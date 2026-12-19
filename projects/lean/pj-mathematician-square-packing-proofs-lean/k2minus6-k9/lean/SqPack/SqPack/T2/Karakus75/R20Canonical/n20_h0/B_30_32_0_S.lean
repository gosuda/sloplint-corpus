import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_32_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,2,2,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,32,3,5,9,9,46,135,23,45,20,8,4,0,13,27,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,32,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,1,10,0,0,1,18,18,1,7,9,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,44,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 32 .low .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,1,1,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(1/4))}
def p4 : List ℕ := [5,35,4,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [40,0,0,0]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r12 : ShearTree.Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,3,5,0,1,1,1,1,1,2,0,0,0,4,7,0,0,0]
noncomputable def a14 := keep p13 a5
def r15 : ShearTree.Region := {r12 with north := ((8/5),(1/8))}
def r16 : ShearTree.Region := {r15 with east := ((3/2),(3/8))}
def r18 : ShearTree.Region := {r15 with west := ((3/2),(3/8))}
def r19 : ShearTree.Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [0,3,2,0,0,0,1,0,2,4]
noncomputable def a21 := keep p20 a14
def r22 : ShearTree.Region := {r19 with north := ((8/5),(1/16))}
def r23 : ShearTree.Region := {r22 with east := ((3/2),(7/16))}
def p24 : List ℕ := [6]
noncomputable def a25 := keep p24 a21
def r28 : ShearTree.Region := {r22 with west := ((3/2),(7/16))}
def r31 : ShearTree.Region := {r19 with south := ((8/5),(1/16))}
def r32 : ShearTree.Region := {r31 with east := ((3/2),(7/16))}
def p33 : List ℕ := [6]
noncomputable def a34 := keep p33 a21
def r37 : ShearTree.Region := {r31 with west := ((3/2),(7/16))}
def r42 : ShearTree.Region := {r18 with lo := (1/128)}
def p43 : List ℕ := [1,1,0,2,0,0,0,1,0,2,3,0,1,1]
noncomputable def a44 := keep p43 a14
def r45 : ShearTree.Region := {r42 with north := ((8/5),(1/16))}
def r46 : ShearTree.Region := {r45 with east := ((3/2),(7/16))}
def p47 : List ℕ := [0]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with west := ((3/2),(7/16))}
def p52 : List ℕ := [9]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with south := ((8/5),(1/16))}
def r58 : ShearTree.Region := {r57 with east := ((3/2),(7/16))}
def p59 : List ℕ := [0]
noncomputable def a60 := keep p59 a44
def r63 : ShearTree.Region := {r57 with west := ((3/2),(7/16))}
def p64 : List ℕ := [9]
noncomputable def a65 := keep p64 a44
def r73 : ShearTree.Region := {r12 with south := ((8/5),(1/8))}
def r74 : ShearTree.Region := {r73 with east := ((3/2),(3/8))}
def r76 : ShearTree.Region := {r73 with west := ((3/2),(3/8))}
def r77 : ShearTree.Region := {r76 with hi := (1/128)}
def p78 : List ℕ := [0,3,2,0,0,0,1,0,2,4]
noncomputable def a79 := keep p78 a14
def r80 : ShearTree.Region := {r77 with north := ((8/5),(3/16))}
def r81 : ShearTree.Region := {r80 with east := ((3/2),(7/16))}
def p82 : List ℕ := [6]
noncomputable def a83 := keep p82 a79
def r86 : ShearTree.Region := {r80 with west := ((3/2),(7/16))}
def r89 : ShearTree.Region := {r77 with south := ((8/5),(3/16))}
def r90 : ShearTree.Region := {r89 with east := ((3/2),(7/16))}
def p91 : List ℕ := [6]
noncomputable def a92 := keep p91 a79
def r95 : ShearTree.Region := {r89 with west := ((3/2),(7/16))}
def r100 : ShearTree.Region := {r76 with lo := (1/128)}
def p101 : List ℕ := [1,1,0,2,0,0,0,1,0,2,3,0,1,1]
noncomputable def a102 := keep p101 a14
def r103 : ShearTree.Region := {r100 with north := ((8/5),(3/16))}
def r104 : ShearTree.Region := {r103 with east := ((3/2),(7/16))}
def p105 : List ℕ := [0]
noncomputable def a106 := keep p105 a102
def r109 : ShearTree.Region := {r103 with west := ((3/2),(7/16))}
def p110 : List ℕ := [9]
noncomputable def a111 := keep p110 a102
def r115 : ShearTree.Region := {r100 with south := ((8/5),(3/16))}
def r116 : ShearTree.Region := {r115 with east := ((3/2),(7/16))}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a102
def r121 : ShearTree.Region := {r115 with west := ((3/2),(7/16))}
def p122 : List ℕ := [9]
noncomputable def a123 := keep p122 a102
def r133 : ShearTree.Region := {r11 with lo := (1/64)}
def p134 : List ℕ := [0,4,0,2,0,0,1,7,3,1,4,1,4,0,1]
noncomputable def a135 := keep p134 a5
def r136 : ShearTree.Region := {r133 with north := ((8/5),(1/8))}
def r137 : ShearTree.Region := {r136 with east := ((3/2),(3/8))}
def p138 : List ℕ := [27,0]
noncomputable def a139 := keep p138 a135
def r142 : ShearTree.Region := {r136 with west := ((3/2),(3/8))}
def p143 : List ℕ := [1,1,3,0,0,0,1,3,2]
noncomputable def a144 := keep p143 a135
def r145 : ShearTree.Region := {r142 with hi := (3/128)}
def p146 : List ℕ := [4,2,1,3,0,1,1,0]
noncomputable def a147 := keep p146 a144
def r148 : ShearTree.Region := {r145 with north := ((8/5),(1/16))}
def r149 : ShearTree.Region := {r148 with east := ((3/2),(7/16))}
def p150 : List ℕ := [0]
noncomputable def a151 := keep p150 a147
def r154 : ShearTree.Region := {r148 with west := ((3/2),(7/16))}
def p155 : List ℕ := [1,3]
noncomputable def a156 := keep p155 a147
def r160 : ShearTree.Region := {r145 with south := ((8/5),(1/16))}
def p161 : List ℕ := [5]
noncomputable def a162 := keep p161 a147
def r163 : ShearTree.Region := {r160 with east := ((3/2),(7/16))}
def p164 : List ℕ := [0]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with west := ((3/2),(7/16))}
def p169 : List ℕ := [1]
noncomputable def a170 := keep p169 a162
def r177 : ShearTree.Region := {r142 with lo := (3/128)}
def p178 : List ℕ := [1,1,0,2,1,3,0,1,1,0]
noncomputable def a179 := keep p178 a144
def r180 : ShearTree.Region := {r177 with north := ((8/5),(1/16))}
def p181 : List ℕ := [10]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with east := ((3/2),(7/16))}
def r185 : ShearTree.Region := {r180 with west := ((3/2),(7/16))}
def p186 : List ℕ := [2,0]
noncomputable def a187 := keep p186 a182
def r192 : ShearTree.Region := {r177 with south := ((8/5),(1/16))}
def r193 : ShearTree.Region := {r192 with east := ((3/2),(7/16))}
def r195 : ShearTree.Region := {r192 with west := ((3/2),(7/16))}
def p196 : List ℕ := [1,0,0,6]
noncomputable def a197 := keep p196 a179
def r206 : ShearTree.Region := {r133 with south := ((8/5),(1/8))}
def r207 : ShearTree.Region := {r206 with east := ((3/2),(3/8))}
def p208 : List ℕ := [27,0]
noncomputable def a209 := keep p208 a135
def r212 : ShearTree.Region := {r206 with west := ((3/2),(3/8))}
def p213 : List ℕ := [1,1,3,0,0,0,1,3,2]
noncomputable def a214 := keep p213 a135
def r215 : ShearTree.Region := {r212 with hi := (3/128)}
def p216 : List ℕ := [4,1,0,1,3,0,1,1,0]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with north := ((8/5),(3/16))}
def r219 : ShearTree.Region := {r218 with east := ((3/2),(7/16))}
def p220 : List ℕ := [0]
noncomputable def a221 := keep p220 a217
def r224 : ShearTree.Region := {r218 with west := ((3/2),(7/16))}
def p225 : List ℕ := [1]
noncomputable def a226 := keep p225 a217
def r230 : ShearTree.Region := {r215 with south := ((8/5),(3/16))}
def r231 : ShearTree.Region := {r230 with east := ((3/2),(7/16))}
def p232 : List ℕ := [0]
noncomputable def a233 := keep p232 a217
def r236 : ShearTree.Region := {r230 with west := ((3/2),(7/16))}
def p237 : List ℕ := [1]
noncomputable def a238 := keep p237 a217
def r244 : ShearTree.Region := {r212 with lo := (3/128)}
def p245 : List ℕ := [1,1,0,2,1,3,0,1,1,0]
noncomputable def a246 := keep p245 a214
def r247 : ShearTree.Region := {r244 with north := ((8/5),(3/16))}
def r248 : ShearTree.Region := {r247 with east := ((3/2),(7/16))}
def r250 : ShearTree.Region := {r247 with west := ((3/2),(7/16))}
def p251 : List ℕ := [1,0,0]
noncomputable def a252 := keep p251 a246
def r256 : ShearTree.Region := {r244 with south := ((8/5),(3/16))}
def p257 : List ℕ := [8]
noncomputable def a258 := keep p257 a246
def r259 : ShearTree.Region := {r256 with east := ((3/2),(7/16))}
def r261 : ShearTree.Region := {r256 with west := ((3/2),(7/16))}
def p262 : List ℕ := [1,0,0,4]
noncomputable def a263 := keep p262 a258
def r278 : ShearTree.Region := {r0 with south := ((8/5),(1/4))}
def r279 : ShearTree.Region := {r278 with east := ((3/2),(1/4))}
def p280 : List ℕ := [42,0,0,0]
noncomputable def a281 := keep p280 a2
def r284 : ShearTree.Region := {r278 with west := ((3/2),(1/4))}
def r285 : ShearTree.Region := {r284 with hi := (1/64)}
def p286 : List ℕ := [4,0,5,0,1,1,1,1,1,2,0,0,0,12,0,0,0,0,0,0]
noncomputable def a287 := keep p286 a2
def r288 : ShearTree.Region := {r285 with north := ((8/5),(3/8))}
def p289 : List ℕ := [0]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with east := ((3/2),(3/8))}
def r293 : ShearTree.Region := {r288 with west := ((3/2),(3/8))}
def r294 : ShearTree.Region := {r293 with hi := (1/128)}
def p295 : List ℕ := [0,3,2,0,0,0,1,0,2,2,2]
noncomputable def a296 := keep p295 a290
def r297 : ShearTree.Region := {r294 with north := ((8/5),(5/16))}
def r298 : ShearTree.Region := {r297 with east := ((3/2),(7/16))}
def p299 : List ℕ := [6]
noncomputable def a300 := keep p299 a296
def r303 : ShearTree.Region := {r297 with west := ((3/2),(7/16))}
def r306 : ShearTree.Region := {r294 with south := ((8/5),(5/16))}
def r307 : ShearTree.Region := {r306 with east := ((3/2),(7/16))}
def p308 : List ℕ := [6]
noncomputable def a309 := keep p308 a296
def r312 : ShearTree.Region := {r306 with west := ((3/2),(7/16))}
def r317 : ShearTree.Region := {r293 with lo := (1/128)}
def p318 : List ℕ := [1,1,0,2,0,0,0,1,0,2,2,1,0,1,1]
noncomputable def a319 := keep p318 a290
def r320 : ShearTree.Region := {r317 with north := ((8/5),(5/16))}
def r321 : ShearTree.Region := {r320 with east := ((3/2),(7/16))}
def p322 : List ℕ := [0]
noncomputable def a323 := keep p322 a319
def r326 : ShearTree.Region := {r320 with west := ((3/2),(7/16))}
def p327 : List ℕ := [9]
noncomputable def a328 := keep p327 a319
def r332 : ShearTree.Region := {r317 with south := ((8/5),(5/16))}
def r333 : ShearTree.Region := {r332 with east := ((3/2),(7/16))}
def p334 : List ℕ := [0]
noncomputable def a335 := keep p334 a319
def r338 : ShearTree.Region := {r332 with west := ((3/2),(7/16))}
def p339 : List ℕ := [9]
noncomputable def a340 := keep p339 a319
def r349 : ShearTree.Region := {r285 with south := ((8/5),(3/8))}
def r350 : ShearTree.Region := {r349 with east := ((3/2),(3/8))}
def r352 : ShearTree.Region := {r349 with west := ((3/2),(3/8))}
def r353 : ShearTree.Region := {r352 with hi := (1/128)}
def p354 : List ℕ := [0,0,3,2,0,0,0,1,0,2,2,2]
noncomputable def a355 := keep p354 a287
def r356 : ShearTree.Region := {r353 with north := ((8/5),(7/16))}
def r357 : ShearTree.Region := {r356 with east := ((3/2),(7/16))}
def p358 : List ℕ := [6]
noncomputable def a359 := keep p358 a355
def r362 : ShearTree.Region := {r356 with west := ((3/2),(7/16))}
def r365 : ShearTree.Region := {r353 with south := ((8/5),(7/16))}
def r366 : ShearTree.Region := {r365 with east := ((3/2),(7/16))}
def p367 : List ℕ := [6]
noncomputable def a368 := keep p367 a355
def r371 : ShearTree.Region := {r365 with west := ((3/2),(7/16))}
def r376 : ShearTree.Region := {r352 with lo := (1/128)}
def p377 : List ℕ := [0,1,2,2,0,0,0,1,0,2,2,1,0,1,1]
noncomputable def a378 := keep p377 a287
def r379 : ShearTree.Region := {r376 with north := ((8/5),(7/16))}
def r380 : ShearTree.Region := {r379 with east := ((3/2),(7/16))}
def p381 : List ℕ := [0]
noncomputable def a382 := keep p381 a378
def r385 : ShearTree.Region := {r379 with west := ((3/2),(7/16))}
def p386 : List ℕ := [2,7]
noncomputable def a387 := keep p386 a378
def r391 : ShearTree.Region := {r376 with south := ((8/5),(7/16))}
def r392 : ShearTree.Region := {r391 with east := ((3/2),(7/16))}
def p393 : List ℕ := [0]
noncomputable def a394 := keep p393 a378
def r397 : ShearTree.Region := {r391 with west := ((3/2),(7/16))}
def p398 : List ℕ := [2,7]
noncomputable def a399 := keep p398 a378
def r409 : ShearTree.Region := {r284 with lo := (1/64)}
def p410 : List ℕ := [5,0,0,2,0,0,1,7,3,1,4,1,4,1,1,1]
noncomputable def a411 := keep p410 a2
def r412 : ShearTree.Region := {r409 with north := ((8/5),(3/8))}
def p413 : List ℕ := [28,2]
noncomputable def a414 := keep p413 a411
def r415 : ShearTree.Region := {r412 with east := ((3/2),(3/8))}
def p416 : List ℕ := [28,0]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with west := ((3/2),(3/8))}
def p421 : List ℕ := [0,1,1,3,0,0,0,1,3,2]
noncomputable def a422 := keep p421 a414
def r423 : ShearTree.Region := {r420 with hi := (3/128)}
def p424 : List ℕ := [1,2,1,0,1,3,0,1,1,0]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with north := ((8/5),(5/16))}
def r427 : ShearTree.Region := {r426 with east := ((3/2),(7/16))}
def p428 : List ℕ := [0]
noncomputable def a429 := keep p428 a425
def r432 : ShearTree.Region := {r426 with west := ((3/2),(7/16))}
def p433 : List ℕ := [1]
noncomputable def a434 := keep p433 a425
def r438 : ShearTree.Region := {r423 with south := ((8/5),(5/16))}
def r442 : ShearTree.Region := {r420 with lo := (3/128)}
def p443 : List ℕ := [1,1,0,2,1,2,0,0,0,0,1,0]
noncomputable def a444 := keep p443 a422
def r451 : ShearTree.Region := {r409 with south := ((8/5),(3/8))}
def r452 : ShearTree.Region := {r451 with east := ((3/2),(3/8))}
def p453 : List ℕ := [29,0]
noncomputable def a454 := keep p453 a411
def r457 : ShearTree.Region := {r451 with west := ((3/2),(3/8))}
def p458 : List ℕ := [2,1,3,0,0,0,1,1,1,0,1,10]
noncomputable def a459 := keep p458 a411
def r460 : ShearTree.Region := {r457 with hi := (3/128)}
def p461 : List ℕ := [0,1,2,1,4,0,1,1,0,0]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with lo := (3/128)}
def p466 : List ℕ := [2,1,0,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def a467 := keep p466 a459
end V0
namespace V1
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,2,2,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,3,5,9,9,46,3,1,33,25,69,19,3,18,26,20,8,4,0,13,27,20,11,11,9,4,1,3,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,5,26,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,18,6,3,7,1,7,9,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,5,38,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 32 .low .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,1,1,0,1,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,2,0,0,1,1,2,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/8),(0/1))}
def p4 : List ℕ := [4,27,24]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((129/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [55,0,0,0]
noncomputable def a9 := keep p8 a5
def r12 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r13 : ShearTree.Region := {r12 with north := ((257/160),(3/8))}
def p14 : List ℕ := [1]
noncomputable def a15 := keep p14 a5
def r16 : ShearTree.Region := {r13 with hi := (1/64)}
def p17 : List ℕ := [4,6,0,1,1,1,0,1,10,1,0,0,16,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with east := ((3/2),(3/8))}
def r21 : ShearTree.Region := {r16 with west := ((3/2),(3/8))}
def r22 : ShearTree.Region := {r21 with north := ((513/320),(7/16))}
def p23 : List ℕ := [4,36]
noncomputable def a24 := keep p23 a18
def r25 : ShearTree.Region := {r22 with hi := (1/128)}
def p26 : List ℕ := [0,0,3,2,0,0,0,0,1,10,8]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with east := ((3/2),(7/16))}
def p29 : List ℕ := [12]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with west := ((3/2),(7/16))}
def r37 : ShearTree.Region := {r22 with lo := (1/128)}
def p38 : List ℕ := [0,1,2,2,0,0,0,0,1,10,3,1,2,1,1]
noncomputable def a39 := keep p38 a24
def r40 : ShearTree.Region := {r37 with east := ((3/2),(7/16))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with west := ((3/2),(7/16))}
def p46 : List ℕ := [19]
noncomputable def a47 := keep p46 a39
def r54 : ShearTree.Region := {r21 with south := ((513/320),(7/16))}
def p55 : List ℕ := [6,32]
noncomputable def a56 := keep p55 a18
def r57 : ShearTree.Region := {r54 with hi := (1/128)}
def p58 : List ℕ := [1,2,3,0,0,0,0,1,10,8,4]
noncomputable def a59 := keep p58 a56
def r60 : ShearTree.Region := {r57 with east := ((3/2),(7/16))}
def p61 : List ℕ := [13]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((3/2),(7/16))}
def r69 : ShearTree.Region := {r54 with lo := (1/128)}
def p70 : List ℕ := [2,1,3,0,0,0,0,1,10,3,1,2,1,2]
noncomputable def a71 := keep p70 a56
def r72 : ShearTree.Region := {r69 with east := ((3/2),(7/16))}
def p73 : List ℕ := [1]
noncomputable def a74 := keep p73 a71
def r77 : ShearTree.Region := {r69 with west := ((3/2),(7/16))}
def r86 : ShearTree.Region := {r13 with lo := (1/64)}
def p87 : List ℕ := [5,1,2,0,0,1,6,10,1,1,5,1,3,2,2,1,1,0]
noncomputable def a88 := keep p87 a15
def r89 : ShearTree.Region := {r86 with east := ((3/2),(3/8))}
def p90 : List ℕ := [40,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with west := ((3/2),(3/8))}
def p95 : List ℕ := [2,1,0,3,0,0,0,0,2,9,1]
noncomputable def a96 := keep p95 a88
def r103 : ShearTree.Region := {r12 with south := ((257/160),(3/8))}
def p104 : List ℕ := [22,14,14]
noncomputable def a105 := keep p104 a5
def r106 : ShearTree.Region := {r103 with hi := (1/64)}
def p107 : List ℕ := [1,3,2,3,0,1,1,1,0,2,8,1,0,15,0,0,0,0,0]
noncomputable def a108 := keep p107 a105
def r109 : ShearTree.Region := {r106 with east := ((3/2),(3/8))}
def r111 : ShearTree.Region := {r106 with west := ((3/2),(3/8))}
def r112 : ShearTree.Region := {r111 with north := ((103/64),(5/16))}
def p113 : List ℕ := [38]
noncomputable def a114 := keep p113 a108
def r115 : ShearTree.Region := {r112 with hi := (1/128)}
def p116 : List ℕ := [1,6,0,0,0,0,11,8]
noncomputable def a117 := keep p116 a114
def r118 : ShearTree.Region := {r115 with east := ((3/2),(7/16))}
def p119 : List ℕ := [14]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with west := ((3/2),(7/16))}
def r127 : ShearTree.Region := {r112 with lo := (1/128)}
def p128 : List ℕ := [2,1,1,1,0,0,0,0,11,3,1,2,1]
noncomputable def a129 := keep p128 a114
def r134 : ShearTree.Region := {r111 with south := ((103/64),(5/16))}
def r135 : ShearTree.Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [1,6,0,0,0,0,2,8,8,4]
noncomputable def a137 := keep p136 a108
def r140 : ShearTree.Region := {r134 with lo := (1/128)}
def p141 : List ℕ := [2,1,1,1,0,0,0,0,11,1,1,1,2,0,0,0,1]
noncomputable def a142 := keep p141 a108
def r149 : ShearTree.Region := {r103 with lo := (1/64)}
def p150 : List ℕ := [1,4,1,2,0,0,1,2,13,1,6,1,3,4,1,1]
noncomputable def a151 := keep p150 a105
def r152 : ShearTree.Region := {r149 with east := ((3/2),(3/8))}
def p153 : List ℕ := [39,0]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with west := ((3/2),(3/8))}
def p158 : List ℕ := [2,1,0,3,0,0,0,2,9,0,0,0,1,4,5]
noncomputable def a159 := keep p158 a151
def r168 : ShearTree.Region := {r3 with south := ((129/80),(1/4))}
def p169 : List ℕ := [22,14,14]
noncomputable def a170 := keep p169 a5
def r171 : ShearTree.Region := {r168 with east := ((3/2),(1/4))}
def p172 : List ℕ := [52,0,0,0]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with west := ((3/2),(1/4))}
def r177 : ShearTree.Region := {r176 with north := ((259/160),(1/8))}
def r178 : ShearTree.Region := {r177 with hi := (1/64)}
def p179 : List ℕ := [1,3,2,3,0,1,1,1,0,2,8,1,0,16,0,0,0]
noncomputable def a180 := keep p179 a170
def r181 : ShearTree.Region := {r178 with east := ((3/2),(3/8))}
def r183 : ShearTree.Region := {r178 with west := ((3/2),(3/8))}
def r184 : ShearTree.Region := {r183 with north := ((517/320),(3/16))}
def r185 : ShearTree.Region := {r184 with hi := (1/128)}
def p186 : List ℕ := [1,4,1,0,0,0,0,2,8,8,4,0]
noncomputable def a187 := keep p186 a180
def r190 : ShearTree.Region := {r184 with lo := (1/128)}
def p191 : List ℕ := [2,1,1,1,0,0,0,0,2,7,0,0,0,0,0,1,2,0,0,0,1,0,0]
noncomputable def a192 := keep p191 a180
def r196 : ShearTree.Region := {r183 with south := ((517/320),(3/16))}
def p197 : List ℕ := [34]
noncomputable def a198 := keep p197 a180
def r204 : ShearTree.Region := {r177 with lo := (1/64)}
def p205 : List ℕ := [6,1,2,0,0,1,1,0,13,1,1,1,1,0,1,3,4,1]
noncomputable def a206 := keep p205 a170
def r207 : ShearTree.Region := {r204 with east := ((3/2),(3/8))}
def p208 : List ℕ := [36,0]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with west := ((3/2),(3/8))}
def p213 : List ℕ := [3,1,4,0,0,2,9,0,5,5]
noncomputable def a214 := keep p213 a206
def r220 : ShearTree.Region := {r176 with south := ((259/160),(1/8))}
def p221 : List ℕ := [38,8]
noncomputable def a222 := keep p221 a170
def r223 : ShearTree.Region := {r220 with hi := (1/64)}
def p224 : List ℕ := [1,3,2,3,0,1,1,1,0,2,8,1,0,0,2,7,2,0,0,0]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with east := ((3/2),(3/8))}
def r228 : ShearTree.Region := {r223 with west := ((3/2),(3/8))}
def r232 : ShearTree.Region := {r220 with lo := (1/64)}
def p233 : List ℕ := [5,0,1,2,0,0,1,1,0,4,8,1,1,2,0,1,7,1]
noncomputable def a234 := keep p233 a222
def r235 : ShearTree.Region := {r232 with east := ((3/2),(3/8))}
def p236 : List ℕ := [34,0]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with west := ((3/2),(3/8))}
def p241 : List ℕ := [3,5,0,0,11,0,0,1,2,0]
noncomputable def a242 := keep p241 a234
def r254 : ShearTree.Region := {r0 with south := ((13/8),(0/1))}
def p255 : List ℕ := [23,15,0,1,1,6,2]
noncomputable def a256 := keep p255 a2
def r257 : ShearTree.Region := {r254 with north := ((131/80),(-1/4))}
def p258 : List ℕ := [4]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with east := ((3/2),(1/4))}
def p261 : List ℕ := [50,0,0,0]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with west := ((3/2),(1/4))}
def r266 : ShearTree.Region := {r265 with north := ((261/160),(-1/8))}
def r267 : ShearTree.Region := {r266 with hi := (1/64)}
def p268 : List ℕ := [5,2,2,0,0,1,1,0,0,0,2,9,1,0,1,3,3,2,0,0,0,0]
noncomputable def a269 := keep p268 a259
def r270 : ShearTree.Region := {r267 with east := ((3/2),(3/8))}
def r271 : ShearTree.Region := {r270 with north := ((521/320),(-1/16))}
def r273 : ShearTree.Region := {r270 with south := ((521/320),(-1/16))}
def r276 : ShearTree.Region := {r267 with west := ((3/2),(3/8))}
def r280 : ShearTree.Region := {r266 with lo := (1/64)}
def p281 : List ℕ := [5,0,1,2,0,0,1,1,0,4,6,2,1,0,1,0,1,0,3,3,1]
noncomputable def a282 := keep p281 a259
def r283 : ShearTree.Region := {r280 with east := ((3/2),(3/8))}
def p284 : List ℕ := [31,0]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with west := ((3/2),(3/8))}
def p289 : List ℕ := [3,5,0,0,11,3]
noncomputable def a290 := keep p289 a282
def r296 : ShearTree.Region := {r265 with south := ((261/160),(-1/8))}
def p297 : List ℕ := [12,22]
noncomputable def a298 := keep p297 a259
def r299 : ShearTree.Region := {r296 with hi := (1/64)}
def p300 : List ℕ := [5,2,2,0,1,1,0,0,0,2,9,1,1,3,0,2,3,0,0,0]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with east := ((3/2),(3/8))}
def r303 : ShearTree.Region := {r302 with north := ((523/320),(-3/16))}
def r304 : ShearTree.Region := {r303 with hi := (1/128)}
def p305 : List ℕ := [2,4,1,0,0,1,0,1,3,2,3,1]
noncomputable def a306 := keep p305 a301
def r307 : ShearTree.Region := {r304 with east := ((3/2),(5/16))}
def r309 : ShearTree.Region := {r304 with west := ((3/2),(5/16))}
def r313 : ShearTree.Region := {r303 with lo := (1/128)}
def p314 : List ℕ := [2,4,1,0,0,2,5,2,3]
noncomputable def a315 := keep p314 a301
def r316 : ShearTree.Region := {r313 with east := ((3/2),(5/16))}
def r318 : ShearTree.Region := {r313 with west := ((3/2),(5/16))}
def p319 : List ℕ := [2,16]
noncomputable def a320 := keep p319 a315
def r326 : ShearTree.Region := {r302 with south := ((523/320),(-3/16))}
def p327 : List ℕ := [29]
noncomputable def a328 := keep p327 a301
def r329 : ShearTree.Region := {r326 with hi := (1/128)}
def p330 : List ℕ := [2,4,1,0,0,1,0,0,0,3,0,1,3]
noncomputable def a331 := keep p330 a328
def r332 : ShearTree.Region := {r329 with east := ((3/2),(5/16))}
def r334 : ShearTree.Region := {r329 with west := ((3/2),(5/16))}
def r338 : ShearTree.Region := {r326 with lo := (1/128)}
def p339 : List ℕ := [2,4,1,0,0,2,0,4,2,3]
noncomputable def a340 := keep p339 a328
def r341 : ShearTree.Region := {r338 with east := ((3/2),(5/16))}
def r343 : ShearTree.Region := {r338 with west := ((3/2),(5/16))}
def p344 : List ℕ := [2,15]
noncomputable def a345 := keep p344 a340
def r353 : ShearTree.Region := {r299 with west := ((3/2),(3/8))}
def r357 : ShearTree.Region := {r296 with lo := (1/64)}
def p358 : List ℕ := [5,0,1,2,0,1,1,0,1,2,9,1,1,3,3,3,1]
noncomputable def a359 := keep p358 a298
def r360 : ShearTree.Region := {r357 with east := ((3/2),(3/8))}
def p361 : List ℕ := [33,0]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with north := ((523/320),(-3/16))}
def p364 : List ℕ := [19,6]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with hi := (3/128)}
def p367 : List ℕ := [2,0,4,0,0,4,3,2,2,0,0]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with east := ((3/2),(5/16))}
def r371 : ShearTree.Region := {r366 with west := ((3/2),(5/16))}
def p372 : List ℕ := [15]
noncomputable def a373 := keep p372 a368
def r378 : ShearTree.Region := {r363 with lo := (3/128)}
def p379 : List ℕ := [2,0,3,0,0,0,4,3,2,0,2,0]
noncomputable def a380 := keep p379 a365
def r385 : ShearTree.Region := {r360 with south := ((523/320),(-3/16))}
def p386 : List ℕ := [15]
noncomputable def a387 := keep p386 a362
def r388 : ShearTree.Region := {r385 with hi := (3/128)}
def p389 : List ℕ := [2,0,4,0,0,7,0,2,3,0,0]
noncomputable def a390 := keep p389 a387
def r391 : ShearTree.Region := {r388 with east := ((3/2),(5/16))}
def r393 : ShearTree.Region := {r388 with west := ((3/2),(5/16))}
def p394 : List ℕ := [15,1]
noncomputable def a395 := keep p394 a390
def r400 : ShearTree.Region := {r385 with lo := (3/128)}
def p401 : List ℕ := [2,0,3,0,0,0,7,0,2,0,1,0,0,0]
noncomputable def a402 := keep p401 a387
def r403 : ShearTree.Region := {r400 with east := ((3/2),(5/16))}
def r405 : ShearTree.Region := {r400 with west := ((3/2),(5/16))}
def p406 : List ℕ := [2,0,10]
noncomputable def a407 := keep p406 a402
def r416 : ShearTree.Region := {r357 with west := ((3/2),(3/8))}
def p417 : List ℕ := [3,4,0,0,4,7,0,1,2]
noncomputable def a418 := keep p417 a359
def r428 : ShearTree.Region := {r254 with south := ((131/80),(-1/4))}
def p429 : List ℕ := [13,22]
noncomputable def a430 := keep p429 a256
def r431 : ShearTree.Region := {r428 with east := ((3/2),(1/4))}
def p432 : List ℕ := [49,0,0,0]
noncomputable def a433 := keep p432 a430
def r436 : ShearTree.Region := {r428 with west := ((3/2),(1/4))}
def r437 : ShearTree.Region := {r436 with north := ((263/160),(-3/8))}
def r438 : ShearTree.Region := {r437 with hi := (1/64)}
def p439 : List ℕ := [6,2,2,0,1,1,0,0,0,2,2,6,1,1,3,0,2,0,2,0,0,0]
noncomputable def a440 := keep p439 a430
def r441 : ShearTree.Region := {r438 with east := ((3/2),(3/8))}
def r442 : ShearTree.Region := {r441 with north := ((105/64),(-5/16))}
def p443 : List ℕ := [4]
noncomputable def a444 := keep p443 a440
def r445 : ShearTree.Region := {r442 with hi := (1/128)}
def p446 : List ℕ := [2,4,1,0,0,1,0,0,3,0,1,3]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with east := ((3/2),(5/16))}
def r450 : ShearTree.Region := {r445 with west := ((3/2),(5/16))}
def r454 : ShearTree.Region := {r442 with lo := (1/128)}
def p455 : List ℕ := [2,4,1,0,0,2,1,2,2,3]
noncomputable def a456 := keep p455 a444
def r457 : ShearTree.Region := {r454 with east := ((3/2),(5/16))}
def r459 : ShearTree.Region := {r454 with west := ((3/2),(5/16))}
def p460 : List ℕ := [2,14]
noncomputable def a461 := keep p460 a456
def r468 : ShearTree.Region := {r441 with south := ((105/64),(-5/16))}
def r469 : ShearTree.Region := {r468 with hi := (1/128)}
def p470 : List ℕ := [2,5,1,0,0,0,0,0,0,0,0,1,0,1,3]
noncomputable def a471 := keep p470 a440
def r472 : ShearTree.Region := {r469 with east := ((3/2),(5/16))}
def r474 : ShearTree.Region := {r469 with west := ((3/2),(5/16))}
def r478 : ShearTree.Region := {r468 with lo := (1/128)}
def p479 : List ℕ := [2,0,0,3,1,0,0,2,1,2,2,3]
noncomputable def a480 := keep p479 a440
def r481 : ShearTree.Region := {r478 with east := ((3/2),(5/16))}
def r483 : ShearTree.Region := {r478 with west := ((3/2),(5/16))}
def p484 : List ℕ := [9,6]
noncomputable def a485 := keep p484 a480
def r492 : ShearTree.Region := {r438 with west := ((3/2),(3/8))}
def r496 : ShearTree.Region := {r437 with lo := (1/64)}
def p497 : List ℕ := [4,1,2,2,0,1,0,0,0,1,2,2,6,1,1,3,3,3,1]
noncomputable def a498 := keep p497 a430
def r499 : ShearTree.Region := {r496 with east := ((3/2),(3/8))}
def p500 : List ℕ := [32,0]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with north := ((105/64),(-5/16))}
def p503 : List ℕ := [5]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with south := ((105/64),(-5/16))}
def r508 : ShearTree.Region := {r507 with hi := (3/128)}
def p509 : List ℕ := [2,0,5,0,8,2,3,0,0]
noncomputable def a510 := keep p509 a501
def r511 : ShearTree.Region := {r508 with east := ((3/2),(5/16))}
def r513 : ShearTree.Region := {r508 with west := ((3/2),(5/16))}
def p514 : List ℕ := [3,6,1,0]
noncomputable def a515 := keep p514 a510
def r520 : ShearTree.Region := {r507 with lo := (3/128)}
def p521 : List ℕ := [2,0,1,2,0,0,7,3,0,1,0,0,0]
noncomputable def a522 := keep p521 a501
def r523 : ShearTree.Region := {r520 with east := ((3/2),(5/16))}
def p524 : List ℕ := [12]
noncomputable def a525 := keep p524 a522
def r528 : ShearTree.Region := {r520 with west := ((3/2),(5/16))}
def p529 : List ℕ := [2,12]
noncomputable def a530 := keep p529 a522
def r538 : ShearTree.Region := {r496 with west := ((3/2),(3/8))}
def p539 : List ℕ := [3,1,3,0,11,2,0,1]
noncomputable def a540 := keep p539 a498
def r546 : ShearTree.Region := {r436 with south := ((263/160),(-3/8))}
def r547 : ShearTree.Region := {r546 with hi := (1/64)}
def p548 : List ℕ := [6,2,2,0,1,1,0,0,0,2,2,1,0,3,1,1,3,0,2,0,2,0,0,0]
noncomputable def a549 := keep p548 a430
def r550 : ShearTree.Region := {r547 with east := ((3/2),(3/8))}
def r551 : ShearTree.Region := {r550 with north := ((527/320),(-7/16))}
def r552 : ShearTree.Region := {r551 with hi := (1/128)}
def p553 : List ℕ := [2,5,1,0,0,0,0,0,0,1,0,0,0,3]
noncomputable def a554 := keep p553 a549
def r555 : ShearTree.Region := {r552 with east := ((3/2),(5/16))}
def r557 : ShearTree.Region := {r552 with west := ((3/2),(5/16))}
def r561 : ShearTree.Region := {r551 with lo := (1/128)}
def p562 : List ℕ := [2,0,0,3,1,0,0,2,2,2,3]
noncomputable def a563 := keep p562 a549
def r564 : ShearTree.Region := {r561 with east := ((3/2),(5/16))}
def r566 : ShearTree.Region := {r561 with west := ((3/2),(5/16))}
def p567 : List ℕ := [15]
noncomputable def a568 := keep p567 a563
def r574 : ShearTree.Region := {r550 with south := ((527/320),(-7/16))}
def r575 : ShearTree.Region := {r574 with hi := (1/128)}
def p576 : List ℕ := [2,5,1,0,0,0,0,0,0,1,0,0,0,3]
noncomputable def a577 := keep p576 a549
def r578 : ShearTree.Region := {r575 with east := ((3/2),(5/16))}
def r580 : ShearTree.Region := {r575 with west := ((3/2),(5/16))}
def r584 : ShearTree.Region := {r574 with lo := (1/128)}
def p585 : List ℕ := [2,0,0,3,1,0,0,2,2,2,3]
noncomputable def a586 := keep p585 a549
def r587 : ShearTree.Region := {r584 with east := ((3/2),(5/16))}
def r589 : ShearTree.Region := {r584 with west := ((3/2),(5/16))}
def p590 : List ℕ := [8,1,4]
noncomputable def a591 := keep p590 a586
def r598 : ShearTree.Region := {r547 with west := ((3/2),(3/8))}
def r602 : ShearTree.Region := {r546 with lo := (1/64)}
def p603 : List ℕ := [4,1,2,2,0,1,0,0,0,1,2,2,6,1,1,3,3,3,1]
noncomputable def a604 := keep p603 a430
def r605 : ShearTree.Region := {r602 with east := ((3/2),(3/8))}
def p606 : List ℕ := [32,0]
noncomputable def a607 := keep p606 a604
def r608 : ShearTree.Region := {r605 with north := ((527/320),(-7/16))}
def r609 : ShearTree.Region := {r608 with hi := (3/128)}
def p610 : List ℕ := [2,0,5,0,5,0,1,2,3,0,0,0]
noncomputable def a611 := keep p610 a607
def r612 : ShearTree.Region := {r609 with east := ((3/2),(5/16))}
def r614 : ShearTree.Region := {r609 with west := ((3/2),(5/16))}
def p615 : List ℕ := [10]
noncomputable def a616 := keep p615 a611
def r621 : ShearTree.Region := {r608 with lo := (3/128)}
def p622 : List ℕ := [2,0,1,2,0,0,7,3,0,1,0,0,0]
noncomputable def a623 := keep p622 a607
def r624 : ShearTree.Region := {r621 with east := ((3/2),(5/16))}
def p625 : List ℕ := [12]
noncomputable def a626 := keep p625 a623
def r629 : ShearTree.Region := {r621 with west := ((3/2),(5/16))}
def p630 : List ℕ := [2,7,0]
noncomputable def a631 := keep p630 a623
def r637 : ShearTree.Region := {r605 with south := ((527/320),(-7/16))}
def p638 : List ℕ := [26]
noncomputable def a639 := keep p638 a607
def r640 : ShearTree.Region := {r637 with hi := (3/128)}
def p641 : List ℕ := [2,0,5,0,5,0,1,2,3,0,0]
noncomputable def a642 := keep p641 a639
def r643 : ShearTree.Region := {r640 with east := ((3/2),(5/16))}
def r645 : ShearTree.Region := {r640 with west := ((3/2),(5/16))}
def p646 : List ℕ := [10]
noncomputable def a647 := keep p646 a642
def r652 : ShearTree.Region := {r637 with lo := (3/128)}
def p653 : List ℕ := [2,0,1,2,0,0,11,0,1,0,0]
noncomputable def a654 := keep p653 a639
def r655 : ShearTree.Region := {r652 with east := ((3/2),(5/16))}
def p656 : List ℕ := [13]
noncomputable def a657 := keep p656 a654
def r660 : ShearTree.Region := {r652 with west := ((3/2),(5/16))}
def p661 : List ℕ := [2,7,0]
noncomputable def a662 := keep p661 a654
def r671 : ShearTree.Region := {r602 with west := ((3/2),(3/8))}
def p672 : List ℕ := [3,5,0,11,3,0,0]
noncomputable def a673 := keep p672 a604
end V1
namespace V2
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,3,5,9,9,46,3,1,33,6,18,69,19,3,18,26,20,8,4,0,13,27,20,11,11,9,4,1,3,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,5,26,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,18,6,3,7,1,7,9,6,0,0,0,4,0,8,1,1,2,6,4,2,3,0,6,0,5,38,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 32 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,6,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [43,0,0,0]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [4,1,3,0,1,1,0,0,0,2,2,2,0,2,2,3,0,0,1,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((33/20),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((3/2),(3/8))}
def r16 : ShearTree.Region := {r13 with west := ((3/2),(3/8))}
def r19 : ShearTree.Region := {r10 with south := ((33/20),(-3/8))}
def p20 : List ℕ := [13]
noncomputable def a21 := keep p20 a12
def r22 : ShearTree.Region := {r19 with east := ((3/2),(3/8))}
def r23 : ShearTree.Region := {r22 with hi := (1/128)}
def p24 : List ℕ := [0,4,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a25 := keep p24 a21
def r28 : ShearTree.Region := {r22 with lo := (1/128)}
def p29 : List ℕ := [0,0,0,2,2,0,0,3,0,3]
noncomputable def a30 := keep p29 a21
def r31 : ShearTree.Region := {r28 with north := ((33/20),(-5/16))}
def r33 : ShearTree.Region := {r28 with south := ((33/20),(-5/16))}
def p34 : List ℕ := [7]
noncomputable def a35 := keep p34 a30
def r36 : ShearTree.Region := {r33 with east := ((3/2),(5/16))}
def r38 : ShearTree.Region := {r33 with west := ((3/2),(5/16))}
def p39 : List ℕ := [8,2]
noncomputable def a40 := keep p39 a35
def r48 : ShearTree.Region := {r19 with west := ((3/2),(3/8))}
def r54 : ShearTree.Region := {r9 with lo := (1/64)}
def p55 : List ℕ := [2,1,1,3,0,1,0,0,0,1,2,2,6,2,3,0,3,1]
noncomputable def a56 := keep p55 a2
def r57 : ShearTree.Region := {r54 with north := ((33/20),(-3/8))}
def r58 : ShearTree.Region := {r57 with east := ((3/2),(3/8))}
def p59 : List ℕ := [27,0]
noncomputable def a60 := keep p59 a56
def r61 : ShearTree.Region := {r58 with hi := (3/128)}
def p62 : List ℕ := [0,0,5,0,6,0,4,2,0,0]
noncomputable def a63 := keep p62 a60
def r64 : ShearTree.Region := {r61 with north := ((33/20),(-7/16))}
def p65 : List ℕ := [11]
noncomputable def a66 := keep p65 a63
def r67 : ShearTree.Region := {r64 with east := ((3/2),(5/16))}
def r69 : ShearTree.Region := {r64 with west := ((3/2),(5/16))}
def p70 : List ℕ := [8]
noncomputable def a71 := keep p70 a66
def r76 : ShearTree.Region := {r61 with south := ((33/20),(-7/16))}
def r80 : ShearTree.Region := {r58 with lo := (3/128)}
def p81 : List ℕ := [0,0,1,2,0,0,12,0,0,0,0]
noncomputable def a82 := keep p81 a60
def r87 : ShearTree.Region := {r57 with west := ((3/2),(3/8))}
def p88 : List ℕ := [1,5,0,12,2,0]
noncomputable def a89 := keep p88 a56
def r93 : ShearTree.Region := {r54 with south := ((33/20),(-3/8))}
def p94 : List ℕ := [26]
noncomputable def a95 := keep p94 a56
def r96 : ShearTree.Region := {r93 with east := ((3/2),(3/8))}
def p97 : List ℕ := [26,0]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with west := ((3/2),(3/8))}
def p102 : List ℕ := [1,5,0,6,0,4,2,0]
noncomputable def a103 := keep p102 a95
def r112 : ShearTree.Region := {r0 with south := ((33/20),(-1/4))}
def p113 : List ℕ := [38,3]
noncomputable def a114 := keep p113 a2
def r115 : ShearTree.Region := {r112 with east := ((3/2),(1/4))}
def p116 : List ℕ := [41,0,0,0]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with west := ((3/2),(1/4))}
def r121 : ShearTree.Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [4,1,3,0,1,1,0,0,0,2,1,0,2,0,2,2,3,0,1,0,0,0]
noncomputable def a123 := keep p122 a114
def r124 : ShearTree.Region := {r121 with north := ((33/20),(-1/8))}
def r125 : ShearTree.Region := {r124 with east := ((3/2),(3/8))}
def r127 : ShearTree.Region := {r124 with west := ((3/2),(3/8))}
def r130 : ShearTree.Region := {r121 with south := ((33/20),(-1/8))}
def r131 : ShearTree.Region := {r130 with east := ((3/2),(3/8))}
def r133 : ShearTree.Region := {r130 with west := ((3/2),(3/8))}
def r138 : ShearTree.Region := {r120 with lo := (1/64)}
def p139 : List ℕ := [2,1,1,3,0,1,0,0,0,1,2,2,2,0,2,2,3,2,1]
noncomputable def a140 := keep p139 a114
def r141 : ShearTree.Region := {r138 with north := ((33/20),(-1/8))}
def r142 : ShearTree.Region := {r141 with east := ((3/2),(3/8))}
def p143 : List ℕ := [24,0]
noncomputable def a144 := keep p143 a140
def r145 : ShearTree.Region := {r142 with hi := (3/128)}
def p146 : List ℕ := [0,0,5,0,3,6,2,0]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with lo := (3/128)}
def p151 : List ℕ := [0,0,1,2,0,0,10,2,0]
noncomputable def a152 := keep p151 a144
def r157 : ShearTree.Region := {r141 with west := ((3/2),(3/8))}
def p158 : List ℕ := [1,5,0,10,2,0]
noncomputable def a159 := keep p158 a140
def r160 : ShearTree.Region := {r157 with hi := (3/128)}
def p161 : List ℕ := [1,1,2,2,0,0,1,1,2,0]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with lo := (3/128)}
def p166 : List ℕ := [1,0,0,1,0,2,6,0,0,0]
noncomputable def a167 := keep p166 a159
def r173 : ShearTree.Region := {r138 with south := ((33/20),(-1/8))}
def p174 : List ℕ := [8]
noncomputable def a175 := keep p174 a140
def r176 : ShearTree.Region := {r173 with east := ((3/2),(3/8))}
def p177 : List ℕ := [23,0]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with hi := (3/128)}
def p180 : List ℕ := [0,0,3,1,3,6,2,0]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with lo := (3/128)}
def p185 : List ℕ := [0,0,4,0,10,2,0]
noncomputable def a186 := keep p185 a178
def r187 : ShearTree.Region := {r184 with north := ((33/20),(-1/16))}
def p188 : List ℕ := [1]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with south := ((33/20),(-1/16))}
def r193 : ShearTree.Region := {r192 with east := ((3/2),(5/16))}
def p194 : List ℕ := [10]
noncomputable def a195 := keep p194 a186
def r198 : ShearTree.Region := {r192 with west := ((3/2),(5/16))}
def p199 : List ℕ := [0,0,1,3,0,6]
noncomputable def a200 := keep p199 a186
def r208 : ShearTree.Region := {r173 with west := ((3/2),(3/8))}
def p209 : List ℕ := [1,5,10,2,0]
noncomputable def a210 := keep p209 a175
def r211 : ShearTree.Region := {r208 with hi := (3/128)}
def p212 : List ℕ := [1,1,0,1,2,0,0,1,1,2,0]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with lo := (3/128)}
def p217 : List ℕ := [1,0,0,0,0,0,2,0,5,0,1]
noncomputable def a218 := keep p217 a210
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_30_32_0
