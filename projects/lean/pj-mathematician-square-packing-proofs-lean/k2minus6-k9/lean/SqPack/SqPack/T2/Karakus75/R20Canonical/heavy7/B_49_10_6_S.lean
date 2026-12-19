import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,13,4,40,4,39,24,46,0,3036,8,32,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,426,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,1,12,1,2,0,0,0,5,0,2,3,3,2,0,2,3,0,1,5,1,7,0,0,1,2,0,2,0,2,1,0,0,0,1,0,6,6,1,0,1,0,0,0,2,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,7]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [16,14,0,7,1,2,3,7,6,1,4,17,0,2,1,2,0,1,0,2,0,0,0,2,3,3]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [3,1,1,6,1,1,3,4,0,0,2,2,1,0,4,1,6,0,1,0,15,6,0,3,0,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((5/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [3,7,6,2,5,2,5,15,2,2,0,0,3,1,9]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with east := ((5/2),(-15/32))}
def r20 : ShearTree.Region := {r19 with hi := (1/512)}
def r21 := ShearTree.clamp r20 (249755383/500000000)
def p22 : List ℕ := [10,0,4,0,0,3,1,0,0,1,22,1,3,2]
noncomputable def a23 := keep p22 a18
def r27 : ShearTree.Region := {r19 with lo := (1/512)}
def p28 : List ℕ := [10,0,0,1,1,0,0,3,1,0,0,1,0,0,5,1,1,1]
noncomputable def a29 := keep p28 a18
def r33 : ShearTree.Region := {r16 with west := ((5/2),(-15/32))}
def r34 : ShearTree.Region := {r33 with hi := (1/512)}
def r35 := ShearTree.clamp r34 (249755383/500000000)
def p36 : List ℕ := [10,0,4,0,0,3,1,0,0,1,22,1,3,2]
noncomputable def a37 := keep p36 a18
def r41 : ShearTree.Region := {r33 with lo := (1/512)}
def p42 : List ℕ := [10,0,0,1,1,0,0,3,1,0,0,1,0,0,5,1,1,1]
noncomputable def a43 := keep p42 a18
def r50 : ShearTree.Region := {r14 with lo := (1/256)}
def p51 : List ℕ := [3,7,0,0,3,0,0,0,0,3,1,2,5,0,3,0,0,1,0,0,1,0,1,0,1,2]
noncomputable def a52 := keep p51 a13
def r53 : ShearTree.Region := {r50 with east := ((5/2),(-15/32))}
def p54 : List ℕ := [27]
noncomputable def a55 := keep p54 a52
def r56 : ShearTree.Region := {r53 with hi := (3/512)}
def r57 := ShearTree.clamp r56 (498526611/1000000000)
def p58 : List ℕ := [10,1,0,1,0,1,0,0,0,0,0,9,3]
noncomputable def a59 := keep p58 a55
def r63 : ShearTree.Region := {r53 with lo := (3/512)}
def p64 : List ℕ := [4,5,0,0,0,1,0,0,0,0,0,0,0,0,2,3,0]
noncomputable def a65 := keep p64 a55
def r70 : ShearTree.Region := {r50 with west := ((5/2),(-15/32))}
def p71 : List ℕ := [38]
noncomputable def a72 := keep p71 a52
def r73 : ShearTree.Region := {r70 with hi := (3/512)}
def r74 := ShearTree.clamp r73 (498526611/1000000000)
def p75 : List ℕ := [10,1,0,1,0,1,0,0,0,0,0,9,0,4]
noncomputable def a76 := keep p75 a72
def r80 : ShearTree.Region := {r70 with lo := (3/512)}
def p81 : List ℕ := [4,5,0,0,0,1,0,0,0,0,0,0,0,0,2,0,3,0]
noncomputable def a82 := keep p81 a72
def r90 : ShearTree.Region := {r11 with west := ((5/2),(-7/16))}
def p91 : List ℕ := [64]
noncomputable def a92 := keep p91 a13
def r93 : ShearTree.Region := {r90 with hi := (1/256)}
def r94 := ShearTree.clamp r93 (499019633/1000000000)
def p95 : List ℕ := [3,7,6,2,5,2,5,15,2,2,0,0,4,9]
noncomputable def a96 := keep p95 a92
def r97 : ShearTree.Region := {r94 with east := ((5/2),(-13/32))}
def r98 : ShearTree.Region := {r97 with hi := (1/512)}
def r99 := ShearTree.clamp r98 (249755383/500000000)
def p100 : List ℕ := [10,0,4,0,0,3,1,0,0,1,22,0,0,3,2]
noncomputable def a101 := keep p100 a96
def r105 : ShearTree.Region := {r97 with lo := (1/512)}
def p106 : List ℕ := [10,0,0,1,1,0,0,3,1,0,0,1,0,0,5,1,1,1]
noncomputable def a107 := keep p106 a96
def r111 : ShearTree.Region := {r94 with west := ((5/2),(-13/32))}
def r112 : ShearTree.Region := {r111 with hi := (1/512)}
def r113 := ShearTree.clamp r112 (249755383/500000000)
def p114 : List ℕ := [1,8,0,4,0,0,3,1,0,0,1,22,0,0,3,2]
noncomputable def a115 := keep p114 a96
def r119 : ShearTree.Region := {r111 with lo := (1/512)}
def p120 : List ℕ := [10,0,0,1,1,0,0,3,1,0,0,1,0,0,5,1,1]
noncomputable def a121 := keep p120 a96
def r128 : ShearTree.Region := {r90 with lo := (1/256)}
def p129 : List ℕ := [3,7,0,0,3,0,0,0,0,3,1,2,5,0,3,0,0,1,0,0,1,0,1,0,1,2]
noncomputable def a130 := keep p129 a92
def r131 : ShearTree.Region := {r128 with east := ((5/2),(-13/32))}
def r132 : ShearTree.Region := {r131 with hi := (3/512)}
def r133 := ShearTree.clamp r132 (498526611/1000000000)
def p134 : List ℕ := [10,1,0,1,0,1,0,0,0,0,0,9,0,4]
noncomputable def a135 := keep p134 a130
def r139 : ShearTree.Region := {r131 with lo := (3/512)}
def p140 : List ℕ := [4,5,0,0,0,1,0,0,0,0,0,0,0,0,2,0,3,0,1]
noncomputable def a141 := keep p140 a130
def r145 : ShearTree.Region := {r128 with west := ((5/2),(-13/32))}
def r146 : ShearTree.Region := {r145 with hi := (3/512)}
def r147 := ShearTree.clamp r146 (498526611/1000000000)
def p148 : List ℕ := [10,1,0,1,0,1,0,0,0,0,0,9,0,4]
noncomputable def a149 := keep p148 a130
def r153 : ShearTree.Region := {r145 with lo := (3/512)}
def p154 : List ℕ := [4,5,0,0,0,1,0,0,0,0,0,0,0,0,2,0,3,0,1]
noncomputable def a155 := keep p154 a130
def r166 : ShearTree.Region := {r9 with lo := (1/128)}
def p167 : List ℕ := [2,0,0,0,0,0,6,0,0,1,3,1,2,0,0,2,2,1,0,0,1,1,1,6,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,5]
noncomputable def a168 := keep p167 a8
def r169 : ShearTree.Region := {r166 with east := ((5/2),(-7/16))}
def r170 : ShearTree.Region := {r169 with hi := (3/256)}
def r171 := ShearTree.clamp r170 (99407257/200000000)
def p172 : List ℕ := [8,0,3,0,0,0,0,0,3,0,1,3]
noncomputable def a173 := keep p172 a168
def r177 : ShearTree.Region := {r169 with lo := (3/256)}
def p178 : List ℕ := [8,0,2,0,0,0,0,0,0,1,1,0,1,2,0,2,0]
noncomputable def a179 := keep p178 a168
def r183 : ShearTree.Region := {r166 with west := ((5/2),(-7/16))}
def r184 : ShearTree.Region := {r183 with hi := (3/256)}
def r185 := ShearTree.clamp r184 (99407257/200000000)
def p186 : List ℕ := [8,0,3,0,0,0,0,0,3,0,1,3,4,3]
noncomputable def a187 := keep p186 a168
def r191 : ShearTree.Region := {r183 with lo := (3/256)}
def p192 : List ℕ := [8,0,2,0,0,0,0,0,0,1,1,0,1,2,0]
noncomputable def a193 := keep p192 a168
def r200 : ShearTree.Region := {r6 with west := ((5/2),(-3/8))}
def p201 : List ℕ := [80,5]
noncomputable def a202 := keep p201 a8
def r203 : ShearTree.Region := {r200 with hi := (1/128)}
def r204 := ShearTree.clamp r203 (99606341/200000000)
def p205 : List ℕ := [3,1,1,6,1,1,3,4,0,0,2,2,1,0,4,1,6,0,1,0,15,6,0,2,0,3]
noncomputable def a206 := keep p205 a202
def r207 : ShearTree.Region := {r204 with east := ((5/2),(-5/16))}
def r208 : ShearTree.Region := {r207 with hi := (1/256)}
def r209 := ShearTree.clamp r208 (499019633/1000000000)
def p210 : List ℕ := [3,7,6,2,5,2,5,15,2,2,0,4,9]
noncomputable def a211 := keep p210 a206
def r212 : ShearTree.Region := {r209 with east := ((5/2),(-11/32))}
def r213 : ShearTree.Region := {r212 with hi := (1/512)}
def r214 := ShearTree.clamp r213 (249755383/500000000)
def p215 : List ℕ := [1,8,0,4,0,0,3,1,0,0,1,20,0,0,0,0,0,2,2]
noncomputable def a216 := keep p215 a211
def r220 : ShearTree.Region := {r212 with lo := (1/512)}
def p221 : List ℕ := [10,0,0,1,1,0,0,3,1,0,0,1,0,0,5,1,1]
noncomputable def a222 := keep p221 a211
def r226 : ShearTree.Region := {r209 with west := ((5/2),(-11/32))}
def r227 : ShearTree.Region := {r226 with hi := (1/512)}
def r228 := ShearTree.clamp r227 (249755383/500000000)
def p229 : List ℕ := [1,8,0,4,0,0,3,1,0,0,1,20,0,0,0,0,0,1,0,1,0]
noncomputable def a230 := keep p229 a211
def r234 : ShearTree.Region := {r226 with lo := (1/512)}
def p235 : List ℕ := [10,0,0,1,1,0,0,3,1,0,0,1,0,0,5,1,1,12]
noncomputable def a236 := keep p235 a211
def r243 : ShearTree.Region := {r207 with lo := (1/256)}
def p244 : List ℕ := [3,7,0,0,3,0,0,0,0,3,1,2,5,0,3,0,0,1,0,0,1,0,1,0,1,3]
noncomputable def a245 := keep p244 a206
def r246 : ShearTree.Region := {r243 with east := ((5/2),(-11/32))}
def r247 : ShearTree.Region := {r246 with hi := (3/512)}
def r248 := ShearTree.clamp r247 (498526611/1000000000)
def p249 : List ℕ := [10,1,0,1,0,1,0,0,0,0,0,9,4,9]
noncomputable def a250 := keep p249 a245
def r254 : ShearTree.Region := {r246 with lo := (3/512)}
def p255 : List ℕ := [4,5,0,0,0,1,0,0,0,0,0,0,0,0,2,0,3,0]
noncomputable def a256 := keep p255 a245
def r260 : ShearTree.Region := {r243 with west := ((5/2),(-11/32))}
def p261 : List ℕ := [38]
noncomputable def a262 := keep p261 a245
def r268 : ShearTree.Region := {r204 with west := ((5/2),(-5/16))}
def p269 : List ℕ := [64]
noncomputable def a270 := keep p269 a206
def r271 : ShearTree.Region := {r268 with hi := (1/256)}
def r272 := ShearTree.clamp r271 (499019633/1000000000)
def p273 : List ℕ := [3,7,6,2,5,2,5,15,2,2,0,13]
noncomputable def a274 := keep p273 a270
def r275 : ShearTree.Region := {r272 with east := ((5/2),(-9/32))}
def r276 : ShearTree.Region := {r275 with hi := (1/512)}
def r277 := ShearTree.clamp r276 (249755383/500000000)
def p278 : List ℕ := [1,8,0,4,0,0,3,1,0,0,1,20,0,0,0,0,0,0,0,0,1,0]
noncomputable def a279 := keep p278 a274
def r283 : ShearTree.Region := {r275 with lo := (1/512)}
def p284 : List ℕ := [1,8,0,0,1,1,0,0,3,1,0,0,1,0,0,5,1,1,12]
noncomputable def a285 := keep p284 a274
def r289 : ShearTree.Region := {r272 with west := ((5/2),(-9/32))}
def p290 : List ℕ := [53]
noncomputable def a291 := keep p290 a274
def r292 : ShearTree.Region := {r289 with hi := (1/512)}
def r293 := ShearTree.clamp r292 (249755383/500000000)
def p294 : List ℕ := [1,8,0,4,0,0,3,1,0,0,1,20,0,0,0,0,0,0,0,1,0]
noncomputable def a295 := keep p294 a291
def r299 : ShearTree.Region := {r289 with lo := (1/512)}
def p300 : List ℕ := [1,8,0,0,1,1,0,0,3,1,0,0,1,0,0,5,1,1]
noncomputable def a301 := keep p300 a291
def r309 : ShearTree.Region := {r268 with lo := (1/256)}
def p310 : List ℕ := [3,7,0,0,3,0,0,0,0,3,1,2,5,0,3,1,1,1,1,2,0,1,3]
noncomputable def a311 := keep p310 a270
def r312 : ShearTree.Region := {r309 with east := ((5/2),(-9/32))}
def p313 : List ℕ := [27,1]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with hi := (3/512)}
def r316 := ShearTree.clamp r315 (498526611/1000000000)
def p317 : List ℕ := [10,1,0,1,0,1,0,0,0,0,0,10,13]
noncomputable def a318 := keep p317 a314
def r322 : ShearTree.Region := {r312 with lo := (3/512)}
def p323 : List ℕ := [4,5,0,0,0,1,0,0,0,0,0,0,0,0,3,1,2,0,14]
noncomputable def a324 := keep p323 a314
def r329 : ShearTree.Region := {r309 with west := ((5/2),(-9/32))}
def p330 : List ℕ := [36,13]
noncomputable def a331 := keep p330 a311
def r332 : ShearTree.Region := {r329 with hi := (3/512)}
def r333 := ShearTree.clamp r332 (498526611/1000000000)
def p334 : List ℕ := [1,8,1,0,1,0,1,0,0,0,0,0]
noncomputable def a335 := keep p334 a331
def r339 : ShearTree.Region := {r329 with lo := (3/512)}
def p340 : List ℕ := [4,5,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,2,0]
noncomputable def a341 := keep p340 a331
def r353 : ShearTree.Region := {r200 with lo := (1/128)}
def p354 : List ℕ := [2,0,0,0,0,0,6,0,0,1,3,1,2,0,0,2,2,1,0,0,1,1,1,6,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a355 := keep p354 a202
def r356 : ShearTree.Region := {r353 with east := ((5/2),(-5/16))}
def r357 : ShearTree.Region := {r356 with hi := (3/256)}
def r358 := ShearTree.clamp r357 (99407257/200000000)
def p359 : List ℕ := [8,0,3,0,0,0,0,0,3,0,1,3,4,3]
noncomputable def a360 := keep p359 a355
def r364 : ShearTree.Region := {r356 with lo := (3/256)}
def p365 : List ℕ := [8,0,2,0,0,0,0,0,0,1,1,0,1,2,0,4]
noncomputable def a366 := keep p365 a355
def r370 : ShearTree.Region := {r353 with west := ((5/2),(-5/16))}
def p371 : List ℕ := [34,3]
noncomputable def a372 := keep p371 a355
def r373 : ShearTree.Region := {r370 with hi := (3/256)}
def r374 := ShearTree.clamp r373 (99407257/200000000)
def p375 : List ℕ := [8,0,3,0,0,0,0,0,3,0,1,3,5,0]
noncomputable def a376 := keep p375 a372
def r380 : ShearTree.Region := {r370 with lo := (3/256)}
def p381 : List ℕ := [8,0,2,0,0,0,0,0,0,1,1,0,1,2,0,5]
noncomputable def a382 := keep p381 a372
def r394 : ShearTree.Region := {r4 with lo := (1/64)}
def p395 : List ℕ := [2,0,2,9,8,5,0,4,0,1,0,0,0,0,0,3,0,6,3,1,0,1,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,13,4,7]
noncomputable def a396 := keep p395 a3
def r397 : ShearTree.Region := {r394 with east := ((5/2),(-3/8))}
def p398 : List ℕ := [45,1]
noncomputable def a399 := keep p398 a396
def r400 : ShearTree.Region := {r397 with hi := (3/128)}
def r401 := ShearTree.clamp r400 (98801153/200000000)
def p402 : List ℕ := [2,0,0,6,0,0,1,0,2,2,0,0,0,0,1,3,1,0,6,1,2,1,3,0,1,0,2,0]
noncomputable def a403 := keep p402 a399
def r404 : ShearTree.Region := {r401 with east := ((5/2),(-7/16))}
def p405 : List ℕ := [26]
noncomputable def a406 := keep p405 a403
def r407 : ShearTree.Region := {r404 with hi := (5/256)}
def r408 := ShearTree.clamp r407 (495023243/1000000000)
def p409 : List ℕ := [8,0,1,0,0,0,1,1,1,1,0,0,1,6,0]
noncomputable def a410 := keep p409 a406
def r414 : ShearTree.Region := {r404 with lo := (5/256)}
def p415 : List ℕ := [2,5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a416 := keep p415 a406
def r421 : ShearTree.Region := {r401 with west := ((5/2),(-7/16))}
def p422 : List ℕ := [27,6]
noncomputable def a423 := keep p422 a403
def r424 : ShearTree.Region := {r421 with hi := (5/256)}
def r425 := ShearTree.clamp r424 (495023243/1000000000)
def p426 : List ℕ := [8,0,1,0,0,0,1,1,1,1,0,0,1,6,4]
noncomputable def a427 := keep p426 a423
def r431 : ShearTree.Region := {r421 with lo := (5/256)}
def p432 : List ℕ := [2,5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,6]
noncomputable def a433 := keep p432 a423
def r441 : ShearTree.Region := {r397 with lo := (3/128)}
def p442 : List ℕ := [2,0,0,6,0,0,0,0,0,2,2,0,0,0,0,1,3,1,0,6,0,0,0,0,0,1,10]
noncomputable def a443 := keep p442 a399
def r444 : ShearTree.Region := {r441 with east := ((5/2),(-7/16))}
def p445 : List ℕ := [7]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with hi := (7/256)}
def r448 := ShearTree.clamp r447 (492981077/1000000000)
def p449 : List ℕ := [2,4,0,0,0,0,0,0,0,1,0,0,0,0,0,8,2]
noncomputable def a450 := keep p449 a446
def r454 : ShearTree.Region := {r444 with lo := (7/256)}
def p455 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a456 := keep p455 a446
def r461 : ShearTree.Region := {r441 with west := ((5/2),(-7/16))}
def p462 : List ℕ := [31,2]
noncomputable def a463 := keep p462 a443
def r464 : ShearTree.Region := {r461 with hi := (7/256)}
def r465 := ShearTree.clamp r464 (492981077/1000000000)
def p466 : List ℕ := [2,5,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,1]
noncomputable def a467 := keep p466 a463
def r471 : ShearTree.Region := {r461 with lo := (7/256)}
def p472 : List ℕ := [2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a473 := keep p472 a463
def r482 : ShearTree.Region := {r394 with west := ((5/2),(-3/8))}
def p483 : List ℕ := [51,6,0,2,0]
noncomputable def a484 := keep p483 a396
def r485 : ShearTree.Region := {r482 with hi := (3/128)}
def r486 := ShearTree.clamp r485 (98801153/200000000)
def p487 : List ℕ := [2,0,0,6,0,0,1,0,2,2,0,0,0,0,1,3,2,6,1,4,0,3,0,3,0]
noncomputable def a488 := keep p487 a484
def r489 : ShearTree.Region := {r486 with east := ((5/2),(-5/16))}
def r490 : ShearTree.Region := {r489 with hi := (5/256)}
def r491 := ShearTree.clamp r490 (495023243/1000000000)
def p492 : List ℕ := [8,0,1,0,0,0,1,1,0,1,1,0,0,5,8]
noncomputable def a493 := keep p492 a488
def r497 : ShearTree.Region := {r489 with lo := (5/256)}
def p498 : List ℕ := [8,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,2]
noncomputable def a499 := keep p498 a488
def r503 : ShearTree.Region := {r486 with west := ((5/2),(-5/16))}
def p504 : List ℕ := [31,8]
noncomputable def a505 := keep p504 a488
def r506 : ShearTree.Region := {r503 with hi := (5/256)}
def r507 := ShearTree.clamp r506 (495023243/1000000000)
def p508 : List ℕ := [8,0,1,0,0,0,1,1,0,1,1,0,0,4]
noncomputable def a509 := keep p508 a505
def r513 : ShearTree.Region := {r503 with lo := (5/256)}
def p514 : List ℕ := [8,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0]
noncomputable def a515 := keep p514 a505
def r523 : ShearTree.Region := {r482 with lo := (3/128)}
def p524 : List ℕ := [2,0,0,6,0,0,0,0,0,2,2,0,0,0,0,1,3,1,0,6,0,0,0,0,0,1,4,4]
noncomputable def a525 := keep p524 a484
def r526 : ShearTree.Region := {r523 with east := ((5/2),(-5/16))}
def r527 : ShearTree.Region := {r526 with hi := (7/256)}
def r528 := ShearTree.clamp r527 (492981077/1000000000)
def p529 : List ℕ := [2,5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,3]
noncomputable def a530 := keep p529 a525
def r534 : ShearTree.Region := {r526 with lo := (7/256)}
def p535 : List ℕ := [2,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5]
noncomputable def a536 := keep p535 a525
def r540 : ShearTree.Region := {r523 with west := ((5/2),(-5/16))}
def p541 : List ℕ := [24,1,1,3]
noncomputable def a542 := keep p541 a525
def r543 : ShearTree.Region := {r540 with hi := (7/256)}
def r544 := ShearTree.clamp r543 (492981077/1000000000)
def p545 : List ℕ := [2,5,0,0,0,0,0,0,0,1,0,0,0,0,0,10]
noncomputable def a546 := keep p545 a542
def r550 : ShearTree.Region := {r540 with lo := (7/256)}
def p551 : List ℕ := [2,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a552 := keep p551 a542
def r564 : ShearTree.Region := {r1 with west := ((5/2),(-1/4))}
def p565 : List ℕ := [93,4,0,1,0,2,0,0,0,2,7]
noncomputable def a566 := keep p565 a3
def r567 : ShearTree.Region := {r564 with hi := (1/64)}
def r568 := ShearTree.clamp r567 (496033441/1000000000)
def p569 : List ℕ := [16,14,0,7,1,2,3,7,6,1,4,17,0,2,0,3,0,0,4]
noncomputable def a570 := keep p569 a566
def r571 : ShearTree.Region := {r568 with east := ((5/2),(-1/8))}
def r572 : ShearTree.Region := {r571 with hi := (1/128)}
def r573 := ShearTree.clamp r572 (99606341/200000000)
def p574 : List ℕ := [3,1,1,6,1,1,3,4,0,0,2,2,1,0,4,1,6,0,1,0,15,6,0,0,0,3,1,9]
noncomputable def a575 := keep p574 a570
def r576 : ShearTree.Region := {r573 with east := ((5/2),(-3/16))}
def r577 : ShearTree.Region := {r576 with hi := (1/256)}
def r578 := ShearTree.clamp r577 (499019633/1000000000)
def p579 : List ℕ := [3,7,6,2,5,2,5,15,2,6]
noncomputable def a580 := keep p579 a575
def r581 : ShearTree.Region := {r578 with east := ((5/2),(-7/32))}
def r582 : ShearTree.Region := {r581 with hi := (1/512)}
def r583 := ShearTree.clamp r582 (249755383/500000000)
def p584 : List ℕ := [1,8,0,4,0,0,3,1,0,0,1,20,0,0,0,0,0,0,0,1,0]
noncomputable def a585 := keep p584 a580
def r589 : ShearTree.Region := {r581 with lo := (1/512)}
def p590 : List ℕ := [1,8,0,0,1,1,0,0,3,1,0,0,1,0,0,5,1,1]
noncomputable def a591 := keep p590 a580
def r595 : ShearTree.Region := {r578 with west := ((5/2),(-7/32))}
def p596 : List ℕ := [51,0]
noncomputable def a597 := keep p596 a580
def r598 : ShearTree.Region := {r595 with hi := (1/512)}
def r599 := ShearTree.clamp r598 (249755383/500000000)
def p600 : List ℕ := [1,8,0,4,0,0,3,1,0,0,1,20,0,0,0,0,0,1,0,0]
noncomputable def a601 := keep p600 a597
def r605 : ShearTree.Region := {r595 with lo := (1/512)}
def p606 : List ℕ := [1,8,0,0,1,1,0,0,3,1,0,0,1,0,6,1,1,8,1]
noncomputable def a607 := keep p606 a597
def r615 : ShearTree.Region := {r576 with lo := (1/256)}
def p616 : List ℕ := [3,7,0,0,3,0,0,0,0,5,2,5,0,5,1,1,4,0,1]
noncomputable def a617 := keep p616 a575
def r618 : ShearTree.Region := {r615 with east := ((5/2),(-7/32))}
def r619 : ShearTree.Region := {r618 with hi := (3/512)}
def r620 := ShearTree.clamp r619 (498526611/1000000000)
def p621 : List ℕ := [1,8,1,0,1,1,1,0,0,0,0,0,8,9]
noncomputable def a622 := keep p621 a617
def r626 : ShearTree.Region := {r618 with lo := (3/512)}
def p627 : List ℕ := [1,2,5,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,1,1,0,2,0]
noncomputable def a628 := keep p627 a617
def r632 : ShearTree.Region := {r615 with west := ((5/2),(-7/32))}
def r633 : ShearTree.Region := {r632 with hi := (3/512)}
def r634 := ShearTree.clamp r633 (498526611/1000000000)
def p635 : List ℕ := [1,8,1,0,1,1,1,0,0,0,0,0,18]
noncomputable def a636 := keep p635 a617
def r640 : ShearTree.Region := {r632 with lo := (3/512)}
def p641 : List ℕ := [1,2,5,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,1,1,0,2,0,4]
noncomputable def a642 := keep p641 a617
def r649 : ShearTree.Region := {r573 with west := ((5/2),(-3/16))}
def r650 : ShearTree.Region := {r649 with hi := (1/256)}
def r651 := ShearTree.clamp r650 (499019633/1000000000)
def p652 : List ℕ := [1,1,7,6,2,5,2,5,15,2,2,1,0,0,0]
noncomputable def a653 := keep p652 a575
def r654 : ShearTree.Region := {r651 with east := ((5/2),(-5/32))}
def r655 : ShearTree.Region := {r654 with hi := (1/512)}
def r656 := ShearTree.clamp r655 (249755383/500000000)
def p657 : List ℕ := [9,0,4,0,0,3,1,0,0,1,20,0,0,0,1,0,0]
noncomputable def a658 := keep p657 a653
def r662 : ShearTree.Region := {r654 with lo := (1/512)}
def p663 : List ℕ := [9,0,0,1,1,0,0,3,1,0,0,1,0,6]
noncomputable def a664 := keep p663 a653
def r668 : ShearTree.Region := {r651 with west := ((5/2),(-5/32))}
def p669 : List ℕ := [48]
noncomputable def a670 := keep p669 a653
def r671 : ShearTree.Region := {r668 with hi := (1/512)}
def r672 := ShearTree.clamp r671 (249755383/500000000)
def p673 : List ℕ := [0,8,0,4,0,0,3,1,0,0,1,20,0,0,1,0,0]
noncomputable def a674 := keep p673 a670
def r678 : ShearTree.Region := {r668 with lo := (1/512)}
def p679 : List ℕ := [9,0,0,1,1,0,0,3,1,0,0,1,0,6]
noncomputable def a680 := keep p679 a670
def r688 : ShearTree.Region := {r649 with lo := (1/256)}
def p689 : List ℕ := [1,1,7,0,0,3,0,0,0,0,5,2,5,0,5,1,1,4,0,1,6]
noncomputable def a690 := keep p689 a575
def r691 : ShearTree.Region := {r688 with east := ((5/2),(-5/32))}
def r692 : ShearTree.Region := {r691 with hi := (3/512)}
def r693 := ShearTree.clamp r692 (498526611/1000000000)
def p694 : List ℕ := [9,1,0,1,1,1,0,0,0,0,0,18]
noncomputable def a695 := keep p694 a690
def r699 : ShearTree.Region := {r691 with lo := (3/512)}
def p700 : List ℕ := [3,5,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,1,1,3,0]
noncomputable def a701 := keep p700 a690
def r705 : ShearTree.Region := {r688 with west := ((5/2),(-5/32))}
def r706 : ShearTree.Region := {r705 with hi := (3/512)}
def r707 := ShearTree.clamp r706 (498526611/1000000000)
def p708 : List ℕ := [9,1,0,1,1,1,0,0,0,0,0,14,2,0]
noncomputable def a709 := keep p708 a690
def r713 : ShearTree.Region := {r705 with lo := (3/512)}
def p714 : List ℕ := [3,5,0,0,0,1,0,0,0,0,0,0,0,0,0,4,1,5,0,0,3]
noncomputable def a715 := keep p714 a690
def r725 : ShearTree.Region := {r571 with lo := (1/128)}
def p726 : List ℕ := [2,0,0,0,0,0,6,1,1,3,1,2,0,0,2,2,1,0,0,1,1,1,6,0,1,0,0,3,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,1]
noncomputable def a727 := keep p726 a570
def r728 : ShearTree.Region := {r725 with east := ((5/2),(-3/16))}
def p729 : List ℕ := [8,24,0,1]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with hi := (3/256)}
def r732 := ShearTree.clamp r731 (99407257/200000000)
def p733 : List ℕ := [8,0,3,0,0,0,0,0,3,0,1,3,10]
noncomputable def a734 := keep p733 a730
def r738 : ShearTree.Region := {r728 with lo := (3/256)}
def p739 : List ℕ := [8,0,2,0,0,0,0,0,0,1,1,0,1,2,0]
noncomputable def a740 := keep p739 a730
def r745 : ShearTree.Region := {r725 with west := ((5/2),(-3/16))}
def p746 : List ℕ := [44]
noncomputable def a747 := keep p746 a727
def r748 : ShearTree.Region := {r745 with hi := (3/256)}
def r749 := ShearTree.clamp r748 (99407257/200000000)
def p750 : List ℕ := [1,6,0,0,3,0,0,0,0,0,3,0,1,3,11,10]
noncomputable def a751 := keep p750 a747
def r755 : ShearTree.Region := {r745 with lo := (3/256)}
def p756 : List ℕ := [1,6,0,0,2,0,0,0,0,0,0,1,1,0,1,2,0,2,0,1]
noncomputable def a757 := keep p756 a747
def r765 : ShearTree.Region := {r568 with west := ((5/2),(-1/8))}
def p766 : List ℕ := [80,1,5,9]
noncomputable def a767 := keep p766 a570
def r768 : ShearTree.Region := {r765 with hi := (1/128)}
def r769 := ShearTree.clamp r768 (99606341/200000000)
def p770 : List ℕ := [3,1,1,6,1,1,3,4,0,0,2,2,1,0,4,1,6,0,1,0,15,6,0,3,1]
noncomputable def a771 := keep p770 a767
def r772 : ShearTree.Region := {r769 with east := ((5/2),(-1/16))}
def r773 : ShearTree.Region := {r772 with hi := (1/256)}
def r774 := ShearTree.clamp r773 (499019633/1000000000)
def p775 : List ℕ := [1,1,7,6,2,5,2,5,15,2,2,0,0,0,0]
noncomputable def a776 := keep p775 a771
def r777 : ShearTree.Region := {r774 with east := ((5/2),(-3/32))}
def r778 : ShearTree.Region := {r777 with hi := (1/512)}
def r779 := ShearTree.clamp r778 (249755383/500000000)
def p780 : List ℕ := [0,8,0,4,0,0,3,1,0,0,1,20,0,0,0,0,0,0]
noncomputable def a781 := keep p780 a776
def r785 : ShearTree.Region := {r777 with lo := (1/512)}
def p786 : List ℕ := [9,0,0,1,1,0,0,3,1,0,0,1,0]
noncomputable def a787 := keep p786 a776
def r791 : ShearTree.Region := {r774 with west := ((5/2),(-3/32))}
def p792 : List ℕ := [48,3,0]
noncomputable def a793 := keep p792 a776
def r794 : ShearTree.Region := {r791 with hi := (1/512)}
def r795 := ShearTree.clamp r794 (249755383/500000000)
def p796 : List ℕ := [0,8,0,4,0,0,3,1,0,0,1,20,0,0,0]
noncomputable def a797 := keep p796 a793
def r801 : ShearTree.Region := {r791 with lo := (1/512)}
def p802 : List ℕ := [9,0,0,1,1,0,0,3,1,0,0,1,0]
noncomputable def a803 := keep p802 a793
def r811 : ShearTree.Region := {r772 with lo := (1/256)}
def p812 : List ℕ := [1,1,7,0,0,3,0,0,0,0,5,2,5,0,5,1,1,4,0,1,2,3]
noncomputable def a813 := keep p812 a771
def r814 : ShearTree.Region := {r811 with east := ((5/2),(-3/32))}
def r815 : ShearTree.Region := {r814 with hi := (3/512)}
def r816 := ShearTree.clamp r815 (498526611/1000000000)
def p817 : List ℕ := [9,1,0,1,1,1,0,0,0,0,0,16]
noncomputable def a818 := keep p817 a813
def r822 : ShearTree.Region := {r814 with lo := (3/512)}
def p823 : List ℕ := [3,5,0,0,0,1,0,0,0,0,0,0,0,0,0,12,0,2]
noncomputable def a824 := keep p823 a813
def r828 : ShearTree.Region := {r811 with west := ((5/2),(-3/32))}
def p829 : List ℕ := [40]
noncomputable def a830 := keep p829 a813
def r831 : ShearTree.Region := {r828 with hi := (3/512)}
def r832 := ShearTree.clamp r831 (498526611/1000000000)
def p833 : List ℕ := [9,1,0,1,1,1,0,0,0,0,0,14]
noncomputable def a834 := keep p833 a830
def r838 : ShearTree.Region := {r828 with lo := (3/512)}
def p839 : List ℕ := [3,5,0,0,0,1,1,0,0,0,0,0,0,0,12,0]
noncomputable def a840 := keep p839 a830
def r848 : ShearTree.Region := {r769 with west := ((5/2),(-1/16))}
def p849 : List ℕ := [1,56,0,1,0]
noncomputable def a850 := keep p849 a771
def r851 : ShearTree.Region := {r848 with hi := (1/256)}
def r852 := ShearTree.clamp r851 (499019633/1000000000)
def p853 : List ℕ := [2,7,6,2,5,2,5,15,2,2,0,1,1,0]
noncomputable def a854 := keep p853 a850
def r855 : ShearTree.Region := {r852 with east := ((5/2),(-1/32))}
def r856 : ShearTree.Region := {r855 with hi := (1/512)}
def r857 := ShearTree.clamp r856 (249755383/500000000)
def p858 : List ℕ := [0,8,0,4,0,0,3,1,0,0,1,20,0,0]
noncomputable def a859 := keep p858 a854
def r863 : ShearTree.Region := {r855 with lo := (1/512)}
def p864 : List ℕ := [9,0,0,1,1,0,0,3,1,0,0,1,0]
noncomputable def a865 := keep p864 a854
def r869 : ShearTree.Region := {r852 with west := ((5/2),(-1/32))}
def r870 : ShearTree.Region := {r869 with hi := (1/512)}
def r871 := ShearTree.clamp r870 (249755383/500000000)
def p872 : List ℕ := [0,8,0,4,0,0,3,1,0,0,1,20,0,0]
noncomputable def a873 := keep p872 a854
def r877 : ShearTree.Region := {r869 with lo := (1/512)}
def p878 : List ℕ := [9,0,0,1,1,0,0,3,1,0,0,1,0]
noncomputable def a879 := keep p878 a854
def r886 : ShearTree.Region := {r848 with lo := (1/256)}
def p887 : List ℕ := [2,7,0,0,3,0,0,0,0,5,2,5,0,5,3,4,0,1]
noncomputable def a888 := keep p887 a850
def r896 : ShearTree.Region := {r765 with lo := (1/128)}
def p897 : List ℕ := [1,0,0,0,0,0,0,6,1,1,3,1,2,0,0,2,2,1,0,0,1,1,1,6,0,1,0,0,5,1,1,4,0,0,0,0,0,0,0,6]
noncomputable def a898 := keep p897 a767
def r899 : ShearTree.Region := {r896 with east := ((5/2),(-1/16))}
def p900 : List ℕ := [34,1]
noncomputable def a901 := keep p900 a898
def r902 : ShearTree.Region := {r899 with hi := (3/256)}
def r903 := ShearTree.clamp r902 (99407257/200000000)
def p904 : List ℕ := [7,0,0,3,0,0,0,0,0,3,0,1,3,13,1]
noncomputable def a905 := keep p904 a901
def r909 : ShearTree.Region := {r899 with lo := (3/256)}
def p910 : List ℕ := [7,0,0,2,0,0,0,0,0,0,1,1,0,1,2,0,2,0,0,2,7]
noncomputable def a911 := keep p910 a901
def r916 : ShearTree.Region := {r896 with west := ((5/2),(-1/16))}
def p917 : List ℕ := [42,2,0,0]
noncomputable def a918 := keep p917 a898
def r919 : ShearTree.Region := {r916 with hi := (3/256)}
def r920 := ShearTree.clamp r919 (99407257/200000000)
def p921 : List ℕ := [7,0,0,3,0,0,0,0,0,3,0,1,3,11]
noncomputable def a922 := keep p921 a918
def r926 : ShearTree.Region := {r916 with lo := (3/256)}
def p927 : List ℕ := [7,0,0,2,0,0,0,0,0,0,1,1,0,1,2,0,4,1]
noncomputable def a928 := keep p927 a918
def r940 : ShearTree.Region := {r564 with lo := (1/64)}
def p941 : List ℕ := [2,0,2,9,8,5,0,4,2,0,0,0,0,0,3,0,6,3,1,0,1,0,2,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,1,4,4]
noncomputable def a942 := keep p941 a566
def r943 : ShearTree.Region := {r940 with east := ((5/2),(-1/8))}
def p944 : List ℕ := [30,19]
noncomputable def a945 := keep p944 a942
def r946 : ShearTree.Region := {r943 with hi := (3/128)}
def r947 := ShearTree.clamp r946 (98801153/200000000)
def p948 : List ℕ := [2,0,0,6,0,0,1,0,2,2,0,0,0,0,1,3,2,6,1,3,1,0,1]
noncomputable def a949 := keep p948 a945
def r950 : ShearTree.Region := {r947 with east := ((5/2),(-3/16))}
def r951 : ShearTree.Region := {r950 with hi := (5/256)}
def r952 := ShearTree.clamp r951 (495023243/1000000000)
def p953 : List ℕ := [8,2,0,0,0,1,1,0,1,1,0,0,6]
noncomputable def a954 := keep p953 a949
def r958 : ShearTree.Region := {r950 with lo := (5/256)}
def p959 : List ℕ := [8,0,0,0,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a960 := keep p959 a949
def r964 : ShearTree.Region := {r947 with west := ((5/2),(-3/16))}
def p965 : List ℕ := [32]
noncomputable def a966 := keep p965 a949
def r967 : ShearTree.Region := {r964 with hi := (5/256)}
def r968 := ShearTree.clamp r967 (495023243/1000000000)
def p969 : List ℕ := [1,6,2,0,0,0,1,1,0,1,2,0,5]
noncomputable def a970 := keep p969 a966
def r974 : ShearTree.Region := {r964 with lo := (5/256)}
def p975 : List ℕ := [1,6,0,0,0,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a976 := keep p975 a966
def r984 : ShearTree.Region := {r943 with lo := (3/128)}
def p985 : List ℕ := [2,0,0,6,0,0,0,0,0,2,2,0,0,0,0,1,3,1,0,6,0,0,3,1,2]
noncomputable def a986 := keep p985 a945
def r987 : ShearTree.Region := {r984 with east := ((5/2),(-3/16))}
def p988 : List ℕ := [23]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with hi := (7/256)}
def r991 := ShearTree.clamp r990 (492981077/1000000000)
def p992 : List ℕ := [2,5,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a993 := keep p992 a989
def r997 : ShearTree.Region := {r987 with lo := (7/256)}
def p998 : List ℕ := [2,5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a999 := keep p998 a989
def r1004 : ShearTree.Region := {r984 with west := ((5/2),(-3/16))}
def p1005 : List ℕ := [1,28]
noncomputable def a1006 := keep p1005 a986
def r1007 : ShearTree.Region := {r1004 with hi := (7/256)}
def r1008 := ShearTree.clamp r1007 (492981077/1000000000)
def p1009 : List ℕ := [1,5,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a1010 := keep p1009 a1006
def r1014 : ShearTree.Region := {r1004 with lo := (7/256)}
def p1015 : List ℕ := [1,5,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a1016 := keep p1015 a1006
def r1025 : ShearTree.Region := {r940 with west := ((5/2),(-1/8))}
def p1026 : List ℕ := [1,53,0,0]
noncomputable def a1027 := keep p1026 a942
def r1028 : ShearTree.Region := {r1025 with hi := (3/128)}
def r1029 := ShearTree.clamp r1028 (98801153/200000000)
def p1030 : List ℕ := [1,0,0,6,0,0,1,0,2,2,0,0,0,0,1,1,2,2,6,1,6,0,6,0,8]
noncomputable def a1031 := keep p1030 a1027
def r1032 : ShearTree.Region := {r1029 with east := ((5/2),(-1/16))}
def p1033 : List ℕ := [29]
noncomputable def a1034 := keep p1033 a1031
def r1035 : ShearTree.Region := {r1032 with hi := (5/256)}
def r1036 := ShearTree.clamp r1035 (495023243/1000000000)
def p1037 : List ℕ := [7,2,0,0,0,1,1,0,1,2,0]
noncomputable def a1038 := keep p1037 a1034
def r1042 : ShearTree.Region := {r1032 with lo := (5/256)}
def p1043 : List ℕ := [7,0,1,0,0,0,1,1,0,1,0,0,0,0]
noncomputable def a1044 := keep p1043 a1034
def r1049 : ShearTree.Region := {r1029 with west := ((5/2),(-1/16))}
def p1050 : List ℕ := [32,4]
noncomputable def a1051 := keep p1050 a1031
def r1052 : ShearTree.Region := {r1049 with hi := (5/256)}
def r1053 := ShearTree.clamp r1052 (495023243/1000000000)
def p1054 : List ℕ := [7,2,0,0,0,1,1,0,1,2,0,10]
noncomputable def a1055 := keep p1054 a1051
def r1059 : ShearTree.Region := {r1049 with lo := (5/256)}
def p1060 : List ℕ := [7,0,1,0,0,0,1,1,0,1,1,0,0,10]
noncomputable def a1061 := keep p1060 a1051
def r1069 : ShearTree.Region := {r1025 with lo := (3/128)}
def p1070 : List ℕ := [1,0,0,6,0,0,0,0,0,2,2,0,0,0,0,1,1,2,1,0,6,1,4,1,8]
noncomputable def a1071 := keep p1070 a1027
def r1072 : ShearTree.Region := {r1069 with east := ((5/2),(-1/16))}
def r1073 : ShearTree.Region := {r1072 with hi := (7/256)}
def r1074 := ShearTree.clamp r1073 (492981077/1000000000)
def p1075 : List ℕ := [1,5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,5,6,8]
noncomputable def a1076 := keep p1075 a1071
def r1080 : ShearTree.Region := {r1072 with lo := (7/256)}
def p1081 : List ℕ := [1,5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,21]
noncomputable def a1082 := keep p1081 a1071
def r1086 : ShearTree.Region := {r1069 with west := ((5/2),(-1/16))}
def p1087 : List ℕ := [28,1,4,0,7]
noncomputable def a1088 := keep p1087 a1071
def r1089 : ShearTree.Region := {r1086 with hi := (7/256)}
def r1090 := ShearTree.clamp r1089 (492981077/1000000000)
def p1091 : List ℕ := [1,5,0,0,0,0,0,0,0,1,1,0,0,0,0,9]
noncomputable def a1092 := keep p1091 a1088
def r1096 : ShearTree.Region := {r1086 with lo := (7/256)}
def p1097 : List ℕ := [1,5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,9]
noncomputable def a1098 := keep p1097 a1088
end V6
namespace V7
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,30,4,0,12,18,0,5,24,46,3005,25,129,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,426,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 10 .high .middle
def p1 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,2,2,2,5,11,1,2,0,0,0,6,2,4,3,3,2,0,3,3,0,1,5,1,7,0,0,1,2,0,2,0,2,1,0,0,0,1,0,6,6,1,0,1,0,0,0,2,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((5/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [23,20,0,8,1,2,3,7,6,1,4,17,0,4,3,3,0,1,0,2,0,0,0,2,3,3]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((5/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,2,4,8,1,1,4,7,0,2,2,2,2,0,4,1,6,0,1,0,15,7,3,4,0,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((5/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [4,13,7,7,6,2,5,15,2,7,0,0,3,1,9]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with east := ((5/2),(-15/32))}
def r21 : ShearTree.Region := {r20 with north := ((641/1280),(31/64))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [17,1,4,5,0,4,1,0,0,1,27,1,3,2]
noncomputable def a24 := keep p23 a19
def r27 : ShearTree.Region := {r21 with lo := (1/512)}
def p28 : List ℕ := [17,1,0,1,1,5,0,4,1,0,0,1,0,0,5,1,1,1]
noncomputable def a29 := keep p28 a19
def r33 : ShearTree.Region := {r20 with south := ((641/1280),(31/64))}
def p34 : List ℕ := [17,1,4,5,0,4,1,1,1]
noncomputable def a35 := keep p34 a19
def r39 : ShearTree.Region := {r17 with west := ((5/2),(-15/32))}
def r40 : ShearTree.Region := {r39 with north := ((641/1280),(31/64))}
def r41 : ShearTree.Region := {r40 with hi := (1/512)}
def p42 : List ℕ := [17,1,4,5,0,4,1,0,0,1,27,1,3,2]
noncomputable def a43 := keep p42 a19
def r46 : ShearTree.Region := {r40 with lo := (1/512)}
def p47 : List ℕ := [17,1,0,1,1,5,0,4,1,0,0,1,0,0,5,1,1,1]
noncomputable def a48 := keep p47 a19
def r52 : ShearTree.Region := {r39 with south := ((641/1280),(31/64))}
def p53 : List ℕ := [17,1,4,5,0,4,1,1,1]
noncomputable def a54 := keep p53 a19
def r60 : ShearTree.Region := {r16 with lo := (1/256)}
def p61 : List ℕ := [4,13,0,1,3,0,0,5,0,4,1,2,5,0,3,0,0,1,0,0,1,0,1,0,1,7]
noncomputable def a62 := keep p61 a14
def r66 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p67 : List ℕ := [4,13,2,4,0,6,6,2,5,15,2]
noncomputable def a68 := keep p67 a14
def r69 : ShearTree.Region := {r66 with hi := (1/256)}
def p70 : List ℕ := [13,3,1,0,0,6,0,1,0,1,0,0,0,0,0,0,0,24,0,0,3,1,9]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with lo := (1/256)}
def p75 : List ℕ := [6,6,3,1,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,1,1,1,4]
noncomputable def a76 := keep p75 a68
def r82 : ShearTree.Region := {r12 with west := ((5/2),(-7/16))}
def p83 : List ℕ := [83]
noncomputable def a84 := keep p83 a14
def r85 : ShearTree.Region := {r82 with north := ((321/640),(15/32))}
def r86 : ShearTree.Region := {r85 with hi := (1/256)}
def p87 : List ℕ := [4,13,7,7,6,2,5,15,2,7,0,0,4,9]
noncomputable def a88 := keep p87 a84
def r89 : ShearTree.Region := {r86 with east := ((5/2),(-13/32))}
def r90 : ShearTree.Region := {r89 with north := ((641/1280),(31/64))}
def r91 : ShearTree.Region := {r90 with hi := (1/512)}
def p92 : List ℕ := [17,1,4,5,0,4,1,0,0,1,27,0,0,3,2]
noncomputable def a93 := keep p92 a88
def r96 : ShearTree.Region := {r90 with lo := (1/512)}
def p97 : List ℕ := [17,1,0,1,1,5,0,4,1,0,0,1,0,0,5,1,1,1]
noncomputable def a98 := keep p97 a88
def r102 : ShearTree.Region := {r89 with south := ((641/1280),(31/64))}
def p103 : List ℕ := [17,1,4,5,0,4,1,1,1]
noncomputable def a104 := keep p103 a88
def r108 : ShearTree.Region := {r86 with west := ((5/2),(-13/32))}
def r109 : ShearTree.Region := {r108 with north := ((641/1280),(31/64))}
def r110 : ShearTree.Region := {r109 with hi := (1/512)}
def p111 : List ℕ := [1,15,1,4,5,0,4,1,0,0,1,27,0,0,3,2]
noncomputable def a112 := keep p111 a88
def r115 : ShearTree.Region := {r109 with lo := (1/512)}
def p116 : List ℕ := [17,1,0,1,1,5,0,4,1,0,0,1,0,0,5,1,1]
noncomputable def a117 := keep p116 a88
def r121 : ShearTree.Region := {r108 with south := ((641/1280),(31/64))}
def p122 : List ℕ := [17,1,4,5,0,4,1,1,1]
noncomputable def a123 := keep p122 a88
def r129 : ShearTree.Region := {r85 with lo := (1/256)}
def p130 : List ℕ := [4,13,0,1,3,0,0,5,0,4,1,2,5,0,3,0,0,1,0,0,1,0,1,0,1,7]
noncomputable def a131 := keep p130 a84
def r135 : ShearTree.Region := {r82 with south := ((321/640),(15/32))}
def p136 : List ℕ := [4,13,2,4,0,6,6,2,5,15,2]
noncomputable def a137 := keep p136 a84
def r138 : ShearTree.Region := {r135 with hi := (1/256)}
def p139 : List ℕ := [13,3,1,0,0,6,0,1,0,1,0,0,0,0,0,0,0,24,0,0,4,9]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/256)}
def p144 : List ℕ := [6,6,3,1,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,1,1,1,4]
noncomputable def a145 := keep p144 a137
def r154 : ShearTree.Region := {r11 with lo := (1/128)}
def p155 : List ℕ := [3,0,0,1,1,2,8,0,0,1,4,1,5,0,2,2,2,2,0,0,1,1,1,6,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,3,6]
noncomputable def a156 := keep p155 a9
def r157 : ShearTree.Region := {r154 with east := ((5/2),(-7/16))}
def r158 : ShearTree.Region := {r157 with north := ((321/640),(15/32))}
def r159 : ShearTree.Region := {r158 with hi := (3/256)}
def p160 : List ℕ := [15,1,3,0,5,0,0,0,4,0,1,3]
noncomputable def a161 := keep p160 a156
def r164 : ShearTree.Region := {r158 with lo := (3/256)}
def p165 : List ℕ := [15,1,2,0,0,5,0,0,0,2,1,0,1,2,0,2,0]
noncomputable def a166 := keep p165 a156
def r170 : ShearTree.Region := {r157 with south := ((321/640),(15/32))}
def p171 : List ℕ := [15,1,3,0,5,0,1,4,0,5]
noncomputable def a172 := keep p171 a156
def r176 : ShearTree.Region := {r154 with west := ((5/2),(-7/16))}
def r177 : ShearTree.Region := {r176 with north := ((321/640),(15/32))}
def r178 : ShearTree.Region := {r177 with hi := (3/256)}
def p179 : List ℕ := [15,1,3,0,5,0,0,0,4,0,1,3,9,3]
noncomputable def a180 := keep p179 a156
def r183 : ShearTree.Region := {r177 with lo := (3/256)}
def p184 : List ℕ := [15,1,2,0,0,5,0,0,0,2,1,0,1,2,0]
noncomputable def a185 := keep p184 a156
def r189 : ShearTree.Region := {r176 with south := ((321/640),(15/32))}
def p190 : List ℕ := [15,1,3,0,5,0,1,4,0,5]
noncomputable def a191 := keep p190 a156
def r198 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p199 : List ℕ := [4,2,4,10,8,5,0,2,5,2,0,4,1,6,0,1,16,0,0,5]
noncomputable def a200 := keep p199 a9
def r201 : ShearTree.Region := {r198 with hi := (1/128)}
def p202 : List ℕ := [4,9,3,0,0,0,1,0,0,0,0,0,0,5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,16,6,4,0,0]
noncomputable def a203 := keep p202 a200
def r206 : ShearTree.Region := {r198 with lo := (1/128)}
def p207 : List ℕ := [3,0,2,6,3,0,0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1,3,6]
noncomputable def a208 := keep p207 a200
def r214 : ShearTree.Region := {r7 with west := ((5/2),(-3/8))}
def p215 : List ℕ := [98,6]
noncomputable def a216 := keep p215 a9
def r217 : ShearTree.Region := {r214 with north := ((161/320),(7/16))}
def r218 : ShearTree.Region := {r217 with hi := (1/128)}
def p219 : List ℕ := [4,2,4,8,1,1,4,7,0,2,2,2,2,0,4,1,6,0,1,0,15,7,4,2,0,3]
noncomputable def a220 := keep p219 a216
def r221 : ShearTree.Region := {r218 with east := ((5/2),(-5/16))}
def r222 : ShearTree.Region := {r221 with north := ((321/640),(15/32))}
def r223 : ShearTree.Region := {r222 with hi := (1/256)}
def p224 : List ℕ := [4,13,7,7,6,2,5,15,2,7,0,4,9]
noncomputable def a225 := keep p224 a220
def r226 : ShearTree.Region := {r223 with east := ((5/2),(-11/32))}
def r227 : ShearTree.Region := {r226 with north := ((641/1280),(31/64))}
def r228 : ShearTree.Region := {r227 with hi := (1/512)}
def p229 : List ℕ := [1,15,1,4,5,0,4,1,0,0,1,25,0,0,0,0,0,2,2]
noncomputable def a230 := keep p229 a225
def r233 : ShearTree.Region := {r227 with lo := (1/512)}
def p234 : List ℕ := [17,1,0,1,1,5,0,4,1,0,0,1,0,0,5,1,1]
noncomputable def a235 := keep p234 a225
def r239 : ShearTree.Region := {r226 with south := ((641/1280),(31/64))}
def p240 : List ℕ := [17,1,4,5,0,4,1,1,1]
noncomputable def a241 := keep p240 a225
def r245 : ShearTree.Region := {r223 with west := ((5/2),(-11/32))}
def r246 : ShearTree.Region := {r245 with north := ((641/1280),(31/64))}
def r247 : ShearTree.Region := {r246 with hi := (1/512)}
def p248 : List ℕ := [1,15,1,4,5,0,4,1,0,0,1,25,0,0,0,0,0,1,0,1,0]
noncomputable def a249 := keep p248 a225
def r252 : ShearTree.Region := {r246 with lo := (1/512)}
def p253 : List ℕ := [17,1,0,1,1,5,0,4,1,0,0,1,0,0,5,1,1,17]
noncomputable def a254 := keep p253 a225
def r258 : ShearTree.Region := {r245 with south := ((641/1280),(31/64))}
def p259 : List ℕ := [17,1,4,5,0,4,1,1,1]
noncomputable def a260 := keep p259 a225
def r266 : ShearTree.Region := {r222 with lo := (1/256)}
def p267 : List ℕ := [4,13,0,1,3,0,0,5,0,4,1,2,5,0,3,0,0,1,0,0,1,0,1,0,1,8]
noncomputable def a268 := keep p267 a220
def r272 : ShearTree.Region := {r221 with south := ((321/640),(15/32))}
def p273 : List ℕ := [4,13,2,4,0,6,6,2,5,15,2]
noncomputable def a274 := keep p273 a220
def r275 : ShearTree.Region := {r272 with hi := (1/256)}
def p276 : List ℕ := [13,3,1,0,0,6,0,1,0,1,0,0,0,0,0,0,0,24,0,4,9]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with lo := (1/256)}
def p281 : List ℕ := [6,6,3,1,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,1,1,1,5]
noncomputable def a282 := keep p281 a274
def r288 : ShearTree.Region := {r218 with west := ((5/2),(-5/16))}
def p289 : List ℕ := [83]
noncomputable def a290 := keep p289 a220
def r291 : ShearTree.Region := {r288 with north := ((321/640),(15/32))}
def r292 : ShearTree.Region := {r291 with hi := (1/256)}
def p293 : List ℕ := [4,13,7,7,6,2,5,15,2,7,0,13]
noncomputable def a294 := keep p293 a290
def r295 : ShearTree.Region := {r292 with east := ((5/2),(-9/32))}
def r296 : ShearTree.Region := {r295 with north := ((641/1280),(31/64))}
def r297 : ShearTree.Region := {r296 with hi := (1/512)}
def p298 : List ℕ := [1,15,1,4,5,0,4,1,0,0,1,25,0,0,0,0,0,0,0,0,1,0]
noncomputable def a299 := keep p298 a294
def r302 : ShearTree.Region := {r296 with lo := (1/512)}
def p303 : List ℕ := [1,15,1,0,1,1,5,0,4,1,0,0,1,0,0,5,1,1,17]
noncomputable def a304 := keep p303 a294
def r308 : ShearTree.Region := {r295 with south := ((641/1280),(31/64))}
def p309 : List ℕ := [17,1,4,5,0,4,1,1,1]
noncomputable def a310 := keep p309 a294
def r314 : ShearTree.Region := {r292 with west := ((5/2),(-9/32))}
def p315 : List ℕ := [72]
noncomputable def a316 := keep p315 a294
def r317 : ShearTree.Region := {r314 with north := ((641/1280),(31/64))}
def r318 : ShearTree.Region := {r317 with hi := (1/512)}
def p319 : List ℕ := [1,15,1,4,5,0,4,1,0,0,1,25,0,0,0,0,0,0,0,1,0]
noncomputable def a320 := keep p319 a316
def r323 : ShearTree.Region := {r317 with lo := (1/512)}
def p324 : List ℕ := [1,15,1,0,1,1,5,0,4,1,0,0,1,0,0,5,1,1]
noncomputable def a325 := keep p324 a316
def r329 : ShearTree.Region := {r314 with south := ((641/1280),(31/64))}
def p330 : List ℕ := [17,1,4,5,0,4,1,1,1]
noncomputable def a331 := keep p330 a316
def r338 : ShearTree.Region := {r291 with lo := (1/256)}
def p339 : List ℕ := [4,13,0,1,3,0,0,5,0,4,1,2,5,0,3,1,1,1,1,2,0,1,8]
noncomputable def a340 := keep p339 a290
def r341 : ShearTree.Region := {r338 with east := ((5/2),(-9/32))}
def p342 : List ℕ := [41,1]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with west := ((5/2),(-9/32))}
def p347 : List ℕ := [55,13]
noncomputable def a348 := keep p347 a340
def r354 : ShearTree.Region := {r288 with south := ((321/640),(15/32))}
def p355 : List ℕ := [4,13,2,4,0,6,6,2,5,15,2]
noncomputable def a356 := keep p355 a290
def r357 : ShearTree.Region := {r354 with hi := (1/256)}
def p358 : List ℕ := [13,3,1,0,0,6,0,1,0,1,0,0,0,0,0,0,0,24,0,13]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (1/256)}
def p363 : List ℕ := [6,6,3,1,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,1,1,2,1,1,5]
noncomputable def a364 := keep p363 a356
def r373 : ShearTree.Region := {r217 with lo := (1/128)}
def p374 : List ℕ := [3,0,0,1,1,2,8,0,0,1,4,1,5,0,2,2,2,2,0,0,1,1,1,6,0,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0]
noncomputable def a375 := keep p374 a216
def r376 : ShearTree.Region := {r373 with east := ((5/2),(-5/16))}
def r377 : ShearTree.Region := {r376 with north := ((321/640),(15/32))}
def r378 : ShearTree.Region := {r377 with hi := (3/256)}
def p379 : List ℕ := [15,1,3,0,5,0,0,0,4,0,1,3,9,3]
noncomputable def a380 := keep p379 a375
def r383 : ShearTree.Region := {r377 with lo := (3/256)}
def p384 : List ℕ := [15,1,2,0,0,5,0,0,0,2,1,0,1,2,0,9]
noncomputable def a385 := keep p384 a375
def r389 : ShearTree.Region := {r376 with south := ((321/640),(15/32))}
def p390 : List ℕ := [15,1,3,0,5,0,1,4,0,5]
noncomputable def a391 := keep p390 a375
def r395 : ShearTree.Region := {r373 with west := ((5/2),(-5/16))}
def p396 : List ℕ := [53,3]
noncomputable def a397 := keep p396 a375
def r403 : ShearTree.Region := {r214 with south := ((161/320),(7/16))}
def p404 : List ℕ := [4,2,4,10,8,5,0,2,5,2,0,4,1,6,0,1,16,0,0,5]
noncomputable def a405 := keep p404 a216
def r406 : ShearTree.Region := {r403 with hi := (1/128)}
def p407 : List ℕ := [4,9,3,0,0,0,1,0,0,0,0,0,0,5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,16,7,2,0,3]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with lo := (1/128)}
def p412 : List ℕ := [3,0,2,6,3,0,0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,1]
noncomputable def a413 := keep p412 a405
def r422 : ShearTree.Region := {r6 with lo := (1/64)}
def p423 : List ℕ := [3,0,4,13,9,10,0,4,0,2,0,0,0,0,0,3,0,1,4,3,1,0,1,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,17,4,7]
noncomputable def a424 := keep p423 a2
def r425 : ShearTree.Region := {r422 with east := ((5/2),(-3/8))}
def p426 : List ℕ := [58,1]
noncomputable def a427 := keep p426 a424
def r428 : ShearTree.Region := {r425 with north := ((161/320),(7/16))}
def r429 : ShearTree.Region := {r428 with hi := (3/128)}
def p430 : List ℕ := [3,1,3,8,0,0,1,1,2,2,3,0,2,0,1,4,1,6,1,2,5,4,0,1,0,2,0]
noncomputable def a431 := keep p430 a427
def r432 : ShearTree.Region := {r429 with east := ((5/2),(-7/16))}
def p433 : List ℕ := [40]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with north := ((321/640),(15/32))}
def r436 : ShearTree.Region := {r435 with hi := (5/256)}
def p437 : List ℕ := [15,1,1,0,5,0,2,1,1,1,0,0,3,9,0]
noncomputable def a438 := keep p437 a434
def r441 : ShearTree.Region := {r435 with lo := (5/256)}
def p442 : List ℕ := [11,3,1,0,0,0,5,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def a443 := keep p442 a434
def r447 : ShearTree.Region := {r432 with south := ((321/640),(15/32))}
def p448 : List ℕ := [15,3,0,5,3,1,1,2,0]
noncomputable def a449 := keep p448 a434
def r454 : ShearTree.Region := {r429 with west := ((5/2),(-7/16))}
def p455 : List ℕ := [43,9]
noncomputable def a456 := keep p455 a431
def r457 : ShearTree.Region := {r454 with north := ((321/640),(15/32))}
def r458 : ShearTree.Region := {r457 with hi := (5/256)}
def p459 : List ℕ := [15,1,1,0,5,0,2,1,1,1,0,0,1,11,4]
noncomputable def a460 := keep p459 a456
def r463 : ShearTree.Region := {r457 with lo := (5/256)}
def p464 : List ℕ := [11,3,1,0,0,0,5,0,0,1,1,0,0,0,0,0,0,0,0,11]
noncomputable def a465 := keep p464 a456
def r469 : ShearTree.Region := {r454 with south := ((321/640),(15/32))}
def p470 : List ℕ := [15,3,0,5,3,1,1,2,0]
noncomputable def a471 := keep p470 a456
def r478 : ShearTree.Region := {r428 with lo := (3/128)}
def p479 : List ℕ := [3,1,3,8,0,0,0,0,1,2,0,1,3,0,2,0,1,4,1,2,2,0,0,0,0,0,0,5,11]
noncomputable def a480 := keep p479 a427
def r484 : ShearTree.Region := {r425 with south := ((161/320),(7/16))}
def p485 : List ℕ := [3,1,3,10,9,8,6,8,4]
noncomputable def a486 := keep p485 a427
def r487 : ShearTree.Region := {r484 with hi := (3/128)}
def p488 : List ℕ := [11,3,0,0,0,1,0,0,0,0,0,3,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,7,4,0,1,0,2,0]
noncomputable def a489 := keep p488 a486
def r492 : ShearTree.Region := {r484 with lo := (3/128)}
def p493 : List ℕ := [11,3,0,0,0,1,0,0,0,0,0,3,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,5,11]
noncomputable def a494 := keep p493 a486
def r501 : ShearTree.Region := {r422 with west := ((5/2),(-3/8))}
def p502 : List ℕ := [68,7,0,2,0]
noncomputable def a503 := keep p502 a424
def r504 : ShearTree.Region := {r501 with north := ((161/320),(7/16))}
def r505 : ShearTree.Region := {r504 with hi := (3/128)}
def p506 : List ℕ := [3,1,3,8,0,0,1,1,2,2,3,0,2,0,1,4,1,6,1,4,2,6,0,3,0]
noncomputable def a507 := keep p506 a503
def r510 : ShearTree.Region := {r504 with lo := (3/128)}
def p511 : List ℕ := [3,1,3,8,0,0,0,0,1,2,2,3,0,2,0,1,4,1,6,0,0,0,0,0,1,9,4]
noncomputable def a512 := keep p511 a503
def r516 : ShearTree.Region := {r501 with south := ((161/320),(7/16))}
def p517 : List ℕ := [3,1,3,10,9,8,6,8,6]
noncomputable def a518 := keep p517 a503
def r519 : ShearTree.Region := {r516 with hi := (3/128)}
def p520 : List ℕ := [11,3,0,0,0,1,0,0,0,0,0,3,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,6,6,0,3,0]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with lo := (3/128)}
def p525 : List ℕ := [11,3,0,0,0,1,0,0,0,0,0,3,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,3,6,4]
noncomputable def a526 := keep p525 a518
def r536 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p537 : List ℕ := [4,4,13,9,10,0,8,0,3,3,0,10,1,0,1,4,11,1,0,1,0,0,1,0]
noncomputable def a538 := keep p537 a2
def r539 : ShearTree.Region := {r536 with hi := (1/64)}
def p540 : List ℕ := [4,1,3,8,0,0,0,0,1,0,1,0,0,0,3,0,2,0,0,0,0,0,0,2,0,1,0,1,0,0,1,1,0,0,0,0,0,15,0,2,3,3,0,1,0,2,0,0,0,2,3,3]
noncomputable def a541 := keep p540 a538
def r542 : ShearTree.Region := {r539 with east := ((5/2),(-3/8))}
def r543 : ShearTree.Region := {r542 with north := ((163/320),(5/16))}
def r544 : ShearTree.Region := {r543 with hi := (1/128)}
def p545 : List ℕ := [12,4,5,0,1,0,0,19,4,0,0]
noncomputable def a546 := keep p545 a541
def r549 : ShearTree.Region := {r543 with lo := (1/128)}
def p550 : List ℕ := [3,8,4,5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,5,6]
noncomputable def a551 := keep p550 a541
def r555 : ShearTree.Region := {r542 with south := ((163/320),(5/16))}
def p556 : List ℕ := [3,8,4,5,0,1,0,0]
noncomputable def a557 := keep p556 a541
def r558 : ShearTree.Region := {r555 with hi := (1/128)}
def p559 : List ℕ := [5,34,4,0,0]
noncomputable def a560 := keep p559 a557
def r563 : ShearTree.Region := {r555 with lo := (1/128)}
def p564 : List ℕ := [5,14,0,2,0,0,0,0,0,0,0,1,0,5,6]
noncomputable def a565 := keep p564 a557
def r571 : ShearTree.Region := {r539 with west := ((5/2),(-3/8))}
def p572 : List ℕ := [48,6]
noncomputable def a573 := keep p572 a541
def r578 : ShearTree.Region := {r536 with lo := (1/64)}
def p579 : List ℕ := [3,0,1,3,8,0,0,0,0,1,2,0,0,0,3,0,2,0,1,1,0,2,0,0,1,1,0,2,1,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,18,4,7]
noncomputable def a580 := keep p579 a538
def r586 : ShearTree.Region := {r4 with west := ((5/2),(-1/4))}
def p587 : List ℕ := [109,7,0,1,0,2,0,0,0,2,7]
noncomputable def a588 := keep p587 a2
def r589 : ShearTree.Region := {r586 with north := ((81/160),(3/8))}
def r590 : ShearTree.Region := {r589 with hi := (1/64)}
def p591 : List ℕ := [23,20,0,8,1,2,3,7,6,1,4,17,0,6,0,4,0,0,4]
noncomputable def a592 := keep p591 a588
def r593 : ShearTree.Region := {r590 with east := ((5/2),(-1/8))}
def r594 : ShearTree.Region := {r593 with north := ((161/320),(7/16))}
def r595 : ShearTree.Region := {r594 with hi := (1/128)}
def p596 : List ℕ := [4,2,4,8,1,1,4,7,0,2,2,2,2,0,4,1,6,0,1,0,15,7,4,0,0,3,1,9]
noncomputable def a597 := keep p596 a592
def r598 : ShearTree.Region := {r595 with east := ((5/2),(-3/16))}
def r599 : ShearTree.Region := {r598 with north := ((321/640),(15/32))}
def r600 : ShearTree.Region := {r599 with hi := (1/256)}
def p601 : List ℕ := [4,13,7,7,6,2,5,15,2,11]
noncomputable def a602 := keep p601 a597
def r603 : ShearTree.Region := {r600 with east := ((5/2),(-7/32))}
def r604 : ShearTree.Region := {r603 with north := ((641/1280),(31/64))}
def r605 : ShearTree.Region := {r604 with hi := (1/512)}
def p606 : List ℕ := [1,15,1,4,5,0,4,1,0,0,1,25,0,0,0,0,0,0,0,1,0]
noncomputable def a607 := keep p606 a602
def r610 : ShearTree.Region := {r604 with lo := (1/512)}
def p611 : List ℕ := [1,15,1,0,1,1,5,0,4,1,0,0,1,0,0,5,1,1]
noncomputable def a612 := keep p611 a602
def r616 : ShearTree.Region := {r603 with south := ((641/1280),(31/64))}
def p617 : List ℕ := [17,1,4,5,0,4,1,1,1]
noncomputable def a618 := keep p617 a602
def r622 : ShearTree.Region := {r600 with west := ((5/2),(-7/32))}
def p623 : List ℕ := [70,0]
noncomputable def a624 := keep p623 a602
def r625 : ShearTree.Region := {r622 with north := ((641/1280),(31/64))}
def r626 : ShearTree.Region := {r625 with hi := (1/512)}
def p627 : List ℕ := [1,15,1,4,5,0,4,1,0,0,1,25,0,0,0,0,0,1,0,0]
noncomputable def a628 := keep p627 a624
def r631 : ShearTree.Region := {r625 with lo := (1/512)}
def p632 : List ℕ := [1,15,1,0,1,1,5,0,4,1,0,0,1,0,6,1,1,13,1]
noncomputable def a633 := keep p632 a624
def r637 : ShearTree.Region := {r622 with south := ((641/1280),(31/64))}
def p638 : List ℕ := [17,1,4,5,0,4,1,1,1]
noncomputable def a639 := keep p638 a624
def r646 : ShearTree.Region := {r599 with lo := (1/256)}
def p647 : List ℕ := [4,13,0,1,3,0,0,5,0,6,2,5,0,5,1,1,4,0,1]
noncomputable def a648 := keep p647 a597
def r649 : ShearTree.Region := {r646 with east := ((5/2),(-7/32))}
def r651 : ShearTree.Region := {r646 with west := ((5/2),(-7/32))}
def r652 : ShearTree.Region := {r651 with north := ((641/1280),(31/64))}
def r653 : ShearTree.Region := {r652 with hi := (3/512)}
def p654 : List ℕ := [1,16,1,5,1,2,1,0,0,0,0,0,23]
noncomputable def a655 := keep p654 a648
def r658 : ShearTree.Region := {r652 with lo := (3/512)}
def p659 : List ℕ := [1,11,4,0,0,5,1,1,0,0,0,0,0,0,0,0,3,0,1,1,0,2,1,8]
noncomputable def a660 := keep p659 a648
def r664 : ShearTree.Region := {r651 with south := ((641/1280),(31/64))}
def p665 : List ℕ := [20,5,4,1,0,0,1,0,12,1]
noncomputable def a666 := keep p665 a648
def r673 : ShearTree.Region := {r598 with south := ((321/640),(15/32))}
def p674 : List ℕ := [4,13,2,4,0,6,6,2,5,15,2]
noncomputable def a675 := keep p674 a597
def r676 : ShearTree.Region := {r673 with hi := (1/256)}
def p677 : List ℕ := [13,3,1,0,0,6,0,1,0,1,0,0,0,0,0,0,0,28]
noncomputable def a678 := keep p677 a675
def r681 : ShearTree.Region := {r673 with lo := (1/256)}
def p682 : List ℕ := [6,6,3,1,0,0,0,5,0,0,0,0,1,0,0,0,0,0,0,0,0,5,1,1,4,1,1]
noncomputable def a683 := keep p682 a675
def r689 : ShearTree.Region := {r595 with west := ((5/2),(-3/16))}
def r690 : ShearTree.Region := {r689 with north := ((321/640),(15/32))}
def r691 : ShearTree.Region := {r690 with hi := (1/256)}
def p692 : List ℕ := [1,2,13,7,7,6,2,5,15,2,7,1,0,0,0]
noncomputable def a693 := keep p692 a597
def r694 : ShearTree.Region := {r691 with east := ((5/2),(-5/32))}
def r695 : ShearTree.Region := {r694 with north := ((641/1280),(31/64))}
def r696 : ShearTree.Region := {r695 with hi := (1/512)}
def p697 : List ℕ := [16,1,4,5,0,4,1,0,0,1,25,0,0,0,1,0,0]
noncomputable def a698 := keep p697 a693
def r701 : ShearTree.Region := {r695 with lo := (1/512)}
def p702 : List ℕ := [16,1,0,1,1,5,0,4,1,0,0,1,0,6]
noncomputable def a703 := keep p702 a693
def r707 : ShearTree.Region := {r694 with south := ((641/1280),(31/64))}
def p708 : List ℕ := [16,1,4,5,0,4,1,1,1]
noncomputable def a709 := keep p708 a693
def r713 : ShearTree.Region := {r691 with west := ((5/2),(-5/32))}
def p714 : List ℕ := [67]
noncomputable def a715 := keep p714 a693
def r716 : ShearTree.Region := {r713 with north := ((641/1280),(31/64))}
def r717 : ShearTree.Region := {r716 with hi := (1/512)}
def p718 : List ℕ := [0,15,1,4,5,0,4,1,0,0,1,25,0,0,1,0,0]
noncomputable def a719 := keep p718 a715
def r722 : ShearTree.Region := {r716 with lo := (1/512)}
def p723 : List ℕ := [16,1,0,1,1,5,0,4,1,0,0,1,0,6]
noncomputable def a724 := keep p723 a715
def r728 : ShearTree.Region := {r713 with south := ((641/1280),(31/64))}
def p729 : List ℕ := [16,1,4,5,0,4,1,1,1]
noncomputable def a730 := keep p729 a715
def r737 : ShearTree.Region := {r690 with lo := (1/256)}
def p738 : List ℕ := [1,2,13,0,1,3,0,0,5,0,6,2,5,0,5,1,1,4,0,1,11]
noncomputable def a739 := keep p738 a597
def r740 : ShearTree.Region := {r737 with east := ((5/2),(-5/32))}
def r742 : ShearTree.Region := {r737 with west := ((5/2),(-5/32))}
def r747 : ShearTree.Region := {r689 with south := ((321/640),(15/32))}
def p748 : List ℕ := [4,13,2,4,0,6,6,2,5,15,2]
noncomputable def a749 := keep p748 a597
def r750 : ShearTree.Region := {r747 with hi := (1/256)}
def p751 : List ℕ := [1,11,3,1,0,0,6,0,1,0,1,0,0,0,0,0,0,0,24,1,0,0,0]
noncomputable def a752 := keep p751 a749
def r755 : ShearTree.Region := {r747 with lo := (1/256)}
def p756 : List ℕ := [1,4,6,3,1,0,0,0,5,0,0,0,0,1,0,0,0,0,0,0,0,0,5,1,1,4,1,1,8]
noncomputable def a757 := keep p756 a749
def r765 : ShearTree.Region := {r594 with lo := (1/128)}
def p766 : List ℕ := [3,0,0,1,1,2,8,0,0,1,4,1,5,0,2,2,2,2,0,0,1,1,1,6,0,1,0,0,3,0,0,1,0,0,2,1,0,0,0,0,0,1,0,4,1]
noncomputable def a767 := keep p766 a592
def r768 : ShearTree.Region := {r765 with east := ((5/2),(-3/16))}
def p769 : List ℕ := [46,0,1]
noncomputable def a770 := keep p769 a767
def r771 : ShearTree.Region := {r768 with north := ((321/640),(15/32))}
def r772 : ShearTree.Region := {r771 with hi := (3/256)}
def p773 : List ℕ := [15,1,3,0,5,0,0,0,4,0,1,3,15]
noncomputable def a774 := keep p773 a770
def r777 : ShearTree.Region := {r771 with lo := (3/256)}
def p778 : List ℕ := [15,1,2,0,0,5,0,0,0,2,1,0,1,2,0]
noncomputable def a779 := keep p778 a770
def r783 : ShearTree.Region := {r768 with south := ((321/640),(15/32))}
def p784 : List ℕ := [15,1,3,0,5,0,1,4,0,5]
noncomputable def a785 := keep p784 a770
def r790 : ShearTree.Region := {r765 with west := ((5/2),(-3/16))}
def p791 : List ℕ := [62]
noncomputable def a792 := keep p791 a767
def r793 : ShearTree.Region := {r790 with north := ((321/640),(15/32))}
def r794 : ShearTree.Region := {r793 with hi := (3/256)}
def p795 : List ℕ := [1,13,1,3,0,5,0,0,0,4,0,1,3,16,10]
noncomputable def a796 := keep p795 a792
def r799 : ShearTree.Region := {r793 with lo := (3/256)}
def p800 : List ℕ := [1,13,1,2,0,0,5,0,0,0,2,1,0,1,2,0,2,0,1]
noncomputable def a801 := keep p800 a792
def r805 : ShearTree.Region := {r790 with south := ((321/640),(15/32))}
def p806 : List ℕ := [15,1,3,0,5,0,1,4,0,5]
noncomputable def a807 := keep p806 a792
def r815 : ShearTree.Region := {r593 with south := ((161/320),(7/16))}
def p816 : List ℕ := [4,2,4,10,8,5,0,2,5,2,0,4,1,6,0,1,16,0,0,5]
noncomputable def a817 := keep p816 a592
def r818 : ShearTree.Region := {r815 with hi := (1/128)}
def p819 : List ℕ := [4,9,3,0,0,0,1,0,0,0,0,0,0,5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,16,7,0,0,3,1,9]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with east := ((5/2),(-3/16))}
def r823 : ShearTree.Region := {r818 with west := ((5/2),(-3/16))}
def r827 : ShearTree.Region := {r815 with lo := (1/128)}
def p828 : List ℕ := [3,0,2,6,3,0,0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,2,1,0,0,1,4,1]
noncomputable def a829 := keep p828 a817
def r835 : ShearTree.Region := {r590 with west := ((5/2),(-1/8))}
def p836 : List ℕ := [99,1,5,9]
noncomputable def a837 := keep p836 a592
def r838 : ShearTree.Region := {r835 with north := ((161/320),(7/16))}
def r839 : ShearTree.Region := {r838 with hi := (1/128)}
def p840 : List ℕ := [4,2,4,8,1,1,4,7,0,2,2,2,2,0,4,1,6,0,1,0,15,7,4,3,1]
noncomputable def a841 := keep p840 a837
def r842 : ShearTree.Region := {r839 with east := ((5/2),(-1/16))}
def r843 : ShearTree.Region := {r842 with north := ((321/640),(15/32))}
def r844 : ShearTree.Region := {r843 with hi := (1/256)}
def p845 : List ℕ := [1,2,13,7,7,6,2,5,15,2,7,0,0,0,0]
noncomputable def a846 := keep p845 a841
def r847 : ShearTree.Region := {r844 with east := ((5/2),(-3/32))}
def r848 : ShearTree.Region := {r847 with north := ((641/1280),(31/64))}
def r849 : ShearTree.Region := {r848 with hi := (1/512)}
def p850 : List ℕ := [0,15,1,4,5,0,4,1,0,0,1,25,0,0,0,0,0,0]
noncomputable def a851 := keep p850 a846
def r854 : ShearTree.Region := {r848 with lo := (1/512)}
def p855 : List ℕ := [16,1,0,1,1,5,0,4,1,0,0,1,0]
noncomputable def a856 := keep p855 a846
def r860 : ShearTree.Region := {r847 with south := ((641/1280),(31/64))}
def p861 : List ℕ := [16,1,4,5,0,4,1,1,1]
noncomputable def a862 := keep p861 a846
def r866 : ShearTree.Region := {r844 with west := ((5/2),(-3/32))}
def p867 : List ℕ := [67,3,0]
noncomputable def a868 := keep p867 a846
def r873 : ShearTree.Region := {r843 with lo := (1/256)}
def p874 : List ℕ := [1,2,13,0,1,3,0,0,5,0,6,2,5,0,5,1,1,4,0,1,7,3]
noncomputable def a875 := keep p874 a841
def r876 : ShearTree.Region := {r873 with east := ((5/2),(-3/32))}
def r878 : ShearTree.Region := {r873 with west := ((5/2),(-3/32))}
def p879 : List ℕ := [59]
noncomputable def a880 := keep p879 a875
def r886 : ShearTree.Region := {r842 with south := ((321/640),(15/32))}
def p887 : List ℕ := [4,13,2,4,0,6,6,2,5,15,2]
noncomputable def a888 := keep p887 a841
def r889 : ShearTree.Region := {r886 with hi := (1/256)}
def p890 : List ℕ := [1,11,3,1,0,0,6,0,1,0,1,0,0,0,0,0,0,0,24,0,0,0,0]
noncomputable def a891 := keep p890 a888
def r894 : ShearTree.Region := {r886 with lo := (1/256)}
def p895 : List ℕ := [1,4,6,3,1,0,0,0,5,0,0,0,0,1,0,0,0,0,0,0,0,0,5,1,1,4,1,1,4,2,0]
noncomputable def a896 := keep p895 a888
def r902 : ShearTree.Region := {r839 with west := ((5/2),(-1/16))}
def p903 : List ℕ := [1,75,0,1,0]
noncomputable def a904 := keep p903 a841
def r905 : ShearTree.Region := {r902 with north := ((321/640),(15/32))}
def r906 : ShearTree.Region := {r905 with hi := (1/256)}
def p907 : List ℕ := [3,13,7,7,6,2,5,15,2,7,0,1,1,0]
noncomputable def a908 := keep p907 a904
def r911 : ShearTree.Region := {r905 with lo := (1/256)}
def p912 : List ℕ := [3,13,0,1,3,0,0,5,0,6,2,5,0,5,3,4,0,1]
noncomputable def a913 := keep p912 a904
def r917 : ShearTree.Region := {r902 with south := ((321/640),(15/32))}
def p918 : List ℕ := [3,13,2,4,0,6,6,2,5,15,2]
noncomputable def a919 := keep p918 a904
def r920 : ShearTree.Region := {r917 with hi := (1/256)}
def p921 : List ℕ := [12,3,1,0,0,6,0,1,0,1,0,0,0,0,0,0,0,24,0,1,1,0]
noncomputable def a922 := keep p921 a919
def r925 : ShearTree.Region := {r917 with lo := (1/256)}
def p926 : List ℕ := [5,6,3,1,0,0,0,5,0,0,0,0,1,0,0,0,0,0,0,0,0,5,3,4,1,1]
noncomputable def a927 := keep p926 a919
def r936 : ShearTree.Region := {r838 with lo := (1/128)}
def p937 : List ℕ := [1,1,0,0,1,1,2,8,0,0,1,4,1,5,0,2,2,2,2,0,0,1,1,1,6,0,1,0,0,5,1,1,4,0,0,0,0,0,1,0,10]
noncomputable def a938 := keep p937 a837
def r939 : ShearTree.Region := {r936 with east := ((5/2),(-1/16))}
def p940 : List ℕ := [47,1]
noncomputable def a941 := keep p940 a938
def r942 : ShearTree.Region := {r939 with north := ((321/640),(15/32))}
def r943 : ShearTree.Region := {r942 with hi := (3/256)}
def p944 : List ℕ := [14,1,3,0,5,0,0,0,4,0,1,3,18,1]
noncomputable def a945 := keep p944 a941
def r948 : ShearTree.Region := {r942 with lo := (3/256)}
def p949 : List ℕ := [14,1,2,0,0,5,0,0,0,2,1,0,1,2,0,2,0,0,2,12]
noncomputable def a950 := keep p949 a941
def r954 : ShearTree.Region := {r939 with south := ((321/640),(15/32))}
def p955 : List ℕ := [14,1,3,0,5,0,1,4,0,5]
noncomputable def a956 := keep p955 a941
def r961 : ShearTree.Region := {r936 with west := ((5/2),(-1/16))}
def p962 : List ℕ := [60,2,0,0]
noncomputable def a963 := keep p962 a938
def r964 : ShearTree.Region := {r961 with north := ((321/640),(15/32))}
def r965 : ShearTree.Region := {r964 with hi := (3/256)}
def p966 : List ℕ := [14,1,3,0,5,0,0,0,4,0,1,3,16]
noncomputable def a967 := keep p966 a963
def r970 : ShearTree.Region := {r964 with lo := (3/256)}
def p971 : List ℕ := [14,1,2,0,0,5,0,0,0,2,1,0,1,2,0,4,1]
noncomputable def a972 := keep p971 a963
def r976 : ShearTree.Region := {r961 with south := ((321/640),(15/32))}
def p977 : List ℕ := [14,1,3,0,5,0,1,4,0,5]
noncomputable def a978 := keep p977 a963
def r986 : ShearTree.Region := {r835 with south := ((161/320),(7/16))}
def p987 : List ℕ := [4,2,4,10,8,5,0,2,5,2,0,4,1,6,0,1,16,0,0,5]
noncomputable def a988 := keep p987 a837
def r989 : ShearTree.Region := {r986 with hi := (1/128)}
def p990 : List ℕ := [4,9,3,0,0,0,1,0,0,0,0,0,0,5,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,16,7,3,1]
noncomputable def a991 := keep p990 a988
def r994 : ShearTree.Region := {r986 with lo := (1/128)}
def p995 : List ℕ := [1,1,0,2,6,3,0,0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,5,1,1,4,0,0,1,10]
noncomputable def a996 := keep p995 a988
def r1005 : ShearTree.Region := {r589 with lo := (1/64)}
def p1006 : List ℕ := [3,0,4,13,9,10,0,4,0,2,0,0,0,0,0,3,0,6,3,1,0,1,0,2,0,1,0,0,0,0,0,4,0,0,0,1,0,0,1,0,3,2,4,4]
noncomputable def a1007 := keep p1006 a588
def r1008 : ShearTree.Region := {r1005 with east := ((5/2),(-1/8))}
def p1009 : List ℕ := [61,2]
noncomputable def a1010 := keep p1009 a1007
def r1011 : ShearTree.Region := {r1008 with north := ((161/320),(7/16))}
def r1012 : ShearTree.Region := {r1011 with hi := (3/128)}
def p1013 : List ℕ := [3,1,3,8,0,0,1,1,2,2,3,0,2,0,1,4,1,0,6,1,3,1,4,2]
noncomputable def a1014 := keep p1013 a1010
def r1015 : ShearTree.Region := {r1012 with east := ((5/2),(-3/16))}
def r1016 : ShearTree.Region := {r1015 with north := ((321/640),(15/32))}
def r1017 : ShearTree.Region := {r1016 with hi := (5/256)}
def p1018 : List ℕ := [15,1,1,0,5,0,2,1,1,1,0,0,11]
noncomputable def a1019 := keep p1018 a1014
def r1022 : ShearTree.Region := {r1016 with lo := (5/256)}
def p1023 : List ℕ := [11,3,1,0,0,0,5,0,0,1,1,0,0,0,0,0,0]
noncomputable def a1024 := keep p1023 a1014
def r1028 : ShearTree.Region := {r1015 with south := ((321/640),(15/32))}
def p1029 : List ℕ := [15,3,0,5,5,1,2,0]
noncomputable def a1030 := keep p1029 a1014
def r1034 : ShearTree.Region := {r1012 with west := ((5/2),(-3/16))}
def p1035 : List ℕ := [50]
noncomputable def a1036 := keep p1035 a1014
def r1041 : ShearTree.Region := {r1011 with lo := (3/128)}
def p1042 : List ℕ := [3,1,3,8,0,0,0,0,1,2,2,3,0,2,0,1,4,1,0,6,0,0,3,1,7]
noncomputable def a1043 := keep p1042 a1010
def r1044 : ShearTree.Region := {r1041 with east := ((5/2),(-3/16))}
def p1045 : List ℕ := [37]
noncomputable def a1046 := keep p1045 a1043
def r1049 : ShearTree.Region := {r1041 with west := ((5/2),(-3/16))}
def p1050 : List ℕ := [1,47]
noncomputable def a1051 := keep p1050 a1043
def r1057 : ShearTree.Region := {r1008 with south := ((161/320),(7/16))}
def p1058 : List ℕ := [3,1,3,10,9,8,6,2,6,7]
noncomputable def a1059 := keep p1058 a1010
def r1060 : ShearTree.Region := {r1057 with hi := (3/128)}
def p1061 : List ℕ := [11,3,0,0,0,1,0,0,0,0,0,3,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3,5,2]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with lo := (3/128)}
def p1066 : List ℕ := [11,3,0,0,0,1,0,0,0,0,0,3,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3,8]
noncomputable def a1067 := keep p1066 a1059
def r1074 : ShearTree.Region := {r1005 with west := ((5/2),(-1/8))}
def p1075 : List ℕ := [1,72,0,0]
noncomputable def a1076 := keep p1075 a1007
def r1077 : ShearTree.Region := {r1074 with north := ((161/320),(7/16))}
def p1078 : List ℕ := [60]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with hi := (3/128)}
def p1081 : List ℕ := [2,1,3,8,0,0,1,1,2,2,3,0,2,0,1,4,2,6,1,6,4,7,0,8]
noncomputable def a1082 := keep p1081 a1079
def r1085 : ShearTree.Region := {r1077 with lo := (3/128)}
def p1086 : List ℕ := [2,1,3,8,0,0,0,0,1,2,2,3,0,2,0,1,4,1,0,6,0,0,4,1,13]
noncomputable def a1087 := keep p1086 a1079
def r1092 : ShearTree.Region := {r1074 with south := ((161/320),(7/16))}
def p1093 : List ℕ := [2,1,3,10,9,8,6,2,16]
noncomputable def a1094 := keep p1093 a1076
def r1102 : ShearTree.Region := {r586 with south := ((81/160),(3/8))}
def p1103 : List ℕ := [4,4,13,9,10,0,8,0,3,3,0,10,1,0,1,4,11,1,0,1,0,0,1,0,16]
noncomputable def a1104 := keep p1103 a588
def r1105 : ShearTree.Region := {r1102 with hi := (1/64)}
def p1106 : List ℕ := [4,1,3,8,0,0,0,0,1,0,1,0,0,0,3,0,2,0,0,0,0,0,0,2,0,1,0,1,0,0,1,1,0,0,0,0,0,15,0,4,0,4,0,0]
noncomputable def a1107 := keep p1106 a1104
def r1108 : ShearTree.Region := {r1105 with east := ((5/2),(-1/8))}
def r1109 : ShearTree.Region := {r1108 with north := ((163/320),(5/16))}
def r1110 : ShearTree.Region := {r1109 with hi := (1/128)}
def p1111 : List ℕ := [12,4,5,0,1,0,0,20,0,0,3,1,9]
noncomputable def a1112 := keep p1111 a1107
def r1113 : ShearTree.Region := {r1110 with east := ((5/2),(-3/16))}
def r1115 : ShearTree.Region := {r1110 with west := ((5/2),(-3/16))}
def r1119 : ShearTree.Region := {r1109 with lo := (1/128)}
def p1120 : List ℕ := [3,8,4,5,0,0,0,0,0,0,3,0,0,1,0,0,2,6,1]
noncomputable def a1121 := keep p1120 a1107
def r1125 : ShearTree.Region := {r1108 with south := ((163/320),(5/16))}
def p1126 : List ℕ := [3,8,4,5,0,1,0,0]
noncomputable def a1127 := keep p1126 a1107
def r1128 : ShearTree.Region := {r1125 with hi := (1/128)}
def p1129 : List ℕ := [5,35,0,0,3,1,9]
noncomputable def a1130 := keep p1129 a1127
def r1131 : ShearTree.Region := {r1128 with east := ((5/2),(-3/16))}
def r1133 : ShearTree.Region := {r1128 with west := ((5/2),(-3/16))}
def r1137 : ShearTree.Region := {r1125 with lo := (1/128)}
def p1138 : List ℕ := [5,14,0,3,0,0,1,0,0,2,6,1]
noncomputable def a1139 := keep p1138 a1127
def r1145 : ShearTree.Region := {r1105 with west := ((5/2),(-1/8))}
def p1146 : List ℕ := [49,1,5,9]
noncomputable def a1147 := keep p1146 a1107
def r1152 : ShearTree.Region := {r1102 with lo := (1/64)}
def p1153 : List ℕ := [3,0,1,3,8,0,0,0,0,1,2,0,1,3,0,2,0,1,1,0,2,0,0,1,1,0,2,1,1,0,0,0,0,2,1,0,0,0,0,0,4,0,4,2,4]
noncomputable def a1154 := keep p1153 a1104
def r1155 : ShearTree.Region := {r1152 with east := ((5/2),(-1/8))}
def p1156 : List ℕ := [36,2]
noncomputable def a1157 := keep p1156 a1154
def r1160 : ShearTree.Region := {r1152 with west := ((5/2),(-1/8))}
def p1161 : List ℕ := [1,46,0,0]
noncomputable def a1162 := keep p1161 a1154
def r1172 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p1173 : List ℕ := [3,0,0,1,1,2,8,0,0,0,0,0,1,2,0,0,0,0,3,0,2,0,0,0,1,1,0,2,0,0,0,1,0,0,1,0,0,0,2,1,1,0,0,0,0,0,0,0,4,11,0,0,0,0,0,0,0,1,0]
noncomputable def a1174 := keep p1173 a2
def r1175 : ShearTree.Region := {r1172 with east := ((5/2),(-1/4))}
def r1176 : ShearTree.Region := {r1175 with north := ((83/160),(1/8))}
def r1177 : ShearTree.Region := {r1176 with hi := (1/64)}
def p1178 : List ℕ := [5,5,4,0,5,0,0,0,1,0,0,0,0,17,3,3,0,1,0,2,0,0,0,2,3,3]
noncomputable def a1179 := keep p1178 a1174
def r1180 : ShearTree.Region := {r1177 with east := ((5/2),(-3/8))}
def r1181 : ShearTree.Region := {r1180 with north := ((33/64),(3/16))}
def r1182 : ShearTree.Region := {r1181 with hi := (1/128)}
def p1183 : List ℕ := [7,31,4,0,0]
noncomputable def a1184 := keep p1183 a1179
def r1187 : ShearTree.Region := {r1181 with lo := (1/128)}
def p1188 : List ℕ := [7,11,0,2,0,0,0,0,0,0,0,1,0,5,6]
noncomputable def a1189 := keep p1188 a1179
def r1193 : ShearTree.Region := {r1180 with south := ((33/64),(3/16))}
def p1194 : List ℕ := [7]
noncomputable def a1195 := keep p1194 a1179
def r1196 : ShearTree.Region := {r1193 with hi := (1/128)}
def p1197 : List ℕ := [7,0,7,21,4,0,0]
noncomputable def a1198 := keep p1197 a1195
def r1201 : ShearTree.Region := {r1193 with lo := (1/128)}
def p1202 : List ℕ := [7,0,7,1,0,2,0,0,0,0,0,0,0,1,0,5,6]
noncomputable def a1203 := keep p1202 a1195
def r1209 : ShearTree.Region := {r1177 with west := ((5/2),(-3/8))}
def p1210 : List ℕ := [39,6]
noncomputable def a1211 := keep p1210 a1179
def r1216 : ShearTree.Region := {r1176 with lo := (1/64)}
def p1217 : List ℕ := [5,5,4,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,19,4,7]
noncomputable def a1218 := keep p1217 a1174
def r1222 : ShearTree.Region := {r1175 with south := ((83/160),(1/8))}
def p1223 : List ℕ := [5,2,2,4,0,3,1,0,0,0,1,0,0,0,0]
noncomputable def a1224 := keep p1223 a1174
def r1225 : ShearTree.Region := {r1222 with hi := (1/64)}
def p1226 : List ℕ := [7,0,26,3,3,0,1,0,2,0,0,0,2,3,3]
noncomputable def a1227 := keep p1226 a1224
def r1230 : ShearTree.Region := {r1222 with lo := (1/64)}
def p1231 : List ℕ := [7,0,0,6,0,0,2,0,0,0,0,0,0,0,1,0,19,0,3,7]
noncomputable def a1232 := keep p1231 a1224
def r1238 : ShearTree.Region := {r1172 with west := ((5/2),(-1/4))}
def p1239 : List ℕ := [50,7,0,1,0,2,0,0,0,2,3,3]
noncomputable def a1240 := keep p1239 a1174
def r1241 : ShearTree.Region := {r1238 with north := ((83/160),(1/8))}
def r1242 : ShearTree.Region := {r1241 with hi := (1/64)}
def p1243 : List ℕ := [5,5,4,0,5,0,0,0,1,0,0,0,0,19,0,4,0,0]
noncomputable def a1244 := keep p1243 a1240
def r1245 : ShearTree.Region := {r1242 with east := ((5/2),(-1/8))}
def r1246 : ShearTree.Region := {r1245 with north := ((33/64),(3/16))}
def r1247 : ShearTree.Region := {r1246 with hi := (1/128)}
def p1248 : List ℕ := [2,4,32,0,0,3,1,9]
noncomputable def a1249 := keep p1248 a1244
def r1252 : ShearTree.Region := {r1246 with lo := (1/128)}
def p1253 : List ℕ := [7,11,0,3,0,0,1,0,0,2,6,1]
noncomputable def a1254 := keep p1253 a1244
def r1258 : ShearTree.Region := {r1245 with south := ((33/64),(3/16))}
def p1259 : List ℕ := [7,9]
noncomputable def a1260 := keep p1259 a1244
def r1261 : ShearTree.Region := {r1258 with hi := (1/128)}
def p1262 : List ℕ := [2,4,0,29,0,0,3,1,9]
noncomputable def a1263 := keep p1262 a1260
def r1266 : ShearTree.Region := {r1258 with lo := (1/128)}
def p1267 : List ℕ := [7,0,7,0,0,3,0,0,1,0,0,2,6,1]
noncomputable def a1268 := keep p1267 a1260
def r1274 : ShearTree.Region := {r1242 with west := ((5/2),(-1/8))}
def p1275 : List ℕ := [40,1,3,1,9]
noncomputable def a1276 := keep p1275 a1244
def r1281 : ShearTree.Region := {r1241 with lo := (1/64)}
def p1282 : List ℕ := [5,5,4,0,4,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,8,2,4]
noncomputable def a1283 := keep p1282 a1240
def r1287 : ShearTree.Region := {r1238 with south := ((83/160),(1/8))}
def p1288 : List ℕ := [5,2,2,4,0,3,1,0,0,0,1,0,0,0,0]
noncomputable def a1289 := keep p1288 a1240
def r1290 : ShearTree.Region := {r1287 with hi := (1/64)}
def p1291 : List ℕ := [7,0,28,0,4,0,0]
noncomputable def a1292 := keep p1291 a1289
def r1293 : ShearTree.Region := {r1290 with east := ((5/2),(-1/8))}
def r1294 : ShearTree.Region := {r1293 with north := ((167/320),(1/16))}
def r1295 : ShearTree.Region := {r1294 with hi := (1/128)}
def p1296 : List ℕ := [2,1,31,0,0,3,1,9]
noncomputable def a1297 := keep p1296 a1292
def r1300 : ShearTree.Region := {r1294 with lo := (1/128)}
def p1301 : List ℕ := [14,0,0,3,0,0,1,0,0,2,6,1]
noncomputable def a1302 := keep p1301 a1292
def r1306 : ShearTree.Region := {r1293 with south := ((167/320),(1/16))}
def p1307 : List ℕ := [4,9]
noncomputable def a1308 := keep p1307 a1292
def r1309 : ShearTree.Region := {r1306 with hi := (1/128)}
def p1310 : List ℕ := [2,31,0,0,3,1,9]
noncomputable def a1311 := keep p1310 a1308
def r1314 : ShearTree.Region := {r1306 with lo := (1/128)}
def p1315 : List ℕ := [6,6,0,3,0,0,1,0,0,9,1]
noncomputable def a1316 := keep p1315 a1308
def r1322 : ShearTree.Region := {r1290 with west := ((5/2),(-1/8))}
def p1323 : List ℕ := [36,1,3,1,9]
noncomputable def a1324 := keep p1323 a1292
def r1325 : ShearTree.Region := {r1322 with north := ((167/320),(1/16))}
def r1327 : ShearTree.Region := {r1322 with south := ((167/320),(1/16))}
def p1328 : List ℕ := [2,1,9]
noncomputable def a1329 := keep p1328 a1324
def r1330 : ShearTree.Region := {r1327 with hi := (1/128)}
def p1331 : List ℕ := [33,4]
noncomputable def a1332 := keep p1331 a1329
def r1335 : ShearTree.Region := {r1327 with lo := (1/128)}
def p1336 : List ℕ := [1,3,7,5,1,1,14]
noncomputable def a1337 := keep p1336 a1329
def r1346 : ShearTree.Region := {r1287 with lo := (1/64)}
def p1347 : List ℕ := [7,0,7,0,0,2,1,0,0,0,0,0,8,2,4]
noncomputable def a1348 := keep p1347 a1289
def r1358 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p1359 : List ℕ := [3,0,0,1,0,0,0,1,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,11,0,0,0,0,0,0,0,1,0,18]
noncomputable def a1360 := keep p1359 a2
def r1361 : ShearTree.Region := {r1358 with north := ((43/80),(-1/4))}
def r1362 : ShearTree.Region := {r1361 with east := ((5/2),(-1/4))}
def r1363 : ShearTree.Region := {r1362 with north := ((17/32),(-1/8))}
def r1364 : ShearTree.Region := {r1363 with hi := (1/64)}
def p1365 : List ℕ := [31,3,3,0,1,0,2,0,0,2,3,3]
noncomputable def a1366 := keep p1365 a1360
def r1369 : ShearTree.Region := {r1363 with lo := (1/64)}
def p1370 : List ℕ := [6,1,1,2,0,2,0,0,0,0,0,0,0,1,0,19,3,7]
noncomputable def a1371 := keep p1370 a1360
def r1375 : ShearTree.Region := {r1362 with south := ((17/32),(-1/8))}
def r1376 : ShearTree.Region := {r1375 with hi := (1/64)}
def p1377 : List ℕ := [31,3,3,0,1,0,2,0,0,2,3,3]
noncomputable def a1378 := keep p1377 a1360
def r1381 : ShearTree.Region := {r1375 with lo := (1/64)}
def p1382 : List ℕ := [6,1,1,2,0,2,0,0,0,0,0,0,0,1,0,19,3,7]
noncomputable def a1383 := keep p1382 a1360
def r1388 : ShearTree.Region := {r1361 with west := ((5/2),(-1/4))}
def p1389 : List ℕ := [31,7,0,1,0,2,0,0,2,3,3]
noncomputable def a1390 := keep p1389 a1360
def r1391 : ShearTree.Region := {r1388 with north := ((17/32),(-1/8))}
def r1392 : ShearTree.Region := {r1391 with hi := (1/64)}
def p1393 : List ℕ := [2,30,0,4,0,0]
noncomputable def a1394 := keep p1393 a1390
def r1395 : ShearTree.Region := {r1392 with east := ((5/2),(-1/8))}
def r1396 : ShearTree.Region := {r1395 with north := ((169/320),(-1/16))}
def r1397 : ShearTree.Region := {r1396 with hi := (1/128)}
def p1398 : List ℕ := [33,0,0,3,1,9]
noncomputable def a1399 := keep p1398 a1394
def r1402 : ShearTree.Region := {r1396 with lo := (1/128)}
def p1403 : List ℕ := [5,6,0,3,0,0,1,0,0,9,1]
noncomputable def a1404 := keep p1403 a1394
def r1408 : ShearTree.Region := {r1395 with south := ((169/320),(-1/16))}
def r1411 : ShearTree.Region := {r1392 with west := ((5/2),(-1/8))}
def p1412 : List ℕ := [33,1,3,1,9]
noncomputable def a1413 := keep p1412 a1394
def r1414 : ShearTree.Region := {r1411 with north := ((169/320),(-1/16))}
def r1415 : ShearTree.Region := {r1414 with hi := (1/128)}
def p1416 : List ℕ := [33,4]
noncomputable def a1417 := keep p1416 a1413
def r1420 : ShearTree.Region := {r1414 with lo := (1/128)}
def p1421 : List ℕ := [1,3,7,5,1,1,14]
noncomputable def a1422 := keep p1421 a1413
def r1426 : ShearTree.Region := {r1411 with south := ((169/320),(-1/16))}
def r1427 : ShearTree.Region := {r1426 with hi := (1/128)}
def p1428 : List ℕ := [3,29,4]
noncomputable def a1429 := keep p1428 a1413
def r1430 : ShearTree.Region := {r1427 with east := ((5/2),(-1/16))}
def r1432 : ShearTree.Region := {r1427 with west := ((5/2),(-1/16))}
def p1433 : List ℕ := [1,26,0,0,1,0,1,0]
noncomputable def a1434 := keep p1433 a1429
def r1439 : ShearTree.Region := {r1426 with lo := (1/128)}
def p1440 : List ℕ := [1,3,3,3,5,1,1,14]
noncomputable def a1441 := keep p1440 a1413
def r1449 : ShearTree.Region := {r1391 with lo := (1/64)}
def p1450 : List ℕ := [6,3,2,0,2,1,0,0,0,0,0,8,2,4]
noncomputable def a1451 := keep p1450 a1390
def r1455 : ShearTree.Region := {r1388 with south := ((17/32),(-1/8))}
def r1456 : ShearTree.Region := {r1455 with hi := (1/64)}
def p1457 : List ℕ := [2,30,0,4,0,0]
noncomputable def a1458 := keep p1457 a1390
def r1459 : ShearTree.Region := {r1456 with east := ((5/2),(-1/8))}
def r1460 : ShearTree.Region := {r1459 with north := ((171/320),(-3/16))}
def r1461 : ShearTree.Region := {r1460 with hi := (1/128)}
def p1462 : List ℕ := [3,5,23,0,0,3,1,9]
noncomputable def a1463 := keep p1462 a1458
def r1466 : ShearTree.Region := {r1460 with lo := (1/128)}
def p1467 : List ℕ := [5,3,2,0,3,0,0,1,0,0,9,1]
noncomputable def a1468 := keep p1467 a1458
def r1472 : ShearTree.Region := {r1459 with south := ((171/320),(-3/16))}
def p1473 : List ℕ := [3,5]
noncomputable def a1474 := keep p1473 a1458
def r1475 : ShearTree.Region := {r1472 with hi := (1/128)}
def p1476 : List ℕ := [31,0,0,3,1,9]
noncomputable def a1477 := keep p1476 a1474
def r1480 : ShearTree.Region := {r1472 with lo := (1/128)}
def p1481 : List ℕ := [4,2,0,1,0,3,0,0,1,0,0,9,1]
noncomputable def a1482 := keep p1481 a1474
def r1488 : ShearTree.Region := {r1456 with west := ((5/2),(-1/8))}
def p1489 : List ℕ := [9,23,1,3,1,9]
noncomputable def a1490 := keep p1489 a1458
def r1491 : ShearTree.Region := {r1488 with north := ((171/320),(-3/16))}
def r1492 : ShearTree.Region := {r1491 with hi := (1/128)}
def p1493 : List ℕ := [3,28,4]
noncomputable def a1494 := keep p1493 a1490
def r1495 : ShearTree.Region := {r1492 with east := ((5/2),(-1/16))}
def r1497 : ShearTree.Region := {r1492 with west := ((5/2),(-1/16))}
def p1498 : List ℕ := [1,25,0,0,1,0,1,0]
noncomputable def a1499 := keep p1498 a1494
def r1504 : ShearTree.Region := {r1491 with lo := (1/128)}
def p1505 : List ℕ := [1,3,6,5,1,1,14]
noncomputable def a1506 := keep p1505 a1490
def r1510 : ShearTree.Region := {r1488 with south := ((171/320),(-3/16))}
def p1511 : List ℕ := [3]
noncomputable def a1512 := keep p1511 a1490
def r1513 : ShearTree.Region := {r1510 with hi := (1/128)}
def p1514 : List ℕ := [28,2,4]
noncomputable def a1515 := keep p1514 a1512
def r1516 : ShearTree.Region := {r1513 with east := ((5/2),(-1/16))}
def r1518 : ShearTree.Region := {r1513 with west := ((5/2),(-1/16))}
def p1519 : List ℕ := [1,25,0,1,0,1,0]
noncomputable def a1520 := keep p1519 a1515
def r1525 : ShearTree.Region := {r1510 with lo := (1/128)}
def p1526 : List ℕ := [1,2,2,0,2,5,1,1,14]
noncomputable def a1527 := keep p1526 a1512
def r1536 : ShearTree.Region := {r1455 with lo := (1/64)}
def p1537 : List ℕ := [6,2,0,2,0,2,1,0,1,0,0,8,2,4]
noncomputable def a1538 := keep p1537 a1390
def r1545 : ShearTree.Region := {r1358 with south := ((43/80),(-1/4))}
def r1546 : ShearTree.Region := {r1545 with east := ((5/2),(-1/4))}
def r1547 : ShearTree.Region := {r1546 with north := ((87/160),(-3/8))}
def r1548 : ShearTree.Region := {r1547 with hi := (1/64)}
def p1549 : List ℕ := [4,5,20,3,3,0,1,0,2,0,0,2,3,3]
noncomputable def a1550 := keep p1549 a1360
def r1553 : ShearTree.Region := {r1547 with lo := (1/64)}
def p1554 : List ℕ := [6,1,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,19,3,7]
noncomputable def a1555 := keep p1554 a1360
def r1559 : ShearTree.Region := {r1546 with south := ((87/160),(-3/8))}
def p1560 : List ℕ := [10]
noncomputable def a1561 := keep p1560 a1360
def r1562 : ShearTree.Region := {r1559 with hi := (1/64)}
def p1563 : List ℕ := [2,1,0,3,0,19,3,3,0,1,0,2,0,0,2,3,3]
noncomputable def a1564 := keep p1563 a1561
def r1567 : ShearTree.Region := {r1559 with lo := (1/64)}
def p1568 : List ℕ := [6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,19,3,7]
noncomputable def a1569 := keep p1568 a1561
def r1575 : ShearTree.Region := {r1545 with west := ((5/2),(-1/4))}
def p1576 : List ℕ := [31,7,0,1,0,2,0,0,2,3,3]
noncomputable def a1577 := keep p1576 a1360
def r1578 : ShearTree.Region := {r1575 with north := ((87/160),(-3/8))}
def r1579 : ShearTree.Region := {r1578 with hi := (1/64)}
def p1580 : List ℕ := [2,1,5,22,0,4,0,0]
noncomputable def a1581 := keep p1580 a1577
def r1582 : ShearTree.Region := {r1579 with east := ((5/2),(-1/8))}
def r1584 : ShearTree.Region := {r1579 with west := ((5/2),(-1/8))}
def p1585 : List ℕ := [7,23,1,3,1,9]
noncomputable def a1586 := keep p1585 a1581
def r1587 : ShearTree.Region := {r1584 with north := ((173/320),(-5/16))}
def r1588 : ShearTree.Region := {r1587 with hi := (1/128)}
def p1589 : List ℕ := [3,3,19,2,4]
noncomputable def a1590 := keep p1589 a1586
def r1591 : ShearTree.Region := {r1588 with east := ((5/2),(-1/16))}
def r1593 : ShearTree.Region := {r1588 with west := ((5/2),(-1/16))}
def p1594 : List ℕ := [1,22,0,1,0,1,0]
noncomputable def a1595 := keep p1594 a1590
def r1600 : ShearTree.Region := {r1587 with lo := (1/128)}
def p1601 : List ℕ := [1,2,2,2,5,1,1,14]
noncomputable def a1602 := keep p1601 a1586
def r1606 : ShearTree.Region := {r1584 with south := ((173/320),(-5/16))}
def p1607 : List ℕ := [3,3]
noncomputable def a1608 := keep p1607 a1586
def r1609 : ShearTree.Region := {r1606 with hi := (1/128)}
def p1610 : List ℕ := [25,2,4]
noncomputable def a1611 := keep p1610 a1608
def r1612 : ShearTree.Region := {r1609 with east := ((5/2),(-1/16))}
def r1614 : ShearTree.Region := {r1609 with west := ((5/2),(-1/16))}
def p1615 : List ℕ := [1,22,0,1,0,1,0]
noncomputable def a1616 := keep p1615 a1611
def r1621 : ShearTree.Region := {r1606 with lo := (1/128)}
def p1622 : List ℕ := [1,1,4,5,1,1,14]
noncomputable def a1623 := keep p1622 a1608
def r1632 : ShearTree.Region := {r1578 with lo := (1/64)}
def p1633 : List ℕ := [6,2,0,0,1,0,2,1,0,1,0,0,8,2,4]
noncomputable def a1634 := keep p1633 a1577
def r1638 : ShearTree.Region := {r1575 with south := ((87/160),(-3/8))}
def p1639 : List ℕ := [10]
noncomputable def a1640 := keep p1639 a1577
def r1641 : ShearTree.Region := {r1638 with hi := (1/64)}
def p1642 : List ℕ := [2,1,0,3,0,21,0,4,0,0]
noncomputable def a1643 := keep p1642 a1640
def r1644 : ShearTree.Region := {r1641 with east := ((5/2),(-1/8))}
def r1646 : ShearTree.Region := {r1641 with west := ((5/2),(-1/8))}
def p1647 : List ℕ := [28,1,3,1,9]
noncomputable def a1648 := keep p1647 a1643
def r1649 : ShearTree.Region := {r1646 with north := ((35/64),(-7/16))}
def r1650 : ShearTree.Region := {r1649 with hi := (1/128)}
def p1651 : List ℕ := [2,22,2,4]
noncomputable def a1652 := keep p1651 a1648
def r1653 : ShearTree.Region := {r1650 with east := ((5/2),(-1/16))}
def r1655 : ShearTree.Region := {r1650 with west := ((5/2),(-1/16))}
def p1656 : List ℕ := [1,21,0,1,0,1,0]
noncomputable def a1657 := keep p1656 a1652
def r1662 : ShearTree.Region := {r1649 with lo := (1/128)}
def p1663 : List ℕ := [1,1,4,5,1,1,14]
noncomputable def a1664 := keep p1663 a1648
def r1668 : ShearTree.Region := {r1646 with south := ((35/64),(-7/16))}
def r1669 : ShearTree.Region := {r1668 with hi := (1/128)}
def p1670 : List ℕ := [2,3,18,2,4]
noncomputable def a1671 := keep p1670 a1648
def r1672 : ShearTree.Region := {r1669 with east := ((5/2),(-1/16))}
def r1674 : ShearTree.Region := {r1669 with west := ((5/2),(-1/16))}
def p1675 : List ℕ := [1,19,0,0,0,0,0,1,0]
noncomputable def a1676 := keep p1675 a1671
def r1681 : ShearTree.Region := {r1668 with lo := (1/128)}
def p1682 : List ℕ := [1,1,4,5,1,1,14]
noncomputable def a1683 := keep p1682 a1648
def r1691 : ShearTree.Region := {r1638 with lo := (1/64)}
def p1692 : List ℕ := [6,1,0,0,1,0,2,1,0,1,0,0,8,2,4]
noncomputable def a1693 := keep p1692 a1640
end V7
namespace V8
def seeds : List ℕ := [347,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,30,4,0,12,18,0,5,24,46,3005,25,129,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,3,4,2,1,9,2,15,9,0,24,10,11,77,9,8,28,42,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,5,1,0,0,0,1,3,500]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 10 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,7,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,0,0,3,0,16,3,3,0,1,0,2,0,0,2,2,3]
noncomputable def a7 := keep p6 a2
def r10 : ShearTree.Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,19,3,6]
noncomputable def a12 := keep p11 a2
def r16 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p17 : List ℕ := [9,17,7,0,1,0,2,0,0,2,2,3]
noncomputable def a18 := keep p17 a2
def r19 : ShearTree.Region := {r16 with hi := (1/64)}
def p20 : List ℕ := [2,0,0,0,3,18,0,4,0,0]
noncomputable def a21 := keep p20 a18
def r22 : ShearTree.Region := {r19 with north := ((11/20),(-3/8))}
def r23 : ShearTree.Region := {r22 with east := ((5/2),(-1/8))}
def r25 : ShearTree.Region := {r22 with west := ((5/2),(-1/8))}
def p26 : List ℕ := [24,1,2,1,2]
noncomputable def a27 := keep p26 a21
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [5,15,2,3]
noncomputable def a30 := keep p29 a27
def r31 : ShearTree.Region := {r28 with north := ((11/20),(-7/16))}
def r32 : ShearTree.Region := {r31 with east := ((5/2),(-1/16))}
def r34 : ShearTree.Region := {r31 with west := ((5/2),(-1/16))}
def p35 : List ℕ := [0,17,0,0,0,0,0,0,0]
noncomputable def a36 := keep p35 a30
def r40 : ShearTree.Region := {r28 with south := ((11/20),(-7/16))}
def p41 : List ℕ := [21]
noncomputable def a42 := keep p41 a30
def r43 : ShearTree.Region := {r40 with east := ((5/2),(-1/16))}
def r45 : ShearTree.Region := {r40 with west := ((5/2),(-1/16))}
def p46 : List ℕ := [0,17,0,0,0,0,0,0]
noncomputable def a47 := keep p46 a42
def r54 : ShearTree.Region := {r25 with lo := (1/128)}
def p55 : List ℕ := [0,1,4,3,1,1,12]
noncomputable def a56 := keep p55 a27
def r62 : ShearTree.Region := {r19 with south := ((11/20),(-3/8))}
def r63 : ShearTree.Region := {r62 with east := ((5/2),(-1/8))}
def r65 : ShearTree.Region := {r62 with west := ((5/2),(-1/8))}
def p66 : List ℕ := [24,1,2,1,2]
noncomputable def a67 := keep p66 a21
def r68 : ShearTree.Region := {r65 with hi := (1/128)}
def p69 : List ℕ := [5,15,1,0,3]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with north := ((11/20),(-5/16))}
def r72 : ShearTree.Region := {r71 with east := ((5/2),(-1/16))}
def r74 : ShearTree.Region := {r71 with west := ((5/2),(-1/16))}
def p75 : List ℕ := [0,17,0,0,0,0,0,0]
noncomputable def a76 := keep p75 a70
def r80 : ShearTree.Region := {r68 with south := ((11/20),(-5/16))}
def r81 : ShearTree.Region := {r80 with east := ((5/2),(-1/16))}
def r83 : ShearTree.Region := {r80 with west := ((5/2),(-1/16))}
def p84 : List ℕ := [0,17,0,0,0,0,0,0]
noncomputable def a85 := keep p84 a70
def r91 : ShearTree.Region := {r65 with lo := (1/128)}
def p92 : List ℕ := [0,1,4,3,1,1,12]
noncomputable def a93 := keep p92 a67
def r101 : ShearTree.Region := {r16 with lo := (1/64)}
def p102 : List ℕ := [6,1,0,1,0,2,0,1,0,0,7,2,4]
noncomputable def a103 := keep p102 a18
def r109 : ShearTree.Region := {r0 with south := ((11/20),(-1/4))}
def p110 : List ℕ := [3,0,0,3,0]
noncomputable def a111 := keep p110 a2
def r112 : ShearTree.Region := {r109 with east := ((5/2),(-1/4))}
def r113 : ShearTree.Region := {r112 with hi := (1/64)}
def p114 : List ℕ := [2,3,15,3,3,0,1,0,2,0,0,2,2,3]
noncomputable def a115 := keep p114 a111
def r118 : ShearTree.Region := {r112 with lo := (1/64)}
def p119 : List ℕ := [3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,19,3,6]
noncomputable def a120 := keep p119 a111
def r124 : ShearTree.Region := {r109 with west := ((5/2),(-1/4))}
def p125 : List ℕ := [22,7,0,1,0,2,0,0,2,2,3]
noncomputable def a126 := keep p125 a111
def r127 : ShearTree.Region := {r124 with hi := (1/64)}
def p128 : List ℕ := [2,3,17,0,4,0,0]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with north := ((11/20),(-1/8))}
def r131 : ShearTree.Region := {r130 with east := ((5/2),(-1/8))}
def r133 : ShearTree.Region := {r130 with west := ((5/2),(-1/8))}
def p134 : List ℕ := [23,1,2,1,2]
noncomputable def a135 := keep p134 a129
def r136 : ShearTree.Region := {r133 with hi := (1/128)}
def p137 : List ℕ := [18,1,1,0,3]
noncomputable def a138 := keep p137 a135
def r139 : ShearTree.Region := {r136 with north := ((11/20),(-3/16))}
def r140 : ShearTree.Region := {r139 with east := ((5/2),(-1/16))}
def r142 : ShearTree.Region := {r139 with west := ((5/2),(-1/16))}
def p143 : List ℕ := [0,17,0,0,0,0,0]
noncomputable def a144 := keep p143 a138
def r148 : ShearTree.Region := {r136 with south := ((11/20),(-3/16))}
def r149 : ShearTree.Region := {r148 with east := ((5/2),(-1/16))}
def r151 : ShearTree.Region := {r148 with west := ((5/2),(-1/16))}
def p152 : List ℕ := [0,17,0,0,0,0,0]
noncomputable def a153 := keep p152 a138
def r159 : ShearTree.Region := {r133 with lo := (1/128)}
def p160 : List ℕ := [0,1,3,3,1,1,12]
noncomputable def a161 := keep p160 a135
def r167 : ShearTree.Region := {r127 with south := ((11/20),(-1/8))}
def r168 : ShearTree.Region := {r167 with east := ((5/2),(-1/8))}
def r170 : ShearTree.Region := {r167 with west := ((5/2),(-1/8))}
def p171 : List ℕ := [23,1,2,1,2]
noncomputable def a172 := keep p171 a129
def r173 : ShearTree.Region := {r170 with hi := (1/128)}
def p174 : List ℕ := [18,1,1,0,3]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with north := ((11/20),(-1/16))}
def r177 : ShearTree.Region := {r176 with east := ((5/2),(-1/16))}
def r179 : ShearTree.Region := {r176 with west := ((5/2),(-1/16))}
def p180 : List ℕ := [0,17,0,0,0,0,0]
noncomputable def a181 := keep p180 a175
def r185 : ShearTree.Region := {r173 with south := ((11/20),(-1/16))}
def p186 : List ℕ := [17]
noncomputable def a187 := keep p186 a175
def r188 : ShearTree.Region := {r185 with east := ((5/2),(-1/16))}
def r190 : ShearTree.Region := {r185 with west := ((5/2),(-1/16))}
def p191 : List ℕ := [0,0,15,0,0,0,0,0]
noncomputable def a192 := keep p191 a187
def r199 : ShearTree.Region := {r170 with lo := (1/128)}
def p200 : List ℕ := [0,1,3,3,1,1,12]
noncomputable def a201 := keep p200 a172
def r202 : ShearTree.Region := {r199 with north := ((11/20),(-1/16))}
def r204 : ShearTree.Region := {r199 with south := ((11/20),(-1/16))}
def r205 : ShearTree.Region := {r204 with east := ((5/2),(-1/16))}
def p206 : List ℕ := [3]
noncomputable def a207 := keep p206 a201
def r210 : ShearTree.Region := {r204 with west := ((5/2),(-1/16))}
def p211 : List ℕ := [17,0,1,0]
noncomputable def a212 := keep p211 a201
def r223 : ShearTree.Region := {r124 with lo := (1/64)}
def p224 : List ℕ := [3,1,1,0,2,0,1,0,0,7,2,4]
noncomputable def a225 := keep p224 a126
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_10_6
