import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_69_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,44,44,31,4,15,10,33,4,0,14,7,8,7,8,10,34,4,8,39,52,6,4,51,61,9,0,17,44,19,31,0,23,16,24,27,13,5,13,0,36,8,12,24,20,1,10,11,3,50,6,18,49,8,5,17,71]
def images : List ℕ := [0,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 70 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,2,0,0,0,0,0,1,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [0,4,6]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((7/2),(1/4))}
def r9 : Region := {r8 with east := ((69/20),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,1,0,0,0,0,2,0,0,0]
noncomputable def a12 := keep p11 a2
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [1,3,0,1,4]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((7/2),(3/8))}
def p19 : List ℕ := [5,2]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with south := ((7/2),(3/8))}
def p24 : List ℕ := [3,0,2,1]
noncomputable def a25 := keep p24 a17
def r31 : Region := {r8 with west := ((69/20),(1/4))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0,1,0,0,0,0,3,0,0]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((7/2),(3/8))}
def p36 : List ℕ := [0,1]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with south := ((7/2),(3/8))}
def r44 : Region := {r31 with lo := (1/64)}
def p45 : List ℕ := [5,2,6]
noncomputable def a46 := keep p45 a2
def r47 : Region := {r44 with north := ((7/2),(3/8))}
def p48 : List ℕ := [10]
noncomputable def a49 := keep p48 a46
def r52 : Region := {r44 with south := ((7/2),(3/8))}
def p53 : List ℕ := [5,0,2]
noncomputable def a54 := keep p53 a46
end V0
namespace V1
def seeds : List ℕ := [5,44,44,31,4,15,10,33,5,14,7,8,7,19,34,53,52,63,61,10,17,64,32,23,41,27,19,13,0,45,37,20,1,10,11,54,6,68,8,95]
def images : List ℕ := [4,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [5,44,44,31,4,10,4,10,33,5,14,7,8,7,19,34,13,9,29,40,11,6,56,61,10,17,44,19,3,27,0,23,16,24,27,19,13,0,41,3,37,20,1,10,11,3,50,4,1,68,8,42,52]
def images : List ℕ := [4,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [5,41,2,44,31,4,15,10,33,4,0,14,7,8,7,8,10,34,4,8,39,52,6,4,48,2,61,9,0,17,44,0,18,3,27,0,23,16,24,27,13,5,13,0,45,12,24,20,1,10,11,3,50,6,68,8,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 70 .middle .low
def p1 : List ℕ := [0,0,2,0,0,0,2,0,4,2,2,2,0,0,3,0,0,4,0,1,3,9,0,3,2,2,0,4,0,0,3,1,3]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [2,0,0,0,0,1,14,1,3,3,1,3,0,0,0,0,0,1,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((277/80),(1/4))}
def p7 : List ℕ := [4,3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [3,6,16]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((7/2),(1/4))}
def r15 : Region := {r14 with east := ((553/160),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [3,1,1,1,0,5,4,4,0]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with north := ((7/2),(3/8))}
def p20 : List ℕ := [4,12]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((7/2),(3/8))}
def r28 : Region := {r15 with lo := (1/64)}
def p29 : List ℕ := [2,7,11,7]
noncomputable def a30 := keep p29 a8
def r31 : Region := {r28 with north := ((7/2),(3/8))}
def p32 : List ℕ := [24]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with south := ((7/2),(3/8))}
def p37 : List ℕ := [14,8]
noncomputable def a38 := keep p37 a30
def r44 : Region := {r14 with west := ((553/160),(3/8))}
def p45 : List ℕ := [2,27]
noncomputable def a46 := keep p45 a8
def r47 : Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [2,5,0,5,4,4,0]
noncomputable def a49 := keep p48 a46
def r50 : Region := {r47 with north := ((7/2),(3/8))}
def p51 : List ℕ := [4]
noncomputable def a52 := keep p51 a49
def r55 : Region := {r47 with south := ((7/2),(3/8))}
def r59 : Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [9,11]
noncomputable def a61 := keep p60 a46
def r62 : Region := {r59 with north := ((7/2),(3/8))}
def p63 : List ℕ := [2,21]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((7/2),(3/8))}
def p68 : List ℕ := [14,8]
noncomputable def a69 := keep p68 a61
def r79 : Region := {r3 with west := ((277/80),(1/4))}
def p80 : List ℕ := [2,29]
noncomputable def a81 := keep p80 a5
def r82 : Region := {r79 with north := ((7/2),(1/4))}
def p83 : List ℕ := [2,8,16]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with south := ((7/2),(1/4))}
def r88 : Region := {r87 with east := ((111/32),(1/8))}
def p89 : List ℕ := [3,3]
noncomputable def a90 := keep p89 a81
def r91 : Region := {r88 with hi := (1/64)}
def p92 : List ℕ := [2,6,5,4,5]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with north := ((7/2),(3/8))}
def p95 : List ℕ := [4]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with south := ((7/2),(3/8))}
def r103 : Region := {r88 with lo := (1/64)}
def p104 : List ℕ := [9,11]
noncomputable def a105 := keep p104 a90
def r106 : Region := {r103 with north := ((7/2),(3/8))}
def p107 : List ℕ := [2,21]
noncomputable def a108 := keep p107 a105
def r111 : Region := {r103 with south := ((7/2),(3/8))}
def p112 : List ℕ := [14,8]
noncomputable def a113 := keep p112 a105
def r120 : Region := {r87 with west := ((111/32),(1/8))}
def r121 : Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [2,4,3,5,4,5]
noncomputable def a123 := keep p122 a81
def r124 : Region := {r121 with north := ((7/2),(3/8))}
def p125 : List ℕ := [5]
noncomputable def a126 := keep p125 a123
def r129 : Region := {r121 with south := ((7/2),(3/8))}
def r133 : Region := {r120 with lo := (1/64)}
def p134 : List ℕ := [3,7,11]
noncomputable def a135 := keep p134 a81
def r136 : Region := {r133 with north := ((7/2),(3/8))}
def p137 : List ℕ := [2,22]
noncomputable def a138 := keep p137 a135
def r141 : Region := {r133 with south := ((7/2),(3/8))}
def p142 : List ℕ := [15]
noncomputable def a143 := keep p142 a135
def r154 : Region := {r0 with west := ((139/40),(0/1))}
def p155 : List ℕ := [7,44]
noncomputable def a156 := keep p155 a2
def r157 : Region := {r154 with east := ((279/80),(-1/4))}
def p158 : List ℕ := [24,3,3,1,6,6]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with north := ((7/2),(1/4))}
def p161 : List ℕ := [6,1,32]
noncomputable def a162 := keep p161 a159
def r163 : Region := {r160 with east := ((557/160),(-1/8))}
def p164 : List ℕ := [3,0,0,9,4,11,0,0,0,0]
noncomputable def a165 := keep p164 a162
def r168 : Region := {r160 with west := ((557/160),(-1/8))}
def r169 : Region := {r168 with hi := (1/64)}
def p170 : List ℕ := [4,3,1,4,4]
noncomputable def a171 := keep p170 a162
def r172 : Region := {r169 with north := ((7/2),(1/8))}
def p173 : List ℕ := [26]
noncomputable def a174 := keep p173 a171
def r177 : Region := {r169 with south := ((7/2),(1/8))}
def r181 : Region := {r168 with lo := (1/64)}
def p182 : List ℕ := [2,0,0,1,8,17,1]
noncomputable def a183 := keep p182 a162
def r189 : Region := {r157 with south := ((7/2),(1/4))}
def r190 : Region := {r189 with east := ((557/160),(-1/8))}
def p191 : List ℕ := [3,0,0,28,0,0,0]
noncomputable def a192 := keep p191 a159
def r193 : Region := {r190 with hi := (1/64)}
def p194 : List ℕ := [3,1,8,4,1,9,1,0,2]
noncomputable def a195 := keep p194 a192
def r196 : Region := {r193 with north := ((7/2),(3/8))}
def p197 : List ℕ := [7]
noncomputable def a198 := keep p197 a195
def r201 : Region := {r193 with south := ((7/2),(3/8))}
def r205 : Region := {r190 with lo := (1/64)}
def p206 : List ℕ := [2,0,0,1,12,7,3]
noncomputable def a207 := keep p206 a192
def r208 : Region := {r205 with north := ((7/2),(3/8))}
def p209 : List ℕ := [2,7,16]
noncomputable def a210 := keep p209 a207
def r213 : Region := {r205 with south := ((7/2),(3/8))}
def p214 : List ℕ := [16]
noncomputable def a215 := keep p214 a207
def r222 : Region := {r189 with west := ((557/160),(-1/8))}
def r223 : Region := {r222 with hi := (1/64)}
def p224 : List ℕ := [4,1,1,1,11,18]
noncomputable def a225 := keep p224 a159
def r226 : Region := {r223 with north := ((7/2),(3/8))}
def p227 : List ℕ := [8,4]
noncomputable def a228 := keep p227 a225
def r231 : Region := {r223 with south := ((7/2),(3/8))}
def r235 : Region := {r222 with lo := (1/64)}
def p236 : List ℕ := [2,0,0,1,0,22,4,1]
noncomputable def a237 := keep p236 a159
def r238 : Region := {r235 with north := ((7/2),(3/8))}
def p239 : List ℕ := [3,8,20]
noncomputable def a240 := keep p239 a237
def r243 : Region := {r235 with south := ((7/2),(3/8))}
def p244 : List ℕ := [5,13]
noncomputable def a245 := keep p244 a237
def r254 : Region := {r154 with west := ((279/80),(-1/4))}
def p255 : List ℕ := [10]
noncomputable def a256 := keep p255 a156
def r257 : Region := {r254 with north := ((7/2),(1/4))}
def p258 : List ℕ := [8,36]
noncomputable def a259 := keep p258 a256
def r260 : Region := {r257 with east := ((559/160),(-3/8))}
def r261 : Region := {r260 with hi := (1/64)}
def p262 : List ℕ := [6,3,2,10,0,4,4]
noncomputable def a263 := keep p262 a259
def r264 : Region := {r261 with north := ((7/2),(1/8))}
def r265 : Region := {r264 with east := ((1117/320),(-5/16))}
def p266 : List ℕ := [12,6,1,4,5,5]
noncomputable def a267 := keep p266 a263
def r270 : Region := {r264 with west := ((1117/320),(-5/16))}
def r271 : Region := {r270 with hi := (1/128)}
def p272 : List ℕ := [18,0,3,14]
noncomputable def a273 := keep p272 a263
def r276 : Region := {r270 with lo := (1/128)}
def p277 : List ℕ := [12,6,1,4,3,1,5]
noncomputable def a278 := keep p277 a263
def r283 : Region := {r261 with south := ((7/2),(1/8))}
def r284 : Region := {r283 with east := ((1117/320),(-5/16))}
def p285 : List ℕ := [12,6,1,4,5,5]
noncomputable def a286 := keep p285 a263
def r289 : Region := {r283 with west := ((1117/320),(-5/16))}
def r290 : Region := {r289 with hi := (1/128)}
def p291 : List ℕ := [18,0,3,14]
noncomputable def a292 := keep p291 a263
def r295 : Region := {r289 with lo := (1/128)}
def p296 : List ℕ := [12,6,1,4,3,1,5]
noncomputable def a297 := keep p296 a263
def r304 : Region := {r260 with lo := (1/64)}
def p305 : List ℕ := [6,6,1,6,3,3,1,4,1,5]
noncomputable def a306 := keep p305 a259
def r307 : Region := {r304 with north := ((7/2),(1/8))}
def r309 : Region := {r304 with south := ((7/2),(1/8))}
def p310 : List ℕ := [25]
noncomputable def a311 := keep p310 a306
def r317 : Region := {r257 with west := ((559/160),(-3/8))}
def r318 : Region := {r317 with hi := (1/64)}
def p319 : List ℕ := [10,2,10,0,9]
noncomputable def a320 := keep p319 a259
def r321 : Region := {r318 with north := ((7/2),(1/8))}
def r322 : Region := {r321 with east := ((1119/320),(-7/16))}
def p323 : List ℕ := [6]
noncomputable def a324 := keep p323 a320
def r325 : Region := {r322 with hi := (1/128)}
def p326 : List ℕ := [0,0,13,2,4]
noncomputable def a327 := keep p326 a324
def r330 : Region := {r322 with lo := (1/128)}
def p331 : List ℕ := [15,5,3,1,5]
noncomputable def a332 := keep p331 a324
def r337 : Region := {r321 with west := ((1119/320),(-7/16))}
def p338 : List ℕ := [16]
noncomputable def a339 := keep p338 a320
def r340 : Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [0,0,4,7,0,2,4,4]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with lo := (1/128)}
def p346 : List ℕ := [6]
noncomputable def a347 := keep p346 a339
def r348 : Region := {r345 with north := ((7/2),(1/16))}
def p349 : List ℕ := [17]
noncomputable def a350 := keep p349 a347
def r353 : Region := {r345 with south := ((7/2),(1/16))}
def r354 : Region := {r353 with east := ((2239/640),(-15/32))}
def p355 : List ℕ := [24,7]
noncomputable def a356 := keep p355 a347
def r359 : Region := {r353 with west := ((2239/640),(-15/32))}
def r360 : Region := {r359 with hi := (3/256)}
def p361 : List ℕ := [0,0,15,3,5,9]
noncomputable def a362 := keep p361 a347
def r365 : Region := {r359 with lo := (3/256)}
def p366 : List ℕ := [20,0,2,1,0,4,4]
noncomputable def a367 := keep p366 a347
def r377 : Region := {r318 with south := ((7/2),(1/8))}
def r378 : Region := {r377 with east := ((1119/320),(-7/16))}
def p379 : List ℕ := [6]
noncomputable def a380 := keep p379 a320
def r381 : Region := {r378 with hi := (1/128)}
def p382 : List ℕ := [0,0,13,2,4]
noncomputable def a383 := keep p382 a380
def r384 : Region := {r381 with north := ((7/2),(3/16))}
def r386 : Region := {r381 with south := ((7/2),(3/16))}
def r390 : Region := {r378 with lo := (1/128)}
def p391 : List ℕ := [15,5,3,1,5]
noncomputable def a392 := keep p391 a380
def r397 : Region := {r377 with west := ((1119/320),(-7/16))}
def p398 : List ℕ := [16]
noncomputable def a399 := keep p398 a320
def r400 : Region := {r397 with hi := (1/128)}
def p401 : List ℕ := [0,0,4,7,0,2,4,4]
noncomputable def a402 := keep p401 a399
def r405 : Region := {r397 with lo := (1/128)}
def p406 : List ℕ := [6]
noncomputable def a407 := keep p406 a399
def r408 : Region := {r405 with north := ((7/2),(3/16))}
def r410 : Region := {r405 with south := ((7/2),(3/16))}
def r419 : Region := {r317 with lo := (1/64)}
def p420 : List ℕ := [6,6,12,5,4,1]
noncomputable def a421 := keep p420 a259
def r422 : Region := {r419 with north := ((7/2),(1/8))}
def r423 : Region := {r422 with east := ((1119/320),(-7/16))}
def p424 : List ℕ := [27]
noncomputable def a425 := keep p424 a421
def r428 : Region := {r422 with west := ((1119/320),(-7/16))}
def r429 : Region := {r428 with hi := (3/128)}
def p430 : List ℕ := [9,6,5,0,3]
noncomputable def a431 := keep p430 a421
def r434 : Region := {r428 with lo := (3/128)}
def p435 : List ℕ := [2,10,2,0,2,6,0,10,0]
noncomputable def a436 := keep p435 a421
def r441 : Region := {r419 with south := ((7/2),(1/8))}
def p442 : List ℕ := [28]
noncomputable def a443 := keep p442 a421
def r444 : Region := {r441 with east := ((1119/320),(-7/16))}
def p445 : List ℕ := [27]
noncomputable def a446 := keep p445 a443
def r447 : Region := {r444 with hi := (3/128)}
def p448 : List ℕ := [13,2,3,16]
noncomputable def a449 := keep p448 a446
def r452 : Region := {r444 with lo := (3/128)}
def p453 : List ℕ := [2,0,2,6,2,3,16]
noncomputable def a454 := keep p453 a446
def r459 : Region := {r441 with west := ((1119/320),(-7/16))}
def r460 : Region := {r459 with hi := (3/128)}
def p461 : List ℕ := [16,5,0,3]
noncomputable def a462 := keep p461 a443
def r463 : Region := {r460 with north := ((7/2),(3/16))}
def r465 : Region := {r460 with south := ((7/2),(3/16))}
def r469 : Region := {r459 with lo := (3/128)}
def p470 : List ℕ := [2,10,2,3,6,10]
noncomputable def a471 := keep p470 a443
def r482 : Region := {r254 with south := ((7/2),(1/4))}
def r483 : Region := {r482 with east := ((559/160),(-3/8))}
def r484 : Region := {r483 with hi := (1/64)}
def p485 : List ℕ := [6,1,5,10,0,4,13]
noncomputable def a486 := keep p485 a256
def r487 : Region := {r484 with north := ((7/2),(3/8))}
def p488 : List ℕ := [9]
noncomputable def a489 := keep p488 a486
def r490 : Region := {r487 with east := ((1117/320),(-5/16))}
def p491 : List ℕ := [12,6,1,4,6,5]
noncomputable def a492 := keep p491 a489
def r495 : Region := {r487 with west := ((1117/320),(-5/16))}
def r496 : Region := {r495 with hi := (1/128)}
def p497 : List ℕ := [18,0,3,5,9]
noncomputable def a498 := keep p497 a489
def r499 : Region := {r496 with north := ((7/2),(5/16))}
def r501 : Region := {r496 with south := ((7/2),(5/16))}
def r505 : Region := {r495 with lo := (1/128)}
def p506 : List ℕ := [12,6,1,2,1,4,1,5]
noncomputable def a507 := keep p506 a489
def r513 : Region := {r484 with south := ((7/2),(3/8))}
def r514 : Region := {r513 with east := ((1117/320),(-5/16))}
def p515 : List ℕ := [20,1,4,6,5]
noncomputable def a516 := keep p515 a486
def r519 : Region := {r513 with west := ((1117/320),(-5/16))}
def r520 : Region := {r519 with hi := (1/128)}
def p521 : List ℕ := [9,10,3,5,9]
noncomputable def a522 := keep p521 a486
def r525 : Region := {r519 with lo := (1/128)}
def p526 : List ℕ := [13,6,1,1,0,1,4,1,5]
noncomputable def a527 := keep p526 a486
def r534 : Region := {r483 with lo := (1/64)}
def p535 : List ℕ := [6,7,8,3,3,0,0,4,1,6]
noncomputable def a536 := keep p535 a256
def r537 : Region := {r534 with north := ((7/2),(3/8))}
def p538 : List ℕ := [7,6,21]
noncomputable def a539 := keep p538 a536
def r542 : Region := {r534 with south := ((7/2),(3/8))}
def r543 : Region := {r542 with east := ((1117/320),(-5/16))}
def p544 : List ℕ := [3]
noncomputable def a545 := keep p544 a536
def r546 : Region := {r543 with hi := (3/128)}
def p547 : List ℕ := [3,2,6,6,3,0,9]
noncomputable def a548 := keep p547 a545
def r551 : Region := {r543 with lo := (3/128)}
def p552 : List ℕ := [2,0,1,1,5,6,3,0,5,3]
noncomputable def a553 := keep p552 a545
def r558 : Region := {r542 with west := ((1117/320),(-5/16))}
def r559 : Region := {r558 with hi := (3/128)}
def p560 : List ℕ := [3,3,6,6,3,0,9]
noncomputable def a561 := keep p560 a536
def r564 : Region := {r558 with lo := (3/128)}
def p565 : List ℕ := [2,0,0,1,1,5,6,3,0,9]
noncomputable def a566 := keep p565 a536
def r574 : Region := {r482 with west := ((559/160),(-3/8))}
def r575 : Region := {r574 with hi := (1/64)}
def p576 : List ℕ := [8,5,10,0,18]
noncomputable def a577 := keep p576 a256
def r578 : Region := {r575 with north := ((7/2),(3/8))}
def p579 : List ℕ := [10]
noncomputable def a580 := keep p579 a577
def r581 : Region := {r578 with east := ((1119/320),(-7/16))}
def p582 : List ℕ := [6]
noncomputable def a583 := keep p582 a580
def r584 : Region := {r581 with hi := (1/128)}
def p585 : List ℕ := [0,0,13,2,4,6]
noncomputable def a586 := keep p585 a583
def r587 : Region := {r584 with north := ((7/2),(5/16))}
def r589 : Region := {r584 with south := ((7/2),(5/16))}
def r593 : Region := {r581 with lo := (1/128)}
def p594 : List ℕ := [15,5,2,0,1,6]
noncomputable def a595 := keep p594 a583
def r596 : Region := {r593 with north := ((7/2),(5/16))}
def r598 : Region := {r593 with south := ((7/2),(5/16))}
def r604 : Region := {r578 with west := ((1119/320),(-7/16))}
def p605 : List ℕ := [16]
noncomputable def a606 := keep p605 a580
def r607 : Region := {r604 with hi := (1/128)}
def p608 : List ℕ := [0,0,4,7,0,2,4,4,1]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with north := ((7/2),(5/16))}
def r612 : Region := {r607 with south := ((7/2),(5/16))}
def r616 : Region := {r604 with lo := (1/128)}
def p617 : List ℕ := [6]
noncomputable def a618 := keep p617 a606
def r619 : Region := {r616 with north := ((7/2),(5/16))}
def r620 : Region := {r619 with east := ((2239/640),(-15/32))}
def p621 : List ℕ := [23,0,8]
noncomputable def a622 := keep p621 a618
def r625 : Region := {r619 with west := ((2239/640),(-15/32))}
def p626 : List ℕ := [27]
noncomputable def a627 := keep p626 a618
def r628 : Region := {r625 with hi := (3/256)}
def p629 : List ℕ := [0,0,19,0,5,8]
noncomputable def a630 := keep p629 a627
def r633 : Region := {r625 with lo := (3/256)}
def p634 : List ℕ := [20,0,0,0,0,0,0,5,4]
noncomputable def a635 := keep p634 a627
def r641 : Region := {r616 with south := ((7/2),(5/16))}
def r649 : Region := {r575 with south := ((7/2),(3/8))}
def r650 : Region := {r649 with east := ((1119/320),(-7/16))}
def p651 : List ℕ := [6]
noncomputable def a652 := keep p651 a577
def r653 : Region := {r650 with hi := (1/128)}
def p654 : List ℕ := [0,0,7,6,7,6]
noncomputable def a655 := keep p654 a652
def r656 : Region := {r653 with north := ((7/2),(7/16))}
def r658 : Region := {r653 with south := ((7/2),(7/16))}
def r662 : Region := {r650 with lo := (1/128)}
def p663 : List ℕ := [16,5,1,0,0,1,6]
noncomputable def a664 := keep p663 a652
def r665 : Region := {r662 with north := ((7/2),(7/16))}
def r666 : Region := {r665 with east := ((2237/640),(-13/32))}
def p667 : List ℕ := [13,5,14]
noncomputable def a668 := keep p667 a664
def r671 : Region := {r665 with west := ((2237/640),(-13/32))}
def r672 : Region := {r671 with hi := (3/256)}
def p673 : List ℕ := [9,9,5,8]
noncomputable def a674 := keep p673 a664
def r677 : Region := {r671 with lo := (3/256)}
def p678 : List ℕ := [9,3,5,2,4,6]
noncomputable def a679 := keep p678 a664
def r684 : Region := {r662 with south := ((7/2),(7/16))}
def r690 : Region := {r649 with west := ((1119/320),(-7/16))}
def p691 : List ℕ := [17]
noncomputable def a692 := keep p691 a577
def r693 : Region := {r690 with hi := (1/128)}
def p694 : List ℕ := [0,0,4,3,4,0,7,4,1]
noncomputable def a695 := keep p694 a692
def r696 : Region := {r693 with north := ((7/2),(7/16))}
def r698 : Region := {r693 with south := ((7/2),(7/16))}
def r702 : Region := {r690 with lo := (1/128)}
def p703 : List ℕ := [6,17]
noncomputable def a704 := keep p703 a692
def r705 : Region := {r702 with north := ((7/2),(7/16))}
def p706 : List ℕ := [9]
noncomputable def a707 := keep p706 a704
def r708 : Region := {r705 with east := ((2239/640),(-15/32))}
def p709 : List ℕ := [22,0,8]
noncomputable def a710 := keep p709 a707
def r711 : Region := {r708 with hi := (3/256)}
def p712 : List ℕ := [0,0,22,1,7]
noncomputable def a713 := keep p712 a710
def r716 : Region := {r708 with lo := (3/256)}
def p717 : List ℕ := [20,1,0,4,5]
noncomputable def a718 := keep p717 a710
def r723 : Region := {r705 with west := ((2239/640),(-15/32))}
def p724 : List ℕ := [26]
noncomputable def a725 := keep p724 a707
def r726 : Region := {r723 with hi := (3/256)}
def p727 : List ℕ := [0,0,19,5,8]
noncomputable def a728 := keep p727 a725
def r729 : Region := {r726 with north := ((7/2),(13/32))}
def r731 : Region := {r726 with south := ((7/2),(13/32))}
def r735 : Region := {r723 with lo := (3/256)}
def p736 : List ℕ := [20,0,0,0,0,0,5,4]
noncomputable def a737 := keep p736 a725
def r744 : Region := {r702 with south := ((7/2),(7/16))}
def r745 : Region := {r744 with east := ((2239/640),(-15/32))}
def p746 : List ℕ := [23,0,8]
noncomputable def a747 := keep p746 a704
def r750 : Region := {r744 with west := ((2239/640),(-15/32))}
def p751 : List ℕ := [27]
noncomputable def a752 := keep p751 a704
def r753 : Region := {r750 with hi := (3/256)}
def p754 : List ℕ := [0,0,7,12,14]
noncomputable def a755 := keep p754 a752
def r758 : Region := {r750 with lo := (3/256)}
def p759 : List ℕ := [21,0,0,0,0,0,5,4]
noncomputable def a760 := keep p759 a752
def r773 : Region := {r574 with lo := (1/64)}
def p774 : List ℕ := [14,12,4,0,4,1]
noncomputable def a775 := keep p774 a256
def r776 : Region := {r773 with north := ((7/2),(3/8))}
def p777 : List ℕ := [6,1,30]
noncomputable def a778 := keep p777 a775
def r779 : Region := {r776 with east := ((1119/320),(-7/16))}
def p780 : List ℕ := [27]
noncomputable def a781 := keep p780 a778
def r782 : Region := {r779 with hi := (3/128)}
def p783 : List ℕ := [13,2,3,0,15]
noncomputable def a784 := keep p783 a781
def r787 : Region := {r779 with lo := (3/128)}
def p788 : List ℕ := [2,0,2,6,2,3,16]
noncomputable def a789 := keep p788 a781
def r794 : Region := {r776 with west := ((1119/320),(-7/16))}
def r795 : Region := {r794 with hi := (3/128)}
def p796 : List ℕ := [16,4,0,0,3]
noncomputable def a797 := keep p796 a778
def r798 : Region := {r795 with north := ((7/2),(5/16))}
def r800 : Region := {r795 with south := ((7/2),(5/16))}
def p801 : List ℕ := [22]
noncomputable def a802 := keep p801 a797
def r807 : Region := {r794 with lo := (3/128)}
def p808 : List ℕ := [2,10,2,3,6]
noncomputable def a809 := keep p808 a778
def r810 : Region := {r807 with north := ((7/2),(5/16))}
def p811 : List ℕ := [33]
noncomputable def a812 := keep p811 a809
def r815 : Region := {r807 with south := ((7/2),(5/16))}
def p816 : List ℕ := [17]
noncomputable def a817 := keep p816 a809
def r825 : Region := {r773 with south := ((7/2),(3/8))}
def r826 : Region := {r825 with east := ((1119/320),(-7/16))}
def p827 : List ℕ := [6,22]
noncomputable def a828 := keep p827 a775
def r829 : Region := {r826 with hi := (3/128)}
def p830 : List ℕ := [7,6,2,3,0,3,0,9,1]
noncomputable def a831 := keep p830 a828
def r834 : Region := {r826 with lo := (3/128)}
def p835 : List ℕ := [2,3,7,2,3,0,3,0,9,1]
noncomputable def a836 := keep p835 a828
def r841 : Region := {r825 with west := ((1119/320),(-7/16))}
def r842 : Region := {r841 with hi := (3/128)}
def p843 : List ℕ := [6,1,9,4,0,0,1,0,0,9]
noncomputable def a844 := keep p843 a775
def r845 : Region := {r842 with north := ((7/2),(7/16))}
def r846 : Region := {r845 with east := ((2239/640),(-15/32))}
def r848 : Region := {r845 with west := ((2239/640),(-15/32))}
def r849 : Region := {r848 with hi := (5/256)}
def p850 : List ℕ := [20,9]
noncomputable def a851 := keep p850 a844
def r852 : Region := {r849 with north := ((7/2),(13/32))}
def r854 : Region := {r849 with south := ((7/2),(13/32))}
def r858 : Region := {r848 with lo := (5/256)}
def p859 : List ℕ := [13,5,0,10]
noncomputable def a860 := keep p859 a844
def r865 : Region := {r842 with south := ((7/2),(7/16))}
def r869 : Region := {r841 with lo := (3/128)}
def p870 : List ℕ := [2,3,0,7,2,3,0,3,0,0,9]
noncomputable def a871 := keep p870 a775
def r872 : Region := {r869 with north := ((7/2),(7/16))}
def r873 : Region := {r872 with east := ((2239/640),(-15/32))}
def p874 : List ℕ := [30]
noncomputable def a875 := keep p874 a871
def r878 : Region := {r872 with west := ((2239/640),(-15/32))}
def r879 : Region := {r878 with hi := (7/256)}
def p880 : List ℕ := [5,13,10]
noncomputable def a881 := keep p880 a871
def r884 : Region := {r878 with lo := (7/256)}
def p885 : List ℕ := [2,2,0,12,10]
noncomputable def a886 := keep p885 a871
def r891 : Region := {r869 with south := ((7/2),(7/16))}
end V3
namespace V4
def seeds : List ℕ := [5,41,2,44,31,4,10,4,10,33,4,0,14,7,16,19,34,23,29,40,11,11,48,2,61,10,17,44,0,18,3,27,0,23,16,24,27,19,1,11,0,41,3,12,24,20,1,10,11,54,4,1,68,8,95]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 70 .middle .middle
def p1 : List ℕ := [1,2,0,0,0,3,0,4,2,1,1,0,0,2,1,0,4,1,0,9,3,1,5,4,1,3,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [0,29,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((139/40),(0/1))}
def p7 : List ℕ := [2,0,1,0,2,11,3,2,1,3,0,1,0,0,0,1,2]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((139/40),(0/1))}
def p12 : List ℕ := [8,37]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((281/80),(1/4))}
def p15 : List ℕ := [18,21]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((279/80),(-1/4))}
def p18 : List ℕ := [19,3,2,1,7,5]
noncomputable def a19 := keep p18 a16
def r22 : Region := {r14 with west := ((279/80),(-1/4))}
def p23 : List ℕ := [10]
noncomputable def a24 := keep p23 a16
def r25 : Region := {r22 with north := ((561/160),(3/8))}
def r26 : Region := {r25 with east := ((559/160),(-3/8))}
def r27 : Region := {r26 with hi := (1/64)}
def p28 : List ℕ := [12,7,0,3]
noncomputable def a29 := keep p28 a24
def r30 : Region := {r27 with north := ((1121/320),(7/16))}
def p31 : List ℕ := [36]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with south := ((1121/320),(7/16))}
def p36 : List ℕ := [20]
noncomputable def a37 := keep p36 a29
def r42 : Region := {r26 with lo := (1/64)}
def p43 : List ℕ := [12,5,0,2,2,0,0,4,2,5]
noncomputable def a44 := keep p43 a24
def r48 : Region := {r25 with west := ((559/160),(-3/8))}
def r49 : Region := {r48 with hi := (1/64)}
def p50 : List ℕ := [12,7,0]
noncomputable def a51 := keep p50 a24
def r52 : Region := {r49 with north := ((1121/320),(7/16))}
def p53 : List ℕ := [37]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with east := ((1119/320),(-7/16))}
def r56 : Region := {r55 with hi := (1/128)}
def p57 : List ℕ := [0,0,5,1,0,5,3,5]
noncomputable def a58 := keep p57 a54
def r61 : Region := {r55 with lo := (1/128)}
def p62 : List ℕ := [7,1,6,2,0,0,0,1,7]
noncomputable def a63 := keep p62 a54
def r67 : Region := {r52 with west := ((1119/320),(-7/16))}
def p68 : List ℕ := [16]
noncomputable def a69 := keep p68 a54
def r70 : Region := {r67 with hi := (1/128)}
def p71 : List ℕ := [0,0,5,1,0,3,0,3,4,0]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with lo := (1/128)}
def p76 : List ℕ := [7,1,9]
noncomputable def a77 := keep p76 a69
def r84 : Region := {r49 with south := ((1121/320),(7/16))}
def p85 : List ℕ := [20]
noncomputable def a86 := keep p85 a51
def r87 : Region := {r84 with east := ((1119/320),(-7/16))}
def r88 : Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [0,0,8,5,19]
noncomputable def a90 := keep p89 a86
def r93 : Region := {r87 with lo := (1/128)}
def p94 : List ℕ := [7,8,2,0,0,0,0,7,4]
noncomputable def a95 := keep p94 a86
def r99 : Region := {r84 with west := ((1119/320),(-7/16))}
def p100 : List ℕ := [16]
noncomputable def a101 := keep p100 a86
def r102 : Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [0,0,8,3,0,7,11]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [21,13]
noncomputable def a109 := keep p108 a101
def r118 : Region := {r48 with lo := (1/64)}
def p119 : List ℕ := [12,6,2,3,0,4,2]
noncomputable def a120 := keep p119 a24
def r121 : Region := {r118 with north := ((1121/320),(7/16))}
def r122 : Region := {r121 with east := ((1119/320),(-7/16))}
def p123 : List ℕ := [22]
noncomputable def a124 := keep p123 a120
def r127 : Region := {r121 with west := ((1119/320),(-7/16))}
def r128 : Region := {r127 with hi := (3/128)}
def p129 : List ℕ := [7,8,1,0,0,0,0,10]
noncomputable def a130 := keep p129 a120
def r133 : Region := {r127 with lo := (3/128)}
def p134 : List ℕ := [2,4,0,4,2,0,2,0,0,9,0]
noncomputable def a135 := keep p134 a120
def r140 : Region := {r118 with south := ((1121/320),(7/16))}
def p141 : List ℕ := [20,0]
noncomputable def a142 := keep p141 a120
def r149 : Region := {r22 with south := ((561/160),(3/8))}
def r150 : Region := {r149 with east := ((559/160),(-3/8))}
def r151 : Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [12,7,0,1,1]
noncomputable def a153 := keep p152 a24
def r156 : Region := {r150 with lo := (1/64)}
def p157 : List ℕ := [12,5,0,2,0,0,0,0,0,4,2,3,1]
noncomputable def a158 := keep p157 a24
def r162 : Region := {r149 with west := ((559/160),(-3/8))}
def r163 : Region := {r162 with hi := (1/64)}
def p164 : List ℕ := [12,7,0,1]
noncomputable def a165 := keep p164 a24
def r166 : Region := {r163 with north := ((1123/320),(5/16))}
def r167 : Region := {r166 with east := ((1119/320),(-7/16))}
def r168 : Region := {r167 with hi := (1/128)}
def p169 : List ℕ := [0,0,14]
noncomputable def a170 := keep p169 a165
def r173 : Region := {r167 with lo := (1/128)}
def p174 : List ℕ := [16,2,0,0,0,0,7]
noncomputable def a175 := keep p174 a165
def r179 : Region := {r166 with west := ((1119/320),(-7/16))}
def p180 : List ℕ := [16]
noncomputable def a181 := keep p180 a165
def r182 : Region := {r179 with hi := (1/128)}
def p183 : List ℕ := [0,0,12,0,7]
noncomputable def a184 := keep p183 a181
def r187 : Region := {r179 with lo := (1/128)}
def p188 : List ℕ := [1,19]
noncomputable def a189 := keep p188 a181
def r195 : Region := {r163 with south := ((1123/320),(5/16))}
def p196 : List ℕ := [22]
noncomputable def a197 := keep p196 a165
def r198 : Region := {r195 with east := ((1119/320),(-7/16))}
def r200 : Region := {r195 with west := ((1119/320),(-7/16))}
def p201 : List ℕ := [1,14]
noncomputable def a202 := keep p201 a197
def r209 : Region := {r162 with lo := (1/64)}
def p210 : List ℕ := [12,6,2,0,0,1,0,4,2,3]
noncomputable def a211 := keep p210 a24
def r220 : Region := {r11 with south := ((281/80),(1/4))}
def p221 : List ℕ := [25,2]
noncomputable def a222 := keep p221 a13
def r223 : Region := {r220 with east := ((279/80),(-1/4))}
def p224 : List ℕ := [20,0,2,0,0,0,4,2,6]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with west := ((279/80),(-1/4))}
def p229 : List ℕ := [10]
noncomputable def a230 := keep p229 a222
def r231 : Region := {r228 with north := ((563/160),(1/8))}
def r232 : Region := {r231 with east := ((559/160),(-3/8))}
def r233 : Region := {r232 with hi := (1/64)}
def p234 : List ℕ := [12,4,3,0,2,11]
noncomputable def a235 := keep p234 a230
def r238 : Region := {r232 with lo := (1/64)}
def p239 : List ℕ := [4,7,6,0,2,0,0,0,4,2,4]
noncomputable def a240 := keep p239 a230
def r244 : Region := {r231 with west := ((559/160),(-3/8))}
def r245 : Region := {r244 with hi := (1/64)}
def p246 : List ℕ := [4,7,4,3,0,14]
noncomputable def a247 := keep p246 a230
def r250 : Region := {r244 with lo := (1/64)}
def p251 : List ℕ := [4,7,7,2,0,1,4,2,4]
noncomputable def a252 := keep p251 a230
def r257 : Region := {r228 with south := ((563/160),(1/8))}
def p258 : List ℕ := [4,34]
noncomputable def a259 := keep p258 a230
def r260 : Region := {r257 with east := ((559/160),(-3/8))}
def r262 : Region := {r257 with west := ((559/160),(-3/8))}
def r263 : Region := {r262 with hi := (1/64)}
def p264 : List ℕ := [1,8,0,8,0,6]
noncomputable def a265 := keep p264 a259
def r268 : Region := {r262 with lo := (1/64)}
def p269 : List ℕ := [11,0,6,2,0,1,4,2]
noncomputable def a270 := keep p269 a259
def r284 : Region := {r0 with south := ((141/40),(0/1))}
def p285 : List ℕ := [14,12,3,14]
noncomputable def a286 := keep p285 a2
def r287 : Region := {r284 with east := ((139/40),(0/1))}
def p288 : List ℕ := [3,0,1,0,2,10,0,2,0,0,1,3,0,3,0,0,1,1]
noncomputable def a289 := keep p288 a286
def r292 : Region := {r284 with west := ((139/40),(0/1))}
def p293 : List ℕ := [0,4,3,5,29]
noncomputable def a294 := keep p293 a286
def r295 : Region := {r292 with north := ((283/80),(-1/4))}
def p296 : List ℕ := [24,7]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with east := ((279/80),(-1/4))}
def p299 : List ℕ := [17,0,2,0,0,0,4,2]
noncomputable def a300 := keep p299 a297
def r303 : Region := {r295 with west := ((279/80),(-1/4))}
def p304 : List ℕ := [9]
noncomputable def a305 := keep p304 a297
def r310 : Region := {r292 with south := ((283/80),(-1/4))}
def p311 : List ℕ := [31]
noncomputable def a312 := keep p311 a294
end V4
namespace V5
def seeds : List ℕ := [5,44,44,47,4,50,22,16,19,34,23,29,40,11,63,61,10,86,52,16,52,19,56,3,71,11,59,1,68,51,52]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [5,41,2,44,31,4,10,4,49,0,14,7,8,7,19,34,53,52,11,48,2,61,9,0,17,44,0,18,3,27,0,23,16,24,27,19,1,12,45,37,33,11,59,1,68,8,5,89]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 70 .high .low
def p1 : List ℕ := [0,0,2,0,0,0,3,0,2,0,2,1,0,1,0,0,0,0,0,0,3,0,1,2,9,0,3,1,2,0,2,0,0,2,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [8,26]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [9,3,4,0,8]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(-3/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,0,4,3,0,1,4,4,5]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((7/2),(1/16))}
def p16 : List ℕ := [3]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((7/2),(-7/16))}
def r20 : Region := {r15 with west := ((7/2),(-7/16))}
def p21 : List ℕ := [10]
noncomputable def a22 := keep p21 a17
def r27 : Region := {r12 with south := ((7/2),(1/16))}
def r28 : Region := {r27 with east := ((7/2),(-7/16))}
def r30 : Region := {r27 with west := ((7/2),(-7/16))}
def p31 : List ℕ := [11]
noncomputable def a32 := keep p31 a14
def r33 : Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [3,14]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with north := ((7/2),(3/32))}
def r38 : Region := {r33 with south := ((7/2),(3/32))}
def r42 : Region := {r30 with lo := (1/256)}
def r43 : Region := {r42 with north := ((7/2),(3/32))}
def r45 : Region := {r42 with south := ((7/2),(3/32))}
def r53 : Region := {r11 with lo := (1/128)}
def p54 : List ℕ := [6,16,5]
noncomputable def a55 := keep p54 a9
def r56 : Region := {r53 with north := ((7/2),(1/16))}
def p57 : List ℕ := [12]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with east := ((7/2),(-7/16))}
def r61 : Region := {r56 with west := ((7/2),(-7/16))}
def p62 : List ℕ := [0,14]
noncomputable def a63 := keep p62 a58
def r68 : Region := {r53 with south := ((7/2),(1/16))}
def r69 : Region := {r68 with east := ((7/2),(-7/16))}
def r70 : Region := {r69 with hi := (3/256)}
def p71 : List ℕ := [0,0,10,3]
noncomputable def a72 := keep p71 a55
def r75 : Region := {r69 with lo := (3/256)}
def p76 : List ℕ := [15,0,2,1,2]
noncomputable def a77 := keep p76 a55
def r81 : Region := {r68 with west := ((7/2),(-7/16))}
def p82 : List ℕ := [0,0,14]
noncomputable def a83 := keep p82 a55
def r84 : Region := {r81 with hi := (3/256)}
def p85 : List ℕ := [7,0,1]
noncomputable def a86 := keep p85 a83
def r87 : Region := {r84 with north := ((7/2),(3/32))}
def r89 : Region := {r84 with south := ((7/2),(3/32))}
def r93 : Region := {r81 with lo := (3/256)}
def p94 : List ℕ := [18,2]
noncomputable def a95 := keep p94 a83
def r96 : Region := {r93 with north := ((7/2),(3/32))}
def r98 : Region := {r93 with south := ((7/2),(3/32))}
def r108 : Region := {r10 with west := ((7/2),(-3/8))}
def p109 : List ℕ := [0,0,21,5]
noncomputable def a110 := keep p109 a9
def r111 : Region := {r108 with hi := (1/128)}
def p112 : List ℕ := [4,3,0,1,3,0]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with north := ((7/2),(1/16))}
def p115 : List ℕ := [3]
noncomputable def a116 := keep p115 a113
def r117 : Region := {r114 with east := ((7/2),(-5/16))}
def r119 : Region := {r114 with west := ((7/2),(-5/16))}
def r123 : Region := {r111 with south := ((7/2),(1/16))}
def r124 : Region := {r123 with east := ((7/2),(-5/16))}
def r126 : Region := {r123 with west := ((7/2),(-5/16))}
def r127 : Region := {r126 with hi := (1/256)}
def p128 : List ℕ := [3,14]
noncomputable def a129 := keep p128 a113
def r132 : Region := {r126 with lo := (1/256)}
def r133 : Region := {r132 with north := ((7/2),(3/32))}
def r135 : Region := {r132 with south := ((7/2),(3/32))}
def r142 : Region := {r108 with lo := (1/128)}
def p143 : List ℕ := [4,10]
noncomputable def a144 := keep p143 a110
def r145 : Region := {r142 with north := ((7/2),(1/16))}
def p146 : List ℕ := [10]
noncomputable def a147 := keep p146 a144
def r148 : Region := {r145 with east := ((7/2),(-5/16))}
def r150 : Region := {r145 with west := ((7/2),(-5/16))}
def r154 : Region := {r142 with south := ((7/2),(1/16))}
def r155 : Region := {r154 with east := ((7/2),(-5/16))}
def r157 : Region := {r154 with west := ((7/2),(-5/16))}
def r158 : Region := {r157 with hi := (3/256)}
def p159 : List ℕ := [7,0,1]
noncomputable def a160 := keep p159 a144
def r163 : Region := {r157 with lo := (3/256)}
def r164 : Region := {r163 with north := ((7/2),(3/32))}
def r166 : Region := {r163 with south := ((7/2),(3/32))}
def r176 : Region := {r7 with south := ((7/2),(1/8))}
def r177 : Region := {r176 with east := ((7/2),(-3/8))}
def r178 : Region := {r177 with hi := (1/128)}
def p179 : List ℕ := [0,0,4,3,0,1,4,4,5]
noncomputable def a180 := keep p179 a9
def r181 : Region := {r178 with north := ((7/2),(3/16))}
def r182 : Region := {r181 with east := ((7/2),(-7/16))}
def r184 : Region := {r181 with west := ((7/2),(-7/16))}
def p185 : List ℕ := [11]
noncomputable def a186 := keep p185 a180
def r190 : Region := {r178 with south := ((7/2),(3/16))}
def r191 : Region := {r190 with east := ((7/2),(-7/16))}
def r193 : Region := {r190 with west := ((7/2),(-7/16))}
def p194 : List ℕ := [11]
noncomputable def a195 := keep p194 a180
def r201 : Region := {r177 with lo := (1/128)}
def p202 : List ℕ := [6,16,5]
noncomputable def a203 := keep p202 a9
def r204 : Region := {r201 with north := ((7/2),(3/16))}
def r205 : Region := {r204 with east := ((7/2),(-7/16))}
def r207 : Region := {r204 with west := ((7/2),(-7/16))}
def p208 : List ℕ := [0,0,14]
noncomputable def a209 := keep p208 a203
def r213 : Region := {r201 with south := ((7/2),(3/16))}
def r214 : Region := {r213 with east := ((7/2),(-7/16))}
def r216 : Region := {r213 with west := ((7/2),(-7/16))}
def p217 : List ℕ := [0,0,14]
noncomputable def a218 := keep p217 a203
def r219 : Region := {r216 with hi := (3/256)}
def p220 : List ℕ := [7,0,5]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with lo := (3/256)}
def p225 : List ℕ := [15,2,2]
noncomputable def a226 := keep p225 a218
def r235 : Region := {r176 with west := ((7/2),(-3/8))}
def p236 : List ℕ := [0,0,21,5]
noncomputable def a237 := keep p236 a9
def r238 : Region := {r235 with hi := (1/128)}
def p239 : List ℕ := [4,3,0,1,3,0]
noncomputable def a240 := keep p239 a237
def r241 : Region := {r238 with north := ((7/2),(3/16))}
def r242 : Region := {r241 with east := ((7/2),(-5/16))}
def r244 : Region := {r241 with west := ((7/2),(-5/16))}
def r247 : Region := {r238 with south := ((7/2),(3/16))}
def r248 : Region := {r247 with east := ((7/2),(-5/16))}
def r250 : Region := {r247 with west := ((7/2),(-5/16))}
def r255 : Region := {r235 with lo := (1/128)}
def p256 : List ℕ := [4,10]
noncomputable def a257 := keep p256 a237
def r258 : Region := {r255 with north := ((7/2),(3/16))}
def r259 : Region := {r258 with east := ((7/2),(-5/16))}
def r261 : Region := {r258 with west := ((7/2),(-5/16))}
def r264 : Region := {r255 with south := ((7/2),(3/16))}
def r265 : Region := {r264 with east := ((7/2),(-5/16))}
def r267 : Region := {r264 with west := ((7/2),(-5/16))}
def r277 : Region := {r6 with lo := (1/64)}
def p278 : List ℕ := [13,12,4]
noncomputable def a279 := keep p278 a5
def r280 : Region := {r277 with north := ((7/2),(1/8))}
def r281 : Region := {r280 with east := ((7/2),(-3/8))}
def p282 : List ℕ := [19,8]
noncomputable def a283 := keep p282 a279
def r284 : Region := {r281 with hi := (3/128)}
def p285 : List ℕ := [6,2,7,0]
noncomputable def a286 := keep p285 a283
def r287 : Region := {r284 with north := ((7/2),(1/16))}
def p288 : List ℕ := [11]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with east := ((7/2),(-7/16))}
def p291 : List ℕ := [17]
noncomputable def a292 := keep p291 a289
def r295 : Region := {r287 with west := ((7/2),(-7/16))}
def p296 : List ℕ := [14,4,4]
noncomputable def a297 := keep p296 a289
def r302 : Region := {r284 with south := ((7/2),(1/16))}
def p303 : List ℕ := [19]
noncomputable def a304 := keep p303 a286
def r305 : Region := {r302 with east := ((7/2),(-7/16))}
def p306 : List ℕ := [18]
noncomputable def a307 := keep p306 a304
def r308 : Region := {r305 with hi := (5/256)}
def p309 : List ℕ := [11,3,2,0,3]
noncomputable def a310 := keep p309 a307
def r313 : Region := {r305 with lo := (5/256)}
def p314 : List ℕ := [11,3,7]
noncomputable def a315 := keep p314 a307
def r320 : Region := {r302 with west := ((7/2),(-7/16))}
def p321 : List ℕ := [15,3,4]
noncomputable def a322 := keep p321 a304
def r323 : Region := {r320 with hi := (5/256)}
def p324 : List ℕ := [11,5,0]
noncomputable def a325 := keep p324 a322
def r326 : Region := {r323 with north := ((7/2),(3/32))}
def r328 : Region := {r323 with south := ((7/2),(3/32))}
def r332 : Region := {r320 with lo := (5/256)}
def p333 : List ℕ := [11,5]
noncomputable def a334 := keep p333 a322
def r335 : Region := {r332 with north := ((7/2),(3/32))}
def p336 : List ℕ := [21]
noncomputable def a337 := keep p336 a334
def r340 : Region := {r332 with south := ((7/2),(3/32))}
def r350 : Region := {r281 with lo := (3/128)}
def p351 : List ℕ := [6,6,8,0,7]
noncomputable def a352 := keep p351 a283
def r353 : Region := {r350 with north := ((7/2),(1/16))}
def r354 : Region := {r353 with east := ((7/2),(-7/16))}
def r356 : Region := {r353 with west := ((7/2),(-7/16))}
def p357 : List ℕ := [17]
noncomputable def a358 := keep p357 a352
def r362 : Region := {r350 with south := ((7/2),(1/16))}
def r363 : Region := {r362 with east := ((7/2),(-7/16))}
def r364 : Region := {r363 with hi := (7/256)}
def p365 : List ℕ := [9,3,3]
noncomputable def a366 := keep p365 a352
def r369 : Region := {r363 with lo := (7/256)}
def p370 : List ℕ := [2,3,2,3,3,8]
noncomputable def a371 := keep p370 a352
def r375 : Region := {r362 with west := ((7/2),(-7/16))}
def p376 : List ℕ := [17]
noncomputable def a377 := keep p376 a352
def r378 : Region := {r375 with hi := (7/256)}
def p379 : List ℕ := [15,0,7]
noncomputable def a380 := keep p379 a377
def r381 : Region := {r378 with north := ((7/2),(3/32))}
def r383 : Region := {r378 with south := ((7/2),(3/32))}
def r387 : Region := {r375 with lo := (7/256)}
def p388 : List ℕ := [2,21]
noncomputable def a389 := keep p388 a377
def r390 : Region := {r387 with north := ((7/2),(3/32))}
def r392 : Region := {r387 with south := ((7/2),(3/32))}
def r403 : Region := {r280 with west := ((7/2),(-3/8))}
def r404 : Region := {r403 with hi := (3/128)}
def p405 : List ℕ := [6,2,7,0,1,4,5]
noncomputable def a406 := keep p405 a279
def r407 : Region := {r404 with north := ((7/2),(1/16))}
def p408 : List ℕ := [11]
noncomputable def a409 := keep p408 a406
def r410 : Region := {r407 with east := ((7/2),(-5/16))}
def p411 : List ℕ := [14]
noncomputable def a412 := keep p411 a409
def r415 : Region := {r407 with west := ((7/2),(-5/16))}
def r419 : Region := {r404 with south := ((7/2),(1/16))}
def p420 : List ℕ := [19]
noncomputable def a421 := keep p420 a406
def r422 : Region := {r419 with east := ((7/2),(-5/16))}
def p423 : List ℕ := [15]
noncomputable def a424 := keep p423 a421
def r427 : Region := {r419 with west := ((7/2),(-5/16))}
def r428 : Region := {r427 with hi := (5/256)}
def p429 : List ℕ := [11,7]
noncomputable def a430 := keep p429 a421
def r433 : Region := {r427 with lo := (5/256)}
def p434 : List ℕ := [11,3,5]
noncomputable def a435 := keep p434 a421
def r443 : Region := {r403 with lo := (3/128)}
def p444 : List ℕ := [13,5,0,3,0,2,2,1]
noncomputable def a445 := keep p444 a279
def r446 : Region := {r443 with north := ((7/2),(1/16))}
def r448 : Region := {r443 with south := ((7/2),(1/16))}
def r449 : Region := {r448 with east := ((7/2),(-5/16))}
def p450 : List ℕ := [6]
noncomputable def a451 := keep p450 a445
def r454 : Region := {r448 with west := ((7/2),(-5/16))}
def p455 : List ℕ := [16,0]
noncomputable def a456 := keep p455 a445
def r464 : Region := {r277 with south := ((7/2),(1/8))}
def p465 : List ℕ := [24]
noncomputable def a466 := keep p465 a279
def r467 : Region := {r464 with east := ((7/2),(-3/8))}
def p468 : List ℕ := [19,7]
noncomputable def a469 := keep p468 a466
def r470 : Region := {r467 with hi := (3/128)}
def p471 : List ℕ := [6,10,0]
noncomputable def a472 := keep p471 a469
def r473 : Region := {r470 with north := ((7/2),(3/16))}
def r474 : Region := {r473 with east := ((7/2),(-7/16))}
def p475 : List ℕ := [19]
noncomputable def a476 := keep p475 a472
def r479 : Region := {r473 with west := ((7/2),(-7/16))}
def p480 : List ℕ := [16,3,4]
noncomputable def a481 := keep p480 a472
def r485 : Region := {r470 with south := ((7/2),(3/16))}
def r486 : Region := {r485 with east := ((7/2),(-7/16))}
def p487 : List ℕ := [19]
noncomputable def a488 := keep p487 a472
def r491 : Region := {r485 with west := ((7/2),(-7/16))}
def p492 : List ℕ := [16,3,4]
noncomputable def a493 := keep p492 a472
def r499 : Region := {r467 with lo := (3/128)}
def p500 : List ℕ := [6,15]
noncomputable def a501 := keep p500 a469
def r502 : Region := {r499 with north := ((7/2),(3/16))}
def r503 : Region := {r502 with east := ((7/2),(-7/16))}
def r505 : Region := {r502 with west := ((7/2),(-7/16))}
def p506 : List ℕ := [18]
noncomputable def a507 := keep p506 a501
def r508 : Region := {r505 with hi := (7/256)}
def p509 : List ℕ := [12,3,0,7]
noncomputable def a510 := keep p509 a507
def r513 : Region := {r505 with lo := (7/256)}
def p514 : List ℕ := [2,9,12,1]
noncomputable def a515 := keep p514 a507
def r521 : Region := {r499 with south := ((7/2),(3/16))}
def r522 : Region := {r521 with east := ((7/2),(-7/16))}
def r524 : Region := {r521 with west := ((7/2),(-7/16))}
def p525 : List ℕ := [18]
noncomputable def a526 := keep p525 a501
def r527 : Region := {r524 with hi := (7/256)}
def p528 : List ℕ := [16,0,7]
noncomputable def a529 := keep p528 a526
def r532 : Region := {r524 with lo := (7/256)}
def p533 : List ℕ := [2,22]
noncomputable def a534 := keep p533 a526
def r535 : Region := {r532 with north := ((7/2),(7/32))}
def p536 : List ℕ := [11]
noncomputable def a537 := keep p536 a534
def r540 : Region := {r532 with south := ((7/2),(7/32))}
def p541 : List ℕ := [5]
noncomputable def a542 := keep p541 a534
def r543 : Region := {r540 with east := ((7/2),(-13/32))}
def p544 : List ℕ := [7]
noncomputable def a545 := keep p544 a542
def r548 : Region := {r540 with west := ((7/2),(-13/32))}
def p549 : List ℕ := [18]
noncomputable def a550 := keep p549 a542
def r564 : Region := {r464 with west := ((7/2),(-3/8))}
def r565 : Region := {r564 with hi := (3/128)}
def p566 : List ℕ := [6,10,0,1,3,5]
noncomputable def a567 := keep p566 a466
def r568 : Region := {r565 with north := ((7/2),(3/16))}
def r569 : Region := {r568 with east := ((7/2),(-5/16))}
def p570 : List ℕ := [16]
noncomputable def a571 := keep p570 a567
def r574 : Region := {r568 with west := ((7/2),(-5/16))}
def r577 : Region := {r565 with south := ((7/2),(3/16))}
def r578 : Region := {r577 with east := ((7/2),(-5/16))}
def p579 : List ℕ := [16]
noncomputable def a580 := keep p579 a567
def r583 : Region := {r577 with west := ((7/2),(-5/16))}
def r588 : Region := {r564 with lo := (3/128)}
def p589 : List ℕ := [19,0,3,2,2]
noncomputable def a590 := keep p589 a466
def r591 : Region := {r588 with north := ((7/2),(3/16))}
def r592 : Region := {r591 with east := ((7/2),(-5/16))}
def p593 : List ℕ := [6]
noncomputable def a594 := keep p593 a590
def r597 : Region := {r591 with west := ((7/2),(-5/16))}
def p598 : List ℕ := [17,0]
noncomputable def a599 := keep p598 a590
def r603 : Region := {r588 with south := ((7/2),(3/16))}
def r604 : Region := {r603 with east := ((7/2),(-5/16))}
def p605 : List ℕ := [6]
noncomputable def a606 := keep p605 a590
def r609 : Region := {r603 with west := ((7/2),(-5/16))}
def p610 : List ℕ := [17,0]
noncomputable def a611 := keep p610 a590
def r623 : Region := {r3 with west := ((7/2),(-1/4))}
def p624 : List ℕ := [13,4,0]
noncomputable def a625 := keep p624 a5
def r626 : Region := {r623 with hi := (1/64)}
def p627 : List ℕ := [0,0,7,1,12,0,5]
noncomputable def a628 := keep p627 a625
def r629 : Region := {r626 with north := ((7/2),(1/8))}
def r630 : Region := {r629 with east := ((7/2),(-1/8))}
def r631 : Region := {r630 with hi := (1/128)}
def p632 : List ℕ := [4,3,1,3,0]
noncomputable def a633 := keep p632 a628
def r634 : Region := {r631 with north := ((7/2),(1/16))}
def p635 : List ℕ := [3]
noncomputable def a636 := keep p635 a633
def r637 : Region := {r634 with east := ((7/2),(-3/16))}
def r639 : Region := {r634 with west := ((7/2),(-3/16))}
def r643 : Region := {r631 with south := ((7/2),(1/16))}
def r644 : Region := {r643 with east := ((7/2),(-3/16))}
def r645 : Region := {r644 with hi := (1/256)}
def p646 : List ℕ := [3,14]
noncomputable def a647 := keep p646 a633
def r648 : Region := {r645 with north := ((7/2),(3/32))}
def r650 : Region := {r645 with south := ((7/2),(3/32))}
def r654 : Region := {r644 with lo := (1/256)}
def r655 : Region := {r654 with north := ((7/2),(3/32))}
def r657 : Region := {r654 with south := ((7/2),(3/32))}
def r661 : Region := {r643 with west := ((7/2),(-3/16))}
def r662 : Region := {r661 with hi := (1/256)}
def p663 : List ℕ := [3,14]
noncomputable def a664 := keep p663 a633
def r667 : Region := {r661 with lo := (1/256)}
def r673 : Region := {r630 with lo := (1/128)}
def p674 : List ℕ := [14]
noncomputable def a675 := keep p674 a628
def r676 : Region := {r673 with north := ((7/2),(1/16))}
def p677 : List ℕ := [10]
noncomputable def a678 := keep p677 a675
def r679 : Region := {r676 with east := ((7/2),(-3/16))}
def p680 : List ℕ := [4]
noncomputable def a681 := keep p680 a678
def r684 : Region := {r676 with west := ((7/2),(-3/16))}
def p685 : List ℕ := [8]
noncomputable def a686 := keep p685 a678
def r691 : Region := {r673 with south := ((7/2),(1/16))}
def r692 : Region := {r691 with east := ((7/2),(-3/16))}
def p693 : List ℕ := [4]
noncomputable def a694 := keep p693 a675
def r695 : Region := {r692 with hi := (3/256)}
def p696 : List ℕ := [7,1]
noncomputable def a697 := keep p696 a694
def r698 : Region := {r695 with north := ((7/2),(3/32))}
def r700 : Region := {r695 with south := ((7/2),(3/32))}
def r704 : Region := {r692 with lo := (3/256)}
def r708 : Region := {r691 with west := ((7/2),(-3/16))}
def p709 : List ℕ := [8]
noncomputable def a710 := keep p709 a675
def r717 : Region := {r629 with west := ((7/2),(-1/8))}
def p718 : List ℕ := [8,5]
noncomputable def a719 := keep p718 a628
def r720 : Region := {r717 with hi := (1/128)}
def p721 : List ℕ := [4,4,3]
noncomputable def a722 := keep p721 a719
def r723 : Region := {r720 with north := ((7/2),(1/16))}
def p724 : List ℕ := [3]
noncomputable def a725 := keep p724 a722
def r728 : Region := {r720 with south := ((7/2),(1/16))}
def r729 : Region := {r728 with east := ((7/2),(-1/16))}
def r730 : Region := {r729 with hi := (1/256)}
def p731 : List ℕ := [3,14]
noncomputable def a732 := keep p731 a722
def r733 : Region := {r730 with north := ((7/2),(3/32))}
def r735 : Region := {r730 with south := ((7/2),(3/32))}
def r739 : Region := {r729 with lo := (1/256)}
def r740 : Region := {r739 with north := ((7/2),(3/32))}
def r742 : Region := {r739 with south := ((7/2),(3/32))}
def r746 : Region := {r728 with west := ((7/2),(-1/16))}
def r747 : Region := {r746 with hi := (1/256)}
def p748 : List ℕ := [3,14]
noncomputable def a749 := keep p748 a722
def r752 : Region := {r746 with lo := (1/256)}
def r758 : Region := {r717 with lo := (1/128)}
def r759 : Region := {r758 with north := ((7/2),(1/16))}
def p760 : List ℕ := [9]
noncomputable def a761 := keep p760 a719
def r764 : Region := {r758 with south := ((7/2),(1/16))}
def r765 : Region := {r764 with east := ((7/2),(-1/16))}
def r766 : Region := {r765 with hi := (3/256)}
def p767 : List ℕ := [4,4]
noncomputable def a768 := keep p767 a719
def r769 : Region := {r766 with north := ((7/2),(3/32))}
def r771 : Region := {r766 with south := ((7/2),(3/32))}
def r775 : Region := {r765 with lo := (3/256)}
def r776 : Region := {r775 with north := ((7/2),(3/32))}
def r778 : Region := {r775 with south := ((7/2),(3/32))}
def r782 : Region := {r764 with west := ((7/2),(-1/16))}
def r789 : Region := {r626 with south := ((7/2),(1/8))}
def r790 : Region := {r789 with east := ((7/2),(-1/8))}
def r791 : Region := {r790 with hi := (1/128)}
def p792 : List ℕ := [4,3,1,3,0]
noncomputable def a793 := keep p792 a628
def r794 : Region := {r791 with north := ((7/2),(3/16))}
def r795 : Region := {r794 with east := ((7/2),(-3/16))}
def r797 : Region := {r794 with west := ((7/2),(-3/16))}
def r800 : Region := {r791 with south := ((7/2),(3/16))}
def r801 : Region := {r800 with east := ((7/2),(-3/16))}
def r803 : Region := {r800 with west := ((7/2),(-3/16))}
def r808 : Region := {r790 with lo := (1/128)}
def p809 : List ℕ := [14]
noncomputable def a810 := keep p809 a628
def r811 : Region := {r808 with north := ((7/2),(3/16))}
def r812 : Region := {r811 with east := ((7/2),(-3/16))}
def p813 : List ℕ := [4]
noncomputable def a814 := keep p813 a810
def r817 : Region := {r811 with west := ((7/2),(-3/16))}
def p818 : List ℕ := [8]
noncomputable def a819 := keep p818 a810
def r823 : Region := {r808 with south := ((7/2),(3/16))}
def r824 : Region := {r823 with east := ((7/2),(-3/16))}
def p825 : List ℕ := [4]
noncomputable def a826 := keep p825 a810
def r829 : Region := {r823 with west := ((7/2),(-3/16))}
def p830 : List ℕ := [8]
noncomputable def a831 := keep p830 a810
def r838 : Region := {r789 with west := ((7/2),(-1/8))}
def p839 : List ℕ := [8,5]
noncomputable def a840 := keep p839 a628
def r841 : Region := {r838 with hi := (1/128)}
def p842 : List ℕ := [4,4,3]
noncomputable def a843 := keep p842 a840
def r844 : Region := {r841 with north := ((7/2),(3/16))}
def r846 : Region := {r841 with south := ((7/2),(3/16))}
def r847 : Region := {r846 with east := ((7/2),(-1/16))}
def r848 : Region := {r847 with hi := (1/256)}
def p849 : List ℕ := [3,14]
noncomputable def a850 := keep p849 a843
def r853 : Region := {r847 with lo := (1/256)}
def r856 : Region := {r846 with west := ((7/2),(-1/16))}
def r861 : Region := {r838 with lo := (1/128)}
def r862 : Region := {r861 with north := ((7/2),(3/16))}
def r864 : Region := {r861 with south := ((7/2),(3/16))}
def r872 : Region := {r623 with lo := (1/64)}
def p873 : List ℕ := [18,5,6]
noncomputable def a874 := keep p873 a625
def r875 : Region := {r872 with north := ((7/2),(1/8))}
def r876 : Region := {r875 with east := ((7/2),(-1/8))}
def p877 : List ℕ := [26]
noncomputable def a878 := keep p877 a874
def r879 : Region := {r876 with hi := (3/128)}
def p880 : List ℕ := [9]
noncomputable def a881 := keep p880 a878
def r882 : Region := {r879 with north := ((7/2),(1/16))}
def p883 : List ℕ := [12]
noncomputable def a884 := keep p883 a881
def r887 : Region := {r879 with south := ((7/2),(1/16))}
def p888 : List ℕ := [20]
noncomputable def a889 := keep p888 a881
def r890 : Region := {r887 with east := ((7/2),(-3/16))}
def p891 : List ℕ := [20]
noncomputable def a892 := keep p891 a889
def r893 : Region := {r890 with hi := (5/256)}
def p894 : List ℕ := [0,0,4,5,7]
noncomputable def a895 := keep p894 a892
def r898 : Region := {r890 with lo := (5/256)}
def p899 : List ℕ := [12]
noncomputable def a900 := keep p899 a892
def r905 : Region := {r887 with west := ((7/2),(-3/16))}
def p906 : List ℕ := [1]
noncomputable def a907 := keep p906 a889
def r914 : Region := {r876 with lo := (3/128)}
def p915 : List ℕ := [13,7,0,2,3]
noncomputable def a916 := keep p915 a878
def r917 : Region := {r914 with north := ((7/2),(1/16))}
def r919 : Region := {r914 with south := ((7/2),(1/16))}
def r920 : Region := {r919 with east := ((7/2),(-3/16))}
def p921 : List ℕ := [16]
noncomputable def a922 := keep p921 a916
def r925 : Region := {r919 with west := ((7/2),(-3/16))}
def r932 : Region := {r875 with west := ((7/2),(-1/8))}
def r933 : Region := {r932 with hi := (3/128)}
def p934 : List ℕ := [0,0,7]
noncomputable def a935 := keep p934 a874
def r936 : Region := {r933 with north := ((7/2),(1/16))}
def p937 : List ℕ := [10]
noncomputable def a938 := keep p937 a935
def r941 : Region := {r933 with south := ((7/2),(1/16))}
def p942 : List ℕ := [18]
noncomputable def a943 := keep p942 a935
def r944 : Region := {r941 with east := ((7/2),(-1/16))}
def r945 : Region := {r944 with hi := (5/256)}
def p946 : List ℕ := [8,1,8]
noncomputable def a947 := keep p946 a943
def r950 : Region := {r944 with lo := (5/256)}
def p951 : List ℕ := [10,7,3,3]
noncomputable def a952 := keep p951 a943
def r956 : Region := {r941 with west := ((7/2),(-1/16))}
def p957 : List ℕ := [8]
noncomputable def a958 := keep p957 a943
def r965 : Region := {r932 with lo := (3/128)}
def p966 : List ℕ := [21,0,3,3]
noncomputable def a967 := keep p966 a874
def r972 : Region := {r872 with south := ((7/2),(1/8))}
def p973 : List ℕ := [21]
noncomputable def a974 := keep p973 a874
def r975 : Region := {r972 with east := ((7/2),(-1/8))}
def p976 : List ℕ := [25]
noncomputable def a977 := keep p976 a974
def r978 : Region := {r975 with hi := (3/128)}
def r979 : Region := {r978 with north := ((7/2),(3/16))}
def r980 : Region := {r979 with east := ((7/2),(-3/16))}
def p981 : List ℕ := [21]
noncomputable def a982 := keep p981 a977
def r985 : Region := {r979 with west := ((7/2),(-3/16))}
def p986 : List ℕ := [1]
noncomputable def a987 := keep p986 a977
def r991 : Region := {r978 with south := ((7/2),(3/16))}
def r992 : Region := {r991 with east := ((7/2),(-3/16))}
def p993 : List ℕ := [21]
noncomputable def a994 := keep p993 a977
def r997 : Region := {r991 with west := ((7/2),(-3/16))}
def p998 : List ℕ := [1]
noncomputable def a999 := keep p998 a977
def r1004 : Region := {r975 with lo := (3/128)}
def p1005 : List ℕ := [21,2]
noncomputable def a1006 := keep p1005 a977
def r1007 : Region := {r1004 with north := ((7/2),(3/16))}
def r1009 : Region := {r1004 with south := ((7/2),(3/16))}
def r1015 : Region := {r972 with west := ((7/2),(-1/8))}
def r1016 : Region := {r1015 with hi := (3/128)}
def p1017 : List ℕ := [0,0]
noncomputable def a1018 := keep p1017 a974
def r1019 : Region := {r1016 with north := ((7/2),(3/16))}
def r1021 : Region := {r1016 with south := ((7/2),(3/16))}
def r1025 : Region := {r1015 with lo := (3/128)}
def p1026 : List ℕ := [21,3]
noncomputable def a1027 := keep p1026 a974
def r1039 : Region := {r0 with south := ((7/2),(1/4))}
def r1040 : Region := {r1039 with east := ((7/2),(-1/4))}
def r1041 : Region := {r1040 with hi := (1/64)}
def p1042 : List ℕ := [8,5,4,0,14]
noncomputable def a1043 := keep p1042 a2
def r1044 : Region := {r1041 with north := ((7/2),(3/8))}
def p1045 : List ℕ := [9]
noncomputable def a1046 := keep p1045 a1043
def r1047 : Region := {r1044 with east := ((7/2),(-3/8))}
def r1048 : Region := {r1047 with hi := (1/128)}
def p1049 : List ℕ := [0,0,4,3,0,1,4,4,0,5]
noncomputable def a1050 := keep p1049 a1046
def r1051 : Region := {r1048 with north := ((7/2),(5/16))}
def r1052 : Region := {r1051 with east := ((7/2),(-7/16))}
def r1054 : Region := {r1051 with west := ((7/2),(-7/16))}
def p1055 : List ℕ := [11]
noncomputable def a1056 := keep p1055 a1050
def r1057 : Region := {r1054 with hi := (1/256)}
def p1058 : List ℕ := [3,14]
noncomputable def a1059 := keep p1058 a1056
def r1060 : Region := {r1057 with north := ((7/2),(9/32))}
def r1062 : Region := {r1057 with south := ((7/2),(9/32))}
def r1063 : Region := {r1062 with east := ((7/2),(-13/32))}
def r1065 : Region := {r1062 with west := ((7/2),(-13/32))}
def r1070 : Region := {r1054 with lo := (1/256)}
def r1071 : Region := {r1070 with north := ((7/2),(9/32))}
def r1073 : Region := {r1070 with south := ((7/2),(9/32))}
def r1074 : Region := {r1073 with east := ((7/2),(-13/32))}
def r1076 : Region := {r1073 with west := ((7/2),(-13/32))}
def r1083 : Region := {r1048 with south := ((7/2),(5/16))}
def r1084 : Region := {r1083 with east := ((7/2),(-7/16))}
def r1086 : Region := {r1083 with west := ((7/2),(-7/16))}
def p1087 : List ℕ := [11]
noncomputable def a1088 := keep p1087 a1050
def r1089 : Region := {r1086 with hi := (1/256)}
def p1090 : List ℕ := [3,14]
noncomputable def a1091 := keep p1090 a1088
def r1094 : Region := {r1086 with lo := (1/256)}
def r1095 : Region := {r1094 with north := ((7/2),(11/32))}
def r1097 : Region := {r1094 with south := ((7/2),(11/32))}
def r1098 : Region := {r1097 with east := ((7/2),(-13/32))}
def r1100 : Region := {r1097 with west := ((7/2),(-13/32))}
def r1109 : Region := {r1047 with lo := (1/128)}
def p1110 : List ℕ := [6,16,6]
noncomputable def a1111 := keep p1110 a1046
def r1112 : Region := {r1109 with north := ((7/2),(5/16))}
def r1113 : Region := {r1112 with east := ((7/2),(-7/16))}
def r1114 : Region := {r1113 with hi := (3/256)}
def p1115 : List ℕ := [0,0,7,6,0,4]
noncomputable def a1116 := keep p1115 a1111
def r1119 : Region := {r1113 with lo := (3/256)}
def p1120 : List ℕ := [15,0,0,0,1,0,3]
noncomputable def a1121 := keep p1120 a1111
def r1125 : Region := {r1112 with west := ((7/2),(-7/16))}
def p1126 : List ℕ := [0,0,14]
noncomputable def a1127 := keep p1126 a1111
def r1128 : Region := {r1125 with hi := (3/256)}
def p1129 : List ℕ := [7,0,5,4]
noncomputable def a1130 := keep p1129 a1127
def r1131 : Region := {r1128 with north := ((7/2),(9/32))}
def r1133 : Region := {r1128 with south := ((7/2),(9/32))}
def r1134 : Region := {r1133 with east := ((7/2),(-13/32))}
def r1136 : Region := {r1133 with west := ((7/2),(-13/32))}
def r1141 : Region := {r1125 with lo := (3/256)}
def p1142 : List ℕ := [14,0,1,0,3]
noncomputable def a1143 := keep p1142 a1127
def r1144 : Region := {r1141 with north := ((7/2),(9/32))}
def r1146 : Region := {r1141 with south := ((7/2),(9/32))}
def r1147 : Region := {r1146 with east := ((7/2),(-13/32))}
def r1149 : Region := {r1146 with west := ((7/2),(-13/32))}
def r1157 : Region := {r1109 with south := ((7/2),(5/16))}
def r1158 : Region := {r1157 with east := ((7/2),(-7/16))}
def r1160 : Region := {r1157 with west := ((7/2),(-7/16))}
def p1161 : List ℕ := [0,0,14]
noncomputable def a1162 := keep p1161 a1111
def r1163 : Region := {r1160 with hi := (3/256)}
def p1164 : List ℕ := [7,0,5,4]
noncomputable def a1165 := keep p1164 a1162
def r1166 : Region := {r1163 with north := ((7/2),(11/32))}
def r1167 : Region := {r1166 with east := ((7/2),(-13/32))}
def r1169 : Region := {r1166 with west := ((7/2),(-13/32))}
def r1172 : Region := {r1163 with south := ((7/2),(11/32))}
def r1173 : Region := {r1172 with east := ((7/2),(-13/32))}
def r1175 : Region := {r1172 with west := ((7/2),(-13/32))}
def r1180 : Region := {r1160 with lo := (3/256)}
def p1181 : List ℕ := [14,0,1,0,3]
noncomputable def a1182 := keep p1181 a1162
def r1183 : Region := {r1180 with north := ((7/2),(11/32))}
def r1184 : Region := {r1183 with east := ((7/2),(-13/32))}
def r1186 : Region := {r1183 with west := ((7/2),(-13/32))}
def r1189 : Region := {r1180 with south := ((7/2),(11/32))}
def r1190 : Region := {r1189 with east := ((7/2),(-13/32))}
def r1192 : Region := {r1189 with west := ((7/2),(-13/32))}
def r1203 : Region := {r1044 with west := ((7/2),(-3/8))}
def p1204 : List ℕ := [0,0,21,6]
noncomputable def a1205 := keep p1204 a1046
def r1206 : Region := {r1203 with hi := (1/128)}
def p1207 : List ℕ := [4,3,0,1,3,0,4]
noncomputable def a1208 := keep p1207 a1205
def r1209 : Region := {r1206 with north := ((7/2),(5/16))}
def r1210 : Region := {r1209 with east := ((7/2),(-5/16))}
def r1212 : Region := {r1209 with west := ((7/2),(-5/16))}
def r1215 : Region := {r1206 with south := ((7/2),(5/16))}
def r1216 : Region := {r1215 with east := ((7/2),(-5/16))}
def r1218 : Region := {r1215 with west := ((7/2),(-5/16))}
def r1223 : Region := {r1203 with lo := (1/128)}
def p1224 : List ℕ := [4,10]
noncomputable def a1225 := keep p1224 a1205
def r1226 : Region := {r1223 with north := ((7/2),(5/16))}
def r1227 : Region := {r1226 with east := ((7/2),(-5/16))}
def r1229 : Region := {r1226 with west := ((7/2),(-5/16))}
def r1230 : Region := {r1229 with hi := (3/256)}
def p1231 : List ℕ := [7,0,5,4]
noncomputable def a1232 := keep p1231 a1225
def r1235 : Region := {r1229 with lo := (3/256)}
def p1236 : List ℕ := [7,6,2]
noncomputable def a1237 := keep p1236 a1225
def r1242 : Region := {r1223 with south := ((7/2),(5/16))}
def r1243 : Region := {r1242 with east := ((7/2),(-5/16))}
def r1245 : Region := {r1242 with west := ((7/2),(-5/16))}
def p1246 : List ℕ := [7]
noncomputable def a1247 := keep p1246 a1225
def r1257 : Region := {r1041 with south := ((7/2),(3/8))}
def r1258 : Region := {r1257 with east := ((7/2),(-3/8))}
def r1259 : Region := {r1258 with hi := (1/128)}
def p1260 : List ℕ := [0,0,4,2,1,0,6,4,0,5]
noncomputable def a1261 := keep p1260 a1043
def r1262 : Region := {r1259 with north := ((7/2),(7/16))}
def r1263 : Region := {r1262 with east := ((7/2),(-7/16))}
def r1264 : Region := {r1263 with hi := (1/256)}
def p1265 : List ℕ := [3,4,3,7]
noncomputable def a1266 := keep p1265 a1261
def r1269 : Region := {r1263 with lo := (1/256)}
def p1270 : List ℕ := [12]
noncomputable def a1271 := keep p1270 a1261
def r1275 : Region := {r1262 with west := ((7/2),(-7/16))}
def p1276 : List ℕ := [12]
noncomputable def a1277 := keep p1276 a1261
def r1278 : Region := {r1275 with hi := (1/256)}
def p1279 : List ℕ := [3,4,10]
noncomputable def a1280 := keep p1279 a1277
def r1281 : Region := {r1278 with north := ((7/2),(13/32))}
def r1282 : Region := {r1281 with east := ((7/2),(-13/32))}
def r1284 : Region := {r1281 with west := ((7/2),(-13/32))}
def r1287 : Region := {r1278 with south := ((7/2),(13/32))}
def r1291 : Region := {r1275 with lo := (1/256)}
def r1292 : Region := {r1291 with north := ((7/2),(13/32))}
def r1293 : Region := {r1292 with east := ((7/2),(-13/32))}
def r1295 : Region := {r1292 with west := ((7/2),(-13/32))}
def r1298 : Region := {r1291 with south := ((7/2),(13/32))}
def r1299 : Region := {r1298 with east := ((7/2),(-13/32))}
def r1301 : Region := {r1298 with west := ((7/2),(-13/32))}
def r1308 : Region := {r1259 with south := ((7/2),(7/16))}
def r1309 : Region := {r1308 with east := ((7/2),(-7/16))}
def r1311 : Region := {r1308 with west := ((7/2),(-7/16))}
def p1312 : List ℕ := [12]
noncomputable def a1313 := keep p1312 a1261
def r1314 : Region := {r1311 with hi := (1/256)}
def p1315 : List ℕ := [3,4,10]
noncomputable def a1316 := keep p1315 a1313
def r1317 : Region := {r1314 with north := ((7/2),(15/32))}
def r1318 : Region := {r1317 with east := ((7/2),(-13/32))}
def r1320 : Region := {r1317 with west := ((7/2),(-13/32))}
def r1323 : Region := {r1314 with south := ((7/2),(15/32))}
def r1324 : Region := {r1323 with east := ((7/2),(-13/32))}
def r1326 : Region := {r1323 with west := ((7/2),(-13/32))}
def r1331 : Region := {r1311 with lo := (1/256)}
def r1332 : Region := {r1331 with north := ((7/2),(15/32))}
def r1333 : Region := {r1332 with east := ((7/2),(-13/32))}
def r1335 : Region := {r1332 with west := ((7/2),(-13/32))}
def r1338 : Region := {r1331 with south := ((7/2),(15/32))}
def r1339 : Region := {r1338 with east := ((7/2),(-13/32))}
def r1341 : Region := {r1338 with west := ((7/2),(-13/32))}
def r1350 : Region := {r1258 with lo := (1/128)}
def p1351 : List ℕ := [6,12,4,6]
noncomputable def a1352 := keep p1351 a1043
def r1353 : Region := {r1350 with north := ((7/2),(7/16))}
def p1354 : List ℕ := [8]
noncomputable def a1355 := keep p1354 a1352
def r1356 : Region := {r1353 with east := ((7/2),(-7/16))}
def r1357 : Region := {r1356 with hi := (3/256)}
def p1358 : List ℕ := [0,0,7,6,4]
noncomputable def a1359 := keep p1358 a1355
def r1360 : Region := {r1357 with north := ((7/2),(13/32))}
def r1362 : Region := {r1357 with south := ((7/2),(13/32))}
def r1366 : Region := {r1356 with lo := (3/256)}
def p1367 : List ℕ := [1,13,0,0,1,0,3]
noncomputable def a1368 := keep p1367 a1355
def r1369 : Region := {r1366 with north := ((7/2),(13/32))}
def r1371 : Region := {r1366 with south := ((7/2),(13/32))}
def r1376 : Region := {r1353 with west := ((7/2),(-7/16))}
def p1377 : List ℕ := [0,0,14]
noncomputable def a1378 := keep p1377 a1355
def r1379 : Region := {r1376 with hi := (3/256)}
def p1380 : List ℕ := [7,0,9]
noncomputable def a1381 := keep p1380 a1378
def r1382 : Region := {r1379 with north := ((7/2),(13/32))}
def r1383 : Region := {r1382 with east := ((7/2),(-13/32))}
def r1385 : Region := {r1382 with west := ((7/2),(-13/32))}
def r1388 : Region := {r1379 with south := ((7/2),(13/32))}
def r1389 : Region := {r1388 with east := ((7/2),(-13/32))}
def r1391 : Region := {r1388 with west := ((7/2),(-13/32))}
def r1396 : Region := {r1376 with lo := (3/256)}
def p1397 : List ℕ := [14,1,0,3]
noncomputable def a1398 := keep p1397 a1378
def r1399 : Region := {r1396 with north := ((7/2),(13/32))}
def r1400 : Region := {r1399 with east := ((7/2),(-13/32))}
def r1401 : Region := {r1400 with hi := (7/512)}
def p1402 : List ℕ := [7]
noncomputable def a1403 := keep p1402 a1398
def r1406 : Region := {r1400 with lo := (7/512)}
def p1407 : List ℕ := [13,0]
noncomputable def a1408 := keep p1407 a1398
def r1412 : Region := {r1399 with west := ((7/2),(-13/32))}
def r1415 : Region := {r1396 with south := ((7/2),(13/32))}
def r1416 : Region := {r1415 with east := ((7/2),(-13/32))}
def r1418 : Region := {r1415 with west := ((7/2),(-13/32))}
def r1427 : Region := {r1350 with south := ((7/2),(7/16))}
def p1428 : List ℕ := [1]
noncomputable def a1429 := keep p1428 a1352
def r1430 : Region := {r1427 with east := ((7/2),(-7/16))}
def r1431 : Region := {r1430 with hi := (3/256)}
def p1432 : List ℕ := [0,6,1,6]
noncomputable def a1433 := keep p1432 a1429
def r1436 : Region := {r1430 with lo := (3/256)}
def p1437 : List ℕ := [15,0,0,1,0,3]
noncomputable def a1438 := keep p1437 a1429
def r1442 : Region := {r1427 with west := ((7/2),(-7/16))}
def p1443 : List ℕ := [0,15]
noncomputable def a1444 := keep p1443 a1429
def r1445 : Region := {r1442 with hi := (3/256)}
def p1446 : List ℕ := [6,1,0]
noncomputable def a1447 := keep p1446 a1444
def r1448 : Region := {r1445 with north := ((7/2),(15/32))}
def p1449 : List ℕ := [16]
noncomputable def a1450 := keep p1449 a1447
def r1451 : Region := {r1448 with east := ((7/2),(-13/32))}
def r1453 : Region := {r1448 with west := ((7/2),(-13/32))}
def r1457 : Region := {r1445 with south := ((7/2),(15/32))}
def r1458 : Region := {r1457 with east := ((7/2),(-13/32))}
def r1460 : Region := {r1457 with west := ((7/2),(-13/32))}
def r1465 : Region := {r1442 with lo := (3/256)}
def p1466 : List ℕ := [15,1,0,3]
noncomputable def a1467 := keep p1466 a1444
def r1468 : Region := {r1465 with north := ((7/2),(15/32))}
def r1469 : Region := {r1468 with east := ((7/2),(-13/32))}
def r1471 : Region := {r1468 with west := ((7/2),(-13/32))}
def r1474 : Region := {r1465 with south := ((7/2),(15/32))}
def r1475 : Region := {r1474 with east := ((7/2),(-13/32))}
def r1477 : Region := {r1474 with west := ((7/2),(-13/32))}
def r1489 : Region := {r1257 with west := ((7/2),(-3/8))}
def p1490 : List ℕ := [0,0,22,6]
noncomputable def a1491 := keep p1490 a1043
def r1492 : Region := {r1489 with hi := (1/128)}
def p1493 : List ℕ := [4,2,1,0,5,0,4]
noncomputable def a1494 := keep p1493 a1491
def r1495 : Region := {r1492 with north := ((7/2),(7/16))}
def r1496 : Region := {r1495 with east := ((7/2),(-5/16))}
def r1497 : Region := {r1496 with hi := (1/256)}
def p1498 : List ℕ := [3,4,10]
noncomputable def a1499 := keep p1498 a1494
def r1502 : Region := {r1496 with lo := (1/256)}
def r1503 : Region := {r1502 with north := ((7/2),(13/32))}
def r1505 : Region := {r1502 with south := ((7/2),(13/32))}
def r1509 : Region := {r1495 with west := ((7/2),(-5/16))}
def r1510 : Region := {r1509 with hi := (1/256)}
def p1511 : List ℕ := [3,4,10]
noncomputable def a1512 := keep p1511 a1494
def r1513 : Region := {r1510 with north := ((7/2),(13/32))}
def r1515 : Region := {r1510 with south := ((7/2),(13/32))}
def r1519 : Region := {r1509 with lo := (1/256)}
def r1520 : Region := {r1519 with north := ((7/2),(13/32))}
def r1522 : Region := {r1519 with south := ((7/2),(13/32))}
def r1527 : Region := {r1492 with south := ((7/2),(7/16))}
def r1528 : Region := {r1527 with east := ((7/2),(-5/16))}
def r1530 : Region := {r1527 with west := ((7/2),(-5/16))}
def r1535 : Region := {r1489 with lo := (1/128)}
def p1536 : List ℕ := [4,11,0]
noncomputable def a1537 := keep p1536 a1491
def r1538 : Region := {r1535 with north := ((7/2),(7/16))}
def p1539 : List ℕ := [6]
noncomputable def a1540 := keep p1539 a1537
def r1541 : Region := {r1538 with east := ((7/2),(-5/16))}
def r1542 : Region := {r1541 with hi := (3/256)}
def p1543 : List ℕ := [7,0,9]
noncomputable def a1544 := keep p1543 a1540
def r1545 : Region := {r1542 with north := ((7/2),(13/32))}
def r1547 : Region := {r1542 with south := ((7/2),(13/32))}
def r1551 : Region := {r1541 with lo := (3/256)}
def p1552 : List ℕ := [16,4]
noncomputable def a1553 := keep p1552 a1540
def r1554 : Region := {r1551 with north := ((7/2),(13/32))}
def r1556 : Region := {r1551 with south := ((7/2),(13/32))}
def r1561 : Region := {r1538 with west := ((7/2),(-5/16))}
def p1562 : List ℕ := [7]
noncomputable def a1563 := keep p1562 a1540
def r1564 : Region := {r1561 with hi := (3/256)}
def p1565 : List ℕ := [7,9]
noncomputable def a1566 := keep p1565 a1563
def r1567 : Region := {r1564 with north := ((7/2),(13/32))}
def r1569 : Region := {r1564 with south := ((7/2),(13/32))}
def r1573 : Region := {r1561 with lo := (3/256)}
def p1574 : List ℕ := [15]
noncomputable def a1575 := keep p1574 a1563
def r1576 : Region := {r1573 with north := ((7/2),(13/32))}
def r1578 : Region := {r1573 with south := ((7/2),(13/32))}
def r1586 : Region := {r1535 with south := ((7/2),(7/16))}
def r1587 : Region := {r1586 with east := ((7/2),(-5/16))}
def r1588 : Region := {r1587 with hi := (3/256)}
def p1589 : List ℕ := [6,1,0]
noncomputable def a1590 := keep p1589 a1537
def r1593 : Region := {r1587 with lo := (3/256)}
def p1594 : List ℕ := [8,8,4]
noncomputable def a1595 := keep p1594 a1537
def r1599 : Region := {r1586 with west := ((7/2),(-5/16))}
def p1600 : List ℕ := [8]
noncomputable def a1601 := keep p1600 a1537
def r1602 : Region := {r1599 with hi := (3/256)}
def p1603 : List ℕ := [6,1]
noncomputable def a1604 := keep p1603 a1601
def r1607 : Region := {r1599 with lo := (3/256)}
def p1608 : List ℕ := [16]
noncomputable def a1609 := keep p1608 a1601
def r1622 : Region := {r1040 with lo := (1/64)}
def p1623 : List ℕ := [14,11,0,4]
noncomputable def a1624 := keep p1623 a2
def r1625 : Region := {r1622 with north := ((7/2),(3/8))}
def p1626 : List ℕ := [8,22]
noncomputable def a1627 := keep p1626 a1624
def r1628 : Region := {r1625 with east := ((7/2),(-3/8))}
def p1629 : List ℕ := [19,7]
noncomputable def a1630 := keep p1629 a1627
def r1631 : Region := {r1628 with hi := (3/128)}
def p1632 : List ℕ := [6,10,0]
noncomputable def a1633 := keep p1632 a1630
def r1634 : Region := {r1631 with north := ((7/2),(5/16))}
def r1635 : Region := {r1634 with east := ((7/2),(-7/16))}
def p1636 : List ℕ := [19]
noncomputable def a1637 := keep p1636 a1633
def r1638 : Region := {r1635 with hi := (5/256)}
def p1639 : List ℕ := [16,1,0,4]
noncomputable def a1640 := keep p1639 a1637
def r1643 : Region := {r1635 with lo := (5/256)}
def p1644 : List ℕ := [15,0,1,5]
noncomputable def a1645 := keep p1644 a1637
def r1646 : Region := {r1643 with north := ((7/2),(9/32))}
def r1648 : Region := {r1643 with south := ((7/2),(9/32))}
def r1654 : Region := {r1634 with west := ((7/2),(-7/16))}
def p1655 : List ℕ := [16,3,4]
noncomputable def a1656 := keep p1655 a1633
def r1657 : Region := {r1654 with hi := (5/256)}
def p1658 : List ℕ := [17,0]
noncomputable def a1659 := keep p1658 a1656
def r1660 : Region := {r1657 with north := ((7/2),(9/32))}
def r1662 : Region := {r1657 with south := ((7/2),(9/32))}
def p1663 : List ℕ := [16]
noncomputable def a1664 := keep p1663 a1659
def r1665 : Region := {r1662 with east := ((7/2),(-13/32))}
def r1667 : Region := {r1662 with west := ((7/2),(-13/32))}
def r1673 : Region := {r1654 with lo := (5/256)}
def p1674 : List ℕ := [15,2]
noncomputable def a1675 := keep p1674 a1656
def r1676 : Region := {r1673 with north := ((7/2),(9/32))}
def r1678 : Region := {r1673 with south := ((7/2),(9/32))}
def p1679 : List ℕ := [16]
noncomputable def a1680 := keep p1679 a1675
def r1681 : Region := {r1678 with east := ((7/2),(-13/32))}
def r1683 : Region := {r1678 with west := ((7/2),(-13/32))}
def r1692 : Region := {r1631 with south := ((7/2),(5/16))}
def r1693 : Region := {r1692 with east := ((7/2),(-7/16))}
def p1694 : List ℕ := [19]
noncomputable def a1695 := keep p1694 a1633
def r1698 : Region := {r1692 with west := ((7/2),(-7/16))}
def p1699 : List ℕ := [16,3,4]
noncomputable def a1700 := keep p1699 a1633
def r1701 : Region := {r1698 with hi := (5/256)}
def p1702 : List ℕ := [16,0,0]
noncomputable def a1703 := keep p1702 a1700
def r1704 : Region := {r1701 with north := ((7/2),(11/32))}
def r1705 : Region := {r1704 with east := ((7/2),(-13/32))}
def r1707 : Region := {r1704 with west := ((7/2),(-13/32))}
def r1710 : Region := {r1701 with south := ((7/2),(11/32))}
def r1711 : Region := {r1710 with east := ((7/2),(-13/32))}
def r1713 : Region := {r1710 with west := ((7/2),(-13/32))}
def r1718 : Region := {r1698 with lo := (5/256)}
def p1719 : List ℕ := [15,0,0,0,1]
noncomputable def a1720 := keep p1719 a1700
def r1721 : Region := {r1718 with north := ((7/2),(11/32))}
def r1723 : Region := {r1718 with south := ((7/2),(11/32))}
def r1724 : Region := {r1723 with east := ((7/2),(-13/32))}
def r1726 : Region := {r1723 with west := ((7/2),(-13/32))}
def r1736 : Region := {r1628 with lo := (3/128)}
def p1737 : List ℕ := [6,15]
noncomputable def a1738 := keep p1737 a1630
def r1739 : Region := {r1736 with north := ((7/2),(5/16))}
def r1740 : Region := {r1739 with east := ((7/2),(-7/16))}
def r1741 : Region := {r1740 with hi := (7/256)}
def p1742 : List ℕ := [9,5,2]
noncomputable def a1743 := keep p1742 a1738
def r1744 : Region := {r1741 with north := ((7/2),(9/32))}
def r1746 : Region := {r1741 with south := ((7/2),(9/32))}
def p1747 : List ℕ := [17]
noncomputable def a1748 := keep p1747 a1743
def r1753 : Region := {r1740 with lo := (7/256)}
def p1754 : List ℕ := [2,3,2,4,0,2,8]
noncomputable def a1755 := keep p1754 a1738
def r1756 : Region := {r1753 with north := ((7/2),(9/32))}
def r1758 : Region := {r1753 with south := ((7/2),(9/32))}
def r1763 : Region := {r1739 with west := ((7/2),(-7/16))}
def p1764 : List ℕ := [18]
noncomputable def a1765 := keep p1764 a1738
def r1766 : Region := {r1763 with hi := (7/256)}
def p1767 : List ℕ := [15,0,0,2,4]
noncomputable def a1768 := keep p1767 a1765
def r1769 : Region := {r1766 with north := ((7/2),(9/32))}
def r1771 : Region := {r1766 with south := ((7/2),(9/32))}
def p1772 : List ℕ := [16]
noncomputable def a1773 := keep p1772 a1768
def r1774 : Region := {r1771 with east := ((7/2),(-13/32))}
def r1776 : Region := {r1771 with west := ((7/2),(-13/32))}
def r1782 : Region := {r1763 with lo := (7/256)}
def p1783 : List ℕ := [2,3,8,9]
noncomputable def a1784 := keep p1783 a1765
def r1785 : Region := {r1782 with north := ((7/2),(9/32))}
def r1787 : Region := {r1782 with south := ((7/2),(9/32))}
def r1788 : Region := {r1787 with east := ((7/2),(-13/32))}
def p1789 : List ℕ := [7]
noncomputable def a1790 := keep p1789 a1784
def r1793 : Region := {r1787 with west := ((7/2),(-13/32))}
def p1794 : List ℕ := [17]
noncomputable def a1795 := keep p1794 a1784
def r1804 : Region := {r1736 with south := ((7/2),(5/16))}
def p1805 : List ℕ := [15]
noncomputable def a1806 := keep p1805 a1738
def r1807 : Region := {r1804 with east := ((7/2),(-7/16))}
def r1808 : Region := {r1807 with hi := (7/256)}
def p1809 : List ℕ := [9,7,0,0]
noncomputable def a1810 := keep p1809 a1806
def r1813 : Region := {r1807 with lo := (7/256)}
def p1814 : List ℕ := [2,3,2,4,2,1,6]
noncomputable def a1815 := keep p1814 a1806
def r1819 : Region := {r1804 with west := ((7/2),(-7/16))}
def p1820 : List ℕ := [17]
noncomputable def a1821 := keep p1820 a1806
def r1822 : Region := {r1819 with hi := (7/256)}
def p1823 : List ℕ := [15,0,0,0,0,4]
noncomputable def a1824 := keep p1823 a1821
def r1825 : Region := {r1822 with north := ((7/2),(11/32))}
def r1826 : Region := {r1825 with east := ((7/2),(-13/32))}
def r1828 : Region := {r1825 with west := ((7/2),(-13/32))}
def r1831 : Region := {r1822 with south := ((7/2),(11/32))}
def r1832 : Region := {r1831 with east := ((7/2),(-13/32))}
def r1834 : Region := {r1831 with west := ((7/2),(-13/32))}
def r1839 : Region := {r1819 with lo := (7/256)}
def p1840 : List ℕ := [2,3,11,5]
noncomputable def a1841 := keep p1840 a1821
def r1842 : Region := {r1839 with north := ((7/2),(11/32))}
def r1843 : Region := {r1842 with east := ((7/2),(-13/32))}
def p1844 : List ℕ := [7]
noncomputable def a1845 := keep p1844 a1841
def r1848 : Region := {r1842 with west := ((7/2),(-13/32))}
def p1849 : List ℕ := [16]
noncomputable def a1850 := keep p1849 a1841
def r1854 : Region := {r1839 with south := ((7/2),(11/32))}
def p1855 : List ℕ := [15]
noncomputable def a1856 := keep p1855 a1841
def r1857 : Region := {r1854 with east := ((7/2),(-13/32))}
def p1858 : List ℕ := [7]
noncomputable def a1859 := keep p1858 a1856
def r1862 : Region := {r1854 with west := ((7/2),(-13/32))}
def p1863 : List ℕ := [15]
noncomputable def a1864 := keep p1863 a1856
def r1879 : Region := {r1625 with west := ((7/2),(-3/8))}
def r1880 : Region := {r1879 with hi := (3/128)}
def p1881 : List ℕ := [6,10,0,1,3,5]
noncomputable def a1882 := keep p1881 a1627
def r1883 : Region := {r1880 with north := ((7/2),(5/16))}
def r1884 : Region := {r1883 with east := ((7/2),(-5/16))}
def p1885 : List ℕ := [16]
noncomputable def a1886 := keep p1885 a1882
def r1889 : Region := {r1883 with west := ((7/2),(-5/16))}
def r1890 : Region := {r1889 with hi := (5/256)}
def p1891 : List ℕ := [1,16]
noncomputable def a1892 := keep p1891 a1882
def r1895 : Region := {r1889 with lo := (5/256)}
def p1896 : List ℕ := [16,5]
noncomputable def a1897 := keep p1896 a1882
def r1902 : Region := {r1880 with south := ((7/2),(5/16))}
def r1903 : Region := {r1902 with east := ((7/2),(-5/16))}
def p1904 : List ℕ := [16]
noncomputable def a1905 := keep p1904 a1882
def r1908 : Region := {r1902 with west := ((7/2),(-5/16))}
def r1913 : Region := {r1879 with lo := (3/128)}
def p1914 : List ℕ := [19,0,3,2,2]
noncomputable def a1915 := keep p1914 a1627
def r1916 : Region := {r1913 with north := ((7/2),(5/16))}
def r1917 : Region := {r1916 with east := ((7/2),(-5/16))}
def p1918 : List ℕ := [6]
noncomputable def a1919 := keep p1918 a1915
def r1920 : Region := {r1917 with hi := (7/256)}
def p1921 : List ℕ := [15,0,0,2]
noncomputable def a1922 := keep p1921 a1919
def r1925 : Region := {r1917 with lo := (7/256)}
def p1926 : List ℕ := [15,4]
noncomputable def a1927 := keep p1926 a1919
def r1932 : Region := {r1916 with west := ((7/2),(-5/16))}
def p1933 : List ℕ := [17,0]
noncomputable def a1934 := keep p1933 a1915
def r1938 : Region := {r1913 with south := ((7/2),(5/16))}
def p1939 : List ℕ := [16]
noncomputable def a1940 := keep p1939 a1915
def r1941 : Region := {r1938 with east := ((7/2),(-5/16))}
def p1942 : List ℕ := [6]
noncomputable def a1943 := keep p1942 a1940
def r1946 : Region := {r1938 with west := ((7/2),(-5/16))}
def p1947 : List ℕ := [16,0]
noncomputable def a1948 := keep p1947 a1940
def r1958 : Region := {r1622 with south := ((7/2),(3/8))}
def r1959 : Region := {r1958 with east := ((7/2),(-3/8))}
def p1960 : List ℕ := [20,7]
noncomputable def a1961 := keep p1960 a1624
def r1962 : Region := {r1959 with hi := (3/128)}
def p1963 : List ℕ := [6,1,9,0,1,0,6]
noncomputable def a1964 := keep p1963 a1961
def r1965 : Region := {r1962 with north := ((7/2),(7/16))}
def r1966 : Region := {r1965 with east := ((7/2),(-7/16))}
def p1967 : List ℕ := [17]
noncomputable def a1968 := keep p1967 a1964
def r1969 : Region := {r1966 with hi := (5/256)}
def p1970 : List ℕ := [16,0,4]
noncomputable def a1971 := keep p1970 a1968
def r1972 : Region := {r1969 with north := ((7/2),(13/32))}
def r1973 : Region := {r1972 with east := ((7/2),(-15/32))}
def p1974 : List ℕ := [15]
noncomputable def a1975 := keep p1974 a1971
def r1978 : Region := {r1972 with west := ((7/2),(-15/32))}
def r1979 : Region := {r1978 with hi := (9/512)}
def r1981 : Region := {r1978 with lo := (9/512)}
def p1982 : List ℕ := [15]
noncomputable def a1983 := keep p1982 a1971
def r1988 : Region := {r1969 with south := ((7/2),(13/32))}
def r1992 : Region := {r1966 with lo := (5/256)}
def p1993 : List ℕ := [15,0,5]
noncomputable def a1994 := keep p1993 a1968
def r1995 : Region := {r1992 with north := ((7/2),(13/32))}
def r1996 : Region := {r1995 with east := ((7/2),(-15/32))}
def r1997 : Region := {r1996 with hi := (11/512)}
def p1998 : List ℕ := [9,4,0,1,2]
noncomputable def a1999 := keep p1998 a1994
def r2002 : Region := {r1996 with lo := (11/512)}
def p2003 : List ℕ := [9,4,5]
noncomputable def a2004 := keep p2003 a1994
def r2008 : Region := {r1995 with west := ((7/2),(-15/32))}
def p2009 : List ℕ := [15,1]
noncomputable def a2010 := keep p2009 a1994
def r2014 : Region := {r1992 with south := ((7/2),(13/32))}
def r2015 : Region := {r2014 with east := ((7/2),(-15/32))}
def r2017 : Region := {r2014 with west := ((7/2),(-15/32))}
def p2018 : List ℕ := [15,1]
noncomputable def a2019 := keep p2018 a1994
def r2027 : Region := {r1965 with west := ((7/2),(-7/16))}
def p2028 : List ℕ := [16,1,4]
noncomputable def a2029 := keep p2028 a1964
def r2030 : Region := {r2027 with hi := (5/256)}
def r2031 : Region := {r2030 with north := ((7/2),(13/32))}
def r2032 : Region := {r2031 with east := ((7/2),(-13/32))}
def p2033 : List ℕ := [16]
noncomputable def a2034 := keep p2033 a2029
def r2035 : Region := {r2032 with hi := (9/512)}
def p2036 : List ℕ := [1]
noncomputable def a2037 := keep p2036 a2034
def r2040 : Region := {r2032 with lo := (9/512)}
def p2041 : List ℕ := [15]
noncomputable def a2042 := keep p2041 a2034
def r2043 : Region := {r2040 with north := ((7/2),(25/64))}
def r2045 : Region := {r2040 with south := ((7/2),(25/64))}
def r2051 : Region := {r2031 with west := ((7/2),(-13/32))}
def r2054 : Region := {r2030 with south := ((7/2),(13/32))}
def r2055 : Region := {r2054 with east := ((7/2),(-13/32))}
def p2056 : List ℕ := [16]
noncomputable def a2057 := keep p2056 a2029
def r2060 : Region := {r2054 with west := ((7/2),(-13/32))}
def r2064 : Region := {r2027 with lo := (5/256)}
def p2065 : List ℕ := [15,0,1]
noncomputable def a2066 := keep p2065 a2029
def r2067 : Region := {r2064 with north := ((7/2),(13/32))}
def r2068 : Region := {r2067 with east := ((7/2),(-13/32))}
def r2069 : Region := {r2068 with hi := (11/512)}
def r2071 : Region := {r2068 with lo := (11/512)}
def r2072 : Region := {r2071 with north := ((7/2),(25/64))}
def r2074 : Region := {r2071 with south := ((7/2),(25/64))}
def r2078 : Region := {r2067 with west := ((7/2),(-13/32))}
def r2081 : Region := {r2064 with south := ((7/2),(13/32))}
def r2082 : Region := {r2081 with east := ((7/2),(-13/32))}
def r2084 : Region := {r2081 with west := ((7/2),(-13/32))}
def r2092 : Region := {r1962 with south := ((7/2),(7/16))}
def r2093 : Region := {r2092 with east := ((7/2),(-7/16))}
def p2094 : List ℕ := [15,1]
noncomputable def a2095 := keep p2094 a1964
def r2096 : Region := {r2093 with hi := (5/256)}
def p2097 : List ℕ := [15,0,4]
noncomputable def a2098 := keep p2097 a2095
def r2101 : Region := {r2093 with lo := (5/256)}
def p2102 : List ℕ := [15,5]
noncomputable def a2103 := keep p2102 a2095
def r2104 : Region := {r2101 with north := ((7/2),(15/32))}
def r2105 : Region := {r2104 with east := ((7/2),(-15/32))}
def r2106 : Region := {r2105 with hi := (11/512)}
def p2107 : List ℕ := [9,4,0,1,2]
noncomputable def a2108 := keep p2107 a2103
def r2111 : Region := {r2105 with lo := (11/512)}
def p2112 : List ℕ := [9,4,5]
noncomputable def a2113 := keep p2112 a2103
def r2117 : Region := {r2104 with west := ((7/2),(-15/32))}
def p2118 : List ℕ := [15,1]
noncomputable def a2119 := keep p2118 a2103
def r2123 : Region := {r2101 with south := ((7/2),(15/32))}
def r2124 : Region := {r2123 with east := ((7/2),(-15/32))}
def r2125 : Region := {r2124 with hi := (11/512)}
def p2126 : List ℕ := [9,4,0,1,2]
noncomputable def a2127 := keep p2126 a2103
def r2130 : Region := {r2124 with lo := (11/512)}
def p2131 : List ℕ := [9,4,5]
noncomputable def a2132 := keep p2131 a2103
def r2136 : Region := {r2123 with west := ((7/2),(-15/32))}
def p2137 : List ℕ := [15,1]
noncomputable def a2138 := keep p2137 a2103
def r2146 : Region := {r2092 with west := ((7/2),(-7/16))}
def p2147 : List ℕ := [16,1,4]
noncomputable def a2148 := keep p2147 a1964
def r2149 : Region := {r2146 with hi := (5/256)}
def r2150 : Region := {r2149 with north := ((7/2),(15/32))}
def r2151 : Region := {r2150 with east := ((7/2),(-13/32))}
def p2152 : List ℕ := [16]
noncomputable def a2153 := keep p2152 a2148
def r2154 : Region := {r2151 with hi := (9/512)}
def p2155 : List ℕ := [1]
noncomputable def a2156 := keep p2155 a2153
def r2159 : Region := {r2151 with lo := (9/512)}
def p2160 : List ℕ := [15,1]
noncomputable def a2161 := keep p2160 a2153
def r2166 : Region := {r2150 with west := ((7/2),(-13/32))}
def r2169 : Region := {r2149 with south := ((7/2),(15/32))}
def r2170 : Region := {r2169 with east := ((7/2),(-13/32))}
def p2171 : List ℕ := [16]
noncomputable def a2172 := keep p2171 a2148
def r2173 : Region := {r2170 with hi := (9/512)}
def p2174 : List ℕ := [1]
noncomputable def a2175 := keep p2174 a2172
def r2178 : Region := {r2170 with lo := (9/512)}
def p2179 : List ℕ := [15,1]
noncomputable def a2180 := keep p2179 a2172
def r2185 : Region := {r2169 with west := ((7/2),(-13/32))}
def p2186 : List ℕ := [1]
noncomputable def a2187 := keep p2186 a2148
def r2192 : Region := {r2146 with lo := (5/256)}
def p2193 : List ℕ := [15,0,1]
noncomputable def a2194 := keep p2193 a2148
def r2195 : Region := {r2192 with north := ((7/2),(15/32))}
def r2196 : Region := {r2195 with east := ((7/2),(-13/32))}
def r2198 : Region := {r2195 with west := ((7/2),(-13/32))}
def r2201 : Region := {r2192 with south := ((7/2),(15/32))}
def r2202 : Region := {r2201 with east := ((7/2),(-13/32))}
def r2203 : Region := {r2202 with hi := (11/512)}
def r2205 : Region := {r2202 with lo := (11/512)}
def r2206 : Region := {r2205 with north := ((7/2),(31/64))}
def r2208 : Region := {r2205 with south := ((7/2),(31/64))}
def r2212 : Region := {r2201 with west := ((7/2),(-13/32))}
def r2222 : Region := {r1959 with lo := (3/128)}
def p2223 : List ℕ := [6,10,3,0,0,5]
noncomputable def a2224 := keep p2223 a1961
def r2225 : Region := {r2222 with north := ((7/2),(7/16))}
def r2226 : Region := {r2225 with east := ((7/2),(-7/16))}
def r2227 : Region := {r2226 with hi := (7/256)}
def p2228 : List ℕ := [7,10,5]
noncomputable def a2229 := keep p2228 a2224
def r2230 : Region := {r2227 with north := ((7/2),(13/32))}
def p2231 : List ℕ := [9]
noncomputable def a2232 := keep p2231 a2229
def r2233 : Region := {r2230 with east := ((7/2),(-15/32))}
def p2234 : List ℕ := [13,7]
noncomputable def a2235 := keep p2234 a2232
def r2236 : Region := {r2233 with hi := (13/512)}
def p2237 : List ℕ := [13,0]
noncomputable def a2238 := keep p2237 a2235
def r2241 : Region := {r2233 with lo := (13/512)}
def p2242 : List ℕ := [2,3]
noncomputable def a2243 := keep p2242 a2235
def r2248 : Region := {r2230 with west := ((7/2),(-15/32))}
def p2249 : List ℕ := [14,0]
noncomputable def a2250 := keep p2249 a2232
def r2251 : Region := {r2248 with hi := (13/512)}
def p2252 : List ℕ := [13,0,4]
noncomputable def a2253 := keep p2252 a2250
def r2256 : Region := {r2248 with lo := (13/512)}
def p2257 : List ℕ := [2,3,6,5]
noncomputable def a2258 := keep p2257 a2250
def r2265 : Region := {r2227 with south := ((7/2),(13/32))}
def r2266 : Region := {r2265 with east := ((7/2),(-15/32))}
def p2267 : List ℕ := [9,4,7]
noncomputable def a2268 := keep p2267 a2229
def r2271 : Region := {r2265 with west := ((7/2),(-15/32))}
def p2272 : List ℕ := [15,0]
noncomputable def a2273 := keep p2272 a2229
def r2274 : Region := {r2271 with hi := (13/512)}
def p2275 : List ℕ := [9,4,0,4]
noncomputable def a2276 := keep p2275 a2273
def r2279 : Region := {r2271 with lo := (13/512)}
def p2280 : List ℕ := [2,3,2,4,5]
noncomputable def a2281 := keep p2280 a2273
def r2289 : Region := {r2226 with lo := (7/256)}
def p2290 : List ℕ := [2,3,0,2,4,2,6]
noncomputable def a2291 := keep p2290 a2224
def r2292 : Region := {r2289 with north := ((7/2),(13/32))}
def r2293 : Region := {r2292 with east := ((7/2),(-15/32))}
def p2294 : List ℕ := [5]
noncomputable def a2295 := keep p2294 a2291
def r2296 : Region := {r2293 with hi := (15/512)}
def p2297 : List ℕ := [2,14]
noncomputable def a2298 := keep p2297 a2295
def r2301 : Region := {r2293 with lo := (15/512)}
def p2302 : List ℕ := [2]
noncomputable def a2303 := keep p2302 a2295
def r2308 : Region := {r2292 with west := ((7/2),(-15/32))}
def p2309 : List ℕ := [18]
noncomputable def a2310 := keep p2309 a2291
def r2311 : Region := {r2308 with hi := (15/512)}
def r2313 : Region := {r2308 with lo := (15/512)}
def p2314 : List ℕ := [5]
noncomputable def a2315 := keep p2314 a2310
def r2321 : Region := {r2289 with south := ((7/2),(13/32))}
def r2322 : Region := {r2321 with east := ((7/2),(-15/32))}
def p2323 : List ℕ := [5]
noncomputable def a2324 := keep p2323 a2291
def r2327 : Region := {r2321 with west := ((7/2),(-15/32))}
def p2328 : List ℕ := [18]
noncomputable def a2329 := keep p2328 a2291
def r2336 : Region := {r2225 with west := ((7/2),(-7/16))}
def p2337 : List ℕ := [7,10,5]
noncomputable def a2338 := keep p2337 a2224
def r2339 : Region := {r2336 with hi := (7/256)}
def p2340 : List ℕ := [15,0,0]
noncomputable def a2341 := keep p2340 a2338
def r2342 : Region := {r2339 with north := ((7/2),(13/32))}
def r2343 : Region := {r2342 with east := ((7/2),(-13/32))}
def r2344 : Region := {r2343 with hi := (13/512)}
def r2345 : Region := {r2344 with north := ((7/2),(25/64))}
def r2347 : Region := {r2344 with south := ((7/2),(25/64))}
def r2348 : Region := {r2347 with east := ((7/2),(-27/64))}
def p2349 : List ℕ := [9,4]
noncomputable def a2350 := keep p2349 a2341
def r2353 : Region := {r2347 with west := ((7/2),(-27/64))}
def r2354 : Region := {r2353 with hi := (25/1024)}
def p2355 : List ℕ := [16]
noncomputable def a2356 := keep p2355 a2341
def r2359 : Region := {r2353 with lo := (25/1024)}
def p2360 : List ℕ := [9,4,1,2]
noncomputable def a2361 := keep p2360 a2341
def r2367 : Region := {r2343 with lo := (13/512)}
def p2368 : List ℕ := [2,6]
noncomputable def a2369 := keep p2368 a2341
def r2373 : Region := {r2342 with west := ((7/2),(-13/32))}
def r2376 : Region := {r2339 with south := ((7/2),(13/32))}
def r2377 : Region := {r2376 with east := ((7/2),(-13/32))}
def r2378 : Region := {r2377 with hi := (13/512)}
def r2379 : Region := {r2378 with north := ((7/2),(27/64))}
def r2380 : Region := {r2379 with east := ((7/2),(-27/64))}
def p2381 : List ℕ := [9,4]
noncomputable def a2382 := keep p2381 a2341
def r2385 : Region := {r2379 with west := ((7/2),(-27/64))}
def r2386 : Region := {r2385 with hi := (25/1024)}
def p2387 : List ℕ := [16]
noncomputable def a2388 := keep p2387 a2341
def r2391 : Region := {r2385 with lo := (25/1024)}
def p2392 : List ℕ := [9,4,1]
noncomputable def a2393 := keep p2392 a2341
def r2398 : Region := {r2378 with south := ((7/2),(27/64))}
def r2399 : Region := {r2398 with east := ((7/2),(-27/64))}
def p2400 : List ℕ := [9,4]
noncomputable def a2401 := keep p2400 a2341
def r2404 : Region := {r2398 with west := ((7/2),(-27/64))}
def p2405 : List ℕ := [16]
noncomputable def a2406 := keep p2405 a2341
def r2411 : Region := {r2377 with lo := (13/512)}
def p2412 : List ℕ := [2,6]
noncomputable def a2413 := keep p2412 a2341
def r2417 : Region := {r2376 with west := ((7/2),(-13/32))}
def r2422 : Region := {r2336 with lo := (7/256)}
def p2423 : List ℕ := [2,3]
noncomputable def a2424 := keep p2423 a2338
def r2425 : Region := {r2422 with north := ((7/2),(13/32))}
def r2426 : Region := {r2425 with east := ((7/2),(-13/32))}
def p2427 : List ℕ := [7]
noncomputable def a2428 := keep p2427 a2424
def r2429 : Region := {r2426 with hi := (15/512)}
def p2430 : List ℕ := [11,2,4]
noncomputable def a2431 := keep p2430 a2428
def r2434 : Region := {r2426 with lo := (15/512)}
def p2435 : List ℕ := [5,5,7]
noncomputable def a2436 := keep p2435 a2428
def r2437 : Region := {r2434 with north := ((7/2),(25/64))}
def r2439 : Region := {r2434 with south := ((7/2),(25/64))}
def p2440 : List ℕ := [16]
noncomputable def a2441 := keep p2440 a2436
def r2448 : Region := {r2425 with west := ((7/2),(-13/32))}
def p2449 : List ℕ := [15]
noncomputable def a2450 := keep p2449 a2424
def r2454 : Region := {r2422 with south := ((7/2),(13/32))}
def r2455 : Region := {r2454 with east := ((7/2),(-13/32))}
def r2456 : Region := {r2455 with hi := (15/512)}
def p2457 : List ℕ := [7,4,2]
noncomputable def a2458 := keep p2457 a2424
def r2461 : Region := {r2455 with lo := (15/512)}
def p2462 : List ℕ := [5,1,4,6,0]
noncomputable def a2463 := keep p2462 a2424
def r2467 : Region := {r2454 with west := ((7/2),(-13/32))}
def p2468 : List ℕ := [15]
noncomputable def a2469 := keep p2468 a2424
def r2478 : Region := {r2222 with south := ((7/2),(7/16))}
def r2479 : Region := {r2478 with east := ((7/2),(-7/16))}
def r2480 : Region := {r2479 with hi := (7/256)}
def p2481 : List ℕ := [7,10,5]
noncomputable def a2482 := keep p2481 a2224
def r2483 : Region := {r2480 with north := ((7/2),(15/32))}
def r2484 : Region := {r2483 with east := ((7/2),(-15/32))}
def p2485 : List ℕ := [9,4,7]
noncomputable def a2486 := keep p2485 a2482
def r2489 : Region := {r2483 with west := ((7/2),(-15/32))}
def p2490 : List ℕ := [15,0]
noncomputable def a2491 := keep p2490 a2482
def r2492 : Region := {r2489 with hi := (13/512)}
def p2493 : List ℕ := [9,4,0,4]
noncomputable def a2494 := keep p2493 a2491
def r2497 : Region := {r2489 with lo := (13/512)}
def p2498 : List ℕ := [2,3,2,4,5]
noncomputable def a2499 := keep p2498 a2491
def r2505 : Region := {r2480 with south := ((7/2),(15/32))}
def r2506 : Region := {r2505 with east := ((7/2),(-15/32))}
def p2507 : List ℕ := [9,4,7]
noncomputable def a2508 := keep p2507 a2482
def r2511 : Region := {r2505 with west := ((7/2),(-15/32))}
def p2512 : List ℕ := [15,0]
noncomputable def a2513 := keep p2512 a2482
def r2514 : Region := {r2511 with hi := (13/512)}
def p2515 : List ℕ := [9,4,0,4]
noncomputable def a2516 := keep p2515 a2513
def r2519 : Region := {r2511 with lo := (13/512)}
def p2520 : List ℕ := [2,3,2,4,4,0]
noncomputable def a2521 := keep p2520 a2513
def r2529 : Region := {r2479 with lo := (7/256)}
def p2530 : List ℕ := [2,3,3,4,2,4,1]
noncomputable def a2531 := keep p2530 a2224
def r2532 : Region := {r2529 with north := ((7/2),(15/32))}
def r2533 : Region := {r2532 with east := ((7/2),(-15/32))}
def p2534 : List ℕ := [6]
noncomputable def a2535 := keep p2534 a2531
def r2536 : Region := {r2533 with hi := (15/512)}
def p2537 : List ℕ := [2,2,11]
noncomputable def a2538 := keep p2537 a2535
def r2541 : Region := {r2533 with lo := (15/512)}
def p2542 : List ℕ := [2,2,11]
noncomputable def a2543 := keep p2542 a2535
def r2548 : Region := {r2532 with west := ((7/2),(-15/32))}
def p2549 : List ℕ := [18]
noncomputable def a2550 := keep p2549 a2531
def r2551 : Region := {r2548 with hi := (15/512)}
def p2552 : List ℕ := [5]
noncomputable def a2553 := keep p2552 a2550
def r2556 : Region := {r2548 with lo := (15/512)}
def p2557 : List ℕ := [5,0]
noncomputable def a2558 := keep p2557 a2550
def r2564 : Region := {r2529 with south := ((7/2),(15/32))}
def r2565 : Region := {r2564 with east := ((7/2),(-15/32))}
def p2566 : List ℕ := [6]
noncomputable def a2567 := keep p2566 a2531
def r2568 : Region := {r2565 with hi := (15/512)}
def p2569 : List ℕ := [2,14]
noncomputable def a2570 := keep p2569 a2567
def r2573 : Region := {r2565 with lo := (15/512)}
def p2574 : List ℕ := [2,14]
noncomputable def a2575 := keep p2574 a2567
def r2580 : Region := {r2564 with west := ((7/2),(-15/32))}
def p2581 : List ℕ := [18]
noncomputable def a2582 := keep p2581 a2531
def r2583 : Region := {r2580 with hi := (15/512)}
def r2585 : Region := {r2580 with lo := (15/512)}
def p2586 : List ℕ := [6]
noncomputable def a2587 := keep p2586 a2582
def r2588 : Region := {r2585 with north := ((7/2),(31/64))}
def r2590 : Region := {r2585 with south := ((7/2),(31/64))}
def r2600 : Region := {r2478 with west := ((7/2),(-7/16))}
def p2601 : List ℕ := [18,5]
noncomputable def a2602 := keep p2601 a2224
def r2603 : Region := {r2600 with hi := (7/256)}
def p2604 : List ℕ := [7,8,0,0]
noncomputable def a2605 := keep p2604 a2602
def r2606 : Region := {r2603 with north := ((7/2),(15/32))}
def r2607 : Region := {r2606 with east := ((7/2),(-13/32))}
def r2608 : Region := {r2607 with hi := (13/512)}
def r2609 : Region := {r2608 with north := ((7/2),(29/64))}
def r2610 : Region := {r2609 with east := ((7/2),(-27/64))}
def p2611 : List ℕ := [9,4]
noncomputable def a2612 := keep p2611 a2605
def r2615 : Region := {r2609 with west := ((7/2),(-27/64))}
def p2616 : List ℕ := [16]
noncomputable def a2617 := keep p2616 a2605
def r2618 : Region := {r2615 with hi := (25/1024)}
def r2620 : Region := {r2615 with lo := (25/1024)}
def p2621 : List ℕ := [9,4]
noncomputable def a2622 := keep p2621 a2617
def r2628 : Region := {r2608 with south := ((7/2),(29/64))}
def r2629 : Region := {r2628 with east := ((7/2),(-27/64))}
def p2630 : List ℕ := [9,4]
noncomputable def a2631 := keep p2630 a2605
def r2634 : Region := {r2628 with west := ((7/2),(-27/64))}
def p2635 : List ℕ := [16]
noncomputable def a2636 := keep p2635 a2605
def r2637 : Region := {r2634 with hi := (25/1024)}
def r2638 : Region := {r2637 with north := ((7/2),(59/128))}
def r2640 : Region := {r2637 with south := ((7/2),(59/128))}
def r2641 : Region := {r2640 with east := ((7/2),(-53/128))}
def p2642 : List ℕ := [9,4,3]
noncomputable def a2643 := keep p2642 a2636
def r2646 : Region := {r2640 with west := ((7/2),(-53/128))}
def r2650 : Region := {r2634 with lo := (25/1024)}
def p2651 : List ℕ := [9,4]
noncomputable def a2652 := keep p2651 a2636
def r2659 : Region := {r2607 with lo := (13/512)}
def p2660 : List ℕ := [2,6]
noncomputable def a2661 := keep p2660 a2605
def r2665 : Region := {r2606 with west := ((7/2),(-13/32))}
def r2668 : Region := {r2603 with south := ((7/2),(15/32))}
def r2669 : Region := {r2668 with east := ((7/2),(-13/32))}
def r2670 : Region := {r2669 with hi := (13/512)}
def r2671 : Region := {r2670 with north := ((7/2),(31/64))}
def r2672 : Region := {r2671 with east := ((7/2),(-27/64))}
def p2673 : List ℕ := [9,4]
noncomputable def a2674 := keep p2673 a2605
def r2677 : Region := {r2671 with west := ((7/2),(-27/64))}
def p2678 : List ℕ := [16]
noncomputable def a2679 := keep p2678 a2605
def r2680 : Region := {r2677 with hi := (25/1024)}
def r2681 : Region := {r2680 with north := ((7/2),(61/128))}
def r2682 : Region := {r2681 with east := ((7/2),(-53/128))}
def p2683 : List ℕ := [9,4,3]
noncomputable def a2684 := keep p2683 a2679
def r2687 : Region := {r2681 with west := ((7/2),(-53/128))}
def r2690 : Region := {r2680 with south := ((7/2),(61/128))}
def r2691 : Region := {r2690 with east := ((7/2),(-53/128))}
def p2692 : List ℕ := [9,4,3]
noncomputable def a2693 := keep p2692 a2679
def r2696 : Region := {r2690 with west := ((7/2),(-53/128))}
def r2700 : Region := {r2677 with lo := (25/1024)}
def p2701 : List ℕ := [9,4]
noncomputable def a2702 := keep p2701 a2679
def r2708 : Region := {r2670 with south := ((7/2),(31/64))}
def r2709 : Region := {r2708 with east := ((7/2),(-27/64))}
def p2710 : List ℕ := [9,4]
noncomputable def a2711 := keep p2710 a2605
def r2714 : Region := {r2708 with west := ((7/2),(-27/64))}
def p2715 : List ℕ := [16]
noncomputable def a2716 := keep p2715 a2605
def r2717 : Region := {r2714 with hi := (25/1024)}
def r2718 : Region := {r2717 with north := ((7/2),(63/128))}
def r2719 : Region := {r2718 with east := ((7/2),(-53/128))}
def p2720 : List ℕ := [9,4,3]
noncomputable def a2721 := keep p2720 a2716
def r2724 : Region := {r2718 with west := ((7/2),(-53/128))}
def r2727 : Region := {r2717 with south := ((7/2),(63/128))}
def r2730 : Region := {r2714 with lo := (25/1024)}
def p2731 : List ℕ := [9,4,2]
noncomputable def a2732 := keep p2731 a2716
def r2739 : Region := {r2669 with lo := (13/512)}
def p2740 : List ℕ := [2,6,8]
noncomputable def a2741 := keep p2740 a2605
def r2745 : Region := {r2668 with west := ((7/2),(-13/32))}
def r2750 : Region := {r2600 with lo := (7/256)}
def p2751 : List ℕ := [2,3,15]
noncomputable def a2752 := keep p2751 a2602
def r2753 : Region := {r2750 with north := ((7/2),(15/32))}
def r2754 : Region := {r2753 with east := ((7/2),(-13/32))}
def r2755 : Region := {r2754 with hi := (15/512)}
def p2756 : List ℕ := [5,2,4,2]
noncomputable def a2757 := keep p2756 a2752
def r2760 : Region := {r2754 with lo := (15/512)}
def p2761 : List ℕ := [5,0,1,4,6]
noncomputable def a2762 := keep p2761 a2752
def r2766 : Region := {r2753 with west := ((7/2),(-13/32))}
def p2767 : List ℕ := [16]
noncomputable def a2768 := keep p2767 a2752
def r2772 : Region := {r2750 with south := ((7/2),(15/32))}
def r2773 : Region := {r2772 with east := ((7/2),(-13/32))}
def r2774 : Region := {r2773 with hi := (15/512)}
def p2775 : List ℕ := [8,4,2]
noncomputable def a2776 := keep p2775 a2752
def r2777 : Region := {r2774 with north := ((7/2),(31/64))}
def p2778 : List ℕ := [5]
noncomputable def a2779 := keep p2778 a2776
def r2782 : Region := {r2774 with south := ((7/2),(31/64))}
def r2786 : Region := {r2773 with lo := (15/512)}
def p2787 : List ℕ := [6,1,4,6]
noncomputable def a2788 := keep p2787 a2752
def r2789 : Region := {r2786 with north := ((7/2),(31/64))}
def r2790 : Region := {r2789 with east := ((7/2),(-27/64))}
def r2791 : Region := {r2790 with hi := (31/1024)}
def p2792 : List ℕ := [5,7]
noncomputable def a2793 := keep p2792 a2788
def r2796 : Region := {r2790 with lo := (31/1024)}
def r2797 : Region := {r2796 with north := ((7/2),(61/128))}
def p2798 : List ℕ := [5]
noncomputable def a2799 := keep p2798 a2788
def r2802 : Region := {r2796 with south := ((7/2),(61/128))}
def r2803 : Region := {r2802 with east := ((7/2),(-55/128))}
def r2804 : Region := {r2803 with hi := (63/2048)}
def p2805 : List ℕ := [3,1,7]
noncomputable def a2806 := keep p2805 a2788
def r2809 : Region := {r2803 with lo := (63/2048)}
def p2810 : List ℕ := [3,1,7]
noncomputable def a2811 := keep p2810 a2788
def r2815 : Region := {r2802 with west := ((7/2),(-55/128))}
def p2816 : List ℕ := [13]
noncomputable def a2817 := keep p2816 a2788
def r2823 : Region := {r2789 with west := ((7/2),(-27/64))}
def p2824 : List ℕ := [13]
noncomputable def a2825 := keep p2824 a2788
def r2829 : Region := {r2786 with south := ((7/2),(31/64))}
def r2834 : Region := {r2772 with west := ((7/2),(-13/32))}
def p2835 : List ℕ := [16]
noncomputable def a2836 := keep p2835 a2752
def r2849 : Region := {r1958 with west := ((7/2),(-3/8))}
def r2850 : Region := {r2849 with hi := (3/128)}
def p2851 : List ℕ := [8,9,0,1,0,0,1,5,0]
noncomputable def a2852 := keep p2851 a1624
def r2853 : Region := {r2850 with north := ((7/2),(7/16))}
def r2854 : Region := {r2853 with east := ((7/2),(-5/16))}
def p2855 : List ℕ := [6,10]
noncomputable def a2856 := keep p2855 a2852
def r2857 : Region := {r2854 with hi := (5/256)}
def p2858 : List ℕ := [1]
noncomputable def a2859 := keep p2858 a2856
def r2860 : Region := {r2857 with north := ((7/2),(13/32))}
def r2862 : Region := {r2857 with south := ((7/2),(13/32))}
def r2866 : Region := {r2854 with lo := (5/256)}
def p2867 : List ℕ := [15,2,0]
noncomputable def a2868 := keep p2867 a2856
def r2869 : Region := {r2866 with north := ((7/2),(13/32))}
def r2871 : Region := {r2866 with south := ((7/2),(13/32))}
def r2877 : Region := {r2853 with west := ((7/2),(-5/16))}
def r2878 : Region := {r2877 with hi := (5/256)}
def p2879 : List ℕ := [1,4]
noncomputable def a2880 := keep p2879 a2852
def r2881 : Region := {r2878 with north := ((7/2),(13/32))}
def r2883 : Region := {r2878 with south := ((7/2),(13/32))}
def r2887 : Region := {r2877 with lo := (5/256)}
def p2888 : List ℕ := [6,10,2,0]
noncomputable def a2889 := keep p2888 a2852
def r2890 : Region := {r2887 with north := ((7/2),(13/32))}
def r2892 : Region := {r2887 with south := ((7/2),(13/32))}
def r2898 : Region := {r2850 with south := ((7/2),(7/16))}
def r2899 : Region := {r2898 with east := ((7/2),(-5/16))}
def p2900 : List ℕ := [6,10]
noncomputable def a2901 := keep p2900 a2852
def r2904 : Region := {r2898 with west := ((7/2),(-5/16))}
def r2905 : Region := {r2904 with hi := (5/256)}
def p2906 : List ℕ := [1,4]
noncomputable def a2907 := keep p2906 a2852
def r2910 : Region := {r2904 with lo := (5/256)}
def p2911 : List ℕ := [6,9,0,2,0]
noncomputable def a2912 := keep p2911 a2852
def r2919 : Region := {r2849 with lo := (3/128)}
def p2920 : List ℕ := [17,2,0,1,1,2,2,0]
noncomputable def a2921 := keep p2920 a1624
def r2922 : Region := {r2919 with north := ((7/2),(7/16))}
def p2923 : List ℕ := [8]
noncomputable def a2924 := keep p2923 a2921
def r2925 : Region := {r2922 with east := ((7/2),(-5/16))}
def p2926 : List ℕ := [6]
noncomputable def a2927 := keep p2926 a2924
def r2928 : Region := {r2925 with hi := (7/256)}
def p2929 : List ℕ := [15,0,0,0]
noncomputable def a2930 := keep p2929 a2927
def r2931 : Region := {r2928 with north := ((7/2),(13/32))}
def r2933 : Region := {r2928 with south := ((7/2),(13/32))}
def r2937 : Region := {r2925 with lo := (7/256)}
def p2938 : List ℕ := [17,0]
noncomputable def a2939 := keep p2938 a2927
def r2940 : Region := {r2937 with north := ((7/2),(13/32))}
def r2941 : Region := {r2940 with east := ((7/2),(-11/32))}
def p2942 : List ℕ := [2]
noncomputable def a2943 := keep p2942 a2939
def r2946 : Region := {r2940 with west := ((7/2),(-11/32))}
def p2947 : List ℕ := [15,0]
noncomputable def a2948 := keep p2947 a2939
def r2952 : Region := {r2937 with south := ((7/2),(13/32))}
def r2958 : Region := {r2922 with west := ((7/2),(-5/16))}
def p2959 : List ℕ := [16,0]
noncomputable def a2960 := keep p2959 a2924
def r2961 : Region := {r2958 with hi := (7/256)}
def p2962 : List ℕ := [6,9,2]
noncomputable def a2963 := keep p2962 a2960
def r2966 : Region := {r2958 with lo := (7/256)}
def p2967 : List ℕ := [6,9]
noncomputable def a2968 := keep p2967 a2960
def r2975 : Region := {r2919 with south := ((7/2),(7/16))}
def p2976 : List ℕ := [19]
noncomputable def a2977 := keep p2976 a2921
def r2978 : Region := {r2975 with east := ((7/2),(-5/16))}
def p2979 : List ℕ := [6]
noncomputable def a2980 := keep p2979 a2977
def r2981 : Region := {r2978 with hi := (7/256)}
def p2982 : List ℕ := [7,8,0]
noncomputable def a2983 := keep p2982 a2980
def r2986 : Region := {r2978 with lo := (7/256)}
def p2987 : List ℕ := [18,3]
noncomputable def a2988 := keep p2987 a2980
def r2989 : Region := {r2986 with north := ((7/2),(15/32))}
def r2990 : Region := {r2989 with east := ((7/2),(-11/32))}
def p2991 : List ℕ := [2]
noncomputable def a2992 := keep p2991 a2988
def r2995 : Region := {r2989 with west := ((7/2),(-11/32))}
def p2996 : List ℕ := [16,0]
noncomputable def a2997 := keep p2996 a2988
def r3001 : Region := {r2986 with south := ((7/2),(15/32))}
def r3002 : Region := {r3001 with east := ((7/2),(-11/32))}
def p3003 : List ℕ := [2]
noncomputable def a3004 := keep p3003 a2988
def r3007 : Region := {r3001 with west := ((7/2),(-11/32))}
def p3008 : List ℕ := [16,0]
noncomputable def a3009 := keep p3008 a2988
def r3017 : Region := {r2975 with west := ((7/2),(-5/16))}
def p3018 : List ℕ := [17,0]
noncomputable def a3019 := keep p3018 a2977
def r3031 : Region := {r1039 with west := ((7/2),(-1/4))}
def p3032 : List ℕ := [14,4,0]
noncomputable def a3033 := keep p3032 a2
def r3034 : Region := {r3031 with hi := (1/64)}
def p3035 : List ℕ := [0,0,6,3,12,6,0]
noncomputable def a3036 := keep p3035 a3033
def r3037 : Region := {r3034 with north := ((7/2),(3/8))}
def p3038 : List ℕ := [7]
noncomputable def a3039 := keep p3038 a3036
def r3040 : Region := {r3037 with east := ((7/2),(-1/8))}
def r3041 : Region := {r3040 with hi := (1/128)}
def p3042 : List ℕ := [4,3,1,3,0,4]
noncomputable def a3043 := keep p3042 a3039
def r3044 : Region := {r3041 with north := ((7/2),(5/16))}
def r3045 : Region := {r3044 with east := ((7/2),(-3/16))}
def r3046 : Region := {r3045 with hi := (1/256)}
def p3047 : List ℕ := [3,14]
noncomputable def a3048 := keep p3047 a3043
def r3051 : Region := {r3045 with lo := (1/256)}
def r3052 : Region := {r3051 with north := ((7/2),(9/32))}
def r3054 : Region := {r3051 with south := ((7/2),(9/32))}
def r3055 : Region := {r3054 with east := ((7/2),(-7/32))}
def r3057 : Region := {r3054 with west := ((7/2),(-7/32))}
def r3058 : Region := {r3057 with hi := (3/512)}
def r3059 : Region := {r3058 with north := ((7/2),(19/64))}
def r3061 : Region := {r3058 with south := ((7/2),(19/64))}
def r3064 : Region := {r3057 with lo := (3/512)}
def r3070 : Region := {r3044 with west := ((7/2),(-3/16))}
def r3073 : Region := {r3041 with south := ((7/2),(5/16))}
def r3074 : Region := {r3073 with east := ((7/2),(-3/16))}
def r3076 : Region := {r3073 with west := ((7/2),(-3/16))}
def r3081 : Region := {r3040 with lo := (1/128)}
def p3082 : List ℕ := [14]
noncomputable def a3083 := keep p3082 a3039
def r3084 : Region := {r3081 with north := ((7/2),(5/16))}
def r3085 : Region := {r3084 with east := ((7/2),(-3/16))}
def p3086 : List ℕ := [4]
noncomputable def a3087 := keep p3086 a3083
def r3088 : Region := {r3085 with hi := (3/256)}
def p3089 : List ℕ := [7,5,4]
noncomputable def a3090 := keep p3089 a3087
def r3093 : Region := {r3085 with lo := (3/256)}
def p3094 : List ℕ := [13,2]
noncomputable def a3095 := keep p3094 a3087
def r3096 : Region := {r3093 with north := ((7/2),(9/32))}
def r3098 : Region := {r3093 with south := ((7/2),(9/32))}
def r3099 : Region := {r3098 with east := ((7/2),(-7/32))}
def r3101 : Region := {r3098 with west := ((7/2),(-7/32))}
def p3102 : List ℕ := [7]
noncomputable def a3103 := keep p3102 a3095
def r3111 : Region := {r3084 with west := ((7/2),(-3/16))}
def p3112 : List ℕ := [8]
noncomputable def a3113 := keep p3112 a3083
def r3117 : Region := {r3081 with south := ((7/2),(5/16))}
def r3118 : Region := {r3117 with east := ((7/2),(-3/16))}
def p3119 : List ℕ := [4]
noncomputable def a3120 := keep p3119 a3083
def r3123 : Region := {r3117 with west := ((7/2),(-3/16))}
def p3124 : List ℕ := [8]
noncomputable def a3125 := keep p3124 a3083
def r3132 : Region := {r3037 with west := ((7/2),(-1/8))}
def p3133 : List ℕ := [8,5]
noncomputable def a3134 := keep p3133 a3039
def r3135 : Region := {r3132 with hi := (1/128)}
def p3136 : List ℕ := [4,4,3,4]
noncomputable def a3137 := keep p3136 a3134
def r3138 : Region := {r3135 with north := ((7/2),(5/16))}
def r3139 : Region := {r3138 with east := ((7/2),(-1/16))}
def r3140 : Region := {r3139 with hi := (1/256)}
def p3141 : List ℕ := [3,14]
noncomputable def a3142 := keep p3141 a3137
def r3143 : Region := {r3140 with north := ((7/2),(9/32))}
def r3145 : Region := {r3140 with south := ((7/2),(9/32))}
def r3146 : Region := {r3145 with east := ((7/2),(-3/32))}
def r3148 : Region := {r3145 with west := ((7/2),(-3/32))}
def r3153 : Region := {r3139 with lo := (1/256)}
def r3154 : Region := {r3153 with north := ((7/2),(9/32))}
def r3156 : Region := {r3153 with south := ((7/2),(9/32))}
def r3157 : Region := {r3156 with east := ((7/2),(-3/32))}
def r3159 : Region := {r3156 with west := ((7/2),(-3/32))}
def r3164 : Region := {r3138 with west := ((7/2),(-1/16))}
def r3167 : Region := {r3135 with south := ((7/2),(5/16))}
def r3168 : Region := {r3167 with east := ((7/2),(-1/16))}
def r3169 : Region := {r3168 with hi := (1/256)}
def p3170 : List ℕ := [3,14]
noncomputable def a3171 := keep p3170 a3137
def r3174 : Region := {r3168 with lo := (1/256)}
def r3177 : Region := {r3167 with west := ((7/2),(-1/16))}
def r3182 : Region := {r3132 with lo := (1/128)}
def r3183 : Region := {r3182 with north := ((7/2),(5/16))}
def r3184 : Region := {r3183 with east := ((7/2),(-1/16))}
def r3185 : Region := {r3184 with hi := (3/256)}
def p3186 : List ℕ := [4,8,4]
noncomputable def a3187 := keep p3186 a3134
def r3188 : Region := {r3185 with north := ((7/2),(9/32))}
def r3190 : Region := {r3185 with south := ((7/2),(9/32))}
def r3191 : Region := {r3190 with east := ((7/2),(-3/32))}
def r3193 : Region := {r3190 with west := ((7/2),(-3/32))}
def r3198 : Region := {r3184 with lo := (3/256)}
def p3199 : List ℕ := [13,2]
noncomputable def a3200 := keep p3199 a3134
def r3201 : Region := {r3198 with north := ((7/2),(9/32))}
def r3203 : Region := {r3198 with south := ((7/2),(9/32))}
def r3204 : Region := {r3203 with east := ((7/2),(-3/32))}
def p3205 : List ℕ := [4]
noncomputable def a3206 := keep p3205 a3200
def r3209 : Region := {r3203 with west := ((7/2),(-3/32))}
def r3215 : Region := {r3183 with west := ((7/2),(-1/16))}
def r3218 : Region := {r3182 with south := ((7/2),(5/16))}
def r3225 : Region := {r3034 with south := ((7/2),(3/8))}
def r3226 : Region := {r3225 with east := ((7/2),(-1/8))}
def r3227 : Region := {r3226 with hi := (1/128)}
def p3228 : List ℕ := [4,2,1,5,0,4]
noncomputable def a3229 := keep p3228 a3036
def r3230 : Region := {r3227 with north := ((7/2),(7/16))}
def r3231 : Region := {r3230 with east := ((7/2),(-3/16))}
def r3232 : Region := {r3231 with hi := (1/256)}
def p3233 : List ℕ := [3,4,10]
noncomputable def a3234 := keep p3233 a3229
def r3235 : Region := {r3232 with north := ((7/2),(13/32))}
def r3237 : Region := {r3232 with south := ((7/2),(13/32))}
def r3241 : Region := {r3231 with lo := (1/256)}
def r3242 : Region := {r3241 with north := ((7/2),(13/32))}
def r3243 : Region := {r3242 with east := ((7/2),(-7/32))}
def r3245 : Region := {r3242 with west := ((7/2),(-7/32))}
def r3246 : Region := {r3245 with hi := (3/512)}
def p3247 : List ℕ := [8]
noncomputable def a3248 := keep p3247 a3229
def r3249 : Region := {r3246 with north := ((7/2),(25/64))}
def r3251 : Region := {r3246 with south := ((7/2),(25/64))}
def r3255 : Region := {r3245 with lo := (3/512)}
def r3256 : Region := {r3255 with north := ((7/2),(25/64))}
def p3257 : List ℕ := [8]
noncomputable def a3258 := keep p3257 a3229
def r3261 : Region := {r3255 with south := ((7/2),(25/64))}
def r3266 : Region := {r3241 with south := ((7/2),(13/32))}
def r3270 : Region := {r3230 with west := ((7/2),(-3/16))}
def r3271 : Region := {r3270 with hi := (1/256)}
def p3272 : List ℕ := [3,4,10]
noncomputable def a3273 := keep p3272 a3229
def r3274 : Region := {r3271 with north := ((7/2),(13/32))}
def r3276 : Region := {r3271 with south := ((7/2),(13/32))}
def r3280 : Region := {r3270 with lo := (1/256)}
def r3281 : Region := {r3280 with north := ((7/2),(13/32))}
def r3283 : Region := {r3280 with south := ((7/2),(13/32))}
def r3288 : Region := {r3227 with south := ((7/2),(7/16))}
def r3289 : Region := {r3288 with east := ((7/2),(-3/16))}
def r3290 : Region := {r3289 with hi := (1/256)}
def p3291 : List ℕ := [3,4,10]
noncomputable def a3292 := keep p3291 a3229
def r3295 : Region := {r3289 with lo := (1/256)}
def r3296 : Region := {r3295 with north := ((7/2),(15/32))}
def r3297 : Region := {r3296 with east := ((7/2),(-7/32))}
def r3299 : Region := {r3296 with west := ((7/2),(-7/32))}
def r3300 : Region := {r3299 with hi := (3/512)}
def p3301 : List ℕ := [8]
noncomputable def a3302 := keep p3301 a3229
def r3305 : Region := {r3299 with lo := (3/512)}
def r3309 : Region := {r3295 with south := ((7/2),(15/32))}
def r3310 : Region := {r3309 with east := ((7/2),(-7/32))}
def r3312 : Region := {r3309 with west := ((7/2),(-7/32))}
def r3313 : Region := {r3312 with hi := (3/512)}
def p3314 : List ℕ := [8]
noncomputable def a3315 := keep p3314 a3229
def r3316 : Region := {r3313 with north := ((7/2),(31/64))}
def r3317 : Region := {r3316 with east := ((7/2),(-13/64))}
def r3319 : Region := {r3316 with west := ((7/2),(-13/64))}
def p3320 : List ℕ := [18]
noncomputable def a3321 := keep p3320 a3315
def r3325 : Region := {r3313 with south := ((7/2),(31/64))}
def r3326 : Region := {r3325 with east := ((7/2),(-13/64))}
def r3328 : Region := {r3325 with west := ((7/2),(-13/64))}
def p3329 : List ℕ := [18]
noncomputable def a3330 := keep p3329 a3315
def r3336 : Region := {r3312 with lo := (3/512)}
def r3337 : Region := {r3336 with north := ((7/2),(31/64))}
def r3338 : Region := {r3337 with east := ((7/2),(-13/64))}
def r3340 : Region := {r3337 with west := ((7/2),(-13/64))}
def r3343 : Region := {r3336 with south := ((7/2),(31/64))}
def r3344 : Region := {r3343 with east := ((7/2),(-13/64))}
def r3346 : Region := {r3343 with west := ((7/2),(-13/64))}
def r3354 : Region := {r3288 with west := ((7/2),(-3/16))}
def r3359 : Region := {r3226 with lo := (1/128)}
def p3360 : List ℕ := [15,0]
noncomputable def a3361 := keep p3360 a3036
def r3362 : Region := {r3359 with north := ((7/2),(7/16))}
def p3363 : List ℕ := [7]
noncomputable def a3364 := keep p3363 a3361
def r3365 : Region := {r3362 with east := ((7/2),(-3/16))}
def p3366 : List ℕ := [4]
noncomputable def a3367 := keep p3366 a3364
def r3368 : Region := {r3365 with hi := (3/256)}
def p3369 : List ℕ := [7,9]
noncomputable def a3370 := keep p3369 a3367
def r3371 : Region := {r3368 with north := ((7/2),(13/32))}
def r3372 : Region := {r3371 with east := ((7/2),(-7/32))}
def r3374 : Region := {r3371 with west := ((7/2),(-7/32))}
def r3375 : Region := {r3374 with hi := (5/512)}
def r3376 : Region := {r3375 with north := ((7/2),(25/64))}
def r3378 : Region := {r3375 with south := ((7/2),(25/64))}
def r3381 : Region := {r3374 with lo := (5/512)}
def p3382 : List ℕ := [14]
noncomputable def a3383 := keep p3382 a3370
def r3388 : Region := {r3368 with south := ((7/2),(13/32))}
def r3392 : Region := {r3365 with lo := (3/256)}
def p3393 : List ℕ := [15]
noncomputable def a3394 := keep p3393 a3367
def r3395 : Region := {r3392 with north := ((7/2),(13/32))}
def r3396 : Region := {r3395 with east := ((7/2),(-7/32))}
def r3398 : Region := {r3395 with west := ((7/2),(-7/32))}
def p3399 : List ℕ := [7]
noncomputable def a3400 := keep p3399 a3394
def r3404 : Region := {r3392 with south := ((7/2),(13/32))}
def p3405 : List ℕ := [7]
noncomputable def a3406 := keep p3405 a3394
def r3413 : Region := {r3362 with west := ((7/2),(-3/16))}
def p3414 : List ℕ := [8]
noncomputable def a3415 := keep p3414 a3364
def r3416 : Region := {r3413 with hi := (3/256)}
def p3417 : List ℕ := [4,12]
noncomputable def a3418 := keep p3417 a3415
def r3419 : Region := {r3416 with north := ((7/2),(13/32))}
def r3421 : Region := {r3416 with south := ((7/2),(13/32))}
def r3425 : Region := {r3413 with lo := (3/256)}
def p3426 : List ℕ := [4,10]
noncomputable def a3427 := keep p3426 a3415
def r3434 : Region := {r3359 with south := ((7/2),(7/16))}
def r3435 : Region := {r3434 with east := ((7/2),(-3/16))}
def p3436 : List ℕ := [4]
noncomputable def a3437 := keep p3436 a3361
def r3438 : Region := {r3435 with hi := (3/256)}
def p3439 : List ℕ := [6,1]
noncomputable def a3440 := keep p3439 a3437
def r3441 : Region := {r3438 with north := ((7/2),(15/32))}
def p3442 : List ℕ := [16]
noncomputable def a3443 := keep p3442 a3440
def r3444 : Region := {r3441 with east := ((7/2),(-7/32))}
def r3446 : Region := {r3441 with west := ((7/2),(-7/32))}
def r3450 : Region := {r3438 with south := ((7/2),(15/32))}
def r3451 : Region := {r3450 with east := ((7/2),(-7/32))}
def r3453 : Region := {r3450 with west := ((7/2),(-7/32))}
def r3454 : Region := {r3453 with hi := (5/512)}
def p3455 : List ℕ := [16]
noncomputable def a3456 := keep p3455 a3440
def r3457 : Region := {r3454 with north := ((7/2),(31/64))}
def r3459 : Region := {r3454 with south := ((7/2),(31/64))}
def r3460 : Region := {r3459 with east := ((7/2),(-13/64))}
def r3462 : Region := {r3459 with west := ((7/2),(-13/64))}
def r3467 : Region := {r3453 with lo := (5/512)}
def p3468 : List ℕ := [14]
noncomputable def a3469 := keep p3468 a3440
def r3476 : Region := {r3435 with lo := (3/256)}
def p3477 : List ℕ := [8,7]
noncomputable def a3478 := keep p3477 a3437
def r3479 : Region := {r3476 with north := ((7/2),(15/32))}
def r3480 : Region := {r3479 with east := ((7/2),(-7/32))}
def r3482 : Region := {r3479 with west := ((7/2),(-7/32))}
def r3485 : Region := {r3476 with south := ((7/2),(15/32))}
def r3486 : Region := {r3485 with east := ((7/2),(-7/32))}
def r3488 : Region := {r3485 with west := ((7/2),(-7/32))}
def r3495 : Region := {r3434 with west := ((7/2),(-3/16))}
def p3496 : List ℕ := [9]
noncomputable def a3497 := keep p3496 a3361
def r3504 : Region := {r3225 with west := ((7/2),(-1/8))}
def p3505 : List ℕ := [9,5]
noncomputable def a3506 := keep p3505 a3036
def r3507 : Region := {r3504 with hi := (1/128)}
def p3508 : List ℕ := [4,2,6,4]
noncomputable def a3509 := keep p3508 a3506
def r3510 : Region := {r3507 with north := ((7/2),(7/16))}
def r3511 : Region := {r3510 with east := ((7/2),(-1/16))}
def r3512 : Region := {r3511 with hi := (1/256)}
def p3513 : List ℕ := [3,4,10]
noncomputable def a3514 := keep p3513 a3509
def r3515 : Region := {r3512 with north := ((7/2),(13/32))}
def r3516 : Region := {r3515 with east := ((7/2),(-3/32))}
def r3518 : Region := {r3515 with west := ((7/2),(-3/32))}
def r3521 : Region := {r3512 with south := ((7/2),(13/32))}
def r3522 : Region := {r3521 with east := ((7/2),(-3/32))}
def r3524 : Region := {r3521 with west := ((7/2),(-3/32))}
def r3529 : Region := {r3511 with lo := (1/256)}
def r3530 : Region := {r3529 with north := ((7/2),(13/32))}
def r3531 : Region := {r3530 with east := ((7/2),(-3/32))}
def r3533 : Region := {r3530 with west := ((7/2),(-3/32))}
def r3536 : Region := {r3529 with south := ((7/2),(13/32))}
def r3537 : Region := {r3536 with east := ((7/2),(-3/32))}
def r3539 : Region := {r3536 with west := ((7/2),(-3/32))}
def r3544 : Region := {r3510 with west := ((7/2),(-1/16))}
def r3545 : Region := {r3544 with hi := (1/256)}
def p3546 : List ℕ := [3,4,10]
noncomputable def a3547 := keep p3546 a3509
def r3548 : Region := {r3545 with north := ((7/2),(13/32))}
def r3550 : Region := {r3545 with south := ((7/2),(13/32))}
def r3554 : Region := {r3544 with lo := (1/256)}
def r3555 : Region := {r3554 with north := ((7/2),(13/32))}
def r3557 : Region := {r3554 with south := ((7/2),(13/32))}
def r3562 : Region := {r3507 with south := ((7/2),(7/16))}
def r3563 : Region := {r3562 with east := ((7/2),(-1/16))}
def r3564 : Region := {r3563 with hi := (1/256)}
def p3565 : List ℕ := [3,4,10]
noncomputable def a3566 := keep p3565 a3509
def r3567 : Region := {r3564 with north := ((7/2),(15/32))}
def r3568 : Region := {r3567 with east := ((7/2),(-3/32))}
def r3570 : Region := {r3567 with west := ((7/2),(-3/32))}
def r3573 : Region := {r3564 with south := ((7/2),(15/32))}
def r3574 : Region := {r3573 with east := ((7/2),(-3/32))}
def r3576 : Region := {r3573 with west := ((7/2),(-3/32))}
def r3581 : Region := {r3563 with lo := (1/256)}
def r3582 : Region := {r3581 with north := ((7/2),(15/32))}
def r3583 : Region := {r3582 with east := ((7/2),(-3/32))}
def r3585 : Region := {r3582 with west := ((7/2),(-3/32))}
def r3588 : Region := {r3581 with south := ((7/2),(15/32))}
def r3589 : Region := {r3588 with east := ((7/2),(-3/32))}
def r3591 : Region := {r3588 with west := ((7/2),(-3/32))}
def r3596 : Region := {r3562 with west := ((7/2),(-1/16))}
def r3601 : Region := {r3504 with lo := (1/128)}
def p3602 : List ℕ := [14]
noncomputable def a3603 := keep p3602 a3506
def r3604 : Region := {r3601 with north := ((7/2),(7/16))}
def p3605 : List ℕ := [7]
noncomputable def a3606 := keep p3605 a3603
def r3607 : Region := {r3604 with east := ((7/2),(-1/16))}
def r3608 : Region := {r3607 with hi := (3/256)}
def p3609 : List ℕ := [4,12]
noncomputable def a3610 := keep p3609 a3606
def r3611 : Region := {r3608 with north := ((7/2),(13/32))}
def r3612 : Region := {r3611 with east := ((7/2),(-3/32))}
def r3614 : Region := {r3611 with west := ((7/2),(-3/32))}
def r3617 : Region := {r3608 with south := ((7/2),(13/32))}
def r3618 : Region := {r3617 with east := ((7/2),(-3/32))}
def r3620 : Region := {r3617 with west := ((7/2),(-3/32))}
def r3625 : Region := {r3607 with lo := (3/256)}
def p3626 : List ℕ := [15]
noncomputable def a3627 := keep p3626 a3606
def r3628 : Region := {r3625 with north := ((7/2),(13/32))}
def r3629 : Region := {r3628 with east := ((7/2),(-3/32))}
def p3630 : List ℕ := [4]
noncomputable def a3631 := keep p3630 a3627
def r3634 : Region := {r3628 with west := ((7/2),(-3/32))}
def r3637 : Region := {r3625 with south := ((7/2),(13/32))}
def r3638 : Region := {r3637 with east := ((7/2),(-3/32))}
def p3639 : List ℕ := [4]
noncomputable def a3640 := keep p3639 a3627
def r3643 : Region := {r3637 with west := ((7/2),(-3/32))}
def r3649 : Region := {r3604 with west := ((7/2),(-1/16))}
def r3650 : Region := {r3649 with hi := (3/256)}
def p3651 : List ℕ := [4,12]
noncomputable def a3652 := keep p3651 a3606
def r3655 : Region := {r3649 with lo := (3/256)}
def p3656 : List ℕ := [15]
noncomputable def a3657 := keep p3656 a3606
def r3663 : Region := {r3601 with south := ((7/2),(7/16))}
def r3664 : Region := {r3663 with east := ((7/2),(-1/16))}
def r3665 : Region := {r3664 with hi := (3/256)}
def p3666 : List ℕ := [4,2]
noncomputable def a3667 := keep p3666 a3603
def r3668 : Region := {r3665 with north := ((7/2),(15/32))}
def p3669 : List ℕ := [16]
noncomputable def a3670 := keep p3669 a3667
def r3671 : Region := {r3668 with east := ((7/2),(-3/32))}
def r3673 : Region := {r3668 with west := ((7/2),(-3/32))}
def r3677 : Region := {r3665 with south := ((7/2),(15/32))}
def r3678 : Region := {r3677 with east := ((7/2),(-3/32))}
def r3680 : Region := {r3677 with west := ((7/2),(-3/32))}
def r3685 : Region := {r3664 with lo := (3/256)}
def p3686 : List ℕ := [16]
noncomputable def a3687 := keep p3686 a3603
def r3688 : Region := {r3685 with north := ((7/2),(15/32))}
def r3689 : Region := {r3688 with east := ((7/2),(-3/32))}
def p3690 : List ℕ := [4]
noncomputable def a3691 := keep p3690 a3687
def r3694 : Region := {r3688 with west := ((7/2),(-3/32))}
def r3697 : Region := {r3685 with south := ((7/2),(15/32))}
def r3698 : Region := {r3697 with east := ((7/2),(-3/32))}
def r3700 : Region := {r3697 with west := ((7/2),(-3/32))}
def r3706 : Region := {r3663 with west := ((7/2),(-1/16))}
def r3716 : Region := {r3031 with lo := (1/64)}
def p3717 : List ℕ := [19,3,1,7]
noncomputable def a3718 := keep p3717 a3033
def r3719 : Region := {r3716 with north := ((7/2),(3/8))}
def p3720 : List ℕ := [8,20]
noncomputable def a3721 := keep p3720 a3718
def r3722 : Region := {r3719 with east := ((7/2),(-1/8))}
def p3723 : List ℕ := [25]
noncomputable def a3724 := keep p3723 a3721
def r3725 : Region := {r3722 with hi := (3/128)}
def r3726 : Region := {r3725 with north := ((7/2),(5/16))}
def r3727 : Region := {r3726 with east := ((7/2),(-3/16))}
def p3728 : List ℕ := [21]
noncomputable def a3729 := keep p3728 a3724
def r3730 : Region := {r3727 with hi := (5/256)}
def p3731 : List ℕ := [0,0,4]
noncomputable def a3732 := keep p3731 a3729
def r3735 : Region := {r3727 with lo := (5/256)}
def p3736 : List ℕ := [23]
noncomputable def a3737 := keep p3736 a3729
def r3738 : Region := {r3735 with north := ((7/2),(9/32))}
def r3740 : Region := {r3735 with south := ((7/2),(9/32))}
def p3741 : List ℕ := [1,17]
noncomputable def a3742 := keep p3741 a3737
def r3749 : Region := {r3726 with west := ((7/2),(-3/16))}
def p3750 : List ℕ := [1]
noncomputable def a3751 := keep p3750 a3724
def r3755 : Region := {r3725 with south := ((7/2),(5/16))}
def r3756 : Region := {r3755 with east := ((7/2),(-3/16))}
def p3757 : List ℕ := [21]
noncomputable def a3758 := keep p3757 a3724
def r3761 : Region := {r3755 with west := ((7/2),(-3/16))}
def p3762 : List ℕ := [1]
noncomputable def a3763 := keep p3762 a3724
def r3768 : Region := {r3722 with lo := (3/128)}
def p3769 : List ℕ := [21,2]
noncomputable def a3770 := keep p3769 a3724
def r3771 : Region := {r3768 with north := ((7/2),(5/16))}
def r3772 : Region := {r3771 with east := ((7/2),(-3/16))}
def p3773 : List ℕ := [17]
noncomputable def a3774 := keep p3773 a3770
def r3777 : Region := {r3771 with west := ((7/2),(-3/16))}
def p3778 : List ℕ := [22]
noncomputable def a3779 := keep p3778 a3770
def r3783 : Region := {r3768 with south := ((7/2),(5/16))}
def r3784 : Region := {r3783 with east := ((7/2),(-3/16))}
def p3785 : List ℕ := [16,0]
noncomputable def a3786 := keep p3785 a3770
def r3789 : Region := {r3783 with west := ((7/2),(-3/16))}
def p3790 : List ℕ := [22]
noncomputable def a3791 := keep p3790 a3770
def r3799 : Region := {r3719 with west := ((7/2),(-1/8))}
def r3800 : Region := {r3799 with hi := (3/128)}
def p3801 : List ℕ := [0,0]
noncomputable def a3802 := keep p3801 a3721
def r3803 : Region := {r3800 with north := ((7/2),(5/16))}
def r3804 : Region := {r3803 with east := ((7/2),(-1/16))}
def r3805 : Region := {r3804 with hi := (5/256)}
def p3806 : List ℕ := [9]
noncomputable def a3807 := keep p3806 a3802
def r3810 : Region := {r3804 with lo := (5/256)}
def p3811 : List ℕ := [23]
noncomputable def a3812 := keep p3811 a3802
def r3816 : Region := {r3803 with west := ((7/2),(-1/16))}
def p3817 : List ℕ := [9]
noncomputable def a3818 := keep p3817 a3802
def r3822 : Region := {r3800 with south := ((7/2),(5/16))}
def r3826 : Region := {r3799 with lo := (3/128)}
def p3827 : List ℕ := [21,1,1]
noncomputable def a3828 := keep p3827 a3721
def r3829 : Region := {r3826 with north := ((7/2),(5/16))}
def r3831 : Region := {r3826 with south := ((7/2),(5/16))}
def p3832 : List ℕ := [1]
noncomputable def a3833 := keep p3832 a3828
def r3841 : Region := {r3716 with south := ((7/2),(3/8))}
def r3842 : Region := {r3841 with east := ((7/2),(-1/8))}
def p3843 : List ℕ := [26]
noncomputable def a3844 := keep p3843 a3718
def r3845 : Region := {r3842 with hi := (3/128)}
def p3846 : List ℕ := [1,6,19]
noncomputable def a3847 := keep p3846 a3844
def r3848 : Region := {r3845 with north := ((7/2),(7/16))}
def r3849 : Region := {r3848 with east := ((7/2),(-3/16))}
def p3850 : List ℕ := [17,2]
noncomputable def a3851 := keep p3850 a3847
def r3852 : Region := {r3849 with hi := (5/256)}
def p3853 : List ℕ := [0,4]
noncomputable def a3854 := keep p3853 a3851
def r3855 : Region := {r3852 with north := ((7/2),(13/32))}
def r3856 : Region := {r3855 with east := ((7/2),(-7/32))}
def p3857 : List ℕ := [15]
noncomputable def a3858 := keep p3857 a3854
def r3861 : Region := {r3855 with west := ((7/2),(-7/32))}
def p3862 : List ℕ := [8]
noncomputable def a3863 := keep p3862 a3854
def r3867 : Region := {r3852 with south := ((7/2),(13/32))}
def r3868 : Region := {r3867 with east := ((7/2),(-7/32))}
def p3869 : List ℕ := [15]
noncomputable def a3870 := keep p3869 a3854
def r3873 : Region := {r3867 with west := ((7/2),(-7/32))}
def p3874 : List ℕ := [8]
noncomputable def a3875 := keep p3874 a3854
def r3881 : Region := {r3849 with lo := (5/256)}
def p3882 : List ℕ := [17,2,0]
noncomputable def a3883 := keep p3882 a3851
def r3884 : Region := {r3881 with north := ((7/2),(13/32))}
def r3885 : Region := {r3884 with east := ((7/2),(-7/32))}
def p3886 : List ℕ := [5,10]
noncomputable def a3887 := keep p3886 a3883
def r3890 : Region := {r3884 with west := ((7/2),(-7/32))}
def r3893 : Region := {r3881 with south := ((7/2),(13/32))}
def r3894 : Region := {r3893 with east := ((7/2),(-7/32))}
def p3895 : List ℕ := [5,10]
noncomputable def a3896 := keep p3895 a3883
def r3899 : Region := {r3893 with west := ((7/2),(-7/32))}
def r3906 : Region := {r3848 with west := ((7/2),(-3/16))}
def r3907 : Region := {r3906 with hi := (5/256)}
def p3908 : List ℕ := [0,9,6]
noncomputable def a3909 := keep p3908 a3847
def r3912 : Region := {r3906 with lo := (5/256)}
def p3913 : List ℕ := [17,0,1,1]
noncomputable def a3914 := keep p3913 a3847
def r3919 : Region := {r3845 with south := ((7/2),(7/16))}
def p3920 : List ℕ := [17]
noncomputable def a3921 := keep p3920 a3847
def r3922 : Region := {r3919 with east := ((7/2),(-3/16))}
def p3923 : List ℕ := [19]
noncomputable def a3924 := keep p3923 a3921
def r3925 : Region := {r3922 with hi := (5/256)}
def p3926 : List ℕ := [0,4]
noncomputable def a3927 := keep p3926 a3924
def r3928 : Region := {r3925 with north := ((7/2),(15/32))}
def r3929 : Region := {r3928 with east := ((7/2),(-7/32))}
def p3930 : List ℕ := [15]
noncomputable def a3931 := keep p3930 a3927
def r3934 : Region := {r3928 with west := ((7/2),(-7/32))}
def p3935 : List ℕ := [8]
noncomputable def a3936 := keep p3935 a3927
def r3940 : Region := {r3925 with south := ((7/2),(15/32))}
def r3941 : Region := {r3940 with east := ((7/2),(-7/32))}
def p3942 : List ℕ := [15]
noncomputable def a3943 := keep p3942 a3927
def r3946 : Region := {r3940 with west := ((7/2),(-7/32))}
def p3947 : List ℕ := [8]
noncomputable def a3948 := keep p3947 a3927
def r3954 : Region := {r3922 with lo := (5/256)}
def p3955 : List ℕ := [17,2,0]
noncomputable def a3956 := keep p3955 a3924
def r3957 : Region := {r3954 with north := ((7/2),(15/32))}
def r3958 : Region := {r3957 with east := ((7/2),(-7/32))}
def p3959 : List ℕ := [5,10]
noncomputable def a3960 := keep p3959 a3956
def r3963 : Region := {r3957 with west := ((7/2),(-7/32))}
def r3966 : Region := {r3954 with south := ((7/2),(15/32))}
def r3967 : Region := {r3966 with east := ((7/2),(-7/32))}
def p3968 : List ℕ := [5,10]
noncomputable def a3969 := keep p3968 a3956
def r3972 : Region := {r3966 with west := ((7/2),(-7/32))}
def r3979 : Region := {r3919 with west := ((7/2),(-3/16))}
def r3985 : Region := {r3842 with lo := (3/128)}
def p3986 : List ℕ := [22,2,2]
noncomputable def a3987 := keep p3986 a3844
def r3988 : Region := {r3985 with north := ((7/2),(7/16))}
def p3989 : List ℕ := [8]
noncomputable def a3990 := keep p3989 a3987
def r3991 : Region := {r3988 with east := ((7/2),(-3/16))}
def p3992 : List ℕ := [16,0]
noncomputable def a3993 := keep p3992 a3990
def r3994 : Region := {r3991 with hi := (7/256)}
def p3995 : List ℕ := [16,0,2]
noncomputable def a3996 := keep p3995 a3993
def r3997 : Region := {r3994 with north := ((7/2),(13/32))}
def r3998 : Region := {r3997 with east := ((7/2),(-7/32))}
def r4000 : Region := {r3997 with west := ((7/2),(-7/32))}
def r4003 : Region := {r3994 with south := ((7/2),(13/32))}
def r4007 : Region := {r3991 with lo := (7/256)}
def p4008 : List ℕ := [16,0,2]
noncomputable def a4009 := keep p4008 a3993
def r4010 : Region := {r4007 with north := ((7/2),(13/32))}
def r4012 : Region := {r4007 with south := ((7/2),(13/32))}
def r4018 : Region := {r3988 with west := ((7/2),(-3/16))}
def p4019 : List ℕ := [22]
noncomputable def a4020 := keep p4019 a3990
def r4025 : Region := {r3985 with south := ((7/2),(7/16))}
def p4026 : List ℕ := [19,0]
noncomputable def a4027 := keep p4026 a3987
def r4028 : Region := {r4025 with east := ((7/2),(-3/16))}
def p4029 : List ℕ := [17,0]
noncomputable def a4030 := keep p4029 a4027
def r4031 : Region := {r4028 with hi := (7/256)}
def p4032 : List ℕ := [8,10]
noncomputable def a4033 := keep p4032 a4030
def r4034 : Region := {r4031 with north := ((7/2),(15/32))}
def r4035 : Region := {r4034 with east := ((7/2),(-7/32))}
def r4037 : Region := {r4034 with west := ((7/2),(-7/32))}
def p4038 : List ℕ := [1]
noncomputable def a4039 := keep p4038 a4033
def r4043 : Region := {r4031 with south := ((7/2),(15/32))}
def r4044 : Region := {r4043 with east := ((7/2),(-7/32))}
def r4046 : Region := {r4043 with west := ((7/2),(-7/32))}
def p4047 : List ℕ := [1]
noncomputable def a4048 := keep p4047 a4033
def r4054 : Region := {r4028 with lo := (7/256)}
def p4055 : List ℕ := [19,1]
noncomputable def a4056 := keep p4055 a4030
def r4057 : Region := {r4054 with north := ((7/2),(15/32))}
def r4058 : Region := {r4057 with east := ((7/2),(-7/32))}
def r4060 : Region := {r4057 with west := ((7/2),(-7/32))}
def r4063 : Region := {r4054 with south := ((7/2),(15/32))}
def r4064 : Region := {r4063 with east := ((7/2),(-7/32))}
def r4066 : Region := {r4063 with west := ((7/2),(-7/32))}
def r4073 : Region := {r4025 with west := ((7/2),(-3/16))}
def p4074 : List ℕ := [21]
noncomputable def a4075 := keep p4074 a4027
def r4084 : Region := {r3841 with west := ((7/2),(-1/8))}
def r4085 : Region := {r4084 with hi := (3/128)}
def p4086 : List ℕ := [0,0,6,20]
noncomputable def a4087 := keep p4086 a3718
def r4088 : Region := {r4085 with north := ((7/2),(7/16))}
def r4089 : Region := {r4088 with east := ((7/2),(-1/16))}
def r4090 : Region := {r4089 with hi := (5/256)}
def p4091 : List ℕ := [9,6]
noncomputable def a4092 := keep p4091 a4087
def r4093 : Region := {r4090 with north := ((7/2),(13/32))}
def r4094 : Region := {r4093 with east := ((7/2),(-3/32))}
def p4095 : List ℕ := [21]
noncomputable def a4096 := keep p4095 a4092
def r4099 : Region := {r4093 with west := ((7/2),(-3/32))}
def p4100 : List ℕ := [9]
noncomputable def a4101 := keep p4100 a4092
def r4105 : Region := {r4090 with south := ((7/2),(13/32))}
def r4109 : Region := {r4089 with lo := (5/256)}
def p4110 : List ℕ := [16,4,1]
noncomputable def a4111 := keep p4110 a4087
def r4112 : Region := {r4109 with north := ((7/2),(13/32))}
def r4114 : Region := {r4109 with south := ((7/2),(13/32))}
def r4119 : Region := {r4088 with west := ((7/2),(-1/16))}
def p4120 : List ℕ := [9]
noncomputable def a4121 := keep p4120 a4087
def r4125 : Region := {r4085 with south := ((7/2),(7/16))}
def p4126 : List ℕ := [16]
noncomputable def a4127 := keep p4126 a4087
def r4128 : Region := {r4125 with east := ((7/2),(-1/16))}
def r4129 : Region := {r4128 with hi := (5/256)}
def p4130 : List ℕ := [9]
noncomputable def a4131 := keep p4130 a4127
def r4132 : Region := {r4129 with north := ((7/2),(15/32))}
def r4133 : Region := {r4132 with east := ((7/2),(-3/32))}
def p4134 : List ℕ := [21]
noncomputable def a4135 := keep p4134 a4131
def r4138 : Region := {r4132 with west := ((7/2),(-3/32))}
def p4139 : List ℕ := [9]
noncomputable def a4140 := keep p4139 a4131
def r4144 : Region := {r4129 with south := ((7/2),(15/32))}
def r4145 : Region := {r4144 with east := ((7/2),(-3/32))}
def p4146 : List ℕ := [21]
noncomputable def a4147 := keep p4146 a4131
def r4150 : Region := {r4144 with west := ((7/2),(-3/32))}
def p4151 : List ℕ := [9]
noncomputable def a4152 := keep p4151 a4131
def r4158 : Region := {r4128 with lo := (5/256)}
def p4159 : List ℕ := [20,1]
noncomputable def a4160 := keep p4159 a4127
def r4164 : Region := {r4125 with west := ((7/2),(-1/16))}
def p4165 : List ℕ := [9]
noncomputable def a4166 := keep p4165 a4127
def r4173 : Region := {r4084 with lo := (3/128)}
def p4174 : List ℕ := [1,20,1,1,2]
noncomputable def a4175 := keep p4174 a3718
def r4176 : Region := {r4173 with north := ((7/2),(7/16))}
def p4177 : List ℕ := [7]
noncomputable def a4178 := keep p4177 a4175
def r4179 : Region := {r4176 with east := ((7/2),(-1/16))}
def p4180 : List ℕ := [21]
noncomputable def a4181 := keep p4180 a4178
def r4182 : Region := {r4179 with hi := (7/256)}
def p4183 : List ℕ := [17,0]
noncomputable def a4184 := keep p4183 a4181
def r4187 : Region := {r4179 with lo := (7/256)}
def p4188 : List ℕ := [17,0]
noncomputable def a4189 := keep p4188 a4181
def r4194 : Region := {r4176 with west := ((7/2),(-1/16))}
def r4198 : Region := {r4173 with south := ((7/2),(7/16))}
def p4199 : List ℕ := [18]
noncomputable def a4200 := keep p4199 a4175
end V6
namespace V7
def seeds : List ℕ := [5,41,2,44,47,4,49,0,22,16,19,34,23,29,40,11,60,2,61,10,62,0,18,3,27,0,23,16,24,27,19,1,12,41,3,37,33,11,59,1,68,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 70 .high .middle
def p1 : List ℕ := [0,0,2,0,0,0,1,0,1,0,1,0,0,1,0,0,1,0,1,0,3,1,1,9,3,1,4,2,1,2,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [21,7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [10,19]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(-1/4))}
def r10 : Region := {r9 with north := ((561/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [10,2,0]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((7/2),(-3/8))}
def r15 : Region := {r14 with north := ((1121/320),(7/16))}
def p16 : List ℕ := [27]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [0,0,1,0,0,2,0,4,4,0,6]
noncomputable def a20 := keep p19 a17
def r21 : Region := {r18 with east := ((7/2),(-7/16))}
def r23 : Region := {r18 with west := ((7/2),(-7/16))}
def p24 : List ℕ := [6]
noncomputable def a25 := keep p24 a20
def r26 : Region := {r23 with north := ((2241/640),(15/32))}
def r27 : Region := {r26 with hi := (1/256)}
def p28 : List ℕ := [3,10]
noncomputable def a29 := keep p28 a25
def r30 : Region := {r27 with east := ((7/2),(-13/32))}
def r32 : Region := {r27 with west := ((7/2),(-13/32))}
def r36 : Region := {r26 with lo := (1/256)}
def r37 : Region := {r36 with east := ((7/2),(-13/32))}
def r39 : Region := {r36 with west := ((7/2),(-13/32))}
def r43 : Region := {r23 with south := ((2241/640),(15/32))}
def r44 : Region := {r43 with hi := (1/256)}
def p45 : List ℕ := [14]
noncomputable def a46 := keep p45 a25
def r47 : Region := {r44 with east := ((7/2),(-13/32))}
def r49 : Region := {r44 with west := ((7/2),(-13/32))}
def r53 : Region := {r43 with lo := (1/256)}
def r54 : Region := {r53 with east := ((7/2),(-13/32))}
def r56 : Region := {r53 with west := ((7/2),(-13/32))}
def r64 : Region := {r15 with lo := (1/128)}
def p65 : List ℕ := [1,1,0,9,4,7]
noncomputable def a66 := keep p65 a17
def r67 : Region := {r64 with east := ((7/2),(-7/16))}
def r69 : Region := {r64 with west := ((7/2),(-7/16))}
def p70 : List ℕ := [0,9]
noncomputable def a71 := keep p70 a66
def r72 : Region := {r69 with north := ((2241/640),(15/32))}
def r73 : Region := {r72 with hi := (3/256)}
def p74 : List ℕ := [1,2,0]
noncomputable def a75 := keep p74 a71
def r76 : Region := {r73 with east := ((7/2),(-13/32))}
def r78 : Region := {r73 with west := ((7/2),(-13/32))}
def r82 : Region := {r72 with lo := (3/256)}
def p83 : List ℕ := [9,1,0,4]
noncomputable def a84 := keep p83 a71
def r85 : Region := {r82 with east := ((7/2),(-13/32))}
def r87 : Region := {r82 with west := ((7/2),(-13/32))}
def r92 : Region := {r69 with south := ((2241/640),(15/32))}
def p93 : List ℕ := [11]
noncomputable def a94 := keep p93 a71
def r95 : Region := {r92 with hi := (3/256)}
def p96 : List ℕ := [1,2,0]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with lo := (3/256)}
def p101 : List ℕ := [9,1,4]
noncomputable def a102 := keep p101 a94
def r113 : Region := {r14 with south := ((1121/320),(7/16))}
def p114 : List ℕ := [1,12]
noncomputable def a115 := keep p114 a13
def r116 : Region := {r113 with hi := (1/128)}
def p117 : List ℕ := [0,3,2,0,8,7,0]
noncomputable def a118 := keep p117 a115
def r119 : Region := {r116 with east := ((7/2),(-7/16))}
def r121 : Region := {r116 with west := ((7/2),(-7/16))}
def p122 : List ℕ := [8]
noncomputable def a123 := keep p122 a118
def r124 : Region := {r121 with north := ((2243/640),(13/32))}
def p125 : List ℕ := [2]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with hi := (1/256)}
def p128 : List ℕ := [1,9,4]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with east := ((7/2),(-13/32))}
def r132 : Region := {r127 with west := ((7/2),(-13/32))}
def r136 : Region := {r124 with lo := (1/256)}
def p137 : List ℕ := [1]
noncomputable def a138 := keep p137 a126
def r139 : Region := {r136 with east := ((7/2),(-13/32))}
def r141 : Region := {r136 with west := ((7/2),(-13/32))}
def r147 : Region := {r121 with south := ((2243/640),(13/32))}
def r148 : Region := {r147 with hi := (1/256)}
def p149 : List ℕ := [2,9,4]
noncomputable def a150 := keep p149 a123
def r151 : Region := {r148 with east := ((7/2),(-13/32))}
def r153 : Region := {r148 with west := ((7/2),(-13/32))}
def r157 : Region := {r147 with lo := (1/256)}
def p158 : List ℕ := [2]
noncomputable def a159 := keep p158 a123
def r160 : Region := {r157 with east := ((7/2),(-13/32))}
def r162 : Region := {r157 with west := ((7/2),(-13/32))}
def r171 : Region := {r113 with lo := (1/128)}
def p172 : List ℕ := [15,1,7,0]
noncomputable def a173 := keep p172 a115
def r174 : Region := {r171 with east := ((7/2),(-7/16))}
def r176 : Region := {r171 with west := ((7/2),(-7/16))}
def p177 : List ℕ := [0,11]
noncomputable def a178 := keep p177 a173
def r179 : Region := {r176 with north := ((2243/640),(13/32))}
def r180 : Region := {r179 with hi := (3/256)}
def p181 : List ℕ := [1,0,3,0]
noncomputable def a182 := keep p181 a178
def r185 : Region := {r179 with lo := (3/256)}
def p186 : List ℕ := [1,0,8,1,4]
noncomputable def a187 := keep p186 a178
def r191 : Region := {r176 with south := ((2243/640),(13/32))}
def r192 : Region := {r191 with hi := (3/256)}
def p193 : List ℕ := [1,0,3,0]
noncomputable def a194 := keep p193 a178
def r197 : Region := {r191 with lo := (3/256)}
def p198 : List ℕ := [1,9,1,4]
noncomputable def a199 := keep p198 a178
def r210 : Region := {r11 with west := ((7/2),(-3/8))}
def p211 : List ℕ := [0,0,17,8]
noncomputable def a212 := keep p211 a13
def r213 : Region := {r210 with north := ((1121/320),(7/16))}
def p214 : List ℕ := [24]
noncomputable def a215 := keep p214 a212
def r216 : Region := {r213 with hi := (1/128)}
def p217 : List ℕ := [1,0,0,2,0,3,0,4]
noncomputable def a218 := keep p217 a215
def r219 : Region := {r216 with east := ((7/2),(-5/16))}
def r221 : Region := {r216 with west := ((7/2),(-5/16))}
def r225 : Region := {r213 with lo := (1/128)}
def p226 : List ℕ := [1,0,8,0]
noncomputable def a227 := keep p226 a215
def r228 : Region := {r225 with east := ((7/2),(-5/16))}
def r230 : Region := {r225 with west := ((7/2),(-5/16))}
def p231 : List ℕ := [4]
noncomputable def a232 := keep p231 a227
def r239 : Region := {r210 with south := ((1121/320),(7/16))}
def p240 : List ℕ := [12]
noncomputable def a241 := keep p240 a212
def r242 : Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [3,2,0,3,11]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with east := ((7/2),(-5/16))}
def r247 : Region := {r242 with west := ((7/2),(-5/16))}
def r248 : Region := {r247 with north := ((2243/640),(13/32))}
def p249 : List ℕ := [2]
noncomputable def a250 := keep p249 a244
def r253 : Region := {r247 with south := ((2243/640),(13/32))}
def r258 : Region := {r239 with lo := (1/128)}
def p259 : List ℕ := [6,4,2,8]
noncomputable def a260 := keep p259 a241
def r261 : Region := {r258 with east := ((7/2),(-5/16))}
def r263 : Region := {r258 with west := ((7/2),(-5/16))}
def r273 : Region := {r10 with lo := (1/64)}
def p274 : List ℕ := [10,9,0,5]
noncomputable def a275 := keep p274 a8
def r276 : Region := {r273 with east := ((7/2),(-3/8))}
def p277 : List ℕ := [14,7]
noncomputable def a278 := keep p277 a275
def r279 : Region := {r276 with north := ((1121/320),(7/16))}
def r280 : Region := {r279 with hi := (3/128)}
def p281 : List ℕ := [3,8,0,1,0,7]
noncomputable def a282 := keep p281 a278
def r283 : Region := {r280 with east := ((7/2),(-7/16))}
def p284 : List ℕ := [10,1]
noncomputable def a285 := keep p284 a282
def r288 : Region := {r280 with west := ((7/2),(-7/16))}
def p289 : List ℕ := [11,1,5]
noncomputable def a290 := keep p289 a282
def r291 : Region := {r288 with north := ((2241/640),(15/32))}
def r292 : Region := {r291 with hi := (5/256)}
def p293 : List ℕ := [3]
noncomputable def a294 := keep p293 a290
def r297 : Region := {r291 with lo := (5/256)}
def p298 : List ℕ := [3,6,0,1]
noncomputable def a299 := keep p298 a290
def r303 : Region := {r288 with south := ((2241/640),(15/32))}
def p304 : List ℕ := [13]
noncomputable def a305 := keep p304 a290
def r312 : Region := {r279 with lo := (3/128)}
def p313 : List ℕ := [3,7,3,0,0,5,0]
noncomputable def a314 := keep p313 a278
def r315 : Region := {r312 with east := ((7/2),(-7/16))}
def r317 : Region := {r312 with west := ((7/2),(-7/16))}
def p318 : List ℕ := [12,5]
noncomputable def a319 := keep p318 a314
def r325 : Region := {r276 with south := ((1121/320),(7/16))}
def p326 : List ℕ := [11,3,0]
noncomputable def a327 := keep p326 a278
def r328 : Region := {r325 with hi := (3/128)}
def p329 : List ℕ := [11,0,8]
noncomputable def a330 := keep p329 a327
def r331 : Region := {r328 with east := ((7/2),(-7/16))}
def p332 : List ℕ := [12]
noncomputable def a333 := keep p332 a330
def r336 : Region := {r328 with west := ((7/2),(-7/16))}
def p337 : List ℕ := [11,1,1,3]
noncomputable def a338 := keep p337 a330
def r343 : Region := {r325 with lo := (3/128)}
def p344 : List ℕ := [14,5]
noncomputable def a345 := keep p344 a327
def r346 : Region := {r343 with east := ((7/2),(-7/16))}
def p347 : List ℕ := [3]
noncomputable def a348 := keep p347 a345
def r351 : Region := {r343 with west := ((7/2),(-7/16))}
def p352 : List ℕ := [13,6]
noncomputable def a353 := keep p352 a345
def r362 : Region := {r273 with west := ((7/2),(-3/8))}
def r363 : Region := {r362 with north := ((1121/320),(7/16))}
def r364 : Region := {r363 with hi := (3/128)}
def p365 : List ℕ := [12,0,1,0,0,1,6,0]
noncomputable def a366 := keep p365 a275
def r367 : Region := {r364 with east := ((7/2),(-5/16))}
def p368 : List ℕ := [3,8,3]
noncomputable def a369 := keep p368 a366
def r372 : Region := {r364 with west := ((7/2),(-5/16))}
def r376 : Region := {r363 with lo := (3/128)}
def p377 : List ℕ := [11,2,0,0,0,1,2,2,0,0]
noncomputable def a378 := keep p377 a275
def r379 : Region := {r376 with east := ((7/2),(-5/16))}
def p380 : List ℕ := [3]
noncomputable def a381 := keep p380 a378
def r384 : Region := {r376 with west := ((7/2),(-5/16))}
def p385 : List ℕ := [11,0]
noncomputable def a386 := keep p385 a378
def r392 : Region := {r362 with south := ((1121/320),(7/16))}
def p393 : List ℕ := [16,0]
noncomputable def a394 := keep p393 a275
def r395 : Region := {r392 with hi := (3/128)}
def p396 : List ℕ := [12,0,1,1,1,4,0]
noncomputable def a397 := keep p396 a394
def r398 : Region := {r395 with east := ((7/2),(-5/16))}
def p399 : List ℕ := [12,2]
noncomputable def a400 := keep p399 a397
def r403 : Region := {r395 with west := ((7/2),(-5/16))}
def p404 : List ℕ := [1]
noncomputable def a405 := keep p404 a397
def r410 : Region := {r392 with lo := (3/128)}
def p411 : List ℕ := [11,2,0,1,2,2,1]
noncomputable def a412 := keep p411 a394
def r413 : Region := {r410 with east := ((7/2),(-5/16))}
def r415 : Region := {r410 with west := ((7/2),(-5/16))}
def p416 : List ℕ := [11,0]
noncomputable def a417 := keep p416 a412
def r428 : Region := {r9 with south := ((561/160),(3/8))}
def r429 : Region := {r428 with hi := (1/64)}
def p430 : List ℕ := [1,8,2,0,2]
noncomputable def a431 := keep p430 a8
def r432 : Region := {r429 with east := ((7/2),(-3/8))}
def r433 : Region := {r432 with north := ((1123/320),(5/16))}
def r434 : Region := {r433 with hi := (1/128)}
def p435 : List ℕ := [0,6,0,8,8]
noncomputable def a436 := keep p435 a431
def r437 : Region := {r434 with east := ((7/2),(-7/16))}
def r439 : Region := {r434 with west := ((7/2),(-7/16))}
def p440 : List ℕ := [9]
noncomputable def a441 := keep p440 a436
def r442 : Region := {r439 with north := ((449/128),(11/32))}
def p443 : List ℕ := [20]
noncomputable def a444 := keep p443 a441
def r445 : Region := {r442 with hi := (1/256)}
def p446 : List ℕ := [2,0,14]
noncomputable def a447 := keep p446 a444
def r448 : Region := {r445 with east := ((7/2),(-13/32))}
def r450 : Region := {r445 with west := ((7/2),(-13/32))}
def r454 : Region := {r442 with lo := (1/256)}
def p455 : List ℕ := [11]
noncomputable def a456 := keep p455 a444
def r457 : Region := {r454 with east := ((7/2),(-13/32))}
def r459 : Region := {r454 with west := ((7/2),(-13/32))}
def r465 : Region := {r439 with south := ((449/128),(11/32))}
def r466 : Region := {r465 with hi := (1/256)}
def p467 : List ℕ := [3,14,1]
noncomputable def a468 := keep p467 a441
def r469 : Region := {r466 with east := ((7/2),(-13/32))}
def r471 : Region := {r466 with west := ((7/2),(-13/32))}
def r475 : Region := {r465 with lo := (1/256)}
def p476 : List ℕ := [0,10]
noncomputable def a477 := keep p476 a441
def r478 : Region := {r475 with east := ((7/2),(-13/32))}
def r480 : Region := {r475 with west := ((7/2),(-13/32))}
def r489 : Region := {r433 with lo := (1/128)}
def p490 : List ℕ := [0,14,1,8]
noncomputable def a491 := keep p490 a431
def r492 : Region := {r489 with east := ((7/2),(-7/16))}
def r494 : Region := {r489 with west := ((7/2),(-7/16))}
def p495 : List ℕ := [11]
noncomputable def a496 := keep p495 a491
def r497 : Region := {r494 with north := ((449/128),(11/32))}
def r498 : Region := {r497 with hi := (3/256)}
def p499 : List ℕ := [6,0,13]
noncomputable def a500 := keep p499 a496
def r503 : Region := {r497 with lo := (3/256)}
def p504 : List ℕ := [0,10,1,1,2,2]
noncomputable def a505 := keep p504 a496
def r509 : Region := {r494 with south := ((449/128),(11/32))}
def p510 : List ℕ := [0]
noncomputable def a511 := keep p510 a496
def r512 : Region := {r509 with hi := (3/256)}
def p513 : List ℕ := [5,0]
noncomputable def a514 := keep p513 a511
def r517 : Region := {r509 with lo := (3/256)}
def p518 : List ℕ := [10,3,2]
noncomputable def a519 := keep p518 a511
def r529 : Region := {r432 with south := ((1123/320),(5/16))}
def p530 : List ℕ := [0,14]
noncomputable def a531 := keep p530 a431
def r532 : Region := {r529 with hi := (1/128)}
def p533 : List ℕ := [6,0,7,8]
noncomputable def a534 := keep p533 a531
def r535 : Region := {r532 with east := ((7/2),(-7/16))}
def r537 : Region := {r532 with west := ((7/2),(-7/16))}
def p538 : List ℕ := [0,8]
noncomputable def a539 := keep p538 a534
def r540 : Region := {r537 with north := ((2247/640),(9/32))}
def r541 : Region := {r540 with hi := (1/256)}
def p542 : List ℕ := [2,0,12]
noncomputable def a543 := keep p542 a539
def r546 : Region := {r540 with lo := (1/256)}
def r549 : Region := {r537 with south := ((2247/640),(9/32))}
def p550 : List ℕ := [3]
noncomputable def a551 := keep p550 a539
def r552 : Region := {r549 with hi := (1/256)}
def p553 : List ℕ := [15]
noncomputable def a554 := keep p553 a551
def r557 : Region := {r549 with lo := (1/256)}
def r565 : Region := {r529 with lo := (1/128)}
def p566 : List ℕ := [0,14,8]
noncomputable def a567 := keep p566 a531
def r568 : Region := {r565 with east := ((7/2),(-7/16))}
def r570 : Region := {r565 with west := ((7/2),(-7/16))}
def p571 : List ℕ := [10]
noncomputable def a572 := keep p571 a567
def r580 : Region := {r429 with west := ((7/2),(-3/8))}
def p581 : List ℕ := [0,6,9,8]
noncomputable def a582 := keep p581 a431
def r583 : Region := {r580 with north := ((1123/320),(5/16))}
def r584 : Region := {r583 with hi := (1/128)}
def p585 : List ℕ := [6,3]
noncomputable def a586 := keep p585 a582
def r587 : Region := {r584 with east := ((7/2),(-5/16))}
def r589 : Region := {r584 with west := ((7/2),(-5/16))}
def r593 : Region := {r583 with lo := (1/128)}
def p594 : List ℕ := [10,2]
noncomputable def a595 := keep p594 a582
def r596 : Region := {r593 with east := ((7/2),(-5/16))}
def r598 : Region := {r593 with west := ((7/2),(-5/16))}
def r603 : Region := {r580 with south := ((1123/320),(5/16))}
def p604 : List ℕ := [13]
noncomputable def a605 := keep p604 a582
def r606 : Region := {r603 with hi := (1/128)}
def p607 : List ℕ := [0,5,3]
noncomputable def a608 := keep p607 a605
def r609 : Region := {r606 with east := ((7/2),(-5/16))}
def r611 : Region := {r606 with west := ((7/2),(-5/16))}
def r615 : Region := {r603 with lo := (1/128)}
def p616 : List ℕ := [0,9]
noncomputable def a617 := keep p616 a605
def r618 : Region := {r615 with east := ((7/2),(-5/16))}
def r620 : Region := {r615 with west := ((7/2),(-5/16))}
def r630 : Region := {r428 with lo := (1/64)}
def p631 : List ℕ := [10,6,0,1,0,5,1]
noncomputable def a632 := keep p631 a8
def r633 : Region := {r630 with east := ((7/2),(-3/8))}
def p634 : List ℕ := [11,2,5]
noncomputable def a635 := keep p634 a632
def r636 : Region := {r633 with north := ((1123/320),(5/16))}
def r637 : Region := {r636 with hi := (3/128)}
def p638 : List ℕ := [11,0]
noncomputable def a639 := keep p638 a635
def r640 : Region := {r637 with east := ((7/2),(-7/16))}
def p641 : List ℕ := [12]
noncomputable def a642 := keep p641 a639
def r645 : Region := {r637 with west := ((7/2),(-7/16))}
def p646 : List ℕ := [11,1,1,3]
noncomputable def a647 := keep p646 a639
def r652 : Region := {r636 with lo := (3/128)}
def p653 : List ℕ := [2,11]
noncomputable def a654 := keep p653 a635
def r655 : Region := {r652 with east := ((7/2),(-7/16))}
def r657 : Region := {r652 with west := ((7/2),(-7/16))}
def p658 : List ℕ := [12,6]
noncomputable def a659 := keep p658 a654
def r665 : Region := {r633 with south := ((1123/320),(5/16))}
def r666 : Region := {r665 with hi := (3/128)}
def p667 : List ℕ := [2,8,0,4]
noncomputable def a668 := keep p667 a635
def r669 : Region := {r666 with east := ((7/2),(-7/16))}
def p670 : List ℕ := [11]
noncomputable def a671 := keep p670 a668
def r674 : Region := {r666 with west := ((7/2),(-7/16))}
def p675 : List ℕ := [10,1,4]
noncomputable def a676 := keep p675 a668
def r681 : Region := {r665 with lo := (3/128)}
def p682 : List ℕ := [2,4,6]
noncomputable def a683 := keep p682 a635
def r689 : Region := {r630 with west := ((7/2),(-3/8))}
def r690 : Region := {r689 with north := ((1123/320),(5/16))}
def r691 : Region := {r690 with hi := (3/128)}
def p692 : List ℕ := [12,0,1,1,1,4]
noncomputable def a693 := keep p692 a632
def r694 : Region := {r691 with east := ((7/2),(-5/16))}
def p695 : List ℕ := [11,0,2]
noncomputable def a696 := keep p695 a693
def r699 : Region := {r691 with west := ((7/2),(-5/16))}
def p700 : List ℕ := [1]
noncomputable def a701 := keep p700 a693
def r706 : Region := {r690 with lo := (3/128)}
def p707 : List ℕ := [2,8,2,0,1,2,3]
noncomputable def a708 := keep p707 a632
def r712 : Region := {r689 with south := ((1123/320),(5/16))}
def r713 : Region := {r712 with hi := (3/128)}
def p714 : List ℕ := [1,0,9,0,1,1,1,4]
noncomputable def a715 := keep p714 a632
def r716 : Region := {r713 with east := ((7/2),(-5/16))}
def p717 : List ℕ := [9,0,2]
noncomputable def a718 := keep p717 a715
def r721 : Region := {r713 with west := ((7/2),(-5/16))}
def r725 : Region := {r712 with lo := (3/128)}
def p726 : List ℕ := [2,4,3,0,1,2,2,3]
noncomputable def a727 := keep p726 a632
def r736 : Region := {r6 with west := ((7/2),(-1/4))}
def p737 : List ℕ := [10,2,0]
noncomputable def a738 := keep p737 a8
def r739 : Region := {r736 with north := ((561/160),(3/8))}
def r740 : Region := {r739 with hi := (1/64)}
def p741 : List ℕ := [0,0,6,10,8]
noncomputable def a742 := keep p741 a738
def r743 : Region := {r740 with east := ((7/2),(-1/8))}
def r744 : Region := {r743 with north := ((1121/320),(7/16))}
def p745 : List ℕ := [23]
noncomputable def a746 := keep p745 a742
def r747 : Region := {r744 with hi := (1/128)}
def p748 : List ℕ := [1,0,0,2,3,0,4]
noncomputable def a749 := keep p748 a746
def r750 : Region := {r747 with east := ((7/2),(-3/16))}
def r751 : Region := {r750 with north := ((2241/640),(15/32))}
def r752 : Region := {r751 with hi := (1/256)}
def p753 : List ℕ := [3,10]
noncomputable def a754 := keep p753 a749
def r757 : Region := {r751 with lo := (1/256)}
def r760 : Region := {r750 with south := ((2241/640),(15/32))}
def r761 : Region := {r760 with hi := (1/256)}
def p762 : List ℕ := [14]
noncomputable def a763 := keep p762 a749
def r766 : Region := {r760 with lo := (1/256)}
def r770 : Region := {r747 with west := ((7/2),(-3/16))}
def r774 : Region := {r744 with lo := (1/128)}
def p775 : List ℕ := [2,7,0]
noncomputable def a776 := keep p775 a746
def r777 : Region := {r774 with east := ((7/2),(-3/16))}
def p778 : List ℕ := [1]
noncomputable def a779 := keep p778 a776
def r780 : Region := {r777 with north := ((2241/640),(15/32))}
def r781 : Region := {r780 with hi := (3/256)}
def p782 : List ℕ := [1,2]
noncomputable def a783 := keep p782 a779
def r786 : Region := {r780 with lo := (3/256)}
def p787 : List ℕ := [4,5]
noncomputable def a788 := keep p787 a779
def r792 : Region := {r777 with south := ((2241/640),(15/32))}
def p793 : List ℕ := [4,5]
noncomputable def a794 := keep p793 a779
def r799 : Region := {r774 with west := ((7/2),(-3/16))}
def p800 : List ℕ := [5]
noncomputable def a801 := keep p800 a776
def r808 : Region := {r743 with south := ((1121/320),(7/16))}
def p809 : List ℕ := [11]
noncomputable def a810 := keep p809 a742
def r811 : Region := {r808 with hi := (1/128)}
def p812 : List ℕ := [3,2,3,11]
noncomputable def a813 := keep p812 a810
def r814 : Region := {r811 with east := ((7/2),(-3/16))}
def r815 : Region := {r814 with north := ((2243/640),(13/32))}
def p816 : List ℕ := [2]
noncomputable def a817 := keep p816 a813
def r818 : Region := {r815 with hi := (1/256)}
def p819 : List ℕ := [1,9,4]
noncomputable def a820 := keep p819 a817
def r823 : Region := {r815 with lo := (1/256)}
def p824 : List ℕ := [1]
noncomputable def a825 := keep p824 a817
def r830 : Region := {r814 with south := ((2243/640),(13/32))}
def r831 : Region := {r830 with hi := (1/256)}
def p832 : List ℕ := [2,9,4]
noncomputable def a833 := keep p832 a813
def r836 : Region := {r830 with lo := (1/256)}
def p837 : List ℕ := [2]
noncomputable def a838 := keep p837 a813
def r843 : Region := {r811 with west := ((7/2),(-3/16))}
def r847 : Region := {r808 with lo := (1/128)}
def p848 : List ℕ := [6,3,2,8]
noncomputable def a849 := keep p848 a810
def r850 : Region := {r847 with east := ((7/2),(-3/16))}
def r852 : Region := {r847 with west := ((7/2),(-3/16))}
def r859 : Region := {r740 with west := ((7/2),(-1/8))}
def p860 : List ℕ := [6,3]
noncomputable def a861 := keep p860 a742
def r862 : Region := {r859 with north := ((1121/320),(7/16))}
def p863 : List ℕ := [21]
noncomputable def a864 := keep p863 a861
def r865 : Region := {r862 with hi := (1/128)}
def p866 : List ℕ := [1,0,0,5,4]
noncomputable def a867 := keep p866 a864
def r868 : Region := {r865 with east := ((7/2),(-1/16))}
def r869 : Region := {r868 with north := ((2241/640),(15/32))}
def r870 : Region := {r869 with hi := (1/256)}
def p871 : List ℕ := [3,10]
noncomputable def a872 := keep p871 a867
def r873 : Region := {r870 with east := ((7/2),(-3/32))}
def r875 : Region := {r870 with west := ((7/2),(-3/32))}
def r879 : Region := {r869 with lo := (1/256)}
def r880 : Region := {r879 with east := ((7/2),(-3/32))}
def r882 : Region := {r879 with west := ((7/2),(-3/32))}
def r886 : Region := {r868 with south := ((2241/640),(15/32))}
def r887 : Region := {r886 with hi := (1/256)}
def p888 : List ℕ := [14]
noncomputable def a889 := keep p888 a867
def r890 : Region := {r887 with east := ((7/2),(-3/32))}
def r892 : Region := {r887 with west := ((7/2),(-3/32))}
def r896 : Region := {r886 with lo := (1/256)}
def r900 : Region := {r865 with west := ((7/2),(-1/16))}
def r904 : Region := {r862 with lo := (1/128)}
def p905 : List ℕ := [2,6]
noncomputable def a906 := keep p905 a864
def r907 : Region := {r904 with east := ((7/2),(-1/16))}
def r908 : Region := {r907 with north := ((2241/640),(15/32))}
def r909 : Region := {r908 with hi := (3/256)}
def p910 : List ℕ := [1,0]
noncomputable def a911 := keep p910 a906
def r912 : Region := {r909 with east := ((7/2),(-3/32))}
def r914 : Region := {r909 with west := ((7/2),(-3/32))}
def r918 : Region := {r908 with lo := (3/256)}
def p919 : List ℕ := [10]
noncomputable def a920 := keep p919 a906
def r924 : Region := {r907 with south := ((2241/640),(15/32))}
def p925 : List ℕ := [10]
noncomputable def a926 := keep p925 a906
def r930 : Region := {r904 with west := ((7/2),(-1/16))}
def r936 : Region := {r859 with south := ((1121/320),(7/16))}
def p937 : List ℕ := [9]
noncomputable def a938 := keep p937 a861
def r939 : Region := {r936 with hi := (1/128)}
def p940 : List ℕ := [3,16]
noncomputable def a941 := keep p940 a938
def r942 : Region := {r939 with east := ((7/2),(-1/16))}
def r943 : Region := {r942 with north := ((2243/640),(13/32))}
def p944 : List ℕ := [2]
noncomputable def a945 := keep p944 a941
def r946 : Region := {r943 with hi := (1/256)}
def p947 : List ℕ := [1,9,4]
noncomputable def a948 := keep p947 a945
def r949 : Region := {r946 with east := ((7/2),(-3/32))}
def r951 : Region := {r946 with west := ((7/2),(-3/32))}
def r955 : Region := {r943 with lo := (1/256)}
def p956 : List ℕ := [1]
noncomputable def a957 := keep p956 a945
def r962 : Region := {r942 with south := ((2243/640),(13/32))}
def r963 : Region := {r962 with hi := (1/256)}
def p964 : List ℕ := [2,9,4]
noncomputable def a965 := keep p964 a941
def r966 : Region := {r963 with east := ((7/2),(-3/32))}
def r968 : Region := {r963 with west := ((7/2),(-3/32))}
def r972 : Region := {r962 with lo := (1/256)}
def p973 : List ℕ := [2]
noncomputable def a974 := keep p973 a941
def r979 : Region := {r939 with west := ((7/2),(-1/16))}
def r980 : Region := {r979 with north := ((2243/640),(13/32))}
def p981 : List ℕ := [2]
noncomputable def a982 := keep p981 a941
def r985 : Region := {r979 with south := ((2243/640),(13/32))}
def r986 : Region := {r985 with hi := (1/256)}
def p987 : List ℕ := [2,9,4]
noncomputable def a988 := keep p987 a941
def r991 : Region := {r985 with lo := (1/256)}
def p992 : List ℕ := [2]
noncomputable def a993 := keep p992 a941
def r1000 : Region := {r936 with lo := (1/128)}
def p1001 : List ℕ := [11,8]
noncomputable def a1002 := keep p1001 a938
def r1011 : Region := {r739 with lo := (1/64)}
def p1012 : List ℕ := [13,3,1,8]
noncomputable def a1013 := keep p1012 a738
def r1014 : Region := {r1011 with east := ((7/2),(-1/8))}
def p1015 : List ℕ := [21]
noncomputable def a1016 := keep p1015 a1013
def r1017 : Region := {r1014 with north := ((1121/320),(7/16))}
def r1018 : Region := {r1017 with hi := (3/128)}
def p1019 : List ℕ := [1,11,9]
noncomputable def a1020 := keep p1019 a1016
def r1021 : Region := {r1018 with east := ((7/2),(-3/16))}
def p1022 : List ℕ := [14]
noncomputable def a1023 := keep p1022 a1020
def r1026 : Region := {r1018 with west := ((7/2),(-3/16))}
def r1030 : Region := {r1017 with lo := (3/128)}
def p1031 : List ℕ := [11,1,0,1,1,0,3]
noncomputable def a1032 := keep p1031 a1016
def r1036 : Region := {r1014 with south := ((1121/320),(7/16))}
def p1037 : List ℕ := [13]
noncomputable def a1038 := keep p1037 a1016
def r1039 : Region := {r1036 with hi := (3/128)}
def p1040 : List ℕ := [1,15,4]
noncomputable def a1041 := keep p1040 a1038
def r1044 : Region := {r1036 with lo := (3/128)}
def p1045 : List ℕ := [11,1,1,1,0,2]
noncomputable def a1046 := keep p1045 a1038
def r1053 : Region := {r1011 with west := ((7/2),(-1/8))}
def p1054 : List ℕ := [1]
noncomputable def a1055 := keep p1054 a1013
def r1056 : Region := {r1053 with north := ((1121/320),(7/16))}
def r1057 : Region := {r1056 with hi := (3/128)}
def p1058 : List ℕ := [0,11,10]
noncomputable def a1059 := keep p1058 a1055
def r1062 : Region := {r1056 with lo := (3/128)}
def p1063 : List ℕ := [12,2,1,2,2]
noncomputable def a1064 := keep p1063 a1055
def r1068 : Region := {r1053 with south := ((1121/320),(7/16))}
def p1069 : List ℕ := [12,4]
noncomputable def a1070 := keep p1069 a1055
def r1078 : Region := {r736 with south := ((561/160),(3/8))}
def r1079 : Region := {r1078 with hi := (1/64)}
def p1080 : List ℕ := [0,0,6,0,4,4,8]
noncomputable def a1081 := keep p1080 a738
def r1082 : Region := {r1079 with east := ((7/2),(-1/8))}
def r1083 : Region := {r1082 with north := ((1123/320),(5/16))}
def r1084 : Region := {r1083 with hi := (1/128)}
def p1085 : List ℕ := [9]
noncomputable def a1086 := keep p1085 a1081
def r1087 : Region := {r1084 with east := ((7/2),(-3/16))}
def r1088 : Region := {r1087 with north := ((449/128),(11/32))}
def p1089 : List ℕ := [20]
noncomputable def a1090 := keep p1089 a1086
def r1091 : Region := {r1088 with hi := (1/256)}
def p1092 : List ℕ := [2,0,14]
noncomputable def a1093 := keep p1092 a1090
def r1096 : Region := {r1088 with lo := (1/256)}
def p1097 : List ℕ := [11]
noncomputable def a1098 := keep p1097 a1090
def r1099 : Region := {r1096 with east := ((7/2),(-7/32))}
def r1101 : Region := {r1096 with west := ((7/2),(-7/32))}
def r1107 : Region := {r1087 with south := ((449/128),(11/32))}
def r1108 : Region := {r1107 with hi := (1/256)}
def p1109 : List ℕ := [3,14,1]
noncomputable def a1110 := keep p1109 a1086
def r1111 : Region := {r1108 with east := ((7/2),(-7/32))}
def r1113 : Region := {r1108 with west := ((7/2),(-7/32))}
def r1117 : Region := {r1107 with lo := (1/256)}
def p1118 : List ℕ := [0,10]
noncomputable def a1119 := keep p1118 a1086
def r1124 : Region := {r1084 with west := ((7/2),(-3/16))}
def r1128 : Region := {r1083 with lo := (1/128)}
def p1129 : List ℕ := [9,2]
noncomputable def a1130 := keep p1129 a1081
def r1131 : Region := {r1128 with east := ((7/2),(-3/16))}
def r1133 : Region := {r1128 with west := ((7/2),(-3/16))}
def r1138 : Region := {r1082 with south := ((1123/320),(5/16))}
def p1139 : List ℕ := [12]
noncomputable def a1140 := keep p1139 a1081
def r1141 : Region := {r1138 with hi := (1/128)}
def p1142 : List ℕ := [0,8]
noncomputable def a1143 := keep p1142 a1140
def r1144 : Region := {r1141 with east := ((7/2),(-3/16))}
def r1145 : Region := {r1144 with north := ((2247/640),(9/32))}
def r1146 : Region := {r1145 with hi := (1/256)}
def p1147 : List ℕ := [2,0,12]
noncomputable def a1148 := keep p1147 a1143
def r1151 : Region := {r1145 with lo := (1/256)}
def r1154 : Region := {r1144 with south := ((2247/640),(9/32))}
def p1155 : List ℕ := [3]
noncomputable def a1156 := keep p1155 a1143
def r1157 : Region := {r1154 with hi := (1/256)}
def p1158 : List ℕ := [15]
noncomputable def a1159 := keep p1158 a1156
def r1162 : Region := {r1154 with lo := (1/256)}
def r1167 : Region := {r1141 with west := ((7/2),(-3/16))}
def r1171 : Region := {r1138 with lo := (1/128)}
def p1172 : List ℕ := [0,8]
noncomputable def a1173 := keep p1172 a1140
def r1174 : Region := {r1171 with east := ((7/2),(-3/16))}
def r1176 : Region := {r1171 with west := ((7/2),(-3/16))}
def r1183 : Region := {r1079 with west := ((7/2),(-1/8))}
def p1184 : List ℕ := [9]
noncomputable def a1185 := keep p1184 a1081
def r1186 : Region := {r1183 with north := ((1123/320),(5/16))}
def r1187 : Region := {r1186 with hi := (1/128)}
def r1188 : Region := {r1187 with east := ((7/2),(-1/16))}
def r1189 : Region := {r1188 with north := ((449/128),(11/32))}
def p1190 : List ℕ := [20]
noncomputable def a1191 := keep p1190 a1185
def r1192 : Region := {r1189 with hi := (1/256)}
def p1193 : List ℕ := [2,0,14]
noncomputable def a1194 := keep p1193 a1191
def r1195 : Region := {r1192 with east := ((7/2),(-3/32))}
def r1197 : Region := {r1192 with west := ((7/2),(-3/32))}
def r1201 : Region := {r1189 with lo := (1/256)}
def p1202 : List ℕ := [11]
noncomputable def a1203 := keep p1202 a1191
def r1208 : Region := {r1188 with south := ((449/128),(11/32))}
def r1209 : Region := {r1208 with hi := (1/256)}
def p1210 : List ℕ := [3,14,1]
noncomputable def a1211 := keep p1210 a1185
def r1212 : Region := {r1209 with east := ((7/2),(-3/32))}
def r1213 : Region := {r1212 with north := ((4491/1280),(21/64))}
def r1214 : Region := {r1213 with hi := (1/512)}
def p1215 : List ℕ := [12]
noncomputable def a1216 := keep p1215 a1211
def r1219 : Region := {r1213 with lo := (1/512)}
def p1220 : List ℕ := [0,9]
noncomputable def a1221 := keep p1220 a1211
def r1225 : Region := {r1212 with south := ((4491/1280),(21/64))}
def p1226 : List ℕ := [0,9]
noncomputable def a1227 := keep p1226 a1211
def r1231 : Region := {r1209 with west := ((7/2),(-3/32))}
def r1235 : Region := {r1208 with lo := (1/256)}
def p1236 : List ℕ := [0,10]
noncomputable def a1237 := keep p1236 a1185
def r1242 : Region := {r1187 with west := ((7/2),(-1/16))}
def r1243 : Region := {r1242 with north := ((449/128),(11/32))}
def p1244 : List ℕ := [20]
noncomputable def a1245 := keep p1244 a1185
def r1246 : Region := {r1243 with hi := (1/256)}
def p1247 : List ℕ := [2,0,14]
noncomputable def a1248 := keep p1247 a1245
def r1251 : Region := {r1243 with lo := (1/256)}
def p1252 : List ℕ := [11]
noncomputable def a1253 := keep p1252 a1245
def r1258 : Region := {r1242 with south := ((449/128),(11/32))}
def r1259 : Region := {r1258 with hi := (1/256)}
def p1260 : List ℕ := [3,14,1]
noncomputable def a1261 := keep p1260 a1185
def r1264 : Region := {r1258 with lo := (1/256)}
def p1265 : List ℕ := [0,10]
noncomputable def a1266 := keep p1265 a1185
def r1272 : Region := {r1186 with lo := (1/128)}
def p1273 : List ℕ := [11]
noncomputable def a1274 := keep p1273 a1185
def r1278 : Region := {r1183 with south := ((1123/320),(5/16))}
def p1279 : List ℕ := [11]
noncomputable def a1280 := keep p1279 a1185
def r1281 : Region := {r1278 with hi := (1/128)}
def p1282 : List ℕ := [0]
noncomputable def a1283 := keep p1282 a1280
def r1284 : Region := {r1281 with east := ((7/2),(-1/16))}
def r1285 : Region := {r1284 with north := ((2247/640),(9/32))}
def r1286 : Region := {r1285 with hi := (1/256)}
def p1287 : List ℕ := [2,0,12]
noncomputable def a1288 := keep p1287 a1283
def r1291 : Region := {r1285 with lo := (1/256)}
def r1294 : Region := {r1284 with south := ((2247/640),(9/32))}
def p1295 : List ℕ := [3]
noncomputable def a1296 := keep p1295 a1283
def r1300 : Region := {r1281 with west := ((7/2),(-1/16))}
def r1301 : Region := {r1300 with north := ((2247/640),(9/32))}
def r1302 : Region := {r1301 with hi := (1/256)}
def p1303 : List ℕ := [2,0,12]
noncomputable def a1304 := keep p1303 a1283
def r1307 : Region := {r1301 with lo := (1/256)}
def r1310 : Region := {r1300 with south := ((2247/640),(9/32))}
def p1311 : List ℕ := [3]
noncomputable def a1312 := keep p1311 a1283
def r1318 : Region := {r1278 with lo := (1/128)}
def p1319 : List ℕ := [0]
noncomputable def a1320 := keep p1319 a1280
def r1329 : Region := {r1078 with lo := (1/64)}
def p1330 : List ℕ := [13,0,2,1,6,1]
noncomputable def a1331 := keep p1330 a738
def r1332 : Region := {r1329 with east := ((7/2),(-1/8))}
def p1333 : List ℕ := [20]
noncomputable def a1334 := keep p1333 a1331
def r1337 : Region := {r1329 with west := ((7/2),(-1/8))}
def p1338 : List ℕ := [1,15]
noncomputable def a1339 := keep p1338 a1331
def r1349 : Region := {r3 with south := ((281/80),(1/4))}
def p1350 : List ℕ := [18,2]
noncomputable def a1351 := keep p1350 a5
def r1352 : Region := {r1349 with east := ((7/2),(-1/4))}
def r1353 : Region := {r1352 with north := ((563/160),(1/8))}
def r1354 : Region := {r1353 with hi := (1/64)}
def p1355 : List ℕ := [0,0,0,7,0,2,0,12]
noncomputable def a1356 := keep p1355 a1351
def r1357 : Region := {r1354 with east := ((7/2),(-3/8))}
def r1358 : Region := {r1357 with north := ((225/64),(3/16))}
def r1359 : Region := {r1358 with hi := (1/128)}
def p1360 : List ℕ := [3,1,0,7,8]
noncomputable def a1361 := keep p1360 a1356
def r1362 : Region := {r1359 with east := ((7/2),(-7/16))}
def r1364 : Region := {r1359 with west := ((7/2),(-7/16))}
def p1365 : List ℕ := [7]
noncomputable def a1366 := keep p1365 a1361
def r1371 : Region := {r1358 with lo := (1/128)}
def p1372 : List ℕ := [14,1,4,1]
noncomputable def a1373 := keep p1372 a1356
def r1374 : Region := {r1371 with east := ((7/2),(-7/16))}
def r1376 : Region := {r1371 with west := ((7/2),(-7/16))}
def p1377 : List ℕ := [10]
noncomputable def a1378 := keep p1377 a1373
def r1384 : Region := {r1357 with south := ((225/64),(3/16))}
def p1385 : List ℕ := [3,17]
noncomputable def a1386 := keep p1385 a1356
def r1387 : Region := {r1384 with hi := (1/128)}
def p1388 : List ℕ := [4,0,7,7]
noncomputable def a1389 := keep p1388 a1386
def r1390 : Region := {r1387 with east := ((7/2),(-7/16))}
def r1392 : Region := {r1387 with west := ((7/2),(-7/16))}
def p1393 : List ℕ := [7]
noncomputable def a1394 := keep p1393 a1389
def r1399 : Region := {r1384 with lo := (1/128)}
def p1400 : List ℕ := [13,1,5]
noncomputable def a1401 := keep p1400 a1386
def r1402 : Region := {r1399 with east := ((7/2),(-7/16))}
def r1404 : Region := {r1399 with west := ((7/2),(-7/16))}
def p1405 : List ℕ := [9]
noncomputable def a1406 := keep p1405 a1401
def r1414 : Region := {r1354 with west := ((7/2),(-3/8))}
def p1415 : List ℕ := [5,8,8]
noncomputable def a1416 := keep p1415 a1356
def r1417 : Region := {r1414 with north := ((225/64),(3/16))}
def r1418 : Region := {r1417 with hi := (1/128)}
def p1419 : List ℕ := [3,1,3]
noncomputable def a1420 := keep p1419 a1416
def r1421 : Region := {r1418 with east := ((7/2),(-5/16))}
def r1423 : Region := {r1418 with west := ((7/2),(-5/16))}
def r1427 : Region := {r1417 with lo := (1/128)}
def p1428 : List ℕ := [9,4,4]
noncomputable def a1429 := keep p1428 a1416
def r1430 : Region := {r1427 with east := ((7/2),(-5/16))}
def r1432 : Region := {r1427 with west := ((7/2),(-5/16))}
def p1433 : List ℕ := [5]
noncomputable def a1434 := keep p1433 a1429
def r1440 : Region := {r1414 with south := ((225/64),(3/16))}
def p1441 : List ℕ := [3,15]
noncomputable def a1442 := keep p1441 a1416
def r1443 : Region := {r1440 with hi := (1/128)}
def p1444 : List ℕ := [4,3]
noncomputable def a1445 := keep p1444 a1442
def r1446 : Region := {r1443 with east := ((7/2),(-5/16))}
def r1448 : Region := {r1443 with west := ((7/2),(-5/16))}
def r1452 : Region := {r1440 with lo := (1/128)}
def p1453 : List ℕ := [8,4]
noncomputable def a1454 := keep p1453 a1442
def r1455 : Region := {r1452 with east := ((7/2),(-5/16))}
def r1457 : Region := {r1452 with west := ((7/2),(-5/16))}
def p1458 : List ℕ := [4]
noncomputable def a1459 := keep p1458 a1454
def r1470 : Region := {r1353 with lo := (1/64)}
def p1471 : List ℕ := [2,8,6,1,5,2]
noncomputable def a1472 := keep p1471 a1351
def r1473 : Region := {r1470 with east := ((7/2),(-3/8))}
def p1474 : List ℕ := [11,2,5]
noncomputable def a1475 := keep p1474 a1472
def r1476 : Region := {r1473 with north := ((225/64),(3/16))}
def p1477 : List ℕ := [9,10]
noncomputable def a1478 := keep p1477 a1475
def r1479 : Region := {r1476 with hi := (3/128)}
def p1480 : List ℕ := [10,0,4]
noncomputable def a1481 := keep p1480 a1478
def r1482 : Region := {r1479 with east := ((7/2),(-7/16))}
def r1484 : Region := {r1479 with west := ((7/2),(-7/16))}
def p1485 : List ℕ := [10,1,4]
noncomputable def a1486 := keep p1485 a1481
def r1491 : Region := {r1476 with lo := (3/128)}
def p1492 : List ℕ := [6,6]
noncomputable def a1493 := keep p1492 a1478
def r1498 : Region := {r1473 with south := ((225/64),(3/16))}
def p1499 : List ℕ := [6]
noncomputable def a1500 := keep p1499 a1475
def r1501 : Region := {r1498 with hi := (3/128)}
def p1502 : List ℕ := [5,2,1,0,4,2]
noncomputable def a1503 := keep p1502 a1500
def r1506 : Region := {r1498 with lo := (3/128)}
def p1507 : List ℕ := [13]
noncomputable def a1508 := keep p1507 a1500
def r1515 : Region := {r1470 with west := ((7/2),(-3/8))}
def r1516 : Region := {r1515 with north := ((225/64),(3/16))}
def p1517 : List ℕ := [9,13]
noncomputable def a1518 := keep p1517 a1472
def r1519 : Region := {r1516 with hi := (3/128)}
def p1520 : List ℕ := [1,9,0,1,1,1,4]
noncomputable def a1521 := keep p1520 a1518
def r1524 : Region := {r1516 with lo := (3/128)}
def p1525 : List ℕ := [6,3,0,1,2,2,3]
noncomputable def a1526 := keep p1525 a1518
def r1531 : Region := {r1515 with south := ((225/64),(3/16))}
def p1532 : List ℕ := [6]
noncomputable def a1533 := keep p1532 a1472
def r1534 : Region := {r1531 with hi := (3/128)}
def p1535 : List ℕ := [1,3,2,2,0,1,1,1,3,1]
noncomputable def a1536 := keep p1535 a1533
def r1539 : Region := {r1531 with lo := (3/128)}
def p1540 : List ℕ := [10,0,1,2,2,4]
noncomputable def a1541 := keep p1540 a1533
def r1550 : Region := {r1352 with south := ((563/160),(1/8))}
def p1551 : List ℕ := [2,26]
noncomputable def a1552 := keep p1551 a1351
def r1553 : Region := {r1550 with hi := (1/64)}
def p1554 : List ℕ := [0,0,3,4,2,0,7]
noncomputable def a1555 := keep p1554 a1552
def r1556 : Region := {r1553 with east := ((7/2),(-3/8))}
def r1557 : Region := {r1556 with north := ((1127/320),(1/16))}
def p1558 : List ℕ := [6]
noncomputable def a1559 := keep p1558 a1555
def r1560 : Region := {r1557 with hi := (1/128)}
def p1561 : List ℕ := [4,0,7,7]
noncomputable def a1562 := keep p1561 a1559
def r1563 : Region := {r1560 with east := ((7/2),(-7/16))}
def r1565 : Region := {r1560 with west := ((7/2),(-7/16))}
def p1566 : List ℕ := [7]
noncomputable def a1567 := keep p1566 a1562
def r1572 : Region := {r1557 with lo := (1/128)}
def p1573 : List ℕ := [3,9,7]
noncomputable def a1574 := keep p1573 a1559
def r1575 : Region := {r1572 with east := ((7/2),(-7/16))}
def r1577 : Region := {r1572 with west := ((7/2),(-7/16))}
def p1578 : List ℕ := [8]
noncomputable def a1579 := keep p1578 a1574
def r1586 : Region := {r1556 with south := ((1127/320),(1/16))}
def p1587 : List ℕ := [3]
noncomputable def a1588 := keep p1587 a1555
def r1589 : Region := {r1586 with hi := (1/128)}
def p1590 : List ℕ := [3,0,8,7]
noncomputable def a1591 := keep p1590 a1588
def r1592 : Region := {r1589 with east := ((7/2),(-7/16))}
def r1594 : Region := {r1589 with west := ((7/2),(-7/16))}
def p1595 : List ℕ := [7]
noncomputable def a1596 := keep p1595 a1591
def r1601 : Region := {r1586 with lo := (1/128)}
def p1602 : List ℕ := [13,7]
noncomputable def a1603 := keep p1602 a1588
def r1604 : Region := {r1601 with east := ((7/2),(-7/16))}
def r1606 : Region := {r1601 with west := ((7/2),(-7/16))}
def p1607 : List ℕ := [3,5]
noncomputable def a1608 := keep p1607 a1603
def r1616 : Region := {r1553 with west := ((7/2),(-3/8))}
def p1617 : List ℕ := [4,9,7]
noncomputable def a1618 := keep p1617 a1555
def r1619 : Region := {r1616 with north := ((1127/320),(1/16))}
def p1620 : List ℕ := [5]
noncomputable def a1621 := keep p1620 a1618
def r1622 : Region := {r1619 with hi := (1/128)}
def p1623 : List ℕ := [4,3]
noncomputable def a1624 := keep p1623 a1621
def r1625 : Region := {r1622 with east := ((7/2),(-5/16))}
def r1627 : Region := {r1622 with west := ((7/2),(-5/16))}
def r1631 : Region := {r1619 with lo := (1/128)}
def p1632 : List ℕ := [3,4]
noncomputable def a1633 := keep p1632 a1621
def r1634 : Region := {r1631 with east := ((7/2),(-5/16))}
def r1636 : Region := {r1631 with west := ((7/2),(-5/16))}
def p1637 : List ℕ := [3]
noncomputable def a1638 := keep p1637 a1633
def r1645 : Region := {r1616 with south := ((1127/320),(1/16))}
def p1646 : List ℕ := [3]
noncomputable def a1647 := keep p1646 a1618
def r1648 : Region := {r1645 with hi := (1/128)}
def p1649 : List ℕ := [3,4]
noncomputable def a1650 := keep p1649 a1647
def r1651 : Region := {r1648 with east := ((7/2),(-5/16))}
def r1653 : Region := {r1648 with west := ((7/2),(-5/16))}
def r1657 : Region := {r1645 with lo := (1/128)}
def p1658 : List ℕ := [8]
noncomputable def a1659 := keep p1658 a1647
def r1668 : Region := {r1550 with lo := (1/64)}
def p1669 : List ℕ := [6,3,6,1,5]
noncomputable def a1670 := keep p1669 a1552
def r1671 : Region := {r1668 with east := ((7/2),(-3/8))}
def p1672 : List ℕ := [10,2,5]
noncomputable def a1673 := keep p1672 a1670
def r1674 : Region := {r1671 with north := ((1127/320),(1/16))}
def r1675 : Region := {r1674 with hi := (3/128)}
def p1676 : List ℕ := [5,4,0,4]
noncomputable def a1677 := keep p1676 a1673
def r1680 : Region := {r1674 with lo := (3/128)}
def p1681 : List ℕ := [13]
noncomputable def a1682 := keep p1681 a1673
def r1686 : Region := {r1671 with south := ((1127/320),(1/16))}
def p1687 : List ℕ := [5]
noncomputable def a1688 := keep p1687 a1673
def r1689 : Region := {r1686 with hi := (3/128)}
def p1690 : List ℕ := [1,7,0,4]
noncomputable def a1691 := keep p1690 a1688
def r1694 : Region := {r1686 with lo := (3/128)}
def p1695 : List ℕ := [12]
noncomputable def a1696 := keep p1695 a1688
def r1703 : Region := {r1668 with west := ((7/2),(-3/8))}
def p1704 : List ℕ := [11]
noncomputable def a1705 := keep p1704 a1670
def r1706 : Region := {r1703 with north := ((1127/320),(1/16))}
def r1707 : Region := {r1706 with hi := (3/128)}
def p1708 : List ℕ := [1,3,5,1,1,1,5]
noncomputable def a1709 := keep p1708 a1705
def r1712 : Region := {r1706 with lo := (3/128)}
def p1713 : List ℕ := [10,1,2,2,4]
noncomputable def a1714 := keep p1713 a1705
def r1718 : Region := {r1703 with south := ((1127/320),(1/16))}
def p1719 : List ℕ := [5]
noncomputable def a1720 := keep p1719 a1705
def r1721 : Region := {r1718 with hi := (3/128)}
def p1722 : List ℕ := [1,8,3,1,5]
noncomputable def a1723 := keep p1722 a1720
def r1726 : Region := {r1718 with lo := (3/128)}
def p1727 : List ℕ := [9,1,2,2,4]
noncomputable def a1728 := keep p1727 a1720
def r1740 : Region := {r1349 with west := ((7/2),(-1/4))}
def p1741 : List ℕ := [11,2,0]
noncomputable def a1742 := keep p1741 a1351
def r1743 : Region := {r1740 with north := ((563/160),(1/8))}
def r1744 : Region := {r1743 with hi := (1/64)}
def p1745 : List ℕ := [0,0,0,5,0,0,7,6,2]
noncomputable def a1746 := keep p1745 a1742
def r1747 : Region := {r1744 with east := ((7/2),(-1/8))}
def r1748 : Region := {r1747 with north := ((225/64),(3/16))}
def r1749 : Region := {r1748 with hi := (1/128)}
def p1750 : List ℕ := [3,4]
noncomputable def a1751 := keep p1750 a1746
def r1752 : Region := {r1749 with east := ((7/2),(-3/16))}
def r1753 : Region := {r1752 with north := ((2249/640),(7/32))}
def r1754 : Region := {r1753 with hi := (1/256)}
def p1755 : List ℕ := [15]
noncomputable def a1756 := keep p1755 a1751
def r1759 : Region := {r1753 with lo := (1/256)}
def p1760 : List ℕ := [16]
noncomputable def a1761 := keep p1760 a1751
def r1765 : Region := {r1752 with south := ((2249/640),(7/32))}
def p1766 : List ℕ := [16]
noncomputable def a1767 := keep p1766 a1751
def r1771 : Region := {r1749 with west := ((7/2),(-3/16))}
def r1775 : Region := {r1748 with lo := (1/128)}
def p1776 : List ℕ := [8,4,4]
noncomputable def a1777 := keep p1776 a1746
def r1781 : Region := {r1747 with south := ((225/64),(3/16))}
def p1782 : List ℕ := [3,14]
noncomputable def a1783 := keep p1782 a1746
def r1784 : Region := {r1781 with hi := (1/128)}
def p1785 : List ℕ := [7]
noncomputable def a1786 := keep p1785 a1783
def r1787 : Region := {r1784 with east := ((7/2),(-3/16))}
def r1789 : Region := {r1784 with west := ((7/2),(-3/16))}
def r1793 : Region := {r1781 with lo := (1/128)}
def p1794 : List ℕ := [7,4]
noncomputable def a1795 := keep p1794 a1783
def r1801 : Region := {r1744 with west := ((7/2),(-1/8))}
def p1802 : List ℕ := [8]
noncomputable def a1803 := keep p1802 a1746
def r1804 : Region := {r1801 with north := ((225/64),(3/16))}
def r1805 : Region := {r1804 with hi := (1/128)}
def p1806 : List ℕ := [3]
noncomputable def a1807 := keep p1806 a1803
def r1810 : Region := {r1804 with lo := (1/128)}
def p1811 : List ℕ := [12,4]
noncomputable def a1812 := keep p1811 a1803
def r1816 : Region := {r1801 with south := ((225/64),(3/16))}
def p1817 : List ℕ := [3,13]
noncomputable def a1818 := keep p1817 a1803
def r1825 : Region := {r1743 with lo := (1/64)}
def p1826 : List ℕ := [2,15,1,5,1]
noncomputable def a1827 := keep p1826 a1742
def r1828 : Region := {r1825 with east := ((7/2),(-1/8))}
def p1829 : List ℕ := [20]
noncomputable def a1830 := keep p1829 a1827
def r1833 : Region := {r1825 with west := ((7/2),(-1/8))}
def p1834 : List ℕ := [1]
noncomputable def a1835 := keep p1834 a1827
def r1841 : Region := {r1740 with south := ((563/160),(1/8))}
def p1842 : List ℕ := [1,0,17,5]
noncomputable def a1843 := keep p1842 a1742
def r1844 : Region := {r1841 with hi := (1/64)}
def p1845 : List ℕ := [0,3,1,0,8,7]
noncomputable def a1846 := keep p1845 a1843
def r1847 : Region := {r1844 with east := ((7/2),(-1/8))}
def r1849 : Region := {r1844 with west := ((7/2),(-1/8))}
def p1850 : List ℕ := [8]
noncomputable def a1851 := keep p1850 a1846
def r1856 : Region := {r1841 with lo := (1/64)}
def p1857 : List ℕ := [5,10,7]
noncomputable def a1858 := keep p1857 a1843
def r1859 : Region := {r1856 with east := ((7/2),(-1/8))}
def p1860 : List ℕ := [18]
noncomputable def a1861 := keep p1860 a1858
def r1864 : Region := {r1856 with west := ((7/2),(-1/8))}
def r1876 : Region := {r0 with south := ((141/40),(0/1))}
def p1877 : List ℕ := [2,3,0,10,3,10]
noncomputable def a1878 := keep p1877 a2
def r1879 : Region := {r1876 with north := ((283/80),(-1/4))}
def p1880 : List ℕ := [17,6]
noncomputable def a1881 := keep p1880 a1878
def r1882 : Region := {r1879 with east := ((7/2),(-1/4))}
def r1883 : Region := {r1882 with north := ((113/32),(-1/8))}
def r1884 : Region := {r1883 with hi := (1/64)}
def p1885 : List ℕ := [0,0,6,2,0,7]
noncomputable def a1886 := keep p1885 a1881
def r1887 : Region := {r1884 with east := ((7/2),(-3/8))}
def r1888 : Region := {r1887 with north := ((1129/320),(-1/16))}
def r1889 : Region := {r1888 with hi := (1/128)}
def p1890 : List ℕ := [3,0,8,7]
noncomputable def a1891 := keep p1890 a1886
def r1892 : Region := {r1889 with east := ((7/2),(-7/16))}
def r1894 : Region := {r1889 with west := ((7/2),(-7/16))}
def p1895 : List ℕ := [7]
noncomputable def a1896 := keep p1895 a1891
def r1901 : Region := {r1888 with lo := (1/128)}
def p1902 : List ℕ := [13,7]
noncomputable def a1903 := keep p1902 a1886
def r1904 : Region := {r1901 with east := ((7/2),(-7/16))}
def r1906 : Region := {r1901 with west := ((7/2),(-7/16))}
def p1907 : List ℕ := [3]
noncomputable def a1908 := keep p1907 a1903
def r1914 : Region := {r1887 with south := ((1129/320),(-1/16))}
def r1915 : Region := {r1914 with hi := (1/128)}
def p1916 : List ℕ := [3,0,8,2,4]
noncomputable def a1917 := keep p1916 a1886
def r1920 : Region := {r1914 with lo := (1/128)}
def p1921 : List ℕ := [13,7]
noncomputable def a1922 := keep p1921 a1886
def r1923 : Region := {r1920 with east := ((7/2),(-7/16))}
def r1925 : Region := {r1920 with west := ((7/2),(-7/16))}
def p1926 : List ℕ := [3]
noncomputable def a1927 := keep p1926 a1922
def r1934 : Region := {r1884 with west := ((7/2),(-3/8))}
def p1935 : List ℕ := [3,0,8,7]
noncomputable def a1936 := keep p1935 a1886
def r1937 : Region := {r1934 with north := ((1129/320),(-1/16))}
def r1938 : Region := {r1937 with hi := (1/128)}
def p1939 : List ℕ := [7]
noncomputable def a1940 := keep p1939 a1936
def r1941 : Region := {r1938 with east := ((7/2),(-5/16))}
def r1943 : Region := {r1938 with west := ((7/2),(-5/16))}
def r1947 : Region := {r1937 with lo := (1/128)}
def r1950 : Region := {r1934 with south := ((1129/320),(-1/16))}
def r1956 : Region := {r1883 with lo := (1/64)}
def p1957 : List ℕ := [8,6,1,5]
noncomputable def a1958 := keep p1957 a1881
def r1959 : Region := {r1956 with east := ((7/2),(-3/8))}
def p1960 : List ℕ := [9,2,5]
noncomputable def a1961 := keep p1960 a1958
def r1962 : Region := {r1959 with north := ((1129/320),(-1/16))}
def r1963 : Region := {r1962 with hi := (3/128)}
def p1964 : List ℕ := [1,7,0,4]
noncomputable def a1965 := keep p1964 a1961
def r1968 : Region := {r1962 with lo := (3/128)}
def p1969 : List ℕ := [12]
noncomputable def a1970 := keep p1969 a1961
def r1974 : Region := {r1959 with south := ((1129/320),(-1/16))}
def r1975 : Region := {r1974 with hi := (3/128)}
def p1976 : List ℕ := [1,7,0,4]
noncomputable def a1977 := keep p1976 a1961
def r1980 : Region := {r1974 with lo := (3/128)}
def p1981 : List ℕ := [12,8]
noncomputable def a1982 := keep p1981 a1961
def r1988 : Region := {r1956 with west := ((7/2),(-3/8))}
def p1989 : List ℕ := [10]
noncomputable def a1990 := keep p1989 a1958
def r1991 : Region := {r1988 with north := ((1129/320),(-1/16))}
def r1992 : Region := {r1991 with hi := (3/128)}
def p1993 : List ℕ := [1,8,3,1,5]
noncomputable def a1994 := keep p1993 a1990
def r1997 : Region := {r1991 with lo := (3/128)}
def p1998 : List ℕ := [9,0,0,2,2,4]
noncomputable def a1999 := keep p1998 a1990
def r2003 : Region := {r1988 with south := ((1129/320),(-1/16))}
def r2010 : Region := {r1882 with south := ((113/32),(-1/8))}
def r2011 : Region := {r2010 with hi := (1/64)}
def p2012 : List ℕ := [0,0,6,2,0,7,1]
noncomputable def a2013 := keep p2012 a1881
def r2014 : Region := {r2011 with east := ((7/2),(-3/8))}
def r2015 : Region := {r2014 with north := ((1131/320),(-3/16))}
def r2016 : Region := {r2015 with hi := (1/128)}
def p2017 : List ℕ := [3,0,8,6,0]
noncomputable def a2018 := keep p2017 a2013
def r2021 : Region := {r2015 with lo := (1/128)}
def p2022 : List ℕ := [13,6,0]
noncomputable def a2023 := keep p2022 a2013
def r2027 : Region := {r2014 with south := ((1131/320),(-3/16))}
def p2028 : List ℕ := [21]
noncomputable def a2029 := keep p2028 a2013
def r2030 : Region := {r2027 with hi := (1/128)}
def p2031 : List ℕ := [3,0,8,6]
noncomputable def a2032 := keep p2031 a2029
def r2035 : Region := {r2027 with lo := (1/128)}
def p2036 : List ℕ := [13,6]
noncomputable def a2037 := keep p2036 a2029
def r2043 : Region := {r2011 with west := ((7/2),(-3/8))}
def p2044 : List ℕ := [3,0,8,6]
noncomputable def a2045 := keep p2044 a2013
def r2050 : Region := {r2010 with lo := (1/64)}
def p2051 : List ℕ := [8,6,1,5,4]
noncomputable def a2052 := keep p2051 a1881
def r2053 : Region := {r2050 with east := ((7/2),(-3/8))}
def p2054 : List ℕ := [9,2,5]
noncomputable def a2055 := keep p2054 a2052
def r2056 : Region := {r2053 with north := ((1131/320),(-3/16))}
def r2057 : Region := {r2056 with hi := (3/128)}
def p2058 : List ℕ := [1,7,0,4,0]
noncomputable def a2059 := keep p2058 a2055
def r2062 : Region := {r2056 with lo := (3/128)}
def p2063 : List ℕ := [12]
noncomputable def a2064 := keep p2063 a2055
def r2068 : Region := {r2053 with south := ((1131/320),(-3/16))}
def p2069 : List ℕ := [16]
noncomputable def a2070 := keep p2069 a2055
def r2071 : Region := {r2068 with hi := (3/128)}
def p2072 : List ℕ := [1,7,0,4]
noncomputable def a2073 := keep p2072 a2070
def r2076 : Region := {r2068 with lo := (3/128)}
def p2077 : List ℕ := [12]
noncomputable def a2078 := keep p2077 a2070
def r2085 : Region := {r2050 with west := ((7/2),(-3/8))}
def p2086 : List ℕ := [10]
noncomputable def a2087 := keep p2086 a2052
def r2094 : Region := {r1879 with west := ((7/2),(-1/4))}
def p2095 : List ℕ := [1,6,2,0,7]
noncomputable def a2096 := keep p2095 a1881
def r2097 : Region := {r2094 with north := ((113/32),(-1/8))}
def r2098 : Region := {r2097 with hi := (1/64)}
def p2099 : List ℕ := [0,3,0,8,7]
noncomputable def a2100 := keep p2099 a2096
def r2101 : Region := {r2098 with east := ((7/2),(-1/8))}
def r2103 : Region := {r2098 with west := ((7/2),(-1/8))}
def r2107 : Region := {r2097 with lo := (1/64)}
def p2108 : List ℕ := [14,7]
noncomputable def a2109 := keep p2108 a2096
def r2110 : Region := {r2107 with east := ((7/2),(-1/8))}
def p2111 : List ℕ := [17]
noncomputable def a2112 := keep p2111 a2109
def r2115 : Region := {r2107 with west := ((7/2),(-1/8))}
def r2120 : Region := {r2094 with south := ((113/32),(-1/8))}
def r2121 : Region := {r2120 with hi := (1/64)}
def p2122 : List ℕ := [0,3,0,8,2,4]
noncomputable def a2123 := keep p2122 a2096
def r2124 : Region := {r2121 with east := ((7/2),(-1/8))}
def r2126 : Region := {r2121 with west := ((7/2),(-1/8))}
def r2130 : Region := {r2120 with lo := (1/64)}
def p2131 : List ℕ := [14,7,0]
noncomputable def a2132 := keep p2131 a2096
def r2133 : Region := {r2130 with east := ((7/2),(-1/8))}
def p2134 : List ℕ := [17]
noncomputable def a2135 := keep p2134 a2132
def r2138 : Region := {r2130 with west := ((7/2),(-1/8))}
def r2147 : Region := {r1876 with south := ((283/80),(-1/4))}
def p2148 : List ℕ := [23]
noncomputable def a2149 := keep p2148 a1878
def r2150 : Region := {r2147 with east := ((7/2),(-1/4))}
def r2151 : Region := {r2150 with north := ((567/160),(-3/8))}
def p2152 : List ℕ := [17,5]
noncomputable def a2153 := keep p2152 a2149
def r2154 : Region := {r2151 with hi := (1/64)}
def p2155 : List ℕ := [0,0,6,2,0,7,6]
noncomputable def a2156 := keep p2155 a2153
def r2157 : Region := {r2154 with east := ((7/2),(-3/8))}
def r2158 : Region := {r2157 with north := ((1133/320),(-5/16))}
def r2159 : Region := {r2158 with hi := (1/128)}
def p2160 : List ℕ := [3,0,8,6]
noncomputable def a2161 := keep p2160 a2156
def r2164 : Region := {r2158 with lo := (1/128)}
def p2165 : List ℕ := [13,6]
noncomputable def a2166 := keep p2165 a2156
def r2170 : Region := {r2157 with south := ((1133/320),(-5/16))}
def r2171 : Region := {r2170 with hi := (1/128)}
def p2172 : List ℕ := [3,0,8,6]
noncomputable def a2173 := keep p2172 a2156
def r2176 : Region := {r2170 with lo := (1/128)}
def p2177 : List ℕ := [13,6]
noncomputable def a2178 := keep p2177 a2156
def r2183 : Region := {r2154 with west := ((7/2),(-3/8))}
def p2184 : List ℕ := [3,0,8,6]
noncomputable def a2185 := keep p2184 a2156
def r2190 : Region := {r2151 with lo := (1/64)}
def p2191 : List ℕ := [8,6,1,4,4]
noncomputable def a2192 := keep p2191 a2153
def r2193 : Region := {r2190 with east := ((7/2),(-3/8))}
def p2194 : List ℕ := [9,2,5]
noncomputable def a2195 := keep p2194 a2192
def r2196 : Region := {r2193 with north := ((1133/320),(-5/16))}
def r2197 : Region := {r2196 with hi := (3/128)}
def p2198 : List ℕ := [1,7,0,4]
noncomputable def a2199 := keep p2198 a2195
def r2202 : Region := {r2196 with lo := (3/128)}
def p2203 : List ℕ := [12]
noncomputable def a2204 := keep p2203 a2195
def r2208 : Region := {r2193 with south := ((1133/320),(-5/16))}
def r2212 : Region := {r2190 with west := ((7/2),(-3/8))}
def p2213 : List ℕ := [1,8,0]
noncomputable def a2214 := keep p2213 a2192
def r2221 : Region := {r2150 with south := ((567/160),(-3/8))}
def p2222 : List ℕ := [29]
noncomputable def a2223 := keep p2222 a2149
def r2224 : Region := {r2221 with hi := (1/64)}
def p2225 : List ℕ := [0,0,6,2,0,4,3,1]
noncomputable def a2226 := keep p2225 a2223
def r2227 : Region := {r2224 with east := ((7/2),(-3/8))}
def r2229 : Region := {r2224 with west := ((7/2),(-3/8))}
def p2230 : List ℕ := [3,0,8,6]
noncomputable def a2231 := keep p2230 a2226
def r2236 : Region := {r2221 with lo := (1/64)}
def p2237 : List ℕ := [8,6,1,0,4,0]
noncomputable def a2238 := keep p2237 a2223
def r2239 : Region := {r2236 with east := ((7/2),(-3/8))}
def p2240 : List ℕ := [9,2,5]
noncomputable def a2241 := keep p2240 a2238
def r2244 : Region := {r2236 with west := ((7/2),(-3/8))}
def p2245 : List ℕ := [1,8,0]
noncomputable def a2246 := keep p2245 a2238
def r2254 : Region := {r2147 with west := ((7/2),(-1/4))}
def p2255 : List ℕ := [1,6,2,0,8]
noncomputable def a2256 := keep p2255 a2149
def r2257 : Region := {r2254 with north := ((567/160),(-3/8))}
def p2258 : List ℕ := [13,4]
noncomputable def a2259 := keep p2258 a2256
def r2260 : Region := {r2257 with hi := (1/64)}
def p2261 : List ℕ := [0,3,0,8,6,0]
noncomputable def a2262 := keep p2261 a2259
def r2263 : Region := {r2260 with east := ((7/2),(-1/8))}
def r2265 : Region := {r2260 with west := ((7/2),(-1/8))}
def r2269 : Region := {r2257 with lo := (1/64)}
def p2270 : List ℕ := [14,6,0]
noncomputable def a2271 := keep p2270 a2259
def r2272 : Region := {r2269 with east := ((7/2),(-1/8))}
def p2273 : List ℕ := [16]
noncomputable def a2274 := keep p2273 a2271
def r2277 : Region := {r2269 with west := ((7/2),(-1/8))}
def r2283 : Region := {r2254 with south := ((567/160),(-3/8))}
def p2284 : List ℕ := [24]
noncomputable def a2285 := keep p2284 a2256
def r2286 : Region := {r2283 with hi := (1/64)}
def p2287 : List ℕ := [0,3,0,7,1,2,4]
noncomputable def a2288 := keep p2287 a2285
def r2289 : Region := {r2286 with east := ((7/2),(-1/8))}
def r2291 : Region := {r2286 with west := ((7/2),(-1/8))}
def r2295 : Region := {r2283 with lo := (1/64)}
def p2296 : List ℕ := [13,1,2,4]
noncomputable def a2297 := keep p2296 a2285
def r2298 : Region := {r2295 with east := ((7/2),(-1/8))}
def p2299 : List ℕ := [16]
noncomputable def a2300 := keep p2299 a2297
def r2303 : Region := {r2295 with west := ((7/2),(-1/8))}
end V7
namespace V8
def seeds : List ℕ := [5,41,2,44,47,4,50,22,16,19,34,23,2,26,40,11,60,2,61,10,62,0,18,3,27,24,16,24,27,19,1,12,41,3,37,33,11,59,1,68,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 70 .high .high
def p1 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,4,2,0,2,0,2,1,1,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,3,1,0,2,2,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((71/20),(-3/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r11 : Region := {r8 with west := ((7/2),(-3/8))}
def p12 : List ℕ := [1,0,4,2]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((71/20),(-3/8))}
def p18 : List ℕ := [2]
noncomputable def a19 := keep p18 a7
def r20 : Region := {r17 with east := ((7/2),(-3/8))}
def r22 : Region := {r17 with west := ((7/2),(-3/8))}
def p23 : List ℕ := [1,4,2]
noncomputable def a24 := keep p23 a19
def r31 : Region := {r4 with lo := (1/64)}
def p32 : List ℕ := [5,4,0,0,3,0]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with north := ((71/20),(-3/8))}
def r35 : Region := {r34 with east := ((7/2),(-3/8))}
def p36 : List ℕ := [5,2,2]
noncomputable def a37 := keep p36 a33
def r40 : Region := {r34 with west := ((7/2),(-3/8))}
def p41 : List ℕ := [1,4,0]
noncomputable def a42 := keep p41 a33
def r46 : Region := {r31 with south := ((71/20),(-3/8))}
def r47 : Region := {r46 with east := ((7/2),(-3/8))}
def p48 : List ℕ := [5,2,2]
noncomputable def a49 := keep p48 a33
def r52 : Region := {r46 with west := ((7/2),(-3/8))}
def p53 : List ℕ := [1,4,0,4]
noncomputable def a54 := keep p53 a33
def r61 : Region := {r3 with west := ((7/2),(-1/4))}
def p62 : List ℕ := [1,3,1,0,5]
noncomputable def a63 := keep p62 a2
def r64 : Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [0,1,0,3,1,1,1]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with north := ((71/20),(-3/8))}
def r68 : Region := {r67 with east := ((7/2),(-1/8))}
def r70 : Region := {r67 with west := ((7/2),(-1/8))}
def r73 : Region := {r64 with south := ((71/20),(-3/8))}
def r74 : Region := {r73 with east := ((7/2),(-1/8))}
def r76 : Region := {r73 with west := ((7/2),(-1/8))}
def r81 : Region := {r61 with lo := (1/64)}
def p82 : List ℕ := [7,1,1,1]
noncomputable def a83 := keep p82 a63
def r84 : Region := {r81 with north := ((71/20),(-3/8))}
def r85 : Region := {r84 with east := ((7/2),(-1/8))}
def p86 : List ℕ := [9]
noncomputable def a87 := keep p86 a83
def r90 : Region := {r84 with west := ((7/2),(-1/8))}
def r93 : Region := {r81 with south := ((71/20),(-3/8))}
def r94 : Region := {r93 with east := ((7/2),(-1/8))}
def p95 : List ℕ := [9]
noncomputable def a96 := keep p95 a83
def r99 : Region := {r93 with west := ((7/2),(-1/8))}
def r107 : Region := {r0 with south := ((71/20),(-1/4))}
def r108 : Region := {r107 with east := ((7/2),(-1/4))}
def r109 : Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [0,0,2,0,1,0,2,2,1]
noncomputable def a111 := keep p110 a2
def r112 : Region := {r109 with north := ((71/20),(-1/8))}
def r113 : Region := {r112 with east := ((7/2),(-3/8))}
def r115 : Region := {r112 with west := ((7/2),(-3/8))}
def p116 : List ℕ := [1,4,2]
noncomputable def a117 := keep p116 a111
def r121 : Region := {r109 with south := ((71/20),(-1/8))}
def r122 : Region := {r121 with east := ((7/2),(-3/8))}
def r124 : Region := {r121 with west := ((7/2),(-3/8))}
def p125 : List ℕ := [1,4,2]
noncomputable def a126 := keep p125 a111
def r132 : Region := {r108 with lo := (1/64)}
def p133 : List ℕ := [5,4,1,4]
noncomputable def a134 := keep p133 a2
def r135 : Region := {r132 with north := ((71/20),(-1/8))}
def p136 : List ℕ := [9]
noncomputable def a137 := keep p136 a134
def r138 : Region := {r135 with east := ((7/2),(-3/8))}
def p139 : List ℕ := [5,2,2]
noncomputable def a140 := keep p139 a137
def r143 : Region := {r135 with west := ((7/2),(-3/8))}
def p144 : List ℕ := [1,4,0,5]
noncomputable def a145 := keep p144 a137
def r150 : Region := {r132 with south := ((71/20),(-1/8))}
def p151 : List ℕ := [1]
noncomputable def a152 := keep p151 a134
def r153 : Region := {r150 with east := ((7/2),(-3/8))}
def p154 : List ℕ := [1,2,2,3]
noncomputable def a155 := keep p154 a152
def r158 : Region := {r150 with west := ((7/2),(-3/8))}
def p159 : List ℕ := [5,0,6]
noncomputable def a160 := keep p159 a152
def r168 : Region := {r107 with west := ((7/2),(-1/4))}
def p169 : List ℕ := [1,3,1,0,5]
noncomputable def a170 := keep p169 a2
def r171 : Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [0,1,0,3,1,1,1]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with north := ((71/20),(-1/8))}
def r175 : Region := {r174 with east := ((7/2),(-1/8))}
def r177 : Region := {r174 with west := ((7/2),(-1/8))}
def r180 : Region := {r171 with south := ((71/20),(-1/8))}
def r181 : Region := {r180 with east := ((7/2),(-1/8))}
def r183 : Region := {r180 with west := ((7/2),(-1/8))}
def r188 : Region := {r168 with lo := (1/64)}
def p189 : List ℕ := [9,3]
noncomputable def a190 := keep p189 a170
def r191 : Region := {r188 with north := ((71/20),(-1/8))}
def p192 : List ℕ := [7,2]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with east := ((7/2),(-1/8))}
def p195 : List ℕ := [9]
noncomputable def a196 := keep p195 a193
def r199 : Region := {r191 with west := ((7/2),(-1/8))}
def p200 : List ℕ := [0]
noncomputable def a201 := keep p200 a193
def r206 : Region := {r188 with south := ((71/20),(-1/8))}
def r207 : Region := {r206 with east := ((7/2),(-1/8))}
def p208 : List ℕ := [11]
noncomputable def a209 := keep p208 a190
def r212 : Region := {r206 with west := ((7/2),(-1/8))}
def p213 : List ℕ := [0]
noncomputable def a214 := keep p213 a190
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_69_70
