import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_70_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [68,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,1,3,10,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,2,10,0,5247,1,13,27,0,1,3,1,5,2,0,4,2,2,54,13,5,3,42,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,4,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 70 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,1,4,3,2,1,0,1,0,0,2,0,1,0,1,0,2,0,0,2,0,0,0,0,0,1,0,4,1,1,0,0,0,0,1,0,4,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,2,1,0,4,0,0,0,0,2,0,0,1,0,2,1,0,0,1,2,0,0,2,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,2,1,0,0,0,0,5,0,0,1,0,1,1,1,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((7/2),(1/4))}
def p5 : List ℕ := [28,6,3]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [2,1,1,8,8,0,0,4,27,3,5,0,0,4,0,0,5,0,5,0,0,1]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((7/2),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [3,27,2,1,9,5,0,7,0,3,0,2,1]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with north := ((7/2),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [2,20,3,3,2,3,3,3,0,1,7,1]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [2,16,3,0,2,3,2,3,3,2,0,0,1,3,0,2,1]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with south := ((7/2),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [2,20,3,3,2,3,3,3,0,1,7,1]
noncomputable def a34 := keep p33 a15
def r35 : ShearTree.Region := {r32 with north := ((7/2),(3/32))}
def r37 : ShearTree.Region := {r32 with south := ((7/2),(3/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/512)}
def r39 := ShearTree.clamp r38 (249755383/500000000)
def p40 : List ℕ := [1,5,20,3,4,0,0,3,0,3]
noncomputable def a41 := keep p40 a34
def r45 : ShearTree.Region := {r37 with lo := (1/512)}
def p46 : List ℕ := [1,1,3,20,3,4,0,0,3,0,1,0,0]
noncomputable def a47 := keep p46 a34
def r54 : ShearTree.Region := {r30 with lo := (1/256)}
def p55 : List ℕ := [2,16,3,0,2,3,2,3,3,2,0,0,1,3,0,2,1]
noncomputable def a56 := keep p55 a15
def r63 : ShearTree.Region := {r11 with lo := (1/128)}
def p64 : List ℕ := [2,0,0,2,12,0,2,0,0,1,2,0,0,0,1,1,5,0,0,5,0,2,1,2,0,3,0,0,1,1]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((7/2),(1/16))}
def p67 : List ℕ := [7,5,0,0,7,3]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with hi := (3/256)}
def r70 := ShearTree.clamp r69 (99407257/200000000)
def p71 : List ℕ := [5,4,10,0,0,0,0,0,0,3,0,1,0,0]
noncomputable def a72 := keep p71 a68
def r76 : ShearTree.Region := {r66 with lo := (3/256)}
def p77 : List ℕ := [2,0,0,0,1,0,0,0,0,3,2,2,0,0,0,0,0,0,3,0,0,0,0,0,0]
noncomputable def a78 := keep p77 a68
def r83 : ShearTree.Region := {r63 with south := ((7/2),(1/16))}
def r84 : ShearTree.Region := {r83 with hi := (3/256)}
def r85 := ShearTree.clamp r84 (99407257/200000000)
def p86 : List ℕ := [5,1,3,2,8,2,1,1,0,0,0,3,0,1,0,0]
noncomputable def a87 := keep p86 a65
def r91 : ShearTree.Region := {r83 with lo := (3/256)}
def p92 : List ℕ := [2,0,0,0,1,0,0,0,0,0,0,0,0,3,2,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]
noncomputable def a93 := keep p92 a65
def r100 : ShearTree.Region := {r8 with south := ((7/2),(1/8))}
def r101 : ShearTree.Region := {r100 with hi := (1/128)}
def r102 := ShearTree.clamp r101 (99606341/200000000)
def p103 : List ℕ := [3,27,2,1,9,5,0,7,0,3,0,2,1]
noncomputable def a104 := keep p103 a10
def r105 : ShearTree.Region := {r102 with north := ((7/2),(3/16))}
def r106 : ShearTree.Region := {r105 with hi := (1/256)}
def r107 := ShearTree.clamp r106 (499019633/1000000000)
def p108 : List ℕ := [2,20,3,3,2,3,3,3,0,1,7,1]
noncomputable def a109 := keep p108 a104
def r110 : ShearTree.Region := {r107 with north := ((7/2),(5/32))}
def r112 : ShearTree.Region := {r107 with south := ((7/2),(5/32))}
def r117 : ShearTree.Region := {r105 with lo := (1/256)}
def p118 : List ℕ := [2,16,3,0,2,3,2,3,3,2,0,0,1,3,0,2,1]
noncomputable def a119 := keep p118 a104
def r123 : ShearTree.Region := {r102 with south := ((7/2),(3/16))}
def r124 : ShearTree.Region := {r123 with hi := (1/256)}
def r125 := ShearTree.clamp r124 (499019633/1000000000)
def p126 : List ℕ := [2,20,3,3,2,3,3,3,0,1,7,1]
noncomputable def a127 := keep p126 a104
def r128 : ShearTree.Region := {r125 with north := ((7/2),(7/32))}
def r129 : ShearTree.Region := {r128 with hi := (1/512)}
def r130 := ShearTree.clamp r129 (249755383/500000000)
def p131 : List ℕ := [1,5,20,3,4,0,0,3,0,3]
noncomputable def a132 := keep p131 a127
def r136 : ShearTree.Region := {r128 with lo := (1/512)}
def p137 : List ℕ := [1,1,3,20,3,4,0,0,3,0,1,0,0]
noncomputable def a138 := keep p137 a127
def r142 : ShearTree.Region := {r125 with south := ((7/2),(7/32))}
def r147 : ShearTree.Region := {r123 with lo := (1/256)}
def p148 : List ℕ := [2,16,3,0,2,3,2,3,3,2,0,0,1,3,0,2,1]
noncomputable def a149 := keep p148 a104
def r150 : ShearTree.Region := {r147 with north := ((7/2),(7/32))}
def r151 : ShearTree.Region := {r150 with hi := (3/512)}
def r152 := ShearTree.clamp r151 (498526611/1000000000)
def p153 : List ℕ := [0,0,1,3,18,3,4,0,4,0,0]
noncomputable def a154 := keep p153 a149
def r158 : ShearTree.Region := {r150 with lo := (3/512)}
def p159 : List ℕ := [0,0,1,1,1,10,2,3,0,3,4,0,4,0,0]
noncomputable def a160 := keep p159 a149
def r164 : ShearTree.Region := {r147 with south := ((7/2),(7/32))}
def r172 : ShearTree.Region := {r100 with lo := (1/128)}
def p173 : List ℕ := [2,0,0,2,12,0,2,0,0,1,2,0,0,0,1,1,6,0,5,0,2,1,2,0,3,0,0,1,1]
noncomputable def a174 := keep p173 a10
def r175 : ShearTree.Region := {r172 with north := ((7/2),(3/16))}
def r176 : ShearTree.Region := {r175 with hi := (3/256)}
def r177 := ShearTree.clamp r176 (99407257/200000000)
def p178 : List ℕ := [5,5,14,2,1,0,0,0,3,0,1,0,0]
noncomputable def a179 := keep p178 a174
def r183 : ShearTree.Region := {r175 with lo := (3/256)}
def p184 : List ℕ := [2,0,0,0,1,0,0,0,0,0,1,4,2,3,1,0,1,0,0,0,3,0,0,0,0,0,0]
noncomputable def a185 := keep p184 a174
def r189 : ShearTree.Region := {r172 with south := ((7/2),(3/16))}
def r190 : ShearTree.Region := {r189 with hi := (3/256)}
def r191 := ShearTree.clamp r190 (99407257/200000000)
def p192 : List ℕ := [5,5,14,2,1,0,0,0,3,0,1,0,0]
noncomputable def a193 := keep p192 a174
def r197 : ShearTree.Region := {r189 with lo := (3/256)}
def p198 : List ℕ := [2,0,0,0,2,0,0,0,0,6,2,3,2,1,0,0,0,3,0,0,0,0,0,0]
noncomputable def a199 := keep p198 a174
def r209 : ShearTree.Region := {r4 with lo := (1/64)}
def p210 : List ℕ := [2,1,1,0,1,0,0,3,0,0,0,0,0,6,0,2,1,0,1,0,0,0,0,0,0,2,7,5,2,0,2,1,0,0,0,4,0,0,1,3,0,0,3,0,0,0,1]
noncomputable def a211 := keep p210 a6
def r212 : ShearTree.Region := {r209 with north := ((7/2),(1/8))}
def p213 : List ℕ := [7,1,0,0,9,3,0,2]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with hi := (3/128)}
def r216 := ShearTree.clamp r215 (98801153/200000000)
def p217 : List ℕ := [2,0,1,1,0,0,0,1,2,0,2,0,2,0,0,4,0,0,1,0,0,0,0,0]
noncomputable def a218 := keep p217 a214
def r222 : ShearTree.Region := {r212 with lo := (3/128)}
def p223 : List ℕ := [2,0,1,0,0,2,0,0,0,1,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0]
noncomputable def a224 := keep p223 a214
def r229 : ShearTree.Region := {r209 with south := ((7/2),(1/8))}
def r230 : ShearTree.Region := {r229 with hi := (3/128)}
def r231 := ShearTree.clamp r230 (98801153/200000000)
def p232 : List ℕ := [2,0,1,5,2,1,2,0,3,2,3,0,0,4,0,0,1,0,0,0,0,0]
noncomputable def a233 := keep p232 a211
def r234 : ShearTree.Region := {r231 with north := ((7/2),(3/16))}
def p235 : List ℕ := [4,1,0,1,7]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with south := ((7/2),(3/16))}
def r240 : ShearTree.Region := {r239 with hi := (5/256)}
def r241 := ShearTree.clamp r240 (495023243/1000000000)
def p242 : List ℕ := [2,3,1,0,0,6,0,1,0,2,0,0]
noncomputable def a243 := keep p242 a233
def r247 : ShearTree.Region := {r239 with lo := (5/256)}
def p248 : List ℕ := [1,0,0,0,1,0,2,0,0,1,2,0,1,0,0,0,0,0,0]
noncomputable def a249 := keep p248 a233
def r256 : ShearTree.Region := {r229 with lo := (3/128)}
def p257 : List ℕ := [2,0,1,0,0,1,0,3,0,0,0,1,0,1,1,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a258 := keep p257 a211
def r259 : ShearTree.Region := {r256 with north := ((7/2),(3/16))}
def p260 : List ℕ := [4,3,1,1]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with south := ((7/2),(3/16))}
def r265 : ShearTree.Region := {r264 with hi := (7/256)}
def r266 := ShearTree.clamp r265 (492981077/1000000000)
def p267 : List ℕ := [1,0,1,2,0,1,0,0,0,0,0,0]
noncomputable def a268 := keep p267 a258
def r272 : ShearTree.Region := {r264 with lo := (7/256)}
def p273 : List ℕ := [1,0,4,0,0,0,0,0,0,0,0,0]
noncomputable def a274 := keep p273 a258
def r285 : ShearTree.Region := {r1 with south := ((7/2),(1/4))}
def r286 : ShearTree.Region := {r285 with hi := (1/64)}
def r287 := ShearTree.clamp r286 (496033441/1000000000)
def p288 : List ℕ := [2,1,1,8,8,3,6,3,22,3,5,0,0,4,0,0,5,0,5,0,0,1]
noncomputable def a289 := keep p288 a3
def r290 : ShearTree.Region := {r287 with north := ((7/2),(3/8))}
def p291 : List ℕ := [20,0]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with hi := (1/128)}
def r294 := ShearTree.clamp r293 (99606341/200000000)
def p295 : List ℕ := [3,20,7,2,1,9,5,0,7,0,3,0,2,1]
noncomputable def a296 := keep p295 a292
def r297 : ShearTree.Region := {r294 with north := ((7/2),(5/16))}
def r298 : ShearTree.Region := {r297 with hi := (1/256)}
def r299 := ShearTree.clamp r298 (499019633/1000000000)
def p300 : List ℕ := [2,20,3,3,2,3,3,3,0,1,7,1]
noncomputable def a301 := keep p300 a296
def r305 : ShearTree.Region := {r297 with lo := (1/256)}
def p306 : List ℕ := [2,16,3,0,2,3,2,3,3,2,0,0,1,3,0,2,1]
noncomputable def a307 := keep p306 a296
def r311 : ShearTree.Region := {r294 with south := ((7/2),(5/16))}
def r312 : ShearTree.Region := {r311 with hi := (1/256)}
def r313 := ShearTree.clamp r312 (499019633/1000000000)
def p314 : List ℕ := [2,20,3,3,2,3,3,3,0,1,7,1]
noncomputable def a315 := keep p314 a296
def r319 : ShearTree.Region := {r311 with lo := (1/256)}
def p320 : List ℕ := [2,16,3,0,2,3,2,3,3,2,0,0,1,3,0,2,1]
noncomputable def a321 := keep p320 a296
def r328 : ShearTree.Region := {r290 with lo := (1/128)}
def p329 : List ℕ := [2,0,0,2,12,0,2,0,0,0,1,2,0,0,0,1,1,6,0,5,0,2,1,2,0,3,0,0,1,1]
noncomputable def a330 := keep p329 a292
def r331 : ShearTree.Region := {r328 with north := ((7/2),(5/16))}
def r332 : ShearTree.Region := {r331 with hi := (3/256)}
def r333 := ShearTree.clamp r332 (99407257/200000000)
def p334 : List ℕ := [5,5,14,2,1,0,0,0,3,0,1,0,0]
noncomputable def a335 := keep p334 a330
def r339 : ShearTree.Region := {r331 with lo := (3/256)}
def p340 : List ℕ := [2,0,0,0,2,0,0,0,0,6,2,3,2,1,0,0,0,3,0,0,0,0,0,0]
noncomputable def a341 := keep p340 a330
def r345 : ShearTree.Region := {r328 with south := ((7/2),(5/16))}
def r346 : ShearTree.Region := {r345 with hi := (3/256)}
def r347 := ShearTree.clamp r346 (99407257/200000000)
def p348 : List ℕ := [5,5,14,2,1,0,0,0,3,0,1,0,0]
noncomputable def a349 := keep p348 a330
def r353 : ShearTree.Region := {r345 with lo := (3/256)}
def p354 : List ℕ := [2,0,0,0,2,0,0,0,0,6,2,3,2,1,0,0,0,3,0,0,0,0,0,0]
noncomputable def a355 := keep p354 a330
def r363 : ShearTree.Region := {r287 with south := ((7/2),(3/8))}
def r364 : ShearTree.Region := {r363 with hi := (1/128)}
def r365 := ShearTree.clamp r364 (99606341/200000000)
def p366 : List ℕ := [3,16,0,4,7,2,1,9,5,0,7,0,3,0,2,1]
noncomputable def a367 := keep p366 a289
def r368 : ShearTree.Region := {r365 with north := ((7/2),(7/16))}
def r369 : ShearTree.Region := {r368 with hi := (1/256)}
def r370 := ShearTree.clamp r369 (499019633/1000000000)
def p371 : List ℕ := [2,20,3,3,2,3,3,3,0,1,7,1]
noncomputable def a372 := keep p371 a367
def r376 : ShearTree.Region := {r368 with lo := (1/256)}
def p377 : List ℕ := [2,16,3,0,2,3,2,3,3,2,0,0,1,3,0,2,1]
noncomputable def a378 := keep p377 a367
def r382 : ShearTree.Region := {r365 with south := ((7/2),(7/16))}
def r383 : ShearTree.Region := {r382 with hi := (1/256)}
def r384 := ShearTree.clamp r383 (499019633/1000000000)
def p385 : List ℕ := [2,20,3,3,2,3,3,3,0,1,7,1]
noncomputable def a386 := keep p385 a367
def r390 : ShearTree.Region := {r382 with lo := (1/256)}
def p391 : List ℕ := [2,16,3,0,2,3,2,3,3,2,0,0,1,3,0,2,1]
noncomputable def a392 := keep p391 a367
def r399 : ShearTree.Region := {r363 with lo := (1/128)}
def p400 : List ℕ := [2,0,0,2,14,0,3,0,0,1,2,0,0,0,1,1,6,0,5,0,2,1,2,0,3,0,0,1,1]
noncomputable def a401 := keep p400 a289
def r402 : ShearTree.Region := {r399 with north := ((7/2),(7/16))}
def p403 : List ℕ := [17,2]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with hi := (3/256)}
def r406 := ShearTree.clamp r405 (99407257/200000000)
def p407 : List ℕ := [5,5,4,10,2,1,0,0,0,3,0,1,0,0]
noncomputable def a408 := keep p407 a404
def r412 : ShearTree.Region := {r402 with lo := (3/256)}
def p413 : List ℕ := [2,0,0,0,2,0,0,0,0,7,2,3,2,1,0,0,0,3,0,0,0,0,0,0]
noncomputable def a414 := keep p413 a404
def r419 : ShearTree.Region := {r399 with south := ((7/2),(7/16))}
def r420 : ShearTree.Region := {r419 with hi := (3/256)}
def r421 := ShearTree.clamp r420 (99407257/200000000)
def p422 : List ℕ := [5,5,4,0,2,8,2,1,0,0,0,3,0,1,0,0]
noncomputable def a423 := keep p422 a401
def r427 : ShearTree.Region := {r419 with lo := (3/256)}
def p428 : List ℕ := [2,0,0,0,2,0,0,0,0,7,1,2,3,2,1,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a429 := keep p428 a401
def r439 : ShearTree.Region := {r285 with lo := (1/64)}
def p440 : List ℕ := [2,1,1,0,1,0,0,3,0,0,0,0,0,6,0,0,4,1,1,0,0,0,0,0,0,0,2,7,5,2,0,2,1,0,0,0,4,0,0,1,3,0,0,3,0,0,0,1]
noncomputable def a441 := keep p440 a3
def r442 : ShearTree.Region := {r439 with north := ((7/2),(3/8))}
def p443 : List ℕ := [18]
noncomputable def a444 := keep p443 a441
def r445 : ShearTree.Region := {r442 with hi := (3/128)}
def r446 := ShearTree.clamp r445 (98801153/200000000)
def p447 : List ℕ := [2,0,1,5,2,1,0,2,0,3,2,3,0,0,4,0,0,1,0,0,0,0,0]
noncomputable def a448 := keep p447 a444
def r452 : ShearTree.Region := {r442 with lo := (3/128)}
def p453 : List ℕ := [2,0,1,0,7,0,1,0,1,0,1,1,2,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a454 := keep p453 a444
def r459 : ShearTree.Region := {r439 with south := ((7/2),(3/8))}
def r460 : ShearTree.Region := {r459 with hi := (3/128)}
def r461 := ShearTree.clamp r460 (98801153/200000000)
def p462 : List ℕ := [2,0,1,8,2,0,2,0,3,2,3,0,0,4,0,0,1,0,0,0,0,0]
noncomputable def a463 := keep p462 a441
def r467 : ShearTree.Region := {r459 with lo := (3/128)}
def p468 : List ℕ := [2,0,1,0,7,0,1,0,0,1,0,1,1,2,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a469 := keep p468 a441
end V0
namespace V1
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,1,14,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,13,0,5263,27,0,1,3,1,5,2,0,4,2,2,54,13,5,3,42,0,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,6,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,1,2,0,0,7,27,105,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 70 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3,0,1,4,3,2,2,1,0,0,1,0,1,0,1,0,2,0,0,2,0,0,0,0,0,4,1,1,2,2,0,4,0,1,1,1,0,1,0,0,1,1,0,2,0,0,1,1,0,0,0,1,0,2,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,1,1,0,2,0,0,0,0,1,0,0,1,0,2,1,0,0,1,2,0,0,2,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,2,1,0,0,0,0,5,0,0,1,0,1,1,1,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((141/40),(0/1))}
def p5 : List ℕ := [14,8,5,0,0,6,0,2,0,5,0,3,1,1]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((281/80),(1/4))}
def p8 : List ℕ := [22,14]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((561/160),(3/8))}
def p11 : List ℕ := [34,0]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def r14 := ShearTree.clamp r13 (496033441/1000000000)
def p15 : List ℕ := [4,1,1,7,5,14,17,3,5,0,0,4,0,0,5,0,5,0,0,1]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((1121/320),(7/16))}
def p18 : List ℕ := [21,6]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def r21 := ShearTree.clamp r20 (99606341/200000000)
def p22 : List ℕ := [5,12,0,12,2,1,5,4,0,7,0,3,0,2,1]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with north := ((2241/640),(15/32))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [4,16,0,3,3,2,1,1,2,0,1,7,1]
noncomputable def a28 := keep p27 a23
def r32 : ShearTree.Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [4,12,3,0,0,2,3,2,1,1,1,0,0,1,3,0,2,1]
noncomputable def a34 := keep p33 a23
def r38 : ShearTree.Region := {r21 with south := ((2241/640),(15/32))}
def r39 : ShearTree.Region := {r38 with hi := (1/256)}
def r40 := ShearTree.clamp r39 (499019633/1000000000)
def p41 : List ℕ := [4,16,0,3,3,2,1,1,2,0,1,7,1]
noncomputable def a42 := keep p41 a23
def r46 : ShearTree.Region := {r38 with lo := (1/256)}
def p47 : List ℕ := [4,5,6,4,0,2,3,2,1,1,1,0,0,1,3,0,2,1]
noncomputable def a48 := keep p47 a23
def r55 : ShearTree.Region := {r17 with lo := (1/128)}
def p56 : List ℕ := [4,0,0,2,10,0,3,0,0,1,2,0,0,0,1,1,2,0,4,0,2,1,2,0,3,0,0,1,1]
noncomputable def a57 := keep p56 a19
def r58 : ShearTree.Region := {r55 with north := ((2241/640),(15/32))}
def r59 : ShearTree.Region := {r58 with hi := (3/256)}
def r60 := ShearTree.clamp r59 (99407257/200000000)
def p61 : List ℕ := [7,4,1,0,2,6,0,0,0,0,0,3,0,1,0,0]
noncomputable def a62 := keep p61 a57
def r66 : ShearTree.Region := {r58 with lo := (3/256)}
def p67 : List ℕ := [4,0,0,0,1,0,0,0,0,6,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a68 := keep p67 a57
def r72 : ShearTree.Region := {r55 with south := ((2241/640),(15/32))}
def r73 : ShearTree.Region := {r72 with hi := (3/256)}
def r74 := ShearTree.clamp r73 (99407257/200000000)
def p75 : List ℕ := [7,4,2,9,0,0,0,0,0,3,0,1,0,0]
noncomputable def a76 := keep p75 a57
def r80 : ShearTree.Region := {r72 with lo := (3/256)}
def p81 : List ℕ := [4,0,0,0,1,0,0,0,0,3,2,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a82 := keep p81 a57
def r90 : ShearTree.Region := {r14 with south := ((1121/320),(7/16))}
def r91 : ShearTree.Region := {r90 with hi := (1/128)}
def r92 := ShearTree.clamp r91 (99606341/200000000)
def p93 : List ℕ := [5,12,0,1,6,5,2,1,1,3,4,0,7,0,3,0,2,1]
noncomputable def a94 := keep p93 a16
def r95 : ShearTree.Region := {r92 with north := ((2243/640),(13/32))}
def r96 : ShearTree.Region := {r95 with hi := (1/256)}
def r97 := ShearTree.clamp r96 (499019633/1000000000)
def p98 : List ℕ := [4,17,3,3,3,1,2,0,1,7,1]
noncomputable def a99 := keep p98 a94
def r103 : ShearTree.Region := {r95 with lo := (1/256)}
def p104 : List ℕ := [4,5,6,4,0,2,3,3,1,1,0,0,1,3,0,2,1]
noncomputable def a105 := keep p104 a94
def r109 : ShearTree.Region := {r92 with south := ((2243/640),(13/32))}
def r110 : ShearTree.Region := {r109 with hi := (1/256)}
def r111 := ShearTree.clamp r110 (499019633/1000000000)
def p112 : List ℕ := [4,17,3,3,3,1,2,0,1,7,1]
noncomputable def a113 := keep p112 a94
def r117 : ShearTree.Region := {r109 with lo := (1/256)}
def p118 : List ℕ := [4,5,6,4,0,2,3,3,1,1,0,0,1,3,0,2,1]
noncomputable def a119 := keep p118 a94
def r126 : ShearTree.Region := {r90 with lo := (1/128)}
def p127 : List ℕ := [4,0,0,2,10,0,0,3,0,0,0,1,2,0,0,0,1,1,2,0,4,0,2,1,2,0,3,0,0,1,1]
noncomputable def a128 := keep p127 a16
def r129 : ShearTree.Region := {r126 with north := ((2243/640),(13/32))}
def r130 : ShearTree.Region := {r129 with hi := (3/256)}
def r131 := ShearTree.clamp r130 (99407257/200000000)
def p132 : List ℕ := [7,4,12,0,0,0,0,0,3,0,1,0,0]
noncomputable def a133 := keep p132 a128
def r137 : ShearTree.Region := {r129 with lo := (3/256)}
def p138 : List ℕ := [4,0,0,0,1,0,0,0,0,3,2,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2]
noncomputable def a139 := keep p138 a128
def r143 : ShearTree.Region := {r126 with south := ((2243/640),(13/32))}
def r144 : ShearTree.Region := {r143 with hi := (3/256)}
def r145 := ShearTree.clamp r144 (99407257/200000000)
def p146 : List ℕ := [7,4,12,0,0,0,0,0,3,0,1,0,0]
noncomputable def a147 := keep p146 a128
def r151 : ShearTree.Region := {r143 with lo := (3/256)}
def p152 : List ℕ := [4,0,0,0,1,0,0,0,0,3,2,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2]
noncomputable def a153 := keep p152 a128
def r163 : ShearTree.Region := {r10 with lo := (1/64)}
def p164 : List ℕ := [4,1,1,0,1,0,0,2,0,0,0,0,0,3,1,4,1,1,0,0,0,0,0,0,0,2,3,4,2,0,2,1,0,0,0,4,0,0,1,3,0,0,3,0,0,0,1]
noncomputable def a165 := keep p164 a12
def r166 : ShearTree.Region := {r163 with north := ((1121/320),(7/16))}
def r167 : ShearTree.Region := {r166 with hi := (3/128)}
def r168 := ShearTree.clamp r167 (98801153/200000000)
def p169 : List ℕ := [4,0,1,4,0,0,1,0,2,0,1,0,2,0,0,4,0,0,1,0,0,0,0,0]
noncomputable def a170 := keep p169 a165
def r174 : ShearTree.Region := {r166 with lo := (3/128)}
def p175 : List ℕ := [0,3,0,0,0,0,3,0,0,1,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,3,7]
noncomputable def a176 := keep p175 a165
def r180 : ShearTree.Region := {r163 with south := ((1121/320),(7/16))}
def r181 : ShearTree.Region := {r180 with hi := (3/128)}
def r182 := ShearTree.clamp r181 (98801153/200000000)
def p183 : List ℕ := [4,0,1,4,0,0,1,3,0,1,0,2,0,0,4,0,0,1,0,0,0,0,0,3]
noncomputable def a184 := keep p183 a165
def r188 : ShearTree.Region := {r180 with lo := (3/128)}
def p189 : List ℕ := [0,3,0,0,0,0,3,0,0,1,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,3,2,4]
noncomputable def a190 := keep p189 a165
def r198 : ShearTree.Region := {r7 with south := ((561/160),(3/8))}
def p199 : List ℕ := [76]
noncomputable def a200 := keep p199 a9
def r201 : ShearTree.Region := {r198 with hi := (1/64)}
def r202 := ShearTree.clamp r201 (496033441/1000000000)
def p203 : List ℕ := [4,1,1,7,17,0,21,3,5,0,0,4,0,5,0,5,0,0,1]
noncomputable def a204 := keep p203 a200
def r205 : ShearTree.Region := {r202 with north := ((1123/320),(5/16))}
def p206 : List ℕ := [33]
noncomputable def a207 := keep p206 a204
def r208 : ShearTree.Region := {r205 with hi := (1/128)}
def r209 := ShearTree.clamp r208 (99606341/200000000)
def p210 : List ℕ := [5,12,3,12,2,1,1,3,4,0,7,0,3,0,2,1]
noncomputable def a211 := keep p210 a207
def r212 : ShearTree.Region := {r209 with north := ((449/128),(11/32))}
def p213 : List ℕ := [18,7]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with hi := (1/256)}
def r216 := ShearTree.clamp r215 (499019633/1000000000)
def p217 : List ℕ := [4,12,5,3,3,3,1,2,0,1,7,1]
noncomputable def a218 := keep p217 a214
def r222 : ShearTree.Region := {r212 with lo := (1/256)}
def p223 : List ℕ := [4,5,7,4,0,2,3,3,1,1,0,0,1,3,0,2,1]
noncomputable def a224 := keep p223 a214
def r229 : ShearTree.Region := {r209 with south := ((449/128),(11/32))}
def r230 : ShearTree.Region := {r229 with hi := (1/256)}
def r231 := ShearTree.clamp r230 (499019633/1000000000)
def p232 : List ℕ := [4,13,5,1,2,3,3,1,2,0,1,7,1]
noncomputable def a233 := keep p232 a211
def r237 : ShearTree.Region := {r229 with lo := (1/256)}
def p238 : List ℕ := [4,5,8,4,0,0,2,3,3,1,1,0,0,1,3,0,2,1]
noncomputable def a239 := keep p238 a211
def r246 : ShearTree.Region := {r205 with lo := (1/128)}
def p247 : List ℕ := [4,0,0,2,11,1,3,0,1,1,2,0,0,0,1,1,2,0,4,0,2,1,2,0,3,0,0,1,1]
noncomputable def a248 := keep p247 a207
def r249 : ShearTree.Region := {r246 with north := ((449/128),(11/32))}
def p250 : List ℕ := [14,2]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with hi := (3/256)}
def r253 := ShearTree.clamp r252 (99407257/200000000)
def p254 : List ℕ := [7,4,6,6,0,0,0,0,0,3,0,1,0,0]
noncomputable def a255 := keep p254 a251
def r259 : ShearTree.Region := {r249 with lo := (3/256)}
def p260 : List ℕ := [4,0,0,0,1,0,0,0,0,3,1,1,2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,2]
noncomputable def a261 := keep p260 a251
def r266 : ShearTree.Region := {r246 with south := ((449/128),(11/32))}
def p267 : List ℕ := [37]
noncomputable def a268 := keep p267 a248
def r269 : ShearTree.Region := {r266 with hi := (3/256)}
def r270 := ShearTree.clamp r269 (99407257/200000000)
def p271 : List ℕ := [7,4,1,2,10,0,0,0,0,0,3,1,0,0,3]
noncomputable def a272 := keep p271 a268
def r276 : ShearTree.Region := {r266 with lo := (3/256)}
def p277 : List ℕ := [4,0,0,0,1,0,0,0,0,3,1,3,2,1,0,0,0,0,0,2,0,0,0,0,0,0,2,2]
noncomputable def a278 := keep p277 a268
def r287 : ShearTree.Region := {r202 with south := ((1123/320),(5/16))}
def r288 : ShearTree.Region := {r287 with hi := (1/128)}
def r289 := ShearTree.clamp r288 (99606341/200000000)
def p290 : List ℕ := [5,12,17,2,1,1,3,4,0,7,0,3,0,2,1]
noncomputable def a291 := keep p290 a204
def r292 : ShearTree.Region := {r289 with north := ((2247/640),(9/32))}
def p293 : List ℕ := [31]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with hi := (1/256)}
def r296 := ShearTree.clamp r295 (499019633/1000000000)
def p297 : List ℕ := [4,13,6,4,3,3,1,2,0,1,7,1]
noncomputable def a298 := keep p297 a294
def r302 : ShearTree.Region := {r292 with lo := (1/256)}
def p303 : List ℕ := [4,5,8,5,0,3,3,3,1,1,0,0,1,3,0,2,1]
noncomputable def a304 := keep p303 a294
def r309 : ShearTree.Region := {r289 with south := ((2247/640),(9/32))}
def r310 : ShearTree.Region := {r309 with hi := (1/256)}
def r311 := ShearTree.clamp r310 (499019633/1000000000)
def p312 : List ℕ := [4,20,4,0,3,3,1,2,0,1,7,1]
noncomputable def a313 := keep p312 a291
def r317 : ShearTree.Region := {r309 with lo := (1/256)}
def p318 : List ℕ := [4,5,8,5,0,3,0,3,3,1,1,0,0,1,3,0,2,1,3]
noncomputable def a319 := keep p318 a291
def r326 : ShearTree.Region := {r287 with lo := (1/128)}
def p327 : List ℕ := [4,0,0,2,11,1,3,0,1,1,0,2,0,0,0,1,1,2,0,4,0,2,1,1,0,0,3,0,0,1,1,6]
noncomputable def a328 := keep p327 a204
def r329 : ShearTree.Region := {r326 with north := ((2247/640),(9/32))}
def r330 : ShearTree.Region := {r329 with hi := (3/256)}
def r331 := ShearTree.clamp r330 (99407257/200000000)
def p332 : List ℕ := [7,4,1,13,0,0,0,0,0,3,1,0,0,3]
noncomputable def a333 := keep p332 a328
def r337 : ShearTree.Region := {r329 with lo := (3/256)}
def p338 : List ℕ := [4,0,0,0,1,0,0,0,0,3,1,3,2,1,0,0,0,0,0,2,0,0,0,0,0,0,2]
noncomputable def a339 := keep p338 a328
def r343 : ShearTree.Region := {r326 with south := ((2247/640),(9/32))}
def p344 : List ℕ := [45]
noncomputable def a345 := keep p344 a328
def r346 : ShearTree.Region := {r343 with hi := (3/256)}
def r347 := ShearTree.clamp r346 (99407257/200000000)
def p348 : List ℕ := [7,4,1,13,0,0,0,0,0,3,1,0,0]
noncomputable def a349 := keep p348 a345
def r353 : ShearTree.Region := {r343 with lo := (3/256)}
def p354 : List ℕ := [0,3,0,0,0,1,0,0,0,0,5,3,2,1,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a355 := keep p354 a345
def r366 : ShearTree.Region := {r198 with lo := (1/64)}
def p367 : List ℕ := [0,3,1,1,0,1,0,0,2,0,0,0,0,0,3,1,4,3,1,0,0,0,0,0,0,0,2,3,0,3,2,0,2,1,0,0,0,4,0,1,3,0,0,1,1,0,0,0,1]
noncomputable def a368 := keep p367 a200
def r369 : ShearTree.Region := {r366 with north := ((1123/320),(5/16))}
def p370 : List ℕ := [17,0]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with hi := (3/128)}
def r373 := ShearTree.clamp r372 (98801153/200000000)
def p374 : List ℕ := [3,0,1,5,0,1,3,0,1,2,0,0,4,0,0,1,0,0,0,0,3,2]
noncomputable def a375 := keep p374 a371
def r379 : ShearTree.Region := {r369 with lo := (3/128)}
def p380 : List ℕ := [3,0,0,0,0,4,0,1,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,3,2,4]
noncomputable def a381 := keep p380 a371
def r386 : ShearTree.Region := {r366 with south := ((1123/320),(5/16))}
def p387 : List ℕ := [39,9,4]
noncomputable def a388 := keep p387 a368
def r389 : ShearTree.Region := {r386 with hi := (3/128)}
def r390 := ShearTree.clamp r389 (98801153/200000000)
def p391 : List ℕ := [3,0,1,5,0,1,1,0,2,0,1,2,0,0,4,0,0,1,0,0,0,3]
noncomputable def a392 := keep p391 a388
def r396 : ShearTree.Region := {r386 with lo := (3/128)}
def p397 : List ℕ := [3,0,0,0,0,4,0,1,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,3]
noncomputable def a398 := keep p397 a388
def r409 : ShearTree.Region := {r4 with south := ((281/80),(1/4))}
def p410 : List ℕ := [78,13]
noncomputable def a411 := keep p410 a6
def r412 : ShearTree.Region := {r409 with north := ((563/160),(1/8))}
def r413 : ShearTree.Region := {r412 with hi := (1/64)}
def r414 := ShearTree.clamp r413 (496033441/1000000000)
def p415 : List ℕ := [4,1,1,7,5,12,1,21,3,5,0,0,4,0,5,0,5,0,1]
noncomputable def a416 := keep p415 a411
def r417 : ShearTree.Region := {r414 with north := ((225/64),(3/16))}
def p418 : List ℕ := [30]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with hi := (1/128)}
def r421 := ShearTree.clamp r420 (99606341/200000000)
def p422 : List ℕ := [5,30,2,1,1,3,4,0,7,0,3,0,2,1]
noncomputable def a423 := keep p422 a419
def r424 : ShearTree.Region := {r421 with north := ((2249/640),(7/32))}
def p425 : List ℕ := [17]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with hi := (1/256)}
def r428 := ShearTree.clamp r427 (499019633/1000000000)
def p429 : List ℕ := [4,20,4,4,3,1,2,0,1,7,1]
noncomputable def a430 := keep p429 a426
def r434 : ShearTree.Region := {r424 with lo := (1/256)}
def p435 : List ℕ := [4,5,8,5,0,3,0,3,3,1,1,0,0,1,3,0,2,1,3,2]
noncomputable def a436 := keep p435 a426
def r441 : ShearTree.Region := {r421 with south := ((2249/640),(7/32))}
def r442 : ShearTree.Region := {r441 with hi := (1/256)}
def r443 := ShearTree.clamp r442 (499019633/1000000000)
def p444 : List ℕ := [4,12,8,4,4,3,1,2,0,1,7,1,3]
noncomputable def a445 := keep p444 a423
def r449 : ShearTree.Region := {r441 with lo := (1/256)}
def p450 : List ℕ := [4,5,6,2,5,0,3,0,3,3,1,1,0,0,1,3,0,2,1,3,2]
noncomputable def a451 := keep p450 a423
def r458 : ShearTree.Region := {r417 with lo := (1/128)}
def p459 : List ℕ := [4,0,0,2,11,1,3,0,1,1,0,2,0,0,0,1,1,2,0,4,0,2,1,1,0,0,3,0,0,1,1,3,2]
noncomputable def a460 := keep p459 a419
def r461 : ShearTree.Region := {r458 with north := ((2249/640),(7/32))}
def r462 : ShearTree.Region := {r461 with hi := (3/256)}
def r463 := ShearTree.clamp r462 (99407257/200000000)
def p464 : List ℕ := [7,4,15,0,0,0,0,0,3,1,0,0]
noncomputable def a465 := keep p464 a460
def r469 : ShearTree.Region := {r461 with lo := (3/256)}
def p470 : List ℕ := [0,1,1,0,0,0,1,0,0,0,0,5,3,2,1,0,0,0,0,0,2,0,0,0,0,0,0,8]
noncomputable def a471 := keep p470 a460
def r475 : ShearTree.Region := {r458 with south := ((2249/640),(7/32))}
def p476 : List ℕ := [0]
noncomputable def a477 := keep p476 a460
def r478 : ShearTree.Region := {r475 with hi := (3/256)}
def r479 := ShearTree.clamp r478 (99407257/200000000)
def p480 : List ℕ := [6,4,15,0,0,0,0,0,3,1,0,0,0]
noncomputable def a481 := keep p480 a477
def r485 : ShearTree.Region := {r475 with lo := (3/256)}
def p486 : List ℕ := [1,1,0,0,0,1,0,0,0,0,5,3,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,8]
noncomputable def a487 := keep p486 a477
def r496 : ShearTree.Region := {r414 with south := ((225/64),(3/16))}
def p497 : List ℕ := [71,8]
noncomputable def a498 := keep p497 a416
def r499 : ShearTree.Region := {r496 with hi := (1/128)}
def r500 := ShearTree.clamp r499 (99606341/200000000)
def p501 : List ℕ := [5,31,2,1,1,3,4,0,7,0,3,0,3]
noncomputable def a502 := keep p501 a498
def r503 : ShearTree.Region := {r500 with north := ((2251/640),(5/32))}
def p504 : List ℕ := [29]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with hi := (1/256)}
def r507 := ShearTree.clamp r506 (499019633/1000000000)
def p508 : List ℕ := [4,12,8,4,4,3,1,2,0,1,7,1,3]
noncomputable def a509 := keep p508 a505
def r513 : ShearTree.Region := {r503 with lo := (1/256)}
def p514 : List ℕ := [4,5,9,5,0,3,0,3,3,1,1,0,0,1,3,0,2,1,3]
noncomputable def a515 := keep p514 a505
def r520 : ShearTree.Region := {r500 with south := ((2251/640),(5/32))}
def p521 : List ℕ := [63]
noncomputable def a522 := keep p521 a502
def r523 : ShearTree.Region := {r520 with hi := (1/256)}
def r524 := ShearTree.clamp r523 (499019633/1000000000)
def p525 : List ℕ := [4,21,2,2,4,3,1,2,0,1,7,1]
noncomputable def a526 := keep p525 a522
def r530 : ShearTree.Region := {r520 with lo := (1/256)}
def p531 : List ℕ := [0,3,5,9,5,0,4,0,3,3,1,1,0,0,1,3,0,2,1]
noncomputable def a532 := keep p531 a522
def r540 : ShearTree.Region := {r496 with lo := (1/128)}
def p541 : List ℕ := [0,3,0,0,2,11,1,3,0,2,1,0,2,0,0,0,1,1,2,0,4,0,2,1,1,0,0,3,0,0,2,3,6]
noncomputable def a542 := keep p541 a498
def r543 : ShearTree.Region := {r540 with north := ((2251/640),(5/32))}
def p544 : List ℕ := [21]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with south := ((2251/640),(5/32))}
def p549 : List ℕ := [11]
noncomputable def a550 := keep p549 a542
def r551 : ShearTree.Region := {r548 with hi := (3/256)}
def r552 := ShearTree.clamp r551 (99407257/200000000)
def p553 : List ℕ := [6,20,0,0,0,0,0,3,1,0,0,0]
noncomputable def a554 := keep p553 a550
def r558 : ShearTree.Region := {r548 with lo := (3/256)}
def p559 : List ℕ := [1,1,0,0,0,1,0,0,0,5,4,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a560 := keep p559 a550
def r572 : ShearTree.Region := {r412 with lo := (1/64)}
def p573 : List ℕ := [0,3,1,1,0,1,0,0,2,0,0,0,0,0,0,3,1,4,4,1,0,0,0,0,0,0,0,2,3,0,3,2,0,2,1,0,0,0,4,0,1,1,1,0,0,1,1,0,0,1,5,4]
noncomputable def a574 := keep p573 a411
def r575 : ShearTree.Region := {r572 with north := ((225/64),(3/16))}
def p576 : List ℕ := [19]
noncomputable def a577 := keep p576 a574
def r578 : ShearTree.Region := {r575 with hi := (3/128)}
def r579 := ShearTree.clamp r578 (98801153/200000000)
def p580 : List ℕ := [3,0,1,0,4,0,1,1,0,2,0,0,0,2,0,0,4,0,0,1,0,0,0,3]
noncomputable def a581 := keep p580 a577
def r585 : ShearTree.Region := {r575 with lo := (3/128)}
def p586 : List ℕ := [3,0,0,0,0,4,0,1,3,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,3]
noncomputable def a587 := keep p586 a577
def r592 : ShearTree.Region := {r572 with south := ((225/64),(3/16))}
def p593 : List ℕ := [7,16,11,9]
noncomputable def a594 := keep p593 a574
def r595 : ShearTree.Region := {r592 with hi := (3/128)}
def r596 := ShearTree.clamp r595 (98801153/200000000)
def p597 : List ℕ := [3,0,1,4,0,1,1,1,2,0,0,2,0,0,4,0,1,0,0,0]
noncomputable def a598 := keep p597 a594
def r602 : ShearTree.Region := {r592 with lo := (3/128)}
def p603 : List ℕ := [3,0,0,0,4,0,1,3,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a604 := keep p603 a594
def r612 : ShearTree.Region := {r409 with south := ((563/160),(1/8))}
def r613 : ShearTree.Region := {r612 with hi := (1/64)}
def r614 := ShearTree.clamp r613 (496033441/1000000000)
def p615 : List ℕ := [4,1,1,7,18,23,3,5,0,0,4,0,3,1,0,2,2,0,1,5]
noncomputable def a616 := keep p615 a411
def r617 : ShearTree.Region := {r614 with north := ((1127/320),(1/16))}
def r618 : ShearTree.Region := {r617 with hi := (1/128)}
def r619 := ShearTree.clamp r618 (99606341/200000000)
def p620 : List ℕ := [5,12,20,2,1,1,3,4,0,7,0,3,3,3]
noncomputable def a621 := keep p620 a616
def r622 : ShearTree.Region := {r619 with north := ((2253/640),(3/32))}
def r623 : ShearTree.Region := {r622 with hi := (1/256)}
def r624 := ShearTree.clamp r623 (499019633/1000000000)
def p625 : List ℕ := [4,21,3,2,4,3,1,2,0,1,7,1]
noncomputable def a626 := keep p625 a621
def r630 : ShearTree.Region := {r622 with lo := (1/256)}
def p631 : List ℕ := [0,3,5,9,5,0,2,2,0,3,3,1,1,0,0,1,3,0,2,1,9]
noncomputable def a632 := keep p631 a621
def r636 : ShearTree.Region := {r619 with south := ((2253/640),(3/32))}
def p637 : List ℕ := [0]
noncomputable def a638 := keep p637 a621
def r639 : ShearTree.Region := {r636 with hi := (1/256)}
def r640 := ShearTree.clamp r639 (499019633/1000000000)
def p641 : List ℕ := [3,21,6,4,3,1,2,0,1,7,1]
noncomputable def a642 := keep p641 a638
def r646 : ShearTree.Region := {r636 with lo := (1/256)}
def p647 : List ℕ := [3,5,9,5,0,5,0,3,3,1,1,0,0,1,3,0,2,1,9]
noncomputable def a648 := keep p647 a638
def r656 : ShearTree.Region := {r617 with lo := (1/128)}
def p657 : List ℕ := [0,3,0,0,2,6,1,3,1,3,0,3,1,0,2,0,0,0,1,1,2,0,4,0,2,1,1,0,0,3,0,2,3,6]
noncomputable def a658 := keep p657 a616
def r659 : ShearTree.Region := {r656 with north := ((2253/640),(3/32))}
def r660 : ShearTree.Region := {r659 with hi := (3/256)}
def r661 := ShearTree.clamp r660 (99407257/200000000)
def p662 : List ℕ := [3,2,14,6,0,0,0,0,0,3,1,0,0,0]
noncomputable def a663 := keep p662 a658
def r667 : ShearTree.Region := {r659 with lo := (3/256)}
def p668 : List ℕ := [1,1,0,0,0,1,0,0,0,5,3,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a669 := keep p668 a658
def r673 : ShearTree.Region := {r656 with south := ((2253/640),(3/32))}
def p674 : List ℕ := [41]
noncomputable def a675 := keep p674 a658
def r676 : ShearTree.Region := {r673 with hi := (3/256)}
def r677 := ShearTree.clamp r676 (99407257/200000000)
def p678 : List ℕ := [1,1,2,21,0,0,0,0,0,3,1,0,0]
noncomputable def a679 := keep p678 a675
def r683 : ShearTree.Region := {r673 with lo := (3/256)}
def p684 : List ℕ := [1,1,0,0,0,1,0,0,0,5,5,2,1,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a685 := keep p684 a675
def r693 : ShearTree.Region := {r614 with south := ((1127/320),(1/16))}
def p694 : List ℕ := [0,83]
noncomputable def a695 := keep p694 a616
def r696 : ShearTree.Region := {r693 with hi := (1/128)}
def r697 := ShearTree.clamp r696 (99606341/200000000)
def p698 : List ℕ := [4,33,2,1,1,3,4,0,7,0,3,3,3]
noncomputable def a699 := keep p698 a695
def r700 : ShearTree.Region := {r697 with north := ((451/128),(1/32))}
def r701 : ShearTree.Region := {r700 with hi := (1/256)}
def r702 := ShearTree.clamp r701 (499019633/1000000000)
def p703 : List ℕ := [3,22,6,4,3,1,2,0,1,7,1]
noncomputable def a704 := keep p703 a699
def r708 : ShearTree.Region := {r700 with lo := (1/256)}
def p709 : List ℕ := [3,5,6,3,5,0,5,4,3,1,1,0,0,1,3,0,2,1]
noncomputable def a710 := keep p709 a699
def r714 : ShearTree.Region := {r697 with south := ((451/128),(1/32))}
def r715 : ShearTree.Region := {r714 with hi := (1/256)}
def r716 := ShearTree.clamp r715 (499019633/1000000000)
def p717 : List ℕ := [3,22,6,4,3,1,2,0,1,7,1]
noncomputable def a718 := keep p717 a699
def r722 : ShearTree.Region := {r714 with lo := (1/256)}
def p723 : List ℕ := [3,5,6,3,5,0,5,4,3,1,1,0,0,1,3,0,2,1]
noncomputable def a724 := keep p723 a699
def r731 : ShearTree.Region := {r693 with lo := (1/128)}
def p732 : List ℕ := [3,0,0,2,6,1,3,1,3,0,3,1,0,2,0,0,0,1,1,2,0,4,0,2,1,1,0,0,3,0,1,0,3]
noncomputable def a733 := keep p732 a695
def r734 : ShearTree.Region := {r731 with north := ((451/128),(1/32))}
def r735 : ShearTree.Region := {r734 with hi := (3/256)}
def r736 := ShearTree.clamp r735 (99407257/200000000)
def p737 : List ℕ := [1,1,2,21,0,0,0,0,0,3,1,0,0]
noncomputable def a738 := keep p737 a733
def r742 : ShearTree.Region := {r734 with lo := (3/256)}
def p743 : List ℕ := [1,0,0,0,0,0,1,0,0,0,5,5,2,1,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a744 := keep p743 a733
def r748 : ShearTree.Region := {r731 with south := ((451/128),(1/32))}
def r749 : ShearTree.Region := {r748 with hi := (3/256)}
def r750 := ShearTree.clamp r749 (99407257/200000000)
def p751 : List ℕ := [1,1,2,21,0,0,0,0,0,3,1,0,0]
noncomputable def a752 := keep p751 a733
def r756 : ShearTree.Region := {r748 with lo := (3/256)}
def p757 : List ℕ := [1,0,0,0,0,0,1,0,0,0,5,5,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a758 := keep p757 a733
def r769 : ShearTree.Region := {r612 with lo := (1/64)}
def p770 : List ℕ := [0,3,1,1,0,1,0,0,1,0,0,0,0,0,0,0,3,1,4,4,1,0,0,0,0,0,0,0,2,1,1,0,3,2,0,2,1,0,0,0,2,1,0,1,1,1,0,0,1,1,0,0,1,2,2,4]
noncomputable def a771 := keep p770 a411
def r772 : ShearTree.Region := {r769 with north := ((1127/320),(1/16))}
def r773 : ShearTree.Region := {r772 with hi := (3/128)}
def r774 := ShearTree.clamp r773 (98801153/200000000)
def p775 : List ℕ := [3,0,1,4,0,1,1,2,1,0,0,2,0,0,4,0,1,0,0,0]
noncomputable def a776 := keep p775 a771
def r780 : ShearTree.Region := {r772 with lo := (3/128)}
def p781 : List ℕ := [3,0,0,0,4,0,1,4,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,2]
noncomputable def a782 := keep p781 a771
def r786 : ShearTree.Region := {r769 with south := ((1127/320),(1/16))}
def p787 : List ℕ := [19]
noncomputable def a788 := keep p787 a771
def r789 : ShearTree.Region := {r786 with hi := (3/128)}
def r790 := ShearTree.clamp r789 (98801153/200000000)
def p791 : List ℕ := [3,0,1,4,0,1,5,0,0,1,0,0,0,3,0,0,1,0,0,0]
noncomputable def a792 := keep p791 a788
def r796 : ShearTree.Region := {r786 with lo := (3/128)}
def p797 : List ℕ := [3,0,0,0,4,0,1,5,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,2,0]
noncomputable def a798 := keep p797 a788
def r810 : ShearTree.Region := {r1 with south := ((141/40),(0/1))}
def p811 : List ℕ := [0,91,13,8,4]
noncomputable def a812 := keep p811 a3
def r813 : ShearTree.Region := {r810 with north := ((283/80),(-1/4))}
def p814 : List ℕ := [13,16,6,0,2,6,0,3,1,1]
noncomputable def a815 := keep p814 a812
def r816 : ShearTree.Region := {r813 with north := ((113/32),(-1/8))}
def p817 : List ℕ := [27]
noncomputable def a818 := keep p817 a815
def r819 : ShearTree.Region := {r816 with hi := (1/64)}
def r820 := ShearTree.clamp r819 (496033441/1000000000)
def p821 : List ℕ := [3,1,1,7,20,24,3,5,0,0,4,0,3,1,0,2,2,0,1,2,4]
noncomputable def a822 := keep p821 a818
def r823 : ShearTree.Region := {r820 with north := ((1129/320),(-1/16))}
def p824 : List ℕ := [17,5]
noncomputable def a825 := keep p824 a822
def r826 : ShearTree.Region := {r823 with hi := (1/128)}
def r827 := ShearTree.clamp r826 (99606341/200000000)
def p828 : List ℕ := [4,25,8,2,1,1,3,4,0,7,0,3,3]
noncomputable def a829 := keep p828 a825
def r830 : ShearTree.Region := {r827 with north := ((2257/640),(-1/32))}
def r831 : ShearTree.Region := {r830 with hi := (1/256)}
def r832 := ShearTree.clamp r831 (499019633/1000000000)
def p833 : List ℕ := [3,22,6,4,3,1,2,0,1,7,1]
noncomputable def a834 := keep p833 a829
def r838 : ShearTree.Region := {r830 with lo := (1/256)}
def p839 : List ℕ := [3,5,6,3,5,0,5,4,3,1,1,0,0,1,3,0,2,1]
noncomputable def a840 := keep p839 a829
def r844 : ShearTree.Region := {r827 with south := ((2257/640),(-1/32))}
def r845 : ShearTree.Region := {r844 with hi := (1/256)}
def r846 := ShearTree.clamp r845 (499019633/1000000000)
def p847 : List ℕ := [3,22,6,4,3,1,2,0,1,7,1]
noncomputable def a848 := keep p847 a829
def r852 : ShearTree.Region := {r844 with lo := (1/256)}
def p853 : List ℕ := [3,5,6,3,5,0,5,4,3,1,1,0,0,1,3,0,2,1]
noncomputable def a854 := keep p853 a829
def r861 : ShearTree.Region := {r823 with lo := (1/128)}
def p862 : List ℕ := [3,0,0,2,6,1,3,1,3,0,4,1,0,2,0,0,0,1,1,2,0,4,0,2,1,1,0,0,3,0,1,0]
noncomputable def a863 := keep p862 a825
def r868 : ShearTree.Region := {r820 with south := ((1129/320),(-1/16))}
def r869 : ShearTree.Region := {r868 with hi := (1/128)}
def r870 := ShearTree.clamp r869 (99606341/200000000)
def p871 : List ℕ := [4,18,20,1,1,3,4,0,7,0,3,3]
noncomputable def a872 := keep p871 a822
def r873 : ShearTree.Region := {r870 with north := ((2259/640),(-3/32))}
def p874 : List ℕ := [16,13]
noncomputable def a875 := keep p874 a872
def r876 : ShearTree.Region := {r873 with hi := (1/256)}
def r877 := ShearTree.clamp r876 (499019633/1000000000)
def p878 : List ℕ := [3,22,6,5,3,1,2,0,1,7,1]
noncomputable def a879 := keep p878 a875
def r883 : ShearTree.Region := {r873 with lo := (1/256)}
def p884 : List ℕ := [3,5,6,3,5,0,5,3,1,3,1,1,0,0,1,3,0,2,1]
noncomputable def a885 := keep p884 a875
def r890 : ShearTree.Region := {r870 with south := ((2259/640),(-3/32))}
def r891 : ShearTree.Region := {r890 with hi := (1/256)}
def r892 := ShearTree.clamp r891 (499019633/1000000000)
def p893 : List ℕ := [3,23,2,4,5,3,1,2,0,1,7,1]
noncomputable def a894 := keep p893 a872
def r898 : ShearTree.Region := {r890 with lo := (1/256)}
def p899 : List ℕ := [3,5,6,0,3,5,0,1,4,3,1,3,1,1,0,0,1,3,0,2,1]
noncomputable def a900 := keep p899 a872
def r907 : ShearTree.Region := {r868 with lo := (1/128)}
def p908 : List ℕ := [3,0,0,2,6,1,0,3,0,1,3,0,4,1,0,2,0,0,0,1,1,2,0,3,0,0,2,1,1,0,0,3,0,1,0]
noncomputable def a909 := keep p908 a822
def r916 : ShearTree.Region := {r816 with lo := (1/64)}
def p917 : List ℕ := [3,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,3,2,0,2,0,1,3,0,0,0,0,0,0,0,0,0,2,1,1,0,3,2,0,2,1,0,0,0,2,1,0,1,1,1,0,0,1,1,0,0,1,2,4]
noncomputable def a918 := keep p917 a818
def r919 : ShearTree.Region := {r916 with north := ((1129/320),(-1/16))}
def p920 : List ℕ := [10]
noncomputable def a921 := keep p920 a918
def r922 : ShearTree.Region := {r919 with hi := (3/128)}
def r923 := ShearTree.clamp r922 (98801153/200000000)
def p924 : List ℕ := [3,0,1,4,6,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2]
noncomputable def a925 := keep p924 a921
def r929 : ShearTree.Region := {r919 with lo := (3/128)}
def p930 : List ℕ := [3,0,0,0,4,6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a931 := keep p930 a921
def r936 : ShearTree.Region := {r916 with south := ((1129/320),(-1/16))}
def r937 : ShearTree.Region := {r936 with hi := (3/128)}
def r938 := ShearTree.clamp r937 (98801153/200000000)
def p939 : List ℕ := [3,0,1,3,1,6,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,0]
noncomputable def a940 := keep p939 a918
def r944 : ShearTree.Region := {r936 with lo := (3/128)}
def p945 : List ℕ := [3,0,0,0,3,1,6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a946 := keep p945 a918
def r954 : ShearTree.Region := {r813 with south := ((113/32),(-1/8))}
def r955 : ShearTree.Region := {r954 with hi := (1/64)}
def r956 := ShearTree.clamp r955 (496033441/1000000000)
def p957 : List ℕ := [3,1,1,7,46,3,5,0,0,4,0,3,1,0,2,2,0,1,2,4]
noncomputable def a958 := keep p957 a815
def r959 : ShearTree.Region := {r956 with north := ((1131/320),(-3/16))}
def p960 : List ℕ := [33]
noncomputable def a961 := keep p960 a958
def r962 : ShearTree.Region := {r959 with hi := (1/128)}
def r963 := ShearTree.clamp r962 (99606341/200000000)
def p964 : List ℕ := [4,40,1,1,3,4,0,7,0,3,3]
noncomputable def a965 := keep p964 a961
def r966 : ShearTree.Region := {r963 with north := ((2261/640),(-5/32))}
def p967 : List ℕ := [22]
noncomputable def a968 := keep p967 a965
def r969 : ShearTree.Region := {r966 with hi := (1/256)}
def r970 := ShearTree.clamp r969 (499019633/1000000000)
def p971 : List ℕ := [3,24,7,5,3,1,2,0,1,7,1]
noncomputable def a972 := keep p971 a968
def r976 : ShearTree.Region := {r966 with lo := (1/256)}
def p977 : List ℕ := [1,1,5,7,3,0,5,0,6,3,1,3,1,1,0,0,1,3,0,2,1,2]
noncomputable def a978 := keep p977 a968
def r983 : ShearTree.Region := {r963 with south := ((2261/640),(-5/32))}
def p984 : List ℕ := [68]
noncomputable def a985 := keep p984 a965
def r986 : ShearTree.Region := {r983 with hi := (1/256)}
def r987 := ShearTree.clamp r986 (499019633/1000000000)
def p988 : List ℕ := [3,25,7,5,3,1,2,0,1,4,2,1]
noncomputable def a989 := keep p988 a985
def r993 : ShearTree.Region := {r983 with lo := (1/256)}
def p994 : List ℕ := [1,1,5,7,3,7,0,6,3,1,3,1,0,0,0,0,1,3,0,2,1,2,1]
noncomputable def a995 := keep p994 a985
def r1003 : ShearTree.Region := {r959 with lo := (1/128)}
def p1004 : List ℕ := [3,0,0,2,6,1,0,3,0,2,3,0,4,1,3,0,0,0,1,1,2,0,3,0,0,2,1,1,0,0,3,0,1,0,2]
noncomputable def a1005 := keep p1004 a961
def r1010 : ShearTree.Region := {r956 with south := ((1131/320),(-3/16))}
def r1011 : ShearTree.Region := {r1010 with hi := (1/128)}
def r1012 := ShearTree.clamp r1011 (99606341/200000000)
def p1013 : List ℕ := [4,28,12,1,1,3,4,0,7,0,3,3,2]
noncomputable def a1014 := keep p1013 a958
def r1015 : ShearTree.Region := {r1012 with north := ((2263/640),(-7/32))}
def r1016 : ShearTree.Region := {r1015 with hi := (1/256)}
def r1017 := ShearTree.clamp r1016 (499019633/1000000000)
def p1018 : List ℕ := [3,25,7,5,3,1,2,0,1,4,2,1,2,1]
noncomputable def a1019 := keep p1018 a1014
def r1023 : ShearTree.Region := {r1015 with lo := (1/256)}
def p1024 : List ℕ := [1,1,5,7,3,7,0,6,3,1,3,1,0,0,0,0,1,3,0,2,1,2,0,0]
noncomputable def a1025 := keep p1024 a1014
def r1029 : ShearTree.Region := {r1012 with south := ((2263/640),(-7/32))}
def p1030 : List ℕ := [68]
noncomputable def a1031 := keep p1030 a1014
def r1032 : ShearTree.Region := {r1029 with hi := (1/256)}
def r1033 := ShearTree.clamp r1032 (499019633/1000000000)
def p1034 : List ℕ := [3,25,7,5,3,1,2,0,1,4,2,1,2,0]
noncomputable def a1035 := keep p1034 a1031
def r1039 : ShearTree.Region := {r1029 with lo := (1/256)}
def p1040 : List ℕ := [1,1,5,7,3,7,0,6,3,1,3,1,0,0,0,0,1,3,0,2,1,2,0]
noncomputable def a1041 := keep p1040 a1031
def r1049 : ShearTree.Region := {r1010 with lo := (1/128)}
def p1050 : List ℕ := [3,0,0,2,6,2,3,3,3,0,5,1,3,0,0,0,1,1,2,0,3,0,0,2,1,1,0,0,3,0,1,0,2,0,0]
noncomputable def a1051 := keep p1050 a958
def r1058 : ShearTree.Region := {r954 with lo := (1/64)}
def p1059 : List ℕ := [3,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,2,0,2,0,5,0,0,0,0,0,0,0,0,0,2,1,1,0,3,2,0,2,1,0,0,0,2,1,0,1,1,1,0,0,1,1,0,0,1,2,4]
noncomputable def a1060 := keep p1059 a815
def r1061 : ShearTree.Region := {r1058 with north := ((1131/320),(-3/16))}
def r1062 : ShearTree.Region := {r1061 with hi := (3/128)}
def r1063 := ShearTree.clamp r1062 (98801153/200000000)
def p1064 : List ℕ := [3,0,1,5,2,4,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,0,0]
noncomputable def a1065 := keep p1064 a1060
def r1069 : ShearTree.Region := {r1061 with lo := (3/128)}
def p1070 : List ℕ := [3,0,0,0,5,2,4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a1071 := keep p1070 a1060
def r1075 : ShearTree.Region := {r1058 with south := ((1131/320),(-3/16))}
def p1076 : List ℕ := [43]
noncomputable def a1077 := keep p1076 a1060
def r1078 : ShearTree.Region := {r1075 with hi := (3/128)}
def r1079 := ShearTree.clamp r1078 (98801153/200000000)
def p1080 : List ℕ := [3,0,1,5,7,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,0,0]
noncomputable def a1081 := keep p1080 a1077
def r1085 : ShearTree.Region := {r1075 with lo := (3/128)}
def p1086 : List ℕ := [3,0,0,0,5,7,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a1087 := keep p1086 a1077
def r1097 : ShearTree.Region := {r810 with south := ((283/80),(-1/4))}
def p1098 : List ℕ := [114]
noncomputable def a1099 := keep p1098 a812
def r1100 : ShearTree.Region := {r1097 with north := ((567/160),(-3/8))}
def p1101 : List ℕ := [13,23,0,9,4,1]
noncomputable def a1102 := keep p1101 a1099
def r1103 : ShearTree.Region := {r1100 with hi := (1/64)}
def r1104 := ShearTree.clamp r1103 (496033441/1000000000)
def p1105 : List ℕ := [3,1,1,7,50,3,5,0,0,4,0,3,1,0,2,2,0,1,2]
noncomputable def a1106 := keep p1105 a1102
def r1107 : ShearTree.Region := {r1104 with north := ((1133/320),(-5/16))}
def p1108 : List ℕ := [25,15]
noncomputable def a1109 := keep p1108 a1106
def r1110 : ShearTree.Region := {r1107 with hi := (1/128)}
def r1111 := ShearTree.clamp r1110 (99606341/200000000)
def p1112 : List ℕ := [4,28,14,1,1,3,4,0,7,0,3,3,2,0,0]
noncomputable def a1113 := keep p1112 a1109
def r1114 : ShearTree.Region := {r1111 with north := ((453/128),(-9/32))}
def r1115 : ShearTree.Region := {r1114 with hi := (1/256)}
def r1116 := ShearTree.clamp r1115 (499019633/1000000000)
def p1117 : List ℕ := [3,25,2,5,6,3,1,2,0,1,4,2,1,2]
noncomputable def a1118 := keep p1117 a1113
def r1122 : ShearTree.Region := {r1114 with lo := (1/256)}
def p1123 : List ℕ := [1,1,5,7,3,7,0,1,5,3,0,1,3,1,0,0,0,0,1,3,0,2,1,2]
noncomputable def a1124 := keep p1123 a1113
def r1128 : ShearTree.Region := {r1111 with south := ((453/128),(-9/32))}
def p1129 : List ℕ := [70]
noncomputable def a1130 := keep p1129 a1113
def r1131 : ShearTree.Region := {r1128 with hi := (1/256)}
def r1132 := ShearTree.clamp r1131 (499019633/1000000000)
def p1133 : List ℕ := [3,25,8,6,3,1,2,0,1,4,2,1]
noncomputable def a1134 := keep p1133 a1130
def r1138 : ShearTree.Region := {r1128 with lo := (1/256)}
def p1139 : List ℕ := [1,1,5,7,3,7,0,7,3,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0]
noncomputable def a1140 := keep p1139 a1130
def r1148 : ShearTree.Region := {r1107 with lo := (1/128)}
def p1149 : List ℕ := [3,0,0,2,6,2,3,3,3,0,1,4,1,3,0,0,0,0,1,1,2,0,3,0,0,2,1,1,0,0,3,0,1,0,2,0,0,0]
noncomputable def a1150 := keep p1149 a1109
def r1155 : ShearTree.Region := {r1104 with south := ((1133/320),(-5/16))}
def p1156 : List ℕ := [86]
noncomputable def a1157 := keep p1156 a1106
def r1158 : ShearTree.Region := {r1155 with hi := (1/128)}
def r1159 := ShearTree.clamp r1158 (99606341/200000000)
def p1160 : List ℕ := [4,45,1,1,3,4,0,7,0,3,3,2,0,0]
noncomputable def a1161 := keep p1160 a1157
def r1162 : ShearTree.Region := {r1159 with north := ((2267/640),(-11/32))}
def r1163 : ShearTree.Region := {r1162 with hi := (1/256)}
def r1164 := ShearTree.clamp r1163 (499019633/1000000000)
def p1165 : List ℕ := [3,20,5,10,6,3,1,2,0,1,4,2,1]
noncomputable def a1166 := keep p1165 a1161
def r1170 : ShearTree.Region := {r1162 with lo := (1/256)}
def p1171 : List ℕ := [1,1,5,7,3,2,5,0,1,6,0,3,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0]
noncomputable def a1172 := keep p1171 a1161
def r1176 : ShearTree.Region := {r1159 with south := ((2267/640),(-11/32))}
def r1177 : ShearTree.Region := {r1176 with hi := (1/256)}
def r1178 := ShearTree.clamp r1177 (499019633/1000000000)
def p1179 : List ℕ := [0,2,26,10,6,3,1,2,0,1,4,2,1,2,0]
noncomputable def a1180 := keep p1179 a1161
def r1184 : ShearTree.Region := {r1176 with lo := (1/256)}
def p1185 : List ℕ := [0,0,1,5,7,3,8,0,8,0,3,0,1,3,1,0,0,0,0,1,3,0,1,0,0,0,2,0]
noncomputable def a1186 := keep p1185 a1161
def r1193 : ShearTree.Region := {r1155 with lo := (1/128)}
def p1194 : List ℕ := [3,0,0,2,6,2,3,2,1,3,0,6,1,0,3,0,0,0,0,1,1,2,0,3,0,0,2,1,1,0,0,3,0,1,0,2,0,0]
noncomputable def a1195 := keep p1194 a1157
def r1203 : ShearTree.Region := {r1100 with lo := (1/64)}
def p1204 : List ℕ := [3,1,1,0,1,0,0,1,0,0,0,0,0,0,1,3,2,1,0,2,0,1,4,1,0,0,0,0,0,0,0,0,0,2,1,1,0,3,2,0,2,1,0,0,0,2,1,0,1,1,1,0,0,1,1,0,0,1,2,1]
noncomputable def a1205 := keep p1204 a1102
def r1206 : ShearTree.Region := {r1203 with north := ((1133/320),(-5/16))}
def p1207 : List ℕ := [7]
noncomputable def a1208 := keep p1207 a1205
def r1209 : ShearTree.Region := {r1206 with hi := (3/128)}
def r1210 := ShearTree.clamp r1209 (98801153/200000000)
def p1211 : List ℕ := [3,0,1,6,8,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,0,0]
noncomputable def a1212 := keep p1211 a1208
def r1216 : ShearTree.Region := {r1206 with lo := (3/128)}
def p1217 : List ℕ := [3,0,0,0,3,2,6,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a1218 := keep p1217 a1208
def r1223 : ShearTree.Region := {r1203 with south := ((1133/320),(-5/16))}
def p1224 : List ℕ := [36,8]
noncomputable def a1225 := keep p1224 a1205
def r1226 : ShearTree.Region := {r1223 with hi := (3/128)}
def r1227 := ShearTree.clamp r1226 (98801153/200000000)
def p1228 : List ℕ := [3,0,1,7,8,0,0,1,0,0,0,0,2,0,1,0,0,0,2,0,1]
noncomputable def a1229 := keep p1228 a1225
def r1233 : ShearTree.Region := {r1223 with lo := (3/128)}
def p1234 : List ℕ := [3,0,0,0,0,3,2,6,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1]
noncomputable def a1235 := keep p1234 a1225
def r1244 : ShearTree.Region := {r1097 with south := ((567/160),(-3/8))}
def r1245 : ShearTree.Region := {r1244 with hi := (1/64)}
def r1246 := ShearTree.clamp r1245 (496033441/1000000000)
def p1247 : List ℕ := [3,1,1,8,31,23,3,5,0,0,4,0,3,1,0,2,2,0,1,2,1]
noncomputable def a1248 := keep p1247 a1099
def r1249 : ShearTree.Region := {r1246 with north := ((227/64),(-7/16))}
def p1250 : List ℕ := [33]
noncomputable def a1251 := keep p1250 a1248
def r1252 : ShearTree.Region := {r1249 with hi := (1/128)}
def r1253 := ShearTree.clamp r1252 (99606341/200000000)
def p1254 : List ℕ := [4,49,1,1,3,4,0,7,0,3,3,2,0,0,1]
noncomputable def a1255 := keep p1254 a1251
def r1256 : ShearTree.Region := {r1253 with north := ((2269/640),(-13/32))}
def p1257 : List ℕ := [32,13,1]
noncomputable def a1258 := keep p1257 a1255
def r1259 : ShearTree.Region := {r1256 with hi := (1/256)}
def r1260 := ShearTree.clamp r1259 (499019633/1000000000)
def p1261 : List ℕ := [0,2,27,10,6,3,1,2,0,1,4,2,1,2]
noncomputable def a1262 := keep p1261 a1258
def r1266 : ShearTree.Region := {r1256 with lo := (1/256)}
def p1267 : List ℕ := [0,0,1,5,0,7,3,8,0,8,0,3,2,3,1,0,0,0,0,1,3,0,1,0,0,0,2]
noncomputable def a1268 := keep p1267 a1258
def r1273 : ShearTree.Region := {r1253 with south := ((2269/640),(-13/32))}
def r1274 : ShearTree.Region := {r1273 with hi := (1/256)}
def r1275 := ShearTree.clamp r1274 (499019633/1000000000)
def p1276 : List ℕ := [0,2,27,11,8,3,1,2,0,1,4,2,1,2]
noncomputable def a1277 := keep p1276 a1255
def r1281 : ShearTree.Region := {r1273 with lo := (1/256)}
def p1282 : List ℕ := [0,0,1,5,0,7,3,8,0,0,8,0,2,1,0,2,3,1,0,0,0,0,1,3,0,1,0,0,0,2]
noncomputable def a1283 := keep p1282 a1255
def r1290 : ShearTree.Region := {r1249 with lo := (1/128)}
def p1291 : List ℕ := [3,0,0,2,1,5,2,3,4,3,0,0,6,1,0,2,1,0,0,0,0,0,1,1,2,0,3,0,0,2,1,1,0,0,3,0,1,0,2,0,0,1]
noncomputable def a1292 := keep p1291 a1251
def r1297 : ShearTree.Region := {r1246 with south := ((227/64),(-7/16))}
def r1298 : ShearTree.Region := {r1297 with hi := (1/128)}
def r1299 := ShearTree.clamp r1298 (99606341/200000000)
def p1300 : List ℕ := [4,50,1,1,3,4,0,7,0,3,3,2,0,0,1]
noncomputable def a1301 := keep p1300 a1248
def r1302 : ShearTree.Region := {r1299 with north := ((2271/640),(-15/32))}
def p1303 : List ℕ := [32]
noncomputable def a1304 := keep p1303 a1301
def r1305 : ShearTree.Region := {r1302 with hi := (1/256)}
def r1306 := ShearTree.clamp r1305 (499019633/1000000000)
def p1307 : List ℕ := [0,2,27,11,8,3,1,2,0,1,4,2,1,2]
noncomputable def a1308 := keep p1307 a1304
def r1312 : ShearTree.Region := {r1302 with lo := (1/256)}
def p1313 : List ℕ := [0,0,1,5,0,11,8,0,0,8,0,2,1,0,2,3,1,0,0,0,0,1,3,0,1,0,0,0,2]
noncomputable def a1314 := keep p1313 a1304
def r1319 : ShearTree.Region := {r1299 with south := ((2271/640),(-15/32))}
def p1320 : List ℕ := [0,77]
noncomputable def a1321 := keep p1320 a1301
def r1322 : ShearTree.Region := {r1319 with hi := (1/256)}
def r1323 := ShearTree.clamp r1322 (499019633/1000000000)
def p1324 : List ℕ := [2,27,12,8,3,1,2,0,1,4,2,1,1]
noncomputable def a1325 := keep p1324 a1321
def r1329 : ShearTree.Region := {r1319 with lo := (1/256)}
def p1330 : List ℕ := [0,1,5,0,11,8,0,0,0,8,0,2,1,0,2,3,1,0,0,0,0,1,3,0,1,0,0,0,0,0]
noncomputable def a1331 := keep p1330 a1321
def r1339 : ShearTree.Region := {r1297 with lo := (1/128)}
def p1340 : List ℕ := [3,0,0,2,1,5,2,3,4,3,0,0,0,6,1,0,2,1,0,1,0,0,1,1,2,0,2,0,0,0,2,1,1,0,0,3,0,1,0,2,0,0,1]
noncomputable def a1341 := keep p1340 a1248
def r1348 : ShearTree.Region := {r1244 with lo := (1/64)}
def p1349 : List ℕ := [3,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,3,4,0,2,0,0,0,6,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,3,2,0,2,1,0,0,0,2,0,0,0,1,1,1,0,0,1,1,0,0,1,2,0,0]
noncomputable def a1350 := keep p1349 a1099
def r1351 : ShearTree.Region := {r1348 with north := ((227/64),(-7/16))}
def r1352 : ShearTree.Region := {r1351 with hi := (3/128)}
def r1353 := ShearTree.clamp r1352 (98801153/200000000)
def p1354 : List ℕ := [3,0,1,8,9,0,0,1,0,0,0,0,2,0,1,0,0,0,2,0,1]
noncomputable def a1355 := keep p1354 a1350
def r1359 : ShearTree.Region := {r1351 with lo := (3/128)}
def p1360 : List ℕ := [3,0,0,0,0,5,1,2,4,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1]
noncomputable def a1361 := keep p1360 a1350
def r1365 : ShearTree.Region := {r1348 with south := ((227/64),(-7/16))}
def p1366 : List ℕ := [48]
noncomputable def a1367 := keep p1366 a1350
def r1368 : ShearTree.Region := {r1365 with hi := (3/128)}
def r1369 := ShearTree.clamp r1368 (98801153/200000000)
def p1370 : List ℕ := [3,0,1,8,9,0,0,1,0,0,0,0,2,0,1,0,0,0,2,0]
noncomputable def a1371 := keep p1370 a1367
def r1375 : ShearTree.Region := {r1365 with lo := (3/128)}
def p1376 : List ℕ := [3,0,0,0,0,5,1,2,4,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0]
noncomputable def a1377 := keep p1376 a1367
end V1
namespace V2
def seeds : List ℕ := [57,1,8,0,0,4,1,1,8,0,2,1,10,2,3,0,0,46,16,0,0,8,14,5,11,1,14,10,0,3,2,1,1,0,0,0,5,3,0,0,6,6,0,31,14,1,2,13,0,5292,5,1,5,8,60,13,5,3,42,1,2,1,2,2,2,1,0,0,0,2,0,1,3,7,0,5,3,0,3,3,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,3,1,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,0,2,0,1,0,0,1,0,0,2,0,6,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,1,0,3,2,0,3,1,1,1,0,0,1,0,0,0,1,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,1,2,0,0,7,27,105,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 70 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,2,0,0,4,3,2,2,1,0,0,1,0,1,0,1,0,2,0,0,2,0,0,0,0,0,2,0,1,0,0,0,3,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,1,0,2,0,0,0,0,1,0,0,1,0,2,1,0,0,1,2,0,0,1,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,2,1,0,0,0,0,0,4,0,0,1,0,1,1,1,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,5,2,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((71/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [2,1,1,8,17,22,3,4,0,0,4,0,3,1,0,2,2,0,1,2,1,2]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((71/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [0,2,36,0,1,3,4,0,6,0,3,3,2,0,0,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with north := ((71/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [1,19,6,8,2,1,2,0,0,4,2,1,1]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [0,0,5,0,8,3,0,0,0,2,0,2,1,0,2,2,1,0,0,0,0,0,3,0,1,0,0,0,0,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with south := ((71/20),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [1,19,6,8,2,1,2,0,0,4,2,1,1]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [0,0,5,0,8,3,0,0,0,2,0,2,1,0,2,2,1,0,0,0,0,0,3,0,1,0,0,0,0,0]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [0,1,0,0,2,1,5,2,0,0,2,0,0,0,0,1,0,2,1,0,1,0,0,0,1,1,0,0,2,0,0,0,1,1,1,0,0,3,0,1,0,2,0,0,0]
noncomputable def a47 := keep p46 a8
def r51 : ShearTree.Region := {r6 with south := ((71/20),(-3/8))}
def p52 : List ℕ := [74]
noncomputable def a53 := keep p52 a8
def r54 : ShearTree.Region := {r51 with hi := (1/128)}
def r55 := ShearTree.clamp r54 (99606341/200000000)
def p56 : List ℕ := [0,2,36,0,1,3,4,0,6,0,3,3,2,0,0]
noncomputable def a57 := keep p56 a53
def r58 : ShearTree.Region := {r55 with north := ((71/20),(-5/16))}
def r59 : ShearTree.Region := {r58 with hi := (1/256)}
def r60 := ShearTree.clamp r59 (499019633/1000000000)
def p61 : List ℕ := [1,19,6,8,2,1,2,0,0,4,2,1,1]
noncomputable def a62 := keep p61 a57
def r66 : ShearTree.Region := {r58 with lo := (1/256)}
def p67 : List ℕ := [0,0,5,0,8,3,0,0,0,2,0,2,1,0,2,2,1,0,0,0,0,0,3,0,1,0,0,0,0,0]
noncomputable def a68 := keep p67 a57
def r72 : ShearTree.Region := {r55 with south := ((71/20),(-5/16))}
def r73 : ShearTree.Region := {r72 with hi := (1/256)}
def r74 := ShearTree.clamp r73 (499019633/1000000000)
def p75 : List ℕ := [1,19,6,8,2,1,2,0,0,4,2,1,1]
noncomputable def a76 := keep p75 a57
def r80 : ShearTree.Region := {r72 with lo := (1/256)}
def p81 : List ℕ := [0,0,5,0,8,3,0,0,0,2,0,2,1,0,2,2,1,0,0,0,0,0,3,0,1,0,0,0,0,0]
noncomputable def a82 := keep p81 a57
def r89 : ShearTree.Region := {r51 with lo := (1/128)}
def p90 : List ℕ := [0,1,0,0,2,1,5,3,0,2,0,0,0,0,1,0,2,1,0,1,0,0,0,1,1,0,0,2,0,0,0,1,1,1,0,0,3,0,1,0,2,0,0]
noncomputable def a91 := keep p90 a53
def r99 : ShearTree.Region := {r4 with lo := (1/64)}
def p100 : List ℕ := [2,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,1,1,0,3,2,0,1,1,0,0,0,2,0,0,0,1,1,1,0,0,1,1,0,0,1,2,0,0,2]
noncomputable def a101 := keep p100 a3
def r102 : ShearTree.Region := {r99 with north := ((71/20),(-3/8))}
def p103 : List ℕ := [9,0]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with hi := (3/128)}
def r106 := ShearTree.clamp r105 (98801153/200000000)
def p107 : List ℕ := [0,1,0,1,1,1,0,0,1,0,0,0,0,1,0,1,0,0,0,2,0,0]
noncomputable def a108 := keep p107 a104
def r112 : ShearTree.Region := {r102 with lo := (3/128)}
def p113 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a114 := keep p113 a104
def r119 : ShearTree.Region := {r99 with south := ((71/20),(-3/8))}
def p120 : List ℕ := [18,12]
noncomputable def a121 := keep p120 a101
def r122 : ShearTree.Region := {r119 with hi := (3/128)}
def r123 := ShearTree.clamp r122 (98801153/200000000)
def p124 : List ℕ := [0,1,0,1,1,1,1,0,0,1,0,0,0,1,0,1,0,0,0,2,0]
noncomputable def a125 := keep p124 a121
def r129 : ShearTree.Region := {r119 with lo := (3/128)}
def p130 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def a131 := keep p130 a121
def r139 : ShearTree.Region := {r1 with south := ((71/20),(-1/4))}
def p140 : List ℕ := [86,5,4]
noncomputable def a141 := keep p140 a3
def r142 : ShearTree.Region := {r139 with hi := (1/64)}
def r143 := ShearTree.clamp r142 (496033441/1000000000)
def p144 : List ℕ := [2,1,1,8,17,22,3,4,0,0,4,0,3,1,0,2,2,1,3,0]
noncomputable def a145 := keep p144 a141
def r146 : ShearTree.Region := {r143 with north := ((71/20),(-1/8))}
def r147 : ShearTree.Region := {r146 with hi := (1/128)}
def r148 := ShearTree.clamp r147 (99606341/200000000)
def p149 : List ℕ := [0,2,36,0,1,3,4,0,6,0,3,3,2,0,0]
noncomputable def a150 := keep p149 a145
def r151 : ShearTree.Region := {r148 with north := ((71/20),(-3/16))}
def r152 : ShearTree.Region := {r151 with hi := (1/256)}
def r153 := ShearTree.clamp r152 (499019633/1000000000)
def p154 : List ℕ := [1,19,6,8,2,1,2,0,0,4,2,1,1]
noncomputable def a155 := keep p154 a150
def r159 : ShearTree.Region := {r151 with lo := (1/256)}
def p160 : List ℕ := [0,0,5,0,8,3,0,0,0,2,0,2,1,0,2,2,1,0,0,0,0,0,3,0,1,0,0,0,0,0]
noncomputable def a161 := keep p160 a150
def r165 : ShearTree.Region := {r148 with south := ((71/20),(-3/16))}
def r166 : ShearTree.Region := {r165 with hi := (1/256)}
def r167 := ShearTree.clamp r166 (499019633/1000000000)
def p168 : List ℕ := [1,19,6,8,2,1,2,0,0,4,2,1,1]
noncomputable def a169 := keep p168 a150
def r173 : ShearTree.Region := {r165 with lo := (1/256)}
def p174 : List ℕ := [0,0,5,0,8,3,0,0,0,2,0,2,1,0,2,2,1,0,0,0,0,0,3,0,1,0,0,0,0,0]
noncomputable def a175 := keep p174 a150
def r182 : ShearTree.Region := {r146 with lo := (1/128)}
def p183 : List ℕ := [0,1,0,0,2,1,3,1,3,0,2,0,0,0,0,1,0,2,1,0,1,0,0,0,1,1,0,0,2,0,0,0,1,1,1,0,0,3,0,1,0,2,0,0]
noncomputable def a184 := keep p183 a145
def r188 : ShearTree.Region := {r143 with south := ((71/20),(-1/8))}
def r189 : ShearTree.Region := {r188 with hi := (1/128)}
def r190 := ShearTree.clamp r189 (99606341/200000000)
def p191 : List ℕ := [0,2,36,0,1,3,4,0,6,0,3,3,2,0,0]
noncomputable def a192 := keep p191 a145
def r193 : ShearTree.Region := {r190 with north := ((71/20),(-1/16))}
def r194 : ShearTree.Region := {r193 with hi := (1/256)}
def r195 := ShearTree.clamp r194 (499019633/1000000000)
def p196 : List ℕ := [1,19,6,8,2,1,2,0,0,4,2,1,1]
noncomputable def a197 := keep p196 a192
def r201 : ShearTree.Region := {r193 with lo := (1/256)}
def p202 : List ℕ := [0,0,5,0,8,3,0,0,0,2,0,2,1,0,2,2,1,0,0,0,0,0,3,0,1,0,0,0,0,0]
noncomputable def a203 := keep p202 a192
def r207 : ShearTree.Region := {r190 with south := ((71/20),(-1/16))}
def r208 : ShearTree.Region := {r207 with hi := (1/256)}
def r209 := ShearTree.clamp r208 (499019633/1000000000)
def p210 : List ℕ := [1,19,6,8,2,1,2,0,0,4,2,1,1]
noncomputable def a211 := keep p210 a192
def r215 : ShearTree.Region := {r207 with lo := (1/256)}
def p216 : List ℕ := [0,0,5,0,8,3,0,0,0,2,0,2,1,0,2,2,1,0,0,0,0,0,3,0,1,0,0,0,0,0]
noncomputable def a217 := keep p216 a192
def r224 : ShearTree.Region := {r188 with lo := (1/128)}
def p225 : List ℕ := [0,1,0,0,1,0,1,3,1,3,0,2,0,0,0,0,1,0,2,1,0,1,0,0,0,1,1,0,0,2,0,0,0,1,1,1,0,0,3,0,1,0,1,0,0,0]
noncomputable def a226 := keep p225 a145
def r233 : ShearTree.Region := {r139 with lo := (1/64)}
def p234 : List ℕ := [2,1,1,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,1,1,0,3,1,0,0,1,1,0,0,0,1,0,0,0,0,1,1,1,0,0,1,1,0,1,2,0,0]
noncomputable def a235 := keep p234 a141
def r236 : ShearTree.Region := {r233 with north := ((71/20),(-1/8))}
def p237 : List ℕ := [7]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with hi := (3/128)}
def r240 := ShearTree.clamp r239 (98801153/200000000)
def p241 : List ℕ := [0,1,0,1,1,3,0,0,1,0,0,0,1,1,0,0,0,1,0,0]
noncomputable def a242 := keep p241 a238
def r246 : ShearTree.Region := {r236 with lo := (3/128)}
def p247 : List ℕ := [0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a248 := keep p247 a238
def r253 : ShearTree.Region := {r233 with south := ((71/20),(-1/8))}
def p254 : List ℕ := [24,5]
noncomputable def a255 := keep p254 a235
def r256 : ShearTree.Region := {r253 with hi := (3/128)}
def r257 := ShearTree.clamp r256 (98801153/200000000)
def p258 : List ℕ := [0,1,0,0,0,2,3,0,0,1,0,0,0,1,1,0,0,1,0]
noncomputable def a259 := keep p258 a255
def r263 : ShearTree.Region := {r253 with lo := (3/128)}
def p264 : List ℕ := [0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a265 := keep p264 a255
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_70_0
