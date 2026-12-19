import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_50_13_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,1,4,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 13 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/20),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,3,1,3,3]
noncomputable def a9 := keep p8 a6
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [24]
noncomputable def a14 := keep p13 a6
def r19 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r20 : ShearTree.Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [1,0,1,3,1,3,3]
noncomputable def a22 := keep p21 a2
def r23 : ShearTree.Region := {r20 with north := ((13/20),(1/8))}
def r24 : ShearTree.Region := {r23 with east := ((5/2),(3/8))}
def r25 : ShearTree.Region := {r24 with hi := (1/128)}
def p26 : List ℕ := [3,0,1,0,0,0,0,0,0,2,1]
noncomputable def a27 := keep p26 a22
def r28 : ShearTree.Region := {r25 with north := ((13/20),(1/16))}
def r29 : ShearTree.Region := {r28 with east := ((5/2),(5/16))}
def r31 : ShearTree.Region := {r28 with west := ((5/2),(5/16))}
def r32 : ShearTree.Region := {r31 with hi := (1/256)}
def p33 : List ℕ := [2,0]
noncomputable def a34 := keep p33 a27
def r35 : ShearTree.Region := {r32 with north := ((13/20),(1/32))}
def r36 : ShearTree.Region := {r35 with east := ((5/2),(11/32))}
def r38 : ShearTree.Region := {r35 with west := ((5/2),(11/32))}
def r41 : ShearTree.Region := {r32 with south := ((13/20),(1/32))}
def r42 : ShearTree.Region := {r41 with east := ((5/2),(11/32))}
def r44 : ShearTree.Region := {r41 with west := ((5/2),(11/32))}
def r49 : ShearTree.Region := {r31 with lo := (1/256)}
def p50 : List ℕ := [0,1,0,4]
noncomputable def a51 := keep p50 a27
def r52 : ShearTree.Region := {r49 with north := ((13/20),(1/32))}
def r53 : ShearTree.Region := {r52 with east := ((5/2),(11/32))}
def r55 : ShearTree.Region := {r52 with west := ((5/2),(11/32))}
def r58 : ShearTree.Region := {r49 with south := ((13/20),(1/32))}
def r59 : ShearTree.Region := {r58 with east := ((5/2),(11/32))}
def r61 : ShearTree.Region := {r58 with west := ((5/2),(11/32))}
def r68 : ShearTree.Region := {r25 with south := ((13/20),(1/16))}
def r69 : ShearTree.Region := {r68 with east := ((5/2),(5/16))}
def r71 : ShearTree.Region := {r68 with west := ((5/2),(5/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/256)}
def p73 : List ℕ := [2,0]
noncomputable def a74 := keep p73 a27
def r75 : ShearTree.Region := {r72 with north := ((13/20),(3/32))}
def r76 : ShearTree.Region := {r75 with east := ((5/2),(11/32))}
def r78 : ShearTree.Region := {r75 with west := ((5/2),(11/32))}
def r81 : ShearTree.Region := {r72 with south := ((13/20),(3/32))}
def r82 : ShearTree.Region := {r81 with east := ((5/2),(11/32))}
def r84 : ShearTree.Region := {r81 with west := ((5/2),(11/32))}
def r89 : ShearTree.Region := {r71 with lo := (1/256)}
def p90 : List ℕ := [0,1,0,4]
noncomputable def a91 := keep p90 a27
def r92 : ShearTree.Region := {r89 with north := ((13/20),(3/32))}
def r93 : ShearTree.Region := {r92 with east := ((5/2),(11/32))}
def r95 : ShearTree.Region := {r92 with west := ((5/2),(11/32))}
def r98 : ShearTree.Region := {r89 with south := ((13/20),(3/32))}
def r99 : ShearTree.Region := {r98 with east := ((5/2),(11/32))}
def r101 : ShearTree.Region := {r98 with west := ((5/2),(11/32))}
def r110 : ShearTree.Region := {r24 with lo := (1/128)}
def p111 : List ℕ := [3,2,3,4,1,1]
noncomputable def a112 := keep p111 a22
def r113 : ShearTree.Region := {r110 with north := ((13/20),(1/16))}
def r114 : ShearTree.Region := {r113 with east := ((5/2),(5/16))}
def r116 : ShearTree.Region := {r113 with west := ((5/2),(5/16))}
def p117 : List ℕ := [5]
noncomputable def a118 := keep p117 a112
def r119 : ShearTree.Region := {r116 with hi := (3/256)}
def p120 : List ℕ := [0,2,0,0,0,0,0,1]
noncomputable def a121 := keep p120 a118
def r122 : ShearTree.Region := {r119 with north := ((13/20),(1/32))}
def r123 : ShearTree.Region := {r122 with east := ((5/2),(11/32))}
def r125 : ShearTree.Region := {r122 with west := ((5/2),(11/32))}
def p126 : List ℕ := [1]
noncomputable def a127 := keep p126 a121
def r131 : ShearTree.Region := {r119 with south := ((13/20),(1/32))}
def r132 : ShearTree.Region := {r131 with east := ((5/2),(11/32))}
def r134 : ShearTree.Region := {r131 with west := ((5/2),(11/32))}
def p135 : List ℕ := [1]
noncomputable def a136 := keep p135 a121
def r142 : ShearTree.Region := {r116 with lo := (3/256)}
def p143 : List ℕ := [0,2,1,1,0,0,0,1]
noncomputable def a144 := keep p143 a118
def r145 : ShearTree.Region := {r142 with north := ((13/20),(1/32))}
def r146 : ShearTree.Region := {r145 with east := ((5/2),(11/32))}
def r148 : ShearTree.Region := {r145 with west := ((5/2),(11/32))}
def p149 : List ℕ := [1,0,0]
noncomputable def a150 := keep p149 a144
def r154 : ShearTree.Region := {r142 with south := ((13/20),(1/32))}
def r155 : ShearTree.Region := {r154 with east := ((5/2),(11/32))}
def r157 : ShearTree.Region := {r154 with west := ((5/2),(11/32))}
def p158 : List ℕ := [1,0,0]
noncomputable def a159 := keep p158 a144
def r168 : ShearTree.Region := {r110 with south := ((13/20),(1/16))}
def r169 : ShearTree.Region := {r168 with east := ((5/2),(5/16))}
def r171 : ShearTree.Region := {r168 with west := ((5/2),(5/16))}
def p172 : List ℕ := [5]
noncomputable def a173 := keep p172 a112
def r174 : ShearTree.Region := {r171 with hi := (3/256)}
def p175 : List ℕ := [0,2,0,0,0,0,0,1]
noncomputable def a176 := keep p175 a173
def r177 : ShearTree.Region := {r174 with north := ((13/20),(3/32))}
def r178 : ShearTree.Region := {r177 with east := ((5/2),(11/32))}
def r180 : ShearTree.Region := {r177 with west := ((5/2),(11/32))}
def p181 : List ℕ := [1]
noncomputable def a182 := keep p181 a176
def r186 : ShearTree.Region := {r174 with south := ((13/20),(3/32))}
def r187 : ShearTree.Region := {r186 with east := ((5/2),(11/32))}
def r189 : ShearTree.Region := {r186 with west := ((5/2),(11/32))}
def p190 : List ℕ := [1]
noncomputable def a191 := keep p190 a176
def r197 : ShearTree.Region := {r171 with lo := (3/256)}
def p198 : List ℕ := [0,2,1,1,0,0,0,1]
noncomputable def a199 := keep p198 a173
def r200 : ShearTree.Region := {r197 with north := ((13/20),(3/32))}
def r201 : ShearTree.Region := {r200 with east := ((5/2),(11/32))}
def r203 : ShearTree.Region := {r200 with west := ((5/2),(11/32))}
def p204 : List ℕ := [1,0,0]
noncomputable def a205 := keep p204 a199
def r209 : ShearTree.Region := {r197 with south := ((13/20),(3/32))}
def r210 : ShearTree.Region := {r209 with east := ((5/2),(11/32))}
def r212 : ShearTree.Region := {r209 with west := ((5/2),(11/32))}
def p213 : List ℕ := [1,0,0]
noncomputable def a214 := keep p213 a199
def r226 : ShearTree.Region := {r23 with west := ((5/2),(3/8))}
def r229 : ShearTree.Region := {r20 with south := ((13/20),(1/8))}
def r230 : ShearTree.Region := {r229 with east := ((5/2),(3/8))}
def r231 : ShearTree.Region := {r230 with hi := (1/128)}
def p232 : List ℕ := [3,0,1,0,0,0,0,0,0,2,1]
noncomputable def a233 := keep p232 a22
def r234 : ShearTree.Region := {r231 with north := ((13/20),(3/16))}
def r235 : ShearTree.Region := {r234 with east := ((5/2),(5/16))}
def r237 : ShearTree.Region := {r234 with west := ((5/2),(5/16))}
def r238 : ShearTree.Region := {r237 with hi := (1/256)}
def p239 : List ℕ := [2,0]
noncomputable def a240 := keep p239 a233
def r241 : ShearTree.Region := {r238 with north := ((13/20),(5/32))}
def r242 : ShearTree.Region := {r241 with east := ((5/2),(11/32))}
def r244 : ShearTree.Region := {r241 with west := ((5/2),(11/32))}
def r247 : ShearTree.Region := {r238 with south := ((13/20),(5/32))}
def r248 : ShearTree.Region := {r247 with east := ((5/2),(11/32))}
def r250 : ShearTree.Region := {r247 with west := ((5/2),(11/32))}
def r255 : ShearTree.Region := {r237 with lo := (1/256)}
def p256 : List ℕ := [0,1,0,4]
noncomputable def a257 := keep p256 a233
def r258 : ShearTree.Region := {r255 with north := ((13/20),(5/32))}
def r259 : ShearTree.Region := {r258 with east := ((5/2),(11/32))}
def r261 : ShearTree.Region := {r258 with west := ((5/2),(11/32))}
def r264 : ShearTree.Region := {r255 with south := ((13/20),(5/32))}
def r265 : ShearTree.Region := {r264 with east := ((5/2),(11/32))}
def r267 : ShearTree.Region := {r264 with west := ((5/2),(11/32))}
def r274 : ShearTree.Region := {r231 with south := ((13/20),(3/16))}
def r275 : ShearTree.Region := {r274 with east := ((5/2),(5/16))}
def r277 : ShearTree.Region := {r274 with west := ((5/2),(5/16))}
def r278 : ShearTree.Region := {r277 with hi := (1/256)}
def p279 : List ℕ := [2,0]
noncomputable def a280 := keep p279 a233
def r281 : ShearTree.Region := {r278 with north := ((13/20),(7/32))}
def r282 : ShearTree.Region := {r281 with east := ((5/2),(11/32))}
def r284 : ShearTree.Region := {r281 with west := ((5/2),(11/32))}
def r287 : ShearTree.Region := {r278 with south := ((13/20),(7/32))}
def r288 : ShearTree.Region := {r287 with east := ((5/2),(11/32))}
def r290 : ShearTree.Region := {r287 with west := ((5/2),(11/32))}
def r295 : ShearTree.Region := {r277 with lo := (1/256)}
def p296 : List ℕ := [0,1,0,4]
noncomputable def a297 := keep p296 a233
def r298 : ShearTree.Region := {r295 with north := ((13/20),(7/32))}
def r299 : ShearTree.Region := {r298 with east := ((5/2),(11/32))}
def r301 : ShearTree.Region := {r298 with west := ((5/2),(11/32))}
def r304 : ShearTree.Region := {r295 with south := ((13/20),(7/32))}
def r305 : ShearTree.Region := {r304 with east := ((5/2),(11/32))}
def r307 : ShearTree.Region := {r304 with west := ((5/2),(11/32))}
def r316 : ShearTree.Region := {r230 with lo := (1/128)}
def p317 : List ℕ := [3,2,3,4,1,1]
noncomputable def a318 := keep p317 a22
def r319 : ShearTree.Region := {r316 with north := ((13/20),(3/16))}
def r320 : ShearTree.Region := {r319 with east := ((5/2),(5/16))}
def r322 : ShearTree.Region := {r319 with west := ((5/2),(5/16))}
def p323 : List ℕ := [5]
noncomputable def a324 := keep p323 a318
def r325 : ShearTree.Region := {r322 with hi := (3/256)}
def p326 : List ℕ := [0,2,0,0,0,0,0]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with north := ((13/20),(5/32))}
def p329 : List ℕ := [3]
noncomputable def a330 := keep p329 a327
def r331 : ShearTree.Region := {r328 with east := ((5/2),(11/32))}
def r333 : ShearTree.Region := {r328 with west := ((5/2),(11/32))}
def p334 : List ℕ := [1]
noncomputable def a335 := keep p334 a330
def r340 : ShearTree.Region := {r325 with south := ((13/20),(5/32))}
def r341 : ShearTree.Region := {r340 with east := ((5/2),(11/32))}
def r343 : ShearTree.Region := {r340 with west := ((5/2),(11/32))}
def p344 : List ℕ := [1,1]
noncomputable def a345 := keep p344 a327
def r351 : ShearTree.Region := {r322 with lo := (3/256)}
def p352 : List ℕ := [0,2,1,1,0,1,1]
noncomputable def a353 := keep p352 a324
def r354 : ShearTree.Region := {r351 with north := ((13/20),(5/32))}
def r355 : ShearTree.Region := {r354 with east := ((5/2),(11/32))}
def r357 : ShearTree.Region := {r354 with west := ((5/2),(11/32))}
def p358 : List ℕ := [1,0,0,0]
noncomputable def a359 := keep p358 a353
def r363 : ShearTree.Region := {r351 with south := ((13/20),(5/32))}
def r364 : ShearTree.Region := {r363 with east := ((5/2),(11/32))}
def r366 : ShearTree.Region := {r363 with west := ((5/2),(11/32))}
def p367 : List ℕ := [1,0,0,0]
noncomputable def a368 := keep p367 a353
def r377 : ShearTree.Region := {r316 with south := ((13/20),(3/16))}
def r378 : ShearTree.Region := {r377 with east := ((5/2),(5/16))}
def r380 : ShearTree.Region := {r377 with west := ((5/2),(5/16))}
def p381 : List ℕ := [5]
noncomputable def a382 := keep p381 a318
def r383 : ShearTree.Region := {r380 with hi := (3/256)}
def p384 : List ℕ := [0,2,0,0,0,0,0]
noncomputable def a385 := keep p384 a382
def r386 : ShearTree.Region := {r383 with north := ((13/20),(7/32))}
def r387 : ShearTree.Region := {r386 with east := ((5/2),(11/32))}
def r389 : ShearTree.Region := {r386 with west := ((5/2),(11/32))}
def p390 : List ℕ := [1,1]
noncomputable def a391 := keep p390 a385
def r395 : ShearTree.Region := {r383 with south := ((13/20),(7/32))}
def r396 : ShearTree.Region := {r395 with east := ((5/2),(11/32))}
def r398 : ShearTree.Region := {r395 with west := ((5/2),(11/32))}
def p399 : List ℕ := [1,1]
noncomputable def a400 := keep p399 a385
def r406 : ShearTree.Region := {r380 with lo := (3/256)}
def p407 : List ℕ := [0,2,1,1,0,1,1]
noncomputable def a408 := keep p407 a382
def r409 : ShearTree.Region := {r406 with north := ((13/20),(7/32))}
def r410 : ShearTree.Region := {r409 with east := ((5/2),(11/32))}
def r412 : ShearTree.Region := {r409 with west := ((5/2),(11/32))}
def p413 : List ℕ := [1,0,0,0]
noncomputable def a414 := keep p413 a408
def r418 : ShearTree.Region := {r406 with south := ((13/20),(7/32))}
def r419 : ShearTree.Region := {r418 with east := ((5/2),(11/32))}
def r421 : ShearTree.Region := {r418 with west := ((5/2),(11/32))}
def p422 : List ℕ := [1,0,0,0]
noncomputable def a423 := keep p422 a408
def r435 : ShearTree.Region := {r229 with west := ((5/2),(3/8))}
def r440 : ShearTree.Region := {r19 with lo := (1/64)}
def p441 : List ℕ := [1,0,1,3,13,1,1]
noncomputable def a442 := keep p441 a2
def r443 : ShearTree.Region := {r440 with north := ((13/20),(1/8))}
def r444 : ShearTree.Region := {r443 with east := ((5/2),(3/8))}
def r445 : ShearTree.Region := {r444 with hi := (3/128)}
def p446 : List ℕ := [6,3,3]
noncomputable def a447 := keep p446 a442
def r448 : ShearTree.Region := {r445 with north := ((13/20),(1/16))}
def r449 : ShearTree.Region := {r448 with east := ((5/2),(5/16))}
def r451 : ShearTree.Region := {r448 with west := ((5/2),(5/16))}
def p452 : List ℕ := [6,3,4]
noncomputable def a453 := keep p452 a447
def r454 : ShearTree.Region := {r451 with hi := (5/256)}
def p455 : List ℕ := [0,2,2,0,1,0,0,0,0]
noncomputable def a456 := keep p455 a453
def r457 : ShearTree.Region := {r454 with north := ((13/20),(1/32))}
def r458 : ShearTree.Region := {r457 with east := ((5/2),(11/32))}
def r460 : ShearTree.Region := {r457 with west := ((5/2),(11/32))}
def p461 : List ℕ := [2,0]
noncomputable def a462 := keep p461 a456
def r466 : ShearTree.Region := {r454 with south := ((13/20),(1/32))}
def r467 : ShearTree.Region := {r466 with east := ((5/2),(11/32))}
def r469 : ShearTree.Region := {r466 with west := ((5/2),(11/32))}
def p470 : List ℕ := [2,0]
noncomputable def a471 := keep p470 a456
def r477 : ShearTree.Region := {r451 with lo := (5/256)}
def p478 : List ℕ := [0,2,2,2,0,0,0,0]
noncomputable def a479 := keep p478 a453
def r480 : ShearTree.Region := {r477 with north := ((13/20),(1/32))}
def r481 : ShearTree.Region := {r480 with east := ((5/2),(11/32))}
def r483 : ShearTree.Region := {r480 with west := ((5/2),(11/32))}
def p484 : List ℕ := [3]
noncomputable def a485 := keep p484 a479
def r489 : ShearTree.Region := {r477 with south := ((13/20),(1/32))}
def r490 : ShearTree.Region := {r489 with east := ((5/2),(11/32))}
def r492 : ShearTree.Region := {r489 with west := ((5/2),(11/32))}
def p493 : List ℕ := [3]
noncomputable def a494 := keep p493 a479
def r503 : ShearTree.Region := {r445 with south := ((13/20),(1/16))}
def r504 : ShearTree.Region := {r503 with east := ((5/2),(5/16))}
def r506 : ShearTree.Region := {r503 with west := ((5/2),(5/16))}
def p507 : List ℕ := [6,3,4]
noncomputable def a508 := keep p507 a447
def r509 : ShearTree.Region := {r506 with hi := (5/256)}
def p510 : List ℕ := [0,2,2,0,1,0,0,0,0]
noncomputable def a511 := keep p510 a508
def r512 : ShearTree.Region := {r509 with north := ((13/20),(3/32))}
def r513 : ShearTree.Region := {r512 with east := ((5/2),(11/32))}
def r515 : ShearTree.Region := {r512 with west := ((5/2),(11/32))}
def p516 : List ℕ := [2,0]
noncomputable def a517 := keep p516 a511
def r521 : ShearTree.Region := {r509 with south := ((13/20),(3/32))}
def r522 : ShearTree.Region := {r521 with east := ((5/2),(11/32))}
def r524 : ShearTree.Region := {r521 with west := ((5/2),(11/32))}
def p525 : List ℕ := [2,0]
noncomputable def a526 := keep p525 a511
def r532 : ShearTree.Region := {r506 with lo := (5/256)}
def p533 : List ℕ := [0,2,2,2,0,0,0,0]
noncomputable def a534 := keep p533 a508
def r535 : ShearTree.Region := {r532 with north := ((13/20),(3/32))}
def r536 : ShearTree.Region := {r535 with east := ((5/2),(11/32))}
def r538 : ShearTree.Region := {r535 with west := ((5/2),(11/32))}
def p539 : List ℕ := [3]
noncomputable def a540 := keep p539 a534
def r544 : ShearTree.Region := {r532 with south := ((13/20),(3/32))}
def r545 : ShearTree.Region := {r544 with east := ((5/2),(11/32))}
def r547 : ShearTree.Region := {r544 with west := ((5/2),(11/32))}
def p548 : List ℕ := [3,0]
noncomputable def a549 := keep p548 a534
def r560 : ShearTree.Region := {r444 with lo := (3/128)}
def p561 : List ℕ := [6,3,3,3]
noncomputable def a562 := keep p561 a442
def r563 : ShearTree.Region := {r560 with north := ((13/20),(1/16))}
def r564 : ShearTree.Region := {r563 with east := ((5/2),(5/16))}
def r566 : ShearTree.Region := {r563 with west := ((5/2),(5/16))}
def p567 : List ℕ := [0,5,3]
noncomputable def a568 := keep p567 a562
def r569 : ShearTree.Region := {r566 with hi := (7/256)}
def p570 : List ℕ := [2,2,3,0,0,0]
noncomputable def a571 := keep p570 a568
def r572 : ShearTree.Region := {r569 with north := ((13/20),(1/32))}
def r573 : ShearTree.Region := {r572 with east := ((5/2),(11/32))}
def r575 : ShearTree.Region := {r572 with west := ((5/2),(11/32))}
def p576 : List ℕ := [3,2]
noncomputable def a577 := keep p576 a571
def r581 : ShearTree.Region := {r569 with south := ((13/20),(1/32))}
def r582 : ShearTree.Region := {r581 with east := ((5/2),(11/32))}
def r584 : ShearTree.Region := {r581 with west := ((5/2),(11/32))}
def p585 : List ℕ := [3,2]
noncomputable def a586 := keep p585 a571
def r592 : ShearTree.Region := {r566 with lo := (7/256)}
def p593 : List ℕ := [5,3,0,0,0]
noncomputable def a594 := keep p593 a568
def r595 : ShearTree.Region := {r592 with north := ((13/20),(1/32))}
def r596 : ShearTree.Region := {r595 with east := ((5/2),(11/32))}
def r598 : ShearTree.Region := {r595 with west := ((5/2),(11/32))}
def p599 : List ℕ := [2,1,2]
noncomputable def a600 := keep p599 a594
def r604 : ShearTree.Region := {r592 with south := ((13/20),(1/32))}
def r605 : ShearTree.Region := {r604 with east := ((5/2),(11/32))}
def r607 : ShearTree.Region := {r604 with west := ((5/2),(11/32))}
def p608 : List ℕ := [2,1,2]
noncomputable def a609 := keep p608 a594
def r618 : ShearTree.Region := {r560 with south := ((13/20),(1/16))}
def r619 : ShearTree.Region := {r618 with east := ((5/2),(5/16))}
def r621 : ShearTree.Region := {r618 with west := ((5/2),(5/16))}
def p622 : List ℕ := [0,5,3]
noncomputable def a623 := keep p622 a562
def r624 : ShearTree.Region := {r621 with hi := (7/256)}
def p625 : List ℕ := [2,2,2,0,0,0,0]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with north := ((13/20),(3/32))}
def r628 : ShearTree.Region := {r627 with east := ((5/2),(11/32))}
def r630 : ShearTree.Region := {r627 with west := ((5/2),(11/32))}
def p631 : List ℕ := [3]
noncomputable def a632 := keep p631 a626
def r636 : ShearTree.Region := {r624 with south := ((13/20),(3/32))}
def r637 : ShearTree.Region := {r636 with east := ((5/2),(11/32))}
def r639 : ShearTree.Region := {r636 with west := ((5/2),(11/32))}
def p640 : List ℕ := [3]
noncomputable def a641 := keep p640 a626
def r647 : ShearTree.Region := {r621 with lo := (7/256)}
def p648 : List ℕ := [5,3,0,0,0]
noncomputable def a649 := keep p648 a623
def r650 : ShearTree.Region := {r647 with north := ((13/20),(3/32))}
def r651 : ShearTree.Region := {r650 with east := ((5/2),(11/32))}
def r653 : ShearTree.Region := {r650 with west := ((5/2),(11/32))}
def p654 : List ℕ := [2,1,2]
noncomputable def a655 := keep p654 a649
def r659 : ShearTree.Region := {r647 with south := ((13/20),(3/32))}
def r660 : ShearTree.Region := {r659 with east := ((5/2),(11/32))}
def r662 : ShearTree.Region := {r659 with west := ((5/2),(11/32))}
def p663 : List ℕ := [2,1,2]
noncomputable def a664 := keep p663 a649
def r676 : ShearTree.Region := {r443 with west := ((5/2),(3/8))}
def p677 : List ℕ := [6,3,3,3]
noncomputable def a678 := keep p677 a442
def r682 : ShearTree.Region := {r440 with south := ((13/20),(1/8))}
def r683 : ShearTree.Region := {r682 with east := ((5/2),(3/8))}
def r684 : ShearTree.Region := {r683 with hi := (3/128)}
def p685 : List ℕ := [6,3,3]
noncomputable def a686 := keep p685 a442
def r687 : ShearTree.Region := {r684 with north := ((13/20),(3/16))}
def r688 : ShearTree.Region := {r687 with east := ((5/2),(5/16))}
def r690 : ShearTree.Region := {r687 with west := ((5/2),(5/16))}
def p691 : List ℕ := [6,3,4]
noncomputable def a692 := keep p691 a686
def r693 : ShearTree.Region := {r690 with hi := (5/256)}
def p694 : List ℕ := [0,2,2,0,1,0,0,0,0]
noncomputable def a695 := keep p694 a692
def r696 : ShearTree.Region := {r693 with north := ((13/20),(5/32))}
def r697 : ShearTree.Region := {r696 with east := ((5/2),(11/32))}
def r699 : ShearTree.Region := {r696 with west := ((5/2),(11/32))}
def p700 : List ℕ := [2,0]
noncomputable def a701 := keep p700 a695
def r705 : ShearTree.Region := {r693 with south := ((13/20),(5/32))}
def p706 : List ℕ := [2]
noncomputable def a707 := keep p706 a695
def r708 : ShearTree.Region := {r705 with east := ((5/2),(11/32))}
def r710 : ShearTree.Region := {r705 with west := ((5/2),(11/32))}
def p711 : List ℕ := [2]
noncomputable def a712 := keep p711 a707
def r719 : ShearTree.Region := {r690 with lo := (5/256)}
def p720 : List ℕ := [0,2,2,2,0,0,0,0]
noncomputable def a721 := keep p720 a692
def r722 : ShearTree.Region := {r719 with north := ((13/20),(5/32))}
def r723 : ShearTree.Region := {r722 with east := ((5/2),(11/32))}
def r725 : ShearTree.Region := {r722 with west := ((5/2),(11/32))}
def p726 : List ℕ := [2,0,0]
noncomputable def a727 := keep p726 a721
def r731 : ShearTree.Region := {r719 with south := ((13/20),(5/32))}
def r732 : ShearTree.Region := {r731 with east := ((5/2),(11/32))}
def r734 : ShearTree.Region := {r731 with west := ((5/2),(11/32))}
def p735 : List ℕ := [2,0,0]
noncomputable def a736 := keep p735 a721
def r745 : ShearTree.Region := {r684 with south := ((13/20),(3/16))}
def r746 : ShearTree.Region := {r745 with east := ((5/2),(5/16))}
def r748 : ShearTree.Region := {r745 with west := ((5/2),(5/16))}
def p749 : List ℕ := [6,3,4]
noncomputable def a750 := keep p749 a686
def r751 : ShearTree.Region := {r748 with hi := (5/256)}
def p752 : List ℕ := [0,2,0,1,0,1,0,0,0,0]
noncomputable def a753 := keep p752 a750
def r754 : ShearTree.Region := {r751 with north := ((13/20),(7/32))}
def r755 : ShearTree.Region := {r754 with east := ((5/2),(11/32))}
def r757 : ShearTree.Region := {r754 with west := ((5/2),(11/32))}
def p758 : List ℕ := [1,0]
noncomputable def a759 := keep p758 a753
def r763 : ShearTree.Region := {r751 with south := ((13/20),(7/32))}
def r764 : ShearTree.Region := {r763 with east := ((5/2),(11/32))}
def r766 : ShearTree.Region := {r763 with west := ((5/2),(11/32))}
def p767 : List ℕ := [1,0]
noncomputable def a768 := keep p767 a753
def r774 : ShearTree.Region := {r748 with lo := (5/256)}
def p775 : List ℕ := [0,2,2,2,0,0,0,0]
noncomputable def a776 := keep p775 a750
def r777 : ShearTree.Region := {r774 with north := ((13/20),(7/32))}
def r778 : ShearTree.Region := {r777 with east := ((5/2),(11/32))}
def r780 : ShearTree.Region := {r777 with west := ((5/2),(11/32))}
def p781 : List ℕ := [2,0,0]
noncomputable def a782 := keep p781 a776
def r786 : ShearTree.Region := {r774 with south := ((13/20),(7/32))}
def r787 : ShearTree.Region := {r786 with east := ((5/2),(11/32))}
def r789 : ShearTree.Region := {r786 with west := ((5/2),(11/32))}
def p790 : List ℕ := [2,0,0]
noncomputable def a791 := keep p790 a776
def r802 : ShearTree.Region := {r683 with lo := (3/128)}
def p803 : List ℕ := [6,3,3,3]
noncomputable def a804 := keep p803 a442
def r805 : ShearTree.Region := {r802 with north := ((13/20),(3/16))}
def r806 : ShearTree.Region := {r805 with east := ((5/2),(5/16))}
def r808 : ShearTree.Region := {r805 with west := ((5/2),(5/16))}
def p809 : List ℕ := [0,5,3]
noncomputable def a810 := keep p809 a804
def r811 : ShearTree.Region := {r808 with hi := (7/256)}
def p812 : List ℕ := [2,2,2,0,0,0,0]
noncomputable def a813 := keep p812 a810
def r814 : ShearTree.Region := {r811 with north := ((13/20),(5/32))}
def r815 : ShearTree.Region := {r814 with east := ((5/2),(11/32))}
def r817 : ShearTree.Region := {r814 with west := ((5/2),(11/32))}
def p818 : List ℕ := [3]
noncomputable def a819 := keep p818 a813
def r823 : ShearTree.Region := {r811 with south := ((13/20),(5/32))}
def r824 : ShearTree.Region := {r823 with east := ((5/2),(11/32))}
def r826 : ShearTree.Region := {r823 with west := ((5/2),(11/32))}
def p827 : List ℕ := [3]
noncomputable def a828 := keep p827 a813
def r834 : ShearTree.Region := {r808 with lo := (7/256)}
def p835 : List ℕ := [5,3,0,0,0]
noncomputable def a836 := keep p835 a810
def r837 : ShearTree.Region := {r834 with north := ((13/20),(5/32))}
def r838 : ShearTree.Region := {r837 with east := ((5/2),(11/32))}
def r840 : ShearTree.Region := {r837 with west := ((5/2),(11/32))}
def p841 : List ℕ := [2,1,2]
noncomputable def a842 := keep p841 a836
def r846 : ShearTree.Region := {r834 with south := ((13/20),(5/32))}
def r847 : ShearTree.Region := {r846 with east := ((5/2),(11/32))}
def r849 : ShearTree.Region := {r846 with west := ((5/2),(11/32))}
def p850 : List ℕ := [2,1,2]
noncomputable def a851 := keep p850 a836
def r860 : ShearTree.Region := {r802 with south := ((13/20),(3/16))}
def r861 : ShearTree.Region := {r860 with east := ((5/2),(5/16))}
def r863 : ShearTree.Region := {r860 with west := ((5/2),(5/16))}
def p864 : List ℕ := [0,5,3]
noncomputable def a865 := keep p864 a804
def r866 : ShearTree.Region := {r863 with hi := (7/256)}
def p867 : List ℕ := [2,2,2,0,0,0,0]
noncomputable def a868 := keep p867 a865
def r869 : ShearTree.Region := {r866 with north := ((13/20),(7/32))}
def r870 : ShearTree.Region := {r869 with east := ((5/2),(11/32))}
def r872 : ShearTree.Region := {r869 with west := ((5/2),(11/32))}
def p873 : List ℕ := [3]
noncomputable def a874 := keep p873 a868
def r878 : ShearTree.Region := {r866 with south := ((13/20),(7/32))}
def r879 : ShearTree.Region := {r878 with east := ((5/2),(11/32))}
def r881 : ShearTree.Region := {r878 with west := ((5/2),(11/32))}
def p882 : List ℕ := [3]
noncomputable def a883 := keep p882 a868
def r889 : ShearTree.Region := {r863 with lo := (7/256)}
def p890 : List ℕ := [5,3,0,0,0]
noncomputable def a891 := keep p890 a865
def r892 : ShearTree.Region := {r889 with north := ((13/20),(7/32))}
def r893 : ShearTree.Region := {r892 with east := ((5/2),(11/32))}
def r895 : ShearTree.Region := {r892 with west := ((5/2),(11/32))}
def p896 : List ℕ := [2,1,2]
noncomputable def a897 := keep p896 a891
def r901 : ShearTree.Region := {r889 with south := ((13/20),(7/32))}
def r902 : ShearTree.Region := {r901 with east := ((5/2),(11/32))}
def r904 : ShearTree.Region := {r901 with west := ((5/2),(11/32))}
def p905 : List ℕ := [2,1,2]
noncomputable def a906 := keep p905 a891
def r918 : ShearTree.Region := {r682 with west := ((5/2),(3/8))}
def p919 : List ℕ := [6,3,3,3]
noncomputable def a920 := keep p919 a442
def r928 : ShearTree.Region := {r0 with south := ((13/20),(1/4))}
def r929 : ShearTree.Region := {r928 with east := ((5/2),(1/4))}
def p930 : List ℕ := [1,0]
noncomputable def a931 := keep p930 a2
def r932 : ShearTree.Region := {r929 with hi := (1/64)}
def p933 : List ℕ := [2,3,1,3,3]
noncomputable def a934 := keep p933 a931
def r937 : ShearTree.Region := {r929 with lo := (1/64)}
def p938 : List ℕ := [24]
noncomputable def a939 := keep p938 a931
def r944 : ShearTree.Region := {r928 with west := ((5/2),(1/4))}
def r945 : ShearTree.Region := {r944 with hi := (1/64)}
def p946 : List ℕ := [1,0,1,3,1,3,3]
noncomputable def a947 := keep p946 a2
def r948 : ShearTree.Region := {r945 with north := ((13/20),(3/8))}
def r949 : ShearTree.Region := {r948 with east := ((5/2),(3/8))}
def r950 : ShearTree.Region := {r949 with hi := (1/128)}
def p951 : List ℕ := [3,0,1,0,0,0,0,0,0,2,1]
noncomputable def a952 := keep p951 a947
def r953 : ShearTree.Region := {r950 with north := ((13/20),(5/16))}
def r954 : ShearTree.Region := {r953 with east := ((5/2),(5/16))}
def r956 : ShearTree.Region := {r953 with west := ((5/2),(5/16))}
def r957 : ShearTree.Region := {r956 with hi := (1/256)}
def p958 : List ℕ := [2,0]
noncomputable def a959 := keep p958 a952
def r960 : ShearTree.Region := {r957 with north := ((13/20),(9/32))}
def r961 : ShearTree.Region := {r960 with east := ((5/2),(11/32))}
def r963 : ShearTree.Region := {r960 with west := ((5/2),(11/32))}
def r966 : ShearTree.Region := {r957 with south := ((13/20),(9/32))}
def r967 : ShearTree.Region := {r966 with east := ((5/2),(11/32))}
def r969 : ShearTree.Region := {r966 with west := ((5/2),(11/32))}
def r974 : ShearTree.Region := {r956 with lo := (1/256)}
def p975 : List ℕ := [0,1,0,4]
noncomputable def a976 := keep p975 a952
def r977 : ShearTree.Region := {r974 with north := ((13/20),(9/32))}
def r978 : ShearTree.Region := {r977 with east := ((5/2),(11/32))}
def r980 : ShearTree.Region := {r977 with west := ((5/2),(11/32))}
def r983 : ShearTree.Region := {r974 with south := ((13/20),(9/32))}
def r984 : ShearTree.Region := {r983 with east := ((5/2),(11/32))}
def r986 : ShearTree.Region := {r983 with west := ((5/2),(11/32))}
def r993 : ShearTree.Region := {r950 with south := ((13/20),(5/16))}
def r994 : ShearTree.Region := {r993 with east := ((5/2),(5/16))}
def r996 : ShearTree.Region := {r993 with west := ((5/2),(5/16))}
def r997 : ShearTree.Region := {r996 with hi := (1/256)}
def p998 : List ℕ := [2,0]
noncomputable def a999 := keep p998 a952
def r1000 : ShearTree.Region := {r997 with north := ((13/20),(11/32))}
def r1001 : ShearTree.Region := {r1000 with east := ((5/2),(11/32))}
def r1003 : ShearTree.Region := {r1000 with west := ((5/2),(11/32))}
def r1006 : ShearTree.Region := {r997 with south := ((13/20),(11/32))}
def r1007 : ShearTree.Region := {r1006 with east := ((5/2),(11/32))}
def r1009 : ShearTree.Region := {r1006 with west := ((5/2),(11/32))}
def r1014 : ShearTree.Region := {r996 with lo := (1/256)}
def p1015 : List ℕ := [0,1,0,4]
noncomputable def a1016 := keep p1015 a952
def r1017 : ShearTree.Region := {r1014 with north := ((13/20),(11/32))}
def r1018 : ShearTree.Region := {r1017 with east := ((5/2),(11/32))}
def r1020 : ShearTree.Region := {r1017 with west := ((5/2),(11/32))}
def r1023 : ShearTree.Region := {r1014 with south := ((13/20),(11/32))}
def r1024 : ShearTree.Region := {r1023 with east := ((5/2),(11/32))}
def r1026 : ShearTree.Region := {r1023 with west := ((5/2),(11/32))}
def r1035 : ShearTree.Region := {r949 with lo := (1/128)}
def p1036 : List ℕ := [3,2,3,4,1,1]
noncomputable def a1037 := keep p1036 a947
def r1038 : ShearTree.Region := {r1035 with north := ((13/20),(5/16))}
def r1039 : ShearTree.Region := {r1038 with east := ((5/2),(5/16))}
def r1041 : ShearTree.Region := {r1038 with west := ((5/2),(5/16))}
def p1042 : List ℕ := [5,3]
noncomputable def a1043 := keep p1042 a1037
def r1044 : ShearTree.Region := {r1041 with hi := (3/256)}
def p1045 : List ℕ := [0,2,0,0,0,0]
noncomputable def a1046 := keep p1045 a1043
def r1047 : ShearTree.Region := {r1044 with north := ((13/20),(9/32))}
def r1048 : ShearTree.Region := {r1047 with east := ((5/2),(11/32))}
def r1050 : ShearTree.Region := {r1047 with west := ((5/2),(11/32))}
def p1051 : List ℕ := [1,1]
noncomputable def a1052 := keep p1051 a1046
def r1056 : ShearTree.Region := {r1044 with south := ((13/20),(9/32))}
def r1057 : ShearTree.Region := {r1056 with east := ((5/2),(11/32))}
def r1059 : ShearTree.Region := {r1056 with west := ((5/2),(11/32))}
def p1060 : List ℕ := [1,1]
noncomputable def a1061 := keep p1060 a1046
def r1067 : ShearTree.Region := {r1041 with lo := (3/256)}
def p1068 : List ℕ := [0,2,1,1,1,1]
noncomputable def a1069 := keep p1068 a1043
def r1070 : ShearTree.Region := {r1067 with north := ((13/20),(9/32))}
def r1071 : ShearTree.Region := {r1070 with east := ((5/2),(11/32))}
def r1073 : ShearTree.Region := {r1070 with west := ((5/2),(11/32))}
def p1074 : List ℕ := [1,0,0,0]
noncomputable def a1075 := keep p1074 a1069
def r1079 : ShearTree.Region := {r1067 with south := ((13/20),(9/32))}
def r1080 : ShearTree.Region := {r1079 with east := ((5/2),(11/32))}
def r1082 : ShearTree.Region := {r1079 with west := ((5/2),(11/32))}
def p1083 : List ℕ := [1,0,0,0]
noncomputable def a1084 := keep p1083 a1069
def r1093 : ShearTree.Region := {r1035 with south := ((13/20),(5/16))}
def r1094 : ShearTree.Region := {r1093 with east := ((5/2),(5/16))}
def r1096 : ShearTree.Region := {r1093 with west := ((5/2),(5/16))}
def p1097 : List ℕ := [5,3]
noncomputable def a1098 := keep p1097 a1037
def r1099 : ShearTree.Region := {r1096 with hi := (3/256)}
def p1100 : List ℕ := [0,2,0,0,0,0]
noncomputable def a1101 := keep p1100 a1098
def r1102 : ShearTree.Region := {r1099 with north := ((13/20),(11/32))}
def r1103 : ShearTree.Region := {r1102 with east := ((5/2),(11/32))}
def r1105 : ShearTree.Region := {r1102 with west := ((5/2),(11/32))}
def p1106 : List ℕ := [1,1]
noncomputable def a1107 := keep p1106 a1101
def r1111 : ShearTree.Region := {r1099 with south := ((13/20),(11/32))}
def r1112 : ShearTree.Region := {r1111 with east := ((5/2),(11/32))}
def r1114 : ShearTree.Region := {r1111 with west := ((5/2),(11/32))}
def p1115 : List ℕ := [1,1]
noncomputable def a1116 := keep p1115 a1101
def r1122 : ShearTree.Region := {r1096 with lo := (3/256)}
def p1123 : List ℕ := [0,2,1,1,1,1]
noncomputable def a1124 := keep p1123 a1098
def r1125 : ShearTree.Region := {r1122 with north := ((13/20),(11/32))}
def r1126 : ShearTree.Region := {r1125 with east := ((5/2),(11/32))}
def r1128 : ShearTree.Region := {r1125 with west := ((5/2),(11/32))}
def p1129 : List ℕ := [1,0,0,0]
noncomputable def a1130 := keep p1129 a1124
def r1134 : ShearTree.Region := {r1122 with south := ((13/20),(11/32))}
def r1135 : ShearTree.Region := {r1134 with east := ((5/2),(11/32))}
def r1137 : ShearTree.Region := {r1134 with west := ((5/2),(11/32))}
def p1138 : List ℕ := [1,0,0,0]
noncomputable def a1139 := keep p1138 a1124
def r1151 : ShearTree.Region := {r948 with west := ((5/2),(3/8))}
def r1154 : ShearTree.Region := {r945 with south := ((13/20),(3/8))}
def r1155 : ShearTree.Region := {r1154 with east := ((5/2),(3/8))}
def r1156 : ShearTree.Region := {r1155 with hi := (1/128)}
def p1157 : List ℕ := [3,0,1,0,0,0,0,0,0,2,1]
noncomputable def a1158 := keep p1157 a947
def r1159 : ShearTree.Region := {r1156 with north := ((13/20),(7/16))}
def r1160 : ShearTree.Region := {r1159 with east := ((5/2),(5/16))}
def r1162 : ShearTree.Region := {r1159 with west := ((5/2),(5/16))}
def r1163 : ShearTree.Region := {r1162 with hi := (1/256)}
def p1164 : List ℕ := [2,0]
noncomputable def a1165 := keep p1164 a1158
def r1166 : ShearTree.Region := {r1163 with north := ((13/20),(13/32))}
def r1167 : ShearTree.Region := {r1166 with east := ((5/2),(11/32))}
def r1169 : ShearTree.Region := {r1166 with west := ((5/2),(11/32))}
def r1172 : ShearTree.Region := {r1163 with south := ((13/20),(13/32))}
def r1173 : ShearTree.Region := {r1172 with east := ((5/2),(11/32))}
def r1175 : ShearTree.Region := {r1172 with west := ((5/2),(11/32))}
def r1180 : ShearTree.Region := {r1162 with lo := (1/256)}
def p1181 : List ℕ := [0,1,0,4]
noncomputable def a1182 := keep p1181 a1158
def r1183 : ShearTree.Region := {r1180 with north := ((13/20),(13/32))}
def r1184 : ShearTree.Region := {r1183 with east := ((5/2),(11/32))}
def r1186 : ShearTree.Region := {r1183 with west := ((5/2),(11/32))}
def r1189 : ShearTree.Region := {r1180 with south := ((13/20),(13/32))}
def r1190 : ShearTree.Region := {r1189 with east := ((5/2),(11/32))}
def r1192 : ShearTree.Region := {r1189 with west := ((5/2),(11/32))}
def r1199 : ShearTree.Region := {r1156 with south := ((13/20),(7/16))}
def r1200 : ShearTree.Region := {r1199 with east := ((5/2),(5/16))}
def r1202 : ShearTree.Region := {r1199 with west := ((5/2),(5/16))}
def r1203 : ShearTree.Region := {r1202 with hi := (1/256)}
def p1204 : List ℕ := [2,0]
noncomputable def a1205 := keep p1204 a1158
def r1206 : ShearTree.Region := {r1203 with north := ((13/20),(15/32))}
def r1207 : ShearTree.Region := {r1206 with east := ((5/2),(11/32))}
def r1209 : ShearTree.Region := {r1206 with west := ((5/2),(11/32))}
def r1212 : ShearTree.Region := {r1203 with south := ((13/20),(15/32))}
def r1213 : ShearTree.Region := {r1212 with east := ((5/2),(11/32))}
def r1215 : ShearTree.Region := {r1212 with west := ((5/2),(11/32))}
def r1220 : ShearTree.Region := {r1202 with lo := (1/256)}
def p1221 : List ℕ := [0,1,0,4]
noncomputable def a1222 := keep p1221 a1158
def r1223 : ShearTree.Region := {r1220 with north := ((13/20),(15/32))}
def r1224 : ShearTree.Region := {r1223 with east := ((5/2),(11/32))}
def r1226 : ShearTree.Region := {r1223 with west := ((5/2),(11/32))}
def r1229 : ShearTree.Region := {r1220 with south := ((13/20),(15/32))}
def r1230 : ShearTree.Region := {r1229 with east := ((5/2),(11/32))}
def r1232 : ShearTree.Region := {r1229 with west := ((5/2),(11/32))}
def r1241 : ShearTree.Region := {r1155 with lo := (1/128)}
def p1242 : List ℕ := [3,2,3,4,1,1]
noncomputable def a1243 := keep p1242 a947
def r1244 : ShearTree.Region := {r1241 with north := ((13/20),(7/16))}
def r1245 : ShearTree.Region := {r1244 with east := ((5/2),(5/16))}
def r1247 : ShearTree.Region := {r1244 with west := ((5/2),(5/16))}
def p1248 : List ℕ := [5,3]
noncomputable def a1249 := keep p1248 a1243
def r1250 : ShearTree.Region := {r1247 with hi := (3/256)}
def p1251 : List ℕ := [0,2,0,0,0,0]
noncomputable def a1252 := keep p1251 a1249
def r1253 : ShearTree.Region := {r1250 with north := ((13/20),(13/32))}
def r1254 : ShearTree.Region := {r1253 with east := ((5/2),(11/32))}
def r1256 : ShearTree.Region := {r1253 with west := ((5/2),(11/32))}
def p1257 : List ℕ := [1]
noncomputable def a1258 := keep p1257 a1252
def r1262 : ShearTree.Region := {r1250 with south := ((13/20),(13/32))}
def r1263 : ShearTree.Region := {r1262 with east := ((5/2),(11/32))}
def r1265 : ShearTree.Region := {r1262 with west := ((5/2),(11/32))}
def p1266 : List ℕ := [1]
noncomputable def a1267 := keep p1266 a1252
def r1273 : ShearTree.Region := {r1247 with lo := (3/256)}
def p1274 : List ℕ := [0,2,1,1,1,1]
noncomputable def a1275 := keep p1274 a1249
def r1276 : ShearTree.Region := {r1273 with north := ((13/20),(13/32))}
def r1277 : ShearTree.Region := {r1276 with east := ((5/2),(11/32))}
def r1279 : ShearTree.Region := {r1276 with west := ((5/2),(11/32))}
def p1280 : List ℕ := [1,0,0]
noncomputable def a1281 := keep p1280 a1275
def r1285 : ShearTree.Region := {r1273 with south := ((13/20),(13/32))}
def r1286 : ShearTree.Region := {r1285 with east := ((5/2),(11/32))}
def r1288 : ShearTree.Region := {r1285 with west := ((5/2),(11/32))}
def p1289 : List ℕ := [1,0,0]
noncomputable def a1290 := keep p1289 a1275
def r1299 : ShearTree.Region := {r1241 with south := ((13/20),(7/16))}
def r1300 : ShearTree.Region := {r1299 with east := ((5/2),(5/16))}
def r1302 : ShearTree.Region := {r1299 with west := ((5/2),(5/16))}
def p1303 : List ℕ := [5,3]
noncomputable def a1304 := keep p1303 a1243
def r1305 : ShearTree.Region := {r1302 with hi := (3/256)}
def p1306 : List ℕ := [0,2,0,0,0,0]
noncomputable def a1307 := keep p1306 a1304
def r1308 : ShearTree.Region := {r1305 with north := ((13/20),(15/32))}
def r1309 : ShearTree.Region := {r1308 with east := ((5/2),(11/32))}
def r1311 : ShearTree.Region := {r1308 with west := ((5/2),(11/32))}
def p1312 : List ℕ := [1]
noncomputable def a1313 := keep p1312 a1307
def r1317 : ShearTree.Region := {r1305 with south := ((13/20),(15/32))}
def r1318 : ShearTree.Region := {r1317 with east := ((5/2),(11/32))}
def r1320 : ShearTree.Region := {r1317 with west := ((5/2),(11/32))}
def p1321 : List ℕ := [1]
noncomputable def a1322 := keep p1321 a1307
def r1328 : ShearTree.Region := {r1302 with lo := (3/256)}
def p1329 : List ℕ := [0,2,1,1,1,1]
noncomputable def a1330 := keep p1329 a1304
def r1331 : ShearTree.Region := {r1328 with north := ((13/20),(15/32))}
def r1332 : ShearTree.Region := {r1331 with east := ((5/2),(11/32))}
def r1334 : ShearTree.Region := {r1331 with west := ((5/2),(11/32))}
def p1335 : List ℕ := [1,0,0]
noncomputable def a1336 := keep p1335 a1330
def r1340 : ShearTree.Region := {r1328 with south := ((13/20),(15/32))}
def r1341 : ShearTree.Region := {r1340 with east := ((5/2),(11/32))}
def r1343 : ShearTree.Region := {r1340 with west := ((5/2),(11/32))}
def p1344 : List ℕ := [1,0,0]
noncomputable def a1345 := keep p1344 a1330
def r1357 : ShearTree.Region := {r1154 with west := ((5/2),(3/8))}
def r1362 : ShearTree.Region := {r944 with lo := (1/64)}
def p1363 : List ℕ := [1,0,1,3,13,1,1]
noncomputable def a1364 := keep p1363 a2
def r1365 : ShearTree.Region := {r1362 with north := ((13/20),(3/8))}
def r1366 : ShearTree.Region := {r1365 with east := ((5/2),(3/8))}
def r1367 : ShearTree.Region := {r1366 with hi := (3/128)}
def p1368 : List ℕ := [6,3,3]
noncomputable def a1369 := keep p1368 a1364
def r1370 : ShearTree.Region := {r1367 with north := ((13/20),(5/16))}
def r1371 : ShearTree.Region := {r1370 with east := ((5/2),(5/16))}
def r1373 : ShearTree.Region := {r1370 with west := ((5/2),(5/16))}
def p1374 : List ℕ := [6,3,4]
noncomputable def a1375 := keep p1374 a1369
def r1376 : ShearTree.Region := {r1373 with hi := (5/256)}
def p1377 : List ℕ := [0,2,0,1,0,1,0,0,0,0]
noncomputable def a1378 := keep p1377 a1375
def r1379 : ShearTree.Region := {r1376 with north := ((13/20),(9/32))}
def r1380 : ShearTree.Region := {r1379 with east := ((5/2),(11/32))}
def r1382 : ShearTree.Region := {r1379 with west := ((5/2),(11/32))}
def p1383 : List ℕ := [1,0]
noncomputable def a1384 := keep p1383 a1378
def r1388 : ShearTree.Region := {r1376 with south := ((13/20),(9/32))}
def r1389 : ShearTree.Region := {r1388 with east := ((5/2),(11/32))}
def r1391 : ShearTree.Region := {r1388 with west := ((5/2),(11/32))}
def p1392 : List ℕ := [1,0]
noncomputable def a1393 := keep p1392 a1378
def r1399 : ShearTree.Region := {r1373 with lo := (5/256)}
def p1400 : List ℕ := [0,2,2,2,0,0,0,0]
noncomputable def a1401 := keep p1400 a1375
def r1402 : ShearTree.Region := {r1399 with north := ((13/20),(9/32))}
def r1403 : ShearTree.Region := {r1402 with east := ((5/2),(11/32))}
def r1405 : ShearTree.Region := {r1402 with west := ((5/2),(11/32))}
def p1406 : List ℕ := [2,0,0]
noncomputable def a1407 := keep p1406 a1401
def r1411 : ShearTree.Region := {r1399 with south := ((13/20),(9/32))}
def r1412 : ShearTree.Region := {r1411 with east := ((5/2),(11/32))}
def r1414 : ShearTree.Region := {r1411 with west := ((5/2),(11/32))}
def p1415 : List ℕ := [2,0,0]
noncomputable def a1416 := keep p1415 a1401
def r1425 : ShearTree.Region := {r1367 with south := ((13/20),(5/16))}
def r1426 : ShearTree.Region := {r1425 with east := ((5/2),(5/16))}
def r1428 : ShearTree.Region := {r1425 with west := ((5/2),(5/16))}
def p1429 : List ℕ := [6,3,4]
noncomputable def a1430 := keep p1429 a1369
def r1431 : ShearTree.Region := {r1428 with hi := (5/256)}
def p1432 : List ℕ := [0,2,0,1,0,1,0,0,0,0]
noncomputable def a1433 := keep p1432 a1430
def r1434 : ShearTree.Region := {r1431 with north := ((13/20),(11/32))}
def r1435 : ShearTree.Region := {r1434 with east := ((5/2),(11/32))}
def r1437 : ShearTree.Region := {r1434 with west := ((5/2),(11/32))}
def p1438 : List ℕ := [1,0]
noncomputable def a1439 := keep p1438 a1433
def r1443 : ShearTree.Region := {r1431 with south := ((13/20),(11/32))}
def r1444 : ShearTree.Region := {r1443 with east := ((5/2),(11/32))}
def r1446 : ShearTree.Region := {r1443 with west := ((5/2),(11/32))}
def p1447 : List ℕ := [1,0]
noncomputable def a1448 := keep p1447 a1433
def r1454 : ShearTree.Region := {r1428 with lo := (5/256)}
def p1455 : List ℕ := [0,2,2,2,0,0,0,0]
noncomputable def a1456 := keep p1455 a1430
def r1457 : ShearTree.Region := {r1454 with north := ((13/20),(11/32))}
def r1458 : ShearTree.Region := {r1457 with east := ((5/2),(11/32))}
def r1460 : ShearTree.Region := {r1457 with west := ((5/2),(11/32))}
def p1461 : List ℕ := [2,0,0]
noncomputable def a1462 := keep p1461 a1456
def r1466 : ShearTree.Region := {r1454 with south := ((13/20),(11/32))}
def r1467 : ShearTree.Region := {r1466 with east := ((5/2),(11/32))}
def r1469 : ShearTree.Region := {r1466 with west := ((5/2),(11/32))}
def p1470 : List ℕ := [0,1,0,0]
noncomputable def a1471 := keep p1470 a1456
def r1482 : ShearTree.Region := {r1366 with lo := (3/128)}
def p1483 : List ℕ := [6,3,3,3]
noncomputable def a1484 := keep p1483 a1364
def r1485 : ShearTree.Region := {r1482 with north := ((13/20),(5/16))}
def r1486 : ShearTree.Region := {r1485 with east := ((5/2),(5/16))}
def r1488 : ShearTree.Region := {r1485 with west := ((5/2),(5/16))}
def p1489 : List ℕ := [0,5,3]
noncomputable def a1490 := keep p1489 a1484
def r1491 : ShearTree.Region := {r1488 with hi := (7/256)}
def p1492 : List ℕ := [2,2,2,0,0,0,0]
noncomputable def a1493 := keep p1492 a1490
def r1494 : ShearTree.Region := {r1491 with north := ((13/20),(9/32))}
def r1495 : ShearTree.Region := {r1494 with east := ((5/2),(11/32))}
def r1497 : ShearTree.Region := {r1494 with west := ((5/2),(11/32))}
def p1498 : List ℕ := [3]
noncomputable def a1499 := keep p1498 a1493
def r1503 : ShearTree.Region := {r1491 with south := ((13/20),(9/32))}
def r1504 : ShearTree.Region := {r1503 with east := ((5/2),(11/32))}
def r1506 : ShearTree.Region := {r1503 with west := ((5/2),(11/32))}
def p1507 : List ℕ := [0,2]
noncomputable def a1508 := keep p1507 a1493
def r1514 : ShearTree.Region := {r1488 with lo := (7/256)}
def p1515 : List ℕ := [5,3,0,0,0]
noncomputable def a1516 := keep p1515 a1490
def r1517 : ShearTree.Region := {r1514 with north := ((13/20),(9/32))}
def r1518 : ShearTree.Region := {r1517 with east := ((5/2),(11/32))}
def r1520 : ShearTree.Region := {r1517 with west := ((5/2),(11/32))}
def p1521 : List ℕ := [0,1,1,2]
noncomputable def a1522 := keep p1521 a1516
def r1526 : ShearTree.Region := {r1514 with south := ((13/20),(9/32))}
def r1527 : ShearTree.Region := {r1526 with east := ((5/2),(11/32))}
def r1529 : ShearTree.Region := {r1526 with west := ((5/2),(11/32))}
def p1530 : List ℕ := [0,1,1,2]
noncomputable def a1531 := keep p1530 a1516
def r1540 : ShearTree.Region := {r1482 with south := ((13/20),(5/16))}
def r1541 : ShearTree.Region := {r1540 with east := ((5/2),(5/16))}
def r1543 : ShearTree.Region := {r1540 with west := ((5/2),(5/16))}
def p1544 : List ℕ := [0,5,3]
noncomputable def a1545 := keep p1544 a1484
def r1546 : ShearTree.Region := {r1543 with hi := (7/256)}
def p1547 : List ℕ := [2,2,2,0,0,0,0]
noncomputable def a1548 := keep p1547 a1545
def r1549 : ShearTree.Region := {r1546 with north := ((13/20),(11/32))}
def r1550 : ShearTree.Region := {r1549 with east := ((5/2),(11/32))}
def r1552 : ShearTree.Region := {r1549 with west := ((5/2),(11/32))}
def p1553 : List ℕ := [0,1,0]
noncomputable def a1554 := keep p1553 a1548
def r1558 : ShearTree.Region := {r1546 with south := ((13/20),(11/32))}
def r1559 : ShearTree.Region := {r1558 with east := ((5/2),(11/32))}
def r1561 : ShearTree.Region := {r1558 with west := ((5/2),(11/32))}
def p1562 : List ℕ := [0,1,0]
noncomputable def a1563 := keep p1562 a1548
def r1569 : ShearTree.Region := {r1543 with lo := (7/256)}
def p1570 : List ℕ := [5,3,0,0,0]
noncomputable def a1571 := keep p1570 a1545
def r1572 : ShearTree.Region := {r1569 with north := ((13/20),(11/32))}
def r1573 : ShearTree.Region := {r1572 with east := ((5/2),(11/32))}
def r1575 : ShearTree.Region := {r1572 with west := ((5/2),(11/32))}
def p1576 : List ℕ := [0,1,1,2]
noncomputable def a1577 := keep p1576 a1571
def r1581 : ShearTree.Region := {r1569 with south := ((13/20),(11/32))}
def p1582 : List ℕ := [0,6]
noncomputable def a1583 := keep p1582 a1571
def r1584 : ShearTree.Region := {r1581 with east := ((5/2),(11/32))}
def r1586 : ShearTree.Region := {r1581 with west := ((5/2),(11/32))}
def p1587 : List ℕ := [1,1]
noncomputable def a1588 := keep p1587 a1583
def r1601 : ShearTree.Region := {r1365 with west := ((5/2),(3/8))}
def p1602 : List ℕ := [6,3,3,3]
noncomputable def a1603 := keep p1602 a1364
def r1607 : ShearTree.Region := {r1362 with south := ((13/20),(3/8))}
def r1608 : ShearTree.Region := {r1607 with east := ((5/2),(3/8))}
def r1609 : ShearTree.Region := {r1608 with hi := (3/128)}
def p1610 : List ℕ := [6,3,3]
noncomputable def a1611 := keep p1610 a1364
def r1612 : ShearTree.Region := {r1609 with north := ((13/20),(7/16))}
def r1613 : ShearTree.Region := {r1612 with east := ((5/2),(5/16))}
def r1615 : ShearTree.Region := {r1612 with west := ((5/2),(5/16))}
def p1616 : List ℕ := [6,3,4]
noncomputable def a1617 := keep p1616 a1611
def r1618 : ShearTree.Region := {r1615 with hi := (5/256)}
def p1619 : List ℕ := [0,2,0,1,0,1,0,0,0,0]
noncomputable def a1620 := keep p1619 a1617
def r1621 : ShearTree.Region := {r1618 with north := ((13/20),(13/32))}
def r1622 : ShearTree.Region := {r1621 with east := ((5/2),(11/32))}
def r1624 : ShearTree.Region := {r1621 with west := ((5/2),(11/32))}
def p1625 : List ℕ := [1,0]
noncomputable def a1626 := keep p1625 a1620
def r1630 : ShearTree.Region := {r1618 with south := ((13/20),(13/32))}
def r1631 : ShearTree.Region := {r1630 with east := ((5/2),(11/32))}
def r1633 : ShearTree.Region := {r1630 with west := ((5/2),(11/32))}
def p1634 : List ℕ := [1,0]
noncomputable def a1635 := keep p1634 a1620
def r1641 : ShearTree.Region := {r1615 with lo := (5/256)}
def p1642 : List ℕ := [0,2,2,2,0,0,0,0]
noncomputable def a1643 := keep p1642 a1617
def r1644 : ShearTree.Region := {r1641 with north := ((13/20),(13/32))}
def r1645 : ShearTree.Region := {r1644 with east := ((5/2),(11/32))}
def r1647 : ShearTree.Region := {r1644 with west := ((5/2),(11/32))}
def p1648 : List ℕ := [0,0,0,0,0]
noncomputable def a1649 := keep p1648 a1643
def r1653 : ShearTree.Region := {r1641 with south := ((13/20),(13/32))}
def r1654 : ShearTree.Region := {r1653 with east := ((5/2),(11/32))}
def r1656 : ShearTree.Region := {r1653 with west := ((5/2),(11/32))}
def p1657 : List ℕ := [0,0,0,0,0]
noncomputable def a1658 := keep p1657 a1643
def r1667 : ShearTree.Region := {r1609 with south := ((13/20),(7/16))}
def r1668 : ShearTree.Region := {r1667 with east := ((5/2),(5/16))}
def r1670 : ShearTree.Region := {r1667 with west := ((5/2),(5/16))}
def p1671 : List ℕ := [6,3,4]
noncomputable def a1672 := keep p1671 a1611
def r1673 : ShearTree.Region := {r1670 with hi := (5/256)}
def p1674 : List ℕ := [0,2,0,1,0,1,0,0,0,0]
noncomputable def a1675 := keep p1674 a1672
def r1676 : ShearTree.Region := {r1673 with north := ((13/20),(15/32))}
def r1677 : ShearTree.Region := {r1676 with east := ((5/2),(11/32))}
def r1679 : ShearTree.Region := {r1676 with west := ((5/2),(11/32))}
def p1680 : List ℕ := [0,0,0]
noncomputable def a1681 := keep p1680 a1675
def r1685 : ShearTree.Region := {r1673 with south := ((13/20),(15/32))}
def r1686 : ShearTree.Region := {r1685 with east := ((5/2),(11/32))}
def r1688 : ShearTree.Region := {r1685 with west := ((5/2),(11/32))}
def p1689 : List ℕ := [0,0,0]
noncomputable def a1690 := keep p1689 a1675
def r1696 : ShearTree.Region := {r1670 with lo := (5/256)}
def p1697 : List ℕ := [0,0,1,0,1,2,0,0,0,0]
noncomputable def a1698 := keep p1697 a1672
def r1699 : ShearTree.Region := {r1696 with north := ((13/20),(15/32))}
def r1700 : ShearTree.Region := {r1699 with east := ((5/2),(11/32))}
def r1702 : ShearTree.Region := {r1699 with west := ((5/2),(11/32))}
def p1703 : List ℕ := [0,0,0]
noncomputable def a1704 := keep p1703 a1698
def r1708 : ShearTree.Region := {r1696 with south := ((13/20),(15/32))}
def r1709 : ShearTree.Region := {r1708 with east := ((5/2),(11/32))}
def r1711 : ShearTree.Region := {r1708 with west := ((5/2),(11/32))}
def p1712 : List ℕ := [0,0,0]
noncomputable def a1713 := keep p1712 a1698
def r1724 : ShearTree.Region := {r1608 with lo := (3/128)}
def p1725 : List ℕ := [6,3,3,3]
noncomputable def a1726 := keep p1725 a1364
def r1727 : ShearTree.Region := {r1724 with north := ((13/20),(7/16))}
def r1728 : ShearTree.Region := {r1727 with east := ((5/2),(5/16))}
def r1730 : ShearTree.Region := {r1727 with west := ((5/2),(5/16))}
def p1731 : List ℕ := [0,5,3]
noncomputable def a1732 := keep p1731 a1726
def r1733 : ShearTree.Region := {r1730 with hi := (7/256)}
def p1734 : List ℕ := [0,1,2,2,0,0,0,0]
noncomputable def a1735 := keep p1734 a1732
def r1736 : ShearTree.Region := {r1733 with north := ((13/20),(13/32))}
def r1737 : ShearTree.Region := {r1736 with east := ((5/2),(11/32))}
def r1739 : ShearTree.Region := {r1736 with west := ((5/2),(11/32))}
def p1740 : List ℕ := [1,0]
noncomputable def a1741 := keep p1740 a1735
def r1745 : ShearTree.Region := {r1733 with south := ((13/20),(13/32))}
def r1746 : ShearTree.Region := {r1745 with east := ((5/2),(11/32))}
def r1748 : ShearTree.Region := {r1745 with west := ((5/2),(11/32))}
def p1749 : List ℕ := [1,0]
noncomputable def a1750 := keep p1749 a1735
def r1756 : ShearTree.Region := {r1730 with lo := (7/256)}
def p1757 : List ℕ := [0,4,2,0,0,0,0]
noncomputable def a1758 := keep p1757 a1732
def r1759 : ShearTree.Region := {r1756 with north := ((13/20),(13/32))}
def r1760 : ShearTree.Region := {r1759 with east := ((5/2),(11/32))}
def r1762 : ShearTree.Region := {r1759 with west := ((5/2),(11/32))}
def p1763 : List ℕ := [1,1]
noncomputable def a1764 := keep p1763 a1758
def r1768 : ShearTree.Region := {r1756 with south := ((13/20),(13/32))}
def p1769 : List ℕ := [1]
noncomputable def a1770 := keep p1769 a1758
def r1771 : ShearTree.Region := {r1768 with east := ((5/2),(11/32))}
def r1773 : ShearTree.Region := {r1768 with west := ((5/2),(11/32))}
def p1774 : List ℕ := [2]
noncomputable def a1775 := keep p1774 a1770
def r1785 : ShearTree.Region := {r1724 with south := ((13/20),(7/16))}
def r1786 : ShearTree.Region := {r1785 with east := ((5/2),(5/16))}
def r1788 : ShearTree.Region := {r1785 with west := ((5/2),(5/16))}
def p1789 : List ℕ := [0,5,3]
noncomputable def a1790 := keep p1789 a1726
def r1791 : ShearTree.Region := {r1788 with hi := (7/256)}
def p1792 : List ℕ := [0,1,2,2,0,0,0,0]
noncomputable def a1793 := keep p1792 a1790
def r1794 : ShearTree.Region := {r1791 with north := ((13/20),(15/32))}
def r1795 : ShearTree.Region := {r1794 with east := ((5/2),(11/32))}
def r1797 : ShearTree.Region := {r1794 with west := ((5/2),(11/32))}
def p1798 : List ℕ := [0,0,0]
noncomputable def a1799 := keep p1798 a1793
def r1803 : ShearTree.Region := {r1791 with south := ((13/20),(15/32))}
def r1804 : ShearTree.Region := {r1803 with east := ((5/2),(11/32))}
def r1806 : ShearTree.Region := {r1803 with west := ((5/2),(11/32))}
def p1807 : List ℕ := [0,0,0]
noncomputable def a1808 := keep p1807 a1793
def r1814 : ShearTree.Region := {r1788 with lo := (7/256)}
def p1815 : List ℕ := [0,1,2,2,0,0,0,0]
noncomputable def a1816 := keep p1815 a1790
def r1817 : ShearTree.Region := {r1814 with north := ((13/20),(15/32))}
def r1818 : ShearTree.Region := {r1817 with east := ((5/2),(11/32))}
def r1820 : ShearTree.Region := {r1817 with west := ((5/2),(11/32))}
def p1821 : List ℕ := [0,0,0]
noncomputable def a1822 := keep p1821 a1816
def r1826 : ShearTree.Region := {r1814 with south := ((13/20),(15/32))}
def r1827 : ShearTree.Region := {r1826 with east := ((5/2),(11/32))}
def r1829 : ShearTree.Region := {r1826 with west := ((5/2),(11/32))}
def p1830 : List ℕ := [0,0,0]
noncomputable def a1831 := keep p1830 a1816
def r1843 : ShearTree.Region := {r1607 with west := ((5/2),(3/8))}
def p1844 : List ℕ := [6,3,3,3]
noncomputable def a1845 := keep p1844 a1364
end V0
namespace V1
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,2883,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,1,4,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 13 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/40),(0/1))}
def p4 : List ℕ := [27]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((53/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p8 : List ℕ := [1,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((21/32),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [5,3,1,3,3]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with lo := (1/64)}
def p17 : List ℕ := [9]
noncomputable def a18 := keep p17 a9
def r22 : ShearTree.Region := {r7 with south := ((21/32),(3/8))}
def r23 : ShearTree.Region := {r22 with hi := (1/64)}
def p24 : List ℕ := [5,3,1,3,3]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with east := ((5/2),(1/8))}
def r28 : ShearTree.Region := {r23 with west := ((5/2),(1/8))}
def r32 : ShearTree.Region := {r22 with lo := (1/64)}
def p33 : List ℕ := [9]
noncomputable def a34 := keep p33 a9
def r40 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r41 : ShearTree.Region := {r40 with north := ((21/32),(3/8))}
def r42 : ShearTree.Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [1,0,4,3,1,3,3]
noncomputable def a44 := keep p43 a5
def r45 : ShearTree.Region := {r42 with east := ((5/2),(3/8))}
def r46 : ShearTree.Region := {r45 with north := ((209/320),(7/16))}
def r47 : ShearTree.Region := {r46 with hi := (1/128)}
def p48 : List ℕ := [6,0,1,0,0,0,0,0,0,2,1]
noncomputable def a49 := keep p48 a44
def r50 : ShearTree.Region := {r47 with east := ((5/2),(5/16))}
def r52 : ShearTree.Region := {r47 with west := ((5/2),(5/16))}
def r53 : ShearTree.Region := {r52 with north := ((417/640),(15/32))}
def r54 : ShearTree.Region := {r53 with hi := (1/256)}
def p55 : List ℕ := [5,0]
noncomputable def a56 := keep p55 a49
def r57 : ShearTree.Region := {r54 with east := ((5/2),(11/32))}
def r59 : ShearTree.Region := {r54 with west := ((5/2),(11/32))}
def r63 : ShearTree.Region := {r53 with lo := (1/256)}
def p64 : List ℕ := [0,4,0,4]
noncomputable def a65 := keep p64 a49
def r66 : ShearTree.Region := {r63 with east := ((5/2),(11/32))}
def r68 : ShearTree.Region := {r63 with west := ((5/2),(11/32))}
def r73 : ShearTree.Region := {r52 with south := ((417/640),(15/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [5,0]
noncomputable def a76 := keep p75 a49
def r77 : ShearTree.Region := {r74 with east := ((5/2),(11/32))}
def r79 : ShearTree.Region := {r74 with west := ((5/2),(11/32))}
def r83 : ShearTree.Region := {r73 with lo := (1/256)}
def p84 : List ℕ := [0,4,0,4]
noncomputable def a85 := keep p84 a49
def r86 : ShearTree.Region := {r83 with east := ((5/2),(11/32))}
def r88 : ShearTree.Region := {r83 with west := ((5/2),(11/32))}
def r96 : ShearTree.Region := {r46 with lo := (1/128)}
def p97 : List ℕ := [6,2,3,4,1,1]
noncomputable def a98 := keep p97 a44
def r99 : ShearTree.Region := {r96 with east := ((5/2),(5/16))}
def r101 : ShearTree.Region := {r96 with west := ((5/2),(5/16))}
def p102 : List ℕ := [8,3]
noncomputable def a103 := keep p102 a98
def r104 : ShearTree.Region := {r101 with north := ((417/640),(15/32))}
def r105 : ShearTree.Region := {r104 with hi := (3/256)}
def p106 : List ℕ := [0,5,0,0,0,0]
noncomputable def a107 := keep p106 a103
def r108 : ShearTree.Region := {r105 with east := ((5/2),(11/32))}
def r110 : ShearTree.Region := {r105 with west := ((5/2),(11/32))}
def p111 : List ℕ := [4]
noncomputable def a112 := keep p111 a107
def r117 : ShearTree.Region := {r104 with lo := (3/256)}
def p118 : List ℕ := [0,5,1,1,1,1]
noncomputable def a119 := keep p118 a103
def r120 : ShearTree.Region := {r117 with east := ((5/2),(11/32))}
def r122 : ShearTree.Region := {r117 with west := ((5/2),(11/32))}
def p123 : List ℕ := [4,0,0]
noncomputable def a124 := keep p123 a119
def r130 : ShearTree.Region := {r101 with south := ((417/640),(15/32))}
def r131 : ShearTree.Region := {r130 with hi := (3/256)}
def p132 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a133 := keep p132 a103
def r134 : ShearTree.Region := {r131 with east := ((5/2),(11/32))}
def r136 : ShearTree.Region := {r131 with west := ((5/2),(11/32))}
def r140 : ShearTree.Region := {r130 with lo := (3/256)}
def p141 : List ℕ := [0,5,1,1,1,1]
noncomputable def a142 := keep p141 a103
def r143 : ShearTree.Region := {r140 with east := ((5/2),(11/32))}
def r145 : ShearTree.Region := {r140 with west := ((5/2),(11/32))}
def p146 : List ℕ := [3,0,0,0]
noncomputable def a147 := keep p146 a142
def r158 : ShearTree.Region := {r45 with south := ((209/320),(7/16))}
def r159 : ShearTree.Region := {r158 with hi := (1/128)}
def p160 : List ℕ := [6,0,1,0,0,0,0,0,0,2,1]
noncomputable def a161 := keep p160 a44
def r162 : ShearTree.Region := {r159 with east := ((5/2),(5/16))}
def r164 : ShearTree.Region := {r159 with west := ((5/2),(5/16))}
def r165 : ShearTree.Region := {r164 with north := ((419/640),(13/32))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def p167 : List ℕ := [5,0]
noncomputable def a168 := keep p167 a161
def r169 : ShearTree.Region := {r166 with east := ((5/2),(11/32))}
def r171 : ShearTree.Region := {r166 with west := ((5/2),(11/32))}
def r175 : ShearTree.Region := {r165 with lo := (1/256)}
def p176 : List ℕ := [0,4,0,4]
noncomputable def a177 := keep p176 a161
def r178 : ShearTree.Region := {r175 with east := ((5/2),(11/32))}
def r180 : ShearTree.Region := {r175 with west := ((5/2),(11/32))}
def r185 : ShearTree.Region := {r164 with south := ((419/640),(13/32))}
def r186 : ShearTree.Region := {r185 with hi := (1/256)}
def p187 : List ℕ := [5,0]
noncomputable def a188 := keep p187 a161
def r189 : ShearTree.Region := {r186 with east := ((5/2),(11/32))}
def r191 : ShearTree.Region := {r186 with west := ((5/2),(11/32))}
def r195 : ShearTree.Region := {r185 with lo := (1/256)}
def p196 : List ℕ := [0,4,0,4]
noncomputable def a197 := keep p196 a161
def r198 : ShearTree.Region := {r195 with east := ((5/2),(11/32))}
def r200 : ShearTree.Region := {r195 with west := ((5/2),(11/32))}
def r208 : ShearTree.Region := {r158 with lo := (1/128)}
def p209 : List ℕ := [6,2,3,4,1,1]
noncomputable def a210 := keep p209 a44
def r211 : ShearTree.Region := {r208 with east := ((5/2),(5/16))}
def r213 : ShearTree.Region := {r208 with west := ((5/2),(5/16))}
def p214 : List ℕ := [8,3]
noncomputable def a215 := keep p214 a210
def r216 : ShearTree.Region := {r213 with north := ((419/640),(13/32))}
def r217 : ShearTree.Region := {r216 with hi := (3/256)}
def p218 : List ℕ := [0,4,0,0,0,0,0]
noncomputable def a219 := keep p218 a215
def r220 : ShearTree.Region := {r217 with east := ((5/2),(11/32))}
def r222 : ShearTree.Region := {r217 with west := ((5/2),(11/32))}
def r226 : ShearTree.Region := {r216 with lo := (3/256)}
def p227 : List ℕ := [0,3,1,0,0,0,0,1,1]
noncomputable def a228 := keep p227 a215
def r229 : ShearTree.Region := {r226 with east := ((5/2),(11/32))}
def r231 : ShearTree.Region := {r226 with west := ((5/2),(11/32))}
def p232 : List ℕ := [3]
noncomputable def a233 := keep p232 a228
def r239 : ShearTree.Region := {r213 with south := ((419/640),(13/32))}
def r240 : ShearTree.Region := {r239 with hi := (3/256)}
def p241 : List ℕ := [0,3,0,0,0,0,0,0]
noncomputable def a242 := keep p241 a215
def r243 : ShearTree.Region := {r240 with east := ((5/2),(11/32))}
def r245 : ShearTree.Region := {r240 with west := ((5/2),(11/32))}
def r249 : ShearTree.Region := {r239 with lo := (3/256)}
def p250 : List ℕ := [0,3,1,0,0,0,0,1,1]
noncomputable def a251 := keep p250 a215
def r252 : ShearTree.Region := {r249 with east := ((5/2),(11/32))}
def r254 : ShearTree.Region := {r249 with west := ((5/2),(11/32))}
def p255 : List ℕ := [3]
noncomputable def a256 := keep p255 a251
def r268 : ShearTree.Region := {r42 with west := ((5/2),(3/8))}
def r272 : ShearTree.Region := {r41 with lo := (1/64)}
def p273 : List ℕ := [1,0,4,3,13,1]
noncomputable def a274 := keep p273 a5
def r275 : ShearTree.Region := {r272 with east := ((5/2),(3/8))}
def r276 : ShearTree.Region := {r275 with north := ((209/320),(7/16))}
def p277 : List ℕ := [23]
noncomputable def a278 := keep p277 a274
def r279 : ShearTree.Region := {r276 with hi := (3/128)}
def p280 : List ℕ := [9,3,3]
noncomputable def a281 := keep p280 a278
def r282 : ShearTree.Region := {r279 with east := ((5/2),(5/16))}
def r284 : ShearTree.Region := {r279 with west := ((5/2),(5/16))}
def p285 : List ℕ := [9,3,4]
noncomputable def a286 := keep p285 a281
def r287 : ShearTree.Region := {r284 with north := ((417/640),(15/32))}
def r288 : ShearTree.Region := {r287 with hi := (5/256)}
def p289 : List ℕ := [0,3,1,0,1,0,1,0,0,0,0]
noncomputable def a290 := keep p289 a286
def r291 : ShearTree.Region := {r288 with east := ((5/2),(11/32))}
def r293 : ShearTree.Region := {r288 with west := ((5/2),(11/32))}
def p294 : List ℕ := [3,0]
noncomputable def a295 := keep p294 a290
def r300 : ShearTree.Region := {r287 with lo := (5/256)}
def p301 : List ℕ := [0,3,1,0,1,2,0,0,0,0]
noncomputable def a302 := keep p301 a286
def r303 : ShearTree.Region := {r300 with east := ((5/2),(11/32))}
def r305 : ShearTree.Region := {r300 with west := ((5/2),(11/32))}
def p306 : List ℕ := [3,0,0]
noncomputable def a307 := keep p306 a302
def r313 : ShearTree.Region := {r284 with south := ((417/640),(15/32))}
def r314 : ShearTree.Region := {r313 with hi := (5/256)}
def p315 : List ℕ := [0,3,1,0,1,0,1,0,0,0,0]
noncomputable def a316 := keep p315 a286
def r317 : ShearTree.Region := {r314 with east := ((5/2),(11/32))}
def r319 : ShearTree.Region := {r314 with west := ((5/2),(11/32))}
def p320 : List ℕ := [3,0]
noncomputable def a321 := keep p320 a316
def r326 : ShearTree.Region := {r313 with lo := (5/256)}
def p327 : List ℕ := [0,3,1,0,1,2,0,0,0,0]
noncomputable def a328 := keep p327 a286
def r329 : ShearTree.Region := {r326 with east := ((5/2),(11/32))}
def r331 : ShearTree.Region := {r326 with west := ((5/2),(11/32))}
def p332 : List ℕ := [3,0,0]
noncomputable def a333 := keep p332 a328
def r343 : ShearTree.Region := {r276 with lo := (3/128)}
def p344 : List ℕ := [9,3,3,3]
noncomputable def a345 := keep p344 a278
def r346 : ShearTree.Region := {r343 with east := ((5/2),(5/16))}
def r348 : ShearTree.Region := {r343 with west := ((5/2),(5/16))}
def p349 : List ℕ := [0,8,3]
noncomputable def a350 := keep p349 a345
def r351 : ShearTree.Region := {r348 with north := ((417/640),(15/32))}
def r352 : ShearTree.Region := {r351 with hi := (7/256)}
def p353 : List ℕ := [3,1,2,2,0,0,0,0]
noncomputable def a354 := keep p353 a350
def r355 : ShearTree.Region := {r352 with east := ((5/2),(11/32))}
def r357 : ShearTree.Region := {r352 with west := ((5/2),(11/32))}
def p358 : List ℕ := [3,0,0]
noncomputable def a359 := keep p358 a354
def r364 : ShearTree.Region := {r351 with lo := (7/256)}
def p365 : List ℕ := [3,1,2,2,0,0,0,0]
noncomputable def a366 := keep p365 a350
def r367 : ShearTree.Region := {r364 with east := ((5/2),(11/32))}
def r369 : ShearTree.Region := {r364 with west := ((5/2),(11/32))}
def p370 : List ℕ := [3,0,0]
noncomputable def a371 := keep p370 a366
def r377 : ShearTree.Region := {r348 with south := ((417/640),(15/32))}
def p378 : List ℕ := [3,8]
noncomputable def a379 := keep p378 a350
def r380 : ShearTree.Region := {r377 with hi := (7/256)}
def p381 : List ℕ := [4,2,2,0,0,0]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with east := ((5/2),(11/32))}
def r385 : ShearTree.Region := {r380 with west := ((5/2),(11/32))}
def p386 : List ℕ := [3,0,0]
noncomputable def a387 := keep p386 a382
def r392 : ShearTree.Region := {r377 with lo := (7/256)}
def p393 : List ℕ := [4,2,2,0,0,0]
noncomputable def a394 := keep p393 a379
def r395 : ShearTree.Region := {r392 with east := ((5/2),(11/32))}
def r397 : ShearTree.Region := {r392 with west := ((5/2),(11/32))}
def p398 : List ℕ := [3,0,0]
noncomputable def a399 := keep p398 a394
def r412 : ShearTree.Region := {r275 with south := ((209/320),(7/16))}
def r413 : ShearTree.Region := {r412 with hi := (3/128)}
def p414 : List ℕ := [9,3,3,5]
noncomputable def a415 := keep p414 a274
def r416 : ShearTree.Region := {r413 with east := ((5/2),(5/16))}
def r418 : ShearTree.Region := {r413 with west := ((5/2),(5/16))}
def p419 : List ℕ := [9,3,1,2]
noncomputable def a420 := keep p419 a415
def r421 : ShearTree.Region := {r418 with north := ((419/640),(13/32))}
def r422 : ShearTree.Region := {r421 with hi := (5/256)}
def p423 : List ℕ := [0,3,1,0,1,0,1,0,0,0]
noncomputable def a424 := keep p423 a420
def r425 : ShearTree.Region := {r422 with east := ((5/2),(11/32))}
def r427 : ShearTree.Region := {r422 with west := ((5/2),(11/32))}
def p428 : List ℕ := [3,0]
noncomputable def a429 := keep p428 a424
def r434 : ShearTree.Region := {r421 with lo := (5/256)}
def p435 : List ℕ := [0,3,1,0,1,2,0,0,0]
noncomputable def a436 := keep p435 a420
def r437 : ShearTree.Region := {r434 with east := ((5/2),(11/32))}
def r439 : ShearTree.Region := {r434 with west := ((5/2),(11/32))}
def p440 : List ℕ := [3,0,0]
noncomputable def a441 := keep p440 a436
def r447 : ShearTree.Region := {r418 with south := ((419/640),(13/32))}
def r448 : ShearTree.Region := {r447 with hi := (5/256)}
def p449 : List ℕ := [0,3,1,0,1,0,1,0,0,0]
noncomputable def a450 := keep p449 a420
def r451 : ShearTree.Region := {r448 with east := ((5/2),(11/32))}
def r453 : ShearTree.Region := {r448 with west := ((5/2),(11/32))}
def p454 : List ℕ := [3,0]
noncomputable def a455 := keep p454 a450
def r460 : ShearTree.Region := {r447 with lo := (5/256)}
def p461 : List ℕ := [0,3,1,0,1,2,0,0,0]
noncomputable def a462 := keep p461 a420
def r463 : ShearTree.Region := {r460 with east := ((5/2),(11/32))}
def r465 : ShearTree.Region := {r460 with west := ((5/2),(11/32))}
def p466 : List ℕ := [3,0,0]
noncomputable def a467 := keep p466 a462
def r477 : ShearTree.Region := {r412 with lo := (3/128)}
def p478 : List ℕ := [9,3,3,3,1]
noncomputable def a479 := keep p478 a274
def r480 : ShearTree.Region := {r477 with east := ((5/2),(5/16))}
def r482 : ShearTree.Region := {r477 with west := ((5/2),(5/16))}
def p483 : List ℕ := [0,3,4,3,1]
noncomputable def a484 := keep p483 a479
def r485 : ShearTree.Region := {r482 with north := ((419/640),(13/32))}
def r486 : ShearTree.Region := {r485 with hi := (7/256)}
def p487 : List ℕ := [4,2,2,0,0,0]
noncomputable def a488 := keep p487 a484
def r489 : ShearTree.Region := {r486 with east := ((5/2),(11/32))}
def r491 : ShearTree.Region := {r486 with west := ((5/2),(11/32))}
def p492 : List ℕ := [3,0,0]
noncomputable def a493 := keep p492 a488
def r498 : ShearTree.Region := {r485 with lo := (7/256)}
def p499 : List ℕ := [4,2,2,0,0,0]
noncomputable def a500 := keep p499 a484
def r504 : ShearTree.Region := {r482 with south := ((419/640),(13/32))}
def r505 : ShearTree.Region := {r504 with hi := (7/256)}
def p506 : List ℕ := [4,0,1,2,0,0,0]
noncomputable def a507 := keep p506 a484
def r508 : ShearTree.Region := {r505 with east := ((5/2),(11/32))}
def r510 : ShearTree.Region := {r505 with west := ((5/2),(11/32))}
def p511 : List ℕ := [3,0]
noncomputable def a512 := keep p511 a507
def r517 : ShearTree.Region := {r504 with lo := (7/256)}
def p518 : List ℕ := [4,2,2,0,0,0]
noncomputable def a519 := keep p518 a484
def r529 : ShearTree.Region := {r272 with west := ((5/2),(3/8))}
def p530 : List ℕ := [9,3,3,3]
noncomputable def a531 := keep p530 a274
def r537 : ShearTree.Region := {r40 with south := ((21/32),(3/8))}
def r538 : ShearTree.Region := {r537 with hi := (1/64)}
def p539 : List ℕ := [1,0,4,3,1,3,3]
noncomputable def a540 := keep p539 a5
def r541 : ShearTree.Region := {r538 with east := ((5/2),(3/8))}
def r542 : ShearTree.Region := {r541 with north := ((211/320),(5/16))}
def r543 : ShearTree.Region := {r542 with hi := (1/128)}
def p544 : List ℕ := [6,0,1,0,0,0,0,0,0,2,1]
noncomputable def a545 := keep p544 a540
def r546 : ShearTree.Region := {r543 with east := ((5/2),(5/16))}
def r548 : ShearTree.Region := {r543 with west := ((5/2),(5/16))}
def r549 : ShearTree.Region := {r548 with north := ((421/640),(11/32))}
def r550 : ShearTree.Region := {r549 with hi := (1/256)}
def p551 : List ℕ := [5,0]
noncomputable def a552 := keep p551 a545
def r553 : ShearTree.Region := {r550 with east := ((5/2),(11/32))}
def r555 : ShearTree.Region := {r550 with west := ((5/2),(11/32))}
def r559 : ShearTree.Region := {r549 with lo := (1/256)}
def p560 : List ℕ := [0,3,0,0,4]
noncomputable def a561 := keep p560 a545
def r562 : ShearTree.Region := {r559 with east := ((5/2),(11/32))}
def r564 : ShearTree.Region := {r559 with west := ((5/2),(11/32))}
def r569 : ShearTree.Region := {r548 with south := ((421/640),(11/32))}
def r570 : ShearTree.Region := {r569 with hi := (1/256)}
def p571 : List ℕ := [4,0,0]
noncomputable def a572 := keep p571 a545
def r573 : ShearTree.Region := {r570 with east := ((5/2),(11/32))}
def r575 : ShearTree.Region := {r570 with west := ((5/2),(11/32))}
def r579 : ShearTree.Region := {r569 with lo := (1/256)}
def p580 : List ℕ := [0,3,0,0]
noncomputable def a581 := keep p580 a545
def r582 : ShearTree.Region := {r579 with east := ((5/2),(11/32))}
def r584 : ShearTree.Region := {r579 with west := ((5/2),(11/32))}
def r592 : ShearTree.Region := {r542 with lo := (1/128)}
def p593 : List ℕ := [6,2,3,4,1]
noncomputable def a594 := keep p593 a540
def r595 : ShearTree.Region := {r592 with east := ((5/2),(5/16))}
def r597 : ShearTree.Region := {r592 with west := ((5/2),(5/16))}
def p598 : List ℕ := [6,1,3]
noncomputable def a599 := keep p598 a594
def r600 : ShearTree.Region := {r597 with north := ((421/640),(11/32))}
def r601 : ShearTree.Region := {r600 with hi := (3/256)}
def p602 : List ℕ := [0,3,0,0,0,0,0,4]
noncomputable def a603 := keep p602 a599
def r604 : ShearTree.Region := {r601 with east := ((5/2),(11/32))}
def r606 : ShearTree.Region := {r601 with west := ((5/2),(11/32))}
def r610 : ShearTree.Region := {r600 with lo := (3/256)}
def p611 : List ℕ := [0,3,1,0,0,0,1,1,0]
noncomputable def a612 := keep p611 a599
def r613 : ShearTree.Region := {r610 with east := ((5/2),(11/32))}
def r615 : ShearTree.Region := {r610 with west := ((5/2),(11/32))}
def p616 : List ℕ := [3]
noncomputable def a617 := keep p616 a612
def r623 : ShearTree.Region := {r597 with south := ((421/640),(11/32))}
def r624 : ShearTree.Region := {r623 with hi := (3/256)}
def p625 : List ℕ := [0,3,0,0,0,0,0,4]
noncomputable def a626 := keep p625 a599
def r627 : ShearTree.Region := {r624 with east := ((5/2),(11/32))}
def r629 : ShearTree.Region := {r624 with west := ((5/2),(11/32))}
def r633 : ShearTree.Region := {r623 with lo := (3/256)}
def p634 : List ℕ := [0,3,1,0,0,0,1,1,0]
noncomputable def a635 := keep p634 a599
def r636 : ShearTree.Region := {r633 with east := ((5/2),(11/32))}
def r638 : ShearTree.Region := {r633 with west := ((5/2),(11/32))}
def p639 : List ℕ := [3]
noncomputable def a640 := keep p639 a635
def r651 : ShearTree.Region := {r541 with south := ((211/320),(5/16))}
def r652 : ShearTree.Region := {r651 with hi := (1/128)}
def p653 : List ℕ := [6,0,1,0,0,0,0,0,0,2,1]
noncomputable def a654 := keep p653 a540
def r655 : ShearTree.Region := {r652 with east := ((5/2),(5/16))}
def r657 : ShearTree.Region := {r652 with west := ((5/2),(5/16))}
def r658 : ShearTree.Region := {r657 with north := ((423/640),(9/32))}
def r659 : ShearTree.Region := {r658 with hi := (1/256)}
def p660 : List ℕ := [4,0,0]
noncomputable def a661 := keep p660 a654
def r662 : ShearTree.Region := {r659 with east := ((5/2),(11/32))}
def r664 : ShearTree.Region := {r659 with west := ((5/2),(11/32))}
def r668 : ShearTree.Region := {r658 with lo := (1/256)}
def p669 : List ℕ := [0,3,0,0]
noncomputable def a670 := keep p669 a654
def r671 : ShearTree.Region := {r668 with east := ((5/2),(11/32))}
def r673 : ShearTree.Region := {r668 with west := ((5/2),(11/32))}
def r678 : ShearTree.Region := {r657 with south := ((423/640),(9/32))}
def p679 : List ℕ := [4]
noncomputable def a680 := keep p679 a654
def r681 : ShearTree.Region := {r678 with hi := (1/256)}
def p682 : List ℕ := [4,0]
noncomputable def a683 := keep p682 a680
def r684 : ShearTree.Region := {r681 with east := ((5/2),(11/32))}
def r686 : ShearTree.Region := {r681 with west := ((5/2),(11/32))}
def r690 : ShearTree.Region := {r678 with lo := (1/256)}
def p691 : List ℕ := [0,3,0]
noncomputable def a692 := keep p691 a680
def r693 : ShearTree.Region := {r690 with east := ((5/2),(11/32))}
def r695 : ShearTree.Region := {r690 with west := ((5/2),(11/32))}
def r704 : ShearTree.Region := {r651 with lo := (1/128)}
def p705 : List ℕ := [6,2,3,4,1]
noncomputable def a706 := keep p705 a540
def r707 : ShearTree.Region := {r704 with east := ((5/2),(5/16))}
def r709 : ShearTree.Region := {r704 with west := ((5/2),(5/16))}
def p710 : List ℕ := [4,1,1,3]
noncomputable def a711 := keep p710 a706
def r712 : ShearTree.Region := {r709 with north := ((423/640),(9/32))}
def r713 : ShearTree.Region := {r712 with hi := (3/256)}
def p714 : List ℕ := [0,3,0,0,0,0]
noncomputable def a715 := keep p714 a711
def r716 : ShearTree.Region := {r713 with east := ((5/2),(11/32))}
def r718 : ShearTree.Region := {r713 with west := ((5/2),(11/32))}
def r722 : ShearTree.Region := {r712 with lo := (3/256)}
def p723 : List ℕ := [0,4,0,0,0,1,1]
noncomputable def a724 := keep p723 a711
def r725 : ShearTree.Region := {r722 with east := ((5/2),(11/32))}
def r727 : ShearTree.Region := {r722 with west := ((5/2),(11/32))}
def p728 : List ℕ := [3]
noncomputable def a729 := keep p728 a724
def r735 : ShearTree.Region := {r709 with south := ((423/640),(9/32))}
def r736 : ShearTree.Region := {r735 with hi := (3/256)}
def p737 : List ℕ := [0,3,0,0,0,0]
noncomputable def a738 := keep p737 a711
def r739 : ShearTree.Region := {r736 with east := ((5/2),(11/32))}
def r741 : ShearTree.Region := {r736 with west := ((5/2),(11/32))}
def r745 : ShearTree.Region := {r735 with lo := (3/256)}
def p746 : List ℕ := [0,4,0,0,0,1,1]
noncomputable def a747 := keep p746 a711
def r748 : ShearTree.Region := {r745 with east := ((5/2),(11/32))}
def r750 : ShearTree.Region := {r745 with west := ((5/2),(11/32))}
def p751 : List ℕ := [3]
noncomputable def a752 := keep p751 a747
def r764 : ShearTree.Region := {r538 with west := ((5/2),(3/8))}
def r768 : ShearTree.Region := {r537 with lo := (1/64)}
def p769 : List ℕ := [1,0,4,3,13,0,0]
noncomputable def a770 := keep p769 a5
def r771 : ShearTree.Region := {r768 with east := ((5/2),(3/8))}
def r772 : ShearTree.Region := {r771 with north := ((211/320),(5/16))}
def r773 : ShearTree.Region := {r772 with hi := (3/128)}
def p774 : List ℕ := [9,3,3,4]
noncomputable def a775 := keep p774 a770
def r776 : ShearTree.Region := {r773 with east := ((5/2),(5/16))}
def r778 : ShearTree.Region := {r773 with west := ((5/2),(5/16))}
def p779 : List ℕ := [4,4,3,1]
noncomputable def a780 := keep p779 a775
def r781 : ShearTree.Region := {r778 with north := ((421/640),(11/32))}
def r782 : ShearTree.Region := {r781 with hi := (5/256)}
def p783 : List ℕ := [0,4,0,1,0,1,0,0,0]
noncomputable def a784 := keep p783 a780
def r785 : ShearTree.Region := {r782 with east := ((5/2),(11/32))}
def r787 : ShearTree.Region := {r782 with west := ((5/2),(11/32))}
def p788 : List ℕ := [3,0]
noncomputable def a789 := keep p788 a784
def r794 : ShearTree.Region := {r781 with lo := (5/256)}
def p795 : List ℕ := [0,4,0,1,2,0,0,0]
noncomputable def a796 := keep p795 a780
def r797 : ShearTree.Region := {r794 with east := ((5/2),(11/32))}
def r799 : ShearTree.Region := {r794 with west := ((5/2),(11/32))}
def p800 : List ℕ := [3,0,0]
noncomputable def a801 := keep p800 a796
def r807 : ShearTree.Region := {r778 with south := ((421/640),(11/32))}
def p808 : List ℕ := [0,7]
noncomputable def a809 := keep p808 a780
def r810 : ShearTree.Region := {r807 with hi := (5/256)}
def p811 : List ℕ := [4,0,1,1,0,0,0]
noncomputable def a812 := keep p811 a809
def r813 : ShearTree.Region := {r810 with east := ((5/2),(11/32))}
def r815 : ShearTree.Region := {r810 with west := ((5/2),(11/32))}
def p816 : List ℕ := [3,0]
noncomputable def a817 := keep p816 a812
def r822 : ShearTree.Region := {r807 with lo := (5/256)}
def p823 : List ℕ := [4,0,3,0,0,0]
noncomputable def a824 := keep p823 a809
def r825 : ShearTree.Region := {r822 with east := ((5/2),(11/32))}
def r827 : ShearTree.Region := {r822 with west := ((5/2),(11/32))}
def p828 : List ℕ := [3,0,0]
noncomputable def a829 := keep p828 a824
def r840 : ShearTree.Region := {r772 with lo := (3/128)}
def p841 : List ℕ := [9,3,3,4]
noncomputable def a842 := keep p841 a770
def r843 : ShearTree.Region := {r840 with east := ((5/2),(5/16))}
def r845 : ShearTree.Region := {r840 with west := ((5/2),(5/16))}
def p846 : List ℕ := [0,3,4,3,1]
noncomputable def a847 := keep p846 a842
def r848 : ShearTree.Region := {r845 with north := ((421/640),(11/32))}
def r849 : ShearTree.Region := {r848 with hi := (7/256)}
def p850 : List ℕ := [4,0,1,2,0,0,0]
noncomputable def a851 := keep p850 a847
def r852 : ShearTree.Region := {r849 with east := ((5/2),(11/32))}
def r854 : ShearTree.Region := {r849 with west := ((5/2),(11/32))}
def p855 : List ℕ := [3,0]
noncomputable def a856 := keep p855 a851
def r861 : ShearTree.Region := {r848 with lo := (7/256)}
def p862 : List ℕ := [4,2,2,0,0,0]
noncomputable def a863 := keep p862 a847
def r867 : ShearTree.Region := {r845 with south := ((421/640),(11/32))}
def r868 : ShearTree.Region := {r867 with hi := (7/256)}
def p869 : List ℕ := [4,0,1,2,0,0,0]
noncomputable def a870 := keep p869 a847
def r871 : ShearTree.Region := {r868 with east := ((5/2),(11/32))}
def r873 : ShearTree.Region := {r868 with west := ((5/2),(11/32))}
def p874 : List ℕ := [3,0]
noncomputable def a875 := keep p874 a870
def r880 : ShearTree.Region := {r867 with lo := (7/256)}
def p881 : List ℕ := [4,2,2,0,0,0]
noncomputable def a882 := keep p881 a847
def r891 : ShearTree.Region := {r771 with south := ((211/320),(5/16))}
def r892 : ShearTree.Region := {r891 with hi := (3/128)}
def p893 : List ℕ := [9,3,3]
noncomputable def a894 := keep p893 a770
def r895 : ShearTree.Region := {r892 with east := ((5/2),(5/16))}
def r897 : ShearTree.Region := {r892 with west := ((5/2),(5/16))}
def p898 : List ℕ := [0,3,4,0,2,1]
noncomputable def a899 := keep p898 a894
def r900 : ShearTree.Region := {r897 with north := ((423/640),(9/32))}
def r901 : ShearTree.Region := {r900 with hi := (5/256)}
def p902 : List ℕ := [4,0,1,1,0,0,0,0]
noncomputable def a903 := keep p902 a899
def r904 : ShearTree.Region := {r901 with east := ((5/2),(11/32))}
def r906 : ShearTree.Region := {r901 with west := ((5/2),(11/32))}
def p907 : List ℕ := [3,0]
noncomputable def a908 := keep p907 a903
def r913 : ShearTree.Region := {r900 with lo := (5/256)}
def p914 : List ℕ := [4,0,3,0,0,0,0]
noncomputable def a915 := keep p914 a899
def r916 : ShearTree.Region := {r913 with east := ((5/2),(11/32))}
def r918 : ShearTree.Region := {r913 with west := ((5/2),(11/32))}
def p919 : List ℕ := [3,0,0]
noncomputable def a920 := keep p919 a915
def r926 : ShearTree.Region := {r897 with south := ((423/640),(9/32))}
def r927 : ShearTree.Region := {r926 with hi := (5/256)}
def p928 : List ℕ := [4,0,0,0,1,0,0,0]
noncomputable def a929 := keep p928 a899
def r930 : ShearTree.Region := {r927 with east := ((5/2),(11/32))}
def r932 : ShearTree.Region := {r927 with west := ((5/2),(11/32))}
def p933 : List ℕ := [3]
noncomputable def a934 := keep p933 a929
def r939 : ShearTree.Region := {r926 with lo := (5/256)}
def p940 : List ℕ := [4,0,3,0,0,0,0]
noncomputable def a941 := keep p940 a899
def r942 : ShearTree.Region := {r939 with east := ((5/2),(11/32))}
def r944 : ShearTree.Region := {r939 with west := ((5/2),(11/32))}
def p945 : List ℕ := [3,0,0]
noncomputable def a946 := keep p945 a941
def r956 : ShearTree.Region := {r891 with lo := (3/128)}
def p957 : List ℕ := [4,4,3,3,4]
noncomputable def a958 := keep p957 a770
def r959 : ShearTree.Region := {r956 with east := ((5/2),(5/16))}
def r961 : ShearTree.Region := {r956 with west := ((5/2),(5/16))}
def p962 : List ℕ := [0,7,3,1]
noncomputable def a963 := keep p962 a958
def r964 : ShearTree.Region := {r961 with north := ((423/640),(9/32))}
def r965 : ShearTree.Region := {r964 with hi := (7/256)}
def p966 : List ℕ := [4,0,1,2,0,0,0]
noncomputable def a967 := keep p966 a963
def r970 : ShearTree.Region := {r964 with lo := (7/256)}
def p971 : List ℕ := [4,2,2,0,0,0]
noncomputable def a972 := keep p971 a963
def r976 : ShearTree.Region := {r961 with south := ((423/640),(9/32))}
def r984 : ShearTree.Region := {r768 with west := ((5/2),(3/8))}
def p985 : List ℕ := [9,3,3]
noncomputable def a986 := keep p985 a770
def r994 : ShearTree.Region := {r3 with south := ((53/80),(1/4))}
def p995 : List ℕ := [11]
noncomputable def a996 := keep p995 a5
def r997 : ShearTree.Region := {r994 with east := ((5/2),(1/4))}
def p998 : List ℕ := [1,0]
noncomputable def a999 := keep p998 a996
def r1000 : ShearTree.Region := {r997 with north := ((107/160),(1/8))}
def r1001 : ShearTree.Region := {r1000 with hi := (1/64)}
def p1002 : List ℕ := [5,4,3,3]
noncomputable def a1003 := keep p1002 a999
def r1004 : ShearTree.Region := {r1001 with east := ((5/2),(1/8))}
def r1006 : ShearTree.Region := {r1001 with west := ((5/2),(1/8))}
def r1007 : ShearTree.Region := {r1006 with north := ((213/320),(3/16))}
def r1009 : ShearTree.Region := {r1006 with south := ((213/320),(3/16))}
def p1010 : List ℕ := [18]
noncomputable def a1011 := keep p1010 a1003
def r1012 : ShearTree.Region := {r1009 with hi := (1/128)}
def p1013 : List ℕ := [4,1,0,1,0,0,0,0,0,0]
noncomputable def a1014 := keep p1013 a1011
def r1015 : ShearTree.Region := {r1012 with east := ((5/2),(3/16))}
def r1017 : ShearTree.Region := {r1012 with west := ((5/2),(3/16))}
def r1018 : ShearTree.Region := {r1017 with north := ((427/640),(5/32))}
def r1020 : ShearTree.Region := {r1017 with south := ((427/640),(5/32))}
def r1021 : ShearTree.Region := {r1020 with hi := (1/256)}
def p1022 : List ℕ := [2,1,0]
noncomputable def a1023 := keep p1022 a1014
def r1024 : ShearTree.Region := {r1021 with east := ((5/2),(7/32))}
def r1026 : ShearTree.Region := {r1021 with west := ((5/2),(7/32))}
def r1030 : ShearTree.Region := {r1020 with lo := (1/256)}
def p1031 : List ℕ := [9]
noncomputable def a1032 := keep p1031 a1014
def r1039 : ShearTree.Region := {r1009 with lo := (1/128)}
def p1040 : List ℕ := [4,14]
noncomputable def a1041 := keep p1040 a1011
def r1049 : ShearTree.Region := {r1000 with lo := (1/64)}
def p1050 : List ℕ := [5]
noncomputable def a1051 := keep p1050 a999
def r1055 : ShearTree.Region := {r997 with south := ((107/160),(1/8))}
def p1056 : List ℕ := [5]
noncomputable def a1057 := keep p1056 a999
def r1058 : ShearTree.Region := {r1055 with hi := (1/64)}
def p1059 : List ℕ := [4,4,3,3,3]
noncomputable def a1060 := keep p1059 a1057
def r1061 : ShearTree.Region := {r1058 with east := ((5/2),(1/8))}
def r1063 : ShearTree.Region := {r1058 with west := ((5/2),(1/8))}
def r1064 : ShearTree.Region := {r1063 with north := ((43/64),(1/16))}
def r1065 : ShearTree.Region := {r1064 with hi := (1/128)}
def p1066 : List ℕ := [5,0,1,0,0,0,0,0,0]
noncomputable def a1067 := keep p1066 a1060
def r1068 : ShearTree.Region := {r1065 with east := ((5/2),(3/16))}
def r1070 : ShearTree.Region := {r1065 with west := ((5/2),(3/16))}
def r1071 : ShearTree.Region := {r1070 with north := ((429/640),(3/32))}
def r1072 : ShearTree.Region := {r1071 with hi := (1/256)}
def p1073 : List ℕ := [2,1,0]
noncomputable def a1074 := keep p1073 a1067
def r1075 : ShearTree.Region := {r1072 with east := ((5/2),(7/32))}
def r1077 : ShearTree.Region := {r1072 with west := ((5/2),(7/32))}
def r1081 : ShearTree.Region := {r1071 with lo := (1/256)}
def p1082 : List ℕ := [2,6]
noncomputable def a1083 := keep p1082 a1067
def r1087 : ShearTree.Region := {r1070 with south := ((429/640),(3/32))}
def r1088 : ShearTree.Region := {r1087 with hi := (1/256)}
def p1089 : List ℕ := [2,1,0]
noncomputable def a1090 := keep p1089 a1067
def r1091 : ShearTree.Region := {r1088 with east := ((5/2),(7/32))}
def r1093 : ShearTree.Region := {r1088 with west := ((5/2),(7/32))}
def r1097 : ShearTree.Region := {r1087 with lo := (1/256)}
def p1098 : List ℕ := [2,6]
noncomputable def a1099 := keep p1098 a1067
def r1100 : ShearTree.Region := {r1097 with east := ((5/2),(7/32))}
def r1102 : ShearTree.Region := {r1097 with west := ((5/2),(7/32))}
def p1103 : List ℕ := [4]
noncomputable def a1104 := keep p1103 a1099
def r1113 : ShearTree.Region := {r1064 with lo := (1/128)}
def p1114 : List ℕ := [18]
noncomputable def a1115 := keep p1114 a1060
def r1116 : ShearTree.Region := {r1113 with east := ((5/2),(3/16))}
def r1118 : ShearTree.Region := {r1113 with west := ((5/2),(3/16))}
def p1119 : List ℕ := [5,0,1,3]
noncomputable def a1120 := keep p1119 a1115
def r1126 : ShearTree.Region := {r1063 with south := ((43/64),(1/16))}
def r1127 : ShearTree.Region := {r1126 with hi := (1/128)}
def p1128 : List ℕ := [2,2,0,1,0,0,0,0,0,0]
noncomputable def a1129 := keep p1128 a1060
def r1130 : ShearTree.Region := {r1127 with east := ((5/2),(3/16))}
def r1132 : ShearTree.Region := {r1127 with west := ((5/2),(3/16))}
def r1133 : ShearTree.Region := {r1132 with north := ((431/640),(1/32))}
def r1134 : ShearTree.Region := {r1133 with hi := (1/256)}
def p1135 : List ℕ := [3,0]
noncomputable def a1136 := keep p1135 a1129
def r1137 : ShearTree.Region := {r1134 with east := ((5/2),(7/32))}
def r1139 : ShearTree.Region := {r1134 with west := ((5/2),(7/32))}
def r1143 : ShearTree.Region := {r1133 with lo := (1/256)}
def p1144 : List ℕ := [8]
noncomputable def a1145 := keep p1144 a1129
def r1146 : ShearTree.Region := {r1143 with east := ((5/2),(7/32))}
def r1148 : ShearTree.Region := {r1143 with west := ((5/2),(7/32))}
def p1149 : List ℕ := [3,0]
noncomputable def a1150 := keep p1149 a1145
def r1156 : ShearTree.Region := {r1132 with south := ((431/640),(1/32))}
def r1157 : ShearTree.Region := {r1156 with hi := (1/256)}
def p1158 : List ℕ := [3,0]
noncomputable def a1159 := keep p1158 a1129
def r1160 : ShearTree.Region := {r1157 with east := ((5/2),(7/32))}
def r1162 : ShearTree.Region := {r1157 with west := ((5/2),(7/32))}
def r1166 : ShearTree.Region := {r1156 with lo := (1/256)}
def r1167 : ShearTree.Region := {r1166 with east := ((5/2),(7/32))}
def r1169 : ShearTree.Region := {r1166 with west := ((5/2),(7/32))}
def p1170 : List ℕ := [3,0]
noncomputable def a1171 := keep p1170 a1129
def r1179 : ShearTree.Region := {r1126 with lo := (1/128)}
def p1180 : List ℕ := [8,3,5]
noncomputable def a1181 := keep p1180 a1060
def r1182 : ShearTree.Region := {r1179 with east := ((5/2),(3/16))}
def r1184 : ShearTree.Region := {r1179 with west := ((5/2),(3/16))}
def p1185 : List ℕ := [5,0]
noncomputable def a1186 := keep p1185 a1181
def r1187 : ShearTree.Region := {r1184 with north := ((431/640),(1/32))}
def r1188 : ShearTree.Region := {r1187 with hi := (3/256)}
def p1189 : List ℕ := [2,3,0,1,0]
noncomputable def a1190 := keep p1189 a1186
def r1191 : ShearTree.Region := {r1188 with east := ((5/2),(7/32))}
def r1193 : ShearTree.Region := {r1188 with west := ((5/2),(7/32))}
def p1194 : List ℕ := [5]
noncomputable def a1195 := keep p1194 a1190
def r1200 : ShearTree.Region := {r1187 with lo := (3/256)}
def p1201 : List ℕ := [2,3,3]
noncomputable def a1202 := keep p1201 a1186
def r1206 : ShearTree.Region := {r1184 with south := ((431/640),(1/32))}
def r1207 : ShearTree.Region := {r1206 with hi := (3/256)}
def p1208 : List ℕ := [2,3,0,1,0]
noncomputable def a1209 := keep p1208 a1186
def r1210 : ShearTree.Region := {r1207 with east := ((5/2),(7/32))}
def r1212 : ShearTree.Region := {r1207 with west := ((5/2),(7/32))}
def p1213 : List ℕ := [5]
noncomputable def a1214 := keep p1213 a1209
def r1219 : ShearTree.Region := {r1206 with lo := (3/256)}
def p1220 : List ℕ := [2,3,3]
noncomputable def a1221 := keep p1220 a1186
def r1233 : ShearTree.Region := {r1055 with lo := (1/64)}
def r1239 : ShearTree.Region := {r994 with west := ((5/2),(1/4))}
def r1240 : ShearTree.Region := {r1239 with north := ((107/160),(1/8))}
def r1241 : ShearTree.Region := {r1240 with hi := (1/64)}
def p1242 : List ℕ := [1,0,4,4,3,3]
noncomputable def a1243 := keep p1242 a996
def r1244 : ShearTree.Region := {r1241 with east := ((5/2),(3/8))}
def r1245 : ShearTree.Region := {r1244 with north := ((213/320),(3/16))}
def r1246 : ShearTree.Region := {r1245 with hi := (1/128)}
def p1247 : List ℕ := [4,1,0,1,0,0,0,0,0,0,2,1]
noncomputable def a1248 := keep p1247 a1243
def r1249 : ShearTree.Region := {r1246 with east := ((5/2),(5/16))}
def r1251 : ShearTree.Region := {r1246 with west := ((5/2),(5/16))}
def r1252 : ShearTree.Region := {r1251 with north := ((85/128),(7/32))}
def r1253 : ShearTree.Region := {r1252 with hi := (1/256)}
def p1254 : List ℕ := [4,0]
noncomputable def a1255 := keep p1254 a1248
def r1256 : ShearTree.Region := {r1253 with east := ((5/2),(11/32))}
def r1258 : ShearTree.Region := {r1253 with west := ((5/2),(11/32))}
def r1262 : ShearTree.Region := {r1252 with lo := (1/256)}
def p1263 : List ℕ := [0,3,0]
noncomputable def a1264 := keep p1263 a1248
def r1265 : ShearTree.Region := {r1262 with east := ((5/2),(11/32))}
def r1267 : ShearTree.Region := {r1262 with west := ((5/2),(11/32))}
def r1272 : ShearTree.Region := {r1251 with south := ((85/128),(7/32))}
def r1273 : ShearTree.Region := {r1272 with hi := (1/256)}
def p1274 : List ℕ := [4,0]
noncomputable def a1275 := keep p1274 a1248
def r1276 : ShearTree.Region := {r1273 with east := ((5/2),(11/32))}
def r1278 : ShearTree.Region := {r1273 with west := ((5/2),(11/32))}
def r1282 : ShearTree.Region := {r1272 with lo := (1/256)}
def p1283 : List ℕ := [0,3,0]
noncomputable def a1284 := keep p1283 a1248
def r1285 : ShearTree.Region := {r1282 with east := ((5/2),(11/32))}
def r1287 : ShearTree.Region := {r1282 with west := ((5/2),(11/32))}
def r1295 : ShearTree.Region := {r1245 with lo := (1/128)}
def p1296 : List ℕ := [4,1,0,1,3,4,1]
noncomputable def a1297 := keep p1296 a1243
def r1298 : ShearTree.Region := {r1295 with east := ((5/2),(5/16))}
def r1300 : ShearTree.Region := {r1295 with west := ((5/2),(5/16))}
def p1301 : List ℕ := [6,3]
noncomputable def a1302 := keep p1301 a1297
def r1303 : ShearTree.Region := {r1300 with north := ((85/128),(7/32))}
def r1304 : ShearTree.Region := {r1303 with hi := (3/256)}
def p1305 : List ℕ := [0,3,0,0,0,0]
noncomputable def a1306 := keep p1305 a1302
def r1307 : ShearTree.Region := {r1304 with east := ((5/2),(11/32))}
def r1309 : ShearTree.Region := {r1304 with west := ((5/2),(11/32))}
def r1313 : ShearTree.Region := {r1303 with lo := (3/256)}
def p1314 : List ℕ := [0,4,0,0,0,1,1]
noncomputable def a1315 := keep p1314 a1302
def r1316 : ShearTree.Region := {r1313 with east := ((5/2),(11/32))}
def r1318 : ShearTree.Region := {r1313 with west := ((5/2),(11/32))}
def p1319 : List ℕ := [3]
noncomputable def a1320 := keep p1319 a1315
def r1326 : ShearTree.Region := {r1300 with south := ((85/128),(7/32))}
def r1327 : ShearTree.Region := {r1326 with hi := (3/256)}
def p1328 : List ℕ := [0,3,0,0,0,0]
noncomputable def a1329 := keep p1328 a1302
def r1330 : ShearTree.Region := {r1327 with east := ((5/2),(11/32))}
def r1332 : ShearTree.Region := {r1327 with west := ((5/2),(11/32))}
def r1336 : ShearTree.Region := {r1326 with lo := (3/256)}
def p1337 : List ℕ := [0,4,0,0,0,1,1]
noncomputable def a1338 := keep p1337 a1302
def r1339 : ShearTree.Region := {r1336 with east := ((5/2),(11/32))}
def r1341 : ShearTree.Region := {r1336 with west := ((5/2),(11/32))}
def p1342 : List ℕ := [3]
noncomputable def a1343 := keep p1342 a1338
def r1354 : ShearTree.Region := {r1244 with south := ((213/320),(3/16))}
def p1355 : List ℕ := [18]
noncomputable def a1356 := keep p1355 a1243
def r1357 : ShearTree.Region := {r1354 with hi := (1/128)}
def p1358 : List ℕ := [4,1,0,1,0,0,0,0,0,0]
noncomputable def a1359 := keep p1358 a1356
def r1360 : ShearTree.Region := {r1357 with east := ((5/2),(5/16))}
def r1362 : ShearTree.Region := {r1357 with west := ((5/2),(5/16))}
def r1363 : ShearTree.Region := {r1362 with north := ((427/640),(5/32))}
def r1364 : ShearTree.Region := {r1363 with hi := (1/256)}
def p1365 : List ℕ := [4,0,3]
noncomputable def a1366 := keep p1365 a1359
def r1367 : ShearTree.Region := {r1364 with east := ((5/2),(11/32))}
def r1369 : ShearTree.Region := {r1364 with west := ((5/2),(11/32))}
def r1373 : ShearTree.Region := {r1363 with lo := (1/256)}
def p1374 : List ℕ := [4,0,3]
noncomputable def a1375 := keep p1374 a1359
def r1376 : ShearTree.Region := {r1373 with east := ((5/2),(11/32))}
def r1378 : ShearTree.Region := {r1373 with west := ((5/2),(11/32))}
def p1379 : List ℕ := [0]
noncomputable def a1380 := keep p1379 a1375
def r1386 : ShearTree.Region := {r1362 with south := ((427/640),(5/32))}
def r1387 : ShearTree.Region := {r1386 with hi := (1/256)}
def p1388 : List ℕ := [2,1,0]
noncomputable def a1389 := keep p1388 a1359
def r1390 : ShearTree.Region := {r1387 with east := ((5/2),(11/32))}
def r1392 : ShearTree.Region := {r1387 with west := ((5/2),(11/32))}
def r1396 : ShearTree.Region := {r1386 with lo := (1/256)}
def p1397 : List ℕ := [2,1,0,3]
noncomputable def a1398 := keep p1397 a1359
def r1399 : ShearTree.Region := {r1396 with east := ((5/2),(11/32))}
def r1401 : ShearTree.Region := {r1396 with west := ((5/2),(11/32))}
def r1409 : ShearTree.Region := {r1354 with lo := (1/128)}
def p1410 : List ℕ := [4,1,0,1,3,5]
noncomputable def a1411 := keep p1410 a1356
def r1412 : ShearTree.Region := {r1409 with east := ((5/2),(5/16))}
def r1414 : ShearTree.Region := {r1409 with west := ((5/2),(5/16))}
def p1415 : List ℕ := [6,3]
noncomputable def a1416 := keep p1415 a1411
def r1417 : ShearTree.Region := {r1414 with north := ((427/640),(5/32))}
def r1418 : ShearTree.Region := {r1417 with hi := (3/256)}
def p1419 : List ℕ := [0,3,0,0,0,0]
noncomputable def a1420 := keep p1419 a1416
def r1421 : ShearTree.Region := {r1418 with east := ((5/2),(11/32))}
def r1423 : ShearTree.Region := {r1418 with west := ((5/2),(11/32))}
def p1424 : List ℕ := [1]
noncomputable def a1425 := keep p1424 a1420
def r1430 : ShearTree.Region := {r1417 with lo := (3/256)}
def p1431 : List ℕ := [0,1,2,0,0,0,1,1]
noncomputable def a1432 := keep p1431 a1416
def r1433 : ShearTree.Region := {r1430 with east := ((5/2),(11/32))}
def r1435 : ShearTree.Region := {r1430 with west := ((5/2),(11/32))}
def p1436 : List ℕ := [2]
noncomputable def a1437 := keep p1436 a1432
def r1443 : ShearTree.Region := {r1414 with south := ((427/640),(5/32))}
def r1444 : ShearTree.Region := {r1443 with hi := (3/256)}
def p1445 : List ℕ := [0,1,1,0,0,0,0]
noncomputable def a1446 := keep p1445 a1416
def r1447 : ShearTree.Region := {r1444 with east := ((5/2),(11/32))}
def r1449 : ShearTree.Region := {r1444 with west := ((5/2),(11/32))}
def r1453 : ShearTree.Region := {r1443 with lo := (3/256)}
def p1454 : List ℕ := [0,1,2,0,0,0,1,1]
noncomputable def a1455 := keep p1454 a1416
def r1456 : ShearTree.Region := {r1453 with east := ((5/2),(11/32))}
def r1458 : ShearTree.Region := {r1453 with west := ((5/2),(11/32))}
def p1459 : List ℕ := [2]
noncomputable def a1460 := keep p1459 a1455
def r1473 : ShearTree.Region := {r1241 with west := ((5/2),(3/8))}
def r1477 : ShearTree.Region := {r1240 with lo := (1/64)}
def p1478 : List ℕ := [1,0,4,16,0,0]
noncomputable def a1479 := keep p1478 a996
def r1480 : ShearTree.Region := {r1477 with east := ((5/2),(3/8))}
def r1481 : ShearTree.Region := {r1480 with north := ((213/320),(3/16))}
def r1482 : ShearTree.Region := {r1481 with hi := (3/128)}
def p1483 : List ℕ := [4,4,0,2,1,1]
noncomputable def a1484 := keep p1483 a1479
def r1485 : ShearTree.Region := {r1482 with east := ((5/2),(5/16))}
def r1487 : ShearTree.Region := {r1482 with west := ((5/2),(5/16))}
def p1488 : List ℕ := [0,7,3]
noncomputable def a1489 := keep p1488 a1484
def r1490 : ShearTree.Region := {r1487 with north := ((85/128),(7/32))}
def r1491 : ShearTree.Region := {r1490 with hi := (5/256)}
def p1492 : List ℕ := [4,0,0,0,1,0,0,0]
noncomputable def a1493 := keep p1492 a1489
def r1494 : ShearTree.Region := {r1491 with east := ((5/2),(11/32))}
def r1496 : ShearTree.Region := {r1491 with west := ((5/2),(11/32))}
def p1497 : List ℕ := [3]
noncomputable def a1498 := keep p1497 a1493
def r1503 : ShearTree.Region := {r1490 with lo := (5/256)}
def p1504 : List ℕ := [4,0,3,0,0,0]
noncomputable def a1505 := keep p1504 a1489
def r1506 : ShearTree.Region := {r1503 with east := ((5/2),(11/32))}
def r1508 : ShearTree.Region := {r1503 with west := ((5/2),(11/32))}
def p1509 : List ℕ := [1,1,0,0]
noncomputable def a1510 := keep p1509 a1505
def r1516 : ShearTree.Region := {r1487 with south := ((85/128),(7/32))}
def r1517 : ShearTree.Region := {r1516 with hi := (5/256)}
def p1518 : List ℕ := [4,0,0,0,1,0,0,0]
noncomputable def a1519 := keep p1518 a1489
def r1520 : ShearTree.Region := {r1517 with east := ((5/2),(11/32))}
def r1522 : ShearTree.Region := {r1517 with west := ((5/2),(11/32))}
def p1523 : List ℕ := [1,1,0]
noncomputable def a1524 := keep p1523 a1519
def r1529 : ShearTree.Region := {r1516 with lo := (5/256)}
def p1530 : List ℕ := [1,2,0,3,0,0,0]
noncomputable def a1531 := keep p1530 a1489
def r1539 : ShearTree.Region := {r1481 with lo := (3/128)}
def p1540 : List ℕ := [4,4,3,3]
noncomputable def a1541 := keep p1540 a1479
def r1542 : ShearTree.Region := {r1539 with east := ((5/2),(5/16))}
def r1544 : ShearTree.Region := {r1539 with west := ((5/2),(5/16))}
def p1545 : List ℕ := [0,7,3,1]
noncomputable def a1546 := keep p1545 a1541
def r1552 : ShearTree.Region := {r1480 with south := ((213/320),(3/16))}
def r1553 : ShearTree.Region := {r1552 with hi := (3/128)}
def p1554 : List ℕ := [4,4,0,2,1,1]
noncomputable def a1555 := keep p1554 a1479
def r1556 : ShearTree.Region := {r1553 with east := ((5/2),(5/16))}
def r1558 : ShearTree.Region := {r1553 with west := ((5/2),(5/16))}
def p1559 : List ℕ := [0,4,2,3]
noncomputable def a1560 := keep p1559 a1555
def r1561 : ShearTree.Region := {r1558 with north := ((427/640),(5/32))}
def r1562 : ShearTree.Region := {r1561 with hi := (5/256)}
def p1563 : List ℕ := [1,2,0,0,1,0,0,0]
noncomputable def a1564 := keep p1563 a1560
def r1565 : ShearTree.Region := {r1562 with east := ((5/2),(11/32))}
def r1567 : ShearTree.Region := {r1562 with west := ((5/2),(11/32))}
def p1568 : List ℕ := [2,0]
noncomputable def a1569 := keep p1568 a1564
def r1574 : ShearTree.Region := {r1561 with lo := (5/256)}
def p1575 : List ℕ := [1,2,0,2,0,0,0]
noncomputable def a1576 := keep p1575 a1560
def r1580 : ShearTree.Region := {r1558 with south := ((427/640),(5/32))}
def r1586 : ShearTree.Region := {r1552 with lo := (3/128)}
def p1587 : List ℕ := [4,4,3,3]
noncomputable def a1588 := keep p1587 a1479
def r1589 : ShearTree.Region := {r1586 with east := ((5/2),(5/16))}
def r1591 : ShearTree.Region := {r1586 with west := ((5/2),(5/16))}
def p1592 : List ℕ := [0,7,3,1]
noncomputable def a1593 := keep p1592 a1588
def r1600 : ShearTree.Region := {r1477 with west := ((5/2),(3/8))}
def p1601 : List ℕ := [9,3,3]
noncomputable def a1602 := keep p1601 a1479
def r1608 : ShearTree.Region := {r1239 with south := ((107/160),(1/8))}
def p1609 : List ℕ := [7]
noncomputable def a1610 := keep p1609 a996
def r1611 : ShearTree.Region := {r1608 with hi := (1/64)}
def p1612 : List ℕ := [1,0,3,4,3,3,3]
noncomputable def a1613 := keep p1612 a1610
def r1614 : ShearTree.Region := {r1611 with east := ((5/2),(3/8))}
def r1615 : ShearTree.Region := {r1614 with north := ((43/64),(1/16))}
def r1616 : ShearTree.Region := {r1615 with hi := (1/128)}
def p1617 : List ℕ := [5,0,1,0,0,0,0,0,0]
noncomputable def a1618 := keep p1617 a1613
def r1619 : ShearTree.Region := {r1616 with east := ((5/2),(5/16))}
def r1621 : ShearTree.Region := {r1616 with west := ((5/2),(5/16))}
def r1622 : ShearTree.Region := {r1621 with north := ((429/640),(3/32))}
def r1623 : ShearTree.Region := {r1622 with hi := (1/256)}
def p1624 : List ℕ := [2,1,0]
noncomputable def a1625 := keep p1624 a1618
def r1626 : ShearTree.Region := {r1623 with east := ((5/2),(11/32))}
def r1628 : ShearTree.Region := {r1623 with west := ((5/2),(11/32))}
def r1632 : ShearTree.Region := {r1622 with lo := (1/256)}
def p1633 : List ℕ := [2,1,0,3]
noncomputable def a1634 := keep p1633 a1618
def r1635 : ShearTree.Region := {r1632 with east := ((5/2),(11/32))}
def r1637 : ShearTree.Region := {r1632 with west := ((5/2),(11/32))}
def r1642 : ShearTree.Region := {r1621 with south := ((429/640),(3/32))}
def r1643 : ShearTree.Region := {r1642 with hi := (1/256)}
def p1644 : List ℕ := [2,1,0]
noncomputable def a1645 := keep p1644 a1618
def r1646 : ShearTree.Region := {r1643 with east := ((5/2),(11/32))}
def r1648 : ShearTree.Region := {r1643 with west := ((5/2),(11/32))}
def r1652 : ShearTree.Region := {r1642 with lo := (1/256)}
def p1653 : List ℕ := [2,1,0,3]
noncomputable def a1654 := keep p1653 a1618
def r1655 : ShearTree.Region := {r1652 with east := ((5/2),(11/32))}
def r1657 : ShearTree.Region := {r1652 with west := ((5/2),(11/32))}
def r1665 : ShearTree.Region := {r1615 with lo := (1/128)}
def p1666 : List ℕ := [5,0,1,0,2,5]
noncomputable def a1667 := keep p1666 a1613
def r1668 : ShearTree.Region := {r1665 with east := ((5/2),(5/16))}
def r1670 : ShearTree.Region := {r1665 with west := ((5/2),(5/16))}
def p1671 : List ℕ := [9]
noncomputable def a1672 := keep p1671 a1667
def r1673 : ShearTree.Region := {r1670 with north := ((429/640),(3/32))}
def r1674 : ShearTree.Region := {r1673 with hi := (3/256)}
def p1675 : List ℕ := [0,1,1,0,0,0,0]
noncomputable def a1676 := keep p1675 a1672
def r1677 : ShearTree.Region := {r1674 with east := ((5/2),(11/32))}
def r1679 : ShearTree.Region := {r1674 with west := ((5/2),(11/32))}
def r1683 : ShearTree.Region := {r1673 with lo := (3/256)}
def p1684 : List ℕ := [0,1,1,0,0,0,0,1,1]
noncomputable def a1685 := keep p1684 a1672
def r1686 : ShearTree.Region := {r1683 with east := ((5/2),(11/32))}
def r1688 : ShearTree.Region := {r1683 with west := ((5/2),(11/32))}
def r1693 : ShearTree.Region := {r1670 with south := ((429/640),(3/32))}
def r1694 : ShearTree.Region := {r1693 with hi := (3/256)}
def p1695 : List ℕ := [0,1,1,0,0,0,0]
noncomputable def a1696 := keep p1695 a1672
def r1697 : ShearTree.Region := {r1694 with east := ((5/2),(11/32))}
def r1699 : ShearTree.Region := {r1694 with west := ((5/2),(11/32))}
def r1703 : ShearTree.Region := {r1693 with lo := (3/256)}
def p1704 : List ℕ := [0,1,1,0,0,0,0,1,1]
noncomputable def a1705 := keep p1704 a1672
def r1714 : ShearTree.Region := {r1614 with south := ((43/64),(1/16))}
def r1715 : ShearTree.Region := {r1714 with hi := (1/128)}
def p1716 : List ℕ := [2,2,0,1,0,0,0,0,0,0]
noncomputable def a1717 := keep p1716 a1613
def r1718 : ShearTree.Region := {r1715 with east := ((5/2),(5/16))}
def r1720 : ShearTree.Region := {r1715 with west := ((5/2),(5/16))}
def r1721 : ShearTree.Region := {r1720 with north := ((431/640),(1/32))}
def r1722 : ShearTree.Region := {r1721 with hi := (1/256)}
def p1723 : List ℕ := [3,0]
noncomputable def a1724 := keep p1723 a1717
def r1725 : ShearTree.Region := {r1722 with east := ((5/2),(11/32))}
def r1727 : ShearTree.Region := {r1722 with west := ((5/2),(11/32))}
def r1731 : ShearTree.Region := {r1721 with lo := (1/256)}
def p1732 : List ℕ := [3,0,3]
noncomputable def a1733 := keep p1732 a1717
def r1734 : ShearTree.Region := {r1731 with east := ((5/2),(11/32))}
def r1736 : ShearTree.Region := {r1731 with west := ((5/2),(11/32))}
def r1741 : ShearTree.Region := {r1720 with south := ((431/640),(1/32))}
def r1742 : ShearTree.Region := {r1741 with hi := (1/256)}
def p1743 : List ℕ := [3,0]
noncomputable def a1744 := keep p1743 a1717
def r1745 : ShearTree.Region := {r1742 with east := ((5/2),(11/32))}
def r1746 : ShearTree.Region := {r1745 with north := ((863/1280),(1/64))}
def r1747 : ShearTree.Region := {r1746 with hi := (1/512)}
def r1748 : ShearTree.Region := {r1747 with east := ((5/2),(21/64))}
def r1750 : ShearTree.Region := {r1747 with west := ((5/2),(21/64))}
def r1753 : ShearTree.Region := {r1746 with lo := (1/512)}
def r1754 : ShearTree.Region := {r1753 with east := ((5/2),(21/64))}
def r1756 : ShearTree.Region := {r1753 with west := ((5/2),(21/64))}
def r1760 : ShearTree.Region := {r1745 with south := ((863/1280),(1/64))}
def r1763 : ShearTree.Region := {r1742 with west := ((5/2),(11/32))}
def r1767 : ShearTree.Region := {r1741 with lo := (1/256)}
def p1768 : List ℕ := [3,0]
noncomputable def a1769 := keep p1768 a1717
def r1776 : ShearTree.Region := {r1714 with lo := (1/128)}
def p1777 : List ℕ := [5,0,1,0,2,5]
noncomputable def a1778 := keep p1777 a1613
def r1779 : ShearTree.Region := {r1776 with east := ((5/2),(5/16))}
def r1781 : ShearTree.Region := {r1776 with west := ((5/2),(5/16))}
def p1782 : List ℕ := [2,6]
noncomputable def a1783 := keep p1782 a1778
def r1790 : ShearTree.Region := {r1611 with west := ((5/2),(3/8))}
def r1794 : ShearTree.Region := {r1608 with lo := (1/64)}
def p1795 : List ℕ := [1,0,20,0,0]
noncomputable def a1796 := keep p1795 a1610
def r1797 : ShearTree.Region := {r1794 with east := ((5/2),(3/8))}
def r1798 : ShearTree.Region := {r1797 with north := ((43/64),(1/16))}
def r1799 : ShearTree.Region := {r1798 with hi := (3/128)}
def p1800 : List ℕ := [4,4,0,2,1,1]
noncomputable def a1801 := keep p1800 a1796
def r1802 : ShearTree.Region := {r1799 with east := ((5/2),(5/16))}
def r1804 : ShearTree.Region := {r1799 with west := ((5/2),(5/16))}
def p1805 : List ℕ := [0,4,0,1,3]
noncomputable def a1806 := keep p1805 a1801
def r1811 : ShearTree.Region := {r1798 with lo := (3/128)}
def p1812 : List ℕ := [4,4,3,3]
noncomputable def a1813 := keep p1812 a1796
def r1814 : ShearTree.Region := {r1811 with east := ((5/2),(5/16))}
def r1816 : ShearTree.Region := {r1811 with west := ((5/2),(5/16))}
def p1817 : List ℕ := [0,7,3,1]
noncomputable def a1818 := keep p1817 a1813
def r1824 : ShearTree.Region := {r1797 with south := ((43/64),(1/16))}
def p1825 : List ℕ := [4]
noncomputable def a1826 := keep p1825 a1796
def r1827 : ShearTree.Region := {r1824 with hi := (3/128)}
def p1828 : List ℕ := [8,0,2,1,1]
noncomputable def a1829 := keep p1828 a1826
def r1830 : ShearTree.Region := {r1827 with east := ((5/2),(5/16))}
def r1832 : ShearTree.Region := {r1827 with west := ((5/2),(5/16))}
def p1833 : List ℕ := [0,1,2,0,1,3]
noncomputable def a1834 := keep p1833 a1829
def r1839 : ShearTree.Region := {r1824 with lo := (3/128)}
def p1840 : List ℕ := [8,3,3]
noncomputable def a1841 := keep p1840 a1826
def r1842 : ShearTree.Region := {r1839 with east := ((5/2),(5/16))}
def r1844 : ShearTree.Region := {r1839 with west := ((5/2),(5/16))}
def p1845 : List ℕ := [0,1,5,3,1]
noncomputable def a1846 := keep p1845 a1841
def r1854 : ShearTree.Region := {r1794 with west := ((5/2),(3/8))}
def p1855 : List ℕ := [4,4,3,3]
noncomputable def a1856 := keep p1855 a1796
def r1868 : ShearTree.Region := {r0 with south := ((27/40),(0/1))}
def p1869 : List ℕ := [7,3]
noncomputable def a1870 := keep p1869 a2
def r1871 : ShearTree.Region := {r1868 with north := ((11/16),(-1/4))}
def r1872 : ShearTree.Region := {r1871 with east := ((5/2),(1/4))}
def p1873 : List ℕ := [1,0]
noncomputable def a1874 := keep p1873 a1870
def r1875 : ShearTree.Region := {r1872 with north := ((109/160),(-1/8))}
def p1876 : List ℕ := [23]
noncomputable def a1877 := keep p1876 a1874
def r1878 : ShearTree.Region := {r1875 with hi := (1/64)}
def p1879 : List ℕ := [4,4,3,3,3]
noncomputable def a1880 := keep p1879 a1877
def r1881 : ShearTree.Region := {r1878 with east := ((5/2),(1/8))}
def r1883 : ShearTree.Region := {r1878 with west := ((5/2),(1/8))}
def r1884 : ShearTree.Region := {r1883 with north := ((217/320),(-1/16))}
def r1885 : ShearTree.Region := {r1884 with hi := (1/128)}
def p1886 : List ℕ := [2,2,0,1,0,0,0,0,0,0]
noncomputable def a1887 := keep p1886 a1880
def r1888 : ShearTree.Region := {r1885 with east := ((5/2),(3/16))}
def r1890 : ShearTree.Region := {r1885 with west := ((5/2),(3/16))}
def r1891 : ShearTree.Region := {r1890 with north := ((433/640),(-1/32))}
def r1892 : ShearTree.Region := {r1891 with hi := (1/256)}
def p1893 : List ℕ := [3,0]
noncomputable def a1894 := keep p1893 a1887
def r1895 : ShearTree.Region := {r1892 with east := ((5/2),(7/32))}
def r1897 : ShearTree.Region := {r1892 with west := ((5/2),(7/32))}
def r1901 : ShearTree.Region := {r1891 with lo := (1/256)}
def r1902 : ShearTree.Region := {r1901 with east := ((5/2),(7/32))}
def r1904 : ShearTree.Region := {r1901 with west := ((5/2),(7/32))}
def p1905 : List ℕ := [3,0]
noncomputable def a1906 := keep p1905 a1887
def r1911 : ShearTree.Region := {r1890 with south := ((433/640),(-1/32))}
def r1912 : ShearTree.Region := {r1911 with hi := (1/256)}
def p1913 : List ℕ := [3,0]
noncomputable def a1914 := keep p1913 a1887
def r1915 : ShearTree.Region := {r1912 with east := ((5/2),(7/32))}
def r1917 : ShearTree.Region := {r1912 with west := ((5/2),(7/32))}
def r1921 : ShearTree.Region := {r1911 with lo := (1/256)}
def r1922 : ShearTree.Region := {r1921 with east := ((5/2),(7/32))}
def r1924 : ShearTree.Region := {r1921 with west := ((5/2),(7/32))}
def p1925 : List ℕ := [3,0]
noncomputable def a1926 := keep p1925 a1887
def r1934 : ShearTree.Region := {r1884 with lo := (1/128)}
def p1935 : List ℕ := [6,1,3]
noncomputable def a1936 := keep p1935 a1880
def r1937 : ShearTree.Region := {r1934 with east := ((5/2),(3/16))}
def r1939 : ShearTree.Region := {r1934 with west := ((5/2),(3/16))}
def p1940 : List ℕ := [2,2]
noncomputable def a1941 := keep p1940 a1936
def r1942 : ShearTree.Region := {r1939 with north := ((433/640),(-1/32))}
def r1943 : ShearTree.Region := {r1942 with hi := (3/256)}
def p1944 : List ℕ := [5,0,1,0]
noncomputable def a1945 := keep p1944 a1941
def r1946 : ShearTree.Region := {r1943 with east := ((5/2),(7/32))}
def r1948 : ShearTree.Region := {r1943 with west := ((5/2),(7/32))}
def p1949 : List ℕ := [5]
noncomputable def a1950 := keep p1949 a1945
def r1955 : ShearTree.Region := {r1942 with lo := (3/256)}
def p1956 : List ℕ := [5,3,3]
noncomputable def a1957 := keep p1956 a1941
def r1958 : ShearTree.Region := {r1955 with east := ((5/2),(7/32))}
def r1960 : ShearTree.Region := {r1955 with west := ((5/2),(7/32))}
def p1961 : List ℕ := [5,1]
noncomputable def a1962 := keep p1961 a1957
def r1968 : ShearTree.Region := {r1939 with south := ((433/640),(-1/32))}
def r1969 : ShearTree.Region := {r1968 with hi := (3/256)}
def p1970 : List ℕ := [5,0,1,0]
noncomputable def a1971 := keep p1970 a1941
def r1972 : ShearTree.Region := {r1969 with east := ((5/2),(7/32))}
def r1974 : ShearTree.Region := {r1969 with west := ((5/2),(7/32))}
def p1975 : List ℕ := [5]
noncomputable def a1976 := keep p1975 a1971
def r1981 : ShearTree.Region := {r1968 with lo := (3/256)}
def p1982 : List ℕ := [5,3,3]
noncomputable def a1983 := keep p1982 a1941
def r1984 : ShearTree.Region := {r1981 with east := ((5/2),(7/32))}
def r1986 : ShearTree.Region := {r1981 with west := ((5/2),(7/32))}
def p1987 : List ℕ := [5,1]
noncomputable def a1988 := keep p1987 a1983
def r1999 : ShearTree.Region := {r1883 with south := ((217/320),(-1/16))}
def r2000 : ShearTree.Region := {r1999 with hi := (1/128)}
def p2001 : List ℕ := [2,2,0,1,0,0,0,0,0,0]
noncomputable def a2002 := keep p2001 a1880
def r2003 : ShearTree.Region := {r2000 with east := ((5/2),(3/16))}
def r2005 : ShearTree.Region := {r2000 with west := ((5/2),(3/16))}
def r2006 : ShearTree.Region := {r2005 with north := ((87/128),(-3/32))}
def r2007 : ShearTree.Region := {r2006 with hi := (1/256)}
def p2008 : List ℕ := [2,0,0]
noncomputable def a2009 := keep p2008 a2002
def r2010 : ShearTree.Region := {r2007 with east := ((5/2),(7/32))}
def r2012 : ShearTree.Region := {r2007 with west := ((5/2),(7/32))}
def r2016 : ShearTree.Region := {r2006 with lo := (1/256)}
def r2017 : ShearTree.Region := {r2016 with east := ((5/2),(7/32))}
def r2019 : ShearTree.Region := {r2016 with west := ((5/2),(7/32))}
def p2020 : List ℕ := [3,0]
noncomputable def a2021 := keep p2020 a2002
def r2026 : ShearTree.Region := {r2005 with south := ((87/128),(-3/32))}
def r2027 : ShearTree.Region := {r2026 with hi := (1/256)}
def p2028 : List ℕ := [2,0,0]
noncomputable def a2029 := keep p2028 a2002
def r2030 : ShearTree.Region := {r2027 with east := ((5/2),(7/32))}
def r2032 : ShearTree.Region := {r2027 with west := ((5/2),(7/32))}
def r2036 : ShearTree.Region := {r2026 with lo := (1/256)}
def p2037 : List ℕ := [2]
noncomputable def a2038 := keep p2037 a2002
def r2039 : ShearTree.Region := {r2036 with east := ((5/2),(7/32))}
def r2041 : ShearTree.Region := {r2036 with west := ((5/2),(7/32))}
def p2042 : List ℕ := [2,0]
noncomputable def a2043 := keep p2042 a2038
def r2052 : ShearTree.Region := {r1999 with lo := (1/128)}
def p2053 : List ℕ := [2,3,1,3]
noncomputable def a2054 := keep p2053 a1880
def r2055 : ShearTree.Region := {r2052 with east := ((5/2),(3/16))}
def r2057 : ShearTree.Region := {r2052 with west := ((5/2),(3/16))}
def p2058 : List ℕ := [4]
noncomputable def a2059 := keep p2058 a2054
def r2060 : ShearTree.Region := {r2057 with north := ((87/128),(-3/32))}
def r2061 : ShearTree.Region := {r2060 with hi := (3/256)}
def p2062 : List ℕ := [5,0,1,0]
noncomputable def a2063 := keep p2062 a2059
def r2064 : ShearTree.Region := {r2061 with east := ((5/2),(7/32))}
def r2066 : ShearTree.Region := {r2061 with west := ((5/2),(7/32))}
def p2067 : List ℕ := [5]
noncomputable def a2068 := keep p2067 a2063
def r2073 : ShearTree.Region := {r2060 with lo := (3/256)}
def p2074 : List ℕ := [5,3]
noncomputable def a2075 := keep p2074 a2059
def r2076 : ShearTree.Region := {r2073 with east := ((5/2),(7/32))}
def r2078 : ShearTree.Region := {r2073 with west := ((5/2),(7/32))}
def p2079 : List ℕ := [5,1]
noncomputable def a2080 := keep p2079 a2075
def r2086 : ShearTree.Region := {r2057 with south := ((87/128),(-3/32))}
def r2087 : ShearTree.Region := {r2086 with hi := (3/256)}
def p2088 : List ℕ := [5,0,1,0]
noncomputable def a2089 := keep p2088 a2059
def r2090 : ShearTree.Region := {r2087 with east := ((5/2),(7/32))}
def r2092 : ShearTree.Region := {r2087 with west := ((5/2),(7/32))}
def p2093 : List ℕ := [0,4]
noncomputable def a2094 := keep p2093 a2089
def r2099 : ShearTree.Region := {r2086 with lo := (3/256)}
def p2100 : List ℕ := [5,3]
noncomputable def a2101 := keep p2100 a2059
def r2102 : ShearTree.Region := {r2099 with east := ((5/2),(7/32))}
def r2104 : ShearTree.Region := {r2099 with west := ((5/2),(7/32))}
def p2105 : List ℕ := [5,1]
noncomputable def a2106 := keep p2105 a2101
def r2120 : ShearTree.Region := {r1875 with lo := (1/64)}
def r2121 : ShearTree.Region := {r2120 with east := ((5/2),(1/8))}
def r2123 : ShearTree.Region := {r2120 with west := ((5/2),(1/8))}
def p2124 : List ℕ := [21]
noncomputable def a2125 := keep p2124 a1877
def r2126 : ShearTree.Region := {r2123 with north := ((217/320),(-1/16))}
def r2127 : ShearTree.Region := {r2126 with hi := (3/128)}
def p2128 : List ℕ := [4,4,3,3,4]
noncomputable def a2129 := keep p2128 a2125
def r2130 : ShearTree.Region := {r2127 with east := ((5/2),(3/16))}
def r2132 : ShearTree.Region := {r2127 with west := ((5/2),(3/16))}
def r2133 : ShearTree.Region := {r2132 with north := ((433/640),(-1/32))}
def r2135 : ShearTree.Region := {r2132 with south := ((433/640),(-1/32))}
def r2136 : ShearTree.Region := {r2135 with hi := (5/256)}
def p2137 : List ℕ := [2,3,1,3]
noncomputable def a2138 := keep p2137 a2129
def r2141 : ShearTree.Region := {r2135 with lo := (5/256)}
def p2142 : List ℕ := [2,5,3,4]
noncomputable def a2143 := keep p2142 a2129
def r2150 : ShearTree.Region := {r2126 with lo := (3/128)}
def p2151 : List ℕ := [4,16,0]
noncomputable def a2152 := keep p2151 a2125
def r2156 : ShearTree.Region := {r2123 with south := ((217/320),(-1/16))}
def r2157 : ShearTree.Region := {r2156 with hi := (3/128)}
def p2158 : List ℕ := [4,4,3,3,4]
noncomputable def a2159 := keep p2158 a2125
def r2160 : ShearTree.Region := {r2157 with east := ((5/2),(3/16))}
def r2162 : ShearTree.Region := {r2157 with west := ((5/2),(3/16))}
def r2163 : ShearTree.Region := {r2162 with north := ((87/128),(-3/32))}
def r2164 : ShearTree.Region := {r2163 with hi := (5/256)}
def p2165 : List ℕ := [2,2,0,1,3]
noncomputable def a2166 := keep p2165 a2159
def r2167 : ShearTree.Region := {r2164 with east := ((5/2),(7/32))}
def r2169 : ShearTree.Region := {r2164 with west := ((5/2),(7/32))}
def p2170 : List ℕ := [5,3]
noncomputable def a2171 := keep p2170 a2166
def r2176 : ShearTree.Region := {r2163 with lo := (5/256)}
def p2177 : List ℕ := [2,5,3,4]
noncomputable def a2178 := keep p2177 a2159
def r2182 : ShearTree.Region := {r2162 with south := ((87/128),(-3/32))}
def p2183 : List ℕ := [2]
noncomputable def a2184 := keep p2183 a2159
def r2185 : ShearTree.Region := {r2182 with hi := (5/256)}
def p2186 : List ℕ := [4,0,1,3]
noncomputable def a2187 := keep p2186 a2184
def r2188 : ShearTree.Region := {r2185 with east := ((5/2),(7/32))}
def r2190 : ShearTree.Region := {r2185 with west := ((5/2),(7/32))}
def p2191 : List ℕ := [5,3]
noncomputable def a2192 := keep p2191 a2187
def r2197 : ShearTree.Region := {r2182 with lo := (5/256)}
def p2198 : List ℕ := [7,3,4]
noncomputable def a2199 := keep p2198 a2184
def r2207 : ShearTree.Region := {r2156 with lo := (3/128)}
def p2208 : List ℕ := [4,16,0]
noncomputable def a2209 := keep p2208 a2125
def r2218 : ShearTree.Region := {r1872 with south := ((109/160),(-1/8))}
def r2219 : ShearTree.Region := {r2218 with hi := (1/64)}
def p2220 : List ℕ := [2,1,4,3,3,3]
noncomputable def a2221 := keep p2220 a1874
def r2222 : ShearTree.Region := {r2219 with east := ((5/2),(1/8))}
def r2224 : ShearTree.Region := {r2219 with west := ((5/2),(1/8))}
def r2225 : ShearTree.Region := {r2224 with north := ((219/320),(-3/16))}
def r2226 : ShearTree.Region := {r2225 with hi := (1/128)}
def p2227 : List ℕ := [4,0,1,0,0,0,0,0,0]
noncomputable def a2228 := keep p2227 a2221
def r2229 : ShearTree.Region := {r2226 with east := ((5/2),(3/16))}
def r2231 : ShearTree.Region := {r2226 with west := ((5/2),(3/16))}
def r2232 : ShearTree.Region := {r2231 with north := ((437/640),(-5/32))}
def p2233 : List ℕ := [8]
noncomputable def a2234 := keep p2233 a2228
def r2235 : ShearTree.Region := {r2232 with hi := (1/256)}
def p2236 : List ℕ := [2,0,0]
noncomputable def a2237 := keep p2236 a2234
def r2238 : ShearTree.Region := {r2235 with east := ((5/2),(7/32))}
def r2240 : ShearTree.Region := {r2235 with west := ((5/2),(7/32))}
def r2244 : ShearTree.Region := {r2232 with lo := (1/256)}
def p2245 : List ℕ := [2,1]
noncomputable def a2246 := keep p2245 a2234
def r2247 : ShearTree.Region := {r2244 with east := ((5/2),(7/32))}
def r2249 : ShearTree.Region := {r2244 with west := ((5/2),(7/32))}
def p2250 : List ℕ := [2]
noncomputable def a2251 := keep p2250 a2246
def r2258 : ShearTree.Region := {r2231 with south := ((437/640),(-5/32))}
def p2259 : List ℕ := [2]
noncomputable def a2260 := keep p2259 a2228
def r2261 : ShearTree.Region := {r2258 with hi := (1/256)}
def p2262 : List ℕ := [2,0]
noncomputable def a2263 := keep p2262 a2260
def r2264 : ShearTree.Region := {r2261 with east := ((5/2),(7/32))}
def r2266 : ShearTree.Region := {r2261 with west := ((5/2),(7/32))}
def r2270 : ShearTree.Region := {r2258 with lo := (1/256)}
def p2271 : List ℕ := [3,3]
noncomputable def a2272 := keep p2271 a2260
def r2273 : ShearTree.Region := {r2270 with east := ((5/2),(7/32))}
def r2275 : ShearTree.Region := {r2270 with west := ((5/2),(7/32))}
def p2276 : List ℕ := [2]
noncomputable def a2277 := keep p2276 a2272
def r2287 : ShearTree.Region := {r2225 with lo := (1/128)}
def p2288 : List ℕ := [5,1,3,5]
noncomputable def a2289 := keep p2288 a2221
def r2290 : ShearTree.Region := {r2287 with east := ((5/2),(3/16))}
def r2292 : ShearTree.Region := {r2287 with west := ((5/2),(3/16))}
def p2293 : List ℕ := [4]
noncomputable def a2294 := keep p2293 a2289
def r2295 : ShearTree.Region := {r2292 with north := ((437/640),(-5/32))}
def r2296 : ShearTree.Region := {r2295 with hi := (3/256)}
def p2297 : List ℕ := [5,0,1,0]
noncomputable def a2298 := keep p2297 a2294
def r2299 : ShearTree.Region := {r2296 with east := ((5/2),(7/32))}
def r2301 : ShearTree.Region := {r2296 with west := ((5/2),(7/32))}
def p2302 : List ℕ := [0,1,2]
noncomputable def a2303 := keep p2302 a2298
def r2308 : ShearTree.Region := {r2295 with lo := (3/256)}
def p2309 : List ℕ := [5,3]
noncomputable def a2310 := keep p2309 a2294
def r2311 : ShearTree.Region := {r2308 with east := ((5/2),(7/32))}
def r2313 : ShearTree.Region := {r2308 with west := ((5/2),(7/32))}
def p2314 : List ℕ := [5,1]
noncomputable def a2315 := keep p2314 a2310
def r2321 : ShearTree.Region := {r2292 with south := ((437/640),(-5/32))}
def r2322 : ShearTree.Region := {r2321 with hi := (3/256)}
def p2323 : List ℕ := [2,2,0,1,0]
noncomputable def a2324 := keep p2323 a2294
def r2325 : ShearTree.Region := {r2322 with east := ((5/2),(7/32))}
def r2327 : ShearTree.Region := {r2322 with west := ((5/2),(7/32))}
def p2328 : List ℕ := [0,3]
noncomputable def a2329 := keep p2328 a2324
def r2334 : ShearTree.Region := {r2321 with lo := (3/256)}
def p2335 : List ℕ := [5,3]
noncomputable def a2336 := keep p2335 a2294
def r2337 : ShearTree.Region := {r2334 with east := ((5/2),(7/32))}
def r2339 : ShearTree.Region := {r2334 with west := ((5/2),(7/32))}
def p2340 : List ℕ := [5,1]
noncomputable def a2341 := keep p2340 a2336
def r2352 : ShearTree.Region := {r2224 with south := ((219/320),(-3/16))}
def r2353 : ShearTree.Region := {r2352 with hi := (1/128)}
def p2354 : List ℕ := [2,1,0,1,0,0,0,0,0,0]
noncomputable def a2355 := keep p2354 a2221
def r2356 : ShearTree.Region := {r2353 with east := ((5/2),(3/16))}
def r2358 : ShearTree.Region := {r2353 with west := ((5/2),(3/16))}
def r2359 : ShearTree.Region := {r2358 with north := ((439/640),(-7/32))}
def r2360 : ShearTree.Region := {r2359 with hi := (1/256)}
def p2361 : List ℕ := [2,0]
noncomputable def a2362 := keep p2361 a2355
def r2363 : ShearTree.Region := {r2360 with east := ((5/2),(7/32))}
def r2365 : ShearTree.Region := {r2360 with west := ((5/2),(7/32))}
def r2369 : ShearTree.Region := {r2359 with lo := (1/256)}
def p2370 : List ℕ := [3,3]
noncomputable def a2371 := keep p2370 a2355
def r2372 : ShearTree.Region := {r2369 with east := ((5/2),(7/32))}
def r2374 : ShearTree.Region := {r2369 with west := ((5/2),(7/32))}
def p2375 : List ℕ := [2]
noncomputable def a2376 := keep p2375 a2371
def r2382 : ShearTree.Region := {r2358 with south := ((439/640),(-7/32))}
def r2383 : ShearTree.Region := {r2382 with hi := (1/256)}
def p2384 : List ℕ := [2,0]
noncomputable def a2385 := keep p2384 a2355
def r2386 : ShearTree.Region := {r2383 with east := ((5/2),(7/32))}
def r2388 : ShearTree.Region := {r2383 with west := ((5/2),(7/32))}
def r2392 : ShearTree.Region := {r2382 with lo := (1/256)}
def p2393 : List ℕ := [3,3]
noncomputable def a2394 := keep p2393 a2355
def r2395 : ShearTree.Region := {r2392 with east := ((5/2),(7/32))}
def r2397 : ShearTree.Region := {r2392 with west := ((5/2),(7/32))}
def p2398 : List ℕ := [2]
noncomputable def a2399 := keep p2398 a2394
def r2408 : ShearTree.Region := {r2352 with lo := (1/128)}
def p2409 : List ℕ := [5,1,3,5]
noncomputable def a2410 := keep p2409 a2221
def r2411 : ShearTree.Region := {r2408 with east := ((5/2),(3/16))}
def r2413 : ShearTree.Region := {r2408 with west := ((5/2),(3/16))}
def p2414 : List ℕ := [4]
noncomputable def a2415 := keep p2414 a2410
def r2416 : ShearTree.Region := {r2413 with north := ((439/640),(-7/32))}
def r2417 : ShearTree.Region := {r2416 with hi := (3/256)}
def p2418 : List ℕ := [2,2,0,1,0]
noncomputable def a2419 := keep p2418 a2415
def r2420 : ShearTree.Region := {r2417 with east := ((5/2),(7/32))}
def r2422 : ShearTree.Region := {r2417 with west := ((5/2),(7/32))}
def p2423 : List ℕ := [0,3]
noncomputable def a2424 := keep p2423 a2419
def r2429 : ShearTree.Region := {r2416 with lo := (3/256)}
def p2430 : List ℕ := [5,3]
noncomputable def a2431 := keep p2430 a2415
def r2432 : ShearTree.Region := {r2429 with east := ((5/2),(7/32))}
def r2434 : ShearTree.Region := {r2429 with west := ((5/2),(7/32))}
def p2435 : List ℕ := [2,2,1]
noncomputable def a2436 := keep p2435 a2431
def r2442 : ShearTree.Region := {r2413 with south := ((439/640),(-7/32))}
def r2443 : ShearTree.Region := {r2442 with hi := (3/256)}
def p2444 : List ℕ := [2,2,0,1,0]
noncomputable def a2445 := keep p2444 a2415
def r2446 : ShearTree.Region := {r2443 with east := ((5/2),(7/32))}
def r2448 : ShearTree.Region := {r2443 with west := ((5/2),(7/32))}
def p2449 : List ℕ := [0,3]
noncomputable def a2450 := keep p2449 a2445
def r2455 : ShearTree.Region := {r2442 with lo := (3/256)}
def p2456 : List ℕ := [2,2,3]
noncomputable def a2457 := keep p2456 a2415
def r2458 : ShearTree.Region := {r2455 with east := ((5/2),(7/32))}
def r2460 : ShearTree.Region := {r2455 with west := ((5/2),(7/32))}
def p2461 : List ℕ := [4,1]
noncomputable def a2462 := keep p2461 a2457
def r2476 : ShearTree.Region := {r2218 with lo := (1/64)}
def p2477 : List ℕ := [23]
noncomputable def a2478 := keep p2477 a1874
def r2479 : ShearTree.Region := {r2476 with east := ((5/2),(1/8))}
def r2481 : ShearTree.Region := {r2476 with west := ((5/2),(1/8))}
def p2482 : List ℕ := [21]
noncomputable def a2483 := keep p2482 a2478
def r2484 : ShearTree.Region := {r2481 with north := ((219/320),(-3/16))}
def r2485 : ShearTree.Region := {r2484 with hi := (3/128)}
def p2486 : List ℕ := [4,4,3,3]
noncomputable def a2487 := keep p2486 a2483
def r2488 : ShearTree.Region := {r2485 with east := ((5/2),(3/16))}
def r2490 : ShearTree.Region := {r2485 with west := ((5/2),(3/16))}
def p2491 : List ℕ := [2]
noncomputable def a2492 := keep p2491 a2487
def r2493 : ShearTree.Region := {r2490 with north := ((437/640),(-5/32))}
def r2494 : ShearTree.Region := {r2493 with hi := (5/256)}
def p2495 : List ℕ := [4,0,1,3]
noncomputable def a2496 := keep p2495 a2492
def r2497 : ShearTree.Region := {r2494 with east := ((5/2),(7/32))}
def r2499 : ShearTree.Region := {r2494 with west := ((5/2),(7/32))}
def p2500 : List ℕ := [5,3]
noncomputable def a2501 := keep p2500 a2496
def r2506 : ShearTree.Region := {r2493 with lo := (5/256)}
def p2507 : List ℕ := [7,3,4,0]
noncomputable def a2508 := keep p2507 a2492
def r2512 : ShearTree.Region := {r2490 with south := ((437/640),(-5/32))}
def r2513 : ShearTree.Region := {r2512 with hi := (5/256)}
def p2514 : List ℕ := [4,0,1,3]
noncomputable def a2515 := keep p2514 a2492
def r2516 : ShearTree.Region := {r2513 with east := ((5/2),(7/32))}
def r2518 : ShearTree.Region := {r2513 with west := ((5/2),(7/32))}
def p2519 : List ℕ := [5,3]
noncomputable def a2520 := keep p2519 a2515
def r2525 : ShearTree.Region := {r2512 with lo := (5/256)}
def p2526 : List ℕ := [7,3,4,0]
noncomputable def a2527 := keep p2526 a2492
def r2528 : ShearTree.Region := {r2525 with east := ((5/2),(7/32))}
def r2530 : ShearTree.Region := {r2525 with west := ((5/2),(7/32))}
def p2531 : List ℕ := [5]
noncomputable def a2532 := keep p2531 a2527
def r2542 : ShearTree.Region := {r2484 with lo := (3/128)}
def p2543 : List ℕ := [4,16,0]
noncomputable def a2544 := keep p2543 a2483
def r2548 : ShearTree.Region := {r2481 with south := ((219/320),(-3/16))}
def p2549 : List ℕ := [4]
noncomputable def a2550 := keep p2549 a2483
def r2551 : ShearTree.Region := {r2548 with hi := (3/128)}
def p2552 : List ℕ := [8,3,3]
noncomputable def a2553 := keep p2552 a2550
def r2554 : ShearTree.Region := {r2551 with east := ((5/2),(3/16))}
def r2556 : ShearTree.Region := {r2551 with west := ((5/2),(3/16))}
def p2557 : List ℕ := [2]
noncomputable def a2558 := keep p2557 a2553
def r2559 : ShearTree.Region := {r2556 with north := ((439/640),(-7/32))}
def r2560 : ShearTree.Region := {r2559 with hi := (5/256)}
def p2561 : List ℕ := [4,0,1,3]
noncomputable def a2562 := keep p2561 a2558
def r2563 : ShearTree.Region := {r2560 with east := ((5/2),(7/32))}
def r2565 : ShearTree.Region := {r2560 with west := ((5/2),(7/32))}
def p2566 : List ℕ := [5,3]
noncomputable def a2567 := keep p2566 a2562
def r2572 : ShearTree.Region := {r2559 with lo := (5/256)}
def p2573 : List ℕ := [7,3,4]
noncomputable def a2574 := keep p2573 a2558
def r2575 : ShearTree.Region := {r2572 with east := ((5/2),(7/32))}
def r2577 : ShearTree.Region := {r2572 with west := ((5/2),(7/32))}
def p2578 : List ℕ := [5]
noncomputable def a2579 := keep p2578 a2574
def r2585 : ShearTree.Region := {r2556 with south := ((439/640),(-7/32))}
def r2586 : ShearTree.Region := {r2585 with hi := (5/256)}
def p2587 : List ℕ := [4,0,1,3]
noncomputable def a2588 := keep p2587 a2558
def r2589 : ShearTree.Region := {r2586 with east := ((5/2),(7/32))}
def r2591 : ShearTree.Region := {r2586 with west := ((5/2),(7/32))}
def p2592 : List ℕ := [5,3]
noncomputable def a2593 := keep p2592 a2588
def r2598 : ShearTree.Region := {r2585 with lo := (5/256)}
def p2599 : List ℕ := [7,3,4]
noncomputable def a2600 := keep p2599 a2558
def r2601 : ShearTree.Region := {r2598 with east := ((5/2),(7/32))}
def r2603 : ShearTree.Region := {r2598 with west := ((5/2),(7/32))}
def p2604 : List ℕ := [5]
noncomputable def a2605 := keep p2604 a2600
def r2615 : ShearTree.Region := {r2548 with lo := (3/128)}
def p2616 : List ℕ := [20,0]
noncomputable def a2617 := keep p2616 a2550
def r2629 : ShearTree.Region := {r1871 with west := ((5/2),(1/4))}
def r2630 : ShearTree.Region := {r2629 with north := ((109/160),(-1/8))}
def p2631 : List ℕ := [25]
noncomputable def a2632 := keep p2631 a1870
def r2633 : ShearTree.Region := {r2630 with hi := (1/64)}
def p2634 : List ℕ := [1,0,3,4,3,3,3]
noncomputable def a2635 := keep p2634 a2632
def r2636 : ShearTree.Region := {r2633 with east := ((5/2),(3/8))}
def r2637 : ShearTree.Region := {r2636 with north := ((217/320),(-1/16))}
def r2638 : ShearTree.Region := {r2637 with hi := (1/128)}
def p2639 : List ℕ := [2,2,0,1,0,0,0,0,0,0]
noncomputable def a2640 := keep p2639 a2635
def r2641 : ShearTree.Region := {r2638 with east := ((5/2),(5/16))}
def r2643 : ShearTree.Region := {r2638 with west := ((5/2),(5/16))}
def r2647 : ShearTree.Region := {r2637 with lo := (1/128)}
def p2648 : List ℕ := [2,2,0,1,0,2]
noncomputable def a2649 := keep p2648 a2635
def r2650 : ShearTree.Region := {r2647 with east := ((5/2),(5/16))}
def r2652 : ShearTree.Region := {r2647 with west := ((5/2),(5/16))}
def p2653 : List ℕ := [8]
noncomputable def a2654 := keep p2653 a2649
def r2660 : ShearTree.Region := {r2636 with south := ((217/320),(-1/16))}
def r2661 : ShearTree.Region := {r2660 with hi := (1/128)}
def p2662 : List ℕ := [2,2,0,1,0,0,0,0,0,0]
noncomputable def a2663 := keep p2662 a2635
def r2664 : ShearTree.Region := {r2661 with east := ((5/2),(5/16))}
def r2666 : ShearTree.Region := {r2661 with west := ((5/2),(5/16))}
def r2670 : ShearTree.Region := {r2660 with lo := (1/128)}
def p2671 : List ℕ := [2,2,0,1,0,2]
noncomputable def a2672 := keep p2671 a2635
def r2673 : ShearTree.Region := {r2670 with east := ((5/2),(5/16))}
def r2675 : ShearTree.Region := {r2670 with west := ((5/2),(5/16))}
def p2676 : List ℕ := [8]
noncomputable def a2677 := keep p2676 a2672
def r2684 : ShearTree.Region := {r2633 with west := ((5/2),(3/8))}
def r2688 : ShearTree.Region := {r2630 with lo := (1/64)}
def p2689 : List ℕ := [1,0,3,16,0,0]
noncomputable def a2690 := keep p2689 a2632
def r2691 : ShearTree.Region := {r2688 with east := ((5/2),(3/8))}
def r2692 : ShearTree.Region := {r2691 with north := ((217/320),(-1/16))}
def r2693 : ShearTree.Region := {r2692 with hi := (3/128)}
def p2694 : List ℕ := [2,5,0,2,1,1]
noncomputable def a2695 := keep p2694 a2690
def r2696 : ShearTree.Region := {r2693 with east := ((5/2),(5/16))}
def r2698 : ShearTree.Region := {r2693 with west := ((5/2),(5/16))}
def p2699 : List ℕ := [0,3,0,1,3]
noncomputable def a2700 := keep p2699 a2695
def r2705 : ShearTree.Region := {r2692 with lo := (3/128)}
def p2706 : List ℕ := [8,3,3]
noncomputable def a2707 := keep p2706 a2690
def r2708 : ShearTree.Region := {r2705 with east := ((5/2),(5/16))}
def r2710 : ShearTree.Region := {r2705 with west := ((5/2),(5/16))}
def p2711 : List ℕ := [0,1,5,0,2,1]
noncomputable def a2712 := keep p2711 a2707
def r2718 : ShearTree.Region := {r2691 with south := ((217/320),(-1/16))}
def r2719 : ShearTree.Region := {r2718 with hi := (3/128)}
def p2720 : List ℕ := [2,5,0,2,1,1]
noncomputable def a2721 := keep p2720 a2690
def r2722 : ShearTree.Region := {r2719 with east := ((5/2),(5/16))}
def r2724 : ShearTree.Region := {r2719 with west := ((5/2),(5/16))}
def p2725 : List ℕ := [0,3,0,1,3]
noncomputable def a2726 := keep p2725 a2721
def r2731 : ShearTree.Region := {r2718 with lo := (3/128)}
def p2732 : List ℕ := [8,3,3]
noncomputable def a2733 := keep p2732 a2690
def r2734 : ShearTree.Region := {r2731 with east := ((5/2),(5/16))}
def r2736 : ShearTree.Region := {r2731 with west := ((5/2),(5/16))}
def p2737 : List ℕ := [0,1,5,0,2,1,1]
noncomputable def a2738 := keep p2737 a2733
def r2745 : ShearTree.Region := {r2688 with west := ((5/2),(3/8))}
def p2746 : List ℕ := [8,3,3]
noncomputable def a2747 := keep p2746 a2690
def r2754 : ShearTree.Region := {r2629 with south := ((109/160),(-1/8))}
def r2755 : ShearTree.Region := {r2754 with hi := (1/64)}
def p2756 : List ℕ := [1,0,1,1,4,3,3,3]
noncomputable def a2757 := keep p2756 a1870
def r2758 : ShearTree.Region := {r2755 with east := ((5/2),(3/8))}
def r2759 : ShearTree.Region := {r2758 with north := ((219/320),(-3/16))}
def r2760 : ShearTree.Region := {r2759 with hi := (1/128)}
def p2761 : List ℕ := [4,0,1,0,0,0,0,0,0]
noncomputable def a2762 := keep p2761 a2757
def r2763 : ShearTree.Region := {r2760 with east := ((5/2),(5/16))}
def r2765 : ShearTree.Region := {r2760 with west := ((5/2),(5/16))}
def r2769 : ShearTree.Region := {r2759 with lo := (1/128)}
def p2770 : List ℕ := [4,0,1,0,2,5]
noncomputable def a2771 := keep p2770 a2757
def r2772 : ShearTree.Region := {r2769 with east := ((5/2),(5/16))}
def r2774 : ShearTree.Region := {r2769 with west := ((5/2),(5/16))}
def p2775 : List ℕ := [7,0]
noncomputable def a2776 := keep p2775 a2771
def r2782 : ShearTree.Region := {r2758 with south := ((219/320),(-3/16))}
def r2783 : ShearTree.Region := {r2782 with hi := (1/128)}
def p2784 : List ℕ := [2,1,0,1,0,0,0,0,0,0]
noncomputable def a2785 := keep p2784 a2757
def r2786 : ShearTree.Region := {r2783 with east := ((5/2),(5/16))}
def r2788 : ShearTree.Region := {r2783 with west := ((5/2),(5/16))}
def r2792 : ShearTree.Region := {r2782 with lo := (1/128)}
def p2793 : List ℕ := [4,0,1,0,2,5]
noncomputable def a2794 := keep p2793 a2757
def r2795 : ShearTree.Region := {r2792 with east := ((5/2),(5/16))}
def r2797 : ShearTree.Region := {r2792 with west := ((5/2),(5/16))}
def p2798 : List ℕ := [2,4,0]
noncomputable def a2799 := keep p2798 a2794
def r2806 : ShearTree.Region := {r2755 with west := ((5/2),(3/8))}
def r2810 : ShearTree.Region := {r2754 with lo := (1/64)}
def p2811 : List ℕ := [1,0,3,12,3,0,0]
noncomputable def a2812 := keep p2811 a1870
def r2813 : ShearTree.Region := {r2810 with east := ((5/2),(3/8))}
def r2814 : ShearTree.Region := {r2813 with north := ((219/320),(-3/16))}
def r2815 : ShearTree.Region := {r2814 with hi := (3/128)}
def p2816 : List ℕ := [2,5,0,2,1]
noncomputable def a2817 := keep p2816 a2812
def r2818 : ShearTree.Region := {r2815 with east := ((5/2),(5/16))}
def r2820 : ShearTree.Region := {r2815 with west := ((5/2),(5/16))}
def p2821 : List ℕ := [0,3,0,1,3]
noncomputable def a2822 := keep p2821 a2817
def r2827 : ShearTree.Region := {r2814 with lo := (3/128)}
def p2828 : List ℕ := [2,5,3,6]
noncomputable def a2829 := keep p2828 a2812
def r2830 : ShearTree.Region := {r2827 with east := ((5/2),(5/16))}
def r2832 : ShearTree.Region := {r2827 with west := ((5/2),(5/16))}
def p2833 : List ℕ := [0,6,0,2,1,1]
noncomputable def a2834 := keep p2833 a2829
def r2840 : ShearTree.Region := {r2813 with south := ((219/320),(-3/16))}
def r2841 : ShearTree.Region := {r2840 with hi := (3/128)}
def p2842 : List ℕ := [2,5,0,2,1]
noncomputable def a2843 := keep p2842 a2812
def r2844 : ShearTree.Region := {r2841 with east := ((5/2),(5/16))}
def r2846 : ShearTree.Region := {r2841 with west := ((5/2),(5/16))}
def p2847 : List ℕ := [0,3,0,1,3]
noncomputable def a2848 := keep p2847 a2843
def r2853 : ShearTree.Region := {r2840 with lo := (3/128)}
def p2854 : List ℕ := [2,5,3,6]
noncomputable def a2855 := keep p2854 a2812
def r2856 : ShearTree.Region := {r2853 with east := ((5/2),(5/16))}
def r2858 : ShearTree.Region := {r2853 with west := ((5/2),(5/16))}
def p2859 : List ℕ := [0,6,0,2,1,1]
noncomputable def a2860 := keep p2859 a2855
def r2867 : ShearTree.Region := {r2810 with west := ((5/2),(3/8))}
def p2868 : List ℕ := [2,5,3]
noncomputable def a2869 := keep p2868 a2812
def r2877 : ShearTree.Region := {r1868 with south := ((11/16),(-1/4))}
def r2878 : ShearTree.Region := {r2877 with east := ((5/2),(1/4))}
def p2879 : List ℕ := [1,0]
noncomputable def a2880 := keep p2879 a1870
def r2881 : ShearTree.Region := {r2878 with north := ((111/160),(-3/8))}
def r2882 : ShearTree.Region := {r2881 with hi := (1/64)}
def p2883 : List ℕ := [2,1,2,1,3,3,3]
noncomputable def a2884 := keep p2883 a2880
def r2885 : ShearTree.Region := {r2882 with east := ((5/2),(1/8))}
def r2887 : ShearTree.Region := {r2882 with west := ((5/2),(1/8))}
def r2888 : ShearTree.Region := {r2887 with north := ((221/320),(-5/16))}
def r2889 : ShearTree.Region := {r2888 with hi := (1/128)}
def p2890 : List ℕ := [2,1,1,0,0,0,0,0,0]
noncomputable def a2891 := keep p2890 a2884
def r2892 : ShearTree.Region := {r2889 with east := ((5/2),(3/16))}
def r2894 : ShearTree.Region := {r2889 with west := ((5/2),(3/16))}
def r2895 : ShearTree.Region := {r2894 with north := ((441/640),(-9/32))}
def r2896 : ShearTree.Region := {r2895 with hi := (1/256)}
def p2897 : List ℕ := [2,0]
noncomputable def a2898 := keep p2897 a2891
def r2899 : ShearTree.Region := {r2896 with east := ((5/2),(7/32))}
def r2901 : ShearTree.Region := {r2896 with west := ((5/2),(7/32))}
def r2905 : ShearTree.Region := {r2895 with lo := (1/256)}
def p2906 : List ℕ := [3,3]
noncomputable def a2907 := keep p2906 a2891
def r2908 : ShearTree.Region := {r2905 with east := ((5/2),(7/32))}
def r2910 : ShearTree.Region := {r2905 with west := ((5/2),(7/32))}
def p2911 : List ℕ := [2]
noncomputable def a2912 := keep p2911 a2907
def r2918 : ShearTree.Region := {r2894 with south := ((441/640),(-9/32))}
def r2919 : ShearTree.Region := {r2918 with hi := (1/256)}
def p2920 : List ℕ := [2,0]
noncomputable def a2921 := keep p2920 a2891
def r2922 : ShearTree.Region := {r2919 with east := ((5/2),(7/32))}
def r2924 : ShearTree.Region := {r2919 with west := ((5/2),(7/32))}
def r2928 : ShearTree.Region := {r2918 with lo := (1/256)}
def p2929 : List ℕ := [2,0,3]
noncomputable def a2930 := keep p2929 a2891
def r2931 : ShearTree.Region := {r2928 with east := ((5/2),(7/32))}
def r2933 : ShearTree.Region := {r2928 with west := ((5/2),(7/32))}
def r2941 : ShearTree.Region := {r2888 with lo := (1/128)}
def p2942 : List ℕ := [6,3,5]
noncomputable def a2943 := keep p2942 a2884
def r2944 : ShearTree.Region := {r2941 with east := ((5/2),(3/16))}
def r2946 : ShearTree.Region := {r2941 with west := ((5/2),(3/16))}
def p2947 : List ℕ := [2,1]
noncomputable def a2948 := keep p2947 a2943
def r2949 : ShearTree.Region := {r2946 with north := ((441/640),(-9/32))}
def r2950 : ShearTree.Region := {r2949 with hi := (3/256)}
def p2951 : List ℕ := [4,0,0,0,0]
noncomputable def a2952 := keep p2951 a2948
def r2953 : ShearTree.Region := {r2950 with east := ((5/2),(7/32))}
def r2955 : ShearTree.Region := {r2950 with west := ((5/2),(7/32))}
def p2956 : List ℕ := [0]
noncomputable def a2957 := keep p2956 a2952
def r2962 : ShearTree.Region := {r2949 with lo := (3/256)}
def p2963 : List ℕ := [4,3]
noncomputable def a2964 := keep p2963 a2948
def r2965 : ShearTree.Region := {r2962 with east := ((5/2),(7/32))}
def r2967 : ShearTree.Region := {r2962 with west := ((5/2),(7/32))}
def p2968 : List ℕ := [0,3,1]
noncomputable def a2969 := keep p2968 a2964
def r2975 : ShearTree.Region := {r2946 with south := ((441/640),(-9/32))}
def r2982 : ShearTree.Region := {r2887 with south := ((221/320),(-5/16))}
def r2983 : ShearTree.Region := {r2982 with hi := (1/128)}
def p2984 : List ℕ := [2,1,1,0,0,0,0,0,0]
noncomputable def a2985 := keep p2984 a2884
def r2986 : ShearTree.Region := {r2983 with east := ((5/2),(3/16))}
def r2988 : ShearTree.Region := {r2983 with west := ((5/2),(3/16))}
def r2992 : ShearTree.Region := {r2982 with lo := (1/128)}
def p2993 : List ℕ := [2,3,3,5]
noncomputable def a2994 := keep p2993 a2884
def r2995 : ShearTree.Region := {r2992 with east := ((5/2),(3/16))}
def r2997 : ShearTree.Region := {r2992 with west := ((5/2),(3/16))}
def p2998 : List ℕ := [3]
noncomputable def a2999 := keep p2998 a2994
def r3008 : ShearTree.Region := {r2881 with lo := (1/64)}
def p3009 : List ℕ := [23]
noncomputable def a3010 := keep p3009 a2880
def r3011 : ShearTree.Region := {r3008 with east := ((5/2),(1/8))}
def r3013 : ShearTree.Region := {r3008 with west := ((5/2),(1/8))}
def p3014 : List ℕ := [4,16]
noncomputable def a3015 := keep p3014 a3010
def r3016 : ShearTree.Region := {r3013 with north := ((221/320),(-5/16))}
def r3017 : ShearTree.Region := {r3016 with hi := (3/128)}
def p3018 : List ℕ := [2,5,3,3]
noncomputable def a3019 := keep p3018 a3015
def r3020 : ShearTree.Region := {r3017 with east := ((5/2),(3/16))}
def r3022 : ShearTree.Region := {r3017 with west := ((5/2),(3/16))}
def r3023 : ShearTree.Region := {r3022 with north := ((441/640),(-9/32))}
def r3024 : ShearTree.Region := {r3023 with hi := (5/256)}
def p3025 : List ℕ := [4,0,1,3]
noncomputable def a3026 := keep p3025 a3019
def r3027 : ShearTree.Region := {r3024 with east := ((5/2),(7/32))}
def r3029 : ShearTree.Region := {r3024 with west := ((5/2),(7/32))}
def p3030 : List ℕ := [2,2,3]
noncomputable def a3031 := keep p3030 a3026
def r3036 : ShearTree.Region := {r3023 with lo := (5/256)}
def p3037 : List ℕ := [7,3,4]
noncomputable def a3038 := keep p3037 a3019
def r3042 : ShearTree.Region := {r3022 with south := ((441/640),(-9/32))}
def r3047 : ShearTree.Region := {r3016 with lo := (3/128)}
def p3048 : List ℕ := [20,0]
noncomputable def a3049 := keep p3048 a3015
def r3050 : ShearTree.Region := {r3047 with east := ((5/2),(3/16))}
def p3051 : List ℕ := [1]
noncomputable def a3052 := keep p3051 a3049
def r3055 : ShearTree.Region := {r3047 with west := ((5/2),(3/16))}
def p3056 : List ℕ := [8,3,3]
noncomputable def a3057 := keep p3056 a3049
def r3063 : ShearTree.Region := {r3013 with south := ((221/320),(-5/16))}
def r3064 : ShearTree.Region := {r3063 with hi := (3/128)}
def p3065 : List ℕ := [2,5,3,3]
noncomputable def a3066 := keep p3065 a3015
def r3067 : ShearTree.Region := {r3064 with east := ((5/2),(3/16))}
def r3069 : ShearTree.Region := {r3064 with west := ((5/2),(3/16))}
def r3073 : ShearTree.Region := {r3063 with lo := (3/128)}
def p3074 : List ℕ := [20]
noncomputable def a3075 := keep p3074 a3015
def r3076 : ShearTree.Region := {r3073 with east := ((5/2),(3/16))}
def p3077 : List ℕ := [1]
noncomputable def a3078 := keep p3077 a3075
def r3081 : ShearTree.Region := {r3073 with west := ((5/2),(3/16))}
def p3082 : List ℕ := [2,5,3,3]
noncomputable def a3083 := keep p3082 a3075
def r3094 : ShearTree.Region := {r2878 with south := ((111/160),(-3/8))}
def r3095 : ShearTree.Region := {r3094 with hi := (1/64)}
def p3096 : List ℕ := [2,0,0,2,1,3,3,3]
noncomputable def a3097 := keep p3096 a2880
def r3098 : ShearTree.Region := {r3095 with east := ((5/2),(1/8))}
def r3100 : ShearTree.Region := {r3095 with west := ((5/2),(1/8))}
def r3101 : ShearTree.Region := {r3100 with north := ((223/320),(-7/16))}
def r3102 : ShearTree.Region := {r3101 with hi := (1/128)}
def p3103 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a3104 := keep p3103 a3097
def r3105 : ShearTree.Region := {r3102 with east := ((5/2),(3/16))}
def r3107 : ShearTree.Region := {r3102 with west := ((5/2),(3/16))}
def r3111 : ShearTree.Region := {r3101 with lo := (1/128)}
def p3112 : List ℕ := [5,3,5]
noncomputable def a3113 := keep p3112 a3097
def r3114 : ShearTree.Region := {r3111 with east := ((5/2),(3/16))}
def r3116 : ShearTree.Region := {r3111 with west := ((5/2),(3/16))}
def p3117 : List ℕ := [3]
noncomputable def a3118 := keep p3117 a3113
def r3124 : ShearTree.Region := {r3100 with south := ((223/320),(-7/16))}
def r3125 : ShearTree.Region := {r3124 with hi := (1/128)}
def p3126 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a3127 := keep p3126 a3097
def r3128 : ShearTree.Region := {r3125 with east := ((5/2),(3/16))}
def r3130 : ShearTree.Region := {r3125 with west := ((5/2),(3/16))}
def r3134 : ShearTree.Region := {r3124 with lo := (1/128)}
def p3135 : List ℕ := [5,3,5]
noncomputable def a3136 := keep p3135 a3097
def r3137 : ShearTree.Region := {r3134 with east := ((5/2),(3/16))}
def r3139 : ShearTree.Region := {r3134 with west := ((5/2),(3/16))}
def p3140 : List ℕ := [3]
noncomputable def a3141 := keep p3140 a3136
def r3150 : ShearTree.Region := {r3094 with lo := (1/64)}
def p3151 : List ℕ := [23]
noncomputable def a3152 := keep p3151 a2880
def r3153 : ShearTree.Region := {r3150 with east := ((5/2),(1/8))}
def r3155 : ShearTree.Region := {r3150 with west := ((5/2),(1/8))}
def p3156 : List ℕ := [4,16]
noncomputable def a3157 := keep p3156 a3152
def r3158 : ShearTree.Region := {r3155 with north := ((223/320),(-7/16))}
def r3159 : ShearTree.Region := {r3158 with hi := (3/128)}
def p3160 : List ℕ := [2,5,3,3]
noncomputable def a3161 := keep p3160 a3157
def r3162 : ShearTree.Region := {r3159 with east := ((5/2),(3/16))}
def r3164 : ShearTree.Region := {r3159 with west := ((5/2),(3/16))}
def r3168 : ShearTree.Region := {r3158 with lo := (3/128)}
def p3169 : List ℕ := [20]
noncomputable def a3170 := keep p3169 a3157
def r3171 : ShearTree.Region := {r3168 with east := ((5/2),(3/16))}
def p3172 : List ℕ := [1]
noncomputable def a3173 := keep p3172 a3170
def r3176 : ShearTree.Region := {r3168 with west := ((5/2),(3/16))}
def p3177 : List ℕ := [2,5,3,3]
noncomputable def a3178 := keep p3177 a3170
def r3184 : ShearTree.Region := {r3155 with south := ((223/320),(-7/16))}
def r3185 : ShearTree.Region := {r3184 with hi := (3/128)}
def p3186 : List ℕ := [2,5,3,3]
noncomputable def a3187 := keep p3186 a3157
def r3188 : ShearTree.Region := {r3185 with east := ((5/2),(3/16))}
def r3190 : ShearTree.Region := {r3185 with west := ((5/2),(3/16))}
def r3194 : ShearTree.Region := {r3184 with lo := (3/128)}
def p3195 : List ℕ := [20]
noncomputable def a3196 := keep p3195 a3157
def r3197 : ShearTree.Region := {r3194 with east := ((5/2),(3/16))}
def p3198 : List ℕ := [1]
noncomputable def a3199 := keep p3198 a3196
def r3202 : ShearTree.Region := {r3194 with west := ((5/2),(3/16))}
def p3203 : List ℕ := [2,5,3,3]
noncomputable def a3204 := keep p3203 a3196
def r3217 : ShearTree.Region := {r2877 with west := ((5/2),(1/4))}
def r3218 : ShearTree.Region := {r3217 with north := ((111/160),(-3/8))}
def r3219 : ShearTree.Region := {r3218 with hi := (1/64)}
def p3220 : List ℕ := [1,0,1,1,2,1,3,3,3]
noncomputable def a3221 := keep p3220 a1870
def r3222 : ShearTree.Region := {r3219 with east := ((5/2),(3/8))}
def r3223 : ShearTree.Region := {r3222 with north := ((221/320),(-5/16))}
def r3224 : ShearTree.Region := {r3223 with hi := (1/128)}
def p3225 : List ℕ := [2,1,1,0,0,0,0,0,0]
noncomputable def a3226 := keep p3225 a3221
def r3227 : ShearTree.Region := {r3224 with east := ((5/2),(5/16))}
def r3229 : ShearTree.Region := {r3224 with west := ((5/2),(5/16))}
def r3233 : ShearTree.Region := {r3223 with lo := (1/128)}
def p3234 : List ℕ := [2,1,1,0,2,1,3]
noncomputable def a3235 := keep p3234 a3221
def r3236 : ShearTree.Region := {r3233 with east := ((5/2),(5/16))}
def r3238 : ShearTree.Region := {r3233 with west := ((5/2),(5/16))}
def p3239 : List ℕ := [6]
noncomputable def a3240 := keep p3239 a3235
def r3246 : ShearTree.Region := {r3222 with south := ((221/320),(-5/16))}
def r3247 : ShearTree.Region := {r3246 with hi := (1/128)}
def p3248 : List ℕ := [2,1,1,0,0,0,0,0,0]
noncomputable def a3249 := keep p3248 a3221
def r3250 : ShearTree.Region := {r3247 with east := ((5/2),(5/16))}
def r3252 : ShearTree.Region := {r3247 with west := ((5/2),(5/16))}
def r3256 : ShearTree.Region := {r3246 with lo := (1/128)}
def p3257 : List ℕ := [2,1,1,0,2,1,3]
noncomputable def a3258 := keep p3257 a3221
def r3259 : ShearTree.Region := {r3256 with east := ((5/2),(5/16))}
def r3261 : ShearTree.Region := {r3256 with west := ((5/2),(5/16))}
def p3262 : List ℕ := [4,1]
noncomputable def a3263 := keep p3262 a3258
def r3270 : ShearTree.Region := {r3219 with west := ((5/2),(3/8))}
def r3274 : ShearTree.Region := {r3218 with lo := (1/64)}
def p3275 : List ℕ := [1,0,3,12,3,0,0]
noncomputable def a3276 := keep p3275 a1870
def r3277 : ShearTree.Region := {r3274 with east := ((5/2),(3/8))}
def r3278 : ShearTree.Region := {r3277 with north := ((221/320),(-5/16))}
def r3279 : ShearTree.Region := {r3278 with hi := (3/128)}
def p3280 : List ℕ := [2,3,1,0,2,1]
noncomputable def a3281 := keep p3280 a3276
def r3282 : ShearTree.Region := {r3279 with east := ((5/2),(5/16))}
def r3284 : ShearTree.Region := {r3279 with west := ((5/2),(5/16))}
def p3285 : List ℕ := [0,1,1,1,3,1]
noncomputable def a3286 := keep p3285 a3281
def r3291 : ShearTree.Region := {r3278 with lo := (3/128)}
def p3292 : List ℕ := [2,5,3,6]
noncomputable def a3293 := keep p3292 a3276
def r3294 : ShearTree.Region := {r3291 with east := ((5/2),(5/16))}
def r3296 : ShearTree.Region := {r3291 with west := ((5/2),(5/16))}
def p3297 : List ℕ := [0,6,0,2,1,1]
noncomputable def a3298 := keep p3297 a3293
def r3304 : ShearTree.Region := {r3277 with south := ((221/320),(-5/16))}
def r3305 : ShearTree.Region := {r3304 with hi := (3/128)}
def p3306 : List ℕ := [2,3,1,0,2,1]
noncomputable def a3307 := keep p3306 a3276
def r3308 : ShearTree.Region := {r3305 with east := ((5/2),(5/16))}
def r3310 : ShearTree.Region := {r3305 with west := ((5/2),(5/16))}
def p3311 : List ℕ := [0,1,1,1,3,1]
noncomputable def a3312 := keep p3311 a3307
def r3317 : ShearTree.Region := {r3304 with lo := (3/128)}
def p3318 : List ℕ := [2,5,3]
noncomputable def a3319 := keep p3318 a3276
def r3320 : ShearTree.Region := {r3317 with east := ((5/2),(5/16))}
def r3322 : ShearTree.Region := {r3317 with west := ((5/2),(5/16))}
def p3323 : List ℕ := [0,6,0,2,1,1]
noncomputable def a3324 := keep p3323 a3319
def r3331 : ShearTree.Region := {r3274 with west := ((5/2),(3/8))}
def p3332 : List ℕ := [2,5,3]
noncomputable def a3333 := keep p3332 a3276
def r3339 : ShearTree.Region := {r3217 with south := ((111/160),(-3/8))}
def r3340 : ShearTree.Region := {r3339 with hi := (1/64)}
def p3341 : List ℕ := [1,0,1,0,0,2,1,3,3,3]
noncomputable def a3342 := keep p3341 a1870
def r3343 : ShearTree.Region := {r3340 with east := ((5/2),(3/8))}
def r3344 : ShearTree.Region := {r3343 with north := ((223/320),(-7/16))}
def r3345 : ShearTree.Region := {r3344 with hi := (1/128)}
def p3346 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a3347 := keep p3346 a3342
def r3348 : ShearTree.Region := {r3345 with east := ((5/2),(5/16))}
def r3350 : ShearTree.Region := {r3345 with west := ((5/2),(5/16))}
def r3354 : ShearTree.Region := {r3344 with lo := (1/128)}
def p3355 : List ℕ := [3,1,0,2,1,3]
noncomputable def a3356 := keep p3355 a3342
def r3357 : ShearTree.Region := {r3354 with east := ((5/2),(5/16))}
def r3359 : ShearTree.Region := {r3354 with west := ((5/2),(5/16))}
def p3360 : List ℕ := [4,1]
noncomputable def a3361 := keep p3360 a3356
def r3367 : ShearTree.Region := {r3343 with south := ((223/320),(-7/16))}
def r3368 : ShearTree.Region := {r3367 with hi := (1/128)}
def p3369 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a3370 := keep p3369 a3342
def r3371 : ShearTree.Region := {r3368 with east := ((5/2),(5/16))}
def r3373 : ShearTree.Region := {r3368 with west := ((5/2),(5/16))}
def r3377 : ShearTree.Region := {r3367 with lo := (1/128)}
def p3378 : List ℕ := [3,1,0,2,1,3]
noncomputable def a3379 := keep p3378 a3342
def r3380 : ShearTree.Region := {r3377 with east := ((5/2),(5/16))}
def r3382 : ShearTree.Region := {r3377 with west := ((5/2),(5/16))}
def p3383 : List ℕ := [4,1]
noncomputable def a3384 := keep p3383 a3379
def r3391 : ShearTree.Region := {r3340 with west := ((5/2),(3/8))}
def r3395 : ShearTree.Region := {r3339 with lo := (1/64)}
def p3396 : List ℕ := [1,0,3,12,3,0,0]
noncomputable def a3397 := keep p3396 a1870
def r3398 : ShearTree.Region := {r3395 with east := ((5/2),(3/8))}
def r3399 : ShearTree.Region := {r3398 with north := ((223/320),(-7/16))}
def r3400 : ShearTree.Region := {r3399 with hi := (3/128)}
def p3401 : List ℕ := [2,0,2,1,0,2,1]
noncomputable def a3402 := keep p3401 a3397
def r3403 : ShearTree.Region := {r3400 with east := ((5/2),(5/16))}
def r3405 : ShearTree.Region := {r3400 with west := ((5/2),(5/16))}
def p3406 : List ℕ := [0,2,1,3,1]
noncomputable def a3407 := keep p3406 a3402
def r3412 : ShearTree.Region := {r3399 with lo := (3/128)}
def p3413 : List ℕ := [2,5,3]
noncomputable def a3414 := keep p3413 a3397
def r3415 : ShearTree.Region := {r3412 with east := ((5/2),(5/16))}
def r3417 : ShearTree.Region := {r3412 with west := ((5/2),(5/16))}
def p3418 : List ℕ := [0,1,4,0,2,1,1]
noncomputable def a3419 := keep p3418 a3414
def r3425 : ShearTree.Region := {r3398 with south := ((223/320),(-7/16))}
def p3426 : List ℕ := [2]
noncomputable def a3427 := keep p3426 a3397
def r3428 : ShearTree.Region := {r3425 with hi := (3/128)}
def p3429 : List ℕ := [2,2,1,0,2,1]
noncomputable def a3430 := keep p3429 a3427
def r3431 : ShearTree.Region := {r3428 with east := ((5/2),(5/16))}
def r3433 : ShearTree.Region := {r3428 with west := ((5/2),(5/16))}
def p3434 : List ℕ := [0,2,1,3,1]
noncomputable def a3435 := keep p3434 a3430
def r3440 : ShearTree.Region := {r3425 with lo := (3/128)}
def p3441 : List ℕ := [7,3]
noncomputable def a3442 := keep p3441 a3427
def r3443 : ShearTree.Region := {r3440 with east := ((5/2),(5/16))}
def r3445 : ShearTree.Region := {r3440 with west := ((5/2),(5/16))}
def p3446 : List ℕ := [0,1,4,0,2,1,1]
noncomputable def a3447 := keep p3446 a3442
def r3455 : ShearTree.Region := {r3395 with west := ((5/2),(3/8))}
def p3456 : List ℕ := [2,5,3]
noncomputable def a3457 := keep p3456 a3397
end V1
namespace V2
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,2883,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,5,0,0,1,4,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,179,246]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 13 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [1,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [2,0,2,0,3,3,3]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((7/10),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a9
def r17 : ShearTree.Region := {r14 with north := ((7/10),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((5/2),(3/16))}
def r20 : ShearTree.Region := {r17 with west := ((5/2),(3/16))}
def r23 : ShearTree.Region := {r14 with south := ((7/10),(-7/16))}
def r24 : ShearTree.Region := {r23 with east := ((5/2),(3/16))}
def r26 : ShearTree.Region := {r23 with west := ((5/2),(3/16))}
def r31 : ShearTree.Region := {r13 with lo := (1/128)}
def p32 : List ℕ := [4,3,5]
noncomputable def a33 := keep p32 a9
def r34 : ShearTree.Region := {r31 with north := ((7/10),(-7/16))}
def r35 : ShearTree.Region := {r34 with east := ((5/2),(3/16))}
def r37 : ShearTree.Region := {r34 with west := ((5/2),(3/16))}
def p38 : List ℕ := [3]
noncomputable def a39 := keep p38 a33
def r43 : ShearTree.Region := {r31 with south := ((7/10),(-7/16))}
def p44 : List ℕ := [3]
noncomputable def a45 := keep p44 a33
def r46 : ShearTree.Region := {r43 with east := ((5/2),(3/16))}
def r48 : ShearTree.Region := {r43 with west := ((5/2),(3/16))}
def r56 : ShearTree.Region := {r7 with south := ((7/10),(-3/8))}
def r57 : ShearTree.Region := {r56 with east := ((5/2),(1/8))}
def r59 : ShearTree.Region := {r56 with west := ((5/2),(1/8))}
def r60 : ShearTree.Region := {r59 with hi := (1/128)}
def p61 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a62 := keep p61 a9
def r63 : ShearTree.Region := {r60 with north := ((7/10),(-5/16))}
def r64 : ShearTree.Region := {r63 with east := ((5/2),(3/16))}
def r66 : ShearTree.Region := {r63 with west := ((5/2),(3/16))}
def r69 : ShearTree.Region := {r60 with south := ((7/10),(-5/16))}
def r70 : ShearTree.Region := {r69 with east := ((5/2),(3/16))}
def r72 : ShearTree.Region := {r69 with west := ((5/2),(3/16))}
def r77 : ShearTree.Region := {r59 with lo := (1/128)}
def p78 : List ℕ := [3,0,3,5]
noncomputable def a79 := keep p78 a9
def r80 : ShearTree.Region := {r77 with north := ((7/10),(-5/16))}
def r81 : ShearTree.Region := {r80 with east := ((5/2),(3/16))}
def r83 : ShearTree.Region := {r80 with west := ((5/2),(3/16))}
def r86 : ShearTree.Region := {r77 with south := ((7/10),(-5/16))}
def r87 : ShearTree.Region := {r86 with east := ((5/2),(3/16))}
def r89 : ShearTree.Region := {r86 with west := ((5/2),(3/16))}
def r98 : ShearTree.Region := {r4 with lo := (1/64)}
def p99 : List ℕ := [19,1]
noncomputable def a100 := keep p99 a6
def r101 : ShearTree.Region := {r98 with north := ((7/10),(-3/8))}
def r102 : ShearTree.Region := {r101 with east := ((5/2),(1/8))}
def r104 : ShearTree.Region := {r101 with west := ((5/2),(1/8))}
def r105 : ShearTree.Region := {r104 with hi := (3/128)}
def p106 : List ℕ := [2,4,3,3]
noncomputable def a107 := keep p106 a100
def r108 : ShearTree.Region := {r105 with north := ((7/10),(-7/16))}
def r109 : ShearTree.Region := {r108 with east := ((5/2),(3/16))}
def r111 : ShearTree.Region := {r108 with west := ((5/2),(3/16))}
def p112 : List ℕ := [2]
noncomputable def a113 := keep p112 a107
def r117 : ShearTree.Region := {r105 with south := ((7/10),(-7/16))}
def p118 : List ℕ := [2]
noncomputable def a119 := keep p118 a107
def r120 : ShearTree.Region := {r117 with east := ((5/2),(3/16))}
def r122 : ShearTree.Region := {r117 with west := ((5/2),(3/16))}
def r128 : ShearTree.Region := {r104 with lo := (3/128)}
def p129 : List ℕ := [19]
noncomputable def a130 := keep p129 a100
def r131 : ShearTree.Region := {r128 with north := ((7/10),(-7/16))}
def r132 : ShearTree.Region := {r131 with east := ((5/2),(3/16))}
def p133 : List ℕ := [1]
noncomputable def a134 := keep p133 a130
def r137 : ShearTree.Region := {r131 with west := ((5/2),(3/16))}
def p138 : List ℕ := [2,4,3,3]
noncomputable def a139 := keep p138 a130
def r143 : ShearTree.Region := {r128 with south := ((7/10),(-7/16))}
def p144 : List ℕ := [2]
noncomputable def a145 := keep p144 a130
def r146 : ShearTree.Region := {r143 with east := ((5/2),(3/16))}
def p147 : List ℕ := [1]
noncomputable def a148 := keep p147 a145
def r151 : ShearTree.Region := {r143 with west := ((5/2),(3/16))}
def p152 : List ℕ := [6,3,3]
noncomputable def a153 := keep p152 a145
def r162 : ShearTree.Region := {r98 with south := ((7/10),(-3/8))}
def r163 : ShearTree.Region := {r162 with east := ((5/2),(1/8))}
def r165 : ShearTree.Region := {r162 with west := ((5/2),(1/8))}
def p166 : List ℕ := [2]
noncomputable def a167 := keep p166 a100
def r168 : ShearTree.Region := {r165 with hi := (3/128)}
def p169 : List ℕ := [2,3,3,3]
noncomputable def a170 := keep p169 a167
def r171 : ShearTree.Region := {r168 with north := ((7/10),(-5/16))}
def r172 : ShearTree.Region := {r171 with east := ((5/2),(3/16))}
def r174 : ShearTree.Region := {r171 with west := ((5/2),(3/16))}
def r177 : ShearTree.Region := {r168 with south := ((7/10),(-5/16))}
def r178 : ShearTree.Region := {r177 with east := ((5/2),(3/16))}
def r180 : ShearTree.Region := {r177 with west := ((5/2),(3/16))}
def r185 : ShearTree.Region := {r165 with lo := (3/128)}
def p186 : List ℕ := [18]
noncomputable def a187 := keep p186 a167
def r188 : ShearTree.Region := {r185 with north := ((7/10),(-5/16))}
def r189 : ShearTree.Region := {r188 with east := ((5/2),(3/16))}
def p190 : List ℕ := [1]
noncomputable def a191 := keep p190 a187
def r194 : ShearTree.Region := {r188 with west := ((5/2),(3/16))}
def p195 : List ℕ := [6,3,3]
noncomputable def a196 := keep p195 a187
def r200 : ShearTree.Region := {r185 with south := ((7/10),(-5/16))}
def r201 : ShearTree.Region := {r200 with east := ((5/2),(3/16))}
def p202 : List ℕ := [1]
noncomputable def a203 := keep p202 a187
def r206 : ShearTree.Region := {r200 with west := ((5/2),(3/16))}
def p207 : List ℕ := [6,3,3]
noncomputable def a208 := keep p207 a187
def r221 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r222 : ShearTree.Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [1,0,1,0,2,0,3,3,3]
noncomputable def a224 := keep p223 a2
def r225 : ShearTree.Region := {r222 with north := ((7/10),(-3/8))}
def r226 : ShearTree.Region := {r225 with east := ((5/2),(3/8))}
def r227 : ShearTree.Region := {r226 with hi := (1/128)}
def p228 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a229 := keep p228 a224
def r230 : ShearTree.Region := {r227 with north := ((7/10),(-7/16))}
def r231 : ShearTree.Region := {r230 with east := ((5/2),(5/16))}
def r233 : ShearTree.Region := {r230 with west := ((5/2),(5/16))}
def r236 : ShearTree.Region := {r227 with south := ((7/10),(-7/16))}
def r237 : ShearTree.Region := {r236 with east := ((5/2),(5/16))}
def r239 : ShearTree.Region := {r236 with west := ((5/2),(5/16))}
def r244 : ShearTree.Region := {r226 with lo := (1/128)}
def p245 : List ℕ := [3,0,0,2,1,3]
noncomputable def a246 := keep p245 a224
def r247 : ShearTree.Region := {r244 with north := ((7/10),(-7/16))}
def r248 : ShearTree.Region := {r247 with east := ((5/2),(5/16))}
def r250 : ShearTree.Region := {r247 with west := ((5/2),(5/16))}
def p251 : List ℕ := [0,2,1]
noncomputable def a252 := keep p251 a246
def r256 : ShearTree.Region := {r244 with south := ((7/10),(-7/16))}
def r257 : ShearTree.Region := {r256 with east := ((5/2),(5/16))}
def r259 : ShearTree.Region := {r256 with west := ((5/2),(5/16))}
def p260 : List ℕ := [0,2,1]
noncomputable def a261 := keep p260 a246
def r268 : ShearTree.Region := {r225 with west := ((5/2),(3/8))}
def r271 : ShearTree.Region := {r222 with south := ((7/10),(-3/8))}
def r272 : ShearTree.Region := {r271 with east := ((5/2),(3/8))}
def r273 : ShearTree.Region := {r272 with hi := (1/128)}
def p274 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a275 := keep p274 a224
def r276 : ShearTree.Region := {r273 with north := ((7/10),(-5/16))}
def r277 : ShearTree.Region := {r276 with east := ((5/2),(5/16))}
def r279 : ShearTree.Region := {r276 with west := ((5/2),(5/16))}
def r282 : ShearTree.Region := {r273 with south := ((7/10),(-5/16))}
def r283 : ShearTree.Region := {r282 with east := ((5/2),(5/16))}
def r285 : ShearTree.Region := {r282 with west := ((5/2),(5/16))}
def r290 : ShearTree.Region := {r272 with lo := (1/128)}
def p291 : List ℕ := [3,0,0,2,1,3]
noncomputable def a292 := keep p291 a224
def r293 : ShearTree.Region := {r290 with north := ((7/10),(-5/16))}
def r294 : ShearTree.Region := {r293 with east := ((5/2),(5/16))}
def r296 : ShearTree.Region := {r293 with west := ((5/2),(5/16))}
def p297 : List ℕ := [0,2,1]
noncomputable def a298 := keep p297 a292
def r302 : ShearTree.Region := {r290 with south := ((7/10),(-5/16))}
def r303 : ShearTree.Region := {r302 with east := ((5/2),(5/16))}
def r305 : ShearTree.Region := {r302 with west := ((5/2),(5/16))}
def p306 : List ℕ := [3,1]
noncomputable def a307 := keep p306 a292
def r314 : ShearTree.Region := {r271 with west := ((5/2),(3/8))}
def r319 : ShearTree.Region := {r221 with lo := (1/64)}
def p320 : List ℕ := [1,0,1,12,3,0,0]
noncomputable def a321 := keep p320 a2
def r322 : ShearTree.Region := {r319 with north := ((7/10),(-3/8))}
def r323 : ShearTree.Region := {r322 with east := ((5/2),(3/8))}
def r324 : ShearTree.Region := {r323 with hi := (3/128)}
def p325 : List ℕ := [2,2,0,0,2,1]
noncomputable def a326 := keep p325 a321
def r327 : ShearTree.Region := {r324 with north := ((7/10),(-7/16))}
def r328 : ShearTree.Region := {r327 with east := ((5/2),(5/16))}
def r330 : ShearTree.Region := {r327 with west := ((5/2),(5/16))}
def p331 : List ℕ := [0,2,0,3,1]
noncomputable def a332 := keep p331 a326
def r336 : ShearTree.Region := {r324 with south := ((7/10),(-7/16))}
def r337 : ShearTree.Region := {r336 with east := ((5/2),(5/16))}
def r339 : ShearTree.Region := {r336 with west := ((5/2),(5/16))}
def p340 : List ℕ := [0,2,0,3,1]
noncomputable def a341 := keep p340 a326
def r347 : ShearTree.Region := {r323 with lo := (3/128)}
def p348 : List ℕ := [6,3]
noncomputable def a349 := keep p348 a321
def r350 : ShearTree.Region := {r347 with north := ((7/10),(-7/16))}
def r351 : ShearTree.Region := {r350 with east := ((5/2),(5/16))}
def r353 : ShearTree.Region := {r350 with west := ((5/2),(5/16))}
def p354 : List ℕ := [0,1,3,0,2,1,1]
noncomputable def a355 := keep p354 a349
def r359 : ShearTree.Region := {r347 with south := ((7/10),(-7/16))}
def p360 : List ℕ := [2]
noncomputable def a361 := keep p360 a349
def r362 : ShearTree.Region := {r359 with east := ((5/2),(5/16))}
def r364 : ShearTree.Region := {r359 with west := ((5/2),(5/16))}
def p365 : List ℕ := [0,4,0,2,1,1]
noncomputable def a366 := keep p365 a361
def r374 : ShearTree.Region := {r322 with west := ((5/2),(3/8))}
def p375 : List ℕ := [6,3]
noncomputable def a376 := keep p375 a321
def r380 : ShearTree.Region := {r319 with south := ((7/10),(-3/8))}
def p381 : List ℕ := [6]
noncomputable def a382 := keep p381 a321
def r383 : ShearTree.Region := {r380 with east := ((5/2),(3/8))}
def r384 : ShearTree.Region := {r383 with hi := (3/128)}
def p385 : List ℕ := [2,2,0,2,1]
noncomputable def a386 := keep p385 a382
def r387 : ShearTree.Region := {r384 with north := ((7/10),(-5/16))}
def r388 : ShearTree.Region := {r387 with east := ((5/2),(5/16))}
def r390 : ShearTree.Region := {r387 with west := ((5/2),(5/16))}
def p391 : List ℕ := [0,2,0,3,1]
noncomputable def a392 := keep p391 a386
def r396 : ShearTree.Region := {r384 with south := ((7/10),(-5/16))}
def r397 : ShearTree.Region := {r396 with east := ((5/2),(5/16))}
def r399 : ShearTree.Region := {r396 with west := ((5/2),(5/16))}
def p400 : List ℕ := [0,2,0,3,1]
noncomputable def a401 := keep p400 a386
def r407 : ShearTree.Region := {r383 with lo := (3/128)}
def p408 : List ℕ := [2,6]
noncomputable def a409 := keep p408 a382
def r410 : ShearTree.Region := {r407 with north := ((7/10),(-5/16))}
def r411 : ShearTree.Region := {r410 with east := ((5/2),(5/16))}
def r413 : ShearTree.Region := {r410 with west := ((5/2),(5/16))}
def p414 : List ℕ := [0,4,0,2,1,1]
noncomputable def a415 := keep p414 a409
def r419 : ShearTree.Region := {r407 with south := ((7/10),(-5/16))}
def r420 : ShearTree.Region := {r419 with east := ((5/2),(5/16))}
def r422 : ShearTree.Region := {r419 with west := ((5/2),(5/16))}
def p423 : List ℕ := [0,4,0,2,1,0,0]
noncomputable def a424 := keep p423 a409
def r431 : ShearTree.Region := {r380 with west := ((5/2),(3/8))}
def p432 : List ℕ := [2,6]
noncomputable def a433 := keep p432 a382
def r442 : ShearTree.Region := {r0 with south := ((7/10),(-1/4))}
def p443 : List ℕ := [21]
noncomputable def a444 := keep p443 a2
def r445 : ShearTree.Region := {r442 with east := ((5/2),(1/4))}
def p446 : List ℕ := [1,0]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with hi := (1/64)}
def p449 : List ℕ := [2,0,2,0,3,3]
noncomputable def a450 := keep p449 a447
def r451 : ShearTree.Region := {r448 with north := ((7/10),(-1/8))}
def r452 : ShearTree.Region := {r451 with east := ((5/2),(1/8))}
def r454 : ShearTree.Region := {r451 with west := ((5/2),(1/8))}
def r455 : ShearTree.Region := {r454 with hi := (1/128)}
def p456 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a457 := keep p456 a450
def r458 : ShearTree.Region := {r455 with north := ((7/10),(-3/16))}
def r459 : ShearTree.Region := {r458 with east := ((5/2),(3/16))}
def r461 : ShearTree.Region := {r458 with west := ((5/2),(3/16))}
def r464 : ShearTree.Region := {r455 with south := ((7/10),(-3/16))}
def r465 : ShearTree.Region := {r464 with east := ((5/2),(3/16))}
def r467 : ShearTree.Region := {r464 with west := ((5/2),(3/16))}
def r472 : ShearTree.Region := {r454 with lo := (1/128)}
def p473 : List ℕ := [3,0,3,5]
noncomputable def a474 := keep p473 a450
def r475 : ShearTree.Region := {r472 with north := ((7/10),(-3/16))}
def r476 : ShearTree.Region := {r475 with east := ((5/2),(3/16))}
def r478 : ShearTree.Region := {r475 with west := ((5/2),(3/16))}
def r481 : ShearTree.Region := {r472 with south := ((7/10),(-3/16))}
def p482 : List ℕ := [2]
noncomputable def a483 := keep p482 a474
def r484 : ShearTree.Region := {r481 with east := ((5/2),(3/16))}
def r486 : ShearTree.Region := {r481 with west := ((5/2),(3/16))}
def r494 : ShearTree.Region := {r448 with south := ((7/10),(-1/8))}
def p495 : List ℕ := [2]
noncomputable def a496 := keep p495 a450
def r497 : ShearTree.Region := {r494 with east := ((5/2),(1/8))}
def r499 : ShearTree.Region := {r494 with west := ((5/2),(1/8))}
def r500 : ShearTree.Region := {r499 with hi := (1/128)}
def p501 : List ℕ := [2,0,0,0,0,0,0,0]
noncomputable def a502 := keep p501 a496
def r503 : ShearTree.Region := {r500 with north := ((7/10),(-1/16))}
def r504 : ShearTree.Region := {r503 with east := ((5/2),(3/16))}
def r506 : ShearTree.Region := {r503 with west := ((5/2),(3/16))}
def r509 : ShearTree.Region := {r500 with south := ((7/10),(-1/16))}
def r510 : ShearTree.Region := {r509 with east := ((5/2),(3/16))}
def r512 : ShearTree.Region := {r509 with west := ((5/2),(3/16))}
def r517 : ShearTree.Region := {r499 with lo := (1/128)}
def p518 : List ℕ := [2,0,3,5]
noncomputable def a519 := keep p518 a496
def r520 : ShearTree.Region := {r517 with north := ((7/10),(-1/16))}
def r521 : ShearTree.Region := {r520 with east := ((5/2),(3/16))}
def r523 : ShearTree.Region := {r520 with west := ((5/2),(3/16))}
def r526 : ShearTree.Region := {r517 with south := ((7/10),(-1/16))}
def r527 : ShearTree.Region := {r526 with east := ((5/2),(3/16))}
def r529 : ShearTree.Region := {r526 with west := ((5/2),(3/16))}
def r539 : ShearTree.Region := {r445 with lo := (1/64)}
def p540 : List ℕ := [20]
noncomputable def a541 := keep p540 a447
def r542 : ShearTree.Region := {r539 with north := ((7/10),(-1/8))}
def r543 : ShearTree.Region := {r542 with east := ((5/2),(1/8))}
def r545 : ShearTree.Region := {r542 with west := ((5/2),(1/8))}
def p546 : List ℕ := [2]
noncomputable def a547 := keep p546 a541
def r548 : ShearTree.Region := {r545 with hi := (3/128)}
def p549 : List ℕ := [2,3,3,3]
noncomputable def a550 := keep p549 a547
def r551 : ShearTree.Region := {r548 with north := ((7/10),(-3/16))}
def r552 : ShearTree.Region := {r551 with east := ((5/2),(3/16))}
def r554 : ShearTree.Region := {r551 with west := ((5/2),(3/16))}
def r557 : ShearTree.Region := {r548 with south := ((7/10),(-3/16))}
def r558 : ShearTree.Region := {r557 with east := ((5/2),(3/16))}
def r560 : ShearTree.Region := {r557 with west := ((5/2),(3/16))}
def r565 : ShearTree.Region := {r545 with lo := (3/128)}
def p566 : List ℕ := [18]
noncomputable def a567 := keep p566 a547
def r568 : ShearTree.Region := {r565 with north := ((7/10),(-3/16))}
def r569 : ShearTree.Region := {r568 with east := ((5/2),(3/16))}
def p570 : List ℕ := [1]
noncomputable def a571 := keep p570 a567
def r574 : ShearTree.Region := {r568 with west := ((5/2),(3/16))}
def p575 : List ℕ := [2,3,3,3]
noncomputable def a576 := keep p575 a567
def r580 : ShearTree.Region := {r565 with south := ((7/10),(-3/16))}
def r581 : ShearTree.Region := {r580 with east := ((5/2),(3/16))}
def r583 : ShearTree.Region := {r580 with west := ((5/2),(3/16))}
def p584 : List ℕ := [2,3,3,3]
noncomputable def a585 := keep p584 a567
def r594 : ShearTree.Region := {r539 with south := ((7/10),(-1/8))}
def p595 : List ℕ := [2]
noncomputable def a596 := keep p595 a541
def r597 : ShearTree.Region := {r594 with east := ((5/2),(1/8))}
def r599 : ShearTree.Region := {r594 with west := ((5/2),(1/8))}
def r600 : ShearTree.Region := {r599 with hi := (3/128)}
def p601 : List ℕ := [2,3,3,3]
noncomputable def a602 := keep p601 a596
def r603 : ShearTree.Region := {r600 with north := ((7/10),(-1/16))}
def r604 : ShearTree.Region := {r603 with east := ((5/2),(3/16))}
def r606 : ShearTree.Region := {r603 with west := ((5/2),(3/16))}
def r609 : ShearTree.Region := {r600 with south := ((7/10),(-1/16))}
def p610 : List ℕ := [2]
noncomputable def a611 := keep p610 a602
def r612 : ShearTree.Region := {r609 with east := ((5/2),(3/16))}
def r614 : ShearTree.Region := {r609 with west := ((5/2),(3/16))}
def r620 : ShearTree.Region := {r599 with lo := (3/128)}
def p621 : List ℕ := [2,15]
noncomputable def a622 := keep p621 a596
def r623 : ShearTree.Region := {r620 with north := ((7/10),(-1/16))}
def r624 : ShearTree.Region := {r623 with east := ((5/2),(3/16))}
def r626 : ShearTree.Region := {r623 with west := ((5/2),(3/16))}
def p627 : List ℕ := [5,3,3]
noncomputable def a628 := keep p627 a622
def r632 : ShearTree.Region := {r620 with south := ((7/10),(-1/16))}
def r633 : ShearTree.Region := {r632 with east := ((5/2),(3/16))}
def r635 : ShearTree.Region := {r632 with west := ((5/2),(3/16))}
def p636 : List ℕ := [5,3,3]
noncomputable def a637 := keep p636 a622
def r650 : ShearTree.Region := {r442 with west := ((5/2),(1/4))}
def r651 : ShearTree.Region := {r650 with hi := (1/64)}
def p652 : List ℕ := [1,0,1,0,2,0,3,3]
noncomputable def a653 := keep p652 a444
def r654 : ShearTree.Region := {r651 with north := ((7/10),(-1/8))}
def r655 : ShearTree.Region := {r654 with east := ((5/2),(3/8))}
def r656 : ShearTree.Region := {r655 with hi := (1/128)}
def p657 : List ℕ := [2,0,0,0,0,0,0,0,0]
noncomputable def a658 := keep p657 a653
def r659 : ShearTree.Region := {r656 with north := ((7/10),(-3/16))}
def r660 : ShearTree.Region := {r659 with east := ((5/2),(5/16))}
def r662 : ShearTree.Region := {r659 with west := ((5/2),(5/16))}
def r665 : ShearTree.Region := {r656 with south := ((7/10),(-3/16))}
def r666 : ShearTree.Region := {r665 with east := ((5/2),(5/16))}
def r668 : ShearTree.Region := {r665 with west := ((5/2),(5/16))}
def r673 : ShearTree.Region := {r655 with lo := (1/128)}
def p674 : List ℕ := [3,0,0,2,1,3]
noncomputable def a675 := keep p674 a653
def r676 : ShearTree.Region := {r673 with north := ((7/10),(-3/16))}
def r677 : ShearTree.Region := {r676 with east := ((5/2),(5/16))}
def r679 : ShearTree.Region := {r676 with west := ((5/2),(5/16))}
def p680 : List ℕ := [3,1]
noncomputable def a681 := keep p680 a675
def r685 : ShearTree.Region := {r673 with south := ((7/10),(-3/16))}
def p686 : List ℕ := [2]
noncomputable def a687 := keep p686 a675
def r688 : ShearTree.Region := {r685 with east := ((5/2),(5/16))}
def r690 : ShearTree.Region := {r685 with west := ((5/2),(5/16))}
def p691 : List ℕ := [2,1]
noncomputable def a692 := keep p691 a687
def r700 : ShearTree.Region := {r654 with west := ((5/2),(3/8))}
def r703 : ShearTree.Region := {r651 with south := ((7/10),(-1/8))}
def p704 : List ℕ := [2]
noncomputable def a705 := keep p704 a653
def r706 : ShearTree.Region := {r703 with east := ((5/2),(3/8))}
def r707 : ShearTree.Region := {r706 with hi := (1/128)}
def p708 : List ℕ := [2,0,0,0,0,0,0,0]
noncomputable def a709 := keep p708 a705
def r710 : ShearTree.Region := {r707 with north := ((7/10),(-1/16))}
def r711 : ShearTree.Region := {r710 with east := ((5/2),(5/16))}
def r713 : ShearTree.Region := {r710 with west := ((5/2),(5/16))}
def r716 : ShearTree.Region := {r707 with south := ((7/10),(-1/16))}
def r717 : ShearTree.Region := {r716 with east := ((5/2),(5/16))}
def r719 : ShearTree.Region := {r716 with west := ((5/2),(5/16))}
def r724 : ShearTree.Region := {r706 with lo := (1/128)}
def p725 : List ℕ := [2,0,0,2,1,3]
noncomputable def a726 := keep p725 a705
def r727 : ShearTree.Region := {r724 with north := ((7/10),(-1/16))}
def r728 : ShearTree.Region := {r727 with east := ((5/2),(5/16))}
def r730 : ShearTree.Region := {r727 with west := ((5/2),(5/16))}
def p731 : List ℕ := [2,1]
noncomputable def a732 := keep p731 a726
def r736 : ShearTree.Region := {r724 with south := ((7/10),(-1/16))}
def r737 : ShearTree.Region := {r736 with east := ((5/2),(5/16))}
def r739 : ShearTree.Region := {r736 with west := ((5/2),(5/16))}
def p740 : List ℕ := [2,1]
noncomputable def a741 := keep p740 a726
def r748 : ShearTree.Region := {r703 with west := ((5/2),(3/8))}
def r754 : ShearTree.Region := {r650 with lo := (1/64)}
def p755 : List ℕ := [1,0,1,0,3,3,3,3,0]
noncomputable def a756 := keep p755 a444
def r757 : ShearTree.Region := {r754 with north := ((7/10),(-1/8))}
def r758 : ShearTree.Region := {r757 with east := ((5/2),(3/8))}
def r759 : ShearTree.Region := {r758 with hi := (3/128)}
def p760 : List ℕ := [4,0,3]
noncomputable def a761 := keep p760 a756
def r762 : ShearTree.Region := {r759 with north := ((7/10),(-3/16))}
def r763 : ShearTree.Region := {r762 with east := ((5/2),(5/16))}
def r765 : ShearTree.Region := {r762 with west := ((5/2),(5/16))}
def p766 : List ℕ := [0,2,0,2,0,1]
noncomputable def a767 := keep p766 a761
def r771 : ShearTree.Region := {r759 with south := ((7/10),(-3/16))}
def r772 : ShearTree.Region := {r771 with east := ((5/2),(5/16))}
def r774 : ShearTree.Region := {r771 with west := ((5/2),(5/16))}
def p775 : List ℕ := [0,2,0,2,0,1]
noncomputable def a776 := keep p775 a761
def r782 : ShearTree.Region := {r758 with lo := (3/128)}
def p783 : List ℕ := [5,3]
noncomputable def a784 := keep p783 a756
def r785 : ShearTree.Region := {r782 with north := ((7/10),(-3/16))}
def r786 : ShearTree.Region := {r785 with east := ((5/2),(5/16))}
def r788 : ShearTree.Region := {r785 with west := ((5/2),(5/16))}
def p789 : List ℕ := [0,4,3,0,0]
noncomputable def a790 := keep p789 a784
def r794 : ShearTree.Region := {r782 with south := ((7/10),(-3/16))}
def p795 : List ℕ := [0]
noncomputable def a796 := keep p795 a784
def r797 : ShearTree.Region := {r794 with east := ((5/2),(5/16))}
def r799 : ShearTree.Region := {r794 with west := ((5/2),(5/16))}
def p800 : List ℕ := [4,3,0,0]
noncomputable def a801 := keep p800 a796
def r809 : ShearTree.Region := {r757 with west := ((5/2),(3/8))}
def r812 : ShearTree.Region := {r754 with south := ((7/10),(-1/8))}
def r813 : ShearTree.Region := {r812 with east := ((5/2),(3/8))}
def r814 : ShearTree.Region := {r813 with hi := (3/128)}
def p815 : List ℕ := [4,0,3]
noncomputable def a816 := keep p815 a756
def r817 : ShearTree.Region := {r814 with north := ((7/10),(-1/16))}
def r818 : ShearTree.Region := {r817 with east := ((5/2),(5/16))}
def r820 : ShearTree.Region := {r817 with west := ((5/2),(5/16))}
def p821 : List ℕ := [0,2,0,2,0,1]
noncomputable def a822 := keep p821 a816
def r826 : ShearTree.Region := {r814 with south := ((7/10),(-1/16))}
def p827 : List ℕ := [2]
noncomputable def a828 := keep p827 a816
def r829 : ShearTree.Region := {r826 with east := ((5/2),(5/16))}
def r831 : ShearTree.Region := {r826 with west := ((5/2),(5/16))}
def p832 : List ℕ := [0,1,0,2,0,1]
noncomputable def a833 := keep p832 a828
def r840 : ShearTree.Region := {r813 with lo := (3/128)}
def p841 : List ℕ := [0,4,3]
noncomputable def a842 := keep p841 a756
def r843 : ShearTree.Region := {r840 with north := ((7/10),(-1/16))}
def r844 : ShearTree.Region := {r843 with east := ((5/2),(5/16))}
def r846 : ShearTree.Region := {r843 with west := ((5/2),(5/16))}
def p847 : List ℕ := [3,0,3,0,0]
noncomputable def a848 := keep p847 a842
def r852 : ShearTree.Region := {r840 with south := ((7/10),(-1/16))}
def r853 : ShearTree.Region := {r852 with east := ((5/2),(5/16))}
def r855 : ShearTree.Region := {r852 with west := ((5/2),(5/16))}
def p856 : List ℕ := [3,0,3,0,0]
noncomputable def a857 := keep p856 a842
def r864 : ShearTree.Region := {r812 with west := ((5/2),(3/8))}
def p865 : List ℕ := [0,4,3]
noncomputable def a866 := keep p865 a756
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_50_13_0
