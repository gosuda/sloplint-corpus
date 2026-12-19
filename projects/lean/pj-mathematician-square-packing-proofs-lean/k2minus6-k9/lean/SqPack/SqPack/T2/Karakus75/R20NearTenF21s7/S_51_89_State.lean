import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s7.S_51_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [11,0,0,4,7,10,6,1,1,14,9,0,7,5,0,1,9,5,18,4,20,12,3,2,4,7,0,21,1,7,8,0,7,4,4,14,26,16,0,1,11,1,6,7,14,0,8,7,5,0,2,0,20,2,2,7,0,15,14,3,15,0,14,0,22,5,1,16,2,7,18,6,3,1,0,4,1,2,9,21,0,2,1,6,19,2,2,2,7,11,10,1,4,2,1,12,4,10,7,2,13,4,17,8,6,1,2,4,1,28,7,1,2,3,0,9,11,6,7,3,11,7,1,3,8,12,9,5,0,0,5,4,4,13,0,12,4,6,10,20,11,0,2,8,0,11,0,6,6,3,30,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [11,0,0,4,7,10,8,1,14,9,0,7,5,2,15,18,4,20,12,3,2,12,0,21,1,16,0,7,4,4,14,26,16,0,1,3,7,1,6,7,14,0,8,7,5,0,2,0,20,1,0,10,0,15,14,3,15,0,14,0,22,5,1,16,27,1,6,3,1,5,1,2,9,21,0,2,1,6,19,2,2,2,7,11,10,1,4,4,12,4,10,7,2,13,4,17,8,6,1,2,4,1,28,7,4,3,0,9,9,1,6,7,3,11,7,1,3,8,12,9,5,0,0,5,4,4,13,13,4,6,10,20,11,0,2,8,0,11,0,6,6,3,30,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 89 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0,1,1,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((179/40),(0/1))}
def p9 : List ℕ := [5,7,7]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((359/80),(-1/4))}
def p12 : List ℕ := [5,0,6,0,4,1,3]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with south := ((359/80),(-1/4))}
def p17 : List ℕ := [10]
noncomputable def a18 := keep p17 a10
end V1
namespace V2
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,4,13,4,17,2,10,1,6,12,0,14,5,0,1,16,0,7,4,19,9,33,0,5,7,1,6,7,14,0,8,13,0,2,0,20,1,0,10,0,15,18,15,0,14,0,22,5,1,16,2,7,16,8,3,1,0,4,1,2,9,21,0,2,8,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,2,14,15,1,2,4,1,25,2,7,4,3,0,9,9,1,6,7,2,0,6,4,9,3,8,6,5,9,5,0,0,5,4,4,1,11,18,6,10,17,2,11,0,1,0,8,12,0,6,6,3,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((51/20),(1/4))}
def p5 : List ℕ := [3,5,13]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,1,0,5,11,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((51/20),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [2,8,5]
noncomputable def a14 := keep p13 a9
def r15 : Region := {r12 with north := ((9/2),(-7/16))}
def r17 : Region := {r12 with south := ((9/2),(-7/16))}
def r21 : Region := {r11 with lo := (1/128)}
def p22 : List ℕ := [7,0,0,4,0,5]
noncomputable def a23 := keep p22 a9
def r24 : Region := {r21 with north := ((9/2),(-7/16))}
def r26 : Region := {r21 with south := ((9/2),(-7/16))}
def p27 : List ℕ := [8]
noncomputable def a28 := keep p27 a23
def r34 : Region := {r10 with west := ((51/20),(1/8))}
def r35 : Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [2,8,5]
noncomputable def a37 := keep p36 a9
def r38 : Region := {r35 with north := ((9/2),(-7/16))}
def r40 : Region := {r35 with south := ((9/2),(-7/16))}
def r44 : Region := {r34 with lo := (1/128)}
def p45 : List ℕ := [7,0,0,4,0,5]
noncomputable def a46 := keep p45 a9
def r47 : Region := {r44 with north := ((9/2),(-7/16))}
def r49 : Region := {r44 with south := ((9/2),(-7/16))}
def p50 : List ℕ := [8]
noncomputable def a51 := keep p50 a46
def r58 : Region := {r7 with south := ((9/2),(-3/8))}
def p59 : List ℕ := [11]
noncomputable def a60 := keep p59 a9
def r65 : Region := {r4 with lo := (1/64)}
def p66 : List ℕ := [1,11,0,5,7]
noncomputable def a67 := keep p66 a6
def r68 : Region := {r65 with north := ((9/2),(-3/8))}
def p69 : List ℕ := [7,1,1]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with east := ((51/20),(1/8))}
def p72 : List ℕ := [0,3,3,4]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with hi := (3/128)}
def p75 : List ℕ := [1,0,8]
noncomputable def a76 := keep p75 a73
def r77 : Region := {r74 with north := ((9/2),(-7/16))}
def p78 : List ℕ := [3,7,1]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with south := ((9/2),(-7/16))}
def p83 : List ℕ := [10]
noncomputable def a84 := keep p83 a76
def r89 : Region := {r71 with lo := (3/128)}
def p90 : List ℕ := [5,5,2,1]
noncomputable def a91 := keep p90 a73
def r92 : Region := {r89 with north := ((9/2),(-7/16))}
def r93 : Region := {r92 with east := ((51/20),(1/16))}
def r94 : Region := {r93 with hi := (7/256)}
def p95 : List ℕ := [1,0,6]
noncomputable def a96 := keep p95 a91
def r97 : Region := {r94 with north := ((9/2),(-15/32))}
def r99 : Region := {r94 with south := ((9/2),(-15/32))}
def r103 : Region := {r93 with lo := (7/256)}
def p104 : List ℕ := [2,1,4]
noncomputable def a105 := keep p104 a91
def r109 : Region := {r92 with west := ((51/20),(1/16))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a91
def r115 : Region := {r89 with south := ((9/2),(-7/16))}
def p116 : List ℕ := [2]
noncomputable def a117 := keep p116 a91
def r124 : Region := {r68 with west := ((51/20),(1/8))}
def p125 : List ℕ := [2]
noncomputable def a126 := keep p125 a70
def r127 : Region := {r124 with hi := (3/128)}
def p128 : List ℕ := [0,1,4,4,1]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with north := ((9/2),(-7/16))}
def p131 : List ℕ := [14]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with south := ((9/2),(-7/16))}
def p136 : List ℕ := [11]
noncomputable def a137 := keep p136 a129
def r142 : Region := {r124 with lo := (3/128)}
def p143 : List ℕ := [3,14,0]
noncomputable def a144 := keep p143 a126
def r145 : Region := {r142 with north := ((9/2),(-7/16))}
def p146 : List ℕ := [5,10]
noncomputable def a147 := keep p146 a144
def r150 : Region := {r142 with south := ((9/2),(-7/16))}
def p151 : List ℕ := [2]
noncomputable def a152 := keep p151 a144
def r161 : Region := {r65 with south := ((9/2),(-3/8))}
def p162 : List ℕ := [3]
noncomputable def a163 := keep p162 a67
def r170 : Region := {r3 with west := ((51/20),(1/4))}
def r171 : Region := {r170 with hi := (1/64)}
def p172 : List ℕ := [0,2,0,0,3,2,10,3]
noncomputable def a173 := keep p172 a2
def r174 : Region := {r171 with north := ((9/2),(-3/8))}
def r175 : Region := {r174 with east := ((51/20),(3/8))}
def p176 : List ℕ := [18]
noncomputable def a177 := keep p176 a173
def r178 : Region := {r175 with hi := (1/128)}
def p179 : List ℕ := [0,2,8,5]
noncomputable def a180 := keep p179 a177
def r181 : Region := {r178 with north := ((9/2),(-7/16))}
def r183 : Region := {r178 with south := ((9/2),(-7/16))}
def r187 : Region := {r175 with lo := (1/128)}
def p188 : List ℕ := [0,7,0,0,5,5]
noncomputable def a189 := keep p188 a177
def r190 : Region := {r187 with north := ((9/2),(-7/16))}
def p191 : List ℕ := [11]
noncomputable def a192 := keep p191 a189
def r195 : Region := {r187 with south := ((9/2),(-7/16))}
def p196 : List ℕ := [8]
noncomputable def a197 := keep p196 a189
def r204 : Region := {r174 with west := ((51/20),(3/8))}
def r205 : Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [0,2,8,5,0]
noncomputable def a207 := keep p206 a173
def r208 : Region := {r205 with north := ((9/2),(-7/16))}
def r210 : Region := {r205 with south := ((9/2),(-7/16))}
def r214 : Region := {r204 with lo := (1/128)}
def p215 : List ℕ := [8,0,0,5,6]
noncomputable def a216 := keep p215 a173
def r217 : Region := {r214 with north := ((9/2),(-7/16))}
def p218 : List ℕ := [14]
noncomputable def a219 := keep p218 a216
def r222 : Region := {r214 with south := ((9/2),(-7/16))}
def p223 : List ℕ := [9]
noncomputable def a224 := keep p223 a216
def r231 : Region := {r171 with south := ((9/2),(-3/8))}
def p232 : List ℕ := [12]
noncomputable def a233 := keep p232 a173
def r238 : Region := {r170 with lo := (1/64)}
def p239 : List ℕ := [4,10,0,5,8]
noncomputable def a240 := keep p239 a2
def r241 : Region := {r238 with north := ((9/2),(-3/8))}
def p242 : List ℕ := [9]
noncomputable def a243 := keep p242 a240
def r244 : Region := {r241 with east := ((51/20),(3/8))}
def p245 : List ℕ := [3,4,9]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with hi := (3/128)}
def p248 : List ℕ := [0,0,1,4,1]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with north := ((9/2),(-7/16))}
def p251 : List ℕ := [5,11]
noncomputable def a252 := keep p251 a249
def r255 : Region := {r247 with south := ((9/2),(-7/16))}
def p256 : List ℕ := [14]
noncomputable def a257 := keep p256 a249
def r262 : Region := {r244 with lo := (3/128)}
def p263 : List ℕ := [1,19,0]
noncomputable def a264 := keep p263 a246
def r265 : Region := {r262 with north := ((9/2),(-7/16))}
def r267 : Region := {r262 with south := ((9/2),(-7/16))}
def p268 : List ℕ := [2]
noncomputable def a269 := keep p268 a264
def r276 : Region := {r241 with west := ((51/20),(3/8))}
def r277 : Region := {r276 with hi := (3/128)}
def p278 : List ℕ := [3,0,3,9]
noncomputable def a279 := keep p278 a243
def r280 : Region := {r277 with north := ((9/2),(-7/16))}
def p281 : List ℕ := [21]
noncomputable def a282 := keep p281 a279
def r285 : Region := {r277 with south := ((9/2),(-7/16))}
def p286 : List ℕ := [18]
noncomputable def a287 := keep p286 a279
def r292 : Region := {r276 with lo := (3/128)}
def p293 : List ℕ := [8,15,0]
noncomputable def a294 := keep p293 a243
def r295 : Region := {r292 with north := ((9/2),(-7/16))}
def r297 : Region := {r292 with south := ((9/2),(-7/16))}
def p298 : List ℕ := [4]
noncomputable def a299 := keep p298 a294
def r307 : Region := {r238 with south := ((9/2),(-3/8))}
def p308 : List ℕ := [4]
noncomputable def a309 := keep p308 a240
def r316 : Region := {r0 with south := ((9/2),(-1/4))}
def p317 : List ℕ := [4,0,21]
noncomputable def a318 := keep p317 a2
def r319 : Region := {r316 with east := ((51/20),(1/4))}
def p320 : List ℕ := [3,3,13]
noncomputable def a321 := keep p320 a318
def r322 : Region := {r319 with hi := (1/64)}
def p323 : List ℕ := [0,0,2,3,5,5,0]
noncomputable def a324 := keep p323 a321
def r325 : Region := {r322 with north := ((9/2),(-1/8))}
def r326 : Region := {r325 with east := ((51/20),(1/8))}
def r327 : Region := {r326 with hi := (1/128)}
def r328 : Region := {r327 with north := ((9/2),(-3/16))}
def r330 : Region := {r327 with south := ((9/2),(-3/16))}
def r331 : Region := {r330 with east := ((51/20),(1/16))}
def p332 : List ℕ := [11]
noncomputable def a333 := keep p332 a324
def r334 : Region := {r331 with hi := (1/256)}
def r335 : Region := {r334 with north := ((9/2),(-5/32))}
def r337 : Region := {r334 with south := ((9/2),(-5/32))}
def r338 : Region := {r337 with east := ((51/20),(1/32))}
def r339 : Region := {r338 with hi := (1/512)}
def r340 : Region := {r339 with north := ((9/2),(-9/64))}
def r342 : Region := {r339 with south := ((9/2),(-9/64))}
def r345 : Region := {r338 with lo := (1/512)}
def p346 : List ℕ := [17]
noncomputable def a347 := keep p346 a333
def r351 : Region := {r337 with west := ((51/20),(1/32))}
def r352 : Region := {r351 with hi := (1/512)}
def r353 : Region := {r352 with north := ((9/2),(-9/64))}
def r355 : Region := {r352 with south := ((9/2),(-9/64))}
def r358 : Region := {r351 with lo := (1/512)}
def p359 : List ℕ := [17]
noncomputable def a360 := keep p359 a333
def r366 : Region := {r331 with lo := (1/256)}
def p367 : List ℕ := [17]
noncomputable def a368 := keep p367 a333
def r369 : Region := {r366 with north := ((9/2),(-5/32))}
def r371 : Region := {r366 with south := ((9/2),(-5/32))}
def r377 : Region := {r330 with west := ((51/20),(1/16))}
def r378 : Region := {r377 with hi := (1/256)}
def p379 : List ℕ := [11]
noncomputable def a380 := keep p379 a324
def r381 : Region := {r378 with north := ((9/2),(-5/32))}
def r383 : Region := {r378 with south := ((9/2),(-5/32))}
def r384 : Region := {r383 with east := ((51/20),(3/32))}
def r385 : Region := {r384 with hi := (1/512)}
def r386 : Region := {r385 with north := ((9/2),(-9/64))}
def r388 : Region := {r385 with south := ((9/2),(-9/64))}
def r391 : Region := {r384 with lo := (1/512)}
def p392 : List ℕ := [17]
noncomputable def a393 := keep p392 a380
def r397 : Region := {r383 with west := ((51/20),(3/32))}
def r398 : Region := {r397 with hi := (1/512)}
def r399 : Region := {r398 with north := ((9/2),(-9/64))}
def r401 : Region := {r398 with south := ((9/2),(-9/64))}
def r404 : Region := {r397 with lo := (1/512)}
def p405 : List ℕ := [17]
noncomputable def a406 := keep p405 a380
def r413 : Region := {r377 with lo := (1/256)}
def p414 : List ℕ := [18]
noncomputable def a415 := keep p414 a324
def r416 : Region := {r413 with north := ((9/2),(-5/32))}
def r418 : Region := {r413 with south := ((9/2),(-5/32))}
def r425 : Region := {r326 with lo := (1/128)}
def p426 : List ℕ := [6,11]
noncomputable def a427 := keep p426 a324
def r428 : Region := {r425 with north := ((9/2),(-3/16))}
def p429 : List ℕ := [12]
noncomputable def a430 := keep p429 a427
def r433 : Region := {r425 with south := ((9/2),(-3/16))}
def r434 : Region := {r433 with east := ((51/20),(1/16))}
def r435 : Region := {r434 with hi := (3/256)}
def r436 : Region := {r435 with north := ((9/2),(-5/32))}
def p437 : List ℕ := [12]
noncomputable def a438 := keep p437 a427
def r441 : Region := {r435 with south := ((9/2),(-5/32))}
def r444 : Region := {r434 with lo := (3/256)}
def p445 : List ℕ := [1,4,0,3,0]
noncomputable def a446 := keep p445 a427
def r447 : Region := {r444 with north := ((9/2),(-5/32))}
def r449 : Region := {r444 with south := ((9/2),(-5/32))}
def r454 : Region := {r433 with west := ((51/20),(1/16))}
def r455 : Region := {r454 with hi := (3/256)}
def r456 : Region := {r455 with north := ((9/2),(-5/32))}
def p457 : List ℕ := [12]
noncomputable def a458 := keep p457 a427
def r461 : Region := {r455 with south := ((9/2),(-5/32))}
def r464 : Region := {r454 with lo := (3/256)}
def p465 : List ℕ := [1,4,0,3,0]
noncomputable def a466 := keep p465 a427
def r467 : Region := {r464 with north := ((9/2),(-5/32))}
def r469 : Region := {r464 with south := ((9/2),(-5/32))}
def r478 : Region := {r325 with west := ((51/20),(1/8))}
def r479 : Region := {r478 with hi := (1/128)}
def r480 : Region := {r479 with north := ((9/2),(-3/16))}
def r482 : Region := {r479 with south := ((9/2),(-3/16))}
def r483 : Region := {r482 with east := ((51/20),(3/16))}
def r484 : Region := {r483 with hi := (1/256)}
def p485 : List ℕ := [11]
noncomputable def a486 := keep p485 a324
def r487 : Region := {r484 with north := ((9/2),(-5/32))}
def r489 : Region := {r484 with south := ((9/2),(-5/32))}
def r490 : Region := {r489 with east := ((51/20),(5/32))}
def r491 : Region := {r490 with hi := (1/512)}
def r492 : Region := {r491 with north := ((9/2),(-9/64))}
def r494 : Region := {r491 with south := ((9/2),(-9/64))}
def r497 : Region := {r490 with lo := (1/512)}
def p498 : List ℕ := [17]
noncomputable def a499 := keep p498 a486
def r503 : Region := {r489 with west := ((51/20),(5/32))}
def r504 : Region := {r503 with hi := (1/512)}
def r505 : Region := {r504 with north := ((9/2),(-9/64))}
def r507 : Region := {r504 with south := ((9/2),(-9/64))}
def r510 : Region := {r503 with lo := (1/512)}
def p511 : List ℕ := [17]
noncomputable def a512 := keep p511 a486
def r519 : Region := {r483 with lo := (1/256)}
def p520 : List ℕ := [18]
noncomputable def a521 := keep p520 a324
def r522 : Region := {r519 with north := ((9/2),(-5/32))}
def r524 : Region := {r519 with south := ((9/2),(-5/32))}
def r529 : Region := {r482 with west := ((51/20),(3/16))}
def r530 : Region := {r529 with hi := (1/256)}
def p531 : List ℕ := [11]
noncomputable def a532 := keep p531 a324
def r533 : Region := {r530 with north := ((9/2),(-5/32))}
def r535 : Region := {r530 with south := ((9/2),(-5/32))}
def r536 : Region := {r535 with east := ((51/20),(7/32))}
def r537 : Region := {r536 with hi := (1/512)}
def r538 : Region := {r537 with north := ((9/2),(-9/64))}
def r540 : Region := {r537 with south := ((9/2),(-9/64))}
def r543 : Region := {r536 with lo := (1/512)}
def p544 : List ℕ := [17]
noncomputable def a545 := keep p544 a532
def r549 : Region := {r535 with west := ((51/20),(7/32))}
def r550 : Region := {r549 with hi := (1/512)}
def r551 : Region := {r550 with north := ((9/2),(-9/64))}
def r553 : Region := {r550 with south := ((9/2),(-9/64))}
def r556 : Region := {r549 with lo := (1/512)}
def p557 : List ℕ := [17]
noncomputable def a558 := keep p557 a532
def r565 : Region := {r529 with lo := (1/256)}
def p566 : List ℕ := [18]
noncomputable def a567 := keep p566 a324
def r568 : Region := {r565 with north := ((9/2),(-5/32))}
def r570 : Region := {r565 with south := ((9/2),(-5/32))}
def r577 : Region := {r478 with lo := (1/128)}
def p578 : List ℕ := [6,11]
noncomputable def a579 := keep p578 a324
def r580 : Region := {r577 with north := ((9/2),(-3/16))}
def p581 : List ℕ := [12]
noncomputable def a582 := keep p581 a579
def r585 : Region := {r577 with south := ((9/2),(-3/16))}
def r586 : Region := {r585 with east := ((51/20),(3/16))}
def r587 : Region := {r586 with hi := (3/256)}
def r588 : Region := {r587 with north := ((9/2),(-5/32))}
def p589 : List ℕ := [12]
noncomputable def a590 := keep p589 a579
def r593 : Region := {r587 with south := ((9/2),(-5/32))}
def r596 : Region := {r586 with lo := (3/256)}
def p597 : List ℕ := [6,0,3,0]
noncomputable def a598 := keep p597 a579
def r599 : Region := {r596 with north := ((9/2),(-5/32))}
def r601 : Region := {r596 with south := ((9/2),(-5/32))}
def r606 : Region := {r585 with west := ((51/20),(3/16))}
def r607 : Region := {r606 with hi := (3/256)}
def r608 : Region := {r607 with north := ((9/2),(-5/32))}
def p609 : List ℕ := [12]
noncomputable def a610 := keep p609 a579
def r613 : Region := {r607 with south := ((9/2),(-5/32))}
def r616 : Region := {r606 with lo := (3/256)}
def p617 : List ℕ := [6,0,3,0]
noncomputable def a618 := keep p617 a579
def r619 : Region := {r616 with north := ((9/2),(-5/32))}
def r621 : Region := {r616 with south := ((9/2),(-5/32))}
def r631 : Region := {r322 with south := ((9/2),(-1/8))}
def r632 : Region := {r631 with east := ((51/20),(1/8))}
def r633 : Region := {r632 with hi := (1/128)}
def r634 : Region := {r633 with north := ((9/2),(-1/16))}
def r636 : Region := {r633 with south := ((9/2),(-1/16))}
def r637 : Region := {r636 with east := ((51/20),(1/16))}
def p638 : List ℕ := [11]
noncomputable def a639 := keep p638 a324
def r640 : Region := {r637 with hi := (1/256)}
def r641 : Region := {r640 with north := ((9/2),(-1/32))}
def r642 : Region := {r641 with east := ((51/20),(1/32))}
def r643 : Region := {r642 with hi := (1/512)}
def r644 : Region := {r643 with north := ((9/2),(-3/64))}
def r646 : Region := {r643 with south := ((9/2),(-3/64))}
def r649 : Region := {r642 with lo := (1/512)}
def p650 : List ℕ := [17]
noncomputable def a651 := keep p650 a639
def r652 : Region := {r649 with north := ((9/2),(-3/64))}
def r654 : Region := {r649 with south := ((9/2),(-3/64))}
def r659 : Region := {r641 with west := ((51/20),(1/32))}
def r660 : Region := {r659 with hi := (1/512)}
def r661 : Region := {r660 with north := ((9/2),(-3/64))}
def r663 : Region := {r660 with south := ((9/2),(-3/64))}
def r666 : Region := {r659 with lo := (1/512)}
def p667 : List ℕ := [17]
noncomputable def a668 := keep p667 a639
def r669 : Region := {r666 with north := ((9/2),(-3/64))}
def r671 : Region := {r666 with south := ((9/2),(-3/64))}
def r677 : Region := {r640 with south := ((9/2),(-1/32))}
def r680 : Region := {r637 with lo := (1/256)}
def p681 : List ℕ := [17]
noncomputable def a682 := keep p681 a639
def r683 : Region := {r680 with north := ((9/2),(-1/32))}
def r684 : Region := {r683 with east := ((51/20),(1/32))}
def r685 : Region := {r684 with hi := (3/512)}
def r686 : Region := {r685 with north := ((9/2),(-3/64))}
def r688 : Region := {r685 with south := ((9/2),(-3/64))}
def r691 : Region := {r684 with lo := (3/512)}
def p692 : List ℕ := [6]
noncomputable def a693 := keep p692 a682
def r694 : Region := {r691 with north := ((9/2),(-3/64))}
def r696 : Region := {r691 with south := ((9/2),(-3/64))}
def r701 : Region := {r683 with west := ((51/20),(1/32))}
def r702 : Region := {r701 with hi := (3/512)}
def r703 : Region := {r702 with north := ((9/2),(-3/64))}
def r705 : Region := {r702 with south := ((9/2),(-3/64))}
def r708 : Region := {r701 with lo := (3/512)}
def p709 : List ℕ := [6]
noncomputable def a710 := keep p709 a682
def r711 : Region := {r708 with north := ((9/2),(-3/64))}
def r713 : Region := {r708 with south := ((9/2),(-3/64))}
def r719 : Region := {r680 with south := ((9/2),(-1/32))}
def r725 : Region := {r636 with west := ((51/20),(1/16))}
def r726 : Region := {r725 with hi := (1/256)}
def p727 : List ℕ := [11]
noncomputable def a728 := keep p727 a324
def r729 : Region := {r726 with north := ((9/2),(-1/32))}
def r730 : Region := {r729 with east := ((51/20),(3/32))}
def r731 : Region := {r730 with hi := (1/512)}
def r732 : Region := {r731 with north := ((9/2),(-3/64))}
def r734 : Region := {r731 with south := ((9/2),(-3/64))}
def r737 : Region := {r730 with lo := (1/512)}
def p738 : List ℕ := [17]
noncomputable def a739 := keep p738 a728
def r740 : Region := {r737 with north := ((9/2),(-3/64))}
def r742 : Region := {r737 with south := ((9/2),(-3/64))}
def r747 : Region := {r729 with west := ((51/20),(3/32))}
def r748 : Region := {r747 with hi := (1/512)}
def r749 : Region := {r748 with north := ((9/2),(-3/64))}
def r751 : Region := {r748 with south := ((9/2),(-3/64))}
def r754 : Region := {r747 with lo := (1/512)}
def p755 : List ℕ := [17]
noncomputable def a756 := keep p755 a728
def r757 : Region := {r754 with north := ((9/2),(-3/64))}
def r759 : Region := {r754 with south := ((9/2),(-3/64))}
def r765 : Region := {r726 with south := ((9/2),(-1/32))}
def r769 : Region := {r725 with lo := (1/256)}
def p770 : List ℕ := [18]
noncomputable def a771 := keep p770 a324
def r772 : Region := {r769 with north := ((9/2),(-1/32))}
def r773 : Region := {r772 with east := ((51/20),(3/32))}
def r774 : Region := {r773 with hi := (3/512)}
def p775 : List ℕ := [11]
noncomputable def a776 := keep p775 a771
def r777 : Region := {r774 with north := ((9/2),(-3/64))}
def r779 : Region := {r774 with south := ((9/2),(-3/64))}
def r783 : Region := {r773 with lo := (3/512)}
def p784 : List ℕ := [6]
noncomputable def a785 := keep p784 a771
def r786 : Region := {r783 with north := ((9/2),(-3/64))}
def r788 : Region := {r783 with south := ((9/2),(-3/64))}
def r793 : Region := {r772 with west := ((51/20),(3/32))}
def r794 : Region := {r793 with hi := (3/512)}
def p795 : List ℕ := [11]
noncomputable def a796 := keep p795 a771
def r797 : Region := {r794 with north := ((9/2),(-3/64))}
def r799 : Region := {r794 with south := ((9/2),(-3/64))}
def r803 : Region := {r793 with lo := (3/512)}
def p804 : List ℕ := [6]
noncomputable def a805 := keep p804 a771
def r806 : Region := {r803 with north := ((9/2),(-3/64))}
def r808 : Region := {r803 with south := ((9/2),(-3/64))}
def r814 : Region := {r769 with south := ((9/2),(-1/32))}
def r821 : Region := {r632 with lo := (1/128)}
def p822 : List ℕ := [6,11]
noncomputable def a823 := keep p822 a324
def r824 : Region := {r821 with north := ((9/2),(-1/16))}
def r826 : Region := {r821 with south := ((9/2),(-1/16))}
def r827 : Region := {r826 with east := ((51/20),(1/16))}
def r828 : Region := {r827 with hi := (3/256)}
def r829 : Region := {r828 with north := ((9/2),(-1/32))}
def r830 : Region := {r829 with east := ((51/20),(1/32))}
def r832 : Region := {r829 with west := ((51/20),(1/32))}
def r833 : Region := {r832 with hi := (5/512)}
def r834 : Region := {r833 with north := ((9/2),(-3/64))}
def r836 : Region := {r833 with south := ((9/2),(-3/64))}
def r839 : Region := {r832 with lo := (5/512)}
def p840 : List ℕ := [1]
noncomputable def a841 := keep p840 a823
def r846 : Region := {r828 with south := ((9/2),(-1/32))}
def r849 : Region := {r827 with lo := (3/256)}
def p850 : List ℕ := [1]
noncomputable def a851 := keep p850 a823
def r855 : Region := {r826 with west := ((51/20),(1/16))}
def r856 : Region := {r855 with hi := (3/256)}
def r857 : Region := {r856 with north := ((9/2),(-1/32))}
def r858 : Region := {r857 with east := ((51/20),(3/32))}
def r859 : Region := {r858 with hi := (5/512)}
def r860 : Region := {r859 with north := ((9/2),(-3/64))}
def r862 : Region := {r859 with south := ((9/2),(-3/64))}
def r865 : Region := {r858 with lo := (5/512)}
def p866 : List ℕ := [1]
noncomputable def a867 := keep p866 a823
def r871 : Region := {r857 with west := ((51/20),(3/32))}
def r872 : Region := {r871 with hi := (5/512)}
def r873 : Region := {r872 with north := ((9/2),(-3/64))}
def r875 : Region := {r872 with south := ((9/2),(-3/64))}
def r878 : Region := {r871 with lo := (5/512)}
def r882 : Region := {r856 with south := ((9/2),(-1/32))}
def r885 : Region := {r855 with lo := (3/256)}
def p886 : List ℕ := [1]
noncomputable def a887 := keep p886 a823
def r895 : Region := {r631 with west := ((51/20),(1/8))}
def r896 : Region := {r895 with hi := (1/128)}
def r897 : Region := {r896 with north := ((9/2),(-1/16))}
def r899 : Region := {r896 with south := ((9/2),(-1/16))}
def r900 : Region := {r899 with east := ((51/20),(3/16))}
def r901 : Region := {r900 with hi := (1/256)}
def p902 : List ℕ := [11]
noncomputable def a903 := keep p902 a324
def r904 : Region := {r901 with north := ((9/2),(-1/32))}
def r905 : Region := {r904 with east := ((51/20),(5/32))}
def r906 : Region := {r905 with hi := (1/512)}
def r907 : Region := {r906 with north := ((9/2),(-3/64))}
def r909 : Region := {r906 with south := ((9/2),(-3/64))}
def r912 : Region := {r905 with lo := (1/512)}
def p913 : List ℕ := [17]
noncomputable def a914 := keep p913 a903
def r915 : Region := {r912 with north := ((9/2),(-3/64))}
def r917 : Region := {r912 with south := ((9/2),(-3/64))}
def r922 : Region := {r904 with west := ((51/20),(5/32))}
def r923 : Region := {r922 with hi := (1/512)}
def r924 : Region := {r923 with north := ((9/2),(-3/64))}
def r926 : Region := {r923 with south := ((9/2),(-3/64))}
def r929 : Region := {r922 with lo := (1/512)}
def p930 : List ℕ := [17]
noncomputable def a931 := keep p930 a903
def r932 : Region := {r929 with north := ((9/2),(-3/64))}
def r934 : Region := {r929 with south := ((9/2),(-3/64))}
def r940 : Region := {r901 with south := ((9/2),(-1/32))}
def r944 : Region := {r900 with lo := (1/256)}
def p945 : List ℕ := [18]
noncomputable def a946 := keep p945 a324
def r947 : Region := {r944 with north := ((9/2),(-1/32))}
def r948 : Region := {r947 with east := ((51/20),(5/32))}
def r949 : Region := {r948 with hi := (3/512)}
def p950 : List ℕ := [11]
noncomputable def a951 := keep p950 a946
def r952 : Region := {r949 with north := ((9/2),(-3/64))}
def r954 : Region := {r949 with south := ((9/2),(-3/64))}
def r958 : Region := {r948 with lo := (3/512)}
def p959 : List ℕ := [6]
noncomputable def a960 := keep p959 a946
def r961 : Region := {r958 with north := ((9/2),(-3/64))}
def r963 : Region := {r958 with south := ((9/2),(-3/64))}
def r968 : Region := {r947 with west := ((51/20),(5/32))}
def r969 : Region := {r968 with hi := (3/512)}
def r970 : Region := {r969 with north := ((9/2),(-3/64))}
def r972 : Region := {r969 with south := ((9/2),(-3/64))}
def r975 : Region := {r968 with lo := (3/512)}
def p976 : List ℕ := [6]
noncomputable def a977 := keep p976 a946
def r978 : Region := {r975 with north := ((9/2),(-3/64))}
def r980 : Region := {r975 with south := ((9/2),(-3/64))}
def r986 : Region := {r944 with south := ((9/2),(-1/32))}
def r991 : Region := {r899 with west := ((51/20),(3/16))}
def r992 : Region := {r991 with hi := (1/256)}
def p993 : List ℕ := [11]
noncomputable def a994 := keep p993 a324
def r995 : Region := {r992 with north := ((9/2),(-1/32))}
def r996 : Region := {r995 with east := ((51/20),(7/32))}
def r997 : Region := {r996 with hi := (1/512)}
def r998 : Region := {r997 with north := ((9/2),(-3/64))}
def r1000 : Region := {r997 with south := ((9/2),(-3/64))}
def r1003 : Region := {r996 with lo := (1/512)}
def p1004 : List ℕ := [17]
noncomputable def a1005 := keep p1004 a994
def r1006 : Region := {r1003 with north := ((9/2),(-3/64))}
def r1008 : Region := {r1003 with south := ((9/2),(-3/64))}
def r1013 : Region := {r995 with west := ((51/20),(7/32))}
def r1014 : Region := {r1013 with hi := (1/512)}
def r1015 : Region := {r1014 with north := ((9/2),(-3/64))}
def r1017 : Region := {r1014 with south := ((9/2),(-3/64))}
def r1020 : Region := {r1013 with lo := (1/512)}
def p1021 : List ℕ := [17]
noncomputable def a1022 := keep p1021 a994
def r1023 : Region := {r1020 with north := ((9/2),(-3/64))}
def r1025 : Region := {r1020 with south := ((9/2),(-3/64))}
def r1031 : Region := {r992 with south := ((9/2),(-1/32))}
def r1035 : Region := {r991 with lo := (1/256)}
def p1036 : List ℕ := [18]
noncomputable def a1037 := keep p1036 a324
def r1038 : Region := {r1035 with north := ((9/2),(-1/32))}
def r1039 : Region := {r1038 with east := ((51/20),(7/32))}
def r1040 : Region := {r1039 with hi := (3/512)}
def r1041 : Region := {r1040 with north := ((9/2),(-3/64))}
def r1043 : Region := {r1040 with south := ((9/2),(-3/64))}
def r1046 : Region := {r1039 with lo := (3/512)}
def p1047 : List ℕ := [6]
noncomputable def a1048 := keep p1047 a1037
def r1049 : Region := {r1046 with north := ((9/2),(-3/64))}
def r1051 : Region := {r1046 with south := ((9/2),(-3/64))}
def r1056 : Region := {r1038 with west := ((51/20),(7/32))}
def r1057 : Region := {r1056 with hi := (3/512)}
def r1058 : Region := {r1057 with north := ((9/2),(-3/64))}
def r1060 : Region := {r1057 with south := ((9/2),(-3/64))}
def r1063 : Region := {r1056 with lo := (3/512)}
def p1064 : List ℕ := [6]
noncomputable def a1065 := keep p1064 a1037
def r1066 : Region := {r1063 with north := ((9/2),(-3/64))}
def r1068 : Region := {r1063 with south := ((9/2),(-3/64))}
def r1074 : Region := {r1035 with south := ((9/2),(-1/32))}
def r1081 : Region := {r895 with lo := (1/128)}
def p1082 : List ℕ := [6,11]
noncomputable def a1083 := keep p1082 a324
def r1084 : Region := {r1081 with north := ((9/2),(-1/16))}
def r1086 : Region := {r1081 with south := ((9/2),(-1/16))}
def r1087 : Region := {r1086 with east := ((51/20),(3/16))}
def r1088 : Region := {r1087 with hi := (3/256)}
def r1089 : Region := {r1088 with north := ((9/2),(-1/32))}
def r1090 : Region := {r1089 with east := ((51/20),(5/32))}
def r1091 : Region := {r1090 with hi := (5/512)}
def r1092 : Region := {r1091 with north := ((9/2),(-3/64))}
def r1094 : Region := {r1091 with south := ((9/2),(-3/64))}
def r1097 : Region := {r1090 with lo := (5/512)}
def r1100 : Region := {r1089 with west := ((51/20),(5/32))}
def r1101 : Region := {r1100 with hi := (5/512)}
def r1102 : Region := {r1101 with north := ((9/2),(-3/64))}
def r1104 : Region := {r1101 with south := ((9/2),(-3/64))}
def r1107 : Region := {r1100 with lo := (5/512)}
def r1108 : Region := {r1107 with north := ((9/2),(-3/64))}
def r1110 : Region := {r1107 with south := ((9/2),(-3/64))}
def r1115 : Region := {r1088 with south := ((9/2),(-1/32))}
def r1118 : Region := {r1087 with lo := (3/256)}
def r1121 : Region := {r1086 with west := ((51/20),(3/16))}
def r1122 : Region := {r1121 with hi := (3/256)}
def r1123 : Region := {r1122 with north := ((9/2),(-1/32))}
def r1124 : Region := {r1123 with east := ((51/20),(7/32))}
def r1125 : Region := {r1124 with hi := (5/512)}
def r1126 : Region := {r1125 with north := ((9/2),(-3/64))}
def r1128 : Region := {r1125 with south := ((9/2),(-3/64))}
def r1131 : Region := {r1124 with lo := (5/512)}
def r1132 : Region := {r1131 with north := ((9/2),(-3/64))}
def r1134 : Region := {r1131 with south := ((9/2),(-3/64))}
def r1138 : Region := {r1123 with west := ((51/20),(7/32))}
def r1139 : Region := {r1138 with hi := (5/512)}
def r1140 : Region := {r1139 with north := ((9/2),(-3/64))}
def r1142 : Region := {r1139 with south := ((9/2),(-3/64))}
def r1145 : Region := {r1138 with lo := (5/512)}
def r1146 : Region := {r1145 with north := ((9/2),(-3/64))}
def r1148 : Region := {r1145 with south := ((9/2),(-3/64))}
def r1153 : Region := {r1122 with south := ((9/2),(-1/32))}
def r1156 : Region := {r1121 with lo := (3/256)}
def r1166 : Region := {r319 with lo := (1/64)}
def p1167 : List ℕ := [1,10,5,2,3]
noncomputable def a1168 := keep p1167 a321
def r1169 : Region := {r1166 with north := ((9/2),(-1/8))}
def p1170 : List ℕ := [10]
noncomputable def a1171 := keep p1170 a1168
def r1172 : Region := {r1169 with east := ((51/20),(1/8))}
def p1173 : List ℕ := [0,1,4,1]
noncomputable def a1174 := keep p1173 a1171
def r1175 : Region := {r1172 with hi := (3/128)}
def p1176 : List ℕ := [7,2,1]
noncomputable def a1177 := keep p1176 a1174
def r1178 : Region := {r1175 with north := ((9/2),(-3/16))}
def r1180 : Region := {r1175 with south := ((9/2),(-3/16))}
def r1181 : Region := {r1180 with east := ((51/20),(1/16))}
def r1182 : Region := {r1181 with hi := (5/256)}
def p1183 : List ℕ := [1]
noncomputable def a1184 := keep p1183 a1177
def r1185 : Region := {r1182 with north := ((9/2),(-5/32))}
def r1187 : Region := {r1182 with south := ((9/2),(-5/32))}
def r1191 : Region := {r1181 with lo := (5/256)}
def p1192 : List ℕ := [5]
noncomputable def a1193 := keep p1192 a1177
def r1194 : Region := {r1191 with north := ((9/2),(-5/32))}
def r1196 : Region := {r1191 with south := ((9/2),(-5/32))}
def r1201 : Region := {r1180 with west := ((51/20),(1/16))}
def r1202 : Region := {r1201 with hi := (5/256)}
def p1203 : List ℕ := [1]
noncomputable def a1204 := keep p1203 a1177
def r1205 : Region := {r1202 with north := ((9/2),(-5/32))}
def r1207 : Region := {r1202 with south := ((9/2),(-5/32))}
def r1211 : Region := {r1201 with lo := (5/256)}
def p1212 : List ℕ := [5]
noncomputable def a1213 := keep p1212 a1177
def r1220 : Region := {r1172 with lo := (3/128)}
def p1221 : List ℕ := [3,1]
noncomputable def a1222 := keep p1221 a1174
def r1223 : Region := {r1220 with north := ((9/2),(-3/16))}
def r1225 : Region := {r1220 with south := ((9/2),(-3/16))}
def p1226 : List ℕ := [5]
noncomputable def a1227 := keep p1226 a1222
def r1234 : Region := {r1169 with west := ((51/20),(1/8))}
def r1235 : Region := {r1234 with hi := (3/128)}
def p1236 : List ℕ := [0,6,1,1]
noncomputable def a1237 := keep p1236 a1171
def r1238 : Region := {r1235 with north := ((9/2),(-3/16))}
def r1240 : Region := {r1235 with south := ((9/2),(-3/16))}
def r1241 : Region := {r1240 with east := ((51/20),(3/16))}
def p1242 : List ℕ := [10,1]
noncomputable def a1243 := keep p1242 a1237
def r1244 : Region := {r1241 with hi := (5/256)}
def p1245 : List ℕ := [1]
noncomputable def a1246 := keep p1245 a1243
def r1247 : Region := {r1244 with north := ((9/2),(-5/32))}
def r1249 : Region := {r1244 with south := ((9/2),(-5/32))}
def p1250 : List ℕ := [1]
noncomputable def a1251 := keep p1250 a1246
def r1256 : Region := {r1241 with lo := (5/256)}
def p1257 : List ℕ := [1]
noncomputable def a1258 := keep p1257 a1243
def r1263 : Region := {r1240 with west := ((51/20),(3/16))}
def r1264 : Region := {r1263 with hi := (5/256)}
def p1265 : List ℕ := [10,1]
noncomputable def a1266 := keep p1265 a1237
def r1267 : Region := {r1264 with north := ((9/2),(-5/32))}
def r1269 : Region := {r1264 with south := ((9/2),(-5/32))}
def p1270 : List ℕ := [2]
noncomputable def a1271 := keep p1270 a1266
def r1276 : Region := {r1263 with lo := (5/256)}
def p1277 : List ℕ := [1]
noncomputable def a1278 := keep p1277 a1237
def r1285 : Region := {r1234 with lo := (3/128)}
def p1286 : List ℕ := [2,2]
noncomputable def a1287 := keep p1286 a1171
def r1288 : Region := {r1285 with north := ((9/2),(-3/16))}
def r1290 : Region := {r1285 with south := ((9/2),(-3/16))}
def p1291 : List ℕ := [9]
noncomputable def a1292 := keep p1291 a1287
def r1300 : Region := {r1166 with south := ((9/2),(-1/8))}
def p1301 : List ℕ := [12]
noncomputable def a1302 := keep p1301 a1168
def r1303 : Region := {r1300 with east := ((51/20),(1/8))}
def p1304 : List ℕ := [0,1,4,1]
noncomputable def a1305 := keep p1304 a1302
def r1306 : Region := {r1303 with hi := (3/128)}
def p1307 : List ℕ := [10,1]
noncomputable def a1308 := keep p1307 a1305
def r1309 : Region := {r1306 with north := ((9/2),(-1/16))}
def p1310 : List ℕ := [6]
noncomputable def a1311 := keep p1310 a1308
def r1314 : Region := {r1306 with south := ((9/2),(-1/16))}
def p1315 : List ℕ := [1]
noncomputable def a1316 := keep p1315 a1308
def r1321 : Region := {r1303 with lo := (3/128)}
def p1322 : List ℕ := [6]
noncomputable def a1323 := keep p1322 a1305
def r1324 : Region := {r1321 with north := ((9/2),(-1/16))}
def p1325 : List ℕ := [5]
noncomputable def a1326 := keep p1325 a1323
def r1329 : Region := {r1321 with south := ((9/2),(-1/16))}
def r1335 : Region := {r1300 with west := ((51/20),(1/8))}
def r1336 : Region := {r1335 with hi := (3/128)}
def p1337 : List ℕ := [0,6,1]
noncomputable def a1338 := keep p1337 a1302
def r1339 : Region := {r1336 with north := ((9/2),(-1/16))}
def p1340 : List ℕ := [7]
noncomputable def a1341 := keep p1340 a1338
def r1344 : Region := {r1336 with south := ((9/2),(-1/16))}
def p1345 : List ℕ := [2]
noncomputable def a1346 := keep p1345 a1338
def r1351 : Region := {r1335 with lo := (3/128)}
def p1352 : List ℕ := [2,7]
noncomputable def a1353 := keep p1352 a1302
def r1354 : Region := {r1351 with north := ((9/2),(-1/16))}
def r1356 : Region := {r1351 with south := ((9/2),(-1/16))}
def r1367 : Region := {r316 with west := ((51/20),(1/4))}
def r1368 : Region := {r1367 with hi := (1/64)}
def p1369 : List ℕ := [0,2,3,2,5,4,2]
noncomputable def a1370 := keep p1369 a318
def r1371 : Region := {r1368 with north := ((9/2),(-1/8))}
def r1372 : Region := {r1371 with east := ((51/20),(3/8))}
def p1373 : List ℕ := [3,13]
noncomputable def a1374 := keep p1373 a1370
def r1375 : Region := {r1372 with hi := (1/128)}
def p1376 : List ℕ := [0]
noncomputable def a1377 := keep p1376 a1374
def r1378 : Region := {r1375 with north := ((9/2),(-3/16))}
def r1380 : Region := {r1375 with south := ((9/2),(-3/16))}
def r1381 : Region := {r1380 with east := ((51/20),(5/16))}
def r1382 : Region := {r1381 with hi := (1/256)}
def p1383 : List ℕ := [11]
noncomputable def a1384 := keep p1383 a1377
def r1385 : Region := {r1382 with north := ((9/2),(-5/32))}
def r1387 : Region := {r1382 with south := ((9/2),(-5/32))}
def r1388 : Region := {r1387 with east := ((51/20),(9/32))}
def r1389 : Region := {r1388 with hi := (1/512)}
def r1390 : Region := {r1389 with north := ((9/2),(-9/64))}
def r1392 : Region := {r1389 with south := ((9/2),(-9/64))}
def r1395 : Region := {r1388 with lo := (1/512)}
def p1396 : List ℕ := [17]
noncomputable def a1397 := keep p1396 a1384
def r1401 : Region := {r1387 with west := ((51/20),(9/32))}
def r1402 : Region := {r1401 with hi := (1/512)}
def r1403 : Region := {r1402 with north := ((9/2),(-9/64))}
def r1405 : Region := {r1402 with south := ((9/2),(-9/64))}
def r1408 : Region := {r1401 with lo := (1/512)}
def p1409 : List ℕ := [17]
noncomputable def a1410 := keep p1409 a1384
def r1417 : Region := {r1381 with lo := (1/256)}
def p1418 : List ℕ := [18]
noncomputable def a1419 := keep p1418 a1377
def r1420 : Region := {r1417 with north := ((9/2),(-5/32))}
def r1422 : Region := {r1417 with south := ((9/2),(-5/32))}
def r1427 : Region := {r1380 with west := ((51/20),(5/16))}
def r1428 : Region := {r1427 with hi := (1/256)}
def r1429 : Region := {r1428 with north := ((9/2),(-5/32))}
def r1431 : Region := {r1428 with south := ((9/2),(-5/32))}
def r1432 : Region := {r1431 with east := ((51/20),(11/32))}
def r1433 : Region := {r1432 with hi := (1/512)}
def p1434 : List ℕ := [11]
noncomputable def a1435 := keep p1434 a1377
def r1436 : Region := {r1433 with north := ((9/2),(-9/64))}
def r1438 : Region := {r1433 with south := ((9/2),(-9/64))}
def r1442 : Region := {r1432 with lo := (1/512)}
def p1443 : List ℕ := [18]
noncomputable def a1444 := keep p1443 a1377
def r1448 : Region := {r1431 with west := ((51/20),(11/32))}
def r1449 : Region := {r1448 with hi := (1/512)}
def p1450 : List ℕ := [11]
noncomputable def a1451 := keep p1450 a1377
def r1452 : Region := {r1449 with north := ((9/2),(-9/64))}
def r1454 : Region := {r1449 with south := ((9/2),(-9/64))}
def r1458 : Region := {r1448 with lo := (1/512)}
def p1459 : List ℕ := [18]
noncomputable def a1460 := keep p1459 a1377
def r1466 : Region := {r1427 with lo := (1/256)}
def p1467 : List ℕ := [18]
noncomputable def a1468 := keep p1467 a1377
def r1469 : Region := {r1466 with north := ((9/2),(-5/32))}
def r1471 : Region := {r1466 with south := ((9/2),(-5/32))}
def r1479 : Region := {r1372 with lo := (1/128)}
def p1480 : List ℕ := [0,6,11]
noncomputable def a1481 := keep p1480 a1374
def r1482 : Region := {r1479 with north := ((9/2),(-3/16))}
def p1483 : List ℕ := [12]
noncomputable def a1484 := keep p1483 a1481
def r1487 : Region := {r1479 with south := ((9/2),(-3/16))}
def r1488 : Region := {r1487 with east := ((51/20),(5/16))}
def r1489 : Region := {r1488 with hi := (3/256)}
def r1490 : Region := {r1489 with north := ((9/2),(-5/32))}
def p1491 : List ℕ := [12]
noncomputable def a1492 := keep p1491 a1481
def r1495 : Region := {r1489 with south := ((9/2),(-5/32))}
def r1498 : Region := {r1488 with lo := (3/256)}
def p1499 : List ℕ := [6,0,3,0]
noncomputable def a1500 := keep p1499 a1481
def r1501 : Region := {r1498 with north := ((9/2),(-5/32))}
def r1503 : Region := {r1498 with south := ((9/2),(-5/32))}
def r1508 : Region := {r1487 with west := ((51/20),(5/16))}
def r1509 : Region := {r1508 with hi := (3/256)}
def r1510 : Region := {r1509 with north := ((9/2),(-5/32))}
def p1511 : List ℕ := [12]
noncomputable def a1512 := keep p1511 a1481
def r1515 : Region := {r1509 with south := ((9/2),(-5/32))}
def r1518 : Region := {r1508 with lo := (3/256)}
def p1519 : List ℕ := [6,0,4]
noncomputable def a1520 := keep p1519 a1481
def r1521 : Region := {r1518 with north := ((9/2),(-5/32))}
def p1522 : List ℕ := [9]
noncomputable def a1523 := keep p1522 a1520
def r1526 : Region := {r1518 with south := ((9/2),(-5/32))}
def r1536 : Region := {r1371 with west := ((51/20),(3/8))}
def r1537 : Region := {r1536 with hi := (1/128)}
def p1538 : List ℕ := [0,2,13]
noncomputable def a1539 := keep p1538 a1370
def r1540 : Region := {r1537 with north := ((9/2),(-3/16))}
def r1542 : Region := {r1537 with south := ((9/2),(-3/16))}
def r1543 : Region := {r1542 with east := ((51/20),(7/16))}
def r1544 : Region := {r1543 with hi := (1/256)}
def r1545 : Region := {r1544 with north := ((9/2),(-5/32))}
def r1547 : Region := {r1544 with south := ((9/2),(-5/32))}
def r1548 : Region := {r1547 with east := ((51/20),(13/32))}
def r1549 : Region := {r1548 with hi := (1/512)}
def p1550 : List ℕ := [11]
noncomputable def a1551 := keep p1550 a1539
def r1552 : Region := {r1549 with north := ((9/2),(-9/64))}
def r1554 : Region := {r1549 with south := ((9/2),(-9/64))}
def r1558 : Region := {r1548 with lo := (1/512)}
def p1559 : List ℕ := [18]
noncomputable def a1560 := keep p1559 a1539
def r1564 : Region := {r1547 with west := ((51/20),(13/32))}
def r1565 : Region := {r1564 with hi := (1/512)}
def p1566 : List ℕ := [11]
noncomputable def a1567 := keep p1566 a1539
def r1568 : Region := {r1565 with north := ((9/2),(-9/64))}
def r1570 : Region := {r1565 with south := ((9/2),(-9/64))}
def r1574 : Region := {r1564 with lo := (1/512)}
def p1575 : List ℕ := [18]
noncomputable def a1576 := keep p1575 a1539
def r1582 : Region := {r1543 with lo := (1/256)}
def p1583 : List ℕ := [18]
noncomputable def a1584 := keep p1583 a1539
def r1585 : Region := {r1582 with north := ((9/2),(-5/32))}
def r1587 : Region := {r1582 with south := ((9/2),(-5/32))}
def r1592 : Region := {r1542 with west := ((51/20),(7/16))}
def r1593 : Region := {r1592 with hi := (1/256)}
def r1594 : Region := {r1593 with north := ((9/2),(-5/32))}
def r1596 : Region := {r1593 with south := ((9/2),(-5/32))}
def r1597 : Region := {r1596 with east := ((51/20),(15/32))}
def r1598 : Region := {r1597 with hi := (1/512)}
def p1599 : List ℕ := [11]
noncomputable def a1600 := keep p1599 a1539
def r1601 : Region := {r1598 with north := ((9/2),(-9/64))}
def r1603 : Region := {r1598 with south := ((9/2),(-9/64))}
def r1607 : Region := {r1597 with lo := (1/512)}
def p1608 : List ℕ := [18]
noncomputable def a1609 := keep p1608 a1539
def r1613 : Region := {r1596 with west := ((51/20),(15/32))}
def r1614 : Region := {r1613 with hi := (1/512)}
def p1615 : List ℕ := [11]
noncomputable def a1616 := keep p1615 a1539
def r1617 : Region := {r1614 with north := ((9/2),(-9/64))}
def r1619 : Region := {r1614 with south := ((9/2),(-9/64))}
def r1623 : Region := {r1613 with lo := (1/512)}
def p1624 : List ℕ := [18]
noncomputable def a1625 := keep p1624 a1539
def r1631 : Region := {r1592 with lo := (1/256)}
def p1632 : List ℕ := [18]
noncomputable def a1633 := keep p1632 a1539
def r1634 : Region := {r1631 with north := ((9/2),(-5/32))}
def r1636 : Region := {r1631 with south := ((9/2),(-5/32))}
def r1644 : Region := {r1536 with lo := (1/128)}
def p1645 : List ℕ := [8,12]
noncomputable def a1646 := keep p1645 a1370
def r1647 : Region := {r1644 with north := ((9/2),(-3/16))}
def p1648 : List ℕ := [14]
noncomputable def a1649 := keep p1648 a1646
def r1652 : Region := {r1644 with south := ((9/2),(-3/16))}
def p1653 : List ℕ := [3]
noncomputable def a1654 := keep p1653 a1646
def r1655 : Region := {r1652 with east := ((51/20),(7/16))}
def p1656 : List ℕ := [0,14]
noncomputable def a1657 := keep p1656 a1654
def r1658 : Region := {r1655 with hi := (3/256)}
def r1659 : Region := {r1658 with north := ((9/2),(-5/32))}
def p1660 : List ℕ := [12]
noncomputable def a1661 := keep p1660 a1657
def r1664 : Region := {r1658 with south := ((9/2),(-5/32))}
def r1667 : Region := {r1655 with lo := (3/256)}
def p1668 : List ℕ := [6,0,4]
noncomputable def a1669 := keep p1668 a1657
def r1670 : Region := {r1667 with north := ((9/2),(-5/32))}
def r1672 : Region := {r1667 with south := ((9/2),(-5/32))}
def r1678 : Region := {r1652 with west := ((51/20),(7/16))}
def r1679 : Region := {r1678 with hi := (3/256)}
def p1680 : List ℕ := [0,14]
noncomputable def a1681 := keep p1680 a1654
def r1682 : Region := {r1679 with north := ((9/2),(-5/32))}
def p1683 : List ℕ := [12]
noncomputable def a1684 := keep p1683 a1681
def r1687 : Region := {r1679 with south := ((9/2),(-5/32))}
def r1691 : Region := {r1678 with lo := (3/256)}
def p1692 : List ℕ := [0,0,5,0,4]
noncomputable def a1693 := keep p1692 a1654
def r1694 : Region := {r1691 with north := ((9/2),(-5/32))}
def r1696 : Region := {r1691 with south := ((9/2),(-5/32))}
def r1707 : Region := {r1368 with south := ((9/2),(-1/8))}
def p1708 : List ℕ := [3]
noncomputable def a1709 := keep p1708 a1370
def r1710 : Region := {r1707 with east := ((51/20),(3/8))}
def p1711 : List ℕ := [16]
noncomputable def a1712 := keep p1711 a1709
def r1713 : Region := {r1710 with hi := (1/128)}
def p1714 : List ℕ := [0]
noncomputable def a1715 := keep p1714 a1712
def r1716 : Region := {r1713 with north := ((9/2),(-1/16))}
def r1718 : Region := {r1713 with south := ((9/2),(-1/16))}
def r1719 : Region := {r1718 with east := ((51/20),(5/16))}
def r1720 : Region := {r1719 with hi := (1/256)}
def p1721 : List ℕ := [11]
noncomputable def a1722 := keep p1721 a1715
def r1723 : Region := {r1720 with north := ((9/2),(-1/32))}
def r1724 : Region := {r1723 with east := ((51/20),(9/32))}
def r1725 : Region := {r1724 with hi := (1/512)}
def r1726 : Region := {r1725 with north := ((9/2),(-3/64))}
def r1728 : Region := {r1725 with south := ((9/2),(-3/64))}
def r1731 : Region := {r1724 with lo := (1/512)}
def p1732 : List ℕ := [17]
noncomputable def a1733 := keep p1732 a1722
def r1734 : Region := {r1731 with north := ((9/2),(-3/64))}
def r1736 : Region := {r1731 with south := ((9/2),(-3/64))}
def r1741 : Region := {r1723 with west := ((51/20),(9/32))}
def r1742 : Region := {r1741 with hi := (1/512)}
def r1743 : Region := {r1742 with north := ((9/2),(-3/64))}
def r1745 : Region := {r1742 with south := ((9/2),(-3/64))}
def r1748 : Region := {r1741 with lo := (1/512)}
def p1749 : List ℕ := [17]
noncomputable def a1750 := keep p1749 a1722
def r1751 : Region := {r1748 with north := ((9/2),(-3/64))}
def r1753 : Region := {r1748 with south := ((9/2),(-3/64))}
def r1759 : Region := {r1720 with south := ((9/2),(-1/32))}
def r1763 : Region := {r1719 with lo := (1/256)}
def p1764 : List ℕ := [18]
noncomputable def a1765 := keep p1764 a1715
def r1766 : Region := {r1763 with north := ((9/2),(-1/32))}
def r1767 : Region := {r1766 with east := ((51/20),(9/32))}
def r1768 : Region := {r1767 with hi := (3/512)}
def r1769 : Region := {r1768 with north := ((9/2),(-3/64))}
def r1771 : Region := {r1768 with south := ((9/2),(-3/64))}
def r1774 : Region := {r1767 with lo := (3/512)}
def p1775 : List ℕ := [6]
noncomputable def a1776 := keep p1775 a1765
def r1777 : Region := {r1774 with north := ((9/2),(-3/64))}
def r1779 : Region := {r1774 with south := ((9/2),(-3/64))}
def r1784 : Region := {r1766 with west := ((51/20),(9/32))}
def r1785 : Region := {r1784 with hi := (3/512)}
def r1786 : Region := {r1785 with north := ((9/2),(-3/64))}
def r1788 : Region := {r1785 with south := ((9/2),(-3/64))}
def r1791 : Region := {r1784 with lo := (3/512)}
def p1792 : List ℕ := [6]
noncomputable def a1793 := keep p1792 a1765
def r1794 : Region := {r1791 with north := ((9/2),(-3/64))}
def r1796 : Region := {r1791 with south := ((9/2),(-3/64))}
def r1802 : Region := {r1763 with south := ((9/2),(-1/32))}
def r1807 : Region := {r1718 with west := ((51/20),(5/16))}
def r1808 : Region := {r1807 with hi := (1/256)}
def r1809 : Region := {r1808 with north := ((9/2),(-1/32))}
def r1810 : Region := {r1809 with east := ((51/20),(11/32))}
def r1811 : Region := {r1810 with hi := (1/512)}
def p1812 : List ℕ := [11]
noncomputable def a1813 := keep p1812 a1715
def r1814 : Region := {r1811 with north := ((9/2),(-3/64))}
def r1816 : Region := {r1811 with south := ((9/2),(-3/64))}
def r1820 : Region := {r1810 with lo := (1/512)}
def p1821 : List ℕ := [18]
noncomputable def a1822 := keep p1821 a1715
def r1823 : Region := {r1820 with north := ((9/2),(-3/64))}
def r1825 : Region := {r1820 with south := ((9/2),(-3/64))}
def r1830 : Region := {r1809 with west := ((51/20),(11/32))}
def r1831 : Region := {r1830 with hi := (1/512)}
def p1832 : List ℕ := [11]
noncomputable def a1833 := keep p1832 a1715
def r1834 : Region := {r1831 with north := ((9/2),(-3/64))}
def r1836 : Region := {r1831 with south := ((9/2),(-3/64))}
def r1840 : Region := {r1830 with lo := (1/512)}
def p1841 : List ℕ := [18]
noncomputable def a1842 := keep p1841 a1715
def r1843 : Region := {r1840 with north := ((9/2),(-3/64))}
def r1845 : Region := {r1840 with south := ((9/2),(-3/64))}
def r1851 : Region := {r1808 with south := ((9/2),(-1/32))}
def r1854 : Region := {r1807 with lo := (1/256)}
def p1855 : List ℕ := [18]
noncomputable def a1856 := keep p1855 a1715
def r1857 : Region := {r1854 with north := ((9/2),(-1/32))}
def r1858 : Region := {r1857 with east := ((51/20),(11/32))}
def r1859 : Region := {r1858 with hi := (3/512)}
def r1860 : Region := {r1859 with north := ((9/2),(-3/64))}
def r1862 : Region := {r1859 with south := ((9/2),(-3/64))}
def r1865 : Region := {r1858 with lo := (3/512)}
def p1866 : List ℕ := [6]
noncomputable def a1867 := keep p1866 a1856
def r1868 : Region := {r1865 with north := ((9/2),(-3/64))}
def r1870 : Region := {r1865 with south := ((9/2),(-3/64))}
def r1875 : Region := {r1857 with west := ((51/20),(11/32))}
def r1876 : Region := {r1875 with hi := (3/512)}
def r1877 : Region := {r1876 with north := ((9/2),(-3/64))}
def r1879 : Region := {r1876 with south := ((9/2),(-3/64))}
def r1882 : Region := {r1875 with lo := (3/512)}
def p1883 : List ℕ := [6]
noncomputable def a1884 := keep p1883 a1856
def r1885 : Region := {r1882 with north := ((9/2),(-3/64))}
def r1887 : Region := {r1882 with south := ((9/2),(-3/64))}
def r1893 : Region := {r1854 with south := ((9/2),(-1/32))}
def r1901 : Region := {r1710 with lo := (1/128)}
def p1902 : List ℕ := [0,6,11]
noncomputable def a1903 := keep p1902 a1712
def r1904 : Region := {r1901 with north := ((9/2),(-1/16))}
def r1906 : Region := {r1901 with south := ((9/2),(-1/16))}
def r1907 : Region := {r1906 with east := ((51/20),(5/16))}
def r1908 : Region := {r1907 with hi := (3/256)}
def r1909 : Region := {r1908 with north := ((9/2),(-1/32))}
def r1910 : Region := {r1909 with east := ((51/20),(9/32))}
def r1911 : Region := {r1910 with hi := (5/512)}
def r1912 : Region := {r1911 with north := ((9/2),(-3/64))}
def r1914 : Region := {r1911 with south := ((9/2),(-3/64))}
def r1917 : Region := {r1910 with lo := (5/512)}
def r1918 : Region := {r1917 with north := ((9/2),(-3/64))}
def r1920 : Region := {r1917 with south := ((9/2),(-3/64))}
def r1924 : Region := {r1909 with west := ((51/20),(9/32))}
def r1925 : Region := {r1924 with hi := (5/512)}
def r1926 : Region := {r1925 with north := ((9/2),(-3/64))}
def r1928 : Region := {r1925 with south := ((9/2),(-3/64))}
def r1931 : Region := {r1924 with lo := (5/512)}
def r1932 : Region := {r1931 with north := ((9/2),(-3/64))}
def r1934 : Region := {r1931 with south := ((9/2),(-3/64))}
def r1939 : Region := {r1908 with south := ((9/2),(-1/32))}
def r1942 : Region := {r1907 with lo := (3/256)}
def r1943 : Region := {r1942 with north := ((9/2),(-1/32))}
def p1944 : List ℕ := [12]
noncomputable def a1945 := keep p1944 a1903
def r1948 : Region := {r1942 with south := ((9/2),(-1/32))}
def r1952 : Region := {r1906 with west := ((51/20),(5/16))}
def r1953 : Region := {r1952 with hi := (3/256)}
def r1954 : Region := {r1953 with north := ((9/2),(-1/32))}
def r1955 : Region := {r1954 with east := ((51/20),(11/32))}
def r1956 : Region := {r1955 with hi := (5/512)}
def r1957 : Region := {r1956 with north := ((9/2),(-3/64))}
def r1959 : Region := {r1956 with south := ((9/2),(-3/64))}
def r1962 : Region := {r1955 with lo := (5/512)}
def r1963 : Region := {r1962 with north := ((9/2),(-3/64))}
def r1965 : Region := {r1962 with south := ((9/2),(-3/64))}
def r1969 : Region := {r1954 with west := ((51/20),(11/32))}
def r1970 : Region := {r1969 with hi := (5/512)}
def r1971 : Region := {r1970 with north := ((9/2),(-3/64))}
def r1973 : Region := {r1970 with south := ((9/2),(-3/64))}
def r1976 : Region := {r1969 with lo := (5/512)}
def r1977 : Region := {r1976 with north := ((9/2),(-3/64))}
def r1979 : Region := {r1976 with south := ((9/2),(-3/64))}
def r1984 : Region := {r1953 with south := ((9/2),(-1/32))}
def r1987 : Region := {r1952 with lo := (3/256)}
def r1988 : Region := {r1987 with north := ((9/2),(-1/32))}
def p1989 : List ℕ := [12]
noncomputable def a1990 := keep p1989 a1903
def r1993 : Region := {r1987 with south := ((9/2),(-1/32))}
def r2002 : Region := {r1707 with west := ((51/20),(3/8))}
def r2003 : Region := {r2002 with hi := (1/128)}
def p2004 : List ℕ := [0,15]
noncomputable def a2005 := keep p2004 a1709
def r2006 : Region := {r2003 with north := ((9/2),(-1/16))}
def r2008 : Region := {r2003 with south := ((9/2),(-1/16))}
def r2009 : Region := {r2008 with east := ((51/20),(7/16))}
def r2010 : Region := {r2009 with hi := (1/256)}
def r2011 : Region := {r2010 with north := ((9/2),(-1/32))}
def r2012 : Region := {r2011 with east := ((51/20),(13/32))}
def r2013 : Region := {r2012 with hi := (1/512)}
def p2014 : List ℕ := [11]
noncomputable def a2015 := keep p2014 a2005
def r2016 : Region := {r2013 with north := ((9/2),(-3/64))}
def r2018 : Region := {r2013 with south := ((9/2),(-3/64))}
def r2022 : Region := {r2012 with lo := (1/512)}
def p2023 : List ℕ := [18]
noncomputable def a2024 := keep p2023 a2005
def r2025 : Region := {r2022 with north := ((9/2),(-3/64))}
def r2027 : Region := {r2022 with south := ((9/2),(-3/64))}
def r2032 : Region := {r2011 with west := ((51/20),(13/32))}
def r2033 : Region := {r2032 with hi := (1/512)}
def p2034 : List ℕ := [11]
noncomputable def a2035 := keep p2034 a2005
def r2036 : Region := {r2033 with north := ((9/2),(-3/64))}
def r2038 : Region := {r2033 with south := ((9/2),(-3/64))}
def r2042 : Region := {r2032 with lo := (1/512)}
def p2043 : List ℕ := [18]
noncomputable def a2044 := keep p2043 a2005
def r2045 : Region := {r2042 with north := ((9/2),(-3/64))}
def r2047 : Region := {r2042 with south := ((9/2),(-3/64))}
def r2053 : Region := {r2010 with south := ((9/2),(-1/32))}
def r2056 : Region := {r2009 with lo := (1/256)}
def p2057 : List ℕ := [18]
noncomputable def a2058 := keep p2057 a2005
def r2059 : Region := {r2056 with north := ((9/2),(-1/32))}
def r2060 : Region := {r2059 with east := ((51/20),(13/32))}
def r2061 : Region := {r2060 with hi := (3/512)}
def r2062 : Region := {r2061 with north := ((9/2),(-3/64))}
def r2064 : Region := {r2061 with south := ((9/2),(-3/64))}
def r2067 : Region := {r2060 with lo := (3/512)}
def p2068 : List ℕ := [6]
noncomputable def a2069 := keep p2068 a2058
def r2070 : Region := {r2067 with north := ((9/2),(-3/64))}
def r2072 : Region := {r2067 with south := ((9/2),(-3/64))}
def r2077 : Region := {r2059 with west := ((51/20),(13/32))}
def r2078 : Region := {r2077 with hi := (3/512)}
def r2079 : Region := {r2078 with north := ((9/2),(-3/64))}
def r2081 : Region := {r2078 with south := ((9/2),(-3/64))}
def r2084 : Region := {r2077 with lo := (3/512)}
def p2085 : List ℕ := [6]
noncomputable def a2086 := keep p2085 a2058
def r2087 : Region := {r2084 with north := ((9/2),(-3/64))}
def r2089 : Region := {r2084 with south := ((9/2),(-3/64))}
def r2095 : Region := {r2056 with south := ((9/2),(-1/32))}
def r2100 : Region := {r2008 with west := ((51/20),(7/16))}
def r2101 : Region := {r2100 with hi := (1/256)}
def r2102 : Region := {r2101 with north := ((9/2),(-1/32))}
def r2103 : Region := {r2102 with east := ((51/20),(15/32))}
def r2104 : Region := {r2103 with hi := (1/512)}
def p2105 : List ℕ := [11]
noncomputable def a2106 := keep p2105 a2005
def r2107 : Region := {r2104 with north := ((9/2),(-3/64))}
def r2109 : Region := {r2104 with south := ((9/2),(-3/64))}
def r2113 : Region := {r2103 with lo := (1/512)}
def p2114 : List ℕ := [18]
noncomputable def a2115 := keep p2114 a2005
def r2116 : Region := {r2113 with north := ((9/2),(-3/64))}
def r2118 : Region := {r2113 with south := ((9/2),(-3/64))}
def r2123 : Region := {r2102 with west := ((51/20),(15/32))}
def r2124 : Region := {r2123 with hi := (1/512)}
def p2125 : List ℕ := [11]
noncomputable def a2126 := keep p2125 a2005
def r2127 : Region := {r2124 with north := ((9/2),(-3/64))}
def r2129 : Region := {r2124 with south := ((9/2),(-3/64))}
def r2133 : Region := {r2123 with lo := (1/512)}
def p2134 : List ℕ := [18]
noncomputable def a2135 := keep p2134 a2005
def r2136 : Region := {r2133 with north := ((9/2),(-3/64))}
def r2138 : Region := {r2133 with south := ((9/2),(-3/64))}
def r2144 : Region := {r2101 with south := ((9/2),(-1/32))}
def r2147 : Region := {r2100 with lo := (1/256)}
def p2148 : List ℕ := [18]
noncomputable def a2149 := keep p2148 a2005
def r2150 : Region := {r2147 with north := ((9/2),(-1/32))}
def r2151 : Region := {r2150 with east := ((51/20),(15/32))}
def r2152 : Region := {r2151 with hi := (3/512)}
def r2153 : Region := {r2152 with north := ((9/2),(-3/64))}
def r2155 : Region := {r2152 with south := ((9/2),(-3/64))}
def r2158 : Region := {r2151 with lo := (3/512)}
def p2159 : List ℕ := [0,5]
noncomputable def a2160 := keep p2159 a2149
def r2161 : Region := {r2158 with north := ((9/2),(-3/64))}
def r2163 : Region := {r2158 with south := ((9/2),(-3/64))}
def r2168 : Region := {r2150 with west := ((51/20),(15/32))}
def r2169 : Region := {r2168 with hi := (3/512)}
def r2170 : Region := {r2169 with north := ((9/2),(-3/64))}
def r2172 : Region := {r2169 with south := ((9/2),(-3/64))}
def r2175 : Region := {r2168 with lo := (3/512)}
def p2176 : List ℕ := [0,5]
noncomputable def a2177 := keep p2176 a2149
def r2178 : Region := {r2175 with north := ((9/2),(-3/64))}
def r2180 : Region := {r2175 with south := ((9/2),(-3/64))}
def r2186 : Region := {r2147 with south := ((9/2),(-1/32))}
def r2194 : Region := {r2002 with lo := (1/128)}
def p2195 : List ℕ := [7,12]
noncomputable def a2196 := keep p2195 a1709
def r2197 : Region := {r2194 with north := ((9/2),(-1/16))}
def r2199 : Region := {r2194 with south := ((9/2),(-1/16))}
def r2200 : Region := {r2199 with east := ((51/20),(7/16))}
def p2201 : List ℕ := [0]
noncomputable def a2202 := keep p2201 a2196
def r2203 : Region := {r2200 with hi := (3/256)}
def p2204 : List ℕ := [14]
noncomputable def a2205 := keep p2204 a2202
def r2206 : Region := {r2203 with north := ((9/2),(-1/32))}
def r2207 : Region := {r2206 with east := ((51/20),(13/32))}
def r2208 : Region := {r2207 with hi := (5/512)}
def r2209 : Region := {r2208 with north := ((9/2),(-3/64))}
def r2211 : Region := {r2208 with south := ((9/2),(-3/64))}
def r2214 : Region := {r2207 with lo := (5/512)}
def r2215 : Region := {r2214 with north := ((9/2),(-3/64))}
def r2217 : Region := {r2214 with south := ((9/2),(-3/64))}
def r2221 : Region := {r2206 with west := ((51/20),(13/32))}
def r2222 : Region := {r2221 with hi := (5/512)}
def p2223 : List ℕ := [0]
noncomputable def a2224 := keep p2223 a2205
def r2225 : Region := {r2222 with north := ((9/2),(-3/64))}
def r2227 : Region := {r2222 with south := ((9/2),(-3/64))}
def r2231 : Region := {r2221 with lo := (5/512)}
def p2232 : List ℕ := [0]
noncomputable def a2233 := keep p2232 a2205
def r2238 : Region := {r2203 with south := ((9/2),(-1/32))}
def r2242 : Region := {r2200 with lo := (3/256)}
def r2243 : Region := {r2242 with north := ((9/2),(-1/32))}
def p2244 : List ℕ := [12]
noncomputable def a2245 := keep p2244 a2202
def r2248 : Region := {r2242 with south := ((9/2),(-1/32))}
def r2253 : Region := {r2199 with west := ((51/20),(7/16))}
def r2254 : Region := {r2253 with hi := (3/256)}
def p2255 : List ℕ := [0,14]
noncomputable def a2256 := keep p2255 a2196
def r2257 : Region := {r2254 with north := ((9/2),(-1/32))}
def r2258 : Region := {r2257 with east := ((51/20),(15/32))}
def r2259 : Region := {r2258 with hi := (5/512)}
def p2260 : List ℕ := [0]
noncomputable def a2261 := keep p2260 a2256
def r2262 : Region := {r2259 with north := ((9/2),(-3/64))}
def r2264 : Region := {r2259 with south := ((9/2),(-3/64))}
def r2268 : Region := {r2258 with lo := (5/512)}
def p2269 : List ℕ := [0]
noncomputable def a2270 := keep p2269 a2256
def r2274 : Region := {r2257 with west := ((51/20),(15/32))}
def r2275 : Region := {r2274 with hi := (5/512)}
def p2276 : List ℕ := [0]
noncomputable def a2277 := keep p2276 a2256
def r2278 : Region := {r2275 with north := ((9/2),(-3/64))}
def r2280 : Region := {r2275 with south := ((9/2),(-3/64))}
def r2284 : Region := {r2274 with lo := (5/512)}
def p2285 : List ℕ := [0]
noncomputable def a2286 := keep p2285 a2256
def r2291 : Region := {r2254 with south := ((9/2),(-1/32))}
def r2295 : Region := {r2253 with lo := (3/256)}
def p2296 : List ℕ := [0,0]
noncomputable def a2297 := keep p2296 a2196
def r2298 : Region := {r2295 with north := ((9/2),(-1/32))}
def p2299 : List ℕ := [11]
noncomputable def a2300 := keep p2299 a2297
def r2303 : Region := {r2295 with south := ((9/2),(-1/32))}
def r2316 : Region := {r1367 with lo := (1/64)}
def p2317 : List ℕ := [20,3,3]
noncomputable def a2318 := keep p2317 a318
def r2319 : Region := {r2316 with north := ((9/2),(-1/8))}
def p2320 : List ℕ := [13]
noncomputable def a2321 := keep p2320 a2318
def r2322 : Region := {r2319 with east := ((51/20),(3/8))}
def p2323 : List ℕ := [3,9,5]
noncomputable def a2324 := keep p2323 a2321
def r2325 : Region := {r2322 with hi := (3/128)}
def p2326 : List ℕ := [0,0,4,2,1,1]
noncomputable def a2327 := keep p2326 a2324
def r2328 : Region := {r2325 with north := ((9/2),(-3/16))}
def r2330 : Region := {r2325 with south := ((9/2),(-3/16))}
def r2331 : Region := {r2330 with east := ((51/20),(5/16))}
def r2332 : Region := {r2331 with hi := (5/256)}
def p2333 : List ℕ := [10]
noncomputable def a2334 := keep p2333 a2327
def r2335 : Region := {r2332 with north := ((9/2),(-5/32))}
def p2336 : List ℕ := [11]
noncomputable def a2337 := keep p2336 a2334
def r2340 : Region := {r2332 with south := ((9/2),(-5/32))}
def r2344 : Region := {r2331 with lo := (5/256)}
def r2347 : Region := {r2330 with west := ((51/20),(5/16))}
def r2348 : Region := {r2347 with hi := (5/256)}
def r2349 : Region := {r2348 with north := ((9/2),(-5/32))}
def r2351 : Region := {r2348 with south := ((9/2),(-5/32))}
def r2354 : Region := {r2347 with lo := (5/256)}
def p2355 : List ℕ := [14]
noncomputable def a2356 := keep p2355 a2327
def r2363 : Region := {r2322 with lo := (3/128)}
def p2364 : List ℕ := [1,5,12]
noncomputable def a2365 := keep p2364 a2324
def r2366 : Region := {r2363 with north := ((9/2),(-3/16))}
def p2367 : List ℕ := [5]
noncomputable def a2368 := keep p2367 a2365
def r2371 : Region := {r2363 with south := ((9/2),(-3/16))}
def p2372 : List ℕ := [11]
noncomputable def a2373 := keep p2372 a2365
def r2380 : Region := {r2319 with west := ((51/20),(3/8))}
def r2381 : Region := {r2380 with hi := (3/128)}
def p2382 : List ℕ := [3,9,1,3]
noncomputable def a2383 := keep p2382 a2321
def r2384 : Region := {r2381 with north := ((9/2),(-3/16))}
def r2386 : Region := {r2381 with south := ((9/2),(-3/16))}
def r2387 : Region := {r2386 with east := ((51/20),(7/16))}
def p2388 : List ℕ := [6]
noncomputable def a2389 := keep p2388 a2383
def r2390 : Region := {r2387 with hi := (5/256)}
def p2391 : List ℕ := [0,0,6,1]
noncomputable def a2392 := keep p2391 a2389
def r2393 : Region := {r2390 with north := ((9/2),(-5/32))}
def r2395 : Region := {r2390 with south := ((9/2),(-5/32))}
def r2399 : Region := {r2387 with lo := (5/256)}
def p2400 : List ℕ := [1,0,15]
noncomputable def a2401 := keep p2400 a2389
def r2406 : Region := {r2386 with west := ((51/20),(7/16))}
def r2407 : Region := {r2406 with hi := (5/256)}
def p2408 : List ℕ := [0,0,0,3,2,1]
noncomputable def a2409 := keep p2408 a2383
def r2412 : Region := {r2406 with lo := (5/256)}
def p2413 : List ℕ := [2,16]
noncomputable def a2414 := keep p2413 a2383
def r2415 : Region := {r2412 with north := ((9/2),(-5/32))}
def r2417 : Region := {r2412 with south := ((9/2),(-5/32))}
def r2425 : Region := {r2380 with lo := (3/128)}
def p2426 : List ℕ := [13,9]
noncomputable def a2427 := keep p2426 a2321
def r2433 : Region := {r2316 with south := ((9/2),(-1/8))}
def p2434 : List ℕ := [16]
noncomputable def a2435 := keep p2434 a2318
def r2436 : Region := {r2433 with east := ((51/20),(3/8))}
def p2437 : List ℕ := [3,10,4]
noncomputable def a2438 := keep p2437 a2435
def r2439 : Region := {r2436 with hi := (3/128)}
def p2440 : List ℕ := [0,0,7]
noncomputable def a2441 := keep p2440 a2438
def r2442 : Region := {r2439 with north := ((9/2),(-1/16))}
def p2443 : List ℕ := [4,3,0]
noncomputable def a2444 := keep p2443 a2441
def r2447 : Region := {r2439 with south := ((9/2),(-1/16))}
def r2451 : Region := {r2436 with lo := (3/128)}
def p2452 : List ℕ := [1,10,7]
noncomputable def a2453 := keep p2452 a2438
def r2454 : Region := {r2451 with north := ((9/2),(-1/16))}
def r2456 : Region := {r2451 with south := ((9/2),(-1/16))}
def r2462 : Region := {r2433 with west := ((51/20),(3/8))}
def r2463 : Region := {r2462 with hi := (3/128)}
def p2464 : List ℕ := [3,10,4]
noncomputable def a2465 := keep p2464 a2435
def r2466 : Region := {r2463 with north := ((9/2),(-1/16))}
def p2467 : List ℕ := [12]
noncomputable def a2468 := keep p2467 a2465
def r2471 : Region := {r2463 with south := ((9/2),(-1/16))}
def r2472 : Region := {r2471 with east := ((51/20),(7/16))}
def r2473 : Region := {r2472 with hi := (5/256)}
def p2474 : List ℕ := [0,0,2,1,2,1]
noncomputable def a2475 := keep p2474 a2465
def r2478 : Region := {r2472 with lo := (5/256)}
def p2479 : List ℕ := [1,0,9,7]
noncomputable def a2480 := keep p2479 a2465
def r2484 : Region := {r2471 with west := ((51/20),(7/16))}
def r2485 : Region := {r2484 with hi := (5/256)}
def p2486 : List ℕ := [0,0,0,1,4,1]
noncomputable def a2487 := keep p2486 a2465
def r2488 : Region := {r2485 with north := ((9/2),(-1/32))}
def p2489 : List ℕ := [6]
noncomputable def a2490 := keep p2489 a2487
def r2493 : Region := {r2485 with south := ((9/2),(-1/32))}
def r2497 : Region := {r2484 with lo := (5/256)}
def p2498 : List ℕ := [2,9,7]
noncomputable def a2499 := keep p2498 a2465
def r2506 : Region := {r2462 with lo := (3/128)}
def p2507 : List ℕ := [13,9]
noncomputable def a2508 := keep p2507 a2435
def r2509 : Region := {r2506 with north := ((9/2),(-1/16))}
def r2511 : Region := {r2506 with south := ((9/2),(-1/16))}
def r2512 : Region := {r2511 with east := ((51/20),(7/16))}
def r2514 : Region := {r2511 with west := ((51/20),(7/16))}
def p2515 : List ℕ := [2]
noncomputable def a2516 := keep p2515 a2508
def r2517 : Region := {r2514 with hi := (7/256)}
def p2518 : List ℕ := [17]
noncomputable def a2519 := keep p2518 a2516
def r2520 : Region := {r2517 with north := ((9/2),(-1/32))}
def p2521 : List ℕ := [12]
noncomputable def a2522 := keep p2521 a2519
def r2525 : Region := {r2517 with south := ((9/2),(-1/32))}
def p2526 : List ℕ := [14]
noncomputable def a2527 := keep p2526 a2519
def r2532 : Region := {r2514 with lo := (7/256)}
def p2533 : List ℕ := [13,0]
noncomputable def a2534 := keep p2533 a2516
end V2
namespace V3
def seeds : List ℕ := [11,0,0,12,10,6,1,1,14,9,0,7,5,2,9,5,18,4,20,12,6,4,7,22,1,7,9,7,4,4,14,26,16,0,1,11,1,6,7,14,9,7,5,3,0,23,2,7,0,15,14,3,15,0,15,22,7,16,29,6,3,1,5,1,2,9,21,0,4,6,19,2,2,2,7,11,10,1,4,2,1,12,4,10,7,2,13,4,17,8,6,1,2,4,1,28,7,1,6,0,9,11,6,7,3,11,7,1,3,8,12,15,0,0,5,4,4,13,0,12,4,17,20,11,3,8,0,11,0,6,6,3,30,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [10,0,0,0,4,7,10,8,1,14,9,0,7,5,2,15,4,13,4,20,10,1,6,12,22,1,17,7,4,4,14,5,20,16,0,1,3,7,1,6,7,14,9,7,5,3,0,22,0,10,0,15,14,3,15,0,15,22,5,1,16,27,1,6,3,1,5,1,2,9,21,0,4,6,19,2,2,2,7,11,10,1,4,4,12,4,7,2,7,2,13,4,17,8,6,1,2,4,1,28,7,4,3,0,9,9,1,6,7,3,6,4,7,1,3,8,12,9,5,0,0,5,4,4,13,13,4,6,10,20,11,2,0,8,0,11,0,6,6,3,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 89 .middle .middle
def p1 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,2,0,3,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,1,1,0,1,1,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [1,3,1,0,1,0,1,2,0,0,0,1,0,2,1,0,1,2,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((179/40),(0/1))}
def p9 : List ℕ := [9,5,8]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((103/40),(0/1))}
def p12 : List ℕ := [13,7,4,1]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((359/80),(-1/4))}
def p15 : List ℕ := [9,4,5,2,3]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((359/80),(-1/4))}
def p20 : List ℕ := [11]
noncomputable def a21 := keep p20 a13
def r22 : Region := {r19 with east := ((41/16),(1/4))}
def p23 : List ℕ := [2]
noncomputable def a24 := keep p23 a21
def r25 : Region := {r22 with north := ((719/160),(-3/8))}
def p26 : List ℕ := [12,5]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with south := ((719/160),(-3/8))}
def p31 : List ℕ := [0,18]
noncomputable def a32 := keep p31 a24
def r37 : Region := {r19 with west := ((41/16),(1/4))}
def p38 : List ℕ := [3,0,22]
noncomputable def a39 := keep p38 a21
def r46 : Region := {r8 with west := ((103/40),(0/1))}
def p47 : List ℕ := [3,0,1,11,10,2]
noncomputable def a48 := keep p47 a10
end V4
namespace V5
def seeds : List ℕ := [10,1,0,4,7,10,8,1,9,4,9,0,7,5,2,6,8,4,13,4,17,2,10,1,6,12,0,14,6,1,16,0,7,4,19,0,4,3,33,0,5,9,6,7,14,0,8,12,0,0,2,0,22,0,10,0,15,18,15,0,14,0,22,5,1,16,2,24,8,3,1,0,4,1,2,9,21,0,2,8,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,4,3,0,9,9,1,6,7,2,0,6,4,9,3,8,6,1,3,9,5,0,0,5,4,4,1,11,18,6,10,17,2,11,2,0,8,12,0,6,6,3,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 89 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,1,1,0,0,2,0,1,0,0,0,3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,3,1,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((103/40),(0/1))}
def p4 : List ℕ := [16,7,5,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((41/16),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(-1/4))}
def r10 : Region := {r9 with east := ((409/160),(3/8))}
def p11 : List ℕ := [5,1,6]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [3,0,0,14,4]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((9/2),(-3/8))}
def r17 : Region := {r16 with east := ((817/320),(7/16))}
def p18 : List ℕ := [0,8]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [4,0,6,3,1]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with north := ((9/2),(-7/16))}
def r25 : Region := {r20 with south := ((9/2),(-7/16))}
def r29 : Region := {r17 with lo := (1/128)}
def p30 : List ℕ := [5,2,0,0,3,6]
noncomputable def a31 := keep p30 a19
def r32 : Region := {r29 with north := ((9/2),(-7/16))}
def r34 : Region := {r29 with south := ((9/2),(-7/16))}
def p35 : List ℕ := [8]
noncomputable def a36 := keep p35 a31
def r43 : Region := {r16 with west := ((817/320),(7/16))}
def p44 : List ℕ := [23]
noncomputable def a45 := keep p44 a15
def r46 : Region := {r43 with hi := (1/128)}
def p47 : List ℕ := [0,1,2,3,4,3,1]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with north := ((9/2),(-7/16))}
def r51 : Region := {r46 with south := ((9/2),(-7/16))}
def r55 : Region := {r43 with lo := (1/128)}
def p56 : List ℕ := [2,6,0,0,0,3]
noncomputable def a57 := keep p56 a45
def r58 : Region := {r55 with north := ((9/2),(-7/16))}
def r60 : Region := {r55 with south := ((9/2),(-7/16))}
def p61 : List ℕ := [9]
noncomputable def a62 := keep p61 a57
def r70 : Region := {r13 with south := ((9/2),(-3/8))}
def p71 : List ℕ := [14]
noncomputable def a72 := keep p71 a15
def r77 : Region := {r10 with lo := (1/64)}
def p78 : List ℕ := [4,9,4,6,1]
noncomputable def a79 := keep p78 a12
def r80 : Region := {r77 with north := ((9/2),(-3/8))}
def r81 : Region := {r80 with east := ((817/320),(7/16))}
def p82 : List ℕ := [13]
noncomputable def a83 := keep p82 a79
def r84 : Region := {r81 with hi := (3/128)}
def p85 : List ℕ := [2,0,0,3,1,5]
noncomputable def a86 := keep p85 a83
def r87 : Region := {r84 with north := ((9/2),(-7/16))}
def p88 : List ℕ := [16]
noncomputable def a89 := keep p88 a86
def r92 : Region := {r84 with south := ((9/2),(-7/16))}
def p93 : List ℕ := [15]
noncomputable def a94 := keep p93 a86
def r99 : Region := {r81 with lo := (3/128)}
def p100 : List ℕ := [2,5,1,11]
noncomputable def a101 := keep p100 a83
def r102 : Region := {r99 with north := ((9/2),(-7/16))}
def r104 : Region := {r99 with south := ((9/2),(-7/16))}
def p105 : List ℕ := [3]
noncomputable def a106 := keep p105 a101
def r113 : Region := {r80 with west := ((817/320),(7/16))}
def r114 : Region := {r113 with hi := (3/128)}
def p115 : List ℕ := [2,1,5,2,3]
noncomputable def a116 := keep p115 a79
def r117 : Region := {r114 with north := ((9/2),(-7/16))}
def p118 : List ℕ := [6,11]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with south := ((9/2),(-7/16))}
def p123 : List ℕ := [17]
noncomputable def a124 := keep p123 a116
def r129 : Region := {r113 with lo := (3/128)}
def p130 : List ℕ := [2,7,2,0,8]
noncomputable def a131 := keep p130 a79
def r132 : Region := {r129 with north := ((9/2),(-7/16))}
def p133 : List ℕ := [7]
noncomputable def a134 := keep p133 a131
def r137 : Region := {r129 with south := ((9/2),(-7/16))}
def p138 : List ℕ := [3]
noncomputable def a139 := keep p138 a131
def r146 : Region := {r77 with south := ((9/2),(-3/8))}
def p147 : List ℕ := [4]
noncomputable def a148 := keep p147 a79
def r155 : Region := {r9 with west := ((409/160),(3/8))}
def p156 : List ℕ := [4,26]
noncomputable def a157 := keep p156 a8
def r158 : Region := {r155 with hi := (1/64)}
def p159 : List ℕ := [2,0,0,0,0,6,8,4]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with north := ((9/2),(-3/8))}
def r162 : Region := {r161 with east := ((819/320),(5/16))}
def r163 : Region := {r162 with hi := (1/128)}
def p164 : List ℕ := [0,3,3,4,5]
noncomputable def a165 := keep p164 a160
def r166 : Region := {r163 with north := ((9/2),(-7/16))}
def r168 : Region := {r163 with south := ((9/2),(-7/16))}
def r172 : Region := {r162 with lo := (1/128)}
def p173 : List ℕ := [10,0,3]
noncomputable def a174 := keep p173 a160
def r175 : Region := {r172 with north := ((9/2),(-7/16))}
def r177 : Region := {r172 with south := ((9/2),(-7/16))}
def p178 : List ℕ := [11]
noncomputable def a179 := keep p178 a174
def r185 : Region := {r161 with west := ((819/320),(5/16))}
def r186 : Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [13,5]
noncomputable def a188 := keep p187 a160
def r189 : Region := {r186 with north := ((9/2),(-7/16))}
def r191 : Region := {r186 with south := ((9/2),(-7/16))}
def p192 : List ℕ := [4]
noncomputable def a193 := keep p192 a188
def r198 : Region := {r185 with lo := (1/128)}
def p199 : List ℕ := [10,4,4]
noncomputable def a200 := keep p199 a160
def r201 : Region := {r198 with north := ((9/2),(-7/16))}
def p202 : List ℕ := [10]
noncomputable def a203 := keep p202 a200
def r206 : Region := {r198 with south := ((9/2),(-7/16))}
def p207 : List ℕ := [12]
noncomputable def a208 := keep p207 a200
def r215 : Region := {r158 with south := ((9/2),(-3/8))}
def p216 : List ℕ := [13]
noncomputable def a217 := keep p216 a160
def r222 : Region := {r155 with lo := (1/64)}
def p223 : List ℕ := [2,3,9,4,6]
noncomputable def a224 := keep p223 a157
def r225 : Region := {r222 with north := ((9/2),(-3/8))}
def r226 : Region := {r225 with east := ((819/320),(5/16))}
def r227 : Region := {r226 with hi := (3/128)}
def p228 : List ℕ := [3,0,6,2]
noncomputable def a229 := keep p228 a224
def r230 : Region := {r227 with north := ((9/2),(-7/16))}
def p231 : List ℕ := [8,11]
noncomputable def a232 := keep p231 a229
def r235 : Region := {r227 with south := ((9/2),(-7/16))}
def p236 : List ℕ := [19]
noncomputable def a237 := keep p236 a229
def r242 : Region := {r226 with lo := (3/128)}
def p243 : List ℕ := [6,3,4,8]
noncomputable def a244 := keep p243 a224
def r245 : Region := {r242 with north := ((9/2),(-7/16))}
def r247 : Region := {r242 with south := ((9/2),(-7/16))}
def p248 : List ℕ := [4]
noncomputable def a249 := keep p248 a244
def r255 : Region := {r225 with west := ((819/320),(5/16))}
def p256 : List ℕ := [15]
noncomputable def a257 := keep p256 a224
def r258 : Region := {r255 with hi := (3/128)}
def p259 : List ℕ := [3,0,6,2]
noncomputable def a260 := keep p259 a257
def r261 : Region := {r258 with north := ((9/2),(-7/16))}
def p262 : List ℕ := [8,10]
noncomputable def a263 := keep p262 a260
def r266 : Region := {r258 with south := ((9/2),(-7/16))}
def p267 : List ℕ := [18]
noncomputable def a268 := keep p267 a260
def r273 : Region := {r255 with lo := (3/128)}
def p274 : List ℕ := [6,3,12]
noncomputable def a275 := keep p274 a257
def r276 : Region := {r273 with north := ((9/2),(-7/16))}
def r278 : Region := {r273 with south := ((9/2),(-7/16))}
def p279 : List ℕ := [4]
noncomputable def a280 := keep p279 a275
def r288 : Region := {r222 with south := ((9/2),(-3/8))}
def p289 : List ℕ := [4]
noncomputable def a290 := keep p289 a224
def r298 : Region := {r6 with south := ((9/2),(-1/4))}
def p299 : List ℕ := [4,1,21]
noncomputable def a300 := keep p299 a8
def r301 : Region := {r298 with east := ((409/160),(3/8))}
def p302 : List ℕ := [4,0,6]
noncomputable def a303 := keep p302 a300
def r304 : Region := {r301 with hi := (1/64)}
def p305 : List ℕ := [3,11,2,3]
noncomputable def a306 := keep p305 a303
def r307 : Region := {r304 with north := ((9/2),(-1/8))}
def r308 : Region := {r307 with east := ((817/320),(7/16))}
def p309 : List ℕ := [0,8]
noncomputable def a310 := keep p309 a306
def r311 : Region := {r308 with hi := (1/128)}
def p312 : List ℕ := [4,0,9]
noncomputable def a313 := keep p312 a310
def r314 : Region := {r311 with north := ((9/2),(-3/16))}
def r316 : Region := {r311 with south := ((9/2),(-3/16))}
def r317 : Region := {r316 with east := ((1633/640),(15/32))}
def r318 : Region := {r317 with hi := (1/256)}
def p319 : List ℕ := [0]
noncomputable def a320 := keep p319 a313
def r321 : Region := {r318 with north := ((9/2),(-5/32))}
def r323 : Region := {r318 with south := ((9/2),(-5/32))}
def r324 : Region := {r323 with east := ((653/256),(31/64))}
def r325 : Region := {r324 with hi := (1/512)}
def r326 : Region := {r325 with north := ((9/2),(-9/64))}
def r328 : Region := {r325 with south := ((9/2),(-9/64))}
def r331 : Region := {r324 with lo := (1/512)}
def p332 : List ℕ := [15]
noncomputable def a333 := keep p332 a320
def r337 : Region := {r323 with west := ((653/256),(31/64))}
def p338 : List ℕ := [15]
noncomputable def a339 := keep p338 a320
def r340 : Region := {r337 with hi := (1/512)}
def p341 : List ℕ := [0]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with lo := (1/512)}
def p346 : List ℕ := [0]
noncomputable def a347 := keep p346 a339
def r355 : Region := {r317 with lo := (1/256)}
def p356 : List ℕ := [0,15]
noncomputable def a357 := keep p356 a313
def r358 : Region := {r355 with north := ((9/2),(-5/32))}
def r360 : Region := {r355 with south := ((9/2),(-5/32))}
def r365 : Region := {r316 with west := ((1633/640),(15/32))}
def p366 : List ℕ := [16]
noncomputable def a367 := keep p366 a313
def r368 : Region := {r365 with hi := (1/256)}
def p369 : List ℕ := [1]
noncomputable def a370 := keep p369 a367
def r371 : Region := {r368 with north := ((9/2),(-5/32))}
def r373 : Region := {r368 with south := ((9/2),(-5/32))}
def r374 : Region := {r373 with east := ((3267/1280),(29/64))}
def p375 : List ℕ := [0]
noncomputable def a376 := keep p375 a370
def r377 : Region := {r374 with hi := (1/512)}
def r378 : Region := {r377 with north := ((9/2),(-9/64))}
def r380 : Region := {r377 with south := ((9/2),(-9/64))}
def r383 : Region := {r374 with lo := (1/512)}
def r387 : Region := {r373 with west := ((3267/1280),(29/64))}
def r388 : Region := {r387 with hi := (1/512)}
def p389 : List ℕ := [0]
noncomputable def a390 := keep p389 a370
def r391 : Region := {r388 with north := ((9/2),(-9/64))}
def r393 : Region := {r388 with south := ((9/2),(-9/64))}
def r397 : Region := {r387 with lo := (1/512)}
def p398 : List ℕ := [0]
noncomputable def a399 := keep p398 a370
def r400 : Region := {r397 with north := ((9/2),(-9/64))}
def r402 : Region := {r397 with south := ((9/2),(-9/64))}
def r410 : Region := {r365 with lo := (1/256)}
def p411 : List ℕ := [1]
noncomputable def a412 := keep p411 a367
def r413 : Region := {r410 with north := ((9/2),(-5/32))}
def r415 : Region := {r410 with south := ((9/2),(-5/32))}
def r416 : Region := {r415 with east := ((3267/1280),(29/64))}
def p417 : List ℕ := [0]
noncomputable def a418 := keep p417 a412
def r421 : Region := {r415 with west := ((3267/1280),(29/64))}
def r422 : Region := {r421 with hi := (3/512)}
def p423 : List ℕ := [0]
noncomputable def a424 := keep p423 a412
def r425 : Region := {r422 with north := ((9/2),(-9/64))}
def r427 : Region := {r422 with south := ((9/2),(-9/64))}
def r431 : Region := {r421 with lo := (3/512)}
def p432 : List ℕ := [0,4]
noncomputable def a433 := keep p432 a412
def r445 : Region := {r308 with lo := (1/128)}
def p446 : List ℕ := [8,10]
noncomputable def a447 := keep p446 a310
def r448 : Region := {r445 with north := ((9/2),(-3/16))}
def p449 : List ℕ := [5,6]
noncomputable def a450 := keep p449 a447
def r453 : Region := {r445 with south := ((9/2),(-3/16))}
def r454 : Region := {r453 with east := ((1633/640),(15/32))}
def p455 : List ℕ := [4,0]
noncomputable def a456 := keep p455 a447
def r457 : Region := {r454 with hi := (3/256)}
def p458 : List ℕ := [0,0,10]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with north := ((9/2),(-5/32))}
def p461 : List ℕ := [8]
noncomputable def a462 := keep p461 a459
def r465 : Region := {r457 with south := ((9/2),(-5/32))}
def r469 : Region := {r454 with lo := (3/256)}
def p470 : List ℕ := [1,4,0,2]
noncomputable def a471 := keep p470 a456
def r472 : Region := {r469 with north := ((9/2),(-5/32))}
def r474 : Region := {r469 with south := ((9/2),(-5/32))}
def r480 : Region := {r453 with west := ((1633/640),(15/32))}
def p481 : List ℕ := [1]
noncomputable def a482 := keep p481 a447
def r483 : Region := {r480 with hi := (3/256)}
def p484 : List ℕ := [3,0,8]
noncomputable def a485 := keep p484 a482
def r486 : Region := {r483 with north := ((9/2),(-5/32))}
def p487 : List ℕ := [9]
noncomputable def a488 := keep p487 a485
def r491 : Region := {r483 with south := ((9/2),(-5/32))}
def r492 : Region := {r491 with east := ((3267/1280),(29/64))}
def r494 : Region := {r491 with west := ((3267/1280),(29/64))}
def r495 : Region := {r494 with hi := (5/512)}
def r496 : Region := {r495 with north := ((9/2),(-9/64))}
def p497 : List ℕ := [9]
noncomputable def a498 := keep p497 a485
def r501 : Region := {r495 with south := ((9/2),(-9/64))}
def r504 : Region := {r494 with lo := (5/512)}
def p505 : List ℕ := [9]
noncomputable def a506 := keep p505 a485
def r513 : Region := {r480 with lo := (3/256)}
def p514 : List ℕ := [4,2,0,2]
noncomputable def a515 := keep p514 a482
def r516 : Region := {r513 with north := ((9/2),(-5/32))}
def r518 : Region := {r513 with south := ((9/2),(-5/32))}
def p519 : List ℕ := [3]
noncomputable def a520 := keep p519 a515
def r532 : Region := {r307 with west := ((817/320),(7/16))}
def p533 : List ℕ := [21]
noncomputable def a534 := keep p533 a306
def r535 : Region := {r532 with hi := (1/128)}
def p536 : List ℕ := [0,1,2,3,7]
noncomputable def a537 := keep p536 a534
def r538 : Region := {r535 with north := ((9/2),(-3/16))}
def r540 : Region := {r535 with south := ((9/2),(-3/16))}
def r541 : Region := {r540 with east := ((327/128),(13/32))}
def p542 : List ℕ := [3]
noncomputable def a543 := keep p542 a537
def r544 : Region := {r541 with hi := (1/256)}
def r545 : Region := {r544 with north := ((9/2),(-5/32))}
def r547 : Region := {r544 with south := ((9/2),(-5/32))}
def r548 : Region := {r547 with east := ((3269/1280),(27/64))}
def r549 : Region := {r548 with hi := (1/512)}
def r550 : Region := {r549 with north := ((9/2),(-9/64))}
def r552 : Region := {r549 with south := ((9/2),(-9/64))}
def r555 : Region := {r548 with lo := (1/512)}
def r556 : Region := {r555 with north := ((9/2),(-9/64))}
def r558 : Region := {r555 with south := ((9/2),(-9/64))}
def r562 : Region := {r547 with west := ((3269/1280),(27/64))}
def r563 : Region := {r562 with hi := (1/512)}
def r564 : Region := {r563 with north := ((9/2),(-9/64))}
def r566 : Region := {r563 with south := ((9/2),(-9/64))}
def r569 : Region := {r562 with lo := (1/512)}
def r570 : Region := {r569 with north := ((9/2),(-9/64))}
def r572 : Region := {r569 with south := ((9/2),(-9/64))}
def r578 : Region := {r541 with lo := (1/256)}
def r579 : Region := {r578 with north := ((9/2),(-5/32))}
def r581 : Region := {r578 with south := ((9/2),(-5/32))}
def r582 : Region := {r581 with east := ((3269/1280),(27/64))}
def r583 : Region := {r582 with hi := (3/512)}
def r584 : Region := {r583 with north := ((9/2),(-9/64))}
def r586 : Region := {r583 with south := ((9/2),(-9/64))}
def r589 : Region := {r582 with lo := (3/512)}
def p590 : List ℕ := [5]
noncomputable def a591 := keep p590 a543
def r592 : Region := {r589 with north := ((9/2),(-9/64))}
def r594 : Region := {r589 with south := ((9/2),(-9/64))}
def r599 : Region := {r581 with west := ((3269/1280),(27/64))}
def r600 : Region := {r599 with hi := (3/512)}
def r601 : Region := {r600 with north := ((9/2),(-9/64))}
def r603 : Region := {r600 with south := ((9/2),(-9/64))}
def r606 : Region := {r599 with lo := (3/512)}
def p607 : List ℕ := [5]
noncomputable def a608 := keep p607 a543
def r609 : Region := {r606 with north := ((9/2),(-9/64))}
def r611 : Region := {r606 with south := ((9/2),(-9/64))}
def r620 : Region := {r540 with west := ((327/128),(13/32))}
def r621 : Region := {r620 with hi := (1/256)}
def p622 : List ℕ := [3]
noncomputable def a623 := keep p622 a537
def r624 : Region := {r621 with north := ((9/2),(-5/32))}
def r626 : Region := {r621 with south := ((9/2),(-5/32))}
def r627 : Region := {r626 with east := ((3271/1280),(25/64))}
def r628 : Region := {r627 with hi := (1/512)}
def r629 : Region := {r628 with north := ((9/2),(-9/64))}
def r631 : Region := {r628 with south := ((9/2),(-9/64))}
def r634 : Region := {r627 with lo := (1/512)}
def r635 : Region := {r634 with north := ((9/2),(-9/64))}
def r637 : Region := {r634 with south := ((9/2),(-9/64))}
def r641 : Region := {r626 with west := ((3271/1280),(25/64))}
def r642 : Region := {r641 with hi := (1/512)}
def r643 : Region := {r642 with north := ((9/2),(-9/64))}
def r645 : Region := {r642 with south := ((9/2),(-9/64))}
def r648 : Region := {r641 with lo := (1/512)}
def r649 : Region := {r648 with north := ((9/2),(-9/64))}
def r651 : Region := {r648 with south := ((9/2),(-9/64))}
def r658 : Region := {r620 with lo := (1/256)}
def p659 : List ℕ := [3]
noncomputable def a660 := keep p659 a537
def r661 : Region := {r658 with north := ((9/2),(-5/32))}
def r663 : Region := {r658 with south := ((9/2),(-5/32))}
def r664 : Region := {r663 with east := ((3271/1280),(25/64))}
def r665 : Region := {r664 with hi := (3/512)}
def r666 : Region := {r665 with north := ((9/2),(-9/64))}
def r668 : Region := {r665 with south := ((9/2),(-9/64))}
def r671 : Region := {r664 with lo := (3/512)}
def p672 : List ℕ := [5]
noncomputable def a673 := keep p672 a660
def r674 : Region := {r671 with north := ((9/2),(-9/64))}
def r676 : Region := {r671 with south := ((9/2),(-9/64))}
def r681 : Region := {r663 with west := ((3271/1280),(25/64))}
def r682 : Region := {r681 with hi := (3/512)}
def r683 : Region := {r682 with north := ((9/2),(-9/64))}
def r685 : Region := {r682 with south := ((9/2),(-9/64))}
def r688 : Region := {r681 with lo := (3/512)}
def p689 : List ℕ := [5]
noncomputable def a690 := keep p689 a660
def r691 : Region := {r688 with north := ((9/2),(-9/64))}
def r693 : Region := {r688 with south := ((9/2),(-9/64))}
def r705 : Region := {r532 with lo := (1/128)}
def p706 : List ℕ := [2]
noncomputable def a707 := keep p706 a534
def r708 : Region := {r705 with north := ((9/2),(-3/16))}
def p709 : List ℕ := [14]
noncomputable def a710 := keep p709 a707
def r713 : Region := {r705 with south := ((9/2),(-3/16))}
def r714 : Region := {r713 with east := ((327/128),(13/32))}
def p715 : List ℕ := [0,7,0]
noncomputable def a716 := keep p715 a707
def r717 : Region := {r714 with hi := (3/256)}
def p718 : List ℕ := [3,0]
noncomputable def a719 := keep p718 a716
def r720 : Region := {r717 with north := ((9/2),(-5/32))}
def p721 : List ℕ := [9]
noncomputable def a722 := keep p721 a719
def r725 : Region := {r717 with south := ((9/2),(-5/32))}
def r726 : Region := {r725 with east := ((3269/1280),(27/64))}
def r727 : Region := {r726 with hi := (5/512)}
def p728 : List ℕ := [11]
noncomputable def a729 := keep p728 a719
def r730 : Region := {r727 with north := ((9/2),(-9/64))}
def p731 : List ℕ := [9]
noncomputable def a732 := keep p731 a729
def r735 : Region := {r727 with south := ((9/2),(-9/64))}
def r739 : Region := {r726 with lo := (5/512)}
def p740 : List ℕ := [9]
noncomputable def a741 := keep p740 a719
def r742 : Region := {r739 with north := ((9/2),(-9/64))}
def p743 : List ℕ := [5]
noncomputable def a744 := keep p743 a741
def r747 : Region := {r739 with south := ((9/2),(-9/64))}
def r752 : Region := {r725 with west := ((3269/1280),(27/64))}
def r753 : Region := {r752 with hi := (5/512)}
def p754 : List ℕ := [11]
noncomputable def a755 := keep p754 a719
def r756 : Region := {r753 with north := ((9/2),(-9/64))}
def p757 : List ℕ := [9]
noncomputable def a758 := keep p757 a755
def r761 : Region := {r753 with south := ((9/2),(-9/64))}
def r765 : Region := {r752 with lo := (5/512)}
def p766 : List ℕ := [9]
noncomputable def a767 := keep p766 a719
def r768 : Region := {r765 with north := ((9/2),(-9/64))}
def p769 : List ℕ := [5]
noncomputable def a770 := keep p769 a767
def r773 : Region := {r765 with south := ((9/2),(-9/64))}
def r781 : Region := {r714 with lo := (3/256)}
def p782 : List ℕ := [7,0,2]
noncomputable def a783 := keep p782 a716
def r784 : Region := {r781 with north := ((9/2),(-5/32))}
def r786 : Region := {r781 with south := ((9/2),(-5/32))}
def r792 : Region := {r713 with west := ((327/128),(13/32))}
def r793 : Region := {r792 with hi := (3/256)}
def p794 : List ℕ := [0,3,3,0]
noncomputable def a795 := keep p794 a707
def r796 : Region := {r793 with north := ((9/2),(-5/32))}
def p797 : List ℕ := [10]
noncomputable def a798 := keep p797 a795
def r801 : Region := {r793 with south := ((9/2),(-5/32))}
def r802 : Region := {r801 with east := ((3271/1280),(25/64))}
def r803 : Region := {r802 with hi := (5/512)}
def p804 : List ℕ := [3]
noncomputable def a805 := keep p804 a795
def r806 : Region := {r803 with north := ((9/2),(-9/64))}
def p807 : List ℕ := [9]
noncomputable def a808 := keep p807 a805
def r811 : Region := {r803 with south := ((9/2),(-9/64))}
def r815 : Region := {r802 with lo := (5/512)}
def p816 : List ℕ := [10]
noncomputable def a817 := keep p816 a795
def r818 : Region := {r815 with north := ((9/2),(-9/64))}
def p819 : List ℕ := [3,2]
noncomputable def a820 := keep p819 a817
def r823 : Region := {r815 with south := ((9/2),(-9/64))}
def r828 : Region := {r801 with west := ((3271/1280),(25/64))}
def r829 : Region := {r828 with hi := (5/512)}
def r830 : Region := {r829 with north := ((9/2),(-9/64))}
def p831 : List ℕ := [10]
noncomputable def a832 := keep p831 a795
def r835 : Region := {r829 with south := ((9/2),(-9/64))}
def r838 : Region := {r828 with lo := (5/512)}
def p839 : List ℕ := [10]
noncomputable def a840 := keep p839 a795
def r847 : Region := {r792 with lo := (3/256)}
def p848 : List ℕ := [10,0,2,3]
noncomputable def a849 := keep p848 a707
def r850 : Region := {r847 with north := ((9/2),(-5/32))}
def p851 : List ℕ := [8]
noncomputable def a852 := keep p851 a849
def r855 : Region := {r847 with south := ((9/2),(-5/32))}
def r866 : Region := {r304 with south := ((9/2),(-1/8))}
def p867 : List ℕ := [5]
noncomputable def a868 := keep p867 a306
def r869 : Region := {r866 with east := ((817/320),(7/16))}
def p870 : List ℕ := [0,7]
noncomputable def a871 := keep p870 a868
def r872 : Region := {r869 with hi := (1/128)}
def p873 : List ℕ := [4,9]
noncomputable def a874 := keep p873 a871
def r875 : Region := {r872 with north := ((9/2),(-1/16))}
def r877 : Region := {r872 with south := ((9/2),(-1/16))}
def r878 : Region := {r877 with east := ((1633/640),(15/32))}
def r879 : Region := {r878 with hi := (1/256)}
def p880 : List ℕ := [0]
noncomputable def a881 := keep p880 a874
def r882 : Region := {r879 with north := ((9/2),(-1/32))}
def r883 : Region := {r882 with east := ((653/256),(31/64))}
def r884 : Region := {r883 with hi := (1/512)}
def r885 : Region := {r884 with north := ((9/2),(-3/64))}
def r887 : Region := {r884 with south := ((9/2),(-3/64))}
def r890 : Region := {r883 with lo := (1/512)}
def p891 : List ℕ := [15]
noncomputable def a892 := keep p891 a881
def r893 : Region := {r890 with north := ((9/2),(-3/64))}
def r895 : Region := {r890 with south := ((9/2),(-3/64))}
def r900 : Region := {r882 with west := ((653/256),(31/64))}
def p901 : List ℕ := [15]
noncomputable def a902 := keep p901 a881
def r903 : Region := {r900 with hi := (1/512)}
def p904 : List ℕ := [0]
noncomputable def a905 := keep p904 a902
def r906 : Region := {r903 with north := ((9/2),(-3/64))}
def r908 : Region := {r903 with south := ((9/2),(-3/64))}
def r912 : Region := {r900 with lo := (1/512)}
def p913 : List ℕ := [0]
noncomputable def a914 := keep p913 a902
def r915 : Region := {r912 with north := ((9/2),(-3/64))}
def r917 : Region := {r912 with south := ((9/2),(-3/64))}
def r924 : Region := {r879 with south := ((9/2),(-1/32))}
def r928 : Region := {r878 with lo := (1/256)}
def p929 : List ℕ := [0,15]
noncomputable def a930 := keep p929 a874
def r931 : Region := {r928 with north := ((9/2),(-1/32))}
def r932 : Region := {r931 with east := ((653/256),(31/64))}
def r933 : Region := {r932 with hi := (3/512)}
def p934 : List ℕ := [0]
noncomputable def a935 := keep p934 a930
def r936 : Region := {r933 with north := ((9/2),(-3/64))}
def r938 : Region := {r933 with south := ((9/2),(-3/64))}
def r942 : Region := {r932 with lo := (3/512)}
def p943 : List ℕ := [0,4]
noncomputable def a944 := keep p943 a930
def r945 : Region := {r942 with north := ((9/2),(-3/64))}
def r947 : Region := {r942 with south := ((9/2),(-3/64))}
def r952 : Region := {r931 with west := ((653/256),(31/64))}
def p953 : List ℕ := [0]
noncomputable def a954 := keep p953 a930
def r955 : Region := {r952 with hi := (3/512)}
def r956 : Region := {r955 with north := ((9/2),(-3/64))}
def r958 : Region := {r955 with south := ((9/2),(-3/64))}
def r961 : Region := {r952 with lo := (3/512)}
def p962 : List ℕ := [4]
noncomputable def a963 := keep p962 a954
def r964 : Region := {r961 with north := ((9/2),(-3/64))}
def r966 : Region := {r961 with south := ((9/2),(-3/64))}
def r973 : Region := {r928 with south := ((9/2),(-1/32))}
def r978 : Region := {r877 with west := ((1633/640),(15/32))}
def p979 : List ℕ := [16]
noncomputable def a980 := keep p979 a874
def r981 : Region := {r978 with hi := (1/256)}
def p982 : List ℕ := [1]
noncomputable def a983 := keep p982 a980
def r984 : Region := {r981 with north := ((9/2),(-1/32))}
def r985 : Region := {r984 with east := ((3267/1280),(29/64))}
def p986 : List ℕ := [0]
noncomputable def a987 := keep p986 a983
def r988 : Region := {r985 with hi := (1/512)}
def r989 : Region := {r988 with north := ((9/2),(-3/64))}
def r991 : Region := {r988 with south := ((9/2),(-3/64))}
def r994 : Region := {r985 with lo := (1/512)}
def r995 : Region := {r994 with north := ((9/2),(-3/64))}
def r997 : Region := {r994 with south := ((9/2),(-3/64))}
def r1002 : Region := {r984 with west := ((3267/1280),(29/64))}
def r1003 : Region := {r1002 with hi := (1/512)}
def p1004 : List ℕ := [0]
noncomputable def a1005 := keep p1004 a983
def r1006 : Region := {r1003 with north := ((9/2),(-3/64))}
def r1008 : Region := {r1003 with south := ((9/2),(-3/64))}
def r1012 : Region := {r1002 with lo := (1/512)}
def p1013 : List ℕ := [0]
noncomputable def a1014 := keep p1013 a983
def r1015 : Region := {r1012 with north := ((9/2),(-3/64))}
def r1017 : Region := {r1012 with south := ((9/2),(-3/64))}
def r1023 : Region := {r981 with south := ((9/2),(-1/32))}
def r1027 : Region := {r978 with lo := (1/256)}
def p1028 : List ℕ := [1]
noncomputable def a1029 := keep p1028 a980
def r1030 : Region := {r1027 with north := ((9/2),(-1/32))}
def r1031 : Region := {r1030 with east := ((3267/1280),(29/64))}
def p1032 : List ℕ := [0]
noncomputable def a1033 := keep p1032 a1029
def r1034 : Region := {r1031 with hi := (3/512)}
def r1035 : Region := {r1034 with north := ((9/2),(-3/64))}
def r1037 : Region := {r1034 with south := ((9/2),(-3/64))}
def r1040 : Region := {r1031 with lo := (3/512)}
def p1041 : List ℕ := [4]
noncomputable def a1042 := keep p1041 a1033
def r1043 : Region := {r1040 with north := ((9/2),(-3/64))}
def r1045 : Region := {r1040 with south := ((9/2),(-3/64))}
def r1051 : Region := {r1030 with west := ((3267/1280),(29/64))}
def r1052 : Region := {r1051 with hi := (3/512)}
def p1053 : List ℕ := [0]
noncomputable def a1054 := keep p1053 a1029
def r1055 : Region := {r1052 with north := ((9/2),(-3/64))}
def r1057 : Region := {r1052 with south := ((9/2),(-3/64))}
def r1061 : Region := {r1051 with lo := (3/512)}
def p1062 : List ℕ := [0,4]
noncomputable def a1063 := keep p1062 a1029
def r1064 : Region := {r1061 with north := ((9/2),(-3/64))}
def r1066 : Region := {r1061 with south := ((9/2),(-3/64))}
def r1072 : Region := {r1027 with south := ((9/2),(-1/32))}
def r1081 : Region := {r869 with lo := (1/128)}
def p1082 : List ℕ := [7,10]
noncomputable def a1083 := keep p1082 a871
def r1084 : Region := {r1081 with north := ((9/2),(-1/16))}
def r1086 : Region := {r1081 with south := ((9/2),(-1/16))}
def r1087 : Region := {r1086 with east := ((1633/640),(15/32))}
def r1088 : Region := {r1087 with hi := (3/256)}
def p1089 : List ℕ := [0,0,2,8]
noncomputable def a1090 := keep p1089 a1083
def r1091 : Region := {r1088 with north := ((9/2),(-1/32))}
def r1092 : Region := {r1091 with east := ((653/256),(31/64))}
def r1093 : Region := {r1092 with hi := (5/512)}
def r1094 : Region := {r1093 with north := ((9/2),(-3/64))}
def r1096 : Region := {r1093 with south := ((9/2),(-3/64))}
def r1099 : Region := {r1092 with lo := (5/512)}
def r1102 : Region := {r1091 with west := ((653/256),(31/64))}
def r1103 : Region := {r1102 with hi := (5/512)}
def r1104 : Region := {r1103 with north := ((9/2),(-3/64))}
def r1106 : Region := {r1103 with south := ((9/2),(-3/64))}
def r1109 : Region := {r1102 with lo := (5/512)}
def r1113 : Region := {r1088 with south := ((9/2),(-1/32))}
def r1117 : Region := {r1087 with lo := (3/256)}
def p1118 : List ℕ := [1]
noncomputable def a1119 := keep p1118 a1083
def r1120 : Region := {r1117 with north := ((9/2),(-1/32))}
def p1121 : List ℕ := [3,6]
noncomputable def a1122 := keep p1121 a1119
def r1125 : Region := {r1117 with south := ((9/2),(-1/32))}
def r1130 : Region := {r1086 with west := ((1633/640),(15/32))}
def p1131 : List ℕ := [1]
noncomputable def a1132 := keep p1131 a1083
def r1133 : Region := {r1130 with hi := (3/256)}
def p1134 : List ℕ := [3]
noncomputable def a1135 := keep p1134 a1132
def r1136 : Region := {r1133 with north := ((9/2),(-1/32))}
def r1137 : Region := {r1136 with east := ((3267/1280),(29/64))}
def p1138 : List ℕ := [11]
noncomputable def a1139 := keep p1138 a1135
def r1142 : Region := {r1136 with west := ((3267/1280),(29/64))}
def r1145 : Region := {r1133 with south := ((9/2),(-1/32))}
def r1149 : Region := {r1130 with lo := (3/256)}
def r1150 : Region := {r1149 with north := ((9/2),(-1/32))}
def p1151 : List ℕ := [10]
noncomputable def a1152 := keep p1151 a1132
def r1155 : Region := {r1149 with south := ((9/2),(-1/32))}
def r1165 : Region := {r866 with west := ((817/320),(7/16))}
def p1166 : List ℕ := [20]
noncomputable def a1167 := keep p1166 a868
def r1168 : Region := {r1165 with hi := (1/128)}
def p1169 : List ℕ := [0,1,5,7]
noncomputable def a1170 := keep p1169 a1167
def r1171 : Region := {r1168 with north := ((9/2),(-1/16))}
def r1173 : Region := {r1168 with south := ((9/2),(-1/16))}
def r1174 : Region := {r1173 with east := ((327/128),(13/32))}
def p1175 : List ℕ := [3]
noncomputable def a1176 := keep p1175 a1170
def r1177 : Region := {r1174 with hi := (1/256)}
def r1178 : Region := {r1177 with north := ((9/2),(-1/32))}
def r1179 : Region := {r1178 with east := ((3269/1280),(27/64))}
def r1180 : Region := {r1179 with hi := (1/512)}
def r1181 : Region := {r1180 with north := ((9/2),(-3/64))}
def r1183 : Region := {r1180 with south := ((9/2),(-3/64))}
def r1186 : Region := {r1179 with lo := (1/512)}
def r1187 : Region := {r1186 with north := ((9/2),(-3/64))}
def r1189 : Region := {r1186 with south := ((9/2),(-3/64))}
def r1193 : Region := {r1178 with west := ((3269/1280),(27/64))}
def r1194 : Region := {r1193 with hi := (1/512)}
def r1195 : Region := {r1194 with north := ((9/2),(-3/64))}
def r1197 : Region := {r1194 with south := ((9/2),(-3/64))}
def r1200 : Region := {r1193 with lo := (1/512)}
def r1201 : Region := {r1200 with north := ((9/2),(-3/64))}
def r1203 : Region := {r1200 with south := ((9/2),(-3/64))}
def r1208 : Region := {r1177 with south := ((9/2),(-1/32))}
def r1211 : Region := {r1174 with lo := (1/256)}
def r1212 : Region := {r1211 with north := ((9/2),(-1/32))}
def r1213 : Region := {r1212 with east := ((3269/1280),(27/64))}
def r1214 : Region := {r1213 with hi := (3/512)}
def r1215 : Region := {r1214 with north := ((9/2),(-3/64))}
def r1217 : Region := {r1214 with south := ((9/2),(-3/64))}
def r1220 : Region := {r1213 with lo := (3/512)}
def p1221 : List ℕ := [5]
noncomputable def a1222 := keep p1221 a1176
def r1223 : Region := {r1220 with north := ((9/2),(-3/64))}
def r1225 : Region := {r1220 with south := ((9/2),(-3/64))}
def r1230 : Region := {r1212 with west := ((3269/1280),(27/64))}
def r1231 : Region := {r1230 with hi := (3/512)}
def r1232 : Region := {r1231 with north := ((9/2),(-3/64))}
def r1234 : Region := {r1231 with south := ((9/2),(-3/64))}
def r1237 : Region := {r1230 with lo := (3/512)}
def p1238 : List ℕ := [5]
noncomputable def a1239 := keep p1238 a1176
def r1240 : Region := {r1237 with north := ((9/2),(-3/64))}
def r1242 : Region := {r1237 with south := ((9/2),(-3/64))}
def r1248 : Region := {r1211 with south := ((9/2),(-1/32))}
def r1253 : Region := {r1173 with west := ((327/128),(13/32))}
def r1254 : Region := {r1253 with hi := (1/256)}
def p1255 : List ℕ := [3]
noncomputable def a1256 := keep p1255 a1170
def r1257 : Region := {r1254 with north := ((9/2),(-1/32))}
def r1258 : Region := {r1257 with east := ((3271/1280),(25/64))}
def r1259 : Region := {r1258 with hi := (1/512)}
def r1260 : Region := {r1259 with north := ((9/2),(-3/64))}
def r1262 : Region := {r1259 with south := ((9/2),(-3/64))}
def r1265 : Region := {r1258 with lo := (1/512)}
def r1266 : Region := {r1265 with north := ((9/2),(-3/64))}
def r1268 : Region := {r1265 with south := ((9/2),(-3/64))}
def r1272 : Region := {r1257 with west := ((3271/1280),(25/64))}
def r1273 : Region := {r1272 with hi := (1/512)}
def r1274 : Region := {r1273 with north := ((9/2),(-3/64))}
def r1276 : Region := {r1273 with south := ((9/2),(-3/64))}
def r1279 : Region := {r1272 with lo := (1/512)}
def r1280 : Region := {r1279 with north := ((9/2),(-3/64))}
def r1282 : Region := {r1279 with south := ((9/2),(-3/64))}
def r1287 : Region := {r1254 with south := ((9/2),(-1/32))}
def r1291 : Region := {r1253 with lo := (1/256)}
def r1292 : Region := {r1291 with north := ((9/2),(-1/32))}
def r1293 : Region := {r1292 with east := ((3271/1280),(25/64))}
def p1294 : List ℕ := [3]
noncomputable def a1295 := keep p1294 a1170
def r1296 : Region := {r1293 with hi := (3/512)}
def r1297 : Region := {r1296 with north := ((9/2),(-3/64))}
def r1299 : Region := {r1296 with south := ((9/2),(-3/64))}
def r1302 : Region := {r1293 with lo := (3/512)}
def p1303 : List ℕ := [5]
noncomputable def a1304 := keep p1303 a1295
def r1309 : Region := {r1292 with west := ((3271/1280),(25/64))}
def r1310 : Region := {r1309 with hi := (3/512)}
def p1311 : List ℕ := [3]
noncomputable def a1312 := keep p1311 a1170
def r1313 : Region := {r1310 with north := ((9/2),(-3/64))}
def r1315 : Region := {r1310 with south := ((9/2),(-3/64))}
def r1319 : Region := {r1309 with lo := (3/512)}
def p1320 : List ℕ := [6]
noncomputable def a1321 := keep p1320 a1170
def r1326 : Region := {r1291 with south := ((9/2),(-1/32))}
def r1333 : Region := {r1165 with lo := (1/128)}
def p1334 : List ℕ := [2]
noncomputable def a1335 := keep p1334 a1167
def r1336 : Region := {r1333 with north := ((9/2),(-1/16))}
def r1338 : Region := {r1333 with south := ((9/2),(-1/16))}
def r1339 : Region := {r1338 with east := ((327/128),(13/32))}
def p1340 : List ℕ := [0,6,0]
noncomputable def a1341 := keep p1340 a1335
def r1342 : Region := {r1339 with hi := (3/256)}
def r1343 : Region := {r1342 with north := ((9/2),(-1/32))}
def r1345 : Region := {r1342 with south := ((9/2),(-1/32))}
def r1348 : Region := {r1339 with lo := (3/256)}
def r1349 : Region := {r1348 with north := ((9/2),(-1/32))}
def p1350 : List ℕ := [10]
noncomputable def a1351 := keep p1350 a1341
def r1354 : Region := {r1348 with south := ((9/2),(-1/32))}
def r1359 : Region := {r1338 with west := ((327/128),(13/32))}
def r1360 : Region := {r1359 with hi := (3/256)}
def p1361 : List ℕ := [0,6,0]
noncomputable def a1362 := keep p1361 a1335
def r1363 : Region := {r1360 with north := ((9/2),(-1/32))}
def r1365 : Region := {r1360 with south := ((9/2),(-1/32))}
def r1369 : Region := {r1359 with lo := (3/256)}
def p1370 : List ℕ := [17]
noncomputable def a1371 := keep p1370 a1335
def r1372 : Region := {r1369 with north := ((9/2),(-1/32))}
def p1373 : List ℕ := [13]
noncomputable def a1374 := keep p1373 a1371
def r1377 : Region := {r1369 with south := ((9/2),(-1/32))}
def r1391 : Region := {r301 with lo := (1/64)}
def p1392 : List ℕ := [17,4,0,1]
noncomputable def a1393 := keep p1392 a303
def r1394 : Region := {r1391 with north := ((9/2),(-1/8))}
def p1395 : List ℕ := [12]
noncomputable def a1396 := keep p1395 a1393
def r1397 : Region := {r1394 with east := ((817/320),(7/16))}
def r1398 : Region := {r1397 with hi := (3/128)}
def p1399 : List ℕ := [2,0,8,1,1]
noncomputable def a1400 := keep p1399 a1396
def r1401 : Region := {r1398 with north := ((9/2),(-3/16))}
def r1403 : Region := {r1398 with south := ((9/2),(-3/16))}
def r1404 : Region := {r1403 with east := ((1633/640),(15/32))}
def r1405 : Region := {r1404 with hi := (5/256)}
def p1406 : List ℕ := [8]
noncomputable def a1407 := keep p1406 a1400
def r1408 : Region := {r1405 with north := ((9/2),(-5/32))}
def p1409 : List ℕ := [5,2]
noncomputable def a1410 := keep p1409 a1407
def r1413 : Region := {r1405 with south := ((9/2),(-5/32))}
def r1417 : Region := {r1404 with lo := (5/256)}
def r1420 : Region := {r1403 with west := ((1633/640),(15/32))}
def r1421 : Region := {r1420 with hi := (5/256)}
def r1422 : Region := {r1421 with north := ((9/2),(-5/32))}
def r1424 : Region := {r1421 with south := ((9/2),(-5/32))}
def r1427 : Region := {r1420 with lo := (5/256)}
def r1433 : Region := {r1397 with lo := (3/128)}
def p1434 : List ℕ := [2]
noncomputable def a1435 := keep p1434 a1396
def r1439 : Region := {r1394 with west := ((817/320),(7/16))}
def p1440 : List ℕ := [2]
noncomputable def a1441 := keep p1440 a1396
def r1442 : Region := {r1439 with hi := (3/128)}
def p1443 : List ℕ := [11,1,1]
noncomputable def a1444 := keep p1443 a1441
def r1445 : Region := {r1442 with north := ((9/2),(-3/16))}
def r1447 : Region := {r1442 with south := ((9/2),(-3/16))}
def r1448 : Region := {r1447 with east := ((327/128),(13/32))}
def p1449 : List ℕ := [2]
noncomputable def a1450 := keep p1449 a1444
def r1451 : Region := {r1448 with hi := (5/256)}
def r1452 : Region := {r1451 with north := ((9/2),(-5/32))}
def r1454 : Region := {r1451 with south := ((9/2),(-5/32))}
def r1457 : Region := {r1448 with lo := (5/256)}
def r1461 : Region := {r1447 with west := ((327/128),(13/32))}
def r1462 : Region := {r1461 with hi := (5/256)}
def p1463 : List ℕ := [2]
noncomputable def a1464 := keep p1463 a1444
def r1467 : Region := {r1461 with lo := (5/256)}
def p1468 : List ℕ := [11]
noncomputable def a1469 := keep p1468 a1444
def r1476 : Region := {r1439 with lo := (3/128)}
def p1477 : List ℕ := [12]
noncomputable def a1478 := keep p1477 a1441
def r1485 : Region := {r1391 with south := ((9/2),(-1/8))}
def p1486 : List ℕ := [15]
noncomputable def a1487 := keep p1486 a1393
def r1488 : Region := {r1485 with east := ((817/320),(7/16))}
def r1489 : Region := {r1488 with hi := (3/128)}
def p1490 : List ℕ := [2,0,12]
noncomputable def a1491 := keep p1490 a1487
def r1492 : Region := {r1489 with north := ((9/2),(-1/16))}
def p1493 : List ℕ := [10,0]
noncomputable def a1494 := keep p1493 a1491
def r1497 : Region := {r1489 with south := ((9/2),(-1/16))}
def r1498 : Region := {r1497 with east := ((1633/640),(15/32))}
def p1499 : List ℕ := [11]
noncomputable def a1500 := keep p1499 a1491
def r1501 : Region := {r1498 with hi := (5/256)}
def r1502 : Region := {r1501 with north := ((9/2),(-1/32))}
def p1503 : List ℕ := [10]
noncomputable def a1504 := keep p1503 a1500
def r1507 : Region := {r1501 with south := ((9/2),(-1/32))}
def p1508 : List ℕ := [4]
noncomputable def a1509 := keep p1508 a1500
def r1513 : Region := {r1498 with lo := (5/256)}
def p1514 : List ℕ := [10]
noncomputable def a1515 := keep p1514 a1500
def r1516 : Region := {r1513 with north := ((9/2),(-1/32))}
def r1518 : Region := {r1513 with south := ((9/2),(-1/32))}
def r1524 : Region := {r1497 with west := ((1633/640),(15/32))}
def r1525 : Region := {r1524 with hi := (5/256)}
def p1526 : List ℕ := [11]
noncomputable def a1527 := keep p1526 a1491
def r1528 : Region := {r1525 with north := ((9/2),(-1/32))}
def p1529 : List ℕ := [10]
noncomputable def a1530 := keep p1529 a1527
def r1533 : Region := {r1525 with south := ((9/2),(-1/32))}
def p1534 : List ℕ := [4]
noncomputable def a1535 := keep p1534 a1527
def r1540 : Region := {r1524 with lo := (5/256)}
def p1541 : List ℕ := [10]
noncomputable def a1542 := keep p1541 a1491
def r1543 : Region := {r1540 with north := ((9/2),(-1/32))}
def p1544 : List ℕ := [10]
noncomputable def a1545 := keep p1544 a1542
def r1548 : Region := {r1540 with south := ((9/2),(-1/32))}
def r1556 : Region := {r1488 with lo := (3/128)}
def p1557 : List ℕ := [2,9,1]
noncomputable def a1558 := keep p1557 a1487
def r1559 : Region := {r1556 with north := ((9/2),(-1/16))}
def r1561 : Region := {r1556 with south := ((9/2),(-1/16))}
def r1562 : Region := {r1561 with east := ((1633/640),(15/32))}
def r1563 : Region := {r1562 with hi := (7/256)}
def p1564 : List ℕ := [13]
noncomputable def a1565 := keep p1564 a1558
def r1566 : Region := {r1563 with north := ((9/2),(-1/32))}
def r1568 : Region := {r1563 with south := ((9/2),(-1/32))}
def p1569 : List ℕ := [12]
noncomputable def a1570 := keep p1569 a1565
def r1575 : Region := {r1562 with lo := (7/256)}
def p1576 : List ℕ := [4,7]
noncomputable def a1577 := keep p1576 a1558
def r1581 : Region := {r1561 with west := ((1633/640),(15/32))}
def r1582 : Region := {r1581 with hi := (7/256)}
def r1583 : Region := {r1582 with north := ((9/2),(-1/32))}
def r1585 : Region := {r1582 with south := ((9/2),(-1/32))}
def p1586 : List ℕ := [12]
noncomputable def a1587 := keep p1586 a1558
def r1591 : Region := {r1581 with lo := (7/256)}
def p1592 : List ℕ := [4,7]
noncomputable def a1593 := keep p1592 a1558
def r1601 : Region := {r1485 with west := ((817/320),(7/16))}
def p1602 : List ℕ := [2]
noncomputable def a1603 := keep p1602 a1487
def r1604 : Region := {r1601 with hi := (3/128)}
def p1605 : List ℕ := [15]
noncomputable def a1606 := keep p1605 a1603
def r1607 : Region := {r1604 with north := ((9/2),(-1/16))}
def p1608 : List ℕ := [11]
noncomputable def a1609 := keep p1608 a1606
def r1612 : Region := {r1604 with south := ((9/2),(-1/16))}
def r1613 : Region := {r1612 with east := ((327/128),(13/32))}
def p1614 : List ℕ := [2]
noncomputable def a1615 := keep p1614 a1606
def r1616 : Region := {r1613 with hi := (5/256)}
def p1617 : List ℕ := [11]
noncomputable def a1618 := keep p1617 a1615
def r1619 : Region := {r1616 with north := ((9/2),(-1/32))}
def p1620 : List ℕ := [10]
noncomputable def a1621 := keep p1620 a1618
def r1624 : Region := {r1616 with south := ((9/2),(-1/32))}
def r1628 : Region := {r1613 with lo := (5/256)}
def p1629 : List ℕ := [10]
noncomputable def a1630 := keep p1629 a1615
def r1631 : Region := {r1628 with north := ((9/2),(-1/32))}
def r1633 : Region := {r1628 with south := ((9/2),(-1/32))}
def r1639 : Region := {r1612 with west := ((327/128),(13/32))}
def r1640 : Region := {r1639 with hi := (5/256)}
def p1641 : List ℕ := [2]
noncomputable def a1642 := keep p1641 a1606
def r1643 : Region := {r1640 with north := ((9/2),(-1/32))}
def p1644 : List ℕ := [10,0]
noncomputable def a1645 := keep p1644 a1642
def r1648 : Region := {r1640 with south := ((9/2),(-1/32))}
def r1652 : Region := {r1639 with lo := (5/256)}
def p1653 : List ℕ := [11,1]
noncomputable def a1654 := keep p1653 a1606
def r1655 : Region := {r1652 with north := ((9/2),(-1/32))}
def r1657 : Region := {r1652 with south := ((9/2),(-1/32))}
def r1665 : Region := {r1601 with lo := (3/128)}
def p1666 : List ℕ := [4,6,1]
noncomputable def a1667 := keep p1666 a1603
def r1668 : Region := {r1665 with north := ((9/2),(-1/16))}
def r1670 : Region := {r1665 with south := ((9/2),(-1/16))}
def r1671 : Region := {r1670 with east := ((327/128),(13/32))}
def r1672 : Region := {r1671 with hi := (7/256)}
def r1673 : Region := {r1672 with north := ((9/2),(-1/32))}
def r1675 : Region := {r1672 with south := ((9/2),(-1/32))}
def p1676 : List ℕ := [11]
noncomputable def a1677 := keep p1676 a1667
def r1681 : Region := {r1671 with lo := (7/256)}
def p1682 : List ℕ := [11]
noncomputable def a1683 := keep p1682 a1667
def r1687 : Region := {r1670 with west := ((327/128),(13/32))}
def r1688 : Region := {r1687 with hi := (7/256)}
def r1689 : Region := {r1688 with north := ((9/2),(-1/32))}
def r1691 : Region := {r1688 with south := ((9/2),(-1/32))}
def p1692 : List ℕ := [11]
noncomputable def a1693 := keep p1692 a1667
def r1697 : Region := {r1687 with lo := (7/256)}
def p1698 : List ℕ := [11]
noncomputable def a1699 := keep p1698 a1667
def r1714 : Region := {r298 with west := ((409/160),(3/8))}
def p1715 : List ℕ := [28]
noncomputable def a1716 := keep p1715 a300
def r1717 : Region := {r1714 with hi := (1/64)}
def p1718 : List ℕ := [2,0,0,0,6,5,2,3]
noncomputable def a1719 := keep p1718 a1716
def r1720 : Region := {r1717 with north := ((9/2),(-1/8))}
def r1721 : Region := {r1720 with east := ((819/320),(5/16))}
def r1722 : Region := {r1721 with hi := (1/128)}
def p1723 : List ℕ := [0,3,3]
noncomputable def a1724 := keep p1723 a1719
def r1725 : Region := {r1722 with north := ((9/2),(-3/16))}
def r1727 : Region := {r1722 with south := ((9/2),(-3/16))}
def r1728 : Region := {r1727 with east := ((1637/640),(11/32))}
def r1729 : Region := {r1728 with hi := (1/256)}
def p1730 : List ℕ := [13]
noncomputable def a1731 := keep p1730 a1724
def r1732 : Region := {r1729 with north := ((9/2),(-5/32))}
def r1734 : Region := {r1729 with south := ((9/2),(-5/32))}
def r1735 : Region := {r1734 with east := ((3273/1280),(23/64))}
def p1736 : List ℕ := [3]
noncomputable def a1737 := keep p1736 a1731
def r1738 : Region := {r1735 with hi := (1/512)}
def r1739 : Region := {r1738 with north := ((9/2),(-9/64))}
def r1741 : Region := {r1738 with south := ((9/2),(-9/64))}
def r1744 : Region := {r1735 with lo := (1/512)}
def r1745 : Region := {r1744 with north := ((9/2),(-9/64))}
def r1747 : Region := {r1744 with south := ((9/2),(-9/64))}
def r1752 : Region := {r1734 with west := ((3273/1280),(23/64))}
def r1753 : Region := {r1752 with hi := (1/512)}
def p1754 : List ℕ := [3]
noncomputable def a1755 := keep p1754 a1731
def r1756 : Region := {r1753 with north := ((9/2),(-9/64))}
def r1758 : Region := {r1753 with south := ((9/2),(-9/64))}
def r1762 : Region := {r1752 with lo := (1/512)}
def r1763 : Region := {r1762 with north := ((9/2),(-9/64))}
def r1765 : Region := {r1762 with south := ((9/2),(-9/64))}
def r1772 : Region := {r1728 with lo := (1/256)}
def r1773 : Region := {r1772 with north := ((9/2),(-5/32))}
def r1775 : Region := {r1772 with south := ((9/2),(-5/32))}
def r1776 : Region := {r1775 with east := ((3273/1280),(23/64))}
def r1777 : Region := {r1776 with hi := (3/512)}
def p1778 : List ℕ := [3,9]
noncomputable def a1779 := keep p1778 a1724
def r1780 : Region := {r1777 with north := ((9/2),(-9/64))}
def r1782 : Region := {r1777 with south := ((9/2),(-9/64))}
def r1786 : Region := {r1776 with lo := (3/512)}
def p1787 : List ℕ := [6]
noncomputable def a1788 := keep p1787 a1724
def r1789 : Region := {r1786 with north := ((9/2),(-9/64))}
def r1791 : Region := {r1786 with south := ((9/2),(-9/64))}
def r1796 : Region := {r1775 with west := ((3273/1280),(23/64))}
def r1797 : Region := {r1796 with hi := (3/512)}
def p1798 : List ℕ := [13]
noncomputable def a1799 := keep p1798 a1724
def r1800 : Region := {r1797 with north := ((9/2),(-9/64))}
def r1802 : Region := {r1797 with south := ((9/2),(-9/64))}
def r1806 : Region := {r1796 with lo := (3/512)}
def p1807 : List ℕ := [6]
noncomputable def a1808 := keep p1807 a1724
def r1809 : Region := {r1806 with north := ((9/2),(-9/64))}
def r1811 : Region := {r1806 with south := ((9/2),(-9/64))}
def r1819 : Region := {r1727 with west := ((1637/640),(11/32))}
def r1820 : Region := {r1819 with hi := (1/256)}
def r1821 : Region := {r1820 with north := ((9/2),(-5/32))}
def r1823 : Region := {r1820 with south := ((9/2),(-5/32))}
def r1824 : Region := {r1823 with east := ((655/256),(21/64))}
def p1825 : List ℕ := [13]
noncomputable def a1826 := keep p1825 a1724
def r1827 : Region := {r1824 with hi := (1/512)}
def r1828 : Region := {r1827 with north := ((9/2),(-9/64))}
def r1830 : Region := {r1827 with south := ((9/2),(-9/64))}
def r1833 : Region := {r1824 with lo := (1/512)}
def r1834 : Region := {r1833 with north := ((9/2),(-9/64))}
def r1836 : Region := {r1833 with south := ((9/2),(-9/64))}
def r1841 : Region := {r1823 with west := ((655/256),(21/64))}
def r1842 : Region := {r1841 with hi := (1/512)}
def p1843 : List ℕ := [13]
noncomputable def a1844 := keep p1843 a1724
def r1845 : Region := {r1842 with north := ((9/2),(-9/64))}
def r1847 : Region := {r1842 with south := ((9/2),(-9/64))}
def r1851 : Region := {r1841 with lo := (1/512)}
def p1852 : List ℕ := [13]
noncomputable def a1853 := keep p1852 a1724
def r1854 : Region := {r1851 with north := ((9/2),(-9/64))}
def r1856 : Region := {r1851 with south := ((9/2),(-9/64))}
def r1863 : Region := {r1819 with lo := (1/256)}
def r1864 : Region := {r1863 with north := ((9/2),(-5/32))}
def r1866 : Region := {r1863 with south := ((9/2),(-5/32))}
def r1867 : Region := {r1866 with east := ((655/256),(21/64))}
def r1868 : Region := {r1867 with hi := (3/512)}
def r1869 : Region := {r1868 with north := ((9/2),(-9/64))}
def r1871 : Region := {r1868 with south := ((9/2),(-9/64))}
def r1874 : Region := {r1867 with lo := (3/512)}
def p1875 : List ℕ := [6]
noncomputable def a1876 := keep p1875 a1724
def r1877 : Region := {r1874 with north := ((9/2),(-9/64))}
def r1879 : Region := {r1874 with south := ((9/2),(-9/64))}
def r1884 : Region := {r1866 with west := ((655/256),(21/64))}
def r1885 : Region := {r1884 with hi := (3/512)}
def r1886 : Region := {r1885 with north := ((9/2),(-9/64))}
def r1888 : Region := {r1885 with south := ((9/2),(-9/64))}
def r1891 : Region := {r1884 with lo := (3/512)}
def p1892 : List ℕ := [6]
noncomputable def a1893 := keep p1892 a1724
def r1894 : Region := {r1891 with north := ((9/2),(-9/64))}
def r1896 : Region := {r1891 with south := ((9/2),(-9/64))}
def r1907 : Region := {r1721 with lo := (1/128)}
def r1908 : Region := {r1907 with north := ((9/2),(-3/16))}
def p1909 : List ℕ := [14]
noncomputable def a1910 := keep p1909 a1719
def r1913 : Region := {r1907 with south := ((9/2),(-3/16))}
def r1914 : Region := {r1913 with east := ((1637/640),(11/32))}
def r1915 : Region := {r1914 with hi := (3/256)}
def p1916 : List ℕ := [0,3,3,0]
noncomputable def a1917 := keep p1916 a1719
def r1918 : Region := {r1915 with north := ((9/2),(-5/32))}
def p1919 : List ℕ := [10]
noncomputable def a1920 := keep p1919 a1917
def r1923 : Region := {r1915 with south := ((9/2),(-5/32))}
def r1924 : Region := {r1923 with east := ((3273/1280),(23/64))}
def r1925 : Region := {r1924 with hi := (5/512)}
def r1926 : Region := {r1925 with north := ((9/2),(-9/64))}
def p1927 : List ℕ := [10]
noncomputable def a1928 := keep p1927 a1917
def r1931 : Region := {r1925 with south := ((9/2),(-9/64))}
def r1934 : Region := {r1924 with lo := (5/512)}
def p1935 : List ℕ := [10,3]
noncomputable def a1936 := keep p1935 a1917
def r1940 : Region := {r1923 with west := ((3273/1280),(23/64))}
def r1941 : Region := {r1940 with hi := (5/512)}
def r1942 : Region := {r1941 with north := ((9/2),(-9/64))}
def p1943 : List ℕ := [10]
noncomputable def a1944 := keep p1943 a1917
def r1947 : Region := {r1941 with south := ((9/2),(-9/64))}
def r1950 : Region := {r1940 with lo := (5/512)}
def p1951 : List ℕ := [10,3]
noncomputable def a1952 := keep p1951 a1917
def r1959 : Region := {r1914 with lo := (3/256)}
def p1960 : List ℕ := [10,0,2,3]
noncomputable def a1961 := keep p1960 a1719
def r1962 : Region := {r1959 with north := ((9/2),(-5/32))}
def r1964 : Region := {r1959 with south := ((9/2),(-5/32))}
def r1969 : Region := {r1913 with west := ((1637/640),(11/32))}
def p1970 : List ℕ := [18]
noncomputable def a1971 := keep p1970 a1719
def r1972 : Region := {r1969 with hi := (3/256)}
def p1973 : List ℕ := [4,3]
noncomputable def a1974 := keep p1973 a1971
def r1975 : Region := {r1972 with north := ((9/2),(-5/32))}
def p1976 : List ℕ := [7,4]
noncomputable def a1977 := keep p1976 a1974
def r1980 : Region := {r1972 with south := ((9/2),(-5/32))}
def r1981 : Region := {r1980 with east := ((655/256),(21/64))}
def p1982 : List ℕ := [0,6]
noncomputable def a1983 := keep p1982 a1974
def r1984 : Region := {r1981 with hi := (5/512)}
def r1985 : Region := {r1984 with north := ((9/2),(-9/64))}
def p1986 : List ℕ := [10]
noncomputable def a1987 := keep p1986 a1983
def r1990 : Region := {r1984 with south := ((9/2),(-9/64))}
def r1993 : Region := {r1981 with lo := (5/512)}
def p1994 : List ℕ := [10]
noncomputable def a1995 := keep p1994 a1983
def r2000 : Region := {r1980 with west := ((655/256),(21/64))}
def r2005 : Region := {r1969 with lo := (3/256)}
def p2006 : List ℕ := [10,0,2]
noncomputable def a2007 := keep p2006 a1971
def r2008 : Region := {r2005 with north := ((9/2),(-5/32))}
def r2010 : Region := {r2005 with south := ((9/2),(-5/32))}
def r2019 : Region := {r1720 with west := ((819/320),(5/16))}
def r2020 : Region := {r2019 with hi := (1/128)}
def p2021 : List ℕ := [4]
noncomputable def a2022 := keep p2021 a1719
def r2023 : Region := {r2020 with north := ((9/2),(-3/16))}
def r2025 : Region := {r2020 with south := ((9/2),(-3/16))}
def r2026 : Region := {r2025 with east := ((1639/640),(9/32))}
def p2027 : List ℕ := [0,6]
noncomputable def a2028 := keep p2027 a2022
def r2029 : Region := {r2026 with hi := (1/256)}
def r2030 : Region := {r2029 with north := ((9/2),(-5/32))}
def r2032 : Region := {r2029 with south := ((9/2),(-5/32))}
def r2033 : Region := {r2032 with east := ((3277/1280),(19/64))}
def r2034 : Region := {r2033 with hi := (1/512)}
def p2035 : List ℕ := [13]
noncomputable def a2036 := keep p2035 a2028
def r2037 : Region := {r2034 with north := ((9/2),(-9/64))}
def r2039 : Region := {r2034 with south := ((9/2),(-9/64))}
def r2043 : Region := {r2033 with lo := (1/512)}
def r2044 : Region := {r2043 with north := ((9/2),(-9/64))}
def r2046 : Region := {r2043 with south := ((9/2),(-9/64))}
def r2050 : Region := {r2032 with west := ((3277/1280),(19/64))}
def r2051 : Region := {r2050 with hi := (1/512)}
def r2052 : Region := {r2051 with north := ((9/2),(-9/64))}
def r2054 : Region := {r2051 with south := ((9/2),(-9/64))}
def r2057 : Region := {r2050 with lo := (1/512)}
def r2058 : Region := {r2057 with north := ((9/2),(-9/64))}
def r2060 : Region := {r2057 with south := ((9/2),(-9/64))}
def r2066 : Region := {r2026 with lo := (1/256)}
def r2067 : Region := {r2066 with north := ((9/2),(-5/32))}
def r2069 : Region := {r2066 with south := ((9/2),(-5/32))}
def r2070 : Region := {r2069 with east := ((3277/1280),(19/64))}
def r2071 : Region := {r2070 with hi := (3/512)}
def r2072 : Region := {r2071 with north := ((9/2),(-9/64))}
def r2074 : Region := {r2071 with south := ((9/2),(-9/64))}
def r2077 : Region := {r2070 with lo := (3/512)}
def p2078 : List ℕ := [6]
noncomputable def a2079 := keep p2078 a2028
def r2080 : Region := {r2077 with north := ((9/2),(-9/64))}
def r2082 : Region := {r2077 with south := ((9/2),(-9/64))}
def r2087 : Region := {r2069 with west := ((3277/1280),(19/64))}
def r2088 : Region := {r2087 with hi := (3/512)}
def r2089 : Region := {r2088 with north := ((9/2),(-9/64))}
def r2091 : Region := {r2088 with south := ((9/2),(-9/64))}
def r2094 : Region := {r2087 with lo := (3/512)}
def p2095 : List ℕ := [6,8]
noncomputable def a2096 := keep p2095 a2028
def r2104 : Region := {r2025 with west := ((1639/640),(9/32))}
def r2105 : Region := {r2104 with hi := (1/256)}
def p2106 : List ℕ := [0,6]
noncomputable def a2107 := keep p2106 a2022
def r2108 : Region := {r2105 with north := ((9/2),(-5/32))}
def r2110 : Region := {r2105 with south := ((9/2),(-5/32))}
def r2111 : Region := {r2110 with east := ((3279/1280),(17/64))}
def r2112 : Region := {r2111 with hi := (1/512)}
def r2113 : Region := {r2112 with north := ((9/2),(-9/64))}
def r2115 : Region := {r2112 with south := ((9/2),(-9/64))}
def r2118 : Region := {r2111 with lo := (1/512)}
def r2119 : Region := {r2118 with north := ((9/2),(-9/64))}
def r2121 : Region := {r2118 with south := ((9/2),(-9/64))}
def r2125 : Region := {r2110 with west := ((3279/1280),(17/64))}
def r2126 : Region := {r2125 with hi := (1/512)}
def r2127 : Region := {r2126 with north := ((9/2),(-9/64))}
def r2129 : Region := {r2126 with south := ((9/2),(-9/64))}
def r2132 : Region := {r2125 with lo := (1/512)}
def r2133 : Region := {r2132 with north := ((9/2),(-9/64))}
def r2135 : Region := {r2132 with south := ((9/2),(-9/64))}
def r2142 : Region := {r2104 with lo := (1/256)}
def r2143 : Region := {r2142 with north := ((9/2),(-5/32))}
def r2145 : Region := {r2142 with south := ((9/2),(-5/32))}
def r2146 : Region := {r2145 with east := ((3279/1280),(17/64))}
def p2147 : List ℕ := [0,6]
noncomputable def a2148 := keep p2147 a2022
def r2149 : Region := {r2146 with hi := (3/512)}
def r2150 : Region := {r2149 with north := ((9/2),(-9/64))}
def r2152 : Region := {r2149 with south := ((9/2),(-9/64))}
def r2155 : Region := {r2146 with lo := (3/512)}
def p2156 : List ℕ := [6,8]
noncomputable def a2157 := keep p2156 a2148
def r2162 : Region := {r2145 with west := ((3279/1280),(17/64))}
def p2163 : List ℕ := [17]
noncomputable def a2164 := keep p2163 a2022
def r2165 : Region := {r2162 with hi := (3/512)}
def p2166 : List ℕ := [0,6]
noncomputable def a2167 := keep p2166 a2164
def r2168 : Region := {r2165 with north := ((9/2),(-9/64))}
def r2170 : Region := {r2165 with south := ((9/2),(-9/64))}
def r2174 : Region := {r2162 with lo := (3/512)}
def r2184 : Region := {r2019 with lo := (1/128)}
def p2185 : List ℕ := [18]
noncomputable def a2186 := keep p2185 a1719
def r2187 : Region := {r2184 with north := ((9/2),(-3/16))}
def p2188 : List ℕ := [14]
noncomputable def a2189 := keep p2188 a2186
def r2192 : Region := {r2184 with south := ((9/2),(-3/16))}
def r2193 : Region := {r2192 with east := ((1639/640),(9/32))}
def r2194 : Region := {r2193 with hi := (3/256)}
def p2195 : List ℕ := [4]
noncomputable def a2196 := keep p2195 a2186
def r2197 : Region := {r2194 with north := ((9/2),(-5/32))}
def p2198 : List ℕ := [13]
noncomputable def a2199 := keep p2198 a2196
def r2202 : Region := {r2194 with south := ((9/2),(-5/32))}
def r2206 : Region := {r2193 with lo := (3/256)}
def p2207 : List ℕ := [10,1,1]
noncomputable def a2208 := keep p2207 a2186
def r2212 : Region := {r2192 with west := ((1639/640),(9/32))}
def r2213 : Region := {r2212 with hi := (3/256)}
def r2214 : Region := {r2213 with north := ((9/2),(-5/32))}
def p2215 : List ℕ := [14]
noncomputable def a2216 := keep p2215 a2186
def r2219 : Region := {r2213 with south := ((9/2),(-5/32))}
def p2220 : List ℕ := [4]
noncomputable def a2221 := keep p2220 a2186
def r2225 : Region := {r2212 with lo := (3/256)}
def p2226 : List ℕ := [10,1,1]
noncomputable def a2227 := keep p2226 a2186
def r2236 : Region := {r1717 with south := ((9/2),(-1/8))}
def r2237 : Region := {r2236 with east := ((819/320),(5/16))}
def r2238 : Region := {r2237 with hi := (1/128)}
def p2239 : List ℕ := [0,3,3]
noncomputable def a2240 := keep p2239 a1719
def r2241 : Region := {r2238 with north := ((9/2),(-1/16))}
def r2243 : Region := {r2238 with south := ((9/2),(-1/16))}
def r2244 : Region := {r2243 with east := ((1637/640),(11/32))}
def r2245 : Region := {r2244 with hi := (1/256)}
def p2246 : List ℕ := [13]
noncomputable def a2247 := keep p2246 a2240
def r2248 : Region := {r2245 with north := ((9/2),(-1/32))}
def r2249 : Region := {r2248 with east := ((3273/1280),(23/64))}
def p2250 : List ℕ := [3]
noncomputable def a2251 := keep p2250 a2247
def r2252 : Region := {r2249 with hi := (1/512)}
def r2253 : Region := {r2252 with north := ((9/2),(-3/64))}
def r2255 : Region := {r2252 with south := ((9/2),(-3/64))}
def r2258 : Region := {r2249 with lo := (1/512)}
def r2259 : Region := {r2258 with north := ((9/2),(-3/64))}
def r2261 : Region := {r2258 with south := ((9/2),(-3/64))}
def r2266 : Region := {r2248 with west := ((3273/1280),(23/64))}
def r2267 : Region := {r2266 with hi := (1/512)}
def p2268 : List ℕ := [3]
noncomputable def a2269 := keep p2268 a2247
def r2270 : Region := {r2267 with north := ((9/2),(-3/64))}
def r2272 : Region := {r2267 with south := ((9/2),(-3/64))}
def r2276 : Region := {r2266 with lo := (1/512)}
def r2277 : Region := {r2276 with north := ((9/2),(-3/64))}
def r2279 : Region := {r2276 with south := ((9/2),(-3/64))}
def r2284 : Region := {r2245 with south := ((9/2),(-1/32))}
def r2288 : Region := {r2244 with lo := (1/256)}
def r2289 : Region := {r2288 with north := ((9/2),(-1/32))}
def r2290 : Region := {r2289 with east := ((3273/1280),(23/64))}
def r2291 : Region := {r2290 with hi := (3/512)}
def p2292 : List ℕ := [13]
noncomputable def a2293 := keep p2292 a2240
def r2294 : Region := {r2291 with north := ((9/2),(-3/64))}
def r2296 : Region := {r2291 with south := ((9/2),(-3/64))}
def r2300 : Region := {r2290 with lo := (3/512)}
def p2301 : List ℕ := [6]
noncomputable def a2302 := keep p2301 a2240
def r2306 : Region := {r2289 with west := ((3273/1280),(23/64))}
def r2307 : Region := {r2306 with hi := (3/512)}
def p2308 : List ℕ := [13]
noncomputable def a2309 := keep p2308 a2240
def r2312 : Region := {r2306 with lo := (3/512)}
def p2313 : List ℕ := [6]
noncomputable def a2314 := keep p2313 a2240
def r2319 : Region := {r2288 with south := ((9/2),(-1/32))}
def r2323 : Region := {r2243 with west := ((1637/640),(11/32))}
def r2324 : Region := {r2323 with hi := (1/256)}
def r2325 : Region := {r2324 with north := ((9/2),(-1/32))}
def r2326 : Region := {r2325 with east := ((655/256),(21/64))}
def p2327 : List ℕ := [13]
noncomputable def a2328 := keep p2327 a2240
def r2329 : Region := {r2326 with hi := (1/512)}
def r2330 : Region := {r2329 with north := ((9/2),(-3/64))}
def r2332 : Region := {r2329 with south := ((9/2),(-3/64))}
def r2335 : Region := {r2326 with lo := (1/512)}
def r2336 : Region := {r2335 with north := ((9/2),(-3/64))}
def r2338 : Region := {r2335 with south := ((9/2),(-3/64))}
def r2343 : Region := {r2325 with west := ((655/256),(21/64))}
def r2344 : Region := {r2343 with hi := (1/512)}
def p2345 : List ℕ := [13]
noncomputable def a2346 := keep p2345 a2240
def r2347 : Region := {r2344 with north := ((9/2),(-3/64))}
def r2349 : Region := {r2344 with south := ((9/2),(-3/64))}
def r2353 : Region := {r2343 with lo := (1/512)}
def r2354 : Region := {r2353 with north := ((9/2),(-3/64))}
def r2356 : Region := {r2353 with south := ((9/2),(-3/64))}
def r2361 : Region := {r2324 with south := ((9/2),(-1/32))}
def r2364 : Region := {r2323 with lo := (1/256)}
def r2365 : Region := {r2364 with north := ((9/2),(-1/32))}
def r2367 : Region := {r2364 with south := ((9/2),(-1/32))}
def r2374 : Region := {r2237 with lo := (1/128)}
def r2375 : Region := {r2374 with north := ((9/2),(-1/16))}
def r2377 : Region := {r2374 with south := ((9/2),(-1/16))}
def p2378 : List ℕ := [4]
noncomputable def a2379 := keep p2378 a1719
def r2380 : Region := {r2377 with east := ((1637/640),(11/32))}
def r2381 : Region := {r2380 with hi := (3/256)}
def p2382 : List ℕ := [0,6,0]
noncomputable def a2383 := keep p2382 a2379
def r2384 : Region := {r2381 with north := ((9/2),(-1/32))}
def r2386 : Region := {r2381 with south := ((9/2),(-1/32))}
def r2390 : Region := {r2380 with lo := (3/256)}
def p2391 : List ℕ := [17]
noncomputable def a2392 := keep p2391 a2379
def r2393 : Region := {r2390 with north := ((9/2),(-1/32))}
def p2394 : List ℕ := [13]
noncomputable def a2395 := keep p2394 a2392
def r2398 : Region := {r2390 with south := ((9/2),(-1/32))}
def r2403 : Region := {r2377 with west := ((1637/640),(11/32))}
def r2404 : Region := {r2403 with hi := (3/256)}
def r2405 : Region := {r2404 with north := ((9/2),(-1/32))}
def p2406 : List ℕ := [17]
noncomputable def a2407 := keep p2406 a2379
def r2410 : Region := {r2404 with south := ((9/2),(-1/32))}
def r2413 : Region := {r2403 with lo := (3/256)}
def p2414 : List ℕ := [13,3]
noncomputable def a2415 := keep p2414 a2379
def r2416 : Region := {r2413 with north := ((9/2),(-1/32))}
def r2418 : Region := {r2413 with south := ((9/2),(-1/32))}
def r2427 : Region := {r2236 with west := ((819/320),(5/16))}
def r2428 : Region := {r2427 with hi := (1/128)}
def p2429 : List ℕ := [4]
noncomputable def a2430 := keep p2429 a1719
def r2431 : Region := {r2428 with north := ((9/2),(-1/16))}
def r2433 : Region := {r2428 with south := ((9/2),(-1/16))}
def r2434 : Region := {r2433 with east := ((1639/640),(9/32))}
def p2435 : List ℕ := [0,6]
noncomputable def a2436 := keep p2435 a2430
def r2437 : Region := {r2434 with hi := (1/256)}
def r2438 : Region := {r2437 with north := ((9/2),(-1/32))}
def r2439 : Region := {r2438 with east := ((3277/1280),(19/64))}
def r2440 : Region := {r2439 with hi := (1/512)}
def p2441 : List ℕ := [13]
noncomputable def a2442 := keep p2441 a2436
def r2443 : Region := {r2440 with north := ((9/2),(-3/64))}
def r2445 : Region := {r2440 with south := ((9/2),(-3/64))}
def r2449 : Region := {r2439 with lo := (1/512)}
def r2452 : Region := {r2438 with west := ((3277/1280),(19/64))}
def r2453 : Region := {r2452 with hi := (1/512)}
def r2454 : Region := {r2453 with north := ((9/2),(-3/64))}
def r2456 : Region := {r2453 with south := ((9/2),(-3/64))}
def r2457 : Region := {r2456 with east := ((1311/512),(37/128))}
def p2458 : List ℕ := [13]
noncomputable def a2459 := keep p2458 a2436
def r2462 : Region := {r2456 with west := ((1311/512),(37/128))}
def r2463 : Region := {r2462 with hi := (1/1024)}
def p2464 : List ℕ := [13]
noncomputable def a2465 := keep p2464 a2436
def r2468 : Region := {r2462 with lo := (1/1024)}
def r2473 : Region := {r2452 with lo := (1/512)}
def r2477 : Region := {r2437 with south := ((9/2),(-1/32))}
def r2480 : Region := {r2434 with lo := (1/256)}
def r2481 : Region := {r2480 with north := ((9/2),(-1/32))}
def r2483 : Region := {r2480 with south := ((9/2),(-1/32))}
def r2488 : Region := {r2433 with west := ((1639/640),(9/32))}
def r2489 : Region := {r2488 with hi := (1/256)}
def p2490 : List ℕ := [0,6]
noncomputable def a2491 := keep p2490 a2430
def r2492 : Region := {r2489 with north := ((9/2),(-1/32))}
def r2494 : Region := {r2489 with south := ((9/2),(-1/32))}
def r2498 : Region := {r2488 with lo := (1/256)}
def r2499 : Region := {r2498 with north := ((9/2),(-1/32))}
def r2501 : Region := {r2498 with south := ((9/2),(-1/32))}
def r2508 : Region := {r2427 with lo := (1/128)}
def p2509 : List ℕ := [18]
noncomputable def a2510 := keep p2509 a1719
def r2511 : Region := {r2508 with north := ((9/2),(-1/16))}
def r2513 : Region := {r2508 with south := ((9/2),(-1/16))}
def r2514 : Region := {r2513 with east := ((1639/640),(9/32))}
def r2515 : Region := {r2514 with hi := (3/256)}
def p2516 : List ℕ := [4]
noncomputable def a2517 := keep p2516 a2510
def r2518 : Region := {r2515 with north := ((9/2),(-1/32))}
def r2520 : Region := {r2515 with south := ((9/2),(-1/32))}
def r2524 : Region := {r2514 with lo := (3/256)}
def p2525 : List ℕ := [12,1]
noncomputable def a2526 := keep p2525 a2510
def r2527 : Region := {r2524 with north := ((9/2),(-1/32))}
def r2529 : Region := {r2524 with south := ((9/2),(-1/32))}
def p2530 : List ℕ := [4]
noncomputable def a2531 := keep p2530 a2526
def r2537 : Region := {r2513 with west := ((1639/640),(9/32))}
def p2538 : List ℕ := [12]
noncomputable def a2539 := keep p2538 a2510
def r2540 : Region := {r2537 with hi := (3/256)}
def p2541 : List ℕ := [4]
noncomputable def a2542 := keep p2541 a2539
def r2543 : Region := {r2540 with north := ((9/2),(-1/32))}
def r2545 : Region := {r2540 with south := ((9/2),(-1/32))}
def r2549 : Region := {r2537 with lo := (3/256)}
def p2550 : List ℕ := [13]
noncomputable def a2551 := keep p2550 a2539
def r2552 : Region := {r2549 with north := ((9/2),(-1/32))}
def r2554 : Region := {r2549 with south := ((9/2),(-1/32))}
def r2567 : Region := {r1714 with lo := (1/64)}
def p2568 : List ℕ := [2,2,14,4,0]
noncomputable def a2569 := keep p2568 a1716
def r2570 : Region := {r2567 with north := ((9/2),(-1/8))}
def p2571 : List ℕ := [13]
noncomputable def a2572 := keep p2571 a2569
def r2573 : Region := {r2570 with east := ((819/320),(5/16))}
def r2574 : Region := {r2573 with hi := (3/128)}
def p2575 : List ℕ := [3,6,4]
noncomputable def a2576 := keep p2575 a2572
def r2579 : Region := {r2573 with lo := (3/128)}
def p2580 : List ℕ := [5,8]
noncomputable def a2581 := keep p2580 a2572
def r2585 : Region := {r2570 with west := ((819/320),(5/16))}
def p2586 : List ℕ := [14]
noncomputable def a2587 := keep p2586 a2572
def r2592 : Region := {r2567 with south := ((9/2),(-1/8))}
def p2593 : List ℕ := [16]
noncomputable def a2594 := keep p2593 a2569
def r2595 : Region := {r2592 with east := ((819/320),(5/16))}
def r2596 : Region := {r2595 with hi := (3/128)}
def p2597 : List ℕ := [3,6]
noncomputable def a2598 := keep p2597 a2594
def r2599 : Region := {r2596 with north := ((9/2),(-1/16))}
def p2600 : List ℕ := [11]
noncomputable def a2601 := keep p2600 a2598
def r2604 : Region := {r2596 with south := ((9/2),(-1/16))}
def r2605 : Region := {r2604 with east := ((1637/640),(11/32))}
def p2606 : List ℕ := [15]
noncomputable def a2607 := keep p2606 a2598
def r2608 : Region := {r2605 with hi := (5/256)}
def p2609 : List ℕ := [2]
noncomputable def a2610 := keep p2609 a2607
def r2611 : Region := {r2608 with north := ((9/2),(-1/32))}
def p2612 : List ℕ := [10]
noncomputable def a2613 := keep p2612 a2610
def r2616 : Region := {r2608 with south := ((9/2),(-1/32))}
def r2620 : Region := {r2605 with lo := (5/256)}
def p2621 : List ℕ := [11,1]
noncomputable def a2622 := keep p2621 a2607
def r2623 : Region := {r2620 with north := ((9/2),(-1/32))}
def r2625 : Region := {r2620 with south := ((9/2),(-1/32))}
def r2631 : Region := {r2604 with west := ((1637/640),(11/32))}
def p2632 : List ℕ := [13]
noncomputable def a2633 := keep p2632 a2598
def r2634 : Region := {r2631 with hi := (5/256)}
def p2635 : List ℕ := [2,11]
noncomputable def a2636 := keep p2635 a2633
def r2637 : Region := {r2634 with north := ((9/2),(-1/32))}
def p2638 : List ℕ := [10]
noncomputable def a2639 := keep p2638 a2636
def r2642 : Region := {r2634 with south := ((9/2),(-1/32))}
def r2646 : Region := {r2631 with lo := (5/256)}
def p2647 : List ℕ := [4,6]
noncomputable def a2648 := keep p2647 a2633
def r2649 : Region := {r2646 with north := ((9/2),(-1/32))}
def r2651 : Region := {r2646 with south := ((9/2),(-1/32))}
def r2660 : Region := {r2595 with lo := (3/128)}
def p2661 : List ℕ := [5,7,1]
noncomputable def a2662 := keep p2661 a2594
def r2663 : Region := {r2660 with north := ((9/2),(-1/16))}
def r2665 : Region := {r2660 with south := ((9/2),(-1/16))}
def r2666 : Region := {r2665 with east := ((1637/640),(11/32))}
def p2667 : List ℕ := [3,5]
noncomputable def a2668 := keep p2667 a2662
def r2669 : Region := {r2666 with hi := (7/256)}
def r2670 : Region := {r2669 with north := ((9/2),(-1/32))}
def r2672 : Region := {r2669 with south := ((9/2),(-1/32))}
def p2673 : List ℕ := [11]
noncomputable def a2674 := keep p2673 a2668
def r2678 : Region := {r2666 with lo := (7/256)}
def p2679 : List ℕ := [11]
noncomputable def a2680 := keep p2679 a2668
def r2681 : Region := {r2678 with north := ((9/2),(-1/32))}
def r2683 : Region := {r2678 with south := ((9/2),(-1/32))}
def r2689 : Region := {r2665 with west := ((1637/640),(11/32))}
def r2690 : Region := {r2689 with hi := (7/256)}
def p2691 : List ℕ := [3,5]
noncomputable def a2692 := keep p2691 a2662
def r2693 : Region := {r2690 with north := ((9/2),(-1/32))}
def r2695 : Region := {r2690 with south := ((9/2),(-1/32))}
def p2696 : List ℕ := [11]
noncomputable def a2697 := keep p2696 a2692
def r2702 : Region := {r2689 with lo := (7/256)}
def p2703 : List ℕ := [13]
noncomputable def a2704 := keep p2703 a2662
def r2705 : Region := {r2702 with north := ((9/2),(-1/32))}
def r2707 : Region := {r2702 with south := ((9/2),(-1/32))}
def r2716 : Region := {r2592 with west := ((819/320),(5/16))}
def p2717 : List ℕ := [15]
noncomputable def a2718 := keep p2717 a2594
def r2719 : Region := {r2716 with hi := (3/128)}
def p2720 : List ℕ := [3,6]
noncomputable def a2721 := keep p2720 a2718
def r2722 : Region := {r2719 with north := ((9/2),(-1/16))}
def p2723 : List ℕ := [11]
noncomputable def a2724 := keep p2723 a2721
def r2727 : Region := {r2719 with south := ((9/2),(-1/16))}
def r2728 : Region := {r2727 with east := ((1639/640),(9/32))}
def r2729 : Region := {r2728 with hi := (5/256)}
def p2730 : List ℕ := [14]
noncomputable def a2731 := keep p2730 a2721
def r2732 : Region := {r2729 with north := ((9/2),(-1/32))}
def p2733 : List ℕ := [11]
noncomputable def a2734 := keep p2733 a2731
def r2737 : Region := {r2729 with south := ((9/2),(-1/32))}
def r2741 : Region := {r2728 with lo := (5/256)}
def p2742 : List ℕ := [4,6]
noncomputable def a2743 := keep p2742 a2721
def r2744 : Region := {r2741 with north := ((9/2),(-1/32))}
def r2746 : Region := {r2741 with south := ((9/2),(-1/32))}
def r2751 : Region := {r2727 with west := ((1639/640),(9/32))}
def p2752 : List ℕ := [4]
noncomputable def a2753 := keep p2752 a2721
def r2754 : Region := {r2751 with hi := (5/256)}
def p2755 : List ℕ := [13]
noncomputable def a2756 := keep p2755 a2753
def r2757 : Region := {r2754 with north := ((9/2),(-1/32))}
def p2758 : List ℕ := [10]
noncomputable def a2759 := keep p2758 a2756
def r2762 : Region := {r2754 with south := ((9/2),(-1/32))}
def r2766 : Region := {r2751 with lo := (5/256)}
def p2767 : List ℕ := [10]
noncomputable def a2768 := keep p2767 a2753
def r2769 : Region := {r2766 with north := ((9/2),(-1/32))}
def r2771 : Region := {r2766 with south := ((9/2),(-1/32))}
def r2780 : Region := {r2716 with lo := (3/128)}
def p2781 : List ℕ := [5,7]
noncomputable def a2782 := keep p2781 a2718
def r2783 : Region := {r2780 with north := ((9/2),(-1/16))}
def r2785 : Region := {r2780 with south := ((9/2),(-1/16))}
def r2786 : Region := {r2785 with east := ((1639/640),(9/32))}
def r2787 : Region := {r2786 with hi := (7/256)}
def p2788 : List ℕ := [3,5]
noncomputable def a2789 := keep p2788 a2782
def r2790 : Region := {r2787 with north := ((9/2),(-1/32))}
def r2792 : Region := {r2787 with south := ((9/2),(-1/32))}
def p2793 : List ℕ := [11]
noncomputable def a2794 := keep p2793 a2789
def r2799 : Region := {r2786 with lo := (7/256)}
def p2800 : List ℕ := [13]
noncomputable def a2801 := keep p2800 a2782
def r2802 : Region := {r2799 with north := ((9/2),(-1/32))}
def r2804 : Region := {r2799 with south := ((9/2),(-1/32))}
def r2809 : Region := {r2785 with west := ((1639/640),(9/32))}
def r2810 : Region := {r2809 with hi := (7/256)}
def p2811 : List ℕ := [3,5]
noncomputable def a2812 := keep p2811 a2782
def r2813 : Region := {r2810 with north := ((9/2),(-1/32))}
def r2815 : Region := {r2810 with south := ((9/2),(-1/32))}
def p2816 : List ℕ := [11]
noncomputable def a2817 := keep p2816 a2812
def r2822 : Region := {r2809 with lo := (7/256)}
def p2823 : List ℕ := [13]
noncomputable def a2824 := keep p2823 a2782
def r2825 : Region := {r2822 with north := ((9/2),(-1/32))}
def r2827 : Region := {r2822 with south := ((9/2),(-1/32))}
def r2847 : Region := {r3 with west := ((41/16),(1/4))}
def p2848 : List ℕ := [3,1,26]
noncomputable def a2849 := keep p2848 a5
def r2850 : Region := {r2847 with north := ((9/2),(-1/4))}
def r2851 : Region := {r2850 with east := ((411/160),(1/8))}
def r2852 : Region := {r2851 with hi := (1/64)}
def p2853 : List ℕ := [0,3,0,7,13]
noncomputable def a2854 := keep p2853 a2849
def r2855 : Region := {r2852 with north := ((9/2),(-3/8))}
def r2856 : Region := {r2855 with east := ((821/320),(3/16))}
def p2857 : List ℕ := [3,14]
noncomputable def a2858 := keep p2857 a2854
def r2859 : Region := {r2856 with hi := (1/128)}
def p2860 : List ℕ := [2,11,5]
noncomputable def a2861 := keep p2860 a2858
def r2862 : Region := {r2859 with north := ((9/2),(-7/16))}
def r2864 : Region := {r2859 with south := ((9/2),(-7/16))}
def r2868 : Region := {r2856 with lo := (1/128)}
def p2869 : List ℕ := [11,1,2,4]
noncomputable def a2870 := keep p2869 a2858
def r2871 : Region := {r2868 with north := ((9/2),(-7/16))}
def r2873 : Region := {r2868 with south := ((9/2),(-7/16))}
def p2874 : List ℕ := [12]
noncomputable def a2875 := keep p2874 a2870
def r2882 : Region := {r2855 with west := ((821/320),(3/16))}
def p2883 : List ℕ := [14,8]
noncomputable def a2884 := keep p2883 a2854
def r2885 : Region := {r2882 with hi := (1/128)}
def p2886 : List ℕ := [3,10,2,3]
noncomputable def a2887 := keep p2886 a2884
def r2888 : Region := {r2885 with north := ((9/2),(-7/16))}
def r2890 : Region := {r2885 with south := ((9/2),(-7/16))}
def r2894 : Region := {r2882 with lo := (1/128)}
def p2895 : List ℕ := [3,1,6,3]
noncomputable def a2896 := keep p2895 a2884
def r2897 : Region := {r2894 with north := ((9/2),(-7/16))}
def r2899 : Region := {r2894 with south := ((9/2),(-7/16))}
def p2900 : List ℕ := [11]
noncomputable def a2901 := keep p2900 a2896
def r2909 : Region := {r2852 with south := ((9/2),(-3/8))}
def p2910 : List ℕ := [15]
noncomputable def a2911 := keep p2910 a2854
def r2916 : Region := {r2851 with lo := (1/64)}
def p2917 : List ℕ := [6,1,7,1,2,6]
noncomputable def a2918 := keep p2917 a2849
def r2919 : Region := {r2916 with north := ((9/2),(-3/8))}
def r2920 : Region := {r2919 with east := ((821/320),(3/16))}
def p2921 : List ℕ := [0]
noncomputable def a2922 := keep p2921 a2918
def r2923 : Region := {r2920 with hi := (3/128)}
def p2924 : List ℕ := [3,0,5]
noncomputable def a2925 := keep p2924 a2922
def r2926 : Region := {r2923 with north := ((9/2),(-7/16))}
def p2927 : List ℕ := [19]
noncomputable def a2928 := keep p2927 a2925
def r2931 : Region := {r2923 with south := ((9/2),(-7/16))}
def p2932 : List ℕ := [18]
noncomputable def a2933 := keep p2932 a2925
def r2938 : Region := {r2920 with lo := (3/128)}
def p2939 : List ℕ := [9,12]
noncomputable def a2940 := keep p2939 a2922
def r2941 : Region := {r2938 with north := ((9/2),(-7/16))}
def r2943 : Region := {r2938 with south := ((9/2),(-7/16))}
def p2944 : List ℕ := [4]
noncomputable def a2945 := keep p2944 a2940
def r2952 : Region := {r2919 with west := ((821/320),(3/16))}
def r2953 : Region := {r2952 with hi := (3/128)}
def p2954 : List ℕ := [0,3,0]
noncomputable def a2955 := keep p2954 a2918
def r2956 : Region := {r2953 with north := ((9/2),(-7/16))}
def p2957 : List ℕ := [20]
noncomputable def a2958 := keep p2957 a2955
def r2961 : Region := {r2953 with south := ((9/2),(-7/16))}
def p2962 : List ℕ := [19]
noncomputable def a2963 := keep p2962 a2955
def r2968 : Region := {r2952 with lo := (3/128)}
def p2969 : List ℕ := [0,9,12]
noncomputable def a2970 := keep p2969 a2918
def r2971 : Region := {r2968 with north := ((9/2),(-7/16))}
def r2973 : Region := {r2968 with south := ((9/2),(-7/16))}
def p2974 : List ℕ := [4]
noncomputable def a2975 := keep p2974 a2970
def r2982 : Region := {r2916 with south := ((9/2),(-3/8))}
def p2983 : List ℕ := [5]
noncomputable def a2984 := keep p2983 a2918
def r2990 : Region := {r2850 with west := ((411/160),(1/8))}
def p2991 : List ℕ := [8,9,9]
noncomputable def a2992 := keep p2991 a2849
def r2993 : Region := {r2990 with hi := (1/64)}
def p2994 : List ℕ := [5,19]
noncomputable def a2995 := keep p2994 a2992
def r2996 : Region := {r2993 with north := ((9/2),(-3/8))}
def r2997 : Region := {r2996 with east := ((823/320),(1/16))}
def p2998 : List ℕ := [4]
noncomputable def a2999 := keep p2998 a2995
def r3000 : Region := {r2997 with hi := (1/128)}
def p3001 : List ℕ := [10,4,2,3]
noncomputable def a3002 := keep p3001 a2999
def r3003 : Region := {r3000 with north := ((9/2),(-7/16))}
def r3005 : Region := {r3000 with south := ((9/2),(-7/16))}
def r3009 : Region := {r2997 with lo := (1/128)}
def p3010 : List ℕ := [4,8,3]
noncomputable def a3011 := keep p3010 a2999
def r3012 : Region := {r3009 with north := ((9/2),(-7/16))}
def r3014 : Region := {r3009 with south := ((9/2),(-7/16))}
def p3015 : List ℕ := [13]
noncomputable def a3016 := keep p3015 a3011
def r3023 : Region := {r2996 with west := ((823/320),(1/16))}
def r3024 : Region := {r3023 with hi := (1/128)}
def p3025 : List ℕ := [4,11,6]
noncomputable def a3026 := keep p3025 a2995
def r3027 : Region := {r3024 with north := ((9/2),(-7/16))}
def r3029 : Region := {r3024 with south := ((9/2),(-7/16))}
def r3033 : Region := {r3023 with lo := (1/128)}
def p3034 : List ℕ := [14,3]
noncomputable def a3035 := keep p3034 a2995
def r3036 : Region := {r3033 with north := ((9/2),(-7/16))}
def r3038 : Region := {r3033 with south := ((9/2),(-7/16))}
def p3039 : List ℕ := [15]
noncomputable def a3040 := keep p3039 a3035
def r3047 : Region := {r2993 with south := ((9/2),(-3/8))}
def p3048 : List ℕ := [16]
noncomputable def a3049 := keep p3048 a2995
def r3054 : Region := {r2990 with lo := (1/64)}
def p3055 : List ℕ := [6,8,3]
noncomputable def a3056 := keep p3055 a2992
def r3057 : Region := {r3054 with north := ((9/2),(-3/8))}
def r3058 : Region := {r3057 with east := ((823/320),(1/16))}
def r3059 : Region := {r3058 with hi := (3/128)}
def p3060 : List ℕ := [5]
noncomputable def a3061 := keep p3060 a3056
def r3062 : Region := {r3059 with north := ((9/2),(-7/16))}
def p3063 : List ℕ := [22]
noncomputable def a3064 := keep p3063 a3061
def r3067 : Region := {r3059 with south := ((9/2),(-7/16))}
def p3068 : List ℕ := [21]
noncomputable def a3069 := keep p3068 a3061
def r3074 : Region := {r3058 with lo := (3/128)}
def p3075 : List ℕ := [23]
noncomputable def a3076 := keep p3075 a3056
def r3077 : Region := {r3074 with north := ((9/2),(-7/16))}
def p3078 : List ℕ := [10]
noncomputable def a3079 := keep p3078 a3076
def r3082 : Region := {r3074 with south := ((9/2),(-7/16))}
def p3083 : List ℕ := [5,14]
noncomputable def a3084 := keep p3083 a3076
def r3090 : Region := {r3057 with west := ((823/320),(1/16))}
def r3091 : Region := {r3090 with hi := (3/128)}
def p3092 : List ℕ := [5]
noncomputable def a3093 := keep p3092 a3056
def r3094 : Region := {r3091 with north := ((9/2),(-7/16))}
def p3095 : List ℕ := [22]
noncomputable def a3096 := keep p3095 a3093
def r3099 : Region := {r3091 with south := ((9/2),(-7/16))}
def p3100 : List ℕ := [21]
noncomputable def a3101 := keep p3100 a3093
def r3106 : Region := {r3090 with lo := (3/128)}
def p3107 : List ℕ := [20,2]
noncomputable def a3108 := keep p3107 a3056
def r3109 : Region := {r3106 with north := ((9/2),(-7/16))}
def r3111 : Region := {r3106 with south := ((9/2),(-7/16))}
def p3112 : List ℕ := [5]
noncomputable def a3113 := keep p3112 a3108
def r3120 : Region := {r3054 with south := ((9/2),(-3/8))}
def p3121 : List ℕ := [5]
noncomputable def a3122 := keep p3121 a3056
def r3130 : Region := {r2847 with south := ((9/2),(-1/4))}
def p3131 : List ℕ := [5,21]
noncomputable def a3132 := keep p3131 a2849
def r3133 : Region := {r3130 with east := ((411/160),(1/8))}
def r3134 : Region := {r3133 with hi := (1/64)}
def p3135 : List ℕ := [0,3,7,5,6]
noncomputable def a3136 := keep p3135 a3132
def r3137 : Region := {r3134 with north := ((9/2),(-1/8))}
def r3138 : Region := {r3137 with east := ((821/320),(3/16))}
def p3139 : List ℕ := [3,13]
noncomputable def a3140 := keep p3139 a3136
def r3141 : Region := {r3138 with hi := (1/128)}
def p3142 : List ℕ := [2,2]
noncomputable def a3143 := keep p3142 a3140
def r3144 : Region := {r3141 with north := ((9/2),(-3/16))}
def r3146 : Region := {r3141 with south := ((9/2),(-3/16))}
def r3147 : Region := {r3146 with east := ((1641/640),(7/32))}
def r3148 : Region := {r3147 with hi := (1/256)}
def p3149 : List ℕ := [0,6]
noncomputable def a3150 := keep p3149 a3143
def r3151 : Region := {r3148 with north := ((9/2),(-5/32))}
def r3153 : Region := {r3148 with south := ((9/2),(-5/32))}
def r3154 : Region := {r3153 with east := ((3281/1280),(15/64))}
def r3155 : Region := {r3154 with hi := (1/512)}
def r3156 : Region := {r3155 with north := ((9/2),(-9/64))}
def r3158 : Region := {r3155 with south := ((9/2),(-9/64))}
def r3161 : Region := {r3154 with lo := (1/512)}
def r3162 : Region := {r3161 with north := ((9/2),(-9/64))}
def r3164 : Region := {r3161 with south := ((9/2),(-9/64))}
def r3168 : Region := {r3153 with west := ((3281/1280),(15/64))}
def r3169 : Region := {r3168 with hi := (1/512)}
def r3170 : Region := {r3169 with north := ((9/2),(-9/64))}
def r3172 : Region := {r3169 with south := ((9/2),(-9/64))}
def r3175 : Region := {r3168 with lo := (1/512)}
def p3176 : List ℕ := [9,5]
noncomputable def a3177 := keep p3176 a3150
def r3178 : Region := {r3175 with north := ((9/2),(-9/64))}
def r3180 : Region := {r3175 with south := ((9/2),(-9/64))}
def r3188 : Region := {r3147 with lo := (1/256)}
def p3189 : List ℕ := [17]
noncomputable def a3190 := keep p3189 a3143
def r3191 : Region := {r3188 with north := ((9/2),(-5/32))}
def r3193 : Region := {r3188 with south := ((9/2),(-5/32))}
def r3194 : Region := {r3193 with east := ((3281/1280),(15/64))}
def r3195 : Region := {r3194 with hi := (3/512)}
def p3196 : List ℕ := [7]
noncomputable def a3197 := keep p3196 a3190
def r3200 : Region := {r3194 with lo := (3/512)}
def p3201 : List ℕ := [11]
noncomputable def a3202 := keep p3201 a3190
def r3206 : Region := {r3193 with west := ((3281/1280),(15/64))}
def p3207 : List ℕ := [11]
noncomputable def a3208 := keep p3207 a3190
def r3215 : Region := {r3146 with west := ((1641/640),(7/32))}
def p3216 : List ℕ := [11,5]
noncomputable def a3217 := keep p3216 a3143
def r3218 : Region := {r3215 with hi := (1/256)}
def r3219 : Region := {r3218 with north := ((9/2),(-5/32))}
def r3221 : Region := {r3218 with south := ((9/2),(-5/32))}
def r3222 : Region := {r3221 with east := ((3283/1280),(13/64))}
def r3223 : Region := {r3222 with hi := (1/512)}
def p3224 : List ℕ := [0,6]
noncomputable def a3225 := keep p3224 a3217
def r3226 : Region := {r3223 with north := ((9/2),(-9/64))}
def r3228 : Region := {r3223 with south := ((9/2),(-9/64))}
def r3232 : Region := {r3222 with lo := (1/512)}
def r3235 : Region := {r3221 with west := ((3283/1280),(13/64))}
def r3236 : Region := {r3235 with hi := (1/512)}
def p3237 : List ℕ := [7]
noncomputable def a3238 := keep p3237 a3217
def r3239 : Region := {r3236 with north := ((9/2),(-9/64))}
def r3241 : Region := {r3236 with south := ((9/2),(-9/64))}
def r3245 : Region := {r3235 with lo := (1/512)}
def r3250 : Region := {r3215 with lo := (1/256)}
def r3251 : Region := {r3250 with north := ((9/2),(-5/32))}
def r3253 : Region := {r3250 with south := ((9/2),(-5/32))}
def r3261 : Region := {r3138 with lo := (1/128)}
def p3262 : List ℕ := [13,5]
noncomputable def a3263 := keep p3262 a3140
def r3264 : Region := {r3261 with north := ((9/2),(-3/16))}
def p3265 : List ℕ := [14]
noncomputable def a3266 := keep p3265 a3263
def r3269 : Region := {r3261 with south := ((9/2),(-3/16))}
def r3270 : Region := {r3269 with east := ((1641/640),(7/32))}
def r3271 : Region := {r3270 with hi := (3/256)}
def p3272 : List ℕ := [2]
noncomputable def a3273 := keep p3272 a3263
def r3274 : Region := {r3271 with north := ((9/2),(-5/32))}
def p3275 : List ℕ := [13]
noncomputable def a3276 := keep p3275 a3273
def r3279 : Region := {r3271 with south := ((9/2),(-5/32))}
def r3283 : Region := {r3270 with lo := (3/256)}
def p3284 : List ℕ := [11,2]
noncomputable def a3285 := keep p3284 a3263
def r3289 : Region := {r3269 with west := ((1641/640),(7/32))}
def r3296 : Region := {r3137 with west := ((821/320),(3/16))}
def p3297 : List ℕ := [14,6]
noncomputable def a3298 := keep p3297 a3136
def r3299 : Region := {r3296 with hi := (1/128)}
def p3300 : List ℕ := [3,12]
noncomputable def a3301 := keep p3300 a3298
def r3302 : Region := {r3299 with north := ((9/2),(-3/16))}
def r3304 : Region := {r3299 with south := ((9/2),(-3/16))}
def p3305 : List ℕ := [5]
noncomputable def a3306 := keep p3305 a3301
def r3307 : Region := {r3304 with east := ((1643/640),(5/32))}
def p3308 : List ℕ := [2]
noncomputable def a3309 := keep p3308 a3306
def r3310 : Region := {r3307 with hi := (1/256)}
def r3311 : Region := {r3310 with north := ((9/2),(-5/32))}
def r3313 : Region := {r3310 with south := ((9/2),(-5/32))}
def r3316 : Region := {r3307 with lo := (1/256)}
def r3320 : Region := {r3304 with west := ((1643/640),(5/32))}
def r3321 : Region := {r3320 with hi := (1/256)}
def p3322 : List ℕ := [2]
noncomputable def a3323 := keep p3322 a3306
def r3324 : Region := {r3321 with north := ((9/2),(-5/32))}
def r3326 : Region := {r3321 with south := ((9/2),(-5/32))}
def r3330 : Region := {r3320 with lo := (1/256)}
def p3331 : List ℕ := [4]
noncomputable def a3332 := keep p3331 a3306
def r3340 : Region := {r3296 with lo := (1/128)}
def p3341 : List ℕ := [3,1]
noncomputable def a3342 := keep p3341 a3298
def r3348 : Region := {r3134 with south := ((9/2),(-1/8))}
def r3349 : Region := {r3348 with east := ((821/320),(3/16))}
def p3350 : List ℕ := [3,13]
noncomputable def a3351 := keep p3350 a3136
def r3352 : Region := {r3349 with hi := (1/128)}
def p3353 : List ℕ := [2,2]
noncomputable def a3354 := keep p3353 a3351
def r3355 : Region := {r3352 with north := ((9/2),(-1/16))}
def r3357 : Region := {r3352 with south := ((9/2),(-1/16))}
def r3358 : Region := {r3357 with east := ((1641/640),(7/32))}
def r3359 : Region := {r3358 with hi := (1/256)}
def p3360 : List ℕ := [0,6]
noncomputable def a3361 := keep p3360 a3354
def r3362 : Region := {r3359 with north := ((9/2),(-1/32))}
def r3364 : Region := {r3359 with south := ((9/2),(-1/32))}
def r3368 : Region := {r3358 with lo := (1/256)}
def p3369 : List ℕ := [17]
noncomputable def a3370 := keep p3369 a3354
def r3371 : Region := {r3368 with north := ((9/2),(-1/32))}
def r3373 : Region := {r3368 with south := ((9/2),(-1/32))}
def r3378 : Region := {r3357 with west := ((1641/640),(7/32))}
def p3379 : List ℕ := [11,5]
noncomputable def a3380 := keep p3379 a3354
def r3381 : Region := {r3378 with hi := (1/256)}
def r3382 : Region := {r3381 with north := ((9/2),(-1/32))}
def r3384 : Region := {r3381 with south := ((9/2),(-1/32))}
def r3387 : Region := {r3378 with lo := (1/256)}
def r3388 : Region := {r3387 with north := ((9/2),(-1/32))}
def r3390 : Region := {r3387 with south := ((9/2),(-1/32))}
def r3398 : Region := {r3349 with lo := (1/128)}
def p3399 : List ℕ := [13,5]
noncomputable def a3400 := keep p3399 a3351
def r3401 : Region := {r3398 with north := ((9/2),(-1/16))}
def r3403 : Region := {r3398 with south := ((9/2),(-1/16))}
def r3404 : Region := {r3403 with east := ((1641/640),(7/32))}
def r3405 : Region := {r3404 with hi := (3/256)}
def p3406 : List ℕ := [2,2]
noncomputable def a3407 := keep p3406 a3400
def r3408 : Region := {r3405 with north := ((9/2),(-1/32))}
def r3410 : Region := {r3405 with south := ((9/2),(-1/32))}
def r3414 : Region := {r3404 with lo := (3/256)}
def p3415 : List ℕ := [14]
noncomputable def a3416 := keep p3415 a3400
def r3417 : Region := {r3414 with north := ((9/2),(-1/32))}
def r3419 : Region := {r3414 with south := ((9/2),(-1/32))}
def r3424 : Region := {r3403 with west := ((1641/640),(7/32))}
def r3425 : Region := {r3424 with hi := (3/256)}
def p3426 : List ℕ := [2,2]
noncomputable def a3427 := keep p3426 a3400
def r3428 : Region := {r3425 with north := ((9/2),(-1/32))}
def r3430 : Region := {r3425 with south := ((9/2),(-1/32))}
def r3434 : Region := {r3424 with lo := (3/256)}
def p3435 : List ℕ := [4,9]
noncomputable def a3436 := keep p3435 a3400
def r3437 : Region := {r3434 with north := ((9/2),(-1/32))}
def r3439 : Region := {r3434 with south := ((9/2),(-1/32))}
def r3449 : Region := {r3348 with west := ((821/320),(3/16))}
def p3450 : List ℕ := [14,6]
noncomputable def a3451 := keep p3450 a3136
def r3452 : Region := {r3449 with hi := (1/128)}
def p3453 : List ℕ := [3,2,9]
noncomputable def a3454 := keep p3453 a3451
def r3455 : Region := {r3452 with north := ((9/2),(-1/16))}
def r3457 : Region := {r3452 with south := ((9/2),(-1/16))}
def r3458 : Region := {r3457 with east := ((1643/640),(5/32))}
def p3459 : List ℕ := [2]
noncomputable def a3460 := keep p3459 a3454
def r3461 : Region := {r3458 with hi := (1/256)}
def r3462 : Region := {r3461 with north := ((9/2),(-1/32))}
def r3464 : Region := {r3461 with south := ((9/2),(-1/32))}
def r3467 : Region := {r3458 with lo := (1/256)}
def r3468 : Region := {r3467 with north := ((9/2),(-1/32))}
def r3470 : Region := {r3467 with south := ((9/2),(-1/32))}
def r3475 : Region := {r3457 with west := ((1643/640),(5/32))}
def r3476 : Region := {r3475 with hi := (1/256)}
def p3477 : List ℕ := [2]
noncomputable def a3478 := keep p3477 a3454
def r3479 : Region := {r3476 with north := ((9/2),(-1/32))}
def r3481 : Region := {r3476 with south := ((9/2),(-1/32))}
def r3485 : Region := {r3475 with lo := (1/256)}
def p3486 : List ℕ := [4]
noncomputable def a3487 := keep p3486 a3454
def r3488 : Region := {r3485 with north := ((9/2),(-1/32))}
def r3490 : Region := {r3485 with south := ((9/2),(-1/32))}
def r3498 : Region := {r3449 with lo := (1/128)}
def p3499 : List ℕ := [3,1]
noncomputable def a3500 := keep p3499 a3451
def r3501 : Region := {r3498 with north := ((9/2),(-1/16))}
def r3503 : Region := {r3498 with south := ((9/2),(-1/16))}
def r3504 : Region := {r3503 with east := ((1643/640),(5/32))}
def p3505 : List ℕ := [14]
noncomputable def a3506 := keep p3505 a3500
def r3507 : Region := {r3504 with hi := (3/256)}
def p3508 : List ℕ := [4]
noncomputable def a3509 := keep p3508 a3506
def r3510 : Region := {r3507 with north := ((9/2),(-1/32))}
def r3512 : Region := {r3507 with south := ((9/2),(-1/32))}
def r3516 : Region := {r3504 with lo := (3/256)}
def p3517 : List ℕ := [13]
noncomputable def a3518 := keep p3517 a3506
def r3519 : Region := {r3516 with north := ((9/2),(-1/32))}
def r3521 : Region := {r3516 with south := ((9/2),(-1/32))}
def r3527 : Region := {r3503 with west := ((1643/640),(5/32))}
def r3528 : Region := {r3527 with hi := (3/256)}
def p3529 : List ℕ := [14]
noncomputable def a3530 := keep p3529 a3500
def r3531 : Region := {r3528 with north := ((9/2),(-1/32))}
def r3533 : Region := {r3528 with south := ((9/2),(-1/32))}
def p3534 : List ℕ := [4]
noncomputable def a3535 := keep p3534 a3530
def r3540 : Region := {r3527 with lo := (3/256)}
def p3541 : List ℕ := [13]
noncomputable def a3542 := keep p3541 a3500
def r3543 : Region := {r3540 with north := ((9/2),(-1/32))}
def r3545 : Region := {r3540 with south := ((9/2),(-1/32))}
def r3558 : Region := {r3133 with lo := (1/64)}
def p3559 : List ℕ := [5,1,9,2,4,0]
noncomputable def a3560 := keep p3559 a3132
def r3561 : Region := {r3558 with north := ((9/2),(-1/8))}
def p3562 : List ℕ := [13]
noncomputable def a3563 := keep p3562 a3560
def r3566 : Region := {r3558 with south := ((9/2),(-1/8))}
def p3567 : List ℕ := [15]
noncomputable def a3568 := keep p3567 a3560
def r3569 : Region := {r3566 with east := ((821/320),(3/16))}
def p3570 : List ℕ := [0]
noncomputable def a3571 := keep p3570 a3568
def r3572 : Region := {r3569 with hi := (3/128)}
def p3573 : List ℕ := [3,5]
noncomputable def a3574 := keep p3573 a3571
def r3575 : Region := {r3572 with north := ((9/2),(-1/16))}
def p3576 : List ℕ := [10]
noncomputable def a3577 := keep p3576 a3574
def r3580 : Region := {r3572 with south := ((9/2),(-1/16))}
def r3581 : Region := {r3580 with east := ((1641/640),(7/32))}
def r3582 : Region := {r3581 with hi := (5/256)}
def r3583 : Region := {r3582 with north := ((9/2),(-1/32))}
def p3584 : List ℕ := [10]
noncomputable def a3585 := keep p3584 a3574
def r3588 : Region := {r3582 with south := ((9/2),(-1/32))}
def r3591 : Region := {r3581 with lo := (5/256)}
def p3592 : List ℕ := [10]
noncomputable def a3593 := keep p3592 a3574
def r3594 : Region := {r3591 with north := ((9/2),(-1/32))}
def r3596 : Region := {r3591 with south := ((9/2),(-1/32))}
def r3601 : Region := {r3580 with west := ((1641/640),(7/32))}
def r3602 : Region := {r3601 with hi := (5/256)}
def r3603 : Region := {r3602 with north := ((9/2),(-1/32))}
def p3604 : List ℕ := [10]
noncomputable def a3605 := keep p3604 a3574
def r3608 : Region := {r3602 with south := ((9/2),(-1/32))}
def r3611 : Region := {r3601 with lo := (5/256)}
def p3612 : List ℕ := [10]
noncomputable def a3613 := keep p3612 a3574
def r3614 : Region := {r3611 with north := ((9/2),(-1/32))}
def r3616 : Region := {r3611 with south := ((9/2),(-1/32))}
def r3624 : Region := {r3569 with lo := (3/128)}
def p3625 : List ℕ := [12]
noncomputable def a3626 := keep p3625 a3571
def r3627 : Region := {r3624 with north := ((9/2),(-1/16))}
def r3629 : Region := {r3624 with south := ((9/2),(-1/16))}
def r3630 : Region := {r3629 with east := ((1641/640),(7/32))}
def r3631 : Region := {r3630 with hi := (7/256)}
def p3632 : List ℕ := [3]
noncomputable def a3633 := keep p3632 a3626
def r3634 : Region := {r3631 with north := ((9/2),(-1/32))}
def r3636 : Region := {r3631 with south := ((9/2),(-1/32))}
def p3637 : List ℕ := [12]
noncomputable def a3638 := keep p3637 a3633
def r3643 : Region := {r3630 with lo := (7/256)}
def p3644 : List ℕ := [13]
noncomputable def a3645 := keep p3644 a3626
def r3646 : Region := {r3643 with north := ((9/2),(-1/32))}
def r3648 : Region := {r3643 with south := ((9/2),(-1/32))}
def r3653 : Region := {r3629 with west := ((1641/640),(7/32))}
def r3654 : Region := {r3653 with hi := (7/256)}
def r3655 : Region := {r3654 with north := ((9/2),(-1/32))}
def r3657 : Region := {r3654 with south := ((9/2),(-1/32))}
def p3658 : List ℕ := [13]
noncomputable def a3659 := keep p3658 a3626
def r3663 : Region := {r3653 with lo := (7/256)}
def p3664 : List ℕ := [13,3]
noncomputable def a3665 := keep p3664 a3626
def r3666 : Region := {r3663 with north := ((9/2),(-1/32))}
def r3668 : Region := {r3663 with south := ((9/2),(-1/32))}
def r3678 : Region := {r3566 with west := ((821/320),(3/16))}
def r3679 : Region := {r3678 with hi := (3/128)}
def p3680 : List ℕ := [0,3]
noncomputable def a3681 := keep p3680 a3568
def r3682 : Region := {r3679 with north := ((9/2),(-1/16))}
def p3683 : List ℕ := [11]
noncomputable def a3684 := keep p3683 a3681
def r3687 : Region := {r3679 with south := ((9/2),(-1/16))}
def r3688 : Region := {r3687 with east := ((1643/640),(5/32))}
def r3689 : Region := {r3688 with hi := (5/256)}
def p3690 : List ℕ := [8]
noncomputable def a3691 := keep p3690 a3681
def r3692 : Region := {r3689 with north := ((9/2),(-1/32))}
def p3693 : List ℕ := [10]
noncomputable def a3694 := keep p3693 a3691
def r3697 : Region := {r3689 with south := ((9/2),(-1/32))}
def r3701 : Region := {r3688 with lo := (5/256)}
def p3702 : List ℕ := [11]
noncomputable def a3703 := keep p3702 a3681
def r3704 : Region := {r3701 with north := ((9/2),(-1/32))}
def r3706 : Region := {r3701 with south := ((9/2),(-1/32))}
def r3711 : Region := {r3687 with west := ((1643/640),(5/32))}
def r3712 : Region := {r3711 with hi := (5/256)}
def p3713 : List ℕ := [8]
noncomputable def a3714 := keep p3713 a3681
def r3715 : Region := {r3712 with north := ((9/2),(-1/32))}
def p3716 : List ℕ := [10]
noncomputable def a3717 := keep p3716 a3714
def r3720 : Region := {r3712 with south := ((9/2),(-1/32))}
def r3724 : Region := {r3711 with lo := (5/256)}
def p3725 : List ℕ := [11]
noncomputable def a3726 := keep p3725 a3681
def r3727 : Region := {r3724 with north := ((9/2),(-1/32))}
def r3729 : Region := {r3724 with south := ((9/2),(-1/32))}
def r3737 : Region := {r3678 with lo := (3/128)}
def p3738 : List ℕ := [0,12]
noncomputable def a3739 := keep p3738 a3568
def r3740 : Region := {r3737 with north := ((9/2),(-1/16))}
def r3742 : Region := {r3737 with south := ((9/2),(-1/16))}
def r3743 : Region := {r3742 with east := ((1643/640),(5/32))}
def r3744 : Region := {r3743 with hi := (7/256)}
def r3745 : Region := {r3744 with north := ((9/2),(-1/32))}
def r3747 : Region := {r3744 with south := ((9/2),(-1/32))}
def p3748 : List ℕ := [13]
noncomputable def a3749 := keep p3748 a3739
def r3753 : Region := {r3743 with lo := (7/256)}
def p3754 : List ℕ := [13,3]
noncomputable def a3755 := keep p3754 a3739
def r3759 : Region := {r3742 with west := ((1643/640),(5/32))}
def r3760 : Region := {r3759 with hi := (7/256)}
def r3761 : Region := {r3760 with north := ((9/2),(-1/32))}
def r3763 : Region := {r3760 with south := ((9/2),(-1/32))}
def p3764 : List ℕ := [13]
noncomputable def a3765 := keep p3764 a3739
def r3769 : Region := {r3759 with lo := (7/256)}
def p3770 : List ℕ := [13,3]
noncomputable def a3771 := keep p3770 a3739
def r3784 : Region := {r3130 with west := ((411/160),(1/8))}
def p3785 : List ℕ := [7,9,8]
noncomputable def a3786 := keep p3785 a3132
def r3787 : Region := {r3784 with hi := (1/64)}
def p3788 : List ℕ := [16,6]
noncomputable def a3789 := keep p3788 a3786
def r3790 : Region := {r3787 with north := ((9/2),(-1/8))}
def r3791 : Region := {r3790 with east := ((823/320),(1/16))}
def p3792 : List ℕ := [4]
noncomputable def a3793 := keep p3792 a3789
def r3794 : Region := {r3791 with hi := (1/128)}
def p3795 : List ℕ := [10,6]
noncomputable def a3796 := keep p3795 a3793
def r3797 : Region := {r3794 with north := ((9/2),(-3/16))}
def r3799 : Region := {r3794 with south := ((9/2),(-3/16))}
def r3800 : Region := {r3799 with east := ((329/128),(3/32))}
def p3801 : List ℕ := [0]
noncomputable def a3802 := keep p3801 a3796
def r3805 : Region := {r3799 with west := ((329/128),(3/32))}
def r3810 : Region := {r3791 with lo := (1/128)}
def p3811 : List ℕ := [4,11]
noncomputable def a3812 := keep p3811 a3793
def r3817 : Region := {r3790 with west := ((823/320),(1/16))}
def r3820 : Region := {r3787 with south := ((9/2),(-1/8))}
def r3821 : Region := {r3820 with east := ((823/320),(1/16))}
def p3822 : List ℕ := [4]
noncomputable def a3823 := keep p3822 a3789
def r3824 : Region := {r3821 with hi := (1/128)}
def p3825 : List ℕ := [10,6]
noncomputable def a3826 := keep p3825 a3823
def r3827 : Region := {r3824 with north := ((9/2),(-1/16))}
def r3829 : Region := {r3824 with south := ((9/2),(-1/16))}
def p3830 : List ℕ := [6]
noncomputable def a3831 := keep p3830 a3826
def r3832 : Region := {r3829 with east := ((329/128),(3/32))}
def p3833 : List ℕ := [0]
noncomputable def a3834 := keep p3833 a3831
def r3835 : Region := {r3832 with hi := (1/256)}
def r3836 : Region := {r3835 with north := ((9/2),(-1/32))}
def r3838 : Region := {r3835 with south := ((9/2),(-1/32))}
def r3841 : Region := {r3832 with lo := (1/256)}
def p3842 : List ℕ := [3]
noncomputable def a3843 := keep p3842 a3834
def r3844 : Region := {r3841 with north := ((9/2),(-1/32))}
def r3846 : Region := {r3841 with south := ((9/2),(-1/32))}
def r3852 : Region := {r3829 with west := ((329/128),(3/32))}
def r3853 : Region := {r3852 with hi := (1/256)}
def r3854 : Region := {r3853 with north := ((9/2),(-1/32))}
def r3856 : Region := {r3853 with south := ((9/2),(-1/32))}
def r3859 : Region := {r3852 with lo := (1/256)}
def r3860 : Region := {r3859 with north := ((9/2),(-1/32))}
def r3862 : Region := {r3859 with south := ((9/2),(-1/32))}
def r3870 : Region := {r3821 with lo := (1/128)}
def p3871 : List ℕ := [4]
noncomputable def a3872 := keep p3871 a3823
def r3873 : Region := {r3870 with north := ((9/2),(-1/16))}
def r3875 : Region := {r3870 with south := ((9/2),(-1/16))}
def r3876 : Region := {r3875 with east := ((329/128),(3/32))}
def p3877 : List ℕ := [0,8]
noncomputable def a3878 := keep p3877 a3872
def r3879 : Region := {r3876 with hi := (3/256)}
def p3880 : List ℕ := [14]
noncomputable def a3881 := keep p3880 a3878
def r3882 : Region := {r3879 with north := ((9/2),(-1/32))}
def r3884 : Region := {r3879 with south := ((9/2),(-1/32))}
def r3888 : Region := {r3876 with lo := (3/256)}
def p3889 : List ℕ := [13]
noncomputable def a3890 := keep p3889 a3878
def r3891 : Region := {r3888 with north := ((9/2),(-1/32))}
def r3893 : Region := {r3888 with south := ((9/2),(-1/32))}
def r3899 : Region := {r3875 with west := ((329/128),(3/32))}
def r3900 : Region := {r3899 with hi := (3/256)}
def p3901 : List ℕ := [9]
noncomputable def a3902 := keep p3901 a3872
def r3903 : Region := {r3900 with north := ((9/2),(-1/32))}
def r3905 : Region := {r3900 with south := ((9/2),(-1/32))}
def r3909 : Region := {r3899 with lo := (3/256)}
def p3910 : List ℕ := [15]
noncomputable def a3911 := keep p3910 a3872
def r3912 : Region := {r3909 with north := ((9/2),(-1/32))}
def r3914 : Region := {r3909 with south := ((9/2),(-1/32))}
def r3924 : Region := {r3820 with west := ((823/320),(1/16))}
def r3925 : Region := {r3924 with hi := (1/128)}
def p3926 : List ℕ := [4]
noncomputable def a3927 := keep p3926 a3789
def r3928 : Region := {r3925 with north := ((9/2),(-1/16))}
def r3930 : Region := {r3925 with south := ((9/2),(-1/16))}
def r3931 : Region := {r3930 with east := ((1647/640),(1/32))}
def p3932 : List ℕ := [10]
noncomputable def a3933 := keep p3932 a3927
def r3934 : Region := {r3931 with hi := (1/256)}
def p3935 : List ℕ := [6,9]
noncomputable def a3936 := keep p3935 a3933
def r3937 : Region := {r3934 with north := ((9/2),(-1/32))}
def r3939 : Region := {r3934 with south := ((9/2),(-1/32))}
def r3943 : Region := {r3931 with lo := (1/256)}
def r3944 : Region := {r3943 with north := ((9/2),(-1/32))}
def r3946 : Region := {r3943 with south := ((9/2),(-1/32))}
def r3951 : Region := {r3930 with west := ((1647/640),(1/32))}
def r3952 : Region := {r3951 with hi := (1/256)}
def p3953 : List ℕ := [10,6]
noncomputable def a3954 := keep p3953 a3927
def r3955 : Region := {r3952 with north := ((9/2),(-1/32))}
def r3957 : Region := {r3952 with south := ((9/2),(-1/32))}
def r3961 : Region := {r3951 with lo := (1/256)}
def r3962 : Region := {r3961 with north := ((9/2),(-1/32))}
def r3964 : Region := {r3961 with south := ((9/2),(-1/32))}
def r3971 : Region := {r3924 with lo := (1/128)}
def r3972 : Region := {r3971 with north := ((9/2),(-1/16))}
def r3974 : Region := {r3971 with south := ((9/2),(-1/16))}
def r3975 : Region := {r3974 with east := ((1647/640),(1/32))}
def p3976 : List ℕ := [4]
noncomputable def a3977 := keep p3976 a3789
def r3978 : Region := {r3975 with hi := (3/256)}
def r3979 : Region := {r3978 with north := ((9/2),(-1/32))}
def r3981 : Region := {r3978 with south := ((9/2),(-1/32))}
def r3984 : Region := {r3975 with lo := (3/256)}
def p3985 : List ℕ := [4,11]
noncomputable def a3986 := keep p3985 a3977
def r3987 : Region := {r3984 with north := ((9/2),(-1/32))}
def r3989 : Region := {r3984 with south := ((9/2),(-1/32))}
def r3995 : Region := {r3974 with west := ((1647/640),(1/32))}
def r3996 : Region := {r3995 with hi := (3/256)}
def p3997 : List ℕ := [4]
noncomputable def a3998 := keep p3997 a3789
def r3999 : Region := {r3996 with north := ((9/2),(-1/32))}
def r4001 : Region := {r3996 with south := ((9/2),(-1/32))}
def r4005 : Region := {r3995 with lo := (3/256)}
def p4006 : List ℕ := [5,11]
noncomputable def a4007 := keep p4006 a3789
def r4008 : Region := {r4005 with north := ((9/2),(-1/32))}
def r4010 : Region := {r4005 with south := ((9/2),(-1/32))}
def r4021 : Region := {r3784 with lo := (1/64)}
def p4022 : List ℕ := [5,12,4]
noncomputable def a4023 := keep p4022 a3786
def r4024 : Region := {r4021 with north := ((9/2),(-1/8))}
def p4025 : List ℕ := [13]
noncomputable def a4026 := keep p4025 a4023
def r4029 : Region := {r4021 with south := ((9/2),(-1/8))}
def p4030 : List ℕ := [15]
noncomputable def a4031 := keep p4030 a4023
def r4032 : Region := {r4029 with east := ((823/320),(1/16))}
def r4033 : Region := {r4032 with hi := (3/128)}
def r4034 : Region := {r4033 with north := ((9/2),(-1/16))}
def p4035 : List ℕ := [13]
noncomputable def a4036 := keep p4035 a4031
def r4039 : Region := {r4033 with south := ((9/2),(-1/16))}
def r4040 : Region := {r4039 with east := ((329/128),(3/32))}
def p4041 : List ℕ := [0]
noncomputable def a4042 := keep p4041 a4031
def r4043 : Region := {r4040 with hi := (5/256)}
def p4044 : List ℕ := [3]
noncomputable def a4045 := keep p4044 a4042
def r4046 : Region := {r4043 with north := ((9/2),(-1/32))}
def p4047 : List ℕ := [11]
noncomputable def a4048 := keep p4047 a4045
def r4051 : Region := {r4043 with south := ((9/2),(-1/32))}
def r4055 : Region := {r4040 with lo := (5/256)}
def p4056 : List ℕ := [12]
noncomputable def a4057 := keep p4056 a4042
def r4058 : Region := {r4055 with north := ((9/2),(-1/32))}
def r4060 : Region := {r4055 with south := ((9/2),(-1/32))}
def r4066 : Region := {r4039 with west := ((329/128),(3/32))}
def r4067 : Region := {r4066 with hi := (5/256)}
def p4068 : List ℕ := [4]
noncomputable def a4069 := keep p4068 a4031
def r4070 : Region := {r4067 with north := ((9/2),(-1/32))}
def p4071 : List ℕ := [12]
noncomputable def a4072 := keep p4071 a4069
def r4075 : Region := {r4067 with south := ((9/2),(-1/32))}
def r4079 : Region := {r4066 with lo := (5/256)}
def p4080 : List ℕ := [13]
noncomputable def a4081 := keep p4080 a4031
def r4082 : Region := {r4079 with north := ((9/2),(-1/32))}
def r4084 : Region := {r4079 with south := ((9/2),(-1/32))}
def r4091 : Region := {r4032 with lo := (3/128)}
def p4092 : List ℕ := [13,5]
noncomputable def a4093 := keep p4092 a4031
def r4094 : Region := {r4091 with north := ((9/2),(-1/16))}
def r4096 : Region := {r4091 with south := ((9/2),(-1/16))}
def r4097 : Region := {r4096 with east := ((329/128),(3/32))}
def r4098 : Region := {r4097 with hi := (7/256)}
def p4099 : List ℕ := [0]
noncomputable def a4100 := keep p4099 a4093
def r4101 : Region := {r4098 with north := ((9/2),(-1/32))}
def r4103 : Region := {r4098 with south := ((9/2),(-1/32))}
def p4104 : List ℕ := [13]
noncomputable def a4105 := keep p4104 a4100
def r4110 : Region := {r4097 with lo := (7/256)}
def p4111 : List ℕ := [14]
noncomputable def a4112 := keep p4111 a4093
def r4116 : Region := {r4096 with west := ((329/128),(3/32))}
def r4117 : Region := {r4116 with hi := (7/256)}
def r4118 : Region := {r4117 with north := ((9/2),(-1/32))}
def r4120 : Region := {r4117 with south := ((9/2),(-1/32))}
def p4121 : List ℕ := [14]
noncomputable def a4122 := keep p4121 a4093
def r4126 : Region := {r4116 with lo := (7/256)}
def p4127 : List ℕ := [14]
noncomputable def a4128 := keep p4127 a4093
def r4136 : Region := {r4029 with west := ((823/320),(1/16))}
def r4137 : Region := {r4136 with hi := (3/128)}
def r4138 : Region := {r4137 with north := ((9/2),(-1/16))}
def p4139 : List ℕ := [13]
noncomputable def a4140 := keep p4139 a4031
def r4143 : Region := {r4137 with south := ((9/2),(-1/16))}
def r4144 : Region := {r4143 with east := ((1647/640),(1/32))}
def r4145 : Region := {r4144 with hi := (5/256)}
def r4146 : Region := {r4145 with north := ((9/2),(-1/32))}
def p4147 : List ℕ := [13]
noncomputable def a4148 := keep p4147 a4031
def r4151 : Region := {r4145 with south := ((9/2),(-1/32))}
def r4154 : Region := {r4144 with lo := (5/256)}
def p4155 : List ℕ := [13,5]
noncomputable def a4156 := keep p4155 a4031
def r4157 : Region := {r4154 with north := ((9/2),(-1/32))}
def r4159 : Region := {r4154 with south := ((9/2),(-1/32))}
def r4164 : Region := {r4143 with west := ((1647/640),(1/32))}
def r4165 : Region := {r4164 with hi := (5/256)}
def r4166 : Region := {r4165 with north := ((9/2),(-1/32))}
def p4167 : List ℕ := [13]
noncomputable def a4168 := keep p4167 a4031
def r4171 : Region := {r4165 with south := ((9/2),(-1/32))}
def r4174 : Region := {r4164 with lo := (5/256)}
def p4175 : List ℕ := [13,5]
noncomputable def a4176 := keep p4175 a4031
def r4177 : Region := {r4174 with north := ((9/2),(-1/32))}
def r4179 : Region := {r4174 with south := ((9/2),(-1/32))}
def r4186 : Region := {r4136 with lo := (3/128)}
def p4187 : List ℕ := [13,5]
noncomputable def a4188 := keep p4187 a4031
def r4189 : Region := {r4186 with north := ((9/2),(-1/16))}
def r4191 : Region := {r4186 with south := ((9/2),(-1/16))}
def r4192 : Region := {r4191 with east := ((1647/640),(1/32))}
def r4193 : Region := {r4192 with hi := (7/256)}
def r4194 : Region := {r4193 with north := ((9/2),(-1/32))}
def r4196 : Region := {r4193 with south := ((9/2),(-1/32))}
def p4197 : List ℕ := [14]
noncomputable def a4198 := keep p4197 a4188
def r4202 : Region := {r4192 with lo := (7/256)}
def p4203 : List ℕ := [14]
noncomputable def a4204 := keep p4203 a4188
def r4208 : Region := {r4191 with west := ((1647/640),(1/32))}
def r4226 : Region := {r0 with west := ((103/40),(0/1))}
def p4227 : List ℕ := [3,1,4,2,7,12,1]
noncomputable def a4228 := keep p4227 a2
def r4229 : Region := {r4226 with east := ((207/80),(-1/4))}
def r4230 : Region := {r4229 with north := ((9/2),(-1/4))}
def r4231 : Region := {r4230 with east := ((413/160),(-1/8))}
def p4232 : List ℕ := [12,12]
noncomputable def a4233 := keep p4232 a4228
def r4234 : Region := {r4231 with hi := (1/64)}
def p4235 : List ℕ := [5,20]
noncomputable def a4236 := keep p4235 a4233
def r4237 : Region := {r4234 with north := ((9/2),(-3/8))}
def r4238 : Region := {r4237 with east := ((165/64),(-1/16))}
def p4239 : List ℕ := [17]
noncomputable def a4240 := keep p4239 a4236
def r4241 : Region := {r4238 with hi := (1/128)}
def p4242 : List ℕ := [4,10,6]
noncomputable def a4243 := keep p4242 a4240
def r4244 : Region := {r4241 with north := ((9/2),(-7/16))}
def r4246 : Region := {r4241 with south := ((9/2),(-7/16))}
def r4250 : Region := {r4238 with lo := (1/128)}
def p4251 : List ℕ := [13,3,5]
noncomputable def a4252 := keep p4251 a4240
def r4253 : Region := {r4250 with north := ((9/2),(-7/16))}
def r4255 : Region := {r4250 with south := ((9/2),(-7/16))}
def p4256 : List ℕ := [14]
noncomputable def a4257 := keep p4256 a4252
def r4264 : Region := {r4237 with west := ((165/64),(-1/16))}
def r4265 : Region := {r4264 with hi := (1/128)}
def p4266 : List ℕ := [15,7]
noncomputable def a4267 := keep p4266 a4236
def r4268 : Region := {r4265 with north := ((9/2),(-7/16))}
def r4270 : Region := {r4265 with south := ((9/2),(-7/16))}
def r4274 : Region := {r4264 with lo := (1/128)}
def p4275 : List ℕ := [13,3,0,3,1]
noncomputable def a4276 := keep p4275 a4236
def r4277 : Region := {r4274 with north := ((9/2),(-7/16))}
def r4279 : Region := {r4274 with south := ((9/2),(-7/16))}
def p4280 : List ℕ := [14]
noncomputable def a4281 := keep p4280 a4276
def r4288 : Region := {r4234 with south := ((9/2),(-3/8))}
def p4289 : List ℕ := [15]
noncomputable def a4290 := keep p4289 a4236
def r4295 : Region := {r4231 with lo := (1/64)}
def p4296 : List ℕ := [14,3,0,3,1]
noncomputable def a4297 := keep p4296 a4233
def r4298 : Region := {r4295 with north := ((9/2),(-3/8))}
def r4299 : Region := {r4298 with east := ((165/64),(-1/16))}
def p4300 : List ℕ := [6]
noncomputable def a4301 := keep p4300 a4297
def r4302 : Region := {r4299 with hi := (3/128)}
def p4303 : List ℕ := [5,15]
noncomputable def a4304 := keep p4303 a4301
def r4305 : Region := {r4302 with north := ((9/2),(-7/16))}
def r4307 : Region := {r4302 with south := ((9/2),(-7/16))}
def p4308 : List ℕ := [19]
noncomputable def a4309 := keep p4308 a4304
def r4314 : Region := {r4299 with lo := (3/128)}
def p4315 : List ℕ := [21]
noncomputable def a4316 := keep p4315 a4301
def r4317 : Region := {r4314 with north := ((9/2),(-7/16))}
def r4319 : Region := {r4314 with south := ((9/2),(-7/16))}
def p4320 : List ℕ := [5]
noncomputable def a4321 := keep p4320 a4316
def r4328 : Region := {r4298 with west := ((165/64),(-1/16))}
def r4329 : Region := {r4328 with hi := (3/128)}
def p4330 : List ℕ := [5,16]
noncomputable def a4331 := keep p4330 a4297
def r4332 : Region := {r4329 with north := ((9/2),(-7/16))}
def r4334 : Region := {r4329 with south := ((9/2),(-7/16))}
def p4335 : List ℕ := [20]
noncomputable def a4336 := keep p4335 a4331
def r4341 : Region := {r4328 with lo := (3/128)}
def p4342 : List ℕ := [6,15]
noncomputable def a4343 := keep p4342 a4297
def r4344 : Region := {r4341 with north := ((9/2),(-7/16))}
def r4346 : Region := {r4341 with south := ((9/2),(-7/16))}
def p4347 : List ℕ := [5]
noncomputable def a4348 := keep p4347 a4343
def r4355 : Region := {r4295 with south := ((9/2),(-3/8))}
def p4356 : List ℕ := [5]
noncomputable def a4357 := keep p4356 a4297
def r4364 : Region := {r4230 with west := ((413/160),(-1/8))}
def r4365 : Region := {r4364 with hi := (1/64)}
def p4366 : List ℕ := [5,1,4,12,2]
noncomputable def a4367 := keep p4366 a4228
def r4368 : Region := {r4365 with north := ((9/2),(-3/8))}
def r4369 : Region := {r4368 with east := ((827/320),(-3/16))}
def r4370 : Region := {r4369 with hi := (1/128)}
def p4371 : List ℕ := [14,6,0]
noncomputable def a4372 := keep p4371 a4367
def r4373 : Region := {r4370 with north := ((9/2),(-7/16))}
def r4375 : Region := {r4370 with south := ((9/2),(-7/16))}
def r4379 : Region := {r4369 with lo := (1/128)}
def p4380 : List ℕ := [12,3,0,3]
noncomputable def a4381 := keep p4380 a4367
def r4382 : Region := {r4379 with north := ((9/2),(-7/16))}
def r4384 : Region := {r4379 with south := ((9/2),(-7/16))}
def p4385 : List ℕ := [13]
noncomputable def a4386 := keep p4385 a4381
def r4392 : Region := {r4368 with west := ((827/320),(-3/16))}
def p4393 : List ℕ := [21]
noncomputable def a4394 := keep p4393 a4367
def r4395 : Region := {r4392 with hi := (1/128)}
def p4396 : List ℕ := [14,6]
noncomputable def a4397 := keep p4396 a4394
def r4398 : Region := {r4395 with north := ((9/2),(-7/16))}
def r4400 : Region := {r4395 with south := ((9/2),(-7/16))}
def r4404 : Region := {r4392 with lo := (1/128)}
def p4405 : List ℕ := [12,4]
noncomputable def a4406 := keep p4405 a4394
def r4407 : Region := {r4404 with north := ((9/2),(-7/16))}
def r4409 : Region := {r4404 with south := ((9/2),(-7/16))}
def p4410 : List ℕ := [13]
noncomputable def a4411 := keep p4410 a4406
def r4419 : Region := {r4365 with south := ((9/2),(-3/8))}
def p4420 : List ℕ := [14]
noncomputable def a4421 := keep p4420 a4367
def r4426 : Region := {r4364 with lo := (1/64)}
def p4427 : List ℕ := [12,2,3,0,3,0,1]
noncomputable def a4428 := keep p4427 a4228
def r4429 : Region := {r4426 with north := ((9/2),(-3/8))}
def r4430 : Region := {r4429 with east := ((827/320),(-3/16))}
def r4431 : Region := {r4430 with hi := (3/128)}
def p4432 : List ℕ := [5,1,14]
noncomputable def a4433 := keep p4432 a4428
def r4434 : Region := {r4431 with north := ((9/2),(-7/16))}
def r4436 : Region := {r4431 with south := ((9/2),(-7/16))}
def p4437 : List ℕ := [19]
noncomputable def a4438 := keep p4437 a4433
def r4443 : Region := {r4430 with lo := (3/128)}
def p4444 : List ℕ := [6,15]
noncomputable def a4445 := keep p4444 a4428
def r4446 : Region := {r4443 with north := ((9/2),(-7/16))}
def r4448 : Region := {r4443 with south := ((9/2),(-7/16))}
def p4449 : List ℕ := [5]
noncomputable def a4450 := keep p4449 a4445
def r4456 : Region := {r4429 with west := ((827/320),(-3/16))}
def p4457 : List ℕ := [7]
noncomputable def a4458 := keep p4457 a4428
def r4459 : Region := {r4456 with hi := (3/128)}
def p4460 : List ℕ := [5,15]
noncomputable def a4461 := keep p4460 a4458
def r4462 : Region := {r4459 with north := ((9/2),(-7/16))}
def r4464 : Region := {r4459 with south := ((9/2),(-7/16))}
def p4465 : List ℕ := [19]
noncomputable def a4466 := keep p4465 a4461
def r4471 : Region := {r4456 with lo := (3/128)}
def p4472 : List ℕ := [21]
noncomputable def a4473 := keep p4472 a4458
def r4474 : Region := {r4471 with north := ((9/2),(-7/16))}
def r4476 : Region := {r4471 with south := ((9/2),(-7/16))}
def p4477 : List ℕ := [5]
noncomputable def a4478 := keep p4477 a4473
def r4486 : Region := {r4426 with south := ((9/2),(-3/8))}
def p4487 : List ℕ := [5]
noncomputable def a4488 := keep p4487 a4428
def r4495 : Region := {r4229 with south := ((9/2),(-1/4))}
def p4496 : List ℕ := [5,22]
noncomputable def a4497 := keep p4496 a4228
def r4498 : Region := {r4495 with east := ((413/160),(-1/8))}
def p4499 : List ℕ := [11,12]
noncomputable def a4500 := keep p4499 a4497
def r4501 : Region := {r4498 with hi := (1/64)}
def p4502 : List ℕ := [15,7]
noncomputable def a4503 := keep p4502 a4500
def r4504 : Region := {r4501 with north := ((9/2),(-1/8))}
def r4506 : Region := {r4501 with south := ((9/2),(-1/8))}
def r4507 : Region := {r4506 with east := ((165/64),(-1/16))}
def p4508 : List ℕ := [16]
noncomputable def a4509 := keep p4508 a4503
def r4510 : Region := {r4507 with hi := (1/128)}
def p4511 : List ℕ := [4]
noncomputable def a4512 := keep p4511 a4509
def r4513 : Region := {r4510 with north := ((9/2),(-1/16))}
def r4515 : Region := {r4510 with south := ((9/2),(-1/16))}
def r4516 : Region := {r4515 with east := ((1649/640),(-1/32))}
def p4517 : List ℕ := [20]
noncomputable def a4518 := keep p4517 a4512
def r4519 : Region := {r4516 with hi := (1/256)}
def r4520 : Region := {r4519 with north := ((9/2),(-1/32))}
def r4522 : Region := {r4519 with south := ((9/2),(-1/32))}
def r4525 : Region := {r4516 with lo := (1/256)}
def r4526 : Region := {r4525 with north := ((9/2),(-1/32))}
def r4528 : Region := {r4525 with south := ((9/2),(-1/32))}
def r4533 : Region := {r4515 with west := ((1649/640),(-1/32))}
def r4534 : Region := {r4533 with hi := (1/256)}
def r4535 : Region := {r4534 with north := ((9/2),(-1/32))}
def r4537 : Region := {r4534 with south := ((9/2),(-1/32))}
def r4538 : Region := {r4537 with east := ((3299/1280),(-3/64))}
def p4539 : List ℕ := [20]
noncomputable def a4540 := keep p4539 a4512
def r4541 : Region := {r4538 with hi := (1/512)}
def r4542 : Region := {r4541 with north := ((9/2),(-1/64))}
def r4544 : Region := {r4541 with south := ((9/2),(-1/64))}
def r4547 : Region := {r4538 with lo := (1/512)}
def r4551 : Region := {r4537 with west := ((3299/1280),(-3/64))}
def r4552 : Region := {r4551 with hi := (1/512)}
def r4553 : Region := {r4552 with north := ((9/2),(-1/64))}
def r4555 : Region := {r4552 with south := ((9/2),(-1/64))}
def r4558 : Region := {r4551 with lo := (1/512)}
def p4559 : List ℕ := [20]
noncomputable def a4560 := keep p4559 a4512
def r4566 : Region := {r4533 with lo := (1/256)}
def p4567 : List ℕ := [20]
noncomputable def a4568 := keep p4567 a4512
def r4569 : Region := {r4566 with north := ((9/2),(-1/32))}
def r4571 : Region := {r4566 with south := ((9/2),(-1/32))}
def r4579 : Region := {r4507 with lo := (1/128)}
def p4580 : List ℕ := [21]
noncomputable def a4581 := keep p4580 a4509
def r4582 : Region := {r4579 with north := ((9/2),(-1/16))}
def r4584 : Region := {r4579 with south := ((9/2),(-1/16))}
def r4585 : Region := {r4584 with east := ((1649/640),(-1/32))}
def r4586 : Region := {r4585 with hi := (3/256)}
def p4587 : List ℕ := [4]
noncomputable def a4588 := keep p4587 a4581
def r4589 : Region := {r4586 with north := ((9/2),(-1/32))}
def r4591 : Region := {r4586 with south := ((9/2),(-1/32))}
def r4595 : Region := {r4585 with lo := (3/256)}
def p4596 : List ℕ := [16]
noncomputable def a4597 := keep p4596 a4581
def r4598 : Region := {r4595 with north := ((9/2),(-1/32))}
def r4600 : Region := {r4595 with south := ((9/2),(-1/32))}
def r4605 : Region := {r4584 with west := ((1649/640),(-1/32))}
def r4606 : Region := {r4605 with hi := (3/256)}
def r4607 : Region := {r4606 with north := ((9/2),(-1/32))}
def r4609 : Region := {r4606 with south := ((9/2),(-1/32))}
def r4612 : Region := {r4605 with lo := (3/256)}
def p4613 : List ℕ := [16,3]
noncomputable def a4614 := keep p4613 a4581
def r4615 : Region := {r4612 with north := ((9/2),(-1/32))}
def r4617 : Region := {r4612 with south := ((9/2),(-1/32))}
def r4627 : Region := {r4506 with west := ((165/64),(-1/16))}
def r4628 : Region := {r4627 with hi := (1/128)}
def r4629 : Region := {r4628 with north := ((9/2),(-1/16))}
def r4630 : Region := {r4629 with east := ((1651/640),(-3/32))}
def p4631 : List ℕ := [16]
noncomputable def a4632 := keep p4631 a4503
def r4635 : Region := {r4629 with west := ((1651/640),(-3/32))}
def p4636 : List ℕ := [6]
noncomputable def a4637 := keep p4636 a4503
def r4641 : Region := {r4628 with south := ((9/2),(-1/16))}
def r4642 : Region := {r4641 with east := ((1651/640),(-3/32))}
def p4643 : List ℕ := [16]
noncomputable def a4644 := keep p4643 a4503
def r4645 : Region := {r4642 with hi := (1/256)}
def p4646 : List ℕ := [4,1]
noncomputable def a4647 := keep p4646 a4644
def r4648 : Region := {r4645 with north := ((9/2),(-1/32))}
def r4650 : Region := {r4645 with south := ((9/2),(-1/32))}
def r4651 : Region := {r4650 with east := ((3301/1280),(-5/64))}
def r4652 : Region := {r4651 with hi := (1/512)}
def r4653 : Region := {r4652 with north := ((9/2),(-1/64))}
def r4655 : Region := {r4652 with south := ((9/2),(-1/64))}
def r4658 : Region := {r4651 with lo := (1/512)}
def r4659 : Region := {r4658 with north := ((9/2),(-1/64))}
def r4661 : Region := {r4658 with south := ((9/2),(-1/64))}
def r4665 : Region := {r4650 with west := ((3301/1280),(-5/64))}
def r4666 : Region := {r4665 with hi := (1/512)}
def r4667 : Region := {r4666 with north := ((9/2),(-1/64))}
def r4669 : Region := {r4666 with south := ((9/2),(-1/64))}
def r4672 : Region := {r4665 with lo := (1/512)}
def r4673 : Region := {r4672 with north := ((9/2),(-1/64))}
def r4675 : Region := {r4672 with south := ((9/2),(-1/64))}
def r4682 : Region := {r4642 with lo := (1/256)}
def p4683 : List ℕ := [21]
noncomputable def a4684 := keep p4683 a4644
def r4685 : Region := {r4682 with north := ((9/2),(-1/32))}
def r4687 : Region := {r4682 with south := ((9/2),(-1/32))}
def r4693 : Region := {r4641 with west := ((1651/640),(-3/32))}
def p4694 : List ℕ := [6]
noncomputable def a4695 := keep p4694 a4503
def r4696 : Region := {r4693 with hi := (1/256)}
def r4697 : Region := {r4696 with north := ((9/2),(-1/32))}
def r4699 : Region := {r4696 with south := ((9/2),(-1/32))}
def r4700 : Region := {r4699 with east := ((3303/1280),(-7/64))}
def p4701 : List ℕ := [15]
noncomputable def a4702 := keep p4701 a4695
def r4703 : Region := {r4700 with hi := (1/512)}
def p4704 : List ℕ := [4]
noncomputable def a4705 := keep p4704 a4702
def r4706 : Region := {r4703 with north := ((9/2),(-1/64))}
def r4708 : Region := {r4703 with south := ((9/2),(-1/64))}
def r4712 : Region := {r4700 with lo := (1/512)}
def p4713 : List ℕ := [19]
noncomputable def a4714 := keep p4713 a4702
def r4715 : Region := {r4712 with north := ((9/2),(-1/64))}
def r4717 : Region := {r4712 with south := ((9/2),(-1/64))}
def r4723 : Region := {r4699 with west := ((3303/1280),(-7/64))}
def p4724 : List ℕ := [20]
noncomputable def a4725 := keep p4724 a4695
def r4726 : Region := {r4723 with hi := (1/512)}
def r4727 : Region := {r4726 with north := ((9/2),(-1/64))}
def r4729 : Region := {r4726 with south := ((9/2),(-1/64))}
def r4732 : Region := {r4723 with lo := (1/512)}
def p4733 : List ℕ := [15]
noncomputable def a4734 := keep p4733 a4725
def r4735 : Region := {r4732 with north := ((9/2),(-1/64))}
def r4737 : Region := {r4732 with south := ((9/2),(-1/64))}
def r4745 : Region := {r4693 with lo := (1/256)}
def p4746 : List ℕ := [15,4]
noncomputable def a4747 := keep p4746 a4695
def r4748 : Region := {r4745 with north := ((9/2),(-1/32))}
def r4750 : Region := {r4745 with south := ((9/2),(-1/32))}
def r4751 : Region := {r4750 with east := ((3303/1280),(-7/64))}
def r4752 : Region := {r4751 with hi := (3/512)}
def r4753 : Region := {r4752 with north := ((9/2),(-1/64))}
def r4755 : Region := {r4752 with south := ((9/2),(-1/64))}
def r4758 : Region := {r4751 with lo := (3/512)}
def p4759 : List ℕ := [19]
noncomputable def a4760 := keep p4759 a4747
def r4764 : Region := {r4750 with west := ((3303/1280),(-7/64))}
def r4765 : Region := {r4764 with hi := (3/512)}
def r4766 : Region := {r4765 with north := ((9/2),(-1/64))}
def r4768 : Region := {r4765 with south := ((9/2),(-1/64))}
def r4771 : Region := {r4764 with lo := (3/512)}
def r4781 : Region := {r4627 with lo := (1/128)}
def p4782 : List ℕ := [16,4,0]
noncomputable def a4783 := keep p4782 a4503
def r4784 : Region := {r4781 with north := ((9/2),(-1/16))}
def r4786 : Region := {r4781 with south := ((9/2),(-1/16))}
def r4787 : Region := {r4786 with east := ((1651/640),(-3/32))}
def r4788 : Region := {r4787 with hi := (3/256)}
def r4789 : Region := {r4788 with north := ((9/2),(-1/32))}
def r4791 : Region := {r4788 with south := ((9/2),(-1/32))}
def r4794 : Region := {r4787 with lo := (3/256)}
def p4795 : List ℕ := [16]
noncomputable def a4796 := keep p4795 a4783
def r4797 : Region := {r4794 with north := ((9/2),(-1/32))}
def r4799 : Region := {r4794 with south := ((9/2),(-1/32))}
def r4804 : Region := {r4786 with west := ((1651/640),(-3/32))}
def p4805 : List ℕ := [6]
noncomputable def a4806 := keep p4805 a4783
def r4807 : Region := {r4804 with hi := (3/256)}
def r4808 : Region := {r4807 with north := ((9/2),(-1/32))}
def r4810 : Region := {r4807 with south := ((9/2),(-1/32))}
def r4813 : Region := {r4804 with lo := (3/256)}
def p4814 : List ℕ := [15]
noncomputable def a4815 := keep p4814 a4806
def r4816 : Region := {r4813 with north := ((9/2),(-1/32))}
def r4818 : Region := {r4813 with south := ((9/2),(-1/32))}
def r4831 : Region := {r4498 with lo := (1/64)}
def p4832 : List ℕ := [17,0,3,0,0]
noncomputable def a4833 := keep p4832 a4500
def r4834 : Region := {r4831 with north := ((9/2),(-1/8))}
def p4835 : List ℕ := [13]
noncomputable def a4836 := keep p4835 a4833
def r4839 : Region := {r4831 with south := ((9/2),(-1/8))}
def p4840 : List ℕ := [15]
noncomputable def a4841 := keep p4840 a4833
def r4842 : Region := {r4839 with east := ((165/64),(-1/16))}
def p4843 : List ℕ := [5]
noncomputable def a4844 := keep p4843 a4841
def r4845 : Region := {r4842 with hi := (3/128)}
def r4846 : Region := {r4845 with north := ((9/2),(-1/16))}
def p4847 : List ℕ := [12]
noncomputable def a4848 := keep p4847 a4844
def r4851 : Region := {r4845 with south := ((9/2),(-1/16))}
def r4852 : Region := {r4851 with east := ((1649/640),(-1/32))}
def r4853 : Region := {r4852 with hi := (5/256)}
def r4854 : Region := {r4853 with north := ((9/2),(-1/32))}
def p4855 : List ℕ := [12]
noncomputable def a4856 := keep p4855 a4844
def r4859 : Region := {r4853 with south := ((9/2),(-1/32))}
def r4862 : Region := {r4852 with lo := (5/256)}
def p4863 : List ℕ := [12]
noncomputable def a4864 := keep p4863 a4844
def r4865 : Region := {r4862 with north := ((9/2),(-1/32))}
def r4867 : Region := {r4862 with south := ((9/2),(-1/32))}
def r4872 : Region := {r4851 with west := ((1649/640),(-1/32))}
def r4873 : Region := {r4872 with hi := (5/256)}
def r4874 : Region := {r4873 with north := ((9/2),(-1/32))}
def p4875 : List ℕ := [12]
noncomputable def a4876 := keep p4875 a4844
def r4879 : Region := {r4873 with south := ((9/2),(-1/32))}
def r4882 : Region := {r4872 with lo := (5/256)}
def p4883 : List ℕ := [12]
noncomputable def a4884 := keep p4883 a4844
def r4890 : Region := {r4842 with lo := (3/128)}
def p4891 : List ℕ := [12]
noncomputable def a4892 := keep p4891 a4844
def r4897 : Region := {r4839 with west := ((165/64),(-1/16))}
def r4898 : Region := {r4897 with hi := (3/128)}
def r4899 : Region := {r4898 with north := ((9/2),(-1/16))}
def p4900 : List ℕ := [13]
noncomputable def a4901 := keep p4900 a4841
def r4904 : Region := {r4898 with south := ((9/2),(-1/16))}
def r4905 : Region := {r4904 with east := ((1651/640),(-3/32))}
def r4906 : Region := {r4905 with hi := (5/256)}
def r4907 : Region := {r4906 with north := ((9/2),(-1/32))}
def p4908 : List ℕ := [13]
noncomputable def a4909 := keep p4908 a4841
def r4912 : Region := {r4906 with south := ((9/2),(-1/32))}
def r4915 : Region := {r4905 with lo := (5/256)}
def p4916 : List ℕ := [5,7]
noncomputable def a4917 := keep p4916 a4841
def r4921 : Region := {r4904 with west := ((1651/640),(-3/32))}
def r4922 : Region := {r4921 with hi := (5/256)}
def p4923 : List ℕ := [6]
noncomputable def a4924 := keep p4923 a4841
def r4925 : Region := {r4922 with north := ((9/2),(-1/32))}
def p4926 : List ℕ := [12]
noncomputable def a4927 := keep p4926 a4924
def r4930 : Region := {r4922 with south := ((9/2),(-1/32))}
def r4934 : Region := {r4921 with lo := (5/256)}
def p4935 : List ℕ := [5,7]
noncomputable def a4936 := keep p4935 a4841
def r4942 : Region := {r4897 with lo := (3/128)}
def p4943 : List ℕ := [5,7]
noncomputable def a4944 := keep p4943 a4841
def r4954 : Region := {r4495 with west := ((413/160),(-1/8))}
def r4955 : Region := {r4954 with hi := (1/64)}
def p4956 : List ℕ := [6,4,4,7,0]
noncomputable def a4957 := keep p4956 a4497
def r4958 : Region := {r4955 with north := ((9/2),(-1/8))}
def r4960 : Region := {r4955 with south := ((9/2),(-1/8))}
def r4961 : Region := {r4960 with east := ((827/320),(-3/16))}
def r4962 : Region := {r4961 with hi := (1/128)}
def p4963 : List ℕ := [20]
noncomputable def a4964 := keep p4963 a4957
def r4965 : Region := {r4962 with north := ((9/2),(-1/16))}
def r4966 : Region := {r4965 with east := ((1653/640),(-5/32))}
def r4967 : Region := {r4966 with hi := (1/256)}
def r4968 : Region := {r4967 with north := ((9/2),(-3/32))}
def r4970 : Region := {r4967 with south := ((9/2),(-3/32))}
def r4973 : Region := {r4966 with lo := (1/256)}
def p4974 : List ℕ := [15]
noncomputable def a4975 := keep p4974 a4964
def r4979 : Region := {r4965 with west := ((1653/640),(-5/32))}
def r4980 : Region := {r4979 with hi := (1/256)}
def r4981 : Region := {r4980 with north := ((9/2),(-3/32))}
def r4982 : Region := {r4981 with east := ((3307/1280),(-11/64))}
def r4983 : Region := {r4982 with hi := (1/512)}
def r4984 : Region := {r4983 with north := ((9/2),(-7/64))}
def r4986 : Region := {r4983 with south := ((9/2),(-7/64))}
def r4989 : Region := {r4982 with lo := (1/512)}
def r4992 : Region := {r4981 with west := ((3307/1280),(-11/64))}
def r4993 : Region := {r4992 with hi := (1/512)}
def r4994 : Region := {r4993 with north := ((9/2),(-7/64))}
def r4996 : Region := {r4993 with south := ((9/2),(-7/64))}
def r4999 : Region := {r4992 with lo := (1/512)}
def r5003 : Region := {r4980 with south := ((9/2),(-3/32))}
def r5006 : Region := {r4979 with lo := (1/256)}
def r5007 : Region := {r5006 with north := ((9/2),(-3/32))}
def r5009 : Region := {r5006 with south := ((9/2),(-3/32))}
def r5014 : Region := {r4962 with south := ((9/2),(-1/16))}
def r5015 : Region := {r5014 with east := ((1653/640),(-5/32))}
def r5016 : Region := {r5015 with hi := (1/256)}
def r5017 : Region := {r5016 with north := ((9/2),(-1/32))}
def r5019 : Region := {r5016 with south := ((9/2),(-1/32))}
def r5020 : Region := {r5019 with east := ((661/256),(-9/64))}
def r5021 : Region := {r5020 with hi := (1/512)}
def r5022 : Region := {r5021 with north := ((9/2),(-1/64))}
def r5024 : Region := {r5021 with south := ((9/2),(-1/64))}
def r5027 : Region := {r5020 with lo := (1/512)}
def p5028 : List ℕ := [15]
noncomputable def a5029 := keep p5028 a4964
def r5030 : Region := {r5027 with north := ((9/2),(-1/64))}
def r5032 : Region := {r5027 with south := ((9/2),(-1/64))}
def r5037 : Region := {r5019 with west := ((661/256),(-9/64))}
def r5038 : Region := {r5037 with hi := (1/512)}
def r5039 : Region := {r5038 with north := ((9/2),(-1/64))}
def r5041 : Region := {r5038 with south := ((9/2),(-1/64))}
def r5044 : Region := {r5037 with lo := (1/512)}
def r5045 : Region := {r5044 with north := ((9/2),(-1/64))}
def r5047 : Region := {r5044 with south := ((9/2),(-1/64))}
def r5053 : Region := {r5015 with lo := (1/256)}
def p5054 : List ℕ := [15]
noncomputable def a5055 := keep p5054 a4964
def r5056 : Region := {r5053 with north := ((9/2),(-1/32))}
def r5058 : Region := {r5053 with south := ((9/2),(-1/32))}
def r5059 : Region := {r5058 with east := ((661/256),(-9/64))}
def r5060 : Region := {r5059 with hi := (3/512)}
def r5061 : Region := {r5060 with north := ((9/2),(-1/64))}
def r5063 : Region := {r5060 with south := ((9/2),(-1/64))}
def r5066 : Region := {r5059 with lo := (3/512)}
def r5069 : Region := {r5058 with west := ((661/256),(-9/64))}
def r5070 : Region := {r5069 with hi := (3/512)}
def r5071 : Region := {r5070 with north := ((9/2),(-1/64))}
def r5073 : Region := {r5070 with south := ((9/2),(-1/64))}
def r5076 : Region := {r5069 with lo := (3/512)}
def r5077 : Region := {r5076 with north := ((9/2),(-1/64))}
def r5079 : Region := {r5076 with south := ((9/2),(-1/64))}
def r5087 : Region := {r5014 with west := ((1653/640),(-5/32))}
def r5088 : Region := {r5087 with hi := (1/256)}
def r5089 : Region := {r5088 with north := ((9/2),(-1/32))}
def r5091 : Region := {r5088 with south := ((9/2),(-1/32))}
def r5092 : Region := {r5091 with east := ((3307/1280),(-11/64))}
def r5093 : Region := {r5092 with hi := (1/512)}
def r5094 : Region := {r5093 with north := ((9/2),(-1/64))}
def r5096 : Region := {r5093 with south := ((9/2),(-1/64))}
def r5099 : Region := {r5092 with lo := (1/512)}
def r5100 : Region := {r5099 with north := ((9/2),(-1/64))}
def r5102 : Region := {r5099 with south := ((9/2),(-1/64))}
def r5106 : Region := {r5091 with west := ((3307/1280),(-11/64))}
def r5107 : Region := {r5106 with hi := (1/512)}
def r5108 : Region := {r5107 with north := ((9/2),(-1/64))}
def r5110 : Region := {r5107 with south := ((9/2),(-1/64))}
def r5113 : Region := {r5106 with lo := (1/512)}
def r5114 : Region := {r5113 with north := ((9/2),(-1/64))}
def r5116 : Region := {r5113 with south := ((9/2),(-1/64))}
def r5122 : Region := {r5087 with lo := (1/256)}
def r5123 : Region := {r5122 with north := ((9/2),(-1/32))}
def r5125 : Region := {r5122 with south := ((9/2),(-1/32))}
def r5126 : Region := {r5125 with east := ((3307/1280),(-11/64))}
def r5127 : Region := {r5126 with hi := (3/512)}
def r5128 : Region := {r5127 with north := ((9/2),(-1/64))}
def r5130 : Region := {r5127 with south := ((9/2),(-1/64))}
def r5133 : Region := {r5126 with lo := (3/512)}
def p5134 : List ℕ := [15]
noncomputable def a5135 := keep p5134 a4964
def r5136 : Region := {r5133 with north := ((9/2),(-1/64))}
def r5138 : Region := {r5133 with south := ((9/2),(-1/64))}
def r5143 : Region := {r5125 with west := ((3307/1280),(-11/64))}
def r5144 : Region := {r5143 with hi := (3/512)}
def r5145 : Region := {r5144 with north := ((9/2),(-1/64))}
def r5147 : Region := {r5144 with south := ((9/2),(-1/64))}
def r5150 : Region := {r5143 with lo := (3/512)}
def p5151 : List ℕ := [15]
noncomputable def a5152 := keep p5151 a4964
def r5153 : Region := {r5150 with north := ((9/2),(-1/64))}
def r5155 : Region := {r5150 with south := ((9/2),(-1/64))}
def r5166 : Region := {r4961 with lo := (1/128)}
def p5167 : List ℕ := [15,4]
noncomputable def a5168 := keep p5167 a4957
def r5169 : Region := {r5166 with north := ((9/2),(-1/16))}
def r5171 : Region := {r5166 with south := ((9/2),(-1/16))}
def r5172 : Region := {r5171 with east := ((1653/640),(-5/32))}
def r5173 : Region := {r5172 with hi := (3/256)}
def r5174 : Region := {r5173 with north := ((9/2),(-1/32))}
def r5176 : Region := {r5173 with south := ((9/2),(-1/32))}
def r5179 : Region := {r5172 with lo := (3/256)}
def p5180 : List ℕ := [15,3]
noncomputable def a5181 := keep p5180 a5168
def r5182 : Region := {r5179 with north := ((9/2),(-1/32))}
def r5184 : Region := {r5179 with south := ((9/2),(-1/32))}
def r5189 : Region := {r5171 with west := ((1653/640),(-5/32))}
def r5190 : Region := {r5189 with hi := (3/256)}
def r5191 : Region := {r5190 with north := ((9/2),(-1/32))}
def r5193 : Region := {r5190 with south := ((9/2),(-1/32))}
def r5196 : Region := {r5189 with lo := (3/256)}
def p5197 : List ℕ := [15]
noncomputable def a5198 := keep p5197 a5168
def r5199 : Region := {r5196 with north := ((9/2),(-1/32))}
def r5201 : Region := {r5196 with south := ((9/2),(-1/32))}
def r5210 : Region := {r4960 with west := ((827/320),(-3/16))}
def p5211 : List ℕ := [20]
noncomputable def a5212 := keep p5211 a4957
def r5213 : Region := {r5210 with hi := (1/128)}
def r5214 : Region := {r5213 with north := ((9/2),(-1/16))}
def r5215 : Region := {r5214 with east := ((331/128),(-7/32))}
def r5216 : Region := {r5215 with hi := (1/256)}
def r5217 : Region := {r5216 with north := ((9/2),(-3/32))}
def r5218 : Region := {r5217 with east := ((3309/1280),(-13/64))}
def r5219 : Region := {r5218 with hi := (1/512)}
def r5220 : Region := {r5219 with north := ((9/2),(-7/64))}
def r5222 : Region := {r5219 with south := ((9/2),(-7/64))}
def r5225 : Region := {r5218 with lo := (1/512)}
def r5228 : Region := {r5217 with west := ((3309/1280),(-13/64))}
def r5229 : Region := {r5228 with hi := (1/512)}
def r5230 : Region := {r5229 with north := ((9/2),(-7/64))}
def r5232 : Region := {r5229 with south := ((9/2),(-7/64))}
def r5235 : Region := {r5228 with lo := (1/512)}
def r5236 : Region := {r5235 with north := ((9/2),(-7/64))}
def r5238 : Region := {r5235 with south := ((9/2),(-7/64))}
def r5243 : Region := {r5216 with south := ((9/2),(-3/32))}
def r5246 : Region := {r5215 with lo := (1/256)}
def r5247 : Region := {r5246 with north := ((9/2),(-3/32))}
def r5249 : Region := {r5246 with south := ((9/2),(-3/32))}
def r5253 : Region := {r5214 with west := ((331/128),(-7/32))}
def r5254 : Region := {r5253 with hi := (1/256)}
def r5255 : Region := {r5254 with north := ((9/2),(-3/32))}
def r5256 : Region := {r5255 with east := ((3311/1280),(-15/64))}
def r5257 : Region := {r5256 with hi := (1/512)}
def r5258 : Region := {r5257 with north := ((9/2),(-7/64))}
def r5260 : Region := {r5257 with south := ((9/2),(-7/64))}
def r5263 : Region := {r5256 with lo := (1/512)}
def r5264 : Region := {r5263 with north := ((9/2),(-7/64))}
def r5266 : Region := {r5263 with south := ((9/2),(-7/64))}
def r5270 : Region := {r5255 with west := ((3311/1280),(-15/64))}
def r5271 : Region := {r5270 with hi := (1/512)}
def r5272 : Region := {r5271 with north := ((9/2),(-7/64))}
def r5274 : Region := {r5271 with south := ((9/2),(-7/64))}
def r5277 : Region := {r5270 with lo := (1/512)}
def r5278 : Region := {r5277 with north := ((9/2),(-7/64))}
def r5280 : Region := {r5277 with south := ((9/2),(-7/64))}
def r5285 : Region := {r5254 with south := ((9/2),(-3/32))}
def r5288 : Region := {r5253 with lo := (1/256)}
def r5289 : Region := {r5288 with north := ((9/2),(-3/32))}
def r5290 : Region := {r5289 with east := ((3311/1280),(-15/64))}
def r5292 : Region := {r5289 with west := ((3311/1280),(-15/64))}
def r5293 : Region := {r5292 with hi := (3/512)}
def r5294 : Region := {r5293 with north := ((9/2),(-7/64))}
def r5296 : Region := {r5293 with south := ((9/2),(-7/64))}
def r5299 : Region := {r5292 with lo := (3/512)}
def r5303 : Region := {r5288 with south := ((9/2),(-3/32))}
def r5308 : Region := {r5213 with south := ((9/2),(-1/16))}
def r5309 : Region := {r5308 with east := ((331/128),(-7/32))}
def r5310 : Region := {r5309 with hi := (1/256)}
def r5311 : Region := {r5310 with north := ((9/2),(-1/32))}
def r5313 : Region := {r5310 with south := ((9/2),(-1/32))}
def r5314 : Region := {r5313 with east := ((3309/1280),(-13/64))}
def r5315 : Region := {r5314 with hi := (1/512)}
def r5316 : Region := {r5315 with north := ((9/2),(-1/64))}
def r5318 : Region := {r5315 with south := ((9/2),(-1/64))}
def r5321 : Region := {r5314 with lo := (1/512)}
def r5322 : Region := {r5321 with north := ((9/2),(-1/64))}
def r5324 : Region := {r5321 with south := ((9/2),(-1/64))}
def r5328 : Region := {r5313 with west := ((3309/1280),(-13/64))}
def r5329 : Region := {r5328 with hi := (1/512)}
def r5330 : Region := {r5329 with north := ((9/2),(-1/64))}
def r5332 : Region := {r5329 with south := ((9/2),(-1/64))}
def r5335 : Region := {r5328 with lo := (1/512)}
def r5336 : Region := {r5335 with north := ((9/2),(-1/64))}
def r5338 : Region := {r5335 with south := ((9/2),(-1/64))}
def r5344 : Region := {r5309 with lo := (1/256)}
def r5345 : Region := {r5344 with north := ((9/2),(-1/32))}
def r5347 : Region := {r5344 with south := ((9/2),(-1/32))}
def r5348 : Region := {r5347 with east := ((3309/1280),(-13/64))}
def r5349 : Region := {r5348 with hi := (3/512)}
def r5350 : Region := {r5349 with north := ((9/2),(-1/64))}
def r5352 : Region := {r5349 with south := ((9/2),(-1/64))}
def r5355 : Region := {r5348 with lo := (3/512)}
def r5356 : Region := {r5355 with north := ((9/2),(-1/64))}
def r5358 : Region := {r5355 with south := ((9/2),(-1/64))}
def r5362 : Region := {r5347 with west := ((3309/1280),(-13/64))}
def r5363 : Region := {r5362 with hi := (3/512)}
def r5364 : Region := {r5363 with north := ((9/2),(-1/64))}
def r5366 : Region := {r5363 with south := ((9/2),(-1/64))}
def r5369 : Region := {r5362 with lo := (3/512)}
def r5370 : Region := {r5369 with north := ((9/2),(-1/64))}
def r5372 : Region := {r5369 with south := ((9/2),(-1/64))}
def r5379 : Region := {r5308 with west := ((331/128),(-7/32))}
def r5380 : Region := {r5379 with hi := (1/256)}
def r5381 : Region := {r5380 with north := ((9/2),(-1/32))}
def r5383 : Region := {r5380 with south := ((9/2),(-1/32))}
def r5384 : Region := {r5383 with east := ((3311/1280),(-15/64))}
def r5385 : Region := {r5384 with hi := (1/512)}
def r5386 : Region := {r5385 with north := ((9/2),(-1/64))}
def r5388 : Region := {r5385 with south := ((9/2),(-1/64))}
def r5391 : Region := {r5384 with lo := (1/512)}
def r5392 : Region := {r5391 with north := ((9/2),(-1/64))}
def r5394 : Region := {r5391 with south := ((9/2),(-1/64))}
def r5398 : Region := {r5383 with west := ((3311/1280),(-15/64))}
def r5399 : Region := {r5398 with hi := (1/512)}
def r5400 : Region := {r5399 with north := ((9/2),(-1/64))}
def r5402 : Region := {r5399 with south := ((9/2),(-1/64))}
def r5405 : Region := {r5398 with lo := (1/512)}
def r5406 : Region := {r5405 with north := ((9/2),(-1/64))}
def r5408 : Region := {r5405 with south := ((9/2),(-1/64))}
def r5414 : Region := {r5379 with lo := (1/256)}
def r5415 : Region := {r5414 with north := ((9/2),(-1/32))}
def r5417 : Region := {r5414 with south := ((9/2),(-1/32))}
def r5418 : Region := {r5417 with east := ((3311/1280),(-15/64))}
def r5419 : Region := {r5418 with hi := (3/512)}
def r5420 : Region := {r5419 with north := ((9/2),(-1/64))}
def r5422 : Region := {r5419 with south := ((9/2),(-1/64))}
def r5425 : Region := {r5418 with lo := (3/512)}
def r5426 : Region := {r5425 with north := ((9/2),(-1/64))}
def r5428 : Region := {r5425 with south := ((9/2),(-1/64))}
def r5432 : Region := {r5417 with west := ((3311/1280),(-15/64))}
def r5433 : Region := {r5432 with hi := (3/512)}
def r5434 : Region := {r5433 with north := ((9/2),(-1/64))}
def r5436 : Region := {r5433 with south := ((9/2),(-1/64))}
def r5439 : Region := {r5432 with lo := (3/512)}
def r5440 : Region := {r5439 with north := ((9/2),(-1/64))}
def r5442 : Region := {r5439 with south := ((9/2),(-1/64))}
def r5451 : Region := {r5210 with lo := (1/128)}
def r5452 : Region := {r5451 with north := ((9/2),(-1/16))}
def r5453 : Region := {r5452 with east := ((331/128),(-7/32))}
def p5454 : List ℕ := [15]
noncomputable def a5455 := keep p5454 a5212
def r5458 : Region := {r5452 with west := ((331/128),(-7/32))}
def r5459 : Region := {r5458 with hi := (3/256)}
def r5460 : Region := {r5459 with north := ((9/2),(-3/32))}
def r5462 : Region := {r5459 with south := ((9/2),(-3/32))}
def r5465 : Region := {r5458 with lo := (3/256)}
def p5466 : List ℕ := [15,0]
noncomputable def a5467 := keep p5466 a5212
def r5472 : Region := {r5451 with south := ((9/2),(-1/16))}
def r5473 : Region := {r5472 with east := ((331/128),(-7/32))}
def p5474 : List ℕ := [15]
noncomputable def a5475 := keep p5474 a5212
def r5476 : Region := {r5473 with hi := (3/256)}
def r5477 : Region := {r5476 with north := ((9/2),(-1/32))}
def r5479 : Region := {r5476 with south := ((9/2),(-1/32))}
def r5480 : Region := {r5479 with east := ((3309/1280),(-13/64))}
def r5481 : Region := {r5480 with hi := (5/512)}
def r5482 : Region := {r5481 with north := ((9/2),(-1/64))}
def r5484 : Region := {r5481 with south := ((9/2),(-1/64))}
def r5487 : Region := {r5480 with lo := (5/512)}
def r5490 : Region := {r5479 with west := ((3309/1280),(-13/64))}
def r5491 : Region := {r5490 with hi := (5/512)}
def r5492 : Region := {r5491 with north := ((9/2),(-1/64))}
def r5494 : Region := {r5491 with south := ((9/2),(-1/64))}
def r5497 : Region := {r5490 with lo := (5/512)}
def r5502 : Region := {r5473 with lo := (3/256)}
def p5503 : List ℕ := [15]
noncomputable def a5504 := keep p5503 a5475
def r5505 : Region := {r5502 with north := ((9/2),(-1/32))}
def r5507 : Region := {r5502 with south := ((9/2),(-1/32))}
def r5513 : Region := {r5472 with west := ((331/128),(-7/32))}
def r5514 : Region := {r5513 with hi := (3/256)}
def r5515 : Region := {r5514 with north := ((9/2),(-1/32))}
def r5517 : Region := {r5514 with south := ((9/2),(-1/32))}
def r5518 : Region := {r5517 with east := ((3311/1280),(-15/64))}
def r5519 : Region := {r5518 with hi := (5/512)}
def r5520 : Region := {r5519 with north := ((9/2),(-1/64))}
def r5522 : Region := {r5519 with south := ((9/2),(-1/64))}
def r5525 : Region := {r5518 with lo := (5/512)}
def p5526 : List ℕ := [15]
noncomputable def a5527 := keep p5526 a5212
def r5531 : Region := {r5517 with west := ((3311/1280),(-15/64))}
def r5532 : Region := {r5531 with hi := (5/512)}
def r5533 : Region := {r5532 with north := ((9/2),(-1/64))}
def r5535 : Region := {r5532 with south := ((9/2),(-1/64))}
def r5538 : Region := {r5531 with lo := (5/512)}
def p5539 : List ℕ := [15]
noncomputable def a5540 := keep p5539 a5212
def r5546 : Region := {r5513 with lo := (3/256)}
def p5547 : List ℕ := [15,0]
noncomputable def a5548 := keep p5547 a5212
def r5559 : Region := {r4954 with lo := (1/64)}
def p5560 : List ℕ := [18,0,3,0,0]
noncomputable def a5561 := keep p5560 a4497
def r5562 : Region := {r5559 with north := ((9/2),(-1/8))}
def p5563 : List ℕ := [14,6]
noncomputable def a5564 := keep p5563 a5561
def r5567 : Region := {r5559 with south := ((9/2),(-1/8))}
def p5568 : List ℕ := [16]
noncomputable def a5569 := keep p5568 a5561
def r5570 : Region := {r5567 with east := ((827/320),(-3/16))}
def p5571 : List ℕ := [11,8]
noncomputable def a5572 := keep p5571 a5569
def r5573 : Region := {r5570 with hi := (3/128)}
def p5574 : List ℕ := [6]
noncomputable def a5575 := keep p5574 a5572
def r5576 : Region := {r5573 with north := ((9/2),(-1/16))}
def p5577 : List ℕ := [12]
noncomputable def a5578 := keep p5577 a5575
def r5581 : Region := {r5573 with south := ((9/2),(-1/16))}
def r5585 : Region := {r5570 with lo := (3/128)}
def p5586 : List ℕ := [5,7]
noncomputable def a5587 := keep p5586 a5572
def r5592 : Region := {r5567 with west := ((827/320),(-3/16))}
def p5593 : List ℕ := [6]
noncomputable def a5594 := keep p5593 a5569
def r5595 : Region := {r5592 with hi := (3/128)}
def p5596 : List ℕ := [10]
noncomputable def a5597 := keep p5596 a5594
def r5598 : Region := {r5595 with north := ((9/2),(-1/16))}
def p5599 : List ℕ := [12,5]
noncomputable def a5600 := keep p5599 a5597
def r5603 : Region := {r5595 with south := ((9/2),(-1/16))}
def r5607 : Region := {r5592 with lo := (3/128)}
def p5608 : List ℕ := [10,2,5]
noncomputable def a5609 := keep p5608 a5594
def r5610 : Region := {r5607 with north := ((9/2),(-1/16))}
def r5612 : Region := {r5607 with south := ((9/2),(-1/16))}
def r5626 : Region := {r4226 with west := ((207/80),(-1/4))}
def p5627 : List ℕ := [7,16]
noncomputable def a5628 := keep p5627 a4228
def r5629 : Region := {r5626 with north := ((9/2),(-1/4))}
def r5630 : Region := {r5629 with east := ((83/32),(-3/8))}
def r5631 : Region := {r5630 with hi := (1/64)}
def p5632 : List ℕ := [5,20]
noncomputable def a5633 := keep p5632 a5628
def r5634 : Region := {r5631 with north := ((9/2),(-3/8))}
def r5635 : Region := {r5634 with east := ((829/320),(-5/16))}
def p5636 : List ℕ := [22]
noncomputable def a5637 := keep p5636 a5633
def r5638 : Region := {r5635 with hi := (1/128)}
def p5639 : List ℕ := [10,4,6]
noncomputable def a5640 := keep p5639 a5637
def r5641 : Region := {r5638 with north := ((9/2),(-7/16))}
def r5643 : Region := {r5638 with south := ((9/2),(-7/16))}
def r5647 : Region := {r5635 with lo := (1/128)}
def p5648 : List ℕ := [10,2,4]
noncomputable def a5649 := keep p5648 a5637
def r5650 : Region := {r5647 with north := ((9/2),(-7/16))}
def r5652 : Region := {r5647 with south := ((9/2),(-7/16))}
def p5653 : List ℕ := [13]
noncomputable def a5654 := keep p5653 a5649
def r5661 : Region := {r5634 with west := ((829/320),(-5/16))}
def r5662 : Region := {r5661 with hi := (1/128)}
def p5663 : List ℕ := [10,4,6,0]
noncomputable def a5664 := keep p5663 a5633
def r5665 : Region := {r5662 with north := ((9/2),(-7/16))}
def r5667 : Region := {r5662 with south := ((9/2),(-7/16))}
def r5671 : Region := {r5661 with lo := (1/128)}
def p5672 : List ℕ := [10,2,4,3]
noncomputable def a5673 := keep p5672 a5633
def r5674 : Region := {r5671 with north := ((9/2),(-7/16))}
def r5676 : Region := {r5671 with south := ((9/2),(-7/16))}
def p5677 : List ℕ := [13]
noncomputable def a5678 := keep p5677 a5673
def r5685 : Region := {r5631 with south := ((9/2),(-3/8))}
def p5686 : List ℕ := [15]
noncomputable def a5687 := keep p5686 a5633
def r5692 : Region := {r5630 with lo := (1/64)}
def p5693 : List ℕ := [14,3,0]
noncomputable def a5694 := keep p5693 a5628
def r5695 : Region := {r5692 with north := ((9/2),(-3/8))}
def r5696 : Region := {r5695 with east := ((829/320),(-5/16))}
def r5697 : Region := {r5696 with hi := (3/128)}
def p5698 : List ℕ := [5,5,8,3]
noncomputable def a5699 := keep p5698 a5694
def r5700 : Region := {r5697 with north := ((9/2),(-7/16))}
def r5702 : Region := {r5697 with south := ((9/2),(-7/16))}
def p5703 : List ℕ := [20]
noncomputable def a5704 := keep p5703 a5699
def r5709 : Region := {r5696 with lo := (3/128)}
def p5710 : List ℕ := [11,8,1,1]
noncomputable def a5711 := keep p5710 a5694
def r5712 : Region := {r5709 with north := ((9/2),(-7/16))}
def p5713 : List ℕ := [17]
noncomputable def a5714 := keep p5713 a5711
def r5717 : Region := {r5709 with south := ((9/2),(-7/16))}
def p5718 : List ℕ := [5]
noncomputable def a5719 := keep p5718 a5711
def r5725 : Region := {r5695 with west := ((829/320),(-5/16))}
def r5726 : Region := {r5725 with hi := (3/128)}
def p5727 : List ℕ := [5,14,3]
noncomputable def a5728 := keep p5727 a5694
def r5729 : Region := {r5726 with north := ((9/2),(-7/16))}
def r5731 : Region := {r5726 with south := ((9/2),(-7/16))}
def p5732 : List ℕ := [21]
noncomputable def a5733 := keep p5732 a5728
def r5738 : Region := {r5725 with lo := (3/128)}
def p5739 : List ℕ := [20,1,1]
noncomputable def a5740 := keep p5739 a5694
def r5741 : Region := {r5738 with north := ((9/2),(-7/16))}
def p5742 : List ℕ := [18]
noncomputable def a5743 := keep p5742 a5740
def r5746 : Region := {r5738 with south := ((9/2),(-7/16))}
def p5747 : List ℕ := [5]
noncomputable def a5748 := keep p5747 a5740
def r5755 : Region := {r5692 with south := ((9/2),(-3/8))}
def p5756 : List ℕ := [5]
noncomputable def a5757 := keep p5756 a5694
def r5763 : Region := {r5629 with west := ((83/32),(-3/8))}
def r5764 : Region := {r5763 with hi := (1/64)}
def p5765 : List ℕ := [5,20]
noncomputable def a5766 := keep p5765 a5628
def r5767 : Region := {r5764 with north := ((9/2),(-3/8))}
def r5768 : Region := {r5767 with east := ((831/320),(-7/16))}
def r5769 : Region := {r5768 with hi := (1/128)}
def p5770 : List ℕ := [15,7]
noncomputable def a5771 := keep p5770 a5766
def r5772 : Region := {r5769 with north := ((9/2),(-7/16))}
def r5774 : Region := {r5769 with south := ((9/2),(-7/16))}
def r5775 : Region := {r5774 with east := ((1661/640),(-13/32))}
def r5776 : Region := {r5775 with hi := (1/256)}
def p5777 : List ℕ := [10,10]
noncomputable def a5778 := keep p5777 a5771
def r5781 : Region := {r5775 with lo := (1/256)}
def p5782 : List ℕ := [10,10]
noncomputable def a5783 := keep p5782 a5771
def r5787 : Region := {r5774 with west := ((1661/640),(-13/32))}
def r5792 : Region := {r5768 with lo := (1/128)}
def p5793 : List ℕ := [13,4]
noncomputable def a5794 := keep p5793 a5766
def r5795 : Region := {r5792 with north := ((9/2),(-7/16))}
def r5797 : Region := {r5792 with south := ((9/2),(-7/16))}
def p5798 : List ℕ := [14]
noncomputable def a5799 := keep p5798 a5794
def r5805 : Region := {r5767 with west := ((831/320),(-7/16))}
def r5806 : Region := {r5805 with hi := (1/128)}
def p5807 : List ℕ := [15,7]
noncomputable def a5808 := keep p5807 a5766
def r5811 : Region := {r5805 with lo := (1/128)}
def p5812 : List ℕ := [13,4]
noncomputable def a5813 := keep p5812 a5766
def r5814 : Region := {r5811 with north := ((9/2),(-7/16))}
def r5816 : Region := {r5811 with south := ((9/2),(-7/16))}
def p5817 : List ℕ := [14]
noncomputable def a5818 := keep p5817 a5813
def r5825 : Region := {r5764 with south := ((9/2),(-3/8))}
def p5826 : List ℕ := [15]
noncomputable def a5827 := keep p5826 a5766
def r5832 : Region := {r5763 with lo := (1/64)}
def p5833 : List ℕ := [14,4]
noncomputable def a5834 := keep p5833 a5628
def r5835 : Region := {r5832 with north := ((9/2),(-3/8))}
def r5836 : Region := {r5835 with east := ((831/320),(-7/16))}
def r5837 : Region := {r5836 with hi := (3/128)}
def p5838 : List ℕ := [5,19]
noncomputable def a5839 := keep p5838 a5834
def r5840 : Region := {r5837 with north := ((9/2),(-7/16))}
def r5842 : Region := {r5837 with south := ((9/2),(-7/16))}
def p5843 : List ℕ := [23]
noncomputable def a5844 := keep p5843 a5839
def r5849 : Region := {r5836 with lo := (3/128)}
def p5850 : List ℕ := [17,7]
noncomputable def a5851 := keep p5850 a5834
def r5852 : Region := {r5849 with north := ((9/2),(-7/16))}
def p5853 : List ℕ := [18,3]
noncomputable def a5854 := keep p5853 a5851
def r5857 : Region := {r5849 with south := ((9/2),(-7/16))}
def p5858 : List ℕ := [5]
noncomputable def a5859 := keep p5858 a5851
def r5865 : Region := {r5835 with west := ((831/320),(-7/16))}
def r5866 : Region := {r5865 with hi := (3/128)}
def p5867 : List ℕ := [5,19]
noncomputable def a5868 := keep p5867 a5834
def r5869 : Region := {r5866 with north := ((9/2),(-7/16))}
def r5871 : Region := {r5866 with south := ((9/2),(-7/16))}
def p5872 : List ℕ := [23]
noncomputable def a5873 := keep p5872 a5868
def r5878 : Region := {r5865 with lo := (3/128)}
def p5879 : List ℕ := [17,7]
noncomputable def a5880 := keep p5879 a5834
def r5881 : Region := {r5878 with north := ((9/2),(-7/16))}
def p5882 : List ℕ := [18]
noncomputable def a5883 := keep p5882 a5880
def r5886 : Region := {r5878 with south := ((9/2),(-7/16))}
def p5887 : List ℕ := [5]
noncomputable def a5888 := keep p5887 a5880
def r5895 : Region := {r5832 with south := ((9/2),(-3/8))}
def p5896 : List ℕ := [5]
noncomputable def a5897 := keep p5896 a5834
def r5904 : Region := {r5626 with south := ((9/2),(-1/4))}
def p5905 : List ℕ := [5,20]
noncomputable def a5906 := keep p5905 a5628
def r5907 : Region := {r5904 with east := ((83/32),(-3/8))}
def r5908 : Region := {r5907 with hi := (1/64)}
def p5909 : List ℕ := [15,7]
noncomputable def a5910 := keep p5909 a5906
def r5911 : Region := {r5908 with north := ((9/2),(-1/8))}
def r5913 : Region := {r5908 with south := ((9/2),(-1/8))}
def r5914 : Region := {r5913 with east := ((829/320),(-5/16))}
def p5915 : List ℕ := [21]
noncomputable def a5916 := keep p5915 a5910
def r5917 : Region := {r5914 with hi := (1/128)}
def p5918 : List ℕ := [10]
noncomputable def a5919 := keep p5918 a5916
def r5920 : Region := {r5917 with north := ((9/2),(-1/16))}
def r5921 : Region := {r5920 with east := ((1657/640),(-9/32))}
def r5922 : Region := {r5921 with hi := (1/256)}
def r5923 : Region := {r5922 with north := ((9/2),(-3/32))}
def r5924 : Region := {r5923 with east := ((3313/1280),(-17/64))}
def r5925 : Region := {r5924 with hi := (1/512)}
def r5926 : Region := {r5925 with north := ((9/2),(-7/64))}
def r5928 : Region := {r5925 with south := ((9/2),(-7/64))}
def r5931 : Region := {r5924 with lo := (1/512)}
def r5932 : Region := {r5931 with north := ((9/2),(-7/64))}
def r5934 : Region := {r5931 with south := ((9/2),(-7/64))}
def r5938 : Region := {r5923 with west := ((3313/1280),(-17/64))}
def r5939 : Region := {r5938 with hi := (1/512)}
def r5940 : Region := {r5939 with north := ((9/2),(-7/64))}
def r5942 : Region := {r5939 with south := ((9/2),(-7/64))}
def r5945 : Region := {r5938 with lo := (1/512)}
def r5946 : Region := {r5945 with north := ((9/2),(-7/64))}
def r5948 : Region := {r5945 with south := ((9/2),(-7/64))}
def r5953 : Region := {r5922 with south := ((9/2),(-3/32))}
def r5956 : Region := {r5921 with lo := (1/256)}
def r5957 : Region := {r5956 with north := ((9/2),(-3/32))}
def r5958 : Region := {r5957 with east := ((3313/1280),(-17/64))}
def r5959 : Region := {r5958 with hi := (3/512)}
def r5960 : Region := {r5959 with north := ((9/2),(-7/64))}
def r5962 : Region := {r5959 with south := ((9/2),(-7/64))}
def r5965 : Region := {r5958 with lo := (3/512)}
def r5968 : Region := {r5957 with west := ((3313/1280),(-17/64))}
def r5969 : Region := {r5968 with hi := (3/512)}
def r5970 : Region := {r5969 with north := ((9/2),(-7/64))}
def r5972 : Region := {r5969 with south := ((9/2),(-7/64))}
def r5975 : Region := {r5968 with lo := (3/512)}
def r5976 : Region := {r5975 with north := ((9/2),(-7/64))}
def r5978 : Region := {r5975 with south := ((9/2),(-7/64))}
def r5983 : Region := {r5956 with south := ((9/2),(-3/32))}
def r5987 : Region := {r5920 with west := ((1657/640),(-9/32))}
def r5988 : Region := {r5987 with hi := (1/256)}
def r5989 : Region := {r5988 with north := ((9/2),(-3/32))}
def r5990 : Region := {r5989 with east := ((663/256),(-19/64))}
def r5991 : Region := {r5990 with hi := (1/512)}
def r5992 : Region := {r5991 with north := ((9/2),(-7/64))}
def r5994 : Region := {r5991 with south := ((9/2),(-7/64))}
def r5997 : Region := {r5990 with lo := (1/512)}
def r5998 : Region := {r5997 with north := ((9/2),(-7/64))}
def r6000 : Region := {r5997 with south := ((9/2),(-7/64))}
def r6004 : Region := {r5989 with west := ((663/256),(-19/64))}
def r6005 : Region := {r6004 with hi := (1/512)}
def r6006 : Region := {r6005 with north := ((9/2),(-7/64))}
def r6008 : Region := {r6005 with south := ((9/2),(-7/64))}
def r6011 : Region := {r6004 with lo := (1/512)}
def r6012 : Region := {r6011 with north := ((9/2),(-7/64))}
def r6014 : Region := {r6011 with south := ((9/2),(-7/64))}
def r6019 : Region := {r5988 with south := ((9/2),(-3/32))}
def r6022 : Region := {r5987 with lo := (1/256)}
def r6023 : Region := {r6022 with north := ((9/2),(-3/32))}
def r6024 : Region := {r6023 with east := ((663/256),(-19/64))}
def r6025 : Region := {r6024 with hi := (3/512)}
def r6026 : Region := {r6025 with north := ((9/2),(-7/64))}
def r6028 : Region := {r6025 with south := ((9/2),(-7/64))}
def r6031 : Region := {r6024 with lo := (3/512)}
def r6032 : Region := {r6031 with north := ((9/2),(-7/64))}
def r6034 : Region := {r6031 with south := ((9/2),(-7/64))}
def r6038 : Region := {r6023 with west := ((663/256),(-19/64))}
def r6039 : Region := {r6038 with hi := (3/512)}
def r6040 : Region := {r6039 with north := ((9/2),(-7/64))}
def r6042 : Region := {r6039 with south := ((9/2),(-7/64))}
def r6045 : Region := {r6038 with lo := (3/512)}
def r6046 : Region := {r6045 with north := ((9/2),(-7/64))}
def r6048 : Region := {r6045 with south := ((9/2),(-7/64))}
def r6053 : Region := {r6022 with south := ((9/2),(-3/32))}
def r6058 : Region := {r5917 with south := ((9/2),(-1/16))}
def r6059 : Region := {r6058 with east := ((1657/640),(-9/32))}
def r6060 : Region := {r6059 with hi := (1/256)}
def r6061 : Region := {r6060 with north := ((9/2),(-1/32))}
def r6063 : Region := {r6060 with south := ((9/2),(-1/32))}
def r6064 : Region := {r6063 with east := ((3313/1280),(-17/64))}
def r6065 : Region := {r6064 with hi := (1/512)}
def r6066 : Region := {r6065 with north := ((9/2),(-1/64))}
def r6068 : Region := {r6065 with south := ((9/2),(-1/64))}
def r6071 : Region := {r6064 with lo := (1/512)}
def r6072 : Region := {r6071 with north := ((9/2),(-1/64))}
def r6074 : Region := {r6071 with south := ((9/2),(-1/64))}
def r6078 : Region := {r6063 with west := ((3313/1280),(-17/64))}
def r6079 : Region := {r6078 with hi := (1/512)}
def r6080 : Region := {r6079 with north := ((9/2),(-1/64))}
def r6082 : Region := {r6079 with south := ((9/2),(-1/64))}
def r6085 : Region := {r6078 with lo := (1/512)}
def r6086 : Region := {r6085 with north := ((9/2),(-1/64))}
def r6088 : Region := {r6085 with south := ((9/2),(-1/64))}
def r6094 : Region := {r6059 with lo := (1/256)}
def r6095 : Region := {r6094 with north := ((9/2),(-1/32))}
def r6097 : Region := {r6094 with south := ((9/2),(-1/32))}
def r6098 : Region := {r6097 with east := ((3313/1280),(-17/64))}
def r6099 : Region := {r6098 with hi := (3/512)}
def r6100 : Region := {r6099 with north := ((9/2),(-1/64))}
def r6102 : Region := {r6099 with south := ((9/2),(-1/64))}
def r6105 : Region := {r6098 with lo := (3/512)}
def r6106 : Region := {r6105 with north := ((9/2),(-1/64))}
def r6108 : Region := {r6105 with south := ((9/2),(-1/64))}
def r6112 : Region := {r6097 with west := ((3313/1280),(-17/64))}
def r6113 : Region := {r6112 with hi := (3/512)}
def r6114 : Region := {r6113 with north := ((9/2),(-1/64))}
def r6116 : Region := {r6113 with south := ((9/2),(-1/64))}
def r6119 : Region := {r6112 with lo := (3/512)}
def r6120 : Region := {r6119 with north := ((9/2),(-1/64))}
def r6122 : Region := {r6119 with south := ((9/2),(-1/64))}
def r6129 : Region := {r6058 with west := ((1657/640),(-9/32))}
def r6130 : Region := {r6129 with hi := (1/256)}
def r6131 : Region := {r6130 with north := ((9/2),(-1/32))}
def r6133 : Region := {r6130 with south := ((9/2),(-1/32))}
def r6134 : Region := {r6133 with east := ((663/256),(-19/64))}
def r6135 : Region := {r6134 with hi := (1/512)}
def r6136 : Region := {r6135 with north := ((9/2),(-1/64))}
def r6138 : Region := {r6135 with south := ((9/2),(-1/64))}
def r6141 : Region := {r6134 with lo := (1/512)}
def r6142 : Region := {r6141 with north := ((9/2),(-1/64))}
def r6144 : Region := {r6141 with south := ((9/2),(-1/64))}
def r6148 : Region := {r6133 with west := ((663/256),(-19/64))}
def r6149 : Region := {r6148 with hi := (1/512)}
def r6150 : Region := {r6149 with north := ((9/2),(-1/64))}
def r6152 : Region := {r6149 with south := ((9/2),(-1/64))}
def r6155 : Region := {r6148 with lo := (1/512)}
def r6156 : Region := {r6155 with north := ((9/2),(-1/64))}
def r6158 : Region := {r6155 with south := ((9/2),(-1/64))}
def r6164 : Region := {r6129 with lo := (1/256)}
def r6165 : Region := {r6164 with north := ((9/2),(-1/32))}
def r6167 : Region := {r6164 with south := ((9/2),(-1/32))}
def r6168 : Region := {r6167 with east := ((663/256),(-19/64))}
def r6169 : Region := {r6168 with hi := (3/512)}
def r6170 : Region := {r6169 with north := ((9/2),(-1/64))}
def r6172 : Region := {r6169 with south := ((9/2),(-1/64))}
def r6175 : Region := {r6168 with lo := (3/512)}
def r6178 : Region := {r6167 with west := ((663/256),(-19/64))}
def r6186 : Region := {r5914 with lo := (1/128)}
def p6187 : List ℕ := [10]
noncomputable def a6188 := keep p6187 a5916
def r6189 : Region := {r6186 with north := ((9/2),(-1/16))}
def r6190 : Region := {r6189 with east := ((1657/640),(-9/32))}
def r6191 : Region := {r6190 with hi := (3/256)}
def r6192 : Region := {r6191 with north := ((9/2),(-3/32))}
def r6194 : Region := {r6191 with south := ((9/2),(-3/32))}
def r6197 : Region := {r6190 with lo := (3/256)}
def p6198 : List ℕ := [12,2,0]
noncomputable def a6199 := keep p6198 a6188
def r6203 : Region := {r6189 with west := ((1657/640),(-9/32))}
def r6204 : Region := {r6203 with hi := (3/256)}
def r6205 : Region := {r6204 with north := ((9/2),(-3/32))}
def r6207 : Region := {r6204 with south := ((9/2),(-3/32))}
def r6210 : Region := {r6203 with lo := (3/256)}
def p6211 : List ℕ := [12,3]
noncomputable def a6212 := keep p6211 a6188
def r6217 : Region := {r6186 with south := ((9/2),(-1/16))}
def r6218 : Region := {r6217 with east := ((1657/640),(-9/32))}
def r6219 : Region := {r6218 with hi := (3/256)}
def r6220 : Region := {r6219 with north := ((9/2),(-1/32))}
def r6222 : Region := {r6219 with south := ((9/2),(-1/32))}
def r6223 : Region := {r6222 with east := ((3313/1280),(-17/64))}
def r6224 : Region := {r6223 with hi := (5/512)}
def r6225 : Region := {r6224 with north := ((9/2),(-1/64))}
def r6227 : Region := {r6224 with south := ((9/2),(-1/64))}
def r6230 : Region := {r6223 with lo := (5/512)}
def r6233 : Region := {r6222 with west := ((3313/1280),(-17/64))}
def r6237 : Region := {r6218 with lo := (3/256)}
def p6238 : List ℕ := [15,0]
noncomputable def a6239 := keep p6238 a6188
def r6243 : Region := {r6217 with west := ((1657/640),(-9/32))}
def r6250 : Region := {r5913 with west := ((829/320),(-5/16))}
def r6251 : Region := {r6250 with hi := (1/128)}
def p6252 : List ℕ := [10,10]
noncomputable def a6253 := keep p6252 a5910
def r6254 : Region := {r6251 with north := ((9/2),(-1/16))}
def r6255 : Region := {r6254 with east := ((1659/640),(-11/32))}
def r6256 : Region := {r6255 with hi := (1/256)}
def r6257 : Region := {r6256 with north := ((9/2),(-3/32))}
def r6258 : Region := {r6257 with east := ((3317/1280),(-21/64))}
def r6259 : Region := {r6258 with hi := (1/512)}
def r6260 : Region := {r6259 with north := ((9/2),(-7/64))}
def r6262 : Region := {r6259 with south := ((9/2),(-7/64))}
def r6265 : Region := {r6258 with lo := (1/512)}
def r6266 : Region := {r6265 with north := ((9/2),(-7/64))}
def r6268 : Region := {r6265 with south := ((9/2),(-7/64))}
def r6272 : Region := {r6257 with west := ((3317/1280),(-21/64))}
def r6273 : Region := {r6272 with hi := (1/512)}
def r6274 : Region := {r6273 with north := ((9/2),(-7/64))}
def r6276 : Region := {r6273 with south := ((9/2),(-7/64))}
def r6279 : Region := {r6272 with lo := (1/512)}
def r6280 : Region := {r6279 with north := ((9/2),(-7/64))}
def r6282 : Region := {r6279 with south := ((9/2),(-7/64))}
def r6287 : Region := {r6256 with south := ((9/2),(-3/32))}
def r6290 : Region := {r6255 with lo := (1/256)}
def r6291 : Region := {r6290 with north := ((9/2),(-3/32))}
def r6292 : Region := {r6291 with east := ((3317/1280),(-21/64))}
def r6293 : Region := {r6292 with hi := (3/512)}
def r6294 : Region := {r6293 with north := ((9/2),(-7/64))}
def r6296 : Region := {r6293 with south := ((9/2),(-7/64))}
def r6299 : Region := {r6292 with lo := (3/512)}
def r6300 : Region := {r6299 with north := ((9/2),(-7/64))}
def r6302 : Region := {r6299 with south := ((9/2),(-7/64))}
def r6306 : Region := {r6291 with west := ((3317/1280),(-21/64))}
def r6307 : Region := {r6306 with hi := (3/512)}
def r6308 : Region := {r6307 with north := ((9/2),(-7/64))}
def r6310 : Region := {r6307 with south := ((9/2),(-7/64))}
def r6313 : Region := {r6306 with lo := (3/512)}
def r6314 : Region := {r6313 with north := ((9/2),(-7/64))}
def r6316 : Region := {r6313 with south := ((9/2),(-7/64))}
def r6321 : Region := {r6290 with south := ((9/2),(-3/32))}
def r6325 : Region := {r6254 with west := ((1659/640),(-11/32))}
def r6326 : Region := {r6325 with hi := (1/256)}
def r6327 : Region := {r6326 with north := ((9/2),(-3/32))}
def r6328 : Region := {r6327 with east := ((3319/1280),(-23/64))}
def r6329 : Region := {r6328 with hi := (1/512)}
def r6330 : Region := {r6329 with north := ((9/2),(-7/64))}
def r6332 : Region := {r6329 with south := ((9/2),(-7/64))}
def r6335 : Region := {r6328 with lo := (1/512)}
def r6336 : Region := {r6335 with north := ((9/2),(-7/64))}
def r6338 : Region := {r6335 with south := ((9/2),(-7/64))}
def r6342 : Region := {r6327 with west := ((3319/1280),(-23/64))}
def r6343 : Region := {r6342 with hi := (1/512)}
def r6344 : Region := {r6343 with north := ((9/2),(-7/64))}
def r6346 : Region := {r6343 with south := ((9/2),(-7/64))}
def r6349 : Region := {r6342 with lo := (1/512)}
def r6350 : Region := {r6349 with north := ((9/2),(-7/64))}
def r6352 : Region := {r6349 with south := ((9/2),(-7/64))}
def r6357 : Region := {r6326 with south := ((9/2),(-3/32))}
def r6360 : Region := {r6325 with lo := (1/256)}
def r6361 : Region := {r6360 with north := ((9/2),(-3/32))}
def r6362 : Region := {r6361 with east := ((3319/1280),(-23/64))}
def r6363 : Region := {r6362 with hi := (3/512)}
def r6364 : Region := {r6363 with north := ((9/2),(-7/64))}
def r6366 : Region := {r6363 with south := ((9/2),(-7/64))}
def r6369 : Region := {r6362 with lo := (3/512)}
def r6370 : Region := {r6369 with north := ((9/2),(-7/64))}
def r6372 : Region := {r6369 with south := ((9/2),(-7/64))}
def r6376 : Region := {r6361 with west := ((3319/1280),(-23/64))}
def r6377 : Region := {r6376 with hi := (3/512)}
def r6378 : Region := {r6377 with north := ((9/2),(-7/64))}
def r6380 : Region := {r6377 with south := ((9/2),(-7/64))}
def r6383 : Region := {r6376 with lo := (3/512)}
def r6384 : Region := {r6383 with north := ((9/2),(-7/64))}
def r6386 : Region := {r6383 with south := ((9/2),(-7/64))}
def r6391 : Region := {r6360 with south := ((9/2),(-3/32))}
def r6396 : Region := {r6251 with south := ((9/2),(-1/16))}
def r6397 : Region := {r6396 with east := ((1659/640),(-11/32))}
def r6398 : Region := {r6397 with hi := (1/256)}
def r6399 : Region := {r6398 with north := ((9/2),(-1/32))}
def r6401 : Region := {r6398 with south := ((9/2),(-1/32))}
def r6402 : Region := {r6401 with east := ((3317/1280),(-21/64))}
def r6403 : Region := {r6402 with hi := (1/512)}
def r6404 : Region := {r6403 with north := ((9/2),(-1/64))}
def r6406 : Region := {r6403 with south := ((9/2),(-1/64))}
def r6409 : Region := {r6402 with lo := (1/512)}
def r6412 : Region := {r6401 with west := ((3317/1280),(-21/64))}
def r6416 : Region := {r6397 with lo := (1/256)}
def r6419 : Region := {r6396 with west := ((1659/640),(-11/32))}
def r6424 : Region := {r6250 with lo := (1/128)}
def p6425 : List ℕ := [21]
noncomputable def a6426 := keep p6425 a5910
def r6427 : Region := {r6424 with north := ((9/2),(-1/16))}
def r6428 : Region := {r6427 with east := ((1659/640),(-11/32))}
def p6429 : List ℕ := [10]
noncomputable def a6430 := keep p6429 a6426
def r6431 : Region := {r6428 with hi := (3/256)}
def r6432 : Region := {r6431 with north := ((9/2),(-3/32))}
def r6433 : Region := {r6432 with east := ((3317/1280),(-21/64))}
def r6434 : Region := {r6433 with hi := (5/512)}
def r6435 : Region := {r6434 with north := ((9/2),(-7/64))}
def p6436 : List ℕ := [16]
noncomputable def a6437 := keep p6436 a6430
def r6440 : Region := {r6434 with south := ((9/2),(-7/64))}
def r6443 : Region := {r6433 with lo := (5/512)}
def p6444 : List ℕ := [16]
noncomputable def a6445 := keep p6444 a6430
def r6449 : Region := {r6432 with west := ((3317/1280),(-21/64))}
def r6450 : Region := {r6449 with hi := (5/512)}
def r6451 : Region := {r6450 with north := ((9/2),(-7/64))}
def p6452 : List ℕ := [16]
noncomputable def a6453 := keep p6452 a6430
def r6456 : Region := {r6450 with south := ((9/2),(-7/64))}
def r6459 : Region := {r6449 with lo := (5/512)}
def p6460 : List ℕ := [16]
noncomputable def a6461 := keep p6460 a6430
def r6466 : Region := {r6431 with south := ((9/2),(-3/32))}
def r6469 : Region := {r6428 with lo := (3/256)}
def p6470 : List ℕ := [12,3]
noncomputable def a6471 := keep p6470 a6430
def r6476 : Region := {r6427 with west := ((1659/640),(-11/32))}
def r6477 : Region := {r6476 with hi := (3/256)}
def p6478 : List ℕ := [10]
noncomputable def a6479 := keep p6478 a6426
def r6480 : Region := {r6477 with north := ((9/2),(-3/32))}
def r6481 : Region := {r6480 with east := ((3319/1280),(-23/64))}
def r6482 : Region := {r6481 with hi := (5/512)}
def r6483 : Region := {r6482 with north := ((9/2),(-7/64))}
def p6484 : List ℕ := [16]
noncomputable def a6485 := keep p6484 a6479
def r6488 : Region := {r6482 with south := ((9/2),(-7/64))}
def r6491 : Region := {r6481 with lo := (5/512)}
def p6492 : List ℕ := [16]
noncomputable def a6493 := keep p6492 a6479
def r6497 : Region := {r6480 with west := ((3319/1280),(-23/64))}
def r6498 : Region := {r6497 with hi := (5/512)}
def r6499 : Region := {r6498 with north := ((9/2),(-7/64))}
def p6500 : List ℕ := [16]
noncomputable def a6501 := keep p6500 a6479
def r6504 : Region := {r6498 with south := ((9/2),(-7/64))}
def r6507 : Region := {r6497 with lo := (5/512)}
def p6508 : List ℕ := [16]
noncomputable def a6509 := keep p6508 a6479
def r6510 : Region := {r6507 with north := ((9/2),(-7/64))}
def p6511 : List ℕ := [12]
noncomputable def a6512 := keep p6511 a6509
def r6515 : Region := {r6507 with south := ((9/2),(-7/64))}
def r6521 : Region := {r6477 with south := ((9/2),(-3/32))}
def r6525 : Region := {r6476 with lo := (3/256)}
def p6526 : List ℕ := [10,2,3]
noncomputable def a6527 := keep p6526 a6426
def r6532 : Region := {r6424 with south := ((9/2),(-1/16))}
def r6540 : Region := {r5907 with lo := (1/64)}
def p6541 : List ℕ := [17,0,4]
noncomputable def a6542 := keep p6541 a5906
def r6543 : Region := {r6540 with north := ((9/2),(-1/8))}
def p6544 : List ℕ := [13]
noncomputable def a6545 := keep p6544 a6542
def r6548 : Region := {r6540 with south := ((9/2),(-1/8))}
def p6549 : List ℕ := [15]
noncomputable def a6550 := keep p6549 a6542
def r6551 : Region := {r6548 with east := ((829/320),(-5/16))}
def r6552 : Region := {r6551 with hi := (3/128)}
def p6553 : List ℕ := [10,8]
noncomputable def a6554 := keep p6553 a6550
def r6555 : Region := {r6552 with north := ((9/2),(-1/16))}
def p6556 : List ℕ := [12]
noncomputable def a6557 := keep p6556 a6554
def r6560 : Region := {r6552 with south := ((9/2),(-1/16))}
def r6564 : Region := {r6551 with lo := (3/128)}
def p6565 : List ℕ := [10,2,5,0]
noncomputable def a6566 := keep p6565 a6550
def r6567 : Region := {r6564 with north := ((9/2),(-1/16))}
def r6569 : Region := {r6564 with south := ((9/2),(-1/16))}
def r6574 : Region := {r6548 with west := ((829/320),(-5/16))}
def r6575 : Region := {r6574 with hi := (3/128)}
def p6576 : List ℕ := [13,5]
noncomputable def a6577 := keep p6576 a6550
def r6578 : Region := {r6575 with north := ((9/2),(-1/16))}
def r6580 : Region := {r6575 with south := ((9/2),(-1/16))}
def r6584 : Region := {r6574 with lo := (3/128)}
def p6585 : List ℕ := [13,5,0]
noncomputable def a6586 := keep p6585 a6550
def r6587 : Region := {r6584 with north := ((9/2),(-1/16))}
def r6589 : Region := {r6584 with south := ((9/2),(-1/16))}
def r6599 : Region := {r5904 with west := ((83/32),(-3/8))}
def r6600 : Region := {r6599 with hi := (1/64)}
def p6601 : List ℕ := [15,7]
noncomputable def a6602 := keep p6601 a5906
def r6603 : Region := {r6600 with north := ((9/2),(-1/8))}
def r6605 : Region := {r6600 with south := ((9/2),(-1/8))}
def r6606 : Region := {r6605 with east := ((831/320),(-7/16))}
def r6607 : Region := {r6606 with hi := (1/128)}
def r6608 : Region := {r6607 with north := ((9/2),(-1/16))}
def r6609 : Region := {r6608 with east := ((1661/640),(-13/32))}
def r6610 : Region := {r6609 with hi := (1/256)}
def p6611 : List ℕ := [10,10]
noncomputable def a6612 := keep p6611 a6602
def r6613 : Region := {r6610 with north := ((9/2),(-3/32))}
def r6614 : Region := {r6613 with east := ((3321/1280),(-25/64))}
def r6615 : Region := {r6614 with hi := (1/512)}
def r6616 : Region := {r6615 with north := ((9/2),(-7/64))}
def r6618 : Region := {r6615 with south := ((9/2),(-7/64))}
def r6621 : Region := {r6614 with lo := (1/512)}
def r6622 : Region := {r6621 with north := ((9/2),(-7/64))}
def r6624 : Region := {r6621 with south := ((9/2),(-7/64))}
def r6628 : Region := {r6613 with west := ((3321/1280),(-25/64))}
def r6629 : Region := {r6628 with hi := (1/512)}
def r6630 : Region := {r6629 with north := ((9/2),(-7/64))}
def r6632 : Region := {r6629 with south := ((9/2),(-7/64))}
def r6635 : Region := {r6628 with lo := (1/512)}
def r6636 : Region := {r6635 with north := ((9/2),(-7/64))}
def r6638 : Region := {r6635 with south := ((9/2),(-7/64))}
def r6643 : Region := {r6610 with south := ((9/2),(-3/32))}
def r6647 : Region := {r6609 with lo := (1/256)}
def p6648 : List ℕ := [10,10]
noncomputable def a6649 := keep p6648 a6602
def r6650 : Region := {r6647 with north := ((9/2),(-3/32))}
def r6651 : Region := {r6650 with east := ((3321/1280),(-25/64))}
def r6652 : Region := {r6651 with hi := (3/512)}
def r6653 : Region := {r6652 with north := ((9/2),(-7/64))}
def r6655 : Region := {r6652 with south := ((9/2),(-7/64))}
def r6658 : Region := {r6651 with lo := (3/512)}
def r6659 : Region := {r6658 with north := ((9/2),(-7/64))}
def r6661 : Region := {r6658 with south := ((9/2),(-7/64))}
def r6665 : Region := {r6650 with west := ((3321/1280),(-25/64))}
def r6666 : Region := {r6665 with hi := (3/512)}
def r6667 : Region := {r6666 with north := ((9/2),(-7/64))}
def r6669 : Region := {r6666 with south := ((9/2),(-7/64))}
def r6672 : Region := {r6665 with lo := (3/512)}
def r6673 : Region := {r6672 with north := ((9/2),(-7/64))}
def r6675 : Region := {r6672 with south := ((9/2),(-7/64))}
def r6680 : Region := {r6647 with south := ((9/2),(-3/32))}
def r6685 : Region := {r6608 with west := ((1661/640),(-13/32))}
def r6686 : Region := {r6685 with hi := (1/256)}
def r6687 : Region := {r6686 with north := ((9/2),(-3/32))}
def r6688 : Region := {r6687 with east := ((3323/1280),(-27/64))}
def p6689 : List ℕ := [21]
noncomputable def a6690 := keep p6689 a6602
def r6691 : Region := {r6688 with hi := (1/512)}
def p6692 : List ℕ := [10]
noncomputable def a6693 := keep p6692 a6690
def r6694 : Region := {r6691 with north := ((9/2),(-7/64))}
def r6696 : Region := {r6691 with south := ((9/2),(-7/64))}
def r6700 : Region := {r6688 with lo := (1/512)}
def p6701 : List ℕ := [10]
noncomputable def a6702 := keep p6701 a6690
def r6703 : Region := {r6700 with north := ((9/2),(-7/64))}
def r6705 : Region := {r6700 with south := ((9/2),(-7/64))}
def r6711 : Region := {r6687 with west := ((3323/1280),(-27/64))}
def r6712 : Region := {r6711 with hi := (1/512)}
def p6713 : List ℕ := [21]
noncomputable def a6714 := keep p6713 a6602
def r6715 : Region := {r6712 with north := ((9/2),(-7/64))}
def r6717 : Region := {r6712 with south := ((9/2),(-7/64))}
def r6721 : Region := {r6711 with lo := (1/512)}
def p6722 : List ℕ := [21]
noncomputable def a6723 := keep p6722 a6602
def r6728 : Region := {r6686 with south := ((9/2),(-3/32))}
def r6731 : Region := {r6685 with lo := (1/256)}
def r6732 : Region := {r6731 with north := ((9/2),(-3/32))}
def r6733 : Region := {r6732 with east := ((3323/1280),(-27/64))}
def p6734 : List ℕ := [21]
noncomputable def a6735 := keep p6734 a6602
def r6736 : Region := {r6733 with hi := (3/512)}
def p6737 : List ℕ := [10]
noncomputable def a6738 := keep p6737 a6735
def r6741 : Region := {r6733 with lo := (3/512)}
def p6742 : List ℕ := [10]
noncomputable def a6743 := keep p6742 a6735
def r6748 : Region := {r6732 with west := ((3323/1280),(-27/64))}
def r6749 : Region := {r6748 with hi := (3/512)}
def p6750 : List ℕ := [21]
noncomputable def a6751 := keep p6750 a6602
def r6754 : Region := {r6748 with lo := (3/512)}
def p6755 : List ℕ := [21]
noncomputable def a6756 := keep p6755 a6602
def r6761 : Region := {r6731 with south := ((9/2),(-3/32))}
def r6766 : Region := {r6607 with south := ((9/2),(-1/16))}
def r6769 : Region := {r6606 with lo := (1/128)}
def r6770 : Region := {r6769 with north := ((9/2),(-1/16))}
def r6771 : Region := {r6770 with east := ((1661/640),(-13/32))}
def r6772 : Region := {r6771 with hi := (3/256)}
def p6773 : List ℕ := [10,10]
noncomputable def a6774 := keep p6773 a6602
def r6775 : Region := {r6772 with north := ((9/2),(-3/32))}
def r6776 : Region := {r6775 with east := ((3321/1280),(-25/64))}
def r6777 : Region := {r6776 with hi := (5/512)}
def r6778 : Region := {r6777 with north := ((9/2),(-7/64))}
def p6779 : List ℕ := [16]
noncomputable def a6780 := keep p6779 a6774
def r6783 : Region := {r6777 with south := ((9/2),(-7/64))}
def r6786 : Region := {r6776 with lo := (5/512)}
def p6787 : List ℕ := [16]
noncomputable def a6788 := keep p6787 a6774
def r6792 : Region := {r6775 with west := ((3321/1280),(-25/64))}
def r6795 : Region := {r6772 with south := ((9/2),(-3/32))}
def r6799 : Region := {r6771 with lo := (3/256)}
def p6800 : List ℕ := [10,2,3,3]
noncomputable def a6801 := keep p6800 a6602
def r6805 : Region := {r6770 with west := ((1661/640),(-13/32))}
def r6806 : Region := {r6805 with hi := (3/256)}
def r6807 : Region := {r6806 with north := ((9/2),(-3/32))}
def r6809 : Region := {r6806 with south := ((9/2),(-3/32))}
def r6812 : Region := {r6805 with lo := (3/256)}
def p6813 : List ℕ := [13,3]
noncomputable def a6814 := keep p6813 a6602
def r6815 : Region := {r6812 with north := ((9/2),(-3/32))}
def r6817 : Region := {r6812 with south := ((9/2),(-3/32))}
def r6823 : Region := {r6769 with south := ((9/2),(-1/16))}
def r6827 : Region := {r6605 with west := ((831/320),(-7/16))}
def r6828 : Region := {r6827 with hi := (1/128)}
def r6829 : Region := {r6828 with north := ((9/2),(-1/16))}
def r6830 : Region := {r6829 with east := ((1663/640),(-15/32))}
def r6831 : Region := {r6830 with hi := (1/256)}
def r6832 : Region := {r6831 with north := ((9/2),(-3/32))}
def r6833 : Region := {r6832 with east := ((665/256),(-29/64))}
def r6834 : Region := {r6833 with hi := (1/512)}
def r6835 : Region := {r6834 with north := ((9/2),(-7/64))}
def r6837 : Region := {r6834 with south := ((9/2),(-7/64))}
def r6840 : Region := {r6833 with lo := (1/512)}
def r6843 : Region := {r6832 with west := ((665/256),(-29/64))}
def r6846 : Region := {r6831 with south := ((9/2),(-3/32))}
def r6849 : Region := {r6830 with lo := (1/256)}
def r6850 : Region := {r6849 with north := ((9/2),(-3/32))}
def r6852 : Region := {r6849 with south := ((9/2),(-3/32))}
def r6856 : Region := {r6829 with west := ((1663/640),(-15/32))}
def r6857 : Region := {r6856 with hi := (1/256)}
def r6858 : Region := {r6857 with north := ((9/2),(-3/32))}
def r6860 : Region := {r6857 with south := ((9/2),(-3/32))}
def r6863 : Region := {r6856 with lo := (1/256)}
def r6864 : Region := {r6863 with north := ((9/2),(-3/32))}
def r6866 : Region := {r6863 with south := ((9/2),(-3/32))}
def r6871 : Region := {r6828 with south := ((9/2),(-1/16))}
def r6874 : Region := {r6827 with lo := (1/128)}
def r6875 : Region := {r6874 with north := ((9/2),(-1/16))}
def r6876 : Region := {r6875 with east := ((1663/640),(-15/32))}
def r6877 : Region := {r6876 with hi := (3/256)}
def r6878 : Region := {r6877 with north := ((9/2),(-3/32))}
def r6880 : Region := {r6877 with south := ((9/2),(-3/32))}
def r6883 : Region := {r6876 with lo := (3/256)}
def p6884 : List ℕ := [13,3]
noncomputable def a6885 := keep p6884 a6602
def r6886 : Region := {r6883 with north := ((9/2),(-3/32))}
def r6888 : Region := {r6883 with south := ((9/2),(-3/32))}
def r6893 : Region := {r6875 with west := ((1663/640),(-15/32))}
def r6894 : Region := {r6893 with hi := (3/256)}
def r6895 : Region := {r6894 with north := ((9/2),(-3/32))}
def r6897 : Region := {r6894 with south := ((9/2),(-3/32))}
def r6900 : Region := {r6893 with lo := (3/256)}
def p6901 : List ℕ := [13,3]
noncomputable def a6902 := keep p6901 a6602
def r6903 : Region := {r6900 with north := ((9/2),(-3/32))}
def r6905 : Region := {r6900 with south := ((9/2),(-3/32))}
def r6911 : Region := {r6874 with south := ((9/2),(-1/16))}
def r6918 : Region := {r6599 with lo := (1/64)}
def p6919 : List ℕ := [13,4,4]
noncomputable def a6920 := keep p6919 a5906
def r6921 : Region := {r6918 with north := ((9/2),(-1/8))}
def r6923 : Region := {r6918 with south := ((9/2),(-1/8))}
def p6924 : List ℕ := [14]
noncomputable def a6925 := keep p6924 a6920
def r6926 : Region := {r6923 with east := ((831/320),(-7/16))}
def r6927 : Region := {r6926 with hi := (3/128)}
def r6928 : Region := {r6927 with north := ((9/2),(-1/16))}
def r6930 : Region := {r6927 with south := ((9/2),(-1/16))}
def r6933 : Region := {r6926 with lo := (3/128)}
def p6934 : List ℕ := [15]
noncomputable def a6935 := keep p6934 a6925
def r6936 : Region := {r6933 with north := ((9/2),(-1/16))}
def r6938 : Region := {r6933 with south := ((9/2),(-1/16))}
def r6943 : Region := {r6923 with west := ((831/320),(-7/16))}
def r6944 : Region := {r6943 with hi := (3/128)}
def r6945 : Region := {r6944 with north := ((9/2),(-1/16))}
def r6947 : Region := {r6944 with south := ((9/2),(-1/16))}
def r6950 : Region := {r6943 with lo := (3/128)}
def p6951 : List ℕ := [15]
noncomputable def a6952 := keep p6951 a6925
def r6953 : Region := {r6950 with north := ((9/2),(-1/16))}
def r6955 : Region := {r6950 with south := ((9/2),(-1/16))}
end V5
namespace V6
def seeds : List ℕ := [11,0,0,12,10,6,1,1,14,9,0,7,5,2,9,5,4,13,4,20,10,1,6,4,7,22,1,7,9,7,4,4,14,0,25,16,0,1,11,1,6,7,14,9,7,4,0,3,0,23,2,7,0,15,14,3,15,0,15,22,7,16,27,1,6,3,1,5,1,2,9,21,0,4,6,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,17,8,6,1,2,4,1,28,7,1,6,0,9,11,6,2,4,3,11,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,20,11,2,0,8,0,11,0,6,6,3,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [12,0,12,10,8,1,14,9,0,7,5,2,15,4,13,4,20,10,1,6,12,22,1,17,7,4,19,0,42,0,15,6,7,14,9,12,0,3,0,23,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,12,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,4,1,28,7,8,0,9,11,14,3,11,9,3,17,3,15,0,0,5,4,4,13,18,17,20,11,2,0,8,12,0,6,10,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [10,1,0,12,10,8,1,14,9,0,7,5,2,15,4,13,4,20,10,1,1,4,12,15,6,1,17,7,4,19,0,4,37,0,5,9,6,7,14,9,12,0,3,0,22,0,10,0,15,18,15,0,15,22,7,16,27,8,3,1,5,1,2,9,21,0,11,19,2,2,2,7,11,10,1,9,12,4,7,2,7,11,4,4,17,15,1,2,4,1,28,7,4,3,0,9,9,1,6,7,3,6,4,9,3,8,8,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,12,0,6,6,3,30,1,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((13/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,6]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((13/5),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [2,3]
noncomputable def a12 := keep p11 a7
def r15 : Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [1,2]
noncomputable def a17 := keep p16 a7
def r21 : Region := {r8 with west := ((13/5),(-3/8))}
def r22 : Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [2,3]
noncomputable def a24 := keep p23 a7
def r27 : Region := {r21 with lo := (1/128)}
def p28 : List ℕ := [0,0,2]
noncomputable def a29 := keep p28 a7
def r34 : Region := {r5 with south := ((9/2),(-3/8))}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a7
def r41 : Region := {r4 with lo := (1/64)}
def p42 : List ℕ := [2,2]
noncomputable def a43 := keep p42 a2
def r44 : Region := {r41 with north := ((9/2),(-3/8))}
def r45 : Region := {r44 with east := ((13/5),(-3/8))}
def r46 : Region := {r45 with hi := (3/128)}
def p47 : List ℕ := [1,5]
noncomputable def a48 := keep p47 a43
def r49 : Region := {r46 with north := ((9/2),(-7/16))}
def r51 : Region := {r46 with south := ((9/2),(-7/16))}
def p52 : List ℕ := [5]
noncomputable def a53 := keep p52 a48
def r58 : Region := {r45 with lo := (3/128)}
def p59 : List ℕ := [3,3]
noncomputable def a60 := keep p59 a43
def r61 : Region := {r58 with north := ((9/2),(-7/16))}
def p62 : List ℕ := [3]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with south := ((9/2),(-7/16))}
def p67 : List ℕ := [1]
noncomputable def a68 := keep p67 a60
def r74 : Region := {r44 with west := ((13/5),(-3/8))}
def r75 : Region := {r74 with hi := (3/128)}
def p76 : List ℕ := [0,0,5]
noncomputable def a77 := keep p76 a43
def r78 : Region := {r75 with north := ((9/2),(-7/16))}
def r80 : Region := {r75 with south := ((9/2),(-7/16))}
def p81 : List ℕ := [4]
noncomputable def a82 := keep p81 a77
def r87 : Region := {r74 with lo := (3/128)}
def p88 : List ℕ := [0,6]
noncomputable def a89 := keep p88 a43
def r90 : Region := {r87 with north := ((9/2),(-7/16))}
def p91 : List ℕ := [3]
noncomputable def a92 := keep p91 a89
def r95 : Region := {r87 with south := ((9/2),(-7/16))}
def p96 : List ℕ := [0]
noncomputable def a97 := keep p96 a89
def r98 : Region := {r95 with east := ((13/5),(-5/16))}
def r99 : Region := {r98 with hi := (7/256)}
def r101 : Region := {r98 with lo := (7/256)}
def p102 : List ℕ := [1,0]
noncomputable def a103 := keep p102 a97
def r107 : Region := {r95 with west := ((13/5),(-5/16))}
def r108 : Region := {r107 with hi := (7/256)}
def r109 : Region := {r108 with north := ((9/2),(-13/32))}
def p110 : List ℕ := [2]
noncomputable def a111 := keep p110 a97
def r114 : Region := {r108 with south := ((9/2),(-13/32))}
def p115 : List ℕ := [4]
noncomputable def a116 := keep p115 a97
def r120 : Region := {r107 with lo := (7/256)}
def p121 : List ℕ := [1,0]
noncomputable def a122 := keep p121 a97
def r132 : Region := {r41 with south := ((9/2),(-3/8))}
def p133 : List ℕ := [1]
noncomputable def a134 := keep p133 a43
def r140 : Region := {r3 with west := ((13/5),(-1/4))}
def r141 : Region := {r140 with hi := (1/64)}
def p142 : List ℕ := [1,6]
noncomputable def a143 := keep p142 a2
def r144 : Region := {r141 with north := ((9/2),(-3/8))}
def r145 : Region := {r144 with east := ((13/5),(-1/8))}
def r146 : Region := {r145 with hi := (1/128)}
def p147 : List ℕ := [0,1,3]
noncomputable def a148 := keep p147 a143
def r151 : Region := {r145 with lo := (1/128)}
def p152 : List ℕ := [0,0,2]
noncomputable def a153 := keep p152 a143
def r157 : Region := {r144 with west := ((13/5),(-1/8))}
def p158 : List ℕ := [0]
noncomputable def a159 := keep p158 a143
def r160 : Region := {r157 with hi := (1/128)}
def p161 : List ℕ := [1,3]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with lo := (1/128)}
def p166 : List ℕ := [0,2]
noncomputable def a167 := keep p166 a159
def r173 : Region := {r141 with south := ((9/2),(-3/8))}
def p174 : List ℕ := [2]
noncomputable def a175 := keep p174 a143
def r180 : Region := {r140 with lo := (1/64)}
def p181 : List ℕ := [0,1,2]
noncomputable def a182 := keep p181 a2
def r183 : Region := {r180 with north := ((9/2),(-3/8))}
def r184 : Region := {r183 with east := ((13/5),(-1/8))}
def r185 : Region := {r184 with hi := (3/128)}
def p186 : List ℕ := [0,5]
noncomputable def a187 := keep p186 a182
def r188 : Region := {r185 with north := ((9/2),(-7/16))}
def r190 : Region := {r185 with south := ((9/2),(-7/16))}
def p191 : List ℕ := [4]
noncomputable def a192 := keep p191 a187
def r197 : Region := {r184 with lo := (3/128)}
def p198 : List ℕ := [6]
noncomputable def a199 := keep p198 a182
def r200 : Region := {r197 with north := ((9/2),(-7/16))}
def p201 : List ℕ := [3]
noncomputable def a202 := keep p201 a199
def r205 : Region := {r197 with south := ((9/2),(-7/16))}
def p206 : List ℕ := [0]
noncomputable def a207 := keep p206 a199
def r208 : Region := {r205 with east := ((13/5),(-3/16))}
def r209 : Region := {r208 with hi := (7/256)}
def r211 : Region := {r208 with lo := (7/256)}
def p212 : List ℕ := [2]
noncomputable def a213 := keep p212 a207
def r217 : Region := {r205 with west := ((13/5),(-3/16))}
def r224 : Region := {r183 with west := ((13/5),(-1/8))}
def r225 : Region := {r224 with hi := (3/128)}
def p226 : List ℕ := [0,5]
noncomputable def a227 := keep p226 a182
def r230 : Region := {r224 with lo := (3/128)}
def p231 : List ℕ := [6]
noncomputable def a232 := keep p231 a182
def r233 : Region := {r230 with north := ((9/2),(-7/16))}
def p234 : List ℕ := [3]
noncomputable def a235 := keep p234 a232
def r238 : Region := {r230 with south := ((9/2),(-7/16))}
def p239 : List ℕ := [0]
noncomputable def a240 := keep p239 a232
def r247 : Region := {r180 with south := ((9/2),(-3/8))}
def p248 : List ℕ := [0]
noncomputable def a249 := keep p248 a182
def r256 : Region := {r0 with south := ((9/2),(-1/4))}
def p257 : List ℕ := [1,6]
noncomputable def a258 := keep p257 a2
def r259 : Region := {r256 with east := ((13/5),(-1/4))}
def r260 : Region := {r259 with hi := (1/64)}
def p261 : List ℕ := [2,3]
noncomputable def a262 := keep p261 a258
def r263 : Region := {r260 with north := ((9/2),(-1/8))}
def r265 : Region := {r260 with south := ((9/2),(-1/8))}
def r266 : Region := {r265 with east := ((13/5),(-3/8))}
def r267 : Region := {r266 with hi := (1/128)}
def r268 : Region := {r267 with north := ((9/2),(-1/16))}
def r269 : Region := {r268 with east := ((13/5),(-7/16))}
def r270 : Region := {r269 with hi := (1/256)}
def p271 : List ℕ := [0]
noncomputable def a272 := keep p271 a262
def r273 : Region := {r270 with north := ((9/2),(-3/32))}
def r275 : Region := {r270 with south := ((9/2),(-3/32))}
def r279 : Region := {r269 with lo := (1/256)}
def p280 : List ℕ := [0]
noncomputable def a281 := keep p280 a262
def r282 : Region := {r279 with north := ((9/2),(-3/32))}
def r284 : Region := {r279 with south := ((9/2),(-3/32))}
def r289 : Region := {r268 with west := ((13/5),(-7/16))}
def r290 : Region := {r289 with hi := (1/256)}
def p291 : List ℕ := [0]
noncomputable def a292 := keep p291 a262
def r293 : Region := {r290 with north := ((9/2),(-3/32))}
def r295 : Region := {r290 with south := ((9/2),(-3/32))}
def r299 : Region := {r289 with lo := (1/256)}
def p300 : List ℕ := [0]
noncomputable def a301 := keep p300 a262
def r302 : Region := {r299 with north := ((9/2),(-3/32))}
def r304 : Region := {r299 with south := ((9/2),(-3/32))}
def r310 : Region := {r267 with south := ((9/2),(-1/16))}
def r313 : Region := {r266 with lo := (1/128)}
def r314 : Region := {r313 with north := ((9/2),(-1/16))}
def r315 : Region := {r314 with east := ((13/5),(-7/16))}
def r316 : Region := {r315 with hi := (3/256)}
def p317 : List ℕ := [0]
noncomputable def a318 := keep p317 a262
def r319 : Region := {r316 with north := ((9/2),(-3/32))}
def r321 : Region := {r316 with south := ((9/2),(-3/32))}
def r325 : Region := {r315 with lo := (3/256)}
def p326 : List ℕ := [0,0,1]
noncomputable def a327 := keep p326 a262
def r328 : Region := {r325 with north := ((9/2),(-3/32))}
def r330 : Region := {r325 with south := ((9/2),(-3/32))}
def r335 : Region := {r314 with west := ((13/5),(-7/16))}
def r336 : Region := {r335 with hi := (3/256)}
def p337 : List ℕ := [0]
noncomputable def a338 := keep p337 a262
def r339 : Region := {r336 with north := ((9/2),(-3/32))}
def r341 : Region := {r336 with south := ((9/2),(-3/32))}
def r345 : Region := {r335 with lo := (3/256)}
def p346 : List ℕ := [0,0,1]
noncomputable def a347 := keep p346 a262
def r348 : Region := {r345 with north := ((9/2),(-3/32))}
def r350 : Region := {r345 with south := ((9/2),(-3/32))}
def r356 : Region := {r313 with south := ((9/2),(-1/16))}
def r360 : Region := {r265 with west := ((13/5),(-3/8))}
def r361 : Region := {r360 with hi := (1/128)}
def r362 : Region := {r361 with north := ((9/2),(-1/16))}
def r363 : Region := {r362 with east := ((13/5),(-5/16))}
def r364 : Region := {r363 with hi := (1/256)}
def p365 : List ℕ := [0]
noncomputable def a366 := keep p365 a262
def r367 : Region := {r364 with north := ((9/2),(-3/32))}
def r369 : Region := {r364 with south := ((9/2),(-3/32))}
def r373 : Region := {r363 with lo := (1/256)}
def p374 : List ℕ := [0]
noncomputable def a375 := keep p374 a262
def r376 : Region := {r373 with north := ((9/2),(-3/32))}
def r378 : Region := {r373 with south := ((9/2),(-3/32))}
def r383 : Region := {r362 with west := ((13/5),(-5/16))}
def r384 : Region := {r383 with hi := (1/256)}
def p385 : List ℕ := [0]
noncomputable def a386 := keep p385 a262
def r387 : Region := {r384 with north := ((9/2),(-3/32))}
def r389 : Region := {r384 with south := ((9/2),(-3/32))}
def r393 : Region := {r383 with lo := (1/256)}
def p394 : List ℕ := [0]
noncomputable def a395 := keep p394 a262
def r396 : Region := {r393 with north := ((9/2),(-3/32))}
def r398 : Region := {r393 with south := ((9/2),(-3/32))}
def r404 : Region := {r361 with south := ((9/2),(-1/16))}
def r407 : Region := {r360 with lo := (1/128)}
def p408 : List ℕ := [0]
noncomputable def a409 := keep p408 a262
def r410 : Region := {r407 with north := ((9/2),(-1/16))}
def r411 : Region := {r410 with east := ((13/5),(-5/16))}
def r412 : Region := {r411 with hi := (3/256)}
def r413 : Region := {r412 with north := ((9/2),(-3/32))}
def r415 : Region := {r412 with south := ((9/2),(-3/32))}
def r418 : Region := {r411 with lo := (3/256)}
def p419 : List ℕ := [0,1]
noncomputable def a420 := keep p419 a409
def r421 : Region := {r418 with north := ((9/2),(-3/32))}
def r423 : Region := {r418 with south := ((9/2),(-3/32))}
def r428 : Region := {r410 with west := ((13/5),(-5/16))}
def r429 : Region := {r428 with hi := (3/256)}
def r430 : Region := {r429 with north := ((9/2),(-3/32))}
def r432 : Region := {r429 with south := ((9/2),(-3/32))}
def r435 : Region := {r428 with lo := (3/256)}
def p436 : List ℕ := [0,1]
noncomputable def a437 := keep p436 a409
def r438 : Region := {r435 with north := ((9/2),(-3/32))}
def r440 : Region := {r435 with south := ((9/2),(-3/32))}
def r446 : Region := {r407 with south := ((9/2),(-1/16))}
def r454 : Region := {r259 with lo := (1/64)}
def p455 : List ℕ := [1,2,1]
noncomputable def a456 := keep p455 a258
def r457 : Region := {r454 with north := ((9/2),(-1/8))}
def r459 : Region := {r454 with south := ((9/2),(-1/8))}
def p460 : List ℕ := [1]
noncomputable def a461 := keep p460 a456
def r462 : Region := {r459 with east := ((13/5),(-3/8))}
def r463 : Region := {r462 with hi := (3/128)}
def r464 : Region := {r463 with north := ((9/2),(-1/16))}
def r465 : Region := {r464 with east := ((13/5),(-7/16))}
def r466 : Region := {r465 with hi := (5/256)}
def p467 : List ℕ := [0]
noncomputable def a468 := keep p467 a461
def r469 : Region := {r466 with north := ((9/2),(-3/32))}
def r471 : Region := {r466 with south := ((9/2),(-3/32))}
def r475 : Region := {r465 with lo := (5/256)}
def p476 : List ℕ := [0]
noncomputable def a477 := keep p476 a461
def r481 : Region := {r464 with west := ((13/5),(-7/16))}
def r482 : Region := {r481 with hi := (5/256)}
def p483 : List ℕ := [0]
noncomputable def a484 := keep p483 a461
def r485 : Region := {r482 with north := ((9/2),(-3/32))}
def r487 : Region := {r482 with south := ((9/2),(-3/32))}
def r491 : Region := {r481 with lo := (5/256)}
def p492 : List ℕ := [0]
noncomputable def a493 := keep p492 a461
def r498 : Region := {r463 with south := ((9/2),(-1/16))}
def r501 : Region := {r462 with lo := (3/128)}
def p502 : List ℕ := [1]
noncomputable def a503 := keep p502 a461
def r504 : Region := {r501 with north := ((9/2),(-1/16))}
def r506 : Region := {r501 with south := ((9/2),(-1/16))}
def r511 : Region := {r459 with west := ((13/5),(-3/8))}
def r512 : Region := {r511 with hi := (3/128)}
def p513 : List ℕ := [0]
noncomputable def a514 := keep p513 a461
def r515 : Region := {r512 with north := ((9/2),(-1/16))}
def r516 : Region := {r515 with east := ((13/5),(-5/16))}
def r517 : Region := {r516 with hi := (5/256)}
def r518 : Region := {r517 with north := ((9/2),(-3/32))}
def r520 : Region := {r517 with south := ((9/2),(-3/32))}
def r523 : Region := {r516 with lo := (5/256)}
def r524 : Region := {r523 with north := ((9/2),(-3/32))}
def r526 : Region := {r523 with south := ((9/2),(-3/32))}
def r530 : Region := {r515 with west := ((13/5),(-5/16))}
def r531 : Region := {r530 with hi := (5/256)}
def r532 : Region := {r531 with north := ((9/2),(-3/32))}
def r534 : Region := {r531 with south := ((9/2),(-3/32))}
def r537 : Region := {r530 with lo := (5/256)}
def r538 : Region := {r537 with north := ((9/2),(-3/32))}
def r540 : Region := {r537 with south := ((9/2),(-3/32))}
def r545 : Region := {r512 with south := ((9/2),(-1/16))}
def r549 : Region := {r511 with lo := (3/128)}
def p550 : List ℕ := [0]
noncomputable def a551 := keep p550 a461
def r552 : Region := {r549 with north := ((9/2),(-1/16))}
def r554 : Region := {r549 with south := ((9/2),(-1/16))}
def r564 : Region := {r256 with west := ((13/5),(-1/4))}
def r565 : Region := {r564 with hi := (1/64)}
def p566 : List ℕ := [2,3]
noncomputable def a567 := keep p566 a258
def r568 : Region := {r565 with north := ((9/2),(-1/8))}
def r570 : Region := {r565 with south := ((9/2),(-1/8))}
def r571 : Region := {r570 with east := ((13/5),(-1/8))}
def r572 : Region := {r571 with hi := (1/128)}
def p573 : List ℕ := [0]
noncomputable def a574 := keep p573 a567
def r575 : Region := {r572 with north := ((9/2),(-1/16))}
def r576 : Region := {r575 with east := ((13/5),(-3/16))}
def r577 : Region := {r576 with hi := (1/256)}
def r578 : Region := {r577 with north := ((9/2),(-3/32))}
def r580 : Region := {r577 with south := ((9/2),(-3/32))}
def r583 : Region := {r576 with lo := (1/256)}
def r584 : Region := {r583 with north := ((9/2),(-3/32))}
def r586 : Region := {r583 with south := ((9/2),(-3/32))}
def r590 : Region := {r575 with west := ((13/5),(-3/16))}
def r591 : Region := {r590 with hi := (1/256)}
def r592 : Region := {r591 with north := ((9/2),(-3/32))}
def r594 : Region := {r591 with south := ((9/2),(-3/32))}
def r597 : Region := {r590 with lo := (1/256)}
def r598 : Region := {r597 with north := ((9/2),(-3/32))}
def r600 : Region := {r597 with south := ((9/2),(-3/32))}
def r605 : Region := {r572 with south := ((9/2),(-1/16))}
def r609 : Region := {r571 with lo := (1/128)}
def p610 : List ℕ := [0]
noncomputable def a611 := keep p610 a567
def r612 : Region := {r609 with north := ((9/2),(-1/16))}
def r613 : Region := {r612 with east := ((13/5),(-3/16))}
def r614 : Region := {r613 with hi := (3/256)}
def r615 : Region := {r614 with north := ((9/2),(-3/32))}
def r617 : Region := {r614 with south := ((9/2),(-3/32))}
def r620 : Region := {r613 with lo := (3/256)}
def p621 : List ℕ := [0,1]
noncomputable def a622 := keep p621 a611
def r623 : Region := {r620 with north := ((9/2),(-3/32))}
def r625 : Region := {r620 with south := ((9/2),(-3/32))}
def r630 : Region := {r612 with west := ((13/5),(-3/16))}
def r631 : Region := {r630 with hi := (3/256)}
def r632 : Region := {r631 with north := ((9/2),(-3/32))}
def r634 : Region := {r631 with south := ((9/2),(-3/32))}
def r637 : Region := {r630 with lo := (3/256)}
def p638 : List ℕ := [0,1]
noncomputable def a639 := keep p638 a611
def r640 : Region := {r637 with north := ((9/2),(-3/32))}
def r642 : Region := {r637 with south := ((9/2),(-3/32))}
def r648 : Region := {r609 with south := ((9/2),(-1/16))}
def r653 : Region := {r570 with west := ((13/5),(-1/8))}
def p654 : List ℕ := [0]
noncomputable def a655 := keep p654 a567
def r656 : Region := {r653 with hi := (1/128)}
def r657 : Region := {r656 with north := ((9/2),(-1/16))}
def r658 : Region := {r657 with east := ((13/5),(-1/16))}
def r659 : Region := {r658 with hi := (1/256)}
def r660 : Region := {r659 with north := ((9/2),(-3/32))}
def r662 : Region := {r659 with south := ((9/2),(-3/32))}
def r665 : Region := {r658 with lo := (1/256)}
def r666 : Region := {r665 with north := ((9/2),(-3/32))}
def r668 : Region := {r665 with south := ((9/2),(-3/32))}
def r672 : Region := {r657 with west := ((13/5),(-1/16))}
def r673 : Region := {r672 with hi := (1/256)}
def r674 : Region := {r673 with north := ((9/2),(-3/32))}
def r676 : Region := {r673 with south := ((9/2),(-3/32))}
def r679 : Region := {r672 with lo := (1/256)}
def r680 : Region := {r679 with north := ((9/2),(-3/32))}
def r682 : Region := {r679 with south := ((9/2),(-3/32))}
def r687 : Region := {r656 with south := ((9/2),(-1/16))}
def r690 : Region := {r653 with lo := (1/128)}
def r691 : Region := {r690 with north := ((9/2),(-1/16))}
def r692 : Region := {r691 with east := ((13/5),(-1/16))}
def r693 : Region := {r692 with hi := (3/256)}
def r694 : Region := {r693 with north := ((9/2),(-3/32))}
def r696 : Region := {r693 with south := ((9/2),(-3/32))}
def r699 : Region := {r692 with lo := (3/256)}
def p700 : List ℕ := [0,1]
noncomputable def a701 := keep p700 a655
def r702 : Region := {r699 with north := ((9/2),(-3/32))}
def r704 : Region := {r699 with south := ((9/2),(-3/32))}
def r709 : Region := {r691 with west := ((13/5),(-1/16))}
def r710 : Region := {r709 with hi := (3/256)}
def r711 : Region := {r710 with north := ((9/2),(-3/32))}
def r713 : Region := {r710 with south := ((9/2),(-3/32))}
def r716 : Region := {r709 with lo := (3/256)}
def p717 : List ℕ := [0,1]
noncomputable def a718 := keep p717 a655
def r719 : Region := {r716 with north := ((9/2),(-3/32))}
def r721 : Region := {r716 with south := ((9/2),(-3/32))}
def r727 : Region := {r690 with south := ((9/2),(-1/16))}
def r735 : Region := {r564 with lo := (1/64)}
def p736 : List ℕ := [0,0,2,1]
noncomputable def a737 := keep p736 a258
def r738 : Region := {r735 with north := ((9/2),(-1/8))}
def r740 : Region := {r735 with south := ((9/2),(-1/8))}
def p741 : List ℕ := [0]
noncomputable def a742 := keep p741 a737
def r743 : Region := {r740 with east := ((13/5),(-1/8))}
def r744 : Region := {r743 with hi := (3/128)}
def r745 : Region := {r744 with north := ((9/2),(-1/16))}
def r746 : Region := {r745 with east := ((13/5),(-3/16))}
def r747 : Region := {r746 with hi := (5/256)}
def r748 : Region := {r747 with north := ((9/2),(-3/32))}
def r750 : Region := {r747 with south := ((9/2),(-3/32))}
def r753 : Region := {r746 with lo := (5/256)}
def r754 : Region := {r753 with north := ((9/2),(-3/32))}
def r756 : Region := {r753 with south := ((9/2),(-3/32))}
def r760 : Region := {r745 with west := ((13/5),(-3/16))}
def r761 : Region := {r760 with hi := (5/256)}
def r762 : Region := {r761 with north := ((9/2),(-3/32))}
def r764 : Region := {r761 with south := ((9/2),(-3/32))}
def r767 : Region := {r760 with lo := (5/256)}
def r768 : Region := {r767 with north := ((9/2),(-3/32))}
def r770 : Region := {r767 with south := ((9/2),(-3/32))}
def r775 : Region := {r744 with south := ((9/2),(-1/16))}
def r778 : Region := {r743 with lo := (3/128)}
def r779 : Region := {r778 with north := ((9/2),(-1/16))}
def r780 : Region := {r779 with east := ((13/5),(-3/16))}
def r781 : Region := {r780 with hi := (7/256)}
def r782 : Region := {r781 with north := ((9/2),(-3/32))}
def r784 : Region := {r781 with south := ((9/2),(-3/32))}
def r787 : Region := {r780 with lo := (7/256)}
def r790 : Region := {r779 with west := ((13/5),(-3/16))}
def r791 : Region := {r790 with hi := (7/256)}
def r792 : Region := {r791 with north := ((9/2),(-3/32))}
def r794 : Region := {r791 with south := ((9/2),(-3/32))}
def r797 : Region := {r790 with lo := (7/256)}
def r798 : Region := {r797 with north := ((9/2),(-3/32))}
def r800 : Region := {r797 with south := ((9/2),(-3/32))}
def r805 : Region := {r778 with south := ((9/2),(-1/16))}
def r809 : Region := {r740 with west := ((13/5),(-1/8))}
def r810 : Region := {r809 with hi := (3/128)}
def r811 : Region := {r810 with north := ((9/2),(-1/16))}
def r812 : Region := {r811 with east := ((13/5),(-1/16))}
def r813 : Region := {r812 with hi := (5/256)}
def r814 : Region := {r813 with north := ((9/2),(-3/32))}
def r816 : Region := {r813 with south := ((9/2),(-3/32))}
def r819 : Region := {r812 with lo := (5/256)}
def r820 : Region := {r819 with north := ((9/2),(-3/32))}
def r822 : Region := {r819 with south := ((9/2),(-3/32))}
def r826 : Region := {r811 with west := ((13/5),(-1/16))}
def r827 : Region := {r826 with hi := (5/256)}
def r828 : Region := {r827 with north := ((9/2),(-3/32))}
def r830 : Region := {r827 with south := ((9/2),(-3/32))}
def r833 : Region := {r826 with lo := (5/256)}
def r834 : Region := {r833 with north := ((9/2),(-3/32))}
def r836 : Region := {r833 with south := ((9/2),(-3/32))}
def r841 : Region := {r810 with south := ((9/2),(-1/16))}
def r844 : Region := {r809 with lo := (3/128)}
def r845 : Region := {r844 with north := ((9/2),(-1/16))}
def r846 : Region := {r845 with east := ((13/5),(-1/16))}
def r847 : Region := {r846 with hi := (7/256)}
def r848 : Region := {r847 with north := ((9/2),(-3/32))}
def r850 : Region := {r847 with south := ((9/2),(-3/32))}
def r853 : Region := {r846 with lo := (7/256)}
def r854 : Region := {r853 with north := ((9/2),(-3/32))}
def r856 : Region := {r853 with south := ((9/2),(-3/32))}
def r860 : Region := {r845 with west := ((13/5),(-1/16))}
def r861 : Region := {r860 with hi := (7/256)}
def r862 : Region := {r861 with north := ((9/2),(-3/32))}
def r864 : Region := {r861 with south := ((9/2),(-3/32))}
def r867 : Region := {r860 with lo := (7/256)}
def r868 : Region := {r867 with north := ((9/2),(-3/32))}
def r870 : Region := {r867 with south := ((9/2),(-3/32))}
def r875 : Region := {r844 with south := ((9/2),(-1/16))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s7.S_51_89
