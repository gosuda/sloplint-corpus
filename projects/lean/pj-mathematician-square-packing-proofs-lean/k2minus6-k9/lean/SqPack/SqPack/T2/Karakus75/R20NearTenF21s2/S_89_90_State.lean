import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_89_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [17,11,21,19,24,6,5,37,99,1,48,39,8,42,18,48,27,41,0,73,10,34,24,1,75,17,25,30,12,62,3,63,8,2,61,3,100]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,3,3,7,0,6,7,3,3,3,3,7,7,7,0,6,7,0,6,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,3,2,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [11,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((89/20),(1/4))}
def p7 : List ℕ := [10]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,4,0,3]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def r14 : Region := {r9 with south := ((9/2),(1/8))}
def r18 : Region := {r6 with lo := (1/64)}
def p19 : List ℕ := [1,0,4,0,0]
noncomputable def a20 := keep p19 a8
def r21 : Region := {r18 with north := ((9/2),(1/8))}
def r23 : Region := {r18 with south := ((9/2),(1/8))}
def p24 : List ℕ := [4]
noncomputable def a25 := keep p24 a20
def r32 : Region := {r3 with west := ((89/20),(1/4))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [0,4,0,3,0]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with north := ((9/2),(1/8))}
def r38 : Region := {r33 with south := ((9/2),(1/8))}
def r42 : Region := {r32 with lo := (1/64)}
def p43 : List ℕ := [2,3,0,0,0]
noncomputable def a44 := keep p43 a5
def r45 : Region := {r42 with north := ((9/2),(1/8))}
def r47 : Region := {r42 with south := ((9/2),(1/8))}
def r54 : Region := {r0 with south := ((9/2),(1/4))}
def r55 : Region := {r54 with east := ((89/20),(1/4))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [0,4,0,3,0,0,0]
noncomputable def a58 := keep p57 a2
def r61 : Region := {r55 with lo := (1/64)}
def p62 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a63 := keep p62 a2
def r67 : Region := {r54 with west := ((89/20),(1/4))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [0,4,0,3,0,0,0]
noncomputable def a70 := keep p69 a2
def r73 : Region := {r67 with lo := (1/64)}
def p74 : List ℕ := [0,1,0,0,0,0,0,0,0,2]
noncomputable def a75 := keep p74 a2
end V0
namespace V1
def seeds : List ℕ := [17,11,21,19,31,5,37,150,48,42,18,48,27,116,45,24,1,75,43,30,12,62,3,63,11,61,104]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [17,11,21,19,24,6,5,37,101,48,39,8,42,18,48,27,41,0,73,10,34,24,1,75,43,30,12,62,3,63,8,2,61,104]
def images : List ℕ := [4,0,6,7,7,7,7,0,6,7,7,0,6,7,0,6,7,3,3,7,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [17,11,21,19,24,6,5,37,101,48,39,4,3,42,18,48,27,41,0,73,10,34,24,1,75,17,25,30,12,62,3,63,8,2,61,3,100]
def images : List ℕ := [0,3,7,3,3,7,7,3,3,7,7,3,3,0,2,3,7,0,2,3,7,7,3,3,3,3,7,7,7,0,6,7,0,6,7,3,3,3,3,7,3,3,3,3,7,3,3,0,6,3,3,7,3,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 90 .middle .low
def p1 : List ℕ := [1,1,0,3,5,0,6,0,0,0,10,0,0,2,1,2,6,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [1,3,0,7,0,0,3,2,0,4,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((357/80),(1/4))}
def p7 : List ℕ := [1,24]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(1/4))}
def p10 : List ℕ := [18,5]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((713/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,8,0,4,4]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((9/2),(1/8))}
def r18 : Region := {r13 with south := ((9/2),(1/8))}
def r22 : Region := {r12 with lo := (1/64)}
def p23 : List ℕ := [4,6,0,0,0]
noncomputable def a24 := keep p23 a11
def r25 : Region := {r22 with north := ((9/2),(1/8))}
def r27 : Region := {r22 with south := ((9/2),(1/8))}
def p28 : List ℕ := [5,0]
noncomputable def a29 := keep p28 a24
def r35 : Region := {r9 with west := ((713/160),(3/8))}
def p36 : List ℕ := [11]
noncomputable def a37 := keep p36 a11
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [1,8,4,4]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with north := ((9/2),(1/8))}
def r43 : Region := {r38 with south := ((9/2),(1/8))}
def r47 : Region := {r35 with lo := (1/64)}
def p48 : List ℕ := [4,1,0,3,0,0]
noncomputable def a49 := keep p48 a37
def r50 : Region := {r47 with north := ((9/2),(1/8))}
def r52 : Region := {r47 with south := ((9/2),(1/8))}
def r60 : Region := {r6 with south := ((9/2),(1/4))}
def r61 : Region := {r60 with east := ((713/160),(3/8))}
def r62 : Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [1,8,0,4,1,3,1]
noncomputable def a64 := keep p63 a8
def r67 : Region := {r61 with lo := (1/64)}
def p68 : List ℕ := [4,1,0,2,0,0,0,0,7]
noncomputable def a69 := keep p68 a8
def r73 : Region := {r60 with west := ((713/160),(3/8))}
def p74 : List ℕ := [11]
noncomputable def a75 := keep p74 a8
def r76 : Region := {r73 with hi := (1/64)}
def p77 : List ℕ := [1,8,4,1,3,1]
noncomputable def a78 := keep p77 a75
def r81 : Region := {r73 with lo := (1/64)}
def p82 : List ℕ := [4,1,0,3,0,0,7]
noncomputable def a83 := keep p82 a75
def r91 : Region := {r3 with west := ((357/80),(1/4))}
def p92 : List ℕ := [5,6,1]
noncomputable def a93 := keep p92 a5
def r94 : Region := {r91 with north := ((9/2),(1/4))}
def p95 : List ℕ := [16,5]
noncomputable def a96 := keep p95 a93
def r97 : Region := {r94 with east := ((143/32),(1/8))}
def p98 : List ℕ := [21]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with hi := (1/64)}
def p101 : List ℕ := [1,7,0,8]
noncomputable def a102 := keep p101 a99
def r103 : Region := {r100 with north := ((9/2),(1/8))}
def r105 : Region := {r100 with south := ((9/2),(1/8))}
def r109 : Region := {r97 with lo := (1/64)}
def p110 : List ℕ := [6,0,1,1,0]
noncomputable def a111 := keep p110 a99
def r112 : Region := {r109 with north := ((9/2),(1/8))}
def r114 : Region := {r109 with south := ((9/2),(1/8))}
def r120 : Region := {r94 with west := ((143/32),(1/8))}
def p121 : List ℕ := [9]
noncomputable def a122 := keep p121 a96
def r123 : Region := {r120 with hi := (1/64)}
def p124 : List ℕ := [1,7,8,1]
noncomputable def a125 := keep p124 a122
def r126 : Region := {r123 with north := ((9/2),(1/8))}
def r128 : Region := {r123 with south := ((9/2),(1/8))}
def r132 : Region := {r120 with lo := (1/64)}
def p133 : List ℕ := [6,0,2,0]
noncomputable def a134 := keep p133 a122
def r135 : Region := {r132 with north := ((9/2),(1/8))}
def r137 : Region := {r132 with south := ((9/2),(1/8))}
def r145 : Region := {r91 with south := ((9/2),(1/4))}
def r146 : Region := {r145 with east := ((143/32),(1/8))}
def p147 : List ℕ := [23]
noncomputable def a148 := keep p147 a93
def r149 : Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [1,7,0,5,3,1]
noncomputable def a151 := keep p150 a148
def r154 : Region := {r146 with lo := (1/64)}
def p155 : List ℕ := [6,0,1,1,0,3,3]
noncomputable def a156 := keep p155 a148
def r161 : Region := {r145 with west := ((143/32),(1/8))}
def p162 : List ℕ := [9]
noncomputable def a163 := keep p162 a93
def r164 : Region := {r161 with hi := (1/64)}
def p165 : List ℕ := [1,7,5,3,1,0]
noncomputable def a166 := keep p165 a163
def r169 : Region := {r161 with lo := (1/64)}
def p170 : List ℕ := [6,0,2,0,3,3]
noncomputable def a171 := keep p170 a163
def r172 : Region := {r169 with north := ((9/2),(3/8))}
def p173 : List ℕ := [15]
noncomputable def a174 := keep p173 a171
def r177 : Region := {r169 with south := ((9/2),(3/8))}
def p178 : List ℕ := [7]
noncomputable def a179 := keep p178 a171
def r191 : Region := {r0 with west := ((179/40),(0/1))}
def p192 : List ℕ := [4,3,4,4,2]
noncomputable def a193 := keep p192 a2
def r194 : Region := {r191 with east := ((359/80),(-1/4))}
def p195 : List ℕ := [11,6,10]
noncomputable def a196 := keep p195 a193
def r197 : Region := {r194 with north := ((9/2),(1/4))}
def p198 : List ℕ := [21,7]
noncomputable def a199 := keep p198 a196
def r200 : Region := {r197 with east := ((717/160),(-1/8))}
def p201 : List ℕ := [1,2,6,5,6]
noncomputable def a202 := keep p201 a199
def r203 : Region := {r200 with hi := (1/64)}
def p204 : List ℕ := [9,0,1,3,0]
noncomputable def a205 := keep p204 a202
def r206 : Region := {r203 with north := ((9/2),(1/8))}
def p207 : List ℕ := [18]
noncomputable def a208 := keep p207 a205
def r211 : Region := {r203 with south := ((9/2),(1/8))}
def r212 : Region := {r211 with east := ((1433/320),(-1/16))}
def p213 : List ℕ := [3,14]
noncomputable def a214 := keep p213 a205
def r217 : Region := {r211 with west := ((1433/320),(-1/16))}
def p218 : List ℕ := [6]
noncomputable def a219 := keep p218 a205
def r220 : Region := {r217 with hi := (1/128)}
def p221 : List ℕ := [3,13]
noncomputable def a222 := keep p221 a219
def r223 : Region := {r220 with north := ((9/2),(3/16))}
def r225 : Region := {r220 with south := ((9/2),(3/16))}
def r229 : Region := {r217 with lo := (1/128)}
def p230 : List ℕ := [3,2,1,0,7]
noncomputable def a231 := keep p230 a219
def r239 : Region := {r200 with lo := (1/64)}
def p240 : List ℕ := [6,0,3,0,0]
noncomputable def a241 := keep p240 a202
def r242 : Region := {r239 with north := ((9/2),(1/8))}
def p243 : List ℕ := [7]
noncomputable def a244 := keep p243 a241
def r247 : Region := {r239 with south := ((9/2),(1/8))}
def r248 : Region := {r247 with east := ((1433/320),(-1/16))}
def p249 : List ℕ := [3,3,4]
noncomputable def a250 := keep p249 a241
def r253 : Region := {r247 with west := ((1433/320),(-1/16))}
def r254 : Region := {r253 with hi := (3/128)}
def p255 : List ℕ := [3,3,0,2,0,3]
noncomputable def a256 := keep p255 a241
def r259 : Region := {r253 with lo := (3/128)}
def p260 : List ℕ := [5,1,4]
noncomputable def a261 := keep p260 a241
def r270 : Region := {r197 with west := ((717/160),(-1/8))}
def p271 : List ℕ := [8]
noncomputable def a272 := keep p271 a199
def r273 : Region := {r270 with hi := (1/64)}
def p274 : List ℕ := [10,6,1,3]
noncomputable def a275 := keep p274 a272
def r276 : Region := {r273 with north := ((9/2),(1/8))}
def r278 : Region := {r273 with south := ((9/2),(1/8))}
def r279 : Region := {r278 with east := ((287/64),(-3/16))}
def p280 : List ℕ := [1,9,3,1]
noncomputable def a281 := keep p280 a275
def r282 : Region := {r279 with hi := (1/128)}
def p283 : List ℕ := [9,8,0]
noncomputable def a284 := keep p283 a281
def r285 : Region := {r282 with north := ((9/2),(3/16))}
def r287 : Region := {r282 with south := ((9/2),(3/16))}
def r291 : Region := {r279 with lo := (1/128)}
def p292 : List ℕ := [3,3,1,0,1]
noncomputable def a293 := keep p292 a281
def r294 : Region := {r291 with north := ((9/2),(3/16))}
def r296 : Region := {r291 with south := ((9/2),(3/16))}
def r302 : Region := {r278 with west := ((287/64),(-3/16))}
def p303 : List ℕ := [22]
noncomputable def a304 := keep p303 a275
def r305 : Region := {r302 with hi := (1/128)}
def p306 : List ℕ := [17]
noncomputable def a307 := keep p306 a304
def r308 : Region := {r305 with north := ((9/2),(3/16))}
def r310 : Region := {r305 with south := ((9/2),(3/16))}
def r314 : Region := {r302 with lo := (1/128)}
def p315 : List ℕ := [1,6,2,0,1,0]
noncomputable def a316 := keep p315 a304
def r317 : Region := {r314 with north := ((9/2),(3/16))}
def p318 : List ℕ := [11]
noncomputable def a319 := keep p318 a316
def r322 : Region := {r314 with south := ((9/2),(3/16))}
def r331 : Region := {r270 with lo := (1/64)}
def p332 : List ℕ := [8,1,2,1,0,6]
noncomputable def a333 := keep p332 a272
def r334 : Region := {r331 with north := ((9/2),(1/8))}
def r336 : Region := {r331 with south := ((9/2),(1/8))}
def r337 : Region := {r336 with east := ((287/64),(-3/16))}
def p338 : List ℕ := [1,2]
noncomputable def a339 := keep p338 a333
def r340 : Region := {r337 with hi := (3/128)}
def p341 : List ℕ := [7,0,3,0,3]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with lo := (3/128)}
def p346 : List ℕ := [5,3]
noncomputable def a347 := keep p346 a339
def r352 : Region := {r336 with west := ((287/64),(-3/16))}
def r353 : Region := {r352 with hi := (3/128)}
def p354 : List ℕ := [1,2,5,1,1]
noncomputable def a355 := keep p354 a333
def r356 : Region := {r353 with north := ((9/2),(3/16))}
def r358 : Region := {r353 with south := ((9/2),(3/16))}
def r362 : Region := {r352 with lo := (3/128)}
def p363 : List ℕ := [1,2,2,6]
noncomputable def a364 := keep p363 a333
def r365 : Region := {r362 with north := ((9/2),(3/16))}
def p366 : List ℕ := [14]
noncomputable def a367 := keep p366 a364
def r370 : Region := {r362 with south := ((9/2),(3/16))}
def p371 : List ℕ := [15]
noncomputable def a372 := keep p371 a364
def r385 : Region := {r194 with south := ((9/2),(1/4))}
def r386 : Region := {r385 with east := ((717/160),(-1/8))}
def p387 : List ℕ := [1,2,6,5,7]
noncomputable def a388 := keep p387 a196
def r389 : Region := {r386 with hi := (1/64)}
def p390 : List ℕ := [9,0,1,3,0,0,5]
noncomputable def a391 := keep p390 a388
def r392 : Region := {r389 with north := ((9/2),(3/8))}
def r394 : Region := {r389 with south := ((9/2),(3/8))}
def r398 : Region := {r386 with lo := (1/64)}
def p399 : List ℕ := [6,0,3,0,0,3]
noncomputable def a400 := keep p399 a388
def r401 : Region := {r398 with north := ((9/2),(3/8))}
def p402 : List ℕ := [18]
noncomputable def a403 := keep p402 a400
def r406 : Region := {r398 with south := ((9/2),(3/8))}
def p407 : List ℕ := [8,7]
noncomputable def a408 := keep p407 a400
def r415 : Region := {r385 with west := ((717/160),(-1/8))}
def p416 : List ℕ := [8]
noncomputable def a417 := keep p416 a196
def r418 : Region := {r415 with hi := (1/64)}
def p419 : List ℕ := [10,6,1,0,3,3]
noncomputable def a420 := keep p419 a417
def r421 : Region := {r418 with north := ((9/2),(3/8))}
def r423 : Region := {r418 with south := ((9/2),(3/8))}
def r427 : Region := {r415 with lo := (1/64)}
def p428 : List ℕ := [8,1,2,1,0,3,3]
noncomputable def a429 := keep p428 a417
def r430 : Region := {r427 with north := ((9/2),(3/8))}
def p431 : List ℕ := [21]
noncomputable def a432 := keep p431 a429
def r435 : Region := {r427 with south := ((9/2),(3/8))}
def p436 : List ℕ := [10]
noncomputable def a437 := keep p436 a429
def r447 : Region := {r191 with west := ((359/80),(-1/4))}
def p448 : List ℕ := [8,11,1]
noncomputable def a449 := keep p448 a193
def r450 : Region := {r447 with north := ((9/2),(1/4))}
def p451 : List ℕ := [20,8]
noncomputable def a452 := keep p451 a449
def r453 : Region := {r450 with east := ((719/160),(-3/8))}
def p454 : List ℕ := [17]
noncomputable def a455 := keep p454 a452
def r456 : Region := {r453 with hi := (1/64)}
def p457 : List ℕ := [24,1]
noncomputable def a458 := keep p457 a455
def r459 : Region := {r456 with north := ((9/2),(1/8))}
def r460 : Region := {r459 with east := ((1437/320),(-5/16))}
def p461 : List ℕ := [10,11]
noncomputable def a462 := keep p461 a458
def r465 : Region := {r459 with west := ((1437/320),(-5/16))}
def r466 : Region := {r465 with hi := (1/128)}
def p467 : List ℕ := [0]
noncomputable def a468 := keep p467 a458
def r471 : Region := {r465 with lo := (1/128)}
def p472 : List ℕ := [0,7,1,11]
noncomputable def a473 := keep p472 a458
def r478 : Region := {r456 with south := ((9/2),(1/8))}
def r479 : Region := {r478 with east := ((1437/320),(-5/16))}
def p480 : List ℕ := [10,11]
noncomputable def a481 := keep p480 a458
def r482 : Region := {r479 with hi := (1/128)}
def p483 : List ℕ := [10]
noncomputable def a484 := keep p483 a481
def r485 : Region := {r482 with north := ((9/2),(3/16))}
def r487 : Region := {r482 with south := ((9/2),(3/16))}
def r491 : Region := {r479 with lo := (1/128)}
def p492 : List ℕ := [8,1,1,0,1]
noncomputable def a493 := keep p492 a481
def r494 : Region := {r491 with north := ((9/2),(3/16))}
def r496 : Region := {r491 with south := ((9/2),(3/16))}
def r502 : Region := {r478 with west := ((1437/320),(-5/16))}
def r503 : Region := {r502 with hi := (1/128)}
def p504 : List ℕ := [0]
noncomputable def a505 := keep p504 a458
def r506 : Region := {r503 with north := ((9/2),(3/16))}
def r508 : Region := {r503 with south := ((9/2),(3/16))}
def r512 : Region := {r502 with lo := (1/128)}
def p513 : List ℕ := [0,7,1,3,1,5]
noncomputable def a514 := keep p513 a458
def r515 : Region := {r512 with north := ((9/2),(3/16))}
def r517 : Region := {r512 with south := ((9/2),(3/16))}
def r525 : Region := {r453 with lo := (1/64)}
def p526 : List ℕ := [8,1,3,1,7]
noncomputable def a527 := keep p526 a455
def r528 : Region := {r525 with north := ((9/2),(1/8))}
def r530 : Region := {r525 with south := ((9/2),(1/8))}
def r531 : Region := {r530 with east := ((1437/320),(-5/16))}
def p532 : List ℕ := [13,4]
noncomputable def a533 := keep p532 a527
def r534 : Region := {r531 with hi := (3/128)}
def p535 : List ℕ := [9]
noncomputable def a536 := keep p535 a533
def r537 : Region := {r534 with north := ((9/2),(3/16))}
def r539 : Region := {r534 with south := ((9/2),(3/16))}
def p540 : List ℕ := [10]
noncomputable def a541 := keep p540 a536
def r546 : Region := {r531 with lo := (3/128)}
def p547 : List ℕ := [4,2,1]
noncomputable def a548 := keep p547 a533
def r549 : Region := {r546 with north := ((9/2),(3/16))}
def p550 : List ℕ := [14]
noncomputable def a551 := keep p550 a548
def r554 : Region := {r546 with south := ((9/2),(3/16))}
def r560 : Region := {r530 with west := ((1437/320),(-5/16))}
def r561 : Region := {r560 with hi := (3/128)}
def p562 : List ℕ := [18,2]
noncomputable def a563 := keep p562 a527
def r564 : Region := {r561 with north := ((9/2),(3/16))}
def r566 : Region := {r561 with south := ((9/2),(3/16))}
def p567 : List ℕ := [11]
noncomputable def a568 := keep p567 a563
def r573 : Region := {r560 with lo := (3/128)}
def p574 : List ℕ := [9,3,4]
noncomputable def a575 := keep p574 a527
def r576 : Region := {r573 with north := ((9/2),(3/16))}
def p577 : List ℕ := [16]
noncomputable def a578 := keep p577 a575
def r581 : Region := {r573 with south := ((9/2),(3/16))}
def p582 : List ℕ := [7]
noncomputable def a583 := keep p582 a575
def r594 : Region := {r450 with west := ((719/160),(-3/8))}
def r595 : Region := {r594 with hi := (1/64)}
def p596 : List ℕ := [0,26]
noncomputable def a597 := keep p596 a452
def r598 : Region := {r595 with north := ((9/2),(1/8))}
def r599 : Region := {r598 with east := ((1439/320),(-7/16))}
def r600 : Region := {r599 with hi := (1/128)}
def p601 : List ℕ := [5]
noncomputable def a602 := keep p601 a597
def r603 : Region := {r600 with north := ((9/2),(1/16))}
def r605 : Region := {r600 with south := ((9/2),(1/16))}
def r606 : Region := {r605 with east := ((2877/640),(-13/32))}
def p607 : List ℕ := [23]
noncomputable def a608 := keep p607 a602
def r609 : Region := {r606 with hi := (1/256)}
def p610 : List ℕ := [7,11]
noncomputable def a611 := keep p610 a608
def r614 : Region := {r606 with lo := (1/256)}
def p615 : List ℕ := [6,1,6]
noncomputable def a616 := keep p615 a608
def r621 : Region := {r605 with west := ((2877/640),(-13/32))}
def p622 : List ℕ := [19]
noncomputable def a623 := keep p622 a602
def r624 : Region := {r621 with hi := (1/256)}
def p625 : List ℕ := [7]
noncomputable def a626 := keep p625 a623
def r627 : Region := {r624 with north := ((9/2),(3/32))}
def r629 : Region := {r624 with south := ((9/2),(3/32))}
def r633 : Region := {r621 with lo := (1/256)}
def p634 : List ℕ := [6,15]
noncomputable def a635 := keep p634 a623
def r643 : Region := {r599 with lo := (1/128)}
def p644 : List ℕ := [7,1,6,7]
noncomputable def a645 := keep p644 a597
def r649 : Region := {r598 with west := ((1439/320),(-7/16))}
def r650 : Region := {r649 with hi := (1/128)}
def p651 : List ℕ := [5,14]
noncomputable def a652 := keep p651 a597
def r653 : Region := {r650 with north := ((9/2),(1/16))}
def r655 : Region := {r650 with south := ((9/2),(1/16))}
def r656 : Region := {r655 with east := ((2879/640),(-15/32))}
def r657 : Region := {r656 with hi := (1/256)}
def p658 : List ℕ := [7]
noncomputable def a659 := keep p658 a652
def r660 : Region := {r657 with north := ((9/2),(3/32))}
def r662 : Region := {r657 with south := ((9/2),(3/32))}
def r666 : Region := {r656 with lo := (1/256)}
def p667 : List ℕ := [6]
noncomputable def a668 := keep p667 a652
def r672 : Region := {r655 with west := ((2879/640),(-15/32))}
def p673 : List ℕ := [7]
noncomputable def a674 := keep p673 a652
def r675 : Region := {r672 with hi := (1/256)}
def r676 : Region := {r675 with north := ((9/2),(3/32))}
def r678 : Region := {r675 with south := ((9/2),(3/32))}
def r681 : Region := {r672 with lo := (1/256)}
def p682 : List ℕ := [6]
noncomputable def a683 := keep p682 a674
def r684 : Region := {r681 with north := ((9/2),(3/32))}
def r686 : Region := {r681 with south := ((9/2),(3/32))}
def r695 : Region := {r649 with lo := (1/128)}
def p696 : List ℕ := [7]
noncomputable def a697 := keep p696 a597
def r698 : Region := {r695 with north := ((9/2),(1/16))}
def r700 : Region := {r695 with south := ((9/2),(1/16))}
def r701 : Region := {r700 with east := ((2879/640),(-15/32))}
def p702 : List ℕ := [8]
noncomputable def a703 := keep p702 a697
def r706 : Region := {r700 with west := ((2879/640),(-15/32))}
def r707 : Region := {r706 with hi := (3/256)}
def p708 : List ℕ := [5,13]
noncomputable def a709 := keep p708 a697
def r712 : Region := {r706 with lo := (3/256)}
def p713 : List ℕ := [8,3,1,0,6,0]
noncomputable def a714 := keep p713 a697
def r723 : Region := {r595 with south := ((9/2),(1/8))}
def r724 : Region := {r723 with east := ((1439/320),(-7/16))}
def r725 : Region := {r724 with hi := (1/128)}
def p726 : List ℕ := [5]
noncomputable def a727 := keep p726 a597
def r728 : Region := {r725 with north := ((9/2),(3/16))}
def r730 : Region := {r725 with south := ((9/2),(3/16))}
def r731 : Region := {r730 with east := ((2877/640),(-13/32))}
def p732 : List ℕ := [23]
noncomputable def a733 := keep p732 a727
def r736 : Region := {r730 with west := ((2877/640),(-13/32))}
def p737 : List ℕ := [19]
noncomputable def a738 := keep p737 a727
def r744 : Region := {r724 with lo := (1/128)}
def p745 : List ℕ := [7,1,3,1,0,7]
noncomputable def a746 := keep p745 a597
def r747 : Region := {r744 with north := ((9/2),(3/16))}
def r749 : Region := {r744 with south := ((9/2),(3/16))}
def r754 : Region := {r723 with west := ((1439/320),(-7/16))}
def r755 : Region := {r754 with hi := (1/128)}
def p756 : List ℕ := [5,14]
noncomputable def a757 := keep p756 a597
def r758 : Region := {r755 with north := ((9/2),(3/16))}
def r760 : Region := {r755 with south := ((9/2),(3/16))}
def r761 : Region := {r760 with east := ((2879/640),(-15/32))}
def r762 : Region := {r761 with hi := (1/256)}
def p763 : List ℕ := [7]
noncomputable def a764 := keep p763 a757
def r765 : Region := {r762 with north := ((9/2),(7/32))}
def r767 : Region := {r762 with south := ((9/2),(7/32))}
def r771 : Region := {r761 with lo := (1/256)}
def p772 : List ℕ := [6,0]
noncomputable def a773 := keep p772 a757
def r777 : Region := {r760 with west := ((2879/640),(-15/32))}
def p778 : List ℕ := [7]
noncomputable def a779 := keep p778 a757
def r780 : Region := {r777 with hi := (1/256)}
def r781 : Region := {r780 with north := ((9/2),(7/32))}
def r783 : Region := {r780 with south := ((9/2),(7/32))}
def r786 : Region := {r777 with lo := (1/256)}
def p787 : List ℕ := [6]
noncomputable def a788 := keep p787 a779
def r796 : Region := {r754 with lo := (1/128)}
def p797 : List ℕ := [7,5,1]
noncomputable def a798 := keep p797 a597
def r799 : Region := {r796 with north := ((9/2),(3/16))}
def r801 : Region := {r796 with south := ((9/2),(3/16))}
def r809 : Region := {r594 with lo := (1/64)}
def p810 : List ℕ := [8,1,3,1,0]
noncomputable def a811 := keep p810 a452
def r812 : Region := {r809 with north := ((9/2),(1/8))}
def r814 : Region := {r809 with south := ((9/2),(1/8))}
def r815 : Region := {r814 with east := ((1439/320),(-7/16))}
def p816 : List ℕ := [20]
noncomputable def a817 := keep p816 a811
def r818 : Region := {r815 with hi := (3/128)}
def p819 : List ℕ := [0,20]
noncomputable def a820 := keep p819 a817
def r821 : Region := {r818 with north := ((9/2),(3/16))}
def r823 : Region := {r818 with south := ((9/2),(3/16))}
def p824 : List ℕ := [10]
noncomputable def a825 := keep p824 a820
def r830 : Region := {r815 with lo := (3/128)}
def p831 : List ℕ := [18]
noncomputable def a832 := keep p831 a817
def r833 : Region := {r830 with north := ((9/2),(3/16))}
def p834 : List ℕ := [18]
noncomputable def a835 := keep p834 a832
def r838 : Region := {r830 with south := ((9/2),(3/16))}
def p839 : List ℕ := [7]
noncomputable def a840 := keep p839 a832
def r847 : Region := {r814 with west := ((1439/320),(-7/16))}
def r848 : Region := {r847 with hi := (3/128)}
def p849 : List ℕ := [0,19,1]
noncomputable def a850 := keep p849 a811
def r851 : Region := {r848 with north := ((9/2),(3/16))}
def r853 : Region := {r848 with south := ((9/2),(3/16))}
def p854 : List ℕ := [10]
noncomputable def a855 := keep p854 a850
def r860 : Region := {r847 with lo := (3/128)}
def p861 : List ℕ := [0,19]
noncomputable def a862 := keep p861 a811
def r863 : Region := {r860 with north := ((9/2),(3/16))}
def p864 : List ℕ := [18]
noncomputable def a865 := keep p864 a862
def r868 : Region := {r860 with south := ((9/2),(3/16))}
def p869 : List ℕ := [6]
noncomputable def a870 := keep p869 a862
def r882 : Region := {r447 with south := ((9/2),(1/4))}
def r883 : Region := {r882 with east := ((719/160),(-3/8))}
def p884 : List ℕ := [17]
noncomputable def a885 := keep p884 a449
def r886 : Region := {r883 with hi := (1/64)}
def p887 : List ℕ := [19,5,1,0]
noncomputable def a888 := keep p887 a885
def r889 : Region := {r886 with north := ((9/2),(3/8))}
def r890 : Region := {r889 with east := ((1437/320),(-5/16))}
def p891 : List ℕ := [10,11]
noncomputable def a892 := keep p891 a888
def r895 : Region := {r889 with west := ((1437/320),(-5/16))}
def r896 : Region := {r895 with hi := (1/128)}
def p897 : List ℕ := [0]
noncomputable def a898 := keep p897 a888
def r899 : Region := {r896 with north := ((9/2),(5/16))}
def r901 : Region := {r896 with south := ((9/2),(5/16))}
def r905 : Region := {r895 with lo := (1/128)}
def p906 : List ℕ := [0,7,1,3,1,5]
noncomputable def a907 := keep p906 a888
def r912 : Region := {r886 with south := ((9/2),(3/8))}
def r913 : Region := {r912 with east := ((1437/320),(-5/16))}
def p914 : List ℕ := [10,11]
noncomputable def a915 := keep p914 a888
def r918 : Region := {r912 with west := ((1437/320),(-5/16))}
def r919 : Region := {r918 with hi := (1/128)}
def p920 : List ℕ := [0]
noncomputable def a921 := keep p920 a888
def r924 : Region := {r918 with lo := (1/128)}
def p925 : List ℕ := [0,7,1,3,1,5]
noncomputable def a926 := keep p925 a888
def r933 : Region := {r883 with lo := (1/64)}
def p934 : List ℕ := [8,1,3,1,2,5]
noncomputable def a935 := keep p934 a885
def r936 : Region := {r933 with north := ((9/2),(3/8))}
def p937 : List ℕ := [22]
noncomputable def a938 := keep p937 a935
def r941 : Region := {r933 with south := ((9/2),(3/8))}
def p942 : List ℕ := [11]
noncomputable def a943 := keep p942 a935
def r950 : Region := {r882 with west := ((719/160),(-3/8))}
def r951 : Region := {r950 with hi := (1/64)}
def p952 : List ℕ := [0,19,7,0]
noncomputable def a953 := keep p952 a449
def r954 : Region := {r951 with north := ((9/2),(3/8))}
def r955 : Region := {r954 with east := ((1439/320),(-7/16))}
def r956 : Region := {r955 with hi := (1/128)}
def p957 : List ℕ := [5]
noncomputable def a958 := keep p957 a953
def r959 : Region := {r956 with north := ((9/2),(5/16))}
def r961 : Region := {r956 with south := ((9/2),(5/16))}
def r965 : Region := {r955 with lo := (1/128)}
def p966 : List ℕ := [7,1,3,1,0,7]
noncomputable def a967 := keep p966 a953
def r971 : Region := {r954 with west := ((1439/320),(-7/16))}
def r972 : Region := {r971 with hi := (1/128)}
def p973 : List ℕ := [5,14]
noncomputable def a974 := keep p973 a953
def r975 : Region := {r972 with north := ((9/2),(5/16))}
def r977 : Region := {r972 with south := ((9/2),(5/16))}
def r981 : Region := {r971 with lo := (1/128)}
def p982 : List ℕ := [7,5,1]
noncomputable def a983 := keep p982 a953
def r984 : Region := {r981 with north := ((9/2),(5/16))}
def r985 : Region := {r984 with east := ((2879/640),(-15/32))}
def p986 : List ℕ := [8]
noncomputable def a987 := keep p986 a983
def r990 : Region := {r984 with west := ((2879/640),(-15/32))}
def r991 : Region := {r990 with hi := (3/256)}
def p992 : List ℕ := [5,11]
noncomputable def a993 := keep p992 a983
def r996 : Region := {r990 with lo := (3/256)}
def p997 : List ℕ := [8,4,7]
noncomputable def a998 := keep p997 a983
def r1003 : Region := {r981 with south := ((9/2),(5/16))}
def r1009 : Region := {r951 with south := ((9/2),(3/8))}
def r1010 : Region := {r1009 with east := ((1439/320),(-7/16))}
def r1011 : Region := {r1010 with hi := (1/128)}
def p1012 : List ℕ := [5]
noncomputable def a1013 := keep p1012 a953
def r1014 : Region := {r1011 with north := ((9/2),(7/16))}
def r1015 : Region := {r1014 with east := ((2877/640),(-13/32))}
def p1016 : List ℕ := [23]
noncomputable def a1017 := keep p1016 a1013
def r1020 : Region := {r1014 with west := ((2877/640),(-13/32))}
def p1021 : List ℕ := [19]
noncomputable def a1022 := keep p1021 a1013
def r1026 : Region := {r1011 with south := ((9/2),(7/16))}
def r1030 : Region := {r1010 with lo := (1/128)}
def p1031 : List ℕ := [7,1,3,1,0,7]
noncomputable def a1032 := keep p1031 a953
def r1036 : Region := {r1009 with west := ((1439/320),(-7/16))}
def r1037 : Region := {r1036 with hi := (1/128)}
def p1038 : List ℕ := [5,14]
noncomputable def a1039 := keep p1038 a953
def r1040 : Region := {r1037 with north := ((9/2),(7/16))}
def r1041 : Region := {r1040 with east := ((2879/640),(-15/32))}
def r1042 : Region := {r1041 with hi := (1/256)}
def p1043 : List ℕ := [7]
noncomputable def a1044 := keep p1043 a1039
def r1045 : Region := {r1042 with north := ((9/2),(13/32))}
def r1047 : Region := {r1042 with south := ((9/2),(13/32))}
def r1051 : Region := {r1041 with lo := (1/256)}
def p1052 : List ℕ := [6,0]
noncomputable def a1053 := keep p1052 a1039
def r1057 : Region := {r1040 with west := ((2879/640),(-15/32))}
def p1058 : List ℕ := [7]
noncomputable def a1059 := keep p1058 a1039
def r1060 : Region := {r1057 with hi := (1/256)}
def r1061 : Region := {r1060 with north := ((9/2),(13/32))}
def r1063 : Region := {r1060 with south := ((9/2),(13/32))}
def r1066 : Region := {r1057 with lo := (1/256)}
def p1067 : List ℕ := [6]
noncomputable def a1068 := keep p1067 a1059
def r1069 : Region := {r1066 with north := ((9/2),(13/32))}
def r1071 : Region := {r1066 with south := ((9/2),(13/32))}
def r1078 : Region := {r1037 with south := ((9/2),(7/16))}
def r1082 : Region := {r1036 with lo := (1/128)}
def p1083 : List ℕ := [7,5,1]
noncomputable def a1084 := keep p1083 a953
def r1085 : Region := {r1082 with north := ((9/2),(7/16))}
def r1086 : Region := {r1085 with east := ((2879/640),(-15/32))}
def p1087 : List ℕ := [8]
noncomputable def a1088 := keep p1087 a1084
def r1091 : Region := {r1085 with west := ((2879/640),(-15/32))}
def r1092 : Region := {r1091 with hi := (3/256)}
def p1093 : List ℕ := [5,11]
noncomputable def a1094 := keep p1093 a1084
def r1095 : Region := {r1092 with north := ((9/2),(13/32))}
def r1097 : Region := {r1092 with south := ((9/2),(13/32))}
def r1101 : Region := {r1091 with lo := (3/256)}
def p1102 : List ℕ := [8,4,7]
noncomputable def a1103 := keep p1102 a1084
def r1108 : Region := {r1082 with south := ((9/2),(7/16))}
def r1116 : Region := {r950 with lo := (1/64)}
def p1117 : List ℕ := [8,1,3,1,0,2]
noncomputable def a1118 := keep p1117 a449
def r1119 : Region := {r1116 with north := ((9/2),(3/8))}
def p1120 : List ℕ := [23]
noncomputable def a1121 := keep p1120 a1118
def r1122 : Region := {r1119 with east := ((1439/320),(-7/16))}
def p1123 : List ℕ := [20]
noncomputable def a1124 := keep p1123 a1121
def r1125 : Region := {r1122 with hi := (3/128)}
def p1126 : List ℕ := [0,10,9]
noncomputable def a1127 := keep p1126 a1124
def r1130 : Region := {r1122 with lo := (3/128)}
def p1131 : List ℕ := [7,3,8]
noncomputable def a1132 := keep p1131 a1124
def r1137 : Region := {r1119 with west := ((1439/320),(-7/16))}
def r1138 : Region := {r1137 with hi := (3/128)}
def p1139 : List ℕ := [0,10,8,1]
noncomputable def a1140 := keep p1139 a1121
def r1143 : Region := {r1137 with lo := (3/128)}
def p1144 : List ℕ := [0,6,12]
noncomputable def a1145 := keep p1144 a1121
def r1146 : Region := {r1143 with north := ((9/2),(5/16))}
def r1148 : Region := {r1143 with south := ((9/2),(5/16))}
def p1149 : List ℕ := [9,5]
noncomputable def a1150 := keep p1149 a1145
def r1158 : Region := {r1116 with south := ((9/2),(3/8))}
def r1159 : Region := {r1158 with east := ((1439/320),(-7/16))}
def p1160 : List ℕ := [20]
noncomputable def a1161 := keep p1160 a1118
def r1162 : Region := {r1159 with hi := (3/128)}
def p1163 : List ℕ := [0,10,9,0]
noncomputable def a1164 := keep p1163 a1161
def r1167 : Region := {r1159 with lo := (3/128)}
def p1168 : List ℕ := [0,6,3,5,2]
noncomputable def a1169 := keep p1168 a1161
def r1174 : Region := {r1158 with west := ((1439/320),(-7/16))}
def r1175 : Region := {r1174 with hi := (3/128)}
def p1176 : List ℕ := [0,10,8,1,0]
noncomputable def a1177 := keep p1176 a1118
def r1180 : Region := {r1174 with lo := (3/128)}
def p1181 : List ℕ := [0,6,3,5,2]
noncomputable def a1182 := keep p1181 a1118
end V3
namespace V4
def seeds : List ℕ := [17,11,21,51,5,37,101,48,39,4,3,42,18,48,27,41,0,73,10,34,24,1,75,43,30,12,62,3,63,11,61,104]
def images : List ℕ := [0,3,0,6,3,3,3,3,7,7,7,0,2,3,7,0,6,7,7,3,3,3,3,7,7,7,0,6,7,0,6,7,3,3,0,2,3,3,3,3,3,7,7,0,6,7,3,3,0,2,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 90 .middle .middle
def p1 : List ℕ := [1,3,1,5,5,0,1,10,2,1,1,1,4,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [3,5,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((179/40),(0/1))}
def p7 : List ℕ := [2,1,0,5,0,0,3,2,0,5,1,0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((179/40),(0/1))}
def p12 : List ℕ := [3,2,3,4,2]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((361/80),(1/4))}
def p15 : List ℕ := [19]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((359/80),(-1/4))}
def p18 : List ℕ := [8,6,8]
noncomputable def a19 := keep p18 a16
def r22 : Region := {r14 with west := ((359/80),(-1/4))}
def p23 : List ℕ := [6,10,1]
noncomputable def a24 := keep p23 a16
def r25 : Region := {r22 with north := ((721/160),(3/8))}
def r26 : Region := {r25 with east := ((719/160),(-3/8))}
def p27 : List ℕ := [14]
noncomputable def a28 := keep p27 a24
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [16,3,0,1]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with lo := (1/64)}
def p35 : List ℕ := [5,0,0,2,0,1,6]
noncomputable def a36 := keep p35 a28
def r41 : Region := {r25 with west := ((719/160),(-3/8))}
def r42 : Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [0,16,4,1]
noncomputable def a44 := keep p43 a24
def r47 : Region := {r41 with lo := (1/64)}
def p48 : List ℕ := [5,0,0,2,0,1,0]
noncomputable def a49 := keep p48 a24
def r54 : Region := {r22 with south := ((721/160),(3/8))}
def p55 : List ℕ := [6,4,1]
noncomputable def a56 := keep p55 a24
def r57 : Region := {r54 with east := ((719/160),(-3/8))}
def p58 : List ℕ := [11]
noncomputable def a59 := keep p58 a56
def r62 : Region := {r54 with west := ((719/160),(-3/8))}
def r63 : Region := {r62 with hi := (1/64)}
def p64 : List ℕ := [0,18]
noncomputable def a65 := keep p64 a56
def r68 : Region := {r62 with lo := (1/64)}
def p69 : List ℕ := [5,0,2,1,4]
noncomputable def a70 := keep p69 a56
def r80 : Region := {r11 with south := ((361/80),(1/4))}
def p81 : List ℕ := [6,0,4,1]
noncomputable def a82 := keep p81 a13
def r89 : Region := {r0 with south := ((181/40),(0/1))}
def p90 : List ℕ := [1,5,0,1,0,6,0,1,0,3,8]
noncomputable def a91 := keep p90 a2
end V4
namespace V5
def seeds : List ℕ := [17,33,51,145,48,39,70,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,2,3,7,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [17,33,51,145,48,39,4,3,61,48,69,0,84,34,26,75,43,30,12,62,67,8,2,61,104]
def images : List ℕ := [0,3,3,3,3,3,3,3,0,2,3,7,0,2,3,7,3,3,3,3,7,3,3,0,2,3,0,6,3,3,3,3,3,3,3,3,3,7,3,0,2,3,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 90 .high .low
def p1 : List ℕ := [1,0,0,0,0,1,1,0,0,2,1,0,0,0,2,2,2,0,0,0,0,0,1,2,4,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [12,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def r11 : Region := {r10 with east := ((9/2),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,2,8]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((9/2),(1/16))}
def r17 : Region := {r12 with south := ((9/2),(1/16))}
def r18 : Region := {r17 with east := ((9/2),(-7/16))}
def r19 : Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [4,1]
noncomputable def a21 := keep p20 a14
def r24 : Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [1]
noncomputable def a26 := keep p25 a14
def r27 : Region := {r24 with north := ((9/2),(3/32))}
def r29 : Region := {r24 with south := ((9/2),(3/32))}
def r34 : Region := {r17 with west := ((9/2),(-7/16))}
def r35 : Region := {r34 with hi := (1/256)}
def p36 : List ℕ := [4,1]
noncomputable def a37 := keep p36 a14
def r38 : Region := {r35 with north := ((9/2),(3/32))}
def r40 : Region := {r35 with south := ((9/2),(3/32))}
def r44 : Region := {r34 with lo := (1/256)}
def p45 : List ℕ := [1]
noncomputable def a46 := keep p45 a14
def r47 : Region := {r44 with north := ((9/2),(3/32))}
def r49 : Region := {r44 with south := ((9/2),(3/32))}
def r57 : Region := {r11 with lo := (1/128)}
def p58 : List ℕ := [2]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with north := ((9/2),(1/16))}
def r61 : Region := {r60 with east := ((9/2),(-7/16))}
def r63 : Region := {r60 with west := ((9/2),(-7/16))}
def p64 : List ℕ := [0,10]
noncomputable def a65 := keep p64 a59
def r69 : Region := {r57 with south := ((9/2),(1/16))}
def r70 : Region := {r69 with east := ((9/2),(-7/16))}
def r71 : Region := {r70 with hi := (3/256)}
def p72 : List ℕ := [0,10]
noncomputable def a73 := keep p72 a59
def r74 : Region := {r71 with north := ((9/2),(3/32))}
def r76 : Region := {r71 with south := ((9/2),(3/32))}
def r80 : Region := {r70 with lo := (3/256)}
def p81 : List ℕ := [3,2,1,4]
noncomputable def a82 := keep p81 a59
def r86 : Region := {r69 with west := ((9/2),(-7/16))}
def p87 : List ℕ := [0,10]
noncomputable def a88 := keep p87 a59
def r89 : Region := {r86 with hi := (3/256)}
def r90 : Region := {r89 with north := ((9/2),(3/32))}
def r92 : Region := {r89 with south := ((9/2),(3/32))}
def r95 : Region := {r86 with lo := (3/256)}
def p96 : List ℕ := [2,2,1,3]
noncomputable def a97 := keep p96 a88
def r106 : Region := {r10 with west := ((9/2),(-3/8))}
def p107 : List ℕ := [0,11]
noncomputable def a108 := keep p107 a9
def r109 : Region := {r106 with hi := (1/128)}
def p110 : List ℕ := [2]
noncomputable def a111 := keep p110 a108
def r112 : Region := {r109 with north := ((9/2),(1/16))}
def r113 : Region := {r112 with east := ((9/2),(-5/16))}
def r115 : Region := {r112 with west := ((9/2),(-5/16))}
def r118 : Region := {r109 with south := ((9/2),(1/16))}
def r119 : Region := {r118 with east := ((9/2),(-5/16))}
def r120 : Region := {r119 with hi := (1/256)}
def p121 : List ℕ := [4,1]
noncomputable def a122 := keep p121 a111
def r125 : Region := {r119 with lo := (1/256)}
def p126 : List ℕ := [1]
noncomputable def a127 := keep p126 a111
def r131 : Region := {r118 with west := ((9/2),(-5/16))}
def r132 : Region := {r131 with hi := (1/256)}
def p133 : List ℕ := [4,1]
noncomputable def a134 := keep p133 a111
def r135 : Region := {r132 with north := ((9/2),(3/32))}
def r137 : Region := {r132 with south := ((9/2),(3/32))}
def r141 : Region := {r131 with lo := (1/256)}
def p142 : List ℕ := [1]
noncomputable def a143 := keep p142 a111
def r144 : Region := {r141 with north := ((9/2),(3/32))}
def r146 : Region := {r141 with south := ((9/2),(3/32))}
def r154 : Region := {r106 with lo := (1/128)}
def p155 : List ℕ := [1]
noncomputable def a156 := keep p155 a108
def r157 : Region := {r154 with north := ((9/2),(1/16))}
def r158 : Region := {r157 with east := ((9/2),(-5/16))}
def r160 : Region := {r157 with west := ((9/2),(-5/16))}
def r163 : Region := {r154 with south := ((9/2),(1/16))}
def r164 : Region := {r163 with east := ((9/2),(-5/16))}
def r166 : Region := {r163 with west := ((9/2),(-5/16))}
def r167 : Region := {r166 with hi := (3/256)}
def p168 : List ℕ := [1]
noncomputable def a169 := keep p168 a156
def r170 : Region := {r167 with north := ((9/2),(3/32))}
def r172 : Region := {r167 with south := ((9/2),(3/32))}
def r176 : Region := {r166 with lo := (3/256)}
def p177 : List ℕ := [2,2,1,3]
noncomputable def a178 := keep p177 a156
def r188 : Region := {r7 with south := ((9/2),(1/8))}
def r189 : Region := {r188 with east := ((9/2),(-3/8))}
def r190 : Region := {r189 with hi := (1/128)}
def p191 : List ℕ := [0,2,8]
noncomputable def a192 := keep p191 a9
def r193 : Region := {r190 with north := ((9/2),(3/16))}
def r194 : Region := {r193 with east := ((9/2),(-7/16))}
def r196 : Region := {r193 with west := ((9/2),(-7/16))}
def r199 : Region := {r190 with south := ((9/2),(3/16))}
def r200 : Region := {r199 with east := ((9/2),(-7/16))}
def r201 : Region := {r200 with hi := (1/256)}
def p202 : List ℕ := [4,1]
noncomputable def a203 := keep p202 a192
def r204 : Region := {r201 with north := ((9/2),(7/32))}
def r206 : Region := {r201 with south := ((9/2),(7/32))}
def r210 : Region := {r200 with lo := (1/256)}
def p211 : List ℕ := [1]
noncomputable def a212 := keep p211 a192
def r213 : Region := {r210 with north := ((9/2),(7/32))}
def r215 : Region := {r210 with south := ((9/2),(7/32))}
def r220 : Region := {r199 with west := ((9/2),(-7/16))}
def r221 : Region := {r220 with hi := (1/256)}
def p222 : List ℕ := [4,1]
noncomputable def a223 := keep p222 a192
def r224 : Region := {r221 with north := ((9/2),(7/32))}
def r226 : Region := {r221 with south := ((9/2),(7/32))}
def r230 : Region := {r220 with lo := (1/256)}
def p231 : List ℕ := [1]
noncomputable def a232 := keep p231 a192
def r233 : Region := {r230 with north := ((9/2),(7/32))}
def r234 : Region := {r233 with east := ((9/2),(-13/32))}
def r236 : Region := {r233 with west := ((9/2),(-13/32))}
def r239 : Region := {r230 with south := ((9/2),(7/32))}
def r247 : Region := {r189 with lo := (1/128)}
def p248 : List ℕ := [2,4,1]
noncomputable def a249 := keep p248 a9
def r250 : Region := {r247 with north := ((9/2),(3/16))}
def r251 : Region := {r250 with east := ((9/2),(-7/16))}
def r253 : Region := {r250 with west := ((9/2),(-7/16))}
def p254 : List ℕ := [0,8]
noncomputable def a255 := keep p254 a249
def r259 : Region := {r247 with south := ((9/2),(3/16))}
def r260 : Region := {r259 with east := ((9/2),(-7/16))}
def r261 : Region := {r260 with hi := (3/256)}
def p262 : List ℕ := [0,8]
noncomputable def a263 := keep p262 a249
def r266 : Region := {r260 with lo := (3/256)}
def p267 : List ℕ := [3]
noncomputable def a268 := keep p267 a249
def r272 : Region := {r259 with west := ((9/2),(-7/16))}
def p273 : List ℕ := [0,8]
noncomputable def a274 := keep p273 a249
def r281 : Region := {r188 with west := ((9/2),(-3/8))}
def p282 : List ℕ := [0,11]
noncomputable def a283 := keep p282 a9
def r284 : Region := {r281 with hi := (1/128)}
def p285 : List ℕ := [2]
noncomputable def a286 := keep p285 a283
def r287 : Region := {r284 with north := ((9/2),(3/16))}
def r288 : Region := {r287 with east := ((9/2),(-5/16))}
def r290 : Region := {r287 with west := ((9/2),(-5/16))}
def r293 : Region := {r284 with south := ((9/2),(3/16))}
def r294 : Region := {r293 with east := ((9/2),(-5/16))}
def r295 : Region := {r294 with hi := (1/256)}
def p296 : List ℕ := [4,1]
noncomputable def a297 := keep p296 a286
def r300 : Region := {r294 with lo := (1/256)}
def p301 : List ℕ := [1]
noncomputable def a302 := keep p301 a286
def r303 : Region := {r300 with north := ((9/2),(7/32))}
def r305 : Region := {r300 with south := ((9/2),(7/32))}
def r310 : Region := {r293 with west := ((9/2),(-5/16))}
def r311 : Region := {r310 with hi := (1/256)}
def p312 : List ℕ := [4,1]
noncomputable def a313 := keep p312 a286
def r314 : Region := {r311 with north := ((9/2),(7/32))}
def r315 : Region := {r314 with east := ((9/2),(-9/32))}
def r316 : Region := {r315 with hi := (1/512)}
def r317 : Region := {r316 with north := ((9/2),(13/64))}
def r319 : Region := {r316 with south := ((9/2),(13/64))}
def r322 : Region := {r315 with lo := (1/512)}
def p323 : List ℕ := [1]
noncomputable def a324 := keep p323 a313
def r328 : Region := {r314 with west := ((9/2),(-9/32))}
def r331 : Region := {r311 with south := ((9/2),(7/32))}
def r335 : Region := {r310 with lo := (1/256)}
def p336 : List ℕ := [1]
noncomputable def a337 := keep p336 a286
def r338 : Region := {r335 with north := ((9/2),(7/32))}
def r339 : Region := {r338 with east := ((9/2),(-9/32))}
def r340 : Region := {r339 with hi := (3/512)}
def r341 : Region := {r340 with north := ((9/2),(13/64))}
def r343 : Region := {r340 with south := ((9/2),(13/64))}
def r346 : Region := {r339 with lo := (3/512)}
def r349 : Region := {r338 with west := ((9/2),(-9/32))}
def r352 : Region := {r335 with south := ((9/2),(7/32))}
def r360 : Region := {r281 with lo := (1/128)}
def p361 : List ℕ := [1,4,1]
noncomputable def a362 := keep p361 a283
def r363 : Region := {r360 with north := ((9/2),(3/16))}
def r364 : Region := {r363 with east := ((9/2),(-5/16))}
def r366 : Region := {r363 with west := ((9/2),(-5/16))}
def r369 : Region := {r360 with south := ((9/2),(3/16))}
def r370 : Region := {r369 with east := ((9/2),(-5/16))}
def r372 : Region := {r369 with west := ((9/2),(-5/16))}
def r382 : Region := {r6 with lo := (1/64)}
def p383 : List ℕ := [0,2,1,2,1]
noncomputable def a384 := keep p383 a5
def r385 : Region := {r382 with north := ((9/2),(1/8))}
def r386 : Region := {r385 with east := ((9/2),(-3/8))}
def p387 : List ℕ := [6]
noncomputable def a388 := keep p387 a384
def r389 : Region := {r386 with hi := (3/128)}
def p390 : List ℕ := [9]
noncomputable def a391 := keep p390 a388
def r394 : Region := {r386 with lo := (3/128)}
def p395 : List ℕ := [9,0]
noncomputable def a396 := keep p395 a388
def r401 : Region := {r385 with west := ((9/2),(-3/8))}
def r402 : Region := {r401 with hi := (3/128)}
def p403 : List ℕ := [10]
noncomputable def a404 := keep p403 a384
def r405 : Region := {r402 with north := ((9/2),(1/16))}
def r406 : Region := {r405 with east := ((9/2),(-5/16))}
def r408 : Region := {r405 with west := ((9/2),(-5/16))}
def r411 : Region := {r402 with south := ((9/2),(1/16))}
def r412 : Region := {r411 with east := ((9/2),(-5/16))}
def r414 : Region := {r411 with west := ((9/2),(-5/16))}
def r419 : Region := {r401 with lo := (3/128)}
def p420 : List ℕ := [6,3]
noncomputable def a421 := keep p420 a384
def r422 : Region := {r419 with north := ((9/2),(1/16))}
def p423 : List ℕ := [6]
noncomputable def a424 := keep p423 a421
def r427 : Region := {r419 with south := ((9/2),(1/16))}
def r428 : Region := {r427 with east := ((9/2),(-5/16))}
def r430 : Region := {r427 with west := ((9/2),(-5/16))}
def r437 : Region := {r382 with south := ((9/2),(1/8))}
def r438 : Region := {r437 with east := ((9/2),(-3/8))}
def p439 : List ℕ := [6]
noncomputable def a440 := keep p439 a384
def r441 : Region := {r438 with hi := (3/128)}
def r442 : Region := {r441 with north := ((9/2),(3/16))}
def r444 : Region := {r441 with south := ((9/2),(3/16))}
def r445 : Region := {r444 with east := ((9/2),(-7/16))}
def r447 : Region := {r444 with west := ((9/2),(-7/16))}
def r451 : Region := {r438 with lo := (3/128)}
def r452 : Region := {r451 with north := ((9/2),(3/16))}
def p453 : List ℕ := [9]
noncomputable def a454 := keep p453 a440
def r457 : Region := {r451 with south := ((9/2),(3/16))}
def p458 : List ℕ := [1]
noncomputable def a459 := keep p458 a440
def r460 : Region := {r457 with east := ((9/2),(-7/16))}
def p461 : List ℕ := [9]
noncomputable def a462 := keep p461 a459
def r465 : Region := {r457 with west := ((9/2),(-7/16))}
def r472 : Region := {r437 with west := ((9/2),(-3/8))}
def r473 : Region := {r472 with hi := (3/128)}
def r474 : Region := {r473 with north := ((9/2),(3/16))}
def r475 : Region := {r474 with east := ((9/2),(-5/16))}
def r477 : Region := {r474 with west := ((9/2),(-5/16))}
def r480 : Region := {r473 with south := ((9/2),(3/16))}
def r481 : Region := {r480 with east := ((9/2),(-5/16))}
def r483 : Region := {r480 with west := ((9/2),(-5/16))}
def r487 : Region := {r472 with lo := (3/128)}
def p488 : List ℕ := [6]
noncomputable def a489 := keep p488 a384
def r490 : Region := {r487 with north := ((9/2),(3/16))}
def p491 : List ℕ := [9]
noncomputable def a492 := keep p491 a489
def r495 : Region := {r487 with south := ((9/2),(3/16))}
def p496 : List ℕ := [1]
noncomputable def a497 := keep p496 a489
def r498 : Region := {r495 with east := ((9/2),(-5/16))}
def r500 : Region := {r495 with west := ((9/2),(-5/16))}
def r511 : Region := {r3 with west := ((9/2),(-1/4))}
def p512 : List ℕ := [0]
noncomputable def a513 := keep p512 a5
def r514 : Region := {r511 with hi := (1/64)}
def p515 : List ℕ := [0,11]
noncomputable def a516 := keep p515 a513
def r517 : Region := {r514 with north := ((9/2),(1/8))}
def r518 : Region := {r517 with east := ((9/2),(-1/8))}
def r519 : Region := {r518 with hi := (1/128)}
def p520 : List ℕ := [2]
noncomputable def a521 := keep p520 a516
def r522 : Region := {r519 with north := ((9/2),(1/16))}
def r523 : Region := {r522 with east := ((9/2),(-3/16))}
def r524 : Region := {r523 with hi := (1/256)}
def p525 : List ℕ := [4,1]
noncomputable def a526 := keep p525 a521
def r527 : Region := {r524 with north := ((9/2),(1/32))}
def r528 : Region := {r527 with east := ((9/2),(-7/32))}
def r530 : Region := {r527 with west := ((9/2),(-7/32))}
def r533 : Region := {r524 with south := ((9/2),(1/32))}
def r534 : Region := {r533 with east := ((9/2),(-7/32))}
def r536 : Region := {r533 with west := ((9/2),(-7/32))}
def r541 : Region := {r523 with lo := (1/256)}
def p542 : List ℕ := [1]
noncomputable def a543 := keep p542 a521
def r544 : Region := {r541 with north := ((9/2),(1/32))}
def r545 : Region := {r544 with east := ((9/2),(-7/32))}
def r547 : Region := {r544 with west := ((9/2),(-7/32))}
def r550 : Region := {r541 with south := ((9/2),(1/32))}
def r551 : Region := {r550 with east := ((9/2),(-7/32))}
def r553 : Region := {r550 with west := ((9/2),(-7/32))}
def r559 : Region := {r522 with west := ((9/2),(-3/16))}
def r562 : Region := {r519 with south := ((9/2),(1/16))}
def r563 : Region := {r562 with east := ((9/2),(-3/16))}
def r564 : Region := {r563 with hi := (1/256)}
def p565 : List ℕ := [4,1]
noncomputable def a566 := keep p565 a521
def r567 : Region := {r564 with north := ((9/2),(3/32))}
def r568 : Region := {r567 with east := ((9/2),(-7/32))}
def r570 : Region := {r567 with west := ((9/2),(-7/32))}
def r571 : Region := {r570 with hi := (1/512)}
def r572 : Region := {r571 with north := ((9/2),(5/64))}
def r573 : Region := {r572 with east := ((9/2),(-13/64))}
def r575 : Region := {r572 with west := ((9/2),(-13/64))}
def r578 : Region := {r571 with south := ((9/2),(5/64))}
def r579 : Region := {r578 with east := ((9/2),(-13/64))}
def r581 : Region := {r578 with west := ((9/2),(-13/64))}
def r585 : Region := {r570 with lo := (1/512)}
def p586 : List ℕ := [1]
noncomputable def a587 := keep p586 a566
def r592 : Region := {r564 with south := ((9/2),(3/32))}
def r593 : Region := {r592 with east := ((9/2),(-7/32))}
def r595 : Region := {r592 with west := ((9/2),(-7/32))}
def r596 : Region := {r595 with hi := (1/512)}
def r597 : Region := {r596 with north := ((9/2),(7/64))}
def r598 : Region := {r597 with east := ((9/2),(-13/64))}
def r600 : Region := {r597 with west := ((9/2),(-13/64))}
def r603 : Region := {r596 with south := ((9/2),(7/64))}
def r604 : Region := {r603 with east := ((9/2),(-13/64))}
def r606 : Region := {r603 with west := ((9/2),(-13/64))}
def r610 : Region := {r595 with lo := (1/512)}
def p611 : List ℕ := [1]
noncomputable def a612 := keep p611 a566
def r613 : Region := {r610 with north := ((9/2),(7/64))}
def r614 : Region := {r613 with east := ((9/2),(-13/64))}
def r616 : Region := {r613 with west := ((9/2),(-13/64))}
def r619 : Region := {r610 with south := ((9/2),(7/64))}
def r620 : Region := {r619 with east := ((9/2),(-13/64))}
def r622 : Region := {r619 with west := ((9/2),(-13/64))}
def r631 : Region := {r563 with lo := (1/256)}
def p632 : List ℕ := [1]
noncomputable def a633 := keep p632 a521
def r634 : Region := {r631 with north := ((9/2),(3/32))}
def r635 : Region := {r634 with east := ((9/2),(-7/32))}
def r637 : Region := {r634 with west := ((9/2),(-7/32))}
def r638 : Region := {r637 with hi := (3/512)}
def p639 : List ℕ := [3,1]
noncomputable def a640 := keep p639 a633
def r643 : Region := {r637 with lo := (3/512)}
def r647 : Region := {r631 with south := ((9/2),(3/32))}
def r648 : Region := {r647 with east := ((9/2),(-7/32))}
def r650 : Region := {r647 with west := ((9/2),(-7/32))}
def r651 : Region := {r650 with hi := (3/512)}
def p652 : List ℕ := [3,1]
noncomputable def a653 := keep p652 a633
def r654 : Region := {r651 with north := ((9/2),(7/64))}
def r655 : Region := {r654 with east := ((9/2),(-13/64))}
def r657 : Region := {r654 with west := ((9/2),(-13/64))}
def r660 : Region := {r651 with south := ((9/2),(7/64))}
def r664 : Region := {r650 with lo := (3/512)}
def r665 : Region := {r664 with north := ((9/2),(7/64))}
def r666 : Region := {r665 with east := ((9/2),(-13/64))}
def r668 : Region := {r665 with west := ((9/2),(-13/64))}
def r671 : Region := {r664 with south := ((9/2),(7/64))}
def r672 : Region := {r671 with east := ((9/2),(-13/64))}
def r674 : Region := {r671 with west := ((9/2),(-13/64))}
def r683 : Region := {r562 with west := ((9/2),(-3/16))}
def r684 : Region := {r683 with hi := (1/256)}
def p685 : List ℕ := [4,1]
noncomputable def a686 := keep p685 a521
def r689 : Region := {r683 with lo := (1/256)}
def p690 : List ℕ := [1]
noncomputable def a691 := keep p690 a521
def r698 : Region := {r518 with lo := (1/128)}
def p699 : List ℕ := [1]
noncomputable def a700 := keep p699 a516
def r701 : Region := {r698 with north := ((9/2),(1/16))}
def r702 : Region := {r701 with east := ((9/2),(-3/16))}
def r703 : Region := {r702 with hi := (3/256)}
def p704 : List ℕ := [1]
noncomputable def a705 := keep p704 a700
def r708 : Region := {r702 with lo := (3/256)}
def p709 : List ℕ := [5,1,3]
noncomputable def a710 := keep p709 a700
def r714 : Region := {r701 with west := ((9/2),(-3/16))}
def r717 : Region := {r698 with south := ((9/2),(1/16))}
def r718 : Region := {r717 with east := ((9/2),(-3/16))}
def r719 : Region := {r718 with hi := (3/256)}
def p720 : List ℕ := [1]
noncomputable def a721 := keep p720 a700
def r722 : Region := {r719 with north := ((9/2),(3/32))}
def r723 : Region := {r722 with east := ((9/2),(-7/32))}
def r725 : Region := {r722 with west := ((9/2),(-7/32))}
def r728 : Region := {r719 with south := ((9/2),(3/32))}
def r729 : Region := {r728 with east := ((9/2),(-7/32))}
def r731 : Region := {r728 with west := ((9/2),(-7/32))}
def r732 : Region := {r731 with hi := (5/512)}
def r733 : Region := {r732 with north := ((9/2),(7/64))}
def r734 : Region := {r733 with east := ((9/2),(-13/64))}
def r736 : Region := {r733 with west := ((9/2),(-13/64))}
def r739 : Region := {r732 with south := ((9/2),(7/64))}
def p740 : List ℕ := [6]
noncomputable def a741 := keep p740 a721
def r745 : Region := {r731 with lo := (5/512)}
def p746 : List ℕ := [4,1,3]
noncomputable def a747 := keep p746 a721
def r754 : Region := {r718 with lo := (3/256)}
def p755 : List ℕ := [5,1,3]
noncomputable def a756 := keep p755 a700
def r757 : Region := {r754 with north := ((9/2),(3/32))}
def r759 : Region := {r754 with south := ((9/2),(3/32))}
def r764 : Region := {r717 with west := ((9/2),(-3/16))}
def p765 : List ℕ := [1]
noncomputable def a766 := keep p765 a700
def r773 : Region := {r517 with west := ((9/2),(-1/8))}
def p774 : List ℕ := [2]
noncomputable def a775 := keep p774 a516
def r776 : Region := {r773 with hi := (1/128)}
def r777 : Region := {r776 with north := ((9/2),(1/16))}
def r779 : Region := {r776 with south := ((9/2),(1/16))}
def r780 : Region := {r779 with east := ((9/2),(-1/16))}
def r781 : Region := {r780 with hi := (1/256)}
def p782 : List ℕ := [4,1]
noncomputable def a783 := keep p782 a775
def r784 : Region := {r781 with north := ((9/2),(3/32))}
def r786 : Region := {r781 with south := ((9/2),(3/32))}
def r790 : Region := {r780 with lo := (1/256)}
def p791 : List ℕ := [1]
noncomputable def a792 := keep p791 a775
def r796 : Region := {r779 with west := ((9/2),(-1/16))}
def p797 : List ℕ := [4,1]
noncomputable def a798 := keep p797 a775
def r799 : Region := {r796 with hi := (1/256)}
def r800 : Region := {r799 with north := ((9/2),(3/32))}
def r802 : Region := {r799 with south := ((9/2),(3/32))}
def r805 : Region := {r796 with lo := (1/256)}
def p806 : List ℕ := [1]
noncomputable def a807 := keep p806 a798
def r814 : Region := {r773 with lo := (1/128)}
def p815 : List ℕ := [1]
noncomputable def a816 := keep p815 a775
def r822 : Region := {r514 with south := ((9/2),(1/8))}
def r823 : Region := {r822 with east := ((9/2),(-1/8))}
def r824 : Region := {r823 with hi := (1/128)}
def p825 : List ℕ := [2]
noncomputable def a826 := keep p825 a516
def r827 : Region := {r824 with north := ((9/2),(3/16))}
def r828 : Region := {r827 with east := ((9/2),(-3/16))}
def r829 : Region := {r828 with hi := (1/256)}
def p830 : List ℕ := [4,1]
noncomputable def a831 := keep p830 a826
def r832 : Region := {r829 with north := ((9/2),(5/32))}
def r833 : Region := {r832 with east := ((9/2),(-7/32))}
def r835 : Region := {r832 with west := ((9/2),(-7/32))}
def r836 : Region := {r835 with hi := (1/512)}
def r837 : Region := {r836 with north := ((9/2),(9/64))}
def r838 : Region := {r837 with east := ((9/2),(-13/64))}
def r840 : Region := {r837 with west := ((9/2),(-13/64))}
def r843 : Region := {r836 with south := ((9/2),(9/64))}
def r844 : Region := {r843 with east := ((9/2),(-13/64))}
def r846 : Region := {r843 with west := ((9/2),(-13/64))}
def r850 : Region := {r835 with lo := (1/512)}
def p851 : List ℕ := [1]
noncomputable def a852 := keep p851 a831
def r857 : Region := {r829 with south := ((9/2),(5/32))}
def r858 : Region := {r857 with east := ((9/2),(-7/32))}
def r860 : Region := {r857 with west := ((9/2),(-7/32))}
def r865 : Region := {r828 with lo := (1/256)}
def p866 : List ℕ := [1]
noncomputable def a867 := keep p866 a826
def r868 : Region := {r865 with north := ((9/2),(5/32))}
def r869 : Region := {r868 with east := ((9/2),(-7/32))}
def r871 : Region := {r868 with west := ((9/2),(-7/32))}
def r872 : Region := {r871 with hi := (3/512)}
def p873 : List ℕ := [3,1]
noncomputable def a874 := keep p873 a867
def r877 : Region := {r871 with lo := (3/512)}
def r881 : Region := {r865 with south := ((9/2),(5/32))}
def r882 : Region := {r881 with east := ((9/2),(-7/32))}
def r884 : Region := {r881 with west := ((9/2),(-7/32))}
def r890 : Region := {r827 with west := ((9/2),(-3/16))}
def r893 : Region := {r824 with south := ((9/2),(3/16))}
def r894 : Region := {r893 with east := ((9/2),(-3/16))}
def r895 : Region := {r894 with hi := (1/256)}
def p896 : List ℕ := [4,1]
noncomputable def a897 := keep p896 a826
def r898 : Region := {r895 with north := ((9/2),(7/32))}
def r899 : Region := {r898 with east := ((9/2),(-7/32))}
def r901 : Region := {r898 with west := ((9/2),(-7/32))}
def r902 : Region := {r901 with hi := (1/512)}
def r903 : Region := {r902 with north := ((9/2),(13/64))}
def r904 : Region := {r903 with east := ((9/2),(-13/64))}
def r906 : Region := {r903 with west := ((9/2),(-13/64))}
def r909 : Region := {r902 with south := ((9/2),(13/64))}
def r912 : Region := {r901 with lo := (1/512)}
def p913 : List ℕ := [1]
noncomputable def a914 := keep p913 a897
def r915 : Region := {r912 with north := ((9/2),(13/64))}
def r917 : Region := {r912 with south := ((9/2),(13/64))}
def r923 : Region := {r895 with south := ((9/2),(7/32))}
def r924 : Region := {r923 with east := ((9/2),(-7/32))}
def r926 : Region := {r923 with west := ((9/2),(-7/32))}
def r931 : Region := {r894 with lo := (1/256)}
def p932 : List ℕ := [1]
noncomputable def a933 := keep p932 a826
def r934 : Region := {r931 with north := ((9/2),(7/32))}
def r935 : Region := {r934 with east := ((9/2),(-7/32))}
def r937 : Region := {r934 with west := ((9/2),(-7/32))}
def r938 : Region := {r937 with hi := (3/512)}
def p939 : List ℕ := [3,1]
noncomputable def a940 := keep p939 a933
def r941 : Region := {r938 with north := ((9/2),(13/64))}
def r943 : Region := {r938 with south := ((9/2),(13/64))}
def r947 : Region := {r937 with lo := (3/512)}
def r948 : Region := {r947 with north := ((9/2),(13/64))}
def r949 : Region := {r948 with east := ((9/2),(-13/64))}
def r951 : Region := {r948 with west := ((9/2),(-13/64))}
def r954 : Region := {r947 with south := ((9/2),(13/64))}
def r959 : Region := {r931 with south := ((9/2),(7/32))}
def r960 : Region := {r959 with east := ((9/2),(-7/32))}
def r962 : Region := {r959 with west := ((9/2),(-7/32))}
def r968 : Region := {r893 with west := ((9/2),(-3/16))}
def r969 : Region := {r968 with hi := (1/256)}
def p970 : List ℕ := [4,1]
noncomputable def a971 := keep p970 a826
def r972 : Region := {r969 with north := ((9/2),(7/32))}
def r974 : Region := {r969 with south := ((9/2),(7/32))}
def r978 : Region := {r968 with lo := (1/256)}
def p979 : List ℕ := [1]
noncomputable def a980 := keep p979 a826
def r987 : Region := {r823 with lo := (1/128)}
def p988 : List ℕ := [1,4,1]
noncomputable def a989 := keep p988 a516
def r990 : Region := {r987 with north := ((9/2),(3/16))}
def r991 : Region := {r990 with east := ((9/2),(-3/16))}
def r993 : Region := {r990 with west := ((9/2),(-3/16))}
def p994 : List ℕ := [1]
noncomputable def a995 := keep p994 a989
def r999 : Region := {r987 with south := ((9/2),(3/16))}
def r1000 : Region := {r999 with east := ((9/2),(-3/16))}
def r1001 : Region := {r1000 with hi := (3/256)}
def p1002 : List ℕ := [1]
noncomputable def a1003 := keep p1002 a989
def r1004 : Region := {r1001 with north := ((9/2),(7/32))}
def r1005 : Region := {r1004 with east := ((9/2),(-7/32))}
def r1007 : Region := {r1004 with west := ((9/2),(-7/32))}
def r1008 : Region := {r1007 with hi := (5/512)}
def r1009 : Region := {r1008 with north := ((9/2),(13/64))}
def r1011 : Region := {r1008 with south := ((9/2),(13/64))}
def r1014 : Region := {r1007 with lo := (5/512)}
def r1015 : Region := {r1014 with north := ((9/2),(13/64))}
def r1017 : Region := {r1014 with south := ((9/2),(13/64))}
def r1022 : Region := {r1001 with south := ((9/2),(7/32))}
def r1023 : Region := {r1022 with east := ((9/2),(-7/32))}
def r1025 : Region := {r1022 with west := ((9/2),(-7/32))}
def r1030 : Region := {r1000 with lo := (3/256)}
def r1031 : Region := {r1030 with north := ((9/2),(7/32))}
def r1032 : Region := {r1031 with east := ((9/2),(-7/32))}
def p1033 : List ℕ := [2]
noncomputable def a1034 := keep p1033 a989
def r1037 : Region := {r1031 with west := ((9/2),(-7/32))}
def r1040 : Region := {r1030 with south := ((9/2),(7/32))}
def r1041 : Region := {r1040 with east := ((9/2),(-7/32))}
def p1042 : List ℕ := [2]
noncomputable def a1043 := keep p1042 a989
def r1046 : Region := {r1040 with west := ((9/2),(-7/32))}
def r1051 : Region := {r999 with west := ((9/2),(-3/16))}
def p1052 : List ℕ := [1]
noncomputable def a1053 := keep p1052 a989
def r1060 : Region := {r822 with west := ((9/2),(-1/8))}
def p1061 : List ℕ := [2]
noncomputable def a1062 := keep p1061 a516
def r1063 : Region := {r1060 with hi := (1/128)}
def r1064 : Region := {r1063 with north := ((9/2),(3/16))}
def r1066 : Region := {r1063 with south := ((9/2),(3/16))}
def r1067 : Region := {r1066 with east := ((9/2),(-1/16))}
def r1068 : Region := {r1067 with hi := (1/256)}
def p1069 : List ℕ := [4,1]
noncomputable def a1070 := keep p1069 a1062
def r1071 : Region := {r1068 with north := ((9/2),(7/32))}
def r1073 : Region := {r1068 with south := ((9/2),(7/32))}
def r1077 : Region := {r1067 with lo := (1/256)}
def p1078 : List ℕ := [1]
noncomputable def a1079 := keep p1078 a1062
def r1080 : Region := {r1077 with north := ((9/2),(7/32))}
def r1082 : Region := {r1077 with south := ((9/2),(7/32))}
def r1087 : Region := {r1066 with west := ((9/2),(-1/16))}
def p1088 : List ℕ := [4,1]
noncomputable def a1089 := keep p1088 a1062
def r1090 : Region := {r1087 with hi := (1/256)}
def r1091 : Region := {r1090 with north := ((9/2),(7/32))}
def r1092 : Region := {r1091 with east := ((9/2),(-1/32))}
def r1094 : Region := {r1091 with west := ((9/2),(-1/32))}
def r1095 : Region := {r1094 with hi := (1/512)}
def r1096 : Region := {r1095 with north := ((9/2),(13/64))}
def r1098 : Region := {r1095 with south := ((9/2),(13/64))}
def r1101 : Region := {r1094 with lo := (1/512)}
def p1102 : List ℕ := [1]
noncomputable def a1103 := keep p1102 a1089
def r1108 : Region := {r1090 with south := ((9/2),(7/32))}
def r1111 : Region := {r1087 with lo := (1/256)}
def p1112 : List ℕ := [1]
noncomputable def a1113 := keep p1112 a1089
def r1114 : Region := {r1111 with north := ((9/2),(7/32))}
def r1116 : Region := {r1111 with south := ((9/2),(7/32))}
def r1124 : Region := {r1060 with lo := (1/128)}
def p1125 : List ℕ := [1,3,1]
noncomputable def a1126 := keep p1125 a1062
def r1127 : Region := {r1124 with north := ((9/2),(3/16))}
def r1129 : Region := {r1124 with south := ((9/2),(3/16))}
def r1138 : Region := {r511 with lo := (1/64)}
def p1139 : List ℕ := [2,4,1]
noncomputable def a1140 := keep p1139 a513
def r1141 : Region := {r1138 with north := ((9/2),(1/8))}
def r1142 : Region := {r1141 with east := ((9/2),(-1/8))}
def p1143 : List ℕ := [3]
noncomputable def a1144 := keep p1143 a1140
def r1145 : Region := {r1142 with hi := (3/128)}
def p1146 : List ℕ := [8,1]
noncomputable def a1147 := keep p1146 a1144
def r1148 : Region := {r1145 with north := ((9/2),(1/16))}
def r1149 : Region := {r1148 with east := ((9/2),(-3/16))}
def r1151 : Region := {r1148 with west := ((9/2),(-3/16))}
def r1154 : Region := {r1145 with south := ((9/2),(1/16))}
def r1155 : Region := {r1154 with east := ((9/2),(-3/16))}
def r1157 : Region := {r1154 with west := ((9/2),(-3/16))}
def r1162 : Region := {r1142 with lo := (3/128)}
def p1163 : List ℕ := [10]
noncomputable def a1164 := keep p1163 a1144
def r1165 : Region := {r1162 with north := ((9/2),(1/16))}
def p1166 : List ℕ := [7]
noncomputable def a1167 := keep p1166 a1164
def r1168 : Region := {r1165 with east := ((9/2),(-3/16))}
def r1170 : Region := {r1165 with west := ((9/2),(-3/16))}
def r1174 : Region := {r1162 with south := ((9/2),(1/16))}
def r1175 : Region := {r1174 with east := ((9/2),(-3/16))}
def r1177 : Region := {r1174 with west := ((9/2),(-3/16))}
def r1184 : Region := {r1141 with west := ((9/2),(-1/8))}
def p1185 : List ℕ := [9]
noncomputable def a1186 := keep p1185 a1140
def r1190 : Region := {r1138 with south := ((9/2),(1/8))}
def r1191 : Region := {r1190 with east := ((9/2),(-1/8))}
def p1192 : List ℕ := [3]
noncomputable def a1193 := keep p1192 a1140
def r1194 : Region := {r1191 with hi := (3/128)}
def p1195 : List ℕ := [8]
noncomputable def a1196 := keep p1195 a1193
def r1197 : Region := {r1194 with north := ((9/2),(3/16))}
def r1198 : Region := {r1197 with east := ((9/2),(-3/16))}
def r1200 : Region := {r1197 with west := ((9/2),(-3/16))}
def r1203 : Region := {r1194 with south := ((9/2),(3/16))}
def r1204 : Region := {r1203 with east := ((9/2),(-3/16))}
def r1205 : Region := {r1204 with hi := (5/256)}
def p1206 : List ℕ := [0]
noncomputable def a1207 := keep p1206 a1196
def r1208 : Region := {r1205 with north := ((9/2),(7/32))}
def r1209 : Region := {r1208 with east := ((9/2),(-7/32))}
def r1211 : Region := {r1208 with west := ((9/2),(-7/32))}
def r1214 : Region := {r1205 with south := ((9/2),(7/32))}
def r1218 : Region := {r1204 with lo := (5/256)}
def r1219 : Region := {r1218 with north := ((9/2),(7/32))}
def p1220 : List ℕ := [9]
noncomputable def a1221 := keep p1220 a1196
def r1224 : Region := {r1218 with south := ((9/2),(7/32))}
def r1228 : Region := {r1203 with west := ((9/2),(-3/16))}
def r1233 : Region := {r1191 with lo := (3/128)}
def r1234 : Region := {r1233 with north := ((9/2),(3/16))}
def p1235 : List ℕ := [10]
noncomputable def a1236 := keep p1235 a1193
def r1237 : Region := {r1234 with east := ((9/2),(-3/16))}
def r1239 : Region := {r1234 with west := ((9/2),(-3/16))}
def r1243 : Region := {r1233 with south := ((9/2),(3/16))}
def p1244 : List ℕ := [1]
noncomputable def a1245 := keep p1244 a1193
def r1246 : Region := {r1243 with east := ((9/2),(-3/16))}
def r1248 : Region := {r1243 with west := ((9/2),(-3/16))}
def r1255 : Region := {r1190 with west := ((9/2),(-1/8))}
def p1256 : List ℕ := [9]
noncomputable def a1257 := keep p1256 a1140
def r1258 : Region := {r1255 with hi := (3/128)}
def p1259 : List ℕ := [0]
noncomputable def a1260 := keep p1259 a1257
def r1261 : Region := {r1258 with north := ((9/2),(3/16))}
def r1263 : Region := {r1258 with south := ((9/2),(3/16))}
def r1267 : Region := {r1255 with lo := (3/128)}
def p1268 : List ℕ := [3]
noncomputable def a1269 := keep p1268 a1257
def r1270 : Region := {r1267 with north := ((9/2),(3/16))}
def p1271 : List ℕ := [9]
noncomputable def a1272 := keep p1271 a1269
def r1275 : Region := {r1267 with south := ((9/2),(3/16))}
def p1276 : List ℕ := [1]
noncomputable def a1277 := keep p1276 a1269
def r1291 : Region := {r0 with south := ((9/2),(1/4))}
def r1292 : Region := {r1291 with east := ((9/2),(-1/4))}
def r1293 : Region := {r1292 with hi := (1/64)}
def p1294 : List ℕ := [0,11,6]
noncomputable def a1295 := keep p1294 a2
def r1296 : Region := {r1293 with north := ((9/2),(3/8))}
def r1297 : Region := {r1296 with east := ((9/2),(-3/8))}
def r1298 : Region := {r1297 with hi := (1/128)}
def p1299 : List ℕ := [0,2,8]
noncomputable def a1300 := keep p1299 a1295
def r1301 : Region := {r1298 with north := ((9/2),(5/16))}
def r1302 : Region := {r1301 with east := ((9/2),(-7/16))}
def r1303 : Region := {r1302 with hi := (1/256)}
def p1304 : List ℕ := [4,1]
noncomputable def a1305 := keep p1304 a1300
def r1308 : Region := {r1302 with lo := (1/256)}
def p1309 : List ℕ := [1]
noncomputable def a1310 := keep p1309 a1300
def r1311 : Region := {r1308 with north := ((9/2),(9/32))}
def r1313 : Region := {r1308 with south := ((9/2),(9/32))}
def r1318 : Region := {r1301 with west := ((9/2),(-7/16))}
def r1319 : Region := {r1318 with hi := (1/256)}
def p1320 : List ℕ := [4,1]
noncomputable def a1321 := keep p1320 a1300
def r1324 : Region := {r1318 with lo := (1/256)}
def p1325 : List ℕ := [1]
noncomputable def a1326 := keep p1325 a1300
def r1327 : Region := {r1324 with north := ((9/2),(9/32))}
def r1329 : Region := {r1324 with south := ((9/2),(9/32))}
def r1330 : Region := {r1329 with east := ((9/2),(-13/32))}
def r1332 : Region := {r1329 with west := ((9/2),(-13/32))}
def r1339 : Region := {r1298 with south := ((9/2),(5/16))}
def r1340 : Region := {r1339 with east := ((9/2),(-7/16))}
def r1342 : Region := {r1339 with west := ((9/2),(-7/16))}
def r1343 : Region := {r1342 with hi := (1/256)}
def p1344 : List ℕ := [4,1]
noncomputable def a1345 := keep p1344 a1300
def r1348 : Region := {r1342 with lo := (1/256)}
def p1349 : List ℕ := [1]
noncomputable def a1350 := keep p1349 a1300
def r1351 : Region := {r1348 with north := ((9/2),(11/32))}
def r1353 : Region := {r1348 with south := ((9/2),(11/32))}
def r1354 : Region := {r1353 with east := ((9/2),(-13/32))}
def r1356 : Region := {r1353 with west := ((9/2),(-13/32))}
def r1365 : Region := {r1297 with lo := (1/128)}
def p1366 : List ℕ := [2,4,1]
noncomputable def a1367 := keep p1366 a1295
def r1368 : Region := {r1365 with north := ((9/2),(5/16))}
def r1369 : Region := {r1368 with east := ((9/2),(-7/16))}
def r1370 : Region := {r1369 with hi := (3/256)}
def p1371 : List ℕ := [0,8]
noncomputable def a1372 := keep p1371 a1367
def r1375 : Region := {r1369 with lo := (3/256)}
def p1376 : List ℕ := [3]
noncomputable def a1377 := keep p1376 a1367
def r1378 : Region := {r1375 with north := ((9/2),(9/32))}
def r1380 : Region := {r1375 with south := ((9/2),(9/32))}
def r1385 : Region := {r1368 with west := ((9/2),(-7/16))}
def p1386 : List ℕ := [0,8]
noncomputable def a1387 := keep p1386 a1367
def r1388 : Region := {r1385 with hi := (3/256)}
def r1389 : Region := {r1388 with north := ((9/2),(9/32))}
def r1391 : Region := {r1388 with south := ((9/2),(9/32))}
def r1394 : Region := {r1385 with lo := (3/256)}
def p1395 : List ℕ := [2]
noncomputable def a1396 := keep p1395 a1387
def r1397 : Region := {r1394 with north := ((9/2),(9/32))}
def r1399 : Region := {r1394 with south := ((9/2),(9/32))}
def r1406 : Region := {r1365 with south := ((9/2),(5/16))}
def r1407 : Region := {r1406 with east := ((9/2),(-7/16))}
def r1408 : Region := {r1407 with hi := (3/256)}
def p1409 : List ℕ := [0,8]
noncomputable def a1410 := keep p1409 a1367
def r1413 : Region := {r1407 with lo := (3/256)}
def p1414 : List ℕ := [3]
noncomputable def a1415 := keep p1414 a1367
def r1419 : Region := {r1406 with west := ((9/2),(-7/16))}
def p1420 : List ℕ := [0,8]
noncomputable def a1421 := keep p1420 a1367
def r1422 : Region := {r1419 with hi := (3/256)}
def r1424 : Region := {r1419 with lo := (3/256)}
def p1425 : List ℕ := [2]
noncomputable def a1426 := keep p1425 a1421
def r1435 : Region := {r1296 with west := ((9/2),(-3/8))}
def p1436 : List ℕ := [0,11]
noncomputable def a1437 := keep p1436 a1295
def r1438 : Region := {r1435 with hi := (1/128)}
def p1439 : List ℕ := [2]
noncomputable def a1440 := keep p1439 a1437
def r1441 : Region := {r1438 with north := ((9/2),(5/16))}
def r1442 : Region := {r1441 with east := ((9/2),(-5/16))}
def r1444 : Region := {r1441 with west := ((9/2),(-5/16))}
def r1445 : Region := {r1444 with hi := (1/256)}
def p1446 : List ℕ := [4,1]
noncomputable def a1447 := keep p1446 a1440
def r1450 : Region := {r1444 with lo := (1/256)}
def p1451 : List ℕ := [1]
noncomputable def a1452 := keep p1451 a1440
def r1453 : Region := {r1450 with north := ((9/2),(9/32))}
def r1455 : Region := {r1450 with south := ((9/2),(9/32))}
def r1456 : Region := {r1455 with east := ((9/2),(-9/32))}
def r1457 : Region := {r1456 with hi := (3/512)}
def r1458 : Region := {r1457 with north := ((9/2),(19/64))}
def r1460 : Region := {r1457 with south := ((9/2),(19/64))}
def r1463 : Region := {r1456 with lo := (3/512)}
def r1464 : Region := {r1463 with north := ((9/2),(19/64))}
def r1466 : Region := {r1463 with south := ((9/2),(19/64))}
def p1467 : List ℕ := [6]
noncomputable def a1468 := keep p1467 a1452
def r1473 : Region := {r1455 with west := ((9/2),(-9/32))}
def r1480 : Region := {r1438 with south := ((9/2),(5/16))}
def r1481 : Region := {r1480 with east := ((9/2),(-5/16))}
def r1483 : Region := {r1480 with west := ((9/2),(-5/16))}
def r1488 : Region := {r1435 with lo := (1/128)}
def p1489 : List ℕ := [1,4,1]
noncomputable def a1490 := keep p1489 a1437
def r1491 : Region := {r1488 with north := ((9/2),(5/16))}
def r1492 : Region := {r1491 with east := ((9/2),(-5/16))}
def r1494 : Region := {r1491 with west := ((9/2),(-5/16))}
def r1497 : Region := {r1488 with south := ((9/2),(5/16))}
def r1498 : Region := {r1497 with east := ((9/2),(-5/16))}
def r1500 : Region := {r1497 with west := ((9/2),(-5/16))}
def r1508 : Region := {r1293 with south := ((9/2),(3/8))}
def r1509 : Region := {r1508 with east := ((9/2),(-3/8))}
def r1510 : Region := {r1509 with hi := (1/128)}
def p1511 : List ℕ := [0,2,8]
noncomputable def a1512 := keep p1511 a1295
def r1513 : Region := {r1510 with north := ((9/2),(7/16))}
def r1514 : Region := {r1513 with east := ((9/2),(-7/16))}
def r1515 : Region := {r1514 with hi := (1/256)}
def p1516 : List ℕ := [4,1]
noncomputable def a1517 := keep p1516 a1512
def r1518 : Region := {r1515 with north := ((9/2),(13/32))}
def r1520 : Region := {r1515 with south := ((9/2),(13/32))}
def r1524 : Region := {r1514 with lo := (1/256)}
def p1525 : List ℕ := [1]
noncomputable def a1526 := keep p1525 a1512
def r1527 : Region := {r1524 with north := ((9/2),(13/32))}
def r1528 : Region := {r1527 with east := ((9/2),(-15/32))}
def r1529 : Region := {r1528 with hi := (3/512)}
def r1530 : Region := {r1529 with north := ((9/2),(25/64))}
def r1532 : Region := {r1529 with south := ((9/2),(25/64))}
def r1535 : Region := {r1528 with lo := (3/512)}
def p1536 : List ℕ := [4,1]
noncomputable def a1537 := keep p1536 a1526
def r1541 : Region := {r1527 with west := ((9/2),(-15/32))}
def r1542 : Region := {r1541 with hi := (3/512)}
def r1544 : Region := {r1541 with lo := (3/512)}
def p1545 : List ℕ := [4,1]
noncomputable def a1546 := keep p1545 a1526
def r1551 : Region := {r1524 with south := ((9/2),(13/32))}
def r1556 : Region := {r1513 with west := ((9/2),(-7/16))}
def r1557 : Region := {r1556 with hi := (1/256)}
def p1558 : List ℕ := [4,1]
noncomputable def a1559 := keep p1558 a1512
def r1560 : Region := {r1557 with north := ((9/2),(13/32))}
def r1561 : Region := {r1560 with east := ((9/2),(-13/32))}
def r1563 : Region := {r1560 with west := ((9/2),(-13/32))}
def r1566 : Region := {r1557 with south := ((9/2),(13/32))}
def r1570 : Region := {r1556 with lo := (1/256)}
def p1571 : List ℕ := [1]
noncomputable def a1572 := keep p1571 a1512
def r1573 : Region := {r1570 with north := ((9/2),(13/32))}
def r1574 : Region := {r1573 with east := ((9/2),(-13/32))}
def r1576 : Region := {r1573 with west := ((9/2),(-13/32))}
def r1579 : Region := {r1570 with south := ((9/2),(13/32))}
def r1580 : Region := {r1579 with east := ((9/2),(-13/32))}
def r1582 : Region := {r1579 with west := ((9/2),(-13/32))}
def r1589 : Region := {r1510 with south := ((9/2),(7/16))}
def r1590 : Region := {r1589 with east := ((9/2),(-7/16))}
def r1592 : Region := {r1589 with west := ((9/2),(-7/16))}
def r1593 : Region := {r1592 with hi := (1/256)}
def p1594 : List ℕ := [4,1]
noncomputable def a1595 := keep p1594 a1512
def r1598 : Region := {r1592 with lo := (1/256)}
def p1599 : List ℕ := [1]
noncomputable def a1600 := keep p1599 a1512
def r1601 : Region := {r1598 with north := ((9/2),(15/32))}
def r1602 : Region := {r1601 with east := ((9/2),(-13/32))}
def r1604 : Region := {r1601 with west := ((9/2),(-13/32))}
def r1607 : Region := {r1598 with south := ((9/2),(15/32))}
def r1615 : Region := {r1509 with lo := (1/128)}
def p1616 : List ℕ := [2,4,1]
noncomputable def a1617 := keep p1616 a1295
def r1618 : Region := {r1615 with north := ((9/2),(7/16))}
def r1619 : Region := {r1618 with east := ((9/2),(-7/16))}
def r1620 : Region := {r1619 with hi := (3/256)}
def p1621 : List ℕ := [0,8]
noncomputable def a1622 := keep p1621 a1617
def r1623 : Region := {r1620 with north := ((9/2),(13/32))}
def r1625 : Region := {r1620 with south := ((9/2),(13/32))}
def r1629 : Region := {r1619 with lo := (3/256)}
def p1630 : List ℕ := [3]
noncomputable def a1631 := keep p1630 a1617
def r1632 : Region := {r1629 with north := ((9/2),(13/32))}
def r1633 : Region := {r1632 with east := ((9/2),(-15/32))}
def r1634 : Region := {r1633 with hi := (7/512)}
def p1635 : List ℕ := [0,7,2]
noncomputable def a1636 := keep p1635 a1631
def r1639 : Region := {r1633 with lo := (7/512)}
def p1640 : List ℕ := [6,4]
noncomputable def a1641 := keep p1640 a1631
def r1645 : Region := {r1632 with west := ((9/2),(-15/32))}
def p1646 : List ℕ := [8]
noncomputable def a1647 := keep p1646 a1631
def r1648 : Region := {r1645 with hi := (7/512)}
def p1649 : List ℕ := [0]
noncomputable def a1650 := keep p1649 a1647
def r1653 : Region := {r1645 with lo := (7/512)}
def p1654 : List ℕ := [6,3]
noncomputable def a1655 := keep p1654 a1647
def r1661 : Region := {r1629 with south := ((9/2),(13/32))}
def r1662 : Region := {r1661 with east := ((9/2),(-15/32))}
def r1663 : Region := {r1662 with hi := (7/512)}
def p1664 : List ℕ := [0,7,2]
noncomputable def a1665 := keep p1664 a1631
def r1668 : Region := {r1662 with lo := (7/512)}
def p1669 : List ℕ := [6,4]
noncomputable def a1670 := keep p1669 a1631
def r1674 : Region := {r1661 with west := ((9/2),(-15/32))}
def p1675 : List ℕ := [8]
noncomputable def a1676 := keep p1675 a1631
def r1683 : Region := {r1618 with west := ((9/2),(-7/16))}
def p1684 : List ℕ := [0,8]
noncomputable def a1685 := keep p1684 a1617
def r1686 : Region := {r1683 with hi := (3/256)}
def r1687 : Region := {r1686 with north := ((9/2),(13/32))}
def r1688 : Region := {r1687 with east := ((9/2),(-13/32))}
def r1690 : Region := {r1687 with west := ((9/2),(-13/32))}
def p1691 : List ℕ := [1]
noncomputable def a1692 := keep p1691 a1685
def r1696 : Region := {r1686 with south := ((9/2),(13/32))}
def r1697 : Region := {r1696 with east := ((9/2),(-13/32))}
def r1699 : Region := {r1696 with west := ((9/2),(-13/32))}
def p1700 : List ℕ := [1]
noncomputable def a1701 := keep p1700 a1685
def r1706 : Region := {r1683 with lo := (3/256)}
def p1707 : List ℕ := [2]
noncomputable def a1708 := keep p1707 a1685
def r1709 : Region := {r1706 with north := ((9/2),(13/32))}
def r1710 : Region := {r1709 with east := ((9/2),(-13/32))}
def r1712 : Region := {r1709 with west := ((9/2),(-13/32))}
def r1715 : Region := {r1706 with south := ((9/2),(13/32))}
def r1716 : Region := {r1715 with east := ((9/2),(-13/32))}
def r1718 : Region := {r1715 with west := ((9/2),(-13/32))}
def r1726 : Region := {r1615 with south := ((9/2),(7/16))}
def r1727 : Region := {r1726 with east := ((9/2),(-7/16))}
def r1728 : Region := {r1727 with hi := (3/256)}
def p1729 : List ℕ := [0,8]
noncomputable def a1730 := keep p1729 a1617
def r1733 : Region := {r1727 with lo := (3/256)}
def p1734 : List ℕ := [3]
noncomputable def a1735 := keep p1734 a1617
def r1736 : Region := {r1733 with north := ((9/2),(15/32))}
def r1737 : Region := {r1736 with east := ((9/2),(-15/32))}
def r1738 : Region := {r1737 with hi := (7/512)}
def p1739 : List ℕ := [0,7,2]
noncomputable def a1740 := keep p1739 a1735
def r1743 : Region := {r1737 with lo := (7/512)}
def p1744 : List ℕ := [6,4]
noncomputable def a1745 := keep p1744 a1735
def r1749 : Region := {r1736 with west := ((9/2),(-15/32))}
def p1750 : List ℕ := [8]
noncomputable def a1751 := keep p1750 a1735
def r1755 : Region := {r1733 with south := ((9/2),(15/32))}
def r1760 : Region := {r1726 with west := ((9/2),(-7/16))}
def p1761 : List ℕ := [0,8]
noncomputable def a1762 := keep p1761 a1617
def r1763 : Region := {r1760 with hi := (3/256)}
def r1764 : Region := {r1763 with north := ((9/2),(15/32))}
def r1765 : Region := {r1764 with east := ((9/2),(-13/32))}
def r1767 : Region := {r1764 with west := ((9/2),(-13/32))}
def p1768 : List ℕ := [1]
noncomputable def a1769 := keep p1768 a1762
def r1773 : Region := {r1763 with south := ((9/2),(15/32))}
def r1776 : Region := {r1760 with lo := (3/256)}
def p1777 : List ℕ := [2]
noncomputable def a1778 := keep p1777 a1762
def r1787 : Region := {r1508 with west := ((9/2),(-3/8))}
def p1788 : List ℕ := [0,11]
noncomputable def a1789 := keep p1788 a1295
def r1790 : Region := {r1787 with hi := (1/128)}
def p1791 : List ℕ := [2]
noncomputable def a1792 := keep p1791 a1789
def r1793 : Region := {r1790 with north := ((9/2),(7/16))}
def r1794 : Region := {r1793 with east := ((9/2),(-5/16))}
def r1795 : Region := {r1794 with hi := (1/256)}
def p1796 : List ℕ := [4,1]
noncomputable def a1797 := keep p1796 a1792
def r1800 : Region := {r1794 with lo := (1/256)}
def p1801 : List ℕ := [1]
noncomputable def a1802 := keep p1801 a1792
def r1803 : Region := {r1800 with north := ((9/2),(13/32))}
def r1804 : Region := {r1803 with east := ((9/2),(-11/32))}
def r1806 : Region := {r1803 with west := ((9/2),(-11/32))}
def r1807 : Region := {r1806 with hi := (3/512)}
def r1809 : Region := {r1806 with lo := (3/512)}
def p1810 : List ℕ := [4,1]
noncomputable def a1811 := keep p1810 a1802
def r1816 : Region := {r1800 with south := ((9/2),(13/32))}
def r1821 : Region := {r1793 with west := ((9/2),(-5/16))}
def r1822 : Region := {r1821 with hi := (1/256)}
def p1823 : List ℕ := [4,1]
noncomputable def a1824 := keep p1823 a1792
def r1825 : Region := {r1822 with north := ((9/2),(13/32))}
def r1827 : Region := {r1822 with south := ((9/2),(13/32))}
def r1831 : Region := {r1821 with lo := (1/256)}
def p1832 : List ℕ := [1]
noncomputable def a1833 := keep p1832 a1792
def r1834 : Region := {r1831 with north := ((9/2),(13/32))}
def r1835 : Region := {r1834 with east := ((9/2),(-9/32))}
def r1836 : Region := {r1835 with hi := (3/512)}
def r1837 : Region := {r1836 with north := ((9/2),(25/64))}
def r1839 : Region := {r1836 with south := ((9/2),(25/64))}
def r1840 : Region := {r1839 with east := ((9/2),(-19/64))}
def r1842 : Region := {r1839 with west := ((9/2),(-19/64))}
def p1843 : List ℕ := [3]
noncomputable def a1844 := keep p1843 a1833
def r1849 : Region := {r1835 with lo := (3/512)}
def p1850 : List ℕ := [4,1]
noncomputable def a1851 := keep p1850 a1833
def r1855 : Region := {r1834 with west := ((9/2),(-9/32))}
def r1858 : Region := {r1831 with south := ((9/2),(13/32))}
def r1859 : Region := {r1858 with east := ((9/2),(-9/32))}
def r1860 : Region := {r1859 with hi := (3/512)}
def r1862 : Region := {r1859 with lo := (3/512)}
def p1863 : List ℕ := [4,1]
noncomputable def a1864 := keep p1863 a1833
def r1868 : Region := {r1858 with west := ((9/2),(-9/32))}
def r1875 : Region := {r1790 with south := ((9/2),(7/16))}
def r1876 : Region := {r1875 with east := ((9/2),(-5/16))}
def r1878 : Region := {r1875 with west := ((9/2),(-5/16))}
def r1883 : Region := {r1787 with lo := (1/128)}
def p1884 : List ℕ := [1,4,1]
noncomputable def a1885 := keep p1884 a1789
def r1886 : Region := {r1883 with north := ((9/2),(7/16))}
def r1887 : Region := {r1886 with east := ((9/2),(-5/16))}
def r1888 : Region := {r1887 with hi := (3/256)}
def p1889 : List ℕ := [1]
noncomputable def a1890 := keep p1889 a1885
def r1891 : Region := {r1888 with north := ((9/2),(13/32))}
def r1893 : Region := {r1888 with south := ((9/2),(13/32))}
def r1897 : Region := {r1887 with lo := (3/256)}
def p1898 : List ℕ := [2]
noncomputable def a1899 := keep p1898 a1885
def r1900 : Region := {r1897 with north := ((9/2),(13/32))}
def r1902 : Region := {r1897 with south := ((9/2),(13/32))}
def r1907 : Region := {r1886 with west := ((9/2),(-5/16))}
def r1908 : Region := {r1907 with hi := (3/256)}
def p1909 : List ℕ := [1]
noncomputable def a1910 := keep p1909 a1885
def r1911 : Region := {r1908 with north := ((9/2),(13/32))}
def r1912 : Region := {r1911 with east := ((9/2),(-9/32))}
def r1913 : Region := {r1912 with hi := (5/512)}
def r1915 : Region := {r1912 with lo := (5/512)}
def r1916 : Region := {r1915 with north := ((9/2),(25/64))}
def r1918 : Region := {r1915 with south := ((9/2),(25/64))}
def r1922 : Region := {r1911 with west := ((9/2),(-9/32))}
def r1925 : Region := {r1908 with south := ((9/2),(13/32))}
def r1929 : Region := {r1907 with lo := (3/256)}
def p1930 : List ℕ := [2]
noncomputable def a1931 := keep p1930 a1885
def r1932 : Region := {r1929 with north := ((9/2),(13/32))}
def r1934 : Region := {r1929 with south := ((9/2),(13/32))}
def r1940 : Region := {r1883 with south := ((9/2),(7/16))}
def r1941 : Region := {r1940 with east := ((9/2),(-5/16))}
def r1943 : Region := {r1940 with west := ((9/2),(-5/16))}
def r1953 : Region := {r1292 with lo := (1/64)}
def p1954 : List ℕ := [0,2,1,2,1,1]
noncomputable def a1955 := keep p1954 a2
def r1956 : Region := {r1953 with north := ((9/2),(3/8))}
def p1957 : List ℕ := [13]
noncomputable def a1958 := keep p1957 a1955
def r1959 : Region := {r1956 with east := ((9/2),(-3/8))}
def p1960 : List ℕ := [6]
noncomputable def a1961 := keep p1960 a1958
def r1962 : Region := {r1959 with hi := (3/128)}
def r1963 : Region := {r1962 with north := ((9/2),(5/16))}
def r1964 : Region := {r1963 with east := ((9/2),(-7/16))}
def r1965 : Region := {r1964 with hi := (5/256)}
def p1966 : List ℕ := [10]
noncomputable def a1967 := keep p1966 a1961
def r1968 : Region := {r1965 with north := ((9/2),(9/32))}
def r1970 : Region := {r1965 with south := ((9/2),(9/32))}
def r1974 : Region := {r1964 with lo := (5/256)}
def p1975 : List ℕ := [3,6]
noncomputable def a1976 := keep p1975 a1961
def r1977 : Region := {r1974 with north := ((9/2),(9/32))}
def r1979 : Region := {r1974 with south := ((9/2),(9/32))}
def p1980 : List ℕ := [1]
noncomputable def a1981 := keep p1980 a1976
def r1987 : Region := {r1963 with west := ((9/2),(-7/16))}
def r1988 : Region := {r1987 with hi := (5/256)}
def r1989 : Region := {r1988 with north := ((9/2),(9/32))}
def r1991 : Region := {r1988 with south := ((9/2),(9/32))}
def r1992 : Region := {r1991 with east := ((9/2),(-13/32))}
def r1994 : Region := {r1991 with west := ((9/2),(-13/32))}
def r1998 : Region := {r1987 with lo := (5/256)}
def p1999 : List ℕ := [3,6]
noncomputable def a2000 := keep p1999 a1961
def r2001 : Region := {r1998 with north := ((9/2),(9/32))}
def r2003 : Region := {r1998 with south := ((9/2),(9/32))}
def p2004 : List ℕ := [1]
noncomputable def a2005 := keep p2004 a2000
def r2012 : Region := {r1962 with south := ((9/2),(5/16))}
def r2013 : Region := {r2012 with east := ((9/2),(-7/16))}
def r2015 : Region := {r2012 with west := ((9/2),(-7/16))}
def r2016 : Region := {r2015 with hi := (5/256)}
def r2017 : Region := {r2016 with north := ((9/2),(11/32))}
def r2018 : Region := {r2017 with east := ((9/2),(-13/32))}
def r2020 : Region := {r2017 with west := ((9/2),(-13/32))}
def r2023 : Region := {r2016 with south := ((9/2),(11/32))}
def r2024 : Region := {r2023 with east := ((9/2),(-13/32))}
def r2026 : Region := {r2023 with west := ((9/2),(-13/32))}
def r2030 : Region := {r2015 with lo := (5/256)}
def p2031 : List ℕ := [1,1,6]
noncomputable def a2032 := keep p2031 a1961
def r2038 : Region := {r1959 with lo := (3/128)}
def p2039 : List ℕ := [1]
noncomputable def a2040 := keep p2039 a1961
def r2041 : Region := {r2038 with north := ((9/2),(5/16))}
def r2042 : Region := {r2041 with east := ((9/2),(-7/16))}
def p2043 : List ℕ := [9]
noncomputable def a2044 := keep p2043 a2040
def r2045 : Region := {r2042 with hi := (7/256)}
def p2046 : List ℕ := [2,4]
noncomputable def a2047 := keep p2046 a2044
def r2050 : Region := {r2042 with lo := (7/256)}
def p2051 : List ℕ := [2,4,1]
noncomputable def a2052 := keep p2051 a2044
def r2057 : Region := {r2041 with west := ((9/2),(-7/16))}
def p2058 : List ℕ := [7]
noncomputable def a2059 := keep p2058 a2040
def r2060 : Region := {r2057 with hi := (7/256)}
def p2061 : List ℕ := [2,5]
noncomputable def a2062 := keep p2061 a2059
def r2065 : Region := {r2057 with lo := (7/256)}
def p2066 : List ℕ := [2,5]
noncomputable def a2067 := keep p2066 a2059
def r2068 : Region := {r2065 with north := ((9/2),(9/32))}
def r2070 : Region := {r2065 with south := ((9/2),(9/32))}
def r2077 : Region := {r2038 with south := ((9/2),(5/16))}
def p2078 : List ℕ := [2,4]
noncomputable def a2079 := keep p2078 a2040
def r2080 : Region := {r2077 with east := ((9/2),(-7/16))}
def p2081 : List ℕ := [7]
noncomputable def a2082 := keep p2081 a2079
def r2085 : Region := {r2077 with west := ((9/2),(-7/16))}
def r2093 : Region := {r1956 with west := ((9/2),(-3/8))}
def r2094 : Region := {r2093 with hi := (3/128)}
def r2095 : Region := {r2094 with north := ((9/2),(5/16))}
def r2096 : Region := {r2095 with east := ((9/2),(-5/16))}
def r2097 : Region := {r2096 with hi := (5/256)}
def r2098 : Region := {r2097 with north := ((9/2),(9/32))}
def r2100 : Region := {r2097 with south := ((9/2),(9/32))}
def r2103 : Region := {r2096 with lo := (5/256)}
def p2104 : List ℕ := [3,2]
noncomputable def a2105 := keep p2104 a1958
def r2109 : Region := {r2095 with west := ((9/2),(-5/16))}
def r2110 : Region := {r2109 with hi := (5/256)}
def p2111 : List ℕ := [8]
noncomputable def a2112 := keep p2111 a1958
def r2115 : Region := {r2109 with lo := (5/256)}
def r2116 : Region := {r2115 with north := ((9/2),(9/32))}
def r2118 : Region := {r2115 with south := ((9/2),(9/32))}
def p2119 : List ℕ := [1]
noncomputable def a2120 := keep p2119 a1958
def r2126 : Region := {r2094 with south := ((9/2),(5/16))}
def r2127 : Region := {r2126 with east := ((9/2),(-5/16))}
def r2129 : Region := {r2126 with west := ((9/2),(-5/16))}
def r2133 : Region := {r2093 with lo := (3/128)}
def p2134 : List ℕ := [1,4,2]
noncomputable def a2135 := keep p2134 a1958
def r2136 : Region := {r2133 with north := ((9/2),(5/16))}
def r2137 : Region := {r2136 with east := ((9/2),(-5/16))}
def r2139 : Region := {r2136 with west := ((9/2),(-5/16))}
def r2142 : Region := {r2133 with south := ((9/2),(5/16))}
def p2143 : List ℕ := [2]
noncomputable def a2144 := keep p2143 a2135
def r2145 : Region := {r2142 with east := ((9/2),(-5/16))}
def r2147 : Region := {r2142 with west := ((9/2),(-5/16))}
def r2156 : Region := {r1953 with south := ((9/2),(3/8))}
def r2157 : Region := {r2156 with east := ((9/2),(-3/8))}
def p2158 : List ℕ := [6]
noncomputable def a2159 := keep p2158 a1955
def r2160 : Region := {r2157 with hi := (3/128)}
def p2161 : List ℕ := [12]
noncomputable def a2162 := keep p2161 a2159
def r2163 : Region := {r2160 with north := ((9/2),(7/16))}
def r2164 : Region := {r2163 with east := ((9/2),(-7/16))}
def r2165 : Region := {r2164 with hi := (5/256)}
def p2166 : List ℕ := [10]
noncomputable def a2167 := keep p2166 a2162
def r2168 : Region := {r2165 with north := ((9/2),(13/32))}
def r2169 : Region := {r2168 with east := ((9/2),(-15/32))}
def r2170 : Region := {r2169 with hi := (9/512)}
def r2171 : Region := {r2170 with north := ((9/2),(25/64))}
def r2173 : Region := {r2170 with south := ((9/2),(25/64))}
def r2176 : Region := {r2169 with lo := (9/512)}
def p2177 : List ℕ := [1,1]
noncomputable def a2178 := keep p2177 a2167
def r2182 : Region := {r2168 with west := ((9/2),(-15/32))}
def r2183 : Region := {r2182 with hi := (9/512)}
def r2185 : Region := {r2182 with lo := (9/512)}
def p2186 : List ℕ := [1,1]
noncomputable def a2187 := keep p2186 a2167
def r2192 : Region := {r2165 with south := ((9/2),(13/32))}
def r2196 : Region := {r2164 with lo := (5/256)}
def p2197 : List ℕ := [1,1,4,1]
noncomputable def a2198 := keep p2197 a2162
def r2202 : Region := {r2163 with west := ((9/2),(-7/16))}
def r2203 : Region := {r2202 with hi := (5/256)}
def r2204 : Region := {r2203 with north := ((9/2),(13/32))}
def r2205 : Region := {r2204 with east := ((9/2),(-13/32))}
def r2206 : Region := {r2205 with hi := (9/512)}
def p2207 : List ℕ := [10]
noncomputable def a2208 := keep p2207 a2162
def r2211 : Region := {r2205 with lo := (9/512)}
def p2212 : List ℕ := [1,1,6]
noncomputable def a2213 := keep p2212 a2162
def r2217 : Region := {r2204 with west := ((9/2),(-13/32))}
def r2220 : Region := {r2203 with south := ((9/2),(13/32))}
def r2221 : Region := {r2220 with east := ((9/2),(-13/32))}
def r2222 : Region := {r2221 with hi := (9/512)}
def p2223 : List ℕ := [10]
noncomputable def a2224 := keep p2223 a2162
def r2227 : Region := {r2221 with lo := (9/512)}
def p2228 : List ℕ := [1,1,4,1]
noncomputable def a2229 := keep p2228 a2162
def r2233 : Region := {r2220 with west := ((9/2),(-13/32))}
def r2237 : Region := {r2202 with lo := (5/256)}
def p2238 : List ℕ := [1,1,4]
noncomputable def a2239 := keep p2238 a2162
def r2240 : Region := {r2237 with north := ((9/2),(13/32))}
def p2241 : List ℕ := [7]
noncomputable def a2242 := keep p2241 a2239
def r2245 : Region := {r2237 with south := ((9/2),(13/32))}
def r2246 : Region := {r2245 with east := ((9/2),(-13/32))}
def p2247 : List ℕ := [7]
noncomputable def a2248 := keep p2247 a2239
def r2251 : Region := {r2245 with west := ((9/2),(-13/32))}
def r2258 : Region := {r2160 with south := ((9/2),(7/16))}
def p2259 : List ℕ := [1]
noncomputable def a2260 := keep p2259 a2162
def r2261 : Region := {r2258 with east := ((9/2),(-7/16))}
def r2262 : Region := {r2261 with hi := (5/256)}
def p2263 : List ℕ := [9]
noncomputable def a2264 := keep p2263 a2260
def r2267 : Region := {r2261 with lo := (5/256)}
def p2268 : List ℕ := [2,4,1]
noncomputable def a2269 := keep p2268 a2260
def r2273 : Region := {r2258 with west := ((9/2),(-7/16))}
def r2274 : Region := {r2273 with hi := (5/256)}
def r2275 : Region := {r2274 with north := ((9/2),(15/32))}
def r2276 : Region := {r2275 with east := ((9/2),(-13/32))}
def r2278 : Region := {r2275 with west := ((9/2),(-13/32))}
def r2281 : Region := {r2274 with south := ((9/2),(15/32))}
def p2282 : List ℕ := [7]
noncomputable def a2283 := keep p2282 a2260
def r2287 : Region := {r2273 with lo := (5/256)}
def p2288 : List ℕ := [2,4]
noncomputable def a2289 := keep p2288 a2260
def r2297 : Region := {r2157 with lo := (3/128)}
def p2298 : List ℕ := [1,1,4]
noncomputable def a2299 := keep p2298 a2159
def r2300 : Region := {r2297 with north := ((9/2),(7/16))}
def r2301 : Region := {r2300 with east := ((9/2),(-7/16))}
def p2302 : List ℕ := [7]
noncomputable def a2303 := keep p2302 a2299
def r2304 : Region := {r2301 with hi := (7/256)}
def p2305 : List ℕ := [8]
noncomputable def a2306 := keep p2305 a2303
def r2309 : Region := {r2301 with lo := (7/256)}
def p2310 : List ℕ := [7]
noncomputable def a2311 := keep p2310 a2303
def r2316 : Region := {r2300 with west := ((9/2),(-7/16))}
def r2317 : Region := {r2316 with hi := (7/256)}
def p2318 : List ℕ := [7,1]
noncomputable def a2319 := keep p2318 a2299
def r2320 : Region := {r2317 with north := ((9/2),(13/32))}
def r2321 : Region := {r2320 with east := ((9/2),(-13/32))}
def r2323 : Region := {r2320 with west := ((9/2),(-13/32))}
def r2326 : Region := {r2317 with south := ((9/2),(13/32))}
def r2330 : Region := {r2316 with lo := (7/256)}
def p2331 : List ℕ := [7]
noncomputable def a2332 := keep p2331 a2299
def r2333 : Region := {r2330 with north := ((9/2),(13/32))}
def p2334 : List ℕ := [8]
noncomputable def a2335 := keep p2334 a2332
def r2336 : Region := {r2333 with east := ((9/2),(-13/32))}
def p2337 : List ℕ := [7]
noncomputable def a2338 := keep p2337 a2335
def r2341 : Region := {r2333 with west := ((9/2),(-13/32))}
def r2345 : Region := {r2330 with south := ((9/2),(13/32))}
def r2346 : Region := {r2345 with east := ((9/2),(-13/32))}
def p2347 : List ℕ := [7]
noncomputable def a2348 := keep p2347 a2332
def r2351 : Region := {r2345 with west := ((9/2),(-13/32))}
def r2358 : Region := {r2297 with south := ((9/2),(7/16))}
def r2359 : Region := {r2358 with east := ((9/2),(-7/16))}
def p2360 : List ℕ := [7]
noncomputable def a2361 := keep p2360 a2299
def r2364 : Region := {r2358 with west := ((9/2),(-7/16))}
def r2365 : Region := {r2364 with hi := (7/256)}
def p2366 : List ℕ := [7]
noncomputable def a2367 := keep p2366 a2299
def r2370 : Region := {r2364 with lo := (7/256)}
def p2371 : List ℕ := [7]
noncomputable def a2372 := keep p2371 a2299
def r2381 : Region := {r2156 with west := ((9/2),(-3/8))}
def r2382 : Region := {r2381 with hi := (3/128)}
def p2383 : List ℕ := [13]
noncomputable def a2384 := keep p2383 a1955
def r2385 : Region := {r2382 with north := ((9/2),(7/16))}
def r2386 : Region := {r2385 with east := ((9/2),(-5/16))}
def r2387 : Region := {r2386 with hi := (5/256)}
def r2388 : Region := {r2387 with north := ((9/2),(13/32))}
def r2389 : Region := {r2388 with east := ((9/2),(-11/32))}
def r2390 : Region := {r2389 with hi := (9/512)}
def p2391 : List ℕ := [8]
noncomputable def a2392 := keep p2391 a2384
def r2395 : Region := {r2389 with lo := (9/512)}
def p2396 : List ℕ := [1,4]
noncomputable def a2397 := keep p2396 a2384
def r2401 : Region := {r2388 with west := ((9/2),(-11/32))}
def p2402 : List ℕ := [8]
noncomputable def a2403 := keep p2402 a2384
def r2404 : Region := {r2401 with hi := (9/512)}
def p2405 : List ℕ := [0]
noncomputable def a2406 := keep p2405 a2403
def r2409 : Region := {r2401 with lo := (9/512)}
def p2410 : List ℕ := [1,4]
noncomputable def a2411 := keep p2410 a2403
def r2417 : Region := {r2387 with south := ((9/2),(13/32))}
def r2418 : Region := {r2417 with east := ((9/2),(-11/32))}
def r2419 : Region := {r2418 with hi := (9/512)}
def p2420 : List ℕ := [8]
noncomputable def a2421 := keep p2420 a2384
def r2424 : Region := {r2418 with lo := (9/512)}
def p2425 : List ℕ := [1,4,2]
noncomputable def a2426 := keep p2425 a2384
def r2430 : Region := {r2417 with west := ((9/2),(-11/32))}
def p2431 : List ℕ := [8]
noncomputable def a2432 := keep p2431 a2384
def r2437 : Region := {r2386 with lo := (5/256)}
def p2438 : List ℕ := [1,1,2,2]
noncomputable def a2439 := keep p2438 a2384
def r2440 : Region := {r2437 with north := ((9/2),(13/32))}
def r2442 : Region := {r2437 with south := ((9/2),(13/32))}
def r2447 : Region := {r2385 with west := ((9/2),(-5/16))}
def r2448 : Region := {r2447 with hi := (5/256)}
def p2449 : List ℕ := [8]
noncomputable def a2450 := keep p2449 a2384
def r2451 : Region := {r2448 with north := ((9/2),(13/32))}
def r2452 : Region := {r2451 with east := ((9/2),(-9/32))}
def r2453 : Region := {r2452 with hi := (9/512)}
def p2454 : List ℕ := [0]
noncomputable def a2455 := keep p2454 a2450
def r2458 : Region := {r2452 with lo := (9/512)}
def p2459 : List ℕ := [1]
noncomputable def a2460 := keep p2459 a2450
def r2464 : Region := {r2451 with west := ((9/2),(-9/32))}
def r2467 : Region := {r2448 with south := ((9/2),(13/32))}
def r2471 : Region := {r2447 with lo := (5/256)}
def p2472 : List ℕ := [1,7]
noncomputable def a2473 := keep p2472 a2384
def r2474 : Region := {r2471 with north := ((9/2),(13/32))}
def r2476 : Region := {r2471 with south := ((9/2),(13/32))}
def r2482 : Region := {r2382 with south := ((9/2),(7/16))}
def r2483 : Region := {r2482 with east := ((9/2),(-5/16))}
def p2484 : List ℕ := [1]
noncomputable def a2485 := keep p2484 a2384
def r2486 : Region := {r2483 with hi := (5/256)}
def r2488 : Region := {r2483 with lo := (5/256)}
def p2489 : List ℕ := [2,2,2]
noncomputable def a2490 := keep p2489 a2485
def r2495 : Region := {r2482 with west := ((9/2),(-5/16))}
def r2496 : Region := {r2495 with hi := (5/256)}
def p2497 : List ℕ := [8]
noncomputable def a2498 := keep p2497 a2384
def r2501 : Region := {r2495 with lo := (5/256)}
def p2502 : List ℕ := [1,7]
noncomputable def a2503 := keep p2502 a2384
def r2510 : Region := {r2381 with lo := (3/128)}
def p2511 : List ℕ := [1,1,2,2]
noncomputable def a2512 := keep p2511 a1955
def r2513 : Region := {r2510 with north := ((9/2),(7/16))}
def r2514 : Region := {r2513 with east := ((9/2),(-5/16))}
def r2515 : Region := {r2514 with hi := (7/256)}
def p2516 : List ℕ := [9]
noncomputable def a2517 := keep p2516 a2512
def r2518 : Region := {r2515 with north := ((9/2),(13/32))}
def r2520 : Region := {r2515 with south := ((9/2),(13/32))}
def r2524 : Region := {r2514 with lo := (7/256)}
def r2525 : Region := {r2524 with north := ((9/2),(13/32))}
def p2526 : List ℕ := [9]
noncomputable def a2527 := keep p2526 a2512
def r2530 : Region := {r2524 with south := ((9/2),(13/32))}
def r2534 : Region := {r2513 with west := ((9/2),(-5/16))}
def r2535 : Region := {r2534 with hi := (7/256)}
def p2536 : List ℕ := [9]
noncomputable def a2537 := keep p2536 a2512
def r2540 : Region := {r2534 with lo := (7/256)}
def r2541 : Region := {r2540 with north := ((9/2),(13/32))}
def p2542 : List ℕ := [9]
noncomputable def a2543 := keep p2542 a2512
def r2546 : Region := {r2540 with south := ((9/2),(13/32))}
def r2551 : Region := {r2510 with south := ((9/2),(7/16))}
def r2552 : Region := {r2551 with east := ((9/2),(-5/16))}
def r2554 : Region := {r2551 with west := ((9/2),(-5/16))}
def r2564 : Region := {r1291 with west := ((9/2),(-1/4))}
def p2565 : List ℕ := [0]
noncomputable def a2566 := keep p2565 a2
def r2567 : Region := {r2564 with hi := (1/64)}
def p2568 : List ℕ := [0,10,1,4]
noncomputable def a2569 := keep p2568 a2566
def r2570 : Region := {r2567 with north := ((9/2),(3/8))}
def r2571 : Region := {r2570 with east := ((9/2),(-1/8))}
def r2572 : Region := {r2571 with hi := (1/128)}
def p2573 : List ℕ := [2]
noncomputable def a2574 := keep p2573 a2569
def r2575 : Region := {r2572 with north := ((9/2),(5/16))}
def r2576 : Region := {r2575 with east := ((9/2),(-3/16))}
def r2577 : Region := {r2576 with hi := (1/256)}
def p2578 : List ℕ := [4,1]
noncomputable def a2579 := keep p2578 a2574
def r2580 : Region := {r2577 with north := ((9/2),(9/32))}
def r2581 : Region := {r2580 with east := ((9/2),(-7/32))}
def r2583 : Region := {r2580 with west := ((9/2),(-7/32))}
def r2586 : Region := {r2577 with south := ((9/2),(9/32))}
def r2587 : Region := {r2586 with east := ((9/2),(-7/32))}
def r2589 : Region := {r2586 with west := ((9/2),(-7/32))}
def r2590 : Region := {r2589 with hi := (1/512)}
def r2591 : Region := {r2590 with north := ((9/2),(19/64))}
def r2593 : Region := {r2590 with south := ((9/2),(19/64))}
def r2596 : Region := {r2589 with lo := (1/512)}
def p2597 : List ℕ := [1]
noncomputable def a2598 := keep p2597 a2579
def r2599 : Region := {r2596 with north := ((9/2),(19/64))}
def r2601 : Region := {r2596 with south := ((9/2),(19/64))}
def r2609 : Region := {r2576 with lo := (1/256)}
def p2610 : List ℕ := [1]
noncomputable def a2611 := keep p2610 a2574
def r2612 : Region := {r2609 with north := ((9/2),(9/32))}
def r2613 : Region := {r2612 with east := ((9/2),(-7/32))}
def r2615 : Region := {r2612 with west := ((9/2),(-7/32))}
def r2616 : Region := {r2615 with hi := (3/512)}
def p2617 : List ℕ := [3,1]
noncomputable def a2618 := keep p2617 a2611
def r2621 : Region := {r2615 with lo := (3/512)}
def r2622 : Region := {r2621 with north := ((9/2),(17/64))}
def r2624 : Region := {r2621 with south := ((9/2),(17/64))}
def r2625 : Region := {r2624 with east := ((9/2),(-13/64))}
def r2627 : Region := {r2624 with west := ((9/2),(-13/64))}
def r2633 : Region := {r2609 with south := ((9/2),(9/32))}
def r2634 : Region := {r2633 with east := ((9/2),(-7/32))}
def r2636 : Region := {r2633 with west := ((9/2),(-7/32))}
def r2637 : Region := {r2636 with hi := (3/512)}
def p2638 : List ℕ := [3,1]
noncomputable def a2639 := keep p2638 a2611
def r2640 : Region := {r2637 with north := ((9/2),(19/64))}
def r2642 : Region := {r2637 with south := ((9/2),(19/64))}
def r2646 : Region := {r2636 with lo := (3/512)}
def r2647 : Region := {r2646 with north := ((9/2),(19/64))}
def r2648 : Region := {r2647 with east := ((9/2),(-13/64))}
def r2650 : Region := {r2647 with west := ((9/2),(-13/64))}
def r2653 : Region := {r2646 with south := ((9/2),(19/64))}
def p2654 : List ℕ := [6]
noncomputable def a2655 := keep p2654 a2611
def r2656 : Region := {r2653 with east := ((9/2),(-13/64))}
def r2658 : Region := {r2653 with west := ((9/2),(-13/64))}
def r2668 : Region := {r2575 with west := ((9/2),(-3/16))}
def r2671 : Region := {r2572 with south := ((9/2),(5/16))}
def r2672 : Region := {r2671 with east := ((9/2),(-3/16))}
def r2673 : Region := {r2672 with hi := (1/256)}
def p2674 : List ℕ := [4,1]
noncomputable def a2675 := keep p2674 a2574
def r2676 : Region := {r2673 with north := ((9/2),(11/32))}
def r2677 : Region := {r2676 with east := ((9/2),(-7/32))}
def r2679 : Region := {r2676 with west := ((9/2),(-7/32))}
def r2680 : Region := {r2679 with hi := (1/512)}
def r2681 : Region := {r2680 with north := ((9/2),(21/64))}
def r2683 : Region := {r2680 with south := ((9/2),(21/64))}
def r2684 : Region := {r2683 with east := ((9/2),(-13/64))}
def r2686 : Region := {r2683 with west := ((9/2),(-13/64))}
def r2690 : Region := {r2679 with lo := (1/512)}
def p2691 : List ℕ := [1]
noncomputable def a2692 := keep p2691 a2675
def r2697 : Region := {r2673 with south := ((9/2),(11/32))}
def r2698 : Region := {r2697 with east := ((9/2),(-7/32))}
def r2700 : Region := {r2697 with west := ((9/2),(-7/32))}
def r2701 : Region := {r2700 with hi := (1/512)}
def r2702 : Region := {r2701 with north := ((9/2),(23/64))}
def r2703 : Region := {r2702 with east := ((9/2),(-13/64))}
def r2705 : Region := {r2702 with west := ((9/2),(-13/64))}
def r2708 : Region := {r2701 with south := ((9/2),(23/64))}
def r2709 : Region := {r2708 with east := ((9/2),(-13/64))}
def r2711 : Region := {r2708 with west := ((9/2),(-13/64))}
def r2715 : Region := {r2700 with lo := (1/512)}
def p2716 : List ℕ := [1]
noncomputable def a2717 := keep p2716 a2675
def r2718 : Region := {r2715 with north := ((9/2),(23/64))}
def r2719 : Region := {r2718 with east := ((9/2),(-13/64))}
def r2721 : Region := {r2718 with west := ((9/2),(-13/64))}
def r2724 : Region := {r2715 with south := ((9/2),(23/64))}
def r2725 : Region := {r2724 with east := ((9/2),(-13/64))}
def r2727 : Region := {r2724 with west := ((9/2),(-13/64))}
def r2736 : Region := {r2672 with lo := (1/256)}
def p2737 : List ℕ := [1]
noncomputable def a2738 := keep p2737 a2574
def r2739 : Region := {r2736 with north := ((9/2),(11/32))}
def r2740 : Region := {r2739 with east := ((9/2),(-7/32))}
def r2742 : Region := {r2739 with west := ((9/2),(-7/32))}
def r2743 : Region := {r2742 with hi := (3/512)}
def p2744 : List ℕ := [3,1]
noncomputable def a2745 := keep p2744 a2738
def r2746 : Region := {r2743 with north := ((9/2),(21/64))}
def r2748 : Region := {r2743 with south := ((9/2),(21/64))}
def r2749 : Region := {r2748 with east := ((9/2),(-13/64))}
def r2751 : Region := {r2748 with west := ((9/2),(-13/64))}
def r2756 : Region := {r2742 with lo := (3/512)}
def p2757 : List ℕ := [4,1]
noncomputable def a2758 := keep p2757 a2738
def r2759 : Region := {r2756 with north := ((9/2),(21/64))}
def r2761 : Region := {r2756 with south := ((9/2),(21/64))}
def r2762 : Region := {r2761 with east := ((9/2),(-13/64))}
def r2764 : Region := {r2761 with west := ((9/2),(-13/64))}
def r2771 : Region := {r2736 with south := ((9/2),(11/32))}
def r2772 : Region := {r2771 with east := ((9/2),(-7/32))}
def r2774 : Region := {r2771 with west := ((9/2),(-7/32))}
def r2775 : Region := {r2774 with hi := (3/512)}
def p2776 : List ℕ := [3,1]
noncomputable def a2777 := keep p2776 a2738
def r2778 : Region := {r2775 with north := ((9/2),(23/64))}
def r2779 : Region := {r2778 with east := ((9/2),(-13/64))}
def r2781 : Region := {r2778 with west := ((9/2),(-13/64))}
def r2784 : Region := {r2775 with south := ((9/2),(23/64))}
def r2785 : Region := {r2784 with east := ((9/2),(-13/64))}
def r2787 : Region := {r2784 with west := ((9/2),(-13/64))}
def r2792 : Region := {r2774 with lo := (3/512)}
def p2793 : List ℕ := [4,1]
noncomputable def a2794 := keep p2793 a2738
def r2795 : Region := {r2792 with north := ((9/2),(23/64))}
def r2796 : Region := {r2795 with east := ((9/2),(-13/64))}
def r2798 : Region := {r2795 with west := ((9/2),(-13/64))}
def r2801 : Region := {r2792 with south := ((9/2),(23/64))}
def r2802 : Region := {r2801 with east := ((9/2),(-13/64))}
def r2804 : Region := {r2801 with west := ((9/2),(-13/64))}
def r2814 : Region := {r2671 with west := ((9/2),(-3/16))}
def r2819 : Region := {r2571 with lo := (1/128)}
def p2820 : List ℕ := [1,4,1]
noncomputable def a2821 := keep p2820 a2569
def r2822 : Region := {r2819 with north := ((9/2),(5/16))}
def r2823 : Region := {r2822 with east := ((9/2),(-3/16))}
def r2824 : Region := {r2823 with hi := (3/256)}
def p2825 : List ℕ := [1]
noncomputable def a2826 := keep p2825 a2821
def r2827 : Region := {r2824 with north := ((9/2),(9/32))}
def r2828 : Region := {r2827 with east := ((9/2),(-7/32))}
def r2830 : Region := {r2827 with west := ((9/2),(-7/32))}
def r2833 : Region := {r2824 with south := ((9/2),(9/32))}
def r2834 : Region := {r2833 with east := ((9/2),(-7/32))}
def r2836 : Region := {r2833 with west := ((9/2),(-7/32))}
def r2837 : Region := {r2836 with hi := (5/512)}
def r2838 : Region := {r2837 with north := ((9/2),(19/64))}
def r2840 : Region := {r2837 with south := ((9/2),(19/64))}
def r2843 : Region := {r2836 with lo := (5/512)}
def r2844 : Region := {r2843 with north := ((9/2),(19/64))}
def r2846 : Region := {r2843 with south := ((9/2),(19/64))}
def r2853 : Region := {r2823 with lo := (3/256)}
def r2854 : Region := {r2853 with north := ((9/2),(9/32))}
def r2855 : Region := {r2854 with east := ((9/2),(-7/32))}
def p2856 : List ℕ := [2]
noncomputable def a2857 := keep p2856 a2821
def r2860 : Region := {r2854 with west := ((9/2),(-7/32))}
def r2863 : Region := {r2853 with south := ((9/2),(9/32))}
def r2864 : Region := {r2863 with east := ((9/2),(-7/32))}
def p2865 : List ℕ := [2]
noncomputable def a2866 := keep p2865 a2821
def r2869 : Region := {r2863 with west := ((9/2),(-7/32))}
def r2870 : Region := {r2869 with hi := (7/512)}
def p2871 : List ℕ := [1]
noncomputable def a2872 := keep p2871 a2821
def r2873 : Region := {r2870 with north := ((9/2),(19/64))}
def r2875 : Region := {r2870 with south := ((9/2),(19/64))}
def r2879 : Region := {r2869 with lo := (7/512)}
def p2880 : List ℕ := [2]
noncomputable def a2881 := keep p2880 a2821
def r2882 : Region := {r2879 with north := ((9/2),(19/64))}
def r2884 : Region := {r2879 with south := ((9/2),(19/64))}
def r2892 : Region := {r2822 with west := ((9/2),(-3/16))}
def p2893 : List ℕ := [1]
noncomputable def a2894 := keep p2893 a2821
def r2898 : Region := {r2819 with south := ((9/2),(5/16))}
def r2899 : Region := {r2898 with east := ((9/2),(-3/16))}
def r2900 : Region := {r2899 with hi := (3/256)}
def p2901 : List ℕ := [1]
noncomputable def a2902 := keep p2901 a2821
def r2903 : Region := {r2900 with north := ((9/2),(11/32))}
def r2904 : Region := {r2903 with east := ((9/2),(-7/32))}
def r2906 : Region := {r2903 with west := ((9/2),(-7/32))}
def r2907 : Region := {r2906 with hi := (5/512)}
def r2908 : Region := {r2907 with north := ((9/2),(21/64))}
def r2910 : Region := {r2907 with south := ((9/2),(21/64))}
def r2911 : Region := {r2910 with east := ((9/2),(-13/64))}
def r2913 : Region := {r2910 with west := ((9/2),(-13/64))}
def r2917 : Region := {r2906 with lo := (5/512)}
def r2918 : Region := {r2917 with north := ((9/2),(21/64))}
def r2920 : Region := {r2917 with south := ((9/2),(21/64))}
def r2921 : Region := {r2920 with east := ((9/2),(-13/64))}
def r2923 : Region := {r2920 with west := ((9/2),(-13/64))}
def r2929 : Region := {r2900 with south := ((9/2),(11/32))}
def r2930 : Region := {r2929 with east := ((9/2),(-7/32))}
def r2932 : Region := {r2929 with west := ((9/2),(-7/32))}
def r2933 : Region := {r2932 with hi := (5/512)}
def r2934 : Region := {r2933 with north := ((9/2),(23/64))}
def r2935 : Region := {r2934 with east := ((9/2),(-13/64))}
def r2937 : Region := {r2934 with west := ((9/2),(-13/64))}
def r2940 : Region := {r2933 with south := ((9/2),(23/64))}
def r2941 : Region := {r2940 with east := ((9/2),(-13/64))}
def r2943 : Region := {r2940 with west := ((9/2),(-13/64))}
def r2947 : Region := {r2932 with lo := (5/512)}
def r2948 : Region := {r2947 with north := ((9/2),(23/64))}
def r2949 : Region := {r2948 with east := ((9/2),(-13/64))}
def r2951 : Region := {r2948 with west := ((9/2),(-13/64))}
def r2954 : Region := {r2947 with south := ((9/2),(23/64))}
def r2955 : Region := {r2954 with east := ((9/2),(-13/64))}
def r2957 : Region := {r2954 with west := ((9/2),(-13/64))}
def r2965 : Region := {r2899 with lo := (3/256)}
def r2966 : Region := {r2965 with north := ((9/2),(11/32))}
def r2967 : Region := {r2966 with east := ((9/2),(-7/32))}
def p2968 : List ℕ := [2]
noncomputable def a2969 := keep p2968 a2821
def r2972 : Region := {r2966 with west := ((9/2),(-7/32))}
def r2973 : Region := {r2972 with hi := (7/512)}
def p2974 : List ℕ := [1]
noncomputable def a2975 := keep p2974 a2821
def r2976 : Region := {r2973 with north := ((9/2),(21/64))}
def r2977 : Region := {r2976 with east := ((9/2),(-13/64))}
def p2978 : List ℕ := [1]
noncomputable def a2979 := keep p2978 a2975
def r2982 : Region := {r2976 with west := ((9/2),(-13/64))}
def r2985 : Region := {r2973 with south := ((9/2),(21/64))}
def r2986 : Region := {r2985 with east := ((9/2),(-13/64))}
def p2987 : List ℕ := [1]
noncomputable def a2988 := keep p2987 a2975
def r2991 : Region := {r2985 with west := ((9/2),(-13/64))}
def r2996 : Region := {r2972 with lo := (7/512)}
def p2997 : List ℕ := [2]
noncomputable def a2998 := keep p2997 a2821
def r3003 : Region := {r2965 with south := ((9/2),(11/32))}
def r3004 : Region := {r3003 with east := ((9/2),(-7/32))}
def p3005 : List ℕ := [2]
noncomputable def a3006 := keep p3005 a2821
def r3009 : Region := {r3003 with west := ((9/2),(-7/32))}
def r3010 : Region := {r3009 with hi := (7/512)}
def p3011 : List ℕ := [1]
noncomputable def a3012 := keep p3011 a2821
def r3013 : Region := {r3010 with north := ((9/2),(23/64))}
def r3014 : Region := {r3013 with east := ((9/2),(-13/64))}
def p3015 : List ℕ := [1]
noncomputable def a3016 := keep p3015 a3012
def r3019 : Region := {r3013 with west := ((9/2),(-13/64))}
def r3022 : Region := {r3010 with south := ((9/2),(23/64))}
def r3023 : Region := {r3022 with east := ((9/2),(-13/64))}
def p3024 : List ℕ := [1]
noncomputable def a3025 := keep p3024 a3012
def r3028 : Region := {r3022 with west := ((9/2),(-13/64))}
def r3033 : Region := {r3009 with lo := (7/512)}
def p3034 : List ℕ := [2]
noncomputable def a3035 := keep p3034 a2821
def r3042 : Region := {r2898 with west := ((9/2),(-3/16))}
def p3043 : List ℕ := [1]
noncomputable def a3044 := keep p3043 a2821
def r3051 : Region := {r2570 with west := ((9/2),(-1/8))}
def p3052 : List ℕ := [2]
noncomputable def a3053 := keep p3052 a2569
def r3054 : Region := {r3051 with hi := (1/128)}
def r3055 : Region := {r3054 with north := ((9/2),(5/16))}
def r3056 : Region := {r3055 with east := ((9/2),(-1/16))}
def r3058 : Region := {r3055 with west := ((9/2),(-1/16))}
def p3059 : List ℕ := [4,1]
noncomputable def a3060 := keep p3059 a3053
def r3064 : Region := {r3054 with south := ((9/2),(5/16))}
def r3067 : Region := {r3051 with lo := (1/128)}
def p3068 : List ℕ := [1,3,1]
noncomputable def a3069 := keep p3068 a3053
def r3070 : Region := {r3067 with north := ((9/2),(5/16))}
def r3072 : Region := {r3067 with south := ((9/2),(5/16))}
def r3079 : Region := {r2567 with south := ((9/2),(3/8))}
def r3080 : Region := {r3079 with east := ((9/2),(-1/8))}
def r3081 : Region := {r3080 with hi := (1/128)}
def p3082 : List ℕ := [2]
noncomputable def a3083 := keep p3082 a2569
def r3084 : Region := {r3081 with north := ((9/2),(7/16))}
def r3085 : Region := {r3084 with east := ((9/2),(-3/16))}
def r3086 : Region := {r3085 with hi := (1/256)}
def p3087 : List ℕ := [4,1]
noncomputable def a3088 := keep p3087 a3083
def r3089 : Region := {r3086 with north := ((9/2),(13/32))}
def r3090 : Region := {r3089 with east := ((9/2),(-7/32))}
def r3092 : Region := {r3089 with west := ((9/2),(-7/32))}
def r3093 : Region := {r3092 with hi := (1/512)}
def r3094 : Region := {r3093 with north := ((9/2),(25/64))}
def r3095 : Region := {r3094 with east := ((9/2),(-13/64))}
def r3097 : Region := {r3094 with west := ((9/2),(-13/64))}
def r3100 : Region := {r3093 with south := ((9/2),(25/64))}
def r3101 : Region := {r3100 with east := ((9/2),(-13/64))}
def r3103 : Region := {r3100 with west := ((9/2),(-13/64))}
def r3107 : Region := {r3092 with lo := (1/512)}
def p3108 : List ℕ := [1]
noncomputable def a3109 := keep p3108 a3088
def r3110 : Region := {r3107 with north := ((9/2),(25/64))}
def r3111 : Region := {r3110 with east := ((9/2),(-13/64))}
def r3113 : Region := {r3110 with west := ((9/2),(-13/64))}
def r3116 : Region := {r3107 with south := ((9/2),(25/64))}
def r3117 : Region := {r3116 with east := ((9/2),(-13/64))}
def r3119 : Region := {r3116 with west := ((9/2),(-13/64))}
def r3126 : Region := {r3086 with south := ((9/2),(13/32))}
def r3127 : Region := {r3126 with east := ((9/2),(-7/32))}
def r3129 : Region := {r3126 with west := ((9/2),(-7/32))}
def r3130 : Region := {r3129 with hi := (1/512)}
def r3131 : Region := {r3130 with north := ((9/2),(27/64))}
def r3132 : Region := {r3131 with east := ((9/2),(-13/64))}
def r3134 : Region := {r3131 with west := ((9/2),(-13/64))}
def r3137 : Region := {r3130 with south := ((9/2),(27/64))}
def r3138 : Region := {r3137 with east := ((9/2),(-13/64))}
def r3140 : Region := {r3137 with west := ((9/2),(-13/64))}
def r3144 : Region := {r3129 with lo := (1/512)}
def p3145 : List ℕ := [1]
noncomputable def a3146 := keep p3145 a3088
def r3147 : Region := {r3144 with north := ((9/2),(27/64))}
def r3148 : Region := {r3147 with east := ((9/2),(-13/64))}
def r3150 : Region := {r3147 with west := ((9/2),(-13/64))}
def r3153 : Region := {r3144 with south := ((9/2),(27/64))}
def r3154 : Region := {r3153 with east := ((9/2),(-13/64))}
def r3156 : Region := {r3153 with west := ((9/2),(-13/64))}
def r3165 : Region := {r3085 with lo := (1/256)}
def p3166 : List ℕ := [1]
noncomputable def a3167 := keep p3166 a3083
def r3168 : Region := {r3165 with north := ((9/2),(13/32))}
def r3169 : Region := {r3168 with east := ((9/2),(-7/32))}
def r3170 : Region := {r3169 with hi := (3/512)}
def p3171 : List ℕ := [3,1]
noncomputable def a3172 := keep p3171 a3167
def r3175 : Region := {r3169 with lo := (3/512)}
def p3176 : List ℕ := [4,1]
noncomputable def a3177 := keep p3176 a3167
def r3181 : Region := {r3168 with west := ((9/2),(-7/32))}
def r3182 : Region := {r3181 with hi := (3/512)}
def p3183 : List ℕ := [3,1]
noncomputable def a3184 := keep p3183 a3167
def r3185 : Region := {r3182 with north := ((9/2),(25/64))}
def r3186 : Region := {r3185 with east := ((9/2),(-13/64))}
def r3188 : Region := {r3185 with west := ((9/2),(-13/64))}
def r3191 : Region := {r3182 with south := ((9/2),(25/64))}
def r3192 : Region := {r3191 with east := ((9/2),(-13/64))}
def r3194 : Region := {r3191 with west := ((9/2),(-13/64))}
def r3199 : Region := {r3181 with lo := (3/512)}
def p3200 : List ℕ := [4,1]
noncomputable def a3201 := keep p3200 a3167
def r3202 : Region := {r3199 with north := ((9/2),(25/64))}
def r3203 : Region := {r3202 with east := ((9/2),(-13/64))}
def r3205 : Region := {r3202 with west := ((9/2),(-13/64))}
def r3208 : Region := {r3199 with south := ((9/2),(25/64))}
def r3209 : Region := {r3208 with east := ((9/2),(-13/64))}
def r3211 : Region := {r3208 with west := ((9/2),(-13/64))}
def r3218 : Region := {r3165 with south := ((9/2),(13/32))}
def r3219 : Region := {r3218 with east := ((9/2),(-7/32))}
def r3221 : Region := {r3218 with west := ((9/2),(-7/32))}
def r3222 : Region := {r3221 with hi := (3/512)}
def p3223 : List ℕ := [3,1]
noncomputable def a3224 := keep p3223 a3167
def r3225 : Region := {r3222 with north := ((9/2),(27/64))}
def r3226 : Region := {r3225 with east := ((9/2),(-13/64))}
def r3228 : Region := {r3225 with west := ((9/2),(-13/64))}
def r3231 : Region := {r3222 with south := ((9/2),(27/64))}
def r3232 : Region := {r3231 with east := ((9/2),(-13/64))}
def r3234 : Region := {r3231 with west := ((9/2),(-13/64))}
def r3239 : Region := {r3221 with lo := (3/512)}
def p3240 : List ℕ := [4,1]
noncomputable def a3241 := keep p3240 a3167
def r3242 : Region := {r3239 with north := ((9/2),(27/64))}
def r3243 : Region := {r3242 with east := ((9/2),(-13/64))}
def r3245 : Region := {r3242 with west := ((9/2),(-13/64))}
def r3248 : Region := {r3239 with south := ((9/2),(27/64))}
def r3249 : Region := {r3248 with east := ((9/2),(-13/64))}
def r3251 : Region := {r3248 with west := ((9/2),(-13/64))}
def r3261 : Region := {r3084 with west := ((9/2),(-3/16))}
def r3262 : Region := {r3261 with hi := (1/256)}
def p3263 : List ℕ := [4,1]
noncomputable def a3264 := keep p3263 a3083
def r3267 : Region := {r3261 with lo := (1/256)}
def p3268 : List ℕ := [1]
noncomputable def a3269 := keep p3268 a3083
def r3274 : Region := {r3081 with south := ((9/2),(7/16))}
def r3275 : Region := {r3274 with east := ((9/2),(-3/16))}
def r3276 : Region := {r3275 with hi := (1/256)}
def p3277 : List ℕ := [4,1]
noncomputable def a3278 := keep p3277 a3083
def r3279 : Region := {r3276 with north := ((9/2),(15/32))}
def r3280 : Region := {r3279 with east := ((9/2),(-7/32))}
def r3282 : Region := {r3279 with west := ((9/2),(-7/32))}
def r3283 : Region := {r3282 with hi := (1/512)}
def r3284 : Region := {r3283 with north := ((9/2),(29/64))}
def r3285 : Region := {r3284 with east := ((9/2),(-13/64))}
def r3287 : Region := {r3284 with west := ((9/2),(-13/64))}
def r3290 : Region := {r3283 with south := ((9/2),(29/64))}
def r3291 : Region := {r3290 with east := ((9/2),(-13/64))}
def r3293 : Region := {r3290 with west := ((9/2),(-13/64))}
def r3297 : Region := {r3282 with lo := (1/512)}
def p3298 : List ℕ := [1]
noncomputable def a3299 := keep p3298 a3278
def r3300 : Region := {r3297 with north := ((9/2),(29/64))}
def r3301 : Region := {r3300 with east := ((9/2),(-13/64))}
def r3303 : Region := {r3300 with west := ((9/2),(-13/64))}
def r3306 : Region := {r3297 with south := ((9/2),(29/64))}
def r3307 : Region := {r3306 with east := ((9/2),(-13/64))}
def r3309 : Region := {r3306 with west := ((9/2),(-13/64))}
def r3316 : Region := {r3276 with south := ((9/2),(15/32))}
def r3317 : Region := {r3316 with east := ((9/2),(-7/32))}
def r3319 : Region := {r3316 with west := ((9/2),(-7/32))}
def r3320 : Region := {r3319 with hi := (1/512)}
def r3322 : Region := {r3319 with lo := (1/512)}
def p3323 : List ℕ := [1]
noncomputable def a3324 := keep p3323 a3278
def r3331 : Region := {r3275 with lo := (1/256)}
def p3332 : List ℕ := [1]
noncomputable def a3333 := keep p3332 a3083
def r3334 : Region := {r3331 with north := ((9/2),(15/32))}
def r3335 : Region := {r3334 with east := ((9/2),(-7/32))}
def r3337 : Region := {r3334 with west := ((9/2),(-7/32))}
def r3338 : Region := {r3337 with hi := (3/512)}
def p3339 : List ℕ := [3,1]
noncomputable def a3340 := keep p3339 a3333
def r3341 : Region := {r3338 with north := ((9/2),(29/64))}
def r3342 : Region := {r3341 with east := ((9/2),(-13/64))}
def r3344 : Region := {r3341 with west := ((9/2),(-13/64))}
def r3347 : Region := {r3338 with south := ((9/2),(29/64))}
def r3348 : Region := {r3347 with east := ((9/2),(-13/64))}
def r3350 : Region := {r3347 with west := ((9/2),(-13/64))}
def r3355 : Region := {r3337 with lo := (3/512)}
def p3356 : List ℕ := [4,1]
noncomputable def a3357 := keep p3356 a3333
def r3358 : Region := {r3355 with north := ((9/2),(29/64))}
def r3359 : Region := {r3358 with east := ((9/2),(-13/64))}
def r3361 : Region := {r3358 with west := ((9/2),(-13/64))}
def r3364 : Region := {r3355 with south := ((9/2),(29/64))}
def r3365 : Region := {r3364 with east := ((9/2),(-13/64))}
def r3367 : Region := {r3364 with west := ((9/2),(-13/64))}
def r3374 : Region := {r3331 with south := ((9/2),(15/32))}
def r3375 : Region := {r3374 with east := ((9/2),(-7/32))}
def r3377 : Region := {r3374 with west := ((9/2),(-7/32))}
def r3378 : Region := {r3377 with hi := (3/512)}
def p3379 : List ℕ := [3,1]
noncomputable def a3380 := keep p3379 a3333
def r3381 : Region := {r3378 with north := ((9/2),(31/64))}
def r3382 : Region := {r3381 with east := ((9/2),(-13/64))}
def r3384 : Region := {r3381 with west := ((9/2),(-13/64))}
def r3387 : Region := {r3378 with south := ((9/2),(31/64))}
def r3391 : Region := {r3377 with lo := (3/512)}
def p3392 : List ℕ := [4,1]
noncomputable def a3393 := keep p3392 a3333
def r3394 : Region := {r3391 with north := ((9/2),(31/64))}
def r3395 : Region := {r3394 with east := ((9/2),(-13/64))}
def r3397 : Region := {r3394 with west := ((9/2),(-13/64))}
def r3400 : Region := {r3391 with south := ((9/2),(31/64))}
def r3401 : Region := {r3400 with east := ((9/2),(-13/64))}
def r3403 : Region := {r3400 with west := ((9/2),(-13/64))}
def r3413 : Region := {r3274 with west := ((9/2),(-3/16))}
def r3418 : Region := {r3080 with lo := (1/128)}
def p3419 : List ℕ := [1,4,1]
noncomputable def a3420 := keep p3419 a2569
def r3421 : Region := {r3418 with north := ((9/2),(7/16))}
def r3422 : Region := {r3421 with east := ((9/2),(-3/16))}
def r3423 : Region := {r3422 with hi := (3/256)}
def p3424 : List ℕ := [1]
noncomputable def a3425 := keep p3424 a3420
def r3426 : Region := {r3423 with north := ((9/2),(13/32))}
def r3427 : Region := {r3426 with east := ((9/2),(-7/32))}
def r3429 : Region := {r3426 with west := ((9/2),(-7/32))}
def r3430 : Region := {r3429 with hi := (5/512)}
def r3431 : Region := {r3430 with north := ((9/2),(25/64))}
def r3432 : Region := {r3431 with east := ((9/2),(-13/64))}
def r3434 : Region := {r3431 with west := ((9/2),(-13/64))}
def r3437 : Region := {r3430 with south := ((9/2),(25/64))}
def r3438 : Region := {r3437 with east := ((9/2),(-13/64))}
def r3440 : Region := {r3437 with west := ((9/2),(-13/64))}
def r3444 : Region := {r3429 with lo := (5/512)}
def r3445 : Region := {r3444 with north := ((9/2),(25/64))}
def r3446 : Region := {r3445 with east := ((9/2),(-13/64))}
def r3448 : Region := {r3445 with west := ((9/2),(-13/64))}
def r3451 : Region := {r3444 with south := ((9/2),(25/64))}
def r3452 : Region := {r3451 with east := ((9/2),(-13/64))}
def r3454 : Region := {r3451 with west := ((9/2),(-13/64))}
def r3460 : Region := {r3423 with south := ((9/2),(13/32))}
def r3461 : Region := {r3460 with east := ((9/2),(-7/32))}
def r3463 : Region := {r3460 with west := ((9/2),(-7/32))}
def r3464 : Region := {r3463 with hi := (5/512)}
def r3465 : Region := {r3464 with north := ((9/2),(27/64))}
def r3466 : Region := {r3465 with east := ((9/2),(-13/64))}
def r3468 : Region := {r3465 with west := ((9/2),(-13/64))}
def r3471 : Region := {r3464 with south := ((9/2),(27/64))}
def r3472 : Region := {r3471 with east := ((9/2),(-13/64))}
def r3474 : Region := {r3471 with west := ((9/2),(-13/64))}
def r3478 : Region := {r3463 with lo := (5/512)}
def r3479 : Region := {r3478 with north := ((9/2),(27/64))}
def r3480 : Region := {r3479 with east := ((9/2),(-13/64))}
def r3482 : Region := {r3479 with west := ((9/2),(-13/64))}
def r3485 : Region := {r3478 with south := ((9/2),(27/64))}
def r3486 : Region := {r3485 with east := ((9/2),(-13/64))}
def r3488 : Region := {r3485 with west := ((9/2),(-13/64))}
def r3496 : Region := {r3422 with lo := (3/256)}
def r3497 : Region := {r3496 with north := ((9/2),(13/32))}
def r3498 : Region := {r3497 with east := ((9/2),(-7/32))}
def p3499 : List ℕ := [2]
noncomputable def a3500 := keep p3499 a3420
def r3503 : Region := {r3497 with west := ((9/2),(-7/32))}
def r3504 : Region := {r3503 with hi := (7/512)}
def p3505 : List ℕ := [1]
noncomputable def a3506 := keep p3505 a3420
def r3507 : Region := {r3504 with north := ((9/2),(25/64))}
def r3508 : Region := {r3507 with east := ((9/2),(-13/64))}
def p3509 : List ℕ := [1]
noncomputable def a3510 := keep p3509 a3506
def r3513 : Region := {r3507 with west := ((9/2),(-13/64))}
def r3516 : Region := {r3504 with south := ((9/2),(25/64))}
def r3517 : Region := {r3516 with east := ((9/2),(-13/64))}
def p3518 : List ℕ := [1]
noncomputable def a3519 := keep p3518 a3506
def r3522 : Region := {r3516 with west := ((9/2),(-13/64))}
def r3527 : Region := {r3503 with lo := (7/512)}
def p3528 : List ℕ := [1,0]
noncomputable def a3529 := keep p3528 a3420
def r3530 : Region := {r3527 with north := ((9/2),(25/64))}
def r3532 : Region := {r3527 with south := ((9/2),(25/64))}
def r3533 : Region := {r3532 with east := ((9/2),(-13/64))}
def r3535 : Region := {r3532 with west := ((9/2),(-13/64))}
def r3542 : Region := {r3496 with south := ((9/2),(13/32))}
def r3543 : Region := {r3542 with east := ((9/2),(-7/32))}
def p3544 : List ℕ := [2]
noncomputable def a3545 := keep p3544 a3420
def r3548 : Region := {r3542 with west := ((9/2),(-7/32))}
def r3549 : Region := {r3548 with hi := (7/512)}
def p3550 : List ℕ := [1]
noncomputable def a3551 := keep p3550 a3420
def r3552 : Region := {r3549 with north := ((9/2),(27/64))}
def r3553 : Region := {r3552 with east := ((9/2),(-13/64))}
def p3554 : List ℕ := [1]
noncomputable def a3555 := keep p3554 a3551
def r3558 : Region := {r3552 with west := ((9/2),(-13/64))}
def r3561 : Region := {r3549 with south := ((9/2),(27/64))}
def r3562 : Region := {r3561 with east := ((9/2),(-13/64))}
def p3563 : List ℕ := [1]
noncomputable def a3564 := keep p3563 a3551
def r3567 : Region := {r3561 with west := ((9/2),(-13/64))}
def r3572 : Region := {r3548 with lo := (7/512)}
def p3573 : List ℕ := [1,0]
noncomputable def a3574 := keep p3573 a3420
def r3575 : Region := {r3572 with north := ((9/2),(27/64))}
def r3576 : Region := {r3575 with east := ((9/2),(-13/64))}
def r3578 : Region := {r3575 with west := ((9/2),(-13/64))}
def r3581 : Region := {r3572 with south := ((9/2),(27/64))}
def r3582 : Region := {r3581 with east := ((9/2),(-13/64))}
def r3584 : Region := {r3581 with west := ((9/2),(-13/64))}
def r3593 : Region := {r3421 with west := ((9/2),(-3/16))}
def p3594 : List ℕ := [1]
noncomputable def a3595 := keep p3594 a3420
def r3599 : Region := {r3418 with south := ((9/2),(7/16))}
def r3600 : Region := {r3599 with east := ((9/2),(-3/16))}
def r3601 : Region := {r3600 with hi := (3/256)}
def p3602 : List ℕ := [1]
noncomputable def a3603 := keep p3602 a3420
def r3604 : Region := {r3601 with north := ((9/2),(15/32))}
def r3605 : Region := {r3604 with east := ((9/2),(-7/32))}
def r3607 : Region := {r3604 with west := ((9/2),(-7/32))}
def r3608 : Region := {r3607 with hi := (5/512)}
def r3609 : Region := {r3608 with north := ((9/2),(29/64))}
def r3610 : Region := {r3609 with east := ((9/2),(-13/64))}
def r3612 : Region := {r3609 with west := ((9/2),(-13/64))}
def r3615 : Region := {r3608 with south := ((9/2),(29/64))}
def r3616 : Region := {r3615 with east := ((9/2),(-13/64))}
def r3618 : Region := {r3615 with west := ((9/2),(-13/64))}
def r3622 : Region := {r3607 with lo := (5/512)}
def r3623 : Region := {r3622 with north := ((9/2),(29/64))}
def r3624 : Region := {r3623 with east := ((9/2),(-13/64))}
def r3626 : Region := {r3623 with west := ((9/2),(-13/64))}
def r3629 : Region := {r3622 with south := ((9/2),(29/64))}
def r3630 : Region := {r3629 with east := ((9/2),(-13/64))}
def r3632 : Region := {r3629 with west := ((9/2),(-13/64))}
def r3638 : Region := {r3601 with south := ((9/2),(15/32))}
def r3639 : Region := {r3638 with east := ((9/2),(-7/32))}
def r3641 : Region := {r3638 with west := ((9/2),(-7/32))}
def r3642 : Region := {r3641 with hi := (5/512)}
def r3643 : Region := {r3642 with north := ((9/2),(31/64))}
def r3644 : Region := {r3643 with east := ((9/2),(-13/64))}
def r3646 : Region := {r3643 with west := ((9/2),(-13/64))}
def r3649 : Region := {r3642 with south := ((9/2),(31/64))}
def r3650 : Region := {r3649 with east := ((9/2),(-13/64))}
def r3652 : Region := {r3649 with west := ((9/2),(-13/64))}
def r3656 : Region := {r3641 with lo := (5/512)}
def r3657 : Region := {r3656 with north := ((9/2),(31/64))}
def r3658 : Region := {r3657 with east := ((9/2),(-13/64))}
def r3660 : Region := {r3657 with west := ((9/2),(-13/64))}
def r3663 : Region := {r3656 with south := ((9/2),(31/64))}
def r3664 : Region := {r3663 with east := ((9/2),(-13/64))}
def r3666 : Region := {r3663 with west := ((9/2),(-13/64))}
def r3674 : Region := {r3600 with lo := (3/256)}
def r3675 : Region := {r3674 with north := ((9/2),(15/32))}
def r3676 : Region := {r3675 with east := ((9/2),(-7/32))}
def p3677 : List ℕ := [2]
noncomputable def a3678 := keep p3677 a3420
def r3681 : Region := {r3675 with west := ((9/2),(-7/32))}
def p3682 : List ℕ := [1]
noncomputable def a3683 := keep p3682 a3420
def r3684 : Region := {r3681 with hi := (7/512)}
def r3685 : Region := {r3684 with north := ((9/2),(29/64))}
def r3686 : Region := {r3685 with east := ((9/2),(-13/64))}
def p3687 : List ℕ := [1]
noncomputable def a3688 := keep p3687 a3683
def r3691 : Region := {r3685 with west := ((9/2),(-13/64))}
def r3694 : Region := {r3684 with south := ((9/2),(29/64))}
def r3695 : Region := {r3694 with east := ((9/2),(-13/64))}
def p3696 : List ℕ := [1]
noncomputable def a3697 := keep p3696 a3683
def r3700 : Region := {r3694 with west := ((9/2),(-13/64))}
def r3704 : Region := {r3681 with lo := (7/512)}
def p3705 : List ℕ := [1]
noncomputable def a3706 := keep p3705 a3683
def r3712 : Region := {r3674 with south := ((9/2),(15/32))}
def r3713 : Region := {r3712 with east := ((9/2),(-7/32))}
def p3714 : List ℕ := [2]
noncomputable def a3715 := keep p3714 a3420
def r3718 : Region := {r3712 with west := ((9/2),(-7/32))}
def p3719 : List ℕ := [1]
noncomputable def a3720 := keep p3719 a3420
def r3721 : Region := {r3718 with hi := (7/512)}
def r3722 : Region := {r3721 with north := ((9/2),(31/64))}
def r3723 : Region := {r3722 with east := ((9/2),(-13/64))}
def p3724 : List ℕ := [1]
noncomputable def a3725 := keep p3724 a3720
def r3728 : Region := {r3722 with west := ((9/2),(-13/64))}
def r3731 : Region := {r3721 with south := ((9/2),(31/64))}
def r3734 : Region := {r3718 with lo := (7/512)}
def p3735 : List ℕ := [1]
noncomputable def a3736 := keep p3735 a3720
def r3744 : Region := {r3599 with west := ((9/2),(-3/16))}
def p3745 : List ℕ := [1]
noncomputable def a3746 := keep p3745 a3420
def r3753 : Region := {r3079 with west := ((9/2),(-1/8))}
def p3754 : List ℕ := [2]
noncomputable def a3755 := keep p3754 a2569
def r3756 : Region := {r3753 with hi := (1/128)}
def r3757 : Region := {r3756 with north := ((9/2),(7/16))}
def r3758 : Region := {r3757 with east := ((9/2),(-1/16))}
def r3759 : Region := {r3758 with hi := (1/256)}
def p3760 : List ℕ := [4,1]
noncomputable def a3761 := keep p3760 a3755
def r3764 : Region := {r3758 with lo := (1/256)}
def p3765 : List ℕ := [1]
noncomputable def a3766 := keep p3765 a3755
def r3770 : Region := {r3757 with west := ((9/2),(-1/16))}
def p3771 : List ℕ := [4,1]
noncomputable def a3772 := keep p3771 a3755
def r3773 : Region := {r3770 with hi := (1/256)}
def r3774 : Region := {r3773 with north := ((9/2),(13/32))}
def r3776 : Region := {r3773 with south := ((9/2),(13/32))}
def r3779 : Region := {r3770 with lo := (1/256)}
def p3780 : List ℕ := [1]
noncomputable def a3781 := keep p3780 a3772
def r3787 : Region := {r3756 with south := ((9/2),(7/16))}
def r3790 : Region := {r3753 with lo := (1/128)}
def p3791 : List ℕ := [1,3,1]
noncomputable def a3792 := keep p3791 a3755
def r3793 : Region := {r3790 with north := ((9/2),(7/16))}
def r3795 : Region := {r3790 with south := ((9/2),(7/16))}
def r3804 : Region := {r2564 with lo := (1/64)}
def p3805 : List ℕ := [2,4,1,1]
noncomputable def a3806 := keep p3805 a2566
def r3807 : Region := {r3804 with north := ((9/2),(3/8))}
def p3808 : List ℕ := [14]
noncomputable def a3809 := keep p3808 a3806
def r3810 : Region := {r3807 with east := ((9/2),(-1/8))}
def p3811 : List ℕ := [3]
noncomputable def a3812 := keep p3811 a3809
def r3813 : Region := {r3810 with hi := (3/128)}
def p3814 : List ℕ := [8]
noncomputable def a3815 := keep p3814 a3812
def r3816 : Region := {r3813 with north := ((9/2),(5/16))}
def r3817 : Region := {r3816 with east := ((9/2),(-3/16))}
def r3818 : Region := {r3817 with hi := (5/256)}
def p3819 : List ℕ := [0]
noncomputable def a3820 := keep p3819 a3815
def r3821 : Region := {r3818 with north := ((9/2),(9/32))}
def r3823 : Region := {r3818 with south := ((9/2),(9/32))}
def r3824 : Region := {r3823 with east := ((9/2),(-7/32))}
def r3826 : Region := {r3823 with west := ((9/2),(-7/32))}
def r3831 : Region := {r3817 with lo := (5/256)}
def r3832 : Region := {r3831 with north := ((9/2),(9/32))}
def r3834 : Region := {r3831 with south := ((9/2),(9/32))}
def p3835 : List ℕ := [1]
noncomputable def a3836 := keep p3835 a3815
def r3837 : Region := {r3834 with east := ((9/2),(-7/32))}
def r3839 : Region := {r3834 with west := ((9/2),(-7/32))}
def r3845 : Region := {r3816 with west := ((9/2),(-3/16))}
def r3848 : Region := {r3813 with south := ((9/2),(5/16))}
def r3849 : Region := {r3848 with east := ((9/2),(-3/16))}
def r3850 : Region := {r3849 with hi := (5/256)}
def p3851 : List ℕ := [0]
noncomputable def a3852 := keep p3851 a3815
def r3853 : Region := {r3850 with north := ((9/2),(11/32))}
def r3854 : Region := {r3853 with east := ((9/2),(-7/32))}
def r3856 : Region := {r3853 with west := ((9/2),(-7/32))}
def r3859 : Region := {r3850 with south := ((9/2),(11/32))}
def r3860 : Region := {r3859 with east := ((9/2),(-7/32))}
def r3862 : Region := {r3859 with west := ((9/2),(-7/32))}
def r3867 : Region := {r3849 with lo := (5/256)}
def p3868 : List ℕ := [1]
noncomputable def a3869 := keep p3868 a3815
def r3870 : Region := {r3867 with north := ((9/2),(11/32))}
def r3871 : Region := {r3870 with east := ((9/2),(-7/32))}
def r3873 : Region := {r3870 with west := ((9/2),(-7/32))}
def r3876 : Region := {r3867 with south := ((9/2),(11/32))}
def p3877 : List ℕ := [7]
noncomputable def a3878 := keep p3877 a3869
def r3884 : Region := {r3848 with west := ((9/2),(-3/16))}
def r3889 : Region := {r3810 with lo := (3/128)}
def p3890 : List ℕ := [1,7]
noncomputable def a3891 := keep p3890 a3812
def r3892 : Region := {r3889 with north := ((9/2),(5/16))}
def r3893 : Region := {r3892 with east := ((9/2),(-3/16))}
def r3894 : Region := {r3893 with hi := (7/256)}
def p3895 : List ℕ := [2]
noncomputable def a3896 := keep p3895 a3891
def r3897 : Region := {r3894 with north := ((9/2),(9/32))}
def r3899 : Region := {r3894 with south := ((9/2),(9/32))}
def r3903 : Region := {r3893 with lo := (7/256)}
def p3904 : List ℕ := [2,2]
noncomputable def a3905 := keep p3904 a3891
def r3906 : Region := {r3903 with north := ((9/2),(9/32))}
def r3908 : Region := {r3903 with south := ((9/2),(9/32))}
def r3913 : Region := {r3892 with west := ((9/2),(-3/16))}
def r3916 : Region := {r3889 with south := ((9/2),(5/16))}
def r3917 : Region := {r3916 with east := ((9/2),(-3/16))}
def p3918 : List ℕ := [2]
noncomputable def a3919 := keep p3918 a3891
def r3922 : Region := {r3916 with west := ((9/2),(-3/16))}
def r3929 : Region := {r3807 with west := ((9/2),(-1/8))}
def p3930 : List ℕ := [9]
noncomputable def a3931 := keep p3930 a3809
def r3932 : Region := {r3929 with hi := (3/128)}
def p3933 : List ℕ := [0]
noncomputable def a3934 := keep p3933 a3931
def r3935 : Region := {r3932 with north := ((9/2),(5/16))}
def r3937 : Region := {r3932 with south := ((9/2),(5/16))}
def r3941 : Region := {r3929 with lo := (3/128)}
def p3942 : List ℕ := [1,1,5]
noncomputable def a3943 := keep p3942 a3931
def r3950 : Region := {r3804 with south := ((9/2),(3/8))}
def r3951 : Region := {r3950 with east := ((9/2),(-1/8))}
def p3952 : List ℕ := [3]
noncomputable def a3953 := keep p3952 a3806
def r3954 : Region := {r3951 with hi := (3/128)}
def p3955 : List ℕ := [8,4]
noncomputable def a3956 := keep p3955 a3953
def r3957 : Region := {r3954 with north := ((9/2),(7/16))}
def r3958 : Region := {r3957 with east := ((9/2),(-3/16))}
def r3959 : Region := {r3958 with hi := (5/256)}
def p3960 : List ℕ := [0]
noncomputable def a3961 := keep p3960 a3956
def r3962 : Region := {r3959 with north := ((9/2),(13/32))}
def r3963 : Region := {r3962 with east := ((9/2),(-7/32))}
def r3965 : Region := {r3962 with west := ((9/2),(-7/32))}
def r3966 : Region := {r3965 with hi := (9/512)}
def r3967 : Region := {r3966 with north := ((9/2),(25/64))}
def r3969 : Region := {r3966 with south := ((9/2),(25/64))}
def r3970 : Region := {r3969 with east := ((9/2),(-13/64))}
def r3972 : Region := {r3969 with west := ((9/2),(-13/64))}
def r3976 : Region := {r3965 with lo := (9/512)}
def p3977 : List ℕ := [0]
noncomputable def a3978 := keep p3977 a3961
def r3979 : Region := {r3976 with north := ((9/2),(25/64))}
def r3981 : Region := {r3976 with south := ((9/2),(25/64))}
def r3987 : Region := {r3959 with south := ((9/2),(13/32))}
def r3988 : Region := {r3987 with east := ((9/2),(-7/32))}
def r3990 : Region := {r3987 with west := ((9/2),(-7/32))}
def r3991 : Region := {r3990 with hi := (9/512)}
def r3992 : Region := {r3991 with north := ((9/2),(27/64))}
def r3993 : Region := {r3992 with east := ((9/2),(-13/64))}
def r3995 : Region := {r3992 with west := ((9/2),(-13/64))}
def r3998 : Region := {r3991 with south := ((9/2),(27/64))}
def r4001 : Region := {r3990 with lo := (9/512)}
def p4002 : List ℕ := [0,6]
noncomputable def a4003 := keep p4002 a3961
def r4010 : Region := {r3958 with lo := (5/256)}
def p4011 : List ℕ := [1,6]
noncomputable def a4012 := keep p4011 a3956
def r4013 : Region := {r4010 with north := ((9/2),(13/32))}
def r4014 : Region := {r4013 with east := ((9/2),(-7/32))}
def r4016 : Region := {r4013 with west := ((9/2),(-7/32))}
def r4019 : Region := {r4010 with south := ((9/2),(13/32))}
def r4020 : Region := {r4019 with east := ((9/2),(-7/32))}
def r4022 : Region := {r4019 with west := ((9/2),(-7/32))}
def r4028 : Region := {r3957 with west := ((9/2),(-3/16))}
def r4031 : Region := {r3954 with south := ((9/2),(7/16))}
def r4032 : Region := {r4031 with east := ((9/2),(-3/16))}
def r4033 : Region := {r4032 with hi := (5/256)}
def p4034 : List ℕ := [0]
noncomputable def a4035 := keep p4034 a3956
def r4036 : Region := {r4033 with north := ((9/2),(15/32))}
def r4037 : Region := {r4036 with east := ((9/2),(-7/32))}
def r4039 : Region := {r4036 with west := ((9/2),(-7/32))}
def r4042 : Region := {r4033 with south := ((9/2),(15/32))}
def p4043 : List ℕ := [0,6]
noncomputable def a4044 := keep p4043 a4035
def r4049 : Region := {r4032 with lo := (5/256)}
def p4050 : List ℕ := [1,6]
noncomputable def a4051 := keep p4050 a3956
def r4055 : Region := {r4031 with west := ((9/2),(-3/16))}
def r4060 : Region := {r3951 with lo := (3/128)}
def p4061 : List ℕ := [1,7]
noncomputable def a4062 := keep p4061 a3953
def r4063 : Region := {r4060 with north := ((9/2),(7/16))}
def r4064 : Region := {r4063 with east := ((9/2),(-3/16))}
def p4065 : List ℕ := [2]
noncomputable def a4066 := keep p4065 a4062
def r4067 : Region := {r4064 with hi := (7/256)}
def p4068 : List ℕ := [10]
noncomputable def a4069 := keep p4068 a4066
def r4070 : Region := {r4067 with north := ((9/2),(13/32))}
def r4071 : Region := {r4070 with east := ((9/2),(-7/32))}
def p4072 : List ℕ := [4]
noncomputable def a4073 := keep p4072 a4069
def r4076 : Region := {r4070 with west := ((9/2),(-7/32))}
def r4079 : Region := {r4067 with south := ((9/2),(13/32))}
def r4080 : Region := {r4079 with east := ((9/2),(-7/32))}
def p4081 : List ℕ := [4]
noncomputable def a4082 := keep p4081 a4069
def r4085 : Region := {r4079 with west := ((9/2),(-7/32))}
def r4090 : Region := {r4064 with lo := (7/256)}
def p4091 : List ℕ := [4]
noncomputable def a4092 := keep p4091 a4066
def r4093 : Region := {r4090 with north := ((9/2),(13/32))}
def p4094 : List ℕ := [9]
noncomputable def a4095 := keep p4094 a4092
def r4096 : Region := {r4093 with east := ((9/2),(-7/32))}
def r4098 : Region := {r4093 with west := ((9/2),(-7/32))}
def r4102 : Region := {r4090 with south := ((9/2),(13/32))}
def r4103 : Region := {r4102 with east := ((9/2),(-7/32))}
def r4105 : Region := {r4102 with west := ((9/2),(-7/32))}
def r4112 : Region := {r4063 with west := ((9/2),(-3/16))}
def r4115 : Region := {r4060 with south := ((9/2),(7/16))}
def r4116 : Region := {r4115 with east := ((9/2),(-3/16))}
def p4117 : List ℕ := [2]
noncomputable def a4118 := keep p4117 a4062
def r4119 : Region := {r4116 with hi := (7/256)}
def r4120 : Region := {r4119 with north := ((9/2),(15/32))}
def p4121 : List ℕ := [10]
noncomputable def a4122 := keep p4121 a4118
def r4123 : Region := {r4120 with east := ((9/2),(-7/32))}
def p4124 : List ℕ := [4]
noncomputable def a4125 := keep p4124 a4122
def r4128 : Region := {r4120 with west := ((9/2),(-7/32))}
def r4132 : Region := {r4119 with south := ((9/2),(15/32))}
def r4133 : Region := {r4132 with east := ((9/2),(-7/32))}
def p4134 : List ℕ := [4]
noncomputable def a4135 := keep p4134 a4118
def r4138 : Region := {r4132 with west := ((9/2),(-7/32))}
def r4142 : Region := {r4116 with lo := (7/256)}
def p4143 : List ℕ := [4]
noncomputable def a4144 := keep p4143 a4118
def r4145 : Region := {r4142 with north := ((9/2),(15/32))}
def r4146 : Region := {r4145 with east := ((9/2),(-7/32))}
def r4148 : Region := {r4145 with west := ((9/2),(-7/32))}
def r4151 : Region := {r4142 with south := ((9/2),(15/32))}
def r4152 : Region := {r4151 with east := ((9/2),(-7/32))}
def r4154 : Region := {r4151 with west := ((9/2),(-7/32))}
def r4161 : Region := {r4115 with west := ((9/2),(-3/16))}
def r4168 : Region := {r3950 with west := ((9/2),(-1/8))}
def p4169 : List ℕ := [9]
noncomputable def a4170 := keep p4169 a3806
def r4171 : Region := {r4168 with hi := (3/128)}
def p4172 : List ℕ := [0,12]
noncomputable def a4173 := keep p4172 a4170
def r4174 : Region := {r4171 with north := ((9/2),(7/16))}
def r4176 : Region := {r4171 with south := ((9/2),(7/16))}
def r4180 : Region := {r4168 with lo := (3/128)}
def p4181 : List ℕ := [1,1,5]
noncomputable def a4182 := keep p4181 a4170
end V6
namespace V7
def seeds : List ℕ := [17,33,51,145,48,39,4,3,61,48,69,0,84,34,26,75,43,30,75,79,61,104]
def images : List ℕ := [0,3,0,2,3,3,3,0,2,3,0,2,3,7,0,2,3,7,3,3,3,3,7,3,3,0,2,3,0,6,3,3,0,2,3,3,3,0,2,3,3,3,0,2,3,0,2,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 90 .high .middle
def p1 : List ℕ := [1,2,0,0,2,2,0,2,1,0,1,2,2,2,0,2,0,0,2,1,1,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [2,3,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [15]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(-1/4))}
def r10 : Region := {r9 with north := ((721/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,15,3]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((9/2),(-3/8))}
def r15 : Region := {r14 with north := ((1441/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [2,2,9]
noncomputable def a18 := keep p17 a13
def r21 : Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [4,4,1]
noncomputable def a23 := keep p22 a13
def r24 : Region := {r21 with east := ((9/2),(-7/16))}
def r26 : Region := {r21 with west := ((9/2),(-7/16))}
def p27 : List ℕ := [2,9]
noncomputable def a28 := keep p27 a23
def r34 : Region := {r14 with south := ((1441/320),(7/16))}
def p35 : List ℕ := [4]
noncomputable def a36 := keep p35 a13
def r37 : Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [2,1,9]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with lo := (1/128)}
def p43 : List ℕ := [8,1]
noncomputable def a44 := keep p43 a36
def r50 : Region := {r11 with west := ((9/2),(-3/8))}
def p51 : List ℕ := [2,12]
noncomputable def a52 := keep p51 a13
def r53 : Region := {r50 with north := ((1441/320),(7/16))}
def r54 : Region := {r53 with hi := (1/128)}
def p55 : List ℕ := [4]
noncomputable def a56 := keep p55 a52
def r57 : Region := {r54 with east := ((9/2),(-5/16))}
def r59 : Region := {r54 with west := ((9/2),(-5/16))}
def r63 : Region := {r53 with lo := (1/128)}
def p64 : List ℕ := [3,4,1]
noncomputable def a65 := keep p64 a52
def r66 : Region := {r63 with east := ((9/2),(-5/16))}
def r68 : Region := {r63 with west := ((9/2),(-5/16))}
def r73 : Region := {r50 with south := ((1441/320),(7/16))}
def p74 : List ℕ := [3]
noncomputable def a75 := keep p74 a52
def r76 : Region := {r73 with hi := (1/128)}
def p77 : List ℕ := [3]
noncomputable def a78 := keep p77 a75
def r79 : Region := {r76 with east := ((9/2),(-5/16))}
def r81 : Region := {r76 with west := ((9/2),(-5/16))}
def r85 : Region := {r73 with lo := (1/128)}
def p86 : List ℕ := [7,1]
noncomputable def a87 := keep p86 a75
def r88 : Region := {r85 with east := ((9/2),(-5/16))}
def r90 : Region := {r85 with west := ((9/2),(-5/16))}
def r100 : Region := {r10 with lo := (1/64)}
def p101 : List ℕ := [0,3,0,1,2,1]
noncomputable def a102 := keep p101 a8
def r103 : Region := {r100 with east := ((9/2),(-3/8))}
def p104 : List ℕ := [7]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with north := ((1441/320),(7/16))}
def r107 : Region := {r106 with hi := (3/128)}
def p108 : List ℕ := [9,1]
noncomputable def a109 := keep p108 a105
def r112 : Region := {r106 with lo := (3/128)}
def p113 : List ℕ := [4,4,1]
noncomputable def a114 := keep p113 a105
def r118 : Region := {r103 with south := ((1441/320),(7/16))}
def p119 : List ℕ := [11]
noncomputable def a120 := keep p119 a105
def r125 : Region := {r100 with west := ((9/2),(-3/8))}
def p126 : List ℕ := [12]
noncomputable def a127 := keep p126 a102
def r128 : Region := {r125 with north := ((1441/320),(7/16))}
def r129 : Region := {r128 with hi := (3/128)}
def p130 : List ℕ := [10]
noncomputable def a131 := keep p130 a127
def r132 : Region := {r129 with east := ((9/2),(-5/16))}
def r134 : Region := {r129 with west := ((9/2),(-5/16))}
def r138 : Region := {r128 with lo := (3/128)}
def p139 : List ℕ := [4,2,2]
noncomputable def a140 := keep p139 a127
def r141 : Region := {r138 with east := ((9/2),(-5/16))}
def r143 : Region := {r138 with west := ((9/2),(-5/16))}
def r148 : Region := {r125 with south := ((1441/320),(7/16))}
def r149 : Region := {r148 with hi := (3/128)}
def p150 : List ℕ := [10]
noncomputable def a151 := keep p150 a127
def r154 : Region := {r148 with lo := (3/128)}
def p155 : List ℕ := [4,2]
noncomputable def a156 := keep p155 a127
def r165 : Region := {r9 with south := ((721/160),(3/8))}
def p166 : List ℕ := [5,4,1]
noncomputable def a167 := keep p166 a8
def r168 : Region := {r165 with hi := (1/64)}
def p169 : List ℕ := [0]
noncomputable def a170 := keep p169 a167
def r171 : Region := {r168 with east := ((9/2),(-3/8))}
def r172 : Region := {r171 with north := ((1443/320),(5/16))}
def r173 : Region := {r172 with hi := (1/128)}
def p174 : List ℕ := [2,1,7,0,2]
noncomputable def a175 := keep p174 a170
def r178 : Region := {r172 with lo := (1/128)}
def p179 : List ℕ := [14]
noncomputable def a180 := keep p179 a170
def r184 : Region := {r171 with south := ((1443/320),(5/16))}
def r187 : Region := {r168 with west := ((9/2),(-3/8))}
def p188 : List ℕ := [2,10]
noncomputable def a189 := keep p188 a170
def r190 : Region := {r187 with north := ((1443/320),(5/16))}
def r191 : Region := {r190 with hi := (1/128)}
def p192 : List ℕ := [3,7,2]
noncomputable def a193 := keep p192 a189
def r194 : Region := {r191 with east := ((9/2),(-5/16))}
def r196 : Region := {r191 with west := ((9/2),(-5/16))}
def r200 : Region := {r190 with lo := (1/128)}
def p201 : List ℕ := [12]
noncomputable def a202 := keep p201 a189
def r203 : Region := {r200 with east := ((9/2),(-5/16))}
def r205 : Region := {r200 with west := ((9/2),(-5/16))}
def r210 : Region := {r187 with south := ((1443/320),(5/16))}
def r211 : Region := {r210 with hi := (1/128)}
def p212 : List ℕ := [3]
noncomputable def a213 := keep p212 a189
def r214 : Region := {r211 with east := ((9/2),(-5/16))}
def r216 : Region := {r211 with west := ((9/2),(-5/16))}
def r220 : Region := {r210 with lo := (1/128)}
def p221 : List ℕ := [2,9]
noncomputable def a222 := keep p221 a189
def r230 : Region := {r165 with lo := (1/64)}
def p231 : List ℕ := [0,3,1,8]
noncomputable def a232 := keep p231 a167
def r233 : Region := {r230 with east := ((9/2),(-3/8))}
def p234 : List ℕ := [7]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with west := ((9/2),(-3/8))}
def r239 : Region := {r238 with north := ((1443/320),(5/16))}
def r240 : Region := {r239 with hi := (3/128)}
def r242 : Region := {r239 with lo := (3/128)}
def p243 : List ℕ := [4,2]
noncomputable def a244 := keep p243 a232
def r248 : Region := {r238 with south := ((1443/320),(5/16))}
def r256 : Region := {r6 with west := ((9/2),(-1/4))}
def p257 : List ℕ := [0]
noncomputable def a258 := keep p257 a8
def r259 : Region := {r256 with north := ((721/160),(3/8))}
def r260 : Region := {r259 with hi := (1/64)}
def p261 : List ℕ := [2,12,0,2]
noncomputable def a262 := keep p261 a258
def r263 : Region := {r260 with east := ((9/2),(-1/8))}
def r264 : Region := {r263 with north := ((1441/320),(7/16))}
def r265 : Region := {r264 with hi := (1/128)}
def p266 : List ℕ := [4]
noncomputable def a267 := keep p266 a262
def r268 : Region := {r265 with east := ((9/2),(-3/16))}
def r269 : Region := {r268 with north := ((2881/640),(15/32))}
def r270 : Region := {r269 with hi := (1/256)}
def p271 : List ℕ := [6,1]
noncomputable def a272 := keep p271 a267
def r273 : Region := {r270 with east := ((9/2),(-7/32))}
def r275 : Region := {r270 with west := ((9/2),(-7/32))}
def r279 : Region := {r269 with lo := (1/256)}
def p280 : List ℕ := [3]
noncomputable def a281 := keep p280 a267
def r282 : Region := {r279 with east := ((9/2),(-7/32))}
def r284 : Region := {r279 with west := ((9/2),(-7/32))}
def r285 : Region := {r284 with north := ((5761/1280),(31/64))}
def r286 : Region := {r285 with hi := (3/512)}
def p287 : List ℕ := [5,1]
noncomputable def a288 := keep p287 a281
def r291 : Region := {r285 with lo := (3/512)}
def p292 : List ℕ := [6,1]
noncomputable def a293 := keep p292 a281
def r297 : Region := {r284 with south := ((5761/1280),(31/64))}
def p298 : List ℕ := [6,1]
noncomputable def a299 := keep p298 a281
def r306 : Region := {r268 with south := ((2881/640),(15/32))}
def p307 : List ℕ := [3]
noncomputable def a308 := keep p307 a267
def r309 : Region := {r306 with hi := (1/256)}
def p310 : List ℕ := [5,1]
noncomputable def a311 := keep p310 a308
def r312 : Region := {r309 with east := ((9/2),(-7/32))}
def r314 : Region := {r309 with west := ((9/2),(-7/32))}
def r318 : Region := {r306 with lo := (1/256)}
def p319 : List ℕ := [6,1]
noncomputable def a320 := keep p319 a308
def r326 : Region := {r265 with west := ((9/2),(-3/16))}
def r330 : Region := {r264 with lo := (1/128)}
def p331 : List ℕ := [3,4,1]
noncomputable def a332 := keep p331 a262
def r333 : Region := {r330 with east := ((9/2),(-3/16))}
def r335 : Region := {r330 with west := ((9/2),(-3/16))}
def p336 : List ℕ := [3]
noncomputable def a337 := keep p336 a332
def r343 : Region := {r263 with south := ((1441/320),(7/16))}
def p344 : List ℕ := [3]
noncomputable def a345 := keep p344 a262
def r346 : Region := {r343 with hi := (1/128)}
def p347 : List ℕ := [3]
noncomputable def a348 := keep p347 a345
def r349 : Region := {r346 with east := ((9/2),(-3/16))}
def r350 : Region := {r349 with north := ((2883/640),(13/32))}
def r351 : Region := {r350 with hi := (1/256)}
def p352 : List ℕ := [5,1]
noncomputable def a353 := keep p352 a348
def r356 : Region := {r350 with lo := (1/256)}
def p357 : List ℕ := [6,1]
noncomputable def a358 := keep p357 a348
def r362 : Region := {r349 with south := ((2883/640),(13/32))}
def p363 : List ℕ := [6,1]
noncomputable def a364 := keep p363 a348
def r368 : Region := {r346 with west := ((9/2),(-3/16))}
def r372 : Region := {r343 with lo := (1/128)}
def p373 : List ℕ := [7,1]
noncomputable def a374 := keep p373 a345
def r375 : Region := {r372 with east := ((9/2),(-3/16))}
def r377 : Region := {r372 with west := ((9/2),(-3/16))}
def p378 : List ℕ := [3]
noncomputable def a379 := keep p378 a374
def r387 : Region := {r260 with west := ((9/2),(-1/8))}
def p388 : List ℕ := [4]
noncomputable def a389 := keep p388 a262
def r394 : Region := {r259 with lo := (1/64)}
def p395 : List ℕ := [3,0,4,1,5]
noncomputable def a396 := keep p395 a258
def r397 : Region := {r394 with east := ((9/2),(-1/8))}
def p398 : List ℕ := [4]
noncomputable def a399 := keep p398 a396
def r400 : Region := {r397 with north := ((1441/320),(7/16))}
def r401 : Region := {r400 with hi := (3/128)}
def p402 : List ℕ := [10,0]
noncomputable def a403 := keep p402 a399
def r404 : Region := {r401 with east := ((9/2),(-3/16))}
def r406 : Region := {r401 with west := ((9/2),(-3/16))}
def r410 : Region := {r400 with lo := (3/128)}
def p411 : List ℕ := [10]
noncomputable def a412 := keep p411 a399
def r413 : Region := {r410 with east := ((9/2),(-3/16))}
def p414 : List ℕ := [4]
noncomputable def a415 := keep p414 a412
def r418 : Region := {r410 with west := ((9/2),(-3/16))}
def r423 : Region := {r397 with south := ((1441/320),(7/16))}
def r424 : Region := {r423 with hi := (3/128)}
def p425 : List ℕ := [10,0]
noncomputable def a426 := keep p425 a399
def r427 : Region := {r424 with east := ((9/2),(-3/16))}
def r429 : Region := {r424 with west := ((9/2),(-3/16))}
def r433 : Region := {r423 with lo := (3/128)}
def p434 : List ℕ := [10]
noncomputable def a435 := keep p434 a399
def r441 : Region := {r394 with west := ((9/2),(-1/8))}
def p442 : List ℕ := [12]
noncomputable def a443 := keep p442 a396
def r449 : Region := {r256 with south := ((721/160),(3/8))}
def p450 : List ℕ := [4,4,1]
noncomputable def a451 := keep p450 a258
def r452 : Region := {r449 with hi := (1/64)}
def p453 : List ℕ := [2,10]
noncomputable def a454 := keep p453 a451
def r455 : Region := {r452 with east := ((9/2),(-1/8))}
def r456 : Region := {r455 with north := ((1443/320),(5/16))}
def r457 : Region := {r456 with hi := (1/128)}
def p458 : List ℕ := [3,7,2]
noncomputable def a459 := keep p458 a454
def r460 : Region := {r457 with east := ((9/2),(-3/16))}
def r462 : Region := {r457 with west := ((9/2),(-3/16))}
def r466 : Region := {r456 with lo := (1/128)}
def p467 : List ℕ := [12]
noncomputable def a468 := keep p467 a454
def r469 : Region := {r466 with east := ((9/2),(-3/16))}
def r471 : Region := {r466 with west := ((9/2),(-3/16))}
def p472 : List ℕ := [3]
noncomputable def a473 := keep p472 a468
def r479 : Region := {r455 with south := ((1443/320),(5/16))}
def r480 : Region := {r479 with hi := (1/128)}
def p481 : List ℕ := [3]
noncomputable def a482 := keep p481 a454
def r483 : Region := {r480 with east := ((9/2),(-3/16))}
def r484 : Region := {r483 with north := ((2887/640),(9/32))}
def r485 : Region := {r484 with hi := (1/256)}
def p486 : List ℕ := [5,0,3,2]
noncomputable def a487 := keep p486 a482
def r490 : Region := {r484 with lo := (1/256)}
def p491 : List ℕ := [10,0]
noncomputable def a492 := keep p491 a482
def r496 : Region := {r483 with south := ((2887/640),(9/32))}
def p497 : List ℕ := [11]
noncomputable def a498 := keep p497 a482
def r502 : Region := {r480 with west := ((9/2),(-3/16))}
def r506 : Region := {r479 with lo := (1/128)}
def p507 : List ℕ := [2,0,8]
noncomputable def a508 := keep p507 a454
def r509 : Region := {r506 with east := ((9/2),(-3/16))}
def r511 : Region := {r506 with west := ((9/2),(-3/16))}
def r517 : Region := {r452 with west := ((9/2),(-1/8))}
def p518 : List ℕ := [3]
noncomputable def a519 := keep p518 a454
def r524 : Region := {r449 with lo := (1/64)}
def p525 : List ℕ := [3,10]
noncomputable def a526 := keep p525 a451
def r527 : Region := {r524 with east := ((9/2),(-1/8))}
def p528 : List ℕ := [4]
noncomputable def a529 := keep p528 a526
def r530 : Region := {r527 with north := ((1443/320),(5/16))}
def r531 : Region := {r530 with hi := (3/128)}
def p532 : List ℕ := [11]
noncomputable def a533 := keep p532 a529
def r534 : Region := {r531 with east := ((9/2),(-3/16))}
def r536 : Region := {r531 with west := ((9/2),(-3/16))}
def r540 : Region := {r530 with lo := (3/128)}
def r543 : Region := {r527 with south := ((1443/320),(5/16))}
def r544 : Region := {r543 with hi := (3/128)}
def p545 : List ℕ := [11]
noncomputable def a546 := keep p545 a529
def r549 : Region := {r543 with lo := (3/128)}
def r554 : Region := {r524 with west := ((9/2),(-1/8))}
def p555 : List ℕ := [12]
noncomputable def a556 := keep p555 a526
def r567 : Region := {r3 with south := ((361/80),(1/4))}
def p568 : List ℕ := [5,4,1]
noncomputable def a569 := keep p568 a5
def r570 : Region := {r567 with east := ((9/2),(-1/4))}
def r571 : Region := {r570 with north := ((723/160),(1/8))}
def p572 : List ℕ := [12]
noncomputable def a573 := keep p572 a569
def r574 : Region := {r571 with hi := (1/64)}
def p575 : List ℕ := [0,14]
noncomputable def a576 := keep p575 a573
def r577 : Region := {r574 with east := ((9/2),(-3/8))}
def r579 : Region := {r574 with west := ((9/2),(-3/8))}
def p580 : List ℕ := [2,10]
noncomputable def a581 := keep p580 a576
def r582 : Region := {r579 with north := ((289/64),(3/16))}
def r583 : Region := {r582 with hi := (1/128)}
def p584 : List ℕ := [3]
noncomputable def a585 := keep p584 a581
def r586 : Region := {r583 with east := ((9/2),(-5/16))}
def r588 : Region := {r583 with west := ((9/2),(-5/16))}
def r592 : Region := {r582 with lo := (1/128)}
def p593 : List ℕ := [2]
noncomputable def a594 := keep p593 a581
def r598 : Region := {r579 with south := ((289/64),(3/16))}
def p599 : List ℕ := [2]
noncomputable def a600 := keep p599 a581
def r607 : Region := {r571 with lo := (1/64)}
def p608 : List ℕ := [0,3,1,8]
noncomputable def a609 := keep p608 a573
def r610 : Region := {r607 with east := ((9/2),(-3/8))}
def p611 : List ℕ := [7]
noncomputable def a612 := keep p611 a609
def r615 : Region := {r607 with west := ((9/2),(-3/8))}
def r621 : Region := {r570 with south := ((723/160),(1/8))}
def p622 : List ℕ := [4,11]
noncomputable def a623 := keep p622 a569
def r624 : Region := {r621 with hi := (1/64)}
def p625 : List ℕ := [0,0,9]
noncomputable def a626 := keep p625 a623
def r627 : Region := {r624 with east := ((9/2),(-3/8))}
def r629 : Region := {r624 with west := ((9/2),(-3/8))}
def p630 : List ℕ := [1,9]
noncomputable def a631 := keep p630 a626
def r636 : Region := {r621 with lo := (1/64)}
def p637 : List ℕ := [0,0,3,9]
noncomputable def a638 := keep p637 a623
def r639 : Region := {r636 with east := ((9/2),(-3/8))}
def p640 : List ℕ := [6]
noncomputable def a641 := keep p640 a638
def r644 : Region := {r636 with west := ((9/2),(-3/8))}
def p645 : List ℕ := [8]
noncomputable def a646 := keep p645 a638
def r654 : Region := {r567 with west := ((9/2),(-1/4))}
def p655 : List ℕ := [0,11,3]
noncomputable def a656 := keep p655 a569
def r657 : Region := {r654 with north := ((723/160),(1/8))}
def r658 : Region := {r657 with hi := (1/64)}
def p659 : List ℕ := [2,1,8]
noncomputable def a660 := keep p659 a656
def r661 : Region := {r658 with east := ((9/2),(-1/8))}
def r662 : Region := {r661 with north := ((289/64),(3/16))}
def r663 : Region := {r662 with hi := (1/128)}
def r664 : Region := {r663 with east := ((9/2),(-3/16))}
def r666 : Region := {r663 with west := ((9/2),(-3/16))}
def r669 : Region := {r662 with lo := (1/128)}
def p670 : List ℕ := [2]
noncomputable def a671 := keep p670 a660
def r672 : Region := {r669 with east := ((9/2),(-3/16))}
def r674 : Region := {r669 with west := ((9/2),(-3/16))}
def r679 : Region := {r661 with south := ((289/64),(3/16))}
def p680 : List ℕ := [2]
noncomputable def a681 := keep p680 a660
def r682 : Region := {r679 with hi := (1/128)}
def p683 : List ℕ := [0]
noncomputable def a684 := keep p683 a681
def r687 : Region := {r679 with lo := (1/128)}
def p688 : List ℕ := [0]
noncomputable def a689 := keep p688 a681
def r695 : Region := {r658 with west := ((9/2),(-1/8))}
def r699 : Region := {r657 with lo := (1/64)}
def p700 : List ℕ := [3]
noncomputable def a701 := keep p700 a656
def r702 : Region := {r699 with east := ((9/2),(-1/8))}
def p703 : List ℕ := [4]
noncomputable def a704 := keep p703 a701
def r707 : Region := {r699 with west := ((9/2),(-1/8))}
def p708 : List ℕ := [12]
noncomputable def a709 := keep p708 a701
def r715 : Region := {r654 with south := ((723/160),(1/8))}
def p716 : List ℕ := [3]
noncomputable def a717 := keep p716 a656
def r718 : Region := {r715 with hi := (1/64)}
def p719 : List ℕ := [0,1,0,8]
noncomputable def a720 := keep p719 a717
def r721 : Region := {r718 with east := ((9/2),(-1/8))}
def r723 : Region := {r718 with west := ((9/2),(-1/8))}
def r727 : Region := {r715 with lo := (1/64)}
def p728 : List ℕ := [0,12]
noncomputable def a729 := keep p728 a717
def r740 : Region := {r0 with south := ((181/40),(0/1))}
def p741 : List ℕ := [1,3,1,5,1,1,4,0]
noncomputable def a742 := keep p741 a2
def r743 : Region := {r740 with north := ((363/80),(-1/4))}
def p744 : List ℕ := [1]
noncomputable def a745 := keep p744 a742
def r746 : Region := {r743 with east := ((9/2),(-1/4))}
def r747 : Region := {r746 with north := ((145/32),(-1/8))}
def p748 : List ℕ := [3,2]
noncomputable def a749 := keep p748 a745
def r750 : Region := {r747 with hi := (1/64)}
def p751 : List ℕ := [0]
noncomputable def a752 := keep p751 a749
def r753 : Region := {r750 with east := ((9/2),(-3/8))}
def r755 : Region := {r750 with west := ((9/2),(-3/8))}
def p756 : List ℕ := [1,9]
noncomputable def a757 := keep p756 a752
def r762 : Region := {r747 with lo := (1/64)}
def p763 : List ℕ := [0,3]
noncomputable def a764 := keep p763 a749
def r769 : Region := {r746 with south := ((145/32),(-1/8))}
def r770 : Region := {r769 with hi := (1/64)}
def p771 : List ℕ := [0,0,12]
noncomputable def a772 := keep p771 a745
def r775 : Region := {r769 with lo := (1/64)}
def p776 : List ℕ := [0,2,1,0,5]
noncomputable def a777 := keep p776 a745
def r782 : Region := {r743 with west := ((9/2),(-1/4))}
def p783 : List ℕ := [0]
noncomputable def a784 := keep p783 a745
def r785 : Region := {r782 with north := ((145/32),(-1/8))}
def p786 : List ℕ := [2,2]
noncomputable def a787 := keep p786 a784
def r790 : Region := {r782 with south := ((145/32),(-1/8))}
def r796 : Region := {r740 with south := ((363/80),(-1/4))}
def p797 : List ℕ := [2]
noncomputable def a798 := keep p797 a742
def r799 : Region := {r796 with east := ((9/2),(-1/4))}
def r800 : Region := {r799 with north := ((727/160),(-3/8))}
def r801 : Region := {r800 with hi := (1/64)}
def p802 : List ℕ := [0,11,1]
noncomputable def a803 := keep p802 a798
def r806 : Region := {r800 with lo := (1/64)}
def p807 : List ℕ := [0,4,6]
noncomputable def a808 := keep p807 a798
def r812 : Region := {r799 with south := ((727/160),(-3/8))}
def p813 : List ℕ := [12]
noncomputable def a814 := keep p813 a798
def r818 : Region := {r796 with west := ((9/2),(-1/4))}
def p819 : List ℕ := [0]
noncomputable def a820 := keep p819 a798
end V7
namespace V8
def seeds : List ℕ := [17,33,51,145,48,39,4,65,48,70,84,61,75,43,30,75,79,61,104]
def images : List ℕ := [0,3,0,6,3,3,0,6,0,6,7,0,6,3,3,7,7,0,6,0,2,3,0,6,3,3,0,6,7,0,2,3,0,6,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 90 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r6 : Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a2
def r12 : Region := {r0 with south := ((91/20),(-1/4))}
def r13 : Region := {r12 with east := ((9/2),(-1/4))}
def r15 : Region := {r12 with west := ((9/2),(-1/4))}
def p16 : List ℕ := [0]
noncomputable def a17 := keep p16 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_89_90
