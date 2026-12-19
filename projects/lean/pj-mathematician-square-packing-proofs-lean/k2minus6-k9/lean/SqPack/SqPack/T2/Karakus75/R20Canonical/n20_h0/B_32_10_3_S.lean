import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [675,21,45,64,46,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,28,5,44,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,10,26,7,45,0,4,5,5,2,11,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3,0,0,0,0,0,0,0,0,1,0,0,1,2,0,2,6,1,5,1,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((13/8),(0/1))}
def p5 : List ℕ := [20,4]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((129/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((257/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [4,5,10,0,0,0,0,7]
noncomputable def a12 := keep p11 a6
def r13 : ShearTree.Region := {r10 with east := ((513/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [4,1,5,0,1,1]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with east := ((205/128),(15/32))}
def p19 : List ℕ := [6]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/256)}
def r22 := ShearTree.clamp r21 (499019633/1000000000)
def p23 : List ℕ := [7,0,0,0]
noncomputable def a24 := keep p23 a20
def r28 : ShearTree.Region := {r18 with lo := (1/256)}
def p29 : List ℕ := [3,0,1,0,0,0,0]
noncomputable def a30 := keep p29 a20
def r35 : ShearTree.Region := {r15 with west := ((205/128),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def r37 := ShearTree.clamp r36 (499019633/1000000000)
def p38 : List ℕ := [6,1,0,0,0]
noncomputable def a39 := keep p38 a17
def r43 : ShearTree.Region := {r35 with lo := (1/256)}
def p44 : List ℕ := [3,0,1,0,0,0,0,0]
noncomputable def a45 := keep p44 a17
def r52 : ShearTree.Region := {r13 with lo := (1/128)}
def p53 : List ℕ := [4,1,3,0,0,0,1,0,0]
noncomputable def a54 := keep p53 a12
def r55 : ShearTree.Region := {r52 with east := ((205/128),(15/32))}
def r56 : ShearTree.Region := {r55 with hi := (3/256)}
def r57 := ShearTree.clamp r56 (99407257/200000000)
def p58 : List ℕ := [3,0,1,0,0,0]
noncomputable def a59 := keep p58 a54
def r63 : ShearTree.Region := {r55 with lo := (3/256)}
def p64 : List ℕ := [3,0,0,0,0,0,0,1]
noncomputable def a65 := keep p64 a54
def r69 : ShearTree.Region := {r52 with west := ((205/128),(15/32))}
def r70 : ShearTree.Region := {r69 with hi := (3/256)}
def r71 := ShearTree.clamp r70 (99407257/200000000)
def p72 : List ℕ := [3,0,1,0,0,0]
noncomputable def a73 := keep p72 a54
def r77 : ShearTree.Region := {r69 with lo := (3/256)}
def p78 : List ℕ := [3,0,0,0,0,0,0,1]
noncomputable def a79 := keep p78 a54
def r86 : ShearTree.Region := {r10 with west := ((513/320),(7/16))}
def r87 : ShearTree.Region := {r86 with hi := (1/128)}
def r88 := ShearTree.clamp r87 (99606341/200000000)
def p89 : List ℕ := [4,1,5,0,1,1]
noncomputable def a90 := keep p89 a12
def r91 : ShearTree.Region := {r88 with east := ((1027/640),(13/32))}
def r92 : ShearTree.Region := {r91 with hi := (1/256)}
def r93 := ShearTree.clamp r92 (499019633/1000000000)
def p94 : List ℕ := [6,1,0,1]
noncomputable def a95 := keep p94 a90
def r99 : ShearTree.Region := {r91 with lo := (1/256)}
def p100 : List ℕ := [3,0,1,0,0,0,0,0]
noncomputable def a101 := keep p100 a90
def r105 : ShearTree.Region := {r88 with west := ((1027/640),(13/32))}
def r106 : ShearTree.Region := {r105 with hi := (1/256)}
def r107 := ShearTree.clamp r106 (499019633/1000000000)
def p108 : List ℕ := [6,1,0,1]
noncomputable def a109 := keep p108 a90
def r113 : ShearTree.Region := {r105 with lo := (1/256)}
def p114 : List ℕ := [3,0,1,0,0,0,1]
noncomputable def a115 := keep p114 a90
def r122 : ShearTree.Region := {r86 with lo := (1/128)}
def p123 : List ℕ := [4,1,3,0,0,0,1,0,0,2]
noncomputable def a124 := keep p123 a12
def r125 : ShearTree.Region := {r122 with east := ((1027/640),(13/32))}
def r126 : ShearTree.Region := {r125 with hi := (3/256)}
def r127 := ShearTree.clamp r126 (99407257/200000000)
def p128 : List ℕ := [3,0,1,0,0,0]
noncomputable def a129 := keep p128 a124
def r133 : ShearTree.Region := {r125 with lo := (3/256)}
def p134 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def a135 := keep p134 a124
def r139 : ShearTree.Region := {r122 with west := ((1027/640),(13/32))}
def r140 : ShearTree.Region := {r139 with hi := (3/256)}
def r141 := ShearTree.clamp r140 (99407257/200000000)
def p142 : List ℕ := [3,0,1,0,1]
noncomputable def a143 := keep p142 a124
def r147 : ShearTree.Region := {r139 with lo := (3/256)}
def p148 : List ℕ := [3,0,0,0,0,1]
noncomputable def a149 := keep p148 a124
def r159 : ShearTree.Region := {r8 with lo := (1/64)}
def p160 : List ℕ := [4,0,4,1,1,3,2,0,0,0,0,0,0,5]
noncomputable def a161 := keep p160 a6
def r162 : ShearTree.Region := {r159 with east := ((513/320),(7/16))}
def r163 : ShearTree.Region := {r162 with hi := (3/128)}
def r164 := ShearTree.clamp r163 (98801153/200000000)
def p165 : List ℕ := [5,3,0,1,0]
noncomputable def a166 := keep p165 a161
def r167 : ShearTree.Region := {r164 with east := ((205/128),(15/32))}
def r168 : ShearTree.Region := {r167 with hi := (5/256)}
def r169 := ShearTree.clamp r168 (495023243/1000000000)
def p170 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def a171 := keep p170 a166
def r175 : ShearTree.Region := {r167 with lo := (5/256)}
def p176 : List ℕ := [3,0,0,0,0,0,0,0,1,1]
noncomputable def a177 := keep p176 a166
def r181 : ShearTree.Region := {r164 with west := ((205/128),(15/32))}
def p182 : List ℕ := [10]
noncomputable def a183 := keep p182 a166
def r184 : ShearTree.Region := {r181 with hi := (5/256)}
def r185 := ShearTree.clamp r184 (495023243/1000000000)
def p186 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def a187 := keep p186 a183
def r191 : ShearTree.Region := {r181 with lo := (5/256)}
def p192 : List ℕ := [3,0,0,0,0,0,0,1,1]
noncomputable def a193 := keep p192 a183
def r201 : ShearTree.Region := {r162 with lo := (3/128)}
def p202 : List ℕ := [3,1,2,0,0,1,0,0,0,1,1]
noncomputable def a203 := keep p202 a161
def r204 : ShearTree.Region := {r201 with east := ((205/128),(15/32))}
def r205 : ShearTree.Region := {r204 with hi := (7/256)}
def r206 := ShearTree.clamp r205 (492981077/1000000000)
def p207 : List ℕ := [3,0,0,0]
noncomputable def a208 := keep p207 a203
def r212 : ShearTree.Region := {r204 with lo := (7/256)}
def p213 : List ℕ := [3,0,0,0]
noncomputable def a214 := keep p213 a203
def r218 : ShearTree.Region := {r201 with west := ((205/128),(15/32))}
def r219 : ShearTree.Region := {r218 with hi := (7/256)}
def r220 := ShearTree.clamp r219 (492981077/1000000000)
def p221 : List ℕ := [3,0,0,0]
noncomputable def a222 := keep p221 a203
def r226 : ShearTree.Region := {r218 with lo := (7/256)}
def p227 : List ℕ := [3,0,0,0]
noncomputable def a228 := keep p227 a203
def r235 : ShearTree.Region := {r159 with west := ((513/320),(7/16))}
def p236 : List ℕ := [15]
noncomputable def a237 := keep p236 a161
def r238 : ShearTree.Region := {r235 with hi := (3/128)}
def r239 := ShearTree.clamp r238 (98801153/200000000)
def p240 : List ℕ := [5,3,0,1,0]
noncomputable def a241 := keep p240 a237
def r242 : ShearTree.Region := {r239 with east := ((1027/640),(13/32))}
def r243 : ShearTree.Region := {r242 with hi := (5/256)}
def r244 := ShearTree.clamp r243 (495023243/1000000000)
def p245 : List ℕ := [3,0,0,0,0,0,0]
noncomputable def a246 := keep p245 a241
def r250 : ShearTree.Region := {r242 with lo := (5/256)}
def p251 : List ℕ := [3,0,0,0,0,0,0,1,1]
noncomputable def a252 := keep p251 a241
def r256 : ShearTree.Region := {r239 with west := ((1027/640),(13/32))}
def p257 : List ℕ := [11]
noncomputable def a258 := keep p257 a241
def r259 : ShearTree.Region := {r256 with hi := (5/256)}
def r260 := ShearTree.clamp r259 (495023243/1000000000)
def p261 : List ℕ := [3,0,0,0,0,1]
noncomputable def a262 := keep p261 a258
def r266 : ShearTree.Region := {r256 with lo := (5/256)}
def p267 : List ℕ := [3,0,0,0,0,1,2]
noncomputable def a268 := keep p267 a258
def r276 : ShearTree.Region := {r235 with lo := (3/128)}
def p277 : List ℕ := [3,1,2,0,0,1,0,0,1,1]
noncomputable def a278 := keep p277 a237
def r286 : ShearTree.Region := {r7 with west := ((257/160),(3/8))}
def p287 : List ℕ := [33]
noncomputable def a288 := keep p287 a6
def r289 : ShearTree.Region := {r286 with hi := (1/64)}
def r290 := ShearTree.clamp r289 (496033441/1000000000)
def p291 : List ℕ := [4,5,10,0,0,0,0]
noncomputable def a292 := keep p291 a288
def r293 : ShearTree.Region := {r290 with east := ((103/64),(5/16))}
def r294 : ShearTree.Region := {r293 with hi := (1/128)}
def r295 := ShearTree.clamp r294 (99606341/200000000)
def p296 : List ℕ := [4,1,8,1]
noncomputable def a297 := keep p296 a292
def r298 : ShearTree.Region := {r295 with east := ((1029/640),(11/32))}
def p299 : List ℕ := [10,0]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with hi := (1/256)}
def r302 := ShearTree.clamp r301 (499019633/1000000000)
def p303 : List ℕ := [6,1,0,1]
noncomputable def a304 := keep p303 a300
def r308 : ShearTree.Region := {r298 with lo := (1/256)}
def p309 : List ℕ := [3,0,1,0,0,0,1]
noncomputable def a310 := keep p309 a300
def r315 : ShearTree.Region := {r295 with west := ((1029/640),(11/32))}
def r316 : ShearTree.Region := {r315 with hi := (1/256)}
def r317 := ShearTree.clamp r316 (499019633/1000000000)
def p318 : List ℕ := [6,1,0,0,0,1]
noncomputable def a319 := keep p318 a297
def r323 : ShearTree.Region := {r315 with lo := (1/256)}
def p324 : List ℕ := [3,0,1,0,0,0,0,0,1,2]
noncomputable def a325 := keep p324 a297
def r332 : ShearTree.Region := {r293 with lo := (1/128)}
def p333 : List ℕ := [4,1,3,0,0,2,0,0,2]
noncomputable def a334 := keep p333 a292
def r335 : ShearTree.Region := {r332 with east := ((1029/640),(11/32))}
def p336 : List ℕ := [8]
noncomputable def a337 := keep p336 a334
def r338 : ShearTree.Region := {r335 with hi := (3/256)}
def r339 := ShearTree.clamp r338 (99407257/200000000)
def p340 : List ℕ := [3,0,1,0,1]
noncomputable def a341 := keep p340 a337
def r345 : ShearTree.Region := {r335 with lo := (3/256)}
def p346 : List ℕ := [3,0,0,0,0,1,1]
noncomputable def a347 := keep p346 a337
def r352 : ShearTree.Region := {r332 with west := ((1029/640),(11/32))}
def r353 : ShearTree.Region := {r352 with hi := (3/256)}
def r354 := ShearTree.clamp r353 (99407257/200000000)
def p355 : List ℕ := [3,0,1,0,0,1]
noncomputable def a356 := keep p355 a334
def r360 : ShearTree.Region := {r352 with lo := (3/256)}
def p361 : List ℕ := [3,0,0,0,0,0,1,1]
noncomputable def a362 := keep p361 a334
def r369 : ShearTree.Region := {r290 with west := ((103/64),(5/16))}
def r370 : ShearTree.Region := {r369 with hi := (1/128)}
def r371 := ShearTree.clamp r370 (99606341/200000000)
def p372 : List ℕ := [4,1,10]
noncomputable def a373 := keep p372 a292
def r374 : ShearTree.Region := {r371 with east := ((1031/640),(9/32))}
def p375 : List ℕ := [13]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with hi := (1/256)}
def r378 := ShearTree.clamp r377 (499019633/1000000000)
def p379 : List ℕ := [6,1,0,0,0,1]
noncomputable def a380 := keep p379 a376
def r384 : ShearTree.Region := {r374 with lo := (1/256)}
def p385 : List ℕ := [3,0,1,1,0,0,0,1,2]
noncomputable def a386 := keep p385 a376
def r391 : ShearTree.Region := {r371 with west := ((1031/640),(9/32))}
def p392 : List ℕ := [17]
noncomputable def a393 := keep p392 a373
def r394 : ShearTree.Region := {r391 with hi := (1/256)}
def r395 := ShearTree.clamp r394 (499019633/1000000000)
def p396 : List ℕ := [6,1,0,0,0,1,0]
noncomputable def a397 := keep p396 a393
def r401 : ShearTree.Region := {r391 with lo := (1/256)}
def p402 : List ℕ := [3,0,1,1,0,0,0,1,0]
noncomputable def a403 := keep p402 a393
def r411 : ShearTree.Region := {r369 with lo := (1/128)}
def p412 : List ℕ := [4,1,3,0,0,2,0,0,2]
noncomputable def a413 := keep p412 a292
def r414 : ShearTree.Region := {r411 with east := ((1031/640),(9/32))}
def r415 : ShearTree.Region := {r414 with hi := (3/256)}
def r416 := ShearTree.clamp r415 (99407257/200000000)
def p417 : List ℕ := [3,0,1,0,0,1]
noncomputable def a418 := keep p417 a413
def r422 : ShearTree.Region := {r414 with lo := (3/256)}
def p423 : List ℕ := [3,0,0,0,0,0,1,1,1]
noncomputable def a424 := keep p423 a413
def r428 : ShearTree.Region := {r411 with west := ((1031/640),(9/32))}
def p429 : List ℕ := [12]
noncomputable def a430 := keep p429 a413
def r431 : ShearTree.Region := {r428 with hi := (3/256)}
def r432 := ShearTree.clamp r431 (99407257/200000000)
def p433 : List ℕ := [3,0,1,0,0,1]
noncomputable def a434 := keep p433 a430
def r438 : ShearTree.Region := {r428 with lo := (3/256)}
def p439 : List ℕ := [3,0,0,0,0,0,1,2]
noncomputable def a440 := keep p439 a430
def r451 : ShearTree.Region := {r286 with lo := (1/64)}
def p452 : List ℕ := [4,0,4,1,1,3,2,0,0,0,0,0,0,0,1]
noncomputable def a453 := keep p452 a288
def r454 : ShearTree.Region := {r451 with east := ((103/64),(5/16))}
def r455 : ShearTree.Region := {r454 with hi := (3/128)}
def r456 := ShearTree.clamp r455 (98801153/200000000)
def p457 : List ℕ := [5,3,0,1,0]
noncomputable def a458 := keep p457 a453
def r459 : ShearTree.Region := {r456 with east := ((1029/640),(11/32))}
def r460 : ShearTree.Region := {r459 with hi := (5/256)}
def r461 := ShearTree.clamp r460 (495023243/1000000000)
def p462 : List ℕ := [3,0,0,0,0,1]
noncomputable def a463 := keep p462 a458
def r467 : ShearTree.Region := {r459 with lo := (5/256)}
def p468 : List ℕ := [3,0,0,0,0,1,2]
noncomputable def a469 := keep p468 a458
def r473 : ShearTree.Region := {r456 with west := ((1029/640),(11/32))}
def r474 : ShearTree.Region := {r473 with hi := (5/256)}
def r475 := ShearTree.clamp r474 (495023243/1000000000)
def p476 : List ℕ := [3,0,0,0,0,1]
noncomputable def a477 := keep p476 a458
def r481 : ShearTree.Region := {r473 with lo := (5/256)}
def p482 : List ℕ := [3,0,0,0,0,1,2]
noncomputable def a483 := keep p482 a458
def r490 : ShearTree.Region := {r454 with lo := (3/128)}
def p491 : List ℕ := [3,1,2,0,0,1,0,0,2]
noncomputable def a492 := keep p491 a453
def r496 : ShearTree.Region := {r451 with west := ((103/64),(5/16))}
def r497 : ShearTree.Region := {r496 with hi := (3/128)}
def r498 := ShearTree.clamp r497 (98801153/200000000)
def p499 : List ℕ := [5,3,2,0]
noncomputable def a500 := keep p499 a453
def r501 : ShearTree.Region := {r498 with east := ((1031/640),(9/32))}
def p502 : List ℕ := [8]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with hi := (5/256)}
def r505 := ShearTree.clamp r504 (495023243/1000000000)
def p506 : List ℕ := [3,0,0,0,0,1]
noncomputable def a507 := keep p506 a503
def r511 : ShearTree.Region := {r501 with lo := (5/256)}
def p512 : List ℕ := [3,0,0,0,0,1,2]
noncomputable def a513 := keep p512 a503
def r518 : ShearTree.Region := {r498 with west := ((1031/640),(9/32))}
def r519 : ShearTree.Region := {r518 with hi := (5/256)}
def r520 := ShearTree.clamp r519 (495023243/1000000000)
def p521 : List ℕ := [3,0,0,0,0,0,1]
noncomputable def a522 := keep p521 a500
def r526 : ShearTree.Region := {r518 with lo := (5/256)}
def p527 : List ℕ := [3,0,0,0,0,0,1,2]
noncomputable def a528 := keep p527 a500
def r535 : ShearTree.Region := {r496 with lo := (3/128)}
def p536 : List ℕ := [3,1,2,0,0,1,0,0,2]
noncomputable def a537 := keep p536 a453
def r546 : ShearTree.Region := {r4 with west := ((129/80),(1/4))}
def p547 : List ℕ := [27,5]
noncomputable def a548 := keep p547 a6
def r549 : ShearTree.Region := {r546 with east := ((259/160),(1/8))}
def r550 : ShearTree.Region := {r549 with hi := (1/64)}
def r551 := ShearTree.clamp r550 (496033441/1000000000)
def p552 : List ℕ := [4,5,10,0,0,0,0]
noncomputable def a553 := keep p552 a548
def r554 : ShearTree.Region := {r551 with east := ((517/320),(3/16))}
def r555 : ShearTree.Region := {r554 with hi := (1/128)}
def r556 := ShearTree.clamp r555 (99606341/200000000)
def p557 : List ℕ := [4,1]
noncomputable def a558 := keep p557 a553
def r559 : ShearTree.Region := {r556 with east := ((1033/640),(7/32))}
def r560 : ShearTree.Region := {r559 with hi := (1/256)}
def r561 := ShearTree.clamp r560 (499019633/1000000000)
def p562 : List ℕ := [6,1,0,0,2,0,0]
noncomputable def a563 := keep p562 a558
def r567 : ShearTree.Region := {r559 with lo := (1/256)}
def p568 : List ℕ := [3,0,1,1,0,0,0,1,0,0]
noncomputable def a569 := keep p568 a558
def r573 : ShearTree.Region := {r556 with west := ((1033/640),(7/32))}
def r574 : ShearTree.Region := {r573 with hi := (1/256)}
def r575 := ShearTree.clamp r574 (499019633/1000000000)
def p576 : List ℕ := [6,1,0,0,2,0,0]
noncomputable def a577 := keep p576 a558
def r581 : ShearTree.Region := {r573 with lo := (1/256)}
def p582 : List ℕ := [3,0,1,1,0,0,2,0,0,2]
noncomputable def a583 := keep p582 a558
def r590 : ShearTree.Region := {r554 with lo := (1/128)}
def p591 : List ℕ := [4,1,3,0,0,3,0,2,1]
noncomputable def a592 := keep p591 a553
def r593 : ShearTree.Region := {r590 with east := ((1033/640),(7/32))}
def p594 : List ℕ := [10]
noncomputable def a595 := keep p594 a592
def r596 : ShearTree.Region := {r593 with hi := (3/256)}
def r597 := ShearTree.clamp r596 (99407257/200000000)
def p598 : List ℕ := [3,0,1,0,0,1]
noncomputable def a599 := keep p598 a595
def r603 : ShearTree.Region := {r593 with lo := (3/256)}
def p604 : List ℕ := [3,0,0,0,0,0,1]
noncomputable def a605 := keep p604 a595
def r610 : ShearTree.Region := {r590 with west := ((1033/640),(7/32))}
def r611 : ShearTree.Region := {r610 with hi := (3/256)}
def r612 := ShearTree.clamp r611 (99407257/200000000)
def p613 : List ℕ := [3,0,1,0,0,1,0]
noncomputable def a614 := keep p613 a592
def r618 : ShearTree.Region := {r610 with lo := (3/256)}
def p619 : List ℕ := [3,0,0,0,0,0,1,0]
noncomputable def a620 := keep p619 a592
def r627 : ShearTree.Region := {r551 with west := ((517/320),(3/16))}
def r628 : ShearTree.Region := {r627 with hi := (1/128)}
def r629 := ShearTree.clamp r628 (99606341/200000000)
def p630 : List ℕ := [4,1]
noncomputable def a631 := keep p630 a553
def r632 : ShearTree.Region := {r629 with east := ((207/128),(5/32))}
def r633 : ShearTree.Region := {r632 with hi := (1/256)}
def r634 := ShearTree.clamp r633 (499019633/1000000000)
def p635 : List ℕ := [6,1,0,0,3,0]
noncomputable def a636 := keep p635 a631
def r640 : ShearTree.Region := {r632 with lo := (1/256)}
def p641 : List ℕ := [3,0,1,1,0,0,2,0,0,2]
noncomputable def a642 := keep p641 a631
def r646 : ShearTree.Region := {r629 with west := ((207/128),(5/32))}
def p647 : List ℕ := [18]
noncomputable def a648 := keep p647 a631
def r649 : ShearTree.Region := {r646 with hi := (1/256)}
def r650 := ShearTree.clamp r649 (499019633/1000000000)
def p651 : List ℕ := [6,1,0,0,3]
noncomputable def a652 := keep p651 a648
def r656 : ShearTree.Region := {r646 with lo := (1/256)}
def p657 : List ℕ := [3,0,1,1,0,0,3,0,3]
noncomputable def a658 := keep p657 a648
def r666 : ShearTree.Region := {r627 with lo := (1/128)}
def p667 : List ℕ := [4,1,3,0,0,3,3,1]
noncomputable def a668 := keep p667 a553
def r669 : ShearTree.Region := {r666 with east := ((207/128),(5/32))}
def r670 : ShearTree.Region := {r669 with hi := (3/256)}
def r671 := ShearTree.clamp r670 (99407257/200000000)
def p672 : List ℕ := [3,0,1,0,2,0,0]
noncomputable def a673 := keep p672 a668
def r677 : ShearTree.Region := {r669 with lo := (3/256)}
def p678 : List ℕ := [3,0,0,0,0,0,1,0,0]
noncomputable def a679 := keep p678 a668
def r683 : ShearTree.Region := {r666 with west := ((207/128),(5/32))}
def r684 : ShearTree.Region := {r683 with hi := (3/256)}
def r685 := ShearTree.clamp r684 (99407257/200000000)
def p686 : List ℕ := [3,0,1,0,2,0,0]
noncomputable def a687 := keep p686 a668
def r691 : ShearTree.Region := {r683 with lo := (3/256)}
def p692 : List ℕ := [3,0,0,0,0,2,0,0]
noncomputable def a693 := keep p692 a668
def r703 : ShearTree.Region := {r549 with lo := (1/64)}
def p704 : List ℕ := [4,0,4,1,1,3,2,0,0,0,0,0,0,1]
noncomputable def a705 := keep p704 a548
def r706 : ShearTree.Region := {r703 with east := ((517/320),(3/16))}
def r707 : ShearTree.Region := {r706 with hi := (3/128)}
def r708 := ShearTree.clamp r707 (98801153/200000000)
def p709 : List ℕ := [5,3,2,0]
noncomputable def a710 := keep p709 a705
def r711 : ShearTree.Region := {r708 with east := ((1033/640),(7/32))}
def r712 : ShearTree.Region := {r711 with hi := (5/256)}
def r713 := ShearTree.clamp r712 (495023243/1000000000)
def p714 : List ℕ := [3,0,0,0,0,0,1]
noncomputable def a715 := keep p714 a710
def r719 : ShearTree.Region := {r711 with lo := (5/256)}
def p720 : List ℕ := [3,0,0,0,0,0,1,2]
noncomputable def a721 := keep p720 a710
def r725 : ShearTree.Region := {r708 with west := ((1033/640),(7/32))}
def r726 : ShearTree.Region := {r725 with hi := (5/256)}
def r727 := ShearTree.clamp r726 (495023243/1000000000)
def p728 : List ℕ := [3,0,0,0,0,0,1]
noncomputable def a729 := keep p728 a710
def r733 : ShearTree.Region := {r725 with lo := (5/256)}
def p734 : List ℕ := [3,0,0,0,0,0,1,2]
noncomputable def a735 := keep p734 a710
def r742 : ShearTree.Region := {r706 with lo := (3/128)}
def p743 : List ℕ := [3,1,2,0,2,0,0,0,1]
noncomputable def a744 := keep p743 a705
def r745 : ShearTree.Region := {r742 with east := ((1033/640),(7/32))}
def r746 : ShearTree.Region := {r745 with hi := (7/256)}
def r747 := ShearTree.clamp r746 (492981077/1000000000)
def p748 : List ℕ := [3,0,0,0]
noncomputable def a749 := keep p748 a744
def r753 : ShearTree.Region := {r745 with lo := (7/256)}
def p754 : List ℕ := [3,0,0,0]
noncomputable def a755 := keep p754 a744
def r759 : ShearTree.Region := {r742 with west := ((1033/640),(7/32))}
def r760 : ShearTree.Region := {r759 with hi := (7/256)}
def r761 := ShearTree.clamp r760 (492981077/1000000000)
def p762 : List ℕ := [3,0,0,0]
noncomputable def a763 := keep p762 a744
def r767 : ShearTree.Region := {r759 with lo := (7/256)}
def p768 : List ℕ := [3,0,0,0]
noncomputable def a769 := keep p768 a744
def r776 : ShearTree.Region := {r703 with west := ((517/320),(3/16))}
def r777 : ShearTree.Region := {r776 with hi := (3/128)}
def r778 := ShearTree.clamp r777 (98801153/200000000)
def p779 : List ℕ := [5,3,3]
noncomputable def a780 := keep p779 a705
def r781 : ShearTree.Region := {r778 with east := ((207/128),(5/32))}
def p782 : List ℕ := [10]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with hi := (5/256)}
def r785 := ShearTree.clamp r784 (495023243/1000000000)
def p786 : List ℕ := [3,0,0,0,0,0,1]
noncomputable def a787 := keep p786 a783
def r791 : ShearTree.Region := {r781 with lo := (5/256)}
def p792 : List ℕ := [3,0,0,0,0,0,1,0,1]
noncomputable def a793 := keep p792 a783
def r798 : ShearTree.Region := {r778 with west := ((207/128),(5/32))}
def p799 : List ℕ := [12]
noncomputable def a800 := keep p799 a780
def r801 : ShearTree.Region := {r798 with hi := (5/256)}
def r802 := ShearTree.clamp r801 (495023243/1000000000)
def p803 : List ℕ := [3,0,0,0,0,0,1,0]
noncomputable def a804 := keep p803 a800
def r808 : ShearTree.Region := {r798 with lo := (5/256)}
def p809 : List ℕ := [3,0,0,0,0,0,1,0,1]
noncomputable def a810 := keep p809 a800
def r818 : ShearTree.Region := {r776 with lo := (3/128)}
def p819 : List ℕ := [3,1,2,0,2,0,0,0,1]
noncomputable def a820 := keep p819 a705
def r827 : ShearTree.Region := {r546 with west := ((259/160),(1/8))}
def p828 : List ℕ := [27,1]
noncomputable def a829 := keep p828 a548
def r830 : ShearTree.Region := {r827 with hi := (1/64)}
def r831 := ShearTree.clamp r830 (496033441/1000000000)
def p832 : List ℕ := [4,5,10,0,0,0,0]
noncomputable def a833 := keep p832 a829
def r834 : ShearTree.Region := {r831 with east := ((519/320),(1/16))}
def r835 : ShearTree.Region := {r834 with hi := (1/128)}
def r836 := ShearTree.clamp r835 (99606341/200000000)
def p837 : List ℕ := [4,1]
noncomputable def a838 := keep p837 a833
def r839 : ShearTree.Region := {r836 with east := ((1037/640),(3/32))}
def r840 : ShearTree.Region := {r839 with hi := (1/256)}
def r841 := ShearTree.clamp r840 (499019633/1000000000)
def p842 : List ℕ := [6,1,0,0,3]
noncomputable def a843 := keep p842 a838
def r847 : ShearTree.Region := {r839 with lo := (1/256)}
def p848 : List ℕ := [3,0,1,1,0,0,3]
noncomputable def a849 := keep p848 a838
def r853 : ShearTree.Region := {r836 with west := ((1037/640),(3/32))}
def r854 : ShearTree.Region := {r853 with hi := (1/256)}
def r855 := ShearTree.clamp r854 (499019633/1000000000)
def p856 : List ℕ := [6,1,0,0,3]
noncomputable def a857 := keep p856 a838
def r861 : ShearTree.Region := {r853 with lo := (1/256)}
def p862 : List ℕ := [3,2,1,0,0,3]
noncomputable def a863 := keep p862 a838
def r870 : ShearTree.Region := {r834 with lo := (1/128)}
def p871 : List ℕ := [4,1,3,0,0,3]
noncomputable def a872 := keep p871 a833
def r873 : ShearTree.Region := {r870 with east := ((1037/640),(3/32))}
def r874 : ShearTree.Region := {r873 with hi := (3/256)}
def r875 := ShearTree.clamp r874 (99407257/200000000)
def p876 : List ℕ := [3,0,1,0,2,0,0]
noncomputable def a877 := keep p876 a872
def r881 : ShearTree.Region := {r873 with lo := (3/256)}
def p882 : List ℕ := [3,0,0,0,0,2,0,0]
noncomputable def a883 := keep p882 a872
def r887 : ShearTree.Region := {r870 with west := ((1037/640),(3/32))}
def r888 : ShearTree.Region := {r887 with hi := (3/256)}
def r889 := ShearTree.clamp r888 (99407257/200000000)
def p890 : List ℕ := [3,0,1,0,3,0]
noncomputable def a891 := keep p890 a872
def r895 : ShearTree.Region := {r887 with lo := (3/256)}
def p896 : List ℕ := [3,0,0,0,0,2,0,0,1]
noncomputable def a897 := keep p896 a872
def r904 : ShearTree.Region := {r831 with west := ((519/320),(1/16))}
def r905 : ShearTree.Region := {r904 with hi := (1/128)}
def r906 := ShearTree.clamp r905 (99606341/200000000)
def p907 : List ℕ := [4,1]
noncomputable def a908 := keep p907 a833
def r909 : ShearTree.Region := {r906 with east := ((1039/640),(1/32))}
def r910 : ShearTree.Region := {r909 with hi := (1/256)}
def r911 := ShearTree.clamp r910 (499019633/1000000000)
def p912 : List ℕ := [2,5,0,0,3]
noncomputable def a913 := keep p912 a908
def r917 : ShearTree.Region := {r909 with lo := (1/256)}
def p918 : List ℕ := [2,0,2,1,0,0,3,3]
noncomputable def a919 := keep p918 a908
def r923 : ShearTree.Region := {r906 with west := ((1039/640),(1/32))}
def p924 : List ℕ := [2,15]
noncomputable def a925 := keep p924 a908
def r926 : ShearTree.Region := {r923 with hi := (1/256)}
def r927 := ShearTree.clamp r926 (499019633/1000000000)
def p928 : List ℕ := [7,0,0,3]
noncomputable def a929 := keep p928 a925
def r933 : ShearTree.Region := {r923 with lo := (1/256)}
def p934 : List ℕ := [2,2,1,0,0,3]
noncomputable def a935 := keep p934 a925
def r943 : ShearTree.Region := {r904 with lo := (1/128)}
def p944 : List ℕ := [4,1,3,0,0,3,3]
noncomputable def a945 := keep p944 a833
def r946 : ShearTree.Region := {r943 with east := ((1039/640),(1/32))}
def r947 : ShearTree.Region := {r946 with hi := (3/256)}
def r948 := ShearTree.clamp r947 (99407257/200000000)
def p949 : List ℕ := [3,0,1,0,4]
noncomputable def a950 := keep p949 a945
def r954 : ShearTree.Region := {r946 with lo := (3/256)}
def p955 : List ℕ := [3,0,0,0,0,3,0]
noncomputable def a956 := keep p955 a945
def r960 : ShearTree.Region := {r943 with west := ((1039/640),(1/32))}
def p961 : List ℕ := [2]
noncomputable def a962 := keep p961 a945
def r963 : ShearTree.Region := {r960 with hi := (3/256)}
def r964 := ShearTree.clamp r963 (99407257/200000000)
def p965 : List ℕ := [2,0,1,0,4]
noncomputable def a966 := keep p965 a962
def r970 : ShearTree.Region := {r960 with lo := (3/256)}
def p971 : List ℕ := [2,0,1,0,4]
noncomputable def a972 := keep p971 a962
def r983 : ShearTree.Region := {r827 with lo := (1/64)}
def p984 : List ℕ := [4,0,4,1,1,3,2,0,0,0,0,0,0]
noncomputable def a985 := keep p984 a829
def r986 : ShearTree.Region := {r983 with east := ((519/320),(1/16))}
def r987 : ShearTree.Region := {r986 with hi := (3/128)}
def r988 := ShearTree.clamp r987 (98801153/200000000)
def p989 : List ℕ := [5,3]
noncomputable def a990 := keep p989 a985
def r991 : ShearTree.Region := {r988 with east := ((1037/640),(3/32))}
def r992 : ShearTree.Region := {r991 with hi := (5/256)}
def r993 := ShearTree.clamp r992 (495023243/1000000000)
def p994 : List ℕ := [3,0,0,0,0,2,0,0]
noncomputable def a995 := keep p994 a990
def r999 : ShearTree.Region := {r991 with lo := (5/256)}
def p1000 : List ℕ := [3,0,0,0,0,0,1,0,0,1]
noncomputable def a1001 := keep p1000 a990
def r1005 : ShearTree.Region := {r988 with west := ((1037/640),(3/32))}
def r1006 : ShearTree.Region := {r1005 with hi := (5/256)}
def r1007 := ShearTree.clamp r1006 (495023243/1000000000)
def p1008 : List ℕ := [3,0,0,0,0,2,0,0]
noncomputable def a1009 := keep p1008 a990
def r1013 : ShearTree.Region := {r1005 with lo := (5/256)}
def p1014 : List ℕ := [3,0,0,0,0,2,0,0,1]
noncomputable def a1015 := keep p1014 a990
def r1022 : ShearTree.Region := {r986 with lo := (3/128)}
def p1023 : List ℕ := [3,1,2,0,2,0,0,1]
noncomputable def a1024 := keep p1023 a985
def r1028 : ShearTree.Region := {r983 with west := ((519/320),(1/16))}
def r1029 : ShearTree.Region := {r1028 with hi := (3/128)}
def r1030 := ShearTree.clamp r1029 (98801153/200000000)
def p1031 : List ℕ := [5,3]
noncomputable def a1032 := keep p1031 a985
def r1033 : ShearTree.Region := {r1030 with east := ((1039/640),(1/32))}
def r1034 : ShearTree.Region := {r1033 with hi := (5/256)}
def r1035 := ShearTree.clamp r1034 (495023243/1000000000)
def p1036 : List ℕ := [3,0,0,0,0,2,0,0]
noncomputable def a1037 := keep p1036 a1032
def r1041 : ShearTree.Region := {r1033 with lo := (5/256)}
def p1042 : List ℕ := [3,0,0,0,0,2,0,0,1]
noncomputable def a1043 := keep p1042 a1032
def r1047 : ShearTree.Region := {r1030 with west := ((1039/640),(1/32))}
def r1048 : ShearTree.Region := {r1047 with hi := (5/256)}
def r1049 := ShearTree.clamp r1048 (495023243/1000000000)
def p1050 : List ℕ := [2,0,0,0,0,0,3,0]
noncomputable def a1051 := keep p1050 a1032
def r1055 : ShearTree.Region := {r1047 with lo := (5/256)}
def p1056 : List ℕ := [3,0,0,0,0,2,0,0,1]
noncomputable def a1057 := keep p1056 a1032
def r1064 : ShearTree.Region := {r1028 with lo := (3/128)}
def p1065 : List ℕ := [5,2,0,3,0,1]
noncomputable def a1066 := keep p1065 a985
def r1067 : ShearTree.Region := {r1064 with east := ((1039/640),(1/32))}
def p1068 : List ℕ := [3]
noncomputable def a1069 := keep p1068 a1066
def r1072 : ShearTree.Region := {r1064 with west := ((1039/640),(1/32))}
def r1073 : ShearTree.Region := {r1072 with hi := (7/256)}
def r1074 := ShearTree.clamp r1073 (492981077/1000000000)
def p1075 : List ℕ := [3,0,0,0,2]
noncomputable def a1076 := keep p1075 a1066
def r1080 : ShearTree.Region := {r1072 with lo := (7/256)}
def p1081 : List ℕ := [3,0,0,0,0,1]
noncomputable def a1082 := keep p1081 a1066
def r1097 : ShearTree.Region := {r1 with west := ((13/8),(0/1))}
def p1098 : List ℕ := [29,0,0,0,2]
noncomputable def a1099 := keep p1098 a3
def r1100 : ShearTree.Region := {r1097 with east := ((131/80),(-1/4))}
def r1101 : ShearTree.Region := {r1100 with east := ((261/160),(-1/8))}
def p1102 : List ℕ := [25]
noncomputable def a1103 := keep p1102 a1099
def r1104 : ShearTree.Region := {r1101 with hi := (1/64)}
def r1105 := ShearTree.clamp r1104 (496033441/1000000000)
def p1106 : List ℕ := [4,15,1,0,0,0,0]
noncomputable def a1107 := keep p1106 a1103
def r1108 : ShearTree.Region := {r1105 with east := ((521/320),(-1/16))}
def r1109 : ShearTree.Region := {r1108 with hi := (1/128)}
def r1110 := ShearTree.clamp r1109 (99606341/200000000)
def p1111 : List ℕ := [2,1,1,2]
noncomputable def a1112 := keep p1111 a1107
def r1113 : ShearTree.Region := {r1110 with east := ((1041/640),(-1/32))}
def r1114 : ShearTree.Region := {r1113 with hi := (1/256)}
def r1115 := ShearTree.clamp r1114 (499019633/1000000000)
def p1116 : List ℕ := [7,0,0,3]
noncomputable def a1117 := keep p1116 a1112
def r1121 : ShearTree.Region := {r1113 with lo := (1/256)}
def p1122 : List ℕ := [2,4,0,0,3]
noncomputable def a1123 := keep p1122 a1112
def r1127 : ShearTree.Region := {r1110 with west := ((1041/640),(-1/32))}
def r1128 : ShearTree.Region := {r1127 with hi := (1/256)}
def r1129 := ShearTree.clamp r1128 (499019633/1000000000)
def p1130 : List ℕ := [7,0,0,3]
noncomputable def a1131 := keep p1130 a1112
def r1135 : ShearTree.Region := {r1127 with lo := (1/256)}
def p1136 : List ℕ := [2,4,0,0,3]
noncomputable def a1137 := keep p1136 a1112
def r1144 : ShearTree.Region := {r1108 with lo := (1/128)}
def p1145 : List ℕ := [2,1,1,2,1,0,0,3]
noncomputable def a1146 := keep p1145 a1107
def r1147 : ShearTree.Region := {r1144 with east := ((1041/640),(-1/32))}
def r1148 : ShearTree.Region := {r1147 with hi := (3/256)}
def r1149 := ShearTree.clamp r1148 (99407257/200000000)
def p1150 : List ℕ := [2,0,1,0,4]
noncomputable def a1151 := keep p1150 a1146
def r1155 : ShearTree.Region := {r1147 with lo := (3/256)}
def p1156 : List ℕ := [2,0,1,0,4]
noncomputable def a1157 := keep p1156 a1146
def r1161 : ShearTree.Region := {r1144 with west := ((1041/640),(-1/32))}
def r1162 : ShearTree.Region := {r1161 with hi := (3/256)}
def r1163 := ShearTree.clamp r1162 (99407257/200000000)
def p1164 : List ℕ := [2,0,2,4]
noncomputable def a1165 := keep p1164 a1146
def r1169 : ShearTree.Region := {r1161 with lo := (3/256)}
def p1170 : List ℕ := [2,0,1,0,4]
noncomputable def a1171 := keep p1170 a1146
def r1178 : ShearTree.Region := {r1105 with west := ((521/320),(-1/16))}
def p1179 : List ℕ := [2]
noncomputable def a1180 := keep p1179 a1107
def r1181 : ShearTree.Region := {r1178 with hi := (1/128)}
def r1182 := ShearTree.clamp r1181 (99606341/200000000)
def p1183 : List ℕ := [3,1,2]
noncomputable def a1184 := keep p1183 a1180
def r1185 : ShearTree.Region := {r1182 with east := ((1043/640),(-3/32))}
def r1186 : ShearTree.Region := {r1185 with hi := (1/256)}
def r1187 := ShearTree.clamp r1186 (499019633/1000000000)
def p1188 : List ℕ := [7,0,0,3]
noncomputable def a1189 := keep p1188 a1184
def r1193 : ShearTree.Region := {r1185 with lo := (1/256)}
def p1194 : List ℕ := [2,4,0,0,3]
noncomputable def a1195 := keep p1194 a1184
def r1199 : ShearTree.Region := {r1182 with west := ((1043/640),(-3/32))}
def r1204 : ShearTree.Region := {r1178 with lo := (1/128)}
def p1205 : List ℕ := [3,1,2,1,0,0,3]
noncomputable def a1206 := keep p1205 a1180
def r1214 : ShearTree.Region := {r1101 with lo := (1/64)}
def p1215 : List ℕ := [4,0,4,1,1,3,1,1,0,0,0,0]
noncomputable def a1216 := keep p1215 a1103
def r1217 : ShearTree.Region := {r1214 with east := ((521/320),(-1/16))}
def p1218 : List ℕ := [15]
noncomputable def a1219 := keep p1218 a1216
def r1220 : ShearTree.Region := {r1217 with hi := (3/128)}
def r1221 := ShearTree.clamp r1220 (98801153/200000000)
def p1222 : List ℕ := [2,2,3]
noncomputable def a1223 := keep p1222 a1219
def r1224 : ShearTree.Region := {r1221 with east := ((1041/640),(-1/32))}
def r1225 : ShearTree.Region := {r1224 with hi := (5/256)}
def r1226 := ShearTree.clamp r1225 (495023243/1000000000)
def p1227 : List ℕ := [2,0,0,0,0,3,0]
noncomputable def a1228 := keep p1227 a1223
def r1232 : ShearTree.Region := {r1224 with lo := (5/256)}
def p1233 : List ℕ := [2,0,0,0,0,2,0,0,1]
noncomputable def a1234 := keep p1233 a1223
def r1238 : ShearTree.Region := {r1221 with west := ((1041/640),(-1/32))}
def r1239 : ShearTree.Region := {r1238 with hi := (5/256)}
def r1240 := ShearTree.clamp r1239 (495023243/1000000000)
def p1241 : List ℕ := [2,0,0,0,0,4]
noncomputable def a1242 := keep p1241 a1223
def r1246 : ShearTree.Region := {r1238 with lo := (5/256)}
def p1247 : List ℕ := [2,0,0,0,0,3,0,1]
noncomputable def a1248 := keep p1247 a1223
def r1255 : ShearTree.Region := {r1217 with lo := (3/128)}
def p1256 : List ℕ := [5,2,0,4,1]
noncomputable def a1257 := keep p1256 a1219
def r1258 : ShearTree.Region := {r1255 with east := ((1041/640),(-1/32))}
def r1259 : ShearTree.Region := {r1258 with hi := (7/256)}
def r1260 := ShearTree.clamp r1259 (492981077/1000000000)
def p1261 : List ℕ := [2,0,0,0,0,2,0]
noncomputable def a1262 := keep p1261 a1257
def r1266 : ShearTree.Region := {r1258 with lo := (7/256)}
def p1267 : List ℕ := [3,0,0,0,0,1,0]
noncomputable def a1268 := keep p1267 a1257
def r1272 : ShearTree.Region := {r1255 with west := ((1041/640),(-1/32))}
def r1273 : ShearTree.Region := {r1272 with hi := (7/256)}
def r1274 := ShearTree.clamp r1273 (492981077/1000000000)
def p1275 : List ℕ := [2,0,0,0,0,2,0]
noncomputable def a1276 := keep p1275 a1257
def r1280 : ShearTree.Region := {r1272 with lo := (7/256)}
def p1281 : List ℕ := [3,0,0,0,2,0]
noncomputable def a1282 := keep p1281 a1257
def r1290 : ShearTree.Region := {r1214 with west := ((521/320),(-1/16))}
def r1291 : ShearTree.Region := {r1290 with hi := (3/128)}
def r1292 := ShearTree.clamp r1291 (98801153/200000000)
def p1293 : List ℕ := [2,2,3,5]
noncomputable def a1294 := keep p1293 a1216
def r1295 : ShearTree.Region := {r1292 with east := ((1043/640),(-3/32))}
def r1296 : ShearTree.Region := {r1295 with hi := (5/256)}
def r1297 := ShearTree.clamp r1296 (495023243/1000000000)
def p1298 : List ℕ := [2,0,0,0,0,4]
noncomputable def a1299 := keep p1298 a1294
def r1303 : ShearTree.Region := {r1295 with lo := (5/256)}
def p1304 : List ℕ := [2,0,0,0,0,3,0,1]
noncomputable def a1305 := keep p1304 a1294
def r1309 : ShearTree.Region := {r1292 with west := ((1043/640),(-3/32))}
def r1310 : ShearTree.Region := {r1309 with hi := (5/256)}
def r1311 := ShearTree.clamp r1310 (495023243/1000000000)
def p1312 : List ℕ := [2,0,0,0,0,4]
noncomputable def a1313 := keep p1312 a1294
def r1317 : ShearTree.Region := {r1309 with lo := (5/256)}
def p1318 : List ℕ := [2,0,0,0,0,4,1]
noncomputable def a1319 := keep p1318 a1294
def r1326 : ShearTree.Region := {r1290 with lo := (3/128)}
def p1327 : List ℕ := [5,2,0,4,0,1]
noncomputable def a1328 := keep p1327 a1216
def r1329 : ShearTree.Region := {r1326 with east := ((1043/640),(-3/32))}
def r1330 : ShearTree.Region := {r1329 with hi := (7/256)}
def r1331 := ShearTree.clamp r1330 (492981077/1000000000)
def p1332 : List ℕ := [2,0,0,0,0,2,0]
noncomputable def a1333 := keep p1332 a1328
def r1337 : ShearTree.Region := {r1329 with lo := (7/256)}
def p1338 : List ℕ := [2,0,0,0,0,2,0]
noncomputable def a1339 := keep p1338 a1328
def r1343 : ShearTree.Region := {r1326 with west := ((1043/640),(-3/32))}
def p1344 : List ℕ := [2]
noncomputable def a1345 := keep p1344 a1328
def r1346 : ShearTree.Region := {r1343 with hi := (7/256)}
def r1347 := ShearTree.clamp r1346 (492981077/1000000000)
def p1348 : List ℕ := [2,0,0,0,3]
noncomputable def a1349 := keep p1348 a1345
def r1353 : ShearTree.Region := {r1343 with lo := (7/256)}
def p1354 : List ℕ := [2,0,0,0,2,0]
noncomputable def a1355 := keep p1354 a1345
def r1367 : ShearTree.Region := {r1100 with west := ((261/160),(-1/8))}
def r1368 : ShearTree.Region := {r1367 with hi := (1/64)}
def r1369 := ShearTree.clamp r1368 (496033441/1000000000)
def p1370 : List ℕ := [2,1,15,1,0,0,0,0,0]
noncomputable def a1371 := keep p1370 a1099
def r1372 : ShearTree.Region := {r1369 with east := ((523/320),(-3/16))}
def r1373 : ShearTree.Region := {r1372 with hi := (1/128)}
def r1374 := ShearTree.clamp r1373 (99606341/200000000)
def p1375 : List ℕ := [3,1]
noncomputable def a1376 := keep p1375 a1371
def r1377 : ShearTree.Region := {r1374 with east := ((209/128),(-5/32))}
def r1378 : ShearTree.Region := {r1377 with hi := (1/256)}
def r1379 := ShearTree.clamp r1378 (499019633/1000000000)
def p1380 : List ℕ := [6,1,0,0,3]
noncomputable def a1381 := keep p1380 a1376
def r1385 : ShearTree.Region := {r1377 with lo := (1/256)}
def p1386 : List ℕ := [6,1,0,0,3]
noncomputable def a1387 := keep p1386 a1376
def r1391 : ShearTree.Region := {r1374 with west := ((209/128),(-5/32))}
def r1392 : ShearTree.Region := {r1391 with hi := (1/256)}
def r1393 := ShearTree.clamp r1392 (499019633/1000000000)
def p1394 : List ℕ := [6,1,0,0,3]
noncomputable def a1395 := keep p1394 a1376
def r1399 : ShearTree.Region := {r1391 with lo := (1/256)}
def p1400 : List ℕ := [6,1,0,0,3]
noncomputable def a1401 := keep p1400 a1376
def r1408 : ShearTree.Region := {r1372 with lo := (1/128)}
def p1409 : List ℕ := [3,1,2,1,0,0,3]
noncomputable def a1410 := keep p1409 a1371
def r1414 : ShearTree.Region := {r1369 with west := ((523/320),(-3/16))}
def r1415 : ShearTree.Region := {r1414 with hi := (1/128)}
def r1416 := ShearTree.clamp r1415 (99606341/200000000)
def p1417 : List ℕ := [3,1]
noncomputable def a1418 := keep p1417 a1371
def r1422 : ShearTree.Region := {r1414 with lo := (1/128)}
def p1423 : List ℕ := [3,1,2,1,0,0,3]
noncomputable def a1424 := keep p1423 a1371
def r1431 : ShearTree.Region := {r1367 with lo := (1/64)}
def p1432 : List ℕ := [4,0,6,1,3,1,1,0,0,0,0,0]
noncomputable def a1433 := keep p1432 a1099
def r1434 : ShearTree.Region := {r1431 with east := ((523/320),(-3/16))}
def p1435 : List ℕ := [8]
noncomputable def a1436 := keep p1435 a1433
def r1437 : ShearTree.Region := {r1434 with hi := (3/128)}
def r1438 := ShearTree.clamp r1437 (98801153/200000000)
def p1439 : List ℕ := [2,2,3]
noncomputable def a1440 := keep p1439 a1436
def r1441 : ShearTree.Region := {r1438 with east := ((209/128),(-5/32))}
def r1442 : ShearTree.Region := {r1441 with hi := (5/256)}
def r1443 := ShearTree.clamp r1442 (495023243/1000000000)
def p1444 : List ℕ := [2,0,0,1,4,0]
noncomputable def a1445 := keep p1444 a1440
def r1449 : ShearTree.Region := {r1441 with lo := (5/256)}
def p1450 : List ℕ := [2,0,0,0,0,4,0,1]
noncomputable def a1451 := keep p1450 a1440
def r1455 : ShearTree.Region := {r1438 with west := ((209/128),(-5/32))}
def r1456 : ShearTree.Region := {r1455 with hi := (5/256)}
def r1457 := ShearTree.clamp r1456 (495023243/1000000000)
def p1458 : List ℕ := [2,0,0,1,4]
noncomputable def a1459 := keep p1458 a1440
def r1463 : ShearTree.Region := {r1455 with lo := (5/256)}
def p1464 : List ℕ := [2,0,0,1,4,0,1]
noncomputable def a1465 := keep p1464 a1440
def r1472 : ShearTree.Region := {r1434 with lo := (3/128)}
def p1473 : List ℕ := [2,2,2,0,4,0,1]
noncomputable def a1474 := keep p1473 a1436
def r1475 : ShearTree.Region := {r1472 with east := ((209/128),(-5/32))}
def r1476 : ShearTree.Region := {r1475 with hi := (7/256)}
def r1477 := ShearTree.clamp r1476 (492981077/1000000000)
def p1478 : List ℕ := [2,0,0,0,3]
noncomputable def a1479 := keep p1478 a1474
def r1483 : ShearTree.Region := {r1475 with lo := (7/256)}
def p1484 : List ℕ := [2,0,0,0,2,0]
noncomputable def a1485 := keep p1484 a1474
def r1489 : ShearTree.Region := {r1472 with west := ((209/128),(-5/32))}
def r1490 : ShearTree.Region := {r1489 with hi := (7/256)}
def r1491 := ShearTree.clamp r1490 (492981077/1000000000)
def p1492 : List ℕ := [2,0,0,0]
noncomputable def a1493 := keep p1492 a1474
def r1497 : ShearTree.Region := {r1489 with lo := (7/256)}
def p1498 : List ℕ := [2,0,0,0,2,0]
noncomputable def a1499 := keep p1498 a1474
def r1507 : ShearTree.Region := {r1431 with west := ((523/320),(-3/16))}
def p1508 : List ℕ := [2]
noncomputable def a1509 := keep p1508 a1433
def r1510 : ShearTree.Region := {r1507 with hi := (3/128)}
def r1511 := ShearTree.clamp r1510 (98801153/200000000)
def p1512 : List ℕ := [4,2,1]
noncomputable def a1513 := keep p1512 a1509
def r1514 : ShearTree.Region := {r1511 with east := ((1047/640),(-7/32))}
def r1515 : ShearTree.Region := {r1514 with hi := (5/256)}
def r1516 := ShearTree.clamp r1515 (495023243/1000000000)
def p1517 : List ℕ := [2,0,0,1,4]
noncomputable def a1518 := keep p1517 a1513
def r1522 : ShearTree.Region := {r1514 with lo := (5/256)}
def p1523 : List ℕ := [2,0,0,1,4,0,1]
noncomputable def a1524 := keep p1523 a1513
def r1528 : ShearTree.Region := {r1511 with west := ((1047/640),(-7/32))}
def r1529 : ShearTree.Region := {r1528 with hi := (5/256)}
def r1530 := ShearTree.clamp r1529 (495023243/1000000000)
def p1531 : List ℕ := [2,0,0,6,2]
noncomputable def a1532 := keep p1531 a1513
def r1536 : ShearTree.Region := {r1528 with lo := (5/256)}
def p1537 : List ℕ := [2,0,0,1,4,0,1]
noncomputable def a1538 := keep p1537 a1513
def r1545 : ShearTree.Region := {r1507 with lo := (3/128)}
def p1546 : List ℕ := [4,2,0,0,4,0,1]
noncomputable def a1547 := keep p1546 a1509
def r1548 : ShearTree.Region := {r1545 with east := ((1047/640),(-7/32))}
def r1549 : ShearTree.Region := {r1548 with hi := (7/256)}
def r1550 := ShearTree.clamp r1549 (492981077/1000000000)
def p1551 : List ℕ := [2,0,0,0]
noncomputable def a1552 := keep p1551 a1547
def r1556 : ShearTree.Region := {r1548 with lo := (7/256)}
def p1557 : List ℕ := [2,0,0,0,3,0]
noncomputable def a1558 := keep p1557 a1547
def r1562 : ShearTree.Region := {r1545 with west := ((1047/640),(-7/32))}
def r1563 : ShearTree.Region := {r1562 with hi := (7/256)}
def r1564 := ShearTree.clamp r1563 (492981077/1000000000)
def p1565 : List ℕ := [2,0,0,5]
noncomputable def a1566 := keep p1565 a1547
def r1570 : ShearTree.Region := {r1562 with lo := (7/256)}
def p1571 : List ℕ := [2,0,0,0,3,0]
noncomputable def a1572 := keep p1571 a1547
def r1584 : ShearTree.Region := {r1097 with west := ((131/80),(-1/4))}
def r1585 : ShearTree.Region := {r1584 with east := ((263/160),(-3/8))}
def r1586 : ShearTree.Region := {r1585 with hi := (1/64)}
def r1587 := ShearTree.clamp r1586 (496033441/1000000000)
def p1588 : List ℕ := [2,1,15,1,0,0,0,0,0]
noncomputable def a1589 := keep p1588 a1099
def r1590 : ShearTree.Region := {r1587 with east := ((105/64),(-5/16))}
def r1591 : ShearTree.Region := {r1590 with hi := (1/128)}
def r1592 := ShearTree.clamp r1591 (99606341/200000000)
def p1593 : List ℕ := [3,1]
noncomputable def a1594 := keep p1593 a1589
def r1598 : ShearTree.Region := {r1590 with lo := (1/128)}
def p1599 : List ℕ := [3,1,4,0,0,3]
noncomputable def a1600 := keep p1599 a1589
def r1604 : ShearTree.Region := {r1587 with west := ((105/64),(-5/16))}
def r1605 : ShearTree.Region := {r1604 with hi := (1/128)}
def r1606 := ShearTree.clamp r1605 (99606341/200000000)
def p1607 : List ℕ := [0,0,1]
noncomputable def a1608 := keep p1607 a1589
def r1612 : ShearTree.Region := {r1604 with lo := (1/128)}
def p1613 : List ℕ := [3,1,4,0,0,3]
noncomputable def a1614 := keep p1613 a1589
def r1621 : ShearTree.Region := {r1585 with lo := (1/64)}
def p1622 : List ℕ := [2,1,0,6,1,3,1,1,0,0,0,0,0]
noncomputable def a1623 := keep p1622 a1099
def r1624 : ShearTree.Region := {r1621 with east := ((105/64),(-5/16))}
def r1625 : ShearTree.Region := {r1624 with hi := (3/128)}
def r1626 := ShearTree.clamp r1625 (98801153/200000000)
def p1627 : List ℕ := [4,2,1,7]
noncomputable def a1628 := keep p1627 a1623
def r1629 : ShearTree.Region := {r1626 with east := ((1049/640),(-9/32))}
def r1630 : ShearTree.Region := {r1629 with hi := (5/256)}
def r1631 := ShearTree.clamp r1630 (495023243/1000000000)
def p1632 : List ℕ := [2,0,0,6]
noncomputable def a1633 := keep p1632 a1628
def r1637 : ShearTree.Region := {r1629 with lo := (5/256)}
def p1638 : List ℕ := [2,0,0,1,4,0]
noncomputable def a1639 := keep p1638 a1628
def r1643 : ShearTree.Region := {r1626 with west := ((1049/640),(-9/32))}
def r1644 : ShearTree.Region := {r1643 with hi := (5/256)}
def r1645 := ShearTree.clamp r1644 (495023243/1000000000)
def p1646 : List ℕ := [2,0,0,6]
noncomputable def a1647 := keep p1646 a1628
def r1651 : ShearTree.Region := {r1643 with lo := (5/256)}
def p1652 : List ℕ := [2,0,0,1,4,0,0]
noncomputable def a1653 := keep p1652 a1628
def r1660 : ShearTree.Region := {r1624 with lo := (3/128)}
def p1661 : List ℕ := [4,2,1,4,0,1]
noncomputable def a1662 := keep p1661 a1623
def r1663 : ShearTree.Region := {r1660 with east := ((1049/640),(-9/32))}
def p1664 : List ℕ := [6]
noncomputable def a1665 := keep p1664 a1662
def r1666 : ShearTree.Region := {r1663 with hi := (7/256)}
def r1667 := ShearTree.clamp r1666 (492981077/1000000000)
def p1668 : List ℕ := [2,0,0,5]
noncomputable def a1669 := keep p1668 a1665
def r1673 : ShearTree.Region := {r1663 with lo := (7/256)}
def p1674 : List ℕ := [2,0,0,0,4]
noncomputable def a1675 := keep p1674 a1665
def r1680 : ShearTree.Region := {r1660 with west := ((1049/640),(-9/32))}
def p1681 : List ℕ := [11]
noncomputable def a1682 := keep p1681 a1662
def r1683 : ShearTree.Region := {r1680 with hi := (7/256)}
def r1684 := ShearTree.clamp r1683 (492981077/1000000000)
def p1685 : List ℕ := [2,0,0,1]
noncomputable def a1686 := keep p1685 a1682
def r1690 : ShearTree.Region := {r1680 with lo := (7/256)}
def p1691 : List ℕ := [2,0,0,0,0]
noncomputable def a1692 := keep p1691 a1682
def r1700 : ShearTree.Region := {r1621 with west := ((105/64),(-5/16))}
def r1701 : ShearTree.Region := {r1700 with hi := (3/128)}
def r1702 := ShearTree.clamp r1701 (98801153/200000000)
def p1703 : List ℕ := [4,2,1,7]
noncomputable def a1704 := keep p1703 a1623
def r1708 : ShearTree.Region := {r1700 with lo := (3/128)}
def p1709 : List ℕ := [4,2,1,4,0,0,0]
noncomputable def a1710 := keep p1709 a1623
def r1711 : ShearTree.Region := {r1708 with east := ((1051/640),(-11/32))}
def r1712 : ShearTree.Region := {r1711 with hi := (7/256)}
def r1713 := ShearTree.clamp r1712 (492981077/1000000000)
def p1714 : List ℕ := [2,0,0,1]
noncomputable def a1715 := keep p1714 a1710
def r1719 : ShearTree.Region := {r1711 with lo := (7/256)}
def p1720 : List ℕ := [2,0,0,1]
noncomputable def a1721 := keep p1720 a1710
def r1725 : ShearTree.Region := {r1708 with west := ((1051/640),(-11/32))}
def r1726 : ShearTree.Region := {r1725 with hi := (7/256)}
def r1727 := ShearTree.clamp r1726 (492981077/1000000000)
def p1728 : List ℕ := [2,0,0,1]
noncomputable def a1729 := keep p1728 a1710
def r1733 : ShearTree.Region := {r1725 with lo := (7/256)}
def p1734 : List ℕ := [2,0,0,1]
noncomputable def a1735 := keep p1734 a1710
def r1745 : ShearTree.Region := {r1584 with west := ((263/160),(-3/8))}
def p1746 : List ℕ := [2]
noncomputable def a1747 := keep p1746 a1099
def r1748 : ShearTree.Region := {r1745 with hi := (1/64)}
def r1749 := ShearTree.clamp r1748 (496033441/1000000000)
def p1750 : List ℕ := [3,15,1,0,0,0,0,0]
noncomputable def a1751 := keep p1750 a1747
def r1752 : ShearTree.Region := {r1749 with east := ((527/320),(-7/16))}
def r1753 : ShearTree.Region := {r1752 with hi := (1/128)}
def r1754 := ShearTree.clamp r1753 (99606341/200000000)
def p1755 : List ℕ := [0,0,1]
noncomputable def a1756 := keep p1755 a1751
def r1760 : ShearTree.Region := {r1752 with lo := (1/128)}
def p1761 : List ℕ := [3,1,4,0,0,3,3]
noncomputable def a1762 := keep p1761 a1751
def r1766 : ShearTree.Region := {r1749 with west := ((527/320),(-7/16))}
def p1767 : List ℕ := [0]
noncomputable def a1768 := keep p1767 a1751
def r1769 : ShearTree.Region := {r1766 with hi := (1/128)}
def r1770 := ShearTree.clamp r1769 (99606341/200000000)
def p1771 : List ℕ := [0,1]
noncomputable def a1772 := keep p1771 a1768
def r1776 : ShearTree.Region := {r1766 with lo := (1/128)}
def p1777 : List ℕ := [0,1,1,4,0,0,3,3]
noncomputable def a1778 := keep p1777 a1768
def r1786 : ShearTree.Region := {r1745 with lo := (1/64)}
def p1787 : List ℕ := [3,0,6,1,3,1,1,0,0,0,0,0,2]
noncomputable def a1788 := keep p1787 a1747
def r1789 : ShearTree.Region := {r1786 with east := ((527/320),(-7/16))}
def r1790 : ShearTree.Region := {r1789 with hi := (3/128)}
def r1791 := ShearTree.clamp r1790 (98801153/200000000)
def p1792 : List ℕ := [4,4,6]
noncomputable def a1793 := keep p1792 a1788
def r1797 : ShearTree.Region := {r1789 with lo := (3/128)}
def p1798 : List ℕ := [4,2,1,4,0,0]
noncomputable def a1799 := keep p1798 a1788
def r1803 : ShearTree.Region := {r1786 with west := ((527/320),(-7/16))}
def r1804 : ShearTree.Region := {r1803 with hi := (3/128)}
def r1805 := ShearTree.clamp r1804 (98801153/200000000)
def p1806 : List ℕ := [4,4,6]
noncomputable def a1807 := keep p1806 a1788
def r1811 : ShearTree.Region := {r1803 with lo := (3/128)}
def p1812 : List ℕ := [4,2,1,4,0,0]
noncomputable def a1813 := keep p1812 a1788
end V3
namespace V4
def seeds : List ℕ := [675,21,45,64,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,18,7,1,5,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,10,26,7,45,0,4,5,5,2,11,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 10 .middle .middle
def p1 : List ℕ := [3,0,0,0,0,1,0,1,0,1,0,0,1,2,0,2,6,1,9,2,1,0,0,3,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((13/8),(0/1))}
def p5 : List ℕ := [26,5]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((129/80),(1/4))}
def r9 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r10 : ShearTree.Region := {r9 with east := ((257/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [6,5,15,0,0,0,0,8]
noncomputable def a13 := keep p12 a6
def r14 : ShearTree.Region := {r11 with north := ((161/320),(7/16))}
def r15 : ShearTree.Region := {r14 with east := ((513/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [6,1,5,0,1,3]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((321/640),(15/32))}
def r20 : ShearTree.Region := {r19 with east := ((205/128),(15/32))}
def p21 : List ℕ := [8]
noncomputable def a22 := keep p21 a18
def r23 : ShearTree.Region := {r20 with hi := (1/256)}
def p24 : List ℕ := [9,0,0,2]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/256)}
def p29 : List ℕ := [5,0,1,0,0,0,2]
noncomputable def a30 := keep p29 a22
def r35 : ShearTree.Region := {r19 with west := ((205/128),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [8,1,0,0,2]
noncomputable def a38 := keep p37 a18
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [5,0,1,0,0,0,0,2]
noncomputable def a43 := keep p42 a18
def r48 : ShearTree.Region := {r16 with south := ((321/640),(15/32))}
def p49 : List ℕ := [8,1,0,0,2]
noncomputable def a50 := keep p49 a18
def r55 : ShearTree.Region := {r15 with lo := (1/128)}
def p56 : List ℕ := [6,1,3,0,0,0,1,2,0]
noncomputable def a57 := keep p56 a13
def r58 : ShearTree.Region := {r55 with north := ((321/640),(15/32))}
def r59 : ShearTree.Region := {r58 with east := ((205/128),(15/32))}
def p60 : List ℕ := [8]
noncomputable def a61 := keep p60 a57
def r62 : ShearTree.Region := {r59 with hi := (3/256)}
def p63 : List ℕ := [5,0,1,0,4]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with lo := (3/256)}
def p68 : List ℕ := [5,0,0,0,0,4,3]
noncomputable def a69 := keep p68 a61
def r74 : ShearTree.Region := {r58 with west := ((205/128),(15/32))}
def r75 : ShearTree.Region := {r74 with hi := (3/256)}
def p76 : List ℕ := [5,0,1,0,0,4]
noncomputable def a77 := keep p76 a57
def r80 : ShearTree.Region := {r74 with lo := (3/256)}
def p81 : List ℕ := [5,0,0,0,0,0,4,3]
noncomputable def a82 := keep p81 a57
def r87 : ShearTree.Region := {r55 with south := ((321/640),(15/32))}
def p88 : List ℕ := [5,2,0,5]
noncomputable def a89 := keep p88 a57
def r95 : ShearTree.Region := {r14 with west := ((513/320),(7/16))}
def r96 : ShearTree.Region := {r95 with hi := (1/128)}
def p97 : List ℕ := [6,1,5,0,1,3]
noncomputable def a98 := keep p97 a13
def r99 : ShearTree.Region := {r96 with north := ((321/640),(15/32))}
def r100 : ShearTree.Region := {r99 with east := ((1027/640),(13/32))}
def r101 : ShearTree.Region := {r100 with hi := (1/256)}
def p102 : List ℕ := [8,1,0,3]
noncomputable def a103 := keep p102 a98
def r106 : ShearTree.Region := {r100 with lo := (1/256)}
def p107 : List ℕ := [5,0,1,0,0,0,0,2]
noncomputable def a108 := keep p107 a98
def r112 : ShearTree.Region := {r99 with west := ((1027/640),(13/32))}
def r113 : ShearTree.Region := {r112 with hi := (1/256)}
def p114 : List ℕ := [8,1,0,3]
noncomputable def a115 := keep p114 a98
def r118 : ShearTree.Region := {r112 with lo := (1/256)}
def p119 : List ℕ := [5,0,1,0,0,0,3]
noncomputable def a120 := keep p119 a98
def r125 : ShearTree.Region := {r96 with south := ((321/640),(15/32))}
def p126 : List ℕ := [8,1,0,3]
noncomputable def a127 := keep p126 a98
def r132 : ShearTree.Region := {r95 with lo := (1/128)}
def p133 : List ℕ := [6,1,3,0,0,0,1,2,0,6]
noncomputable def a134 := keep p133 a13
def r135 : ShearTree.Region := {r132 with north := ((321/640),(15/32))}
def r136 : ShearTree.Region := {r135 with east := ((1027/640),(13/32))}
def r137 : ShearTree.Region := {r136 with hi := (3/256)}
def p138 : List ℕ := [5,0,1,0,0,4]
noncomputable def a139 := keep p138 a134
def r142 : ShearTree.Region := {r136 with lo := (3/256)}
def p143 : List ℕ := [5,0,0,0,0,0,4]
noncomputable def a144 := keep p143 a134
def r148 : ShearTree.Region := {r135 with west := ((1027/640),(13/32))}
def r149 : ShearTree.Region := {r148 with hi := (3/256)}
def p150 : List ℕ := [5,0,1,0,5]
noncomputable def a151 := keep p150 a134
def r154 : ShearTree.Region := {r148 with lo := (3/256)}
def p155 : List ℕ := [5,0,0,0,0,5]
noncomputable def a156 := keep p155 a134
def r161 : ShearTree.Region := {r132 with south := ((321/640),(15/32))}
def p162 : List ℕ := [5,2,0,5]
noncomputable def a163 := keep p162 a134
def r170 : ShearTree.Region := {r11 with south := ((161/320),(7/16))}
def p171 : List ℕ := [6,1,3,0,0,2,2,0]
noncomputable def a172 := keep p171 a13
def r173 : ShearTree.Region := {r170 with east := ((513/320),(7/16))}
def p174 : List ℕ := [10]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with hi := (1/128)}
def p177 : List ℕ := [4,0,0,0,0,0,0,2,1]
noncomputable def a178 := keep p177 a175
def r181 : ShearTree.Region := {r173 with lo := (1/128)}
def p182 : List ℕ := [4,0,0,0,0,0,0,2,1]
noncomputable def a183 := keep p182 a175
def r188 : ShearTree.Region := {r170 with west := ((513/320),(7/16))}
def r189 : ShearTree.Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [4,0,0,0,0,0,0,0,2,1]
noncomputable def a191 := keep p190 a172
def r194 : ShearTree.Region := {r188 with lo := (1/128)}
def p195 : List ℕ := [4,0,0,0,0,0,0,0,2,1,3]
noncomputable def a196 := keep p195 a172
def r204 : ShearTree.Region := {r10 with lo := (1/64)}
def p205 : List ℕ := [6,0,4,1,1,5,5,0,0,0,0,0,1,5]
noncomputable def a206 := keep p205 a6
def r207 : ShearTree.Region := {r204 with north := ((161/320),(7/16))}
def r208 : ShearTree.Region := {r207 with east := ((513/320),(7/16))}
def r209 : ShearTree.Region := {r208 with hi := (3/128)}
def p210 : List ℕ := [7,3,0,1,2]
noncomputable def a211 := keep p210 a206
def r212 : ShearTree.Region := {r209 with north := ((321/640),(15/32))}
def r213 : ShearTree.Region := {r212 with east := ((205/128),(15/32))}
def r214 : ShearTree.Region := {r213 with hi := (5/256)}
def p215 : List ℕ := [5,0,0,0,0,0,4]
noncomputable def a216 := keep p215 a211
def r219 : ShearTree.Region := {r213 with lo := (5/256)}
def p220 : List ℕ := [5,0,0,0,0,0,4,2,1,1]
noncomputable def a221 := keep p220 a211
def r225 : ShearTree.Region := {r212 with west := ((205/128),(15/32))}
def p226 : List ℕ := [18]
noncomputable def a227 := keep p226 a211
def r228 : ShearTree.Region := {r225 with hi := (5/256)}
def p229 : List ℕ := [5,0,0,0,0,0,4]
noncomputable def a230 := keep p229 a227
def r233 : ShearTree.Region := {r225 with lo := (5/256)}
def p234 : List ℕ := [5,0,0,0,0,0,4,3,1]
noncomputable def a235 := keep p234 a227
def r241 : ShearTree.Region := {r209 with south := ((321/640),(15/32))}
def p242 : List ℕ := [5,0,1,0,5]
noncomputable def a243 := keep p242 a211
def r248 : ShearTree.Region := {r208 with lo := (3/128)}
def p249 : List ℕ := [5,1,2,0,0,1,2,2,2,1,1]
noncomputable def a250 := keep p249 a206
def r254 : ShearTree.Region := {r207 with west := ((513/320),(7/16))}
def p255 : List ℕ := [23]
noncomputable def a256 := keep p255 a206
def r257 : ShearTree.Region := {r254 with hi := (3/128)}
def p258 : List ℕ := [7,3,0,1,2]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with north := ((321/640),(15/32))}
def r261 : ShearTree.Region := {r260 with east := ((1027/640),(13/32))}
def r262 : ShearTree.Region := {r261 with hi := (5/256)}
def p263 : List ℕ := [5,0,0,0,0,0,4]
noncomputable def a264 := keep p263 a259
def r267 : ShearTree.Region := {r261 with lo := (5/256)}
def p268 : List ℕ := [5,0,0,0,0,0,4,3,1]
noncomputable def a269 := keep p268 a259
def r273 : ShearTree.Region := {r260 with west := ((1027/640),(13/32))}
def p274 : List ℕ := [19]
noncomputable def a275 := keep p274 a259
def r279 : ShearTree.Region := {r257 with south := ((321/640),(15/32))}
def p280 : List ℕ := [5,2,0,5]
noncomputable def a281 := keep p280 a259
def r286 : ShearTree.Region := {r254 with lo := (3/128)}
def p287 : List ℕ := [5,1,2,0,0,1,2,2,3,1]
noncomputable def a288 := keep p287 a256
def r294 : ShearTree.Region := {r204 with south := ((161/320),(7/16))}
def p295 : List ℕ := [11,2,2]
noncomputable def a296 := keep p295 a206
def r297 : ShearTree.Region := {r294 with east := ((513/320),(7/16))}
def r298 : ShearTree.Region := {r297 with hi := (3/128)}
def p299 : List ℕ := [5,0,0,0,0,0,0,0,4]
noncomputable def a300 := keep p299 a296
def r303 : ShearTree.Region := {r297 with lo := (3/128)}
def p304 : List ℕ := [5,0,0,0,0,0,0,0,4,2,1,1]
noncomputable def a305 := keep p304 a296
def r309 : ShearTree.Region := {r294 with west := ((513/320),(7/16))}
def p310 : List ℕ := [20]
noncomputable def a311 := keep p310 a296
def r312 : ShearTree.Region := {r309 with hi := (3/128)}
def p313 : List ℕ := [5,0,0,0,0,0,0,0,4]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (3/128)}
def p318 : List ℕ := [5,0,0,0,0,0,0,5,3,1]
noncomputable def a319 := keep p318 a311
def r329 : ShearTree.Region := {r9 with west := ((257/160),(3/8))}
def p330 : List ℕ := [41]
noncomputable def a331 := keep p330 a6
def r332 : ShearTree.Region := {r329 with hi := (1/64)}
def p333 : List ℕ := [6,5,15,0,0,0,0]
noncomputable def a334 := keep p333 a331
def r335 : ShearTree.Region := {r332 with north := ((161/320),(7/16))}
def r336 : ShearTree.Region := {r335 with east := ((103/64),(5/16))}
def r337 : ShearTree.Region := {r336 with hi := (1/128)}
def p338 : List ℕ := [6,1,8,3]
noncomputable def a339 := keep p338 a334
def r340 : ShearTree.Region := {r337 with north := ((321/640),(15/32))}
def r341 : ShearTree.Region := {r340 with east := ((1029/640),(11/32))}
def p342 : List ℕ := [12,0]
noncomputable def a343 := keep p342 a339
def r344 : ShearTree.Region := {r341 with hi := (1/256)}
def p345 : List ℕ := [8,1,0,3]
noncomputable def a346 := keep p345 a343
def r349 : ShearTree.Region := {r341 with lo := (1/256)}
def p350 : List ℕ := [5,0,1,0,0,0,3]
noncomputable def a351 := keep p350 a343
def r356 : ShearTree.Region := {r340 with west := ((1029/640),(11/32))}
def r357 : ShearTree.Region := {r356 with hi := (1/256)}
def p358 : List ℕ := [8,1,0,0,0,3]
noncomputable def a359 := keep p358 a339
def r362 : ShearTree.Region := {r356 with lo := (1/256)}
def p363 : List ℕ := [5,0,1,0,0,0,0,0,3,6]
noncomputable def a364 := keep p363 a339
def r369 : ShearTree.Region := {r337 with south := ((321/640),(15/32))}
def p370 : List ℕ := [8,1,0,0,0,3]
noncomputable def a371 := keep p370 a339
def r376 : ShearTree.Region := {r336 with lo := (1/128)}
def p377 : List ℕ := [6,1,3,0,0,2,2,0,6]
noncomputable def a378 := keep p377 a334
def r379 : ShearTree.Region := {r376 with north := ((321/640),(15/32))}
def r380 : ShearTree.Region := {r379 with east := ((1029/640),(11/32))}
def p381 : List ℕ := [10]
noncomputable def a382 := keep p381 a378
def r385 : ShearTree.Region := {r379 with west := ((1029/640),(11/32))}
def r386 : ShearTree.Region := {r385 with hi := (3/256)}
def p387 : List ℕ := [5,0,1,0,0,5]
noncomputable def a388 := keep p387 a378
def r391 : ShearTree.Region := {r385 with lo := (3/256)}
def p392 : List ℕ := [5,0,0,0,0,0,5,3]
noncomputable def a393 := keep p392 a378
def r398 : ShearTree.Region := {r376 with south := ((321/640),(15/32))}
def p399 : List ℕ := [5,2,0,0,5]
noncomputable def a400 := keep p399 a378
def r406 : ShearTree.Region := {r335 with west := ((103/64),(5/16))}
def r407 : ShearTree.Region := {r406 with hi := (1/128)}
def p408 : List ℕ := [6,1,12]
noncomputable def a409 := keep p408 a334
def r410 : ShearTree.Region := {r407 with north := ((321/640),(15/32))}
def r411 : ShearTree.Region := {r410 with east := ((1031/640),(9/32))}
def p412 : List ℕ := [15]
noncomputable def a413 := keep p412 a409
def r414 : ShearTree.Region := {r411 with hi := (1/256)}
def p415 : List ℕ := [8,1,0,0,0,3]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with lo := (1/256)}
def p420 : List ℕ := [5,0,1,1,0,0,0,3,6]
noncomputable def a421 := keep p420 a413
def r426 : ShearTree.Region := {r410 with west := ((1031/640),(9/32))}
def p427 : List ℕ := [25]
noncomputable def a428 := keep p427 a409
def r429 : ShearTree.Region := {r426 with hi := (1/256)}
def p430 : List ℕ := [8,1,0,0,0,1,2]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with lo := (1/256)}
def p435 : List ℕ := [5,0,1,1,0,0,0,1,2]
noncomputable def a436 := keep p435 a428
def r442 : ShearTree.Region := {r407 with south := ((321/640),(15/32))}
def p443 : List ℕ := [8,1,0,0,0,1,2]
noncomputable def a444 := keep p443 a409
def r449 : ShearTree.Region := {r406 with lo := (1/128)}
def p450 : List ℕ := [6,1,3,0,0,2,2,0,6]
noncomputable def a451 := keep p450 a334
def r452 : ShearTree.Region := {r449 with north := ((321/640),(15/32))}
def r453 : ShearTree.Region := {r452 with east := ((1031/640),(9/32))}
def r454 : ShearTree.Region := {r453 with hi := (3/256)}
def p455 : List ℕ := [5,0,1,0,0,5]
noncomputable def a456 := keep p455 a451
def r459 : ShearTree.Region := {r453 with lo := (3/256)}
def p460 : List ℕ := [5,0,0,0,0,0,5,3,1]
noncomputable def a461 := keep p460 a451
def r465 : ShearTree.Region := {r452 with west := ((1031/640),(9/32))}
def p466 : List ℕ := [20]
noncomputable def a467 := keep p466 a451
def r471 : ShearTree.Region := {r449 with south := ((321/640),(15/32))}
def p472 : List ℕ := [5,2,0,0,5]
noncomputable def a473 := keep p472 a451
def r480 : ShearTree.Region := {r332 with south := ((161/320),(7/16))}
def p481 : List ℕ := [6,1,3,0,0,5,0]
noncomputable def a482 := keep p481 a334
def r483 : ShearTree.Region := {r480 with east := ((103/64),(5/16))}
def p484 : List ℕ := [12]
noncomputable def a485 := keep p484 a482
def r486 : ShearTree.Region := {r483 with hi := (1/128)}
def p487 : List ℕ := [4,0,0,0,0,0,0,3,1]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with lo := (1/128)}
def p492 : List ℕ := [4,0,0,0,0,0,0,3,1,3]
noncomputable def a493 := keep p492 a485
def r498 : ShearTree.Region := {r480 with west := ((103/64),(5/16))}
def r499 : ShearTree.Region := {r498 with hi := (1/128)}
def p500 : List ℕ := [4,0,0,0,0,0,0,1,2,1]
noncomputable def a501 := keep p500 a482
def r504 : ShearTree.Region := {r498 with lo := (1/128)}
def p505 : List ℕ := [5,0,0,0,0,0,1,4,3]
noncomputable def a506 := keep p505 a482
def r514 : ShearTree.Region := {r329 with lo := (1/64)}
def p515 : List ℕ := [6,0,4,1,1,5,5,0,0,0,0,0,1,0,1]
noncomputable def a516 := keep p515 a331
def r517 : ShearTree.Region := {r514 with north := ((161/320),(7/16))}
def r518 : ShearTree.Region := {r517 with east := ((103/64),(5/16))}
def r519 : ShearTree.Region := {r518 with hi := (3/128)}
def p520 : List ℕ := [7,3,0,1,2]
noncomputable def a521 := keep p520 a516
def r524 : ShearTree.Region := {r518 with lo := (3/128)}
def p525 : List ℕ := [5,1,2,0,0,1,2,2,4]
noncomputable def a526 := keep p525 a516
def r530 : ShearTree.Region := {r517 with west := ((103/64),(5/16))}
def r531 : ShearTree.Region := {r530 with hi := (3/128)}
def p532 : List ℕ := [7,3,2,2]
noncomputable def a533 := keep p532 a516
def r534 : ShearTree.Region := {r531 with north := ((321/640),(15/32))}
def r535 : ShearTree.Region := {r534 with east := ((1031/640),(9/32))}
def p536 : List ℕ := [10]
noncomputable def a537 := keep p536 a533
def r540 : ShearTree.Region := {r534 with west := ((1031/640),(9/32))}
def r541 : ShearTree.Region := {r540 with hi := (5/256)}
def p542 : List ℕ := [5,0,0,0,0,0,5]
noncomputable def a543 := keep p542 a533
def r546 : ShearTree.Region := {r540 with lo := (5/256)}
def p547 : List ℕ := [5,0,0,0,0,0,5,4]
noncomputable def a548 := keep p547 a533
def r553 : ShearTree.Region := {r531 with south := ((321/640),(15/32))}
def p554 : List ℕ := [5,2,0,0,5]
noncomputable def a555 := keep p554 a533
def r560 : ShearTree.Region := {r530 with lo := (3/128)}
def p561 : List ℕ := [5,1,2,0,0,1,2,2,4]
noncomputable def a562 := keep p561 a516
def r567 : ShearTree.Region := {r514 with south := ((161/320),(7/16))}
def p568 : List ℕ := [11,5,7]
noncomputable def a569 := keep p568 a516
def r570 : ShearTree.Region := {r567 with east := ((103/64),(5/16))}
def p571 : List ℕ := [13]
noncomputable def a572 := keep p571 a569
def r573 : ShearTree.Region := {r570 with hi := (3/128)}
def p574 : List ℕ := [5,0,0,0,0,0,0,5]
noncomputable def a575 := keep p574 a572
def r578 : ShearTree.Region := {r570 with lo := (3/128)}
def p579 : List ℕ := [5,0,0,0,0,0,0,5]
noncomputable def a580 := keep p579 a572
def r585 : ShearTree.Region := {r567 with west := ((103/64),(5/16))}
def r594 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p595 : List ℕ := [6,0,4,1,1,5,5,0,0,0,0]
noncomputable def a596 := keep p595 a6
def r597 : ShearTree.Region := {r594 with east := ((257/160),(3/8))}
def r598 : ShearTree.Region := {r597 with hi := (1/64)}
def p599 : List ℕ := [5,0,0,0,0,0,0,0,0,0,2,2,9]
noncomputable def a600 := keep p599 a596
def r603 : ShearTree.Region := {r597 with lo := (1/64)}
def p604 : List ℕ := [5,1,1,0,0,0,1,2,2,1,1,4,0]
noncomputable def a605 := keep p604 a596
def r609 : ShearTree.Region := {r594 with west := ((257/160),(3/8))}
def p610 : List ℕ := [30]
noncomputable def a611 := keep p610 a596
def r612 : ShearTree.Region := {r609 with hi := (1/64)}
def p613 : List ℕ := [5,0,0,0,0,0,0,0,1,2,2]
noncomputable def a614 := keep p613 a611
def r617 : ShearTree.Region := {r609 with lo := (1/64)}
def p618 : List ℕ := [5,1,2,0,0,1,2,2,1,1,0,1,1]
noncomputable def a619 := keep p618 a611
def r627 : ShearTree.Region := {r7 with west := ((129/80),(1/4))}
def p628 : List ℕ := [35,5]
noncomputable def a629 := keep p628 a6
def r630 : ShearTree.Region := {r627 with north := ((81/160),(3/8))}
def r631 : ShearTree.Region := {r630 with east := ((259/160),(1/8))}
def r632 : ShearTree.Region := {r631 with hi := (1/64)}
def p633 : List ℕ := [6,5,15,0,0,0,0]
noncomputable def a634 := keep p633 a629
def r635 : ShearTree.Region := {r632 with north := ((161/320),(7/16))}
def r636 : ShearTree.Region := {r635 with east := ((517/320),(3/16))}
def r637 : ShearTree.Region := {r636 with hi := (1/128)}
def p638 : List ℕ := [6,1]
noncomputable def a639 := keep p638 a634
def r640 : ShearTree.Region := {r637 with north := ((321/640),(15/32))}
def r641 : ShearTree.Region := {r640 with east := ((1033/640),(7/32))}
def r642 : ShearTree.Region := {r641 with hi := (1/256)}
def p643 : List ℕ := [8,1,0,0,2,2,0]
noncomputable def a644 := keep p643 a639
def r647 : ShearTree.Region := {r641 with lo := (1/256)}
def p648 : List ℕ := [5,0,1,1,0,0,0,1,2,0]
noncomputable def a649 := keep p648 a639
def r653 : ShearTree.Region := {r640 with west := ((1033/640),(7/32))}
def r654 : ShearTree.Region := {r653 with hi := (1/256)}
def p655 : List ℕ := [8,1,0,0,2,2,0]
noncomputable def a656 := keep p655 a639
def r659 : ShearTree.Region := {r653 with lo := (1/256)}
def p660 : List ℕ := [5,0,1,1,0,0,2,2,0,6]
noncomputable def a661 := keep p660 a639
def r666 : ShearTree.Region := {r637 with south := ((321/640),(15/32))}
def p667 : List ℕ := [8,1,0,0,2,2,0]
noncomputable def a668 := keep p667 a639
def r673 : ShearTree.Region := {r636 with lo := (1/128)}
def p674 : List ℕ := [6,1,3,0,0,5,0,6,1]
noncomputable def a675 := keep p674 a634
def r679 : ShearTree.Region := {r635 with west := ((517/320),(3/16))}
def r680 : ShearTree.Region := {r679 with hi := (1/128)}
def p681 : List ℕ := [6,1]
noncomputable def a682 := keep p681 a634
def r683 : ShearTree.Region := {r680 with north := ((321/640),(15/32))}
def r684 : ShearTree.Region := {r683 with east := ((207/128),(5/32))}
def r685 : ShearTree.Region := {r684 with hi := (1/256)}
def p686 : List ℕ := [8,1,0,0,5,0]
noncomputable def a687 := keep p686 a682
def r690 : ShearTree.Region := {r684 with lo := (1/256)}
def p691 : List ℕ := [5,0,1,1,0,0,2,2,0,6]
noncomputable def a692 := keep p691 a682
def r696 : ShearTree.Region := {r683 with west := ((207/128),(5/32))}
def p697 : List ℕ := [26]
noncomputable def a698 := keep p697 a682
def r699 : ShearTree.Region := {r696 with hi := (1/256)}
def p700 : List ℕ := [8,1,0,0,5]
noncomputable def a701 := keep p700 a698
def r704 : ShearTree.Region := {r696 with lo := (1/256)}
def p705 : List ℕ := [5,0,1,1,0,0,5,0,7]
noncomputable def a706 := keep p705 a698
def r712 : ShearTree.Region := {r680 with south := ((321/640),(15/32))}
def p713 : List ℕ := [8,1,0,0,5,0]
noncomputable def a714 := keep p713 a682
def r719 : ShearTree.Region := {r679 with lo := (1/128)}
def p720 : List ℕ := [6,1,3,0,0,5,7,1]
noncomputable def a721 := keep p720 a634
def r722 : ShearTree.Region := {r719 with north := ((321/640),(15/32))}
def r723 : ShearTree.Region := {r722 with east := ((207/128),(5/32))}
def r724 : ShearTree.Region := {r723 with hi := (3/256)}
def p725 : List ℕ := [5,0,1,0,2,2,2]
noncomputable def a726 := keep p725 a721
def r729 : ShearTree.Region := {r723 with lo := (3/256)}
def p730 : List ℕ := [5,0,0,0,0,0,1,2,2]
noncomputable def a731 := keep p730 a721
def r735 : ShearTree.Region := {r722 with west := ((207/128),(5/32))}
def r736 : ShearTree.Region := {r735 with hi := (3/256)}
def p737 : List ℕ := [5,0,1,0,2,2,2]
noncomputable def a738 := keep p737 a721
def r741 : ShearTree.Region := {r735 with lo := (3/256)}
def p742 : List ℕ := [5,0,0,0,0,2,2,2]
noncomputable def a743 := keep p742 a721
def r748 : ShearTree.Region := {r719 with south := ((321/640),(15/32))}
def p749 : List ℕ := [5,2,0,2,2,2]
noncomputable def a750 := keep p749 a721
def r757 : ShearTree.Region := {r632 with south := ((161/320),(7/16))}
def p758 : List ℕ := [6,5,0,0,5]
noncomputable def a759 := keep p758 a634
def r760 : ShearTree.Region := {r757 with east := ((517/320),(3/16))}
def r761 : ShearTree.Region := {r760 with hi := (1/128)}
def p762 : List ℕ := [5,0,0,0,0,0,0,1,2,0,1]
noncomputable def a763 := keep p762 a759
def r766 : ShearTree.Region := {r760 with lo := (1/128)}
def p767 : List ℕ := [5,0,0,0,0,0,0,1,2,2,3,1]
noncomputable def a768 := keep p767 a759
def r772 : ShearTree.Region := {r757 with west := ((517/320),(3/16))}
def r773 : ShearTree.Region := {r772 with hi := (1/128)}
def p774 : List ℕ := [5,0,0,0,0,0,2,2,0,1]
noncomputable def a775 := keep p774 a759
def r778 : ShearTree.Region := {r772 with lo := (1/128)}
def p779 : List ℕ := [5,0,0,0,0,0,0,1,2,2,3,1]
noncomputable def a780 := keep p779 a759
def r788 : ShearTree.Region := {r631 with lo := (1/64)}
def p789 : List ℕ := [6,0,4,1,1,5,5,0,0,0,0,0,1,1]
noncomputable def a790 := keep p789 a629
def r791 : ShearTree.Region := {r788 with north := ((161/320),(7/16))}
def r792 : ShearTree.Region := {r791 with east := ((517/320),(3/16))}
def r793 : ShearTree.Region := {r792 with hi := (3/128)}
def p794 : List ℕ := [7,3,2,2]
noncomputable def a795 := keep p794 a790
def r798 : ShearTree.Region := {r792 with lo := (3/128)}
def p799 : List ℕ := [5,1,2,0,2,2,2,2,1]
noncomputable def a800 := keep p799 a790
def r804 : ShearTree.Region := {r791 with west := ((517/320),(3/16))}
def r805 : ShearTree.Region := {r804 with hi := (3/128)}
def p806 : List ℕ := [7,3,5]
noncomputable def a807 := keep p806 a790
def r810 : ShearTree.Region := {r804 with lo := (3/128)}
def p811 : List ℕ := [5,1,2,0,2,2,2,2,1]
noncomputable def a812 := keep p811 a790
def r817 : ShearTree.Region := {r788 with south := ((161/320),(7/16))}
def p818 : List ℕ := [11,13]
noncomputable def a819 := keep p818 a790
def r820 : ShearTree.Region := {r817 with east := ((517/320),(3/16))}
def r821 : ShearTree.Region := {r820 with hi := (3/128)}
def p822 : List ℕ := [5,0,0,0,0,0,0,1,2,2]
noncomputable def a823 := keep p822 a819
def r826 : ShearTree.Region := {r820 with lo := (3/128)}
def p827 : List ℕ := [5,0,0,0,0,0,0,1,2,2,2]
noncomputable def a828 := keep p827 a819
def r832 : ShearTree.Region := {r817 with west := ((517/320),(3/16))}
def r833 : ShearTree.Region := {r832 with hi := (3/128)}
def p834 : List ℕ := [5,0,0,0,0,0,0,1,2,2]
noncomputable def a835 := keep p834 a819
def r838 : ShearTree.Region := {r832 with lo := (3/128)}
def p839 : List ℕ := [5,0,0,0,0,0,0,1,2,2,2]
noncomputable def a840 := keep p839 a819
def r849 : ShearTree.Region := {r630 with west := ((259/160),(1/8))}
def p850 : List ℕ := [35,1]
noncomputable def a851 := keep p850 a629
def r852 : ShearTree.Region := {r849 with hi := (1/64)}
def p853 : List ℕ := [6,5,15,0,0,0,0]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with north := ((161/320),(7/16))}
def r856 : ShearTree.Region := {r855 with east := ((519/320),(1/16))}
def r857 : ShearTree.Region := {r856 with hi := (1/128)}
def p858 : List ℕ := [6,1]
noncomputable def a859 := keep p858 a854
def r860 : ShearTree.Region := {r857 with north := ((321/640),(15/32))}
def r861 : ShearTree.Region := {r860 with east := ((1037/640),(3/32))}
def r862 : ShearTree.Region := {r861 with hi := (1/256)}
def p863 : List ℕ := [8,1,0,0,5]
noncomputable def a864 := keep p863 a859
def r867 : ShearTree.Region := {r861 with lo := (1/256)}
def p868 : List ℕ := [5,0,1,1,0,0,5]
noncomputable def a869 := keep p868 a859
def r873 : ShearTree.Region := {r860 with west := ((1037/640),(3/32))}
def r874 : ShearTree.Region := {r873 with hi := (1/256)}
def p875 : List ℕ := [8,1,0,0,5]
noncomputable def a876 := keep p875 a859
def r879 : ShearTree.Region := {r873 with lo := (1/256)}
def p880 : List ℕ := [5,0,1,1,0,0,5]
noncomputable def a881 := keep p880 a859
def r886 : ShearTree.Region := {r857 with south := ((321/640),(15/32))}
def p887 : List ℕ := [10,0,0,5]
noncomputable def a888 := keep p887 a859
def r893 : ShearTree.Region := {r856 with lo := (1/128)}
def p894 : List ℕ := [6,1,3,0,0,5]
noncomputable def a895 := keep p894 a854
def r896 : ShearTree.Region := {r893 with north := ((321/640),(15/32))}
def r897 : ShearTree.Region := {r896 with east := ((1037/640),(3/32))}
def r898 : ShearTree.Region := {r897 with hi := (3/256)}
def p899 : List ℕ := [5,0,1,0,2,2,2]
noncomputable def a900 := keep p899 a895
def r903 : ShearTree.Region := {r897 with lo := (3/256)}
def p904 : List ℕ := [5,0,0,0,0,2,2,2]
noncomputable def a905 := keep p904 a895
def r909 : ShearTree.Region := {r896 with west := ((1037/640),(3/32))}
def r910 : ShearTree.Region := {r909 with hi := (3/256)}
def p911 : List ℕ := [5,0,1,0,5,2]
noncomputable def a912 := keep p911 a895
def r915 : ShearTree.Region := {r909 with lo := (3/256)}
def p916 : List ℕ := [5,0,0,0,0,2,2,2,3]
noncomputable def a917 := keep p916 a895
def r922 : ShearTree.Region := {r893 with south := ((321/640),(15/32))}
def p923 : List ℕ := [5,3,5,2]
noncomputable def a924 := keep p923 a895
def r930 : ShearTree.Region := {r855 with west := ((519/320),(1/16))}
def r931 : ShearTree.Region := {r930 with hi := (1/128)}
def p932 : List ℕ := [6,1]
noncomputable def a933 := keep p932 a854
def r934 : ShearTree.Region := {r931 with north := ((321/640),(15/32))}
def r935 : ShearTree.Region := {r934 with east := ((1039/640),(1/32))}
def r936 : ShearTree.Region := {r935 with hi := (1/256)}
def p937 : List ℕ := [2,7,0,0,5]
noncomputable def a938 := keep p937 a933
def r941 : ShearTree.Region := {r935 with lo := (1/256)}
def p942 : List ℕ := [2,2,2,1,0,0,5,7]
noncomputable def a943 := keep p942 a933
def r947 : ShearTree.Region := {r934 with west := ((1039/640),(1/32))}
def p948 : List ℕ := [2,23]
noncomputable def a949 := keep p948 a933
def r950 : ShearTree.Region := {r947 with hi := (1/256)}
def p951 : List ℕ := [9,0,0,5]
noncomputable def a952 := keep p951 a949
def r955 : ShearTree.Region := {r947 with lo := (1/256)}
def p956 : List ℕ := [4,2,1,0,0,5]
noncomputable def a957 := keep p956 a949
def r963 : ShearTree.Region := {r931 with south := ((321/640),(15/32))}
def p964 : List ℕ := [10,0,0,5]
noncomputable def a965 := keep p964 a933
def r970 : ShearTree.Region := {r930 with lo := (1/128)}
def p971 : List ℕ := [6,1,3,0,0,5,7]
noncomputable def a972 := keep p971 a854
def r977 : ShearTree.Region := {r852 with south := ((161/320),(7/16))}
def p978 : List ℕ := [6,5,1,5]
noncomputable def a979 := keep p978 a854
def r980 : ShearTree.Region := {r977 with east := ((519/320),(1/16))}
def p981 : List ℕ := [11]
noncomputable def a982 := keep p981 a979
def r983 : ShearTree.Region := {r980 with hi := (1/128)}
def p984 : List ℕ := [5,0,0,0,0,0,2,2,0,1]
noncomputable def a985 := keep p984 a982
def r988 : ShearTree.Region := {r980 with lo := (1/128)}
def p989 : List ℕ := [5,0,0,0,0,0,2,2,2]
noncomputable def a990 := keep p989 a982
def r995 : ShearTree.Region := {r977 with west := ((519/320),(1/16))}
def r996 : ShearTree.Region := {r995 with hi := (1/128)}
def p997 : List ℕ := [2,2,0,0,0,0,0,0,6,1]
noncomputable def a998 := keep p997 a979
def r1001 : ShearTree.Region := {r995 with lo := (1/128)}
def p1002 : List ℕ := [5,0,0,0,0,0,0,2,2,2,3]
noncomputable def a1003 := keep p1002 a979
def r1011 : ShearTree.Region := {r849 with lo := (1/64)}
def p1012 : List ℕ := [6,0,4,1,1,5,5,0,0,0,0,0,1]
noncomputable def a1013 := keep p1012 a851
def r1014 : ShearTree.Region := {r1011 with north := ((161/320),(7/16))}
def r1015 : ShearTree.Region := {r1014 with east := ((519/320),(1/16))}
def r1016 : ShearTree.Region := {r1015 with hi := (3/128)}
def p1017 : List ℕ := [7,3]
noncomputable def a1018 := keep p1017 a1013
def r1019 : ShearTree.Region := {r1016 with north := ((321/640),(15/32))}
def r1020 : ShearTree.Region := {r1019 with east := ((1037/640),(3/32))}
def p1021 : List ℕ := [15]
noncomputable def a1022 := keep p1021 a1018
def r1025 : ShearTree.Region := {r1019 with west := ((1037/640),(3/32))}
def r1026 : ShearTree.Region := {r1025 with hi := (5/256)}
def p1027 : List ℕ := [5,0,0,0,0,2,2,2]
noncomputable def a1028 := keep p1027 a1018
def r1031 : ShearTree.Region := {r1025 with lo := (5/256)}
def p1032 : List ℕ := [5,0,0,0,0,0,1,2,2,3]
noncomputable def a1033 := keep p1032 a1018
def r1038 : ShearTree.Region := {r1016 with south := ((321/640),(15/32))}
def p1039 : List ℕ := [5,3,2,2,2,3]
noncomputable def a1040 := keep p1039 a1018
def r1045 : ShearTree.Region := {r1015 with lo := (3/128)}
def p1046 : List ℕ := [5,1,2,0,2,2,2,3]
noncomputable def a1047 := keep p1046 a1013
def r1051 : ShearTree.Region := {r1014 with west := ((519/320),(1/16))}
def r1052 : ShearTree.Region := {r1051 with hi := (3/128)}
def p1053 : List ℕ := [7,3]
noncomputable def a1054 := keep p1053 a1013
def r1055 : ShearTree.Region := {r1052 with north := ((321/640),(15/32))}
def r1056 : ShearTree.Region := {r1055 with east := ((1039/640),(1/32))}
def r1057 : ShearTree.Region := {r1056 with hi := (5/256)}
def p1058 : List ℕ := [5,0,0,0,0,2,2,2]
noncomputable def a1059 := keep p1058 a1054
def r1062 : ShearTree.Region := {r1056 with lo := (5/256)}
def p1063 : List ℕ := [5,0,0,0,0,2,2,2,3]
noncomputable def a1064 := keep p1063 a1054
def r1068 : ShearTree.Region := {r1055 with west := ((1039/640),(1/32))}
def r1069 : ShearTree.Region := {r1068 with hi := (5/256)}
def p1070 : List ℕ := [2,2,0,0,0,0,2,2,2]
noncomputable def a1071 := keep p1070 a1054
def r1074 : ShearTree.Region := {r1068 with lo := (5/256)}
def p1075 : List ℕ := [5,0,0,0,0,2,2,2,3]
noncomputable def a1076 := keep p1075 a1054
def r1081 : ShearTree.Region := {r1052 with south := ((321/640),(15/32))}
def p1082 : List ℕ := [5,3,5,2,3]
noncomputable def a1083 := keep p1082 a1054
def r1088 : ShearTree.Region := {r1051 with lo := (3/128)}
def p1089 : List ℕ := [5,1,2,0,5,2,3]
noncomputable def a1090 := keep p1089 a1013
def r1095 : ShearTree.Region := {r1011 with south := ((161/320),(7/16))}
def p1096 : List ℕ := [11,12]
noncomputable def a1097 := keep p1096 a1013
def r1098 : ShearTree.Region := {r1095 with east := ((519/320),(1/16))}
def r1099 : ShearTree.Region := {r1098 with hi := (3/128)}
def p1100 : List ℕ := [5,0,0,0,0,0,0,1,2,2]
noncomputable def a1101 := keep p1100 a1097
def r1104 : ShearTree.Region := {r1098 with lo := (3/128)}
def p1105 : List ℕ := [5,0,0,0,0,0,0,1,2,2]
noncomputable def a1106 := keep p1105 a1097
def r1110 : ShearTree.Region := {r1095 with west := ((519/320),(1/16))}
def r1111 : ShearTree.Region := {r1110 with hi := (3/128)}
def p1112 : List ℕ := [5,0,0,0,0,0,2,2,2]
noncomputable def a1113 := keep p1112 a1097
def r1116 : ShearTree.Region := {r1110 with lo := (3/128)}
def p1117 : List ℕ := [5,0,0,0,0,0,0,1,2,2]
noncomputable def a1118 := keep p1117 a1097
def r1129 : ShearTree.Region := {r627 with south := ((81/160),(3/8))}
def p1130 : List ℕ := [6,0,4,1,1,5,5,0,0,0,0]
noncomputable def a1131 := keep p1130 a629
def r1132 : ShearTree.Region := {r1129 with east := ((259/160),(1/8))}
def r1133 : ShearTree.Region := {r1132 with hi := (1/64)}
def p1134 : List ℕ := [5,0,0,0,0,0,0,0,1,2,2]
noncomputable def a1135 := keep p1134 a1131
def r1138 : ShearTree.Region := {r1132 with lo := (1/64)}
def p1139 : List ℕ := [5,1,2,0,2,2,2,1,1,1,1]
noncomputable def a1140 := keep p1139 a1131
def r1144 : ShearTree.Region := {r1129 with west := ((259/160),(1/8))}
def p1145 : List ℕ := [24,1]
noncomputable def a1146 := keep p1145 a1131
def r1147 : ShearTree.Region := {r1144 with hi := (1/64)}
def p1148 : List ℕ := [5,0,0,0,0,0,0,5,2]
noncomputable def a1149 := keep p1148 a1146
def r1152 : ShearTree.Region := {r1144 with lo := (1/64)}
def p1153 : List ℕ := [5,1,2,0,2,2,2,1,1,1]
noncomputable def a1154 := keep p1153 a1146
def r1164 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p1165 : List ℕ := [5,0,0,1,2,0,0,0,0,2,2,0,2,1,0,0,0,0,8]
noncomputable def a1166 := keep p1165 a6
def r1171 : ShearTree.Region := {r3 with west := ((13/8),(0/1))}
def p1172 : List ℕ := [37,0,0,0,2]
noncomputable def a1173 := keep p1172 a2
def r1174 : ShearTree.Region := {r1171 with north := ((41/80),(1/4))}
def r1175 : ShearTree.Region := {r1174 with east := ((131/80),(-1/4))}
def r1176 : ShearTree.Region := {r1175 with north := ((81/160),(3/8))}
def r1177 : ShearTree.Region := {r1176 with east := ((261/160),(-1/8))}
def p1178 : List ℕ := [32]
noncomputable def a1179 := keep p1178 a1173
def r1180 : ShearTree.Region := {r1177 with hi := (1/64)}
def p1181 : List ℕ := [6,19,2,0,0,0,0]
noncomputable def a1182 := keep p1181 a1179
def r1183 : ShearTree.Region := {r1180 with north := ((161/320),(7/16))}
def r1184 : ShearTree.Region := {r1183 with east := ((521/320),(-1/16))}
def r1185 : ShearTree.Region := {r1184 with hi := (1/128)}
def p1186 : List ℕ := [2,3,1,2]
noncomputable def a1187 := keep p1186 a1182
def r1188 : ShearTree.Region := {r1185 with north := ((321/640),(15/32))}
def r1189 : ShearTree.Region := {r1188 with east := ((1041/640),(-1/32))}
def r1190 : ShearTree.Region := {r1189 with hi := (1/256)}
def p1191 : List ℕ := [9,0,0,5]
noncomputable def a1192 := keep p1191 a1187
def r1195 : ShearTree.Region := {r1189 with lo := (1/256)}
def p1196 : List ℕ := [4,4,0,0,5]
noncomputable def a1197 := keep p1196 a1187
def r1201 : ShearTree.Region := {r1188 with west := ((1041/640),(-1/32))}
def r1204 : ShearTree.Region := {r1185 with south := ((321/640),(15/32))}
def p1205 : List ℕ := [9,0,0,5]
noncomputable def a1206 := keep p1205 a1187
def r1211 : ShearTree.Region := {r1184 with lo := (1/128)}
def p1212 : List ℕ := [2,3,1,2,1,0,0,5]
noncomputable def a1213 := keep p1212 a1182
def r1217 : ShearTree.Region := {r1183 with west := ((521/320),(-1/16))}
def p1218 : List ℕ := [2]
noncomputable def a1219 := keep p1218 a1182
def r1220 : ShearTree.Region := {r1217 with hi := (1/128)}
def p1221 : List ℕ := [5,1,2]
noncomputable def a1222 := keep p1221 a1219
def r1225 : ShearTree.Region := {r1217 with lo := (1/128)}
def p1226 : List ℕ := [5,1,2,1,0,0,5]
noncomputable def a1227 := keep p1226 a1219
def r1233 : ShearTree.Region := {r1180 with south := ((161/320),(7/16))}
def p1234 : List ℕ := [2,3,4,1,1,5]
noncomputable def a1235 := keep p1234 a1182
def r1240 : ShearTree.Region := {r1177 with lo := (1/64)}
def p1241 : List ℕ := [6,0,4,1,1,5,3,2,0,0,0,0,0]
noncomputable def a1242 := keep p1241 a1179
def r1243 : ShearTree.Region := {r1240 with north := ((161/320),(7/16))}
def r1244 : ShearTree.Region := {r1243 with east := ((521/320),(-1/16))}
def r1245 : ShearTree.Region := {r1244 with hi := (3/128)}
def p1246 : List ℕ := [2,4,3]
noncomputable def a1247 := keep p1246 a1242
def r1248 : ShearTree.Region := {r1245 with north := ((321/640),(15/32))}
def r1249 : ShearTree.Region := {r1248 with east := ((1041/640),(-1/32))}
def r1250 : ShearTree.Region := {r1249 with hi := (5/256)}
def p1251 : List ℕ := [4,0,0,0,0,5,2]
noncomputable def a1252 := keep p1251 a1247
def r1255 : ShearTree.Region := {r1249 with lo := (5/256)}
def p1256 : List ℕ := [4,0,0,0,0,2,2,2,3]
noncomputable def a1257 := keep p1256 a1247
def r1261 : ShearTree.Region := {r1248 with west := ((1041/640),(-1/32))}
def r1264 : ShearTree.Region := {r1245 with south := ((321/640),(15/32))}
def p1265 : List ℕ := [4,3,8,3]
noncomputable def a1266 := keep p1265 a1247
def r1271 : ShearTree.Region := {r1244 with lo := (3/128)}
def p1272 : List ℕ := [5,1,2,0,8,3]
noncomputable def a1273 := keep p1272 a1242
def r1277 : ShearTree.Region := {r1243 with west := ((521/320),(-1/16))}
def r1278 : ShearTree.Region := {r1277 with hi := (3/128)}
def p1279 : List ℕ := [2,4,3]
noncomputable def a1280 := keep p1279 a1242
def r1283 : ShearTree.Region := {r1277 with lo := (3/128)}
def p1284 : List ℕ := [5,1,2,0,8,3]
noncomputable def a1285 := keep p1284 a1242
def r1290 : ShearTree.Region := {r1240 with south := ((161/320),(7/16))}
def p1291 : List ℕ := [11,12]
noncomputable def a1292 := keep p1291 a1242
def r1293 : ShearTree.Region := {r1290 with east := ((521/320),(-1/16))}
def r1294 : ShearTree.Region := {r1293 with hi := (3/128)}
def p1295 : List ℕ := [2,2,0,0,0,0,0,2,2,2]
noncomputable def a1296 := keep p1295 a1292
def r1299 : ShearTree.Region := {r1293 with lo := (3/128)}
def p1300 : List ℕ := [5,0,0,0,0,0,2,2,2]
noncomputable def a1301 := keep p1300 a1292
def r1305 : ShearTree.Region := {r1290 with west := ((521/320),(-1/16))}
def r1313 : ShearTree.Region := {r1176 with west := ((261/160),(-1/8))}
def r1314 : ShearTree.Region := {r1313 with hi := (1/64)}
def p1315 : List ℕ := [2,3,19,2,0,0,0,0,0]
noncomputable def a1316 := keep p1315 a1173
def r1317 : ShearTree.Region := {r1314 with north := ((161/320),(7/16))}
def r1318 : ShearTree.Region := {r1317 with east := ((523/320),(-3/16))}
def r1319 : ShearTree.Region := {r1318 with hi := (1/128)}
def p1320 : List ℕ := [5,1]
noncomputable def a1321 := keep p1320 a1316
def r1324 : ShearTree.Region := {r1318 with lo := (1/128)}
def p1325 : List ℕ := [5,1,2,1,0,0,5]
noncomputable def a1326 := keep p1325 a1316
def r1330 : ShearTree.Region := {r1317 with west := ((523/320),(-3/16))}
def r1331 : ShearTree.Region := {r1330 with hi := (1/128)}
def p1332 : List ℕ := [5,1]
noncomputable def a1333 := keep p1332 a1316
def r1336 : ShearTree.Region := {r1330 with lo := (1/128)}
def p1337 : List ℕ := [5,1,2,1,0,0,5]
noncomputable def a1338 := keep p1337 a1316
def r1343 : ShearTree.Region := {r1314 with south := ((161/320),(7/16))}
def p1344 : List ℕ := [5,6,1,5]
noncomputable def a1345 := keep p1344 a1316
def r1350 : ShearTree.Region := {r1313 with lo := (1/64)}
def p1351 : List ℕ := [6,0,6,1,5,3,2,0,0,0,0,0,0]
noncomputable def a1352 := keep p1351 a1173
def r1353 : ShearTree.Region := {r1350 with north := ((161/320),(7/16))}
def r1354 : ShearTree.Region := {r1353 with east := ((523/320),(-3/16))}
def p1355 : List ℕ := [10]
noncomputable def a1356 := keep p1355 a1352
def r1357 : ShearTree.Region := {r1354 with hi := (3/128)}
def p1358 : List ℕ := [2,4,3]
noncomputable def a1359 := keep p1358 a1356
def r1362 : ShearTree.Region := {r1354 with lo := (3/128)}
def p1363 : List ℕ := [2,2,1,2,0,8,3]
noncomputable def a1364 := keep p1363 a1356
def r1369 : ShearTree.Region := {r1353 with west := ((523/320),(-3/16))}
def p1370 : List ℕ := [2]
noncomputable def a1371 := keep p1370 a1352
def r1372 : ShearTree.Region := {r1369 with hi := (3/128)}
def p1373 : List ℕ := [6,2,1]
noncomputable def a1374 := keep p1373 a1371
def r1377 : ShearTree.Region := {r1369 with lo := (3/128)}
def p1378 : List ℕ := [6,2,0,0,8,3]
noncomputable def a1379 := keep p1378 a1371
def r1385 : ShearTree.Region := {r1350 with south := ((161/320),(7/16))}
def p1386 : List ℕ := [2,7,1,12]
noncomputable def a1387 := keep p1386 a1352
def r1394 : ShearTree.Region := {r1175 with south := ((81/160),(3/8))}
def p1395 : List ℕ := [6,0,6,1,9,2,0,0,0,0,0]
noncomputable def a1396 := keep p1395 a1173
def r1397 : ShearTree.Region := {r1394 with east := ((261/160),(-1/8))}
def p1398 : List ℕ := [18]
noncomputable def a1399 := keep p1398 a1396
def r1400 : ShearTree.Region := {r1397 with hi := (1/64)}
def p1401 : List ℕ := [2,2,0,0,0,0,0,0,0,8]
noncomputable def a1402 := keep p1401 a1399
def r1405 : ShearTree.Region := {r1397 with lo := (1/64)}
def p1406 : List ℕ := [5,1,2,0,0,8,1,2]
noncomputable def a1407 := keep p1406 a1399
def r1412 : ShearTree.Region := {r1394 with west := ((261/160),(-1/8))}
def r1413 : ShearTree.Region := {r1412 with hi := (1/64)}
def p1414 : List ℕ := [2,2,0,0,0,1,1,5,3]
noncomputable def a1415 := keep p1414 a1396
def r1418 : ShearTree.Region := {r1412 with lo := (1/64)}
def p1419 : List ℕ := [2,2,1,2,0,0,5,3,1,2]
noncomputable def a1420 := keep p1419 a1396
def r1427 : ShearTree.Region := {r1174 with west := ((131/80),(-1/4))}
def r1428 : ShearTree.Region := {r1427 with north := ((81/160),(3/8))}
def r1429 : ShearTree.Region := {r1428 with east := ((263/160),(-3/8))}
def r1430 : ShearTree.Region := {r1429 with hi := (1/64)}
def p1431 : List ℕ := [2,3,19,2,0,0,0,0,0]
noncomputable def a1432 := keep p1431 a1173
def r1433 : ShearTree.Region := {r1430 with north := ((161/320),(7/16))}
def r1434 : ShearTree.Region := {r1433 with east := ((105/64),(-5/16))}
def r1435 : ShearTree.Region := {r1434 with hi := (1/128)}
def p1436 : List ℕ := [5,1]
noncomputable def a1437 := keep p1436 a1432
def r1440 : ShearTree.Region := {r1434 with lo := (1/128)}
def p1441 : List ℕ := [5,1,4,0,0,5]
noncomputable def a1442 := keep p1441 a1432
def r1446 : ShearTree.Region := {r1433 with west := ((105/64),(-5/16))}
def r1447 : ShearTree.Region := {r1446 with hi := (1/128)}
def p1448 : List ℕ := [0,0,3]
noncomputable def a1449 := keep p1448 a1432
def r1452 : ShearTree.Region := {r1446 with lo := (1/128)}
def p1453 : List ℕ := [5,1,4,0,0,5]
noncomputable def a1454 := keep p1453 a1432
def r1459 : ShearTree.Region := {r1430 with south := ((161/320),(7/16))}
def p1460 : List ℕ := [5,6,1,5]
noncomputable def a1461 := keep p1460 a1432
def r1466 : ShearTree.Region := {r1429 with lo := (1/64)}
def p1467 : List ℕ := [2,3,0,6,1,5,3,2,0,0,0,0,0]
noncomputable def a1468 := keep p1467 a1173
def r1469 : ShearTree.Region := {r1466 with north := ((161/320),(7/16))}
def r1470 : ShearTree.Region := {r1469 with east := ((105/64),(-5/16))}
def r1471 : ShearTree.Region := {r1470 with hi := (3/128)}
def p1472 : List ℕ := [6,2,1,13]
noncomputable def a1473 := keep p1472 a1468
def r1476 : ShearTree.Region := {r1470 with lo := (3/128)}
def p1477 : List ℕ := [6,2,1,8,1,2]
noncomputable def a1478 := keep p1477 a1468
def r1482 : ShearTree.Region := {r1469 with west := ((105/64),(-5/16))}
def p1483 : List ℕ := [25]
noncomputable def a1484 := keep p1483 a1468
def r1485 : ShearTree.Region := {r1482 with hi := (3/128)}
def p1486 : List ℕ := [6,2,1]
noncomputable def a1487 := keep p1486 a1484
def r1490 : ShearTree.Region := {r1482 with lo := (3/128)}
def p1491 : List ℕ := [6,2,1,8,1,1]
noncomputable def a1492 := keep p1491 a1484
def r1498 : ShearTree.Region := {r1466 with south := ((161/320),(7/16))}
def p1499 : List ℕ := [9,1,10,2]
noncomputable def a1500 := keep p1499 a1468
def r1506 : ShearTree.Region := {r1428 with west := ((263/160),(-3/8))}
def p1507 : List ℕ := [2]
noncomputable def a1508 := keep p1507 a1173
def r1509 : ShearTree.Region := {r1506 with hi := (1/64)}
def p1510 : List ℕ := [5,19,2,0,0,0,0,0]
noncomputable def a1511 := keep p1510 a1508
def r1512 : ShearTree.Region := {r1509 with north := ((161/320),(7/16))}
def r1513 : ShearTree.Region := {r1512 with east := ((527/320),(-7/16))}
def r1514 : ShearTree.Region := {r1513 with hi := (1/128)}
def p1515 : List ℕ := [0,0,3]
noncomputable def a1516 := keep p1515 a1511
def r1519 : ShearTree.Region := {r1513 with lo := (1/128)}
def p1520 : List ℕ := [5,1,4,0,0,5,7]
noncomputable def a1521 := keep p1520 a1511
def r1525 : ShearTree.Region := {r1512 with west := ((527/320),(-7/16))}
def p1526 : List ℕ := [0]
noncomputable def a1527 := keep p1526 a1511
def r1528 : ShearTree.Region := {r1525 with hi := (1/128)}
def p1529 : List ℕ := [0,3]
noncomputable def a1530 := keep p1529 a1527
def r1533 : ShearTree.Region := {r1525 with lo := (1/128)}
def p1534 : List ℕ := [0,3,1,4,0,0,5,7]
noncomputable def a1535 := keep p1534 a1527
def r1541 : ShearTree.Region := {r1509 with south := ((161/320),(7/16))}
def p1542 : List ℕ := [5,6,1,5]
noncomputable def a1543 := keep p1542 a1511
def r1548 : ShearTree.Region := {r1506 with lo := (1/64)}
def p1549 : List ℕ := [5,0,6,1,5,3,2,0,0,0,0,0,3]
noncomputable def a1550 := keep p1549 a1508
def r1551 : ShearTree.Region := {r1548 with north := ((161/320),(7/16))}
def r1552 : ShearTree.Region := {r1551 with east := ((527/320),(-7/16))}
def r1553 : ShearTree.Region := {r1552 with hi := (3/128)}
def p1554 : List ℕ := [6,2,1,12]
noncomputable def a1555 := keep p1554 a1550
def r1558 : ShearTree.Region := {r1552 with lo := (3/128)}
def p1559 : List ℕ := [6,2,1,8,1,1]
noncomputable def a1560 := keep p1559 a1550
def r1564 : ShearTree.Region := {r1551 with west := ((527/320),(-7/16))}
def r1565 : ShearTree.Region := {r1564 with hi := (3/128)}
def p1566 : List ℕ := [6,4,12]
noncomputable def a1567 := keep p1566 a1550
def r1570 : ShearTree.Region := {r1564 with lo := (3/128)}
def p1571 : List ℕ := [6,2,1,8,1,1]
noncomputable def a1572 := keep p1571 a1550
def r1577 : ShearTree.Region := {r1548 with south := ((161/320),(7/16))}
def p1578 : List ℕ := [11,10]
noncomputable def a1579 := keep p1578 a1550
def r1587 : ShearTree.Region := {r1427 with south := ((81/160),(3/8))}
def p1588 : List ℕ := [2,3,0,6,1,9,2,0,0,0,0,0]
noncomputable def a1589 := keep p1588 a1173
def r1594 : ShearTree.Region := {r1171 with south := ((41/80),(1/4))}
def p1595 : List ℕ := [5,0,0,1,4,0,0,5,3,0,1,0,0,0,0,0]
noncomputable def a1596 := keep p1595 a1173
def r1602 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p1603 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0]
noncomputable def a1604 := keep p1603 a2
end V4
namespace V5
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,2,16,1,7,1,5,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,37,7,57,5,14,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_10_3
