import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_31_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [808,46,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,16,11,2,2,11,32,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,350,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,428,2,37,7,57,5,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,0,0,0,0,1,0,1,0,0,1,2,0,2,1,4,0,0,0,0,5,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((31/20),(1/4))}
def p5 : List ℕ := [13,7]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [3,0,3,9,0,1,1]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with east := ((31/20),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [1,2,2,0,0,0,1]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with east := ((31/20),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [1,0]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [1,0,0,0,2]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with west := ((31/20),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [1,0]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [1,0,0,0,2]
noncomputable def a40 := keep p39 a15
def r47 : ShearTree.Region := {r11 with lo := (1/128)}
def p48 : List ℕ := [1,2,2,0,0,0,1,3]
noncomputable def a49 := keep p48 a10
def r50 : ShearTree.Region := {r47 with east := ((31/20),(1/16))}
def r51 : ShearTree.Region := {r50 with hi := (3/256)}
def r52 := ShearTree.clamp r51 (99407257/200000000)
def p53 : List ℕ := [1,0,0,0,0,0,0,1]
noncomputable def a54 := keep p53 a49
def r58 : ShearTree.Region := {r50 with lo := (3/256)}
def p59 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a60 := keep p59 a49
def r64 : ShearTree.Region := {r47 with west := ((31/20),(1/16))}
def p65 : List ℕ := [9]
noncomputable def a66 := keep p65 a49
def r67 : ShearTree.Region := {r64 with hi := (3/256)}
def r68 := ShearTree.clamp r67 (99407257/200000000)
def p69 : List ℕ := [1,0,0,0,1,0]
noncomputable def a70 := keep p69 a66
def r74 : ShearTree.Region := {r64 with lo := (3/256)}
def p75 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a76 := keep p75 a66
def r84 : ShearTree.Region := {r8 with west := ((31/20),(1/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def r86 := ShearTree.clamp r85 (99606341/200000000)
def p87 : List ℕ := [1,2,2,0,0,0,1]
noncomputable def a88 := keep p87 a10
def r89 : ShearTree.Region := {r86 with east := ((31/20),(3/16))}
def r90 : ShearTree.Region := {r89 with hi := (1/256)}
def r91 := ShearTree.clamp r90 (499019633/1000000000)
def p92 : List ℕ := [1,0]
noncomputable def a93 := keep p92 a88
def r97 : ShearTree.Region := {r89 with lo := (1/256)}
def p98 : List ℕ := [1,0,0,0,2]
noncomputable def a99 := keep p98 a88
def r103 : ShearTree.Region := {r86 with west := ((31/20),(3/16))}
def r104 : ShearTree.Region := {r103 with hi := (1/256)}
def r105 := ShearTree.clamp r104 (499019633/1000000000)
def p106 : List ℕ := [1,0]
noncomputable def a107 := keep p106 a88
def r111 : ShearTree.Region := {r103 with lo := (1/256)}
def p112 : List ℕ := [1,0,0,0,2]
noncomputable def a113 := keep p112 a88
def r120 : ShearTree.Region := {r84 with lo := (1/128)}
def p121 : List ℕ := [1,2,2,0,0,0,1,3,0]
noncomputable def a122 := keep p121 a10
def r123 : ShearTree.Region := {r120 with east := ((31/20),(3/16))}
def r124 : ShearTree.Region := {r123 with hi := (3/256)}
def r125 := ShearTree.clamp r124 (99407257/200000000)
def p126 : List ℕ := [1,0,0,0,1,0]
noncomputable def a127 := keep p126 a122
def r131 : ShearTree.Region := {r123 with lo := (3/256)}
def p132 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a133 := keep p132 a122
def r137 : ShearTree.Region := {r120 with west := ((31/20),(3/16))}
def r138 : ShearTree.Region := {r137 with hi := (3/256)}
def r139 := ShearTree.clamp r138 (99407257/200000000)
def p140 : List ℕ := [1,0,0,0,1,0]
noncomputable def a141 := keep p140 a122
def r145 : ShearTree.Region := {r137 with lo := (3/256)}
def p146 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a147 := keep p146 a122
def r157 : ShearTree.Region := {r4 with lo := (1/64)}
def p158 : List ℕ := [0,2,0,3,1,0,0,0,1,2,0,0,1,0]
noncomputable def a159 := keep p158 a6
def r160 : ShearTree.Region := {r157 with east := ((31/20),(1/8))}
def p161 : List ℕ := [0]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with hi := (3/128)}
def r164 := ShearTree.clamp r163 (98801153/200000000)
def p165 : List ℕ := [0,0,0,0,0,2]
noncomputable def a166 := keep p165 a162
def r170 : ShearTree.Region := {r160 with lo := (3/128)}
def p171 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def a172 := keep p171 a162
def r177 : ShearTree.Region := {r157 with west := ((31/20),(1/8))}
def r178 : ShearTree.Region := {r177 with hi := (3/128)}
def r179 := ShearTree.clamp r178 (98801153/200000000)
def p180 : List ℕ := [0,0,0,0,0,0,2,0]
noncomputable def a181 := keep p180 a159
def r185 : ShearTree.Region := {r177 with lo := (3/128)}
def p186 : List ℕ := [0,0,0,0,0,0,2,0]
noncomputable def a187 := keep p186 a159
def r195 : ShearTree.Region := {r1 with west := ((31/20),(1/4))}
def r196 : ShearTree.Region := {r195 with hi := (1/64)}
def r197 := ShearTree.clamp r196 (496033441/1000000000)
def p198 : List ℕ := [3,0,3,4,5,0,0,1,1]
noncomputable def a199 := keep p198 a3
def r200 : ShearTree.Region := {r197 with east := ((31/20),(3/8))}
def r201 : ShearTree.Region := {r200 with hi := (1/128)}
def r202 := ShearTree.clamp r201 (99606341/200000000)
def p203 : List ℕ := [1,2,2,0,0,0,1]
noncomputable def a204 := keep p203 a199
def r205 : ShearTree.Region := {r202 with east := ((31/20),(5/16))}
def r206 : ShearTree.Region := {r205 with hi := (1/256)}
def r207 := ShearTree.clamp r206 (499019633/1000000000)
def p208 : List ℕ := [1,0]
noncomputable def a209 := keep p208 a204
def r213 : ShearTree.Region := {r205 with lo := (1/256)}
def p214 : List ℕ := [1,0,0,0,2]
noncomputable def a215 := keep p214 a204
def r219 : ShearTree.Region := {r202 with west := ((31/20),(5/16))}
def r220 : ShearTree.Region := {r219 with hi := (1/256)}
def r221 := ShearTree.clamp r220 (499019633/1000000000)
def p222 : List ℕ := [2]
noncomputable def a223 := keep p222 a204
def r224 : ShearTree.Region := {r221 with east := ((31/20),(11/32))}
def p225 : List ℕ := [1]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with west := ((31/20),(11/32))}
def r230 : ShearTree.Region := {r229 with hi := (1/512)}
def r231 := ShearTree.clamp r230 (249755383/500000000)
def p232 : List ℕ := [1,0,0,1,0]
noncomputable def a233 := keep p232 a223
def r237 : ShearTree.Region := {r229 with lo := (1/512)}
def p238 : List ℕ := [1,0,0,1,0]
noncomputable def a239 := keep p238 a223
def r246 : ShearTree.Region := {r219 with lo := (1/256)}
def p247 : List ℕ := [1,0,0,0,2]
noncomputable def a248 := keep p247 a204
def r255 : ShearTree.Region := {r200 with lo := (1/128)}
def p256 : List ℕ := [1,2,2,0,0,0,1,3,0]
noncomputable def a257 := keep p256 a199
def r258 : ShearTree.Region := {r255 with east := ((31/20),(5/16))}
def r259 : ShearTree.Region := {r258 with hi := (3/256)}
def r260 := ShearTree.clamp r259 (99407257/200000000)
def p261 : List ℕ := [1,0,0,0,1,0]
noncomputable def a262 := keep p261 a257
def r266 : ShearTree.Region := {r258 with lo := (3/256)}
def p267 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a268 := keep p267 a257
def r272 : ShearTree.Region := {r255 with west := ((31/20),(5/16))}
def p273 : List ℕ := [0]
noncomputable def a274 := keep p273 a257
def r275 : ShearTree.Region := {r272 with hi := (3/256)}
def r276 := ShearTree.clamp r275 (99407257/200000000)
def p277 : List ℕ := [0,0,0,0,1,0]
noncomputable def a278 := keep p277 a274
def r282 : ShearTree.Region := {r272 with lo := (3/256)}
def p283 : List ℕ := [0,0,0,0,1,0]
noncomputable def a284 := keep p283 a274
def r292 : ShearTree.Region := {r197 with west := ((31/20),(3/8))}
def r293 : ShearTree.Region := {r292 with hi := (1/128)}
def r294 := ShearTree.clamp r293 (99606341/200000000)
def p295 : List ℕ := [1,2,2,0,0,0,1]
noncomputable def a296 := keep p295 a199
def r297 : ShearTree.Region := {r294 with east := ((31/20),(7/16))}
def r298 : ShearTree.Region := {r297 with hi := (1/256)}
def r299 := ShearTree.clamp r298 (499019633/1000000000)
def p300 : List ℕ := [2]
noncomputable def a301 := keep p300 a296
def r302 : ShearTree.Region := {r299 with east := ((31/20),(13/32))}
def r303 : ShearTree.Region := {r302 with hi := (1/512)}
def r304 := ShearTree.clamp r303 (249755383/500000000)
def p305 : List ℕ := [1,0,0,1,0]
noncomputable def a306 := keep p305 a301
def r310 : ShearTree.Region := {r302 with lo := (1/512)}
def p311 : List ℕ := [1,0,0,1,0]
noncomputable def a312 := keep p311 a301
def r316 : ShearTree.Region := {r299 with west := ((31/20),(13/32))}
def r317 : ShearTree.Region := {r316 with hi := (1/512)}
def r318 := ShearTree.clamp r317 (249755383/500000000)
def p319 : List ℕ := [1,0,0,1,0]
noncomputable def a320 := keep p319 a301
def r324 : ShearTree.Region := {r316 with lo := (1/512)}
def p325 : List ℕ := [1,0,0,1,0]
noncomputable def a326 := keep p325 a301
def r333 : ShearTree.Region := {r297 with lo := (1/256)}
def p334 : List ℕ := [1,0,0,0,2]
noncomputable def a335 := keep p334 a296
def r339 : ShearTree.Region := {r294 with west := ((31/20),(7/16))}
def r340 : ShearTree.Region := {r339 with hi := (1/256)}
def r341 := ShearTree.clamp r340 (499019633/1000000000)
def p342 : List ℕ := [2]
noncomputable def a343 := keep p342 a296
def r344 : ShearTree.Region := {r341 with east := ((31/20),(15/32))}
def r345 : ShearTree.Region := {r344 with hi := (1/512)}
def r346 := ShearTree.clamp r345 (249755383/500000000)
def p347 : List ℕ := [1,0,0,1,0]
noncomputable def a348 := keep p347 a343
def r352 : ShearTree.Region := {r344 with lo := (1/512)}
def p353 : List ℕ := [1,0,0,1,0]
noncomputable def a354 := keep p353 a343
def r358 : ShearTree.Region := {r341 with west := ((31/20),(15/32))}
def r359 : ShearTree.Region := {r358 with hi := (1/512)}
def r360 := ShearTree.clamp r359 (249755383/500000000)
def p361 : List ℕ := [1,0,0,1,0]
noncomputable def a362 := keep p361 a343
def r366 : ShearTree.Region := {r358 with lo := (1/512)}
def p367 : List ℕ := [1,0,0,1,0]
noncomputable def a368 := keep p367 a343
def r375 : ShearTree.Region := {r339 with lo := (1/256)}
def p376 : List ℕ := [1,0,0,0,2]
noncomputable def a377 := keep p376 a296
def r384 : ShearTree.Region := {r292 with lo := (1/128)}
def p385 : List ℕ := [0,0,2,2,0,0,0,1,3,0]
noncomputable def a386 := keep p385 a199
def r387 : ShearTree.Region := {r384 with east := ((31/20),(7/16))}
def r388 : ShearTree.Region := {r387 with hi := (3/256)}
def r389 := ShearTree.clamp r388 (99407257/200000000)
def p390 : List ℕ := [0,0,0,0,2]
noncomputable def a391 := keep p390 a386
def r395 : ShearTree.Region := {r387 with lo := (3/256)}
def p396 : List ℕ := [0,0,0,0,1,0]
noncomputable def a397 := keep p396 a386
def r401 : ShearTree.Region := {r384 with west := ((31/20),(7/16))}
def r402 : ShearTree.Region := {r401 with hi := (3/256)}
def r403 := ShearTree.clamp r402 (99407257/200000000)
def p404 : List ℕ := [0,0,0,0,2]
noncomputable def a405 := keep p404 a386
def r409 : ShearTree.Region := {r401 with lo := (3/256)}
def p410 : List ℕ := [0,0,0,0,1,0]
noncomputable def a411 := keep p410 a386
def r421 : ShearTree.Region := {r195 with lo := (1/64)}
def p422 : List ℕ := [0,2,0,3,1,0,0,0,0,4,0,0,0,0,0,0]
noncomputable def a423 := keep p422 a3
def r424 : ShearTree.Region := {r421 with east := ((31/20),(3/8))}
def r425 : ShearTree.Region := {r424 with hi := (3/128)}
def r426 := ShearTree.clamp r425 (98801153/200000000)
def p427 : List ℕ := [0,0,0,0,0,0,1,1,0]
noncomputable def a428 := keep p427 a423
def r432 : ShearTree.Region := {r424 with lo := (3/128)}
def p433 : List ℕ := [0,0,0,0,0,0,1,1]
noncomputable def a434 := keep p433 a423
def r438 : ShearTree.Region := {r421 with west := ((31/20),(3/8))}
def r439 : ShearTree.Region := {r438 with hi := (3/128)}
def r440 := ShearTree.clamp r439 (98801153/200000000)
def p441 : List ℕ := [0,0,0,0,0,0,1,1,0]
noncomputable def a442 := keep p441 a423
def r446 : ShearTree.Region := {r438 with lo := (3/128)}
def p447 : List ℕ := [0,0,0,0,0,0,1,1,0]
noncomputable def a448 := keep p447 a423
end V0
namespace V1
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,43,428,2,37,7,57,5,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 10 .low .middle
def p1 : List ℕ := [1,0,0,0,1,0,1,0,1,0,0,1,2,0,2,1,5,0,0,0,0,9,2,3,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((31/20),(1/4))}
def p6 : List ℕ := [15,15]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,0,3,18,0,3,1]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((31/20),(1/8))}
def r13 : ShearTree.Region := {r12 with north := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [2,2,2,0,0,3,1]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with east := ((31/20),(1/16))}
def r18 : ShearTree.Region := {r17 with north := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [2,0]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [2,0,0,0,10]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with south := ((321/640),(15/32))}
def p31 : List ℕ := [2,0,1]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with west := ((31/20),(1/16))}
def r37 : ShearTree.Region := {r36 with north := ((321/640),(15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [2,0]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [2,0,0,0,10]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with south := ((321/640),(15/32))}
def p50 : List ℕ := [2,0,1]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [2,2,2,0,0,3,1,11]
noncomputable def a59 := keep p58 a11
def r60 : ShearTree.Region := {r57 with east := ((31/20),(1/16))}
def r61 : ShearTree.Region := {r60 with north := ((321/640),(15/32))}
def r62 : ShearTree.Region := {r61 with hi := (3/256)}
def p63 : List ℕ := [2,0,0,0,3,0,5,4]
noncomputable def a64 := keep p63 a59
def r67 : ShearTree.Region := {r61 with lo := (3/256)}
def p68 : List ℕ := [2,0,0,0,3,0,5]
noncomputable def a69 := keep p68 a59
def r73 : ShearTree.Region := {r60 with south := ((321/640),(15/32))}
def p74 : List ℕ := [2,0,0,0,3,6]
noncomputable def a75 := keep p74 a59
def r79 : ShearTree.Region := {r57 with west := ((31/20),(1/16))}
def p80 : List ℕ := [21]
noncomputable def a81 := keep p80 a59
def r82 : ShearTree.Region := {r79 with north := ((321/640),(15/32))}
def r83 : ShearTree.Region := {r82 with hi := (3/256)}
def p84 : List ℕ := [2,0,0,0,4,5]
noncomputable def a85 := keep p84 a81
def r88 : ShearTree.Region := {r82 with lo := (3/256)}
def p89 : List ℕ := [0,1,0,0,0,3,0,5]
noncomputable def a90 := keep p89 a81
def r94 : ShearTree.Region := {r79 with south := ((321/640),(15/32))}
def p95 : List ℕ := [2,0,0,0,10]
noncomputable def a96 := keep p95 a81
def r104 : ShearTree.Region := {r12 with south := ((161/320),(7/16))}
def p105 : List ℕ := [2,2,2,0,0,3,1]
noncomputable def a106 := keep p105 a11
def r107 : ShearTree.Region := {r104 with hi := (1/128)}
def p108 : List ℕ := [2,0,0,0,3,0,5,0]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (1/128)}
def p113 : List ℕ := [0,1,0,0,0,3,0,5,4]
noncomputable def a114 := keep p113 a106
def r120 : ShearTree.Region := {r9 with west := ((31/20),(1/8))}
def r121 : ShearTree.Region := {r120 with north := ((161/320),(7/16))}
def r122 : ShearTree.Region := {r121 with hi := (1/128)}
def p123 : List ℕ := [2,2,2,0,0,3,1]
noncomputable def a124 := keep p123 a11
def r125 : ShearTree.Region := {r122 with east := ((31/20),(3/16))}
def r126 : ShearTree.Region := {r125 with north := ((321/640),(15/32))}
def r127 : ShearTree.Region := {r126 with hi := (1/256)}
def p128 : List ℕ := [2,0]
noncomputable def a129 := keep p128 a124
def r132 : ShearTree.Region := {r126 with lo := (1/256)}
def p133 : List ℕ := [2,0,0,0,10]
noncomputable def a134 := keep p133 a124
def r138 : ShearTree.Region := {r125 with south := ((321/640),(15/32))}
def p139 : List ℕ := [2,0,1]
noncomputable def a140 := keep p139 a124
def r144 : ShearTree.Region := {r122 with west := ((31/20),(3/16))}
def r145 : ShearTree.Region := {r144 with north := ((321/640),(15/32))}
def r146 : ShearTree.Region := {r145 with hi := (1/256)}
def p147 : List ℕ := [2,0]
noncomputable def a148 := keep p147 a124
def r151 : ShearTree.Region := {r145 with lo := (1/256)}
def p152 : List ℕ := [2,0,0,0,10]
noncomputable def a153 := keep p152 a124
def r157 : ShearTree.Region := {r144 with south := ((321/640),(15/32))}
def p158 : List ℕ := [2,0,1]
noncomputable def a159 := keep p158 a124
def r165 : ShearTree.Region := {r121 with lo := (1/128)}
def p166 : List ℕ := [2,2,2,0,0,3,1,11,0]
noncomputable def a167 := keep p166 a11
def r168 : ShearTree.Region := {r165 with east := ((31/20),(3/16))}
def r169 : ShearTree.Region := {r168 with north := ((321/640),(15/32))}
def r170 : ShearTree.Region := {r169 with hi := (3/256)}
def p171 : List ℕ := [2,0,0,0,4,5]
noncomputable def a172 := keep p171 a167
def r175 : ShearTree.Region := {r169 with lo := (3/256)}
def p176 : List ℕ := [0,1,0,0,0,3,0,5]
noncomputable def a177 := keep p176 a167
def r181 : ShearTree.Region := {r168 with south := ((321/640),(15/32))}
def p182 : List ℕ := [2,0,0,0,10]
noncomputable def a183 := keep p182 a167
def r187 : ShearTree.Region := {r165 with west := ((31/20),(3/16))}
def r188 : ShearTree.Region := {r187 with north := ((321/640),(15/32))}
def r189 : ShearTree.Region := {r188 with hi := (3/256)}
def p190 : List ℕ := [2,0,0,0,4,5]
noncomputable def a191 := keep p190 a167
def r194 : ShearTree.Region := {r188 with lo := (3/256)}
def p195 : List ℕ := [0,1,0,0,0,4,5]
noncomputable def a196 := keep p195 a167
def r200 : ShearTree.Region := {r187 with south := ((321/640),(15/32))}
def p201 : List ℕ := [0,1,0,0,0,10]
noncomputable def a202 := keep p201 a167
def r209 : ShearTree.Region := {r120 with south := ((161/320),(7/16))}
def p210 : List ℕ := [2,2,2,0,0,3,1]
noncomputable def a211 := keep p210 a11
def r212 : ShearTree.Region := {r209 with hi := (1/128)}
def p213 : List ℕ := [2,0,0,0,3,0,5,0]
noncomputable def a214 := keep p213 a211
def r217 : ShearTree.Region := {r209 with lo := (1/128)}
def p218 : List ℕ := [0,1,0,0,0,3,0,5,4,0]
noncomputable def a219 := keep p218 a211
def r227 : ShearTree.Region := {r8 with lo := (1/64)}
def p228 : List ℕ := [0,3,0,3,1,0,0,3,1,8,0,1,2,0]
noncomputable def a229 := keep p228 a7
def r230 : ShearTree.Region := {r227 with east := ((31/20),(1/8))}
def p231 : List ℕ := [1]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with north := ((161/320),(7/16))}
def r234 : ShearTree.Region := {r233 with hi := (3/128)}
def p235 : List ℕ := [1,0,0,0,0,10]
noncomputable def a236 := keep p235 a232
def r239 : ShearTree.Region := {r233 with lo := (3/128)}
def p240 : List ℕ := [1,0,0,0,0,3,6]
noncomputable def a241 := keep p240 a232
def r245 : ShearTree.Region := {r230 with south := ((161/320),(7/16))}
def p246 : List ℕ := [1,1,1,10]
noncomputable def a247 := keep p246 a232
def r252 : ShearTree.Region := {r227 with west := ((31/20),(1/8))}
def r253 : ShearTree.Region := {r252 with north := ((161/320),(7/16))}
def r254 : ShearTree.Region := {r253 with hi := (3/128)}
def p255 : List ℕ := [1,0,0,0,0,0,10,3]
noncomputable def a256 := keep p255 a229
def r259 : ShearTree.Region := {r253 with lo := (3/128)}
def p260 : List ℕ := [1,0,0,0,0,0,10,3]
noncomputable def a261 := keep p260 a229
def r265 : ShearTree.Region := {r252 with south := ((161/320),(7/16))}
def p266 : List ℕ := [1,0,1,1,10]
noncomputable def a267 := keep p266 a229
def r274 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p275 : List ℕ := [4,0,3,1,0,0,3,10,0,4,0]
noncomputable def a276 := keep p275 a7
def r277 : ShearTree.Region := {r274 with hi := (1/64)}
def p278 : List ℕ := [2,0,0,0,0,0,3,0,0,5,4]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with lo := (1/64)}
def p283 : List ℕ := [0,1,0,0,0,0,0,4,6,2]
noncomputable def a284 := keep p283 a276
def r291 : ShearTree.Region := {r4 with west := ((31/20),(1/4))}
def r292 : ShearTree.Region := {r291 with north := ((81/160),(3/8))}
def r293 : ShearTree.Region := {r292 with hi := (1/64)}
def p294 : List ℕ := [4,0,3,5,13,0,0,3,1]
noncomputable def a295 := keep p294 a2
def r296 : ShearTree.Region := {r293 with east := ((31/20),(3/8))}
def r297 : ShearTree.Region := {r296 with north := ((161/320),(7/16))}
def r298 : ShearTree.Region := {r297 with hi := (1/128)}
def p299 : List ℕ := [2,2,2,0,0,3,1]
noncomputable def a300 := keep p299 a295
def r301 : ShearTree.Region := {r298 with east := ((31/20),(5/16))}
def r302 : ShearTree.Region := {r301 with north := ((321/640),(15/32))}
def r303 : ShearTree.Region := {r302 with hi := (1/256)}
def p304 : List ℕ := [2,0]
noncomputable def a305 := keep p304 a300
def r308 : ShearTree.Region := {r302 with lo := (1/256)}
def p309 : List ℕ := [2,0,0,0,10]
noncomputable def a310 := keep p309 a300
def r314 : ShearTree.Region := {r301 with south := ((321/640),(15/32))}
def p315 : List ℕ := [2,0,1]
noncomputable def a316 := keep p315 a300
def r320 : ShearTree.Region := {r298 with west := ((31/20),(5/16))}
def r321 : ShearTree.Region := {r320 with north := ((321/640),(15/32))}
def r322 : ShearTree.Region := {r321 with hi := (1/256)}
def p323 : List ℕ := [3]
noncomputable def a324 := keep p323 a300
def r325 : ShearTree.Region := {r322 with east := ((31/20),(11/32))}
def p326 : List ℕ := [2]
noncomputable def a327 := keep p326 a324
def r330 : ShearTree.Region := {r322 with west := ((31/20),(11/32))}
def r331 : ShearTree.Region := {r330 with north := ((641/1280),(31/64))}
def r332 : ShearTree.Region := {r331 with hi := (1/512)}
def p333 : List ℕ := [2,0,0,4,5]
noncomputable def a334 := keep p333 a324
def r337 : ShearTree.Region := {r331 with lo := (1/512)}
def p338 : List ℕ := [2,0,0,4,5]
noncomputable def a339 := keep p338 a324
def r343 : ShearTree.Region := {r330 with south := ((641/1280),(31/64))}
def p344 : List ℕ := [2,0,0,4,5]
noncomputable def a345 := keep p344 a324
def r351 : ShearTree.Region := {r321 with lo := (1/256)}
def p352 : List ℕ := [2,0,0,0,10]
noncomputable def a353 := keep p352 a300
def r357 : ShearTree.Region := {r320 with south := ((321/640),(15/32))}
def p358 : List ℕ := [2,0,1]
noncomputable def a359 := keep p358 a300
def r365 : ShearTree.Region := {r297 with lo := (1/128)}
def p366 : List ℕ := [2,2,2,0,0,3,1,11,0]
noncomputable def a367 := keep p366 a295
def r368 : ShearTree.Region := {r365 with east := ((31/20),(5/16))}
def r369 : ShearTree.Region := {r368 with north := ((321/640),(15/32))}
def r370 : ShearTree.Region := {r369 with hi := (3/256)}
def p371 : List ℕ := [2,0,0,0,4,5]
noncomputable def a372 := keep p371 a367
def r375 : ShearTree.Region := {r369 with lo := (3/256)}
def p376 : List ℕ := [0,1,0,0,0,4,5]
noncomputable def a377 := keep p376 a367
def r381 : ShearTree.Region := {r368 with south := ((321/640),(15/32))}
def p382 : List ℕ := [0,1,0,0,0,10]
noncomputable def a383 := keep p382 a367
def r387 : ShearTree.Region := {r365 with west := ((31/20),(5/16))}
def p388 : List ℕ := [0]
noncomputable def a389 := keep p388 a367
def r395 : ShearTree.Region := {r296 with south := ((161/320),(7/16))}
def p396 : List ℕ := [2,2,2,0,0,3,1]
noncomputable def a397 := keep p396 a295
def r398 : ShearTree.Region := {r395 with hi := (1/128)}
def p399 : List ℕ := [2,0,0,0,4,5,0]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with lo := (1/128)}
def p404 : List ℕ := [0,1,0,0,0,4,5,4,0]
noncomputable def a405 := keep p404 a397
def r411 : ShearTree.Region := {r293 with west := ((31/20),(3/8))}
def r412 : ShearTree.Region := {r411 with north := ((161/320),(7/16))}
def r413 : ShearTree.Region := {r412 with hi := (1/128)}
def p414 : List ℕ := [2,2,2,0,0,3,1]
noncomputable def a415 := keep p414 a295
def r416 : ShearTree.Region := {r413 with east := ((31/20),(7/16))}
def r417 : ShearTree.Region := {r416 with north := ((321/640),(15/32))}
def r418 : ShearTree.Region := {r417 with hi := (1/256)}
def p419 : List ℕ := [3]
noncomputable def a420 := keep p419 a415
def r421 : ShearTree.Region := {r418 with east := ((31/20),(13/32))}
def r422 : ShearTree.Region := {r421 with north := ((641/1280),(31/64))}
def r423 : ShearTree.Region := {r422 with hi := (1/512)}
def p424 : List ℕ := [2,0,0,4,5]
noncomputable def a425 := keep p424 a420
def r428 : ShearTree.Region := {r422 with lo := (1/512)}
def p429 : List ℕ := [2,0,0,4,5]
noncomputable def a430 := keep p429 a420
def r434 : ShearTree.Region := {r421 with south := ((641/1280),(31/64))}
def p435 : List ℕ := [2,0,0,4,5]
noncomputable def a436 := keep p435 a420
def r440 : ShearTree.Region := {r418 with west := ((31/20),(13/32))}
def r441 : ShearTree.Region := {r440 with north := ((641/1280),(31/64))}
def r442 : ShearTree.Region := {r441 with hi := (1/512)}
def p443 : List ℕ := [2,0,0,4,5]
noncomputable def a444 := keep p443 a420
def r447 : ShearTree.Region := {r441 with lo := (1/512)}
def p448 : List ℕ := [2,0,0,4,5]
noncomputable def a449 := keep p448 a420
def r453 : ShearTree.Region := {r440 with south := ((641/1280),(31/64))}
def p454 : List ℕ := [2,0,0,4,5]
noncomputable def a455 := keep p454 a420
def r461 : ShearTree.Region := {r417 with lo := (1/256)}
def p462 : List ℕ := [2,0,0,0,10]
noncomputable def a463 := keep p462 a415
def r467 : ShearTree.Region := {r416 with south := ((321/640),(15/32))}
def p468 : List ℕ := [2,0,1]
noncomputable def a469 := keep p468 a415
def r473 : ShearTree.Region := {r413 with west := ((31/20),(7/16))}
def r474 : ShearTree.Region := {r473 with north := ((321/640),(15/32))}
def r475 : ShearTree.Region := {r474 with hi := (1/256)}
def p476 : List ℕ := [3]
noncomputable def a477 := keep p476 a415
def r478 : ShearTree.Region := {r475 with east := ((31/20),(15/32))}
def r479 : ShearTree.Region := {r478 with north := ((641/1280),(31/64))}
def r480 : ShearTree.Region := {r479 with hi := (1/512)}
def p481 : List ℕ := [2,0,0,4,5]
noncomputable def a482 := keep p481 a477
def r485 : ShearTree.Region := {r479 with lo := (1/512)}
def p486 : List ℕ := [2,0,0,4,5]
noncomputable def a487 := keep p486 a477
def r491 : ShearTree.Region := {r478 with south := ((641/1280),(31/64))}
def p492 : List ℕ := [2,0,0,4,5]
noncomputable def a493 := keep p492 a477
def r497 : ShearTree.Region := {r475 with west := ((31/20),(15/32))}
def r498 : ShearTree.Region := {r497 with north := ((641/1280),(31/64))}
def r499 : ShearTree.Region := {r498 with hi := (1/512)}
def p500 : List ℕ := [2,0,0,4,5]
noncomputable def a501 := keep p500 a477
def r504 : ShearTree.Region := {r498 with lo := (1/512)}
def p505 : List ℕ := [2,0,0,4,5]
noncomputable def a506 := keep p505 a477
def r510 : ShearTree.Region := {r497 with south := ((641/1280),(31/64))}
def p511 : List ℕ := [2,0,0,4,5]
noncomputable def a512 := keep p511 a477
def r518 : ShearTree.Region := {r474 with lo := (1/256)}
def p519 : List ℕ := [2,0,0,0,10]
noncomputable def a520 := keep p519 a415
def r524 : ShearTree.Region := {r473 with south := ((321/640),(15/32))}
def p525 : List ℕ := [2,0,1]
noncomputable def a526 := keep p525 a415
def r532 : ShearTree.Region := {r412 with lo := (1/128)}
def p533 : List ℕ := [0,1,2,2,0,0,3,1,11,0]
noncomputable def a534 := keep p533 a295
def r535 : ShearTree.Region := {r532 with east := ((31/20),(7/16))}
def r536 : ShearTree.Region := {r535 with north := ((321/640),(15/32))}
def r537 : ShearTree.Region := {r536 with hi := (3/256)}
def p538 : List ℕ := [1,0,0,0,4,5]
noncomputable def a539 := keep p538 a534
def r542 : ShearTree.Region := {r536 with lo := (3/256)}
def p543 : List ℕ := [1,0,0,0,4,5]
noncomputable def a544 := keep p543 a534
def r548 : ShearTree.Region := {r535 with south := ((321/640),(15/32))}
def p549 : List ℕ := [1,0,0,0,10]
noncomputable def a550 := keep p549 a534
def r554 : ShearTree.Region := {r532 with west := ((31/20),(7/16))}
def r555 : ShearTree.Region := {r554 with north := ((321/640),(15/32))}
def r556 : ShearTree.Region := {r555 with hi := (3/256)}
def p557 : List ℕ := [1,0,0,0,4,5]
noncomputable def a558 := keep p557 a534
def r561 : ShearTree.Region := {r555 with lo := (3/256)}
def p562 : List ℕ := [1,0,0,0,4,5]
noncomputable def a563 := keep p562 a534
def r567 : ShearTree.Region := {r554 with south := ((321/640),(15/32))}
def p568 : List ℕ := [1,0,0,0,10]
noncomputable def a569 := keep p568 a534
def r576 : ShearTree.Region := {r411 with south := ((161/320),(7/16))}
def p577 : List ℕ := [2,2,2,0,0,3,1]
noncomputable def a578 := keep p577 a295
def r579 : ShearTree.Region := {r576 with hi := (1/128)}
def p580 : List ℕ := [2,0,0,0,4,5,0]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with lo := (1/128)}
def p585 : List ℕ := [0,1,0,0,0,4,5,4,0]
noncomputable def a586 := keep p585 a578
def r594 : ShearTree.Region := {r292 with lo := (1/64)}
def p595 : List ℕ := [0,3,0,3,1,0,0,1,2,10,0,0,1,1,0,0]
noncomputable def a596 := keep p595 a2
def r597 : ShearTree.Region := {r594 with east := ((31/20),(3/8))}
def p598 : List ℕ := [11]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with north := ((161/320),(7/16))}
def r601 : ShearTree.Region := {r600 with hi := (3/128)}
def p602 : List ℕ := [1,0,0,0,0,0,10,3]
noncomputable def a603 := keep p602 a599
def r606 : ShearTree.Region := {r600 with lo := (3/128)}
def p607 : List ℕ := [1,0,0,0,0,0,10]
noncomputable def a608 := keep p607 a599
def r612 : ShearTree.Region := {r597 with south := ((161/320),(7/16))}
def p613 : List ℕ := [1,0,1,1,10]
noncomputable def a614 := keep p613 a599
def r619 : ShearTree.Region := {r594 with west := ((31/20),(3/8))}
def r620 : ShearTree.Region := {r619 with north := ((161/320),(7/16))}
def r621 : ShearTree.Region := {r620 with hi := (3/128)}
def p622 : List ℕ := [1,0,0,0,0,0,4,6,3]
noncomputable def a623 := keep p622 a596
def r626 : ShearTree.Region := {r620 with lo := (3/128)}
def p627 : List ℕ := [1,0,0,0,0,0,4,6,3]
noncomputable def a628 := keep p627 a596
def r632 : ShearTree.Region := {r619 with south := ((161/320),(7/16))}
def p633 : List ℕ := [1,0,1,1,4,6]
noncomputable def a634 := keep p633 a596
def r641 : ShearTree.Region := {r291 with south := ((81/160),(3/8))}
def p642 : List ℕ := [4,0,5,1,1,2,10,0,0,4,0]
noncomputable def a643 := keep p642 a2
def r644 : ShearTree.Region := {r641 with hi := (1/64)}
def p645 : List ℕ := [2,0,0,0,0,0,0,0,4,0,5,4]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with lo := (1/64)}
def p650 : List ℕ := [0,1,0,0,0,0,0,0,0,4,6,2,1]
noncomputable def a651 := keep p650 a643
def r658 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p659 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,6,1,0,0,4,0]
noncomputable def a660 := keep p659 a2
def r664 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p665 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a666 := keep p665 a2
end V1
namespace V2
def seeds : List ℕ := [808,46,0,104,1,31,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,11,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,51,2,0,10,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,86,472,2,37,7,63,247,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_31_10_0
