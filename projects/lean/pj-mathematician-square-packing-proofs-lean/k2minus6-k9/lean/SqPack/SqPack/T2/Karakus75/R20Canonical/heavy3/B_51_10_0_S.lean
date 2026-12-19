import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_51_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,4,40,44,3261,26,168,11,49,195,1,4,1,2,3,13,13,1,6,6,10,4,1,9,2,2,1,0,1,4,0,1,2,1,3,6,0,3,0,3,1,14,8,28,4,1,14,3,2,1,8,2,21,0,6,10,3,1,3,24,3,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,0,26,6,6,1,8,3,189,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,1,1,0,2,0,2,1,0,4,0,0,1,1,4,5,3,1,4,0,3,0,2,0,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((51/20),(1/4))}
def p5 : List ℕ := [35,11,11]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [1,4,1,3,3,2,0,1,2,1,7,7,7,5,4]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with east := ((51/20),(1/8))}
def p12 : List ℕ := [20]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def r15 := ShearTree.clamp r14 (99606341/200000000)
def p16 : List ℕ := [1,1,2,7,2,2,1,3,1,1,7,3]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with east := ((51/20),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def r20 := ShearTree.clamp r19 (499019633/1000000000)
def p21 : List ℕ := [2,8,0,1,4,1,0,3]
noncomputable def a22 := keep p21 a17
def r26 : ShearTree.Region := {r18 with lo := (1/256)}
def p27 : List ℕ := [2,2,1,0,2,0,1,3,0,0,0,0,0,2]
noncomputable def a28 := keep p27 a17
def r32 : ShearTree.Region := {r15 with west := ((51/20),(1/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/256)}
def r34 := ShearTree.clamp r33 (499019633/1000000000)
def p35 : List ℕ := [2,8,0,1,4,1,0,3]
noncomputable def a36 := keep p35 a17
def r40 : ShearTree.Region := {r32 with lo := (1/256)}
def p41 : List ℕ := [2,2,1,3,0,1,3,0,1,0,0,2]
noncomputable def a42 := keep p41 a17
def r49 : ShearTree.Region := {r11 with lo := (1/128)}
def p50 : List ℕ := [0,0,1,2,3,3,0,1,2,1,3,1,1,0,0,0,1,1,0,2,0,0,3]
noncomputable def a51 := keep p50 a13
def r52 : ShearTree.Region := {r49 with east := ((51/20),(1/16))}
def r53 : ShearTree.Region := {r52 with hi := (3/256)}
def r54 := ShearTree.clamp r53 (99407257/200000000)
def p55 : List ℕ := [1,2,1,0,1,1,3,0,0,1]
noncomputable def a56 := keep p55 a51
def r60 : ShearTree.Region := {r52 with lo := (3/256)}
def p61 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,2,0,0,1,3,0]
noncomputable def a62 := keep p61 a51
def r66 : ShearTree.Region := {r49 with west := ((51/20),(1/16))}
def r67 : ShearTree.Region := {r66 with hi := (3/256)}
def r68 := ShearTree.clamp r67 (99407257/200000000)
def p69 : List ℕ := [1,2,1,0,1,1,3,0,0,1]
noncomputable def a70 := keep p69 a51
def r74 : ShearTree.Region := {r66 with lo := (3/256)}
def p75 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,2,0,0,1,3,0]
noncomputable def a76 := keep p75 a51
def r84 : ShearTree.Region := {r8 with west := ((51/20),(1/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def r86 := ShearTree.clamp r85 (99606341/200000000)
def p87 : List ℕ := [1,1,2,7,2,2,0,1,5,1,7,3]
noncomputable def a88 := keep p87 a10
def r89 : ShearTree.Region := {r86 with east := ((51/20),(3/16))}
def p90 : List ℕ := [19]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with hi := (1/256)}
def r93 := ShearTree.clamp r92 (499019633/1000000000)
def p94 : List ℕ := [2,8,0,1,4,1,0,3]
noncomputable def a95 := keep p94 a91
def r99 : ShearTree.Region := {r89 with lo := (1/256)}
def p100 : List ℕ := [2,2,1,3,0,1,4,1,0,0,2]
noncomputable def a101 := keep p100 a91
def r106 : ShearTree.Region := {r86 with west := ((51/20),(3/16))}
def r107 : ShearTree.Region := {r106 with hi := (1/256)}
def r108 := ShearTree.clamp r107 (499019633/1000000000)
def p109 : List ℕ := [2,8,0,1,4,0,1,0,3]
noncomputable def a110 := keep p109 a88
def r114 : ShearTree.Region := {r106 with lo := (1/256)}
def p115 : List ℕ := [2,4,3,0,1,4,0,1,0,0,2]
noncomputable def a116 := keep p115 a88
def r123 : ShearTree.Region := {r84 with lo := (1/128)}
def p124 : List ℕ := [0,0,1,2,3,3,0,1,3,1,3,1,1,0,0,0,1,1,0,2,0,0,3]
noncomputable def a125 := keep p124 a10
def r126 : ShearTree.Region := {r123 with east := ((51/20),(3/16))}
def r127 : ShearTree.Region := {r126 with hi := (3/256)}
def r128 := ShearTree.clamp r127 (99407257/200000000)
def p129 : List ℕ := [1,2,1,0,1,1,0,3,0,0,1]
noncomputable def a130 := keep p129 a125
def r134 : ShearTree.Region := {r126 with lo := (3/256)}
def p135 : List ℕ := [0,0,0,0,0,1,0,0,0,1,1,2,0,0,1,3,0]
noncomputable def a136 := keep p135 a125
def r140 : ShearTree.Region := {r123 with west := ((51/20),(3/16))}
def r141 : ShearTree.Region := {r140 with hi := (3/256)}
def r142 := ShearTree.clamp r141 (99407257/200000000)
def p143 : List ℕ := [1,2,1,0,1,1,0,4,2]
noncomputable def a144 := keep p143 a125
def r148 : ShearTree.Region := {r140 with lo := (3/256)}
def p149 : List ℕ := [0,0,0,0,0,1,0,0,0,1,1,2,0,0,1,3,0]
noncomputable def a150 := keep p149 a125
def r160 : ShearTree.Region := {r4 with lo := (1/64)}
def p161 : List ℕ := [0,0,0,0,0,1,0,0,3,1,1,2,0,1,0,1,5,3,2,1,2,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a162 := keep p161 a6
def r163 : ShearTree.Region := {r160 with east := ((51/20),(1/8))}
def p164 : List ℕ := [11,10]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with hi := (3/128)}
def r167 := ShearTree.clamp r166 (98801153/200000000)
def p168 : List ℕ := [0,0,5,0,1,4,5,1]
noncomputable def a169 := keep p168 a165
def r170 : ShearTree.Region := {r167 with east := ((51/20),(1/16))}
def p171 : List ℕ := [8,5]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with hi := (5/256)}
def r174 := ShearTree.clamp r173 (495023243/1000000000)
def p175 : List ℕ := [0,0,1,0,0,1,0,2,0]
noncomputable def a176 := keep p175 a172
def r180 : ShearTree.Region := {r170 with lo := (5/256)}
def p181 : List ℕ := [0,0,1,0,0,1,0,2,0,1,0]
noncomputable def a182 := keep p181 a172
def r187 : ShearTree.Region := {r167 with west := ((51/20),(1/16))}
def r188 : ShearTree.Region := {r187 with hi := (5/256)}
def r189 := ShearTree.clamp r188 (495023243/1000000000)
def p190 : List ℕ := [0,0,1,0,0,1,0,0,2,0,0]
noncomputable def a191 := keep p190 a169
def r195 : ShearTree.Region := {r187 with lo := (5/256)}
def p196 : List ℕ := [0,0,1,0,0,1,1,2,0,0,1,0]
noncomputable def a197 := keep p196 a169
def r204 : ShearTree.Region := {r163 with lo := (3/128)}
def p205 : List ℕ := [0,0,3,0,0,0,1,1,2,4,0,0,0,0,0]
noncomputable def a206 := keep p205 a165
def r211 : ShearTree.Region := {r160 with west := ((51/20),(1/8))}
def r212 : ShearTree.Region := {r211 with hi := (3/128)}
def r213 := ShearTree.clamp r212 (98801153/200000000)
def p214 : List ℕ := [0,0,5,0,1,0,4,5,0,1]
noncomputable def a215 := keep p214 a162
def r216 : ShearTree.Region := {r213 with east := ((51/20),(3/16))}
def r217 : ShearTree.Region := {r216 with hi := (5/256)}
def r218 := ShearTree.clamp r217 (495023243/1000000000)
def p219 : List ℕ := [0,0,1,0,0,1,1,2,0,0]
noncomputable def a220 := keep p219 a215
def r224 : ShearTree.Region := {r216 with lo := (5/256)}
def p225 : List ℕ := [0,0,1,0,0,1,1,2,0,0,1,0]
noncomputable def a226 := keep p225 a215
def r230 : ShearTree.Region := {r213 with west := ((51/20),(3/16))}
def r231 : ShearTree.Region := {r230 with hi := (5/256)}
def r232 := ShearTree.clamp r231 (495023243/1000000000)
def p233 : List ℕ := [0,0,1,0,0,1,1,2,0,0]
noncomputable def a234 := keep p233 a215
def r238 : ShearTree.Region := {r230 with lo := (5/256)}
def p239 : List ℕ := [0,0,1,0,0,1,1,2,0,0,1,0]
noncomputable def a240 := keep p239 a215
def r247 : ShearTree.Region := {r211 with lo := (3/128)}
def p248 : List ℕ := [0,0,3,0,0,0,1,0,1,2,5,0,0,0,0,0]
noncomputable def a249 := keep p248 a162
def r250 : ShearTree.Region := {r247 with east := ((51/20),(3/16))}
def r251 : ShearTree.Region := {r250 with hi := (7/256)}
def r252 := ShearTree.clamp r251 (492981077/1000000000)
def p253 : List ℕ := [0,0,1,2,2,0,0]
noncomputable def a254 := keep p253 a249
def r258 : ShearTree.Region := {r250 with lo := (7/256)}
def p259 : List ℕ := [0,0,1,2,2,0,0]
noncomputable def a260 := keep p259 a249
def r264 : ShearTree.Region := {r247 with west := ((51/20),(3/16))}
def r265 : ShearTree.Region := {r264 with hi := (7/256)}
def r266 := ShearTree.clamp r265 (492981077/1000000000)
def p267 : List ℕ := [0,0,1,2,2,0,0]
noncomputable def a268 := keep p267 a249
def r272 : ShearTree.Region := {r264 with lo := (7/256)}
def p273 : List ℕ := [0,0,1,2,2,0,0]
noncomputable def a274 := keep p273 a249
def r285 : ShearTree.Region := {r1 with west := ((51/20),(1/4))}
def r286 : ShearTree.Region := {r285 with hi := (1/64)}
def r287 := ShearTree.clamp r286 (496033441/1000000000)
def p288 : List ℕ := [1,4,5,3,2,0,1,2,9,0,7,2,5,5,0,4]
noncomputable def a289 := keep p288 a3
def r290 : ShearTree.Region := {r287 with east := ((51/20),(3/8))}
def p291 : List ℕ := [19]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with hi := (1/128)}
def r294 := ShearTree.clamp r293 (99606341/200000000)
def p295 : List ℕ := [1,1,2,0,7,2,2,0,1,5,1,7,3]
noncomputable def a296 := keep p295 a292
def r297 : ShearTree.Region := {r294 with east := ((51/20),(5/16))}
def r298 : ShearTree.Region := {r297 with hi := (1/256)}
def r299 := ShearTree.clamp r298 (499019633/1000000000)
def p300 : List ℕ := [2,8,0,1,4,0,1,0,3]
noncomputable def a301 := keep p300 a296
def r305 : ShearTree.Region := {r297 with lo := (1/256)}
def p306 : List ℕ := [2,4,3,0,1,4,0,1,0,0,2]
noncomputable def a307 := keep p306 a296
def r311 : ShearTree.Region := {r294 with west := ((51/20),(5/16))}
def r312 : ShearTree.Region := {r311 with hi := (1/256)}
def r313 := ShearTree.clamp r312 (499019633/1000000000)
def p314 : List ℕ := [2,8,0,1,4,2,0,3]
noncomputable def a315 := keep p314 a296
def r316 : ShearTree.Region := {r313 with east := ((51/20),(11/32))}
def r317 : ShearTree.Region := {r316 with hi := (1/512)}
def r318 := ShearTree.clamp r317 (249755383/500000000)
def p319 : List ℕ := [3,0,2,0,2,0,1,0]
noncomputable def a320 := keep p319 a315
def r324 : ShearTree.Region := {r316 with lo := (1/512)}
def p325 : List ℕ := [3,0,2,0,1,0,0,1,0,0]
noncomputable def a326 := keep p325 a315
def r330 : ShearTree.Region := {r313 with west := ((51/20),(11/32))}
def r331 : ShearTree.Region := {r330 with hi := (1/512)}
def r332 := ShearTree.clamp r331 (249755383/500000000)
def p333 : List ℕ := [3,0,2,0,2,0,1,0]
noncomputable def a334 := keep p333 a315
def r338 : ShearTree.Region := {r330 with lo := (1/512)}
def p339 : List ℕ := [3,0,2,0,1,0,0,1,0,0]
noncomputable def a340 := keep p339 a315
def r347 : ShearTree.Region := {r311 with lo := (1/256)}
def p348 : List ℕ := [2,4,3,0,1,4,0,1,0,0,2]
noncomputable def a349 := keep p348 a296
def r356 : ShearTree.Region := {r290 with lo := (1/128)}
def p357 : List ℕ := [0,0,1,2,0,3,3,0,1,3,1,3,1,1,0,0,0,1,1,0,2,0,0,3]
noncomputable def a358 := keep p357 a292
def r359 : ShearTree.Region := {r356 with east := ((51/20),(5/16))}
def r360 : ShearTree.Region := {r359 with hi := (3/256)}
def r361 := ShearTree.clamp r360 (99407257/200000000)
def p362 : List ℕ := [1,2,1,0,1,1,5,2]
noncomputable def a363 := keep p362 a358
def r367 : ShearTree.Region := {r359 with lo := (3/256)}
def p368 : List ℕ := [0,0,0,0,0,1,0,0,0,1,1,3,2,3,0]
noncomputable def a369 := keep p368 a358
def r373 : ShearTree.Region := {r356 with west := ((51/20),(5/16))}
def r374 : ShearTree.Region := {r373 with hi := (3/256)}
def r375 := ShearTree.clamp r374 (99407257/200000000)
def p376 : List ℕ := [1,2,1,0,1,1,5,2]
noncomputable def a377 := keep p376 a358
def r381 : ShearTree.Region := {r373 with lo := (3/256)}
def p382 : List ℕ := [0,0,0,0,0,1,0,0,0,1,1,3,2,3,0]
noncomputable def a383 := keep p382 a358
def r391 : ShearTree.Region := {r287 with west := ((51/20),(3/8))}
def r392 : ShearTree.Region := {r391 with hi := (1/128)}
def r393 := ShearTree.clamp r392 (99606341/200000000)
def p394 : List ℕ := [1,1,2,0,7,2,0,3,1,5,1,7,3]
noncomputable def a395 := keep p394 a289
def r396 : ShearTree.Region := {r393 with east := ((51/20),(7/16))}
def r397 : ShearTree.Region := {r396 with hi := (1/256)}
def r398 := ShearTree.clamp r397 (499019633/1000000000)
def p399 : List ℕ := [2,8,0,1,0,4,2,0,3]
noncomputable def a400 := keep p399 a395
def r401 : ShearTree.Region := {r398 with east := ((51/20),(13/32))}
def r402 : ShearTree.Region := {r401 with hi := (1/512)}
def r403 := ShearTree.clamp r402 (249755383/500000000)
def p404 : List ℕ := [3,0,2,0,2,0,1,0]
noncomputable def a405 := keep p404 a400
def r409 : ShearTree.Region := {r401 with lo := (1/512)}
def p410 : List ℕ := [3,0,2,0,1,0,0,1,0]
noncomputable def a411 := keep p410 a400
def r415 : ShearTree.Region := {r398 with west := ((51/20),(13/32))}
def r416 : ShearTree.Region := {r415 with hi := (1/512)}
def r417 := ShearTree.clamp r416 (249755383/500000000)
def p418 : List ℕ := [3,0,2,0,2,0,1,0]
noncomputable def a419 := keep p418 a400
def r423 : ShearTree.Region := {r415 with lo := (1/512)}
def p424 : List ℕ := [3,0,2,0,1,0,0,1,0]
noncomputable def a425 := keep p424 a400
def r432 : ShearTree.Region := {r396 with lo := (1/256)}
def p433 : List ℕ := [2,4,3,0,1,5,2,0,0,2]
noncomputable def a434 := keep p433 a395
def r435 : ShearTree.Region := {r432 with east := ((51/20),(13/32))}
def r436 : ShearTree.Region := {r435 with hi := (3/512)}
def r437 := ShearTree.clamp r436 (498526611/1000000000)
def p438 : List ℕ := [3,0,1,0,1,0,0,0,1,0,0]
noncomputable def a439 := keep p438 a434
def r443 : ShearTree.Region := {r435 with lo := (3/512)}
def p444 : List ℕ := [3,0,0,0,0,1,1,0,0,0,0,0,2,2,0]
noncomputable def a445 := keep p444 a434
def r449 : ShearTree.Region := {r432 with west := ((51/20),(13/32))}
def r450 : ShearTree.Region := {r449 with hi := (3/512)}
def r451 := ShearTree.clamp r450 (498526611/1000000000)
def p452 : List ℕ := [3,0,1,0,1,0,0,0,1,0]
noncomputable def a453 := keep p452 a434
def r457 : ShearTree.Region := {r449 with lo := (3/512)}
def p458 : List ℕ := [3,0,0,0,0,1,1,0,0,0,0,0,2,2,0]
noncomputable def a459 := keep p458 a434
def r466 : ShearTree.Region := {r393 with west := ((51/20),(7/16))}
def r467 : ShearTree.Region := {r466 with hi := (1/256)}
def r468 := ShearTree.clamp r467 (499019633/1000000000)
def p469 : List ℕ := [2,8,0,1,0,4,2,0,3]
noncomputable def a470 := keep p469 a395
def r471 : ShearTree.Region := {r468 with east := ((51/20),(15/32))}
def r472 : ShearTree.Region := {r471 with hi := (1/512)}
def r473 := ShearTree.clamp r472 (249755383/500000000)
def p474 : List ℕ := [3,0,2,0,2,0,1,0]
noncomputable def a475 := keep p474 a470
def r479 : ShearTree.Region := {r471 with lo := (1/512)}
def p480 : List ℕ := [3,0,2,0,1,0,0,1,0]
noncomputable def a481 := keep p480 a470
def r485 : ShearTree.Region := {r468 with west := ((51/20),(15/32))}
def r486 : ShearTree.Region := {r485 with hi := (1/512)}
def r487 := ShearTree.clamp r486 (249755383/500000000)
def p488 : List ℕ := [3,0,2,0,2,0,1,0]
noncomputable def a489 := keep p488 a470
def r493 : ShearTree.Region := {r485 with lo := (1/512)}
def p494 : List ℕ := [3,0,2,0,2,0,1,0]
noncomputable def a495 := keep p494 a470
def r502 : ShearTree.Region := {r466 with lo := (1/256)}
def p503 : List ℕ := [2,4,3,0,1,5,2,0,0,2]
noncomputable def a504 := keep p503 a395
def r505 : ShearTree.Region := {r502 with east := ((51/20),(15/32))}
def r506 : ShearTree.Region := {r505 with hi := (3/512)}
def r507 := ShearTree.clamp r506 (498526611/1000000000)
def p508 : List ℕ := [3,0,1,0,1,0,0,0,1,0]
noncomputable def a509 := keep p508 a504
def r513 : ShearTree.Region := {r505 with lo := (3/512)}
def p514 : List ℕ := [3,0,0,0,0,1,1,0,0,0,0,3,2,0]
noncomputable def a515 := keep p514 a504
def r519 : ShearTree.Region := {r502 with west := ((51/20),(15/32))}
def r520 : ShearTree.Region := {r519 with hi := (3/512)}
def r521 := ShearTree.clamp r520 (498526611/1000000000)
def p522 : List ℕ := [3,0,1,0,1,0,0,0,1,0]
noncomputable def a523 := keep p522 a504
def r527 : ShearTree.Region := {r519 with lo := (3/512)}
def p528 : List ℕ := [3,0,0,0,0,1,1,0,0,0,0,3,2,0]
noncomputable def a529 := keep p528 a504
def r539 : ShearTree.Region := {r391 with lo := (1/128)}
def p540 : List ℕ := [0,0,1,2,0,3,4,1,0,3,1,3,1,1,0,0,0,1,1,0,2,0,0,3]
noncomputable def a541 := keep p540 a289
def r542 : ShearTree.Region := {r539 with east := ((51/20),(7/16))}
def p543 : List ℕ := [9]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with hi := (3/256)}
def r546 := ShearTree.clamp r545 (99407257/200000000)
def p547 : List ℕ := [1,2,1,0,1,1,8]
noncomputable def a548 := keep p547 a544
def r552 : ShearTree.Region := {r542 with lo := (3/256)}
def p553 : List ℕ := [0,0,0,1,1,0,0,0,1,1,6,3,0]
noncomputable def a554 := keep p553 a544
def r559 : ShearTree.Region := {r539 with west := ((51/20),(7/16))}
def r560 : ShearTree.Region := {r559 with hi := (3/256)}
def r561 := ShearTree.clamp r560 (99407257/200000000)
def p562 : List ℕ := [1,2,1,0,1,0,1,8]
noncomputable def a563 := keep p562 a541
def r567 : ShearTree.Region := {r559 with lo := (3/256)}
def p568 : List ℕ := [0,0,0,1,1,0,0,0,0,1,8,3,0]
noncomputable def a569 := keep p568 a541
def r579 : ShearTree.Region := {r285 with lo := (1/64)}
def p580 : List ℕ := [0,0,0,0,0,1,0,4,1,1,2,0,1,0,1,5,3,0,2,1,2,0,1,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a581 := keep p580 a3
def r582 : ShearTree.Region := {r579 with east := ((51/20),(3/8))}
def p583 : List ℕ := [1]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with hi := (3/128)}
def r586 := ShearTree.clamp r585 (98801153/200000000)
def p587 : List ℕ := [0,0,5,0,1,0,4,5,0,1]
noncomputable def a588 := keep p587 a584
def r589 : ShearTree.Region := {r586 with east := ((51/20),(5/16))}
def r590 : ShearTree.Region := {r589 with hi := (5/256)}
def r591 := ShearTree.clamp r590 (495023243/1000000000)
def p592 : List ℕ := [0,0,1,0,0,1,1,3]
noncomputable def a593 := keep p592 a588
def r597 : ShearTree.Region := {r589 with lo := (5/256)}
def p598 : List ℕ := [0,0,1,0,0,1,1,3,0,1,0]
noncomputable def a599 := keep p598 a588
def r603 : ShearTree.Region := {r586 with west := ((51/20),(5/16))}
def r604 : ShearTree.Region := {r603 with hi := (5/256)}
def r605 := ShearTree.clamp r604 (495023243/1000000000)
def p606 : List ℕ := [0,0,1,0,0,1,1,3]
noncomputable def a607 := keep p606 a588
def r611 : ShearTree.Region := {r603 with lo := (5/256)}
def p612 : List ℕ := [0,0,1,0,0,1,1,6,0]
noncomputable def a613 := keep p612 a588
def r620 : ShearTree.Region := {r582 with lo := (3/128)}
def p621 : List ℕ := [0,0,3,0,0,0,1,0,4,5,0,0,0,0,0]
noncomputable def a622 := keep p621 a584
def r623 : ShearTree.Region := {r620 with east := ((51/20),(5/16))}
def r624 : ShearTree.Region := {r623 with hi := (7/256)}
def r625 := ShearTree.clamp r624 (492981077/1000000000)
def p626 : List ℕ := [0,0,1,1,1,3,0]
noncomputable def a627 := keep p626 a622
def r631 : ShearTree.Region := {r623 with lo := (7/256)}
def p632 : List ℕ := [0,0,1,1,1,3,0,0]
noncomputable def a633 := keep p632 a622
def r637 : ShearTree.Region := {r620 with west := ((51/20),(5/16))}
def p638 : List ℕ := [13]
noncomputable def a639 := keep p638 a622
def r640 : ShearTree.Region := {r637 with hi := (7/256)}
def r641 := ShearTree.clamp r640 (492981077/1000000000)
def p642 : List ℕ := [0,0,1,1,1]
noncomputable def a643 := keep p642 a639
def r647 : ShearTree.Region := {r637 with lo := (7/256)}
def p648 : List ℕ := [0,0,1,1,1]
noncomputable def a649 := keep p648 a639
def r658 : ShearTree.Region := {r579 with west := ((51/20),(3/8))}
def r659 : ShearTree.Region := {r658 with hi := (3/128)}
def r660 := ShearTree.clamp r659 (98801153/200000000)
def p661 : List ℕ := [0,0,0,5,2,0,4,5,0,1]
noncomputable def a662 := keep p661 a581
def r663 : ShearTree.Region := {r660 with east := ((51/20),(7/16))}
def r664 : ShearTree.Region := {r663 with hi := (5/256)}
def r665 := ShearTree.clamp r664 (495023243/1000000000)
def p666 : List ℕ := [0,0,1,0,0,0,1,1]
noncomputable def a667 := keep p666 a662
def r671 : ShearTree.Region := {r663 with lo := (5/256)}
def p672 : List ℕ := [0,0,1,0,0,0,1,1,6,0,0]
noncomputable def a673 := keep p672 a662
def r677 : ShearTree.Region := {r660 with west := ((51/20),(7/16))}
def r678 : ShearTree.Region := {r677 with hi := (5/256)}
def r679 := ShearTree.clamp r678 (495023243/1000000000)
def p680 : List ℕ := [0,0,1,0,0,0,1,1]
noncomputable def a681 := keep p680 a662
def r685 : ShearTree.Region := {r677 with lo := (5/256)}
def p686 : List ℕ := [0,0,1,0,0,0,1,1,6,0,0]
noncomputable def a687 := keep p686 a662
def r694 : ShearTree.Region := {r658 with lo := (3/128)}
def p695 : List ℕ := [0,0,4,0,0,2,0,4,5,0,0,0,0,0,0]
noncomputable def a696 := keep p695 a581
def r697 : ShearTree.Region := {r694 with east := ((51/20),(7/16))}
def p698 : List ℕ := [0]
noncomputable def a699 := keep p698 a696
def r700 : ShearTree.Region := {r697 with hi := (7/256)}
def r701 := ShearTree.clamp r700 (492981077/1000000000)
def p702 : List ℕ := [0,0,1,0,1,1]
noncomputable def a703 := keep p702 a699
def r707 : ShearTree.Region := {r697 with lo := (7/256)}
def p708 : List ℕ := [0,0,1,0,1,1]
noncomputable def a709 := keep p708 a699
def r714 : ShearTree.Region := {r694 with west := ((51/20),(7/16))}
def r715 : ShearTree.Region := {r714 with hi := (7/256)}
def r716 := ShearTree.clamp r715 (492981077/1000000000)
def p717 : List ℕ := [0,0,0,1,2,1]
noncomputable def a718 := keep p717 a696
def r722 : ShearTree.Region := {r714 with lo := (7/256)}
def p723 : List ℕ := [0,0,0,1,2,1]
noncomputable def a724 := keep p723 a696
end V0
namespace V1
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,4,40,18,18,0,5,3261,26,103,64,11,49,52,74,67,1,3,0,1,0,1,3,13,4,3,2,1,1,4,1,6,4,1,3,3,0,1,9,2,0,1,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,0,26,6,6,1,8,3,189,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,1,1,0,2,3,3,1,2,6,0,3,2,3,6,5,4,1,7,0,5,0,2,0,2,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((51/20),(1/4))}
def p6 : List ℕ := [55,14,12]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,4,1,9,8,6,0,2,2,1,12,9,8,5,4]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((51/20),(1/8))}
def p13 : List ℕ := [37]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,1,5,19,3,3,1,8,1,2,8,3]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with east := ((51/20),(1/16))}
def r20 : ShearTree.Region := {r19 with north := ((321/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [2,24,0,1,10,2,0,3]
noncomputable def a23 := keep p22 a18
def r26 : ShearTree.Region := {r20 with lo := (1/256)}
def p27 : List ℕ := [2,6,4,1,10,0,1,9,0,0,1,0,0,2]
noncomputable def a28 := keep p27 a18
def r32 : ShearTree.Region := {r19 with south := ((321/640),(15/32))}
def p33 : List ℕ := [2,24,0,1,13,0,3]
noncomputable def a34 := keep p33 a18
def r38 : ShearTree.Region := {r16 with west := ((51/20),(1/16))}
def r39 : ShearTree.Region := {r38 with north := ((321/640),(15/32))}
def r40 : ShearTree.Region := {r39 with hi := (1/256)}
def p41 : List ℕ := [2,24,0,1,10,2,0,3]
noncomputable def a42 := keep p41 a18
def r45 : ShearTree.Region := {r39 with lo := (1/256)}
def p46 : List ℕ := [2,6,4,1,10,0,1,9,0,2,0,0,2]
noncomputable def a47 := keep p46 a18
def r51 : ShearTree.Region := {r38 with south := ((321/640),(15/32))}
def p52 : List ℕ := [2,24,0,1,13,0,3]
noncomputable def a53 := keep p52 a18
def r59 : ShearTree.Region := {r15 with lo := (1/128)}
def p60 : List ℕ := [0,0,1,5,7,11,1,1,3,1,8,1,2,0,0,0,1,1,1,2,0,0,3]
noncomputable def a61 := keep p60 a14
def r62 : ShearTree.Region := {r59 with east := ((51/20),(1/16))}
def r63 : ShearTree.Region := {r62 with north := ((321/640),(15/32))}
def r64 : ShearTree.Region := {r63 with hi := (3/256)}
def p65 : List ℕ := [1,6,5,4,5,1,9,0,0,2]
noncomputable def a66 := keep p65 a61
def r69 : ShearTree.Region := {r63 with lo := (3/256)}
def p70 : List ℕ := [0,0,0,3,1,5,4,3,1,1,1,7,0,0,2,4,0]
noncomputable def a71 := keep p70 a61
def r75 : ShearTree.Region := {r62 with south := ((321/640),(15/32))}
def p76 : List ℕ := [0,0,0,11,4,3,1,1,11,2,4,0]
noncomputable def a77 := keep p76 a61
def r81 : ShearTree.Region := {r59 with west := ((51/20),(1/16))}
def r82 : ShearTree.Region := {r81 with north := ((321/640),(15/32))}
def r83 : ShearTree.Region := {r82 with hi := (3/256)}
def p84 : List ℕ := [1,6,5,4,5,1,9,0,0,2]
noncomputable def a85 := keep p84 a61
def r88 : ShearTree.Region := {r82 with lo := (3/256)}
def p89 : List ℕ := [0,0,0,3,1,5,4,3,1,1,1,7,0,0,2,4,0]
noncomputable def a90 := keep p89 a61
def r94 : ShearTree.Region := {r81 with south := ((321/640),(15/32))}
def p95 : List ℕ := [0,0,0,11,4,3,1,1,11,2,4,0]
noncomputable def a96 := keep p95 a61
def r103 : ShearTree.Region := {r12 with south := ((161/320),(7/16))}
def p104 : List ℕ := [1,1,5,7,13,1,3,1,8,1,2,0,0,0,5,3]
noncomputable def a105 := keep p104 a14
def r106 : ShearTree.Region := {r103 with hi := (1/128)}
def p107 : List ℕ := [2,4,1,3,0,0,4,2,1,1,0,0,1,2,3,0,0,0,3]
noncomputable def a108 := keep p107 a105
def r111 : ShearTree.Region := {r103 with lo := (1/128)}
def p112 : List ℕ := [0,0,0,0,3,1,3,1,4,2,0,0,1,0,0,1,2,3,0,0,0,2,0,0,3,0,1,0,0]
noncomputable def a113 := keep p112 a105
def r120 : ShearTree.Region := {r9 with west := ((51/20),(1/8))}
def r121 : ShearTree.Region := {r120 with north := ((161/320),(7/16))}
def r122 : ShearTree.Region := {r121 with hi := (1/128)}
def p123 : List ℕ := [1,1,5,19,3,3,0,1,10,2,8,3]
noncomputable def a124 := keep p123 a11
def r125 : ShearTree.Region := {r122 with east := ((51/20),(3/16))}
def p126 : List ℕ := [41]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with north := ((321/640),(15/32))}
def r129 : ShearTree.Region := {r128 with hi := (1/256)}
def p130 : List ℕ := [2,24,0,1,10,2,0,3]
noncomputable def a131 := keep p130 a127
def r134 : ShearTree.Region := {r128 with lo := (1/256)}
def p135 : List ℕ := [2,6,4,1,10,0,1,10,2,0,0,2]
noncomputable def a136 := keep p135 a127
def r140 : ShearTree.Region := {r125 with south := ((321/640),(15/32))}
def p141 : List ℕ := [2,24,0,1,13,0,3]
noncomputable def a142 := keep p141 a127
def r147 : ShearTree.Region := {r122 with west := ((51/20),(3/16))}
def r148 : ShearTree.Region := {r147 with north := ((321/640),(15/32))}
def r149 : ShearTree.Region := {r148 with hi := (1/256)}
def p150 : List ℕ := [2,24,0,1,10,0,2,0,3]
noncomputable def a151 := keep p150 a124
def r154 : ShearTree.Region := {r148 with lo := (1/256)}
def p155 : List ℕ := [2,6,4,12,0,1,10,0,2,0,0,2]
noncomputable def a156 := keep p155 a124
def r160 : ShearTree.Region := {r147 with south := ((321/640),(15/32))}
def p161 : List ℕ := [2,24,0,1,10,3,0,3]
noncomputable def a162 := keep p161 a124
def r168 : ShearTree.Region := {r121 with lo := (1/128)}
def p169 : List ℕ := [0,0,1,5,7,11,1,1,4,1,8,1,2,0,0,0,1,1,1,2,0,0,3]
noncomputable def a170 := keep p169 a11
def r171 : ShearTree.Region := {r168 with east := ((51/20),(3/16))}
def r172 : ShearTree.Region := {r171 with north := ((321/640),(15/32))}
def r173 : ShearTree.Region := {r172 with hi := (3/256)}
def p174 : List ℕ := [1,6,5,4,5,1,1,8,0,0,2]
noncomputable def a175 := keep p174 a170
def r178 : ShearTree.Region := {r172 with lo := (3/256)}
def p179 : List ℕ := [0,0,0,3,1,5,4,3,1,1,2,7,0,0,2,4,0]
noncomputable def a180 := keep p179 a170
def r184 : ShearTree.Region := {r171 with south := ((321/640),(15/32))}
def p185 : List ℕ := [0,0,0,11,4,3,1,1,15,4,0]
noncomputable def a186 := keep p185 a170
def r190 : ShearTree.Region := {r168 with west := ((51/20),(3/16))}
def r191 : ShearTree.Region := {r190 with north := ((321/640),(15/32))}
def r192 : ShearTree.Region := {r191 with hi := (3/256)}
def p193 : List ℕ := [1,6,5,4,5,1,1,8,0,3]
noncomputable def a194 := keep p193 a170
def r197 : ShearTree.Region := {r191 with lo := (3/256)}
def p198 : List ℕ := [0,0,0,3,1,5,4,3,1,1,2,7,0,0,2,4,0]
noncomputable def a199 := keep p198 a170
def r203 : ShearTree.Region := {r190 with south := ((321/640),(15/32))}
def p204 : List ℕ := [0,0,0,11,4,3,3,15,4,0]
noncomputable def a205 := keep p204 a170
def r212 : ShearTree.Region := {r120 with south := ((161/320),(7/16))}
def p213 : List ℕ := [1,1,5,7,13,1,4,1,8,1,2,0,0,0,5,3]
noncomputable def a214 := keep p213 a11
def r215 : ShearTree.Region := {r212 with hi := (1/128)}
def p216 : List ℕ := [2,4,1,3,1,4,2,1,1,0,0,1,0,2,3,0,0,0,3]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with lo := (1/128)}
def p221 : List ℕ := [0,0,0,0,3,1,3,1,4,3,0,1,1,2,2,3,0,0,0,2,0,0,3,0,1,0,0]
noncomputable def a222 := keep p221 a214
def r230 : ShearTree.Region := {r8 with lo := (1/64)}
def p231 : List ℕ := [0,0,0,0,0,1,0,0,9,2,5,6,0,2,0,1,1,4,7,3,1,3,0,1,1,1,1,0,1,0,0,0,0,1,0,0,0]
noncomputable def a232 := keep p231 a7
def r233 : ShearTree.Region := {r230 with east := ((51/20),(1/8))}
def p234 : List ℕ := [44]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with north := ((161/320),(7/16))}
def r237 : ShearTree.Region := {r236 with hi := (3/128)}
def p238 : List ℕ := [0,3,17,0,2,5,11,1]
noncomputable def a239 := keep p238 a235
def r240 : ShearTree.Region := {r237 with east := ((51/20),(1/16))}
def p241 : List ℕ := [25,10]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with north := ((321/640),(15/32))}
def r244 : ShearTree.Region := {r243 with hi := (5/256)}
def p245 : List ℕ := [3,1,5,4,4,1,1,7,0]
noncomputable def a246 := keep p245 a242
def r249 : ShearTree.Region := {r243 with lo := (5/256)}
def p250 : List ℕ := [3,1,5,4,4,1,1,7,0,3,0]
noncomputable def a251 := keep p250 a242
def r255 : ShearTree.Region := {r240 with south := ((321/640),(15/32))}
def p256 : List ℕ := [5,5,4,4,1,14,0]
noncomputable def a257 := keep p256 a242
def r262 : ShearTree.Region := {r237 with west := ((51/20),(1/16))}
def r263 : ShearTree.Region := {r262 with north := ((321/640),(15/32))}
def r264 : ShearTree.Region := {r263 with hi := (5/256)}
def p265 : List ℕ := [3,1,5,4,4,1,1,0,7,0,0]
noncomputable def a266 := keep p265 a239
def r269 : ShearTree.Region := {r263 with lo := (5/256)}
def p270 : List ℕ := [3,1,5,4,4,1,2,7,0,0,3,0]
noncomputable def a271 := keep p270 a239
def r275 : ShearTree.Region := {r262 with south := ((321/640),(15/32))}
def p276 : List ℕ := [5,5,4,4,1,12,3]
noncomputable def a277 := keep p276 a239
def r283 : ShearTree.Region := {r236 with lo := (3/128)}
def p284 : List ℕ := [0,3,8,4,3,0,2,1,3,9,1,0,0,1,0]
noncomputable def a285 := keep p284 a235
def r289 : ShearTree.Region := {r233 with south := ((161/320),(7/16))}
def p290 : List ℕ := [4,17,3,5,11,3,0]
noncomputable def a291 := keep p290 a235
def r292 : ShearTree.Region := {r289 with hi := (3/128)}
def p293 : List ℕ := [0,3,1,5,4,3,1,1,2,2,4,0,0,2]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with lo := (3/128)}
def p298 : List ℕ := [0,3,1,5,4,3,1,1,2,7,0,0,1,0]
noncomputable def a299 := keep p298 a291
def r306 : ShearTree.Region := {r230 with west := ((51/20),(1/8))}
def r307 : ShearTree.Region := {r306 with north := ((161/320),(7/16))}
def r308 : ShearTree.Region := {r307 with hi := (3/128)}
def p309 : List ℕ := [0,3,17,0,2,5,11,0,1]
noncomputable def a310 := keep p309 a232
def r311 : ShearTree.Region := {r308 with east := ((51/20),(3/16))}
def r312 : ShearTree.Region := {r311 with north := ((321/640),(15/32))}
def r313 : ShearTree.Region := {r312 with hi := (5/256)}
def p314 : List ℕ := [3,1,5,4,4,1,2,7,0,0]
noncomputable def a315 := keep p314 a310
def r318 : ShearTree.Region := {r312 with lo := (5/256)}
def p319 : List ℕ := [3,1,5,4,4,1,2,7,0,0,3,0]
noncomputable def a320 := keep p319 a310
def r324 : ShearTree.Region := {r311 with south := ((321/640),(15/32))}
def p325 : List ℕ := [5,5,4,4,1,12,3]
noncomputable def a326 := keep p325 a310
def r330 : ShearTree.Region := {r308 with west := ((51/20),(3/16))}
def r331 : ShearTree.Region := {r330 with north := ((321/640),(15/32))}
def r332 : ShearTree.Region := {r331 with hi := (5/256)}
def p333 : List ℕ := [3,1,5,4,4,1,2,7,0,0]
noncomputable def a334 := keep p333 a310
def r337 : ShearTree.Region := {r331 with lo := (5/256)}
def p338 : List ℕ := [3,1,5,4,4,1,2,7,0,0,3,0]
noncomputable def a339 := keep p338 a310
def r343 : ShearTree.Region := {r330 with south := ((321/640),(15/32))}
def p344 : List ℕ := [5,5,4,6,16]
noncomputable def a345 := keep p344 a310
def r351 : ShearTree.Region := {r307 with lo := (3/128)}
def p352 : List ℕ := [0,3,8,4,3,0,2,1,3,11,0,0,0,1,0]
noncomputable def a353 := keep p352 a232
def r357 : ShearTree.Region := {r306 with south := ((161/320),(7/16))}
def p358 : List ℕ := [4,17,3,5,11,0,3,0]
noncomputable def a359 := keep p358 a232
def r360 : ShearTree.Region := {r357 with hi := (3/128)}
def p361 : List ℕ := [0,3,1,5,4,3,1,1,2,7,0,0,2]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with lo := (3/128)}
def p366 : List ℕ := [0,3,1,5,4,3,1,1,2,9,1,0]
noncomputable def a367 := keep p366 a359
def r376 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p377 : List ℕ := [0,0,0,1,1,11,2,12,0,2,2,14,3,1,3,0,1,1,1,1,0,2,0,0,0,3,0]
noncomputable def a378 := keep p377 a7
def r379 : ShearTree.Region := {r376 with hi := (1/64)}
def p380 : List ℕ := [1,0,0,3,0,1,5,3,1,3,0,1,0,0,0,1,2,0,0,7,0,0,1,0,1]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with lo := (1/64)}
def p385 : List ℕ := [0,0,0,0,3,8,3,1,3,0,1,1,0,1,2,1,11,0,1,1,0,0,0,0]
noncomputable def a386 := keep p385 a378
def r393 : ShearTree.Region := {r4 with west := ((51/20),(1/4))}
def r394 : ShearTree.Region := {r393 with north := ((81/160),(3/8))}
def r395 : ShearTree.Region := {r394 with hi := (1/64)}
def p396 : List ℕ := [1,4,11,8,6,0,2,2,13,1,9,2,6,5,0,4]
noncomputable def a397 := keep p396 a2
def r398 : ShearTree.Region := {r395 with east := ((51/20),(3/8))}
def p399 : List ℕ := [35]
noncomputable def a400 := keep p399 a397
def r401 : ShearTree.Region := {r398 with north := ((161/320),(7/16))}
def r402 : ShearTree.Region := {r401 with hi := (1/128)}
def p403 : List ℕ := [1,1,2,3,19,3,3,0,1,10,2,8,3]
noncomputable def a404 := keep p403 a400
def r405 : ShearTree.Region := {r402 with east := ((51/20),(5/16))}
def r406 : ShearTree.Region := {r405 with north := ((321/640),(15/32))}
def r407 : ShearTree.Region := {r406 with hi := (1/256)}
def p408 : List ℕ := [2,24,0,1,10,0,2,0,3]
noncomputable def a409 := keep p408 a404
def r412 : ShearTree.Region := {r406 with lo := (1/256)}
def p413 : List ℕ := [2,6,4,12,0,1,10,0,2,0,0,2]
noncomputable def a414 := keep p413 a404
def r418 : ShearTree.Region := {r405 with south := ((321/640),(15/32))}
def p419 : List ℕ := [2,24,0,1,10,3,0,3]
noncomputable def a420 := keep p419 a404
def r424 : ShearTree.Region := {r402 with west := ((51/20),(5/16))}
def r425 : ShearTree.Region := {r424 with north := ((321/640),(15/32))}
def r426 : ShearTree.Region := {r425 with hi := (1/256)}
def p427 : List ℕ := [2,24,0,1,10,3,0,3]
noncomputable def a428 := keep p427 a404
def r431 : ShearTree.Region := {r425 with lo := (1/256)}
def p432 : List ℕ := [2,11,12,0,1,10,0,2,0,0,2]
noncomputable def a433 := keep p432 a404
def r437 : ShearTree.Region := {r424 with south := ((321/640),(15/32))}
def p438 : List ℕ := [2,24,2,10,3,0,3]
noncomputable def a439 := keep p438 a404
def r445 : ShearTree.Region := {r401 with lo := (1/128)}
def p446 : List ℕ := [0,0,1,2,3,7,11,1,1,4,1,8,1,2,0,0,0,1,1,1,2,0,0,3]
noncomputable def a447 := keep p446 a400
def r448 : ShearTree.Region := {r445 with east := ((51/20),(5/16))}
def r449 : ShearTree.Region := {r448 with north := ((321/640),(15/32))}
def r450 : ShearTree.Region := {r449 with hi := (3/256)}
def p451 : List ℕ := [1,6,5,4,5,1,11,3]
noncomputable def a452 := keep p451 a447
def r455 : ShearTree.Region := {r449 with lo := (3/256)}
def p456 : List ℕ := [0,0,0,3,1,5,4,3,1,1,2,8,3,4,0]
noncomputable def a457 := keep p456 a447
def r461 : ShearTree.Region := {r448 with south := ((321/640),(15/32))}
def p462 : List ℕ := [0,0,0,11,4,3,3,15,4,0]
noncomputable def a463 := keep p462 a447
def r467 : ShearTree.Region := {r445 with west := ((51/20),(5/16))}
def r468 : ShearTree.Region := {r467 with north := ((321/640),(15/32))}
def r469 : ShearTree.Region := {r468 with hi := (3/256)}
def p470 : List ℕ := [1,6,5,4,5,1,11,3]
noncomputable def a471 := keep p470 a447
def r474 : ShearTree.Region := {r468 with lo := (3/256)}
def p475 : List ℕ := [0,0,0,3,1,5,4,3,1,1,2,8,3,4,0]
noncomputable def a476 := keep p475 a447
def r480 : ShearTree.Region := {r467 with south := ((321/640),(15/32))}
def p481 : List ℕ := [0,0,0,11,4,3,3,15,4,0]
noncomputable def a482 := keep p481 a447
def r489 : ShearTree.Region := {r398 with south := ((161/320),(7/16))}
def p490 : List ℕ := [1,1,6,7,13,1,4,1,8,1,2,0,0,0,5,3]
noncomputable def a491 := keep p490 a400
def r492 : ShearTree.Region := {r489 with hi := (1/128)}
def p493 : List ℕ := [2,1,3,1,3,1,4,2,1,1,0,0,1,0,2,3,0,0,0,3]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with lo := (1/128)}
def p498 : List ℕ := [0,0,0,0,0,3,1,3,1,4,3,0,1,1,2,2,3,0,0,0,2,0,0,3,0,1,0,0]
noncomputable def a499 := keep p498 a491
def r506 : ShearTree.Region := {r395 with west := ((51/20),(3/8))}
def r507 : ShearTree.Region := {r506 with north := ((161/320),(7/16))}
def r508 : ShearTree.Region := {r507 with hi := (1/128)}
def p509 : List ℕ := [1,1,2,3,19,3,0,4,1,10,2,8,3]
noncomputable def a510 := keep p509 a397
def r511 : ShearTree.Region := {r508 with east := ((51/20),(7/16))}
def r512 : ShearTree.Region := {r511 with north := ((321/640),(15/32))}
def r513 : ShearTree.Region := {r512 with hi := (1/256)}
def p514 : List ℕ := [2,24,0,1,1,9,3,0,3]
noncomputable def a515 := keep p514 a510
def r518 : ShearTree.Region := {r512 with lo := (1/256)}
def p519 : List ℕ := [2,11,12,0,1,11,3,0,0,2]
noncomputable def a520 := keep p519 a510
def r521 : ShearTree.Region := {r518 with east := ((51/20),(13/32))}
def r522 : ShearTree.Region := {r521 with north := ((641/1280),(31/64))}
def r523 : ShearTree.Region := {r522 with hi := (3/512)}
def p524 : List ℕ := [6,1,5,4,5,1,0,2,4,0,0]
noncomputable def a525 := keep p524 a520
def r528 : ShearTree.Region := {r522 with lo := (3/512)}
def p529 : List ℕ := [6,1,3,1,4,5,2,2,3,0,0,0,3,3,0]
noncomputable def a530 := keep p529 a520
def r534 : ShearTree.Region := {r521 with south := ((641/1280),(31/64))}
def p535 : List ℕ := [6,1,5,4,8,2,4,0,4,3,0]
noncomputable def a536 := keep p535 a520
def r540 : ShearTree.Region := {r518 with west := ((51/20),(13/32))}
def r541 : ShearTree.Region := {r540 with north := ((641/1280),(31/64))}
def r542 : ShearTree.Region := {r541 with hi := (3/512)}
def p543 : List ℕ := [6,1,5,4,5,1,0,2,4,0]
noncomputable def a544 := keep p543 a520
def r547 : ShearTree.Region := {r541 with lo := (3/512)}
def p548 : List ℕ := [6,1,3,1,4,5,2,2,3,0,0,0,3,3,0]
noncomputable def a549 := keep p548 a520
def r553 : ShearTree.Region := {r540 with south := ((641/1280),(31/64))}
def p554 : List ℕ := [6,1,5,4,8,2,4,0,4,3,0]
noncomputable def a555 := keep p554 a520
def r562 : ShearTree.Region := {r511 with south := ((321/640),(15/32))}
def p563 : List ℕ := [2,24,2,11,3,0,3]
noncomputable def a564 := keep p563 a510
def r565 : ShearTree.Region := {r562 with hi := (1/256)}
def p566 : List ℕ := [6,1,1,1,1,0,4,2,2,0,1,0,2,2,0,0,0,0]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with lo := (1/256)}
def p571 : List ℕ := [6,1,1,1,0,0,0,4,2,2,0,2,2,3,0,0,0,1,2,3,0]
noncomputable def a572 := keep p571 a564
def r578 : ShearTree.Region := {r508 with west := ((51/20),(7/16))}
def r579 : ShearTree.Region := {r578 with north := ((321/640),(15/32))}
def r580 : ShearTree.Region := {r579 with hi := (1/256)}
def p581 : List ℕ := [2,24,0,1,1,9,3,0,3]
noncomputable def a582 := keep p581 a510
def r585 : ShearTree.Region := {r579 with lo := (1/256)}
def p586 : List ℕ := [2,11,12,0,1,11,3,0,0,2]
noncomputable def a587 := keep p586 a510
def r588 : ShearTree.Region := {r585 with east := ((51/20),(15/32))}
def r589 : ShearTree.Region := {r588 with north := ((641/1280),(31/64))}
def r590 : ShearTree.Region := {r589 with hi := (3/512)}
def p591 : List ℕ := [6,1,5,4,5,1,0,2,4,0]
noncomputable def a592 := keep p591 a587
def r595 : ShearTree.Region := {r589 with lo := (3/512)}
def p596 : List ℕ := [6,1,3,1,4,5,2,2,3,0,0,4,3,0]
noncomputable def a597 := keep p596 a587
def r601 : ShearTree.Region := {r588 with south := ((641/1280),(31/64))}
def p602 : List ℕ := [6,1,5,4,8,2,4,0,4,3,0]
noncomputable def a603 := keep p602 a587
def r607 : ShearTree.Region := {r585 with west := ((51/20),(15/32))}
def r608 : ShearTree.Region := {r607 with north := ((641/1280),(31/64))}
def r609 : ShearTree.Region := {r608 with hi := (3/512)}
def p610 : List ℕ := [6,1,5,4,5,1,0,2,4,0]
noncomputable def a611 := keep p610 a587
def r614 : ShearTree.Region := {r608 with lo := (3/512)}
def p615 : List ℕ := [6,1,3,1,4,5,2,2,3,0,0,4,3,0]
noncomputable def a616 := keep p615 a587
def r620 : ShearTree.Region := {r607 with south := ((641/1280),(31/64))}
def p621 : List ℕ := [6,1,5,4,8,2,4,0,4,3,0]
noncomputable def a622 := keep p621 a587
def r629 : ShearTree.Region := {r578 with south := ((321/640),(15/32))}
def p630 : List ℕ := [2,24,2,11,3,0,3]
noncomputable def a631 := keep p630 a510
def r632 : ShearTree.Region := {r629 with hi := (1/256)}
def p633 : List ℕ := [6,1,1,1,1,0,4,2,2,0,1,0,2,2,0,0,0,0]
noncomputable def a634 := keep p633 a631
def r637 : ShearTree.Region := {r629 with lo := (1/256)}
def p638 : List ℕ := [6,1,1,1,0,0,0,4,2,2,0,2,2,3,0,0,0,1,2,3,0]
noncomputable def a639 := keep p638 a631
def r647 : ShearTree.Region := {r507 with lo := (1/128)}
def p648 : List ℕ := [0,0,1,2,3,7,11,1,1,0,4,1,8,1,2,0,0,0,1,1,1,2,0,0,3]
noncomputable def a649 := keep p648 a397
def r650 : ShearTree.Region := {r647 with east := ((51/20),(7/16))}
def r651 : ShearTree.Region := {r650 with north := ((321/640),(15/32))}
def r652 : ShearTree.Region := {r651 with hi := (3/256)}
def p653 : List ℕ := [1,6,5,4,5,1,15]
noncomputable def a654 := keep p653 a649
def r657 : ShearTree.Region := {r651 with lo := (3/256)}
def p658 : List ℕ := [0,0,0,3,1,5,4,3,1,1,2,12,4,0]
noncomputable def a659 := keep p658 a649
def r663 : ShearTree.Region := {r650 with south := ((321/640),(15/32))}
def p664 : List ℕ := [0,0,0,11,4,3,3,15,4,0]
noncomputable def a665 := keep p664 a649
def r669 : ShearTree.Region := {r647 with west := ((51/20),(7/16))}
def r670 : ShearTree.Region := {r669 with north := ((321/640),(15/32))}
def r671 : ShearTree.Region := {r670 with hi := (3/256)}
def p672 : List ℕ := [1,6,5,4,5,1,15]
noncomputable def a673 := keep p672 a649
def r676 : ShearTree.Region := {r670 with lo := (3/256)}
def p677 : List ℕ := [0,0,0,3,1,5,4,3,1,1,2,12,4,0]
noncomputable def a678 := keep p677 a649
def r682 : ShearTree.Region := {r669 with south := ((321/640),(15/32))}
def p683 : List ℕ := [0,0,0,11,4,3,3,15,4,0]
noncomputable def a684 := keep p683 a649
def r691 : ShearTree.Region := {r506 with south := ((161/320),(7/16))}
def p692 : List ℕ := [1,1,6,7,13,1,0,4,1,8,1,2,0,0,0,5,3]
noncomputable def a693 := keep p692 a397
def r694 : ShearTree.Region := {r691 with hi := (1/128)}
def p695 : List ℕ := [2,1,3,1,3,1,4,4,1,0,0,2,2,3,0,0,0,3]
noncomputable def a696 := keep p695 a693
def r699 : ShearTree.Region := {r691 with lo := (1/128)}
def p700 : List ℕ := [0,0,0,0,0,3,1,3,1,4,3,0,1,1,2,2,4,0,3,0,0,3,0,1,0,0]
noncomputable def a701 := keep p700 a693
def r709 : ShearTree.Region := {r394 with lo := (1/64)}
def p710 : List ℕ := [0,0,0,0,0,1,0,10,2,5,6,0,2,0,1,6,6,1,3,1,3,0,1,0,1,1,1,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a711 := keep p710 a2
def r712 : ShearTree.Region := {r709 with east := ((51/20),(3/8))}
def p713 : List ℕ := [1]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with north := ((161/320),(7/16))}
def r716 : ShearTree.Region := {r715 with hi := (3/128)}
def p717 : List ℕ := [0,3,17,0,2,0,5,11,0,1]
noncomputable def a718 := keep p717 a714
def r719 : ShearTree.Region := {r716 with east := ((51/20),(5/16))}
def r720 : ShearTree.Region := {r719 with north := ((321/640),(15/32))}
def r721 : ShearTree.Region := {r720 with hi := (5/256)}
def p722 : List ℕ := [3,1,5,4,4,1,2,7,0,0]
noncomputable def a723 := keep p722 a718
def r726 : ShearTree.Region := {r720 with lo := (5/256)}
def p727 : List ℕ := [3,1,5,4,4,1,2,7,0,0,3,0]
noncomputable def a728 := keep p727 a718
def r732 : ShearTree.Region := {r719 with south := ((321/640),(15/32))}
def p733 : List ℕ := [5,5,4,6,16]
noncomputable def a734 := keep p733 a718
def r738 : ShearTree.Region := {r716 with west := ((51/20),(5/16))}
def r739 : ShearTree.Region := {r738 with north := ((321/640),(15/32))}
def r740 : ShearTree.Region := {r739 with hi := (5/256)}
def p741 : List ℕ := [3,1,5,4,4,1,2,8]
noncomputable def a742 := keep p741 a718
def r745 : ShearTree.Region := {r739 with lo := (5/256)}
def p746 : List ℕ := [3,1,5,4,4,1,2,8,4,0]
noncomputable def a747 := keep p746 a718
def r751 : ShearTree.Region := {r738 with south := ((321/640),(15/32))}
def p752 : List ℕ := [11,4,6,16]
noncomputable def a753 := keep p752 a718
def r759 : ShearTree.Region := {r715 with lo := (3/128)}
def p760 : List ℕ := [0,3,8,4,3,0,2,0,1,3,11,0,0,0,1,0]
noncomputable def a761 := keep p760 a714
def r765 : ShearTree.Region := {r712 with south := ((161/320),(7/16))}
def p766 : List ℕ := [4,17,3,0,5,11,0,3,0]
noncomputable def a767 := keep p766 a714
def r768 : ShearTree.Region := {r765 with hi := (3/128)}
def p769 : List ℕ := [0,3,1,5,4,3,1,1,2,7,0,3]
noncomputable def a770 := keep p769 a767
def r773 : ShearTree.Region := {r765 with lo := (3/128)}
def p774 : List ℕ := [0,3,1,5,4,3,1,1,2,11,0]
noncomputable def a775 := keep p774 a767
def r782 : ShearTree.Region := {r709 with west := ((51/20),(3/8))}
def r783 : ShearTree.Region := {r782 with north := ((161/320),(7/16))}
def r784 : ShearTree.Region := {r783 with hi := (3/128)}
def p785 : List ℕ := [0,0,3,17,3,0,5,11,0,1]
noncomputable def a786 := keep p785 a711
def r787 : ShearTree.Region := {r784 with east := ((51/20),(7/16))}
def p788 : List ℕ := [20]
noncomputable def a789 := keep p788 a786
def r790 : ShearTree.Region := {r787 with north := ((321/640),(15/32))}
def r791 : ShearTree.Region := {r790 with hi := (5/256)}
def p792 : List ℕ := [3,1,5,4,4,1,2]
noncomputable def a793 := keep p792 a789
def r796 : ShearTree.Region := {r790 with lo := (5/256)}
def p797 : List ℕ := [3,1,5,4,4,1,2,13,0,0]
noncomputable def a798 := keep p797 a789
def r802 : ShearTree.Region := {r787 with south := ((321/640),(15/32))}
def p803 : List ℕ := [11,4,6,16]
noncomputable def a804 := keep p803 a789
def r809 : ShearTree.Region := {r784 with west := ((51/20),(7/16))}
def r810 : ShearTree.Region := {r809 with north := ((321/640),(15/32))}
def r811 : ShearTree.Region := {r810 with hi := (5/256)}
def p812 : List ℕ := [3,1,5,4,3,1,1,2]
noncomputable def a813 := keep p812 a786
def r816 : ShearTree.Region := {r810 with lo := (5/256)}
def p817 : List ℕ := [3,1,5,4,3,1,1,2,13,0,0]
noncomputable def a818 := keep p817 a786
def r822 : ShearTree.Region := {r809 with south := ((321/640),(15/32))}
def p823 : List ℕ := [11,4,3,3,16]
noncomputable def a824 := keep p823 a786
def r830 : ShearTree.Region := {r783 with lo := (3/128)}
def p831 : List ℕ := [0,0,12,4,3,3,0,5,11,0,0,0,1,0,0]
noncomputable def a832 := keep p831 a711
def r836 : ShearTree.Region := {r782 with south := ((161/320),(7/16))}
def p837 : List ℕ := [23,3,0,17,0,3,0]
noncomputable def a838 := keep p837 a711
def r839 : ShearTree.Region := {r836 with hi := (3/128)}
def p840 : List ℕ := [0,0,3,0,1,5,4,3,1,1,2,0,12]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with lo := (3/128)}
def p845 : List ℕ := [0,0,4,1,5,4,3,3,2,0,11,0,1]
noncomputable def a846 := keep p845 a838
def r855 : ShearTree.Region := {r393 with south := ((81/160),(3/8))}
def p856 : List ℕ := [0,0,0,1,1,11,2,12,0,5,13,1,3,1,3,0,1,0,1,1,1,0,2,0,0,0,0,3,0]
noncomputable def a857 := keep p856 a2
def r858 : ShearTree.Region := {r855 with hi := (1/64)}
def p859 : List ℕ := [1,0,4,0,1,5,3,1,3,0,1,0,0,0,0,1,2,0,0,7,0,2,0,1]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with lo := (1/64)}
def p864 : List ℕ := [0,0,0,13,3,1,3,0,1,0,1,0,1,2,1,11,0,1,1,0,0,0,0]
noncomputable def a865 := keep p864 a857
def r872 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p873 : List ℕ := [0,0,0,0,0,0,0,0,10,2,1,3,1,3,0,0,0,1,0,1,0,0,1,2,1,4,1,3,1,2,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def a874 := keep p873 a2
def r878 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p879 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a880 := keep p879 a2
end V1
namespace V2
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,2,10,13,31,18,18,0,5,3288,103,57,6,11,49,52,74,67,1,3,0,1,0,1,2,0,6,6,4,3,2,1,1,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,4,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,14,0,7,2,122,27,6,6,1,8,3,189,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 51 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_51_10_0
