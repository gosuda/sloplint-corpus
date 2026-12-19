import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_70_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,3,0,0,1,44,16,1,8,14,5,11,16,10,0,3,2,3,0,7,3,0,14,0,31,14,1,2,5307,5,1,5,2,0,4,2,57,13,54,2,1,2,2,2,1,0,0,3,0,1,3,7,0,2,1,0,3,0,3,3,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,1,1,2,0,0,2,0,0,4,1,0,1,6,2,15,1,1,0,0,0,0,3,0,7,13,1,2,3,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,1,0,0,7,27,105,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,0,3,0,3,1,1,0,0,3,1,1,0,0,3,2,10,1,10,2,0,0,1,0,0,3,1,1,0,2,2,3,0,3,1,3,0,1,1,1,0,1,1,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,1,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((71/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,12,0,0,2,0,0,6,4,3,1,13,0,3,0,2,0,1,5,3,20,1,0,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((71/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [8,0,1,1,14,0,5,3,1,3,1,5,2,17,1]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((71/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [9,8,10,2,0,4,0,8]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [3,5,4,1,1,7,2,2,0,1,1,0,0,8,1,6,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((71/20),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [9,8,10,2,0,4,0,8]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [3,5,4,1,1,7,2,2,0,1,1,0,0,8,1,6,0]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [3,1,0,1,0,1,0,0,8,5,0,5,3,1,0,2,1,1,3,1,0,2,3,1,0,3,0,1,0]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with east := ((71/20),(-7/16))}
def r49 : ShearTree.Region := {r48 with hi := (3/256)}
def r50 := ShearTree.clamp r49 (99407257/200000000)
def p51 : List ℕ := [10,1,5,2,0,1,2,1,1,0,6]
noncomputable def a52 := keep p51 a47
def r56 : ShearTree.Region := {r48 with lo := (3/256)}
def p57 : List ℕ := [3,0,5,1,5,2,0,1,0,1,0,0,1,0,0,2,2,3,0,0,0]
noncomputable def a58 := keep p57 a47
def r62 : ShearTree.Region := {r45 with west := ((71/20),(-7/16))}
def r63 : ShearTree.Region := {r62 with hi := (3/256)}
def r64 := ShearTree.clamp r63 (99407257/200000000)
def p65 : List ℕ := [10,1,5,2,0,1,2,1,1,0,6]
noncomputable def a66 := keep p65 a47
def r70 : ShearTree.Region := {r62 with lo := (3/256)}
def p71 : List ℕ := [3,0,5,1,5,2,0,1,2,0,0,1,0,0,2,2,3,0,0,0]
noncomputable def a72 := keep p71 a47
def r79 : ShearTree.Region := {r6 with west := ((71/20),(-3/8))}
def p80 : List ℕ := [74]
noncomputable def a81 := keep p80 a8
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def r83 := ShearTree.clamp r82 (99606341/200000000)
def p84 : List ℕ := [8,0,1,1,14,0,5,3,1,3,1,5,2,18]
noncomputable def a85 := keep p84 a81
def r86 : ShearTree.Region := {r83 with east := ((71/20),(-5/16))}
def r87 : ShearTree.Region := {r86 with hi := (1/256)}
def r88 := ShearTree.clamp r87 (499019633/1000000000)
def p89 : List ℕ := [9,8,10,2,0,4,0,8]
noncomputable def a90 := keep p89 a85
def r94 : ShearTree.Region := {r86 with lo := (1/256)}
def p95 : List ℕ := [3,5,4,1,1,7,2,2,0,1,1,0,0,8,1,6,0]
noncomputable def a96 := keep p95 a85
def r100 : ShearTree.Region := {r83 with west := ((71/20),(-5/16))}
def r101 : ShearTree.Region := {r100 with hi := (1/256)}
def r102 := ShearTree.clamp r101 (499019633/1000000000)
def p103 : List ℕ := [9,8,10,2,0,4,0,8]
noncomputable def a104 := keep p103 a85
def r108 : ShearTree.Region := {r100 with lo := (1/256)}
def p109 : List ℕ := [3,5,4,1,1,7,2,2,0,1,1,0,0,8,1,6,0]
noncomputable def a110 := keep p109 a85
def r117 : ShearTree.Region := {r79 with lo := (1/128)}
def p118 : List ℕ := [3,1,0,1,0,1,0,0,8,5,0,5,3,1,3,1,1,3,1,0,2,3,1,0,3,0,1]
noncomputable def a119 := keep p118 a81
def r120 : ShearTree.Region := {r117 with east := ((71/20),(-5/16))}
def r121 : ShearTree.Region := {r120 with hi := (3/256)}
def r122 := ShearTree.clamp r121 (99407257/200000000)
def p123 : List ℕ := [10,1,5,2,0,1,2,0,1,1,0,6,7]
noncomputable def a124 := keep p123 a119
def r128 : ShearTree.Region := {r120 with lo := (3/256)}
def p129 : List ℕ := [3,0,5,1,5,2,0,1,2,0,0,0,1,0,0,2,2,3,0,0,0]
noncomputable def a130 := keep p129 a119
def r134 : ShearTree.Region := {r117 with west := ((71/20),(-5/16))}
def r135 : ShearTree.Region := {r134 with hi := (3/256)}
def r136 := ShearTree.clamp r135 (99407257/200000000)
def p137 : List ℕ := [10,1,5,2,0,1,2,0,1,1,0,6,7]
noncomputable def a138 := keep p137 a119
def r142 : ShearTree.Region := {r134 with lo := (3/256)}
def p143 : List ℕ := [3,0,5,1,5,2,0,1,2,0,0,0,1,0,0,2,2,3,0,0,0]
noncomputable def a144 := keep p143 a119
def r155 : ShearTree.Region := {r4 with lo := (1/64)}
def p156 : List ℕ := [0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,6,4,3,1,0,10,1,0,2,0,0,2,0,0,0,0,3,0,1,1,0,0,2,3,1,0,1,0,0,0,0,0,2,1,0]
noncomputable def a157 := keep p156 a3
def r158 : ShearTree.Region := {r155 with east := ((71/20),(-3/8))}
def p159 : List ℕ := [3]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with hi := (3/128)}
def r162 := ShearTree.clamp r161 (98801153/200000000)
def p163 : List ℕ := [7,1,1,4,0,4,0,3,0,0,1,0,0,6,3,0,0]
noncomputable def a164 := keep p163 a160
def r165 : ShearTree.Region := {r162 with east := ((71/20),(-7/16))}
def p166 : List ℕ := [13,3]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with west := ((71/20),(-7/16))}
def r171 : ShearTree.Region := {r170 with hi := (5/256)}
def r172 := ShearTree.clamp r171 (495023243/1000000000)
def p173 : List ℕ := [3,3,7,0,0,0,0,0,0,2]
noncomputable def a174 := keep p173 a164
def r178 : ShearTree.Region := {r170 with lo := (5/256)}
def p179 : List ℕ := [0,2,0,2,5,1,0,0,0,0,0,0,2,0,0,1]
noncomputable def a180 := keep p179 a164
def r187 : ShearTree.Region := {r158 with lo := (3/128)}
def p188 : List ℕ := [0,0,1,2,0,1,1,4,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,1]
noncomputable def a189 := keep p188 a160
def r190 : ShearTree.Region := {r187 with east := ((71/20),(-7/16))}
def p191 : List ℕ := [2,6]
noncomputable def a192 := keep p191 a189
def r195 : ShearTree.Region := {r187 with west := ((71/20),(-7/16))}
def p196 : List ℕ := [16]
noncomputable def a197 := keep p196 a189
def r198 : ShearTree.Region := {r195 with hi := (7/256)}
def r199 := ShearTree.clamp r198 (492981077/1000000000)
def p200 : List ℕ := [0,0,1,3,0,1,0,1]
noncomputable def a201 := keep p200 a197
def r205 : ShearTree.Region := {r195 with lo := (7/256)}
def p206 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a207 := keep p206 a197
def r216 : ShearTree.Region := {r155 with west := ((71/20),(-3/8))}
def p217 : List ℕ := [45]
noncomputable def a218 := keep p217 a157
def r219 : ShearTree.Region := {r216 with hi := (3/128)}
def r220 := ShearTree.clamp r219 (98801153/200000000)
def p221 : List ℕ := [3,4,1,1,4,0,4,0,3,0,0,1,0,0,6,3,0]
noncomputable def a222 := keep p221 a218
def r226 : ShearTree.Region := {r216 with lo := (3/128)}
def p227 : List ℕ := [0,0,1,0,3,1,1,4,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0,1]
noncomputable def a228 := keep p227 a218
def r229 : ShearTree.Region := {r226 with east := ((71/20),(-5/16))}
def r230 : ShearTree.Region := {r229 with hi := (7/256)}
def r231 := ShearTree.clamp r230 (492981077/1000000000)
def p232 : List ℕ := [0,0,1,0,3,0,1,0,1,2,0]
noncomputable def a233 := keep p232 a228
def r237 : ShearTree.Region := {r229 with lo := (7/256)}
def p238 : List ℕ := [0,0,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a239 := keep p238 a228
def r243 : ShearTree.Region := {r226 with west := ((71/20),(-5/16))}
def p244 : List ℕ := [17]
noncomputable def a245 := keep p244 a228
def r255 : ShearTree.Region := {r1 with west := ((71/20),(-1/4))}
def p256 : List ℕ := [0,94,2,0]
noncomputable def a257 := keep p256 a3
def r258 : ShearTree.Region := {r255 with hi := (1/64)}
def r259 := ShearTree.clamp r258 (496033441/1000000000)
def p260 : List ℕ := [12,0,0,2,0,0,6,4,3,1,13,0,3,0,2,0,1,5,3,19,1]
noncomputable def a261 := keep p260 a257
def r262 : ShearTree.Region := {r259 with east := ((71/20),(-1/8))}
def r263 : ShearTree.Region := {r262 with hi := (1/128)}
def r264 := ShearTree.clamp r263 (99606341/200000000)
def p265 : List ℕ := [8,0,1,1,14,0,5,3,1,3,1,5,2,18]
noncomputable def a266 := keep p265 a261
def r267 : ShearTree.Region := {r264 with east := ((71/20),(-3/16))}
def r268 : ShearTree.Region := {r267 with hi := (1/256)}
def r269 := ShearTree.clamp r268 (499019633/1000000000)
def p270 : List ℕ := [9,8,10,2,0,4,0,8]
noncomputable def a271 := keep p270 a266
def r275 : ShearTree.Region := {r267 with lo := (1/256)}
def p276 : List ℕ := [3,5,4,1,1,7,2,2,0,1,1,0,0,8,1,6,0]
noncomputable def a277 := keep p276 a266
def r281 : ShearTree.Region := {r264 with west := ((71/20),(-3/16))}
def r282 : ShearTree.Region := {r281 with hi := (1/256)}
def r283 := ShearTree.clamp r282 (499019633/1000000000)
def p284 : List ℕ := [9,8,10,2,0,4,0,8]
noncomputable def a285 := keep p284 a266
def r289 : ShearTree.Region := {r281 with lo := (1/256)}
def p290 : List ℕ := [3,5,4,1,1,7,2,2,0,1,1,0,0,8,1,6,0]
noncomputable def a291 := keep p290 a266
def r298 : ShearTree.Region := {r262 with lo := (1/128)}
def p299 : List ℕ := [3,1,0,1,0,1,0,0,8,5,0,5,3,1,3,1,1,3,1,0,2,3,1,0,3,0,1]
noncomputable def a300 := keep p299 a261
def r301 : ShearTree.Region := {r298 with east := ((71/20),(-3/16))}
def r302 : ShearTree.Region := {r301 with hi := (3/256)}
def r303 := ShearTree.clamp r302 (99407257/200000000)
def p304 : List ℕ := [10,1,5,2,0,1,2,0,1,1,0,6,7]
noncomputable def a305 := keep p304 a300
def r309 : ShearTree.Region := {r301 with lo := (3/256)}
def p310 : List ℕ := [3,0,5,1,5,2,0,1,2,0,0,0,1,0,0,2,2,3,0,0,0]
noncomputable def a311 := keep p310 a300
def r315 : ShearTree.Region := {r298 with west := ((71/20),(-3/16))}
def r316 : ShearTree.Region := {r315 with hi := (3/256)}
def r317 := ShearTree.clamp r316 (99407257/200000000)
def p318 : List ℕ := [10,1,5,2,0,1,2,0,1,1,0,6,7]
noncomputable def a319 := keep p318 a300
def r323 : ShearTree.Region := {r315 with lo := (3/256)}
def p324 : List ℕ := [3,0,5,1,5,2,0,1,2,0,0,0,1,0,0,2,2,3,0,0,0]
noncomputable def a325 := keep p324 a300
def r332 : ShearTree.Region := {r259 with west := ((71/20),(-1/8))}
def p333 : List ℕ := [75]
noncomputable def a334 := keep p333 a261
def r335 : ShearTree.Region := {r332 with hi := (1/128)}
def r336 := ShearTree.clamp r335 (99606341/200000000)
def p337 : List ℕ := [8,0,1,1,14,0,5,3,1,3,1,5,2]
noncomputable def a338 := keep p337 a334
def r339 : ShearTree.Region := {r336 with east := ((71/20),(-1/16))}
def r340 : ShearTree.Region := {r339 with hi := (1/256)}
def r341 := ShearTree.clamp r340 (499019633/1000000000)
def p342 : List ℕ := [9,8,10,2,0,4,0,8]
noncomputable def a343 := keep p342 a338
def r347 : ShearTree.Region := {r339 with lo := (1/256)}
def p348 : List ℕ := [3,5,4,1,1,7,2,2,0,1,1,0,0,8,1,6,0]
noncomputable def a349 := keep p348 a338
def r353 : ShearTree.Region := {r336 with west := ((71/20),(-1/16))}
def r354 : ShearTree.Region := {r353 with hi := (1/256)}
def r355 := ShearTree.clamp r354 (499019633/1000000000)
def p356 : List ℕ := [9,8,10,2,0,4,0,8]
noncomputable def a357 := keep p356 a338
def r361 : ShearTree.Region := {r353 with lo := (1/256)}
def p362 : List ℕ := [3,5,4,1,1,7,2,2,0,1,1,0,0,8,1,6,0]
noncomputable def a363 := keep p362 a338
def r370 : ShearTree.Region := {r332 with lo := (1/128)}
def p371 : List ℕ := [3,1,0,1,0,1,0,0,8,5,0,5,3,1,3,1,1,3,1,0,2,3,1,0,3,0,1]
noncomputable def a372 := keep p371 a334
def r373 : ShearTree.Region := {r370 with east := ((71/20),(-1/16))}
def r374 : ShearTree.Region := {r373 with hi := (3/256)}
def r375 := ShearTree.clamp r374 (99407257/200000000)
def p376 : List ℕ := [10,1,5,2,0,1,2,0,1,1,0,6]
noncomputable def a377 := keep p376 a372
def r381 : ShearTree.Region := {r373 with lo := (3/256)}
def p382 : List ℕ := [3,0,5,1,5,2,0,1,2,0,0,0,1,0,0,2,2,3,0,0,0]
noncomputable def a383 := keep p382 a372
def r387 : ShearTree.Region := {r370 with west := ((71/20),(-1/16))}
def r388 : ShearTree.Region := {r387 with hi := (3/256)}
def r389 := ShearTree.clamp r388 (99407257/200000000)
def p390 : List ℕ := [10,1,5,2,0,1,2,0,1,1,0,6,6]
noncomputable def a391 := keep p390 a372
def r395 : ShearTree.Region := {r387 with lo := (3/256)}
def p396 : List ℕ := [3,0,5,1,5,2,0,1,2,0,0,0,1,0,0,5,3,0,0,0]
noncomputable def a397 := keep p396 a372
def r408 : ShearTree.Region := {r255 with lo := (1/64)}
def p409 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,6,4,3,1,0,10,1,0,2,0,0,2,0,0,0,0,3,0,1,1,0,0,2,3,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a410 := keep p409 a257
def r411 : ShearTree.Region := {r408 with east := ((71/20),(-1/8))}
def r412 : ShearTree.Region := {r411 with hi := (3/128)}
def r413 := ShearTree.clamp r412 (98801153/200000000)
def p414 : List ℕ := [3,4,1,1,4,0,4,0,3,0,0,1,0,0,6]
noncomputable def a415 := keep p414 a410
def r419 : ShearTree.Region := {r411 with lo := (3/128)}
def p420 : List ℕ := [0,0,1,0,3,1,1,4,0,2,0,0,0,3,0,0,1,0,0,0,1,1,0,0,1]
noncomputable def a421 := keep p420 a410
def r425 : ShearTree.Region := {r408 with west := ((71/20),(-1/8))}
def r426 : ShearTree.Region := {r425 with hi := (3/128)}
def r427 := ShearTree.clamp r426 (98801153/200000000)
def p428 : List ℕ := [3,4,1,1,5,4,0,3,0,2,0,0,6]
noncomputable def a429 := keep p428 a410
def r430 : ShearTree.Region := {r427 with east := ((71/20),(-1/16))}
def p431 : List ℕ := [13,7]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with west := ((71/20),(-1/16))}
def r436 : ShearTree.Region := {r435 with hi := (5/256)}
def r437 := ShearTree.clamp r436 (495023243/1000000000)
def p438 : List ℕ := [3,9,2,0,0,0,1,0,0,2]
noncomputable def a439 := keep p438 a429
def r443 : ShearTree.Region := {r435 with lo := (5/256)}
def p444 : List ℕ := [0,2,9,2,0,0,0,1,0,0,2,0,0,1]
noncomputable def a445 := keep p444 a429
def r452 : ShearTree.Region := {r425 with lo := (3/128)}
def p453 : List ℕ := [0,0,1,0,3,1,1,4,0,2,0,0,0,3,0,0,1,0,0,2,1,0,0,1]
noncomputable def a454 := keep p453 a410
end V6
namespace V7
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,1,4,6,0,31,14,1,2,5307,5,1,5,3,4,2,57,13,5,3,10,31,1,2,1,2,2,2,1,0,0,0,2,0,1,3,7,0,2,0,1,3,0,1,1,3,0,2,0,0,0,1,1,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,4,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,1,0,0,7,27,105,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 10 .high .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,0,3,1,3,2,1,1,0,8,4,4,0,0,6,2,13,1,11,2,0,0,2,0,0,3,1,1,0,4,3,4,0,5,1,6,0,1,1,1,1,5,2,1,0,1,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((71/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,21,2,6,2,0,0,5,8,4,1,16,1,4,1,4,2,1,12,5,20,1,0,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((71/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [10,4,2,11,18,0,6,4,4,6,3,12,4,17,1]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((71/20),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [26,11,12,4,2,14,1,11]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [3,22,3,1,5,9,2,4,2,3,9,0,1,11,1,6,0]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p29 : List ℕ := [26,3,7,12,4,2,14,1,11,8]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with west := ((71/20),(-7/16))}
def r35 : ShearTree.Region := {r34 with north := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [26,11,12,4,2,14,1,11]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [3,22,3,1,5,9,2,4,2,3,9,0,1,11,1,6,0]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with south := ((321/640),(15/32))}
def p48 : List ℕ := [26,3,7,12,4,2,14,1,11,8]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [3,2,0,2,4,2,10,0,11,6,0,6,4,4,0,5,3,6,5,3,0,2,3,1,0,3,0,1,0]
noncomputable def a57 := keep p56 a9
def r58 : ShearTree.Region := {r55 with east := ((71/20),(-7/16))}
def r59 : ShearTree.Region := {r58 with north := ((321/640),(15/32))}
def r60 : ShearTree.Region := {r59 with hi := (3/256)}
def p61 : List ℕ := [26,1,10,3,0,1,4,5,9,1,9]
noncomputable def a62 := keep p61 a57
def r65 : ShearTree.Region := {r59 with lo := (3/256)}
def p66 : List ℕ := [4,0,20,1,10,3,0,1,0,3,2,2,9,1,1,4,2,3,0,0,0]
noncomputable def a67 := keep p66 a57
def r71 : ShearTree.Region := {r58 with south := ((321/640),(15/32))}
def p72 : List ℕ := [26,1,10,3,0,1,4,2,12,1,1,7,4,0]
noncomputable def a73 := keep p72 a57
def r77 : ShearTree.Region := {r55 with west := ((71/20),(-7/16))}
def r78 : ShearTree.Region := {r77 with north := ((321/640),(15/32))}
def r79 : ShearTree.Region := {r78 with hi := (3/256)}
def p80 : List ℕ := [26,1,10,3,0,1,4,5,9,1,9]
noncomputable def a81 := keep p80 a57
def r84 : ShearTree.Region := {r78 with lo := (3/256)}
def p85 : List ℕ := [4,0,20,1,10,3,0,1,0,3,2,2,9,1,1,4,2,3,0,0,0]
noncomputable def a86 := keep p85 a57
def r90 : ShearTree.Region := {r77 with south := ((321/640),(15/32))}
def p91 : List ℕ := [26,1,10,3,0,1,4,2,12,1,1,7,4,0]
noncomputable def a92 := keep p91 a57
def r99 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p100 : List ℕ := [3,6,4,2,10,0,18,0,6,4,4,6,3,12,4,6,6,0,2]
noncomputable def a101 := keep p100 a9
def r102 : ShearTree.Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [14,13,1,5,5,3,0,1,0,3,2,3,9,0,1,2,4,3,10]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/128)}
def p108 : List ℕ := [4,0,0,0,6,11,1,1,5,1,3,3,0,0,0,0,3,2,0,2,9,0,1,1,0,3,0,1,1,2,0,1,0,0,0,0]
noncomputable def a109 := keep p108 a101
def r115 : ShearTree.Region := {r7 with west := ((71/20),(-3/8))}
def p116 : List ℕ := [114]
noncomputable def a117 := keep p116 a9
def r118 : ShearTree.Region := {r115 with north := ((161/320),(7/16))}
def r119 : ShearTree.Region := {r118 with hi := (1/128)}
def p120 : List ℕ := [10,4,2,11,18,0,6,4,4,6,3,12,4,18]
noncomputable def a121 := keep p120 a117
def r122 : ShearTree.Region := {r119 with east := ((71/20),(-5/16))}
def r123 : ShearTree.Region := {r122 with north := ((321/640),(15/32))}
def r124 : ShearTree.Region := {r123 with hi := (1/256)}
def p125 : List ℕ := [26,11,12,4,2,14,1,11]
noncomputable def a126 := keep p125 a121
def r129 : ShearTree.Region := {r123 with lo := (1/256)}
def p130 : List ℕ := [3,22,3,1,5,9,2,4,2,3,9,0,1,11,1,6,0]
noncomputable def a131 := keep p130 a121
def r135 : ShearTree.Region := {r122 with south := ((321/640),(15/32))}
def p136 : List ℕ := [26,3,7,12,4,2,14,1,11,8]
noncomputable def a137 := keep p136 a121
def r141 : ShearTree.Region := {r119 with west := ((71/20),(-5/16))}
def r145 : ShearTree.Region := {r118 with lo := (1/128)}
def p146 : List ℕ := [3,2,0,2,4,2,10,0,11,6,0,6,4,4,6,3,6,5,3,0,2,3,1,0,3,0,1]
noncomputable def a147 := keep p146 a117
def r148 : ShearTree.Region := {r145 with east := ((71/20),(-5/16))}
def p149 : List ℕ := [54]
noncomputable def a150 := keep p149 a147
def r151 : ShearTree.Region := {r148 with north := ((321/640),(15/32))}
def r152 : ShearTree.Region := {r151 with hi := (3/256)}
def p153 : List ℕ := [26,1,10,3,0,1,4,5,9,1,9,7]
noncomputable def a154 := keep p153 a150
def r157 : ShearTree.Region := {r151 with lo := (3/256)}
def p158 : List ℕ := [4,0,20,1,10,3,0,1,0,3,2,2,9,1,1,4,2,3,0,0,0]
noncomputable def a159 := keep p158 a150
def r163 : ShearTree.Region := {r148 with south := ((321/640),(15/32))}
def p164 : List ℕ := [26,1,10,3,0,1,4,2,12,1,1,7,4,0]
noncomputable def a165 := keep p164 a150
def r170 : ShearTree.Region := {r145 with west := ((71/20),(-5/16))}
def r171 : ShearTree.Region := {r170 with north := ((321/640),(15/32))}
def r172 : ShearTree.Region := {r171 with hi := (3/256)}
def p173 : List ℕ := [26,1,10,3,0,1,4,2,3,9,1,9,7]
noncomputable def a174 := keep p173 a147
def r177 : ShearTree.Region := {r171 with lo := (3/256)}
def p178 : List ℕ := [4,0,20,1,10,3,0,1,0,3,2,0,2,9,1,1,4,2,3,0,0,0]
noncomputable def a179 := keep p178 a147
def r183 : ShearTree.Region := {r170 with south := ((321/640),(15/32))}
def p184 : List ℕ := [26,1,10,3,0,1,4,2,0,12,1,1,7,4,0]
noncomputable def a185 := keep p184 a147
def r192 : ShearTree.Region := {r115 with south := ((161/320),(7/16))}
def p193 : List ℕ := [3,6,4,2,10,0,18,0,6,4,4,6,3,12,4,6,6,0]
noncomputable def a194 := keep p193 a117
def r195 : ShearTree.Region := {r192 with hi := (1/128)}
def p196 : List ℕ := [14,13,1,5,5,3,0,1,0,3,2,3,9,0,1,2,4,3,10]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with lo := (1/128)}
def p201 : List ℕ := [4,0,0,0,6,11,1,1,5,1,3,3,0,0,0,0,3,2,0,2,9,0,1,1,0,3,0,1,1,2,0,1,0,0,0,0]
noncomputable def a202 := keep p201 a194
def r211 : ShearTree.Region := {r6 with lo := (1/64)}
def p212 : List ℕ := [0,2,0,1,0,0,0,1,4,2,2,2,6,0,0,0,0,0,5,8,4,1,0,12,2,1,3,0,1,4,2,0,0,0,10,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,2,1,0]
noncomputable def a213 := keep p212 a2
def r214 : ShearTree.Region := {r211 with east := ((71/20),(-3/8))}
def r215 : ShearTree.Region := {r214 with north := ((161/320),(7/16))}
def r216 : ShearTree.Region := {r215 with hi := (3/128)}
def p217 : List ℕ := [23,1,5,5,0,3,1,0,0,4,2,0,4,7,0,10,3,0,0]
noncomputable def a218 := keep p217 a213
def r221 : ShearTree.Region := {r215 with lo := (3/128)}
def p222 : List ℕ := [0,0,18,1,0,1,5,5,0,0,2,0,0,0,0,2,1,2,0,4,7,0,1,4,1,0,0,1]
noncomputable def a223 := keep p222 a213
def r227 : ShearTree.Region := {r214 with south := ((161/320),(7/16))}
def p228 : List ℕ := [0,22,1,5,6,5,0,8,23,0,2]
noncomputable def a229 := keep p228 a213
def r230 : ShearTree.Region := {r227 with hi := (3/128)}
def p231 : List ℕ := [8,10,0,1,6,0,0,1,3,0,0,0,1,1,2,2,1,7,0,1,1,3,0,2,0,0]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with lo := (3/128)}
def p236 : List ℕ := [0,7,10,0,0,0,7,0,1,0,2,0,0,0,1,1,2,2,1,7,0,1,4,0,0,2]
noncomputable def a237 := keep p236 a229
def r243 : ShearTree.Region := {r211 with west := ((71/20),(-3/8))}
def p244 : List ℕ := [84]
noncomputable def a245 := keep p244 a213
def r246 : ShearTree.Region := {r243 with north := ((161/320),(7/16))}
def r247 : ShearTree.Region := {r246 with hi := (3/128)}
def p248 : List ℕ := [23,1,5,5,0,5,0,5,2,0,4,7,0,10,3,0]
noncomputable def a249 := keep p248 a245
def r252 : ShearTree.Region := {r246 with lo := (3/128)}
def p253 : List ℕ := [0,0,18,2,1,5,5,0,0,2,0,0,0,0,2,1,2,0,4,7,0,1,4,1,0,0,1]
noncomputable def a254 := keep p253 a245
def r258 : ShearTree.Region := {r243 with south := ((161/320),(7/16))}
def p259 : List ℕ := [0,22,1,5,6,5,0,8,23,0,2]
noncomputable def a260 := keep p259 a245
def r261 : ShearTree.Region := {r258 with hi := (3/128)}
def p262 : List ℕ := [8,10,0,8,3,3,0,0,0,1,1,2,2,1,7,0,1,5,0,2,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (3/128)}
def p267 : List ℕ := [0,7,10,0,1,10,0,2,0,0,0,1,1,2,2,1,7,0,1,4,0,0]
noncomputable def a268 := keep p267 a260
def r278 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p279 : List ℕ := [0,3,1,0,0,2,7,2,2,6,2,0,0,5,8,4,1,13,2,1,4,1,7,1,0,10,6,0,0,2,3,1,0,3,0,1,4,0]
noncomputable def a280 := keep p279 a2
def r281 : ShearTree.Region := {r278 with hi := (1/64)}
def p282 : List ℕ := [10,12,0,3,1,5,5,0,0,3,0,0,0,0,0,3,2,0,3,1,0,8,0,1,1,1,3,2,6,0,1]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with lo := (1/64)}
def p287 : List ℕ := [0,1,1,5,12,0,0,2,1,5,5,0,0,3,0,0,0,0,2,1,2,0,0,4,0,2,5,0,1,1,1,2,1,0,0,1,1,0,0,2]
noncomputable def a288 := keep p287 a280
def r294 : ShearTree.Region := {r4 with west := ((71/20),(-1/4))}
def p295 : List ℕ := [0,134,2,0]
noncomputable def a296 := keep p295 a2
def r297 : ShearTree.Region := {r294 with north := ((81/160),(3/8))}
def r298 : ShearTree.Region := {r297 with hi := (1/64)}
def p299 : List ℕ := [21,2,6,2,0,0,5,8,4,1,16,1,4,1,4,2,1,12,5,19,1]
noncomputable def a300 := keep p299 a296
def r301 : ShearTree.Region := {r298 with east := ((71/20),(-1/8))}
def r302 : ShearTree.Region := {r301 with north := ((161/320),(7/16))}
def r303 : ShearTree.Region := {r302 with hi := (1/128)}
def p304 : List ℕ := [10,4,2,11,18,0,6,4,4,6,3,12,4,18]
noncomputable def a305 := keep p304 a300
def r308 : ShearTree.Region := {r302 with lo := (1/128)}
def p309 : List ℕ := [3,2,0,2,4,2,10,0,11,6,0,6,4,4,6,3,6,5,3,0,2,3,1,0,3,0,1]
noncomputable def a310 := keep p309 a300
def r311 : ShearTree.Region := {r308 with east := ((71/20),(-3/16))}
def r312 : ShearTree.Region := {r311 with north := ((321/640),(15/32))}
def r313 : ShearTree.Region := {r312 with hi := (3/256)}
def p314 : List ℕ := [26,1,10,3,0,1,4,2,3,9,1,9,7]
noncomputable def a315 := keep p314 a310
def r318 : ShearTree.Region := {r312 with lo := (3/256)}
def p319 : List ℕ := [4,0,20,1,10,3,0,1,0,3,2,0,2,9,1,1,4,2,3,0,0,0]
noncomputable def a320 := keep p319 a310
def r324 : ShearTree.Region := {r311 with south := ((321/640),(15/32))}
def p325 : List ℕ := [26,1,10,3,0,1,4,2,0,12,1,1,7,4,0,0]
noncomputable def a326 := keep p325 a310
def r330 : ShearTree.Region := {r308 with west := ((71/20),(-3/16))}
def r331 : ShearTree.Region := {r330 with north := ((321/640),(15/32))}
def r332 : ShearTree.Region := {r331 with hi := (3/256)}
def p333 : List ℕ := [26,1,10,3,0,1,4,2,3,9,1,9,7]
noncomputable def a334 := keep p333 a310
def r337 : ShearTree.Region := {r331 with lo := (3/256)}
def p338 : List ℕ := [4,0,20,1,10,3,0,1,4,2,0,2,9,1,1,4,2,3,0,0,0]
noncomputable def a339 := keep p338 a310
def r343 : ShearTree.Region := {r330 with south := ((321/640),(15/32))}
def p344 : List ℕ := [26,1,10,3,0,1,4,2,0,12,1,1,7,4,0,0]
noncomputable def a345 := keep p344 a310
def r352 : ShearTree.Region := {r301 with south := ((161/320),(7/16))}
def p353 : List ℕ := [3,6,4,2,10,0,18,0,6,4,4,6,3,12,4,6,6,0]
noncomputable def a354 := keep p353 a300
def r355 : ShearTree.Region := {r352 with hi := (1/128)}
def p356 : List ℕ := [14,13,1,5,5,3,0,1,0,3,2,3,9,0,1,2,4,3,10]
noncomputable def a357 := keep p356 a354
def r360 : ShearTree.Region := {r352 with lo := (1/128)}
def p361 : List ℕ := [4,0,0,0,6,13,1,5,1,3,3,0,0,0,0,3,2,0,2,9,0,1,1,0,3,0,1,1,2,0,1,0,0,0,0]
noncomputable def a362 := keep p361 a354
def r368 : ShearTree.Region := {r298 with west := ((71/20),(-1/8))}
def p369 : List ℕ := [115]
noncomputable def a370 := keep p369 a300
def r371 : ShearTree.Region := {r368 with north := ((161/320),(7/16))}
def r372 : ShearTree.Region := {r371 with hi := (1/128)}
def p373 : List ℕ := [10,4,2,11,18,0,6,4,4,6,3,12,4]
noncomputable def a374 := keep p373 a370
def r377 : ShearTree.Region := {r371 with lo := (1/128)}
def p378 : List ℕ := [3,2,0,2,4,2,10,0,11,6,0,6,4,4,6,3,6,5,3,0,2,3,1,0,3,0,1]
noncomputable def a379 := keep p378 a370
def r383 : ShearTree.Region := {r368 with south := ((161/320),(7/16))}
def p384 : List ℕ := [3,6,4,2,10,0,18,0,6,4,4,6,3,12,4,6,6,0]
noncomputable def a385 := keep p384 a370
def r392 : ShearTree.Region := {r297 with lo := (1/64)}
def p393 : List ℕ := [2,0,1,0,0,0,1,4,2,2,2,6,1,0,0,0,5,8,4,1,0,12,2,1,3,0,1,4,2,0,0,0,10,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def a394 := keep p393 a296
def r395 : ShearTree.Region := {r392 with east := ((71/20),(-1/8))}
def p396 : List ℕ := [20]
noncomputable def a397 := keep p396 a394
def r398 : ShearTree.Region := {r395 with north := ((161/320),(7/16))}
def r399 : ShearTree.Region := {r398 with hi := (3/128)}
def p400 : List ℕ := [23,1,5,5,0,5,0,5,2,0,4,7,0,10]
noncomputable def a401 := keep p400 a397
def r404 : ShearTree.Region := {r398 with lo := (3/128)}
def p405 : List ℕ := [0,0,18,2,1,5,5,0,3,0,0,0,5,2,0,4,7,0,1,4,1,0,0,1]
noncomputable def a406 := keep p405 a397
def r410 : ShearTree.Region := {r395 with south := ((161/320),(7/16))}
def p411 : List ℕ := [0,22,1,5,6,5,0,8,23,0,2]
noncomputable def a412 := keep p411 a397
def r417 : ShearTree.Region := {r392 with west := ((71/20),(-1/8))}
def r418 : ShearTree.Region := {r417 with north := ((161/320),(7/16))}
def r419 : ShearTree.Region := {r418 with hi := (3/128)}
def p420 : List ℕ := [20,3,1,5,5,0,5,0,5,2,0,4,7,0,10]
noncomputable def a421 := keep p420 a394
def r424 : ShearTree.Region := {r418 with lo := (3/128)}
def p425 : List ℕ := [0,0,18,0,2,1,5,5,0,3,0,0,0,5,2,0,4,7,0,1,4,1,0,0,1]
noncomputable def a426 := keep p425 a394
def r430 : ShearTree.Region := {r417 with south := ((161/320),(7/16))}
def p431 : List ℕ := [0,19,3,1,5,6,5,0,8,23,0,2]
noncomputable def a432 := keep p431 a394
def r439 : ShearTree.Region := {r294 with south := ((81/160),(3/8))}
def p440 : List ℕ := [3,1,0,0,2,7,2,2,6,2,0,0,5,8,4,1,13,2,1,4,1,7,1,0,10,6,0,0,2,3,1,0,3,0,1,0,1]
noncomputable def a441 := keep p440 a296
def r442 : ShearTree.Region := {r439 with hi := (1/64)}
def p443 : List ℕ := [10,12,0,3,1,5,5,0,0,3,0,0,0,0,0,3,2,0,3,1,0,8,0,1,1,1,3,2]
noncomputable def a444 := keep p443 a441
def r447 : ShearTree.Region := {r439 with lo := (1/64)}
def p448 : List ℕ := [0,1,1,5,12,0,0,2,1,5,5,0,0,3,0,0,0,0,4,2,0,0,4,0,2,5,0,1,1,1,2,1,0,0,1,1,0,0,0]
noncomputable def a449 := keep p448 a441
def r457 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p458 : List ℕ := [0,2,0,1,0,0,0,1,4,2,2,2,6,0,0,0,0,0,0,2,1,0,5,1,4,0,0,0,0,3,0,0,0,0,3,1,0,1,1,0,0,0,1,3,0,2,0,0,0,5,0,1,1,0,1,2,0,0,0,0,1,1,1,1,0,1,0,0,0,0,0,2,1,0]
noncomputable def a459 := keep p458 a2
def r463 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p464 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def a465 := keep p464 a2
end V7
namespace V8
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,0,0,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,1,1,2,6,0,31,14,1,2,5307,5,1,5,8,60,13,5,3,10,31,1,2,1,2,2,2,1,0,0,0,2,0,1,3,7,0,3,1,3,0,1,1,3,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,4,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,2,1,0,0,7,1,25,109]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_70_10_6
