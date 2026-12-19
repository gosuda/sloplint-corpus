import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_70_12_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5165,29,11,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,1,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 12 .low .low
def p1 : List ℕ := [3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/5),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [12,0,0,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [3,0,0,0,5,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((3/5),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r16 : ShearTree.Region := {r7 with south := ((3/5),(1/8))}
def r17 : ShearTree.Region := {r16 with east := ((7/2),(1/8))}
def r19 : ShearTree.Region := {r16 with west := ((7/2),(1/8))}
def r24 : ShearTree.Region := {r4 with lo := (1/64)}
def r25 : ShearTree.Region := {r24 with north := ((3/5),(1/8))}
def r26 : ShearTree.Region := {r25 with east := ((7/2),(1/8))}
def p27 : List ℕ := [9,0,0,0,0]
noncomputable def a28 := keep p27 a6
def r31 : ShearTree.Region := {r25 with west := ((7/2),(1/8))}
def p32 : List ℕ := [1]
noncomputable def a33 := keep p32 a6
def r37 : ShearTree.Region := {r24 with south := ((3/5),(1/8))}
def r38 : ShearTree.Region := {r37 with east := ((7/2),(1/8))}
def p39 : List ℕ := [9,0,0,0,0]
noncomputable def a40 := keep p39 a6
def r43 : ShearTree.Region := {r37 with west := ((7/2),(1/8))}
def p44 : List ℕ := [1]
noncomputable def a45 := keep p44 a6
def r52 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r53 : ShearTree.Region := {r52 with hi := (1/64)}
def p54 : List ℕ := [3,0,0,0,5,0,0,1,1]
noncomputable def a55 := keep p54 a2
def r56 : ShearTree.Region := {r53 with north := ((3/5),(1/8))}
def r57 : ShearTree.Region := {r56 with east := ((7/2),(3/8))}
def r58 : ShearTree.Region := {r57 with hi := (1/128)}
def p59 : List ℕ := [8]
noncomputable def a60 := keep p59 a55
def r61 : ShearTree.Region := {r58 with north := ((3/5),(1/16))}
def r62 : ShearTree.Region := {r61 with east := ((7/2),(5/16))}
def r63 : ShearTree.Region := {r62 with hi := (1/256)}
def p64 : List ℕ := [3]
noncomputable def a65 := keep p64 a60
def r66 : ShearTree.Region := {r63 with north := ((3/5),(1/32))}
def r67 : ShearTree.Region := {r66 with east := ((7/2),(9/32))}
def r69 : ShearTree.Region := {r66 with west := ((7/2),(9/32))}
def r70 : ShearTree.Region := {r69 with hi := (1/512)}
def p71 : List ℕ := [2]
noncomputable def a72 := keep p71 a65
def r73 : ShearTree.Region := {r70 with north := ((3/5),(1/64))}
def r74 : ShearTree.Region := {r73 with east := ((7/2),(19/64))}
def r76 : ShearTree.Region := {r73 with west := ((7/2),(19/64))}
def r79 : ShearTree.Region := {r70 with south := ((3/5),(1/64))}
def r80 : ShearTree.Region := {r79 with east := ((7/2),(19/64))}
def r82 : ShearTree.Region := {r79 with west := ((7/2),(19/64))}
def r87 : ShearTree.Region := {r69 with lo := (1/512)}
def p88 : List ℕ := [2]
noncomputable def a89 := keep p88 a65
def r94 : ShearTree.Region := {r63 with south := ((3/5),(1/32))}
def r95 : ShearTree.Region := {r94 with east := ((7/2),(9/32))}
def r97 : ShearTree.Region := {r94 with west := ((7/2),(9/32))}
def r98 : ShearTree.Region := {r97 with hi := (1/512)}
def p99 : List ℕ := [2]
noncomputable def a100 := keep p99 a65
def r101 : ShearTree.Region := {r98 with north := ((3/5),(3/64))}
def r102 : ShearTree.Region := {r101 with east := ((7/2),(19/64))}
def r104 : ShearTree.Region := {r101 with west := ((7/2),(19/64))}
def r107 : ShearTree.Region := {r98 with south := ((3/5),(3/64))}
def r108 : ShearTree.Region := {r107 with east := ((7/2),(19/64))}
def r110 : ShearTree.Region := {r107 with west := ((7/2),(19/64))}
def r115 : ShearTree.Region := {r97 with lo := (1/512)}
def p116 : List ℕ := [2]
noncomputable def a117 := keep p116 a65
def r124 : ShearTree.Region := {r62 with lo := (1/256)}
def p125 : List ℕ := [3]
noncomputable def a126 := keep p125 a60
def r130 : ShearTree.Region := {r61 with west := ((7/2),(5/16))}
def r133 : ShearTree.Region := {r58 with south := ((3/5),(1/16))}
def r134 : ShearTree.Region := {r133 with east := ((7/2),(5/16))}
def r135 : ShearTree.Region := {r134 with hi := (1/256)}
def p136 : List ℕ := [3]
noncomputable def a137 := keep p136 a60
def r138 : ShearTree.Region := {r135 with north := ((3/5),(3/32))}
def r139 : ShearTree.Region := {r138 with east := ((7/2),(9/32))}
def r141 : ShearTree.Region := {r138 with west := ((7/2),(9/32))}
def r142 : ShearTree.Region := {r141 with hi := (1/512)}
def p143 : List ℕ := [2]
noncomputable def a144 := keep p143 a137
def r145 : ShearTree.Region := {r142 with north := ((3/5),(5/64))}
def r146 : ShearTree.Region := {r145 with east := ((7/2),(19/64))}
def r148 : ShearTree.Region := {r145 with west := ((7/2),(19/64))}
def r151 : ShearTree.Region := {r142 with south := ((3/5),(5/64))}
def r152 : ShearTree.Region := {r151 with east := ((7/2),(19/64))}
def r154 : ShearTree.Region := {r151 with west := ((7/2),(19/64))}
def r159 : ShearTree.Region := {r141 with lo := (1/512)}
def p160 : List ℕ := [2]
noncomputable def a161 := keep p160 a137
def r166 : ShearTree.Region := {r135 with south := ((3/5),(3/32))}
def r167 : ShearTree.Region := {r166 with east := ((7/2),(9/32))}
def r169 : ShearTree.Region := {r166 with west := ((7/2),(9/32))}
def r170 : ShearTree.Region := {r169 with hi := (1/512)}
def p171 : List ℕ := [2]
noncomputable def a172 := keep p171 a137
def r173 : ShearTree.Region := {r170 with north := ((3/5),(7/64))}
def r174 : ShearTree.Region := {r173 with east := ((7/2),(19/64))}
def r176 : ShearTree.Region := {r173 with west := ((7/2),(19/64))}
def r179 : ShearTree.Region := {r170 with south := ((3/5),(7/64))}
def r180 : ShearTree.Region := {r179 with east := ((7/2),(19/64))}
def r182 : ShearTree.Region := {r179 with west := ((7/2),(19/64))}
def r187 : ShearTree.Region := {r169 with lo := (1/512)}
def p188 : List ℕ := [2]
noncomputable def a189 := keep p188 a137
def r196 : ShearTree.Region := {r134 with lo := (1/256)}
def p197 : List ℕ := [3]
noncomputable def a198 := keep p197 a60
def r202 : ShearTree.Region := {r133 with west := ((7/2),(5/16))}
def r207 : ShearTree.Region := {r57 with lo := (1/128)}
def r208 : ShearTree.Region := {r207 with north := ((3/5),(1/16))}
def r209 : ShearTree.Region := {r208 with east := ((7/2),(5/16))}
def p210 : List ℕ := [8]
noncomputable def a211 := keep p210 a55
def r214 : ShearTree.Region := {r208 with west := ((7/2),(5/16))}
def r217 : ShearTree.Region := {r207 with south := ((3/5),(1/16))}
def r218 : ShearTree.Region := {r217 with east := ((7/2),(5/16))}
def p219 : List ℕ := [8]
noncomputable def a220 := keep p219 a55
def r223 : ShearTree.Region := {r217 with west := ((7/2),(5/16))}
def r228 : ShearTree.Region := {r56 with west := ((7/2),(3/8))}
def r229 : ShearTree.Region := {r228 with hi := (1/128)}
def p230 : List ℕ := [8]
noncomputable def a231 := keep p230 a55
def r232 : ShearTree.Region := {r229 with north := ((3/5),(1/16))}
def r233 : ShearTree.Region := {r232 with east := ((7/2),(7/16))}
def r234 : ShearTree.Region := {r233 with hi := (1/256)}
def p235 : List ℕ := [3]
noncomputable def a236 := keep p235 a231
def r237 : ShearTree.Region := {r234 with north := ((3/5),(1/32))}
def r238 : ShearTree.Region := {r237 with east := ((7/2),(13/32))}
def r240 : ShearTree.Region := {r237 with west := ((7/2),(13/32))}
def r243 : ShearTree.Region := {r234 with south := ((3/5),(1/32))}
def r244 : ShearTree.Region := {r243 with east := ((7/2),(13/32))}
def r246 : ShearTree.Region := {r243 with west := ((7/2),(13/32))}
def r251 : ShearTree.Region := {r233 with lo := (1/256)}
def p252 : List ℕ := [2,0]
noncomputable def a253 := keep p252 a231
def r254 : ShearTree.Region := {r251 with north := ((3/5),(1/32))}
def r255 : ShearTree.Region := {r254 with east := ((7/2),(13/32))}
def r257 : ShearTree.Region := {r254 with west := ((7/2),(13/32))}
def r260 : ShearTree.Region := {r251 with south := ((3/5),(1/32))}
def r261 : ShearTree.Region := {r260 with east := ((7/2),(13/32))}
def r263 : ShearTree.Region := {r260 with west := ((7/2),(13/32))}
def r269 : ShearTree.Region := {r232 with west := ((7/2),(7/16))}
def r272 : ShearTree.Region := {r229 with south := ((3/5),(1/16))}
def r273 : ShearTree.Region := {r272 with east := ((7/2),(7/16))}
def r274 : ShearTree.Region := {r273 with hi := (1/256)}
def p275 : List ℕ := [3]
noncomputable def a276 := keep p275 a231
def r277 : ShearTree.Region := {r274 with north := ((3/5),(3/32))}
def r278 : ShearTree.Region := {r277 with east := ((7/2),(13/32))}
def r280 : ShearTree.Region := {r277 with west := ((7/2),(13/32))}
def r283 : ShearTree.Region := {r274 with south := ((3/5),(3/32))}
def r284 : ShearTree.Region := {r283 with east := ((7/2),(13/32))}
def r286 : ShearTree.Region := {r283 with west := ((7/2),(13/32))}
def r291 : ShearTree.Region := {r273 with lo := (1/256)}
def p292 : List ℕ := [2,0]
noncomputable def a293 := keep p292 a231
def r294 : ShearTree.Region := {r291 with north := ((3/5),(3/32))}
def r295 : ShearTree.Region := {r294 with east := ((7/2),(13/32))}
def r297 : ShearTree.Region := {r294 with west := ((7/2),(13/32))}
def r300 : ShearTree.Region := {r291 with south := ((3/5),(3/32))}
def r301 : ShearTree.Region := {r300 with east := ((7/2),(13/32))}
def r303 : ShearTree.Region := {r300 with west := ((7/2),(13/32))}
def r309 : ShearTree.Region := {r272 with west := ((7/2),(7/16))}
def r314 : ShearTree.Region := {r228 with lo := (1/128)}
def r315 : ShearTree.Region := {r314 with north := ((3/5),(1/16))}
def r316 : ShearTree.Region := {r315 with east := ((7/2),(7/16))}
def r317 : ShearTree.Region := {r316 with hi := (3/256)}
def p318 : List ℕ := [2,0]
noncomputable def a319 := keep p318 a55
def r320 : ShearTree.Region := {r317 with north := ((3/5),(1/32))}
def r321 : ShearTree.Region := {r320 with east := ((7/2),(13/32))}
def p322 : List ℕ := [6]
noncomputable def a323 := keep p322 a319
def r326 : ShearTree.Region := {r320 with west := ((7/2),(13/32))}
def r329 : ShearTree.Region := {r317 with south := ((3/5),(1/32))}
def r330 : ShearTree.Region := {r329 with east := ((7/2),(13/32))}
def p331 : List ℕ := [6]
noncomputable def a332 := keep p331 a319
def r335 : ShearTree.Region := {r329 with west := ((7/2),(13/32))}
def r340 : ShearTree.Region := {r316 with lo := (3/256)}
def p341 : List ℕ := [1,0,0]
noncomputable def a342 := keep p341 a55
def r343 : ShearTree.Region := {r340 with north := ((3/5),(1/32))}
def r344 : ShearTree.Region := {r343 with east := ((7/2),(13/32))}
def r346 : ShearTree.Region := {r343 with west := ((7/2),(13/32))}
def r349 : ShearTree.Region := {r340 with south := ((3/5),(1/32))}
def r350 : ShearTree.Region := {r349 with east := ((7/2),(13/32))}
def r352 : ShearTree.Region := {r349 with west := ((7/2),(13/32))}
def r358 : ShearTree.Region := {r315 with west := ((7/2),(7/16))}
def r361 : ShearTree.Region := {r314 with south := ((3/5),(1/16))}
def r362 : ShearTree.Region := {r361 with east := ((7/2),(7/16))}
def r363 : ShearTree.Region := {r362 with hi := (3/256)}
def p364 : List ℕ := [2,0]
noncomputable def a365 := keep p364 a55
def r366 : ShearTree.Region := {r363 with north := ((3/5),(3/32))}
def r367 : ShearTree.Region := {r366 with east := ((7/2),(13/32))}
def p368 : List ℕ := [6]
noncomputable def a369 := keep p368 a365
def r372 : ShearTree.Region := {r366 with west := ((7/2),(13/32))}
def r375 : ShearTree.Region := {r363 with south := ((3/5),(3/32))}
def r376 : ShearTree.Region := {r375 with east := ((7/2),(13/32))}
def p377 : List ℕ := [6]
noncomputable def a378 := keep p377 a365
def r381 : ShearTree.Region := {r375 with west := ((7/2),(13/32))}
def r386 : ShearTree.Region := {r362 with lo := (3/256)}
def p387 : List ℕ := [1,0,0]
noncomputable def a388 := keep p387 a55
def r389 : ShearTree.Region := {r386 with north := ((3/5),(3/32))}
def r390 : ShearTree.Region := {r389 with east := ((7/2),(13/32))}
def r392 : ShearTree.Region := {r389 with west := ((7/2),(13/32))}
def r395 : ShearTree.Region := {r386 with south := ((3/5),(3/32))}
def r396 : ShearTree.Region := {r395 with east := ((7/2),(13/32))}
def r398 : ShearTree.Region := {r395 with west := ((7/2),(13/32))}
def r404 : ShearTree.Region := {r361 with west := ((7/2),(7/16))}
def r410 : ShearTree.Region := {r53 with south := ((3/5),(1/8))}
def r411 : ShearTree.Region := {r410 with east := ((7/2),(3/8))}
def r412 : ShearTree.Region := {r411 with hi := (1/128)}
def p413 : List ℕ := [8]
noncomputable def a414 := keep p413 a55
def r415 : ShearTree.Region := {r412 with north := ((3/5),(3/16))}
def r416 : ShearTree.Region := {r415 with east := ((7/2),(5/16))}
def r417 : ShearTree.Region := {r416 with hi := (1/256)}
def p418 : List ℕ := [3]
noncomputable def a419 := keep p418 a414
def r420 : ShearTree.Region := {r417 with north := ((3/5),(5/32))}
def r421 : ShearTree.Region := {r420 with east := ((7/2),(9/32))}
def r423 : ShearTree.Region := {r420 with west := ((7/2),(9/32))}
def r424 : ShearTree.Region := {r423 with hi := (1/512)}
def p425 : List ℕ := [2]
noncomputable def a426 := keep p425 a419
def r427 : ShearTree.Region := {r424 with north := ((3/5),(9/64))}
def r428 : ShearTree.Region := {r427 with east := ((7/2),(19/64))}
def r430 : ShearTree.Region := {r427 with west := ((7/2),(19/64))}
def r433 : ShearTree.Region := {r424 with south := ((3/5),(9/64))}
def r434 : ShearTree.Region := {r433 with east := ((7/2),(19/64))}
def r436 : ShearTree.Region := {r433 with west := ((7/2),(19/64))}
def r441 : ShearTree.Region := {r423 with lo := (1/512)}
def p442 : List ℕ := [2]
noncomputable def a443 := keep p442 a419
def r448 : ShearTree.Region := {r417 with south := ((3/5),(5/32))}
def r449 : ShearTree.Region := {r448 with east := ((7/2),(9/32))}
def r451 : ShearTree.Region := {r448 with west := ((7/2),(9/32))}
def r452 : ShearTree.Region := {r451 with hi := (1/512)}
def p453 : List ℕ := [2]
noncomputable def a454 := keep p453 a419
def r455 : ShearTree.Region := {r452 with north := ((3/5),(11/64))}
def r456 : ShearTree.Region := {r455 with east := ((7/2),(19/64))}
def r458 : ShearTree.Region := {r455 with west := ((7/2),(19/64))}
def r461 : ShearTree.Region := {r452 with south := ((3/5),(11/64))}
def r462 : ShearTree.Region := {r461 with east := ((7/2),(19/64))}
def r464 : ShearTree.Region := {r461 with west := ((7/2),(19/64))}
def r469 : ShearTree.Region := {r451 with lo := (1/512)}
def p470 : List ℕ := [2]
noncomputable def a471 := keep p470 a419
def r472 : ShearTree.Region := {r469 with north := ((3/5),(11/64))}
def r473 : ShearTree.Region := {r472 with east := ((7/2),(19/64))}
def r475 : ShearTree.Region := {r472 with west := ((7/2),(19/64))}
def r478 : ShearTree.Region := {r469 with south := ((3/5),(11/64))}
def r479 : ShearTree.Region := {r478 with east := ((7/2),(19/64))}
def r481 : ShearTree.Region := {r478 with west := ((7/2),(19/64))}
def r490 : ShearTree.Region := {r416 with lo := (1/256)}
def p491 : List ℕ := [3]
noncomputable def a492 := keep p491 a414
def r496 : ShearTree.Region := {r415 with west := ((7/2),(5/16))}
def r499 : ShearTree.Region := {r412 with south := ((3/5),(3/16))}
def r500 : ShearTree.Region := {r499 with east := ((7/2),(5/16))}
def r501 : ShearTree.Region := {r500 with hi := (1/256)}
def p502 : List ℕ := [3]
noncomputable def a503 := keep p502 a414
def r504 : ShearTree.Region := {r501 with north := ((3/5),(7/32))}
def r505 : ShearTree.Region := {r504 with east := ((7/2),(9/32))}
def r507 : ShearTree.Region := {r504 with west := ((7/2),(9/32))}
def r508 : ShearTree.Region := {r507 with hi := (1/512)}
def p509 : List ℕ := [2]
noncomputable def a510 := keep p509 a503
def r511 : ShearTree.Region := {r508 with north := ((3/5),(13/64))}
def r512 : ShearTree.Region := {r511 with east := ((7/2),(19/64))}
def r514 : ShearTree.Region := {r511 with west := ((7/2),(19/64))}
def r517 : ShearTree.Region := {r508 with south := ((3/5),(13/64))}
def r518 : ShearTree.Region := {r517 with east := ((7/2),(19/64))}
def r520 : ShearTree.Region := {r517 with west := ((7/2),(19/64))}
def r525 : ShearTree.Region := {r507 with lo := (1/512)}
def p526 : List ℕ := [2]
noncomputable def a527 := keep p526 a503
def r528 : ShearTree.Region := {r525 with north := ((3/5),(13/64))}
def r529 : ShearTree.Region := {r528 with east := ((7/2),(19/64))}
def r531 : ShearTree.Region := {r528 with west := ((7/2),(19/64))}
def r534 : ShearTree.Region := {r525 with south := ((3/5),(13/64))}
def r535 : ShearTree.Region := {r534 with east := ((7/2),(19/64))}
def r537 : ShearTree.Region := {r534 with west := ((7/2),(19/64))}
def r544 : ShearTree.Region := {r501 with south := ((3/5),(7/32))}
def r545 : ShearTree.Region := {r544 with east := ((7/2),(9/32))}
def r547 : ShearTree.Region := {r544 with west := ((7/2),(9/32))}
def r548 : ShearTree.Region := {r547 with hi := (1/512)}
def p549 : List ℕ := [2]
noncomputable def a550 := keep p549 a503
def r551 : ShearTree.Region := {r548 with north := ((3/5),(15/64))}
def r552 : ShearTree.Region := {r551 with east := ((7/2),(19/64))}
def r554 : ShearTree.Region := {r551 with west := ((7/2),(19/64))}
def r557 : ShearTree.Region := {r548 with south := ((3/5),(15/64))}
def r558 : ShearTree.Region := {r557 with east := ((7/2),(19/64))}
def r560 : ShearTree.Region := {r557 with west := ((7/2),(19/64))}
def r565 : ShearTree.Region := {r547 with lo := (1/512)}
def p566 : List ℕ := [2]
noncomputable def a567 := keep p566 a503
def r568 : ShearTree.Region := {r565 with north := ((3/5),(15/64))}
def r569 : ShearTree.Region := {r568 with east := ((7/2),(19/64))}
def r571 : ShearTree.Region := {r568 with west := ((7/2),(19/64))}
def r574 : ShearTree.Region := {r565 with south := ((3/5),(15/64))}
def r575 : ShearTree.Region := {r574 with east := ((7/2),(19/64))}
def r577 : ShearTree.Region := {r574 with west := ((7/2),(19/64))}
def r586 : ShearTree.Region := {r500 with lo := (1/256)}
def p587 : List ℕ := [3]
noncomputable def a588 := keep p587 a414
def r592 : ShearTree.Region := {r499 with west := ((7/2),(5/16))}
def r597 : ShearTree.Region := {r411 with lo := (1/128)}
def r598 : ShearTree.Region := {r597 with north := ((3/5),(3/16))}
def r599 : ShearTree.Region := {r598 with east := ((7/2),(5/16))}
def p600 : List ℕ := [8]
noncomputable def a601 := keep p600 a55
def r604 : ShearTree.Region := {r598 with west := ((7/2),(5/16))}
def r607 : ShearTree.Region := {r597 with south := ((3/5),(3/16))}
def r608 : ShearTree.Region := {r607 with east := ((7/2),(5/16))}
def r610 : ShearTree.Region := {r607 with west := ((7/2),(5/16))}
def r615 : ShearTree.Region := {r410 with west := ((7/2),(3/8))}
def r616 : ShearTree.Region := {r615 with hi := (1/128)}
def p617 : List ℕ := [8]
noncomputable def a618 := keep p617 a55
def r619 : ShearTree.Region := {r616 with north := ((3/5),(3/16))}
def r620 : ShearTree.Region := {r619 with east := ((7/2),(7/16))}
def r621 : ShearTree.Region := {r620 with hi := (1/256)}
def p622 : List ℕ := [3]
noncomputable def a623 := keep p622 a618
def r624 : ShearTree.Region := {r621 with north := ((3/5),(5/32))}
def r625 : ShearTree.Region := {r624 with east := ((7/2),(13/32))}
def r627 : ShearTree.Region := {r624 with west := ((7/2),(13/32))}
def r630 : ShearTree.Region := {r621 with south := ((3/5),(5/32))}
def r631 : ShearTree.Region := {r630 with east := ((7/2),(13/32))}
def r633 : ShearTree.Region := {r630 with west := ((7/2),(13/32))}
def r638 : ShearTree.Region := {r620 with lo := (1/256)}
def p639 : List ℕ := [2,0]
noncomputable def a640 := keep p639 a618
def r641 : ShearTree.Region := {r638 with north := ((3/5),(5/32))}
def r642 : ShearTree.Region := {r641 with east := ((7/2),(13/32))}
def r644 : ShearTree.Region := {r641 with west := ((7/2),(13/32))}
def r647 : ShearTree.Region := {r638 with south := ((3/5),(5/32))}
def r648 : ShearTree.Region := {r647 with east := ((7/2),(13/32))}
def r650 : ShearTree.Region := {r647 with west := ((7/2),(13/32))}
def r656 : ShearTree.Region := {r619 with west := ((7/2),(7/16))}
def r659 : ShearTree.Region := {r616 with south := ((3/5),(3/16))}
def r660 : ShearTree.Region := {r659 with east := ((7/2),(7/16))}
def r661 : ShearTree.Region := {r660 with hi := (1/256)}
def p662 : List ℕ := [3]
noncomputable def a663 := keep p662 a618
def r664 : ShearTree.Region := {r661 with north := ((3/5),(7/32))}
def r665 : ShearTree.Region := {r664 with east := ((7/2),(13/32))}
def r667 : ShearTree.Region := {r664 with west := ((7/2),(13/32))}
def r670 : ShearTree.Region := {r661 with south := ((3/5),(7/32))}
def r671 : ShearTree.Region := {r670 with east := ((7/2),(13/32))}
def r673 : ShearTree.Region := {r670 with west := ((7/2),(13/32))}
def r678 : ShearTree.Region := {r660 with lo := (1/256)}
def p679 : List ℕ := [2,0]
noncomputable def a680 := keep p679 a618
def r681 : ShearTree.Region := {r678 with north := ((3/5),(7/32))}
def r682 : ShearTree.Region := {r681 with east := ((7/2),(13/32))}
def r684 : ShearTree.Region := {r681 with west := ((7/2),(13/32))}
def r687 : ShearTree.Region := {r678 with south := ((3/5),(7/32))}
def r688 : ShearTree.Region := {r687 with east := ((7/2),(13/32))}
def r690 : ShearTree.Region := {r687 with west := ((7/2),(13/32))}
def r696 : ShearTree.Region := {r659 with west := ((7/2),(7/16))}
def r701 : ShearTree.Region := {r615 with lo := (1/128)}
def r702 : ShearTree.Region := {r701 with north := ((3/5),(3/16))}
def r703 : ShearTree.Region := {r702 with east := ((7/2),(7/16))}
def r704 : ShearTree.Region := {r703 with hi := (3/256)}
def p705 : List ℕ := [2,0]
noncomputable def a706 := keep p705 a55
def r707 : ShearTree.Region := {r704 with north := ((3/5),(5/32))}
def r708 : ShearTree.Region := {r707 with east := ((7/2),(13/32))}
def p709 : List ℕ := [6]
noncomputable def a710 := keep p709 a706
def r713 : ShearTree.Region := {r707 with west := ((7/2),(13/32))}
def r716 : ShearTree.Region := {r704 with south := ((3/5),(5/32))}
def r717 : ShearTree.Region := {r716 with east := ((7/2),(13/32))}
def p718 : List ℕ := [6]
noncomputable def a719 := keep p718 a706
def r722 : ShearTree.Region := {r716 with west := ((7/2),(13/32))}
def r727 : ShearTree.Region := {r703 with lo := (3/256)}
def p728 : List ℕ := [1,0,0]
noncomputable def a729 := keep p728 a55
def r730 : ShearTree.Region := {r727 with north := ((3/5),(5/32))}
def r731 : ShearTree.Region := {r730 with east := ((7/2),(13/32))}
def r733 : ShearTree.Region := {r730 with west := ((7/2),(13/32))}
def r736 : ShearTree.Region := {r727 with south := ((3/5),(5/32))}
def r737 : ShearTree.Region := {r736 with east := ((7/2),(13/32))}
def r739 : ShearTree.Region := {r736 with west := ((7/2),(13/32))}
def r745 : ShearTree.Region := {r702 with west := ((7/2),(7/16))}
def r748 : ShearTree.Region := {r701 with south := ((3/5),(3/16))}
def r749 : ShearTree.Region := {r748 with east := ((7/2),(7/16))}
def r750 : ShearTree.Region := {r749 with hi := (3/256)}
def p751 : List ℕ := [2,0]
noncomputable def a752 := keep p751 a55
def r753 : ShearTree.Region := {r750 with north := ((3/5),(7/32))}
def r754 : ShearTree.Region := {r753 with east := ((7/2),(13/32))}
def p755 : List ℕ := [6]
noncomputable def a756 := keep p755 a752
def r759 : ShearTree.Region := {r753 with west := ((7/2),(13/32))}
def r762 : ShearTree.Region := {r750 with south := ((3/5),(7/32))}
def r763 : ShearTree.Region := {r762 with east := ((7/2),(13/32))}
def p764 : List ℕ := [6]
noncomputable def a765 := keep p764 a752
def r768 : ShearTree.Region := {r762 with west := ((7/2),(13/32))}
def r773 : ShearTree.Region := {r749 with lo := (3/256)}
def p774 : List ℕ := [1,0,0]
noncomputable def a775 := keep p774 a55
def r776 : ShearTree.Region := {r773 with north := ((3/5),(7/32))}
def r777 : ShearTree.Region := {r776 with east := ((7/2),(13/32))}
def r779 : ShearTree.Region := {r776 with west := ((7/2),(13/32))}
def r782 : ShearTree.Region := {r773 with south := ((3/5),(7/32))}
def r783 : ShearTree.Region := {r782 with east := ((7/2),(13/32))}
def r785 : ShearTree.Region := {r782 with west := ((7/2),(13/32))}
def r791 : ShearTree.Region := {r748 with west := ((7/2),(7/16))}
def r799 : ShearTree.Region := {r52 with lo := (1/64)}
def p800 : List ℕ := [1,1,8,0,0,1]
noncomputable def a801 := keep p800 a2
def r802 : ShearTree.Region := {r799 with north := ((3/5),(1/8))}
def r803 : ShearTree.Region := {r802 with east := ((7/2),(3/8))}
def r804 : ShearTree.Region := {r803 with hi := (3/128)}
def p805 : List ℕ := [2,0,0,7]
noncomputable def a806 := keep p805 a801
def r807 : ShearTree.Region := {r804 with north := ((3/5),(1/16))}
def r808 : ShearTree.Region := {r807 with east := ((7/2),(5/16))}
def r810 : ShearTree.Region := {r807 with west := ((7/2),(5/16))}
def r813 : ShearTree.Region := {r804 with south := ((3/5),(1/16))}
def r814 : ShearTree.Region := {r813 with east := ((7/2),(5/16))}
def r816 : ShearTree.Region := {r813 with west := ((7/2),(5/16))}
def r821 : ShearTree.Region := {r803 with lo := (3/128)}
def p822 : List ℕ := [12]
noncomputable def a823 := keep p822 a801
def r824 : ShearTree.Region := {r821 with north := ((3/5),(1/16))}
def r825 : ShearTree.Region := {r824 with east := ((7/2),(5/16))}
def p826 : List ℕ := [7,0]
noncomputable def a827 := keep p826 a823
def r830 : ShearTree.Region := {r824 with west := ((7/2),(5/16))}
def p831 : List ℕ := [2,0,0]
noncomputable def a832 := keep p831 a823
def r836 : ShearTree.Region := {r821 with south := ((3/5),(1/16))}
def r837 : ShearTree.Region := {r836 with east := ((7/2),(5/16))}
def p838 : List ℕ := [7,0]
noncomputable def a839 := keep p838 a823
def r842 : ShearTree.Region := {r836 with west := ((7/2),(5/16))}
def p843 : List ℕ := [2,0,0]
noncomputable def a844 := keep p843 a823
def r851 : ShearTree.Region := {r802 with west := ((7/2),(3/8))}
def p852 : List ℕ := [12]
noncomputable def a853 := keep p852 a801
def r854 : ShearTree.Region := {r851 with hi := (3/128)}
def p855 : List ℕ := [2,0,0]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with north := ((3/5),(1/16))}
def r858 : ShearTree.Region := {r857 with east := ((7/2),(7/16))}
def r859 : ShearTree.Region := {r858 with hi := (5/256)}
def p860 : List ℕ := [1]
noncomputable def a861 := keep p860 a856
def r862 : ShearTree.Region := {r859 with north := ((3/5),(1/32))}
def r863 : ShearTree.Region := {r862 with east := ((7/2),(13/32))}
def r865 : ShearTree.Region := {r862 with west := ((7/2),(13/32))}
def p866 : List ℕ := [1]
noncomputable def a867 := keep p866 a861
def r871 : ShearTree.Region := {r859 with south := ((3/5),(1/32))}
def p872 : List ℕ := [1]
noncomputable def a873 := keep p872 a861
def r874 : ShearTree.Region := {r871 with east := ((7/2),(13/32))}
def r876 : ShearTree.Region := {r871 with west := ((7/2),(13/32))}
def r882 : ShearTree.Region := {r858 with lo := (5/256)}
def p883 : List ℕ := [1]
noncomputable def a884 := keep p883 a856
def r885 : ShearTree.Region := {r882 with north := ((3/5),(1/32))}
def r886 : ShearTree.Region := {r885 with east := ((7/2),(13/32))}
def r888 : ShearTree.Region := {r885 with west := ((7/2),(13/32))}
def p889 : List ℕ := [1]
noncomputable def a890 := keep p889 a884
def r894 : ShearTree.Region := {r882 with south := ((3/5),(1/32))}
def r895 : ShearTree.Region := {r894 with east := ((7/2),(13/32))}
def r897 : ShearTree.Region := {r894 with west := ((7/2),(13/32))}
def p898 : List ℕ := [1]
noncomputable def a899 := keep p898 a884
def r906 : ShearTree.Region := {r857 with west := ((7/2),(7/16))}
def p907 : List ℕ := [1]
noncomputable def a908 := keep p907 a856
def r912 : ShearTree.Region := {r854 with south := ((3/5),(1/16))}
def r913 : ShearTree.Region := {r912 with east := ((7/2),(7/16))}
def r914 : ShearTree.Region := {r913 with hi := (5/256)}
def p915 : List ℕ := [1,0]
noncomputable def a916 := keep p915 a856
def r917 : ShearTree.Region := {r914 with north := ((3/5),(3/32))}
def r918 : ShearTree.Region := {r917 with east := ((7/2),(13/32))}
def r920 : ShearTree.Region := {r917 with west := ((7/2),(13/32))}
def r923 : ShearTree.Region := {r914 with south := ((3/5),(3/32))}
def r924 : ShearTree.Region := {r923 with east := ((7/2),(13/32))}
def r926 : ShearTree.Region := {r923 with west := ((7/2),(13/32))}
def r931 : ShearTree.Region := {r913 with lo := (5/256)}
def p932 : List ℕ := [1]
noncomputable def a933 := keep p932 a856
def r934 : ShearTree.Region := {r931 with north := ((3/5),(3/32))}
def r935 : ShearTree.Region := {r934 with east := ((7/2),(13/32))}
def r937 : ShearTree.Region := {r934 with west := ((7/2),(13/32))}
def p938 : List ℕ := [1]
noncomputable def a939 := keep p938 a933
def r943 : ShearTree.Region := {r931 with south := ((3/5),(3/32))}
def r944 : ShearTree.Region := {r943 with east := ((7/2),(13/32))}
def r946 : ShearTree.Region := {r943 with west := ((7/2),(13/32))}
def p947 : List ℕ := [1]
noncomputable def a948 := keep p947 a933
def r955 : ShearTree.Region := {r912 with west := ((7/2),(7/16))}
def p956 : List ℕ := [1]
noncomputable def a957 := keep p956 a856
def r963 : ShearTree.Region := {r851 with lo := (3/128)}
def p964 : List ℕ := [1,0,0,0]
noncomputable def a965 := keep p964 a853
def r966 : ShearTree.Region := {r963 with north := ((3/5),(1/16))}
def r967 : ShearTree.Region := {r966 with east := ((7/2),(7/16))}
def r968 : ShearTree.Region := {r967 with hi := (7/256)}
def r969 : ShearTree.Region := {r968 with north := ((3/5),(1/32))}
def r970 : ShearTree.Region := {r969 with east := ((7/2),(13/32))}
def r972 : ShearTree.Region := {r969 with west := ((7/2),(13/32))}
def p973 : List ℕ := [1]
noncomputable def a974 := keep p973 a965
def r978 : ShearTree.Region := {r968 with south := ((3/5),(1/32))}
def r979 : ShearTree.Region := {r978 with east := ((7/2),(13/32))}
def r981 : ShearTree.Region := {r978 with west := ((7/2),(13/32))}
def p982 : List ℕ := [1]
noncomputable def a983 := keep p982 a965
def r988 : ShearTree.Region := {r967 with lo := (7/256)}
def r989 : ShearTree.Region := {r988 with north := ((3/5),(1/32))}
def r990 : ShearTree.Region := {r989 with east := ((7/2),(13/32))}
def p991 : List ℕ := [4]
noncomputable def a992 := keep p991 a965
def r995 : ShearTree.Region := {r989 with west := ((7/2),(13/32))}
def p996 : List ℕ := [0]
noncomputable def a997 := keep p996 a965
def r1001 : ShearTree.Region := {r988 with south := ((3/5),(1/32))}
def r1002 : ShearTree.Region := {r1001 with east := ((7/2),(13/32))}
def p1003 : List ℕ := [4]
noncomputable def a1004 := keep p1003 a965
def r1007 : ShearTree.Region := {r1001 with west := ((7/2),(13/32))}
def p1008 : List ℕ := [0,1]
noncomputable def a1009 := keep p1008 a965
def r1015 : ShearTree.Region := {r966 with west := ((7/2),(7/16))}
def r1018 : ShearTree.Region := {r963 with south := ((3/5),(1/16))}
def r1019 : ShearTree.Region := {r1018 with east := ((7/2),(7/16))}
def r1020 : ShearTree.Region := {r1019 with hi := (7/256)}
def r1021 : ShearTree.Region := {r1020 with north := ((3/5),(3/32))}
def r1022 : ShearTree.Region := {r1021 with east := ((7/2),(13/32))}
def r1024 : ShearTree.Region := {r1021 with west := ((7/2),(13/32))}
def p1025 : List ℕ := [1,0]
noncomputable def a1026 := keep p1025 a965
def r1030 : ShearTree.Region := {r1020 with south := ((3/5),(3/32))}
def r1031 : ShearTree.Region := {r1030 with east := ((7/2),(13/32))}
def r1033 : ShearTree.Region := {r1030 with west := ((7/2),(13/32))}
def p1034 : List ℕ := [1,0]
noncomputable def a1035 := keep p1034 a965
def r1040 : ShearTree.Region := {r1019 with lo := (7/256)}
def r1041 : ShearTree.Region := {r1040 with north := ((3/5),(3/32))}
def r1042 : ShearTree.Region := {r1041 with east := ((7/2),(13/32))}
def p1043 : List ℕ := [4]
noncomputable def a1044 := keep p1043 a965
def r1047 : ShearTree.Region := {r1041 with west := ((7/2),(13/32))}
def p1048 : List ℕ := [0,1]
noncomputable def a1049 := keep p1048 a965
def r1053 : ShearTree.Region := {r1040 with south := ((3/5),(3/32))}
def r1054 : ShearTree.Region := {r1053 with east := ((7/2),(13/32))}
def p1055 : List ℕ := [4]
noncomputable def a1056 := keep p1055 a965
def r1059 : ShearTree.Region := {r1053 with west := ((7/2),(13/32))}
def p1060 : List ℕ := [0,0,0]
noncomputable def a1061 := keep p1060 a965
def r1067 : ShearTree.Region := {r1018 with west := ((7/2),(7/16))}
def r1075 : ShearTree.Region := {r799 with south := ((3/5),(1/8))}
def r1076 : ShearTree.Region := {r1075 with east := ((7/2),(3/8))}
def r1077 : ShearTree.Region := {r1076 with hi := (3/128)}
def p1078 : List ℕ := [2,0,0,7]
noncomputable def a1079 := keep p1078 a801
def r1080 : ShearTree.Region := {r1077 with north := ((3/5),(3/16))}
def r1081 : ShearTree.Region := {r1080 with east := ((7/2),(5/16))}
def r1083 : ShearTree.Region := {r1080 with west := ((7/2),(5/16))}
def r1086 : ShearTree.Region := {r1077 with south := ((3/5),(3/16))}
def r1087 : ShearTree.Region := {r1086 with east := ((7/2),(5/16))}
def r1089 : ShearTree.Region := {r1086 with west := ((7/2),(5/16))}
def r1094 : ShearTree.Region := {r1076 with lo := (3/128)}
def p1095 : List ℕ := [12]
noncomputable def a1096 := keep p1095 a801
def r1097 : ShearTree.Region := {r1094 with north := ((3/5),(3/16))}
def r1098 : ShearTree.Region := {r1097 with east := ((7/2),(5/16))}
def p1099 : List ℕ := [7,0]
noncomputable def a1100 := keep p1099 a1096
def r1103 : ShearTree.Region := {r1097 with west := ((7/2),(5/16))}
def p1104 : List ℕ := [2,0,0]
noncomputable def a1105 := keep p1104 a1096
def r1109 : ShearTree.Region := {r1094 with south := ((3/5),(3/16))}
def r1110 : ShearTree.Region := {r1109 with east := ((7/2),(5/16))}
def p1111 : List ℕ := [7,0]
noncomputable def a1112 := keep p1111 a1096
def r1115 : ShearTree.Region := {r1109 with west := ((7/2),(5/16))}
def p1116 : List ℕ := [2,0,0]
noncomputable def a1117 := keep p1116 a1096
def r1124 : ShearTree.Region := {r1075 with west := ((7/2),(3/8))}
def p1125 : List ℕ := [12]
noncomputable def a1126 := keep p1125 a801
def r1127 : ShearTree.Region := {r1124 with hi := (3/128)}
def p1128 : List ℕ := [2,0,0]
noncomputable def a1129 := keep p1128 a1126
def r1130 : ShearTree.Region := {r1127 with north := ((3/5),(3/16))}
def r1131 : ShearTree.Region := {r1130 with east := ((7/2),(7/16))}
def r1132 : ShearTree.Region := {r1131 with hi := (5/256)}
def p1133 : List ℕ := [1,0]
noncomputable def a1134 := keep p1133 a1129
def r1135 : ShearTree.Region := {r1132 with north := ((3/5),(5/32))}
def r1136 : ShearTree.Region := {r1135 with east := ((7/2),(13/32))}
def r1138 : ShearTree.Region := {r1135 with west := ((7/2),(13/32))}
def r1141 : ShearTree.Region := {r1132 with south := ((3/5),(5/32))}
def r1142 : ShearTree.Region := {r1141 with east := ((7/2),(13/32))}
def r1144 : ShearTree.Region := {r1141 with west := ((7/2),(13/32))}
def r1149 : ShearTree.Region := {r1131 with lo := (5/256)}
def p1150 : List ℕ := [1]
noncomputable def a1151 := keep p1150 a1129
def r1152 : ShearTree.Region := {r1149 with north := ((3/5),(5/32))}
def r1153 : ShearTree.Region := {r1152 with east := ((7/2),(13/32))}
def r1155 : ShearTree.Region := {r1152 with west := ((7/2),(13/32))}
def p1156 : List ℕ := [1,0]
noncomputable def a1157 := keep p1156 a1151
def r1161 : ShearTree.Region := {r1149 with south := ((3/5),(5/32))}
def r1162 : ShearTree.Region := {r1161 with east := ((7/2),(13/32))}
def r1164 : ShearTree.Region := {r1161 with west := ((7/2),(13/32))}
def p1165 : List ℕ := [1,0]
noncomputable def a1166 := keep p1165 a1151
def r1173 : ShearTree.Region := {r1130 with west := ((7/2),(7/16))}
def p1174 : List ℕ := [1]
noncomputable def a1175 := keep p1174 a1129
def r1179 : ShearTree.Region := {r1127 with south := ((3/5),(3/16))}
def r1180 : ShearTree.Region := {r1179 with east := ((7/2),(7/16))}
def r1181 : ShearTree.Region := {r1180 with hi := (5/256)}
def p1182 : List ℕ := [1,0]
noncomputable def a1183 := keep p1182 a1129
def r1184 : ShearTree.Region := {r1181 with north := ((3/5),(7/32))}
def r1185 : ShearTree.Region := {r1184 with east := ((7/2),(13/32))}
def r1187 : ShearTree.Region := {r1184 with west := ((7/2),(13/32))}
def p1188 : List ℕ := [1]
noncomputable def a1189 := keep p1188 a1183
def r1193 : ShearTree.Region := {r1181 with south := ((3/5),(7/32))}
def r1194 : ShearTree.Region := {r1193 with east := ((7/2),(13/32))}
def r1196 : ShearTree.Region := {r1193 with west := ((7/2),(13/32))}
def p1197 : List ℕ := [1]
noncomputable def a1198 := keep p1197 a1183
def r1204 : ShearTree.Region := {r1180 with lo := (5/256)}
def p1205 : List ℕ := [1,0]
noncomputable def a1206 := keep p1205 a1129
def r1207 : ShearTree.Region := {r1204 with north := ((3/5),(7/32))}
def r1208 : ShearTree.Region := {r1207 with east := ((7/2),(13/32))}
def r1210 : ShearTree.Region := {r1207 with west := ((7/2),(13/32))}
def p1211 : List ℕ := [1]
noncomputable def a1212 := keep p1211 a1206
def r1216 : ShearTree.Region := {r1204 with south := ((3/5),(7/32))}
def p1217 : List ℕ := [1]
noncomputable def a1218 := keep p1217 a1206
def r1219 : ShearTree.Region := {r1216 with east := ((7/2),(13/32))}
def r1221 : ShearTree.Region := {r1216 with west := ((7/2),(13/32))}
def r1228 : ShearTree.Region := {r1179 with west := ((7/2),(7/16))}
def p1229 : List ℕ := [1]
noncomputable def a1230 := keep p1229 a1129
def r1236 : ShearTree.Region := {r1124 with lo := (3/128)}
def p1237 : List ℕ := [1,0,0,0]
noncomputable def a1238 := keep p1237 a1126
def r1239 : ShearTree.Region := {r1236 with north := ((3/5),(3/16))}
def r1240 : ShearTree.Region := {r1239 with east := ((7/2),(7/16))}
def r1241 : ShearTree.Region := {r1240 with hi := (7/256)}
def r1242 : ShearTree.Region := {r1241 with north := ((3/5),(5/32))}
def r1243 : ShearTree.Region := {r1242 with east := ((7/2),(13/32))}
def r1245 : ShearTree.Region := {r1242 with west := ((7/2),(13/32))}
def p1246 : List ℕ := [1,0]
noncomputable def a1247 := keep p1246 a1238
def r1251 : ShearTree.Region := {r1241 with south := ((3/5),(5/32))}
def p1252 : List ℕ := [2]
noncomputable def a1253 := keep p1252 a1238
def r1254 : ShearTree.Region := {r1251 with east := ((7/2),(13/32))}
def r1256 : ShearTree.Region := {r1251 with west := ((7/2),(13/32))}
def p1257 : List ℕ := [1]
noncomputable def a1258 := keep p1257 a1253
def r1264 : ShearTree.Region := {r1240 with lo := (7/256)}
def p1265 : List ℕ := [2]
noncomputable def a1266 := keep p1265 a1238
def r1267 : ShearTree.Region := {r1264 with north := ((3/5),(5/32))}
def r1268 : ShearTree.Region := {r1267 with east := ((7/2),(13/32))}
def p1269 : List ℕ := [3]
noncomputable def a1270 := keep p1269 a1266
def r1273 : ShearTree.Region := {r1267 with west := ((7/2),(13/32))}
def p1274 : List ℕ := [0,0]
noncomputable def a1275 := keep p1274 a1266
def r1279 : ShearTree.Region := {r1264 with south := ((3/5),(5/32))}
def r1280 : ShearTree.Region := {r1279 with east := ((7/2),(13/32))}
def p1281 : List ℕ := [3]
noncomputable def a1282 := keep p1281 a1266
def r1285 : ShearTree.Region := {r1279 with west := ((7/2),(13/32))}
def p1286 : List ℕ := [0,0]
noncomputable def a1287 := keep p1286 a1266
def r1294 : ShearTree.Region := {r1239 with west := ((7/2),(7/16))}
def r1297 : ShearTree.Region := {r1236 with south := ((3/5),(3/16))}
def r1298 : ShearTree.Region := {r1297 with east := ((7/2),(7/16))}
def r1299 : ShearTree.Region := {r1298 with hi := (7/256)}
def p1300 : List ℕ := [2]
noncomputable def a1301 := keep p1300 a1238
def r1302 : ShearTree.Region := {r1299 with north := ((3/5),(7/32))}
def r1303 : ShearTree.Region := {r1302 with east := ((7/2),(13/32))}
def r1305 : ShearTree.Region := {r1302 with west := ((7/2),(13/32))}
def p1306 : List ℕ := [1]
noncomputable def a1307 := keep p1306 a1301
def r1311 : ShearTree.Region := {r1299 with south := ((3/5),(7/32))}
def r1312 : ShearTree.Region := {r1311 with east := ((7/2),(13/32))}
def r1314 : ShearTree.Region := {r1311 with west := ((7/2),(13/32))}
def p1315 : List ℕ := [1]
noncomputable def a1316 := keep p1315 a1301
def r1322 : ShearTree.Region := {r1298 with lo := (7/256)}
def p1323 : List ℕ := [2]
noncomputable def a1324 := keep p1323 a1238
def r1325 : ShearTree.Region := {r1322 with north := ((3/5),(7/32))}
def r1326 : ShearTree.Region := {r1325 with east := ((7/2),(13/32))}
def p1327 : List ℕ := [3]
noncomputable def a1328 := keep p1327 a1324
def r1331 : ShearTree.Region := {r1325 with west := ((7/2),(13/32))}
def p1332 : List ℕ := [0,0]
noncomputable def a1333 := keep p1332 a1324
def r1337 : ShearTree.Region := {r1322 with south := ((3/5),(7/32))}
def r1338 : ShearTree.Region := {r1337 with east := ((7/2),(13/32))}
def p1339 : List ℕ := [3]
noncomputable def a1340 := keep p1339 a1324
def r1343 : ShearTree.Region := {r1337 with west := ((7/2),(13/32))}
def p1344 : List ℕ := [0,0]
noncomputable def a1345 := keep p1344 a1324
def r1352 : ShearTree.Region := {r1297 with west := ((7/2),(7/16))}
def p1353 : List ℕ := [2]
noncomputable def a1354 := keep p1353 a1238
def r1367 : ShearTree.Region := {r0 with south := ((3/5),(1/4))}
def r1368 : ShearTree.Region := {r1367 with east := ((7/2),(1/4))}
def p1369 : List ℕ := [12,0,0,1]
noncomputable def a1370 := keep p1369 a2
def r1371 : ShearTree.Region := {r1368 with hi := (1/64)}
def p1372 : List ℕ := [3,0,0,0,5,1]
noncomputable def a1373 := keep p1372 a1370
def r1374 : ShearTree.Region := {r1371 with north := ((3/5),(3/8))}
def r1375 : ShearTree.Region := {r1374 with east := ((7/2),(1/8))}
def r1377 : ShearTree.Region := {r1374 with west := ((7/2),(1/8))}
def r1380 : ShearTree.Region := {r1371 with south := ((3/5),(3/8))}
def r1381 : ShearTree.Region := {r1380 with east := ((7/2),(1/8))}
def r1383 : ShearTree.Region := {r1380 with west := ((7/2),(1/8))}
def r1388 : ShearTree.Region := {r1368 with lo := (1/64)}
def r1389 : ShearTree.Region := {r1388 with north := ((3/5),(3/8))}
def r1390 : ShearTree.Region := {r1389 with east := ((7/2),(1/8))}
def p1391 : List ℕ := [9,0,0,0,0]
noncomputable def a1392 := keep p1391 a1370
def r1395 : ShearTree.Region := {r1389 with west := ((7/2),(1/8))}
def p1396 : List ℕ := [1]
noncomputable def a1397 := keep p1396 a1370
def r1401 : ShearTree.Region := {r1388 with south := ((3/5),(3/8))}
def r1402 : ShearTree.Region := {r1401 with east := ((7/2),(1/8))}
def p1403 : List ℕ := [9,0,0,0,0]
noncomputable def a1404 := keep p1403 a1370
def r1407 : ShearTree.Region := {r1401 with west := ((7/2),(1/8))}
def p1408 : List ℕ := [1]
noncomputable def a1409 := keep p1408 a1370
def r1416 : ShearTree.Region := {r1367 with west := ((7/2),(1/4))}
def r1417 : ShearTree.Region := {r1416 with hi := (1/64)}
def p1418 : List ℕ := [3,0,0,0,5,0,0,1,1]
noncomputable def a1419 := keep p1418 a2
def r1420 : ShearTree.Region := {r1417 with north := ((3/5),(3/8))}
def r1421 : ShearTree.Region := {r1420 with east := ((7/2),(3/8))}
def r1422 : ShearTree.Region := {r1421 with hi := (1/128)}
def p1423 : List ℕ := [8]
noncomputable def a1424 := keep p1423 a1419
def r1425 : ShearTree.Region := {r1422 with north := ((3/5),(5/16))}
def r1426 : ShearTree.Region := {r1425 with east := ((7/2),(5/16))}
def r1427 : ShearTree.Region := {r1426 with hi := (1/256)}
def p1428 : List ℕ := [3]
noncomputable def a1429 := keep p1428 a1424
def r1430 : ShearTree.Region := {r1427 with north := ((3/5),(9/32))}
def r1431 : ShearTree.Region := {r1430 with east := ((7/2),(9/32))}
def r1433 : ShearTree.Region := {r1430 with west := ((7/2),(9/32))}
def r1434 : ShearTree.Region := {r1433 with hi := (1/512)}
def p1435 : List ℕ := [2]
noncomputable def a1436 := keep p1435 a1429
def r1437 : ShearTree.Region := {r1434 with north := ((3/5),(17/64))}
def r1438 : ShearTree.Region := {r1437 with east := ((7/2),(19/64))}
def r1440 : ShearTree.Region := {r1437 with west := ((7/2),(19/64))}
def r1443 : ShearTree.Region := {r1434 with south := ((3/5),(17/64))}
def r1444 : ShearTree.Region := {r1443 with east := ((7/2),(19/64))}
def r1446 : ShearTree.Region := {r1443 with west := ((7/2),(19/64))}
def r1451 : ShearTree.Region := {r1433 with lo := (1/512)}
def p1452 : List ℕ := [2]
noncomputable def a1453 := keep p1452 a1429
def r1454 : ShearTree.Region := {r1451 with north := ((3/5),(17/64))}
def r1455 : ShearTree.Region := {r1454 with east := ((7/2),(19/64))}
def r1457 : ShearTree.Region := {r1454 with west := ((7/2),(19/64))}
def r1460 : ShearTree.Region := {r1451 with south := ((3/5),(17/64))}
def r1461 : ShearTree.Region := {r1460 with east := ((7/2),(19/64))}
def r1463 : ShearTree.Region := {r1460 with west := ((7/2),(19/64))}
def r1470 : ShearTree.Region := {r1427 with south := ((3/5),(9/32))}
def r1471 : ShearTree.Region := {r1470 with east := ((7/2),(9/32))}
def r1473 : ShearTree.Region := {r1470 with west := ((7/2),(9/32))}
def r1474 : ShearTree.Region := {r1473 with hi := (1/512)}
def p1475 : List ℕ := [2]
noncomputable def a1476 := keep p1475 a1429
def r1477 : ShearTree.Region := {r1474 with north := ((3/5),(19/64))}
def r1478 : ShearTree.Region := {r1477 with east := ((7/2),(19/64))}
def r1480 : ShearTree.Region := {r1477 with west := ((7/2),(19/64))}
def r1483 : ShearTree.Region := {r1474 with south := ((3/5),(19/64))}
def r1484 : ShearTree.Region := {r1483 with east := ((7/2),(19/64))}
def r1486 : ShearTree.Region := {r1483 with west := ((7/2),(19/64))}
def r1491 : ShearTree.Region := {r1473 with lo := (1/512)}
def p1492 : List ℕ := [2]
noncomputable def a1493 := keep p1492 a1429
def r1494 : ShearTree.Region := {r1491 with north := ((3/5),(19/64))}
def r1495 : ShearTree.Region := {r1494 with east := ((7/2),(19/64))}
def r1497 : ShearTree.Region := {r1494 with west := ((7/2),(19/64))}
def r1500 : ShearTree.Region := {r1491 with south := ((3/5),(19/64))}
def r1501 : ShearTree.Region := {r1500 with east := ((7/2),(19/64))}
def r1503 : ShearTree.Region := {r1500 with west := ((7/2),(19/64))}
def r1512 : ShearTree.Region := {r1426 with lo := (1/256)}
def p1513 : List ℕ := [3]
noncomputable def a1514 := keep p1513 a1424
def r1518 : ShearTree.Region := {r1425 with west := ((7/2),(5/16))}
def r1521 : ShearTree.Region := {r1422 with south := ((3/5),(5/16))}
def r1522 : ShearTree.Region := {r1521 with east := ((7/2),(5/16))}
def r1523 : ShearTree.Region := {r1522 with hi := (1/256)}
def p1524 : List ℕ := [3]
noncomputable def a1525 := keep p1524 a1424
def r1526 : ShearTree.Region := {r1523 with north := ((3/5),(11/32))}
def r1527 : ShearTree.Region := {r1526 with east := ((7/2),(9/32))}
def r1529 : ShearTree.Region := {r1526 with west := ((7/2),(9/32))}
def r1530 : ShearTree.Region := {r1529 with hi := (1/512)}
def p1531 : List ℕ := [2]
noncomputable def a1532 := keep p1531 a1525
def r1533 : ShearTree.Region := {r1530 with north := ((3/5),(21/64))}
def r1534 : ShearTree.Region := {r1533 with east := ((7/2),(19/64))}
def r1536 : ShearTree.Region := {r1533 with west := ((7/2),(19/64))}
def r1539 : ShearTree.Region := {r1530 with south := ((3/5),(21/64))}
def r1540 : ShearTree.Region := {r1539 with east := ((7/2),(19/64))}
def r1542 : ShearTree.Region := {r1539 with west := ((7/2),(19/64))}
def r1547 : ShearTree.Region := {r1529 with lo := (1/512)}
def p1548 : List ℕ := [2]
noncomputable def a1549 := keep p1548 a1525
def r1550 : ShearTree.Region := {r1547 with north := ((3/5),(21/64))}
def r1551 : ShearTree.Region := {r1550 with east := ((7/2),(19/64))}
def r1553 : ShearTree.Region := {r1550 with west := ((7/2),(19/64))}
def r1556 : ShearTree.Region := {r1547 with south := ((3/5),(21/64))}
def r1557 : ShearTree.Region := {r1556 with east := ((7/2),(19/64))}
def r1559 : ShearTree.Region := {r1556 with west := ((7/2),(19/64))}
def r1566 : ShearTree.Region := {r1523 with south := ((3/5),(11/32))}
def r1567 : ShearTree.Region := {r1566 with east := ((7/2),(9/32))}
def r1569 : ShearTree.Region := {r1566 with west := ((7/2),(9/32))}
def r1570 : ShearTree.Region := {r1569 with hi := (1/512)}
def p1571 : List ℕ := [2]
noncomputable def a1572 := keep p1571 a1525
def r1573 : ShearTree.Region := {r1570 with north := ((3/5),(23/64))}
def r1574 : ShearTree.Region := {r1573 with east := ((7/2),(19/64))}
def r1576 : ShearTree.Region := {r1573 with west := ((7/2),(19/64))}
def r1579 : ShearTree.Region := {r1570 with south := ((3/5),(23/64))}
def r1580 : ShearTree.Region := {r1579 with east := ((7/2),(19/64))}
def r1582 : ShearTree.Region := {r1579 with west := ((7/2),(19/64))}
def r1587 : ShearTree.Region := {r1569 with lo := (1/512)}
def p1588 : List ℕ := [2]
noncomputable def a1589 := keep p1588 a1525
def r1590 : ShearTree.Region := {r1587 with north := ((3/5),(23/64))}
def r1591 : ShearTree.Region := {r1590 with east := ((7/2),(19/64))}
def r1593 : ShearTree.Region := {r1590 with west := ((7/2),(19/64))}
def r1596 : ShearTree.Region := {r1587 with south := ((3/5),(23/64))}
def r1597 : ShearTree.Region := {r1596 with east := ((7/2),(19/64))}
def r1599 : ShearTree.Region := {r1596 with west := ((7/2),(19/64))}
def r1608 : ShearTree.Region := {r1522 with lo := (1/256)}
def p1609 : List ℕ := [3]
noncomputable def a1610 := keep p1609 a1424
def r1611 : ShearTree.Region := {r1608 with north := ((3/5),(11/32))}
def r1613 : ShearTree.Region := {r1608 with south := ((3/5),(11/32))}
def r1614 : ShearTree.Region := {r1613 with east := ((7/2),(9/32))}
def r1616 : ShearTree.Region := {r1613 with west := ((7/2),(9/32))}
def r1617 : ShearTree.Region := {r1616 with hi := (3/512)}
def p1618 : List ℕ := [2]
noncomputable def a1619 := keep p1618 a1610
def r1622 : ShearTree.Region := {r1616 with lo := (3/512)}
def p1623 : List ℕ := [2]
noncomputable def a1624 := keep p1623 a1610
def r1632 : ShearTree.Region := {r1521 with west := ((7/2),(5/16))}
def r1637 : ShearTree.Region := {r1421 with lo := (1/128)}
def r1638 : ShearTree.Region := {r1637 with north := ((3/5),(5/16))}
def r1639 : ShearTree.Region := {r1638 with east := ((7/2),(5/16))}
def r1641 : ShearTree.Region := {r1638 with west := ((7/2),(5/16))}
def r1644 : ShearTree.Region := {r1637 with south := ((3/5),(5/16))}
def r1645 : ShearTree.Region := {r1644 with east := ((7/2),(5/16))}
def r1647 : ShearTree.Region := {r1644 with west := ((7/2),(5/16))}
def r1652 : ShearTree.Region := {r1420 with west := ((7/2),(3/8))}
def r1653 : ShearTree.Region := {r1652 with hi := (1/128)}
def p1654 : List ℕ := [8]
noncomputable def a1655 := keep p1654 a1419
def r1656 : ShearTree.Region := {r1653 with north := ((3/5),(5/16))}
def r1657 : ShearTree.Region := {r1656 with east := ((7/2),(7/16))}
def r1658 : ShearTree.Region := {r1657 with hi := (1/256)}
def p1659 : List ℕ := [3]
noncomputable def a1660 := keep p1659 a1655
def r1661 : ShearTree.Region := {r1658 with north := ((3/5),(9/32))}
def r1662 : ShearTree.Region := {r1661 with east := ((7/2),(13/32))}
def r1664 : ShearTree.Region := {r1661 with west := ((7/2),(13/32))}
def r1667 : ShearTree.Region := {r1658 with south := ((3/5),(9/32))}
def r1668 : ShearTree.Region := {r1667 with east := ((7/2),(13/32))}
def r1670 : ShearTree.Region := {r1667 with west := ((7/2),(13/32))}
def r1675 : ShearTree.Region := {r1657 with lo := (1/256)}
def p1676 : List ℕ := [2,0]
noncomputable def a1677 := keep p1676 a1655
def r1678 : ShearTree.Region := {r1675 with north := ((3/5),(9/32))}
def r1679 : ShearTree.Region := {r1678 with east := ((7/2),(13/32))}
def r1681 : ShearTree.Region := {r1678 with west := ((7/2),(13/32))}
def r1684 : ShearTree.Region := {r1675 with south := ((3/5),(9/32))}
def r1685 : ShearTree.Region := {r1684 with east := ((7/2),(13/32))}
def r1687 : ShearTree.Region := {r1684 with west := ((7/2),(13/32))}
def r1693 : ShearTree.Region := {r1656 with west := ((7/2),(7/16))}
def r1696 : ShearTree.Region := {r1653 with south := ((3/5),(5/16))}
def r1697 : ShearTree.Region := {r1696 with east := ((7/2),(7/16))}
def r1698 : ShearTree.Region := {r1697 with hi := (1/256)}
def p1699 : List ℕ := [3]
noncomputable def a1700 := keep p1699 a1655
def r1701 : ShearTree.Region := {r1698 with north := ((3/5),(11/32))}
def r1702 : ShearTree.Region := {r1701 with east := ((7/2),(13/32))}
def r1704 : ShearTree.Region := {r1701 with west := ((7/2),(13/32))}
def r1707 : ShearTree.Region := {r1698 with south := ((3/5),(11/32))}
def r1708 : ShearTree.Region := {r1707 with east := ((7/2),(13/32))}
def r1710 : ShearTree.Region := {r1707 with west := ((7/2),(13/32))}
def r1715 : ShearTree.Region := {r1697 with lo := (1/256)}
def p1716 : List ℕ := [2,0]
noncomputable def a1717 := keep p1716 a1655
def r1718 : ShearTree.Region := {r1715 with north := ((3/5),(11/32))}
def r1719 : ShearTree.Region := {r1718 with east := ((7/2),(13/32))}
def r1721 : ShearTree.Region := {r1718 with west := ((7/2),(13/32))}
def r1724 : ShearTree.Region := {r1715 with south := ((3/5),(11/32))}
def r1725 : ShearTree.Region := {r1724 with east := ((7/2),(13/32))}
def r1727 : ShearTree.Region := {r1724 with west := ((7/2),(13/32))}
def r1733 : ShearTree.Region := {r1696 with west := ((7/2),(7/16))}
def r1738 : ShearTree.Region := {r1652 with lo := (1/128)}
def r1739 : ShearTree.Region := {r1738 with north := ((3/5),(5/16))}
def r1740 : ShearTree.Region := {r1739 with east := ((7/2),(7/16))}
def r1741 : ShearTree.Region := {r1740 with hi := (3/256)}
def p1742 : List ℕ := [2,0]
noncomputable def a1743 := keep p1742 a1419
def r1744 : ShearTree.Region := {r1741 with north := ((3/5),(9/32))}
def r1745 : ShearTree.Region := {r1744 with east := ((7/2),(13/32))}
def p1746 : List ℕ := [6]
noncomputable def a1747 := keep p1746 a1743
def r1750 : ShearTree.Region := {r1744 with west := ((7/2),(13/32))}
def r1753 : ShearTree.Region := {r1741 with south := ((3/5),(9/32))}
def r1754 : ShearTree.Region := {r1753 with east := ((7/2),(13/32))}
def p1755 : List ℕ := [6]
noncomputable def a1756 := keep p1755 a1743
def r1759 : ShearTree.Region := {r1753 with west := ((7/2),(13/32))}
def r1764 : ShearTree.Region := {r1740 with lo := (3/256)}
def p1765 : List ℕ := [1,0,0]
noncomputable def a1766 := keep p1765 a1419
def r1767 : ShearTree.Region := {r1764 with north := ((3/5),(9/32))}
def r1768 : ShearTree.Region := {r1767 with east := ((7/2),(13/32))}
def r1770 : ShearTree.Region := {r1767 with west := ((7/2),(13/32))}
def r1773 : ShearTree.Region := {r1764 with south := ((3/5),(9/32))}
def r1774 : ShearTree.Region := {r1773 with east := ((7/2),(13/32))}
def r1776 : ShearTree.Region := {r1773 with west := ((7/2),(13/32))}
def r1782 : ShearTree.Region := {r1739 with west := ((7/2),(7/16))}
def r1785 : ShearTree.Region := {r1738 with south := ((3/5),(5/16))}
def r1786 : ShearTree.Region := {r1785 with east := ((7/2),(7/16))}
def r1787 : ShearTree.Region := {r1786 with hi := (3/256)}
def p1788 : List ℕ := [2,0]
noncomputable def a1789 := keep p1788 a1419
def r1790 : ShearTree.Region := {r1787 with north := ((3/5),(11/32))}
def r1791 : ShearTree.Region := {r1790 with east := ((7/2),(13/32))}
def p1792 : List ℕ := [6]
noncomputable def a1793 := keep p1792 a1789
def r1796 : ShearTree.Region := {r1790 with west := ((7/2),(13/32))}
def r1799 : ShearTree.Region := {r1787 with south := ((3/5),(11/32))}
def r1800 : ShearTree.Region := {r1799 with east := ((7/2),(13/32))}
def p1801 : List ℕ := [6]
noncomputable def a1802 := keep p1801 a1789
def r1805 : ShearTree.Region := {r1799 with west := ((7/2),(13/32))}
def r1810 : ShearTree.Region := {r1786 with lo := (3/256)}
def p1811 : List ℕ := [1,0,0]
noncomputable def a1812 := keep p1811 a1419
def r1813 : ShearTree.Region := {r1810 with north := ((3/5),(11/32))}
def r1814 : ShearTree.Region := {r1813 with east := ((7/2),(13/32))}
def r1816 : ShearTree.Region := {r1813 with west := ((7/2),(13/32))}
def p1817 : List ℕ := [1]
noncomputable def a1818 := keep p1817 a1812
def r1822 : ShearTree.Region := {r1810 with south := ((3/5),(11/32))}
def r1823 : ShearTree.Region := {r1822 with east := ((7/2),(13/32))}
def r1825 : ShearTree.Region := {r1822 with west := ((7/2),(13/32))}
def p1826 : List ℕ := [1]
noncomputable def a1827 := keep p1826 a1812
def r1834 : ShearTree.Region := {r1785 with west := ((7/2),(7/16))}
def r1840 : ShearTree.Region := {r1417 with south := ((3/5),(3/8))}
def r1841 : ShearTree.Region := {r1840 with east := ((7/2),(3/8))}
def r1842 : ShearTree.Region := {r1841 with hi := (1/128)}
def p1843 : List ℕ := [8]
noncomputable def a1844 := keep p1843 a1419
def r1845 : ShearTree.Region := {r1842 with north := ((3/5),(7/16))}
def r1846 : ShearTree.Region := {r1845 with east := ((7/2),(5/16))}
def r1847 : ShearTree.Region := {r1846 with hi := (1/256)}
def p1848 : List ℕ := [3]
noncomputable def a1849 := keep p1848 a1844
def r1850 : ShearTree.Region := {r1847 with north := ((3/5),(13/32))}
def r1851 : ShearTree.Region := {r1850 with east := ((7/2),(9/32))}
def r1853 : ShearTree.Region := {r1850 with west := ((7/2),(9/32))}
def r1854 : ShearTree.Region := {r1853 with hi := (1/512)}
def p1855 : List ℕ := [2]
noncomputable def a1856 := keep p1855 a1849
def r1857 : ShearTree.Region := {r1854 with north := ((3/5),(25/64))}
def r1858 : ShearTree.Region := {r1857 with east := ((7/2),(19/64))}
def r1860 : ShearTree.Region := {r1857 with west := ((7/2),(19/64))}
def r1863 : ShearTree.Region := {r1854 with south := ((3/5),(25/64))}
def r1864 : ShearTree.Region := {r1863 with east := ((7/2),(19/64))}
def r1866 : ShearTree.Region := {r1863 with west := ((7/2),(19/64))}
def r1871 : ShearTree.Region := {r1853 with lo := (1/512)}
def p1872 : List ℕ := [2]
noncomputable def a1873 := keep p1872 a1849
def r1874 : ShearTree.Region := {r1871 with north := ((3/5),(25/64))}
def r1875 : ShearTree.Region := {r1874 with east := ((7/2),(19/64))}
def r1877 : ShearTree.Region := {r1874 with west := ((7/2),(19/64))}
def r1880 : ShearTree.Region := {r1871 with south := ((3/5),(25/64))}
def r1881 : ShearTree.Region := {r1880 with east := ((7/2),(19/64))}
def r1883 : ShearTree.Region := {r1880 with west := ((7/2),(19/64))}
def r1890 : ShearTree.Region := {r1847 with south := ((3/5),(13/32))}
def r1891 : ShearTree.Region := {r1890 with east := ((7/2),(9/32))}
def r1893 : ShearTree.Region := {r1890 with west := ((7/2),(9/32))}
def r1894 : ShearTree.Region := {r1893 with hi := (1/512)}
def p1895 : List ℕ := [2]
noncomputable def a1896 := keep p1895 a1849
def r1897 : ShearTree.Region := {r1894 with north := ((3/5),(27/64))}
def r1898 : ShearTree.Region := {r1897 with east := ((7/2),(19/64))}
def r1900 : ShearTree.Region := {r1897 with west := ((7/2),(19/64))}
def r1903 : ShearTree.Region := {r1894 with south := ((3/5),(27/64))}
def r1904 : ShearTree.Region := {r1903 with east := ((7/2),(19/64))}
def r1906 : ShearTree.Region := {r1903 with west := ((7/2),(19/64))}
def r1911 : ShearTree.Region := {r1893 with lo := (1/512)}
def p1912 : List ℕ := [2]
noncomputable def a1913 := keep p1912 a1849
def r1914 : ShearTree.Region := {r1911 with north := ((3/5),(27/64))}
def r1915 : ShearTree.Region := {r1914 with east := ((7/2),(19/64))}
def r1917 : ShearTree.Region := {r1914 with west := ((7/2),(19/64))}
def r1920 : ShearTree.Region := {r1911 with south := ((3/5),(27/64))}
def r1921 : ShearTree.Region := {r1920 with east := ((7/2),(19/64))}
def r1923 : ShearTree.Region := {r1920 with west := ((7/2),(19/64))}
def r1932 : ShearTree.Region := {r1846 with lo := (1/256)}
def p1933 : List ℕ := [3]
noncomputable def a1934 := keep p1933 a1844
def r1935 : ShearTree.Region := {r1932 with north := ((3/5),(13/32))}
def r1936 : ShearTree.Region := {r1935 with east := ((7/2),(9/32))}
def r1938 : ShearTree.Region := {r1935 with west := ((7/2),(9/32))}
def r1939 : ShearTree.Region := {r1938 with hi := (3/512)}
def p1940 : List ℕ := [2]
noncomputable def a1941 := keep p1940 a1934
def r1942 : ShearTree.Region := {r1939 with north := ((3/5),(25/64))}
def r1943 : ShearTree.Region := {r1942 with east := ((7/2),(19/64))}
def r1945 : ShearTree.Region := {r1942 with west := ((7/2),(19/64))}
def r1948 : ShearTree.Region := {r1939 with south := ((3/5),(25/64))}
def r1949 : ShearTree.Region := {r1948 with east := ((7/2),(19/64))}
def r1951 : ShearTree.Region := {r1948 with west := ((7/2),(19/64))}
def r1956 : ShearTree.Region := {r1938 with lo := (3/512)}
def p1957 : List ℕ := [2]
noncomputable def a1958 := keep p1957 a1934
def r1963 : ShearTree.Region := {r1932 with south := ((3/5),(13/32))}
def r1964 : ShearTree.Region := {r1963 with east := ((7/2),(9/32))}
def r1966 : ShearTree.Region := {r1963 with west := ((7/2),(9/32))}
def r1967 : ShearTree.Region := {r1966 with hi := (3/512)}
def p1968 : List ℕ := [2]
noncomputable def a1969 := keep p1968 a1934
def r1970 : ShearTree.Region := {r1967 with north := ((3/5),(27/64))}
def r1971 : ShearTree.Region := {r1970 with east := ((7/2),(19/64))}
def r1973 : ShearTree.Region := {r1970 with west := ((7/2),(19/64))}
def r1976 : ShearTree.Region := {r1967 with south := ((3/5),(27/64))}
def r1977 : ShearTree.Region := {r1976 with east := ((7/2),(19/64))}
def r1979 : ShearTree.Region := {r1976 with west := ((7/2),(19/64))}
def r1984 : ShearTree.Region := {r1966 with lo := (3/512)}
def p1985 : List ℕ := [2]
noncomputable def a1986 := keep p1985 a1934
def r1994 : ShearTree.Region := {r1845 with west := ((7/2),(5/16))}
def r1997 : ShearTree.Region := {r1842 with south := ((3/5),(7/16))}
def r1998 : ShearTree.Region := {r1997 with east := ((7/2),(5/16))}
def r1999 : ShearTree.Region := {r1998 with hi := (1/256)}
def p2000 : List ℕ := [3]
noncomputable def a2001 := keep p2000 a1844
def r2002 : ShearTree.Region := {r1999 with north := ((3/5),(15/32))}
def r2003 : ShearTree.Region := {r2002 with east := ((7/2),(9/32))}
def r2005 : ShearTree.Region := {r2002 with west := ((7/2),(9/32))}
def r2006 : ShearTree.Region := {r2005 with hi := (1/512)}
def p2007 : List ℕ := [2]
noncomputable def a2008 := keep p2007 a2001
def r2009 : ShearTree.Region := {r2006 with north := ((3/5),(29/64))}
def r2010 : ShearTree.Region := {r2009 with east := ((7/2),(19/64))}
def r2012 : ShearTree.Region := {r2009 with west := ((7/2),(19/64))}
def r2015 : ShearTree.Region := {r2006 with south := ((3/5),(29/64))}
def r2016 : ShearTree.Region := {r2015 with east := ((7/2),(19/64))}
def r2018 : ShearTree.Region := {r2015 with west := ((7/2),(19/64))}
def r2023 : ShearTree.Region := {r2005 with lo := (1/512)}
def p2024 : List ℕ := [2]
noncomputable def a2025 := keep p2024 a2001
def r2026 : ShearTree.Region := {r2023 with north := ((3/5),(29/64))}
def r2027 : ShearTree.Region := {r2026 with east := ((7/2),(19/64))}
def r2029 : ShearTree.Region := {r2026 with west := ((7/2),(19/64))}
def r2032 : ShearTree.Region := {r2023 with south := ((3/5),(29/64))}
def r2033 : ShearTree.Region := {r2032 with east := ((7/2),(19/64))}
def r2035 : ShearTree.Region := {r2032 with west := ((7/2),(19/64))}
def r2042 : ShearTree.Region := {r1999 with south := ((3/5),(15/32))}
def r2043 : ShearTree.Region := {r2042 with east := ((7/2),(9/32))}
def r2045 : ShearTree.Region := {r2042 with west := ((7/2),(9/32))}
def r2046 : ShearTree.Region := {r2045 with hi := (1/512)}
def p2047 : List ℕ := [2]
noncomputable def a2048 := keep p2047 a2001
def r2049 : ShearTree.Region := {r2046 with north := ((3/5),(31/64))}
def r2050 : ShearTree.Region := {r2049 with east := ((7/2),(19/64))}
def r2052 : ShearTree.Region := {r2049 with west := ((7/2),(19/64))}
def r2055 : ShearTree.Region := {r2046 with south := ((3/5),(31/64))}
def r2056 : ShearTree.Region := {r2055 with east := ((7/2),(19/64))}
def r2058 : ShearTree.Region := {r2055 with west := ((7/2),(19/64))}
def r2063 : ShearTree.Region := {r2045 with lo := (1/512)}
def p2064 : List ℕ := [2]
noncomputable def a2065 := keep p2064 a2001
def r2066 : ShearTree.Region := {r2063 with north := ((3/5),(31/64))}
def r2067 : ShearTree.Region := {r2066 with east := ((7/2),(19/64))}
def r2069 : ShearTree.Region := {r2066 with west := ((7/2),(19/64))}
def r2072 : ShearTree.Region := {r2063 with south := ((3/5),(31/64))}
def r2073 : ShearTree.Region := {r2072 with east := ((7/2),(19/64))}
def r2075 : ShearTree.Region := {r2072 with west := ((7/2),(19/64))}
def r2084 : ShearTree.Region := {r1998 with lo := (1/256)}
def p2085 : List ℕ := [3]
noncomputable def a2086 := keep p2085 a1844
def r2087 : ShearTree.Region := {r2084 with north := ((3/5),(15/32))}
def r2088 : ShearTree.Region := {r2087 with east := ((7/2),(9/32))}
def r2090 : ShearTree.Region := {r2087 with west := ((7/2),(9/32))}
def r2091 : ShearTree.Region := {r2090 with hi := (3/512)}
def p2092 : List ℕ := [2]
noncomputable def a2093 := keep p2092 a2086
def r2094 : ShearTree.Region := {r2091 with north := ((3/5),(29/64))}
def r2095 : ShearTree.Region := {r2094 with east := ((7/2),(19/64))}
def r2097 : ShearTree.Region := {r2094 with west := ((7/2),(19/64))}
def r2100 : ShearTree.Region := {r2091 with south := ((3/5),(29/64))}
def r2101 : ShearTree.Region := {r2100 with east := ((7/2),(19/64))}
def r2103 : ShearTree.Region := {r2100 with west := ((7/2),(19/64))}
def r2108 : ShearTree.Region := {r2090 with lo := (3/512)}
def p2109 : List ℕ := [2]
noncomputable def a2110 := keep p2109 a2086
def r2111 : ShearTree.Region := {r2108 with north := ((3/5),(29/64))}
def r2113 : ShearTree.Region := {r2108 with south := ((3/5),(29/64))}
def r2114 : ShearTree.Region := {r2113 with east := ((7/2),(19/64))}
def r2116 : ShearTree.Region := {r2113 with west := ((7/2),(19/64))}
def r2123 : ShearTree.Region := {r2084 with south := ((3/5),(15/32))}
def r2124 : ShearTree.Region := {r2123 with east := ((7/2),(9/32))}
def r2126 : ShearTree.Region := {r2123 with west := ((7/2),(9/32))}
def r2127 : ShearTree.Region := {r2126 with hi := (3/512)}
def p2128 : List ℕ := [2]
noncomputable def a2129 := keep p2128 a2086
def r2130 : ShearTree.Region := {r2127 with north := ((3/5),(31/64))}
def r2131 : ShearTree.Region := {r2130 with east := ((7/2),(19/64))}
def r2133 : ShearTree.Region := {r2130 with west := ((7/2),(19/64))}
def r2136 : ShearTree.Region := {r2127 with south := ((3/5),(31/64))}
def r2137 : ShearTree.Region := {r2136 with east := ((7/2),(19/64))}
def r2139 : ShearTree.Region := {r2136 with west := ((7/2),(19/64))}
def r2144 : ShearTree.Region := {r2126 with lo := (3/512)}
def p2145 : List ℕ := [2]
noncomputable def a2146 := keep p2145 a2086
def r2147 : ShearTree.Region := {r2144 with north := ((3/5),(31/64))}
def r2148 : ShearTree.Region := {r2147 with east := ((7/2),(19/64))}
def r2150 : ShearTree.Region := {r2147 with west := ((7/2),(19/64))}
def r2153 : ShearTree.Region := {r2144 with south := ((3/5),(31/64))}
def r2154 : ShearTree.Region := {r2153 with east := ((7/2),(19/64))}
def r2156 : ShearTree.Region := {r2153 with west := ((7/2),(19/64))}
def r2166 : ShearTree.Region := {r1997 with west := ((7/2),(5/16))}
def r2171 : ShearTree.Region := {r1841 with lo := (1/128)}
def r2172 : ShearTree.Region := {r2171 with north := ((3/5),(7/16))}
def r2173 : ShearTree.Region := {r2172 with east := ((7/2),(5/16))}
def r2175 : ShearTree.Region := {r2172 with west := ((7/2),(5/16))}
def r2178 : ShearTree.Region := {r2171 with south := ((3/5),(7/16))}
def r2179 : ShearTree.Region := {r2178 with east := ((7/2),(5/16))}
def r2180 : ShearTree.Region := {r2179 with hi := (3/256)}
def p2181 : List ℕ := [8]
noncomputable def a2182 := keep p2181 a1419
def r2183 : ShearTree.Region := {r2180 with north := ((3/5),(15/32))}
def r2185 : ShearTree.Region := {r2180 with south := ((3/5),(15/32))}
def p2186 : List ℕ := [3]
noncomputable def a2187 := keep p2186 a2182
def r2188 : ShearTree.Region := {r2185 with east := ((7/2),(9/32))}
def r2190 : ShearTree.Region := {r2185 with west := ((7/2),(9/32))}
def r2196 : ShearTree.Region := {r2179 with lo := (3/256)}
def p2197 : List ℕ := [6]
noncomputable def a2198 := keep p2197 a1419
def r2202 : ShearTree.Region := {r2178 with west := ((7/2),(5/16))}
def r2207 : ShearTree.Region := {r1840 with west := ((7/2),(3/8))}
def r2208 : ShearTree.Region := {r2207 with hi := (1/128)}
def p2209 : List ℕ := [8]
noncomputable def a2210 := keep p2209 a1419
def r2211 : ShearTree.Region := {r2208 with north := ((3/5),(7/16))}
def r2212 : ShearTree.Region := {r2211 with east := ((7/2),(7/16))}
def r2213 : ShearTree.Region := {r2212 with hi := (1/256)}
def p2214 : List ℕ := [3]
noncomputable def a2215 := keep p2214 a2210
def r2216 : ShearTree.Region := {r2213 with north := ((3/5),(13/32))}
def r2217 : ShearTree.Region := {r2216 with east := ((7/2),(13/32))}
def r2219 : ShearTree.Region := {r2216 with west := ((7/2),(13/32))}
def r2222 : ShearTree.Region := {r2213 with south := ((3/5),(13/32))}
def r2223 : ShearTree.Region := {r2222 with east := ((7/2),(13/32))}
def r2225 : ShearTree.Region := {r2222 with west := ((7/2),(13/32))}
def r2230 : ShearTree.Region := {r2212 with lo := (1/256)}
def p2231 : List ℕ := [2,0]
noncomputable def a2232 := keep p2231 a2210
def r2233 : ShearTree.Region := {r2230 with north := ((3/5),(13/32))}
def r2234 : ShearTree.Region := {r2233 with east := ((7/2),(13/32))}
def r2236 : ShearTree.Region := {r2233 with west := ((7/2),(13/32))}
def r2239 : ShearTree.Region := {r2230 with south := ((3/5),(13/32))}
def r2240 : ShearTree.Region := {r2239 with east := ((7/2),(13/32))}
def r2242 : ShearTree.Region := {r2239 with west := ((7/2),(13/32))}
def r2248 : ShearTree.Region := {r2211 with west := ((7/2),(7/16))}
def r2251 : ShearTree.Region := {r2208 with south := ((3/5),(7/16))}
def r2252 : ShearTree.Region := {r2251 with east := ((7/2),(7/16))}
def r2253 : ShearTree.Region := {r2252 with hi := (1/256)}
def p2254 : List ℕ := [3]
noncomputable def a2255 := keep p2254 a2210
def r2256 : ShearTree.Region := {r2253 with north := ((3/5),(15/32))}
def r2257 : ShearTree.Region := {r2256 with east := ((7/2),(13/32))}
def r2259 : ShearTree.Region := {r2256 with west := ((7/2),(13/32))}
def r2262 : ShearTree.Region := {r2253 with south := ((3/5),(15/32))}
def r2263 : ShearTree.Region := {r2262 with east := ((7/2),(13/32))}
def r2265 : ShearTree.Region := {r2262 with west := ((7/2),(13/32))}
def r2270 : ShearTree.Region := {r2252 with lo := (1/256)}
def p2271 : List ℕ := [2,0]
noncomputable def a2272 := keep p2271 a2210
def r2273 : ShearTree.Region := {r2270 with north := ((3/5),(15/32))}
def r2274 : ShearTree.Region := {r2273 with east := ((7/2),(13/32))}
def r2276 : ShearTree.Region := {r2273 with west := ((7/2),(13/32))}
def r2279 : ShearTree.Region := {r2270 with south := ((3/5),(15/32))}
def r2280 : ShearTree.Region := {r2279 with east := ((7/2),(13/32))}
def r2282 : ShearTree.Region := {r2279 with west := ((7/2),(13/32))}
def r2288 : ShearTree.Region := {r2251 with west := ((7/2),(7/16))}
def r2293 : ShearTree.Region := {r2207 with lo := (1/128)}
def r2294 : ShearTree.Region := {r2293 with north := ((3/5),(7/16))}
def r2295 : ShearTree.Region := {r2294 with east := ((7/2),(7/16))}
def r2296 : ShearTree.Region := {r2295 with hi := (3/256)}
def p2297 : List ℕ := [2,0]
noncomputable def a2298 := keep p2297 a1419
def r2299 : ShearTree.Region := {r2296 with north := ((3/5),(13/32))}
def r2300 : ShearTree.Region := {r2299 with east := ((7/2),(13/32))}
def p2301 : List ℕ := [6]
noncomputable def a2302 := keep p2301 a2298
def r2305 : ShearTree.Region := {r2299 with west := ((7/2),(13/32))}
def r2308 : ShearTree.Region := {r2296 with south := ((3/5),(13/32))}
def r2309 : ShearTree.Region := {r2308 with east := ((7/2),(13/32))}
def p2310 : List ℕ := [6]
noncomputable def a2311 := keep p2310 a2298
def r2314 : ShearTree.Region := {r2308 with west := ((7/2),(13/32))}
def r2319 : ShearTree.Region := {r2295 with lo := (3/256)}
def p2320 : List ℕ := [1,0,0]
noncomputable def a2321 := keep p2320 a1419
def r2322 : ShearTree.Region := {r2319 with north := ((3/5),(13/32))}
def r2323 : ShearTree.Region := {r2322 with east := ((7/2),(13/32))}
def r2325 : ShearTree.Region := {r2322 with west := ((7/2),(13/32))}
def p2326 : List ℕ := [1]
noncomputable def a2327 := keep p2326 a2321
def r2331 : ShearTree.Region := {r2319 with south := ((3/5),(13/32))}
def p2332 : List ℕ := [1]
noncomputable def a2333 := keep p2332 a2321
def r2334 : ShearTree.Region := {r2331 with east := ((7/2),(13/32))}
def r2336 : ShearTree.Region := {r2331 with west := ((7/2),(13/32))}
def r2343 : ShearTree.Region := {r2294 with west := ((7/2),(7/16))}
def r2346 : ShearTree.Region := {r2293 with south := ((3/5),(7/16))}
def r2347 : ShearTree.Region := {r2346 with east := ((7/2),(7/16))}
def r2348 : ShearTree.Region := {r2347 with hi := (3/256)}
def p2349 : List ℕ := [2,0]
noncomputable def a2350 := keep p2349 a1419
def r2351 : ShearTree.Region := {r2348 with north := ((3/5),(15/32))}
def r2352 : ShearTree.Region := {r2351 with east := ((7/2),(13/32))}
def p2353 : List ℕ := [6]
noncomputable def a2354 := keep p2353 a2350
def r2357 : ShearTree.Region := {r2351 with west := ((7/2),(13/32))}
def r2360 : ShearTree.Region := {r2348 with south := ((3/5),(15/32))}
def r2361 : ShearTree.Region := {r2360 with east := ((7/2),(13/32))}
def p2362 : List ℕ := [6]
noncomputable def a2363 := keep p2362 a2350
def r2366 : ShearTree.Region := {r2360 with west := ((7/2),(13/32))}
def r2371 : ShearTree.Region := {r2347 with lo := (3/256)}
def p2372 : List ℕ := [1,0,0,0]
noncomputable def a2373 := keep p2372 a1419
def r2374 : ShearTree.Region := {r2371 with north := ((3/5),(15/32))}
def r2375 : ShearTree.Region := {r2374 with east := ((7/2),(13/32))}
def r2377 : ShearTree.Region := {r2374 with west := ((7/2),(13/32))}
def r2380 : ShearTree.Region := {r2371 with south := ((3/5),(15/32))}
def r2381 : ShearTree.Region := {r2380 with east := ((7/2),(13/32))}
def r2383 : ShearTree.Region := {r2380 with west := ((7/2),(13/32))}
def r2389 : ShearTree.Region := {r2346 with west := ((7/2),(7/16))}
def r2397 : ShearTree.Region := {r1416 with lo := (1/64)}
def p2398 : List ℕ := [1,1,8,0,0]
noncomputable def a2399 := keep p2398 a2
def r2400 : ShearTree.Region := {r2397 with north := ((3/5),(3/8))}
def r2401 : ShearTree.Region := {r2400 with east := ((7/2),(3/8))}
def p2402 : List ℕ := [11]
noncomputable def a2403 := keep p2402 a2399
def r2404 : ShearTree.Region := {r2401 with hi := (3/128)}
def p2405 : List ℕ := [2,0,0,7]
noncomputable def a2406 := keep p2405 a2403
def r2407 : ShearTree.Region := {r2404 with north := ((3/5),(5/16))}
def r2408 : ShearTree.Region := {r2407 with east := ((7/2),(5/16))}
def r2410 : ShearTree.Region := {r2407 with west := ((7/2),(5/16))}
def r2413 : ShearTree.Region := {r2404 with south := ((3/5),(5/16))}
def r2414 : ShearTree.Region := {r2413 with east := ((7/2),(5/16))}
def r2416 : ShearTree.Region := {r2413 with west := ((7/2),(5/16))}
def r2421 : ShearTree.Region := {r2401 with lo := (3/128)}
def p2422 : List ℕ := [4,7]
noncomputable def a2423 := keep p2422 a2403
def r2424 : ShearTree.Region := {r2421 with north := ((3/5),(5/16))}
def r2425 : ShearTree.Region := {r2424 with east := ((7/2),(5/16))}
def p2426 : List ℕ := [6,0]
noncomputable def a2427 := keep p2426 a2423
def r2430 : ShearTree.Region := {r2424 with west := ((7/2),(5/16))}
def p2431 : List ℕ := [2,0]
noncomputable def a2432 := keep p2431 a2423
def r2436 : ShearTree.Region := {r2421 with south := ((3/5),(5/16))}
def p2437 : List ℕ := [2]
noncomputable def a2438 := keep p2437 a2423
def r2439 : ShearTree.Region := {r2436 with east := ((7/2),(5/16))}
def p2440 : List ℕ := [5,0]
noncomputable def a2441 := keep p2440 a2438
def r2444 : ShearTree.Region := {r2436 with west := ((7/2),(5/16))}
def p2445 : List ℕ := [2]
noncomputable def a2446 := keep p2445 a2438
def r2455 : ShearTree.Region := {r2400 with west := ((7/2),(3/8))}
def p2456 : List ℕ := [13]
noncomputable def a2457 := keep p2456 a2399
def r2458 : ShearTree.Region := {r2455 with hi := (3/128)}
def p2459 : List ℕ := [2,0,0,6]
noncomputable def a2460 := keep p2459 a2457
def r2461 : ShearTree.Region := {r2458 with north := ((3/5),(5/16))}
def r2462 : ShearTree.Region := {r2461 with east := ((7/2),(7/16))}
def r2463 : ShearTree.Region := {r2462 with hi := (5/256)}
def p2464 : List ℕ := [1,0]
noncomputable def a2465 := keep p2464 a2460
def r2466 : ShearTree.Region := {r2463 with north := ((3/5),(9/32))}
def r2467 : ShearTree.Region := {r2466 with east := ((7/2),(13/32))}
def r2469 : ShearTree.Region := {r2466 with west := ((7/2),(13/32))}
def p2470 : List ℕ := [1]
noncomputable def a2471 := keep p2470 a2465
def r2475 : ShearTree.Region := {r2463 with south := ((3/5),(9/32))}
def p2476 : List ℕ := [1]
noncomputable def a2477 := keep p2476 a2465
def r2478 : ShearTree.Region := {r2475 with east := ((7/2),(13/32))}
def r2480 : ShearTree.Region := {r2475 with west := ((7/2),(13/32))}
def r2486 : ShearTree.Region := {r2462 with lo := (5/256)}
def p2487 : List ℕ := [1,0,0]
noncomputable def a2488 := keep p2487 a2460
def r2489 : ShearTree.Region := {r2486 with north := ((3/5),(9/32))}
def r2490 : ShearTree.Region := {r2489 with east := ((7/2),(13/32))}
def r2492 : ShearTree.Region := {r2489 with west := ((7/2),(13/32))}
def r2495 : ShearTree.Region := {r2486 with south := ((3/5),(9/32))}
def r2496 : ShearTree.Region := {r2495 with east := ((7/2),(13/32))}
def r2498 : ShearTree.Region := {r2495 with west := ((7/2),(13/32))}
def r2504 : ShearTree.Region := {r2461 with west := ((7/2),(7/16))}
def p2505 : List ℕ := [1]
noncomputable def a2506 := keep p2505 a2460
def r2510 : ShearTree.Region := {r2458 with south := ((3/5),(5/16))}
def r2511 : ShearTree.Region := {r2510 with east := ((7/2),(7/16))}
def r2512 : ShearTree.Region := {r2511 with hi := (5/256)}
def p2513 : List ℕ := [1,0,0]
noncomputable def a2514 := keep p2513 a2460
def r2515 : ShearTree.Region := {r2512 with north := ((3/5),(11/32))}
def r2516 : ShearTree.Region := {r2515 with east := ((7/2),(13/32))}
def r2518 : ShearTree.Region := {r2515 with west := ((7/2),(13/32))}
def r2521 : ShearTree.Region := {r2512 with south := ((3/5),(11/32))}
def r2522 : ShearTree.Region := {r2521 with east := ((7/2),(13/32))}
def r2524 : ShearTree.Region := {r2521 with west := ((7/2),(13/32))}
def r2529 : ShearTree.Region := {r2511 with lo := (5/256)}
def p2530 : List ℕ := [1,0,0]
noncomputable def a2531 := keep p2530 a2460
def r2532 : ShearTree.Region := {r2529 with north := ((3/5),(11/32))}
def r2533 : ShearTree.Region := {r2532 with east := ((7/2),(13/32))}
def r2535 : ShearTree.Region := {r2532 with west := ((7/2),(13/32))}
def r2538 : ShearTree.Region := {r2529 with south := ((3/5),(11/32))}
def r2539 : ShearTree.Region := {r2538 with east := ((7/2),(13/32))}
def r2541 : ShearTree.Region := {r2538 with west := ((7/2),(13/32))}
def r2547 : ShearTree.Region := {r2510 with west := ((7/2),(7/16))}
def p2548 : List ℕ := [1]
noncomputable def a2549 := keep p2548 a2460
def r2555 : ShearTree.Region := {r2455 with lo := (3/128)}
def p2556 : List ℕ := [1,0,0,0,6]
noncomputable def a2557 := keep p2556 a2457
def r2558 : ShearTree.Region := {r2555 with north := ((3/5),(5/16))}
def r2559 : ShearTree.Region := {r2558 with east := ((7/2),(7/16))}
def r2560 : ShearTree.Region := {r2559 with hi := (7/256)}
def p2561 : List ℕ := [2]
noncomputable def a2562 := keep p2561 a2557
def r2563 : ShearTree.Region := {r2560 with north := ((3/5),(9/32))}
def r2564 : ShearTree.Region := {r2563 with east := ((7/2),(13/32))}
def r2566 : ShearTree.Region := {r2563 with west := ((7/2),(13/32))}
def p2567 : List ℕ := [1]
noncomputable def a2568 := keep p2567 a2562
def r2572 : ShearTree.Region := {r2560 with south := ((3/5),(9/32))}
def r2573 : ShearTree.Region := {r2572 with east := ((7/2),(13/32))}
def r2575 : ShearTree.Region := {r2572 with west := ((7/2),(13/32))}
def p2576 : List ℕ := [1]
noncomputable def a2577 := keep p2576 a2562
def r2583 : ShearTree.Region := {r2559 with lo := (7/256)}
def p2584 : List ℕ := [2]
noncomputable def a2585 := keep p2584 a2557
def r2586 : ShearTree.Region := {r2583 with north := ((3/5),(9/32))}
def r2587 : ShearTree.Region := {r2586 with east := ((7/2),(13/32))}
def p2588 : List ℕ := [3]
noncomputable def a2589 := keep p2588 a2585
def r2592 : ShearTree.Region := {r2586 with west := ((7/2),(13/32))}
def p2593 : List ℕ := [0,0]
noncomputable def a2594 := keep p2593 a2585
def r2598 : ShearTree.Region := {r2583 with south := ((3/5),(9/32))}
def r2603 : ShearTree.Region := {r2558 with west := ((7/2),(7/16))}
def p2604 : List ℕ := [2]
noncomputable def a2605 := keep p2604 a2557
def r2609 : ShearTree.Region := {r2555 with south := ((3/5),(5/16))}
def r2610 : ShearTree.Region := {r2609 with east := ((7/2),(7/16))}
def r2611 : ShearTree.Region := {r2610 with hi := (7/256)}
def p2612 : List ℕ := [1,0]
noncomputable def a2613 := keep p2612 a2557
def r2614 : ShearTree.Region := {r2611 with north := ((3/5),(11/32))}
def r2615 : ShearTree.Region := {r2614 with east := ((7/2),(13/32))}
def r2617 : ShearTree.Region := {r2614 with west := ((7/2),(13/32))}
def r2620 : ShearTree.Region := {r2611 with south := ((3/5),(11/32))}
def r2621 : ShearTree.Region := {r2620 with east := ((7/2),(13/32))}
def r2623 : ShearTree.Region := {r2620 with west := ((7/2),(13/32))}
def r2628 : ShearTree.Region := {r2610 with lo := (7/256)}
def p2629 : List ℕ := [2]
noncomputable def a2630 := keep p2629 a2557
def r2631 : ShearTree.Region := {r2628 with north := ((3/5),(11/32))}
def r2632 : ShearTree.Region := {r2631 with east := ((7/2),(13/32))}
def p2633 : List ℕ := [3]
noncomputable def a2634 := keep p2633 a2630
def r2637 : ShearTree.Region := {r2631 with west := ((7/2),(13/32))}
def p2638 : List ℕ := [0,0]
noncomputable def a2639 := keep p2638 a2630
def r2643 : ShearTree.Region := {r2628 with south := ((3/5),(11/32))}
def r2644 : ShearTree.Region := {r2643 with east := ((7/2),(13/32))}
def p2645 : List ℕ := [3]
noncomputable def a2646 := keep p2645 a2630
def r2649 : ShearTree.Region := {r2643 with west := ((7/2),(13/32))}
def p2650 : List ℕ := [0,0]
noncomputable def a2651 := keep p2650 a2630
def r2658 : ShearTree.Region := {r2609 with west := ((7/2),(7/16))}
def p2659 : List ℕ := [2]
noncomputable def a2660 := keep p2659 a2557
def r2669 : ShearTree.Region := {r2397 with south := ((3/5),(3/8))}
def p2670 : List ℕ := [13]
noncomputable def a2671 := keep p2670 a2399
def r2672 : ShearTree.Region := {r2669 with east := ((7/2),(3/8))}
def p2673 : List ℕ := [11]
noncomputable def a2674 := keep p2673 a2671
def r2675 : ShearTree.Region := {r2672 with hi := (3/128)}
def p2676 : List ℕ := [2,0,0]
noncomputable def a2677 := keep p2676 a2674
def r2678 : ShearTree.Region := {r2675 with north := ((3/5),(7/16))}
def r2679 : ShearTree.Region := {r2678 with east := ((7/2),(5/16))}
def r2681 : ShearTree.Region := {r2678 with west := ((7/2),(5/16))}
def r2684 : ShearTree.Region := {r2675 with south := ((3/5),(7/16))}
def r2685 : ShearTree.Region := {r2684 with east := ((7/2),(5/16))}
def r2687 : ShearTree.Region := {r2684 with west := ((7/2),(5/16))}
def r2692 : ShearTree.Region := {r2672 with lo := (3/128)}
def p2693 : List ℕ := [2,1]
noncomputable def a2694 := keep p2693 a2674
def r2695 : ShearTree.Region := {r2692 with north := ((3/5),(7/16))}
def r2696 : ShearTree.Region := {r2695 with east := ((7/2),(5/16))}
def p2697 : List ℕ := [5,0]
noncomputable def a2698 := keep p2697 a2694
def r2701 : ShearTree.Region := {r2695 with west := ((7/2),(5/16))}
def p2702 : List ℕ := [2]
noncomputable def a2703 := keep p2702 a2694
def r2707 : ShearTree.Region := {r2692 with south := ((3/5),(7/16))}
def r2708 : ShearTree.Region := {r2707 with east := ((7/2),(5/16))}
def p2709 : List ℕ := [5,0]
noncomputable def a2710 := keep p2709 a2694
def r2713 : ShearTree.Region := {r2707 with west := ((7/2),(5/16))}
def p2714 : List ℕ := [2]
noncomputable def a2715 := keep p2714 a2694
def r2723 : ShearTree.Region := {r2669 with west := ((7/2),(3/8))}
def p2724 : List ℕ := [4]
noncomputable def a2725 := keep p2724 a2671
def r2726 : ShearTree.Region := {r2723 with hi := (3/128)}
def p2727 : List ℕ := [2,0,6]
noncomputable def a2728 := keep p2727 a2725
def r2729 : ShearTree.Region := {r2726 with north := ((3/5),(7/16))}
def r2730 : ShearTree.Region := {r2729 with east := ((7/2),(7/16))}
def r2731 : ShearTree.Region := {r2730 with hi := (5/256)}
def p2732 : List ℕ := [1,0,0]
noncomputable def a2733 := keep p2732 a2728
def r2734 : ShearTree.Region := {r2731 with north := ((3/5),(13/32))}
def r2735 : ShearTree.Region := {r2734 with east := ((7/2),(13/32))}
def r2737 : ShearTree.Region := {r2734 with west := ((7/2),(13/32))}
def r2740 : ShearTree.Region := {r2731 with south := ((3/5),(13/32))}
def r2741 : ShearTree.Region := {r2740 with east := ((7/2),(13/32))}
def r2743 : ShearTree.Region := {r2740 with west := ((7/2),(13/32))}
def r2748 : ShearTree.Region := {r2730 with lo := (5/256)}
def p2749 : List ℕ := [1,0,0]
noncomputable def a2750 := keep p2749 a2728
def r2751 : ShearTree.Region := {r2748 with north := ((3/5),(13/32))}
def r2752 : ShearTree.Region := {r2751 with east := ((7/2),(13/32))}
def r2754 : ShearTree.Region := {r2751 with west := ((7/2),(13/32))}
def r2757 : ShearTree.Region := {r2748 with south := ((3/5),(13/32))}
def r2758 : ShearTree.Region := {r2757 with east := ((7/2),(13/32))}
def r2760 : ShearTree.Region := {r2757 with west := ((7/2),(13/32))}
def r2766 : ShearTree.Region := {r2729 with west := ((7/2),(7/16))}
def p2767 : List ℕ := [1,1]
noncomputable def a2768 := keep p2767 a2728
def r2772 : ShearTree.Region := {r2726 with south := ((3/5),(7/16))}
def r2773 : ShearTree.Region := {r2772 with east := ((7/2),(7/16))}
def r2774 : ShearTree.Region := {r2773 with hi := (5/256)}
def p2775 : List ℕ := [1,0,0]
noncomputable def a2776 := keep p2775 a2728
def r2777 : ShearTree.Region := {r2774 with north := ((3/5),(15/32))}
def r2778 : ShearTree.Region := {r2777 with east := ((7/2),(13/32))}
def r2780 : ShearTree.Region := {r2777 with west := ((7/2),(13/32))}
def r2783 : ShearTree.Region := {r2774 with south := ((3/5),(15/32))}
def r2784 : ShearTree.Region := {r2783 with east := ((7/2),(13/32))}
def r2786 : ShearTree.Region := {r2783 with west := ((7/2),(13/32))}
def r2791 : ShearTree.Region := {r2773 with lo := (5/256)}
def p2792 : List ℕ := [1,0,0]
noncomputable def a2793 := keep p2792 a2728
def r2794 : ShearTree.Region := {r2791 with north := ((3/5),(15/32))}
def r2795 : ShearTree.Region := {r2794 with east := ((7/2),(13/32))}
def r2797 : ShearTree.Region := {r2794 with west := ((7/2),(13/32))}
def r2800 : ShearTree.Region := {r2791 with south := ((3/5),(15/32))}
def r2801 : ShearTree.Region := {r2800 with east := ((7/2),(13/32))}
def r2802 : ShearTree.Region := {r2801 with hi := (11/512)}
def p2803 : List ℕ := [2]
noncomputable def a2804 := keep p2803 a2793
def r2807 : ShearTree.Region := {r2801 with lo := (11/512)}
def p2808 : List ℕ := [2]
noncomputable def a2809 := keep p2808 a2793
def r2813 : ShearTree.Region := {r2800 with west := ((7/2),(13/32))}
def r2819 : ShearTree.Region := {r2772 with west := ((7/2),(7/16))}
def p2820 : List ℕ := [1,1]
noncomputable def a2821 := keep p2820 a2728
def r2827 : ShearTree.Region := {r2723 with lo := (3/128)}
def p2828 : List ℕ := [1,0,0,1,4]
noncomputable def a2829 := keep p2828 a2725
def r2830 : ShearTree.Region := {r2827 with north := ((3/5),(7/16))}
def r2831 : ShearTree.Region := {r2830 with east := ((7/2),(7/16))}
def r2832 : ShearTree.Region := {r2831 with hi := (7/256)}
def p2833 : List ℕ := [1]
noncomputable def a2834 := keep p2833 a2829
def r2835 : ShearTree.Region := {r2832 with north := ((3/5),(13/32))}
def r2836 : ShearTree.Region := {r2835 with east := ((7/2),(13/32))}
def r2838 : ShearTree.Region := {r2835 with west := ((7/2),(13/32))}
def r2841 : ShearTree.Region := {r2832 with south := ((3/5),(13/32))}
def r2842 : ShearTree.Region := {r2841 with east := ((7/2),(13/32))}
def r2844 : ShearTree.Region := {r2841 with west := ((7/2),(13/32))}
def r2849 : ShearTree.Region := {r2831 with lo := (7/256)}
def r2852 : ShearTree.Region := {r2830 with west := ((7/2),(7/16))}
def r2855 : ShearTree.Region := {r2827 with south := ((3/5),(7/16))}
def r2856 : ShearTree.Region := {r2855 with east := ((7/2),(7/16))}
def r2858 : ShearTree.Region := {r2855 with west := ((7/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [59,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,7,3,4925,1,26,30,86,80,29,11,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,1,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 12 .low .middle
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,8,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/8),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((49/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [19,0,0,1]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((97/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,0,0,0,13,3]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((7/2),(1/8))}
def r14 : ShearTree.Region := {r9 with west := ((7/2),(1/8))}
def r18 : ShearTree.Region := {r8 with lo := (1/64)}
def r19 : ShearTree.Region := {r18 with east := ((7/2),(1/8))}
def p20 : List ℕ := [9,0,5,1,0,1]
noncomputable def a21 := keep p20 a7
def r24 : ShearTree.Region := {r18 with west := ((7/2),(1/8))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a7
def r31 : ShearTree.Region := {r5 with south := ((97/160),(3/8))}
def r32 : ShearTree.Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [2,0,0,0,13,3]
noncomputable def a34 := keep p33 a7
def r35 : ShearTree.Region := {r32 with east := ((7/2),(1/8))}
def r37 : ShearTree.Region := {r32 with west := ((7/2),(1/8))}
def r41 : ShearTree.Region := {r31 with lo := (1/64)}
def r42 : ShearTree.Region := {r41 with east := ((7/2),(1/8))}
def p43 : List ℕ := [9,0,0,4,1,0,1]
noncomputable def a44 := keep p43 a7
def r47 : ShearTree.Region := {r41 with west := ((7/2),(1/8))}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a7
def r56 : ShearTree.Region := {r4 with west := ((7/2),(1/4))}
def r57 : ShearTree.Region := {r56 with north := ((97/160),(3/8))}
def r58 : ShearTree.Region := {r57 with hi := (1/64)}
def p59 : List ℕ := [2,0,0,0,13,0,0,1,3]
noncomputable def a60 := keep p59 a2
def r61 : ShearTree.Region := {r58 with east := ((7/2),(3/8))}
def r62 : ShearTree.Region := {r61 with north := ((193/320),(7/16))}
def r63 : ShearTree.Region := {r62 with hi := (1/128)}
def p64 : List ℕ := [15]
noncomputable def a65 := keep p64 a60
def r66 : ShearTree.Region := {r63 with east := ((7/2),(5/16))}
def r67 : ShearTree.Region := {r66 with north := ((77/128),(15/32))}
def r68 : ShearTree.Region := {r67 with hi := (1/256)}
def p69 : List ℕ := [2]
noncomputable def a70 := keep p69 a65
def r71 : ShearTree.Region := {r68 with east := ((7/2),(9/32))}
def r73 : ShearTree.Region := {r68 with west := ((7/2),(9/32))}
def r74 : ShearTree.Region := {r73 with north := ((769/1280),(31/64))}
def r75 : ShearTree.Region := {r74 with hi := (1/512)}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a70
def r78 : ShearTree.Region := {r75 with east := ((7/2),(19/64))}
def r80 : ShearTree.Region := {r75 with west := ((7/2),(19/64))}
def r84 : ShearTree.Region := {r74 with lo := (1/512)}
def p85 : List ℕ := [1]
noncomputable def a86 := keep p85 a70
def r87 : ShearTree.Region := {r84 with east := ((7/2),(19/64))}
def r89 : ShearTree.Region := {r84 with west := ((7/2),(19/64))}
def r94 : ShearTree.Region := {r73 with south := ((769/1280),(31/64))}
def r95 : ShearTree.Region := {r94 with hi := (1/512)}
def p96 : List ℕ := [1]
noncomputable def a97 := keep p96 a70
def r98 : ShearTree.Region := {r95 with east := ((7/2),(19/64))}
def r100 : ShearTree.Region := {r95 with west := ((7/2),(19/64))}
def r104 : ShearTree.Region := {r94 with lo := (1/512)}
def p105 : List ℕ := [1]
noncomputable def a106 := keep p105 a70
def r107 : ShearTree.Region := {r104 with east := ((7/2),(19/64))}
def r109 : ShearTree.Region := {r104 with west := ((7/2),(19/64))}
def r117 : ShearTree.Region := {r67 with lo := (1/256)}
def p118 : List ℕ := [2]
noncomputable def a119 := keep p118 a65
def r120 : ShearTree.Region := {r117 with east := ((7/2),(9/32))}
def r122 : ShearTree.Region := {r117 with west := ((7/2),(9/32))}
def r123 : ShearTree.Region := {r122 with north := ((769/1280),(31/64))}
def r124 : ShearTree.Region := {r123 with hi := (3/512)}
def p125 : List ℕ := [1]
noncomputable def a126 := keep p125 a119
def r127 : ShearTree.Region := {r124 with east := ((7/2),(19/64))}
def r129 : ShearTree.Region := {r124 with west := ((7/2),(19/64))}
def r133 : ShearTree.Region := {r123 with lo := (3/512)}
def p134 : List ℕ := [1]
noncomputable def a135 := keep p134 a119
def r136 : ShearTree.Region := {r133 with east := ((7/2),(19/64))}
def r138 : ShearTree.Region := {r133 with west := ((7/2),(19/64))}
def r143 : ShearTree.Region := {r122 with south := ((769/1280),(31/64))}
def r144 : ShearTree.Region := {r143 with hi := (3/512)}
def p145 : List ℕ := [1]
noncomputable def a146 := keep p145 a119
def r147 : ShearTree.Region := {r144 with east := ((7/2),(19/64))}
def r149 : ShearTree.Region := {r144 with west := ((7/2),(19/64))}
def r153 : ShearTree.Region := {r143 with lo := (3/512)}
def p154 : List ℕ := [1]
noncomputable def a155 := keep p154 a119
def r163 : ShearTree.Region := {r66 with south := ((77/128),(15/32))}
def r164 : ShearTree.Region := {r163 with hi := (1/256)}
def p165 : List ℕ := [2]
noncomputable def a166 := keep p165 a65
def r167 : ShearTree.Region := {r164 with east := ((7/2),(9/32))}
def r169 : ShearTree.Region := {r164 with west := ((7/2),(9/32))}
def r170 : ShearTree.Region := {r169 with north := ((771/1280),(29/64))}
def r171 : ShearTree.Region := {r170 with hi := (1/512)}
def p172 : List ℕ := [1]
noncomputable def a173 := keep p172 a166
def r174 : ShearTree.Region := {r171 with east := ((7/2),(19/64))}
def r176 : ShearTree.Region := {r171 with west := ((7/2),(19/64))}
def r180 : ShearTree.Region := {r170 with lo := (1/512)}
def p181 : List ℕ := [1]
noncomputable def a182 := keep p181 a166
def r183 : ShearTree.Region := {r180 with east := ((7/2),(19/64))}
def r185 : ShearTree.Region := {r180 with west := ((7/2),(19/64))}
def r190 : ShearTree.Region := {r169 with south := ((771/1280),(29/64))}
def r191 : ShearTree.Region := {r190 with hi := (1/512)}
def p192 : List ℕ := [1]
noncomputable def a193 := keep p192 a166
def r194 : ShearTree.Region := {r191 with east := ((7/2),(19/64))}
def r196 : ShearTree.Region := {r191 with west := ((7/2),(19/64))}
def r200 : ShearTree.Region := {r190 with lo := (1/512)}
def p201 : List ℕ := [1]
noncomputable def a202 := keep p201 a166
def r203 : ShearTree.Region := {r200 with east := ((7/2),(19/64))}
def r205 : ShearTree.Region := {r200 with west := ((7/2),(19/64))}
def r213 : ShearTree.Region := {r163 with lo := (1/256)}
def p214 : List ℕ := [2]
noncomputable def a215 := keep p214 a65
def r216 : ShearTree.Region := {r213 with east := ((7/2),(9/32))}
def r218 : ShearTree.Region := {r213 with west := ((7/2),(9/32))}
def r219 : ShearTree.Region := {r218 with north := ((771/1280),(29/64))}
def r220 : ShearTree.Region := {r219 with hi := (3/512)}
def p221 : List ℕ := [1]
noncomputable def a222 := keep p221 a215
def r223 : ShearTree.Region := {r220 with east := ((7/2),(19/64))}
def r225 : ShearTree.Region := {r220 with west := ((7/2),(19/64))}
def r229 : ShearTree.Region := {r219 with lo := (3/512)}
def p230 : List ℕ := [1]
noncomputable def a231 := keep p230 a215
def r235 : ShearTree.Region := {r218 with south := ((771/1280),(29/64))}
def r236 : ShearTree.Region := {r235 with hi := (3/512)}
def p237 : List ℕ := [1]
noncomputable def a238 := keep p237 a215
def r239 : ShearTree.Region := {r236 with east := ((7/2),(19/64))}
def r241 : ShearTree.Region := {r236 with west := ((7/2),(19/64))}
def r245 : ShearTree.Region := {r235 with lo := (3/512)}
def p246 : List ℕ := [1]
noncomputable def a247 := keep p246 a215
def r256 : ShearTree.Region := {r63 with west := ((7/2),(5/16))}
def r260 : ShearTree.Region := {r62 with lo := (1/128)}
def r261 : ShearTree.Region := {r260 with east := ((7/2),(5/16))}
def r262 : ShearTree.Region := {r261 with north := ((77/128),(15/32))}
def r263 : ShearTree.Region := {r262 with hi := (3/256)}
def p264 : List ℕ := [2,12]
noncomputable def a265 := keep p264 a60
def r266 : ShearTree.Region := {r263 with east := ((7/2),(9/32))}
def r268 : ShearTree.Region := {r263 with west := ((7/2),(9/32))}
def r272 : ShearTree.Region := {r262 with lo := (3/256)}
def p273 : List ℕ := [6]
noncomputable def a274 := keep p273 a60
def r275 : ShearTree.Region := {r272 with east := ((7/2),(9/32))}
def p276 : List ℕ := [14]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with west := ((7/2),(9/32))}
def r285 : ShearTree.Region := {r261 with south := ((77/128),(15/32))}
def r286 : ShearTree.Region := {r285 with hi := (3/256)}
def p287 : List ℕ := [2,12]
noncomputable def a288 := keep p287 a60
def r289 : ShearTree.Region := {r286 with east := ((7/2),(9/32))}
def r291 : ShearTree.Region := {r286 with west := ((7/2),(9/32))}
def r295 : ShearTree.Region := {r285 with lo := (3/256)}
def p296 : List ℕ := [6]
noncomputable def a297 := keep p296 a60
def r298 : ShearTree.Region := {r295 with east := ((7/2),(9/32))}
def p299 : List ℕ := [14]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with west := ((7/2),(9/32))}
def r309 : ShearTree.Region := {r260 with west := ((7/2),(5/16))}
def r313 : ShearTree.Region := {r61 with south := ((193/320),(7/16))}
def r314 : ShearTree.Region := {r313 with hi := (1/128)}
def p315 : List ℕ := [15]
noncomputable def a316 := keep p315 a60
def r317 : ShearTree.Region := {r314 with east := ((7/2),(5/16))}
def r318 : ShearTree.Region := {r317 with north := ((387/640),(13/32))}
def r319 : ShearTree.Region := {r318 with hi := (1/256)}
def p320 : List ℕ := [2]
noncomputable def a321 := keep p320 a316
def r322 : ShearTree.Region := {r319 with east := ((7/2),(9/32))}
def r324 : ShearTree.Region := {r319 with west := ((7/2),(9/32))}
def r325 : ShearTree.Region := {r324 with north := ((773/1280),(27/64))}
def r326 : ShearTree.Region := {r325 with hi := (1/512)}
def p327 : List ℕ := [1]
noncomputable def a328 := keep p327 a321
def r329 : ShearTree.Region := {r326 with east := ((7/2),(19/64))}
def r331 : ShearTree.Region := {r326 with west := ((7/2),(19/64))}
def r335 : ShearTree.Region := {r325 with lo := (1/512)}
def p336 : List ℕ := [1]
noncomputable def a337 := keep p336 a321
def r338 : ShearTree.Region := {r335 with east := ((7/2),(19/64))}
def r340 : ShearTree.Region := {r335 with west := ((7/2),(19/64))}
def r345 : ShearTree.Region := {r324 with south := ((773/1280),(27/64))}
def r346 : ShearTree.Region := {r345 with hi := (1/512)}
def p347 : List ℕ := [1,14]
noncomputable def a348 := keep p347 a321
def r349 : ShearTree.Region := {r346 with east := ((7/2),(19/64))}
def r351 : ShearTree.Region := {r346 with west := ((7/2),(19/64))}
def r355 : ShearTree.Region := {r345 with lo := (1/512)}
def p356 : List ℕ := [1,0]
noncomputable def a357 := keep p356 a321
def r358 : ShearTree.Region := {r355 with east := ((7/2),(19/64))}
def r360 : ShearTree.Region := {r355 with west := ((7/2),(19/64))}
def r368 : ShearTree.Region := {r318 with lo := (1/256)}
def p369 : List ℕ := [2]
noncomputable def a370 := keep p369 a316
def r371 : ShearTree.Region := {r368 with east := ((7/2),(9/32))}
def r373 : ShearTree.Region := {r368 with west := ((7/2),(9/32))}
def r378 : ShearTree.Region := {r317 with south := ((387/640),(13/32))}
def r379 : ShearTree.Region := {r378 with hi := (1/256)}
def p380 : List ℕ := [2]
noncomputable def a381 := keep p380 a316
def r382 : ShearTree.Region := {r379 with east := ((7/2),(9/32))}
def r384 : ShearTree.Region := {r379 with west := ((7/2),(9/32))}
def r385 : ShearTree.Region := {r384 with north := ((155/256),(25/64))}
def r386 : ShearTree.Region := {r385 with hi := (1/512)}
def p387 : List ℕ := [1,0,13]
noncomputable def a388 := keep p387 a381
def r389 : ShearTree.Region := {r386 with east := ((7/2),(19/64))}
def r391 : ShearTree.Region := {r386 with west := ((7/2),(19/64))}
def r395 : ShearTree.Region := {r385 with lo := (1/512)}
def p396 : List ℕ := [1,0]
noncomputable def a397 := keep p396 a381
def r401 : ShearTree.Region := {r384 with south := ((155/256),(25/64))}
def r402 : ShearTree.Region := {r401 with hi := (1/512)}
def p403 : List ℕ := [1,0,13]
noncomputable def a404 := keep p403 a381
def r405 : ShearTree.Region := {r402 with east := ((7/2),(19/64))}
def r407 : ShearTree.Region := {r402 with west := ((7/2),(19/64))}
def r411 : ShearTree.Region := {r401 with lo := (1/512)}
def p412 : List ℕ := [1,0]
noncomputable def a413 := keep p412 a381
def r420 : ShearTree.Region := {r378 with lo := (1/256)}
def p421 : List ℕ := [2]
noncomputable def a422 := keep p421 a316
def r423 : ShearTree.Region := {r420 with east := ((7/2),(9/32))}
def r425 : ShearTree.Region := {r420 with west := ((7/2),(9/32))}
def r431 : ShearTree.Region := {r314 with west := ((7/2),(5/16))}
def r435 : ShearTree.Region := {r313 with lo := (1/128)}
def r436 : ShearTree.Region := {r435 with east := ((7/2),(5/16))}
def r437 : ShearTree.Region := {r436 with north := ((387/640),(13/32))}
def r438 : ShearTree.Region := {r437 with hi := (3/256)}
def p439 : List ℕ := [2,12]
noncomputable def a440 := keep p439 a60
def r441 : ShearTree.Region := {r438 with east := ((7/2),(9/32))}
def r443 : ShearTree.Region := {r438 with west := ((7/2),(9/32))}
def r447 : ShearTree.Region := {r437 with lo := (3/256)}
def p448 : List ℕ := [6]
noncomputable def a449 := keep p448 a60
def r450 : ShearTree.Region := {r447 with east := ((7/2),(9/32))}
def p451 : List ℕ := [14]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with west := ((7/2),(9/32))}
def p456 : List ℕ := [2,0]
noncomputable def a457 := keep p456 a449
def r463 : ShearTree.Region := {r436 with south := ((387/640),(13/32))}
def r464 : ShearTree.Region := {r463 with hi := (3/256)}
def p465 : List ℕ := [2,12]
noncomputable def a466 := keep p465 a60
def r467 : ShearTree.Region := {r464 with east := ((7/2),(9/32))}
def r469 : ShearTree.Region := {r464 with west := ((7/2),(9/32))}
def p470 : List ℕ := [2]
noncomputable def a471 := keep p470 a466
def r476 : ShearTree.Region := {r463 with lo := (3/256)}
def p477 : List ℕ := [3,2]
noncomputable def a478 := keep p477 a60
def r479 : ShearTree.Region := {r476 with east := ((7/2),(9/32))}
def p480 : List ℕ := [13]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with west := ((7/2),(9/32))}
def p485 : List ℕ := [2]
noncomputable def a486 := keep p485 a478
def r493 : ShearTree.Region := {r435 with west := ((7/2),(5/16))}
def r498 : ShearTree.Region := {r58 with west := ((7/2),(3/8))}
def r499 : ShearTree.Region := {r498 with north := ((193/320),(7/16))}
def r500 : ShearTree.Region := {r499 with hi := (1/128)}
def p501 : List ℕ := [15]
noncomputable def a502 := keep p501 a60
def r503 : ShearTree.Region := {r500 with east := ((7/2),(7/16))}
def r504 : ShearTree.Region := {r503 with north := ((77/128),(15/32))}
def r505 : ShearTree.Region := {r504 with hi := (1/256)}
def p506 : List ℕ := [2]
noncomputable def a507 := keep p506 a502
def r508 : ShearTree.Region := {r505 with east := ((7/2),(13/32))}
def r510 : ShearTree.Region := {r505 with west := ((7/2),(13/32))}
def r514 : ShearTree.Region := {r504 with lo := (1/256)}
def p515 : List ℕ := [1,0]
noncomputable def a516 := keep p515 a502
def r517 : ShearTree.Region := {r514 with east := ((7/2),(13/32))}
def r519 : ShearTree.Region := {r514 with west := ((7/2),(13/32))}
def r524 : ShearTree.Region := {r503 with south := ((77/128),(15/32))}
def r525 : ShearTree.Region := {r524 with hi := (1/256)}
def p526 : List ℕ := [2]
noncomputable def a527 := keep p526 a502
def r528 : ShearTree.Region := {r525 with east := ((7/2),(13/32))}
def r529 : ShearTree.Region := {r528 with north := ((771/1280),(29/64))}
def r530 : ShearTree.Region := {r529 with hi := (1/512)}
def p531 : List ℕ := [1]
noncomputable def a532 := keep p531 a527
def r533 : ShearTree.Region := {r530 with east := ((7/2),(25/64))}
def r535 : ShearTree.Region := {r530 with west := ((7/2),(25/64))}
def r539 : ShearTree.Region := {r529 with lo := (1/512)}
def p540 : List ℕ := [1]
noncomputable def a541 := keep p540 a527
def r545 : ShearTree.Region := {r528 with south := ((771/1280),(29/64))}
def r546 : ShearTree.Region := {r545 with hi := (1/512)}
def p547 : List ℕ := [1]
noncomputable def a548 := keep p547 a527
def r549 : ShearTree.Region := {r546 with east := ((7/2),(25/64))}
def r551 : ShearTree.Region := {r546 with west := ((7/2),(25/64))}
def r555 : ShearTree.Region := {r545 with lo := (1/512)}
def p556 : List ℕ := [1]
noncomputable def a557 := keep p556 a527
def r562 : ShearTree.Region := {r525 with west := ((7/2),(13/32))}
def r566 : ShearTree.Region := {r524 with lo := (1/256)}
def p567 : List ℕ := [1,0]
noncomputable def a568 := keep p567 a502
def r569 : ShearTree.Region := {r566 with east := ((7/2),(13/32))}
def r571 : ShearTree.Region := {r566 with west := ((7/2),(13/32))}
def r577 : ShearTree.Region := {r500 with west := ((7/2),(7/16))}
def r581 : ShearTree.Region := {r499 with lo := (1/128)}
def r582 : ShearTree.Region := {r581 with east := ((7/2),(7/16))}
def r583 : ShearTree.Region := {r582 with north := ((77/128),(15/32))}
def r584 : ShearTree.Region := {r583 with hi := (3/256)}
def p585 : List ℕ := [1,0]
noncomputable def a586 := keep p585 a60
def r587 : ShearTree.Region := {r584 with east := ((7/2),(13/32))}
def p588 : List ℕ := [13]
noncomputable def a589 := keep p588 a586
def r592 : ShearTree.Region := {r584 with west := ((7/2),(13/32))}
def r596 : ShearTree.Region := {r583 with lo := (3/256)}
def p597 : List ℕ := [0,0,0,0]
noncomputable def a598 := keep p597 a60
def r599 : ShearTree.Region := {r596 with east := ((7/2),(13/32))}
def r601 : ShearTree.Region := {r596 with west := ((7/2),(13/32))}
def r606 : ShearTree.Region := {r582 with south := ((77/128),(15/32))}
def r607 : ShearTree.Region := {r606 with hi := (3/256)}
def p608 : List ℕ := [1,0,0]
noncomputable def a609 := keep p608 a60
def r610 : ShearTree.Region := {r607 with east := ((7/2),(13/32))}
def p611 : List ℕ := [12]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with west := ((7/2),(13/32))}
def r619 : ShearTree.Region := {r606 with lo := (3/256)}
def p620 : List ℕ := [0,0,0,0]
noncomputable def a621 := keep p620 a60
def r622 : ShearTree.Region := {r619 with east := ((7/2),(13/32))}
def r623 : ShearTree.Region := {r622 with north := ((771/1280),(29/64))}
def r624 : ShearTree.Region := {r623 with hi := (7/512)}
def r626 : ShearTree.Region := {r623 with lo := (7/512)}
def r627 : ShearTree.Region := {r626 with east := ((7/2),(25/64))}
def r629 : ShearTree.Region := {r626 with west := ((7/2),(25/64))}
def r633 : ShearTree.Region := {r622 with south := ((771/1280),(29/64))}
def r634 : ShearTree.Region := {r633 with hi := (7/512)}
def r635 : ShearTree.Region := {r634 with east := ((7/2),(25/64))}
def r637 : ShearTree.Region := {r634 with west := ((7/2),(25/64))}
def r640 : ShearTree.Region := {r633 with lo := (7/512)}
def r641 : ShearTree.Region := {r640 with east := ((7/2),(25/64))}
def r643 : ShearTree.Region := {r640 with west := ((7/2),(25/64))}
def r648 : ShearTree.Region := {r619 with west := ((7/2),(13/32))}
def r654 : ShearTree.Region := {r581 with west := ((7/2),(7/16))}
def r658 : ShearTree.Region := {r498 with south := ((193/320),(7/16))}
def r659 : ShearTree.Region := {r658 with hi := (1/128)}
def p660 : List ℕ := [15]
noncomputable def a661 := keep p660 a60
def r662 : ShearTree.Region := {r659 with east := ((7/2),(7/16))}
def r663 : ShearTree.Region := {r662 with north := ((387/640),(13/32))}
def r664 : ShearTree.Region := {r663 with hi := (1/256)}
def p665 : List ℕ := [2]
noncomputable def a666 := keep p665 a661
def r667 : ShearTree.Region := {r664 with east := ((7/2),(13/32))}
def r668 : ShearTree.Region := {r667 with north := ((773/1280),(27/64))}
def r669 : ShearTree.Region := {r668 with hi := (1/512)}
def p670 : List ℕ := [1]
noncomputable def a671 := keep p670 a666
def r672 : ShearTree.Region := {r669 with east := ((7/2),(25/64))}
def r674 : ShearTree.Region := {r669 with west := ((7/2),(25/64))}
def r678 : ShearTree.Region := {r668 with lo := (1/512)}
def p679 : List ℕ := [1]
noncomputable def a680 := keep p679 a666
def r681 : ShearTree.Region := {r678 with east := ((7/2),(25/64))}
def r683 : ShearTree.Region := {r678 with west := ((7/2),(25/64))}
def p684 : List ℕ := [1]
noncomputable def a685 := keep p684 a680
def r691 : ShearTree.Region := {r667 with south := ((773/1280),(27/64))}
def r692 : ShearTree.Region := {r691 with hi := (1/512)}
def p693 : List ℕ := [1,14]
noncomputable def a694 := keep p693 a666
def r695 : ShearTree.Region := {r692 with east := ((7/2),(25/64))}
def r697 : ShearTree.Region := {r692 with west := ((7/2),(25/64))}
def r701 : ShearTree.Region := {r691 with lo := (1/512)}
def p702 : List ℕ := [1,0]
noncomputable def a703 := keep p702 a666
def r704 : ShearTree.Region := {r701 with east := ((7/2),(25/64))}
def r706 : ShearTree.Region := {r701 with west := ((7/2),(25/64))}
def r712 : ShearTree.Region := {r664 with west := ((7/2),(13/32))}
def r716 : ShearTree.Region := {r663 with lo := (1/256)}
def p717 : List ℕ := [1,0]
noncomputable def a718 := keep p717 a661
def r719 : ShearTree.Region := {r716 with east := ((7/2),(13/32))}
def r720 : ShearTree.Region := {r719 with north := ((773/1280),(27/64))}
def r722 : ShearTree.Region := {r719 with south := ((773/1280),(27/64))}
def r723 : ShearTree.Region := {r722 with hi := (3/512)}
def p724 : List ℕ := [1]
noncomputable def a725 := keep p724 a718
def r726 : ShearTree.Region := {r723 with east := ((7/2),(25/64))}
def r728 : ShearTree.Region := {r723 with west := ((7/2),(25/64))}
def r732 : ShearTree.Region := {r722 with lo := (3/512)}
def p733 : List ℕ := [1]
noncomputable def a734 := keep p733 a718
def r735 : ShearTree.Region := {r732 with east := ((7/2),(25/64))}
def r737 : ShearTree.Region := {r732 with west := ((7/2),(25/64))}
def r743 : ShearTree.Region := {r716 with west := ((7/2),(13/32))}
def r748 : ShearTree.Region := {r662 with south := ((387/640),(13/32))}
def r749 : ShearTree.Region := {r748 with hi := (1/256)}
def p750 : List ℕ := [2]
noncomputable def a751 := keep p750 a661
def r752 : ShearTree.Region := {r749 with east := ((7/2),(13/32))}
def r753 : ShearTree.Region := {r752 with north := ((155/256),(25/64))}
def r754 : ShearTree.Region := {r753 with hi := (1/512)}
def p755 : List ℕ := [1,0,13]
noncomputable def a756 := keep p755 a751
def r757 : ShearTree.Region := {r754 with east := ((7/2),(25/64))}
def r759 : ShearTree.Region := {r754 with west := ((7/2),(25/64))}
def r763 : ShearTree.Region := {r753 with lo := (1/512)}
def p764 : List ℕ := [1,0,13]
noncomputable def a765 := keep p764 a751
def r766 : ShearTree.Region := {r763 with east := ((7/2),(25/64))}
def r768 : ShearTree.Region := {r763 with west := ((7/2),(25/64))}
def r773 : ShearTree.Region := {r752 with south := ((155/256),(25/64))}
def r774 : ShearTree.Region := {r773 with hi := (1/512)}
def p775 : List ℕ := [1,0,13]
noncomputable def a776 := keep p775 a751
def r777 : ShearTree.Region := {r774 with east := ((7/2),(25/64))}
def r779 : ShearTree.Region := {r774 with west := ((7/2),(25/64))}
def r783 : ShearTree.Region := {r773 with lo := (1/512)}
def p784 : List ℕ := [1,0,13]
noncomputable def a785 := keep p784 a751
def r786 : ShearTree.Region := {r783 with east := ((7/2),(25/64))}
def r788 : ShearTree.Region := {r783 with west := ((7/2),(25/64))}
def r794 : ShearTree.Region := {r749 with west := ((7/2),(13/32))}
def r798 : ShearTree.Region := {r748 with lo := (1/256)}
def p799 : List ℕ := [1,0,0]
noncomputable def a800 := keep p799 a661
def r801 : ShearTree.Region := {r798 with east := ((7/2),(13/32))}
def r802 : ShearTree.Region := {r801 with north := ((155/256),(25/64))}
def r803 : ShearTree.Region := {r802 with hi := (3/512)}
def r804 : ShearTree.Region := {r803 with east := ((7/2),(25/64))}
def r806 : ShearTree.Region := {r803 with west := ((7/2),(25/64))}
def p807 : List ℕ := [14]
noncomputable def a808 := keep p807 a800
def r812 : ShearTree.Region := {r802 with lo := (3/512)}
def r813 : ShearTree.Region := {r812 with east := ((7/2),(25/64))}
def r815 : ShearTree.Region := {r812 with west := ((7/2),(25/64))}
def r819 : ShearTree.Region := {r801 with south := ((155/256),(25/64))}
def r820 : ShearTree.Region := {r819 with hi := (3/512)}
def p821 : List ℕ := [14]
noncomputable def a822 := keep p821 a800
def r823 : ShearTree.Region := {r820 with east := ((7/2),(25/64))}
def r825 : ShearTree.Region := {r820 with west := ((7/2),(25/64))}
def r829 : ShearTree.Region := {r819 with lo := (3/512)}
def r830 : ShearTree.Region := {r829 with east := ((7/2),(25/64))}
def r832 : ShearTree.Region := {r829 with west := ((7/2),(25/64))}
def p833 : List ℕ := [14]
noncomputable def a834 := keep p833 a800
def r840 : ShearTree.Region := {r798 with west := ((7/2),(13/32))}
def r846 : ShearTree.Region := {r659 with west := ((7/2),(7/16))}
def r850 : ShearTree.Region := {r658 with lo := (1/128)}
def r851 : ShearTree.Region := {r850 with east := ((7/2),(7/16))}
def r852 : ShearTree.Region := {r851 with north := ((387/640),(13/32))}
def r853 : ShearTree.Region := {r852 with hi := (3/256)}
def p854 : List ℕ := [1,0,0]
noncomputable def a855 := keep p854 a60
def r856 : ShearTree.Region := {r853 with east := ((7/2),(13/32))}
def p857 : List ℕ := [12]
noncomputable def a858 := keep p857 a855
def r859 : ShearTree.Region := {r856 with north := ((773/1280),(27/64))}
def r860 : ShearTree.Region := {r859 with hi := (5/512)}
def r861 : ShearTree.Region := {r860 with east := ((7/2),(25/64))}
def r863 : ShearTree.Region := {r860 with west := ((7/2),(25/64))}
def r866 : ShearTree.Region := {r859 with lo := (5/512)}
def r867 : ShearTree.Region := {r866 with east := ((7/2),(25/64))}
def r869 : ShearTree.Region := {r866 with west := ((7/2),(25/64))}
def r873 : ShearTree.Region := {r856 with south := ((773/1280),(27/64))}
def r874 : ShearTree.Region := {r873 with hi := (5/512)}
def r875 : ShearTree.Region := {r874 with east := ((7/2),(25/64))}
def r877 : ShearTree.Region := {r874 with west := ((7/2),(25/64))}
def r880 : ShearTree.Region := {r873 with lo := (5/512)}
def r881 : ShearTree.Region := {r880 with east := ((7/2),(25/64))}
def r883 : ShearTree.Region := {r880 with west := ((7/2),(25/64))}
def r889 : ShearTree.Region := {r853 with west := ((7/2),(13/32))}
def r893 : ShearTree.Region := {r852 with lo := (3/256)}
def p894 : List ℕ := [0,0,0,0]
noncomputable def a895 := keep p894 a60
def r896 : ShearTree.Region := {r893 with east := ((7/2),(13/32))}
def r897 : ShearTree.Region := {r896 with north := ((773/1280),(27/64))}
def r898 : ShearTree.Region := {r897 with hi := (7/512)}
def r899 : ShearTree.Region := {r898 with east := ((7/2),(25/64))}
def r901 : ShearTree.Region := {r898 with west := ((7/2),(25/64))}
def r904 : ShearTree.Region := {r897 with lo := (7/512)}
def r905 : ShearTree.Region := {r904 with east := ((7/2),(25/64))}
def r907 : ShearTree.Region := {r904 with west := ((7/2),(25/64))}
def r911 : ShearTree.Region := {r896 with south := ((773/1280),(27/64))}
def r912 : ShearTree.Region := {r911 with hi := (7/512)}
def r913 : ShearTree.Region := {r912 with east := ((7/2),(25/64))}
def r915 : ShearTree.Region := {r912 with west := ((7/2),(25/64))}
def r918 : ShearTree.Region := {r911 with lo := (7/512)}
def r919 : ShearTree.Region := {r918 with east := ((7/2),(25/64))}
def r921 : ShearTree.Region := {r918 with west := ((7/2),(25/64))}
def r926 : ShearTree.Region := {r893 with west := ((7/2),(13/32))}
def r931 : ShearTree.Region := {r851 with south := ((387/640),(13/32))}
def r932 : ShearTree.Region := {r931 with hi := (3/256)}
def p933 : List ℕ := [1,0,0]
noncomputable def a934 := keep p933 a60
def r935 : ShearTree.Region := {r932 with east := ((7/2),(13/32))}
def p936 : List ℕ := [12]
noncomputable def a937 := keep p936 a934
def r938 : ShearTree.Region := {r935 with north := ((155/256),(25/64))}
def r939 : ShearTree.Region := {r938 with hi := (5/512)}
def r940 : ShearTree.Region := {r939 with east := ((7/2),(25/64))}
def r942 : ShearTree.Region := {r939 with west := ((7/2),(25/64))}
def r945 : ShearTree.Region := {r938 with lo := (5/512)}
def r946 : ShearTree.Region := {r945 with east := ((7/2),(25/64))}
def r948 : ShearTree.Region := {r945 with west := ((7/2),(25/64))}
def r952 : ShearTree.Region := {r935 with south := ((155/256),(25/64))}
def r953 : ShearTree.Region := {r952 with hi := (5/512)}
def r954 : ShearTree.Region := {r953 with east := ((7/2),(25/64))}
def r956 : ShearTree.Region := {r953 with west := ((7/2),(25/64))}
def r959 : ShearTree.Region := {r952 with lo := (5/512)}
def r960 : ShearTree.Region := {r959 with east := ((7/2),(25/64))}
def r962 : ShearTree.Region := {r959 with west := ((7/2),(25/64))}
def r968 : ShearTree.Region := {r932 with west := ((7/2),(13/32))}
def r972 : ShearTree.Region := {r931 with lo := (3/256)}
def p973 : List ℕ := [0,0,0,0]
noncomputable def a974 := keep p973 a60
def r975 : ShearTree.Region := {r972 with east := ((7/2),(13/32))}
def r976 : ShearTree.Region := {r975 with north := ((155/256),(25/64))}
def r977 : ShearTree.Region := {r976 with hi := (7/512)}
def r978 : ShearTree.Region := {r977 with east := ((7/2),(25/64))}
def r980 : ShearTree.Region := {r977 with west := ((7/2),(25/64))}
def r983 : ShearTree.Region := {r976 with lo := (7/512)}
def r984 : ShearTree.Region := {r983 with east := ((7/2),(25/64))}
def r986 : ShearTree.Region := {r983 with west := ((7/2),(25/64))}
def r990 : ShearTree.Region := {r975 with south := ((155/256),(25/64))}
def r991 : ShearTree.Region := {r990 with hi := (7/512)}
def r992 : ShearTree.Region := {r991 with east := ((7/2),(25/64))}
def r994 : ShearTree.Region := {r991 with west := ((7/2),(25/64))}
def r997 : ShearTree.Region := {r990 with lo := (7/512)}
def r1001 : ShearTree.Region := {r972 with west := ((7/2),(13/32))}
def r1007 : ShearTree.Region := {r850 with west := ((7/2),(7/16))}
def r1014 : ShearTree.Region := {r57 with lo := (1/64)}
def p1015 : List ℕ := [0,1,16,0,0,5]
noncomputable def a1016 := keep p1015 a2
def r1017 : ShearTree.Region := {r1014 with east := ((7/2),(3/8))}
def p1018 : List ℕ := [18]
noncomputable def a1019 := keep p1018 a1016
def r1020 : ShearTree.Region := {r1017 with north := ((193/320),(7/16))}
def r1021 : ShearTree.Region := {r1020 with hi := (3/128)}
def p1022 : List ℕ := [1,0,0]
noncomputable def a1023 := keep p1022 a1019
def r1024 : ShearTree.Region := {r1021 with east := ((7/2),(5/16))}
def r1025 : ShearTree.Region := {r1024 with north := ((77/128),(15/32))}
def r1026 : ShearTree.Region := {r1025 with hi := (5/256)}
def p1027 : List ℕ := [4,0]
noncomputable def a1028 := keep p1027 a1023
def r1029 : ShearTree.Region := {r1026 with east := ((7/2),(9/32))}
def p1030 : List ℕ := [4]
noncomputable def a1031 := keep p1030 a1028
def r1034 : ShearTree.Region := {r1026 with west := ((7/2),(9/32))}
def r1038 : ShearTree.Region := {r1025 with lo := (5/256)}
def p1039 : List ℕ := [4,0,0]
noncomputable def a1040 := keep p1039 a1023
def r1044 : ShearTree.Region := {r1024 with south := ((77/128),(15/32))}
def r1045 : ShearTree.Region := {r1044 with hi := (5/256)}
def p1046 : List ℕ := [4,0]
noncomputable def a1047 := keep p1046 a1023
def r1048 : ShearTree.Region := {r1045 with east := ((7/2),(9/32))}
def p1049 : List ℕ := [4]
noncomputable def a1050 := keep p1049 a1047
def r1053 : ShearTree.Region := {r1045 with west := ((7/2),(9/32))}
def p1054 : List ℕ := [2]
noncomputable def a1055 := keep p1054 a1047
def r1060 : ShearTree.Region := {r1044 with lo := (5/256)}
def p1061 : List ℕ := [4,0,0]
noncomputable def a1062 := keep p1061 a1023
def r1063 : ShearTree.Region := {r1060 with east := ((7/2),(9/32))}
def p1064 : List ℕ := [8]
noncomputable def a1065 := keep p1064 a1062
def r1068 : ShearTree.Region := {r1060 with west := ((7/2),(9/32))}
def p1069 : List ℕ := [2]
noncomputable def a1070 := keep p1069 a1062
def r1077 : ShearTree.Region := {r1021 with west := ((7/2),(5/16))}
def r1081 : ShearTree.Region := {r1020 with lo := (3/128)}
def p1082 : List ℕ := [1,1]
noncomputable def a1083 := keep p1082 a1019
def r1084 : ShearTree.Region := {r1081 with east := ((7/2),(5/16))}
def p1085 : List ℕ := [5,0,0]
noncomputable def a1086 := keep p1085 a1083
def r1089 : ShearTree.Region := {r1081 with west := ((7/2),(5/16))}
def p1090 : List ℕ := [1,1]
noncomputable def a1091 := keep p1090 a1083
def r1097 : ShearTree.Region := {r1017 with south := ((193/320),(7/16))}
def r1098 : ShearTree.Region := {r1097 with hi := (3/128)}
def p1099 : List ℕ := [1,0,0]
noncomputable def a1100 := keep p1099 a1019
def r1101 : ShearTree.Region := {r1098 with east := ((7/2),(5/16))}
def r1102 : ShearTree.Region := {r1101 with north := ((387/640),(13/32))}
def r1103 : ShearTree.Region := {r1102 with hi := (5/256)}
def p1104 : List ℕ := [2,1,0]
noncomputable def a1105 := keep p1104 a1100
def r1106 : ShearTree.Region := {r1103 with east := ((7/2),(9/32))}
def p1107 : List ℕ := [3]
noncomputable def a1108 := keep p1107 a1105
def r1111 : ShearTree.Region := {r1103 with west := ((7/2),(9/32))}
def r1115 : ShearTree.Region := {r1102 with lo := (5/256)}
def p1116 : List ℕ := [2,1,0,0]
noncomputable def a1117 := keep p1116 a1100
def r1118 : ShearTree.Region := {r1115 with east := ((7/2),(9/32))}
def p1119 : List ℕ := [7]
noncomputable def a1120 := keep p1119 a1117
def r1123 : ShearTree.Region := {r1115 with west := ((7/2),(9/32))}
def r1128 : ShearTree.Region := {r1101 with south := ((387/640),(13/32))}
def r1129 : ShearTree.Region := {r1128 with hi := (5/256)}
def p1130 : List ℕ := [2,1,0]
noncomputable def a1131 := keep p1130 a1100
def r1132 : ShearTree.Region := {r1129 with east := ((7/2),(9/32))}
def p1133 : List ℕ := [3]
noncomputable def a1134 := keep p1133 a1131
def r1137 : ShearTree.Region := {r1129 with west := ((7/2),(9/32))}
def r1141 : ShearTree.Region := {r1128 with lo := (5/256)}
def p1142 : List ℕ := [2,1,0,0]
noncomputable def a1143 := keep p1142 a1100
def r1144 : ShearTree.Region := {r1141 with east := ((7/2),(9/32))}
def p1145 : List ℕ := [7]
noncomputable def a1146 := keep p1145 a1143
def r1149 : ShearTree.Region := {r1141 with west := ((7/2),(9/32))}
def r1155 : ShearTree.Region := {r1098 with west := ((7/2),(5/16))}
def r1159 : ShearTree.Region := {r1097 with lo := (3/128)}
def p1160 : List ℕ := [1,0,0]
noncomputable def a1161 := keep p1160 a1019
def r1162 : ShearTree.Region := {r1159 with east := ((7/2),(5/16))}
def p1163 : List ℕ := [4,0,0]
noncomputable def a1164 := keep p1163 a1161
def r1165 : ShearTree.Region := {r1162 with north := ((387/640),(13/32))}
def r1166 : ShearTree.Region := {r1165 with hi := (7/256)}
def p1167 : List ℕ := [2,5]
noncomputable def a1168 := keep p1167 a1164
def r1169 : ShearTree.Region := {r1166 with east := ((7/2),(9/32))}
def r1171 : ShearTree.Region := {r1166 with west := ((7/2),(9/32))}
def r1175 : ShearTree.Region := {r1165 with lo := (7/256)}
def p1176 : List ℕ := [2,5]
noncomputable def a1177 := keep p1176 a1164
def r1181 : ShearTree.Region := {r1162 with south := ((387/640),(13/32))}
def r1182 : ShearTree.Region := {r1181 with hi := (7/256)}
def p1183 : List ℕ := [2,5]
noncomputable def a1184 := keep p1183 a1164
def r1185 : ShearTree.Region := {r1182 with east := ((7/2),(9/32))}
def r1187 : ShearTree.Region := {r1182 with west := ((7/2),(9/32))}
def r1191 : ShearTree.Region := {r1181 with lo := (7/256)}
def p1192 : List ℕ := [2,5]
noncomputable def a1193 := keep p1192 a1164
def r1194 : ShearTree.Region := {r1191 with east := ((7/2),(9/32))}
def p1195 : List ℕ := [7]
noncomputable def a1196 := keep p1195 a1193
def r1199 : ShearTree.Region := {r1191 with west := ((7/2),(9/32))}
def r1206 : ShearTree.Region := {r1159 with west := ((7/2),(5/16))}
def p1207 : List ℕ := [2]
noncomputable def a1208 := keep p1207 a1161
def r1216 : ShearTree.Region := {r1014 with west := ((7/2),(3/8))}
def p1217 : List ℕ := [1,1]
noncomputable def a1218 := keep p1217 a1016
def r1219 : ShearTree.Region := {r1216 with north := ((193/320),(7/16))}
def r1220 : ShearTree.Region := {r1219 with hi := (3/128)}
def p1221 : List ℕ := [1,14]
noncomputable def a1222 := keep p1221 a1218
def r1223 : ShearTree.Region := {r1220 with east := ((7/2),(7/16))}
def r1224 : ShearTree.Region := {r1223 with north := ((77/128),(15/32))}
def r1225 : ShearTree.Region := {r1224 with hi := (5/256)}
def p1226 : List ℕ := [0,0,0]
noncomputable def a1227 := keep p1226 a1222
def r1228 : ShearTree.Region := {r1225 with east := ((7/2),(13/32))}
def r1229 : ShearTree.Region := {r1228 with north := ((769/1280),(31/64))}
def r1231 : ShearTree.Region := {r1228 with south := ((769/1280),(31/64))}
def r1232 : ShearTree.Region := {r1231 with hi := (9/512)}
def r1234 : ShearTree.Region := {r1231 with lo := (9/512)}
def p1235 : List ℕ := [2]
noncomputable def a1236 := keep p1235 a1227
def r1237 : ShearTree.Region := {r1234 with east := ((7/2),(25/64))}
def r1239 : ShearTree.Region := {r1234 with west := ((7/2),(25/64))}
def r1245 : ShearTree.Region := {r1225 with west := ((7/2),(13/32))}
def r1249 : ShearTree.Region := {r1224 with lo := (5/256)}
def p1250 : List ℕ := [0,0,0]
noncomputable def a1251 := keep p1250 a1222
def r1252 : ShearTree.Region := {r1249 with east := ((7/2),(13/32))}
def r1254 : ShearTree.Region := {r1249 with west := ((7/2),(13/32))}
def r1259 : ShearTree.Region := {r1223 with south := ((77/128),(15/32))}
def p1260 : List ℕ := [2]
noncomputable def a1261 := keep p1260 a1222
def r1262 : ShearTree.Region := {r1259 with hi := (5/256)}
def p1263 : List ℕ := [0,0]
noncomputable def a1264 := keep p1263 a1261
def r1265 : ShearTree.Region := {r1262 with east := ((7/2),(13/32))}
def r1266 : ShearTree.Region := {r1265 with north := ((771/1280),(29/64))}
def r1267 : ShearTree.Region := {r1266 with hi := (9/512)}
def r1268 : ShearTree.Region := {r1267 with east := ((7/2),(25/64))}
def p1269 : List ℕ := [2]
noncomputable def a1270 := keep p1269 a1264
def r1273 : ShearTree.Region := {r1267 with west := ((7/2),(25/64))}
def r1276 : ShearTree.Region := {r1266 with lo := (9/512)}
def p1277 : List ℕ := [2]
noncomputable def a1278 := keep p1277 a1264
def r1279 : ShearTree.Region := {r1276 with east := ((7/2),(25/64))}
def r1281 : ShearTree.Region := {r1276 with west := ((7/2),(25/64))}
def r1286 : ShearTree.Region := {r1265 with south := ((771/1280),(29/64))}
def r1287 : ShearTree.Region := {r1286 with hi := (9/512)}
def r1288 : ShearTree.Region := {r1287 with east := ((7/2),(25/64))}
def p1289 : List ℕ := [2]
noncomputable def a1290 := keep p1289 a1264
def r1293 : ShearTree.Region := {r1287 with west := ((7/2),(25/64))}
def r1296 : ShearTree.Region := {r1286 with lo := (9/512)}
def p1297 : List ℕ := [2]
noncomputable def a1298 := keep p1297 a1264
def r1303 : ShearTree.Region := {r1262 with west := ((7/2),(13/32))}
def r1307 : ShearTree.Region := {r1259 with lo := (5/256)}
def p1308 : List ℕ := [0,0]
noncomputable def a1309 := keep p1308 a1261
def r1310 : ShearTree.Region := {r1307 with east := ((7/2),(13/32))}
def r1312 : ShearTree.Region := {r1307 with west := ((7/2),(13/32))}
def r1319 : ShearTree.Region := {r1220 with west := ((7/2),(7/16))}
def p1320 : List ℕ := [0,1]
noncomputable def a1321 := keep p1320 a1222
def r1326 : ShearTree.Region := {r1219 with lo := (3/128)}
def p1327 : List ℕ := [0,0,1,12]
noncomputable def a1328 := keep p1327 a1218
def r1332 : ShearTree.Region := {r1216 with south := ((193/320),(7/16))}
def r1333 : ShearTree.Region := {r1332 with hi := (3/128)}
def p1334 : List ℕ := [1,1,12]
noncomputable def a1335 := keep p1334 a1218
def r1336 : ShearTree.Region := {r1333 with east := ((7/2),(7/16))}
def r1337 : ShearTree.Region := {r1336 with north := ((387/640),(13/32))}
def r1338 : ShearTree.Region := {r1337 with hi := (5/256)}
def p1339 : List ℕ := [0,0]
noncomputable def a1340 := keep p1339 a1335
def r1341 : ShearTree.Region := {r1338 with east := ((7/2),(13/32))}
def r1343 : ShearTree.Region := {r1338 with west := ((7/2),(13/32))}
def r1347 : ShearTree.Region := {r1337 with lo := (5/256)}
def p1348 : List ℕ := [0,0]
noncomputable def a1349 := keep p1348 a1335
def r1353 : ShearTree.Region := {r1336 with south := ((387/640),(13/32))}
def r1354 : ShearTree.Region := {r1353 with hi := (5/256)}
def p1355 : List ℕ := [0,0]
noncomputable def a1356 := keep p1355 a1335
def r1357 : ShearTree.Region := {r1354 with east := ((7/2),(13/32))}
def r1359 : ShearTree.Region := {r1354 with west := ((7/2),(13/32))}
def r1363 : ShearTree.Region := {r1353 with lo := (5/256)}
def p1364 : List ℕ := [0,0]
noncomputable def a1365 := keep p1364 a1335
def r1370 : ShearTree.Region := {r1333 with west := ((7/2),(7/16))}
def p1371 : List ℕ := [0,0]
noncomputable def a1372 := keep p1371 a1335
def r1377 : ShearTree.Region := {r1332 with lo := (3/128)}
def p1378 : List ℕ := [0,0,1,12]
noncomputable def a1379 := keep p1378 a1218
def r1388 : ShearTree.Region := {r56 with south := ((97/160),(3/8))}
def r1389 : ShearTree.Region := {r1388 with hi := (1/64)}
def p1390 : List ℕ := [2,0,0,0,13,0,0,1,3]
noncomputable def a1391 := keep p1390 a2
def r1392 : ShearTree.Region := {r1389 with east := ((7/2),(3/8))}
def r1393 : ShearTree.Region := {r1392 with north := ((39/64),(5/16))}
def r1394 : ShearTree.Region := {r1393 with hi := (1/128)}
def p1395 : List ℕ := [2,12]
noncomputable def a1396 := keep p1395 a1391
def r1397 : ShearTree.Region := {r1394 with east := ((7/2),(5/16))}
def r1398 : ShearTree.Region := {r1397 with north := ((389/640),(11/32))}
def r1399 : ShearTree.Region := {r1398 with hi := (1/256)}
def p1400 : List ℕ := [2]
noncomputable def a1401 := keep p1400 a1396
def r1402 : ShearTree.Region := {r1399 with east := ((7/2),(9/32))}
def r1404 : ShearTree.Region := {r1399 with west := ((7/2),(9/32))}
def r1405 : ShearTree.Region := {r1404 with north := ((777/1280),(23/64))}
def r1406 : ShearTree.Region := {r1405 with hi := (1/512)}
def p1407 : List ℕ := [1,13]
noncomputable def a1408 := keep p1407 a1401
def r1409 : ShearTree.Region := {r1406 with east := ((7/2),(19/64))}
def r1411 : ShearTree.Region := {r1406 with west := ((7/2),(19/64))}
def r1415 : ShearTree.Region := {r1405 with lo := (1/512)}
def p1416 : List ℕ := [1]
noncomputable def a1417 := keep p1416 a1401
def r1421 : ShearTree.Region := {r1404 with south := ((777/1280),(23/64))}
def r1426 : ShearTree.Region := {r1398 with lo := (1/256)}
def p1427 : List ℕ := [2]
noncomputable def a1428 := keep p1427 a1396
def r1429 : ShearTree.Region := {r1426 with east := ((7/2),(9/32))}
def r1431 : ShearTree.Region := {r1426 with west := ((7/2),(9/32))}
def r1436 : ShearTree.Region := {r1397 with south := ((389/640),(11/32))}
def r1437 : ShearTree.Region := {r1436 with hi := (1/256)}
def p1438 : List ℕ := [2]
noncomputable def a1439 := keep p1438 a1396
def r1440 : ShearTree.Region := {r1437 with east := ((7/2),(9/32))}
def r1442 : ShearTree.Region := {r1437 with west := ((7/2),(9/32))}
def r1446 : ShearTree.Region := {r1436 with lo := (1/256)}
def p1447 : List ℕ := [2]
noncomputable def a1448 := keep p1447 a1396
def r1449 : ShearTree.Region := {r1446 with east := ((7/2),(9/32))}
def r1451 : ShearTree.Region := {r1446 with west := ((7/2),(9/32))}
def r1457 : ShearTree.Region := {r1394 with west := ((7/2),(5/16))}
def r1461 : ShearTree.Region := {r1393 with lo := (1/128)}
def r1462 : ShearTree.Region := {r1461 with east := ((7/2),(5/16))}
def r1463 : ShearTree.Region := {r1462 with north := ((389/640),(11/32))}
def r1464 : ShearTree.Region := {r1463 with hi := (3/256)}
def p1465 : List ℕ := [2,0,11]
noncomputable def a1466 := keep p1465 a1391
def r1467 : ShearTree.Region := {r1464 with east := ((7/2),(9/32))}
def r1469 : ShearTree.Region := {r1464 with west := ((7/2),(9/32))}
def r1473 : ShearTree.Region := {r1463 with lo := (3/256)}
def p1474 : List ℕ := [3,2]
noncomputable def a1475 := keep p1474 a1391
def r1476 : ShearTree.Region := {r1473 with east := ((7/2),(9/32))}
def p1477 : List ℕ := [13]
noncomputable def a1478 := keep p1477 a1475
def r1481 : ShearTree.Region := {r1473 with west := ((7/2),(9/32))}
def p1482 : List ℕ := [2]
noncomputable def a1483 := keep p1482 a1475
def r1489 : ShearTree.Region := {r1462 with south := ((389/640),(11/32))}
def r1490 : ShearTree.Region := {r1489 with hi := (3/256)}
def p1491 : List ℕ := [2,0,11]
noncomputable def a1492 := keep p1491 a1391
def r1493 : ShearTree.Region := {r1490 with east := ((7/2),(9/32))}
def r1495 : ShearTree.Region := {r1490 with west := ((7/2),(9/32))}
def r1499 : ShearTree.Region := {r1489 with lo := (3/256)}
def p1500 : List ℕ := [2,0,2]
noncomputable def a1501 := keep p1500 a1391
def r1502 : ShearTree.Region := {r1499 with east := ((7/2),(9/32))}
def p1503 : List ℕ := [12]
noncomputable def a1504 := keep p1503 a1501
def r1507 : ShearTree.Region := {r1499 with west := ((7/2),(9/32))}
def r1513 : ShearTree.Region := {r1461 with west := ((7/2),(5/16))}
def r1517 : ShearTree.Region := {r1392 with south := ((39/64),(5/16))}
def r1518 : ShearTree.Region := {r1517 with hi := (1/128)}
def p1519 : List ℕ := [2,12]
noncomputable def a1520 := keep p1519 a1391
def r1521 : ShearTree.Region := {r1518 with east := ((7/2),(5/16))}
def r1522 : ShearTree.Region := {r1521 with north := ((391/640),(9/32))}
def r1523 : ShearTree.Region := {r1522 with hi := (1/256)}
def p1524 : List ℕ := [2]
noncomputable def a1525 := keep p1524 a1520
def r1526 : ShearTree.Region := {r1523 with east := ((7/2),(9/32))}
def r1528 : ShearTree.Region := {r1523 with west := ((7/2),(9/32))}
def r1532 : ShearTree.Region := {r1522 with lo := (1/256)}
def p1533 : List ℕ := [2]
noncomputable def a1534 := keep p1533 a1520
def r1535 : ShearTree.Region := {r1532 with east := ((7/2),(9/32))}
def r1537 : ShearTree.Region := {r1532 with west := ((7/2),(9/32))}
def r1542 : ShearTree.Region := {r1521 with south := ((391/640),(9/32))}
def p1543 : List ℕ := [2]
noncomputable def a1544 := keep p1543 a1520
def r1545 : ShearTree.Region := {r1542 with hi := (1/256)}
def r1546 : ShearTree.Region := {r1545 with east := ((7/2),(9/32))}
def r1548 : ShearTree.Region := {r1545 with west := ((7/2),(9/32))}
def r1551 : ShearTree.Region := {r1542 with lo := (1/256)}
def r1552 : ShearTree.Region := {r1551 with east := ((7/2),(9/32))}
def r1554 : ShearTree.Region := {r1551 with west := ((7/2),(9/32))}
def r1560 : ShearTree.Region := {r1518 with west := ((7/2),(5/16))}
def r1564 : ShearTree.Region := {r1517 with lo := (1/128)}
def p1565 : List ℕ := [3]
noncomputable def a1566 := keep p1565 a1391
def r1567 : ShearTree.Region := {r1564 with east := ((7/2),(5/16))}
def r1568 : ShearTree.Region := {r1567 with north := ((391/640),(9/32))}
def r1569 : ShearTree.Region := {r1568 with hi := (3/256)}
def p1570 : List ℕ := [2,11]
noncomputable def a1571 := keep p1570 a1566
def r1572 : ShearTree.Region := {r1569 with east := ((7/2),(9/32))}
def r1574 : ShearTree.Region := {r1569 with west := ((7/2),(9/32))}
def r1578 : ShearTree.Region := {r1568 with lo := (3/256)}
def p1579 : List ℕ := [2,2]
noncomputable def a1580 := keep p1579 a1566
def r1581 : ShearTree.Region := {r1578 with east := ((7/2),(9/32))}
def p1582 : List ℕ := [12]
noncomputable def a1583 := keep p1582 a1580
def r1586 : ShearTree.Region := {r1578 with west := ((7/2),(9/32))}
def r1591 : ShearTree.Region := {r1567 with south := ((391/640),(9/32))}
def r1592 : ShearTree.Region := {r1591 with hi := (3/256)}
def p1593 : List ℕ := [2,11]
noncomputable def a1594 := keep p1593 a1566
def r1595 : ShearTree.Region := {r1592 with east := ((7/2),(9/32))}
def r1597 : ShearTree.Region := {r1592 with west := ((7/2),(9/32))}
def r1601 : ShearTree.Region := {r1591 with lo := (3/256)}
def p1602 : List ℕ := [2,2]
noncomputable def a1603 := keep p1602 a1566
def r1604 : ShearTree.Region := {r1601 with east := ((7/2),(9/32))}
def p1605 : List ℕ := [12]
noncomputable def a1606 := keep p1605 a1603
def r1609 : ShearTree.Region := {r1601 with west := ((7/2),(9/32))}
def r1615 : ShearTree.Region := {r1564 with west := ((7/2),(5/16))}
def r1621 : ShearTree.Region := {r1389 with west := ((7/2),(3/8))}
def r1622 : ShearTree.Region := {r1621 with north := ((39/64),(5/16))}
def r1623 : ShearTree.Region := {r1622 with hi := (1/128)}
def p1624 : List ℕ := [2,12]
noncomputable def a1625 := keep p1624 a1391
def r1626 : ShearTree.Region := {r1623 with east := ((7/2),(7/16))}
def r1627 : ShearTree.Region := {r1626 with north := ((389/640),(11/32))}
def r1628 : ShearTree.Region := {r1627 with hi := (1/256)}
def p1629 : List ℕ := [2]
noncomputable def a1630 := keep p1629 a1625
def r1631 : ShearTree.Region := {r1628 with east := ((7/2),(13/32))}
def r1632 : ShearTree.Region := {r1631 with north := ((777/1280),(23/64))}
def r1633 : ShearTree.Region := {r1632 with hi := (1/512)}
def p1634 : List ℕ := [1,13]
noncomputable def a1635 := keep p1634 a1630
def r1636 : ShearTree.Region := {r1633 with east := ((7/2),(25/64))}
def r1638 : ShearTree.Region := {r1633 with west := ((7/2),(25/64))}
def r1642 : ShearTree.Region := {r1632 with lo := (1/512)}
def p1643 : List ℕ := [1,13]
noncomputable def a1644 := keep p1643 a1630
def r1645 : ShearTree.Region := {r1642 with east := ((7/2),(25/64))}
def r1647 : ShearTree.Region := {r1642 with west := ((7/2),(25/64))}
def r1652 : ShearTree.Region := {r1631 with south := ((777/1280),(23/64))}
def r1653 : ShearTree.Region := {r1652 with hi := (1/512)}
def p1654 : List ℕ := [1,13]
noncomputable def a1655 := keep p1654 a1630
def r1656 : ShearTree.Region := {r1653 with east := ((7/2),(25/64))}
def r1658 : ShearTree.Region := {r1653 with west := ((7/2),(25/64))}
def r1662 : ShearTree.Region := {r1652 with lo := (1/512)}
def p1663 : List ℕ := [1,13]
noncomputable def a1664 := keep p1663 a1630
def r1665 : ShearTree.Region := {r1662 with east := ((7/2),(25/64))}
def r1667 : ShearTree.Region := {r1662 with west := ((7/2),(25/64))}
def r1673 : ShearTree.Region := {r1628 with west := ((7/2),(13/32))}
def r1677 : ShearTree.Region := {r1627 with lo := (1/256)}
def p1678 : List ℕ := [1,0]
noncomputable def a1679 := keep p1678 a1625
def r1680 : ShearTree.Region := {r1677 with east := ((7/2),(13/32))}
def r1681 : ShearTree.Region := {r1680 with north := ((777/1280),(23/64))}
def r1682 : ShearTree.Region := {r1681 with hi := (3/512)}
def p1683 : List ℕ := [14]
noncomputable def a1684 := keep p1683 a1679
def r1685 : ShearTree.Region := {r1682 with east := ((7/2),(25/64))}
def r1687 : ShearTree.Region := {r1682 with west := ((7/2),(25/64))}
def r1691 : ShearTree.Region := {r1681 with lo := (3/512)}
def p1692 : List ℕ := [14]
noncomputable def a1693 := keep p1692 a1679
def r1694 : ShearTree.Region := {r1691 with east := ((7/2),(25/64))}
def r1696 : ShearTree.Region := {r1691 with west := ((7/2),(25/64))}
def r1701 : ShearTree.Region := {r1680 with south := ((777/1280),(23/64))}
def r1702 : ShearTree.Region := {r1701 with hi := (3/512)}
def p1703 : List ℕ := [14]
noncomputable def a1704 := keep p1703 a1679
def r1705 : ShearTree.Region := {r1702 with east := ((7/2),(25/64))}
def r1707 : ShearTree.Region := {r1702 with west := ((7/2),(25/64))}
def r1711 : ShearTree.Region := {r1701 with lo := (3/512)}
def p1712 : List ℕ := [14]
noncomputable def a1713 := keep p1712 a1679
def r1714 : ShearTree.Region := {r1711 with east := ((7/2),(25/64))}
def r1716 : ShearTree.Region := {r1711 with west := ((7/2),(25/64))}
def r1722 : ShearTree.Region := {r1677 with west := ((7/2),(13/32))}
def r1727 : ShearTree.Region := {r1626 with south := ((389/640),(11/32))}
def r1728 : ShearTree.Region := {r1727 with hi := (1/256)}
def p1729 : List ℕ := [2]
noncomputable def a1730 := keep p1729 a1625
def r1731 : ShearTree.Region := {r1728 with east := ((7/2),(13/32))}
def r1732 : ShearTree.Region := {r1731 with north := ((779/1280),(21/64))}
def r1733 : ShearTree.Region := {r1732 with hi := (1/512)}
def p1734 : List ℕ := [1,13]
noncomputable def a1735 := keep p1734 a1730
def r1736 : ShearTree.Region := {r1733 with east := ((7/2),(25/64))}
def r1738 : ShearTree.Region := {r1733 with west := ((7/2),(25/64))}
def r1742 : ShearTree.Region := {r1732 with lo := (1/512)}
def p1743 : List ℕ := [1,13]
noncomputable def a1744 := keep p1743 a1730
def r1745 : ShearTree.Region := {r1742 with east := ((7/2),(25/64))}
def r1747 : ShearTree.Region := {r1742 with west := ((7/2),(25/64))}
def r1752 : ShearTree.Region := {r1731 with south := ((779/1280),(21/64))}
def r1753 : ShearTree.Region := {r1752 with hi := (1/512)}
def p1754 : List ℕ := [1,13]
noncomputable def a1755 := keep p1754 a1730
def r1756 : ShearTree.Region := {r1753 with east := ((7/2),(25/64))}
def r1758 : ShearTree.Region := {r1753 with west := ((7/2),(25/64))}
def r1762 : ShearTree.Region := {r1752 with lo := (1/512)}
def p1763 : List ℕ := [1,13]
noncomputable def a1764 := keep p1763 a1730
def r1765 : ShearTree.Region := {r1762 with east := ((7/2),(25/64))}
def r1767 : ShearTree.Region := {r1762 with west := ((7/2),(25/64))}
def r1773 : ShearTree.Region := {r1728 with west := ((7/2),(13/32))}
def r1777 : ShearTree.Region := {r1727 with lo := (1/256)}
def p1778 : List ℕ := [1,0]
noncomputable def a1779 := keep p1778 a1625
def r1780 : ShearTree.Region := {r1777 with east := ((7/2),(13/32))}
def r1781 : ShearTree.Region := {r1780 with north := ((779/1280),(21/64))}
def r1782 : ShearTree.Region := {r1781 with hi := (3/512)}
def p1783 : List ℕ := [14]
noncomputable def a1784 := keep p1783 a1779
def r1785 : ShearTree.Region := {r1782 with east := ((7/2),(25/64))}
def r1787 : ShearTree.Region := {r1782 with west := ((7/2),(25/64))}
def r1791 : ShearTree.Region := {r1781 with lo := (3/512)}
def p1792 : List ℕ := [14]
noncomputable def a1793 := keep p1792 a1779
def r1794 : ShearTree.Region := {r1791 with east := ((7/2),(25/64))}
def r1796 : ShearTree.Region := {r1791 with west := ((7/2),(25/64))}
def r1801 : ShearTree.Region := {r1780 with south := ((779/1280),(21/64))}
def r1802 : ShearTree.Region := {r1801 with hi := (3/512)}
def p1803 : List ℕ := [14]
noncomputable def a1804 := keep p1803 a1779
def r1805 : ShearTree.Region := {r1802 with east := ((7/2),(25/64))}
def r1807 : ShearTree.Region := {r1802 with west := ((7/2),(25/64))}
def r1811 : ShearTree.Region := {r1801 with lo := (3/512)}
def p1812 : List ℕ := [14]
noncomputable def a1813 := keep p1812 a1779
def r1814 : ShearTree.Region := {r1811 with east := ((7/2),(25/64))}
def r1816 : ShearTree.Region := {r1811 with west := ((7/2),(25/64))}
def r1822 : ShearTree.Region := {r1777 with west := ((7/2),(13/32))}
def r1828 : ShearTree.Region := {r1623 with west := ((7/2),(7/16))}
def r1832 : ShearTree.Region := {r1622 with lo := (1/128)}
def p1833 : List ℕ := [3]
noncomputable def a1834 := keep p1833 a1391
def r1835 : ShearTree.Region := {r1832 with east := ((7/2),(7/16))}
def r1836 : ShearTree.Region := {r1835 with north := ((389/640),(11/32))}
def r1837 : ShearTree.Region := {r1836 with hi := (3/256)}
def p1838 : List ℕ := [1,0]
noncomputable def a1839 := keep p1838 a1834
def r1840 : ShearTree.Region := {r1837 with east := ((7/2),(13/32))}
def p1841 : List ℕ := [12]
noncomputable def a1842 := keep p1841 a1839
def r1843 : ShearTree.Region := {r1840 with north := ((777/1280),(23/64))}
def r1844 : ShearTree.Region := {r1843 with hi := (5/512)}
def r1845 : ShearTree.Region := {r1844 with east := ((7/2),(25/64))}
def r1847 : ShearTree.Region := {r1844 with west := ((7/2),(25/64))}
def p1848 : List ℕ := [14]
noncomputable def a1849 := keep p1848 a1842
def r1853 : ShearTree.Region := {r1843 with lo := (5/512)}
def r1854 : ShearTree.Region := {r1853 with east := ((7/2),(25/64))}
def r1856 : ShearTree.Region := {r1853 with west := ((7/2),(25/64))}
def p1857 : List ℕ := [14]
noncomputable def a1858 := keep p1857 a1842
def r1863 : ShearTree.Region := {r1840 with south := ((777/1280),(23/64))}
def r1864 : ShearTree.Region := {r1863 with hi := (5/512)}
def p1865 : List ℕ := [14]
noncomputable def a1866 := keep p1865 a1842
def r1867 : ShearTree.Region := {r1864 with east := ((7/2),(25/64))}
def r1869 : ShearTree.Region := {r1864 with west := ((7/2),(25/64))}
def r1873 : ShearTree.Region := {r1863 with lo := (5/512)}
def r1874 : ShearTree.Region := {r1873 with east := ((7/2),(25/64))}
def r1876 : ShearTree.Region := {r1873 with west := ((7/2),(25/64))}
def p1877 : List ℕ := [14]
noncomputable def a1878 := keep p1877 a1842
def r1885 : ShearTree.Region := {r1837 with west := ((7/2),(13/32))}
def r1889 : ShearTree.Region := {r1836 with lo := (3/256)}
def p1890 : List ℕ := [0,0,0]
noncomputable def a1891 := keep p1890 a1834
def r1892 : ShearTree.Region := {r1889 with east := ((7/2),(13/32))}
def r1894 : ShearTree.Region := {r1889 with west := ((7/2),(13/32))}
def r1899 : ShearTree.Region := {r1835 with south := ((389/640),(11/32))}
def r1900 : ShearTree.Region := {r1899 with hi := (3/256)}
def p1901 : List ℕ := [1,0]
noncomputable def a1902 := keep p1901 a1834
def r1903 : ShearTree.Region := {r1900 with east := ((7/2),(13/32))}
def p1904 : List ℕ := [12]
noncomputable def a1905 := keep p1904 a1902
def r1906 : ShearTree.Region := {r1903 with north := ((779/1280),(21/64))}
def r1907 : ShearTree.Region := {r1906 with hi := (5/512)}
def p1908 : List ℕ := [14]
noncomputable def a1909 := keep p1908 a1905
def r1910 : ShearTree.Region := {r1907 with east := ((7/2),(25/64))}
def r1912 : ShearTree.Region := {r1907 with west := ((7/2),(25/64))}
def r1916 : ShearTree.Region := {r1906 with lo := (5/512)}
def r1919 : ShearTree.Region := {r1903 with south := ((779/1280),(21/64))}
def r1923 : ShearTree.Region := {r1900 with west := ((7/2),(13/32))}
def r1927 : ShearTree.Region := {r1899 with lo := (3/256)}
def p1928 : List ℕ := [0,0,0]
noncomputable def a1929 := keep p1928 a1834
def r1930 : ShearTree.Region := {r1927 with east := ((7/2),(13/32))}
def r1932 : ShearTree.Region := {r1927 with west := ((7/2),(13/32))}
def r1938 : ShearTree.Region := {r1832 with west := ((7/2),(7/16))}
def p1939 : List ℕ := [2]
noncomputable def a1940 := keep p1939 a1834
def r1946 : ShearTree.Region := {r1621 with south := ((39/64),(5/16))}
def r1947 : ShearTree.Region := {r1946 with hi := (1/128)}
def p1948 : List ℕ := [2,12]
noncomputable def a1949 := keep p1948 a1391
def r1950 : ShearTree.Region := {r1947 with east := ((7/2),(7/16))}
def r1951 : ShearTree.Region := {r1950 with north := ((391/640),(9/32))}
def r1952 : ShearTree.Region := {r1951 with hi := (1/256)}
def p1953 : List ℕ := [2]
noncomputable def a1954 := keep p1953 a1949
def r1955 : ShearTree.Region := {r1952 with east := ((7/2),(13/32))}
def r1956 : ShearTree.Region := {r1955 with north := ((781/1280),(19/64))}
def r1957 : ShearTree.Region := {r1956 with hi := (1/512)}
def p1958 : List ℕ := [1,13]
noncomputable def a1959 := keep p1958 a1954
def r1960 : ShearTree.Region := {r1957 with east := ((7/2),(25/64))}
def r1962 : ShearTree.Region := {r1957 with west := ((7/2),(25/64))}
def r1966 : ShearTree.Region := {r1956 with lo := (1/512)}
def p1967 : List ℕ := [1,13]
noncomputable def a1968 := keep p1967 a1954
def r1969 : ShearTree.Region := {r1966 with east := ((7/2),(25/64))}
def r1971 : ShearTree.Region := {r1966 with west := ((7/2),(25/64))}
def r1976 : ShearTree.Region := {r1955 with south := ((781/1280),(19/64))}
def r1977 : ShearTree.Region := {r1976 with hi := (1/512)}
def p1978 : List ℕ := [1,13]
noncomputable def a1979 := keep p1978 a1954
def r1980 : ShearTree.Region := {r1977 with east := ((7/2),(25/64))}
def r1982 : ShearTree.Region := {r1977 with west := ((7/2),(25/64))}
def r1986 : ShearTree.Region := {r1976 with lo := (1/512)}
def p1987 : List ℕ := [1,13]
noncomputable def a1988 := keep p1987 a1954
def r1989 : ShearTree.Region := {r1986 with east := ((7/2),(25/64))}
def r1991 : ShearTree.Region := {r1986 with west := ((7/2),(25/64))}
def r1997 : ShearTree.Region := {r1952 with west := ((7/2),(13/32))}
def r2001 : ShearTree.Region := {r1951 with lo := (1/256)}
def p2002 : List ℕ := [1,0]
noncomputable def a2003 := keep p2002 a1949
def r2004 : ShearTree.Region := {r2001 with east := ((7/2),(13/32))}
def r2005 : ShearTree.Region := {r2004 with north := ((781/1280),(19/64))}
def r2006 : ShearTree.Region := {r2005 with hi := (3/512)}
def p2007 : List ℕ := [14]
noncomputable def a2008 := keep p2007 a2003
def r2009 : ShearTree.Region := {r2006 with east := ((7/2),(25/64))}
def r2011 : ShearTree.Region := {r2006 with west := ((7/2),(25/64))}
def r2015 : ShearTree.Region := {r2005 with lo := (3/512)}
def p2016 : List ℕ := [14]
noncomputable def a2017 := keep p2016 a2003
def r2021 : ShearTree.Region := {r2004 with south := ((781/1280),(19/64))}
def r2024 : ShearTree.Region := {r2001 with west := ((7/2),(13/32))}
def r2029 : ShearTree.Region := {r1950 with south := ((391/640),(9/32))}
def p2030 : List ℕ := [2]
noncomputable def a2031 := keep p2030 a1949
def r2032 : ShearTree.Region := {r2029 with hi := (1/256)}
def r2033 : ShearTree.Region := {r2032 with east := ((7/2),(13/32))}
def r2034 : ShearTree.Region := {r2033 with north := ((783/1280),(17/64))}
def r2035 : ShearTree.Region := {r2034 with hi := (1/512)}
def p2036 : List ℕ := [1,13]
noncomputable def a2037 := keep p2036 a2031
def r2038 : ShearTree.Region := {r2035 with east := ((7/2),(25/64))}
def r2040 : ShearTree.Region := {r2035 with west := ((7/2),(25/64))}
def r2044 : ShearTree.Region := {r2034 with lo := (1/512)}
def p2045 : List ℕ := [1,13]
noncomputable def a2046 := keep p2045 a2031
def r2047 : ShearTree.Region := {r2044 with east := ((7/2),(25/64))}
def r2049 : ShearTree.Region := {r2044 with west := ((7/2),(25/64))}
def r2054 : ShearTree.Region := {r2033 with south := ((783/1280),(17/64))}
def r2055 : ShearTree.Region := {r2054 with hi := (1/512)}
def p2056 : List ℕ := [1,13]
noncomputable def a2057 := keep p2056 a2031
def r2058 : ShearTree.Region := {r2055 with east := ((7/2),(25/64))}
def r2060 : ShearTree.Region := {r2055 with west := ((7/2),(25/64))}
def r2064 : ShearTree.Region := {r2054 with lo := (1/512)}
def p2065 : List ℕ := [1,13]
noncomputable def a2066 := keep p2065 a2031
def r2071 : ShearTree.Region := {r2032 with west := ((7/2),(13/32))}
def r2074 : ShearTree.Region := {r2029 with lo := (1/256)}
def p2075 : List ℕ := [1]
noncomputable def a2076 := keep p2075 a2031
def r2077 : ShearTree.Region := {r2074 with east := ((7/2),(13/32))}
def r2079 : ShearTree.Region := {r2074 with west := ((7/2),(13/32))}
def r2086 : ShearTree.Region := {r1947 with west := ((7/2),(7/16))}
def r2090 : ShearTree.Region := {r1946 with lo := (1/128)}
def p2091 : List ℕ := [2,0]
noncomputable def a2092 := keep p2091 a1391
def r2093 : ShearTree.Region := {r2090 with east := ((7/2),(7/16))}
def r2094 : ShearTree.Region := {r2093 with north := ((391/640),(9/32))}
def r2095 : ShearTree.Region := {r2094 with hi := (3/256)}
def p2096 : List ℕ := [1]
noncomputable def a2097 := keep p2096 a2092
def r2098 : ShearTree.Region := {r2095 with east := ((7/2),(13/32))}
def p2099 : List ℕ := [12]
noncomputable def a2100 := keep p2099 a2097
def r2103 : ShearTree.Region := {r2095 with west := ((7/2),(13/32))}
def r2107 : ShearTree.Region := {r2094 with lo := (3/256)}
def p2108 : List ℕ := [0,0]
noncomputable def a2109 := keep p2108 a2092
def r2113 : ShearTree.Region := {r2093 with south := ((391/640),(9/32))}
def r2114 : ShearTree.Region := {r2113 with hi := (3/256)}
def p2115 : List ℕ := [1]
noncomputable def a2116 := keep p2115 a2092
def r2117 : ShearTree.Region := {r2114 with east := ((7/2),(13/32))}
def p2118 : List ℕ := [12]
noncomputable def a2119 := keep p2118 a2116
def r2122 : ShearTree.Region := {r2114 with west := ((7/2),(13/32))}
def r2126 : ShearTree.Region := {r2113 with lo := (3/256)}
def p2127 : List ℕ := [0,0]
noncomputable def a2128 := keep p2127 a2092
def r2133 : ShearTree.Region := {r2090 with west := ((7/2),(7/16))}
def r2141 : ShearTree.Region := {r1388 with lo := (1/64)}
def p2142 : List ℕ := [0,1,16,0,0,5]
noncomputable def a2143 := keep p2142 a2
def r2144 : ShearTree.Region := {r2141 with east := ((7/2),(3/8))}
def p2145 : List ℕ := [18]
noncomputable def a2146 := keep p2145 a2143
def r2147 : ShearTree.Region := {r2144 with north := ((39/64),(5/16))}
def r2148 : ShearTree.Region := {r2147 with hi := (3/128)}
def p2149 : List ℕ := [1,0,0]
noncomputable def a2150 := keep p2149 a2146
def r2151 : ShearTree.Region := {r2148 with east := ((7/2),(5/16))}
def r2152 : ShearTree.Region := {r2151 with north := ((389/640),(11/32))}
def r2153 : ShearTree.Region := {r2152 with hi := (5/256)}
def p2154 : List ℕ := [2,1,0]
noncomputable def a2155 := keep p2154 a2150
def r2156 : ShearTree.Region := {r2153 with east := ((7/2),(9/32))}
def p2157 : List ℕ := [3]
noncomputable def a2158 := keep p2157 a2155
def r2161 : ShearTree.Region := {r2153 with west := ((7/2),(9/32))}
def r2165 : ShearTree.Region := {r2152 with lo := (5/256)}
def p2166 : List ℕ := [2,1,0,0]
noncomputable def a2167 := keep p2166 a2150
def r2168 : ShearTree.Region := {r2165 with east := ((7/2),(9/32))}
def p2169 : List ℕ := [7]
noncomputable def a2170 := keep p2169 a2167
def r2173 : ShearTree.Region := {r2165 with west := ((7/2),(9/32))}
def r2178 : ShearTree.Region := {r2151 with south := ((389/640),(11/32))}
def r2179 : ShearTree.Region := {r2178 with hi := (5/256)}
def p2180 : List ℕ := [2,1,0]
noncomputable def a2181 := keep p2180 a2150
def r2182 : ShearTree.Region := {r2179 with east := ((7/2),(9/32))}
def p2183 : List ℕ := [3]
noncomputable def a2184 := keep p2183 a2181
def r2187 : ShearTree.Region := {r2179 with west := ((7/2),(9/32))}
def r2191 : ShearTree.Region := {r2178 with lo := (5/256)}
def p2192 : List ℕ := [2,1,0,0]
noncomputable def a2193 := keep p2192 a2150
def r2194 : ShearTree.Region := {r2191 with east := ((7/2),(9/32))}
def p2195 : List ℕ := [7]
noncomputable def a2196 := keep p2195 a2193
def r2199 : ShearTree.Region := {r2191 with west := ((7/2),(9/32))}
def r2205 : ShearTree.Region := {r2148 with west := ((7/2),(5/16))}
def p2206 : List ℕ := [2]
noncomputable def a2207 := keep p2206 a2150
def r2212 : ShearTree.Region := {r2147 with lo := (3/128)}
def p2213 : List ℕ := [1,0,0]
noncomputable def a2214 := keep p2213 a2146
def r2215 : ShearTree.Region := {r2212 with east := ((7/2),(5/16))}
def p2216 : List ℕ := [4,0,0]
noncomputable def a2217 := keep p2216 a2214
def r2218 : ShearTree.Region := {r2215 with north := ((389/640),(11/32))}
def r2219 : ShearTree.Region := {r2218 with hi := (7/256)}
def p2220 : List ℕ := [2,5]
noncomputable def a2221 := keep p2220 a2217
def r2222 : ShearTree.Region := {r2219 with east := ((7/2),(9/32))}
def r2224 : ShearTree.Region := {r2219 with west := ((7/2),(9/32))}
def r2228 : ShearTree.Region := {r2218 with lo := (7/256)}
def p2229 : List ℕ := [2,5]
noncomputable def a2230 := keep p2229 a2217
def r2231 : ShearTree.Region := {r2228 with east := ((7/2),(9/32))}
def p2232 : List ℕ := [7]
noncomputable def a2233 := keep p2232 a2230
def r2236 : ShearTree.Region := {r2228 with west := ((7/2),(9/32))}
def r2241 : ShearTree.Region := {r2215 with south := ((389/640),(11/32))}
def p2242 : List ℕ := [2]
noncomputable def a2243 := keep p2242 a2217
def r2244 : ShearTree.Region := {r2241 with hi := (7/256)}
def p2245 : List ℕ := [7]
noncomputable def a2246 := keep p2245 a2243
def r2247 : ShearTree.Region := {r2244 with east := ((7/2),(9/32))}
def r2249 : ShearTree.Region := {r2244 with west := ((7/2),(9/32))}
def r2253 : ShearTree.Region := {r2241 with lo := (7/256)}
def p2254 : List ℕ := [7]
noncomputable def a2255 := keep p2254 a2243
def r2256 : ShearTree.Region := {r2253 with east := ((7/2),(9/32))}
def p2257 : List ℕ := [7]
noncomputable def a2258 := keep p2257 a2255
def r2261 : ShearTree.Region := {r2253 with west := ((7/2),(9/32))}
def r2269 : ShearTree.Region := {r2212 with west := ((7/2),(5/16))}
def p2270 : List ℕ := [2]
noncomputable def a2271 := keep p2270 a2214
def r2277 : ShearTree.Region := {r2144 with south := ((39/64),(5/16))}
def r2278 : ShearTree.Region := {r2277 with hi := (3/128)}
def p2279 : List ℕ := [1,0,0,1]
noncomputable def a2280 := keep p2279 a2146
def r2281 : ShearTree.Region := {r2278 with east := ((7/2),(5/16))}
def r2282 : ShearTree.Region := {r2281 with north := ((391/640),(9/32))}
def r2283 : ShearTree.Region := {r2282 with hi := (5/256)}
def p2284 : List ℕ := [3,0]
noncomputable def a2285 := keep p2284 a2280
def r2286 : ShearTree.Region := {r2283 with east := ((7/2),(9/32))}
def p2287 : List ℕ := [3]
noncomputable def a2288 := keep p2287 a2285
def r2291 : ShearTree.Region := {r2283 with west := ((7/2),(9/32))}
def r2295 : ShearTree.Region := {r2282 with lo := (5/256)}
def p2296 : List ℕ := [3,0,0]
noncomputable def a2297 := keep p2296 a2280
def r2298 : ShearTree.Region := {r2295 with east := ((7/2),(9/32))}
def p2299 : List ℕ := [7]
noncomputable def a2300 := keep p2299 a2297
def r2303 : ShearTree.Region := {r2295 with west := ((7/2),(9/32))}
def r2308 : ShearTree.Region := {r2281 with south := ((391/640),(9/32))}
def r2309 : ShearTree.Region := {r2308 with hi := (5/256)}
def p2310 : List ℕ := [3,0]
noncomputable def a2311 := keep p2310 a2280
def r2312 : ShearTree.Region := {r2309 with east := ((7/2),(9/32))}
def p2313 : List ℕ := [3]
noncomputable def a2314 := keep p2313 a2311
def r2317 : ShearTree.Region := {r2309 with west := ((7/2),(9/32))}
def p2318 : List ℕ := [1]
noncomputable def a2319 := keep p2318 a2311
def r2324 : ShearTree.Region := {r2308 with lo := (5/256)}
def p2325 : List ℕ := [3,0,0]
noncomputable def a2326 := keep p2325 a2280
def r2327 : ShearTree.Region := {r2324 with east := ((7/2),(9/32))}
def p2328 : List ℕ := [7]
noncomputable def a2329 := keep p2328 a2326
def r2332 : ShearTree.Region := {r2324 with west := ((7/2),(9/32))}
def r2338 : ShearTree.Region := {r2278 with west := ((7/2),(5/16))}
def r2342 : ShearTree.Region := {r2277 with lo := (3/128)}
def p2343 : List ℕ := [1,0,0,1]
noncomputable def a2344 := keep p2343 a2146
def r2345 : ShearTree.Region := {r2342 with east := ((7/2),(5/16))}
def p2346 : List ℕ := [3,0,0]
noncomputable def a2347 := keep p2346 a2344
def r2348 : ShearTree.Region := {r2345 with north := ((391/640),(9/32))}
def r2349 : ShearTree.Region := {r2348 with hi := (7/256)}
def p2350 : List ℕ := [7]
noncomputable def a2351 := keep p2350 a2347
def r2352 : ShearTree.Region := {r2349 with east := ((7/2),(9/32))}
def r2354 : ShearTree.Region := {r2349 with west := ((7/2),(9/32))}
def r2358 : ShearTree.Region := {r2348 with lo := (7/256)}
def p2359 : List ℕ := [7]
noncomputable def a2360 := keep p2359 a2347
def r2361 : ShearTree.Region := {r2358 with east := ((7/2),(9/32))}
def p2362 : List ℕ := [7]
noncomputable def a2363 := keep p2362 a2360
def r2366 : ShearTree.Region := {r2358 with west := ((7/2),(9/32))}
def r2371 : ShearTree.Region := {r2345 with south := ((391/640),(9/32))}
def r2372 : ShearTree.Region := {r2371 with hi := (7/256)}
def p2373 : List ℕ := [7]
noncomputable def a2374 := keep p2373 a2347
def r2375 : ShearTree.Region := {r2372 with east := ((7/2),(9/32))}
def r2377 : ShearTree.Region := {r2372 with west := ((7/2),(9/32))}
def r2381 : ShearTree.Region := {r2371 with lo := (7/256)}
def p2382 : List ℕ := [7]
noncomputable def a2383 := keep p2382 a2347
def r2384 : ShearTree.Region := {r2381 with east := ((7/2),(9/32))}
def p2385 : List ℕ := [7]
noncomputable def a2386 := keep p2385 a2383
def r2389 : ShearTree.Region := {r2381 with west := ((7/2),(9/32))}
def r2396 : ShearTree.Region := {r2342 with west := ((7/2),(5/16))}
def r2403 : ShearTree.Region := {r2141 with west := ((7/2),(3/8))}
def p2404 : List ℕ := [1,1]
noncomputable def a2405 := keep p2404 a2143
def r2406 : ShearTree.Region := {r2403 with north := ((39/64),(5/16))}
def r2407 : ShearTree.Region := {r2406 with hi := (3/128)}
def p2408 : List ℕ := [1,1,12]
noncomputable def a2409 := keep p2408 a2405
def r2410 : ShearTree.Region := {r2407 with east := ((7/2),(7/16))}
def r2412 : ShearTree.Region := {r2407 with west := ((7/2),(7/16))}
def p2413 : List ℕ := [0,0]
noncomputable def a2414 := keep p2413 a2409
def r2419 : ShearTree.Region := {r2406 with lo := (3/128)}
def p2420 : List ℕ := [0,0,1,12]
noncomputable def a2421 := keep p2420 a2405
def r2425 : ShearTree.Region := {r2403 with south := ((39/64),(5/16))}
def p2426 : List ℕ := [1]
noncomputable def a2427 := keep p2426 a2405
def r2437 : ShearTree.Region := {r3 with south := ((49/80),(1/4))}
def r2438 : ShearTree.Region := {r2437 with east := ((7/2),(1/4))}
def p2439 : List ℕ := [19,0,0,1]
noncomputable def a2440 := keep p2439 a2
def r2441 : ShearTree.Region := {r2438 with north := ((99/160),(1/8))}
def r2442 : ShearTree.Region := {r2441 with hi := (1/64)}
def p2443 : List ℕ := [2,0,0,0,13,3]
noncomputable def a2444 := keep p2443 a2440
def r2445 : ShearTree.Region := {r2442 with east := ((7/2),(1/8))}
def r2447 : ShearTree.Region := {r2442 with west := ((7/2),(1/8))}
def r2451 : ShearTree.Region := {r2441 with lo := (1/64)}
def r2452 : ShearTree.Region := {r2451 with east := ((7/2),(1/8))}
def p2453 : List ℕ := [9,0,0,4,1,0,1]
noncomputable def a2454 := keep p2453 a2440
def r2457 : ShearTree.Region := {r2451 with west := ((7/2),(1/8))}
def p2458 : List ℕ := [0]
noncomputable def a2459 := keep p2458 a2440
def r2464 : ShearTree.Region := {r2438 with south := ((99/160),(1/8))}
def r2465 : ShearTree.Region := {r2464 with hi := (1/64)}
def p2466 : List ℕ := [2,0,0,0,1,11,3]
noncomputable def a2467 := keep p2466 a2440
def r2468 : ShearTree.Region := {r2465 with east := ((7/2),(1/8))}
def r2469 : ShearTree.Region := {r2468 with north := ((199/320),(1/16))}
def r2471 : ShearTree.Region := {r2468 with south := ((199/320),(1/16))}
def r2472 : ShearTree.Region := {r2471 with hi := (1/128)}
def p2473 : List ℕ := [2]
noncomputable def a2474 := keep p2473 a2467
def r2477 : ShearTree.Region := {r2471 with lo := (1/128)}
def p2478 : List ℕ := [4,0,0,0]
noncomputable def a2479 := keep p2478 a2467
def r2484 : ShearTree.Region := {r2465 with west := ((7/2),(1/8))}
def r2488 : ShearTree.Region := {r2464 with lo := (1/64)}
def r2489 : ShearTree.Region := {r2488 with east := ((7/2),(1/8))}
def p2490 : List ℕ := [9,0,0,0,3,1,0,1]
noncomputable def a2491 := keep p2490 a2440
def r2494 : ShearTree.Region := {r2488 with west := ((7/2),(1/8))}
def p2495 : List ℕ := [0,1]
noncomputable def a2496 := keep p2495 a2440
def r2503 : ShearTree.Region := {r2437 with west := ((7/2),(1/4))}
def r2504 : ShearTree.Region := {r2503 with north := ((99/160),(1/8))}
def r2505 : ShearTree.Region := {r2504 with hi := (1/64)}
def p2506 : List ℕ := [2,0,0,0,13,0,0,1,3]
noncomputable def a2507 := keep p2506 a2
def r2508 : ShearTree.Region := {r2505 with east := ((7/2),(3/8))}
def r2509 : ShearTree.Region := {r2508 with north := ((197/320),(3/16))}
def r2510 : ShearTree.Region := {r2509 with hi := (1/128)}
def p2511 : List ℕ := [2,0,11]
noncomputable def a2512 := keep p2511 a2507
def r2513 : ShearTree.Region := {r2510 with east := ((7/2),(5/16))}
def r2514 : ShearTree.Region := {r2513 with north := ((393/640),(7/32))}
def r2515 : ShearTree.Region := {r2514 with hi := (1/256)}
def r2516 : ShearTree.Region := {r2515 with east := ((7/2),(9/32))}
def r2518 : ShearTree.Region := {r2515 with west := ((7/2),(9/32))}
def r2521 : ShearTree.Region := {r2514 with lo := (1/256)}
def r2522 : ShearTree.Region := {r2521 with east := ((7/2),(9/32))}
def r2524 : ShearTree.Region := {r2521 with west := ((7/2),(9/32))}
def r2528 : ShearTree.Region := {r2513 with south := ((393/640),(7/32))}
def r2529 : ShearTree.Region := {r2528 with hi := (1/256)}
def p2530 : List ℕ := [15]
noncomputable def a2531 := keep p2530 a2512
def r2532 : ShearTree.Region := {r2529 with east := ((7/2),(9/32))}
def r2534 : ShearTree.Region := {r2529 with west := ((7/2),(9/32))}
def r2538 : ShearTree.Region := {r2528 with lo := (1/256)}
def r2539 : ShearTree.Region := {r2538 with east := ((7/2),(9/32))}
def r2541 : ShearTree.Region := {r2538 with west := ((7/2),(9/32))}
def r2546 : ShearTree.Region := {r2510 with west := ((7/2),(5/16))}
def r2550 : ShearTree.Region := {r2509 with lo := (1/128)}
def p2551 : List ℕ := [3]
noncomputable def a2552 := keep p2551 a2507
def r2553 : ShearTree.Region := {r2550 with east := ((7/2),(5/16))}
def r2554 : ShearTree.Region := {r2553 with north := ((393/640),(7/32))}
def r2555 : ShearTree.Region := {r2554 with hi := (3/256)}
def p2556 : List ℕ := [2,11]
noncomputable def a2557 := keep p2556 a2552
def r2558 : ShearTree.Region := {r2555 with east := ((7/2),(9/32))}
def r2560 : ShearTree.Region := {r2555 with west := ((7/2),(9/32))}
def r2564 : ShearTree.Region := {r2554 with lo := (3/256)}
def p2565 : List ℕ := [2,2]
noncomputable def a2566 := keep p2565 a2552
def r2567 : ShearTree.Region := {r2564 with east := ((7/2),(9/32))}
def p2568 : List ℕ := [12]
noncomputable def a2569 := keep p2568 a2566
def r2572 : ShearTree.Region := {r2564 with west := ((7/2),(9/32))}
def p2573 : List ℕ := [0]
noncomputable def a2574 := keep p2573 a2566
def r2580 : ShearTree.Region := {r2553 with south := ((393/640),(7/32))}
def r2581 : ShearTree.Region := {r2580 with hi := (3/256)}
def p2582 : List ℕ := [2,11]
noncomputable def a2583 := keep p2582 a2552
def r2584 : ShearTree.Region := {r2581 with east := ((7/2),(9/32))}
def r2586 : ShearTree.Region := {r2581 with west := ((7/2),(9/32))}
def r2590 : ShearTree.Region := {r2580 with lo := (3/256)}
def p2591 : List ℕ := [2,2]
noncomputable def a2592 := keep p2591 a2552
def r2593 : ShearTree.Region := {r2590 with east := ((7/2),(9/32))}
def p2594 : List ℕ := [12]
noncomputable def a2595 := keep p2594 a2592
def r2598 : ShearTree.Region := {r2590 with west := ((7/2),(9/32))}
def p2599 : List ℕ := [0]
noncomputable def a2600 := keep p2599 a2592
def r2607 : ShearTree.Region := {r2550 with west := ((7/2),(5/16))}
def r2612 : ShearTree.Region := {r2508 with south := ((197/320),(3/16))}
def r2613 : ShearTree.Region := {r2612 with hi := (1/128)}
def p2614 : List ℕ := [2,0,11]
noncomputable def a2615 := keep p2614 a2507
def r2616 : ShearTree.Region := {r2613 with east := ((7/2),(5/16))}
def r2617 : ShearTree.Region := {r2616 with north := ((79/128),(5/32))}
def r2618 : ShearTree.Region := {r2617 with hi := (1/256)}
def p2619 : List ℕ := [15]
noncomputable def a2620 := keep p2619 a2615
def r2621 : ShearTree.Region := {r2618 with east := ((7/2),(9/32))}
def r2623 : ShearTree.Region := {r2618 with west := ((7/2),(9/32))}
def r2627 : ShearTree.Region := {r2617 with lo := (1/256)}
def r2628 : ShearTree.Region := {r2627 with east := ((7/2),(9/32))}
def r2630 : ShearTree.Region := {r2627 with west := ((7/2),(9/32))}
def r2634 : ShearTree.Region := {r2616 with south := ((79/128),(5/32))}
def r2635 : ShearTree.Region := {r2634 with hi := (1/256)}
def p2636 : List ℕ := [15]
noncomputable def a2637 := keep p2636 a2615
def r2638 : ShearTree.Region := {r2635 with east := ((7/2),(9/32))}
def r2640 : ShearTree.Region := {r2635 with west := ((7/2),(9/32))}
def r2644 : ShearTree.Region := {r2634 with lo := (1/256)}
def r2645 : ShearTree.Region := {r2644 with east := ((7/2),(9/32))}
def r2647 : ShearTree.Region := {r2644 with west := ((7/2),(9/32))}
def r2652 : ShearTree.Region := {r2613 with west := ((7/2),(5/16))}
def r2656 : ShearTree.Region := {r2612 with lo := (1/128)}
def p2657 : List ℕ := [3]
noncomputable def a2658 := keep p2657 a2507
def r2659 : ShearTree.Region := {r2656 with east := ((7/2),(5/16))}
def r2660 : ShearTree.Region := {r2659 with north := ((79/128),(5/32))}
def r2661 : ShearTree.Region := {r2660 with hi := (3/256)}
def p2662 : List ℕ := [2,11]
noncomputable def a2663 := keep p2662 a2658
def r2664 : ShearTree.Region := {r2661 with east := ((7/2),(9/32))}
def r2666 : ShearTree.Region := {r2661 with west := ((7/2),(9/32))}
def r2670 : ShearTree.Region := {r2660 with lo := (3/256)}
def p2671 : List ℕ := [2,2]
noncomputable def a2672 := keep p2671 a2658
def r2673 : ShearTree.Region := {r2670 with east := ((7/2),(9/32))}
def p2674 : List ℕ := [12]
noncomputable def a2675 := keep p2674 a2672
def r2678 : ShearTree.Region := {r2670 with west := ((7/2),(9/32))}
def p2679 : List ℕ := [0]
noncomputable def a2680 := keep p2679 a2672
def r2686 : ShearTree.Region := {r2659 with south := ((79/128),(5/32))}
def r2687 : ShearTree.Region := {r2686 with hi := (3/256)}
def p2688 : List ℕ := [2,11]
noncomputable def a2689 := keep p2688 a2658
def r2690 : ShearTree.Region := {r2687 with east := ((7/2),(9/32))}
def r2692 : ShearTree.Region := {r2687 with west := ((7/2),(9/32))}
def r2696 : ShearTree.Region := {r2686 with lo := (3/256)}
def p2697 : List ℕ := [2,2]
noncomputable def a2698 := keep p2697 a2658
def r2699 : ShearTree.Region := {r2696 with east := ((7/2),(9/32))}
def p2700 : List ℕ := [12]
noncomputable def a2701 := keep p2700 a2698
def r2704 : ShearTree.Region := {r2696 with west := ((7/2),(9/32))}
def p2705 : List ℕ := [0]
noncomputable def a2706 := keep p2705 a2698
def r2713 : ShearTree.Region := {r2656 with west := ((7/2),(5/16))}
def p2714 : List ℕ := [2]
noncomputable def a2715 := keep p2714 a2658
def r2722 : ShearTree.Region := {r2505 with west := ((7/2),(3/8))}
def r2723 : ShearTree.Region := {r2722 with north := ((197/320),(3/16))}
def r2724 : ShearTree.Region := {r2723 with hi := (1/128)}
def p2725 : List ℕ := [2,0,11]
noncomputable def a2726 := keep p2725 a2507
def r2727 : ShearTree.Region := {r2724 with east := ((7/2),(7/16))}
def r2728 : ShearTree.Region := {r2727 with north := ((393/640),(7/32))}
def r2729 : ShearTree.Region := {r2728 with hi := (1/256)}
def r2730 : ShearTree.Region := {r2729 with east := ((7/2),(13/32))}
def r2731 : ShearTree.Region := {r2730 with north := ((157/256),(15/64))}
def r2732 : ShearTree.Region := {r2731 with hi := (1/512)}
def p2733 : List ℕ := [1,13]
noncomputable def a2734 := keep p2733 a2726
def r2735 : ShearTree.Region := {r2732 with east := ((7/2),(25/64))}
def r2737 : ShearTree.Region := {r2732 with west := ((7/2),(25/64))}
def r2741 : ShearTree.Region := {r2731 with lo := (1/512)}
def p2742 : List ℕ := [1,13]
noncomputable def a2743 := keep p2742 a2726
def r2747 : ShearTree.Region := {r2730 with south := ((157/256),(15/64))}
def p2748 : List ℕ := [15]
noncomputable def a2749 := keep p2748 a2726
def r2753 : ShearTree.Region := {r2729 with west := ((7/2),(13/32))}
def r2756 : ShearTree.Region := {r2728 with lo := (1/256)}
def p2757 : List ℕ := [1]
noncomputable def a2758 := keep p2757 a2726
def r2759 : ShearTree.Region := {r2756 with east := ((7/2),(13/32))}
def r2761 : ShearTree.Region := {r2756 with west := ((7/2),(13/32))}
def r2766 : ShearTree.Region := {r2727 with south := ((393/640),(7/32))}
def r2767 : ShearTree.Region := {r2766 with hi := (1/256)}
def p2768 : List ℕ := [15]
noncomputable def a2769 := keep p2768 a2726
def r2770 : ShearTree.Region := {r2767 with east := ((7/2),(13/32))}
def r2772 : ShearTree.Region := {r2767 with west := ((7/2),(13/32))}
def r2776 : ShearTree.Region := {r2766 with lo := (1/256)}
def p2777 : List ℕ := [1]
noncomputable def a2778 := keep p2777 a2726
def r2779 : ShearTree.Region := {r2776 with east := ((7/2),(13/32))}
def r2781 : ShearTree.Region := {r2776 with west := ((7/2),(13/32))}
def p2782 : List ℕ := [14]
noncomputable def a2783 := keep p2782 a2778
def r2790 : ShearTree.Region := {r2724 with west := ((7/2),(7/16))}
def r2794 : ShearTree.Region := {r2723 with lo := (1/128)}
def p2795 : List ℕ := [2,0]
noncomputable def a2796 := keep p2795 a2507
def r2797 : ShearTree.Region := {r2794 with east := ((7/2),(7/16))}
def r2799 : ShearTree.Region := {r2794 with west := ((7/2),(7/16))}
def r2804 : ShearTree.Region := {r2722 with south := ((197/320),(3/16))}
def r2805 : ShearTree.Region := {r2804 with hi := (1/128)}
def p2806 : List ℕ := [2,0,11]
noncomputable def a2807 := keep p2806 a2507
def r2808 : ShearTree.Region := {r2805 with east := ((7/2),(7/16))}
def r2809 : ShearTree.Region := {r2808 with north := ((79/128),(5/32))}
def r2810 : ShearTree.Region := {r2809 with hi := (1/256)}
def p2811 : List ℕ := [15]
noncomputable def a2812 := keep p2811 a2807
def r2813 : ShearTree.Region := {r2810 with east := ((7/2),(13/32))}
def r2815 : ShearTree.Region := {r2810 with west := ((7/2),(13/32))}
def r2819 : ShearTree.Region := {r2809 with lo := (1/256)}
def p2820 : List ℕ := [1,13]
noncomputable def a2821 := keep p2820 a2807
def r2825 : ShearTree.Region := {r2808 with south := ((79/128),(5/32))}
def r2828 : ShearTree.Region := {r2805 with west := ((7/2),(7/16))}
def r2832 : ShearTree.Region := {r2804 with lo := (1/128)}
def p2833 : List ℕ := [2,0]
noncomputable def a2834 := keep p2833 a2507
def r2841 : ShearTree.Region := {r2504 with lo := (1/64)}
def p2842 : List ℕ := [0,1,16,0,0,5]
noncomputable def a2843 := keep p2842 a2
def r2844 : ShearTree.Region := {r2841 with east := ((7/2),(3/8))}
def p2845 : List ℕ := [18]
noncomputable def a2846 := keep p2845 a2843
def r2847 : ShearTree.Region := {r2844 with north := ((197/320),(3/16))}
def r2848 : ShearTree.Region := {r2847 with hi := (3/128)}
def p2849 : List ℕ := [1,0,0,1]
noncomputable def a2850 := keep p2849 a2846
def r2851 : ShearTree.Region := {r2848 with east := ((7/2),(5/16))}
def r2852 : ShearTree.Region := {r2851 with north := ((393/640),(7/32))}
def r2853 : ShearTree.Region := {r2852 with hi := (5/256)}
def p2854 : List ℕ := [3,0]
noncomputable def a2855 := keep p2854 a2850
def r2856 : ShearTree.Region := {r2853 with east := ((7/2),(9/32))}
def p2857 : List ℕ := [3]
noncomputable def a2858 := keep p2857 a2855
def r2861 : ShearTree.Region := {r2853 with west := ((7/2),(9/32))}
def p2862 : List ℕ := [1]
noncomputable def a2863 := keep p2862 a2855
def r2868 : ShearTree.Region := {r2852 with lo := (5/256)}
def p2869 : List ℕ := [3,0,0]
noncomputable def a2870 := keep p2869 a2850
def r2871 : ShearTree.Region := {r2868 with east := ((7/2),(9/32))}
def p2872 : List ℕ := [7]
noncomputable def a2873 := keep p2872 a2870
def r2876 : ShearTree.Region := {r2868 with west := ((7/2),(9/32))}
def r2881 : ShearTree.Region := {r2851 with south := ((393/640),(7/32))}
def r2882 : ShearTree.Region := {r2881 with hi := (5/256)}
def p2883 : List ℕ := [3,0]
noncomputable def a2884 := keep p2883 a2850
def r2885 : ShearTree.Region := {r2882 with east := ((7/2),(9/32))}
def p2886 : List ℕ := [3]
noncomputable def a2887 := keep p2886 a2884
def r2890 : ShearTree.Region := {r2882 with west := ((7/2),(9/32))}
def p2891 : List ℕ := [1]
noncomputable def a2892 := keep p2891 a2884
def r2897 : ShearTree.Region := {r2881 with lo := (5/256)}
def p2898 : List ℕ := [3,0,0]
noncomputable def a2899 := keep p2898 a2850
def r2900 : ShearTree.Region := {r2897 with east := ((7/2),(9/32))}
def p2901 : List ℕ := [7]
noncomputable def a2902 := keep p2901 a2899
def r2905 : ShearTree.Region := {r2897 with west := ((7/2),(9/32))}
def r2911 : ShearTree.Region := {r2848 with west := ((7/2),(5/16))}
def r2915 : ShearTree.Region := {r2847 with lo := (3/128)}
def p2916 : List ℕ := [1,0,0,1]
noncomputable def a2917 := keep p2916 a2846
def r2918 : ShearTree.Region := {r2915 with east := ((7/2),(5/16))}
def p2919 : List ℕ := [3,0,0]
noncomputable def a2920 := keep p2919 a2917
def r2921 : ShearTree.Region := {r2918 with north := ((393/640),(7/32))}
def r2922 : ShearTree.Region := {r2921 with hi := (7/256)}
def p2923 : List ℕ := [7]
noncomputable def a2924 := keep p2923 a2920
def r2925 : ShearTree.Region := {r2922 with east := ((7/2),(9/32))}
def r2927 : ShearTree.Region := {r2922 with west := ((7/2),(9/32))}
def r2931 : ShearTree.Region := {r2921 with lo := (7/256)}
def p2932 : List ℕ := [7]
noncomputable def a2933 := keep p2932 a2920
def r2934 : ShearTree.Region := {r2931 with east := ((7/2),(9/32))}
def p2935 : List ℕ := [7]
noncomputable def a2936 := keep p2935 a2933
def r2939 : ShearTree.Region := {r2931 with west := ((7/2),(9/32))}
def r2944 : ShearTree.Region := {r2918 with south := ((393/640),(7/32))}
def r2945 : ShearTree.Region := {r2944 with hi := (7/256)}
def p2946 : List ℕ := [7]
noncomputable def a2947 := keep p2946 a2920
def r2948 : ShearTree.Region := {r2945 with east := ((7/2),(9/32))}
def r2950 : ShearTree.Region := {r2945 with west := ((7/2),(9/32))}
def r2954 : ShearTree.Region := {r2944 with lo := (7/256)}
def p2955 : List ℕ := [7]
noncomputable def a2956 := keep p2955 a2920
def r2957 : ShearTree.Region := {r2954 with east := ((7/2),(9/32))}
def p2958 : List ℕ := [7]
noncomputable def a2959 := keep p2958 a2956
def r2962 : ShearTree.Region := {r2954 with west := ((7/2),(9/32))}
def r2969 : ShearTree.Region := {r2915 with west := ((7/2),(5/16))}
def r2974 : ShearTree.Region := {r2844 with south := ((197/320),(3/16))}
def r2975 : ShearTree.Region := {r2974 with hi := (3/128)}
def p2976 : List ℕ := [1,0,0,1]
noncomputable def a2977 := keep p2976 a2846
def r2978 : ShearTree.Region := {r2975 with east := ((7/2),(5/16))}
def r2979 : ShearTree.Region := {r2978 with north := ((79/128),(5/32))}
def r2980 : ShearTree.Region := {r2979 with hi := (5/256)}
def p2981 : List ℕ := [3,0]
noncomputable def a2982 := keep p2981 a2977
def r2983 : ShearTree.Region := {r2980 with east := ((7/2),(9/32))}
def p2984 : List ℕ := [3]
noncomputable def a2985 := keep p2984 a2982
def r2988 : ShearTree.Region := {r2980 with west := ((7/2),(9/32))}
def p2989 : List ℕ := [1]
noncomputable def a2990 := keep p2989 a2982
def r2995 : ShearTree.Region := {r2979 with lo := (5/256)}
def p2996 : List ℕ := [3,0,0]
noncomputable def a2997 := keep p2996 a2977
def r2998 : ShearTree.Region := {r2995 with east := ((7/2),(9/32))}
def p2999 : List ℕ := [7]
noncomputable def a3000 := keep p2999 a2997
def r3003 : ShearTree.Region := {r2995 with west := ((7/2),(9/32))}
def r3008 : ShearTree.Region := {r2978 with south := ((79/128),(5/32))}
def r3009 : ShearTree.Region := {r3008 with hi := (5/256)}
def p3010 : List ℕ := [3,0]
noncomputable def a3011 := keep p3010 a2977
def r3012 : ShearTree.Region := {r3009 with east := ((7/2),(9/32))}
def p3013 : List ℕ := [3]
noncomputable def a3014 := keep p3013 a3011
def r3017 : ShearTree.Region := {r3009 with west := ((7/2),(9/32))}
def p3018 : List ℕ := [1]
noncomputable def a3019 := keep p3018 a3011
def r3024 : ShearTree.Region := {r3008 with lo := (5/256)}
def p3025 : List ℕ := [3,0,0]
noncomputable def a3026 := keep p3025 a2977
def r3027 : ShearTree.Region := {r3024 with east := ((7/2),(9/32))}
def p3028 : List ℕ := [7]
noncomputable def a3029 := keep p3028 a3026
def r3032 : ShearTree.Region := {r3024 with west := ((7/2),(9/32))}
def r3038 : ShearTree.Region := {r2975 with west := ((7/2),(5/16))}
def r3042 : ShearTree.Region := {r2974 with lo := (3/128)}
def p3043 : List ℕ := [1,0,0,1]
noncomputable def a3044 := keep p3043 a2846
def r3045 : ShearTree.Region := {r3042 with east := ((7/2),(5/16))}
def p3046 : List ℕ := [3,0,0]
noncomputable def a3047 := keep p3046 a3044
def r3048 : ShearTree.Region := {r3045 with north := ((79/128),(5/32))}
def r3049 : ShearTree.Region := {r3048 with hi := (7/256)}
def p3050 : List ℕ := [7]
noncomputable def a3051 := keep p3050 a3047
def r3052 : ShearTree.Region := {r3049 with east := ((7/2),(9/32))}
def r3054 : ShearTree.Region := {r3049 with west := ((7/2),(9/32))}
def r3058 : ShearTree.Region := {r3048 with lo := (7/256)}
def p3059 : List ℕ := [7]
noncomputable def a3060 := keep p3059 a3047
def r3061 : ShearTree.Region := {r3058 with east := ((7/2),(9/32))}
def p3062 : List ℕ := [7]
noncomputable def a3063 := keep p3062 a3060
def r3066 : ShearTree.Region := {r3058 with west := ((7/2),(9/32))}
def r3071 : ShearTree.Region := {r3045 with south := ((79/128),(5/32))}
def r3072 : ShearTree.Region := {r3071 with hi := (7/256)}
def p3073 : List ℕ := [7]
noncomputable def a3074 := keep p3073 a3047
def r3075 : ShearTree.Region := {r3072 with east := ((7/2),(9/32))}
def r3077 : ShearTree.Region := {r3072 with west := ((7/2),(9/32))}
def r3081 : ShearTree.Region := {r3071 with lo := (7/256)}
def p3082 : List ℕ := [7]
noncomputable def a3083 := keep p3082 a3047
def r3089 : ShearTree.Region := {r3042 with west := ((7/2),(5/16))}
def r3096 : ShearTree.Region := {r2841 with west := ((7/2),(3/8))}
def p3097 : List ℕ := [1,0,0,1]
noncomputable def a3098 := keep p3097 a2843
def r3104 : ShearTree.Region := {r2503 with south := ((99/160),(1/8))}
def r3105 : ShearTree.Region := {r3104 with hi := (1/64)}
def p3106 : List ℕ := [2,0,0,0,1,11,0,0,1,3]
noncomputable def a3107 := keep p3106 a2
def r3108 : ShearTree.Region := {r3105 with east := ((7/2),(3/8))}
def r3109 : ShearTree.Region := {r3108 with north := ((199/320),(1/16))}
def r3110 : ShearTree.Region := {r3109 with hi := (1/128)}
def p3111 : List ℕ := [2,11]
noncomputable def a3112 := keep p3111 a3107
def r3113 : ShearTree.Region := {r3110 with east := ((7/2),(5/16))}
def r3114 : ShearTree.Region := {r3113 with north := ((397/640),(3/32))}
def r3115 : ShearTree.Region := {r3114 with hi := (1/256)}
def p3116 : List ℕ := [15]
noncomputable def a3117 := keep p3116 a3112
def r3118 : ShearTree.Region := {r3115 with east := ((7/2),(9/32))}
def r3120 : ShearTree.Region := {r3115 with west := ((7/2),(9/32))}
def r3124 : ShearTree.Region := {r3114 with lo := (1/256)}
def r3125 : ShearTree.Region := {r3124 with east := ((7/2),(9/32))}
def r3127 : ShearTree.Region := {r3124 with west := ((7/2),(9/32))}
def r3131 : ShearTree.Region := {r3113 with south := ((397/640),(3/32))}
def r3132 : ShearTree.Region := {r3131 with hi := (1/256)}
def p3133 : List ℕ := [15]
noncomputable def a3134 := keep p3133 a3112
def r3135 : ShearTree.Region := {r3132 with east := ((7/2),(9/32))}
def r3137 : ShearTree.Region := {r3132 with west := ((7/2),(9/32))}
def r3141 : ShearTree.Region := {r3131 with lo := (1/256)}
def p3142 : List ℕ := [15]
noncomputable def a3143 := keep p3142 a3112
def r3144 : ShearTree.Region := {r3141 with east := ((7/2),(9/32))}
def r3146 : ShearTree.Region := {r3141 with west := ((7/2),(9/32))}
def r3152 : ShearTree.Region := {r3110 with west := ((7/2),(5/16))}
def r3156 : ShearTree.Region := {r3109 with lo := (1/128)}
def r3157 : ShearTree.Region := {r3156 with east := ((7/2),(5/16))}
def r3158 : ShearTree.Region := {r3157 with north := ((397/640),(3/32))}
def r3159 : ShearTree.Region := {r3158 with hi := (3/256)}
def p3160 : List ℕ := [2,11]
noncomputable def a3161 := keep p3160 a3107
def r3162 : ShearTree.Region := {r3159 with east := ((7/2),(9/32))}
def r3164 : ShearTree.Region := {r3159 with west := ((7/2),(9/32))}
def r3168 : ShearTree.Region := {r3158 with lo := (3/256)}
def p3169 : List ℕ := [2,2]
noncomputable def a3170 := keep p3169 a3107
def r3171 : ShearTree.Region := {r3168 with east := ((7/2),(9/32))}
def p3172 : List ℕ := [12]
noncomputable def a3173 := keep p3172 a3170
def r3176 : ShearTree.Region := {r3168 with west := ((7/2),(9/32))}
def p3177 : List ℕ := [0]
noncomputable def a3178 := keep p3177 a3170
def r3184 : ShearTree.Region := {r3157 with south := ((397/640),(3/32))}
def r3185 : ShearTree.Region := {r3184 with hi := (3/256)}
def p3186 : List ℕ := [2,11]
noncomputable def a3187 := keep p3186 a3107
def r3188 : ShearTree.Region := {r3185 with east := ((7/2),(9/32))}
def r3190 : ShearTree.Region := {r3185 with west := ((7/2),(9/32))}
def r3194 : ShearTree.Region := {r3184 with lo := (3/256)}
def p3195 : List ℕ := [2,2]
noncomputable def a3196 := keep p3195 a3107
def r3197 : ShearTree.Region := {r3194 with east := ((7/2),(9/32))}
def p3198 : List ℕ := [12]
noncomputable def a3199 := keep p3198 a3196
def r3202 : ShearTree.Region := {r3194 with west := ((7/2),(9/32))}
def p3203 : List ℕ := [0]
noncomputable def a3204 := keep p3203 a3196
def r3211 : ShearTree.Region := {r3156 with west := ((7/2),(5/16))}
def p3212 : List ℕ := [2]
noncomputable def a3213 := keep p3212 a3107
def r3218 : ShearTree.Region := {r3108 with south := ((199/320),(1/16))}
def r3219 : ShearTree.Region := {r3218 with hi := (1/128)}
def p3220 : List ℕ := [2,11]
noncomputable def a3221 := keep p3220 a3107
def r3222 : ShearTree.Region := {r3219 with east := ((7/2),(5/16))}
def r3223 : ShearTree.Region := {r3222 with north := ((399/640),(1/32))}
def r3224 : ShearTree.Region := {r3223 with hi := (1/256)}
def p3225 : List ℕ := [15]
noncomputable def a3226 := keep p3225 a3221
def r3227 : ShearTree.Region := {r3224 with east := ((7/2),(9/32))}
def r3229 : ShearTree.Region := {r3224 with west := ((7/2),(9/32))}
def r3233 : ShearTree.Region := {r3223 with lo := (1/256)}
def p3234 : List ℕ := [15]
noncomputable def a3235 := keep p3234 a3221
def r3236 : ShearTree.Region := {r3233 with east := ((7/2),(9/32))}
def r3238 : ShearTree.Region := {r3233 with west := ((7/2),(9/32))}
def r3243 : ShearTree.Region := {r3222 with south := ((399/640),(1/32))}
def r3244 : ShearTree.Region := {r3243 with hi := (1/256)}
def p3245 : List ℕ := [15]
noncomputable def a3246 := keep p3245 a3221
def r3247 : ShearTree.Region := {r3244 with east := ((7/2),(9/32))}
def r3249 : ShearTree.Region := {r3244 with west := ((7/2),(9/32))}
def r3253 : ShearTree.Region := {r3243 with lo := (1/256)}
def p3254 : List ℕ := [15]
noncomputable def a3255 := keep p3254 a3221
def r3256 : ShearTree.Region := {r3253 with east := ((7/2),(9/32))}
def r3258 : ShearTree.Region := {r3253 with west := ((7/2),(9/32))}
def r3264 : ShearTree.Region := {r3219 with west := ((7/2),(5/16))}
def r3268 : ShearTree.Region := {r3218 with lo := (1/128)}
def p3269 : List ℕ := [2]
noncomputable def a3270 := keep p3269 a3107
def r3271 : ShearTree.Region := {r3268 with east := ((7/2),(5/16))}
def r3272 : ShearTree.Region := {r3271 with north := ((399/640),(1/32))}
def r3273 : ShearTree.Region := {r3272 with hi := (3/256)}
def p3274 : List ℕ := [13]
noncomputable def a3275 := keep p3274 a3270
def r3276 : ShearTree.Region := {r3273 with east := ((7/2),(9/32))}
def r3278 : ShearTree.Region := {r3273 with west := ((7/2),(9/32))}
def r3282 : ShearTree.Region := {r3272 with lo := (3/256)}
def p3283 : List ℕ := [4]
noncomputable def a3284 := keep p3283 a3270
def r3285 : ShearTree.Region := {r3282 with east := ((7/2),(9/32))}
def p3286 : List ℕ := [12]
noncomputable def a3287 := keep p3286 a3284
def r3290 : ShearTree.Region := {r3282 with west := ((7/2),(9/32))}
def p3291 : List ℕ := [0]
noncomputable def a3292 := keep p3291 a3284
def r3298 : ShearTree.Region := {r3271 with south := ((399/640),(1/32))}
def r3299 : ShearTree.Region := {r3298 with hi := (3/256)}
def p3300 : List ℕ := [13]
noncomputable def a3301 := keep p3300 a3270
def r3302 : ShearTree.Region := {r3299 with east := ((7/2),(9/32))}
def r3304 : ShearTree.Region := {r3299 with west := ((7/2),(9/32))}
def r3308 : ShearTree.Region := {r3298 with lo := (3/256)}
def p3309 : List ℕ := [4]
noncomputable def a3310 := keep p3309 a3270
def r3311 : ShearTree.Region := {r3308 with east := ((7/2),(9/32))}
def p3312 : List ℕ := [12]
noncomputable def a3313 := keep p3312 a3310
def r3316 : ShearTree.Region := {r3308 with west := ((7/2),(9/32))}
def p3317 : List ℕ := [0]
noncomputable def a3318 := keep p3317 a3310
def r3325 : ShearTree.Region := {r3268 with west := ((7/2),(5/16))}
def r3331 : ShearTree.Region := {r3105 with west := ((7/2),(3/8))}
def r3335 : ShearTree.Region := {r3104 with lo := (1/64)}
def p3336 : List ℕ := [0,1,16,0,0,5]
noncomputable def a3337 := keep p3336 a2
def r3338 : ShearTree.Region := {r3335 with east := ((7/2),(3/8))}
def p3339 : List ℕ := [18]
noncomputable def a3340 := keep p3339 a3337
def r3341 : ShearTree.Region := {r3338 with north := ((199/320),(1/16))}
def r3342 : ShearTree.Region := {r3341 with hi := (3/128)}
def p3343 : List ℕ := [1,0,0,1]
noncomputable def a3344 := keep p3343 a3340
def r3345 : ShearTree.Region := {r3342 with east := ((7/2),(5/16))}
def r3346 : ShearTree.Region := {r3345 with north := ((397/640),(3/32))}
def r3347 : ShearTree.Region := {r3346 with hi := (5/256)}
def p3348 : List ℕ := [1,1,0]
noncomputable def a3349 := keep p3348 a3344
def r3350 : ShearTree.Region := {r3347 with east := ((7/2),(9/32))}
def p3351 : List ℕ := [2]
noncomputable def a3352 := keep p3351 a3349
def r3355 : ShearTree.Region := {r3347 with west := ((7/2),(9/32))}
def r3359 : ShearTree.Region := {r3346 with lo := (5/256)}
def p3360 : List ℕ := [3,0,0]
noncomputable def a3361 := keep p3360 a3344
def r3362 : ShearTree.Region := {r3359 with east := ((7/2),(9/32))}
def p3363 : List ℕ := [7]
noncomputable def a3364 := keep p3363 a3361
def r3367 : ShearTree.Region := {r3359 with west := ((7/2),(9/32))}
def r3372 : ShearTree.Region := {r3345 with south := ((397/640),(3/32))}
def r3373 : ShearTree.Region := {r3372 with hi := (5/256)}
def p3374 : List ℕ := [1,1,0]
noncomputable def a3375 := keep p3374 a3344
def r3376 : ShearTree.Region := {r3373 with east := ((7/2),(9/32))}
def p3377 : List ℕ := [2]
noncomputable def a3378 := keep p3377 a3375
def r3381 : ShearTree.Region := {r3373 with west := ((7/2),(9/32))}
def r3385 : ShearTree.Region := {r3372 with lo := (5/256)}
def p3386 : List ℕ := [3,0,0]
noncomputable def a3387 := keep p3386 a3344
def r3388 : ShearTree.Region := {r3385 with east := ((7/2),(9/32))}
def p3389 : List ℕ := [7]
noncomputable def a3390 := keep p3389 a3387
def r3393 : ShearTree.Region := {r3385 with west := ((7/2),(9/32))}
def p3394 : List ℕ := [1]
noncomputable def a3395 := keep p3394 a3387
def r3402 : ShearTree.Region := {r3342 with west := ((7/2),(5/16))}
def r3406 : ShearTree.Region := {r3341 with lo := (3/128)}
def p3407 : List ℕ := [1,0,0,1]
noncomputable def a3408 := keep p3407 a3340
def r3409 : ShearTree.Region := {r3406 with east := ((7/2),(5/16))}
def p3410 : List ℕ := [3,0,0]
noncomputable def a3411 := keep p3410 a3408
def r3412 : ShearTree.Region := {r3409 with north := ((397/640),(3/32))}
def r3413 : ShearTree.Region := {r3412 with hi := (7/256)}
def p3414 : List ℕ := [7]
noncomputable def a3415 := keep p3414 a3411
def r3416 : ShearTree.Region := {r3413 with east := ((7/2),(9/32))}
def r3418 : ShearTree.Region := {r3413 with west := ((7/2),(9/32))}
def r3422 : ShearTree.Region := {r3412 with lo := (7/256)}
def p3423 : List ℕ := [7]
noncomputable def a3424 := keep p3423 a3411
def r3428 : ShearTree.Region := {r3409 with south := ((397/640),(3/32))}
def r3429 : ShearTree.Region := {r3428 with hi := (7/256)}
def p3430 : List ℕ := [7]
noncomputable def a3431 := keep p3430 a3411
def r3432 : ShearTree.Region := {r3429 with east := ((7/2),(9/32))}
def r3434 : ShearTree.Region := {r3429 with west := ((7/2),(9/32))}
def r3438 : ShearTree.Region := {r3428 with lo := (7/256)}
def p3439 : List ℕ := [7]
noncomputable def a3440 := keep p3439 a3411
def r3446 : ShearTree.Region := {r3406 with west := ((7/2),(5/16))}
def r3451 : ShearTree.Region := {r3338 with south := ((199/320),(1/16))}
def p3452 : List ℕ := [5]
noncomputable def a3453 := keep p3452 a3340
def r3454 : ShearTree.Region := {r3451 with hi := (3/128)}
def p3455 : List ℕ := [1,0,0]
noncomputable def a3456 := keep p3455 a3453
def r3457 : ShearTree.Region := {r3454 with east := ((7/2),(5/16))}
def r3458 : ShearTree.Region := {r3457 with north := ((399/640),(1/32))}
def r3459 : ShearTree.Region := {r3458 with hi := (5/256)}
def p3460 : List ℕ := [1,1,0]
noncomputable def a3461 := keep p3460 a3456
def r3462 : ShearTree.Region := {r3459 with east := ((7/2),(9/32))}
def p3463 : List ℕ := [2]
noncomputable def a3464 := keep p3463 a3461
def r3467 : ShearTree.Region := {r3459 with west := ((7/2),(9/32))}
def r3471 : ShearTree.Region := {r3458 with lo := (5/256)}
def p3472 : List ℕ := [3,0,0]
noncomputable def a3473 := keep p3472 a3456
def r3474 : ShearTree.Region := {r3471 with east := ((7/2),(9/32))}
def p3475 : List ℕ := [7]
noncomputable def a3476 := keep p3475 a3473
def r3479 : ShearTree.Region := {r3471 with west := ((7/2),(9/32))}
def p3480 : List ℕ := [1]
noncomputable def a3481 := keep p3480 a3473
def r3487 : ShearTree.Region := {r3457 with south := ((399/640),(1/32))}
def r3488 : ShearTree.Region := {r3487 with hi := (5/256)}
def p3489 : List ℕ := [1,1,0]
noncomputable def a3490 := keep p3489 a3456
def r3491 : ShearTree.Region := {r3488 with east := ((7/2),(9/32))}
def p3492 : List ℕ := [2,3]
noncomputable def a3493 := keep p3492 a3490
def r3496 : ShearTree.Region := {r3488 with west := ((7/2),(9/32))}
def r3500 : ShearTree.Region := {r3487 with lo := (5/256)}
def p3501 : List ℕ := [3,0,0]
noncomputable def a3502 := keep p3501 a3456
def r3503 : ShearTree.Region := {r3500 with east := ((7/2),(9/32))}
def p3504 : List ℕ := [7]
noncomputable def a3505 := keep p3504 a3502
def r3508 : ShearTree.Region := {r3500 with west := ((7/2),(9/32))}
def p3509 : List ℕ := [1]
noncomputable def a3510 := keep p3509 a3502
def r3517 : ShearTree.Region := {r3454 with west := ((7/2),(5/16))}
def r3521 : ShearTree.Region := {r3451 with lo := (3/128)}
def p3522 : List ℕ := [1,0,0]
noncomputable def a3523 := keep p3522 a3453
def r3530 : ShearTree.Region := {r3335 with west := ((7/2),(3/8))}
def p3531 : List ℕ := [1,0,0,1]
noncomputable def a3532 := keep p3531 a3337
def r3541 : ShearTree.Region := {r0 with south := ((5/8),(0/1))}
def r3542 : ShearTree.Region := {r3541 with north := ((51/80),(-1/4))}
def r3543 : ShearTree.Region := {r3542 with east := ((7/2),(1/4))}
def p3544 : List ℕ := [19,0,0,1]
noncomputable def a3545 := keep p3544 a2
def r3546 : ShearTree.Region := {r3543 with north := ((101/160),(-1/8))}
def r3547 : ShearTree.Region := {r3546 with hi := (1/64)}
def p3548 : List ℕ := [2,0,0,0,1,11,3]
noncomputable def a3549 := keep p3548 a3545
def r3550 : ShearTree.Region := {r3547 with east := ((7/2),(1/8))}
def r3551 : ShearTree.Region := {r3550 with north := ((201/320),(-1/16))}
def r3552 : ShearTree.Region := {r3551 with hi := (1/128)}
def p3553 : List ℕ := [2]
noncomputable def a3554 := keep p3553 a3549
def r3555 : ShearTree.Region := {r3552 with east := ((7/2),(1/16))}
def r3557 : ShearTree.Region := {r3552 with west := ((7/2),(1/16))}
def r3561 : ShearTree.Region := {r3551 with lo := (1/128)}
def p3562 : List ℕ := [4,0,0,0]
noncomputable def a3563 := keep p3562 a3549
def r3567 : ShearTree.Region := {r3550 with south := ((201/320),(-1/16))}
def r3568 : ShearTree.Region := {r3567 with hi := (1/128)}
def p3569 : List ℕ := [2,4]
noncomputable def a3570 := keep p3569 a3549
def r3571 : ShearTree.Region := {r3568 with east := ((7/2),(1/16))}
def r3573 : ShearTree.Region := {r3568 with west := ((7/2),(1/16))}
def r3577 : ShearTree.Region := {r3567 with lo := (1/128)}
def p3578 : List ℕ := [4,0,0,0]
noncomputable def a3579 := keep p3578 a3549
def r3584 : ShearTree.Region := {r3547 with west := ((7/2),(1/8))}
def r3588 : ShearTree.Region := {r3546 with lo := (1/64)}
def r3589 : ShearTree.Region := {r3588 with east := ((7/2),(1/8))}
def p3590 : List ℕ := [9,0,0,0,2,0,1,2]
noncomputable def a3591 := keep p3590 a3545
def r3594 : ShearTree.Region := {r3588 with west := ((7/2),(1/8))}
def p3595 : List ℕ := [0,1,20]
noncomputable def a3596 := keep p3595 a3545
def r3601 : ShearTree.Region := {r3543 with south := ((101/160),(-1/8))}
def r3602 : ShearTree.Region := {r3601 with hi := (1/64)}
def p3603 : List ℕ := [2,0,0,0,1,11,3]
noncomputable def a3604 := keep p3603 a3545
def r3605 : ShearTree.Region := {r3602 with east := ((7/2),(1/8))}
def p3606 : List ℕ := [7]
noncomputable def a3607 := keep p3606 a3604
def r3608 : ShearTree.Region := {r3605 with north := ((203/320),(-3/16))}
def r3609 : ShearTree.Region := {r3608 with hi := (1/128)}
def p3610 : List ℕ := [2,12]
noncomputable def a3611 := keep p3610 a3607
def r3612 : ShearTree.Region := {r3609 with east := ((7/2),(1/16))}
def r3614 : ShearTree.Region := {r3609 with west := ((7/2),(1/16))}
def r3618 : ShearTree.Region := {r3608 with lo := (1/128)}
def p3619 : List ℕ := [4,0,0]
noncomputable def a3620 := keep p3619 a3607
def r3624 : ShearTree.Region := {r3605 with south := ((203/320),(-3/16))}
def r3625 : ShearTree.Region := {r3624 with hi := (1/128)}
def p3626 : List ℕ := [2,12]
noncomputable def a3627 := keep p3626 a3607
def r3628 : ShearTree.Region := {r3625 with east := ((7/2),(1/16))}
def r3630 : ShearTree.Region := {r3625 with west := ((7/2),(1/16))}
def r3634 : ShearTree.Region := {r3624 with lo := (1/128)}
def p3635 : List ℕ := [4,0,0]
noncomputable def a3636 := keep p3635 a3607
def r3642 : ShearTree.Region := {r3602 with west := ((7/2),(1/8))}
def r3646 : ShearTree.Region := {r3601 with lo := (1/64)}
def r3647 : ShearTree.Region := {r3646 with east := ((7/2),(1/8))}
def p3648 : List ℕ := [9,0,0,0,2,0,4]
noncomputable def a3649 := keep p3648 a3545
def r3652 : ShearTree.Region := {r3646 with west := ((7/2),(1/8))}
def p3653 : List ℕ := [0,1,4,15]
noncomputable def a3654 := keep p3653 a3545
def r3661 : ShearTree.Region := {r3542 with west := ((7/2),(1/4))}
def r3662 : ShearTree.Region := {r3661 with north := ((101/160),(-1/8))}
def r3663 : ShearTree.Region := {r3662 with hi := (1/64)}
def p3664 : List ℕ := [2,0,0,0,1,11,0,0,1,3]
noncomputable def a3665 := keep p3664 a2
def r3666 : ShearTree.Region := {r3663 with east := ((7/2),(3/8))}
def r3667 : ShearTree.Region := {r3666 with north := ((201/320),(-1/16))}
def r3668 : ShearTree.Region := {r3667 with hi := (1/128)}
def p3669 : List ℕ := [2,11]
noncomputable def a3670 := keep p3669 a3665
def r3671 : ShearTree.Region := {r3668 with east := ((7/2),(5/16))}
def r3672 : ShearTree.Region := {r3671 with north := ((401/640),(-1/32))}
def r3673 : ShearTree.Region := {r3672 with hi := (1/256)}
def p3674 : List ℕ := [15]
noncomputable def a3675 := keep p3674 a3670
def r3676 : ShearTree.Region := {r3673 with east := ((7/2),(9/32))}
def r3678 : ShearTree.Region := {r3673 with west := ((7/2),(9/32))}
def r3682 : ShearTree.Region := {r3672 with lo := (1/256)}
def p3683 : List ℕ := [15]
noncomputable def a3684 := keep p3683 a3670
def r3685 : ShearTree.Region := {r3682 with east := ((7/2),(9/32))}
def r3687 : ShearTree.Region := {r3682 with west := ((7/2),(9/32))}
def r3692 : ShearTree.Region := {r3671 with south := ((401/640),(-1/32))}
def r3693 : ShearTree.Region := {r3692 with hi := (1/256)}
def p3694 : List ℕ := [15]
noncomputable def a3695 := keep p3694 a3670
def r3696 : ShearTree.Region := {r3693 with east := ((7/2),(9/32))}
def r3698 : ShearTree.Region := {r3693 with west := ((7/2),(9/32))}
def r3702 : ShearTree.Region := {r3692 with lo := (1/256)}
def p3703 : List ℕ := [15]
noncomputable def a3704 := keep p3703 a3670
def r3705 : ShearTree.Region := {r3702 with east := ((7/2),(9/32))}
def r3707 : ShearTree.Region := {r3702 with west := ((7/2),(9/32))}
def r3713 : ShearTree.Region := {r3668 with west := ((7/2),(5/16))}
def r3717 : ShearTree.Region := {r3667 with lo := (1/128)}
def p3718 : List ℕ := [2]
noncomputable def a3719 := keep p3718 a3665
def r3720 : ShearTree.Region := {r3717 with east := ((7/2),(5/16))}
def r3721 : ShearTree.Region := {r3720 with north := ((401/640),(-1/32))}
def r3722 : ShearTree.Region := {r3721 with hi := (3/256)}
def p3723 : List ℕ := [13]
noncomputable def a3724 := keep p3723 a3719
def r3725 : ShearTree.Region := {r3722 with east := ((7/2),(9/32))}
def r3727 : ShearTree.Region := {r3722 with west := ((7/2),(9/32))}
def r3731 : ShearTree.Region := {r3721 with lo := (3/256)}
def p3732 : List ℕ := [4]
noncomputable def a3733 := keep p3732 a3719
def r3734 : ShearTree.Region := {r3731 with east := ((7/2),(9/32))}
def p3735 : List ℕ := [12]
noncomputable def a3736 := keep p3735 a3733
def r3739 : ShearTree.Region := {r3731 with west := ((7/2),(9/32))}
def p3740 : List ℕ := [0]
noncomputable def a3741 := keep p3740 a3733
def r3747 : ShearTree.Region := {r3720 with south := ((401/640),(-1/32))}
def r3748 : ShearTree.Region := {r3747 with hi := (3/256)}
def p3749 : List ℕ := [13]
noncomputable def a3750 := keep p3749 a3719
def r3751 : ShearTree.Region := {r3748 with east := ((7/2),(9/32))}
def p3752 : List ℕ := [6]
noncomputable def a3753 := keep p3752 a3750
def r3756 : ShearTree.Region := {r3748 with west := ((7/2),(9/32))}
def p3757 : List ℕ := [15]
noncomputable def a3758 := keep p3757 a3750
def r3763 : ShearTree.Region := {r3747 with lo := (3/256)}
def p3764 : List ℕ := [4]
noncomputable def a3765 := keep p3764 a3719
def r3766 : ShearTree.Region := {r3763 with east := ((7/2),(9/32))}
def p3767 : List ℕ := [5,6]
noncomputable def a3768 := keep p3767 a3765
def r3771 : ShearTree.Region := {r3763 with west := ((7/2),(9/32))}
def p3772 : List ℕ := [0]
noncomputable def a3773 := keep p3772 a3765
def r3780 : ShearTree.Region := {r3717 with west := ((7/2),(5/16))}
def r3785 : ShearTree.Region := {r3666 with south := ((201/320),(-1/16))}
def r3786 : ShearTree.Region := {r3785 with hi := (1/128)}
def p3787 : List ℕ := [2,11]
noncomputable def a3788 := keep p3787 a3665
def r3789 : ShearTree.Region := {r3786 with east := ((7/2),(5/16))}
def r3790 : ShearTree.Region := {r3789 with north := ((403/640),(-3/32))}
def r3791 : ShearTree.Region := {r3790 with hi := (1/256)}
def p3792 : List ℕ := [6,8]
noncomputable def a3793 := keep p3792 a3788
def r3794 : ShearTree.Region := {r3791 with east := ((7/2),(9/32))}
def r3796 : ShearTree.Region := {r3791 with west := ((7/2),(9/32))}
def r3800 : ShearTree.Region := {r3790 with lo := (1/256)}
def p3801 : List ℕ := [6,8]
noncomputable def a3802 := keep p3801 a3788
def r3803 : ShearTree.Region := {r3800 with east := ((7/2),(9/32))}
def r3805 : ShearTree.Region := {r3800 with west := ((7/2),(9/32))}
def r3810 : ShearTree.Region := {r3789 with south := ((403/640),(-3/32))}
def r3811 : ShearTree.Region := {r3810 with hi := (1/256)}
def p3812 : List ℕ := [6,8]
noncomputable def a3813 := keep p3812 a3788
def r3814 : ShearTree.Region := {r3811 with east := ((7/2),(9/32))}
def r3816 : ShearTree.Region := {r3811 with west := ((7/2),(9/32))}
def r3820 : ShearTree.Region := {r3810 with lo := (1/256)}
def p3821 : List ℕ := [6,8]
noncomputable def a3822 := keep p3821 a3788
def r3823 : ShearTree.Region := {r3820 with east := ((7/2),(9/32))}
def r3825 : ShearTree.Region := {r3820 with west := ((7/2),(9/32))}
def r3831 : ShearTree.Region := {r3786 with west := ((7/2),(5/16))}
def r3835 : ShearTree.Region := {r3785 with lo := (1/128)}
def p3836 : List ℕ := [2]
noncomputable def a3837 := keep p3836 a3665
def r3838 : ShearTree.Region := {r3835 with east := ((7/2),(5/16))}
def r3839 : ShearTree.Region := {r3838 with north := ((403/640),(-3/32))}
def r3840 : ShearTree.Region := {r3839 with hi := (3/256)}
def p3841 : List ℕ := [6,6]
noncomputable def a3842 := keep p3841 a3837
def r3843 : ShearTree.Region := {r3840 with east := ((7/2),(9/32))}
def r3845 : ShearTree.Region := {r3840 with west := ((7/2),(9/32))}
def p3846 : List ℕ := [14]
noncomputable def a3847 := keep p3846 a3842
def r3852 : ShearTree.Region := {r3839 with lo := (3/256)}
def p3853 : List ℕ := [4,1]
noncomputable def a3854 := keep p3853 a3837
def r3855 : ShearTree.Region := {r3852 with east := ((7/2),(9/32))}
def p3856 : List ℕ := [11]
noncomputable def a3857 := keep p3856 a3854
def r3860 : ShearTree.Region := {r3852 with west := ((7/2),(9/32))}
def p3861 : List ℕ := [0]
noncomputable def a3862 := keep p3861 a3854
def r3868 : ShearTree.Region := {r3838 with south := ((403/640),(-3/32))}
def r3869 : ShearTree.Region := {r3868 with hi := (3/256)}
def p3870 : List ℕ := [6,6,2]
noncomputable def a3871 := keep p3870 a3837
def r3872 : ShearTree.Region := {r3869 with east := ((7/2),(9/32))}
def r3874 : ShearTree.Region := {r3869 with west := ((7/2),(9/32))}
def r3878 : ShearTree.Region := {r3868 with lo := (3/256)}
def p3879 : List ℕ := [4,1]
noncomputable def a3880 := keep p3879 a3837
def r3881 : ShearTree.Region := {r3878 with east := ((7/2),(9/32))}
def p3882 : List ℕ := [11]
noncomputable def a3883 := keep p3882 a3880
def r3886 : ShearTree.Region := {r3878 with west := ((7/2),(9/32))}
def p3887 : List ℕ := [0]
noncomputable def a3888 := keep p3887 a3880
def r3895 : ShearTree.Region := {r3835 with west := ((7/2),(5/16))}
def r3901 : ShearTree.Region := {r3663 with west := ((7/2),(3/8))}
def r3905 : ShearTree.Region := {r3662 with lo := (1/64)}
def p3906 : List ℕ := [0,1,4,11,0,0,5]
noncomputable def a3907 := keep p3906 a2
def r3908 : ShearTree.Region := {r3905 with east := ((7/2),(3/8))}
def p3909 : List ℕ := [17]
noncomputable def a3910 := keep p3909 a3907
def r3911 : ShearTree.Region := {r3908 with north := ((201/320),(-1/16))}
def r3912 : ShearTree.Region := {r3911 with hi := (3/128)}
def p3913 : List ℕ := [1,0,0]
noncomputable def a3914 := keep p3913 a3910
def r3915 : ShearTree.Region := {r3912 with east := ((7/2),(5/16))}
def r3916 : ShearTree.Region := {r3915 with north := ((401/640),(-1/32))}
def r3917 : ShearTree.Region := {r3916 with hi := (5/256)}
def p3918 : List ℕ := [1,1,0]
noncomputable def a3919 := keep p3918 a3914
def r3920 : ShearTree.Region := {r3917 with east := ((7/2),(9/32))}
def p3921 : List ℕ := [2,3]
noncomputable def a3922 := keep p3921 a3919
def r3925 : ShearTree.Region := {r3917 with west := ((7/2),(9/32))}
def r3929 : ShearTree.Region := {r3916 with lo := (5/256)}
def p3930 : List ℕ := [3,0,0]
noncomputable def a3931 := keep p3930 a3914
def r3935 : ShearTree.Region := {r3915 with south := ((401/640),(-1/32))}
def r3936 : ShearTree.Region := {r3935 with hi := (5/256)}
def p3937 : List ℕ := [1,1,0]
noncomputable def a3938 := keep p3937 a3914
def r3939 : ShearTree.Region := {r3936 with east := ((7/2),(9/32))}
def p3940 : List ℕ := [2,0,2]
noncomputable def a3941 := keep p3940 a3938
def r3944 : ShearTree.Region := {r3936 with west := ((7/2),(9/32))}
def r3948 : ShearTree.Region := {r3935 with lo := (5/256)}
def p3949 : List ℕ := [3,0,0,3]
noncomputable def a3950 := keep p3949 a3914
def r3955 : ShearTree.Region := {r3912 with west := ((7/2),(5/16))}
def r3959 : ShearTree.Region := {r3911 with lo := (3/128)}
def p3960 : List ℕ := [1,0,0]
noncomputable def a3961 := keep p3960 a3910
def r3965 : ShearTree.Region := {r3908 with south := ((201/320),(-1/16))}
def p3966 : List ℕ := [1,1]
noncomputable def a3967 := keep p3966 a3910
def r3972 : ShearTree.Region := {r3905 with west := ((7/2),(3/8))}
def p3973 : List ℕ := [1,0,0]
noncomputable def a3974 := keep p3973 a3907
def r3980 : ShearTree.Region := {r3661 with south := ((101/160),(-1/8))}
def r3981 : ShearTree.Region := {r3980 with hi := (1/64)}
def p3982 : List ℕ := [2,0,0,0,1,11,0,0,1,3]
noncomputable def a3983 := keep p3982 a2
def r3984 : ShearTree.Region := {r3981 with east := ((7/2),(3/8))}
def r3985 : ShearTree.Region := {r3984 with north := ((203/320),(-3/16))}
def r3986 : ShearTree.Region := {r3985 with hi := (1/128)}
def p3987 : List ℕ := [2,11,2]
noncomputable def a3988 := keep p3987 a3983
def r3989 : ShearTree.Region := {r3986 with east := ((7/2),(5/16))}
def r3990 : ShearTree.Region := {r3989 with north := ((81/128),(-5/32))}
def r3991 : ShearTree.Region := {r3990 with hi := (1/256)}
def p3992 : List ℕ := [6]
noncomputable def a3993 := keep p3992 a3988
def r3994 : ShearTree.Region := {r3991 with east := ((7/2),(9/32))}
def r3996 : ShearTree.Region := {r3991 with west := ((7/2),(9/32))}
def r4000 : ShearTree.Region := {r3990 with lo := (1/256)}
def p4001 : List ℕ := [6]
noncomputable def a4002 := keep p4001 a3988
def r4003 : ShearTree.Region := {r4000 with east := ((7/2),(9/32))}
def r4005 : ShearTree.Region := {r4000 with west := ((7/2),(9/32))}
def r4010 : ShearTree.Region := {r3989 with south := ((81/128),(-5/32))}
def p4011 : List ℕ := [6]
noncomputable def a4012 := keep p4011 a3988
def r4013 : ShearTree.Region := {r4010 with hi := (1/256)}
def p4014 : List ℕ := [12]
noncomputable def a4015 := keep p4014 a4012
def r4016 : ShearTree.Region := {r4013 with east := ((7/2),(9/32))}
def r4018 : ShearTree.Region := {r4013 with west := ((7/2),(9/32))}
def r4022 : ShearTree.Region := {r4010 with lo := (1/256)}
def r4023 : ShearTree.Region := {r4022 with east := ((7/2),(9/32))}
def r4025 : ShearTree.Region := {r4022 with west := ((7/2),(9/32))}
def r4031 : ShearTree.Region := {r3986 with west := ((7/2),(5/16))}
def r4035 : ShearTree.Region := {r3985 with lo := (1/128)}
def p4036 : List ℕ := [2]
noncomputable def a4037 := keep p4036 a3983
def r4038 : ShearTree.Region := {r4035 with east := ((7/2),(5/16))}
def r4039 : ShearTree.Region := {r4038 with north := ((81/128),(-5/32))}
def r4040 : ShearTree.Region := {r4039 with hi := (3/256)}
def p4041 : List ℕ := [6,6,2]
noncomputable def a4042 := keep p4041 a4037
def r4043 : ShearTree.Region := {r4040 with east := ((7/2),(9/32))}
def r4045 : ShearTree.Region := {r4040 with west := ((7/2),(9/32))}
def r4049 : ShearTree.Region := {r4039 with lo := (3/256)}
def p4050 : List ℕ := [4,1]
noncomputable def a4051 := keep p4050 a4037
def r4055 : ShearTree.Region := {r4038 with south := ((81/128),(-5/32))}
def r4058 : ShearTree.Region := {r4035 with west := ((7/2),(5/16))}
def r4063 : ShearTree.Region := {r3984 with south := ((203/320),(-3/16))}
def r4064 : ShearTree.Region := {r4063 with hi := (1/128)}
def p4065 : List ℕ := [2,4,6,2]
noncomputable def a4066 := keep p4065 a3983
def r4067 : ShearTree.Region := {r4064 with east := ((7/2),(5/16))}
def r4068 : ShearTree.Region := {r4067 with north := ((407/640),(-7/32))}
def r4069 : ShearTree.Region := {r4068 with hi := (1/256)}
def p4070 : List ℕ := [12]
noncomputable def a4071 := keep p4070 a4066
def r4074 : ShearTree.Region := {r4068 with lo := (1/256)}
def p4075 : List ℕ := [12]
noncomputable def a4076 := keep p4075 a4066
def r4080 : ShearTree.Region := {r4067 with south := ((407/640),(-7/32))}
def r4083 : ShearTree.Region := {r4064 with west := ((7/2),(5/16))}
def r4084 : ShearTree.Region := {r4083 with north := ((407/640),(-7/32))}
def r4085 : ShearTree.Region := {r4084 with hi := (1/256)}
def p4086 : List ℕ := [12]
noncomputable def a4087 := keep p4086 a4066
def r4090 : ShearTree.Region := {r4084 with lo := (1/256)}
def p4091 : List ℕ := [1,10]
noncomputable def a4092 := keep p4091 a4066
def r4096 : ShearTree.Region := {r4083 with south := ((407/640),(-7/32))}
def r4097 : ShearTree.Region := {r4096 with hi := (1/256)}
def p4098 : List ℕ := [12]
noncomputable def a4099 := keep p4098 a4066
def r4100 : ShearTree.Region := {r4097 with east := ((7/2),(11/32))}
def r4102 : ShearTree.Region := {r4097 with west := ((7/2),(11/32))}
def r4106 : ShearTree.Region := {r4096 with lo := (1/256)}
def p4107 : List ℕ := [1,10]
noncomputable def a4108 := keep p4107 a4066
def r4115 : ShearTree.Region := {r4063 with lo := (1/128)}
def p4116 : List ℕ := [2]
noncomputable def a4117 := keep p4116 a3983
def r4118 : ShearTree.Region := {r4115 with east := ((7/2),(5/16))}
def p4119 : List ℕ := [6]
noncomputable def a4120 := keep p4119 a4117
def r4123 : ShearTree.Region := {r4115 with west := ((7/2),(5/16))}
def r4129 : ShearTree.Region := {r3981 with west := ((7/2),(3/8))}
def r4133 : ShearTree.Region := {r3980 with lo := (1/64)}
def p4134 : List ℕ := [0,1,0,1,1,11,0,0,5]
noncomputable def a4135 := keep p4134 a2
def r4136 : ShearTree.Region := {r4133 with east := ((7/2),(3/8))}
def p4137 : List ℕ := [15]
noncomputable def a4138 := keep p4137 a4135
def r4141 : ShearTree.Region := {r4133 with west := ((7/2),(3/8))}
def p4142 : List ℕ := [1]
noncomputable def a4143 := keep p4142 a4135
def r4151 : ShearTree.Region := {r3541 with south := ((51/80),(-1/4))}
def r4152 : ShearTree.Region := {r4151 with east := ((7/2),(1/4))}
def p4153 : List ℕ := [19,0,0,1]
noncomputable def a4154 := keep p4153 a2
def r4155 : ShearTree.Region := {r4152 with north := ((103/160),(-3/8))}
def r4156 : ShearTree.Region := {r4155 with hi := (1/64)}
def p4157 : List ℕ := [2,0,0,0,1,11,3]
noncomputable def a4158 := keep p4157 a4154
def r4159 : ShearTree.Region := {r4156 with east := ((7/2),(1/8))}
def p4160 : List ℕ := [7]
noncomputable def a4161 := keep p4160 a4158
def r4162 : ShearTree.Region := {r4159 with north := ((41/64),(-5/16))}
def r4163 : ShearTree.Region := {r4162 with hi := (1/128)}
def p4164 : List ℕ := [2,10,1]
noncomputable def a4165 := keep p4164 a4161
def r4166 : ShearTree.Region := {r4163 with east := ((7/2),(1/16))}
def r4168 : ShearTree.Region := {r4163 with west := ((7/2),(1/16))}
def r4172 : ShearTree.Region := {r4162 with lo := (1/128)}
def p4173 : List ℕ := [4,0,0]
noncomputable def a4174 := keep p4173 a4161
def r4175 : ShearTree.Region := {r4172 with east := ((7/2),(1/16))}
def p4176 : List ℕ := [3,2,2,1]
noncomputable def a4177 := keep p4176 a4174
def r4180 : ShearTree.Region := {r4172 with west := ((7/2),(1/16))}
def r4185 : ShearTree.Region := {r4159 with south := ((41/64),(-5/16))}
def r4186 : ShearTree.Region := {r4185 with hi := (1/128)}
def p4187 : List ℕ := [2,5,4,1]
noncomputable def a4188 := keep p4187 a4161
def r4189 : ShearTree.Region := {r4186 with east := ((7/2),(1/16))}
def r4191 : ShearTree.Region := {r4186 with west := ((7/2),(1/16))}
def r4195 : ShearTree.Region := {r4185 with lo := (1/128)}
def p4196 : List ℕ := [4,0,0]
noncomputable def a4197 := keep p4196 a4161
def r4203 : ShearTree.Region := {r4156 with west := ((7/2),(1/8))}
def r4207 : ShearTree.Region := {r4155 with lo := (1/64)}
def r4208 : ShearTree.Region := {r4207 with east := ((7/2),(1/8))}
def p4209 : List ℕ := [9,0,0,0,2,0,4]
noncomputable def a4210 := keep p4209 a4154
def r4213 : ShearTree.Region := {r4207 with west := ((7/2),(1/8))}
def p4214 : List ℕ := [0,1,4,15]
noncomputable def a4215 := keep p4214 a4154
def r4220 : ShearTree.Region := {r4152 with south := ((103/160),(-3/8))}
def r4221 : ShearTree.Region := {r4220 with hi := (1/64)}
def p4222 : List ℕ := [2,0,0,0,1,4,6,3]
noncomputable def a4223 := keep p4222 a4154
def r4226 : ShearTree.Region := {r4220 with lo := (1/64)}
def p4227 : List ℕ := [12]
noncomputable def a4228 := keep p4227 a4154
def r4234 : ShearTree.Region := {r4151 with west := ((7/2),(1/4))}
def r4235 : ShearTree.Region := {r4234 with north := ((103/160),(-3/8))}
def r4236 : ShearTree.Region := {r4235 with hi := (1/64)}
def p4237 : List ℕ := [2,0,0,0,1,11,0,0,1,3]
noncomputable def a4238 := keep p4237 a2
def r4239 : ShearTree.Region := {r4236 with east := ((7/2),(3/8))}
def r4240 : ShearTree.Region := {r4239 with north := ((41/64),(-5/16))}
def r4241 : ShearTree.Region := {r4240 with hi := (1/128)}
def p4242 : List ℕ := [2,4,6,0,1]
noncomputable def a4243 := keep p4242 a4238
def r4244 : ShearTree.Region := {r4241 with east := ((7/2),(5/16))}
def r4246 : ShearTree.Region := {r4241 with west := ((7/2),(5/16))}
def r4247 : ShearTree.Region := {r4246 with north := ((409/640),(-9/32))}
def r4248 : ShearTree.Region := {r4247 with hi := (1/256)}
def r4249 : ShearTree.Region := {r4248 with east := ((7/2),(11/32))}
def r4251 : ShearTree.Region := {r4248 with west := ((7/2),(11/32))}
def r4254 : ShearTree.Region := {r4247 with lo := (1/256)}
def p4255 : List ℕ := [1]
noncomputable def a4256 := keep p4255 a4243
def r4257 : ShearTree.Region := {r4254 with east := ((7/2),(11/32))}
def r4259 : ShearTree.Region := {r4254 with west := ((7/2),(11/32))}
def r4264 : ShearTree.Region := {r4246 with south := ((409/640),(-9/32))}
def r4265 : ShearTree.Region := {r4264 with hi := (1/256)}
def p4266 : List ℕ := [7]
noncomputable def a4267 := keep p4266 a4243
def r4268 : ShearTree.Region := {r4265 with east := ((7/2),(11/32))}
def r4270 : ShearTree.Region := {r4265 with west := ((7/2),(11/32))}
def r4274 : ShearTree.Region := {r4264 with lo := (1/256)}
def p4275 : List ℕ := [1]
noncomputable def a4276 := keep p4275 a4243
def r4277 : ShearTree.Region := {r4274 with east := ((7/2),(11/32))}
def r4279 : ShearTree.Region := {r4274 with west := ((7/2),(11/32))}
def r4287 : ShearTree.Region := {r4240 with lo := (1/128)}
def p4288 : List ℕ := [2,4]
noncomputable def a4289 := keep p4288 a4238
def r4290 : ShearTree.Region := {r4287 with east := ((7/2),(5/16))}
def r4292 : ShearTree.Region := {r4287 with west := ((7/2),(5/16))}
def r4297 : ShearTree.Region := {r4239 with south := ((41/64),(-5/16))}
def r4298 : ShearTree.Region := {r4297 with hi := (1/128)}
def p4299 : List ℕ := [2,4,6,0,1]
noncomputable def a4300 := keep p4299 a4238
def r4301 : ShearTree.Region := {r4298 with east := ((7/2),(5/16))}
def r4303 : ShearTree.Region := {r4298 with west := ((7/2),(5/16))}
def r4304 : ShearTree.Region := {r4303 with north := ((411/640),(-11/32))}
def r4305 : ShearTree.Region := {r4304 with hi := (1/256)}
def p4306 : List ℕ := [7]
noncomputable def a4307 := keep p4306 a4300
def r4308 : ShearTree.Region := {r4305 with east := ((7/2),(11/32))}
def r4310 : ShearTree.Region := {r4305 with west := ((7/2),(11/32))}
def r4311 : ShearTree.Region := {r4310 with north := ((821/1280),(-21/64))}
def r4312 : ShearTree.Region := {r4311 with hi := (1/512)}
def p4313 : List ℕ := [1,11]
noncomputable def a4314 := keep p4313 a4307
def r4315 : ShearTree.Region := {r4312 with east := ((7/2),(23/64))}
def r4317 : ShearTree.Region := {r4312 with west := ((7/2),(23/64))}
def r4321 : ShearTree.Region := {r4311 with lo := (1/512)}
def p4322 : List ℕ := [1,11]
noncomputable def a4323 := keep p4322 a4307
def r4327 : ShearTree.Region := {r4310 with south := ((821/1280),(-21/64))}
def r4328 : ShearTree.Region := {r4327 with hi := (1/512)}
def p4329 : List ℕ := [1,4,5,0]
noncomputable def a4330 := keep p4329 a4307
def r4331 : ShearTree.Region := {r4328 with east := ((7/2),(23/64))}
def r4333 : ShearTree.Region := {r4328 with west := ((7/2),(23/64))}
def r4337 : ShearTree.Region := {r4327 with lo := (1/512)}
def p4338 : List ℕ := [1,11]
noncomputable def a4339 := keep p4338 a4307
def r4346 : ShearTree.Region := {r4304 with lo := (1/256)}
def p4347 : List ℕ := [1]
noncomputable def a4348 := keep p4347 a4300
def r4349 : ShearTree.Region := {r4346 with east := ((7/2),(11/32))}
def r4351 : ShearTree.Region := {r4346 with west := ((7/2),(11/32))}
def r4356 : ShearTree.Region := {r4303 with south := ((411/640),(-11/32))}
def p4357 : List ℕ := [7]
noncomputable def a4358 := keep p4357 a4300
def r4359 : ShearTree.Region := {r4356 with hi := (1/256)}
def r4360 : ShearTree.Region := {r4359 with east := ((7/2),(11/32))}
def r4362 : ShearTree.Region := {r4359 with west := ((7/2),(11/32))}
def r4363 : ShearTree.Region := {r4362 with north := ((823/1280),(-23/64))}
def r4364 : ShearTree.Region := {r4363 with hi := (1/512)}
def p4365 : List ℕ := [1,4,5,0]
noncomputable def a4366 := keep p4365 a4358
def r4367 : ShearTree.Region := {r4364 with east := ((7/2),(23/64))}
def r4369 : ShearTree.Region := {r4364 with west := ((7/2),(23/64))}
def r4373 : ShearTree.Region := {r4363 with lo := (1/512)}
def p4374 : List ℕ := [1,11]
noncomputable def a4375 := keep p4374 a4358
def r4376 : ShearTree.Region := {r4373 with east := ((7/2),(23/64))}
def r4378 : ShearTree.Region := {r4373 with west := ((7/2),(23/64))}
def r4383 : ShearTree.Region := {r4362 with south := ((823/1280),(-23/64))}
def p4384 : List ℕ := [6]
noncomputable def a4385 := keep p4384 a4358
def r4386 : ShearTree.Region := {r4383 with hi := (1/512)}
def p4387 : List ℕ := [1,9,0]
noncomputable def a4388 := keep p4387 a4385
def r4389 : ShearTree.Region := {r4386 with east := ((7/2),(23/64))}
def r4391 : ShearTree.Region := {r4386 with west := ((7/2),(23/64))}
def r4395 : ShearTree.Region := {r4383 with lo := (1/512)}
def p4396 : List ℕ := [1,10]
noncomputable def a4397 := keep p4396 a4385
def r4398 : ShearTree.Region := {r4395 with east := ((7/2),(23/64))}
def r4400 : ShearTree.Region := {r4395 with west := ((7/2),(23/64))}
def r4408 : ShearTree.Region := {r4356 with lo := (1/256)}
def p4409 : List ℕ := [1]
noncomputable def a4410 := keep p4409 a4358
def r4411 : ShearTree.Region := {r4408 with east := ((7/2),(11/32))}
def r4413 : ShearTree.Region := {r4408 with west := ((7/2),(11/32))}
def r4414 : ShearTree.Region := {r4413 with north := ((823/1280),(-23/64))}
def r4416 : ShearTree.Region := {r4413 with south := ((823/1280),(-23/64))}
def r4417 : ShearTree.Region := {r4416 with hi := (3/512)}
def p4418 : List ℕ := [12]
noncomputable def a4419 := keep p4418 a4410
def r4420 : ShearTree.Region := {r4417 with east := ((7/2),(23/64))}
def r4422 : ShearTree.Region := {r4417 with west := ((7/2),(23/64))}
def r4426 : ShearTree.Region := {r4416 with lo := (3/512)}
def p4427 : List ℕ := [12]
noncomputable def a4428 := keep p4427 a4410
def r4440 : ShearTree.Region := {r4297 with lo := (1/128)}
def p4441 : List ℕ := [2,4]
noncomputable def a4442 := keep p4441 a4238
def r4443 : ShearTree.Region := {r4440 with east := ((7/2),(5/16))}
def r4445 : ShearTree.Region := {r4440 with west := ((7/2),(5/16))}
def r4446 : ShearTree.Region := {r4445 with north := ((411/640),(-11/32))}
def r4447 : ShearTree.Region := {r4446 with hi := (3/256)}
def p4448 : List ℕ := [1,10,0,1]
noncomputable def a4449 := keep p4448 a4442
def r4450 : ShearTree.Region := {r4447 with east := ((7/2),(11/32))}
def r4452 : ShearTree.Region := {r4447 with west := ((7/2),(11/32))}
def r4456 : ShearTree.Region := {r4446 with lo := (3/256)}
def p4457 : List ℕ := [0,0,11,1]
noncomputable def a4458 := keep p4457 a4442
def r4462 : ShearTree.Region := {r4445 with south := ((411/640),(-11/32))}
def p4463 : List ℕ := [13]
noncomputable def a4464 := keep p4463 a4442
def r4465 : ShearTree.Region := {r4462 with hi := (3/256)}
def p4466 : List ℕ := [1,10,1]
noncomputable def a4467 := keep p4466 a4464
def r4468 : ShearTree.Region := {r4465 with east := ((7/2),(11/32))}
def r4470 : ShearTree.Region := {r4465 with west := ((7/2),(11/32))}
def r4474 : ShearTree.Region := {r4462 with lo := (3/256)}
def p4475 : List ℕ := [0,0,12]
noncomputable def a4476 := keep p4475 a4464
def r4486 : ShearTree.Region := {r4236 with west := ((7/2),(3/8))}
def r4490 : ShearTree.Region := {r4235 with lo := (1/64)}
def p4491 : List ℕ := [0,1,0,1,1,11,0,0,5]
noncomputable def a4492 := keep p4491 a2
def r4493 : ShearTree.Region := {r4490 with east := ((7/2),(3/8))}
def p4494 : List ℕ := [15]
noncomputable def a4495 := keep p4494 a4492
def r4496 : ShearTree.Region := {r4493 with north := ((41/64),(-5/16))}
def r4498 : ShearTree.Region := {r4493 with south := ((41/64),(-5/16))}
def r4499 : ShearTree.Region := {r4498 with hi := (3/128)}
def p4500 : List ℕ := [1]
noncomputable def a4501 := keep p4500 a4495
def r4502 : ShearTree.Region := {r4499 with east := ((7/2),(5/16))}
def p4503 : List ℕ := [6]
noncomputable def a4504 := keep p4503 a4501
def r4507 : ShearTree.Region := {r4499 with west := ((7/2),(5/16))}
def p4508 : List ℕ := [1]
noncomputable def a4509 := keep p4508 a4501
def r4514 : ShearTree.Region := {r4498 with lo := (3/128)}
def p4515 : List ℕ := [1]
noncomputable def a4516 := keep p4515 a4495
def r4522 : ShearTree.Region := {r4490 with west := ((7/2),(3/8))}
def p4523 : List ℕ := [1]
noncomputable def a4524 := keep p4523 a4492
def r4530 : ShearTree.Region := {r4234 with south := ((103/160),(-3/8))}
def r4531 : ShearTree.Region := {r4530 with hi := (1/64)}
def p4532 : List ℕ := [2,0,0,0,1,11,0,0,1,3]
noncomputable def a4533 := keep p4532 a2
def r4534 : ShearTree.Region := {r4531 with east := ((7/2),(3/8))}
def r4535 : ShearTree.Region := {r4534 with north := ((207/320),(-7/16))}
def r4536 : ShearTree.Region := {r4535 with hi := (1/128)}
def p4537 : List ℕ := [2,4,1,4,0,1]
noncomputable def a4538 := keep p4537 a4533
def r4539 : ShearTree.Region := {r4536 with east := ((7/2),(5/16))}
def r4541 : ShearTree.Region := {r4536 with west := ((7/2),(5/16))}
def r4542 : ShearTree.Region := {r4541 with north := ((413/640),(-13/32))}
def r4543 : ShearTree.Region := {r4542 with hi := (1/256)}
def p4544 : List ℕ := [6]
noncomputable def a4545 := keep p4544 a4538
def r4546 : ShearTree.Region := {r4543 with east := ((7/2),(11/32))}
def r4548 : ShearTree.Region := {r4543 with west := ((7/2),(11/32))}
def r4552 : ShearTree.Region := {r4542 with lo := (1/256)}
def p4553 : List ℕ := [1]
noncomputable def a4554 := keep p4553 a4538
def r4555 : ShearTree.Region := {r4552 with east := ((7/2),(11/32))}
def r4557 : ShearTree.Region := {r4552 with west := ((7/2),(11/32))}
def r4558 : ShearTree.Region := {r4557 with north := ((165/256),(-25/64))}
def r4559 : ShearTree.Region := {r4558 with hi := (3/512)}
def p4560 : List ℕ := [12]
noncomputable def a4561 := keep p4560 a4554
def r4562 : ShearTree.Region := {r4559 with east := ((7/2),(23/64))}
def r4564 : ShearTree.Region := {r4559 with west := ((7/2),(23/64))}
def r4568 : ShearTree.Region := {r4558 with lo := (3/512)}
def p4569 : List ℕ := [12]
noncomputable def a4570 := keep p4569 a4554
def r4574 : ShearTree.Region := {r4557 with south := ((165/256),(-25/64))}
def r4580 : ShearTree.Region := {r4541 with south := ((413/640),(-13/32))}
def r4581 : ShearTree.Region := {r4580 with hi := (1/256)}
def p4582 : List ℕ := [6]
noncomputable def a4583 := keep p4582 a4538
def r4584 : ShearTree.Region := {r4581 with east := ((7/2),(11/32))}
def r4586 : ShearTree.Region := {r4581 with west := ((7/2),(11/32))}
def r4590 : ShearTree.Region := {r4580 with lo := (1/256)}
def p4591 : List ℕ := [1]
noncomputable def a4592 := keep p4591 a4538
def r4593 : ShearTree.Region := {r4590 with east := ((7/2),(11/32))}
def r4595 : ShearTree.Region := {r4590 with west := ((7/2),(11/32))}
def r4603 : ShearTree.Region := {r4535 with lo := (1/128)}
def p4604 : List ℕ := [2,4,7]
noncomputable def a4605 := keep p4604 a4533
def r4606 : ShearTree.Region := {r4603 with east := ((7/2),(5/16))}
def r4608 : ShearTree.Region := {r4603 with west := ((7/2),(5/16))}
def r4609 : ShearTree.Region := {r4608 with north := ((413/640),(-13/32))}
def r4610 : ShearTree.Region := {r4609 with hi := (3/256)}
def p4611 : List ℕ := [1,10,1]
noncomputable def a4612 := keep p4611 a4605
def r4613 : ShearTree.Region := {r4610 with east := ((7/2),(11/32))}
def r4615 : ShearTree.Region := {r4610 with west := ((7/2),(11/32))}
def r4619 : ShearTree.Region := {r4609 with lo := (3/256)}
def p4620 : List ℕ := [0,0,12]
noncomputable def a4621 := keep p4620 a4605
def r4622 : ShearTree.Region := {r4619 with east := ((7/2),(11/32))}
def r4624 : ShearTree.Region := {r4619 with west := ((7/2),(11/32))}
def r4629 : ShearTree.Region := {r4608 with south := ((413/640),(-13/32))}
def r4630 : ShearTree.Region := {r4629 with hi := (3/256)}
def p4631 : List ℕ := [1,10,1]
noncomputable def a4632 := keep p4631 a4605
def r4633 : ShearTree.Region := {r4630 with east := ((7/2),(11/32))}
def r4635 : ShearTree.Region := {r4630 with west := ((7/2),(11/32))}
def r4636 : ShearTree.Region := {r4635 with north := ((827/1280),(-27/64))}
def r4638 : ShearTree.Region := {r4635 with south := ((827/1280),(-27/64))}
def p4639 : List ℕ := [6]
noncomputable def a4640 := keep p4639 a4632
def r4646 : ShearTree.Region := {r4629 with lo := (3/256)}
def p4647 : List ℕ := [0,0,12]
noncomputable def a4648 := keep p4647 a4605
def r4649 : ShearTree.Region := {r4646 with east := ((7/2),(11/32))}
def r4651 : ShearTree.Region := {r4646 with west := ((7/2),(11/32))}
def r4660 : ShearTree.Region := {r4534 with south := ((207/320),(-7/16))}
def r4661 : ShearTree.Region := {r4660 with hi := (1/128)}
def p4662 : List ℕ := [2,4,0,0,4,0,1]
noncomputable def a4663 := keep p4662 a4533
def r4664 : ShearTree.Region := {r4661 with east := ((7/2),(5/16))}
def r4666 : ShearTree.Region := {r4661 with west := ((7/2),(5/16))}
def r4667 : ShearTree.Region := {r4666 with north := ((83/128),(-15/32))}
def r4668 : ShearTree.Region := {r4667 with hi := (1/256)}
def r4669 : ShearTree.Region := {r4668 with east := ((7/2),(11/32))}
def r4671 : ShearTree.Region := {r4668 with west := ((7/2),(11/32))}
def r4674 : ShearTree.Region := {r4667 with lo := (1/256)}
def p4675 : List ℕ := [1]
noncomputable def a4676 := keep p4675 a4663
def r4677 : ShearTree.Region := {r4674 with east := ((7/2),(11/32))}
def r4679 : ShearTree.Region := {r4674 with west := ((7/2),(11/32))}
def r4684 : ShearTree.Region := {r4666 with south := ((83/128),(-15/32))}
def r4685 : ShearTree.Region := {r4684 with hi := (1/256)}
def r4686 : ShearTree.Region := {r4685 with east := ((7/2),(11/32))}
def r4688 : ShearTree.Region := {r4685 with west := ((7/2),(11/32))}
def r4691 : ShearTree.Region := {r4684 with lo := (1/256)}
def p4692 : List ℕ := [1]
noncomputable def a4693 := keep p4692 a4663
def r4694 : ShearTree.Region := {r4691 with east := ((7/2),(11/32))}
def r4696 : ShearTree.Region := {r4691 with west := ((7/2),(11/32))}
def r4704 : ShearTree.Region := {r4660 with lo := (1/128)}
def p4705 : List ℕ := [2,4,7]
noncomputable def a4706 := keep p4705 a4533
def r4707 : ShearTree.Region := {r4704 with east := ((7/2),(5/16))}
def r4709 : ShearTree.Region := {r4704 with west := ((7/2),(5/16))}
def r4710 : ShearTree.Region := {r4709 with north := ((83/128),(-15/32))}
def r4711 : ShearTree.Region := {r4710 with hi := (3/256)}
def p4712 : List ℕ := [1,5,4,1]
noncomputable def a4713 := keep p4712 a4706
def r4714 : ShearTree.Region := {r4711 with east := ((7/2),(11/32))}
def r4716 : ShearTree.Region := {r4711 with west := ((7/2),(11/32))}
def r4720 : ShearTree.Region := {r4710 with lo := (3/256)}
def p4721 : List ℕ := [0,0,12]
noncomputable def a4722 := keep p4721 a4706
def r4723 : ShearTree.Region := {r4720 with east := ((7/2),(11/32))}
def r4725 : ShearTree.Region := {r4720 with west := ((7/2),(11/32))}
def r4730 : ShearTree.Region := {r4709 with south := ((83/128),(-15/32))}
def r4731 : ShearTree.Region := {r4730 with hi := (3/256)}
def p4732 : List ℕ := [1,5,4,1]
noncomputable def a4733 := keep p4732 a4706
def r4734 : ShearTree.Region := {r4731 with east := ((7/2),(11/32))}
def r4736 : ShearTree.Region := {r4731 with west := ((7/2),(11/32))}
def r4740 : ShearTree.Region := {r4730 with lo := (3/256)}
def p4741 : List ℕ := [0,0,12]
noncomputable def a4742 := keep p4741 a4706
def r4743 : ShearTree.Region := {r4740 with east := ((7/2),(11/32))}
def r4745 : ShearTree.Region := {r4740 with west := ((7/2),(11/32))}
def r4755 : ShearTree.Region := {r4531 with west := ((7/2),(3/8))}
def r4759 : ShearTree.Region := {r4530 with lo := (1/64)}
def p4760 : List ℕ := [0,1,0,0,0,1,11,0,0,5]
noncomputable def a4761 := keep p4760 a2
def r4762 : ShearTree.Region := {r4759 with east := ((7/2),(3/8))}
def p4763 : List ℕ := [14]
noncomputable def a4764 := keep p4763 a4761
def r4765 : ShearTree.Region := {r4762 with north := ((207/320),(-7/16))}
def r4766 : ShearTree.Region := {r4765 with hi := (3/128)}
def p4767 : List ℕ := [6]
noncomputable def a4768 := keep p4767 a4764
def r4769 : ShearTree.Region := {r4766 with east := ((7/2),(5/16))}
def r4771 : ShearTree.Region := {r4766 with west := ((7/2),(5/16))}
def p4772 : List ℕ := [1]
noncomputable def a4773 := keep p4772 a4768
def r4778 : ShearTree.Region := {r4765 with lo := (3/128)}
def r4781 : ShearTree.Region := {r4762 with south := ((207/320),(-7/16))}
def r4782 : ShearTree.Region := {r4781 with hi := (3/128)}
def p4783 : List ℕ := [6]
noncomputable def a4784 := keep p4783 a4764
def r4785 : ShearTree.Region := {r4782 with east := ((7/2),(5/16))}
def r4787 : ShearTree.Region := {r4782 with west := ((7/2),(5/16))}
def p4788 : List ℕ := [1,11]
noncomputable def a4789 := keep p4788 a4784
def r4794 : ShearTree.Region := {r4781 with lo := (3/128)}
def r4799 : ShearTree.Region := {r4759 with west := ((7/2),(3/8))}
end V1
namespace V2
def seeds : List ℕ := [59,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,7,3,4925,1,26,198,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 12 .low .high
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [14,0,0,1]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [2,0,0,0,0,7,0,0,1,2]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((13/20),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((7/2),(3/8))}
def p15 : List ℕ := [5]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with hi := (1/128)}
def p18 : List ℕ := [5,0,1,0,0]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((13/20),(-7/16))}
def r21 : ShearTree.Region := {r20 with east := ((7/2),(5/16))}
def r23 : ShearTree.Region := {r20 with west := ((7/2),(5/16))}
def r24 : ShearTree.Region := {r23 with hi := (1/256)}
def r25 : ShearTree.Region := {r24 with north := ((13/20),(-15/32))}
def r26 : ShearTree.Region := {r25 with east := ((7/2),(11/32))}
def r28 : ShearTree.Region := {r25 with west := ((7/2),(11/32))}
def r31 : ShearTree.Region := {r24 with south := ((13/20),(-15/32))}
def r32 : ShearTree.Region := {r31 with east := ((7/2),(11/32))}
def r34 : ShearTree.Region := {r31 with west := ((7/2),(11/32))}
def r38 : ShearTree.Region := {r23 with lo := (1/256)}
def p39 : List ℕ := [1]
noncomputable def a40 := keep p39 a19
def r41 : ShearTree.Region := {r38 with north := ((13/20),(-15/32))}
def r42 : ShearTree.Region := {r41 with east := ((7/2),(11/32))}
def r44 : ShearTree.Region := {r41 with west := ((7/2),(11/32))}
def r47 : ShearTree.Region := {r38 with south := ((13/20),(-15/32))}
def r48 : ShearTree.Region := {r47 with east := ((7/2),(11/32))}
def r50 : ShearTree.Region := {r47 with west := ((7/2),(11/32))}
def r57 : ShearTree.Region := {r17 with south := ((13/20),(-7/16))}
def r58 : ShearTree.Region := {r57 with east := ((7/2),(5/16))}
def r60 : ShearTree.Region := {r57 with west := ((7/2),(5/16))}
def r61 : ShearTree.Region := {r60 with hi := (1/256)}
def r62 : ShearTree.Region := {r61 with north := ((13/20),(-13/32))}
def r63 : ShearTree.Region := {r62 with east := ((7/2),(11/32))}
def r65 : ShearTree.Region := {r62 with west := ((7/2),(11/32))}
def r68 : ShearTree.Region := {r61 with south := ((13/20),(-13/32))}
def r69 : ShearTree.Region := {r68 with east := ((7/2),(11/32))}
def r71 : ShearTree.Region := {r68 with west := ((7/2),(11/32))}
def r75 : ShearTree.Region := {r60 with lo := (1/256)}
def p76 : List ℕ := [1]
noncomputable def a77 := keep p76 a19
def r78 : ShearTree.Region := {r75 with north := ((13/20),(-13/32))}
def r79 : ShearTree.Region := {r78 with east := ((7/2),(11/32))}
def r81 : ShearTree.Region := {r78 with west := ((7/2),(11/32))}
def r84 : ShearTree.Region := {r75 with south := ((13/20),(-13/32))}
def r85 : ShearTree.Region := {r84 with east := ((7/2),(11/32))}
def r87 : ShearTree.Region := {r84 with west := ((7/2),(11/32))}
def r96 : ShearTree.Region := {r14 with lo := (1/128)}
def p97 : List ℕ := [9]
noncomputable def a98 := keep p97 a16
def r99 : ShearTree.Region := {r96 with north := ((13/20),(-7/16))}
def r100 : ShearTree.Region := {r99 with east := ((7/2),(5/16))}
def p101 : List ℕ := [6]
noncomputable def a102 := keep p101 a98
def r105 : ShearTree.Region := {r99 with west := ((7/2),(5/16))}
def p106 : List ℕ := [9]
noncomputable def a107 := keep p106 a98
def r108 : ShearTree.Region := {r105 with hi := (3/256)}
def p109 : List ℕ := [1,4,1]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with north := ((13/20),(-15/32))}
def r112 : ShearTree.Region := {r111 with east := ((7/2),(11/32))}
def p113 : List ℕ := [4]
noncomputable def a114 := keep p113 a110
def r117 : ShearTree.Region := {r111 with west := ((7/2),(11/32))}
def r120 : ShearTree.Region := {r108 with south := ((13/20),(-15/32))}
def p121 : List ℕ := [4]
noncomputable def a122 := keep p121 a110
def r123 : ShearTree.Region := {r120 with east := ((7/2),(11/32))}
def r125 : ShearTree.Region := {r120 with west := ((7/2),(11/32))}
def r131 : ShearTree.Region := {r105 with lo := (3/256)}
def p132 : List ℕ := [0,0]
noncomputable def a133 := keep p132 a107
def r134 : ShearTree.Region := {r131 with north := ((13/20),(-15/32))}
def r135 : ShearTree.Region := {r134 with east := ((7/2),(11/32))}
def p136 : List ℕ := [4]
noncomputable def a137 := keep p136 a133
def r140 : ShearTree.Region := {r134 with west := ((7/2),(11/32))}
def r143 : ShearTree.Region := {r131 with south := ((13/20),(-15/32))}
def p144 : List ℕ := [4]
noncomputable def a145 := keep p144 a133
def r146 : ShearTree.Region := {r143 with east := ((7/2),(11/32))}
def r148 : ShearTree.Region := {r143 with west := ((7/2),(11/32))}
def r157 : ShearTree.Region := {r96 with south := ((13/20),(-7/16))}
def p158 : List ℕ := [6]
noncomputable def a159 := keep p158 a98
def r160 : ShearTree.Region := {r157 with east := ((7/2),(5/16))}
def r162 : ShearTree.Region := {r157 with west := ((7/2),(5/16))}
def p163 : List ℕ := [8]
noncomputable def a164 := keep p163 a159
def r165 : ShearTree.Region := {r162 with hi := (3/256)}
def p166 : List ℕ := [1,3,1]
noncomputable def a167 := keep p166 a164
def r168 : ShearTree.Region := {r165 with north := ((13/20),(-13/32))}
def r169 : ShearTree.Region := {r168 with east := ((7/2),(11/32))}
def r171 : ShearTree.Region := {r168 with west := ((7/2),(11/32))}
def r174 : ShearTree.Region := {r165 with south := ((13/20),(-13/32))}
def r175 : ShearTree.Region := {r174 with east := ((7/2),(11/32))}
def r177 : ShearTree.Region := {r174 with west := ((7/2),(11/32))}
def r182 : ShearTree.Region := {r162 with lo := (3/256)}
def p183 : List ℕ := [0,0]
noncomputable def a184 := keep p183 a164
def r185 : ShearTree.Region := {r182 with north := ((13/20),(-13/32))}
def r186 : ShearTree.Region := {r185 with east := ((7/2),(11/32))}
def r188 : ShearTree.Region := {r185 with west := ((7/2),(11/32))}
def r191 : ShearTree.Region := {r182 with south := ((13/20),(-13/32))}
def r192 : ShearTree.Region := {r191 with east := ((7/2),(11/32))}
def r194 : ShearTree.Region := {r191 with west := ((7/2),(11/32))}
def r207 : ShearTree.Region := {r13 with west := ((7/2),(3/8))}
def r210 : ShearTree.Region := {r10 with south := ((13/20),(-3/8))}
def p211 : List ℕ := [10]
noncomputable def a212 := keep p211 a12
def r213 : ShearTree.Region := {r210 with east := ((7/2),(3/8))}
def p214 : List ℕ := [5,1]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with hi := (1/128)}
def p217 : List ℕ := [5,1,0]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with north := ((13/20),(-5/16))}
def r220 : ShearTree.Region := {r219 with east := ((7/2),(5/16))}
def r222 : ShearTree.Region := {r219 with west := ((7/2),(5/16))}
def r223 : ShearTree.Region := {r222 with hi := (1/256)}
def r224 : ShearTree.Region := {r223 with north := ((13/20),(-11/32))}
def r225 : ShearTree.Region := {r224 with east := ((7/2),(11/32))}
def r227 : ShearTree.Region := {r224 with west := ((7/2),(11/32))}
def r230 : ShearTree.Region := {r223 with south := ((13/20),(-11/32))}
def r231 : ShearTree.Region := {r230 with east := ((7/2),(11/32))}
def r233 : ShearTree.Region := {r230 with west := ((7/2),(11/32))}
def r237 : ShearTree.Region := {r222 with lo := (1/256)}
def p238 : List ℕ := [1]
noncomputable def a239 := keep p238 a218
def r240 : ShearTree.Region := {r237 with north := ((13/20),(-11/32))}
def r241 : ShearTree.Region := {r240 with east := ((7/2),(11/32))}
def r243 : ShearTree.Region := {r240 with west := ((7/2),(11/32))}
def r246 : ShearTree.Region := {r237 with south := ((13/20),(-11/32))}
def r247 : ShearTree.Region := {r246 with east := ((7/2),(11/32))}
def r249 : ShearTree.Region := {r246 with west := ((7/2),(11/32))}
def r256 : ShearTree.Region := {r216 with south := ((13/20),(-5/16))}
def r257 : ShearTree.Region := {r256 with east := ((7/2),(5/16))}
def r259 : ShearTree.Region := {r256 with west := ((7/2),(5/16))}
def r260 : ShearTree.Region := {r259 with hi := (1/256)}
def r261 : ShearTree.Region := {r260 with north := ((13/20),(-9/32))}
def r262 : ShearTree.Region := {r261 with east := ((7/2),(11/32))}
def r264 : ShearTree.Region := {r261 with west := ((7/2),(11/32))}
def r267 : ShearTree.Region := {r260 with south := ((13/20),(-9/32))}
def r268 : ShearTree.Region := {r267 with east := ((7/2),(11/32))}
def r270 : ShearTree.Region := {r267 with west := ((7/2),(11/32))}
def r274 : ShearTree.Region := {r259 with lo := (1/256)}
def p275 : List ℕ := [1]
noncomputable def a276 := keep p275 a218
def r277 : ShearTree.Region := {r274 with north := ((13/20),(-9/32))}
def r278 : ShearTree.Region := {r277 with east := ((7/2),(11/32))}
def r280 : ShearTree.Region := {r277 with west := ((7/2),(11/32))}
def r283 : ShearTree.Region := {r274 with south := ((13/20),(-9/32))}
def r284 : ShearTree.Region := {r283 with east := ((7/2),(11/32))}
def r286 : ShearTree.Region := {r283 with west := ((7/2),(11/32))}
def r295 : ShearTree.Region := {r213 with lo := (1/128)}
def r296 : ShearTree.Region := {r295 with north := ((13/20),(-5/16))}
def r297 : ShearTree.Region := {r296 with east := ((7/2),(5/16))}
def r299 : ShearTree.Region := {r296 with west := ((7/2),(5/16))}
def p300 : List ℕ := [8]
noncomputable def a301 := keep p300 a215
def r302 : ShearTree.Region := {r299 with hi := (3/256)}
def p303 : List ℕ := [1,3,1]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with north := ((13/20),(-11/32))}
def r306 : ShearTree.Region := {r305 with east := ((7/2),(11/32))}
def r308 : ShearTree.Region := {r305 with west := ((7/2),(11/32))}
def r311 : ShearTree.Region := {r302 with south := ((13/20),(-11/32))}
def r312 : ShearTree.Region := {r311 with east := ((7/2),(11/32))}
def r314 : ShearTree.Region := {r311 with west := ((7/2),(11/32))}
def r319 : ShearTree.Region := {r299 with lo := (3/256)}
def p320 : List ℕ := [0,0]
noncomputable def a321 := keep p320 a301
def r322 : ShearTree.Region := {r319 with north := ((13/20),(-11/32))}
def r323 : ShearTree.Region := {r322 with east := ((7/2),(11/32))}
def r325 : ShearTree.Region := {r322 with west := ((7/2),(11/32))}
def r328 : ShearTree.Region := {r319 with south := ((13/20),(-11/32))}
def r329 : ShearTree.Region := {r328 with east := ((7/2),(11/32))}
def r331 : ShearTree.Region := {r328 with west := ((7/2),(11/32))}
def r339 : ShearTree.Region := {r295 with south := ((13/20),(-5/16))}
def r340 : ShearTree.Region := {r339 with east := ((7/2),(5/16))}
def p341 : List ℕ := [5]
noncomputable def a342 := keep p341 a215
def r345 : ShearTree.Region := {r339 with west := ((7/2),(5/16))}
def p346 : List ℕ := [8]
noncomputable def a347 := keep p346 a215
def r348 : ShearTree.Region := {r345 with hi := (3/256)}
def p349 : List ℕ := [1,3,1]
noncomputable def a350 := keep p349 a347
def r351 : ShearTree.Region := {r348 with north := ((13/20),(-9/32))}
def r352 : ShearTree.Region := {r351 with east := ((7/2),(11/32))}
def r354 : ShearTree.Region := {r351 with west := ((7/2),(11/32))}
def r357 : ShearTree.Region := {r348 with south := ((13/20),(-9/32))}
def r358 : ShearTree.Region := {r357 with east := ((7/2),(11/32))}
def r360 : ShearTree.Region := {r357 with west := ((7/2),(11/32))}
def r365 : ShearTree.Region := {r345 with lo := (3/256)}
def p366 : List ℕ := [0,0]
noncomputable def a367 := keep p366 a347
def r368 : ShearTree.Region := {r365 with north := ((13/20),(-9/32))}
def r369 : ShearTree.Region := {r368 with east := ((7/2),(11/32))}
def r371 : ShearTree.Region := {r368 with west := ((7/2),(11/32))}
def r374 : ShearTree.Region := {r365 with south := ((13/20),(-9/32))}
def r375 : ShearTree.Region := {r374 with east := ((7/2),(11/32))}
def p376 : List ℕ := [3]
noncomputable def a377 := keep p376 a367
def r380 : ShearTree.Region := {r374 with west := ((7/2),(11/32))}
def r391 : ShearTree.Region := {r210 with west := ((7/2),(3/8))}
def r397 : ShearTree.Region := {r9 with lo := (1/64)}
def p398 : List ℕ := [0,1,0,0,0,8,0,0,4]
noncomputable def a399 := keep p398 a2
def r400 : ShearTree.Region := {r397 with north := ((13/20),(-3/8))}
def r401 : ShearTree.Region := {r400 with east := ((7/2),(3/8))}
def p402 : List ℕ := [10]
noncomputable def a403 := keep p402 a399
def r404 : ShearTree.Region := {r401 with hi := (3/128)}
def p405 : List ℕ := [1,3]
noncomputable def a406 := keep p405 a403
def r407 : ShearTree.Region := {r404 with north := ((13/20),(-7/16))}
def r408 : ShearTree.Region := {r407 with east := ((7/2),(5/16))}
def r410 : ShearTree.Region := {r407 with west := ((7/2),(5/16))}
def p411 : List ℕ := [8]
noncomputable def a412 := keep p411 a406
def r413 : ShearTree.Region := {r410 with hi := (5/256)}
def p414 : List ℕ := [0,7]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with lo := (5/256)}
def p419 : List ℕ := [0,1]
noncomputable def a420 := keep p419 a412
def r426 : ShearTree.Region := {r404 with south := ((13/20),(-7/16))}
def p427 : List ℕ := [8]
noncomputable def a428 := keep p427 a406
def r429 : ShearTree.Region := {r426 with east := ((7/2),(5/16))}
def r431 : ShearTree.Region := {r426 with west := ((7/2),(5/16))}
def r432 : ShearTree.Region := {r431 with hi := (5/256)}
def p433 : List ℕ := [0,7]
noncomputable def a434 := keep p433 a428
def r435 : ShearTree.Region := {r432 with north := ((13/20),(-13/32))}
def r436 : ShearTree.Region := {r435 with east := ((7/2),(11/32))}
def p437 : List ℕ := [1]
noncomputable def a438 := keep p437 a434
def r441 : ShearTree.Region := {r435 with west := ((7/2),(11/32))}
def r444 : ShearTree.Region := {r432 with south := ((13/20),(-13/32))}
def r445 : ShearTree.Region := {r444 with east := ((7/2),(11/32))}
def p446 : List ℕ := [1]
noncomputable def a447 := keep p446 a434
def r450 : ShearTree.Region := {r444 with west := ((7/2),(11/32))}
def r455 : ShearTree.Region := {r431 with lo := (5/256)}
def p456 : List ℕ := [0,1]
noncomputable def a457 := keep p456 a428
def r465 : ShearTree.Region := {r401 with lo := (3/128)}
def r466 : ShearTree.Region := {r465 with north := ((13/20),(-7/16))}
def r467 : ShearTree.Region := {r466 with east := ((7/2),(5/16))}
def p468 : List ℕ := [2,0,0,0]
noncomputable def a469 := keep p468 a403
def r472 : ShearTree.Region := {r466 with west := ((7/2),(5/16))}
def r475 : ShearTree.Region := {r465 with south := ((13/20),(-7/16))}
def p476 : List ℕ := [5]
noncomputable def a477 := keep p476 a403
def r478 : ShearTree.Region := {r475 with east := ((7/2),(5/16))}
def p479 : List ℕ := [2,0,0]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with west := ((7/2),(5/16))}
def r490 : ShearTree.Region := {r400 with west := ((7/2),(3/8))}
def r493 : ShearTree.Region := {r397 with south := ((13/20),(-3/8))}
def r494 : ShearTree.Region := {r493 with east := ((7/2),(3/8))}
def p495 : List ℕ := [10]
noncomputable def a496 := keep p495 a399
def r497 : ShearTree.Region := {r494 with hi := (3/128)}
def p498 : List ℕ := [1,3,4]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with north := ((13/20),(-5/16))}
def r501 : ShearTree.Region := {r500 with east := ((7/2),(5/16))}
def r503 : ShearTree.Region := {r500 with west := ((7/2),(5/16))}
def r504 : ShearTree.Region := {r503 with hi := (5/256)}
def p505 : List ℕ := [0,7]
noncomputable def a506 := keep p505 a499
def r507 : ShearTree.Region := {r504 with north := ((13/20),(-11/32))}
def r508 : ShearTree.Region := {r507 with east := ((7/2),(11/32))}
def p509 : List ℕ := [1]
noncomputable def a510 := keep p509 a506
def r513 : ShearTree.Region := {r507 with west := ((7/2),(11/32))}
def r516 : ShearTree.Region := {r504 with south := ((13/20),(-11/32))}
def r517 : ShearTree.Region := {r516 with east := ((7/2),(11/32))}
def p518 : List ℕ := [1]
noncomputable def a519 := keep p518 a506
def r522 : ShearTree.Region := {r516 with west := ((7/2),(11/32))}
def r527 : ShearTree.Region := {r503 with lo := (5/256)}
def p528 : List ℕ := [0,1,5]
noncomputable def a529 := keep p528 a499
def r534 : ShearTree.Region := {r497 with south := ((13/20),(-5/16))}
def r535 : ShearTree.Region := {r534 with east := ((7/2),(5/16))}
def r537 : ShearTree.Region := {r534 with west := ((7/2),(5/16))}
def r538 : ShearTree.Region := {r537 with hi := (5/256)}
def p539 : List ℕ := [0,7]
noncomputable def a540 := keep p539 a499
def r541 : ShearTree.Region := {r538 with north := ((13/20),(-9/32))}
def r542 : ShearTree.Region := {r541 with east := ((7/2),(11/32))}
def p543 : List ℕ := [1,2]
noncomputable def a544 := keep p543 a540
def r547 : ShearTree.Region := {r541 with west := ((7/2),(11/32))}
def r550 : ShearTree.Region := {r538 with south := ((13/20),(-9/32))}
def p551 : List ℕ := [4]
noncomputable def a552 := keep p551 a540
def r553 : ShearTree.Region := {r550 with east := ((7/2),(11/32))}
def p554 : List ℕ := [1]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with west := ((7/2),(11/32))}
def r564 : ShearTree.Region := {r537 with lo := (5/256)}
def p565 : List ℕ := [0,1,5]
noncomputable def a566 := keep p565 a499
def r573 : ShearTree.Region := {r494 with lo := (3/128)}
def p574 : List ℕ := [5]
noncomputable def a575 := keep p574 a496
def r576 : ShearTree.Region := {r573 with north := ((13/20),(-5/16))}
def r577 : ShearTree.Region := {r576 with east := ((7/2),(5/16))}
def p578 : List ℕ := [2,0,0]
noncomputable def a579 := keep p578 a575
def r582 : ShearTree.Region := {r576 with west := ((7/2),(5/16))}
def p583 : List ℕ := [9]
noncomputable def a584 := keep p583 a575
def r588 : ShearTree.Region := {r573 with south := ((13/20),(-5/16))}
def r589 : ShearTree.Region := {r588 with east := ((7/2),(5/16))}
def p590 : List ℕ := [2,0,0]
noncomputable def a591 := keep p590 a575
def r594 : ShearTree.Region := {r588 with west := ((7/2),(5/16))}
def p595 : List ℕ := [1,7]
noncomputable def a596 := keep p595 a575
def r604 : ShearTree.Region := {r493 with west := ((7/2),(3/8))}
def r611 : ShearTree.Region := {r0 with south := ((13/20),(-1/4))}
def p612 : List ℕ := [2]
noncomputable def a613 := keep p612 a2
def r614 : ShearTree.Region := {r611 with east := ((7/2),(1/4))}
def p615 : List ℕ := [13,0,0,1]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with west := ((7/2),(1/4))}
def r620 : ShearTree.Region := {r619 with hi := (1/64)}
def p621 : List ℕ := [2,0,0,0,3,1,1,0,0,1,0,1]
noncomputable def a622 := keep p621 a613
def r623 : ShearTree.Region := {r620 with north := ((13/20),(-1/8))}
def r624 : ShearTree.Region := {r623 with east := ((7/2),(3/8))}
def p625 : List ℕ := [5]
noncomputable def a626 := keep p625 a622
def r627 : ShearTree.Region := {r624 with hi := (1/128)}
def p628 : List ℕ := [6,0]
noncomputable def a629 := keep p628 a626
def r630 : ShearTree.Region := {r627 with north := ((13/20),(-3/16))}
def r631 : ShearTree.Region := {r630 with east := ((7/2),(5/16))}
def r633 : ShearTree.Region := {r630 with west := ((7/2),(5/16))}
def r634 : ShearTree.Region := {r633 with hi := (1/256)}
def r635 : ShearTree.Region := {r634 with north := ((13/20),(-7/32))}
def r636 : ShearTree.Region := {r635 with east := ((7/2),(11/32))}
def r638 : ShearTree.Region := {r635 with west := ((7/2),(11/32))}
def r641 : ShearTree.Region := {r634 with south := ((13/20),(-7/32))}
def r642 : ShearTree.Region := {r641 with east := ((7/2),(11/32))}
def r644 : ShearTree.Region := {r641 with west := ((7/2),(11/32))}
def r648 : ShearTree.Region := {r633 with lo := (1/256)}
def p649 : List ℕ := [1]
noncomputable def a650 := keep p649 a629
def r651 : ShearTree.Region := {r648 with north := ((13/20),(-7/32))}
def r652 : ShearTree.Region := {r651 with east := ((7/2),(11/32))}
def r654 : ShearTree.Region := {r651 with west := ((7/2),(11/32))}
def r657 : ShearTree.Region := {r648 with south := ((13/20),(-7/32))}
def r658 : ShearTree.Region := {r657 with east := ((7/2),(11/32))}
def r660 : ShearTree.Region := {r657 with west := ((7/2),(11/32))}
def r667 : ShearTree.Region := {r627 with south := ((13/20),(-3/16))}
def r668 : ShearTree.Region := {r667 with east := ((7/2),(5/16))}
def r670 : ShearTree.Region := {r667 with west := ((7/2),(5/16))}
def r671 : ShearTree.Region := {r670 with hi := (1/256)}
def r672 : ShearTree.Region := {r671 with north := ((13/20),(-5/32))}
def r673 : ShearTree.Region := {r672 with east := ((7/2),(11/32))}
def r675 : ShearTree.Region := {r672 with west := ((7/2),(11/32))}
def r678 : ShearTree.Region := {r671 with south := ((13/20),(-5/32))}
def r679 : ShearTree.Region := {r678 with east := ((7/2),(11/32))}
def r681 : ShearTree.Region := {r678 with west := ((7/2),(11/32))}
def r685 : ShearTree.Region := {r670 with lo := (1/256)}
def p686 : List ℕ := [1]
noncomputable def a687 := keep p686 a629
def r688 : ShearTree.Region := {r685 with north := ((13/20),(-5/32))}
def r689 : ShearTree.Region := {r688 with east := ((7/2),(11/32))}
def r691 : ShearTree.Region := {r688 with west := ((7/2),(11/32))}
def r694 : ShearTree.Region := {r685 with south := ((13/20),(-5/32))}
def r695 : ShearTree.Region := {r694 with east := ((7/2),(11/32))}
def r697 : ShearTree.Region := {r694 with west := ((7/2),(11/32))}
def r706 : ShearTree.Region := {r624 with lo := (1/128)}
def r707 : ShearTree.Region := {r706 with north := ((13/20),(-3/16))}
def r708 : ShearTree.Region := {r707 with east := ((7/2),(5/16))}
def r710 : ShearTree.Region := {r707 with west := ((7/2),(5/16))}
def p711 : List ℕ := [7]
noncomputable def a712 := keep p711 a626
def r713 : ShearTree.Region := {r710 with hi := (3/256)}
def p714 : List ℕ := [1,4]
noncomputable def a715 := keep p714 a712
def r716 : ShearTree.Region := {r713 with north := ((13/20),(-7/32))}
def r717 : ShearTree.Region := {r716 with east := ((7/2),(11/32))}
def r719 : ShearTree.Region := {r716 with west := ((7/2),(11/32))}
def r722 : ShearTree.Region := {r713 with south := ((13/20),(-7/32))}
def r723 : ShearTree.Region := {r722 with east := ((7/2),(11/32))}
def r725 : ShearTree.Region := {r722 with west := ((7/2),(11/32))}
def r730 : ShearTree.Region := {r710 with lo := (3/256)}
def p731 : List ℕ := [0,0]
noncomputable def a732 := keep p731 a712
def r733 : ShearTree.Region := {r730 with north := ((13/20),(-7/32))}
def r734 : ShearTree.Region := {r733 with east := ((7/2),(11/32))}
def r736 : ShearTree.Region := {r733 with west := ((7/2),(11/32))}
def r739 : ShearTree.Region := {r730 with south := ((13/20),(-7/32))}
def r740 : ShearTree.Region := {r739 with east := ((7/2),(11/32))}
def r742 : ShearTree.Region := {r739 with west := ((7/2),(11/32))}
def r750 : ShearTree.Region := {r706 with south := ((13/20),(-3/16))}
def p751 : List ℕ := [7]
noncomputable def a752 := keep p751 a626
def r753 : ShearTree.Region := {r750 with east := ((7/2),(5/16))}
def r755 : ShearTree.Region := {r750 with west := ((7/2),(5/16))}
def r756 : ShearTree.Region := {r755 with hi := (3/256)}
def p757 : List ℕ := [1,4]
noncomputable def a758 := keep p757 a752
def r759 : ShearTree.Region := {r756 with north := ((13/20),(-5/32))}
def r760 : ShearTree.Region := {r759 with east := ((7/2),(11/32))}
def r762 : ShearTree.Region := {r759 with west := ((7/2),(11/32))}
def r765 : ShearTree.Region := {r756 with south := ((13/20),(-5/32))}
def r766 : ShearTree.Region := {r765 with east := ((7/2),(11/32))}
def r768 : ShearTree.Region := {r765 with west := ((7/2),(11/32))}
def r773 : ShearTree.Region := {r755 with lo := (3/256)}
def p774 : List ℕ := [0,0]
noncomputable def a775 := keep p774 a752
def r776 : ShearTree.Region := {r773 with north := ((13/20),(-5/32))}
def r777 : ShearTree.Region := {r776 with east := ((7/2),(11/32))}
def r779 : ShearTree.Region := {r776 with west := ((7/2),(11/32))}
def r782 : ShearTree.Region := {r773 with south := ((13/20),(-5/32))}
def r783 : ShearTree.Region := {r782 with east := ((7/2),(11/32))}
def r785 : ShearTree.Region := {r782 with west := ((7/2),(11/32))}
def r796 : ShearTree.Region := {r623 with west := ((7/2),(3/8))}
def r799 : ShearTree.Region := {r620 with south := ((13/20),(-1/8))}
def p800 : List ℕ := [5]
noncomputable def a801 := keep p800 a622
def r802 : ShearTree.Region := {r799 with east := ((7/2),(3/8))}
def r803 : ShearTree.Region := {r802 with hi := (1/128)}
def p804 : List ℕ := [6,0]
noncomputable def a805 := keep p804 a801
def r806 : ShearTree.Region := {r803 with north := ((13/20),(-1/16))}
def r807 : ShearTree.Region := {r806 with east := ((7/2),(5/16))}
def r809 : ShearTree.Region := {r806 with west := ((7/2),(5/16))}
def r810 : ShearTree.Region := {r809 with hi := (1/256)}
def p811 : List ℕ := [6]
noncomputable def a812 := keep p811 a805
def r813 : ShearTree.Region := {r810 with north := ((13/20),(-3/32))}
def r814 : ShearTree.Region := {r813 with east := ((7/2),(11/32))}
def r816 : ShearTree.Region := {r813 with west := ((7/2),(11/32))}
def r819 : ShearTree.Region := {r810 with south := ((13/20),(-3/32))}
def r820 : ShearTree.Region := {r819 with east := ((7/2),(11/32))}
def r822 : ShearTree.Region := {r819 with west := ((7/2),(11/32))}
def r827 : ShearTree.Region := {r809 with lo := (1/256)}
def p828 : List ℕ := [1]
noncomputable def a829 := keep p828 a805
def r830 : ShearTree.Region := {r827 with north := ((13/20),(-3/32))}
def r831 : ShearTree.Region := {r830 with east := ((7/2),(11/32))}
def r833 : ShearTree.Region := {r830 with west := ((7/2),(11/32))}
def r836 : ShearTree.Region := {r827 with south := ((13/20),(-3/32))}
def r837 : ShearTree.Region := {r836 with east := ((7/2),(11/32))}
def r839 : ShearTree.Region := {r836 with west := ((7/2),(11/32))}
def r846 : ShearTree.Region := {r803 with south := ((13/20),(-1/16))}
def r847 : ShearTree.Region := {r846 with east := ((7/2),(5/16))}
def r849 : ShearTree.Region := {r846 with west := ((7/2),(5/16))}
def r850 : ShearTree.Region := {r849 with hi := (1/256)}
def p851 : List ℕ := [6]
noncomputable def a852 := keep p851 a805
def r853 : ShearTree.Region := {r850 with north := ((13/20),(-1/32))}
def r854 : ShearTree.Region := {r853 with east := ((7/2),(11/32))}
def r856 : ShearTree.Region := {r853 with west := ((7/2),(11/32))}
def r859 : ShearTree.Region := {r850 with south := ((13/20),(-1/32))}
def r860 : ShearTree.Region := {r859 with east := ((7/2),(11/32))}
def r862 : ShearTree.Region := {r859 with west := ((7/2),(11/32))}
def r867 : ShearTree.Region := {r849 with lo := (1/256)}
def p868 : List ℕ := [1]
noncomputable def a869 := keep p868 a805
def r870 : ShearTree.Region := {r867 with north := ((13/20),(-1/32))}
def r871 : ShearTree.Region := {r870 with east := ((7/2),(11/32))}
def r873 : ShearTree.Region := {r870 with west := ((7/2),(11/32))}
def r876 : ShearTree.Region := {r867 with south := ((13/20),(-1/32))}
def r877 : ShearTree.Region := {r876 with east := ((7/2),(11/32))}
def r879 : ShearTree.Region := {r876 with west := ((7/2),(11/32))}
def r888 : ShearTree.Region := {r802 with lo := (1/128)}
def p889 : List ℕ := [7]
noncomputable def a890 := keep p889 a801
def r891 : ShearTree.Region := {r888 with north := ((13/20),(-1/16))}
def r892 : ShearTree.Region := {r891 with east := ((7/2),(5/16))}
def r894 : ShearTree.Region := {r891 with west := ((7/2),(5/16))}
def r895 : ShearTree.Region := {r894 with hi := (3/256)}
def p896 : List ℕ := [1,4]
noncomputable def a897 := keep p896 a890
def r898 : ShearTree.Region := {r895 with north := ((13/20),(-3/32))}
def r899 : ShearTree.Region := {r898 with east := ((7/2),(11/32))}
def r901 : ShearTree.Region := {r898 with west := ((7/2),(11/32))}
def r904 : ShearTree.Region := {r895 with south := ((13/20),(-3/32))}
def r905 : ShearTree.Region := {r904 with east := ((7/2),(11/32))}
def r907 : ShearTree.Region := {r904 with west := ((7/2),(11/32))}
def r912 : ShearTree.Region := {r894 with lo := (3/256)}
def p913 : List ℕ := [0,0]
noncomputable def a914 := keep p913 a890
def r915 : ShearTree.Region := {r912 with north := ((13/20),(-3/32))}
def r916 : ShearTree.Region := {r915 with east := ((7/2),(11/32))}
def r918 : ShearTree.Region := {r915 with west := ((7/2),(11/32))}
def r921 : ShearTree.Region := {r912 with south := ((13/20),(-3/32))}
def r922 : ShearTree.Region := {r921 with east := ((7/2),(11/32))}
def r924 : ShearTree.Region := {r921 with west := ((7/2),(11/32))}
def r931 : ShearTree.Region := {r888 with south := ((13/20),(-1/16))}
def r932 : ShearTree.Region := {r931 with east := ((7/2),(5/16))}
def r934 : ShearTree.Region := {r931 with west := ((7/2),(5/16))}
def r935 : ShearTree.Region := {r934 with hi := (3/256)}
def p936 : List ℕ := [1,4]
noncomputable def a937 := keep p936 a890
def r938 : ShearTree.Region := {r935 with north := ((13/20),(-1/32))}
def r939 : ShearTree.Region := {r938 with east := ((7/2),(11/32))}
def r941 : ShearTree.Region := {r938 with west := ((7/2),(11/32))}
def r944 : ShearTree.Region := {r935 with south := ((13/20),(-1/32))}
def r945 : ShearTree.Region := {r944 with east := ((7/2),(11/32))}
def r947 : ShearTree.Region := {r944 with west := ((7/2),(11/32))}
def r952 : ShearTree.Region := {r934 with lo := (3/256)}
def p953 : List ℕ := [0,0]
noncomputable def a954 := keep p953 a890
def r955 : ShearTree.Region := {r952 with north := ((13/20),(-1/32))}
def r956 : ShearTree.Region := {r955 with east := ((7/2),(11/32))}
def r958 : ShearTree.Region := {r955 with west := ((7/2),(11/32))}
def r961 : ShearTree.Region := {r952 with south := ((13/20),(-1/32))}
def r962 : ShearTree.Region := {r961 with east := ((7/2),(11/32))}
def r964 : ShearTree.Region := {r961 with west := ((7/2),(11/32))}
def r974 : ShearTree.Region := {r799 with west := ((7/2),(3/8))}
def r980 : ShearTree.Region := {r619 with lo := (1/64)}
def p981 : List ℕ := [0,1,0,0,8,0,0,4]
noncomputable def a982 := keep p981 a613
def r983 : ShearTree.Region := {r980 with north := ((13/20),(-1/8))}
def r984 : ShearTree.Region := {r983 with east := ((7/2),(3/8))}
def p985 : List ℕ := [10]
noncomputable def a986 := keep p985 a982
def r987 : ShearTree.Region := {r984 with hi := (3/128)}
def p988 : List ℕ := [1,3,4]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with north := ((13/20),(-3/16))}
def r991 : ShearTree.Region := {r990 with east := ((7/2),(5/16))}
def p992 : List ℕ := [5]
noncomputable def a993 := keep p992 a989
def r996 : ShearTree.Region := {r990 with west := ((7/2),(5/16))}
def r997 : ShearTree.Region := {r996 with hi := (5/256)}
def p998 : List ℕ := [0,4,2]
noncomputable def a999 := keep p998 a989
def r1000 : ShearTree.Region := {r997 with north := ((13/20),(-7/32))}
def r1001 : ShearTree.Region := {r1000 with east := ((7/2),(11/32))}
def p1002 : List ℕ := [1]
noncomputable def a1003 := keep p1002 a999
def r1006 : ShearTree.Region := {r1000 with west := ((7/2),(11/32))}
def r1009 : ShearTree.Region := {r997 with south := ((13/20),(-7/32))}
def r1010 : ShearTree.Region := {r1009 with east := ((7/2),(11/32))}
def p1011 : List ℕ := [1]
noncomputable def a1012 := keep p1011 a999
def r1015 : ShearTree.Region := {r1009 with west := ((7/2),(11/32))}
def r1020 : ShearTree.Region := {r996 with lo := (5/256)}
def p1021 : List ℕ := [0,1,5]
noncomputable def a1022 := keep p1021 a989
def r1023 : ShearTree.Region := {r1020 with north := ((13/20),(-7/32))}
def r1024 : ShearTree.Region := {r1023 with east := ((7/2),(11/32))}
def p1025 : List ℕ := [0]
noncomputable def a1026 := keep p1025 a1022
def r1029 : ShearTree.Region := {r1023 with west := ((7/2),(11/32))}
def r1032 : ShearTree.Region := {r1020 with south := ((13/20),(-7/32))}
def r1033 : ShearTree.Region := {r1032 with east := ((7/2),(11/32))}
def p1034 : List ℕ := [0,2]
noncomputable def a1035 := keep p1034 a1022
def r1038 : ShearTree.Region := {r1032 with west := ((7/2),(11/32))}
def r1045 : ShearTree.Region := {r987 with south := ((13/20),(-3/16))}
def p1046 : List ℕ := [5]
noncomputable def a1047 := keep p1046 a989
def r1048 : ShearTree.Region := {r1045 with east := ((7/2),(5/16))}
def r1050 : ShearTree.Region := {r1045 with west := ((7/2),(5/16))}
def r1051 : ShearTree.Region := {r1050 with hi := (5/256)}
def p1052 : List ℕ := [0,6]
noncomputable def a1053 := keep p1052 a1047
def r1054 : ShearTree.Region := {r1051 with north := ((13/20),(-5/32))}
def r1055 : ShearTree.Region := {r1054 with east := ((7/2),(11/32))}
def p1056 : List ℕ := [1]
noncomputable def a1057 := keep p1056 a1053
def r1060 : ShearTree.Region := {r1054 with west := ((7/2),(11/32))}
def r1063 : ShearTree.Region := {r1051 with south := ((13/20),(-5/32))}
def r1064 : ShearTree.Region := {r1063 with east := ((7/2),(11/32))}
def p1065 : List ℕ := [1,1]
noncomputable def a1066 := keep p1065 a1053
def r1069 : ShearTree.Region := {r1063 with west := ((7/2),(11/32))}
def r1074 : ShearTree.Region := {r1050 with lo := (5/256)}
def p1075 : List ℕ := [0,1,4]
noncomputable def a1076 := keep p1075 a1047
def r1077 : ShearTree.Region := {r1074 with north := ((13/20),(-5/32))}
def r1078 : ShearTree.Region := {r1077 with east := ((7/2),(11/32))}
def p1079 : List ℕ := [0]
noncomputable def a1080 := keep p1079 a1076
def r1083 : ShearTree.Region := {r1077 with west := ((7/2),(11/32))}
def r1086 : ShearTree.Region := {r1074 with south := ((13/20),(-5/32))}
def r1087 : ShearTree.Region := {r1086 with east := ((7/2),(11/32))}
def p1088 : List ℕ := [0]
noncomputable def a1089 := keep p1088 a1076
def r1092 : ShearTree.Region := {r1086 with west := ((7/2),(11/32))}
def r1102 : ShearTree.Region := {r984 with lo := (3/128)}
def p1103 : List ℕ := [5,4]
noncomputable def a1104 := keep p1103 a986
def r1105 : ShearTree.Region := {r1102 with north := ((13/20),(-3/16))}
def r1106 : ShearTree.Region := {r1105 with east := ((7/2),(5/16))}
def p1107 : List ℕ := [2,0,0]
noncomputable def a1108 := keep p1107 a1104
def r1111 : ShearTree.Region := {r1105 with west := ((7/2),(5/16))}
def p1112 : List ℕ := [1]
noncomputable def a1113 := keep p1112 a1104
def r1117 : ShearTree.Region := {r1102 with south := ((13/20),(-3/16))}
def r1118 : ShearTree.Region := {r1117 with east := ((7/2),(5/16))}
def p1119 : List ℕ := [2,0,0]
noncomputable def a1120 := keep p1119 a1104
def r1123 : ShearTree.Region := {r1117 with west := ((7/2),(5/16))}
def p1124 : List ℕ := [0,0]
noncomputable def a1125 := keep p1124 a1104
def r1126 : ShearTree.Region := {r1123 with hi := (7/256)}
def p1127 : List ℕ := [1]
noncomputable def a1128 := keep p1127 a1125
def r1129 : ShearTree.Region := {r1126 with north := ((13/20),(-5/32))}
def r1131 : ShearTree.Region := {r1126 with south := ((13/20),(-5/32))}
def r1132 : ShearTree.Region := {r1131 with east := ((7/2),(11/32))}
def p1133 : List ℕ := [0,0,2]
noncomputable def a1134 := keep p1133 a1128
def r1137 : ShearTree.Region := {r1131 with west := ((7/2),(11/32))}
def p1138 : List ℕ := [6]
noncomputable def a1139 := keep p1138 a1128
def r1145 : ShearTree.Region := {r1123 with lo := (7/256)}
def p1146 : List ℕ := [0,0,0]
noncomputable def a1147 := keep p1146 a1125
def r1157 : ShearTree.Region := {r983 with west := ((7/2),(3/8))}
def p1158 : List ℕ := [11]
noncomputable def a1159 := keep p1158 a982
def r1163 : ShearTree.Region := {r980 with south := ((13/20),(-1/8))}
def r1164 : ShearTree.Region := {r1163 with east := ((7/2),(3/8))}
def p1165 : List ℕ := [5,4]
noncomputable def a1166 := keep p1165 a982
def r1167 : ShearTree.Region := {r1164 with hi := (3/128)}
def p1168 : List ℕ := [1,4,2]
noncomputable def a1169 := keep p1168 a1166
def r1170 : ShearTree.Region := {r1167 with north := ((13/20),(-1/16))}
def r1171 : ShearTree.Region := {r1170 with east := ((7/2),(5/16))}
def r1173 : ShearTree.Region := {r1170 with west := ((7/2),(5/16))}
def r1174 : ShearTree.Region := {r1173 with hi := (5/256)}
def p1175 : List ℕ := [0,3,2]
noncomputable def a1176 := keep p1175 a1169
def r1177 : ShearTree.Region := {r1174 with north := ((13/20),(-3/32))}
def r1178 : ShearTree.Region := {r1177 with east := ((7/2),(11/32))}
def p1179 : List ℕ := [1]
noncomputable def a1180 := keep p1179 a1176
def r1183 : ShearTree.Region := {r1177 with west := ((7/2),(11/32))}
def r1186 : ShearTree.Region := {r1174 with south := ((13/20),(-3/32))}
def r1187 : ShearTree.Region := {r1186 with east := ((7/2),(11/32))}
def p1188 : List ℕ := [1]
noncomputable def a1189 := keep p1188 a1176
def r1192 : ShearTree.Region := {r1186 with west := ((7/2),(11/32))}
def r1197 : ShearTree.Region := {r1173 with lo := (5/256)}
def p1198 : List ℕ := [0,1,4]
noncomputable def a1199 := keep p1198 a1169
def r1200 : ShearTree.Region := {r1197 with north := ((13/20),(-3/32))}
def r1201 : ShearTree.Region := {r1200 with east := ((7/2),(11/32))}
def p1202 : List ℕ := [0]
noncomputable def a1203 := keep p1202 a1199
def r1206 : ShearTree.Region := {r1200 with west := ((7/2),(11/32))}
def r1209 : ShearTree.Region := {r1197 with south := ((13/20),(-3/32))}
def r1210 : ShearTree.Region := {r1209 with east := ((7/2),(11/32))}
def p1211 : List ℕ := [0]
noncomputable def a1212 := keep p1211 a1199
def r1215 : ShearTree.Region := {r1209 with west := ((7/2),(11/32))}
def r1222 : ShearTree.Region := {r1167 with south := ((13/20),(-1/16))}
def r1223 : ShearTree.Region := {r1222 with east := ((7/2),(5/16))}
def p1224 : List ℕ := [4]
noncomputable def a1225 := keep p1224 a1169
def r1228 : ShearTree.Region := {r1222 with west := ((7/2),(5/16))}
def r1229 : ShearTree.Region := {r1228 with hi := (5/256)}
def p1230 : List ℕ := [0,3,2]
noncomputable def a1231 := keep p1230 a1169
def r1232 : ShearTree.Region := {r1229 with north := ((13/20),(-1/32))}
def r1233 : ShearTree.Region := {r1232 with east := ((7/2),(11/32))}
def p1234 : List ℕ := [1]
noncomputable def a1235 := keep p1234 a1231
def r1238 : ShearTree.Region := {r1232 with west := ((7/2),(11/32))}
def r1241 : ShearTree.Region := {r1229 with south := ((13/20),(-1/32))}
def r1242 : ShearTree.Region := {r1241 with east := ((7/2),(11/32))}
def p1243 : List ℕ := [1]
noncomputable def a1244 := keep p1243 a1231
def r1247 : ShearTree.Region := {r1241 with west := ((7/2),(11/32))}
def r1252 : ShearTree.Region := {r1228 with lo := (5/256)}
def p1253 : List ℕ := [0,1,4]
noncomputable def a1254 := keep p1253 a1169
def r1255 : ShearTree.Region := {r1252 with north := ((13/20),(-1/32))}
def r1256 : ShearTree.Region := {r1255 with east := ((7/2),(11/32))}
def p1257 : List ℕ := [0,1]
noncomputable def a1258 := keep p1257 a1254
def r1261 : ShearTree.Region := {r1255 with west := ((7/2),(11/32))}
def r1264 : ShearTree.Region := {r1252 with south := ((13/20),(-1/32))}
def p1265 : List ℕ := [2]
noncomputable def a1266 := keep p1265 a1254
def r1267 : ShearTree.Region := {r1264 with east := ((7/2),(11/32))}
def p1268 : List ℕ := [0]
noncomputable def a1269 := keep p1268 a1266
def r1272 : ShearTree.Region := {r1264 with west := ((7/2),(11/32))}
def r1282 : ShearTree.Region := {r1164 with lo := (3/128)}
def p1283 : List ℕ := [9]
noncomputable def a1284 := keep p1283 a1166
def r1285 : ShearTree.Region := {r1282 with north := ((13/20),(-1/16))}
def r1286 : ShearTree.Region := {r1285 with east := ((7/2),(5/16))}
def p1287 : List ℕ := [2,0,0]
noncomputable def a1288 := keep p1287 a1284
def r1291 : ShearTree.Region := {r1285 with west := ((7/2),(5/16))}
def p1292 : List ℕ := [0,0]
noncomputable def a1293 := keep p1292 a1284
def r1294 : ShearTree.Region := {r1291 with hi := (7/256)}
def p1295 : List ℕ := [1]
noncomputable def a1296 := keep p1295 a1293
def r1297 : ShearTree.Region := {r1294 with north := ((13/20),(-3/32))}
def r1298 : ShearTree.Region := {r1297 with east := ((7/2),(11/32))}
def p1299 : List ℕ := [0,0,1,0]
noncomputable def a1300 := keep p1299 a1296
def r1303 : ShearTree.Region := {r1297 with west := ((7/2),(11/32))}
def p1304 : List ℕ := [6]
noncomputable def a1305 := keep p1304 a1296
def r1309 : ShearTree.Region := {r1294 with south := ((13/20),(-3/32))}
def p1310 : List ℕ := [3,2]
noncomputable def a1311 := keep p1310 a1296
def r1312 : ShearTree.Region := {r1309 with east := ((7/2),(11/32))}
def p1313 : List ℕ := [0,0,1]
noncomputable def a1314 := keep p1313 a1311
def r1317 : ShearTree.Region := {r1309 with west := ((7/2),(11/32))}
def r1323 : ShearTree.Region := {r1291 with lo := (7/256)}
def p1324 : List ℕ := [0,0,0]
noncomputable def a1325 := keep p1324 a1293
def r1326 : ShearTree.Region := {r1323 with north := ((13/20),(-3/32))}
def r1328 : ShearTree.Region := {r1323 with south := ((13/20),(-3/32))}
def r1329 : ShearTree.Region := {r1328 with east := ((7/2),(11/32))}
def p1330 : List ℕ := [2]
noncomputable def a1331 := keep p1330 a1325
def r1334 : ShearTree.Region := {r1328 with west := ((7/2),(11/32))}
def p1335 : List ℕ := [4]
noncomputable def a1336 := keep p1335 a1325
def r1345 : ShearTree.Region := {r1282 with south := ((13/20),(-1/16))}
def r1346 : ShearTree.Region := {r1345 with east := ((7/2),(5/16))}
def p1347 : List ℕ := [2,0,0,1]
noncomputable def a1348 := keep p1347 a1284
def r1351 : ShearTree.Region := {r1345 with west := ((7/2),(5/16))}
def p1352 : List ℕ := [0,0]
noncomputable def a1353 := keep p1352 a1284
def r1354 : ShearTree.Region := {r1351 with hi := (7/256)}
def p1355 : List ℕ := [1,2,2]
noncomputable def a1356 := keep p1355 a1353
def r1357 : ShearTree.Region := {r1354 with north := ((13/20),(-1/32))}
def r1358 : ShearTree.Region := {r1357 with east := ((7/2),(11/32))}
def p1359 : List ℕ := [0,0,1]
noncomputable def a1360 := keep p1359 a1356
def r1363 : ShearTree.Region := {r1357 with west := ((7/2),(11/32))}
def r1366 : ShearTree.Region := {r1354 with south := ((13/20),(-1/32))}
def r1367 : ShearTree.Region := {r1366 with east := ((7/2),(11/32))}
def p1368 : List ℕ := [0,0,1]
noncomputable def a1369 := keep p1368 a1356
def r1372 : ShearTree.Region := {r1366 with west := ((7/2),(11/32))}
def r1377 : ShearTree.Region := {r1351 with lo := (7/256)}
def p1378 : List ℕ := [0,0,0]
noncomputable def a1379 := keep p1378 a1353
def r1380 : ShearTree.Region := {r1377 with north := ((13/20),(-1/32))}
def r1381 : ShearTree.Region := {r1380 with east := ((7/2),(11/32))}
def p1382 : List ℕ := [1,0]
noncomputable def a1383 := keep p1382 a1379
def r1386 : ShearTree.Region := {r1380 with west := ((7/2),(11/32))}
def p1387 : List ℕ := [4]
noncomputable def a1388 := keep p1387 a1379
def r1392 : ShearTree.Region := {r1377 with south := ((13/20),(-1/32))}
def p1393 : List ℕ := [1]
noncomputable def a1394 := keep p1393 a1379
def r1395 : ShearTree.Region := {r1392 with east := ((7/2),(11/32))}
def p1396 : List ℕ := [1]
noncomputable def a1397 := keep p1396 a1394
def r1400 : ShearTree.Region := {r1392 with west := ((7/2),(11/32))}
def p1401 : List ℕ := [3]
noncomputable def a1402 := keep p1401 a1394
def r1416 : ShearTree.Region := {r1163 with west := ((7/2),(3/8))}
def p1417 : List ℕ := [11]
noncomputable def a1418 := keep p1417 a982
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_70_12_0
