import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_51_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [228,115,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,4,40,44,3261,26,168,11,49,195,1,4,1,2,3,13,13,1,6,6,10,4,1,9,2,2,1,0,1,4,0,1,2,1,3,6,0,3,0,3,1,14,8,28,4,1,14,3,2,1,8,2,21,0,6,10,5,3,24,3,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,10,0,7,2,122,0,26,6,6,1,0,7,3,11,27,48,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,1,1,0,2,0,2,1,5,0,0,1,1,10,3,1,4,0,3,0,2,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,1,0,4,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((103/40),(0/1))}
def p5 : List ℕ := [8,0,19,30,5]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((41/16),(1/4))}
def p8 : List ℕ := [4,11]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((409/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [4,4,5,3,2,0,4,9,0,6,2,5,5,0,4]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((817/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [4,5,8,2,0,3,1,5,0,7,3]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with east := ((1633/640),(15/32))}
def p21 : List ℕ := [5,2]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with hi := (1/256)}
def r24 := ShearTree.clamp r23 (499019633/1000000000)
def p25 : List ℕ := [5,8,0,0,1,5,1,0,3]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with east := ((653/256),(31/64))}
def p28 : List ℕ := [14]
noncomputable def a29 := keep p28 a26
def r30 : ShearTree.Region := {r27 with hi := (1/512)}
def r31 := ShearTree.clamp r30 (249755383/500000000)
def p32 : List ℕ := [6,0,2,0,2,0,1,0]
noncomputable def a33 := keep p32 a29
def r37 : ShearTree.Region := {r27 with lo := (1/512)}
def p38 : List ℕ := [6,0,2,0,2,0,1,0]
noncomputable def a39 := keep p38 a29
def r44 : ShearTree.Region := {r24 with west := ((653/256),(31/64))}
def r45 : ShearTree.Region := {r44 with hi := (1/512)}
def r46 := ShearTree.clamp r45 (249755383/500000000)
def p47 : List ℕ := [6,0,2,0,2,0,0,1,0]
noncomputable def a48 := keep p47 a26
def r52 : ShearTree.Region := {r44 with lo := (1/512)}
def p53 : List ℕ := [6,0,2,0,3,0,1,0]
noncomputable def a54 := keep p53 a26
def r61 : ShearTree.Region := {r20 with lo := (1/256)}
def p62 : List ℕ := [5,4,3,0,0,1,5,1,0,0,2]
noncomputable def a63 := keep p62 a22
def r64 : ShearTree.Region := {r61 with east := ((653/256),(31/64))}
def r65 : ShearTree.Region := {r64 with hi := (3/512)}
def r66 := ShearTree.clamp r65 (498526611/1000000000)
def p67 : List ℕ := [6,0,1,0,1,1,0,1,0]
noncomputable def a68 := keep p67 a63
def r72 : ShearTree.Region := {r64 with lo := (3/512)}
def p73 : List ℕ := [6,0,0,0,0,1,1,0,0,0,0,2,2,0]
noncomputable def a74 := keep p73 a63
def r78 : ShearTree.Region := {r61 with west := ((653/256),(31/64))}
def r79 : ShearTree.Region := {r78 with hi := (3/512)}
def r80 := ShearTree.clamp r79 (498526611/1000000000)
def p81 : List ℕ := [6,0,1,0,1,1,0,1,0]
noncomputable def a82 := keep p81 a63
def r86 : ShearTree.Region := {r78 with lo := (3/512)}
def p87 : List ℕ := [6,0,0,0,0,1,1,0,0,0,0,2,2,0,4]
noncomputable def a88 := keep p87 a63
def r96 : ShearTree.Region := {r17 with west := ((1633/640),(15/32))}
def r97 : ShearTree.Region := {r96 with hi := (1/256)}
def r98 := ShearTree.clamp r97 (499019633/1000000000)
def p99 : List ℕ := [5,0,1,7,0,0,1,5,1,0,3]
noncomputable def a100 := keep p99 a19
def r101 : ShearTree.Region := {r98 with east := ((3267/1280),(29/64))}
def r102 : ShearTree.Region := {r101 with hi := (1/512)}
def r103 := ShearTree.clamp r102 (249755383/500000000)
def p104 : List ℕ := [6,0,2,0,3,0,1,0]
noncomputable def a105 := keep p104 a100
def r109 : ShearTree.Region := {r101 with lo := (1/512)}
def p110 : List ℕ := [6,0,2,0,3,0,1,0]
noncomputable def a111 := keep p110 a100
def r115 : ShearTree.Region := {r98 with west := ((3267/1280),(29/64))}
def r116 : ShearTree.Region := {r115 with hi := (1/512)}
def r117 := ShearTree.clamp r116 (249755383/500000000)
def p118 : List ℕ := [6,0,2,0,3,0,1,0]
noncomputable def a119 := keep p118 a100
def r123 : ShearTree.Region := {r115 with lo := (1/512)}
def p124 : List ℕ := [6,0,2,0,3,0,1,0]
noncomputable def a125 := keep p124 a100
def r132 : ShearTree.Region := {r96 with lo := (1/256)}
def p133 : List ℕ := [5,0,1,3,3,0,0,1,5,1,0,0,2]
noncomputable def a134 := keep p133 a19
def r135 : ShearTree.Region := {r132 with east := ((3267/1280),(29/64))}
def r136 : ShearTree.Region := {r135 with hi := (3/512)}
def r137 := ShearTree.clamp r136 (498526611/1000000000)
def p138 : List ℕ := [6,0,1,0,1,1,0,1,0]
noncomputable def a139 := keep p138 a134
def r143 : ShearTree.Region := {r135 with lo := (3/512)}
def p144 : List ℕ := [6,0,0,0,0,1,1,0,0,0,0,2,2,0,4]
noncomputable def a145 := keep p144 a134
def r149 : ShearTree.Region := {r132 with west := ((3267/1280),(29/64))}
def r150 : ShearTree.Region := {r149 with hi := (3/512)}
def r151 := ShearTree.clamp r150 (498526611/1000000000)
def p152 : List ℕ := [6,0,1,0,1,1,0,1,0]
noncomputable def a153 := keep p152 a134
def r157 : ShearTree.Region := {r149 with lo := (3/512)}
def p158 : List ℕ := [6,0,0,0,0,1,1,0,0,0,0,2,2,0,4]
noncomputable def a159 := keep p158 a134
def r169 : ShearTree.Region := {r15 with lo := (1/128)}
def p170 : List ℕ := [3,0,1,3,3,4,0,1,0,3,1,3,1,0,0,0,0,1,1,0,2,0,0,4]
noncomputable def a171 := keep p170 a14
def r172 : ShearTree.Region := {r169 with east := ((1633/640),(15/32))}
def p173 : List ℕ := [6]
noncomputable def a174 := keep p173 a171
def r175 : ShearTree.Region := {r172 with hi := (3/256)}
def r176 := ShearTree.clamp r175 (99407257/200000000)
def p177 : List ℕ := [4,2,1,0,1,0,1,7]
noncomputable def a178 := keep p177 a174
def r182 : ShearTree.Region := {r172 with lo := (3/256)}
def p183 : List ℕ := [3,0,0,1,1,0,0,0,0,1,7,3,0]
noncomputable def a184 := keep p183 a174
def r189 : ShearTree.Region := {r169 with west := ((1633/640),(15/32))}
def r190 : ShearTree.Region := {r189 with hi := (3/256)}
def r191 := ShearTree.clamp r190 (99407257/200000000)
def p192 : List ℕ := [4,1,1,1,0,1,0,1,7]
noncomputable def a193 := keep p192 a171
def r197 : ShearTree.Region := {r189 with lo := (3/256)}
def p198 : List ℕ := [3,0,0,0,1,1,0,0,0,2,7,3,0]
noncomputable def a199 := keep p198 a171
def r206 : ShearTree.Region := {r12 with west := ((817/320),(7/16))}
def r207 : ShearTree.Region := {r206 with hi := (1/128)}
def r208 := ShearTree.clamp r207 (99606341/200000000)
def p209 : List ℕ := [4,5,8,2,0,3,1,5,0,7,3]
noncomputable def a210 := keep p209 a14
def r211 : ShearTree.Region := {r208 with east := ((327/128),(13/32))}
def r212 : ShearTree.Region := {r211 with hi := (1/256)}
def r213 := ShearTree.clamp r212 (499019633/1000000000)
def p214 : List ℕ := [5,0,9,0,2,5,1,0,3]
noncomputable def a215 := keep p214 a210
def r216 : ShearTree.Region := {r213 with east := ((3269/1280),(27/64))}
def r217 : ShearTree.Region := {r216 with hi := (1/512)}
def r218 := ShearTree.clamp r217 (249755383/500000000)
def p219 : List ℕ := [6,0,0,2,0,1,2,0,1,0]
noncomputable def a220 := keep p219 a215
def r224 : ShearTree.Region := {r216 with lo := (1/512)}
def p225 : List ℕ := [6,0,0,2,0,1,2,0,1,0]
noncomputable def a226 := keep p225 a215
def r230 : ShearTree.Region := {r213 with west := ((3269/1280),(27/64))}
def r231 : ShearTree.Region := {r230 with hi := (1/512)}
def r232 := ShearTree.clamp r231 (249755383/500000000)
def p233 : List ℕ := [7,0,2,0,1,2,0,1,0]
noncomputable def a234 := keep p233 a215
def r238 : ShearTree.Region := {r230 with lo := (1/512)}
def p239 : List ℕ := [7,0,2,0,1,2,0,1,0]
noncomputable def a240 := keep p239 a215
def r247 : ShearTree.Region := {r211 with lo := (1/256)}
def p248 : List ℕ := [5,0,5,3,0,2,5,1,0,0,2]
noncomputable def a249 := keep p248 a210
def r250 : ShearTree.Region := {r247 with east := ((3269/1280),(27/64))}
def p251 : List ℕ := [6]
noncomputable def a252 := keep p251 a249
def r253 : ShearTree.Region := {r250 with hi := (3/512)}
def r254 := ShearTree.clamp r253 (498526611/1000000000)
def p255 : List ℕ := [6,0,1,0,1,0,1,0,1,0]
noncomputable def a256 := keep p255 a252
def r260 : ShearTree.Region := {r250 with lo := (3/512)}
def p261 : List ℕ := [6,0,0,0,0,1,0,1,0,0,0,0,2,2,0,4]
noncomputable def a262 := keep p261 a252
def r267 : ShearTree.Region := {r247 with west := ((3269/1280),(27/64))}
def r268 : ShearTree.Region := {r267 with hi := (3/512)}
def r269 := ShearTree.clamp r268 (498526611/1000000000)
def p270 : List ℕ := [6,0,0,1,0,1,0,1,0,1,0]
noncomputable def a271 := keep p270 a249
def r275 : ShearTree.Region := {r267 with lo := (3/512)}
def p276 : List ℕ := [6,0,0,0,0,0,1,0,1,0,0,0,0,2,2,0,4]
noncomputable def a277 := keep p276 a249
def r284 : ShearTree.Region := {r208 with west := ((327/128),(13/32))}
def r285 : ShearTree.Region := {r284 with hi := (1/256)}
def r286 := ShearTree.clamp r285 (499019633/1000000000)
def p287 : List ℕ := [5,0,9,0,2,5,1,0,3]
noncomputable def a288 := keep p287 a210
def r289 : ShearTree.Region := {r286 with east := ((3271/1280),(25/64))}
def r290 : ShearTree.Region := {r289 with hi := (1/512)}
def r291 := ShearTree.clamp r290 (249755383/500000000)
def p292 : List ℕ := [7,0,2,0,1,2,0,1,0]
noncomputable def a293 := keep p292 a288
def r297 : ShearTree.Region := {r289 with lo := (1/512)}
def p298 : List ℕ := [7,0,2,0,1,2,0,1,0]
noncomputable def a299 := keep p298 a288
def r303 : ShearTree.Region := {r286 with west := ((3271/1280),(25/64))}
def r304 : ShearTree.Region := {r303 with hi := (1/512)}
def r305 := ShearTree.clamp r304 (249755383/500000000)
def p306 : List ℕ := [7,0,2,0,1,2,0,1,0]
noncomputable def a307 := keep p306 a288
def r311 : ShearTree.Region := {r303 with lo := (1/512)}
def p312 : List ℕ := [7,0,2,0,1,2,0,1,0]
noncomputable def a313 := keep p312 a288
def r320 : ShearTree.Region := {r284 with lo := (1/256)}
def p321 : List ℕ := [5,0,5,3,0,2,5,1,0,0,2]
noncomputable def a322 := keep p321 a210
def r323 : ShearTree.Region := {r320 with east := ((3271/1280),(25/64))}
def r324 : ShearTree.Region := {r323 with hi := (3/512)}
def r325 := ShearTree.clamp r324 (498526611/1000000000)
def p326 : List ℕ := [7,0,1,0,1,0,1,0,1,0]
noncomputable def a327 := keep p326 a322
def r331 : ShearTree.Region := {r323 with lo := (3/512)}
def p332 : List ℕ := [7,0,0,0,0,1,0,1,0,0,0,0,2,2,0,4]
noncomputable def a333 := keep p332 a322
def r337 : ShearTree.Region := {r320 with west := ((3271/1280),(25/64))}
def r338 : ShearTree.Region := {r337 with hi := (3/512)}
def r339 := ShearTree.clamp r338 (498526611/1000000000)
def p340 : List ℕ := [7,0,1,0,1,0,1,0,1,0]
noncomputable def a341 := keep p340 a322
def r345 : ShearTree.Region := {r337 with lo := (3/512)}
def p346 : List ℕ := [7,0,0,0,0,1,0,1,0,1,0,2,2,0,4,2]
noncomputable def a347 := keep p346 a322
def r357 : ShearTree.Region := {r206 with lo := (1/128)}
def p358 : List ℕ := [3,0,1,3,3,4,0,1,0,3,1,3,1,0,0,0,0,1,1,0,2,0,0,4]
noncomputable def a359 := keep p358 a14
def r360 : ShearTree.Region := {r357 with east := ((327/128),(13/32))}
def r361 : ShearTree.Region := {r360 with hi := (3/256)}
def r362 := ShearTree.clamp r361 (99407257/200000000)
def p363 : List ℕ := [4,3,1,0,1,2,7]
noncomputable def a364 := keep p363 a359
def r368 : ShearTree.Region := {r360 with lo := (3/256)}
def p369 : List ℕ := [3,0,0,0,1,1,0,0,0,2,7,3,0,1]
noncomputable def a370 := keep p369 a359
def r374 : ShearTree.Region := {r357 with west := ((327/128),(13/32))}
def r375 : ShearTree.Region := {r374 with hi := (3/256)}
def r376 := ShearTree.clamp r375 (99407257/200000000)
def p377 : List ℕ := [4,3,1,0,1,2,7]
noncomputable def a378 := keep p377 a359
def r382 : ShearTree.Region := {r374 with lo := (3/256)}
def p383 : List ℕ := [3,0,0,2,1,0,0,0,2,7,3,0,1,1]
noncomputable def a384 := keep p383 a359
def r394 : ShearTree.Region := {r10 with lo := (1/64)}
def p395 : List ℕ := [3,0,0,0,0,1,0,4,1,1,2,0,2,1,5,3,0,2,1,1,0,1,0,1,1,0,0,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def a396 := keep p395 a9
def r397 : ShearTree.Region := {r394 with east := ((817/320),(7/16))}
def r398 : ShearTree.Region := {r397 with hi := (3/128)}
def r399 := ShearTree.clamp r398 (98801153/200000000)
def p400 : List ℕ := [3,1,5,1,1,0,4,4,0,1]
noncomputable def a401 := keep p400 a396
def r402 : ShearTree.Region := {r399 with east := ((1633/640),(15/32))}
def p403 : List ℕ := [3]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with hi := (5/256)}
def r406 := ShearTree.clamp r405 (495023243/1000000000)
def p407 : List ℕ := [3,0,1,0,0,0,1,1]
noncomputable def a408 := keep p407 a404
def r412 : ShearTree.Region := {r402 with lo := (5/256)}
def p413 : List ℕ := [3,0,1,0,0,2,1,5,0]
noncomputable def a414 := keep p413 a404
def r419 : ShearTree.Region := {r399 with west := ((1633/640),(15/32))}
def r420 : ShearTree.Region := {r419 with hi := (5/256)}
def r421 := ShearTree.clamp r420 (495023243/1000000000)
def p422 : List ℕ := [3,0,0,1,0,0,2,1]
noncomputable def a423 := keep p422 a401
def r427 : ShearTree.Region := {r419 with lo := (5/256)}
def p428 : List ℕ := [3,0,0,1,0,0,2,1,5,0]
noncomputable def a429 := keep p428 a401
def r436 : ShearTree.Region := {r397 with lo := (3/128)}
def p437 : List ℕ := [3,0,4,0,0,1,1,0,4,4,0,0,0,0,0]
noncomputable def a438 := keep p437 a396
def r439 : ShearTree.Region := {r436 with east := ((1633/640),(15/32))}
def r440 : ShearTree.Region := {r439 with hi := (7/256)}
def r441 := ShearTree.clamp r440 (492981077/1000000000)
def p442 : List ℕ := [3,0,0,1,2,1,6]
noncomputable def a443 := keep p442 a438
def r447 : ShearTree.Region := {r439 with lo := (7/256)}
def p448 : List ℕ := [4,0,1,2,1,6]
noncomputable def a449 := keep p448 a438
def r453 : ShearTree.Region := {r436 with west := ((1633/640),(15/32))}
def p454 : List ℕ := [19]
noncomputable def a455 := keep p454 a438
def r456 : ShearTree.Region := {r453 with hi := (7/256)}
def r457 := ShearTree.clamp r456 (492981077/1000000000)
def p458 : List ℕ := [3,0,0,1,2,1]
noncomputable def a459 := keep p458 a455
def r463 : ShearTree.Region := {r453 with lo := (7/256)}
def p464 : List ℕ := [4,0,1,2,1]
noncomputable def a465 := keep p464 a455
def r473 : ShearTree.Region := {r394 with west := ((817/320),(7/16))}
def r474 : ShearTree.Region := {r473 with hi := (3/128)}
def r475 := ShearTree.clamp r474 (98801153/200000000)
def p476 : List ℕ := [3,7,1,1,0,4,4,0,1]
noncomputable def a477 := keep p476 a396
def r478 : ShearTree.Region := {r475 with east := ((327/128),(13/32))}
def p479 : List ℕ := [4]
noncomputable def a480 := keep p479 a477
def r481 : ShearTree.Region := {r478 with hi := (5/256)}
def r482 := ShearTree.clamp r481 (495023243/1000000000)
def p483 : List ℕ := [3,0,0,1,0,0,2,1]
noncomputable def a484 := keep p483 a480
def r488 : ShearTree.Region := {r478 with lo := (5/256)}
def p489 : List ℕ := [3,0,0,1,0,0,2,1,5,0,2]
noncomputable def a490 := keep p489 a480
def r495 : ShearTree.Region := {r475 with west := ((327/128),(13/32))}
def p496 : List ℕ := [25]
noncomputable def a497 := keep p496 a477
def r498 : ShearTree.Region := {r495 with hi := (5/256)}
def r499 := ShearTree.clamp r498 (495023243/1000000000)
def p500 : List ℕ := [4,0,0,1,0,0,2,1]
noncomputable def a501 := keep p500 a497
def r505 : ShearTree.Region := {r495 with lo := (5/256)}
def p506 : List ℕ := [5,0,1,0,0,2,1,5,0]
noncomputable def a507 := keep p506 a497
def r515 : ShearTree.Region := {r473 with lo := (3/128)}
def p516 : List ℕ := [3,5,0,0,1,1,0,4,4,0,0,0,0,0,2]
noncomputable def a517 := keep p516 a396
def r518 : ShearTree.Region := {r515 with east := ((327/128),(13/32))}
def r519 : ShearTree.Region := {r518 with hi := (7/256)}
def r520 := ShearTree.clamp r519 (492981077/1000000000)
def p521 : List ℕ := [3,1,0,1,2,1]
noncomputable def a522 := keep p521 a517
def r526 : ShearTree.Region := {r518 with lo := (7/256)}
def p527 : List ℕ := [3,1,0,1,2,1]
noncomputable def a528 := keep p527 a517
def r532 : ShearTree.Region := {r515 with west := ((327/128),(13/32))}
def r533 : ShearTree.Region := {r532 with hi := (7/256)}
def r534 := ShearTree.clamp r533 (492981077/1000000000)
def p535 : List ℕ := [3,1,0,1,2,1]
noncomputable def a536 := keep p535 a517
def r540 : ShearTree.Region := {r532 with lo := (7/256)}
def p541 : List ℕ := [3,1,0,1,2,1,5]
noncomputable def a542 := keep p541 a517
def r552 : ShearTree.Region := {r7 with west := ((409/160),(3/8))}
def p553 : List ℕ := [67]
noncomputable def a554 := keep p553 a9
def r555 : ShearTree.Region := {r552 with hi := (1/64)}
def r556 := ShearTree.clamp r555 (496033441/1000000000)
def p557 : List ℕ := [4,4,5,3,2,0,4,9,0,6,2,5,5,0]
noncomputable def a558 := keep p557 a554
def r559 : ShearTree.Region := {r556 with east := ((819/320),(5/16))}
def r560 : ShearTree.Region := {r559 with hi := (1/128)}
def r561 := ShearTree.clamp r560 (99606341/200000000)
def p562 : List ℕ := [4,5,8,2,0,3,1,5,0,7,3]
noncomputable def a563 := keep p562 a558
def r564 : ShearTree.Region := {r561 with east := ((1637/640),(11/32))}
def r565 : ShearTree.Region := {r564 with hi := (1/256)}
def r566 := ShearTree.clamp r565 (499019633/1000000000)
def p567 : List ℕ := [5,0,9,0,2,5,1,0,3]
noncomputable def a568 := keep p567 a563
def r569 : ShearTree.Region := {r566 with east := ((3273/1280),(23/64))}
def r570 : ShearTree.Region := {r569 with hi := (1/512)}
def r571 := ShearTree.clamp r570 (249755383/500000000)
def p572 : List ℕ := [7,0,2,0,1,2,0,1,0]
noncomputable def a573 := keep p572 a568
def r577 : ShearTree.Region := {r569 with lo := (1/512)}
def p578 : List ℕ := [7,0,2,0,1,2,0,1,0,15]
noncomputable def a579 := keep p578 a568
def r583 : ShearTree.Region := {r566 with west := ((3273/1280),(23/64))}
def p584 : List ℕ := [37]
noncomputable def a585 := keep p584 a568
def r591 : ShearTree.Region := {r564 with lo := (1/256)}
def p592 : List ℕ := [5,0,5,3,0,2,5,1,0,0,2,12]
noncomputable def a593 := keep p592 a563
def r597 : ShearTree.Region := {r561 with west := ((1637/640),(11/32))}
def p598 : List ℕ := [46]
noncomputable def a599 := keep p598 a563
def r600 : ShearTree.Region := {r597 with hi := (1/256)}
def r601 := ShearTree.clamp r600 (499019633/1000000000)
def p602 : List ℕ := [5,0,9,0,2,5,1,0,3]
noncomputable def a603 := keep p602 a599
def r607 : ShearTree.Region := {r597 with lo := (1/256)}
def p608 : List ℕ := [5,0,5,3,0,2,5,1,0,0,2,9,0]
noncomputable def a609 := keep p608 a599
def r617 : ShearTree.Region := {r559 with lo := (1/128)}
def p618 : List ℕ := [3,0,1,7,4,0,1,0,3,1,3,1,0,0,0,0,1,1,0,2,0,0,4,0]
noncomputable def a619 := keep p618 a558
def r620 : ShearTree.Region := {r617 with east := ((1637/640),(11/32))}
def r621 : ShearTree.Region := {r620 with hi := (3/256)}
def r622 := ShearTree.clamp r621 (99407257/200000000)
def p623 : List ℕ := [4,2,1,1,0,1,2,7,7]
noncomputable def a624 := keep p623 a619
def r628 : ShearTree.Region := {r620 with lo := (3/256)}
def p629 : List ℕ := [3,0,0,1,1,1,0,0,0,2,7,3,0,2]
noncomputable def a630 := keep p629 a619
def r634 : ShearTree.Region := {r617 with west := ((1637/640),(11/32))}
def p635 : List ℕ := [33]
noncomputable def a636 := keep p635 a619
def r637 : ShearTree.Region := {r634 with hi := (3/256)}
def r638 := ShearTree.clamp r637 (99407257/200000000)
def p639 : List ℕ := [4,2,1,1,0,1,2,7]
noncomputable def a640 := keep p639 a636
def r644 : ShearTree.Region := {r634 with lo := (3/256)}
def p645 : List ℕ := [3,0,0,3,1,0,0,0,2,7,3,0]
noncomputable def a646 := keep p645 a636
def r654 : ShearTree.Region := {r556 with west := ((819/320),(5/16))}
def p655 : List ℕ := [55,1]
noncomputable def a656 := keep p655 a558
def r657 : ShearTree.Region := {r654 with hi := (1/128)}
def r658 := ShearTree.clamp r657 (99606341/200000000)
def p659 : List ℕ := [4,14,2,0,3,1,6,7,3]
noncomputable def a660 := keep p659 a656
def r661 : ShearTree.Region := {r658 with east := ((1639/640),(9/32))}
def p662 : List ℕ := [29]
noncomputable def a663 := keep p662 a660
def r664 : ShearTree.Region := {r661 with hi := (1/256)}
def r665 := ShearTree.clamp r664 (499019633/1000000000)
def p666 : List ℕ := [5,0,10,0,2,5,1,0,3]
noncomputable def a667 := keep p666 a663
def r671 : ShearTree.Region := {r661 with lo := (1/256)}
def p672 : List ℕ := [5,0,6,3,0,2,5,1,0,0,2,9]
noncomputable def a673 := keep p672 a663
def r678 : ShearTree.Region := {r658 with west := ((1639/640),(9/32))}
def r679 : ShearTree.Region := {r678 with hi := (1/256)}
def r680 := ShearTree.clamp r679 (499019633/1000000000)
def p681 : List ℕ := [5,0,10,0,2,5,1,0,0,3]
noncomputable def a682 := keep p681 a660
def r686 : ShearTree.Region := {r678 with lo := (1/256)}
def p687 : List ℕ := [5,0,6,3,0,2,5,1,0,0,0,2,9]
noncomputable def a688 := keep p687 a660
def r695 : ShearTree.Region := {r654 with lo := (1/128)}
def p696 : List ℕ := [3,0,1,7,4,0,1,0,3,1,3,1,0,0,0,0,1,1,0,2,0,0,4]
noncomputable def a697 := keep p696 a656
def r698 : ShearTree.Region := {r695 with east := ((1639/640),(9/32))}
def r699 : ShearTree.Region := {r698 with hi := (3/256)}
def r700 := ShearTree.clamp r699 (99407257/200000000)
def p701 : List ℕ := [4,4,1,0,1,2,7]
noncomputable def a702 := keep p701 a697
def r706 : ShearTree.Region := {r698 with lo := (3/256)}
def p707 : List ℕ := [3,0,0,3,1,0,0,0,2,7,3,0]
noncomputable def a708 := keep p707 a697
def r712 : ShearTree.Region := {r695 with west := ((1639/640),(9/32))}
def r713 : ShearTree.Region := {r712 with hi := (3/256)}
def r714 := ShearTree.clamp r713 (99407257/200000000)
def p715 : List ℕ := [4,4,1,0,1,2,7]
noncomputable def a716 := keep p715 a697
def r720 : ShearTree.Region := {r712 with lo := (3/256)}
def p721 : List ℕ := [3,0,0,3,1,0,0,0,2,7,3,0]
noncomputable def a722 := keep p721 a697
def r733 : ShearTree.Region := {r552 with lo := (1/64)}
def p734 : List ℕ := [3,0,0,0,0,1,0,4,1,1,2,0,2,1,5,3,0,2,1,1,0,1,0,1,1,0,0,1,0,0,0,0,0,1,0,1,0]
noncomputable def a735 := keep p734 a554
def r736 : ShearTree.Region := {r733 with east := ((819/320),(5/16))}
def r737 : ShearTree.Region := {r736 with hi := (3/128)}
def r738 := ShearTree.clamp r737 (98801153/200000000)
def p739 : List ℕ := [11,1,1,0,4,4,0,1,4]
noncomputable def a740 := keep p739 a735
def r741 : ShearTree.Region := {r738 with east := ((1637/640),(11/32))}
def p742 : List ℕ := [3]
noncomputable def a743 := keep p742 a740
def r744 : ShearTree.Region := {r741 with hi := (5/256)}
def r745 := ShearTree.clamp r744 (495023243/1000000000)
def p746 : List ℕ := [5,0,1,0,0,2,1]
noncomputable def a747 := keep p746 a743
def r751 : ShearTree.Region := {r741 with lo := (5/256)}
def p752 : List ℕ := [5,0,1,0,0,2,1,5,0]
noncomputable def a753 := keep p752 a743
def r758 : ShearTree.Region := {r738 with west := ((1637/640),(11/32))}
def r759 : ShearTree.Region := {r758 with hi := (5/256)}
def r760 := ShearTree.clamp r759 (495023243/1000000000)
def p761 : List ℕ := [3,2,0,1,0,0,2,1]
noncomputable def a762 := keep p761 a740
def r766 : ShearTree.Region := {r758 with lo := (5/256)}
def p767 : List ℕ := [3,2,0,1,0,0,2,1,5,0]
noncomputable def a768 := keep p767 a740
def r775 : ShearTree.Region := {r736 with lo := (3/128)}
def p776 : List ℕ := [3,5,1,1,1,0,4,4,0,0,0,0,0,2]
noncomputable def a777 := keep p776 a735
def r778 : ShearTree.Region := {r775 with east := ((1637/640),(11/32))}
def p779 : List ℕ := [8]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with hi := (7/256)}
def r782 := ShearTree.clamp r781 (492981077/1000000000)
def p783 : List ℕ := [5,0,1,2,1]
noncomputable def a784 := keep p783 a780
def r788 : ShearTree.Region := {r778 with lo := (7/256)}
def p789 : List ℕ := [3,1,0,1,2,1,5]
noncomputable def a790 := keep p789 a780
def r795 : ShearTree.Region := {r775 with west := ((1637/640),(11/32))}
def r796 : ShearTree.Region := {r795 with hi := (7/256)}
def r797 := ShearTree.clamp r796 (492981077/1000000000)
def p798 : List ℕ := [5,0,1,0,2,1]
noncomputable def a799 := keep p798 a777
def r803 : ShearTree.Region := {r795 with lo := (7/256)}
def p804 : List ℕ := [1,3,0,1,0,2,1,5]
noncomputable def a805 := keep p804 a777
def r812 : ShearTree.Region := {r733 with west := ((819/320),(5/16))}
def p813 : List ℕ := [34]
noncomputable def a814 := keep p813 a735
def r815 : ShearTree.Region := {r812 with hi := (3/128)}
def r816 := ShearTree.clamp r815 (98801153/200000000)
def p817 : List ℕ := [11,1,1,0,4,4,0,1]
noncomputable def a818 := keep p817 a814
def r819 : ShearTree.Region := {r816 with east := ((1639/640),(9/32))}
def r820 : ShearTree.Region := {r819 with hi := (5/256)}
def r821 := ShearTree.clamp r820 (495023243/1000000000)
def p822 : List ℕ := [3,3,1,0,0,2,1]
noncomputable def a823 := keep p822 a818
def r827 : ShearTree.Region := {r819 with lo := (5/256)}
def p828 : List ℕ := [3,2,0,1,0,0,2,1,5,0]
noncomputable def a829 := keep p828 a818
def r833 : ShearTree.Region := {r816 with west := ((1639/640),(9/32))}
def r834 : ShearTree.Region := {r833 with hi := (5/256)}
def r835 := ShearTree.clamp r834 (495023243/1000000000)
def p836 : List ℕ := [3,3,1,0,0,2,1]
noncomputable def a837 := keep p836 a818
def r841 : ShearTree.Region := {r833 with lo := (5/256)}
def p842 : List ℕ := [3,2,0,1,0,0,2,1,5,0]
noncomputable def a843 := keep p842 a818
def r850 : ShearTree.Region := {r812 with lo := (3/128)}
def p851 : List ℕ := [3,5,1,1,1,0,4,4,0,0,0,0,0,1]
noncomputable def a852 := keep p851 a814
def r853 : ShearTree.Region := {r850 with east := ((1639/640),(9/32))}
def r854 : ShearTree.Region := {r853 with hi := (7/256)}
def r855 := ShearTree.clamp r854 (492981077/1000000000)
def p856 : List ℕ := [5,0,1,0,2,1]
noncomputable def a857 := keep p856 a852
def r861 : ShearTree.Region := {r853 with lo := (7/256)}
def p862 : List ℕ := [1,3,0,1,0,2,1]
noncomputable def a863 := keep p862 a852
def r867 : ShearTree.Region := {r850 with west := ((1639/640),(9/32))}
def r868 : ShearTree.Region := {r867 with hi := (7/256)}
def r869 := ShearTree.clamp r868 (492981077/1000000000)
def p870 : List ℕ := [5,0,1,0,2,1]
noncomputable def a871 := keep p870 a852
def r875 : ShearTree.Region := {r867 with lo := (7/256)}
def p876 : List ℕ := [1,3,0,1,0,2,1]
noncomputable def a877 := keep p876 a852
def r891 : ShearTree.Region := {r4 with west := ((41/16),(1/4))}
def p892 : List ℕ := [69,2]
noncomputable def a893 := keep p892 a6
def r894 : ShearTree.Region := {r891 with east := ((411/160),(1/8))}
def r895 : ShearTree.Region := {r894 with hi := (1/64)}
def r896 := ShearTree.clamp r895 (496033441/1000000000)
def p897 : List ℕ := [4,0,4,5,0,3,2,0,4,9,0,6,2,5,5,0,7]
noncomputable def a898 := keep p897 a893
def r899 : ShearTree.Region := {r896 with east := ((821/320),(3/16))}
def r900 : ShearTree.Region := {r899 with hi := (1/128)}
def r901 := ShearTree.clamp r900 (99606341/200000000)
def p902 : List ℕ := [4,17,0,3,1,6,7,3]
noncomputable def a903 := keep p902 a898
def r904 : ShearTree.Region := {r901 with east := ((1641/640),(7/32))}
def p905 : List ℕ := [18]
noncomputable def a906 := keep p905 a903
def r907 : ShearTree.Region := {r904 with hi := (1/256)}
def r908 := ShearTree.clamp r907 (499019633/1000000000)
def p909 : List ℕ := [5,0,10,0,2,5,1,0,0,3]
noncomputable def a910 := keep p909 a906
def r914 : ShearTree.Region := {r904 with lo := (1/256)}
def p915 : List ℕ := [5,0,6,3,0,2,5,1,0,0,0,2,9]
noncomputable def a916 := keep p915 a906
def r921 : ShearTree.Region := {r901 with west := ((1641/640),(7/32))}
def r922 : ShearTree.Region := {r921 with hi := (1/256)}
def r923 := ShearTree.clamp r922 (499019633/1000000000)
def p924 : List ℕ := [5,0,10,0,0,2,5,1,0,0,3]
noncomputable def a925 := keep p924 a903
def r929 : ShearTree.Region := {r921 with lo := (1/256)}
def p930 : List ℕ := [5,0,6,3,0,0,2,5,1,0,0,0,2,9]
noncomputable def a931 := keep p930 a903
def r938 : ShearTree.Region := {r899 with lo := (1/128)}
def p939 : List ℕ := [3,0,1,7,4,0,1,0,3,1,3,1,0,0,0,0,1,1,0,2,0,0,4]
noncomputable def a940 := keep p939 a898
def r941 : ShearTree.Region := {r938 with east := ((1641/640),(7/32))}
def r942 : ShearTree.Region := {r941 with hi := (3/256)}
def r943 := ShearTree.clamp r942 (99407257/200000000)
def p944 : List ℕ := [4,4,1,0,1,2,7]
noncomputable def a945 := keep p944 a940
def r949 : ShearTree.Region := {r941 with lo := (3/256)}
def p950 : List ℕ := [3,0,0,3,1,0,0,0,2,7,3,0]
noncomputable def a951 := keep p950 a940
def r955 : ShearTree.Region := {r938 with west := ((1641/640),(7/32))}
def r956 : ShearTree.Region := {r955 with hi := (3/256)}
def r957 := ShearTree.clamp r956 (99407257/200000000)
def p958 : List ℕ := [4,4,1,0,1,2,7]
noncomputable def a959 := keep p958 a940
def r963 : ShearTree.Region := {r955 with lo := (3/256)}
def p964 : List ℕ := [3,0,0,3,1,0,0,0,2,7,3,0]
noncomputable def a965 := keep p964 a940
def r972 : ShearTree.Region := {r896 with west := ((821/320),(3/16))}
def r973 : ShearTree.Region := {r972 with hi := (1/128)}
def r974 := ShearTree.clamp r973 (99606341/200000000)
def p975 : List ℕ := [4,17,0,3,1,6,7,3]
noncomputable def a976 := keep p975 a898
def r977 : ShearTree.Region := {r974 with east := ((1643/640),(5/32))}
def r978 : ShearTree.Region := {r977 with hi := (1/256)}
def r979 := ShearTree.clamp r978 (499019633/1000000000)
def p980 : List ℕ := [5,0,10,0,0,2,5,1,0,0,3]
noncomputable def a981 := keep p980 a976
def r985 : ShearTree.Region := {r977 with lo := (1/256)}
def p986 : List ℕ := [5,0,6,3,0,0,2,5,1,0,0,0,2,9]
noncomputable def a987 := keep p986 a976
def r991 : ShearTree.Region := {r974 with west := ((1643/640),(5/32))}
def r992 : ShearTree.Region := {r991 with hi := (1/256)}
def r993 := ShearTree.clamp r992 (499019633/1000000000)
def p994 : List ℕ := [5,0,10,0,0,2,5,1,0,0,3]
noncomputable def a995 := keep p994 a976
def r999 : ShearTree.Region := {r991 with lo := (1/256)}
def p1000 : List ℕ := [5,0,6,3,0,0,2,5,1,0,0,0,2,9]
noncomputable def a1001 := keep p1000 a976
def r1008 : ShearTree.Region := {r972 with lo := (1/128)}
def p1009 : List ℕ := [3,0,1,7,5,1,0,3,1,3,1,0,0,0,0,1,1,0,2,0,0,4]
noncomputable def a1010 := keep p1009 a898
def r1011 : ShearTree.Region := {r1008 with east := ((1643/640),(5/32))}
def p1012 : List ℕ := [15]
noncomputable def a1013 := keep p1012 a1010
def r1014 : ShearTree.Region := {r1011 with hi := (3/256)}
def r1015 := ShearTree.clamp r1014 (99407257/200000000)
def p1016 : List ℕ := [4,4,1,0,1,2,7]
noncomputable def a1017 := keep p1016 a1013
def r1021 : ShearTree.Region := {r1011 with lo := (3/256)}
def p1022 : List ℕ := [3,0,0,3,1,0,0,0,2,7,3,0]
noncomputable def a1023 := keep p1022 a1013
def r1028 : ShearTree.Region := {r1008 with west := ((1643/640),(5/32))}
def r1029 : ShearTree.Region := {r1028 with hi := (3/256)}
def r1030 := ShearTree.clamp r1029 (99407257/200000000)
def p1031 : List ℕ := [4,4,1,0,1,0,2,7]
noncomputable def a1032 := keep p1031 a1010
def r1036 : ShearTree.Region := {r1028 with lo := (3/256)}
def p1037 : List ℕ := [3,0,0,3,1,0,0,0,0,2,7,3,0]
noncomputable def a1038 := keep p1037 a1010
def r1048 : ShearTree.Region := {r894 with lo := (1/64)}
def p1049 : List ℕ := [3,0,0,0,0,0,1,0,4,0,1,1,2,0,2,1,9,0,2,1,1,0,1,0,1,1,0,0,2,0,0,0,0,1,0,1,1]
noncomputable def a1050 := keep p1049 a893
def r1051 : ShearTree.Region := {r1048 with east := ((821/320),(3/16))}
def p1052 : List ℕ := [32]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with hi := (3/128)}
def r1055 := ShearTree.clamp r1054 (98801153/200000000)
def p1056 : List ℕ := [11,1,1,0,3,1,4,0,1]
noncomputable def a1057 := keep p1056 a1053
def r1058 : ShearTree.Region := {r1055 with east := ((1641/640),(7/32))}
def r1059 : ShearTree.Region := {r1058 with hi := (5/256)}
def r1060 := ShearTree.clamp r1059 (495023243/1000000000)
def p1061 : List ℕ := [3,3,1,0,0,2,1]
noncomputable def a1062 := keep p1061 a1057
def r1066 : ShearTree.Region := {r1058 with lo := (5/256)}
def p1067 : List ℕ := [3,2,0,1,0,0,2,1,5,0,1]
noncomputable def a1068 := keep p1067 a1057
def r1072 : ShearTree.Region := {r1055 with west := ((1641/640),(7/32))}
def r1073 : ShearTree.Region := {r1072 with hi := (5/256)}
def r1074 := ShearTree.clamp r1073 (495023243/1000000000)
def p1075 : List ℕ := [3,3,1,0,0,2,1]
noncomputable def a1076 := keep p1075 a1057
def r1080 : ShearTree.Region := {r1072 with lo := (5/256)}
def p1081 : List ℕ := [3,2,0,1,0,0,2,1,5,0,1]
noncomputable def a1082 := keep p1081 a1057
def r1089 : ShearTree.Region := {r1051 with lo := (3/128)}
def p1090 : List ℕ := [3,7,1,1,0,3,1,4,0,0,0,0,0,1]
noncomputable def a1091 := keep p1090 a1053
def r1092 : ShearTree.Region := {r1089 with east := ((1641/640),(7/32))}
def r1093 : ShearTree.Region := {r1092 with hi := (7/256)}
def r1094 := ShearTree.clamp r1093 (492981077/1000000000)
def p1095 : List ℕ := [5,0,1,0,0,2,1]
noncomputable def a1096 := keep p1095 a1091
def r1100 : ShearTree.Region := {r1092 with lo := (7/256)}
def p1101 : List ℕ := [1,3,0,1,0,0,2,1]
noncomputable def a1102 := keep p1101 a1091
def r1106 : ShearTree.Region := {r1089 with west := ((1641/640),(7/32))}
def p1107 : List ℕ := [1]
noncomputable def a1108 := keep p1107 a1091
def r1109 : ShearTree.Region := {r1106 with hi := (7/256)}
def r1110 := ShearTree.clamp r1109 (492981077/1000000000)
def p1111 : List ℕ := [4,0,1,0,0,2,1]
noncomputable def a1112 := keep p1111 a1108
def r1116 : ShearTree.Region := {r1106 with lo := (7/256)}
def p1117 : List ℕ := [4,0,1,0,0,2,1]
noncomputable def a1118 := keep p1117 a1108
def r1127 : ShearTree.Region := {r1048 with west := ((821/320),(3/16))}
def p1128 : List ℕ := [35]
noncomputable def a1129 := keep p1128 a1050
def r1130 : ShearTree.Region := {r1127 with hi := (3/128)}
def r1131 := ShearTree.clamp r1130 (98801153/200000000)
def p1132 : List ℕ := [11,1,1,0,3,1,4,0,1,1]
noncomputable def a1133 := keep p1132 a1129
def r1134 : ShearTree.Region := {r1131 with east := ((1643/640),(5/32))}
def r1135 : ShearTree.Region := {r1134 with hi := (5/256)}
def r1136 := ShearTree.clamp r1135 (495023243/1000000000)
def p1137 : List ℕ := [3,3,1,0,0,2]
noncomputable def a1138 := keep p1137 a1133
def r1142 : ShearTree.Region := {r1134 with lo := (5/256)}
def p1143 : List ℕ := [3,2,0,1,0,0,2,1,5,0]
noncomputable def a1144 := keep p1143 a1133
def r1148 : ShearTree.Region := {r1131 with west := ((1643/640),(5/32))}
def r1149 : ShearTree.Region := {r1148 with hi := (5/256)}
def r1150 := ShearTree.clamp r1149 (495023243/1000000000)
def p1151 : List ℕ := [3,3,1,0,0,2]
noncomputable def a1152 := keep p1151 a1133
def r1156 : ShearTree.Region := {r1148 with lo := (5/256)}
def p1157 : List ℕ := [3,2,0,1,0,0,2,1,5,0]
noncomputable def a1158 := keep p1157 a1133
def r1165 : ShearTree.Region := {r1127 with lo := (3/128)}
def p1166 : List ℕ := [1,1,7,1,1,0,3,1,4,0,0,0,0,0,0]
noncomputable def a1167 := keep p1166 a1129
def r1168 : ShearTree.Region := {r1165 with east := ((1643/640),(5/32))}
def r1169 : ShearTree.Region := {r1168 with hi := (7/256)}
def r1170 := ShearTree.clamp r1169 (492981077/1000000000)
def p1171 : List ℕ := [4,0,1,0,0,2,1]
noncomputable def a1172 := keep p1171 a1167
def r1176 : ShearTree.Region := {r1168 with lo := (7/256)}
def p1177 : List ℕ := [4,0,1,0,0,2,1]
noncomputable def a1178 := keep p1177 a1167
def r1182 : ShearTree.Region := {r1165 with west := ((1643/640),(5/32))}
def r1183 : ShearTree.Region := {r1182 with hi := (7/256)}
def r1184 := ShearTree.clamp r1183 (492981077/1000000000)
def p1185 : List ℕ := [4,0,1,0,0,2,1]
noncomputable def a1186 := keep p1185 a1167
def r1190 : ShearTree.Region := {r1182 with lo := (7/256)}
def p1191 : List ℕ := [4,0,1,0,0,2,1,7]
noncomputable def a1192 := keep p1191 a1167
def r1203 : ShearTree.Region := {r891 with west := ((411/160),(1/8))}
def p1204 : List ℕ := [70,1]
noncomputable def a1205 := keep p1204 a893
def r1206 : ShearTree.Region := {r1203 with hi := (1/64)}
def r1207 := ShearTree.clamp r1206 (496033441/1000000000)
def p1208 : List ℕ := [4,0,4,5,0,6,0,4,9,0,6,2,5,5,0]
noncomputable def a1209 := keep p1208 a1205
def r1210 : ShearTree.Region := {r1207 with east := ((823/320),(1/16))}
def p1211 : List ℕ := [16]
noncomputable def a1212 := keep p1211 a1209
def r1213 : ShearTree.Region := {r1210 with hi := (1/128)}
def r1214 := ShearTree.clamp r1213 (99606341/200000000)
def p1215 : List ℕ := [4,17,0,3,1,6,7,3]
noncomputable def a1216 := keep p1215 a1212
def r1217 : ShearTree.Region := {r1214 with east := ((329/128),(3/32))}
def r1218 : ShearTree.Region := {r1217 with hi := (1/256)}
def r1219 := ShearTree.clamp r1218 (499019633/1000000000)
def p1220 : List ℕ := [5,0,10,1,2,5,1,0,0,3]
noncomputable def a1221 := keep p1220 a1216
def r1225 : ShearTree.Region := {r1217 with lo := (1/256)}
def p1226 : List ℕ := [5,0,6,3,0,0,2,5,1,0,0,0,2]
noncomputable def a1227 := keep p1226 a1216
def r1231 : ShearTree.Region := {r1214 with west := ((329/128),(3/32))}
def r1232 : ShearTree.Region := {r1231 with hi := (1/256)}
def r1233 := ShearTree.clamp r1232 (499019633/1000000000)
def p1234 : List ℕ := [5,0,10,1,2,5,1,0,0,3]
noncomputable def a1235 := keep p1234 a1216
def r1239 : ShearTree.Region := {r1231 with lo := (1/256)}
def p1240 : List ℕ := [5,0,6,3,1,2,5,1,0,0,0,2]
noncomputable def a1241 := keep p1240 a1216
def r1248 : ShearTree.Region := {r1210 with lo := (1/128)}
def p1249 : List ℕ := [3,0,1,7,5,1,0,3,1,3,1,0,0,0,0,1,1,0,2,0,0]
noncomputable def a1250 := keep p1249 a1212
def r1251 : ShearTree.Region := {r1248 with east := ((329/128),(3/32))}
def r1252 : ShearTree.Region := {r1251 with hi := (3/256)}
def r1253 := ShearTree.clamp r1252 (99407257/200000000)
def p1254 : List ℕ := [4,4,1,0,1,0,2,7]
noncomputable def a1255 := keep p1254 a1250
def r1259 : ShearTree.Region := {r1251 with lo := (3/256)}
def p1260 : List ℕ := [3,0,0,3,1,0,0,0,0,2,7,3,0,1]
noncomputable def a1261 := keep p1260 a1250
def r1265 : ShearTree.Region := {r1248 with west := ((329/128),(3/32))}
def p1266 : List ℕ := [33]
noncomputable def a1267 := keep p1266 a1250
def r1268 : ShearTree.Region := {r1265 with hi := (3/256)}
def r1269 := ShearTree.clamp r1268 (99407257/200000000)
def p1270 : List ℕ := [4,6,0,1,0,2,7,7]
noncomputable def a1271 := keep p1270 a1267
def r1275 : ShearTree.Region := {r1265 with lo := (3/256)}
def p1276 : List ℕ := [3,0,0,3,1,0,0,0,0,2,7,3,0,2]
noncomputable def a1277 := keep p1276 a1267
def r1286 : ShearTree.Region := {r1207 with west := ((823/320),(1/16))}
def p1287 : List ℕ := [55,1]
noncomputable def a1288 := keep p1287 a1209
def r1289 : ShearTree.Region := {r1286 with hi := (1/128)}
def r1290 := ShearTree.clamp r1289 (99606341/200000000)
def p1291 : List ℕ := [4,11,6,0,3,1,6,7,3]
noncomputable def a1292 := keep p1291 a1288
def r1293 : ShearTree.Region := {r1290 with east := ((1647/640),(1/32))}
def r1294 : ShearTree.Region := {r1293 with hi := (1/256)}
def r1295 := ShearTree.clamp r1294 (499019633/1000000000)
def p1296 : List ℕ := [5,0,12,2,5,1,0,0,3]
noncomputable def a1297 := keep p1296 a1292
def r1301 : ShearTree.Region := {r1293 with lo := (1/256)}
def p1302 : List ℕ := [5,0,6,3,1,2,5,1,0,0,0,2]
noncomputable def a1303 := keep p1302 a1292
def r1307 : ShearTree.Region := {r1290 with west := ((1647/640),(1/32))}
def r1308 : ShearTree.Region := {r1307 with hi := (1/256)}
def r1309 := ShearTree.clamp r1308 (499019633/1000000000)
def p1310 : List ℕ := [5,0,12,2,5,1,0,0,3]
noncomputable def a1311 := keep p1310 a1292
def r1315 : ShearTree.Region := {r1307 with lo := (1/256)}
def p1316 : List ℕ := [5,0,6,5,2,5,1,0,0,0,2]
noncomputable def a1317 := keep p1316 a1292
def r1324 : ShearTree.Region := {r1286 with lo := (1/128)}
def p1325 : List ℕ := [3,0,1,7,1,4,1,0,3,1,3,1,0,0,0,0,1,1,0,2,0,0]
noncomputable def a1326 := keep p1325 a1288
def r1334 : ShearTree.Region := {r1203 with lo := (1/64)}
def p1335 : List ℕ := [3,0,0,0,0,0,1,0,4,0,1,1,2,0,2,1,9,0,2,1,1,0,1,0,1,1,0,0,2,0,0,0,0,1,0,1]
noncomputable def a1336 := keep p1335 a1205
def r1337 : ShearTree.Region := {r1334 with east := ((823/320),(1/16))}
def r1338 : ShearTree.Region := {r1337 with hi := (3/128)}
def r1339 := ShearTree.clamp r1338 (98801153/200000000)
def p1340 : List ℕ := [11,1,1,0,3,1,4,0,3]
noncomputable def a1341 := keep p1340 a1336
def r1342 : ShearTree.Region := {r1339 with east := ((329/128),(3/32))}
def p1343 : List ℕ := [22]
noncomputable def a1344 := keep p1343 a1341
def r1345 : ShearTree.Region := {r1342 with hi := (5/256)}
def r1346 := ShearTree.clamp r1345 (495023243/1000000000)
def p1347 : List ℕ := [3,3,1,0,0,2]
noncomputable def a1348 := keep p1347 a1344
def r1352 : ShearTree.Region := {r1342 with lo := (5/256)}
def p1353 : List ℕ := [1,1,2,0,1,0,0,2,1,5,0]
noncomputable def a1354 := keep p1353 a1344
def r1359 : ShearTree.Region := {r1339 with west := ((329/128),(3/32))}
def p1360 : List ℕ := [27]
noncomputable def a1361 := keep p1360 a1341
def r1362 : ShearTree.Region := {r1359 with hi := (5/256)}
def r1363 := ShearTree.clamp r1362 (495023243/1000000000)
def p1364 : List ℕ := [3,3,1,0,0,2,7]
noncomputable def a1365 := keep p1364 a1361
def r1369 : ShearTree.Region := {r1359 with lo := (5/256)}
def p1370 : List ℕ := [1,1,3,1,0,0,2,1,5,0,0]
noncomputable def a1371 := keep p1370 a1361
def r1379 : ShearTree.Region := {r1337 with lo := (3/128)}
def p1380 : List ℕ := [1,1,7,1,1,0,3,1,4,0,0,0,0,0,0,3]
noncomputable def a1381 := keep p1380 a1336
def r1382 : ShearTree.Region := {r1379 with east := ((329/128),(3/32))}
def r1383 : ShearTree.Region := {r1382 with hi := (7/256)}
def r1384 := ShearTree.clamp r1383 (492981077/1000000000)
def p1385 : List ℕ := [4,0,1,0,0,2,1,6]
noncomputable def a1386 := keep p1385 a1381
def r1390 : ShearTree.Region := {r1382 with lo := (7/256)}
def p1391 : List ℕ := [4,0,1,0,0,2,1,6]
noncomputable def a1392 := keep p1391 a1381
def r1396 : ShearTree.Region := {r1379 with west := ((329/128),(3/32))}
def p1397 : List ℕ := [21]
noncomputable def a1398 := keep p1397 a1381
def r1404 : ShearTree.Region := {r1334 with west := ((823/320),(1/16))}
def p1405 : List ℕ := [1,34]
noncomputable def a1406 := keep p1405 a1336
def r1407 : ShearTree.Region := {r1404 with hi := (3/128)}
def r1408 := ShearTree.clamp r1407 (98801153/200000000)
def p1409 : List ℕ := [10,3,0,3,1,4,0]
noncomputable def a1410 := keep p1409 a1406
def r1411 : ShearTree.Region := {r1408 with east := ((1647/640),(1/32))}
def p1412 : List ℕ := [24]
noncomputable def a1413 := keep p1412 a1410
def r1414 : ShearTree.Region := {r1411 with hi := (5/256)}
def r1415 := ShearTree.clamp r1414 (495023243/1000000000)
def p1416 : List ℕ := [2,3,1,0,0,0,2,7]
noncomputable def a1417 := keep p1416 a1413
def r1421 : ShearTree.Region := {r1411 with lo := (5/256)}
def p1422 : List ℕ := [2,3,1,0,0,0,2,1,5,0,0,2]
noncomputable def a1423 := keep p1422 a1413
def r1428 : ShearTree.Region := {r1408 with west := ((1647/640),(1/32))}
def p1429 : List ℕ := [28]
noncomputable def a1430 := keep p1429 a1410
def r1436 : ShearTree.Region := {r1404 with lo := (3/128)}
def p1437 : List ℕ := [2,7,1,1,0,3,1,4,0,0,0,0,0,0,2]
noncomputable def a1438 := keep p1437 a1406
def r1451 : ShearTree.Region := {r1 with west := ((103/40),(0/1))}
def p1452 : List ℕ := [74,1,0,0,0,1]
noncomputable def a1453 := keep p1452 a3
def r1454 : ShearTree.Region := {r1451 with east := ((207/80),(-1/4))}
def p1455 : List ℕ := [8,0,50]
noncomputable def a1456 := keep p1455 a1453
def r1457 : ShearTree.Region := {r1454 with east := ((413/160),(-1/8))}
def p1458 : List ℕ := [63]
noncomputable def a1459 := keep p1458 a1456
def r1460 : ShearTree.Region := {r1457 with hi := (1/64)}
def r1461 := ShearTree.clamp r1460 (496033441/1000000000)
def p1462 : List ℕ := [4,0,4,5,0,6,0,1,3,9,0,6,2,11,0]
noncomputable def a1463 := keep p1462 a1459
def r1464 : ShearTree.Region := {r1461 with east := ((165/64),(-1/16))}
def r1465 : ShearTree.Region := {r1464 with hi := (1/128)}
def r1466 := ShearTree.clamp r1465 (99606341/200000000)
def p1467 : List ℕ := [4,11,6,0,3,1,6,7,0,3]
noncomputable def a1468 := keep p1467 a1463
def r1469 : ShearTree.Region := {r1466 with east := ((1649/640),(-1/32))}
def r1470 : ShearTree.Region := {r1469 with hi := (1/256)}
def r1471 := ShearTree.clamp r1470 (499019633/1000000000)
def p1472 : List ℕ := [5,0,12,2,5,1,0,0,3]
noncomputable def a1473 := keep p1472 a1468
def r1477 : ShearTree.Region := {r1469 with lo := (1/256)}
def p1478 : List ℕ := [5,0,6,5,2,5,1,0,0,0,2]
noncomputable def a1479 := keep p1478 a1468
def r1483 : ShearTree.Region := {r1466 with west := ((1649/640),(-1/32))}
def p1484 : List ℕ := [47]
noncomputable def a1485 := keep p1484 a1468
def r1486 : ShearTree.Region := {r1483 with hi := (1/256)}
def r1487 := ShearTree.clamp r1486 (499019633/1000000000)
def p1488 : List ℕ := [5,0,12,2,5,1,0,0,3]
noncomputable def a1489 := keep p1488 a1485
def r1493 : ShearTree.Region := {r1483 with lo := (1/256)}
def p1494 : List ℕ := [5,0,6,5,2,5,1,0,0,0,2]
noncomputable def a1495 := keep p1494 a1485
def r1503 : ShearTree.Region := {r1464 with lo := (1/128)}
def p1504 : List ℕ := [3,0,1,7,1,4,1,0,3,1,3,1,0,0,0,0,1,1,0,0,2,0,0,5]
noncomputable def a1505 := keep p1504 a1463
def r1509 : ShearTree.Region := {r1461 with west := ((165/64),(-1/16))}
def p1510 : List ℕ := [57]
noncomputable def a1511 := keep p1510 a1463
def r1512 : ShearTree.Region := {r1509 with hi := (1/128)}
def r1513 := ShearTree.clamp r1512 (99606341/200000000)
def p1514 : List ℕ := [4,11,6,0,5,6,7,0,3]
noncomputable def a1515 := keep p1514 a1511
def r1516 : ShearTree.Region := {r1513 with east := ((1651/640),(-3/32))}
def p1517 : List ℕ := [24]
noncomputable def a1518 := keep p1517 a1515
def r1519 : ShearTree.Region := {r1516 with hi := (1/256)}
def r1520 := ShearTree.clamp r1519 (499019633/1000000000)
def p1521 : List ℕ := [5,0,12,2,5,1,0,0,3]
noncomputable def a1522 := keep p1521 a1518
def r1526 : ShearTree.Region := {r1516 with lo := (1/256)}
def p1527 : List ℕ := [5,0,6,5,2,5,1,0,0,0,2]
noncomputable def a1528 := keep p1527 a1518
def r1533 : ShearTree.Region := {r1513 with west := ((1651/640),(-3/32))}
def r1534 : ShearTree.Region := {r1533 with hi := (1/256)}
def r1535 := ShearTree.clamp r1534 (499019633/1000000000)
def p1536 : List ℕ := [5,0,12,2,6,1,0,0,3]
noncomputable def a1537 := keep p1536 a1515
def r1541 : ShearTree.Region := {r1533 with lo := (1/256)}
def p1542 : List ℕ := [1,3,0,6,5,2,1,4,1,0,0,0,2]
noncomputable def a1543 := keep p1542 a1515
def r1550 : ShearTree.Region := {r1509 with lo := (1/128)}
def p1551 : List ℕ := [1,1,0,1,7,1,4,1,0,3,1,3,1,0,0,0,0,1,1,0,0,2,0,0]
noncomputable def a1552 := keep p1551 a1511
def r1560 : ShearTree.Region := {r1457 with lo := (1/64)}
def p1561 : List ℕ := [1,1,0,0,0,0,0,1,0,4,0,1,1,2,0,1,3,9,0,2,1,1,0,1,0,1,1,0,0,2,0,0,0,0,1,0,2]
noncomputable def a1562 := keep p1561 a1459
def r1563 : ShearTree.Region := {r1560 with east := ((165/64),(-1/16))}
def r1564 : ShearTree.Region := {r1563 with hi := (3/128)}
def r1565 := ShearTree.clamp r1564 (98801153/200000000)
def p1566 : List ℕ := [10,2,1,0,3,1,4,0]
noncomputable def a1567 := keep p1566 a1562
def r1571 : ShearTree.Region := {r1563 with lo := (3/128)}
def p1572 : List ℕ := [2,7,1,0,1,0,3,1,4,0,0,0,0,0,0]
noncomputable def a1573 := keep p1572 a1562
def r1577 : ShearTree.Region := {r1560 with west := ((165/64),(-1/16))}
def r1578 : ShearTree.Region := {r1577 with hi := (3/128)}
def r1579 := ShearTree.clamp r1578 (98801153/200000000)
def p1580 : List ℕ := [10,2,1,0,3,1,4,0]
noncomputable def a1581 := keep p1580 a1562
def r1585 : ShearTree.Region := {r1577 with lo := (3/128)}
def p1586 : List ℕ := [10,2,1,0,3,1,4,0,0,0,0,0,0]
noncomputable def a1587 := keep p1586 a1562
def r1588 : ShearTree.Region := {r1585 with east := ((1651/640),(-3/32))}
def r1589 : ShearTree.Region := {r1588 with hi := (7/256)}
def r1590 := ShearTree.clamp r1589 (492981077/1000000000)
def p1591 : List ℕ := [2,3,1,0,0,0,2,1]
noncomputable def a1592 := keep p1591 a1587
def r1596 : ShearTree.Region := {r1588 with lo := (7/256)}
def p1597 : List ℕ := [2,3,1,0,0,0,2,1]
noncomputable def a1598 := keep p1597 a1587
def r1602 : ShearTree.Region := {r1585 with west := ((1651/640),(-3/32))}
def r1603 : ShearTree.Region := {r1602 with hi := (7/256)}
def r1604 := ShearTree.clamp r1603 (492981077/1000000000)
def p1605 : List ℕ := [2,3,1,0,0,0,2,1]
noncomputable def a1606 := keep p1605 a1587
def r1610 : ShearTree.Region := {r1602 with lo := (7/256)}
def p1611 : List ℕ := [0,1,3,1,0,0,0,2,1]
noncomputable def a1612 := keep p1611 a1587
def r1623 : ShearTree.Region := {r1454 with west := ((413/160),(-1/8))}
def p1624 : List ℕ := [73]
noncomputable def a1625 := keep p1624 a1456
def r1626 : ShearTree.Region := {r1623 with hi := (1/64)}
def r1627 := ShearTree.clamp r1626 (496033441/1000000000)
def p1628 : List ℕ := [4,0,4,6,6,0,1,3,9,0,6,2,10]
noncomputable def a1629 := keep p1628 a1625
def r1630 : ShearTree.Region := {r1627 with east := ((827/320),(-3/16))}
def p1631 : List ℕ := [13,38]
noncomputable def a1632 := keep p1631 a1629
def r1633 : ShearTree.Region := {r1630 with hi := (1/128)}
def r1634 := ShearTree.clamp r1633 (99606341/200000000)
def p1635 : List ℕ := [1,2,11,6,0,5,6,7,0,3,0]
noncomputable def a1636 := keep p1635 a1632
def r1637 : ShearTree.Region := {r1634 with east := ((1653/640),(-5/32))}
def r1638 : ShearTree.Region := {r1637 with hi := (1/256)}
def r1639 := ShearTree.clamp r1638 (499019633/1000000000)
def p1640 : List ℕ := [4,0,12,2,6,1,0,0,3]
noncomputable def a1641 := keep p1640 a1636
def r1645 : ShearTree.Region := {r1637 with lo := (1/256)}
def p1646 : List ℕ := [4,0,6,5,2,6,1,0,0,0,2]
noncomputable def a1647 := keep p1646 a1636
def r1651 : ShearTree.Region := {r1634 with west := ((1653/640),(-5/32))}
def r1652 : ShearTree.Region := {r1651 with hi := (1/256)}
def r1653 := ShearTree.clamp r1652 (499019633/1000000000)
def p1654 : List ℕ := [4,0,12,2,6,1,0,0,3]
noncomputable def a1655 := keep p1654 a1636
def r1659 : ShearTree.Region := {r1651 with lo := (1/256)}
def p1660 : List ℕ := [4,0,6,5,2,6,1,0,0,0,2]
noncomputable def a1661 := keep p1660 a1636
def r1668 : ShearTree.Region := {r1630 with lo := (1/128)}
def p1669 : List ℕ := [1,2,1,7,1,4,1,0,5,3,1,0,0,0,0,1,1,0,0,2,0,0,0]
noncomputable def a1670 := keep p1669 a1632
def r1675 : ShearTree.Region := {r1627 with west := ((827/320),(-3/16))}
def p1676 : List ℕ := [1]
noncomputable def a1677 := keep p1676 a1629
def r1678 : ShearTree.Region := {r1675 with hi := (1/128)}
def r1679 := ShearTree.clamp r1678 (99606341/200000000)
def p1680 : List ℕ := [3,8,3,6,0,20,5,0]
noncomputable def a1681 := keep p1680 a1677
def r1682 : ShearTree.Region := {r1679 with east := ((331/128),(-7/32))}
def p1683 : List ℕ := [32,11]
noncomputable def a1684 := keep p1683 a1681
def r1685 : ShearTree.Region := {r1682 with hi := (1/256)}
def r1686 := ShearTree.clamp r1685 (499019633/1000000000)
def p1687 : List ℕ := [4,0,15,3,3,1,0,0,3,1]
noncomputable def a1688 := keep p1687 a1684
def r1692 : ShearTree.Region := {r1682 with lo := (1/256)}
def p1693 : List ℕ := [4,0,6,5,2,3,3,1,0,0,0,2,1]
noncomputable def a1694 := keep p1693 a1684
def r1699 : ShearTree.Region := {r1679 with west := ((331/128),(-7/32))}
def r1700 : ShearTree.Region := {r1699 with hi := (1/256)}
def r1701 := ShearTree.clamp r1700 (499019633/1000000000)
def p1702 : List ℕ := [4,0,15,3,3,1,0,0,0,3,1,3]
noncomputable def a1703 := keep p1702 a1681
def r1707 : ShearTree.Region := {r1699 with lo := (1/256)}
def p1708 : List ℕ := [4,0,6,5,2,3,3,1,0,0,0,0,2,1,3]
noncomputable def a1709 := keep p1708 a1681
def r1716 : ShearTree.Region := {r1675 with lo := (1/128)}
def p1717 : List ℕ := [3,1,6,1,1,4,1,0,5,3,1,0,0,0,0,1,1,0,0,2,0,0,0,0]
noncomputable def a1718 := keep p1717 a1677
def r1726 : ShearTree.Region := {r1623 with lo := (1/64)}
def p1727 : List ℕ := [1,1,0,0,0,0,0,1,5,0,1,4,0,1,3,9,0,2,1,1,0,1,0,1,1,0,0,2,0,0,0,0,0,1,0]
noncomputable def a1728 := keep p1727 a1625
def r1729 : ShearTree.Region := {r1726 with east := ((827/320),(-3/16))}
def p1730 : List ℕ := [3]
noncomputable def a1731 := keep p1730 a1728
def r1732 : ShearTree.Region := {r1729 with hi := (3/128)}
def r1733 := ShearTree.clamp r1732 (98801153/200000000)
def p1734 : List ℕ := [9,1,2,1,0,3,1,4,0]
noncomputable def a1735 := keep p1734 a1731
def r1739 : ShearTree.Region := {r1729 with lo := (3/128)}
def p1740 : List ℕ := [9,1,2,1,0,3,1,4,0,0,0,0,0,0]
noncomputable def a1741 := keep p1740 a1731
def r1742 : ShearTree.Region := {r1739 with east := ((1653/640),(-5/32))}
def r1743 : ShearTree.Region := {r1742 with hi := (7/256)}
def r1744 := ShearTree.clamp r1743 (492981077/1000000000)
def p1745 : List ℕ := [0,1,3,1,0,0,0,2,1]
noncomputable def a1746 := keep p1745 a1741
def r1750 : ShearTree.Region := {r1742 with lo := (7/256)}
def p1751 : List ℕ := [0,0,0,3,1,0,0,0,2,1]
noncomputable def a1752 := keep p1751 a1741
def r1756 : ShearTree.Region := {r1739 with west := ((1653/640),(-5/32))}
def p1757 : List ℕ := [0]
noncomputable def a1758 := keep p1757 a1741
def r1765 : ShearTree.Region := {r1726 with west := ((827/320),(-3/16))}
def r1766 : ShearTree.Region := {r1765 with hi := (3/128)}
def r1767 := ShearTree.clamp r1766 (98801153/200000000)
def p1768 : List ℕ := [3,6,1,2,1,0,3,1,4,0]
noncomputable def a1769 := keep p1768 a1728
def r1773 : ShearTree.Region := {r1765 with lo := (3/128)}
def p1774 : List ℕ := [0,2,6,1,2,1,0,3,1,4,0,0,0,0,0,0]
noncomputable def a1775 := keep p1774 a1728
def r1785 : ShearTree.Region := {r1451 with west := ((207/80),(-1/4))}
def p1786 : List ℕ := [76]
noncomputable def a1787 := keep p1786 a1453
def r1788 : ShearTree.Region := {r1785 with east := ((83/32),(-3/8))}
def p1789 : List ℕ := [9,50]
noncomputable def a1790 := keep p1789 a1787
def r1791 : ShearTree.Region := {r1788 with hi := (1/64)}
def r1792 := ShearTree.clamp r1791 (496033441/1000000000)
def p1793 : List ℕ := [1,2,0,2,2,6,7,1,3,9,7,2,10]
noncomputable def a1794 := keep p1793 a1790
def r1795 : ShearTree.Region := {r1792 with east := ((829/320),(-5/16))}
def p1796 : List ℕ := [19]
noncomputable def a1797 := keep p1796 a1794
def r1798 : ShearTree.Region := {r1795 with hi := (1/128)}
def r1799 := ShearTree.clamp r1798 (99606341/200000000)
def p1800 : List ℕ := [3,8,3,6,0,21,5,0]
noncomputable def a1801 := keep p1800 a1797
def r1802 : ShearTree.Region := {r1799 with east := ((1657/640),(-9/32))}
def p1803 : List ℕ := [27]
noncomputable def a1804 := keep p1803 a1801
def r1805 : ShearTree.Region := {r1802 with hi := (1/256)}
def r1806 := ShearTree.clamp r1805 (499019633/1000000000)
def p1807 : List ℕ := [0,3,0,15,7,1,0,0,0,3,1,3]
noncomputable def a1808 := keep p1807 a1804
def r1812 : ShearTree.Region := {r1802 with lo := (1/256)}
def p1813 : List ℕ := [0,3,0,6,8,3,3,1,0,0,0,0,2,1,3]
noncomputable def a1814 := keep p1813 a1804
def r1819 : ShearTree.Region := {r1799 with west := ((1657/640),(-9/32))}
def p1820 : List ℕ := [0]
noncomputable def a1821 := keep p1820 a1801
def r1822 : ShearTree.Region := {r1819 with hi := (1/256)}
def r1823 := ShearTree.clamp r1822 (499019633/1000000000)
def p1824 : List ℕ := [3,0,15,8,1,0,0,0,3,1,3]
noncomputable def a1825 := keep p1824 a1821
def r1829 : ShearTree.Region := {r1819 with lo := (1/256)}
def p1830 : List ℕ := [3,0,6,8,3,1,2,1,0,0,0,0,2,1,3]
noncomputable def a1831 := keep p1830 a1821
def r1839 : ShearTree.Region := {r1795 with lo := (1/128)}
def p1840 : List ℕ := [0,2,1,6,1,1,6,0,7,2,1,0,0,0,0,1,1,0,0,2,0,0,0,0]
noncomputable def a1841 := keep p1840 a1797
def r1846 : ShearTree.Region := {r1792 with west := ((829/320),(-5/16))}
def r1847 : ShearTree.Region := {r1846 with hi := (1/128)}
def r1848 := ShearTree.clamp r1847 (99606341/200000000)
def p1849 : List ℕ := [0,2,8,3,2,4,22,5,0]
noncomputable def a1850 := keep p1849 a1794
def r1851 : ShearTree.Region := {r1848 with east := ((1659/640),(-11/32))}
def p1852 : List ℕ := [19]
noncomputable def a1853 := keep p1852 a1850
def r1854 : ShearTree.Region := {r1851 with hi := (1/256)}
def r1855 := ShearTree.clamp r1854 (499019633/1000000000)
def p1856 : List ℕ := [3,0,15,8,1,0,0,0,3,1,3]
noncomputable def a1857 := keep p1856 a1853
def r1861 : ShearTree.Region := {r1851 with lo := (1/256)}
def p1862 : List ℕ := [0,2,0,6,8,5,2,1,0,0,0,0,2,1,3]
noncomputable def a1863 := keep p1862 a1853
def r1868 : ShearTree.Region := {r1848 with west := ((1659/640),(-11/32))}
def r1869 : ShearTree.Region := {r1868 with hi := (1/256)}
def r1870 := ShearTree.clamp r1869 (499019633/1000000000)
def p1871 : List ℕ := [0,2,0,14,1,8,1,0,0,0,3,1,3]
noncomputable def a1872 := keep p1871 a1850
def r1876 : ShearTree.Region := {r1868 with lo := (1/256)}
def p1877 : List ℕ := [0,2,0,6,7,1,8,1,0,0,0,0,2,1,3]
noncomputable def a1878 := keep p1877 a1850
def r1885 : ShearTree.Region := {r1846 with lo := (1/128)}
def p1886 : List ℕ := [0,2,1,6,1,1,2,4,0,7,2,1,1,0,0,1,1,0,0,2,0,0,0,0]
noncomputable def a1887 := keep p1886 a1794
def r1888 : ShearTree.Region := {r1885 with east := ((1659/640),(-11/32))}
def r1889 : ShearTree.Region := {r1888 with hi := (3/256)}
def r1890 := ShearTree.clamp r1889 (99407257/200000000)
def p1891 : List ℕ := [0,2,11,2,3,4,1]
noncomputable def a1892 := keep p1891 a1887
def r1896 : ShearTree.Region := {r1888 with lo := (3/256)}
def p1897 : List ℕ := [0,0,0,0,0,5,0,0,2,2,3,4,1,3,0]
noncomputable def a1898 := keep p1897 a1887
def r1902 : ShearTree.Region := {r1885 with west := ((1659/640),(-11/32))}
def p1903 : List ℕ := [0]
noncomputable def a1904 := keep p1903 a1887
def r1905 : ShearTree.Region := {r1902 with hi := (3/256)}
def r1906 := ShearTree.clamp r1905 (99407257/200000000)
def p1907 : List ℕ := [2,14,3,4,1]
noncomputable def a1908 := keep p1907 a1904
def r1912 : ShearTree.Region := {r1902 with lo := (3/256)}
def p1913 : List ℕ := [0,0,0,0,5,0,0,2,2,3,4,1,3,0]
noncomputable def a1914 := keep p1913 a1904
def r1925 : ShearTree.Region := {r1788 with lo := (1/64)}
def p1926 : List ℕ := [1,1,0,0,0,0,0,0,1,5,0,1,4,0,1,3,9,0,2,1,1,0,1,0,1,1,0,0,2,0,0,0,0,0,1,0]
noncomputable def a1927 := keep p1926 a1790
def r1928 : ShearTree.Region := {r1925 with east := ((829/320),(-5/16))}
def r1929 : ShearTree.Region := {r1928 with hi := (3/128)}
def r1930 := ShearTree.clamp r1929 (98801153/200000000)
def p1931 : List ℕ := [0,2,6,1,2,1,0,5,4,0]
noncomputable def a1932 := keep p1931 a1927
def r1936 : ShearTree.Region := {r1928 with lo := (3/128)}
def p1937 : List ℕ := [0,0,1,6,1,2,1,0,3,1,4,0,0,0,0,0,0]
noncomputable def a1938 := keep p1937 a1927
def r1942 : ShearTree.Region := {r1925 with west := ((829/320),(-5/16))}
def p1943 : List ℕ := [0]
noncomputable def a1944 := keep p1943 a1927
def r1945 : ShearTree.Region := {r1942 with hi := (3/128)}
def r1946 := ShearTree.clamp r1945 (98801153/200000000)
def p1947 : List ℕ := [0,1,6,1,2,1,0,5,4,0]
noncomputable def a1948 := keep p1947 a1944
def r1952 : ShearTree.Region := {r1942 with lo := (3/128)}
def p1953 : List ℕ := [0,1,6,1,2,1,0,3,1,4,0,1,0,0,0]
noncomputable def a1954 := keep p1953 a1944
def r1963 : ShearTree.Region := {r1785 with west := ((83/32),(-3/8))}
def p1964 : List ℕ := [1]
noncomputable def a1965 := keep p1964 a1787
def r1966 : ShearTree.Region := {r1963 with hi := (1/64)}
def r1967 := ShearTree.clamp r1966 (496033441/1000000000)
def p1968 : List ℕ := [0,2,0,2,0,2,6,7,1,3,9,7,2,5,5]
noncomputable def a1969 := keep p1968 a1965
def r1970 : ShearTree.Region := {r1967 with east := ((831/320),(-7/16))}
def r1971 : ShearTree.Region := {r1970 with hi := (1/128)}
def r1972 := ShearTree.clamp r1971 (99606341/200000000)
def p1973 : List ℕ := [0,1,12,2,4,22,5,0]
noncomputable def a1974 := keep p1973 a1969
def r1975 : ShearTree.Region := {r1972 with east := ((1661/640),(-13/32))}
def r1976 : ShearTree.Region := {r1975 with hi := (1/256)}
def r1977 := ShearTree.clamp r1976 (499019633/1000000000)
def p1978 : List ℕ := [2,0,5,9,1,8,1,0,0,0,3,1,3]
noncomputable def a1979 := keep p1978 a1974
def r1983 : ShearTree.Region := {r1975 with lo := (1/256)}
def p1984 : List ℕ := [2,0,5,1,7,1,8,1,0,0,0,0,2,1,3]
noncomputable def a1985 := keep p1984 a1974
def r1989 : ShearTree.Region := {r1972 with west := ((1661/640),(-13/32))}
def r1990 : ShearTree.Region := {r1989 with hi := (1/256)}
def r1991 := ShearTree.clamp r1990 (499019633/1000000000)
def p1992 : List ℕ := [2,0,5,9,1,8,1,0,0,0,3,1,3]
noncomputable def a1993 := keep p1992 a1974
def r1997 : ShearTree.Region := {r1989 with lo := (1/256)}
def p1998 : List ℕ := [2,0,5,1,7,1,8,1,0,0,0,0,2,1,3]
noncomputable def a1999 := keep p1998 a1974
def r2006 : ShearTree.Region := {r1970 with lo := (1/128)}
def p2007 : List ℕ := [0,1,1,6,1,1,2,4,0,7,2,1,1,0,0,1,1,0,0,2,0,0,0,0]
noncomputable def a2008 := keep p2007 a1969
def r2012 : ShearTree.Region := {r1967 with west := ((831/320),(-7/16))}
def r2013 : ShearTree.Region := {r2012 with hi := (1/128)}
def r2014 := ShearTree.clamp r2013 (99606341/200000000)
def p2015 : List ℕ := [0,14,2,27,5,0]
noncomputable def a2016 := keep p2015 a1969
def r2017 : ShearTree.Region := {r2014 with east := ((1663/640),(-15/32))}
def p2018 : List ℕ := [1,18]
noncomputable def a2019 := keep p2018 a2016
def r2020 : ShearTree.Region := {r2017 with hi := (1/256)}
def r2021 := ShearTree.clamp r2020 (499019633/1000000000)
def p2022 : List ℕ := [2,0,5,9,1,8,1,0,0,0,3,1,3,5]
noncomputable def a2023 := keep p2022 a2019
def r2027 : ShearTree.Region := {r2017 with lo := (1/256)}
def p2028 : List ℕ := [2,0,5,1,7,1,8,1,0,0,0,0,2,1,3,4,0]
noncomputable def a2029 := keep p2028 a2019
def r2034 : ShearTree.Region := {r2014 with west := ((1663/640),(-15/32))}
def p2035 : List ℕ := [53]
noncomputable def a2036 := keep p2035 a2016
def r2037 : ShearTree.Region := {r2034 with hi := (1/256)}
def r2038 := ShearTree.clamp r2037 (499019633/1000000000)
def p2039 : List ℕ := [1,1,0,15,0,1,8,1,0,0,0,3,1,3]
noncomputable def a2040 := keep p2039 a2036
def r2044 : ShearTree.Region := {r2034 with lo := (1/256)}
def p2045 : List ℕ := [1,1,0,5,1,7,0,1,8,1,0,0,0,0,2,1,3,4]
noncomputable def a2046 := keep p2045 a2036
def r2054 : ShearTree.Region := {r2012 with lo := (1/128)}
def p2055 : List ℕ := [0,1,1,6,1,1,2,4,11,1,1,0,0,1,1,0,0,2,0,0,0,0]
noncomputable def a2056 := keep p2055 a1969
def r2057 : ShearTree.Region := {r2054 with east := ((1663/640),(-15/32))}
def p2058 : List ℕ := [16]
noncomputable def a2059 := keep p2058 a2056
def r2060 : ShearTree.Region := {r2057 with hi := (3/256)}
def r2061 := ShearTree.clamp r2060 (99407257/200000000)
def p2062 : List ℕ := [2,14,9,1,6]
noncomputable def a2063 := keep p2062 a2059
def r2067 : ShearTree.Region := {r2057 with lo := (3/256)}
def p2068 : List ℕ := [0,0,0,0,5,0,0,5,3,1,3,1,3,0,1]
noncomputable def a2069 := keep p2068 a2059
def r2074 : ShearTree.Region := {r2054 with west := ((1663/640),(-15/32))}
def p2075 : List ℕ := [37]
noncomputable def a2076 := keep p2075 a2056
def r2085 : ShearTree.Region := {r1963 with lo := (1/64)}
def p2086 : List ℕ := [0,1,0,0,0,0,0,0,0,1,5,0,1,4,0,1,3,9,0,2,1,1,0,1,0,1,1,0,0,0,2,0,0,0,0,0,1,0]
noncomputable def a2087 := keep p2086 a1965
def r2088 : ShearTree.Region := {r2085 with east := ((831/320),(-7/16))}
def r2089 : ShearTree.Region := {r2088 with hi := (3/128)}
def r2090 := ShearTree.clamp r2089 (98801153/200000000)
def p2091 : List ℕ := [0,1,6,1,4,0,5,4,0]
noncomputable def a2092 := keep p2091 a2087
def r2096 : ShearTree.Region := {r2088 with lo := (3/128)}
def p2097 : List ℕ := [0,1,6,1,2,1,0,5,4,0,1,0,0,0]
noncomputable def a2098 := keep p2097 a2087
def r2102 : ShearTree.Region := {r2085 with west := ((831/320),(-7/16))}
def p2103 : List ℕ := [0]
noncomputable def a2104 := keep p2103 a2087
def r2105 : ShearTree.Region := {r2102 with hi := (3/128)}
def r2106 := ShearTree.clamp r2105 (98801153/200000000)
def p2107 : List ℕ := [1,6,1,4,0,11]
noncomputable def a2108 := keep p2107 a2104
def r2109 : ShearTree.Region := {r2106 with east := ((1663/640),(-15/32))}
def p2110 : List ℕ := [22]
noncomputable def a2111 := keep p2110 a2108
def r2114 : ShearTree.Region := {r2106 with west := ((1663/640),(-15/32))}
def r2115 : ShearTree.Region := {r2114 with hi := (5/256)}
def r2116 := ShearTree.clamp r2115 (495023243/1000000000)
def p2117 : List ℕ := [0,5,0,2,2,3,4,1,4]
noncomputable def a2118 := keep p2117 a2108
def r2122 : ShearTree.Region := {r2114 with lo := (5/256)}
def p2123 : List ℕ := [0,3,1,0,2,2,3,4,1,0,0,0,1]
noncomputable def a2124 := keep p2123 a2108
def r2131 : ShearTree.Region := {r2102 with lo := (3/128)}
def p2132 : List ℕ := [1,6,1,2,1,0,5,4,0,1,0,0,0]
noncomputable def a2133 := keep p2132 a2104
end V3
namespace V4
def seeds : List ℕ := [228,115,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,4,40,18,18,0,5,3261,26,103,64,11,49,127,67,1,3,0,1,0,1,3,13,4,6,1,1,6,6,4,5,3,0,1,9,2,0,1,1,0,1,4,0,1,2,1,3,6,0,3,0,3,1,4,3,5,8,28,4,1,0,13,3,2,1,8,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,10,0,7,2,122,0,26,6,6,1,0,7,3,11,27,48,5,94,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 10 .middle .middle
def p1 : List ℕ := [0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,1,1,0,2,3,3,1,8,0,2,1,2,12,3,1,6,0,4,0,2,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,1,0,4,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((103/40),(0/1))}
def p5 : List ℕ := [8,0,31,35,5]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with north := ((41/80),(1/4))}
def r8 : ShearTree.Region := {r7 with east := ((41/16),(1/4))}
def p9 : List ℕ := [4,16]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((81/160),(3/8))}
def r12 : ShearTree.Region := {r11 with east := ((409/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [4,4,10,7,4,0,5,11,0,8,2,6,5,0,4]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((161/320),(7/16))}
def r17 : ShearTree.Region := {r16 with east := ((817/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [4,8,17,2,0,3,1,8,1,8,3]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with north := ((321/640),(15/32))}
def r22 : ShearTree.Region := {r21 with east := ((1633/640),(15/32))}
def p23 : List ℕ := [5,2]
noncomputable def a24 := keep p23 a20
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def p26 : List ℕ := [5,19,1,0,1,8,2,0,3]
noncomputable def a27 := keep p26 a24
def r28 : ShearTree.Region := {r25 with north := ((641/1280),(31/64))}
def r29 : ShearTree.Region := {r28 with east := ((653/256),(31/64))}
def p30 : List ℕ := [26]
noncomputable def a31 := keep p30 a27
def r34 : ShearTree.Region := {r28 with west := ((653/256),(31/64))}
def r37 : ShearTree.Region := {r25 with south := ((641/1280),(31/64))}
def p38 : List ℕ := [9,1,5,2,6,2,2,0]
noncomputable def a39 := keep p38 a27
def r44 : ShearTree.Region := {r22 with lo := (1/256)}
def p45 : List ℕ := [5,10,8,1,0,1,8,2,0,0,2]
noncomputable def a46 := keep p45 a24
def r47 : ShearTree.Region := {r44 with north := ((641/1280),(31/64))}
def r48 : ShearTree.Region := {r47 with east := ((653/256),(31/64))}
def r49 : ShearTree.Region := {r48 with hi := (3/512)}
def p50 : List ℕ := [9,1,4,2,4,1,2,2,0]
noncomputable def a51 := keep p50 a46
def r54 : ShearTree.Region := {r48 with lo := (3/512)}
def p55 : List ℕ := [9,1,2,1,2,4,1,2,1,0,0,3,3,0]
noncomputable def a56 := keep p55 a46
def r60 : ShearTree.Region := {r47 with west := ((653/256),(31/64))}
def r63 : ShearTree.Region := {r44 with south := ((641/1280),(31/64))}
def p64 : List ℕ := [9,1,4,2,6,2,2,0,3,3,0]
noncomputable def a65 := keep p64 a46
def r72 : ShearTree.Region := {r21 with west := ((1633/640),(15/32))}
def r73 : ShearTree.Region := {r72 with hi := (1/256)}
def p74 : List ℕ := [5,0,1,18,1,0,1,8,2,0,3]
noncomputable def a75 := keep p74 a20
def r78 : ShearTree.Region := {r72 with lo := (1/256)}
def p79 : List ℕ := [5,0,1,9,8,1,0,1,8,2,0,0,2]
noncomputable def a80 := keep p79 a20
def r85 : ShearTree.Region := {r18 with south := ((321/640),(15/32))}
def p86 : List ℕ := [5,0,20,1,2,8,2,0,3]
noncomputable def a87 := keep p86 a20
def r88 : ShearTree.Region := {r85 with east := ((1633/640),(15/32))}
def p89 : List ℕ := [6]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with hi := (1/256)}
def p92 : List ℕ := [9,1,0,1,1,0,2,1,2,0,1,2,1,0,0]
noncomputable def a93 := keep p92 a90
def r96 : ShearTree.Region := {r88 with lo := (1/256)}
def p97 : List ℕ := [9,1,0,1,0,1,2,1,2,0,1,2,1,0,0,1,2,3,0]
noncomputable def a98 := keep p97 a90
def r103 : ShearTree.Region := {r85 with west := ((1633/640),(15/32))}
def r104 : ShearTree.Region := {r103 with hi := (1/256)}
def p105 : List ℕ := [6,3,1,2,2,2,1,2,0,1,2,1,0,0]
noncomputable def a106 := keep p105 a87
def r109 : ShearTree.Region := {r103 with lo := (1/256)}
def p110 : List ℕ := [6,3,1,2,0,1,2,4,0,1,2,1,0,0,1,2,3,0]
noncomputable def a111 := keep p110 a87
def r119 : ShearTree.Region := {r17 with lo := (1/128)}
def p120 : List ℕ := [3,0,1,6,6,10,0,1,0,3,1,6,1,1,0,0,0,1,1,1,2,0,0,4]
noncomputable def a121 := keep p120 a15
def r122 : ShearTree.Region := {r119 with north := ((321/640),(15/32))}
def r123 : ShearTree.Region := {r122 with east := ((1633/640),(15/32))}
def p124 : List ℕ := [6]
noncomputable def a125 := keep p124 a121
def r126 : ShearTree.Region := {r123 with hi := (3/256)}
def p127 : List ℕ := [4,6,4,2,3,1,1,11]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (3/256)}
def p132 : List ℕ := [3,0,0,3,1,4,2,2,0,1,1,1,9,4,0]
noncomputable def a133 := keep p132 a125
def r138 : ShearTree.Region := {r122 with west := ((1633/640),(15/32))}
def r139 : ShearTree.Region := {r138 with hi := (3/256)}
def p140 : List ℕ := [4,1,5,4,2,3,1,1,11]
noncomputable def a141 := keep p140 a121
def r144 : ShearTree.Region := {r138 with lo := (3/256)}
def p145 : List ℕ := [3,0,0,0,5,4,2,2,0,1,1,1,9,4,0]
noncomputable def a146 := keep p145 a121
def r151 : ShearTree.Region := {r119 with south := ((321/640),(15/32))}
def p152 : List ℕ := [3,0,0,11,2,2,0,3,11,4,0]
noncomputable def a153 := keep p152 a121
def r159 : ShearTree.Region := {r16 with west := ((817/320),(7/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [4,8,17,2,0,3,1,8,1,8,3]
noncomputable def a162 := keep p161 a15
def r163 : ShearTree.Region := {r160 with north := ((321/640),(15/32))}
def r164 : ShearTree.Region := {r163 with east := ((327/128),(13/32))}
def r165 : ShearTree.Region := {r164 with hi := (1/256)}
def p166 : List ℕ := [5,0,20,1,2,8,2,0,3]
noncomputable def a167 := keep p166 a162
def r168 : ShearTree.Region := {r165 with north := ((641/1280),(31/64))}
def r169 : ShearTree.Region := {r168 with east := ((3269/1280),(27/64))}
def r170 : ShearTree.Region := {r169 with hi := (1/512)}
def p171 : List ℕ := [6,3,1,5,2,4,2,2,2,0]
noncomputable def a172 := keep p171 a167
def r175 : ShearTree.Region := {r169 with lo := (1/512)}
def p176 : List ℕ := [6,3,1,5,2,4,2,2,2,0]
noncomputable def a177 := keep p176 a167
def r181 : ShearTree.Region := {r168 with west := ((3269/1280),(27/64))}
def r182 : ShearTree.Region := {r181 with hi := (1/512)}
def p183 : List ℕ := [10,1,5,2,4,2,2,2,0]
noncomputable def a184 := keep p183 a167
def r187 : ShearTree.Region := {r181 with lo := (1/512)}
def p188 : List ℕ := [10,1,5,2,4,2,2,2,0]
noncomputable def a189 := keep p188 a167
def r194 : ShearTree.Region := {r165 with south := ((641/1280),(31/64))}
def p195 : List ℕ := [10,1,5,2,4,2,2,2,0]
noncomputable def a196 := keep p195 a167
def r201 : ShearTree.Region := {r164 with lo := (1/256)}
def p202 : List ℕ := [5,0,11,8,1,2,8,2,0,0,2]
noncomputable def a203 := keep p202 a162
def r204 : ShearTree.Region := {r201 with north := ((641/1280),(31/64))}
def r205 : ShearTree.Region := {r204 with east := ((3269/1280),(27/64))}
def p206 : List ℕ := [6]
noncomputable def a207 := keep p206 a203
def r210 : ShearTree.Region := {r204 with west := ((3269/1280),(27/64))}
def r211 : ShearTree.Region := {r210 with hi := (3/512)}
def p212 : List ℕ := [6,3,1,4,2,4,0,1,2,2,0]
noncomputable def a213 := keep p212 a203
def r216 : ShearTree.Region := {r210 with lo := (3/512)}
def p217 : List ℕ := [6,3,1,2,1,2,4,0,1,2,1,0,0,3,3,0,4]
noncomputable def a218 := keep p217 a203
def r223 : ShearTree.Region := {r201 with south := ((641/1280),(31/64))}
def p224 : List ℕ := [10,1,4,2,4,2,2,2,0,3,3,0]
noncomputable def a225 := keep p224 a203
def r231 : ShearTree.Region := {r163 with west := ((327/128),(13/32))}
def r232 : ShearTree.Region := {r231 with hi := (1/256)}
def p233 : List ℕ := [5,0,20,1,2,8,2,0,3]
noncomputable def a234 := keep p233 a162
def r237 : ShearTree.Region := {r231 with lo := (1/256)}
def p238 : List ℕ := [5,0,11,8,1,2,8,2,0,0,2]
noncomputable def a239 := keep p238 a162
def r240 : ShearTree.Region := {r237 with north := ((641/1280),(31/64))}
def r241 : ShearTree.Region := {r240 with east := ((3271/1280),(25/64))}
def r242 : ShearTree.Region := {r241 with hi := (3/512)}
def p243 : List ℕ := [10,1,4,2,4,0,1,2,2,0]
noncomputable def a244 := keep p243 a239
def r247 : ShearTree.Region := {r241 with lo := (3/512)}
def p248 : List ℕ := [10,1,2,1,2,4,0,1,2,1,0,0,3,3,0,4]
noncomputable def a249 := keep p248 a239
def r253 : ShearTree.Region := {r240 with west := ((3271/1280),(25/64))}
def r256 : ShearTree.Region := {r237 with south := ((641/1280),(31/64))}
def p257 : List ℕ := [10,1,4,2,4,2,2,3,3,3,0,4]
noncomputable def a258 := keep p257 a239
def r265 : ShearTree.Region := {r160 with south := ((321/640),(15/32))}
def p266 : List ℕ := [5,0,20,1,2,8,2,0,3]
noncomputable def a267 := keep p266 a162
def r272 : ShearTree.Region := {r159 with lo := (1/128)}
def p273 : List ℕ := [3,0,1,6,6,10,0,1,0,3,1,6,1,1,0,0,0,1,1,1,2,0,0,4]
noncomputable def a274 := keep p273 a15
def r275 : ShearTree.Region := {r272 with north := ((321/640),(15/32))}
def r276 : ShearTree.Region := {r275 with east := ((327/128),(13/32))}
def r277 : ShearTree.Region := {r276 with hi := (3/256)}
def p278 : List ℕ := [4,7,4,2,3,3,11]
noncomputable def a279 := keep p278 a274
def r282 : ShearTree.Region := {r276 with lo := (3/256)}
def p283 : List ℕ := [3,0,0,0,5,4,2,2,0,3,11,4,0,1]
noncomputable def a284 := keep p283 a274
def r288 : ShearTree.Region := {r275 with west := ((327/128),(13/32))}
def r289 : ShearTree.Region := {r288 with hi := (3/256)}
def p290 : List ℕ := [4,7,4,2,3,3,11]
noncomputable def a291 := keep p290 a274
def r294 : ShearTree.Region := {r288 with lo := (3/256)}
def p295 : List ℕ := [3,0,0,6,4,2,2,0,3,11,4,0,1,1]
noncomputable def a296 := keep p295 a274
def r301 : ShearTree.Region := {r272 with south := ((321/640),(15/32))}
def p302 : List ℕ := [3,0,0,11,2,2,0,3,11,4,0]
noncomputable def a303 := keep p302 a274
def r310 : ShearTree.Region := {r13 with south := ((161/320),(7/16))}
def p311 : List ℕ := [4,1,13,10,0,1,0,3,1,6,1,1,0,1,5,3]
noncomputable def a312 := keep p311 a15
def r313 : ShearTree.Region := {r310 with east := ((817/320),(7/16))}
def p314 : List ℕ := [11]
noncomputable def a315 := keep p314 a312
def r316 : ShearTree.Region := {r313 with hi := (1/128)}
def p317 : List ℕ := [5,5,1,2,1,2,3,1,0,0,1,2,1,0,0,1,2]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with lo := (1/128)}
def p322 : List ℕ := [3,0,0,0,4,1,4,2,2,0,1,1,1,2,2,0,1,1,0,0,3,0,1,0,1]
noncomputable def a323 := keep p322 a315
def r328 : ShearTree.Region := {r310 with west := ((817/320),(7/16))}
def r329 : ShearTree.Region := {r328 with hi := (1/128)}
def p330 : List ℕ := [5,5,0,1,2,1,2,3,1,0,0,1,2,1,0,0,1,2]
noncomputable def a331 := keep p330 a312
def r334 : ShearTree.Region := {r328 with lo := (1/128)}
def p335 : List ℕ := [3,0,0,0,4,0,1,4,2,2,0,1,1,1,2,3,1,1,0,0,3,0,1,0,1]
noncomputable def a336 := keep p335 a312
def r344 : ShearTree.Region := {r12 with lo := (1/64)}
def p345 : List ℕ := [3,0,0,0,0,1,0,9,2,4,4,0,3,1,5,5,0,3,1,2,0,1,0,1,1,1,0,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def a346 := keep p345 a10
def r347 : ShearTree.Region := {r344 with north := ((161/320),(7/16))}
def r348 : ShearTree.Region := {r347 with east := ((817/320),(7/16))}
def r349 : ShearTree.Region := {r348 with hi := (3/128)}
def p350 : List ℕ := [3,4,13,2,1,0,4,8,0,1]
noncomputable def a351 := keep p350 a346
def r352 : ShearTree.Region := {r349 with north := ((321/640),(15/32))}
def r353 : ShearTree.Region := {r352 with east := ((1633/640),(15/32))}
def p354 : List ℕ := [3]
noncomputable def a355 := keep p354 a351
def r356 : ShearTree.Region := {r353 with hi := (5/256)}
def p357 : List ℕ := [6,1,4,2,2,1,1,1]
noncomputable def a358 := keep p357 a355
def r361 : ShearTree.Region := {r353 with lo := (5/256)}
def p362 : List ℕ := [6,1,4,2,2,1,1,1,10,0]
noncomputable def a363 := keep p362 a355
def r368 : ShearTree.Region := {r352 with west := ((1633/640),(15/32))}
def r369 : ShearTree.Region := {r368 with hi := (5/256)}
def p370 : List ℕ := [3,3,1,4,2,2,1,1,1]
noncomputable def a371 := keep p370 a351
def r374 : ShearTree.Region := {r368 with lo := (5/256)}
def p375 : List ℕ := [3,3,1,4,2,2,3,1,10,0]
noncomputable def a376 := keep p375 a351
def r381 : ShearTree.Region := {r349 with south := ((321/640),(15/32))}
def p382 : List ℕ := [14,2,2,3,12]
noncomputable def a383 := keep p382 a351
def r388 : ShearTree.Region := {r348 with lo := (3/128)}
def p389 : List ℕ := [3,0,11,2,2,2,1,0,4,8,0,0,0,1,0]
noncomputable def a390 := keep p389 a346
def r394 : ShearTree.Region := {r347 with west := ((817/320),(7/16))}
def r395 : ShearTree.Region := {r394 with hi := (3/128)}
def p396 : List ℕ := [3,18,2,1,0,4,8,0,1]
noncomputable def a397 := keep p396 a346
def r398 : ShearTree.Region := {r395 with north := ((321/640),(15/32))}
def r399 : ShearTree.Region := {r398 with east := ((327/128),(13/32))}
def p400 : List ℕ := [7]
noncomputable def a401 := keep p400 a397
def r402 : ShearTree.Region := {r399 with hi := (5/256)}
def p403 : List ℕ := [3,3,1,4,2,2,3,1]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with lo := (5/256)}
def p408 : List ℕ := [3,3,1,4,2,2,3,1,10,0,2]
noncomputable def a409 := keep p408 a401
def r414 : ShearTree.Region := {r398 with west := ((327/128),(13/32))}
def p415 : List ℕ := [42]
noncomputable def a416 := keep p415 a397
def r417 : ShearTree.Region := {r414 with hi := (5/256)}
def p418 : List ℕ := [7,0,1,4,2,2,3,1]
noncomputable def a419 := keep p418 a416
def r422 : ShearTree.Region := {r414 with lo := (5/256)}
def p423 : List ℕ := [8,1,4,2,2,3,1,10,0]
noncomputable def a424 := keep p423 a416
def r430 : ShearTree.Region := {r395 with south := ((321/640),(15/32))}
def p431 : List ℕ := [15,2,2,3,12]
noncomputable def a432 := keep p431 a397
def r437 : ShearTree.Region := {r394 with lo := (3/128)}
def p438 : List ℕ := [3,12,2,2,2,1,0,4,8,0,0,0,1,0,2]
noncomputable def a439 := keep p438 a346
def r444 : ShearTree.Region := {r344 with south := ((161/320),(7/16))}
def p445 : List ℕ := [22,2,1,0,13,0,3,0]
noncomputable def a446 := keep p445 a346
def r447 : ShearTree.Region := {r444 with east := ((817/320),(7/16))}
def r448 : ShearTree.Region := {r447 with hi := (3/128)}
def p449 : List ℕ := [3,4,0,1,4,2,2,1,1,1,0,9]
noncomputable def a450 := keep p449 a446
def r453 : ShearTree.Region := {r447 with lo := (3/128)}
def p454 : List ℕ := [3,0,4,1,4,2,2,3,1,0,8,0]
noncomputable def a455 := keep p454 a446
def r459 : ShearTree.Region := {r444 with west := ((817/320),(7/16))}
def r460 : ShearTree.Region := {r459 with hi := (3/128)}
def p461 : List ℕ := [3,5,1,4,2,2,1,1,1,0,9]
noncomputable def a462 := keep p461 a446
def r465 : ShearTree.Region := {r459 with lo := (3/128)}
def p466 : List ℕ := [3,5,1,4,2,2,3,1,0,8,0,3]
noncomputable def a467 := keep p466 a446
def r476 : ShearTree.Region := {r11 with west := ((409/160),(3/8))}
def p477 : List ℕ := [84]
noncomputable def a478 := keep p477 a10
def r479 : ShearTree.Region := {r476 with hi := (1/64)}
def p480 : List ℕ := [4,4,10,7,4,0,5,11,0,8,2,6,5,0]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with north := ((161/320),(7/16))}
def r483 : ShearTree.Region := {r482 with east := ((819/320),(5/16))}
def r484 : ShearTree.Region := {r483 with hi := (1/128)}
def p485 : List ℕ := [4,8,17,2,0,3,1,8,1,8,3]
noncomputable def a486 := keep p485 a481
def r487 : ShearTree.Region := {r484 with north := ((321/640),(15/32))}
def r488 : ShearTree.Region := {r487 with east := ((1637/640),(11/32))}
def r489 : ShearTree.Region := {r488 with hi := (1/256)}
def p490 : List ℕ := [5,0,20,1,2,8,2,0,3]
noncomputable def a491 := keep p490 a486
def r494 : ShearTree.Region := {r488 with lo := (1/256)}
def p495 : List ℕ := [5,0,11,8,1,2,8,2,0,0,2,13]
noncomputable def a496 := keep p495 a486
def r500 : ShearTree.Region := {r487 with west := ((1637/640),(11/32))}
def p501 : List ℕ := [63]
noncomputable def a502 := keep p501 a486
def r503 : ShearTree.Region := {r500 with hi := (1/256)}
def p504 : List ℕ := [5,0,20,1,2,8,2,0,3]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with lo := (1/256)}
def p509 : List ℕ := [5,0,11,8,1,2,8,2,0,0,2,10,0]
noncomputable def a510 := keep p509 a502
def r516 : ShearTree.Region := {r484 with south := ((321/640),(15/32))}
def p517 : List ℕ := [5,0,20,1,2,8,2,0,3]
noncomputable def a518 := keep p517 a486
def r523 : ShearTree.Region := {r483 with lo := (1/128)}
def p524 : List ℕ := [3,0,1,13,10,0,1,0,3,1,6,1,1,0,0,0,1,1,1,2,0,0,4,0]
noncomputable def a525 := keep p524 a481
def r526 : ShearTree.Region := {r523 with north := ((321/640),(15/32))}
def r527 : ShearTree.Region := {r526 with east := ((1637/640),(11/32))}
def r528 : ShearTree.Region := {r527 with hi := (3/256)}
def p529 : List ℕ := [4,5,2,4,2,3,3,11,8]
noncomputable def a530 := keep p529 a525
def r533 : ShearTree.Region := {r527 with lo := (3/256)}
def p534 : List ℕ := [3,0,0,4,2,4,2,2,0,3,11,4,0,2]
noncomputable def a535 := keep p534 a525
def r539 : ShearTree.Region := {r526 with west := ((1637/640),(11/32))}
def p540 : List ℕ := [50]
noncomputable def a541 := keep p540 a525
def r542 : ShearTree.Region := {r539 with hi := (3/256)}
def p543 : List ℕ := [4,5,2,4,2,3,3,11]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with lo := (3/256)}
def p548 : List ℕ := [3,0,0,7,4,2,2,0,3,11,4,0]
noncomputable def a549 := keep p548 a541
def r555 : ShearTree.Region := {r523 with south := ((321/640),(15/32))}
def p556 : List ℕ := [3,0,0,12,2,2,0,3,11,4,0]
noncomputable def a557 := keep p556 a525
def r563 : ShearTree.Region := {r482 with west := ((819/320),(5/16))}
def p564 : List ℕ := [72,1]
noncomputable def a565 := keep p564 a481
def r566 : ShearTree.Region := {r563 with hi := (1/128)}
def p567 : List ℕ := [4,26,2,0,3,1,10,8,3]
noncomputable def a568 := keep p567 a565
def r569 : ShearTree.Region := {r566 with north := ((321/640),(15/32))}
def r570 : ShearTree.Region := {r569 with east := ((1639/640),(9/32))}
def p571 : List ℕ := [44]
noncomputable def a572 := keep p571 a568
def r573 : ShearTree.Region := {r570 with hi := (1/256)}
def p574 : List ℕ := [5,0,21,1,2,8,2,0,3]
noncomputable def a575 := keep p574 a572
def r578 : ShearTree.Region := {r570 with lo := (1/256)}
def p579 : List ℕ := [5,0,12,8,1,2,8,2,0,0,2,10]
noncomputable def a580 := keep p579 a572
def r585 : ShearTree.Region := {r569 with west := ((1639/640),(9/32))}
def r586 : ShearTree.Region := {r585 with hi := (1/256)}
def p587 : List ℕ := [5,0,21,1,2,8,1,1,0,3]
noncomputable def a588 := keep p587 a568
def r591 : ShearTree.Region := {r585 with lo := (1/256)}
def p592 : List ℕ := [5,0,12,8,1,2,8,1,1,0,0,2,10]
noncomputable def a593 := keep p592 a568
def r598 : ShearTree.Region := {r566 with south := ((321/640),(15/32))}
def p599 : List ℕ := [5,0,21,1,2,8,1,1,0,3]
noncomputable def a600 := keep p599 a568
def r605 : ShearTree.Region := {r563 with lo := (1/128)}
def p606 : List ℕ := [3,0,1,13,10,0,1,0,3,1,6,1,1,0,0,0,1,1,1,2,0,0,4]
noncomputable def a607 := keep p606 a565
def r608 : ShearTree.Region := {r605 with north := ((321/640),(15/32))}
def r609 : ShearTree.Region := {r608 with east := ((1639/640),(9/32))}
def r610 : ShearTree.Region := {r609 with hi := (3/256)}
def p611 : List ℕ := [4,8,4,2,3,3,11]
noncomputable def a612 := keep p611 a607
def r615 : ShearTree.Region := {r609 with lo := (3/256)}
def p616 : List ℕ := [3,0,0,7,4,2,2,0,3,11,4,0]
noncomputable def a617 := keep p616 a607
def r621 : ShearTree.Region := {r608 with west := ((1639/640),(9/32))}
def r622 : ShearTree.Region := {r621 with hi := (3/256)}
def p623 : List ℕ := [4,8,4,2,3,3,11]
noncomputable def a624 := keep p623 a607
def r627 : ShearTree.Region := {r621 with lo := (3/256)}
def p628 : List ℕ := [3,0,0,7,4,2,2,0,3,11,4,0]
noncomputable def a629 := keep p628 a607
def r634 : ShearTree.Region := {r605 with south := ((321/640),(15/32))}
def p635 : List ℕ := [3,0,0,12,6,3,11,4,0]
noncomputable def a636 := keep p635 a607
def r644 : ShearTree.Region := {r479 with south := ((161/320),(7/16))}
def p645 : List ℕ := [4,1,13,10,0,1,0,3,1,6,1,1,0,1,5,3]
noncomputable def a646 := keep p645 a481
def r647 : ShearTree.Region := {r644 with east := ((819/320),(5/16))}
def r648 : ShearTree.Region := {r647 with hi := (1/128)}
def p649 : List ℕ := [5,5,0,1,2,1,2,3,1,0,0,1,2,1,0,0,1,2]
noncomputable def a650 := keep p649 a646
def r653 : ShearTree.Region := {r647 with lo := (1/128)}
def p654 : List ℕ := [3,0,0,0,5,1,4,2,2,0,1,1,1,2,5,1,0,0,3,0,1,0,1,0]
noncomputable def a655 := keep p654 a646
def r659 : ShearTree.Region := {r644 with west := ((819/320),(5/16))}
def p660 : List ℕ := [55,0,1]
noncomputable def a661 := keep p660 a646
def r668 : ShearTree.Region := {r476 with lo := (1/64)}
def p669 : List ℕ := [3,0,0,0,0,1,0,9,2,4,4,0,3,1,5,5,0,3,1,2,0,1,0,1,1,1,0,1,0,0,0,0,0,1,0,1,0]
noncomputable def a670 := keep p669 a478
def r671 : ShearTree.Region := {r668 with north := ((161/320),(7/16))}
def r672 : ShearTree.Region := {r671 with east := ((819/320),(5/16))}
def r673 : ShearTree.Region := {r672 with hi := (3/128)}
def p674 : List ℕ := [3,18,2,1,0,4,8,0,1,5]
noncomputable def a675 := keep p674 a670
def r676 : ShearTree.Region := {r673 with north := ((321/640),(15/32))}
def r677 : ShearTree.Region := {r676 with east := ((1637/640),(11/32))}
def r678 : ShearTree.Region := {r677 with hi := (5/256)}
def p679 : List ℕ := [8,1,4,2,2,3,1]
noncomputable def a680 := keep p679 a675
def r683 : ShearTree.Region := {r677 with lo := (5/256)}
def p684 : List ℕ := [8,1,4,2,2,3,1,10,0]
noncomputable def a685 := keep p684 a675
def r689 : ShearTree.Region := {r676 with west := ((1637/640),(11/32))}
def r692 : ShearTree.Region := {r673 with south := ((321/640),(15/32))}
def p693 : List ℕ := [15,2,2,3,12]
noncomputable def a694 := keep p693 a675
def r699 : ShearTree.Region := {r672 with lo := (3/128)}
def p700 : List ℕ := [3,12,2,2,2,1,0,4,8,0,0,0,1,0,2]
noncomputable def a701 := keep p700 a670
def r705 : ShearTree.Region := {r671 with west := ((819/320),(5/16))}
def p706 : List ℕ := [51]
noncomputable def a707 := keep p706 a670
def r708 : ShearTree.Region := {r705 with hi := (3/128)}
def p709 : List ℕ := [3,18,2,1,0,4,8,0,1]
noncomputable def a710 := keep p709 a707
def r713 : ShearTree.Region := {r705 with lo := (3/128)}
def p714 : List ℕ := [3,12,2,2,2,1,0,4,8,0,0,0,1,0,1]
noncomputable def a715 := keep p714 a707
def r721 : ShearTree.Region := {r668 with south := ((161/320),(7/16))}
def p722 : List ℕ := [22,2,1,0,13,0,3,0]
noncomputable def a723 := keep p722 a670
def r724 : ShearTree.Region := {r721 with east := ((819/320),(5/16))}
def r725 : ShearTree.Region := {r724 with hi := (3/128)}
def p726 : List ℕ := [3,5,1,4,2,2,3,1,0,9,3]
noncomputable def a727 := keep p726 a723
def r730 : ShearTree.Region := {r724 with lo := (3/128)}
def p731 : List ℕ := [3,5,1,4,2,2,3,1,0,8,0,3]
noncomputable def a732 := keep p731 a723
def r736 : ShearTree.Region := {r721 with west := ((819/320),(5/16))}
def p737 : List ℕ := [43]
noncomputable def a738 := keep p737 a723
def r748 : ShearTree.Region := {r8 with south := ((81/160),(3/8))}
def p749 : List ℕ := [3,0,0,1,1,10,2,9,0,5,11,0,3,1,2,0,1,0,1,1,1,0,2,0,0,0,0,3,1]
noncomputable def a750 := keep p749 a10
def r751 : ShearTree.Region := {r748 with east := ((409/160),(3/8))}
def r752 : ShearTree.Region := {r751 with hi := (1/64)}
def p753 : List ℕ := [4,0,5,1,4,2,0,2,0,1,0,0,0,0,1,1,0,0,8,0,1]
noncomputable def a754 := keep p753 a750
def r757 : ShearTree.Region := {r751 with lo := (1/64)}
def p758 : List ℕ := [3,0,0,12,2,0,2,2,0,1,0,1,1,1,8,0,1,1,0,0,0,0,1]
noncomputable def a759 := keep p758 a750
def r763 : ShearTree.Region := {r748 with west := ((409/160),(3/8))}
def r764 : ShearTree.Region := {r763 with hi := (1/64)}
def p765 : List ℕ := [4,0,5,1,4,2,0,2,0,1,0,1,0,1,1,0,0,8,0,1]
noncomputable def a766 := keep p765 a750
def r769 : ShearTree.Region := {r763 with lo := (1/64)}
def p770 : List ℕ := [3,0,0,12,2,0,2,2,0,1,0,1,1,1,8,0,1,1,0,0,0,0,1]
noncomputable def a771 := keep p770 a750
def r779 : ShearTree.Region := {r7 with west := ((41/16),(1/4))}
def p780 : List ℕ := [86,2]
noncomputable def a781 := keep p780 a6
def r782 : ShearTree.Region := {r779 with north := ((81/160),(3/8))}
def r783 : ShearTree.Region := {r782 with east := ((411/160),(1/8))}
def r784 : ShearTree.Region := {r783 with hi := (1/64)}
def p785 : List ℕ := [4,0,4,10,0,7,4,0,5,11,0,8,2,6,5,0,7]
noncomputable def a786 := keep p785 a781
def r787 : ShearTree.Region := {r784 with north := ((161/320),(7/16))}
def r788 : ShearTree.Region := {r787 with east := ((821/320),(3/16))}
def r789 : ShearTree.Region := {r788 with hi := (1/128)}
def p790 : List ℕ := [4,29,0,3,1,10,8,3]
noncomputable def a791 := keep p790 a786
def r792 : ShearTree.Region := {r789 with north := ((321/640),(15/32))}
def r793 : ShearTree.Region := {r792 with east := ((1641/640),(7/32))}
def p794 : List ℕ := [30]
noncomputable def a795 := keep p794 a791
def r796 : ShearTree.Region := {r793 with hi := (1/256)}
def p797 : List ℕ := [5,0,21,1,2,8,1,1,0,3]
noncomputable def a798 := keep p797 a795
def r801 : ShearTree.Region := {r793 with lo := (1/256)}
def p802 : List ℕ := [5,0,12,8,1,2,8,1,1,0,0,2,10]
noncomputable def a803 := keep p802 a795
def r808 : ShearTree.Region := {r792 with west := ((1641/640),(7/32))}
def r809 : ShearTree.Region := {r808 with hi := (1/256)}
def p810 : List ℕ := [5,0,21,1,0,2,8,1,1,0,3]
noncomputable def a811 := keep p810 a791
def r814 : ShearTree.Region := {r808 with lo := (1/256)}
def p815 : List ℕ := [5,0,12,8,1,0,2,8,1,1,0,0,2,10]
noncomputable def a816 := keep p815 a791
def r821 : ShearTree.Region := {r789 with south := ((321/640),(15/32))}
def p822 : List ℕ := [5,0,21,1,0,2,8,1,1,0,3]
noncomputable def a823 := keep p822 a791
def r828 : ShearTree.Region := {r788 with lo := (1/128)}
def p829 : List ℕ := [3,0,1,13,10,0,1,0,3,1,6,1,1,0,0,0,1,1,1,2,0,0,4]
noncomputable def a830 := keep p829 a786
def r834 : ShearTree.Region := {r787 with west := ((821/320),(3/16))}
def r835 : ShearTree.Region := {r834 with hi := (1/128)}
def p836 : List ℕ := [4,29,0,3,1,10,8,3]
noncomputable def a837 := keep p836 a786
def r838 : ShearTree.Region := {r835 with north := ((321/640),(15/32))}
def r839 : ShearTree.Region := {r838 with east := ((1643/640),(5/32))}
def r840 : ShearTree.Region := {r839 with hi := (1/256)}
def p841 : List ℕ := [5,0,21,1,0,2,8,1,1,0,3]
noncomputable def a842 := keep p841 a837
def r845 : ShearTree.Region := {r839 with lo := (1/256)}
def p846 : List ℕ := [5,0,12,8,1,0,2,8,1,1,0,0,2,10]
noncomputable def a847 := keep p846 a837
def r851 : ShearTree.Region := {r838 with west := ((1643/640),(5/32))}
def r852 : ShearTree.Region := {r851 with hi := (1/256)}
def p853 : List ℕ := [5,0,21,1,0,2,8,1,1,0,3]
noncomputable def a854 := keep p853 a837
def r857 : ShearTree.Region := {r851 with lo := (1/256)}
def p858 : List ℕ := [5,0,12,8,1,0,2,8,1,1,0,0,2,10]
noncomputable def a859 := keep p858 a837
def r864 : ShearTree.Region := {r835 with south := ((321/640),(15/32))}
def p865 : List ℕ := [5,0,21,1,0,2,8,1,1,0,3,10]
noncomputable def a866 := keep p865 a837
def r871 : ShearTree.Region := {r834 with lo := (1/128)}
def p872 : List ℕ := [3,0,1,13,11,1,0,3,1,6,1,1,0,0,0,1,1,1,2,0,0,4]
noncomputable def a873 := keep p872 a786
def r874 : ShearTree.Region := {r871 with north := ((321/640),(15/32))}
def r875 : ShearTree.Region := {r874 with east := ((1643/640),(5/32))}
def p876 : List ℕ := [27]
noncomputable def a877 := keep p876 a873
def r880 : ShearTree.Region := {r874 with west := ((1643/640),(5/32))}
def r883 : ShearTree.Region := {r871 with south := ((321/640),(15/32))}
def p884 : List ℕ := [3,0,0,19,1,2,11,4,0]
noncomputable def a885 := keep p884 a873
def r892 : ShearTree.Region := {r784 with south := ((161/320),(7/16))}
def p893 : List ℕ := [4,1,13,11,1,0,3,1,6,1,1,0,1,5,3,5]
noncomputable def a894 := keep p893 a786
def r899 : ShearTree.Region := {r783 with lo := (1/64)}
def p900 : List ℕ := [3,0,0,0,0,0,1,0,9,0,2,4,4,0,3,1,5,5,0,3,1,2,0,1,0,1,1,1,0,1,0,0,0,0,0,1,0,1,1]
noncomputable def a901 := keep p900 a781
def r902 : ShearTree.Region := {r899 with north := ((161/320),(7/16))}
def r903 : ShearTree.Region := {r902 with east := ((821/320),(3/16))}
def r904 : ShearTree.Region := {r903 with hi := (3/128)}
def p905 : List ℕ := [3,18,2,1,0,4,8,0,1]
noncomputable def a906 := keep p905 a901
def r909 : ShearTree.Region := {r903 with lo := (3/128)}
def p910 : List ℕ := [3,12,2,2,2,1,0,4,8,0,0,0,1,0,1]
noncomputable def a911 := keep p910 a901
def r915 : ShearTree.Region := {r902 with west := ((821/320),(3/16))}
def p916 : List ℕ := [50]
noncomputable def a917 := keep p916 a901
def r918 : ShearTree.Region := {r915 with hi := (3/128)}
def p919 : List ℕ := [22,2,1,0,4,8,0,1]
noncomputable def a920 := keep p919 a917
def r923 : ShearTree.Region := {r915 with lo := (3/128)}
def p924 : List ℕ := [1,1,12,2,2,2,1,0,4,8,0,0,0,1,0]
noncomputable def a925 := keep p924 a917
def r931 : ShearTree.Region := {r899 with south := ((161/320),(7/16))}
def p932 : List ℕ := [22,4,0,13,0,3,0]
noncomputable def a933 := keep p932 a901
def r939 : ShearTree.Region := {r782 with west := ((411/160),(1/8))}
def p940 : List ℕ := [87,1]
noncomputable def a941 := keep p940 a781
def r942 : ShearTree.Region := {r939 with hi := (1/64)}
def p943 : List ℕ := [4,0,4,10,0,12,0,5,11,0,8,2,6,5,0]
noncomputable def a944 := keep p943 a941
def r945 : ShearTree.Region := {r942 with north := ((161/320),(7/16))}
def r946 : ShearTree.Region := {r945 with east := ((823/320),(1/16))}
def p947 : List ℕ := [25]
noncomputable def a948 := keep p947 a944
def r949 : ShearTree.Region := {r946 with hi := (1/128)}
def p950 : List ℕ := [4,29,0,3,1,10,8,3]
noncomputable def a951 := keep p950 a948
def r952 : ShearTree.Region := {r949 with north := ((321/640),(15/32))}
def r953 : ShearTree.Region := {r952 with east := ((329/128),(3/32))}
def r954 : ShearTree.Region := {r953 with hi := (1/256)}
def p955 : List ℕ := [5,0,21,2,2,8,1,1,0,3]
noncomputable def a956 := keep p955 a951
def r959 : ShearTree.Region := {r953 with lo := (1/256)}
def p960 : List ℕ := [5,0,12,8,1,0,2,8,1,1,0,0,2]
noncomputable def a961 := keep p960 a951
def r965 : ShearTree.Region := {r952 with west := ((329/128),(3/32))}
def r966 : ShearTree.Region := {r965 with hi := (1/256)}
def p967 : List ℕ := [5,0,21,2,2,8,1,1,0,3]
noncomputable def a968 := keep p967 a951
def r971 : ShearTree.Region := {r965 with lo := (1/256)}
def p972 : List ℕ := [5,0,12,8,2,2,8,1,1,0,0,2]
noncomputable def a973 := keep p972 a951
def r978 : ShearTree.Region := {r949 with south := ((321/640),(15/32))}
def p979 : List ℕ := [5,0,24,2,8,1,1,0,3]
noncomputable def a980 := keep p979 a951
def r985 : ShearTree.Region := {r946 with lo := (1/128)}
def p986 : List ℕ := [3,0,1,13,11,1,0,3,1,6,1,1,0,0,0,1,1,1,2,0,0]
noncomputable def a987 := keep p986 a948
def r992 : ShearTree.Region := {r945 with west := ((823/320),(1/16))}
def p993 : List ℕ := [72,1]
noncomputable def a994 := keep p993 a944
def r995 : ShearTree.Region := {r992 with hi := (1/128)}
def p996 : List ℕ := [4,20,9,0,3,1,10,8,3]
noncomputable def a997 := keep p996 a994
def r998 : ShearTree.Region := {r995 with north := ((321/640),(15/32))}
def r999 : ShearTree.Region := {r998 with east := ((1647/640),(1/32))}
def r1000 : ShearTree.Region := {r999 with hi := (1/256)}
def p1001 : List ℕ := [5,0,24,2,8,1,1,0,3]
noncomputable def a1002 := keep p1001 a997
def r1005 : ShearTree.Region := {r999 with lo := (1/256)}
def p1006 : List ℕ := [5,0,12,8,2,2,8,1,1,0,0,2]
noncomputable def a1007 := keep p1006 a997
def r1011 : ShearTree.Region := {r998 with west := ((1647/640),(1/32))}
def r1012 : ShearTree.Region := {r1011 with hi := (1/256)}
def p1013 : List ℕ := [5,0,24,2,8,1,1,0,3]
noncomputable def a1014 := keep p1013 a997
def r1017 : ShearTree.Region := {r1011 with lo := (1/256)}
def p1018 : List ℕ := [5,0,12,11,2,8,1,1,0,0,2]
noncomputable def a1019 := keep p1018 a997
def r1024 : ShearTree.Region := {r995 with south := ((321/640),(15/32))}
def p1025 : List ℕ := [5,0,24,2,8,1,1,0,3]
noncomputable def a1026 := keep p1025 a997
def r1031 : ShearTree.Region := {r992 with lo := (1/128)}
def p1032 : List ℕ := [3,0,1,13,4,7,1,0,3,1,6,1,1,0,0,0,1,1,1,2,0,0]
noncomputable def a1033 := keep p1032 a994
def r1039 : ShearTree.Region := {r942 with south := ((161/320),(7/16))}
def p1040 : List ℕ := [4,1,13,4,7,1,0,3,1,6,1,1,0,1,5,3]
noncomputable def a1041 := keep p1040 a944
def r1046 : ShearTree.Region := {r939 with lo := (1/64)}
def p1047 : List ℕ := [3,0,0,0,0,0,1,0,9,0,2,4,4,0,3,1,11,0,3,1,2,0,1,0,1,1,1,0,1,0,0,0,0,0,1,0,1]
noncomputable def a1048 := keep p1047 a941
def r1049 : ShearTree.Region := {r1046 with north := ((161/320),(7/16))}
def r1050 : ShearTree.Region := {r1049 with east := ((823/320),(1/16))}
def p1051 : List ℕ := [32]
noncomputable def a1052 := keep p1051 a1048
def r1053 : ShearTree.Region := {r1050 with hi := (3/128)}
def p1054 : List ℕ := [22,2,1,0,4,8,0,1]
noncomputable def a1055 := keep p1054 a1052
def r1058 : ShearTree.Region := {r1050 with lo := (3/128)}
def p1059 : List ℕ := [1,1,12,2,2,2,1,0,4,8,0,0,0,1,0,3]
noncomputable def a1060 := keep p1059 a1052
def r1065 : ShearTree.Region := {r1049 with west := ((823/320),(1/16))}
def p1066 : List ℕ := [1,50]
noncomputable def a1067 := keep p1066 a1048
def r1068 : ShearTree.Region := {r1065 with hi := (3/128)}
def p1069 : List ℕ := [21,4,0,3,1,8,0,1]
noncomputable def a1070 := keep p1069 a1067
def r1073 : ShearTree.Region := {r1065 with lo := (3/128)}
def p1074 : List ℕ := [2,12,2,2,2,1,0,3,1,8,0,0,0,1,0,2]
noncomputable def a1075 := keep p1074 a1067
def r1081 : ShearTree.Region := {r1046 with south := ((161/320),(7/16))}
def p1082 : List ℕ := [1,20,4,0,3,10,0,3,0]
noncomputable def a1083 := keep p1082 a1048
def r1091 : ShearTree.Region := {r779 with south := ((81/160),(3/8))}
def p1092 : List ℕ := [3,0,0,0,1,1,10,0,2,9,0,5,11,0,3,1,2,0,1,0,1,1,1,0,2,0,0,0,0,4]
noncomputable def a1093 := keep p1092 a781
def r1094 : ShearTree.Region := {r1091 with east := ((411/160),(1/8))}
def r1095 : ShearTree.Region := {r1094 with hi := (1/64)}
def p1096 : List ℕ := [4,0,5,1,4,2,0,2,0,1,0,1,0,1,1,0,0,8,0,1,8]
noncomputable def a1097 := keep p1096 a1093
def r1100 : ShearTree.Region := {r1094 with lo := (1/64)}
def p1101 : List ℕ := [3,0,0,12,2,0,2,2,0,1,0,1,1,1,8,0,1,1,0,0,0,0,2]
noncomputable def a1102 := keep p1101 a1093
def r1106 : ShearTree.Region := {r1091 with west := ((411/160),(1/8))}
def p1107 : List ℕ := [59]
noncomputable def a1108 := keep p1107 a1093
def r1109 : ShearTree.Region := {r1106 with hi := (1/64)}
def p1110 : List ℕ := [4,0,5,1,4,2,0,2,0,1,0,1,0,1,1,0,0,8,0,1]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with lo := (1/64)}
def p1115 : List ℕ := [1,1,0,0,12,2,0,2,2,0,1,0,3,1,8,0,1,1,0,0,0,0,1]
noncomputable def a1116 := keep p1115 a1108
def r1126 : ShearTree.Region := {r4 with south := ((41/80),(1/4))}
def p1127 : List ℕ := [3,0,0,0,0,0,0,0,0,9,0,2,1,2,0,2,0,0,2,0,1,0,0,1,1,1,3,0,3,1,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,1]
noncomputable def a1128 := keep p1127 a6
def r1133 : ShearTree.Region := {r3 with west := ((103/40),(0/1))}
def p1134 : List ℕ := [91,1,0,0,0,1]
noncomputable def a1135 := keep p1134 a2
def r1136 : ShearTree.Region := {r1133 with north := ((41/80),(1/4))}
def r1137 : ShearTree.Region := {r1136 with east := ((207/80),(-1/4))}
def p1138 : List ℕ := [8,0,67]
noncomputable def a1139 := keep p1138 a1135
def r1140 : ShearTree.Region := {r1137 with north := ((81/160),(3/8))}
def r1141 : ShearTree.Region := {r1140 with east := ((413/160),(-1/8))}
def p1142 : List ℕ := [80]
noncomputable def a1143 := keep p1142 a1139
def r1144 : ShearTree.Region := {r1141 with hi := (1/64)}
def p1145 : List ℕ := [4,0,4,10,0,12,0,2,3,11,0,8,2,12,0]
noncomputable def a1146 := keep p1145 a1143
def r1147 : ShearTree.Region := {r1144 with north := ((161/320),(7/16))}
def r1148 : ShearTree.Region := {r1147 with east := ((165/64),(-1/16))}
def r1149 : ShearTree.Region := {r1148 with hi := (1/128)}
def p1150 : List ℕ := [4,20,9,0,3,1,10,8,0,3]
noncomputable def a1151 := keep p1150 a1146
def r1152 : ShearTree.Region := {r1149 with north := ((321/640),(15/32))}
def r1153 : ShearTree.Region := {r1152 with east := ((1649/640),(-1/32))}
def r1154 : ShearTree.Region := {r1153 with hi := (1/256)}
def p1155 : List ℕ := [5,0,24,2,8,1,1,0,3]
noncomputable def a1156 := keep p1155 a1151
def r1159 : ShearTree.Region := {r1153 with lo := (1/256)}
def p1160 : List ℕ := [5,0,12,11,2,8,1,1,0,0,2]
noncomputable def a1161 := keep p1160 a1151
def r1165 : ShearTree.Region := {r1152 with west := ((1649/640),(-1/32))}
def p1166 : List ℕ := [64]
noncomputable def a1167 := keep p1166 a1151
def r1168 : ShearTree.Region := {r1165 with hi := (1/256)}
def p1169 : List ℕ := [5,0,24,2,8,1,1,0,3]
noncomputable def a1170 := keep p1169 a1167
def r1173 : ShearTree.Region := {r1165 with lo := (1/256)}
def p1174 : List ℕ := [5,0,12,11,2,8,1,1,0,0,2]
noncomputable def a1175 := keep p1174 a1167
def r1181 : ShearTree.Region := {r1149 with south := ((321/640),(15/32))}
def p1182 : List ℕ := [5,0,24,2,8,1,1,0,3]
noncomputable def a1183 := keep p1182 a1151
def r1188 : ShearTree.Region := {r1148 with lo := (1/128)}
def p1189 : List ℕ := [3,0,1,13,4,7,1,0,3,1,6,1,1,0,0,0,1,1,1,0,2,0,0,5]
noncomputable def a1190 := keep p1189 a1146
def r1194 : ShearTree.Region := {r1147 with west := ((165/64),(-1/16))}
def p1195 : List ℕ := [74]
noncomputable def a1196 := keep p1195 a1146
def r1197 : ShearTree.Region := {r1194 with hi := (1/128)}
def p1198 : List ℕ := [4,20,9,0,5,10,8,0,3]
noncomputable def a1199 := keep p1198 a1196
def r1200 : ShearTree.Region := {r1197 with north := ((321/640),(15/32))}
def r1201 : ShearTree.Region := {r1200 with east := ((1651/640),(-3/32))}
def p1202 : List ℕ := [36]
noncomputable def a1203 := keep p1202 a1199
def r1204 : ShearTree.Region := {r1201 with hi := (1/256)}
def p1205 : List ℕ := [5,0,24,2,8,1,1,0,3]
noncomputable def a1206 := keep p1205 a1203
def r1209 : ShearTree.Region := {r1201 with lo := (1/256)}
def p1210 : List ℕ := [5,0,12,11,2,8,1,1,0,0,2]
noncomputable def a1211 := keep p1210 a1203
def r1216 : ShearTree.Region := {r1200 with west := ((1651/640),(-3/32))}
def r1217 : ShearTree.Region := {r1216 with hi := (1/256)}
def p1218 : List ℕ := [5,0,24,2,9,1,1,0,3]
noncomputable def a1219 := keep p1218 a1199
def r1222 : ShearTree.Region := {r1216 with lo := (1/256)}
def p1223 : List ℕ := [1,3,0,12,11,2,1,7,1,1,0,0,2]
noncomputable def a1224 := keep p1223 a1199
def r1229 : ShearTree.Region := {r1197 with south := ((321/640),(15/32))}
def p1230 : List ℕ := [5,0,24,2,9,1,1,0,3]
noncomputable def a1231 := keep p1230 a1199
def r1236 : ShearTree.Region := {r1194 with lo := (1/128)}
def p1237 : List ℕ := [1,1,0,1,13,4,7,1,0,3,1,6,1,1,0,0,0,1,1,1,0,2,0,0]
noncomputable def a1238 := keep p1237 a1196
def r1244 : ShearTree.Region := {r1144 with south := ((161/320),(7/16))}
def p1245 : List ℕ := [4,1,13,4,7,1,0,12,1,1,0,1,5,0,3]
noncomputable def a1246 := keep p1245 a1146
def r1251 : ShearTree.Region := {r1141 with lo := (1/64)}
def p1252 : List ℕ := [1,1,0,0,0,0,0,1,0,9,0,2,4,4,0,2,1,1,11,0,3,1,2,0,1,0,1,1,1,0,1,0,0,0,0,0,1,0,2]
noncomputable def a1253 := keep p1252 a1143
def r1254 : ShearTree.Region := {r1251 with north := ((161/320),(7/16))}
def r1255 : ShearTree.Region := {r1254 with east := ((165/64),(-1/16))}
def r1256 : ShearTree.Region := {r1255 with hi := (3/128)}
def p1257 : List ℕ := [21,4,0,3,1,8,0]
noncomputable def a1258 := keep p1257 a1253
def r1261 : ShearTree.Region := {r1255 with lo := (3/128)}
def p1262 : List ℕ := [2,12,5,2,1,0,3,1,8,0,0,0,1,0]
noncomputable def a1263 := keep p1262 a1253
def r1267 : ShearTree.Region := {r1254 with west := ((165/64),(-1/16))}
def r1268 : ShearTree.Region := {r1267 with hi := (3/128)}
def p1269 : List ℕ := [21,4,0,3,1,8,0]
noncomputable def a1270 := keep p1269 a1253
def r1273 : ShearTree.Region := {r1267 with lo := (3/128)}
def p1274 : List ℕ := [2,18,4,0,3,1,8,0,0,0,1,0]
noncomputable def a1275 := keep p1274 a1253
def r1280 : ShearTree.Region := {r1251 with south := ((161/320),(7/16))}
def p1281 : List ℕ := [21,4,0,3,11,3,0]
noncomputable def a1282 := keep p1281 a1253
def r1289 : ShearTree.Region := {r1140 with west := ((413/160),(-1/8))}
def p1290 : List ℕ := [90]
noncomputable def a1291 := keep p1290 a1139
def r1292 : ShearTree.Region := {r1289 with hi := (1/64)}
def p1293 : List ℕ := [4,0,4,11,12,0,2,3,11,0,8,2,11]
noncomputable def a1294 := keep p1293 a1291
def r1295 : ShearTree.Region := {r1292 with north := ((161/320),(7/16))}
def r1296 : ShearTree.Region := {r1295 with east := ((827/320),(-3/16))}
def p1297 : List ℕ := [18,50]
noncomputable def a1298 := keep p1297 a1294
def r1299 : ShearTree.Region := {r1296 with hi := (1/128)}
def p1300 : List ℕ := [1,2,20,9,0,5,10,8,0,3,0]
noncomputable def a1301 := keep p1300 a1298
def r1302 : ShearTree.Region := {r1299 with north := ((321/640),(15/32))}
def r1303 : ShearTree.Region := {r1302 with east := ((1653/640),(-5/32))}
def r1304 : ShearTree.Region := {r1303 with hi := (1/256)}
def p1305 : List ℕ := [4,0,24,2,9,1,1,0,3]
noncomputable def a1306 := keep p1305 a1301
def r1309 : ShearTree.Region := {r1303 with lo := (1/256)}
def p1310 : List ℕ := [4,0,12,11,2,9,1,1,0,0,2]
noncomputable def a1311 := keep p1310 a1301
def r1315 : ShearTree.Region := {r1302 with west := ((1653/640),(-5/32))}
def r1316 : ShearTree.Region := {r1315 with hi := (1/256)}
def p1317 : List ℕ := [4,0,24,2,9,1,1,0,3]
noncomputable def a1318 := keep p1317 a1301
def r1321 : ShearTree.Region := {r1315 with lo := (1/256)}
def p1322 : List ℕ := [4,0,12,11,2,9,1,1,0,0,2]
noncomputable def a1323 := keep p1322 a1301
def r1328 : ShearTree.Region := {r1299 with south := ((321/640),(15/32))}
def p1329 : List ℕ := [4,0,24,2,9,1,1,0,3]
noncomputable def a1330 := keep p1329 a1301
def r1335 : ShearTree.Region := {r1296 with lo := (1/128)}
def p1336 : List ℕ := [1,1,0,1,13,4,7,1,0,5,6,1,1,0,0,0,1,1,1,0,2,0,0,0]
noncomputable def a1337 := keep p1336 a1298
def r1342 : ShearTree.Region := {r1295 with west := ((827/320),(-3/16))}
def p1343 : List ℕ := [1]
noncomputable def a1344 := keep p1343 a1294
def r1345 : ShearTree.Region := {r1342 with hi := (1/128)}
def p1346 : List ℕ := [3,13,7,9,0,25,5,0]
noncomputable def a1347 := keep p1346 a1344
def r1348 : ShearTree.Region := {r1345 with north := ((321/640),(15/32))}
def r1349 : ShearTree.Region := {r1348 with east := ((331/128),(-7/32))}
def p1350 : List ℕ := [48,12]
noncomputable def a1351 := keep p1350 a1347
def r1352 : ShearTree.Region := {r1349 with hi := (1/256)}
def p1353 : List ℕ := [4,0,27,3,6,1,1,0,3,2]
noncomputable def a1354 := keep p1353 a1351
def r1357 : ShearTree.Region := {r1349 with lo := (1/256)}
def p1358 : List ℕ := [4,0,12,11,2,3,6,1,1,0,0,2,2]
noncomputable def a1359 := keep p1358 a1351
def r1364 : ShearTree.Region := {r1348 with west := ((331/128),(-7/32))}
def r1365 : ShearTree.Region := {r1364 with hi := (1/256)}
def p1366 : List ℕ := [4,0,27,3,6,1,1,0,0,3,2,3]
noncomputable def a1367 := keep p1366 a1347
def r1370 : ShearTree.Region := {r1364 with lo := (1/256)}
def p1371 : List ℕ := [4,0,12,11,2,3,6,1,1,0,0,0,2,2,3]
noncomputable def a1372 := keep p1371 a1347
def r1377 : ShearTree.Region := {r1345 with south := ((321/640),(15/32))}
def p1378 : List ℕ := [4,0,27,3,6,1,1,0,0,3,2,3]
noncomputable def a1379 := keep p1378 a1347
def r1384 : ShearTree.Region := {r1342 with lo := (1/128)}
def p1385 : List ℕ := [2,0,1,11,2,4,7,1,0,5,6,1,1,0,0,0,1,1,1,0,2,0,0,0,0]
noncomputable def a1386 := keep p1385 a1344
def r1392 : ShearTree.Region := {r1292 with south := ((161/320),(7/16))}
def p1393 : List ℕ := [1,2,1,11,2,4,9,0,12,1,2,1,5,0,3,0,0]
noncomputable def a1394 := keep p1393 a1294
def r1395 : ShearTree.Region := {r1392 with east := ((827/320),(-3/16))}
def r1396 : ShearTree.Region := {r1395 with hi := (1/128)}
def p1397 : List ℕ := [4,8,2,1,2,3,2,2,2,0,8,0,2]
noncomputable def a1398 := keep p1397 a1394
def r1401 : ShearTree.Region := {r1395 with lo := (1/128)}
def p1402 : List ℕ := [2,0,0,0,7,4,2,2,0,2,2,2,0,8,0,1,0,0,3,0,1,0]
noncomputable def a1403 := keep p1402 a1394
def r1407 : ShearTree.Region := {r1392 with west := ((827/320),(-3/16))}
def r1413 : ShearTree.Region := {r1289 with lo := (1/64)}
def p1414 : List ℕ := [1,1,0,0,0,0,0,1,0,9,0,2,9,0,2,3,11,0,3,1,2,0,1,0,1,1,1,0,2,0,0,0,0,0,1,0]
noncomputable def a1415 := keep p1414 a1291
def r1416 : ShearTree.Region := {r1413 with north := ((161/320),(7/16))}
def r1417 : ShearTree.Region := {r1416 with east := ((827/320),(-3/16))}
def r1418 : ShearTree.Region := {r1417 with hi := (3/128)}
def p1419 : List ℕ := [18,3,3,1,0,3,1,8,0]
noncomputable def a1420 := keep p1419 a1415
def r1423 : ShearTree.Region := {r1417 with lo := (3/128)}
def p1424 : List ℕ := [2,15,3,3,1,0,3,1,8,0,0,0,1,0,0]
noncomputable def a1425 := keep p1424 a1415
def r1429 : ShearTree.Region := {r1416 with west := ((827/320),(-3/16))}
def r1430 : ShearTree.Region := {r1429 with hi := (3/128)}
def p1431 : List ℕ := [18,3,3,1,0,3,1,8,0]
noncomputable def a1432 := keep p1431 a1415
def r1435 : ShearTree.Region := {r1429 with lo := (3/128)}
def p1436 : List ℕ := [0,1,15,3,3,1,0,3,1,8,0,0,0,1,0,0]
noncomputable def a1437 := keep p1436 a1415
def r1442 : ShearTree.Region := {r1413 with south := ((161/320),(7/16))}
def p1443 : List ℕ := [18,3,3,1,0,15,3,0,0]
noncomputable def a1444 := keep p1443 a1415
def r1452 : ShearTree.Region := {r1137 with south := ((81/160),(3/8))}
def p1453 : List ℕ := [1,1,0,0,0,1,1,10,0,2,9,0,2,3,11,4,1,2,0,1,0,1,1,1,0,2,0,0,0,0,0]
noncomputable def a1454 := keep p1453 a1139
def r1455 : ShearTree.Region := {r1452 with east := ((413/160),(-1/8))}
def r1456 : ShearTree.Region := {r1455 with hi := (1/64)}
def p1457 : List ℕ := [3,0,7,4,2,0,2,0,2,1,0,1,2,0,3,5,0,1]
noncomputable def a1458 := keep p1457 a1454
def r1461 : ShearTree.Region := {r1455 with lo := (1/64)}
def p1462 : List ℕ := [2,0,0,12,2,0,2,3,1,0,3,1,3,5,0,1,1,0,0,0,0,2]
noncomputable def a1463 := keep p1462 a1454
def r1467 : ShearTree.Region := {r1452 with west := ((413/160),(-1/8))}
def p1468 : List ℕ := [59]
noncomputable def a1469 := keep p1468 a1454
def r1470 : ShearTree.Region := {r1467 with hi := (1/64)}
def p1471 : List ℕ := [3,0,7,4,2,0,2,3,1,0,1,3,3,5,0,1]
noncomputable def a1472 := keep p1471 a1469
def r1475 : ShearTree.Region := {r1467 with lo := (1/64)}
def p1476 : List ℕ := [2,0,0,12,2,0,2,3,1,0,5,3,5,0,1,1,0,0,0,0]
noncomputable def a1477 := keep p1476 a1469
def r1486 : ShearTree.Region := {r1136 with west := ((207/80),(-1/4))}
def p1487 : List ℕ := [93]
noncomputable def a1488 := keep p1487 a1135
def r1489 : ShearTree.Region := {r1486 with north := ((81/160),(3/8))}
def r1490 : ShearTree.Region := {r1489 with east := ((83/32),(-3/8))}
def p1491 : List ℕ := [9,67]
noncomputable def a1492 := keep p1491 a1488
def r1493 : ShearTree.Region := {r1490 with hi := (1/64)}
def p1494 : List ℕ := [1,2,0,2,2,11,13,2,3,11,9,2,11]
noncomputable def a1495 := keep p1494 a1492
def r1496 : ShearTree.Region := {r1493 with north := ((161/320),(7/16))}
def r1497 : ShearTree.Region := {r1496 with east := ((829/320),(-5/16))}
def p1498 : List ℕ := [30]
noncomputable def a1499 := keep p1498 a1495
def r1500 : ShearTree.Region := {r1497 with hi := (1/128)}
def p1501 : List ℕ := [3,13,7,9,0,26,5,0]
noncomputable def a1502 := keep p1501 a1499
def r1503 : ShearTree.Region := {r1500 with north := ((321/640),(15/32))}
def r1504 : ShearTree.Region := {r1503 with east := ((1657/640),(-9/32))}
def p1505 : List ℕ := [41]
noncomputable def a1506 := keep p1505 a1502
def r1507 : ShearTree.Region := {r1504 with hi := (1/256)}
def p1508 : List ℕ := [0,3,0,27,10,1,1,0,0,3,2,3]
noncomputable def a1509 := keep p1508 a1506
def r1512 : ShearTree.Region := {r1504 with lo := (1/256)}
def p1513 : List ℕ := [0,3,0,12,14,3,6,1,1,0,0,0,2,2,3]
noncomputable def a1514 := keep p1513 a1506
def r1519 : ShearTree.Region := {r1503 with west := ((1657/640),(-9/32))}
def p1520 : List ℕ := [0]
noncomputable def a1521 := keep p1520 a1502
def r1522 : ShearTree.Region := {r1519 with hi := (1/256)}
def p1523 : List ℕ := [3,0,27,11,1,1,0,0,3,2,3]
noncomputable def a1524 := keep p1523 a1521
def r1527 : ShearTree.Region := {r1519 with lo := (1/256)}
def p1528 : List ℕ := [3,0,12,14,3,3,3,1,1,0,0,0,2,2,3]
noncomputable def a1529 := keep p1528 a1521
def r1535 : ShearTree.Region := {r1500 with south := ((321/640),(15/32))}
def p1536 : List ℕ := [4,0,27,11,1,1,0,0,3,2,3]
noncomputable def a1537 := keep p1536 a1502
def r1542 : ShearTree.Region := {r1497 with lo := (1/128)}
def p1543 : List ℕ := [0,2,1,11,2,4,9,0,9,3,1,1,0,0,0,1,1,1,0,2,0,0,0,0]
noncomputable def a1544 := keep p1543 a1499
def r1549 : ShearTree.Region := {r1496 with west := ((829/320),(-5/16))}
def r1550 : ShearTree.Region := {r1549 with hi := (1/128)}
def p1551 : List ℕ := [0,2,13,7,4,5,27,5,0]
noncomputable def a1552 := keep p1551 a1495
def r1553 : ShearTree.Region := {r1550 with north := ((321/640),(15/32))}
def r1554 : ShearTree.Region := {r1553 with east := ((1659/640),(-11/32))}
def p1555 : List ℕ := [31]
noncomputable def a1556 := keep p1555 a1552
def r1557 : ShearTree.Region := {r1554 with hi := (1/256)}
def p1558 : List ℕ := [3,0,27,11,1,1,0,0,3,2,3]
noncomputable def a1559 := keep p1558 a1556
def r1562 : ShearTree.Region := {r1554 with lo := (1/256)}
def p1563 : List ℕ := [0,2,0,12,14,7,3,1,1,0,0,0,2,2,3]
noncomputable def a1564 := keep p1563 a1556
def r1569 : ShearTree.Region := {r1553 with west := ((1659/640),(-11/32))}
def r1570 : ShearTree.Region := {r1569 with hi := (1/256)}
def p1571 : List ℕ := [0,2,0,26,1,11,1,1,0,0,3,2,3]
noncomputable def a1572 := keep p1571 a1552
def r1575 : ShearTree.Region := {r1569 with lo := (1/256)}
def p1576 : List ℕ := [0,2,0,12,13,1,11,1,1,0,0,0,2,2,3]
noncomputable def a1577 := keep p1576 a1552
def r1582 : ShearTree.Region := {r1550 with south := ((321/640),(15/32))}
def p1583 : List ℕ := [3,0,26,1,11,1,1,0,0,3,2,3]
noncomputable def a1584 := keep p1583 a1552
def r1589 : ShearTree.Region := {r1549 with lo := (1/128)}
def p1590 : List ℕ := [0,2,1,11,2,4,4,5,0,9,3,1,2,0,0,1,1,1,0,2,0,0,0,0]
noncomputable def a1591 := keep p1590 a1495
def r1596 : ShearTree.Region := {r1493 with south := ((161/320),(7/16))}
def p1597 : List ℕ := [3,1,11,2,4,4,5,14,1,2,1,5,0,3,0,0]
noncomputable def a1598 := keep p1597 a1495
def r1599 : ShearTree.Region := {r1596 with east := ((829/320),(-5/16))}
def r1600 : ShearTree.Region := {r1599 with hi := (1/128)}
def p1601 : List ℕ := [4,8,4,2,6,1,1,2,0,9,0,2]
noncomputable def a1602 := keep p1601 a1598
def r1605 : ShearTree.Region := {r1599 with lo := (1/128)}
def p1606 : List ℕ := [0,0,0,0,0,0,7,4,2,2,3,1,1,2,0,3,5,0,1,0,0,3,0,1,0]
noncomputable def a1607 := keep p1606 a1598
def r1611 : ShearTree.Region := {r1596 with west := ((829/320),(-5/16))}
def r1612 : ShearTree.Region := {r1611 with hi := (1/128)}
def p1613 : List ℕ := [0,0,2,8,4,2,8,1,2,10,0,2]
noncomputable def a1614 := keep p1613 a1598
def r1617 : ShearTree.Region := {r1611 with lo := (1/128)}
def p1618 : List ℕ := [0,0,0,0,0,0,7,4,2,2,3,1,1,2,0,3,5,0,1,0,0,3,0,1,0]
noncomputable def a1619 := keep p1618 a1598
def r1627 : ShearTree.Region := {r1490 with lo := (1/64)}
def p1628 : List ℕ := [1,1,0,0,0,0,0,0,1,10,0,2,9,0,2,3,11,0,3,1,2,0,1,0,1,1,1,0,2,0,0,0,0,0,1,0]
noncomputable def a1629 := keep p1628 a1492
def r1630 : ShearTree.Region := {r1627 with north := ((161/320),(7/16))}
def r1631 : ShearTree.Region := {r1630 with east := ((829/320),(-5/16))}
def p1632 : List ℕ := [3]
noncomputable def a1633 := keep p1632 a1629
def r1634 : ShearTree.Region := {r1631 with hi := (3/128)}
def p1635 : List ℕ := [0,17,3,3,1,0,5,8,0]
noncomputable def a1636 := keep p1635 a1633
def r1639 : ShearTree.Region := {r1631 with lo := (3/128)}
def p1640 : List ℕ := [0,0,16,3,3,1,0,3,1,8,0,0,0,1,0,0]
noncomputable def a1641 := keep p1640 a1633
def r1646 : ShearTree.Region := {r1630 with west := ((829/320),(-5/16))}
def p1647 : List ℕ := [0]
noncomputable def a1648 := keep p1647 a1629
def r1649 : ShearTree.Region := {r1646 with hi := (3/128)}
def p1650 : List ℕ := [0,1,15,3,3,1,0,5,8,0]
noncomputable def a1651 := keep p1650 a1648
def r1654 : ShearTree.Region := {r1646 with lo := (3/128)}
def p1655 : List ℕ := [0,1,15,3,3,1,0,3,1,8,0,0,0,1,0,0]
noncomputable def a1656 := keep p1655 a1648
def r1662 : ShearTree.Region := {r1627 with south := ((161/320),(7/16))}
def p1663 : List ℕ := [3,15,3,3,1,16,3,0,0]
noncomputable def a1664 := keep p1663 a1629
def r1671 : ShearTree.Region := {r1489 with west := ((83/32),(-3/8))}
def p1672 : List ℕ := [1]
noncomputable def a1673 := keep p1672 a1488
def r1674 : ShearTree.Region := {r1671 with hi := (1/64)}
def p1675 : List ℕ := [0,2,0,2,0,2,11,13,2,3,11,9,2,6,5]
noncomputable def a1676 := keep p1675 a1673
def r1677 : ShearTree.Region := {r1674 with north := ((161/320),(7/16))}
def r1678 : ShearTree.Region := {r1677 with east := ((831/320),(-7/16))}
def r1679 : ShearTree.Region := {r1678 with hi := (1/128)}
def p1680 : List ℕ := [0,1,21,4,5,27,5,0]
noncomputable def a1681 := keep p1680 a1676
def r1682 : ShearTree.Region := {r1679 with north := ((321/640),(15/32))}
def r1683 : ShearTree.Region := {r1682 with east := ((1661/640),(-13/32))}
def r1684 : ShearTree.Region := {r1683 with hi := (1/256)}
def p1685 : List ℕ := [2,0,10,16,1,11,1,1,0,0,3,2,3]
noncomputable def a1686 := keep p1685 a1681
def r1689 : ShearTree.Region := {r1683 with lo := (1/256)}
def p1690 : List ℕ := [2,0,10,2,13,1,11,1,1,0,0,0,2,2,3]
noncomputable def a1691 := keep p1690 a1681
def r1695 : ShearTree.Region := {r1682 with west := ((1661/640),(-13/32))}
def r1696 : ShearTree.Region := {r1695 with hi := (1/256)}
def p1697 : List ℕ := [2,0,10,16,1,11,1,1,0,0,3,2,3]
noncomputable def a1698 := keep p1697 a1681
def r1701 : ShearTree.Region := {r1695 with lo := (1/256)}
def p1702 : List ℕ := [2,0,10,2,13,1,11,1,1,0,0,0,2,2,3]
noncomputable def a1703 := keep p1702 a1681
def r1708 : ShearTree.Region := {r1679 with south := ((321/640),(15/32))}
def p1709 : List ℕ := [2,0,10,16,1,11,1,1,0,0,3,2,3]
noncomputable def a1710 := keep p1709 a1681
def r1715 : ShearTree.Region := {r1678 with lo := (1/128)}
def p1716 : List ℕ := [0,1,1,11,2,4,4,5,0,9,3,1,2,0,0,1,1,1,0,2,0,0,0,0]
noncomputable def a1717 := keep p1716 a1676
def r1721 : ShearTree.Region := {r1677 with west := ((831/320),(-7/16))}
def r1722 : ShearTree.Region := {r1721 with hi := (1/128)}
def p1723 : List ℕ := [0,23,4,33,5,0]
noncomputable def a1724 := keep p1723 a1676
def r1725 : ShearTree.Region := {r1722 with north := ((321/640),(15/32))}
def r1726 : ShearTree.Region := {r1725 with east := ((1663/640),(-15/32))}
def p1727 : List ℕ := [1,30]
noncomputable def a1728 := keep p1727 a1724
def r1729 : ShearTree.Region := {r1726 with hi := (1/256)}
def p1730 : List ℕ := [2,0,10,16,1,11,1,1,0,0,3,2,3,5]
noncomputable def a1731 := keep p1730 a1728
def r1734 : ShearTree.Region := {r1726 with lo := (1/256)}
def p1735 : List ℕ := [2,0,10,2,13,1,11,1,1,0,0,0,2,2,3,4,0]
noncomputable def a1736 := keep p1735 a1728
def r1741 : ShearTree.Region := {r1725 with west := ((1663/640),(-15/32))}
def p1742 : List ℕ := [70]
noncomputable def a1743 := keep p1742 a1724
def r1744 : ShearTree.Region := {r1741 with hi := (1/256)}
def p1745 : List ℕ := [1,1,0,27,0,1,11,1,1,0,0,3,2,3]
noncomputable def a1746 := keep p1745 a1743
def r1749 : ShearTree.Region := {r1741 with lo := (1/256)}
def p1750 : List ℕ := [1,1,0,10,2,13,0,1,11,1,1,0,0,0,2,2,3,4]
noncomputable def a1751 := keep p1750 a1743
def r1757 : ShearTree.Region := {r1722 with south := ((321/640),(15/32))}
def p1758 : List ℕ := [1,1,0,27,0,13,1,1,0,0,3,2,3,4]
noncomputable def a1759 := keep p1758 a1724
def r1764 : ShearTree.Region := {r1721 with lo := (1/128)}
def p1765 : List ℕ := [0,1,1,11,2,4,4,5,14,1,2,0,0,1,1,1,0,2,0,0,0,0]
noncomputable def a1766 := keep p1765 a1676
def r1771 : ShearTree.Region := {r1674 with south := ((161/320),(7/16))}
def p1772 : List ℕ := [0,1,1,14,4,4,20,1,2,1,5,0,3,0,0]
noncomputable def a1773 := keep p1772 a1676
def r1778 : ShearTree.Region := {r1671 with lo := (1/64)}
def p1779 : List ℕ := [0,1,0,0,0,0,0,0,0,1,11,2,9,0,2,3,11,0,3,1,2,0,1,0,1,1,1,0,0,2,0,0,0,0,0,1,0]
noncomputable def a1780 := keep p1779 a1673
def r1781 : ShearTree.Region := {r1778 with north := ((161/320),(7/16))}
def r1782 : ShearTree.Region := {r1781 with east := ((831/320),(-7/16))}
def p1783 : List ℕ := [12]
noncomputable def a1784 := keep p1783 a1780
def r1785 : ShearTree.Region := {r1782 with hi := (3/128)}
def p1786 : List ℕ := [0,1,15,3,5,0,5,8,0]
noncomputable def a1787 := keep p1786 a1784
def r1790 : ShearTree.Region := {r1782 with lo := (3/128)}
def p1791 : List ℕ := [0,1,15,3,3,1,0,5,8,0,0,0,1,0,0]
noncomputable def a1792 := keep p1791 a1784
def r1797 : ShearTree.Region := {r1781 with west := ((831/320),(-7/16))}
def p1798 : List ℕ := [0]
noncomputable def a1799 := keep p1798 a1780
def r1800 : ShearTree.Region := {r1797 with hi := (3/128)}
def p1801 : List ℕ := [1,9,6,3,5,0,14,0]
noncomputable def a1802 := keep p1801 a1799
def r1805 : ShearTree.Region := {r1797 with lo := (3/128)}
def p1806 : List ℕ := [1,9,6,3,3,1,0,5,8,0,0,0,1,0,0]
noncomputable def a1807 := keep p1806 a1799
def r1813 : ShearTree.Region := {r1778 with south := ((161/320),(7/16))}
def p1814 : List ℕ := [0,1,16,3,5,16,3,0,0]
noncomputable def a1815 := keep p1814 a1780
def r1823 : ShearTree.Region := {r1486 with south := ((81/160),(3/8))}
def p1824 : List ℕ := [1,1,0,0,0,1,0,0,1,11,2,13,3,11,4,1,2,0,1,0,1,1,1,0,0,2,0,1,0,0]
noncomputable def a1825 := keep p1824 a1488
def r1826 : ShearTree.Region := {r1823 with east := ((83/32),(-3/8))}
def p1827 : List ℕ := [27]
noncomputable def a1828 := keep p1827 a1825
def r1829 : ShearTree.Region := {r1826 with hi := (1/64)}
def p1830 : List ℕ := [3,0,7,1,3,2,0,2,0,5,0,1,3,9,0,1,3]
noncomputable def a1831 := keep p1830 a1828
def r1834 : ShearTree.Region := {r1826 with lo := (1/64)}
def p1835 : List ℕ := [1,0,0,0,9,6,3,0,3,1,0,5,3,5,0,1,1,0,0,0,0,0]
noncomputable def a1836 := keep p1835 a1828
def r1841 : ShearTree.Region := {r1823 with west := ((83/32),(-3/8))}
def r1842 : ShearTree.Region := {r1841 with hi := (1/64)}
def p1843 : List ℕ := [0,0,1,0,13,2,0,2,0,0,5,0,1,13,0,1,3]
noncomputable def a1844 := keep p1843 a1825
def r1847 : ShearTree.Region := {r1841 with lo := (1/64)}
def p1848 : List ℕ := [0,0,0,0,0,16,3,0,0,5,0,5,3,5,0,1,1,0,0,0,0,0]
noncomputable def a1849 := keep p1848 a1825
def r1858 : ShearTree.Region := {r1133 with south := ((41/80),(1/4))}
def p1859 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,10,2,4,3,0,0,2,3,0,0,9,4,1,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def a1860 := keep p1859 a1135
def r1866 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p1867 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a1868 := keep p1867 a2
end V4
namespace V5
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,2,10,45,18,18,0,5,3392,57,6,11,49,52,74,69,3,0,1,2,3,6,6,4,3,2,1,1,6,6,4,5,3,0,1,9,3,1,1,2,4,0,1,2,1,3,6,4,4,1,4,3,5,7,0,28,4,0,1,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,27,6,6,1,8,3,189,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_51_10_3
