import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_30_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,16,0,10,3,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,8,2,2,2,3,0,10,6,15,0,2,8,1,1,3,4,4,1,8,0,22,3,0,3,2,0,1,1,9,1,11,2,1,7,13,11,3,3,2,8,8,7,0,1,4,3,8,4,2,1,5,0,7,2,0,2,18,4,0,5,1,14,3,2,10,7,1,0,3,7,1,0,0,5,5,3,2,14,1,2,0,3,0,8,0,10,7,3,0,2,7,16,2,0,8,16,3,1,7,0,7,0,0,10,10,1,3,3,3,2,1,11,2,0,0,3,3,0,4,3,12,4,13,4,0,4,5,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 70 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,3,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,3,0,0,3,2,0,0,0,0,2,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [5,20,7,0,4,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [3,0,5,1,1,1,1,0,3,11]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((7/2),(1/8))}
def r13 : Region := {r12 with east := ((3/2),(1/8))}
def p14 : List ℕ := [15,0]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [0,23]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with north := ((7/2),(1/16))}
def r20 : Region := {r19 with east := ((3/2),(1/16))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [11,1,1,3,2]
noncomputable def a23 := keep p22 a18
def r26 : Region := {r20 with lo := (1/256)}
def r29 : Region := {r19 with west := ((3/2),(1/16))}
def r30 : Region := {r29 with hi := (1/256)}
def p31 : List ℕ := [11,3,3,2]
noncomputable def a32 := keep p31 a18
def r35 : Region := {r29 with lo := (1/256)}
def r39 : Region := {r16 with south := ((7/2),(1/16))}
def r43 : Region := {r13 with lo := (1/128)}
def r47 : Region := {r12 with west := ((3/2),(1/8))}
def r50 : Region := {r9 with south := ((7/2),(1/8))}
def r51 : Region := {r50 with east := ((3/2),(1/8))}
def p52 : List ℕ := [15,0]
noncomputable def a53 := keep p52 a11
def r54 : Region := {r51 with hi := (1/128)}
def p55 : List ℕ := [0,23]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with north := ((7/2),(3/16))}
def r59 : Region := {r54 with south := ((7/2),(3/16))}
def r60 : Region := {r59 with east := ((3/2),(1/16))}
def r61 : Region := {r60 with hi := (1/256)}
def p62 : List ℕ := [11,1,1,3,2]
noncomputable def a63 := keep p62 a56
def r64 : Region := {r61 with north := ((7/2),(7/32))}
def r65 : Region := {r64 with east := ((3/2),(1/32))}
def r66 : Region := {r65 with hi := (1/512)}
def r67 : Region := {r66 with north := ((7/2),(13/64))}
def r68 : Region := {r67 with east := ((3/2),(1/64))}
def r69 : Region := {r68 with hi := (1/1024)}
def r70 : Region := {r69 with north := ((7/2),(25/128))}
def r72 : Region := {r69 with south := ((7/2),(25/128))}
def r73 : Region := {r72 with east := ((3/2),(1/128))}
def r74 : Region := {r73 with hi := (1/2048)}
def r75 : Region := {r74 with north := ((7/2),(51/256))}
def r77 : Region := {r74 with south := ((7/2),(51/256))}
def r80 : Region := {r73 with lo := (1/2048)}
def r83 : Region := {r72 with west := ((3/2),(1/128))}
def r87 : Region := {r68 with lo := (1/1024)}
def r90 : Region := {r67 with west := ((3/2),(1/64))}
def r93 : Region := {r66 with south := ((7/2),(13/64))}
def r96 : Region := {r65 with lo := (1/512)}
def r97 : Region := {r96 with north := ((7/2),(13/64))}
def r99 : Region := {r96 with south := ((7/2),(13/64))}
def r103 : Region := {r64 with west := ((3/2),(1/32))}
def r104 : Region := {r103 with hi := (1/512)}
def r105 : Region := {r104 with north := ((7/2),(13/64))}
def r107 : Region := {r104 with south := ((7/2),(13/64))}
def r110 : Region := {r103 with lo := (1/512)}
def r111 : Region := {r110 with north := ((7/2),(13/64))}
def r113 : Region := {r110 with south := ((7/2),(13/64))}
def r118 : Region := {r61 with south := ((7/2),(7/32))}
def r122 : Region := {r60 with lo := (1/256)}
def p123 : List ℕ := [15,3,2]
noncomputable def a124 := keep p123 a56
def r125 : Region := {r122 with north := ((7/2),(7/32))}
def r126 : Region := {r125 with east := ((3/2),(1/32))}
def r127 : Region := {r126 with hi := (3/512)}
def r128 : Region := {r127 with north := ((7/2),(13/64))}
def r130 : Region := {r127 with south := ((7/2),(13/64))}
def r133 : Region := {r126 with lo := (3/512)}
def r134 : Region := {r133 with north := ((7/2),(13/64))}
def r136 : Region := {r133 with south := ((7/2),(13/64))}
def r140 : Region := {r125 with west := ((3/2),(1/32))}
def r141 : Region := {r140 with hi := (3/512)}
def r142 : Region := {r141 with north := ((7/2),(13/64))}
def r144 : Region := {r141 with south := ((7/2),(13/64))}
def r147 : Region := {r140 with lo := (3/512)}
def r151 : Region := {r122 with south := ((7/2),(7/32))}
def r156 : Region := {r59 with west := ((3/2),(1/16))}
def r157 : Region := {r156 with hi := (1/256)}
def p158 : List ℕ := [11,3,3,2]
noncomputable def a159 := keep p158 a56
def r160 : Region := {r157 with north := ((7/2),(7/32))}
def r161 : Region := {r160 with east := ((3/2),(3/32))}
def p162 : List ℕ := [12]
noncomputable def a163 := keep p162 a159
def r164 : Region := {r161 with hi := (1/512)}
def r165 : Region := {r164 with north := ((7/2),(13/64))}
def r167 : Region := {r164 with south := ((7/2),(13/64))}
def r170 : Region := {r161 with lo := (1/512)}
def r171 : Region := {r170 with north := ((7/2),(13/64))}
def r173 : Region := {r170 with south := ((7/2),(13/64))}
def r178 : Region := {r160 with west := ((3/2),(3/32))}
def r179 : Region := {r178 with hi := (1/512)}
def p180 : List ℕ := [12]
noncomputable def a181 := keep p180 a159
def r182 : Region := {r179 with north := ((7/2),(13/64))}
def r184 : Region := {r179 with south := ((7/2),(13/64))}
def r188 : Region := {r178 with lo := (1/512)}
def r189 : Region := {r188 with north := ((7/2),(13/64))}
def r191 : Region := {r188 with south := ((7/2),(13/64))}
def r196 : Region := {r157 with south := ((7/2),(7/32))}
def r200 : Region := {r156 with lo := (1/256)}
def p201 : List ℕ := [15,3,2]
noncomputable def a202 := keep p201 a56
def r203 : Region := {r200 with north := ((7/2),(7/32))}
def r204 : Region := {r203 with east := ((3/2),(3/32))}
def r206 : Region := {r203 with west := ((3/2),(3/32))}
def r209 : Region := {r200 with south := ((7/2),(7/32))}
def r217 : Region := {r51 with lo := (1/128)}
def p218 : List ℕ := [0]
noncomputable def a219 := keep p218 a53
def r220 : Region := {r217 with north := ((7/2),(3/16))}
def r222 : Region := {r217 with south := ((7/2),(3/16))}
def r223 : Region := {r222 with east := ((3/2),(1/16))}
def r224 : Region := {r223 with hi := (3/256)}
def p225 : List ℕ := [23]
noncomputable def a226 := keep p225 a219
def r227 : Region := {r224 with north := ((7/2),(7/32))}
def r228 : Region := {r227 with east := ((3/2),(1/32))}
def r229 : Region := {r228 with hi := (5/512)}
def p230 : List ℕ := [15,3,2]
noncomputable def a231 := keep p230 a226
def r234 : Region := {r228 with lo := (5/512)}
def p235 : List ℕ := [8,6]
noncomputable def a236 := keep p235 a226
def r240 : Region := {r227 with west := ((3/2),(1/32))}
def r241 : Region := {r240 with hi := (5/512)}
def p242 : List ℕ := [15,3,2]
noncomputable def a243 := keep p242 a226
def r246 : Region := {r240 with lo := (5/512)}
def p247 : List ℕ := [15]
noncomputable def a248 := keep p247 a226
def r253 : Region := {r224 with south := ((7/2),(7/32))}
def r257 : Region := {r223 with lo := (3/256)}
def p258 : List ℕ := [2,1,3]
noncomputable def a259 := keep p258 a219
def r263 : Region := {r222 with west := ((3/2),(1/16))}
def r264 : Region := {r263 with hi := (3/256)}
def p265 : List ℕ := [23]
noncomputable def a266 := keep p265 a219
def r267 : Region := {r264 with north := ((7/2),(7/32))}
def r268 : Region := {r267 with east := ((3/2),(3/32))}
def r270 : Region := {r267 with west := ((3/2),(3/32))}
def r271 : Region := {r270 with hi := (5/512)}
def p272 : List ℕ := [15,3,2]
noncomputable def a273 := keep p272 a266
def r276 : Region := {r270 with lo := (5/512)}
def p277 : List ℕ := [15]
noncomputable def a278 := keep p277 a266
def r283 : Region := {r264 with south := ((7/2),(7/32))}
def r287 : Region := {r263 with lo := (3/256)}
def p288 : List ℕ := [0,1]
noncomputable def a289 := keep p288 a219
def r290 : Region := {r287 with north := ((7/2),(7/32))}
def r291 : Region := {r290 with east := ((3/2),(3/32))}
def r293 : Region := {r290 with west := ((3/2),(3/32))}
def r296 : Region := {r287 with south := ((7/2),(7/32))}
def p297 : List ℕ := [21]
noncomputable def a298 := keep p297 a289
def r309 : Region := {r50 with west := ((3/2),(1/8))}
def r310 : Region := {r309 with hi := (1/128)}
def p311 : List ℕ := [0,14,0,9]
noncomputable def a312 := keep p311 a11
def r313 : Region := {r310 with north := ((7/2),(3/16))}
def r315 : Region := {r310 with south := ((7/2),(3/16))}
def r316 : Region := {r315 with east := ((3/2),(3/16))}
def r317 : Region := {r316 with hi := (1/256)}
def p318 : List ℕ := [15,3,2]
noncomputable def a319 := keep p318 a312
def r322 : Region := {r316 with lo := (1/256)}
def p323 : List ℕ := [15,3,2]
noncomputable def a324 := keep p323 a312
def r328 : Region := {r315 with west := ((3/2),(3/16))}
def r333 : Region := {r309 with lo := (1/128)}
def p334 : List ℕ := [0]
noncomputable def a335 := keep p334 a11
def r336 : Region := {r333 with north := ((7/2),(3/16))}
def r338 : Region := {r333 with south := ((7/2),(3/16))}
def r339 : Region := {r338 with east := ((3/2),(3/16))}
def r341 : Region := {r338 with west := ((3/2),(3/16))}
def r350 : Region := {r6 with lo := (1/64)}
def p351 : List ℕ := [1,10,1]
noncomputable def a352 := keep p351 a8
def r353 : Region := {r350 with north := ((7/2),(1/8))}
def p354 : List ℕ := [20]
noncomputable def a355 := keep p354 a352
def r356 : Region := {r353 with east := ((3/2),(1/8))}
def p357 : List ℕ := [16]
noncomputable def a358 := keep p357 a355
def r361 : Region := {r353 with west := ((3/2),(1/8))}
def p362 : List ℕ := [15]
noncomputable def a363 := keep p362 a355
def r368 : Region := {r350 with south := ((7/2),(1/8))}
def p369 : List ℕ := [2,0,0,7]
noncomputable def a370 := keep p369 a352
def r371 : Region := {r368 with east := ((3/2),(1/8))}
def r372 : Region := {r371 with hi := (3/128)}
def p373 : List ℕ := [6,1,0,1,0,3,11]
noncomputable def a374 := keep p373 a370
def r375 : Region := {r372 with north := ((7/2),(3/16))}
def r377 : Region := {r372 with south := ((7/2),(3/16))}
def r378 : Region := {r377 with east := ((3/2),(1/16))}
def p379 : List ℕ := [3]
noncomputable def a380 := keep p379 a374
def r383 : Region := {r377 with west := ((3/2),(1/16))}
def r384 : Region := {r383 with hi := (5/256)}
def p385 : List ℕ := [0,2]
noncomputable def a386 := keep p385 a374
def r389 : Region := {r383 with lo := (5/256)}
def p390 : List ℕ := [0,2]
noncomputable def a391 := keep p390 a374
def r398 : Region := {r371 with lo := (3/128)}
def p399 : List ℕ := [3,4]
noncomputable def a400 := keep p399 a370
def r401 : Region := {r398 with north := ((7/2),(3/16))}
def p402 : List ℕ := [10,3,2]
noncomputable def a403 := keep p402 a400
def r406 : Region := {r398 with south := ((7/2),(3/16))}
def r411 : Region := {r368 with west := ((3/2),(1/8))}
def p412 : List ℕ := [11]
noncomputable def a413 := keep p412 a370
def r414 : Region := {r411 with hi := (3/128)}
def p415 : List ℕ := [6,8,11]
noncomputable def a416 := keep p415 a413
def r417 : Region := {r414 with north := ((7/2),(3/16))}
def r419 : Region := {r414 with south := ((7/2),(3/16))}
def r420 : Region := {r419 with east := ((3/2),(3/16))}
def p421 : List ℕ := [8]
noncomputable def a422 := keep p421 a416
def r425 : Region := {r419 with west := ((3/2),(3/16))}
def r430 : Region := {r411 with lo := (3/128)}
def p431 : List ℕ := [15]
noncomputable def a432 := keep p431 a413
def r433 : Region := {r430 with north := ((7/2),(3/16))}
def p434 : List ℕ := [17]
noncomputable def a435 := keep p434 a432
def r438 : Region := {r430 with south := ((7/2),(3/16))}
def r450 : Region := {r3 with west := ((3/2),(1/4))}
def r451 : Region := {r450 with hi := (1/64)}
def p452 : List ℕ := [1,2,0,5,1,1,3,4,11]
noncomputable def a453 := keep p452 a5
def r454 : Region := {r451 with north := ((7/2),(1/8))}
def r455 : Region := {r454 with east := ((3/2),(3/8))}
def p456 : List ℕ := [11]
noncomputable def a457 := keep p456 a453
def r458 : Region := {r455 with hi := (1/128)}
def p459 : List ℕ := [0,11,3,0,9]
noncomputable def a460 := keep p459 a457
def r461 : Region := {r458 with north := ((7/2),(1/16))}
def r462 : Region := {r461 with east := ((3/2),(5/16))}
def r464 : Region := {r461 with west := ((3/2),(5/16))}
def r467 : Region := {r458 with south := ((7/2),(1/16))}
def r471 : Region := {r455 with lo := (1/128)}
def p472 : List ℕ := [1]
noncomputable def a473 := keep p472 a457
def r474 : Region := {r471 with north := ((7/2),(1/16))}
def r475 : Region := {r474 with east := ((3/2),(5/16))}
def r477 : Region := {r474 with west := ((3/2),(5/16))}
def r480 : Region := {r471 with south := ((7/2),(1/16))}
def p481 : List ℕ := [0]
noncomputable def a482 := keep p481 a473
def r489 : Region := {r454 with west := ((3/2),(3/8))}
def r490 : Region := {r489 with hi := (1/128)}
def p491 : List ℕ := [0,10,1,3,0,9]
noncomputable def a492 := keep p491 a453
def r493 : Region := {r490 with north := ((7/2),(1/16))}
def r494 : Region := {r493 with east := ((3/2),(7/16))}
def r496 : Region := {r493 with west := ((3/2),(7/16))}
def r497 : Region := {r496 with hi := (1/256)}
def p498 : List ℕ := [15,3,2]
noncomputable def a499 := keep p498 a492
def r502 : Region := {r496 with lo := (1/256)}
def r506 : Region := {r490 with south := ((7/2),(1/16))}
def r510 : Region := {r489 with lo := (1/128)}
def p511 : List ℕ := [1]
noncomputable def a512 := keep p511 a453
def r513 : Region := {r510 with north := ((7/2),(1/16))}
def r514 : Region := {r513 with east := ((3/2),(7/16))}
def p515 : List ℕ := [10]
noncomputable def a516 := keep p515 a512
def r519 : Region := {r513 with west := ((3/2),(7/16))}
def r520 : Region := {r519 with hi := (3/256)}
def p521 : List ℕ := [0,9]
noncomputable def a522 := keep p521 a512
def r525 : Region := {r519 with lo := (3/256)}
def r529 : Region := {r510 with south := ((7/2),(1/16))}
def p530 : List ℕ := [0]
noncomputable def a531 := keep p530 a512
def r538 : Region := {r451 with south := ((7/2),(1/8))}
def r539 : Region := {r538 with east := ((3/2),(3/8))}
def p540 : List ℕ := [11]
noncomputable def a541 := keep p540 a453
def r542 : Region := {r539 with hi := (1/128)}
def p543 : List ℕ := [0,11,3,0,9]
noncomputable def a544 := keep p543 a541
def r545 : Region := {r542 with north := ((7/2),(3/16))}
def r547 : Region := {r542 with south := ((7/2),(3/16))}
def r548 : Region := {r547 with east := ((3/2),(5/16))}
def r550 : Region := {r547 with west := ((3/2),(5/16))}
def r551 : Region := {r550 with hi := (1/256)}
def p552 : List ℕ := [15,3,2]
noncomputable def a553 := keep p552 a544
def r556 : Region := {r550 with lo := (1/256)}
def p557 : List ℕ := [15,3,2]
noncomputable def a558 := keep p557 a544
def r565 : Region := {r539 with lo := (1/128)}
def p566 : List ℕ := [0,0]
noncomputable def a567 := keep p566 a541
def r568 : Region := {r565 with north := ((7/2),(3/16))}
def r570 : Region := {r565 with south := ((7/2),(3/16))}
def r571 : Region := {r570 with east := ((3/2),(5/16))}
def r573 : Region := {r570 with west := ((3/2),(5/16))}
def r574 : Region := {r573 with hi := (3/256)}
def p575 : List ℕ := [10,14]
noncomputable def a576 := keep p575 a567
def r577 : Region := {r574 with north := ((7/2),(7/32))}
def r579 : Region := {r574 with south := ((7/2),(7/32))}
def r583 : Region := {r573 with lo := (3/256)}
def p584 : List ℕ := [1]
noncomputable def a585 := keep p584 a567
def r594 : Region := {r538 with west := ((3/2),(3/8))}
def r595 : Region := {r594 with hi := (1/128)}
def p596 : List ℕ := [0,10,1,3,0,9]
noncomputable def a597 := keep p596 a453
def r598 : Region := {r595 with north := ((7/2),(3/16))}
def r600 : Region := {r595 with south := ((7/2),(3/16))}
def r601 : Region := {r600 with east := ((3/2),(7/16))}
def r602 : Region := {r601 with hi := (1/256)}
def p603 : List ℕ := [15,3,2]
noncomputable def a604 := keep p603 a597
def r605 : Region := {r602 with north := ((7/2),(7/32))}
def r606 : Region := {r605 with east := ((3/2),(13/32))}
def r608 : Region := {r605 with west := ((3/2),(13/32))}
def r609 : Region := {r608 with hi := (1/512)}
def p610 : List ℕ := [11,1]
noncomputable def a611 := keep p610 a604
def r614 : Region := {r608 with lo := (1/512)}
def r618 : Region := {r602 with south := ((7/2),(7/32))}
def r622 : Region := {r601 with lo := (1/256)}
def p623 : List ℕ := [15,3,2]
noncomputable def a624 := keep p623 a597
def r625 : Region := {r622 with north := ((7/2),(7/32))}
def r627 : Region := {r622 with south := ((7/2),(7/32))}
def r632 : Region := {r600 with west := ((3/2),(7/16))}
def r633 : Region := {r632 with hi := (1/256)}
def p634 : List ℕ := [15,3,2]
noncomputable def a635 := keep p634 a597
def r636 : Region := {r633 with north := ((7/2),(7/32))}
def r637 : Region := {r636 with east := ((3/2),(15/32))}
def r638 : Region := {r637 with hi := (1/512)}
def p639 : List ℕ := [11,1]
noncomputable def a640 := keep p639 a635
def r641 : Region := {r638 with north := ((7/2),(13/64))}
def r643 : Region := {r638 with south := ((7/2),(13/64))}
def r647 : Region := {r637 with lo := (1/512)}
def r648 : Region := {r647 with north := ((7/2),(13/64))}
def r650 : Region := {r647 with south := ((7/2),(13/64))}
def r654 : Region := {r636 with west := ((3/2),(15/32))}
def r655 : Region := {r654 with hi := (1/512)}
def p656 : List ℕ := [11,1]
noncomputable def a657 := keep p656 a635
def r658 : Region := {r655 with north := ((7/2),(13/64))}
def r659 : Region := {r658 with east := ((3/2),(31/64))}
def r661 : Region := {r658 with west := ((3/2),(31/64))}
def r662 : Region := {r661 with hi := (1/1024)}
def r663 : Region := {r662 with north := ((7/2),(25/128))}
def r665 : Region := {r662 with south := ((7/2),(25/128))}
def r668 : Region := {r661 with lo := (1/1024)}
def r672 : Region := {r655 with south := ((7/2),(13/64))}
def r676 : Region := {r654 with lo := (1/512)}
def r677 : Region := {r676 with north := ((7/2),(13/64))}
def r679 : Region := {r676 with south := ((7/2),(13/64))}
def r684 : Region := {r633 with south := ((7/2),(7/32))}
def r688 : Region := {r632 with lo := (1/256)}
def p689 : List ℕ := [15,3,2]
noncomputable def a690 := keep p689 a597
def r691 : Region := {r688 with north := ((7/2),(7/32))}
def r692 : Region := {r691 with east := ((3/2),(15/32))}
def r693 : Region := {r692 with hi := (3/512)}
def r694 : Region := {r693 with north := ((7/2),(13/64))}
def r696 : Region := {r693 with south := ((7/2),(13/64))}
def r699 : Region := {r692 with lo := (3/512)}
def r702 : Region := {r691 with west := ((3/2),(15/32))}
def r703 : Region := {r702 with hi := (3/512)}
def r704 : Region := {r703 with north := ((7/2),(13/64))}
def r706 : Region := {r703 with south := ((7/2),(13/64))}
def r709 : Region := {r702 with lo := (3/512)}
def p710 : List ℕ := [0]
noncomputable def a711 := keep p710 a690
def r712 : Region := {r709 with north := ((7/2),(13/64))}
def r714 : Region := {r709 with south := ((7/2),(13/64))}
def r720 : Region := {r688 with south := ((7/2),(7/32))}
def r728 : Region := {r594 with lo := (1/128)}
def p729 : List ℕ := [0,0]
noncomputable def a730 := keep p729 a453
def r731 : Region := {r728 with north := ((7/2),(3/16))}
def r733 : Region := {r728 with south := ((7/2),(3/16))}
def r734 : Region := {r733 with east := ((3/2),(7/16))}
def p735 : List ℕ := [9]
noncomputable def a736 := keep p735 a730
def r737 : Region := {r734 with hi := (3/256)}
def p738 : List ℕ := [25]
noncomputable def a739 := keep p738 a736
def r740 : Region := {r737 with north := ((7/2),(7/32))}
def r741 : Region := {r740 with east := ((3/2),(13/32))}
def p742 : List ℕ := [10]
noncomputable def a743 := keep p742 a739
def r746 : Region := {r740 with west := ((3/2),(13/32))}
def r747 : Region := {r746 with hi := (5/512)}
def p748 : List ℕ := [10,6,3,2]
noncomputable def a749 := keep p748 a739
def r752 : Region := {r746 with lo := (5/512)}
def r753 : Region := {r752 with north := ((7/2),(13/64))}
def r755 : Region := {r752 with south := ((7/2),(13/64))}
def p756 : List ℕ := [17]
noncomputable def a757 := keep p756 a739
def r763 : Region := {r737 with south := ((7/2),(7/32))}
def r767 : Region := {r734 with lo := (3/256)}
def p768 : List ℕ := [1]
noncomputable def a769 := keep p768 a736
def r770 : Region := {r767 with north := ((7/2),(7/32))}
def r771 : Region := {r770 with east := ((3/2),(13/32))}
def r773 : Region := {r770 with west := ((3/2),(13/32))}
def r774 : Region := {r773 with hi := (7/512)}
def p775 : List ℕ := [24]
noncomputable def a776 := keep p775 a769
def r777 : Region := {r774 with north := ((7/2),(13/64))}
def r779 : Region := {r774 with south := ((7/2),(13/64))}
def r783 : Region := {r773 with lo := (7/512)}
def p784 : List ℕ := [7,16]
noncomputable def a785 := keep p784 a769
def r790 : Region := {r767 with south := ((7/2),(7/32))}
def p791 : List ℕ := [24]
noncomputable def a792 := keep p791 a769
def r799 : Region := {r733 with west := ((3/2),(7/16))}
def r800 : Region := {r799 with hi := (3/256)}
def p801 : List ℕ := [9,16]
noncomputable def a802 := keep p801 a730
def r803 : Region := {r800 with north := ((7/2),(7/32))}
def r804 : Region := {r803 with east := ((3/2),(15/32))}
def r805 : Region := {r804 with hi := (5/512)}
def p806 : List ℕ := [10,6,3,2]
noncomputable def a807 := keep p806 a802
def r810 : Region := {r804 with lo := (5/512)}
def r811 : Region := {r810 with north := ((7/2),(13/64))}
def r813 : Region := {r810 with south := ((7/2),(13/64))}
def p814 : List ℕ := [17]
noncomputable def a815 := keep p814 a802
def r820 : Region := {r803 with west := ((3/2),(15/32))}
def r821 : Region := {r820 with hi := (5/512)}
def p822 : List ℕ := [10,6,3,2]
noncomputable def a823 := keep p822 a802
def r824 : Region := {r821 with north := ((7/2),(13/64))}
def r826 : Region := {r821 with south := ((7/2),(13/64))}
def r830 : Region := {r820 with lo := (5/512)}
def r831 : Region := {r830 with north := ((7/2),(13/64))}
def r833 : Region := {r830 with south := ((7/2),(13/64))}
def p834 : List ℕ := [17]
noncomputable def a835 := keep p834 a802
def r841 : Region := {r800 with south := ((7/2),(7/32))}
def r845 : Region := {r799 with lo := (3/256)}
def p846 : List ℕ := [1]
noncomputable def a847 := keep p846 a730
def r848 : Region := {r845 with north := ((7/2),(7/32))}
def r849 : Region := {r848 with east := ((3/2),(15/32))}
def p850 : List ℕ := [8]
noncomputable def a851 := keep p850 a847
def r852 : Region := {r849 with hi := (7/512)}
def p853 : List ℕ := [24]
noncomputable def a854 := keep p853 a851
def r855 : Region := {r852 with north := ((7/2),(13/64))}
def r857 : Region := {r852 with south := ((7/2),(13/64))}
def r861 : Region := {r849 with lo := (7/512)}
def p862 : List ℕ := [7,16]
noncomputable def a863 := keep p862 a851
def r868 : Region := {r848 with west := ((3/2),(15/32))}
def r869 : Region := {r868 with hi := (7/512)}
def p870 : List ℕ := [8,16]
noncomputable def a871 := keep p870 a847
def r872 : Region := {r869 with north := ((7/2),(13/64))}
def r874 : Region := {r869 with south := ((7/2),(13/64))}
def r878 : Region := {r868 with lo := (7/512)}
def p879 : List ℕ := [7,17]
noncomputable def a880 := keep p879 a847
def r881 : Region := {r878 with north := ((7/2),(13/64))}
def r883 : Region := {r878 with south := ((7/2),(13/64))}
def r889 : Region := {r845 with south := ((7/2),(7/32))}
def p890 : List ℕ := [25]
noncomputable def a891 := keep p890 a847
def r904 : Region := {r450 with lo := (1/64)}
def p905 : List ℕ := [1,0,10,1,3,16]
noncomputable def a906 := keep p905 a5
def r907 : Region := {r904 with north := ((7/2),(1/8))}
def p908 : List ℕ := [19]
noncomputable def a909 := keep p908 a906
def r910 : Region := {r907 with east := ((3/2),(3/8))}
def r911 : Region := {r910 with hi := (3/128)}
def p912 : List ℕ := [2,0,5]
noncomputable def a913 := keep p912 a909
def r916 : Region := {r910 with lo := (3/128)}
def p917 : List ℕ := [4,5,3,2,3]
noncomputable def a918 := keep p917 a909
def r922 : Region := {r907 with west := ((3/2),(3/8))}
def r926 : Region := {r904 with south := ((7/2),(1/8))}
def p927 : List ℕ := [2,1]
noncomputable def a928 := keep p927 a906
def r929 : Region := {r926 with east := ((3/2),(3/8))}
def p930 : List ℕ := [2,7]
noncomputable def a931 := keep p930 a928
def r932 : Region := {r929 with hi := (3/128)}
def p933 : List ℕ := [6,8]
noncomputable def a934 := keep p933 a931
def r935 : Region := {r932 with north := ((7/2),(3/16))}
def r937 : Region := {r932 with south := ((7/2),(3/16))}
def r938 : Region := {r937 with east := ((3/2),(5/16))}
def r940 : Region := {r937 with west := ((3/2),(5/16))}
def r945 : Region := {r929 with lo := (3/128)}
def p946 : List ℕ := [13,1]
noncomputable def a947 := keep p946 a931
def r948 : Region := {r945 with north := ((7/2),(3/16))}
def p949 : List ℕ := [16]
noncomputable def a950 := keep p949 a947
def r953 : Region := {r945 with south := ((7/2),(3/16))}
def r954 : Region := {r953 with east := ((3/2),(5/16))}
def r956 : Region := {r953 with west := ((3/2),(5/16))}
def r963 : Region := {r926 with west := ((3/2),(3/8))}
def p964 : List ℕ := [17]
noncomputable def a965 := keep p964 a928
def r966 : Region := {r963 with hi := (3/128)}
def p967 : List ℕ := [2,4,2]
noncomputable def a968 := keep p967 a965
def r969 : Region := {r966 with north := ((7/2),(3/16))}
def r971 : Region := {r966 with south := ((7/2),(3/16))}
def r972 : Region := {r971 with east := ((3/2),(7/16))}
def r973 : Region := {r972 with hi := (5/256)}
def p974 : List ℕ := [0]
noncomputable def a975 := keep p974 a968
def r976 : Region := {r973 with north := ((7/2),(7/32))}
def r977 : Region := {r976 with east := ((3/2),(13/32))}
def r979 : Region := {r976 with west := ((3/2),(13/32))}
def r982 : Region := {r973 with south := ((7/2),(7/32))}
def r986 : Region := {r972 with lo := (5/256)}
def p987 : List ℕ := [0,11]
noncomputable def a988 := keep p987 a968
def r989 : Region := {r986 with north := ((7/2),(7/32))}
def r991 : Region := {r986 with south := ((7/2),(7/32))}
def r996 : Region := {r971 with west := ((3/2),(7/16))}
def r997 : Region := {r996 with hi := (5/256)}
def p998 : List ℕ := [0]
noncomputable def a999 := keep p998 a968
def r1000 : Region := {r997 with north := ((7/2),(7/32))}
def r1001 : Region := {r1000 with east := ((3/2),(15/32))}
def r1003 : Region := {r1000 with west := ((3/2),(15/32))}
def r1004 : Region := {r1003 with hi := (9/512)}
def r1005 : Region := {r1004 with north := ((7/2),(13/64))}
def r1007 : Region := {r1004 with south := ((7/2),(13/64))}
def r1010 : Region := {r1003 with lo := (9/512)}
def p1011 : List ℕ := [11]
noncomputable def a1012 := keep p1011 a999
def r1017 : Region := {r997 with south := ((7/2),(7/32))}
def r1021 : Region := {r996 with lo := (5/256)}
def p1022 : List ℕ := [0,11]
noncomputable def a1023 := keep p1022 a968
def r1024 : Region := {r1021 with north := ((7/2),(7/32))}
def r1026 : Region := {r1021 with south := ((7/2),(7/32))}
def r1034 : Region := {r963 with lo := (3/128)}
def p1035 : List ℕ := [2,7,4]
noncomputable def a1036 := keep p1035 a965
def r1037 : Region := {r1034 with north := ((7/2),(3/16))}
def p1038 : List ℕ := [16]
noncomputable def a1039 := keep p1038 a1036
def r1042 : Region := {r1034 with south := ((7/2),(3/16))}
def r1043 : Region := {r1042 with east := ((3/2),(7/16))}
def r1044 : Region := {r1043 with hi := (7/256)}
def r1045 : Region := {r1044 with north := ((7/2),(7/32))}
def p1046 : List ℕ := [16]
noncomputable def a1047 := keep p1046 a1036
def r1050 : Region := {r1044 with south := ((7/2),(7/32))}
def p1051 : List ℕ := [0,19]
noncomputable def a1052 := keep p1051 a1036
def r1056 : Region := {r1043 with lo := (7/256)}
def p1057 : List ℕ := [1,14,2,0]
noncomputable def a1058 := keep p1057 a1036
def r1062 : Region := {r1042 with west := ((3/2),(7/16))}
def r1063 : Region := {r1062 with hi := (7/256)}
def r1064 : Region := {r1063 with north := ((7/2),(7/32))}
def p1065 : List ℕ := [16]
noncomputable def a1066 := keep p1065 a1036
def r1069 : Region := {r1063 with south := ((7/2),(7/32))}
def p1070 : List ℕ := [0,19]
noncomputable def a1071 := keep p1070 a1036
def r1075 : Region := {r1062 with lo := (7/256)}
def p1076 : List ℕ := [16,2,0]
noncomputable def a1077 := keep p1076 a1036
def r1093 : Region := {r0 with south := ((7/2),(1/4))}
def r1094 : Region := {r1093 with east := ((3/2),(1/4))}
def r1095 : Region := {r1094 with hi := (1/64)}
def p1096 : List ℕ := [1,2,0,0,5,5,1,0,3,0,7,0,4,0,0]
noncomputable def a1097 := keep p1096 a2
def r1098 : Region := {r1095 with north := ((7/2),(3/8))}
def p1099 : List ℕ := [9,1]
noncomputable def a1100 := keep p1099 a1097
def r1101 : Region := {r1098 with east := ((3/2),(1/8))}
def p1102 : List ℕ := [15,0]
noncomputable def a1103 := keep p1102 a1100
def r1104 : Region := {r1101 with hi := (1/128)}
def p1105 : List ℕ := [0,23]
noncomputable def a1106 := keep p1105 a1103
def r1107 : Region := {r1104 with north := ((7/2),(5/16))}
def r1108 : Region := {r1107 with east := ((3/2),(1/16))}
def r1109 : Region := {r1108 with hi := (1/256)}
def p1110 : List ℕ := [11,1,1,3,2]
noncomputable def a1111 := keep p1110 a1106
def r1112 : Region := {r1109 with north := ((7/2),(9/32))}
def r1114 : Region := {r1109 with south := ((7/2),(9/32))}
def r1115 : Region := {r1114 with east := ((3/2),(1/32))}
def r1116 : Region := {r1115 with hi := (1/512)}
def r1117 : Region := {r1116 with north := ((7/2),(19/64))}
def r1119 : Region := {r1116 with south := ((7/2),(19/64))}
def r1122 : Region := {r1115 with lo := (1/512)}
def r1125 : Region := {r1114 with west := ((3/2),(1/32))}
def r1130 : Region := {r1108 with lo := (1/256)}
def p1131 : List ℕ := [15,3,2]
noncomputable def a1132 := keep p1131 a1106
def r1136 : Region := {r1107 with west := ((3/2),(1/16))}
def r1137 : Region := {r1136 with hi := (1/256)}
def p1138 : List ℕ := [11,3,3,2]
noncomputable def a1139 := keep p1138 a1106
def r1140 : Region := {r1137 with north := ((7/2),(9/32))}
def r1142 : Region := {r1137 with south := ((7/2),(9/32))}
def r1143 : Region := {r1142 with east := ((3/2),(3/32))}
def p1144 : List ℕ := [12]
noncomputable def a1145 := keep p1144 a1139
def r1148 : Region := {r1142 with west := ((3/2),(3/32))}
def r1153 : Region := {r1136 with lo := (1/256)}
def p1154 : List ℕ := [15,3,2]
noncomputable def a1155 := keep p1154 a1106
def r1160 : Region := {r1104 with south := ((7/2),(5/16))}
def r1161 : Region := {r1160 with east := ((3/2),(1/16))}
def r1162 : Region := {r1161 with hi := (1/256)}
def p1163 : List ℕ := [11,1,1,3,2]
noncomputable def a1164 := keep p1163 a1106
def r1167 : Region := {r1161 with lo := (1/256)}
def p1168 : List ℕ := [15,3,2]
noncomputable def a1169 := keep p1168 a1106
def r1173 : Region := {r1160 with west := ((3/2),(1/16))}
def r1174 : Region := {r1173 with hi := (1/256)}
def p1175 : List ℕ := [11,3,3,2]
noncomputable def a1176 := keep p1175 a1106
def r1179 : Region := {r1173 with lo := (1/256)}
def p1180 : List ℕ := [15,3,2]
noncomputable def a1181 := keep p1180 a1106
def r1188 : Region := {r1101 with lo := (1/128)}
def p1189 : List ℕ := [0]
noncomputable def a1190 := keep p1189 a1103
def r1191 : Region := {r1188 with north := ((7/2),(5/16))}
def r1192 : Region := {r1191 with east := ((3/2),(1/16))}
def r1193 : Region := {r1192 with hi := (3/256)}
def p1194 : List ℕ := [15,7]
noncomputable def a1195 := keep p1194 a1190
def r1198 : Region := {r1192 with lo := (3/256)}
def p1199 : List ℕ := [2,1,3,0,13]
noncomputable def a1200 := keep p1199 a1190
def r1204 : Region := {r1191 with west := ((3/2),(1/16))}
def r1205 : Region := {r1204 with hi := (3/256)}
def p1206 : List ℕ := [15,7]
noncomputable def a1207 := keep p1206 a1190
def r1210 : Region := {r1204 with lo := (3/256)}
def p1211 : List ℕ := [0,1,6,13]
noncomputable def a1212 := keep p1211 a1190
def r1217 : Region := {r1188 with south := ((7/2),(5/16))}
def r1223 : Region := {r1098 with west := ((3/2),(1/8))}
def r1224 : Region := {r1223 with hi := (1/128)}
def p1225 : List ℕ := [0,14,0,9]
noncomputable def a1226 := keep p1225 a1100
def r1227 : Region := {r1224 with north := ((7/2),(5/16))}
def r1229 : Region := {r1224 with south := ((7/2),(5/16))}
def r1233 : Region := {r1223 with lo := (1/128)}
def p1234 : List ℕ := [0]
noncomputable def a1235 := keep p1234 a1100
def r1236 : Region := {r1233 with north := ((7/2),(5/16))}
def r1238 : Region := {r1233 with south := ((7/2),(5/16))}
def r1245 : Region := {r1095 with south := ((7/2),(3/8))}
def r1246 : Region := {r1245 with east := ((3/2),(1/8))}
def p1247 : List ℕ := [17,0]
noncomputable def a1248 := keep p1247 a1097
def r1249 : Region := {r1246 with hi := (1/128)}
def p1250 : List ℕ := [0,8,1,14]
noncomputable def a1251 := keep p1250 a1248
def r1252 : Region := {r1249 with north := ((7/2),(7/16))}
def r1253 : Region := {r1252 with east := ((3/2),(1/16))}
def r1254 : Region := {r1253 with hi := (1/256)}
def p1255 : List ℕ := [11,1,1,3,2]
noncomputable def a1256 := keep p1255 a1251
def r1257 : Region := {r1254 with north := ((7/2),(13/32))}
def r1258 : Region := {r1257 with east := ((3/2),(1/32))}
def r1259 : Region := {r1258 with hi := (1/512)}
def r1260 : Region := {r1259 with north := ((7/2),(25/64))}
def r1262 : Region := {r1259 with south := ((7/2),(25/64))}
def r1263 : Region := {r1262 with east := ((3/2),(1/64))}
def r1264 : Region := {r1263 with hi := (1/1024)}
def r1265 : Region := {r1264 with north := ((7/2),(51/128))}
def r1267 : Region := {r1264 with south := ((7/2),(51/128))}
def r1270 : Region := {r1263 with lo := (1/1024)}
def r1271 : Region := {r1270 with north := ((7/2),(51/128))}
def r1273 : Region := {r1270 with south := ((7/2),(51/128))}
def r1277 : Region := {r1262 with west := ((3/2),(1/64))}
def r1278 : Region := {r1277 with hi := (1/1024)}
def r1279 : Region := {r1278 with north := ((7/2),(51/128))}
def r1281 : Region := {r1278 with south := ((7/2),(51/128))}
def r1284 : Region := {r1277 with lo := (1/1024)}
def r1289 : Region := {r1258 with lo := (1/512)}
def r1290 : Region := {r1289 with north := ((7/2),(25/64))}
def r1292 : Region := {r1289 with south := ((7/2),(25/64))}
def r1293 : Region := {r1292 with east := ((3/2),(1/64))}
def r1294 : Region := {r1293 with hi := (3/1024)}
def r1295 : Region := {r1294 with north := ((7/2),(51/128))}
def r1297 : Region := {r1294 with south := ((7/2),(51/128))}
def r1300 : Region := {r1293 with lo := (3/1024)}
def r1301 : Region := {r1300 with north := ((7/2),(51/128))}
def r1303 : Region := {r1300 with south := ((7/2),(51/128))}
def r1307 : Region := {r1292 with west := ((3/2),(1/64))}
def r1312 : Region := {r1257 with west := ((3/2),(1/32))}
def r1315 : Region := {r1254 with south := ((7/2),(13/32))}
def r1319 : Region := {r1253 with lo := (1/256)}
def p1320 : List ℕ := [15,3,2]
noncomputable def a1321 := keep p1320 a1251
def r1322 : Region := {r1319 with north := ((7/2),(13/32))}
def r1323 : Region := {r1322 with east := ((3/2),(1/32))}
def r1324 : Region := {r1323 with hi := (3/512)}
def r1325 : Region := {r1324 with north := ((7/2),(25/64))}
def r1327 : Region := {r1324 with south := ((7/2),(25/64))}
def r1328 : Region := {r1327 with east := ((3/2),(1/64))}
def r1329 : Region := {r1328 with hi := (5/1024)}
def p1330 : List ℕ := [11]
noncomputable def a1331 := keep p1330 a1321
def r1334 : Region := {r1328 with lo := (5/1024)}
def r1335 : Region := {r1334 with north := ((7/2),(51/128))}
def r1337 : Region := {r1334 with south := ((7/2),(51/128))}
def r1341 : Region := {r1327 with west := ((3/2),(1/64))}
def r1345 : Region := {r1323 with lo := (3/512)}
def r1348 : Region := {r1322 with west := ((3/2),(1/32))}
def r1351 : Region := {r1319 with south := ((7/2),(13/32))}
def r1356 : Region := {r1252 with west := ((3/2),(1/16))}
def r1357 : Region := {r1356 with hi := (1/256)}
def p1358 : List ℕ := [11,3,3,2]
noncomputable def a1359 := keep p1358 a1251
def r1360 : Region := {r1357 with north := ((7/2),(13/32))}
def r1361 : Region := {r1360 with east := ((3/2),(3/32))}
def p1362 : List ℕ := [12]
noncomputable def a1363 := keep p1362 a1359
def r1366 : Region := {r1360 with west := ((3/2),(3/32))}
def r1369 : Region := {r1357 with south := ((7/2),(13/32))}
def r1373 : Region := {r1356 with lo := (1/256)}
def p1374 : List ℕ := [15,3,2]
noncomputable def a1375 := keep p1374 a1251
def r1376 : Region := {r1373 with north := ((7/2),(13/32))}
def r1377 : Region := {r1376 with east := ((3/2),(3/32))}
def r1379 : Region := {r1376 with west := ((3/2),(3/32))}
def r1382 : Region := {r1373 with south := ((7/2),(13/32))}
def r1388 : Region := {r1249 with south := ((7/2),(7/16))}
def r1389 : Region := {r1388 with east := ((3/2),(1/16))}
def r1390 : Region := {r1389 with hi := (1/256)}
def p1391 : List ℕ := [11,1,1,3,2]
noncomputable def a1392 := keep p1391 a1251
def r1395 : Region := {r1389 with lo := (1/256)}
def p1396 : List ℕ := [15,3,2]
noncomputable def a1397 := keep p1396 a1251
def r1401 : Region := {r1388 with west := ((3/2),(1/16))}
def r1402 : Region := {r1401 with hi := (1/256)}
def p1403 : List ℕ := [11,3,3,2]
noncomputable def a1404 := keep p1403 a1251
def r1407 : Region := {r1401 with lo := (1/256)}
def p1408 : List ℕ := [15,3,2]
noncomputable def a1409 := keep p1408 a1251
def r1416 : Region := {r1246 with lo := (1/128)}
def p1417 : List ℕ := [0,2,5,1,14]
noncomputable def a1418 := keep p1417 a1248
def r1419 : Region := {r1416 with north := ((7/2),(7/16))}
def r1420 : Region := {r1419 with east := ((3/2),(1/16))}
def r1421 : Region := {r1420 with hi := (3/256)}
def p1422 : List ℕ := [14,3,2]
noncomputable def a1423 := keep p1422 a1418
def r1424 : Region := {r1421 with north := ((7/2),(13/32))}
def r1426 : Region := {r1421 with south := ((7/2),(13/32))}
def r1430 : Region := {r1420 with lo := (3/256)}
def p1431 : List ℕ := [3,3,0,5,3,2]
noncomputable def a1432 := keep p1431 a1418
def r1436 : Region := {r1419 with west := ((3/2),(1/16))}
def r1437 : Region := {r1436 with hi := (3/256)}
def p1438 : List ℕ := [14,3,2]
noncomputable def a1439 := keep p1438 a1418
def r1440 : Region := {r1437 with north := ((7/2),(13/32))}
def r1442 : Region := {r1437 with south := ((7/2),(13/32))}
def r1446 : Region := {r1436 with lo := (3/256)}
def p1447 : List ℕ := [0,7,5,3,2]
noncomputable def a1448 := keep p1447 a1418
def r1449 : Region := {r1446 with north := ((7/2),(13/32))}
def r1451 : Region := {r1446 with south := ((7/2),(13/32))}
def r1457 : Region := {r1416 with south := ((7/2),(7/16))}
def p1458 : List ℕ := [8,5]
noncomputable def a1459 := keep p1458 a1418
def r1466 : Region := {r1245 with west := ((3/2),(1/8))}
def r1467 : Region := {r1466 with hi := (1/128)}
def p1468 : List ℕ := [0,8,1,5,0,9]
noncomputable def a1469 := keep p1468 a1097
def r1470 : Region := {r1467 with north := ((7/2),(7/16))}
def r1471 : Region := {r1470 with east := ((3/2),(3/16))}
def r1472 : Region := {r1471 with hi := (1/256)}
def p1473 : List ℕ := [15,3,2]
noncomputable def a1474 := keep p1473 a1469
def r1477 : Region := {r1471 with lo := (1/256)}
def p1478 : List ℕ := [15,3,2]
noncomputable def a1479 := keep p1478 a1469
def r1483 : Region := {r1470 with west := ((3/2),(3/16))}
def r1486 : Region := {r1467 with south := ((7/2),(7/16))}
def r1490 : Region := {r1466 with lo := (1/128)}
def p1491 : List ℕ := [0,2,5,1,16]
noncomputable def a1492 := keep p1491 a1097
def r1493 : Region := {r1490 with north := ((7/2),(7/16))}
def r1494 : Region := {r1493 with east := ((3/2),(3/16))}
def r1496 : Region := {r1493 with west := ((3/2),(3/16))}
def r1499 : Region := {r1490 with south := ((7/2),(7/16))}
def p1500 : List ℕ := [8,7]
noncomputable def a1501 := keep p1500 a1492
def r1510 : Region := {r1094 with lo := (1/64)}
def p1511 : List ℕ := [1,0,1,1,0,9,8,7,0]
noncomputable def a1512 := keep p1511 a2
def r1513 : Region := {r1510 with north := ((7/2),(3/8))}
def p1514 : List ℕ := [2,6,1]
noncomputable def a1515 := keep p1514 a1512
def r1516 : Region := {r1513 with east := ((3/2),(1/8))}
def r1517 : Region := {r1516 with hi := (3/128)}
def p1518 : List ℕ := [0,7,0,1,0,3,11,0,0]
noncomputable def a1519 := keep p1518 a1515
def r1520 : Region := {r1517 with north := ((7/2),(5/16))}
def r1522 : Region := {r1517 with south := ((7/2),(5/16))}
def r1526 : Region := {r1516 with lo := (3/128)}
def p1527 : List ℕ := [0,0,1,4]
noncomputable def a1528 := keep p1527 a1515
def r1529 : Region := {r1526 with north := ((7/2),(5/16))}
def p1530 : List ℕ := [24]
noncomputable def a1531 := keep p1530 a1528
def r1534 : Region := {r1526 with south := ((7/2),(5/16))}
def p1535 : List ℕ := [17,3]
noncomputable def a1536 := keep p1535 a1528
def r1542 : Region := {r1513 with west := ((3/2),(1/8))}
def p1543 : List ℕ := [11,16]
noncomputable def a1544 := keep p1543 a1515
def r1545 : Region := {r1542 with hi := (3/128)}
def p1546 : List ℕ := [0,14,11,0]
noncomputable def a1547 := keep p1546 a1544
def r1548 : Region := {r1545 with north := ((7/2),(5/16))}
def r1550 : Region := {r1545 with south := ((7/2),(5/16))}
def r1554 : Region := {r1542 with lo := (3/128)}
def p1555 : List ℕ := [0,0]
noncomputable def a1556 := keep p1555 a1544
def r1557 : Region := {r1554 with north := ((7/2),(5/16))}
def r1559 : Region := {r1554 with south := ((7/2),(5/16))}
def p1560 : List ℕ := [18,3]
noncomputable def a1561 := keep p1560 a1556
def r1570 : Region := {r1510 with south := ((7/2),(3/8))}
def p1571 : List ℕ := [1]
noncomputable def a1572 := keep p1571 a1512
def r1573 : Region := {r1570 with east := ((3/2),(1/8))}
def p1574 : List ℕ := [0]
noncomputable def a1575 := keep p1574 a1572
def r1576 : Region := {r1573 with hi := (3/128)}
def p1577 : List ℕ := [0,6,0,0,0,1,0,16,0]
noncomputable def a1578 := keep p1577 a1575
def r1579 : Region := {r1576 with north := ((7/2),(7/16))}
def p1580 : List ℕ := [22]
noncomputable def a1581 := keep p1580 a1578
def r1582 : Region := {r1579 with east := ((3/2),(1/16))}
def p1583 : List ℕ := [1]
noncomputable def a1584 := keep p1583 a1581
def r1585 : Region := {r1582 with hi := (5/256)}
def p1586 : List ℕ := [9,0,2,3,2,0]
noncomputable def a1587 := keep p1586 a1584
def r1590 : Region := {r1582 with lo := (5/256)}
def p1591 : List ℕ := [0,1,10,0,2,0,1,0]
noncomputable def a1592 := keep p1591 a1584
def r1597 : Region := {r1579 with west := ((3/2),(1/16))}
def r1598 : Region := {r1597 with hi := (5/256)}
def p1599 : List ℕ := [1,8,3,3,2,0]
noncomputable def a1600 := keep p1599 a1581
def r1603 : Region := {r1597 with lo := (5/256)}
def p1604 : List ℕ := [0,0,12,0,2,0,1,0]
noncomputable def a1605 := keep p1604 a1581
def r1611 : Region := {r1576 with south := ((7/2),(7/16))}
def p1612 : List ℕ := [14,8]
noncomputable def a1613 := keep p1612 a1578
def r1618 : Region := {r1573 with lo := (3/128)}
def p1619 : List ℕ := [1,0,4,0,0,12,3]
noncomputable def a1620 := keep p1619 a1575
def r1621 : Region := {r1618 with north := ((7/2),(7/16))}
def r1622 : Region := {r1621 with east := ((3/2),(1/16))}
def p1623 : List ℕ := [2,2,2,11]
noncomputable def a1624 := keep p1623 a1620
def r1625 : Region := {r1622 with hi := (7/256)}
def p1626 : List ℕ := [0,4,7,2,0,3]
noncomputable def a1627 := keep p1626 a1624
def r1630 : Region := {r1622 with lo := (7/256)}
def p1631 : List ℕ := [5,7,2,4]
noncomputable def a1632 := keep p1631 a1624
def r1637 : Region := {r1621 with west := ((3/2),(1/16))}
def p1638 : List ℕ := [7]
noncomputable def a1639 := keep p1638 a1620
def r1640 : Region := {r1637 with hi := (7/256)}
def p1641 : List ℕ := [0,1,2,1,7,2,1,0,1,0]
noncomputable def a1642 := keep p1641 a1639
def r1645 : Region := {r1637 with lo := (7/256)}
def p1646 : List ℕ := [2,12,8]
noncomputable def a1647 := keep p1646 a1639
def r1653 : Region := {r1618 with south := ((7/2),(7/16))}
def p1654 : List ℕ := [16,8]
noncomputable def a1655 := keep p1654 a1620
def r1662 : Region := {r1570 with west := ((3/2),(1/8))}
def p1663 : List ℕ := [13]
noncomputable def a1664 := keep p1663 a1572
def r1665 : Region := {r1662 with hi := (3/128)}
def p1666 : List ℕ := [0,0,6,1,18,0,0]
noncomputable def a1667 := keep p1666 a1664
def r1668 : Region := {r1665 with north := ((7/2),(7/16))}
def r1669 : Region := {r1668 with east := ((3/2),(3/16))}
def p1670 : List ℕ := [7]
noncomputable def a1671 := keep p1670 a1667
def r1674 : Region := {r1668 with west := ((3/2),(3/16))}
def r1677 : Region := {r1665 with south := ((7/2),(7/16))}
def p1678 : List ℕ := [17,7]
noncomputable def a1679 := keep p1678 a1667
def r1684 : Region := {r1662 with lo := (3/128)}
def p1685 : List ℕ := [0,7,1,11,3]
noncomputable def a1686 := keep p1685 a1664
def r1687 : Region := {r1684 with north := ((7/2),(7/16))}
def p1688 : List ℕ := [24]
noncomputable def a1689 := keep p1688 a1686
def r1690 : Region := {r1687 with east := ((3/2),(3/16))}
def p1691 : List ℕ := [1,0,4]
noncomputable def a1692 := keep p1691 a1689
def r1695 : Region := {r1687 with west := ((3/2),(3/16))}
def p1696 : List ℕ := [0,11,7,4]
noncomputable def a1697 := keep p1696 a1689
def r1702 : Region := {r1684 with south := ((7/2),(7/16))}
def p1703 : List ℕ := [1,16,1,6]
noncomputable def a1704 := keep p1703 a1686
def r1716 : Region := {r1093 with west := ((3/2),(1/4))}
def r1717 : Region := {r1716 with hi := (1/64)}
def p1718 : List ℕ := [1,2,0,0,5,7,4,0,7,0,4,0,0]
noncomputable def a1719 := keep p1718 a2
def r1720 : Region := {r1717 with north := ((7/2),(3/8))}
def p1721 : List ℕ := [9,1]
noncomputable def a1722 := keep p1721 a1719
def r1723 : Region := {r1720 with east := ((3/2),(3/8))}
def p1724 : List ℕ := [11]
noncomputable def a1725 := keep p1724 a1722
def r1726 : Region := {r1723 with hi := (1/128)}
def p1727 : List ℕ := [0,11,3,0,9]
noncomputable def a1728 := keep p1727 a1725
def r1729 : Region := {r1726 with north := ((7/2),(5/16))}
def r1730 : Region := {r1729 with east := ((3/2),(5/16))}
def r1732 : Region := {r1729 with west := ((3/2),(5/16))}
def r1735 : Region := {r1726 with south := ((7/2),(5/16))}
def r1736 : Region := {r1735 with east := ((3/2),(5/16))}
def r1738 : Region := {r1735 with west := ((3/2),(5/16))}
def r1743 : Region := {r1723 with lo := (1/128)}
def p1744 : List ℕ := [0,0]
noncomputable def a1745 := keep p1744 a1725
def r1746 : Region := {r1743 with north := ((7/2),(5/16))}
def r1747 : Region := {r1746 with east := ((3/2),(5/16))}
def r1749 : Region := {r1746 with west := ((3/2),(5/16))}
def r1752 : Region := {r1743 with south := ((7/2),(5/16))}
def r1753 : Region := {r1752 with east := ((3/2),(5/16))}
def r1755 : Region := {r1752 with west := ((3/2),(5/16))}
def r1762 : Region := {r1720 with west := ((3/2),(3/8))}
def r1763 : Region := {r1762 with hi := (1/128)}
def p1764 : List ℕ := [0,10,1,3,0,9]
noncomputable def a1765 := keep p1764 a1722
def r1766 : Region := {r1763 with north := ((7/2),(5/16))}
def r1767 : Region := {r1766 with east := ((3/2),(7/16))}
def r1768 : Region := {r1767 with hi := (1/256)}
def p1769 : List ℕ := [15,3,2]
noncomputable def a1770 := keep p1769 a1765
def r1773 : Region := {r1767 with lo := (1/256)}
def p1774 : List ℕ := [15,3,2]
noncomputable def a1775 := keep p1774 a1765
def r1779 : Region := {r1766 with west := ((3/2),(7/16))}
def r1780 : Region := {r1779 with hi := (1/256)}
def p1781 : List ℕ := [15,3,2]
noncomputable def a1782 := keep p1781 a1765
def r1783 : Region := {r1780 with north := ((7/2),(9/32))}
def r1785 : Region := {r1780 with south := ((7/2),(9/32))}
def r1786 : Region := {r1785 with east := ((3/2),(15/32))}
def r1788 : Region := {r1785 with west := ((3/2),(15/32))}
def r1789 : Region := {r1788 with hi := (1/512)}
def p1790 : List ℕ := [11,1]
noncomputable def a1791 := keep p1790 a1782
def r1792 : Region := {r1789 with north := ((7/2),(19/64))}
def r1794 : Region := {r1789 with south := ((7/2),(19/64))}
def r1798 : Region := {r1788 with lo := (1/512)}
def r1804 : Region := {r1779 with lo := (1/256)}
def p1805 : List ℕ := [15,3,2]
noncomputable def a1806 := keep p1805 a1765
def r1811 : Region := {r1763 with south := ((7/2),(5/16))}
def r1812 : Region := {r1811 with east := ((3/2),(7/16))}
def r1814 : Region := {r1811 with west := ((3/2),(7/16))}
def r1815 : Region := {r1814 with hi := (1/256)}
def p1816 : List ℕ := [15,3,2]
noncomputable def a1817 := keep p1816 a1765
def r1820 : Region := {r1814 with lo := (1/256)}
def p1821 : List ℕ := [15,3,2]
noncomputable def a1822 := keep p1821 a1765
def r1829 : Region := {r1762 with lo := (1/128)}
def p1830 : List ℕ := [0,0]
noncomputable def a1831 := keep p1830 a1722
def r1832 : Region := {r1829 with north := ((7/2),(5/16))}
def r1833 : Region := {r1832 with east := ((3/2),(7/16))}
def p1834 : List ℕ := [9]
noncomputable def a1835 := keep p1834 a1831
def r1838 : Region := {r1832 with west := ((3/2),(7/16))}
def r1839 : Region := {r1838 with hi := (3/256)}
def p1840 : List ℕ := [9,8,7]
noncomputable def a1841 := keep p1840 a1831
def r1844 : Region := {r1838 with lo := (3/256)}
def p1845 : List ℕ := [1,6,17]
noncomputable def a1846 := keep p1845 a1831
def r1851 : Region := {r1829 with south := ((7/2),(5/16))}
def r1852 : Region := {r1851 with east := ((3/2),(7/16))}
def p1853 : List ℕ := [9]
noncomputable def a1854 := keep p1853 a1831
def r1857 : Region := {r1851 with west := ((3/2),(7/16))}
def r1858 : Region := {r1857 with hi := (3/256)}
def p1859 : List ℕ := [9,8,3,2,0]
noncomputable def a1860 := keep p1859 a1831
def r1863 : Region := {r1857 with lo := (3/256)}
def p1864 : List ℕ := [1,6,9,7]
noncomputable def a1865 := keep p1864 a1831
def r1875 : Region := {r1717 with south := ((7/2),(3/8))}
def r1876 : Region := {r1875 with east := ((3/2),(3/8))}
def p1877 : List ℕ := [13]
noncomputable def a1878 := keep p1877 a1719
def r1879 : Region := {r1876 with hi := (1/128)}
def p1880 : List ℕ := [0,8,1,2,3,0,9]
noncomputable def a1881 := keep p1880 a1878
def r1882 : Region := {r1879 with north := ((7/2),(7/16))}
def r1883 : Region := {r1882 with east := ((3/2),(5/16))}
def r1885 : Region := {r1882 with west := ((3/2),(5/16))}
def r1886 : Region := {r1885 with hi := (1/256)}
def p1887 : List ℕ := [15,3,2]
noncomputable def a1888 := keep p1887 a1881
def r1891 : Region := {r1885 with lo := (1/256)}
def p1892 : List ℕ := [15,3,2]
noncomputable def a1893 := keep p1892 a1881
def r1898 : Region := {r1879 with south := ((7/2),(7/16))}
def r1899 : Region := {r1898 with east := ((3/2),(5/16))}
def r1901 : Region := {r1898 with west := ((3/2),(5/16))}
def r1906 : Region := {r1876 with lo := (1/128)}
def p1907 : List ℕ := [0,0,1,5,1,17]
noncomputable def a1908 := keep p1907 a1878
def r1909 : Region := {r1906 with north := ((7/2),(7/16))}
def r1910 : Region := {r1909 with east := ((3/2),(5/16))}
def r1911 : Region := {r1910 with hi := (3/256)}
def p1912 : List ℕ := [9,6,3,2]
noncomputable def a1913 := keep p1912 a1908
def r1916 : Region := {r1910 with lo := (3/256)}
def p1917 : List ℕ := [7,8,3,2]
noncomputable def a1918 := keep p1917 a1908
def r1922 : Region := {r1909 with west := ((3/2),(5/16))}
def r1923 : Region := {r1922 with hi := (3/256)}
def p1924 : List ℕ := [9,6,3,2]
noncomputable def a1925 := keep p1924 a1908
def r1928 : Region := {r1922 with lo := (3/256)}
def p1929 : List ℕ := [7,8,3,2]
noncomputable def a1930 := keep p1929 a1908
def r1935 : Region := {r1906 with south := ((7/2),(7/16))}
def p1936 : List ℕ := [7,8]
noncomputable def a1937 := keep p1936 a1908
def r1938 : Region := {r1935 with east := ((3/2),(5/16))}
def r1940 : Region := {r1935 with west := ((3/2),(5/16))}
def r1948 : Region := {r1875 with west := ((3/2),(3/8))}
def r1949 : Region := {r1948 with hi := (1/128)}
def p1950 : List ℕ := [0,8,1,1,1,3,0,9]
noncomputable def a1951 := keep p1950 a1719
def r1952 : Region := {r1949 with north := ((7/2),(7/16))}
def r1953 : Region := {r1952 with east := ((3/2),(7/16))}
def r1954 : Region := {r1953 with hi := (1/256)}
def p1955 : List ℕ := [15,3,2]
noncomputable def a1956 := keep p1955 a1951
def r1957 : Region := {r1954 with north := ((7/2),(13/32))}
def r1959 : Region := {r1954 with south := ((7/2),(13/32))}
def r1963 : Region := {r1953 with lo := (1/256)}
def p1964 : List ℕ := [15,3,2]
noncomputable def a1965 := keep p1964 a1951
def r1966 : Region := {r1963 with north := ((7/2),(13/32))}
def r1968 : Region := {r1963 with south := ((7/2),(13/32))}
def r1973 : Region := {r1952 with west := ((3/2),(7/16))}
def r1974 : Region := {r1973 with hi := (1/256)}
def p1975 : List ℕ := [15,3,2]
noncomputable def a1976 := keep p1975 a1951
def r1977 : Region := {r1974 with north := ((7/2),(13/32))}
def r1978 : Region := {r1977 with east := ((3/2),(15/32))}
def r1980 : Region := {r1977 with west := ((3/2),(15/32))}
def r1981 : Region := {r1980 with hi := (1/512)}
def p1982 : List ℕ := [11,1]
noncomputable def a1983 := keep p1982 a1976
def r1984 : Region := {r1981 with north := ((7/2),(25/64))}
def r1986 : Region := {r1981 with south := ((7/2),(25/64))}
def r1987 : Region := {r1986 with east := ((3/2),(31/64))}
def r1989 : Region := {r1986 with west := ((3/2),(31/64))}
def r1990 : Region := {r1989 with hi := (1/1024)}
def r1991 : Region := {r1990 with north := ((7/2),(51/128))}
def r1993 : Region := {r1990 with south := ((7/2),(51/128))}
def r1996 : Region := {r1989 with lo := (1/1024)}
def r1997 : Region := {r1996 with north := ((7/2),(51/128))}
def r1999 : Region := {r1996 with south := ((7/2),(51/128))}
def r2006 : Region := {r1980 with lo := (1/512)}
def r2007 : Region := {r2006 with north := ((7/2),(25/64))}
def r2009 : Region := {r2006 with south := ((7/2),(25/64))}
def r2010 : Region := {r2009 with east := ((3/2),(31/64))}
def r2012 : Region := {r2009 with west := ((3/2),(31/64))}
def r2013 : Region := {r2012 with hi := (3/1024)}
def r2014 : Region := {r2013 with north := ((7/2),(51/128))}
def r2016 : Region := {r2013 with south := ((7/2),(51/128))}
def r2019 : Region := {r2012 with lo := (3/1024)}
def r2020 : Region := {r2019 with north := ((7/2),(51/128))}
def r2022 : Region := {r2019 with south := ((7/2),(51/128))}
def r2030 : Region := {r1974 with south := ((7/2),(13/32))}
def r2034 : Region := {r1973 with lo := (1/256)}
def p2035 : List ℕ := [15,3,2]
noncomputable def a2036 := keep p2035 a1951
def r2037 : Region := {r2034 with north := ((7/2),(13/32))}
def r2038 : Region := {r2037 with east := ((3/2),(15/32))}
def r2040 : Region := {r2037 with west := ((3/2),(15/32))}
def r2041 : Region := {r2040 with hi := (3/512)}
def r2042 : Region := {r2041 with north := ((7/2),(25/64))}
def r2044 : Region := {r2041 with south := ((7/2),(25/64))}
def r2045 : Region := {r2044 with east := ((3/2),(31/64))}
def r2047 : Region := {r2044 with west := ((3/2),(31/64))}
def r2048 : Region := {r2047 with hi := (5/1024)}
def r2049 : Region := {r2048 with north := ((7/2),(51/128))}
def r2051 : Region := {r2048 with south := ((7/2),(51/128))}
def r2054 : Region := {r2047 with lo := (5/1024)}
def r2059 : Region := {r2040 with lo := (3/512)}
def p2060 : List ℕ := [0]
noncomputable def a2061 := keep p2060 a2036
def r2066 : Region := {r2034 with south := ((7/2),(13/32))}
def r2072 : Region := {r1949 with south := ((7/2),(7/16))}
def r2073 : Region := {r2072 with east := ((3/2),(7/16))}
def r2075 : Region := {r2072 with west := ((3/2),(7/16))}
def r2076 : Region := {r2075 with hi := (1/256)}
def p2077 : List ℕ := [15,3,2]
noncomputable def a2078 := keep p2077 a1951
def r2081 : Region := {r2075 with lo := (1/256)}
def p2082 : List ℕ := [15,3,2]
noncomputable def a2083 := keep p2082 a1951
def r2090 : Region := {r1948 with lo := (1/128)}
def p2091 : List ℕ := [0,0,1,5,1,18]
noncomputable def a2092 := keep p2091 a1719
def r2093 : Region := {r2090 with north := ((7/2),(7/16))}
def r2094 : Region := {r2093 with east := ((3/2),(7/16))}
def p2095 : List ℕ := [8]
noncomputable def a2096 := keep p2095 a2092
def r2097 : Region := {r2094 with hi := (3/256)}
def p2098 : List ℕ := [16,3,2]
noncomputable def a2099 := keep p2098 a2096
def r2100 : Region := {r2097 with north := ((7/2),(13/32))}
def r2102 : Region := {r2097 with south := ((7/2),(13/32))}
def r2106 : Region := {r2094 with lo := (3/256)}
def p2107 : List ℕ := [7,8,3,2]
noncomputable def a2108 := keep p2107 a2096
def r2109 : Region := {r2106 with north := ((7/2),(13/32))}
def r2111 : Region := {r2106 with south := ((7/2),(13/32))}
def r2117 : Region := {r2093 with west := ((3/2),(7/16))}
def r2118 : Region := {r2117 with hi := (3/256)}
def p2119 : List ℕ := [8,8,3,2]
noncomputable def a2120 := keep p2119 a2092
def r2121 : Region := {r2118 with north := ((7/2),(13/32))}
def r2123 : Region := {r2118 with south := ((7/2),(13/32))}
def r2124 : Region := {r2123 with east := ((3/2),(15/32))}
def r2126 : Region := {r2123 with west := ((3/2),(15/32))}
def r2131 : Region := {r2117 with lo := (3/256)}
def p2132 : List ℕ := [7,9,3,2]
noncomputable def a2133 := keep p2132 a2092
def r2134 : Region := {r2131 with north := ((7/2),(13/32))}
def r2136 : Region := {r2131 with south := ((7/2),(13/32))}
def r2137 : Region := {r2136 with east := ((3/2),(15/32))}
def p2138 : List ℕ := [7]
noncomputable def a2139 := keep p2138 a2133
def r2142 : Region := {r2136 with west := ((3/2),(15/32))}
def r2143 : Region := {r2142 with hi := (7/512)}
def p2144 : List ℕ := [7]
noncomputable def a2145 := keep p2144 a2133
def r2148 : Region := {r2142 with lo := (7/512)}
def r2149 : Region := {r2148 with north := ((7/2),(27/64))}
def r2150 : Region := {r2149 with east := ((3/2),(31/64))}
def r2152 : Region := {r2149 with west := ((3/2),(31/64))}
def r2153 : Region := {r2152 with hi := (15/1024)}
def p2154 : List ℕ := [1,5]
noncomputable def a2155 := keep p2154 a2133
def r2158 : Region := {r2152 with lo := (15/1024)}
def p2159 : List ℕ := [0,0]
noncomputable def a2160 := keep p2159 a2133
def r2165 : Region := {r2148 with south := ((7/2),(27/64))}
def p2166 : List ℕ := [0,0]
noncomputable def a2167 := keep p2166 a2133
def r2177 : Region := {r2090 with south := ((7/2),(7/16))}
def p2178 : List ℕ := [7,9]
noncomputable def a2179 := keep p2178 a2092
def r2180 : Region := {r2177 with east := ((3/2),(7/16))}
def p2181 : List ℕ := [7]
noncomputable def a2182 := keep p2181 a2179
def r2185 : Region := {r2177 with west := ((3/2),(7/16))}
def r2186 : Region := {r2185 with hi := (3/256)}
def p2187 : List ℕ := [7,11,2]
noncomputable def a2188 := keep p2187 a2179
def r2191 : Region := {r2185 with lo := (3/256)}
def p2192 : List ℕ := [19,2]
noncomputable def a2193 := keep p2192 a2179
def r2194 : Region := {r2191 with north := ((7/2),(15/32))}
def r2195 : Region := {r2194 with east := ((3/2),(15/32))}
def p2196 : List ℕ := [7]
noncomputable def a2197 := keep p2196 a2193
def r2200 : Region := {r2194 with west := ((3/2),(15/32))}
def r2201 : Region := {r2200 with hi := (7/512)}
def p2202 : List ℕ := [7]
noncomputable def a2203 := keep p2202 a2193
def r2206 : Region := {r2200 with lo := (7/512)}
def p2207 : List ℕ := [0,0]
noncomputable def a2208 := keep p2207 a2193
def r2213 : Region := {r2191 with south := ((7/2),(15/32))}
def r2226 : Region := {r1716 with lo := (1/64)}
def p2227 : List ℕ := [1,0,1,1,0,9,2,5,8,6]
noncomputable def a2228 := keep p2227 a2
def r2229 : Region := {r2226 with north := ((7/2),(3/8))}
def p2230 : List ℕ := [2,6,1,14,4]
noncomputable def a2231 := keep p2230 a2228
def r2232 : Region := {r2229 with east := ((3/2),(3/8))}
def r2233 : Region := {r2232 with hi := (3/128)}
def p2234 : List ℕ := [0,14,11]
noncomputable def a2235 := keep p2234 a2231
def r2236 : Region := {r2233 with north := ((7/2),(5/16))}
def r2238 : Region := {r2233 with south := ((7/2),(5/16))}
def r2242 : Region := {r2232 with lo := (3/128)}
def p2243 : List ℕ := [1,11]
noncomputable def a2244 := keep p2243 a2231
def r2245 : Region := {r2242 with north := ((7/2),(5/16))}
def r2247 : Region := {r2242 with south := ((7/2),(5/16))}
def p2248 : List ℕ := [0,17,1,1]
noncomputable def a2249 := keep p2248 a2244
def r2255 : Region := {r2229 with west := ((3/2),(3/8))}
def r2256 : Region := {r2255 with hi := (3/128)}
def p2257 : List ℕ := [0,14,11]
noncomputable def a2258 := keep p2257 a2231
def r2259 : Region := {r2256 with north := ((7/2),(5/16))}
def r2261 : Region := {r2256 with south := ((7/2),(5/16))}
def r2262 : Region := {r2261 with east := ((3/2),(7/16))}
def r2264 : Region := {r2261 with west := ((3/2),(7/16))}
def r2269 : Region := {r2255 with lo := (3/128)}
def p2270 : List ℕ := [1,11,8]
noncomputable def a2271 := keep p2270 a2231
def r2272 : Region := {r2269 with north := ((7/2),(5/16))}
def r2274 : Region := {r2269 with south := ((7/2),(5/16))}
def p2275 : List ℕ := [0,17,2]
noncomputable def a2276 := keep p2275 a2271
def r2284 : Region := {r2226 with south := ((7/2),(3/8))}
def p2285 : List ℕ := [1]
noncomputable def a2286 := keep p2285 a2228
def r2287 : Region := {r2284 with east := ((3/2),(3/8))}
def p2288 : List ℕ := [25]
noncomputable def a2289 := keep p2288 a2286
def r2290 : Region := {r2287 with hi := (3/128)}
def p2291 : List ℕ := [0,0,6,1,18,0]
noncomputable def a2292 := keep p2291 a2289
def r2293 : Region := {r2290 with north := ((7/2),(7/16))}
def r2294 : Region := {r2293 with east := ((3/2),(5/16))}
def r2295 : Region := {r2294 with hi := (5/256)}
def p2296 : List ℕ := [7,5,3,3,2,0]
noncomputable def a2297 := keep p2296 a2292
def r2300 : Region := {r2294 with lo := (5/256)}
def p2301 : List ℕ := [0,16,0,1,0,0,1,0]
noncomputable def a2302 := keep p2301 a2292
def r2306 : Region := {r2293 with west := ((3/2),(5/16))}
def r2307 : Region := {r2306 with hi := (5/256)}
def p2308 : List ℕ := [13,3,3,2,0]
noncomputable def a2309 := keep p2308 a2292
def r2312 : Region := {r2306 with lo := (5/256)}
def p2313 : List ℕ := [0,10,5,0,1,0,0,1,0]
noncomputable def a2314 := keep p2313 a2292
def r2319 : Region := {r2290 with south := ((7/2),(7/16))}
def p2320 : List ℕ := [17,7]
noncomputable def a2321 := keep p2320 a2292
def r2322 : Region := {r2319 with east := ((3/2),(5/16))}
def r2324 : Region := {r2319 with west := ((3/2),(5/16))}
def r2330 : Region := {r2287 with lo := (3/128)}
def p2331 : List ℕ := [0,7,1,4,6,1,1,2]
noncomputable def a2332 := keep p2331 a2289
def r2333 : Region := {r2330 with north := ((7/2),(7/16))}
def p2334 : List ℕ := [0]
noncomputable def a2335 := keep p2334 a2332
def r2336 : Region := {r2333 with east := ((3/2),(5/16))}
def r2337 : Region := {r2336 with hi := (7/256)}
def p2338 : List ℕ := [0,15,1,3]
noncomputable def a2339 := keep p2338 a2335
def r2342 : Region := {r2336 with lo := (7/256)}
def p2343 : List ℕ := [0,15,5]
noncomputable def a2344 := keep p2343 a2335
def r2345 : Region := {r2342 with north := ((7/2),(13/32))}
def r2347 : Region := {r2342 with south := ((7/2),(13/32))}
def p2348 : List ℕ := [1,14,1]
noncomputable def a2349 := keep p2348 a2344
def r2355 : Region := {r2333 with west := ((3/2),(5/16))}
def r2356 : Region := {r2355 with hi := (7/256)}
def p2357 : List ℕ := [0,15,5]
noncomputable def a2358 := keep p2357 a2335
def r2359 : Region := {r2356 with north := ((7/2),(13/32))}
def r2361 : Region := {r2356 with south := ((7/2),(13/32))}
def p2362 : List ℕ := [16,1]
noncomputable def a2363 := keep p2362 a2358
def r2368 : Region := {r2355 with lo := (7/256)}
def p2369 : List ℕ := [0,15,5]
noncomputable def a2370 := keep p2369 a2335
def r2371 : Region := {r2368 with north := ((7/2),(13/32))}
def r2373 : Region := {r2368 with south := ((7/2),(13/32))}
def p2374 : List ℕ := [1,14,1]
noncomputable def a2375 := keep p2374 a2370
def r2383 : Region := {r2330 with south := ((7/2),(7/16))}
def p2384 : List ℕ := [1,15,5]
noncomputable def a2385 := keep p2384 a2332
def r2392 : Region := {r2284 with west := ((3/2),(3/8))}
def p2393 : List ℕ := [30]
noncomputable def a2394 := keep p2393 a2286
def r2395 : Region := {r2392 with hi := (3/128)}
def p2396 : List ℕ := [0,0,6,1,14,4]
noncomputable def a2397 := keep p2396 a2394
def r2398 : Region := {r2395 with north := ((7/2),(7/16))}
def r2399 : Region := {r2398 with east := ((3/2),(7/16))}
def r2400 : Region := {r2399 with hi := (5/256)}
def p2401 : List ℕ := [13,3,3,2,0]
noncomputable def a2402 := keep p2401 a2397
def r2403 : Region := {r2400 with north := ((7/2),(13/32))}
def r2405 : Region := {r2400 with south := ((7/2),(13/32))}
def r2409 : Region := {r2399 with lo := (5/256)}
def p2410 : List ℕ := [0,10,5,0,1,0,0,1,0]
noncomputable def a2411 := keep p2410 a2397
def r2412 : Region := {r2409 with north := ((7/2),(13/32))}
def p2413 : List ℕ := [11]
noncomputable def a2414 := keep p2413 a2411
def r2417 : Region := {r2409 with south := ((7/2),(13/32))}
def r2422 : Region := {r2398 with west := ((3/2),(7/16))}
def r2423 : Region := {r2422 with hi := (5/256)}
def p2424 : List ℕ := [13,3,3,2,0]
noncomputable def a2425 := keep p2424 a2397
def r2426 : Region := {r2423 with north := ((7/2),(13/32))}
def r2428 : Region := {r2423 with south := ((7/2),(13/32))}
def r2429 : Region := {r2428 with east := ((3/2),(15/32))}
def r2431 : Region := {r2428 with west := ((3/2),(15/32))}
def r2436 : Region := {r2422 with lo := (5/256)}
def p2437 : List ℕ := [0,10,5,0,1,0,0,1,0]
noncomputable def a2438 := keep p2437 a2397
def r2439 : Region := {r2436 with north := ((7/2),(13/32))}
def p2440 : List ℕ := [11]
noncomputable def a2441 := keep p2440 a2438
def r2444 : Region := {r2436 with south := ((7/2),(13/32))}
def r2450 : Region := {r2395 with south := ((7/2),(7/16))}
def p2451 : List ℕ := [17,7]
noncomputable def a2452 := keep p2451 a2397
def r2453 : Region := {r2450 with east := ((3/2),(7/16))}
def r2455 : Region := {r2450 with west := ((3/2),(7/16))}
def r2456 : Region := {r2455 with hi := (5/256)}
def p2457 : List ℕ := [0,12,6,2]
noncomputable def a2458 := keep p2457 a2452
def r2461 : Region := {r2455 with lo := (5/256)}
def p2462 : List ℕ := [0,10,5,1,0,0,1]
noncomputable def a2463 := keep p2462 a2452
def r2471 : Region := {r2392 with lo := (3/128)}
def p2472 : List ℕ := [0,7,1,4,6,1,0,1]
noncomputable def a2473 := keep p2472 a2394
def r2474 : Region := {r2471 with north := ((7/2),(7/16))}
def p2475 : List ℕ := [0]
noncomputable def a2476 := keep p2475 a2473
def r2477 : Region := {r2474 with east := ((3/2),(7/16))}
def r2478 : Region := {r2477 with hi := (7/256)}
def p2479 : List ℕ := [0,15,5]
noncomputable def a2480 := keep p2479 a2476
def r2481 : Region := {r2478 with north := ((7/2),(13/32))}
def r2483 : Region := {r2478 with south := ((7/2),(13/32))}
def p2484 : List ℕ := [16,1]
noncomputable def a2485 := keep p2484 a2480
def r2490 : Region := {r2477 with lo := (7/256)}
def p2491 : List ℕ := [0,15,0,4]
noncomputable def a2492 := keep p2491 a2476
def r2493 : Region := {r2490 with north := ((7/2),(13/32))}
def r2495 : Region := {r2490 with south := ((7/2),(13/32))}
def p2496 : List ℕ := [1,13,1]
noncomputable def a2497 := keep p2496 a2492
def r2503 : Region := {r2474 with west := ((3/2),(7/16))}
def r2504 : Region := {r2503 with hi := (7/256)}
def p2505 : List ℕ := [0,15,5]
noncomputable def a2506 := keep p2505 a2476
def r2507 : Region := {r2504 with north := ((7/2),(13/32))}
def r2509 : Region := {r2504 with south := ((7/2),(13/32))}
def p2510 : List ℕ := [16,1]
noncomputable def a2511 := keep p2510 a2506
def r2516 : Region := {r2503 with lo := (7/256)}
def p2517 : List ℕ := [0,15,0,4]
noncomputable def a2518 := keep p2517 a2476
def r2519 : Region := {r2516 with north := ((7/2),(13/32))}
def r2521 : Region := {r2516 with south := ((7/2),(13/32))}
def p2522 : List ℕ := [1,13,1]
noncomputable def a2523 := keep p2522 a2518
def r2531 : Region := {r2471 with south := ((7/2),(7/16))}
def p2532 : List ℕ := [1,15,5]
noncomputable def a2533 := keep p2532 a2473
def r2534 : Region := {r2531 with east := ((3/2),(7/16))}
def r2536 : Region := {r2531 with west := ((3/2),(7/16))}
def r2537 : Region := {r2536 with hi := (7/256)}
def p2538 : List ℕ := [0,16,1]
noncomputable def a2539 := keep p2538 a2533
def r2542 : Region := {r2536 with lo := (7/256)}
def p2543 : List ℕ := [2,13,0,1]
noncomputable def a2544 := keep p2543 a2533
end V0
namespace V1
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,3,12,0,2,5,11,2,8,0,6,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,8,2,2,2,3,0,8,1,6,15,0,2,8,1,1,8,4,1,9,22,3,0,3,2,0,3,9,1,11,2,1,7,13,11,3,6,8,8,7,0,1,4,3,8,4,2,7,0,7,2,0,2,18,4,0,5,1,14,3,2,10,7,1,0,3,7,1,0,0,5,5,3,2,14,1,2,0,3,0,8,0,7,2,7,3,0,2,7,16,3,8,11,4,3,1,7,0,7,0,0,10,10,1,3,7,2,1,11,2,0,0,3,3,5,3,12,4,13,4,0,4,5,0,5,1,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,2,0,1,1,0,0,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,3,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,2,0,4,0,0,2,2,0,0,0,0,3,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [0,10,2,2,2,2,4,6,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def r8 : Region := {r7 with north := ((561/160),(3/8))}
def p9 : List ℕ := [33]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [7,0,0,3,5,0,0,4,7,0,4,0]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with east := ((3/2),(1/8))}
def p15 : List ℕ := [19,1]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with north := ((1121/320),(7/16))}
def p18 : List ℕ := [2,15,8]
noncomputable def a19 := keep p18 a16
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [0,9,15]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with east := ((3/2),(1/16))}
def r24 : Region := {r23 with north := ((2241/640),(15/32))}
def p25 : List ℕ := [9,0]
noncomputable def a26 := keep p25 a22
def r27 : Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [10,1,2,2,1]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [15,2,1]
noncomputable def a34 := keep p33 a26
def r39 : Region := {r23 with south := ((2241/640),(15/32))}
def p40 : List ℕ := [17,2,1]
noncomputable def a41 := keep p40 a22
def r45 : Region := {r20 with west := ((3/2),(1/16))}
def r46 : Region := {r45 with north := ((2241/640),(15/32))}
def p47 : List ℕ := [9,0]
noncomputable def a48 := keep p47 a22
def r49 : Region := {r46 with hi := (1/256)}
def p50 : List ℕ := [10,4,2,1]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with lo := (1/256)}
def p55 : List ℕ := [15,2,1]
noncomputable def a56 := keep p55 a48
def r61 : Region := {r45 with south := ((2241/640),(15/32))}
def p62 : List ℕ := [17,2,1]
noncomputable def a63 := keep p62 a22
def r69 : Region := {r17 with lo := (1/128)}
def p70 : List ℕ := [0,5,4,0,0,5,2,1,1]
noncomputable def a71 := keep p70 a19
def r76 : Region := {r14 with south := ((1121/320),(7/16))}
def p77 : List ℕ := [0,28]
noncomputable def a78 := keep p77 a16
def r79 : Region := {r76 with hi := (1/128)}
def p80 : List ℕ := [1,8,6,2,2,1,0]
noncomputable def a81 := keep p80 a78
def r84 : Region := {r76 with lo := (1/128)}
def p85 : List ℕ := [1,3,0,0,5,6,2,1]
noncomputable def a86 := keep p85 a78
def r93 : Region := {r11 with west := ((3/2),(1/8))}
def r94 : Region := {r93 with north := ((1121/320),(7/16))}
def p95 : List ℕ := [2,15,10]
noncomputable def a96 := keep p95 a13
def r99 : Region := {r93 with south := ((1121/320),(7/16))}
def p100 : List ℕ := [0,30]
noncomputable def a101 := keep p100 a13
def r107 : Region := {r8 with lo := (1/64)}
def p108 : List ℕ := [0,2,2,0,1,0,7,7,5,2,1]
noncomputable def a109 := keep p108 a10
def r110 : Region := {r107 with east := ((3/2),(1/8))}
def p111 : List ℕ := [1]
noncomputable def a112 := keep p111 a109
def r115 : Region := {r107 with west := ((3/2),(1/8))}
def p116 : List ℕ := [13]
noncomputable def a117 := keep p116 a109
def r124 : Region := {r7 with south := ((561/160),(3/8))}
def p125 : List ℕ := [0,5,0,1,0,7]
noncomputable def a126 := keep p125 a5
def r127 : Region := {r124 with hi := (1/64)}
def p128 : List ℕ := [5,0,1,4,0,0,9,1,3,1,2,1]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with east := ((3/2),(1/8))}
def p131 : List ℕ := [15]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with west := ((3/2),(1/8))}
def r139 : Region := {r124 with lo := (1/64)}
def p140 : List ℕ := [2,3,2,15,0,0,0,2,0,0,4]
noncomputable def a141 := keep p140 a126
def r147 : Region := {r6 with west := ((3/2),(1/4))}
def r148 : Region := {r147 with north := ((561/160),(3/8))}
def p149 : List ℕ := [33]
noncomputable def a150 := keep p149 a5
def r151 : Region := {r148 with hi := (1/64)}
def p152 : List ℕ := [7,0,0,3,6,5,7,0,4,0]
noncomputable def a153 := keep p152 a150
def r154 : Region := {r151 with east := ((3/2),(3/8))}
def p155 : List ℕ := [15]
noncomputable def a156 := keep p155 a153
def r157 : Region := {r154 with north := ((1121/320),(7/16))}
def p158 : List ℕ := [2,16,10]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with hi := (1/128)}
def p161 : List ℕ := [0,9,3,3,1,8]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with east := ((3/2),(5/16))}
def r165 : Region := {r160 with west := ((3/2),(5/16))}
def r169 : Region := {r157 with lo := (1/128)}
def p170 : List ℕ := [0,1,3,4,0,0,8,2,1,1]
noncomputable def a171 := keep p170 a159
def r176 : Region := {r154 with south := ((1121/320),(7/16))}
def p177 : List ℕ := [0,31]
noncomputable def a178 := keep p177 a156
def r179 : Region := {r176 with hi := (1/128)}
def p180 : List ℕ := [1,8,3,3,0,1,1,2,1,0]
noncomputable def a181 := keep p180 a178
def r184 : Region := {r176 with lo := (1/128)}
def p185 : List ℕ := [1,0,2,0,0,5,9,2,1,0]
noncomputable def a186 := keep p185 a178
def r193 : Region := {r151 with west := ((3/2),(3/8))}
def r194 : Region := {r193 with north := ((1121/320),(7/16))}
def p195 : List ℕ := [2,17,10]
noncomputable def a196 := keep p195 a153
def r197 : Region := {r194 with hi := (1/128)}
def p198 : List ℕ := [0,9,3,0,3,1,8]
noncomputable def a199 := keep p198 a196
def r200 : Region := {r197 with east := ((3/2),(7/16))}
def r202 : Region := {r197 with west := ((3/2),(7/16))}
def r203 : Region := {r202 with north := ((2241/640),(15/32))}
def p204 : List ℕ := [9,0]
noncomputable def a205 := keep p204 a199
def r206 : Region := {r203 with hi := (1/256)}
def p207 : List ℕ := [15,2,1]
noncomputable def a208 := keep p207 a205
def r211 : Region := {r203 with lo := (1/256)}
def p212 : List ℕ := [15,2,1]
noncomputable def a213 := keep p212 a205
def r218 : Region := {r202 with south := ((2241/640),(15/32))}
def p219 : List ℕ := [17,2,1]
noncomputable def a220 := keep p219 a199
def r226 : Region := {r194 with lo := (1/128)}
def p227 : List ℕ := [0,1,3,4,0,0,9,2,1,1]
noncomputable def a228 := keep p227 a196
def r233 : Region := {r193 with south := ((1121/320),(7/16))}
def p234 : List ℕ := [0,32]
noncomputable def a235 := keep p234 a153
def r236 : Region := {r233 with hi := (1/128)}
def p237 : List ℕ := [1,8,3,0,3,0,1,1,2,1,0]
noncomputable def a238 := keep p237 a235
def r241 : Region := {r233 with lo := (1/128)}
def p242 : List ℕ := [1,0,2,0,0,5,10,2,1,0]
noncomputable def a243 := keep p242 a235
def r251 : Region := {r148 with lo := (1/64)}
def p252 : List ℕ := [0,2,2,0,1,0,7,1,5,5,2,1,3]
noncomputable def a253 := keep p252 a150
def r254 : Region := {r251 with east := ((3/2),(3/8))}
def r255 : Region := {r254 with north := ((1121/320),(7/16))}
def p256 : List ℕ := [1]
noncomputable def a257 := keep p256 a253
def r258 : Region := {r255 with hi := (3/128)}
def p259 : List ℕ := [3,0,1,2,0,10,1,0,0,0,2]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with lo := (3/128)}
def p264 : List ℕ := [4,2,1,0,3,6,0,1,0,0,2]
noncomputable def a265 := keep p264 a257
def r270 : Region := {r254 with south := ((1121/320),(7/16))}
def p271 : List ℕ := [5,16,0]
noncomputable def a272 := keep p271 a253
def r276 : Region := {r251 with west := ((3/2),(3/8))}
def r277 : Region := {r276 with north := ((1121/320),(7/16))}
def p278 : List ℕ := [1,25]
noncomputable def a279 := keep p278 a253
def r280 : Region := {r277 with hi := (3/128)}
def p281 : List ℕ := [3,0,1,2,0,10,1,0,0,2]
noncomputable def a282 := keep p281 a279
def r285 : Region := {r277 with lo := (3/128)}
def p286 : List ℕ := [4,2,1,0,3,6,0,1,0,2]
noncomputable def a287 := keep p286 a279
def r292 : Region := {r276 with south := ((1121/320),(7/16))}
def p293 : List ℕ := [5,16,0]
noncomputable def a294 := keep p293 a253
def r295 : Region := {r292 with hi := (3/128)}
def p296 : List ℕ := [1,2,1,0,13,0,0,0,2]
noncomputable def a297 := keep p296 a294
def r300 : Region := {r292 with lo := (3/128)}
def p301 : List ℕ := [1,5,6,7,0,0,2]
noncomputable def a302 := keep p301 a294
def r312 : Region := {r147 with south := ((561/160),(3/8))}
def p313 : List ℕ := [0,5,0,1,0,7]
noncomputable def a314 := keep p313 a5
def r315 : Region := {r312 with hi := (1/64)}
def p316 : List ℕ := [5,0,1,5,10,1,3,1,2,1]
noncomputable def a317 := keep p316 a314
def r318 : Region := {r315 with east := ((3/2),(3/8))}
def p319 : List ℕ := [10]
noncomputable def a320 := keep p319 a317
def r323 : Region := {r315 with west := ((3/2),(3/8))}
def r327 : Region := {r312 with lo := (1/64)}
def p328 : List ℕ := [2,3,2,4,10,0,0,0,2,0,0,2,1]
noncomputable def a329 := keep p328 a314
def r330 : Region := {r327 with east := ((3/2),(3/8))}
def r332 : Region := {r327 with west := ((3/2),(3/8))}
def r340 : Region := {r3 with south := ((281/80),(1/4))}
def p341 : List ℕ := [0,5,0,1,0,0,2,3,12,0,4,0,0,4]
noncomputable def a342 := keep p341 a5
def r343 : Region := {r340 with east := ((3/2),(1/4))}
def r344 : Region := {r343 with north := ((563/160),(1/8))}
def r345 : Region := {r344 with hi := (1/64)}
def p346 : List ℕ := [5,1,3,0,0,8,6]
noncomputable def a347 := keep p346 a342
def r348 : Region := {r345 with east := ((3/2),(1/8))}
def p349 : List ℕ := [14]
noncomputable def a350 := keep p349 a347
def r353 : Region := {r345 with west := ((3/2),(1/8))}
def r357 : Region := {r344 with lo := (1/64)}
def p358 : List ℕ := [2,9,10,0]
noncomputable def a359 := keep p358 a342
def r363 : Region := {r343 with south := ((563/160),(1/8))}
def p364 : List ℕ := [12,11]
noncomputable def a365 := keep p364 a342
def r366 : Region := {r363 with hi := (1/64)}
def p367 : List ℕ := [11,0,6,1,5]
noncomputable def a368 := keep p367 a365
def r369 : Region := {r366 with east := ((3/2),(1/8))}
def p370 : List ℕ := [16]
noncomputable def a371 := keep p370 a368
def r374 : Region := {r366 with west := ((3/2),(1/8))}
def r378 : Region := {r363 with lo := (1/64)}
def p379 : List ℕ := [2,0,15,1]
noncomputable def a380 := keep p379 a365
def r386 : Region := {r340 with west := ((3/2),(1/4))}
def r387 : Region := {r386 with north := ((563/160),(1/8))}
def r388 : Region := {r387 with hi := (1/64)}
def p389 : List ℕ := [5,1,4,9,6]
noncomputable def a390 := keep p389 a342
def r391 : Region := {r388 with east := ((3/2),(3/8))}
def p392 : List ℕ := [9]
noncomputable def a393 := keep p392 a390
def r396 : Region := {r388 with west := ((3/2),(3/8))}
def r400 : Region := {r387 with lo := (1/64)}
def p401 : List ℕ := [2,9,10,0,4]
noncomputable def a402 := keep p401 a342
def r403 : Region := {r400 with east := ((3/2),(3/8))}
def r405 : Region := {r400 with west := ((3/2),(3/8))}
def r410 : Region := {r386 with south := ((563/160),(1/8))}
def p411 : List ℕ := [12,11]
noncomputable def a412 := keep p411 a342
def r413 : Region := {r410 with hi := (1/64)}
def p414 : List ℕ := [19,1,5]
noncomputable def a415 := keep p414 a412
def r416 : Region := {r413 with east := ((3/2),(3/8))}
def p417 : List ℕ := [11]
noncomputable def a418 := keep p417 a415
def r421 : Region := {r413 with west := ((3/2),(3/8))}
def r425 : Region := {r410 with lo := (1/64)}
def p426 : List ℕ := [2,0,15,1,5]
noncomputable def a427 := keep p426 a412
def r437 : Region := {r0 with south := ((141/40),(0/1))}
def p438 : List ℕ := [1,3,1,0,1,1,0,4,5,1,9,2,0,0,1,2,0,0,4]
noncomputable def a439 := keep p438 a2
def r440 : Region := {r437 with north := ((283/80),(-1/4))}
def p441 : List ℕ := [6,8]
noncomputable def a442 := keep p441 a439
def r443 : Region := {r440 with east := ((3/2),(1/4))}
def r444 : Region := {r443 with north := ((113/32),(-1/8))}
def p445 : List ℕ := [6,9,6]
noncomputable def a446 := keep p445 a442
def r447 : Region := {r444 with hi := (1/64)}
def p448 : List ℕ := [0,3,8,0,7,5]
noncomputable def a449 := keep p448 a446
def r450 : Region := {r447 with east := ((3/2),(1/8))}
def r452 : Region := {r447 with west := ((3/2),(1/8))}
def r456 : Region := {r444 with lo := (1/64)}
def p457 : List ℕ := [3,4,1,11]
noncomputable def a458 := keep p457 a446
def r463 : Region := {r443 with south := ((113/32),(-1/8))}
def r464 : Region := {r463 with hi := (1/64)}
def p465 : List ℕ := [1,2,1,0,6,0,15]
noncomputable def a466 := keep p465 a442
def r467 : Region := {r464 with east := ((3/2),(1/8))}
def r469 : Region := {r464 with west := ((3/2),(1/8))}
def r473 : Region := {r463 with lo := (1/64)}
def p474 : List ℕ := [3,2,16]
noncomputable def a475 := keep p474 a442
def r480 : Region := {r440 with west := ((3/2),(1/4))}
def r481 : Region := {r480 with north := ((113/32),(-1/8))}
def p482 : List ℕ := [6,9,6]
noncomputable def a483 := keep p482 a442
def r484 : Region := {r481 with hi := (1/64)}
def p485 : List ℕ := [0,3,17,5]
noncomputable def a486 := keep p485 a483
def r487 : Region := {r484 with east := ((3/2),(3/8))}
def p488 : List ℕ := [11]
noncomputable def a489 := keep p488 a486
def r492 : Region := {r484 with west := ((3/2),(3/8))}
def r496 : Region := {r481 with lo := (1/64)}
def p497 : List ℕ := [3,4,1,11,5]
noncomputable def a498 := keep p497 a483
def r503 : Region := {r480 with south := ((113/32),(-1/8))}
def r504 : Region := {r503 with hi := (1/64)}
def p505 : List ℕ := [1,2,1,0,23]
noncomputable def a506 := keep p505 a442
def r507 : Region := {r504 with east := ((3/2),(3/8))}
def p508 : List ℕ := [10]
noncomputable def a509 := keep p508 a506
def r512 : Region := {r504 with west := ((3/2),(3/8))}
def r516 : Region := {r503 with lo := (1/64)}
def p517 : List ℕ := [3,2,16,7]
noncomputable def a518 := keep p517 a442
def r519 : Region := {r516 with east := ((3/2),(3/8))}
def r521 : Region := {r516 with west := ((3/2),(3/8))}
def r529 : Region := {r437 with south := ((283/80),(-1/4))}
def p530 : List ℕ := [4]
noncomputable def a531 := keep p530 a439
def r532 : Region := {r529 with east := ((3/2),(1/4))}
def r533 : Region := {r532 with north := ((567/160),(-3/8))}
def p534 : List ℕ := [5,8]
noncomputable def a535 := keep p534 a531
def r536 : Region := {r533 with hi := (1/64)}
def p537 : List ℕ := [1,4,6,0,15]
noncomputable def a538 := keep p537 a535
def r539 : Region := {r536 with east := ((3/2),(1/8))}
def r541 : Region := {r536 with west := ((3/2),(1/8))}
def r545 : Region := {r533 with lo := (1/64)}
def p546 : List ℕ := [3,18]
noncomputable def a547 := keep p546 a535
def r552 : Region := {r532 with south := ((567/160),(-3/8))}
def r553 : Region := {r552 with hi := (1/64)}
def p554 : List ℕ := [1,5,6,0,0,15,0]
noncomputable def a555 := keep p554 a531
def r558 : Region := {r552 with lo := (1/64)}
def p559 : List ℕ := [3,1,8]
noncomputable def a560 := keep p559 a531
def r565 : Region := {r529 with west := ((3/2),(1/4))}
def r566 : Region := {r565 with north := ((567/160),(-3/8))}
def p567 : List ℕ := [5,8]
noncomputable def a568 := keep p567 a531
def r569 : Region := {r566 with hi := (1/64)}
def p570 : List ℕ := [1,4,23]
noncomputable def a571 := keep p570 a568
def r572 : Region := {r569 with east := ((3/2),(3/8))}
def p573 : List ℕ := [11]
noncomputable def a574 := keep p573 a571
def r577 : Region := {r569 with west := ((3/2),(3/8))}
def r581 : Region := {r566 with lo := (1/64)}
def p582 : List ℕ := [3,18,7]
noncomputable def a583 := keep p582 a568
def r588 : Region := {r565 with south := ((567/160),(-3/8))}
def r589 : Region := {r588 with hi := (1/64)}
def p590 : List ℕ := [1,5,6,17,0]
noncomputable def a591 := keep p590 a531
def r592 : Region := {r589 with east := ((3/2),(3/8))}
def p593 : List ℕ := [12]
noncomputable def a594 := keep p593 a591
def r597 : Region := {r589 with west := ((3/2),(3/8))}
def r601 : Region := {r588 with lo := (1/64)}
def p602 : List ℕ := [3,1,8,17]
noncomputable def a603 := keep p602 a531
end V1
namespace V2
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,4,0,2,2,22,6,3,12,0,2,5,11,2,8,7,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,13,0,1,6,0,2,13,2,8,15,0,6,0,8,2,5,3,0,8,1,6,16,2,8,3,8,4,1,9,22,3,4,2,0,3,9,1,11,2,9,25,3,6,8,0,7,7,0,1,8,8,4,2,7,0,7,2,0,2,18,4,8,14,3,2,17,0,1,4,7,1,0,0,5,5,3,17,4,14,0,7,2,7,4,2,7,16,12,11,4,3,1,7,0,7,0,0,10,10,1,3,10,16,0,0,3,3,5,3,17,13,2,1,0,4,6,5,1,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [4]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,1,0,0,1,1,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((71/20),(-3/8))}
def r14 : Region := {r13 with east := ((3/2),(3/8))}
def p15 : List ℕ := [2]
noncomputable def a16 := keep p15 a12
def r19 : Region := {r13 with west := ((3/2),(3/8))}
def r22 : Region := {r10 with south := ((71/20),(-3/8))}
def p23 : List ℕ := [3]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with east := ((3/2),(3/8))}
def p26 : List ℕ := [2]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with west := ((3/2),(3/8))}
def r36 : Region := {r9 with lo := (1/64)}
def p37 : List ℕ := [0,2,6]
noncomputable def a38 := keep p37 a2
def r43 : Region := {r0 with south := ((71/20),(-1/4))}
def p44 : List ℕ := [1,0,1,0,5]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with east := ((3/2),(1/4))}
def r48 : Region := {r43 with west := ((3/2),(1/4))}
end V2
namespace V3
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,16,0,10,3,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,8,2,2,2,3,0,10,6,15,0,2,8,1,1,8,4,1,9,22,3,0,3,2,0,1,1,9,1,11,2,1,7,13,11,3,1,4,2,5,8,7,0,1,4,3,8,4,2,7,0,7,2,0,2,0,17,4,0,5,1,14,3,2,10,1,5,1,0,3,7,1,0,0,5,0,4,3,2,14,1,2,0,3,0,8,0,1,8,5,1,3,0,2,7,16,2,0,8,7,8,3,1,2,4,0,7,0,0,10,10,1,3,3,3,2,1,11,2,0,0,3,3,5,3,12,1,2,13,4,0,4,5,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 70 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,2,0,1,0,0,1,0,1,0,0,0,1,0,1,1,0,0,0,0,2,2,0,1,0,0,1,0,1,0,2,2,0,1,0,0,1,0,1,0,1,1,2,0,0,1,1,1,0,0,0,1,0,1,0,0,1,0,0,0,0,2,0,1,3,0,0,2,3,0,0,0,3,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [10,0,1,2,4,5,0,26]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [25]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [6,21,11,0,3,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((241/160),(3/8))}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,2,0,3,1,2,2,7,15]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with north := ((7/2),(1/8))}
def r19 : Region := {r18 with east := ((481/320),(7/16))}
def r20 : Region := {r19 with hi := (1/128)}
def p21 : List ℕ := [0,9,22]
noncomputable def a22 := keep p21 a17
def r23 : Region := {r20 with north := ((7/2),(1/16))}
def r24 : Region := {r23 with east := ((961/640),(15/32))}
def p25 : List ℕ := [10]
noncomputable def a26 := keep p25 a22
def r27 : Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [15,2,3,3,1]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/256)}
def r36 : Region := {r23 with west := ((961/640),(15/32))}
def r37 : Region := {r36 with hi := (1/256)}
def p38 : List ℕ := [10,5,2,3,3,1]
noncomputable def a39 := keep p38 a22
def r42 : Region := {r36 with lo := (1/256)}
def r46 : Region := {r20 with south := ((7/2),(1/16))}
def r50 : Region := {r19 with lo := (1/128)}
def p51 : List ℕ := [1]
noncomputable def a52 := keep p51 a17
def r56 : Region := {r18 with west := ((481/320),(7/16))}
def r57 : Region := {r56 with hi := (1/128)}
def p58 : List ℕ := [0,9,22]
noncomputable def a59 := keep p58 a17
def r60 : Region := {r57 with north := ((7/2),(1/16))}
def r61 : Region := {r60 with east := ((963/640),(13/32))}
def r62 : Region := {r61 with hi := (1/256)}
def p63 : List ℕ := [23,3,1]
noncomputable def a64 := keep p63 a59
def r65 : Region := {r62 with north := ((7/2),(1/32))}
def r66 : Region := {r65 with east := ((385/256),(27/64))}
def r67 : Region := {r66 with hi := (1/512)}
def p68 : List ℕ := [10,5,2]
noncomputable def a69 := keep p68 a64
def r72 : Region := {r66 with lo := (1/512)}
def r75 : Region := {r65 with west := ((385/256),(27/64))}
def r76 : Region := {r75 with hi := (1/512)}
def p77 : List ℕ := [10,5,2]
noncomputable def a78 := keep p77 a64
def r81 : Region := {r75 with lo := (1/512)}
def p82 : List ℕ := [0]
noncomputable def a83 := keep p82 a64
def r88 : Region := {r62 with south := ((7/2),(1/32))}
def r92 : Region := {r61 with lo := (1/256)}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a59
def r98 : Region := {r60 with west := ((963/640),(13/32))}
def r99 : Region := {r98 with hi := (1/256)}
def p100 : List ℕ := [23,3,1]
noncomputable def a101 := keep p100 a59
def r102 : Region := {r99 with north := ((7/2),(1/32))}
def r103 : Region := {r102 with east := ((1927/1280),(25/64))}
def r104 : Region := {r103 with hi := (1/512)}
def r105 : Region := {r104 with north := ((7/2),(1/64))}
def r106 : Region := {r105 with east := ((3853/2560),(51/128))}
def p107 : List ℕ := [16]
noncomputable def a108 := keep p107 a101
def r111 : Region := {r105 with west := ((3853/2560),(51/128))}
def p112 : List ℕ := [0]
noncomputable def a113 := keep p112 a101
def r114 : Region := {r111 with hi := (1/1024)}
def p115 : List ℕ := [15,2]
noncomputable def a116 := keep p115 a113
def r119 : Region := {r111 with lo := (1/1024)}
def r124 : Region := {r104 with south := ((7/2),(1/64))}
def r127 : Region := {r103 with lo := (1/512)}
def p128 : List ℕ := [0]
noncomputable def a129 := keep p128 a101
def r133 : Region := {r102 with west := ((1927/1280),(25/64))}
def p134 : List ℕ := [0]
noncomputable def a135 := keep p134 a101
def r136 : Region := {r133 with hi := (1/512)}
def r137 : Region := {r136 with north := ((7/2),(1/64))}
def r139 : Region := {r136 with south := ((7/2),(1/64))}
def r142 : Region := {r133 with lo := (1/512)}
def r147 : Region := {r99 with south := ((7/2),(1/32))}
def r151 : Region := {r98 with lo := (1/256)}
def p152 : List ℕ := [0]
noncomputable def a153 := keep p152 a59
def r154 : Region := {r151 with north := ((7/2),(1/32))}
def r155 : Region := {r154 with east := ((1927/1280),(25/64))}
def r157 : Region := {r154 with west := ((1927/1280),(25/64))}
def r158 : Region := {r157 with hi := (3/512)}
def p159 : List ℕ := [22,3,1]
noncomputable def a160 := keep p159 a153
def r163 : Region := {r157 with lo := (3/512)}
def r167 : Region := {r151 with south := ((7/2),(1/32))}
def r173 : Region := {r57 with south := ((7/2),(1/16))}
def r177 : Region := {r56 with lo := (1/128)}
def p178 : List ℕ := [1]
noncomputable def a179 := keep p178 a17
def r184 : Region := {r15 with south := ((7/2),(1/8))}
def r185 : Region := {r184 with east := ((481/320),(7/16))}
def r186 : Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [0,9,22]
noncomputable def a188 := keep p187 a17
def r189 : Region := {r186 with north := ((7/2),(3/16))}
def r190 : Region := {r189 with east := ((961/640),(15/32))}
def p191 : List ℕ := [10]
noncomputable def a192 := keep p191 a188
def r193 : Region := {r190 with hi := (1/256)}
def p194 : List ℕ := [15,2,3,3,1]
noncomputable def a195 := keep p194 a192
def r198 : Region := {r190 with lo := (1/256)}
def p199 : List ℕ := [22,3,1]
noncomputable def a200 := keep p199 a192
def r205 : Region := {r189 with west := ((961/640),(15/32))}
def r206 : Region := {r205 with hi := (1/256)}
def p207 : List ℕ := [10,5,2,3,3,1]
noncomputable def a208 := keep p207 a188
def r211 : Region := {r205 with lo := (1/256)}
def p212 : List ℕ := [23,5]
noncomputable def a213 := keep p212 a188
def r218 : Region := {r186 with south := ((7/2),(3/16))}
def r219 : Region := {r218 with east := ((961/640),(15/32))}
def r220 : Region := {r219 with hi := (1/256)}
def p221 : List ℕ := [10,5,2,3,3,1]
noncomputable def a222 := keep p221 a188
def r223 : Region := {r220 with north := ((7/2),(7/32))}
def r224 : Region := {r223 with east := ((1921/1280),(31/64))}
def r225 : Region := {r224 with hi := (1/512)}
def r226 : Region := {r225 with north := ((7/2),(13/64))}
def r227 : Region := {r226 with east := ((3841/2560),(63/128))}
def p228 : List ℕ := [10,3]
noncomputable def a229 := keep p228 a222
def r230 : Region := {r227 with hi := (1/1024)}
def r231 : Region := {r230 with north := ((7/2),(25/128))}
def r233 : Region := {r230 with south := ((7/2),(25/128))}
def r236 : Region := {r227 with lo := (1/1024)}
def r240 : Region := {r226 with west := ((3841/2560),(63/128))}
def r241 : Region := {r240 with hi := (1/1024)}
def p242 : List ℕ := [10,3]
noncomputable def a243 := keep p242 a222
def r246 : Region := {r240 with lo := (1/1024)}
def r250 : Region := {r225 with south := ((7/2),(13/64))}
def r253 : Region := {r224 with lo := (1/512)}
def r254 : Region := {r253 with north := ((7/2),(13/64))}
def r256 : Region := {r253 with south := ((7/2),(13/64))}
def r260 : Region := {r223 with west := ((1921/1280),(31/64))}
def r261 : Region := {r260 with hi := (1/512)}
def r262 : Region := {r261 with north := ((7/2),(13/64))}
def r263 : Region := {r262 with east := ((3843/2560),(61/128))}
def r264 : Region := {r263 with hi := (1/1024)}
def p265 : List ℕ := [10,3]
noncomputable def a266 := keep p265 a222
def r269 : Region := {r263 with lo := (1/1024)}
def r272 : Region := {r262 with west := ((3843/2560),(61/128))}
def r273 : Region := {r272 with hi := (1/1024)}
def r274 : Region := {r273 with north := ((7/2),(25/128))}
def r276 : Region := {r273 with south := ((7/2),(25/128))}
def r279 : Region := {r272 with lo := (1/1024)}
def r283 : Region := {r261 with south := ((7/2),(13/64))}
def r286 : Region := {r260 with lo := (1/512)}
def r287 : Region := {r286 with north := ((7/2),(13/64))}
def r289 : Region := {r286 with south := ((7/2),(13/64))}
def r294 : Region := {r220 with south := ((7/2),(7/32))}
def r298 : Region := {r219 with lo := (1/256)}
def p299 : List ℕ := [10,12,3,1]
noncomputable def a300 := keep p299 a188
def r301 : Region := {r298 with north := ((7/2),(7/32))}
def r302 : Region := {r301 with east := ((1921/1280),(31/64))}
def r303 : Region := {r302 with hi := (3/512)}
def p304 : List ℕ := [15,2]
noncomputable def a305 := keep p304 a300
def r306 : Region := {r303 with north := ((7/2),(13/64))}
def r308 : Region := {r303 with south := ((7/2),(13/64))}
def r312 : Region := {r302 with lo := (3/512)}
def p313 : List ℕ := [0]
noncomputable def a314 := keep p313 a300
def r315 : Region := {r312 with north := ((7/2),(13/64))}
def r317 : Region := {r312 with south := ((7/2),(13/64))}
def r322 : Region := {r301 with west := ((1921/1280),(31/64))}
def r323 : Region := {r322 with hi := (3/512)}
def p324 : List ℕ := [15,2]
noncomputable def a325 := keep p324 a300
def r326 : Region := {r323 with north := ((7/2),(13/64))}
def r328 : Region := {r323 with south := ((7/2),(13/64))}
def r332 : Region := {r322 with lo := (3/512)}
def p333 : List ℕ := [0]
noncomputable def a334 := keep p333 a300
def r335 : Region := {r332 with north := ((7/2),(13/64))}
def r337 : Region := {r332 with south := ((7/2),(13/64))}
def r343 : Region := {r298 with south := ((7/2),(7/32))}
def r348 : Region := {r218 with west := ((961/640),(15/32))}
def r349 : Region := {r348 with hi := (1/256)}
def p350 : List ℕ := [10,5,2,3,3,1]
noncomputable def a351 := keep p350 a188
def r352 : Region := {r349 with north := ((7/2),(7/32))}
def r353 : Region := {r352 with east := ((1923/1280),(29/64))}
def r354 : Region := {r353 with hi := (1/512)}
def r355 : Region := {r354 with north := ((7/2),(13/64))}
def r357 : Region := {r354 with south := ((7/2),(13/64))}
def r360 : Region := {r353 with lo := (1/512)}
def r361 : Region := {r360 with north := ((7/2),(13/64))}
def r363 : Region := {r360 with south := ((7/2),(13/64))}
def r367 : Region := {r352 with west := ((1923/1280),(29/64))}
def r368 : Region := {r367 with hi := (1/512)}
def r369 : Region := {r368 with north := ((7/2),(13/64))}
def r371 : Region := {r368 with south := ((7/2),(13/64))}
def r374 : Region := {r367 with lo := (1/512)}
def r375 : Region := {r374 with north := ((7/2),(13/64))}
def r377 : Region := {r374 with south := ((7/2),(13/64))}
def r382 : Region := {r349 with south := ((7/2),(7/32))}
def r386 : Region := {r348 with lo := (1/256)}
def p387 : List ℕ := [23,3,1]
noncomputable def a388 := keep p387 a188
def r389 : Region := {r386 with north := ((7/2),(7/32))}
def r390 : Region := {r389 with east := ((1923/1280),(29/64))}
def r391 : Region := {r390 with hi := (3/512)}
def p392 : List ℕ := [10]
noncomputable def a393 := keep p392 a388
def r394 : Region := {r391 with north := ((7/2),(13/64))}
def r396 : Region := {r391 with south := ((7/2),(13/64))}
def r400 : Region := {r390 with lo := (3/512)}
def p401 : List ℕ := [0]
noncomputable def a402 := keep p401 a388
def r403 : Region := {r400 with north := ((7/2),(13/64))}
def r405 : Region := {r400 with south := ((7/2),(13/64))}
def r410 : Region := {r389 with west := ((1923/1280),(29/64))}
def p411 : List ℕ := [0]
noncomputable def a412 := keep p411 a388
def r413 : Region := {r410 with hi := (3/512)}
def r414 : Region := {r413 with north := ((7/2),(13/64))}
def r416 : Region := {r413 with south := ((7/2),(13/64))}
def r419 : Region := {r410 with lo := (3/512)}
def r420 : Region := {r419 with north := ((7/2),(13/64))}
def r422 : Region := {r419 with south := ((7/2),(13/64))}
def r428 : Region := {r386 with south := ((7/2),(7/32))}
def r436 : Region := {r185 with lo := (1/128)}
def p437 : List ℕ := [0,0]
noncomputable def a438 := keep p437 a17
def r439 : Region := {r436 with north := ((7/2),(3/16))}
def r441 : Region := {r436 with south := ((7/2),(3/16))}
def r442 : Region := {r441 with east := ((961/640),(15/32))}
def r443 : Region := {r442 with hi := (3/256)}
def p444 : List ℕ := [8,22]
noncomputable def a445 := keep p444 a438
def r446 : Region := {r443 with north := ((7/2),(7/32))}
def r447 : Region := {r446 with east := ((1921/1280),(31/64))}
def r448 : Region := {r447 with hi := (5/512)}
def p449 : List ℕ := [22,3,1]
noncomputable def a450 := keep p449 a445
def r451 : Region := {r448 with north := ((7/2),(13/64))}
def r453 : Region := {r448 with south := ((7/2),(13/64))}
def r457 : Region := {r447 with lo := (5/512)}
def r458 : Region := {r457 with north := ((7/2),(13/64))}
def r460 : Region := {r457 with south := ((7/2),(13/64))}
def p461 : List ℕ := [22]
noncomputable def a462 := keep p461 a445
def r467 : Region := {r446 with west := ((1921/1280),(31/64))}
def r468 : Region := {r467 with hi := (5/512)}
def p469 : List ℕ := [22,3,1]
noncomputable def a470 := keep p469 a445
def r471 : Region := {r468 with north := ((7/2),(13/64))}
def r473 : Region := {r468 with south := ((7/2),(13/64))}
def r477 : Region := {r467 with lo := (5/512)}
def r478 : Region := {r477 with north := ((7/2),(13/64))}
def r480 : Region := {r477 with south := ((7/2),(13/64))}
def p481 : List ℕ := [22]
noncomputable def a482 := keep p481 a445
def r488 : Region := {r443 with south := ((7/2),(7/32))}
def r492 : Region := {r442 with lo := (3/256)}
def p493 : List ℕ := [1]
noncomputable def a494 := keep p493 a438
def r495 : Region := {r492 with north := ((7/2),(7/32))}
def r496 : Region := {r495 with east := ((1921/1280),(31/64))}
def r497 : Region := {r496 with hi := (7/512)}
def p498 : List ℕ := [7,22]
noncomputable def a499 := keep p498 a494
def r500 : Region := {r497 with north := ((7/2),(13/64))}
def r502 : Region := {r497 with south := ((7/2),(13/64))}
def r506 : Region := {r496 with lo := (7/512)}
def p507 : List ℕ := [6,23]
noncomputable def a508 := keep p507 a494
def r512 : Region := {r495 with west := ((1921/1280),(31/64))}
def r513 : Region := {r512 with hi := (7/512)}
def p514 : List ℕ := [7,22]
noncomputable def a515 := keep p514 a494
def r518 : Region := {r512 with lo := (7/512)}
def p519 : List ℕ := [6,23]
noncomputable def a520 := keep p519 a494
def r525 : Region := {r492 with south := ((7/2),(7/32))}
def p526 : List ℕ := [30]
noncomputable def a527 := keep p526 a494
def r533 : Region := {r441 with west := ((961/640),(15/32))}
def r534 : Region := {r533 with hi := (3/256)}
def p535 : List ℕ := [8,22]
noncomputable def a536 := keep p535 a438
def r537 : Region := {r534 with north := ((7/2),(7/32))}
def r538 : Region := {r537 with east := ((1923/1280),(29/64))}
def r539 : Region := {r538 with hi := (5/512)}
def p540 : List ℕ := [22,3,1]
noncomputable def a541 := keep p540 a536
def r542 : Region := {r539 with north := ((7/2),(13/64))}
def r544 : Region := {r539 with south := ((7/2),(13/64))}
def r548 : Region := {r538 with lo := (5/512)}
def r549 : Region := {r548 with north := ((7/2),(13/64))}
def r551 : Region := {r548 with south := ((7/2),(13/64))}
def p552 : List ℕ := [22]
noncomputable def a553 := keep p552 a536
def r558 : Region := {r537 with west := ((1923/1280),(29/64))}
def r559 : Region := {r558 with hi := (5/512)}
def p560 : List ℕ := [22,3,1]
noncomputable def a561 := keep p560 a536
def r564 : Region := {r558 with lo := (5/512)}
def r565 : Region := {r564 with north := ((7/2),(13/64))}
def r567 : Region := {r564 with south := ((7/2),(13/64))}
def p568 : List ℕ := [22]
noncomputable def a569 := keep p568 a536
def r575 : Region := {r534 with south := ((7/2),(7/32))}
def r579 : Region := {r533 with lo := (3/256)}
def p580 : List ℕ := [1]
noncomputable def a581 := keep p580 a438
def r582 : Region := {r579 with north := ((7/2),(7/32))}
def r584 : Region := {r579 with south := ((7/2),(7/32))}
def r593 : Region := {r184 with west := ((481/320),(7/16))}
def r594 : Region := {r593 with hi := (1/128)}
def p595 : List ℕ := [0,9,22]
noncomputable def a596 := keep p595 a17
def r597 : Region := {r594 with north := ((7/2),(3/16))}
def r599 : Region := {r594 with south := ((7/2),(3/16))}
def r600 : Region := {r599 with east := ((963/640),(13/32))}
def r601 : Region := {r600 with hi := (1/256)}
def p602 : List ℕ := [23,3,1]
noncomputable def a603 := keep p602 a596
def r604 : Region := {r601 with north := ((7/2),(7/32))}
def r605 : Region := {r604 with east := ((385/256),(27/64))}
def r606 : Region := {r605 with hi := (1/512)}
def p607 : List ℕ := [10,5,2]
noncomputable def a608 := keep p607 a603
def r609 : Region := {r606 with north := ((7/2),(13/64))}
def r611 : Region := {r606 with south := ((7/2),(13/64))}
def r615 : Region := {r605 with lo := (1/512)}
def r616 : Region := {r615 with north := ((7/2),(13/64))}
def r618 : Region := {r615 with south := ((7/2),(13/64))}
def r622 : Region := {r604 with west := ((385/256),(27/64))}
def r623 : Region := {r622 with hi := (1/512)}
def p624 : List ℕ := [10,5,2]
noncomputable def a625 := keep p624 a603
def r626 : Region := {r623 with north := ((7/2),(13/64))}
def r628 : Region := {r623 with south := ((7/2),(13/64))}
def r632 : Region := {r622 with lo := (1/512)}
def p633 : List ℕ := [0]
noncomputable def a634 := keep p633 a603
def r635 : Region := {r632 with north := ((7/2),(13/64))}
def r637 : Region := {r632 with south := ((7/2),(13/64))}
def r643 : Region := {r601 with south := ((7/2),(7/32))}
def r647 : Region := {r600 with lo := (1/256)}
def p648 : List ℕ := [0,22,3,1]
noncomputable def a649 := keep p648 a596
def r650 : Region := {r647 with north := ((7/2),(7/32))}
def r651 : Region := {r650 with east := ((385/256),(27/64))}
def r652 : Region := {r651 with hi := (3/512)}
def r653 : Region := {r652 with north := ((7/2),(13/64))}
def r655 : Region := {r652 with south := ((7/2),(13/64))}
def r658 : Region := {r651 with lo := (3/512)}
def r659 : Region := {r658 with north := ((7/2),(13/64))}
def r661 : Region := {r658 with south := ((7/2),(13/64))}
def r665 : Region := {r650 with west := ((385/256),(27/64))}
def r666 : Region := {r665 with hi := (3/512)}
def r667 : Region := {r666 with north := ((7/2),(13/64))}
def r669 : Region := {r666 with south := ((7/2),(13/64))}
def r672 : Region := {r665 with lo := (3/512)}
def r673 : Region := {r672 with north := ((7/2),(13/64))}
def r675 : Region := {r672 with south := ((7/2),(13/64))}
def r680 : Region := {r647 with south := ((7/2),(7/32))}
def r685 : Region := {r599 with west := ((963/640),(13/32))}
def r686 : Region := {r685 with hi := (1/256)}
def p687 : List ℕ := [23,3,1]
noncomputable def a688 := keep p687 a596
def r689 : Region := {r686 with north := ((7/2),(7/32))}
def r690 : Region := {r689 with east := ((1927/1280),(25/64))}
def r691 : Region := {r690 with hi := (1/512)}
def r692 : Region := {r691 with north := ((7/2),(13/64))}
def r694 : Region := {r691 with south := ((7/2),(13/64))}
def r695 : Region := {r694 with east := ((3853/2560),(51/128))}
def p696 : List ℕ := [16]
noncomputable def a697 := keep p696 a688
def r700 : Region := {r694 with west := ((3853/2560),(51/128))}
def p701 : List ℕ := [0]
noncomputable def a702 := keep p701 a688
def r703 : Region := {r700 with hi := (1/1024)}
def p704 : List ℕ := [15,2]
noncomputable def a705 := keep p704 a702
def r708 : Region := {r700 with lo := (1/1024)}
def r714 : Region := {r690 with lo := (1/512)}
def p715 : List ℕ := [0]
noncomputable def a716 := keep p715 a688
def r717 : Region := {r714 with north := ((7/2),(13/64))}
def r719 : Region := {r714 with south := ((7/2),(13/64))}
def r724 : Region := {r689 with west := ((1927/1280),(25/64))}
def p725 : List ℕ := [0]
noncomputable def a726 := keep p725 a688
def r727 : Region := {r724 with hi := (1/512)}
def r728 : Region := {r727 with north := ((7/2),(13/64))}
def r730 : Region := {r727 with south := ((7/2),(13/64))}
def r731 : Region := {r730 with east := ((771/512),(49/128))}
def r732 : Region := {r731 with hi := (1/1024)}
def p733 : List ℕ := [15]
noncomputable def a734 := keep p733 a726
def r737 : Region := {r731 with lo := (1/1024)}
def r740 : Region := {r730 with west := ((771/512),(49/128))}
def r741 : Region := {r740 with hi := (1/1024)}
def r742 : Region := {r741 with north := ((7/2),(27/128))}
def r744 : Region := {r741 with south := ((7/2),(27/128))}
def r747 : Region := {r740 with lo := (1/1024)}
def r748 : Region := {r747 with north := ((7/2),(27/128))}
def r750 : Region := {r747 with south := ((7/2),(27/128))}
def r756 : Region := {r724 with lo := (1/512)}
def r757 : Region := {r756 with north := ((7/2),(13/64))}
def r759 : Region := {r756 with south := ((7/2),(13/64))}
def r765 : Region := {r686 with south := ((7/2),(7/32))}
def r769 : Region := {r685 with lo := (1/256)}
def p770 : List ℕ := [0,22,3,1]
noncomputable def a771 := keep p770 a596
def r772 : Region := {r769 with north := ((7/2),(7/32))}
def r773 : Region := {r772 with east := ((1927/1280),(25/64))}
def r774 : Region := {r773 with hi := (3/512)}
def r775 : Region := {r774 with north := ((7/2),(13/64))}
def r777 : Region := {r774 with south := ((7/2),(13/64))}
def r780 : Region := {r773 with lo := (3/512)}
def r781 : Region := {r780 with north := ((7/2),(13/64))}
def r783 : Region := {r780 with south := ((7/2),(13/64))}
def r787 : Region := {r772 with west := ((1927/1280),(25/64))}
def r788 : Region := {r787 with hi := (3/512)}
def r789 : Region := {r788 with north := ((7/2),(13/64))}
def r791 : Region := {r788 with south := ((7/2),(13/64))}
def r794 : Region := {r787 with lo := (3/512)}
def r798 : Region := {r769 with south := ((7/2),(7/32))}
def r806 : Region := {r593 with lo := (1/128)}
def p807 : List ℕ := [0,0]
noncomputable def a808 := keep p807 a17
def r809 : Region := {r806 with north := ((7/2),(3/16))}
def r811 : Region := {r806 with south := ((7/2),(3/16))}
def r812 : Region := {r811 with east := ((963/640),(13/32))}
def r813 : Region := {r812 with hi := (3/256)}
def p814 : List ℕ := [31]
noncomputable def a815 := keep p814 a808
def r816 : Region := {r813 with north := ((7/2),(7/32))}
def r817 : Region := {r816 with east := ((385/256),(27/64))}
def r818 : Region := {r817 with hi := (5/512)}
def p819 : List ℕ := [8,14,3,1]
noncomputable def a820 := keep p819 a815
def r823 : Region := {r817 with lo := (5/512)}
def r824 : Region := {r823 with north := ((7/2),(13/64))}
def r826 : Region := {r823 with south := ((7/2),(13/64))}
def p827 : List ℕ := [23]
noncomputable def a828 := keep p827 a815
def r833 : Region := {r816 with west := ((385/256),(27/64))}
def r834 : Region := {r833 with hi := (5/512)}
def p835 : List ℕ := [8,14,3,1]
noncomputable def a836 := keep p835 a815
def r839 : Region := {r833 with lo := (5/512)}
def r840 : Region := {r839 with north := ((7/2),(13/64))}
def r842 : Region := {r839 with south := ((7/2),(13/64))}
def p843 : List ℕ := [23]
noncomputable def a844 := keep p843 a815
def r850 : Region := {r813 with south := ((7/2),(7/32))}
def r854 : Region := {r812 with lo := (3/256)}
def p855 : List ℕ := [1]
noncomputable def a856 := keep p855 a808
def r857 : Region := {r854 with north := ((7/2),(7/32))}
def r859 : Region := {r854 with south := ((7/2),(7/32))}
def r864 : Region := {r811 with west := ((963/640),(13/32))}
def r865 : Region := {r864 with hi := (3/256)}
def p866 : List ℕ := [31]
noncomputable def a867 := keep p866 a808
def r868 : Region := {r865 with north := ((7/2),(7/32))}
def r869 : Region := {r868 with east := ((1927/1280),(25/64))}
def r870 : Region := {r869 with hi := (5/512)}
def p871 : List ℕ := [23,3,1]
noncomputable def a872 := keep p871 a867
def r875 : Region := {r869 with lo := (5/512)}
def r876 : Region := {r875 with north := ((7/2),(13/64))}
def r878 : Region := {r875 with south := ((7/2),(13/64))}
def p879 : List ℕ := [23]
noncomputable def a880 := keep p879 a867
def r885 : Region := {r868 with west := ((1927/1280),(25/64))}
def r886 : Region := {r885 with hi := (5/512)}
def p887 : List ℕ := [23,3,1]
noncomputable def a888 := keep p887 a867
def r891 : Region := {r885 with lo := (5/512)}
def r895 : Region := {r865 with south := ((7/2),(7/32))}
def r899 : Region := {r864 with lo := (3/256)}
def p900 : List ℕ := [1,11]
noncomputable def a901 := keep p900 a808
def r902 : Region := {r899 with north := ((7/2),(7/32))}
def r904 : Region := {r899 with south := ((7/2),(7/32))}
def r916 : Region := {r12 with lo := (1/64)}
def p917 : List ℕ := [2,8,2,2,4,2,15]
noncomputable def a918 := keep p917 a14
def r919 : Region := {r916 with north := ((7/2),(1/8))}
def r921 : Region := {r916 with south := ((7/2),(1/8))}
def p922 : List ℕ := [3,1]
noncomputable def a923 := keep p922 a918
def r924 : Region := {r921 with east := ((481/320),(7/16))}
def r925 : Region := {r924 with hi := (3/128)}
def p926 : List ℕ := [1,1,2,3]
noncomputable def a927 := keep p926 a923
def r928 : Region := {r925 with north := ((7/2),(3/16))}
def r930 : Region := {r925 with south := ((7/2),(3/16))}
def r931 : Region := {r930 with east := ((961/640),(15/32))}
def r932 : Region := {r931 with hi := (5/256)}
def p933 : List ℕ := [0]
noncomputable def a934 := keep p933 a927
def r935 : Region := {r932 with north := ((7/2),(7/32))}
def r937 : Region := {r932 with south := ((7/2),(7/32))}
def r941 : Region := {r931 with lo := (5/256)}
def p942 : List ℕ := [0]
noncomputable def a943 := keep p942 a927
def r947 : Region := {r930 with west := ((961/640),(15/32))}
def r948 : Region := {r947 with hi := (5/256)}
def p949 : List ℕ := [0]
noncomputable def a950 := keep p949 a927
def r951 : Region := {r948 with north := ((7/2),(7/32))}
def r953 : Region := {r948 with south := ((7/2),(7/32))}
def r957 : Region := {r947 with lo := (5/256)}
def p958 : List ℕ := [0]
noncomputable def a959 := keep p958 a927
def r966 : Region := {r924 with lo := (3/128)}
def p967 : List ℕ := [1,1,6,16]
noncomputable def a968 := keep p967 a923
def r969 : Region := {r966 with north := ((7/2),(3/16))}
def p970 : List ℕ := [19]
noncomputable def a971 := keep p970 a968
def r974 : Region := {r966 with south := ((7/2),(3/16))}
def r979 : Region := {r921 with west := ((481/320),(7/16))}
def r980 : Region := {r979 with hi := (3/128)}
def p981 : List ℕ := [1,1,2]
noncomputable def a982 := keep p981 a923
def r983 : Region := {r980 with north := ((7/2),(3/16))}
def r985 : Region := {r980 with south := ((7/2),(3/16))}
def p986 : List ℕ := [7]
noncomputable def a987 := keep p986 a982
def r988 : Region := {r985 with east := ((963/640),(13/32))}
def r989 : Region := {r988 with hi := (5/256)}
def p990 : List ℕ := [0]
noncomputable def a991 := keep p990 a987
def r994 : Region := {r988 with lo := (5/256)}
def p995 : List ℕ := [0,22]
noncomputable def a996 := keep p995 a987
def r1000 : Region := {r985 with west := ((963/640),(13/32))}
def r1001 : Region := {r1000 with hi := (5/256)}
def p1002 : List ℕ := [0]
noncomputable def a1003 := keep p1002 a987
def r1004 : Region := {r1001 with north := ((7/2),(7/32))}
def r1006 : Region := {r1001 with south := ((7/2),(7/32))}
def r1010 : Region := {r1000 with lo := (5/256)}
def p1011 : List ℕ := [0,22]
noncomputable def a1012 := keep p1011 a987
def r1020 : Region := {r979 with lo := (3/128)}
def p1021 : List ℕ := [3,6,16]
noncomputable def a1022 := keep p1021 a923
def r1023 : Region := {r1020 with north := ((7/2),(3/16))}
def p1024 : List ℕ := [20]
noncomputable def a1025 := keep p1024 a1022
def r1028 : Region := {r1020 with south := ((7/2),(3/16))}
def r1039 : Region := {r9 with west := ((241/160),(3/8))}
def p1040 : List ℕ := [3,14,23]
noncomputable def a1041 := keep p1040 a11
def r1042 : Region := {r1039 with hi := (1/64)}
def p1043 : List ℕ := [1,2,0,3,1,2,9]
noncomputable def a1044 := keep p1043 a1041
def r1045 : Region := {r1042 with north := ((7/2),(1/8))}
def r1046 : Region := {r1045 with east := ((483/320),(5/16))}
def r1047 : Region := {r1046 with hi := (1/128)}
def p1048 : List ℕ := [0,0,31]
noncomputable def a1049 := keep p1048 a1044
def r1050 : Region := {r1047 with north := ((7/2),(1/16))}
def r1051 : Region := {r1050 with east := ((193/128),(11/32))}
def r1052 : Region := {r1051 with hi := (1/256)}
def p1053 : List ℕ := [8,14,3,1]
noncomputable def a1054 := keep p1053 a1049
def r1055 : Region := {r1052 with north := ((7/2),(1/32))}
def r1056 : Region := {r1055 with east := ((1929/1280),(23/64))}
def r1057 : Region := {r1056 with hi := (1/512)}
def r1058 : Region := {r1057 with north := ((7/2),(1/64))}
def r1060 : Region := {r1057 with south := ((7/2),(1/64))}
def r1063 : Region := {r1056 with lo := (1/512)}
def r1066 : Region := {r1055 with west := ((1929/1280),(23/64))}
def r1067 : Region := {r1066 with hi := (1/512)}
def r1068 : Region := {r1067 with north := ((7/2),(1/64))}
def r1070 : Region := {r1067 with south := ((7/2),(1/64))}
def r1073 : Region := {r1066 with lo := (1/512)}
def r1077 : Region := {r1052 with south := ((7/2),(1/32))}
def r1081 : Region := {r1051 with lo := (1/256)}
def r1082 : Region := {r1081 with north := ((7/2),(1/32))}
def r1083 : Region := {r1082 with east := ((1929/1280),(23/64))}
def r1084 : Region := {r1083 with hi := (3/512)}
def p1085 : List ℕ := [8,14,3,1]
noncomputable def a1086 := keep p1085 a1049
def r1089 : Region := {r1083 with lo := (3/512)}
def r1092 : Region := {r1082 with west := ((1929/1280),(23/64))}
def r1093 : Region := {r1092 with hi := (3/512)}
def p1094 : List ℕ := [8,14,3,1]
noncomputable def a1095 := keep p1094 a1049
def r1098 : Region := {r1092 with lo := (3/512)}
def r1102 : Region := {r1081 with south := ((7/2),(1/32))}
def r1106 : Region := {r1050 with west := ((193/128),(11/32))}
def r1107 : Region := {r1106 with hi := (1/256)}
def p1108 : List ℕ := [8,14,3,1]
noncomputable def a1109 := keep p1108 a1049
def r1110 : Region := {r1107 with north := ((7/2),(1/32))}
def r1111 : Region := {r1110 with east := ((1931/1280),(21/64))}
def r1112 : Region := {r1111 with hi := (1/512)}
def r1113 : Region := {r1112 with north := ((7/2),(1/64))}
def r1115 : Region := {r1112 with south := ((7/2),(1/64))}
def r1118 : Region := {r1111 with lo := (1/512)}
def r1121 : Region := {r1110 with west := ((1931/1280),(21/64))}
def r1122 : Region := {r1121 with hi := (1/512)}
def r1123 : Region := {r1122 with north := ((7/2),(1/64))}
def r1125 : Region := {r1122 with south := ((7/2),(1/64))}
def r1128 : Region := {r1121 with lo := (1/512)}
def r1132 : Region := {r1107 with south := ((7/2),(1/32))}
def r1136 : Region := {r1106 with lo := (1/256)}
def r1137 : Region := {r1136 with north := ((7/2),(1/32))}
def r1138 : Region := {r1137 with east := ((1931/1280),(21/64))}
def r1139 : Region := {r1138 with hi := (3/512)}
def p1140 : List ℕ := [23,3,1]
noncomputable def a1141 := keep p1140 a1049
def r1144 : Region := {r1138 with lo := (3/512)}
def r1147 : Region := {r1137 with west := ((1931/1280),(21/64))}
def r1148 : Region := {r1147 with hi := (3/512)}
def p1149 : List ℕ := [23,3,1]
noncomputable def a1150 := keep p1149 a1049
def r1153 : Region := {r1147 with lo := (3/512)}
def r1157 : Region := {r1136 with south := ((7/2),(1/32))}
def r1162 : Region := {r1047 with south := ((7/2),(1/16))}
def r1166 : Region := {r1046 with lo := (1/128)}
def p1167 : List ℕ := [1]
noncomputable def a1168 := keep p1167 a1044
def r1172 : Region := {r1045 with west := ((483/320),(5/16))}
def r1173 : Region := {r1172 with hi := (1/128)}
def p1174 : List ℕ := [0,32]
noncomputable def a1175 := keep p1174 a1044
def r1176 : Region := {r1173 with north := ((7/2),(1/16))}
def r1177 : Region := {r1176 with east := ((967/640),(9/32))}
def p1178 : List ℕ := [0]
noncomputable def a1179 := keep p1178 a1175
def r1180 : Region := {r1177 with hi := (1/256)}
def p1181 : List ℕ := [23,3,1]
noncomputable def a1182 := keep p1181 a1179
def r1183 : Region := {r1180 with north := ((7/2),(1/32))}
def r1184 : Region := {r1183 with east := ((1933/1280),(19/64))}
def r1185 : Region := {r1184 with hi := (1/512)}
def p1186 : List ℕ := [8]
noncomputable def a1187 := keep p1186 a1182
def r1188 : Region := {r1185 with north := ((7/2),(1/64))}
def r1190 : Region := {r1185 with south := ((7/2),(1/64))}
def r1194 : Region := {r1184 with lo := (1/512)}
def r1197 : Region := {r1183 with west := ((1933/1280),(19/64))}
def r1198 : Region := {r1197 with hi := (1/512)}
def r1199 : Region := {r1198 with north := ((7/2),(1/64))}
def r1201 : Region := {r1198 with south := ((7/2),(1/64))}
def r1204 : Region := {r1197 with lo := (1/512)}
def r1208 : Region := {r1180 with south := ((7/2),(1/32))}
def r1212 : Region := {r1177 with lo := (1/256)}
def r1213 : Region := {r1212 with north := ((7/2),(1/32))}
def r1214 : Region := {r1213 with east := ((1933/1280),(19/64))}
def r1215 : Region := {r1214 with hi := (3/512)}
def p1216 : List ℕ := [23,3,1]
noncomputable def a1217 := keep p1216 a1179
def r1220 : Region := {r1214 with lo := (3/512)}
def r1223 : Region := {r1213 with west := ((1933/1280),(19/64))}
def r1224 : Region := {r1223 with hi := (3/512)}
def p1225 : List ℕ := [23,3,1]
noncomputable def a1226 := keep p1225 a1179
def r1229 : Region := {r1223 with lo := (3/512)}
def p1230 : List ℕ := [13,11]
noncomputable def a1231 := keep p1230 a1179
def r1236 : Region := {r1212 with south := ((7/2),(1/32))}
def r1241 : Region := {r1176 with west := ((967/640),(9/32))}
def r1242 : Region := {r1241 with hi := (1/256)}
def p1243 : List ℕ := [0,23,3,1]
noncomputable def a1244 := keep p1243 a1175
def r1245 : Region := {r1242 with north := ((7/2),(1/32))}
def r1246 : Region := {r1245 with east := ((387/256),(17/64))}
def r1247 : Region := {r1246 with hi := (1/512)}
def r1248 : Region := {r1247 with north := ((7/2),(1/64))}
def r1250 : Region := {r1247 with south := ((7/2),(1/64))}
def r1253 : Region := {r1246 with lo := (1/512)}
def r1256 : Region := {r1245 with west := ((387/256),(17/64))}
def r1257 : Region := {r1256 with hi := (1/512)}
def r1258 : Region := {r1257 with north := ((7/2),(1/64))}
def r1260 : Region := {r1257 with south := ((7/2),(1/64))}
def r1263 : Region := {r1256 with lo := (1/512)}
def p1264 : List ℕ := [24]
noncomputable def a1265 := keep p1264 a1244
def r1270 : Region := {r1242 with south := ((7/2),(1/32))}
def r1274 : Region := {r1241 with lo := (1/256)}
def p1275 : List ℕ := [0,13,11]
noncomputable def a1276 := keep p1275 a1175
def r1277 : Region := {r1274 with north := ((7/2),(1/32))}
def r1279 : Region := {r1274 with south := ((7/2),(1/32))}
def r1285 : Region := {r1173 with south := ((7/2),(1/16))}
def r1289 : Region := {r1172 with lo := (1/128)}
def p1290 : List ℕ := [15,11]
noncomputable def a1291 := keep p1290 a1044
def r1296 : Region := {r1042 with south := ((7/2),(1/8))}
def r1297 : Region := {r1296 with east := ((483/320),(5/16))}
def r1298 : Region := {r1297 with hi := (1/128)}
def p1299 : List ℕ := [0,0,31]
noncomputable def a1300 := keep p1299 a1044
def r1301 : Region := {r1298 with north := ((7/2),(3/16))}
def r1303 : Region := {r1298 with south := ((7/2),(3/16))}
def r1304 : Region := {r1303 with east := ((193/128),(11/32))}
def r1305 : Region := {r1304 with hi := (1/256)}
def p1306 : List ℕ := [8,14,3,1]
noncomputable def a1307 := keep p1306 a1300
def r1308 : Region := {r1305 with north := ((7/2),(7/32))}
def r1309 : Region := {r1308 with east := ((1929/1280),(23/64))}
def r1310 : Region := {r1309 with hi := (1/512)}
def r1311 : Region := {r1310 with north := ((7/2),(13/64))}
def r1313 : Region := {r1310 with south := ((7/2),(13/64))}
def r1314 : Region := {r1313 with east := ((3857/2560),(47/128))}
def r1315 : Region := {r1314 with hi := (1/1024)}
def r1316 : Region := {r1315 with north := ((7/2),(27/128))}
def r1318 : Region := {r1315 with south := ((7/2),(27/128))}
def r1321 : Region := {r1314 with lo := (1/1024)}
def r1322 : Region := {r1321 with north := ((7/2),(27/128))}
def r1324 : Region := {r1321 with south := ((7/2),(27/128))}
def r1328 : Region := {r1313 with west := ((3857/2560),(47/128))}
def r1329 : Region := {r1328 with hi := (1/1024)}
def r1330 : Region := {r1329 with north := ((7/2),(27/128))}
def r1332 : Region := {r1329 with south := ((7/2),(27/128))}
def r1335 : Region := {r1328 with lo := (1/1024)}
def r1336 : Region := {r1335 with north := ((7/2),(27/128))}
def r1338 : Region := {r1335 with south := ((7/2),(27/128))}
def r1344 : Region := {r1309 with lo := (1/512)}
def r1345 : Region := {r1344 with north := ((7/2),(13/64))}
def r1347 : Region := {r1344 with south := ((7/2),(13/64))}
def r1351 : Region := {r1308 with west := ((1929/1280),(23/64))}
def r1352 : Region := {r1351 with hi := (1/512)}
def r1353 : Region := {r1352 with north := ((7/2),(13/64))}
def r1355 : Region := {r1352 with south := ((7/2),(13/64))}
def r1356 : Region := {r1355 with east := ((3859/2560),(45/128))}
def r1357 : Region := {r1356 with hi := (1/1024)}
def r1358 : Region := {r1357 with north := ((7/2),(27/128))}
def r1360 : Region := {r1357 with south := ((7/2),(27/128))}
def r1363 : Region := {r1356 with lo := (1/1024)}
def r1364 : Region := {r1363 with north := ((7/2),(27/128))}
def r1366 : Region := {r1363 with south := ((7/2),(27/128))}
def r1370 : Region := {r1355 with west := ((3859/2560),(45/128))}
def r1371 : Region := {r1370 with hi := (1/1024)}
def r1372 : Region := {r1371 with north := ((7/2),(27/128))}
def r1373 : Region := {r1372 with east := ((1507617187/1000000000),(89/256))}
def r1374 : Region := {r1373 with hi := (1/2048)}
def r1375 : Region := {r1374 with north := ((7/2),(53/256))}
def r1377 : Region := {r1374 with south := ((7/2),(53/256))}
def r1380 : Region := {r1373 with lo := (1/2048)}
def r1383 : Region := {r1372 with west := ((1507617187/1000000000),(89/256))}
def r1386 : Region := {r1371 with south := ((7/2),(27/128))}
def r1389 : Region := {r1370 with lo := (1/1024)}
def r1394 : Region := {r1351 with lo := (1/512)}
def r1395 : Region := {r1394 with north := ((7/2),(13/64))}
def r1397 : Region := {r1394 with south := ((7/2),(13/64))}
def r1402 : Region := {r1305 with south := ((7/2),(7/32))}
def r1406 : Region := {r1304 with lo := (1/256)}
def p1407 : List ℕ := [23,3,1]
noncomputable def a1408 := keep p1407 a1300
def r1409 : Region := {r1406 with north := ((7/2),(7/32))}
def r1410 : Region := {r1409 with east := ((1929/1280),(23/64))}
def r1411 : Region := {r1410 with hi := (3/512)}
def p1412 : List ℕ := [8]
noncomputable def a1413 := keep p1412 a1408
def r1414 : Region := {r1411 with north := ((7/2),(13/64))}
def r1416 : Region := {r1411 with south := ((7/2),(13/64))}
def r1420 : Region := {r1410 with lo := (3/512)}
def r1423 : Region := {r1409 with west := ((1929/1280),(23/64))}
def r1424 : Region := {r1423 with hi := (3/512)}
def p1425 : List ℕ := [8]
noncomputable def a1426 := keep p1425 a1408
def r1427 : Region := {r1424 with north := ((7/2),(13/64))}
def r1429 : Region := {r1424 with south := ((7/2),(13/64))}
def r1433 : Region := {r1423 with lo := (3/512)}
def r1437 : Region := {r1406 with south := ((7/2),(7/32))}
def r1442 : Region := {r1303 with west := ((193/128),(11/32))}
def r1443 : Region := {r1442 with hi := (1/256)}
def p1444 : List ℕ := [8,14,3,1]
noncomputable def a1445 := keep p1444 a1300
def r1446 : Region := {r1443 with north := ((7/2),(7/32))}
def r1447 : Region := {r1446 with east := ((1931/1280),(21/64))}
def r1448 : Region := {r1447 with hi := (1/512)}
def r1449 : Region := {r1448 with north := ((7/2),(13/64))}
def r1451 : Region := {r1448 with south := ((7/2),(13/64))}
def r1452 : Region := {r1451 with east := ((3861/2560),(43/128))}
def r1453 : Region := {r1452 with hi := (1/1024)}
def r1454 : Region := {r1453 with north := ((7/2),(27/128))}
def r1456 : Region := {r1453 with south := ((7/2),(27/128))}
def r1459 : Region := {r1452 with lo := (1/1024)}
def r1462 : Region := {r1451 with west := ((3861/2560),(43/128))}
def r1463 : Region := {r1462 with hi := (1/1024)}
def r1464 : Region := {r1463 with north := ((7/2),(27/128))}
def r1466 : Region := {r1463 with south := ((7/2),(27/128))}
def r1469 : Region := {r1462 with lo := (1/1024)}
def r1474 : Region := {r1447 with lo := (1/512)}
def r1475 : Region := {r1474 with north := ((7/2),(13/64))}
def r1477 : Region := {r1474 with south := ((7/2),(13/64))}
def r1481 : Region := {r1446 with west := ((1931/1280),(21/64))}
def r1482 : Region := {r1481 with hi := (1/512)}
def r1483 : Region := {r1482 with north := ((7/2),(13/64))}
def r1485 : Region := {r1482 with south := ((7/2),(13/64))}
def r1486 : Region := {r1485 with east := ((3863/2560),(41/128))}
def r1487 : Region := {r1486 with hi := (1/1024)}
def r1488 : Region := {r1487 with north := ((7/2),(27/128))}
def r1490 : Region := {r1487 with south := ((7/2),(27/128))}
def r1493 : Region := {r1486 with lo := (1/1024)}
def r1496 : Region := {r1485 with west := ((3863/2560),(41/128))}
def r1497 : Region := {r1496 with hi := (1/1024)}
def r1498 : Region := {r1497 with north := ((7/2),(27/128))}
def r1500 : Region := {r1497 with south := ((7/2),(27/128))}
def r1503 : Region := {r1496 with lo := (1/1024)}
def r1508 : Region := {r1481 with lo := (1/512)}
def r1509 : Region := {r1508 with north := ((7/2),(13/64))}
def r1511 : Region := {r1508 with south := ((7/2),(13/64))}
def r1516 : Region := {r1443 with south := ((7/2),(7/32))}
def r1520 : Region := {r1442 with lo := (1/256)}
def p1521 : List ℕ := [23,3,1]
noncomputable def a1522 := keep p1521 a1300
def r1523 : Region := {r1520 with north := ((7/2),(7/32))}
def r1524 : Region := {r1523 with east := ((1931/1280),(21/64))}
def r1525 : Region := {r1524 with hi := (3/512)}
def r1526 : Region := {r1525 with north := ((7/2),(13/64))}
def r1528 : Region := {r1525 with south := ((7/2),(13/64))}
def r1531 : Region := {r1524 with lo := (3/512)}
def r1534 : Region := {r1523 with west := ((1931/1280),(21/64))}
def r1535 : Region := {r1534 with hi := (3/512)}
def r1536 : Region := {r1535 with north := ((7/2),(13/64))}
def r1538 : Region := {r1535 with south := ((7/2),(13/64))}
def r1541 : Region := {r1534 with lo := (3/512)}
def r1545 : Region := {r1520 with south := ((7/2),(7/32))}
def r1553 : Region := {r1297 with lo := (1/128)}
def p1554 : List ℕ := [0,0]
noncomputable def a1555 := keep p1554 a1044
def r1556 : Region := {r1553 with north := ((7/2),(3/16))}
def r1558 : Region := {r1553 with south := ((7/2),(3/16))}
def r1559 : Region := {r1558 with east := ((193/128),(11/32))}
def r1560 : Region := {r1559 with hi := (3/256)}
def p1561 : List ℕ := [31]
noncomputable def a1562 := keep p1561 a1555
def r1563 : Region := {r1560 with north := ((7/2),(7/32))}
def r1564 : Region := {r1563 with east := ((1929/1280),(23/64))}
def r1565 : Region := {r1564 with hi := (5/512)}
def p1566 : List ℕ := [23,3,1]
noncomputable def a1567 := keep p1566 a1562
def r1570 : Region := {r1564 with lo := (5/512)}
def p1571 : List ℕ := [13]
noncomputable def a1572 := keep p1571 a1562
def r1576 : Region := {r1563 with west := ((1929/1280),(23/64))}
def r1577 : Region := {r1576 with hi := (5/512)}
def p1578 : List ℕ := [23,3,1]
noncomputable def a1579 := keep p1578 a1562
def r1582 : Region := {r1576 with lo := (5/512)}
def p1583 : List ℕ := [13]
noncomputable def a1584 := keep p1583 a1562
def r1589 : Region := {r1560 with south := ((7/2),(7/32))}
def r1593 : Region := {r1559 with lo := (3/256)}
def p1594 : List ℕ := [1,11]
noncomputable def a1595 := keep p1594 a1555
def r1596 : Region := {r1593 with north := ((7/2),(7/32))}
def r1598 : Region := {r1593 with south := ((7/2),(7/32))}
def r1603 : Region := {r1558 with west := ((193/128),(11/32))}
def r1604 : Region := {r1603 with hi := (3/256)}
def p1605 : List ℕ := [31]
noncomputable def a1606 := keep p1605 a1555
def r1607 : Region := {r1604 with north := ((7/2),(7/32))}
def r1608 : Region := {r1607 with east := ((1931/1280),(21/64))}
def r1609 : Region := {r1608 with hi := (5/512)}
def p1610 : List ℕ := [23,3,1]
noncomputable def a1611 := keep p1610 a1606
def r1614 : Region := {r1608 with lo := (5/512)}
def p1615 : List ℕ := [13]
noncomputable def a1616 := keep p1615 a1606
def r1620 : Region := {r1607 with west := ((1931/1280),(21/64))}
def p1621 : List ℕ := [13]
noncomputable def a1622 := keep p1621 a1606
def r1626 : Region := {r1604 with south := ((7/2),(7/32))}
def r1630 : Region := {r1603 with lo := (3/256)}
def p1631 : List ℕ := [1,11,11]
noncomputable def a1632 := keep p1631 a1555
def r1633 : Region := {r1630 with north := ((7/2),(7/32))}
def r1635 : Region := {r1630 with south := ((7/2),(7/32))}
def r1644 : Region := {r1296 with west := ((483/320),(5/16))}
def r1645 : Region := {r1644 with hi := (1/128)}
def p1646 : List ℕ := [0,32]
noncomputable def a1647 := keep p1646 a1044
def r1648 : Region := {r1645 with north := ((7/2),(3/16))}
def r1650 : Region := {r1645 with south := ((7/2),(3/16))}
def r1651 : Region := {r1650 with east := ((967/640),(9/32))}
def p1652 : List ℕ := [0]
noncomputable def a1653 := keep p1652 a1647
def r1654 : Region := {r1651 with hi := (1/256)}
def p1655 : List ℕ := [23,3,1]
noncomputable def a1656 := keep p1655 a1653
def r1657 : Region := {r1654 with north := ((7/2),(7/32))}
def r1658 : Region := {r1657 with east := ((1933/1280),(19/64))}
def r1659 : Region := {r1658 with hi := (1/512)}
def p1660 : List ℕ := [8]
noncomputable def a1661 := keep p1660 a1656
def r1662 : Region := {r1659 with north := ((7/2),(13/64))}
def r1664 : Region := {r1659 with south := ((7/2),(13/64))}
def r1665 : Region := {r1664 with east := ((773/512),(39/128))}
def r1666 : Region := {r1665 with hi := (1/1024)}
def r1667 : Region := {r1666 with north := ((7/2),(27/128))}
def r1669 : Region := {r1666 with south := ((7/2),(27/128))}
def r1672 : Region := {r1665 with lo := (1/1024)}
def r1675 : Region := {r1664 with west := ((773/512),(39/128))}
def r1676 : Region := {r1675 with hi := (1/1024)}
def r1677 : Region := {r1676 with north := ((7/2),(27/128))}
def r1679 : Region := {r1676 with south := ((7/2),(27/128))}
def r1682 : Region := {r1675 with lo := (1/1024)}
def r1688 : Region := {r1658 with lo := (1/512)}
def r1689 : Region := {r1688 with north := ((7/2),(13/64))}
def r1691 : Region := {r1688 with south := ((7/2),(13/64))}
def r1695 : Region := {r1657 with west := ((1933/1280),(19/64))}
def r1696 : Region := {r1695 with hi := (1/512)}
def r1697 : Region := {r1696 with north := ((7/2),(13/64))}
def r1699 : Region := {r1696 with south := ((7/2),(13/64))}
def r1700 : Region := {r1699 with east := ((3867/2560),(37/128))}
def p1701 : List ℕ := [8]
noncomputable def a1702 := keep p1701 a1656
def r1703 : Region := {r1700 with hi := (1/1024)}
def r1704 : Region := {r1703 with north := ((7/2),(27/128))}
def r1706 : Region := {r1703 with south := ((7/2),(27/128))}
def r1709 : Region := {r1700 with lo := (1/1024)}
def r1713 : Region := {r1699 with west := ((3867/2560),(37/128))}
def r1714 : Region := {r1713 with hi := (1/1024)}
def p1715 : List ℕ := [8]
noncomputable def a1716 := keep p1715 a1656
def r1717 : Region := {r1714 with north := ((7/2),(27/128))}
def r1719 : Region := {r1714 with south := ((7/2),(27/128))}
def r1723 : Region := {r1713 with lo := (1/1024)}
def r1724 : Region := {r1723 with north := ((7/2),(27/128))}
def r1726 : Region := {r1723 with south := ((7/2),(27/128))}
def r1732 : Region := {r1695 with lo := (1/512)}
def r1733 : Region := {r1732 with north := ((7/2),(13/64))}
def r1735 : Region := {r1732 with south := ((7/2),(13/64))}
def r1740 : Region := {r1654 with south := ((7/2),(7/32))}
def r1744 : Region := {r1651 with lo := (1/256)}
def p1745 : List ℕ := [23,3,1]
noncomputable def a1746 := keep p1745 a1653
def r1747 : Region := {r1744 with north := ((7/2),(7/32))}
def r1749 : Region := {r1744 with south := ((7/2),(7/32))}
def r1755 : Region := {r1650 with west := ((967/640),(9/32))}
def r1756 : Region := {r1755 with hi := (1/256)}
def p1757 : List ℕ := [0,23,3,1]
noncomputable def a1758 := keep p1757 a1647
def r1759 : Region := {r1756 with north := ((7/2),(7/32))}
def r1760 : Region := {r1759 with east := ((387/256),(17/64))}
def r1761 : Region := {r1760 with hi := (1/512)}
def r1762 : Region := {r1761 with north := ((7/2),(13/64))}
def r1764 : Region := {r1761 with south := ((7/2),(13/64))}
def r1765 : Region := {r1764 with east := ((3869/2560),(35/128))}
def r1766 : Region := {r1765 with hi := (1/1024)}
def p1767 : List ℕ := [8]
noncomputable def a1768 := keep p1767 a1758
def r1769 : Region := {r1766 with north := ((7/2),(27/128))}
def r1771 : Region := {r1766 with south := ((7/2),(27/128))}
def r1775 : Region := {r1765 with lo := (1/1024)}
def r1776 : Region := {r1775 with north := ((7/2),(27/128))}
def r1778 : Region := {r1775 with south := ((7/2),(27/128))}
def r1782 : Region := {r1764 with west := ((3869/2560),(35/128))}
def r1783 : Region := {r1782 with hi := (1/1024)}
def r1784 : Region := {r1783 with north := ((7/2),(27/128))}
def r1786 : Region := {r1783 with south := ((7/2),(27/128))}
def r1789 : Region := {r1782 with lo := (1/1024)}
def r1790 : Region := {r1789 with north := ((7/2),(27/128))}
def r1792 : Region := {r1789 with south := ((7/2),(27/128))}
def r1798 : Region := {r1760 with lo := (1/512)}
def r1799 : Region := {r1798 with north := ((7/2),(13/64))}
def r1801 : Region := {r1798 with south := ((7/2),(13/64))}
def r1802 : Region := {r1801 with east := ((3869/2560),(35/128))}
def r1803 : Region := {r1802 with hi := (3/1024)}
def r1804 : Region := {r1803 with north := ((7/2),(27/128))}
def r1806 : Region := {r1803 with south := ((7/2),(27/128))}
def r1809 : Region := {r1802 with lo := (3/1024)}
def r1812 : Region := {r1801 with west := ((3869/2560),(35/128))}
def r1813 : Region := {r1812 with hi := (3/1024)}
def r1814 : Region := {r1813 with north := ((7/2),(27/128))}
def r1816 : Region := {r1813 with south := ((7/2),(27/128))}
def r1819 : Region := {r1812 with lo := (3/1024)}
def p1820 : List ℕ := [24]
noncomputable def a1821 := keep p1820 a1758
def r1828 : Region := {r1759 with west := ((387/256),(17/64))}
def r1829 : Region := {r1828 with hi := (1/512)}
def r1830 : Region := {r1829 with north := ((7/2),(13/64))}
def r1832 : Region := {r1829 with south := ((7/2),(13/64))}
def r1833 : Region := {r1832 with east := ((3871/2560),(33/128))}
def r1834 : Region := {r1833 with hi := (1/1024)}
def r1835 : Region := {r1834 with north := ((7/2),(27/128))}
def r1837 : Region := {r1834 with south := ((7/2),(27/128))}
def r1840 : Region := {r1833 with lo := (1/1024)}
def r1841 : Region := {r1840 with north := ((7/2),(27/128))}
def r1843 : Region := {r1840 with south := ((7/2),(27/128))}
def r1847 : Region := {r1832 with west := ((3871/2560),(33/128))}
def r1848 : Region := {r1847 with hi := (1/1024)}
def r1849 : Region := {r1848 with north := ((7/2),(27/128))}
def r1851 : Region := {r1848 with south := ((7/2),(27/128))}
def r1854 : Region := {r1847 with lo := (1/1024)}
def p1855 : List ℕ := [24]
noncomputable def a1856 := keep p1855 a1758
def r1857 : Region := {r1854 with north := ((7/2),(27/128))}
def r1859 : Region := {r1854 with south := ((7/2),(27/128))}
def r1866 : Region := {r1828 with lo := (1/512)}
def p1867 : List ℕ := [24]
noncomputable def a1868 := keep p1867 a1758
def r1873 : Region := {r1756 with south := ((7/2),(7/32))}
def r1877 : Region := {r1755 with lo := (1/256)}
def p1878 : List ℕ := [0,13,9,1,1,1]
noncomputable def a1879 := keep p1878 a1647
def r1880 : Region := {r1877 with north := ((7/2),(7/32))}
def r1882 : Region := {r1877 with south := ((7/2),(7/32))}
def r1890 : Region := {r1644 with lo := (1/128)}
def p1891 : List ℕ := [0,14,11]
noncomputable def a1892 := keep p1891 a1044
def r1893 : Region := {r1890 with north := ((7/2),(3/16))}
def r1895 : Region := {r1890 with south := ((7/2),(3/16))}
def r1896 : Region := {r1895 with east := ((967/640),(9/32))}
def r1897 : Region := {r1896 with hi := (3/256)}
def p1898 : List ℕ := [0,29]
noncomputable def a1899 := keep p1898 a1892
def r1900 : Region := {r1897 with north := ((7/2),(7/32))}
def r1902 : Region := {r1897 with south := ((7/2),(7/32))}
def r1906 : Region := {r1896 with lo := (3/256)}
def p1907 : List ℕ := [0,1]
noncomputable def a1908 := keep p1907 a1892
def r1909 : Region := {r1906 with north := ((7/2),(7/32))}
def r1911 : Region := {r1906 with south := ((7/2),(7/32))}
def r1916 : Region := {r1895 with west := ((967/640),(9/32))}
def r1917 : Region := {r1916 with hi := (3/256)}
def p1918 : List ℕ := [30]
noncomputable def a1919 := keep p1918 a1892
def r1920 : Region := {r1917 with north := ((7/2),(7/32))}
def r1922 : Region := {r1917 with south := ((7/2),(7/32))}
def r1926 : Region := {r1916 with lo := (3/256)}
def p1927 : List ℕ := [2]
noncomputable def a1928 := keep p1927 a1892
def r1929 : Region := {r1926 with north := ((7/2),(7/32))}
def r1931 : Region := {r1926 with south := ((7/2),(7/32))}
def r1943 : Region := {r1039 with lo := (1/64)}
def p1944 : List ℕ := [1,9,2,6,2,9]
noncomputable def a1945 := keep p1944 a1041
def r1946 : Region := {r1943 with north := ((7/2),(1/8))}
def r1948 : Region := {r1943 with south := ((7/2),(1/8))}
def p1949 : List ℕ := [3,1]
noncomputable def a1950 := keep p1949 a1945
def r1951 : Region := {r1948 with east := ((483/320),(5/16))}
def r1952 : Region := {r1951 with hi := (3/128)}
def p1953 : List ℕ := [3,2]
noncomputable def a1954 := keep p1953 a1950
def r1955 : Region := {r1952 with north := ((7/2),(3/16))}
def r1957 : Region := {r1952 with south := ((7/2),(3/16))}
def p1958 : List ℕ := [8]
noncomputable def a1959 := keep p1958 a1954
def r1960 : Region := {r1957 with east := ((193/128),(11/32))}
def p1961 : List ℕ := [1]
noncomputable def a1962 := keep p1961 a1959
def r1965 : Region := {r1957 with west := ((193/128),(11/32))}
def r1966 : Region := {r1965 with hi := (5/256)}
def p1967 : List ℕ := [0,0]
noncomputable def a1968 := keep p1967 a1959
def r1971 : Region := {r1965 with lo := (5/256)}
def p1972 : List ℕ := [0,0]
noncomputable def a1973 := keep p1972 a1959
def r1981 : Region := {r1951 with lo := (3/128)}
def p1982 : List ℕ := [3,6]
noncomputable def a1983 := keep p1982 a1950
def r1984 : Region := {r1981 with north := ((7/2),(3/16))}
def p1985 : List ℕ := [20]
noncomputable def a1986 := keep p1985 a1983
def r1989 : Region := {r1981 with south := ((7/2),(3/16))}
def r1994 : Region := {r1948 with west := ((483/320),(5/16))}
def r1995 : Region := {r1994 with hi := (3/128)}
def p1996 : List ℕ := [3,2]
noncomputable def a1997 := keep p1996 a1950
def r1998 : Region := {r1995 with north := ((7/2),(3/16))}
def r2000 : Region := {r1995 with south := ((7/2),(3/16))}
def p2001 : List ℕ := [8]
noncomputable def a2002 := keep p2001 a1997
def r2003 : Region := {r2000 with east := ((967/640),(9/32))}
def r2005 : Region := {r2000 with west := ((967/640),(9/32))}
def r2006 : Region := {r2005 with hi := (5/256)}
def p2007 : List ℕ := [0]
noncomputable def a2008 := keep p2007 a2002
def r2011 : Region := {r2005 with lo := (5/256)}
def p2012 : List ℕ := [0]
noncomputable def a2013 := keep p2012 a2002
def r2021 : Region := {r1994 with lo := (3/128)}
def p2022 : List ℕ := [3,6]
noncomputable def a2023 := keep p2022 a1950
def r2024 : Region := {r2021 with north := ((7/2),(3/16))}
def p2025 : List ℕ := [20]
noncomputable def a2026 := keep p2025 a2023
def r2029 : Region := {r2021 with south := ((7/2),(3/16))}
def r2042 : Region := {r6 with south := ((7/2),(1/4))}
def r2043 : Region := {r2042 with east := ((241/160),(3/8))}
def p2044 : List ℕ := [1]
noncomputable def a2045 := keep p2044 a8
def r2046 : Region := {r2043 with hi := (1/64)}
def p2047 : List ℕ := [1,2,0,0,3,7,7,0,11,0,3,1,0]
noncomputable def a2048 := keep p2047 a2045
def r2049 : Region := {r2046 with north := ((7/2),(3/8))}
def p2050 : List ℕ := [7,2]
noncomputable def a2051 := keep p2050 a2048
def r2052 : Region := {r2049 with east := ((481/320),(7/16))}
def r2053 : Region := {r2052 with hi := (1/128)}
def p2054 : List ℕ := [0,9,22]
noncomputable def a2055 := keep p2054 a2051
def r2056 : Region := {r2053 with north := ((7/2),(5/16))}
def r2057 : Region := {r2056 with east := ((961/640),(15/32))}
def r2058 : Region := {r2057 with hi := (1/256)}
def p2059 : List ℕ := [10,5,2,3,3,1]
noncomputable def a2060 := keep p2059 a2055
def r2061 : Region := {r2058 with north := ((7/2),(9/32))}
def r2063 : Region := {r2058 with south := ((7/2),(9/32))}
def r2064 : Region := {r2063 with east := ((1921/1280),(31/64))}
def r2065 : Region := {r2064 with hi := (1/512)}
def r2066 : Region := {r2065 with north := ((7/2),(19/64))}
def r2068 : Region := {r2065 with south := ((7/2),(19/64))}
def r2071 : Region := {r2064 with lo := (1/512)}
def r2074 : Region := {r2063 with west := ((1921/1280),(31/64))}
def r2075 : Region := {r2074 with hi := (1/512)}
def r2076 : Region := {r2075 with north := ((7/2),(19/64))}
def r2078 : Region := {r2075 with south := ((7/2),(19/64))}
def r2081 : Region := {r2074 with lo := (1/512)}
def r2087 : Region := {r2057 with lo := (1/256)}
def p2088 : List ℕ := [23,3,1]
noncomputable def a2089 := keep p2088 a2055
def r2093 : Region := {r2056 with west := ((961/640),(15/32))}
def r2094 : Region := {r2093 with hi := (1/256)}
def p2095 : List ℕ := [10,5,2,3,3,1]
noncomputable def a2096 := keep p2095 a2055
def r2099 : Region := {r2093 with lo := (1/256)}
def p2100 : List ℕ := [23,3,1]
noncomputable def a2101 := keep p2100 a2055
def r2106 : Region := {r2053 with south := ((7/2),(5/16))}
def r2107 : Region := {r2106 with east := ((961/640),(15/32))}
def r2108 : Region := {r2107 with hi := (1/256)}
def p2109 : List ℕ := [10,5,2,3,3,1]
noncomputable def a2110 := keep p2109 a2055
def r2113 : Region := {r2107 with lo := (1/256)}
def p2114 : List ℕ := [23,3,1]
noncomputable def a2115 := keep p2114 a2055
def r2119 : Region := {r2106 with west := ((961/640),(15/32))}
def r2120 : Region := {r2119 with hi := (1/256)}
def p2121 : List ℕ := [10,5,2,3,3,1]
noncomputable def a2122 := keep p2121 a2055
def r2125 : Region := {r2119 with lo := (1/256)}
def p2126 : List ℕ := [23,3,1]
noncomputable def a2127 := keep p2126 a2055
def r2134 : Region := {r2052 with lo := (1/128)}
def p2135 : List ℕ := [0,0]
noncomputable def a2136 := keep p2135 a2051
def r2137 : Region := {r2134 with north := ((7/2),(5/16))}
def r2138 : Region := {r2137 with east := ((961/640),(15/32))}
def r2139 : Region := {r2138 with hi := (3/256)}
def p2140 : List ℕ := [8,14,7]
noncomputable def a2141 := keep p2140 a2136
def r2144 : Region := {r2138 with lo := (3/256)}
def p2145 : List ℕ := [1,5,23]
noncomputable def a2146 := keep p2145 a2136
def r2150 : Region := {r2137 with west := ((961/640),(15/32))}
def r2153 : Region := {r2134 with south := ((7/2),(5/16))}
def r2154 : Region := {r2153 with east := ((961/640),(15/32))}
def r2155 : Region := {r2154 with hi := (3/256)}
def p2156 : List ℕ := [8,14,3,1,1]
noncomputable def a2157 := keep p2156 a2136
def r2160 : Region := {r2154 with lo := (3/256)}
def p2161 : List ℕ := [1,5,15,7]
noncomputable def a2162 := keep p2161 a2136
def r2166 : Region := {r2153 with west := ((961/640),(15/32))}
def r2172 : Region := {r2049 with west := ((481/320),(7/16))}
def r2173 : Region := {r2172 with hi := (1/128)}
def p2174 : List ℕ := [0,9,22]
noncomputable def a2175 := keep p2174 a2051
def r2176 : Region := {r2173 with north := ((7/2),(5/16))}
def r2177 : Region := {r2176 with east := ((963/640),(13/32))}
def r2178 : Region := {r2177 with hi := (1/256)}
def p2179 : List ℕ := [23,3,1]
noncomputable def a2180 := keep p2179 a2175
def r2183 : Region := {r2177 with lo := (1/256)}
def p2184 : List ℕ := [0,22,3,1]
noncomputable def a2185 := keep p2184 a2175
def r2189 : Region := {r2176 with west := ((963/640),(13/32))}
def r2190 : Region := {r2189 with hi := (1/256)}
def p2191 : List ℕ := [23,3,1]
noncomputable def a2192 := keep p2191 a2175
def r2195 : Region := {r2189 with lo := (1/256)}
def p2196 : List ℕ := [0,22,3,1]
noncomputable def a2197 := keep p2196 a2175
def r2202 : Region := {r2173 with south := ((7/2),(5/16))}
def r2203 : Region := {r2202 with east := ((963/640),(13/32))}
def r2204 : Region := {r2203 with hi := (1/256)}
def p2205 : List ℕ := [23,3,1]
noncomputable def a2206 := keep p2205 a2175
def r2209 : Region := {r2203 with lo := (1/256)}
def p2210 : List ℕ := [0,22,3,1]
noncomputable def a2211 := keep p2210 a2175
def r2215 : Region := {r2202 with west := ((963/640),(13/32))}
def r2216 : Region := {r2215 with hi := (1/256)}
def p2217 : List ℕ := [23,3,1]
noncomputable def a2218 := keep p2217 a2175
def r2221 : Region := {r2215 with lo := (1/256)}
def p2222 : List ℕ := [0,22,3,1]
noncomputable def a2223 := keep p2222 a2175
def r2230 : Region := {r2172 with lo := (1/128)}
def p2231 : List ℕ := [0,0]
noncomputable def a2232 := keep p2231 a2051
def r2233 : Region := {r2230 with north := ((7/2),(5/16))}
def r2235 : Region := {r2230 with south := ((7/2),(5/16))}
def r2242 : Region := {r2046 with south := ((7/2),(3/8))}
def r2243 : Region := {r2242 with east := ((481/320),(7/16))}
def r2244 : Region := {r2243 with hi := (1/128)}
def p2245 : List ℕ := [0,6,2,1,22]
noncomputable def a2246 := keep p2245 a2048
def r2247 : Region := {r2244 with north := ((7/2),(7/16))}
def r2248 : Region := {r2247 with east := ((961/640),(15/32))}
def r2249 : Region := {r2248 with hi := (1/256)}
def p2250 : List ℕ := [10,5,2,3,3,1]
noncomputable def a2251 := keep p2250 a2246
def r2252 : Region := {r2249 with north := ((7/2),(13/32))}
def r2253 : Region := {r2252 with east := ((1921/1280),(31/64))}
def r2254 : Region := {r2253 with hi := (1/512)}
def r2255 : Region := {r2254 with north := ((7/2),(25/64))}
def r2257 : Region := {r2254 with south := ((7/2),(25/64))}
def r2258 : Region := {r2257 with east := ((3841/2560),(63/128))}
def p2259 : List ℕ := [10,3]
noncomputable def a2260 := keep p2259 a2251
def r2261 : Region := {r2258 with hi := (1/1024)}
def r2262 : Region := {r2261 with north := ((7/2),(51/128))}
def r2264 : Region := {r2261 with south := ((7/2),(51/128))}
def r2267 : Region := {r2258 with lo := (1/1024)}
def r2268 : Region := {r2267 with north := ((7/2),(51/128))}
def r2270 : Region := {r2267 with south := ((7/2),(51/128))}
def r2275 : Region := {r2257 with west := ((3841/2560),(63/128))}
def r2276 : Region := {r2275 with hi := (1/1024)}
def p2277 : List ℕ := [10,3]
noncomputable def a2278 := keep p2277 a2251
def r2279 : Region := {r2276 with north := ((7/2),(51/128))}
def r2281 : Region := {r2276 with south := ((7/2),(51/128))}
def r2285 : Region := {r2275 with lo := (1/1024)}
def r2286 : Region := {r2285 with north := ((7/2),(51/128))}
def r2288 : Region := {r2285 with south := ((7/2),(51/128))}
def r2294 : Region := {r2253 with lo := (1/512)}
def r2295 : Region := {r2294 with north := ((7/2),(25/64))}
def r2297 : Region := {r2294 with south := ((7/2),(25/64))}
def r2298 : Region := {r2297 with east := ((3841/2560),(63/128))}
def r2299 : Region := {r2298 with hi := (3/1024)}
def r2300 : Region := {r2299 with north := ((7/2),(51/128))}
def r2302 : Region := {r2299 with south := ((7/2),(51/128))}
def r2305 : Region := {r2298 with lo := (3/1024)}
def r2308 : Region := {r2297 with west := ((3841/2560),(63/128))}
def r2313 : Region := {r2252 with west := ((1921/1280),(31/64))}
def r2314 : Region := {r2313 with hi := (1/512)}
def r2315 : Region := {r2314 with north := ((7/2),(25/64))}
def r2317 : Region := {r2314 with south := ((7/2),(25/64))}
def r2318 : Region := {r2317 with east := ((3843/2560),(61/128))}
def r2319 : Region := {r2318 with hi := (1/1024)}
def p2320 : List ℕ := [10,3]
noncomputable def a2321 := keep p2320 a2251
def r2324 : Region := {r2318 with lo := (1/1024)}
def r2327 : Region := {r2317 with west := ((3843/2560),(61/128))}
def r2328 : Region := {r2327 with hi := (1/1024)}
def r2329 : Region := {r2328 with north := ((7/2),(51/128))}
def r2331 : Region := {r2328 with south := ((7/2),(51/128))}
def r2334 : Region := {r2327 with lo := (1/1024)}
def r2339 : Region := {r2313 with lo := (1/512)}
def r2343 : Region := {r2249 with south := ((7/2),(13/32))}
def r2347 : Region := {r2248 with lo := (1/256)}
def p2348 : List ℕ := [23,3,1]
noncomputable def a2349 := keep p2348 a2246
def r2350 : Region := {r2347 with north := ((7/2),(13/32))}
def r2351 : Region := {r2350 with east := ((1921/1280),(31/64))}
def p2352 : List ℕ := [10]
noncomputable def a2353 := keep p2352 a2349
def r2354 : Region := {r2351 with hi := (3/512)}
def p2355 : List ℕ := [15,2]
noncomputable def a2356 := keep p2355 a2353
def r2359 : Region := {r2351 with lo := (3/512)}
def p2360 : List ℕ := [0]
noncomputable def a2361 := keep p2360 a2353
def r2366 : Region := {r2350 with west := ((1921/1280),(31/64))}
def r2369 : Region := {r2347 with south := ((7/2),(13/32))}
def r2374 : Region := {r2247 with west := ((961/640),(15/32))}
def r2375 : Region := {r2374 with hi := (1/256)}
def p2376 : List ℕ := [10,5,2,3,3,1]
noncomputable def a2377 := keep p2376 a2246
def r2378 : Region := {r2375 with north := ((7/2),(13/32))}
def r2380 : Region := {r2375 with south := ((7/2),(13/32))}
def r2384 : Region := {r2374 with lo := (1/256)}
def p2385 : List ℕ := [23,3,1]
noncomputable def a2386 := keep p2385 a2246
def r2387 : Region := {r2384 with north := ((7/2),(13/32))}
def r2389 : Region := {r2384 with south := ((7/2),(13/32))}
def r2395 : Region := {r2244 with south := ((7/2),(7/16))}
def r2396 : Region := {r2395 with east := ((961/640),(15/32))}
def r2397 : Region := {r2396 with hi := (1/256)}
def p2398 : List ℕ := [10,5,2,3,3,1]
noncomputable def a2399 := keep p2398 a2246
def r2402 : Region := {r2396 with lo := (1/256)}
def p2403 : List ℕ := [23,3,1]
noncomputable def a2404 := keep p2403 a2246
def r2408 : Region := {r2395 with west := ((961/640),(15/32))}
def r2409 : Region := {r2408 with hi := (1/256)}
def p2410 : List ℕ := [10,5,2,3,3,1]
noncomputable def a2411 := keep p2410 a2246
def r2414 : Region := {r2408 with lo := (1/256)}
def p2415 : List ℕ := [23,3,1]
noncomputable def a2416 := keep p2415 a2246
def r2423 : Region := {r2243 with lo := (1/128)}
def p2424 : List ℕ := [0,0,1,3,2,24]
noncomputable def a2425 := keep p2424 a2048
def r2426 : Region := {r2423 with north := ((7/2),(7/16))}
def r2427 : Region := {r2426 with east := ((961/640),(15/32))}
def r2428 : Region := {r2427 with hi := (3/256)}
def p2429 : List ℕ := [7,14,3,1]
noncomputable def a2430 := keep p2429 a2425
def r2431 : Region := {r2428 with north := ((7/2),(13/32))}
def r2433 : Region := {r2428 with south := ((7/2),(13/32))}
def r2437 : Region := {r2427 with lo := (3/256)}
def p2438 : List ℕ := [6,15,3,1]
noncomputable def a2439 := keep p2438 a2425
def r2440 : Region := {r2437 with north := ((7/2),(13/32))}
def r2442 : Region := {r2437 with south := ((7/2),(13/32))}
def r2447 : Region := {r2426 with west := ((961/640),(15/32))}
def r2448 : Region := {r2447 with hi := (3/256)}
def p2449 : List ℕ := [7,14,3,1]
noncomputable def a2450 := keep p2449 a2425
def r2451 : Region := {r2448 with north := ((7/2),(13/32))}
def r2453 : Region := {r2448 with south := ((7/2),(13/32))}
def r2457 : Region := {r2447 with lo := (3/256)}
def p2458 : List ℕ := [6,15,3,1]
noncomputable def a2459 := keep p2458 a2425
def r2460 : Region := {r2457 with north := ((7/2),(13/32))}
def r2462 : Region := {r2457 with south := ((7/2),(13/32))}
def r2468 : Region := {r2423 with south := ((7/2),(7/16))}
def p2469 : List ℕ := [22]
noncomputable def a2470 := keep p2469 a2425
def r2471 : Region := {r2468 with east := ((961/640),(15/32))}
def p2472 : List ℕ := [6]
noncomputable def a2473 := keep p2472 a2470
def r2474 : Region := {r2471 with hi := (3/256)}
def p2475 : List ℕ := [6,17,1]
noncomputable def a2476 := keep p2475 a2473
def r2479 : Region := {r2471 with lo := (3/256)}
def p2480 : List ℕ := [24,1]
noncomputable def a2481 := keep p2480 a2473
def r2486 : Region := {r2468 with west := ((961/640),(15/32))}
def r2493 : Region := {r2242 with west := ((481/320),(7/16))}
def r2494 : Region := {r2493 with hi := (1/128)}
def p2495 : List ℕ := [0,6,2,1,22]
noncomputable def a2496 := keep p2495 a2048
def r2497 : Region := {r2494 with north := ((7/2),(7/16))}
def r2498 : Region := {r2497 with east := ((963/640),(13/32))}
def r2499 : Region := {r2498 with hi := (1/256)}
def p2500 : List ℕ := [23,3,1]
noncomputable def a2501 := keep p2500 a2496
def r2502 : Region := {r2499 with north := ((7/2),(13/32))}
def r2503 : Region := {r2502 with east := ((385/256),(27/64))}
def r2504 : Region := {r2503 with hi := (1/512)}
def p2505 : List ℕ := [10,5,2]
noncomputable def a2506 := keep p2505 a2501
def r2509 : Region := {r2503 with lo := (1/512)}
def r2512 : Region := {r2502 with west := ((385/256),(27/64))}
def r2513 : Region := {r2512 with hi := (1/512)}
def p2514 : List ℕ := [10,5,2]
noncomputable def a2515 := keep p2514 a2501
def r2518 : Region := {r2512 with lo := (1/512)}
def p2519 : List ℕ := [0]
noncomputable def a2520 := keep p2519 a2501
def r2525 : Region := {r2499 with south := ((7/2),(13/32))}
def r2529 : Region := {r2498 with lo := (1/256)}
def p2530 : List ℕ := [0,22,3,1]
noncomputable def a2531 := keep p2530 a2496
def r2532 : Region := {r2529 with north := ((7/2),(13/32))}
def r2534 : Region := {r2529 with south := ((7/2),(13/32))}
def r2539 : Region := {r2497 with west := ((963/640),(13/32))}
def r2540 : Region := {r2539 with hi := (1/256)}
def p2541 : List ℕ := [23,3,1]
noncomputable def a2542 := keep p2541 a2496
def r2543 : Region := {r2540 with north := ((7/2),(13/32))}
def r2545 : Region := {r2540 with south := ((7/2),(13/32))}
def r2549 : Region := {r2539 with lo := (1/256)}
def p2550 : List ℕ := [0,22,3,1]
noncomputable def a2551 := keep p2550 a2496
def r2552 : Region := {r2549 with north := ((7/2),(13/32))}
def r2554 : Region := {r2549 with south := ((7/2),(13/32))}
def r2560 : Region := {r2494 with south := ((7/2),(7/16))}
def r2561 : Region := {r2560 with east := ((963/640),(13/32))}
def r2562 : Region := {r2561 with hi := (1/256)}
def p2563 : List ℕ := [23,3,1]
noncomputable def a2564 := keep p2563 a2496
def r2567 : Region := {r2561 with lo := (1/256)}
def p2568 : List ℕ := [0,22,3,1]
noncomputable def a2569 := keep p2568 a2496
def r2573 : Region := {r2560 with west := ((963/640),(13/32))}
def r2574 : Region := {r2573 with hi := (1/256)}
def p2575 : List ℕ := [23,3,1]
noncomputable def a2576 := keep p2575 a2496
def r2579 : Region := {r2573 with lo := (1/256)}
def p2580 : List ℕ := [0,22,3,1]
noncomputable def a2581 := keep p2580 a2496
def r2588 : Region := {r2493 with lo := (1/128)}
def p2589 : List ℕ := [0,0,5,2,24]
noncomputable def a2590 := keep p2589 a2048
def r2591 : Region := {r2588 with north := ((7/2),(7/16))}
def r2592 : Region := {r2591 with east := ((963/640),(13/32))}
def p2593 : List ℕ := [1]
noncomputable def a2594 := keep p2593 a2590
def r2595 : Region := {r2592 with hi := (3/256)}
def p2596 : List ℕ := [22,3,1]
noncomputable def a2597 := keep p2596 a2594
def r2598 : Region := {r2595 with north := ((7/2),(13/32))}
def r2600 : Region := {r2595 with south := ((7/2),(13/32))}
def r2604 : Region := {r2592 with lo := (3/256)}
def p2605 : List ℕ := [6,15,3,1]
noncomputable def a2606 := keep p2605 a2594
def r2607 : Region := {r2604 with north := ((7/2),(13/32))}
def r2609 : Region := {r2604 with south := ((7/2),(13/32))}
def r2615 : Region := {r2591 with west := ((963/640),(13/32))}
def r2616 : Region := {r2615 with hi := (3/256)}
def p2617 : List ℕ := [1,21,3,1]
noncomputable def a2618 := keep p2617 a2590
def r2619 : Region := {r2616 with north := ((7/2),(13/32))}
def r2621 : Region := {r2616 with south := ((7/2),(13/32))}
def r2625 : Region := {r2615 with lo := (3/256)}
def p2626 : List ℕ := [1,5,5,9,3,1]
noncomputable def a2627 := keep p2626 a2590
def r2628 : Region := {r2625 with north := ((7/2),(13/32))}
def r2630 : Region := {r2625 with south := ((7/2),(13/32))}
def r2636 : Region := {r2588 with south := ((7/2),(7/16))}
def p2637 : List ℕ := [1]
noncomputable def a2638 := keep p2637 a2590
def r2647 : Region := {r2043 with lo := (1/64)}
def p2648 : List ℕ := [2,1,1,0,8,1,4,3,12,3,2]
noncomputable def a2649 := keep p2648 a2045
def r2650 : Region := {r2647 with north := ((7/2),(3/8))}
def p2651 : List ℕ := [3,4,2,19]
noncomputable def a2652 := keep p2651 a2649
def r2653 : Region := {r2650 with east := ((481/320),(7/16))}
def r2654 : Region := {r2653 with hi := (3/128)}
def p2655 : List ℕ := [0,0,14,15]
noncomputable def a2656 := keep p2655 a2652
def r2657 : Region := {r2654 with north := ((7/2),(5/16))}
def r2659 : Region := {r2654 with south := ((7/2),(5/16))}
def r2663 : Region := {r2653 with lo := (3/128)}
def p2664 : List ℕ := [1,0,23,0]
noncomputable def a2665 := keep p2664 a2652
def r2666 : Region := {r2663 with north := ((7/2),(5/16))}
def r2668 : Region := {r2663 with south := ((7/2),(5/16))}
def p2669 : List ℕ := [0,22,1]
noncomputable def a2670 := keep p2669 a2665
def r2676 : Region := {r2650 with west := ((481/320),(7/16))}
def r2677 : Region := {r2676 with hi := (3/128)}
def p2678 : List ℕ := [0,0,14,15]
noncomputable def a2679 := keep p2678 a2652
def r2680 : Region := {r2677 with north := ((7/2),(5/16))}
def r2682 : Region := {r2677 with south := ((7/2),(5/16))}
def r2686 : Region := {r2676 with lo := (3/128)}
def p2687 : List ℕ := [2,23,0]
noncomputable def a2688 := keep p2687 a2652
def r2689 : Region := {r2686 with north := ((7/2),(5/16))}
def r2691 : Region := {r2686 with south := ((7/2),(5/16))}
def p2692 : List ℕ := [0,23,1]
noncomputable def a2693 := keep p2692 a2688
def r2701 : Region := {r2647 with south := ((7/2),(3/8))}
def p2702 : List ℕ := [2]
noncomputable def a2703 := keep p2702 a2649
def r2704 : Region := {r2701 with east := ((481/320),(7/16))}
def r2705 : Region := {r2704 with hi := (3/128)}
def p2706 : List ℕ := [0,0,0,4,2,19,4]
noncomputable def a2707 := keep p2706 a2703
def r2708 : Region := {r2705 with north := ((7/2),(7/16))}
def r2709 : Region := {r2708 with east := ((961/640),(15/32))}
def r2710 : Region := {r2709 with hi := (5/256)}
def p2711 : List ℕ := [13,7,3,1,1]
noncomputable def a2712 := keep p2711 a2707
def r2713 : Region := {r2710 with north := ((7/2),(13/32))}
def r2715 : Region := {r2710 with south := ((7/2),(13/32))}
def r2719 : Region := {r2709 with lo := (5/256)}
def p2720 : List ℕ := [21,0,1,0,0,0,1]
noncomputable def a2721 := keep p2720 a2707
def r2722 : Region := {r2719 with north := ((7/2),(13/32))}
def p2723 : List ℕ := [13]
noncomputable def a2724 := keep p2723 a2721
def r2727 : Region := {r2719 with south := ((7/2),(13/32))}
def p2728 : List ℕ := [0]
noncomputable def a2729 := keep p2728 a2721
def r2735 : Region := {r2708 with west := ((961/640),(15/32))}
def r2736 : Region := {r2735 with hi := (5/256)}
def p2737 : List ℕ := [13,7,3,1,1]
noncomputable def a2738 := keep p2737 a2707
def r2739 : Region := {r2736 with north := ((7/2),(13/32))}
def r2741 : Region := {r2736 with south := ((7/2),(13/32))}
def r2745 : Region := {r2735 with lo := (5/256)}
def p2746 : List ℕ := [21,0,1,0,0,0,1]
noncomputable def a2747 := keep p2746 a2707
def r2748 : Region := {r2745 with north := ((7/2),(13/32))}
def p2749 : List ℕ := [13]
noncomputable def a2750 := keep p2749 a2747
def r2753 : Region := {r2745 with south := ((7/2),(13/32))}
def p2754 : List ℕ := [0]
noncomputable def a2755 := keep p2754 a2747
def r2762 : Region := {r2705 with south := ((7/2),(7/16))}
def p2763 : List ℕ := [21,7]
noncomputable def a2764 := keep p2763 a2707
def r2769 : Region := {r2704 with lo := (3/128)}
def p2770 : List ℕ := [0,0,5,2,16,0,0,0,1]
noncomputable def a2771 := keep p2770 a2703
def r2772 : Region := {r2769 with north := ((7/2),(7/16))}
def p2773 : List ℕ := [0]
noncomputable def a2774 := keep p2773 a2771
def r2775 : Region := {r2772 with east := ((961/640),(15/32))}
def r2776 : Region := {r2775 with hi := (7/256)}
def p2777 : List ℕ := [0,20,4]
noncomputable def a2778 := keep p2777 a2774
def r2779 : Region := {r2776 with north := ((7/2),(13/32))}
def r2781 : Region := {r2776 with south := ((7/2),(13/32))}
def p2782 : List ℕ := [20,0]
noncomputable def a2783 := keep p2782 a2778
def r2788 : Region := {r2775 with lo := (7/256)}
def p2789 : List ℕ := [0,20,4]
noncomputable def a2790 := keep p2789 a2774
def r2791 : Region := {r2788 with north := ((7/2),(13/32))}
def r2793 : Region := {r2788 with south := ((7/2),(13/32))}
def p2794 : List ℕ := [0,19,0]
noncomputable def a2795 := keep p2794 a2790
def r2801 : Region := {r2772 with west := ((961/640),(15/32))}
def r2802 : Region := {r2801 with hi := (7/256)}
def p2803 : List ℕ := [0,20,4]
noncomputable def a2804 := keep p2803 a2774
def r2807 : Region := {r2801 with lo := (7/256)}
def p2808 : List ℕ := [0,20,4]
noncomputable def a2809 := keep p2808 a2774
def r2815 : Region := {r2769 with south := ((7/2),(7/16))}
def p2816 : List ℕ := [1,20,4]
noncomputable def a2817 := keep p2816 a2771
def r2823 : Region := {r2701 with west := ((481/320),(7/16))}
def r2824 : Region := {r2823 with hi := (3/128)}
def p2825 : List ℕ := [0,0,0,4,2,19,4]
noncomputable def a2826 := keep p2825 a2703
def r2827 : Region := {r2824 with north := ((7/2),(7/16))}
def r2828 : Region := {r2827 with east := ((963/640),(13/32))}
def r2829 : Region := {r2828 with hi := (5/256)}
def p2830 : List ℕ := [13,7,3,1,1]
noncomputable def a2831 := keep p2830 a2826
def r2832 : Region := {r2829 with north := ((7/2),(13/32))}
def r2834 : Region := {r2829 with south := ((7/2),(13/32))}
def r2838 : Region := {r2828 with lo := (5/256)}
def p2839 : List ℕ := [21,0,0,0,0,0,2]
noncomputable def a2840 := keep p2839 a2826
def r2841 : Region := {r2838 with north := ((7/2),(13/32))}
def p2842 : List ℕ := [13]
noncomputable def a2843 := keep p2842 a2840
def r2846 : Region := {r2838 with south := ((7/2),(13/32))}
def p2847 : List ℕ := [0,20]
noncomputable def a2848 := keep p2847 a2840
def r2854 : Region := {r2827 with west := ((963/640),(13/32))}
def r2855 : Region := {r2854 with hi := (5/256)}
def p2856 : List ℕ := [13,7,3,1,1]
noncomputable def a2857 := keep p2856 a2826
def r2858 : Region := {r2855 with north := ((7/2),(13/32))}
def r2860 : Region := {r2855 with south := ((7/2),(13/32))}
def r2864 : Region := {r2854 with lo := (5/256)}
def p2865 : List ℕ := [21,0,0,0,0,3]
noncomputable def a2866 := keep p2865 a2826
def r2867 : Region := {r2864 with north := ((7/2),(13/32))}
def p2868 : List ℕ := [13]
noncomputable def a2869 := keep p2868 a2866
def r2872 : Region := {r2864 with south := ((7/2),(13/32))}
def p2873 : List ℕ := [0,20,0]
noncomputable def a2874 := keep p2873 a2866
def r2881 : Region := {r2824 with south := ((7/2),(7/16))}
def p2882 : List ℕ := [21,7]
noncomputable def a2883 := keep p2882 a2826
def r2888 : Region := {r2823 with lo := (3/128)}
def p2889 : List ℕ := [0,6,2,16,0,0,0,1]
noncomputable def a2890 := keep p2889 a2703
def r2891 : Region := {r2888 with north := ((7/2),(7/16))}
def p2892 : List ℕ := [1]
noncomputable def a2893 := keep p2892 a2890
def r2894 : Region := {r2891 with east := ((963/640),(13/32))}
def p2895 : List ℕ := [0]
noncomputable def a2896 := keep p2895 a2893
def r2897 : Region := {r2894 with hi := (7/256)}
def p2898 : List ℕ := [0,20,4]
noncomputable def a2899 := keep p2898 a2896
def r2902 : Region := {r2894 with lo := (7/256)}
def p2903 : List ℕ := [0,20,4]
noncomputable def a2904 := keep p2903 a2896
def r2909 : Region := {r2891 with west := ((963/640),(13/32))}
def r2910 : Region := {r2909 with hi := (7/256)}
def p2911 : List ℕ := [0,0,20,4]
noncomputable def a2912 := keep p2911 a2893
def r2915 : Region := {r2909 with lo := (7/256)}
def p2916 : List ℕ := [0,0,15,4,4]
noncomputable def a2917 := keep p2916 a2893
def r2923 : Region := {r2888 with south := ((7/2),(7/16))}
def p2924 : List ℕ := [2,20,4]
noncomputable def a2925 := keep p2924 a2890
def r2937 : Region := {r2042 with west := ((241/160),(3/8))}
def p2938 : List ℕ := [3,15,25,2]
noncomputable def a2939 := keep p2938 a8
def r2940 : Region := {r2937 with hi := (1/64)}
def p2941 : List ℕ := [1,2,0,0,3,14,0,11,0,4]
noncomputable def a2942 := keep p2941 a2939
def r2943 : Region := {r2940 with north := ((7/2),(3/8))}
def p2944 : List ℕ := [7,2]
noncomputable def a2945 := keep p2944 a2942
def r2946 : Region := {r2943 with east := ((483/320),(5/16))}
def r2947 : Region := {r2946 with hi := (1/128)}
def p2948 : List ℕ := [0,0,31]
noncomputable def a2949 := keep p2948 a2945
def r2950 : Region := {r2947 with north := ((7/2),(5/16))}
def r2951 : Region := {r2950 with east := ((193/128),(11/32))}
def r2952 : Region := {r2951 with hi := (1/256)}
def p2953 : List ℕ := [8,14,3,1]
noncomputable def a2954 := keep p2953 a2949
def r2957 : Region := {r2951 with lo := (1/256)}
def p2958 : List ℕ := [23,3,1]
noncomputable def a2959 := keep p2958 a2949
def r2963 : Region := {r2950 with west := ((193/128),(11/32))}
def r2966 : Region := {r2947 with south := ((7/2),(5/16))}
def r2967 : Region := {r2966 with east := ((193/128),(11/32))}
def r2968 : Region := {r2967 with hi := (1/256)}
def p2969 : List ℕ := [8,14,3,1]
noncomputable def a2970 := keep p2969 a2949
def r2973 : Region := {r2967 with lo := (1/256)}
def p2974 : List ℕ := [23,3,1]
noncomputable def a2975 := keep p2974 a2949
def r2979 : Region := {r2966 with west := ((193/128),(11/32))}
def r2984 : Region := {r2946 with lo := (1/128)}
def p2985 : List ℕ := [0,0]
noncomputable def a2986 := keep p2985 a2945
def r2987 : Region := {r2984 with north := ((7/2),(5/16))}
def r2989 : Region := {r2984 with south := ((7/2),(5/16))}
def r2994 : Region := {r2943 with west := ((483/320),(5/16))}
def r2995 : Region := {r2994 with hi := (1/128)}
def p2996 : List ℕ := [0,32]
noncomputable def a2997 := keep p2996 a2945
def r2998 : Region := {r2995 with north := ((7/2),(5/16))}
def r3000 : Region := {r2995 with south := ((7/2),(5/16))}
def r3004 : Region := {r2994 with lo := (1/128)}
def p3005 : List ℕ := [0,14,11]
noncomputable def a3006 := keep p3005 a2945
def r3007 : Region := {r3004 with north := ((7/2),(5/16))}
def r3009 : Region := {r3004 with south := ((7/2),(5/16))}
def r3016 : Region := {r2940 with south := ((7/2),(3/8))}
def r3017 : Region := {r3016 with east := ((483/320),(5/16))}
def r3018 : Region := {r3017 with hi := (1/128)}
def p3019 : List ℕ := [0,0,5,2,24]
noncomputable def a3020 := keep p3019 a2942
def r3021 : Region := {r3018 with north := ((7/2),(7/16))}
def r3022 : Region := {r3021 with east := ((193/128),(11/32))}
def r3023 : Region := {r3022 with hi := (1/256)}
def p3024 : List ℕ := [8,14,3,1]
noncomputable def a3025 := keep p3024 a3020
def r3026 : Region := {r3023 with north := ((7/2),(13/32))}
def r3028 : Region := {r3023 with south := ((7/2),(13/32))}
def r3032 : Region := {r3022 with lo := (1/256)}
def p3033 : List ℕ := [23,3,1]
noncomputable def a3034 := keep p3033 a3020
def r3035 : Region := {r3032 with north := ((7/2),(13/32))}
def r3037 : Region := {r3032 with south := ((7/2),(13/32))}
def r3042 : Region := {r3021 with west := ((193/128),(11/32))}
def r3043 : Region := {r3042 with hi := (1/256)}
def p3044 : List ℕ := [8,14,3,1]
noncomputable def a3045 := keep p3044 a3020
def r3046 : Region := {r3043 with north := ((7/2),(13/32))}
def r3048 : Region := {r3043 with south := ((7/2),(13/32))}
def r3052 : Region := {r3042 with lo := (1/256)}
def p3053 : List ℕ := [23,3,1]
noncomputable def a3054 := keep p3053 a3020
def r3055 : Region := {r3052 with north := ((7/2),(13/32))}
def r3057 : Region := {r3052 with south := ((7/2),(13/32))}
def r3063 : Region := {r3018 with south := ((7/2),(7/16))}
def r3064 : Region := {r3063 with east := ((193/128),(11/32))}
def r3065 : Region := {r3064 with hi := (1/256)}
def p3066 : List ℕ := [8,14,3,1]
noncomputable def a3067 := keep p3066 a3020
def r3070 : Region := {r3064 with lo := (1/256)}
def p3071 : List ℕ := [23,3,1]
noncomputable def a3072 := keep p3071 a3020
def r3076 : Region := {r3063 with west := ((193/128),(11/32))}
def r3077 : Region := {r3076 with hi := (1/256)}
def p3078 : List ℕ := [8,14,3,1]
noncomputable def a3079 := keep p3078 a3020
def r3082 : Region := {r3076 with lo := (1/256)}
def p3083 : List ℕ := [23,3,1]
noncomputable def a3084 := keep p3083 a3020
def r3091 : Region := {r3017 with lo := (1/128)}
def p3092 : List ℕ := [0,0,5,2,24]
noncomputable def a3093 := keep p3092 a2942
def r3094 : Region := {r3091 with north := ((7/2),(7/16))}
def r3095 : Region := {r3094 with east := ((193/128),(11/32))}
def r3096 : Region := {r3095 with hi := (3/256)}
def p3097 : List ℕ := [23,3,1]
noncomputable def a3098 := keep p3097 a3093
def r3099 : Region := {r3096 with north := ((7/2),(13/32))}
def r3101 : Region := {r3096 with south := ((7/2),(13/32))}
def p3102 : List ℕ := [1]
noncomputable def a3103 := keep p3102 a3098
def r3108 : Region := {r3095 with lo := (3/256)}
def p3109 : List ℕ := [1,5,5,9,3,1]
noncomputable def a3110 := keep p3109 a3093
def r3111 : Region := {r3108 with north := ((7/2),(13/32))}
def r3113 : Region := {r3108 with south := ((7/2),(13/32))}
def r3118 : Region := {r3094 with west := ((193/128),(11/32))}
def r3119 : Region := {r3118 with hi := (3/256)}
def p3120 : List ℕ := [23,3,1]
noncomputable def a3121 := keep p3120 a3093
def r3122 : Region := {r3119 with north := ((7/2),(13/32))}
def r3124 : Region := {r3119 with south := ((7/2),(13/32))}
def p3125 : List ℕ := [1]
noncomputable def a3126 := keep p3125 a3121
def r3131 : Region := {r3118 with lo := (3/256)}
def p3132 : List ℕ := [1,5,5,9,1,1,1]
noncomputable def a3133 := keep p3132 a3093
def r3134 : Region := {r3131 with north := ((7/2),(13/32))}
def r3136 : Region := {r3131 with south := ((7/2),(13/32))}
def r3142 : Region := {r3091 with south := ((7/2),(7/16))}
def p3143 : List ℕ := [1]
noncomputable def a3144 := keep p3143 a3093
def r3150 : Region := {r3016 with west := ((483/320),(5/16))}
def r3151 : Region := {r3150 with hi := (1/128)}
def p3152 : List ℕ := [0,6,2,24]
noncomputable def a3153 := keep p3152 a2942
def r3154 : Region := {r3151 with north := ((7/2),(7/16))}
def r3155 : Region := {r3154 with east := ((967/640),(9/32))}
def p3156 : List ℕ := [0]
noncomputable def a3157 := keep p3156 a3153
def r3158 : Region := {r3155 with hi := (1/256)}
def p3159 : List ℕ := [23,3,1]
noncomputable def a3160 := keep p3159 a3157
def r3161 : Region := {r3158 with north := ((7/2),(13/32))}
def r3163 : Region := {r3158 with south := ((7/2),(13/32))}
def r3167 : Region := {r3155 with lo := (1/256)}
def p3168 : List ℕ := [23,3,1]
noncomputable def a3169 := keep p3168 a3157
def r3170 : Region := {r3167 with north := ((7/2),(13/32))}
def r3172 : Region := {r3167 with south := ((7/2),(13/32))}
def r3178 : Region := {r3154 with west := ((967/640),(9/32))}
def r3179 : Region := {r3178 with hi := (1/256)}
def p3180 : List ℕ := [0,23,3,1]
noncomputable def a3181 := keep p3180 a3153
def r3182 : Region := {r3179 with north := ((7/2),(13/32))}
def r3184 : Region := {r3179 with south := ((7/2),(13/32))}
def r3185 : Region := {r3184 with east := ((387/256),(17/64))}
def r3187 : Region := {r3184 with west := ((387/256),(17/64))}
def r3188 : Region := {r3187 with hi := (1/512)}
def r3189 : Region := {r3188 with north := ((7/2),(27/64))}
def r3191 : Region := {r3188 with south := ((7/2),(27/64))}
def r3194 : Region := {r3187 with lo := (1/512)}
def p3195 : List ℕ := [24]
noncomputable def a3196 := keep p3195 a3181
def r3203 : Region := {r3178 with lo := (1/256)}
def p3204 : List ℕ := [0,13,9,1,1,1]
noncomputable def a3205 := keep p3204 a3153
def r3206 : Region := {r3203 with north := ((7/2),(13/32))}
def r3208 : Region := {r3203 with south := ((7/2),(13/32))}
def r3214 : Region := {r3151 with south := ((7/2),(7/16))}
def r3215 : Region := {r3214 with east := ((967/640),(9/32))}
def p3216 : List ℕ := [0]
noncomputable def a3217 := keep p3216 a3153
def r3218 : Region := {r3215 with hi := (1/256)}
def p3219 : List ℕ := [23,3,1]
noncomputable def a3220 := keep p3219 a3217
def r3223 : Region := {r3215 with lo := (1/256)}
def p3224 : List ℕ := [23,3,1]
noncomputable def a3225 := keep p3224 a3217
def r3230 : Region := {r3214 with west := ((967/640),(9/32))}
def r3231 : Region := {r3230 with hi := (1/256)}
def p3232 : List ℕ := [0,23,3,1]
noncomputable def a3233 := keep p3232 a3153
def r3236 : Region := {r3230 with lo := (1/256)}
def p3237 : List ℕ := [0,13,9,1,1,1]
noncomputable def a3238 := keep p3237 a3153
def r3245 : Region := {r3150 with lo := (1/128)}
def p3246 : List ℕ := [0,6,2,6,11,5]
noncomputable def a3247 := keep p3246 a2942
def r3248 : Region := {r3245 with north := ((7/2),(7/16))}
def r3249 : Region := {r3248 with east := ((967/640),(9/32))}
def r3250 : Region := {r3249 with hi := (3/256)}
def p3251 : List ℕ := [0,22,2,1]
noncomputable def a3252 := keep p3251 a3247
def r3253 : Region := {r3250 with north := ((7/2),(13/32))}
def r3255 : Region := {r3250 with south := ((7/2),(13/32))}
def p3256 : List ℕ := [1]
noncomputable def a3257 := keep p3256 a3252
def r3262 : Region := {r3249 with lo := (3/256)}
def p3263 : List ℕ := [0,1,5,14,2,1]
noncomputable def a3264 := keep p3263 a3247
def r3265 : Region := {r3262 with north := ((7/2),(13/32))}
def r3267 : Region := {r3262 with south := ((7/2),(13/32))}
def r3272 : Region := {r3248 with west := ((967/640),(9/32))}
def r3273 : Region := {r3272 with hi := (3/256)}
def p3274 : List ℕ := [23,2,1]
noncomputable def a3275 := keep p3274 a3247
def r3276 : Region := {r3273 with north := ((7/2),(13/32))}
def r3278 : Region := {r3273 with south := ((7/2),(13/32))}
def p3279 : List ℕ := [2]
noncomputable def a3280 := keep p3279 a3275
def r3285 : Region := {r3272 with lo := (3/256)}
def p3286 : List ℕ := [2,5,14,2,1]
noncomputable def a3287 := keep p3286 a3247
def r3288 : Region := {r3285 with north := ((7/2),(13/32))}
def r3290 : Region := {r3285 with south := ((7/2),(13/32))}
def r3296 : Region := {r3245 with south := ((7/2),(7/16))}
def p3297 : List ℕ := [2]
noncomputable def a3298 := keep p3297 a3247
def r3307 : Region := {r2937 with lo := (1/64)}
def p3308 : List ℕ := [1,2,1,0,8,5,3,9,2]
noncomputable def a3309 := keep p3308 a2939
def r3310 : Region := {r3307 with north := ((7/2),(3/8))}
def p3311 : List ℕ := [3,4,2,18]
noncomputable def a3312 := keep p3311 a3309
def r3313 : Region := {r3310 with east := ((483/320),(5/16))}
def r3314 : Region := {r3313 with hi := (3/128)}
def p3315 : List ℕ := [0,15,14]
noncomputable def a3316 := keep p3315 a3312
def r3317 : Region := {r3314 with north := ((7/2),(5/16))}
def r3319 : Region := {r3314 with south := ((7/2),(5/16))}
def r3323 : Region := {r3313 with lo := (3/128)}
def p3324 : List ℕ := [2,23]
noncomputable def a3325 := keep p3324 a3312
def r3326 : Region := {r3323 with north := ((7/2),(5/16))}
def r3328 : Region := {r3323 with south := ((7/2),(5/16))}
def p3329 : List ℕ := [0,23,1]
noncomputable def a3330 := keep p3329 a3325
def r3336 : Region := {r3310 with west := ((483/320),(5/16))}
def r3337 : Region := {r3336 with hi := (3/128)}
def p3338 : List ℕ := [0,15,14]
noncomputable def a3339 := keep p3338 a3312
def r3340 : Region := {r3337 with north := ((7/2),(5/16))}
def r3342 : Region := {r3337 with south := ((7/2),(5/16))}
def r3346 : Region := {r3336 with lo := (3/128)}
def p3347 : List ℕ := [2,23]
noncomputable def a3348 := keep p3347 a3312
def r3349 : Region := {r3346 with north := ((7/2),(5/16))}
def r3351 : Region := {r3346 with south := ((7/2),(5/16))}
def p3352 : List ℕ := [0,23,1]
noncomputable def a3353 := keep p3352 a3348
def r3361 : Region := {r3307 with south := ((7/2),(3/8))}
def p3362 : List ℕ := [2]
noncomputable def a3363 := keep p3362 a3309
def r3364 : Region := {r3361 with east := ((483/320),(5/16))}
def r3365 : Region := {r3364 with hi := (3/128)}
def p3366 : List ℕ := [0,1,4,2,18,4]
noncomputable def a3367 := keep p3366 a3363
def r3368 : Region := {r3365 with north := ((7/2),(7/16))}
def r3369 : Region := {r3368 with east := ((193/128),(11/32))}
def p3370 : List ℕ := [0]
noncomputable def a3371 := keep p3370 a3367
def r3372 : Region := {r3369 with hi := (5/256)}
def p3373 : List ℕ := [13,7,2,1,1]
noncomputable def a3374 := keep p3373 a3371
def r3375 : Region := {r3372 with north := ((7/2),(13/32))}
def r3377 : Region := {r3372 with south := ((7/2),(13/32))}
def r3381 : Region := {r3369 with lo := (5/256)}
def p3382 : List ℕ := [21,0,0,0,3]
noncomputable def a3383 := keep p3382 a3371
def r3388 : Region := {r3368 with west := ((193/128),(11/32))}
def r3389 : Region := {r3388 with hi := (5/256)}
def p3390 : List ℕ := [0,13,7,2,1,1]
noncomputable def a3391 := keep p3390 a3367
def r3392 : Region := {r3389 with north := ((7/2),(13/32))}
def r3394 : Region := {r3389 with south := ((7/2),(13/32))}
def r3398 : Region := {r3388 with lo := (5/256)}
def p3399 : List ℕ := [0,21,0,0,4]
noncomputable def a3400 := keep p3399 a3367
def r3405 : Region := {r3365 with south := ((7/2),(7/16))}
def p3406 : List ℕ := [22,6]
noncomputable def a3407 := keep p3406 a3367
def r3412 : Region := {r3364 with lo := (3/128)}
def p3413 : List ℕ := [0,6,2,16,0,0,1]
noncomputable def a3414 := keep p3413 a3363
def r3415 : Region := {r3412 with north := ((7/2),(7/16))}
def p3416 : List ℕ := [1]
noncomputable def a3417 := keep p3416 a3414
def r3418 : Region := {r3415 with east := ((193/128),(11/32))}
def r3419 : Region := {r3418 with hi := (7/256)}
def p3420 : List ℕ := [0,0,20,4]
noncomputable def a3421 := keep p3420 a3417
def r3424 : Region := {r3418 with lo := (7/256)}
def p3425 : List ℕ := [1,15,4,4]
noncomputable def a3426 := keep p3425 a3417
def r3430 : Region := {r3415 with west := ((193/128),(11/32))}
def r3434 : Region := {r3412 with south := ((7/2),(7/16))}
def p3435 : List ℕ := [2,20,4]
noncomputable def a3436 := keep p3435 a3414
def r3442 : Region := {r3361 with west := ((483/320),(5/16))}
def r3443 : Region := {r3442 with hi := (3/128)}
def p3444 : List ℕ := [0,1,4,2,18,4]
noncomputable def a3445 := keep p3444 a3363
def r3446 : Region := {r3443 with north := ((7/2),(7/16))}
def r3447 : Region := {r3446 with east := ((967/640),(9/32))}
def r3448 : Region := {r3447 with hi := (5/256)}
def p3449 : List ℕ := [0,13,7,2,1,1]
noncomputable def a3450 := keep p3449 a3445
def r3453 : Region := {r3447 with lo := (5/256)}
def p3454 : List ℕ := [22,0,0,4]
noncomputable def a3455 := keep p3454 a3445
def r3459 : Region := {r3446 with west := ((967/640),(9/32))}
def r3460 : Region := {r3459 with hi := (5/256)}
def p3461 : List ℕ := [14,7,2,1,1]
noncomputable def a3462 := keep p3461 a3445
def r3465 : Region := {r3459 with lo := (5/256)}
def p3466 : List ℕ := [22,1,4]
noncomputable def a3467 := keep p3466 a3445
def r3472 : Region := {r3443 with south := ((7/2),(7/16))}
def p3473 : List ℕ := [22,6]
noncomputable def a3474 := keep p3473 a3445
def r3479 : Region := {r3442 with lo := (3/128)}
def p3480 : List ℕ := [0,6,2,16,0,0,1]
noncomputable def a3481 := keep p3480 a3363
def r3482 : Region := {r3479 with north := ((7/2),(7/16))}
def p3483 : List ℕ := [1]
noncomputable def a3484 := keep p3483 a3481
def r3487 : Region := {r3479 with south := ((7/2),(7/16))}
def p3488 : List ℕ := [2,20,4]
noncomputable def a3489 := keep p3488 a3481
def r3504 : Region := {r3 with west := ((121/80),(1/4))}
def p3505 : List ℕ := [3,15,19,6,2]
noncomputable def a3506 := keep p3505 a5
def r3507 : Region := {r3504 with north := ((7/2),(1/4))}
def p3508 : List ℕ := [5,20,0,11,4]
noncomputable def a3509 := keep p3508 a3506
def r3510 : Region := {r3507 with east := ((243/160),(1/8))}
def r3511 : Region := {r3510 with hi := (1/64)}
def p3512 : List ℕ := [4,0,3,1,2,7,12]
noncomputable def a3513 := keep p3512 a3509
def r3514 : Region := {r3511 with north := ((7/2),(1/8))}
def r3515 : Region := {r3514 with east := ((97/64),(3/16))}
def p3516 : List ℕ := [1]
noncomputable def a3517 := keep p3516 a3513
def r3518 : Region := {r3515 with hi := (1/128)}
def p3519 : List ℕ := [0,31]
noncomputable def a3520 := keep p3519 a3517
def r3521 : Region := {r3518 with north := ((7/2),(1/16))}
def r3522 : Region := {r3521 with east := ((969/640),(7/32))}
def r3523 : Region := {r3522 with hi := (1/256)}
def p3524 : List ℕ := [24,2,1]
noncomputable def a3525 := keep p3524 a3520
def r3526 : Region := {r3523 with north := ((7/2),(1/32))}
def r3527 : Region := {r3526 with east := ((1937/1280),(15/64))}
def r3528 : Region := {r3527 with hi := (1/512)}
def p3529 : List ℕ := [0]
noncomputable def a3530 := keep p3529 a3525
def r3533 : Region := {r3527 with lo := (1/512)}
def p3534 : List ℕ := [0,13]
noncomputable def a3535 := keep p3534 a3525
def r3539 : Region := {r3526 with west := ((1937/1280),(15/64))}
def r3542 : Region := {r3523 with south := ((7/2),(1/32))}
def r3546 : Region := {r3522 with lo := (1/256)}
def p3547 : List ℕ := [14]
noncomputable def a3548 := keep p3547 a3520
def r3549 : Region := {r3546 with north := ((7/2),(1/32))}
def r3551 : Region := {r3546 with south := ((7/2),(1/32))}
def r3556 : Region := {r3521 with west := ((969/640),(7/32))}
def p3557 : List ℕ := [14]
noncomputable def a3558 := keep p3557 a3520
def r3559 : Region := {r3556 with hi := (1/256)}
def p3560 : List ℕ := [23,2,1]
noncomputable def a3561 := keep p3560 a3558
def r3562 : Region := {r3559 with north := ((7/2),(1/32))}
def r3564 : Region := {r3559 with south := ((7/2),(1/32))}
def r3568 : Region := {r3556 with lo := (1/256)}
def r3569 : Region := {r3568 with north := ((7/2),(1/32))}
def r3571 : Region := {r3568 with south := ((7/2),(1/32))}
def r3577 : Region := {r3518 with south := ((7/2),(1/16))}
def r3581 : Region := {r3515 with lo := (1/128)}
def p3582 : List ℕ := [15]
noncomputable def a3583 := keep p3582 a3517
def r3588 : Region := {r3514 with west := ((97/64),(3/16))}
def p3589 : List ℕ := [16]
noncomputable def a3590 := keep p3589 a3513
def r3591 : Region := {r3588 with hi := (1/128)}
def p3592 : List ℕ := [0,0,30]
noncomputable def a3593 := keep p3592 a3590
def r3594 : Region := {r3591 with north := ((7/2),(1/16))}
def r3595 : Region := {r3594 with east := ((971/640),(5/32))}
def r3596 : Region := {r3595 with hi := (1/256)}
def p3597 : List ℕ := [23,2,1]
noncomputable def a3598 := keep p3597 a3593
def r3599 : Region := {r3596 with north := ((7/2),(1/32))}
def r3601 : Region := {r3596 with south := ((7/2),(1/32))}
def r3605 : Region := {r3595 with lo := (1/256)}
def r3606 : Region := {r3605 with north := ((7/2),(1/32))}
def r3608 : Region := {r3605 with south := ((7/2),(1/32))}
def r3612 : Region := {r3594 with west := ((971/640),(5/32))}
def r3613 : Region := {r3612 with hi := (1/256)}
def p3614 : List ℕ := [23,2,1]
noncomputable def a3615 := keep p3614 a3593
def r3616 : Region := {r3613 with north := ((7/2),(1/32))}
def r3618 : Region := {r3613 with south := ((7/2),(1/32))}
def r3622 : Region := {r3612 with lo := (1/256)}
def r3623 : Region := {r3622 with north := ((7/2),(1/32))}
def r3625 : Region := {r3622 with south := ((7/2),(1/32))}
def r3630 : Region := {r3591 with south := ((7/2),(1/16))}
def r3634 : Region := {r3588 with lo := (1/128)}
def p3635 : List ℕ := [1]
noncomputable def a3636 := keep p3635 a3590
def r3642 : Region := {r3511 with south := ((7/2),(1/8))}
def r3643 : Region := {r3642 with east := ((97/64),(3/16))}
def p3644 : List ℕ := [1]
noncomputable def a3645 := keep p3644 a3513
def r3646 : Region := {r3643 with hi := (1/128)}
def p3647 : List ℕ := [0,31]
noncomputable def a3648 := keep p3647 a3645
def r3649 : Region := {r3646 with north := ((7/2),(3/16))}
def r3651 : Region := {r3646 with south := ((7/2),(3/16))}
def r3652 : Region := {r3651 with east := ((969/640),(7/32))}
def r3653 : Region := {r3652 with hi := (1/256)}
def p3654 : List ℕ := [24,2,1]
noncomputable def a3655 := keep p3654 a3648
def r3656 : Region := {r3653 with north := ((7/2),(7/32))}
def r3657 : Region := {r3656 with east := ((1937/1280),(15/64))}
def r3658 : Region := {r3657 with hi := (1/512)}
def p3659 : List ℕ := [0]
noncomputable def a3660 := keep p3659 a3655
def r3661 : Region := {r3658 with north := ((7/2),(13/64))}
def r3663 : Region := {r3658 with south := ((7/2),(13/64))}
def r3664 : Region := {r3663 with east := ((3873/2560),(31/128))}
def r3665 : Region := {r3664 with hi := (1/1024)}
def r3666 : Region := {r3665 with north := ((7/2),(27/128))}
def r3668 : Region := {r3665 with south := ((7/2),(27/128))}
def r3671 : Region := {r3664 with lo := (1/1024)}
def r3674 : Region := {r3663 with west := ((3873/2560),(31/128))}
def r3675 : Region := {r3674 with hi := (1/1024)}
def r3676 : Region := {r3675 with north := ((7/2),(27/128))}
def r3678 : Region := {r3675 with south := ((7/2),(27/128))}
def r3681 : Region := {r3674 with lo := (1/1024)}
def r3687 : Region := {r3657 with lo := (1/512)}
def p3688 : List ℕ := [0,13]
noncomputable def a3689 := keep p3688 a3655
def r3693 : Region := {r3656 with west := ((1937/1280),(15/64))}
def r3694 : Region := {r3693 with hi := (1/512)}
def r3695 : Region := {r3694 with north := ((7/2),(13/64))}
def r3697 : Region := {r3694 with south := ((7/2),(13/64))}
def r3698 : Region := {r3697 with east := ((775/512),(29/128))}
def r3699 : Region := {r3698 with hi := (1/1024)}
def r3700 : Region := {r3699 with north := ((7/2),(27/128))}
def r3702 : Region := {r3699 with south := ((7/2),(27/128))}
def r3705 : Region := {r3698 with lo := (1/1024)}
def p3706 : List ℕ := [14]
noncomputable def a3707 := keep p3706 a3655
def r3711 : Region := {r3697 with west := ((775/512),(29/128))}
def p3712 : List ℕ := [14]
noncomputable def a3713 := keep p3712 a3655
def r3718 : Region := {r3693 with lo := (1/512)}
def p3719 : List ℕ := [14]
noncomputable def a3720 := keep p3719 a3655
def r3725 : Region := {r3653 with south := ((7/2),(7/32))}
def r3729 : Region := {r3652 with lo := (1/256)}
def p3730 : List ℕ := [14,9,2,1]
noncomputable def a3731 := keep p3730 a3648
def r3732 : Region := {r3729 with north := ((7/2),(7/32))}
def r3734 : Region := {r3729 with south := ((7/2),(7/32))}
def r3739 : Region := {r3651 with west := ((969/640),(7/32))}
def p3740 : List ℕ := [14]
noncomputable def a3741 := keep p3740 a3648
def r3742 : Region := {r3739 with hi := (1/256)}
def p3743 : List ℕ := [23,2,1]
noncomputable def a3744 := keep p3743 a3741
def r3745 : Region := {r3742 with north := ((7/2),(7/32))}
def r3747 : Region := {r3742 with south := ((7/2),(7/32))}
def r3751 : Region := {r3739 with lo := (1/256)}
def p3752 : List ℕ := [23,2,1]
noncomputable def a3753 := keep p3752 a3741
def r3754 : Region := {r3751 with north := ((7/2),(7/32))}
def r3756 : Region := {r3751 with south := ((7/2),(7/32))}
def r3765 : Region := {r3643 with lo := (1/128)}
def p3766 : List ℕ := [0,14]
noncomputable def a3767 := keep p3766 a3645
def r3768 : Region := {r3765 with north := ((7/2),(3/16))}
def r3770 : Region := {r3765 with south := ((7/2),(3/16))}
def r3771 : Region := {r3770 with east := ((969/640),(7/32))}
def r3772 : Region := {r3771 with hi := (3/256)}
def p3773 : List ℕ := [30]
noncomputable def a3774 := keep p3773 a3767
def r3775 : Region := {r3772 with north := ((7/2),(7/32))}
def r3777 : Region := {r3772 with south := ((7/2),(7/32))}
def r3781 : Region := {r3771 with lo := (3/256)}
def p3782 : List ℕ := [2]
noncomputable def a3783 := keep p3782 a3767
def r3784 : Region := {r3781 with north := ((7/2),(7/32))}
def r3786 : Region := {r3781 with south := ((7/2),(7/32))}
def r3791 : Region := {r3770 with west := ((969/640),(7/32))}
def r3792 : Region := {r3791 with hi := (3/256)}
def p3793 : List ℕ := [30]
noncomputable def a3794 := keep p3793 a3767
def r3795 : Region := {r3792 with north := ((7/2),(7/32))}
def r3797 : Region := {r3792 with south := ((7/2),(7/32))}
def r3801 : Region := {r3791 with lo := (3/256)}
def p3802 : List ℕ := [2]
noncomputable def a3803 := keep p3802 a3767
def r3804 : Region := {r3801 with north := ((7/2),(7/32))}
def r3806 : Region := {r3801 with south := ((7/2),(7/32))}
def r3816 : Region := {r3642 with west := ((97/64),(3/16))}
def p3817 : List ℕ := [16]
noncomputable def a3818 := keep p3817 a3513
def r3819 : Region := {r3816 with hi := (1/128)}
def p3820 : List ℕ := [0,0,30]
noncomputable def a3821 := keep p3820 a3818
def r3822 : Region := {r3819 with north := ((7/2),(3/16))}
def r3824 : Region := {r3819 with south := ((7/2),(3/16))}
def r3825 : Region := {r3824 with east := ((971/640),(5/32))}
def r3826 : Region := {r3825 with hi := (1/256)}
def p3827 : List ℕ := [23,2,1]
noncomputable def a3828 := keep p3827 a3821
def r3829 : Region := {r3826 with north := ((7/2),(7/32))}
def r3831 : Region := {r3826 with south := ((7/2),(7/32))}
def r3835 : Region := {r3825 with lo := (1/256)}
def p3836 : List ℕ := [23,2,1]
noncomputable def a3837 := keep p3836 a3821
def r3838 : Region := {r3835 with north := ((7/2),(7/32))}
def r3840 : Region := {r3835 with south := ((7/2),(7/32))}
def r3845 : Region := {r3824 with west := ((971/640),(5/32))}
def r3846 : Region := {r3845 with hi := (1/256)}
def p3847 : List ℕ := [23,2,1]
noncomputable def a3848 := keep p3847 a3821
def r3849 : Region := {r3846 with north := ((7/2),(7/32))}
def r3851 : Region := {r3846 with south := ((7/2),(7/32))}
def r3855 : Region := {r3845 with lo := (1/256)}
def p3856 : List ℕ := [23,2,1]
noncomputable def a3857 := keep p3856 a3821
def r3858 : Region := {r3855 with north := ((7/2),(7/32))}
def r3860 : Region := {r3855 with south := ((7/2),(7/32))}
def r3868 : Region := {r3816 with lo := (1/128)}
def p3869 : List ℕ := [0,0]
noncomputable def a3870 := keep p3869 a3818
def r3871 : Region := {r3868 with north := ((7/2),(3/16))}
def r3873 : Region := {r3868 with south := ((7/2),(3/16))}
def r3874 : Region := {r3873 with east := ((971/640),(5/32))}
def r3875 : Region := {r3874 with hi := (3/256)}
def p3876 : List ℕ := [30]
noncomputable def a3877 := keep p3876 a3870
def r3878 : Region := {r3875 with north := ((7/2),(7/32))}
def r3880 : Region := {r3875 with south := ((7/2),(7/32))}
def r3884 : Region := {r3874 with lo := (3/256)}
def p3885 : List ℕ := [2]
noncomputable def a3886 := keep p3885 a3870
def r3887 : Region := {r3884 with north := ((7/2),(7/32))}
def r3889 : Region := {r3884 with south := ((7/2),(7/32))}
def r3894 : Region := {r3873 with west := ((971/640),(5/32))}
def r3895 : Region := {r3894 with hi := (3/256)}
def p3896 : List ℕ := [30]
noncomputable def a3897 := keep p3896 a3870
def r3898 : Region := {r3895 with north := ((7/2),(7/32))}
def r3900 : Region := {r3895 with south := ((7/2),(7/32))}
def r3904 : Region := {r3894 with lo := (3/256)}
def p3905 : List ℕ := [2]
noncomputable def a3906 := keep p3905 a3870
def r3907 : Region := {r3904 with north := ((7/2),(7/32))}
def r3909 : Region := {r3904 with south := ((7/2),(7/32))}
def r3922 : Region := {r3510 with lo := (1/64)}
def p3923 : List ℕ := [1,9,2,6,13]
noncomputable def a3924 := keep p3923 a3509
def r3925 : Region := {r3922 with north := ((7/2),(1/8))}
def p3926 : List ℕ := [8]
noncomputable def a3927 := keep p3926 a3924
def r3930 : Region := {r3922 with south := ((7/2),(1/8))}
def p3931 : List ℕ := [3,1]
noncomputable def a3932 := keep p3931 a3924
def r3933 : Region := {r3930 with east := ((97/64),(3/16))}
def p3934 : List ℕ := [16]
noncomputable def a3935 := keep p3934 a3932
def r3936 : Region := {r3933 with hi := (3/128)}
def p3937 : List ℕ := [3,2]
noncomputable def a3938 := keep p3937 a3935
def r3939 : Region := {r3936 with north := ((7/2),(3/16))}
def r3941 : Region := {r3936 with south := ((7/2),(3/16))}
def p3942 : List ℕ := [8]
noncomputable def a3943 := keep p3942 a3938
def r3948 : Region := {r3933 with lo := (3/128)}
def p3949 : List ℕ := [3,6,9]
noncomputable def a3950 := keep p3949 a3935
def r3955 : Region := {r3930 with west := ((97/64),(3/16))}
def r3956 : Region := {r3955 with hi := (3/128)}
def p3957 : List ℕ := [3,2,9]
noncomputable def a3958 := keep p3957 a3932
def r3959 : Region := {r3956 with north := ((7/2),(3/16))}
def r3961 : Region := {r3956 with south := ((7/2),(3/16))}
def p3962 : List ℕ := [8]
noncomputable def a3963 := keep p3962 a3958
def r3964 : Region := {r3961 with east := ((971/640),(5/32))}
def r3966 : Region := {r3961 with west := ((971/640),(5/32))}
def p3967 : List ℕ := [17]
noncomputable def a3968 := keep p3967 a3963
def r3975 : Region := {r3955 with lo := (3/128)}
def p3976 : List ℕ := [3,6,10]
noncomputable def a3977 := keep p3976 a3932
def r3986 : Region := {r3507 with west := ((243/160),(1/8))}
def p3987 : List ℕ := [21]
noncomputable def a3988 := keep p3987 a3509
def r3989 : Region := {r3986 with hi := (1/64)}
def p3990 : List ℕ := [4,0,3,1,2,6,12]
noncomputable def a3991 := keep p3990 a3988
def r3992 : Region := {r3989 with north := ((7/2),(1/8))}
def r3993 : Region := {r3992 with east := ((487/320),(1/16))}
def r3994 : Region := {r3993 with hi := (1/128)}
def p3995 : List ℕ := [0,31]
noncomputable def a3996 := keep p3995 a3991
def r3997 : Region := {r3994 with north := ((7/2),(1/16))}
def r3998 : Region := {r3997 with east := ((973/640),(3/32))}
def r3999 : Region := {r3998 with hi := (1/256)}
def p4000 : List ℕ := [24,2,1]
noncomputable def a4001 := keep p4000 a3996
def r4002 : Region := {r3999 with north := ((7/2),(1/32))}
def r4004 : Region := {r3999 with south := ((7/2),(1/32))}
def r4008 : Region := {r3998 with lo := (1/256)}
def r4009 : Region := {r4008 with north := ((7/2),(1/32))}
def r4011 : Region := {r4008 with south := ((7/2),(1/32))}
def r4015 : Region := {r3997 with west := ((973/640),(3/32))}
def r4016 : Region := {r4015 with hi := (1/256)}
def p4017 : List ℕ := [24,2,1]
noncomputable def a4018 := keep p4017 a3996
def r4019 : Region := {r4016 with north := ((7/2),(1/32))}
def r4021 : Region := {r4016 with south := ((7/2),(1/32))}
def r4025 : Region := {r4015 with lo := (1/256)}
def r4026 : Region := {r4025 with north := ((7/2),(1/32))}
def r4028 : Region := {r4025 with south := ((7/2),(1/32))}
def r4033 : Region := {r3994 with south := ((7/2),(1/16))}
def r4037 : Region := {r3993 with lo := (1/128)}
def r4038 : Region := {r4037 with north := ((7/2),(1/16))}
def r4039 : Region := {r4038 with east := ((973/640),(3/32))}
def r4040 : Region := {r4039 with hi := (3/256)}
def p4041 : List ℕ := [0,0]
noncomputable def a4042 := keep p4041 a3991
def r4045 : Region := {r4039 with lo := (3/256)}
def p4046 : List ℕ := [1,5]
noncomputable def a4047 := keep p4046 a3991
def r4051 : Region := {r4038 with west := ((973/640),(3/32))}
def r4054 : Region := {r4037 with south := ((7/2),(1/16))}
def r4058 : Region := {r3992 with west := ((487/320),(1/16))}
def r4059 : Region := {r4058 with hi := (1/128)}
def p4060 : List ℕ := [0,31]
noncomputable def a4061 := keep p4060 a3991
def r4062 : Region := {r4059 with north := ((7/2),(1/16))}
def r4063 : Region := {r4062 with east := ((195/128),(1/32))}
def r4064 : Region := {r4063 with hi := (1/256)}
def p4065 : List ℕ := [24,2,1]
noncomputable def a4066 := keep p4065 a4061
def r4067 : Region := {r4064 with north := ((7/2),(1/32))}
def r4069 : Region := {r4064 with south := ((7/2),(1/32))}
def r4073 : Region := {r4063 with lo := (1/256)}
def r4074 : Region := {r4073 with north := ((7/2),(1/32))}
def r4076 : Region := {r4073 with south := ((7/2),(1/32))}
def r4080 : Region := {r4062 with west := ((195/128),(1/32))}
def r4081 : Region := {r4080 with hi := (1/256)}
def p4082 : List ℕ := [24,2,1]
noncomputable def a4083 := keep p4082 a4061
def r4084 : Region := {r4081 with north := ((7/2),(1/32))}
def r4086 : Region := {r4081 with south := ((7/2),(1/32))}
def r4090 : Region := {r4080 with lo := (1/256)}
def p4091 : List ℕ := [19]
noncomputable def a4092 := keep p4091 a4061
def r4093 : Region := {r4090 with north := ((7/2),(1/32))}
def r4095 : Region := {r4090 with south := ((7/2),(1/32))}
def r4101 : Region := {r4059 with south := ((7/2),(1/16))}
def r4105 : Region := {r4058 with lo := (1/128)}
def p4106 : List ℕ := [20]
noncomputable def a4107 := keep p4106 a3991
def r4108 : Region := {r4105 with north := ((7/2),(1/16))}
def r4110 : Region := {r4105 with south := ((7/2),(1/16))}
def r4116 : Region := {r3989 with south := ((7/2),(1/8))}
def r4117 : Region := {r4116 with east := ((487/320),(1/16))}
def r4118 : Region := {r4117 with hi := (1/128)}
def p4119 : List ℕ := [0,31]
noncomputable def a4120 := keep p4119 a3991
def r4121 : Region := {r4118 with north := ((7/2),(3/16))}
def r4123 : Region := {r4118 with south := ((7/2),(3/16))}
def r4124 : Region := {r4123 with east := ((973/640),(3/32))}
def r4125 : Region := {r4124 with hi := (1/256)}
def p4126 : List ℕ := [24,2,1]
noncomputable def a4127 := keep p4126 a4120
def r4128 : Region := {r4125 with north := ((7/2),(7/32))}
def r4130 : Region := {r4125 with south := ((7/2),(7/32))}
def r4134 : Region := {r4124 with lo := (1/256)}
def p4135 : List ℕ := [24,2,1]
noncomputable def a4136 := keep p4135 a4120
def r4137 : Region := {r4134 with north := ((7/2),(7/32))}
def r4139 : Region := {r4134 with south := ((7/2),(7/32))}
def r4144 : Region := {r4123 with west := ((973/640),(3/32))}
def r4145 : Region := {r4144 with hi := (1/256)}
def p4146 : List ℕ := [24,2,1]
noncomputable def a4147 := keep p4146 a4120
def r4148 : Region := {r4145 with north := ((7/2),(7/32))}
def r4150 : Region := {r4145 with south := ((7/2),(7/32))}
def r4154 : Region := {r4144 with lo := (1/256)}
def p4155 : List ℕ := [24,2,1]
noncomputable def a4156 := keep p4155 a4120
def r4157 : Region := {r4154 with north := ((7/2),(7/32))}
def r4159 : Region := {r4154 with south := ((7/2),(7/32))}
def r4167 : Region := {r4117 with lo := (1/128)}
def p4168 : List ℕ := [0]
noncomputable def a4169 := keep p4168 a3991
def r4170 : Region := {r4167 with north := ((7/2),(3/16))}
def r4172 : Region := {r4167 with south := ((7/2),(3/16))}
def r4173 : Region := {r4172 with east := ((973/640),(3/32))}
def r4174 : Region := {r4173 with hi := (3/256)}
def p4175 : List ℕ := [0,30]
noncomputable def a4176 := keep p4175 a4169
def r4177 : Region := {r4174 with north := ((7/2),(7/32))}
def r4179 : Region := {r4174 with south := ((7/2),(7/32))}
def r4183 : Region := {r4173 with lo := (3/256)}
def p4184 : List ℕ := [0,2]
noncomputable def a4185 := keep p4184 a4169
def r4186 : Region := {r4183 with north := ((7/2),(7/32))}
def r4188 : Region := {r4183 with south := ((7/2),(7/32))}
def r4193 : Region := {r4172 with west := ((973/640),(3/32))}
def r4194 : Region := {r4193 with hi := (3/256)}
def p4195 : List ℕ := [31]
noncomputable def a4196 := keep p4195 a4169
def r4197 : Region := {r4194 with north := ((7/2),(7/32))}
def r4199 : Region := {r4194 with south := ((7/2),(7/32))}
def r4203 : Region := {r4193 with lo := (3/256)}
def p4204 : List ℕ := [3,15]
noncomputable def a4205 := keep p4204 a4169
def r4206 : Region := {r4203 with north := ((7/2),(7/32))}
def r4208 : Region := {r4203 with south := ((7/2),(7/32))}
def r4217 : Region := {r4116 with west := ((487/320),(1/16))}
def r4218 : Region := {r4217 with hi := (1/128)}
def p4219 : List ℕ := [0,31]
noncomputable def a4220 := keep p4219 a3991
def r4221 : Region := {r4218 with north := ((7/2),(3/16))}
def r4223 : Region := {r4218 with south := ((7/2),(3/16))}
def r4224 : Region := {r4223 with east := ((195/128),(1/32))}
def r4225 : Region := {r4224 with hi := (1/256)}
def p4226 : List ℕ := [24,2,1]
noncomputable def a4227 := keep p4226 a4220
def r4228 : Region := {r4225 with north := ((7/2),(7/32))}
def r4230 : Region := {r4225 with south := ((7/2),(7/32))}
def r4234 : Region := {r4224 with lo := (1/256)}
def p4235 : List ℕ := [24,2,1]
noncomputable def a4236 := keep p4235 a4220
def r4237 : Region := {r4234 with north := ((7/2),(7/32))}
def r4239 : Region := {r4234 with south := ((7/2),(7/32))}
def r4244 : Region := {r4223 with west := ((195/128),(1/32))}
def r4245 : Region := {r4244 with hi := (1/256)}
def p4246 : List ℕ := [24,2,1]
noncomputable def a4247 := keep p4246 a4220
def r4248 : Region := {r4245 with north := ((7/2),(7/32))}
def r4250 : Region := {r4245 with south := ((7/2),(7/32))}
def r4254 : Region := {r4244 with lo := (1/256)}
def p4255 : List ℕ := [19,4,2,1]
noncomputable def a4256 := keep p4255 a4220
def r4257 : Region := {r4254 with north := ((7/2),(7/32))}
def r4259 : Region := {r4254 with south := ((7/2),(7/32))}
def r4267 : Region := {r4217 with lo := (1/128)}
def p4268 : List ℕ := [0,19]
noncomputable def a4269 := keep p4268 a3991
def r4270 : Region := {r4267 with north := ((7/2),(3/16))}
def r4272 : Region := {r4267 with south := ((7/2),(3/16))}
def r4273 : Region := {r4272 with east := ((195/128),(1/32))}
def r4274 : Region := {r4273 with hi := (3/256)}
def p4275 : List ℕ := [30]
noncomputable def a4276 := keep p4275 a4269
def r4277 : Region := {r4274 with north := ((7/2),(7/32))}
def r4279 : Region := {r4274 with south := ((7/2),(7/32))}
def r4283 : Region := {r4273 with lo := (3/256)}
def p4284 : List ℕ := [3]
noncomputable def a4285 := keep p4284 a4269
def r4286 : Region := {r4283 with north := ((7/2),(7/32))}
def r4288 : Region := {r4283 with south := ((7/2),(7/32))}
def r4293 : Region := {r4272 with west := ((195/128),(1/32))}
def r4294 : Region := {r4293 with hi := (3/256)}
def p4295 : List ℕ := [30]
noncomputable def a4296 := keep p4295 a4269
def r4297 : Region := {r4294 with north := ((7/2),(7/32))}
def r4299 : Region := {r4294 with south := ((7/2),(7/32))}
def r4303 : Region := {r4293 with lo := (3/256)}
def p4304 : List ℕ := [3]
noncomputable def a4305 := keep p4304 a4269
def r4306 : Region := {r4303 with north := ((7/2),(7/32))}
def r4308 : Region := {r4303 with south := ((7/2),(7/32))}
def r4320 : Region := {r3986 with lo := (1/64)}
def p4321 : List ℕ := [11,2,11,7]
noncomputable def a4322 := keep p4321 a3988
def r4323 : Region := {r4320 with north := ((7/2),(1/8))}
def p4324 : List ℕ := [9]
noncomputable def a4325 := keep p4324 a4322
def r4328 : Region := {r4320 with south := ((7/2),(1/8))}
def p4329 : List ℕ := [6]
noncomputable def a4330 := keep p4329 a4322
def r4331 : Region := {r4328 with east := ((487/320),(1/16))}
def r4332 : Region := {r4331 with hi := (3/128)}
def p4333 : List ℕ := [4,0,2,9]
noncomputable def a4334 := keep p4333 a4330
def r4335 : Region := {r4332 with north := ((7/2),(3/16))}
def r4337 : Region := {r4332 with south := ((7/2),(3/16))}
def p4338 : List ℕ := [9]
noncomputable def a4339 := keep p4338 a4334
def r4340 : Region := {r4337 with east := ((973/640),(3/32))}
def p4341 : List ℕ := [1]
noncomputable def a4342 := keep p4341 a4339
def r4343 : Region := {r4340 with hi := (5/256)}
def p4344 : List ℕ := [0]
noncomputable def a4345 := keep p4344 a4342
def r4346 : Region := {r4343 with north := ((7/2),(7/32))}
def r4348 : Region := {r4343 with south := ((7/2),(7/32))}
def r4352 : Region := {r4340 with lo := (5/256)}
def p4353 : List ℕ := [0]
noncomputable def a4354 := keep p4353 a4342
def r4359 : Region := {r4337 with west := ((973/640),(3/32))}
def r4360 : Region := {r4359 with hi := (5/256)}
def p4361 : List ℕ := [0]
noncomputable def a4362 := keep p4361 a4339
def r4363 : Region := {r4360 with north := ((7/2),(7/32))}
def r4365 : Region := {r4360 with south := ((7/2),(7/32))}
def r4369 : Region := {r4359 with lo := (5/256)}
def p4370 : List ℕ := [0,0]
noncomputable def a4371 := keep p4370 a4339
def r4379 : Region := {r4331 with lo := (3/128)}
def p4380 : List ℕ := [1,2,0,6]
noncomputable def a4381 := keep p4380 a4330
def r4385 : Region := {r4328 with west := ((487/320),(1/16))}
def r4386 : Region := {r4385 with hi := (3/128)}
def p4387 : List ℕ := [4,0,2]
noncomputable def a4388 := keep p4387 a4330
def r4389 : Region := {r4386 with north := ((7/2),(3/16))}
def r4391 : Region := {r4386 with south := ((7/2),(3/16))}
def p4392 : List ℕ := [9]
noncomputable def a4393 := keep p4392 a4388
def r4394 : Region := {r4391 with east := ((195/128),(1/32))}
def p4395 : List ℕ := [14]
noncomputable def a4396 := keep p4395 a4393
def r4397 : Region := {r4394 with hi := (5/256)}
def p4398 : List ℕ := [0]
noncomputable def a4399 := keep p4398 a4396
def r4400 : Region := {r4397 with north := ((7/2),(7/32))}
def r4402 : Region := {r4397 with south := ((7/2),(7/32))}
def r4406 : Region := {r4394 with lo := (5/256)}
def p4407 : List ℕ := [0]
noncomputable def a4408 := keep p4407 a4396
def r4413 : Region := {r4391 with west := ((195/128),(1/32))}
def r4414 : Region := {r4413 with hi := (5/256)}
def p4415 : List ℕ := [0,13]
noncomputable def a4416 := keep p4415 a4393
def r4417 : Region := {r4414 with north := ((7/2),(7/32))}
def r4419 : Region := {r4414 with south := ((7/2),(7/32))}
def r4423 : Region := {r4413 with lo := (5/256)}
def p4424 : List ℕ := [0]
noncomputable def a4425 := keep p4424 a4393
def r4433 : Region := {r4385 with lo := (3/128)}
def p4434 : List ℕ := [4,0,6]
noncomputable def a4435 := keep p4434 a4330
def r4447 : Region := {r3504 with south := ((7/2),(1/4))}
def r4448 : Region := {r4447 with east := ((243/160),(1/8))}
def r4449 : Region := {r4448 with hi := (1/64)}
def p4450 : List ℕ := [4,0,0,3,12,2,0,10,0,4]
noncomputable def a4451 := keep p4450 a3506
def r4452 : Region := {r4449 with north := ((7/2),(3/8))}
def p4453 : List ℕ := [8,2]
noncomputable def a4454 := keep p4453 a4451
def r4455 : Region := {r4452 with east := ((97/64),(3/16))}
def p4456 : List ℕ := [1]
noncomputable def a4457 := keep p4456 a4454
def r4458 : Region := {r4455 with hi := (1/128)}
def p4459 : List ℕ := [0,31]
noncomputable def a4460 := keep p4459 a4457
def r4461 : Region := {r4458 with north := ((7/2),(5/16))}
def r4463 : Region := {r4458 with south := ((7/2),(5/16))}
def r4467 : Region := {r4455 with lo := (1/128)}
def p4468 : List ℕ := [0,14]
noncomputable def a4469 := keep p4468 a4457
def r4470 : Region := {r4467 with north := ((7/2),(5/16))}
def r4472 : Region := {r4467 with south := ((7/2),(5/16))}
def r4478 : Region := {r4452 with west := ((97/64),(3/16))}
def p4479 : List ℕ := [16]
noncomputable def a4480 := keep p4479 a4454
def r4481 : Region := {r4478 with hi := (1/128)}
def p4482 : List ℕ := [0,0,30]
noncomputable def a4483 := keep p4482 a4480
def r4484 : Region := {r4481 with north := ((7/2),(5/16))}
def r4486 : Region := {r4481 with south := ((7/2),(5/16))}
def r4490 : Region := {r4478 with lo := (1/128)}
def p4491 : List ℕ := [0,0]
noncomputable def a4492 := keep p4491 a4480
def r4493 : Region := {r4490 with north := ((7/2),(5/16))}
def r4495 : Region := {r4490 with south := ((7/2),(5/16))}
def r4503 : Region := {r4449 with south := ((7/2),(3/8))}
def r4504 : Region := {r4503 with east := ((97/64),(3/16))}
def p4505 : List ℕ := [1]
noncomputable def a4506 := keep p4505 a4451
def r4507 : Region := {r4504 with hi := (1/128)}
def p4508 : List ℕ := [0,6,2,23]
noncomputable def a4509 := keep p4508 a4506
def r4510 : Region := {r4507 with north := ((7/2),(7/16))}
def r4511 : Region := {r4510 with east := ((969/640),(7/32))}
def r4512 : Region := {r4511 with hi := (1/256)}
def p4513 : List ℕ := [24,2,1]
noncomputable def a4514 := keep p4513 a4509
def r4515 : Region := {r4512 with north := ((7/2),(13/32))}
def r4517 : Region := {r4512 with south := ((7/2),(13/32))}
def r4521 : Region := {r4511 with lo := (1/256)}
def p4522 : List ℕ := [14,9,2,1]
noncomputable def a4523 := keep p4522 a4509
def r4524 : Region := {r4521 with north := ((7/2),(13/32))}
def r4526 : Region := {r4521 with south := ((7/2),(13/32))}
def r4531 : Region := {r4510 with west := ((969/640),(7/32))}
def p4532 : List ℕ := [14]
noncomputable def a4533 := keep p4532 a4509
def r4534 : Region := {r4531 with hi := (1/256)}
def p4535 : List ℕ := [23,2,1]
noncomputable def a4536 := keep p4535 a4533
def r4537 : Region := {r4534 with north := ((7/2),(13/32))}
def r4539 : Region := {r4534 with south := ((7/2),(13/32))}
def r4543 : Region := {r4531 with lo := (1/256)}
def p4544 : List ℕ := [23,2,1]
noncomputable def a4545 := keep p4544 a4533
def r4546 : Region := {r4543 with north := ((7/2),(13/32))}
def r4548 : Region := {r4543 with south := ((7/2),(13/32))}
def r4555 : Region := {r4507 with south := ((7/2),(7/16))}
def r4556 : Region := {r4555 with east := ((969/640),(7/32))}
def r4557 : Region := {r4556 with hi := (1/256)}
def p4558 : List ℕ := [24,2,1]
noncomputable def a4559 := keep p4558 a4509
def r4562 : Region := {r4556 with lo := (1/256)}
def p4563 : List ℕ := [14,9,2,1]
noncomputable def a4564 := keep p4563 a4509
def r4568 : Region := {r4555 with west := ((969/640),(7/32))}
def p4569 : List ℕ := [14]
noncomputable def a4570 := keep p4569 a4509
def r4576 : Region := {r4504 with lo := (1/128)}
def p4577 : List ℕ := [0,6,2,6,16]
noncomputable def a4578 := keep p4577 a4506
def r4579 : Region := {r4576 with north := ((7/2),(7/16))}
def r4580 : Region := {r4579 with east := ((969/640),(7/32))}
def r4581 : Region := {r4580 with hi := (3/256)}
def p4582 : List ℕ := [23,2,1]
noncomputable def a4583 := keep p4582 a4578
def r4584 : Region := {r4581 with north := ((7/2),(13/32))}
def r4586 : Region := {r4581 with south := ((7/2),(13/32))}
def p4587 : List ℕ := [2]
noncomputable def a4588 := keep p4587 a4583
def r4593 : Region := {r4580 with lo := (3/256)}
def p4594 : List ℕ := [2,5,14,2,1]
noncomputable def a4595 := keep p4594 a4578
def r4596 : Region := {r4593 with north := ((7/2),(13/32))}
def r4598 : Region := {r4593 with south := ((7/2),(13/32))}
def r4603 : Region := {r4579 with west := ((969/640),(7/32))}
def r4604 : Region := {r4603 with hi := (3/256)}
def p4605 : List ℕ := [23,2,1]
noncomputable def a4606 := keep p4605 a4578
def r4607 : Region := {r4604 with north := ((7/2),(13/32))}
def r4609 : Region := {r4604 with south := ((7/2),(13/32))}
def p4610 : List ℕ := [2]
noncomputable def a4611 := keep p4610 a4606
def r4616 : Region := {r4603 with lo := (3/256)}
def p4617 : List ℕ := [2,5,14,2,1]
noncomputable def a4618 := keep p4617 a4578
def r4619 : Region := {r4616 with north := ((7/2),(13/32))}
def r4621 : Region := {r4616 with south := ((7/2),(13/32))}
def r4627 : Region := {r4576 with south := ((7/2),(7/16))}
def p4628 : List ℕ := [2]
noncomputable def a4629 := keep p4628 a4578
def r4636 : Region := {r4503 with west := ((97/64),(3/16))}
def p4637 : List ℕ := [18]
noncomputable def a4638 := keep p4637 a4451
def r4639 : Region := {r4636 with hi := (1/128)}
def p4640 : List ℕ := [0,0,6,2,22]
noncomputable def a4641 := keep p4640 a4638
def r4642 : Region := {r4639 with north := ((7/2),(7/16))}
def r4643 : Region := {r4642 with east := ((971/640),(5/32))}
def r4644 : Region := {r4643 with hi := (1/256)}
def p4645 : List ℕ := [23,2,1]
noncomputable def a4646 := keep p4645 a4641
def r4647 : Region := {r4644 with north := ((7/2),(13/32))}
def r4649 : Region := {r4644 with south := ((7/2),(13/32))}
def r4653 : Region := {r4643 with lo := (1/256)}
def p4654 : List ℕ := [23,2,1]
noncomputable def a4655 := keep p4654 a4641
def r4656 : Region := {r4653 with north := ((7/2),(13/32))}
def r4658 : Region := {r4653 with south := ((7/2),(13/32))}
def r4663 : Region := {r4642 with west := ((971/640),(5/32))}
def r4664 : Region := {r4663 with hi := (1/256)}
def p4665 : List ℕ := [23,2,1]
noncomputable def a4666 := keep p4665 a4641
def r4667 : Region := {r4664 with north := ((7/2),(13/32))}
def r4669 : Region := {r4664 with south := ((7/2),(13/32))}
def r4673 : Region := {r4663 with lo := (1/256)}
def p4674 : List ℕ := [23,2,1]
noncomputable def a4675 := keep p4674 a4641
def r4676 : Region := {r4673 with north := ((7/2),(13/32))}
def r4678 : Region := {r4673 with south := ((7/2),(13/32))}
def r4684 : Region := {r4639 with south := ((7/2),(7/16))}
def r4688 : Region := {r4636 with lo := (1/128)}
def p4689 : List ℕ := [0,0,6,2,22]
noncomputable def a4690 := keep p4689 a4638
def r4691 : Region := {r4688 with north := ((7/2),(7/16))}
def r4692 : Region := {r4691 with east := ((971/640),(5/32))}
def r4693 : Region := {r4692 with hi := (3/256)}
def p4694 : List ℕ := [23,2,1]
noncomputable def a4695 := keep p4694 a4690
def r4696 : Region := {r4693 with north := ((7/2),(13/32))}
def r4698 : Region := {r4693 with south := ((7/2),(13/32))}
def p4699 : List ℕ := [2]
noncomputable def a4700 := keep p4699 a4695
def r4705 : Region := {r4692 with lo := (3/256)}
def p4706 : List ℕ := [2,5,14,2,1]
noncomputable def a4707 := keep p4706 a4690
def r4711 : Region := {r4691 with west := ((971/640),(5/32))}
def r4712 : Region := {r4711 with hi := (3/256)}
def p4713 : List ℕ := [23,2,1]
noncomputable def a4714 := keep p4713 a4690
def r4715 : Region := {r4712 with north := ((7/2),(13/32))}
def r4717 : Region := {r4712 with south := ((7/2),(13/32))}
def p4718 : List ℕ := [2]
noncomputable def a4719 := keep p4718 a4714
def r4724 : Region := {r4711 with lo := (3/256)}
def p4725 : List ℕ := [2,5,14,2,1]
noncomputable def a4726 := keep p4725 a4690
def r4731 : Region := {r4688 with south := ((7/2),(7/16))}
def p4732 : List ℕ := [2]
noncomputable def a4733 := keep p4732 a4690
def r4743 : Region := {r4448 with lo := (1/64)}
def p4744 : List ℕ := [1,2,1,0,8,5,4,11]
noncomputable def a4745 := keep p4744 a3506
def r4746 : Region := {r4743 with north := ((7/2),(3/8))}
def p4747 : List ℕ := [3,4,2,19]
noncomputable def a4748 := keep p4747 a4745
def r4749 : Region := {r4746 with east := ((97/64),(3/16))}
def p4750 : List ℕ := [14]
noncomputable def a4751 := keep p4750 a4748
def r4752 : Region := {r4749 with hi := (3/128)}
def p4753 : List ℕ := [0,15,14]
noncomputable def a4754 := keep p4753 a4751
def r4755 : Region := {r4752 with north := ((7/2),(5/16))}
def r4757 : Region := {r4752 with south := ((7/2),(5/16))}
def r4761 : Region := {r4749 with lo := (3/128)}
def p4762 : List ℕ := [2,16,6]
noncomputable def a4763 := keep p4762 a4751
def r4764 : Region := {r4761 with north := ((7/2),(5/16))}
def r4766 : Region := {r4761 with south := ((7/2),(5/16))}
def p4767 : List ℕ := [0,22,1]
noncomputable def a4768 := keep p4767 a4763
def r4775 : Region := {r4746 with west := ((97/64),(3/16))}
def r4776 : Region := {r4775 with hi := (3/128)}
def p4777 : List ℕ := [0,13,2,14]
noncomputable def a4778 := keep p4777 a4748
def r4779 : Region := {r4776 with north := ((7/2),(5/16))}
def r4781 : Region := {r4776 with south := ((7/2),(5/16))}
def r4785 : Region := {r4775 with lo := (3/128)}
def p4786 : List ℕ := [2,17,6]
noncomputable def a4787 := keep p4786 a4748
def r4788 : Region := {r4785 with north := ((7/2),(5/16))}
def r4790 : Region := {r4785 with south := ((7/2),(5/16))}
def p4791 : List ℕ := [0,23]
noncomputable def a4792 := keep p4791 a4787
def r4800 : Region := {r4743 with south := ((7/2),(3/8))}
def p4801 : List ℕ := [2]
noncomputable def a4802 := keep p4801 a4745
def r4803 : Region := {r4800 with east := ((97/64),(3/16))}
def p4804 : List ℕ := [16]
noncomputable def a4805 := keep p4804 a4802
def r4806 : Region := {r4803 with hi := (3/128)}
def p4807 : List ℕ := [0,1,4,2,18,4]
noncomputable def a4808 := keep p4807 a4805
def r4809 : Region := {r4806 with north := ((7/2),(7/16))}
def r4810 : Region := {r4809 with east := ((969/640),(7/32))}
def r4811 : Region := {r4810 with hi := (5/256)}
def p4812 : List ℕ := [14,7,2,1,1]
noncomputable def a4813 := keep p4812 a4808
def r4816 : Region := {r4810 with lo := (5/256)}
def p4817 : List ℕ := [22,1,4]
noncomputable def a4818 := keep p4817 a4808
def r4822 : Region := {r4809 with west := ((969/640),(7/32))}
def r4823 : Region := {r4822 with hi := (5/256)}
def p4824 : List ℕ := [14,7,2,1,1]
noncomputable def a4825 := keep p4824 a4808
def r4828 : Region := {r4822 with lo := (5/256)}
def p4829 : List ℕ := [17,4,1,4]
noncomputable def a4830 := keep p4829 a4808
def r4835 : Region := {r4806 with south := ((7/2),(7/16))}
def p4836 : List ℕ := [22,6]
noncomputable def a4837 := keep p4836 a4808
def r4842 : Region := {r4803 with lo := (3/128)}
def p4843 : List ℕ := [0,6,2,10,5,0,2]
noncomputable def a4844 := keep p4843 a4805
def r4845 : Region := {r4842 with north := ((7/2),(7/16))}
def p4846 : List ℕ := [1,21]
noncomputable def a4847 := keep p4846 a4844
def r4850 : Region := {r4842 with south := ((7/2),(7/16))}
def p4851 : List ℕ := [2,19]
noncomputable def a4852 := keep p4851 a4844
def r4859 : Region := {r4800 with west := ((97/64),(3/16))}
def r4860 : Region := {r4859 with hi := (3/128)}
def p4861 : List ℕ := [0,1,4,2,5,13,4]
noncomputable def a4862 := keep p4861 a4802
def r4863 : Region := {r4860 with north := ((7/2),(7/16))}
def r4864 : Region := {r4863 with east := ((971/640),(5/32))}
def r4865 : Region := {r4864 with hi := (5/256)}
def p4866 : List ℕ := [14,7,2,1,1]
noncomputable def a4867 := keep p4866 a4862
def r4870 : Region := {r4864 with lo := (5/256)}
def p4871 : List ℕ := [17,4,1,4]
noncomputable def a4872 := keep p4871 a4862
def r4876 : Region := {r4863 with west := ((971/640),(5/32))}
def p4877 : List ℕ := [17]
noncomputable def a4878 := keep p4877 a4862
def r4882 : Region := {r4860 with south := ((7/2),(7/16))}
def p4883 : List ℕ := [22,6]
noncomputable def a4884 := keep p4883 a4862
def r4889 : Region := {r4859 with lo := (3/128)}
def p4890 : List ℕ := [0,6,2,11,5,0,2]
noncomputable def a4891 := keep p4890 a4802
def r4892 : Region := {r4889 with north := ((7/2),(7/16))}
def p4893 : List ℕ := [1,22]
noncomputable def a4894 := keep p4893 a4891
def r4897 : Region := {r4889 with south := ((7/2),(7/16))}
def p4898 : List ℕ := [2,20]
noncomputable def a4899 := keep p4898 a4891
def r4910 : Region := {r4447 with west := ((243/160),(1/8))}
def p4911 : List ℕ := [22]
noncomputable def a4912 := keep p4911 a3506
def r4913 : Region := {r4910 with hi := (1/64)}
def p4914 : List ℕ := [4,0,0,3,11,2,0,11,4]
noncomputable def a4915 := keep p4914 a4912
def r4916 : Region := {r4913 with north := ((7/2),(3/8))}
def p4917 : List ℕ := [8,2,18]
noncomputable def a4918 := keep p4917 a4915
def r4919 : Region := {r4916 with east := ((487/320),(1/16))}
def r4920 : Region := {r4919 with hi := (1/128)}
def p4921 : List ℕ := [0,31]
noncomputable def a4922 := keep p4921 a4918
def r4923 : Region := {r4920 with north := ((7/2),(5/16))}
def r4925 : Region := {r4920 with south := ((7/2),(5/16))}
def r4929 : Region := {r4919 with lo := (1/128)}
def p4930 : List ℕ := [0]
noncomputable def a4931 := keep p4930 a4918
def r4932 : Region := {r4929 with north := ((7/2),(5/16))}
def r4934 : Region := {r4929 with south := ((7/2),(5/16))}
def r4939 : Region := {r4916 with west := ((487/320),(1/16))}
def r4940 : Region := {r4939 with hi := (1/128)}
def p4941 : List ℕ := [0,31]
noncomputable def a4942 := keep p4941 a4918
def r4943 : Region := {r4940 with north := ((7/2),(5/16))}
def r4945 : Region := {r4940 with south := ((7/2),(5/16))}
def r4946 : Region := {r4945 with east := ((195/128),(1/32))}
def r4948 : Region := {r4945 with west := ((195/128),(1/32))}
def r4949 : Region := {r4948 with hi := (1/256)}
def p4950 : List ℕ := [24,2,1]
noncomputable def a4951 := keep p4950 a4942
def r4954 : Region := {r4948 with lo := (1/256)}
def p4955 : List ℕ := [19,4,2,1]
noncomputable def a4956 := keep p4955 a4942
def r4963 : Region := {r4939 with lo := (1/128)}
def p4964 : List ℕ := [0,19]
noncomputable def a4965 := keep p4964 a4918
def r4966 : Region := {r4963 with north := ((7/2),(5/16))}
def r4968 : Region := {r4963 with south := ((7/2),(5/16))}
def r4975 : Region := {r4913 with south := ((7/2),(3/8))}
def r4976 : Region := {r4975 with east := ((487/320),(1/16))}
def r4977 : Region := {r4976 with hi := (1/128)}
def p4978 : List ℕ := [0,7,2,18,4]
noncomputable def a4979 := keep p4978 a4915
def r4980 : Region := {r4977 with north := ((7/2),(7/16))}
def r4981 : Region := {r4980 with east := ((973/640),(3/32))}
def r4982 : Region := {r4981 with hi := (1/256)}
def p4983 : List ℕ := [24,2,1]
noncomputable def a4984 := keep p4983 a4979
def r4985 : Region := {r4982 with north := ((7/2),(13/32))}
def r4987 : Region := {r4982 with south := ((7/2),(13/32))}
def r4988 : Region := {r4987 with east := ((389/256),(7/64))}
def r4989 : Region := {r4988 with hi := (1/512)}
def p4990 : List ℕ := [0]
noncomputable def a4991 := keep p4990 a4984
def r4994 : Region := {r4988 with lo := (1/512)}
def p4995 : List ℕ := [0]
noncomputable def a4996 := keep p4995 a4984
def r5000 : Region := {r4987 with west := ((389/256),(7/64))}
def r5001 : Region := {r5000 with hi := (1/512)}
def r5002 : Region := {r5001 with north := ((7/2),(27/64))}
def r5004 : Region := {r5001 with south := ((7/2),(27/64))}
def r5007 : Region := {r5000 with lo := (1/512)}
def r5008 : Region := {r5007 with north := ((7/2),(27/64))}
def r5010 : Region := {r5007 with south := ((7/2),(27/64))}
def r5017 : Region := {r4981 with lo := (1/256)}
def p5018 : List ℕ := [24,2,1]
noncomputable def a5019 := keep p5018 a4979
def r5020 : Region := {r5017 with north := ((7/2),(13/32))}
def r5022 : Region := {r5017 with south := ((7/2),(13/32))}
def r5027 : Region := {r4980 with west := ((973/640),(3/32))}
def r5028 : Region := {r5027 with hi := (1/256)}
def p5029 : List ℕ := [24,2,1]
noncomputable def a5030 := keep p5029 a4979
def r5031 : Region := {r5028 with north := ((7/2),(13/32))}
def r5033 : Region := {r5028 with south := ((7/2),(13/32))}
def r5034 : Region := {r5033 with east := ((1947/1280),(5/64))}
def r5035 : Region := {r5034 with hi := (1/512)}
def r5036 : Region := {r5035 with north := ((7/2),(27/64))}
def r5038 : Region := {r5035 with south := ((7/2),(27/64))}
def r5041 : Region := {r5034 with lo := (1/512)}
def r5042 : Region := {r5041 with north := ((7/2),(27/64))}
def r5044 : Region := {r5041 with south := ((7/2),(27/64))}
def r5048 : Region := {r5033 with west := ((1947/1280),(5/64))}
def r5049 : Region := {r5048 with hi := (1/512)}
def r5050 : Region := {r5049 with north := ((7/2),(27/64))}
def r5052 : Region := {r5049 with south := ((7/2),(27/64))}
def r5055 : Region := {r5048 with lo := (1/512)}
def r5056 : Region := {r5055 with north := ((7/2),(27/64))}
def r5058 : Region := {r5055 with south := ((7/2),(27/64))}
def r5065 : Region := {r5027 with lo := (1/256)}
def p5066 : List ℕ := [24,2,1]
noncomputable def a5067 := keep p5066 a4979
def r5068 : Region := {r5065 with north := ((7/2),(13/32))}
def r5070 : Region := {r5065 with south := ((7/2),(13/32))}
def r5076 : Region := {r4977 with south := ((7/2),(7/16))}
def r5080 : Region := {r4976 with lo := (1/128)}
def p5081 : List ℕ := [0,7,2,18,4]
noncomputable def a5082 := keep p5081 a4915
def r5083 : Region := {r5080 with north := ((7/2),(7/16))}
def r5084 : Region := {r5083 with east := ((973/640),(3/32))}
def r5085 : Region := {r5084 with hi := (3/256)}
def p5086 : List ℕ := [24,2,1]
noncomputable def a5087 := keep p5086 a5082
def r5088 : Region := {r5085 with north := ((7/2),(13/32))}
def r5090 : Region := {r5085 with south := ((7/2),(13/32))}
def p5091 : List ℕ := [3]
noncomputable def a5092 := keep p5091 a5087
def r5097 : Region := {r5084 with lo := (3/256)}
def p5098 : List ℕ := [0,2,5,14,2,1]
noncomputable def a5099 := keep p5098 a5082
def r5103 : Region := {r5083 with west := ((973/640),(3/32))}
def r5104 : Region := {r5103 with hi := (3/256)}
def p5105 : List ℕ := [24,2,1]
noncomputable def a5106 := keep p5105 a5082
def r5107 : Region := {r5104 with north := ((7/2),(13/32))}
def r5109 : Region := {r5104 with south := ((7/2),(13/32))}
def p5110 : List ℕ := [3]
noncomputable def a5111 := keep p5110 a5106
def r5116 : Region := {r5103 with lo := (3/256)}
def p5117 : List ℕ := [3,5,9,4,2,1]
noncomputable def a5118 := keep p5117 a5082
def r5123 : Region := {r5080 with south := ((7/2),(7/16))}
def p5124 : List ℕ := [3]
noncomputable def a5125 := keep p5124 a5082
def r5131 : Region := {r4975 with west := ((487/320),(1/16))}
def r5132 : Region := {r5131 with hi := (1/128)}
def p5133 : List ℕ := [0,7,2,18,4]
noncomputable def a5134 := keep p5133 a4915
def r5135 : Region := {r5132 with north := ((7/2),(7/16))}
def r5136 : Region := {r5135 with east := ((195/128),(1/32))}
def r5137 : Region := {r5136 with hi := (1/256)}
def p5138 : List ℕ := [24,2,1]
noncomputable def a5139 := keep p5138 a5134
def r5140 : Region := {r5137 with north := ((7/2),(13/32))}
def r5142 : Region := {r5137 with south := ((7/2),(13/32))}
def r5143 : Region := {r5142 with east := ((1949/1280),(3/64))}
def r5144 : Region := {r5143 with hi := (1/512)}
def r5145 : Region := {r5144 with north := ((7/2),(27/64))}
def r5147 : Region := {r5144 with south := ((7/2),(27/64))}
def r5150 : Region := {r5143 with lo := (1/512)}
def r5151 : Region := {r5150 with north := ((7/2),(27/64))}
def r5153 : Region := {r5150 with south := ((7/2),(27/64))}
def r5157 : Region := {r5142 with west := ((1949/1280),(3/64))}
def r5158 : Region := {r5157 with hi := (1/512)}
def r5159 : Region := {r5158 with north := ((7/2),(27/64))}
def r5161 : Region := {r5158 with south := ((7/2),(27/64))}
def r5164 : Region := {r5157 with lo := (1/512)}
def r5165 : Region := {r5164 with north := ((7/2),(27/64))}
def r5167 : Region := {r5164 with south := ((7/2),(27/64))}
def r5174 : Region := {r5136 with lo := (1/256)}
def p5175 : List ℕ := [24,2,1]
noncomputable def a5176 := keep p5175 a5134
def r5177 : Region := {r5174 with north := ((7/2),(13/32))}
def r5179 : Region := {r5174 with south := ((7/2),(13/32))}
def r5180 : Region := {r5179 with east := ((1949/1280),(3/64))}
def r5182 : Region := {r5179 with west := ((1949/1280),(3/64))}
def p5183 : List ℕ := [19]
noncomputable def a5184 := keep p5183 a5176
def r5191 : Region := {r5135 with west := ((195/128),(1/32))}
def r5192 : Region := {r5191 with hi := (1/256)}
def p5193 : List ℕ := [24,2,1]
noncomputable def a5194 := keep p5193 a5134
def r5195 : Region := {r5192 with north := ((7/2),(13/32))}
def r5197 : Region := {r5192 with south := ((7/2),(13/32))}
def r5198 : Region := {r5197 with east := ((1951/1280),(1/64))}
def r5199 : Region := {r5198 with hi := (1/512)}
def r5200 : Region := {r5199 with north := ((7/2),(27/64))}
def r5202 : Region := {r5199 with south := ((7/2),(27/64))}
def r5205 : Region := {r5198 with lo := (1/512)}
def p5206 : List ℕ := [19]
noncomputable def a5207 := keep p5206 a5194
def r5211 : Region := {r5197 with west := ((1951/1280),(1/64))}
def p5212 : List ℕ := [19]
noncomputable def a5213 := keep p5212 a5194
def r5219 : Region := {r5191 with lo := (1/256)}
def p5220 : List ℕ := [19,4,2,1]
noncomputable def a5221 := keep p5220 a5134
def r5226 : Region := {r5132 with south := ((7/2),(7/16))}
def r5230 : Region := {r5131 with lo := (1/128)}
def p5231 : List ℕ := [0,7,2,10,7,4]
noncomputable def a5232 := keep p5231 a4915
def r5233 : Region := {r5230 with north := ((7/2),(7/16))}
def r5234 : Region := {r5233 with east := ((195/128),(1/32))}
def r5235 : Region := {r5234 with hi := (3/256)}
def p5236 : List ℕ := [23,2,1]
noncomputable def a5237 := keep p5236 a5232
def r5240 : Region := {r5234 with lo := (3/256)}
def p5241 : List ℕ := [3,5,13,2,1]
noncomputable def a5242 := keep p5241 a5232
def r5246 : Region := {r5233 with west := ((195/128),(1/32))}
def r5247 : Region := {r5246 with hi := (3/256)}
def p5248 : List ℕ := [23,2,1]
noncomputable def a5249 := keep p5248 a5232
def r5252 : Region := {r5246 with lo := (3/256)}
def p5253 : List ℕ := [3,5,13,2,1]
noncomputable def a5254 := keep p5253 a5232
def r5259 : Region := {r5230 with south := ((7/2),(7/16))}
def p5260 : List ℕ := [3]
noncomputable def a5261 := keep p5260 a5232
def r5270 : Region := {r4910 with lo := (1/64)}
def p5271 : List ℕ := [4,1,0,8,9,2,8]
noncomputable def a5272 := keep p5271 a4912
def r5273 : Region := {r5270 with north := ((7/2),(3/8))}
def p5274 : List ℕ := [4,4,2,18]
noncomputable def a5275 := keep p5274 a5272
def r5276 : Region := {r5273 with east := ((487/320),(1/16))}
def r5277 : Region := {r5276 with hi := (3/128)}
def p5278 : List ℕ := [0,14,2,13]
noncomputable def a5279 := keep p5278 a5275
def r5280 : Region := {r5277 with north := ((7/2),(5/16))}
def r5282 : Region := {r5277 with south := ((7/2),(5/16))}
def r5286 : Region := {r5276 with lo := (3/128)}
def p5287 : List ℕ := [1,1,23]
noncomputable def a5288 := keep p5287 a5275
def r5289 : Region := {r5286 with north := ((7/2),(5/16))}
def r5291 : Region := {r5286 with south := ((7/2),(5/16))}
def p5292 : List ℕ := [0,23]
noncomputable def a5293 := keep p5292 a5288
def r5299 : Region := {r5273 with west := ((487/320),(1/16))}
def r5300 : Region := {r5299 with hi := (3/128)}
def p5301 : List ℕ := [0,17,13]
noncomputable def a5302 := keep p5301 a5275
def r5303 : Region := {r5300 with north := ((7/2),(5/16))}
def r5305 : Region := {r5300 with south := ((7/2),(5/16))}
def r5309 : Region := {r5299 with lo := (3/128)}
def p5310 : List ℕ := [3,23]
noncomputable def a5311 := keep p5310 a5275
def r5312 : Region := {r5309 with north := ((7/2),(5/16))}
def r5314 : Region := {r5309 with south := ((7/2),(5/16))}
def p5315 : List ℕ := [0,24]
noncomputable def a5316 := keep p5315 a5311
def r5324 : Region := {r5270 with south := ((7/2),(3/8))}
def p5325 : List ℕ := [3]
noncomputable def a5326 := keep p5325 a5272
def r5327 : Region := {r5324 with east := ((487/320),(1/16))}
def r5328 : Region := {r5327 with hi := (3/128)}
def p5329 : List ℕ := [0,2,4,2,5,12,4]
noncomputable def a5330 := keep p5329 a5326
def r5331 : Region := {r5328 with north := ((7/2),(7/16))}
def r5333 : Region := {r5328 with south := ((7/2),(7/16))}
def p5334 : List ℕ := [22,6]
noncomputable def a5335 := keep p5334 a5330
def r5340 : Region := {r5327 with lo := (3/128)}
def p5341 : List ℕ := [0,0,6,2,16,0,2]
noncomputable def a5342 := keep p5341 a5326
def r5343 : Region := {r5340 with north := ((7/2),(7/16))}
def p5344 : List ℕ := [1,22]
noncomputable def a5345 := keep p5344 a5342
def r5348 : Region := {r5340 with south := ((7/2),(7/16))}
def p5349 : List ℕ := [2,20]
noncomputable def a5350 := keep p5349 a5342
def r5356 : Region := {r5324 with west := ((487/320),(1/16))}
def r5357 : Region := {r5356 with hi := (3/128)}
def p5358 : List ℕ := [0,2,4,2,18,4]
noncomputable def a5359 := keep p5358 a5326
def r5360 : Region := {r5357 with north := ((7/2),(7/16))}
def r5362 : Region := {r5357 with south := ((7/2),(7/16))}
def p5363 : List ℕ := [23,6]
noncomputable def a5364 := keep p5363 a5359
def r5369 : Region := {r5356 with lo := (3/128)}
def p5370 : List ℕ := [0,7,2,16,0,2]
noncomputable def a5371 := keep p5370 a5326
def r5372 : Region := {r5369 with north := ((7/2),(7/16))}
def p5373 : List ℕ := [2,22]
noncomputable def a5374 := keep p5373 a5371
def r5377 : Region := {r5369 with south := ((7/2),(7/16))}
def p5378 : List ℕ := [3,20]
noncomputable def a5379 := keep p5378 a5371
def r5396 : Region := {r0 with west := ((61/40),(0/1))}
def p5397 : List ℕ := [3,20,6,7,6,6,3]
noncomputable def a5398 := keep p5397 a2
def r5399 : Region := {r5396 with east := ((123/80),(-1/4))}
def p5400 : List ℕ := [9,2,12,0]
noncomputable def a5401 := keep p5400 a5398
def r5402 : Region := {r5399 with north := ((7/2),(1/4))}
def p5403 : List ℕ := [5,23,10,5]
noncomputable def a5404 := keep p5403 a5401
def r5405 : Region := {r5402 with east := ((49/32),(-1/8))}
def p5406 : List ℕ := [8,33]
noncomputable def a5407 := keep p5406 a5404
def r5408 : Region := {r5405 with hi := (1/64)}
def p5409 : List ℕ := [4,0,3,2,2,0,9,9]
noncomputable def a5410 := keep p5409 a5407
def r5411 : Region := {r5408 with north := ((7/2),(1/8))}
def r5412 : Region := {r5411 with east := ((489/320),(-1/16))}
def r5413 : Region := {r5412 with hi := (1/128)}
def p5414 : List ℕ := [0,16,15]
noncomputable def a5415 := keep p5414 a5410
def r5416 : Region := {r5413 with north := ((7/2),(1/16))}
def r5417 : Region := {r5416 with east := ((977/640),(-1/32))}
def p5418 : List ℕ := [7]
noncomputable def a5419 := keep p5418 a5415
def r5420 : Region := {r5417 with hi := (1/256)}
def p5421 : List ℕ := [23,2,1]
noncomputable def a5422 := keep p5421 a5419
def r5423 : Region := {r5420 with north := ((7/2),(1/32))}
def r5425 : Region := {r5420 with south := ((7/2),(1/32))}
def r5429 : Region := {r5417 with lo := (1/256)}
def r5433 : Region := {r5416 with west := ((977/640),(-1/32))}
def r5434 : Region := {r5433 with hi := (1/256)}
def p5435 : List ℕ := [15,8,2,1]
noncomputable def a5436 := keep p5435 a5415
def r5439 : Region := {r5433 with lo := (1/256)}
def p5440 : List ℕ := [7]
noncomputable def a5441 := keep p5440 a5415
def r5446 : Region := {r5413 with south := ((7/2),(1/16))}
def r5450 : Region := {r5412 with lo := (1/128)}
def p5451 : List ℕ := [8]
noncomputable def a5452 := keep p5451 a5410
def r5453 : Region := {r5450 with north := ((7/2),(1/16))}
def r5455 : Region := {r5450 with south := ((7/2),(1/16))}
def r5460 : Region := {r5411 with west := ((489/320),(-1/16))}
def r5461 : Region := {r5460 with hi := (1/128)}
def p5462 : List ℕ := [0,15,16]
noncomputable def a5463 := keep p5462 a5410
def r5464 : Region := {r5461 with north := ((7/2),(1/16))}
def r5465 : Region := {r5464 with east := ((979/640),(-3/32))}
def r5466 : Region := {r5465 with hi := (1/256)}
def p5467 : List ℕ := [15,8,2]
noncomputable def a5468 := keep p5467 a5463
def r5471 : Region := {r5465 with lo := (1/256)}
def r5474 : Region := {r5464 with west := ((979/640),(-3/32))}
def p5475 : List ℕ := [30]
noncomputable def a5476 := keep p5475 a5463
def r5477 : Region := {r5474 with hi := (1/256)}
def p5478 : List ℕ := [24,2]
noncomputable def a5479 := keep p5478 a5476
def r5482 : Region := {r5474 with lo := (1/256)}
def r5487 : Region := {r5461 with south := ((7/2),(1/16))}
def r5491 : Region := {r5460 with lo := (1/128)}
def r5492 : Region := {r5491 with north := ((7/2),(1/16))}
def r5494 : Region := {r5491 with south := ((7/2),(1/16))}
def r5499 : Region := {r5408 with south := ((7/2),(1/8))}
def r5500 : Region := {r5499 with east := ((489/320),(-1/16))}
def r5501 : Region := {r5500 with hi := (1/128)}
def p5502 : List ℕ := [0,16,15]
noncomputable def a5503 := keep p5502 a5410
def r5504 : Region := {r5501 with north := ((7/2),(3/16))}
def r5506 : Region := {r5501 with south := ((7/2),(3/16))}
def r5507 : Region := {r5506 with east := ((977/640),(-1/32))}
def p5508 : List ℕ := [7]
noncomputable def a5509 := keep p5508 a5503
def r5510 : Region := {r5507 with hi := (1/256)}
def p5511 : List ℕ := [23,2,1]
noncomputable def a5512 := keep p5511 a5509
def r5513 : Region := {r5510 with north := ((7/2),(7/32))}
def r5515 : Region := {r5510 with south := ((7/2),(7/32))}
def r5519 : Region := {r5507 with lo := (1/256)}
def p5520 : List ℕ := [23,2,1]
noncomputable def a5521 := keep p5520 a5509
def r5522 : Region := {r5519 with north := ((7/2),(7/32))}
def r5524 : Region := {r5519 with south := ((7/2),(7/32))}
def r5530 : Region := {r5506 with west := ((977/640),(-1/32))}
def r5531 : Region := {r5530 with hi := (1/256)}
def p5532 : List ℕ := [15,8,2,1]
noncomputable def a5533 := keep p5532 a5503
def r5534 : Region := {r5531 with north := ((7/2),(7/32))}
def r5536 : Region := {r5531 with south := ((7/2),(7/32))}
def r5540 : Region := {r5530 with lo := (1/256)}
def p5541 : List ℕ := [7,16,2]
noncomputable def a5542 := keep p5541 a5503
def r5543 : Region := {r5540 with north := ((7/2),(7/32))}
def r5545 : Region := {r5540 with south := ((7/2),(7/32))}
def r5553 : Region := {r5500 with lo := (1/128)}
def p5554 : List ℕ := [0,7]
noncomputable def a5555 := keep p5554 a5410
def r5556 : Region := {r5553 with north := ((7/2),(3/16))}
def r5558 : Region := {r5553 with south := ((7/2),(3/16))}
def r5559 : Region := {r5558 with east := ((977/640),(-1/32))}
def p5560 : List ℕ := [15]
noncomputable def a5561 := keep p5560 a5555
def r5562 : Region := {r5559 with hi := (3/256)}
def p5563 : List ℕ := [30]
noncomputable def a5564 := keep p5563 a5561
def r5565 : Region := {r5562 with north := ((7/2),(7/32))}
def r5567 : Region := {r5562 with south := ((7/2),(7/32))}
def r5571 : Region := {r5559 with lo := (3/256)}
def p5572 : List ℕ := [3]
noncomputable def a5573 := keep p5572 a5561
def r5574 : Region := {r5571 with north := ((7/2),(7/32))}
def r5576 : Region := {r5571 with south := ((7/2),(7/32))}
def r5582 : Region := {r5558 with west := ((977/640),(-1/32))}
def r5583 : Region := {r5582 with hi := (3/256)}
def p5584 : List ℕ := [15,15]
noncomputable def a5585 := keep p5584 a5555
def r5586 : Region := {r5583 with north := ((7/2),(7/32))}
def r5588 : Region := {r5583 with south := ((7/2),(7/32))}
def r5592 : Region := {r5582 with lo := (3/256)}
def p5593 : List ℕ := [3]
noncomputable def a5594 := keep p5593 a5555
def r5595 : Region := {r5592 with north := ((7/2),(7/32))}
def r5597 : Region := {r5592 with south := ((7/2),(7/32))}
def r5606 : Region := {r5499 with west := ((489/320),(-1/16))}
def r5607 : Region := {r5606 with hi := (1/128)}
def p5608 : List ℕ := [0,15,16]
noncomputable def a5609 := keep p5608 a5410
def r5610 : Region := {r5607 with north := ((7/2),(3/16))}
def r5612 : Region := {r5607 with south := ((7/2),(3/16))}
def r5613 : Region := {r5612 with east := ((979/640),(-3/32))}
def r5614 : Region := {r5613 with hi := (1/256)}
def p5615 : List ℕ := [15,8,2]
noncomputable def a5616 := keep p5615 a5609
def r5617 : Region := {r5614 with north := ((7/2),(7/32))}
def r5619 : Region := {r5614 with south := ((7/2),(7/32))}
def r5620 : Region := {r5619 with east := ((1957/1280),(-5/64))}
def r5622 : Region := {r5619 with west := ((1957/1280),(-5/64))}
def p5623 : List ℕ := [27]
noncomputable def a5624 := keep p5623 a5616
def r5630 : Region := {r5613 with lo := (1/256)}
def p5631 : List ℕ := [24,2]
noncomputable def a5632 := keep p5631 a5609
def r5633 : Region := {r5630 with north := ((7/2),(7/32))}
def r5635 : Region := {r5630 with south := ((7/2),(7/32))}
def r5640 : Region := {r5612 with west := ((979/640),(-3/32))}
def p5641 : List ℕ := [30]
noncomputable def a5642 := keep p5641 a5609
def r5643 : Region := {r5640 with hi := (1/256)}
def p5644 : List ℕ := [24,2]
noncomputable def a5645 := keep p5644 a5642
def r5646 : Region := {r5643 with north := ((7/2),(7/32))}
def r5648 : Region := {r5643 with south := ((7/2),(7/32))}
def r5652 : Region := {r5640 with lo := (1/256)}
def p5653 : List ℕ := [24,2]
noncomputable def a5654 := keep p5653 a5642
def r5655 : Region := {r5652 with north := ((7/2),(7/32))}
def r5657 : Region := {r5652 with south := ((7/2),(7/32))}
def r5666 : Region := {r5606 with lo := (1/128)}
def p5667 : List ℕ := [0]
noncomputable def a5668 := keep p5667 a5410
def r5669 : Region := {r5666 with north := ((7/2),(3/16))}
def r5671 : Region := {r5666 with south := ((7/2),(3/16))}
def r5672 : Region := {r5671 with east := ((979/640),(-3/32))}
def r5673 : Region := {r5672 with hi := (3/256)}
def p5674 : List ℕ := [15,16]
noncomputable def a5675 := keep p5674 a5668
def r5676 : Region := {r5673 with north := ((7/2),(7/32))}
def r5678 : Region := {r5673 with south := ((7/2),(7/32))}
def r5682 : Region := {r5672 with lo := (3/256)}
def p5683 : List ℕ := [3,27]
noncomputable def a5684 := keep p5683 a5668
def r5685 : Region := {r5682 with north := ((7/2),(7/32))}
def r5687 : Region := {r5682 with south := ((7/2),(7/32))}
def r5692 : Region := {r5671 with west := ((979/640),(-3/32))}
def p5693 : List ℕ := [15,15]
noncomputable def a5694 := keep p5693 a5668
def r5695 : Region := {r5692 with hi := (3/256)}
def p5696 : List ℕ := [30]
noncomputable def a5697 := keep p5696 a5694
def r5698 : Region := {r5695 with north := ((7/2),(7/32))}
def r5700 : Region := {r5695 with south := ((7/2),(7/32))}
def r5704 : Region := {r5692 with lo := (3/256)}
def p5705 : List ℕ := [3]
noncomputable def a5706 := keep p5705 a5694
def r5718 : Region := {r5405 with lo := (1/64)}
def p5719 : List ℕ := [12,2,0,9,9]
noncomputable def a5720 := keep p5719 a5407
def r5721 : Region := {r5718 with north := ((7/2),(1/8))}
def p5722 : List ℕ := [9]
noncomputable def a5723 := keep p5722 a5720
def r5726 : Region := {r5718 with south := ((7/2),(1/8))}
def p5727 : List ℕ := [6]
noncomputable def a5728 := keep p5727 a5720
def r5729 : Region := {r5726 with east := ((489/320),(-1/16))}
def p5730 : List ℕ := [10]
noncomputable def a5731 := keep p5730 a5728
def r5732 : Region := {r5729 with hi := (3/128)}
def p5733 : List ℕ := [4,0,2]
noncomputable def a5734 := keep p5733 a5731
def r5735 : Region := {r5732 with north := ((7/2),(3/16))}
def r5737 : Region := {r5732 with south := ((7/2),(3/16))}
def p5738 : List ℕ := [9]
noncomputable def a5739 := keep p5738 a5734
def r5740 : Region := {r5737 with east := ((977/640),(-1/32))}
def r5741 : Region := {r5740 with hi := (5/256)}
def p5742 : List ℕ := [0]
noncomputable def a5743 := keep p5742 a5739
def r5746 : Region := {r5740 with lo := (5/256)}
def p5747 : List ℕ := [0]
noncomputable def a5748 := keep p5747 a5739
def r5752 : Region := {r5737 with west := ((977/640),(-1/32))}
def r5758 : Region := {r5729 with lo := (3/128)}
def p5759 : List ℕ := [4,0,6]
noncomputable def a5760 := keep p5759 a5731
def r5765 : Region := {r5726 with west := ((489/320),(-1/16))}
def r5766 : Region := {r5765 with hi := (3/128)}
def p5767 : List ℕ := [4,0,2,25]
noncomputable def a5768 := keep p5767 a5728
def r5771 : Region := {r5765 with lo := (3/128)}
def p5772 : List ℕ := [4,0,7,20]
noncomputable def a5773 := keep p5772 a5728
def r5783 : Region := {r5402 with west := ((49/32),(-1/8))}
def r5784 : Region := {r5783 with hi := (1/64)}
def p5785 : List ℕ := [4,0,2,1,2,2,0,5,3,13]
noncomputable def a5786 := keep p5785 a5404
def r5787 : Region := {r5784 with north := ((7/2),(1/8))}
def p5788 : List ℕ := [28]
noncomputable def a5789 := keep p5788 a5786
def r5790 : Region := {r5787 with east := ((491/320),(-3/16))}
def p5791 : List ℕ := [31]
noncomputable def a5792 := keep p5791 a5789
def r5793 : Region := {r5790 with hi := (1/128)}
def p5794 : List ℕ := [0,30]
noncomputable def a5795 := keep p5794 a5792
def r5796 : Region := {r5793 with north := ((7/2),(1/16))}
def r5798 : Region := {r5793 with south := ((7/2),(1/16))}
def r5802 : Region := {r5790 with lo := (1/128)}
def r5803 : Region := {r5802 with north := ((7/2),(1/16))}
def r5805 : Region := {r5802 with south := ((7/2),(1/16))}
def r5810 : Region := {r5787 with west := ((491/320),(-3/16))}
def r5811 : Region := {r5810 with hi := (1/128)}
def p5812 : List ℕ := [0,12,9,7,0]
noncomputable def a5813 := keep p5812 a5789
def r5814 : Region := {r5811 with north := ((7/2),(1/16))}
def r5816 : Region := {r5811 with south := ((7/2),(1/16))}
def r5820 : Region := {r5810 with lo := (1/128)}
def p5821 : List ℕ := [31]
noncomputable def a5822 := keep p5821 a5789
def r5823 : Region := {r5820 with north := ((7/2),(1/16))}
def r5825 : Region := {r5820 with south := ((7/2),(1/16))}
def r5832 : Region := {r5784 with south := ((7/2),(1/8))}
def r5833 : Region := {r5832 with east := ((491/320),(-3/16))}
def p5834 : List ℕ := [32]
noncomputable def a5835 := keep p5834 a5786
def r5836 : Region := {r5833 with hi := (1/128)}
def p5837 : List ℕ := [0,27,3]
noncomputable def a5838 := keep p5837 a5835
def r5839 : Region := {r5836 with north := ((7/2),(3/16))}
def r5841 : Region := {r5836 with south := ((7/2),(3/16))}
def r5842 : Region := {r5841 with east := ((981/640),(-5/32))}
def r5843 : Region := {r5842 with hi := (1/256)}
def p5844 : List ℕ := [12,9,1,2]
noncomputable def a5845 := keep p5844 a5838
def r5846 : Region := {r5843 with north := ((7/2),(7/32))}
def r5848 : Region := {r5843 with south := ((7/2),(7/32))}
def r5852 : Region := {r5842 with lo := (1/256)}
def p5853 : List ℕ := [24,2]
noncomputable def a5854 := keep p5853 a5838
def r5855 : Region := {r5852 with north := ((7/2),(7/32))}
def r5857 : Region := {r5852 with south := ((7/2),(7/32))}
def r5862 : Region := {r5841 with west := ((981/640),(-5/32))}
def p5863 : List ℕ := [12,9]
noncomputable def a5864 := keep p5863 a5838
def r5865 : Region := {r5862 with hi := (1/256)}
def p5866 : List ℕ := [22,2]
noncomputable def a5867 := keep p5866 a5864
def r5868 : Region := {r5865 with north := ((7/2),(7/32))}
def r5870 : Region := {r5865 with south := ((7/2),(7/32))}
def r5874 : Region := {r5862 with lo := (1/256)}
def p5875 : List ℕ := [22,2]
noncomputable def a5876 := keep p5875 a5864
def r5884 : Region := {r5833 with lo := (1/128)}
def p5885 : List ℕ := [0,27]
noncomputable def a5886 := keep p5885 a5835
def r5887 : Region := {r5884 with north := ((7/2),(3/16))}
def r5889 : Region := {r5884 with south := ((7/2),(3/16))}
def r5890 : Region := {r5889 with east := ((981/640),(-5/32))}
def r5891 : Region := {r5890 with hi := (3/256)}
def p5892 : List ℕ := [30]
noncomputable def a5893 := keep p5892 a5886
def r5894 : Region := {r5891 with north := ((7/2),(7/32))}
def r5896 : Region := {r5891 with south := ((7/2),(7/32))}
def r5900 : Region := {r5890 with lo := (3/256)}
def p5901 : List ℕ := [3]
noncomputable def a5902 := keep p5901 a5886
def r5906 : Region := {r5889 with west := ((981/640),(-5/32))}
def r5907 : Region := {r5906 with hi := (3/256)}
def p5908 : List ℕ := [30]
noncomputable def a5909 := keep p5908 a5886
def r5912 : Region := {r5906 with lo := (3/256)}
def p5913 : List ℕ := [3]
noncomputable def a5914 := keep p5913 a5886
def r5923 : Region := {r5832 with west := ((491/320),(-3/16))}
def r5924 : Region := {r5923 with hi := (1/128)}
def p5925 : List ℕ := [0,12,9,4,3,0]
noncomputable def a5926 := keep p5925 a5786
def r5927 : Region := {r5924 with north := ((7/2),(3/16))}
def r5929 : Region := {r5924 with south := ((7/2),(3/16))}
def r5930 : Region := {r5929 with east := ((983/640),(-7/32))}
def r5931 : Region := {r5930 with hi := (1/256)}
def p5932 : List ℕ := [22,2]
noncomputable def a5933 := keep p5932 a5926
def r5934 : Region := {r5931 with north := ((7/2),(7/32))}
def r5936 : Region := {r5931 with south := ((7/2),(7/32))}
def r5940 : Region := {r5930 with lo := (1/256)}
def p5941 : List ℕ := [22,2]
noncomputable def a5942 := keep p5941 a5926
def r5946 : Region := {r5929 with west := ((983/640),(-7/32))}
def r5947 : Region := {r5946 with hi := (1/256)}
def p5948 : List ℕ := [22,2]
noncomputable def a5949 := keep p5948 a5926
def r5950 : Region := {r5947 with north := ((7/2),(7/32))}
def r5952 : Region := {r5947 with south := ((7/2),(7/32))}
def r5956 : Region := {r5946 with lo := (1/256)}
def p5957 : List ℕ := [22,2]
noncomputable def a5958 := keep p5957 a5926
def r5965 : Region := {r5923 with lo := (1/128)}
def p5966 : List ℕ := [0,27,3]
noncomputable def a5967 := keep p5966 a5786
def r5968 : Region := {r5965 with north := ((7/2),(3/16))}
def r5970 : Region := {r5965 with south := ((7/2),(3/16))}
def r5978 : Region := {r5783 with lo := (1/64)}
def p5979 : List ℕ := [13,2,10,9,3,0]
noncomputable def a5980 := keep p5979 a5404
def r5981 : Region := {r5978 with north := ((7/2),(1/8))}
def p5982 : List ℕ := [10]
noncomputable def a5983 := keep p5982 a5980
def r5986 : Region := {r5978 with south := ((7/2),(1/8))}
def p5987 : List ℕ := [6,1,6]
noncomputable def a5988 := keep p5987 a5980
def r5989 : Region := {r5986 with east := ((491/320),(-3/16))}
def r5990 : Region := {r5989 with hi := (3/128)}
def p5991 : List ℕ := [4,0,2]
noncomputable def a5992 := keep p5991 a5988
def r5995 : Region := {r5989 with lo := (3/128)}
def p5996 : List ℕ := [4,0,7]
noncomputable def a5997 := keep p5996 a5988
def r6001 : Region := {r5986 with west := ((491/320),(-3/16))}
def r6010 : Region := {r5399 with south := ((7/2),(1/4))}
def r6011 : Region := {r6010 with east := ((49/32),(-1/8))}
def p6012 : List ℕ := [9,35]
noncomputable def a6013 := keep p6012 a5401
def r6014 : Region := {r6011 with hi := (1/64)}
def p6015 : List ℕ := [4,0,0,3,6,10,10,4]
noncomputable def a6016 := keep p6015 a6013
def r6017 : Region := {r6014 with north := ((7/2),(3/8))}
def p6018 : List ℕ := [9,2,9]
noncomputable def a6019 := keep p6018 a6016
def r6020 : Region := {r6017 with east := ((489/320),(-1/16))}
def r6021 : Region := {r6020 with hi := (1/128)}
def p6022 : List ℕ := [0,16,11,4]
noncomputable def a6023 := keep p6022 a6019
def r6024 : Region := {r6021 with north := ((7/2),(5/16))}
def r6026 : Region := {r6021 with south := ((7/2),(5/16))}
def r6027 : Region := {r6026 with east := ((977/640),(-1/32))}
def p6028 : List ℕ := [7]
noncomputable def a6029 := keep p6028 a6023
def r6030 : Region := {r6027 with hi := (1/256)}
def p6031 : List ℕ := [23,2,1]
noncomputable def a6032 := keep p6031 a6029
def r6035 : Region := {r6027 with lo := (1/256)}
def p6036 : List ℕ := [23,2,1]
noncomputable def a6037 := keep p6036 a6029
def r6042 : Region := {r6026 with west := ((977/640),(-1/32))}
def r6043 : Region := {r6042 with hi := (1/256)}
def p6044 : List ℕ := [15,8,2,1]
noncomputable def a6045 := keep p6044 a6023
def r6048 : Region := {r6042 with lo := (1/256)}
def p6049 : List ℕ := [7,16,2,1]
noncomputable def a6050 := keep p6049 a6023
def r6057 : Region := {r6020 with lo := (1/128)}
def p6058 : List ℕ := [0,7,20]
noncomputable def a6059 := keep p6058 a6019
def r6060 : Region := {r6057 with north := ((7/2),(5/16))}
def r6062 : Region := {r6057 with south := ((7/2),(5/16))}
def r6067 : Region := {r6017 with west := ((489/320),(-1/16))}
def r6068 : Region := {r6067 with hi := (1/128)}
def p6069 : List ℕ := [0,15,12,4]
noncomputable def a6070 := keep p6069 a6019
def r6071 : Region := {r6068 with north := ((7/2),(5/16))}
def r6073 : Region := {r6068 with south := ((7/2),(5/16))}
def r6074 : Region := {r6073 with east := ((979/640),(-3/32))}
def r6075 : Region := {r6074 with hi := (1/256)}
def p6076 : List ℕ := [15,8,2]
noncomputable def a6077 := keep p6076 a6070
def r6080 : Region := {r6074 with lo := (1/256)}
def p6081 : List ℕ := [24,2]
noncomputable def a6082 := keep p6081 a6070
def r6086 : Region := {r6073 with west := ((979/640),(-3/32))}
def p6087 : List ℕ := [30]
noncomputable def a6088 := keep p6087 a6070
def r6089 : Region := {r6086 with hi := (1/256)}
def p6090 : List ℕ := [24,2]
noncomputable def a6091 := keep p6090 a6088
def r6094 : Region := {r6086 with lo := (1/256)}
def p6095 : List ℕ := [24,2]
noncomputable def a6096 := keep p6095 a6088
def r6104 : Region := {r6067 with lo := (1/128)}
def p6105 : List ℕ := [0,28]
noncomputable def a6106 := keep p6105 a6019
def r6107 : Region := {r6104 with north := ((7/2),(5/16))}
def r6109 : Region := {r6104 with south := ((7/2),(5/16))}
def r6116 : Region := {r6014 with south := ((7/2),(3/8))}
def r6117 : Region := {r6116 with east := ((489/320),(-1/16))}
def r6118 : Region := {r6117 with hi := (1/128)}
def p6119 : List ℕ := [0,8,2,6,2,9,4]
noncomputable def a6120 := keep p6119 a6016
def r6121 : Region := {r6118 with north := ((7/2),(7/16))}
def r6122 : Region := {r6121 with east := ((977/640),(-1/32))}
def p6123 : List ℕ := [7]
noncomputable def a6124 := keep p6123 a6120
def r6125 : Region := {r6122 with hi := (1/256)}
def p6126 : List ℕ := [23,2,1]
noncomputable def a6127 := keep p6126 a6124
def r6130 : Region := {r6122 with lo := (1/256)}
def p6131 : List ℕ := [23,2,1]
noncomputable def a6132 := keep p6131 a6124
def r6137 : Region := {r6121 with west := ((977/640),(-1/32))}
def r6138 : Region := {r6137 with hi := (1/256)}
def p6139 : List ℕ := [15,8,2,1]
noncomputable def a6140 := keep p6139 a6120
def r6143 : Region := {r6137 with lo := (1/256)}
def p6144 : List ℕ := [7,16,2,1]
noncomputable def a6145 := keep p6144 a6120
def r6150 : Region := {r6118 with south := ((7/2),(7/16))}
def r6154 : Region := {r6117 with lo := (1/128)}
def p6155 : List ℕ := [0,7,0,2,9,9,4]
noncomputable def a6156 := keep p6155 a6016
def r6157 : Region := {r6154 with north := ((7/2),(7/16))}
def r6158 : Region := {r6157 with east := ((977/640),(-1/32))}
def p6159 : List ℕ := [15]
noncomputable def a6160 := keep p6159 a6156
def r6161 : Region := {r6158 with hi := (3/256)}
def p6162 : List ℕ := [23,2,1]
noncomputable def a6163 := keep p6162 a6160
def r6166 : Region := {r6158 with lo := (3/256)}
def p6167 : List ℕ := [3,5,13,2,1]
noncomputable def a6168 := keep p6167 a6160
def r6173 : Region := {r6157 with west := ((977/640),(-1/32))}
def r6176 : Region := {r6154 with south := ((7/2),(7/16))}
def p6177 : List ℕ := [3]
noncomputable def a6178 := keep p6177 a6156
def r6184 : Region := {r6116 with west := ((489/320),(-1/16))}
def r6185 : Region := {r6184 with hi := (1/128)}
def p6186 : List ℕ := [0,8,2,5,3,9,4]
noncomputable def a6187 := keep p6186 a6016
def r6188 : Region := {r6185 with north := ((7/2),(7/16))}
def r6189 : Region := {r6188 with east := ((979/640),(-3/32))}
def r6190 : Region := {r6189 with hi := (1/256)}
def p6191 : List ℕ := [15,8,2]
noncomputable def a6192 := keep p6191 a6187
def r6195 : Region := {r6189 with lo := (1/256)}
def p6196 : List ℕ := [24,2]
noncomputable def a6197 := keep p6196 a6187
def r6201 : Region := {r6188 with west := ((979/640),(-3/32))}
def p6202 : List ℕ := [30]
noncomputable def a6203 := keep p6202 a6187
def r6207 : Region := {r6185 with south := ((7/2),(7/16))}
def r6211 : Region := {r6184 with lo := (1/128)}
def p6212 : List ℕ := [0,8,2,9,14]
noncomputable def a6213 := keep p6212 a6016
def r6214 : Region := {r6211 with north := ((7/2),(7/16))}
def p6215 : List ℕ := [28]
noncomputable def a6216 := keep p6215 a6213
def r6219 : Region := {r6211 with south := ((7/2),(7/16))}
def p6220 : List ℕ := [3]
noncomputable def a6221 := keep p6220 a6213
def r6230 : Region := {r6011 with lo := (1/64)}
def p6231 : List ℕ := [4,1,0,9,0,9,10]
noncomputable def a6232 := keep p6231 a6013
def r6233 : Region := {r6230 with north := ((7/2),(3/8))}
def p6234 : List ℕ := [4,5,2]
noncomputable def a6235 := keep p6234 a6232
def r6236 : Region := {r6233 with east := ((489/320),(-1/16))}
def p6237 : List ℕ := [8]
noncomputable def a6238 := keep p6237 a6235
def r6239 : Region := {r6236 with hi := (3/128)}
def p6240 : List ℕ := [0,17,9,4]
noncomputable def a6241 := keep p6240 a6238
def r6242 : Region := {r6239 with north := ((7/2),(5/16))}
def r6244 : Region := {r6239 with south := ((7/2),(5/16))}
def r6248 : Region := {r6236 with lo := (3/128)}
def p6249 : List ℕ := [3,23,0]
noncomputable def a6250 := keep p6249 a6238
def r6251 : Region := {r6248 with north := ((7/2),(5/16))}
def r6253 : Region := {r6248 with south := ((7/2),(5/16))}
def p6254 : List ℕ := [0,24]
noncomputable def a6255 := keep p6254 a6250
def r6262 : Region := {r6233 with west := ((489/320),(-1/16))}
def r6263 : Region := {r6262 with hi := (3/128)}
def p6264 : List ℕ := [0,18,9,3,0]
noncomputable def a6265 := keep p6264 a6235
def r6266 : Region := {r6263 with north := ((7/2),(5/16))}
def r6268 : Region := {r6263 with south := ((7/2),(5/16))}
def r6272 : Region := {r6262 with lo := (3/128)}
def p6273 : List ℕ := [3,24,0,3]
noncomputable def a6274 := keep p6273 a6235
def r6275 : Region := {r6272 with north := ((7/2),(5/16))}
def r6277 : Region := {r6272 with south := ((7/2),(5/16))}
def p6278 : List ℕ := [0,25]
noncomputable def a6279 := keep p6278 a6274
def r6287 : Region := {r6230 with south := ((7/2),(3/8))}
def r6288 : Region := {r6287 with east := ((489/320),(-1/16))}
def p6289 : List ℕ := [3,5]
noncomputable def a6290 := keep p6289 a6232
def r6291 : Region := {r6288 with hi := (3/128)}
def p6292 : List ℕ := [0,2,4,2,23]
noncomputable def a6293 := keep p6292 a6290
def r6294 : Region := {r6291 with north := ((7/2),(7/16))}
def p6295 : List ℕ := [26]
noncomputable def a6296 := keep p6295 a6293
def r6299 : Region := {r6291 with south := ((7/2),(7/16))}
def p6300 : List ℕ := [23,7]
noncomputable def a6301 := keep p6300 a6293
def r6306 : Region := {r6288 with lo := (3/128)}
def p6307 : List ℕ := [0,7,2,16,0,2]
noncomputable def a6308 := keep p6307 a6290
def r6309 : Region := {r6306 with north := ((7/2),(7/16))}
def p6310 : List ℕ := [2,22]
noncomputable def a6311 := keep p6310 a6308
def r6314 : Region := {r6306 with south := ((7/2),(7/16))}
def p6315 : List ℕ := [3,20]
noncomputable def a6316 := keep p6315 a6308
def r6323 : Region := {r6287 with west := ((489/320),(-1/16))}
def r6324 : Region := {r6323 with hi := (3/128)}
def p6325 : List ℕ := [0,3,5,2,22,0]
noncomputable def a6326 := keep p6325 a6232
def r6327 : Region := {r6324 with north := ((7/2),(7/16))}
def p6328 : List ℕ := [28]
noncomputable def a6329 := keep p6328 a6326
def r6332 : Region := {r6324 with south := ((7/2),(7/16))}
def p6333 : List ℕ := [2,22,6]
noncomputable def a6334 := keep p6333 a6326
def r6339 : Region := {r6323 with lo := (3/128)}
def p6340 : List ℕ := [0,2,6,2,16,0,2,1]
noncomputable def a6341 := keep p6340 a6232
def r6342 : Region := {r6339 with north := ((7/2),(7/16))}
def p6343 : List ℕ := [2]
noncomputable def a6344 := keep p6343 a6341
def r6347 : Region := {r6339 with south := ((7/2),(7/16))}
def p6348 : List ℕ := [3,21]
noncomputable def a6349 := keep p6348 a6341
def r6360 : Region := {r6010 with west := ((49/32),(-1/8))}
def r6361 : Region := {r6360 with hi := (1/64)}
def p6362 : List ℕ := [4,0,0,2,1,6,5,4,10,3,1]
noncomputable def a6363 := keep p6362 a5401
def r6364 : Region := {r6361 with north := ((7/2),(3/8))}
def p6365 : List ℕ := [9,2]
noncomputable def a6366 := keep p6365 a6363
def r6367 : Region := {r6364 with east := ((491/320),(-3/16))}
def p6368 : List ℕ := [33]
noncomputable def a6369 := keep p6368 a6366
def r6370 : Region := {r6367 with hi := (1/128)}
def p6371 : List ℕ := [0,18,9,3]
noncomputable def a6372 := keep p6371 a6369
def r6373 : Region := {r6370 with north := ((7/2),(5/16))}
def r6375 : Region := {r6370 with south := ((7/2),(5/16))}
def r6376 : Region := {r6375 with east := ((981/640),(-5/32))}
def r6377 : Region := {r6376 with hi := (1/256)}
def p6378 : List ℕ := [12,9,1,2]
noncomputable def a6379 := keep p6378 a6372
def r6382 : Region := {r6376 with lo := (1/256)}
def p6383 : List ℕ := [24,2]
noncomputable def a6384 := keep p6383 a6372
def r6388 : Region := {r6375 with west := ((981/640),(-5/32))}
def p6389 : List ℕ := [12,9]
noncomputable def a6390 := keep p6389 a6372
def r6391 : Region := {r6388 with hi := (1/256)}
def p6392 : List ℕ := [22,2]
noncomputable def a6393 := keep p6392 a6390
def r6394 : Region := {r6391 with north := ((7/2),(11/32))}
def r6396 : Region := {r6391 with south := ((7/2),(11/32))}
def r6400 : Region := {r6388 with lo := (1/256)}
def p6401 : List ℕ := [22,2]
noncomputable def a6402 := keep p6401 a6390
def r6410 : Region := {r6367 with lo := (1/128)}
def p6411 : List ℕ := [0,18,9]
noncomputable def a6412 := keep p6411 a6369
def r6413 : Region := {r6410 with north := ((7/2),(5/16))}
def r6415 : Region := {r6410 with south := ((7/2),(5/16))}
def r6421 : Region := {r6364 with west := ((491/320),(-3/16))}
def r6422 : Region := {r6421 with hi := (1/128)}
def p6423 : List ℕ := [0,12,5,4,8,0]
noncomputable def a6424 := keep p6423 a6366
def r6425 : Region := {r6422 with north := ((7/2),(5/16))}
def p6426 : List ℕ := [25]
noncomputable def a6427 := keep p6426 a6424
def r6430 : Region := {r6422 with south := ((7/2),(5/16))}
def r6431 : Region := {r6430 with east := ((983/640),(-7/32))}
def p6432 : List ℕ := [25]
noncomputable def a6433 := keep p6432 a6424
def r6434 : Region := {r6431 with hi := (1/256)}
def p6435 : List ℕ := [22,2]
noncomputable def a6436 := keep p6435 a6433
def r6437 : Region := {r6434 with north := ((7/2),(11/32))}
def r6439 : Region := {r6434 with south := ((7/2),(11/32))}
def r6443 : Region := {r6431 with lo := (1/256)}
def p6444 : List ℕ := [22,2]
noncomputable def a6445 := keep p6444 a6433
def r6450 : Region := {r6430 with west := ((983/640),(-7/32))}
def r6451 : Region := {r6450 with hi := (1/256)}
def p6452 : List ℕ := [22,2,0]
noncomputable def a6453 := keep p6452 a6424
def r6454 : Region := {r6451 with north := ((7/2),(11/32))}
def r6456 : Region := {r6451 with south := ((7/2),(11/32))}
def r6460 : Region := {r6450 with lo := (1/256)}
def p6461 : List ℕ := [22,2,0]
noncomputable def a6462 := keep p6461 a6424
def r6469 : Region := {r6421 with lo := (1/128)}
def p6470 : List ℕ := [0,18,13]
noncomputable def a6471 := keep p6470 a6366
def r6472 : Region := {r6469 with north := ((7/2),(5/16))}
def p6473 : List ℕ := [27]
noncomputable def a6474 := keep p6473 a6471
def r6477 : Region := {r6469 with south := ((7/2),(5/16))}
def r6478 : Region := {r6477 with east := ((983/640),(-7/32))}
def p6479 : List ℕ := [27]
noncomputable def a6480 := keep p6479 a6471
def r6483 : Region := {r6477 with west := ((983/640),(-7/32))}
def p6484 : List ℕ := [12]
noncomputable def a6485 := keep p6484 a6471
def r6486 : Region := {r6483 with hi := (3/256)}
def p6487 : List ℕ := [21,1,2,3]
noncomputable def a6488 := keep p6487 a6485
def r6491 : Region := {r6483 with lo := (3/256)}
def p6492 : List ℕ := [3,6,10,4,3]
noncomputable def a6493 := keep p6492 a6485
def r6504 : Region := {r6361 with south := ((7/2),(3/8))}
def r6505 : Region := {r6504 with east := ((491/320),(-3/16))}
def p6506 : List ℕ := [35]
noncomputable def a6507 := keep p6506 a6363
def r6508 : Region := {r6505 with hi := (1/128)}
def p6509 : List ℕ := [0,8,2,8,13]
noncomputable def a6510 := keep p6509 a6507
def r6511 : Region := {r6508 with north := ((7/2),(7/16))}
def p6512 : List ℕ := [27]
noncomputable def a6513 := keep p6512 a6510
def r6516 : Region := {r6508 with south := ((7/2),(7/16))}
def r6520 : Region := {r6505 with lo := (1/128)}
def p6521 : List ℕ := [0,8,2,8]
noncomputable def a6522 := keep p6521 a6507
def r6523 : Region := {r6520 with north := ((7/2),(7/16))}
def r6525 : Region := {r6520 with south := ((7/2),(7/16))}
def p6526 : List ℕ := [3,27]
noncomputable def a6527 := keep p6526 a6522
def r6534 : Region := {r6504 with west := ((491/320),(-3/16))}
def r6535 : Region := {r6534 with hi := (1/128)}
def p6536 : List ℕ := [0,8,2,2,5,4,8,0]
noncomputable def a6537 := keep p6536 a6363
def r6538 : Region := {r6535 with north := ((7/2),(7/16))}
def r6540 : Region := {r6535 with south := ((7/2),(7/16))}
def r6544 : Region := {r6534 with lo := (1/128)}
def p6545 : List ℕ := [0,8,2,22]
noncomputable def a6546 := keep p6545 a6363
def r6547 : Region := {r6544 with north := ((7/2),(7/16))}
def p6548 : List ℕ := [18]
noncomputable def a6549 := keep p6548 a6546
def r6552 : Region := {r6544 with south := ((7/2),(7/16))}
def p6553 : List ℕ := [3,28]
noncomputable def a6554 := keep p6553 a6546
def r6563 : Region := {r6360 with lo := (1/64)}
def p6564 : List ℕ := [4,1,0,1,8,0,9,10,3,0]
noncomputable def a6565 := keep p6564 a5401
def r6566 : Region := {r6563 with north := ((7/2),(3/8))}
def p6567 : List ℕ := [4,5,2]
noncomputable def a6568 := keep p6567 a6565
def r6569 : Region := {r6566 with east := ((491/320),(-3/16))}
def r6570 : Region := {r6569 with hi := (3/128)}
def p6571 : List ℕ := [0,18,9,3]
noncomputable def a6572 := keep p6571 a6568
def r6573 : Region := {r6570 with north := ((7/2),(5/16))}
def r6575 : Region := {r6570 with south := ((7/2),(5/16))}
def r6579 : Region := {r6569 with lo := (3/128)}
def p6580 : List ℕ := [3,24,0]
noncomputable def a6581 := keep p6580 a6568
def r6582 : Region := {r6579 with north := ((7/2),(5/16))}
def r6584 : Region := {r6579 with south := ((7/2),(5/16))}
def p6585 : List ℕ := [0]
noncomputable def a6586 := keep p6585 a6581
def r6592 : Region := {r6566 with west := ((491/320),(-3/16))}
def r6593 : Region := {r6592 with hi := (3/128)}
def p6594 : List ℕ := [0,14,3,9,3]
noncomputable def a6595 := keep p6594 a6568
def r6596 : Region := {r6593 with north := ((7/2),(5/16))}
def r6598 : Region := {r6593 with south := ((7/2),(5/16))}
def r6602 : Region := {r6592 with lo := (3/128)}
def p6603 : List ℕ := [3,24,0]
noncomputable def a6604 := keep p6603 a6568
def r6605 : Region := {r6602 with north := ((7/2),(5/16))}
def r6607 : Region := {r6602 with south := ((7/2),(5/16))}
def p6608 : List ℕ := [0]
noncomputable def a6609 := keep p6608 a6604
def r6617 : Region := {r6563 with south := ((7/2),(3/8))}
def r6618 : Region := {r6617 with east := ((491/320),(-3/16))}
def r6619 : Region := {r6618 with hi := (3/128)}
def p6620 : List ℕ := [0,3,5,2,22]
noncomputable def a6621 := keep p6620 a6565
def r6622 : Region := {r6619 with north := ((7/2),(7/16))}
def r6624 : Region := {r6619 with south := ((7/2),(7/16))}
def p6625 : List ℕ := [2,22,6]
noncomputable def a6626 := keep p6625 a6621
def r6631 : Region := {r6618 with lo := (3/128)}
def p6632 : List ℕ := [0,2,6,2,16,0,2]
noncomputable def a6633 := keep p6632 a6565
def r6634 : Region := {r6631 with north := ((7/2),(7/16))}
def p6635 : List ℕ := [2]
noncomputable def a6636 := keep p6635 a6633
def r6639 : Region := {r6631 with south := ((7/2),(7/16))}
def p6640 : List ℕ := [3,21]
noncomputable def a6641 := keep p6640 a6633
def r6647 : Region := {r6617 with west := ((491/320),(-3/16))}
def r6648 : Region := {r6647 with hi := (3/128)}
def p6649 : List ℕ := [0,3,5,2,4,17]
noncomputable def a6650 := keep p6649 a6565
def r6651 : Region := {r6648 with north := ((7/2),(7/16))}
def r6653 : Region := {r6648 with south := ((7/2),(7/16))}
def p6654 : List ℕ := [2,28]
noncomputable def a6655 := keep p6654 a6650
def r6660 : Region := {r6647 with lo := (3/128)}
def p6661 : List ℕ := [0,2,6,2,16,0,2]
noncomputable def a6662 := keep p6661 a6565
def r6663 : Region := {r6660 with north := ((7/2),(7/16))}
def p6664 : List ℕ := [2]
noncomputable def a6665 := keep p6664 a6662
def r6668 : Region := {r6660 with south := ((7/2),(7/16))}
def p6669 : List ℕ := [3,21]
noncomputable def a6670 := keep p6669 a6662
def r6683 : Region := {r5396 with west := ((123/80),(-1/4))}
def p6684 : List ℕ := [28,19]
noncomputable def a6685 := keep p6684 a5398
def r6686 : Region := {r6683 with north := ((7/2),(1/4))}
def p6687 : List ℕ := [5,26,10,4]
noncomputable def a6688 := keep p6687 a6685
def r6689 : Region := {r6686 with east := ((247/160),(-3/8))}
def p6690 : List ℕ := [8,2]
noncomputable def a6691 := keep p6690 a6688
def r6692 : Region := {r6689 with hi := (1/64)}
def p6693 : List ℕ := [4,0,2,1,2,2,0,2]
noncomputable def a6694 := keep p6693 a6691
def r6695 : Region := {r6692 with north := ((7/2),(1/8))}
def p6696 : List ℕ := [20]
noncomputable def a6697 := keep p6696 a6694
def r6698 : Region := {r6695 with east := ((493/320),(-5/16))}
def p6699 : List ℕ := [15]
noncomputable def a6700 := keep p6699 a6697
def r6701 : Region := {r6698 with hi := (1/128)}
def p6702 : List ℕ := [0,22,4,4]
noncomputable def a6703 := keep p6702 a6700
def r6704 : Region := {r6701 with north := ((7/2),(1/16))}
def r6706 : Region := {r6701 with south := ((7/2),(1/16))}
def r6710 : Region := {r6698 with lo := (1/128)}
def p6711 : List ℕ := [14,13]
noncomputable def a6712 := keep p6711 a6700
def r6713 : Region := {r6710 with north := ((7/2),(1/16))}
def r6715 : Region := {r6710 with south := ((7/2),(1/16))}
def p6716 : List ℕ := [22]
noncomputable def a6717 := keep p6716 a6712
def r6724 : Region := {r6695 with west := ((493/320),(-5/16))}
def p6725 : List ℕ := [24]
noncomputable def a6726 := keep p6725 a6697
def r6727 : Region := {r6724 with hi := (1/128)}
def p6728 : List ℕ := [0,23,8]
noncomputable def a6729 := keep p6728 a6726
def r6730 : Region := {r6727 with north := ((7/2),(1/16))}
def r6732 : Region := {r6727 with south := ((7/2),(1/16))}
def r6736 : Region := {r6724 with lo := (1/128)}
def p6737 : List ℕ := [15,8,3]
noncomputable def a6738 := keep p6737 a6726
def r6739 : Region := {r6736 with north := ((7/2),(1/16))}
def r6741 : Region := {r6736 with south := ((7/2),(1/16))}
def r6749 : Region := {r6692 with south := ((7/2),(1/8))}
def r6750 : Region := {r6749 with east := ((493/320),(-5/16))}
def p6751 : List ℕ := [15]
noncomputable def a6752 := keep p6751 a6694
def r6753 : Region := {r6750 with hi := (1/128)}
def p6754 : List ℕ := [0,18,4,9]
noncomputable def a6755 := keep p6754 a6752
def r6756 : Region := {r6753 with north := ((7/2),(3/16))}
def r6758 : Region := {r6753 with south := ((7/2),(3/16))}
def r6759 : Region := {r6758 with east := ((197/128),(-9/32))}
def p6760 : List ℕ := [13,12]
noncomputable def a6761 := keep p6760 a6755
def r6762 : Region := {r6759 with hi := (1/256)}
def p6763 : List ℕ := [22,2,2]
noncomputable def a6764 := keep p6763 a6761
def r6767 : Region := {r6759 with lo := (1/256)}
def p6768 : List ℕ := [22,5]
noncomputable def a6769 := keep p6768 a6761
def r6774 : Region := {r6758 with west := ((197/128),(-9/32))}
def r6775 : Region := {r6774 with hi := (1/256)}
def p6776 : List ℕ := [22,0,2,0]
noncomputable def a6777 := keep p6776 a6755
def r6780 : Region := {r6774 with lo := (1/256)}
def p6781 : List ℕ := [22,0,2]
noncomputable def a6782 := keep p6781 a6755
def r6789 : Region := {r6750 with lo := (1/128)}
def p6790 : List ℕ := [0,13,4,4,4]
noncomputable def a6791 := keep p6790 a6752
def r6792 : Region := {r6789 with north := ((7/2),(3/16))}
def r6794 : Region := {r6789 with south := ((7/2),(3/16))}
def r6800 : Region := {r6749 with west := ((493/320),(-5/16))}
def p6801 : List ℕ := [25]
noncomputable def a6802 := keep p6801 a6694
def r6803 : Region := {r6800 with hi := (1/128)}
def p6804 : List ℕ := [0,19,4,8]
noncomputable def a6805 := keep p6804 a6802
def r6806 : Region := {r6803 with north := ((7/2),(3/16))}
def r6808 : Region := {r6803 with south := ((7/2),(3/16))}
def r6809 : Region := {r6808 with east := ((987/640),(-11/32))}
def r6810 : Region := {r6809 with hi := (1/256)}
def p6811 : List ℕ := [9,13,3]
noncomputable def a6812 := keep p6811 a6805
def r6815 : Region := {r6809 with lo := (1/256)}
def p6816 : List ℕ := [14,8,2]
noncomputable def a6817 := keep p6816 a6805
def r6821 : Region := {r6808 with west := ((987/640),(-11/32))}
def p6822 : List ℕ := [9]
noncomputable def a6823 := keep p6822 a6805
def r6824 : Region := {r6821 with hi := (1/256)}
def p6825 : List ℕ := [16,5,3]
noncomputable def a6826 := keep p6825 a6823
def r6829 : Region := {r6821 with lo := (1/256)}
def p6830 : List ℕ := [13,8,2]
noncomputable def a6831 := keep p6830 a6823
def r6839 : Region := {r6800 with lo := (1/128)}
def p6840 : List ℕ := [0,14,4,4]
noncomputable def a6841 := keep p6840 a6802
def r6849 : Region := {r6689 with lo := (1/64)}
def p6850 : List ℕ := [13,2,5,0,4]
noncomputable def a6851 := keep p6850 a6691
def r6852 : Region := {r6849 with north := ((7/2),(1/8))}
def p6853 : List ℕ := [10,22]
noncomputable def a6854 := keep p6853 a6851
def r6857 : Region := {r6849 with south := ((7/2),(1/8))}
def p6858 : List ℕ := [6,8]
noncomputable def a6859 := keep p6858 a6851
def r6860 : Region := {r6857 with east := ((493/320),(-5/16))}
def p6861 : List ℕ := [7,23]
noncomputable def a6862 := keep p6861 a6859
def r6865 : Region := {r6857 with west := ((493/320),(-5/16))}
def r6873 : Region := {r6686 with west := ((247/160),(-3/8))}
def r6874 : Region := {r6873 with hi := (1/64)}
def p6875 : List ℕ := [4,0,6,2,2,0,2,12,0]
noncomputable def a6876 := keep p6875 a6688
def r6877 : Region := {r6874 with north := ((7/2),(1/8))}
def r6878 : Region := {r6877 with east := ((99/64),(-7/16))}
def p6879 : List ℕ := [7,1]
noncomputable def a6880 := keep p6879 a6876
def r6881 : Region := {r6878 with hi := (1/128)}
def p6882 : List ℕ := [0,10,7,1]
noncomputable def a6883 := keep p6882 a6880
def r6884 : Region := {r6881 with north := ((7/2),(1/16))}
def r6886 : Region := {r6881 with south := ((7/2),(1/16))}
def r6890 : Region := {r6878 with lo := (1/128)}
def p6891 : List ℕ := [6,14,7]
noncomputable def a6892 := keep p6891 a6880
def r6893 : Region := {r6890 with north := ((7/2),(1/16))}
def r6895 : Region := {r6890 with south := ((7/2),(1/16))}
def r6901 : Region := {r6877 with west := ((99/64),(-7/16))}
def r6902 : Region := {r6901 with hi := (1/128)}
def p6903 : List ℕ := [0,6,5,7,3]
noncomputable def a6904 := keep p6903 a6876
def r6905 : Region := {r6902 with north := ((7/2),(1/16))}
def r6907 : Region := {r6902 with south := ((7/2),(1/16))}
def r6911 : Region := {r6901 with lo := (1/128)}
def p6912 : List ℕ := [7,1,13,7]
noncomputable def a6913 := keep p6912 a6876
def r6914 : Region := {r6911 with north := ((7/2),(1/16))}
def r6916 : Region := {r6911 with south := ((7/2),(1/16))}
def r6922 : Region := {r6874 with south := ((7/2),(1/8))}
def r6923 : Region := {r6922 with east := ((99/64),(-7/16))}
def p6924 : List ℕ := [7,1]
noncomputable def a6925 := keep p6924 a6876
def r6926 : Region := {r6923 with hi := (1/128)}
def p6927 : List ℕ := [0,10,7]
noncomputable def a6928 := keep p6927 a6925
def r6931 : Region := {r6923 with lo := (1/128)}
def p6932 : List ℕ := [0,5,14]
noncomputable def a6933 := keep p6932 a6925
def r6938 : Region := {r6922 with west := ((99/64),(-7/16))}
def r6943 : Region := {r6873 with lo := (1/64)}
def p6944 : List ℕ := [8,2,3,2,6,10]
noncomputable def a6945 := keep p6944 a6688
def r6946 : Region := {r6943 with north := ((7/2),(1/8))}
def p6947 : List ℕ := [10,14,8]
noncomputable def a6948 := keep p6947 a6945
def r6951 : Region := {r6943 with south := ((7/2),(1/8))}
def p6952 : List ℕ := [6,8]
noncomputable def a6953 := keep p6952 a6945
def r6961 : Region := {r6683 with south := ((7/2),(1/4))}
def r6962 : Region := {r6961 with east := ((247/160),(-3/8))}
def p6963 : List ℕ := [9,2]
noncomputable def a6964 := keep p6963 a6685
def r6965 : Region := {r6962 with hi := (1/64)}
def p6966 : List ℕ := [4,0,0,2,1,6,2,8,10,4]
noncomputable def a6967 := keep p6966 a6964
def r6968 : Region := {r6965 with north := ((7/2),(3/8))}
def p6969 : List ℕ := [9,2]
noncomputable def a6970 := keep p6969 a6967
def r6971 : Region := {r6968 with east := ((493/320),(-5/16))}
def p6972 : List ℕ := [15]
noncomputable def a6973 := keep p6972 a6970
def r6974 : Region := {r6971 with hi := (1/128)}
def p6975 : List ℕ := [0,18,4,9]
noncomputable def a6976 := keep p6975 a6973
def r6977 : Region := {r6974 with north := ((7/2),(5/16))}
def r6979 : Region := {r6974 with south := ((7/2),(5/16))}
def r6980 : Region := {r6979 with east := ((197/128),(-9/32))}
def p6981 : List ℕ := [13]
noncomputable def a6982 := keep p6981 a6976
def r6983 : Region := {r6980 with hi := (1/256)}
def p6984 : List ℕ := [22,2,0,2]
noncomputable def a6985 := keep p6984 a6982
def r6986 : Region := {r6983 with north := ((7/2),(11/32))}
def r6988 : Region := {r6983 with south := ((7/2),(11/32))}
def r6992 : Region := {r6980 with lo := (1/256)}
def p6993 : List ℕ := [22,2,0,2]
noncomputable def a6994 := keep p6993 a6982
def r6999 : Region := {r6979 with west := ((197/128),(-9/32))}
def r7000 : Region := {r6999 with hi := (1/256)}
def p7001 : List ℕ := [22,0,3]
noncomputable def a7002 := keep p7001 a6976
def r7003 : Region := {r7000 with north := ((7/2),(11/32))}
def p7004 : List ℕ := [24]
noncomputable def a7005 := keep p7004 a7002
def r7008 : Region := {r7000 with south := ((7/2),(11/32))}
def r7012 : Region := {r6999 with lo := (1/256)}
def p7013 : List ℕ := [22,0,2,0]
noncomputable def a7014 := keep p7013 a6976
def r7015 : Region := {r7012 with north := ((7/2),(11/32))}
def r7017 : Region := {r7012 with south := ((7/2),(11/32))}
def r7025 : Region := {r6971 with lo := (1/128)}
def p7026 : List ℕ := [0,13,4,4]
noncomputable def a7027 := keep p7026 a6973
def r7028 : Region := {r7025 with north := ((7/2),(5/16))}
def r7030 : Region := {r7025 with south := ((7/2),(5/16))}
def r7031 : Region := {r7030 with east := ((197/128),(-9/32))}
def p7032 : List ℕ := [29]
noncomputable def a7033 := keep p7032 a7027
def r7034 : Region := {r7031 with hi := (3/256)}
def p7035 : List ℕ := [22,2,3]
noncomputable def a7036 := keep p7035 a7033
def r7039 : Region := {r7031 with lo := (3/256)}
def p7040 : List ℕ := [3,6,10,3,3]
noncomputable def a7041 := keep p7040 a7033
def r7046 : Region := {r7030 with west := ((197/128),(-9/32))}
def p7047 : List ℕ := [21]
noncomputable def a7048 := keep p7047 a7027
def r7049 : Region := {r7046 with hi := (3/256)}
def p7050 : List ℕ := [21,2,4]
noncomputable def a7051 := keep p7050 a7048
def r7054 : Region := {r7046 with lo := (3/256)}
def p7055 : List ℕ := [3,6,13,3,0]
noncomputable def a7056 := keep p7055 a7048
def r7066 : Region := {r6968 with west := ((493/320),(-5/16))}
def p7067 : List ℕ := [25]
noncomputable def a7068 := keep p7067 a6970
def r7069 : Region := {r7066 with hi := (1/128)}
def p7070 : List ℕ := [0,24,8]
noncomputable def a7071 := keep p7070 a7068
def r7072 : Region := {r7069 with north := ((7/2),(5/16))}
def r7074 : Region := {r7069 with south := ((7/2),(5/16))}
def r7075 : Region := {r7074 with east := ((987/640),(-11/32))}
def r7076 : Region := {r7075 with hi := (1/256)}
def p7077 : List ℕ := [9,9,4,3]
noncomputable def a7078 := keep p7077 a7071
def r7079 : Region := {r7076 with north := ((7/2),(11/32))}
def r7081 : Region := {r7076 with south := ((7/2),(11/32))}
def r7085 : Region := {r7075 with lo := (1/256)}
def p7086 : List ℕ := [14,4,4,3]
noncomputable def a7087 := keep p7086 a7071
def r7088 : Region := {r7085 with north := ((7/2),(11/32))}
def r7090 : Region := {r7085 with south := ((7/2),(11/32))}
def r7095 : Region := {r7074 with west := ((987/640),(-11/32))}
def p7096 : List ℕ := [9]
noncomputable def a7097 := keep p7096 a7071
def r7098 : Region := {r7095 with hi := (1/256)}
def p7099 : List ℕ := [16,1,4,3]
noncomputable def a7100 := keep p7099 a7097
def r7101 : Region := {r7098 with north := ((7/2),(11/32))}
def r7103 : Region := {r7098 with south := ((7/2),(11/32))}
def r7107 : Region := {r7095 with lo := (1/256)}
def p7108 : List ℕ := [13,4,4,3]
noncomputable def a7109 := keep p7108 a7097
def r7110 : Region := {r7107 with north := ((7/2),(11/32))}
def r7112 : Region := {r7107 with south := ((7/2),(11/32))}
def r7121 : Region := {r7066 with lo := (1/128)}
def p7122 : List ℕ := [0,14,9]
noncomputable def a7123 := keep p7122 a7068
def r7124 : Region := {r7121 with north := ((7/2),(5/16))}
def p7125 : List ℕ := [18]
noncomputable def a7126 := keep p7125 a7123
def r7129 : Region := {r7121 with south := ((7/2),(5/16))}
def r7130 : Region := {r7129 with east := ((987/640),(-11/32))}
def p7131 : List ℕ := [18]
noncomputable def a7132 := keep p7131 a7123
def r7133 : Region := {r7130 with hi := (3/256)}
def p7134 : List ℕ := [22,7]
noncomputable def a7135 := keep p7134 a7132
def r7136 : Region := {r7133 with north := ((7/2),(11/32))}
def p7137 : List ℕ := [24]
noncomputable def a7138 := keep p7137 a7135
def r7141 : Region := {r7133 with south := ((7/2),(11/32))}
def p7142 : List ℕ := [25]
noncomputable def a7143 := keep p7142 a7135
def r7148 : Region := {r7130 with lo := (3/256)}
def p7149 : List ℕ := [3,6,2,11,4]
noncomputable def a7150 := keep p7149 a7132
def r7155 : Region := {r7129 with west := ((987/640),(-11/32))}
def r7156 : Region := {r7155 with hi := (3/256)}
def p7157 : List ℕ := [18,4,7]
noncomputable def a7158 := keep p7157 a7123
def r7159 : Region := {r7156 with north := ((7/2),(11/32))}
def r7161 : Region := {r7156 with south := ((7/2),(11/32))}
def p7162 : List ℕ := [25]
noncomputable def a7163 := keep p7162 a7158
def r7168 : Region := {r7155 with lo := (3/256)}
def p7169 : List ℕ := [3,6,7,12]
noncomputable def a7170 := keep p7169 a7123
def r7181 : Region := {r6965 with south := ((7/2),(3/8))}
def r7182 : Region := {r7181 with east := ((493/320),(-5/16))}
def p7183 : List ℕ := [17]
noncomputable def a7184 := keep p7183 a6967
def r7185 : Region := {r7182 with hi := (1/128)}
def p7186 : List ℕ := [0,8,2,13,9]
noncomputable def a7187 := keep p7186 a7184
def r7188 : Region := {r7185 with north := ((7/2),(7/16))}
def r7190 : Region := {r7185 with south := ((7/2),(7/16))}
def r7194 : Region := {r7182 with lo := (1/128)}
def p7195 : List ℕ := [0,8,2,3,9]
noncomputable def a7196 := keep p7195 a7184
def r7197 : Region := {r7194 with north := ((7/2),(7/16))}
def r7199 : Region := {r7194 with south := ((7/2),(7/16))}
def p7200 : List ℕ := [3,27]
noncomputable def a7201 := keep p7200 a7196
def r7208 : Region := {r7181 with west := ((493/320),(-5/16))}
def p7209 : List ℕ := [27]
noncomputable def a7210 := keep p7209 a6967
def r7211 : Region := {r7208 with hi := (1/128)}
def p7212 : List ℕ := [0,8,2,14,8]
noncomputable def a7213 := keep p7212 a7210
def r7214 : Region := {r7211 with north := ((7/2),(7/16))}
def r7216 : Region := {r7211 with south := ((7/2),(7/16))}
def r7220 : Region := {r7208 with lo := (1/128)}
def p7221 : List ℕ := [0,8,2,4,9]
noncomputable def a7222 := keep p7221 a7210
def r7223 : Region := {r7220 with north := ((7/2),(7/16))}
def r7225 : Region := {r7220 with south := ((7/2),(7/16))}
def p7226 : List ℕ := [3,27]
noncomputable def a7227 := keep p7226 a7222
def r7237 : Region := {r6962 with lo := (1/64)}
def p7238 : List ℕ := [4,1,0,1,8,0,3,0,5,10]
noncomputable def a7239 := keep p7238 a6964
def r7240 : Region := {r7237 with north := ((7/2),(3/8))}
def p7241 : List ℕ := [4,5,2]
noncomputable def a7242 := keep p7241 a7239
def r7243 : Region := {r7240 with east := ((493/320),(-5/16))}
def r7244 : Region := {r7243 with hi := (3/128)}
def p7245 : List ℕ := [0,17,14]
noncomputable def a7246 := keep p7245 a7242
def r7247 : Region := {r7244 with north := ((7/2),(5/16))}
def p7248 : List ℕ := [26]
noncomputable def a7249 := keep p7248 a7246
def r7252 : Region := {r7244 with south := ((7/2),(5/16))}
def r7256 : Region := {r7243 with lo := (3/128)}
def p7257 : List ℕ := [3,20,2,4]
noncomputable def a7258 := keep p7257 a7242
def r7259 : Region := {r7256 with north := ((7/2),(5/16))}
def p7260 : List ℕ := [25]
noncomputable def a7261 := keep p7260 a7258
def r7264 : Region := {r7256 with south := ((7/2),(5/16))}
def p7265 : List ℕ := [0]
noncomputable def a7266 := keep p7265 a7258
def r7272 : Region := {r7240 with west := ((493/320),(-5/16))}
def r7273 : Region := {r7272 with hi := (3/128)}
def p7274 : List ℕ := [0,17,5,8]
noncomputable def a7275 := keep p7274 a7242
def r7276 : Region := {r7273 with north := ((7/2),(5/16))}
def p7277 : List ℕ := [25]
noncomputable def a7278 := keep p7277 a7275
def r7281 : Region := {r7273 with south := ((7/2),(5/16))}
def r7285 : Region := {r7272 with lo := (3/128)}
def p7286 : List ℕ := [3,20,2]
noncomputable def a7287 := keep p7286 a7242
def r7288 : Region := {r7285 with north := ((7/2),(5/16))}
def p7289 : List ℕ := [25,4]
noncomputable def a7290 := keep p7289 a7287
def r7293 : Region := {r7285 with south := ((7/2),(5/16))}
def p7294 : List ℕ := [0]
noncomputable def a7295 := keep p7294 a7287
def r7303 : Region := {r7237 with south := ((7/2),(3/8))}
def r7304 : Region := {r7303 with east := ((493/320),(-5/16))}
def r7305 : Region := {r7304 with hi := (3/128)}
def p7306 : List ℕ := [0,3,5,2,22]
noncomputable def a7307 := keep p7306 a7239
def r7308 : Region := {r7305 with north := ((7/2),(7/16))}
def r7310 : Region := {r7305 with south := ((7/2),(7/16))}
def p7311 : List ℕ := [2]
noncomputable def a7312 := keep p7311 a7307
def r7317 : Region := {r7304 with lo := (3/128)}
def p7318 : List ℕ := [0,2,6,2,13,1,0,2,1]
noncomputable def a7319 := keep p7318 a7239
def r7320 : Region := {r7317 with north := ((7/2),(7/16))}
def p7321 : List ℕ := [2]
noncomputable def a7322 := keep p7321 a7319
def r7325 : Region := {r7317 with south := ((7/2),(7/16))}
def p7326 : List ℕ := [3,19]
noncomputable def a7327 := keep p7326 a7319
def r7333 : Region := {r7303 with west := ((493/320),(-5/16))}
def r7334 : Region := {r7333 with hi := (3/128)}
def p7335 : List ℕ := [0,3,5,2,13,8]
noncomputable def a7336 := keep p7335 a7239
def r7337 : Region := {r7334 with north := ((7/2),(7/16))}
def r7339 : Region := {r7334 with south := ((7/2),(7/16))}
def p7340 : List ℕ := [2]
noncomputable def a7341 := keep p7340 a7336
def r7346 : Region := {r7333 with lo := (3/128)}
def p7347 : List ℕ := [0,2,6,2,13,1,0,2]
noncomputable def a7348 := keep p7347 a7239
def r7349 : Region := {r7346 with north := ((7/2),(7/16))}
def p7350 : List ℕ := [2]
noncomputable def a7351 := keep p7350 a7348
def r7354 : Region := {r7346 with south := ((7/2),(7/16))}
def p7355 : List ℕ := [3,19]
noncomputable def a7356 := keep p7355 a7348
def r7367 : Region := {r6961 with west := ((247/160),(-3/8))}
def r7368 : Region := {r7367 with hi := (1/64)}
def p7369 : List ℕ := [4,0,0,6,6,2,8,4,0,4,4]
noncomputable def a7370 := keep p7369 a6685
def r7371 : Region := {r7368 with north := ((7/2),(3/8))}
def p7372 : List ℕ := [12,2]
noncomputable def a7373 := keep p7372 a7370
def r7374 : Region := {r7371 with east := ((99/64),(-7/16))}
def p7375 : List ℕ := [7,1]
noncomputable def a7376 := keep p7375 a7373
def r7377 : Region := {r7374 with hi := (1/128)}
def p7378 : List ℕ := [0,10,7]
noncomputable def a7379 := keep p7378 a7376
def r7380 : Region := {r7377 with north := ((7/2),(5/16))}
def r7382 : Region := {r7377 with south := ((7/2),(5/16))}
def r7383 : Region := {r7382 with east := ((989/640),(-13/32))}
def p7384 : List ℕ := [5,25]
noncomputable def a7385 := keep p7384 a7379
def r7386 : Region := {r7383 with hi := (1/256)}
def p7387 : List ℕ := [17,1,2,3]
noncomputable def a7388 := keep p7387 a7385
def r7389 : Region := {r7386 with north := ((7/2),(11/32))}
def r7391 : Region := {r7386 with south := ((7/2),(11/32))}
def r7395 : Region := {r7383 with lo := (1/256)}
def p7396 : List ℕ := [17,4,3]
noncomputable def a7397 := keep p7396 a7385
def r7398 : Region := {r7395 with north := ((7/2),(11/32))}
def r7400 : Region := {r7395 with south := ((7/2),(11/32))}
def r7406 : Region := {r7382 with west := ((989/640),(-13/32))}
def p7407 : List ℕ := [20]
noncomputable def a7408 := keep p7407 a7379
def r7409 : Region := {r7406 with hi := (1/256)}
def p7410 : List ℕ := [22,3,3]
noncomputable def a7411 := keep p7410 a7408
def r7412 : Region := {r7409 with north := ((7/2),(11/32))}
def r7414 : Region := {r7409 with south := ((7/2),(11/32))}
def r7418 : Region := {r7406 with lo := (1/256)}
def p7419 : List ℕ := [5,16,3,3]
noncomputable def a7420 := keep p7419 a7408
def r7421 : Region := {r7418 with north := ((7/2),(11/32))}
def p7422 : List ℕ := [17]
noncomputable def a7423 := keep p7422 a7420
def r7426 : Region := {r7418 with south := ((7/2),(11/32))}
def r7435 : Region := {r7374 with lo := (1/128)}
def p7436 : List ℕ := [0,5]
noncomputable def a7437 := keep p7436 a7376
def r7438 : Region := {r7435 with north := ((7/2),(5/16))}
def r7440 : Region := {r7435 with south := ((7/2),(5/16))}
def r7441 : Region := {r7440 with east := ((989/640),(-13/32))}
def p7442 : List ℕ := [14]
noncomputable def a7443 := keep p7442 a7437
def r7444 : Region := {r7441 with hi := (3/256)}
def p7445 : List ℕ := [18,4,7]
noncomputable def a7446 := keep p7445 a7443
def r7447 : Region := {r7444 with north := ((7/2),(11/32))}
def r7449 : Region := {r7444 with south := ((7/2),(11/32))}
def p7450 : List ℕ := [25]
noncomputable def a7451 := keep p7450 a7446
def r7456 : Region := {r7441 with lo := (3/256)}
def p7457 : List ℕ := [3,6,7,12]
noncomputable def a7458 := keep p7457 a7443
def r7463 : Region := {r7440 with west := ((989/640),(-13/32))}
def r7464 : Region := {r7463 with hi := (3/256)}
def p7465 : List ℕ := [9,9,4,7]
noncomputable def a7466 := keep p7465 a7437
def r7467 : Region := {r7464 with north := ((7/2),(11/32))}
def r7469 : Region := {r7464 with south := ((7/2),(11/32))}
def p7470 : List ℕ := [25]
noncomputable def a7471 := keep p7470 a7466
def r7476 : Region := {r7463 with lo := (3/256)}
def p7477 : List ℕ := [3,6,3,4,12]
noncomputable def a7478 := keep p7477 a7437
def r7487 : Region := {r7371 with west := ((99/64),(-7/16))}
def r7488 : Region := {r7487 with hi := (1/128)}
def p7489 : List ℕ := [0,6,5,7,3]
noncomputable def a7490 := keep p7489 a7373
def r7491 : Region := {r7488 with north := ((7/2),(5/16))}
def r7493 : Region := {r7488 with south := ((7/2),(5/16))}
def r7494 : Region := {r7493 with east := ((991/640),(-15/32))}
def r7495 : Region := {r7494 with hi := (1/256)}
def p7496 : List ℕ := [7,15,3,3]
noncomputable def a7497 := keep p7496 a7490
def r7498 : Region := {r7495 with north := ((7/2),(11/32))}
def r7500 : Region := {r7495 with south := ((7/2),(11/32))}
def r7504 : Region := {r7494 with lo := (1/256)}
def p7505 : List ℕ := [7,15,3,3]
noncomputable def a7506 := keep p7505 a7490
def r7507 : Region := {r7504 with north := ((7/2),(11/32))}
def r7509 : Region := {r7504 with south := ((7/2),(11/32))}
def r7514 : Region := {r7493 with west := ((991/640),(-15/32))}
def r7515 : Region := {r7514 with hi := (1/256)}
def p7516 : List ℕ := [10,12,3,3]
noncomputable def a7517 := keep p7516 a7490
def r7520 : Region := {r7514 with lo := (1/256)}
def p7521 : List ℕ := [7,15,3,3]
noncomputable def a7522 := keep p7521 a7490
def r7529 : Region := {r7487 with lo := (1/128)}
def p7530 : List ℕ := [0,6,1]
noncomputable def a7531 := keep p7530 a7373
def r7532 : Region := {r7529 with north := ((7/2),(5/16))}
def r7534 : Region := {r7529 with south := ((7/2),(5/16))}
def r7535 : Region := {r7534 with east := ((991/640),(-15/32))}
def p7536 : List ℕ := [5]
noncomputable def a7537 := keep p7536 a7531
def r7538 : Region := {r7535 with hi := (3/256)}
def p7539 : List ℕ := [9,7,3,2,7]
noncomputable def a7540 := keep p7539 a7537
def r7541 : Region := {r7538 with north := ((7/2),(11/32))}
def p7542 : List ℕ := [17]
noncomputable def a7543 := keep p7542 a7540
def r7546 : Region := {r7538 with south := ((7/2),(11/32))}
def p7547 : List ℕ := [24]
noncomputable def a7548 := keep p7547 a7540
def r7553 : Region := {r7535 with lo := (3/256)}
def p7554 : List ℕ := [3,6,3,4,12]
noncomputable def a7555 := keep p7554 a7537
def r7560 : Region := {r7534 with west := ((991/640),(-15/32))}
def p7561 : List ℕ := [10,7,3]
noncomputable def a7562 := keep p7561 a7531
def r7563 : Region := {r7560 with hi := (3/256)}
def p7564 : List ℕ := [22,7]
noncomputable def a7565 := keep p7564 a7562
def r7566 : Region := {r7563 with north := ((7/2),(11/32))}
def r7568 : Region := {r7563 with south := ((7/2),(11/32))}
def p7569 : List ℕ := [25]
noncomputable def a7570 := keep p7569 a7565
def r7575 : Region := {r7560 with lo := (3/256)}
def p7576 : List ℕ := [3,1,4,19]
noncomputable def a7577 := keep p7576 a7562
def r7588 : Region := {r7368 with south := ((7/2),(3/8))}
def r7589 : Region := {r7588 with east := ((99/64),(-7/16))}
def p7590 : List ℕ := [7,1]
noncomputable def a7591 := keep p7590 a7370
def r7592 : Region := {r7589 with hi := (1/128)}
def p7593 : List ℕ := [0,9,1,0,7]
noncomputable def a7594 := keep p7593 a7591
def r7595 : Region := {r7592 with north := ((7/2),(7/16))}
def r7597 : Region := {r7592 with south := ((7/2),(7/16))}
def r7601 : Region := {r7589 with lo := (1/128)}
def p7602 : List ℕ := [0,5,3,2]
noncomputable def a7603 := keep p7602 a7591
def r7604 : Region := {r7601 with north := ((7/2),(7/16))}
def r7606 : Region := {r7601 with south := ((7/2),(7/16))}
def p7607 : List ℕ := [3,28]
noncomputable def a7608 := keep p7607 a7603
def r7615 : Region := {r7588 with west := ((99/64),(-7/16))}
def r7616 : Region := {r7615 with hi := (1/128)}
def p7617 : List ℕ := [0,6,4,1,0,7,3]
noncomputable def a7618 := keep p7617 a7370
def r7619 : Region := {r7616 with north := ((7/2),(7/16))}
def r7621 : Region := {r7616 with south := ((7/2),(7/16))}
def r7625 : Region := {r7615 with lo := (1/128)}
def p7626 : List ℕ := [0,6,1,2,2]
noncomputable def a7627 := keep p7626 a7370
def r7628 : Region := {r7625 with north := ((7/2),(7/16))}
def r7630 : Region := {r7625 with south := ((7/2),(7/16))}
def p7631 : List ℕ := [3]
noncomputable def a7632 := keep p7631 a7627
def r7641 : Region := {r7367 with lo := (1/64)}
def p7642 : List ℕ := [4,1,0,1,0,1,7,0,4,5,5,4]
noncomputable def a7643 := keep p7642 a6685
def r7644 : Region := {r7641 with north := ((7/2),(3/8))}
def p7645 : List ℕ := [4,5,2]
noncomputable def a7646 := keep p7645 a7643
def r7647 : Region := {r7644 with east := ((99/64),(-7/16))}
def r7648 : Region := {r7647 with hi := (3/128)}
def p7649 : List ℕ := [0,11,20]
noncomputable def a7650 := keep p7649 a7646
def r7651 : Region := {r7648 with north := ((7/2),(5/16))}
def p7652 : List ℕ := [17]
noncomputable def a7653 := keep p7652 a7650
def r7656 : Region := {r7648 with south := ((7/2),(5/16))}
def p7657 : List ℕ := [22]
noncomputable def a7658 := keep p7657 a7650
def r7663 : Region := {r7647 with lo := (3/128)}
def p7664 : List ℕ := [3,10,12]
noncomputable def a7665 := keep p7664 a7646
def r7666 : Region := {r7663 with north := ((7/2),(5/16))}
def p7667 : List ℕ := [25,4]
noncomputable def a7668 := keep p7667 a7665
def r7671 : Region := {r7663 with south := ((7/2),(5/16))}
def p7672 : List ℕ := [0]
noncomputable def a7673 := keep p7672 a7665
def r7679 : Region := {r7644 with west := ((99/64),(-7/16))}
def r7680 : Region := {r7679 with hi := (3/128)}
def p7681 : List ℕ := [12,11,8]
noncomputable def a7682 := keep p7681 a7646
def r7683 : Region := {r7680 with north := ((7/2),(5/16))}
def p7684 : List ℕ := [18]
noncomputable def a7685 := keep p7684 a7682
def r7688 : Region := {r7680 with south := ((7/2),(5/16))}
def p7689 : List ℕ := [0]
noncomputable def a7690 := keep p7689 a7682
def r7695 : Region := {r7679 with lo := (3/128)}
def p7696 : List ℕ := [14,12]
noncomputable def a7697 := keep p7696 a7646
def r7698 : Region := {r7695 with north := ((7/2),(5/16))}
def p7699 : List ℕ := [31]
noncomputable def a7700 := keep p7699 a7697
def r7703 : Region := {r7695 with south := ((7/2),(5/16))}
def p7704 : List ℕ := [0,2]
noncomputable def a7705 := keep p7704 a7697
def r7713 : Region := {r7641 with south := ((7/2),(3/8))}
def r7714 : Region := {r7713 with east := ((99/64),(-7/16))}
def r7715 : Region := {r7714 with hi := (3/128)}
def p7716 : List ℕ := [0,3,5,2,1,11,8]
noncomputable def a7717 := keep p7716 a7643
def r7718 : Region := {r7715 with north := ((7/2),(7/16))}
def r7720 : Region := {r7715 with south := ((7/2),(7/16))}
def p7721 : List ℕ := [2]
noncomputable def a7722 := keep p7721 a7717
def r7727 : Region := {r7714 with lo := (3/128)}
def p7728 : List ℕ := [0,2,6,2,3,11,0,2]
noncomputable def a7729 := keep p7728 a7643
def r7730 : Region := {r7727 with north := ((7/2),(7/16))}
def p7731 : List ℕ := [2]
noncomputable def a7732 := keep p7731 a7729
def r7735 : Region := {r7727 with south := ((7/2),(7/16))}
def p7736 : List ℕ := [3,19]
noncomputable def a7737 := keep p7736 a7729
def r7743 : Region := {r7713 with west := ((99/64),(-7/16))}
def r7744 : Region := {r7743 with hi := (3/128)}
def p7745 : List ℕ := [0,3,5,2,1,11,8]
noncomputable def a7746 := keep p7745 a7643
def r7747 : Region := {r7744 with north := ((7/2),(7/16))}
def r7749 : Region := {r7744 with south := ((7/2),(7/16))}
def p7750 : List ℕ := [2]
noncomputable def a7751 := keep p7750 a7746
def r7756 : Region := {r7743 with lo := (3/128)}
def p7757 : List ℕ := [0,2,6,2,3,11,0,2]
noncomputable def a7758 := keep p7757 a7643
def r7759 : Region := {r7756 with north := ((7/2),(7/16))}
def p7760 : List ℕ := [2]
noncomputable def a7761 := keep p7760 a7758
def r7764 : Region := {r7756 with south := ((7/2),(7/16))}
def p7765 : List ℕ := [3,19]
noncomputable def a7766 := keep p7765 a7758
end V3
namespace V4
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,14,1,0,10,3,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,8,2,2,2,3,0,10,6,15,0,2,8,1,1,8,4,1,9,22,3,0,3,2,0,3,9,1,11,2,1,7,13,11,3,6,8,8,7,0,1,4,3,8,4,2,7,0,7,2,0,2,0,17,4,0,5,1,14,3,2,12,5,1,0,3,7,1,0,0,5,5,3,17,1,2,0,3,0,8,0,7,2,5,1,3,0,2,7,16,3,8,7,3,4,3,1,2,4,0,7,0,0,10,10,1,3,3,3,2,1,11,2,0,0,3,3,5,3,12,1,2,13,4,0,4,5,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,2,0,1,1,0,0,0,2,0,0,2,0,2,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,5,0,1,0,0,1,0,2,2,1,0,1,0,0,1,0,0,0,0,1,3,0,1,1,1,0,0,0,1,2,0,0,1,0,0,0,0,2,0,5,0,0,2,3,0,0,0,3,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [0,9,2,2,5,3,5,8,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((61/40),(0/1))}
def p7 : List ℕ := [11,1,1,1,2,5,0,24]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((281/80),(1/4))}
def r10 : Region := {r9 with east := ((121/80),(1/4))}
def p11 : List ℕ := [23]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with north := ((561/160),(3/8))}
def p14 : List ℕ := [35]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((241/160),(3/8))}
def p17 : List ℕ := [1]
noncomputable def a18 := keep p17 a15
def r19 : Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [5,0,0,2,6,5,12,5,0]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with north := ((1121/320),(7/16))}
def p23 : List ℕ := [1,15,11,3]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with east := ((481/320),(7/16))}
def r26 : Region := {r25 with hi := (1/128)}
def p27 : List ℕ := [0,6,3,19]
noncomputable def a28 := keep p27 a24
def r29 : Region := {r26 with north := ((2241/640),(15/32))}
def p30 : List ℕ := [6,0]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with east := ((961/640),(15/32))}
def r33 : Region := {r32 with hi := (1/256)}
def p34 : List ℕ := [8,2,2,3,3,1]
noncomputable def a35 := keep p34 a31
def r38 : Region := {r32 with lo := (1/256)}
def p39 : List ℕ := [18,3,1]
noncomputable def a40 := keep p39 a31
def r44 : Region := {r29 with west := ((961/640),(15/32))}
def r45 : Region := {r44 with hi := (1/256)}
def p46 : List ℕ := [8,2,2,3,3,1]
noncomputable def a47 := keep p46 a31
def r50 : Region := {r44 with lo := (1/256)}
def p51 : List ℕ := [18,3,1]
noncomputable def a52 := keep p51 a31
def r58 : Region := {r26 with south := ((2241/640),(15/32))}
def p59 : List ℕ := [20,3,1]
noncomputable def a60 := keep p59 a28
def r65 : Region := {r25 with lo := (1/128)}
def p66 : List ℕ := [0,0,2,3,0,0,12,3,1,1]
noncomputable def a67 := keep p66 a24
def r71 : Region := {r22 with west := ((481/320),(7/16))}
def r72 : Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [0,6,3,19]
noncomputable def a74 := keep p73 a24
def r75 : Region := {r72 with north := ((2241/640),(15/32))}
def p76 : List ℕ := [6,0]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with east := ((963/640),(13/32))}
def r79 : Region := {r78 with hi := (1/256)}
def p80 : List ℕ := [18,3,1]
noncomputable def a81 := keep p80 a77
def r84 : Region := {r78 with lo := (1/256)}
def p85 : List ℕ := [0,17,3,1]
noncomputable def a86 := keep p85 a77
def r90 : Region := {r75 with west := ((963/640),(13/32))}
def r91 : Region := {r90 with hi := (1/256)}
def p92 : List ℕ := [18,3,1]
noncomputable def a93 := keep p92 a77
def r96 : Region := {r90 with lo := (1/256)}
def p97 : List ℕ := [0,17,3,1]
noncomputable def a98 := keep p97 a77
def r104 : Region := {r72 with south := ((2241/640),(15/32))}
def p105 : List ℕ := [20,3,1]
noncomputable def a106 := keep p105 a74
def r111 : Region := {r71 with lo := (1/128)}
def p112 : List ℕ := [0,0,2,3,0,0,12,5,1]
noncomputable def a113 := keep p112 a24
def r119 : Region := {r19 with south := ((1121/320),(7/16))}
def p120 : List ℕ := [0,34]
noncomputable def a121 := keep p120 a21
def r122 : Region := {r119 with east := ((481/320),(7/16))}
def p123 : List ℕ := [28]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with hi := (1/128)}
def p126 : List ℕ := [0,6,3,4,7,3,1,0]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with lo := (1/128)}
def p131 : List ℕ := [0,0,1,0,0,4,13,3,1,0]
noncomputable def a132 := keep p131 a124
def r137 : Region := {r119 with west := ((481/320),(7/16))}
def p138 : List ℕ := [32]
noncomputable def a139 := keep p138 a121
def r140 : Region := {r137 with hi := (1/128)}
def p141 : List ℕ := [0,6,3,4,7,3,0,1]
noncomputable def a142 := keep p141 a139
def r145 : Region := {r137 with lo := (1/128)}
def p146 : List ℕ := [0,0,1,0,0,4,13,3,0,1]
noncomputable def a147 := keep p146 a139
def r156 : Region := {r16 with lo := (1/64)}
def p157 : List ℕ := [0,1,1,0,1,0,6,1,3,1,8,3,1,1,2]
noncomputable def a158 := keep p157 a18
def r159 : Region := {r156 with north := ((1121/320),(7/16))}
def r160 : Region := {r159 with east := ((481/320),(7/16))}
def r161 : Region := {r160 with hi := (3/128)}
def p162 : List ℕ := [0,1,0,0,2,0,12,2,0,0,2]
noncomputable def a163 := keep p162 a158
def r166 : Region := {r160 with lo := (3/128)}
def p167 : List ℕ := [0,2,1,1,0,12,0,0,1,0,2]
noncomputable def a168 := keep p167 a158
def r172 : Region := {r159 with west := ((481/320),(7/16))}
def r175 : Region := {r156 with south := ((1121/320),(7/16))}
def p176 : List ℕ := [3,17,1]
noncomputable def a177 := keep p176 a158
def r184 : Region := {r13 with west := ((241/160),(3/8))}
def p185 : List ℕ := [3,14,25]
noncomputable def a186 := keep p185 a15
def r187 : Region := {r184 with hi := (1/64)}
def p188 : List ℕ := [1,3,0,0,2,11,12,3,1]
noncomputable def a189 := keep p188 a186
def r190 : Region := {r187 with north := ((1121/320),(7/16))}
def p191 : List ℕ := [16]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with east := ((483/320),(5/16))}
def p194 : List ℕ := [27]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with hi := (1/128)}
def p197 : List ℕ := [0,0,5,23]
noncomputable def a198 := keep p197 a195
def r199 : Region := {r196 with north := ((2241/640),(15/32))}
def p200 : List ℕ := [5,0]
noncomputable def a201 := keep p200 a198
def r202 : Region := {r199 with east := ((193/128),(11/32))}
def r203 : Region := {r202 with hi := (1/256)}
def p204 : List ℕ := [6,11,3,1]
noncomputable def a205 := keep p204 a201
def r208 : Region := {r202 with lo := (1/256)}
def p209 : List ℕ := [18,3,1]
noncomputable def a210 := keep p209 a201
def r214 : Region := {r199 with west := ((193/128),(11/32))}
def r215 : Region := {r214 with hi := (1/256)}
def p216 : List ℕ := [6,11,3,1]
noncomputable def a217 := keep p216 a201
def r220 : Region := {r214 with lo := (1/256)}
def p221 : List ℕ := [18,3,1]
noncomputable def a222 := keep p221 a201
def r228 : Region := {r196 with south := ((2241/640),(15/32))}
def p229 : List ℕ := [20,3,1]
noncomputable def a230 := keep p229 a198
def r235 : Region := {r193 with lo := (1/128)}
def p236 : List ℕ := [0,0,2,3,0,0,12,5,1]
noncomputable def a237 := keep p236 a195
def r242 : Region := {r190 with west := ((483/320),(5/16))}
def r243 : Region := {r242 with hi := (1/128)}
def p244 : List ℕ := [0,6,19,4]
noncomputable def a245 := keep p244 a192
def r246 : Region := {r243 with north := ((2241/640),(15/32))}
def p247 : List ℕ := [6,0]
noncomputable def a248 := keep p247 a245
def r249 : Region := {r246 with east := ((967/640),(9/32))}
def p250 : List ℕ := [0]
noncomputable def a251 := keep p250 a248
def r252 : Region := {r249 with hi := (1/256)}
def p253 : List ℕ := [18,3,1]
noncomputable def a254 := keep p253 a251
def r257 : Region := {r249 with lo := (1/256)}
def p258 : List ℕ := [18,3,1]
noncomputable def a259 := keep p258 a251
def r264 : Region := {r246 with west := ((967/640),(9/32))}
def r265 : Region := {r264 with hi := (1/256)}
def p266 : List ℕ := [0,18,3,1]
noncomputable def a267 := keep p266 a248
def r270 : Region := {r264 with lo := (1/256)}
def p271 : List ℕ := [0,10,7,1,1,1]
noncomputable def a272 := keep p271 a248
def r278 : Region := {r243 with south := ((2241/640),(15/32))}
def p279 : List ℕ := [21,3,1]
noncomputable def a280 := keep p279 a245
def r285 : Region := {r242 with lo := (1/128)}
def p286 : List ℕ := [0,3,3,0,0,4,7,1,1,4]
noncomputable def a287 := keep p286 a192
def r293 : Region := {r187 with south := ((1121/320),(7/16))}
def p294 : List ℕ := [0,32]
noncomputable def a295 := keep p294 a189
def r296 : Region := {r293 with east := ((483/320),(5/16))}
def r297 : Region := {r296 with hi := (1/128)}
def p298 : List ℕ := [0,5,8,7,3,0,1]
noncomputable def a299 := keep p298 a295
def r302 : Region := {r296 with lo := (1/128)}
def p303 : List ℕ := [0,1,0,0,4,13,3,0,1]
noncomputable def a304 := keep p303 a295
def r308 : Region := {r293 with west := ((483/320),(5/16))}
def r309 : Region := {r308 with hi := (1/128)}
def p310 : List ℕ := [6,8,7,3,0,1]
noncomputable def a311 := keep p310 a295
def r314 : Region := {r308 with lo := (1/128)}
def p315 : List ℕ := [2,0,0,4,4,8,1,1,0,1]
noncomputable def a316 := keep p315 a295
def r324 : Region := {r184 with lo := (1/64)}
def p325 : List ℕ := [0,0,2,0,1,0,6,4,1,8,0,2,1,1]
noncomputable def a326 := keep p325 a186
def r333 : Region := {r10 with south := ((561/160),(3/8))}
def p334 : List ℕ := [5,0,1,0,6]
noncomputable def a335 := keep p334 a12
def r336 : Region := {r333 with east := ((241/160),(3/8))}
def p337 : List ℕ := [1]
noncomputable def a338 := keep p337 a335
def r339 : Region := {r336 with hi := (1/64)}
def p340 : List ℕ := [0,3,0,0,5,13,2,3,1,3,0]
noncomputable def a341 := keep p340 a338
def r344 : Region := {r336 with lo := (1/64)}
def p345 : List ℕ := [0,1,2,1,4,3,9,0,1,0,2,0,0,3,0]
noncomputable def a346 := keep p345 a338
def r351 : Region := {r333 with west := ((241/160),(3/8))}
def p352 : List ℕ := [3,9,26]
noncomputable def a353 := keep p352 a335
def r354 : Region := {r351 with hi := (1/64)}
def p355 : List ℕ := [0,0,2,0,0,18,2,3,1,0,1,0]
noncomputable def a356 := keep p355 a353
def r359 : Region := {r351 with lo := (1/64)}
def p360 : List ℕ := [0,0,3,1,7,9,0,0,0,0,2,0,0,0,2]
noncomputable def a361 := keep p360 a353
def r370 : Region := {r9 with west := ((121/80),(1/4))}
def p371 : List ℕ := [3,14,16,7,2]
noncomputable def a372 := keep p371 a8
def r373 : Region := {r370 with north := ((561/160),(3/8))}
def p374 : List ℕ := [33]
noncomputable def a375 := keep p374 a372
def r376 : Region := {r373 with east := ((243/160),(1/8))}
def r377 : Region := {r376 with hi := (1/64)}
def p378 : List ℕ := [5,0,0,2,10,1,11,4]
noncomputable def a379 := keep p378 a375
def r380 : Region := {r377 with north := ((1121/320),(7/16))}
def p381 : List ℕ := [17]
noncomputable def a382 := keep p381 a379
def r383 : Region := {r380 with east := ((97/64),(3/16))}
def p384 : List ℕ := [1]
noncomputable def a385 := keep p384 a382
def r386 : Region := {r383 with hi := (1/128)}
def p387 : List ℕ := [0,6,18,4]
noncomputable def a388 := keep p387 a385
def r389 : Region := {r386 with north := ((2241/640),(15/32))}
def p390 : List ℕ := [6,0]
noncomputable def a391 := keep p390 a388
def r394 : Region := {r386 with south := ((2241/640),(15/32))}
def p395 : List ℕ := [21,2,1]
noncomputable def a396 := keep p395 a388
def r401 : Region := {r383 with lo := (1/128)}
def p402 : List ℕ := [0,3,3,0,0,4,7,2,4]
noncomputable def a403 := keep p402 a385
def r408 : Region := {r380 with west := ((97/64),(3/16))}
def p409 : List ℕ := [16]
noncomputable def a410 := keep p409 a382
def r411 : Region := {r408 with hi := (1/128)}
def p412 : List ℕ := [0,0,6,17,4]
noncomputable def a413 := keep p412 a410
def r414 : Region := {r411 with north := ((2241/640),(15/32))}
def p415 : List ℕ := [6,0]
noncomputable def a416 := keep p415 a413
def r419 : Region := {r411 with south := ((2241/640),(15/32))}
def p420 : List ℕ := [20,2,1]
noncomputable def a421 := keep p420 a413
def r426 : Region := {r408 with lo := (1/128)}
def p427 : List ℕ := [0,0,3,3,0,0,11,2,4]
noncomputable def a428 := keep p427 a410
def r435 : Region := {r377 with south := ((1121/320),(7/16))}
def p436 : List ℕ := [0,32]
noncomputable def a437 := keep p436 a379
def r438 : Region := {r435 with east := ((97/64),(3/16))}
def p439 : List ℕ := [0]
noncomputable def a440 := keep p439 a437
def r441 : Region := {r438 with hi := (1/128)}
def p442 : List ℕ := [6,8,7,2,0,1]
noncomputable def a443 := keep p442 a440
def r446 : Region := {r438 with lo := (1/128)}
def p447 : List ℕ := [2,0,0,4,4,8,3,1]
noncomputable def a448 := keep p447 a440
def r453 : Region := {r435 with west := ((97/64),(3/16))}
def p454 : List ℕ := [15]
noncomputable def a455 := keep p454 a437
def r456 : Region := {r453 with hi := (1/128)}
def p457 : List ℕ := [0,6,7,7,3,1]
noncomputable def a458 := keep p457 a455
def r461 : Region := {r453 with lo := (1/128)}
def p462 : List ℕ := [0,2,0,0,4,12,3,1]
noncomputable def a463 := keep p462 a455
def r472 : Region := {r376 with lo := (1/64)}
def p473 : List ℕ := [0,0,2,0,1,0,6,4,2,8,2,1]
noncomputable def a474 := keep p473 a375
def r478 : Region := {r373 with west := ((243/160),(1/8))}
def p479 : List ℕ := [20]
noncomputable def a480 := keep p479 a375
def r481 : Region := {r478 with hi := (1/64)}
def p482 : List ℕ := [5,0,0,2,9,1,11,4]
noncomputable def a483 := keep p482 a480
def r484 : Region := {r481 with north := ((1121/320),(7/16))}
def r485 : Region := {r484 with east := ((487/320),(1/16))}
def r486 : Region := {r485 with hi := (1/128)}
def p487 : List ℕ := [0,7,7,10,4]
noncomputable def a488 := keep p487 a483
def r489 : Region := {r486 with north := ((2241/640),(15/32))}
def p490 : List ℕ := [7,0]
noncomputable def a491 := keep p490 a488
def r494 : Region := {r486 with south := ((2241/640),(15/32))}
def p495 : List ℕ := [21,2,1]
noncomputable def a496 := keep p495 a488
def r501 : Region := {r485 with lo := (1/128)}
def p502 : List ℕ := [0,4,3,0,0,4,7,2,4]
noncomputable def a503 := keep p502 a483
def r507 : Region := {r484 with west := ((487/320),(1/16))}
def r508 : Region := {r507 with hi := (1/128)}
def p509 : List ℕ := [0,7,7,10,4]
noncomputable def a510 := keep p509 a483
def r513 : Region := {r507 with lo := (1/128)}
def p514 : List ℕ := [0,4,3,0,0,4,2,4,7]
noncomputable def a515 := keep p514 a483
def r520 : Region := {r481 with south := ((1121/320),(7/16))}
def p521 : List ℕ := [0,31]
noncomputable def a522 := keep p521 a483
def r527 : Region := {r478 with lo := (1/64)}
def p528 : List ℕ := [0,3,0,1,0,6,6,2,5,2,1]
noncomputable def a529 := keep p528 a480
def r536 : Region := {r370 with south := ((561/160),(3/8))}
def p537 : List ℕ := [4,0,1,0,6]
noncomputable def a538 := keep p537 a372
def r539 : Region := {r536 with east := ((243/160),(1/8))}
def r540 : Region := {r539 with hi := (1/64)}
def p541 : List ℕ := [0,3,0,0,9,9,1,3,1,1,0]
noncomputable def a542 := keep p541 a538
def r545 : Region := {r539 with lo := (1/64)}
def p546 : List ℕ := [0,0,3,1,7,10,0,0,0,2,0,0,2]
noncomputable def a547 := keep p546 a538
def r551 : Region := {r536 with west := ((243/160),(1/8))}
def p552 : List ℕ := [15]
noncomputable def a553 := keep p552 a538
def r554 : Region := {r551 with hi := (1/64)}
def p555 : List ℕ := [0,3,0,0,8,9,1,3,1,1,0]
noncomputable def a556 := keep p555 a553
def r559 : Region := {r551 with lo := (1/64)}
def p560 : List ℕ := [0,4,1,12,4,0,0,0,2,0,0,2]
noncomputable def a561 := keep p560 a553
def r571 : Region := {r6 with south := ((281/80),(1/4))}
def p572 : List ℕ := [0,4,0,1,0,0,1,3,16,0,5,0,0,4]
noncomputable def a573 := keep p572 a8
def r574 : Region := {r571 with east := ((121/80),(1/4))}
def p575 : List ℕ := [15]
noncomputable def a576 := keep p575 a573
def r579 : Region := {r571 with west := ((121/80),(1/4))}
def p580 : List ℕ := [2,7,14,7]
noncomputable def a581 := keep p580 a573
def r588 : Region := {r3 with west := ((61/40),(0/1))}
def p589 : List ℕ := [3,19,5,5,6,7,3]
noncomputable def a590 := keep p589 a5
def r591 : Region := {r588 with north := ((281/80),(1/4))}
def r592 : Region := {r591 with east := ((123/80),(-1/4))}
def p593 : List ℕ := [10,3,9,0]
noncomputable def a594 := keep p593 a590
def r595 : Region := {r592 with north := ((561/160),(3/8))}
def p596 : List ℕ := [34]
noncomputable def a597 := keep p596 a594
def r598 : Region := {r595 with east := ((49/32),(-1/8))}
def p599 : List ℕ := [11,29]
noncomputable def a600 := keep p599 a597
def r601 : Region := {r598 with hi := (1/64)}
def p602 : List ℕ := [5,0,0,2,5,7,10,4]
noncomputable def a603 := keep p602 a600
def r604 : Region := {r601 with north := ((1121/320),(7/16))}
def r605 : Region := {r604 with east := ((489/320),(-1/16))}
def r606 : Region := {r605 with hi := (1/128)}
def p607 : List ℕ := [0,7,8,0,14]
noncomputable def a608 := keep p607 a603
def r611 : Region := {r605 with lo := (1/128)}
def p612 : List ℕ := [0,4,3,0,0,0,5,6,7]
noncomputable def a613 := keep p612 a603
def r617 : Region := {r604 with west := ((489/320),(-1/16))}
def r618 : Region := {r617 with hi := (1/128)}
def p619 : List ℕ := [0,7,7,16]
noncomputable def a620 := keep p619 a603
def r623 : Region := {r617 with lo := (1/128)}
def p624 : List ℕ := [0,4,4,0,0,12,7]
noncomputable def a625 := keep p624 a603
def r630 : Region := {r601 with south := ((1121/320),(7/16))}
def p631 : List ℕ := [0,32]
noncomputable def a632 := keep p631 a603
def r637 : Region := {r598 with lo := (1/64)}
def p638 : List ℕ := [0,3,0,1,0,7,0,6,7,2,1]
noncomputable def a639 := keep p638 a600
def r644 : Region := {r595 with west := ((49/32),(-1/8))}
def r645 : Region := {r644 with hi := (1/64)}
def p646 : List ℕ := [5,0,0,2,0,5,4,2,10,3,1]
noncomputable def a647 := keep p646 a597
def r650 : Region := {r644 with lo := (1/64)}
def p651 : List ℕ := [0,3,0,1,0,2,5,0,6,10,1,1,0]
noncomputable def a652 := keep p651 a597
def r658 : Region := {r592 with south := ((561/160),(3/8))}
def p659 : List ℕ := [4,0,1,0,2,5,0]
noncomputable def a660 := keep p659 a594
def r665 : Region := {r591 with west := ((123/80),(-1/4))}
def p666 : List ℕ := [26,18]
noncomputable def a667 := keep p666 a590
def r668 : Region := {r665 with north := ((561/160),(3/8))}
def p669 : List ℕ := [37]
noncomputable def a670 := keep p669 a667
def r671 : Region := {r668 with east := ((247/160),(-3/8))}
def p672 : List ℕ := [10,3]
noncomputable def a673 := keep p672 a670
def r674 : Region := {r671 with hi := (1/64)}
def p675 : List ℕ := [5,0,0,2,0,5,2,5,10,4]
noncomputable def a676 := keep p675 a673
def r679 : Region := {r671 with lo := (1/64)}
def p680 : List ℕ := [0,3,0,1,0,2,5,0,3,0,2,10]
noncomputable def a681 := keep p680 a673
def r686 : Region := {r668 with west := ((247/160),(-3/8))}
def r687 : Region := {r686 with hi := (1/64)}
def p688 : List ℕ := [5,0,0,3,7,2,5,3,1,4,4]
noncomputable def a689 := keep p688 a670
def r692 : Region := {r686 with lo := (1/64)}
def p693 : List ℕ := [0,3,0,1,0,1,1,1,4,0,4,2,5,4]
noncomputable def a694 := keep p693 a670
def r700 : Region := {r665 with south := ((561/160),(3/8))}
def p701 : List ℕ := [5,1,0,10,0]
noncomputable def a702 := keep p701 a667
def r703 : Region := {r700 with east := ((247/160),(-3/8))}
def p704 : List ℕ := [4,2,1,1]
noncomputable def a705 := keep p704 a702
def r708 : Region := {r700 with west := ((247/160),(-3/8))}
def r715 : Region := {r588 with south := ((281/80),(1/4))}
def p716 : List ℕ := [0,3,0,1,0,0,2,0,5,0,15,0,4,0,4]
noncomputable def a717 := keep p716 a590
def r724 : Region := {r0 with south := ((141/40),(0/1))}
def p725 : List ℕ := [1,3,0,0,1,1,0,4,0,6,1,1,12,4,1,0,2,2,0,0,5]
noncomputable def a726 := keep p725 a2
end V4
namespace V5
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,4,0,2,2,29,16,0,2,5,11,2,8,14,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,13,0,1,7,2,13,11,16,6,0,8,2,5,3,0,10,23,2,8,3,8,4,1,32,3,4,2,0,3,9,13,2,9,25,3,6,8,8,7,0,1,8,13,10,0,7,2,0,2,18,4,8,21,18,1,4,7,1,1,5,5,3,17,4,14,0,7,2,7,4,2,7,16,12,11,4,3,1,7,0,7,0,0,10,10,1,3,10,16,0,0,3,3,5,3,17,13,4,0,19,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,29,16,0,2,5,11,2,8,7,6,5,16,0,10,3,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,8,2,2,2,3,0,10,6,15,0,2,7,0,1,1,8,4,11,22,3,0,3,2,0,3,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,4,3,8,4,10,0,7,2,0,2,0,17,4,6,1,18,2,12,5,1,0,3,7,1,1,5,0,4,3,17,1,2,0,4,8,0,1,8,5,1,4,2,7,16,3,8,7,8,3,1,2,4,0,7,0,0,10,10,1,3,3,3,2,1,11,2,0,0,3,3,5,16,1,2,13,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,3,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [3,18,7,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((31/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,0,6,0,1,0,0,1,1,1,0,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def r11 : Region := {r10 with east := ((31/20),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,5]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((7/2),(1/16))}
def r17 : Region := {r12 with south := ((7/2),(1/16))}
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [7,3]
noncomputable def a23 := keep p22 a9
def r27 : Region := {r10 with west := ((31/20),(-3/8))}
def r28 : Region := {r27 with hi := (1/128)}
def p29 : List ℕ := [0,5,1]
noncomputable def a30 := keep p29 a9
def r31 : Region := {r28 with north := ((7/2),(1/16))}
def r33 : Region := {r28 with south := ((7/2),(1/16))}
def r37 : Region := {r27 with lo := (1/128)}
def p38 : List ℕ := [11]
noncomputable def a39 := keep p38 a9
def r44 : Region := {r7 with south := ((7/2),(1/8))}
def r48 : Region := {r6 with lo := (1/64)}
def p49 : List ℕ := [9,1,2,8]
noncomputable def a50 := keep p49 a5
def r51 : Region := {r48 with north := ((7/2),(1/8))}
def p52 : List ℕ := [9,7,5]
noncomputable def a53 := keep p52 a50
def r56 : Region := {r48 with south := ((7/2),(1/8))}
def p57 : List ℕ := [4,7]
noncomputable def a58 := keep p57 a50
def r64 : Region := {r3 with west := ((31/20),(-1/4))}
def p65 : List ℕ := [17,3,0,0]
noncomputable def a66 := keep p65 a5
def r67 : Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [2,0,6,0,1,0,0,2]
noncomputable def a69 := keep p68 a66
def r70 : Region := {r67 with north := ((7/2),(1/8))}
def r71 : Region := {r70 with east := ((31/20),(-1/8))}
def r72 : Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [0,5,1]
noncomputable def a74 := keep p73 a69
def r75 : Region := {r72 with north := ((7/2),(1/16))}
def r77 : Region := {r72 with south := ((7/2),(1/16))}
def r81 : Region := {r71 with lo := (1/128)}
def p82 : List ℕ := [11]
noncomputable def a83 := keep p82 a69
def r87 : Region := {r70 with west := ((31/20),(-1/8))}
def p88 : List ℕ := [8]
noncomputable def a89 := keep p88 a69
def r90 : Region := {r87 with hi := (1/128)}
def p91 : List ℕ := [0,5]
noncomputable def a92 := keep p91 a89
def r93 : Region := {r90 with north := ((7/2),(1/16))}
def r95 : Region := {r90 with south := ((7/2),(1/16))}
def r99 : Region := {r87 with lo := (1/128)}
def p100 : List ℕ := [5,4]
noncomputable def a101 := keep p100 a89
def r107 : Region := {r67 with south := ((7/2),(1/8))}
def r111 : Region := {r64 with lo := (1/64)}
def p112 : List ℕ := [11,1,0,3]
noncomputable def a113 := keep p112 a66
def r114 : Region := {r111 with north := ((7/2),(1/8))}
def p115 : List ℕ := [10,4]
noncomputable def a116 := keep p115 a113
def r119 : Region := {r111 with south := ((7/2),(1/8))}
def p120 : List ℕ := [4,7]
noncomputable def a121 := keep p120 a113
def r130 : Region := {r0 with south := ((7/2),(1/4))}
def r131 : Region := {r130 with east := ((31/20),(-1/4))}
def r132 : Region := {r131 with hi := (1/64)}
def p133 : List ℕ := [2,0,0,6,2,1,1,1,1,0,0,0,4,2]
noncomputable def a134 := keep p133 a2
def r135 : Region := {r132 with north := ((7/2),(3/8))}
def p136 : List ℕ := [8,1]
noncomputable def a137 := keep p136 a134
def r138 : Region := {r135 with east := ((31/20),(-3/8))}
def r139 : Region := {r138 with hi := (1/128)}
def p140 : List ℕ := [0,5]
noncomputable def a141 := keep p140 a137
def r142 : Region := {r139 with north := ((7/2),(5/16))}
def r144 : Region := {r139 with south := ((7/2),(5/16))}
def r145 : Region := {r144 with east := ((31/20),(-7/16))}
def r146 : Region := {r145 with hi := (1/256)}
def p147 : List ℕ := [6,3,3,1]
noncomputable def a148 := keep p147 a141
def r151 : Region := {r145 with lo := (1/256)}
def p152 : List ℕ := [5,4,3,1]
noncomputable def a153 := keep p152 a141
def r157 : Region := {r144 with west := ((31/20),(-7/16))}
def p158 : List ℕ := [6]
noncomputable def a159 := keep p158 a141
def r160 : Region := {r157 with hi := (1/256)}
def p161 : List ℕ := [9,3,1]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with lo := (1/256)}
def p166 : List ℕ := [9,3,1]
noncomputable def a167 := keep p166 a159
def r175 : Region := {r138 with lo := (1/128)}
def p176 : List ℕ := [0,5,0]
noncomputable def a177 := keep p176 a137
def r178 : Region := {r175 with north := ((7/2),(5/16))}
def r180 : Region := {r175 with south := ((7/2),(5/16))}
def r181 : Region := {r180 with east := ((31/20),(-7/16))}
def r182 : Region := {r181 with hi := (3/256)}
def p183 : List ℕ := [9,5]
noncomputable def a184 := keep p183 a177
def r187 : Region := {r181 with lo := (3/256)}
def p188 : List ℕ := [1,1,2,8]
noncomputable def a189 := keep p188 a177
def r193 : Region := {r180 with west := ((31/20),(-7/16))}
def r194 : Region := {r193 with hi := (3/256)}
def p195 : List ℕ := [9,5]
noncomputable def a196 := keep p195 a177
def r199 : Region := {r193 with lo := (3/256)}
def p200 : List ℕ := [1,1,2,8]
noncomputable def a201 := keep p200 a177
def r209 : Region := {r135 with west := ((31/20),(-3/8))}
def r210 : Region := {r209 with hi := (1/128)}
def p211 : List ℕ := [0,5,1]
noncomputable def a212 := keep p211 a137
def r213 : Region := {r210 with north := ((7/2),(5/16))}
def r215 : Region := {r210 with south := ((7/2),(5/16))}
def r216 : Region := {r215 with east := ((31/20),(-5/16))}
def r217 : Region := {r216 with hi := (1/256)}
def p218 : List ℕ := [9,3,1]
noncomputable def a219 := keep p218 a212
def r222 : Region := {r216 with lo := (1/256)}
def p223 : List ℕ := [9,3,1]
noncomputable def a224 := keep p223 a212
def r228 : Region := {r215 with west := ((31/20),(-5/16))}
def r229 : Region := {r228 with hi := (1/256)}
def p230 : List ℕ := [9,3,1]
noncomputable def a231 := keep p230 a212
def r234 : Region := {r228 with lo := (1/256)}
def p235 : List ℕ := [9,3,1]
noncomputable def a236 := keep p235 a212
def r243 : Region := {r209 with lo := (1/128)}
def p244 : List ℕ := [0,5]
noncomputable def a245 := keep p244 a137
def r246 : Region := {r243 with north := ((7/2),(5/16))}
def r248 : Region := {r243 with south := ((7/2),(5/16))}
def r249 : Region := {r248 with east := ((31/20),(-5/16))}
def p250 : List ℕ := [5]
noncomputable def a251 := keep p250 a245
def r252 : Region := {r249 with hi := (3/256)}
def p253 : List ℕ := [9,5]
noncomputable def a254 := keep p253 a251
def r257 : Region := {r249 with lo := (3/256)}
def p258 : List ℕ := [1,4,8]
noncomputable def a259 := keep p258 a251
def r264 : Region := {r248 with west := ((31/20),(-5/16))}
def r265 : Region := {r264 with hi := (3/256)}
def p266 : List ℕ := [5,4,5]
noncomputable def a267 := keep p266 a245
def r270 : Region := {r264 with lo := (3/256)}
def p271 : List ℕ := [1,3,1,8]
noncomputable def a272 := keep p271 a245
def r282 : Region := {r132 with south := ((7/2),(3/8))}
def r283 : Region := {r282 with east := ((31/20),(-3/8))}
def r284 : Region := {r283 with hi := (1/128)}
def p285 : List ℕ := [0,5,1,1]
noncomputable def a286 := keep p285 a134
def r287 : Region := {r284 with north := ((7/2),(7/16))}
def r289 : Region := {r284 with south := ((7/2),(7/16))}
def r293 : Region := {r283 with lo := (1/128)}
def p294 : List ℕ := [0,5,0,0,1]
noncomputable def a295 := keep p294 a134
def r296 : Region := {r293 with north := ((7/2),(7/16))}
def r298 : Region := {r293 with south := ((7/2),(7/16))}
def p299 : List ℕ := [1]
noncomputable def a300 := keep p299 a295
def r306 : Region := {r282 with west := ((31/20),(-3/8))}
def r307 : Region := {r306 with hi := (1/128)}
def p308 : List ℕ := [0,5,1,0,0]
noncomputable def a309 := keep p308 a134
def r310 : Region := {r307 with north := ((7/2),(7/16))}
def r312 : Region := {r307 with south := ((7/2),(7/16))}
def r316 : Region := {r306 with lo := (1/128)}
def p317 : List ℕ := [0,5,1,1]
noncomputable def a318 := keep p317 a134
def r319 : Region := {r316 with north := ((7/2),(7/16))}
def r321 : Region := {r316 with south := ((7/2),(7/16))}
def p322 : List ℕ := [1]
noncomputable def a323 := keep p322 a318
def r332 : Region := {r131 with lo := (1/64)}
def p333 : List ℕ := [2,1,0,4,5,0,4,2,4]
noncomputable def a334 := keep p333 a2
def r335 : Region := {r332 with north := ((7/2),(3/8))}
def p336 : List ℕ := [2,5,2]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with east := ((31/20),(-3/8))}
def p339 : List ℕ := [3]
noncomputable def a340 := keep p339 a337
def r341 : Region := {r338 with hi := (3/128)}
def p342 : List ℕ := [4,3,4,6]
noncomputable def a343 := keep p342 a340
def r344 : Region := {r341 with north := ((7/2),(5/16))}
def r346 : Region := {r341 with south := ((7/2),(5/16))}
def p347 : List ℕ := [0]
noncomputable def a348 := keep p347 a343
def r349 : Region := {r346 with east := ((31/20),(-7/16))}
def p350 : List ℕ := [6]
noncomputable def a351 := keep p350 a348
def r354 : Region := {r346 with west := ((31/20),(-7/16))}
def r355 : Region := {r354 with hi := (5/256)}
def p356 : List ℕ := [3,1,1,1]
noncomputable def a357 := keep p356 a348
def r360 : Region := {r354 with lo := (5/256)}
def p361 : List ℕ := [0,5,2]
noncomputable def a362 := keep p361 a348
def r370 : Region := {r338 with lo := (3/128)}
def p371 : List ℕ := [4,4,6]
noncomputable def a372 := keep p371 a340
def r373 : Region := {r370 with north := ((7/2),(5/16))}
def p374 : List ℕ := [17]
noncomputable def a375 := keep p374 a372
def r378 : Region := {r370 with south := ((7/2),(5/16))}
def p379 : List ℕ := [0,0]
noncomputable def a380 := keep p379 a372
def r387 : Region := {r335 with west := ((31/20),(-3/8))}
def p388 : List ℕ := [9,4]
noncomputable def a389 := keep p388 a337
def r390 : Region := {r387 with hi := (3/128)}
def p391 : List ℕ := [5,2,3,6]
noncomputable def a392 := keep p391 a389
def r395 : Region := {r387 with lo := (3/128)}
def p396 : List ℕ := [3,1,3,5]
noncomputable def a397 := keep p396 a389
def r404 : Region := {r332 with south := ((7/2),(3/8))}
def p405 : List ℕ := [6]
noncomputable def a406 := keep p405 a334
def r407 : Region := {r404 with east := ((31/20),(-3/8))}
def p408 : List ℕ := [4]
noncomputable def a409 := keep p408 a406
def r410 : Region := {r407 with hi := (3/128)}
def p411 : List ℕ := [0,1,3,2,0,4,6]
noncomputable def a412 := keep p411 a409
def r413 : Region := {r410 with north := ((7/2),(7/16))}
def r415 : Region := {r410 with south := ((7/2),(7/16))}
def p416 : List ℕ := [0]
noncomputable def a417 := keep p416 a412
def r422 : Region := {r407 with lo := (3/128)}
def p423 : List ℕ := [0,0,4,2,1,5,0,2]
noncomputable def a424 := keep p423 a409
def r425 : Region := {r422 with north := ((7/2),(7/16))}
def p426 : List ℕ := [0]
noncomputable def a427 := keep p426 a424
def r430 : Region := {r422 with south := ((7/2),(7/16))}
def p431 : List ℕ := [1,9]
noncomputable def a432 := keep p431 a424
def r439 : Region := {r404 with west := ((31/20),(-3/8))}
def p440 : List ℕ := [11,4]
noncomputable def a441 := keep p440 a406
def r442 : Region := {r439 with hi := (3/128)}
def p443 : List ℕ := [0,1,4,1,0,3,6]
noncomputable def a444 := keep p443 a441
def r445 : Region := {r442 with north := ((7/2),(7/16))}
def r447 : Region := {r442 with south := ((7/2),(7/16))}
def p448 : List ℕ := [0]
noncomputable def a449 := keep p448 a444
def r454 : Region := {r439 with lo := (3/128)}
def p455 : List ℕ := [0,0,2,2,2,0,4,0,2]
noncomputable def a456 := keep p455 a441
def r457 : Region := {r454 with north := ((7/2),(7/16))}
def p458 : List ℕ := [0]
noncomputable def a459 := keep p458 a456
def r462 : Region := {r454 with south := ((7/2),(7/16))}
def p463 : List ℕ := [1]
noncomputable def a464 := keep p463 a456
def r476 : Region := {r130 with west := ((31/20),(-1/4))}
def p477 : List ℕ := [18,4,0,0]
noncomputable def a478 := keep p477 a2
def r479 : Region := {r476 with hi := (1/64)}
def p480 : List ℕ := [2,0,0,6,2,1,2,1,4,2]
noncomputable def a481 := keep p480 a478
def r482 : Region := {r479 with north := ((7/2),(3/8))}
def p483 : List ℕ := [8,1]
noncomputable def a484 := keep p483 a481
def r485 : Region := {r482 with east := ((31/20),(-1/8))}
def r486 : Region := {r485 with hi := (1/128)}
def p487 : List ℕ := [0,5,1]
noncomputable def a488 := keep p487 a484
def r489 : Region := {r486 with north := ((7/2),(5/16))}
def r491 : Region := {r486 with south := ((7/2),(5/16))}
def r492 : Region := {r491 with east := ((31/20),(-3/16))}
def r493 : Region := {r492 with hi := (1/256)}
def p494 : List ℕ := [9,3,1]
noncomputable def a495 := keep p494 a488
def r498 : Region := {r492 with lo := (1/256)}
def p499 : List ℕ := [9,3,1]
noncomputable def a500 := keep p499 a488
def r504 : Region := {r491 with west := ((31/20),(-3/16))}
def r505 : Region := {r504 with hi := (1/256)}
def p506 : List ℕ := [9,3,1]
noncomputable def a507 := keep p506 a488
def r510 : Region := {r504 with lo := (1/256)}
def p511 : List ℕ := [4,4,3,1]
noncomputable def a512 := keep p511 a488
def r519 : Region := {r485 with lo := (1/128)}
def p520 : List ℕ := [0,5]
noncomputable def a521 := keep p520 a484
def r522 : Region := {r519 with north := ((7/2),(5/16))}
def r524 : Region := {r519 with south := ((7/2),(5/16))}
def r525 : Region := {r524 with east := ((31/20),(-3/16))}
def r526 : Region := {r525 with hi := (3/256)}
def p527 : List ℕ := [6,3,5]
noncomputable def a528 := keep p527 a521
def r531 : Region := {r525 with lo := (3/256)}
def p532 : List ℕ := [1,2,0,1]
noncomputable def a533 := keep p532 a521
def r537 : Region := {r524 with west := ((31/20),(-3/16))}
def p538 : List ℕ := [6]
noncomputable def a539 := keep p538 a521
def r546 : Region := {r482 with west := ((31/20),(-1/8))}
def p547 : List ℕ := [8]
noncomputable def a548 := keep p547 a484
def r549 : Region := {r546 with hi := (1/128)}
def p550 : List ℕ := [0,5]
noncomputable def a551 := keep p550 a548
def r552 : Region := {r549 with north := ((7/2),(5/16))}
def r554 : Region := {r549 with south := ((7/2),(5/16))}
def r555 : Region := {r554 with east := ((31/20),(-1/16))}
def r556 : Region := {r555 with hi := (1/256)}
def p557 : List ℕ := [9,3,1]
noncomputable def a558 := keep p557 a551
def r561 : Region := {r555 with lo := (1/256)}
def p562 : List ℕ := [4,4,3,1]
noncomputable def a563 := keep p562 a551
def r567 : Region := {r554 with west := ((31/20),(-1/16))}
def r568 : Region := {r567 with hi := (1/256)}
def p569 : List ℕ := [4,4,3,1]
noncomputable def a570 := keep p569 a551
def r573 : Region := {r567 with lo := (1/256)}
def p574 : List ℕ := [4,4,3,1]
noncomputable def a575 := keep p574 a551
def r582 : Region := {r546 with lo := (1/128)}
def p583 : List ℕ := [0,4,0]
noncomputable def a584 := keep p583 a548
def r591 : Region := {r479 with south := ((7/2),(3/8))}
def r592 : Region := {r591 with east := ((31/20),(-1/8))}
def r593 : Region := {r592 with hi := (1/128)}
def p594 : List ℕ := [0,5,1,0,0]
noncomputable def a595 := keep p594 a481
def r596 : Region := {r593 with north := ((7/2),(7/16))}
def r598 : Region := {r593 with south := ((7/2),(7/16))}
def r602 : Region := {r592 with lo := (1/128)}
def p603 : List ℕ := [0,5,1,1]
noncomputable def a604 := keep p603 a481
def r605 : Region := {r602 with north := ((7/2),(7/16))}
def r607 : Region := {r602 with south := ((7/2),(7/16))}
def p608 : List ℕ := [1]
noncomputable def a609 := keep p608 a604
def r615 : Region := {r591 with west := ((31/20),(-1/8))}
def p616 : List ℕ := [9]
noncomputable def a617 := keep p616 a481
def r618 : Region := {r615 with hi := (1/128)}
def p619 : List ℕ := [0,5,1,0]
noncomputable def a620 := keep p619 a617
def r621 : Region := {r618 with north := ((7/2),(7/16))}
def r623 : Region := {r618 with south := ((7/2),(7/16))}
def r627 : Region := {r615 with lo := (1/128)}
def p628 : List ℕ := [0,4,0,1,0]
noncomputable def a629 := keep p628 a617
def r630 : Region := {r627 with north := ((7/2),(7/16))}
def r632 : Region := {r627 with south := ((7/2),(7/16))}
def p633 : List ℕ := [1]
noncomputable def a634 := keep p633 a629
def r644 : Region := {r476 with lo := (1/64)}
def p645 : List ℕ := [2,1,0,8,1,0,1,1,4]
noncomputable def a646 := keep p645 a478
def r647 : Region := {r644 with north := ((7/2),(3/8))}
def p648 : List ℕ := [2,6,1]
noncomputable def a649 := keep p648 a646
def r652 : Region := {r644 with south := ((7/2),(3/8))}
def r653 : Region := {r652 with east := ((31/20),(-1/8))}
def p654 : List ℕ := [6]
noncomputable def a655 := keep p654 a646
def r656 : Region := {r653 with hi := (3/128)}
def p657 : List ℕ := [0,1,5,1,8]
noncomputable def a658 := keep p657 a655
def r659 : Region := {r656 with north := ((7/2),(7/16))}
def r661 : Region := {r656 with south := ((7/2),(7/16))}
def p662 : List ℕ := [0]
noncomputable def a663 := keep p662 a658
def r668 : Region := {r653 with lo := (3/128)}
def p669 : List ℕ := [0,0,3,2,1,3,0,2]
noncomputable def a670 := keep p669 a655
def r671 : Region := {r668 with north := ((7/2),(7/16))}
def p672 : List ℕ := [0]
noncomputable def a673 := keep p672 a670
def r676 : Region := {r668 with south := ((7/2),(7/16))}
def p677 : List ℕ := [1]
noncomputable def a678 := keep p677 a670
def r685 : Region := {r652 with west := ((31/20),(-1/8))}
def p686 : List ℕ := [5]
noncomputable def a687 := keep p686 a646
def r688 : Region := {r685 with hi := (3/128)}
def p689 : List ℕ := [0,1,2,2,1,8]
noncomputable def a690 := keep p689 a687
def r691 : Region := {r688 with north := ((7/2),(7/16))}
def r693 : Region := {r688 with south := ((7/2),(7/16))}
def p694 : List ℕ := [0]
noncomputable def a695 := keep p694 a690
def r700 : Region := {r685 with lo := (3/128)}
def p701 : List ℕ := [0,0,3,2,1,3,0,2]
noncomputable def a702 := keep p701 a687
def r703 : Region := {r700 with north := ((7/2),(7/16))}
def p704 : List ℕ := [0]
noncomputable def a705 := keep p704 a702
def r708 : Region := {r700 with south := ((7/2),(7/16))}
def p709 : List ℕ := [1]
noncomputable def a710 := keep p709 a702
end V6
namespace V7
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,29,16,0,2,5,11,2,8,7,6,5,14,1,0,10,3,4,6,1,3,7,2,8,4,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,8,2,2,2,3,0,10,22,0,2,8,1,1,8,4,1,9,22,3,4,2,0,3,9,13,2,1,7,25,3,6,2,5,8,7,0,1,8,8,4,10,0,7,2,0,2,0,17,4,6,1,21,12,5,1,0,3,7,1,1,5,0,4,3,17,4,0,4,8,0,1,5,2,5,1,4,2,7,16,3,8,7,3,4,3,1,2,4,0,7,0,0,10,10,1,3,3,3,2,13,2,0,0,3,3,5,3,12,1,2,13,4,0,10,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,2,0,0,3,0,0,2,2,0,0,0,0,1,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [0,8,1,3,2,2,2,2,11]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def r7 : Region := {r6 with east := ((31/20),(-1/4))}
def r8 : Region := {r7 with north := ((561/160),(3/8))}
def p9 : List ℕ := [25]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [3,0,0,2,3,0,1,0,0,0,1,1,3,3]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [0,1,0,1,0,2,1,1,0,2,4,3]
noncomputable def a18 := keep p17 a10
def r23 : Region := {r7 with south := ((561/160),(3/8))}
def p24 : List ℕ := [3,1,0,6,0]
noncomputable def a25 := keep p24 a5
def r29 : Region := {r6 with west := ((31/20),(-1/4))}
def p30 : List ℕ := [15,2,1,1]
noncomputable def a31 := keep p30 a5
def r32 : Region := {r29 with north := ((561/160),(3/8))}
def p33 : List ℕ := [21]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [3,0,0,2,3,0,1,0,5,3]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with lo := (1/64)}
def p41 : List ℕ := [0,1,0,1,0,2,2,0,0,0,0]
noncomputable def a42 := keep p41 a34
def r47 : Region := {r29 with south := ((561/160),(3/8))}
def p48 : List ℕ := [3,1,0,5,0,0,0]
noncomputable def a49 := keep p48 a31
def r55 : Region := {r3 with south := ((281/80),(1/4))}
def p56 : List ℕ := [0,1,0,1,0,0,1,0,2,0,8,0,3,0,2]
noncomputable def a57 := keep p56 a5
def r62 : Region := {r0 with south := ((141/40),(0/1))}
def p63 : List ℕ := [1,0,0,0,1,0,0,3,0,3,1,6,1,0,1,0,1,1,0,0,2]
noncomputable def a64 := keep p63 a2
end V7
namespace V8
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,4,0,2,2,29,16,0,2,5,11,2,8,7,6,5,14,1,0,10,0,2,4,6,1,3,7,2,8,4,2,14,4,1,5,7,13,0,1,7,2,13,11,15,0,6,0,8,2,5,3,0,10,23,2,8,3,8,4,1,32,3,4,2,0,3,9,13,2,9,25,3,6,8,8,7,0,1,8,13,10,0,7,2,0,2,18,4,8,21,12,5,1,0,3,7,1,1,5,5,3,17,4,14,0,7,2,5,1,4,2,7,16,12,3,3,3,4,3,1,7,0,7,0,0,10,10,1,3,3,6,16,0,0,3,3,5,3,14,2,13,4,0,11,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_30_70
