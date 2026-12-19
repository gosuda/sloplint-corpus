import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_69_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,11,20,14,8,20,20,17,14,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,33,16,19,1,24,16,31,4,4,25,10,14,13,17,30,12,14,24,6,33,10,24,23,9,8,25,15,17,37,1,41,3,1,31,15,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,1,0,0,1,0,2,1,1,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((69/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,1,0,1,0,3,4,0]
noncomputable def a8 := keep p7 a3
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a3
def r18 : Region := {r1 with west := ((69/20),(1/4))}
def r19 : Region := {r18 with hi := (1/64)}
def r20 := ShearTree.clamp r19 (496033441/1000000000)
def p21 : List ℕ := [0,0,1,0,1,0,3,4]
noncomputable def a22 := keep p21 a3
def r26 : Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a28 := keep p27 a3
end V0
namespace V1
def seeds : List ℕ := [31,20,14,8,41,17,14,9,13,30,22,2,12,18,17,6,51,16,7,17,22,12,15,61,21,24,16,31,4,4,36,14,13,48,12,14,31,33,59,18,41,17,37,43,3,1,31,32,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [19,11,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,1,5,18,16,8,22,4,4,25,10,14,13,17,30,12,4,9,24,5,0,24,8,10,24,23,9,8,25,5,9,17,1,35,1,41,3,1,31,15,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [9,9,11,20,14,8,20,2,17,17,14,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,8,15,0,19,1,5,18,16,31,4,4,25,10,14,13,17,30,12,14,24,5,0,33,10,22,1,23,9,8,25,5,9,17,1,35,1,41,3,1,0,30,32,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,0,2,0,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,0,8,0,1,0,1,1,1,0,0,2,0,3,1,2,2,1,1,1,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((139/40),(0/1))}
def p5 : List ℕ := [13,1,1,1,9,2]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((277/80),(1/4))}
def p8 : List ℕ := [5]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with east := ((553/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [1,0,2,0,1,1,5,8]
noncomputable def a14 := keep p13 a9
def r18 : Region := {r10 with lo := (1/64)}
def p19 : List ℕ := [1,0,1,0,0,0,0,1,1,1,0,0,3,0,0,2]
noncomputable def a20 := keep p19 a9
def r24 : Region := {r7 with west := ((553/160),(3/8))}
def p25 : List ℕ := [10]
noncomputable def a26 := keep p25 a9
def r27 : Region := {r24 with hi := (1/64)}
def r28 := ShearTree.clamp r27 (496033441/1000000000)
def p29 : List ℕ := [2,2,0,1,6,8]
noncomputable def a30 := keep p29 a26
def r34 : Region := {r24 with lo := (1/64)}
def p35 : List ℕ := [1,0,1,0,0,0,0,2,1,0,0,3,0,3]
noncomputable def a36 := keep p35 a26
def r43 : Region := {r4 with west := ((277/80),(1/4))}
def p44 : List ℕ := [11,1]
noncomputable def a45 := keep p44 a6
def r46 : Region := {r43 with east := ((111/32),(1/8))}
def p47 : List ℕ := [5]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with hi := (1/64)}
def r50 := ShearTree.clamp r49 (496033441/1000000000)
def p51 : List ℕ := [2,2,0,1,5,8,0]
noncomputable def a52 := keep p51 a48
def r56 : Region := {r46 with lo := (1/64)}
def p57 : List ℕ := [2,1,0,0,0,0,3,0,0,3,0,3]
noncomputable def a58 := keep p57 a48
def r63 : Region := {r43 with west := ((111/32),(1/8))}
def p64 : List ℕ := [25]
noncomputable def a65 := keep p64 a45
def r66 : Region := {r63 with hi := (1/64)}
def r67 := ShearTree.clamp r66 (496033441/1000000000)
def p68 : List ℕ := [6,0,1,5,8]
noncomputable def a69 := keep p68 a65
def r70 : Region := {r67 with east := ((1111/320),(1/16))}
def p71 : List ℕ := [2,2]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with west := ((1111/320),(1/16))}
def r76 : Region := {r75 with hi := (1/128)}
def r77 := ShearTree.clamp r76 (99606341/200000000)
def p78 : List ℕ := [2,3,0,0,1,6]
noncomputable def a79 := keep p78 a69
def r83 : Region := {r75 with lo := (1/128)}
def p84 : List ℕ := [2,2,0,0,0,0,0,4,0,0,0]
noncomputable def a85 := keep p84 a69
def r92 : Region := {r63 with lo := (1/64)}
def p93 : List ℕ := [2,1,0,0,0,0,0,3,0,0,3,0,3]
noncomputable def a94 := keep p93 a65
def r103 : Region := {r1 with west := ((139/40),(0/1))}
def p104 : List ℕ := [11,2,18]
noncomputable def a105 := keep p104 a3
def r106 : Region := {r103 with east := ((279/80),(-1/4))}
def p107 : List ℕ := [12,2,1,9,2]
noncomputable def a108 := keep p107 a105
def r109 : Region := {r106 with east := ((557/160),(-1/8))}
def r110 : Region := {r109 with hi := (1/64)}
def r111 := ShearTree.clamp r110 (496033441/1000000000)
def p112 : List ℕ := [6,0,1,2,12]
noncomputable def a113 := keep p112 a108
def r114 : Region := {r111 with east := ((1113/320),(-1/16))}
def r115 : Region := {r114 with hi := (1/128)}
def r116 := ShearTree.clamp r115 (99606341/200000000)
def p117 : List ℕ := [2,3,0,0,1,1,5]
noncomputable def a118 := keep p117 a113
def r122 : Region := {r114 with lo := (1/128)}
def p123 : List ℕ := [2,3,0,0,0,0,1,3,0,0]
noncomputable def a124 := keep p123 a113
def r128 : Region := {r111 with west := ((1113/320),(-1/16))}
def r129 : Region := {r128 with hi := (1/128)}
def r130 := ShearTree.clamp r129 (99606341/200000000)
def p131 : List ℕ := [6,0,0,1,7]
noncomputable def a132 := keep p131 a113
def r136 : Region := {r128 with lo := (1/128)}
def p137 : List ℕ := [2,3,0,0,1,1,3,0,0]
noncomputable def a138 := keep p137 a113
def r145 : Region := {r109 with lo := (1/64)}
def p146 : List ℕ := [2,1,1,0,0,0,2,2,0,3,0,3]
noncomputable def a147 := keep p146 a108
def r148 : Region := {r145 with east := ((1113/320),(-1/16))}
def p149 : List ℕ := [3]
noncomputable def a150 := keep p149 a147
def r151 : Region := {r148 with hi := (3/128)}
def r152 := ShearTree.clamp r151 (98801153/200000000)
def p153 : List ℕ := [3,0,0,0,0,0,1,0,0]
noncomputable def a154 := keep p153 a150
def r158 : Region := {r148 with lo := (3/128)}
def p159 : List ℕ := [1,1,0,0,0,0,0,1,0,0]
noncomputable def a160 := keep p159 a150
def r165 : Region := {r145 with west := ((1113/320),(-1/16))}
def r166 : Region := {r165 with hi := (3/128)}
def r167 := ShearTree.clamp r166 (98801153/200000000)
def p168 : List ℕ := [4,0,0,0,0,0,1,0,0]
noncomputable def a169 := keep p168 a147
def r173 : Region := {r165 with lo := (3/128)}
def p174 : List ℕ := [1,1,0,0,0,0,0,0,1,0,0]
noncomputable def a175 := keep p174 a147
def r182 : Region := {r106 with west := ((557/160),(-1/8))}
def r183 : Region := {r182 with hi := (1/64)}
def r184 := ShearTree.clamp r183 (496033441/1000000000)
def p185 : List ℕ := [6,0,1,2,12]
noncomputable def a186 := keep p185 a108
def r187 : Region := {r184 with east := ((223/64),(-3/16))}
def r188 : Region := {r187 with hi := (1/128)}
def r189 := ShearTree.clamp r188 (99606341/200000000)
def p190 : List ℕ := [6,0,0,1,7]
noncomputable def a191 := keep p190 a186
def r195 : Region := {r187 with lo := (1/128)}
def p196 : List ℕ := [2,3,0,0,1,5,0,0]
noncomputable def a197 := keep p196 a186
def r201 : Region := {r184 with west := ((223/64),(-3/16))}
def r202 : Region := {r201 with hi := (1/128)}
def r203 := ShearTree.clamp r202 (99606341/200000000)
def p204 : List ℕ := [0,5,0,0,1,4,2]
noncomputable def a205 := keep p204 a186
def r209 : Region := {r201 with lo := (1/128)}
def p210 : List ℕ := [6,0,0,1,5,0,0]
noncomputable def a211 := keep p210 a186
def r218 : Region := {r182 with lo := (1/64)}
def p219 : List ℕ := [4,1,0,0,0,2,2,4,0,3]
noncomputable def a220 := keep p219 a108
def r221 : Region := {r218 with east := ((223/64),(-3/16))}
def p222 : List ℕ := [9]
noncomputable def a223 := keep p222 a220
def r224 : Region := {r221 with hi := (3/128)}
def r225 := ShearTree.clamp r224 (98801153/200000000)
def p226 : List ℕ := [2,2,0,1,0,0,1,1]
noncomputable def a227 := keep p226 a223
def r231 : Region := {r221 with lo := (3/128)}
def p232 : List ℕ := [2,2,0,0,0,0,0,1,0,0]
noncomputable def a233 := keep p232 a223
def r238 : Region := {r218 with west := ((223/64),(-3/16))}
def r239 : Region := {r238 with hi := (3/128)}
def r240 := ShearTree.clamp r239 (98801153/200000000)
def p241 : List ℕ := [2,2,0,1,0,0,0,1,1]
noncomputable def a242 := keep p241 a220
def r246 : Region := {r238 with lo := (3/128)}
def p247 : List ℕ := [2,2,0,0,0,0,0,0,1,0,0]
noncomputable def a248 := keep p247 a220
def r257 : Region := {r103 with west := ((279/80),(-1/4))}
def r258 : Region := {r257 with east := ((559/160),(-3/8))}
def p259 : List ℕ := [12,2,11]
noncomputable def a260 := keep p259 a105
def r261 : Region := {r258 with hi := (1/64)}
def r262 := ShearTree.clamp r261 (496033441/1000000000)
def p263 : List ℕ := [0,5,0,1,2,13]
noncomputable def a264 := keep p263 a260
def r265 : Region := {r262 with east := ((1117/320),(-5/16))}
def p266 : List ℕ := [10,10]
noncomputable def a267 := keep p266 a264
def r268 : Region := {r265 with hi := (1/128)}
def r269 := ShearTree.clamp r268 (99606341/200000000)
def p270 : List ℕ := [5,0,0,1,4,2]
noncomputable def a271 := keep p270 a267
def r275 : Region := {r265 with lo := (1/128)}
def p276 : List ℕ := [5,0,0,1,5,0,0]
noncomputable def a277 := keep p276 a267
def r282 : Region := {r262 with west := ((1117/320),(-5/16))}
def p283 : List ℕ := [15]
noncomputable def a284 := keep p283 a264
def r285 : Region := {r282 with hi := (1/128)}
def r286 := ShearTree.clamp r285 (99606341/200000000)
def p287 : List ℕ := [5,0,0,1,7]
noncomputable def a288 := keep p287 a284
def r292 : Region := {r282 with lo := (1/128)}
def p293 : List ℕ := [5,0,0,1,0,4,0,0,2]
noncomputable def a294 := keep p293 a284
def r302 : Region := {r258 with lo := (1/64)}
def p303 : List ℕ := [4,1,0,0,0,2,2,0,4,0,3,0]
noncomputable def a304 := keep p303 a260
def r305 : Region := {r302 with east := ((1117/320),(-5/16))}
def r306 : Region := {r305 with hi := (3/128)}
def r307 := ShearTree.clamp r306 (98801153/200000000)
def p308 : List ℕ := [2,2,0,1,0,0,0,1,1]
noncomputable def a309 := keep p308 a304
def r313 : Region := {r305 with lo := (3/128)}
def p314 : List ℕ := [2,2,0,0,0,0,0,0,1,1]
noncomputable def a315 := keep p314 a304
def r319 : Region := {r302 with west := ((1117/320),(-5/16))}
def r320 : Region := {r319 with hi := (3/128)}
def r321 := ShearTree.clamp r320 (98801153/200000000)
def p322 : List ℕ := [5,0,1,1,0,1]
noncomputable def a323 := keep p322 a304
def r327 : Region := {r319 with lo := (3/128)}
def p328 : List ℕ := [2,2,0,1,0,0,0,1,1]
noncomputable def a329 := keep p328 a304
def r337 : Region := {r257 with west := ((559/160),(-3/8))}
def r338 : Region := {r337 with hi := (1/64)}
def r339 := ShearTree.clamp r338 (496033441/1000000000)
def p340 : List ℕ := [0,5,0,1,3,8,6]
noncomputable def a341 := keep p340 a105
def r342 : Region := {r339 with east := ((1119/320),(-7/16))}
def p343 : List ℕ := [10]
noncomputable def a344 := keep p343 a341
def r345 : Region := {r342 with hi := (1/128)}
def r346 := ShearTree.clamp r345 (99606341/200000000)
def p347 : List ℕ := [5,0,0,2,7]
noncomputable def a348 := keep p347 a344
def r349 : Region := {r346 with east := ((2237/640),(-13/32))}
def p350 : List ℕ := [5]
noncomputable def a351 := keep p350 a348
def r354 : Region := {r346 with west := ((2237/640),(-13/32))}
def p355 : List ℕ := [2]
noncomputable def a356 := keep p355 a348
def r362 : Region := {r342 with lo := (1/128)}
def p363 : List ℕ := [5,0,0,0,1,0,4,0,0,1,1]
noncomputable def a364 := keep p363 a344
def r369 : Region := {r339 with west := ((1119/320),(-7/16))}
def r370 : Region := {r369 with hi := (1/128)}
def r371 := ShearTree.clamp r370 (99606341/200000000)
def p372 : List ℕ := [2,2,0,0,3,7]
noncomputable def a373 := keep p372 a341
def r374 : Region := {r371 with east := ((2239/640),(-15/32))}
def r375 : Region := {r374 with hi := (1/256)}
def r376 := ShearTree.clamp r375 (499019633/1000000000)
def p377 : List ℕ := [16]
noncomputable def a378 := keep p377 a373
def r382 : Region := {r374 with lo := (1/256)}
def p383 : List ℕ := [4,1,9]
noncomputable def a384 := keep p383 a373
def r388 : Region := {r371 with west := ((2239/640),(-15/32))}
def r389 : Region := {r388 with hi := (1/256)}
def r390 := ShearTree.clamp r389 (499019633/1000000000)
def p391 : List ℕ := [16]
noncomputable def a392 := keep p391 a373
def r396 : Region := {r388 with lo := (1/256)}
def p397 : List ℕ := [16]
noncomputable def a398 := keep p397 a373
def r405 : Region := {r369 with lo := (1/128)}
def p406 : List ℕ := [5,0,0,0,1,0,0,4,0,0]
noncomputable def a407 := keep p406 a341
def r408 : Region := {r405 with east := ((2239/640),(-15/32))}
def p409 : List ℕ := [11]
noncomputable def a410 := keep p409 a407
def r413 : Region := {r405 with west := ((2239/640),(-15/32))}
def r414 : Region := {r413 with hi := (3/256)}
def r415 := ShearTree.clamp r414 (99407257/200000000)
def p416 : List ℕ := [2,9]
noncomputable def a417 := keep p416 a407
def r421 : Region := {r413 with lo := (3/256)}
def p422 : List ℕ := [8,0,1,0,0]
noncomputable def a423 := keep p422 a407
def r433 : Region := {r337 with lo := (1/64)}
def p434 : List ℕ := [4,1,0,0,0,2,0,1,1,5,0,2,1,0]
noncomputable def a435 := keep p434 a105
def r436 : Region := {r433 with east := ((1119/320),(-7/16))}
def r437 : Region := {r436 with hi := (3/128)}
def r438 := ShearTree.clamp r437 (98801153/200000000)
def p439 : List ℕ := [5,0,1,0,1,0,1]
noncomputable def a440 := keep p439 a435
def r441 : Region := {r438 with east := ((2237/640),(-13/32))}
def r442 : Region := {r441 with hi := (5/256)}
def r443 := ShearTree.clamp r442 (495023243/1000000000)
def p444 : List ℕ := [0,1,6]
noncomputable def a445 := keep p444 a440
def r449 : Region := {r441 with lo := (5/256)}
def p450 : List ℕ := [2,3,2]
noncomputable def a451 := keep p450 a440
def r455 : Region := {r438 with west := ((2237/640),(-13/32))}
def p456 : List ℕ := [0]
noncomputable def a457 := keep p456 a440
def r463 : Region := {r436 with lo := (3/128)}
def p464 : List ℕ := [2,2,0,1,0,0,0,0,1,1]
noncomputable def a465 := keep p464 a435
def r469 : Region := {r433 with west := ((1119/320),(-7/16))}
def r470 : Region := {r469 with hi := (3/128)}
def r471 := ShearTree.clamp r470 (98801153/200000000)
def p472 : List ℕ := [0,4,0,1,2,0,1]
noncomputable def a473 := keep p472 a435
def r474 : Region := {r471 with east := ((2239/640),(-15/32))}
def r475 : Region := {r474 with hi := (5/256)}
def r476 := ShearTree.clamp r475 (495023243/1000000000)
def p477 : List ℕ := [5,1,1]
noncomputable def a478 := keep p477 a473
def r482 : Region := {r474 with lo := (5/256)}
def p483 : List ℕ := [1,3,3]
noncomputable def a484 := keep p483 a473
def r488 : Region := {r471 with west := ((2239/640),(-15/32))}
def r489 : Region := {r488 with hi := (5/256)}
def r490 := ShearTree.clamp r489 (495023243/1000000000)
def p491 : List ℕ := [7,1]
noncomputable def a492 := keep p491 a473
def r496 : Region := {r488 with lo := (5/256)}
def p497 : List ℕ := [1,3,3]
noncomputable def a498 := keep p497 a473
def r505 : Region := {r469 with lo := (3/128)}
def p506 : List ℕ := [2,2,0,1,0,0,0,0,1,1]
noncomputable def a507 := keep p506 a435
end V3
namespace V4
def seeds : List ℕ := [9,21,20,14,8,20,2,17,17,14,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,8,15,0,19,1,5,18,16,31,4,4,25,10,14,13,17,30,12,4,9,24,5,0,33,10,22,1,23,9,8,25,5,9,17,1,35,1,41,3,1,0,30,32,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 10 .middle .middle
def p1 : List ℕ := [1,0,0,0,2,0,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,0,8,0,1,0,1,1,1,0,1,2,0,3,1,2,2,1,1,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with east := ((139/40),(0/1))}
def p5 : List ℕ := [12,1,1,1,10,2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((41/80),(1/4))}
def r8 : Region := {r7 with east := ((277/80),(1/4))}
def p9 : List ℕ := [4]
noncomputable def a10 := keep p9 a6
def r11 : Region := {r8 with north := ((81/160),(3/8))}
def r12 : Region := {r11 with east := ((553/160),(3/8))}
def r14 : Region := {r11 with west := ((553/160),(3/8))}
def p15 : List ℕ := [9]
noncomputable def a16 := keep p15 a10
def r20 : Region := {r8 with south := ((81/160),(3/8))}
def p21 : List ℕ := [1,2,0,0,0,3,4,8]
noncomputable def a22 := keep p21 a10
def r27 : Region := {r7 with west := ((277/80),(1/4))}
def p28 : List ℕ := [10,1]
noncomputable def a29 := keep p28 a6
def r30 : Region := {r27 with north := ((81/160),(3/8))}
def r31 : Region := {r30 with east := ((111/32),(1/8))}
def p32 : List ℕ := [4]
noncomputable def a33 := keep p32 a29
def r36 : Region := {r30 with west := ((111/32),(1/8))}
def p37 : List ℕ := [25]
noncomputable def a38 := keep p37 a29
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [5,0,1,6,8]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with lo := (1/64)}
def p45 : List ℕ := [1,1,0,0,0,0,0,3,0,1,3,0,3]
noncomputable def a46 := keep p45 a38
def r52 : Region := {r27 with south := ((81/160),(3/8))}
def p53 : List ℕ := [1,2,0,0,0,0,6,8]
noncomputable def a54 := keep p53 a29
def r60 : Region := {r4 with south := ((41/80),(1/4))}
def p61 : List ℕ := [1,2,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a62 := keep p61 a6
def r67 : Region := {r3 with west := ((139/40),(0/1))}
def p68 : List ℕ := [10,2,19]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with north := ((41/80),(1/4))}
def r71 : Region := {r70 with east := ((279/80),(-1/4))}
def p72 : List ℕ := [11,2,1,10,2]
noncomputable def a73 := keep p72 a69
def r74 : Region := {r71 with north := ((81/160),(3/8))}
def r75 : Region := {r74 with east := ((557/160),(-1/8))}
def r76 : Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [5,0,1,2,13]
noncomputable def a78 := keep p77 a73
def r79 : Region := {r76 with north := ((161/320),(7/16))}
def r80 : Region := {r79 with east := ((1113/320),(-1/16))}
def r82 : Region := {r79 with west := ((1113/320),(-1/16))}
def r83 : Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [5,0,0,1,8]
noncomputable def a85 := keep p84 a78
def r88 : Region := {r82 with lo := (1/128)}
def p89 : List ℕ := [1,3,0,0,1,2,3,0,0]
noncomputable def a90 := keep p89 a78
def r95 : Region := {r76 with south := ((161/320),(7/16))}
def p96 : List ℕ := [1,3,0,0,1,2,5]
noncomputable def a97 := keep p96 a78
def r102 : Region := {r75 with lo := (1/64)}
def p103 : List ℕ := [1,1,1,0,0,0,2,1,0,1,3,0,3]
noncomputable def a104 := keep p103 a73
def r108 : Region := {r74 with west := ((557/160),(-1/8))}
def r109 : Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [5,0,1,2,13]
noncomputable def a111 := keep p110 a73
def r112 : Region := {r109 with north := ((161/320),(7/16))}
def r113 : Region := {r112 with east := ((223/64),(-3/16))}
def r114 : Region := {r113 with hi := (1/128)}
def p115 : List ℕ := [5,0,0,1,8]
noncomputable def a116 := keep p115 a111
def r119 : Region := {r113 with lo := (1/128)}
def p120 : List ℕ := [1,3,0,0,1,6,0,0]
noncomputable def a121 := keep p120 a111
def r125 : Region := {r112 with west := ((223/64),(-3/16))}
def r126 : Region := {r125 with hi := (1/128)}
def p127 : List ℕ := [0,4,0,0,1,5,2]
noncomputable def a128 := keep p127 a111
def r131 : Region := {r125 with lo := (1/128)}
def p132 : List ℕ := [5,0,0,1,6,0,0]
noncomputable def a133 := keep p132 a111
def r138 : Region := {r109 with south := ((161/320),(7/16))}
def p139 : List ℕ := [5,0,0,1,8]
noncomputable def a140 := keep p139 a111
def r145 : Region := {r108 with lo := (1/64)}
def p146 : List ℕ := [3,1,0,0,0,2,2,5,0,3]
noncomputable def a147 := keep p146 a73
def r152 : Region := {r71 with south := ((81/160),(3/8))}
def p153 : List ℕ := [5,0,0,0,2,13]
noncomputable def a154 := keep p153 a73
def r159 : Region := {r70 with west := ((279/80),(-1/4))}
def r160 : Region := {r159 with north := ((81/160),(3/8))}
def r161 : Region := {r160 with east := ((559/160),(-3/8))}
def p162 : List ℕ := [11,2,12]
noncomputable def a163 := keep p162 a69
def r164 : Region := {r161 with hi := (1/64)}
def p165 : List ℕ := [0,4,0,1,2,14]
noncomputable def a166 := keep p165 a163
def r167 : Region := {r164 with north := ((161/320),(7/16))}
def r168 : Region := {r167 with east := ((1117/320),(-5/16))}
def p169 : List ℕ := [9,11]
noncomputable def a170 := keep p169 a166
def r171 : Region := {r168 with hi := (1/128)}
def p172 : List ℕ := [4,0,0,1,5,2]
noncomputable def a173 := keep p172 a170
def r176 : Region := {r168 with lo := (1/128)}
def p177 : List ℕ := [4,0,0,1,6,0,0]
noncomputable def a178 := keep p177 a170
def r183 : Region := {r167 with west := ((1117/320),(-5/16))}
def p184 : List ℕ := [15]
noncomputable def a185 := keep p184 a166
def r186 : Region := {r183 with hi := (1/128)}
def p187 : List ℕ := [4,0,0,1,8]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with lo := (1/128)}
def p192 : List ℕ := [4,0,0,1,0,5,0,0,2]
noncomputable def a193 := keep p192 a185
def r199 : Region := {r164 with south := ((161/320),(7/16))}
def p200 : List ℕ := [4,0,0,1,0,8]
noncomputable def a201 := keep p200 a166
def r206 : Region := {r161 with lo := (1/64)}
def p207 : List ℕ := [3,1,0,0,0,2,2,0,5,0,3,0]
noncomputable def a208 := keep p207 a163
def r209 : Region := {r206 with north := ((161/320),(7/16))}
def r210 : Region := {r209 with east := ((1117/320),(-5/16))}
def r212 : Region := {r209 with west := ((1117/320),(-5/16))}
def r213 : Region := {r212 with hi := (3/128)}
def p214 : List ℕ := [4,0,1,2,0,1,1]
noncomputable def a215 := keep p214 a208
def r218 : Region := {r212 with lo := (3/128)}
def p219 : List ℕ := [1,2,0,0,0,1,0,0,1,1]
noncomputable def a220 := keep p219 a208
def r225 : Region := {r206 with south := ((161/320),(7/16))}
def p226 : List ℕ := [7,2,0,1]
noncomputable def a227 := keep p226 a208
def r234 : Region := {r160 with west := ((559/160),(-3/8))}
def r235 : Region := {r234 with hi := (1/64)}
def p236 : List ℕ := [0,4,0,1,3,9,6]
noncomputable def a237 := keep p236 a69
def r238 : Region := {r235 with north := ((161/320),(7/16))}
def r239 : Region := {r238 with east := ((1119/320),(-7/16))}
def p240 : List ℕ := [9]
noncomputable def a241 := keep p240 a237
def r242 : Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [4,0,0,2,8]
noncomputable def a244 := keep p243 a241
def r247 : Region := {r239 with lo := (1/128)}
def p248 : List ℕ := [4,0,0,0,1,0,5,0,0,1,1]
noncomputable def a249 := keep p248 a241
def r254 : Region := {r238 with west := ((1119/320),(-7/16))}
def r255 : Region := {r254 with hi := (1/128)}
def p256 : List ℕ := [1,2,0,0,3,8]
noncomputable def a257 := keep p256 a237
def r260 : Region := {r254 with lo := (1/128)}
def p261 : List ℕ := [4,0,0,0,1,0,0,5,0,0]
noncomputable def a262 := keep p261 a237
def r267 : Region := {r235 with south := ((161/320),(7/16))}
def p268 : List ℕ := [4,0,0,3,8]
noncomputable def a269 := keep p268 a237
def r274 : Region := {r234 with lo := (1/64)}
def p275 : List ℕ := [3,1,0,0,0,2,0,1,1,0,5,0,2,1,0]
noncomputable def a276 := keep p275 a69
def r277 : Region := {r274 with north := ((161/320),(7/16))}
def r278 : Region := {r277 with east := ((1119/320),(-7/16))}
def r279 : Region := {r278 with hi := (3/128)}
def p280 : List ℕ := [4,0,1,2,0,1,1]
noncomputable def a281 := keep p280 a276
def r284 : Region := {r278 with lo := (3/128)}
def p285 : List ℕ := [1,2,0,1,1,0,0,1,1]
noncomputable def a286 := keep p285 a276
def r290 : Region := {r277 with west := ((1119/320),(-7/16))}
def r291 : Region := {r290 with hi := (3/128)}
def p292 : List ℕ := [0,3,0,1,2,0,1]
noncomputable def a293 := keep p292 a276
def r296 : Region := {r290 with lo := (3/128)}
def p297 : List ℕ := [1,2,0,1,1,0,0,1,1]
noncomputable def a298 := keep p297 a276
def r303 : Region := {r274 with south := ((161/320),(7/16))}
def p304 : List ℕ := [7,2,0,1]
noncomputable def a305 := keep p304 a276
def r312 : Region := {r159 with south := ((81/160),(3/8))}
def p313 : List ℕ := [5,0,0,0,3]
noncomputable def a314 := keep p313 a69
def r315 : Region := {r312 with east := ((559/160),(-3/8))}
def p316 : List ℕ := [7,1,1,10,1]
noncomputable def a317 := keep p316 a314
def r318 : Region := {r315 with hi := (1/64)}
def p319 : List ℕ := [0,4,0,1,3,0,3,1]
noncomputable def a320 := keep p319 a317
def r323 : Region := {r315 with lo := (1/64)}
def p324 : List ℕ := [1,1,1,0,1,0,1,0,0,1,0,0,1,0]
noncomputable def a325 := keep p324 a317
def r330 : Region := {r312 with west := ((559/160),(-3/8))}
def r331 : Region := {r330 with hi := (1/64)}
def p332 : List ℕ := [0,4,0,3,4,0,0,2,2,0]
noncomputable def a333 := keep p332 a314
def r336 : Region := {r330 with lo := (1/64)}
def p337 : List ℕ := [3,1,0,0,1,0,0,0,2,0,1,0,0,1,0,0,0]
noncomputable def a338 := keep p337 a314
def r346 : Region := {r67 with south := ((41/80),(1/4))}
def p347 : List ℕ := [5,0,0,0,0,0,1,2,1,2,0,1,0,0,2,0]
noncomputable def a348 := keep p347 a69
def r354 : Region := {r0 with south := ((21/40),(0/1))}
def p355 : List ℕ := [3,1,0,0,0,0,1,1,0,2,1,0,1,0,1,0,0,2,0]
noncomputable def a356 := keep p355 a2
end V4
namespace V5
def seeds : List ℕ := [31,20,14,8,41,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,24,20,1,24,16,8,27,4,25,10,28,17,30,12,4,9,30,0,24,8,10,24,23,9,8,25,15,19,35,1,41,5,31,32,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [9,21,20,14,8,20,2,17,17,14,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,8,15,0,19,1,5,18,16,31,4,4,25,10,14,13,17,25,4,12,14,24,5,0,33,10,22,1,23,9,8,25,15,17,1,35,1,5,35,3,1,0,30,32,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,2,2,2,0,1,0,1,1,2,0,0,2,0,3,1,1,2,2,1,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,3,0,1,3,9,5]
noncomputable def a8 := keep p7 a3
def r9 : Region := {r6 with east := ((7/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [1,1,0,0,3,8]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((7/2),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [14,0]
noncomputable def a18 := keep p17 a13
def r22 : Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [14]
noncomputable def a24 := keep p23 a13
def r28 : Region := {r11 with west := ((7/2),(-7/16))}
def r29 : Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [14,0]
noncomputable def a32 := keep p31 a13
def r36 : Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [14]
noncomputable def a38 := keep p37 a13
def r45 : Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [3,0,0,0,1,0,0,5,0,0]
noncomputable def a47 := keep p46 a8
def r48 : Region := {r45 with east := ((7/2),(-7/16))}
def r49 : Region := {r48 with hi := (3/256)}
def r50 := ShearTree.clamp r49 (99407257/200000000)
def p51 : List ℕ := [1,8]
noncomputable def a52 := keep p51 a47
def r56 : Region := {r48 with lo := (3/256)}
def p57 : List ℕ := [7,0,0,0,1]
noncomputable def a58 := keep p57 a47
def r62 : Region := {r45 with west := ((7/2),(-7/16))}
def r63 : Region := {r62 with hi := (3/256)}
def r64 := ShearTree.clamp r63 (99407257/200000000)
def p65 : List ℕ := [1,8]
noncomputable def a66 := keep p65 a47
def r70 : Region := {r62 with lo := (3/256)}
def p71 : List ℕ := [7,0,0,0]
noncomputable def a72 := keep p71 a47
def r79 : Region := {r6 with west := ((7/2),(-3/8))}
def p80 : List ℕ := [1]
noncomputable def a81 := keep p80 a8
def r82 : Region := {r79 with hi := (1/128)}
def r83 := ShearTree.clamp r82 (99606341/200000000)
def p84 : List ℕ := [2,0,0,3,8]
noncomputable def a85 := keep p84 a81
def r86 : Region := {r83 with east := ((7/2),(-5/16))}
def r87 : Region := {r86 with hi := (1/256)}
def r88 := ShearTree.clamp r87 (499019633/1000000000)
def p89 : List ℕ := [14,0]
noncomputable def a90 := keep p89 a85
def r94 : Region := {r86 with lo := (1/256)}
def p95 : List ℕ := [14]
noncomputable def a96 := keep p95 a85
def r100 : Region := {r83 with west := ((7/2),(-5/16))}
def r101 : Region := {r100 with hi := (1/256)}
def r102 := ShearTree.clamp r101 (499019633/1000000000)
def p103 : List ℕ := [14,0]
noncomputable def a104 := keep p103 a85
def r108 : Region := {r100 with lo := (1/256)}
def p109 : List ℕ := [14]
noncomputable def a110 := keep p109 a85
def r117 : Region := {r79 with lo := (1/128)}
def p118 : List ℕ := [2,0,0,0,2,6,0,0]
noncomputable def a119 := keep p118 a81
def r120 : Region := {r117 with east := ((7/2),(-5/16))}
def r121 : Region := {r120 with hi := (3/256)}
def r122 := ShearTree.clamp r121 (99407257/200000000)
def p123 : List ℕ := [11]
noncomputable def a124 := keep p123 a119
def r128 : Region := {r120 with lo := (3/256)}
def p129 : List ℕ := [3,0,3,0,0,0]
noncomputable def a130 := keep p129 a119
def r134 : Region := {r117 with west := ((7/2),(-5/16))}
def r135 : Region := {r134 with hi := (3/256)}
def r136 := ShearTree.clamp r135 (99407257/200000000)
def p137 : List ℕ := [11]
noncomputable def a138 := keep p137 a119
def r142 : Region := {r134 with lo := (3/256)}
def p143 : List ℕ := [3,0,3,0,1]
noncomputable def a144 := keep p143 a119
def r155 : Region := {r4 with lo := (1/64)}
def p156 : List ℕ := [3,0,0,0,0,2,0,1,1,6,0,1,1]
noncomputable def a157 := keep p156 a3
def r158 : Region := {r155 with east := ((7/2),(-3/8))}
def p159 : List ℕ := [16]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with hi := (3/128)}
def r162 := ShearTree.clamp r161 (98801153/200000000)
def p163 : List ℕ := [0,2,0,1,3,0,1]
noncomputable def a164 := keep p163 a160
def r165 : Region := {r162 with east := ((7/2),(-7/16))}
def r166 : Region := {r165 with hi := (5/256)}
def r167 := ShearTree.clamp r166 (495023243/1000000000)
def p168 : List ℕ := [6,0]
noncomputable def a169 := keep p168 a164
def r173 : Region := {r165 with lo := (5/256)}
def p174 : List ℕ := [3,3]
noncomputable def a175 := keep p174 a164
def r179 : Region := {r162 with west := ((7/2),(-7/16))}
def p180 : List ℕ := [6]
noncomputable def a181 := keep p180 a164
def r182 : Region := {r179 with hi := (5/256)}
def r183 := ShearTree.clamp r182 (495023243/1000000000)
def p184 : List ℕ := [6]
noncomputable def a185 := keep p184 a181
def r189 : Region := {r179 with lo := (5/256)}
def p190 : List ℕ := [3,2]
noncomputable def a191 := keep p190 a181
def r199 : Region := {r158 with lo := (3/128)}
def p200 : List ℕ := [3,0,1,0,2,0,1,0]
noncomputable def a201 := keep p200 a160
def r202 : Region := {r199 with east := ((7/2),(-7/16))}
def p203 : List ℕ := [1]
noncomputable def a204 := keep p203 a201
def r207 : Region := {r199 with west := ((7/2),(-7/16))}
def r208 : Region := {r207 with hi := (7/256)}
def r209 := ShearTree.clamp r208 (492981077/1000000000)
def p210 : List ℕ := [0,0]
noncomputable def a211 := keep p210 a201
def r215 : Region := {r207 with lo := (7/256)}
def p216 : List ℕ := [1,1,1]
noncomputable def a217 := keep p216 a201
def r225 : Region := {r155 with west := ((7/2),(-3/8))}
def p226 : List ℕ := [0]
noncomputable def a227 := keep p226 a157
def r228 : Region := {r225 with hi := (3/128)}
def r229 := ShearTree.clamp r228 (98801153/200000000)
def p230 : List ℕ := [2,0,1,3,0,0,0]
noncomputable def a231 := keep p230 a227
def r232 : Region := {r229 with east := ((7/2),(-5/16))}
def p233 : List ℕ := [8]
noncomputable def a234 := keep p233 a231
def r235 : Region := {r232 with hi := (5/256)}
def r236 := ShearTree.clamp r235 (495023243/1000000000)
def p237 : List ℕ := [6]
noncomputable def a238 := keep p237 a234
def r242 : Region := {r232 with lo := (5/256)}
def p243 : List ℕ := [3,2]
noncomputable def a244 := keep p243 a234
def r249 : Region := {r229 with west := ((7/2),(-5/16))}
def r250 : Region := {r249 with hi := (5/256)}
def r251 := ShearTree.clamp r250 (495023243/1000000000)
def p252 : List ℕ := [6]
noncomputable def a253 := keep p252 a231
def r257 : Region := {r249 with lo := (5/256)}
def p258 : List ℕ := [3,2,1]
noncomputable def a259 := keep p258 a231
def r266 : Region := {r225 with lo := (3/128)}
def p267 : List ℕ := [2,0,1,0,2,0,1,0,1]
noncomputable def a268 := keep p267 a227
def r269 : Region := {r266 with east := ((7/2),(-5/16))}
def r270 : Region := {r269 with hi := (7/256)}
def r271 := ShearTree.clamp r270 (492981077/1000000000)
def p272 : List ℕ := [0]
noncomputable def a273 := keep p272 a268
def r277 : Region := {r269 with lo := (7/256)}
def p278 : List ℕ := [0]
noncomputable def a279 := keep p278 a268
def r283 : Region := {r266 with west := ((7/2),(-5/16))}
def r284 : Region := {r283 with hi := (7/256)}
def r285 := ShearTree.clamp r284 (492981077/1000000000)
def p286 : List ℕ := [5]
noncomputable def a287 := keep p286 a268
def r291 : Region := {r283 with lo := (7/256)}
def p292 : List ℕ := [0]
noncomputable def a293 := keep p292 a268
def r304 : Region := {r1 with west := ((7/2),(-1/4))}
def p305 : List ℕ := [0]
noncomputable def a306 := keep p305 a3
def r307 : Region := {r304 with hi := (1/64)}
def r308 := ShearTree.clamp r307 (496033441/1000000000)
def p309 : List ℕ := [1,1,0,1,3,9,5]
noncomputable def a310 := keep p309 a306
def r311 : Region := {r308 with east := ((7/2),(-1/8))}
def r312 : Region := {r311 with hi := (1/128)}
def r313 := ShearTree.clamp r312 (99606341/200000000)
def p314 : List ℕ := [2,0,0,3,8]
noncomputable def a315 := keep p314 a310
def r316 : Region := {r313 with east := ((7/2),(-3/16))}
def r317 : Region := {r316 with hi := (1/256)}
def r318 := ShearTree.clamp r317 (499019633/1000000000)
def p319 : List ℕ := [14,0]
noncomputable def a320 := keep p319 a315
def r324 : Region := {r316 with lo := (1/256)}
def p325 : List ℕ := [14]
noncomputable def a326 := keep p325 a315
def r327 : Region := {r324 with east := ((7/2),(-7/32))}
def r329 : Region := {r324 with west := ((7/2),(-7/32))}
def r330 : Region := {r329 with hi := (3/512)}
def r331 := ShearTree.clamp r330 (498526611/1000000000)
def p332 : List ℕ := [14]
noncomputable def a333 := keep p332 a326
def r337 : Region := {r329 with lo := (3/512)}
def r338 : Region := {r337 with east := ((7/2),(-13/64))}
def r340 : Region := {r337 with west := ((7/2),(-13/64))}
def r347 : Region := {r313 with west := ((7/2),(-3/16))}
def r348 : Region := {r347 with hi := (1/256)}
def r349 := ShearTree.clamp r348 (499019633/1000000000)
def p350 : List ℕ := [14,0]
noncomputable def a351 := keep p350 a315
def r355 : Region := {r347 with lo := (1/256)}
def p356 : List ℕ := [14]
noncomputable def a357 := keep p356 a315
def r364 : Region := {r311 with lo := (1/128)}
def p365 : List ℕ := [2,0,0,3,6,0,0]
noncomputable def a366 := keep p365 a310
def r367 : Region := {r364 with east := ((7/2),(-3/16))}
def p368 : List ℕ := [2]
noncomputable def a369 := keep p368 a366
def r370 : Region := {r367 with hi := (3/256)}
def r371 := ShearTree.clamp r370 (99407257/200000000)
def p372 : List ℕ := [11]
noncomputable def a373 := keep p372 a369
def r374 : Region := {r371 with east := ((7/2),(-7/32))}
def r376 : Region := {r371 with west := ((7/2),(-7/32))}
def r377 : Region := {r376 with hi := (5/512)}
def r378 := ShearTree.clamp r377 (497534927/1000000000)
def r381 : Region := {r376 with lo := (5/512)}
def p382 : List ℕ := [9]
noncomputable def a383 := keep p382 a373
def r390 : Region := {r367 with lo := (3/256)}
def p391 : List ℕ := [8,0,1]
noncomputable def a392 := keep p391 a369
def r393 : Region := {r390 with east := ((7/2),(-7/32))}
def p394 : List ℕ := [4]
noncomputable def a395 := keep p394 a392
def r398 : Region := {r390 with west := ((7/2),(-7/32))}
def r399 : Region := {r398 with hi := (7/512)}
def r400 := ShearTree.clamp r399 (248267893/500000000)
def r403 : Region := {r398 with lo := (7/512)}
def p404 : List ℕ := [4]
noncomputable def a405 := keep p404 a392
def r413 : Region := {r364 with west := ((7/2),(-3/16))}
def r414 : Region := {r413 with hi := (3/256)}
def r415 := ShearTree.clamp r414 (99407257/200000000)
def p416 : List ℕ := [12]
noncomputable def a417 := keep p416 a366
def r421 : Region := {r413 with lo := (3/256)}
def p422 : List ℕ := [2,6,0,1]
noncomputable def a423 := keep p422 a366
def r430 : Region := {r308 with west := ((7/2),(-1/8))}
def r431 : Region := {r430 with hi := (1/128)}
def r432 := ShearTree.clamp r431 (99606341/200000000)
def p433 : List ℕ := [2,0,0,3,8,2]
noncomputable def a434 := keep p433 a310
def r435 : Region := {r432 with east := ((7/2),(-1/16))}
def r436 : Region := {r435 with hi := (1/256)}
def r437 := ShearTree.clamp r436 (499019633/1000000000)
def p438 : List ℕ := [14]
noncomputable def a439 := keep p438 a434
def r440 : Region := {r437 with east := ((7/2),(-3/32))}
def r442 : Region := {r437 with west := ((7/2),(-3/32))}
def r447 : Region := {r435 with lo := (1/256)}
def p448 : List ℕ := [14]
noncomputable def a449 := keep p448 a434
def r450 : Region := {r447 with east := ((7/2),(-3/32))}
def r451 : Region := {r450 with hi := (3/512)}
def r452 := ShearTree.clamp r451 (498526611/1000000000)
def r455 : Region := {r450 with lo := (3/512)}
def r458 : Region := {r447 with west := ((7/2),(-3/32))}
def r463 : Region := {r432 with west := ((7/2),(-1/16))}
def r468 : Region := {r430 with lo := (1/128)}
def p469 : List ℕ := [2,0,0,3,6,0,0]
noncomputable def a470 := keep p469 a310
def r471 : Region := {r468 with east := ((7/2),(-1/16))}
def r472 : Region := {r471 with hi := (3/256)}
def r473 := ShearTree.clamp r472 (99407257/200000000)
def p474 : List ℕ := [12]
noncomputable def a475 := keep p474 a470
def r476 : Region := {r473 with east := ((7/2),(-3/32))}
def r477 : Region := {r476 with hi := (5/512)}
def r478 := ShearTree.clamp r477 (497534927/1000000000)
def r479 : Region := {r478 with east := ((7/2),(-7/64))}
def r481 : Region := {r478 with west := ((7/2),(-7/64))}
def r485 : Region := {r476 with lo := (5/512)}
def p486 : List ℕ := [2,7]
noncomputable def a487 := keep p486 a475
def r491 : Region := {r473 with west := ((7/2),(-3/32))}
def r496 : Region := {r471 with lo := (3/256)}
def p497 : List ℕ := [2,6,0,1]
noncomputable def a498 := keep p497 a470
def r499 : Region := {r496 with east := ((7/2),(-3/32))}
def r500 : Region := {r499 with hi := (7/512)}
def r501 := ShearTree.clamp r500 (248267893/500000000)
def r502 : Region := {r501 with east := ((7/2),(-7/64))}
def r504 : Region := {r501 with west := ((7/2),(-7/64))}
def r508 : Region := {r499 with lo := (7/512)}
def r509 : Region := {r508 with east := ((7/2),(-7/64))}
def r511 : Region := {r508 with west := ((7/2),(-7/64))}
def r515 : Region := {r496 with west := ((7/2),(-3/32))}
def r520 : Region := {r468 with west := ((7/2),(-1/16))}
def r521 : Region := {r520 with hi := (3/256)}
def r522 := ShearTree.clamp r521 (99407257/200000000)
def p523 : List ℕ := [12]
noncomputable def a524 := keep p523 a470
def r528 : Region := {r520 with lo := (3/256)}
def p529 : List ℕ := [9,0,1]
noncomputable def a530 := keep p529 a470
def r531 : Region := {r528 with east := ((7/2),(-1/32))}
def p532 : List ℕ := [2]
noncomputable def a533 := keep p532 a530
def r536 : Region := {r528 with west := ((7/2),(-1/32))}
def r537 : Region := {r536 with hi := (7/512)}
def r538 := ShearTree.clamp r537 (248267893/500000000)
def r541 : Region := {r536 with lo := (7/512)}
def p542 : List ℕ := [2]
noncomputable def a543 := keep p542 a530
def r556 : Region := {r304 with lo := (1/64)}
def p557 : List ℕ := [2,0,0,0,0,2,0,10,0,3]
noncomputable def a558 := keep p557 a306
def r559 : Region := {r556 with east := ((7/2),(-1/8))}
def r560 : Region := {r559 with hi := (3/128)}
def r561 := ShearTree.clamp r560 (98801153/200000000)
def p562 : List ℕ := [2,0,2,4,0,0,0]
noncomputable def a563 := keep p562 a558
def r564 : Region := {r561 with east := ((7/2),(-3/16))}
def p565 : List ℕ := [4,3]
noncomputable def a566 := keep p565 a563
def r567 : Region := {r564 with hi := (5/256)}
def r568 := ShearTree.clamp r567 (495023243/1000000000)
def p569 : List ℕ := [1,1,3]
noncomputable def a570 := keep p569 a566
def r571 : Region := {r568 with east := ((7/2),(-7/32))}
def r573 : Region := {r568 with west := ((7/2),(-7/32))}
def r578 : Region := {r564 with lo := (5/256)}
def p579 : List ℕ := [3,0,2]
noncomputable def a580 := keep p579 a566
def r581 : Region := {r578 with east := ((7/2),(-7/32))}
def p582 : List ℕ := [6]
noncomputable def a583 := keep p582 a580
def r586 : Region := {r578 with west := ((7/2),(-7/32))}
def r592 : Region := {r561 with west := ((7/2),(-3/16))}
def p593 : List ℕ := [1]
noncomputable def a594 := keep p593 a563
def r595 : Region := {r592 with hi := (5/256)}
def r596 := ShearTree.clamp r595 (495023243/1000000000)
def p597 : List ℕ := [3,4]
noncomputable def a598 := keep p597 a594
def r602 : Region := {r592 with lo := (5/256)}
def p603 : List ℕ := [3,0,2,0]
noncomputable def a604 := keep p603 a594
def r612 : Region := {r559 with lo := (3/128)}
def p613 : List ℕ := [2,0,2,0,0,2,0,0,0,0,0]
noncomputable def a614 := keep p613 a558
def r615 : Region := {r612 with east := ((7/2),(-3/16))}
def p616 : List ℕ := [3,3]
noncomputable def a617 := keep p616 a614
def r618 : Region := {r615 with hi := (7/256)}
def r619 := ShearTree.clamp r618 (492981077/1000000000)
def r620 : Region := {r619 with east := ((7/2),(-7/32))}
def r622 : Region := {r619 with west := ((7/2),(-7/32))}
def r626 : Region := {r615 with lo := (7/256)}
def r627 : Region := {r626 with east := ((7/2),(-7/32))}
def p628 : List ℕ := [0]
noncomputable def a629 := keep p628 a617
def r632 : Region := {r626 with west := ((7/2),(-7/32))}
def r633 : Region := {r632 with hi := (15/512)}
def r634 := ShearTree.clamp r633 (492466053/1000000000)
def r637 : Region := {r632 with lo := (15/512)}
def p638 : List ℕ := [0]
noncomputable def a639 := keep p638 a617
def r646 : Region := {r612 with west := ((7/2),(-3/16))}
def r647 : Region := {r646 with hi := (7/256)}
def r648 := ShearTree.clamp r647 (492981077/1000000000)
def r651 : Region := {r646 with lo := (7/256)}
def p652 : List ℕ := [3,3]
noncomputable def a653 := keep p652 a614
def r660 : Region := {r556 with west := ((7/2),(-1/8))}
def p661 : List ℕ := [13]
noncomputable def a662 := keep p661 a558
def r663 : Region := {r660 with hi := (3/128)}
def r664 := ShearTree.clamp r663 (98801153/200000000)
def p665 : List ℕ := [1,0,0,2,4,0,0]
noncomputable def a666 := keep p665 a662
def r667 : Region := {r664 with east := ((7/2),(-1/16))}
def r668 : Region := {r667 with hi := (5/256)}
def r669 := ShearTree.clamp r668 (495023243/1000000000)
def p670 : List ℕ := [8]
noncomputable def a671 := keep p670 a666
def r672 : Region := {r669 with east := ((7/2),(-3/32))}
def r673 : Region := {r672 with hi := (9/512)}
def r674 := ShearTree.clamp r673 (61941157/125000000)
def r675 : Region := {r674 with east := ((7/2),(-7/64))}
def r677 : Region := {r674 with west := ((7/2),(-7/64))}
def r681 : Region := {r672 with lo := (9/512)}
def p682 : List ℕ := [4]
noncomputable def a683 := keep p682 a671
def r684 : Region := {r681 with east := ((7/2),(-7/64))}
def p685 : List ℕ := [3,2]
noncomputable def a686 := keep p685 a683
def r689 : Region := {r681 with west := ((7/2),(-7/64))}
def r694 : Region := {r669 with west := ((7/2),(-3/32))}
def r699 : Region := {r667 with lo := (5/256)}
def p700 : List ℕ := [4,3]
noncomputable def a701 := keep p700 a666
def r702 : Region := {r699 with east := ((7/2),(-3/32))}
def p703 : List ℕ := [3,2]
noncomputable def a704 := keep p703 a701
def r707 : Region := {r699 with west := ((7/2),(-3/32))}
def r712 : Region := {r664 with west := ((7/2),(-1/16))}
def r713 : Region := {r712 with hi := (5/256)}
def r714 := ShearTree.clamp r713 (495023243/1000000000)
def p715 : List ℕ := [8]
noncomputable def a716 := keep p715 a666
def r717 : Region := {r714 with east := ((7/2),(-1/32))}
def r719 : Region := {r714 with west := ((7/2),(-1/32))}
def r720 : Region := {r719 with hi := (9/512)}
def r721 := ShearTree.clamp r720 (61941157/125000000)
def r722 : Region := {r721 with east := ((7/2),(-1/64))}
def r724 : Region := {r721 with west := ((7/2),(-1/64))}
def r725 : Region := {r724 with hi := (17/1024)}
def r726 := ShearTree.clamp r725 (495781577/1000000000)
def r727 : Region := {r726 with east := ((7/2),(-1/128))}
def r729 : Region := {r726 with west := ((7/2),(-1/128))}
def r733 : Region := {r724 with lo := (17/1024)}
def p734 : List ℕ := [4]
noncomputable def a735 := keep p734 a716
def r741 : Region := {r719 with lo := (9/512)}
def p742 : List ℕ := [4]
noncomputable def a743 := keep p742 a716
def r744 : Region := {r741 with east := ((7/2),(-1/64))}
def r746 : Region := {r741 with west := ((7/2),(-1/64))}
def r754 : Region := {r712 with lo := (5/256)}
def p755 : List ℕ := [4,3]
noncomputable def a756 := keep p755 a666
def r757 : Region := {r754 with east := ((7/2),(-1/32))}
def r759 : Region := {r754 with west := ((7/2),(-1/32))}
def r760 : Region := {r759 with hi := (11/512)}
def r761 := ShearTree.clamp r760 (49451541/100000000)
def r762 : Region := {r761 with east := ((7/2),(-1/64))}
def r764 : Region := {r761 with west := ((7/2),(-1/64))}
def r768 : Region := {r759 with lo := (11/512)}
def r769 : Region := {r768 with east := ((7/2),(-1/64))}
def r771 : Region := {r768 with west := ((7/2),(-1/64))}
def r781 : Region := {r660 with lo := (3/128)}
def p782 : List ℕ := [2,0,2,1,2,0,0]
noncomputable def a783 := keep p782 a662
def r784 : Region := {r781 with east := ((7/2),(-1/16))}
def p785 : List ℕ := [4,2,0]
noncomputable def a786 := keep p785 a783
def r787 : Region := {r784 with hi := (7/256)}
def r788 := ShearTree.clamp r787 (492981077/1000000000)
def p789 : List ℕ := [1]
noncomputable def a790 := keep p789 a786
def r794 : Region := {r784 with lo := (7/256)}
def r795 : Region := {r794 with east := ((7/2),(-3/32))}
def r796 : Region := {r795 with hi := (15/512)}
def r797 := ShearTree.clamp r796 (492466053/1000000000)
def p798 : List ℕ := [1]
noncomputable def a799 := keep p798 a786
def r803 : Region := {r795 with lo := (15/512)}
def r804 : Region := {r803 with east := ((7/2),(-7/64))}
def p805 : List ℕ := [3,3]
noncomputable def a806 := keep p805 a786
def r809 : Region := {r803 with west := ((7/2),(-7/64))}
def r813 : Region := {r794 with west := ((7/2),(-3/32))}
def p814 : List ℕ := [1]
noncomputable def a815 := keep p814 a786
def r821 : Region := {r781 with west := ((7/2),(-1/16))}
def p822 : List ℕ := [1]
noncomputable def a823 := keep p822 a783
def r824 : Region := {r821 with hi := (7/256)}
def r825 := ShearTree.clamp r824 (492981077/1000000000)
def p826 : List ℕ := [7]
noncomputable def a827 := keep p826 a823
def r828 : Region := {r825 with east := ((7/2),(-1/32))}
def p829 : List ℕ := [6]
noncomputable def a830 := keep p829 a827
def r833 : Region := {r825 with west := ((7/2),(-1/32))}
def r834 : Region := {r833 with hi := (13/512)}
def r835 := ShearTree.clamp r834 (246747159/500000000)
def r836 : Region := {r835 with east := ((7/2),(-1/64))}
def p837 : List ℕ := [6]
noncomputable def a838 := keep p837 a827
def r841 : Region := {r835 with west := ((7/2),(-1/64))}
def r845 : Region := {r833 with lo := (13/512)}
def p846 : List ℕ := [6]
noncomputable def a847 := keep p846 a827
def r848 : Region := {r845 with east := ((7/2),(-1/64))}
def r850 : Region := {r845 with west := ((7/2),(-1/64))}
def r858 : Region := {r821 with lo := (7/256)}
def p859 : List ℕ := [6,0]
noncomputable def a860 := keep p859 a823
def r861 : Region := {r858 with east := ((7/2),(-1/32))}
def p862 : List ℕ := [3]
noncomputable def a863 := keep p862 a860
def r866 : Region := {r858 with west := ((7/2),(-1/32))}
def r867 : Region := {r866 with hi := (15/512)}
def r868 := ShearTree.clamp r867 (492466053/1000000000)
def r869 : Region := {r868 with east := ((7/2),(-1/64))}
def r871 : Region := {r868 with west := ((7/2),(-1/64))}
def r875 : Region := {r866 with lo := (15/512)}
def r876 : Region := {r875 with east := ((7/2),(-1/64))}
def r878 : Region := {r875 with west := ((7/2),(-1/64))}
def p879 : List ℕ := [4]
noncomputable def a880 := keep p879 a860
end V6
namespace V7
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,8,15,0,19,1,24,16,8,22,4,4,25,10,14,13,17,30,12,4,9,12,3,13,0,24,8,10,22,1,23,9,8,25,15,17,1,35,1,5,35,3,1,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 10 .high .middle
def p1 : List ℕ := [1,0,0,0,1,0,1,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,2,2,1,0,2,0,1,1,1,0,1,3,1,3,1,1,2,2,1,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(-1/4))}
def r6 : Region := {r5 with north := ((81/160),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,3,0,1,3,11,5]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((7/2),(-3/8))}
def r11 : Region := {r10 with north := ((161/320),(7/16))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,2,0,0,3,10]
noncomputable def a14 := keep p13 a9
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [3,0,0,0,1,0,0,7,0,0]
noncomputable def a19 := keep p18 a9
def r23 : Region := {r10 with south := ((161/320),(7/16))}
def p24 : List ℕ := [3,0,0,3,10]
noncomputable def a25 := keep p24 a9
def r29 : Region := {r7 with west := ((7/2),(-3/8))}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a9
def r32 : Region := {r29 with north := ((161/320),(7/16))}
def r33 : Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [2,0,0,3,10]
noncomputable def a35 := keep p34 a31
def r38 : Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [2,0,0,0,2,8,0,0]
noncomputable def a40 := keep p39 a31
def r44 : Region := {r29 with south := ((161/320),(7/16))}
def p45 : List ℕ := [2,0,0,3,10]
noncomputable def a46 := keep p45 a31
def r53 : Region := {r6 with lo := (1/64)}
def p54 : List ℕ := [3,0,0,0,0,2,0,1,1,0,7,0,1,1]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with east := ((7/2),(-3/8))}
def p57 : List ℕ := [17]
noncomputable def a58 := keep p57 a55
def r59 : Region := {r56 with north := ((161/320),(7/16))}
def r60 : Region := {r59 with hi := (3/128)}
def p61 : List ℕ := [0,2,0,1,3,1,1]
noncomputable def a62 := keep p61 a58
def r65 : Region := {r59 with lo := (3/128)}
def p66 : List ℕ := [3,0,1,3,1,1,0]
noncomputable def a67 := keep p66 a58
def r71 : Region := {r56 with south := ((161/320),(7/16))}
def p72 : List ℕ := [6,3,1,1]
noncomputable def a73 := keep p72 a58
def r78 : Region := {r53 with west := ((7/2),(-3/8))}
def p79 : List ℕ := [0]
noncomputable def a80 := keep p79 a55
def r81 : Region := {r78 with north := ((161/320),(7/16))}
def r82 : Region := {r81 with hi := (3/128)}
def p83 : List ℕ := [2,0,1,3,1,0,0]
noncomputable def a84 := keep p83 a80
def r87 : Region := {r81 with lo := (3/128)}
def p88 : List ℕ := [2,0,1,3,1,1,0,1]
noncomputable def a89 := keep p88 a80
def r93 : Region := {r78 with south := ((161/320),(7/16))}
def p94 : List ℕ := [5,3,1,1]
noncomputable def a95 := keep p94 a80
def r103 : Region := {r5 with south := ((81/160),(3/8))}
def p104 : List ℕ := [4,0,0,0,3]
noncomputable def a105 := keep p104 a2
def r106 : Region := {r103 with hi := (1/64)}
def p107 : List ℕ := [0,3,0,3,5,1,0,2,1,0]
noncomputable def a108 := keep p107 a105
def r111 : Region := {r103 with lo := (1/64)}
def p112 : List ℕ := [3,0,0,0,1,0,0,0,3,1,1,0,0,0,0,0]
noncomputable def a113 := keep p112 a105
def r119 : Region := {r4 with west := ((7/2),(-1/4))}
def p120 : List ℕ := [0]
noncomputable def a121 := keep p120 a2
def r122 : Region := {r119 with north := ((81/160),(3/8))}
def r123 : Region := {r122 with hi := (1/64)}
def p124 : List ℕ := [0,2,0,1,3,11,5]
noncomputable def a125 := keep p124 a121
def r126 : Region := {r123 with east := ((7/2),(-1/8))}
def r127 : Region := {r126 with north := ((161/320),(7/16))}
def r128 : Region := {r127 with hi := (1/128)}
def p129 : List ℕ := [2,0,0,3,10]
noncomputable def a130 := keep p129 a125
def r131 : Region := {r128 with east := ((7/2),(-3/16))}
def r132 : Region := {r131 with north := ((321/640),(15/32))}
def r133 : Region := {r132 with hi := (1/256)}
def p134 : List ℕ := [16,0]
noncomputable def a135 := keep p134 a130
def r138 : Region := {r132 with lo := (1/256)}
def p139 : List ℕ := [16]
noncomputable def a140 := keep p139 a130
def r144 : Region := {r131 with south := ((321/640),(15/32))}
def p145 : List ℕ := [16]
noncomputable def a146 := keep p145 a130
def r150 : Region := {r128 with west := ((7/2),(-3/16))}
def r154 : Region := {r127 with lo := (1/128)}
def p155 : List ℕ := [2,0,0,3,8,0,0]
noncomputable def a156 := keep p155 a125
def r157 : Region := {r154 with east := ((7/2),(-3/16))}
def p158 : List ℕ := [2]
noncomputable def a159 := keep p158 a156
def r162 : Region := {r154 with west := ((7/2),(-3/16))}
def r167 : Region := {r126 with south := ((161/320),(7/16))}
def p168 : List ℕ := [2,0,0,3,10]
noncomputable def a169 := keep p168 a125
def r170 : Region := {r167 with hi := (1/128)}
def p171 : List ℕ := [16]
noncomputable def a172 := keep p171 a169
def r173 : Region := {r170 with east := ((7/2),(-3/16))}
def r175 : Region := {r170 with west := ((7/2),(-3/16))}
def r179 : Region := {r167 with lo := (1/128)}
def p180 : List ℕ := [10,1,0,0,1]
noncomputable def a181 := keep p180 a169
def r187 : Region := {r123 with west := ((7/2),(-1/8))}
def r188 : Region := {r187 with north := ((161/320),(7/16))}
def r189 : Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [2,0,0,3,10,2]
noncomputable def a191 := keep p190 a125
def r192 : Region := {r189 with east := ((7/2),(-1/16))}
def r193 : Region := {r192 with north := ((321/640),(15/32))}
def r194 : Region := {r193 with hi := (1/256)}
def p195 : List ℕ := [16]
noncomputable def a196 := keep p195 a191
def r197 : Region := {r194 with east := ((7/2),(-3/32))}
def r199 : Region := {r194 with west := ((7/2),(-3/32))}
def r203 : Region := {r193 with lo := (1/256)}
def p204 : List ℕ := [16]
noncomputable def a205 := keep p204 a191
def r206 : Region := {r203 with east := ((7/2),(-3/32))}
def r208 : Region := {r203 with west := ((7/2),(-3/32))}
def r213 : Region := {r192 with south := ((321/640),(15/32))}
def p214 : List ℕ := [16]
noncomputable def a215 := keep p214 a191
def r216 : Region := {r213 with hi := (1/256)}
def r217 : Region := {r216 with east := ((7/2),(-3/32))}
def r219 : Region := {r216 with west := ((7/2),(-3/32))}
def r222 : Region := {r213 with lo := (1/256)}
def r223 : Region := {r222 with east := ((7/2),(-3/32))}
def r225 : Region := {r222 with west := ((7/2),(-3/32))}
def r231 : Region := {r189 with west := ((7/2),(-1/16))}
def r235 : Region := {r188 with lo := (1/128)}
def p236 : List ℕ := [2,0,0,3,8,0,0]
noncomputable def a237 := keep p236 a125
def r238 : Region := {r235 with east := ((7/2),(-1/16))}
def r239 : Region := {r238 with north := ((321/640),(15/32))}
def r240 : Region := {r239 with hi := (3/256)}
def p241 : List ℕ := [14]
noncomputable def a242 := keep p241 a237
def r243 : Region := {r240 with east := ((7/2),(-3/32))}
def r245 : Region := {r240 with west := ((7/2),(-3/32))}
def r249 : Region := {r239 with lo := (3/256)}
def p250 : List ℕ := [2,7,1,1]
noncomputable def a251 := keep p250 a237
def r255 : Region := {r238 with south := ((321/640),(15/32))}
def p256 : List ℕ := [14]
noncomputable def a257 := keep p256 a237
def r261 : Region := {r235 with west := ((7/2),(-1/16))}
def r266 : Region := {r187 with south := ((161/320),(7/16))}
def p267 : List ℕ := [2,0,0,3,10]
noncomputable def a268 := keep p267 a125
def r269 : Region := {r266 with hi := (1/128)}
def p270 : List ℕ := [16,0]
noncomputable def a271 := keep p270 a268
def r272 : Region := {r269 with east := ((7/2),(-1/16))}
def r273 : Region := {r272 with north := ((323/640),(13/32))}
def r274 : Region := {r273 with hi := (1/256)}
def r275 : Region := {r274 with east := ((7/2),(-3/32))}
def r277 : Region := {r274 with west := ((7/2),(-3/32))}
def r280 : Region := {r273 with lo := (1/256)}
def p281 : List ℕ := [10,1,0,0]
noncomputable def a282 := keep p281 a271
def r286 : Region := {r272 with south := ((323/640),(13/32))}
def p287 : List ℕ := [10,1]
noncomputable def a288 := keep p287 a271
def r292 : Region := {r269 with west := ((7/2),(-1/16))}
def r293 : Region := {r292 with north := ((323/640),(13/32))}
def r295 : Region := {r292 with south := ((323/640),(13/32))}
def p296 : List ℕ := [10,1]
noncomputable def a297 := keep p296 a271
def r298 : Region := {r295 with hi := (1/256)}
def r299 : Region := {r298 with east := ((7/2),(-1/32))}
def r301 : Region := {r298 with west := ((7/2),(-1/32))}
def r302 : Region := {r301 with north := ((647/1280),(25/64))}
def r304 : Region := {r301 with south := ((647/1280),(25/64))}
def r305 : Region := {r304 with hi := (1/512)}
def r306 : Region := {r305 with east := ((7/2),(-1/64))}
def r308 : Region := {r305 with west := ((7/2),(-1/64))}
def r309 : Region := {r308 with north := ((259/512),(49/128))}
def r310 : Region := {r309 with hi := (1/1024)}
def r311 : Region := {r310 with east := ((7/2),(-1/128))}
def r313 : Region := {r310 with west := ((7/2),(-1/128))}
def r316 : Region := {r309 with lo := (1/1024)}
def r319 : Region := {r308 with south := ((259/512),(49/128))}
def r320 : Region := {r319 with hi := (1/1024)}
def r321 : Region := {r320 with east := ((7/2),(-1/128))}
def r323 : Region := {r320 with west := ((7/2),(-1/128))}
def r326 : Region := {r319 with lo := (1/1024)}
def p327 : List ℕ := [11,0]
noncomputable def a328 := keep p327 a297
def r334 : Region := {r304 with lo := (1/512)}
def p335 : List ℕ := [11,0]
noncomputable def a336 := keep p335 a297
def r342 : Region := {r295 with lo := (1/256)}
def p343 : List ℕ := [11,0]
noncomputable def a344 := keep p343 a297
def r352 : Region := {r266 with lo := (1/128)}
def p353 : List ℕ := [10,1,0,0,1]
noncomputable def a354 := keep p353 a268
def r362 : Region := {r122 with lo := (1/64)}
def p363 : List ℕ := [2,0,0,0,0,2,0,12,0,3]
noncomputable def a364 := keep p363 a121
def r365 : Region := {r362 with east := ((7/2),(-1/8))}
def r366 : Region := {r365 with north := ((161/320),(7/16))}
def r367 : Region := {r366 with hi := (3/128)}
def p368 : List ℕ := [2,0,2,5,1,0,0]
noncomputable def a369 := keep p368 a364
def r370 : Region := {r367 with east := ((7/2),(-3/16))}
def p371 : List ℕ := [4,5]
noncomputable def a372 := keep p371 a369
def r375 : Region := {r367 with west := ((7/2),(-3/16))}
def p376 : List ℕ := [0]
noncomputable def a377 := keep p376 a369
def r382 : Region := {r366 with lo := (3/128)}
def p383 : List ℕ := [2,0,2,0,0,3,1,0,0,0,0]
noncomputable def a384 := keep p383 a364
def r388 : Region := {r365 with south := ((161/320),(7/16))}
def p389 : List ℕ := [6,1,3,1,0,0]
noncomputable def a390 := keep p389 a364
def r394 : Region := {r362 with west := ((7/2),(-1/8))}
def p395 : List ℕ := [15]
noncomputable def a396 := keep p395 a364
def r397 : Region := {r394 with north := ((161/320),(7/16))}
def r398 : Region := {r397 with hi := (3/128)}
def p399 : List ℕ := [0,1,0,2,5,1,0]
noncomputable def a400 := keep p399 a396
def r403 : Region := {r397 with lo := (3/128)}
def p404 : List ℕ := [2,0,2,1,3,1,0,1]
noncomputable def a405 := keep p404 a396
def r409 : Region := {r394 with south := ((161/320),(7/16))}
def p410 : List ℕ := [6,1,3,1,0]
noncomputable def a411 := keep p410 a396
def r412 : Region := {r409 with hi := (3/128)}
def p413 : List ℕ := [0,1,0,8]
noncomputable def a414 := keep p413 a411
def r417 : Region := {r409 with lo := (3/128)}
def p418 : List ℕ := [2,0,8]
noncomputable def a419 := keep p418 a411
def r429 : Region := {r119 with south := ((81/160),(3/8))}
def p430 : List ℕ := [3,0,0,0,3]
noncomputable def a431 := keep p430 a121
def r432 : Region := {r429 with hi := (1/64)}
def p433 : List ℕ := [0,2,0,3,5,1,0,2,1,0]
noncomputable def a434 := keep p433 a431
def r435 : Region := {r432 with east := ((7/2),(-1/8))}
def r436 : Region := {r435 with north := ((163/320),(5/16))}
def r437 : Region := {r436 with hi := (1/128)}
def r438 : Region := {r437 with east := ((7/2),(-3/16))}
def r440 : Region := {r437 with west := ((7/2),(-3/16))}
def r443 : Region := {r436 with lo := (1/128)}
def p444 : List ℕ := [11,0]
noncomputable def a445 := keep p444 a434
def r449 : Region := {r435 with south := ((163/320),(5/16))}
def p450 : List ℕ := [11,0]
noncomputable def a451 := keep p450 a434
def r455 : Region := {r432 with west := ((7/2),(-1/8))}
def r456 : Region := {r455 with north := ((163/320),(5/16))}
def r457 : Region := {r456 with hi := (1/128)}
def p458 : List ℕ := [14]
noncomputable def a459 := keep p458 a434
def r460 : Region := {r457 with east := ((7/2),(-1/16))}
def r462 : Region := {r457 with west := ((7/2),(-1/16))}
def r463 : Region := {r462 with north := ((65/128),(11/32))}
def r464 : Region := {r463 with hi := (1/256)}
def r465 : Region := {r464 with east := ((7/2),(-1/32))}
def r467 : Region := {r464 with west := ((7/2),(-1/32))}
def r468 : Region := {r467 with north := ((649/1280),(23/64))}
def r469 : Region := {r468 with hi := (1/512)}
def r470 : Region := {r469 with east := ((7/2),(-1/64))}
def r472 : Region := {r469 with west := ((7/2),(-1/64))}
def r473 : Region := {r472 with north := ((1297/2560),(47/128))}
def r474 : Region := {r473 with hi := (1/1024)}
def r475 : Region := {r474 with east := ((7/2),(-1/128))}
def r477 : Region := {r474 with west := ((7/2),(-1/128))}
def r480 : Region := {r473 with lo := (1/1024)}
def p481 : List ℕ := [11,0]
noncomputable def a482 := keep p481 a459
def r486 : Region := {r472 with south := ((1297/2560),(47/128))}
def p487 : List ℕ := [11,0]
noncomputable def a488 := keep p487 a459
def r489 : Region := {r486 with hi := (1/1024)}
def p490 : List ℕ := [7]
noncomputable def a491 := keep p490 a488
def r494 : Region := {r486 with lo := (1/1024)}
def p495 : List ℕ := [7]
noncomputable def a496 := keep p495 a488
def r503 : Region := {r468 with lo := (1/512)}
def p504 : List ℕ := [11,0]
noncomputable def a505 := keep p504 a459
def r509 : Region := {r467 with south := ((649/1280),(23/64))}
def p510 : List ℕ := [11,0]
noncomputable def a511 := keep p510 a459
def r512 : Region := {r509 with hi := (1/512)}
def p513 : List ℕ := [7]
noncomputable def a514 := keep p513 a511
def r515 : Region := {r512 with east := ((7/2),(-1/64))}
def r517 : Region := {r512 with west := ((7/2),(-1/64))}
def r518 : Region := {r517 with north := ((1299/2560),(45/128))}
def r519 : Region := {r518 with hi := (1/1024)}
def r520 : Region := {r519 with east := ((7/2),(-1/128))}
def r522 : Region := {r519 with west := ((7/2),(-1/128))}
def r525 : Region := {r518 with lo := (1/1024)}
def r528 : Region := {r517 with south := ((1299/2560),(45/128))}
def r529 : Region := {r528 with hi := (1/1024)}
def r530 : Region := {r529 with east := ((7/2),(-1/128))}
def r532 : Region := {r529 with west := ((7/2),(-1/128))}
def r535 : Region := {r528 with lo := (1/1024)}
def r541 : Region := {r509 with lo := (1/512)}
def p542 : List ℕ := [7]
noncomputable def a543 := keep p542 a511
def r550 : Region := {r463 with lo := (1/256)}
def p551 : List ℕ := [11,0]
noncomputable def a552 := keep p551 a459
def r556 : Region := {r462 with south := ((65/128),(11/32))}
def p557 : List ℕ := [11,0]
noncomputable def a558 := keep p557 a459
def r559 : Region := {r556 with hi := (1/256)}
def p560 : List ℕ := [7]
noncomputable def a561 := keep p560 a558
def r562 : Region := {r559 with east := ((7/2),(-1/32))}
def r564 : Region := {r559 with west := ((7/2),(-1/32))}
def r565 : Region := {r564 with north := ((651/1280),(21/64))}
def r566 : Region := {r565 with hi := (1/512)}
def r567 : Region := {r566 with east := ((7/2),(-1/64))}
def r569 : Region := {r566 with west := ((7/2),(-1/64))}
def r570 : Region := {r569 with north := ((1301/2560),(43/128))}
def r571 : Region := {r570 with hi := (1/1024)}
def r572 : Region := {r571 with east := ((7/2),(-1/128))}
def r574 : Region := {r571 with west := ((7/2),(-1/128))}
def r577 : Region := {r570 with lo := (1/1024)}
def r580 : Region := {r569 with south := ((1301/2560),(43/128))}
def r584 : Region := {r565 with lo := (1/512)}
def r585 : Region := {r584 with east := ((7/2),(-1/64))}
def r587 : Region := {r584 with west := ((7/2),(-1/64))}
def r591 : Region := {r564 with south := ((651/1280),(21/64))}
def r592 : Region := {r591 with hi := (1/512)}
def r593 : Region := {r592 with east := ((7/2),(-1/64))}
def r595 : Region := {r592 with west := ((7/2),(-1/64))}
def r598 : Region := {r591 with lo := (1/512)}
def r599 : Region := {r598 with east := ((7/2),(-1/64))}
def r601 : Region := {r598 with west := ((7/2),(-1/64))}
def r608 : Region := {r556 with lo := (1/256)}
def r609 : Region := {r608 with east := ((7/2),(-1/32))}
def r611 : Region := {r608 with west := ((7/2),(-1/32))}
def r612 : Region := {r611 with north := ((651/1280),(21/64))}
def r614 : Region := {r611 with south := ((651/1280),(21/64))}
def p615 : List ℕ := [7]
noncomputable def a616 := keep p615 a558
def r617 : Region := {r614 with hi := (3/512)}
def r618 : Region := {r617 with east := ((7/2),(-1/64))}
def r620 : Region := {r617 with west := ((7/2),(-1/64))}
def r623 : Region := {r614 with lo := (3/512)}
def p624 : List ℕ := [6]
noncomputable def a625 := keep p624 a616
def r637 : Region := {r456 with lo := (1/128)}
def p638 : List ℕ := [11,0]
noncomputable def a639 := keep p638 a434
def r643 : Region := {r455 with south := ((163/320),(5/16))}
def p644 : List ℕ := [11,0]
noncomputable def a645 := keep p644 a434
def r646 : Region := {r643 with hi := (1/128)}
def p647 : List ℕ := [12]
noncomputable def a648 := keep p647 a645
def r649 : Region := {r646 with east := ((7/2),(-1/16))}
def r651 : Region := {r646 with west := ((7/2),(-1/16))}
def r652 : Region := {r651 with north := ((327/640),(9/32))}
def r653 : Region := {r652 with hi := (1/256)}
def p654 : List ℕ := [7]
noncomputable def a655 := keep p654 a648
def r656 : Region := {r653 with east := ((7/2),(-1/32))}
def r658 : Region := {r653 with west := ((7/2),(-1/32))}
def r659 : Region := {r658 with north := ((653/1280),(19/64))}
def r660 : Region := {r659 with hi := (1/512)}
def r661 : Region := {r660 with east := ((7/2),(-1/64))}
def r663 : Region := {r660 with west := ((7/2),(-1/64))}
def r666 : Region := {r659 with lo := (1/512)}
def r667 : Region := {r666 with east := ((7/2),(-1/64))}
def r669 : Region := {r666 with west := ((7/2),(-1/64))}
def r673 : Region := {r658 with south := ((653/1280),(19/64))}
def r674 : Region := {r673 with hi := (1/512)}
def r675 : Region := {r674 with east := ((7/2),(-1/64))}
def r677 : Region := {r674 with west := ((7/2),(-1/64))}
def r680 : Region := {r673 with lo := (1/512)}
def r681 : Region := {r680 with east := ((7/2),(-1/64))}
def r683 : Region := {r680 with west := ((7/2),(-1/64))}
def r690 : Region := {r652 with lo := (1/256)}
def p691 : List ℕ := [7]
noncomputable def a692 := keep p691 a648
def r693 : Region := {r690 with east := ((7/2),(-1/32))}
def r695 : Region := {r690 with west := ((7/2),(-1/32))}
def r696 : Region := {r695 with north := ((653/1280),(19/64))}
def r697 : Region := {r696 with hi := (3/512)}
def r698 : Region := {r697 with east := ((7/2),(-1/64))}
def r700 : Region := {r697 with west := ((7/2),(-1/64))}
def r703 : Region := {r696 with lo := (3/512)}
def p704 : List ℕ := [1,4]
noncomputable def a705 := keep p704 a692
def r709 : Region := {r695 with south := ((653/1280),(19/64))}
def p710 : List ℕ := [6]
noncomputable def a711 := keep p710 a692
def r712 : Region := {r709 with hi := (3/512)}
def r713 : Region := {r712 with east := ((7/2),(-1/64))}
def r715 : Region := {r712 with west := ((7/2),(-1/64))}
def r718 : Region := {r709 with lo := (3/512)}
def p719 : List ℕ := [1]
noncomputable def a720 := keep p719 a711
def r729 : Region := {r651 with south := ((327/640),(9/32))}
def p730 : List ℕ := [7]
noncomputable def a731 := keep p730 a648
def r732 : Region := {r729 with hi := (1/256)}
def r733 : Region := {r732 with east := ((7/2),(-1/32))}
def r735 : Region := {r732 with west := ((7/2),(-1/32))}
def r736 : Region := {r735 with north := ((131/256),(17/64))}
def r737 : Region := {r736 with hi := (1/512)}
def r738 : Region := {r737 with east := ((7/2),(-1/64))}
def r740 : Region := {r737 with west := ((7/2),(-1/64))}
def r743 : Region := {r736 with lo := (1/512)}
def r744 : Region := {r743 with east := ((7/2),(-1/64))}
def r746 : Region := {r743 with west := ((7/2),(-1/64))}
def r750 : Region := {r735 with south := ((131/256),(17/64))}
def r751 : Region := {r750 with hi := (1/512)}
def r752 : Region := {r751 with east := ((7/2),(-1/64))}
def r754 : Region := {r751 with west := ((7/2),(-1/64))}
def r757 : Region := {r750 with lo := (1/512)}
def p758 : List ℕ := [6]
noncomputable def a759 := keep p758 a731
def r760 : Region := {r757 with east := ((7/2),(-1/64))}
def r762 : Region := {r757 with west := ((7/2),(-1/64))}
def r769 : Region := {r729 with lo := (1/256)}
def p770 : List ℕ := [1,4]
noncomputable def a771 := keep p770 a731
def r772 : Region := {r769 with east := ((7/2),(-1/32))}
def r774 : Region := {r769 with west := ((7/2),(-1/32))}
def r775 : Region := {r774 with north := ((131/256),(17/64))}
def r776 : Region := {r775 with hi := (3/512)}
def r777 : Region := {r776 with east := ((7/2),(-1/64))}
def r779 : Region := {r776 with west := ((7/2),(-1/64))}
def r782 : Region := {r775 with lo := (3/512)}
def r783 : Region := {r782 with east := ((7/2),(-1/64))}
def r785 : Region := {r782 with west := ((7/2),(-1/64))}
def r789 : Region := {r774 with south := ((131/256),(17/64))}
def r790 : Region := {r789 with hi := (3/512)}
def r791 : Region := {r790 with east := ((7/2),(-1/64))}
def r793 : Region := {r790 with west := ((7/2),(-1/64))}
def r796 : Region := {r789 with lo := (3/512)}
def r797 : Region := {r796 with east := ((7/2),(-1/64))}
def r799 : Region := {r796 with west := ((7/2),(-1/64))}
def r811 : Region := {r643 with lo := (1/128)}
def p812 : List ℕ := [1,4]
noncomputable def a813 := keep p812 a645
def r814 : Region := {r811 with east := ((7/2),(-1/16))}
def r816 : Region := {r811 with west := ((7/2),(-1/16))}
def r817 : Region := {r816 with north := ((327/640),(9/32))}
def r819 : Region := {r816 with south := ((327/640),(9/32))}
def r820 : Region := {r819 with hi := (3/256)}
def p821 : List ℕ := [5]
noncomputable def a822 := keep p821 a813
def r823 : Region := {r820 with east := ((7/2),(-1/32))}
def r825 : Region := {r820 with west := ((7/2),(-1/32))}
def p826 : List ℕ := [9]
noncomputable def a827 := keep p826 a822
def r832 : Region := {r819 with lo := (3/256)}
def p833 : List ℕ := [5]
noncomputable def a834 := keep p833 a813
def r846 : Region := {r429 with lo := (1/64)}
def p847 : List ℕ := [2,0,0,0,2,1,3,1,0,0,0,0,1,0]
noncomputable def a848 := keep p847 a431
def r849 : Region := {r846 with east := ((7/2),(-1/8))}
def r851 : Region := {r846 with west := ((7/2),(-1/8))}
def r860 : Region := {r3 with south := ((41/80),(1/4))}
def p861 : List ℕ := [4,0,0,0,0,0,1,2,1,3,1,1,0,0,1,0]
noncomputable def a862 := keep p861 a2
def r863 : Region := {r860 with east := ((7/2),(-1/4))}
def r865 : Region := {r860 with west := ((7/2),(-1/4))}
def p866 : List ℕ := [0,11]
noncomputable def a867 := keep p866 a862
def r868 : Region := {r865 with north := ((83/160),(1/8))}
def r869 : Region := {r868 with hi := (1/64)}
def p870 : List ℕ := [0]
noncomputable def a871 := keep p870 a867
def r872 : Region := {r869 with east := ((7/2),(-1/8))}
def r874 : Region := {r869 with west := ((7/2),(-1/8))}
def r875 : Region := {r874 with north := ((33/64),(3/16))}
def r876 : Region := {r875 with hi := (1/128)}
def p877 : List ℕ := [6,4]
noncomputable def a878 := keep p877 a871
def r879 : Region := {r876 with east := ((7/2),(-1/16))}
def r881 : Region := {r876 with west := ((7/2),(-1/16))}
def r882 : Region := {r881 with north := ((329/640),(7/32))}
def r883 : Region := {r882 with hi := (1/256)}
def r884 : Region := {r883 with east := ((7/2),(-1/32))}
def r886 : Region := {r883 with west := ((7/2),(-1/32))}
def r887 : Region := {r886 with north := ((657/1280),(15/64))}
def r888 : Region := {r887 with hi := (1/512)}
def r889 : Region := {r888 with east := ((7/2),(-1/64))}
def r891 : Region := {r888 with west := ((7/2),(-1/64))}
def r894 : Region := {r887 with lo := (1/512)}
def p895 : List ℕ := [1]
noncomputable def a896 := keep p895 a878
def r897 : Region := {r894 with east := ((7/2),(-1/64))}
def r899 : Region := {r894 with west := ((7/2),(-1/64))}
def r904 : Region := {r886 with south := ((657/1280),(15/64))}
def r905 : Region := {r904 with hi := (1/512)}
def r906 : Region := {r905 with east := ((7/2),(-1/64))}
def r908 : Region := {r905 with west := ((7/2),(-1/64))}
def r911 : Region := {r904 with lo := (1/512)}
def p912 : List ℕ := [1]
noncomputable def a913 := keep p912 a878
def r914 : Region := {r911 with east := ((7/2),(-1/64))}
def r916 : Region := {r911 with west := ((7/2),(-1/64))}
def r923 : Region := {r882 with lo := (1/256)}
def p924 : List ℕ := [1]
noncomputable def a925 := keep p924 a878
def r926 : Region := {r923 with east := ((7/2),(-1/32))}
def r928 : Region := {r923 with west := ((7/2),(-1/32))}
def r929 : Region := {r928 with north := ((657/1280),(15/64))}
def r930 : Region := {r929 with hi := (3/512)}
def r931 : Region := {r930 with east := ((7/2),(-1/64))}
def r933 : Region := {r930 with west := ((7/2),(-1/64))}
def r936 : Region := {r929 with lo := (3/512)}
def r937 : Region := {r936 with east := ((7/2),(-1/64))}
def r939 : Region := {r936 with west := ((7/2),(-1/64))}
def r943 : Region := {r928 with south := ((657/1280),(15/64))}
def r944 : Region := {r943 with hi := (3/512)}
def r945 : Region := {r944 with east := ((7/2),(-1/64))}
def r947 : Region := {r944 with west := ((7/2),(-1/64))}
def r950 : Region := {r943 with lo := (3/512)}
def r951 : Region := {r950 with east := ((7/2),(-1/64))}
def r953 : Region := {r950 with west := ((7/2),(-1/64))}
def r961 : Region := {r881 with south := ((329/640),(7/32))}
def p962 : List ℕ := [1]
noncomputable def a963 := keep p962 a878
def r964 : Region := {r961 with hi := (1/256)}
def r965 : Region := {r964 with east := ((7/2),(-1/32))}
def r967 : Region := {r964 with west := ((7/2),(-1/32))}
def r968 : Region := {r967 with north := ((659/1280),(13/64))}
def r969 : Region := {r968 with hi := (1/512)}
def r970 : Region := {r969 with east := ((7/2),(-1/64))}
def r972 : Region := {r969 with west := ((7/2),(-1/64))}
def r975 : Region := {r968 with lo := (1/512)}
def r976 : Region := {r975 with east := ((7/2),(-1/64))}
def r978 : Region := {r975 with west := ((7/2),(-1/64))}
def r982 : Region := {r967 with south := ((659/1280),(13/64))}
def r983 : Region := {r982 with hi := (1/512)}
def r984 : Region := {r983 with east := ((7/2),(-1/64))}
def r986 : Region := {r983 with west := ((7/2),(-1/64))}
def r989 : Region := {r982 with lo := (1/512)}
def r990 : Region := {r989 with east := ((7/2),(-1/64))}
def r992 : Region := {r989 with west := ((7/2),(-1/64))}
def r998 : Region := {r961 with lo := (1/256)}
def r999 : Region := {r998 with east := ((7/2),(-1/32))}
def r1001 : Region := {r998 with west := ((7/2),(-1/32))}
def r1002 : Region := {r1001 with north := ((659/1280),(13/64))}
def r1003 : Region := {r1002 with hi := (3/512)}
def r1004 : Region := {r1003 with east := ((7/2),(-1/64))}
def r1006 : Region := {r1003 with west := ((7/2),(-1/64))}
def r1009 : Region := {r1002 with lo := (3/512)}
def r1010 : Region := {r1009 with east := ((7/2),(-1/64))}
def r1012 : Region := {r1009 with west := ((7/2),(-1/64))}
def r1016 : Region := {r1001 with south := ((659/1280),(13/64))}
def r1017 : Region := {r1016 with hi := (3/512)}
def r1018 : Region := {r1017 with east := ((7/2),(-1/64))}
def r1020 : Region := {r1017 with west := ((7/2),(-1/64))}
def r1023 : Region := {r1016 with lo := (3/512)}
def r1024 : Region := {r1023 with east := ((7/2),(-1/64))}
def r1026 : Region := {r1023 with west := ((7/2),(-1/64))}
def r1037 : Region := {r875 with lo := (1/128)}
def p1038 : List ℕ := [1,4]
noncomputable def a1039 := keep p1038 a871
def r1040 : Region := {r1037 with east := ((7/2),(-1/16))}
def r1042 : Region := {r1037 with west := ((7/2),(-1/16))}
def r1043 : Region := {r1042 with north := ((329/640),(7/32))}
def r1044 : Region := {r1043 with hi := (3/256)}
def r1045 : Region := {r1044 with east := ((7/2),(-1/32))}
def r1047 : Region := {r1044 with west := ((7/2),(-1/32))}
def p1048 : List ℕ := [9]
noncomputable def a1049 := keep p1048 a1039
def r1050 : Region := {r1047 with north := ((657/1280),(15/64))}
def r1051 : Region := {r1050 with hi := (5/512)}
def r1052 : Region := {r1051 with east := ((7/2),(-1/64))}
def r1054 : Region := {r1051 with west := ((7/2),(-1/64))}
def r1057 : Region := {r1050 with lo := (5/512)}
def r1060 : Region := {r1047 with south := ((657/1280),(15/64))}
def r1061 : Region := {r1060 with hi := (5/512)}
def r1062 : Region := {r1061 with east := ((7/2),(-1/64))}
def r1064 : Region := {r1061 with west := ((7/2),(-1/64))}
def r1067 : Region := {r1060 with lo := (5/512)}
def r1073 : Region := {r1043 with lo := (3/256)}
def r1076 : Region := {r1042 with south := ((329/640),(7/32))}
def r1077 : Region := {r1076 with hi := (3/256)}
def r1078 : Region := {r1077 with east := ((7/2),(-1/32))}
def r1080 : Region := {r1077 with west := ((7/2),(-1/32))}
def p1081 : List ℕ := [9]
noncomputable def a1082 := keep p1081 a1039
def r1083 : Region := {r1080 with north := ((659/1280),(13/64))}
def r1084 : Region := {r1083 with hi := (5/512)}
def r1085 : Region := {r1084 with east := ((7/2),(-1/64))}
def r1087 : Region := {r1084 with west := ((7/2),(-1/64))}
def r1090 : Region := {r1083 with lo := (5/512)}
def r1093 : Region := {r1080 with south := ((659/1280),(13/64))}
def r1098 : Region := {r1076 with lo := (3/256)}
def r1099 : Region := {r1098 with east := ((7/2),(-1/32))}
def r1101 : Region := {r1098 with west := ((7/2),(-1/32))}
def r1109 : Region := {r874 with south := ((33/64),(3/16))}
def p1110 : List ℕ := [1,4]
noncomputable def a1111 := keep p1110 a871
def r1112 : Region := {r1109 with hi := (1/128)}
def p1113 : List ℕ := [9]
noncomputable def a1114 := keep p1113 a1111
def r1115 : Region := {r1112 with east := ((7/2),(-1/16))}
def r1117 : Region := {r1112 with west := ((7/2),(-1/16))}
def r1118 : Region := {r1117 with north := ((331/640),(5/32))}
def r1119 : Region := {r1118 with hi := (1/256)}
def r1120 : Region := {r1119 with east := ((7/2),(-1/32))}
def r1122 : Region := {r1119 with west := ((7/2),(-1/32))}
def r1123 : Region := {r1122 with north := ((661/1280),(11/64))}
def r1124 : Region := {r1123 with hi := (1/512)}
def r1125 : Region := {r1124 with east := ((7/2),(-1/64))}
def r1127 : Region := {r1124 with west := ((7/2),(-1/64))}
def r1130 : Region := {r1123 with lo := (1/512)}
def r1131 : Region := {r1130 with east := ((7/2),(-1/64))}
def r1133 : Region := {r1130 with west := ((7/2),(-1/64))}
def r1137 : Region := {r1122 with south := ((661/1280),(11/64))}
def r1138 : Region := {r1137 with hi := (1/512)}
def r1139 : Region := {r1138 with east := ((7/2),(-1/64))}
def r1141 : Region := {r1138 with west := ((7/2),(-1/64))}
def r1144 : Region := {r1137 with lo := (1/512)}
def r1145 : Region := {r1144 with east := ((7/2),(-1/64))}
def r1147 : Region := {r1144 with west := ((7/2),(-1/64))}
def r1153 : Region := {r1118 with lo := (1/256)}
def r1154 : Region := {r1153 with east := ((7/2),(-1/32))}
def r1156 : Region := {r1153 with west := ((7/2),(-1/32))}
def r1157 : Region := {r1156 with north := ((661/1280),(11/64))}
def r1158 : Region := {r1157 with hi := (3/512)}
def r1159 : Region := {r1158 with east := ((7/2),(-1/64))}
def r1161 : Region := {r1158 with west := ((7/2),(-1/64))}
def r1164 : Region := {r1157 with lo := (3/512)}
def r1165 : Region := {r1164 with east := ((7/2),(-1/64))}
def r1167 : Region := {r1164 with west := ((7/2),(-1/64))}
def r1171 : Region := {r1156 with south := ((661/1280),(11/64))}
def r1172 : Region := {r1171 with hi := (3/512)}
def r1173 : Region := {r1172 with east := ((7/2),(-1/64))}
def r1175 : Region := {r1172 with west := ((7/2),(-1/64))}
def r1178 : Region := {r1171 with lo := (3/512)}
def r1184 : Region := {r1117 with south := ((331/640),(5/32))}
def r1185 : Region := {r1184 with hi := (1/256)}
def r1186 : Region := {r1185 with east := ((7/2),(-1/32))}
def r1188 : Region := {r1185 with west := ((7/2),(-1/32))}
def r1189 : Region := {r1188 with north := ((663/1280),(9/64))}
def r1190 : Region := {r1189 with hi := (1/512)}
def r1191 : Region := {r1190 with east := ((7/2),(-1/64))}
def r1193 : Region := {r1190 with west := ((7/2),(-1/64))}
def r1196 : Region := {r1189 with lo := (1/512)}
def r1197 : Region := {r1196 with east := ((7/2),(-1/64))}
def r1199 : Region := {r1196 with west := ((7/2),(-1/64))}
def r1203 : Region := {r1188 with south := ((663/1280),(9/64))}
def r1204 : Region := {r1203 with hi := (1/512)}
def r1205 : Region := {r1204 with east := ((7/2),(-1/64))}
def r1207 : Region := {r1204 with west := ((7/2),(-1/64))}
def r1210 : Region := {r1203 with lo := (1/512)}
def r1211 : Region := {r1210 with east := ((7/2),(-1/64))}
def r1213 : Region := {r1210 with west := ((7/2),(-1/64))}
def r1219 : Region := {r1184 with lo := (1/256)}
def r1220 : Region := {r1219 with east := ((7/2),(-1/32))}
def r1222 : Region := {r1219 with west := ((7/2),(-1/32))}
def r1229 : Region := {r1109 with lo := (1/128)}
def r1230 : Region := {r1229 with east := ((7/2),(-1/16))}
def r1232 : Region := {r1229 with west := ((7/2),(-1/16))}
def r1233 : Region := {r1232 with north := ((331/640),(5/32))}
def r1234 : Region := {r1233 with hi := (3/256)}
def r1235 : Region := {r1234 with east := ((7/2),(-1/32))}
def r1237 : Region := {r1234 with west := ((7/2),(-1/32))}
def p1238 : List ℕ := [9]
noncomputable def a1239 := keep p1238 a1111
def r1243 : Region := {r1233 with lo := (3/256)}
def r1244 : Region := {r1243 with east := ((7/2),(-1/32))}
def r1246 : Region := {r1243 with west := ((7/2),(-1/32))}
def r1250 : Region := {r1232 with south := ((331/640),(5/32))}
def r1251 : Region := {r1250 with hi := (3/256)}
def r1252 : Region := {r1251 with east := ((7/2),(-1/32))}
def r1254 : Region := {r1251 with west := ((7/2),(-1/32))}
def p1255 : List ℕ := [9]
noncomputable def a1256 := keep p1255 a1111
def r1260 : Region := {r1250 with lo := (3/256)}
def r1261 : Region := {r1260 with east := ((7/2),(-1/32))}
def r1263 : Region := {r1260 with west := ((7/2),(-1/32))}
def r1274 : Region := {r868 with lo := (1/64)}
def p1275 : List ℕ := [2,0]
noncomputable def a1276 := keep p1275 a867
def r1277 : Region := {r1274 with east := ((7/2),(-1/8))}
def r1279 : Region := {r1274 with west := ((7/2),(-1/8))}
def r1280 : Region := {r1279 with north := ((33/64),(3/16))}
def r1281 : Region := {r1280 with hi := (3/128)}
def p1282 : List ℕ := [0]
noncomputable def a1283 := keep p1282 a1276
def r1286 : Region := {r1280 with lo := (3/128)}
def r1289 : Region := {r1279 with south := ((33/64),(3/16))}
def r1290 : Region := {r1289 with hi := (3/128)}
def p1291 : List ℕ := [0,4]
noncomputable def a1292 := keep p1291 a1276
def r1295 : Region := {r1289 with lo := (3/128)}
def r1302 : Region := {r865 with south := ((83/160),(1/8))}
def p1303 : List ℕ := [2]
noncomputable def a1304 := keep p1303 a867
def r1305 : Region := {r1302 with hi := (1/64)}
def p1306 : List ℕ := [0,5]
noncomputable def a1307 := keep p1306 a1304
def r1308 : Region := {r1305 with east := ((7/2),(-1/8))}
def r1310 : Region := {r1305 with west := ((7/2),(-1/8))}
def r1311 : Region := {r1310 with north := ((167/320),(1/16))}
def r1312 : Region := {r1311 with hi := (1/128)}
def p1313 : List ℕ := [9]
noncomputable def a1314 := keep p1313 a1307
def r1315 : Region := {r1312 with east := ((7/2),(-1/16))}
def r1317 : Region := {r1312 with west := ((7/2),(-1/16))}
def r1318 : Region := {r1317 with north := ((333/640),(3/32))}
def r1319 : Region := {r1318 with hi := (1/256)}
def r1320 : Region := {r1319 with east := ((7/2),(-1/32))}
def r1322 : Region := {r1319 with west := ((7/2),(-1/32))}
def r1323 : Region := {r1322 with north := ((133/256),(7/64))}
def r1324 : Region := {r1323 with hi := (1/512)}
def r1325 : Region := {r1324 with east := ((7/2),(-1/64))}
def r1327 : Region := {r1324 with west := ((7/2),(-1/64))}
def r1330 : Region := {r1323 with lo := (1/512)}
def r1333 : Region := {r1322 with south := ((133/256),(7/64))}
def r1337 : Region := {r1318 with lo := (1/256)}
def r1338 : Region := {r1337 with east := ((7/2),(-1/32))}
def r1340 : Region := {r1337 with west := ((7/2),(-1/32))}
def r1344 : Region := {r1317 with south := ((333/640),(3/32))}
def r1345 : Region := {r1344 with hi := (1/256)}
def r1346 : Region := {r1345 with east := ((7/2),(-1/32))}
def r1348 : Region := {r1345 with west := ((7/2),(-1/32))}
def r1351 : Region := {r1344 with lo := (1/256)}
def r1352 : Region := {r1351 with east := ((7/2),(-1/32))}
def r1354 : Region := {r1351 with west := ((7/2),(-1/32))}
def r1361 : Region := {r1311 with lo := (1/128)}
def r1362 : Region := {r1361 with east := ((7/2),(-1/16))}
def r1364 : Region := {r1361 with west := ((7/2),(-1/16))}
def r1365 : Region := {r1364 with north := ((333/640),(3/32))}
def r1366 : Region := {r1365 with hi := (3/256)}
def r1367 : Region := {r1366 with east := ((7/2),(-1/32))}
def r1369 : Region := {r1366 with west := ((7/2),(-1/32))}
def p1370 : List ℕ := [9]
noncomputable def a1371 := keep p1370 a1307
def r1375 : Region := {r1365 with lo := (3/256)}
def r1376 : Region := {r1375 with east := ((7/2),(-1/32))}
def r1378 : Region := {r1375 with west := ((7/2),(-1/32))}
def r1382 : Region := {r1364 with south := ((333/640),(3/32))}
def r1383 : Region := {r1382 with hi := (3/256)}
def r1384 : Region := {r1383 with east := ((7/2),(-1/32))}
def r1386 : Region := {r1383 with west := ((7/2),(-1/32))}
def p1387 : List ℕ := [9]
noncomputable def a1388 := keep p1387 a1307
def r1392 : Region := {r1382 with lo := (3/256)}
def r1393 : Region := {r1392 with east := ((7/2),(-1/32))}
def r1395 : Region := {r1392 with west := ((7/2),(-1/32))}
def r1402 : Region := {r1310 with south := ((167/320),(1/16))}
def r1403 : Region := {r1402 with hi := (1/128)}
def p1404 : List ℕ := [0,8]
noncomputable def a1405 := keep p1404 a1307
def r1406 : Region := {r1403 with east := ((7/2),(-1/16))}
def r1408 : Region := {r1403 with west := ((7/2),(-1/16))}
def r1409 : Region := {r1408 with north := ((67/128),(1/32))}
def r1410 : Region := {r1409 with hi := (1/256)}
def r1411 : Region := {r1410 with east := ((7/2),(-1/32))}
def r1413 : Region := {r1410 with west := ((7/2),(-1/32))}
def r1416 : Region := {r1409 with lo := (1/256)}
def r1417 : Region := {r1416 with east := ((7/2),(-1/32))}
def r1419 : Region := {r1416 with west := ((7/2),(-1/32))}
def r1423 : Region := {r1408 with south := ((67/128),(1/32))}
def r1424 : Region := {r1423 with hi := (1/256)}
def r1425 : Region := {r1424 with east := ((7/2),(-1/32))}
def r1427 : Region := {r1424 with west := ((7/2),(-1/32))}
def r1430 : Region := {r1423 with lo := (1/256)}
def r1431 : Region := {r1430 with east := ((7/2),(-1/32))}
def r1433 : Region := {r1430 with west := ((7/2),(-1/32))}
def r1440 : Region := {r1402 with lo := (1/128)}
def r1441 : Region := {r1440 with east := ((7/2),(-1/16))}
def r1443 : Region := {r1440 with west := ((7/2),(-1/16))}
def r1444 : Region := {r1443 with north := ((67/128),(1/32))}
def r1445 : Region := {r1444 with hi := (3/256)}
def r1446 : Region := {r1445 with east := ((7/2),(-1/32))}
def r1448 : Region := {r1445 with west := ((7/2),(-1/32))}
def p1449 : List ℕ := [9]
noncomputable def a1450 := keep p1449 a1307
def r1454 : Region := {r1444 with lo := (3/256)}
def r1455 : Region := {r1454 with east := ((7/2),(-1/32))}
def r1457 : Region := {r1454 with west := ((7/2),(-1/32))}
def r1461 : Region := {r1443 with south := ((67/128),(1/32))}
def r1462 : Region := {r1461 with hi := (3/256)}
def p1463 : List ℕ := [0]
noncomputable def a1464 := keep p1463 a1307
def r1465 : Region := {r1462 with east := ((7/2),(-1/32))}
def r1467 : Region := {r1462 with west := ((7/2),(-1/32))}
def p1468 : List ℕ := [8]
noncomputable def a1469 := keep p1468 a1464
def r1474 : Region := {r1461 with lo := (3/256)}
def p1475 : List ℕ := [0]
noncomputable def a1476 := keep p1475 a1307
def r1477 : Region := {r1474 with east := ((7/2),(-1/32))}
def r1479 : Region := {r1474 with west := ((7/2),(-1/32))}
def r1490 : Region := {r1302 with lo := (1/64)}
def p1491 : List ℕ := [2]
noncomputable def a1492 := keep p1491 a1304
def r1493 : Region := {r1490 with east := ((7/2),(-1/8))}
def r1495 : Region := {r1490 with west := ((7/2),(-1/8))}
def r1496 : Region := {r1495 with north := ((167/320),(1/16))}
def r1497 : Region := {r1496 with hi := (3/128)}
def p1498 : List ℕ := [0,4]
noncomputable def a1499 := keep p1498 a1492
def r1500 : Region := {r1497 with east := ((7/2),(-1/16))}
def r1502 : Region := {r1497 with west := ((7/2),(-1/16))}
def r1503 : Region := {r1502 with north := ((333/640),(3/32))}
def r1504 : Region := {r1503 with hi := (5/256)}
def r1505 : Region := {r1504 with east := ((7/2),(-1/32))}
def r1507 : Region := {r1504 with west := ((7/2),(-1/32))}
def r1510 : Region := {r1503 with lo := (5/256)}
def r1513 : Region := {r1502 with south := ((333/640),(3/32))}
def r1514 : Region := {r1513 with hi := (5/256)}
def r1515 : Region := {r1514 with east := ((7/2),(-1/32))}
def r1517 : Region := {r1514 with west := ((7/2),(-1/32))}
def r1520 : Region := {r1513 with lo := (5/256)}
def r1526 : Region := {r1496 with lo := (3/128)}
def p1527 : List ℕ := [5]
noncomputable def a1528 := keep p1527 a1492
def r1532 : Region := {r1495 with south := ((167/320),(1/16))}
def p1533 : List ℕ := [5]
noncomputable def a1534 := keep p1533 a1492
def r1535 : Region := {r1532 with hi := (3/128)}
def p1536 : List ℕ := [0]
noncomputable def a1537 := keep p1536 a1534
def r1538 : Region := {r1535 with east := ((7/2),(-1/16))}
def r1540 : Region := {r1535 with west := ((7/2),(-1/16))}
def r1541 : Region := {r1540 with north := ((67/128),(1/32))}
def r1542 : Region := {r1541 with hi := (5/256)}
def r1543 : Region := {r1542 with east := ((7/2),(-1/32))}
def r1545 : Region := {r1542 with west := ((7/2),(-1/32))}
def r1548 : Region := {r1541 with lo := (5/256)}
def r1549 : Region := {r1548 with east := ((7/2),(-1/32))}
def r1551 : Region := {r1548 with west := ((7/2),(-1/32))}
def r1555 : Region := {r1540 with south := ((67/128),(1/32))}
def r1556 : Region := {r1555 with hi := (5/256)}
def r1557 : Region := {r1556 with east := ((7/2),(-1/32))}
def r1559 : Region := {r1556 with west := ((7/2),(-1/32))}
def r1562 : Region := {r1555 with lo := (5/256)}
def r1563 : Region := {r1562 with east := ((7/2),(-1/32))}
def r1565 : Region := {r1562 with west := ((7/2),(-1/32))}
def r1572 : Region := {r1532 with lo := (3/128)}
def r1586 : Region := {r0 with south := ((21/40),(0/1))}
def p1587 : List ℕ := [3,0,0,0,0,0,0,1,2,1,0,2,1,1,0,0,1,0]
noncomputable def a1588 := keep p1587 a2
def r1589 : Region := {r1586 with north := ((43/80),(-1/4))}
def r1590 : Region := {r1589 with east := ((7/2),(-1/4))}
def r1592 : Region := {r1589 with west := ((7/2),(-1/4))}
def p1593 : List ℕ := [0,9]
noncomputable def a1594 := keep p1593 a1588
def r1595 : Region := {r1592 with north := ((17/32),(-1/8))}
def r1596 : Region := {r1595 with hi := (1/64)}
def p1597 : List ℕ := [0,0]
noncomputable def a1598 := keep p1597 a1594
def r1599 : Region := {r1596 with east := ((7/2),(-1/8))}
def r1601 : Region := {r1596 with west := ((7/2),(-1/8))}
def r1602 : Region := {r1601 with north := ((169/320),(-1/16))}
def r1603 : Region := {r1602 with hi := (1/128)}
def p1604 : List ℕ := [8]
noncomputable def a1605 := keep p1604 a1598
def r1606 : Region := {r1603 with east := ((7/2),(-1/16))}
def r1608 : Region := {r1603 with west := ((7/2),(-1/16))}
def r1609 : Region := {r1608 with north := ((337/640),(-1/32))}
def r1610 : Region := {r1609 with hi := (1/256)}
def r1611 : Region := {r1610 with east := ((7/2),(-1/32))}
def r1613 : Region := {r1610 with west := ((7/2),(-1/32))}
def r1616 : Region := {r1609 with lo := (1/256)}
def r1617 : Region := {r1616 with east := ((7/2),(-1/32))}
def r1619 : Region := {r1616 with west := ((7/2),(-1/32))}
def r1623 : Region := {r1608 with south := ((337/640),(-1/32))}
def r1624 : Region := {r1623 with hi := (1/256)}
def r1625 : Region := {r1624 with east := ((7/2),(-1/32))}
def r1627 : Region := {r1624 with west := ((7/2),(-1/32))}
def r1630 : Region := {r1623 with lo := (1/256)}
def r1631 : Region := {r1630 with east := ((7/2),(-1/32))}
def r1633 : Region := {r1630 with west := ((7/2),(-1/32))}
def r1640 : Region := {r1602 with lo := (1/128)}
def r1641 : Region := {r1640 with east := ((7/2),(-1/16))}
def r1643 : Region := {r1640 with west := ((7/2),(-1/16))}
def r1644 : Region := {r1643 with north := ((337/640),(-1/32))}
def r1645 : Region := {r1644 with hi := (3/256)}
def r1646 : Region := {r1645 with east := ((7/2),(-1/32))}
def r1648 : Region := {r1645 with west := ((7/2),(-1/32))}
def p1649 : List ℕ := [8]
noncomputable def a1650 := keep p1649 a1598
def r1654 : Region := {r1644 with lo := (3/256)}
def r1655 : Region := {r1654 with east := ((7/2),(-1/32))}
def r1657 : Region := {r1654 with west := ((7/2),(-1/32))}
def r1661 : Region := {r1643 with south := ((337/640),(-1/32))}
def r1662 : Region := {r1661 with hi := (3/256)}
def r1663 : Region := {r1662 with east := ((7/2),(-1/32))}
def r1665 : Region := {r1662 with west := ((7/2),(-1/32))}
def p1666 : List ℕ := [8]
noncomputable def a1667 := keep p1666 a1598
def r1671 : Region := {r1661 with lo := (3/256)}
def r1672 : Region := {r1671 with east := ((7/2),(-1/32))}
def r1674 : Region := {r1671 with west := ((7/2),(-1/32))}
def r1681 : Region := {r1601 with south := ((169/320),(-1/16))}
def r1682 : Region := {r1681 with hi := (1/128)}
def p1683 : List ℕ := [8]
noncomputable def a1684 := keep p1683 a1598
def r1685 : Region := {r1682 with east := ((7/2),(-1/16))}
def r1687 : Region := {r1682 with west := ((7/2),(-1/16))}
def r1688 : Region := {r1687 with north := ((339/640),(-3/32))}
def r1689 : Region := {r1688 with hi := (1/256)}
def r1690 : Region := {r1689 with east := ((7/2),(-1/32))}
def r1692 : Region := {r1689 with west := ((7/2),(-1/32))}
def r1695 : Region := {r1688 with lo := (1/256)}
def r1696 : Region := {r1695 with east := ((7/2),(-1/32))}
def r1698 : Region := {r1695 with west := ((7/2),(-1/32))}
def r1702 : Region := {r1687 with south := ((339/640),(-3/32))}
def r1703 : Region := {r1702 with hi := (1/256)}
def p1704 : List ℕ := [1]
noncomputable def a1705 := keep p1704 a1684
def r1706 : Region := {r1703 with east := ((7/2),(-1/32))}
def r1708 : Region := {r1703 with west := ((7/2),(-1/32))}
def r1712 : Region := {r1702 with lo := (1/256)}
def r1713 : Region := {r1712 with east := ((7/2),(-1/32))}
def r1715 : Region := {r1712 with west := ((7/2),(-1/32))}
def r1722 : Region := {r1681 with lo := (1/128)}
def r1723 : Region := {r1722 with east := ((7/2),(-1/16))}
def r1725 : Region := {r1722 with west := ((7/2),(-1/16))}
def r1726 : Region := {r1725 with north := ((339/640),(-3/32))}
def r1727 : Region := {r1726 with hi := (3/256)}
def r1728 : Region := {r1727 with east := ((7/2),(-1/32))}
def r1730 : Region := {r1727 with west := ((7/2),(-1/32))}
def p1731 : List ℕ := [8]
noncomputable def a1732 := keep p1731 a1598
def r1736 : Region := {r1726 with lo := (3/256)}
def r1737 : Region := {r1736 with east := ((7/2),(-1/32))}
def r1739 : Region := {r1736 with west := ((7/2),(-1/32))}
def r1743 : Region := {r1725 with south := ((339/640),(-3/32))}
def r1744 : Region := {r1743 with hi := (3/256)}
def r1745 : Region := {r1744 with east := ((7/2),(-1/32))}
def r1747 : Region := {r1744 with west := ((7/2),(-1/32))}
def p1748 : List ℕ := [8]
noncomputable def a1749 := keep p1748 a1598
def r1753 : Region := {r1743 with lo := (3/256)}
def p1754 : List ℕ := [6]
noncomputable def a1755 := keep p1754 a1598
def r1756 : Region := {r1753 with east := ((7/2),(-1/32))}
def r1758 : Region := {r1753 with west := ((7/2),(-1/32))}
def r1769 : Region := {r1595 with lo := (1/64)}
def p1770 : List ℕ := [2]
noncomputable def a1771 := keep p1770 a1594
def r1772 : Region := {r1769 with east := ((7/2),(-1/8))}
def r1774 : Region := {r1769 with west := ((7/2),(-1/8))}
def r1775 : Region := {r1774 with north := ((169/320),(-1/16))}
def r1776 : Region := {r1775 with hi := (3/128)}
def p1777 : List ℕ := [0]
noncomputable def a1778 := keep p1777 a1771
def r1779 : Region := {r1776 with east := ((7/2),(-1/16))}
def r1781 : Region := {r1776 with west := ((7/2),(-1/16))}
def r1782 : Region := {r1781 with north := ((337/640),(-1/32))}
def r1783 : Region := {r1782 with hi := (5/256)}
def p1784 : List ℕ := [0]
noncomputable def a1785 := keep p1784 a1778
def r1786 : Region := {r1783 with east := ((7/2),(-1/32))}
def r1788 : Region := {r1783 with west := ((7/2),(-1/32))}
def r1792 : Region := {r1782 with lo := (5/256)}
def r1793 : Region := {r1792 with east := ((7/2),(-1/32))}
def r1795 : Region := {r1792 with west := ((7/2),(-1/32))}
def r1799 : Region := {r1781 with south := ((337/640),(-1/32))}
def p1800 : List ℕ := [0]
noncomputable def a1801 := keep p1800 a1778
def r1802 : Region := {r1799 with hi := (5/256)}
def r1803 : Region := {r1802 with east := ((7/2),(-1/32))}
def r1805 : Region := {r1802 with west := ((7/2),(-1/32))}
def r1808 : Region := {r1799 with lo := (5/256)}
def r1809 : Region := {r1808 with east := ((7/2),(-1/32))}
def r1811 : Region := {r1808 with west := ((7/2),(-1/32))}
def r1819 : Region := {r1775 with lo := (3/128)}
def r1820 : Region := {r1819 with east := ((7/2),(-1/16))}
def p1821 : List ℕ := [4,2,0]
noncomputable def a1822 := keep p1821 a1771
def r1825 : Region := {r1819 with west := ((7/2),(-1/16))}
def p1826 : List ℕ := [0]
noncomputable def a1827 := keep p1826 a1771
def r1832 : Region := {r1774 with south := ((169/320),(-1/16))}
def r1833 : Region := {r1832 with hi := (3/128)}
def p1834 : List ℕ := [0,0]
noncomputable def a1835 := keep p1834 a1771
def r1836 : Region := {r1833 with east := ((7/2),(-1/16))}
def r1838 : Region := {r1833 with west := ((7/2),(-1/16))}
def r1839 : Region := {r1838 with north := ((339/640),(-3/32))}
def r1840 : Region := {r1839 with hi := (5/256)}
def r1841 : Region := {r1840 with east := ((7/2),(-1/32))}
def r1843 : Region := {r1840 with west := ((7/2),(-1/32))}
def r1846 : Region := {r1839 with lo := (5/256)}
def p1847 : List ℕ := [5]
noncomputable def a1848 := keep p1847 a1835
def r1849 : Region := {r1846 with east := ((7/2),(-1/32))}
def r1851 : Region := {r1846 with west := ((7/2),(-1/32))}
def r1856 : Region := {r1838 with south := ((339/640),(-3/32))}
def p1857 : List ℕ := [5]
noncomputable def a1858 := keep p1857 a1835
def r1859 : Region := {r1856 with hi := (5/256)}
def r1860 : Region := {r1859 with east := ((7/2),(-1/32))}
def r1862 : Region := {r1859 with west := ((7/2),(-1/32))}
def r1865 : Region := {r1856 with lo := (5/256)}
def r1866 : Region := {r1865 with east := ((7/2),(-1/32))}
def r1868 : Region := {r1865 with west := ((7/2),(-1/32))}
def r1876 : Region := {r1832 with lo := (3/128)}
def p1877 : List ℕ := [7]
noncomputable def a1878 := keep p1877 a1771
def r1879 : Region := {r1876 with east := ((7/2),(-1/16))}
def p1880 : List ℕ := [4,2]
noncomputable def a1881 := keep p1880 a1878
def r1884 : Region := {r1876 with west := ((7/2),(-1/16))}
def p1885 : List ℕ := [0]
noncomputable def a1886 := keep p1885 a1878
def r1887 : Region := {r1884 with north := ((339/640),(-3/32))}
def r1888 : Region := {r1887 with hi := (7/256)}
def r1889 : Region := {r1888 with east := ((7/2),(-1/32))}
def p1890 : List ℕ := [6]
noncomputable def a1891 := keep p1890 a1886
def r1894 : Region := {r1888 with west := ((7/2),(-1/32))}
def r1897 : Region := {r1887 with lo := (7/256)}
def p1898 : List ℕ := [6]
noncomputable def a1899 := keep p1898 a1886
def r1903 : Region := {r1884 with south := ((339/640),(-3/32))}
def r1904 : Region := {r1903 with hi := (7/256)}
def p1905 : List ℕ := [0]
noncomputable def a1906 := keep p1905 a1886
def r1907 : Region := {r1904 with east := ((7/2),(-1/32))}
def p1908 : List ℕ := [5]
noncomputable def a1909 := keep p1908 a1906
def r1912 : Region := {r1904 with west := ((7/2),(-1/32))}
def r1916 : Region := {r1903 with lo := (7/256)}
def p1917 : List ℕ := [6]
noncomputable def a1918 := keep p1917 a1886
def r1931 : Region := {r1592 with south := ((17/32),(-1/8))}
def r1932 : Region := {r1931 with hi := (1/64)}
def p1933 : List ℕ := [0,0]
noncomputable def a1934 := keep p1933 a1594
def r1935 : Region := {r1932 with east := ((7/2),(-1/8))}
def r1937 : Region := {r1932 with west := ((7/2),(-1/8))}
def r1938 : Region := {r1937 with north := ((171/320),(-3/16))}
def r1939 : Region := {r1938 with hi := (1/128)}
def p1940 : List ℕ := [1,6]
noncomputable def a1941 := keep p1940 a1934
def r1942 : Region := {r1939 with east := ((7/2),(-1/16))}
def r1944 : Region := {r1939 with west := ((7/2),(-1/16))}
def r1945 : Region := {r1944 with north := ((341/640),(-5/32))}
def r1946 : Region := {r1945 with hi := (1/256)}
def r1947 : Region := {r1946 with east := ((7/2),(-1/32))}
def r1949 : Region := {r1946 with west := ((7/2),(-1/32))}
def r1952 : Region := {r1945 with lo := (1/256)}
def p1953 : List ℕ := [5]
noncomputable def a1954 := keep p1953 a1941
def r1955 : Region := {r1952 with east := ((7/2),(-1/32))}
def r1957 : Region := {r1952 with west := ((7/2),(-1/32))}
def r1962 : Region := {r1944 with south := ((341/640),(-5/32))}
def p1963 : List ℕ := [5]
noncomputable def a1964 := keep p1963 a1941
def r1965 : Region := {r1962 with hi := (1/256)}
def r1966 : Region := {r1965 with east := ((7/2),(-1/32))}
def r1968 : Region := {r1965 with west := ((7/2),(-1/32))}
def r1971 : Region := {r1962 with lo := (1/256)}
def r1972 : Region := {r1971 with east := ((7/2),(-1/32))}
def r1974 : Region := {r1971 with west := ((7/2),(-1/32))}
def r1982 : Region := {r1938 with lo := (1/128)}
def p1983 : List ℕ := [6]
noncomputable def a1984 := keep p1983 a1934
def r1985 : Region := {r1982 with east := ((7/2),(-1/16))}
def r1987 : Region := {r1982 with west := ((7/2),(-1/16))}
def r1988 : Region := {r1987 with north := ((341/640),(-5/32))}
def r1989 : Region := {r1988 with hi := (3/256)}
def p1990 : List ℕ := [1]
noncomputable def a1991 := keep p1990 a1984
def r1992 : Region := {r1989 with east := ((7/2),(-1/32))}
def r1994 : Region := {r1989 with west := ((7/2),(-1/32))}
def p1995 : List ℕ := [6]
noncomputable def a1996 := keep p1995 a1991
def r2001 : Region := {r1988 with lo := (3/256)}
def r2002 : Region := {r2001 with east := ((7/2),(-1/32))}
def r2004 : Region := {r2001 with west := ((7/2),(-1/32))}
def r2008 : Region := {r1987 with south := ((341/640),(-5/32))}
def p2009 : List ℕ := [1]
noncomputable def a2010 := keep p2009 a1984
def r2011 : Region := {r2008 with hi := (3/256)}
def r2012 : Region := {r2011 with east := ((7/2),(-1/32))}
def r2014 : Region := {r2011 with west := ((7/2),(-1/32))}
def p2015 : List ℕ := [6]
noncomputable def a2016 := keep p2015 a2010
def r2020 : Region := {r2008 with lo := (3/256)}
def r2021 : Region := {r2020 with east := ((7/2),(-1/32))}
def r2023 : Region := {r2020 with west := ((7/2),(-1/32))}
def r2032 : Region := {r1937 with south := ((171/320),(-3/16))}
def p2033 : List ℕ := [1,4]
noncomputable def a2034 := keep p2033 a1934
def r2035 : Region := {r2032 with hi := (1/128)}
def p2036 : List ℕ := [6]
noncomputable def a2037 := keep p2036 a2034
def r2038 : Region := {r2035 with east := ((7/2),(-1/16))}
def r2040 : Region := {r2035 with west := ((7/2),(-1/16))}
def r2041 : Region := {r2040 with north := ((343/640),(-7/32))}
def r2042 : Region := {r2041 with hi := (1/256)}
def r2043 : Region := {r2042 with east := ((7/2),(-1/32))}
def r2045 : Region := {r2042 with west := ((7/2),(-1/32))}
def r2048 : Region := {r2041 with lo := (1/256)}
def r2049 : Region := {r2048 with east := ((7/2),(-1/32))}
def r2051 : Region := {r2048 with west := ((7/2),(-1/32))}
def r2055 : Region := {r2040 with south := ((343/640),(-7/32))}
def r2056 : Region := {r2055 with hi := (1/256)}
def r2057 : Region := {r2056 with east := ((7/2),(-1/32))}
def r2059 : Region := {r2056 with west := ((7/2),(-1/32))}
def r2062 : Region := {r2055 with lo := (1/256)}
def r2063 : Region := {r2062 with east := ((7/2),(-1/32))}
def r2065 : Region := {r2062 with west := ((7/2),(-1/32))}
def r2072 : Region := {r2032 with lo := (1/128)}
def r2073 : Region := {r2072 with east := ((7/2),(-1/16))}
def r2075 : Region := {r2072 with west := ((7/2),(-1/16))}
def r2076 : Region := {r2075 with north := ((343/640),(-7/32))}
def r2077 : Region := {r2076 with hi := (3/256)}
def r2078 : Region := {r2077 with east := ((7/2),(-1/32))}
def r2080 : Region := {r2077 with west := ((7/2),(-1/32))}
def p2081 : List ℕ := [6]
noncomputable def a2082 := keep p2081 a2034
def r2086 : Region := {r2076 with lo := (3/256)}
def r2087 : Region := {r2086 with east := ((7/2),(-1/32))}
def r2089 : Region := {r2086 with west := ((7/2),(-1/32))}
def r2093 : Region := {r2075 with south := ((343/640),(-7/32))}
def r2094 : Region := {r2093 with hi := (3/256)}
def r2095 : Region := {r2094 with east := ((7/2),(-1/32))}
def r2097 : Region := {r2094 with west := ((7/2),(-1/32))}
def p2098 : List ℕ := [6]
noncomputable def a2099 := keep p2098 a2034
def r2103 : Region := {r2093 with lo := (3/256)}
def r2104 : Region := {r2103 with east := ((7/2),(-1/32))}
def r2106 : Region := {r2103 with west := ((7/2),(-1/32))}
def r2117 : Region := {r1931 with lo := (1/64)}
def p2118 : List ℕ := [2,5]
noncomputable def a2119 := keep p2118 a1594
def r2120 : Region := {r2117 with east := ((7/2),(-1/8))}
def r2122 : Region := {r2117 with west := ((7/2),(-1/8))}
def r2123 : Region := {r2122 with north := ((171/320),(-3/16))}
def r2124 : Region := {r2123 with hi := (3/128)}
def p2125 : List ℕ := [0,0]
noncomputable def a2126 := keep p2125 a2119
def r2127 : Region := {r2124 with east := ((7/2),(-1/16))}
def r2129 : Region := {r2124 with west := ((7/2),(-1/16))}
def r2130 : Region := {r2129 with north := ((341/640),(-5/32))}
def r2131 : Region := {r2130 with hi := (5/256)}
def r2132 : Region := {r2131 with east := ((7/2),(-1/32))}
def r2134 : Region := {r2131 with west := ((7/2),(-1/32))}
def r2137 : Region := {r2130 with lo := (5/256)}
def r2138 : Region := {r2137 with east := ((7/2),(-1/32))}
def r2140 : Region := {r2137 with west := ((7/2),(-1/32))}
def r2144 : Region := {r2129 with south := ((341/640),(-5/32))}
def r2145 : Region := {r2144 with hi := (5/256)}
def r2146 : Region := {r2145 with east := ((7/2),(-1/32))}
def r2148 : Region := {r2145 with west := ((7/2),(-1/32))}
def r2151 : Region := {r2144 with lo := (5/256)}
def r2152 : Region := {r2151 with east := ((7/2),(-1/32))}
def r2154 : Region := {r2151 with west := ((7/2),(-1/32))}
def r2161 : Region := {r2123 with lo := (3/128)}
def r2162 : Region := {r2161 with east := ((7/2),(-1/16))}
def p2163 : List ℕ := [7]
noncomputable def a2164 := keep p2163 a2119
def r2167 : Region := {r2161 with west := ((7/2),(-1/16))}
def p2168 : List ℕ := [0]
noncomputable def a2169 := keep p2168 a2119
def r2170 : Region := {r2167 with north := ((341/640),(-5/32))}
def r2171 : Region := {r2170 with hi := (7/256)}
def p2172 : List ℕ := [0]
noncomputable def a2173 := keep p2172 a2169
def r2174 : Region := {r2171 with east := ((7/2),(-1/32))}
def r2176 : Region := {r2171 with west := ((7/2),(-1/32))}
def r2180 : Region := {r2170 with lo := (7/256)}
def p2181 : List ℕ := [6]
noncomputable def a2182 := keep p2181 a2169
def r2186 : Region := {r2167 with south := ((341/640),(-5/32))}
def p2187 : List ℕ := [0]
noncomputable def a2188 := keep p2187 a2169
def r2189 : Region := {r2186 with hi := (7/256)}
def r2190 : Region := {r2189 with east := ((7/2),(-1/32))}
def r2192 : Region := {r2189 with west := ((7/2),(-1/32))}
def r2195 : Region := {r2186 with lo := (7/256)}
def p2196 : List ℕ := [5]
noncomputable def a2197 := keep p2196 a2188
def r2206 : Region := {r2122 with south := ((171/320),(-3/16))}
def p2207 : List ℕ := [1]
noncomputable def a2208 := keep p2207 a2119
def r2209 : Region := {r2206 with hi := (3/128)}
def p2210 : List ℕ := [0]
noncomputable def a2211 := keep p2210 a2208
def r2212 : Region := {r2209 with east := ((7/2),(-1/16))}
def r2214 : Region := {r2209 with west := ((7/2),(-1/16))}
def r2215 : Region := {r2214 with north := ((343/640),(-7/32))}
def r2216 : Region := {r2215 with hi := (5/256)}
def p2217 : List ℕ := [0]
noncomputable def a2218 := keep p2217 a2211
def r2219 : Region := {r2216 with east := ((7/2),(-1/32))}
def r2221 : Region := {r2216 with west := ((7/2),(-1/32))}
def r2225 : Region := {r2215 with lo := (5/256)}
def r2226 : Region := {r2225 with east := ((7/2),(-1/32))}
def r2228 : Region := {r2225 with west := ((7/2),(-1/32))}
def r2232 : Region := {r2214 with south := ((343/640),(-7/32))}
def r2233 : Region := {r2232 with hi := (5/256)}
def p2234 : List ℕ := [0]
noncomputable def a2235 := keep p2234 a2211
def r2236 : Region := {r2233 with east := ((7/2),(-1/32))}
def r2238 : Region := {r2233 with west := ((7/2),(-1/32))}
def r2242 : Region := {r2232 with lo := (5/256)}
def r2243 : Region := {r2242 with east := ((7/2),(-1/32))}
def r2245 : Region := {r2242 with west := ((7/2),(-1/32))}
def r2252 : Region := {r2206 with lo := (3/128)}
def r2253 : Region := {r2252 with east := ((7/2),(-1/16))}
def p2254 : List ℕ := [6]
noncomputable def a2255 := keep p2254 a2208
def r2258 : Region := {r2252 with west := ((7/2),(-1/16))}
def p2259 : List ℕ := [0]
noncomputable def a2260 := keep p2259 a2208
def r2261 : Region := {r2258 with north := ((343/640),(-7/32))}
def r2262 : Region := {r2261 with hi := (7/256)}
def r2263 : Region := {r2262 with east := ((7/2),(-1/32))}
def r2265 : Region := {r2262 with west := ((7/2),(-1/32))}
def r2268 : Region := {r2261 with lo := (7/256)}
def p2269 : List ℕ := [5]
noncomputable def a2270 := keep p2269 a2260
def r2274 : Region := {r2258 with south := ((343/640),(-7/32))}
def r2275 : Region := {r2274 with hi := (7/256)}
def r2276 : Region := {r2275 with east := ((7/2),(-1/32))}
def r2278 : Region := {r2275 with west := ((7/2),(-1/32))}
def r2281 : Region := {r2274 with lo := (7/256)}
def p2282 : List ℕ := [5]
noncomputable def a2283 := keep p2282 a2260
def r2299 : Region := {r1586 with south := ((43/80),(-1/4))}
def p2300 : List ℕ := [2]
noncomputable def a2301 := keep p2300 a1588
def r2302 : Region := {r2299 with east := ((7/2),(-1/4))}
def r2304 : Region := {r2299 with west := ((7/2),(-1/4))}
def p2305 : List ℕ := [0,8]
noncomputable def a2306 := keep p2305 a2301
def r2307 : Region := {r2304 with north := ((87/160),(-3/8))}
def r2308 : Region := {r2307 with hi := (1/64)}
def p2309 : List ℕ := [0,1,4]
noncomputable def a2310 := keep p2309 a2306
def r2311 : Region := {r2308 with east := ((7/2),(-1/8))}
def r2313 : Region := {r2308 with west := ((7/2),(-1/8))}
def r2314 : Region := {r2313 with north := ((173/320),(-5/16))}
def r2315 : Region := {r2314 with hi := (1/128)}
def p2316 : List ℕ := [6]
noncomputable def a2317 := keep p2316 a2310
def r2318 : Region := {r2315 with east := ((7/2),(-1/16))}
def r2320 : Region := {r2315 with west := ((7/2),(-1/16))}
def r2321 : Region := {r2320 with north := ((69/128),(-9/32))}
def r2322 : Region := {r2321 with hi := (1/256)}
def r2323 : Region := {r2322 with east := ((7/2),(-1/32))}
def r2325 : Region := {r2322 with west := ((7/2),(-1/32))}
def r2328 : Region := {r2321 with lo := (1/256)}
def r2329 : Region := {r2328 with east := ((7/2),(-1/32))}
def r2331 : Region := {r2328 with west := ((7/2),(-1/32))}
def r2335 : Region := {r2320 with south := ((69/128),(-9/32))}
def r2336 : Region := {r2335 with hi := (1/256)}
def r2337 : Region := {r2336 with east := ((7/2),(-1/32))}
def r2339 : Region := {r2336 with west := ((7/2),(-1/32))}
def r2342 : Region := {r2335 with lo := (1/256)}
def r2343 : Region := {r2342 with east := ((7/2),(-1/32))}
def r2345 : Region := {r2342 with west := ((7/2),(-1/32))}
def r2352 : Region := {r2314 with lo := (1/128)}
def r2353 : Region := {r2352 with east := ((7/2),(-1/16))}
def r2355 : Region := {r2352 with west := ((7/2),(-1/16))}
def r2356 : Region := {r2355 with north := ((69/128),(-9/32))}
def r2357 : Region := {r2356 with hi := (3/256)}
def p2358 : List ℕ := [6]
noncomputable def a2359 := keep p2358 a2310
def r2360 : Region := {r2357 with east := ((7/2),(-1/32))}
def r2362 : Region := {r2357 with west := ((7/2),(-1/32))}
def r2366 : Region := {r2356 with lo := (3/256)}
def r2367 : Region := {r2366 with east := ((7/2),(-1/32))}
def r2369 : Region := {r2366 with west := ((7/2),(-1/32))}
def r2373 : Region := {r2355 with south := ((69/128),(-9/32))}
def r2374 : Region := {r2373 with hi := (3/256)}
def p2375 : List ℕ := [6]
noncomputable def a2376 := keep p2375 a2310
def r2377 : Region := {r2374 with east := ((7/2),(-1/32))}
def r2379 : Region := {r2374 with west := ((7/2),(-1/32))}
def r2383 : Region := {r2373 with lo := (3/256)}
def r2384 : Region := {r2383 with east := ((7/2),(-1/32))}
def r2386 : Region := {r2383 with west := ((7/2),(-1/32))}
def r2393 : Region := {r2313 with south := ((173/320),(-5/16))}
def r2394 : Region := {r2393 with hi := (1/128)}
def p2395 : List ℕ := [6]
noncomputable def a2396 := keep p2395 a2310
def r2397 : Region := {r2394 with east := ((7/2),(-1/16))}
def r2399 : Region := {r2394 with west := ((7/2),(-1/16))}
def r2400 : Region := {r2399 with north := ((347/640),(-11/32))}
def r2401 : Region := {r2400 with hi := (1/256)}
def r2402 : Region := {r2401 with east := ((7/2),(-1/32))}
def r2404 : Region := {r2401 with west := ((7/2),(-1/32))}
def r2407 : Region := {r2400 with lo := (1/256)}
def r2408 : Region := {r2407 with east := ((7/2),(-1/32))}
def r2410 : Region := {r2407 with west := ((7/2),(-1/32))}
def r2414 : Region := {r2399 with south := ((347/640),(-11/32))}
def r2415 : Region := {r2414 with hi := (1/256)}
def p2416 : List ℕ := [3]
noncomputable def a2417 := keep p2416 a2396
def r2420 : Region := {r2414 with lo := (1/256)}
def r2426 : Region := {r2393 with lo := (1/128)}
def r2427 : Region := {r2426 with east := ((7/2),(-1/16))}
def r2429 : Region := {r2426 with west := ((7/2),(-1/16))}
def r2430 : Region := {r2429 with north := ((347/640),(-11/32))}
def r2431 : Region := {r2430 with hi := (3/256)}
def p2432 : List ℕ := [6]
noncomputable def a2433 := keep p2432 a2310
def r2434 : Region := {r2431 with east := ((7/2),(-1/32))}
def r2436 : Region := {r2431 with west := ((7/2),(-1/32))}
def r2440 : Region := {r2430 with lo := (3/256)}
def r2441 : Region := {r2440 with east := ((7/2),(-1/32))}
def r2443 : Region := {r2440 with west := ((7/2),(-1/32))}
def r2447 : Region := {r2429 with south := ((347/640),(-11/32))}
def r2455 : Region := {r2307 with lo := (1/64)}
def p2456 : List ℕ := [1,5]
noncomputable def a2457 := keep p2456 a2306
def r2458 : Region := {r2455 with east := ((7/2),(-1/8))}
def r2460 : Region := {r2455 with west := ((7/2),(-1/8))}
def r2461 : Region := {r2460 with north := ((173/320),(-5/16))}
def r2462 : Region := {r2461 with hi := (3/128)}
def p2463 : List ℕ := [0,0]
noncomputable def a2464 := keep p2463 a2457
def r2465 : Region := {r2462 with east := ((7/2),(-1/16))}
def r2467 : Region := {r2462 with west := ((7/2),(-1/16))}
def r2468 : Region := {r2467 with north := ((69/128),(-9/32))}
def r2469 : Region := {r2468 with hi := (5/256)}
def r2470 : Region := {r2469 with east := ((7/2),(-1/32))}
def r2472 : Region := {r2469 with west := ((7/2),(-1/32))}
def r2475 : Region := {r2468 with lo := (5/256)}
def r2476 : Region := {r2475 with east := ((7/2),(-1/32))}
def r2478 : Region := {r2475 with west := ((7/2),(-1/32))}
def r2482 : Region := {r2467 with south := ((69/128),(-9/32))}
def r2483 : Region := {r2482 with hi := (5/256)}
def r2484 : Region := {r2483 with east := ((7/2),(-1/32))}
def r2486 : Region := {r2483 with west := ((7/2),(-1/32))}
def r2489 : Region := {r2482 with lo := (5/256)}
def r2490 : Region := {r2489 with east := ((7/2),(-1/32))}
def r2492 : Region := {r2489 with west := ((7/2),(-1/32))}
def r2499 : Region := {r2461 with lo := (3/128)}
def r2500 : Region := {r2499 with east := ((7/2),(-1/16))}
def p2501 : List ℕ := [6]
noncomputable def a2502 := keep p2501 a2457
def r2505 : Region := {r2499 with west := ((7/2),(-1/16))}
def p2506 : List ℕ := [0]
noncomputable def a2507 := keep p2506 a2457
def r2508 : Region := {r2505 with north := ((69/128),(-9/32))}
def r2509 : Region := {r2508 with hi := (7/256)}
def r2510 : Region := {r2509 with east := ((7/2),(-1/32))}
def r2512 : Region := {r2509 with west := ((7/2),(-1/32))}
def r2515 : Region := {r2508 with lo := (7/256)}
def p2516 : List ℕ := [5]
noncomputable def a2517 := keep p2516 a2507
def r2521 : Region := {r2505 with south := ((69/128),(-9/32))}
def r2527 : Region := {r2460 with south := ((173/320),(-5/16))}
def r2528 : Region := {r2527 with hi := (3/128)}
def p2529 : List ℕ := [0,0]
noncomputable def a2530 := keep p2529 a2457
def r2531 : Region := {r2528 with east := ((7/2),(-1/16))}
def r2533 : Region := {r2528 with west := ((7/2),(-1/16))}
def r2534 : Region := {r2533 with north := ((347/640),(-11/32))}
def r2535 : Region := {r2534 with hi := (5/256)}
def r2537 : Region := {r2534 with lo := (5/256)}
def r2540 : Region := {r2533 with south := ((347/640),(-11/32))}
def r2545 : Region := {r2527 with lo := (3/128)}
def r2546 : Region := {r2545 with east := ((7/2),(-1/16))}
def p2547 : List ℕ := [6]
noncomputable def a2548 := keep p2547 a2457
def r2551 : Region := {r2545 with west := ((7/2),(-1/16))}
def p2552 : List ℕ := [0]
noncomputable def a2553 := keep p2552 a2457
def r2562 : Region := {r2304 with south := ((87/160),(-3/8))}
def p2563 : List ℕ := [7]
noncomputable def a2564 := keep p2563 a2306
def r2565 : Region := {r2562 with hi := (1/64)}
def p2566 : List ℕ := [0,1]
noncomputable def a2567 := keep p2566 a2564
def r2568 : Region := {r2565 with east := ((7/2),(-1/8))}
def r2570 : Region := {r2565 with west := ((7/2),(-1/8))}
def r2571 : Region := {r2570 with north := ((35/64),(-7/16))}
def r2572 : Region := {r2571 with hi := (1/128)}
def p2573 : List ℕ := [3,2]
noncomputable def a2574 := keep p2573 a2567
def r2575 : Region := {r2572 with east := ((7/2),(-1/16))}
def r2577 : Region := {r2572 with west := ((7/2),(-1/16))}
def r2581 : Region := {r2571 with lo := (1/128)}
def r2582 : Region := {r2581 with east := ((7/2),(-1/16))}
def r2584 : Region := {r2581 with west := ((7/2),(-1/16))}
def r2588 : Region := {r2570 with south := ((35/64),(-7/16))}
def p2589 : List ℕ := [3]
noncomputable def a2590 := keep p2589 a2567
def r2591 : Region := {r2588 with hi := (1/128)}
def p2592 : List ℕ := [3,1,1]
noncomputable def a2593 := keep p2592 a2590
def r2594 : Region := {r2591 with east := ((7/2),(-1/16))}
def r2596 : Region := {r2591 with west := ((7/2),(-1/16))}
def r2600 : Region := {r2588 with lo := (1/128)}
def p2601 : List ℕ := [3]
noncomputable def a2602 := keep p2601 a2590
def r2603 : Region := {r2600 with east := ((7/2),(-1/16))}
def r2605 : Region := {r2600 with west := ((7/2),(-1/16))}
def r2614 : Region := {r2562 with lo := (1/64)}
def p2615 : List ℕ := [1]
noncomputable def a2616 := keep p2615 a2564
def r2617 : Region := {r2614 with east := ((7/2),(-1/8))}
def p2618 : List ℕ := [1]
noncomputable def a2619 := keep p2618 a2616
def r2622 : Region := {r2614 with west := ((7/2),(-1/8))}
def r2623 : Region := {r2622 with north := ((35/64),(-7/16))}
def r2624 : Region := {r2623 with hi := (3/128)}
def p2625 : List ℕ := [0,0]
noncomputable def a2626 := keep p2625 a2616
def r2627 : Region := {r2624 with east := ((7/2),(-1/16))}
def r2629 : Region := {r2624 with west := ((7/2),(-1/16))}
def p2630 : List ℕ := [3]
noncomputable def a2631 := keep p2630 a2626
def r2636 : Region := {r2623 with lo := (3/128)}
def p2637 : List ℕ := [1]
noncomputable def a2638 := keep p2637 a2616
def r2639 : Region := {r2636 with east := ((7/2),(-1/16))}
def p2640 : List ℕ := [5]
noncomputable def a2641 := keep p2640 a2638
def r2644 : Region := {r2636 with west := ((7/2),(-1/16))}
def p2645 : List ℕ := [0]
noncomputable def a2646 := keep p2645 a2638
def r2652 : Region := {r2622 with south := ((35/64),(-7/16))}
def p2653 : List ℕ := [1]
noncomputable def a2654 := keep p2653 a2616
def r2655 : Region := {r2652 with hi := (3/128)}
def p2656 : List ℕ := [0,3]
noncomputable def a2657 := keep p2656 a2654
def r2658 : Region := {r2655 with east := ((7/2),(-1/16))}
def r2660 : Region := {r2655 with west := ((7/2),(-1/16))}
def r2664 : Region := {r2652 with lo := (3/128)}
def r2665 : Region := {r2664 with east := ((7/2),(-1/16))}
def p2666 : List ℕ := [5]
noncomputable def a2667 := keep p2666 a2654
def r2670 : Region := {r2664 with west := ((7/2),(-1/16))}
def p2671 : List ℕ := [0]
noncomputable def a2672 := keep p2671 a2654
end V7
namespace V8
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,8,15,0,19,0,0,24,16,8,27,4,25,10,28,17,30,12,4,9,12,3,13,0,24,8,10,22,1,23,9,8,25,15,17,1,35,1,5,35,5,0,30,13,18,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 10 .high .high
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r6 : Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [0,6]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,3,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((11/20),(-3/8))}
def r13 : Region := {r12 with east := ((7/2),(-1/8))}
def r15 : Region := {r12 with west := ((7/2),(-1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,3,0]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with north := ((11/20),(-7/16))}
def r20 : Region := {r19 with east := ((7/2),(-1/16))}
def r22 : Region := {r19 with west := ((7/2),(-1/16))}
def r25 : Region := {r16 with south := ((11/20),(-7/16))}
def r26 : Region := {r25 with east := ((7/2),(-1/16))}
def r28 : Region := {r25 with west := ((7/2),(-1/16))}
def r33 : Region := {r15 with lo := (1/128)}
def r34 : Region := {r33 with north := ((11/20),(-7/16))}
def r35 : Region := {r34 with east := ((7/2),(-1/16))}
def r37 : Region := {r34 with west := ((7/2),(-1/16))}
def r40 : Region := {r33 with south := ((11/20),(-7/16))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a11
def r43 : Region := {r40 with east := ((7/2),(-1/16))}
def r45 : Region := {r40 with west := ((7/2),(-1/16))}
def r52 : Region := {r9 with south := ((11/20),(-3/8))}
def p53 : List ℕ := [5]
noncomputable def a54 := keep p53 a11
def r55 : Region := {r52 with east := ((7/2),(-1/8))}
def r57 : Region := {r52 with west := ((7/2),(-1/8))}
def r58 : Region := {r57 with hi := (1/128)}
def p59 : List ℕ := [0,3]
noncomputable def a60 := keep p59 a54
def r61 : Region := {r58 with north := ((11/20),(-5/16))}
def r62 : Region := {r61 with east := ((7/2),(-1/16))}
def r64 : Region := {r61 with west := ((7/2),(-1/16))}
def r67 : Region := {r58 with south := ((11/20),(-5/16))}
def r68 : Region := {r67 with east := ((7/2),(-1/16))}
def r70 : Region := {r67 with west := ((7/2),(-1/16))}
def r75 : Region := {r57 with lo := (1/128)}
def p76 : List ℕ := [0]
noncomputable def a77 := keep p76 a54
def r78 : Region := {r75 with north := ((11/20),(-5/16))}
def r79 : Region := {r78 with east := ((7/2),(-1/16))}
def r81 : Region := {r78 with west := ((7/2),(-1/16))}
def r84 : Region := {r75 with south := ((11/20),(-5/16))}
def p85 : List ℕ := [1]
noncomputable def a86 := keep p85 a77
def r87 : Region := {r84 with east := ((7/2),(-1/16))}
def r89 : Region := {r84 with west := ((7/2),(-1/16))}
def r100 : Region := {r6 with lo := (1/64)}
def p101 : List ℕ := [2]
noncomputable def a102 := keep p101 a8
def r103 : Region := {r100 with north := ((11/20),(-3/8))}
def r104 : Region := {r103 with east := ((7/2),(-1/8))}
def r106 : Region := {r103 with west := ((7/2),(-1/8))}
def r107 : Region := {r106 with hi := (3/128)}
def p108 : List ℕ := [0,3]
noncomputable def a109 := keep p108 a102
def r110 : Region := {r107 with north := ((11/20),(-7/16))}
def r111 : Region := {r110 with east := ((7/2),(-1/16))}
def r113 : Region := {r110 with west := ((7/2),(-1/16))}
def r116 : Region := {r107 with south := ((11/20),(-7/16))}
def p117 : List ℕ := [0,1]
noncomputable def a118 := keep p117 a109
def r119 : Region := {r116 with east := ((7/2),(-1/16))}
def r121 : Region := {r116 with west := ((7/2),(-1/16))}
def r127 : Region := {r106 with lo := (3/128)}
def r128 : Region := {r127 with north := ((11/20),(-7/16))}
def r129 : Region := {r128 with east := ((7/2),(-1/16))}
def p130 : List ℕ := [5]
noncomputable def a131 := keep p130 a102
def r134 : Region := {r128 with west := ((7/2),(-1/16))}
def p135 : List ℕ := [0]
noncomputable def a136 := keep p135 a102
def r140 : Region := {r127 with south := ((11/20),(-7/16))}
def p141 : List ℕ := [0,0]
noncomputable def a142 := keep p141 a102
def r143 : Region := {r140 with east := ((7/2),(-1/16))}
def p144 : List ℕ := [3]
noncomputable def a145 := keep p144 a142
def r148 : Region := {r140 with west := ((7/2),(-1/16))}
def r155 : Region := {r100 with south := ((11/20),(-3/8))}
def r156 : Region := {r155 with east := ((7/2),(-1/8))}
def r158 : Region := {r155 with west := ((7/2),(-1/8))}
def p159 : List ℕ := [0]
noncomputable def a160 := keep p159 a102
def r161 : Region := {r158 with hi := (3/128)}
def p162 : List ℕ := [0,0,0,0]
noncomputable def a163 := keep p162 a160
def r164 : Region := {r161 with north := ((11/20),(-5/16))}
def r165 : Region := {r164 with east := ((7/2),(-1/16))}
def r167 : Region := {r164 with west := ((7/2),(-1/16))}
def r170 : Region := {r161 with south := ((11/20),(-5/16))}
def r171 : Region := {r170 with east := ((7/2),(-1/16))}
def r173 : Region := {r170 with west := ((7/2),(-1/16))}
def r178 : Region := {r158 with lo := (3/128)}
def p179 : List ℕ := [0,0]
noncomputable def a180 := keep p179 a160
def r181 : Region := {r178 with north := ((11/20),(-5/16))}
def r182 : Region := {r181 with east := ((7/2),(-1/16))}
def p183 : List ℕ := [2]
noncomputable def a184 := keep p183 a180
def r187 : Region := {r181 with west := ((7/2),(-1/16))}
def p188 : List ℕ := [1]
noncomputable def a189 := keep p188 a180
def r193 : Region := {r178 with south := ((11/20),(-5/16))}
def p194 : List ℕ := [0]
noncomputable def a195 := keep p194 a180
def r196 : Region := {r193 with east := ((7/2),(-1/16))}
def p197 : List ℕ := [1]
noncomputable def a198 := keep p197 a195
def r201 : Region := {r193 with west := ((7/2),(-1/16))}
def p202 : List ℕ := [0]
noncomputable def a203 := keep p202 a195
def r218 : Region := {r0 with south := ((11/20),(-1/4))}
def p219 : List ℕ := [5]
noncomputable def a220 := keep p219 a2
def r221 : Region := {r218 with east := ((7/2),(-1/4))}
def r223 : Region := {r218 with west := ((7/2),(-1/4))}
def p224 : List ℕ := [0,5]
noncomputable def a225 := keep p224 a220
def r226 : Region := {r223 with hi := (1/64)}
def p227 : List ℕ := [0,0,2,2]
noncomputable def a228 := keep p227 a225
def r229 : Region := {r226 with north := ((11/20),(-1/8))}
def r230 : Region := {r229 with east := ((7/2),(-1/8))}
def r232 : Region := {r229 with west := ((7/2),(-1/8))}
def r233 : Region := {r232 with hi := (1/128)}
def p234 : List ℕ := [3]
noncomputable def a235 := keep p234 a228
def r236 : Region := {r233 with north := ((11/20),(-3/16))}
def r237 : Region := {r236 with east := ((7/2),(-1/16))}
def r239 : Region := {r236 with west := ((7/2),(-1/16))}
def r242 : Region := {r233 with south := ((11/20),(-3/16))}
def r243 : Region := {r242 with east := ((7/2),(-1/16))}
def r245 : Region := {r242 with west := ((7/2),(-1/16))}
def r250 : Region := {r232 with lo := (1/128)}
def p251 : List ℕ := [1]
noncomputable def a252 := keep p251 a228
def r253 : Region := {r250 with north := ((11/20),(-3/16))}
def r254 : Region := {r253 with east := ((7/2),(-1/16))}
def r256 : Region := {r253 with west := ((7/2),(-1/16))}
def r259 : Region := {r250 with south := ((11/20),(-3/16))}
def r260 : Region := {r259 with east := ((7/2),(-1/16))}
def r262 : Region := {r259 with west := ((7/2),(-1/16))}
def r269 : Region := {r226 with south := ((11/20),(-1/8))}
def r270 : Region := {r269 with east := ((7/2),(-1/8))}
def r272 : Region := {r269 with west := ((7/2),(-1/8))}
def r273 : Region := {r272 with hi := (1/128)}
def p274 : List ℕ := [1,1]
noncomputable def a275 := keep p274 a228
def r276 : Region := {r273 with north := ((11/20),(-1/16))}
def r277 : Region := {r276 with east := ((7/2),(-1/16))}
def r279 : Region := {r276 with west := ((7/2),(-1/16))}
def r282 : Region := {r273 with south := ((11/20),(-1/16))}
def r283 : Region := {r282 with east := ((7/2),(-1/16))}
def r285 : Region := {r282 with west := ((7/2),(-1/16))}
def r290 : Region := {r272 with lo := (1/128)}
def p291 : List ℕ := [1]
noncomputable def a292 := keep p291 a228
def r293 : Region := {r290 with north := ((11/20),(-1/16))}
def r294 : Region := {r293 with east := ((7/2),(-1/16))}
def r296 : Region := {r293 with west := ((7/2),(-1/16))}
def r299 : Region := {r290 with south := ((11/20),(-1/16))}
def r300 : Region := {r299 with east := ((7/2),(-1/16))}
def r302 : Region := {r299 with west := ((7/2),(-1/16))}
def r311 : Region := {r223 with lo := (1/64)}
def p312 : List ℕ := [1,0,0]
noncomputable def a313 := keep p312 a225
def r314 : Region := {r311 with north := ((11/20),(-1/8))}
def r315 : Region := {r314 with east := ((7/2),(-1/8))}
def r317 : Region := {r314 with west := ((7/2),(-1/8))}
def p318 : List ℕ := [0]
noncomputable def a319 := keep p318 a313
def r320 : Region := {r317 with hi := (3/128)}
def p321 : List ℕ := [0]
noncomputable def a322 := keep p321 a319
def r323 : Region := {r320 with north := ((11/20),(-3/16))}
def r324 : Region := {r323 with east := ((7/2),(-1/16))}
def r326 : Region := {r323 with west := ((7/2),(-1/16))}
def r329 : Region := {r320 with south := ((11/20),(-3/16))}
def p330 : List ℕ := [2]
noncomputable def a331 := keep p330 a322
def r332 : Region := {r329 with east := ((7/2),(-1/16))}
def r334 : Region := {r329 with west := ((7/2),(-1/16))}
def r340 : Region := {r317 with lo := (3/128)}
def r341 : Region := {r340 with north := ((11/20),(-3/16))}
def r342 : Region := {r341 with east := ((7/2),(-1/16))}
def p343 : List ℕ := [1]
noncomputable def a344 := keep p343 a319
def r347 : Region := {r341 with west := ((7/2),(-1/16))}
def p348 : List ℕ := [0]
noncomputable def a349 := keep p348 a319
def r353 : Region := {r340 with south := ((11/20),(-3/16))}
def p354 : List ℕ := [0]
noncomputable def a355 := keep p354 a319
def r356 : Region := {r353 with east := ((7/2),(-1/16))}
def p357 : List ℕ := [0]
noncomputable def a358 := keep p357 a355
def r361 : Region := {r353 with west := ((7/2),(-1/16))}
def r369 : Region := {r311 with south := ((11/20),(-1/8))}
def r370 : Region := {r369 with east := ((7/2),(-1/8))}
def p371 : List ℕ := [4]
noncomputable def a372 := keep p371 a313
def r375 : Region := {r369 with west := ((7/2),(-1/8))}
def p376 : List ℕ := [0,0]
noncomputable def a377 := keep p376 a313
def r378 : Region := {r375 with hi := (3/128)}
def p379 : List ℕ := [2]
noncomputable def a380 := keep p379 a377
def r381 : Region := {r378 with north := ((11/20),(-1/16))}
def r382 : Region := {r381 with east := ((7/2),(-1/16))}
def r384 : Region := {r381 with west := ((7/2),(-1/16))}
def r387 : Region := {r378 with south := ((11/20),(-1/16))}
def r388 : Region := {r387 with east := ((7/2),(-1/16))}
def r390 : Region := {r387 with west := ((7/2),(-1/16))}
def r395 : Region := {r375 with lo := (3/128)}
def p396 : List ℕ := [2]
noncomputable def a397 := keep p396 a377
def r398 : Region := {r395 with north := ((11/20),(-1/16))}
def r399 : Region := {r398 with east := ((7/2),(-1/16))}
def p400 : List ℕ := [0]
noncomputable def a401 := keep p400 a397
def r404 : Region := {r398 with west := ((7/2),(-1/16))}
def r407 : Region := {r395 with south := ((11/20),(-1/16))}
def r408 : Region := {r407 with east := ((7/2),(-1/16))}
def p409 : List ℕ := [0]
noncomputable def a410 := keep p409 a397
def r413 : Region := {r407 with west := ((7/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_69_10
