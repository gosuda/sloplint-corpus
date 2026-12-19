import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_29_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,60,5,23,9,23,28,0,5,13,8,25,1,5,18,9,4,4,7,21,25,11,20,14,9,10,17,22,24,4,0,6,1,8,30,16,6,4,17,11,6,16,2,2,10,9,20,5,13,21,6,0,5,6,15,23,18,5,19,5,2,35,2,20,13,20,10,13,5,0,6,21,31,5,12,0,6,3,14,13,4,2,4,22,0,19,6,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((9/2),(1/4))}
end V0
namespace V1
def seeds : List ℕ := [3,60,5,23,9,23,29,5,13,8,27,5,28,9,7,21,25,11,20,24,28,22,29,0,8,8,30,16,6,4,17,11,6,16,2,2,10,9,20,19,21,6,6,6,15,42,5,25,2,35,2,20,34,10,13,6,6,21,31,5,12,0,6,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [3,60,5,23,9,23,29,5,13,8,27,5,28,9,7,21,25,11,20,0,23,28,2,19,29,0,8,8,30,16,6,4,17,11,6,16,2,2,10,5,3,20,19,17,3,6,6,6,15,32,9,5,25,2,35,2,20,34,10,13,6,0,5,21,31,5,12,0,6,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,18,1,5,18,9,0,3,4,7,4,11,4,5,19,11,1,18,0,12,0,9,3,6,9,7,7,14,1,16,5,4,0,6,1,8,6,23,2,13,6,4,7,6,2,11,6,16,2,2,10,4,0,3,1,18,5,13,17,3,2,2,0,0,5,6,15,11,11,8,6,2,5,7,11,5,2,15,19,2,20,13,20,10,13,5,0,6,0,7,0,11,31,5,0,11,0,3,2,3,14,4,8,4,2,1,2,22,0,15,3,6,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 90 .middle .low
def p1 : List ℕ := [0,2,0,1,0,0,0,2,0,2,0,3,1,4,0,1,3,0,1,1,1,3,0,2,2,1,0,4,0,0,0,0,1,2,1,0,0,2,4,0,0,1,2,2,0,2,0,0,1,0,1,1,0,3,0,0,1,0,1,0,0,1,0,4,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [3,2,1,1,2,10,2,3,2,8,3,1,3,7,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((117/80),(1/4))}
def p7 : List ℕ := [33]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(1/4))}
def p10 : List ℕ := [5,14,17]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((9/2),(1/4))}
def r18 : Region := {r3 with west := ((117/80),(1/4))}
def p19 : List ℕ := [0,0,0,1,1,0]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with north := ((9/2),(1/4))}
def p22 : List ℕ := [1,12,18]
noncomputable def a23 := keep p22 a20
def r26 : Region := {r18 with south := ((9/2),(1/4))}
def r32 : Region := {r0 with west := ((59/40),(0/1))}
def p33 : List ℕ := [0,0,0,2,3,1,21,14,1]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((119/80),(-1/4))}
def p36 : List ℕ := [0,1,1,0,15,5,12,0,10,1]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((9/2),(1/4))}
def p39 : List ℕ := [1,12,19]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with south := ((9/2),(1/4))}
def r44 : Region := {r43 with east := ((237/160),(-1/8))}
def p45 : List ℕ := [3,32]
noncomputable def a46 := keep p45 a37
def r47 : Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [1,3,7,1,6,6,1,1]
noncomputable def a49 := keep p48 a46
def r52 : Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [13,0,0,2,0,5,5,1,7]
noncomputable def a54 := keep p53 a46
def r59 : Region := {r43 with west := ((237/160),(-1/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [1,1,10,1,0,14,1,1]
noncomputable def a62 := keep p61 a37
def r65 : Region := {r59 with lo := (1/64)}
def p66 : List ℕ := [3,5,4,0,3,0,5,5,1,1,6]
noncomputable def a67 := keep p66 a37
def r74 : Region := {r32 with west := ((119/80),(-1/4))}
def p75 : List ℕ := [22,3]
noncomputable def a76 := keep p75 a34
def r77 : Region := {r74 with north := ((9/2),(1/4))}
def p78 : List ℕ := [3,14,21]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with east := ((239/160),(-3/8))}
def p81 : List ℕ := [0,18,16,10]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with west := ((239/160),(-3/8))}
def r86 : Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [0,0,3,0,0,4,7,13,2,3,1,0,0]
noncomputable def a88 := keep p87 a79
def r89 : Region := {r86 with north := ((9/2),(1/8))}
def p90 : List ℕ := [9]
noncomputable def a91 := keep p90 a88
def r92 : Region := {r89 with east := ((479/320),(-7/16))}
def r94 : Region := {r89 with west := ((479/320),(-7/16))}
def p95 : List ℕ := [9,6,1,17]
noncomputable def a96 := keep p95 a91
def r97 : Region := {r94 with hi := (1/128)}
def p98 : List ℕ := [4,2,0,7,2,7]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with north := ((9/2),(1/16))}
def r102 : Region := {r97 with south := ((9/2),(1/16))}
def r103 : Region := {r102 with east := ((959/640),(-15/32))}
def p104 : List ℕ := [11]
noncomputable def a105 := keep p104 a99
def r108 : Region := {r102 with west := ((959/640),(-15/32))}
def p109 : List ℕ := [3,1,19]
noncomputable def a110 := keep p109 a99
def r111 : Region := {r108 with hi := (1/256)}
def p112 : List ℕ := [9,2,2,0,3,3]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with lo := (1/256)}
def p117 : List ℕ := [9,6,7]
noncomputable def a118 := keep p117 a110
def r126 : Region := {r94 with lo := (1/128)}
def p127 : List ℕ := [7,3,15,2,1]
noncomputable def a128 := keep p127 a96
def r135 : Region := {r86 with south := ((9/2),(1/8))}
def r136 : Region := {r135 with east := ((479/320),(-7/16))}
def r138 : Region := {r135 with west := ((479/320),(-7/16))}
def p139 : List ℕ := [10,6,1,17]
noncomputable def a140 := keep p139 a88
def r141 : Region := {r138 with hi := (1/128)}
def p142 : List ℕ := [4,2,0,0,7,2,7]
noncomputable def a143 := keep p142 a140
def r144 : Region := {r141 with north := ((9/2),(3/16))}
def r146 : Region := {r141 with south := ((9/2),(3/16))}
def r147 : Region := {r146 with east := ((959/640),(-15/32))}
def p148 : List ℕ := [11]
noncomputable def a149 := keep p148 a143
def r152 : Region := {r146 with west := ((959/640),(-15/32))}
def p153 : List ℕ := [3,1,19]
noncomputable def a154 := keep p153 a143
def r155 : Region := {r152 with hi := (1/256)}
def p156 : List ℕ := [9,2,2,0,3,3]
noncomputable def a157 := keep p156 a154
def r160 : Region := {r152 with lo := (1/256)}
def p161 : List ℕ := [9,6,7]
noncomputable def a162 := keep p161 a154
def r170 : Region := {r138 with lo := (1/128)}
def p171 : List ℕ := [4,2,1,2,15,2,1]
noncomputable def a172 := keep p171 a140
def r173 : Region := {r170 with north := ((9/2),(3/16))}
def r175 : Region := {r170 with south := ((9/2),(3/16))}
def p176 : List ℕ := [13]
noncomputable def a177 := keep p176 a172
def r187 : Region := {r85 with lo := (1/64)}
def p188 : List ℕ := [0,0,0,0,0,0,6,4,1,0,15,0,3,5,1]
noncomputable def a189 := keep p188 a79
def r190 : Region := {r187 with north := ((9/2),(1/8))}
def p191 : List ℕ := [1,6,21,1]
noncomputable def a192 := keep p191 a189
def r195 : Region := {r187 with south := ((9/2),(1/8))}
def p196 : List ℕ := [0,10,6,5,8]
noncomputable def a197 := keep p196 a189
def r198 : Region := {r195 with east := ((479/320),(-7/16))}
def r200 : Region := {r195 with west := ((479/320),(-7/16))}
def r201 : Region := {r200 with hi := (3/128)}
def p202 : List ℕ := [8,2,12,1,1]
noncomputable def a203 := keep p202 a197
def r204 : Region := {r201 with north := ((9/2),(3/16))}
def p205 : List ℕ := [0,6,15]
noncomputable def a206 := keep p205 a203
def r209 : Region := {r201 with south := ((9/2),(3/16))}
def r213 : Region := {r200 with lo := (3/128)}
def p214 : List ℕ := [10,0,12]
noncomputable def a215 := keep p214 a197
def r226 : Region := {r74 with south := ((9/2),(1/4))}
def r227 : Region := {r226 with east := ((239/160),(-3/8))}
def p228 : List ℕ := [0,20,16,11]
noncomputable def a229 := keep p228 a76
def r230 : Region := {r227 with hi := (1/64)}
def p231 : List ℕ := [2,2,0,5,4,5,10,1,0,10]
noncomputable def a232 := keep p231 a229
def r233 : Region := {r230 with north := ((9/2),(3/8))}
def p234 : List ℕ := [34,1]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with south := ((9/2),(3/8))}
def r242 : Region := {r227 with lo := (1/64)}
def p243 : List ℕ := [0,0,1,0,0,0,5,4,0,2,0,0,4,5,1,0,8,1]
noncomputable def a244 := keep p243 a229
def r245 : Region := {r242 with north := ((9/2),(3/8))}
def p246 : List ℕ := [0,24]
noncomputable def a247 := keep p246 a244
def r250 : Region := {r242 with south := ((9/2),(3/8))}
def p251 : List ℕ := [4,17]
noncomputable def a252 := keep p251 a244
def r259 : Region := {r226 with west := ((239/160),(-3/8))}
def r260 : Region := {r259 with hi := (1/64)}
def p261 : List ℕ := [0,0,1,2,0,5,4,17,2,0,6]
noncomputable def a262 := keep p261 a76
def r263 : Region := {r260 with north := ((9/2),(3/8))}
def p264 : List ℕ := [36,0]
noncomputable def a265 := keep p264 a262
def r266 : Region := {r263 with east := ((479/320),(-7/16))}
def r268 : Region := {r263 with west := ((479/320),(-7/16))}
def p269 : List ℕ := [11,7,1,18]
noncomputable def a270 := keep p269 a265
def r271 : Region := {r268 with hi := (1/128)}
def p272 : List ℕ := [3,1,2,5,4,2,7,0]
noncomputable def a273 := keep p272 a270
def r274 : Region := {r271 with north := ((9/2),(5/16))}
def p275 : List ℕ := [6]
noncomputable def a276 := keep p275 a273
def r277 : Region := {r274 with east := ((959/640),(-15/32))}
def p278 : List ℕ := [12]
noncomputable def a279 := keep p278 a276
def r282 : Region := {r274 with west := ((959/640),(-15/32))}
def p283 : List ℕ := [3,1,20]
noncomputable def a284 := keep p283 a276
def r285 : Region := {r282 with hi := (1/256)}
def p286 : List ℕ := [4,5,2,2,0,3,3]
noncomputable def a287 := keep p286 a284
def r290 : Region := {r282 with lo := (1/256)}
def p291 : List ℕ := [4,5,6,7]
noncomputable def a292 := keep p291 a284
def r299 : Region := {r271 with south := ((9/2),(5/16))}
def r303 : Region := {r268 with lo := (1/128)}
def p304 : List ℕ := [5,2,4,0,4,10,0,2,1]
noncomputable def a305 := keep p304 a270
def r306 : Region := {r303 with north := ((9/2),(5/16))}
def p307 : List ℕ := [3]
noncomputable def a308 := keep p307 a305
def r311 : Region := {r303 with south := ((9/2),(5/16))}
def r319 : Region := {r260 with south := ((9/2),(3/8))}
def r320 : Region := {r319 with east := ((479/320),(-7/16))}
def r321 : Region := {r320 with hi := (1/128)}
def p322 : List ℕ := [3,1,2,2,3,2,0,1,0,11,1,0,4]
noncomputable def a323 := keep p322 a262
def r326 : Region := {r320 with lo := (1/128)}
def p327 : List ℕ := [5,8,3,3,7,2,0,4,1]
noncomputable def a328 := keep p327 a262
def r332 : Region := {r319 with west := ((479/320),(-7/16))}
def p333 : List ℕ := [11,7,1,20]
noncomputable def a334 := keep p333 a262
def r335 : Region := {r332 with hi := (1/128)}
def p336 : List ℕ := [3,1,2,5,4,10,0,1,0]
noncomputable def a337 := keep p336 a334
def r338 : Region := {r335 with north := ((9/2),(7/16))}
def r339 : Region := {r338 with east := ((959/640),(-15/32))}
def p340 : List ℕ := [13]
noncomputable def a341 := keep p340 a337
def r344 : Region := {r338 with west := ((959/640),(-15/32))}
def p345 : List ℕ := [3,1,22]
noncomputable def a346 := keep p345 a337
def r347 : Region := {r344 with hi := (1/256)}
def p348 : List ℕ := [4,0,5,2,0,2,0,3,3]
noncomputable def a349 := keep p348 a346
def r352 : Region := {r344 with lo := (1/256)}
def p353 : List ℕ := [11,7,7]
noncomputable def a354 := keep p353 a346
def r360 : Region := {r335 with south := ((9/2),(7/16))}
def r364 : Region := {r332 with lo := (1/128)}
def p365 : List ℕ := [5,2,4,5,10,0,4,1]
noncomputable def a366 := keep p365 a334
def r374 : Region := {r259 with lo := (1/64)}
def p375 : List ℕ := [0,0,2,0,0,0,5,4,0,1,1,6,5,1,0,0,8,0]
noncomputable def a376 := keep p375 a76
def r377 : Region := {r374 with north := ((9/2),(3/8))}
def p378 : List ℕ := [1,26]
noncomputable def a379 := keep p378 a376
def r380 : Region := {r377 with east := ((479/320),(-7/16))}
def p381 : List ℕ := [0,31]
noncomputable def a382 := keep p381 a379
def r385 : Region := {r377 with west := ((479/320),(-7/16))}
def r386 : Region := {r385 with hi := (3/128)}
def p387 : List ℕ := [0,2,5,3,12,5]
noncomputable def a388 := keep p387 a379
def r389 : Region := {r386 with north := ((9/2),(5/16))}
def p390 : List ℕ := [8]
noncomputable def a391 := keep p390 a388
def r394 : Region := {r386 with south := ((9/2),(5/16))}
def p395 : List ℕ := [2,10]
noncomputable def a396 := keep p395 a388
def r401 : Region := {r385 with lo := (3/128)}
def p402 : List ℕ := [0,3,7,0,10,7]
noncomputable def a403 := keep p402 a379
def r409 : Region := {r374 with south := ((9/2),(3/8))}
def p410 : List ℕ := [5,19]
noncomputable def a411 := keep p410 a376
end V3
namespace V4
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,18,1,5,18,9,0,3,4,7,4,11,4,25,11,20,0,13,9,3,6,9,7,22,18,5,4,0,8,8,6,23,16,6,4,7,6,2,11,6,16,2,2,10,4,0,3,1,18,5,13,17,3,7,5,6,15,23,8,9,5,7,11,5,2,15,19,2,20,13,20,10,13,6,6,0,20,31,5,0,11,0,3,2,3,14,4,8,4,2,4,22,0,15,3,6,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 90 .middle .middle
def p1 : List ℕ := [0,2,0,1,0,0,3,0,3,0,5,3,0,0,3,3,1,2,0,1,2,0,0,4,0,0,0,0,1,3,1,1,2,1,0,0,3,3,2,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,1,0,4,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [19,1,16,3,4,11,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((59/40),(0/1))}
def p7 : List ℕ := [4,3,1,2,2,8,2,2,6,2,1,8]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((59/40),(0/1))}
def p12 : List ℕ := [0,0,0,3,4,2,27,1]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((361/80),(1/4))}
def p15 : List ℕ := [0,23]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((119/80),(-1/4))}
def p18 : List ℕ := [0,2,1,1,10,4,9,0,7]
noncomputable def a19 := keep p18 a16
def r22 : Region := {r14 with west := ((119/80),(-1/4))}
def p23 : List ℕ := [19,2]
noncomputable def a24 := keep p23 a16
def r25 : Region := {r22 with north := ((721/160),(3/8))}
def r26 : Region := {r25 with east := ((239/160),(-3/8))}
def p27 : List ℕ := [0,17,12,8]
noncomputable def a28 := keep p27 a24
def r31 : Region := {r25 with west := ((239/160),(-3/8))}
def r32 : Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [0,0,2,1,1,0,2,3,12,2,0]
noncomputable def a34 := keep p33 a24
def r35 : Region := {r32 with north := ((1441/320),(7/16))}
def r36 : Region := {r35 with east := ((479/320),(-7/16))}
def r38 : Region := {r35 with west := ((479/320),(-7/16))}
def p39 : List ℕ := [15,1,13]
noncomputable def a40 := keep p39 a34
def r41 : Region := {r38 with hi := (1/128)}
def p42 : List ℕ := [4,1,1,7,5,0,0,0]
noncomputable def a43 := keep p42 a40
def r46 : Region := {r38 with lo := (1/128)}
def p47 : List ℕ := [4,1,1,0,0,0,4,5,3,0,0]
noncomputable def a48 := keep p47 a40
def r54 : Region := {r32 with south := ((1441/320),(7/16))}
def p55 : List ℕ := [4,13]
noncomputable def a56 := keep p55 a34
def r57 : Region := {r54 with east := ((479/320),(-7/16))}
def r59 : Region := {r54 with west := ((479/320),(-7/16))}
def p60 : List ℕ := [14,1,12]
noncomputable def a61 := keep p60 a56
def r62 : Region := {r59 with hi := (1/128)}
def p63 : List ℕ := [5,1,12,1]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with lo := (1/128)}
def p68 : List ℕ := [4,0,1,0,0,0,4,4,3,0,0]
noncomputable def a69 := keep p68 a61
def r78 : Region := {r31 with lo := (1/64)}
def p79 : List ℕ := [0,0,3,0,1,0,0,0,0,3,0,0,0,7,1,1,0,1,4,0]
noncomputable def a80 := keep p79 a24
def r85 : Region := {r22 with south := ((721/160),(3/8))}
def p86 : List ℕ := [9,9,7,1,9]
noncomputable def a87 := keep p86 a24
def r88 : Region := {r85 with east := ((239/160),(-3/8))}
def p89 : List ℕ := [0,16,9,7]
noncomputable def a90 := keep p89 a87
def r93 : Region := {r85 with west := ((239/160),(-3/8))}
def r94 : Region := {r93 with hi := (1/64)}
def p95 : List ℕ := [0,0,4,1,0,1,12,3]
noncomputable def a96 := keep p95 a87
def r97 : Region := {r94 with north := ((1443/320),(5/16))}
def r98 : Region := {r97 with east := ((479/320),(-7/16))}
def r100 : Region := {r97 with west := ((479/320),(-7/16))}
def p101 : List ℕ := [15,1,11]
noncomputable def a102 := keep p101 a96
def r103 : Region := {r100 with hi := (1/128)}
def p104 : List ℕ := [2,3,1,0,9,1,1]
noncomputable def a105 := keep p104 a102
def r108 : Region := {r100 with lo := (1/128)}
def p109 : List ℕ := [2,2,0,1,0,0,0,7,0,0,3,0]
noncomputable def a110 := keep p109 a102
def r116 : Region := {r94 with south := ((1443/320),(5/16))}
def p117 : List ℕ := [5,4,11]
noncomputable def a118 := keep p117 a96
def r119 : Region := {r116 with east := ((479/320),(-7/16))}
def r121 : Region := {r116 with west := ((479/320),(-7/16))}
def p122 : List ℕ := [13,1,10]
noncomputable def a123 := keep p122 a118
def r130 : Region := {r93 with lo := (1/64)}
def p131 : List ℕ := [0,0,0,2,0,1,0,0,0,3,0,0,6,2,0,1,4]
noncomputable def a132 := keep p131 a87
def r142 : Region := {r11 with south := ((361/80),(1/4))}
def p143 : List ℕ := [10,0,0,5,2,8,0,1,4,4]
noncomputable def a144 := keep p143 a13
def r145 : Region := {r142 with east := ((119/80),(-1/4))}
def p146 : List ℕ := [1,2,1,1,6,4,6,0,5]
noncomputable def a147 := keep p146 a144
def r150 : Region := {r142 with west := ((119/80),(-1/4))}
def p151 : List ℕ := [16,1]
noncomputable def a152 := keep p151 a144
def r153 : Region := {r150 with north := ((723/160),(1/8))}
def p154 : List ℕ := [0,16]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with east := ((239/160),(-3/8))}
def p157 : List ℕ := [0,13,8,6]
noncomputable def a158 := keep p157 a155
def r161 : Region := {r153 with west := ((239/160),(-3/8))}
def r162 : Region := {r161 with hi := (1/64)}
def p163 : List ℕ := [0,0,6,0,12,1]
noncomputable def a164 := keep p163 a155
def r167 : Region := {r161 with lo := (1/64)}
def p168 : List ℕ := [0,0,0,2,0,1,0,1,2,8,0,5]
noncomputable def a169 := keep p168 a155
def r175 : Region := {r150 with south := ((723/160),(1/8))}
def p176 : List ℕ := [3,8,11]
noncomputable def a177 := keep p176 a152
def r188 : Region := {r0 with south := ((181/40),(0/1))}
def p189 : List ℕ := [16,0,0,7,2,4,4,0,2,0,6,4]
noncomputable def a190 := keep p189 a2
def r191 : Region := {r188 with east := ((59/40),(0/1))}
def p192 : List ℕ := [4,5,12,1,2,1,4,2,6]
noncomputable def a193 := keep p192 a190
def r196 : Region := {r188 with west := ((59/40),(0/1))}
def p197 : List ℕ := [0,0,0,3,0,3,2,5,15,2]
noncomputable def a198 := keep p197 a190
def r199 : Region := {r196 with north := ((363/80),(-1/4))}
def p200 : List ℕ := [9,1,14,10]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with south := ((363/80),(-1/4))}
end V4
namespace V5
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,29,19,8,6,20,5,28,0,16,4,16,25,11,20,0,23,28,22,29,0,8,8,30,16,6,4,17,11,6,16,2,2,10,5,3,20,19,17,3,13,6,15,32,9,5,7,17,2,15,19,2,20,34,10,13,6,6,21,31,5,12,0,6,3,14,13,4,2,28,26,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 90 .middle .high
def p1 : List ℕ := [0,2,0,1,0,0,1,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [3,2,2,0,0,0,0,1,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,0,1,0,1,0,5,1]
noncomputable def a10 := keep p9 a2
end V5
namespace V6
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,9,9,8,6,18,1,5,18,9,0,3,4,7,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,9,7,7,14,1,16,5,4,0,8,8,6,23,2,13,6,4,7,6,2,11,1,4,16,2,2,10,4,0,3,1,18,5,13,17,3,2,2,7,6,14,0,11,11,8,6,2,5,7,11,5,2,15,19,2,20,13,1,9,8,10,13,6,6,0,7,0,8,2,25,1,3,1,3,0,11,0,3,2,0,2,14,0,3,8,0,3,2,1,2,22,0,15,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 90 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,2,0,0,2,0,2,0,1,0,0,3,0,1,3,0,0,0,1,2,3,0,1,1,0,1,0,2,0,0,0,1,0,0,1,2,1,0,0,2,2,0,1,1,2,1,0,0,1,0,0,0,3,0,1,0,0,4,2,1,1,0,1,1,0,2,1,4,0,1,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [5,14,20]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,4,1,4,3,2,4,1,6,2,3,0,5,0,2,5]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [12]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((3/2),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [6,0,1,1,7,1,0,1,0,4,9,2]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((9/2),(1/16))}
def r18 : Region := {r17 with east := ((3/2),(-7/16))}
def r20 : Region := {r17 with west := ((3/2),(-7/16))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [5,6,0,2,1,2]
noncomputable def a23 := keep p22 a16
def r26 : Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [12,0]
noncomputable def a28 := keep p27 a16
def r33 : Region := {r14 with south := ((9/2),(1/16))}
def r34 : Region := {r33 with east := ((3/2),(-7/16))}
def r35 : Region := {r34 with hi := (1/256)}
def p36 : List ℕ := [5,6,0,2,4]
noncomputable def a37 := keep p36 a16
def r40 : Region := {r34 with lo := (1/256)}
def p41 : List ℕ := [12,0]
noncomputable def a42 := keep p41 a16
def r46 : Region := {r33 with west := ((3/2),(-7/16))}
def r47 : Region := {r46 with hi := (1/256)}
def p48 : List ℕ := [5,6,0,2,1,2]
noncomputable def a49 := keep p48 a16
def r50 : Region := {r47 with north := ((9/2),(3/32))}
def r52 : Region := {r47 with south := ((9/2),(3/32))}
def r56 : Region := {r46 with lo := (1/256)}
def p57 : List ℕ := [12,0]
noncomputable def a58 := keep p57 a16
def r59 : Region := {r56 with north := ((9/2),(3/32))}
def r61 : Region := {r56 with south := ((9/2),(3/32))}
def r69 : Region := {r13 with lo := (1/128)}
def p70 : List ℕ := [39,1]
noncomputable def a71 := keep p70 a12
def r72 : Region := {r69 with north := ((9/2),(1/16))}
def p73 : List ℕ := [22]
noncomputable def a74 := keep p73 a71
def r75 : Region := {r72 with east := ((3/2),(-7/16))}
def r77 : Region := {r72 with west := ((3/2),(-7/16))}
def p78 : List ℕ := [24]
noncomputable def a79 := keep p78 a74
def r84 : Region := {r69 with south := ((9/2),(1/16))}
def p85 : List ℕ := [7]
noncomputable def a86 := keep p85 a71
def r87 : Region := {r84 with east := ((3/2),(-7/16))}
def r88 : Region := {r87 with hi := (3/256)}
def p89 : List ℕ := [12,3,1,1,0,1,0,13,1]
noncomputable def a90 := keep p89 a86
def r93 : Region := {r87 with lo := (3/256)}
def p94 : List ℕ := [12,3,7,0,9]
noncomputable def a95 := keep p94 a86
def r99 : Region := {r84 with west := ((3/2),(-7/16))}
def p100 : List ℕ := [24]
noncomputable def a101 := keep p100 a86
def r102 : Region := {r99 with hi := (3/256)}
def p103 : List ℕ := [15,0,1,1,0,1,13,1]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with lo := (3/256)}
def p108 : List ℕ := [12,2,0,3,2,10,2,1]
noncomputable def a109 := keep p108 a101
def r119 : Region := {r10 with west := ((3/2),(-3/8))}
def r120 : Region := {r119 with hi := (1/128)}
def p121 : List ℕ := [6,0,1,1,7,1,0,1,0,4,0,8,2]
noncomputable def a122 := keep p121 a12
def r123 : Region := {r120 with north := ((9/2),(1/16))}
def r124 : Region := {r123 with east := ((3/2),(-5/16))}
def r125 : Region := {r124 with hi := (1/256)}
def p126 : List ℕ := [5,6,0,2,1,0,1]
noncomputable def a127 := keep p126 a122
def r130 : Region := {r124 with lo := (1/256)}
def p131 : List ℕ := [12,0]
noncomputable def a132 := keep p131 a122
def r136 : Region := {r123 with west := ((3/2),(-5/16))}
def p137 : List ℕ := [12]
noncomputable def a138 := keep p137 a122
def r139 : Region := {r136 with hi := (1/256)}
def p140 : List ℕ := [5,6,2,1,0,1,2]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with north := ((9/2),(1/32))}
def r143 : Region := {r142 with east := ((3/2),(-9/32))}
def r145 : Region := {r142 with west := ((3/2),(-9/32))}
def r148 : Region := {r139 with south := ((9/2),(1/32))}
def r149 : Region := {r148 with east := ((3/2),(-9/32))}
def r151 : Region := {r148 with west := ((3/2),(-9/32))}
def r156 : Region := {r136 with lo := (1/256)}
def p157 : List ℕ := [5,6]
noncomputable def a158 := keep p157 a138
def r159 : Region := {r156 with north := ((9/2),(1/32))}
def r160 : Region := {r159 with east := ((3/2),(-9/32))}
def r162 : Region := {r159 with west := ((3/2),(-9/32))}
def r165 : Region := {r156 with south := ((9/2),(1/32))}
def r166 : Region := {r165 with east := ((3/2),(-9/32))}
def r168 : Region := {r165 with west := ((3/2),(-9/32))}
def r176 : Region := {r120 with south := ((9/2),(1/16))}
def r177 : Region := {r176 with east := ((3/2),(-5/16))}
def r178 : Region := {r177 with hi := (1/256)}
def p179 : List ℕ := [5,6,0,2,1,0,1]
noncomputable def a180 := keep p179 a122
def r181 : Region := {r178 with north := ((9/2),(3/32))}
def r183 : Region := {r178 with south := ((9/2),(3/32))}
def r187 : Region := {r177 with lo := (1/256)}
def p188 : List ℕ := [12,0]
noncomputable def a189 := keep p188 a122
def r190 : Region := {r187 with north := ((9/2),(3/32))}
def r192 : Region := {r187 with south := ((9/2),(3/32))}
def r197 : Region := {r176 with west := ((3/2),(-5/16))}
def p198 : List ℕ := [12]
noncomputable def a199 := keep p198 a122
def r200 : Region := {r197 with hi := (1/256)}
def p201 : List ℕ := [5,6,2,1,0,1,2]
noncomputable def a202 := keep p201 a199
def r203 : Region := {r200 with north := ((9/2),(3/32))}
def r205 : Region := {r200 with south := ((9/2),(3/32))}
def r206 : Region := {r205 with east := ((3/2),(-9/32))}
def r208 : Region := {r205 with west := ((3/2),(-9/32))}
def r213 : Region := {r197 with lo := (1/256)}
def p214 : List ℕ := [5,6]
noncomputable def a215 := keep p214 a199
def r216 : Region := {r213 with north := ((9/2),(3/32))}
def r218 : Region := {r213 with south := ((9/2),(3/32))}
def r219 : Region := {r218 with east := ((3/2),(-9/32))}
def r221 : Region := {r218 with west := ((3/2),(-9/32))}
def r231 : Region := {r119 with lo := (1/128)}
def p232 : List ℕ := [21,2,0,13,0,0,1]
noncomputable def a233 := keep p232 a12
def r234 : Region := {r231 with north := ((9/2),(1/16))}
def p235 : List ℕ := [21]
noncomputable def a236 := keep p235 a233
def r237 : Region := {r234 with east := ((3/2),(-5/16))}
def r239 : Region := {r234 with west := ((3/2),(-5/16))}
def p240 : List ℕ := [16]
noncomputable def a241 := keep p240 a236
def r242 : Region := {r239 with hi := (3/256)}
def p243 : List ℕ := [7,1,1,6,6]
noncomputable def a244 := keep p243 a241
def r247 : Region := {r239 with lo := (3/256)}
def p248 : List ℕ := [28,2,0]
noncomputable def a249 := keep p248 a241
def r256 : Region := {r231 with south := ((9/2),(1/16))}
def p257 : List ℕ := [7]
noncomputable def a258 := keep p257 a233
def r259 : Region := {r256 with east := ((3/2),(-5/16))}
def r260 : Region := {r259 with hi := (3/256)}
def p261 : List ℕ := [15,0,1,1]
noncomputable def a262 := keep p261 a258
def r263 : Region := {r260 with north := ((9/2),(3/32))}
def p264 : List ℕ := [10]
noncomputable def a265 := keep p264 a262
def r268 : Region := {r260 with south := ((9/2),(3/32))}
def r272 : Region := {r259 with lo := (3/256)}
def p273 : List ℕ := [12,2,16]
noncomputable def a274 := keep p273 a258
def r278 : Region := {r256 with west := ((3/2),(-5/16))}
def p279 : List ℕ := [15]
noncomputable def a280 := keep p279 a258
def r281 : Region := {r278 with hi := (3/256)}
def p282 : List ℕ := [8,1,6,1,5]
noncomputable def a283 := keep p282 a280
def r284 : Region := {r281 with north := ((9/2),(3/32))}
def r286 : Region := {r281 with south := ((9/2),(3/32))}
def p287 : List ℕ := [6]
noncomputable def a288 := keep p287 a283
def r293 : Region := {r278 with lo := (3/256)}
def p294 : List ℕ := [31,0]
noncomputable def a295 := keep p294 a280
def r296 : Region := {r293 with north := ((9/2),(3/32))}
def p297 : List ℕ := [19,8]
noncomputable def a298 := keep p297 a295
def r301 : Region := {r293 with south := ((9/2),(3/32))}
def p302 : List ℕ := [17]
noncomputable def a303 := keep p302 a295
def r317 : Region := {r7 with south := ((9/2),(1/8))}
def r318 : Region := {r317 with east := ((3/2),(-3/8))}
def r319 : Region := {r318 with hi := (1/128)}
def p320 : List ℕ := [6,0,1,1,0,7,1,0,1,0,4,9,2]
noncomputable def a321 := keep p320 a9
def r322 : Region := {r319 with north := ((9/2),(3/16))}
def r323 : Region := {r322 with east := ((3/2),(-7/16))}
def r325 : Region := {r322 with west := ((3/2),(-7/16))}
def r328 : Region := {r319 with south := ((9/2),(3/16))}
def r329 : Region := {r328 with east := ((3/2),(-7/16))}
def r330 : Region := {r329 with hi := (1/256)}
def p331 : List ℕ := [5,6,0,2,4]
noncomputable def a332 := keep p331 a321
def r335 : Region := {r329 with lo := (1/256)}
def p336 : List ℕ := [12,0]
noncomputable def a337 := keep p336 a321
def r341 : Region := {r328 with west := ((3/2),(-7/16))}
def r342 : Region := {r341 with hi := (1/256)}
def p343 : List ℕ := [5,6,0,2,1,2]
noncomputable def a344 := keep p343 a321
def r345 : Region := {r342 with north := ((9/2),(7/32))}
def r346 : Region := {r345 with east := ((3/2),(-13/32))}
def r348 : Region := {r345 with west := ((3/2),(-13/32))}
def p349 : List ℕ := [14]
noncomputable def a350 := keep p349 a344
def r354 : Region := {r342 with south := ((9/2),(7/32))}
def r358 : Region := {r341 with lo := (1/256)}
def p359 : List ℕ := [12,0]
noncomputable def a360 := keep p359 a321
def r361 : Region := {r358 with north := ((9/2),(7/32))}
def r362 : Region := {r361 with east := ((3/2),(-13/32))}
def r364 : Region := {r361 with west := ((3/2),(-13/32))}
def r367 : Region := {r358 with south := ((9/2),(7/32))}
def r375 : Region := {r318 with lo := (1/128)}
def p376 : List ℕ := [7,4,27,1]
noncomputable def a377 := keep p376 a9
def r378 : Region := {r375 with north := ((9/2),(3/16))}
def r379 : Region := {r378 with east := ((3/2),(-7/16))}
def r381 : Region := {r378 with west := ((3/2),(-7/16))}
def p382 : List ℕ := [24]
noncomputable def a383 := keep p382 a377
def r387 : Region := {r375 with south := ((9/2),(3/16))}
def p388 : List ℕ := [18]
noncomputable def a389 := keep p388 a377
def r390 : Region := {r387 with east := ((3/2),(-7/16))}
def r392 : Region := {r387 with west := ((3/2),(-7/16))}
def p393 : List ℕ := [23]
noncomputable def a394 := keep p393 a389
def r395 : Region := {r392 with hi := (3/256)}
def p396 : List ℕ := [15,0,2,2,13,1]
noncomputable def a397 := keep p396 a394
def r400 : Region := {r392 with lo := (3/256)}
def p401 : List ℕ := [11,0,2,0,2,2,13,1]
noncomputable def a402 := keep p401 a394
def r412 : Region := {r317 with west := ((3/2),(-3/8))}
def r413 : Region := {r412 with hi := (1/128)}
def p414 : List ℕ := [6,0,1,1,0,7,1,0,1,0,4,0,8,2]
noncomputable def a415 := keep p414 a9
def r416 : Region := {r413 with north := ((9/2),(3/16))}
def r417 : Region := {r416 with east := ((3/2),(-5/16))}
def r418 : Region := {r417 with hi := (1/256)}
def p419 : List ℕ := [5,6,0,2,1,0,1]
noncomputable def a420 := keep p419 a415
def r423 : Region := {r417 with lo := (1/256)}
def p424 : List ℕ := [12,0]
noncomputable def a425 := keep p424 a415
def r429 : Region := {r416 with west := ((3/2),(-5/16))}
def p430 : List ℕ := [12]
noncomputable def a431 := keep p430 a415
def r432 : Region := {r429 with hi := (1/256)}
def p433 : List ℕ := [5,6,2,1,0,1,2]
noncomputable def a434 := keep p433 a431
def r437 : Region := {r429 with lo := (1/256)}
def p438 : List ℕ := [5,6]
noncomputable def a439 := keep p438 a431
def r445 : Region := {r413 with south := ((9/2),(3/16))}
def r446 : Region := {r445 with east := ((3/2),(-5/16))}
def r447 : Region := {r446 with hi := (1/256)}
def p448 : List ℕ := [5,6,0,2,1,0,1]
noncomputable def a449 := keep p448 a415
def r450 : Region := {r447 with north := ((9/2),(7/32))}
def r451 : Region := {r450 with east := ((3/2),(-11/32))}
def r453 : Region := {r450 with west := ((3/2),(-11/32))}
def r454 : Region := {r453 with hi := (1/512)}
def p455 : List ℕ := [17]
noncomputable def a456 := keep p455 a449
def r457 : Region := {r454 with north := ((9/2),(13/64))}
def r459 : Region := {r454 with south := ((9/2),(13/64))}
def r463 : Region := {r453 with lo := (1/512)}
def r464 : Region := {r463 with north := ((9/2),(13/64))}
def r466 : Region := {r463 with south := ((9/2),(13/64))}
def r471 : Region := {r447 with south := ((9/2),(7/32))}
def r475 : Region := {r446 with lo := (1/256)}
def p476 : List ℕ := [12,0]
noncomputable def a477 := keep p476 a415
def r478 : Region := {r475 with north := ((9/2),(7/32))}
def r479 : Region := {r478 with east := ((3/2),(-11/32))}
def r480 : Region := {r479 with hi := (3/512)}
def p481 : List ℕ := [5,8]
noncomputable def a482 := keep p481 a477
def r485 : Region := {r479 with lo := (3/512)}
def r488 : Region := {r478 with west := ((3/2),(-11/32))}
def r489 : Region := {r488 with hi := (3/512)}
def p490 : List ℕ := [5,8]
noncomputable def a491 := keep p490 a477
def r492 : Region := {r489 with north := ((9/2),(13/64))}
def r494 : Region := {r489 with south := ((9/2),(13/64))}
def r498 : Region := {r488 with lo := (3/512)}
def r499 : Region := {r498 with north := ((9/2),(13/64))}
def r501 : Region := {r498 with south := ((9/2),(13/64))}
def r506 : Region := {r475 with south := ((9/2),(7/32))}
def r511 : Region := {r445 with west := ((3/2),(-5/16))}
def p512 : List ℕ := [12]
noncomputable def a513 := keep p512 a415
def r514 : Region := {r511 with hi := (1/256)}
def p515 : List ℕ := [5,6,2,1,0,1,2]
noncomputable def a516 := keep p515 a513
def r517 : Region := {r514 with north := ((9/2),(7/32))}
def r518 : Region := {r517 with east := ((3/2),(-9/32))}
def r519 : Region := {r518 with hi := (1/512)}
def r520 : Region := {r519 with north := ((9/2),(13/64))}
def r521 : Region := {r520 with east := ((3/2),(-19/64))}
def r523 : Region := {r520 with west := ((3/2),(-19/64))}
def r526 : Region := {r519 with south := ((9/2),(13/64))}
def r529 : Region := {r518 with lo := (1/512)}
def r530 : Region := {r529 with north := ((9/2),(13/64))}
def r532 : Region := {r529 with south := ((9/2),(13/64))}
def r536 : Region := {r517 with west := ((3/2),(-9/32))}
def r537 : Region := {r536 with hi := (1/512)}
def r538 : Region := {r537 with north := ((9/2),(13/64))}
def r540 : Region := {r537 with south := ((9/2),(13/64))}
def r543 : Region := {r536 with lo := (1/512)}
def r544 : Region := {r543 with north := ((9/2),(13/64))}
def r546 : Region := {r543 with south := ((9/2),(13/64))}
def r551 : Region := {r514 with south := ((9/2),(7/32))}
def r555 : Region := {r511 with lo := (1/256)}
def p556 : List ℕ := [5,6]
noncomputable def a557 := keep p556 a513
def r558 : Region := {r555 with north := ((9/2),(7/32))}
def r559 : Region := {r558 with east := ((3/2),(-9/32))}
def r560 : Region := {r559 with hi := (3/512)}
def p561 : List ℕ := [13]
noncomputable def a562 := keep p561 a557
def r563 : Region := {r560 with north := ((9/2),(13/64))}
def r564 : Region := {r563 with east := ((3/2),(-19/64))}
def r566 : Region := {r563 with west := ((3/2),(-19/64))}
def r569 : Region := {r560 with south := ((9/2),(13/64))}
def r573 : Region := {r559 with lo := (3/512)}
def r574 : Region := {r573 with north := ((9/2),(13/64))}
def r575 : Region := {r574 with east := ((3/2),(-19/64))}
def r577 : Region := {r574 with west := ((3/2),(-19/64))}
def r580 : Region := {r573 with south := ((9/2),(13/64))}
def r584 : Region := {r558 with west := ((3/2),(-9/32))}
def r585 : Region := {r584 with hi := (3/512)}
def p586 : List ℕ := [13]
noncomputable def a587 := keep p586 a557
def r588 : Region := {r585 with north := ((9/2),(13/64))}
def r590 : Region := {r585 with south := ((9/2),(13/64))}
def r594 : Region := {r584 with lo := (3/512)}
def r595 : Region := {r594 with north := ((9/2),(13/64))}
def r597 : Region := {r594 with south := ((9/2),(13/64))}
def r602 : Region := {r555 with south := ((9/2),(7/32))}
def r603 : Region := {r602 with east := ((3/2),(-9/32))}
def r605 : Region := {r602 with west := ((3/2),(-9/32))}
def r615 : Region := {r412 with lo := (1/128)}
def p616 : List ℕ := [7,4,9,2,0,13,0,0,1]
noncomputable def a617 := keep p616 a9
def r618 : Region := {r615 with north := ((9/2),(3/16))}
def r619 : Region := {r618 with east := ((3/2),(-5/16))}
def r621 : Region := {r618 with west := ((3/2),(-5/16))}
def p622 : List ℕ := [15]
noncomputable def a623 := keep p622 a617
def r627 : Region := {r615 with south := ((9/2),(3/16))}
def p628 : List ℕ := [18]
noncomputable def a629 := keep p628 a617
def r630 : Region := {r627 with east := ((3/2),(-5/16))}
def r631 : Region := {r630 with hi := (3/256)}
def p632 : List ℕ := [15,0]
noncomputable def a633 := keep p632 a629
def r634 : Region := {r631 with north := ((9/2),(7/32))}
def r635 : Region := {r634 with east := ((3/2),(-11/32))}
def r637 : Region := {r634 with west := ((3/2),(-11/32))}
def p638 : List ℕ := [8]
noncomputable def a639 := keep p638 a633
def r643 : Region := {r631 with south := ((9/2),(7/32))}
def r647 : Region := {r630 with lo := (3/256)}
def p648 : List ℕ := [11,0,2]
noncomputable def a649 := keep p648 a629
def r653 : Region := {r627 with west := ((3/2),(-5/16))}
def p654 : List ℕ := [15]
noncomputable def a655 := keep p654 a629
def r656 : Region := {r653 with hi := (3/256)}
def p657 : List ℕ := [6,1,15]
noncomputable def a658 := keep p657 a655
def r659 : Region := {r656 with north := ((9/2),(7/32))}
def r660 : Region := {r659 with east := ((3/2),(-9/32))}
def r661 : Region := {r660 with hi := (5/512)}
def p662 : List ℕ := [8,4,2,5]
noncomputable def a663 := keep p662 a658
def r666 : Region := {r660 with lo := (5/512)}
def p667 : List ℕ := [13]
noncomputable def a668 := keep p667 a658
def r672 : Region := {r659 with west := ((3/2),(-9/32))}
def p673 : List ℕ := [22]
noncomputable def a674 := keep p673 a658
def r678 : Region := {r656 with south := ((9/2),(7/32))}
def r682 : Region := {r653 with lo := (3/256)}
def p683 : List ℕ := [11]
noncomputable def a684 := keep p683 a655
def r685 : Region := {r682 with north := ((9/2),(7/32))}
def r686 : Region := {r685 with east := ((3/2),(-9/32))}
def r687 : Region := {r686 with hi := (7/512)}
def p688 : List ℕ := [14]
noncomputable def a689 := keep p688 a684
def r692 : Region := {r686 with lo := (7/512)}
def p693 : List ℕ := [11,0,3,14]
noncomputable def a694 := keep p693 a684
def r698 : Region := {r685 with west := ((3/2),(-9/32))}
def r701 : Region := {r682 with south := ((9/2),(7/32))}
def p702 : List ℕ := [12,18]
noncomputable def a703 := keep p702 a684
def r718 : Region := {r6 with lo := (1/64)}
def p719 : List ℕ := [1,0,16,1,21,12]
noncomputable def a720 := keep p719 a5
def r721 : Region := {r718 with north := ((9/2),(1/8))}
def p722 : List ℕ := [7,7,28,3]
noncomputable def a723 := keep p722 a720
def r724 : Region := {r721 with east := ((3/2),(-3/8))}
def p725 : List ℕ := [3,11,15,16]
noncomputable def a726 := keep p725 a723
def r727 : Region := {r724 with hi := (3/128)}
def p728 : List ℕ := [4,5,2,15,3,3,1,1,0]
noncomputable def a729 := keep p728 a726
def r730 : Region := {r727 with north := ((9/2),(1/16))}
def p731 : List ℕ := [37]
noncomputable def a732 := keep p731 a729
def r735 : Region := {r727 with south := ((9/2),(1/16))}
def p736 : List ℕ := [24]
noncomputable def a737 := keep p736 a729
def r742 : Region := {r724 with lo := (3/128)}
def p743 : List ℕ := [2,0,10,0,6,6,3,3,3,0,0,2]
noncomputable def a744 := keep p743 a726
def r749 : Region := {r721 with west := ((3/2),(-3/8))}
def p750 : List ℕ := [11,2,21]
noncomputable def a751 := keep p750 a723
def r752 : Region := {r749 with hi := (3/128)}
def p753 : List ℕ := [5,12,1,7,1,6,1,1,0,2]
noncomputable def a754 := keep p753 a751
def r755 : Region := {r752 with north := ((9/2),(1/16))}
def p756 : List ℕ := [37]
noncomputable def a757 := keep p756 a754
def r758 : Region := {r755 with east := ((3/2),(-5/16))}
def p759 : List ℕ := [3,8,12]
noncomputable def a760 := keep p759 a757
def r763 : Region := {r755 with west := ((3/2),(-5/16))}
def p764 : List ℕ := [15,4,2,11,1]
noncomputable def a765 := keep p764 a757
def r770 : Region := {r752 with south := ((9/2),(1/16))}
def p771 : List ℕ := [24]
noncomputable def a772 := keep p771 a754
def r773 : Region := {r770 with east := ((3/2),(-5/16))}
def p774 : List ℕ := [3,8]
noncomputable def a775 := keep p774 a772
def r776 : Region := {r773 with hi := (5/256)}
def p777 : List ℕ := [13,4,2,0,9,0,1]
noncomputable def a778 := keep p777 a775
def r781 : Region := {r773 with lo := (5/256)}
def p782 : List ℕ := [11,1,3,0,2,0,8,0,1,0]
noncomputable def a783 := keep p782 a775
def r788 : Region := {r770 with west := ((3/2),(-5/16))}
def p789 : List ℕ := [15,4,2,10,2]
noncomputable def a790 := keep p789 a772
def r797 : Region := {r749 with lo := (3/128)}
def p798 : List ℕ := [3,0,8,0,7,5,0,7,3,0,0,1,1]
noncomputable def a799 := keep p798 a751
def r800 : Region := {r797 with north := ((9/2),(1/16))}
def p801 : List ℕ := [0]
noncomputable def a802 := keep p801 a799
def r805 : Region := {r797 with south := ((9/2),(1/16))}
def p806 : List ℕ := [3]
noncomputable def a807 := keep p806 a799
def r808 : Region := {r805 with east := ((3/2),(-5/16))}
def p809 : List ℕ := [2,19]
noncomputable def a810 := keep p809 a807
def r813 : Region := {r805 with west := ((3/2),(-5/16))}
def p814 : List ℕ := [11,3,1,2,13]
noncomputable def a815 := keep p814 a807
def r826 : Region := {r718 with south := ((9/2),(1/8))}
def p827 : List ℕ := [5,12,7,4,18]
noncomputable def a828 := keep p827 a720
def r829 : Region := {r826 with east := ((3/2),(-3/8))}
def p830 : List ℕ := [3,12,12]
noncomputable def a831 := keep p830 a828
def r832 : Region := {r829 with hi := (3/128)}
def p833 : List ℕ := [10,3,12,3,5,3,2]
noncomputable def a834 := keep p833 a831
def r835 : Region := {r832 with north := ((9/2),(3/16))}
def p836 : List ℕ := [5,6,20]
noncomputable def a837 := keep p836 a834
def r840 : Region := {r832 with south := ((9/2),(3/16))}
def r844 : Region := {r829 with lo := (3/128)}
def p845 : List ℕ := [2,0,11,11,3,12]
noncomputable def a846 := keep p845 a831
def r847 : Region := {r844 with north := ((9/2),(3/16))}
def p848 : List ℕ := [11,18,4,0,0,2]
noncomputable def a849 := keep p848 a846
def r852 : Region := {r844 with south := ((9/2),(3/16))}
def p853 : List ℕ := [6,19]
noncomputable def a854 := keep p853 a846
def r861 : Region := {r826 with west := ((3/2),(-3/8))}
def p862 : List ℕ := [11,3,18]
noncomputable def a863 := keep p862 a828
def r864 : Region := {r861 with hi := (3/128)}
def p865 : List ℕ := [18,1,5,1,8,3,2]
noncomputable def a866 := keep p865 a863
def r867 : Region := {r864 with north := ((9/2),(3/16))}
def p868 : List ℕ := [6,6,19]
noncomputable def a869 := keep p868 a866
def r870 : Region := {r867 with east := ((3/2),(-5/16))}
def p871 : List ℕ := [3,8]
noncomputable def a872 := keep p871 a869
def r875 : Region := {r867 with west := ((3/2),(-5/16))}
def p876 : List ℕ := [14,3,2,12,0,1]
noncomputable def a877 := keep p876 a869
def r882 : Region := {r864 with south := ((9/2),(3/16))}
def r883 : Region := {r882 with east := ((3/2),(-5/16))}
def p884 : List ℕ := [3,10]
noncomputable def a885 := keep p884 a866
def r886 : Region := {r883 with hi := (5/256)}
def p887 : List ℕ := [5,1,4,1,2,0,2,9,3,0,1]
noncomputable def a888 := keep p887 a885
def r891 : Region := {r883 with lo := (5/256)}
def p892 : List ℕ := [7,4,1,3,2,0,12,2]
noncomputable def a893 := keep p892 a885
def r898 : Region := {r882 with west := ((3/2),(-5/16))}
def p899 : List ℕ := [16,3,2,13,0,1]
noncomputable def a900 := keep p899 a866
def r906 : Region := {r861 with lo := (3/128)}
def p907 : List ℕ := [3,0,9,5,5,0]
noncomputable def a908 := keep p907 a863
def r909 : Region := {r906 with north := ((9/2),(3/16))}
def p910 : List ℕ := [11,17,1,2,0,0,3]
noncomputable def a911 := keep p910 a908
def r914 : Region := {r906 with south := ((9/2),(3/16))}
def p915 : List ℕ := [7,17]
noncomputable def a916 := keep p915 a908
def r917 : Region := {r914 with east := ((3/2),(-5/16))}
def p918 : List ℕ := [2,18,14]
noncomputable def a919 := keep p918 a916
def r922 : Region := {r914 with west := ((3/2),(-5/16))}
def p923 : List ℕ := [12,4,2,14,3]
noncomputable def a924 := keep p923 a916
def r938 : Region := {r3 with west := ((3/2),(-1/4))}
def p939 : List ℕ := [2,11,3,9,13]
noncomputable def a940 := keep p939 a5
def r941 : Region := {r938 with hi := (1/64)}
def p942 : List ℕ := [1,4,1,9,4,3,2,0,0,1,3,5,0,2,3,1,1]
noncomputable def a943 := keep p942 a940
def r944 : Region := {r941 with north := ((9/2),(1/8))}
def p945 : List ℕ := [12]
noncomputable def a946 := keep p945 a943
def r947 : Region := {r944 with east := ((3/2),(-1/8))}
def r948 : Region := {r947 with hi := (1/128)}
def p949 : List ℕ := [5,0,0,1,1,4,2,1,5,0]
noncomputable def a950 := keep p949 a946
def r951 : Region := {r948 with north := ((9/2),(1/16))}
def r952 : Region := {r951 with east := ((3/2),(-3/16))}
def r953 : Region := {r952 with hi := (1/256)}
def p954 : List ℕ := [11,2,1,0,1,2]
noncomputable def a955 := keep p954 a950
def r958 : Region := {r952 with lo := (1/256)}
def p959 : List ℕ := [11]
noncomputable def a960 := keep p959 a950
def r964 : Region := {r951 with west := ((3/2),(-3/16))}
def p965 : List ℕ := [14]
noncomputable def a966 := keep p965 a950
def r970 : Region := {r948 with south := ((9/2),(1/16))}
def r971 : Region := {r970 with east := ((3/2),(-3/16))}
def r972 : Region := {r971 with hi := (1/256)}
def p973 : List ℕ := [11,2,1,0,1,2]
noncomputable def a974 := keep p973 a950
def r975 : Region := {r972 with north := ((9/2),(3/32))}
def r977 : Region := {r972 with south := ((9/2),(3/32))}
def r981 : Region := {r971 with lo := (1/256)}
def p982 : List ℕ := [11]
noncomputable def a983 := keep p982 a950
def r984 : Region := {r981 with north := ((9/2),(3/32))}
def r986 : Region := {r981 with south := ((9/2),(3/32))}
def r991 : Region := {r970 with west := ((3/2),(-3/16))}
def p992 : List ℕ := [14]
noncomputable def a993 := keep p992 a950
def r994 : Region := {r991 with hi := (1/256)}
def p995 : List ℕ := [11,3,0,1,2]
noncomputable def a996 := keep p995 a993
def r999 : Region := {r991 with lo := (1/256)}
def r1000 : Region := {r999 with north := ((9/2),(3/32))}
def r1002 : Region := {r999 with south := ((9/2),(3/32))}
def r1010 : Region := {r947 with lo := (1/128)}
def p1011 : List ℕ := [16]
noncomputable def a1012 := keep p1011 a946
def r1013 : Region := {r1010 with north := ((9/2),(1/16))}
def p1014 : List ℕ := [20]
noncomputable def a1015 := keep p1014 a1012
def r1016 : Region := {r1013 with east := ((3/2),(-3/16))}
def r1017 : Region := {r1016 with hi := (3/256)}
def p1018 : List ℕ := [6,0,1,1,6,6,0]
noncomputable def a1019 := keep p1018 a1015
def r1022 : Region := {r1016 with lo := (3/256)}
def p1023 : List ℕ := [28,2,0,1,0]
noncomputable def a1024 := keep p1023 a1015
def r1028 : Region := {r1013 with west := ((3/2),(-3/16))}
def p1029 : List ℕ := [9,15,0]
noncomputable def a1030 := keep p1029 a1015
def r1035 : Region := {r1010 with south := ((9/2),(1/16))}
def p1036 : List ℕ := [7]
noncomputable def a1037 := keep p1036 a1012
def r1038 : Region := {r1035 with east := ((3/2),(-3/16))}
def r1039 : Region := {r1038 with hi := (3/256)}
def p1040 : List ℕ := [6,1,1,6,1,5,0]
noncomputable def a1041 := keep p1040 a1037
def r1042 : Region := {r1039 with north := ((9/2),(3/32))}
def r1044 : Region := {r1039 with south := ((9/2),(3/32))}
def r1048 : Region := {r1038 with lo := (3/256)}
def p1049 : List ℕ := [31,0,1,0]
noncomputable def a1050 := keep p1049 a1037
def r1051 : Region := {r1048 with north := ((9/2),(3/32))}
def p1052 : List ℕ := [19,8]
noncomputable def a1053 := keep p1052 a1050
def r1056 : Region := {r1048 with south := ((9/2),(3/32))}
def p1057 : List ℕ := [17]
noncomputable def a1058 := keep p1057 a1050
def r1064 : Region := {r1035 with west := ((3/2),(-3/16))}
def p1065 : List ℕ := [8,16,0]
noncomputable def a1066 := keep p1065 a1037
def r1067 : Region := {r1064 with hi := (3/256)}
def p1068 : List ℕ := [6,2,6,1]
noncomputable def a1069 := keep p1068 a1066
def r1072 : Region := {r1064 with lo := (3/256)}
def p1073 : List ℕ := [28,0,1,0]
noncomputable def a1074 := keep p1073 a1066
def r1084 : Region := {r944 with west := ((3/2),(-1/8))}
def p1085 : List ℕ := [9,6,10,0]
noncomputable def a1086 := keep p1085 a946
def r1087 : Region := {r1084 with hi := (1/128)}
def p1088 : List ℕ := [5,0,0,2,6,1,0]
noncomputable def a1089 := keep p1088 a1086
def r1090 : Region := {r1087 with north := ((9/2),(1/16))}
def r1092 : Region := {r1087 with south := ((9/2),(1/16))}
def r1093 : Region := {r1092 with east := ((3/2),(-1/16))}
def r1094 : Region := {r1093 with hi := (1/256)}
def p1095 : List ℕ := [11,3,0,1,2]
noncomputable def a1096 := keep p1095 a1089
def r1097 : Region := {r1094 with north := ((9/2),(3/32))}
def r1099 : Region := {r1094 with south := ((9/2),(3/32))}
def r1103 : Region := {r1093 with lo := (1/256)}
def r1104 : Region := {r1103 with north := ((9/2),(3/32))}
def r1106 : Region := {r1103 with south := ((9/2),(3/32))}
def r1110 : Region := {r1092 with west := ((3/2),(-1/16))}
def r1111 : Region := {r1110 with hi := (1/256)}
def p1112 : List ℕ := [11,3,0,1,2]
noncomputable def a1113 := keep p1112 a1089
def r1116 : Region := {r1110 with lo := (1/256)}
def r1122 : Region := {r1084 with lo := (1/128)}
def r1123 : Region := {r1122 with north := ((9/2),(1/16))}
def p1124 : List ℕ := [19]
noncomputable def a1125 := keep p1124 a1086
def r1128 : Region := {r1122 with south := ((9/2),(1/16))}
def p1129 : List ℕ := [7]
noncomputable def a1130 := keep p1129 a1086
def r1131 : Region := {r1128 with east := ((3/2),(-1/16))}
def r1132 : Region := {r1131 with hi := (3/256)}
def p1133 : List ℕ := [5,0,2,6,1]
noncomputable def a1134 := keep p1133 a1130
def r1137 : Region := {r1131 with lo := (3/256)}
def p1138 : List ℕ := [6,21,0,1]
noncomputable def a1139 := keep p1138 a1130
def r1143 : Region := {r1128 with west := ((3/2),(-1/16))}
def p1144 : List ℕ := [6]
noncomputable def a1145 := keep p1144 a1130
def r1146 : Region := {r1143 with hi := (3/256)}
def p1147 : List ℕ := [5,2,6,1]
noncomputable def a1148 := keep p1147 a1145
def r1151 : Region := {r1143 with lo := (3/256)}
def p1152 : List ℕ := [27,0]
noncomputable def a1153 := keep p1152 a1145
def r1165 : Region := {r941 with south := ((9/2),(1/8))}
def r1166 : Region := {r1165 with east := ((3/2),(-1/8))}
def r1167 : Region := {r1166 with hi := (1/128)}
def p1168 : List ℕ := [5,0,0,1,1,0,4,2,1,5,0]
noncomputable def a1169 := keep p1168 a943
def r1170 : Region := {r1167 with north := ((9/2),(3/16))}
def r1171 : Region := {r1170 with east := ((3/2),(-3/16))}
def r1172 : Region := {r1171 with hi := (1/256)}
def p1173 : List ℕ := [11,2,1,0,1,2]
noncomputable def a1174 := keep p1173 a1169
def r1177 : Region := {r1171 with lo := (1/256)}
def p1178 : List ℕ := [11]
noncomputable def a1179 := keep p1178 a1169
def r1183 : Region := {r1170 with west := ((3/2),(-3/16))}
def p1184 : List ℕ := [14]
noncomputable def a1185 := keep p1184 a1169
def r1189 : Region := {r1167 with south := ((9/2),(3/16))}
def r1190 : Region := {r1189 with east := ((3/2),(-3/16))}
def r1191 : Region := {r1190 with hi := (1/256)}
def p1192 : List ℕ := [11,2,1,0,1,2]
noncomputable def a1193 := keep p1192 a1169
def r1194 : Region := {r1191 with north := ((9/2),(7/32))}
def r1195 : Region := {r1194 with east := ((3/2),(-7/32))}
def r1196 : Region := {r1195 with hi := (1/512)}
def r1197 : Region := {r1196 with north := ((9/2),(13/64))}
def r1199 : Region := {r1196 with south := ((9/2),(13/64))}
def r1202 : Region := {r1195 with lo := (1/512)}
def r1205 : Region := {r1194 with west := ((3/2),(-7/32))}
def r1206 : Region := {r1205 with hi := (1/512)}
def r1207 : Region := {r1206 with north := ((9/2),(13/64))}
def r1209 : Region := {r1206 with south := ((9/2),(13/64))}
def r1212 : Region := {r1205 with lo := (1/512)}
def r1213 : Region := {r1212 with north := ((9/2),(13/64))}
def r1215 : Region := {r1212 with south := ((9/2),(13/64))}
def r1220 : Region := {r1191 with south := ((9/2),(7/32))}
def r1224 : Region := {r1190 with lo := (1/256)}
def p1225 : List ℕ := [11]
noncomputable def a1226 := keep p1225 a1169
def r1227 : Region := {r1224 with north := ((9/2),(7/32))}
def r1228 : Region := {r1227 with east := ((3/2),(-7/32))}
def r1229 : Region := {r1228 with hi := (3/512)}
def p1230 : List ℕ := [13]
noncomputable def a1231 := keep p1230 a1226
def r1232 : Region := {r1229 with north := ((9/2),(13/64))}
def r1234 : Region := {r1229 with south := ((9/2),(13/64))}
def r1238 : Region := {r1228 with lo := (3/512)}
def r1239 : Region := {r1238 with north := ((9/2),(13/64))}
def r1241 : Region := {r1238 with south := ((9/2),(13/64))}
def r1245 : Region := {r1227 with west := ((3/2),(-7/32))}
def r1246 : Region := {r1245 with hi := (3/512)}
def p1247 : List ℕ := [13]
noncomputable def a1248 := keep p1247 a1226
def r1249 : Region := {r1246 with north := ((9/2),(13/64))}
def r1251 : Region := {r1246 with south := ((9/2),(13/64))}
def r1255 : Region := {r1245 with lo := (3/512)}
def r1256 : Region := {r1255 with north := ((9/2),(13/64))}
def r1258 : Region := {r1255 with south := ((9/2),(13/64))}
def r1263 : Region := {r1224 with south := ((9/2),(7/32))}
def r1268 : Region := {r1189 with west := ((3/2),(-3/16))}
def p1269 : List ℕ := [14]
noncomputable def a1270 := keep p1269 a1169
def r1271 : Region := {r1268 with hi := (1/256)}
def p1272 : List ℕ := [11,3,0,1,2]
noncomputable def a1273 := keep p1272 a1270
def r1276 : Region := {r1268 with lo := (1/256)}
def r1277 : Region := {r1276 with north := ((9/2),(7/32))}
def r1279 : Region := {r1276 with south := ((9/2),(7/32))}
def r1287 : Region := {r1166 with lo := (1/128)}
def p1288 : List ℕ := [7,4,4]
noncomputable def a1289 := keep p1288 a943
def r1290 : Region := {r1287 with north := ((9/2),(3/16))}
def r1291 : Region := {r1290 with east := ((3/2),(-3/16))}
def r1292 : Region := {r1291 with hi := (3/256)}
def p1293 : List ℕ := [6,1,8,1,5,0]
noncomputable def a1294 := keep p1293 a1289
def r1297 : Region := {r1291 with lo := (3/256)}
def p1298 : List ℕ := [17,16,0]
noncomputable def a1299 := keep p1298 a1289
def r1303 : Region := {r1290 with west := ((3/2),(-3/16))}
def p1304 : List ℕ := [8,16,0]
noncomputable def a1305 := keep p1304 a1289
def r1309 : Region := {r1287 with south := ((9/2),(3/16))}
def p1310 : List ℕ := [17]
noncomputable def a1311 := keep p1310 a1289
def r1312 : Region := {r1309 with east := ((3/2),(-3/16))}
def r1313 : Region := {r1312 with hi := (3/256)}
def p1314 : List ℕ := [6,1,15,0]
noncomputable def a1315 := keep p1314 a1311
def r1316 : Region := {r1313 with north := ((9/2),(7/32))}
def r1317 : Region := {r1316 with east := ((3/2),(-7/32))}
def r1318 : Region := {r1317 with hi := (5/512)}
def p1319 : List ℕ := [8,4,2]
noncomputable def a1320 := keep p1319 a1315
def r1321 : Region := {r1318 with north := ((9/2),(13/64))}
def r1323 : Region := {r1318 with south := ((9/2),(13/64))}
def r1327 : Region := {r1317 with lo := (5/512)}
def p1328 : List ℕ := [16,12,0]
noncomputable def a1329 := keep p1328 a1315
def r1333 : Region := {r1316 with west := ((3/2),(-7/32))}
def r1334 : Region := {r1333 with hi := (5/512)}
def p1335 : List ℕ := [8,4,2]
noncomputable def a1336 := keep p1335 a1315
def r1337 : Region := {r1334 with north := ((9/2),(13/64))}
def r1338 : Region := {r1337 with east := ((3/2),(-13/64))}
def r1340 : Region := {r1337 with west := ((3/2),(-13/64))}
def p1341 : List ℕ := [5]
noncomputable def a1342 := keep p1341 a1336
def r1346 : Region := {r1334 with south := ((9/2),(13/64))}
def r1350 : Region := {r1333 with lo := (5/512)}
def p1351 : List ℕ := [16,12,0]
noncomputable def a1352 := keep p1351 a1315
def r1357 : Region := {r1313 with south := ((9/2),(7/32))}
def r1358 : Region := {r1357 with east := ((3/2),(-7/32))}
def r1360 : Region := {r1357 with west := ((3/2),(-7/32))}
def r1361 : Region := {r1360 with hi := (5/512)}
def p1362 : List ℕ := [13,2]
noncomputable def a1363 := keep p1362 a1315
def r1366 : Region := {r1360 with lo := (5/512)}
def p1367 : List ℕ := [29,0]
noncomputable def a1368 := keep p1367 a1315
def r1375 : Region := {r1312 with lo := (3/256)}
def p1376 : List ℕ := [11,21,0]
noncomputable def a1377 := keep p1376 a1311
def r1378 : Region := {r1375 with north := ((9/2),(7/32))}
def r1379 : Region := {r1378 with east := ((3/2),(-7/32))}
def r1381 : Region := {r1378 with west := ((3/2),(-7/32))}
def p1382 : List ℕ := [23,0]
noncomputable def a1383 := keep p1382 a1377
def r1387 : Region := {r1375 with south := ((9/2),(7/32))}
def p1388 : List ℕ := [12,18]
noncomputable def a1389 := keep p1388 a1377
def r1395 : Region := {r1309 with west := ((3/2),(-3/16))}
def p1396 : List ℕ := [8,15,0]
noncomputable def a1397 := keep p1396 a1311
def r1398 : Region := {r1395 with hi := (3/256)}
def p1399 : List ℕ := [6]
noncomputable def a1400 := keep p1399 a1397
def r1401 : Region := {r1398 with north := ((9/2),(7/32))}
def p1402 : List ℕ := [16]
noncomputable def a1403 := keep p1402 a1400
def r1406 : Region := {r1398 with south := ((9/2),(7/32))}
def r1410 : Region := {r1395 with lo := (3/256)}
def p1411 : List ℕ := [10,19,0]
noncomputable def a1412 := keep p1411 a1397
def r1422 : Region := {r1165 with west := ((3/2),(-1/8))}
def p1423 : List ℕ := [9,7,10,0]
noncomputable def a1424 := keep p1423 a943
def r1425 : Region := {r1422 with hi := (1/128)}
def p1426 : List ℕ := [5,0,0,2,0,6,1,0]
noncomputable def a1427 := keep p1426 a1424
def r1428 : Region := {r1425 with north := ((9/2),(3/16))}
def r1430 : Region := {r1425 with south := ((9/2),(3/16))}
def r1431 : Region := {r1430 with east := ((3/2),(-1/16))}
def r1432 : Region := {r1431 with hi := (1/256)}
def p1433 : List ℕ := [11,3,0,1,2]
noncomputable def a1434 := keep p1433 a1427
def r1435 : Region := {r1432 with north := ((9/2),(7/32))}
def r1437 : Region := {r1432 with south := ((9/2),(7/32))}
def r1441 : Region := {r1431 with lo := (1/256)}
def r1442 : Region := {r1441 with north := ((9/2),(7/32))}
def r1443 : Region := {r1442 with east := ((3/2),(-3/32))}
def r1445 : Region := {r1442 with west := ((3/2),(-3/32))}
def r1448 : Region := {r1441 with south := ((9/2),(7/32))}
def r1452 : Region := {r1430 with west := ((3/2),(-1/16))}
def r1453 : Region := {r1452 with hi := (1/256)}
def p1454 : List ℕ := [11,3,0,1,2]
noncomputable def a1455 := keep p1454 a1427
def r1458 : Region := {r1452 with lo := (1/256)}
def r1464 : Region := {r1422 with lo := (1/128)}
def p1465 : List ℕ := [7,3]
noncomputable def a1466 := keep p1465 a1424
def r1467 : Region := {r1464 with north := ((9/2),(3/16))}
def r1469 : Region := {r1464 with south := ((9/2),(3/16))}
def p1470 : List ℕ := [6,9]
noncomputable def a1471 := keep p1470 a1466
def r1472 : Region := {r1469 with east := ((3/2),(-1/16))}
def r1473 : Region := {r1472 with hi := (3/256)}
def p1474 : List ℕ := [5]
noncomputable def a1475 := keep p1474 a1471
def r1476 : Region := {r1473 with north := ((9/2),(7/32))}
def p1477 : List ℕ := [15]
noncomputable def a1478 := keep p1477 a1475
def r1479 : Region := {r1476 with east := ((3/2),(-3/32))}
def r1481 : Region := {r1476 with west := ((3/2),(-3/32))}
def r1485 : Region := {r1473 with south := ((9/2),(7/32))}
def r1489 : Region := {r1472 with lo := (3/256)}
def p1490 : List ℕ := [9,19]
noncomputable def a1491 := keep p1490 a1471
def r1495 : Region := {r1469 with west := ((3/2),(-1/16))}
def r1496 : Region := {r1495 with hi := (3/256)}
def p1497 : List ℕ := [5]
noncomputable def a1498 := keep p1497 a1471
def r1501 : Region := {r1495 with lo := (3/256)}
def p1502 : List ℕ := [9]
noncomputable def a1503 := keep p1502 a1471
def r1516 : Region := {r938 with lo := (1/64)}
def p1517 : List ℕ := [18,2,5,2,1,5,12,0,3]
noncomputable def a1518 := keep p1517 a940
def r1519 : Region := {r1516 with north := ((9/2),(1/8))}
def p1520 : List ℕ := [8,6,22,3]
noncomputable def a1521 := keep p1520 a1518
def r1522 : Region := {r1519 with east := ((3/2),(-1/8))}
def r1523 : Region := {r1522 with hi := (3/128)}
def p1524 : List ℕ := [1,4,12,14,1,1,0,2]
noncomputable def a1525 := keep p1524 a1521
def r1526 : Region := {r1523 with north := ((9/2),(1/16))}
def p1527 : List ℕ := [34,0]
noncomputable def a1528 := keep p1527 a1525
def r1529 : Region := {r1526 with east := ((3/2),(-3/16))}
def p1530 : List ℕ := [12,11]
noncomputable def a1531 := keep p1530 a1528
def r1534 : Region := {r1526 with west := ((3/2),(-3/16))}
def r1538 : Region := {r1523 with south := ((9/2),(1/16))}
def p1539 : List ℕ := [12,9]
noncomputable def a1540 := keep p1539 a1525
def r1541 : Region := {r1538 with east := ((3/2),(-3/16))}
def p1542 : List ℕ := [22,9]
noncomputable def a1543 := keep p1542 a1540
def r1546 : Region := {r1538 with west := ((3/2),(-3/16))}
def r1552 : Region := {r1522 with lo := (3/128)}
def p1553 : List ℕ := [1,2,9,1,5,11,3,0,0,2]
noncomputable def a1554 := keep p1553 a1521
def r1555 : Region := {r1552 with north := ((9/2),(1/16))}
def p1556 : List ℕ := [0]
noncomputable def a1557 := keep p1556 a1554
def r1560 : Region := {r1552 with south := ((9/2),(1/16))}
def p1561 : List ℕ := [4]
noncomputable def a1562 := keep p1561 a1554
def r1563 : Region := {r1560 with east := ((3/2),(-3/16))}
def r1565 : Region := {r1560 with west := ((3/2),(-3/16))}
def p1566 : List ℕ := [14]
noncomputable def a1567 := keep p1566 a1562
def r1575 : Region := {r1519 with west := ((3/2),(-1/8))}
def p1576 : List ℕ := [19]
noncomputable def a1577 := keep p1576 a1521
def r1578 : Region := {r1575 with hi := (3/128)}
def p1579 : List ℕ := [6,23,0,1,1,1,0,2]
noncomputable def a1580 := keep p1579 a1577
def r1583 : Region := {r1575 with lo := (3/128)}
def p1584 : List ℕ := [14,1,4,9,1,3,0,0,2]
noncomputable def a1585 := keep p1584 a1577
def r1592 : Region := {r1516 with south := ((9/2),(1/8))}
def p1593 : List ℕ := [6,9,1,5,19]
noncomputable def a1594 := keep p1593 a1518
def r1595 : Region := {r1592 with east := ((3/2),(-1/8))}
def p1596 : List ℕ := [23]
noncomputable def a1597 := keep p1596 a1594
def r1598 : Region := {r1595 with hi := (3/128)}
def p1599 : List ℕ := [1,16,14,3,2]
noncomputable def a1600 := keep p1599 a1597
def r1601 : Region := {r1598 with north := ((9/2),(3/16))}
def p1602 : List ℕ := [6,6,17]
noncomputable def a1603 := keep p1602 a1600
def r1604 : Region := {r1601 with east := ((3/2),(-3/16))}
def p1605 : List ℕ := [20,11]
noncomputable def a1606 := keep p1605 a1603
def r1609 : Region := {r1601 with west := ((3/2),(-3/16))}
def r1613 : Region := {r1598 with south := ((9/2),(3/16))}
def r1614 : Region := {r1613 with east := ((3/2),(-3/16))}
def p1615 : List ℕ := [22]
noncomputable def a1616 := keep p1615 a1600
def r1617 : Region := {r1614 with hi := (5/256)}
def p1618 : List ℕ := [6,1,4,4,11,3]
noncomputable def a1619 := keep p1618 a1616
def r1622 : Region := {r1614 with lo := (5/256)}
def p1623 : List ℕ := [3,4,4,20]
noncomputable def a1624 := keep p1623 a1616
def r1629 : Region := {r1613 with west := ((3/2),(-3/16))}
def r1634 : Region := {r1595 with lo := (3/128)}
def p1635 : List ℕ := [1,2]
noncomputable def a1636 := keep p1635 a1597
def r1637 : Region := {r1634 with north := ((9/2),(3/16))}
def p1638 : List ℕ := [12,16,1,2,0,0,2]
noncomputable def a1639 := keep p1638 a1636
def r1642 : Region := {r1634 with south := ((9/2),(3/16))}
def p1643 : List ℕ := [8,16]
noncomputable def a1644 := keep p1643 a1636
def r1645 : Region := {r1642 with east := ((3/2),(-3/16))}
def r1647 : Region := {r1642 with west := ((3/2),(-3/16))}
def p1648 : List ℕ := [15]
noncomputable def a1649 := keep p1648 a1644
def r1658 : Region := {r1592 with west := ((3/2),(-1/8))}
def p1659 : List ℕ := [18]
noncomputable def a1660 := keep p1659 a1594
def r1661 : Region := {r1658 with hi := (3/128)}
def p1662 : List ℕ := [22,5,0,3,3,2]
noncomputable def a1663 := keep p1662 a1660
def r1664 : Region := {r1661 with north := ((9/2),(3/16))}
def p1665 : List ℕ := [7,6,15]
noncomputable def a1666 := keep p1665 a1663
def r1669 : Region := {r1661 with south := ((9/2),(3/16))}
def r1673 : Region := {r1658 with lo := (3/128)}
def p1674 : List ℕ := [22,6]
noncomputable def a1675 := keep p1674 a1660
def r1676 : Region := {r1673 with north := ((9/2),(3/16))}
def p1677 : List ℕ := [14,14,1,2,0,0,2]
noncomputable def a1678 := keep p1677 a1675
def r1681 : Region := {r1673 with south := ((9/2),(3/16))}
def p1682 : List ℕ := [10,15,11]
noncomputable def a1683 := keep p1682 a1675
def r1698 : Region := {r0 with south := ((9/2),(1/4))}
def r1699 : Region := {r1698 with east := ((3/2),(-1/4))}
def r1700 : Region := {r1699 with hi := (1/64)}
def p1701 : List ℕ := [1,0,2,2,6,3,0,7,1,6,2,0,3,7,8]
noncomputable def a1702 := keep p1701 a2
def r1703 : Region := {r1700 with north := ((9/2),(3/8))}
def p1704 : List ℕ := [39,2]
noncomputable def a1705 := keep p1704 a1702
def r1706 : Region := {r1703 with east := ((3/2),(-3/8))}
def r1707 : Region := {r1706 with hi := (1/128)}
def p1708 : List ℕ := [6,0,0,1,5,5,1,0,1,0,4,0,9,2]
noncomputable def a1709 := keep p1708 a1705
def r1710 : Region := {r1707 with north := ((9/2),(5/16))}
def p1711 : List ℕ := [8]
noncomputable def a1712 := keep p1711 a1709
def r1713 : Region := {r1710 with east := ((3/2),(-7/16))}
def r1714 : Region := {r1713 with hi := (1/256)}
def p1715 : List ℕ := [5,2,4,0,2,4]
noncomputable def a1716 := keep p1715 a1712
def r1719 : Region := {r1713 with lo := (1/256)}
def p1720 : List ℕ := [8,4,0]
noncomputable def a1721 := keep p1720 a1712
def r1725 : Region := {r1710 with west := ((3/2),(-7/16))}
def r1726 : Region := {r1725 with hi := (1/256)}
def p1727 : List ℕ := [5,2,4,0,2,1,2]
noncomputable def a1728 := keep p1727 a1712
def r1729 : Region := {r1726 with north := ((9/2),(9/32))}
def r1731 : Region := {r1726 with south := ((9/2),(9/32))}
def r1732 : Region := {r1731 with east := ((3/2),(-13/32))}
def r1734 : Region := {r1731 with west := ((3/2),(-13/32))}
def p1735 : List ℕ := [14]
noncomputable def a1736 := keep p1735 a1728
def r1737 : Region := {r1734 with hi := (1/512)}
def p1738 : List ℕ := [15,2]
noncomputable def a1739 := keep p1738 a1736
def r1742 : Region := {r1734 with lo := (1/512)}
def r1749 : Region := {r1725 with lo := (1/256)}
def p1750 : List ℕ := [8,4,0]
noncomputable def a1751 := keep p1750 a1712
def r1752 : Region := {r1749 with north := ((9/2),(9/32))}
def r1754 : Region := {r1749 with south := ((9/2),(9/32))}
def r1755 : Region := {r1754 with east := ((3/2),(-13/32))}
def r1756 : Region := {r1755 with hi := (3/512)}
def p1757 : List ℕ := [5,13]
noncomputable def a1758 := keep p1757 a1751
def r1761 : Region := {r1755 with lo := (3/512)}
def r1762 : Region := {r1761 with north := ((9/2),(19/64))}
def r1764 : Region := {r1761 with south := ((9/2),(19/64))}
def r1768 : Region := {r1754 with west := ((3/2),(-13/32))}
def r1769 : Region := {r1768 with hi := (3/512)}
def p1770 : List ℕ := [5,8,4]
noncomputable def a1771 := keep p1770 a1751
def r1774 : Region := {r1768 with lo := (3/512)}
def p1775 : List ℕ := [19]
noncomputable def a1776 := keep p1775 a1751
def r1777 : Region := {r1774 with north := ((9/2),(19/64))}
def r1779 : Region := {r1774 with south := ((9/2),(19/64))}
def r1790 : Region := {r1707 with south := ((9/2),(5/16))}
def r1791 : Region := {r1790 with east := ((3/2),(-7/16))}
def r1793 : Region := {r1790 with west := ((3/2),(-7/16))}
def r1794 : Region := {r1793 with hi := (1/256)}
def p1795 : List ℕ := [5,2,0,4,0,2,1,2]
noncomputable def a1796 := keep p1795 a1709
def r1799 : Region := {r1793 with lo := (1/256)}
def p1800 : List ℕ := [9,4,0]
noncomputable def a1801 := keep p1800 a1709
def r1808 : Region := {r1706 with lo := (1/128)}
def p1809 : List ℕ := [8,7,5,10,9,1]
noncomputable def a1810 := keep p1809 a1705
def r1811 : Region := {r1808 with north := ((9/2),(5/16))}
def p1812 : List ℕ := [6]
noncomputable def a1813 := keep p1812 a1810
def r1814 : Region := {r1811 with east := ((3/2),(-7/16))}
def r1815 : Region := {r1814 with hi := (3/256)}
def p1816 : List ℕ := [11,1,3,2,2,0,13,1]
noncomputable def a1817 := keep p1816 a1813
def r1820 : Region := {r1814 with lo := (3/256)}
def p1821 : List ℕ := [12,0,0,2,6,0,11]
noncomputable def a1822 := keep p1821 a1813
def r1826 : Region := {r1811 with west := ((3/2),(-7/16))}
def p1827 : List ℕ := [24]
noncomputable def a1828 := keep p1827 a1813
def r1829 : Region := {r1826 with hi := (3/256)}
def p1830 : List ℕ := [11,4,0,2,2,13,1]
noncomputable def a1831 := keep p1830 a1828
def r1832 : Region := {r1829 with north := ((9/2),(9/32))}
def r1834 : Region := {r1829 with south := ((9/2),(9/32))}
def r1835 : Region := {r1834 with east := ((3/2),(-13/32))}
def r1837 : Region := {r1834 with west := ((3/2),(-13/32))}
def r1838 : Region := {r1837 with hi := (5/512)}
def p1839 : List ℕ := [6,1]
noncomputable def a1840 := keep p1839 a1831
def r1843 : Region := {r1837 with lo := (5/512)}
def p1844 : List ℕ := [11,0]
noncomputable def a1845 := keep p1844 a1831
def r1852 : Region := {r1826 with lo := (3/256)}
def p1853 : List ℕ := [12,0,0,1,0,2,2,12,0,1]
noncomputable def a1854 := keep p1853 a1828
def r1861 : Region := {r1808 with south := ((9/2),(5/16))}
def r1862 : Region := {r1861 with east := ((3/2),(-7/16))}
def r1864 : Region := {r1861 with west := ((3/2),(-7/16))}
def p1865 : List ℕ := [25]
noncomputable def a1866 := keep p1865 a1810
def r1867 : Region := {r1864 with hi := (3/256)}
def p1868 : List ℕ := [6,10,0,2,2,13,1]
noncomputable def a1869 := keep p1868 a1866
def r1872 : Region := {r1864 with lo := (3/256)}
def p1873 : List ℕ := [13,0,0,1,0,1,0,2,12,0,1]
noncomputable def a1874 := keep p1873 a1866
def r1883 : Region := {r1703 with west := ((3/2),(-3/8))}
def r1884 : Region := {r1883 with hi := (1/128)}
def p1885 : List ℕ := [6,0,0,1,5,5,1,0,1,0,4,0,0,8,2]
noncomputable def a1886 := keep p1885 a1705
def r1887 : Region := {r1884 with north := ((9/2),(5/16))}
def p1888 : List ℕ := [8]
noncomputable def a1889 := keep p1888 a1886
def r1890 : Region := {r1887 with east := ((3/2),(-5/16))}
def r1891 : Region := {r1890 with hi := (1/256)}
def p1892 : List ℕ := [5,2,4,0,2,1,0,1]
noncomputable def a1893 := keep p1892 a1889
def r1894 : Region := {r1891 with north := ((9/2),(9/32))}
def r1896 : Region := {r1891 with south := ((9/2),(9/32))}
def r1897 : Region := {r1896 with east := ((3/2),(-11/32))}
def r1898 : Region := {r1897 with hi := (1/512)}
def p1899 : List ℕ := [17]
noncomputable def a1900 := keep p1899 a1893
def r1903 : Region := {r1897 with lo := (1/512)}
def r1904 : Region := {r1903 with north := ((9/2),(19/64))}
def r1906 : Region := {r1903 with south := ((9/2),(19/64))}
def r1910 : Region := {r1896 with west := ((3/2),(-11/32))}
def r1911 : Region := {r1910 with hi := (1/512)}
def p1912 : List ℕ := [17]
noncomputable def a1913 := keep p1912 a1893
def r1914 : Region := {r1911 with north := ((9/2),(19/64))}
def r1916 : Region := {r1911 with south := ((9/2),(19/64))}
def r1920 : Region := {r1910 with lo := (1/512)}
def r1921 : Region := {r1920 with north := ((9/2),(19/64))}
def r1923 : Region := {r1920 with south := ((9/2),(19/64))}
def r1930 : Region := {r1890 with lo := (1/256)}
def p1931 : List ℕ := [8,4,0]
noncomputable def a1932 := keep p1931 a1889
def r1933 : Region := {r1930 with north := ((9/2),(9/32))}
def r1935 : Region := {r1930 with south := ((9/2),(9/32))}
def r1936 : Region := {r1935 with east := ((3/2),(-11/32))}
def r1937 : Region := {r1936 with hi := (3/512)}
def p1938 : List ℕ := [5,8]
noncomputable def a1939 := keep p1938 a1932
def r1940 : Region := {r1937 with north := ((9/2),(19/64))}
def r1942 : Region := {r1937 with south := ((9/2),(19/64))}
def r1946 : Region := {r1936 with lo := (3/512)}
def r1947 : Region := {r1946 with north := ((9/2),(19/64))}
def r1949 : Region := {r1946 with south := ((9/2),(19/64))}
def r1953 : Region := {r1935 with west := ((3/2),(-11/32))}
def r1954 : Region := {r1953 with hi := (3/512)}
def p1955 : List ℕ := [5,8]
noncomputable def a1956 := keep p1955 a1932
def r1957 : Region := {r1954 with north := ((9/2),(19/64))}
def r1959 : Region := {r1954 with south := ((9/2),(19/64))}
def r1963 : Region := {r1953 with lo := (3/512)}
def r1964 : Region := {r1963 with north := ((9/2),(19/64))}
def r1966 : Region := {r1963 with south := ((9/2),(19/64))}
def r1974 : Region := {r1887 with west := ((3/2),(-5/16))}
def p1975 : List ℕ := [13]
noncomputable def a1976 := keep p1975 a1889
def r1977 : Region := {r1974 with hi := (1/256)}
def p1978 : List ℕ := [5,2,4,2,1,0,1,2]
noncomputable def a1979 := keep p1978 a1976
def r1980 : Region := {r1977 with north := ((9/2),(9/32))}
def r1982 : Region := {r1977 with south := ((9/2),(9/32))}
def r1983 : Region := {r1982 with east := ((3/2),(-9/32))}
def r1984 : Region := {r1983 with hi := (1/512)}
def r1985 : Region := {r1984 with north := ((9/2),(19/64))}
def r1987 : Region := {r1984 with south := ((9/2),(19/64))}
def r1990 : Region := {r1983 with lo := (1/512)}
def r1991 : Region := {r1990 with north := ((9/2),(19/64))}
def r1993 : Region := {r1990 with south := ((9/2),(19/64))}
def r1997 : Region := {r1982 with west := ((3/2),(-9/32))}
def r1998 : Region := {r1997 with hi := (1/512)}
def r1999 : Region := {r1998 with north := ((9/2),(19/64))}
def r2001 : Region := {r1998 with south := ((9/2),(19/64))}
def r2004 : Region := {r1997 with lo := (1/512)}
def r2005 : Region := {r2004 with north := ((9/2),(19/64))}
def r2007 : Region := {r2004 with south := ((9/2),(19/64))}
def r2014 : Region := {r1974 with lo := (1/256)}
def p2015 : List ℕ := [5,2,4]
noncomputable def a2016 := keep p2015 a1976
def r2017 : Region := {r2014 with north := ((9/2),(9/32))}
def r2018 : Region := {r2017 with east := ((3/2),(-9/32))}
def r2020 : Region := {r2017 with west := ((3/2),(-9/32))}
def r2023 : Region := {r2014 with south := ((9/2),(9/32))}
def r2024 : Region := {r2023 with east := ((3/2),(-9/32))}
def r2025 : Region := {r2024 with hi := (3/512)}
def p2026 : List ℕ := [13]
noncomputable def a2027 := keep p2026 a2016
def r2028 : Region := {r2025 with north := ((9/2),(19/64))}
def r2030 : Region := {r2025 with south := ((9/2),(19/64))}
def r2034 : Region := {r2024 with lo := (3/512)}
def r2035 : Region := {r2034 with north := ((9/2),(19/64))}
def r2037 : Region := {r2034 with south := ((9/2),(19/64))}
def r2041 : Region := {r2023 with west := ((3/2),(-9/32))}
def r2042 : Region := {r2041 with hi := (3/512)}
def p2043 : List ℕ := [13]
noncomputable def a2044 := keep p2043 a2016
def r2045 : Region := {r2042 with north := ((9/2),(19/64))}
def r2047 : Region := {r2042 with south := ((9/2),(19/64))}
def r2051 : Region := {r2041 with lo := (3/512)}
def r2052 : Region := {r2051 with north := ((9/2),(19/64))}
def r2054 : Region := {r2051 with south := ((9/2),(19/64))}
def r2065 : Region := {r1884 with south := ((9/2),(5/16))}
def r2066 : Region := {r2065 with east := ((3/2),(-5/16))}
def r2067 : Region := {r2066 with hi := (1/256)}
def p2068 : List ℕ := [5,2,0,4,0,2,1,0,1]
noncomputable def a2069 := keep p2068 a1886
def r2072 : Region := {r2066 with lo := (1/256)}
def p2073 : List ℕ := [9,4,0]
noncomputable def a2074 := keep p2073 a1886
def r2075 : Region := {r2072 with north := ((9/2),(11/32))}
def p2076 : List ℕ := [8]
noncomputable def a2077 := keep p2076 a2074
def r2080 : Region := {r2072 with south := ((9/2),(11/32))}
def r2081 : Region := {r2080 with east := ((3/2),(-11/32))}
def r2083 : Region := {r2080 with west := ((3/2),(-11/32))}
def r2084 : Region := {r2083 with hi := (3/512)}
def p2085 : List ℕ := [5,2,6]
noncomputable def a2086 := keep p2085 a2074
def r2089 : Region := {r2083 with lo := (3/512)}
def r2096 : Region := {r2065 with west := ((3/2),(-5/16))}
def p2097 : List ℕ := [14]
noncomputable def a2098 := keep p2097 a1886
def r2099 : Region := {r2096 with hi := (1/256)}
def p2100 : List ℕ := [5,2,0,4,2,1,0,1,2]
noncomputable def a2101 := keep p2100 a2098
def r2104 : Region := {r2096 with lo := (1/256)}
def p2105 : List ℕ := [5,3,4]
noncomputable def a2106 := keep p2105 a2098
def r2107 : Region := {r2104 with north := ((9/2),(11/32))}
def p2108 : List ℕ := [7]
noncomputable def a2109 := keep p2108 a2106
def r2110 : Region := {r2107 with east := ((3/2),(-9/32))}
def r2112 : Region := {r2107 with west := ((3/2),(-9/32))}
def r2116 : Region := {r2104 with south := ((9/2),(11/32))}
def r2117 : Region := {r2116 with east := ((3/2),(-9/32))}
def r2118 : Region := {r2117 with hi := (3/512)}
def p2119 : List ℕ := [7,6]
noncomputable def a2120 := keep p2119 a2106
def r2123 : Region := {r2117 with lo := (3/512)}
def r2124 : Region := {r2123 with north := ((9/2),(23/64))}
def p2125 : List ℕ := [7]
noncomputable def a2126 := keep p2125 a2106
def r2129 : Region := {r2123 with south := ((9/2),(23/64))}
def r2130 : Region := {r2129 with east := ((3/2),(-19/64))}
def r2132 : Region := {r2129 with west := ((3/2),(-19/64))}
def r2137 : Region := {r2116 with west := ((3/2),(-9/32))}
def r2147 : Region := {r1883 with lo := (1/128)}
def p2148 : List ℕ := [8,7,5,1,2,0,4,9,0,2]
noncomputable def a2149 := keep p2148 a1705
def r2150 : Region := {r2147 with north := ((9/2),(5/16))}
def p2151 : List ℕ := [6,29]
noncomputable def a2152 := keep p2151 a2149
def r2153 : Region := {r2150 with east := ((3/2),(-5/16))}
def r2154 : Region := {r2153 with hi := (3/256)}
def p2155 : List ℕ := [11,4,0]
noncomputable def a2156 := keep p2155 a2152
def r2157 : Region := {r2154 with north := ((9/2),(9/32))}
def r2159 : Region := {r2154 with south := ((9/2),(9/32))}
def r2160 : Region := {r2159 with east := ((3/2),(-11/32))}
def r2161 : Region := {r2160 with hi := (5/512)}
def p2162 : List ℕ := [6,1,14]
noncomputable def a2163 := keep p2162 a2156
def r2164 : Region := {r2161 with north := ((9/2),(19/64))}
def p2165 : List ℕ := [15]
noncomputable def a2166 := keep p2165 a2163
def r2169 : Region := {r2161 with south := ((9/2),(19/64))}
def r2173 : Region := {r2160 with lo := (5/512)}
def p2174 : List ℕ := [11]
noncomputable def a2175 := keep p2174 a2156
def r2176 : Region := {r2173 with north := ((9/2),(19/64))}
def r2178 : Region := {r2173 with south := ((9/2),(19/64))}
def p2179 : List ℕ := [12]
noncomputable def a2180 := keep p2179 a2175
def r2186 : Region := {r2159 with west := ((3/2),(-11/32))}
def p2187 : List ℕ := [8]
noncomputable def a2188 := keep p2187 a2156
def r2189 : Region := {r2186 with hi := (5/512)}
def p2190 : List ℕ := [6,15]
noncomputable def a2191 := keep p2190 a2188
def r2192 : Region := {r2189 with north := ((9/2),(19/64))}
def p2193 : List ℕ := [15]
noncomputable def a2194 := keep p2193 a2191
def r2197 : Region := {r2189 with south := ((9/2),(19/64))}
def r2201 : Region := {r2186 with lo := (5/512)}
def p2202 : List ℕ := [10]
noncomputable def a2203 := keep p2202 a2188
def r2204 : Region := {r2201 with north := ((9/2),(19/64))}
def r2206 : Region := {r2201 with south := ((9/2),(19/64))}
def p2207 : List ℕ := [11]
noncomputable def a2208 := keep p2207 a2203
def r2218 : Region := {r2153 with lo := (3/256)}
def p2219 : List ℕ := [12,0,0,1,17]
noncomputable def a2220 := keep p2219 a2152
def r2221 : Region := {r2218 with north := ((9/2),(9/32))}
def p2222 : List ℕ := [11]
noncomputable def a2223 := keep p2222 a2220
def r2226 : Region := {r2218 with south := ((9/2),(9/32))}
def p2227 : List ℕ := [15]
noncomputable def a2228 := keep p2227 a2220
def r2229 : Region := {r2226 with east := ((3/2),(-11/32))}
def r2231 : Region := {r2226 with west := ((3/2),(-11/32))}
def r2232 : Region := {r2231 with hi := (7/512)}
def p2233 : List ℕ := [11,1]
noncomputable def a2234 := keep p2233 a2228
def r2235 : Region := {r2232 with north := ((9/2),(19/64))}
def r2237 : Region := {r2232 with south := ((9/2),(19/64))}
def r2241 : Region := {r2231 with lo := (7/512)}
def p2242 : List ℕ := [11,1]
noncomputable def a2243 := keep p2242 a2228
def r2244 : Region := {r2241 with north := ((9/2),(19/64))}
def r2246 : Region := {r2241 with south := ((9/2),(19/64))}
def r2256 : Region := {r2150 with west := ((3/2),(-5/16))}
def p2257 : List ℕ := [16]
noncomputable def a2258 := keep p2257 a2152
def r2259 : Region := {r2256 with hi := (3/256)}
def p2260 : List ℕ := [6,1,2,13]
noncomputable def a2261 := keep p2260 a2258
def r2262 : Region := {r2259 with north := ((9/2),(9/32))}
def r2264 : Region := {r2259 with south := ((9/2),(9/32))}
def r2265 : Region := {r2264 with east := ((3/2),(-9/32))}
def r2266 : Region := {r2265 with hi := (5/512)}
def p2267 : List ℕ := [13,8]
noncomputable def a2268 := keep p2267 a2261
def r2269 : Region := {r2266 with north := ((9/2),(19/64))}
def p2270 : List ℕ := [15]
noncomputable def a2271 := keep p2270 a2268
def r2274 : Region := {r2266 with south := ((9/2),(19/64))}
def r2278 : Region := {r2265 with lo := (5/512)}
def p2279 : List ℕ := [9,3]
noncomputable def a2280 := keep p2279 a2261
def r2281 : Region := {r2278 with north := ((9/2),(19/64))}
def r2283 : Region := {r2278 with south := ((9/2),(19/64))}
def p2284 : List ℕ := [10]
noncomputable def a2285 := keep p2284 a2280
def r2291 : Region := {r2264 with west := ((3/2),(-9/32))}
def p2292 : List ℕ := [22]
noncomputable def a2293 := keep p2292 a2261
def r2294 : Region := {r2291 with hi := (5/512)}
def p2295 : List ℕ := [13]
noncomputable def a2296 := keep p2295 a2293
def r2297 : Region := {r2294 with north := ((9/2),(19/64))}
def p2298 : List ℕ := [15]
noncomputable def a2299 := keep p2298 a2296
def r2302 : Region := {r2294 with south := ((9/2),(19/64))}
def r2306 : Region := {r2291 with lo := (5/512)}
def p2307 : List ℕ := [9,3]
noncomputable def a2308 := keep p2307 a2293
def r2309 : Region := {r2306 with north := ((9/2),(19/64))}
def r2311 : Region := {r2306 with south := ((9/2),(19/64))}
def p2312 : List ℕ := [10]
noncomputable def a2313 := keep p2312 a2308
def r2323 : Region := {r2256 with lo := (3/256)}
def p2324 : List ℕ := [12,1,18]
noncomputable def a2325 := keep p2324 a2258
def r2326 : Region := {r2323 with north := ((9/2),(9/32))}
def p2327 : List ℕ := [11]
noncomputable def a2328 := keep p2327 a2325
def r2331 : Region := {r2323 with south := ((9/2),(9/32))}
def p2332 : List ℕ := [16]
noncomputable def a2333 := keep p2332 a2325
def r2334 : Region := {r2331 with east := ((3/2),(-9/32))}
def r2335 : Region := {r2334 with hi := (7/512)}
def p2336 : List ℕ := [11,2]
noncomputable def a2337 := keep p2336 a2333
def r2338 : Region := {r2335 with north := ((9/2),(19/64))}
def r2340 : Region := {r2335 with south := ((9/2),(19/64))}
def r2344 : Region := {r2334 with lo := (7/512)}
def p2345 : List ℕ := [11,0]
noncomputable def a2346 := keep p2345 a2333
def r2347 : Region := {r2344 with north := ((9/2),(19/64))}
def r2349 : Region := {r2344 with south := ((9/2),(19/64))}
def r2354 : Region := {r2331 with west := ((3/2),(-9/32))}
def r2355 : Region := {r2354 with hi := (7/512)}
def p2356 : List ℕ := [11,10]
noncomputable def a2357 := keep p2356 a2333
def r2358 : Region := {r2355 with north := ((9/2),(19/64))}
def r2360 : Region := {r2355 with south := ((9/2),(19/64))}
def r2364 : Region := {r2354 with lo := (7/512)}
def p2365 : List ℕ := [11]
noncomputable def a2366 := keep p2365 a2333
def r2367 : Region := {r2364 with north := ((9/2),(19/64))}
def r2369 : Region := {r2364 with south := ((9/2),(19/64))}
def r2382 : Region := {r2147 with south := ((9/2),(5/16))}
def r2383 : Region := {r2382 with east := ((3/2),(-5/16))}
def p2384 : List ℕ := [36]
noncomputable def a2385 := keep p2384 a2149
def r2386 : Region := {r2383 with hi := (3/256)}
def p2387 : List ℕ := [6,10,0]
noncomputable def a2388 := keep p2387 a2385
def r2391 : Region := {r2383 with lo := (3/256)}
def p2392 : List ℕ := [13,1,1,2,14]
noncomputable def a2393 := keep p2392 a2385
def r2398 : Region := {r2382 with west := ((3/2),(-5/16))}
def p2399 : List ℕ := [17]
noncomputable def a2400 := keep p2399 a2149
def r2401 : Region := {r2398 with hi := (3/256)}
def p2402 : List ℕ := [6,0,1,16,8]
noncomputable def a2403 := keep p2402 a2400
def r2404 : Region := {r2401 with north := ((9/2),(11/32))}
def r2405 : Region := {r2404 with east := ((3/2),(-9/32))}
def r2407 : Region := {r2404 with west := ((3/2),(-9/32))}
def p2408 : List ℕ := [23]
noncomputable def a2409 := keep p2408 a2403
def r2413 : Region := {r2401 with south := ((9/2),(11/32))}
def r2414 : Region := {r2413 with east := ((3/2),(-9/32))}
def r2416 : Region := {r2413 with west := ((3/2),(-9/32))}
def p2417 : List ℕ := [23]
noncomputable def a2418 := keep p2417 a2403
def r2424 : Region := {r2398 with lo := (3/256)}
def p2425 : List ℕ := [13,1,3,14,0]
noncomputable def a2426 := keep p2425 a2400
def r2437 : Region := {r1700 with south := ((9/2),(3/8))}
def r2438 : Region := {r2437 with east := ((3/2),(-3/8))}
def r2439 : Region := {r2438 with hi := (1/128)}
def p2440 : List ℕ := [6,0,0,1,5,5,1,2,0,4,0,4,2,3,2]
noncomputable def a2441 := keep p2440 a1702
def r2442 : Region := {r2439 with north := ((9/2),(7/16))}
def r2443 : Region := {r2442 with east := ((3/2),(-7/16))}
def r2444 : Region := {r2443 with hi := (1/256)}
def p2445 : List ℕ := [5,2,0,4,0,2,0,4]
noncomputable def a2446 := keep p2445 a2441
def r2449 : Region := {r2443 with lo := (1/256)}
def p2450 : List ℕ := [14,0]
noncomputable def a2451 := keep p2450 a2441
def r2455 : Region := {r2442 with west := ((3/2),(-7/16))}
def r2456 : Region := {r2455 with hi := (1/256)}
def p2457 : List ℕ := [5,2,0,4,0,2,0,1,2]
noncomputable def a2458 := keep p2457 a2441
def r2459 : Region := {r2456 with north := ((9/2),(13/32))}
def r2461 : Region := {r2456 with south := ((9/2),(13/32))}
def r2465 : Region := {r2455 with lo := (1/256)}
def p2466 : List ℕ := [14,0]
noncomputable def a2467 := keep p2466 a2441
def r2468 : Region := {r2465 with north := ((9/2),(13/32))}
def p2469 : List ℕ := [9,6]
noncomputable def a2470 := keep p2469 a2467
def r2473 : Region := {r2465 with south := ((9/2),(13/32))}
def r2479 : Region := {r2439 with south := ((9/2),(7/16))}
def r2480 : Region := {r2479 with east := ((3/2),(-7/16))}
def r2482 : Region := {r2479 with west := ((3/2),(-7/16))}
def r2483 : Region := {r2482 with hi := (1/256)}
def p2484 : List ℕ := [5,2,0,4,0,2,0,1,2]
noncomputable def a2485 := keep p2484 a2441
def r2488 : Region := {r2482 with lo := (1/256)}
def p2489 : List ℕ := [14,0]
noncomputable def a2490 := keep p2489 a2441
def r2497 : Region := {r2438 with lo := (1/128)}
def p2498 : List ℕ := [8,13,10,11,1]
noncomputable def a2499 := keep p2498 a1702
def r2500 : Region := {r2497 with north := ((9/2),(7/16))}
def p2501 : List ℕ := [36,2]
noncomputable def a2502 := keep p2501 a2499
def r2503 : Region := {r2500 with east := ((3/2),(-7/16))}
def r2504 : Region := {r2503 with hi := (3/256)}
def p2505 : List ℕ := [6,8,3,2,2,0,13,1]
noncomputable def a2506 := keep p2505 a2502
def r2509 : Region := {r2503 with lo := (3/256)}
def p2510 : List ℕ := [13,0,0,0,2,1,4,0,11]
noncomputable def a2511 := keep p2510 a2502
def r2515 : Region := {r2500 with west := ((3/2),(-7/16))}
def p2516 : List ℕ := [26]
noncomputable def a2517 := keep p2516 a2502
def r2518 : Region := {r2515 with hi := (3/256)}
def p2519 : List ℕ := [6,8,2,0,2,2,13,1]
noncomputable def a2520 := keep p2519 a2517
def r2521 : Region := {r2518 with north := ((9/2),(13/32))}
def r2523 : Region := {r2518 with south := ((9/2),(13/32))}
def r2527 : Region := {r2515 with lo := (3/256)}
def p2528 : List ℕ := [13,0,0,0,1,0,1,0,2,12,0,1]
noncomputable def a2529 := keep p2528 a2517
def r2536 : Region := {r2497 with south := ((9/2),(7/16))}
def p2537 : List ℕ := [16]
noncomputable def a2538 := keep p2537 a2499
def r2539 : Region := {r2536 with east := ((3/2),(-7/16))}
def r2541 : Region := {r2536 with west := ((3/2),(-7/16))}
def p2542 : List ℕ := [25]
noncomputable def a2543 := keep p2542 a2538
def r2544 : Region := {r2541 with hi := (3/256)}
def p2545 : List ℕ := [15,1,0,2,2,9,2,2,1]
noncomputable def a2546 := keep p2545 a2543
def r2549 : Region := {r2541 with lo := (3/256)}
def p2550 : List ℕ := [13,0,2,0,1,0,2,14,0,1]
noncomputable def a2551 := keep p2550 a2543
def r2561 : Region := {r2437 with west := ((3/2),(-3/8))}
def r2562 : Region := {r2561 with hi := (1/128)}
def p2563 : List ℕ := [6,0,0,1,5,5,1,2,0,4,0,0,3,2,3,2]
noncomputable def a2564 := keep p2563 a1702
def r2565 : Region := {r2562 with north := ((9/2),(7/16))}
def r2566 : Region := {r2565 with east := ((3/2),(-5/16))}
def r2567 : Region := {r2566 with hi := (1/256)}
def p2568 : List ℕ := [5,2,0,4,0,2,0,1,0,1]
noncomputable def a2569 := keep p2568 a2564
def r2570 : Region := {r2567 with north := ((9/2),(13/32))}
def r2572 : Region := {r2567 with south := ((9/2),(13/32))}
def r2576 : Region := {r2566 with lo := (1/256)}
def p2577 : List ℕ := [14,0]
noncomputable def a2578 := keep p2577 a2564
def r2579 : Region := {r2576 with north := ((9/2),(13/32))}
def p2580 : List ℕ := [9,6]
noncomputable def a2581 := keep p2580 a2578
def r2582 : Region := {r2579 with east := ((3/2),(-11/32))}
def r2583 : Region := {r2582 with hi := (3/512)}
def p2584 : List ℕ := [5,2,6]
noncomputable def a2585 := keep p2584 a2581
def r2588 : Region := {r2582 with lo := (3/512)}
def r2589 : Region := {r2588 with north := ((9/2),(25/64))}
def r2591 : Region := {r2588 with south := ((9/2),(25/64))}
def r2595 : Region := {r2579 with west := ((3/2),(-11/32))}
def r2596 : Region := {r2595 with hi := (3/512)}
def p2597 : List ℕ := [5,2,6]
noncomputable def a2598 := keep p2597 a2581
def r2601 : Region := {r2595 with lo := (3/512)}
def r2602 : Region := {r2601 with north := ((9/2),(25/64))}
def r2604 : Region := {r2601 with south := ((9/2),(25/64))}
def r2605 : Region := {r2604 with east := ((3/2),(-21/64))}
def r2606 : Region := {r2605 with hi := (7/1024)}
def p2607 : List ℕ := [5,2]
noncomputable def a2608 := keep p2607 a2581
def r2611 : Region := {r2605 with lo := (7/1024)}
def p2612 : List ℕ := [27,0]
noncomputable def a2613 := keep p2612 a2581
def r2617 : Region := {r2604 with west := ((3/2),(-21/64))}
def r2618 : Region := {r2617 with hi := (7/1024)}
def p2619 : List ℕ := [5,2]
noncomputable def a2620 := keep p2619 a2581
def r2621 : Region := {r2618 with north := ((9/2),(51/128))}
def r2623 : Region := {r2618 with south := ((9/2),(51/128))}
def r2627 : Region := {r2617 with lo := (7/1024)}
def r2628 : Region := {r2627 with north := ((9/2),(51/128))}
def r2629 : Region := {r2628 with east := ((3/2),(-41/128))}
def p2630 : List ℕ := [27,0]
noncomputable def a2631 := keep p2630 a2581
def r2634 : Region := {r2628 with west := ((3/2),(-41/128))}
def r2635 : Region := {r2634 with hi := (15/2048)}
def p2636 : List ℕ := [5,2]
noncomputable def a2637 := keep p2636 a2581
def r2640 : Region := {r2634 with lo := (15/2048)}
def p2641 : List ℕ := [27,0]
noncomputable def a2642 := keep p2641 a2581
def r2647 : Region := {r2627 with south := ((9/2),(51/128))}
def r2648 : Region := {r2647 with east := ((3/2),(-41/128))}
def p2649 : List ℕ := [27,0]
noncomputable def a2650 := keep p2649 a2581
def r2653 : Region := {r2647 with west := ((3/2),(-41/128))}
def r2654 : Region := {r2653 with hi := (15/2048)}
def p2655 : List ℕ := [5,2]
noncomputable def a2656 := keep p2655 a2581
def r2659 : Region := {r2653 with lo := (15/2048)}
def p2660 : List ℕ := [27,0]
noncomputable def a2661 := keep p2660 a2581
def r2673 : Region := {r2576 with south := ((9/2),(13/32))}
def r2674 : Region := {r2673 with east := ((3/2),(-11/32))}
def r2676 : Region := {r2673 with west := ((3/2),(-11/32))}
def r2677 : Region := {r2676 with hi := (3/512)}
def p2678 : List ℕ := [5,2,0,6,0]
noncomputable def a2679 := keep p2678 a2578
def r2682 : Region := {r2676 with lo := (3/512)}
def p2683 : List ℕ := [9]
noncomputable def a2684 := keep p2683 a2578
def r2685 : Region := {r2682 with north := ((9/2),(27/64))}
def p2686 : List ℕ := [15]
noncomputable def a2687 := keep p2686 a2684
def r2688 : Region := {r2685 with east := ((3/2),(-21/64))}
def r2690 : Region := {r2685 with west := ((3/2),(-21/64))}
def r2691 : Region := {r2690 with hi := (7/1024)}
def p2692 : List ℕ := [5,2]
noncomputable def a2693 := keep p2692 a2687
def r2696 : Region := {r2690 with lo := (7/1024)}
def r2697 : Region := {r2696 with north := ((9/2),(53/128))}
def r2698 : Region := {r2697 with east := ((3/2),(-41/128))}
def p2699 : List ℕ := [27]
noncomputable def a2700 := keep p2699 a2687
def r2703 : Region := {r2697 with west := ((3/2),(-41/128))}
def r2704 : Region := {r2703 with hi := (15/2048)}
def p2705 : List ℕ := [5]
noncomputable def a2706 := keep p2705 a2687
def r2709 : Region := {r2703 with lo := (15/2048)}
def p2710 : List ℕ := [27,0]
noncomputable def a2711 := keep p2710 a2687
def r2716 : Region := {r2696 with south := ((9/2),(53/128))}
def r2717 : Region := {r2716 with east := ((3/2),(-41/128))}
def p2718 : List ℕ := [27]
noncomputable def a2719 := keep p2718 a2687
def r2722 : Region := {r2716 with west := ((3/2),(-41/128))}
def r2723 : Region := {r2722 with hi := (15/2048)}
def p2724 : List ℕ := [5]
noncomputable def a2725 := keep p2724 a2687
def r2728 : Region := {r2722 with lo := (15/2048)}
def p2729 : List ℕ := [27,0]
noncomputable def a2730 := keep p2729 a2687
def r2739 : Region := {r2682 with south := ((9/2),(27/64))}
def r2740 : Region := {r2739 with east := ((3/2),(-21/64))}
def r2741 : Region := {r2740 with hi := (7/1024)}
def p2742 : List ℕ := [5,2,6]
noncomputable def a2743 := keep p2742 a2684
def r2746 : Region := {r2740 with lo := (7/1024)}
def p2747 : List ℕ := [28,0]
noncomputable def a2748 := keep p2747 a2684
def r2752 : Region := {r2739 with west := ((3/2),(-21/64))}
def r2753 : Region := {r2752 with hi := (7/1024)}
def p2754 : List ℕ := [5,2,6]
noncomputable def a2755 := keep p2754 a2684
def r2758 : Region := {r2752 with lo := (7/1024)}
def r2759 : Region := {r2758 with north := ((9/2),(55/128))}
def r2760 : Region := {r2759 with east := ((3/2),(-41/128))}
def p2761 : List ℕ := [28]
noncomputable def a2762 := keep p2761 a2684
def r2765 : Region := {r2759 with west := ((3/2),(-41/128))}
def r2766 : Region := {r2765 with hi := (15/2048)}
def p2767 : List ℕ := [5,9]
noncomputable def a2768 := keep p2767 a2684
def r2771 : Region := {r2765 with lo := (15/2048)}
def p2772 : List ℕ := [28,0]
noncomputable def a2773 := keep p2772 a2684
def r2778 : Region := {r2758 with south := ((9/2),(55/128))}
def r2779 : Region := {r2778 with east := ((3/2),(-41/128))}
def p2780 : List ℕ := [28]
noncomputable def a2781 := keep p2780 a2684
def r2784 : Region := {r2778 with west := ((3/2),(-41/128))}
def r2785 : Region := {r2784 with hi := (15/2048)}
def p2786 : List ℕ := [5,9]
noncomputable def a2787 := keep p2786 a2684
def r2790 : Region := {r2784 with lo := (15/2048)}
def p2791 : List ℕ := [28,0]
noncomputable def a2792 := keep p2791 a2684
def r2807 : Region := {r2565 with west := ((3/2),(-5/16))}
def p2808 : List ℕ := [14]
noncomputable def a2809 := keep p2808 a2564
def r2810 : Region := {r2807 with hi := (1/256)}
def p2811 : List ℕ := [5,2,0,4,2,0,1,0,1,2]
noncomputable def a2812 := keep p2811 a2809
def r2813 : Region := {r2810 with north := ((9/2),(13/32))}
def r2814 : Region := {r2813 with east := ((3/2),(-9/32))}
def r2816 : Region := {r2813 with west := ((3/2),(-9/32))}
def r2819 : Region := {r2810 with south := ((9/2),(13/32))}
def r2823 : Region := {r2807 with lo := (1/256)}
def p2824 : List ℕ := [5,8]
noncomputable def a2825 := keep p2824 a2809
def r2826 : Region := {r2823 with north := ((9/2),(13/32))}
def p2827 : List ℕ := [8,6]
noncomputable def a2828 := keep p2827 a2825
def r2829 : Region := {r2826 with east := ((3/2),(-9/32))}
def r2830 : Region := {r2829 with hi := (3/512)}
def p2831 : List ℕ := [7,6]
noncomputable def a2832 := keep p2831 a2828
def r2833 : Region := {r2830 with north := ((9/2),(25/64))}
def r2835 : Region := {r2830 with south := ((9/2),(25/64))}
def r2836 : Region := {r2835 with east := ((3/2),(-19/64))}
def r2837 : Region := {r2836 with hi := (5/1024)}
def r2838 : Region := {r2837 with north := ((9/2),(51/128))}
def r2840 : Region := {r2837 with south := ((9/2),(51/128))}
def r2843 : Region := {r2836 with lo := (5/1024)}
def r2844 : Region := {r2843 with north := ((9/2),(51/128))}
def r2846 : Region := {r2843 with south := ((9/2),(51/128))}
def r2850 : Region := {r2835 with west := ((3/2),(-19/64))}
def r2855 : Region := {r2829 with lo := (3/512)}
def r2856 : Region := {r2855 with north := ((9/2),(25/64))}
def r2857 : Region := {r2856 with east := ((3/2),(-19/64))}
def r2859 : Region := {r2856 with west := ((3/2),(-19/64))}
def r2862 : Region := {r2855 with south := ((9/2),(25/64))}
def r2863 : Region := {r2862 with east := ((3/2),(-19/64))}
def r2864 : Region := {r2863 with hi := (7/1024)}
def p2865 : List ℕ := [7]
noncomputable def a2866 := keep p2865 a2828
def r2867 : Region := {r2864 with north := ((9/2),(51/128))}
def r2869 : Region := {r2864 with south := ((9/2),(51/128))}
def r2870 : Region := {r2869 with east := ((3/2),(-39/128))}
def r2872 : Region := {r2869 with west := ((3/2),(-39/128))}
def r2877 : Region := {r2863 with lo := (7/1024)}
def r2878 : Region := {r2877 with north := ((9/2),(51/128))}
def r2879 : Region := {r2878 with east := ((3/2),(-39/128))}
def r2881 : Region := {r2878 with west := ((3/2),(-39/128))}
def r2884 : Region := {r2877 with south := ((9/2),(51/128))}
def r2885 : Region := {r2884 with east := ((3/2),(-39/128))}
def r2886 : Region := {r2885 with hi := (15/2048)}
def p2887 : List ℕ := [7]
noncomputable def a2888 := keep p2887 a2828
def r2891 : Region := {r2885 with lo := (15/2048)}
def p2892 : List ℕ := [26,0]
noncomputable def a2893 := keep p2892 a2828
def r2897 : Region := {r2884 with west := ((3/2),(-39/128))}
def r2898 : Region := {r2897 with hi := (15/2048)}
def p2899 : List ℕ := [7]
noncomputable def a2900 := keep p2899 a2828
def r2903 : Region := {r2897 with lo := (15/2048)}
def p2904 : List ℕ := [26,0]
noncomputable def a2905 := keep p2904 a2828
def r2912 : Region := {r2862 with west := ((3/2),(-19/64))}
def r2913 : Region := {r2912 with hi := (7/1024)}
def p2914 : List ℕ := [7,6]
noncomputable def a2915 := keep p2914 a2828
def r2918 : Region := {r2912 with lo := (7/1024)}
def r2919 : Region := {r2918 with north := ((9/2),(51/128))}
def r2921 : Region := {r2918 with south := ((9/2),(51/128))}
def r2928 : Region := {r2826 with west := ((3/2),(-9/32))}
def r2929 : Region := {r2928 with hi := (3/512)}
def p2930 : List ℕ := [7,6]
noncomputable def a2931 := keep p2930 a2828
def r2934 : Region := {r2928 with lo := (3/512)}
def r2935 : Region := {r2934 with north := ((9/2),(25/64))}
def r2937 : Region := {r2934 with south := ((9/2),(25/64))}
def r2938 : Region := {r2937 with east := ((3/2),(-17/64))}
def r2939 : Region := {r2938 with hi := (7/1024)}
def p2940 : List ℕ := [7,6]
noncomputable def a2941 := keep p2940 a2828
def r2944 : Region := {r2938 with lo := (7/1024)}
def r2945 : Region := {r2944 with north := ((9/2),(51/128))}
def r2947 : Region := {r2944 with south := ((9/2),(51/128))}
def r2951 : Region := {r2937 with west := ((3/2),(-17/64))}
def r2952 : Region := {r2951 with hi := (7/1024)}
def p2953 : List ℕ := [7,6]
noncomputable def a2954 := keep p2953 a2828
def r2957 : Region := {r2951 with lo := (7/1024)}
def r2958 : Region := {r2957 with north := ((9/2),(51/128))}
def r2960 : Region := {r2957 with south := ((9/2),(51/128))}
def r2969 : Region := {r2823 with south := ((9/2),(13/32))}
def r2970 : Region := {r2969 with east := ((3/2),(-9/32))}
def r2971 : Region := {r2970 with hi := (3/512)}
def p2972 : List ℕ := [7,0,6,0]
noncomputable def a2973 := keep p2972 a2825
def r2974 : Region := {r2971 with north := ((9/2),(27/64))}
def r2975 : Region := {r2974 with east := ((3/2),(-19/64))}
def r2977 : Region := {r2974 with west := ((3/2),(-19/64))}
def r2980 : Region := {r2971 with south := ((9/2),(27/64))}
def r2984 : Region := {r2970 with lo := (3/512)}
def p2985 : List ℕ := [8]
noncomputable def a2986 := keep p2985 a2825
def r2987 : Region := {r2984 with north := ((9/2),(27/64))}
def p2988 : List ℕ := [14]
noncomputable def a2989 := keep p2988 a2986
def r2990 : Region := {r2987 with east := ((3/2),(-19/64))}
def r2991 : Region := {r2990 with hi := (7/1024)}
def p2992 : List ℕ := [7]
noncomputable def a2993 := keep p2992 a2989
def r2994 : Region := {r2991 with north := ((9/2),(53/128))}
def r2995 : Region := {r2994 with east := ((3/2),(-39/128))}
def r2997 : Region := {r2994 with west := ((3/2),(-39/128))}
def r3000 : Region := {r2991 with south := ((9/2),(53/128))}
def r3001 : Region := {r3000 with east := ((3/2),(-39/128))}
def r3003 : Region := {r3000 with west := ((3/2),(-39/128))}
def r3008 : Region := {r2990 with lo := (7/1024)}
def r3009 : Region := {r3008 with north := ((9/2),(53/128))}
def r3010 : Region := {r3009 with east := ((3/2),(-39/128))}
def r3011 : Region := {r3010 with hi := (15/2048)}
def r3012 : Region := {r3011 with north := ((9/2),(105/256))}
def p3013 : List ℕ := [7]
noncomputable def a3014 := keep p3013 a2989
def r3017 : Region := {r3011 with south := ((9/2),(105/256))}
def r3018 : Region := {r3017 with east := ((3/2),(-79/256))}
def r3020 : Region := {r3017 with west := ((3/2),(-79/256))}
def r3021 : Region := {r3020 with hi := (29/4096)}
def p3022 : List ℕ := [7]
noncomputable def a3023 := keep p3022 a2989
def r3026 : Region := {r3020 with lo := (29/4096)}
def p3027 : List ℕ := [26,0]
noncomputable def a3028 := keep p3027 a2989
def r3034 : Region := {r3010 with lo := (15/2048)}
def p3035 : List ℕ := [26,0]
noncomputable def a3036 := keep p3035 a2989
def r3040 : Region := {r3009 with west := ((3/2),(-39/128))}
def r3041 : Region := {r3040 with hi := (15/2048)}
def r3042 : Region := {r3041 with north := ((9/2),(105/256))}
def p3043 : List ℕ := [7]
noncomputable def a3044 := keep p3043 a2989
def r3047 : Region := {r3041 with south := ((9/2),(105/256))}
def r3048 : Region := {r3047 with east := ((3/2),(-77/256))}
def r3049 : Region := {r3048 with hi := (29/4096)}
def p3050 : List ℕ := [7]
noncomputable def a3051 := keep p3050 a2989
def r3054 : Region := {r3048 with lo := (29/4096)}
def p3055 : List ℕ := [26,0]
noncomputable def a3056 := keep p3055 a2989
def r3060 : Region := {r3047 with west := ((3/2),(-77/256))}
def r3064 : Region := {r3040 with lo := (15/2048)}
def p3065 : List ℕ := [26,0]
noncomputable def a3066 := keep p3065 a2989
def r3071 : Region := {r3008 with south := ((9/2),(53/128))}
def r3072 : Region := {r3071 with east := ((3/2),(-39/128))}
def r3074 : Region := {r3071 with west := ((3/2),(-39/128))}
def r3079 : Region := {r2987 with west := ((3/2),(-19/64))}
def r3083 : Region := {r2984 with south := ((9/2),(27/64))}
def r3084 : Region := {r3083 with east := ((3/2),(-19/64))}
def r3085 : Region := {r3084 with hi := (7/1024)}
def p3086 : List ℕ := [7,6]
noncomputable def a3087 := keep p3086 a2986
def r3088 : Region := {r3085 with north := ((9/2),(55/128))}
def r3089 : Region := {r3088 with east := ((3/2),(-39/128))}
def r3091 : Region := {r3088 with west := ((3/2),(-39/128))}
def r3094 : Region := {r3085 with south := ((9/2),(55/128))}
def r3095 : Region := {r3094 with east := ((3/2),(-39/128))}
def r3097 : Region := {r3094 with west := ((3/2),(-39/128))}
def r3102 : Region := {r3084 with lo := (7/1024)}
def r3103 : Region := {r3102 with north := ((9/2),(55/128))}
def r3104 : Region := {r3103 with east := ((3/2),(-39/128))}
def r3105 : Region := {r3104 with hi := (15/2048)}
def p3106 : List ℕ := [14]
noncomputable def a3107 := keep p3106 a2986
def r3110 : Region := {r3104 with lo := (15/2048)}
def p3111 : List ℕ := [27,0]
noncomputable def a3112 := keep p3111 a2986
def r3116 : Region := {r3103 with west := ((3/2),(-39/128))}
def r3117 : Region := {r3116 with hi := (15/2048)}
def p3118 : List ℕ := [14]
noncomputable def a3119 := keep p3118 a2986
def r3122 : Region := {r3116 with lo := (15/2048)}
def p3123 : List ℕ := [27,0]
noncomputable def a3124 := keep p3123 a2986
def r3129 : Region := {r3102 with south := ((9/2),(55/128))}
def r3130 : Region := {r3129 with east := ((3/2),(-39/128))}
def r3131 : Region := {r3130 with hi := (15/2048)}
def p3132 : List ℕ := [14]
noncomputable def a3133 := keep p3132 a2986
def r3136 : Region := {r3130 with lo := (15/2048)}
def p3137 : List ℕ := [27,0]
noncomputable def a3138 := keep p3137 a2986
def r3142 : Region := {r3129 with west := ((3/2),(-39/128))}
def r3143 : Region := {r3142 with hi := (15/2048)}
def p3144 : List ℕ := [14]
noncomputable def a3145 := keep p3144 a2986
def r3148 : Region := {r3142 with lo := (15/2048)}
def p3149 : List ℕ := [27,0]
noncomputable def a3150 := keep p3149 a2986
def r3157 : Region := {r3083 with west := ((3/2),(-19/64))}
def r3163 : Region := {r2969 with west := ((3/2),(-9/32))}
def r3171 : Region := {r2562 with south := ((9/2),(7/16))}
def r3172 : Region := {r3171 with east := ((3/2),(-5/16))}
def r3173 : Region := {r3172 with hi := (1/256)}
def p3174 : List ℕ := [5,2,0,4,0,2,0,1,0,1]
noncomputable def a3175 := keep p3174 a2564
def r3178 : Region := {r3172 with lo := (1/256)}
def p3179 : List ℕ := [14,0]
noncomputable def a3180 := keep p3179 a2564
def r3181 : Region := {r3178 with north := ((9/2),(15/32))}
def r3182 : Region := {r3181 with east := ((3/2),(-11/32))}
def r3184 : Region := {r3181 with west := ((3/2),(-11/32))}
def r3185 : Region := {r3184 with hi := (3/512)}
def p3186 : List ℕ := [5,2,0,6,0]
noncomputable def a3187 := keep p3186 a3180
def r3190 : Region := {r3184 with lo := (3/512)}
def r3191 : Region := {r3190 with north := ((9/2),(29/64))}
def p3192 : List ℕ := [9]
noncomputable def a3193 := keep p3192 a3180
def r3194 : Region := {r3191 with east := ((3/2),(-21/64))}
def r3196 : Region := {r3191 with west := ((3/2),(-21/64))}
def r3197 : Region := {r3196 with hi := (7/1024)}
def p3198 : List ℕ := [5,2,6]
noncomputable def a3199 := keep p3198 a3193
def r3202 : Region := {r3196 with lo := (7/1024)}
def r3203 : Region := {r3202 with north := ((9/2),(57/128))}
def r3204 : Region := {r3203 with east := ((3/2),(-41/128))}
def p3205 : List ℕ := [28]
noncomputable def a3206 := keep p3205 a3193
def r3209 : Region := {r3203 with west := ((3/2),(-41/128))}
def r3210 : Region := {r3209 with hi := (15/2048)}
def p3211 : List ℕ := [5,9]
noncomputable def a3212 := keep p3211 a3193
def r3215 : Region := {r3209 with lo := (15/2048)}
def p3216 : List ℕ := [28,0]
noncomputable def a3217 := keep p3216 a3193
def r3222 : Region := {r3202 with south := ((9/2),(57/128))}
def r3223 : Region := {r3222 with east := ((3/2),(-41/128))}
def p3224 : List ℕ := [28]
noncomputable def a3225 := keep p3224 a3193
def r3228 : Region := {r3222 with west := ((3/2),(-41/128))}
def r3229 : Region := {r3228 with hi := (15/2048)}
def p3230 : List ℕ := [5,9]
noncomputable def a3231 := keep p3230 a3193
def r3234 : Region := {r3228 with lo := (15/2048)}
def p3235 : List ℕ := [28,0]
noncomputable def a3236 := keep p3235 a3193
def r3245 : Region := {r3190 with south := ((9/2),(29/64))}
def r3246 : Region := {r3245 with east := ((3/2),(-21/64))}
def r3248 : Region := {r3245 with west := ((3/2),(-21/64))}
def r3249 : Region := {r3248 with hi := (7/1024)}
def p3250 : List ℕ := [5,3,6]
noncomputable def a3251 := keep p3250 a3180
def r3254 : Region := {r3248 with lo := (7/1024)}
def p3255 : List ℕ := [9]
noncomputable def a3256 := keep p3255 a3180
def r3257 : Region := {r3254 with north := ((9/2),(59/128))}
def r3258 : Region := {r3257 with east := ((3/2),(-41/128))}
def p3259 : List ℕ := [28]
noncomputable def a3260 := keep p3259 a3256
def r3263 : Region := {r3257 with west := ((3/2),(-41/128))}
def r3264 : Region := {r3263 with hi := (15/2048)}
def p3265 : List ℕ := [5,9]
noncomputable def a3266 := keep p3265 a3256
def r3269 : Region := {r3263 with lo := (15/2048)}
def p3270 : List ℕ := [28,0]
noncomputable def a3271 := keep p3270 a3256
def r3276 : Region := {r3254 with south := ((9/2),(59/128))}
def r3277 : Region := {r3276 with east := ((3/2),(-41/128))}
def p3278 : List ℕ := [28]
noncomputable def a3279 := keep p3278 a3256
def r3282 : Region := {r3276 with west := ((3/2),(-41/128))}
def r3283 : Region := {r3282 with hi := (15/2048)}
def p3284 : List ℕ := [5,9]
noncomputable def a3285 := keep p3284 a3256
def r3288 : Region := {r3282 with lo := (15/2048)}
def p3289 : List ℕ := [28,0]
noncomputable def a3290 := keep p3289 a3256
def r3302 : Region := {r3178 with south := ((9/2),(15/32))}
def r3303 : Region := {r3302 with east := ((3/2),(-11/32))}
def r3305 : Region := {r3302 with west := ((3/2),(-11/32))}
def r3306 : Region := {r3305 with hi := (3/512)}
def p3307 : List ℕ := [5,2,0,6,0]
noncomputable def a3308 := keep p3307 a3180
def r3311 : Region := {r3305 with lo := (3/512)}
def r3312 : Region := {r3311 with north := ((9/2),(31/64))}
def r3313 : Region := {r3312 with east := ((3/2),(-21/64))}
def r3315 : Region := {r3312 with west := ((3/2),(-21/64))}
def r3316 : Region := {r3315 with hi := (7/1024)}
def p3317 : List ℕ := [5,3,6]
noncomputable def a3318 := keep p3317 a3180
def r3321 : Region := {r3315 with lo := (7/1024)}
def r3322 : Region := {r3321 with north := ((9/2),(61/128))}
def p3323 : List ℕ := [9]
noncomputable def a3324 := keep p3323 a3180
def r3325 : Region := {r3322 with east := ((3/2),(-41/128))}
def p3326 : List ℕ := [28]
noncomputable def a3327 := keep p3326 a3324
def r3330 : Region := {r3322 with west := ((3/2),(-41/128))}
def r3331 : Region := {r3330 with hi := (15/2048)}
def p3332 : List ℕ := [5]
noncomputable def a3333 := keep p3332 a3324
def r3336 : Region := {r3330 with lo := (15/2048)}
def p3337 : List ℕ := [28,0]
noncomputable def a3338 := keep p3337 a3324
def r3344 : Region := {r3321 with south := ((9/2),(61/128))}
def r3345 : Region := {r3344 with east := ((3/2),(-41/128))}
def p3346 : List ℕ := [29]
noncomputable def a3347 := keep p3346 a3180
def r3350 : Region := {r3344 with west := ((3/2),(-41/128))}
def r3351 : Region := {r3350 with hi := (15/2048)}
def p3352 : List ℕ := [5,3]
noncomputable def a3353 := keep p3352 a3180
def r3356 : Region := {r3350 with lo := (15/2048)}
def p3357 : List ℕ := [9,19,0]
noncomputable def a3358 := keep p3357 a3180
def r3366 : Region := {r3311 with south := ((9/2),(31/64))}
def r3367 : Region := {r3366 with east := ((3/2),(-21/64))}
def r3369 : Region := {r3366 with west := ((3/2),(-21/64))}
def r3370 : Region := {r3369 with hi := (7/1024)}
def p3371 : List ℕ := [5,3,6]
noncomputable def a3372 := keep p3371 a3180
def r3375 : Region := {r3369 with lo := (7/1024)}
def r3376 : Region := {r3375 with north := ((9/2),(63/128))}
def r3377 : Region := {r3376 with east := ((3/2),(-41/128))}
def p3378 : List ℕ := [29]
noncomputable def a3379 := keep p3378 a3180
def r3382 : Region := {r3376 with west := ((3/2),(-41/128))}
def r3383 : Region := {r3382 with hi := (15/2048)}
def p3384 : List ℕ := [5,3]
noncomputable def a3385 := keep p3384 a3180
def r3388 : Region := {r3382 with lo := (15/2048)}
def p3389 : List ℕ := [9,2,16,0]
noncomputable def a3390 := keep p3389 a3180
def r3395 : Region := {r3375 with south := ((9/2),(63/128))}
def r3396 : Region := {r3395 with east := ((3/2),(-41/128))}
def p3397 : List ℕ := [29]
noncomputable def a3398 := keep p3397 a3180
def r3401 : Region := {r3395 with west := ((3/2),(-41/128))}
def r3402 : Region := {r3401 with hi := (15/2048)}
def p3403 : List ℕ := [5,3]
noncomputable def a3404 := keep p3403 a3180
def r3407 : Region := {r3401 with lo := (15/2048)}
def p3408 : List ℕ := [12,16,0]
noncomputable def a3409 := keep p3408 a3180
def r3423 : Region := {r3171 with west := ((3/2),(-5/16))}
def p3424 : List ℕ := [14]
noncomputable def a3425 := keep p3424 a2564
def r3426 : Region := {r3423 with hi := (1/256)}
def p3427 : List ℕ := [5,2,0,4,2,0,1,0,1,2]
noncomputable def a3428 := keep p3427 a3425
def r3431 : Region := {r3423 with lo := (1/256)}
def p3432 : List ℕ := [5,8]
noncomputable def a3433 := keep p3432 a3425
def r3434 : Region := {r3431 with north := ((9/2),(15/32))}
def r3435 : Region := {r3434 with east := ((3/2),(-9/32))}
def r3436 : Region := {r3435 with hi := (3/512)}
def p3437 : List ℕ := [7,0,6,0]
noncomputable def a3438 := keep p3437 a3433
def r3441 : Region := {r3435 with lo := (3/512)}
def r3442 : Region := {r3441 with north := ((9/2),(29/64))}
def p3443 : List ℕ := [8]
noncomputable def a3444 := keep p3443 a3433
def r3445 : Region := {r3442 with east := ((3/2),(-19/64))}
def r3446 : Region := {r3445 with hi := (7/1024)}
def p3447 : List ℕ := [7,6]
noncomputable def a3448 := keep p3447 a3444
def r3451 : Region := {r3445 with lo := (7/1024)}
def r3452 : Region := {r3451 with north := ((9/2),(57/128))}
def r3453 : Region := {r3452 with east := ((3/2),(-39/128))}
def r3454 : Region := {r3453 with hi := (15/2048)}
def p3455 : List ℕ := [14]
noncomputable def a3456 := keep p3455 a3444
def r3459 : Region := {r3453 with lo := (15/2048)}
def p3460 : List ℕ := [27,0]
noncomputable def a3461 := keep p3460 a3444
def r3465 : Region := {r3452 with west := ((3/2),(-39/128))}
def r3466 : Region := {r3465 with hi := (15/2048)}
def p3467 : List ℕ := [14]
noncomputable def a3468 := keep p3467 a3444
def r3471 : Region := {r3465 with lo := (15/2048)}
def p3472 : List ℕ := [27,0]
noncomputable def a3473 := keep p3472 a3444
def r3478 : Region := {r3451 with south := ((9/2),(57/128))}
def r3479 : Region := {r3478 with east := ((3/2),(-39/128))}
def r3480 : Region := {r3479 with hi := (15/2048)}
def p3481 : List ℕ := [14]
noncomputable def a3482 := keep p3481 a3444
def r3485 : Region := {r3479 with lo := (15/2048)}
def p3486 : List ℕ := [27,0]
noncomputable def a3487 := keep p3486 a3444
def r3491 : Region := {r3478 with west := ((3/2),(-39/128))}
def r3492 : Region := {r3491 with hi := (15/2048)}
def p3493 : List ℕ := [14]
noncomputable def a3494 := keep p3493 a3444
def r3497 : Region := {r3491 with lo := (15/2048)}
def p3498 : List ℕ := [27,0]
noncomputable def a3499 := keep p3498 a3444
def r3506 : Region := {r3442 with west := ((3/2),(-19/64))}
def r3510 : Region := {r3441 with south := ((9/2),(29/64))}
def r3511 : Region := {r3510 with east := ((3/2),(-19/64))}
def r3512 : Region := {r3511 with hi := (7/1024)}
def p3513 : List ℕ := [8,6]
noncomputable def a3514 := keep p3513 a3433
def r3515 : Region := {r3512 with north := ((9/2),(59/128))}
def p3516 : List ℕ := [7]
noncomputable def a3517 := keep p3516 a3514
def r3520 : Region := {r3512 with south := ((9/2),(59/128))}
def r3521 : Region := {r3520 with east := ((3/2),(-39/128))}
def r3523 : Region := {r3520 with west := ((3/2),(-39/128))}
def r3528 : Region := {r3511 with lo := (7/1024)}
def p3529 : List ℕ := [8]
noncomputable def a3530 := keep p3529 a3433
def r3531 : Region := {r3528 with north := ((9/2),(59/128))}
def r3532 : Region := {r3531 with east := ((3/2),(-39/128))}
def r3533 : Region := {r3532 with hi := (15/2048)}
def p3534 : List ℕ := [14]
noncomputable def a3535 := keep p3534 a3530
def r3538 : Region := {r3532 with lo := (15/2048)}
def p3539 : List ℕ := [27,0]
noncomputable def a3540 := keep p3539 a3530
def r3544 : Region := {r3531 with west := ((3/2),(-39/128))}
def r3545 : Region := {r3544 with hi := (15/2048)}
def p3546 : List ℕ := [14]
noncomputable def a3547 := keep p3546 a3530
def r3550 : Region := {r3544 with lo := (15/2048)}
def p3551 : List ℕ := [27,0]
noncomputable def a3552 := keep p3551 a3530
def r3557 : Region := {r3528 with south := ((9/2),(59/128))}
def r3558 : Region := {r3557 with east := ((3/2),(-39/128))}
def r3559 : Region := {r3558 with hi := (15/2048)}
def p3560 : List ℕ := [14]
noncomputable def a3561 := keep p3560 a3530
def r3564 : Region := {r3558 with lo := (15/2048)}
def p3565 : List ℕ := [27,0]
noncomputable def a3566 := keep p3565 a3530
def r3570 : Region := {r3557 with west := ((3/2),(-39/128))}
def r3576 : Region := {r3510 with west := ((3/2),(-19/64))}
def r3581 : Region := {r3434 with west := ((3/2),(-9/32))}
def r3584 : Region := {r3431 with south := ((9/2),(15/32))}
def r3585 : Region := {r3584 with east := ((3/2),(-9/32))}
def r3586 : Region := {r3585 with hi := (3/512)}
def p3587 : List ℕ := [7,0,6,0]
noncomputable def a3588 := keep p3587 a3433
def r3591 : Region := {r3585 with lo := (3/512)}
def r3592 : Region := {r3591 with north := ((9/2),(31/64))}
def r3593 : Region := {r3592 with east := ((3/2),(-19/64))}
def r3594 : Region := {r3593 with hi := (7/1024)}
def p3595 : List ℕ := [8,6]
noncomputable def a3596 := keep p3595 a3433
def r3597 : Region := {r3594 with north := ((9/2),(61/128))}
def r3598 : Region := {r3597 with east := ((3/2),(-39/128))}
def r3600 : Region := {r3597 with west := ((3/2),(-39/128))}
def r3603 : Region := {r3594 with south := ((9/2),(61/128))}
def r3604 : Region := {r3603 with east := ((3/2),(-39/128))}
def r3606 : Region := {r3603 with west := ((3/2),(-39/128))}
def r3611 : Region := {r3593 with lo := (7/1024)}
def r3612 : Region := {r3611 with north := ((9/2),(61/128))}
def p3613 : List ℕ := [8]
noncomputable def a3614 := keep p3613 a3433
def r3615 : Region := {r3612 with east := ((3/2),(-39/128))}
def r3617 : Region := {r3612 with west := ((3/2),(-39/128))}
def r3621 : Region := {r3611 with south := ((9/2),(61/128))}
def r3622 : Region := {r3621 with east := ((3/2),(-39/128))}
def r3623 : Region := {r3622 with hi := (15/2048)}
def p3624 : List ℕ := [8]
noncomputable def a3625 := keep p3624 a3433
def r3628 : Region := {r3622 with lo := (15/2048)}
def p3629 : List ℕ := [8,19,0]
noncomputable def a3630 := keep p3629 a3433
def r3634 : Region := {r3621 with west := ((3/2),(-39/128))}
def r3639 : Region := {r3592 with west := ((3/2),(-19/64))}
def r3642 : Region := {r3591 with south := ((9/2),(31/64))}
def r3643 : Region := {r3642 with east := ((3/2),(-19/64))}
def r3644 : Region := {r3643 with hi := (7/1024)}
def p3645 : List ℕ := [8,6]
noncomputable def a3646 := keep p3645 a3433
def r3647 : Region := {r3644 with north := ((9/2),(63/128))}
def r3648 : Region := {r3647 with east := ((3/2),(-39/128))}
def r3650 : Region := {r3647 with west := ((3/2),(-39/128))}
def r3653 : Region := {r3644 with south := ((9/2),(63/128))}
def r3654 : Region := {r3653 with east := ((3/2),(-39/128))}
def r3656 : Region := {r3653 with west := ((3/2),(-39/128))}
def r3661 : Region := {r3643 with lo := (7/1024)}
def r3662 : Region := {r3661 with north := ((9/2),(63/128))}
def r3663 : Region := {r3662 with east := ((3/2),(-39/128))}
def r3665 : Region := {r3662 with west := ((3/2),(-39/128))}
def r3668 : Region := {r3661 with south := ((9/2),(63/128))}
def r3669 : Region := {r3668 with east := ((3/2),(-39/128))}
def r3671 : Region := {r3668 with west := ((3/2),(-39/128))}
def r3676 : Region := {r3642 with west := ((3/2),(-19/64))}
def r3681 : Region := {r3584 with west := ((3/2),(-9/32))}
def r3691 : Region := {r2561 with lo := (1/128)}
def p3692 : List ℕ := [8,13,1,2,0,4,11,0,2]
noncomputable def a3693 := keep p3692 a1702
def r3694 : Region := {r3691 with north := ((9/2),(7/16))}
def p3695 : List ℕ := [33,2]
noncomputable def a3696 := keep p3695 a3693
def r3697 : Region := {r3694 with east := ((3/2),(-5/16))}
def p3698 : List ℕ := [37]
noncomputable def a3699 := keep p3698 a3696
def r3700 : Region := {r3697 with hi := (3/256)}
def p3701 : List ℕ := [6,8,2,0]
noncomputable def a3702 := keep p3701 a3699
def r3703 : Region := {r3700 with north := ((9/2),(13/32))}
def r3704 : Region := {r3703 with east := ((3/2),(-11/32))}
def r3706 : Region := {r3703 with west := ((3/2),(-11/32))}
def p3707 : List ℕ := [8]
noncomputable def a3708 := keep p3707 a3702
def r3709 : Region := {r3706 with hi := (5/512)}
def p3710 : List ℕ := [6,16]
noncomputable def a3711 := keep p3710 a3708
def r3712 : Region := {r3709 with north := ((9/2),(25/64))}
def p3713 : List ℕ := [9]
noncomputable def a3714 := keep p3713 a3711
def r3717 : Region := {r3709 with south := ((9/2),(25/64))}
def r3721 : Region := {r3706 with lo := (5/512)}
def p3722 : List ℕ := [11,1,2,14]
noncomputable def a3723 := keep p3722 a3708
def r3729 : Region := {r3700 with south := ((9/2),(13/32))}
def r3730 : Region := {r3729 with east := ((3/2),(-11/32))}
def r3732 : Region := {r3729 with west := ((3/2),(-11/32))}
def p3733 : List ℕ := [8]
noncomputable def a3734 := keep p3733 a3702
def r3740 : Region := {r3697 with lo := (3/256)}
def p3741 : List ℕ := [13,1,0,1,2,14]
noncomputable def a3742 := keep p3741 a3699
def r3743 : Region := {r3740 with north := ((9/2),(13/32))}
def r3744 : Region := {r3743 with east := ((3/2),(-11/32))}
def p3745 : List ℕ := [13]
noncomputable def a3746 := keep p3745 a3742
def r3749 : Region := {r3743 with west := ((3/2),(-11/32))}
def r3750 : Region := {r3749 with hi := (7/512)}
def p3751 : List ℕ := [13,1]
noncomputable def a3752 := keep p3751 a3742
def r3755 : Region := {r3749 with lo := (7/512)}
def p3756 : List ℕ := [8,4,1]
noncomputable def a3757 := keep p3756 a3742
def r3762 : Region := {r3740 with south := ((9/2),(13/32))}
def r3768 : Region := {r3694 with west := ((3/2),(-5/16))}
def p3769 : List ℕ := [18]
noncomputable def a3770 := keep p3769 a3696
def r3771 : Region := {r3768 with hi := (3/256)}
def p3772 : List ℕ := [6,0,1,5,11,8]
noncomputable def a3773 := keep p3772 a3770
def r3774 : Region := {r3771 with north := ((9/2),(13/32))}
def r3775 : Region := {r3774 with east := ((3/2),(-9/32))}
def r3776 : Region := {r3775 with hi := (5/512)}
def p3777 : List ℕ := [9,4,8]
noncomputable def a3778 := keep p3777 a3773
def r3779 : Region := {r3776 with north := ((9/2),(25/64))}
def r3781 : Region := {r3776 with south := ((9/2),(25/64))}
def r3782 : Region := {r3781 with east := ((3/2),(-19/64))}
def r3783 : Region := {r3782 with hi := (9/1024)}
def r3784 : Region := {r3783 with north := ((9/2),(51/128))}
def r3786 : Region := {r3783 with south := ((9/2),(51/128))}
def r3789 : Region := {r3782 with lo := (9/1024)}
def p3790 : List ℕ := [9,1,15]
noncomputable def a3791 := keep p3790 a3778
def r3795 : Region := {r3781 with west := ((3/2),(-19/64))}
def r3800 : Region := {r3775 with lo := (5/512)}
def p3801 : List ℕ := [10,1,1,1,13]
noncomputable def a3802 := keep p3801 a3773
def r3806 : Region := {r3774 with west := ((3/2),(-9/32))}
def p3807 : List ℕ := [23]
noncomputable def a3808 := keep p3807 a3773
def r3812 : Region := {r3771 with south := ((9/2),(13/32))}
def r3813 : Region := {r3812 with east := ((3/2),(-9/32))}
def r3814 : Region := {r3813 with hi := (5/512)}
def p3815 : List ℕ := [14,8]
noncomputable def a3816 := keep p3815 a3773
def r3819 : Region := {r3813 with lo := (5/512)}
def p3820 : List ℕ := [10,1,1,1,13]
noncomputable def a3821 := keep p3820 a3773
def r3825 : Region := {r3812 with west := ((3/2),(-9/32))}
def p3826 : List ℕ := [23]
noncomputable def a3827 := keep p3826 a3773
def r3833 : Region := {r3768 with lo := (3/256)}
def p3834 : List ℕ := [13,1,0,3,14,0]
noncomputable def a3835 := keep p3834 a3770
def r3836 : Region := {r3833 with north := ((9/2),(13/32))}
def r3837 : Region := {r3836 with east := ((3/2),(-9/32))}
def r3838 : Region := {r3837 with hi := (7/512)}
def p3839 : List ℕ := [15]
noncomputable def a3840 := keep p3839 a3835
def r3841 : Region := {r3838 with north := ((9/2),(25/64))}
def p3842 : List ℕ := [6]
noncomputable def a3843 := keep p3842 a3840
def r3846 : Region := {r3838 with south := ((9/2),(25/64))}
def r3847 : Region := {r3846 with east := ((3/2),(-19/64))}
def r3849 : Region := {r3846 with west := ((3/2),(-19/64))}
def r3854 : Region := {r3837 with lo := (7/512)}
def p3855 : List ℕ := [8,4]
noncomputable def a3856 := keep p3855 a3835
def r3857 : Region := {r3854 with north := ((9/2),(25/64))}
def r3859 : Region := {r3854 with south := ((9/2),(25/64))}
def r3864 : Region := {r3836 with west := ((3/2),(-9/32))}
def r3867 : Region := {r3833 with south := ((9/2),(13/32))}
def r3868 : Region := {r3867 with east := ((3/2),(-9/32))}
def r3869 : Region := {r3868 with hi := (7/512)}
def p3870 : List ℕ := [15]
noncomputable def a3871 := keep p3870 a3835
def r3874 : Region := {r3868 with lo := (7/512)}
def p3875 : List ℕ := [8,4]
noncomputable def a3876 := keep p3875 a3835
def r3880 : Region := {r3867 with west := ((3/2),(-9/32))}
def r3889 : Region := {r3691 with south := ((9/2),(7/16))}
def p3890 : List ℕ := [16]
noncomputable def a3891 := keep p3890 a3693
def r3892 : Region := {r3889 with east := ((3/2),(-5/16))}
def p3893 : List ℕ := [38]
noncomputable def a3894 := keep p3893 a3891
def r3895 : Region := {r3892 with hi := (3/256)}
def p3896 : List ℕ := [15,1,0,13,2]
noncomputable def a3897 := keep p3896 a3894
def r3898 : Region := {r3895 with north := ((9/2),(15/32))}
def p3899 : List ℕ := [6]
noncomputable def a3900 := keep p3899 a3897
def r3903 : Region := {r3895 with south := ((9/2),(15/32))}
def p3904 : List ℕ := [13,18]
noncomputable def a3905 := keep p3904 a3897
def r3910 : Region := {r3892 with lo := (3/256)}
def p3911 : List ℕ := [13,3,2,16]
noncomputable def a3912 := keep p3911 a3894
def r3917 : Region := {r3889 with west := ((3/2),(-5/16))}
def p3918 : List ℕ := [17]
noncomputable def a3919 := keep p3918 a3891
def r3920 : Region := {r3917 with hi := (3/256)}
def p3921 : List ℕ := [7,1,5,10,4,2]
noncomputable def a3922 := keep p3921 a3919
def r3923 : Region := {r3920 with north := ((9/2),(15/32))}
def p3924 : List ℕ := [6]
noncomputable def a3925 := keep p3924 a3922
def r3926 : Region := {r3923 with east := ((3/2),(-9/32))}
def p3927 : List ℕ := [30]
noncomputable def a3928 := keep p3927 a3925
def r3929 : Region := {r3926 with hi := (5/512)}
def p3930 : List ℕ := [13,8]
noncomputable def a3931 := keep p3930 a3928
def r3934 : Region := {r3926 with lo := (5/512)}
def p3935 : List ℕ := [10,2,1,13]
noncomputable def a3936 := keep p3935 a3928
def r3941 : Region := {r3923 with west := ((3/2),(-9/32))}
def p3942 : List ℕ := [22]
noncomputable def a3943 := keep p3942 a3925
def r3948 : Region := {r3920 with south := ((9/2),(15/32))}
def p3949 : List ℕ := [11,18]
noncomputable def a3950 := keep p3949 a3922
def r3951 : Region := {r3948 with east := ((3/2),(-9/32))}
def p3952 : List ℕ := [29]
noncomputable def a3953 := keep p3952 a3950
def r3956 : Region := {r3948 with west := ((3/2),(-9/32))}
def p3957 : List ℕ := [22]
noncomputable def a3958 := keep p3957 a3950
def r3965 : Region := {r3917 with lo := (3/256)}
def p3966 : List ℕ := [13,5,16,0]
noncomputable def a3967 := keep p3966 a3919
def r3968 : Region := {r3965 with north := ((9/2),(15/32))}
def p3969 : List ℕ := [14,14]
noncomputable def a3970 := keep p3969 a3967
def r3971 : Region := {r3968 with east := ((3/2),(-9/32))}
def r3972 : Region := {r3971 with hi := (7/512)}
def p3973 : List ℕ := [15,14]
noncomputable def a3974 := keep p3973 a3970
def r3977 : Region := {r3971 with lo := (7/512)}
def p3978 : List ℕ := [8,4,8]
noncomputable def a3979 := keep p3978 a3970
def r3983 : Region := {r3968 with west := ((3/2),(-9/32))}
def r3987 : Region := {r3965 with south := ((9/2),(15/32))}
def p3988 : List ℕ := [8]
noncomputable def a3989 := keep p3988 a3967
def r4004 : Region := {r1699 with lo := (1/64)}
def p4005 : List ℕ := [1,0,5,11,0,2,7,4,3,16,0]
noncomputable def a4006 := keep p4005 a2
def r4007 : Region := {r4004 with north := ((9/2),(3/8))}
def p4008 : List ℕ := [3,33]
noncomputable def a4009 := keep p4008 a4006
def r4010 : Region := {r4007 with east := ((3/2),(-3/8))}
def p4011 : List ℕ := [3,12,13]
noncomputable def a4012 := keep p4011 a4009
def r4013 : Region := {r4010 with hi := (3/128)}
def p4014 : List ℕ := [7,2,3,13,3,12]
noncomputable def a4015 := keep p4014 a4012
def r4016 : Region := {r4013 with north := ((9/2),(5/16))}
def p4017 : List ℕ := [12]
noncomputable def a4018 := keep p4017 a4015
def r4019 : Region := {r4016 with east := ((3/2),(-7/16))}
def r4020 : Region := {r4019 with hi := (5/256)}
def p4021 : List ℕ := [14,0,1,0,4,8,0,2]
noncomputable def a4022 := keep p4021 a4018
def r4025 : Region := {r4019 with lo := (5/256)}
def p4026 : List ℕ := [2,0,3,6,1,1,4,2]
noncomputable def a4027 := keep p4026 a4018
def r4031 : Region := {r4016 with west := ((3/2),(-7/16))}
def p4032 : List ℕ := [17,5]
noncomputable def a4033 := keep p4032 a4018
def r4034 : Region := {r4031 with hi := (5/256)}
def p4035 : List ℕ := [13,0,0,1,12,0,2,2]
noncomputable def a4036 := keep p4035 a4033
def r4039 : Region := {r4031 with lo := (5/256)}
def p4040 : List ℕ := [2,0,3,8,0,6]
noncomputable def a4041 := keep p4040 a4033
def r4048 : Region := {r4013 with south := ((9/2),(5/16))}
def p4049 : List ℕ := [7,11]
noncomputable def a4050 := keep p4049 a4015
def r4055 : Region := {r4010 with lo := (3/128)}
def p4056 : List ℕ := [2,0,4,7,11,2,13]
noncomputable def a4057 := keep p4056 a4012
def r4058 : Region := {r4055 with north := ((9/2),(5/16))}
def r4059 : Region := {r4058 with east := ((3/2),(-7/16))}
def r4061 : Region := {r4058 with west := ((3/2),(-7/16))}
def p4062 : List ℕ := [7,3]
noncomputable def a4063 := keep p4062 a4057
def r4064 : Region := {r4061 with hi := (7/256)}
def p4065 : List ℕ := [5,4,3,6,2]
noncomputable def a4066 := keep p4065 a4063
def r4069 : Region := {r4061 with lo := (7/256)}
def p4070 : List ℕ := [1,3,4,3,6]
noncomputable def a4071 := keep p4070 a4063
def r4077 : Region := {r4055 with south := ((9/2),(5/16))}
def p4078 : List ℕ := [5,10]
noncomputable def a4079 := keep p4078 a4057
def r4086 : Region := {r4007 with west := ((3/2),(-3/8))}
def p4087 : List ℕ := [11,3]
noncomputable def a4088 := keep p4087 a4009
def r4089 : Region := {r4086 with hi := (3/128)}
def p4090 : List ℕ := [8,10,1,5,1,3]
noncomputable def a4091 := keep p4090 a4088
def r4092 : Region := {r4089 with north := ((9/2),(5/16))}
def p4093 : List ℕ := [14,25]
noncomputable def a4094 := keep p4093 a4091
def r4095 : Region := {r4092 with east := ((3/2),(-5/16))}
def p4096 : List ℕ := [3,9]
noncomputable def a4097 := keep p4096 a4094
def r4098 : Region := {r4095 with hi := (5/256)}
def p4099 : List ℕ := [13,2,0,2,9,0,2,1,0,1]
noncomputable def a4100 := keep p4099 a4097
def r4101 : Region := {r4098 with north := ((9/2),(9/32))}
def p4102 : List ℕ := [11]
noncomputable def a4103 := keep p4102 a4100
def r4106 : Region := {r4098 with south := ((9/2),(9/32))}
def r4110 : Region := {r4095 with lo := (5/256)}
def p4111 : List ℕ := [7,5,2,0,2,0,2,11,2]
noncomputable def a4112 := keep p4111 a4097
def r4117 : Region := {r4092 with west := ((3/2),(-5/16))}
def p4118 : List ℕ := [15,3,2,15,0,1]
noncomputable def a4119 := keep p4118 a4094
def r4120 : Region := {r4117 with hi := (5/256)}
def p4121 : List ℕ := [13,3,11,0,2]
noncomputable def a4122 := keep p4121 a4119
def r4123 : Region := {r4120 with north := ((9/2),(9/32))}
def p4124 : List ℕ := [12]
noncomputable def a4125 := keep p4124 a4122
def r4128 : Region := {r4120 with south := ((9/2),(9/32))}
def r4129 : Region := {r4128 with east := ((3/2),(-9/32))}
def r4130 : Region := {r4129 with hi := (9/512)}
def p4131 : List ℕ := [12]
noncomputable def a4132 := keep p4131 a4122
def r4133 : Region := {r4130 with north := ((9/2),(19/64))}
def p4134 : List ℕ := [6]
noncomputable def a4135 := keep p4134 a4132
def r4138 : Region := {r4130 with south := ((9/2),(19/64))}
def r4142 : Region := {r4129 with lo := (9/512)}
def p4143 : List ℕ := [3,4,9]
noncomputable def a4144 := keep p4143 a4122
def r4148 : Region := {r4128 with west := ((3/2),(-9/32))}
def r4149 : Region := {r4148 with hi := (9/512)}
def p4150 : List ℕ := [12]
noncomputable def a4151 := keep p4150 a4122
def r4152 : Region := {r4149 with north := ((9/2),(19/64))}
def p4153 : List ℕ := [6]
noncomputable def a4154 := keep p4153 a4151
def r4157 : Region := {r4149 with south := ((9/2),(19/64))}
def r4161 : Region := {r4148 with lo := (9/512)}
def p4162 : List ℕ := [3,4]
noncomputable def a4163 := keep p4162 a4122
def r4170 : Region := {r4117 with lo := (5/256)}
def p4171 : List ℕ := [3,4,4,3,5]
noncomputable def a4172 := keep p4171 a4119
def r4173 : Region := {r4170 with north := ((9/2),(9/32))}
def p4174 : List ℕ := [24,3]
noncomputable def a4175 := keep p4174 a4172
def r4178 : Region := {r4170 with south := ((9/2),(9/32))}
def r4186 : Region := {r4089 with south := ((9/2),(5/16))}
def p4187 : List ℕ := [8,10]
noncomputable def a4188 := keep p4187 a4091
def r4189 : Region := {r4186 with east := ((3/2),(-5/16))}
def p4190 : List ℕ := [3,8,25]
noncomputable def a4191 := keep p4190 a4188
def r4192 : Region := {r4189 with hi := (5/256)}
def p4193 : List ℕ := [11,1,2,2,15,0,1]
noncomputable def a4194 := keep p4193 a4191
def r4197 : Region := {r4189 with lo := (5/256)}
def p4198 : List ℕ := [13,2,2,0,2,11,2]
noncomputable def a4199 := keep p4198 a4191
def r4204 : Region := {r4186 with west := ((3/2),(-5/16))}
def p4205 : List ℕ := [15,2,2,15,1,1]
noncomputable def a4206 := keep p4205 a4188
def r4213 : Region := {r4086 with lo := (3/128)}
def p4214 : List ℕ := [3,5,4,6,5,0,3]
noncomputable def a4215 := keep p4214 a4088
def r4216 : Region := {r4213 with north := ((9/2),(5/16))}
def p4217 : List ℕ := [3,22]
noncomputable def a4218 := keep p4217 a4215
def r4219 : Region := {r4216 with east := ((3/2),(-5/16))}
def p4220 : List ℕ := [2,19]
noncomputable def a4221 := keep p4220 a4218
def r4222 : Region := {r4219 with hi := (7/256)}
def p4223 : List ℕ := [5,4,1,2,1,2,14]
noncomputable def a4224 := keep p4223 a4221
def r4225 : Region := {r4222 with north := ((9/2),(9/32))}
def r4227 : Region := {r4222 with south := ((9/2),(9/32))}
def p4228 : List ℕ := [12]
noncomputable def a4229 := keep p4228 a4224
def r4234 : Region := {r4219 with lo := (7/256)}
def p4235 : List ℕ := [1,3,4,0,0,22]
noncomputable def a4236 := keep p4235 a4221
def r4237 : Region := {r4234 with north := ((9/2),(9/32))}
def r4239 : Region := {r4234 with south := ((9/2),(9/32))}
def p4240 : List ℕ := [10]
noncomputable def a4241 := keep p4240 a4236
def r4248 : Region := {r4216 with west := ((3/2),(-5/16))}
def p4249 : List ℕ := [13,4,2,14,3]
noncomputable def a4250 := keep p4249 a4218
def r4251 : Region := {r4248 with hi := (7/256)}
def p4252 : List ℕ := [6,4,3,3,13]
noncomputable def a4253 := keep p4252 a4250
def r4254 : Region := {r4251 with north := ((9/2),(9/32))}
def r4256 : Region := {r4251 with south := ((9/2),(9/32))}
def p4257 : List ℕ := [1,11]
noncomputable def a4258 := keep p4257 a4253
def r4263 : Region := {r4248 with lo := (7/256)}
def p4264 : List ℕ := [1,0,3,4,0,6]
noncomputable def a4265 := keep p4264 a4250
def r4272 : Region := {r4213 with south := ((9/2),(5/16))}
def p4273 : List ℕ := [1,5,9]
noncomputable def a4274 := keep p4273 a4215
def r4275 : Region := {r4272 with east := ((3/2),(-5/16))}
def p4276 : List ℕ := [1,0,17]
noncomputable def a4277 := keep p4276 a4274
def r4280 : Region := {r4272 with west := ((3/2),(-5/16))}
def p4281 : List ℕ := [12,3,2,15,3]
noncomputable def a4282 := keep p4281 a4274
def r4293 : Region := {r4004 with south := ((9/2),(3/8))}
def p4294 : List ℕ := [10,24]
noncomputable def a4295 := keep p4294 a4006
def r4296 : Region := {r4293 with east := ((3/2),(-3/8))}
def p4297 : List ℕ := [4,11,13]
noncomputable def a4298 := keep p4297 a4295
def r4299 : Region := {r4296 with hi := (3/128)}
def p4300 : List ℕ := [3,4,1,3,7,5,2,0,12]
noncomputable def a4301 := keep p4300 a4298
def r4302 : Region := {r4299 with north := ((9/2),(7/16))}
def r4303 : Region := {r4302 with east := ((3/2),(-7/16))}
def r4305 : Region := {r4302 with west := ((3/2),(-7/16))}
def p4306 : List ℕ := [17,4]
noncomputable def a4307 := keep p4306 a4301
def r4308 : Region := {r4305 with hi := (5/256)}
def p4309 : List ℕ := [13,1,19]
noncomputable def a4310 := keep p4309 a4307
def r4313 : Region := {r4305 with lo := (5/256)}
def p4314 : List ℕ := [2,0,12]
noncomputable def a4315 := keep p4314 a4307
def r4321 : Region := {r4299 with south := ((9/2),(7/16))}
def r4322 : Region := {r4321 with east := ((3/2),(-7/16))}
def r4324 : Region := {r4321 with west := ((3/2),(-7/16))}
def p4325 : List ℕ := [17,4]
noncomputable def a4326 := keep p4325 a4301
def r4332 : Region := {r4296 with lo := (3/128)}
def p4333 : List ℕ := [1,0,1,3,7,3,1,5]
noncomputable def a4334 := keep p4333 a4298
def r4335 : Region := {r4332 with north := ((9/2),(7/16))}
def p4336 : List ℕ := [1,22,12]
noncomputable def a4337 := keep p4336 a4334
def r4340 : Region := {r4332 with south := ((9/2),(7/16))}
def r4346 : Region := {r4293 with west := ((3/2),(-3/8))}
def p4347 : List ℕ := [11,3]
noncomputable def a4348 := keep p4347 a4295
def r4349 : Region := {r4346 with hi := (3/128)}
def p4350 : List ℕ := [3,5,9,1,0,4,1,2,0]
noncomputable def a4351 := keep p4350 a4348
def r4352 : Region := {r4349 with north := ((9/2),(7/16))}
def r4353 : Region := {r4352 with east := ((3/2),(-5/16))}
def p4354 : List ℕ := [3,8,24]
noncomputable def a4355 := keep p4354 a4351
def r4356 : Region := {r4353 with hi := (5/256)}
def p4357 : List ℕ := [13,2,2,14,0,1]
noncomputable def a4358 := keep p4357 a4355
def r4361 : Region := {r4353 with lo := (5/256)}
def p4362 : List ℕ := [13,2,2,0,13,2]
noncomputable def a4363 := keep p4362 a4355
def r4368 : Region := {r4352 with west := ((3/2),(-5/16))}
def p4369 : List ℕ := [15,2,2,14,1,1]
noncomputable def a4370 := keep p4369 a4351
def r4371 : Region := {r4368 with hi := (5/256)}
def p4372 : List ℕ := [33]
noncomputable def a4373 := keep p4372 a4370
def r4374 : Region := {r4371 with north := ((9/2),(13/32))}
def p4375 : List ℕ := [13]
noncomputable def a4376 := keep p4375 a4373
def r4377 : Region := {r4374 with east := ((3/2),(-9/32))}
def p4378 : List ℕ := [12]
noncomputable def a4379 := keep p4378 a4376
def r4382 : Region := {r4374 with west := ((3/2),(-9/32))}
def r4386 : Region := {r4371 with south := ((9/2),(13/32))}
def r4390 : Region := {r4368 with lo := (5/256)}
def p4391 : List ℕ := [1,1,8,20]
noncomputable def a4392 := keep p4391 a4370
def r4398 : Region := {r4349 with south := ((9/2),(7/16))}
def r4399 : Region := {r4398 with east := ((3/2),(-5/16))}
def p4400 : List ℕ := [3,8]
noncomputable def a4401 := keep p4400 a4351
def r4402 : Region := {r4399 with hi := (5/256)}
def p4403 : List ℕ := [13,2,2,14,0,0,1]
noncomputable def a4404 := keep p4403 a4401
def r4407 : Region := {r4399 with lo := (5/256)}
def p4408 : List ℕ := [1,11,2,2,0,13,0,2]
noncomputable def a4409 := keep p4408 a4401
def r4414 : Region := {r4398 with west := ((3/2),(-5/16))}
def p4415 : List ℕ := [15,2,2,14,1,1]
noncomputable def a4416 := keep p4415 a4351
def r4417 : Region := {r4414 with hi := (5/256)}
def p4418 : List ℕ := [33]
noncomputable def a4419 := keep p4418 a4416
def r4422 : Region := {r4414 with lo := (5/256)}
def p4423 : List ℕ := [1,1,8]
noncomputable def a4424 := keep p4423 a4416
def r4432 : Region := {r4346 with lo := (3/128)}
def p4433 : List ℕ := [1,2,4,4,5,0,0,4,0,4]
noncomputable def a4434 := keep p4433 a4348
def r4435 : Region := {r4432 with north := ((9/2),(7/16))}
def p4436 : List ℕ := [2]
noncomputable def a4437 := keep p4436 a4434
def r4438 : Region := {r4435 with east := ((3/2),(-5/16))}
def p4439 : List ℕ := [1,0,16]
noncomputable def a4440 := keep p4439 a4437
def r4441 : Region := {r4438 with hi := (7/256)}
def p4442 : List ℕ := [10,2,2,15]
noncomputable def a4443 := keep p4442 a4440
def r4446 : Region := {r4438 with lo := (7/256)}
def p4447 : List ℕ := [9,0]
noncomputable def a4448 := keep p4447 a4440
def r4453 : Region := {r4435 with west := ((3/2),(-5/16))}
def p4454 : List ℕ := [12,2,2,15,3]
noncomputable def a4455 := keep p4454 a4437
def r4460 : Region := {r4432 with south := ((9/2),(7/16))}
def r4461 : Region := {r4460 with east := ((3/2),(-5/16))}
def p4462 : List ℕ := [1,1,16]
noncomputable def a4463 := keep p4462 a4434
def r4464 : Region := {r4461 with hi := (7/256)}
def p4465 : List ℕ := [1,9,2,2,18]
noncomputable def a4466 := keep p4465 a4463
def r4469 : Region := {r4461 with lo := (7/256)}
def p4470 : List ℕ := [10,0]
noncomputable def a4471 := keep p4470 a4463
def r4476 : Region := {r4460 with west := ((3/2),(-5/16))}
def p4477 : List ℕ := [13,2,2,15,3]
noncomputable def a4478 := keep p4477 a4434
def r4491 : Region := {r1698 with west := ((3/2),(-1/4))}
def p4492 : List ℕ := [2,12,3,10]
noncomputable def a4493 := keep p4492 a2
def r4494 : Region := {r4491 with hi := (1/64)}
def p4495 : List ℕ := [1,2,2,9,7,3,2,0,0,1,0,3,7,6,1,1]
noncomputable def a4496 := keep p4495 a4493
def r4497 : Region := {r4494 with north := ((9/2),(3/8))}
def p4498 : List ℕ := [36,2]
noncomputable def a4499 := keep p4498 a4496
def r4500 : Region := {r4497 with east := ((3/2),(-1/8))}
def r4501 : Region := {r4500 with hi := (1/128)}
def p4502 : List ℕ := [5,0,0,0,1,5,2,2,1,5,0,0]
noncomputable def a4503 := keep p4502 a4499
def r4504 : Region := {r4501 with north := ((9/2),(5/16))}
def p4505 : List ℕ := [7]
noncomputable def a4506 := keep p4505 a4503
def r4507 : Region := {r4504 with east := ((3/2),(-3/16))}
def r4508 : Region := {r4507 with hi := (1/256)}
def p4509 : List ℕ := [7,4,2,1,0,1,2]
noncomputable def a4510 := keep p4509 a4506
def r4511 : Region := {r4508 with north := ((9/2),(9/32))}
def r4513 : Region := {r4508 with south := ((9/2),(9/32))}
def r4514 : Region := {r4513 with east := ((3/2),(-7/32))}
def r4515 : Region := {r4514 with hi := (1/512)}
def r4516 : Region := {r4515 with north := ((9/2),(19/64))}
def r4518 : Region := {r4515 with south := ((9/2),(19/64))}
def r4521 : Region := {r4514 with lo := (1/512)}
def r4522 : Region := {r4521 with north := ((9/2),(19/64))}
def r4524 : Region := {r4521 with south := ((9/2),(19/64))}
def r4528 : Region := {r4513 with west := ((3/2),(-7/32))}
def r4529 : Region := {r4528 with hi := (1/512)}
def r4530 : Region := {r4529 with north := ((9/2),(19/64))}
def r4532 : Region := {r4529 with south := ((9/2),(19/64))}
def r4535 : Region := {r4528 with lo := (1/512)}
def r4536 : Region := {r4535 with north := ((9/2),(19/64))}
def r4538 : Region := {r4535 with south := ((9/2),(19/64))}
def r4545 : Region := {r4507 with lo := (1/256)}
def p4546 : List ℕ := [7,4]
noncomputable def a4547 := keep p4546 a4506
def r4548 : Region := {r4545 with north := ((9/2),(9/32))}
def r4550 : Region := {r4545 with south := ((9/2),(9/32))}
def r4551 : Region := {r4550 with east := ((3/2),(-7/32))}
def r4552 : Region := {r4551 with hi := (3/512)}
def p4553 : List ℕ := [13]
noncomputable def a4554 := keep p4553 a4547
def r4555 : Region := {r4552 with north := ((9/2),(19/64))}
def r4557 : Region := {r4552 with south := ((9/2),(19/64))}
def r4561 : Region := {r4551 with lo := (3/512)}
def r4562 : Region := {r4561 with north := ((9/2),(19/64))}
def r4564 : Region := {r4561 with south := ((9/2),(19/64))}
def r4568 : Region := {r4550 with west := ((3/2),(-7/32))}
def r4569 : Region := {r4568 with hi := (3/512)}
def p4570 : List ℕ := [13]
noncomputable def a4571 := keep p4570 a4547
def r4572 : Region := {r4569 with north := ((9/2),(19/64))}
def r4574 : Region := {r4569 with south := ((9/2),(19/64))}
def r4578 : Region := {r4568 with lo := (3/512)}
def r4579 : Region := {r4578 with north := ((9/2),(19/64))}
def r4581 : Region := {r4578 with south := ((9/2),(19/64))}
def r4589 : Region := {r4504 with west := ((3/2),(-3/16))}
def p4590 : List ℕ := [15]
noncomputable def a4591 := keep p4590 a4506
def r4592 : Region := {r4589 with hi := (1/256)}
def p4593 : List ℕ := [7,4,3,0,1,2]
noncomputable def a4594 := keep p4593 a4591
def r4597 : Region := {r4589 with lo := (1/256)}
def p4598 : List ℕ := [7]
noncomputable def a4599 := keep p4598 a4591
def r4600 : Region := {r4597 with north := ((9/2),(9/32))}
def r4602 : Region := {r4597 with south := ((9/2),(9/32))}
def r4603 : Region := {r4602 with east := ((3/2),(-5/32))}
def p4604 : List ℕ := [11]
noncomputable def a4605 := keep p4604 a4599
def r4606 : Region := {r4603 with hi := (3/512)}
def r4607 : Region := {r4606 with north := ((9/2),(19/64))}
def r4609 : Region := {r4606 with south := ((9/2),(19/64))}
def r4612 : Region := {r4603 with lo := (3/512)}
def r4613 : Region := {r4612 with north := ((9/2),(19/64))}
def r4615 : Region := {r4612 with south := ((9/2),(19/64))}
def r4620 : Region := {r4602 with west := ((3/2),(-5/32))}
def r4621 : Region := {r4620 with hi := (3/512)}
def p4622 : List ℕ := [11,3]
noncomputable def a4623 := keep p4622 a4599
def r4624 : Region := {r4621 with north := ((9/2),(19/64))}
def r4626 : Region := {r4621 with south := ((9/2),(19/64))}
def r4630 : Region := {r4620 with lo := (3/512)}
def p4631 : List ℕ := [11]
noncomputable def a4632 := keep p4631 a4599
def r4633 : Region := {r4630 with north := ((9/2),(19/64))}
def r4635 : Region := {r4630 with south := ((9/2),(19/64))}
def r4647 : Region := {r4501 with south := ((9/2),(5/16))}
def r4648 : Region := {r4647 with east := ((3/2),(-3/16))}
def r4649 : Region := {r4648 with hi := (1/256)}
def p4650 : List ℕ := [7,0,4,2,1,0,1,2]
noncomputable def a4651 := keep p4650 a4503
def r4654 : Region := {r4648 with lo := (1/256)}
def p4655 : List ℕ := [8,4]
noncomputable def a4656 := keep p4655 a4503
def r4657 : Region := {r4654 with north := ((9/2),(11/32))}
def p4658 : List ℕ := [7]
noncomputable def a4659 := keep p4658 a4656
def r4662 : Region := {r4654 with south := ((9/2),(11/32))}
def r4663 : Region := {r4662 with east := ((3/2),(-7/32))}
def r4665 : Region := {r4662 with west := ((3/2),(-7/32))}
def r4666 : Region := {r4665 with hi := (3/512)}
def p4667 : List ℕ := [7,6]
noncomputable def a4668 := keep p4667 a4656
def r4671 : Region := {r4665 with lo := (3/512)}
def r4672 : Region := {r4671 with north := ((9/2),(23/64))}
def p4673 : List ℕ := [7]
noncomputable def a4674 := keep p4673 a4656
def r4677 : Region := {r4671 with south := ((9/2),(23/64))}
def r4678 : Region := {r4677 with east := ((3/2),(-13/64))}
def r4680 : Region := {r4677 with west := ((3/2),(-13/64))}
def p4681 : List ℕ := [14]
noncomputable def a4682 := keep p4681 a4656
def r4692 : Region := {r4647 with west := ((3/2),(-3/16))}
def p4693 : List ℕ := [16]
noncomputable def a4694 := keep p4693 a4503
def r4700 : Region := {r4500 with lo := (1/128)}
def p4701 : List ℕ := [8,7,2,2,7]
noncomputable def a4702 := keep p4701 a4499
def r4703 : Region := {r4700 with north := ((9/2),(5/16))}
def p4704 : List ℕ := [6]
noncomputable def a4705 := keep p4704 a4702
def r4706 : Region := {r4703 with east := ((3/2),(-3/16))}
def r4707 : Region := {r4706 with hi := (3/256)}
def p4708 : List ℕ := [6,1,2,13,0]
noncomputable def a4709 := keep p4708 a4705
def r4710 : Region := {r4707 with north := ((9/2),(9/32))}
def r4711 : Region := {r4710 with east := ((3/2),(-7/32))}
def r4713 : Region := {r4710 with west := ((3/2),(-7/32))}
def r4714 : Region := {r4713 with hi := (5/512)}
def p4715 : List ℕ := [13,2]
noncomputable def a4716 := keep p4715 a4709
def r4719 : Region := {r4713 with lo := (5/512)}
def p4720 : List ℕ := [29,0]
noncomputable def a4721 := keep p4720 a4709
def r4726 : Region := {r4707 with south := ((9/2),(9/32))}
def r4727 : Region := {r4726 with east := ((3/2),(-7/32))}
def r4728 : Region := {r4727 with hi := (5/512)}
def p4729 : List ℕ := [13]
noncomputable def a4730 := keep p4729 a4709
def r4731 : Region := {r4728 with north := ((9/2),(19/64))}
def p4732 : List ℕ := [15]
noncomputable def a4733 := keep p4732 a4730
def r4736 : Region := {r4728 with south := ((9/2),(19/64))}
def r4740 : Region := {r4727 with lo := (5/512)}
def p4741 : List ℕ := [9,19,0]
noncomputable def a4742 := keep p4741 a4709
def r4743 : Region := {r4740 with north := ((9/2),(19/64))}
def r4745 : Region := {r4740 with south := ((9/2),(19/64))}
def p4746 : List ℕ := [10]
noncomputable def a4747 := keep p4746 a4742
def r4753 : Region := {r4726 with west := ((3/2),(-7/32))}
def r4754 : Region := {r4753 with hi := (5/512)}
def p4755 : List ℕ := [13]
noncomputable def a4756 := keep p4755 a4709
def r4757 : Region := {r4754 with north := ((9/2),(19/64))}
def p4758 : List ℕ := [15]
noncomputable def a4759 := keep p4758 a4756
def r4762 : Region := {r4754 with south := ((9/2),(19/64))}
def r4763 : Region := {r4762 with east := ((3/2),(-13/64))}
def r4765 : Region := {r4762 with west := ((3/2),(-13/64))}
def p4766 : List ℕ := [5]
noncomputable def a4767 := keep p4766 a4756
def r4773 : Region := {r4753 with lo := (5/512)}
def p4774 : List ℕ := [9,19,0]
noncomputable def a4775 := keep p4774 a4709
def r4776 : Region := {r4773 with north := ((9/2),(19/64))}
def r4778 : Region := {r4773 with south := ((9/2),(19/64))}
def p4779 : List ℕ := [10]
noncomputable def a4780 := keep p4779 a4775
def r4789 : Region := {r4706 with lo := (3/256)}
def p4790 : List ℕ := [12,1,18,0,0]
noncomputable def a4791 := keep p4790 a4705
def r4792 : Region := {r4789 with north := ((9/2),(9/32))}
def p4793 : List ℕ := [11]
noncomputable def a4794 := keep p4793 a4791
def r4797 : Region := {r4789 with south := ((9/2),(9/32))}
def p4798 : List ℕ := [16]
noncomputable def a4799 := keep p4798 a4791
def r4800 : Region := {r4797 with east := ((3/2),(-7/32))}
def r4801 : Region := {r4800 with hi := (7/512)}
def p4802 : List ℕ := [8,2,10,0]
noncomputable def a4803 := keep p4802 a4799
def r4806 : Region := {r4800 with lo := (7/512)}
def p4807 : List ℕ := [11]
noncomputable def a4808 := keep p4807 a4799
def r4809 : Region := {r4806 with north := ((9/2),(19/64))}
def r4811 : Region := {r4806 with south := ((9/2),(19/64))}
def r4816 : Region := {r4797 with west := ((3/2),(-7/32))}
def p4817 : List ℕ := [22,0]
noncomputable def a4818 := keep p4817 a4799
def r4819 : Region := {r4816 with hi := (7/512)}
def p4820 : List ℕ := [8,2]
noncomputable def a4821 := keep p4820 a4818
def r4822 : Region := {r4819 with north := ((9/2),(19/64))}
def r4824 : Region := {r4819 with south := ((9/2),(19/64))}
def r4828 : Region := {r4816 with lo := (7/512)}
def p4829 : List ℕ := [11]
noncomputable def a4830 := keep p4829 a4818
def r4831 : Region := {r4828 with north := ((9/2),(19/64))}
def r4833 : Region := {r4828 with south := ((9/2),(19/64))}
def r4844 : Region := {r4703 with west := ((3/2),(-3/16))}
def p4845 : List ℕ := [8,16,0]
noncomputable def a4846 := keep p4845 a4705
def r4847 : Region := {r4844 with hi := (3/256)}
def p4848 : List ℕ := [6,3]
noncomputable def a4849 := keep p4848 a4846
def r4850 : Region := {r4847 with north := ((9/2),(9/32))}
def r4852 : Region := {r4847 with south := ((9/2),(9/32))}
def r4853 : Region := {r4852 with east := ((3/2),(-5/32))}
def r4854 : Region := {r4853 with hi := (5/512)}
def p4855 : List ℕ := [5]
noncomputable def a4856 := keep p4855 a4849
def r4857 : Region := {r4854 with north := ((9/2),(19/64))}
def p4858 : List ℕ := [15]
noncomputable def a4859 := keep p4858 a4856
def r4862 : Region := {r4854 with south := ((9/2),(19/64))}
def r4866 : Region := {r4853 with lo := (5/512)}
def p4867 : List ℕ := [9,19,0]
noncomputable def a4868 := keep p4867 a4849
def r4872 : Region := {r4852 with west := ((3/2),(-5/32))}
def r4873 : Region := {r4872 with hi := (5/512)}
def p4874 : List ℕ := [5]
noncomputable def a4875 := keep p4874 a4849
def r4876 : Region := {r4873 with north := ((9/2),(19/64))}
def p4877 : List ℕ := [15]
noncomputable def a4878 := keep p4877 a4875
def r4881 : Region := {r4873 with south := ((9/2),(19/64))}
def r4885 : Region := {r4872 with lo := (5/512)}
def p4886 : List ℕ := [9,19]
noncomputable def a4887 := keep p4886 a4849
def r4888 : Region := {r4885 with north := ((9/2),(19/64))}
def r4890 : Region := {r4885 with south := ((9/2),(19/64))}
def p4891 : List ℕ := [10]
noncomputable def a4892 := keep p4891 a4887
def r4901 : Region := {r4844 with lo := (3/256)}
def p4902 : List ℕ := [11,1,16,0,0]
noncomputable def a4903 := keep p4902 a4846
def r4910 : Region := {r4700 with south := ((9/2),(5/16))}
def r4911 : Region := {r4910 with east := ((3/2),(-3/16))}
def r4912 : Region := {r4911 with hi := (3/256)}
def p4913 : List ℕ := [6,0,1,16,0]
noncomputable def a4914 := keep p4913 a4702
def r4915 : Region := {r4912 with north := ((9/2),(11/32))}
def r4916 : Region := {r4915 with east := ((3/2),(-7/32))}
def r4918 : Region := {r4915 with west := ((3/2),(-7/32))}
def r4919 : Region := {r4918 with hi := (5/512)}
def p4920 : List ℕ := [9,4]
noncomputable def a4921 := keep p4920 a4914
def r4922 : Region := {r4919 with north := ((9/2),(21/64))}
def r4923 : Region := {r4922 with east := ((3/2),(-13/64))}
def r4925 : Region := {r4922 with west := ((3/2),(-13/64))}
def p4926 : List ℕ := [5]
noncomputable def a4927 := keep p4926 a4921
def r4931 : Region := {r4919 with south := ((9/2),(21/64))}
def r4932 : Region := {r4931 with east := ((3/2),(-13/64))}
def r4934 : Region := {r4931 with west := ((3/2),(-13/64))}
def p4935 : List ℕ := [5]
noncomputable def a4936 := keep p4935 a4921
def r4942 : Region := {r4918 with lo := (5/512)}
def p4943 : List ℕ := [9,0,1,16,0,0]
noncomputable def a4944 := keep p4943 a4914
def r4949 : Region := {r4912 with south := ((9/2),(11/32))}
def r4950 : Region := {r4949 with east := ((3/2),(-7/32))}
def r4952 : Region := {r4949 with west := ((3/2),(-7/32))}
def r4953 : Region := {r4952 with hi := (5/512)}
def p4954 : List ℕ := [9,4]
noncomputable def a4955 := keep p4954 a4914
def r4956 : Region := {r4953 with north := ((9/2),(23/64))}
def r4957 : Region := {r4956 with east := ((3/2),(-13/64))}
def r4959 : Region := {r4956 with west := ((3/2),(-13/64))}
def p4960 : List ℕ := [5]
noncomputable def a4961 := keep p4960 a4955
def r4965 : Region := {r4953 with south := ((9/2),(23/64))}
def r4966 : Region := {r4965 with east := ((3/2),(-13/64))}
def r4968 : Region := {r4965 with west := ((3/2),(-13/64))}
def p4969 : List ℕ := [5]
noncomputable def a4970 := keep p4969 a4955
def r4976 : Region := {r4952 with lo := (5/512)}
def p4977 : List ℕ := [10,1,16,0,0]
noncomputable def a4978 := keep p4977 a4914
def r4985 : Region := {r4911 with lo := (3/256)}
def p4986 : List ℕ := [13,1,3,14,0,0]
noncomputable def a4987 := keep p4986 a4702
def r4991 : Region := {r4910 with west := ((3/2),(-3/16))}
def p4992 : List ℕ := [9,16,0]
noncomputable def a4993 := keep p4992 a4702
def r5000 : Region := {r4497 with west := ((3/2),(-1/8))}
def p5001 : List ℕ := [10,8,11,0]
noncomputable def a5002 := keep p5001 a4499
def r5003 : Region := {r5000 with hi := (1/128)}
def p5004 : List ℕ := [5,0,0,0,6,4,1,0,4]
noncomputable def a5005 := keep p5004 a5002
def r5006 : Region := {r5003 with north := ((9/2),(5/16))}
def p5007 : List ℕ := [7]
noncomputable def a5008 := keep p5007 a5005
def r5009 : Region := {r5006 with east := ((3/2),(-1/16))}
def r5010 : Region := {r5009 with hi := (1/256)}
def p5011 : List ℕ := [7,4,3,0,1,2]
noncomputable def a5012 := keep p5011 a5008
def r5013 : Region := {r5010 with north := ((9/2),(9/32))}
def r5015 : Region := {r5010 with south := ((9/2),(9/32))}
def r5016 : Region := {r5015 with east := ((3/2),(-3/32))}
def r5018 : Region := {r5015 with west := ((3/2),(-3/32))}
def r5023 : Region := {r5009 with lo := (1/256)}
def p5024 : List ℕ := [7]
noncomputable def a5025 := keep p5024 a5008
def r5026 : Region := {r5023 with north := ((9/2),(9/32))}
def r5028 : Region := {r5023 with south := ((9/2),(9/32))}
def r5029 : Region := {r5028 with east := ((3/2),(-3/32))}
def r5030 : Region := {r5029 with hi := (3/512)}
def p5031 : List ℕ := [11,3,2]
noncomputable def a5032 := keep p5031 a5025
def r5035 : Region := {r5029 with lo := (3/512)}
def r5036 : Region := {r5035 with north := ((9/2),(19/64))}
def r5038 : Region := {r5035 with south := ((9/2),(19/64))}
def r5042 : Region := {r5028 with west := ((3/2),(-3/32))}
def r5043 : Region := {r5042 with hi := (3/512)}
def p5044 : List ℕ := [11,3,0,1,2]
noncomputable def a5045 := keep p5044 a5025
def r5048 : Region := {r5042 with lo := (3/512)}
def r5055 : Region := {r5006 with west := ((3/2),(-1/16))}
def r5056 : Region := {r5055 with hi := (1/256)}
def p5057 : List ℕ := [7,4,3,0,1,2]
noncomputable def a5058 := keep p5057 a5008
def r5061 : Region := {r5055 with lo := (1/256)}
def p5062 : List ℕ := [7]
noncomputable def a5063 := keep p5062 a5008
def r5064 : Region := {r5061 with north := ((9/2),(9/32))}
def r5066 : Region := {r5061 with south := ((9/2),(9/32))}
def r5067 : Region := {r5066 with east := ((3/2),(-1/32))}
def r5068 : Region := {r5067 with hi := (3/512)}
def p5069 : List ℕ := [11,3,0,1,2]
noncomputable def a5070 := keep p5069 a5063
def r5073 : Region := {r5067 with lo := (3/512)}
def r5074 : Region := {r5073 with north := ((9/2),(19/64))}
def r5076 : Region := {r5073 with south := ((9/2),(19/64))}
def r5080 : Region := {r5066 with west := ((3/2),(-1/32))}
def r5081 : Region := {r5080 with hi := (3/512)}
def p5082 : List ℕ := [11,3,0,1,2]
noncomputable def a5083 := keep p5082 a5063
def r5086 : Region := {r5080 with lo := (3/512)}
def r5087 : Region := {r5086 with north := ((9/2),(19/64))}
def r5089 : Region := {r5086 with south := ((9/2),(19/64))}
def r5099 : Region := {r5003 with south := ((9/2),(5/16))}
def r5103 : Region := {r5000 with lo := (1/128)}
def p5104 : List ℕ := [7,0,6,4,7]
noncomputable def a5105 := keep p5104 a5002
def r5106 : Region := {r5103 with north := ((9/2),(5/16))}
def p5107 : List ℕ := [6]
noncomputable def a5108 := keep p5107 a5105
def r5109 : Region := {r5106 with east := ((3/2),(-1/16))}
def r5110 : Region := {r5109 with hi := (3/256)}
def p5111 : List ℕ := [5,3]
noncomputable def a5112 := keep p5111 a5108
def r5113 : Region := {r5110 with north := ((9/2),(9/32))}
def r5115 : Region := {r5110 with south := ((9/2),(9/32))}
def r5116 : Region := {r5115 with east := ((3/2),(-3/32))}
def r5117 : Region := {r5116 with hi := (5/512)}
def r5118 : Region := {r5117 with north := ((9/2),(19/64))}
def p5119 : List ℕ := [15]
noncomputable def a5120 := keep p5119 a5112
def r5123 : Region := {r5117 with south := ((9/2),(19/64))}
def r5126 : Region := {r5116 with lo := (5/512)}
def p5127 : List ℕ := [8]
noncomputable def a5128 := keep p5127 a5112
def r5129 : Region := {r5126 with north := ((9/2),(19/64))}
def r5131 : Region := {r5126 with south := ((9/2),(19/64))}
def p5132 : List ℕ := [9]
noncomputable def a5133 := keep p5132 a5128
def r5139 : Region := {r5115 with west := ((3/2),(-3/32))}
def r5140 : Region := {r5139 with hi := (5/512)}
def r5141 : Region := {r5140 with north := ((9/2),(19/64))}
def p5142 : List ℕ := [15]
noncomputable def a5143 := keep p5142 a5112
def r5146 : Region := {r5140 with south := ((9/2),(19/64))}
def r5149 : Region := {r5139 with lo := (5/512)}
def p5150 : List ℕ := [8]
noncomputable def a5151 := keep p5150 a5112
def r5158 : Region := {r5109 with lo := (3/256)}
def p5159 : List ℕ := [10,1,16,0]
noncomputable def a5160 := keep p5159 a5108
def r5161 : Region := {r5158 with north := ((9/2),(9/32))}
def p5162 : List ℕ := [9]
noncomputable def a5163 := keep p5162 a5160
def r5166 : Region := {r5158 with south := ((9/2),(9/32))}
def p5167 : List ℕ := [14]
noncomputable def a5168 := keep p5167 a5160
def r5174 : Region := {r5106 with west := ((3/2),(-1/16))}
def r5175 : Region := {r5174 with hi := (3/256)}
def p5176 : List ℕ := [5,3]
noncomputable def a5177 := keep p5176 a5108
def r5178 : Region := {r5175 with north := ((9/2),(9/32))}
def r5180 : Region := {r5175 with south := ((9/2),(9/32))}
def r5181 : Region := {r5180 with east := ((3/2),(-1/32))}
def r5182 : Region := {r5181 with hi := (5/512)}
def p5183 : List ℕ := [16]
noncomputable def a5184 := keep p5183 a5177
def r5185 : Region := {r5182 with north := ((9/2),(19/64))}
def p5186 : List ℕ := [15]
noncomputable def a5187 := keep p5186 a5184
def r5190 : Region := {r5182 with south := ((9/2),(19/64))}
def r5194 : Region := {r5181 with lo := (5/512)}
def p5195 : List ℕ := [8]
noncomputable def a5196 := keep p5195 a5177
def r5197 : Region := {r5194 with north := ((9/2),(19/64))}
def r5199 : Region := {r5194 with south := ((9/2),(19/64))}
def p5200 : List ℕ := [9]
noncomputable def a5201 := keep p5200 a5196
def r5207 : Region := {r5180 with west := ((3/2),(-1/32))}
def r5208 : Region := {r5207 with hi := (5/512)}
def p5209 : List ℕ := [16]
noncomputable def a5210 := keep p5209 a5177
def r5211 : Region := {r5208 with north := ((9/2),(19/64))}
def p5212 : List ℕ := [15]
noncomputable def a5213 := keep p5212 a5210
def r5216 : Region := {r5208 with south := ((9/2),(19/64))}
def r5220 : Region := {r5207 with lo := (5/512)}
def p5221 : List ℕ := [8]
noncomputable def a5222 := keep p5221 a5177
def r5223 : Region := {r5220 with north := ((9/2),(19/64))}
def r5225 : Region := {r5220 with south := ((9/2),(19/64))}
def p5226 : List ℕ := [9]
noncomputable def a5227 := keep p5226 a5222
def r5236 : Region := {r5174 with lo := (3/256)}
def p5237 : List ℕ := [10,1,16]
noncomputable def a5238 := keep p5237 a5108
def r5239 : Region := {r5236 with north := ((9/2),(9/32))}
def p5240 : List ℕ := [9]
noncomputable def a5241 := keep p5240 a5238
def r5244 : Region := {r5236 with south := ((9/2),(9/32))}
def p5245 : List ℕ := [14]
noncomputable def a5246 := keep p5245 a5238
def r5254 : Region := {r5103 with south := ((9/2),(5/16))}
def r5255 : Region := {r5254 with east := ((3/2),(-1/16))}
def r5256 : Region := {r5255 with hi := (3/256)}
def p5257 : List ℕ := [5,0]
noncomputable def a5258 := keep p5257 a5105
def r5261 : Region := {r5255 with lo := (3/256)}
def p5262 : List ℕ := [11,1,3,12,0]
noncomputable def a5263 := keep p5262 a5105
def r5267 : Region := {r5254 with west := ((3/2),(-1/16))}
def r5276 : Region := {r4494 with south := ((9/2),(3/8))}
def r5277 : Region := {r5276 with east := ((3/2),(-1/8))}
def r5278 : Region := {r5277 with hi := (1/128)}
def p5279 : List ℕ := [5,0,0,0,1,5,2,2,7,0,0,3,2]
noncomputable def a5280 := keep p5279 a4496
def r5281 : Region := {r5278 with north := ((9/2),(7/16))}
def r5282 : Region := {r5281 with east := ((3/2),(-3/16))}
def r5283 : Region := {r5282 with hi := (1/256)}
def p5284 : List ℕ := [7,0,4,2,0,1,0,1,2]
noncomputable def a5285 := keep p5284 a5280
def r5286 : Region := {r5283 with north := ((9/2),(13/32))}
def r5288 : Region := {r5283 with south := ((9/2),(13/32))}
def r5292 : Region := {r5282 with lo := (1/256)}
def p5293 : List ℕ := [13]
noncomputable def a5294 := keep p5293 a5280
def r5295 : Region := {r5292 with north := ((9/2),(13/32))}
def p5296 : List ℕ := [8,6]
noncomputable def a5297 := keep p5296 a5294
def r5298 : Region := {r5295 with east := ((3/2),(-7/32))}
def r5299 : Region := {r5298 with hi := (3/512)}
def p5300 : List ℕ := [7,6]
noncomputable def a5301 := keep p5300 a5297
def r5304 : Region := {r5298 with lo := (3/512)}
def r5305 : Region := {r5304 with north := ((9/2),(25/64))}
def r5307 : Region := {r5304 with south := ((9/2),(25/64))}
def r5308 : Region := {r5307 with east := ((3/2),(-15/64))}
def r5309 : Region := {r5308 with hi := (7/1024)}
def p5310 : List ℕ := [7,6]
noncomputable def a5311 := keep p5310 a5297
def r5314 : Region := {r5308 with lo := (7/1024)}
def r5315 : Region := {r5314 with north := ((9/2),(51/128))}
def r5317 : Region := {r5314 with south := ((9/2),(51/128))}
def r5321 : Region := {r5307 with west := ((3/2),(-15/64))}
def r5322 : Region := {r5321 with hi := (7/1024)}
def p5323 : List ℕ := [7,6]
noncomputable def a5324 := keep p5323 a5297
def r5327 : Region := {r5321 with lo := (7/1024)}
def r5333 : Region := {r5295 with west := ((3/2),(-7/32))}
def r5334 : Region := {r5333 with hi := (3/512)}
def p5335 : List ℕ := [7,6]
noncomputable def a5336 := keep p5335 a5297
def r5337 : Region := {r5334 with north := ((9/2),(25/64))}
def r5339 : Region := {r5334 with south := ((9/2),(25/64))}
def r5340 : Region := {r5339 with east := ((3/2),(-13/64))}
def r5342 : Region := {r5339 with west := ((3/2),(-13/64))}
def r5347 : Region := {r5333 with lo := (3/512)}
def r5348 : Region := {r5347 with north := ((9/2),(25/64))}
def r5349 : Region := {r5348 with east := ((3/2),(-13/64))}
def r5351 : Region := {r5348 with west := ((3/2),(-13/64))}
def p5352 : List ℕ := [14]
noncomputable def a5353 := keep p5352 a5297
def r5357 : Region := {r5347 with south := ((9/2),(25/64))}
def r5358 : Region := {r5357 with east := ((3/2),(-13/64))}
def r5360 : Region := {r5357 with west := ((3/2),(-13/64))}
def p5361 : List ℕ := [14]
noncomputable def a5362 := keep p5361 a5297
def r5370 : Region := {r5292 with south := ((9/2),(13/32))}
def r5371 : Region := {r5370 with east := ((3/2),(-7/32))}
def r5373 : Region := {r5370 with west := ((3/2),(-7/32))}
def r5374 : Region := {r5373 with hi := (3/512)}
def p5375 : List ℕ := [7,0,6,0]
noncomputable def a5376 := keep p5375 a5294
def r5379 : Region := {r5373 with lo := (3/512)}
def p5380 : List ℕ := [8]
noncomputable def a5381 := keep p5380 a5294
def r5382 : Region := {r5379 with north := ((9/2),(27/64))}
def p5383 : List ℕ := [14]
noncomputable def a5384 := keep p5383 a5381
def r5385 : Region := {r5382 with east := ((3/2),(-13/64))}
def r5387 : Region := {r5382 with west := ((3/2),(-13/64))}
def p5388 : List ℕ := [14]
noncomputable def a5389 := keep p5388 a5384
def r5394 : Region := {r5379 with south := ((9/2),(27/64))}
def r5395 : Region := {r5394 with east := ((3/2),(-13/64))}
def r5397 : Region := {r5394 with west := ((3/2),(-13/64))}
def p5398 : List ℕ := [15]
noncomputable def a5399 := keep p5398 a5381
def r5410 : Region := {r5281 with west := ((3/2),(-3/16))}
def p5411 : List ℕ := [17]
noncomputable def a5412 := keep p5411 a5280
def r5413 : Region := {r5410 with hi := (1/256)}
def p5414 : List ℕ := [7,0,4,2,1,0,1,2]
noncomputable def a5415 := keep p5414 a5412
def r5418 : Region := {r5410 with lo := (1/256)}
def r5419 : Region := {r5418 with north := ((9/2),(13/32))}
def p5420 : List ℕ := [8,7]
noncomputable def a5421 := keep p5420 a5412
def r5424 : Region := {r5418 with south := ((9/2),(13/32))}
def r5430 : Region := {r5278 with south := ((9/2),(7/16))}
def r5431 : Region := {r5430 with east := ((3/2),(-3/16))}
def r5432 : Region := {r5431 with hi := (1/256)}
def p5433 : List ℕ := [7,0,4,2,0,1,0,1,2]
noncomputable def a5434 := keep p5433 a5280
def r5437 : Region := {r5431 with lo := (1/256)}
def p5438 : List ℕ := [13]
noncomputable def a5439 := keep p5438 a5280
def r5440 : Region := {r5437 with north := ((9/2),(15/32))}
def r5441 : Region := {r5440 with east := ((3/2),(-7/32))}
def r5443 : Region := {r5440 with west := ((3/2),(-7/32))}
def r5444 : Region := {r5443 with hi := (3/512)}
def p5445 : List ℕ := [7,0,6,0]
noncomputable def a5446 := keep p5445 a5439
def r5449 : Region := {r5443 with lo := (3/512)}
def r5450 : Region := {r5449 with north := ((9/2),(29/64))}
def p5451 : List ℕ := [8]
noncomputable def a5452 := keep p5451 a5439
def r5453 : Region := {r5450 with east := ((3/2),(-13/64))}
def r5455 : Region := {r5450 with west := ((3/2),(-13/64))}
def p5456 : List ℕ := [15]
noncomputable def a5457 := keep p5456 a5452
def r5462 : Region := {r5449 with south := ((9/2),(29/64))}
def r5463 : Region := {r5462 with east := ((3/2),(-13/64))}
def r5465 : Region := {r5462 with west := ((3/2),(-13/64))}
def p5466 : List ℕ := [16]
noncomputable def a5467 := keep p5466 a5439
def r5474 : Region := {r5437 with south := ((9/2),(15/32))}
def r5475 : Region := {r5474 with east := ((3/2),(-7/32))}
def r5477 : Region := {r5474 with west := ((3/2),(-7/32))}
def r5478 : Region := {r5477 with hi := (3/512)}
def p5479 : List ℕ := [7,0,6,0]
noncomputable def a5480 := keep p5479 a5439
def r5483 : Region := {r5477 with lo := (3/512)}
def r5484 : Region := {r5483 with north := ((9/2),(31/64))}
def r5485 : Region := {r5484 with east := ((3/2),(-13/64))}
def r5487 : Region := {r5484 with west := ((3/2),(-13/64))}
def p5488 : List ℕ := [16]
noncomputable def a5489 := keep p5488 a5439
def r5493 : Region := {r5483 with south := ((9/2),(31/64))}
def r5494 : Region := {r5493 with east := ((3/2),(-13/64))}
def r5496 : Region := {r5493 with west := ((3/2),(-13/64))}
def p5497 : List ℕ := [16]
noncomputable def a5498 := keep p5497 a5439
def r5508 : Region := {r5430 with west := ((3/2),(-3/16))}
def p5509 : List ℕ := [17]
noncomputable def a5510 := keep p5509 a5280
def r5516 : Region := {r5277 with lo := (1/128)}
def p5517 : List ℕ := [8,10,2,7]
noncomputable def a5518 := keep p5517 a4496
def r5519 : Region := {r5516 with north := ((9/2),(7/16))}
def p5520 : List ℕ := [32,2]
noncomputable def a5521 := keep p5520 a5518
def r5522 : Region := {r5519 with east := ((3/2),(-3/16))}
def r5523 : Region := {r5522 with hi := (3/256)}
def p5524 : List ℕ := [6,0,1,5,11,0]
noncomputable def a5525 := keep p5524 a5521
def r5526 : Region := {r5523 with north := ((9/2),(13/32))}
def r5527 : Region := {r5526 with east := ((3/2),(-7/32))}
def r5528 : Region := {r5527 with hi := (5/512)}
def p5529 : List ℕ := [9,4]
noncomputable def a5530 := keep p5529 a5525
def r5531 : Region := {r5528 with north := ((9/2),(25/64))}
def r5533 : Region := {r5528 with south := ((9/2),(25/64))}
def r5534 : Region := {r5533 with east := ((3/2),(-15/64))}
def p5535 : List ℕ := [28]
noncomputable def a5536 := keep p5535 a5530
def r5539 : Region := {r5533 with west := ((3/2),(-15/64))}
def r5540 : Region := {r5539 with hi := (9/1024)}
def p5541 : List ℕ := [5]
noncomputable def a5542 := keep p5541 a5530
def r5543 : Region := {r5540 with north := ((9/2),(51/128))}
def r5545 : Region := {r5540 with south := ((9/2),(51/128))}
def r5549 : Region := {r5539 with lo := (9/1024)}
def p5550 : List ℕ := [9,1,15,0,0]
noncomputable def a5551 := keep p5550 a5530
def r5558 : Region := {r5527 with lo := (5/512)}
def p5559 : List ℕ := [10,1,3,12,0,0]
noncomputable def a5560 := keep p5559 a5525
def r5564 : Region := {r5526 with west := ((3/2),(-7/32))}
def r5565 : Region := {r5564 with hi := (5/512)}
def p5566 : List ℕ := [9,4]
noncomputable def a5567 := keep p5566 a5525
def r5568 : Region := {r5565 with north := ((9/2),(25/64))}
def r5569 : Region := {r5568 with east := ((3/2),(-13/64))}
def r5571 : Region := {r5568 with west := ((3/2),(-13/64))}
def p5572 : List ℕ := [5]
noncomputable def a5573 := keep p5572 a5567
def r5577 : Region := {r5565 with south := ((9/2),(25/64))}
def r5578 : Region := {r5577 with east := ((3/2),(-13/64))}
def r5579 : Region := {r5578 with hi := (9/1024)}
def p5580 : List ℕ := [5]
noncomputable def a5581 := keep p5580 a5567
def r5584 : Region := {r5578 with lo := (9/1024)}
def p5585 : List ℕ := [9,1,15,0,0]
noncomputable def a5586 := keep p5585 a5567
def r5590 : Region := {r5577 with west := ((3/2),(-13/64))}
def p5591 : List ℕ := [5]
noncomputable def a5592 := keep p5591 a5567
def r5598 : Region := {r5564 with lo := (5/512)}
def p5599 : List ℕ := [10,1,3,12,0,0]
noncomputable def a5600 := keep p5599 a5525
def r5605 : Region := {r5523 with south := ((9/2),(13/32))}
def r5606 : Region := {r5605 with east := ((3/2),(-7/32))}
def r5607 : Region := {r5606 with hi := (5/512)}
def p5608 : List ℕ := [14]
noncomputable def a5609 := keep p5608 a5525
def r5610 : Region := {r5607 with north := ((9/2),(27/64))}
def r5611 : Region := {r5610 with east := ((3/2),(-15/64))}
def p5612 : List ℕ := [29]
noncomputable def a5613 := keep p5612 a5609
def r5616 : Region := {r5610 with west := ((3/2),(-15/64))}
def r5617 : Region := {r5616 with hi := (9/1024)}
def p5618 : List ℕ := [5,3]
noncomputable def a5619 := keep p5618 a5609
def r5622 : Region := {r5616 with lo := (9/1024)}
def p5623 : List ℕ := [9,0,1,15,0,0]
noncomputable def a5624 := keep p5623 a5609
def r5629 : Region := {r5607 with south := ((9/2),(27/64))}
def r5630 : Region := {r5629 with east := ((3/2),(-15/64))}
def p5631 : List ℕ := [29]
noncomputable def a5632 := keep p5631 a5609
def r5635 : Region := {r5629 with west := ((3/2),(-15/64))}
def r5636 : Region := {r5635 with hi := (9/1024)}
def p5637 : List ℕ := [5,3]
noncomputable def a5638 := keep p5637 a5609
def r5641 : Region := {r5635 with lo := (9/1024)}
def p5642 : List ℕ := [10,1,15,0,0]
noncomputable def a5643 := keep p5642 a5609
def r5650 : Region := {r5606 with lo := (5/512)}
def p5651 : List ℕ := [10,1,3,12,0,0]
noncomputable def a5652 := keep p5651 a5525
def r5656 : Region := {r5605 with west := ((3/2),(-7/32))}
def r5657 : Region := {r5656 with hi := (5/512)}
def p5658 : List ℕ := [14]
noncomputable def a5659 := keep p5658 a5525
def r5660 : Region := {r5657 with north := ((9/2),(27/64))}
def r5661 : Region := {r5660 with east := ((3/2),(-13/64))}
def r5662 : Region := {r5661 with hi := (9/1024)}
def p5663 : List ℕ := [5,3]
noncomputable def a5664 := keep p5663 a5659
def r5667 : Region := {r5661 with lo := (9/1024)}
def p5668 : List ℕ := [9,0,1,15,0,0]
noncomputable def a5669 := keep p5668 a5659
def r5673 : Region := {r5660 with west := ((3/2),(-13/64))}
def p5674 : List ℕ := [5]
noncomputable def a5675 := keep p5674 a5659
def r5679 : Region := {r5657 with south := ((9/2),(27/64))}
def r5680 : Region := {r5679 with east := ((3/2),(-13/64))}
def r5681 : Region := {r5680 with hi := (9/1024)}
def p5682 : List ℕ := [5,3]
noncomputable def a5683 := keep p5682 a5659
def r5686 : Region := {r5680 with lo := (9/1024)}
def p5687 : List ℕ := [10,1,15,0,0]
noncomputable def a5688 := keep p5687 a5659
def r5692 : Region := {r5679 with west := ((3/2),(-13/64))}
def p5693 : List ℕ := [5]
noncomputable def a5694 := keep p5693 a5659
def r5700 : Region := {r5656 with lo := (5/512)}
def p5701 : List ℕ := [10,1,3,12,0,0]
noncomputable def a5702 := keep p5701 a5525
def r5709 : Region := {r5522 with lo := (3/256)}
def p5710 : List ℕ := [13,1,0,3,14,0,0]
noncomputable def a5711 := keep p5710 a5521
def r5712 : Region := {r5709 with north := ((9/2),(13/32))}
def r5713 : Region := {r5712 with east := ((3/2),(-7/32))}
def r5715 : Region := {r5712 with west := ((3/2),(-7/32))}
def p5716 : List ℕ := [23,0]
noncomputable def a5717 := keep p5716 a5711
def r5718 : Region := {r5715 with hi := (7/512)}
def p5719 : List ℕ := [9]
noncomputable def a5720 := keep p5719 a5717
def r5723 : Region := {r5715 with lo := (7/512)}
def p5724 : List ℕ := [8]
noncomputable def a5725 := keep p5724 a5717
def r5726 : Region := {r5723 with north := ((9/2),(25/64))}
def r5728 : Region := {r5723 with south := ((9/2),(25/64))}
def r5735 : Region := {r5709 with south := ((9/2),(13/32))}
def r5736 : Region := {r5735 with east := ((3/2),(-7/32))}
def r5738 : Region := {r5735 with west := ((3/2),(-7/32))}
def p5739 : List ℕ := [23,0]
noncomputable def a5740 := keep p5739 a5711
def r5747 : Region := {r5519 with west := ((3/2),(-3/16))}
def p5748 : List ℕ := [9,5,11,0]
noncomputable def a5749 := keep p5748 a5521
def r5750 : Region := {r5747 with hi := (3/256)}
def p5751 : List ℕ := [6,0]
noncomputable def a5752 := keep p5751 a5749
def r5753 : Region := {r5750 with north := ((9/2),(13/32))}
def r5754 : Region := {r5753 with east := ((3/2),(-5/32))}
def r5755 : Region := {r5754 with hi := (5/512)}
def p5756 : List ℕ := [5,3]
noncomputable def a5757 := keep p5756 a5752
def r5760 : Region := {r5754 with lo := (5/512)}
def p5761 : List ℕ := [10,1,3,12,0,0]
noncomputable def a5762 := keep p5761 a5752
def r5766 : Region := {r5753 with west := ((3/2),(-5/32))}
def r5767 : Region := {r5766 with hi := (5/512)}
def p5768 : List ℕ := [5,3]
noncomputable def a5769 := keep p5768 a5752
def r5772 : Region := {r5766 with lo := (5/512)}
def p5773 : List ℕ := [10,1,3,12,0]
noncomputable def a5774 := keep p5773 a5752
def r5779 : Region := {r5750 with south := ((9/2),(13/32))}
def r5783 : Region := {r5747 with lo := (3/256)}
def p5784 : List ℕ := [12,1,3,12,0,0]
noncomputable def a5785 := keep p5784 a5749
def r5792 : Region := {r5516 with south := ((9/2),(7/16))}
def p5793 : List ℕ := [16]
noncomputable def a5794 := keep p5793 a5518
def r5795 : Region := {r5792 with east := ((3/2),(-3/16))}
def r5796 : Region := {r5795 with hi := (3/256)}
def p5797 : List ℕ := [7,1,5,10,0,3,2]
noncomputable def a5798 := keep p5797 a5794
def r5799 : Region := {r5796 with north := ((9/2),(15/32))}
def p5800 : List ℕ := [6]
noncomputable def a5801 := keep p5800 a5798
def r5802 : Region := {r5799 with east := ((3/2),(-7/32))}
def r5803 : Region := {r5802 with hi := (5/512)}
def p5804 : List ℕ := [13]
noncomputable def a5805 := keep p5804 a5801
def r5808 : Region := {r5802 with lo := (5/512)}
def p5809 : List ℕ := [10,4,12,0,0]
noncomputable def a5810 := keep p5809 a5801
def r5814 : Region := {r5799 with west := ((3/2),(-7/32))}
def r5815 : Region := {r5814 with hi := (5/512)}
def p5816 : List ℕ := [13]
noncomputable def a5817 := keep p5816 a5801
def r5818 : Region := {r5815 with north := ((9/2),(29/64))}
def r5819 : Region := {r5818 with east := ((3/2),(-13/64))}
def r5821 : Region := {r5818 with west := ((3/2),(-13/64))}
def p5822 : List ℕ := [5]
noncomputable def a5823 := keep p5822 a5817
def r5827 : Region := {r5815 with south := ((9/2),(29/64))}
def p5828 : List ℕ := [27]
noncomputable def a5829 := keep p5828 a5817
def r5830 : Region := {r5827 with east := ((3/2),(-13/64))}
def r5832 : Region := {r5827 with west := ((3/2),(-13/64))}
def p5833 : List ℕ := [5]
noncomputable def a5834 := keep p5833 a5829
def r5841 : Region := {r5814 with lo := (5/512)}
def p5842 : List ℕ := [10,4,12,0,0]
noncomputable def a5843 := keep p5842 a5801
def r5849 : Region := {r5796 with south := ((9/2),(15/32))}
def p5850 : List ℕ := [11,17]
noncomputable def a5851 := keep p5850 a5798
def r5852 : Region := {r5849 with east := ((3/2),(-7/32))}
def r5854 : Region := {r5849 with west := ((3/2),(-7/32))}
def r5855 : Region := {r5854 with hi := (5/512)}
def p5856 : List ℕ := [6]
noncomputable def a5857 := keep p5856 a5851
def r5858 : Region := {r5855 with north := ((9/2),(31/64))}
def r5859 : Region := {r5858 with east := ((3/2),(-13/64))}
def p5860 : List ℕ := [12]
noncomputable def a5861 := keep p5860 a5857
def r5864 : Region := {r5858 with west := ((3/2),(-13/64))}
def p5865 : List ℕ := [5]
noncomputable def a5866 := keep p5865 a5857
def r5870 : Region := {r5855 with south := ((9/2),(31/64))}
def r5871 : Region := {r5870 with east := ((3/2),(-13/64))}
def p5872 : List ℕ := [12]
noncomputable def a5873 := keep p5872 a5857
def r5876 : Region := {r5870 with west := ((3/2),(-13/64))}
def p5877 : List ℕ := [5]
noncomputable def a5878 := keep p5877 a5857
def r5884 : Region := {r5854 with lo := (5/512)}
def p5885 : List ℕ := [15,12,0]
noncomputable def a5886 := keep p5885 a5851
def r5894 : Region := {r5795 with lo := (3/256)}
def p5895 : List ℕ := [13,5,16,0,0]
noncomputable def a5896 := keep p5895 a5794
def r5897 : Region := {r5894 with north := ((9/2),(15/32))}
def p5898 : List ℕ := [14,14]
noncomputable def a5899 := keep p5898 a5896
def r5900 : Region := {r5897 with east := ((3/2),(-7/32))}
def r5902 : Region := {r5897 with west := ((3/2),(-7/32))}
def p5903 : List ℕ := [23,0]
noncomputable def a5904 := keep p5903 a5899
def r5909 : Region := {r5894 with south := ((9/2),(15/32))}
def p5910 : List ℕ := [8]
noncomputable def a5911 := keep p5910 a5896
def r5912 : Region := {r5909 with east := ((3/2),(-7/32))}
def r5914 : Region := {r5909 with west := ((3/2),(-7/32))}
def p5915 : List ℕ := [23,0]
noncomputable def a5916 := keep p5915 a5911
def r5924 : Region := {r5792 with west := ((3/2),(-3/16))}
def p5925 : List ℕ := [9,16,0]
noncomputable def a5926 := keep p5925 a5794
def r5927 : Region := {r5924 with hi := (3/256)}
def p5928 : List ℕ := [7,6,13,2]
noncomputable def a5929 := keep p5928 a5926
def r5932 : Region := {r5924 with lo := (3/256)}
def p5933 : List ℕ := [12,5,14,0,0]
noncomputable def a5934 := keep p5933 a5926
def r5944 : Region := {r5276 with west := ((3/2),(-1/8))}
def p5945 : List ℕ := [10,8,11,0]
noncomputable def a5946 := keep p5945 a4496
def r5947 : Region := {r5944 with hi := (1/128)}
def p5948 : List ℕ := [5,0,0,0,6,4,2,4,3,2]
noncomputable def a5949 := keep p5948 a5946
def r5950 : Region := {r5947 with north := ((9/2),(7/16))}
def r5951 : Region := {r5950 with east := ((3/2),(-1/16))}
def r5952 : Region := {r5951 with hi := (1/256)}
def p5953 : List ℕ := [7,0,4,2,1,0,1,2]
noncomputable def a5954 := keep p5953 a5949
def r5955 : Region := {r5952 with north := ((9/2),(13/32))}
def r5957 : Region := {r5952 with south := ((9/2),(13/32))}
def r5961 : Region := {r5951 with lo := (1/256)}
def r5962 : Region := {r5961 with north := ((9/2),(13/32))}
def p5963 : List ℕ := [8,7]
noncomputable def a5964 := keep p5963 a5949
def r5967 : Region := {r5961 with south := ((9/2),(13/32))}
def r5971 : Region := {r5950 with west := ((3/2),(-1/16))}
def r5972 : Region := {r5971 with hi := (1/256)}
def p5973 : List ℕ := [7,0,4,2,1,0,1,2]
noncomputable def a5974 := keep p5973 a5949
def r5977 : Region := {r5971 with lo := (1/256)}
def r5978 : Region := {r5977 with north := ((9/2),(13/32))}
def p5979 : List ℕ := [8,7]
noncomputable def a5980 := keep p5979 a5949
def r5983 : Region := {r5977 with south := ((9/2),(13/32))}
def r5988 : Region := {r5947 with south := ((9/2),(7/16))}
def r5992 : Region := {r5944 with lo := (1/128)}
def p5993 : List ℕ := [7,0,11,7]
noncomputable def a5994 := keep p5993 a5946
def r5995 : Region := {r5992 with north := ((9/2),(7/16))}
def p5996 : List ℕ := [13,14,2]
noncomputable def a5997 := keep p5996 a5994
def r5998 : Region := {r5995 with east := ((3/2),(-1/16))}
def r5999 : Region := {r5998 with hi := (3/256)}
def p6000 : List ℕ := [5,0]
noncomputable def a6001 := keep p6000 a5997
def r6002 : Region := {r5999 with north := ((9/2),(13/32))}
def r6003 : Region := {r6002 with east := ((3/2),(-3/32))}
def r6005 : Region := {r6002 with west := ((3/2),(-3/32))}
def r6008 : Region := {r5999 with south := ((9/2),(13/32))}
def r6012 : Region := {r5998 with lo := (3/256)}
def p6013 : List ℕ := [11,1,3,12,0]
noncomputable def a6014 := keep p6013 a5997
def r6015 : Region := {r6012 with north := ((9/2),(13/32))}
def r6017 : Region := {r6012 with south := ((9/2),(13/32))}
def r6022 : Region := {r5995 with west := ((3/2),(-1/16))}
def r6023 : Region := {r6022 with hi := (3/256)}
def p6024 : List ℕ := [5,0]
noncomputable def a6025 := keep p6024 a5997
def r6026 : Region := {r6023 with north := ((9/2),(13/32))}
def r6028 : Region := {r6023 with south := ((9/2),(13/32))}
def r6032 : Region := {r6022 with lo := (3/256)}
def p6033 : List ℕ := [11,1,3,12]
noncomputable def a6034 := keep p6033 a5997
def r6035 : Region := {r6032 with north := ((9/2),(13/32))}
def r6037 : Region := {r6032 with south := ((9/2),(13/32))}
def r6044 : Region := {r5992 with south := ((9/2),(7/16))}
def p6045 : List ℕ := [14]
noncomputable def a6046 := keep p6045 a5994
def r6047 : Region := {r6044 with east := ((3/2),(-1/16))}
def r6048 : Region := {r6047 with hi := (3/256)}
def p6049 : List ℕ := [5,7,13,2]
noncomputable def a6050 := keep p6049 a6046
def r6053 : Region := {r6047 with lo := (3/256)}
def p6054 : List ℕ := [11,5,14,0]
noncomputable def a6055 := keep p6054 a6046
def r6059 : Region := {r6044 with west := ((3/2),(-1/16))}
def r6060 : Region := {r6059 with hi := (3/256)}
def p6061 : List ℕ := [5,7,13,2]
noncomputable def a6062 := keep p6061 a6046
def r6065 : Region := {r6059 with lo := (3/256)}
def p6066 : List ℕ := [11,5,14]
noncomputable def a6067 := keep p6066 a6046
def r6080 : Region := {r4491 with lo := (1/64)}
def p6081 : List ℕ := [7,9,0,2,1,4,0,2,0,0,2,16,0,0,3]
noncomputable def a6082 := keep p6081 a4493
def r6083 : Region := {r6080 with north := ((9/2),(3/8))}
def p6084 : List ℕ := [4,26]
noncomputable def a6085 := keep p6084 a6082
def r6086 : Region := {r6083 with east := ((3/2),(-1/8))}
def r6087 : Region := {r6086 with hi := (3/128)}
def p6088 : List ℕ := [1,7,9,9,12]
noncomputable def a6089 := keep p6088 a6085
def r6090 : Region := {r6087 with north := ((9/2),(5/16))}
def p6091 : List ℕ := [14]
noncomputable def a6092 := keep p6091 a6089
def r6093 : Region := {r6090 with east := ((3/2),(-3/16))}
def p6094 : List ℕ := [21]
noncomputable def a6095 := keep p6094 a6092
def r6096 : Region := {r6093 with hi := (5/256)}
def p6097 : List ℕ := [17,11,0,2,1]
noncomputable def a6098 := keep p6097 a6095
def r6099 : Region := {r6096 with north := ((9/2),(9/32))}
def p6100 : List ℕ := [12]
noncomputable def a6101 := keep p6100 a6098
def r6104 : Region := {r6096 with south := ((9/2),(9/32))}
def r6105 : Region := {r6104 with east := ((3/2),(-7/32))}
def r6106 : Region := {r6105 with hi := (9/512)}
def p6107 : List ℕ := [12]
noncomputable def a6108 := keep p6107 a6098
def r6109 : Region := {r6106 with north := ((9/2),(19/64))}
def p6110 : List ℕ := [6]
noncomputable def a6111 := keep p6110 a6108
def r6114 : Region := {r6106 with south := ((9/2),(19/64))}
def r6118 : Region := {r6105 with lo := (9/512)}
def p6119 : List ℕ := [3,4]
noncomputable def a6120 := keep p6119 a6098
def r6124 : Region := {r6104 with west := ((3/2),(-7/32))}
def r6125 : Region := {r6124 with hi := (9/512)}
def p6126 : List ℕ := [12]
noncomputable def a6127 := keep p6126 a6098
def r6128 : Region := {r6125 with north := ((9/2),(19/64))}
def p6129 : List ℕ := [6]
noncomputable def a6130 := keep p6129 a6127
def r6133 : Region := {r6125 with south := ((9/2),(19/64))}
def r6137 : Region := {r6124 with lo := (9/512)}
def p6138 : List ℕ := [8]
noncomputable def a6139 := keep p6138 a6098
def r6140 : Region := {r6137 with north := ((9/2),(19/64))}
def p6141 : List ℕ := [11]
noncomputable def a6142 := keep p6141 a6139
def r6145 : Region := {r6137 with south := ((9/2),(19/64))}
def p6146 : List ℕ := [21]
noncomputable def a6147 := keep p6146 a6139
def r6156 : Region := {r6093 with lo := (5/256)}
def p6157 : List ℕ := [3,4,8,5]
noncomputable def a6158 := keep p6157 a6095
def r6159 : Region := {r6156 with north := ((9/2),(9/32))}
def p6160 : List ℕ := [25,3,1]
noncomputable def a6161 := keep p6160 a6158
def r6164 : Region := {r6156 with south := ((9/2),(9/32))}
def r6165 : Region := {r6164 with east := ((3/2),(-7/32))}
def p6166 : List ℕ := [11,19]
noncomputable def a6167 := keep p6166 a6158
def r6170 : Region := {r6164 with west := ((3/2),(-7/32))}
def r6171 : Region := {r6170 with hi := (11/512)}
def p6172 : List ℕ := [25,3,1]
noncomputable def a6173 := keep p6172 a6158
def r6174 : Region := {r6171 with north := ((9/2),(19/64))}
def r6176 : Region := {r6171 with south := ((9/2),(19/64))}
def r6180 : Region := {r6170 with lo := (11/512)}
def p6181 : List ℕ := [1,29]
noncomputable def a6182 := keep p6181 a6158
def r6191 : Region := {r6090 with west := ((3/2),(-3/16))}
def r6192 : Region := {r6191 with hi := (5/256)}
def p6193 : List ℕ := [17,3,3,0,3,0,2]
noncomputable def a6194 := keep p6193 a6092
def r6197 : Region := {r6191 with lo := (5/256)}
def p6198 : List ℕ := [8,8,6]
noncomputable def a6199 := keep p6198 a6092
def r6205 : Region := {r6087 with south := ((9/2),(5/16))}
def p6206 : List ℕ := [8,9]
noncomputable def a6207 := keep p6206 a6089
def r6208 : Region := {r6205 with east := ((3/2),(-3/16))}
def p6209 : List ℕ := [20]
noncomputable def a6210 := keep p6209 a6207
def r6211 : Region := {r6208 with hi := (5/256)}
def p6212 : List ℕ := [13,20]
noncomputable def a6213 := keep p6212 a6210
def r6216 : Region := {r6208 with lo := (5/256)}
def p6217 : List ℕ := [3,18]
noncomputable def a6218 := keep p6217 a6210
def r6223 : Region := {r6205 with west := ((3/2),(-3/16))}
def r6229 : Region := {r6086 with lo := (3/128)}
def p6230 : List ℕ := [1,0,1,5,17]
noncomputable def a6231 := keep p6230 a6085
def r6232 : Region := {r6229 with north := ((9/2),(5/16))}
def p6233 : List ℕ := [24]
noncomputable def a6234 := keep p6233 a6231
def r6235 : Region := {r6232 with east := ((3/2),(-3/16))}
def r6236 : Region := {r6235 with hi := (7/256)}
def p6237 : List ℕ := [6,4,0,2]
noncomputable def a6238 := keep p6237 a6234
def r6239 : Region := {r6236 with north := ((9/2),(9/32))}
def r6241 : Region := {r6236 with south := ((9/2),(9/32))}
def p6242 : List ℕ := [13]
noncomputable def a6243 := keep p6242 a6238
def r6244 : Region := {r6241 with east := ((3/2),(-7/32))}
def p6245 : List ℕ := [12,2,0]
noncomputable def a6246 := keep p6245 a6243
def r6249 : Region := {r6241 with west := ((3/2),(-7/32))}
def p6250 : List ℕ := [31]
noncomputable def a6251 := keep p6250 a6243
def r6258 : Region := {r6235 with lo := (7/256)}
def p6259 : List ℕ := [2,3,4,0,7]
noncomputable def a6260 := keep p6259 a6234
def r6261 : Region := {r6258 with north := ((9/2),(9/32))}
def r6263 : Region := {r6258 with south := ((9/2),(9/32))}
def p6264 : List ℕ := [12]
noncomputable def a6265 := keep p6264 a6260
def r6271 : Region := {r6232 with west := ((3/2),(-3/16))}
def p6272 : List ℕ := [15]
noncomputable def a6273 := keep p6272 a6234
def r6278 : Region := {r6229 with south := ((9/2),(5/16))}
def p6279 : List ℕ := [6]
noncomputable def a6280 := keep p6279 a6231
def r6281 : Region := {r6278 with east := ((3/2),(-3/16))}
def r6282 : Region := {r6281 with hi := (7/256)}
def p6283 : List ℕ := [14,1,6]
noncomputable def a6284 := keep p6283 a6280
def r6287 : Region := {r6281 with lo := (7/256)}
def p6288 : List ℕ := [2,7,4,0,2]
noncomputable def a6289 := keep p6288 a6280
def r6293 : Region := {r6278 with west := ((3/2),(-3/16))}
def p6294 : List ℕ := [14]
noncomputable def a6295 := keep p6294 a6280
def r6303 : Region := {r6083 with west := ((3/2),(-1/8))}
def p6304 : List ℕ := [19,22]
noncomputable def a6305 := keep p6304 a6085
def r6306 : Region := {r6303 with hi := (3/128)}
def p6307 : List ℕ := [9,18,0,0]
noncomputable def a6308 := keep p6307 a6305
def r6309 : Region := {r6306 with north := ((9/2),(5/16))}
def p6310 : List ℕ := [15]
noncomputable def a6311 := keep p6310 a6308
def r6312 : Region := {r6309 with east := ((3/2),(-1/16))}
def p6313 : List ℕ := [1]
noncomputable def a6314 := keep p6313 a6311
def r6315 : Region := {r6312 with hi := (5/256)}
def p6316 : List ℕ := [17,10,0,2]
noncomputable def a6317 := keep p6316 a6314
def r6318 : Region := {r6315 with north := ((9/2),(9/32))}
def p6319 : List ℕ := [12]
noncomputable def a6320 := keep p6319 a6317
def r6323 : Region := {r6315 with south := ((9/2),(9/32))}
def r6324 : Region := {r6323 with east := ((3/2),(-3/32))}
def p6325 : List ℕ := [20]
noncomputable def a6326 := keep p6325 a6317
def r6329 : Region := {r6323 with west := ((3/2),(-3/32))}
def p6330 : List ℕ := [9]
noncomputable def a6331 := keep p6330 a6317
def r6337 : Region := {r6312 with lo := (5/256)}
def p6338 : List ℕ := [8,8,6]
noncomputable def a6339 := keep p6338 a6314
def r6344 : Region := {r6309 with west := ((3/2),(-1/16))}
def r6345 : Region := {r6344 with hi := (5/256)}
def p6346 : List ℕ := [1,8,7,10,0,2]
noncomputable def a6347 := keep p6346 a6311
def r6350 : Region := {r6344 with lo := (5/256)}
def p6351 : List ℕ := [2,6,8,6]
noncomputable def a6352 := keep p6351 a6311
def r6358 : Region := {r6306 with south := ((9/2),(5/16))}
def p6359 : List ℕ := [9,9]
noncomputable def a6360 := keep p6359 a6308
def r6365 : Region := {r6303 with lo := (3/128)}
def p6366 : List ℕ := [2,7,16,2]
noncomputable def a6367 := keep p6366 a6305
def r6368 : Region := {r6365 with north := ((9/2),(5/16))}
def p6369 : List ℕ := [25]
noncomputable def a6370 := keep p6369 a6367
def r6373 : Region := {r6365 with south := ((9/2),(5/16))}
def p6374 : List ℕ := [8]
noncomputable def a6375 := keep p6374 a6367
def r6384 : Region := {r6080 with south := ((9/2),(3/8))}
def p6385 : List ℕ := [11,17]
noncomputable def a6386 := keep p6385 a6082
def r6387 : Region := {r6384 with east := ((3/2),(-1/8))}
def r6388 : Region := {r6387 with hi := (3/128)}
def p6389 : List ℕ := [1,2,5,8,1,6,0,12]
noncomputable def a6390 := keep p6389 a6386
def r6391 : Region := {r6388 with north := ((9/2),(7/16))}
def r6392 : Region := {r6391 with east := ((3/2),(-3/16))}
def r6393 : Region := {r6392 with hi := (5/256)}
def p6394 : List ℕ := [20]
noncomputable def a6395 := keep p6394 a6390
def r6396 : Region := {r6393 with north := ((9/2),(13/32))}
def p6397 : List ℕ := [13,19]
noncomputable def a6398 := keep p6397 a6395
def r6399 : Region := {r6396 with east := ((3/2),(-7/32))}
def r6401 : Region := {r6396 with west := ((3/2),(-7/32))}
def r6402 : Region := {r6401 with hi := (9/512)}
def p6403 : List ℕ := [26,0,2]
noncomputable def a6404 := keep p6403 a6398
def r6405 : Region := {r6402 with north := ((9/2),(25/64))}
def r6407 : Region := {r6402 with south := ((9/2),(25/64))}
def r6411 : Region := {r6401 with lo := (9/512)}
def p6412 : List ℕ := [1]
noncomputable def a6413 := keep p6412 a6398
def r6419 : Region := {r6393 with south := ((9/2),(13/32))}
def r6420 : Region := {r6419 with east := ((3/2),(-7/32))}
def p6421 : List ℕ := [33]
noncomputable def a6422 := keep p6421 a6395
def r6425 : Region := {r6419 with west := ((3/2),(-7/32))}
def r6426 : Region := {r6425 with hi := (9/512)}
def p6427 : List ℕ := [13,19]
noncomputable def a6428 := keep p6427 a6395
def r6431 : Region := {r6425 with lo := (9/512)}
def p6432 : List ℕ := [1,31]
noncomputable def a6433 := keep p6432 a6395
def r6440 : Region := {r6392 with lo := (5/256)}
def p6441 : List ℕ := [1,1,16]
noncomputable def a6442 := keep p6441 a6390
def r6443 : Region := {r6440 with north := ((9/2),(13/32))}
def r6444 : Region := {r6443 with east := ((3/2),(-7/32))}
def p6445 : List ℕ := [10]
noncomputable def a6446 := keep p6445 a6442
def r6449 : Region := {r6443 with west := ((3/2),(-7/32))}
def r6452 : Region := {r6440 with south := ((9/2),(13/32))}
def r6453 : Region := {r6452 with east := ((3/2),(-7/32))}
def p6454 : List ℕ := [10]
noncomputable def a6455 := keep p6454 a6442
def r6458 : Region := {r6452 with west := ((3/2),(-7/32))}
def r6464 : Region := {r6391 with west := ((3/2),(-3/16))}
def r6465 : Region := {r6464 with hi := (5/256)}
def p6466 : List ℕ := [20,2,0]
noncomputable def a6467 := keep p6466 a6390
def r6468 : Region := {r6465 with north := ((9/2),(13/32))}
def p6469 : List ℕ := [13]
noncomputable def a6470 := keep p6469 a6467
def r6473 : Region := {r6465 with south := ((9/2),(13/32))}
def r6477 : Region := {r6464 with lo := (5/256)}
def p6478 : List ℕ := [1]
noncomputable def a6479 := keep p6478 a6390
def r6484 : Region := {r6388 with south := ((9/2),(7/16))}
def r6485 : Region := {r6484 with east := ((3/2),(-3/16))}
def r6486 : Region := {r6485 with hi := (5/256)}
def p6487 : List ℕ := [20]
noncomputable def a6488 := keep p6487 a6390
def r6489 : Region := {r6486 with north := ((9/2),(15/32))}
def r6490 : Region := {r6489 with east := ((3/2),(-7/32))}
def p6491 : List ℕ := [33]
noncomputable def a6492 := keep p6491 a6488
def r6495 : Region := {r6489 with west := ((3/2),(-7/32))}
def r6496 : Region := {r6495 with hi := (9/512)}
def p6497 : List ℕ := [1,31]
noncomputable def a6498 := keep p6497 a6488
def r6501 : Region := {r6495 with lo := (9/512)}
def p6502 : List ℕ := [1,31]
noncomputable def a6503 := keep p6502 a6488
def r6508 : Region := {r6486 with south := ((9/2),(15/32))}
def p6509 : List ℕ := [1]
noncomputable def a6510 := keep p6509 a6488
def r6511 : Region := {r6508 with east := ((3/2),(-7/32))}
def p6512 : List ℕ := [32]
noncomputable def a6513 := keep p6512 a6510
def r6516 : Region := {r6508 with west := ((3/2),(-7/32))}
def r6522 : Region := {r6485 with lo := (5/256)}
def p6523 : List ℕ := [1,1,16]
noncomputable def a6524 := keep p6523 a6390
def r6528 : Region := {r6484 with west := ((3/2),(-3/16))}
def r6533 : Region := {r6387 with lo := (3/128)}
def p6534 : List ℕ := [1,0,2,4,10,7]
noncomputable def a6535 := keep p6534 a6386
def r6536 : Region := {r6533 with north := ((9/2),(7/16))}
def p6537 : List ℕ := [2]
noncomputable def a6538 := keep p6537 a6535
def r6539 : Region := {r6536 with east := ((3/2),(-3/16))}
def r6540 : Region := {r6539 with hi := (7/256)}
def p6541 : List ℕ := [14,7]
noncomputable def a6542 := keep p6541 a6538
def r6543 : Region := {r6540 with north := ((9/2),(13/32))}
def r6544 : Region := {r6543 with east := ((3/2),(-7/32))}
def p6545 : List ℕ := [10,3,2,0]
noncomputable def a6546 := keep p6545 a6542
def r6549 : Region := {r6543 with west := ((3/2),(-7/32))}
def p6550 : List ℕ := [33]
noncomputable def a6551 := keep p6550 a6542
def r6555 : Region := {r6540 with south := ((9/2),(13/32))}
def r6556 : Region := {r6555 with east := ((3/2),(-7/32))}
def p6557 : List ℕ := [10,3,2,0]
noncomputable def a6558 := keep p6557 a6542
def r6561 : Region := {r6555 with west := ((3/2),(-7/32))}
def p6562 : List ℕ := [33]
noncomputable def a6563 := keep p6562 a6542
def r6569 : Region := {r6539 with lo := (7/256)}
def p6570 : List ℕ := [2,7,4]
noncomputable def a6571 := keep p6570 a6538
def r6572 : Region := {r6569 with north := ((9/2),(13/32))}
def p6573 : List ℕ := [15]
noncomputable def a6574 := keep p6573 a6571
def r6575 : Region := {r6572 with east := ((3/2),(-7/32))}
def p6576 : List ℕ := [1]
noncomputable def a6577 := keep p6576 a6574
def r6580 : Region := {r6572 with west := ((3/2),(-7/32))}
def p6581 : List ℕ := [12]
noncomputable def a6582 := keep p6581 a6574
def r6587 : Region := {r6569 with south := ((9/2),(13/32))}
def r6588 : Region := {r6587 with east := ((3/2),(-7/32))}
def p6589 : List ℕ := [1,13]
noncomputable def a6590 := keep p6589 a6571
def r6593 : Region := {r6587 with west := ((3/2),(-7/32))}
def p6594 : List ℕ := [12]
noncomputable def a6595 := keep p6594 a6571
def r6602 : Region := {r6536 with west := ((3/2),(-3/16))}
def p6603 : List ℕ := [14]
noncomputable def a6604 := keep p6603 a6538
def r6609 : Region := {r6533 with south := ((9/2),(7/16))}
def r6610 : Region := {r6609 with east := ((3/2),(-3/16))}
def r6611 : Region := {r6610 with hi := (7/256)}
def p6612 : List ℕ := [2,12]
noncomputable def a6613 := keep p6612 a6535
def r6614 : Region := {r6611 with north := ((9/2),(15/32))}
def p6615 : List ℕ := [21]
noncomputable def a6616 := keep p6615 a6613
def r6617 : Region := {r6614 with east := ((3/2),(-7/32))}
def p6618 : List ℕ := [10,3,2,0]
noncomputable def a6619 := keep p6618 a6616
def r6622 : Region := {r6614 with west := ((3/2),(-7/32))}
def p6623 : List ℕ := [33]
noncomputable def a6624 := keep p6623 a6616
def r6629 : Region := {r6611 with south := ((9/2),(15/32))}
def r6630 : Region := {r6629 with east := ((3/2),(-7/32))}
def p6631 : List ℕ := [10,3,3]
noncomputable def a6632 := keep p6631 a6613
def r6635 : Region := {r6629 with west := ((3/2),(-7/32))}
def p6636 : List ℕ := [34]
noncomputable def a6637 := keep p6636 a6613
def r6643 : Region := {r6610 with lo := (7/256)}
def p6644 : List ℕ := [3,7,4]
noncomputable def a6645 := keep p6644 a6535
def r6646 : Region := {r6643 with north := ((9/2),(15/32))}
def r6647 : Region := {r6646 with east := ((3/2),(-7/32))}
def p6648 : List ℕ := [1,14]
noncomputable def a6649 := keep p6648 a6645
def r6652 : Region := {r6646 with west := ((3/2),(-7/32))}
def p6653 : List ℕ := [13]
noncomputable def a6654 := keep p6653 a6645
def r6658 : Region := {r6643 with south := ((9/2),(15/32))}
def p6659 : List ℕ := [7]
noncomputable def a6660 := keep p6659 a6645
def r6666 : Region := {r6609 with west := ((3/2),(-3/16))}
def p6667 : List ℕ := [15]
noncomputable def a6668 := keep p6667 a6535
def r6675 : Region := {r6384 with west := ((3/2),(-1/8))}
def p6676 : List ℕ := [19,22]
noncomputable def a6677 := keep p6676 a6386
def r6678 : Region := {r6675 with hi := (3/128)}
def p6679 : List ℕ := [4,5,9,6,0,0,0]
noncomputable def a6680 := keep p6679 a6677
def r6681 : Region := {r6678 with north := ((9/2),(7/16))}
def r6682 : Region := {r6681 with east := ((3/2),(-1/16))}
def p6683 : List ℕ := [1]
noncomputable def a6684 := keep p6683 a6680
def r6685 : Region := {r6682 with hi := (5/256)}
def r6686 : Region := {r6685 with north := ((9/2),(13/32))}
def p6687 : List ℕ := [13]
noncomputable def a6688 := keep p6687 a6684
def r6691 : Region := {r6685 with south := ((9/2),(13/32))}
def p6692 : List ℕ := [1]
noncomputable def a6693 := keep p6692 a6684
def r6697 : Region := {r6682 with lo := (5/256)}
def p6698 : List ℕ := [1]
noncomputable def a6699 := keep p6698 a6684
def r6704 : Region := {r6681 with west := ((3/2),(-1/16))}
def r6705 : Region := {r6704 with hi := (5/256)}
def p6706 : List ℕ := [1,7]
noncomputable def a6707 := keep p6706 a6680
def r6708 : Region := {r6705 with north := ((9/2),(13/32))}
def p6709 : List ℕ := [12]
noncomputable def a6710 := keep p6709 a6707
def r6713 : Region := {r6705 with south := ((9/2),(13/32))}
def p6714 : List ℕ := [1]
noncomputable def a6715 := keep p6714 a6707
def r6720 : Region := {r6704 with lo := (5/256)}
def p6721 : List ℕ := [2]
noncomputable def a6722 := keep p6721 a6680
def r6723 : Region := {r6720 with north := ((9/2),(13/32))}
def r6725 : Region := {r6720 with south := ((9/2),(13/32))}
def r6731 : Region := {r6678 with south := ((9/2),(7/16))}
def p6732 : List ℕ := [2]
noncomputable def a6733 := keep p6732 a6680
def r6738 : Region := {r6675 with lo := (3/128)}
def p6739 : List ℕ := [2,7,9,7,1]
noncomputable def a6740 := keep p6739 a6677
def r6741 : Region := {r6738 with north := ((9/2),(7/16))}
def p6742 : List ℕ := [3]
noncomputable def a6743 := keep p6742 a6740
def r6744 : Region := {r6741 with east := ((3/2),(-1/16))}
def p6745 : List ℕ := [3]
noncomputable def a6746 := keep p6745 a6743
def r6749 : Region := {r6741 with west := ((3/2),(-1/16))}
def p6750 : List ℕ := [24]
noncomputable def a6751 := keep p6750 a6743
def r6752 : Region := {r6749 with hi := (7/256)}
def p6753 : List ℕ := [23]
noncomputable def a6754 := keep p6753 a6751
def r6755 : Region := {r6752 with north := ((9/2),(13/32))}
def r6757 : Region := {r6752 with south := ((9/2),(13/32))}
def r6761 : Region := {r6749 with lo := (7/256)}
def p6762 : List ℕ := [3,22]
noncomputable def a6763 := keep p6762 a6751
def r6770 : Region := {r6738 with south := ((9/2),(7/16))}
end V6
namespace V7
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,28,0,9,9,8,6,20,5,18,10,3,12,4,11,4,1,3,19,11,1,18,0,12,0,9,3,6,9,7,7,14,18,5,4,0,8,15,23,2,13,6,12,6,2,11,1,4,16,2,2,10,4,4,1,18,5,13,17,3,2,2,7,6,14,0,11,11,8,6,2,13,11,5,2,15,19,2,20,13,1,9,8,10,13,6,6,0,7,0,8,2,25,5,5,0,11,0,3,2,0,2,14,4,8,4,2,1,2,22,0,15,3,6,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,3,0,0,1,0,1,1,0,0,4,0,1,4,3,2,2,0,1,0,0,1,0,1,1,0,1,0,0,1,2,1,1,2,2,0,1,5,0,1,1,0,1,0,3,0,1,0,0,4,1,0,1,0,1,1,0,1,0,5,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [15,1,14,6,3,19,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [1,22]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((3/2),(-1/4))}
def r10 : Region := {r9 with north := ((721/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,1,0,0,7,0,2,0,6,0,6,2,1,3,12]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((3/2),(-3/8))}
def r15 : Region := {r14 with north := ((1441/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [5,0,1,8,1,2,1,5,2,0,1,2,1]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with east := ((3/2),(-7/16))}
def r21 : Region := {r16 with west := ((3/2),(-7/16))}
def r22 : Region := {r21 with north := ((2881/640),(15/32))}
def p23 : List ℕ := [4,4]
noncomputable def a24 := keep p23 a18
def r25 : Region := {r22 with hi := (1/256)}
def p26 : List ℕ := [3,2,2,0,2,0,2,2,0]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with lo := (1/256)}
def p31 : List ℕ := [9,0,9]
noncomputable def a32 := keep p31 a24
def r37 : Region := {r21 with south := ((2881/640),(15/32))}
def r38 : Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [3,0,4,1,0,3,2,2,0]
noncomputable def a40 := keep p39 a18
def r43 : Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [11,0,9]
noncomputable def a45 := keep p44 a18
def r52 : Region := {r15 with lo := (1/128)}
def p53 : List ℕ := [6,4,1,3,19,0,1]
noncomputable def a54 := keep p53 a13
def r58 : Region := {r14 with south := ((1441/320),(7/16))}
def p59 : List ℕ := [6,10]
noncomputable def a60 := keep p59 a13
def r61 : Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [5,1,9,2,1,5,3,4,1]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with east := ((3/2),(-7/16))}
def r66 : Region := {r61 with west := ((3/2),(-7/16))}
def r67 : Region := {r66 with north := ((2883/640),(13/32))}
def p68 : List ℕ := [25]
noncomputable def a69 := keep p68 a63
def r70 : Region := {r67 with hi := (1/256)}
def p71 : List ℕ := [3,7,0,3,2,3,2]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with lo := (1/256)}
def p76 : List ℕ := [10,0,0,14]
noncomputable def a77 := keep p76 a69
def r82 : Region := {r66 with south := ((2883/640),(13/32))}
def r83 : Region := {r82 with hi := (1/256)}
def p84 : List ℕ := [3,7,0,3,2,3,1,1]
noncomputable def a85 := keep p84 a63
def r88 : Region := {r82 with lo := (1/256)}
def p89 : List ℕ := [5,2,1,0,0,1,13]
noncomputable def a90 := keep p89 a63
def r97 : Region := {r58 with lo := (1/128)}
def p98 : List ℕ := [6,3,1,3,18,0,1]
noncomputable def a99 := keep p98 a60
def r105 : Region := {r11 with west := ((3/2),(-3/8))}
def r106 : Region := {r105 with north := ((1441/320),(7/16))}
def r107 : Region := {r106 with hi := (1/128)}
def p108 : List ℕ := [5,0,1,8,1,2,1,5,0,1,0,1,2,1]
noncomputable def a109 := keep p108 a13
def r110 : Region := {r107 with east := ((3/2),(-5/16))}
def r111 : Region := {r110 with north := ((2881/640),(15/32))}
def p112 : List ℕ := [4,4]
noncomputable def a113 := keep p112 a109
def r114 : Region := {r111 with hi := (1/256)}
def p115 : List ℕ := [3,2,2,0,2,0,2,0,1,0]
noncomputable def a116 := keep p115 a113
def r119 : Region := {r111 with lo := (1/256)}
def p120 : List ℕ := [9,0,9]
noncomputable def a121 := keep p120 a113
def r126 : Region := {r110 with south := ((2881/640),(15/32))}
def r127 : Region := {r126 with hi := (1/256)}
def p128 : List ℕ := [3,0,4,1,0,3,2,0,1,0]
noncomputable def a129 := keep p128 a109
def r132 : Region := {r126 with lo := (1/256)}
def p133 : List ℕ := [11,0,9]
noncomputable def a134 := keep p133 a109
def r139 : Region := {r107 with west := ((3/2),(-5/16))}
def p140 : List ℕ := [11]
noncomputable def a141 := keep p140 a109
def r142 : Region := {r139 with north := ((2881/640),(15/32))}
def p143 : List ℕ := [4,4]
noncomputable def a144 := keep p143 a141
def r145 : Region := {r142 with hi := (1/256)}
def p146 : List ℕ := [3,2,2,2,0,2,0,1,0,0]
noncomputable def a147 := keep p146 a144
def r150 : Region := {r142 with lo := (1/256)}
def p151 : List ℕ := [3,5,9]
noncomputable def a152 := keep p151 a144
def r157 : Region := {r139 with south := ((2881/640),(15/32))}
def p158 : List ℕ := [3]
noncomputable def a159 := keep p158 a141
def r160 : Region := {r157 with hi := (1/256)}
def p161 : List ℕ := [3,4,1,3,2,0,1,0,0]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with lo := (1/256)}
def p166 : List ℕ := [10,9]
noncomputable def a167 := keep p166 a159
def r176 : Region := {r106 with lo := (1/128)}
def p177 : List ℕ := [6,4,1,3,1,2,1,12,0,0,1]
noncomputable def a178 := keep p177 a13
def r182 : Region := {r105 with south := ((1441/320),(7/16))}
def p183 : List ℕ := [6,10]
noncomputable def a184 := keep p183 a13
def r185 : Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [5,1,9,2,1,5,0,2,4,1]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with east := ((3/2),(-5/16))}
def r189 : Region := {r188 with north := ((2883/640),(13/32))}
def p190 : List ℕ := [24]
noncomputable def a191 := keep p190 a187
def r192 : Region := {r189 with hi := (1/256)}
def p193 : List ℕ := [3,7,0,3,2,0,2,1]
noncomputable def a194 := keep p193 a191
def r197 : Region := {r189 with lo := (1/256)}
def p198 : List ℕ := [10,0,0,13]
noncomputable def a199 := keep p198 a191
def r204 : Region := {r188 with south := ((2883/640),(13/32))}
def r205 : Region := {r204 with hi := (1/256)}
def p206 : List ℕ := [3,7,0,3,2,0,2,0,1]
noncomputable def a207 := keep p206 a187
def r210 : Region := {r204 with lo := (1/256)}
def p211 : List ℕ := [5,2,1,0,0,1,12]
noncomputable def a212 := keep p211 a187
def r217 : Region := {r185 with west := ((3/2),(-5/16))}
def p218 : List ℕ := [3,7]
noncomputable def a219 := keep p218 a187
def r220 : Region := {r217 with north := ((2883/640),(13/32))}
def p221 : List ℕ := [22]
noncomputable def a222 := keep p221 a219
def r223 : Region := {r220 with hi := (1/256)}
def p224 : List ℕ := [10,3,2,0,2,0,0]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with lo := (1/256)}
def p229 : List ℕ := [9,0,13]
noncomputable def a230 := keep p229 a222
def r235 : Region := {r217 with south := ((2883/640),(13/32))}
def r236 : Region := {r235 with hi := (1/256)}
def p237 : List ℕ := [10,3,2,0,2,0,0,0]
noncomputable def a238 := keep p237 a219
def r241 : Region := {r235 with lo := (1/256)}
def p242 : List ℕ := [4,2,1,0,1,12]
noncomputable def a243 := keep p242 a219
def r251 : Region := {r182 with lo := (1/128)}
def p252 : List ℕ := [6,3,1,3,0,2,1,12,0,0,1]
noncomputable def a253 := keep p252 a184
def r261 : Region := {r10 with lo := (1/64)}
def p262 : List ℕ := [1,0,2,0,4,0,1,4,0,1,6,4,7,9,0]
noncomputable def a263 := keep p262 a8
def r267 : Region := {r9 with south := ((721/160),(3/8))}
def p268 : List ℕ := [6,15,6,4,17]
noncomputable def a269 := keep p268 a8
def r270 : Region := {r267 with hi := (1/64)}
def p271 : List ℕ := [1,0,2,4,2,0,2,6,0,0,6,5,11]
noncomputable def a272 := keep p271 a269
def r273 : Region := {r270 with east := ((3/2),(-3/8))}
def r274 : Region := {r273 with north := ((1443/320),(5/16))}
def r275 : Region := {r274 with hi := (1/128)}
def p276 : List ℕ := [2,3,1,2,5,2,1,1,4,3,3,1]
noncomputable def a277 := keep p276 a272
def r280 : Region := {r274 with lo := (1/128)}
def p281 : List ℕ := [2,4,3,0,11,2,8]
noncomputable def a282 := keep p281 a272
def r286 : Region := {r273 with south := ((1443/320),(5/16))}
def p287 : List ℕ := [7,4,14]
noncomputable def a288 := keep p287 a272
def r289 : Region := {r286 with hi := (1/128)}
def p290 : List ℕ := [6,0,7,2,0,0,5,7,1]
noncomputable def a291 := keep p290 a288
def r294 : Region := {r286 with lo := (1/128)}
def p295 : List ℕ := [1,6,1,8,13]
noncomputable def a296 := keep p295 a288
def r302 : Region := {r270 with west := ((3/2),(-3/8))}
def r303 : Region := {r302 with north := ((1443/320),(5/16))}
def r304 : Region := {r303 with hi := (1/128)}
def p305 : List ℕ := [2,3,1,2,5,2,1,1,4,0,2,3,1]
noncomputable def a306 := keep p305 a272
def r307 : Region := {r304 with east := ((3/2),(-5/16))}
def r309 : Region := {r304 with west := ((3/2),(-5/16))}
def p310 : List ℕ := [3,6]
noncomputable def a311 := keep p310 a306
def r316 : Region := {r303 with lo := (1/128)}
def p317 : List ℕ := [2,4,3,0,4,2,1,1,2,8,0,1]
noncomputable def a318 := keep p317 a272
def r322 : Region := {r302 with south := ((1443/320),(5/16))}
def p323 : List ℕ := [7,4,14]
noncomputable def a324 := keep p323 a272
def r325 : Region := {r322 with hi := (1/128)}
def p326 : List ℕ := [6,0,7,2,0,0,5,0,6,1]
noncomputable def a327 := keep p326 a324
def r328 : Region := {r325 with east := ((3/2),(-5/16))}
def r330 : Region := {r325 with west := ((3/2),(-5/16))}
def p331 : List ℕ := [4,1,3]
noncomputable def a332 := keep p331 a327
def r337 : Region := {r322 with lo := (1/128)}
def p338 : List ℕ := [1,6,1,4,2,0,0,12,0,1]
noncomputable def a339 := keep p338 a324
def r347 : Region := {r267 with lo := (1/64)}
def p348 : List ℕ := [1,0,0,1,4,0,1,4,0,6,11,9]
noncomputable def a349 := keep p348 a269
def r355 : Region := {r6 with west := ((3/2),(-1/4))}
def p356 : List ℕ := [2,11,0,2,8]
noncomputable def a357 := keep p356 a8
def r358 : Region := {r355 with north := ((721/160),(3/8))}
def r359 : Region := {r358 with hi := (1/64)}
def p360 : List ℕ := [1,1,0,0,9,6,2,2,0,1,0,1,3,10,1,0]
noncomputable def a361 := keep p360 a357
def r362 : Region := {r359 with east := ((3/2),(-1/8))}
def r363 : Region := {r362 with north := ((1441/320),(7/16))}
def r364 : Region := {r363 with hi := (1/128)}
def p365 : List ℕ := [3,1,0,1,5,2,9,0,1,0,1]
noncomputable def a366 := keep p365 a361
def r367 : Region := {r364 with east := ((3/2),(-3/16))}
def r368 : Region := {r367 with north := ((2881/640),(15/32))}
def p369 : List ℕ := [3,4]
noncomputable def a370 := keep p369 a366
def r371 : Region := {r368 with hi := (1/256)}
def p372 : List ℕ := [5,2,2,0,2,0,1,0,0]
noncomputable def a373 := keep p372 a370
def r376 : Region := {r368 with lo := (1/256)}
def p377 : List ℕ := [8,9]
noncomputable def a378 := keep p377 a370
def r383 : Region := {r367 with south := ((2881/640),(15/32))}
def r384 : Region := {r383 with hi := (1/256)}
def p385 : List ℕ := [3,4,1,3,2,0,1,0,0]
noncomputable def a386 := keep p385 a366
def r389 : Region := {r383 with lo := (1/256)}
def p390 : List ℕ := [10,9]
noncomputable def a391 := keep p390 a366
def r396 : Region := {r364 with west := ((3/2),(-3/16))}
def p397 : List ℕ := [14]
noncomputable def a398 := keep p397 a366
def r403 : Region := {r363 with lo := (1/128)}
def p404 : List ℕ := [6,4,1,0,2,16]
noncomputable def a405 := keep p404 a361
def r409 : Region := {r362 with south := ((1441/320),(7/16))}
def p410 : List ℕ := [6,10]
noncomputable def a411 := keep p410 a361
def r412 : Region := {r409 with hi := (1/128)}
def p413 : List ℕ := [3,1,1,5,11,0,2]
noncomputable def a414 := keep p413 a411
def r415 : Region := {r412 with east := ((3/2),(-3/16))}
def r416 : Region := {r415 with north := ((2883/640),(13/32))}
def p417 : List ℕ := [22]
noncomputable def a418 := keep p417 a414
def r419 : Region := {r416 with hi := (1/256)}
def p420 : List ℕ := [10,3,2,0,2,0,0]
noncomputable def a421 := keep p420 a418
def r424 : Region := {r416 with lo := (1/256)}
def p425 : List ℕ := [9,0,13]
noncomputable def a426 := keep p425 a418
def r431 : Region := {r415 with south := ((2883/640),(13/32))}
def r432 : Region := {r431 with hi := (1/256)}
def p433 : List ℕ := [10,3,2,0,2,0,0,0]
noncomputable def a434 := keep p433 a414
def r437 : Region := {r431 with lo := (1/256)}
def p438 : List ℕ := [4,2,1,0,1,12]
noncomputable def a439 := keep p438 a414
def r444 : Region := {r412 with west := ((3/2),(-3/16))}
def p445 : List ℕ := [14]
noncomputable def a446 := keep p445 a414
def r451 : Region := {r409 with lo := (1/128)}
def p452 : List ℕ := [6,3,1,0,2,15]
noncomputable def a453 := keep p452 a411
def r459 : Region := {r359 with west := ((3/2),(-1/8))}
def p460 : List ℕ := [8,5,12,0]
noncomputable def a461 := keep p460 a361
def r462 : Region := {r459 with north := ((1441/320),(7/16))}
def r463 : Region := {r462 with hi := (1/128)}
def p464 : List ℕ := [3,1,0,8,2,7,0,1]
noncomputable def a465 := keep p464 a461
def r466 : Region := {r463 with east := ((3/2),(-1/16))}
def r468 : Region := {r463 with west := ((3/2),(-1/16))}
def r472 : Region := {r462 with lo := (1/128)}
def p473 : List ℕ := [5,0,3,1,2,14]
noncomputable def a474 := keep p473 a461
def r478 : Region := {r459 with south := ((1441/320),(7/16))}
def p479 : List ℕ := [5,0,8]
noncomputable def a480 := keep p479 a461
def r481 : Region := {r478 with hi := (1/128)}
def p482 : List ℕ := [3,11,8]
noncomputable def a483 := keep p482 a480
def r486 : Region := {r478 with lo := (1/128)}
def p487 : List ℕ := [5,2,1,2,13]
noncomputable def a488 := keep p487 a480
def r497 : Region := {r358 with lo := (1/64)}
def p498 : List ℕ := [4,0,4,0,3,0,1,0,4,0,2,0,1,5,9,0,0,2]
noncomputable def a499 := keep p498 a357
def r503 : Region := {r355 with south := ((721/160),(3/8))}
def p504 : List ℕ := [5,12,5,4,17]
noncomputable def a505 := keep p504 a357
def r506 : Region := {r503 with hi := (1/64)}
def p507 : List ℕ := [1,2,4,10,0,0,2,1,0,5,9,1,0]
noncomputable def a508 := keep p507 a505
def r509 : Region := {r506 with east := ((3/2),(-1/8))}
def r510 : Region := {r509 with north := ((1443/320),(5/16))}
def r511 : Region := {r510 with hi := (1/128)}
def p512 : List ℕ := [2,1,1,1,2,2,6,4,0,2]
noncomputable def a513 := keep p512 a508
def r514 : Region := {r511 with east := ((3/2),(-3/16))}
def r516 : Region := {r511 with west := ((3/2),(-3/16))}
def p517 : List ℕ := [12]
noncomputable def a518 := keep p517 a513
def r523 : Region := {r510 with lo := (1/128)}
def p524 : List ℕ := [2,4,3,0,1,6,2]
noncomputable def a525 := keep p524 a508
def r529 : Region := {r509 with south := ((1443/320),(5/16))}
def p530 : List ℕ := [7,4,11]
noncomputable def a531 := keep p530 a508
def r532 : Region := {r529 with hi := (1/128)}
def p533 : List ℕ := [4,1,0,0,3,4,5,0]
noncomputable def a534 := keep p533 a531
def r535 : Region := {r532 with east := ((3/2),(-3/16))}
def r537 : Region := {r532 with west := ((3/2),(-3/16))}
def p538 : List ℕ := [11]
noncomputable def a539 := keep p538 a534
def r544 : Region := {r529 with lo := (1/128)}
def p545 : List ℕ := [1,6,1,1,4,5]
noncomputable def a546 := keep p545 a531
def r552 : Region := {r506 with west := ((3/2),(-1/8))}
def p553 : List ℕ := [6,1,5,11,0]
noncomputable def a554 := keep p553 a508
def r559 : Region := {r503 with lo := (1/64)}
def p560 : List ℕ := [2,1,4,0,4,1,3,0,2,1,5,9,0,2]
noncomputable def a561 := keep p560 a505
def r570 : Region := {r3 with south := ((361/80),(1/4))}
def p571 : List ℕ := [7,4,0,7,1,6,0,4,7,9]
noncomputable def a572 := keep p571 a5
def r573 : Region := {r570 with east := ((3/2),(-1/4))}
def r574 : Region := {r573 with north := ((723/160),(1/8))}
def p575 : List ℕ := [1,17]
noncomputable def a576 := keep p575 a572
def r577 : Region := {r574 with hi := (1/64)}
def p578 : List ℕ := [1,0,8,0,0,1,5,0,4,1,16]
noncomputable def a579 := keep p578 a576
def r580 : Region := {r577 with east := ((3/2),(-3/8))}
def r581 : Region := {r580 with north := ((289/64),(3/16))}
def r582 : Region := {r581 with hi := (1/128)}
def p583 : List ℕ := [1,1,3,0,6,2,0,4,1,7,1]
noncomputable def a584 := keep p583 a579
def r587 : Region := {r581 with lo := (1/128)}
def p588 : List ℕ := [1,1,29]
noncomputable def a589 := keep p588 a579
def r593 : Region := {r580 with south := ((289/64),(3/16))}
def p594 : List ℕ := [1]
noncomputable def a595 := keep p594 a579
def r596 : Region := {r593 with hi := (1/128)}
def p597 : List ℕ := [6,0,6,2,0,4,1,9]
noncomputable def a598 := keep p597 a595
def r601 : Region := {r593 with lo := (1/128)}
def p602 : List ℕ := [32]
noncomputable def a603 := keep p602 a595
def r609 : Region := {r577 with west := ((3/2),(-3/8))}
def r610 : Region := {r609 with north := ((289/64),(3/16))}
def r611 : Region := {r610 with hi := (1/128)}
def p612 : List ℕ := [1,1,3,0,6,2,0,4,1,0,6,1]
noncomputable def a613 := keep p612 a579
def r614 : Region := {r611 with east := ((3/2),(-5/16))}
def r616 : Region := {r611 with west := ((3/2),(-5/16))}
def p617 : List ℕ := [3,4]
noncomputable def a618 := keep p617 a613
def r623 : Region := {r610 with lo := (1/128)}
def p624 : List ℕ := [1,1,11,2,0,13,0,1]
noncomputable def a625 := keep p624 a579
def r629 : Region := {r609 with south := ((289/64),(3/16))}
def p630 : List ℕ := [1]
noncomputable def a631 := keep p630 a579
def r632 : Region := {r629 with hi := (1/128)}
def p633 : List ℕ := [6,0,6,2,0,4,1,0,6,1]
noncomputable def a634 := keep p633 a631
def r635 : Region := {r632 with east := ((3/2),(-5/16))}
def r637 : Region := {r632 with west := ((3/2),(-5/16))}
def p638 : List ℕ := [4,4]
noncomputable def a639 := keep p638 a634
def r644 : Region := {r629 with lo := (1/128)}
def p645 : List ℕ := [14,2,0,13,0,1]
noncomputable def a646 := keep p645 a631
def r654 : Region := {r574 with lo := (1/64)}
def p655 : List ℕ := [1,0,0,1,5,1,29]
noncomputable def a656 := keep p655 a576
def r661 : Region := {r573 with south := ((723/160),(1/8))}
def p662 : List ℕ := [4,9,14]
noncomputable def a663 := keep p662 a572
def r664 : Region := {r661 with hi := (1/64)}
def p665 : List ℕ := [2,0,7,0,1,2,3,0,5,16]
noncomputable def a666 := keep p665 a663
def r667 : Region := {r664 with east := ((3/2),(-3/8))}
def r669 : Region := {r664 with west := ((3/2),(-3/8))}
def r670 : Region := {r669 with north := ((1447/320),(1/16))}
def p671 : List ℕ := [1]
noncomputable def a672 := keep p671 a666
def r673 : Region := {r670 with hi := (1/128)}
def p674 : List ℕ := [6,0,5,0,2,0,6,0,6,1]
noncomputable def a675 := keep p674 a672
def r678 : Region := {r670 with lo := (1/128)}
def p679 : List ℕ := [11,1,0,2,0,13,0,1]
noncomputable def a680 := keep p679 a672
def r685 : Region := {r669 with south := ((1447/320),(1/16))}
def p686 : List ℕ := [14]
noncomputable def a687 := keep p686 a666
def r688 : Region := {r685 with hi := (1/128)}
def p689 : List ℕ := [7,0,5,2,0,6,0,6,1]
noncomputable def a690 := keep p689 a687
def r693 : Region := {r685 with lo := (1/128)}
def p694 : List ℕ := [1,10,1,2,0,13,0,1]
noncomputable def a695 := keep p694 a687
def r703 : Region := {r661 with lo := (1/64)}
def p704 : List ℕ := [1,0,0,7,30]
noncomputable def a705 := keep p704 a663
def r711 : Region := {r570 with west := ((3/2),(-1/4))}
def p712 : List ℕ := [3,8,0,0,1,7]
noncomputable def a713 := keep p712 a572
def r714 : Region := {r711 with north := ((723/160),(1/8))}
def p715 : List ℕ := [1,12]
noncomputable def a716 := keep p715 a713
def r717 : Region := {r714 with hi := (1/64)}
def p718 : List ℕ := [1,0,13,0,2,0,0,0,6,9]
noncomputable def a719 := keep p718 a716
def r720 : Region := {r717 with east := ((3/2),(-1/8))}
def r721 : Region := {r720 with north := ((289/64),(3/16))}
def p722 : List ℕ := [31]
noncomputable def a723 := keep p722 a719
def r724 : Region := {r721 with hi := (1/128)}
def p725 : List ℕ := [2,1,1,0,3,8,1,6]
noncomputable def a726 := keep p725 a723
def r729 : Region := {r721 with lo := (1/128)}
def p730 : List ℕ := [2,8,17]
noncomputable def a731 := keep p730 a723
def r736 : Region := {r720 with south := ((289/64),(3/16))}
def r737 : Region := {r736 with hi := (1/128)}
def p738 : List ℕ := [4,1,0,3,8,1,6,1]
noncomputable def a739 := keep p738 a719
def r742 : Region := {r736 with lo := (1/128)}
def p743 : List ℕ := [11,17,1]
noncomputable def a744 := keep p743 a719
def r749 : Region := {r717 with west := ((3/2),(-1/8))}
def p750 : List ℕ := [6,0,3,10,6,1]
noncomputable def a751 := keep p750 a719
def r756 : Region := {r714 with lo := (1/64)}
def p757 : List ℕ := [2,1,8,3,2,1,14,0,2]
noncomputable def a758 := keep p757 a716
def r763 : Region := {r711 with south := ((723/160),(1/8))}
def p764 : List ℕ := [3,19]
noncomputable def a765 := keep p764 a713
def r766 : Region := {r763 with hi := (1/64)}
def p767 : List ℕ := [2,10,3,0,2,0,0,6,9]
noncomputable def a768 := keep p767 a765
def r769 : Region := {r766 with east := ((3/2),(-1/8))}
def r770 : Region := {r769 with north := ((1447/320),(1/16))}
def p771 : List ℕ := [1]
noncomputable def a772 := keep p771 a768
def r773 : Region := {r770 with hi := (1/128)}
def p774 : List ℕ := [4,1,0,3,1,8,6,1]
noncomputable def a775 := keep p774 a772
def r778 : Region := {r770 with lo := (1/128)}
def p779 : List ℕ := [11,1,15,1]
noncomputable def a780 := keep p779 a772
def r785 : Region := {r769 with south := ((1447/320),(1/16))}
def p786 : List ℕ := [14]
noncomputable def a787 := keep p786 a768
def r791 : Region := {r766 with west := ((3/2),(-1/8))}
def p792 : List ℕ := [7,0,3,10,6,1]
noncomputable def a793 := keep p792 a768
def r798 : Region := {r763 with lo := (1/64)}
def p799 : List ℕ := [1,12,3,2,0,14,0,2]
noncomputable def a800 := keep p799 a765
def r811 : Region := {r0 with south := ((181/40),(0/1))}
def p812 : List ℕ := [4,2,4,0,5,3,1,3,3,0,5,0,7,9]
noncomputable def a813 := keep p812 a2
def r814 : Region := {r811 with north := ((363/80),(-1/4))}
def p815 : List ℕ := [11,1,10,4,19]
noncomputable def a816 := keep p815 a813
def r817 : Region := {r814 with east := ((3/2),(-1/4))}
def r818 : Region := {r817 with north := ((145/32),(-1/8))}
def p819 : List ℕ := [27,18]
noncomputable def a820 := keep p819 a816
def r821 : Region := {r818 with hi := (1/64)}
def p822 : List ℕ := [2,0,7,0,7,0,5,16]
noncomputable def a823 := keep p822 a820
def r824 : Region := {r821 with east := ((3/2),(-3/8))}
def r826 : Region := {r821 with west := ((3/2),(-3/8))}
def p827 : List ℕ := [10]
noncomputable def a828 := keep p827 a823
def r829 : Region := {r826 with north := ((1449/320),(-1/16))}
def p830 : List ℕ := [12]
noncomputable def a831 := keep p830 a828
def r832 : Region := {r829 with hi := (1/128)}
def p833 : List ℕ := [4,2,0,5,2,0,6,0,8]
noncomputable def a834 := keep p833 a831
def r837 : Region := {r829 with lo := (1/128)}
def p838 : List ℕ := [12,1,2,0,13,0,1]
noncomputable def a839 := keep p838 a831
def r844 : Region := {r826 with south := ((1449/320),(-1/16))}
def p845 : List ℕ := [4]
noncomputable def a846 := keep p845 a828
def r847 : Region := {r844 with hi := (1/128)}
def p848 : List ℕ := [0,5,0,3,2,2,0,6,0]
noncomputable def a849 := keep p848 a846
def r852 : Region := {r844 with lo := (1/128)}
def p853 : List ℕ := [12,1,2,0,14,1]
noncomputable def a854 := keep p853 a846
def r863 : Region := {r818 with lo := (1/64)}
def p864 : List ℕ := [2,0,7,29]
noncomputable def a865 := keep p864 a820
def r870 : Region := {r817 with south := ((145/32),(-1/8))}
def r871 : Region := {r870 with hi := (1/64)}
def p872 : List ℕ := [2,0,2,4,0,7,0,6,16]
noncomputable def a873 := keep p872 a816
def r874 : Region := {r871 with east := ((3/2),(-3/8))}
def r876 : Region := {r871 with west := ((3/2),(-3/8))}
def p877 : List ℕ := [9]
noncomputable def a878 := keep p877 a873
def r879 : Region := {r876 with north := ((1451/320),(-3/16))}
def p880 : List ℕ := [19]
noncomputable def a881 := keep p880 a878
def r882 : Region := {r879 with hi := (1/128)}
def p883 : List ℕ := [0,5,0,6,2,0,6,0]
noncomputable def a884 := keep p883 a881
def r887 : Region := {r879 with lo := (1/128)}
def p888 : List ℕ := [12,1,2,0,14,1,0]
noncomputable def a889 := keep p888 a881
def r894 : Region := {r876 with south := ((1451/320),(-3/16))}
def p895 : List ℕ := [0]
noncomputable def a896 := keep p895 a878
def r903 : Region := {r870 with lo := (1/64)}
def p904 : List ℕ := [2,0,7,15,14,3]
noncomputable def a905 := keep p904 a816
def r910 : Region := {r814 with west := ((3/2),(-1/4))}
def p911 : List ℕ := [3,7,0,8]
noncomputable def a912 := keep p911 a816
def r913 : Region := {r910 with north := ((145/32),(-1/8))}
def p914 : List ℕ := [23,18]
noncomputable def a915 := keep p914 a912
def r916 : Region := {r913 with hi := (1/64)}
def p917 : List ℕ := [2,8,5,0,2,0,0,6,9]
noncomputable def a918 := keep p917 a915
def r919 : Region := {r916 with east := ((3/2),(-1/8))}
def r921 : Region := {r916 with west := ((3/2),(-1/8))}
def p922 : List ℕ := [7,0,4,9,6,1]
noncomputable def a923 := keep p922 a918
def r928 : Region := {r913 with lo := (1/64)}
def p929 : List ℕ := [11,3,2,2,0,14,0,2]
noncomputable def a930 := keep p929 a915
def r935 : Region := {r910 with south := ((145/32),(-1/8))}
def r936 : Region := {r935 with hi := (1/64)}
def p937 : List ℕ := [0,1,2,5,5,0,2,0,1,6,9]
noncomputable def a938 := keep p937 a912
def r939 : Region := {r936 with east := ((3/2),(-1/8))}
def r941 : Region := {r936 with west := ((3/2),(-1/8))}
def p942 : List ℕ := [5,0,4,10,9]
noncomputable def a943 := keep p942 a938
def r948 : Region := {r935 with lo := (1/64)}
def p949 : List ℕ := [11,3,2,2,0,0,14,0,2,0]
noncomputable def a950 := keep p949 a912
def r958 : Region := {r811 with south := ((363/80),(-1/4))}
def r959 : Region := {r958 with east := ((3/2),(-1/4))}
def r960 : Region := {r959 with north := ((727/160),(-3/8))}
def p961 : List ℕ := [29]
noncomputable def a962 := keep p961 a813
def r963 : Region := {r960 with hi := (1/64)}
def p964 : List ℕ := [0,1,0,2,5,1,7,0,7,0,16]
noncomputable def a965 := keep p964 a962
def r966 : Region := {r963 with east := ((3/2),(-3/8))}
def r968 : Region := {r963 with west := ((3/2),(-3/8))}
def p969 : List ℕ := [10]
noncomputable def a970 := keep p969 a965
def r975 : Region := {r960 with lo := (1/64)}
def p976 : List ℕ := [2,0,7,0,0,16,14,2]
noncomputable def a977 := keep p976 a962
def r982 : Region := {r959 with south := ((727/160),(-3/8))}
def p983 : List ℕ := [6]
noncomputable def a984 := keep p983 a813
def r985 : Region := {r982 with hi := (1/64)}
def p986 : List ℕ := [0,1,0,7,1,7,0,9,16]
noncomputable def a987 := keep p986 a984
def r988 : Region := {r985 with east := ((3/2),(-3/8))}
def r990 : Region := {r985 with west := ((3/2),(-3/8))}
def r994 : Region := {r982 with lo := (1/64)}
def p995 : List ℕ := [2,0,7,16,3,12,2]
noncomputable def a996 := keep p995 a984
def r1002 : Region := {r958 with west := ((3/2),(-1/4))}
def p1003 : List ℕ := [3,8,1,8]
noncomputable def a1004 := keep p1003 a813
def r1005 : Region := {r1002 with north := ((727/160),(-3/8))}
def p1006 : List ℕ := [25]
noncomputable def a1007 := keep p1006 a1004
def r1008 : Region := {r1005 with hi := (1/64)}
def p1009 : List ℕ := [0,1,2,7,5,1,2,0,1,0,5,10]
noncomputable def a1010 := keep p1009 a1007
def r1013 : Region := {r1005 with lo := (1/64)}
def p1014 : List ℕ := [10,0,1,3,2,0,2,0,0,1,12,0,1,2]
noncomputable def a1015 := keep p1014 a1007
def r1020 : Region := {r1002 with south := ((727/160),(-3/8))}
def p1021 : List ℕ := [5]
noncomputable def a1022 := keep p1021 a1004
def r1023 : Region := {r1020 with hi := (1/64)}
def p1024 : List ℕ := [0,1,9,5,1,2,1,2,5,10]
noncomputable def a1025 := keep p1024 a1022
def r1028 : Region := {r1020 with lo := (1/64)}
def p1029 : List ℕ := [12,3,3,2,0,0,2,12,0,1,2]
noncomputable def a1030 := keep p1029 a1022
end V7
namespace V8
def seeds : List ℕ := [3,18,32,8,5,9,13,9,23,29,9,9,8,6,20,5,29,16,4,11,4,25,11,20,0,23,3,16,7,22,29,0,8,15,23,16,6,12,9,11,6,16,2,13,4,4,1,18,19,17,3,13,6,15,23,8,9,13,17,18,19,2,20,34,10,13,6,6,21,31,5,12,0,6,3,14,13,4,2,28,15,10,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,0,0,0,1,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((91/20),(-3/8))}
def r9 : Region := {r8 with east := ((3/2),(-3/8))}
def r11 : Region := {r8 with west := ((3/2),(-3/8))}
def r14 : Region := {r5 with south := ((91/20),(-3/8))}
def r15 : Region := {r14 with east := ((3/2),(-3/8))}
def r17 : Region := {r14 with west := ((3/2),(-3/8))}
def r22 : Region := {r4 with lo := (1/64)}
def p23 : List ℕ := [1,0,0,3,0,0]
noncomputable def a24 := keep p23 a2
def r28 : Region := {r3 with west := ((3/2),(-1/4))}
def p29 : List ℕ := [0,1,0,0,1,1]
noncomputable def a30 := keep p29 a2
def r34 : Region := {r0 with south := ((91/20),(-1/4))}
def p35 : List ℕ := [0,7]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with east := ((3/2),(-1/4))}
def r38 : Region := {r37 with hi := (1/64)}
def p39 : List ℕ := [0,0,0,0,0,0,2]
noncomputable def a40 := keep p39 a36
def r41 : Region := {r38 with north := ((91/20),(-1/8))}
def r42 : Region := {r41 with east := ((3/2),(-3/8))}
def r44 : Region := {r41 with west := ((3/2),(-3/8))}
def r47 : Region := {r38 with south := ((91/20),(-1/8))}
def r48 : Region := {r47 with east := ((3/2),(-3/8))}
def r50 : Region := {r47 with west := ((3/2),(-3/8))}
def r55 : Region := {r37 with lo := (1/64)}
def p56 : List ℕ := [0,0,0,4]
noncomputable def a57 := keep p56 a36
def r61 : Region := {r34 with west := ((3/2),(-1/4))}
def p62 : List ℕ := [1,0,0,0,0]
noncomputable def a63 := keep p62 a36
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_29_90
