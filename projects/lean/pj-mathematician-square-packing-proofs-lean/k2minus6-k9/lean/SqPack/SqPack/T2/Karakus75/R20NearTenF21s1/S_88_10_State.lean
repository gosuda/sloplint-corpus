import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_88_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,5,5,47,17,41,11,42,35,0,26,19,24,5,3,17,6,19,16,2,12,17,54,1,59,3,11,10,16,14,8,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,1,0,1,1,0,0,1,0,1,2,0,0,2,0,0,1,0,2,0,1,0,2,1,1,0,1,1,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((22/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,0,6,4,3]
noncomputable def a8 := keep p7 a3
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,4,0,0,0,0,0,1,1,0,0,0]
noncomputable def a14 := keep p13 a3
def r18 : Region := {r1 with west := ((22/5),(1/4))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [1,0,6,4,3]
noncomputable def a22 := keep p21 a3
def r23 : Region := {r20 with east := ((22/5),(3/8))}
def r25 : Region := {r20 with west := ((22/5),(3/8))}
def r26 : Region := {r25 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [3,4,2,2]
noncomputable def a29 := keep p28 a22
def r30 : Region := {r27 with east := ((22/5),(7/16))}
def r31 : Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [3]
noncomputable def a34 := keep p33 a29
def r38 : Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [3,1]
noncomputable def a40 := keep p39 a29
def r44 : Region := {r27 with west := ((22/5),(7/16))}
def r49 : Region := {r25 with lo := (1/128)}
def p50 : List ℕ := [0,2,0,1,1,2,1,0]
noncomputable def a51 := keep p50 a22
def r52 : Region := {r49 with east := ((22/5),(7/16))}
def r54 : Region := {r49 with west := ((22/5),(7/16))}
def r62 : Region := {r18 with lo := (1/64)}
def p63 : List ℕ := [0,0,0,1,2,0,0,0,1,1,1,0,0,0]
noncomputable def a64 := keep p63 a3
def r65 : Region := {r62 with east := ((22/5),(3/8))}
def p66 : List ℕ := [3]
noncomputable def a67 := keep p66 a64
def r70 : Region := {r62 with west := ((22/5),(3/8))}
def p71 : List ℕ := [4]
noncomputable def a72 := keep p71 a64
def r73 : Region := {r70 with hi := (3/128)}
def r74 := ShearTree.clamp r73 (98801153/200000000)
def p75 : List ℕ := [1,0,0,0]
noncomputable def a76 := keep p75 a72
def r77 : Region := {r74 with east := ((22/5),(7/16))}
def r79 : Region := {r74 with west := ((22/5),(7/16))}
def r84 : Region := {r70 with lo := (3/128)}
def p85 : List ℕ := [0,0,0,0,0]
noncomputable def a86 := keep p85 a72
def r87 : Region := {r84 with east := ((22/5),(7/16))}
def r89 : Region := {r84 with west := ((22/5),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,33,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,12,6,10,48,5,1,5,53,3,11,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 10 .low .middle
def p1 : List ℕ := [0,0,0,1,1,0,1,0,1,1,0,1,1,0,1,2,0,0,3,1,0,2,0,2,0,1,0,4,2,2,0,2,2,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((22/5),(1/4))}
def r7 : Region := {r4 with west := ((22/5),(1/4))}
def r8 : Region := {r7 with north := ((81/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,0,9,6,8]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((22/5),(3/8))}
def r14 : Region := {r9 with west := ((22/5),(3/8))}
def r15 : Region := {r14 with north := ((161/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [6,7,5,5]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with east := ((22/5),(7/16))}
def r21 : Region := {r16 with west := ((22/5),(7/16))}
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [2,3,0,2,3,5,3,1]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with east := ((22/5),(7/16))}
def r30 : Region := {r25 with west := ((22/5),(7/16))}
def r35 : Region := {r14 with south := ((161/320),(7/16))}
def p36 : List ℕ := [6,3,3,5,5]
noncomputable def a37 := keep p36 a11
def r38 : Region := {r35 with hi := (1/128)}
def p39 : List ℕ := [6]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with east := ((22/5),(7/16))}
def r43 : Region := {r38 with west := ((22/5),(7/16))}
def r47 : Region := {r35 with lo := (1/128)}
def p48 : List ℕ := [2,3,5,5,1]
noncomputable def a49 := keep p48 a37
def r50 : Region := {r47 with east := ((22/5),(7/16))}
def r52 : Region := {r47 with west := ((22/5),(7/16))}
def r61 : Region := {r8 with lo := (1/64)}
def p62 : List ℕ := [2,0,0,2,2,1,1,1,0,0,2,4,1,1,0]
noncomputable def a63 := keep p62 a2
def r64 : Region := {r61 with east := ((22/5),(3/8))}
def r66 : Region := {r61 with west := ((22/5),(3/8))}
def p67 : List ℕ := [10]
noncomputable def a68 := keep p67 a63
def r69 : Region := {r66 with north := ((161/320),(7/16))}
def r70 : Region := {r69 with hi := (3/128)}
def p71 : List ℕ := [4,0,6]
noncomputable def a72 := keep p71 a68
def r73 : Region := {r70 with east := ((22/5),(7/16))}
def r75 : Region := {r70 with west := ((22/5),(7/16))}
def r79 : Region := {r69 with lo := (3/128)}
def p80 : List ℕ := [3,0,0,6]
noncomputable def a81 := keep p80 a68
def r82 : Region := {r79 with east := ((22/5),(7/16))}
def r84 : Region := {r79 with west := ((22/5),(7/16))}
def r89 : Region := {r66 with south := ((161/320),(7/16))}
def p90 : List ℕ := [4,0,6]
noncomputable def a91 := keep p90 a68
def r92 : Region := {r89 with hi := (3/128)}
def r93 : Region := {r92 with east := ((22/5),(7/16))}
def r95 : Region := {r92 with west := ((22/5),(7/16))}
def r98 : Region := {r89 with lo := (3/128)}
def p99 : List ℕ := [1,1,2]
noncomputable def a100 := keep p99 a91
def r101 : Region := {r98 with east := ((22/5),(7/16))}
def r103 : Region := {r98 with west := ((22/5),(7/16))}
def r114 : Region := {r7 with south := ((81/160),(3/8))}
def p115 : List ℕ := [2,0,0,7,1,6,8,0]
noncomputable def a116 := keep p115 a2
def r117 : Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [5,0,5,5]
noncomputable def a119 := keep p118 a116
def r120 : Region := {r117 with east := ((22/5),(3/8))}
def r122 : Region := {r117 with west := ((22/5),(3/8))}
def r123 : Region := {r122 with north := ((163/320),(5/16))}
def r124 : Region := {r123 with hi := (1/128)}
def r125 : Region := {r124 with east := ((22/5),(7/16))}
def r127 : Region := {r124 with west := ((22/5),(7/16))}
def r130 : Region := {r123 with lo := (1/128)}
def p131 : List ℕ := [9,0,5,1]
noncomputable def a132 := keep p131 a119
def r133 : Region := {r130 with east := ((22/5),(7/16))}
def r135 : Region := {r130 with west := ((22/5),(7/16))}
def r140 : Region := {r122 with south := ((163/320),(5/16))}
def p141 : List ℕ := [10,5,1]
noncomputable def a142 := keep p141 a119
def r143 : Region := {r140 with hi := (1/128)}
def r144 : Region := {r143 with east := ((22/5),(7/16))}
def r146 : Region := {r143 with west := ((22/5),(7/16))}
def r149 : Region := {r140 with lo := (1/128)}
def p150 : List ℕ := [5,3]
noncomputable def a151 := keep p150 a142
def r152 : Region := {r149 with east := ((22/5),(7/16))}
def r154 : Region := {r149 with west := ((22/5),(7/16))}
def r163 : Region := {r114 with lo := (1/64)}
def p164 : List ℕ := [4,0,0,0,3,0,0,4,1,1]
noncomputable def a165 := keep p164 a116
def r166 : Region := {r163 with east := ((22/5),(3/8))}
def r168 : Region := {r163 with west := ((22/5),(3/8))}
def p169 : List ℕ := [8]
noncomputable def a170 := keep p169 a165
def r171 : Region := {r168 with north := ((163/320),(5/16))}
def r172 : Region := {r171 with hi := (3/128)}
def r173 : Region := {r172 with east := ((22/5),(7/16))}
def r175 : Region := {r172 with west := ((22/5),(7/16))}
def r178 : Region := {r171 with lo := (3/128)}
def p179 : List ℕ := [1,1,2]
noncomputable def a180 := keep p179 a170
def r181 : Region := {r178 with east := ((22/5),(7/16))}
def r183 : Region := {r178 with west := ((22/5),(7/16))}
def r188 : Region := {r168 with south := ((163/320),(5/16))}
def p189 : List ℕ := [3]
noncomputable def a190 := keep p189 a170
def r191 : Region := {r188 with hi := (3/128)}
def r192 : Region := {r191 with east := ((22/5),(7/16))}
def r194 : Region := {r191 with west := ((22/5),(7/16))}
def r197 : Region := {r188 with lo := (3/128)}
def p198 : List ℕ := [1,3]
noncomputable def a199 := keep p198 a190
def r200 : Region := {r197 with east := ((22/5),(7/16))}
def p201 : List ℕ := [0]
noncomputable def a202 := keep p201 a199
def r205 : Region := {r197 with west := ((22/5),(7/16))}
def r219 : Region := {r3 with south := ((41/80),(1/4))}
def p220 : List ℕ := [2,0,0,3,0,2,1,1,0,0,2,2,1,1,1,0]
noncomputable def a221 := keep p220 a2
def r222 : Region := {r219 with east := ((22/5),(1/4))}
def r224 : Region := {r219 with west := ((22/5),(1/4))}
def r225 : Region := {r224 with north := ((83/160),(1/8))}
def r226 : Region := {r225 with hi := (1/64)}
def r227 : Region := {r226 with east := ((22/5),(3/8))}
def r229 : Region := {r226 with west := ((22/5),(3/8))}
def r230 : Region := {r229 with north := ((33/64),(3/16))}
def r231 : Region := {r230 with hi := (1/128)}
def p232 : List ℕ := [0]
noncomputable def a233 := keep p232 a221
def r234 : Region := {r231 with east := ((22/5),(7/16))}
def r236 : Region := {r231 with west := ((22/5),(7/16))}
def r240 : Region := {r230 with lo := (1/128)}
def p241 : List ℕ := [0,4]
noncomputable def a242 := keep p241 a221
def r243 : Region := {r240 with east := ((22/5),(7/16))}
def r245 : Region := {r240 with west := ((22/5),(7/16))}
def r250 : Region := {r229 with south := ((33/64),(3/16))}
def p251 : List ℕ := [0,4]
noncomputable def a252 := keep p251 a221
def r253 : Region := {r250 with hi := (1/128)}
def p254 : List ℕ := [12,0]
noncomputable def a255 := keep p254 a252
def r256 : Region := {r253 with east := ((22/5),(7/16))}
def r258 : Region := {r253 with west := ((22/5),(7/16))}
def r262 : Region := {r250 with lo := (1/128)}
def p263 : List ℕ := [12,0]
noncomputable def a264 := keep p263 a252
def r265 : Region := {r262 with east := ((22/5),(7/16))}
def r267 : Region := {r262 with west := ((22/5),(7/16))}
def r275 : Region := {r225 with lo := (1/64)}
def p276 : List ℕ := [1,1,0,0,2]
noncomputable def a277 := keep p276 a221
def r278 : Region := {r275 with east := ((22/5),(3/8))}
def r280 : Region := {r275 with west := ((22/5),(3/8))}
def p281 : List ℕ := [5]
noncomputable def a282 := keep p281 a277
def r283 : Region := {r280 with north := ((33/64),(3/16))}
def r284 : Region := {r283 with hi := (3/128)}
def p285 : List ℕ := [0]
noncomputable def a286 := keep p285 a282
def r287 : Region := {r284 with east := ((22/5),(7/16))}
def r289 : Region := {r284 with west := ((22/5),(7/16))}
def r293 : Region := {r283 with lo := (3/128)}
def p294 : List ℕ := [0]
noncomputable def a295 := keep p294 a282
def r296 : Region := {r293 with east := ((22/5),(7/16))}
def p297 : List ℕ := [4]
noncomputable def a298 := keep p297 a295
def r301 : Region := {r293 with west := ((22/5),(7/16))}
def r306 : Region := {r280 with south := ((33/64),(3/16))}
def p307 : List ℕ := [0]
noncomputable def a308 := keep p307 a282
def r309 : Region := {r306 with hi := (3/128)}
def p310 : List ℕ := [5,1,0]
noncomputable def a311 := keep p310 a308
def r312 : Region := {r309 with east := ((22/5),(7/16))}
def p313 : List ℕ := [2]
noncomputable def a314 := keep p313 a311
def r317 : Region := {r309 with west := ((22/5),(7/16))}
def r321 : Region := {r306 with lo := (3/128)}
def p322 : List ℕ := [2,1,2,0]
noncomputable def a323 := keep p322 a308
def r333 : Region := {r224 with south := ((83/160),(1/8))}
def p334 : List ℕ := [0,4]
noncomputable def a335 := keep p334 a221
def r336 : Region := {r333 with hi := (1/64)}
def p337 : List ℕ := [4,0,6,0]
noncomputable def a338 := keep p337 a335
def r339 : Region := {r336 with east := ((22/5),(3/8))}
def r341 : Region := {r336 with west := ((22/5),(3/8))}
def r342 : Region := {r341 with north := ((167/320),(1/16))}
def r343 : Region := {r342 with hi := (1/128)}
def r344 : Region := {r343 with east := ((22/5),(7/16))}
def r346 : Region := {r343 with west := ((22/5),(7/16))}
def r349 : Region := {r342 with lo := (1/128)}
def p350 : List ℕ := [0,1,1]
noncomputable def a351 := keep p350 a338
def r352 : Region := {r349 with east := ((22/5),(7/16))}
def r354 : Region := {r349 with west := ((22/5),(7/16))}
def r359 : Region := {r341 with south := ((167/320),(1/16))}
def p360 : List ℕ := [0,1,1]
noncomputable def a361 := keep p360 a338
def r362 : Region := {r359 with hi := (1/128)}
def r363 : Region := {r362 with east := ((22/5),(7/16))}
def r365 : Region := {r362 with west := ((22/5),(7/16))}
def r368 : Region := {r359 with lo := (1/128)}
def p369 : List ℕ := [5,1]
noncomputable def a370 := keep p369 a361
def r371 : Region := {r368 with east := ((22/5),(7/16))}
def r373 : Region := {r368 with west := ((22/5),(7/16))}
def r382 : Region := {r333 with lo := (1/64)}
def p383 : List ℕ := [0,1,0,0,0,0,2,2,0]
noncomputable def a384 := keep p383 a335
def r385 : Region := {r382 with east := ((22/5),(3/8))}
def r387 : Region := {r382 with west := ((22/5),(3/8))}
def p388 : List ℕ := [2]
noncomputable def a389 := keep p388 a384
def r400 : Region := {r0 with south := ((21/40),(0/1))}
def p401 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0]
noncomputable def a402 := keep p401 a2
def r403 : Region := {r400 with north := ((43/80),(-1/4))}
def r404 : Region := {r403 with east := ((22/5),(1/4))}
def r406 : Region := {r403 with west := ((22/5),(1/4))}
def r407 : Region := {r406 with north := ((17/32),(-1/8))}
def r408 : Region := {r407 with hi := (1/64)}
def p409 : List ℕ := [6]
noncomputable def a410 := keep p409 a402
def r411 : Region := {r408 with east := ((22/5),(3/8))}
def r413 : Region := {r408 with west := ((22/5),(3/8))}
def r417 : Region := {r407 with lo := (1/64)}
def p418 : List ℕ := [1,2]
noncomputable def a419 := keep p418 a402
def r420 : Region := {r417 with east := ((22/5),(3/8))}
def r422 : Region := {r417 with west := ((22/5),(3/8))}
def p423 : List ℕ := [2]
noncomputable def a424 := keep p423 a419
def r430 : Region := {r406 with south := ((17/32),(-1/8))}
def p431 : List ℕ := [4,1]
noncomputable def a432 := keep p431 a402
def r433 : Region := {r430 with hi := (1/64)}
def p434 : List ℕ := [0]
noncomputable def a435 := keep p434 a432
def r436 : Region := {r433 with east := ((22/5),(3/8))}
def r438 : Region := {r433 with west := ((22/5),(3/8))}
def r442 : Region := {r430 with lo := (1/64)}
def p443 : List ℕ := [1]
noncomputable def a444 := keep p443 a432
def r445 : Region := {r442 with east := ((22/5),(3/8))}
def r447 : Region := {r442 with west := ((22/5),(3/8))}
def p448 : List ℕ := [2]
noncomputable def a449 := keep p448 a444
def r458 : Region := {r400 with south := ((43/80),(-1/4))}
def p459 : List ℕ := [4,1]
noncomputable def a460 := keep p459 a402
def r461 : Region := {r458 with east := ((22/5),(1/4))}
def r463 : Region := {r458 with west := ((22/5),(1/4))}
def r464 : Region := {r463 with north := ((87/160),(-3/8))}
def r465 : Region := {r464 with hi := (1/64)}
def p466 : List ℕ := [0,1,1]
noncomputable def a467 := keep p466 a460
def r468 : Region := {r465 with east := ((22/5),(3/8))}
def r470 : Region := {r465 with west := ((22/5),(3/8))}
def r474 : Region := {r464 with lo := (1/64)}
def p475 : List ℕ := [1]
noncomputable def a476 := keep p475 a460
def r477 : Region := {r474 with east := ((22/5),(3/8))}
def r479 : Region := {r474 with west := ((22/5),(3/8))}
def p480 : List ℕ := [2]
noncomputable def a481 := keep p480 a476
def r487 : Region := {r463 with south := ((87/160),(-3/8))}
def p488 : List ℕ := [0,1]
noncomputable def a489 := keep p488 a460
def r490 : Region := {r487 with hi := (1/64)}
def p491 : List ℕ := [2]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with east := ((22/5),(3/8))}
def r495 : Region := {r490 with west := ((22/5),(3/8))}
def r499 : Region := {r487 with lo := (1/64)}
def p500 : List ℕ := [0]
noncomputable def a501 := keep p500 a489
def r502 : Region := {r499 with east := ((22/5),(3/8))}
def r504 : Region := {r499 with west := ((22/5),(3/8))}
def p505 : List ℕ := [0]
noncomputable def a506 := keep p505 a501
end V1
namespace V2
def seeds : List ℕ := [2,6,13,40,2,26,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,33,23,1,8,5,5,47,9,7,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,12,6,10,23,24,5,1,5,53,3,1,9,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((22/5),(1/4))}
def r6 : Region := {r3 with west := ((22/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def r8 : Region := {r7 with north := ((11/20),(-3/8))}
def r9 : Region := {r8 with east := ((22/5),(3/8))}
def r11 : Region := {r8 with west := ((22/5),(3/8))}
def r14 : Region := {r7 with south := ((11/20),(-3/8))}
def r15 : Region := {r14 with east := ((22/5),(3/8))}
def p16 : List ℕ := [2]
noncomputable def a17 := keep p16 a2
def r20 : Region := {r14 with west := ((22/5),(3/8))}
def r24 : Region := {r6 with lo := (1/64)}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((11/20),(-3/8))}
def r28 : Region := {r27 with east := ((22/5),(3/8))}
def r30 : Region := {r27 with west := ((22/5),(3/8))}
def p31 : List ℕ := [2]
noncomputable def a32 := keep p31 a26
def r36 : Region := {r24 with south := ((11/20),(-3/8))}
def p37 : List ℕ := [0]
noncomputable def a38 := keep p37 a26
def r39 : Region := {r36 with east := ((22/5),(3/8))}
def r41 : Region := {r36 with west := ((22/5),(3/8))}
def p42 : List ℕ := [1]
noncomputable def a43 := keep p42 a38
def r52 : Region := {r0 with south := ((11/20),(-1/4))}
def r53 : Region := {r52 with east := ((22/5),(1/4))}
def r55 : Region := {r52 with west := ((22/5),(1/4))}
def r56 : Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [1,0]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with north := ((11/20),(-1/8))}
def r60 : Region := {r59 with east := ((22/5),(3/8))}
def r62 : Region := {r59 with west := ((22/5),(3/8))}
def r65 : Region := {r56 with south := ((11/20),(-1/8))}
def p66 : List ℕ := [3]
noncomputable def a67 := keep p66 a58
def r68 : Region := {r65 with east := ((22/5),(3/8))}
def r70 : Region := {r65 with west := ((22/5),(3/8))}
def r76 : Region := {r55 with lo := (1/64)}
def p77 : List ℕ := [0,0,3]
noncomputable def a78 := keep p77 a2
def r79 : Region := {r76 with north := ((11/20),(-1/8))}
def r80 : Region := {r79 with east := ((22/5),(3/8))}
def r82 : Region := {r79 with west := ((22/5),(3/8))}
def p83 : List ℕ := [1]
noncomputable def a84 := keep p83 a78
def r88 : Region := {r76 with south := ((11/20),(-1/8))}
def p89 : List ℕ := [2]
noncomputable def a90 := keep p89 a78
def r91 : Region := {r88 with east := ((22/5),(3/8))}
def r93 : Region := {r88 with west := ((22/5),(3/8))}
def p94 : List ℕ := [1]
noncomputable def a95 := keep p94 a90
end V2
namespace V3
def seeds : List ℕ := [2,6,13,43,32,38,18,5,25,22,36,9,20,21,29,39,23,8,33,23,10,5,5,47,17,41,11,42,35,0,26,19,24,5,3,17,6,19,16,2,12,17,54,1,59,3,11,10,16,14,8,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,1,0,1,0,1,1,0,0,0,0,1,3,0,2,0,0,1,0,2,0,1,0,2,1,1,0,1,1,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((177/40),(0/1))}
def p5 : List ℕ := [0,7]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((353/80),(1/4))}
def r8 : Region := {r7 with east := ((141/32),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [0,1,0,5,4,3]
noncomputable def a12 := keep p11 a6
def r16 : Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [1,0,0,0,2,0,0,0,1,0,0,1,0,0,0]
noncomputable def a18 := keep p17 a6
def r22 : Region := {r7 with west := ((141/32),(3/8))}
def r23 : Region := {r22 with hi := (1/64)}
def r24 := ShearTree.clamp r23 (496033441/1000000000)
def p25 : List ℕ := [0,1,0,5,4,3]
noncomputable def a26 := keep p25 a6
def r30 : Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [1,0,0,0,2,0,0,0,1,0,0,1,0,0,0]
noncomputable def a32 := keep p31 a6
def r37 : Region := {r4 with west := ((353/80),(1/4))}
def p38 : List ℕ := [4,8]
noncomputable def a39 := keep p38 a6
def r40 : Region := {r37 with east := ((707/160),(1/8))}
def r41 : Region := {r40 with hi := (1/64)}
def r42 := ShearTree.clamp r41 (496033441/1000000000)
def p43 : List ℕ := [0,1,0,4,3,3]
noncomputable def a44 := keep p43 a39
def r48 : Region := {r40 with lo := (1/64)}
def p49 : List ℕ := [1,0,0,2,0,0,0,1,0,1,0,0,0]
noncomputable def a50 := keep p49 a39
def r54 : Region := {r37 with west := ((707/160),(1/8))}
def r55 : Region := {r54 with hi := (1/64)}
def r56 := ShearTree.clamp r55 (496033441/1000000000)
def p57 : List ℕ := [2,0,4,3,3]
noncomputable def a58 := keep p57 a39
def r62 : Region := {r54 with lo := (1/64)}
def p63 : List ℕ := [1,0,0,2,0,0,0,1,0,1,0,0,0]
noncomputable def a64 := keep p63 a39
def r72 : Region := {r1 with west := ((177/40),(0/1))}
def p73 : List ℕ := [5,9]
noncomputable def a74 := keep p73 a3
def r75 : Region := {r72 with east := ((71/16),(-1/4))}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with east := ((709/160),(-1/8))}
def p79 : List ℕ := [6]
noncomputable def a80 := keep p79 a77
def r81 : Region := {r78 with hi := (1/64)}
def r82 := ShearTree.clamp r81 (496033441/1000000000)
def p83 : List ℕ := [2,0,4,3,3]
noncomputable def a84 := keep p83 a80
def r88 : Region := {r78 with lo := (1/64)}
def p89 : List ℕ := [1,0,0,2,0,0,0,1,0,1,0,0,0]
noncomputable def a90 := keep p89 a80
def r95 : Region := {r75 with west := ((709/160),(-1/8))}
def r96 : Region := {r95 with hi := (1/64)}
def r97 := ShearTree.clamp r96 (496033441/1000000000)
def p98 : List ℕ := [2,0,2,2,3,3]
noncomputable def a99 := keep p98 a77
def r103 : Region := {r95 with lo := (1/64)}
def p104 : List ℕ := [1,0,0,2,0,0,0,0,1,0,1,0,0,0]
noncomputable def a105 := keep p104 a77
def r111 : Region := {r72 with west := ((71/16),(-1/4))}
def r112 : Region := {r111 with east := ((711/160),(-3/8))}
def p113 : List ℕ := [0]
noncomputable def a114 := keep p113 a74
def r115 : Region := {r112 with hi := (1/64)}
def r116 := ShearTree.clamp r115 (496033441/1000000000)
def p117 : List ℕ := [2,0,5,7]
noncomputable def a118 := keep p117 a114
def r122 : Region := {r112 with lo := (1/64)}
def p123 : List ℕ := [1,0,0,2,0,0,0,0,1,0,1,0,0,0]
noncomputable def a124 := keep p123 a114
def r129 : Region := {r111 with west := ((711/160),(-3/8))}
def r130 : Region := {r129 with hi := (1/64)}
def r131 := ShearTree.clamp r130 (496033441/1000000000)
def p132 : List ℕ := [0,2,0,5]
noncomputable def a133 := keep p132 a74
def r134 : Region := {r131 with east := ((1423/320),(-7/16))}
def p135 : List ℕ := [14]
noncomputable def a136 := keep p135 a133
def r137 : Region := {r134 with hi := (1/128)}
def r138 := ShearTree.clamp r137 (99606341/200000000)
def p139 : List ℕ := [2,5,1,0,2]
noncomputable def a140 := keep p139 a136
def r144 : Region := {r134 with lo := (1/128)}
def p145 : List ℕ := [1,0,0,0,1,1,1,0,1,0]
noncomputable def a146 := keep p145 a136
def r151 : Region := {r131 with west := ((1423/320),(-7/16))}
def r152 : Region := {r151 with hi := (1/128)}
def r153 := ShearTree.clamp r152 (99606341/200000000)
def p154 : List ℕ := [2,5,1,0,2,0]
noncomputable def a155 := keep p154 a133
def r159 : Region := {r151 with lo := (1/128)}
def p160 : List ℕ := [1,0,0,2,1,1,0,1,0,0]
noncomputable def a161 := keep p160 a133
def r168 : Region := {r129 with lo := (1/64)}
def p169 : List ℕ := [0,1,0,0,2,0,0,0,0,1,0,1,0,0,0]
noncomputable def a170 := keep p169 a74
end V3
namespace V4
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,2,12,17,48,5,1,59,3,11,2,7,16,1,12,8,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 10 .middle .middle
def p1 : List ℕ := [0,1,2,0,1,0,1,1,0,0,1,0,1,3,0,3,1,0,2,0,2,0,1,0,2,2,1,0,2,2,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((177/40),(0/1))}
def p5 : List ℕ := [0,9]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((41/80),(1/4))}
def r8 : Region := {r7 with east := ((353/80),(1/4))}
def r10 : Region := {r7 with west := ((353/80),(1/4))}
def p11 : List ℕ := [6,11]
noncomputable def a12 := keep p11 a6
def r16 : Region := {r4 with south := ((41/80),(1/4))}
def p17 : List ℕ := [2,0,0,2,0,2,1,1,0,0,1,1,0,1,1,0]
noncomputable def a18 := keep p17 a6
def r23 : Region := {r3 with west := ((177/40),(0/1))}
def p24 : List ℕ := [7,12]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with north := ((41/80),(1/4))}
def r27 : Region := {r26 with east := ((71/16),(-1/4))}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a25
def r30 : Region := {r27 with north := ((81/160),(3/8))}
def r31 : Region := {r30 with east := ((709/160),(-1/8))}
def p32 : List ℕ := [8]
noncomputable def a33 := keep p32 a29
def r36 : Region := {r30 with west := ((709/160),(-1/8))}
def r37 : Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [3,0,3,4,4,6]
noncomputable def a39 := keep p38 a29
def r42 : Region := {r36 with lo := (1/64)}
def p43 : List ℕ := [2,0,0,3,0,1,1,1,1,0,2,1,1,0]
noncomputable def a44 := keep p43 a29
def r49 : Region := {r27 with south := ((81/160),(3/8))}
def p50 : List ℕ := [2,0,0,3,2,1,11]
noncomputable def a51 := keep p50 a29
def r56 : Region := {r26 with west := ((71/16),(-1/4))}
def r57 : Region := {r56 with north := ((81/160),(3/8))}
def r58 : Region := {r57 with east := ((711/160),(-3/8))}
def p59 : List ℕ := [0]
noncomputable def a60 := keep p59 a25
def r61 : Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [3,0,8,11]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with lo := (1/64)}
def p67 : List ℕ := [2,0,0,3,0,1,1,1,1,0,2,1,1,0]
noncomputable def a68 := keep p67 a60
def r73 : Region := {r57 with west := ((711/160),(-3/8))}
def r74 : Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [0,3,0,8]
noncomputable def a76 := keep p75 a25
def r79 : Region := {r73 with lo := (1/64)}
def p80 : List ℕ := [0,2,0,0,3,0,1,1,1,1,0,2,1,1,0]
noncomputable def a81 := keep p80 a25
def r86 : Region := {r56 with south := ((81/160),(3/8))}
def p87 : List ℕ := [0,2,0,0,6,1]
noncomputable def a88 := keep p87 a25
def r93 : Region := {r23 with south := ((41/80),(1/4))}
def p94 : List ℕ := [0,2,0,0,1,0,3,1,1,0,0,0,1,0,1,1,0]
noncomputable def a95 := keep p94 a25
def r101 : Region := {r0 with south := ((21/40),(0/1))}
def p102 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a103 := keep p102 a2
end V4
namespace V5
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,42,23,10,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,13,6,10,48,5,1,59,3,11,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [2,6,13,76,38,18,5,25,22,36,9,20,21,29,39,23,8,33,23,10,5,5,47,17,41,11,42,35,0,26,19,24,5,3,17,6,19,16,2,12,17,54,1,59,3,11,10,16,14,8,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,0,0,1,0,1,1,0,0,0,0,0,0,3,0,2,0,0,1,0,2,0,1,0,0,1,1,1,0,1,1,1,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((89/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,1,0,5]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with east := ((89/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,5,1,0,2,0]
noncomputable def a13 := keep p12 a8
def r17 : Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,0,0,2,1,1,0,1,0,0]
noncomputable def a19 := keep p18 a8
def r23 : Region := {r6 with west := ((89/20),(-3/8))}
def r24 : Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [1,5,1,0,2,0]
noncomputable def a27 := keep p26 a8
def r31 : Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [0,0,0,2,1,1,0,1,0,0]
noncomputable def a33 := keep p32 a8
def r40 : Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,0,2,0,0,0,0,1,0,1,0,0,0]
noncomputable def a42 := keep p41 a3
def r46 : Region := {r1 with west := ((89/20),(-1/4))}
def r47 : Region := {r46 with hi := (1/64)}
def r48 := ShearTree.clamp r47 (496033441/1000000000)
def p49 : List ℕ := [0,1,0,5]
noncomputable def a50 := keep p49 a3
def r51 : Region := {r48 with east := ((89/20),(-1/8))}
def r52 : Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [1,5,1,0,2,0]
noncomputable def a55 := keep p54 a50
def r59 : Region := {r51 with lo := (1/128)}
def p60 : List ℕ := [0,0,0,2,1,1,0,1,0,0]
noncomputable def a61 := keep p60 a50
def r65 : Region := {r48 with west := ((89/20),(-1/8))}
def r66 : Region := {r65 with hi := (1/128)}
def r67 := ShearTree.clamp r66 (99606341/200000000)
def p68 : List ℕ := [1,5,1,0,2,0]
noncomputable def a69 := keep p68 a50
def r73 : Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [0,0,0,2,1,1,0,2,0]
noncomputable def a75 := keep p74 a50
def r82 : Region := {r46 with lo := (1/64)}
def p83 : List ℕ := [0,0,0,0,3,0,0,0,1,2,0,0,0]
noncomputable def a84 := keep p83 a3
end V6
namespace V7
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,29,15,23,23,8,33,23,10,5,5,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,2,12,17,48,5,1,59,3,11,2,7,16,1,12,8,4,53,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 10 .high .middle
def p1 : List ℕ := [0,1,2,0,1,0,1,1,0,0,1,0,0,0,3,0,3,1,0,2,0,2,0,1,0,0,1,2,1,0,2,2,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((89/20),(-1/4))}
def r6 : Region := {r5 with north := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,3,0,8]
noncomputable def a9 := keep p8 a2
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [0,2,0,0,3,0,1,1,1,1,0,2,1,1,0]
noncomputable def a14 := keep p13 a2
def r18 : Region := {r5 with south := ((81/160),(3/8))}
def p19 : List ℕ := [0,2,0,0,6,1]
noncomputable def a20 := keep p19 a2
def r24 : Region := {r4 with west := ((89/20),(-1/4))}
def r25 : Region := {r24 with north := ((81/160),(3/8))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [0,3,0,8]
noncomputable def a28 := keep p27 a2
def r31 : Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [0,2,0,0,4,1,1,1,1,3,1,1,0]
noncomputable def a33 := keep p32 a2
def r37 : Region := {r24 with south := ((81/160),(3/8))}
def p38 : List ℕ := [0,2,0,0,6,1]
noncomputable def a39 := keep p38 a2
def r44 : Region := {r3 with south := ((41/80),(1/4))}
def p45 : List ℕ := [0,2,0,0,1,0,3,1,1,0,0,0,1,0,1,1,0]
noncomputable def a46 := keep p45 a2
def r50 : Region := {r0 with south := ((21/40),(0/1))}
def p51 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a2
end V7
namespace V8
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,23,8,33,23,10,11,47,17,38,2,11,8,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,12,6,10,48,5,1,59,3,11,2,7,16,1,12,8,4,23,29,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 88 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_88_10
