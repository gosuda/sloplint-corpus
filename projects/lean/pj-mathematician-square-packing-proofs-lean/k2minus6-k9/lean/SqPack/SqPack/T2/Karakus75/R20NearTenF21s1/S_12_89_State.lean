import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_12_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,25,22,36,4,4,20,21,24,4,15,23,23,8,19,13,10,12,1,8,11,35,11,17,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,7,4,23,29,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,36,9,20,21,24,4,15,23,23,8,19,13,10,12,1,8,11,35,11,17,35,2,2,11,8,33,35,0,12,33,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,4,4,20,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,28,6,0,12,13,19,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/5),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((3/5),(1/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((9/2),(-7/16))}
def r15 : Region := {r10 with south := ((9/2),(-7/16))}
def r16 : Region := {r15 with east := ((3/5),(1/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 : Region := {r17 with north := ((9/2),(-13/32))}
def r20 : Region := {r17 with south := ((9/2),(-13/32))}
def r23 : Region := {r16 with lo := (1/256)}
def r24 : Region := {r23 with north := ((9/2),(-13/32))}
def r26 : Region := {r23 with south := ((9/2),(-13/32))}
def r30 : Region := {r15 with west := ((3/5),(1/16))}
def r31 : Region := {r30 with hi := (1/256)}
def r32 : Region := {r31 with north := ((9/2),(-13/32))}
def r34 : Region := {r31 with south := ((9/2),(-13/32))}
def r37 : Region := {r30 with lo := (1/256)}
def r38 : Region := {r37 with north := ((9/2),(-13/32))}
def r40 : Region := {r37 with south := ((9/2),(-13/32))}
def r47 : Region := {r9 with lo := (1/128)}
def p48 : List ℕ := [0,0]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((9/2),(-7/16))}
def r52 : Region := {r47 with south := ((9/2),(-7/16))}
def r53 : Region := {r52 with east := ((3/5),(1/16))}
def r54 : Region := {r53 with hi := (3/256)}
def r55 : Region := {r54 with north := ((9/2),(-13/32))}
def r57 : Region := {r54 with south := ((9/2),(-13/32))}
def r60 : Region := {r53 with lo := (3/256)}
def r61 : Region := {r60 with north := ((9/2),(-13/32))}
def r63 : Region := {r60 with south := ((9/2),(-13/32))}
def r67 : Region := {r52 with west := ((3/5),(1/16))}
def r68 : Region := {r67 with hi := (3/256)}
def r69 : Region := {r68 with north := ((9/2),(-13/32))}
def r71 : Region := {r68 with south := ((9/2),(-13/32))}
def r74 : Region := {r67 with lo := (3/256)}
def r75 : Region := {r74 with north := ((9/2),(-13/32))}
def r77 : Region := {r74 with south := ((9/2),(-13/32))}
def r85 : Region := {r8 with west := ((3/5),(1/8))}
def r86 : Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [0,0]
noncomputable def a88 := keep p87 a7
def r89 : Region := {r86 with north := ((9/2),(-7/16))}
def r91 : Region := {r86 with south := ((9/2),(-7/16))}
def r92 : Region := {r91 with east := ((3/5),(3/16))}
def r93 : Region := {r92 with hi := (1/256)}
def r94 : Region := {r93 with north := ((9/2),(-13/32))}
def r96 : Region := {r93 with south := ((9/2),(-13/32))}
def r99 : Region := {r92 with lo := (1/256)}
def r100 : Region := {r99 with north := ((9/2),(-13/32))}
def r102 : Region := {r99 with south := ((9/2),(-13/32))}
def r106 : Region := {r91 with west := ((3/5),(3/16))}
def r107 : Region := {r106 with hi := (1/256)}
def r108 : Region := {r107 with north := ((9/2),(-13/32))}
def r110 : Region := {r107 with south := ((9/2),(-13/32))}
def r113 : Region := {r106 with lo := (1/256)}
def r114 : Region := {r113 with north := ((9/2),(-13/32))}
def r116 : Region := {r113 with south := ((9/2),(-13/32))}
def r123 : Region := {r85 with lo := (1/128)}
def p124 : List ℕ := [0,0]
noncomputable def a125 := keep p124 a7
def r126 : Region := {r123 with north := ((9/2),(-7/16))}
def r128 : Region := {r123 with south := ((9/2),(-7/16))}
def r129 : Region := {r128 with east := ((3/5),(3/16))}
def r130 : Region := {r129 with hi := (3/256)}
def r131 : Region := {r130 with north := ((9/2),(-13/32))}
def r133 : Region := {r130 with south := ((9/2),(-13/32))}
def r136 : Region := {r129 with lo := (3/256)}
def r137 : Region := {r136 with north := ((9/2),(-13/32))}
def r139 : Region := {r136 with south := ((9/2),(-13/32))}
def r143 : Region := {r128 with west := ((3/5),(3/16))}
def r144 : Region := {r143 with hi := (3/256)}
def r145 : Region := {r144 with north := ((9/2),(-13/32))}
def r147 : Region := {r144 with south := ((9/2),(-13/32))}
def r150 : Region := {r143 with lo := (3/256)}
def r151 : Region := {r150 with north := ((9/2),(-13/32))}
def r153 : Region := {r150 with south := ((9/2),(-13/32))}
def r162 : Region := {r5 with south := ((9/2),(-3/8))}
def r163 : Region := {r162 with east := ((3/5),(1/8))}
def r164 : Region := {r163 with hi := (1/128)}
def p165 : List ℕ := [0,0]
noncomputable def a166 := keep p165 a7
def r167 : Region := {r164 with north := ((9/2),(-5/16))}
def r169 : Region := {r164 with south := ((9/2),(-5/16))}
def r170 : Region := {r169 with east := ((3/5),(1/16))}
def r171 : Region := {r170 with hi := (1/256)}
def r172 : Region := {r171 with north := ((9/2),(-9/32))}
def r173 : Region := {r172 with east := ((3/5),(1/32))}
def r174 : Region := {r173 with hi := (1/512)}
def r175 : Region := {r174 with north := ((9/2),(-19/64))}
def r177 : Region := {r174 with south := ((9/2),(-19/64))}
def r180 : Region := {r173 with lo := (1/512)}
def r181 : Region := {r180 with north := ((9/2),(-19/64))}
def r183 : Region := {r180 with south := ((9/2),(-19/64))}
def r187 : Region := {r172 with west := ((3/5),(1/32))}
def r188 : Region := {r187 with hi := (1/512)}
def r189 : Region := {r188 with north := ((9/2),(-19/64))}
def r191 : Region := {r188 with south := ((9/2),(-19/64))}
def r194 : Region := {r187 with lo := (1/512)}
def r195 : Region := {r194 with north := ((9/2),(-19/64))}
def r197 : Region := {r194 with south := ((9/2),(-19/64))}
def r202 : Region := {r171 with south := ((9/2),(-9/32))}
def r205 : Region := {r170 with lo := (1/256)}
def r208 : Region := {r169 with west := ((3/5),(1/16))}
def r209 : Region := {r208 with hi := (1/256)}
def r210 : Region := {r209 with north := ((9/2),(-9/32))}
def r211 : Region := {r210 with east := ((3/5),(3/32))}
def r212 : Region := {r211 with hi := (1/512)}
def r213 : Region := {r212 with north := ((9/2),(-19/64))}
def r215 : Region := {r212 with south := ((9/2),(-19/64))}
def r218 : Region := {r211 with lo := (1/512)}
def r221 : Region := {r210 with west := ((3/5),(3/32))}
def r222 : Region := {r221 with hi := (1/512)}
def r223 : Region := {r222 with north := ((9/2),(-19/64))}
def r225 : Region := {r222 with south := ((9/2),(-19/64))}
def r228 : Region := {r221 with lo := (1/512)}
def r232 : Region := {r209 with south := ((9/2),(-9/32))}
def r235 : Region := {r208 with lo := (1/256)}
def r241 : Region := {r163 with lo := (1/128)}
def p242 : List ℕ := [0,0]
noncomputable def a243 := keep p242 a7
def r244 : Region := {r241 with north := ((9/2),(-5/16))}
def r246 : Region := {r241 with south := ((9/2),(-5/16))}
def r251 : Region := {r162 with west := ((3/5),(1/8))}
def r252 : Region := {r251 with hi := (1/128)}
def p253 : List ℕ := [0,0]
noncomputable def a254 := keep p253 a7
def r255 : Region := {r252 with north := ((9/2),(-5/16))}
def r257 : Region := {r252 with south := ((9/2),(-5/16))}
def r258 : Region := {r257 with east := ((3/5),(3/16))}
def r259 : Region := {r258 with hi := (1/256)}
def r260 : Region := {r259 with north := ((9/2),(-9/32))}
def r261 : Region := {r260 with east := ((3/5),(5/32))}
def r262 : Region := {r261 with hi := (1/512)}
def r263 : Region := {r262 with north := ((9/2),(-19/64))}
def r265 : Region := {r262 with south := ((9/2),(-19/64))}
def r268 : Region := {r261 with lo := (1/512)}
def r271 : Region := {r260 with west := ((3/5),(5/32))}
def r272 : Region := {r271 with hi := (1/512)}
def r273 : Region := {r272 with north := ((9/2),(-19/64))}
def r275 : Region := {r272 with south := ((9/2),(-19/64))}
def r278 : Region := {r271 with lo := (1/512)}
def r282 : Region := {r259 with south := ((9/2),(-9/32))}
def r285 : Region := {r258 with lo := (1/256)}
def r288 : Region := {r257 with west := ((3/5),(3/16))}
def r289 : Region := {r288 with hi := (1/256)}
def r290 : Region := {r289 with north := ((9/2),(-9/32))}
def r291 : Region := {r290 with east := ((3/5),(7/32))}
def r292 : Region := {r291 with hi := (1/512)}
def r293 : Region := {r292 with north := ((9/2),(-19/64))}
def r295 : Region := {r292 with south := ((9/2),(-19/64))}
def r298 : Region := {r291 with lo := (1/512)}
def r301 : Region := {r290 with west := ((3/5),(7/32))}
def r302 : Region := {r301 with hi := (1/512)}
def r303 : Region := {r302 with north := ((9/2),(-19/64))}
def r305 : Region := {r302 with south := ((9/2),(-19/64))}
def r308 : Region := {r301 with lo := (1/512)}
def r312 : Region := {r289 with south := ((9/2),(-9/32))}
def r315 : Region := {r288 with lo := (1/256)}
def r321 : Region := {r251 with lo := (1/128)}
def p322 : List ℕ := [0,0]
noncomputable def a323 := keep p322 a7
def r324 : Region := {r321 with north := ((9/2),(-5/16))}
def r326 : Region := {r321 with south := ((9/2),(-5/16))}
def r334 : Region := {r4 with lo := (1/64)}
def p335 : List ℕ := [0,4]
noncomputable def a336 := keep p335 a2
def r337 : Region := {r334 with north := ((9/2),(-3/8))}
def p338 : List ℕ := [3]
noncomputable def a339 := keep p338 a336
def r340 : Region := {r337 with east := ((3/5),(1/8))}
def r341 : Region := {r340 with hi := (3/128)}
def p342 : List ℕ := [1,0,0,0]
noncomputable def a343 := keep p342 a339
def r344 : Region := {r341 with north := ((9/2),(-7/16))}
def r346 : Region := {r341 with south := ((9/2),(-7/16))}
def p347 : List ℕ := [0]
noncomputable def a348 := keep p347 a343
def r349 : Region := {r346 with east := ((3/5),(1/16))}
def r350 : Region := {r349 with hi := (5/256)}
def r351 : Region := {r350 with north := ((9/2),(-13/32))}
def r353 : Region := {r350 with south := ((9/2),(-13/32))}
def r356 : Region := {r349 with lo := (5/256)}
def r357 : Region := {r356 with north := ((9/2),(-13/32))}
def r359 : Region := {r356 with south := ((9/2),(-13/32))}
def r363 : Region := {r346 with west := ((3/5),(1/16))}
def r364 : Region := {r363 with hi := (5/256)}
def r365 : Region := {r364 with north := ((9/2),(-13/32))}
def r367 : Region := {r364 with south := ((9/2),(-13/32))}
def r370 : Region := {r363 with lo := (5/256)}
def r371 : Region := {r370 with north := ((9/2),(-13/32))}
def r373 : Region := {r370 with south := ((9/2),(-13/32))}
def r381 : Region := {r340 with lo := (3/128)}
def p382 : List ℕ := [2,0,0]
noncomputable def a383 := keep p382 a339
def r384 : Region := {r381 with north := ((9/2),(-7/16))}
def r386 : Region := {r381 with south := ((9/2),(-7/16))}
def p387 : List ℕ := [1]
noncomputable def a388 := keep p387 a383
def r389 : Region := {r386 with east := ((3/5),(1/16))}
def r390 : Region := {r389 with hi := (7/256)}
def r391 : Region := {r390 with north := ((9/2),(-13/32))}
def r393 : Region := {r390 with south := ((9/2),(-13/32))}
def r396 : Region := {r389 with lo := (7/256)}
def r397 : Region := {r396 with north := ((9/2),(-13/32))}
def r399 : Region := {r396 with south := ((9/2),(-13/32))}
def r403 : Region := {r386 with west := ((3/5),(1/16))}
def p404 : List ℕ := [0]
noncomputable def a405 := keep p404 a388
def r406 : Region := {r403 with hi := (7/256)}
def r407 : Region := {r406 with north := ((9/2),(-13/32))}
def r409 : Region := {r406 with south := ((9/2),(-13/32))}
def r412 : Region := {r403 with lo := (7/256)}
def r413 : Region := {r412 with north := ((9/2),(-13/32))}
def r415 : Region := {r412 with south := ((9/2),(-13/32))}
def r425 : Region := {r337 with west := ((3/5),(1/8))}
def p426 : List ℕ := [0]
noncomputable def a427 := keep p426 a339
def r428 : Region := {r425 with hi := (3/128)}
def p429 : List ℕ := [0,0,0,0]
noncomputable def a430 := keep p429 a427
def r431 : Region := {r428 with north := ((9/2),(-7/16))}
def r433 : Region := {r428 with south := ((9/2),(-7/16))}
def r434 : Region := {r433 with east := ((3/5),(3/16))}
def r435 : Region := {r434 with hi := (5/256)}
def r436 : Region := {r435 with north := ((9/2),(-13/32))}
def r438 : Region := {r435 with south := ((9/2),(-13/32))}
def r441 : Region := {r434 with lo := (5/256)}
def r442 : Region := {r441 with north := ((9/2),(-13/32))}
def r444 : Region := {r441 with south := ((9/2),(-13/32))}
def r448 : Region := {r433 with west := ((3/5),(3/16))}
def r449 : Region := {r448 with hi := (5/256)}
def r450 : Region := {r449 with north := ((9/2),(-13/32))}
def r452 : Region := {r449 with south := ((9/2),(-13/32))}
def r455 : Region := {r448 with lo := (5/256)}
def r456 : Region := {r455 with north := ((9/2),(-13/32))}
def r458 : Region := {r455 with south := ((9/2),(-13/32))}
def r465 : Region := {r425 with lo := (3/128)}
def p466 : List ℕ := [1,0,0]
noncomputable def a467 := keep p466 a427
def r468 : Region := {r465 with north := ((9/2),(-7/16))}
def r470 : Region := {r465 with south := ((9/2),(-7/16))}
def p471 : List ℕ := [0]
noncomputable def a472 := keep p471 a467
def r473 : Region := {r470 with east := ((3/5),(3/16))}
def r474 : Region := {r473 with hi := (7/256)}
def r475 : Region := {r474 with north := ((9/2),(-13/32))}
def r477 : Region := {r474 with south := ((9/2),(-13/32))}
def r480 : Region := {r473 with lo := (7/256)}
def r481 : Region := {r480 with north := ((9/2),(-13/32))}
def r483 : Region := {r480 with south := ((9/2),(-13/32))}
def r487 : Region := {r470 with west := ((3/5),(3/16))}
def r488 : Region := {r487 with hi := (7/256)}
def r489 : Region := {r488 with north := ((9/2),(-13/32))}
def r491 : Region := {r488 with south := ((9/2),(-13/32))}
def r494 : Region := {r487 with lo := (7/256)}
def r495 : Region := {r494 with north := ((9/2),(-13/32))}
def r497 : Region := {r494 with south := ((9/2),(-13/32))}
def r509 : Region := {r334 with south := ((9/2),(-3/8))}
def p510 : List ℕ := [1,0,1]
noncomputable def a511 := keep p510 a336
def r512 : Region := {r509 with east := ((3/5),(1/8))}
def r513 : Region := {r512 with hi := (3/128)}
def p514 : List ℕ := [0,0]
noncomputable def a515 := keep p514 a511
def r516 : Region := {r513 with north := ((9/2),(-5/16))}
def r518 : Region := {r513 with south := ((9/2),(-5/16))}
def r522 : Region := {r512 with lo := (3/128)}
def p523 : List ℕ := [1]
noncomputable def a524 := keep p523 a511
def r525 : Region := {r522 with north := ((9/2),(-5/16))}
def r527 : Region := {r522 with south := ((9/2),(-5/16))}
def r532 : Region := {r509 with west := ((3/5),(1/8))}
def p533 : List ℕ := [0,0]
noncomputable def a534 := keep p533 a511
def r535 : Region := {r532 with hi := (3/128)}
def r536 : Region := {r535 with north := ((9/2),(-5/16))}
def r538 : Region := {r535 with south := ((9/2),(-5/16))}
def r541 : Region := {r532 with lo := (3/128)}
def r542 : Region := {r541 with north := ((9/2),(-5/16))}
def r544 : Region := {r541 with south := ((9/2),(-5/16))}
def r554 : Region := {r3 with west := ((3/5),(1/4))}
def r555 : Region := {r554 with hi := (1/64)}
def p556 : List ℕ := [0,0,0,0,0,0]
noncomputable def a557 := keep p556 a2
def r558 : Region := {r555 with north := ((9/2),(-3/8))}
def r559 : Region := {r558 with east := ((3/5),(3/8))}
def r560 : Region := {r559 with hi := (1/128)}
def p561 : List ℕ := [0,0]
noncomputable def a562 := keep p561 a557
def r563 : Region := {r560 with north := ((9/2),(-7/16))}
def r565 : Region := {r560 with south := ((9/2),(-7/16))}
def r566 : Region := {r565 with east := ((3/5),(5/16))}
def r567 : Region := {r566 with hi := (1/256)}
def r568 : Region := {r567 with north := ((9/2),(-13/32))}
def r570 : Region := {r567 with south := ((9/2),(-13/32))}
def r573 : Region := {r566 with lo := (1/256)}
def r574 : Region := {r573 with north := ((9/2),(-13/32))}
def r576 : Region := {r573 with south := ((9/2),(-13/32))}
def r580 : Region := {r565 with west := ((3/5),(5/16))}
def r581 : Region := {r580 with hi := (1/256)}
def r582 : Region := {r581 with north := ((9/2),(-13/32))}
def r584 : Region := {r581 with south := ((9/2),(-13/32))}
def r587 : Region := {r580 with lo := (1/256)}
def r588 : Region := {r587 with north := ((9/2),(-13/32))}
def r590 : Region := {r587 with south := ((9/2),(-13/32))}
def r597 : Region := {r559 with lo := (1/128)}
def p598 : List ℕ := [0,0]
noncomputable def a599 := keep p598 a557
def r600 : Region := {r597 with north := ((9/2),(-7/16))}
def r602 : Region := {r597 with south := ((9/2),(-7/16))}
def r603 : Region := {r602 with east := ((3/5),(5/16))}
def r604 : Region := {r603 with hi := (3/256)}
def r605 : Region := {r604 with north := ((9/2),(-13/32))}
def r607 : Region := {r604 with south := ((9/2),(-13/32))}
def r610 : Region := {r603 with lo := (3/256)}
def r611 : Region := {r610 with north := ((9/2),(-13/32))}
def r613 : Region := {r610 with south := ((9/2),(-13/32))}
def r617 : Region := {r602 with west := ((3/5),(5/16))}
def r618 : Region := {r617 with hi := (3/256)}
def r619 : Region := {r618 with north := ((9/2),(-13/32))}
def r621 : Region := {r618 with south := ((9/2),(-13/32))}
def r624 : Region := {r617 with lo := (3/256)}
def r625 : Region := {r624 with north := ((9/2),(-13/32))}
def r627 : Region := {r624 with south := ((9/2),(-13/32))}
def r635 : Region := {r558 with west := ((3/5),(3/8))}
def r636 : Region := {r635 with hi := (1/128)}
def p637 : List ℕ := [0,0]
noncomputable def a638 := keep p637 a557
def r639 : Region := {r636 with north := ((9/2),(-7/16))}
def r641 : Region := {r636 with south := ((9/2),(-7/16))}
def r642 : Region := {r641 with east := ((3/5),(7/16))}
def r643 : Region := {r642 with hi := (1/256)}
def r644 : Region := {r643 with north := ((9/2),(-13/32))}
def r646 : Region := {r643 with south := ((9/2),(-13/32))}
def r649 : Region := {r642 with lo := (1/256)}
def r650 : Region := {r649 with north := ((9/2),(-13/32))}
def r652 : Region := {r649 with south := ((9/2),(-13/32))}
def r656 : Region := {r641 with west := ((3/5),(7/16))}
def r657 : Region := {r656 with hi := (1/256)}
def r658 : Region := {r657 with north := ((9/2),(-13/32))}
def r660 : Region := {r657 with south := ((9/2),(-13/32))}
def r663 : Region := {r656 with lo := (1/256)}
def r664 : Region := {r663 with north := ((9/2),(-13/32))}
def r666 : Region := {r663 with south := ((9/2),(-13/32))}
def r673 : Region := {r635 with lo := (1/128)}
def p674 : List ℕ := [0,0]
noncomputable def a675 := keep p674 a557
def r676 : Region := {r673 with north := ((9/2),(-7/16))}
def r678 : Region := {r673 with south := ((9/2),(-7/16))}
def r679 : Region := {r678 with east := ((3/5),(7/16))}
def r680 : Region := {r679 with hi := (3/256)}
def r681 : Region := {r680 with north := ((9/2),(-13/32))}
def r683 : Region := {r680 with south := ((9/2),(-13/32))}
def r686 : Region := {r679 with lo := (3/256)}
def r687 : Region := {r686 with north := ((9/2),(-13/32))}
def r689 : Region := {r686 with south := ((9/2),(-13/32))}
def r693 : Region := {r678 with west := ((3/5),(7/16))}
def r694 : Region := {r693 with hi := (3/256)}
def r695 : Region := {r694 with north := ((9/2),(-13/32))}
def r697 : Region := {r694 with south := ((9/2),(-13/32))}
def r700 : Region := {r693 with lo := (3/256)}
def r701 : Region := {r700 with north := ((9/2),(-13/32))}
def r703 : Region := {r700 with south := ((9/2),(-13/32))}
def r712 : Region := {r555 with south := ((9/2),(-3/8))}
def r713 : Region := {r712 with east := ((3/5),(3/8))}
def r714 : Region := {r713 with hi := (1/128)}
def p715 : List ℕ := [0,0]
noncomputable def a716 := keep p715 a557
def r717 : Region := {r714 with north := ((9/2),(-5/16))}
def r719 : Region := {r714 with south := ((9/2),(-5/16))}
def r720 : Region := {r719 with east := ((3/5),(5/16))}
def r721 : Region := {r720 with hi := (1/256)}
def r722 : Region := {r721 with north := ((9/2),(-9/32))}
def r723 : Region := {r722 with east := ((3/5),(9/32))}
def r724 : Region := {r723 with hi := (1/512)}
def r725 : Region := {r724 with north := ((9/2),(-19/64))}
def r727 : Region := {r724 with south := ((9/2),(-19/64))}
def r730 : Region := {r723 with lo := (1/512)}
def r733 : Region := {r722 with west := ((3/5),(9/32))}
def r734 : Region := {r733 with hi := (1/512)}
def r735 : Region := {r734 with north := ((9/2),(-19/64))}
def r737 : Region := {r734 with south := ((9/2),(-19/64))}
def r740 : Region := {r733 with lo := (1/512)}
def r744 : Region := {r721 with south := ((9/2),(-9/32))}
def r747 : Region := {r720 with lo := (1/256)}
def r750 : Region := {r719 with west := ((3/5),(5/16))}
def r751 : Region := {r750 with hi := (1/256)}
def r752 : Region := {r751 with north := ((9/2),(-9/32))}
def r753 : Region := {r752 with east := ((3/5),(11/32))}
def r754 : Region := {r753 with hi := (1/512)}
def r755 : Region := {r754 with north := ((9/2),(-19/64))}
def r757 : Region := {r754 with south := ((9/2),(-19/64))}
def r760 : Region := {r753 with lo := (1/512)}
def r763 : Region := {r752 with west := ((3/5),(11/32))}
def r764 : Region := {r763 with hi := (1/512)}
def r765 : Region := {r764 with north := ((9/2),(-19/64))}
def r767 : Region := {r764 with south := ((9/2),(-19/64))}
def r770 : Region := {r763 with lo := (1/512)}
def r771 : Region := {r770 with north := ((9/2),(-19/64))}
def r773 : Region := {r770 with south := ((9/2),(-19/64))}
def r778 : Region := {r751 with south := ((9/2),(-9/32))}
def r781 : Region := {r750 with lo := (1/256)}
def r787 : Region := {r713 with lo := (1/128)}
def p788 : List ℕ := [0,0]
noncomputable def a789 := keep p788 a557
def r790 : Region := {r787 with north := ((9/2),(-5/16))}
def r792 : Region := {r787 with south := ((9/2),(-5/16))}
def r797 : Region := {r712 with west := ((3/5),(3/8))}
def r798 : Region := {r797 with hi := (1/128)}
def p799 : List ℕ := [0,0]
noncomputable def a800 := keep p799 a557
def r801 : Region := {r798 with north := ((9/2),(-5/16))}
def r803 : Region := {r798 with south := ((9/2),(-5/16))}
def r804 : Region := {r803 with east := ((3/5),(7/16))}
def r805 : Region := {r804 with hi := (1/256)}
def r806 : Region := {r805 with north := ((9/2),(-9/32))}
def r807 : Region := {r806 with east := ((3/5),(13/32))}
def r808 : Region := {r807 with hi := (1/512)}
def r809 : Region := {r808 with north := ((9/2),(-19/64))}
def r811 : Region := {r808 with south := ((9/2),(-19/64))}
def r814 : Region := {r807 with lo := (1/512)}
def r815 : Region := {r814 with north := ((9/2),(-19/64))}
def r817 : Region := {r814 with south := ((9/2),(-19/64))}
def r821 : Region := {r806 with west := ((3/5),(13/32))}
def r822 : Region := {r821 with hi := (1/512)}
def r823 : Region := {r822 with north := ((9/2),(-19/64))}
def r825 : Region := {r822 with south := ((9/2),(-19/64))}
def r828 : Region := {r821 with lo := (1/512)}
def r829 : Region := {r828 with north := ((9/2),(-19/64))}
def r831 : Region := {r828 with south := ((9/2),(-19/64))}
def r836 : Region := {r805 with south := ((9/2),(-9/32))}
def r839 : Region := {r804 with lo := (1/256)}
def r842 : Region := {r803 with west := ((3/5),(7/16))}
def r843 : Region := {r842 with hi := (1/256)}
def r844 : Region := {r843 with north := ((9/2),(-9/32))}
def r845 : Region := {r844 with east := ((3/5),(15/32))}
def r846 : Region := {r845 with hi := (1/512)}
def r847 : Region := {r846 with north := ((9/2),(-19/64))}
def r849 : Region := {r846 with south := ((9/2),(-19/64))}
def r852 : Region := {r845 with lo := (1/512)}
def r853 : Region := {r852 with north := ((9/2),(-19/64))}
def r855 : Region := {r852 with south := ((9/2),(-19/64))}
def r859 : Region := {r844 with west := ((3/5),(15/32))}
def r860 : Region := {r859 with hi := (1/512)}
def r861 : Region := {r860 with north := ((9/2),(-19/64))}
def r863 : Region := {r860 with south := ((9/2),(-19/64))}
def r866 : Region := {r859 with lo := (1/512)}
def r867 : Region := {r866 with north := ((9/2),(-19/64))}
def r869 : Region := {r866 with south := ((9/2),(-19/64))}
def r874 : Region := {r843 with south := ((9/2),(-9/32))}
def r877 : Region := {r842 with lo := (1/256)}
def r883 : Region := {r797 with lo := (1/128)}
def p884 : List ℕ := [0,0]
noncomputable def a885 := keep p884 a557
def r886 : Region := {r883 with north := ((9/2),(-5/16))}
def r888 : Region := {r883 with south := ((9/2),(-5/16))}
def r896 : Region := {r554 with lo := (1/64)}
def p897 : List ℕ := [0,0,2,0]
noncomputable def a898 := keep p897 a2
def r899 : Region := {r896 with north := ((9/2),(-3/8))}
def r900 : Region := {r899 with east := ((3/5),(3/8))}
def r901 : Region := {r900 with hi := (3/128)}
def p902 : List ℕ := [0,0,0,0]
noncomputable def a903 := keep p902 a898
def r904 : Region := {r901 with north := ((9/2),(-7/16))}
def r906 : Region := {r901 with south := ((9/2),(-7/16))}
def r907 : Region := {r906 with east := ((3/5),(5/16))}
def r908 : Region := {r907 with hi := (5/256)}
def r909 : Region := {r908 with north := ((9/2),(-13/32))}
def r911 : Region := {r908 with south := ((9/2),(-13/32))}
def r914 : Region := {r907 with lo := (5/256)}
def r915 : Region := {r914 with north := ((9/2),(-13/32))}
def r917 : Region := {r914 with south := ((9/2),(-13/32))}
def r921 : Region := {r906 with west := ((3/5),(5/16))}
def r922 : Region := {r921 with hi := (5/256)}
def r923 : Region := {r922 with north := ((9/2),(-13/32))}
def r925 : Region := {r922 with south := ((9/2),(-13/32))}
def r928 : Region := {r921 with lo := (5/256)}
def r929 : Region := {r928 with north := ((9/2),(-13/32))}
def r931 : Region := {r928 with south := ((9/2),(-13/32))}
def r938 : Region := {r900 with lo := (3/128)}
def p939 : List ℕ := [1,0,0]
noncomputable def a940 := keep p939 a898
def r941 : Region := {r938 with north := ((9/2),(-7/16))}
def r943 : Region := {r938 with south := ((9/2),(-7/16))}
def p944 : List ℕ := [0]
noncomputable def a945 := keep p944 a940
def r946 : Region := {r943 with east := ((3/5),(5/16))}
def r947 : Region := {r946 with hi := (7/256)}
def r948 : Region := {r947 with north := ((9/2),(-13/32))}
def r950 : Region := {r947 with south := ((9/2),(-13/32))}
def r953 : Region := {r946 with lo := (7/256)}
def r954 : Region := {r953 with north := ((9/2),(-13/32))}
def r956 : Region := {r953 with south := ((9/2),(-13/32))}
def r960 : Region := {r943 with west := ((3/5),(5/16))}
def r961 : Region := {r960 with hi := (7/256)}
def r962 : Region := {r961 with north := ((9/2),(-13/32))}
def r964 : Region := {r961 with south := ((9/2),(-13/32))}
def r967 : Region := {r960 with lo := (7/256)}
def r975 : Region := {r899 with west := ((3/5),(3/8))}
def p976 : List ℕ := [1]
noncomputable def a977 := keep p976 a898
def r978 : Region := {r975 with hi := (3/128)}
def p979 : List ℕ := [0,0,0]
noncomputable def a980 := keep p979 a977
def r981 : Region := {r978 with north := ((9/2),(-7/16))}
def r983 : Region := {r978 with south := ((9/2),(-7/16))}
def r984 : Region := {r983 with east := ((3/5),(7/16))}
def r985 : Region := {r984 with hi := (5/256)}
def r986 : Region := {r985 with north := ((9/2),(-13/32))}
def r988 : Region := {r985 with south := ((9/2),(-13/32))}
def r991 : Region := {r984 with lo := (5/256)}
def r992 : Region := {r991 with north := ((9/2),(-13/32))}
def r994 : Region := {r991 with south := ((9/2),(-13/32))}
def r998 : Region := {r983 with west := ((3/5),(7/16))}
def r999 : Region := {r998 with hi := (5/256)}
def r1000 : Region := {r999 with north := ((9/2),(-13/32))}
def r1002 : Region := {r999 with south := ((9/2),(-13/32))}
def r1005 : Region := {r998 with lo := (5/256)}
def r1006 : Region := {r1005 with north := ((9/2),(-13/32))}
def r1008 : Region := {r1005 with south := ((9/2),(-13/32))}
def r1015 : Region := {r975 with lo := (3/128)}
def p1016 : List ℕ := [1,0]
noncomputable def a1017 := keep p1016 a977
def r1018 : Region := {r1015 with north := ((9/2),(-7/16))}
def r1020 : Region := {r1015 with south := ((9/2),(-7/16))}
def p1021 : List ℕ := [0]
noncomputable def a1022 := keep p1021 a1017
def r1030 : Region := {r896 with south := ((9/2),(-3/8))}
def p1031 : List ℕ := [0,0,0]
noncomputable def a1032 := keep p1031 a898
def r1033 : Region := {r1030 with east := ((3/5),(3/8))}
def r1034 : Region := {r1033 with hi := (3/128)}
def r1035 : Region := {r1034 with north := ((9/2),(-5/16))}
def r1037 : Region := {r1034 with south := ((9/2),(-5/16))}
def r1040 : Region := {r1033 with lo := (3/128)}
def r1041 : Region := {r1040 with north := ((9/2),(-5/16))}
def r1043 : Region := {r1040 with south := ((9/2),(-5/16))}
def r1047 : Region := {r1030 with west := ((3/5),(3/8))}
def r1048 : Region := {r1047 with hi := (3/128)}
def r1049 : Region := {r1048 with north := ((9/2),(-5/16))}
def r1051 : Region := {r1048 with south := ((9/2),(-5/16))}
def r1054 : Region := {r1047 with lo := (3/128)}
def r1055 : Region := {r1054 with north := ((9/2),(-5/16))}
def r1057 : Region := {r1054 with south := ((9/2),(-5/16))}
def r1067 : Region := {r0 with south := ((9/2),(-1/4))}
def p1068 : List ℕ := [2,0]
noncomputable def a1069 := keep p1068 a2
def r1070 : Region := {r1067 with east := ((3/5),(1/4))}
def r1071 : Region := {r1070 with hi := (1/64)}
def p1072 : List ℕ := [0,0,0,0,0]
noncomputable def a1073 := keep p1072 a1069
def r1074 : Region := {r1071 with north := ((9/2),(-1/8))}
def r1076 : Region := {r1071 with south := ((9/2),(-1/8))}
def r1080 : Region := {r1070 with lo := (1/64)}
def p1081 : List ℕ := [4]
noncomputable def a1082 := keep p1081 a1069
def r1083 : Region := {r1080 with north := ((9/2),(-1/8))}
def r1085 : Region := {r1080 with south := ((9/2),(-1/8))}
def r1090 : Region := {r1067 with west := ((3/5),(1/4))}
def r1091 : Region := {r1090 with hi := (1/64)}
def p1092 : List ℕ := [0,0,0,0,0]
noncomputable def a1093 := keep p1092 a1069
def r1094 : Region := {r1091 with north := ((9/2),(-1/8))}
def r1096 : Region := {r1091 with south := ((9/2),(-1/8))}
def r1100 : Region := {r1090 with lo := (1/64)}
def p1101 : List ℕ := [1,2]
noncomputable def a1102 := keep p1101 a1069
def r1103 : Region := {r1100 with north := ((9/2),(-1/8))}
def p1104 : List ℕ := [0]
noncomputable def a1105 := keep p1104 a1102
def r1108 : Region := {r1100 with south := ((9/2),(-1/8))}
end V2
namespace V3
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,25,22,36,4,4,20,21,24,4,15,23,23,8,19,13,10,12,1,8,11,35,11,17,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,7,4,23,29,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,36,9,20,21,24,4,15,23,23,8,19,13,10,12,1,8,11,35,11,17,35,2,2,11,8,33,35,0,12,33,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,33,6,17,3,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,3,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((5/8),(0/1))}
def r4 : Region := {r3 with east := ((49/80),(1/4))}
def r5 : Region := {r4 with north := ((9/2),(-1/4))}
def r6 : Region := {r5 with east := ((97/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,1,0,1,2,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((193/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [7,0]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((9/2),(-7/16))}
def r17 : Region := {r12 with south := ((9/2),(-7/16))}
def r18 : Region := {r17 with east := ((77/128),(15/32))}
def r19 : Region := {r18 with hi := (1/256)}
def r20 : Region := {r19 with north := ((9/2),(-13/32))}
def r22 : Region := {r19 with south := ((9/2),(-13/32))}
def r25 : Region := {r18 with lo := (1/256)}
def r26 : Region := {r25 with north := ((9/2),(-13/32))}
def r28 : Region := {r25 with south := ((9/2),(-13/32))}
def r32 : Region := {r17 with west := ((77/128),(15/32))}
def r33 : Region := {r32 with hi := (1/256)}
def r34 : Region := {r33 with north := ((9/2),(-13/32))}
def r36 : Region := {r33 with south := ((9/2),(-13/32))}
def r39 : Region := {r32 with lo := (1/256)}
def r40 : Region := {r39 with north := ((9/2),(-13/32))}
def r42 : Region := {r39 with south := ((9/2),(-13/32))}
def r49 : Region := {r11 with lo := (1/128)}
def p50 : List ℕ := [7,0]
noncomputable def a51 := keep p50 a9
def r52 : Region := {r49 with north := ((9/2),(-7/16))}
def r54 : Region := {r49 with south := ((9/2),(-7/16))}
def r55 : Region := {r54 with east := ((77/128),(15/32))}
def r56 : Region := {r55 with hi := (3/256)}
def r57 : Region := {r56 with north := ((9/2),(-13/32))}
def r59 : Region := {r56 with south := ((9/2),(-13/32))}
def r62 : Region := {r55 with lo := (3/256)}
def r63 : Region := {r62 with north := ((9/2),(-13/32))}
def r65 : Region := {r62 with south := ((9/2),(-13/32))}
def r69 : Region := {r54 with west := ((77/128),(15/32))}
def r70 : Region := {r69 with hi := (3/256)}
def r71 : Region := {r70 with north := ((9/2),(-13/32))}
def r73 : Region := {r70 with south := ((9/2),(-13/32))}
def r76 : Region := {r69 with lo := (3/256)}
def r77 : Region := {r76 with north := ((9/2),(-13/32))}
def r79 : Region := {r76 with south := ((9/2),(-13/32))}
def r87 : Region := {r10 with west := ((193/320),(7/16))}
def r88 : Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [7,0]
noncomputable def a90 := keep p89 a9
def r91 : Region := {r88 with north := ((9/2),(-7/16))}
def r93 : Region := {r88 with south := ((9/2),(-7/16))}
def r94 : Region := {r93 with east := ((387/640),(13/32))}
def r95 : Region := {r94 with hi := (1/256)}
def r96 : Region := {r95 with north := ((9/2),(-13/32))}
def r98 : Region := {r95 with south := ((9/2),(-13/32))}
def r99 : Region := {r98 with east := ((773/1280),(27/64))}
def r100 : Region := {r99 with hi := (1/512)}
def r102 : Region := {r99 with lo := (1/512)}
def r105 : Region := {r98 with west := ((773/1280),(27/64))}
def r106 : Region := {r105 with hi := (1/512)}
def r107 : Region := {r106 with north := ((9/2),(-25/64))}
def r109 : Region := {r106 with south := ((9/2),(-25/64))}
def r112 : Region := {r105 with lo := (1/512)}
def r117 : Region := {r94 with lo := (1/256)}
def r118 : Region := {r117 with north := ((9/2),(-13/32))}
def r120 : Region := {r117 with south := ((9/2),(-13/32))}
def r124 : Region := {r93 with west := ((387/640),(13/32))}
def r125 : Region := {r124 with hi := (1/256)}
def r126 : Region := {r125 with north := ((9/2),(-13/32))}
def r128 : Region := {r125 with south := ((9/2),(-13/32))}
def r129 : Region := {r128 with east := ((155/256),(25/64))}
def r130 : Region := {r129 with hi := (1/512)}
def r131 : Region := {r130 with north := ((9/2),(-25/64))}
def r133 : Region := {r130 with south := ((9/2),(-25/64))}
def r136 : Region := {r129 with lo := (1/512)}
def r137 : Region := {r136 with north := ((9/2),(-25/64))}
def r139 : Region := {r136 with south := ((9/2),(-25/64))}
def r143 : Region := {r128 with west := ((155/256),(25/64))}
def r144 : Region := {r143 with hi := (1/512)}
def r145 : Region := {r144 with north := ((9/2),(-25/64))}
def r147 : Region := {r144 with south := ((9/2),(-25/64))}
def r150 : Region := {r143 with lo := (1/512)}
def r151 : Region := {r150 with north := ((9/2),(-25/64))}
def r153 : Region := {r150 with south := ((9/2),(-25/64))}
def r159 : Region := {r124 with lo := (1/256)}
def r160 : Region := {r159 with north := ((9/2),(-13/32))}
def r162 : Region := {r159 with south := ((9/2),(-13/32))}
def r163 : Region := {r162 with east := ((155/256),(25/64))}
def r165 : Region := {r162 with west := ((155/256),(25/64))}
def r166 : Region := {r165 with hi := (3/512)}
def r167 : Region := {r166 with north := ((9/2),(-25/64))}
def r169 : Region := {r166 with south := ((9/2),(-25/64))}
def r172 : Region := {r165 with lo := (3/512)}
def r173 : Region := {r172 with north := ((9/2),(-25/64))}
def r175 : Region := {r172 with south := ((9/2),(-25/64))}
def r185 : Region := {r87 with lo := (1/128)}
def p186 : List ℕ := [7,0]
noncomputable def a187 := keep p186 a9
def r188 : Region := {r185 with north := ((9/2),(-7/16))}
def r190 : Region := {r185 with south := ((9/2),(-7/16))}
def r191 : Region := {r190 with east := ((387/640),(13/32))}
def r192 : Region := {r191 with hi := (3/256)}
def r193 : Region := {r192 with north := ((9/2),(-13/32))}
def r195 : Region := {r192 with south := ((9/2),(-13/32))}
def r198 : Region := {r191 with lo := (3/256)}
def r199 : Region := {r198 with north := ((9/2),(-13/32))}
def r201 : Region := {r198 with south := ((9/2),(-13/32))}
def r202 : Region := {r201 with east := ((773/1280),(27/64))}
def r204 : Region := {r201 with west := ((773/1280),(27/64))}
def r205 : Region := {r204 with hi := (7/512)}
def r206 : Region := {r205 with north := ((9/2),(-25/64))}
def r208 : Region := {r205 with south := ((9/2),(-25/64))}
def r211 : Region := {r204 with lo := (7/512)}
def r212 : Region := {r211 with north := ((9/2),(-25/64))}
def r214 : Region := {r211 with south := ((9/2),(-25/64))}
def r221 : Region := {r190 with west := ((387/640),(13/32))}
def r222 : Region := {r221 with hi := (3/256)}
def r223 : Region := {r222 with north := ((9/2),(-13/32))}
def r225 : Region := {r222 with south := ((9/2),(-13/32))}
def r226 : Region := {r225 with east := ((155/256),(25/64))}
def r227 : Region := {r226 with hi := (5/512)}
def r228 : Region := {r227 with north := ((9/2),(-25/64))}
def r230 : Region := {r227 with south := ((9/2),(-25/64))}
def r233 : Region := {r226 with lo := (5/512)}
def r234 : Region := {r233 with north := ((9/2),(-25/64))}
def r236 : Region := {r233 with south := ((9/2),(-25/64))}
def r240 : Region := {r225 with west := ((155/256),(25/64))}
def r241 : Region := {r240 with hi := (5/512)}
def r242 : Region := {r241 with north := ((9/2),(-25/64))}
def r244 : Region := {r241 with south := ((9/2),(-25/64))}
def r247 : Region := {r240 with lo := (5/512)}
def r248 : Region := {r247 with north := ((9/2),(-25/64))}
def r250 : Region := {r247 with south := ((9/2),(-25/64))}
def r256 : Region := {r221 with lo := (3/256)}
def r257 : Region := {r256 with north := ((9/2),(-13/32))}
def r259 : Region := {r256 with south := ((9/2),(-13/32))}
def r260 : Region := {r259 with east := ((155/256),(25/64))}
def r261 : Region := {r260 with hi := (7/512)}
def r262 : Region := {r261 with north := ((9/2),(-25/64))}
def r264 : Region := {r261 with south := ((9/2),(-25/64))}
def r267 : Region := {r260 with lo := (7/512)}
def r270 : Region := {r259 with west := ((155/256),(25/64))}
def r271 : Region := {r270 with hi := (7/512)}
def r272 : Region := {r271 with north := ((9/2),(-25/64))}
def r274 : Region := {r271 with south := ((9/2),(-25/64))}
def r277 : Region := {r270 with lo := (7/512)}
def r288 : Region := {r7 with south := ((9/2),(-3/8))}
def r289 : Region := {r288 with east := ((193/320),(7/16))}
def r290 : Region := {r289 with hi := (1/128)}
def p291 : List ℕ := [7,0]
noncomputable def a292 := keep p291 a9
def r293 : Region := {r290 with north := ((9/2),(-5/16))}
def r295 : Region := {r290 with south := ((9/2),(-5/16))}
def r296 : Region := {r295 with east := ((77/128),(15/32))}
def r297 : Region := {r296 with hi := (1/256)}
def r298 : Region := {r297 with north := ((9/2),(-9/32))}
def r299 : Region := {r298 with east := ((769/1280),(31/64))}
def r300 : Region := {r299 with hi := (1/512)}
def r301 : Region := {r300 with north := ((9/2),(-19/64))}
def r303 : Region := {r300 with south := ((9/2),(-19/64))}
def r306 : Region := {r299 with lo := (1/512)}
def r307 : Region := {r306 with north := ((9/2),(-19/64))}
def r309 : Region := {r306 with south := ((9/2),(-19/64))}
def r313 : Region := {r298 with west := ((769/1280),(31/64))}
def r314 : Region := {r313 with hi := (1/512)}
def r315 : Region := {r314 with north := ((9/2),(-19/64))}
def r317 : Region := {r314 with south := ((9/2),(-19/64))}
def r320 : Region := {r313 with lo := (1/512)}
def r321 : Region := {r320 with north := ((9/2),(-19/64))}
def r323 : Region := {r320 with south := ((9/2),(-19/64))}
def r328 : Region := {r297 with south := ((9/2),(-9/32))}
def r331 : Region := {r296 with lo := (1/256)}
def r332 : Region := {r331 with north := ((9/2),(-9/32))}
def r333 : Region := {r332 with east := ((769/1280),(31/64))}
def r334 : Region := {r333 with hi := (3/512)}
def r335 : Region := {r334 with north := ((9/2),(-19/64))}
def r337 : Region := {r334 with south := ((9/2),(-19/64))}
def r340 : Region := {r333 with lo := (3/512)}
def r341 : Region := {r340 with north := ((9/2),(-19/64))}
def r343 : Region := {r340 with south := ((9/2),(-19/64))}
def r347 : Region := {r332 with west := ((769/1280),(31/64))}
def r348 : Region := {r347 with hi := (3/512)}
def r349 : Region := {r348 with north := ((9/2),(-19/64))}
def r351 : Region := {r348 with south := ((9/2),(-19/64))}
def r354 : Region := {r347 with lo := (3/512)}
def r358 : Region := {r331 with south := ((9/2),(-9/32))}
def r362 : Region := {r295 with west := ((77/128),(15/32))}
def r363 : Region := {r362 with hi := (1/256)}
def r364 : Region := {r363 with north := ((9/2),(-9/32))}
def r365 : Region := {r364 with east := ((771/1280),(29/64))}
def r366 : Region := {r365 with hi := (1/512)}
def r367 : Region := {r366 with north := ((9/2),(-19/64))}
def r369 : Region := {r366 with south := ((9/2),(-19/64))}
def r372 : Region := {r365 with lo := (1/512)}
def r373 : Region := {r372 with north := ((9/2),(-19/64))}
def r375 : Region := {r372 with south := ((9/2),(-19/64))}
def r379 : Region := {r364 with west := ((771/1280),(29/64))}
def r380 : Region := {r379 with hi := (1/512)}
def r381 : Region := {r380 with north := ((9/2),(-19/64))}
def r383 : Region := {r380 with south := ((9/2),(-19/64))}
def r386 : Region := {r379 with lo := (1/512)}
def r387 : Region := {r386 with north := ((9/2),(-19/64))}
def r389 : Region := {r386 with south := ((9/2),(-19/64))}
def r394 : Region := {r363 with south := ((9/2),(-9/32))}
def r397 : Region := {r362 with lo := (1/256)}
def r398 : Region := {r397 with north := ((9/2),(-9/32))}
def r399 : Region := {r398 with east := ((771/1280),(29/64))}
def r400 : Region := {r399 with hi := (3/512)}
def r401 : Region := {r400 with north := ((9/2),(-19/64))}
def r403 : Region := {r400 with south := ((9/2),(-19/64))}
def r406 : Region := {r399 with lo := (3/512)}
def r409 : Region := {r398 with west := ((771/1280),(29/64))}
def r412 : Region := {r397 with south := ((9/2),(-9/32))}
def r419 : Region := {r289 with lo := (1/128)}
def p420 : List ℕ := [7,0]
noncomputable def a421 := keep p420 a9
def r422 : Region := {r419 with north := ((9/2),(-5/16))}
def r424 : Region := {r419 with south := ((9/2),(-5/16))}
def r425 : Region := {r424 with east := ((77/128),(15/32))}
def r426 : Region := {r425 with hi := (3/256)}
def r427 : Region := {r426 with north := ((9/2),(-9/32))}
def r429 : Region := {r426 with south := ((9/2),(-9/32))}
def r432 : Region := {r425 with lo := (3/256)}
def r435 : Region := {r424 with west := ((77/128),(15/32))}
def r436 : Region := {r435 with hi := (3/256)}
def r437 : Region := {r436 with north := ((9/2),(-9/32))}
def r439 : Region := {r436 with south := ((9/2),(-9/32))}
def r442 : Region := {r435 with lo := (3/256)}
def r443 : Region := {r442 with north := ((9/2),(-9/32))}
def r445 : Region := {r442 with south := ((9/2),(-9/32))}
def r453 : Region := {r288 with west := ((193/320),(7/16))}
def r454 : Region := {r453 with hi := (1/128)}
def p455 : List ℕ := [7,0]
noncomputable def a456 := keep p455 a9
def r457 : Region := {r454 with north := ((9/2),(-5/16))}
def r459 : Region := {r454 with south := ((9/2),(-5/16))}
def r460 : Region := {r459 with east := ((387/640),(13/32))}
def r461 : Region := {r460 with hi := (1/256)}
def r462 : Region := {r461 with north := ((9/2),(-9/32))}
def r463 : Region := {r462 with east := ((773/1280),(27/64))}
def r464 : Region := {r463 with hi := (1/512)}
def r465 : Region := {r464 with north := ((9/2),(-19/64))}
def r467 : Region := {r464 with south := ((9/2),(-19/64))}
def r470 : Region := {r463 with lo := (1/512)}
def r471 : Region := {r470 with north := ((9/2),(-19/64))}
def r473 : Region := {r470 with south := ((9/2),(-19/64))}
def r477 : Region := {r462 with west := ((773/1280),(27/64))}
def r478 : Region := {r477 with hi := (1/512)}
def r479 : Region := {r478 with north := ((9/2),(-19/64))}
def r481 : Region := {r478 with south := ((9/2),(-19/64))}
def r484 : Region := {r477 with lo := (1/512)}
def r485 : Region := {r484 with north := ((9/2),(-19/64))}
def r487 : Region := {r484 with south := ((9/2),(-19/64))}
def r492 : Region := {r461 with south := ((9/2),(-9/32))}
def r495 : Region := {r460 with lo := (1/256)}
def r496 : Region := {r495 with north := ((9/2),(-9/32))}
def r498 : Region := {r495 with south := ((9/2),(-9/32))}
def r502 : Region := {r459 with west := ((387/640),(13/32))}
def r503 : Region := {r502 with hi := (1/256)}
def r504 : Region := {r503 with north := ((9/2),(-9/32))}
def r505 : Region := {r504 with east := ((155/256),(25/64))}
def r506 : Region := {r505 with hi := (1/512)}
def r507 : Region := {r506 with north := ((9/2),(-19/64))}
def r509 : Region := {r506 with south := ((9/2),(-19/64))}
def r512 : Region := {r505 with lo := (1/512)}
def r515 : Region := {r504 with west := ((155/256),(25/64))}
def r516 : Region := {r515 with hi := (1/512)}
def r517 : Region := {r516 with north := ((9/2),(-19/64))}
def r519 : Region := {r516 with south := ((9/2),(-19/64))}
def r522 : Region := {r515 with lo := (1/512)}
def r526 : Region := {r503 with south := ((9/2),(-9/32))}
def r529 : Region := {r502 with lo := (1/256)}
def r530 : Region := {r529 with north := ((9/2),(-9/32))}
def r532 : Region := {r529 with south := ((9/2),(-9/32))}
def r539 : Region := {r453 with lo := (1/128)}
def p540 : List ℕ := [7,0]
noncomputable def a541 := keep p540 a9
def r542 : Region := {r539 with north := ((9/2),(-5/16))}
def r544 : Region := {r539 with south := ((9/2),(-5/16))}
def r545 : Region := {r544 with east := ((387/640),(13/32))}
def r546 : Region := {r545 with hi := (3/256)}
def r547 : Region := {r546 with north := ((9/2),(-9/32))}
def r549 : Region := {r546 with south := ((9/2),(-9/32))}
def r552 : Region := {r545 with lo := (3/256)}
def r553 : Region := {r552 with north := ((9/2),(-9/32))}
def r555 : Region := {r552 with south := ((9/2),(-9/32))}
def r559 : Region := {r544 with west := ((387/640),(13/32))}
def r560 : Region := {r559 with hi := (3/256)}
def r561 : Region := {r560 with north := ((9/2),(-9/32))}
def r563 : Region := {r560 with south := ((9/2),(-9/32))}
def r566 : Region := {r559 with lo := (3/256)}
def r567 : Region := {r566 with north := ((9/2),(-9/32))}
def r569 : Region := {r566 with south := ((9/2),(-9/32))}
def r580 : Region := {r6 with lo := (1/64)}
def p581 : List ℕ := [2,1,2,2,0]
noncomputable def a582 := keep p581 a2
def r583 : Region := {r580 with north := ((9/2),(-3/8))}
def r584 : Region := {r583 with east := ((193/320),(7/16))}
def r585 : Region := {r584 with hi := (3/128)}
def p586 : List ℕ := [3,4,0]
noncomputable def a587 := keep p586 a582
def r588 : Region := {r585 with north := ((9/2),(-7/16))}
def r590 : Region := {r585 with south := ((9/2),(-7/16))}
def r591 : Region := {r590 with east := ((77/128),(15/32))}
def r592 : Region := {r591 with hi := (5/256)}
def r593 : Region := {r592 with north := ((9/2),(-13/32))}
def r595 : Region := {r592 with south := ((9/2),(-13/32))}
def r598 : Region := {r591 with lo := (5/256)}
def r601 : Region := {r590 with west := ((77/128),(15/32))}
def r602 : Region := {r601 with hi := (5/256)}
def r603 : Region := {r602 with north := ((9/2),(-13/32))}
def r605 : Region := {r602 with south := ((9/2),(-13/32))}
def r606 : Region := {r605 with east := ((771/1280),(29/64))}
def r608 : Region := {r605 with west := ((771/1280),(29/64))}
def r609 : Region := {r608 with hi := (9/512)}
def r611 : Region := {r608 with lo := (9/512)}
def r616 : Region := {r601 with lo := (5/256)}
def r622 : Region := {r584 with lo := (3/128)}
def p623 : List ℕ := [1,6,0]
noncomputable def a624 := keep p623 a582
def r628 : Region := {r583 with west := ((193/320),(7/16))}
def r629 : Region := {r628 with hi := (3/128)}
def p630 : List ℕ := [3,4,0]
noncomputable def a631 := keep p630 a582
def r632 : Region := {r629 with north := ((9/2),(-7/16))}
def r634 : Region := {r629 with south := ((9/2),(-7/16))}
def r635 : Region := {r634 with east := ((387/640),(13/32))}
def r636 : Region := {r635 with hi := (5/256)}
def r637 : Region := {r636 with north := ((9/2),(-13/32))}
def r639 : Region := {r636 with south := ((9/2),(-13/32))}
def r642 : Region := {r635 with lo := (5/256)}
def p643 : List ℕ := [1]
noncomputable def a644 := keep p643 a631
def r648 : Region := {r634 with west := ((387/640),(13/32))}
def r653 : Region := {r628 with lo := (3/128)}
def p654 : List ℕ := [1,6,0]
noncomputable def a655 := keep p654 a582
def r660 : Region := {r580 with south := ((9/2),(-3/8))}
def p661 : List ℕ := [3,4]
noncomputable def a662 := keep p661 a582
def r663 : Region := {r660 with east := ((193/320),(7/16))}
def r664 : Region := {r663 with hi := (3/128)}
def r665 : Region := {r664 with north := ((9/2),(-5/16))}
def r667 : Region := {r664 with south := ((9/2),(-5/16))}
def r668 : Region := {r667 with east := ((77/128),(15/32))}
def r670 : Region := {r667 with west := ((77/128),(15/32))}
def r671 : Region := {r670 with hi := (5/256)}
def p672 : List ℕ := [7]
noncomputable def a673 := keep p672 a662
def r674 : Region := {r671 with north := ((9/2),(-9/32))}
def r676 : Region := {r671 with south := ((9/2),(-9/32))}
def r680 : Region := {r670 with lo := (5/256)}
def r685 : Region := {r663 with lo := (3/128)}
def r686 : Region := {r685 with north := ((9/2),(-5/16))}
def r688 : Region := {r685 with south := ((9/2),(-5/16))}
def r692 : Region := {r660 with west := ((193/320),(7/16))}
def r693 : Region := {r692 with hi := (3/128)}
def r694 : Region := {r693 with north := ((9/2),(-5/16))}
def r696 : Region := {r693 with south := ((9/2),(-5/16))}
def r697 : Region := {r696 with east := ((387/640),(13/32))}
def r698 : Region := {r697 with hi := (5/256)}
def p699 : List ℕ := [7]
noncomputable def a700 := keep p699 a662
def r701 : Region := {r698 with north := ((9/2),(-9/32))}
def r703 : Region := {r698 with south := ((9/2),(-9/32))}
def r707 : Region := {r697 with lo := (5/256)}
def r708 : Region := {r707 with north := ((9/2),(-9/32))}
def p709 : List ℕ := [7]
noncomputable def a710 := keep p709 a662
def r713 : Region := {r707 with south := ((9/2),(-9/32))}
def r717 : Region := {r696 with west := ((387/640),(13/32))}
def r718 : Region := {r717 with hi := (5/256)}
def p719 : List ℕ := [7]
noncomputable def a720 := keep p719 a662
def r721 : Region := {r718 with north := ((9/2),(-9/32))}
def r723 : Region := {r718 with south := ((9/2),(-9/32))}
def r727 : Region := {r717 with lo := (5/256)}
def p728 : List ℕ := [7]
noncomputable def a729 := keep p728 a662
def r730 : Region := {r727 with north := ((9/2),(-9/32))}
def r732 : Region := {r727 with south := ((9/2),(-9/32))}
def r739 : Region := {r692 with lo := (3/128)}
def p740 : List ℕ := [1]
noncomputable def a741 := keep p740 a662
def r742 : Region := {r739 with north := ((9/2),(-5/16))}
def r744 : Region := {r739 with south := ((9/2),(-5/16))}
def r745 : Region := {r744 with east := ((387/640),(13/32))}
def r747 : Region := {r744 with west := ((387/640),(13/32))}
def r748 : Region := {r747 with hi := (7/256)}
def r749 : Region := {r748 with north := ((9/2),(-9/32))}
def p750 : List ℕ := [6]
noncomputable def a751 := keep p750 a741
def r754 : Region := {r748 with south := ((9/2),(-9/32))}
def r757 : Region := {r747 with lo := (7/256)}
def r769 : Region := {r5 with west := ((97/160),(3/8))}
def p770 : List ℕ := [2,1]
noncomputable def a771 := keep p770 a2
def r772 : Region := {r769 with hi := (1/64)}
def p773 : List ℕ := [3,1,2,0]
noncomputable def a774 := keep p773 a771
def r775 : Region := {r772 with north := ((9/2),(-3/8))}
def r776 : Region := {r775 with east := ((39/64),(5/16))}
def r777 : Region := {r776 with hi := (1/128)}
def p778 : List ℕ := [7,0]
noncomputable def a779 := keep p778 a774
def r780 : Region := {r777 with north := ((9/2),(-7/16))}
def r782 : Region := {r777 with south := ((9/2),(-7/16))}
def r783 : Region := {r782 with east := ((389/640),(11/32))}
def r784 : Region := {r783 with hi := (1/256)}
def r785 : Region := {r784 with north := ((9/2),(-13/32))}
def r787 : Region := {r784 with south := ((9/2),(-13/32))}
def r788 : Region := {r787 with east := ((777/1280),(23/64))}
def r789 : Region := {r788 with hi := (1/512)}
def r790 : Region := {r789 with north := ((9/2),(-25/64))}
def r792 : Region := {r789 with south := ((9/2),(-25/64))}
def r795 : Region := {r788 with lo := (1/512)}
def r796 : Region := {r795 with north := ((9/2),(-25/64))}
def r798 : Region := {r795 with south := ((9/2),(-25/64))}
def r802 : Region := {r787 with west := ((777/1280),(23/64))}
def r803 : Region := {r802 with hi := (1/512)}
def r804 : Region := {r803 with north := ((9/2),(-25/64))}
def r806 : Region := {r803 with south := ((9/2),(-25/64))}
def r809 : Region := {r802 with lo := (1/512)}
def r810 : Region := {r809 with north := ((9/2),(-25/64))}
def r812 : Region := {r809 with south := ((9/2),(-25/64))}
def r818 : Region := {r783 with lo := (1/256)}
def r819 : Region := {r818 with north := ((9/2),(-13/32))}
def r821 : Region := {r818 with south := ((9/2),(-13/32))}
def r822 : Region := {r821 with east := ((777/1280),(23/64))}
def r823 : Region := {r822 with hi := (3/512)}
def r824 : Region := {r823 with north := ((9/2),(-25/64))}
def r826 : Region := {r823 with south := ((9/2),(-25/64))}
def r829 : Region := {r822 with lo := (3/512)}
def r830 : Region := {r829 with north := ((9/2),(-25/64))}
def r832 : Region := {r829 with south := ((9/2),(-25/64))}
def r836 : Region := {r821 with west := ((777/1280),(23/64))}
def r837 : Region := {r836 with hi := (3/512)}
def r838 : Region := {r837 with north := ((9/2),(-25/64))}
def r840 : Region := {r837 with south := ((9/2),(-25/64))}
def r843 : Region := {r836 with lo := (3/512)}
def r844 : Region := {r843 with north := ((9/2),(-25/64))}
def r846 : Region := {r843 with south := ((9/2),(-25/64))}
def r853 : Region := {r782 with west := ((389/640),(11/32))}
def r854 : Region := {r853 with hi := (1/256)}
def r855 : Region := {r854 with north := ((9/2),(-13/32))}
def r857 : Region := {r854 with south := ((9/2),(-13/32))}
def r858 : Region := {r857 with east := ((779/1280),(21/64))}
def r859 : Region := {r858 with hi := (1/512)}
def r860 : Region := {r859 with north := ((9/2),(-25/64))}
def r862 : Region := {r859 with south := ((9/2),(-25/64))}
def r865 : Region := {r858 with lo := (1/512)}
def r866 : Region := {r865 with north := ((9/2),(-25/64))}
def r868 : Region := {r865 with south := ((9/2),(-25/64))}
def r872 : Region := {r857 with west := ((779/1280),(21/64))}
def r873 : Region := {r872 with hi := (1/512)}
def r874 : Region := {r873 with north := ((9/2),(-25/64))}
def r876 : Region := {r873 with south := ((9/2),(-25/64))}
def r879 : Region := {r872 with lo := (1/512)}
def r880 : Region := {r879 with north := ((9/2),(-25/64))}
def r882 : Region := {r879 with south := ((9/2),(-25/64))}
def r888 : Region := {r853 with lo := (1/256)}
def r889 : Region := {r888 with north := ((9/2),(-13/32))}
def r891 : Region := {r888 with south := ((9/2),(-13/32))}
def r892 : Region := {r891 with east := ((779/1280),(21/64))}
def r893 : Region := {r892 with hi := (3/512)}
def r894 : Region := {r893 with north := ((9/2),(-25/64))}
def r896 : Region := {r893 with south := ((9/2),(-25/64))}
def r899 : Region := {r892 with lo := (3/512)}
def r900 : Region := {r899 with north := ((9/2),(-25/64))}
def r902 : Region := {r899 with south := ((9/2),(-25/64))}
def r906 : Region := {r891 with west := ((779/1280),(21/64))}
def r907 : Region := {r906 with hi := (3/512)}
def r908 : Region := {r907 with north := ((9/2),(-25/64))}
def r910 : Region := {r907 with south := ((9/2),(-25/64))}
def r913 : Region := {r906 with lo := (3/512)}
def r914 : Region := {r913 with north := ((9/2),(-25/64))}
def r916 : Region := {r913 with south := ((9/2),(-25/64))}
def r926 : Region := {r776 with lo := (1/128)}
def p927 : List ℕ := [7,0]
noncomputable def a928 := keep p927 a774
def r929 : Region := {r926 with north := ((9/2),(-7/16))}
def r931 : Region := {r926 with south := ((9/2),(-7/16))}
def r932 : Region := {r931 with east := ((389/640),(11/32))}
def r933 : Region := {r932 with hi := (3/256)}
def r934 : Region := {r933 with north := ((9/2),(-13/32))}
def r936 : Region := {r933 with south := ((9/2),(-13/32))}
def r937 : Region := {r936 with east := ((777/1280),(23/64))}
def r938 : Region := {r937 with hi := (5/512)}
def r939 : Region := {r938 with north := ((9/2),(-25/64))}
def r941 : Region := {r938 with south := ((9/2),(-25/64))}
def r944 : Region := {r937 with lo := (5/512)}
def r945 : Region := {r944 with north := ((9/2),(-25/64))}
def r947 : Region := {r944 with south := ((9/2),(-25/64))}
def r951 : Region := {r936 with west := ((777/1280),(23/64))}
def r952 : Region := {r951 with hi := (5/512)}
def r953 : Region := {r952 with north := ((9/2),(-25/64))}
def r955 : Region := {r952 with south := ((9/2),(-25/64))}
def r958 : Region := {r951 with lo := (5/512)}
def r959 : Region := {r958 with north := ((9/2),(-25/64))}
def r961 : Region := {r958 with south := ((9/2),(-25/64))}
def r967 : Region := {r932 with lo := (3/256)}
def r968 : Region := {r967 with north := ((9/2),(-13/32))}
def r970 : Region := {r967 with south := ((9/2),(-13/32))}
def r974 : Region := {r931 with west := ((389/640),(11/32))}
def r975 : Region := {r974 with hi := (3/256)}
def r976 : Region := {r975 with north := ((9/2),(-13/32))}
def r978 : Region := {r975 with south := ((9/2),(-13/32))}
def r979 : Region := {r978 with east := ((779/1280),(21/64))}
def r980 : Region := {r979 with hi := (5/512)}
def r981 : Region := {r980 with north := ((9/2),(-25/64))}
def r983 : Region := {r980 with south := ((9/2),(-25/64))}
def r986 : Region := {r979 with lo := (5/512)}
def r989 : Region := {r978 with west := ((779/1280),(21/64))}
def r993 : Region := {r974 with lo := (3/256)}
def r994 : Region := {r993 with north := ((9/2),(-13/32))}
def r996 : Region := {r993 with south := ((9/2),(-13/32))}
def r1004 : Region := {r775 with west := ((39/64),(5/16))}
def r1005 : Region := {r1004 with hi := (1/128)}
def p1006 : List ℕ := [7,0]
noncomputable def a1007 := keep p1006 a774
def r1008 : Region := {r1005 with north := ((9/2),(-7/16))}
def r1010 : Region := {r1005 with south := ((9/2),(-7/16))}
def r1011 : Region := {r1010 with east := ((391/640),(9/32))}
def r1012 : Region := {r1011 with hi := (1/256)}
def r1013 : Region := {r1012 with north := ((9/2),(-13/32))}
def r1015 : Region := {r1012 with south := ((9/2),(-13/32))}
def r1016 : Region := {r1015 with east := ((781/1280),(19/64))}
def r1017 : Region := {r1016 with hi := (1/512)}
def r1018 : Region := {r1017 with north := ((9/2),(-25/64))}
def r1020 : Region := {r1017 with south := ((9/2),(-25/64))}
def r1023 : Region := {r1016 with lo := (1/512)}
def r1024 : Region := {r1023 with north := ((9/2),(-25/64))}
def r1026 : Region := {r1023 with south := ((9/2),(-25/64))}
def r1030 : Region := {r1015 with west := ((781/1280),(19/64))}
def r1031 : Region := {r1030 with hi := (1/512)}
def r1032 : Region := {r1031 with north := ((9/2),(-25/64))}
def r1034 : Region := {r1031 with south := ((9/2),(-25/64))}
def r1037 : Region := {r1030 with lo := (1/512)}
def r1038 : Region := {r1037 with north := ((9/2),(-25/64))}
def r1040 : Region := {r1037 with south := ((9/2),(-25/64))}
def r1046 : Region := {r1011 with lo := (1/256)}
def r1047 : Region := {r1046 with north := ((9/2),(-13/32))}
def r1049 : Region := {r1046 with south := ((9/2),(-13/32))}
def r1050 : Region := {r1049 with east := ((781/1280),(19/64))}
def r1051 : Region := {r1050 with hi := (3/512)}
def r1052 : Region := {r1051 with north := ((9/2),(-25/64))}
def r1054 : Region := {r1051 with south := ((9/2),(-25/64))}
def r1057 : Region := {r1050 with lo := (3/512)}
def r1060 : Region := {r1049 with west := ((781/1280),(19/64))}
def r1065 : Region := {r1010 with west := ((391/640),(9/32))}
def r1066 : Region := {r1065 with hi := (1/256)}
def r1067 : Region := {r1066 with north := ((9/2),(-13/32))}
def r1069 : Region := {r1066 with south := ((9/2),(-13/32))}
def r1070 : Region := {r1069 with east := ((783/1280),(17/64))}
def r1071 : Region := {r1070 with hi := (1/512)}
def r1072 : Region := {r1071 with north := ((9/2),(-25/64))}
def r1074 : Region := {r1071 with south := ((9/2),(-25/64))}
def r1077 : Region := {r1070 with lo := (1/512)}
def r1078 : Region := {r1077 with north := ((9/2),(-25/64))}
def r1080 : Region := {r1077 with south := ((9/2),(-25/64))}
def r1084 : Region := {r1069 with west := ((783/1280),(17/64))}
def r1085 : Region := {r1084 with hi := (1/512)}
def r1086 : Region := {r1085 with north := ((9/2),(-25/64))}
def r1088 : Region := {r1085 with south := ((9/2),(-25/64))}
def r1091 : Region := {r1084 with lo := (1/512)}
def r1096 : Region := {r1065 with lo := (1/256)}
def r1097 : Region := {r1096 with north := ((9/2),(-13/32))}
def r1099 : Region := {r1096 with south := ((9/2),(-13/32))}
def r1106 : Region := {r1004 with lo := (1/128)}
def p1107 : List ℕ := [7,0]
noncomputable def a1108 := keep p1107 a774
def r1109 : Region := {r1106 with north := ((9/2),(-7/16))}
def r1111 : Region := {r1106 with south := ((9/2),(-7/16))}
def r1112 : Region := {r1111 with east := ((391/640),(9/32))}
def r1113 : Region := {r1112 with hi := (3/256)}
def r1114 : Region := {r1113 with north := ((9/2),(-13/32))}
def r1116 : Region := {r1113 with south := ((9/2),(-13/32))}
def r1119 : Region := {r1112 with lo := (3/256)}
def r1122 : Region := {r1111 with west := ((391/640),(9/32))}
def r1123 : Region := {r1122 with hi := (3/256)}
def r1124 : Region := {r1123 with north := ((9/2),(-13/32))}
def r1126 : Region := {r1123 with south := ((9/2),(-13/32))}
def r1129 : Region := {r1122 with lo := (3/256)}
def r1137 : Region := {r772 with south := ((9/2),(-3/8))}
def r1138 : Region := {r1137 with east := ((39/64),(5/16))}
def r1139 : Region := {r1138 with hi := (1/128)}
def p1140 : List ℕ := [7,0]
noncomputable def a1141 := keep p1140 a774
def r1142 : Region := {r1139 with north := ((9/2),(-5/16))}
def r1144 : Region := {r1139 with south := ((9/2),(-5/16))}
def r1145 : Region := {r1144 with east := ((389/640),(11/32))}
def r1146 : Region := {r1145 with hi := (1/256)}
def r1147 : Region := {r1146 with north := ((9/2),(-9/32))}
def r1149 : Region := {r1146 with south := ((9/2),(-9/32))}
def r1152 : Region := {r1145 with lo := (1/256)}
def r1153 : Region := {r1152 with north := ((9/2),(-9/32))}
def r1155 : Region := {r1152 with south := ((9/2),(-9/32))}
def r1159 : Region := {r1144 with west := ((389/640),(11/32))}
def r1160 : Region := {r1159 with hi := (1/256)}
def r1161 : Region := {r1160 with north := ((9/2),(-9/32))}
def r1163 : Region := {r1160 with south := ((9/2),(-9/32))}
def r1166 : Region := {r1159 with lo := (1/256)}
def r1167 : Region := {r1166 with north := ((9/2),(-9/32))}
def r1169 : Region := {r1166 with south := ((9/2),(-9/32))}
def r1176 : Region := {r1138 with lo := (1/128)}
def p1177 : List ℕ := [7,0]
noncomputable def a1178 := keep p1177 a774
def r1179 : Region := {r1176 with north := ((9/2),(-5/16))}
def r1181 : Region := {r1176 with south := ((9/2),(-5/16))}
def r1182 : Region := {r1181 with east := ((389/640),(11/32))}
def r1183 : Region := {r1182 with hi := (3/256)}
def r1184 : Region := {r1183 with north := ((9/2),(-9/32))}
def r1186 : Region := {r1183 with south := ((9/2),(-9/32))}
def r1189 : Region := {r1182 with lo := (3/256)}
def r1190 : Region := {r1189 with north := ((9/2),(-9/32))}
def r1192 : Region := {r1189 with south := ((9/2),(-9/32))}
def r1196 : Region := {r1181 with west := ((389/640),(11/32))}
def r1197 : Region := {r1196 with hi := (3/256)}
def r1198 : Region := {r1197 with north := ((9/2),(-9/32))}
def r1200 : Region := {r1197 with south := ((9/2),(-9/32))}
def r1203 : Region := {r1196 with lo := (3/256)}
def r1204 : Region := {r1203 with north := ((9/2),(-9/32))}
def r1206 : Region := {r1203 with south := ((9/2),(-9/32))}
def r1214 : Region := {r1137 with west := ((39/64),(5/16))}
def r1215 : Region := {r1214 with hi := (1/128)}
def p1216 : List ℕ := [7,0]
noncomputable def a1217 := keep p1216 a774
def r1218 : Region := {r1215 with north := ((9/2),(-5/16))}
def r1220 : Region := {r1215 with south := ((9/2),(-5/16))}
def r1221 : Region := {r1220 with east := ((391/640),(9/32))}
def r1222 : Region := {r1221 with hi := (1/256)}
def r1223 : Region := {r1222 with north := ((9/2),(-9/32))}
def r1225 : Region := {r1222 with south := ((9/2),(-9/32))}
def r1228 : Region := {r1221 with lo := (1/256)}
def r1229 : Region := {r1228 with north := ((9/2),(-9/32))}
def r1231 : Region := {r1228 with south := ((9/2),(-9/32))}
def r1235 : Region := {r1220 with west := ((391/640),(9/32))}
def r1236 : Region := {r1235 with hi := (1/256)}
def r1237 : Region := {r1236 with north := ((9/2),(-9/32))}
def r1239 : Region := {r1236 with south := ((9/2),(-9/32))}
def r1242 : Region := {r1235 with lo := (1/256)}
def r1243 : Region := {r1242 with north := ((9/2),(-9/32))}
def r1245 : Region := {r1242 with south := ((9/2),(-9/32))}
def r1252 : Region := {r1214 with lo := (1/128)}
def p1253 : List ℕ := [7,0]
noncomputable def a1254 := keep p1253 a774
def r1255 : Region := {r1252 with north := ((9/2),(-5/16))}
def r1257 : Region := {r1252 with south := ((9/2),(-5/16))}
def r1258 : Region := {r1257 with east := ((391/640),(9/32))}
def r1259 : Region := {r1258 with hi := (3/256)}
def r1260 : Region := {r1259 with north := ((9/2),(-9/32))}
def r1262 : Region := {r1259 with south := ((9/2),(-9/32))}
def r1265 : Region := {r1258 with lo := (3/256)}
def r1266 : Region := {r1265 with north := ((9/2),(-9/32))}
def r1268 : Region := {r1265 with south := ((9/2),(-9/32))}
def r1272 : Region := {r1257 with west := ((391/640),(9/32))}
def r1273 : Region := {r1272 with hi := (3/256)}
def r1274 : Region := {r1273 with north := ((9/2),(-9/32))}
def r1276 : Region := {r1273 with south := ((9/2),(-9/32))}
def r1279 : Region := {r1272 with lo := (3/256)}
def r1280 : Region := {r1279 with north := ((9/2),(-9/32))}
def r1282 : Region := {r1279 with south := ((9/2),(-9/32))}
def r1293 : Region := {r769 with lo := (1/64)}
def p1294 : List ℕ := [5,2,0]
noncomputable def a1295 := keep p1294 a771
def r1296 : Region := {r1293 with north := ((9/2),(-3/8))}
def r1297 : Region := {r1296 with east := ((39/64),(5/16))}
def r1298 : Region := {r1297 with hi := (3/128)}
def p1299 : List ℕ := [3,4,0]
noncomputable def a1300 := keep p1299 a1295
def r1301 : Region := {r1298 with north := ((9/2),(-7/16))}
def p1302 : List ℕ := [1]
noncomputable def a1303 := keep p1302 a1300
def r1306 : Region := {r1298 with south := ((9/2),(-7/16))}
def r1310 : Region := {r1297 with lo := (3/128)}
def p1311 : List ℕ := [1,6,0]
noncomputable def a1312 := keep p1311 a1295
def r1316 : Region := {r1296 with west := ((39/64),(5/16))}
def p1317 : List ℕ := [1]
noncomputable def a1318 := keep p1317 a1295
def r1322 : Region := {r1293 with south := ((9/2),(-3/8))}
def p1323 : List ℕ := [3,4]
noncomputable def a1324 := keep p1323 a1295
def r1325 : Region := {r1322 with east := ((39/64),(5/16))}
def r1326 : Region := {r1325 with hi := (3/128)}
def r1327 : Region := {r1326 with north := ((9/2),(-5/16))}
def r1329 : Region := {r1326 with south := ((9/2),(-5/16))}
def r1330 : Region := {r1329 with east := ((389/640),(11/32))}
def r1331 : Region := {r1330 with hi := (5/256)}
def p1332 : List ℕ := [7]
noncomputable def a1333 := keep p1332 a1324
def r1334 : Region := {r1331 with north := ((9/2),(-9/32))}
def r1336 : Region := {r1331 with south := ((9/2),(-9/32))}
def r1340 : Region := {r1330 with lo := (5/256)}
def p1341 : List ℕ := [7]
noncomputable def a1342 := keep p1341 a1324
def r1343 : Region := {r1340 with north := ((9/2),(-9/32))}
def p1344 : List ℕ := [1]
noncomputable def a1345 := keep p1344 a1342
def r1348 : Region := {r1340 with south := ((9/2),(-9/32))}
def r1353 : Region := {r1329 with west := ((389/640),(11/32))}
def r1354 : Region := {r1353 with hi := (5/256)}
def p1355 : List ℕ := [7]
noncomputable def a1356 := keep p1355 a1324
def r1357 : Region := {r1354 with north := ((9/2),(-9/32))}
def r1359 : Region := {r1354 with south := ((9/2),(-9/32))}
def r1363 : Region := {r1353 with lo := (5/256)}
def p1364 : List ℕ := [1,5]
noncomputable def a1365 := keep p1364 a1324
def r1366 : Region := {r1363 with north := ((9/2),(-9/32))}
def r1368 : Region := {r1363 with south := ((9/2),(-9/32))}
def r1375 : Region := {r1325 with lo := (3/128)}
def p1376 : List ℕ := [1]
noncomputable def a1377 := keep p1376 a1324
def r1378 : Region := {r1375 with north := ((9/2),(-5/16))}
def r1380 : Region := {r1375 with south := ((9/2),(-5/16))}
def r1381 : Region := {r1380 with east := ((389/640),(11/32))}
def r1382 : Region := {r1381 with hi := (7/256)}
def r1383 : Region := {r1382 with north := ((9/2),(-9/32))}
def p1384 : List ℕ := [6]
noncomputable def a1385 := keep p1384 a1377
def r1388 : Region := {r1382 with south := ((9/2),(-9/32))}
def r1391 : Region := {r1381 with lo := (7/256)}
def r1394 : Region := {r1380 with west := ((389/640),(11/32))}
def r1395 : Region := {r1394 with hi := (7/256)}
def r1396 : Region := {r1395 with north := ((9/2),(-9/32))}
def p1397 : List ℕ := [6]
noncomputable def a1398 := keep p1397 a1377
def r1401 : Region := {r1395 with south := ((9/2),(-9/32))}
def r1404 : Region := {r1394 with lo := (7/256)}
def r1405 : Region := {r1404 with north := ((9/2),(-9/32))}
def r1407 : Region := {r1404 with south := ((9/2),(-9/32))}
def r1415 : Region := {r1322 with west := ((39/64),(5/16))}
def r1416 : Region := {r1415 with hi := (3/128)}
def r1417 : Region := {r1416 with north := ((9/2),(-5/16))}
def p1418 : List ℕ := [1,5]
noncomputable def a1419 := keep p1418 a1324
def r1422 : Region := {r1416 with south := ((9/2),(-5/16))}
def r1423 : Region := {r1422 with east := ((391/640),(9/32))}
def r1424 : Region := {r1423 with hi := (5/256)}
def p1425 : List ℕ := [7]
noncomputable def a1426 := keep p1425 a1324
def r1427 : Region := {r1424 with north := ((9/2),(-9/32))}
def r1429 : Region := {r1424 with south := ((9/2),(-9/32))}
def r1433 : Region := {r1423 with lo := (5/256)}
def p1434 : List ℕ := [1,5]
noncomputable def a1435 := keep p1434 a1324
def r1436 : Region := {r1433 with north := ((9/2),(-9/32))}
def r1438 : Region := {r1433 with south := ((9/2),(-9/32))}
def r1443 : Region := {r1422 with west := ((391/640),(9/32))}
def p1444 : List ℕ := [1]
noncomputable def a1445 := keep p1444 a1324
def r1446 : Region := {r1443 with hi := (5/256)}
def p1447 : List ℕ := [6]
noncomputable def a1448 := keep p1447 a1445
def r1449 : Region := {r1446 with north := ((9/2),(-9/32))}
def r1451 : Region := {r1446 with south := ((9/2),(-9/32))}
def r1455 : Region := {r1443 with lo := (5/256)}
def p1456 : List ℕ := [6]
noncomputable def a1457 := keep p1456 a1445
def r1458 : Region := {r1455 with north := ((9/2),(-9/32))}
def r1460 : Region := {r1455 with south := ((9/2),(-9/32))}
def r1468 : Region := {r1415 with lo := (3/128)}
def p1469 : List ℕ := [1]
noncomputable def a1470 := keep p1469 a1324
def r1471 : Region := {r1468 with north := ((9/2),(-5/16))}
def r1473 : Region := {r1468 with south := ((9/2),(-5/16))}
def r1474 : Region := {r1473 with east := ((391/640),(9/32))}
def r1475 : Region := {r1474 with hi := (7/256)}
def r1476 : Region := {r1475 with north := ((9/2),(-9/32))}
def p1477 : List ℕ := [6]
noncomputable def a1478 := keep p1477 a1470
def r1481 : Region := {r1475 with south := ((9/2),(-9/32))}
def r1484 : Region := {r1474 with lo := (7/256)}
def r1485 : Region := {r1484 with north := ((9/2),(-9/32))}
def r1487 : Region := {r1484 with south := ((9/2),(-9/32))}
def r1491 : Region := {r1473 with west := ((391/640),(9/32))}
def r1492 : Region := {r1491 with hi := (7/256)}
def r1493 : Region := {r1492 with north := ((9/2),(-9/32))}
def p1494 : List ℕ := [6]
noncomputable def a1495 := keep p1494 a1470
def r1498 : Region := {r1492 with south := ((9/2),(-9/32))}
def r1501 : Region := {r1491 with lo := (7/256)}
def r1502 : Region := {r1501 with north := ((9/2),(-9/32))}
def r1504 : Region := {r1501 with south := ((9/2),(-9/32))}
def r1519 : Region := {r4 with south := ((9/2),(-1/4))}
def p1520 : List ℕ := [5,1]
noncomputable def a1521 := keep p1520 a2
def r1522 : Region := {r1519 with east := ((97/160),(3/8))}
def r1523 : Region := {r1522 with hi := (1/64)}
def p1524 : List ℕ := [2,1,3,0,1]
noncomputable def a1525 := keep p1524 a1521
def r1526 : Region := {r1523 with north := ((9/2),(-1/8))}
def r1528 : Region := {r1523 with south := ((9/2),(-1/8))}
def r1532 : Region := {r1522 with lo := (1/64)}
def p1533 : List ℕ := [2,1,6]
noncomputable def a1534 := keep p1533 a1521
def r1535 : Region := {r1532 with north := ((9/2),(-1/8))}
def r1537 : Region := {r1532 with south := ((9/2),(-1/8))}
def r1542 : Region := {r1519 with west := ((97/160),(3/8))}
def p1543 : List ℕ := [2,1]
noncomputable def a1544 := keep p1543 a1521
def r1545 : Region := {r1542 with hi := (1/64)}
def p1546 : List ℕ := [6,0,1]
noncomputable def a1547 := keep p1546 a1544
def r1548 : Region := {r1545 with north := ((9/2),(-1/8))}
def r1550 : Region := {r1545 with south := ((9/2),(-1/8))}
def r1554 : Region := {r1542 with lo := (1/64)}
def p1555 : List ℕ := [9]
noncomputable def a1556 := keep p1555 a1544
def r1557 : Region := {r1554 with north := ((9/2),(-1/8))}
def r1559 : Region := {r1554 with south := ((9/2),(-1/8))}
def r1568 : Region := {r3 with west := ((49/80),(1/4))}
def p1569 : List ℕ := [2,1]
noncomputable def a1570 := keep p1569 a2
def r1571 : Region := {r1568 with north := ((9/2),(-1/4))}
def r1572 : Region := {r1571 with east := ((99/160),(1/8))}
def r1573 : Region := {r1572 with hi := (1/64)}
def p1574 : List ℕ := [3,1,2,0]
noncomputable def a1575 := keep p1574 a1570
def r1576 : Region := {r1573 with north := ((9/2),(-3/8))}
def r1577 : Region := {r1576 with east := ((197/320),(3/16))}
def r1578 : Region := {r1577 with hi := (1/128)}
def p1579 : List ℕ := [7,0]
noncomputable def a1580 := keep p1579 a1575
def r1581 : Region := {r1578 with north := ((9/2),(-7/16))}
def r1583 : Region := {r1578 with south := ((9/2),(-7/16))}
def r1584 : Region := {r1583 with east := ((393/640),(7/32))}
def r1585 : Region := {r1584 with hi := (1/256)}
def r1586 : Region := {r1585 with north := ((9/2),(-13/32))}
def r1588 : Region := {r1585 with south := ((9/2),(-13/32))}
def r1589 : Region := {r1588 with east := ((157/256),(15/64))}
def r1591 : Region := {r1588 with west := ((157/256),(15/64))}
def r1595 : Region := {r1584 with lo := (1/256)}
def r1596 : Region := {r1595 with north := ((9/2),(-13/32))}
def r1598 : Region := {r1595 with south := ((9/2),(-13/32))}
def r1602 : Region := {r1583 with west := ((393/640),(7/32))}
def r1603 : Region := {r1602 with hi := (1/256)}
def r1604 : Region := {r1603 with north := ((9/2),(-13/32))}
def r1606 : Region := {r1603 with south := ((9/2),(-13/32))}
def r1609 : Region := {r1602 with lo := (1/256)}
def r1615 : Region := {r1577 with lo := (1/128)}
def p1616 : List ℕ := [7,0]
noncomputable def a1617 := keep p1616 a1575
def r1618 : Region := {r1615 with north := ((9/2),(-7/16))}
def r1620 : Region := {r1615 with south := ((9/2),(-7/16))}
def r1625 : Region := {r1576 with west := ((197/320),(3/16))}
def r1626 : Region := {r1625 with hi := (1/128)}
def p1627 : List ℕ := [7,0]
noncomputable def a1628 := keep p1627 a1575
def r1629 : Region := {r1626 with north := ((9/2),(-7/16))}
def r1631 : Region := {r1626 with south := ((9/2),(-7/16))}
def r1632 : Region := {r1631 with east := ((79/128),(5/32))}
def r1633 : Region := {r1632 with hi := (1/256)}
def r1634 : Region := {r1633 with north := ((9/2),(-13/32))}
def r1636 : Region := {r1633 with south := ((9/2),(-13/32))}
def r1639 : Region := {r1632 with lo := (1/256)}
def r1642 : Region := {r1631 with west := ((79/128),(5/32))}
def r1647 : Region := {r1625 with lo := (1/128)}
def p1648 : List ℕ := [1,5,0]
noncomputable def a1649 := keep p1648 a1575
def r1654 : Region := {r1573 with south := ((9/2),(-3/8))}
def r1655 : Region := {r1654 with east := ((197/320),(3/16))}
def r1656 : Region := {r1655 with hi := (1/128)}
def p1657 : List ℕ := [7,0]
noncomputable def a1658 := keep p1657 a1575
def r1659 : Region := {r1656 with north := ((9/2),(-5/16))}
def r1661 : Region := {r1656 with south := ((9/2),(-5/16))}
def r1662 : Region := {r1661 with east := ((393/640),(7/32))}
def r1663 : Region := {r1662 with hi := (1/256)}
def r1664 : Region := {r1663 with north := ((9/2),(-9/32))}
def r1666 : Region := {r1663 with south := ((9/2),(-9/32))}
def r1669 : Region := {r1662 with lo := (1/256)}
def r1670 : Region := {r1669 with north := ((9/2),(-9/32))}
def r1672 : Region := {r1669 with south := ((9/2),(-9/32))}
def r1676 : Region := {r1661 with west := ((393/640),(7/32))}
def r1677 : Region := {r1676 with hi := (1/256)}
def r1678 : Region := {r1677 with north := ((9/2),(-9/32))}
def r1680 : Region := {r1677 with south := ((9/2),(-9/32))}
def r1683 : Region := {r1676 with lo := (1/256)}
def r1684 : Region := {r1683 with north := ((9/2),(-9/32))}
def r1686 : Region := {r1683 with south := ((9/2),(-9/32))}
def r1693 : Region := {r1655 with lo := (1/128)}
def p1694 : List ℕ := [7,0]
noncomputable def a1695 := keep p1694 a1575
def r1696 : Region := {r1693 with north := ((9/2),(-5/16))}
def r1698 : Region := {r1693 with south := ((9/2),(-5/16))}
def r1699 : Region := {r1698 with east := ((393/640),(7/32))}
def r1700 : Region := {r1699 with hi := (3/256)}
def r1701 : Region := {r1700 with north := ((9/2),(-9/32))}
def r1703 : Region := {r1700 with south := ((9/2),(-9/32))}
def r1706 : Region := {r1699 with lo := (3/256)}
def r1707 : Region := {r1706 with north := ((9/2),(-9/32))}
def p1708 : List ℕ := [1]
noncomputable def a1709 := keep p1708 a1695
def r1712 : Region := {r1706 with south := ((9/2),(-9/32))}
def r1716 : Region := {r1698 with west := ((393/640),(7/32))}
def r1717 : Region := {r1716 with hi := (3/256)}
def r1718 : Region := {r1717 with north := ((9/2),(-9/32))}
def r1720 : Region := {r1717 with south := ((9/2),(-9/32))}
def r1723 : Region := {r1716 with lo := (3/256)}
def p1724 : List ℕ := [1]
noncomputable def a1725 := keep p1724 a1695
def r1726 : Region := {r1723 with north := ((9/2),(-9/32))}
def r1728 : Region := {r1723 with south := ((9/2),(-9/32))}
def r1737 : Region := {r1654 with west := ((197/320),(3/16))}
def r1738 : Region := {r1737 with hi := (1/128)}
def p1739 : List ℕ := [7,0]
noncomputable def a1740 := keep p1739 a1575
def r1741 : Region := {r1738 with north := ((9/2),(-5/16))}
def r1743 : Region := {r1738 with south := ((9/2),(-5/16))}
def r1744 : Region := {r1743 with east := ((79/128),(5/32))}
def r1745 : Region := {r1744 with hi := (1/256)}
def r1746 : Region := {r1745 with north := ((9/2),(-9/32))}
def r1748 : Region := {r1745 with south := ((9/2),(-9/32))}
def r1751 : Region := {r1744 with lo := (1/256)}
def r1752 : Region := {r1751 with north := ((9/2),(-9/32))}
def r1754 : Region := {r1751 with south := ((9/2),(-9/32))}
def r1758 : Region := {r1743 with west := ((79/128),(5/32))}
def r1759 : Region := {r1758 with hi := (1/256)}
def r1760 : Region := {r1759 with north := ((9/2),(-9/32))}
def r1762 : Region := {r1759 with south := ((9/2),(-9/32))}
def r1765 : Region := {r1758 with lo := (1/256)}
def p1766 : List ℕ := [1]
noncomputable def a1767 := keep p1766 a1740
def r1768 : Region := {r1765 with north := ((9/2),(-9/32))}
def r1770 : Region := {r1765 with south := ((9/2),(-9/32))}
def r1778 : Region := {r1737 with lo := (1/128)}
def p1779 : List ℕ := [1,5,0]
noncomputable def a1780 := keep p1779 a1575
def r1781 : Region := {r1778 with north := ((9/2),(-5/16))}
def r1783 : Region := {r1778 with south := ((9/2),(-5/16))}
def r1784 : Region := {r1783 with east := ((79/128),(5/32))}
def r1785 : Region := {r1784 with hi := (3/256)}
def r1786 : Region := {r1785 with north := ((9/2),(-9/32))}
def r1788 : Region := {r1785 with south := ((9/2),(-9/32))}
def r1791 : Region := {r1784 with lo := (3/256)}
def r1792 : Region := {r1791 with north := ((9/2),(-9/32))}
def r1794 : Region := {r1791 with south := ((9/2),(-9/32))}
def r1798 : Region := {r1783 with west := ((79/128),(5/32))}
def r1799 : Region := {r1798 with hi := (3/256)}
def r1800 : Region := {r1799 with north := ((9/2),(-9/32))}
def r1802 : Region := {r1799 with south := ((9/2),(-9/32))}
def r1805 : Region := {r1798 with lo := (3/256)}
def r1806 : Region := {r1805 with north := ((9/2),(-9/32))}
def r1808 : Region := {r1805 with south := ((9/2),(-9/32))}
def r1819 : Region := {r1572 with lo := (1/64)}
def p1820 : List ℕ := [1,3,2,0]
noncomputable def a1821 := keep p1820 a1570
def r1822 : Region := {r1819 with north := ((9/2),(-3/8))}
def r1824 : Region := {r1819 with south := ((9/2),(-3/8))}
def p1825 : List ℕ := [2,4]
noncomputable def a1826 := keep p1825 a1821
def r1827 : Region := {r1824 with east := ((197/320),(3/16))}
def r1828 : Region := {r1827 with hi := (3/128)}
def r1829 : Region := {r1828 with north := ((9/2),(-5/16))}
def p1830 : List ℕ := [6]
noncomputable def a1831 := keep p1830 a1826
def r1834 : Region := {r1828 with south := ((9/2),(-5/16))}
def r1835 : Region := {r1834 with east := ((393/640),(7/32))}
def r1836 : Region := {r1835 with hi := (5/256)}
def p1837 : List ℕ := [6]
noncomputable def a1838 := keep p1837 a1826
def r1839 : Region := {r1836 with north := ((9/2),(-9/32))}
def r1841 : Region := {r1836 with south := ((9/2),(-9/32))}
def r1845 : Region := {r1835 with lo := (5/256)}
def p1846 : List ℕ := [6]
noncomputable def a1847 := keep p1846 a1826
def r1848 : Region := {r1845 with north := ((9/2),(-9/32))}
def r1850 : Region := {r1845 with south := ((9/2),(-9/32))}
def r1855 : Region := {r1834 with west := ((393/640),(7/32))}
def r1856 : Region := {r1855 with hi := (5/256)}
def p1857 : List ℕ := [6]
noncomputable def a1858 := keep p1857 a1826
def r1859 : Region := {r1856 with north := ((9/2),(-9/32))}
def r1861 : Region := {r1856 with south := ((9/2),(-9/32))}
def r1865 : Region := {r1855 with lo := (5/256)}
def p1866 : List ℕ := [6]
noncomputable def a1867 := keep p1866 a1826
def r1868 : Region := {r1865 with north := ((9/2),(-9/32))}
def r1870 : Region := {r1865 with south := ((9/2),(-9/32))}
def r1877 : Region := {r1827 with lo := (3/128)}
def r1878 : Region := {r1877 with north := ((9/2),(-5/16))}
def r1880 : Region := {r1877 with south := ((9/2),(-5/16))}
def r1881 : Region := {r1880 with east := ((393/640),(7/32))}
def r1882 : Region := {r1881 with hi := (7/256)}
def r1883 : Region := {r1882 with north := ((9/2),(-9/32))}
def p1884 : List ℕ := [6]
noncomputable def a1885 := keep p1884 a1826
def r1888 : Region := {r1882 with south := ((9/2),(-9/32))}
def r1891 : Region := {r1881 with lo := (7/256)}
def r1892 : Region := {r1891 with north := ((9/2),(-9/32))}
def r1894 : Region := {r1891 with south := ((9/2),(-9/32))}
def r1898 : Region := {r1880 with west := ((393/640),(7/32))}
def r1899 : Region := {r1898 with hi := (7/256)}
def r1900 : Region := {r1899 with north := ((9/2),(-9/32))}
def p1901 : List ℕ := [6]
noncomputable def a1902 := keep p1901 a1826
def r1905 : Region := {r1899 with south := ((9/2),(-9/32))}
def r1908 : Region := {r1898 with lo := (7/256)}
def r1914 : Region := {r1824 with west := ((197/320),(3/16))}
def r1915 : Region := {r1914 with hi := (3/128)}
def r1916 : Region := {r1915 with north := ((9/2),(-5/16))}
def p1917 : List ℕ := [6]
noncomputable def a1918 := keep p1917 a1826
def r1921 : Region := {r1915 with south := ((9/2),(-5/16))}
def r1922 : Region := {r1921 with east := ((79/128),(5/32))}
def r1923 : Region := {r1922 with hi := (5/256)}
def p1924 : List ℕ := [6]
noncomputable def a1925 := keep p1924 a1826
def r1926 : Region := {r1923 with north := ((9/2),(-9/32))}
def r1928 : Region := {r1923 with south := ((9/2),(-9/32))}
def r1932 : Region := {r1922 with lo := (5/256)}
def p1933 : List ℕ := [6]
noncomputable def a1934 := keep p1933 a1826
def r1935 : Region := {r1932 with north := ((9/2),(-9/32))}
def r1937 : Region := {r1932 with south := ((9/2),(-9/32))}
def r1942 : Region := {r1921 with west := ((79/128),(5/32))}
def r1943 : Region := {r1942 with hi := (5/256)}
def p1944 : List ℕ := [6]
noncomputable def a1945 := keep p1944 a1826
def r1946 : Region := {r1943 with north := ((9/2),(-9/32))}
def r1948 : Region := {r1943 with south := ((9/2),(-9/32))}
def r1952 : Region := {r1942 with lo := (5/256)}
def p1953 : List ℕ := [6]
noncomputable def a1954 := keep p1953 a1826
def r1955 : Region := {r1952 with north := ((9/2),(-9/32))}
def r1957 : Region := {r1952 with south := ((9/2),(-9/32))}
def r1964 : Region := {r1914 with lo := (3/128)}
def r1965 : Region := {r1964 with north := ((9/2),(-5/16))}
def r1967 : Region := {r1964 with south := ((9/2),(-5/16))}
def r1968 : Region := {r1967 with east := ((79/128),(5/32))}
def r1969 : Region := {r1968 with hi := (7/256)}
def r1970 : Region := {r1969 with north := ((9/2),(-9/32))}
def p1971 : List ℕ := [6]
noncomputable def a1972 := keep p1971 a1826
def r1975 : Region := {r1969 with south := ((9/2),(-9/32))}
def r1978 : Region := {r1968 with lo := (7/256)}
def r1981 : Region := {r1967 with west := ((79/128),(5/32))}
def r1982 : Region := {r1981 with hi := (7/256)}
def r1983 : Region := {r1982 with north := ((9/2),(-9/32))}
def p1984 : List ℕ := [6]
noncomputable def a1985 := keep p1984 a1826
def r1988 : Region := {r1982 with south := ((9/2),(-9/32))}
def r1991 : Region := {r1981 with lo := (7/256)}
def r2002 : Region := {r1571 with west := ((99/160),(1/8))}
def r2003 : Region := {r2002 with hi := (1/64)}
def p2004 : List ℕ := [1,1,1,2,0]
noncomputable def a2005 := keep p2004 a1570
def r2006 : Region := {r2003 with north := ((9/2),(-3/8))}
def r2008 : Region := {r2003 with south := ((9/2),(-3/8))}
def r2009 : Region := {r2008 with east := ((199/320),(1/16))}
def r2010 : Region := {r2009 with hi := (1/128)}
def p2011 : List ℕ := [6,0]
noncomputable def a2012 := keep p2011 a2005
def r2013 : Region := {r2010 with north := ((9/2),(-5/16))}
def r2015 : Region := {r2010 with south := ((9/2),(-5/16))}
def r2016 : Region := {r2015 with east := ((397/640),(3/32))}
def r2017 : Region := {r2016 with hi := (1/256)}
def r2018 : Region := {r2017 with north := ((9/2),(-9/32))}
def r2020 : Region := {r2017 with south := ((9/2),(-9/32))}
def r2023 : Region := {r2016 with lo := (1/256)}
def r2024 : Region := {r2023 with north := ((9/2),(-9/32))}
def r2026 : Region := {r2023 with south := ((9/2),(-9/32))}
def r2030 : Region := {r2015 with west := ((397/640),(3/32))}
def r2031 : Region := {r2030 with hi := (1/256)}
def r2032 : Region := {r2031 with north := ((9/2),(-9/32))}
def r2034 : Region := {r2031 with south := ((9/2),(-9/32))}
def r2037 : Region := {r2030 with lo := (1/256)}
def r2038 : Region := {r2037 with north := ((9/2),(-9/32))}
def r2040 : Region := {r2037 with south := ((9/2),(-9/32))}
def r2047 : Region := {r2009 with lo := (1/128)}
def p2048 : List ℕ := [6,0]
noncomputable def a2049 := keep p2048 a2005
def r2050 : Region := {r2047 with north := ((9/2),(-5/16))}
def r2052 : Region := {r2047 with south := ((9/2),(-5/16))}
def r2053 : Region := {r2052 with east := ((397/640),(3/32))}
def r2054 : Region := {r2053 with hi := (3/256)}
def r2055 : Region := {r2054 with north := ((9/2),(-9/32))}
def r2057 : Region := {r2054 with south := ((9/2),(-9/32))}
def r2060 : Region := {r2053 with lo := (3/256)}
def r2061 : Region := {r2060 with north := ((9/2),(-9/32))}
def r2063 : Region := {r2060 with south := ((9/2),(-9/32))}
def r2067 : Region := {r2052 with west := ((397/640),(3/32))}
def r2068 : Region := {r2067 with hi := (3/256)}
def r2069 : Region := {r2068 with north := ((9/2),(-9/32))}
def r2071 : Region := {r2068 with south := ((9/2),(-9/32))}
def r2074 : Region := {r2067 with lo := (3/256)}
def r2075 : Region := {r2074 with north := ((9/2),(-9/32))}
def r2077 : Region := {r2074 with south := ((9/2),(-9/32))}
def r2085 : Region := {r2008 with west := ((199/320),(1/16))}
def r2086 : Region := {r2085 with hi := (1/128)}
def p2087 : List ℕ := [6,0]
noncomputable def a2088 := keep p2087 a2005
def r2089 : Region := {r2086 with north := ((9/2),(-5/16))}
def r2091 : Region := {r2086 with south := ((9/2),(-5/16))}
def r2092 : Region := {r2091 with east := ((399/640),(1/32))}
def r2093 : Region := {r2092 with hi := (1/256)}
def r2094 : Region := {r2093 with north := ((9/2),(-9/32))}
def r2096 : Region := {r2093 with south := ((9/2),(-9/32))}
def r2099 : Region := {r2092 with lo := (1/256)}
def r2100 : Region := {r2099 with north := ((9/2),(-9/32))}
def r2102 : Region := {r2099 with south := ((9/2),(-9/32))}
def r2106 : Region := {r2091 with west := ((399/640),(1/32))}
def r2107 : Region := {r2106 with hi := (1/256)}
def r2108 : Region := {r2107 with north := ((9/2),(-9/32))}
def r2110 : Region := {r2107 with south := ((9/2),(-9/32))}
def r2113 : Region := {r2106 with lo := (1/256)}
def r2114 : Region := {r2113 with north := ((9/2),(-9/32))}
def r2116 : Region := {r2113 with south := ((9/2),(-9/32))}
def r2123 : Region := {r2085 with lo := (1/128)}
def p2124 : List ℕ := [6,0]
noncomputable def a2125 := keep p2124 a2005
def r2126 : Region := {r2123 with north := ((9/2),(-5/16))}
def r2128 : Region := {r2123 with south := ((9/2),(-5/16))}
def r2129 : Region := {r2128 with east := ((399/640),(1/32))}
def r2130 : Region := {r2129 with hi := (3/256)}
def r2131 : Region := {r2130 with north := ((9/2),(-9/32))}
def r2133 : Region := {r2130 with south := ((9/2),(-9/32))}
def r2136 : Region := {r2129 with lo := (3/256)}
def r2137 : Region := {r2136 with north := ((9/2),(-9/32))}
def r2139 : Region := {r2136 with south := ((9/2),(-9/32))}
def r2143 : Region := {r2128 with west := ((399/640),(1/32))}
def r2144 : Region := {r2143 with hi := (3/256)}
def r2145 : Region := {r2144 with north := ((9/2),(-9/32))}
def r2147 : Region := {r2144 with south := ((9/2),(-9/32))}
def r2150 : Region := {r2143 with lo := (3/256)}
def r2151 : Region := {r2150 with north := ((9/2),(-9/32))}
def r2153 : Region := {r2150 with south := ((9/2),(-9/32))}
def r2164 : Region := {r2002 with lo := (1/64)}
def p2165 : List ℕ := [1,3,2,0]
noncomputable def a2166 := keep p2165 a1570
def r2167 : Region := {r2164 with north := ((9/2),(-3/8))}
def r2169 : Region := {r2164 with south := ((9/2),(-3/8))}
def p2170 : List ℕ := [2,4]
noncomputable def a2171 := keep p2170 a2166
def r2172 : Region := {r2169 with east := ((199/320),(1/16))}
def r2173 : Region := {r2172 with hi := (3/128)}
def r2174 : Region := {r2173 with north := ((9/2),(-5/16))}
def p2175 : List ℕ := [6]
noncomputable def a2176 := keep p2175 a2171
def r2179 : Region := {r2173 with south := ((9/2),(-5/16))}
def r2180 : Region := {r2179 with east := ((397/640),(3/32))}
def r2181 : Region := {r2180 with hi := (5/256)}
def p2182 : List ℕ := [6]
noncomputable def a2183 := keep p2182 a2171
def r2184 : Region := {r2181 with north := ((9/2),(-9/32))}
def r2186 : Region := {r2181 with south := ((9/2),(-9/32))}
def r2190 : Region := {r2180 with lo := (5/256)}
def p2191 : List ℕ := [6]
noncomputable def a2192 := keep p2191 a2171
def r2193 : Region := {r2190 with north := ((9/2),(-9/32))}
def r2195 : Region := {r2190 with south := ((9/2),(-9/32))}
def r2200 : Region := {r2179 with west := ((397/640),(3/32))}
def r2201 : Region := {r2200 with hi := (5/256)}
def p2202 : List ℕ := [6]
noncomputable def a2203 := keep p2202 a2171
def r2204 : Region := {r2201 with north := ((9/2),(-9/32))}
def r2206 : Region := {r2201 with south := ((9/2),(-9/32))}
def r2210 : Region := {r2200 with lo := (5/256)}
def p2211 : List ℕ := [6]
noncomputable def a2212 := keep p2211 a2171
def r2213 : Region := {r2210 with north := ((9/2),(-9/32))}
def r2215 : Region := {r2210 with south := ((9/2),(-9/32))}
def r2222 : Region := {r2172 with lo := (3/128)}
def r2223 : Region := {r2222 with north := ((9/2),(-5/16))}
def r2225 : Region := {r2222 with south := ((9/2),(-5/16))}
def r2226 : Region := {r2225 with east := ((397/640),(3/32))}
def r2227 : Region := {r2226 with hi := (7/256)}
def r2228 : Region := {r2227 with north := ((9/2),(-9/32))}
def p2229 : List ℕ := [6]
noncomputable def a2230 := keep p2229 a2171
def r2233 : Region := {r2227 with south := ((9/2),(-9/32))}
def r2236 : Region := {r2226 with lo := (7/256)}
def r2239 : Region := {r2225 with west := ((397/640),(3/32))}
def r2244 : Region := {r2169 with west := ((199/320),(1/16))}
def r2245 : Region := {r2244 with hi := (3/128)}
def r2246 : Region := {r2245 with north := ((9/2),(-5/16))}
def p2247 : List ℕ := [6]
noncomputable def a2248 := keep p2247 a2171
def r2251 : Region := {r2245 with south := ((9/2),(-5/16))}
def r2252 : Region := {r2251 with east := ((399/640),(1/32))}
def r2253 : Region := {r2252 with hi := (5/256)}
def p2254 : List ℕ := [6]
noncomputable def a2255 := keep p2254 a2171
def r2256 : Region := {r2253 with north := ((9/2),(-9/32))}
def r2258 : Region := {r2253 with south := ((9/2),(-9/32))}
def r2262 : Region := {r2252 with lo := (5/256)}
def p2263 : List ℕ := [6]
noncomputable def a2264 := keep p2263 a2171
def r2265 : Region := {r2262 with north := ((9/2),(-9/32))}
def r2267 : Region := {r2262 with south := ((9/2),(-9/32))}
def r2272 : Region := {r2251 with west := ((399/640),(1/32))}
def r2273 : Region := {r2272 with hi := (5/256)}
def p2274 : List ℕ := [6]
noncomputable def a2275 := keep p2274 a2171
def r2276 : Region := {r2273 with north := ((9/2),(-9/32))}
def r2278 : Region := {r2273 with south := ((9/2),(-9/32))}
def r2282 : Region := {r2272 with lo := (5/256)}
def p2283 : List ℕ := [6]
noncomputable def a2284 := keep p2283 a2171
def r2290 : Region := {r2244 with lo := (3/128)}
def r2299 : Region := {r1568 with south := ((9/2),(-1/4))}
def p2300 : List ℕ := [3,1]
noncomputable def a2301 := keep p2300 a1570
def r2302 : Region := {r2299 with east := ((99/160),(1/8))}
def r2303 : Region := {r2302 with hi := (1/64)}
def p2304 : List ℕ := [6,0,1]
noncomputable def a2305 := keep p2304 a2301
def r2306 : Region := {r2303 with north := ((9/2),(-1/8))}
def r2308 : Region := {r2303 with south := ((9/2),(-1/8))}
def r2312 : Region := {r2302 with lo := (1/64)}
def p2313 : List ℕ := [9]
noncomputable def a2314 := keep p2313 a2301
def r2315 : Region := {r2312 with north := ((9/2),(-1/8))}
def p2316 : List ℕ := [7]
noncomputable def a2317 := keep p2316 a2314
def r2320 : Region := {r2312 with south := ((9/2),(-1/8))}
def r2325 : Region := {r2299 with west := ((99/160),(1/8))}
def r2326 : Region := {r2325 with hi := (1/64)}
def p2327 : List ℕ := [1,4,0,1]
noncomputable def a2328 := keep p2327 a2301
def r2329 : Region := {r2326 with north := ((9/2),(-1/8))}
def r2331 : Region := {r2326 with south := ((9/2),(-1/8))}
def r2332 : Region := {r2331 with east := ((199/320),(1/16))}
def r2333 : Region := {r2332 with hi := (1/128)}
def p2334 : List ℕ := [6]
noncomputable def a2335 := keep p2334 a2328
def r2336 : Region := {r2333 with north := ((9/2),(-1/16))}
def r2338 : Region := {r2333 with south := ((9/2),(-1/16))}
def r2342 : Region := {r2332 with lo := (1/128)}
def r2345 : Region := {r2331 with west := ((199/320),(1/16))}
def r2346 : Region := {r2345 with hi := (1/128)}
def p2347 : List ℕ := [6]
noncomputable def a2348 := keep p2347 a2328
def r2349 : Region := {r2346 with north := ((9/2),(-1/16))}
def r2351 : Region := {r2346 with south := ((9/2),(-1/16))}
def r2355 : Region := {r2345 with lo := (1/128)}
def r2361 : Region := {r2325 with lo := (1/64)}
def p2362 : List ℕ := [1,7]
noncomputable def a2363 := keep p2362 a2301
def r2364 : Region := {r2361 with north := ((9/2),(-1/8))}
def p2365 : List ℕ := [5,0]
noncomputable def a2366 := keep p2365 a2363
def r2369 : Region := {r2361 with south := ((9/2),(-1/8))}
def r2379 : Region := {r0 with west := ((5/8),(0/1))}
def p2380 : List ℕ := [1,0,1]
noncomputable def a2381 := keep p2380 a2
def r2382 : Region := {r2379 with east := ((51/80),(-1/4))}
def r2383 : Region := {r2382 with north := ((9/2),(-1/4))}
def r2384 : Region := {r2383 with east := ((101/160),(-1/8))}
def r2385 : Region := {r2384 with hi := (1/64)}
def p2386 : List ℕ := [2,1,2,0]
noncomputable def a2387 := keep p2386 a2381
def r2388 : Region := {r2385 with north := ((9/2),(-3/8))}
def r2390 : Region := {r2385 with south := ((9/2),(-3/8))}
def r2391 : Region := {r2390 with east := ((201/320),(-1/16))}
def r2392 : Region := {r2391 with hi := (1/128)}
def p2393 : List ℕ := [6,0]
noncomputable def a2394 := keep p2393 a2387
def r2395 : Region := {r2392 with north := ((9/2),(-5/16))}
def r2397 : Region := {r2392 with south := ((9/2),(-5/16))}
def r2398 : Region := {r2397 with east := ((401/640),(-1/32))}
def r2399 : Region := {r2398 with hi := (1/256)}
def p2400 : List ℕ := [5]
noncomputable def a2401 := keep p2400 a2394
def r2402 : Region := {r2399 with north := ((9/2),(-9/32))}
def r2404 : Region := {r2399 with south := ((9/2),(-9/32))}
def r2408 : Region := {r2398 with lo := (1/256)}
def r2409 : Region := {r2408 with north := ((9/2),(-9/32))}
def r2411 : Region := {r2408 with south := ((9/2),(-9/32))}
def r2415 : Region := {r2397 with west := ((401/640),(-1/32))}
def p2416 : List ℕ := [5]
noncomputable def a2417 := keep p2416 a2394
def r2418 : Region := {r2415 with hi := (1/256)}
def p2419 : List ℕ := [3]
noncomputable def a2420 := keep p2419 a2417
def r2421 : Region := {r2418 with north := ((9/2),(-9/32))}
def r2423 : Region := {r2418 with south := ((9/2),(-9/32))}
def r2427 : Region := {r2415 with lo := (1/256)}
def r2428 : Region := {r2427 with north := ((9/2),(-9/32))}
def r2430 : Region := {r2427 with south := ((9/2),(-9/32))}
def r2438 : Region := {r2391 with lo := (1/128)}
def p2439 : List ℕ := [6,0]
noncomputable def a2440 := keep p2439 a2387
def r2441 : Region := {r2438 with north := ((9/2),(-5/16))}
def r2443 : Region := {r2438 with south := ((9/2),(-5/16))}
def r2444 : Region := {r2443 with east := ((401/640),(-1/32))}
def r2445 : Region := {r2444 with hi := (3/256)}
def r2446 : Region := {r2445 with north := ((9/2),(-9/32))}
def r2448 : Region := {r2445 with south := ((9/2),(-9/32))}
def r2451 : Region := {r2444 with lo := (3/256)}
def r2452 : Region := {r2451 with north := ((9/2),(-9/32))}
def r2454 : Region := {r2451 with south := ((9/2),(-9/32))}
def r2458 : Region := {r2443 with west := ((401/640),(-1/32))}
def r2459 : Region := {r2458 with hi := (3/256)}
def r2460 : Region := {r2459 with north := ((9/2),(-9/32))}
def r2462 : Region := {r2459 with south := ((9/2),(-9/32))}
def r2465 : Region := {r2458 with lo := (3/256)}
def r2466 : Region := {r2465 with north := ((9/2),(-9/32))}
def r2468 : Region := {r2465 with south := ((9/2),(-9/32))}
def r2476 : Region := {r2390 with west := ((201/320),(-1/16))}
def r2477 : Region := {r2476 with hi := (1/128)}
def p2478 : List ℕ := [3,1,0,0]
noncomputable def a2479 := keep p2478 a2387
def r2480 : Region := {r2477 with north := ((9/2),(-5/16))}
def r2482 : Region := {r2477 with south := ((9/2),(-5/16))}
def r2483 : Region := {r2482 with east := ((403/640),(-3/32))}
def r2484 : Region := {r2483 with hi := (1/256)}
def r2485 : Region := {r2484 with north := ((9/2),(-9/32))}
def r2487 : Region := {r2484 with south := ((9/2),(-9/32))}
def r2490 : Region := {r2483 with lo := (1/256)}
def r2491 : Region := {r2490 with north := ((9/2),(-9/32))}
def r2493 : Region := {r2490 with south := ((9/2),(-9/32))}
def r2497 : Region := {r2482 with west := ((403/640),(-3/32))}
def r2498 : Region := {r2497 with hi := (1/256)}
def r2499 : Region := {r2498 with north := ((9/2),(-9/32))}
def r2501 : Region := {r2498 with south := ((9/2),(-9/32))}
def r2504 : Region := {r2497 with lo := (1/256)}
def r2505 : Region := {r2504 with north := ((9/2),(-9/32))}
def r2507 : Region := {r2504 with south := ((9/2),(-9/32))}
def r2514 : Region := {r2476 with lo := (1/128)}
def p2515 : List ℕ := [6,0]
noncomputable def a2516 := keep p2515 a2387
def r2517 : Region := {r2514 with north := ((9/2),(-5/16))}
def r2519 : Region := {r2514 with south := ((9/2),(-5/16))}
def r2520 : Region := {r2519 with east := ((403/640),(-3/32))}
def r2521 : Region := {r2520 with hi := (3/256)}
def r2522 : Region := {r2521 with north := ((9/2),(-9/32))}
def r2524 : Region := {r2521 with south := ((9/2),(-9/32))}
def r2527 : Region := {r2520 with lo := (3/256)}
def r2528 : Region := {r2527 with north := ((9/2),(-9/32))}
def r2530 : Region := {r2527 with south := ((9/2),(-9/32))}
def r2534 : Region := {r2519 with west := ((403/640),(-3/32))}
def r2535 : Region := {r2534 with hi := (3/256)}
def p2536 : List ℕ := [3,1]
noncomputable def a2537 := keep p2536 a2516
def r2538 : Region := {r2535 with north := ((9/2),(-9/32))}
def r2540 : Region := {r2535 with south := ((9/2),(-9/32))}
def r2544 : Region := {r2534 with lo := (3/256)}
def r2554 : Region := {r2384 with lo := (1/64)}
def p2555 : List ℕ := [4,2,0]
noncomputable def a2556 := keep p2555 a2381
def r2557 : Region := {r2554 with north := ((9/2),(-3/8))}
def r2559 : Region := {r2554 with south := ((9/2),(-3/8))}
def p2560 : List ℕ := [2,4]
noncomputable def a2561 := keep p2560 a2556
def r2562 : Region := {r2559 with east := ((201/320),(-1/16))}
def r2563 : Region := {r2562 with hi := (3/128)}
def r2564 : Region := {r2563 with north := ((9/2),(-5/16))}
def p2565 : List ℕ := [6]
noncomputable def a2566 := keep p2565 a2561
def r2569 : Region := {r2563 with south := ((9/2),(-5/16))}
def r2570 : Region := {r2569 with east := ((401/640),(-1/32))}
def r2571 : Region := {r2570 with hi := (5/256)}
def p2572 : List ℕ := [6]
noncomputable def a2573 := keep p2572 a2561
def r2574 : Region := {r2571 with north := ((9/2),(-9/32))}
def r2576 : Region := {r2571 with south := ((9/2),(-9/32))}
def r2580 : Region := {r2570 with lo := (5/256)}
def p2581 : List ℕ := [6]
noncomputable def a2582 := keep p2581 a2561
def r2586 : Region := {r2569 with west := ((401/640),(-1/32))}
def r2590 : Region := {r2562 with lo := (3/128)}
def r2593 : Region := {r2559 with west := ((201/320),(-1/16))}
def r2594 : Region := {r2593 with hi := (3/128)}
def r2595 : Region := {r2594 with north := ((9/2),(-5/16))}
def p2596 : List ℕ := [6]
noncomputable def a2597 := keep p2596 a2561
def r2600 : Region := {r2594 with south := ((9/2),(-5/16))}
def r2603 : Region := {r2593 with lo := (3/128)}
def p2604 : List ℕ := [2]
noncomputable def a2605 := keep p2604 a2561
def r2614 : Region := {r2383 with west := ((101/160),(-1/8))}
def r2615 : Region := {r2614 with hi := (1/64)}
def p2616 : List ℕ := [2,1,2,0]
noncomputable def a2617 := keep p2616 a2381
def r2618 : Region := {r2615 with north := ((9/2),(-3/8))}
def r2620 : Region := {r2615 with south := ((9/2),(-3/8))}
def r2621 : Region := {r2620 with east := ((203/320),(-3/16))}
def r2622 : Region := {r2621 with hi := (1/128)}
def p2623 : List ℕ := [3,1,0,0]
noncomputable def a2624 := keep p2623 a2617
def r2625 : Region := {r2622 with north := ((9/2),(-5/16))}
def r2627 : Region := {r2622 with south := ((9/2),(-5/16))}
def r2628 : Region := {r2627 with east := ((81/128),(-5/32))}
def r2629 : Region := {r2628 with hi := (1/256)}
def r2630 : Region := {r2629 with north := ((9/2),(-9/32))}
def r2632 : Region := {r2629 with south := ((9/2),(-9/32))}
def r2635 : Region := {r2628 with lo := (1/256)}
def r2636 : Region := {r2635 with north := ((9/2),(-9/32))}
def r2638 : Region := {r2635 with south := ((9/2),(-9/32))}
def r2642 : Region := {r2627 with west := ((81/128),(-5/32))}
def r2643 : Region := {r2642 with hi := (1/256)}
def r2644 : Region := {r2643 with north := ((9/2),(-9/32))}
def r2646 : Region := {r2643 with south := ((9/2),(-9/32))}
def r2649 : Region := {r2642 with lo := (1/256)}
def r2655 : Region := {r2621 with lo := (1/128)}
def p2656 : List ℕ := [6,0]
noncomputable def a2657 := keep p2656 a2617
def r2661 : Region := {r2620 with west := ((203/320),(-3/16))}
def p2662 : List ℕ := [3,1]
noncomputable def a2663 := keep p2662 a2617
def r2664 : Region := {r2661 with hi := (1/128)}
def p2665 : List ℕ := [4,0]
noncomputable def a2666 := keep p2665 a2663
def r2667 : Region := {r2664 with north := ((9/2),(-5/16))}
def r2668 : Region := {r2667 with east := ((407/640),(-7/32))}
def r2669 : Region := {r2668 with hi := (1/256)}
def r2670 : Region := {r2669 with north := ((9/2),(-11/32))}
def r2672 : Region := {r2669 with south := ((9/2),(-11/32))}
def r2675 : Region := {r2668 with lo := (1/256)}
def r2678 : Region := {r2667 with west := ((407/640),(-7/32))}
def r2679 : Region := {r2678 with hi := (1/256)}
def r2680 : Region := {r2679 with north := ((9/2),(-11/32))}
def r2682 : Region := {r2679 with south := ((9/2),(-11/32))}
def r2685 : Region := {r2678 with lo := (1/256)}
def r2689 : Region := {r2664 with south := ((9/2),(-5/16))}
def r2693 : Region := {r2661 with lo := (1/128)}
def p2694 : List ℕ := [4,0]
noncomputable def a2695 := keep p2694 a2663
def r2703 : Region := {r2614 with lo := (1/64)}
def p2704 : List ℕ := [4,2,0]
noncomputable def a2705 := keep p2704 a2381
def r2706 : Region := {r2703 with north := ((9/2),(-3/8))}
def r2708 : Region := {r2703 with south := ((9/2),(-3/8))}
def p2709 : List ℕ := [2,4]
noncomputable def a2710 := keep p2709 a2705
def r2717 : Region := {r2382 with south := ((9/2),(-1/4))}
def p2718 : List ℕ := [2,1]
noncomputable def a2719 := keep p2718 a2381
def r2720 : Region := {r2717 with east := ((101/160),(-1/8))}
def r2721 : Region := {r2720 with hi := (1/64)}
def p2722 : List ℕ := [5,0,1]
noncomputable def a2723 := keep p2722 a2719
def r2724 : Region := {r2721 with north := ((9/2),(-1/8))}
def r2726 : Region := {r2721 with south := ((9/2),(-1/8))}
def r2727 : Region := {r2726 with east := ((201/320),(-1/16))}
def r2728 : Region := {r2727 with hi := (1/128)}
def p2729 : List ℕ := [6]
noncomputable def a2730 := keep p2729 a2723
def r2731 : Region := {r2728 with north := ((9/2),(-1/16))}
def r2733 : Region := {r2728 with south := ((9/2),(-1/16))}
def r2737 : Region := {r2727 with lo := (1/128)}
def r2738 : Region := {r2737 with north := ((9/2),(-1/16))}
def r2740 : Region := {r2737 with south := ((9/2),(-1/16))}
def r2744 : Region := {r2726 with west := ((201/320),(-1/16))}
def r2745 : Region := {r2744 with hi := (1/128)}
def p2746 : List ℕ := [3,1,0]
noncomputable def a2747 := keep p2746 a2723
def r2748 : Region := {r2745 with north := ((9/2),(-1/16))}
def r2750 : Region := {r2745 with south := ((9/2),(-1/16))}
def r2754 : Region := {r2744 with lo := (1/128)}
def r2755 : Region := {r2754 with north := ((9/2),(-1/16))}
def r2757 : Region := {r2754 with south := ((9/2),(-1/16))}
def r2764 : Region := {r2720 with lo := (1/64)}
def p2765 : List ℕ := [8]
noncomputable def a2766 := keep p2765 a2719
def r2767 : Region := {r2764 with north := ((9/2),(-1/8))}
def p2768 : List ℕ := [5,0]
noncomputable def a2769 := keep p2768 a2766
def r2772 : Region := {r2764 with south := ((9/2),(-1/8))}
def r2777 : Region := {r2717 with west := ((101/160),(-1/8))}
def r2778 : Region := {r2777 with hi := (1/64)}
def p2779 : List ℕ := [5,0,0,0]
noncomputable def a2780 := keep p2779 a2719
def r2781 : Region := {r2778 with north := ((9/2),(-1/8))}
def r2783 : Region := {r2778 with south := ((9/2),(-1/8))}
def r2784 : Region := {r2783 with east := ((203/320),(-3/16))}
def r2785 : Region := {r2784 with hi := (1/128)}
def p2786 : List ℕ := [3,1]
noncomputable def a2787 := keep p2786 a2780
def r2788 : Region := {r2785 with north := ((9/2),(-1/16))}
def r2790 : Region := {r2785 with south := ((9/2),(-1/16))}
def r2794 : Region := {r2784 with lo := (1/128)}
def r2795 : Region := {r2794 with north := ((9/2),(-1/16))}
def r2797 : Region := {r2794 with south := ((9/2),(-1/16))}
def r2801 : Region := {r2783 with west := ((203/320),(-3/16))}
def p2802 : List ℕ := [3]
noncomputable def a2803 := keep p2802 a2780
def r2804 : Region := {r2801 with hi := (1/128)}
def p2805 : List ℕ := [4]
noncomputable def a2806 := keep p2805 a2803
def r2807 : Region := {r2804 with north := ((9/2),(-1/16))}
def r2809 : Region := {r2804 with south := ((9/2),(-1/16))}
def r2813 : Region := {r2801 with lo := (1/128)}
def r2814 : Region := {r2813 with north := ((9/2),(-1/16))}
def r2816 : Region := {r2813 with south := ((9/2),(-1/16))}
def r2824 : Region := {r2777 with lo := (1/64)}
def p2825 : List ℕ := [8]
noncomputable def a2826 := keep p2825 a2719
def r2827 : Region := {r2824 with north := ((9/2),(-1/8))}
def p2828 : List ℕ := [5,0]
noncomputable def a2829 := keep p2828 a2826
def r2832 : Region := {r2824 with south := ((9/2),(-1/8))}
def r2840 : Region := {r2379 with west := ((51/80),(-1/4))}
def r2841 : Region := {r2840 with north := ((9/2),(-1/4))}
def r2842 : Region := {r2841 with east := ((103/160),(-3/8))}
def r2843 : Region := {r2842 with hi := (1/64)}
def p2844 : List ℕ := [2,1,0,1,0,0]
noncomputable def a2845 := keep p2844 a2381
def r2846 : Region := {r2843 with north := ((9/2),(-3/8))}
def r2848 : Region := {r2843 with south := ((9/2),(-3/8))}
def r2849 : Region := {r2848 with east := ((41/64),(-5/16))}
def r2850 : Region := {r2849 with hi := (1/128)}
def p2851 : List ℕ := [4,0]
noncomputable def a2852 := keep p2851 a2845
def r2853 : Region := {r2850 with north := ((9/2),(-5/16))}
def r2854 : Region := {r2853 with east := ((409/640),(-9/32))}
def r2855 : Region := {r2854 with hi := (1/256)}
def r2856 : Region := {r2855 with north := ((9/2),(-11/32))}
def r2858 : Region := {r2855 with south := ((9/2),(-11/32))}
def r2861 : Region := {r2854 with lo := (1/256)}
def p2862 : List ℕ := [2]
noncomputable def a2863 := keep p2862 a2852
def r2867 : Region := {r2853 with west := ((409/640),(-9/32))}
def r2868 : Region := {r2867 with hi := (1/256)}
def p2869 : List ℕ := [1,0]
noncomputable def a2870 := keep p2869 a2852
def r2871 : Region := {r2868 with north := ((9/2),(-11/32))}
def r2873 : Region := {r2868 with south := ((9/2),(-11/32))}
def r2877 : Region := {r2867 with lo := (1/256)}
def p2878 : List ℕ := [2]
noncomputable def a2879 := keep p2878 a2852
def r2880 : Region := {r2877 with north := ((9/2),(-11/32))}
def r2882 : Region := {r2877 with south := ((9/2),(-11/32))}
def r2888 : Region := {r2850 with south := ((9/2),(-5/16))}
def r2892 : Region := {r2849 with lo := (1/128)}
def p2893 : List ℕ := [2,1,0]
noncomputable def a2894 := keep p2893 a2845
def r2895 : Region := {r2892 with north := ((9/2),(-5/16))}
def r2897 : Region := {r2892 with south := ((9/2),(-5/16))}
def r2902 : Region := {r2848 with west := ((41/64),(-5/16))}
def r2903 : Region := {r2902 with hi := (1/128)}
def p2904 : List ℕ := [2,1,0]
noncomputable def a2905 := keep p2904 a2845
def r2906 : Region := {r2903 with north := ((9/2),(-5/16))}
def r2907 : Region := {r2906 with east := ((411/640),(-11/32))}
def r2908 : Region := {r2907 with hi := (1/256)}
def p2909 : List ℕ := [1]
noncomputable def a2910 := keep p2909 a2905
def r2911 : Region := {r2908 with north := ((9/2),(-11/32))}
def r2913 : Region := {r2908 with south := ((9/2),(-11/32))}
def r2917 : Region := {r2907 with lo := (1/256)}
def r2918 : Region := {r2917 with north := ((9/2),(-11/32))}
def r2920 : Region := {r2917 with south := ((9/2),(-11/32))}
def r2924 : Region := {r2906 with west := ((411/640),(-11/32))}
def p2925 : List ℕ := [1]
noncomputable def a2926 := keep p2925 a2905
def r2927 : Region := {r2924 with hi := (1/256)}
def p2928 : List ℕ := [0]
noncomputable def a2929 := keep p2928 a2926
def r2930 : Region := {r2927 with north := ((9/2),(-11/32))}
def r2931 : Region := {r2930 with east := ((823/1280),(-23/64))}
def r2932 : Region := {r2931 with hi := (1/512)}
def r2933 : Region := {r2932 with north := ((9/2),(-23/64))}
def r2935 : Region := {r2932 with south := ((9/2),(-23/64))}
def r2938 : Region := {r2931 with lo := (1/512)}
def r2941 : Region := {r2930 with west := ((823/1280),(-23/64))}
def r2942 : Region := {r2941 with hi := (1/512)}
def r2943 : Region := {r2942 with north := ((9/2),(-23/64))}
def r2945 : Region := {r2942 with south := ((9/2),(-23/64))}
def r2948 : Region := {r2941 with lo := (1/512)}
def r2949 : Region := {r2948 with north := ((9/2),(-23/64))}
def r2951 : Region := {r2948 with south := ((9/2),(-23/64))}
def r2956 : Region := {r2927 with south := ((9/2),(-11/32))}
def r2960 : Region := {r2924 with lo := (1/256)}
def r2961 : Region := {r2960 with north := ((9/2),(-11/32))}
def r2963 : Region := {r2960 with south := ((9/2),(-11/32))}
def r2969 : Region := {r2903 with south := ((9/2),(-5/16))}
def r2973 : Region := {r2902 with lo := (1/128)}
def p2974 : List ℕ := [2,1,0]
noncomputable def a2975 := keep p2974 a2845
def r2976 : Region := {r2973 with north := ((9/2),(-5/16))}
def r2977 : Region := {r2976 with east := ((411/640),(-11/32))}
def r2979 : Region := {r2976 with west := ((411/640),(-11/32))}
def r2980 : Region := {r2979 with hi := (3/256)}
def r2981 : Region := {r2980 with north := ((9/2),(-11/32))}
def r2983 : Region := {r2980 with south := ((9/2),(-11/32))}
def r2986 : Region := {r2979 with lo := (3/256)}
def r2990 : Region := {r2973 with south := ((9/2),(-5/16))}
def r2998 : Region := {r2842 with lo := (1/64)}
def p2999 : List ℕ := [4,2,0]
noncomputable def a3000 := keep p2999 a2381
def r3001 : Region := {r2998 with north := ((9/2),(-3/8))}
def r3003 : Region := {r2998 with south := ((9/2),(-3/8))}
def p3004 : List ℕ := [2,4]
noncomputable def a3005 := keep p3004 a3000
def r3011 : Region := {r2841 with west := ((103/160),(-3/8))}
def r3012 : Region := {r3011 with hi := (1/64)}
def p3013 : List ℕ := [2,0,0,0,1,0,0]
noncomputable def a3014 := keep p3013 a2381
def r3015 : Region := {r3012 with north := ((9/2),(-3/8))}
def r3017 : Region := {r3012 with south := ((9/2),(-3/8))}
def r3018 : Region := {r3017 with east := ((207/320),(-7/16))}
def r3019 : Region := {r3018 with hi := (1/128)}
def p3020 : List ℕ := [1,1,0]
noncomputable def a3021 := keep p3020 a3014
def r3022 : Region := {r3019 with north := ((9/2),(-5/16))}
def r3023 : Region := {r3022 with east := ((413/640),(-13/32))}
def r3024 : Region := {r3023 with hi := (1/256)}
def p3025 : List ℕ := [0]
noncomputable def a3026 := keep p3025 a3021
def r3027 : Region := {r3024 with north := ((9/2),(-11/32))}
def r3029 : Region := {r3024 with south := ((9/2),(-11/32))}
def r3033 : Region := {r3023 with lo := (1/256)}
def r3034 : Region := {r3033 with north := ((9/2),(-11/32))}
def r3035 : Region := {r3034 with east := ((165/256),(-25/64))}
def r3037 : Region := {r3034 with west := ((165/256),(-25/64))}
def r3040 : Region := {r3033 with south := ((9/2),(-11/32))}
def r3044 : Region := {r3022 with west := ((413/640),(-13/32))}
def p3045 : List ℕ := [0]
noncomputable def a3046 := keep p3045 a3021
def r3047 : Region := {r3044 with hi := (1/256)}
def r3048 : Region := {r3047 with north := ((9/2),(-11/32))}
def r3050 : Region := {r3047 with south := ((9/2),(-11/32))}
def r3053 : Region := {r3044 with lo := (1/256)}
def r3054 : Region := {r3053 with north := ((9/2),(-11/32))}
def r3056 : Region := {r3053 with south := ((9/2),(-11/32))}
def r3062 : Region := {r3019 with south := ((9/2),(-5/16))}
def r3066 : Region := {r3018 with lo := (1/128)}
def p3067 : List ℕ := [3,0]
noncomputable def a3068 := keep p3067 a3014
def r3069 : Region := {r3066 with north := ((9/2),(-5/16))}
def r3070 : Region := {r3069 with east := ((413/640),(-13/32))}
def r3071 : Region := {r3070 with hi := (3/256)}
def r3072 : Region := {r3071 with north := ((9/2),(-11/32))}
def r3074 : Region := {r3071 with south := ((9/2),(-11/32))}
def r3077 : Region := {r3070 with lo := (3/256)}
def r3078 : Region := {r3077 with north := ((9/2),(-11/32))}
def r3080 : Region := {r3077 with south := ((9/2),(-11/32))}
def r3084 : Region := {r3069 with west := ((413/640),(-13/32))}
def r3085 : Region := {r3084 with hi := (3/256)}
def r3086 : Region := {r3085 with north := ((9/2),(-11/32))}
def r3088 : Region := {r3085 with south := ((9/2),(-11/32))}
def r3091 : Region := {r3084 with lo := (3/256)}
def r3092 : Region := {r3091 with north := ((9/2),(-11/32))}
def r3094 : Region := {r3091 with south := ((9/2),(-11/32))}
def r3099 : Region := {r3066 with south := ((9/2),(-5/16))}
def r3104 : Region := {r3017 with west := ((207/320),(-7/16))}
def r3105 : Region := {r3104 with hi := (1/128)}
def p3106 : List ℕ := [0,0,1,0]
noncomputable def a3107 := keep p3106 a3014
def r3108 : Region := {r3105 with north := ((9/2),(-5/16))}
def r3109 : Region := {r3108 with east := ((83/128),(-15/32))}
def r3110 : Region := {r3109 with hi := (1/256)}
def r3111 : Region := {r3110 with north := ((9/2),(-11/32))}
def r3113 : Region := {r3110 with south := ((9/2),(-11/32))}
def r3116 : Region := {r3109 with lo := (1/256)}
def r3117 : Region := {r3116 with north := ((9/2),(-11/32))}
def r3119 : Region := {r3116 with south := ((9/2),(-11/32))}
def r3123 : Region := {r3108 with west := ((83/128),(-15/32))}
def r3124 : Region := {r3123 with hi := (1/256)}
def r3125 : Region := {r3124 with north := ((9/2),(-11/32))}
def r3127 : Region := {r3124 with south := ((9/2),(-11/32))}
def r3130 : Region := {r3123 with lo := (1/256)}
def r3131 : Region := {r3130 with north := ((9/2),(-11/32))}
def r3133 : Region := {r3130 with south := ((9/2),(-11/32))}
def r3138 : Region := {r3105 with south := ((9/2),(-5/16))}
def r3142 : Region := {r3104 with lo := (1/128)}
def p3143 : List ℕ := [3,0]
noncomputable def a3144 := keep p3143 a3014
def r3145 : Region := {r3142 with north := ((9/2),(-5/16))}
def r3146 : Region := {r3145 with east := ((83/128),(-15/32))}
def r3147 : Region := {r3146 with hi := (3/256)}
def p3148 : List ℕ := [1]
noncomputable def a3149 := keep p3148 a3144
def r3150 : Region := {r3147 with north := ((9/2),(-11/32))}
def r3152 : Region := {r3147 with south := ((9/2),(-11/32))}
def r3156 : Region := {r3146 with lo := (3/256)}
def r3157 : Region := {r3156 with north := ((9/2),(-11/32))}
def r3159 : Region := {r3156 with south := ((9/2),(-11/32))}
def r3163 : Region := {r3145 with west := ((83/128),(-15/32))}
def r3164 : Region := {r3163 with hi := (3/256)}
def p3165 : List ℕ := [0,0]
noncomputable def a3166 := keep p3165 a3144
def r3167 : Region := {r3164 with north := ((9/2),(-11/32))}
def r3169 : Region := {r3164 with south := ((9/2),(-11/32))}
def r3173 : Region := {r3163 with lo := (3/256)}
def r3174 : Region := {r3173 with north := ((9/2),(-11/32))}
def r3176 : Region := {r3173 with south := ((9/2),(-11/32))}
def r3181 : Region := {r3142 with south := ((9/2),(-5/16))}
def r3189 : Region := {r3011 with lo := (1/64)}
def p3190 : List ℕ := [3,0,2,0]
noncomputable def a3191 := keep p3190 a2381
def r3192 : Region := {r3189 with north := ((9/2),(-3/8))}
def r3194 : Region := {r3189 with south := ((9/2),(-3/8))}
def p3195 : List ℕ := [2,3]
noncomputable def a3196 := keep p3195 a3191
def r3197 : Region := {r3194 with east := ((207/320),(-7/16))}
def r3198 : Region := {r3197 with hi := (3/128)}
def p3199 : List ℕ := [2,1]
noncomputable def a3200 := keep p3199 a3196
def r3201 : Region := {r3198 with north := ((9/2),(-5/16))}
def p3202 : List ℕ := [3]
noncomputable def a3203 := keep p3202 a3200
def r3206 : Region := {r3198 with south := ((9/2),(-5/16))}
def r3210 : Region := {r3197 with lo := (3/128)}
def r3213 : Region := {r3194 with west := ((207/320),(-7/16))}
def r3214 : Region := {r3213 with hi := (3/128)}
def p3215 : List ℕ := [2,1]
noncomputable def a3216 := keep p3215 a3196
def r3217 : Region := {r3214 with north := ((9/2),(-5/16))}
def p3218 : List ℕ := [3]
noncomputable def a3219 := keep p3218 a3216
def r3222 : Region := {r3214 with south := ((9/2),(-5/16))}
def r3226 : Region := {r3213 with lo := (3/128)}
def r3235 : Region := {r2840 with south := ((9/2),(-1/4))}
def p3236 : List ℕ := [2,1]
noncomputable def a3237 := keep p3236 a2381
def r3238 : Region := {r3235 with east := ((103/160),(-3/8))}
def r3239 : Region := {r3238 with hi := (1/64)}
def p3240 : List ℕ := [3,1,0,0,0]
noncomputable def a3241 := keep p3240 a3237
def r3242 : Region := {r3239 with north := ((9/2),(-1/8))}
def r3244 : Region := {r3239 with south := ((9/2),(-1/8))}
def r3245 : Region := {r3244 with east := ((41/64),(-5/16))}
def r3246 : Region := {r3245 with hi := (1/128)}
def p3247 : List ℕ := [4]
noncomputable def a3248 := keep p3247 a3241
def r3249 : Region := {r3246 with north := ((9/2),(-1/16))}
def r3251 : Region := {r3246 with south := ((9/2),(-1/16))}
def r3255 : Region := {r3245 with lo := (1/128)}
def p3256 : List ℕ := [2]
noncomputable def a3257 := keep p3256 a3241
def r3258 : Region := {r3255 with north := ((9/2),(-1/16))}
def r3260 : Region := {r3255 with south := ((9/2),(-1/16))}
def r3265 : Region := {r3244 with west := ((41/64),(-5/16))}
def r3266 : Region := {r3265 with hi := (1/128)}
def p3267 : List ℕ := [2,1]
noncomputable def a3268 := keep p3267 a3241
def r3269 : Region := {r3266 with north := ((9/2),(-1/16))}
def r3271 : Region := {r3266 with south := ((9/2),(-1/16))}
def r3275 : Region := {r3265 with lo := (1/128)}
def p3276 : List ℕ := [2]
noncomputable def a3277 := keep p3276 a3241
def r3278 : Region := {r3275 with north := ((9/2),(-1/16))}
def r3280 : Region := {r3275 with south := ((9/2),(-1/16))}
def r3288 : Region := {r3238 with lo := (1/64)}
def p3289 : List ℕ := [8]
noncomputable def a3290 := keep p3289 a3237
def r3291 : Region := {r3288 with north := ((9/2),(-1/8))}
def p3292 : List ℕ := [5,0]
noncomputable def a3293 := keep p3292 a3290
def r3296 : Region := {r3288 with south := ((9/2),(-1/8))}
def r3297 : Region := {r3296 with east := ((41/64),(-5/16))}
def r3298 : Region := {r3297 with hi := (3/128)}
def p3299 : List ℕ := [2,2,0]
noncomputable def a3300 := keep p3299 a3290
def r3303 : Region := {r3297 with lo := (3/128)}
def p3304 : List ℕ := [2,1]
noncomputable def a3305 := keep p3304 a3290
def r3309 : Region := {r3296 with west := ((41/64),(-5/16))}
def p3310 : List ℕ := [2]
noncomputable def a3311 := keep p3310 a3290
def r3312 : Region := {r3309 with hi := (3/128)}
def p3313 : List ℕ := [2,1,0,0]
noncomputable def a3314 := keep p3313 a3311
def r3315 : Region := {r3312 with north := ((9/2),(-1/16))}
def r3317 : Region := {r3312 with south := ((9/2),(-1/16))}
def p3318 : List ℕ := [2]
noncomputable def a3319 := keep p3318 a3314
def r3324 : Region := {r3309 with lo := (3/128)}
def p3325 : List ℕ := [3]
noncomputable def a3326 := keep p3325 a3311
def r3335 : Region := {r3235 with west := ((103/160),(-3/8))}
def r3336 : Region := {r3335 with hi := (1/64)}
def p3337 : List ℕ := [2,0,1,0,0,0]
noncomputable def a3338 := keep p3337 a3237
def r3339 : Region := {r3336 with north := ((9/2),(-1/8))}
def r3341 : Region := {r3336 with south := ((9/2),(-1/8))}
def r3342 : Region := {r3341 with east := ((207/320),(-7/16))}
def r3343 : Region := {r3342 with hi := (1/128)}
def p3344 : List ℕ := [1,1]
noncomputable def a3345 := keep p3344 a3338
def r3346 : Region := {r3343 with north := ((9/2),(-1/16))}
def r3348 : Region := {r3343 with south := ((9/2),(-1/16))}
def r3352 : Region := {r3342 with lo := (1/128)}
def r3353 : Region := {r3352 with north := ((9/2),(-1/16))}
def r3355 : Region := {r3352 with south := ((9/2),(-1/16))}
def r3359 : Region := {r3341 with west := ((207/320),(-7/16))}
def r3364 : Region := {r3335 with lo := (1/64)}
def p3365 : List ℕ := [2,5]
noncomputable def a3366 := keep p3365 a3237
def r3367 : Region := {r3364 with north := ((9/2),(-1/8))}
def p3368 : List ℕ := [4,0]
noncomputable def a3369 := keep p3368 a3366
def r3372 : Region := {r3364 with south := ((9/2),(-1/8))}
def r3373 : Region := {r3372 with east := ((207/320),(-7/16))}
def r3374 : Region := {r3373 with hi := (3/128)}
def p3375 : List ℕ := [2,1,0,0]
noncomputable def a3376 := keep p3375 a3366
def r3377 : Region := {r3374 with north := ((9/2),(-1/16))}
def r3379 : Region := {r3374 with south := ((9/2),(-1/16))}
def p3380 : List ℕ := [2]
noncomputable def a3381 := keep p3380 a3376
def r3386 : Region := {r3373 with lo := (3/128)}
def p3387 : List ℕ := [3]
noncomputable def a3388 := keep p3387 a3366
def r3392 : Region := {r3372 with west := ((207/320),(-7/16))}
end V5
namespace V6
def seeds : List ℕ := [2,6,13,40,29,5,15,22,18,5,25,22,1,34,4,4,20,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,5,29,11,17,35,2,2,11,8,33,28,6,0,12,13,19,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,13,0,6,4,23,29,1,5,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,1,34,4,4,20,21,24,4,15,23,0,22,8,19,13,10,12,1,8,11,35,11,17,35,2,2,11,8,33,35,0,12,33,24,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,33,6,21,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r10 : Region := {r5 with south := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((13/20),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,0,0,0]
noncomputable def a14 := keep p13 a7
def r15 : Region := {r12 with north := ((9/2),(-5/16))}
def r16 : Region := {r15 with east := ((13/20),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def r18 : Region := {r17 with north := ((9/2),(-11/32))}
def r20 : Region := {r17 with south := ((9/2),(-11/32))}
def r23 : Region := {r16 with lo := (1/256)}
def r24 : Region := {r23 with north := ((9/2),(-11/32))}
def r26 : Region := {r23 with south := ((9/2),(-11/32))}
def r30 : Region := {r15 with west := ((13/20),(-7/16))}
def r31 : Region := {r30 with hi := (1/256)}
def r32 : Region := {r31 with north := ((9/2),(-11/32))}
def r34 : Region := {r31 with south := ((9/2),(-11/32))}
def r37 : Region := {r30 with lo := (1/256)}
def r38 : Region := {r37 with north := ((9/2),(-11/32))}
def r40 : Region := {r37 with south := ((9/2),(-11/32))}
def r45 : Region := {r12 with south := ((9/2),(-5/16))}
def r49 : Region := {r11 with lo := (1/128)}
def p50 : List ℕ := [2,0]
noncomputable def a51 := keep p50 a7
def r52 : Region := {r49 with north := ((9/2),(-5/16))}
def r53 : Region := {r52 with east := ((13/20),(-7/16))}
def r54 : Region := {r53 with hi := (3/256)}
def p55 : List ℕ := [0,0]
noncomputable def a56 := keep p55 a51
def r57 : Region := {r54 with north := ((9/2),(-11/32))}
def r59 : Region := {r54 with south := ((9/2),(-11/32))}
def r63 : Region := {r53 with lo := (3/256)}
def r64 : Region := {r63 with north := ((9/2),(-11/32))}
def r66 : Region := {r63 with south := ((9/2),(-11/32))}
def r70 : Region := {r52 with west := ((13/20),(-7/16))}
def p71 : List ℕ := [0,0]
noncomputable def a72 := keep p71 a51
def r73 : Region := {r70 with hi := (3/256)}
def r74 : Region := {r73 with north := ((9/2),(-11/32))}
def r76 : Region := {r73 with south := ((9/2),(-11/32))}
def r79 : Region := {r70 with lo := (3/256)}
def r80 : Region := {r79 with north := ((9/2),(-11/32))}
def r82 : Region := {r79 with south := ((9/2),(-11/32))}
def r88 : Region := {r49 with south := ((9/2),(-5/16))}
def r93 : Region := {r10 with west := ((13/20),(-3/8))}
def p94 : List ℕ := [0,0]
noncomputable def a95 := keep p94 a7
def r96 : Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [0,0]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with north := ((9/2),(-5/16))}
def r100 : Region := {r99 with east := ((13/20),(-5/16))}
def r101 : Region := {r100 with hi := (1/256)}
def r102 : Region := {r101 with north := ((9/2),(-11/32))}
def r104 : Region := {r101 with south := ((9/2),(-11/32))}
def r107 : Region := {r100 with lo := (1/256)}
def r108 : Region := {r107 with north := ((9/2),(-11/32))}
def r110 : Region := {r107 with south := ((9/2),(-11/32))}
def r114 : Region := {r99 with west := ((13/20),(-5/16))}
def r115 : Region := {r114 with hi := (1/256)}
def r116 : Region := {r115 with north := ((9/2),(-11/32))}
def r118 : Region := {r115 with south := ((9/2),(-11/32))}
def r121 : Region := {r114 with lo := (1/256)}
def r122 : Region := {r121 with north := ((9/2),(-11/32))}
def r124 : Region := {r121 with south := ((9/2),(-11/32))}
def r129 : Region := {r96 with south := ((9/2),(-5/16))}
def r133 : Region := {r93 with lo := (1/128)}
def p134 : List ℕ := [0,0]
noncomputable def a135 := keep p134 a95
def r136 : Region := {r133 with north := ((9/2),(-5/16))}
def r137 : Region := {r136 with east := ((13/20),(-5/16))}
def r138 : Region := {r137 with hi := (3/256)}
def r139 : Region := {r138 with north := ((9/2),(-11/32))}
def r141 : Region := {r138 with south := ((9/2),(-11/32))}
def r144 : Region := {r137 with lo := (3/256)}
def r145 : Region := {r144 with north := ((9/2),(-11/32))}
def r147 : Region := {r144 with south := ((9/2),(-11/32))}
def r151 : Region := {r136 with west := ((13/20),(-5/16))}
def r152 : Region := {r151 with hi := (3/256)}
def r153 : Region := {r152 with north := ((9/2),(-11/32))}
def r155 : Region := {r152 with south := ((9/2),(-11/32))}
def r158 : Region := {r151 with lo := (3/256)}
def r159 : Region := {r158 with north := ((9/2),(-11/32))}
def r161 : Region := {r158 with south := ((9/2),(-11/32))}
def r166 : Region := {r133 with south := ((9/2),(-5/16))}
def r175 : Region := {r4 with lo := (1/64)}
def p176 : List ℕ := [3,0,1,0]
noncomputable def a177 := keep p176 a2
def r178 : Region := {r175 with north := ((9/2),(-3/8))}
def r180 : Region := {r175 with south := ((9/2),(-3/8))}
def p181 : List ℕ := [2,2]
noncomputable def a182 := keep p181 a177
def r183 : Region := {r180 with east := ((13/20),(-3/8))}
def r184 : Region := {r183 with hi := (3/128)}
def p185 : List ℕ := [2,0]
noncomputable def a186 := keep p185 a182
def r187 : Region := {r184 with north := ((9/2),(-5/16))}
def p188 : List ℕ := [2]
noncomputable def a189 := keep p188 a186
def r190 : Region := {r187 with east := ((13/20),(-7/16))}
def r191 : Region := {r190 with hi := (5/256)}
def r192 : Region := {r191 with north := ((9/2),(-11/32))}
def r194 : Region := {r191 with south := ((9/2),(-11/32))}
def r197 : Region := {r190 with lo := (5/256)}
def r200 : Region := {r187 with west := ((13/20),(-7/16))}
def r201 : Region := {r200 with hi := (5/256)}
def r202 : Region := {r201 with north := ((9/2),(-11/32))}
def r204 : Region := {r201 with south := ((9/2),(-11/32))}
def r207 : Region := {r200 with lo := (5/256)}
def r212 : Region := {r184 with south := ((9/2),(-5/16))}
def r216 : Region := {r183 with lo := (3/128)}
def r217 : Region := {r216 with north := ((9/2),(-5/16))}
def r219 : Region := {r216 with south := ((9/2),(-5/16))}
def r223 : Region := {r180 with west := ((13/20),(-3/8))}
def p224 : List ℕ := [2,0]
noncomputable def a225 := keep p224 a182
def r226 : Region := {r223 with hi := (3/128)}
def r227 : Region := {r226 with north := ((9/2),(-5/16))}
def p228 : List ℕ := [2]
noncomputable def a229 := keep p228 a225
def r230 : Region := {r227 with east := ((13/20),(-5/16))}
def r231 : Region := {r230 with hi := (5/256)}
def r232 : Region := {r231 with north := ((9/2),(-11/32))}
def r234 : Region := {r231 with south := ((9/2),(-11/32))}
def r237 : Region := {r230 with lo := (5/256)}
def r240 : Region := {r227 with west := ((13/20),(-5/16))}
def r241 : Region := {r240 with hi := (5/256)}
def r242 : Region := {r241 with north := ((9/2),(-11/32))}
def r244 : Region := {r241 with south := ((9/2),(-11/32))}
def r247 : Region := {r240 with lo := (5/256)}
def r252 : Region := {r226 with south := ((9/2),(-5/16))}
def r255 : Region := {r223 with lo := (3/128)}
def r256 : Region := {r255 with north := ((9/2),(-5/16))}
def r258 : Region := {r255 with south := ((9/2),(-5/16))}
def r268 : Region := {r3 with west := ((13/20),(-1/4))}
def p269 : List ℕ := [3,1,0,1]
noncomputable def a270 := keep p269 a2
def r271 : Region := {r268 with hi := (1/64)}
def p272 : List ℕ := [0,0,0,0,0]
noncomputable def a273 := keep p272 a270
def r274 : Region := {r271 with north := ((9/2),(-3/8))}
def r276 : Region := {r271 with south := ((9/2),(-3/8))}
def r277 : Region := {r276 with east := ((13/20),(-1/8))}
def r278 : Region := {r277 with hi := (1/128)}
def p279 : List ℕ := [0,0]
noncomputable def a280 := keep p279 a273
def r281 : Region := {r278 with north := ((9/2),(-5/16))}
def r282 : Region := {r281 with east := ((13/20),(-3/16))}
def r283 : Region := {r282 with hi := (1/256)}
def r284 : Region := {r283 with north := ((9/2),(-11/32))}
def r286 : Region := {r283 with south := ((9/2),(-11/32))}
def r289 : Region := {r282 with lo := (1/256)}
def r290 : Region := {r289 with north := ((9/2),(-11/32))}
def r292 : Region := {r289 with south := ((9/2),(-11/32))}
def r296 : Region := {r281 with west := ((13/20),(-3/16))}
def r297 : Region := {r296 with hi := (1/256)}
def r298 : Region := {r297 with north := ((9/2),(-11/32))}
def r300 : Region := {r297 with south := ((9/2),(-11/32))}
def r303 : Region := {r296 with lo := (1/256)}
def r304 : Region := {r303 with north := ((9/2),(-11/32))}
def r306 : Region := {r303 with south := ((9/2),(-11/32))}
def r311 : Region := {r278 with south := ((9/2),(-5/16))}
def r315 : Region := {r277 with lo := (1/128)}
def p316 : List ℕ := [0,0]
noncomputable def a317 := keep p316 a273
def r318 : Region := {r315 with north := ((9/2),(-5/16))}
def r319 : Region := {r318 with east := ((13/20),(-3/16))}
def r320 : Region := {r319 with hi := (3/256)}
def r321 : Region := {r320 with north := ((9/2),(-11/32))}
def r323 : Region := {r320 with south := ((9/2),(-11/32))}
def r326 : Region := {r319 with lo := (3/256)}
def r327 : Region := {r326 with north := ((9/2),(-11/32))}
def r329 : Region := {r326 with south := ((9/2),(-11/32))}
def r333 : Region := {r318 with west := ((13/20),(-3/16))}
def r334 : Region := {r333 with hi := (3/256)}
def r335 : Region := {r334 with north := ((9/2),(-11/32))}
def r337 : Region := {r334 with south := ((9/2),(-11/32))}
def r340 : Region := {r333 with lo := (3/256)}
def r341 : Region := {r340 with north := ((9/2),(-11/32))}
def r343 : Region := {r340 with south := ((9/2),(-11/32))}
def r348 : Region := {r315 with south := ((9/2),(-5/16))}
def r353 : Region := {r276 with west := ((13/20),(-1/8))}
def r354 : Region := {r353 with hi := (1/128)}
def p355 : List ℕ := [0,0]
noncomputable def a356 := keep p355 a273
def r357 : Region := {r354 with north := ((9/2),(-5/16))}
def r358 : Region := {r357 with east := ((13/20),(-1/16))}
def r359 : Region := {r358 with hi := (1/256)}
def r360 : Region := {r359 with north := ((9/2),(-11/32))}
def r362 : Region := {r359 with south := ((9/2),(-11/32))}
def r365 : Region := {r358 with lo := (1/256)}
def r366 : Region := {r365 with north := ((9/2),(-11/32))}
def r368 : Region := {r365 with south := ((9/2),(-11/32))}
def r372 : Region := {r357 with west := ((13/20),(-1/16))}
def r373 : Region := {r372 with hi := (1/256)}
def r374 : Region := {r373 with north := ((9/2),(-11/32))}
def r376 : Region := {r373 with south := ((9/2),(-11/32))}
def r379 : Region := {r372 with lo := (1/256)}
def r380 : Region := {r379 with north := ((9/2),(-11/32))}
def r382 : Region := {r379 with south := ((9/2),(-11/32))}
def r387 : Region := {r354 with south := ((9/2),(-5/16))}
def r391 : Region := {r353 with lo := (1/128)}
def p392 : List ℕ := [0,0]
noncomputable def a393 := keep p392 a273
def r394 : Region := {r391 with north := ((9/2),(-5/16))}
def r395 : Region := {r394 with east := ((13/20),(-1/16))}
def r396 : Region := {r395 with hi := (3/256)}
def r397 : Region := {r396 with north := ((9/2),(-11/32))}
def r399 : Region := {r396 with south := ((9/2),(-11/32))}
def r402 : Region := {r395 with lo := (3/256)}
def r403 : Region := {r402 with north := ((9/2),(-11/32))}
def r405 : Region := {r402 with south := ((9/2),(-11/32))}
def r409 : Region := {r394 with west := ((13/20),(-1/16))}
def r410 : Region := {r409 with hi := (3/256)}
def r411 : Region := {r410 with north := ((9/2),(-11/32))}
def r413 : Region := {r410 with south := ((9/2),(-11/32))}
def r416 : Region := {r409 with lo := (3/256)}
def r417 : Region := {r416 with north := ((9/2),(-11/32))}
def r419 : Region := {r416 with south := ((9/2),(-11/32))}
def r424 : Region := {r391 with south := ((9/2),(-5/16))}
def r432 : Region := {r268 with lo := (1/64)}
def p433 : List ℕ := [3,0]
noncomputable def a434 := keep p433 a270
def r435 : Region := {r432 with north := ((9/2),(-3/8))}
def r437 : Region := {r432 with south := ((9/2),(-3/8))}
def p438 : List ℕ := [2,0]
noncomputable def a439 := keep p438 a434
def r440 : Region := {r437 with east := ((13/20),(-1/8))}
def r441 : Region := {r440 with hi := (3/128)}
def r442 : Region := {r441 with north := ((9/2),(-5/16))}
def p443 : List ℕ := [2]
noncomputable def a444 := keep p443 a439
def r445 : Region := {r442 with east := ((13/20),(-3/16))}
def r446 : Region := {r445 with hi := (5/256)}
def p447 : List ℕ := [0,0]
noncomputable def a448 := keep p447 a444
def r449 : Region := {r446 with north := ((9/2),(-11/32))}
def r451 : Region := {r446 with south := ((9/2),(-11/32))}
def r455 : Region := {r445 with lo := (5/256)}
def r456 : Region := {r455 with north := ((9/2),(-11/32))}
def r458 : Region := {r455 with south := ((9/2),(-11/32))}
def r462 : Region := {r442 with west := ((13/20),(-3/16))}
def p463 : List ℕ := [0]
noncomputable def a464 := keep p463 a444
def r465 : Region := {r462 with hi := (5/256)}
def p466 : List ℕ := [0]
noncomputable def a467 := keep p466 a464
def r468 : Region := {r465 with north := ((9/2),(-11/32))}
def r470 : Region := {r465 with south := ((9/2),(-11/32))}
def r474 : Region := {r462 with lo := (5/256)}
def r475 : Region := {r474 with north := ((9/2),(-11/32))}
def r477 : Region := {r474 with south := ((9/2),(-11/32))}
def r484 : Region := {r441 with south := ((9/2),(-5/16))}
def r487 : Region := {r440 with lo := (3/128)}
def r488 : Region := {r487 with north := ((9/2),(-5/16))}
def p489 : List ℕ := [2]
noncomputable def a490 := keep p489 a439
def r493 : Region := {r487 with south := ((9/2),(-5/16))}
def r497 : Region := {r437 with west := ((13/20),(-1/8))}
def r498 : Region := {r497 with hi := (3/128)}
def p499 : List ℕ := [0,0]
noncomputable def a500 := keep p499 a439
def r501 : Region := {r498 with north := ((9/2),(-5/16))}
def p502 : List ℕ := [0]
noncomputable def a503 := keep p502 a500
def r504 : Region := {r501 with east := ((13/20),(-1/16))}
def r505 : Region := {r504 with hi := (5/256)}
def r506 : Region := {r505 with north := ((9/2),(-11/32))}
def r508 : Region := {r505 with south := ((9/2),(-11/32))}
def r511 : Region := {r504 with lo := (5/256)}
def r512 : Region := {r511 with north := ((9/2),(-11/32))}
def r514 : Region := {r511 with south := ((9/2),(-11/32))}
def r518 : Region := {r501 with west := ((13/20),(-1/16))}
def r519 : Region := {r518 with hi := (5/256)}
def r520 : Region := {r519 with north := ((9/2),(-11/32))}
def r522 : Region := {r519 with south := ((9/2),(-11/32))}
def r525 : Region := {r518 with lo := (5/256)}
def r526 : Region := {r525 with north := ((9/2),(-11/32))}
def r528 : Region := {r525 with south := ((9/2),(-11/32))}
def r534 : Region := {r498 with south := ((9/2),(-5/16))}
def r538 : Region := {r497 with lo := (3/128)}
def r539 : Region := {r538 with north := ((9/2),(-5/16))}
def p540 : List ℕ := [2]
noncomputable def a541 := keep p540 a439
def r542 : Region := {r539 with east := ((13/20),(-1/16))}
def r543 : Region := {r542 with hi := (7/256)}
def p544 : List ℕ := [0]
noncomputable def a545 := keep p544 a541
def r546 : Region := {r543 with north := ((9/2),(-11/32))}
def r548 : Region := {r543 with south := ((9/2),(-11/32))}
def r552 : Region := {r542 with lo := (7/256)}
def r555 : Region := {r539 with west := ((13/20),(-1/16))}
def p556 : List ℕ := [0]
noncomputable def a557 := keep p556 a541
def r558 : Region := {r555 with hi := (7/256)}
def r559 : Region := {r558 with north := ((9/2),(-11/32))}
def r561 : Region := {r558 with south := ((9/2),(-11/32))}
def r564 : Region := {r555 with lo := (7/256)}
def r565 : Region := {r564 with north := ((9/2),(-11/32))}
def r567 : Region := {r564 with south := ((9/2),(-11/32))}
def r574 : Region := {r538 with south := ((9/2),(-5/16))}
def r585 : Region := {r0 with south := ((9/2),(-1/4))}
def p586 : List ℕ := [2,1]
noncomputable def a587 := keep p586 a2
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_12_89
