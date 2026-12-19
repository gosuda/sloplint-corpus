import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,8,1,2,3,0,0,1,44,16,0,0,8,14,5,11,5,10,10,0,3,2,3,0,7,3,0,0,13,0,31,14,1,2,2,10,0,5212,0,14,2,2,1,0,0,0,5,0,0,1,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,53,0,2,1,2,2,2,1,0,0,3,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,7,1,2,3,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,3,2,0,0,0,0,4,0,0,0,0,0,0,4,0,20,9,1,1,1,8,3,2,0,0,0,1,0,0,0,3,1,1,0,1,0,1,1,3,0,1,0,0,1,4,0,1,0,0,1,0,4,1,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,2,3,3]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((7/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [10,1,2,19,0,2,8,3,1,0,2,10,5,1,1,7,29,0,0,0,0,0,1,0,1]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [8,2,0,18,2,6,1,3,0,3,0,1,2,0,2,10,5,19,0,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((7/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [11,17,0,0,0,1,0,1,6,2,0,2,0,1,0,12,13,0,0]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with east := ((7/2),(-15/32))}
def r20 : ShearTree.Region := {r19 with hi := (1/512)}
def r21 := ShearTree.clamp r20 (249755383/500000000)
def p22 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,15,1]
noncomputable def a23 := keep p22 a18
def r27 : ShearTree.Region := {r19 with lo := (1/512)}
def p28 : List ℕ := [6,0,0,2,13,0,1,0,0,0,0,0,1,0,2,0,1,0,2,2,11,3]
noncomputable def a29 := keep p28 a18
def r33 : ShearTree.Region := {r16 with west := ((7/2),(-15/32))}
def r34 : ShearTree.Region := {r33 with hi := (1/512)}
def r35 := ShearTree.clamp r34 (249755383/500000000)
def p36 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,15,1]
noncomputable def a37 := keep p36 a18
def r41 : ShearTree.Region := {r33 with lo := (1/512)}
def p42 : List ℕ := [6,0,0,2,13,0,1,0,0,0,0,0,1,0,2,0,1,0,2,2,11,3]
noncomputable def a43 := keep p42 a18
def r50 : ShearTree.Region := {r14 with lo := (1/256)}
def p51 : List ℕ := [1,5,3,10,0,3,1,0,0,0,0,0,0,0,0,0,1,0,2,2,0,2,0,0,0,0,2,1,0,0,5,1,1,4,0,3]
noncomputable def a52 := keep p51 a13
def r56 : ShearTree.Region := {r11 with west := ((7/2),(-7/16))}
def r57 : ShearTree.Region := {r56 with hi := (1/256)}
def r58 := ShearTree.clamp r57 (499019633/1000000000)
def p59 : List ℕ := [11,17,0,0,0,1,0,1,6,2,0,2,0,1,0,12,13,0,0]
noncomputable def a60 := keep p59 a13
def r61 : ShearTree.Region := {r58 with east := ((7/2),(-13/32))}
def r62 : ShearTree.Region := {r61 with hi := (1/512)}
def r63 := ShearTree.clamp r62 (249755383/500000000)
def p64 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,15,1]
noncomputable def a65 := keep p64 a60
def r69 : ShearTree.Region := {r61 with lo := (1/512)}
def p70 : List ℕ := [6,0,0,2,13,0,1,0,0,0,0,0,1,0,2,0,1,0,2,2,11,3]
noncomputable def a71 := keep p70 a60
def r75 : ShearTree.Region := {r58 with west := ((7/2),(-13/32))}
def r76 : ShearTree.Region := {r75 with hi := (1/512)}
def r77 := ShearTree.clamp r76 (249755383/500000000)
def p78 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,15,1]
noncomputable def a79 := keep p78 a60
def r83 : ShearTree.Region := {r75 with lo := (1/512)}
def p84 : List ℕ := [6,0,0,2,13,0,1,0,0,0,0,0,1,0,2,0,1,0,2,2,11,3]
noncomputable def a85 := keep p84 a60
def r92 : ShearTree.Region := {r56 with lo := (1/256)}
def p93 : List ℕ := [1,5,3,11,3,1,0,0,0,0,0,0,0,0,0,1,0,2,2,0,2,0,0,0,0,2,1,0,0,5,1,1,4,0,3]
noncomputable def a94 := keep p93 a13
def r101 : ShearTree.Region := {r9 with lo := (1/128)}
def p102 : List ℕ := [1,1,3,0,2,0,1,7,3,3,0,1,0,0,1,0,1,0,1,0,2,0,3,0,1,0,1,0,2,5,0,0,2,0,1,0,0,0,3,1,1,1,0,3,0,1,1,0]
noncomputable def a103 := keep p102 a8
def r104 : ShearTree.Region := {r101 with east := ((7/2),(-7/16))}
def p105 : List ℕ := [17,24]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with hi := (3/256)}
def r108 := ShearTree.clamp r107 (99407257/200000000)
def p109 : List ℕ := [5,1,7,0,1,2,0,0,0,1,0,1,2,0,2,0,3,10]
noncomputable def a110 := keep p109 a106
def r114 : ShearTree.Region := {r104 with lo := (3/256)}
def p115 : List ℕ := [1,0,0,0,0,1,5,1,0,1,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,6,0,2]
noncomputable def a116 := keep p115 a106
def r121 : ShearTree.Region := {r101 with west := ((7/2),(-7/16))}
def p122 : List ℕ := [54]
noncomputable def a123 := keep p122 a103
def r124 : ShearTree.Region := {r121 with hi := (3/256)}
def r125 := ShearTree.clamp r124 (99407257/200000000)
def p126 : List ℕ := [5,11,1,2,0,0,0,1,0,1,2,0,2,0,3,0]
noncomputable def a127 := keep p126 a123
def r131 : ShearTree.Region := {r121 with lo := (3/256)}
def p132 : List ℕ := [1,0,0,0,0,1,5,1,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,6,0]
noncomputable def a133 := keep p132 a123
def r141 : ShearTree.Region := {r6 with west := ((7/2),(-3/8))}
def p142 : List ℕ := [100]
noncomputable def a143 := keep p142 a8
def r144 : ShearTree.Region := {r141 with hi := (1/128)}
def r145 := ShearTree.clamp r144 (99606341/200000000)
def p146 : List ℕ := [8,2,0,18,2,6,1,3,0,3,0,1,2,0,2,10,5,19,0,0]
noncomputable def a147 := keep p146 a143
def r148 : ShearTree.Region := {r145 with east := ((7/2),(-5/16))}
def r149 : ShearTree.Region := {r148 with hi := (1/256)}
def r150 := ShearTree.clamp r149 (499019633/1000000000)
def p151 : List ℕ := [11,17,0,0,0,1,0,1,6,2,0,2,0,1,0,12,12,0,0]
noncomputable def a152 := keep p151 a147
def r153 : ShearTree.Region := {r150 with east := ((7/2),(-11/32))}
def r154 : ShearTree.Region := {r153 with hi := (1/512)}
def r155 := ShearTree.clamp r154 (249755383/500000000)
def p156 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,16]
noncomputable def a157 := keep p156 a152
def r161 : ShearTree.Region := {r153 with lo := (1/512)}
def p162 : List ℕ := [6,0,0,2,13,0,1,0,0,0,0,0,1,0,2,0,1,3,2,11]
noncomputable def a163 := keep p162 a152
def r167 : ShearTree.Region := {r150 with west := ((7/2),(-11/32))}
def r168 : ShearTree.Region := {r167 with hi := (1/512)}
def r169 := ShearTree.clamp r168 (249755383/500000000)
def p170 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,16]
noncomputable def a171 := keep p170 a152
def r175 : ShearTree.Region := {r167 with lo := (1/512)}
def p176 : List ℕ := [6,0,0,2,13,0,1,0,0,0,0,0,1,0,2,0,1,3,2,11,4]
noncomputable def a177 := keep p176 a152
def r184 : ShearTree.Region := {r148 with lo := (1/256)}
def p185 : List ℕ := [1,5,3,15,1,0,0,0,0,0,0,0,0,0,1,0,2,2,0,2,0,0,0,0,2,1,0,0,5,1,1,4,0]
noncomputable def a186 := keep p185 a147
def r190 : ShearTree.Region := {r145 with west := ((7/2),(-5/16))}
def r191 : ShearTree.Region := {r190 with hi := (1/256)}
def r192 := ShearTree.clamp r191 (499019633/1000000000)
def p193 : List ℕ := [11,17,0,0,0,1,0,1,6,2,0,2,0,1,0,12,12,0,0]
noncomputable def a194 := keep p193 a147
def r195 : ShearTree.Region := {r192 with east := ((7/2),(-9/32))}
def r196 : ShearTree.Region := {r195 with hi := (1/512)}
def r197 := ShearTree.clamp r196 (249755383/500000000)
def p198 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,16]
noncomputable def a199 := keep p198 a194
def r203 : ShearTree.Region := {r195 with lo := (1/512)}
def p204 : List ℕ := [6,0,0,2,13,0,1,0,0,0,0,0,1,0,2,0,1,3,2,11,4]
noncomputable def a205 := keep p204 a194
def r209 : ShearTree.Region := {r192 with west := ((7/2),(-9/32))}
def p210 : List ℕ := [66]
noncomputable def a211 := keep p210 a194
def r212 : ShearTree.Region := {r209 with hi := (1/512)}
def r213 := ShearTree.clamp r212 (249755383/500000000)
def p214 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6]
noncomputable def a215 := keep p214 a211
def r219 : ShearTree.Region := {r209 with lo := (1/512)}
def p220 : List ℕ := [6,0,0,2,13,0,1,0,0,0,0,0,1,0,2,0,1,3,2,11]
noncomputable def a221 := keep p220 a211
def r229 : ShearTree.Region := {r190 with lo := (1/256)}
def p230 : List ℕ := [1,5,3,15,1,0,0,0,0,0,0,0,0,0,1,0,2,2,0,2,0,0,0,0,2,1,0,0,5,1,1,4,0,2,0,0]
noncomputable def a231 := keep p230 a147
def r238 : ShearTree.Region := {r141 with lo := (1/128)}
def p239 : List ℕ := [1,1,3,0,2,0,1,7,7,0,1,0,0,1,0,1,0,1,0,2,0,3,0,1,0,1,0,2,5,0,0,2,0,1,0,0,0,3,1,1,1,0,3,0,1,1,1]
noncomputable def a240 := keep p239 a143
def r241 : ShearTree.Region := {r238 with east := ((7/2),(-5/16))}
def r242 : ShearTree.Region := {r241 with hi := (3/256)}
def r243 := ShearTree.clamp r242 (99407257/200000000)
def p244 : List ℕ := [5,11,0,1,2,0,0,0,1,0,1,2,0,2,0,4,9]
noncomputable def a245 := keep p244 a240
def r249 : ShearTree.Region := {r241 with lo := (3/256)}
def p250 : List ℕ := [1,0,0,0,0,7,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,0,6,0]
noncomputable def a251 := keep p250 a240
def r255 : ShearTree.Region := {r238 with west := ((7/2),(-5/16))}
def r256 : ShearTree.Region := {r255 with hi := (3/256)}
def r257 := ShearTree.clamp r256 (99407257/200000000)
def p258 : List ℕ := [5,11,0,1,2,0,0,0,1,0,1,2,0,2,0,4,8,0]
noncomputable def a259 := keep p258 a240
def r263 : ShearTree.Region := {r255 with lo := (3/256)}
def p264 : List ℕ := [1,0,0,0,0,7,3,0,1,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,6,0,0]
noncomputable def a265 := keep p264 a240
def r276 : ShearTree.Region := {r4 with lo := (1/64)}
def p277 : List ℕ := [0,0,0,0,0,0,1,0,1,1,0,0,0,17,0,0,0,2,1,1,0,1,1,3,1,0,1,0,0,2,6,0,1,2,1,0,0,6,0,1,0,1,0,0,0,3,3,1,0,2,0,0,0,0,4]
noncomputable def a278 := keep p277 a3
def r279 : ShearTree.Region := {r276 with east := ((7/2),(-3/8))}
def p280 : List ℕ := [51]
noncomputable def a281 := keep p280 a278
def r282 : ShearTree.Region := {r279 with hi := (3/128)}
def r283 := ShearTree.clamp r282 (98801153/200000000)
def p284 : List ℕ := [4,5,1,0,0,0,0,1,1,0,0,1,0,1,0,0,1,0,0,0,1,0,1,1,4,0,0,5,5,1,1,1,1,0,1]
noncomputable def a285 := keep p284 a281
def r286 : ShearTree.Region := {r283 with east := ((7/2),(-7/16))}
def p287 : List ℕ := [3]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with hi := (5/256)}
def r290 := ShearTree.clamp r289 (495023243/1000000000)
def p291 : List ℕ := [0,0,4,0,1,1,0,1,1,0,0,0,0,0,1,11]
noncomputable def a292 := keep p291 a288
def r296 : ShearTree.Region := {r286 with lo := (5/256)}
def p297 : List ℕ := [0,0,1,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,2,7]
noncomputable def a298 := keep p297 a288
def r303 : ShearTree.Region := {r283 with west := ((7/2),(-7/16))}
def p304 : List ℕ := [36]
noncomputable def a305 := keep p304 a285
def r306 : ShearTree.Region := {r303 with hi := (5/256)}
def r307 := ShearTree.clamp r306 (495023243/1000000000)
def p308 : List ℕ := [0,0,1,3,0,3,0,1,1,0,0,0,0,0,1,7,1]
noncomputable def a309 := keep p308 a305
def r313 : ShearTree.Region := {r303 with lo := (5/256)}
def p314 : List ℕ := [0,0,1,0,2,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,2]
noncomputable def a315 := keep p314 a305
def r323 : ShearTree.Region := {r279 with lo := (3/128)}
def p324 : List ℕ := [3,0,4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,4,0,0,1,0,0,1,1,3,3,6]
noncomputable def a325 := keep p324 a281
def r326 : ShearTree.Region := {r323 with east := ((7/2),(-7/16))}
def p327 : List ℕ := [1,6]
noncomputable def a328 := keep p327 a325
def r329 : ShearTree.Region := {r326 with hi := (7/256)}
def r330 := ShearTree.clamp r329 (492981077/1000000000)
def p331 : List ℕ := [0,1,0,1,0,0,0,0,0,0,0,0,0,9,1,1]
noncomputable def a332 := keep p331 a328
def r336 : ShearTree.Region := {r326 with lo := (7/256)}
def p337 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,10]
noncomputable def a338 := keep p337 a328
def r343 : ShearTree.Region := {r323 with west := ((7/2),(-7/16))}
def p344 : List ℕ := [26,1,1]
noncomputable def a345 := keep p344 a325
def r346 : ShearTree.Region := {r343 with hi := (7/256)}
def r347 := ShearTree.clamp r346 (492981077/1000000000)
def p348 : List ℕ := [0,0,1,0,1,0,0,0,0,1,0,0,0,0,6,3]
noncomputable def a349 := keep p348 a345
def r353 : ShearTree.Region := {r343 with lo := (7/256)}
def p354 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a355 := keep p354 a345
def r364 : ShearTree.Region := {r276 with west := ((7/2),(-3/8))}
def p365 : List ℕ := [61,1,1,1,1,0,1]
noncomputable def a366 := keep p365 a278
def r367 : ShearTree.Region := {r364 with hi := (3/128)}
def r368 := ShearTree.clamp r367 (98801153/200000000)
def p369 : List ℕ := [4,7,0,1,0,1,1,0,0,1,0,1,0,0,1,0,0,0,1,0,1,1,4,0,0,2,3,5,3]
noncomputable def a370 := keep p369 a366
def r371 : ShearTree.Region := {r368 with east := ((7/2),(-5/16))}
def p372 : List ℕ := [9,1]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with hi := (5/256)}
def r375 := ShearTree.clamp r374 (495023243/1000000000)
def p376 : List ℕ := [0,0,5,0,3,0,1,1,0,0,0,0,0,1,7,0]
noncomputable def a377 := keep p376 a373
def r381 : ShearTree.Region := {r371 with lo := (5/256)}
def p382 : List ℕ := [0,0,1,3,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,2]
noncomputable def a383 := keep p382 a373
def r388 : ShearTree.Region := {r368 with west := ((7/2),(-5/16))}
def p389 : List ℕ := [34,0]
noncomputable def a390 := keep p389 a370
def r391 : ShearTree.Region := {r388 with hi := (5/256)}
def r392 := ShearTree.clamp r391 (495023243/1000000000)
def p393 : List ℕ := [0,0,5,0,0,1,2,0,1,1,0,0,0,0,0,1,6]
noncomputable def a394 := keep p393 a390
def r398 : ShearTree.Region := {r388 with lo := (5/256)}
def p399 : List ℕ := [0,0,5,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,2]
noncomputable def a400 := keep p399 a390
def r408 : ShearTree.Region := {r364 with lo := (3/128)}
def p409 : List ℕ := [4,4,0,1,0,0,0,0,1,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,4,0,0,1,0,0,0,1,1,7]
noncomputable def a410 := keep p409 a366
def r411 : ShearTree.Region := {r408 with east := ((7/2),(-5/16))}
def p412 : List ℕ := [9]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with hi := (7/256)}
def r415 := ShearTree.clamp r414 (492981077/1000000000)
def p416 : List ℕ := [0,0,1,0,2,2,0,0,1,0,0,0,0,5]
noncomputable def a417 := keep p416 a413
def r421 : ShearTree.Region := {r411 with lo := (7/256)}
def p422 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a423 := keep p422 a413
def r428 : ShearTree.Region := {r408 with west := ((7/2),(-5/16))}
def p429 : List ℕ := [25]
noncomputable def a430 := keep p429 a410
def r431 : ShearTree.Region := {r428 with hi := (7/256)}
def r432 := ShearTree.clamp r431 (492981077/1000000000)
def p433 : List ℕ := [0,0,2,2,1,1,0,0,1,0,0,0,0,4]
noncomputable def a434 := keep p433 a430
def r438 : ShearTree.Region := {r428 with lo := (7/256)}
def p439 : List ℕ := [0,0,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def a440 := keep p439 a430
def r452 : ShearTree.Region := {r1 with west := ((7/2),(-1/4))}
def p453 : List ℕ := [117,0,1,1,1,0,1]
noncomputable def a454 := keep p453 a3
def r455 : ShearTree.Region := {r452 with hi := (1/64)}
def r456 := ShearTree.clamp r455 (496033441/1000000000)
def p457 : List ℕ := [10,1,2,19,0,2,8,3,1,0,2,10,5,1,1,7,27,0,0,0,0]
noncomputable def a458 := keep p457 a454
def r459 : ShearTree.Region := {r456 with east := ((7/2),(-1/8))}
def r460 : ShearTree.Region := {r459 with hi := (1/128)}
def r461 := ShearTree.clamp r460 (99606341/200000000)
def p462 : List ℕ := [8,2,0,18,2,6,1,3,0,3,0,1,2,0,2,10,5,19,0,0]
noncomputable def a463 := keep p462 a458
def r464 : ShearTree.Region := {r461 with east := ((7/2),(-3/16))}
def r465 : ShearTree.Region := {r464 with hi := (1/256)}
def r466 := ShearTree.clamp r465 (499019633/1000000000)
def p467 : List ℕ := [11,17,0,0,0,1,0,1,6,2,0,2,0,1,0,12,12,1]
noncomputable def a468 := keep p467 a463
def r469 : ShearTree.Region := {r466 with east := ((7/2),(-7/32))}
def r470 : ShearTree.Region := {r469 with hi := (1/512)}
def r471 := ShearTree.clamp r470 (249755383/500000000)
def p472 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6]
noncomputable def a473 := keep p472 a468
def r477 : ShearTree.Region := {r469 with lo := (1/512)}
def p478 : List ℕ := [6,0,0,2,13,0,1,0,0,0,0,0,1,0,2,0,1,6,11]
noncomputable def a479 := keep p478 a468
def r483 : ShearTree.Region := {r466 with west := ((7/2),(-7/32))}
def r484 : ShearTree.Region := {r483 with hi := (1/512)}
def r485 := ShearTree.clamp r484 (249755383/500000000)
def p486 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6]
noncomputable def a487 := keep p486 a468
def r491 : ShearTree.Region := {r483 with lo := (1/512)}
def p492 : List ℕ := [6,0,0,2,13,0,1,0,0,0,0,0,1,0,2,0,1,6,11]
noncomputable def a493 := keep p492 a468
def r500 : ShearTree.Region := {r464 with lo := (1/256)}
def p501 : List ℕ := [1,5,3,15,1,0,0,0,0,0,0,0,0,0,1,0,2,2,0,2,0,0,0,0,2,1,0,0,5,1,1,4,0,2]
noncomputable def a502 := keep p501 a463
def r503 : ShearTree.Region := {r500 with east := ((7/2),(-7/32))}
def r505 : ShearTree.Region := {r500 with west := ((7/2),(-7/32))}
def r506 : ShearTree.Region := {r505 with hi := (3/512)}
def r507 := ShearTree.clamp r506 (498526611/1000000000)
def p508 : List ℕ := [5,0,2,12,0,1,1,0,2,1,2,12]
noncomputable def a509 := keep p508 a502
def r513 : ShearTree.Region := {r505 with lo := (3/512)}
def p514 : List ℕ := [5,0,2,10,1,0,1,1,0,2,1,2,1,3,4,1]
noncomputable def a515 := keep p514 a502
def r522 : ShearTree.Region := {r461 with west := ((7/2),(-3/16))}
def p523 : List ℕ := [81]
noncomputable def a524 := keep p523 a463
def r525 : ShearTree.Region := {r522 with hi := (1/256)}
def r526 := ShearTree.clamp r525 (499019633/1000000000)
def p527 : List ℕ := [11,17,0,0,0,1,0,1,6,2,0,2,0,1,0,12,13]
noncomputable def a528 := keep p527 a524
def r529 : ShearTree.Region := {r526 with east := ((7/2),(-5/32))}
def r530 : ShearTree.Region := {r529 with hi := (1/512)}
def r531 := ShearTree.clamp r530 (249755383/500000000)
def p532 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,15]
noncomputable def a533 := keep p532 a528
def r537 : ShearTree.Region := {r529 with lo := (1/512)}
def p538 : List ℕ := [6,1,2,13,0,1,0,0,0,0,0,1,0,2,0,1,6,11]
noncomputable def a539 := keep p538 a528
def r543 : ShearTree.Region := {r526 with west := ((7/2),(-5/32))}
def r544 : ShearTree.Region := {r543 with hi := (1/512)}
def r545 := ShearTree.clamp r544 (249755383/500000000)
def p546 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,15]
noncomputable def a547 := keep p546 a528
def r551 : ShearTree.Region := {r543 with lo := (1/512)}
def p552 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,11]
noncomputable def a553 := keep p552 a528
def r560 : ShearTree.Region := {r522 with lo := (1/256)}
def p561 : List ℕ := [1,5,3,15,1,0,0,0,0,0,0,0,0,0,1,0,2,2,0,2,0,0,0,0,2,1,0,0,5,1,1,4,0,3]
noncomputable def a562 := keep p561 a524
def r570 : ShearTree.Region := {r459 with lo := (1/128)}
def p571 : List ℕ := [1,1,3,0,2,0,1,15,0,1,0,0,1,0,1,0,1,0,2,0,3,0,1,0,1,0,2,5,0,0,2,0,1,0,0,0,3,1,1,1,0,3,0,1,0,0]
noncomputable def a572 := keep p571 a458
def r573 : ShearTree.Region := {r570 with east := ((7/2),(-3/16))}
def p574 : List ℕ := [15]
noncomputable def a575 := keep p574 a572
def r576 : ShearTree.Region := {r573 with hi := (3/256)}
def r577 := ShearTree.clamp r576 (99407257/200000000)
def p578 : List ℕ := [5,12,1,2,0,0,0,1,0,1,2,0,2,0,4,9]
noncomputable def a579 := keep p578 a575
def r583 : ShearTree.Region := {r573 with lo := (3/256)}
def p584 : List ℕ := [1,0,0,0,0,12,1,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,6,0,1]
noncomputable def a585 := keep p584 a575
def r590 : ShearTree.Region := {r570 with west := ((7/2),(-3/16))}
def p591 : List ℕ := [55]
noncomputable def a592 := keep p591 a572
def r593 : ShearTree.Region := {r590 with hi := (3/256)}
def r594 := ShearTree.clamp r593 (99407257/200000000)
def p595 : List ℕ := [5,13,1,2,0,0,0,1,0,1,2,0,2,0,4,10]
noncomputable def a596 := keep p595 a592
def r600 : ShearTree.Region := {r590 with lo := (3/256)}
def p601 : List ℕ := [1,0,0,0,0,9,3,1,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,6,0]
noncomputable def a602 := keep p601 a592
def r610 : ShearTree.Region := {r456 with west := ((7/2),(-1/8))}
def p611 : List ℕ := [99,1]
noncomputable def a612 := keep p611 a458
def r613 : ShearTree.Region := {r610 with hi := (1/128)}
def r614 := ShearTree.clamp r613 (99606341/200000000)
def p615 : List ℕ := [8,2,0,18,2,6,1,3,0,3,0,1,2,0,2,10,5,18,0,1]
noncomputable def a616 := keep p615 a612
def r617 : ShearTree.Region := {r614 with east := ((7/2),(-1/16))}
def r618 : ShearTree.Region := {r617 with hi := (1/256)}
def r619 := ShearTree.clamp r618 (499019633/1000000000)
def p620 : List ℕ := [11,17,0,0,0,1,0,1,6,2,0,2,0,1,0,12]
noncomputable def a621 := keep p620 a616
def r622 : ShearTree.Region := {r619 with east := ((7/2),(-3/32))}
def r623 : ShearTree.Region := {r622 with hi := (1/512)}
def r624 := ShearTree.clamp r623 (249755383/500000000)
def p625 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,15]
noncomputable def a626 := keep p625 a621
def r630 : ShearTree.Region := {r622 with lo := (1/512)}
def p631 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,11]
noncomputable def a632 := keep p631 a621
def r636 : ShearTree.Region := {r619 with west := ((7/2),(-3/32))}
def r637 : ShearTree.Region := {r636 with hi := (1/512)}
def r638 := ShearTree.clamp r637 (249755383/500000000)
def p639 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,15]
noncomputable def a640 := keep p639 a621
def r644 : ShearTree.Region := {r636 with lo := (1/512)}
def p645 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,11]
noncomputable def a646 := keep p645 a621
def r653 : ShearTree.Region := {r617 with lo := (1/256)}
def p654 : List ℕ := [1,5,3,15,1,0,0,0,0,0,0,0,0,0,1,0,2,2,0,2,0,0,0,0,5,0,5,1,1,4,0]
noncomputable def a655 := keep p654 a616
def r659 : ShearTree.Region := {r614 with west := ((7/2),(-1/16))}
def r660 : ShearTree.Region := {r659 with hi := (1/256)}
def r661 := ShearTree.clamp r660 (499019633/1000000000)
def p662 : List ℕ := [11,17,0,0,0,1,0,1,6,2,0,2,0,1,0,12]
noncomputable def a663 := keep p662 a616
def r664 : ShearTree.Region := {r661 with east := ((7/2),(-1/32))}
def r665 : ShearTree.Region := {r664 with hi := (1/512)}
def r666 := ShearTree.clamp r665 (249755383/500000000)
def p667 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,15]
noncomputable def a668 := keep p667 a663
def r672 : ShearTree.Region := {r664 with lo := (1/512)}
def p673 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,11]
noncomputable def a674 := keep p673 a663
def r678 : ShearTree.Region := {r661 with west := ((7/2),(-1/32))}
def p679 : List ℕ := [65]
noncomputable def a680 := keep p679 a663
def r681 : ShearTree.Region := {r678 with hi := (1/512)}
def r682 := ShearTree.clamp r681 (249755383/500000000)
def p683 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6]
noncomputable def a684 := keep p683 a680
def r688 : ShearTree.Region := {r678 with lo := (1/512)}
def p689 : List ℕ := [6,1,2,13,2,0,0,0,0,0,1,0,2,0,1,6,11]
noncomputable def a690 := keep p689 a680
def r698 : ShearTree.Region := {r659 with lo := (1/256)}
def p699 : List ℕ := [1,5,3,15,1,0,0,0,0,0,0,0,0,0,1,0,2,2,0,2,0,0,0,0,5,0,5,1,1,4,0]
noncomputable def a700 := keep p699 a616
def r707 : ShearTree.Region := {r610 with lo := (1/128)}
def p708 : List ℕ := [1,1,3,0,2,0,1,15,0,1,0,0,1,0,1,0,1,0,2,0,3,0,1,0,1,0,2,5,0,0,2,0,1,0,0,0,3,1,1,1,0,3,0,1,0,2]
noncomputable def a709 := keep p708 a612
def r710 : ShearTree.Region := {r707 with east := ((7/2),(-1/16))}
def r711 : ShearTree.Region := {r710 with hi := (3/256)}
def r712 := ShearTree.clamp r711 (99407257/200000000)
def p713 : List ℕ := [5,13,1,2,0,0,0,1,0,1,2,0,2,0,4,8]
noncomputable def a714 := keep p713 a709
def r718 : ShearTree.Region := {r710 with lo := (3/256)}
def p719 : List ℕ := [1,0,0,0,0,13,1,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,6,0]
noncomputable def a720 := keep p719 a709
def r724 : ShearTree.Region := {r707 with west := ((7/2),(-1/16))}
def p725 : List ℕ := [54]
noncomputable def a726 := keep p725 a709
def r727 : ShearTree.Region := {r724 with hi := (3/256)}
def r728 := ShearTree.clamp r727 (99407257/200000000)
def p729 : List ℕ := [5,13,4,0,0,0,1,0,1,2,0,2,0,4]
noncomputable def a730 := keep p729 a726
def r734 : ShearTree.Region := {r724 with lo := (3/256)}
def p735 : List ℕ := [1,0,0,0,0,13,1,2,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,6,0]
noncomputable def a736 := keep p735 a726
def r748 : ShearTree.Region := {r452 with lo := (1/64)}
def p749 : List ℕ := [0,0,0,0,0,0,1,0,1,1,0,0,0,17,0,0,0,2,1,1,0,1,1,3,1,0,2,3,6,0,1,2,1,0,0,6,0,1,0,1,0,0,0,3,3,1,0,2,0,0,0,0,1,0,3]
noncomputable def a750 := keep p749 a454
def r751 : ShearTree.Region := {r748 with east := ((7/2),(-1/8))}
def p752 : List ℕ := [31]
noncomputable def a753 := keep p752 a750
def r754 : ShearTree.Region := {r751 with hi := (3/128)}
def r755 := ShearTree.clamp r754 (98801153/200000000)
def p756 : List ℕ := [4,7,3,1,1,0,0,2,1,0,0,1,0,0,0,0,1,0,1,1,4,0,0,6,4,0,0]
noncomputable def a757 := keep p756 a753
def r758 : ShearTree.Region := {r755 with east := ((7/2),(-3/16))}
def r759 : ShearTree.Region := {r758 with hi := (5/256)}
def r760 := ShearTree.clamp r759 (495023243/1000000000)
def p761 : List ℕ := [0,0,7,3,2,0,0,1,1,0,0,0,0,0,2,8]
noncomputable def a762 := keep p761 a757
def r763 : ShearTree.Region := {r760 with east := ((7/2),(-7/32))}
def p764 : List ℕ := [8,6]
noncomputable def a765 := keep p764 a762
def r768 : ShearTree.Region := {r760 with west := ((7/2),(-7/32))}
def r773 : ShearTree.Region := {r758 with lo := (5/256)}
def p774 : List ℕ := [0,0,5,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,4]
noncomputable def a775 := keep p774 a757
def r779 : ShearTree.Region := {r755 with west := ((7/2),(-3/16))}
def p780 : List ℕ := [39]
noncomputable def a781 := keep p780 a757
def r782 : ShearTree.Region := {r779 with hi := (5/256)}
def r783 := ShearTree.clamp r782 (495023243/1000000000)
def p784 : List ℕ := [0,0,7,6,0,0,1,1,0,0,0,0,0,2,6]
noncomputable def a785 := keep p784 a781
def r789 : ShearTree.Region := {r779 with lo := (5/256)}
def p790 : List ℕ := [0,0,5,0,0,6,0,0,0,0,1,0,0,0,0,0,0,1,0,2]
noncomputable def a791 := keep p790 a781
def r799 : ShearTree.Region := {r751 with lo := (3/128)}
def p800 : List ℕ := [4,5,1,3,1,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,4,0,0,1,1,0,1,1,2]
noncomputable def a801 := keep p800 a753
def r802 : ShearTree.Region := {r799 with east := ((7/2),(-3/16))}
def p803 : List ℕ := [8,1,1,11]
noncomputable def a804 := keep p803 a801
def r805 : ShearTree.Region := {r802 with hi := (7/256)}
def r806 := ShearTree.clamp r805 (492981077/1000000000)
def p807 : List ℕ := [0,0,5,2,1,0,0,1,0,0,0,0,0,3,0,2]
noncomputable def a808 := keep p807 a804
def r812 : ShearTree.Region := {r802 with lo := (7/256)}
def p813 : List ℕ := [0,0,0,1,2,2,0,0,0,0,1,0,0,0,0,0,0,0,2]
noncomputable def a814 := keep p813 a804
def r819 : ShearTree.Region := {r799 with west := ((7/2),(-3/16))}
def p820 : List ℕ := [25,3,0,2]
noncomputable def a821 := keep p820 a801
def r822 : ShearTree.Region := {r819 with hi := (7/256)}
def r823 := ShearTree.clamp r822 (492981077/1000000000)
def p824 : List ℕ := [0,0,5,0,6,0,0,1,0,0,0,0]
noncomputable def a825 := keep p824 a821
def r829 : ShearTree.Region := {r819 with lo := (7/256)}
def p830 : List ℕ := [0,0,0,4,0,4,1,0,0,1,0,0,0,0,1,0]
noncomputable def a831 := keep p830 a821
def r840 : ShearTree.Region := {r748 with west := ((7/2),(-1/8))}
def p841 : List ℕ := [62,0,0,2]
noncomputable def a842 := keep p841 a750
def r843 : ShearTree.Region := {r840 with hi := (3/128)}
def r844 := ShearTree.clamp r843 (98801153/200000000)
def p845 : List ℕ := [4,11,3,0,0,2,1,0,0,1,0,0,0,0,0,1,0,1,1,4,0,0,6,4,2]
noncomputable def a846 := keep p845 a842
def r847 : ShearTree.Region := {r844 with east := ((7/2),(-1/16))}
def p848 : List ℕ := [16]
noncomputable def a849 := keep p848 a846
def r850 : ShearTree.Region := {r847 with hi := (5/256)}
def r851 := ShearTree.clamp r850 (495023243/1000000000)
def p852 : List ℕ := [0,0,15,0,0,1,1,0,0,0,0,0,2]
noncomputable def a853 := keep p852 a849
def r857 : ShearTree.Region := {r847 with lo := (5/256)}
def p858 : List ℕ := [0,0,7,7,0,0,1,1,0,0,0,0,0,0,1,0,2]
noncomputable def a859 := keep p858 a849
def r864 : ShearTree.Region := {r844 with west := ((7/2),(-1/16))}
def r865 : ShearTree.Region := {r864 with hi := (5/256)}
def r866 := ShearTree.clamp r865 (495023243/1000000000)
def p867 : List ℕ := [0,0,14,1,0,0,1,1,0,0,0,0,0,2]
noncomputable def a868 := keep p867 a846
def r872 : ShearTree.Region := {r864 with lo := (5/256)}
def p873 : List ℕ := [0,0,14,1,0,0,1,1,0,0,0,0,0,0,1,0,2,1]
noncomputable def a874 := keep p873 a846
def r881 : ShearTree.Region := {r840 with lo := (3/128)}
def p882 : List ℕ := [4,11,1,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,0,0,1,1,0,0,0,1,5]
noncomputable def a883 := keep p882 a842
def r884 : ShearTree.Region := {r881 with east := ((7/2),(-1/16))}
def p885 : List ℕ := [9]
noncomputable def a886 := keep p885 a883
def r887 : ShearTree.Region := {r884 with hi := (7/256)}
def r888 := ShearTree.clamp r887 (492981077/1000000000)
def p889 : List ℕ := [0,0,5,0,7,0,0,1,0,0,0,0,3]
noncomputable def a890 := keep p889 a886
def r894 : ShearTree.Region := {r884 with lo := (7/256)}
def p895 : List ℕ := [0,0,0,4,0,5,1,0,0,1,0,0,0,0,1,0,0]
noncomputable def a896 := keep p895 a886
def r901 : ShearTree.Region := {r881 with west := ((7/2),(-1/16))}
def p902 : List ℕ := [29,0]
noncomputable def a903 := keep p902 a883
end V6
namespace V7
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,1,3,2,1,1,2,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,1,0,6,0,12,1,16,14,1,1,0,2,4,5,0,5193,18,4,7,2,2,2,1,0,0,0,5,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,4,1,3,2,0,0,1,0,12,1,2,0,3,0,0,11,0,25,10,6,1,1,10,4,3,0,0,1,2,0,0,0,3,2,1,0,2,1,1,1,4,0,1,1,1,1,7,0,1,0,0,1,1,6,2,1,0,1,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,1,2,0,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [21,14,5,23,0,2,15,4,1,1,2,16,10,2,1,12,31,0,0,0,0,0,1,0,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((7/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [18,16,2,23,2,12,2,5,1,5,1,2,4,0,6,16,7,19,0,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((7/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [39,20,0,0,0,7,0,2,14,5,2,4,0,3,1,15,13,0,0]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with east := ((7/2),(-15/32))}
def r21 : ShearTree.Region := {r20 with north := ((641/1280),(31/64))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,15,1]
noncomputable def a24 := keep p23 a19
def r27 : ShearTree.Region := {r21 with lo := (1/512)}
def p28 : List ℕ := [10,2,5,19,16,0,2,6,1,1,2,1,2,2,9,2,3,1,3,2,11,3]
noncomputable def a29 := keep p28 a19
def r33 : ShearTree.Region := {r20 with south := ((641/1280),(31/64))}
def p34 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a35 := keep p34 a19
def r39 : ShearTree.Region := {r17 with west := ((7/2),(-15/32))}
def r40 : ShearTree.Region := {r39 with north := ((641/1280),(31/64))}
def r41 : ShearTree.Region := {r40 with hi := (1/512)}
def p42 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,15,1]
noncomputable def a43 := keep p42 a19
def r46 : ShearTree.Region := {r40 with lo := (1/512)}
def p47 : List ℕ := [10,2,5,19,16,0,2,6,1,1,2,1,2,2,9,2,3,1,3,2,11,3]
noncomputable def a48 := keep p47 a19
def r52 : ShearTree.Region := {r39 with south := ((641/1280),(31/64))}
def p53 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a54 := keep p53 a19
def r60 : ShearTree.Region := {r16 with lo := (1/256)}
def p61 : List ℕ := [4,8,25,12,0,4,1,0,0,0,1,5,0,1,0,1,4,1,5,5,2,4,0,2,0,1,4,2,0,0,5,1,1,4,0,3]
noncomputable def a62 := keep p61 a14
def r66 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p67 : List ℕ := [39,20,0,1,1,5,0,2,6,7,5,2,5,2,0,1,15,8]
noncomputable def a68 := keep p67 a14
def r69 : ShearTree.Region := {r66 with hi := (1/256)}
def p70 : List ℕ := [10,8,19,16,2,7,1,1,3,2,2,9,0,5,8,15,0,0]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with lo := (1/256)}
def p75 : List ℕ := [4,2,2,2,5,19,8,2,0,1,1,0,1,7,1,1,3,2,2,9,0,5,1,2,0,0,1,1,2,1,0,3,1,1]
noncomputable def a76 := keep p75 a68
def r82 : ShearTree.Region := {r12 with west := ((7/2),(-7/16))}
def r83 : ShearTree.Region := {r82 with north := ((321/640),(15/32))}
def r84 : ShearTree.Region := {r83 with hi := (1/256)}
def p85 : List ℕ := [39,20,0,0,0,7,0,2,14,5,2,4,0,3,1,15,13,0,0]
noncomputable def a86 := keep p85 a14
def r87 : ShearTree.Region := {r84 with east := ((7/2),(-13/32))}
def r88 : ShearTree.Region := {r87 with north := ((641/1280),(31/64))}
def r89 : ShearTree.Region := {r88 with hi := (1/512)}
def p90 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,15,1]
noncomputable def a91 := keep p90 a86
def r94 : ShearTree.Region := {r88 with lo := (1/512)}
def p95 : List ℕ := [10,2,5,19,16,0,2,6,1,1,2,1,2,2,9,2,3,1,3,2,11,3]
noncomputable def a96 := keep p95 a86
def r100 : ShearTree.Region := {r87 with south := ((641/1280),(31/64))}
def p101 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a102 := keep p101 a86
def r106 : ShearTree.Region := {r84 with west := ((7/2),(-13/32))}
def r107 : ShearTree.Region := {r106 with north := ((641/1280),(31/64))}
def r108 : ShearTree.Region := {r107 with hi := (1/512)}
def p109 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,15,1]
noncomputable def a110 := keep p109 a86
def r113 : ShearTree.Region := {r107 with lo := (1/512)}
def p114 : List ℕ := [10,2,5,19,16,0,2,6,1,1,2,1,2,2,9,2,3,1,3,2,11,3]
noncomputable def a115 := keep p114 a86
def r119 : ShearTree.Region := {r106 with south := ((641/1280),(31/64))}
def p120 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a121 := keep p120 a86
def r127 : ShearTree.Region := {r83 with lo := (1/256)}
def p128 : List ℕ := [4,8,25,13,4,1,0,0,0,1,5,0,1,0,1,4,1,5,5,2,4,0,2,0,1,4,2,0,0,5,1,1,4,0,3]
noncomputable def a129 := keep p128 a14
def r133 : ShearTree.Region := {r82 with south := ((321/640),(15/32))}
def p134 : List ℕ := [39,20,0,1,1,5,0,2,6,7,5,2,5,2,0,1,15,8]
noncomputable def a135 := keep p134 a14
def r136 : ShearTree.Region := {r133 with hi := (1/256)}
def p137 : List ℕ := [10,8,19,16,2,7,1,1,3,2,2,9,0,5,8,15,0,0]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with lo := (1/256)}
def p142 : List ℕ := [4,2,2,2,5,19,12,1,1,0,1,7,1,1,3,2,2,9,0,5,1,2,0,0,1,1,2,1,0,3,1,1]
noncomputable def a143 := keep p142 a135
def r151 : ShearTree.Region := {r11 with lo := (1/128)}
def p152 : List ℕ := [4,2,5,4,16,2,3,9,3,4,0,1,0,0,1,1,6,0,2,0,4,1,5,1,2,1,2,0,6,9,0,1,3,1,2,0,0,0,3,1,1,1,0,3,0,1,1,0]
noncomputable def a153 := keep p152 a9
def r154 : ShearTree.Region := {r151 with east := ((7/2),(-7/16))}
def p155 : List ℕ := [47,53]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with north := ((321/640),(15/32))}
def r158 : ShearTree.Region := {r157 with hi := (3/256)}
def p159 : List ℕ := [8,7,17,10,0,1,3,6,1,1,4,1,2,7,2,4,0,9,10]
noncomputable def a160 := keep p159 a156
def r163 : ShearTree.Region := {r157 with lo := (3/256)}
def p164 : List ℕ := [5,0,0,0,7,17,6,1,1,0,1,3,6,1,1,4,1,0,1,4,2,2,1,1,0,0,4,0,3,6,0,2]
noncomputable def a165 := keep p164 a156
def r169 : ShearTree.Region := {r154 with south := ((321/640),(15/32))}
def p170 : List ℕ := [45,0,1,3,6,3,4,1,2,4,2,2,5,9,7]
noncomputable def a171 := keep p170 a156
def r176 : ShearTree.Region := {r151 with west := ((7/2),(-7/16))}
def p177 : List ℕ := [113]
noncomputable def a178 := keep p177 a153
def r179 : ShearTree.Region := {r176 with north := ((321/640),(15/32))}
def r180 : ShearTree.Region := {r179 with hi := (3/256)}
def p181 : List ℕ := [8,7,29,0,1,3,6,1,1,4,1,2,7,2,4,0,9,0]
noncomputable def a182 := keep p181 a178
def r185 : ShearTree.Region := {r179 with lo := (3/256)}
def p186 : List ℕ := [5,0,0,0,7,17,8,1,0,0,1,3,6,1,1,4,1,0,1,4,2,2,1,2,0,4,0,3,0,6,0]
noncomputable def a187 := keep p186 a178
def r191 : ShearTree.Region := {r176 with south := ((321/640),(15/32))}
def p192 : List ℕ := [47,1,3,6,3,4,1,2,4,2,2,5,10,7]
noncomputable def a193 := keep p192 a178
def r201 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p202 : List ℕ := [4,13,16,2,23,2,2,8,0,2,5,1,5,1,2,4,0,6,10,5,7,7,6,0]
noncomputable def a203 := keep p202 a9
def r204 : ShearTree.Region := {r201 with hi := (1/128)}
def p205 : List ℕ := [9,8,19,0,16,2,0,0,1,5,1,0,1,1,2,1,2,2,0,4,2,3,0,0,2,1,2,8,3,10,0,0]
noncomputable def a206 := keep p205 a203
def r209 : ShearTree.Region := {r201 with lo := (1/128)}
def p210 : List ℕ := [5,0,1,0,2,5,19,0,8,2,0,1,1,0,0,0,0,0,1,5,1,0,1,1,2,1,0,1,2,0,1,2,2,3,0,0,2,1,1,0,1,2,0,0,1,1,1,2,0,3,0,1,0]
noncomputable def a211 := keep p210 a203
def r217 : ShearTree.Region := {r7 with west := ((7/2),(-3/8))}
def p218 : List ℕ := [159]
noncomputable def a219 := keep p218 a9
def r220 : ShearTree.Region := {r217 with north := ((161/320),(7/16))}
def r221 : ShearTree.Region := {r220 with hi := (1/128)}
def p222 : List ℕ := [18,16,2,23,2,12,2,5,1,5,1,2,4,0,6,16,7,19,0,0]
noncomputable def a223 := keep p222 a219
def r224 : ShearTree.Region := {r221 with east := ((7/2),(-5/16))}
def r225 : ShearTree.Region := {r224 with north := ((321/640),(15/32))}
def r226 : ShearTree.Region := {r225 with hi := (1/256)}
def p227 : List ℕ := [39,20,0,0,0,7,0,2,14,5,2,4,0,3,1,15,12,0,0]
noncomputable def a228 := keep p227 a223
def r229 : ShearTree.Region := {r226 with east := ((7/2),(-11/32))}
def r230 : ShearTree.Region := {r229 with north := ((641/1280),(31/64))}
def r231 : ShearTree.Region := {r230 with hi := (1/512)}
def p232 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,16]
noncomputable def a233 := keep p232 a228
def r236 : ShearTree.Region := {r230 with lo := (1/512)}
def p237 : List ℕ := [10,2,5,19,16,0,2,6,1,1,2,1,2,2,9,2,3,5,2,11]
noncomputable def a238 := keep p237 a228
def r242 : ShearTree.Region := {r229 with south := ((641/1280),(31/64))}
def p243 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a244 := keep p243 a228
def r248 : ShearTree.Region := {r226 with west := ((7/2),(-11/32))}
def r249 : ShearTree.Region := {r248 with north := ((641/1280),(31/64))}
def r250 : ShearTree.Region := {r249 with hi := (1/512)}
def p251 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,16]
noncomputable def a252 := keep p251 a228
def r255 : ShearTree.Region := {r249 with lo := (1/512)}
def p256 : List ℕ := [10,2,5,19,16,0,2,6,1,1,2,1,2,2,9,2,3,5,2,11,4]
noncomputable def a257 := keep p256 a228
def r261 : ShearTree.Region := {r248 with south := ((641/1280),(31/64))}
def p262 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a263 := keep p262 a228
def r269 : ShearTree.Region := {r225 with lo := (1/256)}
def p270 : List ℕ := [4,8,25,18,1,0,0,0,1,5,0,1,0,1,4,1,5,5,2,4,0,2,0,1,4,2,0,0,5,1,1,4,0]
noncomputable def a271 := keep p270 a223
def r275 : ShearTree.Region := {r224 with south := ((321/640),(15/32))}
def p276 : List ℕ := [39,20,0,1,1,5,0,2,6,7,5,2,5,2,0,1,15,8]
noncomputable def a277 := keep p276 a223
def r278 : ShearTree.Region := {r275 with hi := (1/256)}
def p279 : List ℕ := [10,8,19,16,2,7,1,1,3,2,2,9,0,5,8,14,0,0]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with lo := (1/256)}
def p284 : List ℕ := [4,2,2,2,5,19,12,1,1,0,1,7,1,1,3,2,2,9,0,5,1,2,0,0,1,1,2,1,0,3,1]
noncomputable def a285 := keep p284 a277
def r291 : ShearTree.Region := {r221 with west := ((7/2),(-5/16))}
def r292 : ShearTree.Region := {r291 with north := ((321/640),(15/32))}
def r293 : ShearTree.Region := {r292 with hi := (1/256)}
def p294 : List ℕ := [39,20,0,0,0,7,0,2,14,5,2,4,0,3,1,15,12,0,0]
noncomputable def a295 := keep p294 a223
def r296 : ShearTree.Region := {r293 with east := ((7/2),(-9/32))}
def r297 : ShearTree.Region := {r296 with north := ((641/1280),(31/64))}
def r298 : ShearTree.Region := {r297 with hi := (1/512)}
def p299 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,16]
noncomputable def a300 := keep p299 a295
def r303 : ShearTree.Region := {r297 with lo := (1/512)}
def p304 : List ℕ := [10,2,5,19,16,0,2,6,1,1,2,1,2,2,9,2,3,5,2,11,4]
noncomputable def a305 := keep p304 a295
def r309 : ShearTree.Region := {r296 with south := ((641/1280),(31/64))}
def p310 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a311 := keep p310 a295
def r315 : ShearTree.Region := {r293 with west := ((7/2),(-9/32))}
def p316 : List ℕ := [125]
noncomputable def a317 := keep p316 a295
def r318 : ShearTree.Region := {r315 with north := ((641/1280),(31/64))}
def r319 : ShearTree.Region := {r318 with hi := (1/512)}
def p320 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a321 := keep p320 a317
def r324 : ShearTree.Region := {r318 with lo := (1/512)}
def p325 : List ℕ := [10,2,5,19,16,0,2,6,1,1,2,1,2,2,9,2,3,5,2,11]
noncomputable def a326 := keep p325 a317
def r330 : ShearTree.Region := {r315 with south := ((641/1280),(31/64))}
def p331 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a332 := keep p331 a317
def r339 : ShearTree.Region := {r292 with lo := (1/256)}
def p340 : List ℕ := [4,8,25,18,1,0,0,0,1,5,0,1,0,1,4,1,5,5,2,4,0,2,0,1,4,2,0,0,5,1,1,4,0,2,0,0]
noncomputable def a341 := keep p340 a223
def r345 : ShearTree.Region := {r291 with south := ((321/640),(15/32))}
def p346 : List ℕ := [39,20,0,1,1,5,0,2,6,7,5,2,5,2,0,1,15,8]
noncomputable def a347 := keep p346 a223
def r348 : ShearTree.Region := {r345 with hi := (1/256)}
def p349 : List ℕ := [10,8,19,16,2,7,1,1,3,2,2,9,0,5,8,14,0,0]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with lo := (1/256)}
def p354 : List ℕ := [4,2,2,2,5,19,12,1,1,0,1,7,1,1,3,2,2,9,0,5,1,2,0,0,1,1,2,1,0,3,1,0,0,0]
noncomputable def a355 := keep p354 a347
def r363 : ShearTree.Region := {r220 with lo := (1/128)}
def p364 : List ℕ := [4,2,5,4,16,2,3,9,8,0,1,0,0,1,1,6,0,2,0,4,1,5,1,2,1,2,0,6,9,0,1,3,1,2,0,0,0,3,1,1,1,0,3,0,1,1,1]
noncomputable def a365 := keep p364 a219
def r366 : ShearTree.Region := {r363 with east := ((7/2),(-5/16))}
def p367 : List ℕ := [48]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with north := ((321/640),(15/32))}
def r370 : ShearTree.Region := {r369 with hi := (3/256)}
def p371 : List ℕ := [8,7,30,1,3,6,1,1,4,1,2,7,2,4,0,10,9]
noncomputable def a372 := keep p371 a368
def r375 : ShearTree.Region := {r369 with lo := (3/256)}
def p376 : List ℕ := [5,0,0,0,7,26,1,0,0,1,3,6,1,1,4,1,0,1,4,2,2,1,2,0,4,0,3,0,6,0]
noncomputable def a377 := keep p376 a368
def r381 : ShearTree.Region := {r366 with south := ((321/640),(15/32))}
def p382 : List ℕ := [47,1,3,6,3,4,1,2,4,2,2,5,10,7]
noncomputable def a383 := keep p382 a368
def r388 : ShearTree.Region := {r363 with west := ((7/2),(-5/16))}
def r389 : ShearTree.Region := {r388 with north := ((321/640),(15/32))}
def r390 : ShearTree.Region := {r389 with hi := (3/256)}
def p391 : List ℕ := [8,7,30,0,1,3,6,1,1,4,1,2,7,2,4,0,10,8,0]
noncomputable def a392 := keep p391 a365
def r395 : ShearTree.Region := {r389 with lo := (3/256)}
def p396 : List ℕ := [5,0,0,0,7,26,3,0,1,3,6,1,1,4,1,0,1,4,2,2,1,2,0,4,0,4,6,0,0]
noncomputable def a397 := keep p396 a365
def r401 : ShearTree.Region := {r388 with south := ((321/640),(15/32))}
def p402 : List ℕ := [48,1,3,6,3,4,1,2,4,2,2,5,10,7]
noncomputable def a403 := keep p402 a365
def r410 : ShearTree.Region := {r217 with south := ((161/320),(7/16))}
def p411 : List ℕ := [4,13,16,2,23,2,2,8,0,2,5,1,5,1,2,4,0,6,10,5,7,7,6,0]
noncomputable def a412 := keep p411 a219
def r413 : ShearTree.Region := {r410 with hi := (1/128)}
def p414 : List ℕ := [9,8,19,0,16,2,0,0,1,5,1,0,1,1,2,1,2,2,0,4,2,3,0,0,2,1,2,8,3,10,0,0]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with lo := (1/128)}
def p419 : List ℕ := [5,0,0,0,0,2,5,19,0,8,3,1,1,0,0,0,0,0,1,5,1,0,1,1,2,1,0,1,2,0,1,2,2,3,0,0,2,1,1,0,1,2,0,0,1,1,1,2,0,2,0,0,1,1]
noncomputable def a420 := keep p419 a412
def r429 : ShearTree.Region := {r6 with lo := (1/64)}
def p430 : List ℕ := [3,0,1,0,0,0,3,4,2,14,0,2,1,21,0,0,0,2,1,1,1,6,2,4,1,1,1,0,1,4,9,1,1,6,2,0,0,11,0,1,1,2,0,0,0,3,3,1,0,2,0,0,0,0,4]
noncomputable def a431 := keep p430 a2
def r432 : ShearTree.Region := {r429 with east := ((7/2),(-3/8))}
def p433 : List ℕ := [110]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with north := ((161/320),(7/16))}
def r436 : ShearTree.Region := {r435 with hi := (3/128)}
def p437 : List ℕ := [32,7,1,0,0,0,0,1,2,0,0,7,0,2,0,1,4,1,0,1,2,1,2,5,8,0,1,5,2,5,1,1,1,1,0,1]
noncomputable def a438 := keep p437 a434
def r441 : ShearTree.Region := {r435 with lo := (3/128)}
def p442 : List ℕ := [12,17,1,6,0,0,0,0,0,0,0,0,0,2,0,0,0,6,0,2,0,1,4,1,0,1,0,1,1,2,2,2,0,7,0,1,4,0,0,1,1,3,3,6]
noncomputable def a443 := keep p442 a434
def r447 : ShearTree.Region := {r432 with south := ((161/320),(7/16))}
def p448 : List ℕ := [42,0,0,0,0,1,2,1,8,2,2,4,1,0,1,2,1,2,5,8,0,1,4,1,1,1]
noncomputable def a449 := keep p448 a434
def r450 : ShearTree.Region := {r447 with hi := (3/128)}
def p451 : List ℕ := [4,7,19,0,4,0,0,1,1,0,0,6,1,0,2,4,2,3,2,2,0,0,4,2,5,1,1,1,1,0,1]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with lo := (3/128)}
def p456 : List ℕ := [4,7,8,8,1,0,1,2,0,0,0,0,1,0,0,6,1,0,2,4,6,2,2,0,0,4,2,5,3,6]
noncomputable def a457 := keep p456 a449
def r464 : ShearTree.Region := {r429 with west := ((7/2),(-3/8))}
def p465 : List ℕ := [120,1,1,1,1,0,1]
noncomputable def a466 := keep p465 a431
def r467 : ShearTree.Region := {r464 with north := ((161/320),(7/16))}
def r468 : ShearTree.Region := {r467 with hi := (3/128)}
def p469 : List ℕ := [32,9,0,1,0,1,2,0,0,7,0,2,0,1,4,1,0,1,2,1,2,5,8,0,1,5,3,5,3]
noncomputable def a470 := keep p469 a466
def r473 : ShearTree.Region := {r467 with lo := (3/128)}
def p474 : List ℕ := [12,19,6,0,1,0,0,0,0,1,2,0,0,0,6,0,2,0,1,4,1,0,1,0,1,1,2,2,2,8,0,1,4,0,0,0,1,1,7]
noncomputable def a475 := keep p474 a466
def r479 : ShearTree.Region := {r464 with south := ((161/320),(7/16))}
def p480 : List ℕ := [42,0,2,1,2,1,8,2,2,4,1,0,1,2,1,2,5,8,0,1,4,2,1,1]
noncomputable def a481 := keep p480 a466
def r482 : ShearTree.Region := {r479 with hi := (3/128)}
def p483 : List ℕ := [4,7,19,0,4,0,0,2,0,1,0,0,6,1,0,2,4,2,3,2,2,0,0,4,2,0,5,3]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with lo := (3/128)}
def p488 : List ℕ := [4,7,8,10,5,0,0,1,0,0,2,0,6,1,0,2,4,6,2,2,0,0,4,2,0,0,8]
noncomputable def a489 := keep p488 a481
def r499 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p500 : List ℕ := [4,1,0,10,2,14,3,1,23,0,2,3,11,4,1,1,2,16,10,2,1,12,1,6,0,3,3,1,0,3,0]
noncomputable def a501 := keep p500 a2
def r502 : ShearTree.Region := {r499 with hi := (1/64)}
def p503 : List ℕ := [7,8,14,5,0,18,0,0,0,0,0,1,5,0,0,1,0,0,1,1,0,1,1,1,0,0,1,0,1,1,0,1,0,3,2,0,3,0,0,2,0,1,2,7,2,6,3,0,0,0,0,0,1,0,1]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with lo := (1/64)}
def p508 : List ℕ := [3,1,0,3,5,14,5,6,0,1,0,2,1,2,0,0,0,0,0,0,1,5,0,0,2,0,1,2,1,1,1,0,0,1,0,1,1,2,0,0,2,2,0,1,6,0,1,1,2,1,0,0,1,0,1,1,2,0,0,4]
noncomputable def a509 := keep p508 a501
def r510 : ShearTree.Region := {r507 with east := ((7/2),(-3/8))}
def p511 : List ℕ := [38,0,0,9,24,2]
noncomputable def a512 := keep p511 a509
def r515 : ShearTree.Region := {r507 with west := ((7/2),(-3/8))}
def p516 : List ℕ := [84,1,1,1,1,0,1]
noncomputable def a517 := keep p516 a509
def r525 : ShearTree.Region := {r4 with west := ((7/2),(-1/4))}
def p526 : List ℕ := [176,0,1,1,1,0,1]
noncomputable def a527 := keep p526 a2
def r528 : ShearTree.Region := {r525 with north := ((81/160),(3/8))}
def r529 : ShearTree.Region := {r528 with hi := (1/64)}
def p530 : List ℕ := [21,14,5,23,0,2,15,4,1,1,2,16,10,2,1,12,29,0,0,0,0]
noncomputable def a531 := keep p530 a527
def r532 : ShearTree.Region := {r529 with east := ((7/2),(-1/8))}
def r533 : ShearTree.Region := {r532 with north := ((161/320),(7/16))}
def r534 : ShearTree.Region := {r533 with hi := (1/128)}
def p535 : List ℕ := [18,16,2,23,2,12,2,5,1,5,1,2,4,0,6,16,7,19,0,0]
noncomputable def a536 := keep p535 a531
def r537 : ShearTree.Region := {r534 with east := ((7/2),(-3/16))}
def r538 : ShearTree.Region := {r537 with north := ((321/640),(15/32))}
def r539 : ShearTree.Region := {r538 with hi := (1/256)}
def p540 : List ℕ := [39,20,0,0,0,7,0,2,14,5,2,4,0,3,1,15,12,1]
noncomputable def a541 := keep p540 a536
def r542 : ShearTree.Region := {r539 with east := ((7/2),(-7/32))}
def r543 : ShearTree.Region := {r542 with north := ((641/1280),(31/64))}
def r544 : ShearTree.Region := {r543 with hi := (1/512)}
def p545 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a546 := keep p545 a541
def r549 : ShearTree.Region := {r543 with lo := (1/512)}
def p550 : List ℕ := [10,2,5,19,16,0,2,6,1,1,2,1,2,2,9,2,3,8,11]
noncomputable def a551 := keep p550 a541
def r555 : ShearTree.Region := {r542 with south := ((641/1280),(31/64))}
def p556 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a557 := keep p556 a541
def r561 : ShearTree.Region := {r539 with west := ((7/2),(-7/32))}
def r562 : ShearTree.Region := {r561 with north := ((641/1280),(31/64))}
def r563 : ShearTree.Region := {r562 with hi := (1/512)}
def p564 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a565 := keep p564 a541
def r568 : ShearTree.Region := {r562 with lo := (1/512)}
def p569 : List ℕ := [10,2,5,19,16,0,2,6,1,1,2,1,2,2,9,2,3,8,11]
noncomputable def a570 := keep p569 a541
def r574 : ShearTree.Region := {r561 with south := ((641/1280),(31/64))}
def p575 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a576 := keep p575 a541
def r582 : ShearTree.Region := {r538 with lo := (1/256)}
def p583 : List ℕ := [4,8,25,18,1,0,0,0,1,5,0,1,0,1,4,1,5,5,2,4,0,2,0,1,4,2,0,0,5,1,1,4,0,2]
noncomputable def a584 := keep p583 a536
def r585 : ShearTree.Region := {r582 with east := ((7/2),(-7/32))}
def r587 : ShearTree.Region := {r582 with west := ((7/2),(-7/32))}
def r592 : ShearTree.Region := {r537 with south := ((321/640),(15/32))}
def p593 : List ℕ := [39,20,0,1,1,5,0,2,6,7,5,2,5,2,0,1,15,8]
noncomputable def a594 := keep p593 a536
def r595 : ShearTree.Region := {r592 with hi := (1/256)}
def p596 : List ℕ := [10,8,19,16,2,7,1,1,3,2,2,9,0,5,8,14,1]
noncomputable def a597 := keep p596 a594
def r600 : ShearTree.Region := {r592 with lo := (1/256)}
def p601 : List ℕ := [4,2,2,2,5,19,12,1,1,0,1,7,1,1,3,2,2,9,0,5,1,2,0,0,1,1,2,1,0,3,1,0]
noncomputable def a602 := keep p601 a594
def r608 : ShearTree.Region := {r534 with west := ((7/2),(-3/16))}
def p609 : List ℕ := [140]
noncomputable def a610 := keep p609 a536
def r611 : ShearTree.Region := {r608 with north := ((321/640),(15/32))}
def r612 : ShearTree.Region := {r611 with hi := (1/256)}
def p613 : List ℕ := [39,20,0,0,0,7,0,2,14,5,2,4,0,3,1,15,13]
noncomputable def a614 := keep p613 a610
def r615 : ShearTree.Region := {r612 with east := ((7/2),(-5/32))}
def r616 : ShearTree.Region := {r615 with north := ((641/1280),(31/64))}
def r617 : ShearTree.Region := {r616 with hi := (1/512)}
def p618 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,15]
noncomputable def a619 := keep p618 a614
def r622 : ShearTree.Region := {r616 with lo := (1/512)}
def p623 : List ℕ := [10,8,19,16,0,2,6,1,1,2,1,2,2,9,2,3,8,11]
noncomputable def a624 := keep p623 a614
def r628 : ShearTree.Region := {r615 with south := ((641/1280),(31/64))}
def p629 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a630 := keep p629 a614
def r634 : ShearTree.Region := {r612 with west := ((7/2),(-5/32))}
def r635 : ShearTree.Region := {r634 with north := ((641/1280),(31/64))}
def r636 : ShearTree.Region := {r635 with hi := (1/512)}
def p637 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,15]
noncomputable def a638 := keep p637 a614
def r641 : ShearTree.Region := {r635 with lo := (1/512)}
def p642 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,11]
noncomputable def a643 := keep p642 a614
def r647 : ShearTree.Region := {r634 with south := ((641/1280),(31/64))}
def p648 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a649 := keep p648 a614
def r655 : ShearTree.Region := {r611 with lo := (1/256)}
def p656 : List ℕ := [4,8,25,18,1,0,0,0,1,5,0,1,0,1,4,1,5,5,2,4,0,2,0,1,4,2,0,0,5,1,1,4,0,3]
noncomputable def a657 := keep p656 a610
def r661 : ShearTree.Region := {r608 with south := ((321/640),(15/32))}
def p662 : List ℕ := [39,20,0,1,1,5,0,2,6,7,5,2,5,2,0,1,15,8]
noncomputable def a663 := keep p662 a610
def r664 : ShearTree.Region := {r661 with hi := (1/256)}
def p665 : List ℕ := [10,8,19,16,2,7,1,1,3,2,2,9,0,5,8,15]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with lo := (1/256)}
def p670 : List ℕ := [4,2,2,2,5,19,14,1,0,1,7,1,1,3,2,2,9,0,5,1,2,0,0,1,1,2,1,0,3,1,1]
noncomputable def a671 := keep p670 a663
def r680 : ShearTree.Region := {r533 with lo := (1/128)}
def p681 : List ℕ := [4,2,5,4,16,2,3,18,0,1,0,0,1,1,6,0,2,0,4,1,5,1,2,1,2,0,6,9,0,1,3,1,2,0,0,0,3,1,1,1,0,3,0,1,0,0]
noncomputable def a682 := keep p681 a531
def r683 : ShearTree.Region := {r680 with east := ((7/2),(-3/16))}
def p684 : List ℕ := [45]
noncomputable def a685 := keep p684 a682
def r686 : ShearTree.Region := {r683 with north := ((321/640),(15/32))}
def r687 : ShearTree.Region := {r686 with hi := (3/256)}
def p688 : List ℕ := [16,31,1,3,6,1,1,4,1,2,7,2,4,0,10,9]
noncomputable def a689 := keep p688 a685
def r692 : ShearTree.Region := {r686 with lo := (3/256)}
def p693 : List ℕ := [5,0,0,0,7,31,1,3,6,1,1,4,1,0,1,4,2,2,1,2,0,4,0,4,6,0,1]
noncomputable def a694 := keep p693 a685
def r698 : ShearTree.Region := {r683 with south := ((321/640),(15/32))}
def p699 : List ℕ := [48,1,3,6,3,4,1,2,4,2,2,5,10,7]
noncomputable def a700 := keep p699 a685
def r705 : ShearTree.Region := {r680 with west := ((7/2),(-3/16))}
def p706 : List ℕ := [114]
noncomputable def a707 := keep p706 a682
def r708 : ShearTree.Region := {r705 with north := ((321/640),(15/32))}
def r709 : ShearTree.Region := {r708 with hi := (3/256)}
def p710 : List ℕ := [16,32,1,3,6,1,1,4,1,2,7,2,4,0,10,10]
noncomputable def a711 := keep p710 a707
def r714 : ShearTree.Region := {r708 with lo := (3/256)}
def p715 : List ℕ := [5,0,0,0,7,28,3,1,3,6,1,1,4,1,0,1,4,2,2,1,2,0,4,0,4,6,0]
noncomputable def a716 := keep p715 a707
def r720 : ShearTree.Region := {r705 with south := ((321/640),(15/32))}
def p721 : List ℕ := [49,1,3,6,3,4,1,2,4,2,2,5,10,7]
noncomputable def a722 := keep p721 a707
def r730 : ShearTree.Region := {r532 with south := ((161/320),(7/16))}
def p731 : List ℕ := [4,13,16,2,23,2,2,8,0,2,5,1,5,1,2,4,0,6,10,5,7,7,6,0]
noncomputable def a732 := keep p731 a531
def r733 : ShearTree.Region := {r730 with hi := (1/128)}
def p734 : List ℕ := [9,8,19,0,16,2,0,0,1,5,1,0,1,1,2,1,2,2,0,4,2,3,0,0,2,1,2,8,3,10,0,0]
noncomputable def a735 := keep p734 a732
def r736 : ShearTree.Region := {r733 with east := ((7/2),(-3/16))}
def r738 : ShearTree.Region := {r733 with west := ((7/2),(-3/16))}
def p739 : List ℕ := [104]
noncomputable def a740 := keep p739 a735
def r745 : ShearTree.Region := {r730 with lo := (1/128)}
def p746 : List ℕ := [5,0,0,0,0,2,5,19,0,12,1,1,0,0,0,0,0,1,5,1,0,1,1,2,1,0,1,2,0,1,2,2,3,0,0,2,1,1,0,1,2,0,0,1,1,1,2,0,2,0,0,0,0]
noncomputable def a747 := keep p746 a732
def r753 : ShearTree.Region := {r529 with west := ((7/2),(-1/8))}
def p754 : List ℕ := [158,1]
noncomputable def a755 := keep p754 a531
def r756 : ShearTree.Region := {r753 with north := ((161/320),(7/16))}
def r757 : ShearTree.Region := {r756 with hi := (1/128)}
def p758 : List ℕ := [18,16,2,23,2,12,2,5,1,5,1,2,4,0,6,16,7,18,0,1]
noncomputable def a759 := keep p758 a755
def r760 : ShearTree.Region := {r757 with east := ((7/2),(-1/16))}
def r761 : ShearTree.Region := {r760 with north := ((321/640),(15/32))}
def r762 : ShearTree.Region := {r761 with hi := (1/256)}
def p763 : List ℕ := [39,20,0,0,0,7,0,2,14,5,2,4,0,3,1,15]
noncomputable def a764 := keep p763 a759
def r765 : ShearTree.Region := {r762 with east := ((7/2),(-3/32))}
def r766 : ShearTree.Region := {r765 with north := ((641/1280),(31/64))}
def r767 : ShearTree.Region := {r766 with hi := (1/512)}
def p768 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,15]
noncomputable def a769 := keep p768 a764
def r772 : ShearTree.Region := {r766 with lo := (1/512)}
def p773 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,11]
noncomputable def a774 := keep p773 a764
def r778 : ShearTree.Region := {r765 with south := ((641/1280),(31/64))}
def p779 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a780 := keep p779 a764
def r784 : ShearTree.Region := {r762 with west := ((7/2),(-3/32))}
def r785 : ShearTree.Region := {r784 with north := ((641/1280),(31/64))}
def r786 : ShearTree.Region := {r785 with hi := (1/512)}
def p787 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,15]
noncomputable def a788 := keep p787 a764
def r791 : ShearTree.Region := {r785 with lo := (1/512)}
def p792 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,11]
noncomputable def a793 := keep p792 a764
def r797 : ShearTree.Region := {r784 with south := ((641/1280),(31/64))}
def p798 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a799 := keep p798 a764
def r805 : ShearTree.Region := {r761 with lo := (1/256)}
def p806 : List ℕ := [4,8,25,18,1,0,0,0,1,5,0,1,0,1,4,1,5,5,2,4,0,2,0,1,8,0,5,1,1,4,0]
noncomputable def a807 := keep p806 a759
def r811 : ShearTree.Region := {r760 with south := ((321/640),(15/32))}
def p812 : List ℕ := [39,20,0,1,1,5,0,2,6,7,5,2,5,2,0,1,15,8]
noncomputable def a813 := keep p812 a759
def r814 : ShearTree.Region := {r811 with hi := (1/256)}
def p815 : List ℕ := [10,8,19,16,2,7,1,1,3,2,2,9,0,5,8]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with lo := (1/256)}
def p820 : List ℕ := [4,2,2,2,5,19,16,0,1,7,1,1,3,2,2,9,0,5,5,0,1,1,2,1,0,3,1]
noncomputable def a821 := keep p820 a813
def r827 : ShearTree.Region := {r757 with west := ((7/2),(-1/16))}
def r828 : ShearTree.Region := {r827 with north := ((321/640),(15/32))}
def r829 : ShearTree.Region := {r828 with hi := (1/256)}
def p830 : List ℕ := [39,20,0,0,0,7,0,2,14,5,2,4,0,3,1,15]
noncomputable def a831 := keep p830 a759
def r832 : ShearTree.Region := {r829 with east := ((7/2),(-1/32))}
def r833 : ShearTree.Region := {r832 with north := ((641/1280),(31/64))}
def r834 : ShearTree.Region := {r833 with hi := (1/512)}
def p835 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,15]
noncomputable def a836 := keep p835 a831
def r839 : ShearTree.Region := {r833 with lo := (1/512)}
def p840 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,11]
noncomputable def a841 := keep p840 a831
def r845 : ShearTree.Region := {r832 with south := ((641/1280),(31/64))}
def p846 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a847 := keep p846 a831
def r851 : ShearTree.Region := {r829 with west := ((7/2),(-1/32))}
def p852 : List ℕ := [124]
noncomputable def a853 := keep p852 a831
def r854 : ShearTree.Region := {r851 with north := ((641/1280),(31/64))}
def r855 : ShearTree.Region := {r854 with hi := (1/512)}
def p856 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a857 := keep p856 a853
def r860 : ShearTree.Region := {r854 with lo := (1/512)}
def p861 : List ℕ := [10,8,19,16,3,6,1,1,2,1,2,2,9,2,3,8,11]
noncomputable def a862 := keep p861 a853
def r866 : ShearTree.Region := {r851 with south := ((641/1280),(31/64))}
def p867 : List ℕ := [10,8,19,20,6,1,1,2,1,2,2,9,2,3,8]
noncomputable def a868 := keep p867 a853
def r875 : ShearTree.Region := {r828 with lo := (1/256)}
def p876 : List ℕ := [4,8,25,18,1,0,0,0,1,5,0,1,0,1,4,1,5,5,2,4,0,2,0,1,8,0,5,1,1,4,0]
noncomputable def a877 := keep p876 a759
def r881 : ShearTree.Region := {r827 with south := ((321/640),(15/32))}
def p882 : List ℕ := [39,20,0,1,1,5,0,2,6,7,5,2,5,2,0,1,15,8]
noncomputable def a883 := keep p882 a759
def r884 : ShearTree.Region := {r881 with hi := (1/256)}
def p885 : List ℕ := [10,8,19,16,2,7,1,1,3,2,2,9,0,5,8]
noncomputable def a886 := keep p885 a883
def r889 : ShearTree.Region := {r881 with lo := (1/256)}
def p890 : List ℕ := [4,2,2,2,5,19,16,0,1,7,1,1,3,2,2,9,0,5,5,0,1,1,2,1,0,3,1]
noncomputable def a891 := keep p890 a883
def r899 : ShearTree.Region := {r756 with lo := (1/128)}
def p900 : List ℕ := [4,2,5,4,16,2,3,18,0,1,0,0,1,1,6,0,2,0,4,1,5,1,2,1,2,0,6,9,0,1,3,1,2,0,0,0,3,1,1,1,0,3,0,1,0,2]
noncomputable def a901 := keep p900 a755
def r902 : ShearTree.Region := {r899 with east := ((7/2),(-1/16))}
def r903 : ShearTree.Region := {r902 with north := ((321/640),(15/32))}
def r904 : ShearTree.Region := {r903 with hi := (3/256)}
def p905 : List ℕ := [16,32,1,3,6,1,1,4,1,2,7,2,4,0,10,8]
noncomputable def a906 := keep p905 a901
def r909 : ShearTree.Region := {r903 with lo := (3/256)}
def p910 : List ℕ := [5,0,0,0,7,32,1,3,6,1,1,4,1,0,1,4,2,2,1,2,0,4,0,4,6,0]
noncomputable def a911 := keep p910 a901
def r915 : ShearTree.Region := {r902 with south := ((321/640),(15/32))}
def p916 : List ℕ := [6,42,1,3,6,3,4,1,2,4,2,2,5,10,6,0]
noncomputable def a917 := keep p916 a901
def r921 : ShearTree.Region := {r899 with west := ((7/2),(-1/16))}
def p922 : List ℕ := [113]
noncomputable def a923 := keep p922 a901
def r924 : ShearTree.Region := {r921 with north := ((321/640),(15/32))}
def r925 : ShearTree.Region := {r924 with hi := (3/256)}
def p926 : List ℕ := [16,32,5,6,1,1,4,1,2,7,2,4,0,10]
noncomputable def a927 := keep p926 a923
def r930 : ShearTree.Region := {r924 with lo := (3/256)}
def p931 : List ℕ := [5,0,0,0,7,32,1,3,6,1,1,4,1,0,1,4,2,2,1,2,0,4,0,4,6,0]
noncomputable def a932 := keep p931 a923
def r936 : ShearTree.Region := {r921 with south := ((321/640),(15/32))}
def p937 : List ℕ := [6,42,5,6,3,4,1,2,4,2,2,5,10,6,0]
noncomputable def a938 := keep p937 a923
def r946 : ShearTree.Region := {r753 with south := ((161/320),(7/16))}
def p947 : List ℕ := [4,13,16,2,23,2,2,8,0,2,5,1,5,1,2,4,0,6,10,5,7,7,6,0]
noncomputable def a948 := keep p947 a755
def r949 : ShearTree.Region := {r946 with hi := (1/128)}
def p950 : List ℕ := [9,8,19,0,16,2,0,0,1,5,1,0,1,1,2,1,2,2,0,4,2,3,0,0,2,1,2,8,3,9,0,1]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with lo := (1/128)}
def p955 : List ℕ := [5,0,0,0,0,2,5,19,0,12,1,1,0,0,0,0,0,1,5,1,0,1,1,2,1,0,1,2,0,1,2,2,3,0,0,2,1,1,0,1,2,0,0,1,1,1,2,0,2,0,0,0,2]
noncomputable def a956 := keep p955 a948
def r965 : ShearTree.Region := {r528 with lo := (1/64)}
def p966 : List ℕ := [3,0,1,0,0,0,3,4,2,14,0,2,1,21,0,0,0,2,1,1,1,6,2,4,1,1,1,0,1,4,9,1,1,6,2,0,0,11,0,1,1,2,0,0,0,3,3,1,0,2,0,0,0,0,1,0,3]
noncomputable def a967 := keep p966 a527
def r968 : ShearTree.Region := {r965 with east := ((7/2),(-1/8))}
def r969 : ShearTree.Region := {r968 with north := ((161/320),(7/16))}
def r970 : ShearTree.Region := {r969 with hi := (3/128)}
def p971 : List ℕ := [32,9,3,1,2,0,0,7,0,2,0,1,4,1,0,1,2,1,2,5,8,0,1,9,4,0,0]
noncomputable def a972 := keep p971 a967
def r973 : ShearTree.Region := {r970 with east := ((7/2),(-3/16))}
def r974 : ShearTree.Region := {r973 with north := ((321/640),(15/32))}
def r975 : ShearTree.Region := {r974 with hi := (5/256)}
def p976 : List ℕ := [4,7,26,3,3,7,7,6,2,2,0,0,4,4,8]
noncomputable def a977 := keep p976 a972
def r980 : ShearTree.Region := {r974 with lo := (5/256)}
def p981 : List ℕ := [4,7,19,4,0,0,1,1,3,7,2,4,6,2,2,0,0,4,2,0,0,0,2,4]
noncomputable def a982 := keep p981 a972
def r986 : ShearTree.Region := {r973 with south := ((321/640),(15/32))}
def p987 : List ℕ := [12,26,7,7,7,6,2,4,4,4,0,2]
noncomputable def a988 := keep p987 a972
def r992 : ShearTree.Region := {r970 with west := ((7/2),(-3/16))}
def p993 : List ℕ := [97]
noncomputable def a994 := keep p993 a972
def r999 : ShearTree.Region := {r969 with lo := (3/128)}
def p1000 : List ℕ := [32,7,1,3,1,2,0,0,0,6,0,2,0,1,4,1,0,1,0,1,1,2,2,2,8,0,1,4,1,0,0,0,1,2]
noncomputable def a1001 := keep p1000 a967
def r1002 : ShearTree.Region := {r999 with east := ((7/2),(-3/16))}
def p1003 : List ℕ := [12,25,1,1,39]
noncomputable def a1004 := keep p1003 a1001
def r1007 : ShearTree.Region := {r999 with west := ((7/2),(-3/16))}
def p1008 : List ℕ := [86,0,2]
noncomputable def a1009 := keep p1008 a1001
def r1015 : ShearTree.Region := {r968 with south := ((161/320),(7/16))}
def p1016 : List ℕ := [46,1,2,1,8,2,2,4,1,0,1,2,1,2,5,8,0,6,2,1,1]
noncomputable def a1017 := keep p1016 a967
def r1018 : ShearTree.Region := {r1015 with hi := (3/128)}
def p1019 : List ℕ := [4,7,19,0,4,0,2,6,0,6,1,0,2,4,2,3,2,2,0,0,3,1,3,4,0,0]
noncomputable def a1020 := keep p1019 a1017
def r1023 : ShearTree.Region := {r1015 with lo := (3/128)}
def p1024 : List ℕ := [4,7,19,5,0,0,1,3,2,0,6,1,0,2,4,6,2,2,0,0,3,1,3,0,3,1]
noncomputable def a1025 := keep p1024 a1017
def r1031 : ShearTree.Region := {r965 with west := ((7/2),(-1/8))}
def p1032 : List ℕ := [119,0,0,2]
noncomputable def a1033 := keep p1032 a967
def r1034 : ShearTree.Region := {r1031 with north := ((161/320),(7/16))}
def r1035 : ShearTree.Region := {r1034 with hi := (3/128)}
def p1036 : List ℕ := [32,13,4,0,0,7,0,2,0,1,4,1,0,1,2,1,2,5,8,0,1,9,4,2]
noncomputable def a1037 := keep p1036 a1033
def r1040 : ShearTree.Region := {r1034 with lo := (3/128)}
def p1041 : List ℕ := [32,13,1,2,0,0,7,0,2,0,1,4,1,0,1,0,1,1,2,2,2,8,0,1,4,1,0,0,0,1,5]
noncomputable def a1042 := keep p1041 a1033
def r1046 : ShearTree.Region := {r1031 with south := ((161/320),(7/16))}
def p1047 : List ℕ := [51,1,11,2,4,1,0,1,2,1,2,5,8,0,6,2,1,1]
noncomputable def a1048 := keep p1047 a1033
def r1049 : ShearTree.Region := {r1046 with hi := (3/128)}
def p1050 : List ℕ := [4,7,19,0,12,1,2,0,6,0,1,0,2,4,6,2,2,0,0,3,1,3,4,2]
noncomputable def a1051 := keep p1050 a1048
def r1054 : ShearTree.Region := {r1046 with lo := (3/128)}
def p1055 : List ℕ := [4,7,19,6,6,1,2,0,6,0,1,0,2,4,6,2,2,0,0,3,1,3,0,2,3]
noncomputable def a1056 := keep p1055 a1048
def r1066 : ShearTree.Region := {r525 with south := ((81/160),(3/8))}
def p1067 : List ℕ := [4,1,0,10,2,14,3,1,23,0,2,3,11,4,1,1,2,16,10,2,1,12,1,6,0,3,3,1,0,3,0,1]
noncomputable def a1068 := keep p1067 a527
def r1069 : ShearTree.Region := {r1066 with hi := (1/64)}
def p1070 : List ℕ := [7,8,14,5,0,18,0,0,0,0,0,1,5,0,0,1,0,0,1,1,0,1,1,1,0,0,1,0,1,1,0,1,0,3,2,0,3,0,0,2,0,1,2,7,2,7,0,0,0,0]
noncomputable def a1071 := keep p1070 a1068
def r1072 : ShearTree.Region := {r1069 with east := ((7/2),(-1/8))}
def r1073 : ShearTree.Region := {r1072 with north := ((163/320),(5/16))}
def r1074 : ShearTree.Region := {r1073 with hi := (1/128)}
def p1075 : List ℕ := [20,2,26,6,1,10,26,0,0]
noncomputable def a1076 := keep p1075 a1071
def r1077 : ShearTree.Region := {r1074 with east := ((7/2),(-3/16))}
def r1079 : ShearTree.Region := {r1074 with west := ((7/2),(-3/16))}
def p1080 : List ℕ := [90]
noncomputable def a1081 := keep p1080 a1076
def r1086 : ShearTree.Region := {r1073 with lo := (1/128)}
def p1087 : List ℕ := [3,1,0,2,10,2,14,0,6,0,0,1,0,5,1,1,6,1,3,5,1,2,0,7,0,0,0]
noncomputable def a1088 := keep p1087 a1071
def r1092 : ShearTree.Region := {r1072 with south := ((163/320),(5/16))}
def p1093 : List ℕ := [5,0,13,2,26,6,1,1,6,1,9,13,0]
noncomputable def a1094 := keep p1093 a1071
def r1095 : ShearTree.Region := {r1092 with hi := (1/128)}
def p1096 : List ℕ := [9,2,4,6,23,0,7,1,5,0,1,1,13,0,0]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with lo := (1/128)}
def p1101 : List ℕ := [3,1,1,1,2,2,5,2,9,0,6,0,0,1,1,0,7,1,4,0,0,1,1,0,1,0,0,1,2,1,0,0]
noncomputable def a1102 := keep p1101 a1094
def r1108 : ShearTree.Region := {r1069 with west := ((7/2),(-1/8))}
def p1109 : List ℕ := [97,1]
noncomputable def a1110 := keep p1109 a1071
def r1115 : ShearTree.Region := {r1066 with lo := (1/64)}
def p1116 : List ℕ := [3,1,0,3,5,14,5,13,1,2,0,0,0,0,0,0,1,5,0,0,2,0,1,2,1,1,1,0,0,1,0,1,1,2,0,0,2,2,0,1,6,0,1,1,2,1,0,0,1,0,1,1,2,0,1,0,3]
noncomputable def a1117 := keep p1116 a1068
def r1118 : ShearTree.Region := {r1115 with east := ((7/2),(-1/8))}
def r1119 : ShearTree.Region := {r1118 with north := ((163/320),(5/16))}
def r1120 : ShearTree.Region := {r1119 with hi := (3/128)}
def p1121 : List ℕ := [4,12,2,10,4,0,2,3,1,5,1,0,1,0,5,2,4,0,0,4,7,0,0]
noncomputable def a1122 := keep p1121 a1117
def r1125 : ShearTree.Region := {r1119 with lo := (3/128)}
def p1126 : List ℕ := [4,3,8,2,10,4,0,0,1,3,1,5,1,0,1,0,5,2,4,0,0,4,3,0,0,1,1]
noncomputable def a1127 := keep p1126 a1117
def r1131 : ShearTree.Region := {r1118 with south := ((163/320),(5/16))}
def p1132 : List ℕ := [4,15,10,4,0,6,1,7,2,0,5,7,0,0,4,3]
noncomputable def a1133 := keep p1132 a1117
def r1137 : ShearTree.Region := {r1115 with west := ((7/2),(-1/8))}
def p1138 : List ℕ := [86,0,0,0,2]
noncomputable def a1139 := keep p1138 a1117
def r1149 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p1150 : List ℕ := [3,0,1,0,0,0,8,1,0,14,0,2,1,2,19,0,0,0,0,0,0,0,0,0,1,5,0,0,1,0,0,0,1,0,0,1,1,0,1,1,1,0,0,1,0,1,1,1,1,0,0,2,2,0,0,1,0,0,3,2,0,1,1,0,0,0,3,2,0,1,1,1,1,1,0,2,0,0,0,0]
noncomputable def a1151 := keep p1150 a2
def r1152 : ShearTree.Region := {r1149 with east := ((7/2),(-1/4))}
def r1153 : ShearTree.Region := {r1152 with north := ((83/160),(1/8))}
def r1154 : ShearTree.Region := {r1153 with hi := (1/64)}
def p1155 : List ℕ := [4,0,3,2,2,1,0,2,1,2,5,16,2,0,2,1,1,0,3,1,0,1,3,0,0,0,1,1,14,0,0,0,0,0,1,0,1]
noncomputable def a1156 := keep p1155 a1151
def r1159 : ShearTree.Region := {r1153 with lo := (1/64)}
def p1160 : List ℕ := [4,2,1,2,2,2,2,4,5,4,0,0,1,3,0,0,1,0,1,3,1,1,0,5,0,1,4,0,0,4,1,0,1,2,6]
noncomputable def a1161 := keep p1160 a1151
def r1165 : ShearTree.Region := {r1152 with south := ((83/160),(1/8))}
def p1166 : List ℕ := [4,0,3,2,2,1,0,0,0,0,1,2,5,16,2,0,0,1,1,1,0,3,1,0,1,3,0,0,0,0,0,1,5,2]
noncomputable def a1167 := keep p1166 a1151
def r1168 : ShearTree.Region := {r1165 with hi := (1/64)}
def p1169 : List ℕ := [4,5,1,25,0,1,0,0,0,0,2,2,6,3,0,0,0,0,0,1,0,1]
noncomputable def a1170 := keep p1169 a1167
def r1173 : ShearTree.Region := {r1165 with lo := (1/64)}
def p1174 : List ℕ := [4,0,5,0,7,2,0,0,0,1,3,0,0,1,2,1,0,1,0,2,0,0,0,0,0,1,0,0,5]
noncomputable def a1175 := keep p1174 a1167
def r1181 : ShearTree.Region := {r1149 with west := ((7/2),(-1/4))}
def p1182 : List ℕ := [96,0,1,1,1,0,1]
noncomputable def a1183 := keep p1182 a1151
def r1184 : ShearTree.Region := {r1181 with north := ((83/160),(1/8))}
def r1185 : ShearTree.Region := {r1184 with hi := (1/64)}
def p1186 : List ℕ := [4,0,3,2,2,1,0,2,1,2,5,16,2,0,2,1,1,0,3,1,0,1,3,0,0,0,1,1,10,1,0,0,0,0]
noncomputable def a1187 := keep p1186 a1183
def r1188 : ShearTree.Region := {r1185 with east := ((7/2),(-1/8))}
def r1190 : ShearTree.Region := {r1185 with west := ((7/2),(-1/8))}
def p1191 : List ℕ := [65,1]
noncomputable def a1192 := keep p1191 a1187
def r1197 : ShearTree.Region := {r1184 with lo := (1/64)}
def p1198 : List ℕ := [4,2,1,2,5,2,4,5,5,6,0,0,1,0,1,3,1,1,0,5,0,1,4,0,0,4,1,0,1,0,1,1,1,0,1,1]
noncomputable def a1199 := keep p1198 a1183
def r1200 : ShearTree.Region := {r1197 with east := ((7/2),(-1/8))}
def p1201 : List ℕ := [11,17]
noncomputable def a1202 := keep p1201 a1199
def r1205 : ShearTree.Region := {r1197 with west := ((7/2),(-1/8))}
def p1206 : List ℕ := [61,0,2]
noncomputable def a1207 := keep p1206 a1199
def r1213 : ShearTree.Region := {r1181 with south := ((83/160),(1/8))}
def p1214 : List ℕ := [4,0,3,2,2,1,0,0,0,0,1,2,5,16,2,0,0,1,1,1,0,0,2,1,0,1,3,0,0,0,0,0,1,5,2,1,4]
noncomputable def a1215 := keep p1214 a1183
def r1216 : ShearTree.Region := {r1213 with hi := (1/64)}
def p1217 : List ℕ := [4,5,1,25,0,1,0,0,0,2,2,3,3,0,0,0]
noncomputable def a1218 := keep p1217 a1215
def r1219 : ShearTree.Region := {r1216 with east := ((7/2),(-1/8))}
def r1221 : ShearTree.Region := {r1216 with west := ((7/2),(-1/8))}
def p1222 : List ℕ := [0,45,1]
noncomputable def a1223 := keep p1222 a1218
def r1228 : ShearTree.Region := {r1213 with lo := (1/64)}
def p1229 : List ℕ := [4,0,5,13,6,0,0,1,6,0,2,0,0,0,0,0,1,0,0,1,0,2]
noncomputable def a1230 := keep p1229 a1215
def r1231 : ShearTree.Region := {r1228 with east := ((7/2),(-1/8))}
def p1232 : List ℕ := [9,11,11]
noncomputable def a1233 := keep p1232 a1230
def r1236 : ShearTree.Region := {r1228 with west := ((7/2),(-1/8))}
def p1237 : List ℕ := [38,0,2]
noncomputable def a1238 := keep p1237 a1230
def r1250 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p1251 : List ℕ := [3,0,1,0,0,0,0,0,0,2,2,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,2,1,2,0,16,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1252 := keep p1251 a2
def r1253 : ShearTree.Region := {r1250 with north := ((43/80),(-1/4))}
def r1254 : ShearTree.Region := {r1253 with east := ((7/2),(-1/4))}
def r1256 : ShearTree.Region := {r1253 with west := ((7/2),(-1/4))}
def p1257 : List ℕ := [43,0,1,0,0,1,0,1]
noncomputable def a1258 := keep p1257 a1252
def r1259 : ShearTree.Region := {r1256 with north := ((17/32),(-1/8))}
def r1260 : ShearTree.Region := {r1259 with hi := (1/64)}
def p1261 : List ℕ := [0,0,3,1,1,1,23,5,0,0,0]
noncomputable def a1262 := keep p1261 a1258
def r1263 : ShearTree.Region := {r1260 with east := ((7/2),(-1/8))}
def r1265 : ShearTree.Region := {r1260 with west := ((7/2),(-1/8))}
def p1266 : List ℕ := [34,1]
noncomputable def a1267 := keep p1266 a1262
def r1272 : ShearTree.Region := {r1259 with lo := (1/64)}
def p1273 : List ℕ := [2,1,1,14,6,0,0,1,3,0,0,2,0,2]
noncomputable def a1274 := keep p1273 a1258
def r1275 : ShearTree.Region := {r1272 with east := ((7/2),(-1/8))}
def p1276 : List ℕ := [13,3]
noncomputable def a1277 := keep p1276 a1274
def r1280 : ShearTree.Region := {r1272 with west := ((7/2),(-1/8))}
def p1281 : List ℕ := [29,0,2]
noncomputable def a1282 := keep p1281 a1274
def r1288 : ShearTree.Region := {r1256 with south := ((17/32),(-1/8))}
def p1289 : List ℕ := [5,3,1,23]
noncomputable def a1290 := keep p1289 a1258
def r1291 : ShearTree.Region := {r1288 with hi := (1/64)}
def p1292 : List ℕ := [0,0,1,1,0,2,0,1,2,12,1,0,5,0,0,0]
noncomputable def a1293 := keep p1292 a1290
def r1294 : ShearTree.Region := {r1291 with east := ((7/2),(-1/8))}
def r1296 : ShearTree.Region := {r1291 with west := ((7/2),(-1/8))}
def p1297 : List ℕ := [25,1]
noncomputable def a1298 := keep p1297 a1293
def r1303 : ShearTree.Region := {r1288 with lo := (1/64)}
def p1304 : List ℕ := [2,1,0,12,6,0,0,1,2,0,0,2,0,2]
noncomputable def a1305 := keep p1304 a1290
def r1306 : ShearTree.Region := {r1303 with east := ((7/2),(-1/8))}
def p1307 : List ℕ := [10,3]
noncomputable def a1308 := keep p1307 a1305
def r1311 : ShearTree.Region := {r1303 with west := ((7/2),(-1/8))}
def p1312 : List ℕ := [2,22,0,2]
noncomputable def a1313 := keep p1312 a1305
def r1323 : ShearTree.Region := {r1250 with south := ((43/80),(-1/4))}
def p1324 : List ℕ := [5,1,1,1,23]
noncomputable def a1325 := keep p1324 a1252
def r1326 : ShearTree.Region := {r1323 with east := ((7/2),(-1/4))}
def r1328 : ShearTree.Region := {r1323 with west := ((7/2),(-1/4))}
def p1329 : List ℕ := [5,32,0,1,0,0,1,0,1]
noncomputable def a1330 := keep p1329 a1325
def r1331 : ShearTree.Region := {r1328 with north := ((87/160),(-3/8))}
def r1332 : ShearTree.Region := {r1331 with hi := (1/64)}
def p1333 : List ℕ := [0,0,0,0,1,0,0,0,1,2,12,1,0,5,0,0,0]
noncomputable def a1334 := keep p1333 a1330
def r1335 : ShearTree.Region := {r1332 with east := ((7/2),(-1/8))}
def r1337 : ShearTree.Region := {r1332 with west := ((7/2),(-1/8))}
def p1338 : List ℕ := [22,1]
noncomputable def a1339 := keep p1338 a1334
def r1344 : ShearTree.Region := {r1331 with lo := (1/64)}
def p1345 : List ℕ := [2,1,11,6,0,0,1,2,0,0,2,0,2]
noncomputable def a1346 := keep p1345 a1330
def r1350 : ShearTree.Region := {r1328 with south := ((87/160),(-3/8))}
def p1351 : List ℕ := [2,23,1]
noncomputable def a1352 := keep p1351 a1330
def r1353 : ShearTree.Region := {r1350 with hi := (1/64)}
def p1354 : List ℕ := [0,0,0,1,0,0,0,1,2,13,5,0,0,0]
noncomputable def a1355 := keep p1354 a1352
def r1356 : ShearTree.Region := {r1353 with east := ((7/2),(-1/8))}
def r1358 : ShearTree.Region := {r1353 with west := ((7/2),(-1/8))}
def p1359 : List ℕ := [22,1]
noncomputable def a1360 := keep p1359 a1355
def r1365 : ShearTree.Region := {r1350 with lo := (1/64)}
def p1366 : List ℕ := [3,1,9,6,0,0,0,1,0,0,2,0,2]
noncomputable def a1367 := keep p1366 a1352
end V7
namespace V8
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,1,3,2,1,1,2,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,1,0,6,0,12,1,16,14,1,1,0,7,5,0,5217,13,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p7 : List ℕ := [19,0,1,0,0,1,0,1]
noncomputable def a8 := keep p7 a2
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,1,0,11,0,0,0]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [3,0,1,0,0,0,0,3,0,0,0,0,2]
noncomputable def a16 := keep p15 a8
def r22 : ShearTree.Region := {r0 with south := ((11/20),(-1/4))}
def p23 : List ℕ := [4,0]
noncomputable def a24 := keep p23 a2
def r25 : ShearTree.Region := {r22 with east := ((7/2),(-1/4))}
def r27 : ShearTree.Region := {r22 with west := ((7/2),(-1/4))}
def p28 : List ℕ := [17,0,0,0,0,0,1,0,1]
noncomputable def a29 := keep p28 a24
def r30 : ShearTree.Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [0,0,0,6,0,0,3,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with lo := (1/64)}
def p36 : List ℕ := [3,0,0,0,0,0,0,2,0,0,0,0,1]
noncomputable def a37 := keep p36 a29
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_69_10_6
