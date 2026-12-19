import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [808,46,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,28,5,44,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,10,26,7,45,5,5,5,14,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,2,6,1,4,0,1,1,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((8/5),(1/4))}
def p5 : List ℕ := [8]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2,11,3,0,0,0,0,5]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with east := ((8/5),(1/8))}
def p12 : List ℕ := [11]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [2,1,1,3,0,1]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with east := ((8/5),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [0,4,0,0]
noncomputable def a22 := keep p21 a17
def r26 : ShearTree.Region := {r18 with lo := (1/256)}
def p27 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def a28 := keep p27 a17
def r32 : ShearTree.Region := {r15 with west := ((8/5),(1/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/256)}
def r34 := ShearTree.clamp r33 (499019633/1000000000)
def p35 : List ℕ := [0,4,0,0]
noncomputable def a36 := keep p35 a17
def r40 : ShearTree.Region := {r32 with lo := (1/256)}
def p41 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def a42 := keep p41 a17
def r49 : ShearTree.Region := {r11 with lo := (1/128)}
def p50 : List ℕ := [2,1,1,1,0,0,0,0,0]
noncomputable def a51 := keep p50 a13
def r52 : ShearTree.Region := {r49 with east := ((8/5),(1/16))}
def r53 : ShearTree.Region := {r52 with hi := (3/256)}
def r54 := ShearTree.clamp r53 (99407257/200000000)
def p55 : List ℕ := [0,0,0,0,0,0]
noncomputable def a56 := keep p55 a51
def r60 : ShearTree.Region := {r52 with lo := (3/256)}
def p61 : List ℕ := [0,0,0,0,0,0]
noncomputable def a62 := keep p61 a51
def r66 : ShearTree.Region := {r49 with west := ((8/5),(1/16))}
def r67 : ShearTree.Region := {r66 with hi := (3/256)}
def r68 := ShearTree.clamp r67 (99407257/200000000)
def p69 : List ℕ := [0,0,0,0,0,0]
noncomputable def a70 := keep p69 a51
def r74 : ShearTree.Region := {r66 with lo := (3/256)}
def p75 : List ℕ := [0,0,0,0,0,0]
noncomputable def a76 := keep p75 a51
def r84 : ShearTree.Region := {r8 with west := ((8/5),(1/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def r86 := ShearTree.clamp r85 (99606341/200000000)
def p87 : List ℕ := [2,1,1,3,0,0,1]
noncomputable def a88 := keep p87 a10
def r89 : ShearTree.Region := {r86 with east := ((8/5),(3/16))}
def r90 : ShearTree.Region := {r89 with hi := (1/256)}
def r91 := ShearTree.clamp r90 (499019633/1000000000)
def p92 : List ℕ := [0,4,0,0]
noncomputable def a93 := keep p92 a88
def r97 : ShearTree.Region := {r89 with lo := (1/256)}
def p98 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def a99 := keep p98 a88
def r103 : ShearTree.Region := {r86 with west := ((8/5),(3/16))}
def r104 : ShearTree.Region := {r103 with hi := (1/256)}
def r105 := ShearTree.clamp r104 (499019633/1000000000)
def p106 : List ℕ := [0,4,0,0]
noncomputable def a107 := keep p106 a88
def r111 : ShearTree.Region := {r103 with lo := (1/256)}
def p112 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def a113 := keep p112 a88
def r120 : ShearTree.Region := {r84 with lo := (1/128)}
def p121 : List ℕ := [2,1,1,1,0,0,0,0,0,0]
noncomputable def a122 := keep p121 a10
def r123 : ShearTree.Region := {r120 with east := ((8/5),(3/16))}
def r124 : ShearTree.Region := {r123 with hi := (3/256)}
def r125 := ShearTree.clamp r124 (99407257/200000000)
def p126 : List ℕ := [0,0,0,0,0,0]
noncomputable def a127 := keep p126 a122
def r131 : ShearTree.Region := {r123 with lo := (3/256)}
def p132 : List ℕ := [0,0,0,0,0,0]
noncomputable def a133 := keep p132 a122
def r137 : ShearTree.Region := {r120 with west := ((8/5),(3/16))}
def r138 : ShearTree.Region := {r137 with hi := (3/256)}
def r139 := ShearTree.clamp r138 (99407257/200000000)
def p140 : List ℕ := [0,0,0,0,0,0]
noncomputable def a141 := keep p140 a122
def r145 : ShearTree.Region := {r137 with lo := (3/256)}
def p146 : List ℕ := [0,0,0,0,0,0]
noncomputable def a147 := keep p146 a122
def r157 : ShearTree.Region := {r4 with lo := (1/64)}
def p158 : List ℕ := [2,0,5,1,0,1,0,2,0,0,0,0,0]
noncomputable def a159 := keep p158 a6
def r160 : ShearTree.Region := {r157 with east := ((8/5),(1/8))}
def p161 : List ℕ := [7]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with hi := (3/128)}
def r164 := ShearTree.clamp r163 (98801153/200000000)
def p165 : List ℕ := [3,1,0,0,0,0,4]
noncomputable def a166 := keep p165 a162
def r170 : ShearTree.Region := {r160 with lo := (3/128)}
def p171 : List ℕ := [1,1,1,0,0,0,0,0,2,0]
noncomputable def a172 := keep p171 a162
def r177 : ShearTree.Region := {r157 with west := ((8/5),(1/8))}
def p178 : List ℕ := [11,3]
noncomputable def a179 := keep p178 a159
def r180 : ShearTree.Region := {r177 with hi := (3/128)}
def r181 := ShearTree.clamp r180 (98801153/200000000)
def p182 : List ℕ := [3,1,0,0,0,0,0]
noncomputable def a183 := keep p182 a179
def r187 : ShearTree.Region := {r177 with lo := (3/128)}
def p188 : List ℕ := [1,1,1,0,0,0,0,0,2]
noncomputable def a189 := keep p188 a179
def r198 : ShearTree.Region := {r1 with west := ((8/5),(1/4))}
def r199 : ShearTree.Region := {r198 with hi := (1/64)}
def r200 := ShearTree.clamp r199 (496033441/1000000000)
def p201 : List ℕ := [2,5,10,0,0,0,0,5]
noncomputable def a202 := keep p201 a3
def r203 : ShearTree.Region := {r200 with east := ((8/5),(3/8))}
def p204 : List ℕ := [13]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with hi := (1/128)}
def r207 := ShearTree.clamp r206 (99606341/200000000)
def p208 : List ℕ := [2,1,1,3,0,2]
noncomputable def a209 := keep p208 a205
def r210 : ShearTree.Region := {r207 with east := ((8/5),(5/16))}
def r211 : ShearTree.Region := {r210 with hi := (1/256)}
def r212 := ShearTree.clamp r211 (499019633/1000000000)
def p213 : List ℕ := [0,4,0,0,0]
noncomputable def a214 := keep p213 a209
def r218 : ShearTree.Region := {r210 with lo := (1/256)}
def p219 : List ℕ := [0,0,0,1,0,0,0,0]
noncomputable def a220 := keep p219 a209
def r224 : ShearTree.Region := {r207 with west := ((8/5),(5/16))}
def r225 : ShearTree.Region := {r224 with hi := (1/256)}
def r226 := ShearTree.clamp r225 (499019633/1000000000)
def p227 : List ℕ := [0,4,0,0,0]
noncomputable def a228 := keep p227 a209
def r232 : ShearTree.Region := {r224 with lo := (1/256)}
def p233 : List ℕ := [0,0,0,1,0,0,0,0]
noncomputable def a234 := keep p233 a209
def r241 : ShearTree.Region := {r203 with lo := (1/128)}
def p242 : List ℕ := [2,1,1,1,0,0,0,0,0,0]
noncomputable def a243 := keep p242 a205
def r244 : ShearTree.Region := {r241 with east := ((8/5),(5/16))}
def r245 : ShearTree.Region := {r244 with hi := (3/256)}
def r246 := ShearTree.clamp r245 (99407257/200000000)
def p247 : List ℕ := [0,0,0,1,0]
noncomputable def a248 := keep p247 a243
def r252 : ShearTree.Region := {r244 with lo := (3/256)}
def p253 : List ℕ := [0,0,0,0,0,0]
noncomputable def a254 := keep p253 a243
def r258 : ShearTree.Region := {r241 with west := ((8/5),(5/16))}
def r259 : ShearTree.Region := {r258 with hi := (3/256)}
def r260 := ShearTree.clamp r259 (99407257/200000000)
def p261 : List ℕ := [0,0,0,1,0]
noncomputable def a262 := keep p261 a243
def r266 : ShearTree.Region := {r258 with lo := (3/256)}
def p267 : List ℕ := [0,0,0,0,0,0]
noncomputable def a268 := keep p267 a243
def r276 : ShearTree.Region := {r200 with west := ((8/5),(3/8))}
def r277 : ShearTree.Region := {r276 with hi := (1/128)}
def r278 := ShearTree.clamp r277 (99606341/200000000)
def p279 : List ℕ := [2,1,1,3,0,1,1]
noncomputable def a280 := keep p279 a202
def r281 : ShearTree.Region := {r278 with east := ((8/5),(7/16))}
def r282 : ShearTree.Region := {r281 with hi := (1/256)}
def r283 := ShearTree.clamp r282 (499019633/1000000000)
def p284 : List ℕ := [0,4,0,0,0]
noncomputable def a285 := keep p284 a280
def r289 : ShearTree.Region := {r281 with lo := (1/256)}
def p290 : List ℕ := [0,0,0,1,0,0,0,0]
noncomputable def a291 := keep p290 a280
def r295 : ShearTree.Region := {r278 with west := ((8/5),(7/16))}
def r296 : ShearTree.Region := {r295 with hi := (1/256)}
def r297 := ShearTree.clamp r296 (499019633/1000000000)
def p298 : List ℕ := [0,4,0,0,0]
noncomputable def a299 := keep p298 a280
def r303 : ShearTree.Region := {r295 with lo := (1/256)}
def p304 : List ℕ := [0,0,0,1,0,0,0,0]
noncomputable def a305 := keep p304 a280
def r312 : ShearTree.Region := {r276 with lo := (1/128)}
def p313 : List ℕ := [2,1,1,1,0,0,0,1,0,0]
noncomputable def a314 := keep p313 a202
def r315 : ShearTree.Region := {r312 with east := ((8/5),(7/16))}
def r316 : ShearTree.Region := {r315 with hi := (3/256)}
def r317 := ShearTree.clamp r316 (99407257/200000000)
def p318 : List ℕ := [0,0,0,1,0,0]
noncomputable def a319 := keep p318 a314
def r323 : ShearTree.Region := {r315 with lo := (3/256)}
def p324 : List ℕ := [0,0,0,0,0,0,0,1]
noncomputable def a325 := keep p324 a314
def r329 : ShearTree.Region := {r312 with west := ((8/5),(7/16))}
def r330 : ShearTree.Region := {r329 with hi := (3/256)}
def r331 := ShearTree.clamp r330 (99407257/200000000)
def p332 : List ℕ := [0,0,0,1,0,0]
noncomputable def a333 := keep p332 a314
def r337 : ShearTree.Region := {r329 with lo := (3/256)}
def p338 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def a339 := keep p338 a314
def r349 : ShearTree.Region := {r198 with lo := (1/64)}
def p350 : List ℕ := [2,0,4,1,1,3,2,0,0,0,0,0,0,3]
noncomputable def a351 := keep p350 a3
def r352 : ShearTree.Region := {r349 with east := ((8/5),(3/8))}
def p353 : List ℕ := [10]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with hi := (3/128)}
def r356 := ShearTree.clamp r355 (98801153/200000000)
def p357 : List ℕ := [3,1,1,0,0,0]
noncomputable def a358 := keep p357 a354
def r359 : ShearTree.Region := {r356 with east := ((8/5),(5/16))}
def r360 : ShearTree.Region := {r359 with hi := (5/256)}
def r361 := ShearTree.clamp r360 (495023243/1000000000)
def p362 : List ℕ := [0,0,0,0,0,0]
noncomputable def a363 := keep p362 a358
def r367 : ShearTree.Region := {r359 with lo := (5/256)}
def p368 : List ℕ := [0,0,0,0,0,0]
noncomputable def a369 := keep p368 a358
def r373 : ShearTree.Region := {r356 with west := ((8/5),(5/16))}
def r374 : ShearTree.Region := {r373 with hi := (5/256)}
def r375 := ShearTree.clamp r374 (495023243/1000000000)
def p376 : List ℕ := [0,0,0,0,0,0]
noncomputable def a377 := keep p376 a358
def r381 : ShearTree.Region := {r373 with lo := (5/256)}
def p382 : List ℕ := [0,0,0,0,0,0]
noncomputable def a383 := keep p382 a358
def r390 : ShearTree.Region := {r352 with lo := (3/128)}
def p391 : List ℕ := [1,1,1,0,0,0,0,0,0,0,1]
noncomputable def a392 := keep p391 a354
def r397 : ShearTree.Region := {r349 with west := ((8/5),(3/8))}
def r398 : ShearTree.Region := {r397 with hi := (3/128)}
def r399 := ShearTree.clamp r398 (98801153/200000000)
def p400 : List ℕ := [3,3,0,1,0]
noncomputable def a401 := keep p400 a351
def r402 : ShearTree.Region := {r399 with east := ((8/5),(7/16))}
def p403 : List ℕ := [4]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with hi := (5/256)}
def r406 := ShearTree.clamp r405 (495023243/1000000000)
def p407 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a408 := keep p407 a404
def r412 : ShearTree.Region := {r402 with lo := (5/256)}
def p413 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a414 := keep p413 a404
def r419 : ShearTree.Region := {r399 with west := ((8/5),(7/16))}
def r420 : ShearTree.Region := {r419 with hi := (5/256)}
def r421 := ShearTree.clamp r420 (495023243/1000000000)
def p422 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a423 := keep p422 a401
def r427 : ShearTree.Region := {r419 with lo := (5/256)}
def p428 : List ℕ := [1,0,0,0,0,0,0,0,1]
noncomputable def a429 := keep p428 a401
def r436 : ShearTree.Region := {r397 with lo := (3/128)}
def p437 : List ℕ := [1,1,2,0,0,1,0,0,0,0,0]
noncomputable def a438 := keep p437 a351
def r439 : ShearTree.Region := {r436 with east := ((8/5),(7/16))}
def r440 : ShearTree.Region := {r439 with hi := (7/256)}
def r441 := ShearTree.clamp r440 (492981077/1000000000)
def p442 : List ℕ := [1,0,0,0]
noncomputable def a443 := keep p442 a438
def r447 : ShearTree.Region := {r439 with lo := (7/256)}
def p448 : List ℕ := [1,0,0,0]
noncomputable def a449 := keep p448 a438
def r453 : ShearTree.Region := {r436 with west := ((8/5),(7/16))}
def r454 : ShearTree.Region := {r453 with hi := (7/256)}
def r455 := ShearTree.clamp r454 (492981077/1000000000)
def p456 : List ℕ := [1,0,0,0]
noncomputable def a457 := keep p456 a438
def r461 : ShearTree.Region := {r453 with lo := (7/256)}
def p462 : List ℕ := [1,0,0,0]
noncomputable def a463 := keep p462 a438
end V0
namespace V1
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,5,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,10,26,7,45,5,5,5,14,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,1,0,1,0,1,0,0,1,2,0,2,7,1,9,0,2,1,0,0,2,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((8/5),(1/4))}
def p6 : List ℕ := [9]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,12,9,0,0,0,0,7]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((8/5),(1/8))}
def p13 : List ℕ := [13]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [3,1,1,3,1,4]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with east := ((8/5),(1/16))}
def r20 : ShearTree.Region := {r19 with north := ((321/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [1,4,0,4]
noncomputable def a23 := keep p22 a18
def r26 : ShearTree.Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [1,0,0,1,0,0,4]
noncomputable def a28 := keep p27 a18
def r32 : ShearTree.Region := {r19 with south := ((321/640),(15/32))}
def p33 : List ℕ := [1,4,0,4]
noncomputable def a34 := keep p33 a18
def r38 : ShearTree.Region := {r16 with west := ((8/5),(1/16))}
def r39 : ShearTree.Region := {r38 with north := ((321/640),(15/32))}
def r40 : ShearTree.Region := {r39 with hi := (1/256)}
def p41 : List ℕ := [1,4,0,4]
noncomputable def a42 := keep p41 a18
def r45 : ShearTree.Region := {r39 with lo := (1/256)}
def p46 : List ℕ := [1,0,0,1,0,0,4]
noncomputable def a47 := keep p46 a18
def r51 : ShearTree.Region := {r38 with south := ((321/640),(15/32))}
def p52 : List ℕ := [6,0,4]
noncomputable def a53 := keep p52 a18
def r59 : ShearTree.Region := {r15 with lo := (1/128)}
def p60 : List ℕ := [3,1,1,1,0,0,1,3,0]
noncomputable def a61 := keep p60 a14
def r65 : ShearTree.Region := {r12 with south := ((161/320),(7/16))}
def p66 : List ℕ := [3,1,3,0,0,1,3,0]
noncomputable def a67 := keep p66 a14
def r72 : ShearTree.Region := {r9 with west := ((8/5),(1/8))}
def r73 : ShearTree.Region := {r72 with north := ((161/320),(7/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [3,1,1,3,1,0,4]
noncomputable def a76 := keep p75 a11
def r77 : ShearTree.Region := {r74 with east := ((8/5),(3/16))}
def r78 : ShearTree.Region := {r77 with north := ((321/640),(15/32))}
def r79 : ShearTree.Region := {r78 with hi := (1/256)}
def p80 : List ℕ := [1,4,0,4]
noncomputable def a81 := keep p80 a76
def r84 : ShearTree.Region := {r78 with lo := (1/256)}
def p85 : List ℕ := [1,0,0,1,0,0,4]
noncomputable def a86 := keep p85 a76
def r90 : ShearTree.Region := {r77 with south := ((321/640),(15/32))}
def p91 : List ℕ := [6,0,4]
noncomputable def a92 := keep p91 a76
def r96 : ShearTree.Region := {r74 with west := ((8/5),(3/16))}
def r97 : ShearTree.Region := {r96 with north := ((321/640),(15/32))}
def r98 : ShearTree.Region := {r97 with hi := (1/256)}
def p99 : List ℕ := [1,4,0,4]
noncomputable def a100 := keep p99 a76
def r103 : ShearTree.Region := {r97 with lo := (1/256)}
def p104 : List ℕ := [1,0,0,1,0,0,4]
noncomputable def a105 := keep p104 a76
def r109 : ShearTree.Region := {r96 with south := ((321/640),(15/32))}
def p110 : List ℕ := [6,0,4]
noncomputable def a111 := keep p110 a76
def r117 : ShearTree.Region := {r73 with lo := (1/128)}
def p118 : List ℕ := [3,1,1,1,0,0,1,0,3,0]
noncomputable def a119 := keep p118 a11
def r123 : ShearTree.Region := {r72 with south := ((161/320),(7/16))}
def p124 : List ℕ := [3,1,3,0,0,1,4,0]
noncomputable def a125 := keep p124 a11
def r126 : ShearTree.Region := {r123 with hi := (1/128)}
def p127 : List ℕ := [1,0,0,0,0,0,1,3,1]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (1/128)}
def p132 : List ℕ := [1,0,0,0,0,0,1,3,1]
noncomputable def a133 := keep p132 a125
def r141 : ShearTree.Region := {r8 with lo := (1/64)}
def p142 : List ℕ := [3,0,5,0,0,1,1,3,5,0,0,0,0,1]
noncomputable def a143 := keep p142 a7
def r144 : ShearTree.Region := {r141 with east := ((8/5),(1/8))}
def r145 : ShearTree.Region := {r144 with north := ((161/320),(7/16))}
def r146 : ShearTree.Region := {r145 with hi := (3/128)}
def p147 : List ℕ := [4,1,0,1,3,2,7]
noncomputable def a148 := keep p147 a143
def r151 : ShearTree.Region := {r145 with lo := (3/128)}
def p152 : List ℕ := [2,1,1,0,1,3,2,3,2,0]
noncomputable def a153 := keep p152 a143
def r157 : ShearTree.Region := {r144 with south := ((161/320),(7/16))}
def p158 : List ℕ := [9,3,10]
noncomputable def a159 := keep p158 a143
def r160 : ShearTree.Region := {r157 with hi := (3/128)}
def p161 : List ℕ := [1,0,0,0,0,0,0,6]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with lo := (3/128)}
def p166 : List ℕ := [1,0,0,0,0,0,0,6,3,2]
noncomputable def a167 := keep p166 a159
def r173 : ShearTree.Region := {r141 with west := ((8/5),(1/8))}
def p174 : List ℕ := [20,3]
noncomputable def a175 := keep p174 a143
def r176 : ShearTree.Region := {r173 with north := ((161/320),(7/16))}
def r177 : ShearTree.Region := {r176 with hi := (3/128)}
def p178 : List ℕ := [4,1,0,1,3,2]
noncomputable def a179 := keep p178 a175
def r182 : ShearTree.Region := {r176 with lo := (3/128)}
def p183 : List ℕ := [2,1,1,0,1,3,2,5]
noncomputable def a184 := keep p183 a175
def r188 : ShearTree.Region := {r173 with south := ((161/320),(7/16))}
def p189 : List ℕ := [9,3]
noncomputable def a190 := keep p189 a175
def r198 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p199 : List ℕ := [3,0,5,1,3,3,5,0,0,0,0]
noncomputable def a200 := keep p199 a7
def r201 : ShearTree.Region := {r198 with hi := (1/64)}
def p202 : List ℕ := [1,0,0,0,0,0,0,0,1,0,3,2,8]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with lo := (1/64)}
def p207 : List ℕ := [2,1,0,0,0,0,1,0,3,2,2,5]
noncomputable def a208 := keep p207 a200
def r215 : ShearTree.Region := {r4 with west := ((8/5),(1/4))}
def r216 : ShearTree.Region := {r215 with north := ((81/160),(3/8))}
def r217 : ShearTree.Region := {r216 with hi := (1/64)}
def p218 : List ℕ := [3,5,17,0,0,0,0,7]
noncomputable def a219 := keep p218 a2
def r220 : ShearTree.Region := {r217 with east := ((8/5),(3/8))}
def p221 : List ℕ := [15]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with north := ((161/320),(7/16))}
def r224 : ShearTree.Region := {r223 with hi := (1/128)}
def p225 : List ℕ := [3,1,1,3,1,5]
noncomputable def a226 := keep p225 a222
def r227 : ShearTree.Region := {r224 with east := ((8/5),(5/16))}
def r228 : ShearTree.Region := {r227 with north := ((321/640),(15/32))}
def r229 : ShearTree.Region := {r228 with hi := (1/256)}
def p230 : List ℕ := [1,4,0,1,3]
noncomputable def a231 := keep p230 a226
def r234 : ShearTree.Region := {r228 with lo := (1/256)}
def p235 : List ℕ := [1,0,0,1,0,0,1,3]
noncomputable def a236 := keep p235 a226
def r240 : ShearTree.Region := {r227 with south := ((321/640),(15/32))}
def p241 : List ℕ := [6,0,1,3]
noncomputable def a242 := keep p241 a226
def r246 : ShearTree.Region := {r224 with west := ((8/5),(5/16))}
def r247 : ShearTree.Region := {r246 with north := ((321/640),(15/32))}
def r248 : ShearTree.Region := {r247 with hi := (1/256)}
def p249 : List ℕ := [1,4,0,1,3]
noncomputable def a250 := keep p249 a226
def r253 : ShearTree.Region := {r247 with lo := (1/256)}
def p254 : List ℕ := [1,0,0,1,0,0,1,3]
noncomputable def a255 := keep p254 a226
def r259 : ShearTree.Region := {r246 with south := ((321/640),(15/32))}
def p260 : List ℕ := [6,0,1,3]
noncomputable def a261 := keep p260 a226
def r267 : ShearTree.Region := {r223 with lo := (1/128)}
def p268 : List ℕ := [3,1,1,1,0,0,1,0,3,0]
noncomputable def a269 := keep p268 a222
def r273 : ShearTree.Region := {r220 with south := ((161/320),(7/16))}
def p274 : List ℕ := [3,1,3,0,0,1,4,0]
noncomputable def a275 := keep p274 a222
def r276 : ShearTree.Region := {r273 with hi := (1/128)}
def p277 : List ℕ := [1,0,0,0,0,0,1,3,1]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with lo := (1/128)}
def p282 : List ℕ := [1,0,0,0,0,0,1,3,1]
noncomputable def a283 := keep p282 a275
def r290 : ShearTree.Region := {r217 with west := ((8/5),(3/8))}
def r291 : ShearTree.Region := {r290 with north := ((161/320),(7/16))}
def r292 : ShearTree.Region := {r291 with hi := (1/128)}
def p293 : List ℕ := [3,1,1,3,1,1,4]
noncomputable def a294 := keep p293 a219
def r295 : ShearTree.Region := {r292 with east := ((8/5),(7/16))}
def r296 : ShearTree.Region := {r295 with north := ((321/640),(15/32))}
def r297 : ShearTree.Region := {r296 with hi := (1/256)}
def p298 : List ℕ := [1,4,0,1,3]
noncomputable def a299 := keep p298 a294
def r302 : ShearTree.Region := {r296 with lo := (1/256)}
def p303 : List ℕ := [1,0,0,1,0,0,1,3]
noncomputable def a304 := keep p303 a294
def r308 : ShearTree.Region := {r295 with south := ((321/640),(15/32))}
def p309 : List ℕ := [6,0,1,3]
noncomputable def a310 := keep p309 a294
def r314 : ShearTree.Region := {r292 with west := ((8/5),(7/16))}
def r315 : ShearTree.Region := {r314 with north := ((321/640),(15/32))}
def r316 : ShearTree.Region := {r315 with hi := (1/256)}
def p317 : List ℕ := [1,4,0,1,3]
noncomputable def a318 := keep p317 a294
def r321 : ShearTree.Region := {r315 with lo := (1/256)}
def p322 : List ℕ := [1,0,0,1,0,0,1,3]
noncomputable def a323 := keep p322 a294
def r327 : ShearTree.Region := {r314 with south := ((321/640),(15/32))}
def p328 : List ℕ := [6,0,1,3]
noncomputable def a329 := keep p328 a294
def r335 : ShearTree.Region := {r291 with lo := (1/128)}
def p336 : List ℕ := [3,1,1,1,0,0,1,1,3,0]
noncomputable def a337 := keep p336 a219
def r338 : ShearTree.Region := {r335 with east := ((8/5),(7/16))}
def r339 : ShearTree.Region := {r338 with north := ((321/640),(15/32))}
def r340 : ShearTree.Region := {r339 with hi := (3/256)}
def p341 : List ℕ := [1,0,0,0,0,1,5]
noncomputable def a342 := keep p341 a337
def r345 : ShearTree.Region := {r339 with lo := (3/256)}
def p346 : List ℕ := [1,0,0,0,0,1,5,4]
noncomputable def a347 := keep p346 a337
def r351 : ShearTree.Region := {r338 with south := ((321/640),(15/32))}
def p352 : List ℕ := [2,2,1,5]
noncomputable def a353 := keep p352 a337
def r357 : ShearTree.Region := {r335 with west := ((8/5),(7/16))}
def r358 : ShearTree.Region := {r357 with north := ((321/640),(15/32))}
def r359 : ShearTree.Region := {r358 with hi := (3/256)}
def p360 : List ℕ := [1,0,0,1,1,5]
noncomputable def a361 := keep p360 a337
def r364 : ShearTree.Region := {r358 with lo := (3/256)}
def p365 : List ℕ := [1,0,0,0,0,1,5,4]
noncomputable def a366 := keep p365 a337
def r370 : ShearTree.Region := {r357 with south := ((321/640),(15/32))}
def p371 : List ℕ := [2,2,1,5]
noncomputable def a372 := keep p371 a337
def r379 : ShearTree.Region := {r290 with south := ((161/320),(7/16))}
def p380 : List ℕ := [3,1,3,0,0,1,1,3,0]
noncomputable def a381 := keep p380 a219
def r382 : ShearTree.Region := {r379 with hi := (1/128)}
def p383 : List ℕ := [1,0,0,0,0,0,1,3,1]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with lo := (1/128)}
def p388 : List ℕ := [1,0,0,0,0,0,1,3,1]
noncomputable def a389 := keep p388 a381
def r397 : ShearTree.Region := {r216 with lo := (1/64)}
def p398 : List ℕ := [3,0,4,1,1,7,5,0,0,0,0,1,1,3]
noncomputable def a399 := keep p398 a2
def r400 : ShearTree.Region := {r397 with east := ((8/5),(3/8))}
def p401 : List ℕ := [12]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with north := ((161/320),(7/16))}
def r404 : ShearTree.Region := {r403 with hi := (3/128)}
def p405 : List ℕ := [4,1,0,0,1,0,3,2]
noncomputable def a406 := keep p405 a402
def r409 : ShearTree.Region := {r403 with lo := (3/128)}
def p410 : List ℕ := [2,1,1,0,0,1,0,3,2,3,1]
noncomputable def a411 := keep p410 a402
def r415 : ShearTree.Region := {r400 with south := ((161/320),(7/16))}
def p416 : List ℕ := [8,1,4]
noncomputable def a417 := keep p416 a402
def r418 : ShearTree.Region := {r415 with hi := (3/128)}
def p419 : List ℕ := [1,0,0,0,0,0,0,1,5]
noncomputable def a420 := keep p419 a417
def r423 : ShearTree.Region := {r415 with lo := (3/128)}
def p424 : List ℕ := [2,0,0,0,0,0,1,5,3,1]
noncomputable def a425 := keep p424 a417
def r432 : ShearTree.Region := {r397 with west := ((8/5),(3/8))}
def r433 : ShearTree.Region := {r432 with north := ((161/320),(7/16))}
def r434 : ShearTree.Region := {r433 with hi := (3/128)}
def p435 : List ℕ := [4,1,1,1,1,3]
noncomputable def a436 := keep p435 a399
def r437 : ShearTree.Region := {r434 with east := ((8/5),(7/16))}
def p438 : List ℕ := [13]
noncomputable def a439 := keep p438 a436
def r442 : ShearTree.Region := {r434 with west := ((8/5),(7/16))}
def r443 : ShearTree.Region := {r442 with north := ((321/640),(15/32))}
def r444 : ShearTree.Region := {r443 with hi := (5/256)}
def p445 : List ℕ := [2,0,0,0,1,5]
noncomputable def a446 := keep p445 a436
def r449 : ShearTree.Region := {r443 with lo := (5/256)}
def p450 : List ℕ := [2,0,0,0,1,5,3,1]
noncomputable def a451 := keep p450 a436
def r455 : ShearTree.Region := {r442 with south := ((321/640),(15/32))}
def p456 : List ℕ := [2,0,0,0,1,5]
noncomputable def a457 := keep p456 a436
def r463 : ShearTree.Region := {r433 with lo := (3/128)}
def p464 : List ℕ := [2,1,2,0,1,1,3,2,3,0,0]
noncomputable def a465 := keep p464 a399
def r469 : ShearTree.Region := {r432 with south := ((161/320),(7/16))}
def p470 : List ℕ := [8,1,1,3]
noncomputable def a471 := keep p470 a399
def r472 : ShearTree.Region := {r469 with hi := (3/128)}
def p473 : List ℕ := [1,0,0,0,0,0,0,1,5]
noncomputable def a474 := keep p473 a471
def r477 : ShearTree.Region := {r469 with lo := (3/128)}
def p478 : List ℕ := [2,0,0,0,0,0,1,5,3,0,0]
noncomputable def a479 := keep p478 a471
def r488 : ShearTree.Region := {r215 with south := ((81/160),(3/8))}
def p489 : List ℕ := [3,0,4,1,1,7,5,0,0,0,0]
noncomputable def a490 := keep p489 a2
def r491 : ShearTree.Region := {r488 with hi := (1/64)}
def p492 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,3,2,8]
noncomputable def a493 := keep p492 a490
def r496 : ShearTree.Region := {r488 with lo := (1/64)}
def p497 : List ℕ := [2,1,1,0,0,1,1,3,2,2,1,3]
noncomputable def a498 := keep p497 a490
def r505 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p506 : List ℕ := [2,0,0,1,0,0,0,0,0,0,0,1,1,3,0,2,1,0,0,0,0,7]
noncomputable def a507 := keep p506 a2
def r511 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p512 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def a513 := keep p512 a2
end V1
namespace V2
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,13,14,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,37,7,57,5,14,4,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 32 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_32_10_0
