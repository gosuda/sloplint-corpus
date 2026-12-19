import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V1
def seeds : List ℕ := [2,6,13,21,18,35,38,18,5,25,22,36,9,20,21,29,39,23,8,33,23,10,11,16,30,17,38,2,11,4,3,33,35,0,26,19,30,3,17,6,19,16,2,12,17,54,1,59,3,11,2,24,23,4,53,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 10 89 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,3,1,0,0,1,0,0,0,0,0,0,0,1,0,5,2,0,0,1,0,0,0,1,0,0,1,0,0,1,2,2,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with north := ((179/40),(0/1))}
def p5 : List ℕ := [6,7,3]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with north := ((357/80),(1/4))}
def p8 : List ℕ := [3]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((713/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [0,12]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((285/64),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [3,1,8,0]
noncomputable def a19 := keep p18 a14
def r23 : Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [2,0,1,2,5,0]
noncomputable def a25 := keep p24 a14
def r29 : Region := {r12 with south := ((285/64),(7/16))}
def r30 : Region := {r29 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [3,1,8,0]
noncomputable def a33 := keep p32 a14
def r37 : Region := {r29 with lo := (1/128)}
def p38 : List ℕ := [2,0,1,2,5,0]
noncomputable def a39 := keep p38 a14
def r46 : Region := {r10 with lo := (1/64)}
def p47 : List ℕ := [2,0,2,2,2,4]
noncomputable def a48 := keep p47 a9
def r49 : Region := {r46 with north := ((285/64),(7/16))}
def p50 : List ℕ := [8]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with south := ((285/64),(7/16))}
def r55 : Region := {r54 with hi := (3/128)}
def r56 := ShearTree.clamp r55 (98801153/200000000)
def p57 : List ℕ := [0,1,5,2]
noncomputable def a58 := keep p57 a48
def r62 : Region := {r54 with lo := (3/128)}
def p63 : List ℕ := [2,1,0,0,0,3]
noncomputable def a64 := keep p63 a48
def r71 : Region := {r7 with south := ((713/160),(3/8))}
def r72 : Region := {r71 with hi := (1/64)}
def r73 := ShearTree.clamp r72 (496033441/1000000000)
def p74 : List ℕ := [0,5,6]
noncomputable def a75 := keep p74 a9
def r76 : Region := {r73 with north := ((1427/320),(5/16))}
def r77 : Region := {r76 with hi := (1/128)}
def r78 := ShearTree.clamp r77 (99606341/200000000)
def p79 : List ℕ := [3,9,0]
noncomputable def a80 := keep p79 a75
def r84 : Region := {r76 with lo := (1/128)}
def p85 : List ℕ := [2,0,3,5,0]
noncomputable def a86 := keep p85 a75
def r90 : Region := {r73 with south := ((1427/320),(5/16))}
def r91 : Region := {r90 with hi := (1/128)}
def r92 := ShearTree.clamp r91 (99606341/200000000)
def p93 : List ℕ := [3,9,0]
noncomputable def a94 := keep p93 a75
def r98 : Region := {r90 with lo := (1/128)}
def p99 : List ℕ := [2,0,3,5,0]
noncomputable def a100 := keep p99 a75
def r107 : Region := {r71 with lo := (1/64)}
def p108 : List ℕ := [2,0,0,1,2,2,4]
noncomputable def a109 := keep p108 a9
def r115 : Region := {r4 with south := ((357/80),(1/4))}
def r116 : Region := {r115 with north := ((143/32),(1/8))}
def r117 : Region := {r116 with hi := (1/64)}
def r118 := ShearTree.clamp r117 (496033441/1000000000)
def p119 : List ℕ := [0,2,3,6]
noncomputable def a120 := keep p119 a6
def r121 : Region := {r118 with north := ((1429/320),(3/16))}
def r122 : Region := {r121 with hi := (1/128)}
def r123 := ShearTree.clamp r122 (99606341/200000000)
def p124 : List ℕ := [3,9,0]
noncomputable def a125 := keep p124 a120
def r129 : Region := {r121 with lo := (1/128)}
def p130 : List ℕ := [2,0,3,5,0]
noncomputable def a131 := keep p130 a120
def r135 : Region := {r118 with south := ((1429/320),(3/16))}
def p136 : List ℕ := [3]
noncomputable def a137 := keep p136 a120
def r143 : Region := {r116 with lo := (1/64)}
def p144 : List ℕ := [2,0,0,0,1,2,0,1,4]
noncomputable def a145 := keep p144 a6
def r149 : Region := {r115 with south := ((143/32),(1/8))}
def p150 : List ℕ := [11]
noncomputable def a151 := keep p150 a6
def r152 : Region := {r149 with hi := (1/64)}
def r153 := ShearTree.clamp r152 (496033441/1000000000)
def p154 : List ℕ := [3,1,1]
noncomputable def a155 := keep p154 a151
def r156 : Region := {r153 with north := ((1431/320),(1/16))}
def r157 : Region := {r156 with hi := (1/128)}
def r158 := ShearTree.clamp r157 (99606341/200000000)
def p159 : List ℕ := [0,9,2,0]
noncomputable def a160 := keep p159 a155
def r164 : Region := {r156 with lo := (1/128)}
def p165 : List ℕ := [3,3,5,0]
noncomputable def a166 := keep p165 a155
def r170 : Region := {r153 with south := ((1431/320),(1/16))}
def r171 : Region := {r170 with hi := (1/128)}
def r172 := ShearTree.clamp r171 (99606341/200000000)
def p173 : List ℕ := [10,2,0]
noncomputable def a174 := keep p173 a155
def r178 : Region := {r170 with lo := (1/128)}
def p179 : List ℕ := [3,3,5,0]
noncomputable def a180 := keep p179 a155
def r187 : Region := {r149 with lo := (1/64)}
def p188 : List ℕ := [2,1,0,1,2,1,4]
noncomputable def a189 := keep p188 a151
def r190 : Region := {r187 with north := ((1431/320),(1/16))}
def r191 : Region := {r190 with hi := (3/128)}
def r192 := ShearTree.clamp r191 (98801153/200000000)
def p193 : List ℕ := [2,7]
noncomputable def a194 := keep p193 a189
def r198 : Region := {r190 with lo := (3/128)}
def p199 : List ℕ := [4,0,0,1,1]
noncomputable def a200 := keep p199 a189
def r204 : Region := {r187 with south := ((1431/320),(1/16))}
def r205 : Region := {r204 with hi := (3/128)}
def r206 := ShearTree.clamp r205 (98801153/200000000)
def p207 : List ℕ := [2,7]
noncomputable def a208 := keep p207 a189
def r212 : Region := {r204 with lo := (3/128)}
def p213 : List ℕ := [4,0,0,1,1]
noncomputable def a214 := keep p213 a189
def r225 : Region := {r1 with south := ((179/40),(0/1))}
def p226 : List ℕ := [12]
noncomputable def a227 := keep p226 a3
def r228 : Region := {r225 with north := ((359/80),(-1/4))}
def p229 : List ℕ := [6,6]
noncomputable def a230 := keep p229 a227
def r231 : Region := {r228 with north := ((717/160),(-1/8))}
def r232 : Region := {r231 with hi := (1/64)}
def r233 := ShearTree.clamp r232 (496033441/1000000000)
def p234 : List ℕ := [5,1,7]
noncomputable def a235 := keep p234 a230
def r236 : Region := {r233 with north := ((1433/320),(-1/16))}
def p237 : List ℕ := [3]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with hi := (1/128)}
def r240 := ShearTree.clamp r239 (99606341/200000000)
def p241 : List ℕ := [13,0]
noncomputable def a242 := keep p241 a238
def r246 : Region := {r236 with lo := (1/128)}
def p247 : List ℕ := [3,3,5,0]
noncomputable def a248 := keep p247 a238
def r253 : Region := {r233 with south := ((1433/320),(-1/16))}
def r254 : Region := {r253 with hi := (1/128)}
def r255 := ShearTree.clamp r254 (99606341/200000000)
def p256 : List ℕ := [3,10,0]
noncomputable def a257 := keep p256 a235
def r261 : Region := {r253 with lo := (1/128)}
def p262 : List ℕ := [4,3,5,0]
noncomputable def a263 := keep p262 a235
def r270 : Region := {r231 with lo := (1/64)}
def p271 : List ℕ := [2,1,0,1,2,1,2,2]
noncomputable def a272 := keep p271 a230
def r273 : Region := {r270 with north := ((1433/320),(-1/16))}
def r274 : Region := {r273 with hi := (3/128)}
def r275 := ShearTree.clamp r274 (98801153/200000000)
def p276 : List ℕ := [10]
noncomputable def a277 := keep p276 a272
def r281 : Region := {r273 with lo := (3/128)}
def p282 : List ℕ := [1,2,0,0,1,1]
noncomputable def a283 := keep p282 a272
def r287 : Region := {r270 with south := ((1433/320),(-1/16))}
def r288 : Region := {r287 with hi := (3/128)}
def r289 := ShearTree.clamp r288 (98801153/200000000)
def p290 : List ℕ := [10]
noncomputable def a291 := keep p290 a272
def r295 : Region := {r287 with lo := (3/128)}
def p296 : List ℕ := [1,2,0,0,1,1]
noncomputable def a297 := keep p296 a272
def r304 : Region := {r228 with south := ((717/160),(-1/8))}
def r305 : Region := {r304 with hi := (1/64)}
def r306 := ShearTree.clamp r305 (496033441/1000000000)
def p307 : List ℕ := [5,1]
noncomputable def a308 := keep p307 a230
def r309 : Region := {r306 with north := ((287/64),(-3/16))}
def p310 : List ℕ := [13]
noncomputable def a311 := keep p310 a308
def r312 : Region := {r309 with hi := (1/128)}
def r313 := ShearTree.clamp r312 (99606341/200000000)
def p314 : List ℕ := [14,0]
noncomputable def a315 := keep p314 a311
def r319 : Region := {r309 with lo := (1/128)}
def p320 : List ℕ := [4,3,5,0]
noncomputable def a321 := keep p320 a311
def r326 : Region := {r306 with south := ((287/64),(-3/16))}
def r327 : Region := {r326 with hi := (1/128)}
def r328 := ShearTree.clamp r327 (99606341/200000000)
def p329 : List ℕ := [15,0]
noncomputable def a330 := keep p329 a308
def r331 : Region := {r328 with north := ((2871/640),(-7/32))}
def p332 : List ℕ := [13]
noncomputable def a333 := keep p332 a330
def r336 : Region := {r328 with south := ((2871/640),(-7/32))}
def p337 : List ℕ := [1]
noncomputable def a338 := keep p337 a330
def r344 : Region := {r326 with lo := (1/128)}
def p345 : List ℕ := [1,2,3,4,1,0]
noncomputable def a346 := keep p345 a308
def r353 : Region := {r304 with lo := (1/64)}
def p354 : List ℕ := [2,1,0,1,2,1,5]
noncomputable def a355 := keep p354 a230
def r356 : Region := {r353 with north := ((287/64),(-3/16))}
def p357 : List ℕ := [9]
noncomputable def a358 := keep p357 a355
def r359 : Region := {r356 with hi := (3/128)}
def r360 := ShearTree.clamp r359 (98801153/200000000)
def p361 : List ℕ := [1,8]
noncomputable def a362 := keep p361 a358
def r366 : Region := {r356 with lo := (3/128)}
def p367 : List ℕ := [1,2,0,0,1,1]
noncomputable def a368 := keep p367 a358
def r373 : Region := {r353 with south := ((287/64),(-3/16))}
def p374 : List ℕ := [1]
noncomputable def a375 := keep p374 a355
def r376 : Region := {r373 with hi := (3/128)}
def r377 := ShearTree.clamp r376 (98801153/200000000)
def p378 : List ℕ := [8,1]
noncomputable def a379 := keep p378 a375
def r383 : Region := {r373 with lo := (3/128)}
def p384 : List ℕ := [3,0,0,1,0,0,0]
noncomputable def a385 := keep p384 a375
def r395 : Region := {r225 with south := ((359/80),(-1/4))}
def r396 : Region := {r395 with north := ((719/160),(-3/8))}
def p397 : List ℕ := [6,6]
noncomputable def a398 := keep p397 a227
def r399 : Region := {r396 with hi := (1/64)}
def r400 := ShearTree.clamp r399 (496033441/1000000000)
def p401 : List ℕ := [1,3,1]
noncomputable def a402 := keep p401 a398
def r403 : Region := {r400 with north := ((1437/320),(-5/16))}
def r404 : Region := {r403 with hi := (1/128)}
def r405 := ShearTree.clamp r404 (99606341/200000000)
def p406 : List ℕ := [14,0]
noncomputable def a407 := keep p406 a402
def r411 : Region := {r403 with lo := (1/128)}
def p412 : List ℕ := [3,3,6,0]
noncomputable def a413 := keep p412 a402
def r417 : Region := {r400 with south := ((1437/320),(-5/16))}
def r418 : Region := {r417 with hi := (1/128)}
def r419 := ShearTree.clamp r418 (99606341/200000000)
def p420 : List ℕ := [14,0]
noncomputable def a421 := keep p420 a402
def r422 : Region := {r419 with north := ((575/128),(-11/32))}
def r423 : Region := {r422 with hi := (1/256)}
def r424 := ShearTree.clamp r423 (499019633/1000000000)
def p425 : List ℕ := [4]
noncomputable def a426 := keep p425 a421
def r430 : Region := {r422 with lo := (1/256)}
def p431 : List ℕ := [4,2]
noncomputable def a432 := keep p431 a421
def r436 : Region := {r419 with south := ((575/128),(-11/32))}
def p437 : List ℕ := [4]
noncomputable def a438 := keep p437 a421
def r444 : Region := {r417 with lo := (1/128)}
def p445 : List ℕ := [3,3,6,0]
noncomputable def a446 := keep p445 a402
def r453 : Region := {r396 with lo := (1/64)}
def p454 : List ℕ := [1,0,1,0,1,2,1,5]
noncomputable def a455 := keep p454 a398
def r456 : Region := {r453 with north := ((1437/320),(-5/16))}
def r457 : Region := {r456 with hi := (3/128)}
def r458 := ShearTree.clamp r457 (98801153/200000000)
def p459 : List ℕ := [10]
noncomputable def a460 := keep p459 a455
def r464 : Region := {r456 with lo := (3/128)}
def p465 : List ℕ := [3,0,0,1,1,0]
noncomputable def a466 := keep p465 a455
def r470 : Region := {r453 with south := ((1437/320),(-5/16))}
def r471 : Region := {r470 with hi := (3/128)}
def r472 := ShearTree.clamp r471 (98801153/200000000)
def p473 : List ℕ := [10]
noncomputable def a474 := keep p473 a455
def r478 : Region := {r470 with lo := (3/128)}
def p479 : List ℕ := [3,0,0,1,1,0]
noncomputable def a480 := keep p479 a455
def r488 : Region := {r395 with south := ((719/160),(-3/8))}
def r489 : Region := {r488 with hi := (1/64)}
def r490 := ShearTree.clamp r489 (496033441/1000000000)
def p491 : List ℕ := [1,3,0,1,4]
noncomputable def a492 := keep p491 a227
def r493 : Region := {r490 with north := ((1439/320),(-7/16))}
def r494 : Region := {r493 with hi := (1/128)}
def r495 := ShearTree.clamp r494 (99606341/200000000)
def p496 : List ℕ := [4,9,0]
noncomputable def a497 := keep p496 a492
def r501 : Region := {r493 with lo := (1/128)}
def p502 : List ℕ := [3,0,2,6,0]
noncomputable def a503 := keep p502 a492
def r507 : Region := {r490 with south := ((1439/320),(-7/16))}
def p508 : List ℕ := [4]
noncomputable def a509 := keep p508 a492
def r510 : Region := {r507 with hi := (1/128)}
def r511 := ShearTree.clamp r510 (99606341/200000000)
def p512 : List ℕ := [13,0]
noncomputable def a513 := keep p512 a509
def r517 : Region := {r507 with lo := (1/128)}
def p518 : List ℕ := [3,2,6,0]
noncomputable def a519 := keep p518 a509
def r527 : Region := {r488 with lo := (1/64)}
def p528 : List ℕ := [1,0,1,0,0,1,2,1,0,5]
noncomputable def a529 := keep p528 a227
def r530 : Region := {r527 with north := ((1439/320),(-7/16))}
def r531 : Region := {r530 with hi := (3/128)}
def r532 := ShearTree.clamp r531 (98801153/200000000)
def p533 : List ℕ := [2,7]
noncomputable def a534 := keep p533 a529
def r538 : Region := {r530 with lo := (3/128)}
def p539 : List ℕ := [3,0,0,1,1,0]
noncomputable def a540 := keep p539 a529
def r544 : Region := {r527 with south := ((1439/320),(-7/16))}
def r545 : Region := {r544 with hi := (3/128)}
def r546 := ShearTree.clamp r545 (98801153/200000000)
def p547 : List ℕ := [2,7]
noncomputable def a548 := keep p547 a529
def r552 : Region := {r544 with lo := (3/128)}
def p553 : List ℕ := [2,0,0,0,1,1,0]
noncomputable def a554 := keep p553 a529
end V1
end SqPack.T2.Karakus75.R20NearTenF21h2.S_10_89
