import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_10_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,3208,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,3,4,2,1,9,2,15,9,0,24,10,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,2,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,426,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 50 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,0,0,0,0,0,0,1,2,2,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,6,1,1,0,0,0,2,0,1,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,2]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((5/2),(1/4))}
def p5 : List ℕ := [8,1,0,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [6,9,10,9,0,2,4,0,6,2,1,1,0,4]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((5/2),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [3,1,8,13,1,3,10,6,0]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((5/2),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [7,1,15,2,1,2,1,2,3,0,2,1,1]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with north := ((5/2),(1/32))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def r23 := ShearTree.clamp r22 (249755383/500000000)
def p24 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a25 := keep p24 a20
def r29 : ShearTree.Region := {r21 with lo := (1/512)}
def p30 : List ℕ := [2,0,4,1,4,1,1,0,2,0,0,0,0,1,1,2]
noncomputable def a31 := keep p30 a20
def r35 : ShearTree.Region := {r18 with south := ((5/2),(1/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/512)}
def r37 := ShearTree.clamp r36 (249755383/500000000)
def p38 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a39 := keep p38 a20
def r43 : ShearTree.Region := {r35 with lo := (1/512)}
def p44 : List ℕ := [2,0,4,1,4,4,2,0,0,0,0,1,1,2]
noncomputable def a45 := keep p44 a20
def r52 : ShearTree.Region := {r16 with lo := (1/256)}
def p53 : List ℕ := [2,3,0,1,2,0,3,1,1,0,2,0,1,1,0,0,0,1,0,1,0,2,0]
noncomputable def a54 := keep p53 a15
def r58 : ShearTree.Region := {r13 with south := ((5/2),(1/16))}
def r59 : ShearTree.Region := {r58 with hi := (1/256)}
def r60 := ShearTree.clamp r59 (499019633/1000000000)
def p61 : List ℕ := [7,1,15,2,1,2,1,2,3,0,2,1,1]
noncomputable def a62 := keep p61 a15
def r63 : ShearTree.Region := {r60 with north := ((5/2),(3/32))}
def r64 : ShearTree.Region := {r63 with hi := (1/512)}
def r65 := ShearTree.clamp r64 (249755383/500000000)
def p66 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a67 := keep p66 a62
def r71 : ShearTree.Region := {r63 with lo := (1/512)}
def p72 : List ℕ := [1,0,0,4,1,12,0,0,0,0,1,1,2]
noncomputable def a73 := keep p72 a62
def r77 : ShearTree.Region := {r60 with south := ((5/2),(3/32))}
def r78 : ShearTree.Region := {r77 with hi := (1/512)}
def r79 := ShearTree.clamp r78 (249755383/500000000)
def p80 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a81 := keep p80 a62
def r85 : ShearTree.Region := {r77 with lo := (1/512)}
def p86 : List ℕ := [1,0,0,4,1,12,0,0,0,0,1,1,2,0]
noncomputable def a87 := keep p86 a62
def r94 : ShearTree.Region := {r58 with lo := (1/256)}
def p95 : List ℕ := [2,3,0,1,2,4,1,1,0,2,0,1,1,0,0,0,1,0,1,0,2,0]
noncomputable def a96 := keep p95 a15
def r97 : ShearTree.Region := {r94 with north := ((5/2),(3/32))}
def p98 : List ℕ := [8]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with south := ((5/2),(3/32))}
def r110 : ShearTree.Region := {r11 with lo := (1/128)}
def p111 : List ℕ := [2,0,1,0,0,0,0,1,2,1,1,1,1,1,0,1,0,0,0,2,0,1,1,0,0,0,2,0,4,1,0]
noncomputable def a112 := keep p111 a10
def r113 : ShearTree.Region := {r110 with north := ((5/2),(1/16))}
def p114 : List ℕ := [3,6,0]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with south := ((5/2),(1/16))}
def r119 : ShearTree.Region := {r118 with hi := (3/256)}
def r120 := ShearTree.clamp r119 (99407257/200000000)
def p121 : List ℕ := [3,0,1,4,0,0,0,0,0,1,2,0]
noncomputable def a122 := keep p121 a112
def r126 : ShearTree.Region := {r118 with lo := (3/256)}
def p127 : List ℕ := [2,0,0,1,0,2,0,0,0,0,0,0,1,2,0]
noncomputable def a128 := keep p127 a112
def r135 : ShearTree.Region := {r8 with south := ((5/2),(1/8))}
def r136 : ShearTree.Region := {r135 with hi := (1/128)}
def r137 := ShearTree.clamp r136 (99606341/200000000)
def p138 : List ℕ := [3,1,8,13,1,3,10,6,0]
noncomputable def a139 := keep p138 a10
def r140 : ShearTree.Region := {r137 with north := ((5/2),(3/16))}
def r141 : ShearTree.Region := {r140 with hi := (1/256)}
def r142 := ShearTree.clamp r141 (499019633/1000000000)
def p143 : List ℕ := [7,1,15,2,1,2,1,2,3,0,2,1,1]
noncomputable def a144 := keep p143 a139
def r145 : ShearTree.Region := {r142 with north := ((5/2),(5/32))}
def r146 : ShearTree.Region := {r145 with hi := (1/512)}
def r147 := ShearTree.clamp r146 (249755383/500000000)
def p148 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a149 := keep p148 a144
def r153 : ShearTree.Region := {r145 with lo := (1/512)}
def p154 : List ℕ := [1,0,0,4,1,12,0,0,0,0,1,1,2,0,0]
noncomputable def a155 := keep p154 a144
def r159 : ShearTree.Region := {r142 with south := ((5/2),(5/32))}
def r160 : ShearTree.Region := {r159 with hi := (1/512)}
def r161 := ShearTree.clamp r160 (249755383/500000000)
def p162 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a163 := keep p162 a144
def r167 : ShearTree.Region := {r159 with lo := (1/512)}
def p168 : List ℕ := [1,0,0,4,1,12,0,0,0,0,1,1,2,0,0]
noncomputable def a169 := keep p168 a144
def r176 : ShearTree.Region := {r140 with lo := (1/256)}
def p177 : List ℕ := [2,3,0,1,2,12,0,1,1,0,0,0,1,0,1,0,2,0]
noncomputable def a178 := keep p177 a139
def r179 : ShearTree.Region := {r176 with north := ((5/2),(5/32))}
def p180 : List ℕ := [17]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with south := ((5/2),(5/32))}
def r189 : ShearTree.Region := {r137 with south := ((5/2),(3/16))}
def r190 : ShearTree.Region := {r189 with hi := (1/256)}
def r191 := ShearTree.clamp r190 (499019633/1000000000)
def p192 : List ℕ := [7,1,15,2,1,2,1,2,3,0,2,1,1]
noncomputable def a193 := keep p192 a139
def r194 : ShearTree.Region := {r191 with north := ((5/2),(7/32))}
def r195 : ShearTree.Region := {r194 with hi := (1/512)}
def r196 := ShearTree.clamp r195 (249755383/500000000)
def p197 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a198 := keep p197 a193
def r202 : ShearTree.Region := {r194 with lo := (1/512)}
def p203 : List ℕ := [0,0,0,0,4,1,12,0,0,0,0,1,1,2,0,0,0]
noncomputable def a204 := keep p203 a193
def r208 : ShearTree.Region := {r191 with south := ((5/2),(7/32))}
def r209 : ShearTree.Region := {r208 with hi := (1/512)}
def r210 := ShearTree.clamp r209 (249755383/500000000)
def p211 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a212 := keep p211 a193
def r216 : ShearTree.Region := {r208 with lo := (1/512)}
def p217 : List ℕ := [0,0,0,0,4,1,12,0,0,0,0,1,1,2,0,0,0]
noncomputable def a218 := keep p217 a193
def r225 : ShearTree.Region := {r189 with lo := (1/256)}
def p226 : List ℕ := [2,3,0,1,2,12,0,1,1,0,0,0,1,0,1,0,2,0]
noncomputable def a227 := keep p226 a139
def r228 : ShearTree.Region := {r225 with north := ((5/2),(7/32))}
def r229 : ShearTree.Region := {r228 with hi := (3/512)}
def r230 := ShearTree.clamp r229 (498526611/1000000000)
def p231 : List ℕ := [1,0,3,13,0,4,1,1,1]
noncomputable def a232 := keep p231 a227
def r236 : ShearTree.Region := {r228 with lo := (3/512)}
def p237 : List ℕ := [1,0,3,0,4,1,1,0,2,0,0,0,0,0,0,5]
noncomputable def a238 := keep p237 a227
def r242 : ShearTree.Region := {r225 with south := ((5/2),(7/32))}
def r250 : ShearTree.Region := {r135 with lo := (1/128)}
def p251 : List ℕ := [2,0,1,0,0,0,0,1,2,13,0,0,2,0,1,1,0,0,0,2,0,4,1,0]
noncomputable def a252 := keep p251 a10
def r253 : ShearTree.Region := {r250 with north := ((5/2),(3/16))}
def p254 : List ℕ := [11,3,0]
noncomputable def a255 := keep p254 a252
def r256 : ShearTree.Region := {r253 with hi := (3/256)}
def r257 := ShearTree.clamp r256 (99407257/200000000)
def p258 : List ℕ := [4,1,0,1,2,3,0,0,0,0,1,2,0]
noncomputable def a259 := keep p258 a255
def r263 : ShearTree.Region := {r253 with lo := (3/256)}
def p264 : List ℕ := [2,0,0,1,0,1,2,1,0,0,0,0,0,0,1,2,0]
noncomputable def a265 := keep p264 a255
def r270 : ShearTree.Region := {r250 with south := ((5/2),(3/16))}
def r271 : ShearTree.Region := {r270 with hi := (3/256)}
def r272 := ShearTree.clamp r271 (99407257/200000000)
def p273 : List ℕ := [4,1,4,3,0,2,0,0,0,0,1,2,0]
noncomputable def a274 := keep p273 a252
def r278 : ShearTree.Region := {r270 with lo := (3/256)}
def p279 : List ℕ := [2,1,1,0,1,1,1,1,0,2,0,0,0,0,1,2,0]
noncomputable def a280 := keep p279 a252
def r290 : ShearTree.Region := {r4 with lo := (1/64)}
def p291 : List ℕ := [2,0,1,0,0,0,0,5,0,10,3,0,0,3,0,2,0,1,1,0,0,0,4,2,1,1,0,4]
noncomputable def a292 := keep p291 a6
def r293 : ShearTree.Region := {r290 with north := ((5/2),(1/8))}
def p294 : List ℕ := [4,4,0,0,1,1,0,0,0,0,0]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with hi := (3/128)}
def r297 := ShearTree.clamp r296 (98801153/200000000)
def p298 : List ℕ := [3,0,5,0,0,0,1,0,0,1,0,0,3,1,0]
noncomputable def a299 := keep p298 a295
def r303 : ShearTree.Region := {r293 with lo := (3/128)}
def p304 : List ℕ := [3,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,3,1,0]
noncomputable def a305 := keep p304 a295
def r310 : ShearTree.Region := {r290 with south := ((5/2),(1/8))}
def p311 : List ℕ := [30]
noncomputable def a312 := keep p311 a292
def r313 : ShearTree.Region := {r310 with hi := (3/128)}
def r314 := ShearTree.clamp r313 (98801153/200000000)
def p315 : List ℕ := [3,1,5,1,1,1,0,2,0,0,0,1,0,0,1,0,3,1,0]
noncomputable def a316 := keep p315 a312
def r317 : ShearTree.Region := {r314 with north := ((5/2),(3/16))}
def p318 : List ℕ := [3,3,3,0,0]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with south := ((5/2),(3/16))}
def r323 : ShearTree.Region := {r322 with hi := (5/256)}
def r324 := ShearTree.clamp r323 (495023243/1000000000)
def p325 : List ℕ := [2,0,0,1,0,4,0,0,3,0]
noncomputable def a326 := keep p325 a316
def r330 : ShearTree.Region := {r322 with lo := (5/256)}
def p331 : List ℕ := [2,0,0,1,0,0,2,0,0,0,0,2,0]
noncomputable def a332 := keep p331 a316
def r339 : ShearTree.Region := {r310 with lo := (3/128)}
def p340 : List ℕ := [3,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,1,0,3,1,0]
noncomputable def a341 := keep p340 a312
def r350 : ShearTree.Region := {r1 with south := ((5/2),(1/4))}
def r351 : ShearTree.Region := {r350 with hi := (1/64)}
def r352 := ShearTree.clamp r351 (496033441/1000000000)
def p353 : List ℕ := [6,1,1,0,1,6,10,9,0,2,4,0,6,2,1,1,0,4]
noncomputable def a354 := keep p353 a3
def r355 : ShearTree.Region := {r352 with north := ((5/2),(3/8))}
def r356 : ShearTree.Region := {r355 with hi := (1/128)}
def r357 := ShearTree.clamp r356 (99606341/200000000)
def p358 : List ℕ := [3,1,8,13,1,3,10,6,0]
noncomputable def a359 := keep p358 a354
def r360 : ShearTree.Region := {r357 with north := ((5/2),(5/16))}
def r361 : ShearTree.Region := {r360 with hi := (1/256)}
def r362 := ShearTree.clamp r361 (499019633/1000000000)
def p363 : List ℕ := [7,1,15,2,1,2,1,2,3,0,2,1,1]
noncomputable def a364 := keep p363 a359
def r365 : ShearTree.Region := {r362 with north := ((5/2),(9/32))}
def r366 : ShearTree.Region := {r365 with hi := (1/512)}
def r367 := ShearTree.clamp r366 (249755383/500000000)
def p368 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a369 := keep p368 a364
def r373 : ShearTree.Region := {r365 with lo := (1/512)}
def p374 : List ℕ := [0,0,0,0,4,1,12,0,0,0,0,1,1,2,0,0,0]
noncomputable def a375 := keep p374 a364
def r379 : ShearTree.Region := {r362 with south := ((5/2),(9/32))}
def r380 : ShearTree.Region := {r379 with hi := (1/512)}
def r381 := ShearTree.clamp r380 (249755383/500000000)
def p382 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a383 := keep p382 a364
def r387 : ShearTree.Region := {r379 with lo := (1/512)}
def p388 : List ℕ := [0,0,0,0,4,1,12,0,0,0,0,1,1,2,0,0,0]
noncomputable def a389 := keep p388 a364
def r396 : ShearTree.Region := {r360 with lo := (1/256)}
def p397 : List ℕ := [2,3,0,1,2,12,0,1,1,0,0,0,1,0,1,0,2,0,6]
noncomputable def a398 := keep p397 a359
def r402 : ShearTree.Region := {r357 with south := ((5/2),(5/16))}
def r403 : ShearTree.Region := {r402 with hi := (1/256)}
def r404 := ShearTree.clamp r403 (499019633/1000000000)
def p405 : List ℕ := [7,1,15,2,1,2,1,2,3,0,2,1,1]
noncomputable def a406 := keep p405 a359
def r407 : ShearTree.Region := {r404 with north := ((5/2),(11/32))}
def r408 : ShearTree.Region := {r407 with hi := (1/512)}
def r409 := ShearTree.clamp r408 (249755383/500000000)
def p410 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a411 := keep p410 a406
def r415 : ShearTree.Region := {r407 with lo := (1/512)}
def p416 : List ℕ := [0,0,0,0,4,1,12,0,0,0,0,1,1,2,0,0,0]
noncomputable def a417 := keep p416 a406
def r421 : ShearTree.Region := {r404 with south := ((5/2),(11/32))}
def r422 : ShearTree.Region := {r421 with hi := (1/512)}
def r423 := ShearTree.clamp r422 (249755383/500000000)
def p424 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a425 := keep p424 a406
def r429 : ShearTree.Region := {r421 with lo := (1/512)}
def p430 : List ℕ := [0,0,0,0,4,1,12,0,0,0,0,1,1,2,0,0,0]
noncomputable def a431 := keep p430 a406
def r438 : ShearTree.Region := {r402 with lo := (1/256)}
def p439 : List ℕ := [1,0,3,0,1,2,12,0,1,1,0,0,0,1,0,1,0,2,0,2,1,1]
noncomputable def a440 := keep p439 a359
def r447 : ShearTree.Region := {r355 with lo := (1/128)}
def p448 : List ℕ := [2,0,1,0,0,0,0,1,2,13,0,0,2,0,1,1,0,0,0,2,0,4,1,0]
noncomputable def a449 := keep p448 a354
def r450 : ShearTree.Region := {r447 with north := ((5/2),(5/16))}
def r451 : ShearTree.Region := {r450 with hi := (3/256)}
def r452 := ShearTree.clamp r451 (99407257/200000000)
def p453 : List ℕ := [4,1,12,0,0,0,0,1,2,0]
noncomputable def a454 := keep p453 a449
def r458 : ShearTree.Region := {r450 with lo := (3/256)}
def p459 : List ℕ := [1,0,1,1,8,0,2,0,0,0,0,1,2,0]
noncomputable def a460 := keep p459 a449
def r464 : ShearTree.Region := {r447 with south := ((5/2),(5/16))}
def r465 : ShearTree.Region := {r464 with hi := (3/256)}
def r466 := ShearTree.clamp r465 (99407257/200000000)
def p467 : List ℕ := [1,2,1,12,0,0,0,0,1,2,0]
noncomputable def a468 := keep p467 a449
def r472 : ShearTree.Region := {r464 with lo := (3/256)}
def p473 : List ℕ := [1,0,1,1,12,0,0,0,0,1,2,0]
noncomputable def a474 := keep p473 a449
def r481 : ShearTree.Region := {r352 with south := ((5/2),(3/8))}
def r482 : ShearTree.Region := {r481 with hi := (1/128)}
def r483 := ShearTree.clamp r482 (99606341/200000000)
def p484 : List ℕ := [3,1,8,13,1,3,10,6,0]
noncomputable def a485 := keep p484 a354
def r486 : ShearTree.Region := {r483 with north := ((5/2),(7/16))}
def r487 : ShearTree.Region := {r486 with hi := (1/256)}
def r488 := ShearTree.clamp r487 (499019633/1000000000)
def p489 : List ℕ := [7,1,15,2,1,2,1,2,3,0,2,1,1]
noncomputable def a490 := keep p489 a485
def r491 : ShearTree.Region := {r488 with north := ((5/2),(13/32))}
def r492 : ShearTree.Region := {r491 with hi := (1/512)}
def r493 := ShearTree.clamp r492 (249755383/500000000)
def p494 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a495 := keep p494 a490
def r499 : ShearTree.Region := {r491 with lo := (1/512)}
def p500 : List ℕ := [0,0,0,0,4,1,12,0,0,0,0,1,1,2,0,0,0]
noncomputable def a501 := keep p500 a490
def r505 : ShearTree.Region := {r488 with south := ((5/2),(13/32))}
def r506 : ShearTree.Region := {r505 with hi := (1/512)}
def r507 := ShearTree.clamp r506 (249755383/500000000)
def p508 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a509 := keep p508 a490
def r513 : ShearTree.Region := {r505 with lo := (1/512)}
def p514 : List ℕ := [0,0,0,0,4,1,12,0,0,0,0,1,1,2,0,0,0]
noncomputable def a515 := keep p514 a490
def r522 : ShearTree.Region := {r486 with lo := (1/256)}
def p523 : List ℕ := [1,0,3,0,1,2,12,0,1,1,0,0,0,1,0,1,0,2,0,2,1,1]
noncomputable def a524 := keep p523 a485
def r528 : ShearTree.Region := {r483 with south := ((5/2),(7/16))}
def r529 : ShearTree.Region := {r528 with hi := (1/256)}
def r530 := ShearTree.clamp r529 (499019633/1000000000)
def p531 : List ℕ := [7,1,15,2,1,2,1,2,3,0,2,1,1]
noncomputable def a532 := keep p531 a485
def r533 : ShearTree.Region := {r530 with north := ((5/2),(15/32))}
def r534 : ShearTree.Region := {r533 with hi := (1/512)}
def r535 := ShearTree.clamp r534 (249755383/500000000)
def p536 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a537 := keep p536 a532
def r541 : ShearTree.Region := {r533 with lo := (1/512)}
def p542 : List ℕ := [0,0,0,0,4,1,12,0,0,0,0,1,1,2,0,0,0]
noncomputable def a543 := keep p542 a532
def r547 : ShearTree.Region := {r530 with south := ((5/2),(15/32))}
def r548 : ShearTree.Region := {r547 with hi := (1/512)}
def r549 := ShearTree.clamp r548 (249755383/500000000)
def p550 : List ℕ := [0,0,0,0,4,1,12,1,0,0,1,1,2,0,0,0]
noncomputable def a551 := keep p550 a532
def r555 : ShearTree.Region := {r547 with lo := (1/512)}
def p556 : List ℕ := [0,0,0,0,4,1,12,0,0,0,0,1,1,2,0,0,0]
noncomputable def a557 := keep p556 a532
def r564 : ShearTree.Region := {r528 with lo := (1/256)}
def p565 : List ℕ := [1,0,3,0,1,2,12,0,1,1,0,0,0,1,0,1,0,2,0,2,0,0,1]
noncomputable def a566 := keep p565 a485
def r573 : ShearTree.Region := {r481 with lo := (1/128)}
def p574 : List ℕ := [1,0,0,1,0,0,0,0,1,2,13,0,0,2,0,1,1,0,0,0,2,0,4,1,0]
noncomputable def a575 := keep p574 a354
def r576 : ShearTree.Region := {r573 with north := ((5/2),(7/16))}
def r577 : ShearTree.Region := {r576 with hi := (3/256)}
def r578 := ShearTree.clamp r577 (99407257/200000000)
def p579 : List ℕ := [3,1,12,0,0,0,0,1,2,0,1,0,0,1]
noncomputable def a580 := keep p579 a575
def r584 : ShearTree.Region := {r576 with lo := (3/256)}
def p585 : List ℕ := [1,1,1,12,0,0,0,0,1,2,0,2,0,1]
noncomputable def a586 := keep p585 a575
def r590 : ShearTree.Region := {r573 with south := ((5/2),(7/16))}
def r591 : ShearTree.Region := {r590 with hi := (3/256)}
def r592 := ShearTree.clamp r591 (99407257/200000000)
def p593 : List ℕ := [0,2,1,12,0,0,0,0,1,2,0,1,0,0,1]
noncomputable def a594 := keep p593 a575
def r598 : ShearTree.Region := {r590 with lo := (3/256)}
def p599 : List ℕ := [0,0,1,1,12,0,0,0,0,1,2,0,1,0,0,1]
noncomputable def a600 := keep p599 a575
def r610 : ShearTree.Region := {r350 with lo := (1/64)}
def p611 : List ℕ := [2,0,1,0,0,0,0,0,1,0,5,0,10,3,0,0,3,0,2,0,1,1,0,0,0,2,1,2,1,1,0,4]
noncomputable def a612 := keep p611 a3
def r613 : ShearTree.Region := {r610 with north := ((5/2),(3/8))}
def r614 : ShearTree.Region := {r613 with hi := (3/128)}
def r615 := ShearTree.clamp r614 (98801153/200000000)
def p616 : List ℕ := [3,0,1,15,0,0,0,1,0,0,1,0,3,1,0]
noncomputable def a617 := keep p616 a612
def r621 : ShearTree.Region := {r613 with lo := (3/128)}
def p622 : List ℕ := [4,1,0,1,12,0,0,0,1,0,0,1,0,3,1,0]
noncomputable def a623 := keep p622 a612
def r627 : ShearTree.Region := {r610 with south := ((5/2),(3/8))}
def r628 : ShearTree.Region := {r627 with hi := (3/128)}
def r629 := ShearTree.clamp r628 (98801153/200000000)
def p630 : List ℕ := [1,1,0,1,15,0,0,0,1,0,0,1,0,3,1,0]
noncomputable def a631 := keep p630 a612
def r635 : ShearTree.Region := {r627 with lo := (3/128)}
def p636 : List ℕ := [1,2,1,0,1,12,0,0,0,1,0,0,1,0,3,1,0]
noncomputable def a637 := keep p636 a612
end V0
namespace V1
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,3208,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,2,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,3,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,14,0,7,125,27,13,1,8,3,189,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 50 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,0,0,0,0,0,0,1,2,2,0,1,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1,0,0,1,2,0,1,1,0,0,0,0,1,1,1,0,2,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,2,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,2]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((101/40),(0/1))}
def p5 : List ℕ := [10,1,1,0,0,0,0,0,3,0,0,1,1,1,0,5]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((201/80),(1/4))}
def p8 : List ℕ := [13,0]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((401/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [6,3,0,1,5,1,7,0,2,4,0,6,2,0,1,0,4]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((801/320),(7/16))}
def p16 : List ℕ := [7]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [3,1,7,1,1,4,10,5,0]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with north := ((1601/640),(15/32))}
def r23 : ShearTree.Region := {r22 with hi := (1/256)}
def r24 := ShearTree.clamp r23 (499019633/1000000000)
def p25 : List ℕ := [7,0,3,2,2,2,1,2,2,0,2,12,1]
noncomputable def a26 := keep p25 a21
def r27 : ShearTree.Region := {r24 with north := ((3201/1280),(31/64))}
def r28 : ShearTree.Region := {r27 with hi := (1/512)}
def r29 := ShearTree.clamp r28 (249755383/500000000)
def p30 : List ℕ := [0,0,0,0,3,1,0,2,0,0,1,1,1,0,11,0]
noncomputable def a31 := keep p30 a26
def r35 : ShearTree.Region := {r27 with lo := (1/512)}
def p36 : List ℕ := [0,0,0,0,3,1,0,0,1,0,0,1,1,1,0,11,0]
noncomputable def a37 := keep p36 a26
def r41 : ShearTree.Region := {r24 with south := ((3201/1280),(31/64))}
def p42 : List ℕ := [0,0,20,11,0]
noncomputable def a43 := keep p42 a26
def r44 : ShearTree.Region := {r41 with hi := (1/512)}
def r45 := ShearTree.clamp r44 (249755383/500000000)
def p46 : List ℕ := [0,0,3,1,0,2,0,0,1,1,1]
noncomputable def a47 := keep p46 a43
def r51 : ShearTree.Region := {r41 with lo := (1/512)}
def p52 : List ℕ := [0,0,3,1,0,0,1,0,0,1,1,1]
noncomputable def a53 := keep p52 a43
def r61 : ShearTree.Region := {r22 with lo := (1/256)}
def p62 : List ℕ := [0,0,0,3,0,0,2,0,0,1,2,0,0,0,1,0,1,0,1,0,1,0,11,0,1]
noncomputable def a63 := keep p62 a21
def r67 : ShearTree.Region := {r19 with south := ((1601/640),(15/32))}
def p68 : List ℕ := [1,31,11,0,1]
noncomputable def a69 := keep p68 a21
def r70 : ShearTree.Region := {r67 with hi := (1/256)}
def r71 := ShearTree.clamp r70 (499019633/1000000000)
def p72 : List ℕ := [0,5,0,3,2,2,2,1,2,2,0,1,11]
noncomputable def a73 := keep p72 a69
def r74 : ShearTree.Region := {r71 with north := ((3203/1280),(29/64))}
def r75 : ShearTree.Region := {r74 with hi := (1/512)}
def r76 := ShearTree.clamp r75 (249755383/500000000)
def p77 : List ℕ := [0,0,3,1,0,2,0,0,1,1,1]
noncomputable def a78 := keep p77 a73
def r82 : ShearTree.Region := {r74 with lo := (1/512)}
def p83 : List ℕ := [0,0,3,1,0,0,1,0,0,1,1,1]
noncomputable def a84 := keep p83 a73
def r88 : ShearTree.Region := {r71 with south := ((3203/1280),(29/64))}
def r89 : ShearTree.Region := {r88 with hi := (1/512)}
def r90 := ShearTree.clamp r89 (249755383/500000000)
def p91 : List ℕ := [0,0,3,1,0,2,0,0,1,1,1]
noncomputable def a92 := keep p91 a73
def r96 : ShearTree.Region := {r88 with lo := (1/512)}
def p97 : List ℕ := [0,0,3,1,0,0,1,0,0,1,1,1]
noncomputable def a98 := keep p97 a73
def r105 : ShearTree.Region := {r67 with lo := (1/256)}
def p106 : List ℕ := [0,0,3,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0,1,11]
noncomputable def a107 := keep p106 a69
def r115 : ShearTree.Region := {r15 with lo := (1/128)}
def p116 : List ℕ := [1,0,0,1,0,0,0,0,0,2,1,0,0,2,1,1,1,0,0,0,2,0,3,1,0]
noncomputable def a117 := keep p116 a17
def r118 : ShearTree.Region := {r115 with north := ((1601/640),(15/32))}
def r119 : ShearTree.Region := {r118 with hi := (3/256)}
def r120 := ShearTree.clamp r119 (99407257/200000000)
def p121 : List ℕ := [0,1,1,0,0,1,0,0,1,1,0,0,0,11,0,0,0]
noncomputable def a122 := keep p121 a117
def r126 : ShearTree.Region := {r118 with lo := (3/256)}
def p127 : List ℕ := [0,0,0,1,0,0,1,0,0,1,1,0,0,0,11,0,0,0]
noncomputable def a128 := keep p127 a117
def r132 : ShearTree.Region := {r115 with south := ((1601/640),(15/32))}
def p133 : List ℕ := [0,16,11,0,1]
noncomputable def a134 := keep p133 a117
def r135 : ShearTree.Region := {r132 with hi := (3/256)}
def r136 := ShearTree.clamp r135 (99407257/200000000)
def p137 : List ℕ := [1,1,0,0,1,0,0,1,1,0,0,11]
noncomputable def a138 := keep p137 a134
def r142 : ShearTree.Region := {r132 with lo := (3/256)}
def p143 : List ℕ := [0,0,1,0,0,1,0,0,1,1,0,0,11]
noncomputable def a144 := keep p143 a134
def r153 : ShearTree.Region := {r12 with south := ((801/320),(7/16))}
def p154 : List ℕ := [1]
noncomputable def a155 := keep p154 a14
def r156 : ShearTree.Region := {r153 with hi := (1/128)}
def r157 := ShearTree.clamp r156 (99606341/200000000)
def p158 : List ℕ := [0,1,1,1,6,1,1,4,10,5,0,0,0,11,0,0,0]
noncomputable def a159 := keep p158 a155
def r160 : ShearTree.Region := {r157 with north := ((1603/640),(13/32))}
def r161 : ShearTree.Region := {r160 with hi := (1/256)}
def r162 := ShearTree.clamp r161 (499019633/1000000000)
def p163 : List ℕ := [5,0,2,0,2,2,2,1,2,2,0]
noncomputable def a164 := keep p163 a159
def r165 : ShearTree.Region := {r162 with north := ((641/256),(27/64))}
def r166 : ShearTree.Region := {r165 with hi := (1/512)}
def r167 := ShearTree.clamp r166 (249755383/500000000)
def p168 : List ℕ := [0,0,3,1,2,0,0,1,1,1]
noncomputable def a169 := keep p168 a164
def r173 : ShearTree.Region := {r165 with lo := (1/512)}
def p174 : List ℕ := [0,0,3,1,0,1,0,0,1,1,1]
noncomputable def a175 := keep p174 a164
def r179 : ShearTree.Region := {r162 with south := ((641/256),(27/64))}
def r180 : ShearTree.Region := {r179 with hi := (1/512)}
def r181 := ShearTree.clamp r180 (249755383/500000000)
def p182 : List ℕ := [0,0,3,1,2,0,0,1,1,1]
noncomputable def a183 := keep p182 a164
def r187 : ShearTree.Region := {r179 with lo := (1/512)}
def p188 : List ℕ := [0,0,3,1,0,1,0,0,1,1,1]
noncomputable def a189 := keep p188 a164
def r196 : ShearTree.Region := {r160 with lo := (1/256)}
def p197 : List ℕ := [0,3,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0]
noncomputable def a198 := keep p197 a159
def r202 : ShearTree.Region := {r157 with south := ((1603/640),(13/32))}
def r203 : ShearTree.Region := {r202 with hi := (1/256)}
def r204 := ShearTree.clamp r203 (499019633/1000000000)
def p205 : List ℕ := [5,0,2,0,2,2,2,1,2,2,0]
noncomputable def a206 := keep p205 a159
def r207 : ShearTree.Region := {r204 with north := ((3207/1280),(25/64))}
def r208 : ShearTree.Region := {r207 with hi := (1/512)}
def r209 := ShearTree.clamp r208 (249755383/500000000)
def p210 : List ℕ := [0,0,3,1,2,0,0,1,1,1]
noncomputable def a211 := keep p210 a206
def r215 : ShearTree.Region := {r207 with lo := (1/512)}
def p216 : List ℕ := [0,0,3,1,0,1,0,0,1,1,1]
noncomputable def a217 := keep p216 a206
def r221 : ShearTree.Region := {r204 with south := ((3207/1280),(25/64))}
def r222 : ShearTree.Region := {r221 with hi := (1/512)}
def r223 := ShearTree.clamp r222 (249755383/500000000)
def p224 : List ℕ := [0,0,3,1,2,0,0,1,1,1]
noncomputable def a225 := keep p224 a206
def r229 : ShearTree.Region := {r221 with lo := (1/512)}
def p230 : List ℕ := [0,0,3,1,0,1,0,0,1,1,1]
noncomputable def a231 := keep p230 a206
def r238 : ShearTree.Region := {r202 with lo := (1/256)}
def p239 : List ℕ := [0,3,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0]
noncomputable def a240 := keep p239 a159
def r247 : ShearTree.Region := {r153 with lo := (1/128)}
def p248 : List ℕ := [0,0,0,1,0,0,0,0,0,0,2,1,0,0,2,1,1,1,0,0,0,2,0,3,1,0,0,0,11,0,0,0]
noncomputable def a249 := keep p248 a155
def r250 : ShearTree.Region := {r247 with north := ((1603/640),(13/32))}
def r251 : ShearTree.Region := {r250 with hi := (3/256)}
def r252 := ShearTree.clamp r251 (99407257/200000000)
def p253 : List ℕ := [1,1,0,0,1,0,0,1,1,0]
noncomputable def a254 := keep p253 a249
def r258 : ShearTree.Region := {r250 with lo := (3/256)}
def p259 : List ℕ := [0,0,1,0,0,1,0,0,1,1,0]
noncomputable def a260 := keep p259 a249
def r264 : ShearTree.Region := {r247 with south := ((1603/640),(13/32))}
def r265 : ShearTree.Region := {r264 with hi := (3/256)}
def r266 := ShearTree.clamp r265 (99407257/200000000)
def p267 : List ℕ := [1,1,0,0,1,0,0,1,1,0]
noncomputable def a268 := keep p267 a249
def r272 : ShearTree.Region := {r264 with lo := (3/256)}
def p273 : List ℕ := [0,0,1,0,0,1,0,0,1,1,0,5]
noncomputable def a274 := keep p273 a249
def r285 : ShearTree.Region := {r10 with lo := (1/64)}
def p286 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,4,0,1,0,0,0,4,0,2,0,1,1,0,0,0,2,1,2,0,1,0,4]
noncomputable def a287 := keep p286 a9
def r288 : ShearTree.Region := {r285 with north := ((801/320),(7/16))}
def r289 : ShearTree.Region := {r288 with hi := (3/128)}
def r290 := ShearTree.clamp r289 (98801153/200000000)
def p291 : List ℕ := [2,0,0,3,0,0,1,1,0,0,1,0,2,1,0,13,0,1]
noncomputable def a292 := keep p291 a287
def r296 : ShearTree.Region := {r288 with lo := (3/128)}
def p297 : List ℕ := [0,2,0,0,1,0,0,0,1,1,0,0,1,0,2,1,0,1,11,0,1]
noncomputable def a298 := keep p297 a287
def r302 : ShearTree.Region := {r285 with south := ((801/320),(7/16))}
def p303 : List ℕ := [39,0]
noncomputable def a304 := keep p303 a287
def r305 : ShearTree.Region := {r302 with hi := (3/128)}
def r306 := ShearTree.clamp r305 (98801153/200000000)
def p307 : List ℕ := [0,2,0,3,0,0,1,1,0,0,1,0,2,1,0,0,0,11,0]
noncomputable def a308 := keep p307 a304
def r312 : ShearTree.Region := {r302 with lo := (3/128)}
def p313 : List ℕ := [0,2,0,0,1,0,0,0,1,1,0,0,1,0,2,1,0,0,0,5,5,0]
noncomputable def a314 := keep p313 a304
def r322 : ShearTree.Region := {r7 with south := ((401/160),(3/8))}
def r323 : ShearTree.Region := {r322 with hi := (1/64)}
def r324 := ShearTree.clamp r323 (496033441/1000000000)
def p325 : List ℕ := [0,0,3,0,4,7,1,7,0,2,4,0,6,2,0,1,0,4,0,0,11,0,0,0]
noncomputable def a326 := keep p325 a9
def r327 : ShearTree.Region := {r324 with north := ((803/320),(5/16))}
def p328 : List ℕ := [6,1]
noncomputable def a329 := keep p328 a326
def r330 : ShearTree.Region := {r327 with hi := (1/128)}
def r331 := ShearTree.clamp r330 (99606341/200000000)
def p332 : List ℕ := [1,6,2,1,1,4,10,5,0]
noncomputable def a333 := keep p332 a329
def r334 : ShearTree.Region := {r331 with north := ((321/128),(11/32))}
def p335 : List ℕ := [3]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with hi := (1/256)}
def r338 := ShearTree.clamp r337 (499019633/1000000000)
def p339 : List ℕ := [5,2,0,2,2,2,1,2,2,0]
noncomputable def a340 := keep p339 a336
def r341 : ShearTree.Region := {r338 with north := ((3209/1280),(23/64))}
def r342 : ShearTree.Region := {r341 with hi := (1/512)}
def r343 := ShearTree.clamp r342 (249755383/500000000)
def p344 : List ℕ := [0,0,3,1,2,0,0,1,1,1]
noncomputable def a345 := keep p344 a340
def r349 : ShearTree.Region := {r341 with lo := (1/512)}
def p350 : List ℕ := [0,0,3,1,0,1,0,0,1,1,1]
noncomputable def a351 := keep p350 a340
def r355 : ShearTree.Region := {r338 with south := ((3209/1280),(23/64))}
def r356 : ShearTree.Region := {r355 with hi := (1/512)}
def r357 := ShearTree.clamp r356 (249755383/500000000)
def p358 : List ℕ := [0,0,3,1,2,0,0,1,1,1]
noncomputable def a359 := keep p358 a340
def r363 : ShearTree.Region := {r355 with lo := (1/512)}
def p364 : List ℕ := [0,0,3,1,0,1,0,0,1,1,1]
noncomputable def a365 := keep p364 a340
def r372 : ShearTree.Region := {r334 with lo := (1/256)}
def p373 : List ℕ := [0,3,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0]
noncomputable def a374 := keep p373 a336
def r379 : ShearTree.Region := {r331 with south := ((321/128),(11/32))}
def r380 : ShearTree.Region := {r379 with hi := (1/256)}
def r381 := ShearTree.clamp r380 (499019633/1000000000)
def p382 : List ℕ := [3,2,2,0,2,2,2,1,2,2,0]
noncomputable def a383 := keep p382 a333
def r384 : ShearTree.Region := {r381 with north := ((3211/1280),(21/64))}
def r385 : ShearTree.Region := {r384 with hi := (1/512)}
def r386 := ShearTree.clamp r385 (249755383/500000000)
def p387 : List ℕ := [0,0,3,1,0,1,0,0,1,1,1]
noncomputable def a388 := keep p387 a383
def r392 : ShearTree.Region := {r384 with lo := (1/512)}
def p393 : List ℕ := [0,0,3,1,0,1,0,0,1,1,1]
noncomputable def a394 := keep p393 a383
def r398 : ShearTree.Region := {r381 with south := ((3211/1280),(21/64))}
def r399 : ShearTree.Region := {r398 with hi := (1/512)}
def r400 := ShearTree.clamp r399 (249755383/500000000)
def p401 : List ℕ := [0,0,3,1,0,1,0,0,1,1,1]
noncomputable def a402 := keep p401 a383
def r406 : ShearTree.Region := {r398 with lo := (1/512)}
def p407 : List ℕ := [0,0,3,1,0,1,0,0,1,1,1]
noncomputable def a408 := keep p407 a383
def r415 : ShearTree.Region := {r379 with lo := (1/256)}
def p416 : List ℕ := [0,2,1,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0]
noncomputable def a417 := keep p416 a333
def r424 : ShearTree.Region := {r327 with lo := (1/128)}
def p425 : List ℕ := [0,0,1,0,0,0,0,0,2,1,0,0,2,1,1,1,0,0,0,2,0,3,1,0,5]
noncomputable def a426 := keep p425 a329
def r427 : ShearTree.Region := {r424 with north := ((321/128),(11/32))}
def r428 : ShearTree.Region := {r427 with hi := (3/256)}
def r429 := ShearTree.clamp r428 (99407257/200000000)
def p430 : List ℕ := [1,1,0,0,1,0,0,1,1,0]
noncomputable def a431 := keep p430 a426
def r435 : ShearTree.Region := {r427 with lo := (3/256)}
def p436 : List ℕ := [0,0,1,0,0,1,0,0,1,1,0]
noncomputable def a437 := keep p436 a426
def r441 : ShearTree.Region := {r424 with south := ((321/128),(11/32))}
def r442 : ShearTree.Region := {r441 with hi := (3/256)}
def r443 := ShearTree.clamp r442 (99407257/200000000)
def p444 : List ℕ := [1,1,0,0,1,0,0,1,1,0]
noncomputable def a445 := keep p444 a426
def r449 : ShearTree.Region := {r441 with lo := (3/256)}
def p450 : List ℕ := [0,0,1,0,0,1,0,0,1,1,0]
noncomputable def a451 := keep p450 a426
def r459 : ShearTree.Region := {r324 with south := ((803/320),(5/16))}
def p460 : List ℕ := [1]
noncomputable def a461 := keep p460 a326
def r462 : ShearTree.Region := {r459 with hi := (1/128)}
def r463 := ShearTree.clamp r462 (99606341/200000000)
def p464 : List ℕ := [5,1,1,2,1,1,4,10,5,0]
noncomputable def a465 := keep p464 a461
def r466 : ShearTree.Region := {r463 with north := ((1607/640),(9/32))}
def r467 : ShearTree.Region := {r466 with hi := (1/256)}
def r468 := ShearTree.clamp r467 (499019633/1000000000)
def p469 : List ℕ := [6,2,0,2,2,2,1,2,2,0]
noncomputable def a470 := keep p469 a465
def r471 : ShearTree.Region := {r468 with north := ((3213/1280),(19/64))}
def r472 : ShearTree.Region := {r471 with hi := (1/512)}
def r473 := ShearTree.clamp r472 (249755383/500000000)
def p474 : List ℕ := [0,0,1,2,1,0,1,0,0,1,1,1]
noncomputable def a475 := keep p474 a470
def r479 : ShearTree.Region := {r471 with lo := (1/512)}
def p480 : List ℕ := [0,0,1,2,1,0,1,0,0,1,1,1]
noncomputable def a481 := keep p480 a470
def r485 : ShearTree.Region := {r468 with south := ((3213/1280),(19/64))}
def r486 : ShearTree.Region := {r485 with hi := (1/512)}
def r487 := ShearTree.clamp r486 (249755383/500000000)
def p488 : List ℕ := [0,0,4,1,0,1,0,0,1,1,1]
noncomputable def a489 := keep p488 a470
def r493 : ShearTree.Region := {r485 with lo := (1/512)}
def p494 : List ℕ := [0,0,1,2,1,0,1,0,0,1,1,1,5]
noncomputable def a495 := keep p494 a470
def r502 : ShearTree.Region := {r466 with lo := (1/256)}
def p503 : List ℕ := [0,4,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0,6]
noncomputable def a504 := keep p503 a465
def r508 : ShearTree.Region := {r463 with south := ((1607/640),(9/32))}
def r509 : ShearTree.Region := {r508 with hi := (1/256)}
def r510 := ShearTree.clamp r509 (499019633/1000000000)
def p511 : List ℕ := [6,2,0,2,2,2,1,2,2,0]
noncomputable def a512 := keep p511 a465
def r513 : ShearTree.Region := {r510 with north := ((643/256),(17/64))}
def r514 : ShearTree.Region := {r513 with hi := (1/512)}
def r515 := ShearTree.clamp r514 (249755383/500000000)
def p516 : List ℕ := [0,0,4,1,0,1,0,0,1,1,1]
noncomputable def a517 := keep p516 a512
def r521 : ShearTree.Region := {r513 with lo := (1/512)}
def p522 : List ℕ := [0,0,4,1,0,1,0,0,1,1,1,5]
noncomputable def a523 := keep p522 a512
def r527 : ShearTree.Region := {r510 with south := ((643/256),(17/64))}
def p528 : List ℕ := [25]
noncomputable def a529 := keep p528 a512
def r530 : ShearTree.Region := {r527 with hi := (1/512)}
def r531 := ShearTree.clamp r530 (249755383/500000000)
def p532 : List ℕ := [0,0,4,1,0,1,0,0,1,1,1]
noncomputable def a533 := keep p532 a529
def r537 : ShearTree.Region := {r527 with lo := (1/512)}
def p538 : List ℕ := [0,0,4,1,0,1,0,0,1,1,1]
noncomputable def a539 := keep p538 a529
def r547 : ShearTree.Region := {r508 with lo := (1/256)}
def p548 : List ℕ := [0,4,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0,6]
noncomputable def a549 := keep p548 a465
def r556 : ShearTree.Region := {r459 with lo := (1/128)}
def p557 : List ℕ := [0,1,1,0,0,0,0,0,2,1,0,0,2,1,1,1,0,0,0,2,0,3,1,0,5]
noncomputable def a558 := keep p557 a461
def r559 : ShearTree.Region := {r556 with north := ((1607/640),(9/32))}
def r560 : ShearTree.Region := {r559 with hi := (3/256)}
def r561 := ShearTree.clamp r560 (99407257/200000000)
def p562 : List ℕ := [1,0,1,0,0,1,0,0,1,1,0]
noncomputable def a563 := keep p562 a558
def r567 : ShearTree.Region := {r559 with lo := (3/256)}
def p568 : List ℕ := [0,0,0,1,0,0,1,0,0,1,1,0]
noncomputable def a569 := keep p568 a558
def r573 : ShearTree.Region := {r556 with south := ((1607/640),(9/32))}
def r574 : ShearTree.Region := {r573 with hi := (3/256)}
def r575 := ShearTree.clamp r574 (99407257/200000000)
def p576 : List ℕ := [2,1,0,0,1,0,0,1,1,0]
noncomputable def a577 := keep p576 a558
def r581 : ShearTree.Region := {r573 with lo := (3/256)}
def p582 : List ℕ := [0,0,0,1,0,0,1,0,0,1,1,0,1]
noncomputable def a583 := keep p582 a558
def r594 : ShearTree.Region := {r322 with lo := (1/64)}
def p595 : List ℕ := [0,0,0,0,1,0,0,1,2,0,4,0,1,0,0,0,4,0,2,0,1,1,0,0,0,2,0,0,2,0,1,0,4,1,11,0,1]
noncomputable def a596 := keep p595 a9
def r597 : ShearTree.Region := {r594 with north := ((803/320),(5/16))}
def p598 : List ℕ := [2]
noncomputable def a599 := keep p598 a596
def r600 : ShearTree.Region := {r597 with hi := (3/128)}
def r601 := ShearTree.clamp r600 (98801153/200000000)
def p602 : List ℕ := [1,1,0,0,2,0,0,1,1,0,0,1,2,1,0,0,5,5]
noncomputable def a603 := keep p602 a599
def r607 : ShearTree.Region := {r597 with lo := (3/128)}
def p608 : List ℕ := [1,1,0,0,1,0,0,0,1,1,0,0,1,2,1,0,0,5,5]
noncomputable def a609 := keep p608 a599
def r614 : ShearTree.Region := {r594 with south := ((803/320),(5/16))}
def p615 : List ℕ := [26,5,5]
noncomputable def a616 := keep p615 a596
def r617 : ShearTree.Region := {r614 with hi := (3/128)}
def r618 := ShearTree.clamp r617 (98801153/200000000)
def p619 : List ℕ := [1,0,1,0,0,2,0,0,1,1,0,0,1,2,1,0]
noncomputable def a620 := keep p619 a616
def r624 : ShearTree.Region := {r614 with lo := (3/128)}
def p625 : List ℕ := [1,0,1,0,0,1,0,0,0,1,1,0,0,1,2,1,0]
noncomputable def a626 := keep p625 a616
def r636 : ShearTree.Region := {r4 with south := ((201/80),(1/4))}
def p637 : List ℕ := [0,0,60,11,0,1]
noncomputable def a638 := keep p637 a6
def r639 : ShearTree.Region := {r636 with north := ((403/160),(1/8))}
def p640 : List ℕ := [11,0]
noncomputable def a641 := keep p640 a638
def r642 : ShearTree.Region := {r639 with hi := (1/64)}
def r643 := ShearTree.clamp r642 (496033441/1000000000)
def p644 : List ℕ := [1,1,0,12,1,7,0,2,4,0,6,2,0,1,0,4,0,11]
noncomputable def a645 := keep p644 a641
def r646 : ShearTree.Region := {r643 with north := ((161/64),(3/16))}
def p647 : List ℕ := [6]
noncomputable def a648 := keep p647 a645
def r649 : ShearTree.Region := {r646 with hi := (1/128)}
def r650 := ShearTree.clamp r649 (99606341/200000000)
def p651 : List ℕ := [9,2,1,1,4,10,5,0,5]
noncomputable def a652 := keep p651 a648
def r653 : ShearTree.Region := {r650 with north := ((1609/640),(7/32))}
def r654 : ShearTree.Region := {r653 with hi := (1/256)}
def r655 := ShearTree.clamp r654 (499019633/1000000000)
def p656 : List ℕ := [5,1,0,2,0,2,2,2,1,2,2,0]
noncomputable def a657 := keep p656 a652
def r658 : ShearTree.Region := {r655 with north := ((3217/1280),(15/64))}
def r659 : ShearTree.Region := {r658 with hi := (1/512)}
def r660 := ShearTree.clamp r659 (249755383/500000000)
def p661 : List ℕ := [0,0,4,1,0,1,0,0,1,1,1]
noncomputable def a662 := keep p661 a657
def r666 : ShearTree.Region := {r658 with lo := (1/512)}
def p667 : List ℕ := [0,0,4,1,0,1,0,0,1,1,1,0]
noncomputable def a668 := keep p667 a657
def r672 : ShearTree.Region := {r655 with south := ((3217/1280),(15/64))}
def r673 : ShearTree.Region := {r672 with hi := (1/512)}
def r674 := ShearTree.clamp r673 (249755383/500000000)
def p675 : List ℕ := [0,0,4,1,0,1,0,0,1,1,1,0]
noncomputable def a676 := keep p675 a657
def r680 : ShearTree.Region := {r672 with lo := (1/512)}
def p681 : List ℕ := [0,0,4,1,0,1,0,0,1,1,1,0,0]
noncomputable def a682 := keep p681 a657
def r689 : ShearTree.Region := {r653 with lo := (1/256)}
def p690 : List ℕ := [0,4,0,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0]
noncomputable def a691 := keep p690 a652
def r695 : ShearTree.Region := {r650 with south := ((1609/640),(7/32))}
def r696 : ShearTree.Region := {r695 with hi := (1/256)}
def r697 := ShearTree.clamp r696 (499019633/1000000000)
def p698 : List ℕ := [8,2,0,2,2,2,1,2,2,0]
noncomputable def a699 := keep p698 a652
def r700 : ShearTree.Region := {r697 with north := ((3219/1280),(13/64))}
def r701 : ShearTree.Region := {r700 with hi := (1/512)}
def r702 := ShearTree.clamp r701 (249755383/500000000)
def p703 : List ℕ := [0,0,3,1,0,1,0,1,0,0,1,1,1,0,0]
noncomputable def a704 := keep p703 a699
def r708 : ShearTree.Region := {r700 with lo := (1/512)}
def p709 : List ℕ := [0,0,3,1,0,1,0,1,0,0,1,1,1,0,0]
noncomputable def a710 := keep p709 a699
def r714 : ShearTree.Region := {r697 with south := ((3219/1280),(13/64))}
def r715 : ShearTree.Region := {r714 with hi := (1/512)}
def r716 := ShearTree.clamp r715 (249755383/500000000)
def p717 : List ℕ := [0,0,6,1,0,1,0,0,1,1,1,0,0]
noncomputable def a718 := keep p717 a699
def r722 : ShearTree.Region := {r714 with lo := (1/512)}
def p723 : List ℕ := [0,0,5,0,1,0,1,0,0,1,1,1,0,0]
noncomputable def a724 := keep p723 a699
def r731 : ShearTree.Region := {r695 with lo := (1/256)}
def p732 : List ℕ := [0,5,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0]
noncomputable def a733 := keep p732 a652
def r740 : ShearTree.Region := {r646 with lo := (1/128)}
def p741 : List ℕ := [0,1,1,1,0,0,0,2,1,0,0,2,1,1,1,0,0,0,2,0,3,1,0,5]
noncomputable def a742 := keep p741 a648
def r743 : ShearTree.Region := {r740 with north := ((1609/640),(7/32))}
def p744 : List ℕ := [2]
noncomputable def a745 := keep p744 a742
def r746 : ShearTree.Region := {r743 with hi := (3/256)}
def r747 := ShearTree.clamp r746 (99407257/200000000)
def p748 : List ℕ := [2,1,0,0,1,0,0,1,1,0]
noncomputable def a749 := keep p748 a745
def r753 : ShearTree.Region := {r743 with lo := (3/256)}
def p754 : List ℕ := [0,1,1,0,0,1,0,0,1,1,0,1,3]
noncomputable def a755 := keep p754 a745
def r760 : ShearTree.Region := {r740 with south := ((1609/640),(7/32))}
def r761 : ShearTree.Region := {r760 with hi := (3/256)}
def r762 := ShearTree.clamp r761 (99407257/200000000)
def p763 : List ℕ := [3,1,0,0,1,0,0,1,1,0,1]
noncomputable def a764 := keep p763 a742
def r768 : ShearTree.Region := {r760 with lo := (3/256)}
def p769 : List ℕ := [0,1,0,1,0,0,1,0,0,1,1,0,0,0,3]
noncomputable def a770 := keep p769 a742
def r778 : ShearTree.Region := {r643 with south := ((161/64),(3/16))}
def p779 : List ℕ := [33,12]
noncomputable def a780 := keep p779 a645
def r781 : ShearTree.Region := {r778 with hi := (1/128)}
def r782 := ShearTree.clamp r781 (99606341/200000000)
def p783 : List ℕ := [6,3,2,1,1,4,15,0]
noncomputable def a784 := keep p783 a780
def r785 : ShearTree.Region := {r782 with north := ((1611/640),(5/32))}
def r786 : ShearTree.Region := {r785 with hi := (1/256)}
def r787 := ShearTree.clamp r786 (499019633/1000000000)
def p788 : List ℕ := [8,2,0,2,2,2,1,2,2,0]
noncomputable def a789 := keep p788 a784
def r790 : ShearTree.Region := {r787 with north := ((3221/1280),(11/64))}
def r791 : ShearTree.Region := {r790 with hi := (1/512)}
def r792 := ShearTree.clamp r791 (249755383/500000000)
def p793 : List ℕ := [0,0,6,1,0,1,0,0,1,1,1,0,0]
noncomputable def a794 := keep p793 a789
def r798 : ShearTree.Region := {r790 with lo := (1/512)}
def p799 : List ℕ := [0,0,5,0,1,0,1,0,0,1,1,1,0,0]
noncomputable def a800 := keep p799 a789
def r804 : ShearTree.Region := {r787 with south := ((3221/1280),(11/64))}
def r805 : ShearTree.Region := {r804 with hi := (1/512)}
def r806 := ShearTree.clamp r805 (249755383/500000000)
def p807 : List ℕ := [0,0,6,1,0,1,0,0,1,1,1,0,0]
noncomputable def a808 := keep p807 a789
def r812 : ShearTree.Region := {r804 with lo := (1/512)}
def p813 : List ℕ := [0,0,5,0,1,0,1,0,0,1,1,1,0,0]
noncomputable def a814 := keep p813 a789
def r821 : ShearTree.Region := {r785 with lo := (1/256)}
def p822 : List ℕ := [0,5,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0,2]
noncomputable def a823 := keep p822 a784
def r827 : ShearTree.Region := {r782 with south := ((1611/640),(5/32))}
def r828 : ShearTree.Region := {r827 with hi := (1/256)}
def r829 := ShearTree.clamp r828 (499019633/1000000000)
def p830 : List ℕ := [8,2,0,2,2,2,1,2,2,0]
noncomputable def a831 := keep p830 a784
def r832 : ShearTree.Region := {r829 with north := ((3223/1280),(9/64))}
def r833 : ShearTree.Region := {r832 with hi := (1/512)}
def r834 := ShearTree.clamp r833 (249755383/500000000)
def p835 : List ℕ := [0,0,6,1,0,1,0,0,1,1,1,0,0]
noncomputable def a836 := keep p835 a831
def r840 : ShearTree.Region := {r832 with lo := (1/512)}
def p841 : List ℕ := [0,0,5,0,1,0,1,0,0,1,1,1,0,0]
noncomputable def a842 := keep p841 a831
def r846 : ShearTree.Region := {r829 with south := ((3223/1280),(9/64))}
def p847 : List ℕ := [23]
noncomputable def a848 := keep p847 a831
def r854 : ShearTree.Region := {r827 with lo := (1/256)}
def p855 : List ℕ := [0,5,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0,2]
noncomputable def a856 := keep p855 a784
def r863 : ShearTree.Region := {r778 with lo := (1/128)}
def p864 : List ℕ := [0,1,1,2,0,0,0,2,1,0,0,2,1,1,0,0,0,0,0,2,3,1,0,5]
noncomputable def a865 := keep p864 a780
def r866 : ShearTree.Region := {r863 with north := ((1611/640),(5/32))}
def r867 : ShearTree.Region := {r866 with hi := (3/256)}
def r868 := ShearTree.clamp r867 (99407257/200000000)
def p869 : List ℕ := [3,0,1,0,0,1,0,1,1,0,0,0]
noncomputable def a870 := keep p869 a865
def r874 : ShearTree.Region := {r866 with lo := (3/256)}
def p875 : List ℕ := [0,3,1,0,0,1,0,1,1,0,0,0]
noncomputable def a876 := keep p875 a865
def r880 : ShearTree.Region := {r863 with south := ((1611/640),(5/32))}
def r881 : ShearTree.Region := {r880 with hi := (3/256)}
def r882 := ShearTree.clamp r881 (99407257/200000000)
def p883 : List ℕ := [3,0,1,0,0,1,0,1,1,0,0,0]
noncomputable def a884 := keep p883 a865
def r888 : ShearTree.Region := {r880 with lo := (3/256)}
def p889 : List ℕ := [0,3,1,0,0,1,0,1,1,0,0,0]
noncomputable def a890 := keep p889 a865
def r901 : ShearTree.Region := {r639 with lo := (1/64)}
def p902 : List ℕ := [0,0,1,0,0,1,2,0,4,0,1,0,0,0,4,0,2,0,1,1,0,0,0,2,0,0,2,0,1,0,4,0,5,5]
noncomputable def a903 := keep p902 a641
def r904 : ShearTree.Region := {r901 with north := ((161/64),(3/16))}
def r905 : ShearTree.Region := {r904 with hi := (3/128)}
def r906 := ShearTree.clamp r905 (98801153/200000000)
def p907 : List ℕ := [4,0,0,2,0,0,1,1,0,0,1,2,1,0,5]
noncomputable def a908 := keep p907 a903
def r912 : ShearTree.Region := {r904 with lo := (3/128)}
def p913 : List ℕ := [1,0,1,0,0,1,0,0,0,1,1,0,0,1,2,1,0,5]
noncomputable def a914 := keep p913 a903
def r918 : ShearTree.Region := {r901 with south := ((161/64),(3/16))}
def p919 : List ℕ := [31]
noncomputable def a920 := keep p919 a903
def r921 : ShearTree.Region := {r918 with hi := (3/128)}
def r922 := ShearTree.clamp r921 (98801153/200000000)
def p923 : List ℕ := [4,0,0,1,0,0,0,1,1,0,0,1,2,1,0]
noncomputable def a924 := keep p923 a920
def r928 : ShearTree.Region := {r918 with lo := (3/128)}
def p929 : List ℕ := [1,2,0,0,1,0,0,0,1,1,0,0,1,2,1,0]
noncomputable def a930 := keep p929 a920
def r939 : ShearTree.Region := {r636 with south := ((403/160),(1/8))}
def p940 : List ℕ := [59,11]
noncomputable def a941 := keep p940 a638
def r942 : ShearTree.Region := {r939 with hi := (1/64)}
def r943 := ShearTree.clamp r942 (496033441/1000000000)
def p944 : List ℕ := [1,1,0,6,0,5,0,1,7,0,2,4,0,5,0,2,0,1,0,4,5]
noncomputable def a945 := keep p944 a941
def r946 : ShearTree.Region := {r943 with north := ((807/320),(1/16))}
def r947 : ShearTree.Region := {r946 with hi := (1/128)}
def r948 := ShearTree.clamp r947 (99606341/200000000)
def p949 : List ℕ := [6,3,3,1,4,15,0]
noncomputable def a950 := keep p949 a945
def r951 : ShearTree.Region := {r948 with north := ((1613/640),(3/32))}
def r952 : ShearTree.Region := {r951 with hi := (1/256)}
def r953 := ShearTree.clamp r952 (499019633/1000000000)
def p954 : List ℕ := [8,2,0,2,2,2,1,2,2,0,2]
noncomputable def a955 := keep p954 a950
def r959 : ShearTree.Region := {r951 with lo := (1/256)}
def p960 : List ℕ := [0,5,0,0,0,1,0,0,1,2,0,0,0,1,0,1,0,1,0,1,0,3]
noncomputable def a961 := keep p960 a950
def r965 : ShearTree.Region := {r948 with south := ((1613/640),(3/32))}
def p966 : List ℕ := [23]
noncomputable def a967 := keep p966 a950
def r968 : ShearTree.Region := {r965 with hi := (1/256)}
def r969 := ShearTree.clamp r968 (499019633/1000000000)
def p970 : List ℕ := [8,2,0,2,2,2,3,2,0,2]
noncomputable def a971 := keep p970 a967
def r975 : ShearTree.Region := {r965 with lo := (1/256)}
def p976 : List ℕ := [0,5,0,0,0,1,0,0,0,0,2,0,0,0,1,1,0,1,0,1,0,3]
noncomputable def a977 := keep p976 a967
def r985 : ShearTree.Region := {r946 with lo := (1/128)}
def p986 : List ℕ := [0,1,1,2,0,0,0,3,0,0,2,1,1,0,0,0,0,0,2,3,1,0,5]
noncomputable def a987 := keep p986 a945
def r988 : ShearTree.Region := {r985 with north := ((1613/640),(3/32))}
def r989 : ShearTree.Region := {r988 with hi := (3/256)}
def r990 := ShearTree.clamp r989 (99407257/200000000)
def p991 : List ℕ := [4,1,0,0,1,0,1,1,0,0,0]
noncomputable def a992 := keep p991 a987
def r996 : ShearTree.Region := {r988 with lo := (3/256)}
def p997 : List ℕ := [0,3,1,0,0,1,0,1,1,0,0,0]
noncomputable def a998 := keep p997 a987
def r1002 : ShearTree.Region := {r985 with south := ((1613/640),(3/32))}
def r1003 : ShearTree.Region := {r1002 with hi := (3/256)}
def r1004 := ShearTree.clamp r1003 (99407257/200000000)
def p1005 : List ℕ := [0,3,1,0,0,1,0,1,1,0,0,0]
noncomputable def a1006 := keep p1005 a987
def r1010 : ShearTree.Region := {r1002 with lo := (3/256)}
def p1011 : List ℕ := [0,3,1,0,0,1,0,1,1,0,0,0]
noncomputable def a1012 := keep p1011 a987
def r1019 : ShearTree.Region := {r943 with south := ((807/320),(1/16))}
def p1020 : List ℕ := [44]
noncomputable def a1021 := keep p1020 a945
def r1022 : ShearTree.Region := {r1019 with hi := (1/128)}
def r1023 := ShearTree.clamp r1022 (99606341/200000000)
def p1024 : List ℕ := [10,3,1,4,6,8,0]
noncomputable def a1025 := keep p1024 a1021
def r1026 : ShearTree.Region := {r1023 with north := ((323/128),(1/32))}
def r1027 : ShearTree.Region := {r1026 with hi := (1/256)}
def r1028 := ShearTree.clamp r1027 (499019633/1000000000)
def p1029 : List ℕ := [6,2,2,0,2,2,2,3,2,0,1,0]
noncomputable def a1030 := keep p1029 a1025
def r1034 : ShearTree.Region := {r1026 with lo := (1/256)}
def p1035 : List ℕ := [0,6,0,0,0,1,0,0,0,0,2,0,0,0,1,1,0,1,0,1,0]
noncomputable def a1036 := keep p1035 a1025
def r1040 : ShearTree.Region := {r1023 with south := ((323/128),(1/32))}
def r1041 : ShearTree.Region := {r1040 with hi := (1/256)}
def r1042 := ShearTree.clamp r1041 (499019633/1000000000)
def p1043 : List ℕ := [9,2,0,2,2,2,3,0,1,0,1,0]
noncomputable def a1044 := keep p1043 a1025
def r1048 : ShearTree.Region := {r1040 with lo := (1/256)}
def p1049 : List ℕ := [0,6,1,0,1,0,0,0,0,2,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a1050 := keep p1049 a1025
def r1057 : ShearTree.Region := {r1019 with lo := (1/128)}
def p1058 : List ℕ := [0,1,1,2,0,0,0,3,0,0,2,1,1,0,0,0,0,0,2,3,1,0]
noncomputable def a1059 := keep p1058 a1021
def r1067 : ShearTree.Region := {r939 with lo := (1/64)}
def p1068 : List ℕ := [0,0,1,0,0,1,2,2,4,0,1,0,0,0,4,0,2,0,1,1,0,0,0,2,0,0,2,0,1,0,4,5,0]
noncomputable def a1069 := keep p1068 a941
def r1070 : ShearTree.Region := {r1067 with north := ((807/320),(1/16))}
def p1071 : List ℕ := [4,0]
noncomputable def a1072 := keep p1071 a1069
def r1073 : ShearTree.Region := {r1070 with hi := (3/128)}
def r1074 := ShearTree.clamp r1073 (98801153/200000000)
def p1075 : List ℕ := [4,0,0,1,0,0,0,1,1,0,0,1,2,1,0]
noncomputable def a1076 := keep p1075 a1072
def r1080 : ShearTree.Region := {r1070 with lo := (3/128)}
def p1081 : List ℕ := [4,0,0,1,0,0,0,1,1,0,0,1,2,1,0]
noncomputable def a1082 := keep p1081 a1072
def r1087 : ShearTree.Region := {r1067 with south := ((807/320),(1/16))}
def r1088 : ShearTree.Region := {r1087 with hi := (3/128)}
def r1089 := ShearTree.clamp r1088 (98801153/200000000)
def p1090 : List ℕ := [4,0,0,0,0,1,0,0,0,1,1,0,0,1,2,1,0]
noncomputable def a1091 := keep p1090 a1069
def r1095 : ShearTree.Region := {r1087 with lo := (3/128)}
def p1096 : List ℕ := [6,0,0,1,0,0,0,1,1,0,0,1,2,1,0]
noncomputable def a1097 := keep p1096 a1069
def r1109 : ShearTree.Region := {r1 with south := ((101/40),(0/1))}
def p1110 : List ℕ := [0,0,45,20,8,0,6,4,0,0,0]
noncomputable def a1111 := keep p1110 a3
def r1112 : ShearTree.Region := {r1109 with north := ((203/80),(-1/4))}
def p1113 : List ℕ := [10,2,0,0,1,3,1,3,1,0,5]
noncomputable def a1114 := keep p1113 a1111
def r1115 : ShearTree.Region := {r1112 with north := ((81/32),(-1/8))}
def p1116 : List ℕ := [8]
noncomputable def a1117 := keep p1116 a1114
def r1118 : ShearTree.Region := {r1115 with hi := (1/64)}
def r1119 := ShearTree.clamp r1118 (496033441/1000000000)
def p1120 : List ℕ := [1,1,0,5,2,8,0,1,7,2,4,0,5,0,2,1,0,4,5]
noncomputable def a1121 := keep p1120 a1117
def r1122 : ShearTree.Region := {r1119 with north := ((809/320),(-1/16))}
def p1123 : List ℕ := [9,0]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with hi := (1/128)}
def r1126 := ShearTree.clamp r1125 (99606341/200000000)
def p1127 : List ℕ := [12,3,1,4,6,8,0]
noncomputable def a1128 := keep p1127 a1124
def r1129 : ShearTree.Region := {r1126 with north := ((1617/640),(-1/32))}
def r1130 : ShearTree.Region := {r1129 with hi := (1/256)}
def r1131 := ShearTree.clamp r1130 (499019633/1000000000)
def p1132 : List ℕ := [11,2,0,2,2,2,3,0,1,0,1,0]
noncomputable def a1133 := keep p1132 a1128
def r1134 : ShearTree.Region := {r1131 with north := ((3233/1280),(-1/64))}
def r1135 : ShearTree.Region := {r1134 with hi := (1/512)}
def r1136 := ShearTree.clamp r1135 (249755383/500000000)
def p1137 : List ℕ := [0,0,9,1,0,1,0,0,1,2,6]
noncomputable def a1138 := keep p1137 a1133
def r1142 : ShearTree.Region := {r1134 with lo := (1/512)}
def p1143 : List ℕ := [0,0,5,2,0,0,0,0,1,0,0,1,1,0,5,0]
noncomputable def a1144 := keep p1143 a1133
def r1148 : ShearTree.Region := {r1131 with south := ((3233/1280),(-1/64))}
def r1149 : ShearTree.Region := {r1148 with hi := (1/512)}
def r1150 := ShearTree.clamp r1149 (249755383/500000000)
def p1151 : List ℕ := [0,0,9,1,0,1,0,0,1,2,6]
noncomputable def a1152 := keep p1151 a1133
def r1156 : ShearTree.Region := {r1148 with lo := (1/512)}
def p1157 : List ℕ := [0,0,9,0,0,0,1,0,0,1,1,0,5,0]
noncomputable def a1158 := keep p1157 a1133
def r1165 : ShearTree.Region := {r1129 with lo := (1/256)}
def p1166 : List ℕ := [0,6,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a1167 := keep p1166 a1128
def r1171 : ShearTree.Region := {r1126 with south := ((1617/640),(-1/32))}
def r1172 : ShearTree.Region := {r1171 with hi := (1/256)}
def r1173 := ShearTree.clamp r1172 (499019633/1000000000)
def p1174 : List ℕ := [11,2,0,2,2,2,3,0,1,0,1,0]
noncomputable def a1175 := keep p1174 a1128
def r1179 : ShearTree.Region := {r1171 with lo := (1/256)}
def p1180 : List ℕ := [0,7,2,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a1181 := keep p1180 a1128
def r1188 : ShearTree.Region := {r1122 with lo := (1/128)}
def p1189 : List ℕ := [0,1,1,2,0,0,0,0,0,3,0,0,2,1,1,0,0,0,0,0,2,3,1,0]
noncomputable def a1190 := keep p1189 a1124
def r1195 : ShearTree.Region := {r1119 with south := ((809/320),(-1/16))}
def p1196 : List ℕ := [18]
noncomputable def a1197 := keep p1196 a1121
def r1198 : ShearTree.Region := {r1195 with hi := (1/128)}
def r1199 := ShearTree.clamp r1198 (99606341/200000000)
def p1200 : List ℕ := [9,9,4,6,8,0]
noncomputable def a1201 := keep p1200 a1197
def r1202 : ShearTree.Region := {r1199 with north := ((1619/640),(-3/32))}
def p1203 : List ℕ := [9,3]
noncomputable def a1204 := keep p1203 a1201
def r1205 : ShearTree.Region := {r1202 with hi := (1/256)}
def r1206 := ShearTree.clamp r1205 (499019633/1000000000)
def p1207 : List ℕ := [11,2,0,2,2,2,3,0,1,0,1,0]
noncomputable def a1208 := keep p1207 a1204
def r1212 : ShearTree.Region := {r1202 with lo := (1/256)}
def p1213 : List ℕ := [0,7,2,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a1214 := keep p1213 a1204
def r1219 : ShearTree.Region := {r1199 with south := ((1619/640),(-3/32))}
def r1220 : ShearTree.Region := {r1219 with hi := (1/256)}
def r1221 := ShearTree.clamp r1220 (499019633/1000000000)
def p1222 : List ℕ := [12,3,0,2,2,2,1,1,0,1,0,1,0]
noncomputable def a1223 := keep p1222 a1201
def r1227 : ShearTree.Region := {r1219 with lo := (1/256)}
def p1228 : List ℕ := [0,7,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a1229 := keep p1228 a1201
def r1236 : ShearTree.Region := {r1195 with lo := (1/128)}
def p1237 : List ℕ := [0,1,1,3,1,0,1,0,3,0,2,1,1,0,0,0,0,0,2,3,1,0]
noncomputable def a1238 := keep p1237 a1197
def r1239 : ShearTree.Region := {r1236 with north := ((1619/640),(-3/32))}
def p1240 : List ℕ := [5]
noncomputable def a1241 := keep p1240 a1238
def r1242 : ShearTree.Region := {r1239 with hi := (3/256)}
def r1243 := ShearTree.clamp r1242 (99407257/200000000)
def p1244 : List ℕ := [0,5,1,0,0,1,0,1,1,0,0,0,6]
noncomputable def a1245 := keep p1244 a1241
def r1249 : ShearTree.Region := {r1239 with lo := (3/256)}
def p1250 : List ℕ := [0,3,0,0,1,0,0,1,0,0,0,1,0,0,0,6]
noncomputable def a1251 := keep p1250 a1241
def r1256 : ShearTree.Region := {r1236 with south := ((1619/640),(-3/32))}
def r1257 : ShearTree.Region := {r1256 with hi := (3/256)}
def r1258 := ShearTree.clamp r1257 (99407257/200000000)
def p1259 : List ℕ := [0,4,1,1,0,0,1,0,1,1,0,0,0,6]
noncomputable def a1260 := keep p1259 a1238
def r1264 : ShearTree.Region := {r1256 with lo := (3/256)}
def p1265 : List ℕ := [0,3,0,0,0,1,0,0,1,0,0,0,1,0,0,0,6]
noncomputable def a1266 := keep p1265 a1238
def r1277 : ShearTree.Region := {r1115 with lo := (1/64)}
def p1278 : List ℕ := [0,0,1,0,0,1,2,0,0,2,0,0,4,0,1,0,0,0,4,2,0,1,1,0,0,0,2,0,0,2,1,0,4,5]
noncomputable def a1279 := keep p1278 a1117
def r1280 : ShearTree.Region := {r1277 with north := ((809/320),(-1/16))}
def r1281 : ShearTree.Region := {r1280 with hi := (3/128)}
def r1282 := ShearTree.clamp r1281 (98801153/200000000)
def p1283 : List ℕ := [4,0,0,0,0,1,0,0,0,1,1,0,0,1,2,1,0]
noncomputable def a1284 := keep p1283 a1279
def r1288 : ShearTree.Region := {r1280 with lo := (3/128)}
def p1289 : List ℕ := [6,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,6]
noncomputable def a1290 := keep p1289 a1279
def r1294 : ShearTree.Region := {r1277 with south := ((809/320),(-1/16))}
def r1295 : ShearTree.Region := {r1294 with hi := (3/128)}
def r1296 := ShearTree.clamp r1295 (98801153/200000000)
def p1297 : List ℕ := [6,0,0,1,0,0,0,1,1,0,0,1,2,1,0]
noncomputable def a1298 := keep p1297 a1279
def r1302 : ShearTree.Region := {r1294 with lo := (3/128)}
def p1303 : List ℕ := [6,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,6]
noncomputable def a1304 := keep p1303 a1279
def r1312 : ShearTree.Region := {r1112 with south := ((81/32),(-1/8))}
def r1313 : ShearTree.Region := {r1312 with hi := (1/64)}
def r1314 := ShearTree.clamp r1313 (496033441/1000000000)
def p1315 : List ℕ := [1,1,0,18,0,1,0,6,2,4,0,5,0,2,1,0,4,5]
noncomputable def a1316 := keep p1315 a1114
def r1317 : ShearTree.Region := {r1314 with north := ((811/320),(-3/16))}
def p1318 : List ℕ := [8]
noncomputable def a1319 := keep p1318 a1316
def r1320 : ShearTree.Region := {r1317 with hi := (1/128)}
def r1321 := ShearTree.clamp r1320 (99606341/200000000)
def p1322 : List ℕ := [10,10,4,6,8,0]
noncomputable def a1323 := keep p1322 a1319
def r1324 : ShearTree.Region := {r1321 with north := ((1621/640),(-5/32))}
def r1325 : ShearTree.Region := {r1324 with hi := (1/256)}
def r1326 := ShearTree.clamp r1325 (499019633/1000000000)
def p1327 : List ℕ := [10,3,3,0,2,2,2,1,1,0,1,0,1,0]
noncomputable def a1328 := keep p1327 a1323
def r1332 : ShearTree.Region := {r1324 with lo := (1/256)}
def p1333 : List ℕ := [0,4,3,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a1334 := keep p1333 a1323
def r1338 : ShearTree.Region := {r1321 with south := ((1621/640),(-5/32))}
def r1339 : ShearTree.Region := {r1338 with hi := (1/256)}
def r1340 := ShearTree.clamp r1339 (499019633/1000000000)
def p1341 : List ℕ := [14,3,0,2,2,2,1,1,0,1,0,1,0]
noncomputable def a1342 := keep p1341 a1323
def r1346 : ShearTree.Region := {r1338 with lo := (1/256)}
def p1347 : List ℕ := [0,4,3,1,2,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,6]
noncomputable def a1348 := keep p1347 a1323
def r1355 : ShearTree.Region := {r1317 with lo := (1/128)}
def p1356 : List ℕ := [0,1,1,0,3,2,0,1,0,3,0,2,1,1,0,0,0,0,0,2,3,1,0]
noncomputable def a1357 := keep p1356 a1319
def r1358 : ShearTree.Region := {r1355 with north := ((1621/640),(-5/32))}
def p1359 : List ℕ := [5]
noncomputable def a1360 := keep p1359 a1357
def r1361 : ShearTree.Region := {r1358 with hi := (3/256)}
def r1362 := ShearTree.clamp r1361 (99407257/200000000)
def p1363 : List ℕ := [0,6,1,0,0,1,0,1,1,0,0,0,6]
noncomputable def a1364 := keep p1363 a1360
def r1368 : ShearTree.Region := {r1358 with lo := (3/256)}
def p1369 : List ℕ := [0,6,1,0,0,1,0,0,0,1,0,0,0,4,1]
noncomputable def a1370 := keep p1369 a1360
def r1375 : ShearTree.Region := {r1355 with south := ((1621/640),(-5/32))}
def r1376 : ShearTree.Region := {r1375 with hi := (3/256)}
def r1377 := ShearTree.clamp r1376 (99407257/200000000)
def p1378 : List ℕ := [0,4,2,1,0,0,1,0,1,1,0,0,0,4,1]
noncomputable def a1379 := keep p1378 a1357
def r1383 : ShearTree.Region := {r1375 with lo := (3/256)}
def p1384 : List ℕ := [0,7,1,0,0,1,0,0,0,1,0,0,0,4,1]
noncomputable def a1385 := keep p1384 a1357
def r1393 : ShearTree.Region := {r1314 with south := ((811/320),(-3/16))}
def r1394 : ShearTree.Region := {r1393 with hi := (1/128)}
def r1395 := ShearTree.clamp r1394 (99606341/200000000)
def p1396 : List ℕ := [8,13,4,6,8,0]
noncomputable def a1397 := keep p1396 a1316
def r1398 : ShearTree.Region := {r1395 with north := ((1623/640),(-7/32))}
def r1399 : ShearTree.Region := {r1398 with hi := (1/256)}
def r1400 := ShearTree.clamp r1399 (499019633/1000000000)
def p1401 : List ℕ := [10,4,3,0,2,2,2,1,1,0,1,0,1,0,0,0]
noncomputable def a1402 := keep p1401 a1397
def r1406 : ShearTree.Region := {r1398 with lo := (1/256)}
def p1407 : List ℕ := [0,8,0,1,2,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,1,2,1]
noncomputable def a1408 := keep p1407 a1397
def r1412 : ShearTree.Region := {r1395 with south := ((1623/640),(-7/32))}
def p1413 : List ℕ := [41,0]
noncomputable def a1414 := keep p1413 a1397
def r1415 : ShearTree.Region := {r1412 with hi := (1/256)}
def r1416 := ShearTree.clamp r1415 (499019633/1000000000)
def p1417 : List ℕ := [15,3,0,2,2,2,1,1,0,1,0,1,0,2]
noncomputable def a1418 := keep p1417 a1414
def r1422 : ShearTree.Region := {r1412 with lo := (1/256)}
def p1423 : List ℕ := [0,8,2,2,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,2,1]
noncomputable def a1424 := keep p1423 a1414
def r1432 : ShearTree.Region := {r1393 with lo := (1/128)}
def p1433 : List ℕ := [0,1,1,0,2,1,2,2,0,3,0,2,1,1,0,0,0,0,0,2,3,1,0,6]
noncomputable def a1434 := keep p1433 a1316
def r1435 : ShearTree.Region := {r1432 with north := ((1623/640),(-7/32))}
def r1436 : ShearTree.Region := {r1435 with hi := (3/256)}
def r1437 := ShearTree.clamp r1436 (99407257/200000000)
def p1438 : List ℕ := [0,8,1,0,0,1,0,1,1,0,0,0,5]
noncomputable def a1439 := keep p1438 a1434
def r1443 : ShearTree.Region := {r1435 with lo := (3/256)}
def p1444 : List ℕ := [0,6,1,1,0,0,1,0,0,0,1,0,0,0,5]
noncomputable def a1445 := keep p1444 a1434
def r1449 : ShearTree.Region := {r1432 with south := ((1623/640),(-7/32))}
def p1450 : List ℕ := [23,1]
noncomputable def a1451 := keep p1450 a1434
def r1460 : ShearTree.Region := {r1312 with lo := (1/64)}
def p1461 : List ℕ := [0,0,1,0,0,1,0,4,2,0,5,0,1,0,0,0,4,2,0,1,1,0,0,0,2,0,0,2,1,0,4,5]
noncomputable def a1462 := keep p1461 a1114
def r1463 : ShearTree.Region := {r1460 with north := ((811/320),(-3/16))}
def p1464 : List ℕ := [5,2]
noncomputable def a1465 := keep p1464 a1462
def r1466 : ShearTree.Region := {r1463 with hi := (3/128)}
def r1467 := ShearTree.clamp r1466 (98801153/200000000)
def p1468 : List ℕ := [4,2,0,0,1,0,0,0,1,1,0,0,1,2,1,0,6]
noncomputable def a1469 := keep p1468 a1465
def r1473 : ShearTree.Region := {r1463 with lo := (3/128)}
def p1474 : List ℕ := [4,2,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,6]
noncomputable def a1475 := keep p1474 a1465
def r1480 : ShearTree.Region := {r1460 with south := ((811/320),(-3/16))}
def r1481 : ShearTree.Region := {r1480 with hi := (3/128)}
def r1482 := ShearTree.clamp r1481 (98801153/200000000)
def p1483 : List ℕ := [9,0,0,1,0,0,0,1,1,0,0,1,2,1,0,6]
noncomputable def a1484 := keep p1483 a1462
def r1488 : ShearTree.Region := {r1480 with lo := (3/128)}
def p1489 : List ℕ := [5,2,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,4]
noncomputable def a1490 := keep p1489 a1462
def r1499 : ShearTree.Region := {r1109 with south := ((203/80),(-1/4))}
def p1500 : List ℕ := [4,73]
noncomputable def a1501 := keep p1500 a1111
def r1502 : ShearTree.Region := {r1499 with north := ((407/160),(-3/8))}
def p1503 : List ℕ := [9,3,8,5,0]
noncomputable def a1504 := keep p1503 a1501
def r1505 : ShearTree.Region := {r1502 with hi := (1/64)}
def r1506 := ShearTree.clamp r1505 (496033441/1000000000)
def p1507 : List ℕ := [1,1,23,0,2,0,6,2,4,0,5,0,2,1,0,4]
noncomputable def a1508 := keep p1507 a1504
def r1509 : ShearTree.Region := {r1506 with north := ((813/320),(-5/16))}
def p1510 : List ℕ := [9,0,1,8,4]
noncomputable def a1511 := keep p1510 a1508
def r1512 : ShearTree.Region := {r1509 with hi := (1/128)}
def r1513 := ShearTree.clamp r1512 (99606341/200000000)
def p1514 : List ℕ := [23,4,6,8,0,2,0,2]
noncomputable def a1515 := keep p1514 a1511
def r1516 : ShearTree.Region := {r1513 with north := ((325/128),(-9/32))}
def p1517 : List ℕ := [13]
noncomputable def a1518 := keep p1517 a1515
def r1519 : ShearTree.Region := {r1516 with hi := (1/256)}
def r1520 := ShearTree.clamp r1519 (499019633/1000000000)
def p1521 : List ℕ := [8,7,3,0,2,2,2,1,1,0,1,0,1,0]
noncomputable def a1522 := keep p1521 a1518
def r1526 : ShearTree.Region := {r1516 with lo := (1/256)}
def p1527 : List ℕ := [0,7,1,2,2,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,3]
noncomputable def a1528 := keep p1527 a1518
def r1533 : ShearTree.Region := {r1513 with south := ((325/128),(-9/32))}
def p1534 : List ℕ := [42]
noncomputable def a1535 := keep p1534 a1515
def r1536 : ShearTree.Region := {r1533 with hi := (1/256)}
def r1537 := ShearTree.clamp r1536 (499019633/1000000000)
def p1538 : List ℕ := [17,3,0,2,2,2,1,1,0,1,0,1]
noncomputable def a1539 := keep p1538 a1535
def r1543 : ShearTree.Region := {r1533 with lo := (1/256)}
def p1544 : List ℕ := [0,9,2,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,3]
noncomputable def a1545 := keep p1544 a1535
def r1553 : ShearTree.Region := {r1509 with lo := (1/128)}
def p1554 : List ℕ := [0,1,1,5,2,0,2,0,3,0,0,1,1,1,0,0,0,0,0,2,3,1,0,1,1,2]
noncomputable def a1555 := keep p1554 a1511
def r1560 : ShearTree.Region := {r1506 with south := ((813/320),(-5/16))}
def r1561 : ShearTree.Region := {r1560 with hi := (1/128)}
def r1562 := ShearTree.clamp r1561 (99606341/200000000)
def p1563 : List ℕ := [28,4,6,8,0,0,0,0,0,2]
noncomputable def a1564 := keep p1563 a1508
def r1565 : ShearTree.Region := {r1562 with north := ((1627/640),(-11/32))}
def p1566 : List ℕ := [9,0]
noncomputable def a1567 := keep p1566 a1564
def r1568 : ShearTree.Region := {r1565 with hi := (1/256)}
def r1569 := ShearTree.clamp r1568 (499019633/1000000000)
def p1570 : List ℕ := [18,4,1,2,2,2,1,1,0,1,0]
noncomputable def a1571 := keep p1570 a1567
def r1575 : ShearTree.Region := {r1565 with lo := (1/256)}
def p1576 : List ℕ := [0,9,0,2,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,3]
noncomputable def a1577 := keep p1576 a1567
def r1582 : ShearTree.Region := {r1562 with south := ((1627/640),(-11/32))}
def r1583 : ShearTree.Region := {r1582 with hi := (1/256)}
def r1584 := ShearTree.clamp r1583 (499019633/1000000000)
def p1585 : List ℕ := [20,4,1,2,2,2,1,1,0,1,0,2]
noncomputable def a1586 := keep p1585 a1564
def r1590 : ShearTree.Region := {r1582 with lo := (1/256)}
def p1591 : List ℕ := [0,8,0,1,0,2,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,1,1]
noncomputable def a1592 := keep p1591 a1564
def r1599 : ShearTree.Region := {r1560 with lo := (1/128)}
def p1600 : List ℕ := [0,1,6,0,1,0,2,0,2,0,0,3,0,0,0,1,1,1,0,0,0,0,0,2,3,1,0,0,0,0,0,2]
noncomputable def a1601 := keep p1600 a1508
def r1608 : ShearTree.Region := {r1502 with lo := (1/64)}
def p1609 : List ℕ := [0,0,1,0,1,0,3,0,1,0,2,0,0,2,3,0,1,0,0,0,0,4,2,0,1,1,0,0,0,2,0,0,2,1,0,4]
noncomputable def a1610 := keep p1609 a1504
def r1611 : ShearTree.Region := {r1608 with north := ((813/320),(-5/16))}
def r1612 : ShearTree.Region := {r1611 with hi := (3/128)}
def r1613 := ShearTree.clamp r1612 (98801153/200000000)
def p1614 : List ℕ := [9,0,0,1,0,0,0,1,1,0,0,1,2,1,0,1,1,2]
noncomputable def a1615 := keep p1614 a1610
def r1619 : ShearTree.Region := {r1611 with lo := (3/128)}
def p1620 : List ℕ := [0,4,2,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,4]
noncomputable def a1621 := keep p1620 a1610
def r1625 : ShearTree.Region := {r1608 with south := ((813/320),(-5/16))}
def p1626 : List ℕ := [16]
noncomputable def a1627 := keep p1626 a1610
def r1628 : ShearTree.Region := {r1625 with hi := (3/128)}
def r1629 := ShearTree.clamp r1628 (98801153/200000000)
def p1630 : List ℕ := [9,0,0,1,0,0,1,1,0,0,1,1,0,1,0,0,0,1,2]
noncomputable def a1631 := keep p1630 a1627
def r1635 : ShearTree.Region := {r1625 with lo := (3/128)}
def p1636 : List ℕ := [0,8,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,2]
noncomputable def a1637 := keep p1636 a1627
def r1646 : ShearTree.Region := {r1499 with south := ((407/160),(-3/8))}
def r1647 : ShearTree.Region := {r1646 with hi := (1/64)}
def r1648 := ShearTree.clamp r1647 (496033441/1000000000)
def p1649 : List ℕ := [1,1,28,0,2,0,6,2,4,0,5,0,2,1,0,4]
noncomputable def a1650 := keep p1649 a1501
def r1651 : ShearTree.Region := {r1648 with north := ((163/64),(-7/16))}
def r1652 : ShearTree.Region := {r1651 with hi := (1/128)}
def r1653 := ShearTree.clamp r1652 (99606341/200000000)
def p1654 : List ℕ := [33,4,6,8,0,0,0,0,0,1,0]
noncomputable def a1655 := keep p1654 a1650
def r1656 : ShearTree.Region := {r1653 with north := ((1629/640),(-13/32))}
def p1657 : List ℕ := [26]
noncomputable def a1658 := keep p1657 a1655
def r1659 : ShearTree.Region := {r1656 with hi := (1/256)}
def r1660 := ShearTree.clamp r1659 (499019633/1000000000)
def p1661 : List ℕ := [23,5,1,2,2,2,1,1,0,1,0]
noncomputable def a1662 := keep p1661 a1658
def r1666 : ShearTree.Region := {r1656 with lo := (1/256)}
def p1667 : List ℕ := [0,6,2,0,2,0,2,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,2]
noncomputable def a1668 := keep p1667 a1658
def r1673 : ShearTree.Region := {r1653 with south := ((1629/640),(-13/32))}
def r1674 : ShearTree.Region := {r1673 with hi := (1/256)}
def r1675 := ShearTree.clamp r1674 (499019633/1000000000)
def p1676 : List ℕ := [23,6,1,2,2,2,1,1,0,1,0]
noncomputable def a1677 := keep p1676 a1655
def r1681 : ShearTree.Region := {r1673 with lo := (1/256)}
def p1682 : List ℕ := [0,6,2,0,2,0,2,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,2]
noncomputable def a1683 := keep p1682 a1655
def r1690 : ShearTree.Region := {r1651 with lo := (1/128)}
def p1691 : List ℕ := [0,1,4,2,0,2,0,2,0,0,2,0,0,0,0,3,0,0,0,1,1,1,0,0,0,0,0,2,3,1,0,0,0,0,0,2]
noncomputable def a1692 := keep p1691 a1650
def r1696 : ShearTree.Region := {r1648 with south := ((163/64),(-7/16))}
def r1697 : ShearTree.Region := {r1696 with hi := (1/128)}
def r1698 := ShearTree.clamp r1697 (99606341/200000000)
def p1699 : List ℕ := [32,0,4,6,8,0,0,0,0,0,1,0]
noncomputable def a1700 := keep p1699 a1650
def r1701 : ShearTree.Region := {r1698 with north := ((1631/640),(-15/32))}
def r1702 : ShearTree.Region := {r1701 with hi := (1/256)}
def r1703 := ShearTree.clamp r1702 (499019633/1000000000)
def p1704 : List ℕ := [23,6,3,2,2,1,1,0,1,0]
noncomputable def a1705 := keep p1704 a1700
def r1709 : ShearTree.Region := {r1701 with lo := (1/256)}
def p1710 : List ℕ := [0,6,2,0,2,0,2,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,2]
noncomputable def a1711 := keep p1710 a1700
def r1715 : ShearTree.Region := {r1698 with south := ((1631/640),(-15/32))}
def r1716 : ShearTree.Region := {r1715 with hi := (1/256)}
def r1717 := ShearTree.clamp r1716 (499019633/1000000000)
def p1718 : List ℕ := [23,6,3,2,2,1,1,0,1,0]
noncomputable def a1719 := keep p1718 a1700
def r1723 : ShearTree.Region := {r1715 with lo := (1/256)}
def p1724 : List ℕ := [0,6,2,0,2,0,2,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,1]
noncomputable def a1725 := keep p1724 a1700
def r1732 : ShearTree.Region := {r1696 with lo := (1/128)}
def p1733 : List ℕ := [0,1,4,2,0,2,0,2,0,0,2,0,0,0,0,3,0,0,0,1,1,1,0,0,0,0,0,2,3,1,0,0,0,0,0,1,0]
noncomputable def a1734 := keep p1733 a1650
def r1741 : ShearTree.Region := {r1646 with lo := (1/64)}
def p1742 : List ℕ := [0,0,1,0,1,2,2,0,2,0,2,0,0,0,2,1,0,2,0,1,0,0,0,0,2,1,2,0,1,1,0,0,0,2,0,0,2,1,0,4]
noncomputable def a1743 := keep p1742 a1501
def r1744 : ShearTree.Region := {r1741 with north := ((163/64),(-7/16))}
def p1745 : List ℕ := [6]
noncomputable def a1746 := keep p1745 a1743
def r1747 : ShearTree.Region := {r1744 with hi := (3/128)}
def r1748 := ShearTree.clamp r1747 (98801153/200000000)
def p1749 : List ℕ := [10,0,0,1,0,0,1,1,0,0,1,1,0,1,0,0,0,0,0,2]
noncomputable def a1750 := keep p1749 a1746
def r1754 : ShearTree.Region := {r1744 with lo := (3/128)}
def p1755 : List ℕ := [0,1,7,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,2]
noncomputable def a1756 := keep p1755 a1746
def r1761 : ShearTree.Region := {r1741 with south := ((163/64),(-7/16))}
def p1762 : List ℕ := [11]
noncomputable def a1763 := keep p1762 a1743
def r1764 : ShearTree.Region := {r1761 with hi := (3/128)}
def r1765 := ShearTree.clamp r1764 (98801153/200000000)
def p1766 : List ℕ := [6,4,0,1,0,0,1,1,0,0,1,1,0,1,0,0,0,0,0,1,0]
noncomputable def a1767 := keep p1766 a1763
def r1771 : ShearTree.Region := {r1761 with lo := (3/128)}
def p1772 : List ℕ := [0,1,3,4,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0]
noncomputable def a1773 := keep p1772 a1763
end V1
namespace V2
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,24,18,8,31,4,39,3233,27,26,103,64,11,49,52,74,63,3,1,3,0,1,0,1,3,13,4,8,1,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,0,17,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,2,1,0,1,3,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,3,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,14,0,7,125,27,13,1,12,189,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 50 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,1,1,0,1,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,1,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,3,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,3,2,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,5,0,3,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((51/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [1,1,19,0,2,0,6,2,4,0,5,0,1,1,0,4,2,2]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((51/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [23,0,4,6,7,0,0,0,0,1]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((51/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [15,5,3,2,2,1,1,0,0,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((51/20),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [15,5,3,2,2,1,1,0,0,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [0,4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [0,1,2,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,2,0,1,1,0,0,0,0,1]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with south := ((51/20),(-3/8))}
def r52 : ShearTree.Region := {r51 with hi := (1/128)}
def r53 := ShearTree.clamp r52 (99606341/200000000)
def p54 : List ℕ := [23,0,4,6,7,0,0,0,0,1]
noncomputable def a55 := keep p54 a8
def r56 : ShearTree.Region := {r53 with north := ((51/20),(-5/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [15,5,3,2,2,1,1,0,0,0]
noncomputable def a60 := keep p59 a55
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [0,4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a55
def r70 : ShearTree.Region := {r53 with south := ((51/20),(-5/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def r72 := ShearTree.clamp r71 (499019633/1000000000)
def p73 : List ℕ := [15,5,3,2,2,1,1,0,0,0]
noncomputable def a74 := keep p73 a55
def r78 : ShearTree.Region := {r70 with lo := (1/256)}
def p79 : List ℕ := [0,4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a80 := keep p79 a55
def r87 : ShearTree.Region := {r51 with lo := (1/128)}
def p88 : List ℕ := [0,1,2,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1]
noncomputable def a89 := keep p88 a8
def r96 : ShearTree.Region := {r4 with lo := (1/64)}
def p97 : List ℕ := [0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,2,1,0,1,0,1,1,0,0,0,2,0,0,1,1,0,4]
noncomputable def a98 := keep p97 a3
def r99 : ShearTree.Region := {r96 with north := ((51/20),(-3/8))}
def r100 : ShearTree.Region := {r99 with hi := (3/128)}
def r101 := ShearTree.clamp r100 (98801153/200000000)
def p102 : List ℕ := [3,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,1,0]
noncomputable def a103 := keep p102 a98
def r107 : ShearTree.Region := {r99 with lo := (3/128)}
def p108 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0]
noncomputable def a109 := keep p108 a98
def r113 : ShearTree.Region := {r96 with south := ((51/20),(-3/8))}
def p114 : List ℕ := [3,18,2]
noncomputable def a115 := keep p114 a98
def r116 : ShearTree.Region := {r113 with hi := (3/128)}
def r117 := ShearTree.clamp r116 (98801153/200000000)
def p118 : List ℕ := [3,0,0,0,2,0,0,1,0,0,1,0,0,0,0,1]
noncomputable def a119 := keep p118 a115
def r123 : ShearTree.Region := {r113 with lo := (3/128)}
def p124 : List ℕ := [0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a125 := keep p124 a115
def r133 : ShearTree.Region := {r1 with south := ((51/20),(-1/4))}
def p134 : List ℕ := [24]
noncomputable def a135 := keep p134 a3
def r136 : ShearTree.Region := {r133 with hi := (1/64)}
def r137 := ShearTree.clamp r136 (496033441/1000000000)
def p138 : List ℕ := [1,1,19,2,0,6,2,4,0,5,0,1,1,0,4,2,2]
noncomputable def a139 := keep p138 a135
def r140 : ShearTree.Region := {r137 with north := ((51/20),(-1/8))}
def r141 : ShearTree.Region := {r140 with hi := (1/128)}
def r142 := ShearTree.clamp r141 (99606341/200000000)
def p143 : List ℕ := [23,0,4,6,7,0,0,0,0,1]
noncomputable def a144 := keep p143 a139
def r145 : ShearTree.Region := {r142 with north := ((51/20),(-3/16))}
def r146 : ShearTree.Region := {r145 with hi := (1/256)}
def r147 := ShearTree.clamp r146 (499019633/1000000000)
def p148 : List ℕ := [15,5,3,2,2,1,1,0,0,0]
noncomputable def a149 := keep p148 a144
def r153 : ShearTree.Region := {r145 with lo := (1/256)}
def p154 : List ℕ := [0,4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a155 := keep p154 a144
def r159 : ShearTree.Region := {r142 with south := ((51/20),(-3/16))}
def p160 : List ℕ := [31]
noncomputable def a161 := keep p160 a144
def r162 : ShearTree.Region := {r159 with hi := (1/256)}
def r163 := ShearTree.clamp r162 (499019633/1000000000)
def p164 : List ℕ := [15,5,3,2,3,1,0,0,0]
noncomputable def a165 := keep p164 a161
def r169 : ShearTree.Region := {r159 with lo := (1/256)}
def p170 : List ℕ := [0,4,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a171 := keep p170 a161
def r179 : ShearTree.Region := {r140 with lo := (1/128)}
def p180 : List ℕ := [0,1,2,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1]
noncomputable def a181 := keep p180 a139
def r185 : ShearTree.Region := {r137 with south := ((51/20),(-1/8))}
def r186 : ShearTree.Region := {r185 with hi := (1/128)}
def r187 := ShearTree.clamp r186 (99606341/200000000)
def p188 : List ℕ := [23,0,4,4,1,7,0,0,0,0,1]
noncomputable def a189 := keep p188 a139
def r190 : ShearTree.Region := {r187 with north := ((51/20),(-1/16))}
def r191 : ShearTree.Region := {r190 with hi := (1/256)}
def r192 := ShearTree.clamp r191 (499019633/1000000000)
def p193 : List ℕ := [15,5,3,2,3,1,0,0,0]
noncomputable def a194 := keep p193 a189
def r198 : ShearTree.Region := {r190 with lo := (1/256)}
def p199 : List ℕ := [0,4,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a200 := keep p199 a189
def r204 : ShearTree.Region := {r187 with south := ((51/20),(-1/16))}
def r205 : ShearTree.Region := {r204 with hi := (1/256)}
def r206 := ShearTree.clamp r205 (499019633/1000000000)
def p207 : List ℕ := [15,5,3,2,3,1,0,0,0]
noncomputable def a208 := keep p207 a189
def r212 : ShearTree.Region := {r204 with lo := (1/256)}
def p213 : List ℕ := [0,4,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a214 := keep p213 a189
def r221 : ShearTree.Region := {r185 with lo := (1/128)}
def p222 : List ℕ := [0,1,2,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1]
noncomputable def a223 := keep p222 a139
def r230 : ShearTree.Region := {r133 with lo := (1/64)}
def p231 : List ℕ := [0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,1,0,1,0,1,1,0,0,0,2,0,0,1,1,0,2,0,0,2,2]
noncomputable def a232 := keep p231 a135
def r233 : ShearTree.Region := {r230 with north := ((51/20),(-1/8))}
def r234 : ShearTree.Region := {r233 with hi := (3/128)}
def r235 := ShearTree.clamp r234 (98801153/200000000)
def p236 : List ℕ := [3,0,0,0,2,0,0,1,0,0,1,0,0,1]
noncomputable def a237 := keep p236 a232
def r241 : ShearTree.Region := {r233 with lo := (3/128)}
def p242 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a243 := keep p242 a232
def r247 : ShearTree.Region := {r230 with south := ((51/20),(-1/8))}
def p248 : List ℕ := [9]
noncomputable def a249 := keep p248 a232
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def r251 := ShearTree.clamp r250 (98801153/200000000)
def p252 : List ℕ := [3,0,0,0,2,0,1,0,0,1,0,0,1]
noncomputable def a253 := keep p252 a249
def r257 : ShearTree.Region := {r247 with lo := (3/128)}
def p258 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a259 := keep p258 a249
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_10_50_0
