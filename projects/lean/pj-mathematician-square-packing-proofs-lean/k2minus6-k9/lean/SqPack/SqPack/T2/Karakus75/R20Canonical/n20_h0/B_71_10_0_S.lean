import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_71_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [32,24,1,6,1,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,3,0,0,1,44,16,1,8,14,5,11,16,11,3,2,3,0,7,3,0,14,0,31,14,1,2,5307,5,1,14,60,13,57,1,2,5,7,0,1,3,7,0,5,3,0,3,3,0,2,0,0,0,1,1,0,0,0,1,5,6,0,0,1,1,2,0,0,2,0,0,4,1,0,1,6,2,15,1,1,0,0,0,0,3,0,7,13,1,2,3,5,0,8,2,1,0,0,2,0,7,0,0,6,0,1,2,0,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,7,1,25,105,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,1,0,3,0,3,1,1,0,0,2,1,1,0,0,3,10,6,1,0,1,0,0,3,1,1,0,1,2,3,0,3,1,3,0,1,1,1,0,1,1,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((71/20),(1/4))}
def p5 : List ℕ := [34]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [13,0,0,2,0,0,0,2,1,1,0,1,10,0,3,0,2,0,1,5,2,20]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with east := ((71/20),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [10,0,0,1,5,0,3,2,1,3,1,4,2]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with east := ((71/20),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [10,3,4,1,0,4,0,7]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [5,4,1,0,0,1,2,1,0,1,1,0,0,7,0,5,0]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with west := ((71/20),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [10,3,4,1,0,4,0,7]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [5,4,1,0,0,1,2,1,0,1,1,0,0,7,0,5,0]
noncomputable def a40 := keep p39 a15
def r47 : ShearTree.Region := {r11 with lo := (1/128)}
def p48 : List ℕ := [5,1,0,1,0,0,0,0,3,1,0,3,2,1,3,1,4,1,0,2,2,1,0,2,0,1,1]
noncomputable def a49 := keep p48 a10
def r50 : ShearTree.Region := {r47 with east := ((71/20),(1/16))}
def p51 : List ℕ := [22]
noncomputable def a52 := keep p51 a49
def r53 : ShearTree.Region := {r50 with hi := (3/256)}
def r54 := ShearTree.clamp r53 (99407257/200000000)
def p55 : List ℕ := [8,0,0,0,0,1,1,0,1,1,0,5]
noncomputable def a56 := keep p55 a52
def r60 : ShearTree.Region := {r50 with lo := (3/256)}
def p61 : List ℕ := [5,0,1,0,0,0,0,1,1,0,0,0,1,0,0,4,1,0,0]
noncomputable def a62 := keep p61 a52
def r67 : ShearTree.Region := {r47 with west := ((71/20),(1/16))}
def r68 : ShearTree.Region := {r67 with hi := (3/256)}
def r69 := ShearTree.clamp r68 (99407257/200000000)
def p70 : List ℕ := [8,0,0,0,0,1,1,0,1,1,0,0,5]
noncomputable def a71 := keep p70 a49
def r75 : ShearTree.Region := {r67 with lo := (3/256)}
def p76 : List ℕ := [5,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,4,1,0,0]
noncomputable def a77 := keep p76 a49
def r84 : ShearTree.Region := {r8 with west := ((71/20),(1/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def r86 := ShearTree.clamp r85 (99606341/200000000)
def p87 : List ℕ := [10,0,0,1,5,0,3,2,1,3,1,4,2]
noncomputable def a88 := keep p87 a10
def r89 : ShearTree.Region := {r86 with east := ((71/20),(3/16))}
def r90 : ShearTree.Region := {r89 with hi := (1/256)}
def r91 := ShearTree.clamp r90 (499019633/1000000000)
def p92 : List ℕ := [10,3,4,1,0,4,0,7]
noncomputable def a93 := keep p92 a88
def r97 : ShearTree.Region := {r89 with lo := (1/256)}
def p98 : List ℕ := [5,4,1,0,0,1,2,1,0,1,1,0,0,7,0,5,0]
noncomputable def a99 := keep p98 a88
def r103 : ShearTree.Region := {r86 with west := ((71/20),(3/16))}
def r104 : ShearTree.Region := {r103 with hi := (1/256)}
def r105 := ShearTree.clamp r104 (499019633/1000000000)
def p106 : List ℕ := [10,3,4,1,0,4,0,7]
noncomputable def a107 := keep p106 a88
def r111 : ShearTree.Region := {r103 with lo := (1/256)}
def p112 : List ℕ := [5,4,1,0,0,1,2,1,0,1,1,0,0,7,0,5,0]
noncomputable def a113 := keep p112 a88
def r120 : ShearTree.Region := {r84 with lo := (1/128)}
def p121 : List ℕ := [5,1,0,1,0,0,0,0,3,1,0,3,2,1,3,1,4,1,0,2,2,1,0,2,0,1,1]
noncomputable def a122 := keep p121 a10
def r123 : ShearTree.Region := {r120 with east := ((71/20),(3/16))}
def r124 : ShearTree.Region := {r123 with hi := (3/256)}
def r125 := ShearTree.clamp r124 (99407257/200000000)
def p126 : List ℕ := [8,0,0,0,0,1,1,0,1,1,0,0,5]
noncomputable def a127 := keep p126 a122
def r131 : ShearTree.Region := {r123 with lo := (3/256)}
def p132 : List ℕ := [5,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,4,1,0,0]
noncomputable def a133 := keep p132 a122
def r137 : ShearTree.Region := {r120 with west := ((71/20),(3/16))}
def r138 : ShearTree.Region := {r137 with hi := (3/256)}
def r139 := ShearTree.clamp r138 (99407257/200000000)
def p140 : List ℕ := [8,0,0,0,0,1,1,0,1,1,0,0,5]
noncomputable def a141 := keep p140 a122
def r145 : ShearTree.Region := {r137 with lo := (3/256)}
def p146 : List ℕ := [5,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,4,1,0,0]
noncomputable def a147 := keep p146 a122
def r157 : ShearTree.Region := {r4 with lo := (1/64)}
def p158 : List ℕ := [4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,3,0,1,8,1,0,2,0,0,2,0,0,0,0,3,0,0,1,0,0,2,2,1,0,0,0,0,0,0,0,1]
noncomputable def a159 := keep p158 a6
def r160 : ShearTree.Region := {r157 with east := ((71/20),(1/8))}
def p161 : List ℕ := [4,1,3]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with hi := (3/128)}
def r164 := ShearTree.clamp r163 (98801153/200000000)
def p165 : List ℕ := [4,1,0,0,1,0,2,0,2,0,2,0,0]
noncomputable def a166 := keep p165 a162
def r167 : ShearTree.Region := {r164 with east := ((71/20),(1/16))}
def p168 : List ℕ := [17]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with hi := (5/256)}
def r171 := ShearTree.clamp r170 (495023243/1000000000)
def p172 : List ℕ := [4,0,0,0,0,0,0,0,0,1,5]
noncomputable def a173 := keep p172 a169
def r177 : ShearTree.Region := {r167 with lo := (5/256)}
def p178 : List ℕ := [2,1,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a179 := keep p178 a169
def r184 : ShearTree.Region := {r164 with west := ((71/20),(1/16))}
def p185 : List ℕ := [21]
noncomputable def a186 := keep p185 a166
def r192 : ShearTree.Region := {r160 with lo := (3/128)}
def p193 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,1,1,0,0,0]
noncomputable def a194 := keep p193 a162
def r199 : ShearTree.Region := {r157 with west := ((71/20),(1/8))}
def r200 : ShearTree.Region := {r199 with hi := (3/128)}
def r201 := ShearTree.clamp r200 (98801153/200000000)
def p202 : List ℕ := [4,0,0,1,0,0,0,1,0,2,0,2,0,2,0,0,9]
noncomputable def a203 := keep p202 a159
def r207 : ShearTree.Region := {r199 with lo := (3/128)}
def p208 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,2,0,0,1,1,0,0,0]
noncomputable def a209 := keep p208 a159
def r217 : ShearTree.Region := {r1 with west := ((71/20),(1/4))}
def r218 : ShearTree.Region := {r217 with hi := (1/64)}
def r219 := ShearTree.clamp r218 (496033441/1000000000)
def p220 : List ℕ := [13,0,0,2,0,0,0,2,1,1,0,1,2,8,0,3,0,2,0,1,5,2,20]
noncomputable def a221 := keep p220 a3
def r222 : ShearTree.Region := {r219 with east := ((71/20),(3/8))}
def r223 : ShearTree.Region := {r222 with hi := (1/128)}
def r224 := ShearTree.clamp r223 (99606341/200000000)
def p225 : List ℕ := [10,0,0,1,5,0,3,2,1,3,1,4,2]
noncomputable def a226 := keep p225 a221
def r227 : ShearTree.Region := {r224 with east := ((71/20),(5/16))}
def r228 : ShearTree.Region := {r227 with hi := (1/256)}
def r229 := ShearTree.clamp r228 (499019633/1000000000)
def p230 : List ℕ := [10,3,4,1,0,4,0,7]
noncomputable def a231 := keep p230 a226
def r235 : ShearTree.Region := {r227 with lo := (1/256)}
def p236 : List ℕ := [5,4,1,0,0,1,2,1,0,1,1,0,0,7,0,5,0]
noncomputable def a237 := keep p236 a226
def r241 : ShearTree.Region := {r224 with west := ((71/20),(5/16))}
def r242 : ShearTree.Region := {r241 with hi := (1/256)}
def r243 := ShearTree.clamp r242 (499019633/1000000000)
def p244 : List ℕ := [10,3,4,1,0,4,0,7]
noncomputable def a245 := keep p244 a226
def r249 : ShearTree.Region := {r241 with lo := (1/256)}
def p250 : List ℕ := [5,4,1,0,0,1,2,1,0,1,1,0,0,7,0,5,0]
noncomputable def a251 := keep p250 a226
def r258 : ShearTree.Region := {r222 with lo := (1/128)}
def p259 : List ℕ := [5,1,0,1,0,0,0,0,3,1,0,3,2,1,3,1,4,1,0,2,2,1,0,2,0,1,1]
noncomputable def a260 := keep p259 a221
def r261 : ShearTree.Region := {r258 with east := ((71/20),(5/16))}
def r262 : ShearTree.Region := {r261 with hi := (3/256)}
def r263 := ShearTree.clamp r262 (99407257/200000000)
def p264 : List ℕ := [8,0,0,0,0,1,1,0,1,1,0,0,5]
noncomputable def a265 := keep p264 a260
def r269 : ShearTree.Region := {r261 with lo := (3/256)}
def p270 : List ℕ := [5,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,4,1,0,0]
noncomputable def a271 := keep p270 a260
def r275 : ShearTree.Region := {r258 with west := ((71/20),(5/16))}
def r276 : ShearTree.Region := {r275 with hi := (3/256)}
def r277 := ShearTree.clamp r276 (99407257/200000000)
def p278 : List ℕ := [8,0,0,0,0,1,1,0,1,1,0,0,5]
noncomputable def a279 := keep p278 a260
def r283 : ShearTree.Region := {r275 with lo := (3/256)}
def p284 : List ℕ := [0,4,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,4,1,0,0]
noncomputable def a285 := keep p284 a260
def r292 : ShearTree.Region := {r219 with west := ((71/20),(3/8))}
def r293 : ShearTree.Region := {r292 with hi := (1/128)}
def r294 := ShearTree.clamp r293 (99606341/200000000)
def p295 : List ℕ := [10,0,0,1,5,0,3,2,1,3,1,4,2]
noncomputable def a296 := keep p295 a221
def r297 : ShearTree.Region := {r294 with east := ((71/20),(7/16))}
def r298 : ShearTree.Region := {r297 with hi := (1/256)}
def r299 := ShearTree.clamp r298 (499019633/1000000000)
def p300 : List ℕ := [10,3,4,1,0,4,0,7]
noncomputable def a301 := keep p300 a296
def r305 : ShearTree.Region := {r297 with lo := (1/256)}
def p306 : List ℕ := [5,4,1,0,0,1,2,1,0,1,1,0,0,7,0,5,0]
noncomputable def a307 := keep p306 a296
def r311 : ShearTree.Region := {r294 with west := ((71/20),(7/16))}
def r312 : ShearTree.Region := {r311 with hi := (1/256)}
def r313 := ShearTree.clamp r312 (499019633/1000000000)
def p314 : List ℕ := [10,3,4,1,0,4,0,7]
noncomputable def a315 := keep p314 a296
def r319 : ShearTree.Region := {r311 with lo := (1/256)}
def p320 : List ℕ := [5,4,1,0,0,1,2,1,0,1,1,0,0,7,0,5,0]
noncomputable def a321 := keep p320 a296
def r328 : ShearTree.Region := {r292 with lo := (1/128)}
def p329 : List ℕ := [5,1,0,1,0,0,0,0,3,1,0,3,2,1,3,1,4,1,0,2,2,1,0,2,0,1,1]
noncomputable def a330 := keep p329 a221
def r331 : ShearTree.Region := {r328 with east := ((71/20),(7/16))}
def r332 : ShearTree.Region := {r331 with hi := (3/256)}
def r333 := ShearTree.clamp r332 (99407257/200000000)
def p334 : List ℕ := [8,0,0,0,0,1,1,0,1,1,0,0,5]
noncomputable def a335 := keep p334 a330
def r339 : ShearTree.Region := {r331 with lo := (3/256)}
def p340 : List ℕ := [0,4,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,4,1,0,0]
noncomputable def a341 := keep p340 a330
def r345 : ShearTree.Region := {r328 with west := ((71/20),(7/16))}
def p346 : List ℕ := [0]
noncomputable def a347 := keep p346 a330
def r348 : ShearTree.Region := {r345 with hi := (3/256)}
def r349 := ShearTree.clamp r348 (99407257/200000000)
def p350 : List ℕ := [7,0,0,0,0,1,1,0,1,1,0,0,5]
noncomputable def a351 := keep p350 a347
def r355 : ShearTree.Region := {r345 with lo := (3/256)}
def p356 : List ℕ := [4,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,4,1,0,0]
noncomputable def a357 := keep p356 a347
def r368 : ShearTree.Region := {r217 with lo := (1/64)}
def p369 : List ℕ := [4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,3,0,1,9,1,3,0,0,2,0,0,0,0,3,0,0,1,0,0,2,2,1,0,0,0,0,0,0,0,1]
noncomputable def a370 := keep p369 a3
def r371 : ShearTree.Region := {r368 with east := ((71/20),(3/8))}
def p372 : List ℕ := [15,7]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with hi := (3/128)}
def r375 := ShearTree.clamp r374 (98801153/200000000)
def p376 : List ℕ := [0,3,0,0,1,0,0,0,1,0,2,0,2,0,2,0,0,9]
noncomputable def a377 := keep p376 a373
def r381 : ShearTree.Region := {r371 with lo := (3/128)}
def p382 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,2,0,0,1,1,0,0,0,0,1]
noncomputable def a383 := keep p382 a373
def r388 : ShearTree.Region := {r368 with west := ((71/20),(3/8))}
def p389 : List ℕ := [0,38]
noncomputable def a390 := keep p389 a370
def r391 : ShearTree.Region := {r388 with hi := (3/128)}
def r392 := ShearTree.clamp r391 (98801153/200000000)
def p393 : List ℕ := [3,0,0,1,0,1,1,0,0,2,0,2,0,0,2,0,0]
noncomputable def a394 := keep p393 a390
def r398 : ShearTree.Region := {r388 with lo := (3/128)}
def p399 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,2,0,0,3,0,1,1,0,0,0,0,0]
noncomputable def a400 := keep p399 a390
end V0
namespace V1
def seeds : List ℕ := [32,24,1,6,1,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,3,0,1,0,0,1,0,0,0,3,1,3,0,0,1,4,6,0,31,14,1,2,5307,5,1,5,8,60,13,5,3,10,31,4,1,2,2,2,1,0,0,0,2,0,1,3,7,0,3,1,3,0,1,1,3,0,2,0,0,0,1,1,0,0,0,1,0,0,3,3,2,0,0,1,1,0,1,0,0,2,0,0,2,1,0,0,0,1,6,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,4,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,7,1,25,105,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 10 .low .middle
def p1 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,1,0,3,2,3,2,1,1,0,7,4,4,0,0,6,15,11,2,0,2,0,0,3,1,1,0,4,2,4,0,5,1,5,0,1,1,1,1,5,2,1,0,1,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((71/20),(1/4))}
def p6 : List ℕ := [63]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [23,2,6,2,0,0,0,3,5,2,4,1,15,0,4,1,3,2,1,12,5,22]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((71/20),(1/8))}
def r13 : ShearTree.Region := {r12 with north := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [13,4,2,10,15,0,5,4,3,5,3,12,4]
noncomputable def a16 := keep p15 a11
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [5,3,0,2,4,2,9,0,8,6,0,5,4,3,5,3,6,5,3,0,2,3,1,0,3,0,1,1]
noncomputable def a21 := keep p20 a11
def r25 : ShearTree.Region := {r12 with south := ((161/320),(7/16))}
def p26 : List ℕ := [5,7,4,2,9,0,15,0,5,4,3,5,3,12,4,6,6,0]
noncomputable def a27 := keep p26 a11
def r31 : ShearTree.Region := {r9 with west := ((71/20),(1/8))}
def r32 : ShearTree.Region := {r31 with north := ((161/320),(7/16))}
def r33 : ShearTree.Region := {r32 with hi := (1/128)}
def p34 : List ℕ := [13,4,2,10,15,0,5,4,3,5,3,12,4]
noncomputable def a35 := keep p34 a11
def r38 : ShearTree.Region := {r32 with lo := (1/128)}
def p39 : List ℕ := [5,3,0,2,4,2,9,0,8,6,0,5,4,3,5,3,12,3,0,2,3,1,0,3,0,1,1]
noncomputable def a40 := keep p39 a11
def r44 : ShearTree.Region := {r31 with south := ((161/320),(7/16))}
def p45 : List ℕ := [5,7,4,2,9,0,15,0,5,4,3,9,12,4,6,6,0]
noncomputable def a46 := keep p45 a11
def r52 : ShearTree.Region := {r8 with lo := (1/64)}
def p53 : List ℕ := [4,0,2,0,0,0,1,4,2,1,2,6,1,0,0,0,0,3,8,4,1,12,2,0,3,0,1,3,2,0,0,0,10,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,1]
noncomputable def a54 := keep p53 a7
def r55 : ShearTree.Region := {r52 with east := ((71/20),(1/8))}
def p56 : List ℕ := [31]
noncomputable def a57 := keep p56 a54
def r58 : ShearTree.Region := {r55 with north := ((161/320),(7/16))}
def r59 : ShearTree.Region := {r58 with hi := (3/128)}
def p60 : List ℕ := [22,2,0,4,5,0,0,4,0,5,1,4,7,0,10]
noncomputable def a61 := keep p60 a57
def r64 : ShearTree.Region := {r58 with lo := (3/128)}
def p65 : List ℕ := [2,0,18,0,1,0,4,5,0,0,2,0,0,0,5,1,4,7,0,1,4,1,0,0,1]
noncomputable def a66 := keep p65 a57
def r70 : ShearTree.Region := {r55 with south := ((161/320),(7/16))}
def p71 : List ℕ := [2,19,2,0,4,6,0,4,8,22,0,2]
noncomputable def a72 := keep p71 a57
def r77 : ShearTree.Region := {r52 with west := ((71/20),(1/8))}
def r78 : ShearTree.Region := {r77 with north := ((161/320),(7/16))}
def r79 : ShearTree.Region := {r78 with hi := (3/128)}
def p80 : List ℕ := [22,2,0,4,0,6,0,4,0,5,1,4,7,0,10,5]
noncomputable def a81 := keep p80 a54
def r84 : ShearTree.Region := {r78 with lo := (3/128)}
def p85 : List ℕ := [2,0,18,0,1,0,5,5,0,0,2,0,0,0,5,1,4,7,0,6,1,0,0,1]
noncomputable def a86 := keep p85 a54
def r90 : ShearTree.Region := {r77 with south := ((161/320),(7/16))}
def p91 : List ℕ := [2,19,2,0,5,6,0,4,8,22,0,2]
noncomputable def a92 := keep p91 a54
def r99 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p100 : List ℕ := [5,2,0,0,2,7,1,2,6,2,0,0,0,3,8,4,1,12,2,5,1,8,0,10,6,0,0,2,3,1,0,3,0,1,1]
noncomputable def a101 := keep p100 a7
def r102 : ShearTree.Region := {r99 with hi := (1/64)}
def p103 : List ℕ := [13,11,0,2,0,4,0,5,0,0,2,0,0,0,0,0,3,0,1,0,3,0,0,2,6,0,1,1,1,3,2,8]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with lo := (1/64)}
def p108 : List ℕ := [2,1,2,5,11,0,0,1,0,5,5,0,0,2,0,0,0,5,0,1,1,3,0,2,0,5,0,1,1,1,2,1,0,0,1,1,0,0]
noncomputable def a109 := keep p108 a101
def r116 : ShearTree.Region := {r4 with west := ((71/20),(1/4))}
def r117 : ShearTree.Region := {r116 with north := ((81/160),(3/8))}
def r118 : ShearTree.Region := {r117 with hi := (1/64)}
def p119 : List ℕ := [23,2,6,2,0,0,0,3,5,2,4,1,3,12,0,4,1,3,2,1,12,5,22]
noncomputable def a120 := keep p119 a2
def r121 : ShearTree.Region := {r118 with east := ((71/20),(3/8))}
def r122 : ShearTree.Region := {r121 with north := ((161/320),(7/16))}
def r123 : ShearTree.Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [13,4,2,10,15,0,5,4,3,5,3,12,4]
noncomputable def a125 := keep p124 a120
def r128 : ShearTree.Region := {r122 with lo := (1/128)}
def p129 : List ℕ := [5,3,0,2,4,2,9,0,8,6,0,5,4,3,5,3,12,3,0,2,3,1,0,3,0,1,1]
noncomputable def a130 := keep p129 a120
def r134 : ShearTree.Region := {r121 with south := ((161/320),(7/16))}
def p135 : List ℕ := [5,7,4,2,9,0,15,0,10,3,9,12,4,6,6,0]
noncomputable def a136 := keep p135 a120
def r140 : ShearTree.Region := {r118 with west := ((71/20),(3/8))}
def r141 : ShearTree.Region := {r140 with north := ((161/320),(7/16))}
def r142 : ShearTree.Region := {r141 with hi := (1/128)}
def p143 : List ℕ := [13,4,2,10,15,0,5,4,3,5,3,12,4]
noncomputable def a144 := keep p143 a120
def r147 : ShearTree.Region := {r141 with lo := (1/128)}
def p148 : List ℕ := [5,3,0,2,4,2,9,0,8,6,0,5,4,3,5,3,12,3,0,2,3,1,0,3,0,1,1]
noncomputable def a149 := keep p148 a120
def r153 : ShearTree.Region := {r140 with south := ((161/320),(7/16))}
def p154 : List ℕ := [5,7,4,2,9,0,15,0,10,3,9,12,4,6,6,0]
noncomputable def a155 := keep p154 a120
def r161 : ShearTree.Region := {r117 with lo := (1/64)}
def p162 : List ℕ := [4,0,2,0,0,0,1,7,1,2,6,2,0,0,0,3,8,4,1,13,2,0,3,0,1,3,2,0,0,0,10,0,1,3,0,0,2,3,1,0,1,0,0,0,0,0,1]
noncomputable def a163 := keep p162 a2
def r164 : ShearTree.Region := {r161 with east := ((71/20),(3/8))}
def p165 : List ℕ := [44]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with north := ((161/320),(7/16))}
def r168 : ShearTree.Region := {r167 with hi := (3/128)}
def p169 : List ℕ := [0,10,11,0,2,0,4,0,6,0,4,0,5,1,4,7,0,16]
noncomputable def a170 := keep p169 a166
def r173 : ShearTree.Region := {r167 with lo := (3/128)}
def p174 : List ℕ := [0,1,0,7,11,0,0,1,0,5,5,0,0,2,0,0,0,5,1,4,7,0,6,1,0,0,1,1,1]
noncomputable def a175 := keep p174 a166
def r179 : ShearTree.Region := {r164 with south := ((161/320),(7/16))}
def p180 : List ℕ := [11,11,0,2,0,5,6,0,4,8,22,0,2]
noncomputable def a181 := keep p180 a166
def r186 : ShearTree.Region := {r161 with west := ((71/20),(3/8))}
def p187 : List ℕ := [0,87]
noncomputable def a188 := keep p187 a163
def r189 : ShearTree.Region := {r186 with north := ((161/320),(7/16))}
def r190 : ShearTree.Region := {r189 with hi := (3/128)}
def p191 : List ℕ := [10,11,0,2,0,5,6,0,1,3,0,5,1,4,7,0]
noncomputable def a192 := keep p191 a188
def r195 : ShearTree.Region := {r189 with lo := (3/128)}
def p196 : List ℕ := [0,0,0,7,11,0,0,1,0,5,5,0,0,3,0,0,0,5,1,4,7,0,6,1,0,0,1,1,0]
noncomputable def a197 := keep p196 a188
def r201 : ShearTree.Region := {r186 with south := ((161/320),(7/16))}
def p202 : List ℕ := [10,11,0,2,0,5,6,0,5,8,22,0,2]
noncomputable def a203 := keep p202 a188
def r211 : ShearTree.Region := {r116 with south := ((81/160),(3/8))}
def p212 : List ℕ := [5,2,0,0,2,7,1,2,6,2,0,0,0,3,8,4,1,13,2,5,1,8,0,10,6,0,0,2,3,1,0,3,0,1,1]
noncomputable def a213 := keep p212 a2
def r214 : ShearTree.Region := {r211 with hi := (1/64)}
def p215 : List ℕ := [13,11,0,2,0,4,0,5,0,0,1,1,0,0,0,1,3,0,1,0,3,0,0,2,6,0,1,1,1,3,2,8]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with lo := (1/64)}
def p220 : List ℕ := [2,1,2,5,11,0,0,1,0,5,5,0,0,3,0,0,0,5,0,1,1,3,0,2,0,5,0,3,1,2,1,0,0,1,1,0,0,2]
noncomputable def a221 := keep p220 a213
def r228 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p229 : List ℕ := [4,0,2,0,0,0,1,4,2,1,2,6,0,0,0,0,0,0,0,1,0,0,5,1,4,0,0,0,0,3,0,0,0,4,1,0,0,1,1,0,1,2,0,2,0,0,0,5,0,1,1,0,1,2,0,0,0,2,1,1,1,0,1,0,0,0,0,0,1]
noncomputable def a230 := keep p229 a2
def r234 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p235 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a236 := keep p235 a2
end V1
namespace V2
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,0,0,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,1,1,2,6,0,31,14,1,2,5307,5,1,5,8,60,13,5,3,10,31,6,2,2,2,1,0,0,0,2,0,1,3,7,0,3,5,0,1,1,3,0,2,0,0,0,1,0,1,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,5,0,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,4,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,7,1,25,109]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 71 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_71_10_0
