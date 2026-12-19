import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_29_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [963,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,370,2,0,31,19,2,11,8,8,51]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [855,0,79,9,14,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,125,12,163,38,16,0,3,3,2,2,0,3,27,16,2,2,0,10,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 29 .high .high
def p1 : List ℕ := [4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,8,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/10),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,5,6,9,1,1,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r5 with south := ((3/2),(-3/8))}
def p11 : List ℕ := [12,7]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with east := ((7/10),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,10,1,0,2]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((3/2),(-5/16))}
def r19 : ShearTree.Region := {r14 with south := ((3/2),(-5/16))}
def p20 : List ℕ := [12]
noncomputable def a21 := keep p20 a16
def r26 : ShearTree.Region := {r13 with lo := (1/128)}
def p27 : List ℕ := [2,0,1,1,1,3,0,0,0,2]
noncomputable def a28 := keep p27 a12
def r29 : ShearTree.Region := {r26 with north := ((3/2),(-5/16))}
def r31 : ShearTree.Region := {r26 with south := ((3/2),(-5/16))}
def p32 : List ℕ := [5,2]
noncomputable def a33 := keep p32 a28
def r39 : ShearTree.Region := {r10 with west := ((7/10),(-3/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [2,10,1,0,2]
noncomputable def a42 := keep p41 a12
def r43 : ShearTree.Region := {r40 with north := ((3/2),(-5/16))}
def r45 : ShearTree.Region := {r40 with south := ((3/2),(-5/16))}
def p46 : List ℕ := [12]
noncomputable def a47 := keep p46 a42
def r52 : ShearTree.Region := {r39 with lo := (1/128)}
def p53 : List ℕ := [2,0,1,1,1,3,0,0,0,2]
noncomputable def a54 := keep p53 a12
def r55 : ShearTree.Region := {r52 with north := ((3/2),(-5/16))}
def r57 : ShearTree.Region := {r52 with south := ((3/2),(-5/16))}
def p58 : List ℕ := [5,2]
noncomputable def a59 := keep p58 a54
def r69 : ShearTree.Region := {r4 with lo := (1/64)}
def p70 : List ℕ := [6,2,1,2]
noncomputable def a71 := keep p70 a2
def r72 : ShearTree.Region := {r69 with north := ((3/2),(-3/8))}
def r74 : ShearTree.Region := {r69 with south := ((3/2),(-3/8))}
def p75 : List ℕ := [6,4,10,1]
noncomputable def a76 := keep p75 a71
def r77 : ShearTree.Region := {r74 with east := ((7/10),(-3/8))}
def r78 : ShearTree.Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [3,0,3,2,0,0,0,0,1,0,0,2]
noncomputable def a80 := keep p79 a76
def r81 : ShearTree.Region := {r78 with north := ((3/2),(-5/16))}
def r83 : ShearTree.Region := {r78 with south := ((3/2),(-5/16))}
def p84 : List ℕ := [3,2,1]
noncomputable def a85 := keep p84 a80
def r90 : ShearTree.Region := {r77 with lo := (3/128)}
def p91 : List ℕ := [3,0,3,0,1,0,0,0,0,0,0,1]
noncomputable def a92 := keep p91 a76
def r93 : ShearTree.Region := {r90 with north := ((3/2),(-5/16))}
def r95 : ShearTree.Region := {r90 with south := ((3/2),(-5/16))}
def p96 : List ℕ := [2,0,3,2]
noncomputable def a97 := keep p96 a92
def r103 : ShearTree.Region := {r74 with west := ((7/10),(-3/8))}
def r104 : ShearTree.Region := {r103 with hi := (3/128)}
def p105 : List ℕ := [3,0,3,2,0,0,0,0,1,0,0,2]
noncomputable def a106 := keep p105 a76
def r107 : ShearTree.Region := {r104 with north := ((3/2),(-5/16))}
def r109 : ShearTree.Region := {r104 with south := ((3/2),(-5/16))}
def p110 : List ℕ := [2,0,2,1]
noncomputable def a111 := keep p110 a106
def r116 : ShearTree.Region := {r103 with lo := (3/128)}
def p117 : List ℕ := [3,0,3,0,1,0,0,0,0,0,0,1]
noncomputable def a118 := keep p117 a76
def r119 : ShearTree.Region := {r116 with north := ((3/2),(-5/16))}
def r121 : ShearTree.Region := {r116 with south := ((3/2),(-5/16))}
def p122 : List ℕ := [2,0,3,2]
noncomputable def a123 := keep p122 a118
def r134 : ShearTree.Region := {r3 with west := ((7/10),(-1/4))}
def r135 : ShearTree.Region := {r134 with hi := (1/64)}
def p136 : List ℕ := [1,5,6,9,1,1,0,0]
noncomputable def a137 := keep p136 a2
def r138 : ShearTree.Region := {r135 with north := ((3/2),(-3/8))}
def r140 : ShearTree.Region := {r135 with south := ((3/2),(-3/8))}
def p141 : List ℕ := [12,7]
noncomputable def a142 := keep p141 a137
def r143 : ShearTree.Region := {r140 with east := ((7/10),(-1/8))}
def r144 : ShearTree.Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [2,10,1,0,2]
noncomputable def a146 := keep p145 a142
def r147 : ShearTree.Region := {r144 with north := ((3/2),(-5/16))}
def r149 : ShearTree.Region := {r144 with south := ((3/2),(-5/16))}
def p150 : List ℕ := [12]
noncomputable def a151 := keep p150 a146
def r156 : ShearTree.Region := {r143 with lo := (1/128)}
def p157 : List ℕ := [2,0,1,1,1,3,0,0,0,2]
noncomputable def a158 := keep p157 a142
def r159 : ShearTree.Region := {r156 with north := ((3/2),(-5/16))}
def r161 : ShearTree.Region := {r156 with south := ((3/2),(-5/16))}
def p162 : List ℕ := [5,2]
noncomputable def a163 := keep p162 a158
def r169 : ShearTree.Region := {r140 with west := ((7/10),(-1/8))}
def r170 : ShearTree.Region := {r169 with hi := (1/128)}
def p171 : List ℕ := [2,10,1,0,2]
noncomputable def a172 := keep p171 a142
def r173 : ShearTree.Region := {r170 with north := ((3/2),(-5/16))}
def r175 : ShearTree.Region := {r170 with south := ((3/2),(-5/16))}
def p176 : List ℕ := [5,6]
noncomputable def a177 := keep p176 a172
def r182 : ShearTree.Region := {r169 with lo := (1/128)}
def p183 : List ℕ := [2,0,1,1,1,3,0,0,0,2]
noncomputable def a184 := keep p183 a142
def r185 : ShearTree.Region := {r182 with north := ((3/2),(-5/16))}
def r187 : ShearTree.Region := {r182 with south := ((3/2),(-5/16))}
def p188 : List ℕ := [5,2]
noncomputable def a189 := keep p188 a184
def r199 : ShearTree.Region := {r134 with lo := (1/64)}
def p200 : List ℕ := [6,0,1,1,2]
noncomputable def a201 := keep p200 a2
def r202 : ShearTree.Region := {r199 with north := ((3/2),(-3/8))}
def r204 : ShearTree.Region := {r199 with south := ((3/2),(-3/8))}
def p205 : List ℕ := [10,10,1]
noncomputable def a206 := keep p205 a201
def r207 : ShearTree.Region := {r204 with east := ((7/10),(-1/8))}
def r208 : ShearTree.Region := {r207 with hi := (3/128)}
def p209 : List ℕ := [3,0,3,2,0,0,0,0,1,0,0,2]
noncomputable def a210 := keep p209 a206
def r211 : ShearTree.Region := {r208 with north := ((3/2),(-5/16))}
def r213 : ShearTree.Region := {r208 with south := ((3/2),(-5/16))}
def p214 : List ℕ := [2,0,2,1]
noncomputable def a215 := keep p214 a210
def r220 : ShearTree.Region := {r207 with lo := (3/128)}
def p221 : List ℕ := [3,0,3,0,1,0,0,0,0,0,0,1]
noncomputable def a222 := keep p221 a206
def r223 : ShearTree.Region := {r220 with north := ((3/2),(-5/16))}
def r225 : ShearTree.Region := {r220 with south := ((3/2),(-5/16))}
def p226 : List ℕ := [2,0,3,2]
noncomputable def a227 := keep p226 a222
def r233 : ShearTree.Region := {r204 with west := ((7/10),(-1/8))}
def r234 : ShearTree.Region := {r233 with hi := (3/128)}
def p235 : List ℕ := [3,0,3,2,0,0,0,0,1,0,0,2]
noncomputable def a236 := keep p235 a206
def r237 : ShearTree.Region := {r234 with north := ((3/2),(-5/16))}
def r239 : ShearTree.Region := {r234 with south := ((3/2),(-5/16))}
def p240 : List ℕ := [2,0,2,1]
noncomputable def a241 := keep p240 a236
def r246 : ShearTree.Region := {r233 with lo := (3/128)}
def p247 : List ℕ := [3,0,3,0,1,0,0,0,0,0,0,1]
noncomputable def a248 := keep p247 a206
def r249 : ShearTree.Region := {r246 with north := ((3/2),(-5/16))}
def r251 : ShearTree.Region := {r246 with south := ((3/2),(-5/16))}
def p252 : List ℕ := [2,0,1,1,2]
noncomputable def a253 := keep p252 a248
def r265 : ShearTree.Region := {r0 with south := ((3/2),(-1/4))}
def p266 : List ℕ := [7,6,9,1,1,1]
noncomputable def a267 := keep p266 a2
def r268 : ShearTree.Region := {r265 with east := ((7/10),(-1/4))}
def r269 : ShearTree.Region := {r268 with hi := (1/64)}
def p270 : List ℕ := [1,11,7,0,1]
noncomputable def a271 := keep p270 a267
def r272 : ShearTree.Region := {r269 with north := ((3/2),(-1/8))}
def r273 : ShearTree.Region := {r272 with east := ((7/10),(-3/8))}
def r274 : ShearTree.Region := {r273 with hi := (1/128)}
def p275 : List ℕ := [2,0,0,8,0,0,0]
noncomputable def a276 := keep p275 a271
def r277 : ShearTree.Region := {r274 with north := ((3/2),(-3/16))}
def r279 : ShearTree.Region := {r274 with south := ((3/2),(-3/16))}
def p280 : List ℕ := [3,3,2]
noncomputable def a281 := keep p280 a276
def r286 : ShearTree.Region := {r273 with lo := (1/128)}
def p287 : List ℕ := [1,0,0,0,0,1,1,0,0,1,0,0,0,0,0]
noncomputable def a288 := keep p287 a271
def r289 : ShearTree.Region := {r286 with north := ((3/2),(-3/16))}
def r291 : ShearTree.Region := {r286 with south := ((3/2),(-3/16))}
def p292 : List ℕ := [0,3]
noncomputable def a293 := keep p292 a288
def r299 : ShearTree.Region := {r272 with west := ((7/10),(-3/8))}
def r300 : ShearTree.Region := {r299 with hi := (1/128)}
def p301 : List ℕ := [2,0,0,1,6,0,0,0]
noncomputable def a302 := keep p301 a271
def r303 : ShearTree.Region := {r300 with north := ((3/2),(-3/16))}
def r305 : ShearTree.Region := {r300 with south := ((3/2),(-3/16))}
def p306 : List ℕ := [6,2]
noncomputable def a307 := keep p306 a302
def r312 : ShearTree.Region := {r299 with lo := (1/128)}
def p313 : List ℕ := [1,0,0,0,0,1,1,0,0,1,0,0,0,0,0]
noncomputable def a314 := keep p313 a271
def r315 : ShearTree.Region := {r312 with north := ((3/2),(-3/16))}
def r317 : ShearTree.Region := {r312 with south := ((3/2),(-3/16))}
def p318 : List ℕ := [0,0,0,1]
noncomputable def a319 := keep p318 a314
def r326 : ShearTree.Region := {r269 with south := ((3/2),(-1/8))}
def p327 : List ℕ := [2,0,0,8,0,0,0]
noncomputable def a328 := keep p327 a271
def r333 : ShearTree.Region := {r268 with lo := (1/64)}
def p334 : List ℕ := [3,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a335 := keep p334 a267
def r336 : ShearTree.Region := {r333 with north := ((3/2),(-1/8))}
def r337 : ShearTree.Region := {r336 with east := ((7/10),(-3/8))}
def r338 : ShearTree.Region := {r337 with hi := (3/128)}
def p339 : List ℕ := [1,0,0,3,0]
noncomputable def a340 := keep p339 a335
def r341 : ShearTree.Region := {r338 with north := ((3/2),(-3/16))}
def r343 : ShearTree.Region := {r338 with south := ((3/2),(-3/16))}
def p344 : List ℕ := [0,1,0]
noncomputable def a345 := keep p344 a340
def r350 : ShearTree.Region := {r337 with lo := (3/128)}
def p351 : List ℕ := [2,0,1,0,0]
noncomputable def a352 := keep p351 a335
def r353 : ShearTree.Region := {r350 with north := ((3/2),(-3/16))}
def r355 : ShearTree.Region := {r350 with south := ((3/2),(-3/16))}
def p356 : List ℕ := [0]
noncomputable def a357 := keep p356 a352
def r363 : ShearTree.Region := {r336 with west := ((7/10),(-3/8))}
def r364 : ShearTree.Region := {r363 with hi := (3/128)}
def p365 : List ℕ := [1,0,0,1,1,0]
noncomputable def a366 := keep p365 a335
def r367 : ShearTree.Region := {r364 with north := ((3/2),(-3/16))}
def r369 : ShearTree.Region := {r364 with south := ((3/2),(-3/16))}
def p370 : List ℕ := [0,0,0]
noncomputable def a371 := keep p370 a366
def r376 : ShearTree.Region := {r363 with lo := (3/128)}
def p377 : List ℕ := [2,0,1,0,0]
noncomputable def a378 := keep p377 a335
def r379 : ShearTree.Region := {r376 with north := ((3/2),(-3/16))}
def r381 : ShearTree.Region := {r376 with south := ((3/2),(-3/16))}
def p382 : List ℕ := [0,1]
noncomputable def a383 := keep p382 a378
def r390 : ShearTree.Region := {r333 with south := ((3/2),(-1/8))}
def p391 : List ℕ := [0,1,0,1,0,0]
noncomputable def a392 := keep p391 a335
def r398 : ShearTree.Region := {r265 with west := ((7/10),(-1/4))}
def r399 : ShearTree.Region := {r398 with hi := (1/64)}
def p400 : List ℕ := [1,11,7,0,1]
noncomputable def a401 := keep p400 a267
def r402 : ShearTree.Region := {r399 with north := ((3/2),(-1/8))}
def r403 : ShearTree.Region := {r402 with east := ((7/10),(-1/8))}
def r404 : ShearTree.Region := {r403 with hi := (1/128)}
def p405 : List ℕ := [2,0,0,1,6,0,0,0]
noncomputable def a406 := keep p405 a401
def r407 : ShearTree.Region := {r404 with north := ((3/2),(-3/16))}
def r409 : ShearTree.Region := {r404 with south := ((3/2),(-3/16))}
def p410 : List ℕ := [6,2]
noncomputable def a411 := keep p410 a406
def r416 : ShearTree.Region := {r403 with lo := (1/128)}
def p417 : List ℕ := [1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a418 := keep p417 a401
def r419 : ShearTree.Region := {r416 with north := ((3/2),(-3/16))}
def r421 : ShearTree.Region := {r416 with south := ((3/2),(-3/16))}
def p422 : List ℕ := [0,0,1]
noncomputable def a423 := keep p422 a418
def r429 : ShearTree.Region := {r402 with west := ((7/10),(-1/8))}
def r430 : ShearTree.Region := {r429 with hi := (1/128)}
def p431 : List ℕ := [2,0,0,1,6,0,0,0]
noncomputable def a432 := keep p431 a401
def r433 : ShearTree.Region := {r430 with north := ((3/2),(-3/16))}
def r435 : ShearTree.Region := {r430 with south := ((3/2),(-3/16))}
def p436 : List ℕ := [6,2]
noncomputable def a437 := keep p436 a432
def r442 : ShearTree.Region := {r429 with lo := (1/128)}
def p443 : List ℕ := [1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a444 := keep p443 a401
def r445 : ShearTree.Region := {r442 with north := ((3/2),(-3/16))}
def r447 : ShearTree.Region := {r442 with south := ((3/2),(-3/16))}
def p448 : List ℕ := [1,1]
noncomputable def a449 := keep p448 a444
def r456 : ShearTree.Region := {r399 with south := ((3/2),(-1/8))}
def p457 : List ℕ := [2,0,0,8,0,0,0]
noncomputable def a458 := keep p457 a401
def r463 : ShearTree.Region := {r398 with lo := (1/64)}
def p464 : List ℕ := [3,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a465 := keep p464 a267
def r466 : ShearTree.Region := {r463 with north := ((3/2),(-1/8))}
def r467 : ShearTree.Region := {r466 with east := ((7/10),(-1/8))}
def r468 : ShearTree.Region := {r467 with hi := (3/128)}
def p469 : List ℕ := [1,0,0,0,0,1]
noncomputable def a470 := keep p469 a465
def r471 : ShearTree.Region := {r468 with north := ((3/2),(-3/16))}
def r473 : ShearTree.Region := {r468 with south := ((3/2),(-3/16))}
def p474 : List ℕ := [0,0,0]
noncomputable def a475 := keep p474 a470
def r480 : ShearTree.Region := {r467 with lo := (3/128)}
def p481 : List ℕ := [2,0,1,0,0]
noncomputable def a482 := keep p481 a465
def r483 : ShearTree.Region := {r480 with north := ((3/2),(-3/16))}
def r485 : ShearTree.Region := {r480 with south := ((3/2),(-3/16))}
def p486 : List ℕ := [0,1]
noncomputable def a487 := keep p486 a482
def r493 : ShearTree.Region := {r466 with west := ((7/10),(-1/8))}
def p494 : List ℕ := [2]
noncomputable def a495 := keep p494 a465
def r496 : ShearTree.Region := {r493 with hi := (3/128)}
def p497 : List ℕ := [1,0,0,0,0,0]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with north := ((3/2),(-3/16))}
def r501 : ShearTree.Region := {r496 with south := ((3/2),(-3/16))}
def p502 : List ℕ := [0,0]
noncomputable def a503 := keep p502 a498
def r508 : ShearTree.Region := {r493 with lo := (3/128)}
def p509 : List ℕ := [2,0,0,0,0]
noncomputable def a510 := keep p509 a495
def r511 : ShearTree.Region := {r508 with north := ((3/2),(-3/16))}
def r513 : ShearTree.Region := {r508 with south := ((3/2),(-3/16))}
def p514 : List ℕ := [0]
noncomputable def a515 := keep p514 a510
def r523 : ShearTree.Region := {r463 with south := ((3/2),(-1/8))}
def p524 : List ℕ := [0,1,0,0,0,0,0]
noncomputable def a525 := keep p524 a465
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_13_29_6
