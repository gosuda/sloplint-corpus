import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_10_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6251,4,6,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,3,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,6,0,1,5,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1,2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,1,0,0,8,2,0,1,2,5,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,2,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,2,0,1,0,0,4,0,1,0,0,0,0,0,4,0,4,0,0,0,0,0,2,0,4,0,0,0,0,0,1,4,0,4,0,1,0,0,2,0,1,2,0,0,0,0,0,4,0,0,0,0,4,0,1,0,0,0,0,2,0,3,3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((9/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [29,3,0,8,0,0,1,0,2,2,1,0,0,21,28,2,1,0,2,7,0]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((9/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [2,6,10,19,0,0,1,0,5,0,6,4,33,0,7,4]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((9/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def r16 := ShearTree.clamp r15 (499019633/1000000000)
def p17 : List ℕ := [25,1,0,14,1,2,25,8,0]
noncomputable def a18 := keep p17 a13
def r22 : ShearTree.Region := {r14 with lo := (1/256)}
def p23 : List ℕ := [4,0,9,0,0,0,0,5,2,1,12,0,0,2,11,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a24 := keep p23 a13
def r28 : ShearTree.Region := {r11 with west := ((9/2),(-7/16))}
def r29 : ShearTree.Region := {r28 with hi := (1/256)}
def r30 := ShearTree.clamp r29 (499019633/1000000000)
def p31 : List ℕ := [25,1,0,14,1,2,25,8,0]
noncomputable def a32 := keep p31 a13
def r36 : ShearTree.Region := {r28 with lo := (1/256)}
def p37 : List ℕ := [4,0,9,0,0,0,0,5,1,0,1,12,0,0,2,11,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a38 := keep p37 a13
def r45 : ShearTree.Region := {r9 with lo := (1/128)}
def p46 : List ℕ := [0,1,2,0,2,0,0,1,0,2,0,0,0,0,0,1,3,7,3,1,1,2,0,1,0,0,2,3,4,2,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,0,7,0,0,3,0]
noncomputable def a47 := keep p46 a8
def r48 : ShearTree.Region := {r45 with east := ((9/2),(-7/16))}
def r49 : ShearTree.Region := {r48 with hi := (3/256)}
def r50 := ShearTree.clamp r49 (99407257/200000000)
def p51 : List ℕ := [11,2,1,3,0,0,1,0,1,0,2,15,0,2,0,5,4]
noncomputable def a52 := keep p51 a47
def r56 : ShearTree.Region := {r48 with lo := (3/256)}
def p57 : List ℕ := [0,2,0,0,2,2,2,1,1,0,0,0,2,0,1,0,2,5,0,0,5,1,0,2,0,5,3]
noncomputable def a58 := keep p57 a47
def r62 : ShearTree.Region := {r45 with west := ((9/2),(-7/16))}
def p63 : List ℕ := [24,38]
noncomputable def a64 := keep p63 a47
def r65 : ShearTree.Region := {r62 with hi := (3/256)}
def r66 := ShearTree.clamp r65 (99407257/200000000)
def p67 : List ℕ := [11,2,1,3,0,0,1,1,0,2,15,0,2,0,5]
noncomputable def a68 := keep p67 a64
def r72 : ShearTree.Region := {r62 with lo := (3/256)}
def p73 : List ℕ := [0,2,0,0,2,2,2,1,3,0,2,1,0,2,5,0,0,5,1,0,2,0,5,3]
noncomputable def a74 := keep p73 a64
def r82 : ShearTree.Region := {r6 with west := ((9/2),(-3/8))}
def p83 : List ℕ := [41,70]
noncomputable def a84 := keep p83 a8
def r85 : ShearTree.Region := {r82 with hi := (1/128)}
def r86 := ShearTree.clamp r85 (99606341/200000000)
def p87 : List ℕ := [2,6,10,9,9,0,1,0,5,0,6,4,33,0,7]
noncomputable def a88 := keep p87 a84
def r89 : ShearTree.Region := {r86 with east := ((9/2),(-5/16))}
def r90 : ShearTree.Region := {r89 with hi := (1/256)}
def r91 := ShearTree.clamp r90 (499019633/1000000000)
def p92 : List ℕ := [25,1,14,1,2,25,8,0]
noncomputable def a93 := keep p92 a88
def r97 : ShearTree.Region := {r89 with lo := (1/256)}
def p98 : List ℕ := [4,0,9,0,0,0,0,5,1,1,12,0,0,2,11,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a99 := keep p98 a88
def r103 : ShearTree.Region := {r86 with west := ((9/2),(-5/16))}
def r104 : ShearTree.Region := {r103 with hi := (1/256)}
def r105 := ShearTree.clamp r104 (499019633/1000000000)
def p106 : List ℕ := [25,1,14,1,2,25,8,0]
noncomputable def a107 := keep p106 a88
def r111 : ShearTree.Region := {r103 with lo := (1/256)}
def p112 : List ℕ := [4,0,9,0,0,0,0,5,1,1,12,0,0,2,11,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a113 := keep p112 a88
def r120 : ShearTree.Region := {r82 with lo := (1/128)}
def p121 : List ℕ := [0,1,2,0,2,0,0,1,0,2,0,0,0,0,0,1,3,11,0,1,0,1,0,1,0,0,2,3,4,2,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,0,7,0,0,2,0]
noncomputable def a122 := keep p121 a84
def r123 : ShearTree.Region := {r120 with east := ((9/2),(-5/16))}
def r124 : ShearTree.Region := {r123 with hi := (3/256)}
def r125 := ShearTree.clamp r124 (99407257/200000000)
def p126 : List ℕ := [11,1,0,1,4,2,1,0,2,15,0,2,0,5]
noncomputable def a127 := keep p126 a122
def r131 : ShearTree.Region := {r123 with lo := (3/256)}
def p132 : List ℕ := [0,2,0,0,2,2,2,1,2,1,0,1,1,0,2,5,0,0,5,1,0,2,0,5,3]
noncomputable def a133 := keep p132 a122
def r137 : ShearTree.Region := {r120 with west := ((9/2),(-5/16))}
def r138 : ShearTree.Region := {r137 with hi := (3/256)}
def r139 := ShearTree.clamp r138 (99407257/200000000)
def p140 : List ℕ := [11,1,0,1,4,2,1,0,2,15,0,2,0,5]
noncomputable def a141 := keep p140 a122
def r145 : ShearTree.Region := {r137 with lo := (3/256)}
def p146 : List ℕ := [0,2,0,0,2,2,1,0,1,2,1,2,1,0,2,5,0,0,5,1,0,2,0,5,3]
noncomputable def a147 := keep p146 a122
def r158 : ShearTree.Region := {r4 with lo := (1/64)}
def p159 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,4,0,2,5,3,0,2,8,0,0,1,0,1,0,7,6,0,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,5,0,0,0,0,3,0]
noncomputable def a160 := keep p159 a3
def r161 : ShearTree.Region := {r158 with east := ((9/2),(-3/8))}
def r162 : ShearTree.Region := {r161 with hi := (3/128)}
def r163 := ShearTree.clamp r162 (98801153/200000000)
def p164 : List ℕ := [0,4,3,2,5,0,1,0,1,0,2,3,0,0,0,7,7,7]
noncomputable def a165 := keep p164 a160
def r166 : ShearTree.Region := {r163 with east := ((9/2),(-7/16))}
def p167 : List ℕ := [13]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with hi := (5/256)}
def r170 := ShearTree.clamp r169 (495023243/1000000000)
def p171 : List ℕ := [6,1,0,0,1,0,2,1,3,10,2,0,0,2,2]
noncomputable def a172 := keep p171 a168
def r176 : ShearTree.Region := {r166 with lo := (5/256)}
def p177 : List ℕ := [0,0,2,0,0,1,0,0,0,0,2,0,1,0,2,0,0,8,0,0,0,0,0,1,0,2]
noncomputable def a178 := keep p177 a168
def r183 : ShearTree.Region := {r163 with west := ((9/2),(-7/16))}
def p184 : List ℕ := [14,2]
noncomputable def a185 := keep p184 a165
def r186 : ShearTree.Region := {r183 with hi := (5/256)}
def r187 := ShearTree.clamp r186 (495023243/1000000000)
def p188 : List ℕ := [6,1,0,0,1,3,0,3,10,2,0,0,2,2]
noncomputable def a189 := keep p188 a185
def r193 : ShearTree.Region := {r183 with lo := (5/256)}
def p194 : List ℕ := [0,0,2,0,0,1,0,0,1,0,1,1,0,2,0,0,8,0,0,0,0,0,1,0,2]
noncomputable def a195 := keep p194 a185
def r203 : ShearTree.Region := {r161 with lo := (3/128)}
def p204 : List ℕ := [0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,1,6,0,0,0,0,3,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a205 := keep p204 a160
def r209 : ShearTree.Region := {r158 with west := ((9/2),(-3/8))}
def p210 : List ℕ := [12,9,2,2]
noncomputable def a211 := keep p210 a160
def r212 : ShearTree.Region := {r209 with hi := (3/128)}
def r213 := ShearTree.clamp r212 (98801153/200000000)
def p214 : List ℕ := [0,4,3,7,1,0,1,1,0,2,0,0,0,7,7,7]
noncomputable def a215 := keep p214 a211
def r216 : ShearTree.Region := {r213 with east := ((9/2),(-5/16))}
def p217 : List ℕ := [14]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with hi := (5/256)}
def r220 := ShearTree.clamp r219 (495023243/1000000000)
def p221 : List ℕ := [6,1,0,0,1,3,3,10,2,0,0,2,2,0]
noncomputable def a222 := keep p221 a218
def r226 : ShearTree.Region := {r216 with lo := (5/256)}
def p227 : List ℕ := [0,0,2,0,0,1,0,0,1,2,0,0,2,0,0,8,2,0,0,1,0,2]
noncomputable def a228 := keep p227 a218
def r233 : ShearTree.Region := {r213 with west := ((9/2),(-5/16))}
def p234 : List ℕ := [44]
noncomputable def a235 := keep p234 a215
def r236 : ShearTree.Region := {r233 with hi := (5/256)}
def r237 := ShearTree.clamp r236 (495023243/1000000000)
def p238 : List ℕ := [6,1,0,0,3,2,3,10,2,0,0,2,2]
noncomputable def a239 := keep p238 a235
def r243 : ShearTree.Region := {r233 with lo := (5/256)}
def p244 : List ℕ := [0,0,2,0,0,1,0,0,1,1,1,0,0,2,0,0,8,2,0,0,1,0,2]
noncomputable def a245 := keep p244 a235
def r253 : ShearTree.Region := {r209 with lo := (3/128)}
def p254 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,1,1,0,1,1,1,2,0,0,0,0,3,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a255 := keep p254 a211
def r263 : ShearTree.Region := {r1 with west := ((9/2),(-1/4))}
def p264 : List ℕ := [34,13,2,2,1]
noncomputable def a265 := keep p264 a3
def r266 : ShearTree.Region := {r263 with hi := (1/64)}
def r267 := ShearTree.clamp r266 (496033441/1000000000)
def p268 : List ℕ := [29,3,8,0,0,1,0,2,0,0,0,21,28,2,1,0,2,7,0,5]
noncomputable def a269 := keep p268 a265
def r270 : ShearTree.Region := {r267 with east := ((9/2),(-1/8))}
def r271 : ShearTree.Region := {r270 with hi := (1/128)}
def r272 := ShearTree.clamp r271 (99606341/200000000)
def p273 : List ℕ := [2,6,10,9,9,0,6,0,6,4,33,0,7]
noncomputable def a274 := keep p273 a269
def r275 : ShearTree.Region := {r272 with east := ((9/2),(-3/16))}
def r276 : ShearTree.Region := {r275 with hi := (1/256)}
def r277 := ShearTree.clamp r276 (499019633/1000000000)
def p278 : List ℕ := [25,1,14,1,2,25,8,0]
noncomputable def a279 := keep p278 a274
def r280 : ShearTree.Region := {r277 with east := ((9/2),(-7/32))}
def r282 : ShearTree.Region := {r277 with west := ((9/2),(-7/32))}
def r283 : ShearTree.Region := {r282 with hi := (1/512)}
def r284 := ShearTree.clamp r283 (249755383/500000000)
def p285 : List ℕ := [24,10,4,23,0,6,0,7]
noncomputable def a286 := keep p285 a279
def r290 : ShearTree.Region := {r282 with lo := (1/512)}
def p291 : List ℕ := [4,0,11,0,0,4,1,0,6,0,4,13,0,8,0,3,2,0,0,0,5,2,0,1]
noncomputable def a292 := keep p291 a279
def r299 : ShearTree.Region := {r275 with lo := (1/256)}
def p300 : List ℕ := [4,0,9,0,0,0,0,5,1,1,12,0,0,2,11,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a301 := keep p300 a274
def r305 : ShearTree.Region := {r272 with west := ((9/2),(-3/16))}
def r306 : ShearTree.Region := {r305 with hi := (1/256)}
def r307 := ShearTree.clamp r306 (499019633/1000000000)
def p308 : List ℕ := [25,1,14,1,2,25,8,0]
noncomputable def a309 := keep p308 a274
def r310 : ShearTree.Region := {r307 with east := ((9/2),(-5/32))}
def r312 : ShearTree.Region := {r307 with west := ((9/2),(-5/32))}
def r317 : ShearTree.Region := {r305 with lo := (1/256)}
def p318 : List ℕ := [4,0,9,0,0,0,0,5,1,1,12,0,0,2,11,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a319 := keep p318 a274
def r326 : ShearTree.Region := {r270 with lo := (1/128)}
def p327 : List ℕ := [0,1,2,0,2,0,0,1,0,2,0,0,0,0,0,1,3,1,9,0,2,0,1,0,0,2,3,4,2,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,0,7,0,0,2,0]
noncomputable def a328 := keep p327 a269
def r329 : ShearTree.Region := {r326 with east := ((9/2),(-3/16))}
def r330 : ShearTree.Region := {r329 with hi := (3/256)}
def r331 := ShearTree.clamp r330 (99407257/200000000)
def p332 : List ℕ := [11,1,1,4,2,1,0,2,15,0,2,0,5]
noncomputable def a333 := keep p332 a328
def r337 : ShearTree.Region := {r329 with lo := (3/256)}
def p338 : List ℕ := [0,2,0,0,2,2,1,1,2,1,2,1,0,2,5,0,0,5,1,0,2,0,5]
noncomputable def a339 := keep p338 a328
def r343 : ShearTree.Region := {r326 with west := ((9/2),(-3/16))}
def r344 : ShearTree.Region := {r343 with hi := (3/256)}
def r345 := ShearTree.clamp r344 (99407257/200000000)
def p346 : List ℕ := [11,1,1,4,2,1,0,2,15,0,2,0,5]
noncomputable def a347 := keep p346 a328
def r351 : ShearTree.Region := {r343 with lo := (3/256)}
def p352 : List ℕ := [0,2,0,0,2,2,1,1,4,2,1,0,2,5,0,0,5,1,0,2,0,5]
noncomputable def a353 := keep p352 a328
def r360 : ShearTree.Region := {r267 with west := ((9/2),(-1/8))}
def p361 : List ℕ := [30]
noncomputable def a362 := keep p361 a269
def r363 : ShearTree.Region := {r360 with hi := (1/128)}
def r364 := ShearTree.clamp r363 (99606341/200000000)
def p365 : List ℕ := [2,6,10,18,0,6,0,6,4,33,0,7]
noncomputable def a366 := keep p365 a362
def r367 : ShearTree.Region := {r364 with east := ((9/2),(-1/16))}
def r368 : ShearTree.Region := {r367 with hi := (1/256)}
def r369 := ShearTree.clamp r368 (499019633/1000000000)
def p370 : List ℕ := [25,1,14,1,2,25,8,0]
noncomputable def a371 := keep p370 a366
def r372 : ShearTree.Region := {r369 with east := ((9/2),(-3/32))}
def r374 : ShearTree.Region := {r369 with west := ((9/2),(-3/32))}
def r379 : ShearTree.Region := {r367 with lo := (1/256)}
def p380 : List ℕ := [4,0,9,0,0,0,0,5,1,14,0,0,2,11,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a381 := keep p380 a366
def r385 : ShearTree.Region := {r364 with west := ((9/2),(-1/16))}
def r386 : ShearTree.Region := {r385 with hi := (1/256)}
def r387 := ShearTree.clamp r386 (499019633/1000000000)
def p388 : List ℕ := [25,1,14,1,2,25,8,0]
noncomputable def a389 := keep p388 a366
def r393 : ShearTree.Region := {r385 with lo := (1/256)}
def p394 : List ℕ := [4,0,9,0,0,0,0,5,1,14,0,0,2,11,0,2,0,5,2,0,0,0,0,1,0,0,0,0,5,2,0]
noncomputable def a395 := keep p394 a366
def r402 : ShearTree.Region := {r360 with lo := (1/128)}
def p403 : List ℕ := [0,1,2,0,2,0,0,1,0,2,0,0,0,0,0,1,3,10,0,2,0,1,0,0,2,3,4,2,0,3,0,2,0,8,0,0,0,0,1,0,0,0,2,0,7,0,0,2,0]
noncomputable def a404 := keep p403 a362
def r405 : ShearTree.Region := {r402 with east := ((9/2),(-1/16))}
def r406 : ShearTree.Region := {r405 with hi := (3/256)}
def r407 := ShearTree.clamp r406 (99407257/200000000)
def p408 : List ℕ := [11,1,1,7,1,0,2,15,0,2,0,5]
noncomputable def a409 := keep p408 a404
def r413 : ShearTree.Region := {r405 with lo := (3/256)}
def p414 : List ℕ := [0,2,0,0,2,2,1,1,4,2,1,0,2,5,0,0,5,1,0,2,0,5]
noncomputable def a415 := keep p414 a404
def r419 : ShearTree.Region := {r402 with west := ((9/2),(-1/16))}
def r428 : ShearTree.Region := {r263 with lo := (1/64)}
def p429 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,4,0,11,0,2,3,0,0,0,1,0,1,0,7,6,0,0,0,0,0,1,0,2,0,2,0,4,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,5,0,0,0,0,2,0,0]
noncomputable def a430 := keep p429 a265
def r431 : ShearTree.Region := {r428 with east := ((9/2),(-1/8))}
def p432 : List ℕ := [17]
noncomputable def a433 := keep p432 a430
def r434 : ShearTree.Region := {r431 with hi := (3/128)}
def r435 := ShearTree.clamp r434 (98801153/200000000)
def p436 : List ℕ := [0,4,3,0,1,5,1,0,1,3,0,0,0,7,7,7]
noncomputable def a437 := keep p436 a433
def r438 : ShearTree.Region := {r435 with east := ((9/2),(-3/16))}
def r439 : ShearTree.Region := {r438 with hi := (5/256)}
def r440 := ShearTree.clamp r439 (495023243/1000000000)
def p441 : List ℕ := [6,0,0,0,6,3,10,2,0,0,2,2]
noncomputable def a442 := keep p441 a437
def r446 : ShearTree.Region := {r438 with lo := (5/256)}
def p447 : List ℕ := [0,0,2,0,0,0,0,0,5,0,0,2,0,0,8,2,0,0,1,0,2]
noncomputable def a448 := keep p447 a437
def r449 : ShearTree.Region := {r446 with east := ((9/2),(-7/32))}
def p450 : List ℕ := [3]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with west := ((9/2),(-7/32))}
def r459 : ShearTree.Region := {r435 with west := ((9/2),(-3/16))}
def r460 : ShearTree.Region := {r459 with hi := (5/256)}
def r461 := ShearTree.clamp r460 (495023243/1000000000)
def p462 : List ℕ := [6,0,0,0,4,1,3,10,2,0,0,2,2]
noncomputable def a463 := keep p462 a437
def r467 : ShearTree.Region := {r459 with lo := (5/256)}
def p468 : List ℕ := [0,0,2,0,0,0,0,0,5,0,0,2,0,0,8,2,0,0,1,0,2]
noncomputable def a469 := keep p468 a437
def r476 : ShearTree.Region := {r431 with lo := (3/128)}
def p477 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,1,3,1,0,1,2,0,0,0,0,3,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a478 := keep p477 a433
def r479 : ShearTree.Region := {r476 with east := ((9/2),(-3/16))}
def p480 : List ℕ := [4]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with hi := (7/256)}
def r483 := ShearTree.clamp r482 (492981077/1000000000)
def p484 : List ℕ := [0,0,0,4,0,1,0,1,0,0,1]
noncomputable def a485 := keep p484 a481
def r489 : ShearTree.Region := {r479 with lo := (7/256)}
def p490 : List ℕ := [0,0,0,4,0,0,0,0,0,0,0,0,0,0]
noncomputable def a491 := keep p490 a481
def r496 : ShearTree.Region := {r476 with west := ((9/2),(-3/16))}
def p497 : List ℕ := [0]
noncomputable def a498 := keep p497 a478
def r505 : ShearTree.Region := {r428 with west := ((9/2),(-1/8))}
def p506 : List ℕ := [10,10]
noncomputable def a507 := keep p506 a430
def r508 : ShearTree.Region := {r505 with hi := (3/128)}
def r509 := ShearTree.clamp r508 (98801153/200000000)
def p510 : List ℕ := [0,4,3,1,8,1,3,0,0,0,7,7,7]
noncomputable def a511 := keep p510 a507
def r512 : ShearTree.Region := {r509 with east := ((9/2),(-1/16))}
def r513 : ShearTree.Region := {r512 with hi := (5/256)}
def r514 := ShearTree.clamp r513 (495023243/1000000000)
def p515 : List ℕ := [6,0,0,0,4,1,1,3,10,2,0,0,2,2]
noncomputable def a516 := keep p515 a511
def r520 : ShearTree.Region := {r512 with lo := (5/256)}
def p521 : List ℕ := [0,0,2,0,0,0,0,0,2,1,2,0,0,2,0,0,8,2,0,0,1,0,2]
noncomputable def a522 := keep p521 a511
def r526 : ShearTree.Region := {r509 with west := ((9/2),(-1/16))}
def p527 : List ℕ := [16]
noncomputable def a528 := keep p527 a511
def r534 : ShearTree.Region := {r505 with lo := (3/128)}
def p535 : List ℕ := [0,0,0,0,0,0,0,0,0,0,3,4,1,1,2,0,0,0,0,3,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a536 := keep p535 a507
end V6
namespace V7
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6245,5,4,6,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,3,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 10 .high .middle
def p1 : List ℕ := [0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,6,0,1,6,0,0,0,0,0,0,0,0,0,0,0,5,0,0,3,2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,2,2,0,0,0,0,0,0,0,0,0,1,0,0,9,2,0,1,2,5,0,0,1,1,1,0,1,1,2,0,0,0,0,0,0,0,1,2,0,0,0,4,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,0,2,0,3,2,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,4,0,4,0,0,6,0,2,0,0,0,2,0,4,0,6,0,0,0,0,0,2,0,6,0,0,0,0,0,1,6,0,8,0,1,0,0,2,0,1,3,2,0,0,0,0,8,0,0,0,0,6,0,1,0,0,6,0,2,0,5,4,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((9/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [36,4,0,9,0,0,1,0,2,2,1,0,0,38,43,2,2,2,6,17,0]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((9/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,6,13,23,0,0,1,0,9,0,10,8,58,0,19,7]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((9/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with north := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [32,2,0,19,1,4,45,14,0]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [6,0,10,0,0,2,0,7,3,1,17,0,0,4,27,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with south := ((321/640),(15/32))}
def p29 : List ℕ := [6,0,12,2,0,7,3,19,1,4,27,0,16,3,5,3,0,0,14,10,0]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with west := ((9/2),(-7/16))}
def r35 : ShearTree.Region := {r34 with north := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [32,2,0,19,1,4,45,14,0]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [6,0,10,0,0,2,0,7,2,0,1,17,0,0,4,27,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with south := ((321/640),(15/32))}
def p48 : List ℕ := [6,0,12,2,0,7,3,19,1,4,27,0,16,3,5,3,0,0,14,10,0]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [2,1,2,0,2,0,0,2,0,2,0,0,2,0,0,1,5,9,3,1,1,4,0,1,2,0,2,7,8,7,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,0,19,0,0,8,0]
noncomputable def a57 := keep p56 a9
def r58 : ShearTree.Region := {r55 with east := ((9/2),(-7/16))}
def r59 : ShearTree.Region := {r58 with north := ((321/640),(15/32))}
def r60 : ShearTree.Region := {r59 with hi := (3/256)}
def p61 : List ℕ := [16,5,1,4,0,0,1,2,3,0,4,35,0,6,2,14,15]
noncomputable def a62 := keep p61 a57
def r65 : ShearTree.Region := {r59 with lo := (3/256)}
def p66 : List ℕ := [2,2,0,1,4,2,5,1,2,0,0,0,2,2,3,0,4,13,3,0,12,3,0,6,2,14,12]
noncomputable def a67 := keep p66 a57
def r71 : ShearTree.Region := {r58 with south := ((321/640),(15/32))}
def p72 : List ℕ := [2,2,0,6,2,5,1,4,0,9,0,4,17,0,16,0,6,2,14]
noncomputable def a73 := keep p72 a57
def r77 : ShearTree.Region := {r55 with west := ((9/2),(-7/16))}
def p78 : List ℕ := [33,90]
noncomputable def a79 := keep p78 a57
def r80 : ShearTree.Region := {r77 with north := ((321/640),(15/32))}
def r81 : ShearTree.Region := {r80 with hi := (3/256)}
def p82 : List ℕ := [16,5,1,4,0,0,3,3,0,4,35,0,6,2,14]
noncomputable def a83 := keep p82 a79
def r86 : ShearTree.Region := {r80 with lo := (3/256)}
def p87 : List ℕ := [2,2,0,1,4,2,5,1,4,0,4,3,0,4,13,3,0,12,3,0,6,2,14,12]
noncomputable def a88 := keep p87 a79
def r92 : ShearTree.Region := {r77 with south := ((321/640),(15/32))}
def p93 : List ℕ := [2,2,0,6,2,5,1,4,9,0,4,17,0,16,0,6,2,14]
noncomputable def a94 := keep p93 a79
def r102 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p103 : List ℕ := [4,2,0,2,8,0,3,0,0,23,12,11,8,17,0,2,0,12,3,0,0,8,7,0,19,0,0]
noncomputable def a104 := keep p103 a9
def r105 : ShearTree.Region := {r102 with hi := (1/128)}
def p106 : List ℕ := [16,6,2,3,0,8,0,0,0,0,2,6,0,0,0,4,37,0,4,2,0,2,0,0,14,12,2]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/128)}
def p111 : List ℕ := [2,0,2,0,0,0,1,0,0,2,2,0,2,2,3,0,0,3,1,1,1,0,3,0,0,1,2,0,0,0,4,13,3,0,0,0,12,3,0,4,2,0,2,0,0,14,12,5,0]
noncomputable def a112 := keep p111 a104
def r118 : ShearTree.Region := {r7 with west := ((9/2),(-3/8))}
def p119 : List ℕ := [50,122]
noncomputable def a120 := keep p119 a9
def r121 : ShearTree.Region := {r118 with north := ((161/320),(7/16))}
def r122 : ShearTree.Region := {r121 with hi := (1/128)}
def p123 : List ℕ := [4,6,13,12,10,0,1,0,9,0,10,8,58,0,19]
noncomputable def a124 := keep p123 a120
def r125 : ShearTree.Region := {r122 with east := ((9/2),(-5/16))}
def r126 : ShearTree.Region := {r125 with north := ((321/640),(15/32))}
def r127 : ShearTree.Region := {r126 with hi := (1/256)}
def p128 : List ℕ := [32,2,19,1,4,45,14,0]
noncomputable def a129 := keep p128 a124
def r132 : ShearTree.Region := {r126 with lo := (1/256)}
def p133 : List ℕ := [6,0,10,0,0,2,0,7,2,1,17,0,0,4,27,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a134 := keep p133 a124
def r138 : ShearTree.Region := {r125 with south := ((321/640),(15/32))}
def p139 : List ℕ := [6,0,12,2,0,7,2,19,1,4,27,0,16,3,5,3,0,0,14,10,0]
noncomputable def a140 := keep p139 a124
def r144 : ShearTree.Region := {r122 with west := ((9/2),(-5/16))}
def r145 : ShearTree.Region := {r144 with north := ((321/640),(15/32))}
def r146 : ShearTree.Region := {r145 with hi := (1/256)}
def p147 : List ℕ := [32,2,19,1,4,45,14,0]
noncomputable def a148 := keep p147 a124
def r151 : ShearTree.Region := {r145 with lo := (1/256)}
def p152 : List ℕ := [6,0,10,0,0,2,0,7,2,1,17,0,0,4,27,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a153 := keep p152 a124
def r157 : ShearTree.Region := {r144 with south := ((321/640),(15/32))}
def p158 : List ℕ := [6,0,12,2,0,7,2,19,1,4,27,0,16,3,5,3,0,0,14,10,0]
noncomputable def a159 := keep p158 a124
def r165 : ShearTree.Region := {r121 with lo := (1/128)}
def p166 : List ℕ := [2,1,2,0,2,0,0,2,0,2,0,0,2,0,0,1,5,13,0,1,0,3,0,1,2,0,2,7,8,7,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,0,19,0,0,7,0]
noncomputable def a167 := keep p166 a120
def r171 : ShearTree.Region := {r118 with south := ((161/320),(7/16))}
def p172 : List ℕ := [4,2,0,2,8,0,3,0,0,22,12,11,8,17,0,2,0,12,3,0,0,8,7,0,19,0,0]
noncomputable def a173 := keep p172 a120
def r174 : ShearTree.Region := {r171 with hi := (1/128)}
def p175 : List ℕ := [16,6,2,2,0,0,8,0,0,0,2,6,0,0,0,4,37,0,4,2,0,2,0,0,14,12]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with lo := (1/128)}
def p180 : List ℕ := [2,0,2,0,0,0,1,0,0,2,2,0,2,2,3,0,0,5,1,0,0,0,2,0,0,1,2,0,0,0,4,13,3,0,0,0,12,3,0,4,2,0,2,0,0,14,12,4,0]
noncomputable def a181 := keep p180 a173
def r190 : ShearTree.Region := {r6 with lo := (1/64)}
def p191 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,2,0,0,3,0,0,0,6,1,2,6,3,0,2,8,0,0,3,0,1,2,11,12,3,0,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,2,2,2,0,2,0,0,15,0,0,0,0,8,0]
noncomputable def a192 := keep p191 a2
def r193 : ShearTree.Region := {r190 with east := ((9/2),(-3/8))}
def r194 : ShearTree.Region := {r193 with north := ((161/320),(7/16))}
def r195 : ShearTree.Region := {r194 with hi := (3/128)}
def p196 : List ℕ := [2,7,5,3,6,0,1,0,1,0,2,7,0,0,0,15,21,22]
noncomputable def a197 := keep p196 a192
def r200 : ShearTree.Region := {r194 with lo := (3/128)}
def p201 : List ℕ := [2,0,0,1,0,2,0,0,0,2,5,1,0,0,0,0,1,0,1,8,2,0,0,0,7,0,5,0,2,9,0,2,0,2,0,0,0,4,2,1,8,0,0,6]
noncomputable def a202 := keep p201 a192
def r206 : ShearTree.Region := {r193 with south := ((161/320),(7/16))}
def p207 : List ℕ := [2,0,0,5,0,0,3,10,0,4,13,8,0,6,21,11,9,7]
noncomputable def a208 := keep p207 a192
def r209 : ShearTree.Region := {r206 with hi := (3/128)}
def p210 : List ℕ := [7,4,0,0,0,2,2,0,1,0,1,3,0,2,0,0,4,28,0,0,4,2,10,11]
noncomputable def a211 := keep p210 a208
def r214 : ShearTree.Region := {r206 with lo := (3/128)}
def p215 : List ℕ := [3,0,2,4,1,0,1,0,0,1,0,1,0,5,0,2,0,0,2,0,0,7,2,5,3,0,2,0,2,0,0,4,2,9,0,6,4]
noncomputable def a216 := keep p215 a208
def r222 : ShearTree.Region := {r190 with west := ((9/2),(-3/8))}
def p223 : List ℕ := [20,10,2,2]
noncomputable def a224 := keep p223 a192
def r225 : ShearTree.Region := {r222 with north := ((161/320),(7/16))}
def r226 : ShearTree.Region := {r225 with hi := (3/128)}
def p227 : List ℕ := [2,7,5,9,1,0,1,1,0,6,0,0,0,15,21,22]
noncomputable def a228 := keep p227 a224
def r231 : ShearTree.Region := {r225 with lo := (3/128)}
def p232 : List ℕ := [2,0,0,1,0,2,0,0,0,2,4,2,1,0,1,1,1,4,2,0,0,0,7,0,5,0,2,9,0,2,0,2,0,0,0,4,2,1,8,0,0,6]
noncomputable def a233 := keep p232 a224
def r237 : ShearTree.Region := {r222 with south := ((161/320),(7/16))}
def p238 : List ℕ := [2,0,0,5,0,0,3,9,4,11,8,0,6,33,9,7]
noncomputable def a239 := keep p238 a224
def r247 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p248 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,4,0,0,0,6,19,9,0,3,0,1,31,0,0,8,0,2,0,12,3,0,0,8,2,2,2,2,0,2,17,0,0,0,0,8,0]
noncomputable def a249 := keep p248 a2
def r250 : ShearTree.Region := {r247 with hi := (1/64)}
def p251 : List ℕ := [4,6,2,2,2,3,0,0,0,8,0,0,0,0,1,0,0,1,1,2,3,0,0,0,0,4,2,8,25,0,4,2,0,2,0,0,0,14,12]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (1/64)}
def p256 : List ℕ := [2,0,0,0,0,1,0,0,0,2,0,0,0,2,1,2,2,3,1,1,0,1,2,5,3,2,0,0,0,0,7,0,0,6,2,0,3,0,2,3,0,2,0,0,0,2,0,0,0,2,2,0,2,0,0,0,1,6,0,2,0,0,6]
noncomputable def a257 := keep p256 a249
def r263 : ShearTree.Region := {r4 with west := ((9/2),(-1/4))}
def p264 : List ℕ := [42,14,2,2,1]
noncomputable def a265 := keep p264 a2
def r266 : ShearTree.Region := {r263 with north := ((81/160),(3/8))}
def r267 : ShearTree.Region := {r266 with hi := (1/64)}
def p268 : List ℕ := [36,4,9,0,0,1,0,2,0,0,0,38,43,2,2,2,6,17,0,8]
noncomputable def a269 := keep p268 a265
def r270 : ShearTree.Region := {r267 with east := ((9/2),(-1/8))}
def r271 : ShearTree.Region := {r270 with north := ((161/320),(7/16))}
def r272 : ShearTree.Region := {r271 with hi := (1/128)}
def p273 : List ℕ := [4,6,13,12,10,0,10,0,10,8,58,0,19]
noncomputable def a274 := keep p273 a269
def r275 : ShearTree.Region := {r272 with east := ((9/2),(-3/16))}
def r276 : ShearTree.Region := {r275 with north := ((321/640),(15/32))}
def r277 : ShearTree.Region := {r276 with hi := (1/256)}
def p278 : List ℕ := [32,2,19,1,4,45,14,0]
noncomputable def a279 := keep p278 a274
def r280 : ShearTree.Region := {r277 with east := ((9/2),(-7/32))}
def r282 : ShearTree.Region := {r277 with west := ((9/2),(-7/32))}
def r283 : ShearTree.Region := {r282 with north := ((641/1280),(31/64))}
def r284 : ShearTree.Region := {r283 with hi := (1/512)}
def p285 : List ℕ := [29,16,6,45,0,10,0,18]
noncomputable def a286 := keep p285 a279
def r289 : ShearTree.Region := {r283 with lo := (1/512)}
def p290 : List ℕ := [6,0,12,2,0,4,4,0,7,2,6,31,0,12,0,5,4,0,2,0,14,10,0,2]
noncomputable def a291 := keep p290 a279
def r295 : ShearTree.Region := {r282 with south := ((641/1280),(31/64))}
def p296 : List ℕ := [20,3,4,16,6,45,0,5,4,0,2,0,14]
noncomputable def a297 := keep p296 a279
def r303 : ShearTree.Region := {r276 with lo := (1/256)}
def p304 : List ℕ := [6,0,10,0,0,2,0,7,2,1,17,0,0,4,27,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a305 := keep p304 a274
def r309 : ShearTree.Region := {r275 with south := ((321/640),(15/32))}
def p310 : List ℕ := [6,0,12,2,0,7,2,19,1,4,27,0,16,3,5,3,0,0,14,10,0]
noncomputable def a311 := keep p310 a274
def r312 : ShearTree.Region := {r309 with hi := (1/256)}
def p313 : List ℕ := [24,4,8,2,6,43,0,4,4,2,26]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (1/256)}
def p318 : List ℕ := [8,0,2,0,2,0,6,4,0,5,1,2,0,0,4,33,0,8,0,4,0,0,2,2,26,4,0]
noncomputable def a319 := keep p318 a311
def r325 : ShearTree.Region := {r272 with west := ((9/2),(-3/16))}
def r326 : ShearTree.Region := {r325 with north := ((321/640),(15/32))}
def r327 : ShearTree.Region := {r326 with hi := (1/256)}
def p328 : List ℕ := [32,2,19,1,4,45,14,0]
noncomputable def a329 := keep p328 a274
def r330 : ShearTree.Region := {r327 with east := ((9/2),(-5/32))}
def r332 : ShearTree.Region := {r327 with west := ((9/2),(-5/32))}
def r336 : ShearTree.Region := {r326 with lo := (1/256)}
def p337 : List ℕ := [6,0,10,0,0,2,0,7,2,1,17,0,0,4,27,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a338 := keep p337 a274
def r342 : ShearTree.Region := {r325 with south := ((321/640),(15/32))}
def p343 : List ℕ := [6,0,12,2,0,7,2,19,1,4,27,0,16,3,5,3,0,0,14,10,0]
noncomputable def a344 := keep p343 a274
def r350 : ShearTree.Region := {r271 with lo := (1/128)}
def p351 : List ℕ := [2,1,2,0,2,0,0,2,0,2,0,0,2,0,0,1,5,2,10,0,4,0,1,2,0,2,7,8,7,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,0,19,0,0,7,0]
noncomputable def a352 := keep p351 a269
def r353 : ShearTree.Region := {r350 with east := ((9/2),(-3/16))}
def r354 : ShearTree.Region := {r353 with north := ((321/640),(15/32))}
def r355 : ShearTree.Region := {r354 with hi := (3/256)}
def p356 : List ℕ := [16,4,1,5,4,3,0,4,35,0,6,2,14]
noncomputable def a357 := keep p356 a352
def r360 : ShearTree.Region := {r354 with lo := (3/256)}
def p361 : List ℕ := [2,2,0,1,4,2,4,1,3,1,4,3,0,4,13,3,0,12,3,0,6,2,14,12]
noncomputable def a362 := keep p361 a352
def r366 : ShearTree.Region := {r353 with south := ((321/640),(15/32))}
def p367 : List ℕ := [2,2,0,6,2,4,1,5,8,0,4,17,0,16,0,6,2,14]
noncomputable def a368 := keep p367 a352
def r372 : ShearTree.Region := {r350 with west := ((9/2),(-3/16))}
def r377 : ShearTree.Region := {r270 with south := ((161/320),(7/16))}
def p378 : List ℕ := [4,2,0,2,8,0,3,0,0,22,10,11,8,17,0,2,0,12,3,0,0,8,7,0,19,0,0]
noncomputable def a379 := keep p378 a269
def r380 : ShearTree.Region := {r377 with hi := (1/128)}
def p381 : List ℕ := [16,6,2,2,0,0,8,0,2,6,0,0,0,4,37,0,4,2,0,2,0,0,14,12]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with east := ((9/2),(-3/16))}
def r385 : ShearTree.Region := {r380 with west := ((9/2),(-3/16))}
def r389 : ShearTree.Region := {r377 with lo := (1/128)}
def p390 : List ℕ := [2,0,2,0,0,0,1,0,0,2,2,0,2,2,2,0,0,0,5,1,0,2,0,0,1,2,0,0,0,4,13,3,0,0,0,12,3,0,4,2,0,2,0,0,14,12,4,0]
noncomputable def a391 := keep p390 a379
def r397 : ShearTree.Region := {r267 with west := ((9/2),(-1/8))}
def p398 : List ℕ := [38]
noncomputable def a399 := keep p398 a269
def r400 : ShearTree.Region := {r397 with north := ((161/320),(7/16))}
def r401 : ShearTree.Region := {r400 with hi := (1/128)}
def p402 : List ℕ := [4,6,13,22,0,10,0,10,8,58,0,19]
noncomputable def a403 := keep p402 a399
def r404 : ShearTree.Region := {r401 with east := ((9/2),(-1/16))}
def r405 : ShearTree.Region := {r404 with north := ((321/640),(15/32))}
def r406 : ShearTree.Region := {r405 with hi := (1/256)}
def p407 : List ℕ := [32,2,19,1,4,45,14,0]
noncomputable def a408 := keep p407 a403
def r409 : ShearTree.Region := {r406 with east := ((9/2),(-3/32))}
def r411 : ShearTree.Region := {r406 with west := ((9/2),(-3/32))}
def r415 : ShearTree.Region := {r405 with lo := (1/256)}
def p416 : List ℕ := [6,0,10,0,0,2,0,7,2,19,0,0,4,27,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a417 := keep p416 a403
def r421 : ShearTree.Region := {r404 with south := ((321/640),(15/32))}
def p422 : List ℕ := [6,0,12,2,0,7,2,19,1,4,27,0,16,3,5,3,0,0,14,10,0]
noncomputable def a423 := keep p422 a403
def r427 : ShearTree.Region := {r401 with west := ((9/2),(-1/16))}
def r428 : ShearTree.Region := {r427 with north := ((321/640),(15/32))}
def r429 : ShearTree.Region := {r428 with hi := (1/256)}
def p430 : List ℕ := [32,2,19,1,4,45,14,0]
noncomputable def a431 := keep p430 a403
def r434 : ShearTree.Region := {r428 with lo := (1/256)}
def p435 : List ℕ := [6,0,10,0,0,2,0,7,2,19,0,0,4,27,0,2,0,9,2,2,0,0,0,3,2,0,0,0,14,10,0]
noncomputable def a436 := keep p435 a403
def r440 : ShearTree.Region := {r427 with south := ((321/640),(15/32))}
def p441 : List ℕ := [6,0,12,2,0,7,2,19,1,4,27,0,16,3,5,3,0,0,14,10,0]
noncomputable def a442 := keep p441 a403
def r448 : ShearTree.Region := {r400 with lo := (1/128)}
def p449 : List ℕ := [2,1,2,0,2,0,0,2,0,2,0,0,2,0,0,1,5,12,0,4,0,1,2,0,2,7,8,7,0,8,0,2,0,12,2,0,0,0,3,2,0,0,7,0,19,0,0,7,0]
noncomputable def a450 := keep p449 a399
def r454 : ShearTree.Region := {r397 with south := ((161/320),(7/16))}
def p455 : List ℕ := [4,2,0,2,8,0,3,0,0,21,10,11,8,17,0,2,0,12,3,0,0,8,7,0,19,0,0]
noncomputable def a456 := keep p455 a399
def r457 : ShearTree.Region := {r454 with hi := (1/128)}
def p458 : List ℕ := [16,6,2,2,0,8,0,2,6,0,0,0,4,37,0,4,2,0,2,0,0,14,12]
noncomputable def a459 := keep p458 a456
def r462 : ShearTree.Region := {r454 with lo := (1/128)}
def p463 : List ℕ := [2,0,2,0,0,0,1,0,0,2,2,0,2,2,2,0,0,5,1,0,2,0,0,1,2,0,0,0,4,13,3,0,0,0,12,3,0,4,2,0,2,0,0,14,12,4,0]
noncomputable def a464 := keep p463 a456
def r473 : ShearTree.Region := {r266 with lo := (1/64)}
def p474 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,2,0,0,3,0,0,0,6,1,12,0,2,3,0,0,0,3,0,1,2,11,12,3,0,0,0,0,6,0,2,0,4,0,6,2,0,0,0,3,2,0,0,0,1,2,2,2,0,2,0,0,15,0,0,0,0,5,2,0]
noncomputable def a475 := keep p474 a265
def r476 : ShearTree.Region := {r473 with east := ((9/2),(-1/8))}
def p477 : List ℕ := [26]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with north := ((161/320),(7/16))}
def r480 : ShearTree.Region := {r479 with hi := (3/128)}
def p481 : List ℕ := [2,7,5,1,1,6,1,0,1,7,0,0,0,15,21,22]
noncomputable def a482 := keep p481 a478
def r483 : ShearTree.Region := {r480 with east := ((9/2),(-3/16))}
def r484 : ShearTree.Region := {r483 with north := ((321/640),(15/32))}
def r485 : ShearTree.Region := {r484 with hi := (5/256)}
def p486 : List ℕ := [11,3,0,0,9,7,30,6,2,1,16,5]
noncomputable def a487 := keep p486 a482
def r490 : ShearTree.Region := {r484 with lo := (5/256)}
def p491 : List ℕ := [2,0,5,0,0,3,0,0,6,2,0,6,2,0,23,2,0,0,4,2,1,9,6,5]
noncomputable def a492 := keep p491 a482
def r496 : ShearTree.Region := {r483 with south := ((321/640),(15/32))}
def p497 : List ℕ := [9,0,0,5,9,7,30,6,2,1,9,6]
noncomputable def a498 := keep p497 a482
def r502 : ShearTree.Region := {r480 with west := ((9/2),(-3/16))}
def r506 : ShearTree.Region := {r479 with lo := (3/128)}
def p507 : List ℕ := [2,0,0,1,0,2,0,0,0,2,3,1,4,1,0,1,4,2,0,0,0,7,0,5,0,12,0,2,0,2,0,0,0,4,2,1,8,0,0,6]
noncomputable def a508 := keep p507 a478
def r509 : ShearTree.Region := {r506 with east := ((9/2),(-3/16))}
def p510 : List ℕ := [13]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with west := ((9/2),(-3/16))}
def p515 : List ℕ := [8]
noncomputable def a516 := keep p515 a508
def r522 : ShearTree.Region := {r476 with south := ((161/320),(7/16))}
def p523 : List ℕ := [2,0,0,5,0,0,3,12,2,9,8,0,6,33,9,7]
noncomputable def a524 := keep p523 a478
def r525 : ShearTree.Region := {r522 with hi := (3/128)}
def p526 : List ℕ := [7,3,0,0,0,0,4,1,1,2,0,2,0,0,4,28,0,0,0,4,2,10,11]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with lo := (3/128)}
def p531 : List ℕ := [3,0,2,4,0,0,0,4,1,1,2,0,2,0,0,2,0,0,7,2,5,3,0,2,0,2,0,0,0,4,2,9,0,6,4]
noncomputable def a532 := keep p531 a524
def r539 : ShearTree.Region := {r473 with west := ((9/2),(-1/8))}
def p540 : List ℕ := [18,11]
noncomputable def a541 := keep p540 a475
def r542 : ShearTree.Region := {r539 with north := ((161/320),(7/16))}
def r543 : ShearTree.Region := {r542 with hi := (3/128)}
def p544 : List ℕ := [2,7,5,2,9,1,7,0,0,0,15,21,22]
noncomputable def a545 := keep p544 a541
def r548 : ShearTree.Region := {r542 with lo := (3/128)}
def p549 : List ℕ := [2,0,0,1,0,2,0,0,0,2,4,5,1,1,4,2,0,0,0,7,0,5,0,12,0,2,0,2,0,0,0,4,2,1,8,0,0,6]
noncomputable def a550 := keep p549 a541
def r554 : ShearTree.Region := {r539 with south := ((161/320),(7/16))}
def p555 : List ℕ := [2,0,0,5,0,0,3,14,9,8,0,6,33,9,7]
noncomputable def a556 := keep p555 a541
def r564 : ShearTree.Region := {r263 with south := ((81/160),(3/8))}
def p565 : List ℕ := [7,0,0,0,0,0,0,2,0,2,0,4,0,0,0,6,18,5,0,3,0,1,31,0,0,8,0,2,0,12,3,0,0,8,2,2,2,2,0,2,17,0,0,0,0,8,0]
noncomputable def a566 := keep p565 a265
def r567 : ShearTree.Region := {r564 with hi := (1/64)}
def p568 : List ℕ := [4,6,2,2,2,3,0,0,8,0,0,0,0,0,0,0,0,2,3,0,0,0,0,4,2,8,25,0,4,2,0,2,0,0,0,14,12,2]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with east := ((9/2),(-1/8))}
def r571 : ShearTree.Region := {r570 with north := ((163/320),(5/16))}
def r572 : ShearTree.Region := {r571 with hi := (1/128)}
def p573 : List ℕ := [18,56,0,3]
noncomputable def a574 := keep p573 a569
def r577 : ShearTree.Region := {r571 with lo := (1/128)}
def p578 : List ℕ := [2,0,3,9,0,0,5,3,5,13,3,0,12,0,2,0,7,6,0,3,6,0]
noncomputable def a579 := keep p578 a569
def r583 : ShearTree.Region := {r570 with south := ((163/320),(5/16))}
def p584 : List ℕ := [2,0,25,4,0,13,3,0,12,0,2,0,2,0,3,6,0,10,0]
noncomputable def a585 := keep p584 a569
def r589 : ShearTree.Region := {r567 with west := ((9/2),(-1/8))}
def p590 : List ℕ := [18]
noncomputable def a591 := keep p590 a569
def r596 : ShearTree.Region := {r564 with lo := (1/64)}
def p597 : List ℕ := [2,0,0,0,0,1,0,0,0,2,0,0,0,2,1,4,5,1,0,0,0,1,1,0,3,2,0,0,0,0,7,0,0,6,2,0,3,0,2,3,0,2,0,0,0,2,0,0,0,2,2,0,2,0,0,0,1,6,0,2,0,0,6,8]
noncomputable def a598 := keep p597 a566
def r599 : ShearTree.Region := {r596 with east := ((9/2),(-1/8))}
def p600 : List ℕ := [15]
noncomputable def a601 := keep p600 a598
def r602 : ShearTree.Region := {r599 with north := ((163/320),(5/16))}
def r603 : ShearTree.Region := {r602 with hi := (3/128)}
def p604 : List ℕ := [8,0,0,0,6,2,4,0,0,43,4]
noncomputable def a605 := keep p604 a601
def r608 : ShearTree.Region := {r602 with lo := (3/128)}
def p609 : List ℕ := [7,0,0,0,0,6,2,4,0,0,4,0,0,0,10,0,8,14,2,0,0]
noncomputable def a610 := keep p609 a601
def r614 : ShearTree.Region := {r599 with south := ((163/320),(5/16))}
def p615 : List ℕ := [9,1,6,2,4,0,0,7,35,4]
noncomputable def a616 := keep p615 a601
def r621 : ShearTree.Region := {r596 with west := ((9/2),(-1/8))}
def p622 : List ℕ := [8]
noncomputable def a623 := keep p622 a598
def r633 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p634 : List ℕ := [2,0,0,2,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,0,0,2,2,0,1,13,0,1,0,2,6,0,2,0,0,0,0,2,0,0,0,0,4,2,8,2,0,3,0,0,0,0,2,3,0,2,0,4,0,2,0,0,0,0,2,0,0,0,2,0,2,0,0,0,0,0,1,0,2,2,0,2,0,0,2,0,0,6,0,2,0,0,0,0,8,0]
noncomputable def a635 := keep p634 a2
def r636 : ShearTree.Region := {r633 with east := ((9/2),(-1/4))}
def r638 : ShearTree.Region := {r633 with west := ((9/2),(-1/4))}
def p639 : List ℕ := [17,9,0,1,2,1]
noncomputable def a640 := keep p639 a635
def r641 : ShearTree.Region := {r638 with north := ((83/160),(1/8))}
def r642 : ShearTree.Region := {r641 with hi := (1/64)}
def p643 : List ℕ := [7,0,6,0,0,8,0,0,0,6,0,0,0,4,0,7,0,1,0,2,0,2,0,2,0,2,6,0,10,2]
noncomputable def a644 := keep p643 a640
def r645 : ShearTree.Region := {r642 with east := ((9/2),(-1/8))}
def r647 : ShearTree.Region := {r642 with west := ((9/2),(-1/8))}
def p648 : List ℕ := [12]
noncomputable def a649 := keep p648 a644
def r654 : ShearTree.Region := {r641 with lo := (1/64)}
def p655 : List ℕ := [2,0,1,0,2,0,2,1,1,0,5,2,0,0,6,0,0,0,0,0,2,0,0,0,3,6,0,0,0,0,0,0,0,2,0,0,0,0,6,0,8,0,0,2]
noncomputable def a656 := keep p655 a640
def r657 : ShearTree.Region := {r654 with east := ((9/2),(-1/8))}
def p658 : List ℕ := [12]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with west := ((9/2),(-1/8))}
def p663 : List ℕ := [7]
noncomputable def a664 := keep p663 a656
def r670 : ShearTree.Region := {r638 with south := ((83/160),(1/8))}
def p671 : List ℕ := [2,0,1,0,0,0,0,0,0,0,0,1,1,9,8,0,0,0,0,0,2,0,5,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,2,3,0,4,0,2,0,0]
noncomputable def a672 := keep p671 a640
def r673 : ShearTree.Region := {r670 with hi := (1/64)}
def p674 : List ℕ := [2,1,8,0,0,0,0,0,0,6,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def a675 := keep p674 a672
def r676 : ShearTree.Region := {r673 with east := ((9/2),(-1/8))}
def r678 : ShearTree.Region := {r673 with west := ((9/2),(-1/8))}
def p679 : List ℕ := [2]
noncomputable def a680 := keep p679 a675
def r685 : ShearTree.Region := {r670 with lo := (1/64)}
def p686 : List ℕ := [0,0,0,2,5,2,0,2,0,4,0,3,0,0,2,0,5,0,0,0,0,0,0]
noncomputable def a687 := keep p686 a672
def r688 : ShearTree.Region := {r685 with east := ((9/2),(-1/8))}
def p689 : List ℕ := [5]
noncomputable def a690 := keep p689 a687
def r693 : ShearTree.Region := {r685 with west := ((9/2),(-1/8))}
def p694 : List ℕ := [0]
noncomputable def a695 := keep p694 a687
def r707 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p708 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,6,0,1,0,2,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def a709 := keep p708 a2
def r710 : ShearTree.Region := {r707 with north := ((43/80),(-1/4))}
def r711 : ShearTree.Region := {r710 with east := ((9/2),(-1/4))}
def r713 : ShearTree.Region := {r710 with west := ((9/2),(-1/4))}
def p714 : List ℕ := [2,7,0,2,1]
noncomputable def a715 := keep p714 a709
def r716 : ShearTree.Region := {r713 with north := ((17/32),(-1/8))}
def r717 : ShearTree.Region := {r716 with hi := (1/64)}
def p718 : List ℕ := [1,7,0,0,0,0,0,0,0]
noncomputable def a719 := keep p718 a715
def r722 : ShearTree.Region := {r716 with lo := (1/64)}
def p723 : List ℕ := [2,4,2,0,2]
noncomputable def a724 := keep p723 a715
def r725 : ShearTree.Region := {r722 with east := ((9/2),(-1/8))}
def p726 : List ℕ := [4]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with west := ((9/2),(-1/8))}
def p731 : List ℕ := [0]
noncomputable def a732 := keep p731 a724
def r738 : ShearTree.Region := {r713 with south := ((17/32),(-1/8))}
def p739 : List ℕ := [12,3]
noncomputable def a740 := keep p739 a715
def r746 : ShearTree.Region := {r707 with south := ((43/80),(-1/4))}
def p747 : List ℕ := [17,0,1,0]
noncomputable def a748 := keep p747 a709
def r749 : ShearTree.Region := {r746 with east := ((9/2),(-1/4))}
def r751 : ShearTree.Region := {r746 with west := ((9/2),(-1/4))}
def p752 : List ℕ := [2,7,0,2,1]
noncomputable def a753 := keep p752 a748
end V7
namespace V8
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,6246,0,20,0,0,2,0,1,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,1,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((9/2),(-1/4))}
def r6 : ShearTree.Region := {r3 with west := ((9/2),(-1/4))}
def p7 : List ℕ := [0,0,0,0,0]
noncomputable def a8 := keep p7 a2
def r12 : ShearTree.Region := {r0 with south := ((11/20),(-1/4))}
def p13 : List ℕ := [5,0,0,0,0,0]
noncomputable def a14 := keep p13 a2
def r15 : ShearTree.Region := {r12 with east := ((9/2),(-1/4))}
def r17 : ShearTree.Region := {r12 with west := ((9/2),(-1/4))}
def p18 : List ℕ := [0,0,0,0,0]
noncomputable def a19 := keep p18 a14
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_89_10_6
