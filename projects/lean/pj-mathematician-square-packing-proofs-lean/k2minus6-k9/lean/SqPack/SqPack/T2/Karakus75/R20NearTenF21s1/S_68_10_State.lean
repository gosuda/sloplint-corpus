import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_68_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,11,20,7,15,20,20,17,14,9,13,29,0,2,19,2,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,1,5,35,31,4,4,25,3,6,14,13,17,30,12,14,24,5,0,33,10,24,23,9,8,25,5,9,17,1,35,1,22,18,3,1,31,15,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,0,0,0,0,3,1,1,0,0,0,2,0,0,1,0,0,0,1,0,2,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((17/5),(1/4))}
def p5 : List ℕ := [11]
noncomputable def a6 := keep p5 a3
def r9 : Region := {r1 with west := ((17/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def r11 := ShearTree.clamp r10 (496033441/1000000000)
def p12 : List ℕ := [3,0,0,3,1,6]
noncomputable def a13 := keep p12 a3
def r14 : Region := {r11 with east := ((17/5),(3/8))}
def r16 : Region := {r11 with west := ((17/5),(3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def r18 := ShearTree.clamp r17 (99606341/200000000)
def p19 : List ℕ := [3,8]
noncomputable def a20 := keep p19 a13
def r21 : Region := {r18 with east := ((17/5),(7/16))}
def p22 : List ℕ := [2]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with west := ((17/5),(7/16))}
def r31 : Region := {r16 with lo := (1/128)}
def p32 : List ℕ := [3,0,1,3,0,0,0]
noncomputable def a33 := keep p32 a13
def r34 : Region := {r31 with east := ((17/5),(7/16))}
def r36 : Region := {r31 with west := ((17/5),(7/16))}
def r44 : Region := {r9 with lo := (1/64)}
def p45 : List ℕ := [0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,1]
noncomputable def a46 := keep p45 a3
def r47 : Region := {r44 with east := ((17/5),(3/8))}
def p48 : List ℕ := [1]
noncomputable def a49 := keep p48 a46
def r52 : Region := {r44 with west := ((17/5),(3/8))}
def r53 : Region := {r52 with hi := (3/128)}
def r54 := ShearTree.clamp r53 (98801153/200000000)
def p55 : List ℕ := [1,0,1]
noncomputable def a56 := keep p55 a46
def r57 : Region := {r54 with east := ((17/5),(7/16))}
def r59 : Region := {r54 with west := ((17/5),(7/16))}
def r64 : Region := {r52 with lo := (3/128)}
def p65 : List ℕ := [1,0,0,0]
noncomputable def a66 := keep p65 a46
def r67 : Region := {r64 with east := ((17/5),(7/16))}
def r69 : Region := {r64 with west := ((17/5),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [19,11,20,7,15,20,20,17,9,4,9,13,29,0,2,19,2,12,10,7,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,1,5,35,8,22,4,4,25,3,0,5,14,13,17,30,12,4,9,24,5,0,24,8,10,24,19,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,13,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 10 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,1,0,0,1,0,1,0,1,0,0,2,0,0,0,0,0,0,3,1,1,1,0,0,3,0,0,1,0,1,0,1,1,3,1,2,0,1,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((41/80),(1/4))}
def r7 : Region := {r6 with east := ((17/5),(1/4))}
def p8 : List ℕ := [13]
noncomputable def a9 := keep p8 a5
def r12 : Region := {r6 with west := ((17/5),(1/4))}
def r13 : Region := {r12 with north := ((81/160),(3/8))}
def r14 : Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [4,0,0,3,2,10]
noncomputable def a16 := keep p15 a5
def r17 : Region := {r14 with east := ((17/5),(3/8))}
def r19 : Region := {r14 with west := ((17/5),(3/8))}
def r20 : Region := {r19 with north := ((161/320),(7/16))}
def r21 : Region := {r20 with hi := (1/128)}
def p22 : List ℕ := [4,13]
noncomputable def a23 := keep p22 a16
def r24 : Region := {r21 with east := ((17/5),(7/16))}
def p25 : List ℕ := [3]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with west := ((17/5),(7/16))}
def r33 : Region := {r20 with lo := (1/128)}
def p34 : List ℕ := [4,0,2,6,1,0,0]
noncomputable def a35 := keep p34 a16
def r36 : Region := {r33 with east := ((17/5),(7/16))}
def r38 : Region := {r33 with west := ((17/5),(7/16))}
def r43 : Region := {r19 with south := ((161/320),(7/16))}
def p44 : List ℕ := [4,13,0]
noncomputable def a45 := keep p44 a16
def r46 : Region := {r43 with hi := (1/128)}
def r47 : Region := {r46 with east := ((17/5),(7/16))}
def p48 : List ℕ := [3]
noncomputable def a49 := keep p48 a45
def r52 : Region := {r46 with west := ((17/5),(7/16))}
def r55 : Region := {r43 with lo := (1/128)}
def p56 : List ℕ := [4,2,3,1,0,1,0]
noncomputable def a57 := keep p56 a45
def r58 : Region := {r55 with east := ((17/5),(7/16))}
def r60 : Region := {r55 with west := ((17/5),(7/16))}
def r69 : Region := {r13 with lo := (1/64)}
def p70 : List ℕ := [1,0,1,0,0,0,2,1,0,1,1,1,0,1,0,0,1]
noncomputable def a71 := keep p70 a5
def r72 : Region := {r69 with east := ((17/5),(3/8))}
def r74 : Region := {r69 with west := ((17/5),(3/8))}
def r75 : Region := {r74 with north := ((161/320),(7/16))}
def r76 : Region := {r75 with hi := (3/128)}
def p77 : List ℕ := [2,6]
noncomputable def a78 := keep p77 a71
def r79 : Region := {r76 with east := ((17/5),(7/16))}
def r81 : Region := {r76 with west := ((17/5),(7/16))}
def r85 : Region := {r75 with lo := (3/128)}
def p86 : List ℕ := [2,0,5]
noncomputable def a87 := keep p86 a71
def r88 : Region := {r85 with east := ((17/5),(7/16))}
def r90 : Region := {r85 with west := ((17/5),(7/16))}
def r95 : Region := {r74 with south := ((161/320),(7/16))}
def p96 : List ℕ := [2,6]
noncomputable def a97 := keep p96 a71
def r98 : Region := {r95 with hi := (3/128)}
def r99 : Region := {r98 with east := ((17/5),(7/16))}
def r101 : Region := {r98 with west := ((17/5),(7/16))}
def r104 : Region := {r95 with lo := (3/128)}
def p105 : List ℕ := [2]
noncomputable def a106 := keep p105 a97
def r107 : Region := {r104 with east := ((17/5),(7/16))}
def r109 : Region := {r104 with west := ((17/5),(7/16))}
def r119 : Region := {r12 with south := ((81/160),(3/8))}
def p120 : List ℕ := [4,0,0,3,1,10,0]
noncomputable def a121 := keep p120 a5
def r122 : Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [4,0,2,3,1,3]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with east := ((17/5),(3/8))}
def r127 : Region := {r122 with west := ((17/5),(3/8))}
def r128 : Region := {r127 with north := ((163/320),(5/16))}
def r129 : Region := {r128 with hi := (1/128)}
def r130 : Region := {r129 with east := ((17/5),(7/16))}
def p131 : List ℕ := [3]
noncomputable def a132 := keep p131 a124
def r135 : Region := {r129 with west := ((17/5),(7/16))}
def r138 : Region := {r128 with lo := (1/128)}
def p139 : List ℕ := [10,1,0]
noncomputable def a140 := keep p139 a124
def r141 : Region := {r138 with east := ((17/5),(7/16))}
def r143 : Region := {r138 with west := ((17/5),(7/16))}
def r148 : Region := {r127 with south := ((163/320),(5/16))}
def p149 : List ℕ := [10,1]
noncomputable def a150 := keep p149 a124
def r151 : Region := {r148 with hi := (1/128)}
def p152 : List ℕ := [8]
noncomputable def a153 := keep p152 a150
def r154 : Region := {r151 with east := ((17/5),(7/16))}
def p155 : List ℕ := [3]
noncomputable def a156 := keep p155 a153
def r159 : Region := {r151 with west := ((17/5),(7/16))}
def r163 : Region := {r148 with lo := (1/128)}
def p164 : List ℕ := [1,5,3]
noncomputable def a165 := keep p164 a150
def r166 : Region := {r163 with east := ((17/5),(7/16))}
def r168 : Region := {r163 with west := ((17/5),(7/16))}
def r177 : Region := {r119 with lo := (1/64)}
def p178 : List ℕ := [1,0,1,0,2,1,1,1,0,1,0,0]
noncomputable def a179 := keep p178 a121
def r180 : Region := {r177 with east := ((17/5),(3/8))}
def r182 : Region := {r177 with west := ((17/5),(3/8))}
def r183 : Region := {r182 with north := ((163/320),(5/16))}
def r184 : Region := {r183 with hi := (3/128)}
def r185 : Region := {r184 with east := ((17/5),(7/16))}
def r187 : Region := {r184 with west := ((17/5),(7/16))}
def r190 : Region := {r183 with lo := (3/128)}
def p191 : List ℕ := [2]
noncomputable def a192 := keep p191 a179
def r193 : Region := {r190 with east := ((17/5),(7/16))}
def r195 : Region := {r190 with west := ((17/5),(7/16))}
def r200 : Region := {r182 with south := ((163/320),(5/16))}
def p201 : List ℕ := [2]
noncomputable def a202 := keep p201 a179
def r203 : Region := {r200 with hi := (3/128)}
def r204 : Region := {r203 with east := ((17/5),(7/16))}
def r206 : Region := {r203 with west := ((17/5),(7/16))}
def r209 : Region := {r200 with lo := (3/128)}
def r210 : Region := {r209 with east := ((17/5),(7/16))}
def r212 : Region := {r209 with west := ((17/5),(7/16))}
def r224 : Region := {r3 with south := ((41/80),(1/4))}
def p225 : List ℕ := [4,0,0,0,0,1,1,2,1,1,0,1,0,0,0,0]
noncomputable def a226 := keep p225 a5
def r227 : Region := {r224 with east := ((17/5),(1/4))}
def p228 : List ℕ := [6]
noncomputable def a229 := keep p228 a226
def r232 : Region := {r224 with west := ((17/5),(1/4))}
def r233 : Region := {r232 with north := ((83/160),(1/8))}
def r234 : Region := {r233 with hi := (1/64)}
def p235 : List ℕ := [6,1]
noncomputable def a236 := keep p235 a226
def r237 : Region := {r234 with east := ((17/5),(3/8))}
def r239 : Region := {r234 with west := ((17/5),(3/8))}
def r240 : Region := {r239 with north := ((33/64),(3/16))}
def r241 : Region := {r240 with hi := (1/128)}
def r242 : Region := {r241 with east := ((17/5),(7/16))}
def p243 : List ℕ := [3]
noncomputable def a244 := keep p243 a236
def r247 : Region := {r241 with west := ((17/5),(7/16))}
def r250 : Region := {r240 with lo := (1/128)}
def p251 : List ℕ := [1]
noncomputable def a252 := keep p251 a236
def r253 : Region := {r250 with east := ((17/5),(7/16))}
def r255 : Region := {r250 with west := ((17/5),(7/16))}
def r260 : Region := {r239 with south := ((33/64),(3/16))}
def p261 : List ℕ := [1]
noncomputable def a262 := keep p261 a236
def r263 : Region := {r260 with hi := (1/128)}
def r264 : Region := {r263 with east := ((17/5),(7/16))}
def p265 : List ℕ := [2]
noncomputable def a266 := keep p265 a262
def r269 : Region := {r263 with west := ((17/5),(7/16))}
def r272 : Region := {r260 with lo := (1/128)}
def r273 : Region := {r272 with east := ((17/5),(7/16))}
def r275 : Region := {r272 with west := ((17/5),(7/16))}
def r283 : Region := {r233 with lo := (1/64)}
def p284 : List ℕ := [1,0,1,1]
noncomputable def a285 := keep p284 a226
def r286 : Region := {r283 with east := ((17/5),(3/8))}
def r288 : Region := {r283 with west := ((17/5),(3/8))}
def r289 : Region := {r288 with north := ((33/64),(3/16))}
def r290 : Region := {r289 with hi := (3/128)}
def p291 : List ℕ := [4]
noncomputable def a292 := keep p291 a285
def r293 : Region := {r290 with east := ((17/5),(7/16))}
def r295 : Region := {r290 with west := ((17/5),(7/16))}
def r299 : Region := {r289 with lo := (3/128)}
def r300 : Region := {r299 with east := ((17/5),(7/16))}
def r302 : Region := {r299 with west := ((17/5),(7/16))}
def r306 : Region := {r288 with south := ((33/64),(3/16))}
def r307 : Region := {r306 with hi := (3/128)}
def p308 : List ℕ := [4]
noncomputable def a309 := keep p308 a285
def r310 : Region := {r307 with east := ((17/5),(7/16))}
def r312 : Region := {r307 with west := ((17/5),(7/16))}
def r316 : Region := {r306 with lo := (3/128)}
def p317 : List ℕ := [4]
noncomputable def a318 := keep p317 a285
def r326 : Region := {r232 with south := ((83/160),(1/8))}
def p327 : List ℕ := [1,6]
noncomputable def a328 := keep p327 a226
def r329 : Region := {r326 with hi := (1/64)}
def p330 : List ℕ := [5]
noncomputable def a331 := keep p330 a328
def r332 : Region := {r329 with east := ((17/5),(3/8))}
def r334 : Region := {r329 with west := ((17/5),(3/8))}
def r335 : Region := {r334 with north := ((167/320),(1/16))}
def r336 : Region := {r335 with hi := (1/128)}
def r337 : Region := {r336 with east := ((17/5),(7/16))}
def p338 : List ℕ := [2]
noncomputable def a339 := keep p338 a331
def r342 : Region := {r336 with west := ((17/5),(7/16))}
def r345 : Region := {r335 with lo := (1/128)}
def p346 : List ℕ := [3]
noncomputable def a347 := keep p346 a331
def r348 : Region := {r345 with east := ((17/5),(7/16))}
def r350 : Region := {r345 with west := ((17/5),(7/16))}
def r355 : Region := {r334 with south := ((167/320),(1/16))}
def p356 : List ℕ := [3]
noncomputable def a357 := keep p356 a331
def r358 : Region := {r355 with hi := (1/128)}
def r359 : Region := {r358 with east := ((17/5),(7/16))}
def p360 : List ℕ := [2]
noncomputable def a361 := keep p360 a357
def r364 : Region := {r358 with west := ((17/5),(7/16))}
def r367 : Region := {r355 with lo := (1/128)}
def p368 : List ℕ := [0]
noncomputable def a369 := keep p368 a357
def r370 : Region := {r367 with east := ((17/5),(7/16))}
def r372 : Region := {r367 with west := ((17/5),(7/16))}
def r381 : Region := {r326 with lo := (1/64)}
def p382 : List ℕ := [1,1,1]
noncomputable def a383 := keep p382 a328
def r384 : Region := {r381 with east := ((17/5),(3/8))}
def r386 : Region := {r381 with west := ((17/5),(3/8))}
def r387 : Region := {r386 with north := ((167/320),(1/16))}
def r388 : Region := {r387 with hi := (3/128)}
def r389 : Region := {r388 with east := ((17/5),(7/16))}
def r391 : Region := {r388 with west := ((17/5),(7/16))}
def r394 : Region := {r387 with lo := (3/128)}
def r397 : Region := {r386 with south := ((167/320),(1/16))}
def r409 : Region := {r0 with south := ((21/40),(0/1))}
def p410 : List ℕ := [2,2,0,0,0,0,0,0,1,2,0,0,1,0,1,0,0,0,0]
noncomputable def a411 := keep p410 a2
def r412 : Region := {r409 with north := ((43/80),(-1/4))}
def r413 : Region := {r412 with east := ((17/5),(1/4))}
def p414 : List ℕ := [0,0,3]
noncomputable def a415 := keep p414 a411
def r418 : Region := {r412 with west := ((17/5),(1/4))}
def r419 : Region := {r418 with north := ((17/32),(-1/8))}
def p420 : List ℕ := [0]
noncomputable def a421 := keep p420 a411
def r422 : Region := {r419 with hi := (1/64)}
def p423 : List ℕ := [0,3]
noncomputable def a424 := keep p423 a421
def r425 : Region := {r422 with east := ((17/5),(3/8))}
def r427 : Region := {r422 with west := ((17/5),(3/8))}
def r431 : Region := {r419 with lo := (1/64)}
def p432 : List ℕ := [0,0,2]
noncomputable def a433 := keep p432 a421
def r434 : Region := {r431 with east := ((17/5),(3/8))}
def r436 : Region := {r431 with west := ((17/5),(3/8))}
def r442 : Region := {r418 with south := ((17/32),(-1/8))}
def p443 : List ℕ := [1]
noncomputable def a444 := keep p443 a411
def r445 : Region := {r442 with hi := (1/64)}
def p446 : List ℕ := [0,2,0]
noncomputable def a447 := keep p446 a444
def r448 : Region := {r445 with east := ((17/5),(3/8))}
def r450 : Region := {r445 with west := ((17/5),(3/8))}
def r454 : Region := {r442 with lo := (1/64)}
def p455 : List ℕ := [0,0,2,1]
noncomputable def a456 := keep p455 a444
def r457 : Region := {r454 with east := ((17/5),(3/8))}
def r459 : Region := {r454 with west := ((17/5),(3/8))}
def r467 : Region := {r409 with south := ((43/80),(-1/4))}
def p468 : List ℕ := [1,2]
noncomputable def a469 := keep p468 a411
def r470 : Region := {r467 with east := ((17/5),(1/4))}
def p471 : List ℕ := [0,2]
noncomputable def a472 := keep p471 a469
def r475 : Region := {r467 with west := ((17/5),(1/4))}
def r476 : Region := {r475 with north := ((87/160),(-3/8))}
def r477 : Region := {r476 with hi := (1/64)}
def p478 : List ℕ := [0,2,1,0,0]
noncomputable def a479 := keep p478 a469
def r480 : Region := {r477 with east := ((17/5),(3/8))}
def p481 : List ℕ := [2]
noncomputable def a482 := keep p481 a479
def r485 : Region := {r477 with west := ((17/5),(3/8))}
def r489 : Region := {r476 with lo := (1/64)}
def p490 : List ℕ := [1,1,1]
noncomputable def a491 := keep p490 a469
def r492 : Region := {r489 with east := ((17/5),(3/8))}
def p493 : List ℕ := [0]
noncomputable def a494 := keep p493 a491
def r497 : Region := {r489 with west := ((17/5),(3/8))}
def r502 : Region := {r475 with south := ((87/160),(-3/8))}
def p503 : List ℕ := [5]
noncomputable def a504 := keep p503 a469
def r505 : Region := {r502 with hi := (1/64)}
def p506 : List ℕ := [0,2,0,0,0]
noncomputable def a507 := keep p506 a504
def r508 : Region := {r505 with east := ((17/5),(3/8))}
def r510 : Region := {r505 with west := ((17/5),(3/8))}
def r514 : Region := {r502 with lo := (1/64)}
def p515 : List ℕ := [1,1]
noncomputable def a516 := keep p515 a504
def r517 : Region := {r514 with east := ((17/5),(3/8))}
def p518 : List ℕ := [0]
noncomputable def a519 := keep p518 a516
def r522 : Region := {r514 with west := ((17/5),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [19,11,20,7,15,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,0,0,5,35,8,7,14,4,4,25,3,0,5,14,13,17,30,12,4,9,12,11,5,0,24,8,10,24,19,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 10 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((17/5),(1/4))}
def p5 : List ℕ := [0,3,3]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((17/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,3,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((11/20),(-3/8))}
def r14 : Region := {r13 with east := ((17/5),(3/8))}
def r16 : Region := {r13 with west := ((17/5),(3/8))}
def r19 : Region := {r10 with south := ((11/20),(-3/8))}
def r20 : Region := {r19 with east := ((17/5),(3/8))}
def r22 : Region := {r19 with west := ((17/5),(3/8))}
def r27 : Region := {r9 with lo := (1/64)}
def p28 : List ℕ := [1,2]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((11/20),(-3/8))}
def r31 : Region := {r30 with east := ((17/5),(3/8))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a29
def r36 : Region := {r30 with west := ((17/5),(3/8))}
def r39 : Region := {r27 with south := ((11/20),(-3/8))}
def p40 : List ℕ := [4]
noncomputable def a41 := keep p40 a29
def r42 : Region := {r39 with east := ((17/5),(3/8))}
def p43 : List ℕ := [0,4]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with west := ((17/5),(3/8))}
def r55 : Region := {r0 with south := ((11/20),(-1/4))}
def p56 : List ℕ := [6,0,0]
noncomputable def a57 := keep p56 a2
def r58 : Region := {r55 with east := ((17/5),(1/4))}
def p59 : List ℕ := [0,3,0]
noncomputable def a60 := keep p59 a57
def r63 : Region := {r55 with west := ((17/5),(1/4))}
def r64 : Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [0,3,0,0]
noncomputable def a66 := keep p65 a57
def r67 : Region := {r64 with north := ((11/20),(-1/8))}
def r68 : Region := {r67 with east := ((17/5),(3/8))}
def r70 : Region := {r67 with west := ((17/5),(3/8))}
def r73 : Region := {r64 with south := ((11/20),(-1/8))}
def p74 : List ℕ := [2]
noncomputable def a75 := keep p74 a66
def r76 : Region := {r73 with east := ((17/5),(3/8))}
def r78 : Region := {r73 with west := ((17/5),(3/8))}
def r84 : Region := {r63 with lo := (1/64)}
def p85 : List ℕ := [1,0,1]
noncomputable def a86 := keep p85 a57
def r87 : Region := {r84 with north := ((11/20),(-1/8))}
def r88 : Region := {r87 with east := ((17/5),(3/8))}
def p89 : List ℕ := [0,1]
noncomputable def a90 := keep p89 a86
def r93 : Region := {r87 with west := ((17/5),(3/8))}
def r96 : Region := {r84 with south := ((11/20),(-1/8))}
def p97 : List ℕ := [2,0]
noncomputable def a98 := keep p97 a86
def r99 : Region := {r96 with east := ((17/5),(3/8))}
def p100 : List ℕ := [0]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with west := ((17/5),(3/8))}
end V2
namespace V3
def seeds : List ℕ := [19,11,20,14,8,20,20,17,14,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,50,19,1,5,18,16,31,4,4,25,10,14,13,17,30,12,14,24,5,0,33,10,24,23,9,8,25,5,9,17,37,1,41,3,1,31,15,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,1,0,0,2,0,2,1,2,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((137/40),(0/1))}
def p5 : List ℕ := [0,11,6]
noncomputable def a6 := keep p5 a3
def r9 : Region := {r1 with west := ((137/40),(0/1))}
def p10 : List ℕ := [3]
noncomputable def a11 := keep p10 a3
def r12 : Region := {r9 with east := ((55/16),(-1/4))}
def p13 : List ℕ := [0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((549/160),(-1/8))}
def p16 : List ℕ := [17]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with west := ((549/160),(-1/8))}
def p21 : List ℕ := [0,17]
noncomputable def a22 := keep p21 a14
def r27 : Region := {r9 with west := ((55/16),(-1/4))}
def p28 : List ℕ := [1,17]
noncomputable def a29 := keep p28 a11
def r30 : Region := {r27 with east := ((551/160),(-3/8))}
def p31 : List ℕ := [0]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with hi := (1/64)}
def r34 := ShearTree.clamp r33 (496033441/1000000000)
def p35 : List ℕ := [1,1,2,2,6]
noncomputable def a36 := keep p35 a32
def r40 : Region := {r30 with lo := (1/64)}
def p41 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a42 := keep p41 a32
def r47 : Region := {r27 with west := ((551/160),(-3/8))}
def r48 : Region := {r47 with hi := (1/64)}
def r49 := ShearTree.clamp r48 (496033441/1000000000)
def p50 : List ℕ := [0,1,1,2,2,6]
noncomputable def a51 := keep p50 a29
def r55 : Region := {r47 with lo := (1/64)}
def p56 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a57 := keep p56 a29
end V3
namespace V4
def seeds : List ℕ := [31,20,23,20,20,17,14,9,13,30,2,22,12,18,17,6,51,16,7,17,22,12,15,61,21,41,31,4,4,36,14,13,48,12,14,31,33,59,18,41,17,37,47,1,31,15,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [19,11,20,23,20,20,17,9,4,9,13,29,0,2,22,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,1,5,35,8,22,4,4,25,10,14,13,17,30,12,4,9,24,5,0,24,8,10,24,23,9,8,25,5,9,17,1,35,1,41,3,1,31,15,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [19,11,20,14,8,20,20,17,14,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,50,19,1,5,18,16,31,4,4,25,10,14,13,17,30,12,14,24,5,0,33,10,24,23,9,8,25,15,17,37,1,41,3,1,31,15,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,2,0,2,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((69/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,1,1,4,5]
noncomputable def a8 := keep p7 a3
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
def r18 : Region := {r1 with west := ((69/20),(-1/4))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [0,1,1,4,5]
noncomputable def a22 := keep p21 a3
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a28 := keep p27 a3
end V6
namespace V7
def seeds : List ℕ := [31,20,14,8,20,20,17,14,9,13,30,2,19,2,12,18,17,6,51,16,7,17,22,12,15,61,21,24,16,31,4,4,36,14,13,48,12,14,31,33,59,18,41,17,37,43,3,1,31,15,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [19,11,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,1,5,18,16,8,22,4,4,25,10,14,13,17,30,12,4,9,24,5,0,24,8,10,24,23,9,8,25,5,9,17,1,35,1,41,3,1,31,15,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_68_10
