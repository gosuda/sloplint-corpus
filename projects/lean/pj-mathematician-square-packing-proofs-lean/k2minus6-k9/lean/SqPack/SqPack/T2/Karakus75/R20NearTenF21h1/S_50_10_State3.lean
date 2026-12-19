import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,30,3,26,17,8,13,8,7,19,11,10,2,12,32,5,4,20,1,12,33,16,3,9,19,9,0,12,7,34,26,27,0,3,20,33,12,32,8,62,1,22,2,17,21,4,17,22,26,8,10,2,13,4,12,1,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,4,2,1,0,0,1,0,0,2,1,0,1,0,2,0,0,1,0,1,3,0,0,3,1,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((101/40),(0/1))}
def p5 : List ℕ := [17]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((201/80),(1/4))}
def r8 : Region := {r7 with east := ((401/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [2,4,8,1]
noncomputable def a12 := keep p11 a6
def r13 : Region := {r10 with east := ((801/320),(7/16))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [0,1,2,0,0,0,1,1,1,0,1,2]
noncomputable def a17 := keep p16 a12
def r21 : Region := {r13 with lo := (1/128)}
def p22 : List ℕ := [0,1,0,1,0,0,0,1,1,1,0,1,1,0]
noncomputable def a23 := keep p22 a12
def r27 : Region := {r10 with west := ((801/320),(7/16))}
def p28 : List ℕ := [7]
noncomputable def a29 := keep p28 a12
def r30 : Region := {r27 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [0,1,2,0,0,1,1,1,2,2]
noncomputable def a33 := keep p32 a29
def r37 : Region := {r27 with lo := (1/128)}
def p38 : List ℕ := [0,1,0,1,0,0,1,1,1,2,1,0]
noncomputable def a39 := keep p38 a29
def r47 : Region := {r8 with lo := (1/64)}
def p48 : List ℕ := [0,1,1,2,1,6,1,4]
noncomputable def a49 := keep p48 a6
def r50 : Region := {r47 with east := ((801/320),(7/16))}
def r51 : Region := {r50 with hi := (3/128)}
def r52 := ShearTree.clamp r51 (98801153/200000000)
def p53 : List ℕ := [1,1,0,0,1,1,1,0,1,0,0]
noncomputable def a54 := keep p53 a49
def r58 : Region := {r50 with lo := (3/128)}
def p59 : List ℕ := [1,1,0,0,1,0,0,1,0,1,0,0]
noncomputable def a60 := keep p59 a49
def r64 : Region := {r47 with west := ((801/320),(7/16))}
def p65 : List ℕ := [15]
noncomputable def a66 := keep p65 a49
def r67 : Region := {r64 with hi := (3/128)}
def r68 := ShearTree.clamp r67 (98801153/200000000)
def p69 : List ℕ := [1,1,0,0,1,0,0,1,0,1,0]
noncomputable def a70 := keep p69 a66
def r74 : Region := {r64 with lo := (3/128)}
def p75 : List ℕ := [1,1,0,0,1,0,0,1,0,1,0]
noncomputable def a76 := keep p75 a66
def r84 : Region := {r7 with west := ((401/160),(3/8))}
def p85 : List ℕ := [9,8]
noncomputable def a86 := keep p85 a6
def r87 : Region := {r84 with hi := (1/64)}
def r88 := ShearTree.clamp r87 (496033441/1000000000)
def p89 : List ℕ := [2]
noncomputable def a90 := keep p89 a86
def r91 : Region := {r88 with east := ((803/320),(5/16))}
def p92 : List ℕ := [14]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with hi := (1/128)}
def r95 := ShearTree.clamp r94 (99606341/200000000)
def p96 : List ℕ := [0,1,2,0,1,1,1,1,2,2]
noncomputable def a97 := keep p96 a93
def r101 : Region := {r91 with lo := (1/128)}
def p102 : List ℕ := [0,1,0,1,0,0,0,1,1,1,2,1,0]
noncomputable def a103 := keep p102 a93
def r108 : Region := {r88 with west := ((803/320),(5/16))}
def r109 : Region := {r108 with hi := (1/128)}
def r110 := ShearTree.clamp r109 (99606341/200000000)
def p111 : List ℕ := [0,1,2,2,1,1,0,0,0,2,2]
noncomputable def a112 := keep p111 a90
def r116 : Region := {r108 with lo := (1/128)}
def p117 : List ℕ := [0,1,0,1,0,1,1,1,0,0,0,2,1,0]
noncomputable def a118 := keep p117 a90
def r125 : Region := {r84 with lo := (1/64)}
def p126 : List ℕ := [0,1,1,2,7,4,0]
noncomputable def a127 := keep p126 a86
def r128 : Region := {r125 with east := ((803/320),(5/16))}
def r129 : Region := {r128 with hi := (3/128)}
def r130 := ShearTree.clamp r129 (98801153/200000000)
def p131 : List ℕ := [1,1,0,0,1,0,0,1,2,0]
noncomputable def a132 := keep p131 a127
def r136 : Region := {r128 with lo := (3/128)}
def p137 : List ℕ := [1,1,0,0,1,0,0,1,2,0]
noncomputable def a138 := keep p137 a127
def r142 : Region := {r125 with west := ((803/320),(5/16))}
def p143 : List ℕ := [8]
noncomputable def a144 := keep p143 a127
def r145 : Region := {r142 with hi := (3/128)}
def r146 := ShearTree.clamp r145 (98801153/200000000)
def p147 : List ℕ := [1,1,0,0,1,0,1,2,0]
noncomputable def a148 := keep p147 a144
def r152 : Region := {r142 with lo := (3/128)}
def p153 : List ℕ := [1,1,0,0,1,0,1,2,0]
noncomputable def a154 := keep p153 a144
def r164 : Region := {r4 with west := ((201/80),(1/4))}
def p165 : List ℕ := [9,8]
noncomputable def a166 := keep p165 a6
def r167 : Region := {r164 with east := ((403/160),(1/8))}
def r168 : Region := {r167 with hi := (1/64)}
def r169 := ShearTree.clamp r168 (496033441/1000000000)
def p170 : List ℕ := [2,11]
noncomputable def a171 := keep p170 a166
def r172 : Region := {r169 with east := ((161/64),(3/16))}
def r173 : Region := {r172 with hi := (1/128)}
def r174 := ShearTree.clamp r173 (99606341/200000000)
def p175 : List ℕ := [0,1,2,4,1,1,2,2]
noncomputable def a176 := keep p175 a171
def r180 : Region := {r172 with lo := (1/128)}
def p181 : List ℕ := [0,1,0,1,2,1,1,0,0,2,1,0]
noncomputable def a182 := keep p181 a171
def r186 : Region := {r169 with west := ((161/64),(3/16))}
def r187 : Region := {r186 with hi := (1/128)}
def r188 := ShearTree.clamp r187 (99606341/200000000)
def p189 : List ℕ := [0,1,2,3,0,1,1,2,2]
noncomputable def a190 := keep p189 a171
def r194 : Region := {r186 with lo := (1/128)}
def p195 : List ℕ := [0,1,0,1,4,1,1,2,1,0]
noncomputable def a196 := keep p195 a171
def r203 : Region := {r167 with lo := (1/64)}
def p204 : List ℕ := [0,1,1,7,7,0]
noncomputable def a205 := keep p204 a166
def r206 : Region := {r203 with east := ((161/64),(3/16))}
def p207 : List ℕ := [11]
noncomputable def a208 := keep p207 a205
def r209 : Region := {r206 with hi := (3/128)}
def r210 := ShearTree.clamp r209 (98801153/200000000)
def p211 : List ℕ := [1,1,0,1,1,0,0,0,2,0]
noncomputable def a212 := keep p211 a208
def r216 : Region := {r206 with lo := (3/128)}
def p217 : List ℕ := [1,1,0,0,0,1,0,1,2,0]
noncomputable def a218 := keep p217 a208
def r223 : Region := {r203 with west := ((161/64),(3/16))}
def r224 : Region := {r223 with hi := (3/128)}
def r225 := ShearTree.clamp r224 (98801153/200000000)
def p226 : List ℕ := [1,1,2,1,0,0,0,0,2,0]
noncomputable def a227 := keep p226 a205
def r231 : Region := {r223 with lo := (3/128)}
def p232 : List ℕ := [1,1,0,1,1,0,0,0,0,2,0]
noncomputable def a233 := keep p232 a205
def r240 : Region := {r164 with west := ((403/160),(1/8))}
def r241 : Region := {r240 with hi := (1/64)}
def r242 := ShearTree.clamp r241 (496033441/1000000000)
def p243 : List ℕ := [2,7,3]
noncomputable def a244 := keep p243 a166
def r245 : Region := {r242 with east := ((807/320),(1/16))}
def r246 : Region := {r245 with hi := (1/128)}
def r247 := ShearTree.clamp r246 (99606341/200000000)
def p248 : List ℕ := [0,1,2,5,1,2,2]
noncomputable def a249 := keep p248 a244
def r253 : Region := {r245 with lo := (1/128)}
def p254 : List ℕ := [0,1,0,1,3,1,1,2,1,0]
noncomputable def a255 := keep p254 a244
def r259 : Region := {r242 with west := ((807/320),(1/16))}
def r260 : Region := {r259 with hi := (1/128)}
def r261 := ShearTree.clamp r260 (99606341/200000000)
def p262 : List ℕ := [0,3,0,5,1,2,2]
noncomputable def a263 := keep p262 a244
def r267 : Region := {r259 with lo := (1/128)}
def p268 : List ℕ := [0,1,0,1,5,1,2,1,0]
noncomputable def a269 := keep p268 a244
def r276 : Region := {r240 with lo := (1/64)}
def p277 : List ℕ := [0,1,1,7,1,5,0]
noncomputable def a278 := keep p277 a166
def r279 : Region := {r276 with east := ((807/320),(1/16))}
def r280 : Region := {r279 with hi := (3/128)}
def r281 := ShearTree.clamp r280 (98801153/200000000)
def p282 : List ℕ := [1,1,4,0,1,2,0]
noncomputable def a283 := keep p282 a278
def r287 : Region := {r279 with lo := (3/128)}
def p288 : List ℕ := [1,1,0,1,1,0,0,0,2,0]
noncomputable def a289 := keep p288 a278
def r293 : Region := {r276 with west := ((807/320),(1/16))}
def r294 : Region := {r293 with hi := (3/128)}
def r295 := ShearTree.clamp r294 (98801153/200000000)
def p296 : List ℕ := [1,1,3,0,0,1,2,0]
noncomputable def a297 := keep p296 a278
def r301 : Region := {r293 with lo := (3/128)}
def p302 : List ℕ := [1,1,4,0,0,0,2,0]
noncomputable def a303 := keep p302 a278
def r314 : Region := {r1 with west := ((101/40),(0/1))}
def p315 : List ℕ := [9,5,3]
noncomputable def a316 := keep p315 a3
def r317 : Region := {r314 with east := ((203/80),(-1/4))}
def p318 : List ℕ := [15]
noncomputable def a319 := keep p318 a316
def r320 : Region := {r317 with east := ((81/32),(-1/8))}
def r321 : Region := {r320 with hi := (1/64)}
def r322 := ShearTree.clamp r321 (496033441/1000000000)
def p323 : List ℕ := [2,2,4]
noncomputable def a324 := keep p323 a319
def r325 : Region := {r322 with east := ((809/320),(-1/16))}
def r326 : Region := {r325 with hi := (1/128)}
def r327 := ShearTree.clamp r326 (99606341/200000000)
def p328 : List ℕ := [0,3,5,1,2,2]
noncomputable def a329 := keep p328 a324
def r333 : Region := {r325 with lo := (1/128)}
def p334 : List ℕ := [0,2,0,5,1,2,1,0]
noncomputable def a335 := keep p334 a324
def r339 : Region := {r322 with west := ((809/320),(-1/16))}
def r340 : Region := {r339 with hi := (1/128)}
def r341 := ShearTree.clamp r340 (99606341/200000000)
def p342 : List ℕ := [0,3,5,1,2]
noncomputable def a343 := keep p342 a324
def r347 : Region := {r339 with lo := (1/128)}
def p348 : List ℕ := [0,2,0,5,1,2,1,0]
noncomputable def a349 := keep p348 a324
def r356 : Region := {r320 with lo := (1/64)}
def p357 : List ℕ := [0,1,1,7,6,0]
noncomputable def a358 := keep p357 a319
def r359 : Region := {r356 with east := ((809/320),(-1/16))}
def r360 : Region := {r359 with hi := (3/128)}
def r361 := ShearTree.clamp r360 (98801153/200000000)
def p362 : List ℕ := [1,1,3,0,0,1,2,0]
noncomputable def a363 := keep p362 a358
def r367 : Region := {r359 with lo := (3/128)}
def p368 : List ℕ := [1,1,3,0,0,1,2,0]
noncomputable def a369 := keep p368 a358
def r373 : Region := {r356 with west := ((809/320),(-1/16))}
def p374 : List ℕ := [7]
noncomputable def a375 := keep p374 a358
def r376 : Region := {r373 with hi := (3/128)}
def r377 := ShearTree.clamp r376 (98801153/200000000)
def p378 : List ℕ := [1,1,4,1,2,0]
noncomputable def a379 := keep p378 a375
def r383 : Region := {r373 with lo := (3/128)}
def p384 : List ℕ := [1,1,3,0,1,2,0]
noncomputable def a385 := keep p384 a375
def r393 : Region := {r317 with west := ((81/32),(-1/8))}
def p394 : List ℕ := [10]
noncomputable def a395 := keep p394 a319
def r396 : Region := {r393 with hi := (1/64)}
def r397 := ShearTree.clamp r396 (496033441/1000000000)
def p398 : List ℕ := [2,2]
noncomputable def a399 := keep p398 a395
def r400 : Region := {r397 with east := ((811/320),(-3/16))}
def r401 : Region := {r400 with hi := (1/128)}
def r402 := ShearTree.clamp r401 (99606341/200000000)
def p403 : List ℕ := [0,3,5,1,2]
noncomputable def a404 := keep p403 a399
def r408 : Region := {r400 with lo := (1/128)}
def p409 : List ℕ := [0,2,0,5,1,2,1,0]
noncomputable def a410 := keep p409 a399
def r414 : Region := {r397 with west := ((811/320),(-3/16))}
def r415 : Region := {r414 with hi := (1/128)}
def r416 := ShearTree.clamp r415 (99606341/200000000)
def p417 : List ℕ := [0,3,5,1,1,0]
noncomputable def a418 := keep p417 a399
def r422 : Region := {r414 with lo := (1/128)}
def p423 : List ℕ := [0,2,0,5,1,2,1]
noncomputable def a424 := keep p423 a399
def r431 : Region := {r393 with lo := (1/64)}
def p432 : List ℕ := [0,1,1,13,0]
noncomputable def a433 := keep p432 a395
def r434 : Region := {r431 with east := ((811/320),(-3/16))}
def r435 : Region := {r434 with hi := (3/128)}
def r436 := ShearTree.clamp r435 (98801153/200000000)
def p437 : List ℕ := [2,0,4,0,1,2,0]
noncomputable def a438 := keep p437 a433
def r442 : Region := {r434 with lo := (3/128)}
def p443 : List ℕ := [1,1,3,0,0,1,2,0]
noncomputable def a444 := keep p443 a433
def r448 : Region := {r431 with west := ((811/320),(-3/16))}
def r449 : Region := {r448 with hi := (3/128)}
def r450 := ShearTree.clamp r449 (98801153/200000000)
def p451 : List ℕ := [2,0,5,1,2,0]
noncomputable def a452 := keep p451 a433
def r456 : Region := {r448 with lo := (3/128)}
def p457 : List ℕ := [1,1,4,0,1,2,0]
noncomputable def a458 := keep p457 a433
def r468 : Region := {r314 with west := ((203/80),(-1/4))}
def p469 : List ℕ := [5,4]
noncomputable def a470 := keep p469 a316
def r471 : Region := {r468 with east := ((407/160),(-3/8))}
def r472 : Region := {r471 with hi := (1/64)}
def r473 := ShearTree.clamp r472 (496033441/1000000000)
def p474 : List ℕ := [2,13]
noncomputable def a475 := keep p474 a470
def r476 : Region := {r473 with east := ((813/320),(-5/16))}
def p477 : List ℕ := [12]
noncomputable def a478 := keep p477 a475
def r479 : Region := {r476 with hi := (1/128)}
def r480 := ShearTree.clamp r479 (99606341/200000000)
def p481 : List ℕ := [0,0,2]
noncomputable def a482 := keep p481 a478
def r486 : Region := {r476 with lo := (1/128)}
def p487 : List ℕ := [0,2,0,5,1,1,1]
noncomputable def a488 := keep p487 a478
def r493 : Region := {r473 with west := ((813/320),(-5/16))}
def r494 : Region := {r493 with hi := (1/128)}
def r495 := ShearTree.clamp r494 (99606341/200000000)
def p496 : List ℕ := [0,0]
noncomputable def a497 := keep p496 a475
def r501 : Region := {r493 with lo := (1/128)}
def p502 : List ℕ := [0,2,0,7,0,1,1]
noncomputable def a503 := keep p502 a475
def r510 : Region := {r471 with lo := (1/64)}
def p511 : List ℕ := [0,1,1,8,4,0]
noncomputable def a512 := keep p511 a470
def r513 : Region := {r510 with east := ((813/320),(-5/16))}
def r514 : Region := {r513 with hi := (3/128)}
def r515 := ShearTree.clamp r514 (98801153/200000000)
def p516 : List ℕ := [2,5,1,2,0]
noncomputable def a517 := keep p516 a512
def r521 : Region := {r513 with lo := (3/128)}
def p522 : List ℕ := [1,0,4,0,1,2,0]
noncomputable def a523 := keep p522 a512
def r527 : Region := {r510 with west := ((813/320),(-5/16))}
def r528 : Region := {r527 with hi := (3/128)}
def r529 := ShearTree.clamp r528 (98801153/200000000)
def p530 : List ℕ := [2,5,1,2]
noncomputable def a531 := keep p530 a512
def r535 : Region := {r527 with lo := (3/128)}
def p536 : List ℕ := [2,4,0,1,2,0]
noncomputable def a537 := keep p536 a512
def r544 : Region := {r468 with west := ((407/160),(-3/8))}
def r545 : Region := {r544 with hi := (1/64)}
def r546 := ShearTree.clamp r545 (496033441/1000000000)
def p547 : List ℕ := [1,0,13]
noncomputable def a548 := keep p547 a470
def r549 : Region := {r546 with east := ((163/64),(-7/16))}
def r550 : Region := {r549 with hi := (1/128)}
def r551 := ShearTree.clamp r550 (99606341/200000000)
def p552 : List ℕ := [0]
noncomputable def a553 := keep p552 a548
def r557 : Region := {r549 with lo := (1/128)}
def p558 : List ℕ := [0,1,0,7,4]
noncomputable def a559 := keep p558 a548
def r563 : Region := {r546 with west := ((163/64),(-7/16))}
def r568 : Region := {r544 with lo := (1/64)}
def p569 : List ℕ := [0,1,1,8,4,0]
noncomputable def a570 := keep p569 a470
def r571 : Region := {r568 with east := ((163/64),(-7/16))}
def r572 : Region := {r571 with hi := (3/128)}
def r573 := ShearTree.clamp r572 (98801153/200000000)
def p574 : List ℕ := [2,5,1,1,0]
noncomputable def a575 := keep p574 a570
def r579 : Region := {r571 with lo := (3/128)}
def p580 : List ℕ := [2,4,0,1,2,0]
noncomputable def a581 := keep p580 a570
def r585 : Region := {r568 with west := ((163/64),(-7/16))}
def r586 : Region := {r585 with hi := (3/128)}
def r587 := ShearTree.clamp r586 (98801153/200000000)
def p588 : List ℕ := [2,5,1,1,0]
noncomputable def a589 := keep p588 a570
def r593 : Region := {r585 with lo := (3/128)}
def p594 : List ℕ := [2,4,0,1,2,0]
noncomputable def a595 := keep p594 a570
end V3
end SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
