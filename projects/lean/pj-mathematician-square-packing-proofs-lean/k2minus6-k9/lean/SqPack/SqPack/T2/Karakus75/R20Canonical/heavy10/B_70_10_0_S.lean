import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_70_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,1,0,0,1,44,16,0,0,8,14,5,11,5,10,10,0,3,2,3,0,7,3,0,0,13,0,31,14,1,2,13,0,5249,13,0,26,0,1,3,1,5,2,0,4,2,2,54,13,53,0,2,1,2,2,2,1,0,0,3,0,1,1,1,4,2,0,2,0,0,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,1,0,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,7,1,2,3,5,0,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [3,0,0,0,0,0,0,0,1,0,3,1,3,2,1,0,0,4,0,0,1,0,0,4,0,7,9,3,1,12,3,0,0,0,1,0,0,0,3,1,1,0,1,0,3,3,0,2,0,1,4,0,1,0,0,1,0,4,1,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((7/2),(1/4))}
def p5 : List ℕ := [51,14]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [13,3,0,1,2,6,0,2,5,3,3,1,0,2,11,3,2,1,1,7,25]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with east := ((7/2),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [14,2,0,5,2,6,1,3,1,3,0,1,2,0,2,10,5]
noncomputable def a15 := keep p14 a10
def r16 : ShearTree.Region := {r13 with east := ((7/2),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [16,5,0,0,0,1,0,1,7,2,0,2,0,1,0,11,12]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with east := ((7/2),(1/32))}
def r22 : ShearTree.Region := {r21 with hi := (1/512)}
def r23 := ShearTree.clamp r22 (249755383/500000000)
def p24 : List ℕ := [12,1,1,1,2,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a25 := keep p24 a20
def r29 : ShearTree.Region := {r21 with lo := (1/512)}
def p30 : List ℕ := [12,1,1,1,2,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a31 := keep p30 a20
def r35 : ShearTree.Region := {r18 with west := ((7/2),(1/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/512)}
def r37 := ShearTree.clamp r36 (249755383/500000000)
def p38 : List ℕ := [12,1,1,1,2,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a39 := keep p38 a20
def r43 : ShearTree.Region := {r35 with lo := (1/512)}
def p44 : List ℕ := [12,1,1,1,2,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a45 := keep p44 a20
def r52 : ShearTree.Region := {r16 with lo := (1/256)}
def p53 : List ℕ := [6,6,2,5,0,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,6,4,1,1,4,0]
noncomputable def a54 := keep p53 a15
def r58 : ShearTree.Region := {r13 with west := ((7/2),(1/16))}
def r59 : ShearTree.Region := {r58 with hi := (1/256)}
def r60 := ShearTree.clamp r59 (499019633/1000000000)
def p61 : List ℕ := [16,5,0,0,0,1,0,1,7,2,0,2,0,1,0,11,12]
noncomputable def a62 := keep p61 a15
def r63 : ShearTree.Region := {r60 with east := ((7/2),(3/32))}
def r64 : ShearTree.Region := {r63 with hi := (1/512)}
def r65 := ShearTree.clamp r64 (249755383/500000000)
def p66 : List ℕ := [12,1,1,1,2,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a67 := keep p66 a62
def r71 : ShearTree.Region := {r63 with lo := (1/512)}
def p72 : List ℕ := [12,1,1,1,2,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a73 := keep p72 a62
def r77 : ShearTree.Region := {r60 with west := ((7/2),(3/32))}
def r78 : ShearTree.Region := {r77 with hi := (1/512)}
def r79 := ShearTree.clamp r78 (249755383/500000000)
def p80 : List ℕ := [12,1,1,1,2,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a81 := keep p80 a62
def r85 : ShearTree.Region := {r77 with lo := (1/512)}
def p86 : List ℕ := [12,1,1,1,2,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a87 := keep p86 a62
def r94 : ShearTree.Region := {r58 with lo := (1/256)}
def p95 : List ℕ := [6,9,5,0,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,6,4,1,1,4,0,2]
noncomputable def a96 := keep p95 a15
def r97 : ShearTree.Region := {r94 with east := ((7/2),(3/32))}
def r99 : ShearTree.Region := {r94 with west := ((7/2),(3/32))}
def r107 : ShearTree.Region := {r11 with lo := (1/128)}
def p108 : List ℕ := [6,2,3,0,2,0,5,1,0,0,1,0,1,0,1,0,2,1,3,0,1,0,1,0,2,5,0,0,2,3,0,0,2,1,1,1,0,3,0,1]
noncomputable def a109 := keep p108 a10
def r110 : ShearTree.Region := {r107 with east := ((7/2),(1/16))}
def p111 : List ℕ := [13]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with hi := (3/256)}
def r114 := ShearTree.clamp r113 (99407257/200000000)
def p115 : List ℕ := [11,4,1,0,0,0,2,0,1,2,0,2,0,4,0]
noncomputable def a116 := keep p115 a112
def r120 : ShearTree.Region := {r110 with lo := (3/256)}
def p121 : List ℕ := [7,0,0,0,0,2,1,1,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,2,0,6,0]
noncomputable def a122 := keep p121 a112
def r127 : ShearTree.Region := {r107 with west := ((7/2),(1/16))}
def r128 : ShearTree.Region := {r127 with hi := (3/256)}
def r129 := ShearTree.clamp r128 (99407257/200000000)
def p130 : List ℕ := [13,5,0,0,0,2,0,1,2,0,2,0,5]
noncomputable def a131 := keep p130 a109
def r132 : ShearTree.Region := {r129 with east := ((7/2),(3/32))}
def r134 : ShearTree.Region := {r129 with west := ((7/2),(3/32))}
def p135 : List ℕ := [38]
noncomputable def a136 := keep p135 a131
def r142 : ShearTree.Region := {r127 with lo := (3/256)}
def p143 : List ℕ := [7,0,0,0,0,1,5,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,3,6,0]
noncomputable def a144 := keep p143 a109
def r145 : ShearTree.Region := {r142 with east := ((7/2),(3/32))}
def p146 : List ℕ := [9,1,7]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with west := ((7/2),(3/32))}
def p151 : List ℕ := [26]
noncomputable def a152 := keep p151 a144
def r161 : ShearTree.Region := {r8 with west := ((7/2),(1/8))}
def r162 : ShearTree.Region := {r161 with hi := (1/128)}
def r163 := ShearTree.clamp r162 (99606341/200000000)
def p164 : List ℕ := [14,2,0,5,2,6,1,3,1,3,0,1,2,0,2,10,5]
noncomputable def a165 := keep p164 a10
def r166 : ShearTree.Region := {r163 with east := ((7/2),(3/16))}
def r167 : ShearTree.Region := {r166 with hi := (1/256)}
def r168 := ShearTree.clamp r167 (499019633/1000000000)
def p169 : List ℕ := [16,5,0,0,2,0,1,7,2,0,2,0,1,0,11,12]
noncomputable def a170 := keep p169 a165
def r171 : ShearTree.Region := {r168 with east := ((7/2),(5/32))}
def r172 : ShearTree.Region := {r171 with hi := (1/512)}
def r173 := ShearTree.clamp r172 (249755383/500000000)
def p174 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a175 := keep p174 a170
def r179 : ShearTree.Region := {r171 with lo := (1/512)}
def p180 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a181 := keep p180 a170
def r185 : ShearTree.Region := {r168 with west := ((7/2),(5/32))}
def r186 : ShearTree.Region := {r185 with hi := (1/512)}
def r187 := ShearTree.clamp r186 (249755383/500000000)
def p188 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a189 := keep p188 a170
def r193 : ShearTree.Region := {r185 with lo := (1/512)}
def p194 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a195 := keep p194 a170
def r202 : ShearTree.Region := {r166 with lo := (1/256)}
def p203 : List ℕ := [6,9,5,0,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,6,4,1,1,4,0,2]
noncomputable def a204 := keep p203 a165
def r208 : ShearTree.Region := {r163 with west := ((7/2),(3/16))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def r210 := ShearTree.clamp r209 (499019633/1000000000)
def p211 : List ℕ := [16,5,0,0,2,0,1,7,2,0,2,0,1,0,11,12]
noncomputable def a212 := keep p211 a165
def r213 : ShearTree.Region := {r210 with east := ((7/2),(7/32))}
def r214 : ShearTree.Region := {r213 with hi := (1/512)}
def r215 := ShearTree.clamp r214 (249755383/500000000)
def p216 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a217 := keep p216 a212
def r218 : ShearTree.Region := {r215 with east := ((7/2),(13/64))}
def r220 : ShearTree.Region := {r215 with west := ((7/2),(13/64))}
def r225 : ShearTree.Region := {r213 with lo := (1/512)}
def p226 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a227 := keep p226 a212
def r228 : ShearTree.Region := {r225 with east := ((7/2),(13/64))}
def r230 : ShearTree.Region := {r225 with west := ((7/2),(13/64))}
def r235 : ShearTree.Region := {r210 with west := ((7/2),(7/32))}
def r236 : ShearTree.Region := {r235 with hi := (1/512)}
def r237 := ShearTree.clamp r236 (249755383/500000000)
def p238 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a239 := keep p238 a212
def r243 : ShearTree.Region := {r235 with lo := (1/512)}
def p244 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a245 := keep p244 a212
def r252 : ShearTree.Region := {r208 with lo := (1/256)}
def p253 : List ℕ := [6,9,5,0,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,6,4,1,1,4,0,2]
noncomputable def a254 := keep p253 a165
def r255 : ShearTree.Region := {r252 with east := ((7/2),(7/32))}
def r256 : ShearTree.Region := {r255 with hi := (3/512)}
def r257 := ShearTree.clamp r256 (498526611/1000000000)
def p258 : List ℕ := [11,1,1,1,2,2,0,2,1,4]
noncomputable def a259 := keep p258 a254
def r263 : ShearTree.Region := {r255 with lo := (3/512)}
def p264 : List ℕ := [11,1,1,1,2,2,0,2,1,4,1,3,4]
noncomputable def a265 := keep p264 a254
def r269 : ShearTree.Region := {r252 with west := ((7/2),(7/32))}
def r277 : ShearTree.Region := {r161 with lo := (1/128)}
def p278 : List ℕ := [6,2,4,2,0,5,1,0,0,1,0,1,0,1,0,2,1,3,0,1,0,1,0,2,6,0,2,4,0,2,1,1,1,0,3,0,1]
noncomputable def a279 := keep p278 a10
def r280 : ShearTree.Region := {r277 with east := ((7/2),(3/16))}
def p281 : List ℕ := [38]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with hi := (3/256)}
def r284 := ShearTree.clamp r283 (99407257/200000000)
def p285 : List ℕ := [14,5,0,0,0,2,0,1,2,0,2,0,5,0,8]
noncomputable def a286 := keep p285 a282
def r290 : ShearTree.Region := {r280 with lo := (3/256)}
def p291 : List ℕ := [7,0,0,0,0,0,1,5,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,3,0,6,0,0]
noncomputable def a292 := keep p291 a282
def r297 : ShearTree.Region := {r277 with west := ((7/2),(3/16))}
def p298 : List ℕ := [8,45]
noncomputable def a299 := keep p298 a279
def r300 : ShearTree.Region := {r297 with hi := (3/256)}
def r301 := ShearTree.clamp r300 (99407257/200000000)
def p302 : List ℕ := [13,5,0,0,0,2,0,1,2,0,2,0,0,6]
noncomputable def a303 := keep p302 a299
def r307 : ShearTree.Region := {r297 with lo := (3/256)}
def p308 : List ℕ := [7,0,0,1,1,5,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,3,0,5,0,0]
noncomputable def a309 := keep p308 a299
def r320 : ShearTree.Region := {r4 with lo := (1/64)}
def p321 : List ℕ := [5,0,1,0,0,0,1,1,1,0,1,0,0,0,6,0,2,3,3,1,3,1,0,2,4,6,0,1,0,2,1,0,0,6,0,1,4,0,2,3,1,0,2,0,0,0,0]
noncomputable def a322 := keep p321 a6
def r323 : ShearTree.Region := {r320 with east := ((7/2),(1/8))}
def p324 : List ℕ := [7,14,32]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with hi := (3/128)}
def r327 := ShearTree.clamp r326 (98801153/200000000)
def p328 : List ℕ := [9,4,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,1,1,4,0,0,3,3,4]
noncomputable def a329 := keep p328 a325
def r330 : ShearTree.Region := {r327 with east := ((7/2),(1/16))}
def p331 : List ℕ := [12]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with west := ((7/2),(1/16))}
def p336 : List ℕ := [34]
noncomputable def a337 := keep p336 a329
def r338 : ShearTree.Region := {r335 with hi := (5/256)}
def r339 := ShearTree.clamp r338 (495023243/1000000000)
def p340 : List ℕ := [6,0,2,1,0,0,0,2,1,0,1,0,0,2]
noncomputable def a341 := keep p340 a337
def r342 : ShearTree.Region := {r339 with east := ((7/2),(3/32))}
def r344 : ShearTree.Region := {r339 with west := ((7/2),(3/32))}
def p345 : List ℕ := [20]
noncomputable def a346 := keep p345 a341
def r352 : ShearTree.Region := {r335 with lo := (5/256)}
def p353 : List ℕ := [6,0,2,1,0,0,0,2,1,0,0,0,0,0,1,0,0,0,1]
noncomputable def a354 := keep p353 a337
def r362 : ShearTree.Region := {r323 with lo := (3/128)}
def p363 : List ℕ := [9,3,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,4,0,0,2,0,0,0,0,0,1,1]
noncomputable def a364 := keep p363 a325
def r365 : ShearTree.Region := {r362 with east := ((7/2),(1/16))}
def p366 : List ℕ := [10,12]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with west := ((7/2),(1/16))}
def p371 : List ℕ := [26]
noncomputable def a372 := keep p371 a364
def r373 : ShearTree.Region := {r370 with hi := (7/256)}
def r374 := ShearTree.clamp r373 (492981077/1000000000)
def p375 : List ℕ := [6,0,2,1,0,0,3,0,0,0,0]
noncomputable def a376 := keep p375 a372
def r380 : ShearTree.Region := {r370 with lo := (7/256)}
def p381 : List ℕ := [6,0,2,1,0,0,0,2,0,0,0,0,1,0]
noncomputable def a382 := keep p381 a372
def r391 : ShearTree.Region := {r320 with west := ((7/2),(1/8))}
def p392 : List ℕ := [63,0]
noncomputable def a393 := keep p392 a322
def r394 : ShearTree.Region := {r391 with hi := (3/128)}
def r395 := ShearTree.clamp r394 (98801153/200000000)
def p396 : List ℕ := [15,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,1,0,1,1,4,0,0,4,3,3]
noncomputable def a397 := keep p396 a393
def r398 : ShearTree.Region := {r395 with east := ((7/2),(3/16))}
def p399 : List ℕ := [7]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with west := ((7/2),(3/16))}
def r408 : ShearTree.Region := {r391 with lo := (3/128)}
def p409 : List ℕ := [7,7,0,0,0,0,1,2,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,4,0,0,2,1,0,0,0,0,1,1]
noncomputable def a410 := keep p409 a393
def r411 : ShearTree.Region := {r408 with east := ((7/2),(3/16))}
def p412 : List ℕ := [15]
noncomputable def a413 := keep p412 a410
def r416 : ShearTree.Region := {r408 with west := ((7/2),(3/16))}
def r426 : ShearTree.Region := {r1 with west := ((7/2),(1/4))}
def r427 : ShearTree.Region := {r426 with hi := (1/64)}
def r428 := ShearTree.clamp r427 (496033441/1000000000)
def p429 : List ℕ := [13,3,0,1,2,6,0,2,9,3,1,0,0,2,10,1,3,2,1,1,7,25]
noncomputable def a430 := keep p429 a3
def r431 : ShearTree.Region := {r428 with east := ((7/2),(3/8))}
def r432 : ShearTree.Region := {r431 with hi := (1/128)}
def r433 := ShearTree.clamp r432 (99606341/200000000)
def p434 : List ℕ := [14,2,0,8,4,2,1,3,1,3,0,1,2,0,2,10,5]
noncomputable def a435 := keep p434 a430
def r436 : ShearTree.Region := {r433 with east := ((7/2),(5/16))}
def r437 : ShearTree.Region := {r436 with hi := (1/256)}
def r438 := ShearTree.clamp r437 (499019633/1000000000)
def p439 : List ℕ := [16,4,1,0,0,2,0,1,7,2,0,2,0,1,0,11,12]
noncomputable def a440 := keep p439 a435
def r441 : ShearTree.Region := {r438 with east := ((7/2),(9/32))}
def r442 : ShearTree.Region := {r441 with hi := (1/512)}
def r443 := ShearTree.clamp r442 (249755383/500000000)
def p444 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a445 := keep p444 a440
def r449 : ShearTree.Region := {r441 with lo := (1/512)}
def p450 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a451 := keep p450 a440
def r455 : ShearTree.Region := {r438 with west := ((7/2),(9/32))}
def r456 : ShearTree.Region := {r455 with hi := (1/512)}
def r457 := ShearTree.clamp r456 (249755383/500000000)
def p458 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a459 := keep p458 a440
def r463 : ShearTree.Region := {r455 with lo := (1/512)}
def p464 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a465 := keep p464 a440
def r472 : ShearTree.Region := {r436 with lo := (1/256)}
def p473 : List ℕ := [6,9,4,1,0,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,6,4,1,1,4,0,2]
noncomputable def a474 := keep p473 a435
def r478 : ShearTree.Region := {r433 with west := ((7/2),(5/16))}
def r479 : ShearTree.Region := {r478 with hi := (1/256)}
def r480 := ShearTree.clamp r479 (499019633/1000000000)
def p481 : List ℕ := [16,4,1,0,0,2,0,1,7,2,0,2,0,1,0,11,12]
noncomputable def a482 := keep p481 a435
def r483 : ShearTree.Region := {r480 with east := ((7/2),(11/32))}
def r484 : ShearTree.Region := {r483 with hi := (1/512)}
def r485 := ShearTree.clamp r484 (249755383/500000000)
def p486 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a487 := keep p486 a482
def r491 : ShearTree.Region := {r483 with lo := (1/512)}
def p492 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a493 := keep p492 a482
def r497 : ShearTree.Region := {r480 with west := ((7/2),(11/32))}
def r498 : ShearTree.Region := {r497 with hi := (1/512)}
def r499 := ShearTree.clamp r498 (249755383/500000000)
def p500 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a501 := keep p500 a482
def r505 : ShearTree.Region := {r497 with lo := (1/512)}
def p506 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a507 := keep p506 a482
def r514 : ShearTree.Region := {r478 with lo := (1/256)}
def p515 : List ℕ := [6,9,4,1,0,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,6,4,1,1,4,0,2]
noncomputable def a516 := keep p515 a435
def r523 : ShearTree.Region := {r431 with lo := (1/128)}
def p524 : List ℕ := [6,2,0,3,2,0,8,0,1,0,2,0,1,3,1,3,0,1,0,1,0,2,6,0,2,4,0,2,1,1,1,0,3,0,1,0]
noncomputable def a525 := keep p524 a430
def r526 : ShearTree.Region := {r523 with east := ((7/2),(5/16))}
def p527 : List ℕ := [18,1,1]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with hi := (3/256)}
def r530 := ShearTree.clamp r529 (99407257/200000000)
def p531 : List ℕ := [13,5,0,0,0,0,2,0,1,2,0,2,0,0,6]
noncomputable def a532 := keep p531 a528
def r536 : ShearTree.Region := {r526 with lo := (3/256)}
def p537 : List ℕ := [7,0,2,1,5,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,4,5,0,0]
noncomputable def a538 := keep p537 a528
def r543 : ShearTree.Region := {r523 with west := ((7/2),(5/16))}
def r548 : ShearTree.Region := {r428 with west := ((7/2),(3/8))}
def r549 : ShearTree.Region := {r548 with hi := (1/128)}
def r550 := ShearTree.clamp r549 (99606341/200000000)
def p551 : List ℕ := [14,2,0,8,4,2,1,3,1,3,0,1,2,0,2,10,5]
noncomputable def a552 := keep p551 a430
def r553 : ShearTree.Region := {r550 with east := ((7/2),(7/16))}
def r554 : ShearTree.Region := {r553 with hi := (1/256)}
def r555 := ShearTree.clamp r554 (499019633/1000000000)
def p556 : List ℕ := [16,4,1,0,0,2,0,1,7,2,0,2,0,1,0,11,12]
noncomputable def a557 := keep p556 a552
def r558 : ShearTree.Region := {r555 with east := ((7/2),(13/32))}
def r559 : ShearTree.Region := {r558 with hi := (1/512)}
def r560 := ShearTree.clamp r559 (249755383/500000000)
def p561 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a562 := keep p561 a557
def r563 : ShearTree.Region := {r560 with east := ((7/2),(25/64))}
def r565 : ShearTree.Region := {r560 with west := ((7/2),(25/64))}
def r566 : ShearTree.Region := {r565 with hi := (1/1024)}
def r567 := ShearTree.clamp r566 (24987781/50000000)
def r568 : ShearTree.Region := {r567 with east := ((7/2),(51/128))}
def r570 : ShearTree.Region := {r567 with west := ((7/2),(51/128))}
def r574 : ShearTree.Region := {r565 with lo := (1/1024)}
def r575 : ShearTree.Region := {r574 with east := ((7/2),(51/128))}
def r577 : ShearTree.Region := {r574 with west := ((7/2),(51/128))}
def r584 : ShearTree.Region := {r558 with lo := (1/512)}
def p585 : List ℕ := [2,9,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a586 := keep p585 a557
def r587 : ShearTree.Region := {r584 with east := ((7/2),(25/64))}
def r589 : ShearTree.Region := {r584 with west := ((7/2),(25/64))}
def r590 : ShearTree.Region := {r589 with hi := (3/1024)}
def r591 := ShearTree.clamp r590 (124816359/250000000)
def r592 : ShearTree.Region := {r591 with east := ((7/2),(51/128))}
def r594 : ShearTree.Region := {r591 with west := ((7/2),(51/128))}
def r598 : ShearTree.Region := {r589 with lo := (3/1024)}
def p599 : List ℕ := [37]
noncomputable def a600 := keep p599 a586
def r601 : ShearTree.Region := {r598 with east := ((7/2),(51/128))}
def r603 : ShearTree.Region := {r598 with west := ((7/2),(51/128))}
def r611 : ShearTree.Region := {r555 with west := ((7/2),(13/32))}
def r612 : ShearTree.Region := {r611 with hi := (1/512)}
def r613 := ShearTree.clamp r612 (249755383/500000000)
def p614 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a615 := keep p614 a557
def r619 : ShearTree.Region := {r611 with lo := (1/512)}
def p620 : List ℕ := [2,9,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a621 := keep p620 a557
def r628 : ShearTree.Region := {r553 with lo := (1/256)}
def p629 : List ℕ := [6,9,4,1,0,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,6,4,1,6,0,2]
noncomputable def a630 := keep p629 a552
def r631 : ShearTree.Region := {r628 with east := ((7/2),(13/32))}
def p632 : List ℕ := [40]
noncomputable def a633 := keep p632 a630
def r634 : ShearTree.Region := {r631 with hi := (3/512)}
def r635 := ShearTree.clamp r634 (498526611/1000000000)
def p636 : List ℕ := [2,8,1,1,1,2,2,0,2,1,4]
noncomputable def a637 := keep p636 a633
def r638 : ShearTree.Region := {r635 with east := ((7/2),(25/64))}
def r640 : ShearTree.Region := {r635 with west := ((7/2),(25/64))}
def r641 : ShearTree.Region := {r640 with hi := (5/1024)}
def r642 := ShearTree.clamp r641 (249386679/500000000)
def r643 : ShearTree.Region := {r642 with east := ((7/2),(51/128))}
def r645 : ShearTree.Region := {r642 with west := ((7/2),(51/128))}
def r649 : ShearTree.Region := {r640 with lo := (5/1024)}
def p650 : List ℕ := [25,8]
noncomputable def a651 := keep p650 a637
def r652 : ShearTree.Region := {r649 with east := ((7/2),(51/128))}
def r654 : ShearTree.Region := {r649 with west := ((7/2),(51/128))}
def r662 : ShearTree.Region := {r631 with lo := (3/512)}
def p663 : List ℕ := [11,1,1,1,2,2,0,2,1,4,1,3,4]
noncomputable def a664 := keep p663 a633
def r665 : ShearTree.Region := {r662 with east := ((7/2),(25/64))}
def r667 : ShearTree.Region := {r662 with west := ((7/2),(25/64))}
def p668 : List ℕ := [2]
noncomputable def a669 := keep p668 a664
def r670 : ShearTree.Region := {r667 with hi := (7/1024)}
def r671 := ShearTree.clamp r670 (498279393/1000000000)
def r672 : ShearTree.Region := {r671 with east := ((7/2),(51/128))}
def r674 : ShearTree.Region := {r671 with west := ((7/2),(51/128))}
def r678 : ShearTree.Region := {r667 with lo := (7/1024)}
def p679 : List ℕ := [7]
noncomputable def a680 := keep p679 a669
def r689 : ShearTree.Region := {r628 with west := ((7/2),(13/32))}
def r694 : ShearTree.Region := {r550 with west := ((7/2),(7/16))}
def r695 : ShearTree.Region := {r694 with hi := (1/256)}
def r696 := ShearTree.clamp r695 (499019633/1000000000)
def p697 : List ℕ := [16,4,1,0,0,2,0,1,7,2,0,2,0,1,0,11,12]
noncomputable def a698 := keep p697 a552
def r699 : ShearTree.Region := {r696 with east := ((7/2),(15/32))}
def r700 : ShearTree.Region := {r699 with hi := (1/512)}
def r701 := ShearTree.clamp r700 (249755383/500000000)
def p702 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a703 := keep p702 a698
def r707 : ShearTree.Region := {r699 with lo := (1/512)}
def p708 : List ℕ := [2,9,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a709 := keep p708 a698
def r713 : ShearTree.Region := {r696 with west := ((7/2),(15/32))}
def r714 : ShearTree.Region := {r713 with hi := (1/512)}
def r715 := ShearTree.clamp r714 (249755383/500000000)
def p716 : List ℕ := [12,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5]
noncomputable def a717 := keep p716 a698
def r721 : ShearTree.Region := {r713 with lo := (1/512)}
def p722 : List ℕ := [2,9,1,1,1,2,0,0,0,0,1,0,1,0,2,0,1,5,11]
noncomputable def a723 := keep p722 a698
def r730 : ShearTree.Region := {r694 with lo := (1/256)}
def p731 : List ℕ := [6,9,4,1,0,0,0,0,0,0,0,0,0,2,0,2,2,0,2,0,0,0,0,6,4,1,6,0,2]
noncomputable def a732 := keep p731 a552
def r733 : ShearTree.Region := {r730 with east := ((7/2),(15/32))}
def r735 : ShearTree.Region := {r730 with west := ((7/2),(15/32))}
def r736 : ShearTree.Region := {r735 with hi := (3/512)}
def r737 := ShearTree.clamp r736 (498526611/1000000000)
def p738 : List ℕ := [2,8,1,1,1,2,2,0,2,1,4,5]
noncomputable def a739 := keep p738 a732
def r740 : ShearTree.Region := {r737 with east := ((7/2),(31/64))}
def r742 : ShearTree.Region := {r737 with west := ((7/2),(31/64))}
def r747 : ShearTree.Region := {r735 with lo := (3/512)}
def p748 : List ℕ := [2,8,1,1,1,2,2,0,2,1,4,1,3,0,4]
noncomputable def a749 := keep p748 a732
def r750 : ShearTree.Region := {r747 with east := ((7/2),(31/64))}
def r752 : ShearTree.Region := {r747 with west := ((7/2),(31/64))}
def r753 : ShearTree.Region := {r752 with hi := (7/1024)}
def r754 := ShearTree.clamp r753 (498279393/1000000000)
def r755 : ShearTree.Region := {r754 with east := ((7/2),(63/128))}
def r757 : ShearTree.Region := {r754 with west := ((7/2),(63/128))}
def r761 : ShearTree.Region := {r752 with lo := (7/1024)}
def p762 : List ℕ := [7]
noncomputable def a763 := keep p762 a749
def r764 : ShearTree.Region := {r761 with east := ((7/2),(63/128))}
def r766 : ShearTree.Region := {r761 with west := ((7/2),(63/128))}
def r780 : ShearTree.Region := {r548 with lo := (1/128)}
def p781 : List ℕ := [6,2,0,3,2,0,8,0,1,0,2,0,1,3,1,3,0,1,0,1,0,2,6,0,2,4,0,2,1,1,1,0,3,0,1,0]
noncomputable def a782 := keep p781 a430
def r783 : ShearTree.Region := {r780 with east := ((7/2),(7/16))}
def r784 : ShearTree.Region := {r783 with hi := (3/256)}
def r785 := ShearTree.clamp r784 (99407257/200000000)
def p786 : List ℕ := [13,4,1,0,0,0,0,0,0,2,0,1,2,0,2,0,0,6]
noncomputable def a787 := keep p786 a782
def r788 : ShearTree.Region := {r785 with east := ((7/2),(13/32))}
def r789 : ShearTree.Region := {r788 with hi := (5/512)}
def r790 := ShearTree.clamp r789 (497534927/1000000000)
def p791 : List ℕ := [9,1,1,1,2,2,2,1]
noncomputable def a792 := keep p791 a787
def r793 : ShearTree.Region := {r790 with east := ((7/2),(25/64))}
def r795 : ShearTree.Region := {r790 with west := ((7/2),(25/64))}
def p796 : List ℕ := [2]
noncomputable def a797 := keep p796 a792
def r803 : ShearTree.Region := {r788 with lo := (5/512)}
def p804 : List ℕ := [9,1,1,1,2,2,0,1,0,0,10,0]
noncomputable def a805 := keep p804 a787
def r806 : ShearTree.Region := {r803 with east := ((7/2),(25/64))}
def r808 : ShearTree.Region := {r803 with west := ((7/2),(25/64))}
def p809 : List ℕ := [2]
noncomputable def a810 := keep p809 a805
def r816 : ShearTree.Region := {r785 with west := ((7/2),(13/32))}
def r821 : ShearTree.Region := {r783 with lo := (3/256)}
def p822 : List ℕ := [7,0,2,1,4,1,0,1,0,0,0,2,0,0,0,1,0,0,2,0,0,0,0,4,5,0,0]
noncomputable def a823 := keep p822 a782
def r824 : ShearTree.Region := {r821 with east := ((7/2),(13/32))}
def r825 : ShearTree.Region := {r824 with hi := (7/512)}
def r826 := ShearTree.clamp r825 (248267893/500000000)
def p827 : List ℕ := [7,2,1,2,0,1,0,0]
noncomputable def a828 := keep p827 a823
def r829 : ShearTree.Region := {r826 with east := ((7/2),(25/64))}
def r831 : ShearTree.Region := {r826 with west := ((7/2),(25/64))}
def p832 : List ℕ := [2]
noncomputable def a833 := keep p832 a828
def r839 : ShearTree.Region := {r824 with lo := (7/512)}
def p840 : List ℕ := [1,3,1,2,1,1,1,1,0,0]
noncomputable def a841 := keep p840 a823
def r842 : ShearTree.Region := {r839 with east := ((7/2),(25/64))}
def p843 : List ℕ := [9]
noncomputable def a844 := keep p843 a841
def r847 : ShearTree.Region := {r839 with west := ((7/2),(25/64))}
def p848 : List ℕ := [1]
noncomputable def a849 := keep p848 a841
def r855 : ShearTree.Region := {r821 with west := ((7/2),(13/32))}
def r860 : ShearTree.Region := {r780 with west := ((7/2),(7/16))}
def r861 : ShearTree.Region := {r860 with hi := (3/256)}
def r862 := ShearTree.clamp r861 (99407257/200000000)
def p863 : List ℕ := [13,4,1,0,1,0,0,0,2,0,1,2,0,2,0,0,6]
noncomputable def a864 := keep p863 a782
def r865 : ShearTree.Region := {r862 with east := ((7/2),(15/32))}
def p866 : List ℕ := [18]
noncomputable def a867 := keep p866 a864
def r870 : ShearTree.Region := {r862 with west := ((7/2),(15/32))}
def r871 : ShearTree.Region := {r870 with hi := (5/512)}
def r872 := ShearTree.clamp r871 (497534927/1000000000)
def p873 : List ℕ := [2,6,1,1,1,2,0,2,2,1]
noncomputable def a874 := keep p873 a864
def r875 : ShearTree.Region := {r872 with east := ((7/2),(31/64))}
def r877 : ShearTree.Region := {r872 with west := ((7/2),(31/64))}
def r878 : ShearTree.Region := {r877 with hi := (9/1024)}
def r879 := ShearTree.clamp r878 (9955671/20000000)
def r880 : ShearTree.Region := {r879 with east := ((7/2),(63/128))}
def r882 : ShearTree.Region := {r879 with west := ((7/2),(63/128))}
def r886 : ShearTree.Region := {r877 with lo := (9/1024)}
def p887 : List ℕ := [15,13]
noncomputable def a888 := keep p887 a874
def r889 : ShearTree.Region := {r886 with east := ((7/2),(63/128))}
def r891 : ShearTree.Region := {r886 with west := ((7/2),(63/128))}
def r899 : ShearTree.Region := {r870 with lo := (5/512)}
def p900 : List ℕ := [2,6,1,1,1,2,0,2,0,1,0,0,10,0]
noncomputable def a901 := keep p900 a864
def r902 : ShearTree.Region := {r899 with east := ((7/2),(31/64))}
def r904 : ShearTree.Region := {r899 with west := ((7/2),(31/64))}
def r905 : ShearTree.Region := {r904 with hi := (11/1024)}
def r906 := ShearTree.clamp r905 (497285839/1000000000)
def r907 : ShearTree.Region := {r906 with east := ((7/2),(63/128))}
def r909 : ShearTree.Region := {r906 with west := ((7/2),(63/128))}
def r913 : ShearTree.Region := {r904 with lo := (11/1024)}
def p914 : List ℕ := [6,0,6,10]
noncomputable def a915 := keep p914 a901
def r916 : ShearTree.Region := {r913 with east := ((7/2),(63/128))}
def r918 : ShearTree.Region := {r913 with west := ((7/2),(63/128))}
def r929 : ShearTree.Region := {r860 with lo := (3/256)}
def p930 : List ℕ := [7,0,2,1,4,1,0,1,0,0,0,2,0,0,0,1,0,0,2,0,0,0,0,4,5,0,0]
noncomputable def a931 := keep p930 a782
def r932 : ShearTree.Region := {r929 with east := ((7/2),(15/32))}
def r934 : ShearTree.Region := {r929 with west := ((7/2),(15/32))}
def p935 : List ℕ := [2]
noncomputable def a936 := keep p935 a931
def r937 : ShearTree.Region := {r934 with hi := (7/512)}
def r938 := ShearTree.clamp r937 (248267893/500000000)
def p939 : List ℕ := [6,2,1,3,1,1]
noncomputable def a940 := keep p939 a936
def r941 : ShearTree.Region := {r938 with east := ((7/2),(31/64))}
def r943 : ShearTree.Region := {r938 with west := ((7/2),(31/64))}
def r944 : ShearTree.Region := {r943 with hi := (13/1024)}
def r945 := ShearTree.clamp r944 (496786267/1000000000)
def p946 : List ℕ := [10]
noncomputable def a947 := keep p946 a940
def r948 : ShearTree.Region := {r945 with east := ((7/2),(63/128))}
def r950 : ShearTree.Region := {r945 with west := ((7/2),(63/128))}
def r955 : ShearTree.Region := {r943 with lo := (13/1024)}
def p956 : List ℕ := [10,2]
noncomputable def a957 := keep p956 a940
def r958 : ShearTree.Region := {r955 with east := ((7/2),(63/128))}
def r960 : ShearTree.Region := {r955 with west := ((7/2),(63/128))}
def r968 : ShearTree.Region := {r934 with lo := (7/512)}
def p969 : List ℕ := [1,2,1,2,1,1,1,1,0,0]
noncomputable def a970 := keep p969 a936
def r971 : ShearTree.Region := {r968 with east := ((7/2),(31/64))}
def r973 : ShearTree.Region := {r968 with west := ((7/2),(31/64))}
def r974 : ShearTree.Region := {r973 with hi := (15/1024)}
def r975 := ShearTree.clamp r974 (124071211/250000000)
def r976 : ShearTree.Region := {r975 with east := ((7/2),(63/128))}
def r978 : ShearTree.Region := {r975 with west := ((7/2),(63/128))}
def r982 : ShearTree.Region := {r973 with lo := (15/1024)}
def r983 : ShearTree.Region := {r982 with east := ((7/2),(63/128))}
def r985 : ShearTree.Region := {r982 with west := ((7/2),(63/128))}
def r1002 : ShearTree.Region := {r426 with lo := (1/64)}
def p1003 : List ℕ := [5,0,1,0,0,0,1,1,1,0,1,0,0,0,6,0,2,3,3,1,3,1,0,0,2,4,5,1,2,0,2,1,0,0,6,0,1,4,0,2,3,1,0,1,0,0,0,0,0,0,0]
noncomputable def a1004 := keep p1003 a3
def r1005 : ShearTree.Region := {r1002 with east := ((7/2),(3/8))}
def r1006 : ShearTree.Region := {r1005 with hi := (3/128)}
def r1007 := ShearTree.clamp r1006 (98801153/200000000)
def p1008 : List ℕ := [15,0,1,0,1,2,1,1,1,1,0,0,0,0,1,0,1,0,1,4,0,0,8]
noncomputable def a1009 := keep p1008 a1004
def r1013 : ShearTree.Region := {r1005 with lo := (3/128)}
def p1014 : List ℕ := [3,11,0,1,0,1,2,1,1,1,1,0,0,0,0,1,0,1,0,0,0,4,0,0,2,2,0,0,0,1]
noncomputable def a1015 := keep p1014 a1004
def r1019 : ShearTree.Region := {r1002 with west := ((7/2),(3/8))}
def r1020 : ShearTree.Region := {r1019 with hi := (3/128)}
def r1021 := ShearTree.clamp r1020 (98801153/200000000)
def p1022 : List ℕ := [16,1,0,1,2,1,1,1,1,0,0,0,0,1,0,1,0,1,4,0,0,8]
noncomputable def a1023 := keep p1022 a1004
def r1024 : ShearTree.Region := {r1021 with east := ((7/2),(7/16))}
def r1025 : ShearTree.Region := {r1024 with hi := (5/256)}
def r1026 := ShearTree.clamp r1025 (495023243/1000000000)
def p1027 : List ℕ := [6,1,1,4,0,0,1,0,0,2,1,0,1,0,0,4]
noncomputable def a1028 := keep p1027 a1023
def r1029 : ShearTree.Region := {r1026 with east := ((7/2),(13/32))}
def r1030 : ShearTree.Region := {r1029 with hi := (9/512)}
def r1031 := ShearTree.clamp r1030 (61941157/125000000)
def p1032 : List ℕ := [1,6,1,2,1,0]
noncomputable def a1033 := keep p1032 a1028
def r1034 : ShearTree.Region := {r1031 with east := ((7/2),(25/64))}
def r1036 : ShearTree.Region := {r1031 with west := ((7/2),(25/64))}
def p1037 : List ℕ := [1]
noncomputable def a1038 := keep p1037 a1033
def r1044 : ShearTree.Region := {r1029 with lo := (9/512)}
def p1045 : List ℕ := [1,1,4,1,2,1,0,4,0,1]
noncomputable def a1046 := keep p1045 a1028
def r1047 : ShearTree.Region := {r1044 with east := ((7/2),(25/64))}
def r1049 : ShearTree.Region := {r1044 with west := ((7/2),(25/64))}
def p1050 : List ℕ := [1]
noncomputable def a1051 := keep p1050 a1046
def r1057 : ShearTree.Region := {r1026 with west := ((7/2),(13/32))}
def p1058 : List ℕ := [1]
noncomputable def a1059 := keep p1058 a1028
def r1065 : ShearTree.Region := {r1024 with lo := (5/256)}
def p1066 : List ℕ := [1,1,2,1,1,4,0,0,1,0,0,2,1,0,1,0,0,1,2,0,0,1]
noncomputable def a1067 := keep p1066 a1023
def r1068 : ShearTree.Region := {r1065 with east := ((7/2),(13/32))}
def r1069 : ShearTree.Region := {r1068 with hi := (11/512)}
def r1070 := ShearTree.clamp r1069 (49451541/100000000)
def p1071 : List ℕ := [6,1,2,1,0]
noncomputable def a1072 := keep p1071 a1067
def r1073 : ShearTree.Region := {r1070 with east := ((7/2),(25/64))}
def r1075 : ShearTree.Region := {r1070 with west := ((7/2),(25/64))}
def p1076 : List ℕ := [1]
noncomputable def a1077 := keep p1076 a1072
def r1083 : ShearTree.Region := {r1068 with lo := (11/512)}
def p1084 : List ℕ := [6,1,2,1,0]
noncomputable def a1085 := keep p1084 a1067
def r1089 : ShearTree.Region := {r1065 with west := ((7/2),(13/32))}
def r1094 : ShearTree.Region := {r1021 with west := ((7/2),(7/16))}
def r1095 : ShearTree.Region := {r1094 with hi := (5/256)}
def r1096 := ShearTree.clamp r1095 (495023243/1000000000)
def p1097 : List ℕ := [1,6,1,4,0,0,1,0,0,2,1,0,1,0,0,4]
noncomputable def a1098 := keep p1097 a1023
def r1099 : ShearTree.Region := {r1096 with east := ((7/2),(15/32))}
def r1101 : ShearTree.Region := {r1096 with west := ((7/2),(15/32))}
def p1102 : List ℕ := [1]
noncomputable def a1103 := keep p1102 a1098
def r1104 : ShearTree.Region := {r1101 with hi := (9/512)}
def r1105 := ShearTree.clamp r1104 (61941157/125000000)
def p1106 : List ℕ := [4,2,1,2,1,0]
noncomputable def a1107 := keep p1106 a1103
def r1108 : ShearTree.Region := {r1105 with east := ((7/2),(31/64))}
def r1110 : ShearTree.Region := {r1105 with west := ((7/2),(31/64))}
def r1115 : ShearTree.Region := {r1101 with lo := (9/512)}
def p1116 : List ℕ := [1,2,2,1,2,1,0,4,0,1]
noncomputable def a1117 := keep p1116 a1103
def r1118 : ShearTree.Region := {r1115 with east := ((7/2),(31/64))}
def r1120 : ShearTree.Region := {r1115 with west := ((7/2),(31/64))}
def r1129 : ShearTree.Region := {r1094 with lo := (5/256)}
def p1130 : List ℕ := [1,0,0,2,1,1,4,0,0,1,0,0,2,1,0,1,0,0,1,2,0,0,1]
noncomputable def a1131 := keep p1130 a1023
def r1132 : ShearTree.Region := {r1129 with east := ((7/2),(15/32))}
def r1134 : ShearTree.Region := {r1129 with west := ((7/2),(15/32))}
def r1135 : ShearTree.Region := {r1134 with hi := (11/512)}
def r1136 := ShearTree.clamp r1135 (49451541/100000000)
def p1137 : List ℕ := [5,1,2,1,0]
noncomputable def a1138 := keep p1137 a1131
def r1139 : ShearTree.Region := {r1136 with east := ((7/2),(31/64))}
def r1141 : ShearTree.Region := {r1136 with west := ((7/2),(31/64))}
def r1146 : ShearTree.Region := {r1134 with lo := (11/512)}
def p1147 : List ℕ := [5,1,2,1,0]
noncomputable def a1148 := keep p1147 a1131
def r1149 : ShearTree.Region := {r1146 with east := ((7/2),(31/64))}
def r1151 : ShearTree.Region := {r1146 with west := ((7/2),(31/64))}
def r1162 : ShearTree.Region := {r1019 with lo := (3/128)}
def p1163 : List ℕ := [1,1,12,1,0,1,2,1,1,1,1,0,0,0,0,1,0,1,0,1,4,0,0,2,2,0,0,0,1]
noncomputable def a1164 := keep p1163 a1004
def r1165 : ShearTree.Region := {r1162 with east := ((7/2),(7/16))}
def r1166 : ShearTree.Region := {r1165 with hi := (7/256)}
def r1167 := ShearTree.clamp r1166 (492981077/1000000000)
def p1168 : List ℕ := [4,1,1,4,0,0,1,0,0,2,1,0,1,0,0]
noncomputable def a1169 := keep p1168 a1164
def r1173 : ShearTree.Region := {r1165 with lo := (7/256)}
def p1174 : List ℕ := [2,1,1,1,4,0,0,1,0,0,2,1,0,2,0,3,0]
noncomputable def a1175 := keep p1174 a1164
def r1179 : ShearTree.Region := {r1162 with west := ((7/2),(7/16))}
def r1180 : ShearTree.Region := {r1179 with hi := (7/256)}
def r1181 := ShearTree.clamp r1180 (492981077/1000000000)
def p1182 : List ℕ := [1,2,1,1,4,0,0,1,0,0,2,1,0,1,0,0]
noncomputable def a1183 := keep p1182 a1164
def r1184 : ShearTree.Region := {r1181 with east := ((7/2),(15/32))}
def r1186 : ShearTree.Region := {r1181 with west := ((7/2),(15/32))}
def r1187 : ShearTree.Region := {r1186 with hi := (13/512)}
def r1188 := ShearTree.clamp r1187 (246747159/500000000)
def p1189 : List ℕ := [5,1,2,1,0]
noncomputable def a1190 := keep p1189 a1183
def r1191 : ShearTree.Region := {r1188 with east := ((7/2),(31/64))}
def r1193 : ShearTree.Region := {r1188 with west := ((7/2),(31/64))}
def r1198 : ShearTree.Region := {r1186 with lo := (13/512)}
def p1199 : List ℕ := [1,2,0,1,2,1,0]
noncomputable def a1200 := keep p1199 a1183
def r1201 : ShearTree.Region := {r1198 with east := ((7/2),(31/64))}
def r1203 : ShearTree.Region := {r1198 with west := ((7/2),(31/64))}
def r1211 : ShearTree.Region := {r1179 with lo := (7/256)}
def p1212 : List ℕ := [1,0,1,1,1,4,0,0,1,0,0,2,1,0,2,0,3,0]
noncomputable def a1213 := keep p1212 a1164
def r1214 : ShearTree.Region := {r1211 with east := ((7/2),(15/32))}
def r1216 : ShearTree.Region := {r1211 with west := ((7/2),(15/32))}
def r1217 : ShearTree.Region := {r1216 with hi := (15/512)}
def r1218 := ShearTree.clamp r1217 (492466053/1000000000)
def p1219 : List ℕ := [3,0,1,2,1,0,0]
noncomputable def a1220 := keep p1219 a1213
def r1221 : ShearTree.Region := {r1218 with east := ((7/2),(31/64))}
def r1223 : ShearTree.Region := {r1218 with west := ((7/2),(31/64))}
def p1224 : List ℕ := [0]
noncomputable def a1225 := keep p1224 a1220
def r1231 : ShearTree.Region := {r1216 with lo := (15/512)}
def p1232 : List ℕ := [0,0,1,0,1,2,0,0,0,0]
noncomputable def a1233 := keep p1232 a1213
def r1234 : ShearTree.Region := {r1231 with east := ((7/2),(31/64))}
def r1236 : ShearTree.Region := {r1231 with west := ((7/2),(31/64))}
end V0
namespace V1
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,1,0,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,1,0,6,0,12,1,16,14,1,1,0,7,5,0,5217,13,15,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 10 .low .middle
def p1 : List ℕ := [3,0,0,0,0,0,0,0,1,1,6,1,3,2,1,1,0,12,1,2,4,0,0,11,0,13,10,8,1,15,3,1,0,1,2,0,0,0,3,2,1,0,2,1,3,4,0,3,1,1,7,0,1,0,0,2,2,6,2,1,0,1,1,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,1,2,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,3,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [91,21]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [17,10,5,9,5,11,0,2,11,4,4,1,1,2,17,4,6,2,2,13,28]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with east := ((7/2),(1/8))}
def r13 : ShearTree.Region := {r12 with north := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [24,16,2,11,2,12,2,5,1,6,1,2,4,0,6,18,7]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with east := ((7/2),(1/16))}
def r18 : ShearTree.Region := {r17 with north := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [44,9,0,0,0,7,0,2,15,5,2,6,0,3,1,14,13]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [9,9,24,9,0,0,0,1,5,0,1,0,1,5,1,5,5,2,6,0,2,0,1,9,4,1,2,4,0]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with south := ((321/640),(15/32))}
def p31 : List ℕ := [44,9,0,1,1,5,0,2,7,7,5,2,7,2,0,1,14,9]
noncomputable def a32 := keep p31 a16
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [16,8,18,5,2,7,1,1,4,2,2,11,0,5,7,15]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [9,3,2,2,5,18,5,2,7,1,1,4,2,2,11,0,5,6,0,1,2,2,0,3,1]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r14 with west := ((7/2),(1/16))}
def r47 : ShearTree.Region := {r46 with north := ((321/640),(15/32))}
def r48 : ShearTree.Region := {r47 with hi := (1/256)}
def p49 : List ℕ := [44,9,0,0,0,7,0,2,15,5,2,6,0,3,1,14,13]
noncomputable def a50 := keep p49 a16
def r51 : ShearTree.Region := {r48 with east := ((7/2),(3/32))}
def r52 : ShearTree.Region := {r51 with north := ((641/1280),(31/64))}
def r53 : ShearTree.Region := {r52 with hi := (1/512)}
def p54 : List ℕ := [16,8,18,5,3,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a55 := keep p54 a50
def r58 : ShearTree.Region := {r52 with lo := (1/512)}
def p59 : List ℕ := [16,8,18,5,3,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a60 := keep p59 a50
def r64 : ShearTree.Region := {r51 with south := ((641/1280),(31/64))}
def p65 : List ℕ := [16,8,18,9,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a66 := keep p65 a50
def r70 : ShearTree.Region := {r48 with west := ((7/2),(3/32))}
def r71 : ShearTree.Region := {r70 with north := ((641/1280),(31/64))}
def r72 : ShearTree.Region := {r71 with hi := (1/512)}
def p73 : List ℕ := [16,8,18,5,3,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a74 := keep p73 a50
def r77 : ShearTree.Region := {r71 with lo := (1/512)}
def p78 : List ℕ := [16,8,18,5,3,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a79 := keep p78 a50
def r83 : ShearTree.Region := {r70 with south := ((641/1280),(31/64))}
def p84 : List ℕ := [16,8,18,9,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a85 := keep p84 a50
def r91 : ShearTree.Region := {r47 with lo := (1/256)}
def p92 : List ℕ := [9,34,9,0,0,0,1,5,0,1,0,1,5,1,5,5,2,6,0,2,0,1,9,4,1,2,4,0,2]
noncomputable def a93 := keep p92 a16
def r94 : ShearTree.Region := {r91 with east := ((7/2),(3/32))}
def r96 : ShearTree.Region := {r91 with west := ((7/2),(3/32))}
def r101 : ShearTree.Region := {r46 with south := ((321/640),(15/32))}
def p102 : List ℕ := [44,9,0,1,1,5,0,2,7,7,5,2,7,2,0,1,14,9]
noncomputable def a103 := keep p102 a16
def r104 : ShearTree.Region := {r101 with hi := (1/256)}
def p105 : List ℕ := [16,8,18,5,2,7,1,1,4,2,2,11,0,5,7,15]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with east := ((7/2),(3/32))}
def r109 : ShearTree.Region := {r104 with west := ((7/2),(3/32))}
def r113 : ShearTree.Region := {r101 with lo := (1/256)}
def p114 : List ℕ := [9,3,2,8,18,5,2,7,1,1,4,2,2,11,0,5,6,0,1,2,2,0,3,1,0]
noncomputable def a115 := keep p114 a103
def r116 : ShearTree.Region := {r113 with east := ((7/2),(3/32))}
def r118 : ShearTree.Region := {r113 with west := ((7/2),(3/32))}
def r127 : ShearTree.Region := {r13 with lo := (1/128)}
def p128 : List ℕ := [9,3,5,4,16,2,11,1,0,0,1,1,6,0,2,0,4,1,6,1,2,1,2,0,6,11,0,1,3,5,0,0,2,1,1,2,0,3,0,1]
noncomputable def a129 := keep p128 a11
def r130 : ShearTree.Region := {r127 with east := ((7/2),(1/16))}
def p131 : List ℕ := [41]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with west := ((7/2),(1/16))}
def r136 : ShearTree.Region := {r135 with north := ((321/640),(15/32))}
def r137 : ShearTree.Region := {r136 with hi := (3/256)}
def p138 : List ℕ := [22,18,9,6,1,1,5,1,2,7,2,6,0,11]
noncomputable def a139 := keep p138 a129
def r140 : ShearTree.Region := {r137 with east := ((7/2),(3/32))}
def r142 : ShearTree.Region := {r137 with west := ((7/2),(3/32))}
def p143 : List ℕ := [100]
noncomputable def a144 := keep p143 a139
def r149 : ShearTree.Region := {r136 with lo := (3/256)}
def p150 : List ℕ := [11,0,0,0,7,18,9,6,1,1,5,1,0,1,4,2,2,1,4,0,4,0,5,7,0]
noncomputable def a151 := keep p150 a129
def r155 : ShearTree.Region := {r135 with south := ((321/640),(15/32))}
def p156 : List ℕ := [12,28,9,6,3,5,1,2,4,2,2,7,11,7,0]
noncomputable def a157 := keep p156 a129
def r158 : ShearTree.Region := {r155 with hi := (3/256)}
def p159 : List ℕ := [13,7,18,3,1,9,2,4,3,10,0,5]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with lo := (3/256)}
def p164 : List ℕ := [11,0,0,7,18,3,1,1,7,2,4,3,6,3,0,4,0,11]
noncomputable def a165 := keep p164 a157
def r174 : ShearTree.Region := {r12 with south := ((161/320),(7/16))}
def p175 : List ℕ := [9,14,16,2,11,2,2,8,0,2,5,1,6,1,2,4,0,6,12,5,7,6,7,0]
noncomputable def a176 := keep p175 a11
def r177 : ShearTree.Region := {r174 with hi := (1/128)}
def p178 : List ℕ := [15,8,18,0,5,2,0,0,1,5,1,0,1,1,3,1,2,2,0,4,2,5,0,0,2,1,2,7,3]
noncomputable def a179 := keep p178 a176
def r180 : ShearTree.Region := {r177 with east := ((7/2),(1/16))}
def r182 : ShearTree.Region := {r177 with west := ((7/2),(1/16))}
def r183 : ShearTree.Region := {r182 with north := ((323/640),(13/32))}
def r184 : ShearTree.Region := {r183 with hi := (1/256)}
def p185 : List ℕ := [101]
noncomputable def a186 := keep p185 a179
def r187 : ShearTree.Region := {r184 with east := ((7/2),(3/32))}
def r189 : ShearTree.Region := {r184 with west := ((7/2),(3/32))}
def r193 : ShearTree.Region := {r183 with lo := (1/256)}
def p194 : List ℕ := [12,34,13,25,1,4,0,4,0]
noncomputable def a195 := keep p194 a179
def r196 : ShearTree.Region := {r193 with east := ((7/2),(3/32))}
def r198 : ShearTree.Region := {r193 with west := ((7/2),(3/32))}
def r203 : ShearTree.Region := {r182 with south := ((323/640),(13/32))}
def p204 : List ℕ := [12,74,1,4,0,4]
noncomputable def a205 := keep p204 a179
def r206 : ShearTree.Region := {r203 with hi := (1/256)}
def p207 : List ℕ := [27,2,15,5,1,5,16,17]
noncomputable def a208 := keep p207 a205
def r209 : ShearTree.Region := {r206 with east := ((7/2),(3/32))}
def r211 : ShearTree.Region := {r206 with west := ((7/2),(3/32))}
def r215 : ShearTree.Region := {r203 with lo := (1/256)}
def p216 : List ℕ := [11,0,14,2,15,5,1,5,4,1,25,1]
noncomputable def a217 := keep p216 a205
def r225 : ShearTree.Region := {r174 with lo := (1/128)}
def p226 : List ℕ := [11,0,0,0,0,2,5,18,0,5,1,0,0,0,1,5,1,0,1,1,3,1,0,1,2,0,1,2,2,5,0,0,2,1,1,0,5,0,0,1,1,3,0,2,0,0]
noncomputable def a227 := keep p226 a176
def r233 : ShearTree.Region := {r9 with west := ((7/2),(1/8))}
def r234 : ShearTree.Region := {r233 with north := ((161/320),(7/16))}
def r235 : ShearTree.Region := {r234 with hi := (1/128)}
def p236 : List ℕ := [24,16,2,11,2,12,2,5,1,6,1,2,4,0,6,18,7]
noncomputable def a237 := keep p236 a11
def r238 : ShearTree.Region := {r235 with east := ((7/2),(3/16))}
def r239 : ShearTree.Region := {r238 with north := ((321/640),(15/32))}
def r240 : ShearTree.Region := {r239 with hi := (1/256)}
def p241 : List ℕ := [44,9,0,0,8,0,2,15,5,2,6,0,3,1,14,13]
noncomputable def a242 := keep p241 a237
def r243 : ShearTree.Region := {r240 with east := ((7/2),(5/32))}
def r244 : ShearTree.Region := {r243 with north := ((641/1280),(31/64))}
def r245 : ShearTree.Region := {r244 with hi := (1/512)}
def p246 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a247 := keep p246 a242
def r250 : ShearTree.Region := {r244 with lo := (1/512)}
def p251 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a252 := keep p251 a242
def r256 : ShearTree.Region := {r243 with south := ((641/1280),(31/64))}
def p257 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a258 := keep p257 a242
def r262 : ShearTree.Region := {r240 with west := ((7/2),(5/32))}
def r263 : ShearTree.Region := {r262 with north := ((641/1280),(31/64))}
def r264 : ShearTree.Region := {r263 with hi := (1/512)}
def p265 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a266 := keep p265 a242
def r269 : ShearTree.Region := {r263 with lo := (1/512)}
def p270 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a271 := keep p270 a242
def r275 : ShearTree.Region := {r262 with south := ((641/1280),(31/64))}
def p276 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a277 := keep p276 a242
def r283 : ShearTree.Region := {r239 with lo := (1/256)}
def p284 : List ℕ := [9,34,9,0,0,0,1,5,0,1,0,1,5,1,5,5,2,6,0,2,0,1,9,4,1,2,4,0,2]
noncomputable def a285 := keep p284 a237
def r289 : ShearTree.Region := {r238 with south := ((321/640),(15/32))}
def p290 : List ℕ := [44,9,0,1,1,5,0,2,7,7,5,2,7,2,0,1,14,9]
noncomputable def a291 := keep p290 a237
def r292 : ShearTree.Region := {r289 with hi := (1/256)}
def p293 : List ℕ := [16,8,18,5,2,7,1,1,4,2,2,11,0,5,7,15]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with lo := (1/256)}
def p298 : List ℕ := [9,3,2,8,18,5,2,7,1,1,4,2,2,11,0,5,6,0,1,2,2,0,3,1,0]
noncomputable def a299 := keep p298 a291
def r305 : ShearTree.Region := {r235 with west := ((7/2),(3/16))}
def r306 : ShearTree.Region := {r305 with north := ((321/640),(15/32))}
def r307 : ShearTree.Region := {r306 with hi := (1/256)}
def p308 : List ℕ := [44,9,0,0,8,0,2,15,5,2,6,0,3,1,14,13]
noncomputable def a309 := keep p308 a237
def r310 : ShearTree.Region := {r307 with east := ((7/2),(7/32))}
def r311 : ShearTree.Region := {r310 with north := ((641/1280),(31/64))}
def r312 : ShearTree.Region := {r311 with hi := (1/512)}
def p313 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a314 := keep p313 a309
def r315 : ShearTree.Region := {r312 with east := ((7/2),(13/64))}
def r317 : ShearTree.Region := {r312 with west := ((7/2),(13/64))}
def r321 : ShearTree.Region := {r311 with lo := (1/512)}
def p322 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a323 := keep p322 a309
def r324 : ShearTree.Region := {r321 with east := ((7/2),(13/64))}
def r326 : ShearTree.Region := {r321 with west := ((7/2),(13/64))}
def r331 : ShearTree.Region := {r310 with south := ((641/1280),(31/64))}
def p332 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a333 := keep p332 a309
def r334 : ShearTree.Region := {r331 with hi := (1/512)}
def p335 : List ℕ := [47]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with east := ((7/2),(13/64))}
def r339 : ShearTree.Region := {r334 with west := ((7/2),(13/64))}
def r343 : ShearTree.Region := {r331 with lo := (1/512)}
def p344 : List ℕ := [47,54]
noncomputable def a345 := keep p344 a333
def r346 : ShearTree.Region := {r343 with east := ((7/2),(13/64))}
def r348 : ShearTree.Region := {r343 with west := ((7/2),(13/64))}
def r355 : ShearTree.Region := {r307 with west := ((7/2),(7/32))}
def r356 : ShearTree.Region := {r355 with north := ((641/1280),(31/64))}
def r357 : ShearTree.Region := {r356 with hi := (1/512)}
def p358 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a359 := keep p358 a309
def r362 : ShearTree.Region := {r356 with lo := (1/512)}
def p363 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a364 := keep p363 a309
def r368 : ShearTree.Region := {r355 with south := ((641/1280),(31/64))}
def p369 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a370 := keep p369 a309
def r376 : ShearTree.Region := {r306 with lo := (1/256)}
def p377 : List ℕ := [9,34,9,0,0,0,1,5,0,1,0,1,5,1,5,5,2,6,0,2,0,1,9,4,1,2,4,0,2]
noncomputable def a378 := keep p377 a237
def r379 : ShearTree.Region := {r376 with east := ((7/2),(7/32))}
def r380 : ShearTree.Region := {r379 with north := ((641/1280),(31/64))}
def r381 : ShearTree.Region := {r380 with hi := (3/512)}
def p382 : List ℕ := [15,8,18,5,11,6,2,11,5,6]
noncomputable def a383 := keep p382 a378
def r386 : ShearTree.Region := {r380 with lo := (3/512)}
def p387 : List ℕ := [15,8,18,5,11,6,2,11,5,6,1,4,4]
noncomputable def a388 := keep p387 a378
def r392 : ShearTree.Region := {r379 with south := ((641/1280),(31/64))}
def p393 : List ℕ := [15,8,18,17,6,2,11,5,6,1,9]
noncomputable def a394 := keep p393 a378
def r398 : ShearTree.Region := {r376 with west := ((7/2),(7/32))}
def r403 : ShearTree.Region := {r305 with south := ((321/640),(15/32))}
def p404 : List ℕ := [44,9,0,1,1,5,0,2,7,7,5,2,7,2,0,1,14,9]
noncomputable def a405 := keep p404 a237
def r406 : ShearTree.Region := {r403 with hi := (1/256)}
def p407 : List ℕ := [16,8,18,5,2,7,1,1,4,2,2,11,0,5,7,15]
noncomputable def a408 := keep p407 a405
def r409 : ShearTree.Region := {r406 with east := ((7/2),(7/32))}
def r410 : ShearTree.Region := {r409 with north := ((643/1280),(29/64))}
def r411 : ShearTree.Region := {r410 with hi := (1/512)}
def r412 : ShearTree.Region := {r411 with east := ((7/2),(13/64))}
def r414 : ShearTree.Region := {r411 with west := ((7/2),(13/64))}
def r417 : ShearTree.Region := {r410 with lo := (1/512)}
def p418 : List ℕ := [9,83,7]
noncomputable def a419 := keep p418 a408
def r423 : ShearTree.Region := {r409 with south := ((643/1280),(29/64))}
def r424 : ShearTree.Region := {r423 with hi := (1/512)}
def p425 : List ℕ := [2]
noncomputable def a426 := keep p425 a408
def r427 : ShearTree.Region := {r424 with east := ((7/2),(13/64))}
def r429 : ShearTree.Region := {r424 with west := ((7/2),(13/64))}
def r433 : ShearTree.Region := {r423 with lo := (1/512)}
def p434 : List ℕ := [9,78,4,2,4]
noncomputable def a435 := keep p434 a408
def r440 : ShearTree.Region := {r406 with west := ((7/2),(7/32))}
def r444 : ShearTree.Region := {r403 with lo := (1/256)}
def p445 : List ℕ := [9,3,2,8,18,5,2,7,1,1,4,2,2,11,0,5,6,0,1,2,2,0,3,1,0]
noncomputable def a446 := keep p445 a405
def r454 : ShearTree.Region := {r234 with lo := (1/128)}
def p455 : List ℕ := [9,3,10,16,2,11,1,0,0,1,1,6,0,2,0,4,1,6,1,2,1,2,0,6,11,0,1,3,6,0,2,1,1,2,0,3,0,1]
noncomputable def a456 := keep p455 a11
def r457 : ShearTree.Region := {r454 with east := ((7/2),(3/16))}
def r459 : ShearTree.Region := {r454 with west := ((7/2),(3/16))}
def p460 : List ℕ := [12,103]
noncomputable def a461 := keep p460 a456
def r462 : ShearTree.Region := {r459 with north := ((321/640),(15/32))}
def r463 : ShearTree.Region := {r462 with hi := (3/256)}
def p464 : List ℕ := [41,9,6,1,1,5,1,2,7,2,6,0,12]
noncomputable def a465 := keep p464 a461
def r468 : ShearTree.Region := {r462 with lo := (3/256)}
def p469 : List ℕ := [11,0,0,8,18,9,6,1,1,5,1,0,1,4,2,2,1,4,0,4,0,5,0,6,0,0]
noncomputable def a470 := keep p469 a461
def r474 : ShearTree.Region := {r459 with south := ((321/640),(15/32))}
def p475 : List ℕ := [41,9,6,3,5,1,2,4,2,2,7,12,7,0]
noncomputable def a476 := keep p475 a461
def r484 : ShearTree.Region := {r233 with south := ((161/320),(7/16))}
def p485 : List ℕ := [9,14,16,2,14,2,8,0,2,5,1,6,1,2,4,0,6,18,7,6,7,0]
noncomputable def a486 := keep p485 a11
def r487 : ShearTree.Region := {r484 with hi := (1/128)}
def p488 : List ℕ := [15,8,18,0,5,1,1,0,0,1,5,1,0,1,1,3,1,2,2,0,4,2,5,0,0,2,0,1,2,7,3]
noncomputable def a489 := keep p488 a486
def r490 : ShearTree.Region := {r487 with east := ((7/2),(3/16))}
def r492 : ShearTree.Region := {r487 with west := ((7/2),(3/16))}
def r493 : ShearTree.Region := {r492 with north := ((323/640),(13/32))}
def r494 : ShearTree.Region := {r493 with hi := (1/256)}
def p495 : List ℕ := [101]
noncomputable def a496 := keep p495 a489
def r497 : ShearTree.Region := {r494 with east := ((7/2),(7/32))}
def r498 : ShearTree.Region := {r497 with north := ((129/256),(27/64))}
def r499 : ShearTree.Region := {r498 with hi := (1/512)}
def p500 : List ℕ := [2,50]
noncomputable def a501 := keep p500 a496
def r502 : ShearTree.Region := {r499 with east := ((7/2),(13/64))}
def r504 : ShearTree.Region := {r499 with west := ((7/2),(13/64))}
def r508 : ShearTree.Region := {r498 with lo := (1/512)}
def p509 : List ℕ := [12,40,33,1,4,0,4]
noncomputable def a510 := keep p509 a496
def r514 : ShearTree.Region := {r497 with south := ((129/256),(27/64))}
def p515 : List ℕ := [12,40,33,6]
noncomputable def a516 := keep p515 a496
def r520 : ShearTree.Region := {r494 with west := ((7/2),(7/32))}
def r524 : ShearTree.Region := {r493 with lo := (1/256)}
def p525 : List ℕ := [12,34,13,25,1,4,0,4,0]
noncomputable def a526 := keep p525 a489
def r530 : ShearTree.Region := {r492 with south := ((323/640),(13/32))}
def p531 : List ℕ := [12,74,1,4,0,4]
noncomputable def a532 := keep p531 a489
def r538 : ShearTree.Region := {r484 with lo := (1/128)}
def p539 : List ℕ := [11,0,0,0,0,8,18,0,5,1,0,0,0,0,1,5,1,0,1,1,3,1,0,1,2,0,1,2,2,5,0,0,2,0,1,1,0,6,0,1,1,3,0,2,0,0]
noncomputable def a540 := keep p539 a486
def r541 : ShearTree.Region := {r538 with east := ((7/2),(3/16))}
def r543 : ShearTree.Region := {r538 with west := ((7/2),(3/16))}
def p544 : List ℕ := [85,0]
noncomputable def a545 := keep p544 a540
def r555 : ShearTree.Region := {r8 with lo := (1/64)}
def p556 : List ℕ := [7,1,2,0,0,0,1,7,2,5,9,0,2,1,11,0,2,3,9,2,4,1,1,2,7,9,1,1,0,6,2,0,1,12,0,1,6,0,2,3,2,0,2,0,0,0,0]
noncomputable def a557 := keep p556 a7
def r558 : ShearTree.Region := {r555 with east := ((7/2),(1/8))}
def p559 : List ℕ := [13,37,2,5,56]
noncomputable def a560 := keep p559 a557
def r561 : ShearTree.Region := {r558 with north := ((161/320),(7/16))}
def r562 : ShearTree.Region := {r561 with hi := (3/128)}
def p563 : List ℕ := [37,8,0,0,0,8,2,0,1,2,1,2,1,0,1,2,1,2,5,10,0,1,6,3,4,0]
noncomputable def a564 := keep p563 a560
def r565 : ShearTree.Region := {r562 with east := ((7/2),(1/16))}
def p566 : List ℕ := [44]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with west := ((7/2),(1/16))}
def r571 : ShearTree.Region := {r570 with north := ((321/640),(15/32))}
def r572 : ShearTree.Region := {r571 with hi := (5/256)}
def p573 : List ℕ := [10,7,22,3,6,1,8,6,2,4,0,0,4,4]
noncomputable def a574 := keep p573 a564
def r577 : ShearTree.Region := {r571 with lo := (5/256)}
def p578 : List ℕ := [10,7,22,2,0,6,1,8,6,2,4,0,0,4,3,0,0,0,1]
noncomputable def a579 := keep p578 a564
def r583 : ShearTree.Region := {r570 with south := ((321/640),(15/32))}
def p584 : List ℕ := [18,26,6,1,8,6,2,6,9,0,2]
noncomputable def a585 := keep p584 a564
def r591 : ShearTree.Region := {r561 with lo := (3/128)}
def p592 : List ℕ := [37,7,0,0,0,0,7,0,2,0,1,2,1,2,1,0,1,0,1,1,2,2,2,10,0,1,5,0,0,0,0,0,1,2]
noncomputable def a593 := keep p592 a560
def r594 : ShearTree.Region := {r591 with east := ((7/2),(1/16))}
def p595 : List ℕ := [41,41]
noncomputable def a596 := keep p595 a593
def r599 : ShearTree.Region := {r591 with west := ((7/2),(1/16))}
def p600 : List ℕ := [88]
noncomputable def a601 := keep p600 a593
def r607 : ShearTree.Region := {r558 with south := ((161/320),(7/16))}
def p608 : List ℕ := [46,0,1,11,2,2,1,2,1,0,1,2,1,8,10,0,7,2,1,1,2]
noncomputable def a609 := keep p608 a560
def r610 : ShearTree.Region := {r607 with hi := (3/128)}
def p611 : List ℕ := [10,7,18,0,3,3,0,6,0,1,0,2,5,4,2,2,4,0,0,3,1,3,0,4]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with lo := (3/128)}
def p616 : List ℕ := [10,7,18,4,3,0,6,0,1,0,8,4,2,2,4,0,0,3,1,3,0,0]
noncomputable def a617 := keep p616 a609
def r624 : ShearTree.Region := {r555 with west := ((7/2),(1/8))}
def p625 : List ℕ := [126,0]
noncomputable def a626 := keep p625 a557
def r627 : ShearTree.Region := {r624 with north := ((161/320),(7/16))}
def r628 : ShearTree.Region := {r627 with hi := (3/128)}
def p629 : List ℕ := [47,0,0,0,0,2,5,1,2,0,1,2,1,2,1,0,1,2,1,2,5,10,0,1,11,4]
noncomputable def a630 := keep p629 a626
def r631 : ShearTree.Region := {r628 with east := ((7/2),(3/16))}
def p632 : List ℕ := [13,24,54]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with west := ((7/2),(3/16))}
def r640 : ShearTree.Region := {r627 with lo := (3/128)}
def p641 : List ℕ := [13,33,0,0,0,0,2,7,2,0,1,2,1,2,1,0,1,0,1,1,2,2,2,10,0,1,5,1,0,0,0,0,1,2]
noncomputable def a642 := keep p641 a626
def r643 : ShearTree.Region := {r640 with east := ((7/2),(3/16))}
def p644 : List ℕ := [37,15,0]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with west := ((7/2),(3/16))}
def r653 : ShearTree.Region := {r624 with south := ((161/320),(7/16))}
def p654 : List ℕ := [47,0,1,0,2,10,2,2,1,2,1,0,1,2,1,8,10,0,7,3,1,1]
noncomputable def a655 := keep p654 a626
def r656 : ShearTree.Region := {r653 with hi := (3/128)}
def p657 : List ℕ := [10,8,18,8,0,6,0,0,1,0,2,5,4,2,2,4,0,0,3,1,5,4]
noncomputable def a658 := keep p657 a655
def r659 : ShearTree.Region := {r656 with east := ((7/2),(3/16))}
def p660 : List ℕ := [12,23,3,37]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with west := ((7/2),(3/16))}
def r668 : ShearTree.Region := {r653 with lo := (3/128)}
def p669 : List ℕ := [10,2,5,18,4,3,0,7,0,1,0,8,4,2,2,5,0,3,1,4,0,0,3]
noncomputable def a670 := keep p669 a655
def r671 : ShearTree.Region := {r668 with east := ((7/2),(3/16))}
def p672 : List ℕ := [48,21]
noncomputable def a673 := keep p672 a670
def r676 : ShearTree.Region := {r668 with west := ((7/2),(3/16))}
def p677 : List ℕ := [3]
noncomputable def a678 := keep p677 a670
def r690 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p691 : List ℕ := [9,2,0,3,7,2,5,9,3,1,11,0,2,3,12,4,1,1,2,17,4,6,2,2,13,1,6,0,2,3,2,0,3,0,1]
noncomputable def a692 := keep p691 a7
def r693 : ShearTree.Region := {r690 with hi := (1/64)}
def p694 : List ℕ := [13,8,14,4,0,7,0,0,0,0,0,1,5,0,0,0,1,0,0,1,1,0,1,2,1,0,0,1,0,1,1,2,0,3,2,0,5,0,0,2,0,1,2,6,2,7]
noncomputable def a695 := keep p694 a692
def r696 : ShearTree.Region := {r693 with east := ((7/2),(1/8))}
def r697 : ShearTree.Region := {r696 with north := ((163/320),(5/16))}
def r698 : ShearTree.Region := {r697 with hi := (1/128)}
def p699 : List ℕ := [26,2,14,6,1,8,3]
noncomputable def a700 := keep p699 a695
def r701 : ShearTree.Region := {r698 with east := ((7/2),(1/16))}
def r703 : ShearTree.Region := {r698 with west := ((7/2),(1/16))}
def r704 : ShearTree.Region := {r703 with north := ((65/128),(11/32))}
def r705 : ShearTree.Region := {r704 with hi := (1/256)}
def p706 : List ℕ := [44,5,6,7,1,1,17]
noncomputable def a707 := keep p706 a700
def r708 : ShearTree.Region := {r705 with east := ((7/2),(3/32))}
def r710 : ShearTree.Region := {r705 with west := ((7/2),(3/32))}
def r714 : ShearTree.Region := {r704 with lo := (1/256)}
def p715 : List ℕ := [11,0,7,23,5,6,0,6,1,1,1,12,0,0,0]
noncomputable def a716 := keep p715 a700
def r720 : ShearTree.Region := {r703 with south := ((65/128),(11/32))}
def p721 : List ℕ := [11,8,23,5,6,0,6,1,1,15]
noncomputable def a722 := keep p721 a700
def r728 : ShearTree.Region := {r697 with lo := (1/128)}
def p729 : List ℕ := [7,3,0,2,10,2,14,6,1,1,6,1,1,3,7,5,6,0,0]
noncomputable def a730 := keep p729 a695
def r734 : ShearTree.Region := {r696 with south := ((163/320),(5/16))}
def p735 : List ℕ := [11,0,13,2,14,6,1,1,6,1,1,11,12,0,0]
noncomputable def a736 := keep p735 a695
def r737 : ShearTree.Region := {r734 with hi := (1/128)}
def p738 : List ℕ := [11,3,2,4,3,2,11,0,8,1,6,1,1,1]
noncomputable def a739 := keep p738 a736
def r740 : ShearTree.Region := {r737 with east := ((7/2),(1/16))}
def r742 : ShearTree.Region := {r737 with west := ((7/2),(1/16))}
def r746 : ShearTree.Region := {r734 with lo := (1/128)}
def p747 : List ℕ := [7,3,1,1,2,2,5,2,6,4,0,8,1,4,1,1,1,1,2,1,0,2]
noncomputable def a748 := keep p747 a736
def r754 : ShearTree.Region := {r693 with west := ((7/2),(1/8))}
def r755 : ShearTree.Region := {r754 with north := ((163/320),(5/16))}
def r756 : ShearTree.Region := {r755 with hi := (1/128)}
def p757 : List ℕ := [26,2,14,6,1,8,3]
noncomputable def a758 := keep p757 a695
def r759 : ShearTree.Region := {r756 with east := ((7/2),(3/16))}
def r761 : ShearTree.Region := {r756 with west := ((7/2),(3/16))}
def r765 : ShearTree.Region := {r755 with lo := (1/128)}
def p766 : List ℕ := [7,3,0,13,2,14,6,1,1,6,1,5,7,12,0,0,0]
noncomputable def a767 := keep p766 a695
def r768 : ShearTree.Region := {r765 with east := ((7/2),(3/16))}
def r770 : ShearTree.Region := {r765 with west := ((7/2),(3/16))}
def r775 : ShearTree.Region := {r754 with south := ((163/320),(5/16))}
def p776 : List ℕ := [11,0,13,2,14,6,1,1,6,1,1,11,12,0,0]
noncomputable def a777 := keep p776 a695
def r778 : ShearTree.Region := {r775 with hi := (1/128)}
def p779 : List ℕ := [11,3,2,4,3,2,11,0,8,1,6,1,1,1]
noncomputable def a780 := keep p779 a777
def r781 : ShearTree.Region := {r778 with east := ((7/2),(3/16))}
def r783 : ShearTree.Region := {r778 with west := ((7/2),(3/16))}
def r787 : ShearTree.Region := {r775 with lo := (1/128)}
def p788 : List ℕ := [7,3,3,2,2,5,2,11,0,8,1,4,1,1,1,1,2,2,2,2]
noncomputable def a789 := keep p788 a777
def r790 : ShearTree.Region := {r787 with east := ((7/2),(3/16))}
def r792 : ShearTree.Region := {r787 with west := ((7/2),(3/16))}
def r801 : ShearTree.Region := {r690 with lo := (1/64)}
def p802 : List ℕ := [7,3,0,24,4,8,0,0,0,0,2,6,0,0,2,0,1,2,1,2,1,0,0,1,0,1,1,2,0,0,2,2,2,8,0,1,1,4,2,0,0,0,1,2,0,0]
noncomputable def a803 := keep p802 a692
def r804 : ShearTree.Region := {r801 with east := ((7/2),(1/8))}
def p805 : List ℕ := [13,5,22,3,6,35]
noncomputable def a806 := keep p805 a803
def r809 : ShearTree.Region := {r801 with west := ((7/2),(1/8))}
def p810 : List ℕ := [93]
noncomputable def a811 := keep p810 a803
def r812 : ShearTree.Region := {r809 with north := ((163/320),(5/16))}
def r813 : ShearTree.Region := {r812 with hi := (3/128)}
def p814 : List ℕ := [10,8,8,9,5,1,5,0,1,0,1,0,6,5,4,0,0,4,8]
noncomputable def a815 := keep p814 a811
def r816 : ShearTree.Region := {r813 with east := ((7/2),(3/16))}
def p817 : List ℕ := [12,25,32]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with west := ((7/2),(3/16))}
def p822 : List ℕ := [3]
noncomputable def a823 := keep p822 a815
def r828 : ShearTree.Region := {r812 with lo := (3/128)}
def p829 : List ℕ := [5,4,2,1,3,8,9,3,1,1,8,0,1,0,6,5,4,0,0,4,4,0,1,0]
noncomputable def a830 := keep p829 a811
def r831 : ShearTree.Region := {r828 with east := ((7/2),(3/16))}
def p832 : List ℕ := [43]
noncomputable def a833 := keep p832 a830
def r836 : ShearTree.Region := {r828 with west := ((7/2),(3/16))}
def p837 : List ℕ := [3]
noncomputable def a838 := keep p837 a830
def r844 : ShearTree.Region := {r809 with south := ((163/320),(5/16))}
def p845 : List ℕ := [10,8,8,9,5,1,8,2,0,6,5,4,0,0,4]
noncomputable def a846 := keep p845 a811
def r847 : ShearTree.Region := {r844 with hi := (3/128)}
def p848 : List ℕ := [3,6,3,2,2,2,3,2,11,0,2,0,1,7,1,4,1,1,1,7]
noncomputable def a849 := keep p848 a846
def r850 : ShearTree.Region := {r847 with east := ((7/2),(3/16))}
def p851 : List ℕ := [10,17,0,0,24]
noncomputable def a852 := keep p851 a849
def r855 : ShearTree.Region := {r847 with west := ((7/2),(3/16))}
def r859 : ShearTree.Region := {r844 with lo := (3/128)}
def p860 : List ℕ := [5,6,1,2,2,2,6,5,1,3,3,2,7,1,6,7,0,1,0]
noncomputable def a861 := keep p860 a846
def r862 : ShearTree.Region := {r859 with east := ((7/2),(3/16))}
def p863 : List ℕ := [29,6]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with west := ((7/2),(3/16))}
def p868 : List ℕ := [3]
noncomputable def a869 := keep p868 a861
def r884 : ShearTree.Region := {r4 with west := ((7/2),(1/4))}
def r885 : ShearTree.Region := {r884 with north := ((81/160),(3/8))}
def r886 : ShearTree.Region := {r885 with hi := (1/64)}
def p887 : List ℕ := [17,10,5,9,5,11,0,2,16,4,1,0,1,2,16,1,4,6,2,2,13,28]
noncomputable def a888 := keep p887 a2
def r889 : ShearTree.Region := {r886 with east := ((7/2),(3/8))}
def r890 : ShearTree.Region := {r889 with north := ((161/320),(7/16))}
def r891 : ShearTree.Region := {r890 with hi := (1/128)}
def p892 : List ℕ := [24,16,2,14,10,2,2,5,1,6,1,2,4,0,6,18,7]
noncomputable def a893 := keep p892 a888
def r894 : ShearTree.Region := {r891 with east := ((7/2),(5/16))}
def r895 : ShearTree.Region := {r894 with north := ((321/640),(15/32))}
def r896 : ShearTree.Region := {r895 with hi := (1/256)}
def p897 : List ℕ := [44,8,1,0,0,8,0,2,15,5,2,6,0,3,1,14,13]
noncomputable def a898 := keep p897 a893
def r899 : ShearTree.Region := {r896 with east := ((7/2),(9/32))}
def r900 : ShearTree.Region := {r899 with north := ((641/1280),(31/64))}
def r901 : ShearTree.Region := {r900 with hi := (1/512)}
def p902 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a903 := keep p902 a898
def r906 : ShearTree.Region := {r900 with lo := (1/512)}
def p907 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a908 := keep p907 a898
def r912 : ShearTree.Region := {r899 with south := ((641/1280),(31/64))}
def p913 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a914 := keep p913 a898
def r918 : ShearTree.Region := {r896 with west := ((7/2),(9/32))}
def r919 : ShearTree.Region := {r918 with north := ((641/1280),(31/64))}
def r920 : ShearTree.Region := {r919 with hi := (1/512)}
def p921 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a922 := keep p921 a898
def r925 : ShearTree.Region := {r919 with lo := (1/512)}
def p926 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a927 := keep p926 a898
def r931 : ShearTree.Region := {r918 with south := ((641/1280),(31/64))}
def p932 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a933 := keep p932 a898
def r939 : ShearTree.Region := {r895 with lo := (1/256)}
def p940 : List ℕ := [9,34,8,1,0,0,0,1,5,0,1,0,1,5,1,5,5,2,6,0,2,0,1,9,4,1,2,4,0,2]
noncomputable def a941 := keep p940 a893
def r945 : ShearTree.Region := {r894 with south := ((321/640),(15/32))}
def p946 : List ℕ := [44,8,1,0,1,1,5,0,2,7,7,5,2,7,2,0,1,14,9]
noncomputable def a947 := keep p946 a893
def r948 : ShearTree.Region := {r945 with hi := (1/256)}
def p949 : List ℕ := [16,8,18,5,2,7,1,1,4,2,2,11,0,5,7,15]
noncomputable def a950 := keep p949 a947
def r953 : ShearTree.Region := {r945 with lo := (1/256)}
def p954 : List ℕ := [9,3,2,8,18,5,2,7,1,1,4,2,2,11,0,5,6,0,1,2,2,0,3,1,0]
noncomputable def a955 := keep p954 a947
def r961 : ShearTree.Region := {r891 with west := ((7/2),(5/16))}
def r962 : ShearTree.Region := {r961 with north := ((321/640),(15/32))}
def r963 : ShearTree.Region := {r962 with hi := (1/256)}
def p964 : List ℕ := [44,8,1,0,0,8,0,2,15,5,2,6,0,3,1,14,13]
noncomputable def a965 := keep p964 a893
def r966 : ShearTree.Region := {r963 with east := ((7/2),(11/32))}
def r967 : ShearTree.Region := {r966 with north := ((641/1280),(31/64))}
def r968 : ShearTree.Region := {r967 with hi := (1/512)}
def p969 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a970 := keep p969 a965
def r973 : ShearTree.Region := {r967 with lo := (1/512)}
def p974 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a975 := keep p974 a965
def r979 : ShearTree.Region := {r966 with south := ((641/1280),(31/64))}
def p980 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a981 := keep p980 a965
def r985 : ShearTree.Region := {r963 with west := ((7/2),(11/32))}
def r986 : ShearTree.Region := {r985 with north := ((641/1280),(31/64))}
def r987 : ShearTree.Region := {r986 with hi := (1/512)}
def p988 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a989 := keep p988 a965
def r992 : ShearTree.Region := {r986 with lo := (1/512)}
def p993 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a994 := keep p993 a965
def r998 : ShearTree.Region := {r985 with south := ((641/1280),(31/64))}
def p999 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a1000 := keep p999 a965
def r1006 : ShearTree.Region := {r962 with lo := (1/256)}
def p1007 : List ℕ := [9,34,8,1,0,0,0,1,5,0,1,0,1,5,1,5,5,2,6,0,2,0,1,9,4,1,2,4,0,2]
noncomputable def a1008 := keep p1007 a893
def r1012 : ShearTree.Region := {r961 with south := ((321/640),(15/32))}
def p1013 : List ℕ := [44,8,1,0,1,1,5,0,2,7,7,5,2,7,2,0,1,14,9]
noncomputable def a1014 := keep p1013 a893
def r1015 : ShearTree.Region := {r1012 with hi := (1/256)}
def p1016 : List ℕ := [16,8,18,5,2,7,1,1,4,2,2,11,0,5,7,15]
noncomputable def a1017 := keep p1016 a1014
def r1020 : ShearTree.Region := {r1012 with lo := (1/256)}
def p1021 : List ℕ := [9,3,2,8,18,5,2,7,1,1,4,2,2,11,0,5,6,0,1,2,2,0,3,1,0]
noncomputable def a1022 := keep p1021 a1014
def r1030 : ShearTree.Region := {r890 with lo := (1/128)}
def p1031 : List ℕ := [9,3,0,9,16,2,13,0,0,1,1,7,0,2,0,4,1,6,1,2,1,2,0,6,12,1,3,6,0,2,1,1,2,0,3,0,1,0]
noncomputable def a1032 := keep p1031 a888
def r1033 : ShearTree.Region := {r1030 with east := ((7/2),(5/16))}
def p1034 : List ℕ := [50,8,37]
noncomputable def a1035 := keep p1034 a1032
def r1038 : ShearTree.Region := {r1030 with west := ((7/2),(5/16))}
def r1043 : ShearTree.Region := {r889 with south := ((161/320),(7/16))}
def p1044 : List ℕ := [9,14,16,2,14,2,9,0,2,5,1,6,1,2,4,0,6,18,7,6,7,0]
noncomputable def a1045 := keep p1044 a888
def r1046 : ShearTree.Region := {r1043 with hi := (1/128)}
def p1047 : List ℕ := [15,8,18,0,5,1,1,0,0,1,5,0,1,0,1,1,3,1,2,2,0,4,2,5,0,0,2,0,1,2,7,3]
noncomputable def a1048 := keep p1047 a1045
def r1049 : ShearTree.Region := {r1046 with east := ((7/2),(5/16))}
def r1051 : ShearTree.Region := {r1046 with west := ((7/2),(5/16))}
def r1055 : ShearTree.Region := {r1043 with lo := (1/128)}
def p1056 : List ℕ := [11,0,0,0,0,8,18,0,5,1,0,0,0,0,1,6,1,0,1,1,3,1,0,1,2,0,1,2,2,5,0,0,2,0,1,1,0,6,0,1,1,3,0,1,0,0,0,0]
noncomputable def a1057 := keep p1056 a1045
def r1063 : ShearTree.Region := {r886 with west := ((7/2),(3/8))}
def r1064 : ShearTree.Region := {r1063 with north := ((161/320),(7/16))}
def r1065 : ShearTree.Region := {r1064 with hi := (1/128)}
def p1066 : List ℕ := [24,16,2,14,10,2,2,5,1,6,1,2,4,0,6,18,7]
noncomputable def a1067 := keep p1066 a888
def r1068 : ShearTree.Region := {r1065 with east := ((7/2),(7/16))}
def r1069 : ShearTree.Region := {r1068 with north := ((321/640),(15/32))}
def r1070 : ShearTree.Region := {r1069 with hi := (1/256)}
def p1071 : List ℕ := [44,8,1,0,0,8,0,2,15,5,2,6,0,3,1,14,13]
noncomputable def a1072 := keep p1071 a1067
def r1073 : ShearTree.Region := {r1070 with east := ((7/2),(13/32))}
def r1074 : ShearTree.Region := {r1073 with north := ((641/1280),(31/64))}
def r1075 : ShearTree.Region := {r1074 with hi := (1/512)}
def p1076 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a1077 := keep p1076 a1072
def r1078 : ShearTree.Region := {r1075 with east := ((7/2),(25/64))}
def r1080 : ShearTree.Region := {r1075 with west := ((7/2),(25/64))}
def r1081 : ShearTree.Region := {r1080 with north := ((1281/2560),(63/128))}
def r1082 : ShearTree.Region := {r1081 with hi := (1/1024)}
def r1083 : ShearTree.Region := {r1082 with east := ((7/2),(51/128))}
def r1085 : ShearTree.Region := {r1082 with west := ((7/2),(51/128))}
def r1088 : ShearTree.Region := {r1081 with lo := (1/1024)}
def r1089 : ShearTree.Region := {r1088 with east := ((7/2),(51/128))}
def r1091 : ShearTree.Region := {r1088 with west := ((7/2),(51/128))}
def r1095 : ShearTree.Region := {r1080 with south := ((1281/2560),(63/128))}
def r1096 : ShearTree.Region := {r1095 with hi := (1/1024)}
def r1097 : ShearTree.Region := {r1096 with east := ((7/2),(51/128))}
def r1099 : ShearTree.Region := {r1096 with west := ((7/2),(51/128))}
def r1102 : ShearTree.Region := {r1095 with lo := (1/1024)}
def p1103 : List ℕ := [101]
noncomputable def a1104 := keep p1103 a1077
def r1105 : ShearTree.Region := {r1102 with east := ((7/2),(51/128))}
def r1107 : ShearTree.Region := {r1102 with west := ((7/2),(51/128))}
def r1115 : ShearTree.Region := {r1074 with lo := (1/512)}
def p1116 : List ℕ := [2,13,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a1117 := keep p1116 a1072
def r1118 : ShearTree.Region := {r1115 with east := ((7/2),(25/64))}
def r1120 : ShearTree.Region := {r1115 with west := ((7/2),(25/64))}
def r1121 : ShearTree.Region := {r1120 with north := ((1281/2560),(63/128))}
def r1122 : ShearTree.Region := {r1121 with hi := (3/1024)}
def r1123 : ShearTree.Region := {r1122 with east := ((7/2),(51/128))}
def r1125 : ShearTree.Region := {r1122 with west := ((7/2),(51/128))}
def r1128 : ShearTree.Region := {r1121 with lo := (3/1024)}
def p1129 : List ℕ := [100]
noncomputable def a1130 := keep p1129 a1117
def r1131 : ShearTree.Region := {r1128 with east := ((7/2),(51/128))}
def r1133 : ShearTree.Region := {r1128 with west := ((7/2),(51/128))}
def r1138 : ShearTree.Region := {r1120 with south := ((1281/2560),(63/128))}
def r1139 : ShearTree.Region := {r1138 with hi := (3/1024)}
def r1140 : ShearTree.Region := {r1139 with east := ((7/2),(51/128))}
def r1142 : ShearTree.Region := {r1139 with west := ((7/2),(51/128))}
def r1145 : ShearTree.Region := {r1138 with lo := (3/1024)}
def p1146 : List ℕ := [92,7]
noncomputable def a1147 := keep p1146 a1117
def r1148 : ShearTree.Region := {r1145 with east := ((7/2),(51/128))}
def r1150 : ShearTree.Region := {r1145 with west := ((7/2),(51/128))}
def r1159 : ShearTree.Region := {r1073 with south := ((641/1280),(31/64))}
def p1160 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a1161 := keep p1160 a1072
def r1162 : ShearTree.Region := {r1159 with hi := (1/512)}
def p1163 : List ℕ := [47]
noncomputable def a1164 := keep p1163 a1161
def r1165 : ShearTree.Region := {r1162 with east := ((7/2),(25/64))}
def r1167 : ShearTree.Region := {r1162 with west := ((7/2),(25/64))}
def r1168 : ShearTree.Region := {r1167 with north := ((1283/2560),(61/128))}
def r1169 : ShearTree.Region := {r1168 with hi := (1/1024)}
def r1170 : ShearTree.Region := {r1169 with east := ((7/2),(51/128))}
def r1172 : ShearTree.Region := {r1169 with west := ((7/2),(51/128))}
def r1175 : ShearTree.Region := {r1168 with lo := (1/1024)}
def p1176 : List ℕ := [101]
noncomputable def a1177 := keep p1176 a1164
def r1178 : ShearTree.Region := {r1175 with east := ((7/2),(51/128))}
def r1180 : ShearTree.Region := {r1175 with west := ((7/2),(51/128))}
def r1185 : ShearTree.Region := {r1167 with south := ((1283/2560),(61/128))}
def p1186 : List ℕ := [101]
noncomputable def a1187 := keep p1186 a1164
def r1188 : ShearTree.Region := {r1185 with hi := (1/1024)}
def r1189 : ShearTree.Region := {r1188 with east := ((7/2),(51/128))}
def r1191 : ShearTree.Region := {r1188 with west := ((7/2),(51/128))}
def r1194 : ShearTree.Region := {r1185 with lo := (1/1024)}
def p1195 : List ℕ := [2]
noncomputable def a1196 := keep p1195 a1187
def r1197 : ShearTree.Region := {r1194 with east := ((7/2),(51/128))}
def r1199 : ShearTree.Region := {r1194 with west := ((7/2),(51/128))}
def r1208 : ShearTree.Region := {r1159 with lo := (1/512)}
def p1209 : List ℕ := [2,44,54]
noncomputable def a1210 := keep p1209 a1161
def r1211 : ShearTree.Region := {r1208 with east := ((7/2),(25/64))}
def r1213 : ShearTree.Region := {r1208 with west := ((7/2),(25/64))}
def r1214 : ShearTree.Region := {r1213 with north := ((1283/2560),(61/128))}
def r1215 : ShearTree.Region := {r1214 with hi := (3/1024)}
def r1216 : ShearTree.Region := {r1215 with east := ((7/2),(51/128))}
def r1218 : ShearTree.Region := {r1215 with west := ((7/2),(51/128))}
def r1221 : ShearTree.Region := {r1214 with lo := (3/1024)}
def p1222 : List ℕ := [8,83,7]
noncomputable def a1223 := keep p1222 a1210
def r1224 : ShearTree.Region := {r1221 with east := ((7/2),(51/128))}
def r1226 : ShearTree.Region := {r1221 with west := ((7/2),(51/128))}
def r1231 : ShearTree.Region := {r1213 with south := ((1283/2560),(61/128))}
def p1232 : List ℕ := [92,7]
noncomputable def a1233 := keep p1232 a1210
def r1234 : ShearTree.Region := {r1231 with hi := (3/1024)}
def r1235 : ShearTree.Region := {r1234 with east := ((7/2),(51/128))}
def r1237 : ShearTree.Region := {r1234 with west := ((7/2),(51/128))}
def r1240 : ShearTree.Region := {r1231 with lo := (3/1024)}
def p1241 : List ℕ := [8,78,6]
noncomputable def a1242 := keep p1241 a1233
def r1243 : ShearTree.Region := {r1240 with east := ((7/2),(51/128))}
def r1245 : ShearTree.Region := {r1240 with west := ((7/2),(51/128))}
def r1257 : ShearTree.Region := {r1070 with west := ((7/2),(13/32))}
def r1258 : ShearTree.Region := {r1257 with north := ((641/1280),(31/64))}
def r1259 : ShearTree.Region := {r1258 with hi := (1/512)}
def p1260 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a1261 := keep p1260 a1072
def r1264 : ShearTree.Region := {r1258 with lo := (1/512)}
def p1265 : List ℕ := [2,13,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a1266 := keep p1265 a1072
def r1270 : ShearTree.Region := {r1257 with south := ((641/1280),(31/64))}
def p1271 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a1272 := keep p1271 a1072
def r1278 : ShearTree.Region := {r1069 with lo := (1/256)}
def p1279 : List ℕ := [9,34,8,1,0,0,0,1,5,0,1,0,1,5,1,5,5,2,6,0,2,0,1,9,4,1,2,4,0,2]
noncomputable def a1280 := keep p1279 a1067
def r1281 : ShearTree.Region := {r1278 with east := ((7/2),(13/32))}
def r1282 : ShearTree.Region := {r1281 with north := ((641/1280),(31/64))}
def r1283 : ShearTree.Region := {r1282 with hi := (3/512)}
def p1284 : List ℕ := [2,12,8,18,5,11,6,2,11,5,6]
noncomputable def a1285 := keep p1284 a1280
def r1286 : ShearTree.Region := {r1283 with east := ((7/2),(25/64))}
def r1288 : ShearTree.Region := {r1283 with west := ((7/2),(25/64))}
def r1289 : ShearTree.Region := {r1288 with north := ((1281/2560),(63/128))}
def r1290 : ShearTree.Region := {r1289 with hi := (5/1024)}
def r1291 : ShearTree.Region := {r1290 with east := ((7/2),(51/128))}
def r1293 : ShearTree.Region := {r1290 with west := ((7/2),(51/128))}
def r1296 : ShearTree.Region := {r1289 with lo := (5/1024)}
def p1297 : List ℕ := [87,9]
noncomputable def a1298 := keep p1297 a1285
def r1299 : ShearTree.Region := {r1296 with east := ((7/2),(51/128))}
def r1301 : ShearTree.Region := {r1296 with west := ((7/2),(51/128))}
def r1306 : ShearTree.Region := {r1288 with south := ((1281/2560),(63/128))}
def r1307 : ShearTree.Region := {r1306 with hi := (5/1024)}
def r1308 : ShearTree.Region := {r1307 with east := ((7/2),(51/128))}
def r1310 : ShearTree.Region := {r1307 with west := ((7/2),(51/128))}
def r1313 : ShearTree.Region := {r1306 with lo := (5/1024)}
def p1314 : List ℕ := [87,4,4]
noncomputable def a1315 := keep p1314 a1285
def r1316 : ShearTree.Region := {r1313 with east := ((7/2),(51/128))}
def r1318 : ShearTree.Region := {r1313 with west := ((7/2),(51/128))}
def r1326 : ShearTree.Region := {r1282 with lo := (3/512)}
def p1327 : List ℕ := [15,8,18,5,11,6,2,11,5,6,1,4,4]
noncomputable def a1328 := keep p1327 a1280
def r1329 : ShearTree.Region := {r1326 with east := ((7/2),(25/64))}
def r1331 : ShearTree.Region := {r1326 with west := ((7/2),(25/64))}
def p1332 : List ℕ := [2]
noncomputable def a1333 := keep p1332 a1328
def r1334 : ShearTree.Region := {r1331 with north := ((1281/2560),(63/128))}
def r1335 : ShearTree.Region := {r1334 with hi := (7/1024)}
def r1336 : ShearTree.Region := {r1335 with east := ((7/2),(51/128))}
def r1338 : ShearTree.Region := {r1335 with west := ((7/2),(51/128))}
def r1341 : ShearTree.Region := {r1334 with lo := (7/1024)}
def p1342 : List ℕ := [11]
noncomputable def a1343 := keep p1342 a1333
def r1347 : ShearTree.Region := {r1331 with south := ((1281/2560),(63/128))}
def p1348 : List ℕ := [11]
noncomputable def a1349 := keep p1348 a1333
def r1357 : ShearTree.Region := {r1281 with south := ((641/1280),(31/64))}
def p1358 : List ℕ := [15,8,18,17,6,2,11,5,6,1,9]
noncomputable def a1359 := keep p1358 a1280
def r1360 : ShearTree.Region := {r1357 with hi := (3/512)}
def p1361 : List ℕ := [2,43]
noncomputable def a1362 := keep p1361 a1359
def r1363 : ShearTree.Region := {r1360 with east := ((7/2),(25/64))}
def r1365 : ShearTree.Region := {r1360 with west := ((7/2),(25/64))}
def r1366 : ShearTree.Region := {r1365 with north := ((1283/2560),(61/128))}
def r1367 : ShearTree.Region := {r1366 with hi := (5/1024)}
def r1368 : ShearTree.Region := {r1367 with east := ((7/2),(51/128))}
def r1370 : ShearTree.Region := {r1367 with west := ((7/2),(51/128))}
def r1373 : ShearTree.Region := {r1366 with lo := (5/1024)}
def p1374 : List ℕ := [11,79]
noncomputable def a1375 := keep p1374 a1362
def r1376 : ShearTree.Region := {r1373 with east := ((7/2),(51/128))}
def r1378 : ShearTree.Region := {r1373 with west := ((7/2),(51/128))}
def r1383 : ShearTree.Region := {r1365 with south := ((1283/2560),(61/128))}
def r1384 : ShearTree.Region := {r1383 with hi := (5/1024)}
def r1385 : ShearTree.Region := {r1384 with east := ((7/2),(51/128))}
def r1387 : ShearTree.Region := {r1384 with west := ((7/2),(51/128))}
def r1390 : ShearTree.Region := {r1383 with lo := (5/1024)}
def p1391 : List ℕ := [11,79]
noncomputable def a1392 := keep p1391 a1362
def r1393 : ShearTree.Region := {r1390 with east := ((7/2),(51/128))}
def r1395 : ShearTree.Region := {r1390 with west := ((7/2),(51/128))}
def r1403 : ShearTree.Region := {r1357 with lo := (3/512)}
def p1404 : List ℕ := [2,9,33,46]
noncomputable def a1405 := keep p1404 a1359
def r1406 : ShearTree.Region := {r1403 with east := ((7/2),(25/64))}
def r1408 : ShearTree.Region := {r1403 with west := ((7/2),(25/64))}
def r1415 : ShearTree.Region := {r1278 with west := ((7/2),(13/32))}
def r1420 : ShearTree.Region := {r1068 with south := ((321/640),(15/32))}
def p1421 : List ℕ := [44,8,1,0,1,1,5,0,2,7,7,5,2,7,2,0,1,14,9]
noncomputable def a1422 := keep p1421 a1067
def r1423 : ShearTree.Region := {r1420 with hi := (1/256)}
def p1424 : List ℕ := [16,8,18,5,2,7,1,1,4,2,2,11,0,5,7,15]
noncomputable def a1425 := keep p1424 a1422
def r1426 : ShearTree.Region := {r1423 with east := ((7/2),(13/32))}
def r1427 : ShearTree.Region := {r1426 with north := ((643/1280),(29/64))}
def r1428 : ShearTree.Region := {r1427 with hi := (1/512)}
def r1429 : ShearTree.Region := {r1428 with east := ((7/2),(25/64))}
def r1431 : ShearTree.Region := {r1428 with west := ((7/2),(25/64))}
def r1432 : ShearTree.Region := {r1431 with north := ((257/512),(59/128))}
def r1433 : ShearTree.Region := {r1432 with hi := (1/1024)}
def r1434 : ShearTree.Region := {r1433 with east := ((7/2),(51/128))}
def r1436 : ShearTree.Region := {r1433 with west := ((7/2),(51/128))}
def r1439 : ShearTree.Region := {r1432 with lo := (1/1024)}
def p1440 : List ℕ := [2]
noncomputable def a1441 := keep p1440 a1425
def r1442 : ShearTree.Region := {r1439 with east := ((7/2),(51/128))}
def r1444 : ShearTree.Region := {r1439 with west := ((7/2),(51/128))}
def r1449 : ShearTree.Region := {r1431 with south := ((257/512),(59/128))}
def p1450 : List ℕ := [2]
noncomputable def a1451 := keep p1450 a1425
def r1452 : ShearTree.Region := {r1449 with hi := (1/1024)}
def r1453 : ShearTree.Region := {r1452 with east := ((7/2),(51/128))}
def r1455 : ShearTree.Region := {r1452 with west := ((7/2),(51/128))}
def r1458 : ShearTree.Region := {r1449 with lo := (1/1024)}
def p1459 : List ℕ := [92,7]
noncomputable def a1460 := keep p1459 a1451
def r1461 : ShearTree.Region := {r1458 with east := ((7/2),(51/128))}
def r1463 : ShearTree.Region := {r1458 with west := ((7/2),(51/128))}
def r1471 : ShearTree.Region := {r1427 with lo := (1/512)}
def p1472 : List ℕ := [2,6,83,7]
noncomputable def a1473 := keep p1472 a1425
def r1474 : ShearTree.Region := {r1471 with east := ((7/2),(25/64))}
def r1476 : ShearTree.Region := {r1471 with west := ((7/2),(25/64))}
def r1477 : ShearTree.Region := {r1476 with north := ((257/512),(59/128))}
def r1478 : ShearTree.Region := {r1477 with hi := (3/1024)}
def r1479 : ShearTree.Region := {r1478 with east := ((7/2),(51/128))}
def r1481 : ShearTree.Region := {r1478 with west := ((7/2),(51/128))}
def r1484 : ShearTree.Region := {r1477 with lo := (3/1024)}
def p1485 : List ℕ := [86,1,4]
noncomputable def a1486 := keep p1485 a1473
def r1487 : ShearTree.Region := {r1484 with east := ((7/2),(51/128))}
def r1489 : ShearTree.Region := {r1484 with west := ((7/2),(51/128))}
def r1494 : ShearTree.Region := {r1476 with south := ((257/512),(59/128))}
def p1495 : List ℕ := [86]
noncomputable def a1496 := keep p1495 a1473
def r1497 : ShearTree.Region := {r1494 with hi := (3/1024)}
def r1498 : ShearTree.Region := {r1497 with east := ((7/2),(51/128))}
def r1500 : ShearTree.Region := {r1497 with west := ((7/2),(51/128))}
def r1503 : ShearTree.Region := {r1494 with lo := (3/1024)}
def p1504 : List ℕ := [87,4,5]
noncomputable def a1505 := keep p1504 a1496
def r1506 : ShearTree.Region := {r1503 with east := ((7/2),(51/128))}
def r1508 : ShearTree.Region := {r1503 with west := ((7/2),(51/128))}
def r1518 : ShearTree.Region := {r1426 with south := ((643/1280),(29/64))}
def r1519 : ShearTree.Region := {r1518 with hi := (1/512)}
def p1520 : List ℕ := [2]
noncomputable def a1521 := keep p1520 a1425
def r1522 : ShearTree.Region := {r1519 with east := ((7/2),(25/64))}
def r1524 : ShearTree.Region := {r1519 with west := ((7/2),(25/64))}
def r1525 : ShearTree.Region := {r1524 with north := ((1287/2560),(57/128))}
def r1526 : ShearTree.Region := {r1525 with hi := (1/1024)}
def r1527 : ShearTree.Region := {r1526 with east := ((7/2),(51/128))}
def r1529 : ShearTree.Region := {r1526 with west := ((7/2),(51/128))}
def r1532 : ShearTree.Region := {r1525 with lo := (1/1024)}
def p1533 : List ℕ := [8,83,7]
noncomputable def a1534 := keep p1533 a1521
def r1535 : ShearTree.Region := {r1532 with east := ((7/2),(51/128))}
def r1537 : ShearTree.Region := {r1532 with west := ((7/2),(51/128))}
def r1542 : ShearTree.Region := {r1524 with south := ((1287/2560),(57/128))}
def p1543 : List ℕ := [92,7]
noncomputable def a1544 := keep p1543 a1521
def r1545 : ShearTree.Region := {r1542 with hi := (1/1024)}
def p1546 : List ℕ := [53]
noncomputable def a1547 := keep p1546 a1544
def r1548 : ShearTree.Region := {r1545 with east := ((7/2),(51/128))}
def r1550 : ShearTree.Region := {r1545 with west := ((7/2),(51/128))}
def r1554 : ShearTree.Region := {r1542 with lo := (1/1024)}
def p1555 : List ℕ := [8,44]
noncomputable def a1556 := keep p1555 a1544
def r1557 : ShearTree.Region := {r1554 with east := ((7/2),(51/128))}
def r1559 : ShearTree.Region := {r1554 with west := ((7/2),(51/128))}
def r1568 : ShearTree.Region := {r1518 with lo := (1/512)}
def p1569 : List ℕ := [2,6,78,4,2,4]
noncomputable def a1570 := keep p1569 a1425
def r1571 : ShearTree.Region := {r1568 with east := ((7/2),(25/64))}
def r1573 : ShearTree.Region := {r1568 with west := ((7/2),(25/64))}
def r1574 : ShearTree.Region := {r1573 with north := ((1287/2560),(57/128))}
def r1575 : ShearTree.Region := {r1574 with hi := (3/1024)}
def p1576 : List ℕ := [52]
noncomputable def a1577 := keep p1576 a1570
def r1578 : ShearTree.Region := {r1575 with east := ((7/2),(51/128))}
def r1580 : ShearTree.Region := {r1575 with west := ((7/2),(51/128))}
def r1584 : ShearTree.Region := {r1574 with lo := (3/1024)}
def p1585 : List ℕ := [11,40,34,4,4]
noncomputable def a1586 := keep p1585 a1570
def r1587 : ShearTree.Region := {r1584 with east := ((7/2),(51/128))}
def r1589 : ShearTree.Region := {r1584 with west := ((7/2),(51/128))}
def r1594 : ShearTree.Region := {r1573 with south := ((1287/2560),(57/128))}
def p1595 : List ℕ := [11,75,9]
noncomputable def a1596 := keep p1595 a1570
def r1597 : ShearTree.Region := {r1594 with hi := (3/1024)}
def p1598 : List ℕ := [51]
noncomputable def a1599 := keep p1598 a1596
def r1600 : ShearTree.Region := {r1597 with east := ((7/2),(51/128))}
def r1602 : ShearTree.Region := {r1597 with west := ((7/2),(51/128))}
def r1606 : ShearTree.Region := {r1594 with lo := (3/1024)}
def p1607 : List ℕ := [51,38]
noncomputable def a1608 := keep p1607 a1596
def r1609 : ShearTree.Region := {r1606 with east := ((7/2),(51/128))}
def r1611 : ShearTree.Region := {r1606 with west := ((7/2),(51/128))}
def r1622 : ShearTree.Region := {r1423 with west := ((7/2),(13/32))}
def r1626 : ShearTree.Region := {r1420 with lo := (1/256)}
def p1627 : List ℕ := [9,3,2,8,18,5,2,7,1,1,4,2,2,11,0,5,6,0,1,2,2,0,3,1,0]
noncomputable def a1628 := keep p1627 a1422
def r1629 : ShearTree.Region := {r1626 with east := ((7/2),(13/32))}
def r1630 : ShearTree.Region := {r1629 with north := ((643/1280),(29/64))}
def r1631 : ShearTree.Region := {r1630 with hi := (3/512)}
def p1632 : List ℕ := [2]
noncomputable def a1633 := keep p1632 a1628
def r1634 : ShearTree.Region := {r1631 with east := ((7/2),(25/64))}
def r1636 : ShearTree.Region := {r1631 with west := ((7/2),(25/64))}
def r1637 : ShearTree.Region := {r1636 with north := ((257/512),(59/128))}
def r1638 : ShearTree.Region := {r1637 with hi := (5/1024)}
def r1639 : ShearTree.Region := {r1638 with east := ((7/2),(51/128))}
def r1641 : ShearTree.Region := {r1638 with west := ((7/2),(51/128))}
def r1644 : ShearTree.Region := {r1637 with lo := (5/1024)}
def r1647 : ShearTree.Region := {r1636 with south := ((257/512),(59/128))}
def r1648 : ShearTree.Region := {r1647 with hi := (5/1024)}
def r1649 : ShearTree.Region := {r1648 with east := ((7/2),(51/128))}
def r1651 : ShearTree.Region := {r1648 with west := ((7/2),(51/128))}
def r1654 : ShearTree.Region := {r1647 with lo := (5/1024)}
def r1660 : ShearTree.Region := {r1630 with lo := (3/512)}
def p1661 : List ℕ := [2,9]
noncomputable def a1662 := keep p1661 a1628
def r1663 : ShearTree.Region := {r1660 with east := ((7/2),(25/64))}
def r1665 : ShearTree.Region := {r1660 with west := ((7/2),(25/64))}
def r1670 : ShearTree.Region := {r1629 with south := ((643/1280),(29/64))}
def r1671 : ShearTree.Region := {r1670 with hi := (3/512)}
def p1672 : List ℕ := [2]
noncomputable def a1673 := keep p1672 a1628
def r1674 : ShearTree.Region := {r1671 with east := ((7/2),(25/64))}
def r1676 : ShearTree.Region := {r1671 with west := ((7/2),(25/64))}
def r1677 : ShearTree.Region := {r1676 with north := ((1287/2560),(57/128))}
def r1678 : ShearTree.Region := {r1677 with hi := (5/1024)}
def p1679 : List ℕ := [51]
noncomputable def a1680 := keep p1679 a1673
def r1681 : ShearTree.Region := {r1678 with east := ((7/2),(51/128))}
def r1683 : ShearTree.Region := {r1678 with west := ((7/2),(51/128))}
def r1687 : ShearTree.Region := {r1677 with lo := (5/1024)}
def p1688 : List ℕ := [11,33,5,7]
noncomputable def a1689 := keep p1688 a1673
def r1693 : ShearTree.Region := {r1676 with south := ((1287/2560),(57/128))}
def p1694 : List ℕ := [45,5]
noncomputable def a1695 := keep p1694 a1673
def r1701 : ShearTree.Region := {r1670 with lo := (3/512)}
def p1702 : List ℕ := [2,9,33,13,4]
noncomputable def a1703 := keep p1702 a1628
def r1704 : ShearTree.Region := {r1701 with east := ((7/2),(25/64))}
def r1706 : ShearTree.Region := {r1701 with west := ((7/2),(25/64))}
def r1712 : ShearTree.Region := {r1626 with west := ((7/2),(13/32))}
def r1719 : ShearTree.Region := {r1065 with west := ((7/2),(7/16))}
def r1720 : ShearTree.Region := {r1719 with north := ((321/640),(15/32))}
def r1721 : ShearTree.Region := {r1720 with hi := (1/256)}
def p1722 : List ℕ := [44,8,1,0,0,8,0,2,15,5,2,6,0,3,1,14,13]
noncomputable def a1723 := keep p1722 a1067
def r1724 : ShearTree.Region := {r1721 with east := ((7/2),(15/32))}
def r1725 : ShearTree.Region := {r1724 with north := ((641/1280),(31/64))}
def r1726 : ShearTree.Region := {r1725 with hi := (1/512)}
def p1727 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a1728 := keep p1727 a1723
def r1731 : ShearTree.Region := {r1725 with lo := (1/512)}
def p1732 : List ℕ := [2,13,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a1733 := keep p1732 a1723
def r1737 : ShearTree.Region := {r1724 with south := ((641/1280),(31/64))}
def p1738 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a1739 := keep p1738 a1723
def r1743 : ShearTree.Region := {r1721 with west := ((7/2),(15/32))}
def r1744 : ShearTree.Region := {r1743 with north := ((641/1280),(31/64))}
def r1745 : ShearTree.Region := {r1744 with hi := (1/512)}
def p1746 : List ℕ := [16,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a1747 := keep p1746 a1723
def r1750 : ShearTree.Region := {r1744 with lo := (1/512)}
def p1751 : List ℕ := [2,13,8,18,5,2,1,6,1,1,3,1,2,2,11,2,3,7,12]
noncomputable def a1752 := keep p1751 a1723
def r1753 : ShearTree.Region := {r1750 with east := ((7/2),(31/64))}
def r1755 : ShearTree.Region := {r1750 with west := ((7/2),(31/64))}
def r1756 : ShearTree.Region := {r1755 with north := ((1281/2560),(63/128))}
def r1758 : ShearTree.Region := {r1755 with south := ((1281/2560),(63/128))}
def r1759 : ShearTree.Region := {r1758 with hi := (3/1024)}
def r1761 : ShearTree.Region := {r1758 with lo := (3/1024)}
def p1762 : List ℕ := [92,7]
noncomputable def a1763 := keep p1762 a1752
def r1771 : ShearTree.Region := {r1743 with south := ((641/1280),(31/64))}
def p1772 : List ℕ := [16,8,18,8,1,6,1,1,3,1,2,2,11,2,3,7]
noncomputable def a1773 := keep p1772 a1723
def r1774 : ShearTree.Region := {r1771 with hi := (1/512)}
def p1775 : List ℕ := [47]
noncomputable def a1776 := keep p1775 a1773
def r1777 : ShearTree.Region := {r1774 with east := ((7/2),(31/64))}
def r1779 : ShearTree.Region := {r1774 with west := ((7/2),(31/64))}
def r1780 : ShearTree.Region := {r1779 with north := ((1283/2560),(61/128))}
def r1781 : ShearTree.Region := {r1780 with hi := (1/1024)}
def r1783 : ShearTree.Region := {r1780 with lo := (1/1024)}
def p1784 : List ℕ := [2,98]
noncomputable def a1785 := keep p1784 a1776
def r1786 : ShearTree.Region := {r1783 with east := ((7/2),(63/128))}
def r1788 : ShearTree.Region := {r1783 with west := ((7/2),(63/128))}
def r1793 : ShearTree.Region := {r1779 with south := ((1283/2560),(61/128))}
def p1794 : List ℕ := [101]
noncomputable def a1795 := keep p1794 a1776
def r1796 : ShearTree.Region := {r1793 with hi := (1/1024)}
def r1797 : ShearTree.Region := {r1796 with east := ((7/2),(63/128))}
def r1799 : ShearTree.Region := {r1796 with west := ((7/2),(63/128))}
def r1800 : ShearTree.Region := {r1799 with north := ((501367187/1000000000),(121/256))}
def r1802 : ShearTree.Region := {r1799 with south := ((501367187/1000000000),(121/256))}
def r1803 : ShearTree.Region := {r1802 with hi := (1/2048)}
def r1804 : ShearTree.Region := {r1803 with east := ((7/2),(127/256))}
def r1806 : ShearTree.Region := {r1803 with west := ((7/2),(127/256))}
def r1809 : ShearTree.Region := {r1802 with lo := (1/2048)}
def p1810 : List ℕ := [2]
noncomputable def a1811 := keep p1810 a1795
def r1817 : ShearTree.Region := {r1793 with lo := (1/1024)}
def p1818 : List ℕ := [2]
noncomputable def a1819 := keep p1818 a1795
def r1820 : ShearTree.Region := {r1817 with east := ((7/2),(63/128))}
def r1822 : ShearTree.Region := {r1817 with west := ((7/2),(63/128))}
def r1823 : ShearTree.Region := {r1822 with north := ((501367187/1000000000),(121/256))}
def r1825 : ShearTree.Region := {r1822 with south := ((501367187/1000000000),(121/256))}
def r1826 : ShearTree.Region := {r1825 with hi := (3/2048)}
def r1827 : ShearTree.Region := {r1826 with east := ((7/2),(127/256))}
def r1829 : ShearTree.Region := {r1826 with west := ((7/2),(127/256))}
def r1832 : ShearTree.Region := {r1825 with lo := (3/2048)}
def r1843 : ShearTree.Region := {r1771 with lo := (1/512)}
def p1844 : List ℕ := [2,44,54]
noncomputable def a1845 := keep p1844 a1773
def r1846 : ShearTree.Region := {r1843 with east := ((7/2),(31/64))}
def r1848 : ShearTree.Region := {r1843 with west := ((7/2),(31/64))}
def r1849 : ShearTree.Region := {r1848 with north := ((1283/2560),(61/128))}
def r1850 : ShearTree.Region := {r1849 with hi := (3/1024)}
def r1851 : ShearTree.Region := {r1850 with east := ((7/2),(63/128))}
def r1853 : ShearTree.Region := {r1850 with west := ((7/2),(63/128))}
def r1856 : ShearTree.Region := {r1849 with lo := (3/1024)}
def p1857 : List ℕ := [8,83,7]
noncomputable def a1858 := keep p1857 a1845
def r1859 : ShearTree.Region := {r1856 with east := ((7/2),(63/128))}
def r1861 : ShearTree.Region := {r1856 with west := ((7/2),(63/128))}
def r1866 : ShearTree.Region := {r1848 with south := ((1283/2560),(61/128))}
def p1867 : List ℕ := [92,7]
noncomputable def a1868 := keep p1867 a1845
def r1869 : ShearTree.Region := {r1866 with hi := (3/1024)}
def r1870 : ShearTree.Region := {r1869 with east := ((7/2),(63/128))}
def r1872 : ShearTree.Region := {r1869 with west := ((7/2),(63/128))}
def r1875 : ShearTree.Region := {r1866 with lo := (3/1024)}
def p1876 : List ℕ := [8,78,6]
noncomputable def a1877 := keep p1876 a1868
def r1878 : ShearTree.Region := {r1875 with east := ((7/2),(63/128))}
def r1880 : ShearTree.Region := {r1875 with west := ((7/2),(63/128))}
def r1894 : ShearTree.Region := {r1720 with lo := (1/256)}
def p1895 : List ℕ := [9,34,8,1,0,0,0,1,5,0,1,0,1,5,1,5,5,2,6,0,2,0,1,9,4,1,2,4,0,2]
noncomputable def a1896 := keep p1895 a1067
def r1897 : ShearTree.Region := {r1894 with east := ((7/2),(15/32))}
def r1899 : ShearTree.Region := {r1894 with west := ((7/2),(15/32))}
def r1900 : ShearTree.Region := {r1899 with north := ((641/1280),(31/64))}
def r1901 : ShearTree.Region := {r1900 with hi := (3/512)}
def p1902 : List ℕ := [2,12,8,18,5,11,6,2,11,5,6]
noncomputable def a1903 := keep p1902 a1896
def r1904 : ShearTree.Region := {r1901 with east := ((7/2),(31/64))}
def r1906 : ShearTree.Region := {r1901 with west := ((7/2),(31/64))}
def r1907 : ShearTree.Region := {r1906 with north := ((1281/2560),(63/128))}
def r1909 : ShearTree.Region := {r1906 with south := ((1281/2560),(63/128))}
def r1910 : ShearTree.Region := {r1909 with hi := (5/1024)}
def r1911 : ShearTree.Region := {r1910 with east := ((7/2),(63/128))}
def r1913 : ShearTree.Region := {r1910 with west := ((7/2),(63/128))}
def r1916 : ShearTree.Region := {r1909 with lo := (5/1024)}
def p1917 : List ℕ := [87,4,4]
noncomputable def a1918 := keep p1917 a1903
def r1919 : ShearTree.Region := {r1916 with east := ((7/2),(63/128))}
def r1921 : ShearTree.Region := {r1916 with west := ((7/2),(63/128))}
def r1929 : ShearTree.Region := {r1900 with lo := (3/512)}
def p1930 : List ℕ := [2,12,8,18,5,11,6,2,11,5,6,1,4,4]
noncomputable def a1931 := keep p1930 a1896
def r1932 : ShearTree.Region := {r1929 with east := ((7/2),(31/64))}
def r1934 : ShearTree.Region := {r1929 with west := ((7/2),(31/64))}
def r1935 : ShearTree.Region := {r1934 with north := ((1281/2560),(63/128))}
def r1936 : ShearTree.Region := {r1935 with hi := (7/1024)}
def r1937 : ShearTree.Region := {r1936 with east := ((7/2),(63/128))}
def r1939 : ShearTree.Region := {r1936 with west := ((7/2),(63/128))}
def r1942 : ShearTree.Region := {r1935 with lo := (7/1024)}
def p1943 : List ℕ := [11]
noncomputable def a1944 := keep p1943 a1931
def r1945 : ShearTree.Region := {r1942 with east := ((7/2),(63/128))}
def r1947 : ShearTree.Region := {r1942 with west := ((7/2),(63/128))}
def r1952 : ShearTree.Region := {r1934 with south := ((1281/2560),(63/128))}
def p1953 : List ℕ := [11]
noncomputable def a1954 := keep p1953 a1931
def r1955 : ShearTree.Region := {r1952 with hi := (7/1024)}
def r1956 : ShearTree.Region := {r1955 with east := ((7/2),(63/128))}
def r1958 : ShearTree.Region := {r1955 with west := ((7/2),(63/128))}
def r1961 : ShearTree.Region := {r1952 with lo := (7/1024)}
def p1962 : List ℕ := [11]
noncomputable def a1963 := keep p1962 a1954
def r1964 : ShearTree.Region := {r1961 with east := ((7/2),(63/128))}
def r1966 : ShearTree.Region := {r1961 with west := ((7/2),(63/128))}
def r1976 : ShearTree.Region := {r1899 with south := ((641/1280),(31/64))}
def p1977 : List ℕ := [15,8,18,17,6,2,11,5,6,1,9]
noncomputable def a1978 := keep p1977 a1896
def r1979 : ShearTree.Region := {r1976 with hi := (3/512)}
def p1980 : List ℕ := [2,43]
noncomputable def a1981 := keep p1980 a1978
def r1982 : ShearTree.Region := {r1979 with east := ((7/2),(31/64))}
def r1984 : ShearTree.Region := {r1979 with west := ((7/2),(31/64))}
def r1985 : ShearTree.Region := {r1984 with north := ((1283/2560),(61/128))}
def r1986 : ShearTree.Region := {r1985 with hi := (5/1024)}
def r1987 : ShearTree.Region := {r1986 with east := ((7/2),(63/128))}
def r1989 : ShearTree.Region := {r1986 with west := ((7/2),(63/128))}
def r1992 : ShearTree.Region := {r1985 with lo := (5/1024)}
def p1993 : List ℕ := [11,79]
noncomputable def a1994 := keep p1993 a1981
def r1995 : ShearTree.Region := {r1992 with east := ((7/2),(63/128))}
def r1997 : ShearTree.Region := {r1992 with west := ((7/2),(63/128))}
def r2002 : ShearTree.Region := {r1984 with south := ((1283/2560),(61/128))}
def r2003 : ShearTree.Region := {r2002 with hi := (5/1024)}
def r2004 : ShearTree.Region := {r2003 with east := ((7/2),(63/128))}
def r2006 : ShearTree.Region := {r2003 with west := ((7/2),(63/128))}
def r2007 : ShearTree.Region := {r2006 with north := ((501367187/1000000000),(121/256))}
def r2009 : ShearTree.Region := {r2006 with south := ((501367187/1000000000),(121/256))}
def p2010 : List ℕ := [11,79]
noncomputable def a2011 := keep p2010 a1981
def r2012 : ShearTree.Region := {r2009 with hi := (9/2048)}
def r2014 : ShearTree.Region := {r2009 with lo := (9/2048)}
def r2015 : ShearTree.Region := {r2014 with east := ((7/2),(127/256))}
def r2017 : ShearTree.Region := {r2014 with west := ((7/2),(127/256))}
def r2024 : ShearTree.Region := {r2002 with lo := (5/1024)}
def p2025 : List ℕ := [11,79]
noncomputable def a2026 := keep p2025 a1981
def r2027 : ShearTree.Region := {r2024 with east := ((7/2),(63/128))}
def r2029 : ShearTree.Region := {r2024 with west := ((7/2),(63/128))}
def r2030 : ShearTree.Region := {r2029 with north := ((501367187/1000000000),(121/256))}
def r2031 : ShearTree.Region := {r2030 with hi := (11/2048)}
def r2032 : ShearTree.Region := {r2031 with east := ((7/2),(127/256))}
def r2034 : ShearTree.Region := {r2031 with west := ((7/2),(127/256))}
def r2037 : ShearTree.Region := {r2030 with lo := (11/2048)}
def r2038 : ShearTree.Region := {r2037 with east := ((7/2),(127/256))}
def r2040 : ShearTree.Region := {r2037 with west := ((7/2),(127/256))}
def r2044 : ShearTree.Region := {r2029 with south := ((501367187/1000000000),(121/256))}
def r2045 : ShearTree.Region := {r2044 with hi := (11/2048)}
def r2046 : ShearTree.Region := {r2045 with east := ((7/2),(127/256))}
def r2048 : ShearTree.Region := {r2045 with west := ((7/2),(127/256))}
def r2051 : ShearTree.Region := {r2044 with lo := (11/2048)}
def r2052 : ShearTree.Region := {r2051 with east := ((7/2),(127/256))}
def r2054 : ShearTree.Region := {r2051 with west := ((7/2),(127/256))}
def r2065 : ShearTree.Region := {r1976 with lo := (3/512)}
def p2066 : List ℕ := [2,9,33,46]
noncomputable def a2067 := keep p2066 a1978
def r2068 : ShearTree.Region := {r2065 with east := ((7/2),(31/64))}
def r2070 : ShearTree.Region := {r2065 with west := ((7/2),(31/64))}
def r2071 : ShearTree.Region := {r2070 with north := ((1283/2560),(61/128))}
def r2072 : ShearTree.Region := {r2071 with hi := (7/1024)}
def r2073 : ShearTree.Region := {r2072 with east := ((7/2),(63/128))}
def r2075 : ShearTree.Region := {r2072 with west := ((7/2),(63/128))}
def r2076 : ShearTree.Region := {r2075 with north := ((250488281/500000000),(123/256))}
def r2078 : ShearTree.Region := {r2075 with south := ((250488281/500000000),(123/256))}
def r2079 : ShearTree.Region := {r2078 with hi := (13/2048)}
def r2080 : ShearTree.Region := {r2079 with east := ((7/2),(127/256))}
def r2082 : ShearTree.Region := {r2079 with west := ((7/2),(127/256))}
def r2085 : ShearTree.Region := {r2078 with lo := (13/2048)}
def p2086 : List ℕ := [11]
noncomputable def a2087 := keep p2086 a2067
def r2093 : ShearTree.Region := {r2071 with lo := (7/1024)}
def p2094 : List ℕ := [11]
noncomputable def a2095 := keep p2094 a2067
def r2096 : ShearTree.Region := {r2093 with east := ((7/2),(63/128))}
def r2098 : ShearTree.Region := {r2093 with west := ((7/2),(63/128))}
def r2103 : ShearTree.Region := {r2070 with south := ((1283/2560),(61/128))}
def p2104 : List ℕ := [11]
noncomputable def a2105 := keep p2104 a2067
def r2106 : ShearTree.Region := {r2103 with hi := (7/1024)}
def r2107 : ShearTree.Region := {r2106 with east := ((7/2),(63/128))}
def r2109 : ShearTree.Region := {r2106 with west := ((7/2),(63/128))}
def r2112 : ShearTree.Region := {r2103 with lo := (7/1024)}
def p2113 : List ℕ := [63]
noncomputable def a2114 := keep p2113 a2105
def r2115 : ShearTree.Region := {r2112 with east := ((7/2),(63/128))}
def r2117 : ShearTree.Region := {r2112 with west := ((7/2),(63/128))}
def r2132 : ShearTree.Region := {r1719 with south := ((321/640),(15/32))}
def p2133 : List ℕ := [44,8,1,0,1,1,5,0,2,7,7,5,2,7,2,0,1,14,9]
noncomputable def a2134 := keep p2133 a1067
def r2135 : ShearTree.Region := {r2132 with hi := (1/256)}
def p2136 : List ℕ := [16,8,18,5,2,7,1,1,4,2,2,11,0,5,7,15]
noncomputable def a2137 := keep p2136 a2134
def r2138 : ShearTree.Region := {r2135 with east := ((7/2),(15/32))}
def r2140 : ShearTree.Region := {r2135 with west := ((7/2),(15/32))}
def r2141 : ShearTree.Region := {r2140 with north := ((643/1280),(29/64))}
def r2142 : ShearTree.Region := {r2141 with hi := (1/512)}
def r2143 : ShearTree.Region := {r2142 with east := ((7/2),(31/64))}
def r2145 : ShearTree.Region := {r2142 with west := ((7/2),(31/64))}
def r2146 : ShearTree.Region := {r2145 with north := ((257/512),(59/128))}
def r2147 : ShearTree.Region := {r2146 with hi := (1/1024)}
def r2148 : ShearTree.Region := {r2147 with east := ((7/2),(63/128))}
def r2150 : ShearTree.Region := {r2147 with west := ((7/2),(63/128))}
def r2151 : ShearTree.Region := {r2150 with north := ((125439453/250000000),(119/256))}
def r2152 : ShearTree.Region := {r2151 with hi := (1/2048)}
def r2153 : ShearTree.Region := {r2152 with east := ((7/2),(127/256))}
def r2155 : ShearTree.Region := {r2152 with west := ((7/2),(127/256))}
def r2158 : ShearTree.Region := {r2151 with lo := (1/2048)}
def p2159 : List ℕ := [2]
noncomputable def a2160 := keep p2159 a2137
def r2161 : ShearTree.Region := {r2158 with east := ((7/2),(127/256))}
def r2163 : ShearTree.Region := {r2158 with west := ((7/2),(127/256))}
def r2168 : ShearTree.Region := {r2150 with south := ((125439453/250000000),(119/256))}
def p2169 : List ℕ := [2]
noncomputable def a2170 := keep p2169 a2137
def r2171 : ShearTree.Region := {r2168 with hi := (1/2048)}
def r2172 : ShearTree.Region := {r2171 with east := ((7/2),(127/256))}
def r2174 : ShearTree.Region := {r2171 with west := ((7/2),(127/256))}
def r2177 : ShearTree.Region := {r2168 with lo := (1/2048)}
def r2178 : ShearTree.Region := {r2177 with east := ((7/2),(127/256))}
def r2180 : ShearTree.Region := {r2177 with west := ((7/2),(127/256))}
def r2187 : ShearTree.Region := {r2146 with lo := (1/1024)}
def p2188 : List ℕ := [2]
noncomputable def a2189 := keep p2188 a2137
def r2190 : ShearTree.Region := {r2187 with east := ((7/2),(63/128))}
def r2192 : ShearTree.Region := {r2187 with west := ((7/2),(63/128))}
def r2193 : ShearTree.Region := {r2192 with north := ((125439453/250000000),(119/256))}
def r2194 : ShearTree.Region := {r2193 with hi := (3/2048)}
def r2195 : ShearTree.Region := {r2194 with east := ((7/2),(127/256))}
def r2197 : ShearTree.Region := {r2194 with west := ((7/2),(127/256))}
def r2200 : ShearTree.Region := {r2193 with lo := (3/2048)}
def p2201 : List ℕ := [92,7]
noncomputable def a2202 := keep p2201 a2189
def r2203 : ShearTree.Region := {r2200 with east := ((7/2),(127/256))}
def r2205 : ShearTree.Region := {r2200 with west := ((7/2),(127/256))}
def r2210 : ShearTree.Region := {r2192 with south := ((125439453/250000000),(119/256))}
def r2211 : ShearTree.Region := {r2210 with hi := (3/2048)}
def r2212 : ShearTree.Region := {r2211 with east := ((7/2),(127/256))}
def r2214 : ShearTree.Region := {r2211 with west := ((7/2),(127/256))}
def r2217 : ShearTree.Region := {r2210 with lo := (3/2048)}
def p2218 : List ℕ := [8,83,7]
noncomputable def a2219 := keep p2218 a2189
def r2220 : ShearTree.Region := {r2217 with east := ((7/2),(127/256))}
def r2222 : ShearTree.Region := {r2217 with west := ((7/2),(127/256))}
def r2231 : ShearTree.Region := {r2145 with south := ((257/512),(59/128))}
def p2232 : List ℕ := [2]
noncomputable def a2233 := keep p2232 a2137
def r2234 : ShearTree.Region := {r2231 with hi := (1/1024)}
def r2235 : ShearTree.Region := {r2234 with east := ((7/2),(63/128))}
def r2237 : ShearTree.Region := {r2234 with west := ((7/2),(63/128))}
def r2238 : ShearTree.Region := {r2237 with north := ((502148437/1000000000),(117/256))}
def r2239 : ShearTree.Region := {r2238 with hi := (1/2048)}
def r2240 : ShearTree.Region := {r2239 with east := ((7/2),(127/256))}
def r2242 : ShearTree.Region := {r2239 with west := ((7/2),(127/256))}
def r2245 : ShearTree.Region := {r2238 with lo := (1/2048)}
def r2246 : ShearTree.Region := {r2245 with east := ((7/2),(127/256))}
def r2248 : ShearTree.Region := {r2245 with west := ((7/2),(127/256))}
def r2252 : ShearTree.Region := {r2237 with south := ((502148437/1000000000),(117/256))}
def r2253 : ShearTree.Region := {r2252 with hi := (1/2048)}
def r2254 : ShearTree.Region := {r2253 with east := ((7/2),(127/256))}
def r2256 : ShearTree.Region := {r2253 with west := ((7/2),(127/256))}
def r2257 : ShearTree.Region := {r2256 with north := ((502246093/1000000000),(233/512))}
def r2259 : ShearTree.Region := {r2256 with south := ((502246093/1000000000),(233/512))}
def p2260 : List ℕ := [53]
noncomputable def a2261 := keep p2260 a2233
def r2266 : ShearTree.Region := {r2252 with lo := (1/2048)}
def r2267 : ShearTree.Region := {r2266 with east := ((7/2),(127/256))}
def r2269 : ShearTree.Region := {r2266 with west := ((7/2),(127/256))}
def r2275 : ShearTree.Region := {r2231 with lo := (1/1024)}
def p2276 : List ℕ := [92,7]
noncomputable def a2277 := keep p2276 a2233
def r2278 : ShearTree.Region := {r2275 with east := ((7/2),(63/128))}
def r2280 : ShearTree.Region := {r2275 with west := ((7/2),(63/128))}
def r2281 : ShearTree.Region := {r2280 with north := ((502148437/1000000000),(117/256))}
def r2282 : ShearTree.Region := {r2281 with hi := (3/2048)}
def r2283 : ShearTree.Region := {r2282 with east := ((7/2),(127/256))}
def r2285 : ShearTree.Region := {r2282 with west := ((7/2),(127/256))}
def r2288 : ShearTree.Region := {r2281 with lo := (3/2048)}
def p2289 : List ℕ := [8]
noncomputable def a2290 := keep p2289 a2277
def r2291 : ShearTree.Region := {r2288 with east := ((7/2),(127/256))}
def r2293 : ShearTree.Region := {r2288 with west := ((7/2),(127/256))}
def r2298 : ShearTree.Region := {r2280 with south := ((502148437/1000000000),(117/256))}
def p2299 : List ℕ := [8]
noncomputable def a2300 := keep p2299 a2277
def r2301 : ShearTree.Region := {r2298 with hi := (3/2048)}
def p2302 : List ℕ := [52]
noncomputable def a2303 := keep p2302 a2300
def r2304 : ShearTree.Region := {r2301 with east := ((7/2),(127/256))}
def r2306 : ShearTree.Region := {r2301 with west := ((7/2),(127/256))}
def r2310 : ShearTree.Region := {r2298 with lo := (3/2048)}
def p2311 : List ℕ := [52]
noncomputable def a2312 := keep p2311 a2300
def r2313 : ShearTree.Region := {r2310 with east := ((7/2),(127/256))}
def r2315 : ShearTree.Region := {r2310 with west := ((7/2),(127/256))}
def r2328 : ShearTree.Region := {r2141 with lo := (1/512)}
def p2329 : List ℕ := [2,6,83,7]
noncomputable def a2330 := keep p2329 a2137
def r2331 : ShearTree.Region := {r2328 with east := ((7/2),(31/64))}
def r2333 : ShearTree.Region := {r2328 with west := ((7/2),(31/64))}
def r2334 : ShearTree.Region := {r2333 with north := ((257/512),(59/128))}
def r2335 : ShearTree.Region := {r2334 with hi := (3/1024)}
def r2336 : ShearTree.Region := {r2335 with east := ((7/2),(63/128))}
def r2338 : ShearTree.Region := {r2335 with west := ((7/2),(63/128))}
def r2339 : ShearTree.Region := {r2338 with north := ((125439453/250000000),(119/256))}
def r2340 : ShearTree.Region := {r2339 with hi := (5/2048)}
def r2342 : ShearTree.Region := {r2339 with lo := (5/2048)}
def p2343 : List ℕ := [86,6]
noncomputable def a2344 := keep p2343 a2330
def r2348 : ShearTree.Region := {r2338 with south := ((125439453/250000000),(119/256))}
def r2349 : ShearTree.Region := {r2348 with hi := (5/2048)}
def r2350 : ShearTree.Region := {r2349 with east := ((7/2),(127/256))}
def r2352 : ShearTree.Region := {r2349 with west := ((7/2),(127/256))}
def r2355 : ShearTree.Region := {r2348 with lo := (5/2048)}
def p2356 : List ℕ := [86,6]
noncomputable def a2357 := keep p2356 a2330
def r2358 : ShearTree.Region := {r2355 with east := ((7/2),(127/256))}
def r2360 : ShearTree.Region := {r2355 with west := ((7/2),(127/256))}
def r2367 : ShearTree.Region := {r2334 with lo := (3/1024)}
def p2368 : List ℕ := [86,1,4]
noncomputable def a2369 := keep p2368 a2330
def r2370 : ShearTree.Region := {r2367 with east := ((7/2),(63/128))}
def r2372 : ShearTree.Region := {r2367 with west := ((7/2),(63/128))}
def r2373 : ShearTree.Region := {r2372 with north := ((125439453/250000000),(119/256))}
def r2374 : ShearTree.Region := {r2373 with hi := (7/2048)}
def r2375 : ShearTree.Region := {r2374 with east := ((7/2),(127/256))}
def r2377 : ShearTree.Region := {r2374 with west := ((7/2),(127/256))}
def r2380 : ShearTree.Region := {r2373 with lo := (7/2048)}
def p2381 : List ℕ := [96]
noncomputable def a2382 := keep p2381 a2369
def r2383 : ShearTree.Region := {r2380 with east := ((7/2),(127/256))}
def r2385 : ShearTree.Region := {r2380 with west := ((7/2),(127/256))}
def r2390 : ShearTree.Region := {r2372 with south := ((125439453/250000000),(119/256))}
def p2391 : List ℕ := [96]
noncomputable def a2392 := keep p2391 a2369
def r2393 : ShearTree.Region := {r2390 with hi := (7/2048)}
def r2394 : ShearTree.Region := {r2393 with east := ((7/2),(127/256))}
def r2396 : ShearTree.Region := {r2393 with west := ((7/2),(127/256))}
def r2399 : ShearTree.Region := {r2390 with lo := (7/2048)}
def p2400 : List ℕ := [11,79]
noncomputable def a2401 := keep p2400 a2392
def r2402 : ShearTree.Region := {r2399 with east := ((7/2),(127/256))}
def r2404 : ShearTree.Region := {r2399 with west := ((7/2),(127/256))}
def r2414 : ShearTree.Region := {r2333 with south := ((257/512),(59/128))}
def p2415 : List ℕ := [86]
noncomputable def a2416 := keep p2415 a2330
def r2417 : ShearTree.Region := {r2414 with hi := (3/1024)}
def r2418 : ShearTree.Region := {r2417 with east := ((7/2),(63/128))}
def r2420 : ShearTree.Region := {r2417 with west := ((7/2),(63/128))}
def r2421 : ShearTree.Region := {r2420 with north := ((502148437/1000000000),(117/256))}
def r2422 : ShearTree.Region := {r2421 with hi := (5/2048)}
def r2423 : ShearTree.Region := {r2422 with east := ((7/2),(127/256))}
def r2425 : ShearTree.Region := {r2422 with west := ((7/2),(127/256))}
def r2428 : ShearTree.Region := {r2421 with lo := (5/2048)}
def p2429 : List ℕ := [92]
noncomputable def a2430 := keep p2429 a2416
def r2431 : ShearTree.Region := {r2428 with east := ((7/2),(127/256))}
def r2433 : ShearTree.Region := {r2428 with west := ((7/2),(127/256))}
def r2438 : ShearTree.Region := {r2420 with south := ((502148437/1000000000),(117/256))}
def p2439 : List ℕ := [92]
noncomputable def a2440 := keep p2439 a2416
def r2441 : ShearTree.Region := {r2438 with hi := (5/2048)}
def p2442 : List ℕ := [52]
noncomputable def a2443 := keep p2442 a2440
def r2444 : ShearTree.Region := {r2441 with east := ((7/2),(127/256))}
def r2446 : ShearTree.Region := {r2441 with west := ((7/2),(127/256))}
def r2450 : ShearTree.Region := {r2438 with lo := (5/2048)}
def p2451 : List ℕ := [52,34,9]
noncomputable def a2452 := keep p2451 a2440
def r2453 : ShearTree.Region := {r2450 with east := ((7/2),(127/256))}
def r2455 : ShearTree.Region := {r2450 with west := ((7/2),(127/256))}
def r2463 : ShearTree.Region := {r2414 with lo := (3/1024)}
def p2464 : List ℕ := [87,4,5]
noncomputable def a2465 := keep p2464 a2416
def r2466 : ShearTree.Region := {r2463 with east := ((7/2),(63/128))}
def r2468 : ShearTree.Region := {r2463 with west := ((7/2),(63/128))}
def r2469 : ShearTree.Region := {r2468 with north := ((502148437/1000000000),(117/256))}
def r2470 : ShearTree.Region := {r2469 with hi := (7/2048)}
def r2471 : ShearTree.Region := {r2470 with east := ((7/2),(127/256))}
def r2473 : ShearTree.Region := {r2470 with west := ((7/2),(127/256))}
def r2476 : ShearTree.Region := {r2469 with lo := (7/2048)}
def p2477 : List ℕ := [11,79]
noncomputable def a2478 := keep p2477 a2465
def r2479 : ShearTree.Region := {r2476 with east := ((7/2),(127/256))}
def r2481 : ShearTree.Region := {r2476 with west := ((7/2),(127/256))}
def r2486 : ShearTree.Region := {r2468 with south := ((502148437/1000000000),(117/256))}
def p2487 : List ℕ := [11,79]
noncomputable def a2488 := keep p2487 a2465
def r2489 : ShearTree.Region := {r2486 with hi := (7/2048)}
def p2490 : List ℕ := [51]
noncomputable def a2491 := keep p2490 a2488
def r2492 : ShearTree.Region := {r2489 with east := ((7/2),(127/256))}
def r2494 : ShearTree.Region := {r2489 with west := ((7/2),(127/256))}
def r2498 : ShearTree.Region := {r2486 with lo := (7/2048)}
def p2499 : List ℕ := [51]
noncomputable def a2500 := keep p2499 a2488
def r2501 : ShearTree.Region := {r2498 with east := ((7/2),(127/256))}
def r2503 : ShearTree.Region := {r2498 with west := ((7/2),(127/256))}
def r2518 : ShearTree.Region := {r2140 with south := ((643/1280),(29/64))}
def r2519 : ShearTree.Region := {r2518 with hi := (1/512)}
def p2520 : List ℕ := [2]
noncomputable def a2521 := keep p2520 a2137
def r2522 : ShearTree.Region := {r2519 with east := ((7/2),(31/64))}
def r2524 : ShearTree.Region := {r2519 with west := ((7/2),(31/64))}
def r2525 : ShearTree.Region := {r2524 with north := ((1287/2560),(57/128))}
def r2526 : ShearTree.Region := {r2525 with hi := (1/1024)}
def r2527 : ShearTree.Region := {r2526 with east := ((7/2),(63/128))}
def r2529 : ShearTree.Region := {r2526 with west := ((7/2),(63/128))}
def r2530 : ShearTree.Region := {r2529 with north := ((251269531/500000000),(115/256))}
def r2531 : ShearTree.Region := {r2530 with hi := (1/2048)}
def p2532 : List ℕ := [53]
noncomputable def a2533 := keep p2532 a2521
def r2534 : ShearTree.Region := {r2531 with east := ((7/2),(127/256))}
def r2536 : ShearTree.Region := {r2531 with west := ((7/2),(127/256))}
def r2540 : ShearTree.Region := {r2530 with lo := (1/2048)}
def p2541 : List ℕ := [53,38,7]
noncomputable def a2542 := keep p2541 a2521
def r2543 : ShearTree.Region := {r2540 with east := ((7/2),(127/256))}
def r2545 : ShearTree.Region := {r2540 with west := ((7/2),(127/256))}
def r2550 : ShearTree.Region := {r2529 with south := ((251269531/500000000),(115/256))}
def p2551 : List ℕ := [53]
noncomputable def a2552 := keep p2551 a2521
def r2553 : ShearTree.Region := {r2550 with hi := (1/2048)}
def r2554 : ShearTree.Region := {r2553 with east := ((7/2),(127/256))}
def r2556 : ShearTree.Region := {r2553 with west := ((7/2),(127/256))}
def r2559 : ShearTree.Region := {r2550 with lo := (1/2048)}
def p2560 : List ℕ := [8,82,7]
noncomputable def a2561 := keep p2560 a2552
def r2562 : ShearTree.Region := {r2559 with east := ((7/2),(127/256))}
def r2564 : ShearTree.Region := {r2559 with west := ((7/2),(127/256))}
def r2572 : ShearTree.Region := {r2525 with lo := (1/1024)}
def p2573 : List ℕ := [8,83,7]
noncomputable def a2574 := keep p2573 a2521
def r2575 : ShearTree.Region := {r2572 with east := ((7/2),(63/128))}
def r2577 : ShearTree.Region := {r2572 with west := ((7/2),(63/128))}
def r2578 : ShearTree.Region := {r2577 with north := ((251269531/500000000),(115/256))}
def r2579 : ShearTree.Region := {r2578 with hi := (3/2048)}
def p2580 : List ℕ := [52]
noncomputable def a2581 := keep p2580 a2574
def r2582 : ShearTree.Region := {r2579 with east := ((7/2),(127/256))}
def r2584 : ShearTree.Region := {r2579 with west := ((7/2),(127/256))}
def r2588 : ShearTree.Region := {r2578 with lo := (3/2048)}
def p2589 : List ℕ := [52,33]
noncomputable def a2590 := keep p2589 a2574
def r2591 : ShearTree.Region := {r2588 with east := ((7/2),(127/256))}
def r2593 : ShearTree.Region := {r2588 with west := ((7/2),(127/256))}
def r2598 : ShearTree.Region := {r2577 with south := ((251269531/500000000),(115/256))}
def p2599 : List ℕ := [52]
noncomputable def a2600 := keep p2599 a2574
def r2601 : ShearTree.Region := {r2598 with hi := (3/2048)}
def r2602 : ShearTree.Region := {r2601 with east := ((7/2),(127/256))}
def r2604 : ShearTree.Region := {r2601 with west := ((7/2),(127/256))}
def r2607 : ShearTree.Region := {r2598 with lo := (3/2048)}
def p2608 : List ℕ := [85,6]
noncomputable def a2609 := keep p2608 a2600
def r2610 : ShearTree.Region := {r2607 with east := ((7/2),(127/256))}
def r2612 : ShearTree.Region := {r2607 with west := ((7/2),(127/256))}
def r2622 : ShearTree.Region := {r2524 with south := ((1287/2560),(57/128))}
def p2623 : List ℕ := [92,7]
noncomputable def a2624 := keep p2623 a2521
def r2625 : ShearTree.Region := {r2622 with hi := (1/1024)}
def p2626 : List ℕ := [53]
noncomputable def a2627 := keep p2626 a2624
def r2628 : ShearTree.Region := {r2625 with east := ((7/2),(63/128))}
def r2630 : ShearTree.Region := {r2625 with west := ((7/2),(63/128))}
def r2631 : ShearTree.Region := {r2630 with north := ((502929687/1000000000),(113/256))}
def r2632 : ShearTree.Region := {r2631 with hi := (1/2048)}
def r2633 : ShearTree.Region := {r2632 with east := ((7/2),(127/256))}
def r2635 : ShearTree.Region := {r2632 with west := ((7/2),(127/256))}
def r2638 : ShearTree.Region := {r2631 with lo := (1/2048)}
def p2639 : List ℕ := [8]
noncomputable def a2640 := keep p2639 a2627
def r2641 : ShearTree.Region := {r2638 with east := ((7/2),(127/256))}
def r2643 : ShearTree.Region := {r2638 with west := ((7/2),(127/256))}
def r2648 : ShearTree.Region := {r2630 with south := ((502929687/1000000000),(113/256))}
def p2649 : List ℕ := [8]
noncomputable def a2650 := keep p2649 a2627
def r2651 : ShearTree.Region := {r2648 with hi := (1/2048)}
def p2652 : List ℕ := [30,22,22]
noncomputable def a2653 := keep p2652 a2650
def r2654 : ShearTree.Region := {r2651 with east := ((7/2),(127/256))}
def r2656 : ShearTree.Region := {r2651 with west := ((7/2),(127/256))}
def r2660 : ShearTree.Region := {r2648 with lo := (1/2048)}
def p2661 : List ℕ := [30,22,22]
noncomputable def a2662 := keep p2661 a2650
def r2663 : ShearTree.Region := {r2660 with east := ((7/2),(127/256))}
def r2665 : ShearTree.Region := {r2660 with west := ((7/2),(127/256))}
def r2674 : ShearTree.Region := {r2622 with lo := (1/1024)}
def p2675 : List ℕ := [8,44]
noncomputable def a2676 := keep p2675 a2624
def r2677 : ShearTree.Region := {r2674 with east := ((7/2),(63/128))}
def r2679 : ShearTree.Region := {r2674 with west := ((7/2),(63/128))}
def r2680 : ShearTree.Region := {r2679 with north := ((502929687/1000000000),(113/256))}
def r2681 : ShearTree.Region := {r2680 with hi := (3/2048)}
def p2682 : List ℕ := [53]
noncomputable def a2683 := keep p2682 a2676
def r2684 : ShearTree.Region := {r2681 with east := ((7/2),(127/256))}
def r2686 : ShearTree.Region := {r2681 with west := ((7/2),(127/256))}
def r2690 : ShearTree.Region := {r2680 with lo := (3/2048)}
def p2691 : List ℕ := [53,31,6]
noncomputable def a2692 := keep p2691 a2676
def r2693 : ShearTree.Region := {r2690 with east := ((7/2),(127/256))}
def r2695 : ShearTree.Region := {r2690 with west := ((7/2),(127/256))}
def r2700 : ShearTree.Region := {r2679 with south := ((502929687/1000000000),(113/256))}
def p2701 : List ℕ := [53,31,6]
noncomputable def a2702 := keep p2701 a2676
def r2703 : ShearTree.Region := {r2700 with hi := (3/2048)}
def p2704 : List ℕ := [30,44]
noncomputable def a2705 := keep p2704 a2702
def r2706 : ShearTree.Region := {r2703 with east := ((7/2),(127/256))}
def r2708 : ShearTree.Region := {r2703 with west := ((7/2),(127/256))}
def r2712 : ShearTree.Region := {r2700 with lo := (3/2048)}
def p2713 : List ℕ := [11,18,44,9,9]
noncomputable def a2714 := keep p2713 a2702
def r2715 : ShearTree.Region := {r2712 with east := ((7/2),(127/256))}
def r2717 : ShearTree.Region := {r2712 with west := ((7/2),(127/256))}
def r2731 : ShearTree.Region := {r2518 with lo := (1/512)}
def p2732 : List ℕ := [2,6,78,4,2,4]
noncomputable def a2733 := keep p2732 a2137
def r2734 : ShearTree.Region := {r2731 with east := ((7/2),(31/64))}
def r2736 : ShearTree.Region := {r2731 with west := ((7/2),(31/64))}
def r2737 : ShearTree.Region := {r2736 with north := ((1287/2560),(57/128))}
def r2738 : ShearTree.Region := {r2737 with hi := (3/1024)}
def p2739 : List ℕ := [52]
noncomputable def a2740 := keep p2739 a2733
def r2741 : ShearTree.Region := {r2738 with east := ((7/2),(63/128))}
def r2743 : ShearTree.Region := {r2738 with west := ((7/2),(63/128))}
def r2744 : ShearTree.Region := {r2743 with north := ((251269531/500000000),(115/256))}
def r2745 : ShearTree.Region := {r2744 with hi := (5/2048)}
def r2746 : ShearTree.Region := {r2745 with east := ((7/2),(127/256))}
def r2748 : ShearTree.Region := {r2745 with west := ((7/2),(127/256))}
def r2751 : ShearTree.Region := {r2744 with lo := (5/2048)}
def p2752 : List ℕ := [11,74,9]
noncomputable def a2753 := keep p2752 a2740
def r2754 : ShearTree.Region := {r2751 with east := ((7/2),(127/256))}
def r2756 : ShearTree.Region := {r2751 with west := ((7/2),(127/256))}
def r2761 : ShearTree.Region := {r2743 with south := ((251269531/500000000),(115/256))}
def p2762 : List ℕ := [86,9]
noncomputable def a2763 := keep p2762 a2740
def r2764 : ShearTree.Region := {r2761 with hi := (5/2048)}
def r2765 : ShearTree.Region := {r2764 with east := ((7/2),(127/256))}
def r2767 : ShearTree.Region := {r2764 with west := ((7/2),(127/256))}
def r2770 : ShearTree.Region := {r2761 with lo := (5/2048)}
def p2771 : List ℕ := [11]
noncomputable def a2772 := keep p2771 a2763
def r2773 : ShearTree.Region := {r2770 with east := ((7/2),(127/256))}
def r2775 : ShearTree.Region := {r2770 with west := ((7/2),(127/256))}
def r2784 : ShearTree.Region := {r2737 with lo := (3/1024)}
def p2785 : List ℕ := [11,40,34,4,4]
noncomputable def a2786 := keep p2785 a2733
def r2787 : ShearTree.Region := {r2784 with east := ((7/2),(63/128))}
def r2789 : ShearTree.Region := {r2784 with west := ((7/2),(63/128))}
def r2790 : ShearTree.Region := {r2789 with north := ((251269531/500000000),(115/256))}
def r2791 : ShearTree.Region := {r2790 with hi := (7/2048)}
def r2792 : ShearTree.Region := {r2791 with east := ((7/2),(127/256))}
def r2794 : ShearTree.Region := {r2791 with west := ((7/2),(127/256))}
def r2797 : ShearTree.Region := {r2790 with lo := (7/2048)}
def r2798 : ShearTree.Region := {r2797 with east := ((7/2),(127/256))}
def r2800 : ShearTree.Region := {r2797 with west := ((7/2),(127/256))}
def r2804 : ShearTree.Region := {r2789 with south := ((251269531/500000000),(115/256))}
def r2805 : ShearTree.Region := {r2804 with hi := (7/2048)}
def r2806 : ShearTree.Region := {r2805 with east := ((7/2),(127/256))}
def r2808 : ShearTree.Region := {r2805 with west := ((7/2),(127/256))}
def r2811 : ShearTree.Region := {r2804 with lo := (7/2048)}
def r2812 : ShearTree.Region := {r2811 with east := ((7/2),(127/256))}
def r2814 : ShearTree.Region := {r2811 with west := ((7/2),(127/256))}
def r2822 : ShearTree.Region := {r2736 with south := ((1287/2560),(57/128))}
def p2823 : List ℕ := [11,75,9]
noncomputable def a2824 := keep p2823 a2733
def r2825 : ShearTree.Region := {r2822 with hi := (3/1024)}
def p2826 : List ℕ := [51]
noncomputable def a2827 := keep p2826 a2824
def r2828 : ShearTree.Region := {r2825 with east := ((7/2),(63/128))}
def r2830 : ShearTree.Region := {r2825 with west := ((7/2),(63/128))}
def r2831 : ShearTree.Region := {r2830 with north := ((502929687/1000000000),(113/256))}
def r2832 : ShearTree.Region := {r2831 with hi := (5/2048)}
def p2833 : List ℕ := [29,22]
noncomputable def a2834 := keep p2833 a2827
def r2835 : ShearTree.Region := {r2832 with east := ((7/2),(127/256))}
def r2837 : ShearTree.Region := {r2832 with west := ((7/2),(127/256))}
def r2841 : ShearTree.Region := {r2831 with lo := (5/2048)}
def p2842 : List ℕ := [29,22,36]
noncomputable def a2843 := keep p2842 a2827
def r2844 : ShearTree.Region := {r2841 with east := ((7/2),(127/256))}
def r2846 : ShearTree.Region := {r2841 with west := ((7/2),(127/256))}
def r2851 : ShearTree.Region := {r2830 with south := ((502929687/1000000000),(113/256))}
def p2852 : List ℕ := [29,22]
noncomputable def a2853 := keep p2852 a2827
def r2854 : ShearTree.Region := {r2851 with hi := (5/2048)}
def p2855 : List ℕ := [73]
noncomputable def a2856 := keep p2855 a2853
def r2857 : ShearTree.Region := {r2854 with east := ((7/2),(127/256))}
def r2859 : ShearTree.Region := {r2854 with west := ((7/2),(127/256))}
def r2863 : ShearTree.Region := {r2851 with lo := (5/2048)}
def p2864 : List ℕ := [44,42]
noncomputable def a2865 := keep p2864 a2853
def r2866 : ShearTree.Region := {r2863 with east := ((7/2),(127/256))}
def r2868 : ShearTree.Region := {r2863 with west := ((7/2),(127/256))}
def r2877 : ShearTree.Region := {r2822 with lo := (3/1024)}
def p2878 : List ℕ := [51,38]
noncomputable def a2879 := keep p2878 a2824
def r2880 : ShearTree.Region := {r2877 with east := ((7/2),(63/128))}
def r2882 : ShearTree.Region := {r2877 with west := ((7/2),(63/128))}
def r2883 : ShearTree.Region := {r2882 with north := ((502929687/1000000000),(113/256))}
def r2884 : ShearTree.Region := {r2883 with hi := (7/2048)}
def p2885 : List ℕ := [29,15,6]
noncomputable def a2886 := keep p2885 a2879
def r2887 : ShearTree.Region := {r2884 with east := ((7/2),(127/256))}
def r2889 : ShearTree.Region := {r2884 with west := ((7/2),(127/256))}
def r2893 : ShearTree.Region := {r2883 with lo := (7/2048)}
def p2894 : List ℕ := [29,15,6]
noncomputable def a2895 := keep p2894 a2879
def r2899 : ShearTree.Region := {r2882 with south := ((502929687/1000000000),(113/256))}
def p2900 : List ℕ := [29,15,6]
noncomputable def a2901 := keep p2900 a2879
def r2916 : ShearTree.Region := {r2132 with lo := (1/256)}
def p2917 : List ℕ := [9,3,2,8,18,5,2,7,1,1,4,2,2,11,0,5,6,0,1,2,2,0,3,1,0]
noncomputable def a2918 := keep p2917 a2134
def r2919 : ShearTree.Region := {r2916 with east := ((7/2),(15/32))}
def r2921 : ShearTree.Region := {r2916 with west := ((7/2),(15/32))}
def r2922 : ShearTree.Region := {r2921 with north := ((643/1280),(29/64))}
def r2923 : ShearTree.Region := {r2922 with hi := (3/512)}
def p2924 : List ℕ := [2]
noncomputable def a2925 := keep p2924 a2918
def r2926 : ShearTree.Region := {r2923 with east := ((7/2),(31/64))}
def r2928 : ShearTree.Region := {r2923 with west := ((7/2),(31/64))}
def r2929 : ShearTree.Region := {r2928 with north := ((257/512),(59/128))}
def r2930 : ShearTree.Region := {r2929 with hi := (5/1024)}
def r2931 : ShearTree.Region := {r2930 with east := ((7/2),(63/128))}
def r2933 : ShearTree.Region := {r2930 with west := ((7/2),(63/128))}
def r2934 : ShearTree.Region := {r2933 with north := ((125439453/250000000),(119/256))}
def r2935 : ShearTree.Region := {r2934 with hi := (9/2048)}
def r2936 : ShearTree.Region := {r2935 with east := ((7/2),(127/256))}
def r2938 : ShearTree.Region := {r2935 with west := ((7/2),(127/256))}
def r2941 : ShearTree.Region := {r2934 with lo := (9/2048)}
def r2942 : ShearTree.Region := {r2941 with east := ((7/2),(127/256))}
def r2944 : ShearTree.Region := {r2941 with west := ((7/2),(127/256))}
def r2948 : ShearTree.Region := {r2933 with south := ((125439453/250000000),(119/256))}
def r2949 : ShearTree.Region := {r2948 with hi := (9/2048)}
def r2950 : ShearTree.Region := {r2949 with east := ((7/2),(127/256))}
def r2952 : ShearTree.Region := {r2949 with west := ((7/2),(127/256))}
def r2955 : ShearTree.Region := {r2948 with lo := (9/2048)}
def r2956 : ShearTree.Region := {r2955 with east := ((7/2),(127/256))}
def r2958 : ShearTree.Region := {r2955 with west := ((7/2),(127/256))}
def r2964 : ShearTree.Region := {r2929 with lo := (5/1024)}
def r2965 : ShearTree.Region := {r2964 with east := ((7/2),(63/128))}
def r2967 : ShearTree.Region := {r2964 with west := ((7/2),(63/128))}
def r2968 : ShearTree.Region := {r2967 with north := ((125439453/250000000),(119/256))}
def r2969 : ShearTree.Region := {r2968 with hi := (11/2048)}
def r2970 : ShearTree.Region := {r2969 with east := ((7/2),(127/256))}
def r2972 : ShearTree.Region := {r2969 with west := ((7/2),(127/256))}
def r2975 : ShearTree.Region := {r2968 with lo := (11/2048)}
def r2978 : ShearTree.Region := {r2967 with south := ((125439453/250000000),(119/256))}
def r2983 : ShearTree.Region := {r2928 with south := ((257/512),(59/128))}
def r2984 : ShearTree.Region := {r2983 with hi := (5/1024)}
def r2985 : ShearTree.Region := {r2984 with east := ((7/2),(63/128))}
def r2987 : ShearTree.Region := {r2984 with west := ((7/2),(63/128))}
def r2988 : ShearTree.Region := {r2987 with north := ((502148437/1000000000),(117/256))}
def r2989 : ShearTree.Region := {r2988 with hi := (9/2048)}
def r2990 : ShearTree.Region := {r2989 with east := ((7/2),(127/256))}
def r2992 : ShearTree.Region := {r2989 with west := ((7/2),(127/256))}
def r2995 : ShearTree.Region := {r2988 with lo := (9/2048)}
def r2996 : ShearTree.Region := {r2995 with east := ((7/2),(127/256))}
def r2998 : ShearTree.Region := {r2995 with west := ((7/2),(127/256))}
def r3002 : ShearTree.Region := {r2987 with south := ((502148437/1000000000),(117/256))}
def r3003 : ShearTree.Region := {r3002 with hi := (9/2048)}
def p3004 : List ℕ := [51]
noncomputable def a3005 := keep p3004 a2925
def r3006 : ShearTree.Region := {r3003 with east := ((7/2),(127/256))}
def r3008 : ShearTree.Region := {r3003 with west := ((7/2),(127/256))}
def r3012 : ShearTree.Region := {r3002 with lo := (9/2048)}
def p3013 : List ℕ := [51]
noncomputable def a3014 := keep p3013 a2925
def r3020 : ShearTree.Region := {r2983 with lo := (5/1024)}
def r3021 : ShearTree.Region := {r3020 with east := ((7/2),(63/128))}
def r3023 : ShearTree.Region := {r3020 with west := ((7/2),(63/128))}
def r3030 : ShearTree.Region := {r2922 with lo := (3/512)}
def p3031 : List ℕ := [2,9]
noncomputable def a3032 := keep p3031 a2918
def r3033 : ShearTree.Region := {r3030 with east := ((7/2),(31/64))}
def r3035 : ShearTree.Region := {r3030 with west := ((7/2),(31/64))}
def r3036 : ShearTree.Region := {r3035 with north := ((257/512),(59/128))}
def r3037 : ShearTree.Region := {r3036 with hi := (7/1024)}
def r3038 : ShearTree.Region := {r3037 with east := ((7/2),(63/128))}
def r3040 : ShearTree.Region := {r3037 with west := ((7/2),(63/128))}
def r3043 : ShearTree.Region := {r3036 with lo := (7/1024)}
def p3044 : List ℕ := [58,4]
noncomputable def a3045 := keep p3044 a3032
def r3046 : ShearTree.Region := {r3043 with east := ((7/2),(63/128))}
def r3048 : ShearTree.Region := {r3043 with west := ((7/2),(63/128))}
def r3053 : ShearTree.Region := {r3035 with south := ((257/512),(59/128))}
def r3054 : ShearTree.Region := {r3053 with hi := (7/1024)}
def p3055 : List ℕ := [44,13]
noncomputable def a3056 := keep p3055 a3032
def r3057 : ShearTree.Region := {r3054 with east := ((7/2),(63/128))}
def r3059 : ShearTree.Region := {r3054 with west := ((7/2),(63/128))}
def r3063 : ShearTree.Region := {r3053 with lo := (7/1024)}
def p3064 : List ℕ := [44,13,4,27,0]
noncomputable def a3065 := keep p3064 a3032
def r3066 : ShearTree.Region := {r3063 with east := ((7/2),(63/128))}
def r3068 : ShearTree.Region := {r3063 with west := ((7/2),(63/128))}
def r3077 : ShearTree.Region := {r2921 with south := ((643/1280),(29/64))}
def r3078 : ShearTree.Region := {r3077 with hi := (3/512)}
def p3079 : List ℕ := [2]
noncomputable def a3080 := keep p3079 a2918
def r3081 : ShearTree.Region := {r3078 with east := ((7/2),(31/64))}
def r3083 : ShearTree.Region := {r3078 with west := ((7/2),(31/64))}
def r3084 : ShearTree.Region := {r3083 with north := ((1287/2560),(57/128))}
def r3085 : ShearTree.Region := {r3084 with hi := (5/1024)}
def p3086 : List ℕ := [51]
noncomputable def a3087 := keep p3086 a3080
def r3088 : ShearTree.Region := {r3085 with east := ((7/2),(63/128))}
def r3090 : ShearTree.Region := {r3085 with west := ((7/2),(63/128))}
def r3094 : ShearTree.Region := {r3084 with lo := (5/1024)}
def p3095 : List ℕ := [11,33,5,7]
noncomputable def a3096 := keep p3095 a3080
def r3097 : ShearTree.Region := {r3094 with east := ((7/2),(63/128))}
def r3099 : ShearTree.Region := {r3094 with west := ((7/2),(63/128))}
def r3104 : ShearTree.Region := {r3083 with south := ((1287/2560),(57/128))}
def p3105 : List ℕ := [45,5]
noncomputable def a3106 := keep p3105 a3080
def r3107 : ShearTree.Region := {r3104 with hi := (5/1024)}
def p3108 : List ℕ := [29]
noncomputable def a3109 := keep p3108 a3106
def r3110 : ShearTree.Region := {r3107 with east := ((7/2),(63/128))}
def r3112 : ShearTree.Region := {r3107 with west := ((7/2),(63/128))}
def r3116 : ShearTree.Region := {r3104 with lo := (5/1024)}
def p3117 : List ℕ := [11,17,21,5]
noncomputable def a3118 := keep p3117 a3106
def r3119 : ShearTree.Region := {r3116 with east := ((7/2),(63/128))}
def r3121 : ShearTree.Region := {r3116 with west := ((7/2),(63/128))}
def r3130 : ShearTree.Region := {r3077 with lo := (3/512)}
def p3131 : List ℕ := [2,9,33,13,4]
noncomputable def a3132 := keep p3131 a2918
def r3133 : ShearTree.Region := {r3130 with east := ((7/2),(31/64))}
def r3135 : ShearTree.Region := {r3130 with west := ((7/2),(31/64))}
def r3136 : ShearTree.Region := {r3135 with north := ((1287/2560),(57/128))}
def r3137 : ShearTree.Region := {r3136 with hi := (7/1024)}
def p3138 : List ℕ := [49]
noncomputable def a3139 := keep p3138 a3132
def r3140 : ShearTree.Region := {r3137 with east := ((7/2),(63/128))}
def r3142 : ShearTree.Region := {r3137 with west := ((7/2),(63/128))}
def r3146 : ShearTree.Region := {r3136 with lo := (7/1024)}
def p3147 : List ℕ := [49,38,0]
noncomputable def a3148 := keep p3147 a3132
def r3149 : ShearTree.Region := {r3146 with east := ((7/2),(63/128))}
def r3151 : ShearTree.Region := {r3146 with west := ((7/2),(63/128))}
def r3156 : ShearTree.Region := {r3135 with south := ((1287/2560),(57/128))}
def p3157 : List ℕ := [49,38]
noncomputable def a3158 := keep p3157 a3132
def r3159 : ShearTree.Region := {r3156 with hi := (7/1024)}
def p3160 : List ℕ := [28,21]
noncomputable def a3161 := keep p3160 a3158
def r3162 : ShearTree.Region := {r3159 with east := ((7/2),(63/128))}
def r3164 : ShearTree.Region := {r3159 with west := ((7/2),(63/128))}
def r3168 : ShearTree.Region := {r3156 with lo := (7/1024)}
def p3169 : List ℕ := [10,17,21,22,13]
noncomputable def a3170 := keep p3169 a3158
def r3171 : ShearTree.Region := {r3168 with east := ((7/2),(63/128))}
def r3173 : ShearTree.Region := {r3168 with west := ((7/2),(63/128))}
def r3191 : ShearTree.Region := {r1064 with lo := (1/128)}
def p3192 : List ℕ := [9,3,0,9,16,2,14,0,1,1,7,0,2,5,1,6,1,2,1,2,0,6,12,1,3,6,0,2,1,1,2,0,3,0,1,0]
noncomputable def a3193 := keep p3192 a888
def r3194 : ShearTree.Region := {r3191 with east := ((7/2),(7/16))}
def p3195 : List ℕ := [52]
noncomputable def a3196 := keep p3195 a3193
def r3197 : ShearTree.Region := {r3194 with north := ((321/640),(15/32))}
def r3198 : ShearTree.Region := {r3197 with hi := (3/256)}
def p3199 : List ℕ := [41,8,1,6,0,1,0,1,5,1,2,7,2,6,0,2,10]
noncomputable def a3200 := keep p3199 a3196
def r3201 : ShearTree.Region := {r3198 with east := ((7/2),(13/32))}
def r3202 : ShearTree.Region := {r3201 with north := ((641/1280),(31/64))}
def r3203 : ShearTree.Region := {r3202 with hi := (5/512)}
def p3204 : List ℕ := [13,8,18,5,11,8,11,5]
noncomputable def a3205 := keep p3204 a3200
def r3206 : ShearTree.Region := {r3203 with east := ((7/2),(25/64))}
def r3208 : ShearTree.Region := {r3203 with west := ((7/2),(25/64))}
def p3209 : List ℕ := [2]
noncomputable def a3210 := keep p3209 a3205
def r3215 : ShearTree.Region := {r3202 with lo := (5/512)}
def p3216 : List ℕ := [13,8,18,5,11,8,1,9,4,0,12,0,0]
noncomputable def a3217 := keep p3216 a3200
def r3218 : ShearTree.Region := {r3215 with east := ((7/2),(25/64))}
def r3220 : ShearTree.Region := {r3215 with west := ((7/2),(25/64))}
def p3221 : List ℕ := [2]
noncomputable def a3222 := keep p3221 a3217
def r3228 : ShearTree.Region := {r3201 with south := ((641/1280),(31/64))}
def p3229 : List ℕ := [13,8,18,17,8,1,9,5,14]
noncomputable def a3230 := keep p3229 a3200
def r3231 : ShearTree.Region := {r3228 with hi := (5/512)}
def p3232 : List ℕ := [44]
noncomputable def a3233 := keep p3232 a3230
def r3234 : ShearTree.Region := {r3231 with east := ((7/2),(25/64))}
def r3236 : ShearTree.Region := {r3231 with west := ((7/2),(25/64))}
def p3237 : List ℕ := [2]
noncomputable def a3238 := keep p3237 a3233
def r3243 : ShearTree.Region := {r3228 with lo := (5/512)}
def p3244 : List ℕ := [11,0,31,1,13,17,12,0]
noncomputable def a3245 := keep p3244 a3230
def r3246 : ShearTree.Region := {r3243 with east := ((7/2),(25/64))}
def r3248 : ShearTree.Region := {r3243 with west := ((7/2),(25/64))}
def p3249 : List ℕ := [2]
noncomputable def a3250 := keep p3249 a3245
def r3258 : ShearTree.Region := {r3198 with west := ((7/2),(13/32))}
def r3262 : ShearTree.Region := {r3197 with lo := (3/256)}
def p3263 : List ℕ := [11,0,0,8,18,8,1,7,1,0,1,5,1,0,1,4,2,2,1,4,0,2,2,0,6,6,0,0]
noncomputable def a3264 := keep p3263 a3196
def r3265 : ShearTree.Region := {r3262 with east := ((7/2),(13/32))}
def r3266 : ShearTree.Region := {r3265 with north := ((641/1280),(31/64))}
def r3267 : ShearTree.Region := {r3266 with hi := (7/512)}
def p3268 : List ℕ := [37,5,1,6,3,7,9]
noncomputable def a3269 := keep p3268 a3264
def r3270 : ShearTree.Region := {r3267 with east := ((7/2),(25/64))}
def r3272 : ShearTree.Region := {r3267 with west := ((7/2),(25/64))}
def p3273 : List ℕ := [2]
noncomputable def a3274 := keep p3273 a3269
def r3279 : ShearTree.Region := {r3266 with lo := (7/512)}
def p3280 : List ℕ := [1,5,29,5,1,10,7,9]
noncomputable def a3281 := keep p3280 a3264
def r3282 : ShearTree.Region := {r3279 with east := ((7/2),(25/64))}
def p3283 : List ℕ := [47]
noncomputable def a3284 := keep p3283 a3281
def r3287 : ShearTree.Region := {r3279 with west := ((7/2),(25/64))}
def p3288 : List ℕ := [1]
noncomputable def a3289 := keep p3288 a3281
def r3295 : ShearTree.Region := {r3265 with south := ((641/1280),(31/64))}
def p3296 : List ℕ := [37,7,10,7,9]
noncomputable def a3297 := keep p3296 a3264
def r3298 : ShearTree.Region := {r3295 with hi := (7/512)}
def p3299 : List ℕ := [42,7]
noncomputable def a3300 := keep p3299 a3297
def r3301 : ShearTree.Region := {r3298 with east := ((7/2),(25/64))}
def r3303 : ShearTree.Region := {r3298 with west := ((7/2),(25/64))}
def p3304 : List ℕ := [2]
noncomputable def a3305 := keep p3304 a3300
def r3310 : ShearTree.Region := {r3295 with lo := (7/512)}
def p3311 : List ℕ := [1,5,34]
noncomputable def a3312 := keep p3311 a3297
def r3313 : ShearTree.Region := {r3310 with east := ((7/2),(25/64))}
def p3314 : List ℕ := [47]
noncomputable def a3315 := keep p3314 a3312
def r3318 : ShearTree.Region := {r3310 with west := ((7/2),(25/64))}
def p3319 : List ℕ := [1]
noncomputable def a3320 := keep p3319 a3312
def r3328 : ShearTree.Region := {r3262 with west := ((7/2),(13/32))}
def r3333 : ShearTree.Region := {r3194 with south := ((321/640),(15/32))}
def p3334 : List ℕ := [41,8,1,7,2,1,5,1,7,2,2,7,2,2,7,7,0]
noncomputable def a3335 := keep p3334 a3196
def r3336 : ShearTree.Region := {r3333 with hi := (3/256)}
def p3337 : List ℕ := [13,8,18,5,8,1,2,4,1,2,10,0,4]
noncomputable def a3338 := keep p3337 a3335
def r3339 : ShearTree.Region := {r3336 with east := ((7/2),(13/32))}
def r3340 : ShearTree.Region := {r3339 with north := ((643/1280),(29/64))}
def r3341 : ShearTree.Region := {r3340 with hi := (5/512)}
def p3342 : List ℕ := [45]
noncomputable def a3343 := keep p3342 a3338
def r3344 : ShearTree.Region := {r3341 with east := ((7/2),(25/64))}
def r3346 : ShearTree.Region := {r3341 with west := ((7/2),(25/64))}
def p3347 : List ℕ := [2]
noncomputable def a3348 := keep p3347 a3343
def r3353 : ShearTree.Region := {r3340 with lo := (5/512)}
def p3354 : List ℕ := [11,0,32,42]
noncomputable def a3355 := keep p3354 a3338
def r3356 : ShearTree.Region := {r3353 with east := ((7/2),(25/64))}
def r3358 : ShearTree.Region := {r3353 with west := ((7/2),(25/64))}
def p3359 : List ℕ := [2]
noncomputable def a3360 := keep p3359 a3355
def r3366 : ShearTree.Region := {r3339 with south := ((643/1280),(29/64))}
def p3367 : List ℕ := [11,0,32,42]
noncomputable def a3368 := keep p3367 a3338
def r3369 : ShearTree.Region := {r3366 with hi := (5/512)}
def r3370 : ShearTree.Region := {r3369 with east := ((7/2),(25/64))}
def r3372 : ShearTree.Region := {r3369 with west := ((7/2),(25/64))}
def p3373 : List ℕ := [2]
noncomputable def a3374 := keep p3373 a3368
def r3378 : ShearTree.Region := {r3366 with lo := (5/512)}
def p3379 : List ℕ := [65]
noncomputable def a3380 := keep p3379 a3368
def r3381 : ShearTree.Region := {r3378 with east := ((7/2),(25/64))}
def r3383 : ShearTree.Region := {r3378 with west := ((7/2),(25/64))}
def p3384 : List ℕ := [2]
noncomputable def a3385 := keep p3384 a3380
def r3393 : ShearTree.Region := {r3336 with west := ((7/2),(13/32))}
def r3397 : ShearTree.Region := {r3333 with lo := (3/256)}
def p3398 : List ℕ := [11,0,0,8,18,5,1,8,2,4,1,2,6,3,0,4,12]
noncomputable def a3399 := keep p3398 a3335
def r3400 : ShearTree.Region := {r3397 with east := ((7/2),(13/32))}
def r3401 : ShearTree.Region := {r3400 with north := ((643/1280),(29/64))}
def r3402 : ShearTree.Region := {r3401 with hi := (7/512)}
def p3403 : List ℕ := [49]
noncomputable def a3404 := keep p3403 a3399
def r3405 : ShearTree.Region := {r3402 with east := ((7/2),(25/64))}
def r3407 : ShearTree.Region := {r3402 with west := ((7/2),(25/64))}
def p3408 : List ℕ := [2]
noncomputable def a3409 := keep p3408 a3404
def r3414 : ShearTree.Region := {r3401 with lo := (7/512)}
def p3415 : List ℕ := [1,5]
noncomputable def a3416 := keep p3415 a3399
def r3417 : ShearTree.Region := {r3414 with east := ((7/2),(25/64))}
def p3418 : List ℕ := [47]
noncomputable def a3419 := keep p3418 a3416
def r3422 : ShearTree.Region := {r3414 with west := ((7/2),(25/64))}
def p3423 : List ℕ := [1]
noncomputable def a3424 := keep p3423 a3416
def r3430 : ShearTree.Region := {r3400 with south := ((643/1280),(29/64))}
def p3431 : List ℕ := [7]
noncomputable def a3432 := keep p3431 a3399
def r3433 : ShearTree.Region := {r3430 with hi := (7/512)}
def p3434 : List ℕ := [26,21]
noncomputable def a3435 := keep p3434 a3432
def r3436 : ShearTree.Region := {r3433 with east := ((7/2),(25/64))}
def r3438 : ShearTree.Region := {r3433 with west := ((7/2),(25/64))}
def p3439 : List ℕ := [1,0]
noncomputable def a3440 := keep p3439 a3435
def r3445 : ShearTree.Region := {r3430 with lo := (7/512)}
def p3446 : List ℕ := [1,24]
noncomputable def a3447 := keep p3446 a3432
def r3448 : ShearTree.Region := {r3445 with east := ((7/2),(25/64))}
def p3449 : List ℕ := [46]
noncomputable def a3450 := keep p3449 a3447
def r3453 : ShearTree.Region := {r3445 with west := ((7/2),(25/64))}
def p3454 : List ℕ := [1]
noncomputable def a3455 := keep p3454 a3447
def r3463 : ShearTree.Region := {r3397 with west := ((7/2),(13/32))}
def r3471 : ShearTree.Region := {r3191 with west := ((7/2),(7/16))}
def r3472 : ShearTree.Region := {r3471 with north := ((321/640),(15/32))}
def r3473 : ShearTree.Region := {r3472 with hi := (3/256)}
def p3474 : List ℕ := [41,8,1,0,7,1,0,1,5,1,2,7,2,6,0,2,10]
noncomputable def a3475 := keep p3474 a3193
def r3476 : ShearTree.Region := {r3473 with east := ((7/2),(15/32))}
def p3477 : List ℕ := [56]
noncomputable def a3478 := keep p3477 a3475
def r3481 : ShearTree.Region := {r3473 with west := ((7/2),(15/32))}
def r3482 : ShearTree.Region := {r3481 with north := ((641/1280),(31/64))}
def r3483 : ShearTree.Region := {r3482 with hi := (5/512)}
def p3484 : List ℕ := [2,10,8,18,5,8,3,8,11,5]
noncomputable def a3485 := keep p3484 a3475
def r3486 : ShearTree.Region := {r3483 with east := ((7/2),(31/64))}
def r3488 : ShearTree.Region := {r3483 with west := ((7/2),(31/64))}
def r3489 : ShearTree.Region := {r3488 with north := ((1281/2560),(63/128))}
def r3490 : ShearTree.Region := {r3489 with hi := (9/1024)}
def r3491 : ShearTree.Region := {r3490 with east := ((7/2),(63/128))}
def r3493 : ShearTree.Region := {r3490 with west := ((7/2),(63/128))}
def r3496 : ShearTree.Region := {r3489 with lo := (9/1024)}
def p3497 : List ℕ := [63,28]
noncomputable def a3498 := keep p3497 a3485
def r3499 : ShearTree.Region := {r3496 with east := ((7/2),(63/128))}
def r3501 : ShearTree.Region := {r3496 with west := ((7/2),(63/128))}
def r3506 : ShearTree.Region := {r3488 with south := ((1281/2560),(63/128))}
def p3507 : List ℕ := [63]
noncomputable def a3508 := keep p3507 a3485
def r3509 : ShearTree.Region := {r3506 with hi := (9/1024)}
def r3510 : ShearTree.Region := {r3509 with east := ((7/2),(63/128))}
def r3512 : ShearTree.Region := {r3509 with west := ((7/2),(63/128))}
def r3515 : ShearTree.Region := {r3506 with lo := (9/1024)}
def p3516 : List ℕ := [76,13,0]
noncomputable def a3517 := keep p3516 a3508
def r3518 : ShearTree.Region := {r3515 with east := ((7/2),(63/128))}
def r3520 : ShearTree.Region := {r3515 with west := ((7/2),(63/128))}
def r3529 : ShearTree.Region := {r3482 with lo := (5/512)}
def p3530 : List ℕ := [2,10,8,18,5,8,3,8,1,9,4,0,12,0,0]
noncomputable def a3531 := keep p3530 a3475
def r3532 : ShearTree.Region := {r3529 with east := ((7/2),(31/64))}
def r3534 : ShearTree.Region := {r3529 with west := ((7/2),(31/64))}
def r3535 : ShearTree.Region := {r3534 with north := ((1281/2560),(63/128))}
def r3536 : ShearTree.Region := {r3535 with hi := (11/1024)}
def r3537 : ShearTree.Region := {r3536 with east := ((7/2),(63/128))}
def r3539 : ShearTree.Region := {r3536 with west := ((7/2),(63/128))}
def r3542 : ShearTree.Region := {r3535 with lo := (11/1024)}
def p3543 : List ℕ := [10,0,46]
noncomputable def a3544 := keep p3543 a3531
def r3545 : ShearTree.Region := {r3542 with east := ((7/2),(63/128))}
def r3547 : ShearTree.Region := {r3542 with west := ((7/2),(63/128))}
def r3552 : ShearTree.Region := {r3534 with south := ((1281/2560),(63/128))}
def p3553 : List ℕ := [11,46]
noncomputable def a3554 := keep p3553 a3531
def r3555 : ShearTree.Region := {r3552 with hi := (11/1024)}
def r3556 : ShearTree.Region := {r3555 with east := ((7/2),(63/128))}
def r3558 : ShearTree.Region := {r3555 with west := ((7/2),(63/128))}
def r3561 : ShearTree.Region := {r3552 with lo := (11/1024)}
def p3562 : List ℕ := [10,32]
noncomputable def a3563 := keep p3562 a3554
def r3564 : ShearTree.Region := {r3561 with east := ((7/2),(63/128))}
def r3566 : ShearTree.Region := {r3561 with west := ((7/2),(63/128))}
def r3576 : ShearTree.Region := {r3481 with south := ((641/1280),(31/64))}
def p3577 : List ℕ := [13,8,18,18,8,1,9,5,14]
noncomputable def a3578 := keep p3577 a3475
def r3579 : ShearTree.Region := {r3576 with hi := (5/512)}
def p3580 : List ℕ := [2,41,8]
noncomputable def a3581 := keep p3580 a3578
def r3582 : ShearTree.Region := {r3579 with east := ((7/2),(31/64))}
def r3584 : ShearTree.Region := {r3579 with west := ((7/2),(31/64))}
def r3585 : ShearTree.Region := {r3584 with north := ((1283/2560),(61/128))}
def r3586 : ShearTree.Region := {r3585 with hi := (9/1024)}
def r3587 : ShearTree.Region := {r3586 with east := ((7/2),(63/128))}
def r3589 : ShearTree.Region := {r3586 with west := ((7/2),(63/128))}
def r3592 : ShearTree.Region := {r3585 with lo := (9/1024)}
def p3593 : List ℕ := [58,17,13]
noncomputable def a3594 := keep p3593 a3581
def r3595 : ShearTree.Region := {r3592 with east := ((7/2),(63/128))}
def r3597 : ShearTree.Region := {r3592 with west := ((7/2),(63/128))}
def r3602 : ShearTree.Region := {r3584 with south := ((1283/2560),(61/128))}
def p3603 : List ℕ := [58,31]
noncomputable def a3604 := keep p3603 a3581
def r3605 : ShearTree.Region := {r3602 with hi := (9/1024)}
def r3606 : ShearTree.Region := {r3605 with east := ((7/2),(63/128))}
def r3608 : ShearTree.Region := {r3605 with west := ((7/2),(63/128))}
def r3611 : ShearTree.Region := {r3602 with lo := (9/1024)}
def p3612 : List ℕ := [44,30,12]
noncomputable def a3613 := keep p3612 a3604
def r3614 : ShearTree.Region := {r3611 with east := ((7/2),(63/128))}
def r3616 : ShearTree.Region := {r3611 with west := ((7/2),(63/128))}
def r3625 : ShearTree.Region := {r3576 with lo := (5/512)}
def p3626 : List ℕ := [2,8,0,31,1,6,7,17,12,0]
noncomputable def a3627 := keep p3626 a3578
def r3628 : ShearTree.Region := {r3625 with east := ((7/2),(31/64))}
def r3630 : ShearTree.Region := {r3625 with west := ((7/2),(31/64))}
def r3631 : ShearTree.Region := {r3630 with north := ((1283/2560),(61/128))}
def r3632 : ShearTree.Region := {r3631 with hi := (11/1024)}
def r3633 : ShearTree.Region := {r3632 with east := ((7/2),(63/128))}
def r3635 : ShearTree.Region := {r3632 with west := ((7/2),(63/128))}
def r3638 : ShearTree.Region := {r3631 with lo := (11/1024)}
def r3639 : ShearTree.Region := {r3638 with east := ((7/2),(63/128))}
def r3641 : ShearTree.Region := {r3638 with west := ((7/2),(63/128))}
def r3645 : ShearTree.Region := {r3630 with south := ((1283/2560),(61/128))}
def r3646 : ShearTree.Region := {r3645 with hi := (11/1024)}
def r3647 : ShearTree.Region := {r3646 with east := ((7/2),(63/128))}
def r3649 : ShearTree.Region := {r3646 with west := ((7/2),(63/128))}
def r3652 : ShearTree.Region := {r3645 with lo := (11/1024)}
def p3653 : List ℕ := [64]
noncomputable def a3654 := keep p3653 a3627
def r3655 : ShearTree.Region := {r3652 with east := ((7/2),(63/128))}
def r3657 : ShearTree.Region := {r3652 with west := ((7/2),(63/128))}
def r3670 : ShearTree.Region := {r3472 with lo := (3/256)}
def p3671 : List ℕ := [11,0,9,18,8,1,0,7,1,0,1,5,1,0,1,4,2,2,1,4,0,2,2,0,6,6,0,0]
noncomputable def a3672 := keep p3671 a3193
def r3673 : ShearTree.Region := {r3670 with east := ((7/2),(15/32))}
def p3674 : List ℕ := [11]
noncomputable def a3675 := keep p3674 a3672
def r3678 : ShearTree.Region := {r3670 with west := ((7/2),(15/32))}
def p3679 : List ℕ := [2]
noncomputable def a3680 := keep p3679 a3672
def r3681 : ShearTree.Region := {r3678 with north := ((641/1280),(31/64))}
def r3682 : ShearTree.Region := {r3681 with hi := (7/512)}
def p3683 : List ℕ := [10,26,5,1,10,7,9]
noncomputable def a3684 := keep p3683 a3680
def r3685 : ShearTree.Region := {r3682 with east := ((7/2),(31/64))}
def r3687 : ShearTree.Region := {r3682 with west := ((7/2),(31/64))}
def r3688 : ShearTree.Region := {r3687 with north := ((1281/2560),(63/128))}
def r3689 : ShearTree.Region := {r3688 with hi := (13/1024)}
def r3690 : ShearTree.Region := {r3689 with east := ((7/2),(63/128))}
def r3692 : ShearTree.Region := {r3689 with west := ((7/2),(63/128))}
def r3695 : ShearTree.Region := {r3688 with lo := (13/1024)}
def r3696 : ShearTree.Region := {r3695 with east := ((7/2),(63/128))}
def r3698 : ShearTree.Region := {r3695 with west := ((7/2),(63/128))}
def r3702 : ShearTree.Region := {r3687 with south := ((1281/2560),(63/128))}
def r3703 : ShearTree.Region := {r3702 with hi := (13/1024)}
def r3704 : ShearTree.Region := {r3703 with east := ((7/2),(63/128))}
def r3706 : ShearTree.Region := {r3703 with west := ((7/2),(63/128))}
def r3709 : ShearTree.Region := {r3702 with lo := (13/1024)}
def p3710 : List ℕ := [1]
noncomputable def a3711 := keep p3710 a3684
def r3712 : ShearTree.Region := {r3709 with east := ((7/2),(63/128))}
def r3714 : ShearTree.Region := {r3709 with west := ((7/2),(63/128))}
def r3722 : ShearTree.Region := {r3681 with lo := (7/512)}
def p3723 : List ℕ := [1,4,3,26,5,1,10,7,9]
noncomputable def a3724 := keep p3723 a3680
def r3725 : ShearTree.Region := {r3722 with east := ((7/2),(31/64))}
def r3727 : ShearTree.Region := {r3722 with west := ((7/2),(31/64))}
def r3728 : ShearTree.Region := {r3727 with north := ((1281/2560),(63/128))}
def r3729 : ShearTree.Region := {r3728 with hi := (15/1024)}
def r3730 : ShearTree.Region := {r3729 with east := ((7/2),(63/128))}
def r3732 : ShearTree.Region := {r3729 with west := ((7/2),(63/128))}
def r3735 : ShearTree.Region := {r3728 with lo := (15/1024)}
def r3736 : ShearTree.Region := {r3735 with east := ((7/2),(63/128))}
def r3738 : ShearTree.Region := {r3735 with west := ((7/2),(63/128))}
def r3742 : ShearTree.Region := {r3727 with south := ((1281/2560),(63/128))}
def r3743 : ShearTree.Region := {r3742 with hi := (15/1024)}
def r3744 : ShearTree.Region := {r3743 with east := ((7/2),(63/128))}
def r3746 : ShearTree.Region := {r3743 with west := ((7/2),(63/128))}
def r3749 : ShearTree.Region := {r3742 with lo := (15/1024)}
def r3756 : ShearTree.Region := {r3678 with south := ((641/1280),(31/64))}
def p3757 : List ℕ := [10,26,7,10,7,9]
noncomputable def a3758 := keep p3757 a3680
def r3759 : ShearTree.Region := {r3756 with hi := (7/512)}
def p3760 : List ℕ := [41]
noncomputable def a3761 := keep p3760 a3758
def r3762 : ShearTree.Region := {r3759 with east := ((7/2),(31/64))}
def r3764 : ShearTree.Region := {r3759 with west := ((7/2),(31/64))}
def r3765 : ShearTree.Region := {r3764 with north := ((1283/2560),(61/128))}
def r3766 : ShearTree.Region := {r3765 with hi := (13/1024)}
def r3767 : ShearTree.Region := {r3766 with east := ((7/2),(63/128))}
def r3769 : ShearTree.Region := {r3766 with west := ((7/2),(63/128))}
def r3772 : ShearTree.Region := {r3765 with lo := (13/1024)}
def p3773 : List ℕ := [1,4]
noncomputable def a3774 := keep p3773 a3761
def r3775 : ShearTree.Region := {r3772 with east := ((7/2),(63/128))}
def r3777 : ShearTree.Region := {r3772 with west := ((7/2),(63/128))}
def r3782 : ShearTree.Region := {r3764 with south := ((1283/2560),(61/128))}
def r3783 : ShearTree.Region := {r3782 with hi := (13/1024)}
def r3784 : ShearTree.Region := {r3783 with east := ((7/2),(63/128))}
def r3786 : ShearTree.Region := {r3783 with west := ((7/2),(63/128))}
def r3789 : ShearTree.Region := {r3782 with lo := (13/1024)}
def p3790 : List ℕ := [1,4]
noncomputable def a3791 := keep p3790 a3761
def r3792 : ShearTree.Region := {r3789 with east := ((7/2),(63/128))}
def r3794 : ShearTree.Region := {r3789 with west := ((7/2),(63/128))}
def r3802 : ShearTree.Region := {r3756 with lo := (7/512)}
def p3803 : List ℕ := [1,4,34]
noncomputable def a3804 := keep p3803 a3758
def r3805 : ShearTree.Region := {r3802 with east := ((7/2),(31/64))}
def r3807 : ShearTree.Region := {r3802 with west := ((7/2),(31/64))}
def r3808 : ShearTree.Region := {r3807 with north := ((1283/2560),(61/128))}
def r3809 : ShearTree.Region := {r3808 with hi := (15/1024)}
def r3810 : ShearTree.Region := {r3809 with east := ((7/2),(63/128))}
def r3812 : ShearTree.Region := {r3809 with west := ((7/2),(63/128))}
def r3815 : ShearTree.Region := {r3808 with lo := (15/1024)}
def r3818 : ShearTree.Region := {r3807 with south := ((1283/2560),(61/128))}
def r3830 : ShearTree.Region := {r3471 with south := ((321/640),(15/32))}
def p3831 : List ℕ := [41,8,1,0,7,2,1,5,1,7,2,2,7,2,2,7,7,0]
noncomputable def a3832 := keep p3831 a3193
def r3833 : ShearTree.Region := {r3830 with hi := (3/256)}
def p3834 : List ℕ := [13,8,18,5,10,2,4,1,2,10,0,4]
noncomputable def a3835 := keep p3834 a3832
def r3836 : ShearTree.Region := {r3833 with east := ((7/2),(15/32))}
def p3837 : List ℕ := [52]
noncomputable def a3838 := keep p3837 a3835
def r3841 : ShearTree.Region := {r3833 with west := ((7/2),(15/32))}
def r3842 : ShearTree.Region := {r3841 with north := ((643/1280),(29/64))}
def r3843 : ShearTree.Region := {r3842 with hi := (5/512)}
def p3844 : List ℕ := [2,42,6]
noncomputable def a3845 := keep p3844 a3835
def r3846 : ShearTree.Region := {r3843 with east := ((7/2),(31/64))}
def r3848 : ShearTree.Region := {r3843 with west := ((7/2),(31/64))}
def r3849 : ShearTree.Region := {r3848 with north := ((257/512),(59/128))}
def r3850 : ShearTree.Region := {r3849 with hi := (9/1024)}
def r3851 : ShearTree.Region := {r3850 with east := ((7/2),(63/128))}
def r3853 : ShearTree.Region := {r3850 with west := ((7/2),(63/128))}
def r3856 : ShearTree.Region := {r3849 with lo := (9/1024)}
def p3857 : List ℕ := [10,0,74]
noncomputable def a3858 := keep p3857 a3845
def r3859 : ShearTree.Region := {r3856 with east := ((7/2),(63/128))}
def r3861 : ShearTree.Region := {r3856 with west := ((7/2),(63/128))}
def r3866 : ShearTree.Region := {r3848 with south := ((257/512),(59/128))}
def p3867 : List ℕ := [10]
noncomputable def a3868 := keep p3867 a3845
def r3869 : ShearTree.Region := {r3866 with hi := (9/1024)}
def r3870 : ShearTree.Region := {r3869 with east := ((7/2),(63/128))}
def r3872 : ShearTree.Region := {r3869 with west := ((7/2),(63/128))}
def r3875 : ShearTree.Region := {r3866 with lo := (9/1024)}
def p3876 : List ℕ := [10,74]
noncomputable def a3877 := keep p3876 a3868
def r3878 : ShearTree.Region := {r3875 with east := ((7/2),(63/128))}
def r3880 : ShearTree.Region := {r3875 with west := ((7/2),(63/128))}
def r3889 : ShearTree.Region := {r3842 with lo := (5/512)}
def p3890 : List ℕ := [2,8,0,32,6,36]
noncomputable def a3891 := keep p3890 a3835
def r3892 : ShearTree.Region := {r3889 with east := ((7/2),(31/64))}
def r3894 : ShearTree.Region := {r3889 with west := ((7/2),(31/64))}
def r3895 : ShearTree.Region := {r3894 with north := ((257/512),(59/128))}
def r3896 : ShearTree.Region := {r3895 with hi := (11/1024)}
def r3897 : ShearTree.Region := {r3896 with east := ((7/2),(63/128))}
def r3899 : ShearTree.Region := {r3896 with west := ((7/2),(63/128))}
def r3902 : ShearTree.Region := {r3895 with lo := (11/1024)}
def p3903 : List ℕ := [64]
noncomputable def a3904 := keep p3903 a3891
def r3905 : ShearTree.Region := {r3902 with east := ((7/2),(63/128))}
def r3907 : ShearTree.Region := {r3902 with west := ((7/2),(63/128))}
def r3912 : ShearTree.Region := {r3894 with south := ((257/512),(59/128))}
def r3913 : ShearTree.Region := {r3912 with hi := (11/1024)}
def r3914 : ShearTree.Region := {r3913 with east := ((7/2),(63/128))}
def r3916 : ShearTree.Region := {r3913 with west := ((7/2),(63/128))}
def r3919 : ShearTree.Region := {r3912 with lo := (11/1024)}
def p3920 : List ℕ := [26,37]
noncomputable def a3921 := keep p3920 a3891
def r3922 : ShearTree.Region := {r3919 with east := ((7/2),(63/128))}
def r3924 : ShearTree.Region := {r3919 with west := ((7/2),(63/128))}
def r3933 : ShearTree.Region := {r3841 with south := ((643/1280),(29/64))}
def p3934 : List ℕ := [11,0,32,43]
noncomputable def a3935 := keep p3934 a3835
def r3936 : ShearTree.Region := {r3933 with hi := (5/512)}
def p3937 : List ℕ := [2,46]
noncomputable def a3938 := keep p3937 a3935
def r3939 : ShearTree.Region := {r3936 with east := ((7/2),(31/64))}
def r3941 : ShearTree.Region := {r3936 with west := ((7/2),(31/64))}
def r3942 : ShearTree.Region := {r3941 with north := ((1287/2560),(57/128))}
def r3943 : ShearTree.Region := {r3942 with hi := (9/1024)}
def p3944 : List ℕ := [26,20]
noncomputable def a3945 := keep p3944 a3938
def r3946 : ShearTree.Region := {r3943 with east := ((7/2),(63/128))}
def r3948 : ShearTree.Region := {r3943 with west := ((7/2),(63/128))}
def r3952 : ShearTree.Region := {r3942 with lo := (9/1024)}
def p3953 : List ℕ := [26,20]
noncomputable def a3954 := keep p3953 a3938
def r3955 : ShearTree.Region := {r3952 with east := ((7/2),(63/128))}
def r3957 : ShearTree.Region := {r3952 with west := ((7/2),(63/128))}
def r3962 : ShearTree.Region := {r3941 with south := ((1287/2560),(57/128))}
def p3963 : List ℕ := [26,20]
noncomputable def a3964 := keep p3963 a3938
def r3965 : ShearTree.Region := {r3962 with hi := (9/1024)}
def p3966 : List ℕ := [47]
noncomputable def a3967 := keep p3966 a3964
def r3968 : ShearTree.Region := {r3965 with east := ((7/2),(63/128))}
def r3970 : ShearTree.Region := {r3965 with west := ((7/2),(63/128))}
def r3974 : ShearTree.Region := {r3962 with lo := (9/1024)}
def p3975 : List ℕ := [47]
noncomputable def a3976 := keep p3975 a3964
def r3977 : ShearTree.Region := {r3974 with east := ((7/2),(63/128))}
def r3979 : ShearTree.Region := {r3974 with west := ((7/2),(63/128))}
def r3988 : ShearTree.Region := {r3933 with lo := (5/512)}
def p3989 : List ℕ := [2,46,16]
noncomputable def a3990 := keep p3989 a3935
def r3991 : ShearTree.Region := {r3988 with east := ((7/2),(31/64))}
def r3993 : ShearTree.Region := {r3988 with west := ((7/2),(31/64))}
def r3994 : ShearTree.Region := {r3993 with north := ((1287/2560),(57/128))}
def r3995 : ShearTree.Region := {r3994 with hi := (11/1024)}
def p3996 : List ℕ := [26,20]
noncomputable def a3997 := keep p3996 a3990
def r3998 : ShearTree.Region := {r3995 with east := ((7/2),(63/128))}
def r4000 : ShearTree.Region := {r3995 with west := ((7/2),(63/128))}
def r4004 : ShearTree.Region := {r3994 with lo := (11/1024)}
def p4005 : List ℕ := [26,20,1]
noncomputable def a4006 := keep p4005 a3990
def r4007 : ShearTree.Region := {r4004 with east := ((7/2),(63/128))}
def r4009 : ShearTree.Region := {r4004 with west := ((7/2),(63/128))}
def r4014 : ShearTree.Region := {r3993 with south := ((1287/2560),(57/128))}
def p4015 : List ℕ := [26,20]
noncomputable def a4016 := keep p4015 a3990
def r4017 : ShearTree.Region := {r4014 with hi := (11/1024)}
def p4018 : List ℕ := [47]
noncomputable def a4019 := keep p4018 a4016
def r4020 : ShearTree.Region := {r4017 with east := ((7/2),(63/128))}
def r4022 : ShearTree.Region := {r4017 with west := ((7/2),(63/128))}
def r4026 : ShearTree.Region := {r4014 with lo := (11/1024)}
def p4027 : List ℕ := [47]
noncomputable def a4028 := keep p4027 a4016
def r4029 : ShearTree.Region := {r4026 with east := ((7/2),(63/128))}
def r4031 : ShearTree.Region := {r4026 with west := ((7/2),(63/128))}
def p4032 : List ℕ := [1]
noncomputable def a4033 := keep p4032 a4028
def r4048 : ShearTree.Region := {r3830 with lo := (3/256)}
def p4049 : List ℕ := [11,0,0,8,18,5,1,8,2,4,1,2,6,3,0,4,12]
noncomputable def a4050 := keep p4049 a3832
def r4051 : ShearTree.Region := {r4048 with east := ((7/2),(15/32))}
def r4053 : ShearTree.Region := {r4048 with west := ((7/2),(15/32))}
def p4054 : List ℕ := [2]
noncomputable def a4055 := keep p4054 a4050
def r4056 : ShearTree.Region := {r4053 with north := ((643/1280),(29/64))}
def r4057 : ShearTree.Region := {r4056 with hi := (7/512)}
def r4058 : ShearTree.Region := {r4057 with east := ((7/2),(31/64))}
def r4060 : ShearTree.Region := {r4057 with west := ((7/2),(31/64))}
def p4061 : List ℕ := [1]
noncomputable def a4062 := keep p4061 a4055
def r4063 : ShearTree.Region := {r4060 with north := ((257/512),(59/128))}
def r4064 : ShearTree.Region := {r4063 with hi := (13/1024)}
def r4065 : ShearTree.Region := {r4064 with east := ((7/2),(63/128))}
def r4067 : ShearTree.Region := {r4064 with west := ((7/2),(63/128))}
def r4070 : ShearTree.Region := {r4063 with lo := (13/1024)}
def p4071 : List ℕ := [5]
noncomputable def a4072 := keep p4071 a4062
def r4073 : ShearTree.Region := {r4070 with east := ((7/2),(63/128))}
def r4075 : ShearTree.Region := {r4070 with west := ((7/2),(63/128))}
def r4080 : ShearTree.Region := {r4060 with south := ((257/512),(59/128))}
def p4081 : List ℕ := [5]
noncomputable def a4082 := keep p4081 a4062
def r4083 : ShearTree.Region := {r4080 with hi := (13/1024)}
def p4084 : List ℕ := [24]
noncomputable def a4085 := keep p4084 a4082
def r4086 : ShearTree.Region := {r4083 with east := ((7/2),(63/128))}
def r4088 : ShearTree.Region := {r4083 with west := ((7/2),(63/128))}
def r4092 : ShearTree.Region := {r4080 with lo := (13/1024)}
def p4093 : List ℕ := [24,20]
noncomputable def a4094 := keep p4093 a4082
def r4102 : ShearTree.Region := {r4056 with lo := (7/512)}
def p4103 : List ℕ := [1,4]
noncomputable def a4104 := keep p4103 a4055
def r4105 : ShearTree.Region := {r4102 with east := ((7/2),(31/64))}
def r4107 : ShearTree.Region := {r4102 with west := ((7/2),(31/64))}
def r4112 : ShearTree.Region := {r4053 with south := ((643/1280),(29/64))}
def p4113 : List ℕ := [1,4]
noncomputable def a4114 := keep p4113 a4055
def r4115 : ShearTree.Region := {r4112 with hi := (7/512)}
def p4116 : List ℕ := [24]
noncomputable def a4117 := keep p4116 a4114
def r4118 : ShearTree.Region := {r4115 with east := ((7/2),(31/64))}
def r4120 : ShearTree.Region := {r4115 with west := ((7/2),(31/64))}
def r4121 : ShearTree.Region := {r4120 with north := ((1287/2560),(57/128))}
def r4122 : ShearTree.Region := {r4121 with hi := (13/1024)}
def p4123 : List ℕ := [44,2]
noncomputable def a4124 := keep p4123 a4117
def r4125 : ShearTree.Region := {r4122 with east := ((7/2),(63/128))}
def r4127 : ShearTree.Region := {r4122 with west := ((7/2),(63/128))}
def r4131 : ShearTree.Region := {r4121 with lo := (13/1024)}
def p4132 : List ℕ := [44,2]
noncomputable def a4133 := keep p4132 a4117
def r4137 : ShearTree.Region := {r4120 with south := ((1287/2560),(57/128))}
def p4138 : List ℕ := [44,2]
noncomputable def a4139 := keep p4138 a4117
def r4145 : ShearTree.Region := {r4112 with lo := (7/512)}
def p4146 : List ℕ := [24]
noncomputable def a4147 := keep p4146 a4114
def r4148 : ShearTree.Region := {r4145 with east := ((7/2),(31/64))}
def r4150 : ShearTree.Region := {r4145 with west := ((7/2),(31/64))}
def r4166 : ShearTree.Region := {r1063 with south := ((161/320),(7/16))}
def p4167 : List ℕ := [9,14,16,2,14,2,9,0,2,5,1,6,1,2,4,0,6,18,7,6,7,0]
noncomputable def a4168 := keep p4167 a888
def r4169 : ShearTree.Region := {r4166 with hi := (1/128)}
def p4170 : List ℕ := [15,8,18,0,5,1,1,0,0,1,5,0,1,0,1,1,3,1,2,2,0,4,2,5,0,0,2,0,1,2,7,3]
noncomputable def a4171 := keep p4170 a4168
def r4172 : ShearTree.Region := {r4169 with east := ((7/2),(7/16))}
def r4173 : ShearTree.Region := {r4172 with north := ((323/640),(13/32))}
def r4174 : ShearTree.Region := {r4173 with hi := (1/256)}
def p4175 : List ℕ := [101]
noncomputable def a4176 := keep p4175 a4171
def r4177 : ShearTree.Region := {r4174 with east := ((7/2),(13/32))}
def r4178 : ShearTree.Region := {r4177 with north := ((129/256),(27/64))}
def r4179 : ShearTree.Region := {r4178 with hi := (1/512)}
def p4180 : List ℕ := [2,50]
noncomputable def a4181 := keep p4180 a4176
def r4182 : ShearTree.Region := {r4179 with east := ((7/2),(25/64))}
def r4184 : ShearTree.Region := {r4179 with west := ((7/2),(25/64))}
def r4185 : ShearTree.Region := {r4184 with north := ((1289/2560),(55/128))}
def r4186 : ShearTree.Region := {r4185 with hi := (1/1024)}
def p4187 : List ℕ := [30,22,22]
noncomputable def a4188 := keep p4187 a4181
def r4189 : ShearTree.Region := {r4186 with east := ((7/2),(51/128))}
def r4191 : ShearTree.Region := {r4186 with west := ((7/2),(51/128))}
def r4195 : ShearTree.Region := {r4185 with lo := (1/1024)}
def p4196 : List ℕ := [11,18,22,22,8,6]
noncomputable def a4197 := keep p4196 a4181
def r4198 : ShearTree.Region := {r4195 with east := ((7/2),(51/128))}
def r4200 : ShearTree.Region := {r4195 with west := ((7/2),(51/128))}
def r4205 : ShearTree.Region := {r4184 with south := ((1289/2560),(55/128))}
def p4206 : List ℕ := [30,22]
noncomputable def a4207 := keep p4206 a4181
def r4208 : ShearTree.Region := {r4205 with hi := (1/1024)}
def p4209 : List ℕ := [27,46]
noncomputable def a4210 := keep p4209 a4207
def r4211 : ShearTree.Region := {r4208 with east := ((7/2),(51/128))}
def r4213 : ShearTree.Region := {r4208 with west := ((7/2),(51/128))}
def r4217 : ShearTree.Region := {r4205 with lo := (1/1024)}
def p4218 : List ℕ := [11,15,17,28,8,1,4,5]
noncomputable def a4219 := keep p4218 a4207
def r4220 : ShearTree.Region := {r4217 with east := ((7/2),(51/128))}
def r4222 : ShearTree.Region := {r4217 with west := ((7/2),(51/128))}
def r4231 : ShearTree.Region := {r4178 with lo := (1/512)}
def p4232 : List ℕ := [2,9,40,33,1,4,0,4]
noncomputable def a4233 := keep p4232 a4176
def r4234 : ShearTree.Region := {r4231 with east := ((7/2),(25/64))}
def r4236 : ShearTree.Region := {r4231 with west := ((7/2),(25/64))}
def r4237 : ShearTree.Region := {r4236 with north := ((1289/2560),(55/128))}
def r4238 : ShearTree.Region := {r4237 with hi := (3/1024)}
def p4239 : List ℕ := [29,15,6]
noncomputable def a4240 := keep p4239 a4233
def r4241 : ShearTree.Region := {r4238 with east := ((7/2),(51/128))}
def r4243 : ShearTree.Region := {r4238 with west := ((7/2),(51/128))}
def r4247 : ShearTree.Region := {r4237 with lo := (3/1024)}
def p4248 : List ℕ := [29,15,6,5]
noncomputable def a4249 := keep p4248 a4233
def r4250 : ShearTree.Region := {r4247 with east := ((7/2),(51/128))}
def r4252 : ShearTree.Region := {r4247 with west := ((7/2),(51/128))}
def r4257 : ShearTree.Region := {r4236 with south := ((1289/2560),(55/128))}
def p4258 : List ℕ := [29,15,6]
noncomputable def a4259 := keep p4258 a4233
def r4260 : ShearTree.Region := {r4257 with hi := (3/1024)}
def p4261 : List ℕ := [26,28,6,9]
noncomputable def a4262 := keep p4261 a4259
def r4263 : ShearTree.Region := {r4260 with east := ((7/2),(51/128))}
def r4265 : ShearTree.Region := {r4260 with west := ((7/2),(51/128))}
def r4269 : ShearTree.Region := {r4257 with lo := (3/1024)}
def p4270 : List ℕ := [26,28,6,9]
noncomputable def a4271 := keep p4270 a4259
def r4280 : ShearTree.Region := {r4177 with south := ((129/256),(27/64))}
def p4281 : List ℕ := [12,40,33,6]
noncomputable def a4282 := keep p4281 a4176
def r4283 : ShearTree.Region := {r4280 with hi := (1/512)}
def p4284 : List ℕ := [2,24,2,15,6,22]
noncomputable def a4285 := keep p4284 a4282
def r4286 : ShearTree.Region := {r4283 with east := ((7/2),(25/64))}
def r4288 : ShearTree.Region := {r4283 with west := ((7/2),(25/64))}
def r4289 : ShearTree.Region := {r4288 with north := ((1291/2560),(53/128))}
def r4290 : ShearTree.Region := {r4289 with hi := (1/1024)}
def r4291 : ShearTree.Region := {r4290 with east := ((7/2),(51/128))}
def r4293 : ShearTree.Region := {r4290 with west := ((7/2),(51/128))}
def r4296 : ShearTree.Region := {r4289 with lo := (1/1024)}
def p4297 : List ℕ := [54,25,4,4]
noncomputable def a4298 := keep p4297 a4285
def r4299 : ShearTree.Region := {r4296 with east := ((7/2),(51/128))}
def r4301 : ShearTree.Region := {r4296 with west := ((7/2),(51/128))}
def r4306 : ShearTree.Region := {r4288 with south := ((1291/2560),(53/128))}
def p4307 : List ℕ := [54,25,9]
noncomputable def a4308 := keep p4307 a4285
def r4309 : ShearTree.Region := {r4306 with hi := (1/1024)}
def r4310 : ShearTree.Region := {r4309 with east := ((7/2),(51/128))}
def r4311 : ShearTree.Region := {r4310 with north := ((504492187/1000000000),(105/256))}
def r4313 : ShearTree.Region := {r4310 with south := ((504492187/1000000000),(105/256))}
def p4314 : List ℕ := [68]
noncomputable def a4315 := keep p4314 a4308
def r4316 : ShearTree.Region := {r4313 with hi := (1/2048)}
def p4317 : List ℕ := [57,8]
noncomputable def a4318 := keep p4317 a4315
def r4319 : ShearTree.Region := {r4316 with east := ((7/2),(101/256))}
def r4321 : ShearTree.Region := {r4316 with west := ((7/2),(101/256))}
def r4325 : ShearTree.Region := {r4313 with lo := (1/2048)}
def p4326 : List ℕ := [57,8,15]
noncomputable def a4327 := keep p4326 a4315
def r4333 : ShearTree.Region := {r4309 with west := ((7/2),(51/128))}
def r4336 : ShearTree.Region := {r4306 with lo := (1/1024)}
def p4337 : List ℕ := [60,22]
noncomputable def a4338 := keep p4337 a4308
def r4339 : ShearTree.Region := {r4336 with east := ((7/2),(51/128))}
def r4341 : ShearTree.Region := {r4336 with west := ((7/2),(51/128))}
def r4350 : ShearTree.Region := {r4280 with lo := (1/512)}
def p4351 : List ℕ := [2,24,2,15,6,5,6,9,9,4,4]
noncomputable def a4352 := keep p4351 a4282
def r4353 : ShearTree.Region := {r4350 with east := ((7/2),(25/64))}
def r4355 : ShearTree.Region := {r4350 with west := ((7/2),(25/64))}
def r4356 : ShearTree.Region := {r4355 with north := ((1291/2560),(53/128))}
def r4357 : ShearTree.Region := {r4356 with hi := (3/1024)}
def r4358 : ShearTree.Region := {r4357 with east := ((7/2),(51/128))}
def r4360 : ShearTree.Region := {r4357 with west := ((7/2),(51/128))}
def r4363 : ShearTree.Region := {r4356 with lo := (3/1024)}
def r4366 : ShearTree.Region := {r4355 with south := ((1291/2560),(53/128))}
def r4374 : ShearTree.Region := {r4174 with west := ((7/2),(13/32))}
def r4378 : ShearTree.Region := {r4173 with lo := (1/256)}
def p4379 : List ℕ := [12,34,13,25,1,4,0,4,0]
noncomputable def a4380 := keep p4379 a4171
def r4381 : ShearTree.Region := {r4378 with east := ((7/2),(13/32))}
def r4382 : ShearTree.Region := {r4381 with north := ((129/256),(27/64))}
def r4383 : ShearTree.Region := {r4382 with hi := (3/512)}
def p4384 : List ℕ := [2,27,20]
noncomputable def a4385 := keep p4384 a4380
def r4386 : ShearTree.Region := {r4383 with east := ((7/2),(25/64))}
def r4388 : ShearTree.Region := {r4383 with west := ((7/2),(25/64))}
def r4392 : ShearTree.Region := {r4382 with lo := (3/512)}
def p4393 : List ℕ := [2,8,0,17,20,1,9,27,0]
noncomputable def a4394 := keep p4393 a4380
def r4395 : ShearTree.Region := {r4392 with east := ((7/2),(25/64))}
def r4397 : ShearTree.Region := {r4392 with west := ((7/2),(25/64))}
def r4402 : ShearTree.Region := {r4381 with south := ((129/256),(27/64))}
def p4403 : List ℕ := [12,17,20,11,27]
noncomputable def a4404 := keep p4403 a4380
def r4405 : ShearTree.Region := {r4402 with hi := (3/512)}
def p4406 : List ℕ := [2,23,23,10,9]
noncomputable def a4407 := keep p4406 a4404
def r4408 : ShearTree.Region := {r4405 with east := ((7/2),(25/64))}
def r4410 : ShearTree.Region := {r4405 with west := ((7/2),(25/64))}
def r4414 : ShearTree.Region := {r4402 with lo := (3/512)}
def p4415 : List ℕ := [2,8,14,23,10,11,13]
noncomputable def a4416 := keep p4415 a4404
def r4417 : ShearTree.Region := {r4414 with east := ((7/2),(25/64))}
def r4419 : ShearTree.Region := {r4414 with west := ((7/2),(25/64))}
def r4426 : ShearTree.Region := {r4378 with west := ((7/2),(13/32))}
def r4431 : ShearTree.Region := {r4172 with south := ((323/640),(13/32))}
def p4432 : List ℕ := [12,74,1,4,0,4]
noncomputable def a4433 := keep p4432 a4171
def r4434 : ShearTree.Region := {r4431 with hi := (1/256)}
def p4435 : List ℕ := [27,2,15,5,1,5,16,17]
noncomputable def a4436 := keep p4435 a4433
def r4437 : ShearTree.Region := {r4434 with east := ((7/2),(13/32))}
def r4438 : ShearTree.Region := {r4437 with north := ((647/1280),(25/64))}
def r4439 : ShearTree.Region := {r4438 with hi := (1/512)}
def p4440 : List ℕ := [2]
noncomputable def a4441 := keep p4440 a4436
def r4442 : ShearTree.Region := {r4439 with east := ((7/2),(25/64))}
def r4444 : ShearTree.Region := {r4439 with west := ((7/2),(25/64))}
def r4445 : ShearTree.Region := {r4444 with north := ((1293/2560),(51/128))}
def r4446 : ShearTree.Region := {r4445 with hi := (1/1024)}
def p4447 : List ℕ := [57,8,1]
noncomputable def a4448 := keep p4447 a4441
def r4449 : ShearTree.Region := {r4446 with east := ((7/2),(51/128))}
def r4450 : ShearTree.Region := {r4449 with north := ((126220703/250000000),(103/256))}
def r4451 : ShearTree.Region := {r4450 with hi := (1/2048)}
def r4452 : ShearTree.Region := {r4451 with east := ((7/2),(101/256))}
def r4454 : ShearTree.Region := {r4451 with west := ((7/2),(101/256))}
def r4457 : ShearTree.Region := {r4450 with lo := (1/2048)}
def p4458 : List ℕ := [44,14]
noncomputable def a4459 := keep p4458 a4448
def r4463 : ShearTree.Region := {r4449 with south := ((126220703/250000000),(103/256))}
def p4464 : List ℕ := [44]
noncomputable def a4465 := keep p4464 a4448
def r4466 : ShearTree.Region := {r4463 with hi := (1/2048)}
def r4467 : ShearTree.Region := {r4466 with east := ((7/2),(101/256))}
def r4469 : ShearTree.Region := {r4466 with west := ((7/2),(101/256))}
def r4472 : ShearTree.Region := {r4463 with lo := (1/2048)}
def p4473 : List ℕ := [58]
noncomputable def a4474 := keep p4473 a4465
def r4475 : ShearTree.Region := {r4472 with east := ((7/2),(101/256))}
def r4477 : ShearTree.Region := {r4472 with west := ((7/2),(101/256))}
def r4484 : ShearTree.Region := {r4446 with west := ((7/2),(51/128))}
def r4488 : ShearTree.Region := {r4445 with lo := (1/1024)}
def p4489 : List ℕ := [57,2,5,1]
noncomputable def a4490 := keep p4489 a4441
def r4491 : ShearTree.Region := {r4488 with east := ((7/2),(51/128))}
def r4492 : ShearTree.Region := {r4491 with north := ((126220703/250000000),(103/256))}
def r4494 : ShearTree.Region := {r4491 with south := ((126220703/250000000),(103/256))}
def p4495 : List ℕ := [44]
noncomputable def a4496 := keep p4495 a4490
def r4497 : ShearTree.Region := {r4494 with hi := (3/2048)}
def r4498 : ShearTree.Region := {r4497 with east := ((7/2),(101/256))}
def r4500 : ShearTree.Region := {r4497 with west := ((7/2),(101/256))}
def r4503 : ShearTree.Region := {r4494 with lo := (3/2048)}
def p4504 : List ℕ := [49]
noncomputable def a4505 := keep p4504 a4496
def r4511 : ShearTree.Region := {r4488 with west := ((7/2),(51/128))}
def r4516 : ShearTree.Region := {r4444 with south := ((1293/2560),(51/128))}
def p4517 : List ℕ := [57,2,5,1]
noncomputable def a4518 := keep p4517 a4441
def r4519 : ShearTree.Region := {r4516 with hi := (1/1024)}
def p4520 : List ℕ := [44]
noncomputable def a4521 := keep p4520 a4518
def r4522 : ShearTree.Region := {r4519 with east := ((7/2),(51/128))}
def r4523 : ShearTree.Region := {r4522 with north := ((505273437/1000000000),(101/256))}
def r4524 : ShearTree.Region := {r4523 with hi := (1/2048)}
def p4525 : List ℕ := [20]
noncomputable def a4526 := keep p4525 a4521
def r4527 : ShearTree.Region := {r4524 with east := ((7/2),(101/256))}
def r4529 : ShearTree.Region := {r4524 with west := ((7/2),(101/256))}
def r4533 : ShearTree.Region := {r4523 with lo := (1/2048)}
def p4534 : List ℕ := [20]
noncomputable def a4535 := keep p4534 a4521
def r4536 : ShearTree.Region := {r4533 with east := ((7/2),(101/256))}
def r4538 : ShearTree.Region := {r4533 with west := ((7/2),(101/256))}
def r4543 : ShearTree.Region := {r4522 with south := ((505273437/1000000000),(101/256))}
def p4544 : List ℕ := [20]
noncomputable def a4545 := keep p4544 a4521
def r4546 : ShearTree.Region := {r4543 with hi := (1/2048)}
def r4547 : ShearTree.Region := {r4546 with east := ((7/2),(101/256))}
def r4549 : ShearTree.Region := {r4546 with west := ((7/2),(101/256))}
def r4552 : ShearTree.Region := {r4543 with lo := (1/2048)}
def r4553 : ShearTree.Region := {r4552 with east := ((7/2),(101/256))}
def r4555 : ShearTree.Region := {r4552 with west := ((7/2),(101/256))}
def r4561 : ShearTree.Region := {r4519 with west := ((7/2),(51/128))}
def r4565 : ShearTree.Region := {r4516 with lo := (1/1024)}
def p4566 : List ℕ := [44,5]
noncomputable def a4567 := keep p4566 a4518
def r4575 : ShearTree.Region := {r4438 with lo := (1/512)}
def p4576 : List ℕ := [2,48,9]
noncomputable def a4577 := keep p4576 a4436
def r4578 : ShearTree.Region := {r4575 with east := ((7/2),(25/64))}
def r4580 : ShearTree.Region := {r4575 with west := ((7/2),(25/64))}
def r4585 : ShearTree.Region := {r4437 with south := ((647/1280),(25/64))}
def p4586 : List ℕ := [61]
noncomputable def a4587 := keep p4586 a4436
def r4588 : ShearTree.Region := {r4585 with hi := (1/512)}
def p4589 : List ℕ := [2,42,12,7,1]
noncomputable def a4590 := keep p4589 a4587
def r4591 : ShearTree.Region := {r4588 with east := ((7/2),(25/64))}
def r4593 : ShearTree.Region := {r4588 with west := ((7/2),(25/64))}
def r4594 : ShearTree.Region := {r4593 with north := ((259/512),(49/128))}
def r4595 : ShearTree.Region := {r4594 with hi := (1/1024)}
def p4596 : List ℕ := [20]
noncomputable def a4597 := keep p4596 a4590
def r4598 : ShearTree.Region := {r4595 with east := ((7/2),(51/128))}
def r4599 : ShearTree.Region := {r4598 with north := ((252832031/500000000),(99/256))}
def r4600 : ShearTree.Region := {r4599 with hi := (1/2048)}
def r4601 : ShearTree.Region := {r4600 with east := ((7/2),(101/256))}
def r4603 : ShearTree.Region := {r4600 with west := ((7/2),(101/256))}
def r4606 : ShearTree.Region := {r4599 with lo := (1/2048)}
def p4607 : List ℕ := [48]
noncomputable def a4608 := keep p4607 a4597
def r4612 : ShearTree.Region := {r4598 with south := ((252832031/500000000),(99/256))}
def r4613 : ShearTree.Region := {r4612 with hi := (1/2048)}
def p4614 : List ℕ := [17,13]
noncomputable def a4615 := keep p4614 a4597
def r4616 : ShearTree.Region := {r4613 with east := ((7/2),(101/256))}
def r4618 : ShearTree.Region := {r4613 with west := ((7/2),(101/256))}
def r4622 : ShearTree.Region := {r4612 with lo := (1/2048)}
def p4623 : List ℕ := [17,13,16]
noncomputable def a4624 := keep p4623 a4597
def r4629 : ShearTree.Region := {r4595 with west := ((7/2),(51/128))}
def r4633 : ShearTree.Region := {r4594 with lo := (1/1024)}
def p4634 : List ℕ := [20,28]
noncomputable def a4635 := keep p4634 a4590
def r4639 : ShearTree.Region := {r4593 with south := ((259/512),(49/128))}
def p4640 : List ℕ := [20,28]
noncomputable def a4641 := keep p4640 a4590
def r4642 : ShearTree.Region := {r4639 with hi := (1/1024)}
def p4643 : List ℕ := [17,13]
noncomputable def a4644 := keep p4643 a4641
def r4645 : ShearTree.Region := {r4642 with east := ((7/2),(51/128))}
def r4646 : ShearTree.Region := {r4645 with north := ((506054687/1000000000),(97/256))}
def r4647 : ShearTree.Region := {r4646 with hi := (1/2048)}
def p4648 : List ℕ := [41,8]
noncomputable def a4649 := keep p4648 a4644
def r4652 : ShearTree.Region := {r4646 with lo := (1/2048)}
def p4653 : List ℕ := [10,30,8]
noncomputable def a4654 := keep p4653 a4644
def r4658 : ShearTree.Region := {r4645 with south := ((506054687/1000000000),(97/256))}
def p4659 : List ℕ := [10,30,8]
noncomputable def a4660 := keep p4659 a4644
def r4664 : ShearTree.Region := {r4642 with west := ((7/2),(51/128))}
def r4668 : ShearTree.Region := {r4639 with lo := (1/1024)}
def p4669 : List ℕ := [10,6,13]
noncomputable def a4670 := keep p4669 a4641
def r4678 : ShearTree.Region := {r4585 with lo := (1/512)}
def p4679 : List ℕ := [2,8,0,32,5,6,7,1,16]
noncomputable def a4680 := keep p4679 a4587
def r4681 : ShearTree.Region := {r4678 with east := ((7/2),(25/64))}
def r4683 : ShearTree.Region := {r4678 with west := ((7/2),(25/64))}
def r4690 : ShearTree.Region := {r4434 with west := ((7/2),(13/32))}
def r4694 : ShearTree.Region := {r4431 with lo := (1/256)}
def p4695 : List ℕ := [11,0,14,2,15,5,1,5,4,1,25,1]
noncomputable def a4696 := keep p4695 a4433
def r4697 : ShearTree.Region := {r4694 with east := ((7/2),(13/32))}
def r4698 : ShearTree.Region := {r4697 with north := ((647/1280),(25/64))}
def r4699 : ShearTree.Region := {r4698 with hi := (3/512)}
def p4700 : List ℕ := [2,46,17]
noncomputable def a4701 := keep p4700 a4696
def r4702 : ShearTree.Region := {r4699 with east := ((7/2),(25/64))}
def r4704 : ShearTree.Region := {r4699 with west := ((7/2),(25/64))}
def r4708 : ShearTree.Region := {r4698 with lo := (3/512)}
def p4709 : List ℕ := [2,8,37,17,1,12,0]
noncomputable def a4710 := keep p4709 a4696
def r4711 : ShearTree.Region := {r4708 with east := ((7/2),(25/64))}
def r4713 : ShearTree.Region := {r4708 with west := ((7/2),(25/64))}
def r4718 : ShearTree.Region := {r4697 with south := ((647/1280),(25/64))}
def p4719 : List ℕ := [49,17,15]
noncomputable def a4720 := keep p4719 a4696
def r4721 : ShearTree.Region := {r4718 with hi := (3/512)}
def p4722 : List ℕ := [2,16,23,11,6,1]
noncomputable def a4723 := keep p4722 a4720
def r4724 : ShearTree.Region := {r4721 with east := ((7/2),(25/64))}
def r4726 : ShearTree.Region := {r4721 with west := ((7/2),(25/64))}
def r4730 : ShearTree.Region := {r4718 with lo := (3/512)}
def p4731 : List ℕ := [2,8,7,23,11,6,1,2,12]
noncomputable def a4732 := keep p4731 a4720
def r4733 : ShearTree.Region := {r4730 with east := ((7/2),(25/64))}
def r4735 : ShearTree.Region := {r4730 with west := ((7/2),(25/64))}
def r4742 : ShearTree.Region := {r4694 with west := ((7/2),(13/32))}
def r4749 : ShearTree.Region := {r4169 with west := ((7/2),(7/16))}
def r4750 : ShearTree.Region := {r4749 with north := ((323/640),(13/32))}
def r4751 : ShearTree.Region := {r4750 with hi := (1/256)}
def p4752 : List ℕ := [101]
noncomputable def a4753 := keep p4752 a4171
def r4754 : ShearTree.Region := {r4751 with east := ((7/2),(15/32))}
def r4756 : ShearTree.Region := {r4751 with west := ((7/2),(15/32))}
def r4757 : ShearTree.Region := {r4756 with north := ((129/256),(27/64))}
def r4758 : ShearTree.Region := {r4757 with hi := (1/512)}
def p4759 : List ℕ := [2,50]
noncomputable def a4760 := keep p4759 a4753
def r4761 : ShearTree.Region := {r4758 with east := ((7/2),(31/64))}
def r4763 : ShearTree.Region := {r4758 with west := ((7/2),(31/64))}
def r4764 : ShearTree.Region := {r4763 with north := ((1289/2560),(55/128))}
def r4765 : ShearTree.Region := {r4764 with hi := (1/1024)}
def p4766 : List ℕ := [30,22,22]
noncomputable def a4767 := keep p4766 a4760
def r4768 : ShearTree.Region := {r4765 with east := ((7/2),(63/128))}
def r4770 : ShearTree.Region := {r4765 with west := ((7/2),(63/128))}
def r4771 : ShearTree.Region := {r4770 with north := ((62915039/125000000),(111/256))}
def r4772 : ShearTree.Region := {r4771 with hi := (1/2048)}
def p4773 : List ℕ := [27]
noncomputable def a4774 := keep p4773 a4767
def r4775 : ShearTree.Region := {r4772 with east := ((7/2),(127/256))}
def r4777 : ShearTree.Region := {r4772 with west := ((7/2),(127/256))}
def r4781 : ShearTree.Region := {r4771 with lo := (1/2048)}
def p4782 : List ℕ := [27]
noncomputable def a4783 := keep p4782 a4767
def r4784 : ShearTree.Region := {r4781 with east := ((7/2),(127/256))}
def r4786 : ShearTree.Region := {r4781 with west := ((7/2),(127/256))}
def r4791 : ShearTree.Region := {r4770 with south := ((62915039/125000000),(111/256))}
def p4792 : List ℕ := [27]
noncomputable def a4793 := keep p4792 a4767
def r4794 : ShearTree.Region := {r4791 with hi := (1/2048)}
def r4795 : ShearTree.Region := {r4794 with east := ((7/2),(127/256))}
def r4797 : ShearTree.Region := {r4794 with west := ((7/2),(127/256))}
def r4800 : ShearTree.Region := {r4791 with lo := (1/2048)}
def p4801 : List ℕ := [81]
noncomputable def a4802 := keep p4801 a4793
def r4803 : ShearTree.Region := {r4800 with east := ((7/2),(127/256))}
def r4805 : ShearTree.Region := {r4800 with west := ((7/2),(127/256))}
def r4814 : ShearTree.Region := {r4764 with lo := (1/1024)}
def p4815 : List ℕ := [11,18,22,22,8,6]
noncomputable def a4816 := keep p4815 a4760
def r4817 : ShearTree.Region := {r4814 with east := ((7/2),(63/128))}
def r4819 : ShearTree.Region := {r4814 with west := ((7/2),(63/128))}
def r4820 : ShearTree.Region := {r4819 with north := ((62915039/125000000),(111/256))}
def r4821 : ShearTree.Region := {r4820 with hi := (3/2048)}
def p4822 : List ℕ := [26]
noncomputable def a4823 := keep p4822 a4816
def r4824 : ShearTree.Region := {r4821 with east := ((7/2),(127/256))}
def r4826 : ShearTree.Region := {r4821 with west := ((7/2),(127/256))}
def r4830 : ShearTree.Region := {r4820 with lo := (3/2048)}
def p4831 : List ℕ := [26,55,9]
noncomputable def a4832 := keep p4831 a4816
def r4833 : ShearTree.Region := {r4830 with east := ((7/2),(127/256))}
def r4835 : ShearTree.Region := {r4830 with west := ((7/2),(127/256))}
def r4840 : ShearTree.Region := {r4819 with south := ((62915039/125000000),(111/256))}
def p4841 : List ℕ := [26,55,9]
noncomputable def a4842 := keep p4841 a4816
def r4843 : ShearTree.Region := {r4840 with hi := (3/2048)}
def p4844 : List ℕ := [43]
noncomputable def a4845 := keep p4844 a4842
def r4846 : ShearTree.Region := {r4843 with east := ((7/2),(127/256))}
def r4848 : ShearTree.Region := {r4843 with west := ((7/2),(127/256))}
def r4852 : ShearTree.Region := {r4840 with lo := (3/2048)}
def p4853 : List ℕ := [43]
noncomputable def a4854 := keep p4853 a4842
def r4855 : ShearTree.Region := {r4852 with east := ((7/2),(127/256))}
def r4857 : ShearTree.Region := {r4852 with west := ((7/2),(127/256))}
def r4867 : ShearTree.Region := {r4763 with south := ((1289/2560),(55/128))}
def p4868 : List ℕ := [30,22]
noncomputable def a4869 := keep p4868 a4760
def r4870 : ShearTree.Region := {r4867 with hi := (1/1024)}
def p4871 : List ℕ := [27,46]
noncomputable def a4872 := keep p4871 a4869
def r4873 : ShearTree.Region := {r4870 with east := ((7/2),(63/128))}
def r4875 : ShearTree.Region := {r4870 with west := ((7/2),(63/128))}
def r4876 : ShearTree.Region := {r4875 with north := ((503710937/1000000000),(109/256))}
def r4877 : ShearTree.Region := {r4876 with hi := (1/2048)}
def r4878 : ShearTree.Region := {r4877 with east := ((7/2),(127/256))}
def r4880 : ShearTree.Region := {r4877 with west := ((7/2),(127/256))}
def r4883 : ShearTree.Region := {r4876 with lo := (1/2048)}
def p4884 : List ℕ := [11,32,36,6]
noncomputable def a4885 := keep p4884 a4872
def r4886 : ShearTree.Region := {r4883 with east := ((7/2),(127/256))}
def r4888 : ShearTree.Region := {r4883 with west := ((7/2),(127/256))}
def r4893 : ShearTree.Region := {r4875 with south := ((503710937/1000000000),(109/256))}
def p4894 : List ℕ := [11,32,36]
noncomputable def a4895 := keep p4894 a4872
def r4896 : ShearTree.Region := {r4893 with hi := (1/2048)}
def r4897 : ShearTree.Region := {r4896 with east := ((7/2),(127/256))}
def r4899 : ShearTree.Region := {r4896 with west := ((7/2),(127/256))}
def r4902 : ShearTree.Region := {r4893 with lo := (1/2048)}
def p4903 : List ℕ := [85,5]
noncomputable def a4904 := keep p4903 a4895
def r4905 : ShearTree.Region := {r4902 with east := ((7/2),(127/256))}
def r4907 : ShearTree.Region := {r4902 with west := ((7/2),(127/256))}
def r4916 : ShearTree.Region := {r4867 with lo := (1/1024)}
def p4917 : List ℕ := [11,15,17,28,8,1,4,5]
noncomputable def a4918 := keep p4917 a4869
def r4919 : ShearTree.Region := {r4916 with east := ((7/2),(63/128))}
def r4921 : ShearTree.Region := {r4916 with west := ((7/2),(63/128))}
def r4922 : ShearTree.Region := {r4921 with north := ((503710937/1000000000),(109/256))}
def r4923 : ShearTree.Region := {r4922 with hi := (3/2048)}
def r4924 : ShearTree.Region := {r4923 with east := ((7/2),(127/256))}
def r4926 : ShearTree.Region := {r4923 with west := ((7/2),(127/256))}
def r4929 : ShearTree.Region := {r4922 with lo := (3/2048)}
def p4930 : List ℕ := [84]
noncomputable def a4931 := keep p4930 a4918
def r4932 : ShearTree.Region := {r4929 with east := ((7/2),(127/256))}
def r4934 : ShearTree.Region := {r4929 with west := ((7/2),(127/256))}
def r4939 : ShearTree.Region := {r4921 with south := ((503710937/1000000000),(109/256))}
def r4940 : ShearTree.Region := {r4939 with hi := (3/2048)}
def r4941 : ShearTree.Region := {r4940 with east := ((7/2),(127/256))}
def r4943 : ShearTree.Region := {r4940 with west := ((7/2),(127/256))}
def r4946 : ShearTree.Region := {r4939 with lo := (3/2048)}
def p4947 : List ℕ := [54,6,22]
noncomputable def a4948 := keep p4947 a4918
def r4949 : ShearTree.Region := {r4946 with east := ((7/2),(127/256))}
def r4951 : ShearTree.Region := {r4946 with west := ((7/2),(127/256))}
def r4964 : ShearTree.Region := {r4757 with lo := (1/512)}
def p4965 : List ℕ := [2,9,40,33,1,4,0,4]
noncomputable def a4966 := keep p4965 a4753
def r4967 : ShearTree.Region := {r4964 with east := ((7/2),(31/64))}
def r4969 : ShearTree.Region := {r4964 with west := ((7/2),(31/64))}
def r4970 : ShearTree.Region := {r4969 with north := ((1289/2560),(55/128))}
def r4971 : ShearTree.Region := {r4970 with hi := (3/1024)}
def p4972 : List ℕ := [29,15,6]
noncomputable def a4973 := keep p4972 a4966
def r4974 : ShearTree.Region := {r4971 with east := ((7/2),(63/128))}
def r4976 : ShearTree.Region := {r4971 with west := ((7/2),(63/128))}
def r4977 : ShearTree.Region := {r4976 with north := ((62915039/125000000),(111/256))}
def r4978 : ShearTree.Region := {r4977 with hi := (5/2048)}
def p4979 : List ℕ := [26,45]
noncomputable def a4980 := keep p4979 a4973
def r4981 : ShearTree.Region := {r4978 with east := ((7/2),(127/256))}
def r4983 : ShearTree.Region := {r4978 with west := ((7/2),(127/256))}
def r4987 : ShearTree.Region := {r4977 with lo := (5/2048)}
def p4988 : List ℕ := [26,45]
noncomputable def a4989 := keep p4988 a4973
def r4990 : ShearTree.Region := {r4987 with east := ((7/2),(127/256))}
def r4992 : ShearTree.Region := {r4987 with west := ((7/2),(127/256))}
def r4997 : ShearTree.Region := {r4976 with south := ((62915039/125000000),(111/256))}
def p4998 : List ℕ := [26,45]
noncomputable def a4999 := keep p4998 a4973
def r5000 : ShearTree.Region := {r4997 with hi := (5/2048)}
def p5001 : List ℕ := [61]
noncomputable def a5002 := keep p5001 a4999
def r5003 : ShearTree.Region := {r5000 with east := ((7/2),(127/256))}
def r5005 : ShearTree.Region := {r5000 with west := ((7/2),(127/256))}
def r5009 : ShearTree.Region := {r4997 with lo := (5/2048)}
def p5010 : List ℕ := [54,6]
noncomputable def a5011 := keep p5010 a4999
def r5019 : ShearTree.Region := {r4970 with lo := (3/1024)}
def p5020 : List ℕ := [29,15,6,5]
noncomputable def a5021 := keep p5020 a4966
def r5022 : ShearTree.Region := {r5019 with east := ((7/2),(63/128))}
def r5024 : ShearTree.Region := {r5019 with west := ((7/2),(63/128))}
def r5029 : ShearTree.Region := {r4969 with south := ((1289/2560),(55/128))}
def p5030 : List ℕ := [29,15,6]
noncomputable def a5031 := keep p5030 a4966
def r5032 : ShearTree.Region := {r5029 with hi := (3/1024)}
def p5033 : List ℕ := [26,28,6,9]
noncomputable def a5034 := keep p5033 a5031
def r5035 : ShearTree.Region := {r5032 with east := ((7/2),(63/128))}
def r5037 : ShearTree.Region := {r5032 with west := ((7/2),(63/128))}
def r5041 : ShearTree.Region := {r5029 with lo := (3/1024)}
def p5042 : List ℕ := [26,28,6,9]
noncomputable def a5043 := keep p5042 a5031
def r5044 : ShearTree.Region := {r5041 with east := ((7/2),(63/128))}
def r5046 : ShearTree.Region := {r5041 with west := ((7/2),(63/128))}
def r5056 : ShearTree.Region := {r4756 with south := ((129/256),(27/64))}
def p5057 : List ℕ := [12,40,33,6]
noncomputable def a5058 := keep p5057 a4753
def r5059 : ShearTree.Region := {r5056 with hi := (1/512)}
def p5060 : List ℕ := [2,24,2,15,6,22]
noncomputable def a5061 := keep p5060 a5058
def r5062 : ShearTree.Region := {r5059 with east := ((7/2),(31/64))}
def r5064 : ShearTree.Region := {r5059 with west := ((7/2),(31/64))}
def r5065 : ShearTree.Region := {r5064 with north := ((1291/2560),(53/128))}
def r5066 : ShearTree.Region := {r5065 with hi := (1/1024)}
def r5067 : ShearTree.Region := {r5066 with east := ((7/2),(63/128))}
def r5069 : ShearTree.Region := {r5066 with west := ((7/2),(63/128))}
def r5070 : ShearTree.Region := {r5069 with north := ((252050781/500000000),(107/256))}
def r5071 : ShearTree.Region := {r5070 with hi := (1/2048)}
def r5072 : ShearTree.Region := {r5071 with east := ((7/2),(127/256))}
def r5074 : ShearTree.Region := {r5071 with west := ((7/2),(127/256))}
def r5077 : ShearTree.Region := {r5070 with lo := (1/2048)}
def p5078 : List ℕ := [80,9]
noncomputable def a5079 := keep p5078 a5061
def r5080 : ShearTree.Region := {r5077 with east := ((7/2),(127/256))}
def r5082 : ShearTree.Region := {r5077 with west := ((7/2),(127/256))}
def r5087 : ShearTree.Region := {r5069 with south := ((252050781/500000000),(107/256))}
def r5088 : ShearTree.Region := {r5087 with hi := (1/2048)}
def r5089 : ShearTree.Region := {r5088 with east := ((7/2),(127/256))}
def r5091 : ShearTree.Region := {r5088 with west := ((7/2),(127/256))}
def r5094 : ShearTree.Region := {r5087 with lo := (1/2048)}
def p5095 : List ℕ := [54,25,9]
noncomputable def a5096 := keep p5095 a5061
def r5097 : ShearTree.Region := {r5094 with east := ((7/2),(127/256))}
def r5099 : ShearTree.Region := {r5094 with west := ((7/2),(127/256))}
def r5106 : ShearTree.Region := {r5065 with lo := (1/1024)}
def p5107 : List ℕ := [54,25,4,4]
noncomputable def a5108 := keep p5107 a5061
def r5109 : ShearTree.Region := {r5106 with east := ((7/2),(63/128))}
def r5111 : ShearTree.Region := {r5106 with west := ((7/2),(63/128))}
def r5112 : ShearTree.Region := {r5111 with north := ((252050781/500000000),(107/256))}
def r5113 : ShearTree.Region := {r5112 with hi := (3/2048)}
def r5114 : ShearTree.Region := {r5113 with east := ((7/2),(127/256))}
def r5116 : ShearTree.Region := {r5113 with west := ((7/2),(127/256))}
def r5119 : ShearTree.Region := {r5112 with lo := (3/2048)}
def p5120 : List ℕ := [60]
noncomputable def a5121 := keep p5120 a5108
def r5122 : ShearTree.Region := {r5119 with east := ((7/2),(127/256))}
def r5124 : ShearTree.Region := {r5119 with west := ((7/2),(127/256))}
def r5129 : ShearTree.Region := {r5111 with south := ((252050781/500000000),(107/256))}
def r5130 : ShearTree.Region := {r5129 with hi := (3/2048)}
def r5131 : ShearTree.Region := {r5130 with east := ((7/2),(127/256))}
def r5133 : ShearTree.Region := {r5130 with west := ((7/2),(127/256))}
def r5136 : ShearTree.Region := {r5129 with lo := (3/2048)}
def p5137 : List ℕ := [60]
noncomputable def a5138 := keep p5137 a5108
def r5146 : ShearTree.Region := {r5064 with south := ((1291/2560),(53/128))}
def p5147 : List ℕ := [54,25,9]
noncomputable def a5148 := keep p5147 a5061
def r5149 : ShearTree.Region := {r5146 with hi := (1/1024)}
def r5150 : ShearTree.Region := {r5149 with east := ((7/2),(63/128))}
def r5152 : ShearTree.Region := {r5149 with west := ((7/2),(63/128))}
def r5153 : ShearTree.Region := {r5152 with north := ((504492187/1000000000),(105/256))}
def r5154 : ShearTree.Region := {r5153 with hi := (1/2048)}
def p5155 : List ℕ := [68]
noncomputable def a5156 := keep p5155 a5148
def r5157 : ShearTree.Region := {r5154 with east := ((7/2),(127/256))}
def r5159 : ShearTree.Region := {r5154 with west := ((7/2),(127/256))}
def r5163 : ShearTree.Region := {r5153 with lo := (1/2048)}
def p5164 : List ℕ := [68,14]
noncomputable def a5165 := keep p5164 a5148
def r5166 : ShearTree.Region := {r5163 with east := ((7/2),(127/256))}
def r5168 : ShearTree.Region := {r5163 with west := ((7/2),(127/256))}
def r5173 : ShearTree.Region := {r5152 with south := ((504492187/1000000000),(105/256))}
def p5174 : List ℕ := [68]
noncomputable def a5175 := keep p5174 a5148
def r5176 : ShearTree.Region := {r5173 with hi := (1/2048)}
def p5177 : List ℕ := [57,8]
noncomputable def a5178 := keep p5177 a5175
def r5179 : ShearTree.Region := {r5176 with east := ((7/2),(127/256))}
def r5181 : ShearTree.Region := {r5176 with west := ((7/2),(127/256))}
def r5185 : ShearTree.Region := {r5173 with lo := (1/2048)}
def p5186 : List ℕ := [57,8,15]
noncomputable def a5187 := keep p5186 a5175
def r5188 : ShearTree.Region := {r5185 with east := ((7/2),(127/256))}
def r5190 : ShearTree.Region := {r5185 with west := ((7/2),(127/256))}
def r5198 : ShearTree.Region := {r5146 with lo := (1/1024)}
def p5199 : List ℕ := [60,22]
noncomputable def a5200 := keep p5199 a5148
def r5201 : ShearTree.Region := {r5198 with east := ((7/2),(63/128))}
def r5203 : ShearTree.Region := {r5198 with west := ((7/2),(63/128))}
def r5204 : ShearTree.Region := {r5203 with north := ((504492187/1000000000),(105/256))}
def r5205 : ShearTree.Region := {r5204 with hi := (3/2048)}
def p5206 : List ℕ := [67]
noncomputable def a5207 := keep p5206 a5200
def r5208 : ShearTree.Region := {r5205 with east := ((7/2),(127/256))}
def r5210 : ShearTree.Region := {r5205 with west := ((7/2),(127/256))}
def r5214 : ShearTree.Region := {r5204 with lo := (3/2048)}
def p5215 : List ℕ := [67]
noncomputable def a5216 := keep p5215 a5200
def r5220 : ShearTree.Region := {r5203 with south := ((504492187/1000000000),(105/256))}
def p5221 : List ℕ := [67]
noncomputable def a5222 := keep p5221 a5200
def r5223 : ShearTree.Region := {r5220 with hi := (3/2048)}
def p5224 : List ℕ := [57,7]
noncomputable def a5225 := keep p5224 a5222
def r5228 : ShearTree.Region := {r5220 with lo := (3/2048)}
def p5229 : List ℕ := [50,6,7]
noncomputable def a5230 := keep p5229 a5222
def r5243 : ShearTree.Region := {r5056 with lo := (1/512)}
def p5244 : List ℕ := [2,24,2,15,6,5,6,9,9,4,4]
noncomputable def a5245 := keep p5244 a5058
def r5246 : ShearTree.Region := {r5243 with east := ((7/2),(31/64))}
def r5248 : ShearTree.Region := {r5243 with west := ((7/2),(31/64))}
def r5249 : ShearTree.Region := {r5248 with north := ((1291/2560),(53/128))}
def r5250 : ShearTree.Region := {r5249 with hi := (3/1024)}
def r5251 : ShearTree.Region := {r5250 with east := ((7/2),(63/128))}
def r5253 : ShearTree.Region := {r5250 with west := ((7/2),(63/128))}
def r5256 : ShearTree.Region := {r5249 with lo := (3/1024)}
def r5257 : ShearTree.Region := {r5256 with east := ((7/2),(63/128))}
def r5259 : ShearTree.Region := {r5256 with west := ((7/2),(63/128))}
def r5263 : ShearTree.Region := {r5248 with south := ((1291/2560),(53/128))}
def r5264 : ShearTree.Region := {r5263 with hi := (3/1024)}
def p5265 : List ℕ := [50]
noncomputable def a5266 := keep p5265 a5245
def r5267 : ShearTree.Region := {r5264 with east := ((7/2),(63/128))}
def r5269 : ShearTree.Region := {r5264 with west := ((7/2),(63/128))}
def r5273 : ShearTree.Region := {r5263 with lo := (3/1024)}
def p5274 : List ℕ := [11,38]
noncomputable def a5275 := keep p5274 a5245
def r5276 : ShearTree.Region := {r5273 with east := ((7/2),(63/128))}
def r5278 : ShearTree.Region := {r5273 with west := ((7/2),(63/128))}
def r5291 : ShearTree.Region := {r4750 with lo := (1/256)}
def p5292 : List ℕ := [12,34,13,25,1,4,0,4,0]
noncomputable def a5293 := keep p5292 a4171
def r5294 : ShearTree.Region := {r5291 with east := ((7/2),(15/32))}
def r5296 : ShearTree.Region := {r5291 with west := ((7/2),(15/32))}
def r5297 : ShearTree.Region := {r5296 with north := ((129/256),(27/64))}
def r5298 : ShearTree.Region := {r5297 with hi := (3/512)}
def p5299 : List ℕ := [2,27,20]
noncomputable def a5300 := keep p5299 a5293
def r5301 : ShearTree.Region := {r5298 with east := ((7/2),(31/64))}
def r5303 : ShearTree.Region := {r5298 with west := ((7/2),(31/64))}
def r5304 : ShearTree.Region := {r5303 with north := ((1289/2560),(55/128))}
def r5305 : ShearTree.Region := {r5304 with hi := (5/1024)}
def p5306 : List ℕ := [50]
noncomputable def a5307 := keep p5306 a5300
def r5308 : ShearTree.Region := {r5305 with east := ((7/2),(63/128))}
def r5310 : ShearTree.Region := {r5305 with west := ((7/2),(63/128))}
def r5314 : ShearTree.Region := {r5304 with lo := (5/1024)}
def p5315 : List ℕ := [11,14,23,9,27]
noncomputable def a5316 := keep p5315 a5300
def r5317 : ShearTree.Region := {r5314 with east := ((7/2),(63/128))}
def r5319 : ShearTree.Region := {r5314 with west := ((7/2),(63/128))}
def r5324 : ShearTree.Region := {r5303 with south := ((1289/2560),(55/128))}
def p5325 : List ℕ := [11,38]
noncomputable def a5326 := keep p5325 a5300
def r5327 : ShearTree.Region := {r5324 with hi := (5/1024)}
def p5328 : List ℕ := [25,34,9]
noncomputable def a5329 := keep p5328 a5326
def r5330 : ShearTree.Region := {r5327 with east := ((7/2),(63/128))}
def r5332 : ShearTree.Region := {r5327 with west := ((7/2),(63/128))}
def r5336 : ShearTree.Region := {r5324 with lo := (5/1024)}
def p5337 : List ℕ := [25,32,1,9,15]
noncomputable def a5338 := keep p5337 a5326
def r5339 : ShearTree.Region := {r5336 with east := ((7/2),(63/128))}
def r5341 : ShearTree.Region := {r5336 with west := ((7/2),(63/128))}
def r5350 : ShearTree.Region := {r5297 with lo := (3/512)}
def p5351 : List ℕ := [2,8,0,17,20,1,9,27,0]
noncomputable def a5352 := keep p5351 a5293
def r5353 : ShearTree.Region := {r5350 with east := ((7/2),(31/64))}
def r5355 : ShearTree.Region := {r5350 with west := ((7/2),(31/64))}
def r5356 : ShearTree.Region := {r5355 with north := ((1289/2560),(55/128))}
def r5357 : ShearTree.Region := {r5356 with hi := (7/1024)}
def p5358 : List ℕ := [24]
noncomputable def a5359 := keep p5358 a5352
def r5360 : ShearTree.Region := {r5357 with east := ((7/2),(63/128))}
def r5362 : ShearTree.Region := {r5357 with west := ((7/2),(63/128))}
def r5366 : ShearTree.Region := {r5356 with lo := (7/1024)}
def p5367 : List ℕ := [24,45]
noncomputable def a5368 := keep p5367 a5352
def r5369 : ShearTree.Region := {r5366 with east := ((7/2),(63/128))}
def r5371 : ShearTree.Region := {r5366 with west := ((7/2),(63/128))}
def r5376 : ShearTree.Region := {r5355 with south := ((1289/2560),(55/128))}
def p5377 : List ℕ := [24]
noncomputable def a5378 := keep p5377 a5352
def r5379 : ShearTree.Region := {r5376 with hi := (7/1024)}
def p5380 : List ℕ := [57,9]
noncomputable def a5381 := keep p5380 a5378
def r5382 : ShearTree.Region := {r5379 with east := ((7/2),(63/128))}
def r5384 : ShearTree.Region := {r5379 with west := ((7/2),(63/128))}
def r5388 : ShearTree.Region := {r5376 with lo := (7/1024)}
def p5389 : List ℕ := [10,46,9,1,12]
noncomputable def a5390 := keep p5389 a5378
def r5391 : ShearTree.Region := {r5388 with east := ((7/2),(63/128))}
def r5393 : ShearTree.Region := {r5388 with west := ((7/2),(63/128))}
def r5403 : ShearTree.Region := {r5296 with south := ((129/256),(27/64))}
def p5404 : List ℕ := [12,17,20,11,27]
noncomputable def a5405 := keep p5404 a5293
def r5406 : ShearTree.Region := {r5403 with hi := (3/512)}
def p5407 : List ℕ := [2,23,23,10,9]
noncomputable def a5408 := keep p5407 a5405
def r5409 : ShearTree.Region := {r5406 with east := ((7/2),(31/64))}
def r5411 : ShearTree.Region := {r5406 with west := ((7/2),(31/64))}
def r5412 : ShearTree.Region := {r5411 with north := ((1291/2560),(53/128))}
def r5413 : ShearTree.Region := {r5412 with hi := (5/1024)}
def r5414 : ShearTree.Region := {r5413 with east := ((7/2),(63/128))}
def r5416 : ShearTree.Region := {r5413 with west := ((7/2),(63/128))}
def r5419 : ShearTree.Region := {r5412 with lo := (5/1024)}
def p5420 : List ℕ := [10,38,32]
noncomputable def a5421 := keep p5420 a5408
def r5422 : ShearTree.Region := {r5419 with east := ((7/2),(63/128))}
def r5424 : ShearTree.Region := {r5419 with west := ((7/2),(63/128))}
def r5429 : ShearTree.Region := {r5411 with south := ((1291/2560),(53/128))}
def p5430 : List ℕ := [10,38]
noncomputable def a5431 := keep p5430 a5408
def r5432 : ShearTree.Region := {r5429 with hi := (5/1024)}
def r5433 : ShearTree.Region := {r5432 with east := ((7/2),(63/128))}
def r5435 : ShearTree.Region := {r5432 with west := ((7/2),(63/128))}
def r5438 : ShearTree.Region := {r5429 with lo := (5/1024)}
def p5439 : List ℕ := [80]
noncomputable def a5440 := keep p5439 a5431
def r5441 : ShearTree.Region := {r5438 with east := ((7/2),(63/128))}
def r5443 : ShearTree.Region := {r5438 with west := ((7/2),(63/128))}
def r5452 : ShearTree.Region := {r5403 with lo := (3/512)}
def p5453 : List ℕ := [2,8,14,23,10,11,13]
noncomputable def a5454 := keep p5453 a5405
def r5455 : ShearTree.Region := {r5452 with east := ((7/2),(31/64))}
def r5457 : ShearTree.Region := {r5452 with west := ((7/2),(31/64))}
def r5458 : ShearTree.Region := {r5457 with north := ((1291/2560),(53/128))}
def r5459 : ShearTree.Region := {r5458 with hi := (7/1024)}
def p5460 : List ℕ := [48,17]
noncomputable def a5461 := keep p5460 a5454
def r5462 : ShearTree.Region := {r5459 with east := ((7/2),(63/128))}
def r5464 : ShearTree.Region := {r5459 with west := ((7/2),(63/128))}
def r5468 : ShearTree.Region := {r5458 with lo := (7/1024)}
def p5469 : List ℕ := [10,37,17,13]
noncomputable def a5470 := keep p5469 a5454
def r5471 : ShearTree.Region := {r5468 with east := ((7/2),(63/128))}
def r5473 : ShearTree.Region := {r5468 with west := ((7/2),(63/128))}
def r5478 : ShearTree.Region := {r5457 with south := ((1291/2560),(53/128))}
def p5479 : List ℕ := [10,37,17,13]
noncomputable def a5480 := keep p5479 a5454
def r5481 : ShearTree.Region := {r5478 with hi := (7/1024)}
def p5482 : List ℕ := [62]
noncomputable def a5483 := keep p5482 a5480
def r5484 : ShearTree.Region := {r5481 with east := ((7/2),(63/128))}
def r5486 : ShearTree.Region := {r5481 with west := ((7/2),(63/128))}
def r5490 : ShearTree.Region := {r5478 with lo := (7/1024)}
def p5491 : List ℕ := [62]
noncomputable def a5492 := keep p5491 a5480
def r5493 : ShearTree.Region := {r5490 with east := ((7/2),(63/128))}
def r5495 : ShearTree.Region := {r5490 with west := ((7/2),(63/128))}
def r5510 : ShearTree.Region := {r4749 with south := ((323/640),(13/32))}
def p5511 : List ℕ := [12,74,1,4,0,4]
noncomputable def a5512 := keep p5511 a4171
def r5513 : ShearTree.Region := {r5510 with hi := (1/256)}
def p5514 : List ℕ := [27,2,15,5,1,5,16,17]
noncomputable def a5515 := keep p5514 a5512
def r5516 : ShearTree.Region := {r5513 with east := ((7/2),(15/32))}
def r5518 : ShearTree.Region := {r5513 with west := ((7/2),(15/32))}
def r5519 : ShearTree.Region := {r5518 with north := ((647/1280),(25/64))}
def r5520 : ShearTree.Region := {r5519 with hi := (1/512)}
def p5521 : List ℕ := [2]
noncomputable def a5522 := keep p5521 a5515
def r5523 : ShearTree.Region := {r5520 with east := ((7/2),(31/64))}
def r5525 : ShearTree.Region := {r5520 with west := ((7/2),(31/64))}
def r5526 : ShearTree.Region := {r5525 with north := ((1293/2560),(51/128))}
def r5527 : ShearTree.Region := {r5526 with hi := (1/1024)}
def p5528 : List ℕ := [57,8,1]
noncomputable def a5529 := keep p5528 a5522
def r5530 : ShearTree.Region := {r5527 with east := ((7/2),(63/128))}
def r5532 : ShearTree.Region := {r5527 with west := ((7/2),(63/128))}
def r5533 : ShearTree.Region := {r5532 with north := ((126220703/250000000),(103/256))}
def r5534 : ShearTree.Region := {r5533 with hi := (1/2048)}
def r5535 : ShearTree.Region := {r5534 with east := ((7/2),(127/256))}
def r5537 : ShearTree.Region := {r5534 with west := ((7/2),(127/256))}
def r5540 : ShearTree.Region := {r5533 with lo := (1/2048)}
def p5541 : List ℕ := [44,14]
noncomputable def a5542 := keep p5541 a5529
def r5543 : ShearTree.Region := {r5540 with east := ((7/2),(127/256))}
def r5545 : ShearTree.Region := {r5540 with west := ((7/2),(127/256))}
def r5550 : ShearTree.Region := {r5532 with south := ((126220703/250000000),(103/256))}
def p5551 : List ℕ := [44]
noncomputable def a5552 := keep p5551 a5529
def r5553 : ShearTree.Region := {r5550 with hi := (1/2048)}
def r5554 : ShearTree.Region := {r5553 with east := ((7/2),(127/256))}
def r5556 : ShearTree.Region := {r5553 with west := ((7/2),(127/256))}
def r5559 : ShearTree.Region := {r5550 with lo := (1/2048)}
def p5560 : List ℕ := [58]
noncomputable def a5561 := keep p5560 a5552
def r5569 : ShearTree.Region := {r5526 with lo := (1/1024)}
def p5570 : List ℕ := [57,2,5,1]
noncomputable def a5571 := keep p5570 a5522
def r5572 : ShearTree.Region := {r5569 with east := ((7/2),(63/128))}
def r5574 : ShearTree.Region := {r5569 with west := ((7/2),(63/128))}
def r5579 : ShearTree.Region := {r5525 with south := ((1293/2560),(51/128))}
def p5580 : List ℕ := [57,2,5,1]
noncomputable def a5581 := keep p5580 a5522
def r5582 : ShearTree.Region := {r5579 with hi := (1/1024)}
def p5583 : List ℕ := [44]
noncomputable def a5584 := keep p5583 a5581
def r5585 : ShearTree.Region := {r5582 with east := ((7/2),(63/128))}
def r5587 : ShearTree.Region := {r5582 with west := ((7/2),(63/128))}
def r5588 : ShearTree.Region := {r5587 with north := ((505273437/1000000000),(101/256))}
def r5589 : ShearTree.Region := {r5588 with hi := (1/2048)}
def p5590 : List ℕ := [20]
noncomputable def a5591 := keep p5590 a5584
def r5592 : ShearTree.Region := {r5589 with east := ((7/2),(127/256))}
def r5594 : ShearTree.Region := {r5589 with west := ((7/2),(127/256))}
def r5598 : ShearTree.Region := {r5588 with lo := (1/2048)}
def p5599 : List ℕ := [20]
noncomputable def a5600 := keep p5599 a5584
def r5604 : ShearTree.Region := {r5587 with south := ((505273437/1000000000),(101/256))}
def p5605 : List ℕ := [20]
noncomputable def a5606 := keep p5605 a5584
def r5612 : ShearTree.Region := {r5579 with lo := (1/1024)}
def p5613 : List ℕ := [44,5]
noncomputable def a5614 := keep p5613 a5581
def r5615 : ShearTree.Region := {r5612 with east := ((7/2),(63/128))}
def r5617 : ShearTree.Region := {r5612 with west := ((7/2),(63/128))}
def r5626 : ShearTree.Region := {r5519 with lo := (1/512)}
def p5627 : List ℕ := [2,48,9]
noncomputable def a5628 := keep p5627 a5515
def r5629 : ShearTree.Region := {r5626 with east := ((7/2),(31/64))}
def r5631 : ShearTree.Region := {r5626 with west := ((7/2),(31/64))}
def r5632 : ShearTree.Region := {r5631 with north := ((1293/2560),(51/128))}
def r5633 : ShearTree.Region := {r5632 with hi := (3/1024)}
def p5634 : List ℕ := [56,7,1]
noncomputable def a5635 := keep p5634 a5628
def r5636 : ShearTree.Region := {r5633 with east := ((7/2),(63/128))}
def r5638 : ShearTree.Region := {r5633 with west := ((7/2),(63/128))}
def r5642 : ShearTree.Region := {r5632 with lo := (3/1024)}
def p5643 : List ℕ := [10,0,44,0,6,1,16]
noncomputable def a5644 := keep p5643 a5628
def r5645 : ShearTree.Region := {r5642 with east := ((7/2),(63/128))}
def r5647 : ShearTree.Region := {r5642 with west := ((7/2),(63/128))}
def r5652 : ShearTree.Region := {r5631 with south := ((1293/2560),(51/128))}
def p5653 : List ℕ := [10,0,44,7,1]
noncomputable def a5654 := keep p5653 a5628
def r5655 : ShearTree.Region := {r5652 with hi := (3/1024)}
def p5656 : List ℕ := [42,35]
noncomputable def a5657 := keep p5656 a5654
def r5658 : ShearTree.Region := {r5655 with east := ((7/2),(63/128))}
def r5660 : ShearTree.Region := {r5655 with west := ((7/2),(63/128))}
def r5664 : ShearTree.Region := {r5652 with lo := (3/1024)}
def p5665 : List ℕ := [42,11,23]
noncomputable def a5666 := keep p5665 a5654
def r5667 : ShearTree.Region := {r5664 with east := ((7/2),(63/128))}
def r5669 : ShearTree.Region := {r5664 with west := ((7/2),(63/128))}
def r5679 : ShearTree.Region := {r5518 with south := ((647/1280),(25/64))}
def p5680 : List ℕ := [61]
noncomputable def a5681 := keep p5680 a5515
def r5682 : ShearTree.Region := {r5679 with hi := (1/512)}
def p5683 : List ℕ := [2,42,12,7,1]
noncomputable def a5684 := keep p5683 a5681
def r5685 : ShearTree.Region := {r5682 with east := ((7/2),(31/64))}
def r5687 : ShearTree.Region := {r5682 with west := ((7/2),(31/64))}
def r5688 : ShearTree.Region := {r5687 with north := ((259/512),(49/128))}
def r5689 : ShearTree.Region := {r5688 with hi := (1/1024)}
def p5690 : List ℕ := [20]
noncomputable def a5691 := keep p5690 a5684
def r5692 : ShearTree.Region := {r5689 with east := ((7/2),(63/128))}
def r5694 : ShearTree.Region := {r5689 with west := ((7/2),(63/128))}
def r5698 : ShearTree.Region := {r5688 with lo := (1/1024)}
def p5699 : List ℕ := [20,28]
noncomputable def a5700 := keep p5699 a5684
def r5701 : ShearTree.Region := {r5698 with east := ((7/2),(63/128))}
def r5703 : ShearTree.Region := {r5698 with west := ((7/2),(63/128))}
def r5708 : ShearTree.Region := {r5687 with south := ((259/512),(49/128))}
def p5709 : List ℕ := [20,28]
noncomputable def a5710 := keep p5709 a5684
def r5711 : ShearTree.Region := {r5708 with hi := (1/1024)}
def p5712 : List ℕ := [17,13]
noncomputable def a5713 := keep p5712 a5710
def r5714 : ShearTree.Region := {r5711 with east := ((7/2),(63/128))}
def r5716 : ShearTree.Region := {r5711 with west := ((7/2),(63/128))}
def r5720 : ShearTree.Region := {r5708 with lo := (1/1024)}
def p5721 : List ℕ := [10,6,13]
noncomputable def a5722 := keep p5721 a5710
def r5723 : ShearTree.Region := {r5720 with east := ((7/2),(63/128))}
def r5725 : ShearTree.Region := {r5720 with west := ((7/2),(63/128))}
def r5734 : ShearTree.Region := {r5679 with lo := (1/512)}
def p5735 : List ℕ := [2,8,0,32,5,6,7,1,16]
noncomputable def a5736 := keep p5735 a5681
def r5737 : ShearTree.Region := {r5734 with east := ((7/2),(31/64))}
def r5739 : ShearTree.Region := {r5734 with west := ((7/2),(31/64))}
def r5740 : ShearTree.Region := {r5739 with north := ((259/512),(49/128))}
def r5741 : ShearTree.Region := {r5740 with hi := (3/1024)}
def p5742 : List ℕ := [18]
noncomputable def a5743 := keep p5742 a5736
def r5744 : ShearTree.Region := {r5741 with east := ((7/2),(63/128))}
def r5746 : ShearTree.Region := {r5741 with west := ((7/2),(63/128))}
def r5750 : ShearTree.Region := {r5740 with lo := (3/1024)}
def p5751 : List ℕ := [18,34]
noncomputable def a5752 := keep p5751 a5736
def r5753 : ShearTree.Region := {r5750 with east := ((7/2),(63/128))}
def r5755 : ShearTree.Region := {r5750 with west := ((7/2),(63/128))}
def r5760 : ShearTree.Region := {r5739 with south := ((259/512),(49/128))}
def p5761 : List ℕ := [18,34]
noncomputable def a5762 := keep p5761 a5736
def r5763 : ShearTree.Region := {r5760 with hi := (3/1024)}
def p5764 : List ℕ := [15,13,11]
noncomputable def a5765 := keep p5764 a5762
def r5766 : ShearTree.Region := {r5763 with east := ((7/2),(63/128))}
def r5768 : ShearTree.Region := {r5763 with west := ((7/2),(63/128))}
def r5772 : ShearTree.Region := {r5760 with lo := (3/1024)}
def p5773 : List ℕ := [15,13,11,33]
noncomputable def a5774 := keep p5773 a5762
def r5775 : ShearTree.Region := {r5772 with east := ((7/2),(63/128))}
def r5777 : ShearTree.Region := {r5772 with west := ((7/2),(63/128))}
def r5791 : ShearTree.Region := {r5510 with lo := (1/256)}
def p5792 : List ℕ := [11,0,14,2,15,5,1,5,4,1,25,1]
noncomputable def a5793 := keep p5792 a5512
def r5794 : ShearTree.Region := {r5791 with east := ((7/2),(15/32))}
def r5796 : ShearTree.Region := {r5791 with west := ((7/2),(15/32))}
def r5797 : ShearTree.Region := {r5796 with north := ((647/1280),(25/64))}
def r5798 : ShearTree.Region := {r5797 with hi := (3/512)}
def p5799 : List ℕ := [2,46,17]
noncomputable def a5800 := keep p5799 a5793
def r5801 : ShearTree.Region := {r5798 with east := ((7/2),(31/64))}
def r5803 : ShearTree.Region := {r5798 with west := ((7/2),(31/64))}
def r5804 : ShearTree.Region := {r5803 with north := ((1293/2560),(51/128))}
def r5805 : ShearTree.Region := {r5804 with hi := (5/1024)}
def p5806 : List ℕ := [54,6,1]
noncomputable def a5807 := keep p5806 a5800
def r5808 : ShearTree.Region := {r5805 with east := ((7/2),(63/128))}
def r5810 : ShearTree.Region := {r5805 with west := ((7/2),(63/128))}
def r5814 : ShearTree.Region := {r5804 with lo := (5/1024)}
def p5815 : List ℕ := [42,11,6,1,2,13]
noncomputable def a5816 := keep p5815 a5800
def r5817 : ShearTree.Region := {r5814 with east := ((7/2),(63/128))}
def r5819 : ShearTree.Region := {r5814 with west := ((7/2),(63/128))}
def r5824 : ShearTree.Region := {r5803 with south := ((1293/2560),(51/128))}
def p5825 : List ℕ := [54,8,16]
noncomputable def a5826 := keep p5825 a5800
def r5827 : ShearTree.Region := {r5824 with hi := (5/1024)}
def p5828 : List ℕ := [18,23,17]
noncomputable def a5829 := keep p5828 a5826
def r5830 : ShearTree.Region := {r5827 with east := ((7/2),(63/128))}
def r5832 : ShearTree.Region := {r5827 with west := ((7/2),(63/128))}
def r5836 : ShearTree.Region := {r5824 with lo := (5/1024)}
def p5837 : List ℕ := [18,23,17,3,12]
noncomputable def a5838 := keep p5837 a5826
def r5839 : ShearTree.Region := {r5836 with east := ((7/2),(63/128))}
def r5841 : ShearTree.Region := {r5836 with west := ((7/2),(63/128))}
def r5850 : ShearTree.Region := {r5797 with lo := (3/512)}
def p5851 : List ℕ := [2,8,37,17,1,12,0]
noncomputable def a5852 := keep p5851 a5793
def r5853 : ShearTree.Region := {r5850 with east := ((7/2),(31/64))}
def r5855 : ShearTree.Region := {r5850 with west := ((7/2),(31/64))}
def r5856 : ShearTree.Region := {r5855 with north := ((1293/2560),(51/128))}
def r5857 : ShearTree.Region := {r5856 with hi := (7/1024)}
def p5858 : List ℕ := [41,11,8]
noncomputable def a5859 := keep p5858 a5852
def r5860 : ShearTree.Region := {r5857 with east := ((7/2),(63/128))}
def r5862 : ShearTree.Region := {r5857 with west := ((7/2),(63/128))}
def r5866 : ShearTree.Region := {r5856 with lo := (7/1024)}
def p5867 : List ℕ := [41,11,8]
noncomputable def a5868 := keep p5867 a5852
def r5869 : ShearTree.Region := {r5866 with east := ((7/2),(63/128))}
def r5871 : ShearTree.Region := {r5866 with west := ((7/2),(63/128))}
def r5876 : ShearTree.Region := {r5855 with south := ((1293/2560),(51/128))}
def p5877 : List ℕ := [41,11,8]
noncomputable def a5878 := keep p5877 a5852
def r5879 : ShearTree.Region := {r5876 with hi := (7/1024)}
def p5880 : List ℕ := [17,40]
noncomputable def a5881 := keep p5880 a5878
def r5882 : ShearTree.Region := {r5879 with east := ((7/2),(63/128))}
def r5884 : ShearTree.Region := {r5879 with west := ((7/2),(63/128))}
def r5888 : ShearTree.Region := {r5876 with lo := (7/1024)}
def p5889 : List ℕ := [17,38,1]
noncomputable def a5890 := keep p5889 a5878
def r5891 : ShearTree.Region := {r5888 with east := ((7/2),(63/128))}
def r5893 : ShearTree.Region := {r5888 with west := ((7/2),(63/128))}
def r5903 : ShearTree.Region := {r5796 with south := ((647/1280),(25/64))}
def p5904 : List ℕ := [49,17,15]
noncomputable def a5905 := keep p5904 a5793
def r5906 : ShearTree.Region := {r5903 with hi := (3/512)}
def p5907 : List ℕ := [2,16,23,11,6,1]
noncomputable def a5908 := keep p5907 a5905
def r5909 : ShearTree.Region := {r5906 with east := ((7/2),(31/64))}
def r5911 : ShearTree.Region := {r5906 with west := ((7/2),(31/64))}
def r5912 : ShearTree.Region := {r5911 with north := ((259/512),(49/128))}
def r5913 : ShearTree.Region := {r5912 with hi := (5/1024)}
def p5914 : List ℕ := [15]
noncomputable def a5915 := keep p5914 a5908
def r5916 : ShearTree.Region := {r5913 with east := ((7/2),(63/128))}
def r5918 : ShearTree.Region := {r5913 with west := ((7/2),(63/128))}
def r5922 : ShearTree.Region := {r5912 with lo := (5/1024)}
def p5923 : List ℕ := [10,4,4,8,31,12]
noncomputable def a5924 := keep p5923 a5908
def r5925 : ShearTree.Region := {r5922 with east := ((7/2),(63/128))}
def r5927 : ShearTree.Region := {r5922 with west := ((7/2),(63/128))}
def r5932 : ShearTree.Region := {r5911 with south := ((259/512),(49/128))}
def p5933 : List ℕ := [15,13,31]
noncomputable def a5934 := keep p5933 a5908
def r5935 : ShearTree.Region := {r5932 with hi := (5/1024)}
def p5936 : List ℕ := [11,13,13]
noncomputable def a5937 := keep p5936 a5934
def r5938 : ShearTree.Region := {r5935 with east := ((7/2),(63/128))}
def r5940 : ShearTree.Region := {r5935 with west := ((7/2),(63/128))}
def r5944 : ShearTree.Region := {r5932 with lo := (5/1024)}
def p5945 : List ℕ := [10,0,7,5,13,31]
noncomputable def a5946 := keep p5945 a5934
def r5947 : ShearTree.Region := {r5944 with east := ((7/2),(63/128))}
def r5949 : ShearTree.Region := {r5944 with west := ((7/2),(63/128))}
def r5958 : ShearTree.Region := {r5903 with lo := (3/512)}
def p5959 : List ℕ := [2,8,7,23,11,6,1,2,12]
noncomputable def a5960 := keep p5959 a5905
def r5961 : ShearTree.Region := {r5958 with east := ((7/2),(31/64))}
def r5963 : ShearTree.Region := {r5958 with west := ((7/2),(31/64))}
def r5964 : ShearTree.Region := {r5963 with north := ((259/512),(49/128))}
def r5965 : ShearTree.Region := {r5964 with hi := (7/1024)}
def p5966 : List ℕ := [14,4,8]
noncomputable def a5967 := keep p5966 a5960
def r5968 : ShearTree.Region := {r5965 with east := ((7/2),(63/128))}
def r5970 : ShearTree.Region := {r5965 with west := ((7/2),(63/128))}
def r5974 : ShearTree.Region := {r5964 with lo := (7/1024)}
def p5975 : List ℕ := [14,4,8,26]
noncomputable def a5976 := keep p5975 a5960
def r5977 : ShearTree.Region := {r5974 with east := ((7/2),(63/128))}
def r5979 : ShearTree.Region := {r5974 with west := ((7/2),(63/128))}
def r5984 : ShearTree.Region := {r5963 with south := ((259/512),(49/128))}
def p5985 : List ℕ := [14,4,8,26]
noncomputable def a5986 := keep p5985 a5960
def r5987 : ShearTree.Region := {r5984 with hi := (7/1024)}
def p5988 : List ℕ := [10,12,13]
noncomputable def a5989 := keep p5988 a5986
def r5990 : ShearTree.Region := {r5987 with east := ((7/2),(63/128))}
def r5992 : ShearTree.Region := {r5987 with west := ((7/2),(63/128))}
def r5996 : ShearTree.Region := {r5984 with lo := (7/1024)}
def p5997 : List ℕ := [10,12,13]
noncomputable def a5998 := keep p5997 a5986
def r5999 : ShearTree.Region := {r5996 with east := ((7/2),(63/128))}
def r6001 : ShearTree.Region := {r5996 with west := ((7/2),(63/128))}
def r6020 : ShearTree.Region := {r4166 with lo := (1/128)}
def p6021 : List ℕ := [11,0,0,0,0,8,18,0,5,1,0,0,0,0,1,6,1,0,1,1,3,1,0,1,2,0,1,2,2,5,0,0,2,0,1,1,0,6,0,1,1,3,0,1,0,0,0,0]
noncomputable def a6022 := keep p6021 a4168
def r6023 : ShearTree.Region := {r6020 with east := ((7/2),(7/16))}
def r6024 : ShearTree.Region := {r6023 with north := ((323/640),(13/32))}
def r6025 : ShearTree.Region := {r6024 with hi := (3/256)}
def p6026 : List ℕ := [49]
noncomputable def a6027 := keep p6026 a6022
def r6028 : ShearTree.Region := {r6025 with east := ((7/2),(13/32))}
def r6029 : ShearTree.Region := {r6028 with north := ((129/256),(27/64))}
def r6030 : ShearTree.Region := {r6029 with hi := (5/512)}
def p6031 : List ℕ := [27,20,1]
noncomputable def a6032 := keep p6031 a6027
def r6033 : ShearTree.Region := {r6030 with east := ((7/2),(25/64))}
def r6035 : ShearTree.Region := {r6030 with west := ((7/2),(25/64))}
def p6036 : List ℕ := [2]
noncomputable def a6037 := keep p6036 a6032
def r6042 : ShearTree.Region := {r6029 with lo := (5/512)}
def p6043 : List ℕ := [27,20,1,14]
noncomputable def a6044 := keep p6043 a6027
def r6045 : ShearTree.Region := {r6042 with east := ((7/2),(25/64))}
def r6047 : ShearTree.Region := {r6042 with west := ((7/2),(25/64))}
def p6048 : List ℕ := [2]
noncomputable def a6049 := keep p6048 a6044
def r6055 : ShearTree.Region := {r6028 with south := ((129/256),(27/64))}
def p6056 : List ℕ := [27,20,1,14]
noncomputable def a6057 := keep p6056 a6027
def r6058 : ShearTree.Region := {r6055 with hi := (5/512)}
def p6059 : List ℕ := [24,24,8]
noncomputable def a6060 := keep p6059 a6057
def r6061 : ShearTree.Region := {r6058 with east := ((7/2),(25/64))}
def r6063 : ShearTree.Region := {r6058 with west := ((7/2),(25/64))}
def p6064 : List ℕ := [2]
noncomputable def a6065 := keep p6064 a6060
def r6070 : ShearTree.Region := {r6055 with lo := (5/512)}
def p6071 : List ℕ := [7,16,24,8]
noncomputable def a6072 := keep p6071 a6057
def r6073 : ShearTree.Region := {r6070 with east := ((7/2),(25/64))}
def r6075 : ShearTree.Region := {r6070 with west := ((7/2),(25/64))}
def p6076 : List ℕ := [2]
noncomputable def a6077 := keep p6076 a6072
def r6085 : ShearTree.Region := {r6025 with west := ((7/2),(13/32))}
def r6089 : ShearTree.Region := {r6024 with lo := (3/256)}
def p6090 : List ℕ := [7,19,38]
noncomputable def a6091 := keep p6090 a6022
def r6092 : ShearTree.Region := {r6089 with east := ((7/2),(13/32))}
def r6093 : ShearTree.Region := {r6092 with north := ((129/256),(27/64))}
def r6094 : ShearTree.Region := {r6093 with hi := (7/512)}
def p6095 : List ℕ := [46,0,1]
noncomputable def a6096 := keep p6095 a6091
def r6097 : ShearTree.Region := {r6094 with east := ((7/2),(25/64))}
def r6099 : ShearTree.Region := {r6094 with west := ((7/2),(25/64))}
def p6100 : List ℕ := [1,0]
noncomputable def a6101 := keep p6100 a6096
def r6106 : ShearTree.Region := {r6093 with lo := (7/512)}
def p6107 : List ℕ := [1,44,2,1,25,2]
noncomputable def a6108 := keep p6107 a6091
def r6109 : ShearTree.Region := {r6106 with east := ((7/2),(25/64))}
def p6110 : List ℕ := [45]
noncomputable def a6111 := keep p6110 a6108
def r6114 : ShearTree.Region := {r6106 with west := ((7/2),(25/64))}
def p6115 : List ℕ := [1]
noncomputable def a6116 := keep p6115 a6108
def r6122 : ShearTree.Region := {r6092 with south := ((129/256),(27/64))}
def p6123 : List ℕ := [46,2]
noncomputable def a6124 := keep p6123 a6091
def r6125 : ShearTree.Region := {r6122 with hi := (7/512)}
def p6126 : List ℕ := [23,22,2,8]
noncomputable def a6127 := keep p6126 a6124
def r6128 : ShearTree.Region := {r6125 with east := ((7/2),(25/64))}
def r6130 : ShearTree.Region := {r6125 with west := ((7/2),(25/64))}
def p6131 : List ℕ := [1,0]
noncomputable def a6132 := keep p6131 a6127
def r6137 : ShearTree.Region := {r6122 with lo := (7/512)}
def p6138 : List ℕ := [1,21,25,8,16,2]
noncomputable def a6139 := keep p6138 a6124
def r6140 : ShearTree.Region := {r6137 with east := ((7/2),(25/64))}
def p6141 : List ℕ := [44]
noncomputable def a6142 := keep p6141 a6139
def r6145 : ShearTree.Region := {r6137 with west := ((7/2),(25/64))}
def p6146 : List ℕ := [1]
noncomputable def a6147 := keep p6146 a6139
def r6155 : ShearTree.Region := {r6089 with west := ((7/2),(13/32))}
def p6156 : List ℕ := [1]
noncomputable def a6157 := keep p6156 a6091
def r6163 : ShearTree.Region := {r6023 with south := ((323/640),(13/32))}
def p6164 : List ℕ := [66]
noncomputable def a6165 := keep p6164 a6022
def r6166 : ShearTree.Region := {r6163 with hi := (3/256)}
def p6167 : List ℕ := [24,2,20,0,1,1,8]
noncomputable def a6168 := keep p6167 a6165
def r6169 : ShearTree.Region := {r6166 with east := ((7/2),(13/32))}
def r6170 : ShearTree.Region := {r6169 with north := ((647/1280),(25/64))}
def r6171 : ShearTree.Region := {r6170 with hi := (5/512)}
def p6172 : List ℕ := [62,1]
noncomputable def a6173 := keep p6172 a6168
def r6174 : ShearTree.Region := {r6171 with east := ((7/2),(25/64))}
def r6176 : ShearTree.Region := {r6171 with west := ((7/2),(25/64))}
def p6177 : List ℕ := [2]
noncomputable def a6178 := keep p6177 a6173
def r6183 : ShearTree.Region := {r6170 with lo := (5/512)}
def p6184 : List ℕ := [7,54,1]
noncomputable def a6185 := keep p6184 a6168
def r6186 : ShearTree.Region := {r6183 with east := ((7/2),(25/64))}
def r6188 : ShearTree.Region := {r6183 with west := ((7/2),(25/64))}
def p6189 : List ℕ := [2]
noncomputable def a6190 := keep p6189 a6185
def r6196 : ShearTree.Region := {r6169 with south := ((647/1280),(25/64))}
def p6197 : List ℕ := [64]
noncomputable def a6198 := keep p6197 a6168
def r6199 : ShearTree.Region := {r6196 with hi := (5/512)}
def p6200 : List ℕ := [15,2,23,11,5,1]
noncomputable def a6201 := keep p6200 a6198
def r6202 : ShearTree.Region := {r6199 with east := ((7/2),(25/64))}
def r6204 : ShearTree.Region := {r6199 with west := ((7/2),(25/64))}
def p6205 : List ℕ := [2]
noncomputable def a6206 := keep p6205 a6201
def r6211 : ShearTree.Region := {r6196 with lo := (5/512)}
def p6212 : List ℕ := [7,7,2,11,11,11,5,1]
noncomputable def a6213 := keep p6212 a6198
def r6214 : ShearTree.Region := {r6211 with east := ((7/2),(25/64))}
def r6216 : ShearTree.Region := {r6211 with west := ((7/2),(25/64))}
def p6217 : List ℕ := [2]
noncomputable def a6218 := keep p6217 a6213
def r6226 : ShearTree.Region := {r6166 with west := ((7/2),(13/32))}
def r6230 : ShearTree.Region := {r6163 with lo := (3/256)}
def p6231 : List ℕ := [7,16,2,20,2,1,8]
noncomputable def a6232 := keep p6231 a6165
def r6233 : ShearTree.Region := {r6230 with east := ((7/2),(13/32))}
def r6234 : ShearTree.Region := {r6233 with north := ((647/1280),(25/64))}
def r6235 : ShearTree.Region := {r6234 with hi := (7/512)}
def p6236 : List ℕ := [45,16,1]
noncomputable def a6237 := keep p6236 a6232
def r6238 : ShearTree.Region := {r6235 with east := ((7/2),(25/64))}
def r6240 : ShearTree.Region := {r6235 with west := ((7/2),(25/64))}
def p6241 : List ℕ := [1,0]
noncomputable def a6242 := keep p6241 a6237
def r6247 : ShearTree.Region := {r6234 with lo := (7/512)}
def p6248 : List ℕ := [1,1,10,26,12,7,6,2,0,1]
noncomputable def a6249 := keep p6248 a6232
def r6250 : ShearTree.Region := {r6247 with east := ((7/2),(25/64))}
def p6251 : List ℕ := [41]
noncomputable def a6252 := keep p6251 a6249
def r6255 : ShearTree.Region := {r6247 with west := ((7/2),(25/64))}
def p6256 : List ℕ := [1]
noncomputable def a6257 := keep p6256 a6249
def r6263 : ShearTree.Region := {r6233 with south := ((647/1280),(25/64))}
def p6264 : List ℕ := [72,2]
noncomputable def a6265 := keep p6264 a6232
def r6266 : ShearTree.Region := {r6263 with hi := (7/512)}
def p6267 : List ℕ := [14,2,2,8,11,3,8,5,1,1,4]
noncomputable def a6268 := keep p6267 a6265
def r6269 : ShearTree.Region := {r6266 with east := ((7/2),(25/64))}
def r6271 : ShearTree.Region := {r6266 with west := ((7/2),(25/64))}
def p6272 : List ℕ := [1,0]
noncomputable def a6273 := keep p6272 a6268
def r6278 : ShearTree.Region := {r6263 with lo := (7/512)}
def p6279 : List ℕ := [1,1,10,2,2,8,11,12,5,1,1,4,2]
noncomputable def a6280 := keep p6279 a6265
def r6281 : ShearTree.Region := {r6278 with east := ((7/2),(25/64))}
def p6282 : List ℕ := [38]
noncomputable def a6283 := keep p6282 a6280
def r6286 : ShearTree.Region := {r6278 with west := ((7/2),(25/64))}
def p6287 : List ℕ := [1]
noncomputable def a6288 := keep p6287 a6280
def r6296 : ShearTree.Region := {r6230 with west := ((7/2),(13/32))}
def p6297 : List ℕ := [1]
noncomputable def a6298 := keep p6297 a6232
def r6306 : ShearTree.Region := {r6020 with west := ((7/2),(7/16))}
def r6307 : ShearTree.Region := {r6306 with north := ((323/640),(13/32))}
def r6308 : ShearTree.Region := {r6307 with hi := (3/256)}
def r6309 : ShearTree.Region := {r6308 with east := ((7/2),(15/32))}
def p6310 : List ℕ := [49]
noncomputable def a6311 := keep p6310 a6022
def r6314 : ShearTree.Region := {r6308 with west := ((7/2),(15/32))}
def r6315 : ShearTree.Region := {r6314 with north := ((129/256),(27/64))}
def r6316 : ShearTree.Region := {r6315 with hi := (5/512)}
def p6317 : List ℕ := [2,24,20,0,1]
noncomputable def a6318 := keep p6317 a6022
def r6319 : ShearTree.Region := {r6316 with east := ((7/2),(31/64))}
def r6321 : ShearTree.Region := {r6316 with west := ((7/2),(31/64))}
def r6322 : ShearTree.Region := {r6321 with north := ((1289/2560),(55/128))}
def r6323 : ShearTree.Region := {r6322 with hi := (9/1024)}
def p6324 : List ℕ := [23]
noncomputable def a6325 := keep p6324 a6318
def r6326 : ShearTree.Region := {r6323 with east := ((7/2),(63/128))}
def r6328 : ShearTree.Region := {r6323 with west := ((7/2),(63/128))}
def r6332 : ShearTree.Region := {r6322 with lo := (9/1024)}
def p6333 : List ℕ := [23,33,3]
noncomputable def a6334 := keep p6333 a6318
def r6335 : ShearTree.Region := {r6332 with east := ((7/2),(63/128))}
def r6337 : ShearTree.Region := {r6332 with west := ((7/2),(63/128))}
def r6342 : ShearTree.Region := {r6321 with south := ((1289/2560),(55/128))}
def p6343 : List ℕ := [23]
noncomputable def a6344 := keep p6343 a6318
def r6345 : ShearTree.Region := {r6342 with hi := (9/1024)}
def p6346 : List ℕ := [47,8]
noncomputable def a6347 := keep p6346 a6344
def r6348 : ShearTree.Region := {r6345 with east := ((7/2),(63/128))}
def r6350 : ShearTree.Region := {r6345 with west := ((7/2),(63/128))}
def r6354 : ShearTree.Region := {r6342 with lo := (9/1024)}
def p6355 : List ℕ := [47,8,3]
noncomputable def a6356 := keep p6355 a6344
def r6357 : ShearTree.Region := {r6354 with east := ((7/2),(63/128))}
def r6359 : ShearTree.Region := {r6354 with west := ((7/2),(63/128))}
def r6368 : ShearTree.Region := {r6315 with lo := (5/512)}
def p6369 : List ℕ := [2,24,20,0,1,14]
noncomputable def a6370 := keep p6369 a6022
def r6371 : ShearTree.Region := {r6368 with east := ((7/2),(31/64))}
def r6373 : ShearTree.Region := {r6368 with west := ((7/2),(31/64))}
def r6374 : ShearTree.Region := {r6373 with north := ((1289/2560),(55/128))}
def r6375 : ShearTree.Region := {r6374 with hi := (11/1024)}
def p6376 : List ℕ := [23,33]
noncomputable def a6377 := keep p6376 a6370
def r6378 : ShearTree.Region := {r6375 with east := ((7/2),(63/128))}
def r6380 : ShearTree.Region := {r6375 with west := ((7/2),(63/128))}
def r6384 : ShearTree.Region := {r6374 with lo := (11/1024)}
def p6385 : List ℕ := [1,4,16,24,8]
noncomputable def a6386 := keep p6385 a6370
def r6387 : ShearTree.Region := {r6384 with east := ((7/2),(63/128))}
def r6389 : ShearTree.Region := {r6384 with west := ((7/2),(63/128))}
def r6394 : ShearTree.Region := {r6373 with south := ((1289/2560),(55/128))}
def p6395 : List ℕ := [23]
noncomputable def a6396 := keep p6395 a6370
def r6397 : ShearTree.Region := {r6394 with hi := (11/1024)}
def p6398 : List ℕ := [47,8]
noncomputable def a6399 := keep p6398 a6396
def r6400 : ShearTree.Region := {r6397 with east := ((7/2),(63/128))}
def r6402 : ShearTree.Region := {r6397 with west := ((7/2),(63/128))}
def r6406 : ShearTree.Region := {r6394 with lo := (11/1024)}
def p6407 : List ℕ := [1,4,40,8]
noncomputable def a6408 := keep p6407 a6396
def r6417 : ShearTree.Region := {r6314 with south := ((129/256),(27/64))}
def p6418 : List ℕ := [27,20,2,14]
noncomputable def a6419 := keep p6418 a6022
def r6420 : ShearTree.Region := {r6417 with hi := (5/512)}
def p6421 : List ℕ := [2,21,22,2,8]
noncomputable def a6422 := keep p6421 a6419
def r6423 : ShearTree.Region := {r6420 with east := ((7/2),(31/64))}
def r6425 : ShearTree.Region := {r6420 with west := ((7/2),(31/64))}
def r6426 : ShearTree.Region := {r6425 with north := ((1291/2560),(53/128))}
def r6427 : ShearTree.Region := {r6426 with hi := (9/1024)}
def p6428 : List ℕ := [63]
noncomputable def a6429 := keep p6428 a6422
def r6430 : ShearTree.Region := {r6427 with east := ((7/2),(63/128))}
def r6432 : ShearTree.Region := {r6427 with west := ((7/2),(63/128))}
def r6436 : ShearTree.Region := {r6426 with lo := (9/1024)}
def p6437 : List ℕ := [63]
noncomputable def a6438 := keep p6437 a6422
def r6439 : ShearTree.Region := {r6436 with east := ((7/2),(63/128))}
def r6441 : ShearTree.Region := {r6436 with west := ((7/2),(63/128))}
def r6446 : ShearTree.Region := {r6425 with south := ((1291/2560),(53/128))}
def p6447 : List ℕ := [63]
noncomputable def a6448 := keep p6447 a6422
def r6449 : ShearTree.Region := {r6446 with hi := (9/1024)}
def p6450 : List ℕ := [61]
noncomputable def a6451 := keep p6450 a6448
def r6452 : ShearTree.Region := {r6449 with east := ((7/2),(63/128))}
def r6454 : ShearTree.Region := {r6449 with west := ((7/2),(63/128))}
def r6458 : ShearTree.Region := {r6446 with lo := (9/1024)}
def p6459 : List ℕ := [61]
noncomputable def a6460 := keep p6459 a6448
def r6461 : ShearTree.Region := {r6458 with east := ((7/2),(63/128))}
def r6463 : ShearTree.Region := {r6458 with west := ((7/2),(63/128))}
def r6472 : ShearTree.Region := {r6417 with lo := (5/512)}
def p6473 : List ℕ := [2,4,16,22,2,8]
noncomputable def a6474 := keep p6473 a6419
def r6475 : ShearTree.Region := {r6472 with east := ((7/2),(31/64))}
def r6477 : ShearTree.Region := {r6472 with west := ((7/2),(31/64))}
def r6478 : ShearTree.Region := {r6477 with north := ((1291/2560),(53/128))}
def r6479 : ShearTree.Region := {r6478 with hi := (11/1024)}
def p6480 : List ℕ := [62]
noncomputable def a6481 := keep p6480 a6474
def r6482 : ShearTree.Region := {r6479 with east := ((7/2),(63/128))}
def r6484 : ShearTree.Region := {r6479 with west := ((7/2),(63/128))}
def r6488 : ShearTree.Region := {r6478 with lo := (11/1024)}
def p6489 : List ℕ := [1,60]
noncomputable def a6490 := keep p6489 a6474
def r6494 : ShearTree.Region := {r6477 with south := ((1291/2560),(53/128))}
def r6495 : ShearTree.Region := {r6494 with hi := (11/1024)}
def p6496 : List ℕ := [60,1]
noncomputable def a6497 := keep p6496 a6474
def r6500 : ShearTree.Region := {r6494 with lo := (11/1024)}
def p6501 : List ℕ := [1,50,7,1]
noncomputable def a6502 := keep p6501 a6474
def r6513 : ShearTree.Region := {r6307 with lo := (3/256)}
def p6514 : List ℕ := [1,5,58]
noncomputable def a6515 := keep p6514 a6022
def r6516 : ShearTree.Region := {r6513 with east := ((7/2),(15/32))}
def r6518 : ShearTree.Region := {r6513 with west := ((7/2),(15/32))}
def p6519 : List ℕ := [1]
noncomputable def a6520 := keep p6519 a6515
def r6521 : ShearTree.Region := {r6518 with north := ((129/256),(27/64))}
def r6522 : ShearTree.Region := {r6521 with hi := (7/512)}
def p6523 : List ℕ := [24,20,2]
noncomputable def a6524 := keep p6523 a6520
def r6525 : ShearTree.Region := {r6522 with east := ((7/2),(31/64))}
def r6527 : ShearTree.Region := {r6522 with west := ((7/2),(31/64))}
def r6531 : ShearTree.Region := {r6521 with lo := (7/512)}
def p6532 : List ℕ := [24,20,2,1,25,2]
noncomputable def a6533 := keep p6532 a6520
def r6534 : ShearTree.Region := {r6531 with east := ((7/2),(31/64))}
def r6536 : ShearTree.Region := {r6531 with west := ((7/2),(31/64))}
def r6541 : ShearTree.Region := {r6518 with south := ((129/256),(27/64))}
def p6542 : List ℕ := [24,20,2]
noncomputable def a6543 := keep p6542 a6520
def r6544 : ShearTree.Region := {r6541 with hi := (7/512)}
def p6545 : List ℕ := [21,25,8]
noncomputable def a6546 := keep p6545 a6543
def r6547 : ShearTree.Region := {r6544 with east := ((7/2),(31/64))}
def r6549 : ShearTree.Region := {r6544 with west := ((7/2),(31/64))}
def r6553 : ShearTree.Region := {r6541 with lo := (7/512)}
def p6554 : List ℕ := [21,25,8,16,2]
noncomputable def a6555 := keep p6554 a6543
def r6556 : ShearTree.Region := {r6553 with east := ((7/2),(31/64))}
def r6558 : ShearTree.Region := {r6553 with west := ((7/2),(31/64))}
def r6569 : ShearTree.Region := {r6306 with south := ((323/640),(13/32))}
def p6570 : List ℕ := [66]
noncomputable def a6571 := keep p6570 a6022
def r6572 : ShearTree.Region := {r6569 with hi := (3/256)}
def p6573 : List ℕ := [24,2,20,2,1,8]
noncomputable def a6574 := keep p6573 a6571
def r6575 : ShearTree.Region := {r6572 with east := ((7/2),(15/32))}
def p6576 : List ℕ := [46]
noncomputable def a6577 := keep p6576 a6574
def r6580 : ShearTree.Region := {r6572 with west := ((7/2),(15/32))}
def r6581 : ShearTree.Region := {r6580 with north := ((647/1280),(25/64))}
def r6582 : ShearTree.Region := {r6581 with hi := (5/512)}
def p6583 : List ℕ := [2,43,16,1]
noncomputable def a6584 := keep p6583 a6574
def r6585 : ShearTree.Region := {r6582 with east := ((7/2),(31/64))}
def r6587 : ShearTree.Region := {r6582 with west := ((7/2),(31/64))}
def r6588 : ShearTree.Region := {r6587 with north := ((1293/2560),(51/128))}
def r6589 : ShearTree.Region := {r6588 with hi := (9/1024)}
def p6590 : List ℕ := [41,11]
noncomputable def a6591 := keep p6590 a6584
def r6592 : ShearTree.Region := {r6589 with east := ((7/2),(63/128))}
def r6594 : ShearTree.Region := {r6589 with west := ((7/2),(63/128))}
def r6598 : ShearTree.Region := {r6588 with lo := (9/1024)}
def p6599 : List ℕ := [6,34,11]
noncomputable def a6600 := keep p6599 a6584
def r6601 : ShearTree.Region := {r6598 with east := ((7/2),(63/128))}
def r6603 : ShearTree.Region := {r6598 with west := ((7/2),(63/128))}
def r6608 : ShearTree.Region := {r6587 with south := ((1293/2560),(51/128))}
def p6609 : List ℕ := [41,11]
noncomputable def a6610 := keep p6609 a6584
def r6611 : ShearTree.Region := {r6608 with hi := (9/1024)}
def p6612 : List ℕ := [14,2,39]
noncomputable def a6613 := keep p6612 a6610
def r6614 : ShearTree.Region := {r6611 with east := ((7/2),(63/128))}
def r6616 : ShearTree.Region := {r6611 with west := ((7/2),(63/128))}
def r6620 : ShearTree.Region := {r6608 with lo := (9/1024)}
def p6621 : List ℕ := [6,7,2,2,36]
noncomputable def a6622 := keep p6621 a6610
def r6630 : ShearTree.Region := {r6581 with lo := (5/512)}
def p6631 : List ℕ := [2,4,38,16,1]
noncomputable def a6632 := keep p6631 a6574
def r6633 : ShearTree.Region := {r6630 with east := ((7/2),(31/64))}
def r6635 : ShearTree.Region := {r6630 with west := ((7/2),(31/64))}
def r6640 : ShearTree.Region := {r6580 with south := ((647/1280),(25/64))}
def p6641 : List ℕ := [65]
noncomputable def a6642 := keep p6641 a6574
def r6643 : ShearTree.Region := {r6640 with hi := (5/512)}
def p6644 : List ℕ := [2,12,2,23,3,8,5,1]
noncomputable def a6645 := keep p6644 a6642
def r6646 : ShearTree.Region := {r6643 with east := ((7/2),(31/64))}
def r6648 : ShearTree.Region := {r6643 with west := ((7/2),(31/64))}
def r6649 : ShearTree.Region := {r6648 with north := ((259/512),(49/128))}
def r6650 : ShearTree.Region := {r6649 with hi := (9/1024)}
def p6651 : List ℕ := [18,8]
noncomputable def a6652 := keep p6651 a6645
def r6653 : ShearTree.Region := {r6650 with east := ((7/2),(63/128))}
def r6655 : ShearTree.Region := {r6650 with west := ((7/2),(63/128))}
def r6659 : ShearTree.Region := {r6649 with lo := (9/1024)}
def p6660 : List ℕ := [6,11,8]
noncomputable def a6661 := keep p6660 a6645
def r6665 : ShearTree.Region := {r6648 with south := ((259/512),(49/128))}
def p6666 : List ℕ := [6,11,8]
noncomputable def a6667 := keep p6666 a6645
def r6668 : ShearTree.Region := {r6665 with hi := (9/1024)}
def p6669 : List ℕ := [9,12,13]
noncomputable def a6670 := keep p6669 a6667
def r6673 : ShearTree.Region := {r6665 with lo := (9/1024)}
def p6674 : List ℕ := [9,12,13]
noncomputable def a6675 := keep p6674 a6667
def r6683 : ShearTree.Region := {r6640 with lo := (5/512)}
def p6684 : List ℕ := [2,4,7,2,11,11,3,8,5,1]
noncomputable def a6685 := keep p6684 a6642
def r6686 : ShearTree.Region := {r6683 with east := ((7/2),(31/64))}
def r6688 : ShearTree.Region := {r6683 with west := ((7/2),(31/64))}
def r6697 : ShearTree.Region := {r6569 with lo := (3/256)}
def p6698 : List ℕ := [1,5,16,2,20,2,1,8]
noncomputable def a6699 := keep p6698 a6571
def r6700 : ShearTree.Region := {r6697 with east := ((7/2),(15/32))}
def r6702 : ShearTree.Region := {r6697 with west := ((7/2),(15/32))}
def p6703 : List ℕ := [1]
noncomputable def a6704 := keep p6703 a6699
def r6705 : ShearTree.Region := {r6702 with north := ((647/1280),(25/64))}
def r6706 : ShearTree.Region := {r6705 with hi := (7/512)}
def p6707 : List ℕ := [60,1]
noncomputable def a6708 := keep p6707 a6704
def r6709 : ShearTree.Region := {r6706 with east := ((7/2),(31/64))}
def r6711 : ShearTree.Region := {r6706 with west := ((7/2),(31/64))}
def r6715 : ShearTree.Region := {r6705 with lo := (7/512)}
def p6716 : List ℕ := [1,10,26,12,7,6,2,0,1]
noncomputable def a6717 := keep p6716 a6704
def r6718 : ShearTree.Region := {r6715 with east := ((7/2),(31/64))}
def r6720 : ShearTree.Region := {r6715 with west := ((7/2),(31/64))}
def r6725 : ShearTree.Region := {r6702 with south := ((647/1280),(25/64))}
def p6726 : List ℕ := [70,2]
noncomputable def a6727 := keep p6726 a6704
def r6728 : ShearTree.Region := {r6725 with hi := (7/512)}
def p6729 : List ℕ := [12,2,11,11,12,5,1,1]
noncomputable def a6730 := keep p6729 a6727
def r6731 : ShearTree.Region := {r6728 with east := ((7/2),(31/64))}
def r6733 : ShearTree.Region := {r6728 with west := ((7/2),(31/64))}
def r6737 : ShearTree.Region := {r6725 with lo := (7/512)}
def p6738 : List ℕ := [1,10,2,2,8,11,12,7,1,4,2]
noncomputable def a6739 := keep p6738 a6727
def r6740 : ShearTree.Region := {r6737 with east := ((7/2),(31/64))}
def r6742 : ShearTree.Region := {r6737 with west := ((7/2),(31/64))}
def r6762 : ShearTree.Region := {r885 with lo := (1/64)}
def p6763 : List ℕ := [7,1,2,0,0,0,1,7,2,5,9,0,2,1,11,0,2,3,9,2,4,1,0,1,2,7,8,1,3,0,6,2,0,1,12,0,1,6,0,2,3,2,0,1,0,0,0,0,0,0,0]
noncomputable def a6764 := keep p6763 a2
def r6765 : ShearTree.Region := {r6762 with east := ((7/2),(3/8))}
def p6766 : List ℕ := [89]
noncomputable def a6767 := keep p6766 a6764
def r6768 : ShearTree.Region := {r6765 with north := ((161/320),(7/16))}
def r6769 : ShearTree.Region := {r6768 with hi := (3/128)}
def p6770 : List ℕ := [47,0,0,0,0,2,7,2,0,1,2,1,2,1,0,1,2,1,2,5,10,0,1,11]
noncomputable def a6771 := keep p6770 a6767
def r6774 : ShearTree.Region := {r6768 with lo := (3/128)}
def p6775 : List ℕ := [3,43,0,0,0,0,2,7,2,0,1,2,1,2,1,0,1,0,1,1,2,2,2,10,0,1,5,2,0,0,0,1]
noncomputable def a6776 := keep p6775 a6767
def r6780 : ShearTree.Region := {r6765 with south := ((161/320),(7/16))}
def p6781 : List ℕ := [48,1,0,2,13,2,1,2,2,1,2,1,8,10,0,7,3,0,0,1]
noncomputable def a6782 := keep p6781 a6767
def r6787 : ShearTree.Region := {r6762 with west := ((7/2),(3/8))}
def r6788 : ShearTree.Region := {r6787 with north := ((161/320),(7/16))}
def r6789 : ShearTree.Region := {r6788 with hi := (3/128)}
def p6790 : List ℕ := [48,0,0,0,2,7,2,2,2,1,2,1,0,1,2,1,2,0,5,10,0,1,11]
noncomputable def a6791 := keep p6790 a6764
def r6792 : ShearTree.Region := {r6789 with east := ((7/2),(7/16))}
def p6793 : List ℕ := [59]
noncomputable def a6794 := keep p6793 a6791
def r6795 : ShearTree.Region := {r6792 with north := ((321/640),(15/32))}
def r6796 : ShearTree.Region := {r6795 with hi := (5/256)}
def p6797 : List ℕ := [10,8,18,8,0,7,1,8,6,2,5,0,4,6]
noncomputable def a6798 := keep p6797 a6794
def r6799 : ShearTree.Region := {r6796 with east := ((7/2),(13/32))}
def r6800 : ShearTree.Region := {r6799 with north := ((641/1280),(31/64))}
def r6801 : ShearTree.Region := {r6800 with hi := (9/512)}
def p6802 : List ℕ := [1,34,5,11,7,9]
noncomputable def a6803 := keep p6802 a6798
def r6804 : ShearTree.Region := {r6801 with east := ((7/2),(25/64))}
def r6806 : ShearTree.Region := {r6801 with west := ((7/2),(25/64))}
def p6807 : List ℕ := [1]
noncomputable def a6808 := keep p6807 a6803
def r6813 : ShearTree.Region := {r6800 with lo := (9/512)}
def p6814 : List ℕ := [1,1,32,5,11,7,9,10,0,1]
noncomputable def a6815 := keep p6814 a6798
def r6816 : ShearTree.Region := {r6813 with east := ((7/2),(25/64))}
def r6818 : ShearTree.Region := {r6813 with west := ((7/2),(25/64))}
def p6819 : List ℕ := [1]
noncomputable def a6820 := keep p6819 a6815
def r6826 : ShearTree.Region := {r6799 with south := ((641/1280),(31/64))}
def p6827 : List ℕ := [1,34,5,11,7,9,10,2]
noncomputable def a6828 := keep p6827 a6798
def r6829 : ShearTree.Region := {r6826 with hi := (9/512)}
def r6830 : ShearTree.Region := {r6829 with east := ((7/2),(25/64))}
def r6832 : ShearTree.Region := {r6829 with west := ((7/2),(25/64))}
def p6833 : List ℕ := [1]
noncomputable def a6834 := keep p6833 a6828
def r6838 : ShearTree.Region := {r6826 with lo := (9/512)}
def p6839 : List ℕ := [2,74]
noncomputable def a6840 := keep p6839 a6828
def r6841 : ShearTree.Region := {r6838 with east := ((7/2),(25/64))}
def r6843 : ShearTree.Region := {r6838 with west := ((7/2),(25/64))}
def p6844 : List ℕ := [1]
noncomputable def a6845 := keep p6844 a6840
def r6853 : ShearTree.Region := {r6796 with west := ((7/2),(13/32))}
def p6854 : List ℕ := [1]
noncomputable def a6855 := keep p6854 a6798
def r6860 : ShearTree.Region := {r6795 with lo := (5/256)}
def p6861 : List ℕ := [1,1,6,8,18,8,0,7,1,8,6,2,5,0,4,3,2,0,0,1]
noncomputable def a6862 := keep p6861 a6794
def r6863 : ShearTree.Region := {r6860 with east := ((7/2),(13/32))}
def p6864 : List ℕ := [70]
noncomputable def a6865 := keep p6864 a6862
def r6866 : ShearTree.Region := {r6863 with north := ((641/1280),(31/64))}
def r6867 : ShearTree.Region := {r6866 with hi := (11/512)}
def p6868 : List ℕ := [34,5,11,7]
noncomputable def a6869 := keep p6868 a6865
def r6870 : ShearTree.Region := {r6867 with east := ((7/2),(25/64))}
def r6872 : ShearTree.Region := {r6867 with west := ((7/2),(25/64))}
def p6873 : List ℕ := [1]
noncomputable def a6874 := keep p6873 a6869
def r6879 : ShearTree.Region := {r6866 with lo := (11/512)}
def p6880 : List ℕ := [34,5,11,7]
noncomputable def a6881 := keep p6880 a6865
def r6885 : ShearTree.Region := {r6863 with south := ((641/1280),(31/64))}
def p6886 : List ℕ := [34,5,11,7]
noncomputable def a6887 := keep p6886 a6865
def r6892 : ShearTree.Region := {r6860 with west := ((7/2),(13/32))}
def r6897 : ShearTree.Region := {r6792 with south := ((321/640),(15/32))}
def p6898 : List ℕ := [38,8,0,7,10,6,2,6,11,0,2]
noncomputable def a6899 := keep p6898 a6794
def r6900 : ShearTree.Region := {r6897 with hi := (5/256)}
def p6901 : List ℕ := [1,8,8,18,5,9,2,7,9,0,4]
noncomputable def a6902 := keep p6901 a6899
def r6903 : ShearTree.Region := {r6900 with east := ((7/2),(13/32))}
def r6904 : ShearTree.Region := {r6903 with north := ((643/1280),(29/64))}
def r6905 : ShearTree.Region := {r6904 with hi := (9/512)}
def r6906 : ShearTree.Region := {r6905 with east := ((7/2),(25/64))}
def r6908 : ShearTree.Region := {r6905 with west := ((7/2),(25/64))}
def p6909 : List ℕ := [1]
noncomputable def a6910 := keep p6909 a6902
def r6914 : ShearTree.Region := {r6904 with lo := (9/512)}
def p6915 : List ℕ := [2,22,48,2]
noncomputable def a6916 := keep p6915 a6902
def r6917 : ShearTree.Region := {r6914 with east := ((7/2),(25/64))}
def r6919 : ShearTree.Region := {r6914 with west := ((7/2),(25/64))}
def p6920 : List ℕ := [1]
noncomputable def a6921 := keep p6920 a6916
def r6927 : ShearTree.Region := {r6903 with south := ((643/1280),(29/64))}
def p6928 : List ℕ := [2,74]
noncomputable def a6929 := keep p6928 a6902
def r6930 : ShearTree.Region := {r6927 with hi := (9/512)}
def p6931 : List ℕ := [24]
noncomputable def a6932 := keep p6931 a6929
def r6933 : ShearTree.Region := {r6930 with east := ((7/2),(25/64))}
def r6935 : ShearTree.Region := {r6930 with west := ((7/2),(25/64))}
def p6936 : List ℕ := [1]
noncomputable def a6937 := keep p6936 a6932
def r6942 : ShearTree.Region := {r6927 with lo := (9/512)}
def p6943 : List ℕ := [24,20,2,24]
noncomputable def a6944 := keep p6943 a6929
def r6945 : ShearTree.Region := {r6942 with east := ((7/2),(25/64))}
def r6947 : ShearTree.Region := {r6942 with west := ((7/2),(25/64))}
def p6948 : List ℕ := [1]
noncomputable def a6949 := keep p6948 a6944
def r6957 : ShearTree.Region := {r6900 with west := ((7/2),(13/32))}
def r6961 : ShearTree.Region := {r6897 with lo := (5/256)}
def p6962 : List ℕ := [1,1,6,8,18,5,9,2,7,9,0,4,3,2]
noncomputable def a6963 := keep p6962 a6899
def r6970 : ShearTree.Region := {r6789 with west := ((7/2),(7/16))}
def r6971 : ShearTree.Region := {r6970 with north := ((321/640),(15/32))}
def r6972 : ShearTree.Region := {r6971 with hi := (5/256)}
def p6973 : List ℕ := [1,8,8,18,8,0,7,1,0,8,6,2,5,0,4,6]
noncomputable def a6974 := keep p6973 a6791
def r6975 : ShearTree.Region := {r6972 with east := ((7/2),(15/32))}
def r6977 : ShearTree.Region := {r6972 with west := ((7/2),(15/32))}
def p6978 : List ℕ := [1]
noncomputable def a6979 := keep p6978 a6974
def r6980 : ShearTree.Region := {r6977 with north := ((641/1280),(31/64))}
def r6981 : ShearTree.Region := {r6980 with hi := (9/512)}
def p6982 : List ℕ := [34,5,11,7,9]
noncomputable def a6983 := keep p6982 a6979
def r6984 : ShearTree.Region := {r6981 with east := ((7/2),(31/64))}
def r6986 : ShearTree.Region := {r6981 with west := ((7/2),(31/64))}
def r6990 : ShearTree.Region := {r6980 with lo := (9/512)}
def p6991 : List ℕ := [1,32,5,11,7,9,10,0,1]
noncomputable def a6992 := keep p6991 a6979
def r6993 : ShearTree.Region := {r6990 with east := ((7/2),(31/64))}
def r6995 : ShearTree.Region := {r6990 with west := ((7/2),(31/64))}
def r7000 : ShearTree.Region := {r6977 with south := ((641/1280),(31/64))}
def p7001 : List ℕ := [34,17,7,9,10,2]
noncomputable def a7002 := keep p7001 a6979
def r7003 : ShearTree.Region := {r7000 with hi := (9/512)}
def p7004 : List ℕ := [39]
noncomputable def a7005 := keep p7004 a7002
def r7006 : ShearTree.Region := {r7003 with east := ((7/2),(31/64))}
def r7008 : ShearTree.Region := {r7003 with west := ((7/2),(31/64))}
def r7012 : ShearTree.Region := {r7000 with lo := (9/512)}
def p7013 : List ℕ := [1,37,37]
noncomputable def a7014 := keep p7013 a7002
def r7015 : ShearTree.Region := {r7012 with east := ((7/2),(31/64))}
def r7017 : ShearTree.Region := {r7012 with west := ((7/2),(31/64))}
def r7027 : ShearTree.Region := {r6971 with lo := (5/256)}
def p7028 : List ℕ := [1,0,0,6,8,18,8,0,7,1,0,8,6,2,5,0,4,3,2,0,0,1]
noncomputable def a7029 := keep p7028 a6791
def r7030 : ShearTree.Region := {r7027 with east := ((7/2),(15/32))}
def r7032 : ShearTree.Region := {r7027 with west := ((7/2),(15/32))}
def r7033 : ShearTree.Region := {r7032 with north := ((641/1280),(31/64))}
def r7034 : ShearTree.Region := {r7033 with hi := (11/512)}
def p7035 : List ℕ := [33,5,11,7,9]
noncomputable def a7036 := keep p7035 a7029
def r7037 : ShearTree.Region := {r7034 with east := ((7/2),(31/64))}
def r7039 : ShearTree.Region := {r7034 with west := ((7/2),(31/64))}
def r7043 : ShearTree.Region := {r7033 with lo := (11/512)}
def p7044 : List ℕ := [33,5,11,7,9]
noncomputable def a7045 := keep p7044 a7029
def r7046 : ShearTree.Region := {r7043 with east := ((7/2),(31/64))}
def r7048 : ShearTree.Region := {r7043 with west := ((7/2),(31/64))}
def r7053 : ShearTree.Region := {r7032 with south := ((641/1280),(31/64))}
def p7054 : List ℕ := [33,17,7,9]
noncomputable def a7055 := keep p7054 a7029
def r7056 : ShearTree.Region := {r7053 with hi := (11/512)}
def p7057 : List ℕ := [38]
noncomputable def a7058 := keep p7057 a7055
def r7059 : ShearTree.Region := {r7056 with east := ((7/2),(31/64))}
def r7061 : ShearTree.Region := {r7056 with west := ((7/2),(31/64))}
def r7065 : ShearTree.Region := {r7053 with lo := (11/512)}
def p7066 : List ℕ := [23,14]
noncomputable def a7067 := keep p7066 a7055
def r7068 : ShearTree.Region := {r7065 with east := ((7/2),(31/64))}
def r7070 : ShearTree.Region := {r7065 with west := ((7/2),(31/64))}
def r7080 : ShearTree.Region := {r6970 with south := ((321/640),(15/32))}
def p7081 : List ℕ := [38,8,0,7,2,8,6,2,6,11,0,2]
noncomputable def a7082 := keep p7081 a6791
def r7083 : ShearTree.Region := {r7080 with hi := (5/256)}
def p7084 : List ℕ := [1,8,8,18,5,9,2,7,9,0,4]
noncomputable def a7085 := keep p7084 a7082
def r7086 : ShearTree.Region := {r7083 with east := ((7/2),(15/32))}
def r7088 : ShearTree.Region := {r7083 with west := ((7/2),(15/32))}
def p7089 : List ℕ := [1]
noncomputable def a7090 := keep p7089 a7085
def r7091 : ShearTree.Region := {r7088 with north := ((643/1280),(29/64))}
def r7092 : ShearTree.Region := {r7091 with hi := (9/512)}
def r7093 : ShearTree.Region := {r7092 with east := ((7/2),(31/64))}
def r7095 : ShearTree.Region := {r7092 with west := ((7/2),(31/64))}
def r7098 : ShearTree.Region := {r7091 with lo := (9/512)}
def p7099 : List ℕ := [1,22,48,2]
noncomputable def a7100 := keep p7099 a7090
def r7101 : ShearTree.Region := {r7098 with east := ((7/2),(31/64))}
def r7103 : ShearTree.Region := {r7098 with west := ((7/2),(31/64))}
def r7108 : ShearTree.Region := {r7088 with south := ((643/1280),(29/64))}
def p7109 : List ℕ := [1,74]
noncomputable def a7110 := keep p7109 a7090
def r7111 : ShearTree.Region := {r7108 with hi := (9/512)}
def p7112 : List ℕ := [23]
noncomputable def a7113 := keep p7112 a7110
def r7114 : ShearTree.Region := {r7111 with east := ((7/2),(31/64))}
def r7116 : ShearTree.Region := {r7111 with west := ((7/2),(31/64))}
def r7120 : ShearTree.Region := {r7108 with lo := (9/512)}
def p7121 : List ℕ := [23,23,24]
noncomputable def a7122 := keep p7121 a7110
def r7123 : ShearTree.Region := {r7120 with east := ((7/2),(31/64))}
def r7125 : ShearTree.Region := {r7120 with west := ((7/2),(31/64))}
def r7135 : ShearTree.Region := {r7080 with lo := (5/256)}
def p7136 : List ℕ := [1,0,0,6,8,18,5,9,2,7,9,0,4,3,2]
noncomputable def a7137 := keep p7136 a7082
def r7138 : ShearTree.Region := {r7135 with east := ((7/2),(15/32))}
def r7140 : ShearTree.Region := {r7135 with west := ((7/2),(15/32))}
def r7141 : ShearTree.Region := {r7140 with north := ((643/1280),(29/64))}
def r7142 : ShearTree.Region := {r7141 with hi := (11/512)}
def p7143 : List ℕ := [23]
noncomputable def a7144 := keep p7143 a7137
def r7145 : ShearTree.Region := {r7142 with east := ((7/2),(31/64))}
def r7147 : ShearTree.Region := {r7142 with west := ((7/2),(31/64))}
def r7151 : ShearTree.Region := {r7141 with lo := (11/512)}
def p7152 : List ℕ := [23]
noncomputable def a7153 := keep p7152 a7137
def r7154 : ShearTree.Region := {r7151 with east := ((7/2),(31/64))}
def r7156 : ShearTree.Region := {r7151 with west := ((7/2),(31/64))}
def r7161 : ShearTree.Region := {r7140 with south := ((643/1280),(29/64))}
def p7162 : List ℕ := [23]
noncomputable def a7163 := keep p7162 a7137
def r7164 : ShearTree.Region := {r7161 with hi := (11/512)}
def p7165 : List ℕ := [43,2,1]
noncomputable def a7166 := keep p7165 a7163
def r7167 : ShearTree.Region := {r7164 with east := ((7/2),(31/64))}
def r7169 : ShearTree.Region := {r7164 with west := ((7/2),(31/64))}
def r7173 : ShearTree.Region := {r7161 with lo := (11/512)}
def p7174 : List ℕ := [43,2,1]
noncomputable def a7175 := keep p7174 a7163
def r7176 : ShearTree.Region := {r7173 with east := ((7/2),(31/64))}
def r7178 : ShearTree.Region := {r7173 with west := ((7/2),(31/64))}
def r7192 : ShearTree.Region := {r6788 with lo := (3/128)}
def p7193 : List ℕ := [1,1,44,1,0,2,7,2,2,2,1,2,1,0,1,2,1,2,0,2,2,10,0,1,5,2,0,0,0,1]
noncomputable def a7194 := keep p7193 a6764
def r7195 : ShearTree.Region := {r7192 with east := ((7/2),(7/16))}
def p7196 : List ℕ := [46,11,8]
noncomputable def a7197 := keep p7196 a7194
def r7200 : ShearTree.Region := {r7192 with west := ((7/2),(7/16))}
def r7201 : ShearTree.Region := {r7200 with north := ((321/640),(15/32))}
def r7202 : ShearTree.Region := {r7201 with hi := (7/256)}
def p7203 : List ℕ := [1,6,8,18,8,0,0,7,1,0,8,8,4,0,0,4]
noncomputable def a7204 := keep p7203 a7194
def r7205 : ShearTree.Region := {r7202 with east := ((7/2),(15/32))}
def r7207 : ShearTree.Region := {r7202 with west := ((7/2),(15/32))}
def r7208 : ShearTree.Region := {r7207 with north := ((641/1280),(31/64))}
def r7209 : ShearTree.Region := {r7208 with hi := (13/512)}
def p7210 : List ℕ := [33,5,11,7]
noncomputable def a7211 := keep p7210 a7204
def r7212 : ShearTree.Region := {r7209 with east := ((7/2),(31/64))}
def r7214 : ShearTree.Region := {r7209 with west := ((7/2),(31/64))}
def r7218 : ShearTree.Region := {r7208 with lo := (13/512)}
def p7219 : List ℕ := [2,20,9,5,11,7]
noncomputable def a7220 := keep p7219 a7204
def r7221 : ShearTree.Region := {r7218 with east := ((7/2),(31/64))}
def r7223 : ShearTree.Region := {r7218 with west := ((7/2),(31/64))}
def r7228 : ShearTree.Region := {r7207 with south := ((641/1280),(31/64))}
def p7229 : List ℕ := [2,30,17]
noncomputable def a7230 := keep p7229 a7204
def r7231 : ShearTree.Region := {r7228 with hi := (13/512)}
def p7232 : List ℕ := [22,14,18]
noncomputable def a7233 := keep p7232 a7230
def r7234 : ShearTree.Region := {r7231 with east := ((7/2),(31/64))}
def r7236 : ShearTree.Region := {r7231 with west := ((7/2),(31/64))}
def r7240 : ShearTree.Region := {r7228 with lo := (13/512)}
def p7241 : List ℕ := [22,14,11,6,18,1]
noncomputable def a7242 := keep p7241 a7230
def r7243 : ShearTree.Region := {r7240 with east := ((7/2),(31/64))}
def r7245 : ShearTree.Region := {r7240 with west := ((7/2),(31/64))}
def r7254 : ShearTree.Region := {r7201 with lo := (7/256)}
def p7255 : List ℕ := [1,1,4,8,18,8,0,0,7,1,0,8,8,4,0,0,4,5,1]
noncomputable def a7256 := keep p7255 a7194
def r7257 : ShearTree.Region := {r7254 with east := ((7/2),(15/32))}
def r7259 : ShearTree.Region := {r7254 with west := ((7/2),(15/32))}
def r7260 : ShearTree.Region := {r7259 with north := ((641/1280),(31/64))}
def r7261 : ShearTree.Region := {r7260 with hi := (15/512)}
def p7262 : List ℕ := [22,9,5,11,0,6]
noncomputable def a7263 := keep p7262 a7256
def r7264 : ShearTree.Region := {r7261 with east := ((7/2),(31/64))}
def r7266 : ShearTree.Region := {r7261 with west := ((7/2),(31/64))}
def p7267 : List ℕ := [0]
noncomputable def a7268 := keep p7267 a7263
def r7273 : ShearTree.Region := {r7260 with lo := (15/512)}
def p7274 : List ℕ := [0,4,16,9,5,11,0,6]
noncomputable def a7275 := keep p7274 a7256
def r7276 : ShearTree.Region := {r7273 with east := ((7/2),(31/64))}
def r7278 : ShearTree.Region := {r7273 with west := ((7/2),(31/64))}
def r7283 : ShearTree.Region := {r7259 with south := ((641/1280),(31/64))}
def p7284 : List ℕ := [22,27]
noncomputable def a7285 := keep p7284 a7256
def r7286 : ShearTree.Region := {r7283 with hi := (15/512)}
def p7287 : List ℕ := [31,5,11,6]
noncomputable def a7288 := keep p7287 a7285
def r7289 : ShearTree.Region := {r7286 with east := ((7/2),(31/64))}
def r7291 : ShearTree.Region := {r7286 with west := ((7/2),(31/64))}
def p7292 : List ℕ := [0]
noncomputable def a7293 := keep p7292 a7288
def r7298 : ShearTree.Region := {r7283 with lo := (15/512)}
def p7299 : List ℕ := [0,4,25,5,9,1,6]
noncomputable def a7300 := keep p7299 a7285
def r7301 : ShearTree.Region := {r7298 with east := ((7/2),(31/64))}
def p7302 : List ℕ := [8]
noncomputable def a7303 := keep p7302 a7300
def r7306 : ShearTree.Region := {r7298 with west := ((7/2),(31/64))}
def r7316 : ShearTree.Region := {r7200 with south := ((321/640),(15/32))}
def p7317 : List ℕ := [3,13,28,0,7,2,8,8]
noncomputable def a7318 := keep p7317 a7194
def r7319 : ShearTree.Region := {r7316 with hi := (7/256)}
def p7320 : List ℕ := [1,5,16,9,0,5,1,8,2,7,9,0,0,4]
noncomputable def a7321 := keep p7320 a7318
def r7322 : ShearTree.Region := {r7319 with east := ((7/2),(15/32))}
def r7324 : ShearTree.Region := {r7319 with west := ((7/2),(15/32))}
def r7325 : ShearTree.Region := {r7324 with north := ((643/1280),(29/64))}
def r7326 : ShearTree.Region := {r7325 with hi := (13/512)}
def p7327 : List ℕ := [47]
noncomputable def a7328 := keep p7327 a7321
def r7329 : ShearTree.Region := {r7326 with east := ((7/2),(31/64))}
def r7331 : ShearTree.Region := {r7326 with west := ((7/2),(31/64))}
def r7335 : ShearTree.Region := {r7325 with lo := (13/512)}
def p7336 : List ℕ := [45,1,24,1]
noncomputable def a7337 := keep p7336 a7321
def r7338 : ShearTree.Region := {r7335 with east := ((7/2),(31/64))}
def r7340 : ShearTree.Region := {r7335 with west := ((7/2),(31/64))}
def r7345 : ShearTree.Region := {r7324 with south := ((643/1280),(29/64))}
def r7346 : ShearTree.Region := {r7345 with hi := (13/512)}
def p7347 : List ℕ := [42,2,1]
noncomputable def a7348 := keep p7347 a7321
def r7349 : ShearTree.Region := {r7346 with east := ((7/2),(31/64))}
def r7351 : ShearTree.Region := {r7346 with west := ((7/2),(31/64))}
def r7355 : ShearTree.Region := {r7345 with lo := (13/512)}
def p7356 : List ℕ := [10,31,2,1,8,15,1]
noncomputable def a7357 := keep p7356 a7321
def r7358 : ShearTree.Region := {r7355 with east := ((7/2),(31/64))}
def r7360 : ShearTree.Region := {r7355 with west := ((7/2),(31/64))}
def r7368 : ShearTree.Region := {r7316 with lo := (7/256)}
def p7369 : List ℕ := [1,4,0,16,9,0,5,1,8,2,0,6,9,0,0,4,5,1]
noncomputable def a7370 := keep p7369 a7318
def r7371 : ShearTree.Region := {r7368 with east := ((7/2),(15/32))}
def r7373 : ShearTree.Region := {r7368 with west := ((7/2),(15/32))}
def r7374 : ShearTree.Region := {r7373 with north := ((643/1280),(29/64))}
def r7375 : ShearTree.Region := {r7374 with hi := (15/512)}
def p7376 : List ℕ := [9,34]
noncomputable def a7377 := keep p7376 a7370
def r7378 : ShearTree.Region := {r7375 with east := ((7/2),(31/64))}
def r7380 : ShearTree.Region := {r7375 with west := ((7/2),(31/64))}
def p7381 : List ℕ := [0]
noncomputable def a7382 := keep p7381 a7377
def r7387 : ShearTree.Region := {r7374 with lo := (15/512)}
def p7388 : List ℕ := [0,8,34]
noncomputable def a7389 := keep p7388 a7370
def r7390 : ShearTree.Region := {r7387 with east := ((7/2),(31/64))}
def r7392 : ShearTree.Region := {r7387 with west := ((7/2),(31/64))}
def r7397 : ShearTree.Region := {r7373 with south := ((643/1280),(29/64))}
def r7398 : ShearTree.Region := {r7397 with hi := (15/512)}
def p7399 : List ℕ := [9,8,22,2,9]
noncomputable def a7400 := keep p7399 a7370
def r7401 : ShearTree.Region := {r7398 with east := ((7/2),(31/64))}
def r7403 : ShearTree.Region := {r7398 with west := ((7/2),(31/64))}
def p7404 : List ℕ := [0]
noncomputable def a7405 := keep p7404 a7400
def r7410 : ShearTree.Region := {r7397 with lo := (15/512)}
def p7411 : List ℕ := [0,8,8,22,2,9]
noncomputable def a7412 := keep p7411 a7370
def r7413 : ShearTree.Region := {r7410 with east := ((7/2),(31/64))}
def r7415 : ShearTree.Region := {r7410 with west := ((7/2),(31/64))}
def r7429 : ShearTree.Region := {r6787 with south := ((161/320),(7/16))}
def p7430 : List ℕ := [3,44,1,0,2,13,2,1,2,2,1,2,1,2,6,10,0,7,3,0,0,1]
noncomputable def a7431 := keep p7430 a6764
def r7432 : ShearTree.Region := {r7429 with hi := (3/128)}
def p7433 : List ℕ := [9,8,18,8,0,0,7,0,1,0,0,7,1,4,2,2,4,0,0,3,1,5]
noncomputable def a7434 := keep p7433 a7431
def r7435 : ShearTree.Region := {r7432 with east := ((7/2),(7/16))}
def r7436 : ShearTree.Region := {r7435 with north := ((323/640),(13/32))}
def r7437 : ShearTree.Region := {r7436 with hi := (5/256)}
def p7438 : List ℕ := [1,23,9,5,11,7]
noncomputable def a7439 := keep p7438 a7434
def r7440 : ShearTree.Region := {r7437 with east := ((7/2),(13/32))}
def r7441 : ShearTree.Region := {r7440 with north := ((129/256),(27/64))}
def r7442 : ShearTree.Region := {r7441 with hi := (9/512)}
def p7443 : List ℕ := [21,22,2,1]
noncomputable def a7444 := keep p7443 a7439
def r7445 : ShearTree.Region := {r7442 with east := ((7/2),(25/64))}
def p7446 : List ℕ := [54]
noncomputable def a7447 := keep p7446 a7444
def r7450 : ShearTree.Region := {r7442 with west := ((7/2),(25/64))}
def p7451 : List ℕ := [1]
noncomputable def a7452 := keep p7451 a7444
def r7457 : ShearTree.Region := {r7441 with lo := (9/512)}
def p7458 : List ℕ := [21,22,2,1,8]
noncomputable def a7459 := keep p7458 a7439
def r7460 : ShearTree.Region := {r7457 with east := ((7/2),(25/64))}
def r7462 : ShearTree.Region := {r7457 with west := ((7/2),(25/64))}
def p7463 : List ℕ := [1]
noncomputable def a7464 := keep p7463 a7459
def r7470 : ShearTree.Region := {r7440 with south := ((129/256),(27/64))}
def p7471 : List ℕ := [44,2,1]
noncomputable def a7472 := keep p7471 a7439
def r7473 : ShearTree.Region := {r7470 with hi := (9/512)}
def p7474 : List ℕ := [21,33]
noncomputable def a7475 := keep p7474 a7472
def r7476 : ShearTree.Region := {r7473 with east := ((7/2),(25/64))}
def r7478 : ShearTree.Region := {r7473 with west := ((7/2),(25/64))}
def p7479 : List ℕ := [1]
noncomputable def a7480 := keep p7479 a7475
def r7485 : ShearTree.Region := {r7470 with lo := (9/512)}
def p7486 : List ℕ := [21,33]
noncomputable def a7487 := keep p7486 a7472
def r7493 : ShearTree.Region := {r7437 with west := ((7/2),(13/32))}
def r7497 : ShearTree.Region := {r7436 with lo := (5/256)}
def p7498 : List ℕ := [1,23,9,5,11,7]
noncomputable def a7499 := keep p7498 a7434
def r7503 : ShearTree.Region := {r7435 with south := ((323/640),(13/32))}
def p7504 : List ℕ := [35,5,11,7]
noncomputable def a7505 := keep p7504 a7434
def r7506 : ShearTree.Region := {r7503 with hi := (5/256)}
def p7507 : List ℕ := [1,20,2,20,2,1,8]
noncomputable def a7508 := keep p7507 a7505
def r7509 : ShearTree.Region := {r7506 with east := ((7/2),(13/32))}
def r7510 : ShearTree.Region := {r7509 with north := ((647/1280),(25/64))}
def r7511 : ShearTree.Region := {r7510 with hi := (9/512)}
def p7512 : List ℕ := [12,26,12,7]
noncomputable def a7513 := keep p7512 a7508
def r7514 : ShearTree.Region := {r7511 with east := ((7/2),(25/64))}
def r7516 : ShearTree.Region := {r7511 with west := ((7/2),(25/64))}
def p7517 : List ℕ := [1]
noncomputable def a7518 := keep p7517 a7513
def r7523 : ShearTree.Region := {r7510 with lo := (9/512)}
def p7524 : List ℕ := [12,14,11,12,7]
noncomputable def a7525 := keep p7524 a7508
def r7529 : ShearTree.Region := {r7509 with south := ((647/1280),(25/64))}
def p7530 : List ℕ := [12]
noncomputable def a7531 := keep p7530 a7508
def r7532 : ShearTree.Region := {r7529 with hi := (9/512)}
def p7533 : List ℕ := [14,2,8,11,12,7,1]
noncomputable def a7534 := keep p7533 a7531
def r7537 : ShearTree.Region := {r7529 with lo := (9/512)}
def p7538 : List ℕ := [14,2,8,11,12,7,1]
noncomputable def a7539 := keep p7538 a7531
def r7545 : ShearTree.Region := {r7506 with west := ((7/2),(13/32))}
def r7549 : ShearTree.Region := {r7503 with lo := (5/256)}
def p7550 : List ℕ := [1,11,8,2,20,2,1,8]
noncomputable def a7551 := keep p7550 a7505
def r7557 : ShearTree.Region := {r7432 with west := ((7/2),(7/16))}
def p7558 : List ℕ := [1]
noncomputable def a7559 := keep p7558 a7434
def r7560 : ShearTree.Region := {r7557 with north := ((323/640),(13/32))}
def r7561 : ShearTree.Region := {r7560 with hi := (5/256)}
def p7562 : List ℕ := [1,22,9,5,11,7]
noncomputable def a7563 := keep p7562 a7559
def r7564 : ShearTree.Region := {r7561 with east := ((7/2),(15/32))}
def r7566 : ShearTree.Region := {r7561 with west := ((7/2),(15/32))}
def r7567 : ShearTree.Region := {r7566 with north := ((129/256),(27/64))}
def r7568 : ShearTree.Region := {r7567 with hi := (9/512)}
def p7569 : List ℕ := [20,22,2,1]
noncomputable def a7570 := keep p7569 a7563
def r7571 : ShearTree.Region := {r7568 with east := ((7/2),(31/64))}
def r7573 : ShearTree.Region := {r7568 with west := ((7/2),(31/64))}
def r7577 : ShearTree.Region := {r7567 with lo := (9/512)}
def p7578 : List ℕ := [20,22,2,1,8]
noncomputable def a7579 := keep p7578 a7563
def r7580 : ShearTree.Region := {r7577 with east := ((7/2),(31/64))}
def r7582 : ShearTree.Region := {r7577 with west := ((7/2),(31/64))}
def r7587 : ShearTree.Region := {r7566 with south := ((129/256),(27/64))}
def p7588 : List ℕ := [43,2,1]
noncomputable def a7589 := keep p7588 a7563
def r7590 : ShearTree.Region := {r7587 with hi := (9/512)}
def p7591 : List ℕ := [20,33]
noncomputable def a7592 := keep p7591 a7589
def r7593 : ShearTree.Region := {r7590 with east := ((7/2),(31/64))}
def r7595 : ShearTree.Region := {r7590 with west := ((7/2),(31/64))}
def r7599 : ShearTree.Region := {r7587 with lo := (9/512)}
def p7600 : List ℕ := [20,33]
noncomputable def a7601 := keep p7600 a7589
def r7602 : ShearTree.Region := {r7599 with east := ((7/2),(31/64))}
def r7604 : ShearTree.Region := {r7599 with west := ((7/2),(31/64))}
def r7613 : ShearTree.Region := {r7560 with lo := (5/256)}
def p7614 : List ℕ := [1,22,9,5,11,7]
noncomputable def a7615 := keep p7614 a7559
def r7616 : ShearTree.Region := {r7613 with east := ((7/2),(15/32))}
def r7618 : ShearTree.Region := {r7613 with west := ((7/2),(15/32))}
def r7619 : ShearTree.Region := {r7618 with north := ((129/256),(27/64))}
def r7620 : ShearTree.Region := {r7619 with hi := (11/512)}
def p7621 : List ℕ := [20,22,2,1,8]
noncomputable def a7622 := keep p7621 a7615
def r7623 : ShearTree.Region := {r7620 with east := ((7/2),(31/64))}
def r7625 : ShearTree.Region := {r7620 with west := ((7/2),(31/64))}
def r7629 : ShearTree.Region := {r7619 with lo := (11/512)}
def p7630 : List ℕ := [20,22,2,1,8]
noncomputable def a7631 := keep p7630 a7615
def r7632 : ShearTree.Region := {r7629 with east := ((7/2),(31/64))}
def r7634 : ShearTree.Region := {r7629 with west := ((7/2),(31/64))}
def r7639 : ShearTree.Region := {r7618 with south := ((129/256),(27/64))}
def p7640 : List ℕ := [43,2,1]
noncomputable def a7641 := keep p7640 a7615
def r7642 : ShearTree.Region := {r7639 with hi := (11/512)}
def p7643 : List ℕ := [11,8,33]
noncomputable def a7644 := keep p7643 a7641
def r7645 : ShearTree.Region := {r7642 with east := ((7/2),(31/64))}
def r7647 : ShearTree.Region := {r7642 with west := ((7/2),(31/64))}
def r7651 : ShearTree.Region := {r7639 with lo := (11/512)}
def p7652 : List ℕ := [2,8,8,33]
noncomputable def a7653 := keep p7652 a7641
def r7654 : ShearTree.Region := {r7651 with east := ((7/2),(31/64))}
def r7656 : ShearTree.Region := {r7651 with west := ((7/2),(31/64))}
def r7666 : ShearTree.Region := {r7557 with south := ((323/640),(13/32))}
def p7667 : List ℕ := [34,5,11,7]
noncomputable def a7668 := keep p7667 a7559
def r7669 : ShearTree.Region := {r7666 with hi := (5/256)}
def p7670 : List ℕ := [1,19,2,20,2,1,8]
noncomputable def a7671 := keep p7670 a7668
def r7672 : ShearTree.Region := {r7669 with east := ((7/2),(15/32))}
def r7674 : ShearTree.Region := {r7669 with west := ((7/2),(15/32))}
def r7675 : ShearTree.Region := {r7674 with north := ((647/1280),(25/64))}
def r7676 : ShearTree.Region := {r7675 with hi := (9/512)}
def p7677 : List ℕ := [11,26,12,7]
noncomputable def a7678 := keep p7677 a7671
def r7679 : ShearTree.Region := {r7676 with east := ((7/2),(31/64))}
def r7681 : ShearTree.Region := {r7676 with west := ((7/2),(31/64))}
def r7685 : ShearTree.Region := {r7675 with lo := (9/512)}
def p7686 : List ℕ := [11,26,12,7]
noncomputable def a7687 := keep p7686 a7671
def r7688 : ShearTree.Region := {r7685 with east := ((7/2),(31/64))}
def r7690 : ShearTree.Region := {r7685 with west := ((7/2),(31/64))}
def r7695 : ShearTree.Region := {r7674 with south := ((647/1280),(25/64))}
def p7696 : List ℕ := [11]
noncomputable def a7697 := keep p7696 a7671
def r7698 : ShearTree.Region := {r7695 with hi := (9/512)}
def p7699 : List ℕ := [13,2,8,11,12,7,1]
noncomputable def a7700 := keep p7699 a7697
def r7701 : ShearTree.Region := {r7698 with east := ((7/2),(31/64))}
def r7703 : ShearTree.Region := {r7698 with west := ((7/2),(31/64))}
def r7707 : ShearTree.Region := {r7695 with lo := (9/512)}
def p7708 : List ℕ := [13,2,8,11,12,7,1]
noncomputable def a7709 := keep p7708 a7697
def r7710 : ShearTree.Region := {r7707 with east := ((7/2),(31/64))}
def r7712 : ShearTree.Region := {r7707 with west := ((7/2),(31/64))}
def r7721 : ShearTree.Region := {r7666 with lo := (5/256)}
def p7722 : List ℕ := [1,10,8,2,20,2,1,8]
noncomputable def a7723 := keep p7722 a7668
def r7724 : ShearTree.Region := {r7721 with east := ((7/2),(15/32))}
def r7726 : ShearTree.Region := {r7721 with west := ((7/2),(15/32))}
def r7727 : ShearTree.Region := {r7726 with north := ((647/1280),(25/64))}
def r7728 : ShearTree.Region := {r7727 with hi := (11/512)}
def p7729 : List ℕ := [25,11,12,7]
noncomputable def a7730 := keep p7729 a7723
def r7731 : ShearTree.Region := {r7728 with east := ((7/2),(31/64))}
def r7733 : ShearTree.Region := {r7728 with west := ((7/2),(31/64))}
def r7737 : ShearTree.Region := {r7727 with lo := (11/512)}
def p7738 : List ℕ := [2,22,11,12,7]
noncomputable def a7739 := keep p7738 a7723
def r7740 : ShearTree.Region := {r7737 with east := ((7/2),(31/64))}
def r7742 : ShearTree.Region := {r7737 with west := ((7/2),(31/64))}
def r7747 : ShearTree.Region := {r7726 with south := ((647/1280),(25/64))}
def r7748 : ShearTree.Region := {r7747 with hi := (11/512)}
def p7749 : List ℕ := [13,2,8,11,12,7]
noncomputable def a7750 := keep p7749 a7723
def r7751 : ShearTree.Region := {r7748 with east := ((7/2),(31/64))}
def r7753 : ShearTree.Region := {r7748 with west := ((7/2),(31/64))}
def r7757 : ShearTree.Region := {r7747 with lo := (11/512)}
def p7758 : List ℕ := [2,10,2,8,11,12,7]
noncomputable def a7759 := keep p7758 a7723
def r7760 : ShearTree.Region := {r7757 with east := ((7/2),(31/64))}
def r7762 : ShearTree.Region := {r7757 with west := ((7/2),(31/64))}
def r7776 : ShearTree.Region := {r7429 with lo := (3/128)}
def p7777 : List ℕ := [1,2,13,18,8,0,0,7,0,1,0,0,7,1,4,2,2,6,3,1,5]
noncomputable def a7778 := keep p7777 a7431
def r7779 : ShearTree.Region := {r7776 with east := ((7/2),(7/16))}
def r7781 : ShearTree.Region := {r7776 with west := ((7/2),(7/16))}
def r7782 : ShearTree.Region := {r7781 with north := ((323/640),(13/32))}
def r7783 : ShearTree.Region := {r7782 with hi := (7/256)}
def p7784 : List ℕ := [1,5,16,9,5,11,0,6,9,0]
noncomputable def a7785 := keep p7784 a7778
def r7786 : ShearTree.Region := {r7783 with east := ((7/2),(15/32))}
def p7787 : List ℕ := [45]
noncomputable def a7788 := keep p7787 a7785
def r7791 : ShearTree.Region := {r7783 with west := ((7/2),(15/32))}
def r7792 : ShearTree.Region := {r7791 with north := ((129/256),(27/64))}
def r7793 : ShearTree.Region := {r7792 with hi := (13/512)}
def p7794 : List ℕ := [10,8,22,2,9]
noncomputable def a7795 := keep p7794 a7785
def r7796 : ShearTree.Region := {r7793 with east := ((7/2),(31/64))}
def r7798 : ShearTree.Region := {r7793 with west := ((7/2),(31/64))}
def r7802 : ShearTree.Region := {r7792 with lo := (13/512)}
def p7803 : List ℕ := [10,8,22,2,9,15,1]
noncomputable def a7804 := keep p7803 a7785
def r7805 : ShearTree.Region := {r7802 with east := ((7/2),(31/64))}
def r7807 : ShearTree.Region := {r7802 with west := ((7/2),(31/64))}
def r7812 : ShearTree.Region := {r7791 with south := ((129/256),(27/64))}
def p7813 : List ℕ := [42,2,25]
noncomputable def a7814 := keep p7813 a7785
def r7815 : ShearTree.Region := {r7812 with hi := (13/512)}
def p7816 : List ℕ := [10,8,33]
noncomputable def a7817 := keep p7816 a7814
def r7818 : ShearTree.Region := {r7815 with east := ((7/2),(31/64))}
def r7820 : ShearTree.Region := {r7815 with west := ((7/2),(31/64))}
def r7824 : ShearTree.Region := {r7812 with lo := (13/512)}
def p7825 : List ℕ := [10,8,6,11,14,16]
noncomputable def a7826 := keep p7825 a7814
def r7827 : ShearTree.Region := {r7824 with east := ((7/2),(31/64))}
def r7829 : ShearTree.Region := {r7824 with west := ((7/2),(31/64))}
def r7838 : ShearTree.Region := {r7782 with lo := (7/256)}
def p7839 : List ℕ := [1,4,0,4,11,9,5,9,1,0,6,9,0,9,1]
noncomputable def a7840 := keep p7839 a7778
def r7841 : ShearTree.Region := {r7838 with east := ((7/2),(15/32))}
def r7843 : ShearTree.Region := {r7838 with west := ((7/2),(15/32))}
def r7844 : ShearTree.Region := {r7843 with north := ((129/256),(27/64))}
def r7845 : ShearTree.Region := {r7844 with hi := (15/512)}
def p7846 : List ℕ := [17,22,11]
noncomputable def a7847 := keep p7846 a7840
def r7848 : ShearTree.Region := {r7845 with east := ((7/2),(31/64))}
def r7850 : ShearTree.Region := {r7845 with west := ((7/2),(31/64))}
def p7851 : List ℕ := [0]
noncomputable def a7852 := keep p7851 a7847
def r7857 : ShearTree.Region := {r7844 with lo := (15/512)}
def p7858 : List ℕ := [0,16,6,15,11]
noncomputable def a7859 := keep p7858 a7840
def r7860 : ShearTree.Region := {r7857 with east := ((7/2),(31/64))}
def r7862 : ShearTree.Region := {r7857 with west := ((7/2),(31/64))}
def r7867 : ShearTree.Region := {r7843 with south := ((129/256),(27/64))}
def p7868 : List ℕ := [52]
noncomputable def a7869 := keep p7868 a7840
def r7870 : ShearTree.Region := {r7867 with hi := (15/512)}
def p7871 : List ℕ := [17,6,11,3]
noncomputable def a7872 := keep p7871 a7869
def r7873 : ShearTree.Region := {r7870 with east := ((7/2),(31/64))}
def r7875 : ShearTree.Region := {r7870 with west := ((7/2),(31/64))}
def p7876 : List ℕ := [0]
noncomputable def a7877 := keep p7876 a7872
def r7882 : ShearTree.Region := {r7867 with lo := (15/512)}
def p7883 : List ℕ := [0,16,6,11,3]
noncomputable def a7884 := keep p7883 a7869
def r7893 : ShearTree.Region := {r7781 with south := ((323/640),(13/32))}
def p7894 : List ℕ := [7,16,9,5,11,17,0,9,1]
noncomputable def a7895 := keep p7894 a7778
def r7896 : ShearTree.Region := {r7893 with hi := (7/256)}
def p7897 : List ℕ := [1,9,8,22,2,1,6,2]
noncomputable def a7898 := keep p7897 a7895
def r7899 : ShearTree.Region := {r7896 with east := ((7/2),(15/32))}
def r7901 : ShearTree.Region := {r7896 with west := ((7/2),(15/32))}
def r7902 : ShearTree.Region := {r7901 with north := ((647/1280),(25/64))}
def r7903 : ShearTree.Region := {r7902 with hi := (13/512)}
def p7904 : List ℕ := [24,11,12,7]
noncomputable def a7905 := keep p7904 a7898
def r7906 : ShearTree.Region := {r7903 with east := ((7/2),(31/64))}
def r7908 : ShearTree.Region := {r7903 with west := ((7/2),(31/64))}
def r7912 : ShearTree.Region := {r7902 with lo := (13/512)}
def p7913 : List ℕ := [5,18,11,12,7]
noncomputable def a7914 := keep p7913 a7898
def r7915 : ShearTree.Region := {r7912 with east := ((7/2),(31/64))}
def r7917 : ShearTree.Region := {r7912 with west := ((7/2),(31/64))}
def r7922 : ShearTree.Region := {r7901 with south := ((647/1280),(25/64))}
def p7923 : List ℕ := [24,11]
noncomputable def a7924 := keep p7923 a7898
def r7925 : ShearTree.Region := {r7922 with hi := (13/512)}
def p7926 : List ℕ := [12,2,31,7]
noncomputable def a7927 := keep p7926 a7924
def r7928 : ShearTree.Region := {r7925 with east := ((7/2),(31/64))}
def r7930 : ShearTree.Region := {r7925 with west := ((7/2),(31/64))}
def r7934 : ShearTree.Region := {r7922 with lo := (13/512)}
def p7935 : List ℕ := [5,6,2,31,7]
noncomputable def a7936 := keep p7935 a7924
def r7937 : ShearTree.Region := {r7934 with east := ((7/2),(31/64))}
def r7939 : ShearTree.Region := {r7934 with west := ((7/2),(31/64))}
def r7948 : ShearTree.Region := {r7893 with lo := (7/256)}
def p7949 : List ℕ := [1,4,4,8,22,2,1,6,2]
noncomputable def a7950 := keep p7949 a7895
def r7951 : ShearTree.Region := {r7948 with east := ((7/2),(15/32))}
def r7953 : ShearTree.Region := {r7948 with west := ((7/2),(15/32))}
def r7954 : ShearTree.Region := {r7953 with north := ((647/1280),(25/64))}
def r7955 : ShearTree.Region := {r7954 with hi := (15/512)}
def p7956 : List ℕ := [23,11,12,7]
noncomputable def a7957 := keep p7956 a7950
def r7958 : ShearTree.Region := {r7955 with east := ((7/2),(31/64))}
def r7960 : ShearTree.Region := {r7955 with west := ((7/2),(31/64))}
def p7961 : List ℕ := [0]
noncomputable def a7962 := keep p7961 a7957
def r7967 : ShearTree.Region := {r7954 with lo := (15/512)}
def p7968 : List ℕ := [0,1,20,11,12,7]
noncomputable def a7969 := keep p7968 a7950
def r7973 : ShearTree.Region := {r7953 with south := ((647/1280),(25/64))}
def p7974 : List ℕ := [23,11]
noncomputable def a7975 := keep p7974 a7950
def r7976 : ShearTree.Region := {r7973 with hi := (15/512)}
def p7977 : List ℕ := [11,2,31,7]
noncomputable def a7978 := keep p7977 a7975
def r7979 : ShearTree.Region := {r7976 with east := ((7/2),(31/64))}
def r7981 : ShearTree.Region := {r7976 with west := ((7/2),(31/64))}
def p7982 : List ℕ := [0]
noncomputable def a7983 := keep p7982 a7978
def r7988 : ShearTree.Region := {r7973 with lo := (15/512)}
def p7989 : List ℕ := [0,1,8,2,31,7]
noncomputable def a7990 := keep p7989 a7975
def r8009 : ShearTree.Region := {r884 with south := ((81/160),(3/8))}
def p8010 : List ℕ := [9,2,0,3,10,5,9,5,12,2,16,4,1,2,2,16,1,4,6,2,2,13,1,6,0,2,3,2,0,3,0,1]
noncomputable def a8011 := keep p8010 a2
def r8012 : ShearTree.Region := {r8009 with hi := (1/64)}
def p8013 : List ℕ := [13,7,1,14,2,2,0,7,0,0,0,0,0,0,0,1,6,0,0,1,0,0,1,0,2,1,2,1,0,0,1,0,1,1,2,0,3,2,0,5,0,0,2,0,1,2,6,2,7]
noncomputable def a8014 := keep p8013 a8011
def r8015 : ShearTree.Region := {r8012 with east := ((7/2),(3/8))}
def p8016 : List ℕ := [56]
noncomputable def a8017 := keep p8016 a8014
def r8018 : ShearTree.Region := {r8015 with north := ((163/320),(5/16))}
def r8019 : ShearTree.Region := {r8018 with hi := (1/128)}
def p8020 : List ℕ := [26,2,14,6,0,1,8,3]
noncomputable def a8021 := keep p8020 a8017
def r8022 : ShearTree.Region := {r8019 with east := ((7/2),(5/16))}
def r8024 : ShearTree.Region := {r8019 with west := ((7/2),(5/16))}
def r8028 : ShearTree.Region := {r8018 with lo := (1/128)}
def p8029 : List ℕ := [7,3,0,13,2,14,6,2,1,6,1,5,7,12,0,0,0]
noncomputable def a8030 := keep p8029 a8017
def r8034 : ShearTree.Region := {r8015 with south := ((163/320),(5/16))}
def p8035 : List ℕ := [11,0,13,2,14,6,2,1,6,1,1,11,12,0,0]
noncomputable def a8036 := keep p8035 a8017
def r8037 : ShearTree.Region := {r8034 with hi := (1/128)}
def p8038 : List ℕ := [11,3,2,4,3,2,11,0,2,6,1,6,1,1,1]
noncomputable def a8039 := keep p8038 a8036
def r8042 : ShearTree.Region := {r8034 with lo := (1/128)}
def p8043 : List ℕ := [7,3,3,2,2,5,2,11,0,9,1,4,1,1,1,1,2,2,2,2]
noncomputable def a8044 := keep p8043 a8036
def r8051 : ShearTree.Region := {r8012 with west := ((7/2),(3/8))}
def r8052 : ShearTree.Region := {r8051 with north := ((163/320),(5/16))}
def r8053 : ShearTree.Region := {r8052 with hi := (1/128)}
def p8054 : List ℕ := [26,2,14,6,0,1,1,7,3]
noncomputable def a8055 := keep p8054 a8014
def r8056 : ShearTree.Region := {r8053 with east := ((7/2),(7/16))}
def r8057 : ShearTree.Region := {r8056 with north := ((65/128),(11/32))}
def r8058 : ShearTree.Region := {r8057 with hi := (1/256)}
def p8059 : List ℕ := [44,5,6,7,1,1,17]
noncomputable def a8060 := keep p8059 a8055
def r8061 : ShearTree.Region := {r8058 with east := ((7/2),(13/32))}
def r8062 : ShearTree.Region := {r8061 with north := ((649/1280),(23/64))}
def r8063 : ShearTree.Region := {r8062 with hi := (1/512)}
def p8064 : List ℕ := [2,14,2,11,11]
noncomputable def a8065 := keep p8064 a8060
def r8066 : ShearTree.Region := {r8063 with east := ((7/2),(25/64))}
def r8068 : ShearTree.Region := {r8063 with west := ((7/2),(25/64))}
def r8072 : ShearTree.Region := {r8062 with lo := (1/512)}
def p8073 : List ℕ := [2,8,5,2,11,11,10,23]
noncomputable def a8074 := keep p8073 a8060
def r8075 : ShearTree.Region := {r8072 with east := ((7/2),(25/64))}
def r8077 : ShearTree.Region := {r8072 with west := ((7/2),(25/64))}
def r8082 : ShearTree.Region := {r8061 with south := ((649/1280),(23/64))}
def p8083 : List ℕ := [11,5,2,11,11,10,23]
noncomputable def a8084 := keep p8083 a8060
def r8085 : ShearTree.Region := {r8082 with hi := (1/512)}
def p8086 : List ℕ := [2,45,11]
noncomputable def a8087 := keep p8086 a8084
def r8088 : ShearTree.Region := {r8085 with east := ((7/2),(25/64))}
def r8090 : ShearTree.Region := {r8085 with west := ((7/2),(25/64))}
def r8094 : ShearTree.Region := {r8082 with lo := (1/512)}
def p8095 : List ℕ := [2,45,11,12]
noncomputable def a8096 := keep p8095 a8084
def r8097 : ShearTree.Region := {r8094 with east := ((7/2),(25/64))}
def r8099 : ShearTree.Region := {r8094 with west := ((7/2),(25/64))}
def r8106 : ShearTree.Region := {r8058 with west := ((7/2),(13/32))}
def r8110 : ShearTree.Region := {r8057 with lo := (1/256)}
def p8111 : List ℕ := [11,0,31,5,6,0,6,1,1,1,12,0,0,0]
noncomputable def a8112 := keep p8111 a8055
def r8113 : ShearTree.Region := {r8110 with east := ((7/2),(13/32))}
def r8114 : ShearTree.Region := {r8113 with north := ((649/1280),(23/64))}
def r8115 : ShearTree.Region := {r8114 with hi := (3/512)}
def p8116 : List ℕ := [2,8,3,2,8,2,11]
noncomputable def a8117 := keep p8116 a8112
def r8118 : ShearTree.Region := {r8115 with east := ((7/2),(25/64))}
def r8120 : ShearTree.Region := {r8115 with west := ((7/2),(25/64))}
def r8124 : ShearTree.Region := {r8114 with lo := (3/512)}
def p8125 : List ℕ := [2,8,3,2,2,5,2,11,14]
noncomputable def a8126 := keep p8125 a8112
def r8127 : ShearTree.Region := {r8124 with east := ((7/2),(25/64))}
def r8129 : ShearTree.Region := {r8124 with west := ((7/2),(25/64))}
def r8134 : ShearTree.Region := {r8113 with south := ((649/1280),(23/64))}
def p8135 : List ℕ := [11,3,2,2,5,2,11]
noncomputable def a8136 := keep p8135 a8112
def r8137 : ShearTree.Region := {r8134 with hi := (3/512)}
def p8138 : List ℕ := [2,41,10]
noncomputable def a8139 := keep p8138 a8136
def r8140 : ShearTree.Region := {r8137 with east := ((7/2),(25/64))}
def r8142 : ShearTree.Region := {r8137 with west := ((7/2),(25/64))}
def r8146 : ShearTree.Region := {r8134 with lo := (3/512)}
def p8147 : List ℕ := [2,41,5,4]
noncomputable def a8148 := keep p8147 a8136
def r8149 : ShearTree.Region := {r8146 with east := ((7/2),(25/64))}
def r8151 : ShearTree.Region := {r8146 with west := ((7/2),(25/64))}
def r8158 : ShearTree.Region := {r8110 with west := ((7/2),(13/32))}
def r8163 : ShearTree.Region := {r8056 with south := ((65/128),(11/32))}
def p8164 : List ℕ := [11,8,23,5,6,0,6,1,1,15]
noncomputable def a8165 := keep p8164 a8055
def r8166 : ShearTree.Region := {r8163 with hi := (1/256)}
def p8167 : List ℕ := [16,13,11,8,11,13]
noncomputable def a8168 := keep p8167 a8165
def r8169 : ShearTree.Region := {r8166 with east := ((7/2),(13/32))}
def r8170 : ShearTree.Region := {r8169 with north := ((651/1280),(21/64))}
def r8171 : ShearTree.Region := {r8170 with hi := (1/512)}
def p8172 : List ℕ := [2,19]
noncomputable def a8173 := keep p8172 a8168
def r8174 : ShearTree.Region := {r8171 with east := ((7/2),(25/64))}
def r8176 : ShearTree.Region := {r8171 with west := ((7/2),(25/64))}
def r8180 : ShearTree.Region := {r8170 with lo := (1/512)}
def p8181 : List ℕ := [2,8,0,9,3,31,11,0]
noncomputable def a8182 := keep p8181 a8168
def r8183 : ShearTree.Region := {r8180 with east := ((7/2),(25/64))}
def r8185 : ShearTree.Region := {r8180 with west := ((7/2),(25/64))}
def r8190 : ShearTree.Region := {r8169 with south := ((651/1280),(21/64))}
def p8191 : List ℕ := [22,48]
noncomputable def a8192 := keep p8191 a8168
def r8193 : ShearTree.Region := {r8190 with hi := (1/512)}
def p8194 : List ℕ := [2,19]
noncomputable def a8195 := keep p8194 a8192
def r8196 : ShearTree.Region := {r8193 with east := ((7/2),(25/64))}
def r8198 : ShearTree.Region := {r8193 with west := ((7/2),(25/64))}
def r8202 : ShearTree.Region := {r8190 with lo := (1/512)}
def p8203 : List ℕ := [2,8,0,7,1,2,26,4,11]
noncomputable def a8204 := keep p8203 a8192
def r8205 : ShearTree.Region := {r8202 with east := ((7/2),(25/64))}
def r8207 : ShearTree.Region := {r8202 with west := ((7/2),(25/64))}
def r8214 : ShearTree.Region := {r8166 with west := ((7/2),(13/32))}
def r8218 : ShearTree.Region := {r8163 with lo := (1/256)}
def p8219 : List ℕ := [11,0,3,4,5,2,11,8,5,4,0,11,0,0]
noncomputable def a8220 := keep p8219 a8165
def r8221 : ShearTree.Region := {r8218 with east := ((7/2),(13/32))}
def r8222 : ShearTree.Region := {r8221 with north := ((651/1280),(21/64))}
def r8223 : ShearTree.Region := {r8222 with hi := (3/512)}
def p8224 : List ℕ := [2,16]
noncomputable def a8225 := keep p8224 a8220
def r8226 : ShearTree.Region := {r8223 with east := ((7/2),(25/64))}
def r8228 : ShearTree.Region := {r8223 with west := ((7/2),(25/64))}
def r8232 : ShearTree.Region := {r8222 with lo := (3/512)}
def p8233 : List ℕ := [2,4,11]
noncomputable def a8234 := keep p8233 a8220
def r8235 : ShearTree.Region := {r8232 with east := ((7/2),(25/64))}
def r8237 : ShearTree.Region := {r8232 with west := ((7/2),(25/64))}
def r8242 : ShearTree.Region := {r8221 with south := ((651/1280),(21/64))}
def p8243 : List ℕ := [19]
noncomputable def a8244 := keep p8243 a8220
def r8245 : ShearTree.Region := {r8242 with hi := (3/512)}
def p8246 : List ℕ := [2,16]
noncomputable def a8247 := keep p8246 a8244
def r8248 : ShearTree.Region := {r8245 with east := ((7/2),(25/64))}
def r8250 : ShearTree.Region := {r8245 with west := ((7/2),(25/64))}
def r8254 : ShearTree.Region := {r8242 with lo := (3/512)}
def p8255 : List ℕ := [2,4,11]
noncomputable def a8256 := keep p8255 a8244
def r8257 : ShearTree.Region := {r8254 with east := ((7/2),(25/64))}
def r8259 : ShearTree.Region := {r8254 with west := ((7/2),(25/64))}
def r8266 : ShearTree.Region := {r8218 with west := ((7/2),(13/32))}
def r8273 : ShearTree.Region := {r8053 with west := ((7/2),(7/16))}
def r8274 : ShearTree.Region := {r8273 with north := ((65/128),(11/32))}
def r8275 : ShearTree.Region := {r8274 with hi := (1/256)}
def p8276 : List ℕ := [44,5,6,7,1,1,17]
noncomputable def a8277 := keep p8276 a8055
def r8278 : ShearTree.Region := {r8275 with east := ((7/2),(15/32))}
def r8280 : ShearTree.Region := {r8275 with west := ((7/2),(15/32))}
def r8281 : ShearTree.Region := {r8280 with north := ((649/1280),(23/64))}
def r8282 : ShearTree.Region := {r8281 with hi := (1/512)}
def p8283 : List ℕ := [2,14,2,11,11]
noncomputable def a8284 := keep p8283 a8277
def r8285 : ShearTree.Region := {r8282 with east := ((7/2),(31/64))}
def r8287 : ShearTree.Region := {r8282 with west := ((7/2),(31/64))}
def r8288 : ShearTree.Region := {r8287 with north := ((1297/2560),(47/128))}
def r8289 : ShearTree.Region := {r8288 with hi := (1/1024)}
def p8290 : List ℕ := [48]
noncomputable def a8291 := keep p8290 a8284
def r8292 : ShearTree.Region := {r8289 with east := ((7/2),(63/128))}
def r8294 : ShearTree.Region := {r8289 with west := ((7/2),(63/128))}
def r8298 : ShearTree.Region := {r8288 with lo := (1/1024)}
def p8299 : List ℕ := [10,37,25]
noncomputable def a8300 := keep p8299 a8284
def r8301 : ShearTree.Region := {r8298 with east := ((7/2),(63/128))}
def r8303 : ShearTree.Region := {r8298 with west := ((7/2),(63/128))}
def r8308 : ShearTree.Region := {r8287 with south := ((1297/2560),(47/128))}
def p8309 : List ℕ := [48]
noncomputable def a8310 := keep p8309 a8284
def r8311 : ShearTree.Region := {r8308 with hi := (1/1024)}
def p8312 : List ℕ := [60]
noncomputable def a8313 := keep p8312 a8310
def r8314 : ShearTree.Region := {r8311 with east := ((7/2),(63/128))}
def r8316 : ShearTree.Region := {r8311 with west := ((7/2),(63/128))}
def r8320 : ShearTree.Region := {r8308 with lo := (1/1024)}
def p8321 : List ℕ := [10,38,10,12]
noncomputable def a8322 := keep p8321 a8310
def r8323 : ShearTree.Region := {r8320 with east := ((7/2),(63/128))}
def r8325 : ShearTree.Region := {r8320 with west := ((7/2),(63/128))}
def r8334 : ShearTree.Region := {r8281 with lo := (1/512)}
def p8335 : List ℕ := [2,8,5,2,11,11,10,23]
noncomputable def a8336 := keep p8335 a8277
def r8337 : ShearTree.Region := {r8334 with east := ((7/2),(31/64))}
def r8339 : ShearTree.Region := {r8334 with west := ((7/2),(31/64))}
def r8340 : ShearTree.Region := {r8339 with north := ((1297/2560),(47/128))}
def r8341 : ShearTree.Region := {r8340 with hi := (3/1024)}
def p8342 : List ℕ := [47]
noncomputable def a8343 := keep p8342 a8336
def r8344 : ShearTree.Region := {r8341 with east := ((7/2),(63/128))}
def r8346 : ShearTree.Region := {r8341 with west := ((7/2),(63/128))}
def r8350 : ShearTree.Region := {r8340 with lo := (3/1024)}
def p8351 : List ℕ := [47,24]
noncomputable def a8352 := keep p8351 a8336
def r8353 : ShearTree.Region := {r8350 with east := ((7/2),(63/128))}
def r8355 : ShearTree.Region := {r8350 with west := ((7/2),(63/128))}
def r8360 : ShearTree.Region := {r8339 with south := ((1297/2560),(47/128))}
def p8361 : List ℕ := [47,24]
noncomputable def a8362 := keep p8361 a8336
def r8363 : ShearTree.Region := {r8360 with hi := (3/1024)}
def p8364 : List ℕ := [58]
noncomputable def a8365 := keep p8364 a8362
def r8366 : ShearTree.Region := {r8363 with east := ((7/2),(63/128))}
def r8368 : ShearTree.Region := {r8363 with west := ((7/2),(63/128))}
def r8372 : ShearTree.Region := {r8360 with lo := (3/1024)}
def p8373 : List ℕ := [11,13,31,0]
noncomputable def a8374 := keep p8373 a8362
def r8375 : ShearTree.Region := {r8372 with east := ((7/2),(63/128))}
def r8377 : ShearTree.Region := {r8372 with west := ((7/2),(63/128))}
def r8387 : ShearTree.Region := {r8280 with south := ((649/1280),(23/64))}
def p8388 : List ℕ := [11,5,2,11,11,10,23]
noncomputable def a8389 := keep p8388 a8277
def r8390 : ShearTree.Region := {r8387 with hi := (1/512)}
def p8391 : List ℕ := [2,45,11]
noncomputable def a8392 := keep p8391 a8389
def r8393 : ShearTree.Region := {r8390 with east := ((7/2),(31/64))}
def r8395 : ShearTree.Region := {r8390 with west := ((7/2),(31/64))}
def r8396 : ShearTree.Region := {r8395 with north := ((1299/2560),(45/128))}
def r8397 : ShearTree.Region := {r8396 with hi := (1/1024)}
def r8398 : ShearTree.Region := {r8397 with east := ((7/2),(63/128))}
def r8400 : ShearTree.Region := {r8397 with west := ((7/2),(63/128))}
def r8403 : ShearTree.Region := {r8396 with lo := (1/1024)}
def r8404 : ShearTree.Region := {r8403 with east := ((7/2),(63/128))}
def r8406 : ShearTree.Region := {r8403 with west := ((7/2),(63/128))}
def r8410 : ShearTree.Region := {r8395 with south := ((1299/2560),(45/128))}
def r8411 : ShearTree.Region := {r8410 with hi := (1/1024)}
def p8412 : List ℕ := [21]
noncomputable def a8413 := keep p8412 a8392
def r8414 : ShearTree.Region := {r8411 with east := ((7/2),(63/128))}
def r8416 : ShearTree.Region := {r8411 with west := ((7/2),(63/128))}
def r8420 : ShearTree.Region := {r8410 with lo := (1/1024)}
def p8421 : List ℕ := [21,48]
noncomputable def a8422 := keep p8421 a8392
def r8423 : ShearTree.Region := {r8420 with east := ((7/2),(63/128))}
def r8425 : ShearTree.Region := {r8420 with west := ((7/2),(63/128))}
def r8433 : ShearTree.Region := {r8387 with lo := (1/512)}
def p8434 : List ℕ := [2,45,11,12]
noncomputable def a8435 := keep p8434 a8389
def r8436 : ShearTree.Region := {r8433 with east := ((7/2),(31/64))}
def r8438 : ShearTree.Region := {r8433 with west := ((7/2),(31/64))}
def r8439 : ShearTree.Region := {r8438 with north := ((1299/2560),(45/128))}
def r8440 : ShearTree.Region := {r8439 with hi := (3/1024)}
def r8441 : ShearTree.Region := {r8440 with east := ((7/2),(63/128))}
def r8443 : ShearTree.Region := {r8440 with west := ((7/2),(63/128))}
def r8446 : ShearTree.Region := {r8439 with lo := (3/1024)}
def p8447 : List ℕ := [10,0,9,3,31,11]
noncomputable def a8448 := keep p8447 a8435
def r8449 : ShearTree.Region := {r8446 with east := ((7/2),(63/128))}
def r8451 : ShearTree.Region := {r8446 with west := ((7/2),(63/128))}
def r8456 : ShearTree.Region := {r8438 with south := ((1299/2560),(45/128))}
def p8457 : List ℕ := [21,3,31]
noncomputable def a8458 := keep p8457 a8435
def r8459 : ShearTree.Region := {r8456 with hi := (3/1024)}
def r8460 : ShearTree.Region := {r8459 with east := ((7/2),(63/128))}
def r8462 : ShearTree.Region := {r8459 with west := ((7/2),(63/128))}
def r8465 : ShearTree.Region := {r8456 with lo := (3/1024)}
def p8466 : List ℕ := [10,0,7,46]
noncomputable def a8467 := keep p8466 a8458
def r8468 : ShearTree.Region := {r8465 with east := ((7/2),(63/128))}
def r8470 : ShearTree.Region := {r8465 with west := ((7/2),(63/128))}
def r8484 : ShearTree.Region := {r8274 with lo := (1/256)}
def p8485 : List ℕ := [11,0,31,5,6,0,6,1,1,1,12,0,0,0]
noncomputable def a8486 := keep p8485 a8055
def r8487 : ShearTree.Region := {r8484 with east := ((7/2),(15/32))}
def r8489 : ShearTree.Region := {r8484 with west := ((7/2),(15/32))}
def r8490 : ShearTree.Region := {r8489 with north := ((649/1280),(23/64))}
def r8491 : ShearTree.Region := {r8490 with hi := (3/512)}
def p8492 : List ℕ := [2,8,3,2,8,2,11]
noncomputable def a8493 := keep p8492 a8486
def r8494 : ShearTree.Region := {r8491 with east := ((7/2),(31/64))}
def r8496 : ShearTree.Region := {r8491 with west := ((7/2),(31/64))}
def r8497 : ShearTree.Region := {r8496 with north := ((1297/2560),(47/128))}
def r8498 : ShearTree.Region := {r8497 with hi := (5/1024)}
def p8499 : List ℕ := [44]
noncomputable def a8500 := keep p8499 a8493
def r8501 : ShearTree.Region := {r8498 with east := ((7/2),(63/128))}
def r8503 : ShearTree.Region := {r8498 with west := ((7/2),(63/128))}
def r8507 : ShearTree.Region := {r8497 with lo := (5/1024)}
def p8508 : List ℕ := [17,26]
noncomputable def a8509 := keep p8508 a8493
def r8510 : ShearTree.Region := {r8507 with east := ((7/2),(63/128))}
def r8512 : ShearTree.Region := {r8507 with west := ((7/2),(63/128))}
def r8517 : ShearTree.Region := {r8496 with south := ((1297/2560),(47/128))}
def p8518 : List ℕ := [17,26]
noncomputable def a8519 := keep p8518 a8493
def r8520 : ShearTree.Region := {r8517 with hi := (5/1024)}
def p8521 : List ℕ := [53]
noncomputable def a8522 := keep p8521 a8519
def r8523 : ShearTree.Region := {r8520 with east := ((7/2),(63/128))}
def r8525 : ShearTree.Region := {r8520 with west := ((7/2),(63/128))}
def r8529 : ShearTree.Region := {r8517 with lo := (5/1024)}
def p8530 : List ℕ := [48,4]
noncomputable def a8531 := keep p8530 a8519
def r8532 : ShearTree.Region := {r8529 with east := ((7/2),(63/128))}
def r8534 : ShearTree.Region := {r8529 with west := ((7/2),(63/128))}
def r8543 : ShearTree.Region := {r8490 with lo := (3/512)}
def p8544 : List ℕ := [2,8,3,2,2,5,2,11,14]
noncomputable def a8545 := keep p8544 a8486
def r8546 : ShearTree.Region := {r8543 with east := ((7/2),(31/64))}
def r8548 : ShearTree.Region := {r8543 with west := ((7/2),(31/64))}
def r8549 : ShearTree.Region := {r8548 with north := ((1297/2560),(47/128))}
def r8550 : ShearTree.Region := {r8549 with hi := (7/1024)}
def p8551 : List ℕ := [43]
noncomputable def a8552 := keep p8551 a8545
def r8553 : ShearTree.Region := {r8550 with east := ((7/2),(63/128))}
def r8555 : ShearTree.Region := {r8550 with west := ((7/2),(63/128))}
def r8559 : ShearTree.Region := {r8549 with lo := (7/1024)}
def p8560 : List ℕ := [43]
noncomputable def a8561 := keep p8560 a8545
def r8562 : ShearTree.Region := {r8559 with east := ((7/2),(63/128))}
def r8564 : ShearTree.Region := {r8559 with west := ((7/2),(63/128))}
def r8569 : ShearTree.Region := {r8548 with south := ((1297/2560),(47/128))}
def p8570 : List ℕ := [43]
noncomputable def a8571 := keep p8570 a8545
def r8572 : ShearTree.Region := {r8569 with hi := (7/1024)}
def p8573 : List ℕ := [52]
noncomputable def a8574 := keep p8573 a8571
def r8575 : ShearTree.Region := {r8572 with east := ((7/2),(63/128))}
def r8577 : ShearTree.Region := {r8572 with west := ((7/2),(63/128))}
def r8581 : ShearTree.Region := {r8569 with lo := (7/1024)}
def p8582 : List ℕ := [6,45]
noncomputable def a8583 := keep p8582 a8571
def r8584 : ShearTree.Region := {r8581 with east := ((7/2),(63/128))}
def r8586 : ShearTree.Region := {r8581 with west := ((7/2),(63/128))}
def r8596 : ShearTree.Region := {r8489 with south := ((649/1280),(23/64))}
def p8597 : List ℕ := [11,3,2,2,5,2,11]
noncomputable def a8598 := keep p8597 a8486
def r8599 : ShearTree.Region := {r8596 with hi := (3/512)}
def p8600 : List ℕ := [2,41,10]
noncomputable def a8601 := keep p8600 a8598
def r8602 : ShearTree.Region := {r8599 with east := ((7/2),(31/64))}
def r8604 : ShearTree.Region := {r8599 with west := ((7/2),(31/64))}
def r8605 : ShearTree.Region := {r8604 with north := ((1299/2560),(45/128))}
def r8606 : ShearTree.Region := {r8605 with hi := (5/1024)}
def p8607 : List ℕ := [18]
noncomputable def a8608 := keep p8607 a8601
def r8609 : ShearTree.Region := {r8606 with east := ((7/2),(63/128))}
def r8611 : ShearTree.Region := {r8606 with west := ((7/2),(63/128))}
def r8615 : ShearTree.Region := {r8605 with lo := (5/1024)}
def p8616 : List ℕ := [18,29]
noncomputable def a8617 := keep p8616 a8601
def r8618 : ShearTree.Region := {r8615 with east := ((7/2),(63/128))}
def r8620 : ShearTree.Region := {r8615 with west := ((7/2),(63/128))}
def r8625 : ShearTree.Region := {r8604 with south := ((1299/2560),(45/128))}
def p8626 : List ℕ := [18,29]
noncomputable def a8627 := keep p8626 a8601
def r8628 : ShearTree.Region := {r8625 with hi := (5/1024)}
def r8629 : ShearTree.Region := {r8628 with east := ((7/2),(63/128))}
def r8631 : ShearTree.Region := {r8628 with west := ((7/2),(63/128))}
def r8634 : ShearTree.Region := {r8625 with lo := (5/1024)}
def r8635 : ShearTree.Region := {r8634 with east := ((7/2),(63/128))}
def r8637 : ShearTree.Region := {r8634 with west := ((7/2),(63/128))}
def r8645 : ShearTree.Region := {r8596 with lo := (3/512)}
def p8646 : List ℕ := [2,41,5,4]
noncomputable def a8647 := keep p8646 a8598
def r8648 : ShearTree.Region := {r8645 with east := ((7/2),(31/64))}
def r8650 : ShearTree.Region := {r8645 with west := ((7/2),(31/64))}
def r8651 : ShearTree.Region := {r8650 with north := ((1299/2560),(45/128))}
def r8652 : ShearTree.Region := {r8651 with hi := (7/1024)}
def p8653 : List ℕ := [18]
noncomputable def a8654 := keep p8653 a8647
def r8655 : ShearTree.Region := {r8652 with east := ((7/2),(63/128))}
def r8657 : ShearTree.Region := {r8652 with west := ((7/2),(63/128))}
def r8661 : ShearTree.Region := {r8651 with lo := (7/1024)}
def p8662 : List ℕ := [6,11]
noncomputable def a8663 := keep p8662 a8647
def r8667 : ShearTree.Region := {r8650 with south := ((1299/2560),(45/128))}
def p8668 : List ℕ := [6,11]
noncomputable def a8669 := keep p8668 a8647
def r8670 : ShearTree.Region := {r8667 with hi := (7/1024)}
def r8671 : ShearTree.Region := {r8670 with east := ((7/2),(63/128))}
def r8673 : ShearTree.Region := {r8670 with west := ((7/2),(63/128))}
def r8676 : ShearTree.Region := {r8667 with lo := (7/1024)}
def r8689 : ShearTree.Region := {r8273 with south := ((65/128),(11/32))}
def p8690 : List ℕ := [11,8,23,5,6,0,6,1,1,15]
noncomputable def a8691 := keep p8690 a8055
def r8692 : ShearTree.Region := {r8689 with hi := (1/256)}
def p8693 : List ℕ := [16,13,11,8,11,13]
noncomputable def a8694 := keep p8693 a8691
def r8695 : ShearTree.Region := {r8692 with east := ((7/2),(15/32))}
def r8697 : ShearTree.Region := {r8692 with west := ((7/2),(15/32))}
def r8698 : ShearTree.Region := {r8697 with north := ((651/1280),(21/64))}
def r8699 : ShearTree.Region := {r8698 with hi := (1/512)}
def p8700 : List ℕ := [2,19]
noncomputable def a8701 := keep p8700 a8694
def r8702 : ShearTree.Region := {r8699 with east := ((7/2),(31/64))}
def r8704 : ShearTree.Region := {r8699 with west := ((7/2),(31/64))}
def r8705 : ShearTree.Region := {r8704 with north := ((1301/2560),(43/128))}
def r8706 : ShearTree.Region := {r8705 with hi := (1/1024)}
def r8707 : ShearTree.Region := {r8706 with east := ((7/2),(63/128))}
def r8709 : ShearTree.Region := {r8706 with west := ((7/2),(63/128))}
def r8712 : ShearTree.Region := {r8705 with lo := (1/1024)}
def p8713 : List ℕ := [69]
noncomputable def a8714 := keep p8713 a8701
def r8715 : ShearTree.Region := {r8712 with east := ((7/2),(63/128))}
def r8717 : ShearTree.Region := {r8712 with west := ((7/2),(63/128))}
def r8722 : ShearTree.Region := {r8704 with south := ((1301/2560),(43/128))}
def p8723 : List ℕ := [69]
noncomputable def a8724 := keep p8723 a8701
def r8725 : ShearTree.Region := {r8722 with hi := (1/1024)}
def p8726 : List ℕ := [21]
noncomputable def a8727 := keep p8726 a8724
def r8728 : ShearTree.Region := {r8725 with east := ((7/2),(63/128))}
def r8730 : ShearTree.Region := {r8725 with west := ((7/2),(63/128))}
def r8734 : ShearTree.Region := {r8722 with lo := (1/1024)}
def p8735 : List ℕ := [21,2,31]
noncomputable def a8736 := keep p8735 a8724
def r8737 : ShearTree.Region := {r8734 with east := ((7/2),(63/128))}
def r8739 : ShearTree.Region := {r8734 with west := ((7/2),(63/128))}
def r8748 : ShearTree.Region := {r8698 with lo := (1/512)}
def p8749 : List ℕ := [2,8,0,9,3,31,11,0]
noncomputable def a8750 := keep p8749 a8694
def r8751 : ShearTree.Region := {r8748 with east := ((7/2),(31/64))}
def r8753 : ShearTree.Region := {r8748 with west := ((7/2),(31/64))}
def r8754 : ShearTree.Region := {r8753 with north := ((1301/2560),(43/128))}
def r8755 : ShearTree.Region := {r8754 with hi := (3/1024)}
def r8756 : ShearTree.Region := {r8755 with east := ((7/2),(63/128))}
def r8758 : ShearTree.Region := {r8755 with west := ((7/2),(63/128))}
def r8761 : ShearTree.Region := {r8754 with lo := (3/1024)}
def p8762 : List ℕ := [17,30]
noncomputable def a8763 := keep p8762 a8750
def r8764 : ShearTree.Region := {r8761 with east := ((7/2),(63/128))}
def r8766 : ShearTree.Region := {r8761 with west := ((7/2),(63/128))}
def r8771 : ShearTree.Region := {r8753 with south := ((1301/2560),(43/128))}
def p8772 : List ℕ := [17]
noncomputable def a8773 := keep p8772 a8750
def r8774 : ShearTree.Region := {r8771 with hi := (3/1024)}
def p8775 : List ℕ := [18]
noncomputable def a8776 := keep p8775 a8773
def r8777 : ShearTree.Region := {r8774 with east := ((7/2),(63/128))}
def r8779 : ShearTree.Region := {r8774 with west := ((7/2),(63/128))}
def r8783 : ShearTree.Region := {r8771 with lo := (3/1024)}
def p8784 : List ℕ := [18,28]
noncomputable def a8785 := keep p8784 a8773
def r8786 : ShearTree.Region := {r8783 with east := ((7/2),(63/128))}
def r8788 : ShearTree.Region := {r8783 with west := ((7/2),(63/128))}
def r8798 : ShearTree.Region := {r8697 with south := ((651/1280),(21/64))}
def p8799 : List ℕ := [22,48]
noncomputable def a8800 := keep p8799 a8694
def r8801 : ShearTree.Region := {r8798 with hi := (1/512)}
def p8802 : List ℕ := [2,19]
noncomputable def a8803 := keep p8802 a8800
def r8804 : ShearTree.Region := {r8801 with east := ((7/2),(31/64))}
def r8806 : ShearTree.Region := {r8801 with west := ((7/2),(31/64))}
def r8807 : ShearTree.Region := {r8806 with north := ((1303/2560),(41/128))}
def r8808 : ShearTree.Region := {r8807 with hi := (1/1024)}
def p8809 : List ℕ := [21]
noncomputable def a8810 := keep p8809 a8803
def r8811 : ShearTree.Region := {r8808 with east := ((7/2),(63/128))}
def r8813 : ShearTree.Region := {r8808 with west := ((7/2),(63/128))}
def r8817 : ShearTree.Region := {r8807 with lo := (1/1024)}
def p8818 : List ℕ := [10,0,9,1,31,11]
noncomputable def a8819 := keep p8818 a8803
def r8820 : ShearTree.Region := {r8817 with east := ((7/2),(63/128))}
def r8822 : ShearTree.Region := {r8817 with west := ((7/2),(63/128))}
def r8827 : ShearTree.Region := {r8806 with south := ((1303/2560),(41/128))}
def p8828 : List ℕ := [21,1,31]
noncomputable def a8829 := keep p8828 a8803
def r8830 : ShearTree.Region := {r8827 with hi := (1/1024)}
def r8831 : ShearTree.Region := {r8830 with east := ((7/2),(63/128))}
def r8833 : ShearTree.Region := {r8830 with west := ((7/2),(63/128))}
def r8836 : ShearTree.Region := {r8827 with lo := (1/1024)}
def p8837 : List ℕ := [10,0,7,44]
noncomputable def a8838 := keep p8837 a8829
def r8839 : ShearTree.Region := {r8836 with east := ((7/2),(63/128))}
def r8841 : ShearTree.Region := {r8836 with west := ((7/2),(63/128))}
def r8850 : ShearTree.Region := {r8798 with lo := (1/512)}
def p8851 : List ℕ := [2,8,0,7,1,2,26,4,11]
noncomputable def a8852 := keep p8851 a8800
def r8853 : ShearTree.Region := {r8850 with east := ((7/2),(31/64))}
def r8855 : ShearTree.Region := {r8850 with west := ((7/2),(31/64))}
def r8856 : ShearTree.Region := {r8855 with north := ((1303/2560),(41/128))}
def r8857 : ShearTree.Region := {r8856 with hi := (3/1024)}
def p8858 : List ℕ := [18]
noncomputable def a8859 := keep p8858 a8852
def r8860 : ShearTree.Region := {r8857 with east := ((7/2),(63/128))}
def r8862 : ShearTree.Region := {r8857 with west := ((7/2),(63/128))}
def r8866 : ShearTree.Region := {r8856 with lo := (3/1024)}
def p8867 : List ℕ := [18]
noncomputable def a8868 := keep p8867 a8852
def r8869 : ShearTree.Region := {r8866 with east := ((7/2),(63/128))}
def r8871 : ShearTree.Region := {r8866 with west := ((7/2),(63/128))}
def r8876 : ShearTree.Region := {r8855 with south := ((1303/2560),(41/128))}
def p8877 : List ℕ := [18]
noncomputable def a8878 := keep p8877 a8852
def r8879 : ShearTree.Region := {r8876 with hi := (3/1024)}
def r8880 : ShearTree.Region := {r8879 with east := ((7/2),(63/128))}
def r8882 : ShearTree.Region := {r8879 with west := ((7/2),(63/128))}
def r8885 : ShearTree.Region := {r8876 with lo := (3/1024)}
def r8886 : ShearTree.Region := {r8885 with east := ((7/2),(63/128))}
def r8888 : ShearTree.Region := {r8885 with west := ((7/2),(63/128))}
def r8901 : ShearTree.Region := {r8689 with lo := (1/256)}
def p8902 : List ℕ := [11,0,3,4,5,2,11,8,5,4,0,11,0,0]
noncomputable def a8903 := keep p8902 a8691
def r8904 : ShearTree.Region := {r8901 with east := ((7/2),(15/32))}
def r8906 : ShearTree.Region := {r8901 with west := ((7/2),(15/32))}
def r8907 : ShearTree.Region := {r8906 with north := ((651/1280),(21/64))}
def r8908 : ShearTree.Region := {r8907 with hi := (3/512)}
def p8909 : List ℕ := [2,16]
noncomputable def a8910 := keep p8909 a8903
def r8911 : ShearTree.Region := {r8908 with east := ((7/2),(31/64))}
def r8913 : ShearTree.Region := {r8908 with west := ((7/2),(31/64))}
def r8914 : ShearTree.Region := {r8913 with north := ((1301/2560),(43/128))}
def r8915 : ShearTree.Region := {r8914 with hi := (5/1024)}
def r8916 : ShearTree.Region := {r8915 with east := ((7/2),(63/128))}
def r8918 : ShearTree.Region := {r8915 with west := ((7/2),(63/128))}
def r8921 : ShearTree.Region := {r8914 with lo := (5/1024)}
def r8922 : ShearTree.Region := {r8921 with east := ((7/2),(63/128))}
def r8924 : ShearTree.Region := {r8921 with west := ((7/2),(63/128))}
def r8928 : ShearTree.Region := {r8913 with south := ((1301/2560),(43/128))}
def r8929 : ShearTree.Region := {r8928 with hi := (5/1024)}
def p8930 : List ℕ := [18]
noncomputable def a8931 := keep p8930 a8910
def r8932 : ShearTree.Region := {r8929 with east := ((7/2),(63/128))}
def r8934 : ShearTree.Region := {r8929 with west := ((7/2),(63/128))}
def r8938 : ShearTree.Region := {r8928 with lo := (5/1024)}
def p8939 : List ℕ := [6,11]
noncomputable def a8940 := keep p8939 a8910
def r8941 : ShearTree.Region := {r8938 with east := ((7/2),(63/128))}
def r8943 : ShearTree.Region := {r8938 with west := ((7/2),(63/128))}
def r8951 : ShearTree.Region := {r8907 with lo := (3/512)}
def p8952 : List ℕ := [2,4,11]
noncomputable def a8953 := keep p8952 a8903
def r8954 : ShearTree.Region := {r8951 with east := ((7/2),(31/64))}
def r8956 : ShearTree.Region := {r8951 with west := ((7/2),(31/64))}
def r8957 : ShearTree.Region := {r8956 with north := ((1301/2560),(43/128))}
def r8958 : ShearTree.Region := {r8957 with hi := (7/1024)}
def r8959 : ShearTree.Region := {r8958 with east := ((7/2),(63/128))}
def r8961 : ShearTree.Region := {r8958 with west := ((7/2),(63/128))}
def r8964 : ShearTree.Region := {r8957 with lo := (7/1024)}
def r8967 : ShearTree.Region := {r8956 with south := ((1301/2560),(43/128))}
def r8968 : ShearTree.Region := {r8967 with hi := (7/1024)}
def p8969 : List ℕ := [17]
noncomputable def a8970 := keep p8969 a8953
def r8971 : ShearTree.Region := {r8968 with east := ((7/2),(63/128))}
def r8973 : ShearTree.Region := {r8968 with west := ((7/2),(63/128))}
def r8977 : ShearTree.Region := {r8967 with lo := (7/1024)}
def p8978 : List ℕ := [17,34]
noncomputable def a8979 := keep p8978 a8953
def r8987 : ShearTree.Region := {r8906 with south := ((651/1280),(21/64))}
def p8988 : List ℕ := [19]
noncomputable def a8989 := keep p8988 a8903
def r8990 : ShearTree.Region := {r8987 with hi := (3/512)}
def p8991 : List ℕ := [2,16]
noncomputable def a8992 := keep p8991 a8989
def r8993 : ShearTree.Region := {r8990 with east := ((7/2),(31/64))}
def r8995 : ShearTree.Region := {r8990 with west := ((7/2),(31/64))}
def r8996 : ShearTree.Region := {r8995 with north := ((1303/2560),(41/128))}
def r8997 : ShearTree.Region := {r8996 with hi := (5/1024)}
def p8998 : List ℕ := [18]
noncomputable def a8999 := keep p8998 a8992
def r9000 : ShearTree.Region := {r8997 with east := ((7/2),(63/128))}
def r9002 : ShearTree.Region := {r8997 with west := ((7/2),(63/128))}
def r9006 : ShearTree.Region := {r8996 with lo := (5/1024)}
def p9007 : List ℕ := [6,11]
noncomputable def a9008 := keep p9007 a8992
def r9009 : ShearTree.Region := {r9006 with east := ((7/2),(63/128))}
def r9011 : ShearTree.Region := {r9006 with west := ((7/2),(63/128))}
def r9016 : ShearTree.Region := {r8995 with south := ((1303/2560),(41/128))}
def p9017 : List ℕ := [6,11]
noncomputable def a9018 := keep p9017 a8992
def r9019 : ShearTree.Region := {r9016 with hi := (5/1024)}
def r9020 : ShearTree.Region := {r9019 with east := ((7/2),(63/128))}
def r9022 : ShearTree.Region := {r9019 with west := ((7/2),(63/128))}
def r9025 : ShearTree.Region := {r9016 with lo := (5/1024)}
def r9032 : ShearTree.Region := {r8987 with lo := (3/512)}
def p9033 : List ℕ := [2,4,11]
noncomputable def a9034 := keep p9033 a8989
def r9035 : ShearTree.Region := {r9032 with east := ((7/2),(31/64))}
def r9037 : ShearTree.Region := {r9032 with west := ((7/2),(31/64))}
def r9051 : ShearTree.Region := {r8052 with lo := (1/128)}
def p9052 : List ℕ := [7,3,0,16,14,6,2,1,0,6,1,5,7,12,0,0,0]
noncomputable def a9053 := keep p9052 a8014
def r9054 : ShearTree.Region := {r9051 with east := ((7/2),(7/16))}
def p9055 : List ℕ := [23]
noncomputable def a9056 := keep p9055 a9053
def r9057 : ShearTree.Region := {r9054 with north := ((65/128),(11/32))}
def r9058 : ShearTree.Region := {r9057 with hi := (3/256)}
def p9059 : List ℕ := [14,26,3,8,1,4,1,1]
noncomputable def a9060 := keep p9059 a9056
def r9061 : ShearTree.Region := {r9058 with east := ((7/2),(13/32))}
def r9062 : ShearTree.Region := {r9061 with north := ((649/1280),(23/64))}
def r9063 : ShearTree.Region := {r9062 with hi := (5/512)}
def p9064 : List ℕ := [10,5,2,5,2,11]
noncomputable def a9065 := keep p9064 a9060
def r9066 : ShearTree.Region := {r9063 with east := ((7/2),(25/64))}
def r9068 : ShearTree.Region := {r9063 with west := ((7/2),(25/64))}
def p9069 : List ℕ := [2]
noncomputable def a9070 := keep p9069 a9065
def r9075 : ShearTree.Region := {r9062 with lo := (5/512)}
def p9076 : List ℕ := [10,5,2,5,2,11]
noncomputable def a9077 := keep p9076 a9060
def r9078 : ShearTree.Region := {r9075 with east := ((7/2),(25/64))}
def r9080 : ShearTree.Region := {r9075 with west := ((7/2),(25/64))}
def p9081 : List ℕ := [2]
noncomputable def a9082 := keep p9081 a9077
def r9088 : ShearTree.Region := {r9061 with south := ((649/1280),(23/64))}
def p9089 : List ℕ := [10,5,2,5,2]
noncomputable def a9090 := keep p9089 a9060
def r9091 : ShearTree.Region := {r9088 with hi := (5/512)}
def p9092 : List ℕ := [2,32,8,9]
noncomputable def a9093 := keep p9092 a9090
def r9094 : ShearTree.Region := {r9091 with east := ((7/2),(25/64))}
def r9096 : ShearTree.Region := {r9091 with west := ((7/2),(25/64))}
def r9100 : ShearTree.Region := {r9088 with lo := (5/512)}
def p9101 : List ℕ := [35,8,9,2,2]
noncomputable def a9102 := keep p9101 a9090
def r9103 : ShearTree.Region := {r9100 with east := ((7/2),(25/64))}
def r9105 : ShearTree.Region := {r9100 with west := ((7/2),(25/64))}
def p9106 : List ℕ := [2]
noncomputable def a9107 := keep p9106 a9102
def r9115 : ShearTree.Region := {r9058 with west := ((7/2),(13/32))}
def r9119 : ShearTree.Region := {r9057 with lo := (3/256)}
def p9120 : List ℕ := [14,14,11,12,1,6,1,4,2,2]
noncomputable def a9121 := keep p9120 a9056
def r9122 : ShearTree.Region := {r9119 with east := ((7/2),(13/32))}
def r9123 : ShearTree.Region := {r9122 with north := ((649/1280),(23/64))}
def r9124 : ShearTree.Region := {r9123 with hi := (7/512)}
def p9125 : List ℕ := [10,5,2,5,13,2,13]
noncomputable def a9126 := keep p9125 a9121
def r9127 : ShearTree.Region := {r9124 with east := ((7/2),(25/64))}
def r9129 : ShearTree.Region := {r9124 with west := ((7/2),(25/64))}
def p9130 : List ℕ := [1,0]
noncomputable def a9131 := keep p9130 a9126
def r9136 : ShearTree.Region := {r9123 with lo := (7/512)}
def p9137 : List ℕ := [1,1,6,5,2,5,13,16,8]
noncomputable def a9138 := keep p9137 a9121
def r9139 : ShearTree.Region := {r9136 with east := ((7/2),(25/64))}
def p9140 : List ℕ := [35]
noncomputable def a9141 := keep p9140 a9138
def r9144 : ShearTree.Region := {r9136 with west := ((7/2),(25/64))}
def p9145 : List ℕ := [1]
noncomputable def a9146 := keep p9145 a9138
def r9152 : ShearTree.Region := {r9122 with south := ((649/1280),(23/64))}
def p9153 : List ℕ := [3,6,5,2,5,30,8]
noncomputable def a9154 := keep p9153 a9121
def r9155 : ShearTree.Region := {r9152 with hi := (7/512)}
def p9156 : List ℕ := [34,2,6,9]
noncomputable def a9157 := keep p9156 a9154
def r9158 : ShearTree.Region := {r9155 with east := ((7/2),(25/64))}
def r9160 : ShearTree.Region := {r9155 with west := ((7/2),(25/64))}
def p9161 : List ℕ := [1,0]
noncomputable def a9162 := keep p9161 a9157
def r9167 : ShearTree.Region := {r9152 with lo := (7/512)}
def p9168 : List ℕ := [1,15,16,9,9]
noncomputable def a9169 := keep p9168 a9154
def r9170 : ShearTree.Region := {r9167 with east := ((7/2),(25/64))}
def p9171 : List ℕ := [34]
noncomputable def a9172 := keep p9171 a9169
def r9175 : ShearTree.Region := {r9167 with west := ((7/2),(25/64))}
def p9176 : List ℕ := [1]
noncomputable def a9177 := keep p9176 a9169
def r9185 : ShearTree.Region := {r9119 with west := ((7/2),(13/32))}
def p9186 : List ℕ := [1]
noncomputable def a9187 := keep p9186 a9121
def r9193 : ShearTree.Region := {r9054 with south := ((65/128),(11/32))}
def p9194 : List ℕ := [14,26,12,1,6,1,4]
noncomputable def a9195 := keep p9194 a9056
def r9196 : ShearTree.Region := {r9193 with hi := (3/256)}
def p9197 : List ℕ := [10,5,2,5,2,11,2,6,6,3]
noncomputable def a9198 := keep p9197 a9195
def r9199 : ShearTree.Region := {r9196 with east := ((7/2),(13/32))}
def r9200 : ShearTree.Region := {r9199 with north := ((651/1280),(21/64))}
def r9201 : ShearTree.Region := {r9200 with hi := (5/512)}
def p9202 : List ℕ := [2,15]
noncomputable def a9203 := keep p9202 a9198
def r9204 : ShearTree.Region := {r9201 with east := ((7/2),(25/64))}
def r9206 : ShearTree.Region := {r9201 with west := ((7/2),(25/64))}
def r9210 : ShearTree.Region := {r9200 with lo := (5/512)}
def p9211 : List ℕ := [18,37,2]
noncomputable def a9212 := keep p9211 a9198
def r9213 : ShearTree.Region := {r9210 with east := ((7/2),(25/64))}
def r9215 : ShearTree.Region := {r9210 with west := ((7/2),(25/64))}
def p9216 : List ℕ := [2]
noncomputable def a9217 := keep p9216 a9212
def r9223 : ShearTree.Region := {r9199 with south := ((651/1280),(21/64))}
def p9224 : List ℕ := [18,37]
noncomputable def a9225 := keep p9224 a9198
def r9226 : ShearTree.Region := {r9223 with hi := (5/512)}
def p9227 : List ℕ := [2,15]
noncomputable def a9228 := keep p9227 a9225
def r9229 : ShearTree.Region := {r9226 with east := ((7/2),(25/64))}
def r9231 : ShearTree.Region := {r9226 with west := ((7/2),(25/64))}
def r9235 : ShearTree.Region := {r9223 with lo := (5/512)}
def p9236 : List ℕ := [3,14,38]
noncomputable def a9237 := keep p9236 a9225
def r9238 : ShearTree.Region := {r9235 with east := ((7/2),(25/64))}
def r9240 : ShearTree.Region := {r9235 with west := ((7/2),(25/64))}
def p9241 : List ℕ := [2]
noncomputable def a9242 := keep p9241 a9237
def r9250 : ShearTree.Region := {r9196 with west := ((7/2),(13/32))}
def r9254 : ShearTree.Region := {r9193 with lo := (3/256)}
def p9255 : List ℕ := [3,6,5,2,5,2,11,9,6,3,4,0,1]
noncomputable def a9256 := keep p9255 a9195
def r9257 : ShearTree.Region := {r9254 with east := ((7/2),(13/32))}
def r9258 : ShearTree.Region := {r9257 with north := ((651/1280),(21/64))}
def r9259 : ShearTree.Region := {r9258 with hi := (7/512)}
def p9260 : List ℕ := [17,18]
noncomputable def a9261 := keep p9260 a9256
def r9262 : ShearTree.Region := {r9259 with east := ((7/2),(25/64))}
def r9264 : ShearTree.Region := {r9259 with west := ((7/2),(25/64))}
def p9265 : List ℕ := [1,0]
noncomputable def a9266 := keep p9265 a9261
def r9271 : ShearTree.Region := {r9258 with lo := (7/512)}
def p9272 : List ℕ := [1,15]
noncomputable def a9273 := keep p9272 a9256
def r9277 : ShearTree.Region := {r9257 with south := ((651/1280),(21/64))}
def p9278 : List ℕ := [17]
noncomputable def a9279 := keep p9278 a9256
def r9280 : ShearTree.Region := {r9277 with hi := (7/512)}
def p9281 : List ℕ := [35]
noncomputable def a9282 := keep p9281 a9279
def r9283 : ShearTree.Region := {r9280 with east := ((7/2),(25/64))}
def r9285 : ShearTree.Region := {r9280 with west := ((7/2),(25/64))}
def p9286 : List ℕ := [1,0]
noncomputable def a9287 := keep p9286 a9282
def r9292 : ShearTree.Region := {r9277 with lo := (7/512)}
def p9293 : List ℕ := [1]
noncomputable def a9294 := keep p9293 a9279
def r9300 : ShearTree.Region := {r9254 with west := ((7/2),(13/32))}
def p9301 : List ℕ := [1]
noncomputable def a9302 := keep p9301 a9256
def r9311 : ShearTree.Region := {r9051 with west := ((7/2),(7/16))}
def r9312 : ShearTree.Region := {r9311 with north := ((65/128),(11/32))}
def r9313 : ShearTree.Region := {r9312 with hi := (3/256)}
def p9314 : List ℕ := [14,8,18,12,1,4,1,1]
noncomputable def a9315 := keep p9314 a9053
def r9316 : ShearTree.Region := {r9313 with east := ((7/2),(15/32))}
def p9317 : List ℕ := [43]
noncomputable def a9318 := keep p9317 a9315
def r9321 : ShearTree.Region := {r9313 with west := ((7/2),(15/32))}
def r9322 : ShearTree.Region := {r9321 with north := ((649/1280),(23/64))}
def r9323 : ShearTree.Region := {r9322 with hi := (5/512)}
def p9324 : List ℕ := [2,7,5,2,5,2,11,2]
noncomputable def a9325 := keep p9324 a9315
def r9326 : ShearTree.Region := {r9323 with east := ((7/2),(31/64))}
def r9328 : ShearTree.Region := {r9323 with west := ((7/2),(31/64))}
def r9332 : ShearTree.Region := {r9322 with lo := (5/512)}
def p9333 : List ℕ := [2,7,5,2,5,2,11,2]
noncomputable def a9334 := keep p9333 a9315
def r9335 : ShearTree.Region := {r9332 with east := ((7/2),(31/64))}
def r9337 : ShearTree.Region := {r9332 with west := ((7/2),(31/64))}
def r9342 : ShearTree.Region := {r9321 with south := ((649/1280),(23/64))}
def p9343 : List ℕ := [10,5,2,5,2]
noncomputable def a9344 := keep p9343 a9315
def r9345 : ShearTree.Region := {r9342 with hi := (5/512)}
def p9346 : List ℕ := [2,32,2,6,9]
noncomputable def a9347 := keep p9346 a9344
def r9348 : ShearTree.Region := {r9345 with east := ((7/2),(31/64))}
def r9350 : ShearTree.Region := {r9345 with west := ((7/2),(31/64))}
def r9354 : ShearTree.Region := {r9342 with lo := (5/512)}
def p9355 : List ℕ := [2,32,2,6,9,2,2]
noncomputable def a9356 := keep p9355 a9344
def r9357 : ShearTree.Region := {r9354 with east := ((7/2),(31/64))}
def r9359 : ShearTree.Region := {r9354 with west := ((7/2),(31/64))}
def r9368 : ShearTree.Region := {r9312 with lo := (3/256)}
def p9369 : List ℕ := [1,12,8,6,11,12,1,6,1,4,2,2]
noncomputable def a9370 := keep p9369 a9053
def r9371 : ShearTree.Region := {r9368 with east := ((7/2),(15/32))}
def r9373 : ShearTree.Region := {r9368 with west := ((7/2),(15/32))}
def p9374 : List ℕ := [1]
noncomputable def a9375 := keep p9374 a9370
def r9376 : ShearTree.Region := {r9373 with north := ((649/1280),(23/64))}
def r9377 : ShearTree.Region := {r9376 with hi := (7/512)}
def p9378 : List ℕ := [8,5,2,5,13,16]
noncomputable def a9379 := keep p9378 a9375
def r9380 : ShearTree.Region := {r9377 with east := ((7/2),(31/64))}
def r9382 : ShearTree.Region := {r9377 with west := ((7/2),(31/64))}
def r9386 : ShearTree.Region := {r9376 with lo := (7/512)}
def p9387 : List ℕ := [1,6,5,2,5,13,16,8]
noncomputable def a9388 := keep p9387 a9375
def r9389 : ShearTree.Region := {r9386 with east := ((7/2),(31/64))}
def r9391 : ShearTree.Region := {r9386 with west := ((7/2),(31/64))}
def r9396 : ShearTree.Region := {r9373 with south := ((649/1280),(23/64))}
def p9397 : List ℕ := [1,6,5,2,5,30,8]
noncomputable def a9398 := keep p9397 a9375
def r9399 : ShearTree.Region := {r9396 with hi := (7/512)}
def p9400 : List ℕ := [32,9,9]
noncomputable def a9401 := keep p9400 a9398
def r9402 : ShearTree.Region := {r9399 with east := ((7/2),(31/64))}
def r9404 : ShearTree.Region := {r9399 with west := ((7/2),(31/64))}
def r9408 : ShearTree.Region := {r9396 with lo := (7/512)}
def p9409 : List ℕ := [32,9,9]
noncomputable def a9410 := keep p9409 a9398
def r9411 : ShearTree.Region := {r9408 with east := ((7/2),(31/64))}
def r9413 : ShearTree.Region := {r9408 with west := ((7/2),(31/64))}
def r9424 : ShearTree.Region := {r9311 with south := ((65/128),(11/32))}
def p9425 : List ℕ := [14,8,18,12,1,6,1,4]
noncomputable def a9426 := keep p9425 a9053
def r9427 : ShearTree.Region := {r9424 with hi := (3/256)}
def p9428 : List ℕ := [10,5,2,5,2,11,9,6,3]
noncomputable def a9429 := keep p9428 a9426
def r9430 : ShearTree.Region := {r9427 with east := ((7/2),(15/32))}
def p9431 : List ℕ := [37]
noncomputable def a9432 := keep p9431 a9429
def r9435 : ShearTree.Region := {r9427 with west := ((7/2),(15/32))}
def r9436 : ShearTree.Region := {r9435 with north := ((651/1280),(21/64))}
def r9437 : ShearTree.Region := {r9436 with hi := (5/512)}
def p9438 : List ℕ := [2,15,18]
noncomputable def a9439 := keep p9438 a9429
def r9440 : ShearTree.Region := {r9437 with east := ((7/2),(31/64))}
def r9442 : ShearTree.Region := {r9437 with west := ((7/2),(31/64))}
def r9446 : ShearTree.Region := {r9436 with lo := (5/512)}
def p9447 : List ℕ := [2,15,18,19,2]
noncomputable def a9448 := keep p9447 a9429
def r9449 : ShearTree.Region := {r9446 with east := ((7/2),(31/64))}
def r9451 : ShearTree.Region := {r9446 with west := ((7/2),(31/64))}
def r9456 : ShearTree.Region := {r9435 with south := ((651/1280),(21/64))}
def p9457 : List ℕ := [18,38]
noncomputable def a9458 := keep p9457 a9429
def r9459 : ShearTree.Region := {r9456 with hi := (5/512)}
def p9460 : List ℕ := [2,15,17]
noncomputable def a9461 := keep p9460 a9458
def r9462 : ShearTree.Region := {r9459 with east := ((7/2),(31/64))}
def r9464 : ShearTree.Region := {r9459 with west := ((7/2),(31/64))}
def r9468 : ShearTree.Region := {r9456 with lo := (5/512)}
def p9469 : List ℕ := [2,0,32,21]
noncomputable def a9470 := keep p9469 a9458
def r9471 : ShearTree.Region := {r9468 with east := ((7/2),(31/64))}
def p9472 : List ℕ := [16]
noncomputable def a9473 := keep p9472 a9470
def r9476 : ShearTree.Region := {r9468 with west := ((7/2),(31/64))}
def r9485 : ShearTree.Region := {r9424 with lo := (3/256)}
def p9486 : List ℕ := [1,1,6,5,2,5,2,11,9,6,3,4,0,1]
noncomputable def a9487 := keep p9486 a9426
def r9488 : ShearTree.Region := {r9485 with east := ((7/2),(15/32))}
def r9490 : ShearTree.Region := {r9485 with west := ((7/2),(15/32))}
def p9491 : List ℕ := [1]
noncomputable def a9492 := keep p9491 a9487
def r9493 : ShearTree.Region := {r9490 with north := ((651/1280),(21/64))}
def r9494 : ShearTree.Region := {r9493 with hi := (7/512)}
def p9495 : List ℕ := [15]
noncomputable def a9496 := keep p9495 a9492
def r9497 : ShearTree.Region := {r9494 with east := ((7/2),(31/64))}
def r9499 : ShearTree.Region := {r9494 with west := ((7/2),(31/64))}
def r9503 : ShearTree.Region := {r9493 with lo := (7/512)}
def p9504 : List ℕ := [15]
noncomputable def a9505 := keep p9504 a9492
def r9506 : ShearTree.Region := {r9503 with east := ((7/2),(31/64))}
def r9508 : ShearTree.Region := {r9503 with west := ((7/2),(31/64))}
def r9513 : ShearTree.Region := {r9490 with south := ((651/1280),(21/64))}
def p9514 : List ℕ := [15]
noncomputable def a9515 := keep p9514 a9492
def r9516 : ShearTree.Region := {r9513 with hi := (7/512)}
def r9517 : ShearTree.Region := {r9516 with east := ((7/2),(31/64))}
def r9519 : ShearTree.Region := {r9516 with west := ((7/2),(31/64))}
def r9522 : ShearTree.Region := {r9513 with lo := (7/512)}
def r9523 : ShearTree.Region := {r9522 with east := ((7/2),(31/64))}
def r9525 : ShearTree.Region := {r9522 with west := ((7/2),(31/64))}
def r9540 : ShearTree.Region := {r8051 with south := ((163/320),(5/16))}
def p9541 : List ℕ := [11,0,13,2,14,6,2,1,0,6,1,1,11,12,0,0]
noncomputable def a9542 := keep p9541 a8014
def r9543 : ShearTree.Region := {r9540 with hi := (1/128)}
def p9544 : List ℕ := [11,3,2,4,3,2,11,0,2,6,1,6,1,1,1]
noncomputable def a9545 := keep p9544 a9542
def r9546 : ShearTree.Region := {r9543 with east := ((7/2),(7/16))}
def r9547 : ShearTree.Region := {r9546 with north := ((327/640),(9/32))}
def r9548 : ShearTree.Region := {r9547 with hi := (1/256)}
def p9549 : List ℕ := [20,0,43]
noncomputable def a9550 := keep p9549 a9545
def r9551 : ShearTree.Region := {r9548 with east := ((7/2),(13/32))}
def r9552 : ShearTree.Region := {r9551 with north := ((653/1280),(19/64))}
def r9553 : ShearTree.Region := {r9552 with hi := (1/512)}
def p9554 : List ℕ := [2,31]
noncomputable def a9555 := keep p9554 a9550
def r9556 : ShearTree.Region := {r9553 with east := ((7/2),(25/64))}
def r9558 : ShearTree.Region := {r9553 with west := ((7/2),(25/64))}
def r9562 : ShearTree.Region := {r9552 with lo := (1/512)}
def p9563 : List ℕ := [2,15,15,12]
noncomputable def a9564 := keep p9563 a9550
def r9565 : ShearTree.Region := {r9562 with east := ((7/2),(25/64))}
def r9567 : ShearTree.Region := {r9562 with west := ((7/2),(25/64))}
def r9572 : ShearTree.Region := {r9551 with south := ((653/1280),(19/64))}
def p9573 : List ℕ := [18,15,12]
noncomputable def a9574 := keep p9573 a9550
def r9575 : ShearTree.Region := {r9572 with hi := (1/512)}
def p9576 : List ℕ := [2,37]
noncomputable def a9577 := keep p9576 a9574
def r9578 : ShearTree.Region := {r9575 with east := ((7/2),(25/64))}
def r9580 : ShearTree.Region := {r9575 with west := ((7/2),(25/64))}
def r9584 : ShearTree.Region := {r9572 with lo := (1/512)}
def p9585 : List ℕ := [2,4]
noncomputable def a9586 := keep p9585 a9574
def r9587 : ShearTree.Region := {r9584 with east := ((7/2),(25/64))}
def r9589 : ShearTree.Region := {r9584 with west := ((7/2),(25/64))}
def r9596 : ShearTree.Region := {r9548 with west := ((7/2),(13/32))}
def r9600 : ShearTree.Region := {r9547 with lo := (1/256)}
def p9601 : List ℕ := [7,10,1,28,15]
noncomputable def a9602 := keep p9601 a9545
def r9603 : ShearTree.Region := {r9600 with east := ((7/2),(13/32))}
def r9604 : ShearTree.Region := {r9603 with north := ((653/1280),(19/64))}
def r9605 : ShearTree.Region := {r9604 with hi := (3/512)}
def p9606 : List ℕ := [2,15,14]
noncomputable def a9607 := keep p9606 a9602
def r9608 : ShearTree.Region := {r9605 with east := ((7/2),(25/64))}
def r9610 : ShearTree.Region := {r9605 with west := ((7/2),(25/64))}
def r9614 : ShearTree.Region := {r9604 with lo := (3/512)}
def p9615 : List ℕ := [2,15,33]
noncomputable def a9616 := keep p9615 a9602
def r9617 : ShearTree.Region := {r9614 with east := ((7/2),(25/64))}
def r9619 : ShearTree.Region := {r9614 with west := ((7/2),(25/64))}
def r9624 : ShearTree.Region := {r9603 with south := ((653/1280),(19/64))}
def p9625 : List ℕ := [18,14,18]
noncomputable def a9626 := keep p9625 a9602
def r9627 : ShearTree.Region := {r9624 with hi := (3/512)}
def p9628 : List ℕ := [2]
noncomputable def a9629 := keep p9628 a9626
def r9630 : ShearTree.Region := {r9627 with east := ((7/2),(25/64))}
def r9632 : ShearTree.Region := {r9627 with west := ((7/2),(25/64))}
def r9636 : ShearTree.Region := {r9624 with lo := (3/512)}
def p9637 : List ℕ := [2,49]
noncomputable def a9638 := keep p9637 a9626
def r9639 : ShearTree.Region := {r9636 with east := ((7/2),(25/64))}
def r9641 : ShearTree.Region := {r9636 with west := ((7/2),(25/64))}
def p9642 : List ℕ := [35]
noncomputable def a9643 := keep p9642 a9638
def r9651 : ShearTree.Region := {r9600 with west := ((7/2),(13/32))}
def r9656 : ShearTree.Region := {r9546 with south := ((327/640),(9/32))}
def p9657 : List ℕ := [18,1,0,27]
noncomputable def a9658 := keep p9657 a9545
def r9659 : ShearTree.Region := {r9656 with hi := (1/256)}
def p9660 : List ℕ := [33,7,0,18]
noncomputable def a9661 := keep p9660 a9658
def r9662 : ShearTree.Region := {r9659 with east := ((7/2),(13/32))}
def r9663 : ShearTree.Region := {r9662 with north := ((131/256),(17/64))}
def r9664 : ShearTree.Region := {r9663 with hi := (1/512)}
def p9665 : List ℕ := [2,8]
noncomputable def a9666 := keep p9665 a9661
def r9667 : ShearTree.Region := {r9664 with east := ((7/2),(25/64))}
def r9669 : ShearTree.Region := {r9664 with west := ((7/2),(25/64))}
def r9673 : ShearTree.Region := {r9663 with lo := (1/512)}
def p9674 : List ℕ := [2,4,3,37]
noncomputable def a9675 := keep p9674 a9661
def r9676 : ShearTree.Region := {r9673 with east := ((7/2),(25/64))}
def r9678 : ShearTree.Region := {r9673 with west := ((7/2),(25/64))}
def r9683 : ShearTree.Region := {r9662 with south := ((131/256),(17/64))}
def p9684 : List ℕ := [7,3,36,0]
noncomputable def a9685 := keep p9684 a9661
def r9686 : ShearTree.Region := {r9683 with hi := (1/512)}
def p9687 : List ℕ := [2,12,1,19,2]
noncomputable def a9688 := keep p9687 a9685
def r9689 : ShearTree.Region := {r9686 with east := ((7/2),(25/64))}
def r9691 : ShearTree.Region := {r9686 with west := ((7/2),(25/64))}
def r9695 : ShearTree.Region := {r9683 with lo := (1/512)}
def p9696 : List ℕ := [2,12,1,22]
noncomputable def a9697 := keep p9696 a9685
def r9698 : ShearTree.Region := {r9695 with east := ((7/2),(25/64))}
def r9700 : ShearTree.Region := {r9695 with west := ((7/2),(25/64))}
def r9707 : ShearTree.Region := {r9659 with west := ((7/2),(13/32))}
def r9711 : ShearTree.Region := {r9656 with lo := (1/256)}
def p9712 : List ℕ := [7,25,8,9,8]
noncomputable def a9713 := keep p9712 a9658
def r9714 : ShearTree.Region := {r9711 with east := ((7/2),(13/32))}
def r9715 : ShearTree.Region := {r9714 with north := ((131/256),(17/64))}
def r9716 : ShearTree.Region := {r9715 with hi := (3/512)}
def p9717 : List ℕ := [2,7,28]
noncomputable def a9718 := keep p9717 a9713
def r9719 : ShearTree.Region := {r9716 with east := ((7/2),(25/64))}
def r9721 : ShearTree.Region := {r9716 with west := ((7/2),(25/64))}
def r9725 : ShearTree.Region := {r9715 with lo := (3/512)}
def p9726 : List ℕ := [2,7,25,2,11,2]
noncomputable def a9727 := keep p9726 a9713
def r9728 : ShearTree.Region := {r9725 with east := ((7/2),(25/64))}
def r9730 : ShearTree.Region := {r9725 with west := ((7/2),(25/64))}
def r9735 : ShearTree.Region := {r9714 with south := ((131/256),(17/64))}
def p9736 : List ℕ := [10,28,8,2]
noncomputable def a9737 := keep p9736 a9713
def r9738 : ShearTree.Region := {r9735 with hi := (3/512)}
def p9739 : List ℕ := [2,37]
noncomputable def a9740 := keep p9739 a9737
def r9741 : ShearTree.Region := {r9738 with east := ((7/2),(25/64))}
def r9743 : ShearTree.Region := {r9738 with west := ((7/2),(25/64))}
def r9747 : ShearTree.Region := {r9735 with lo := (3/512)}
def p9748 : List ℕ := [2,0,31,4,9]
noncomputable def a9749 := keep p9748 a9737
def r9750 : ShearTree.Region := {r9747 with east := ((7/2),(25/64))}
def r9752 : ShearTree.Region := {r9747 with west := ((7/2),(25/64))}
def r9759 : ShearTree.Region := {r9711 with west := ((7/2),(13/32))}
def r9766 : ShearTree.Region := {r9543 with west := ((7/2),(7/16))}
def r9767 : ShearTree.Region := {r9766 with north := ((327/640),(9/32))}
def r9768 : ShearTree.Region := {r9767 with hi := (1/256)}
def p9769 : List ℕ := [20,0,43]
noncomputable def a9770 := keep p9769 a9545
def r9771 : ShearTree.Region := {r9768 with east := ((7/2),(15/32))}
def r9773 : ShearTree.Region := {r9768 with west := ((7/2),(15/32))}
def r9774 : ShearTree.Region := {r9773 with north := ((653/1280),(19/64))}
def r9775 : ShearTree.Region := {r9774 with hi := (1/512)}
def p9776 : List ℕ := [2,31]
noncomputable def a9777 := keep p9776 a9770
def r9778 : ShearTree.Region := {r9775 with east := ((7/2),(31/64))}
def r9780 : ShearTree.Region := {r9775 with west := ((7/2),(31/64))}
def r9781 : ShearTree.Region := {r9780 with north := ((261/512),(39/128))}
def r9782 : ShearTree.Region := {r9781 with hi := (1/1024)}
def r9783 : ShearTree.Region := {r9782 with east := ((7/2),(63/128))}
def r9785 : ShearTree.Region := {r9782 with west := ((7/2),(63/128))}
def r9788 : ShearTree.Region := {r9781 with lo := (1/1024)}
def p9789 : List ℕ := [17,27]
noncomputable def a9790 := keep p9789 a9777
def r9791 : ShearTree.Region := {r9788 with east := ((7/2),(63/128))}
def r9793 : ShearTree.Region := {r9788 with west := ((7/2),(63/128))}
def r9798 : ShearTree.Region := {r9780 with south := ((261/512),(39/128))}
def p9799 : List ℕ := [17]
noncomputable def a9800 := keep p9799 a9777
def r9801 : ShearTree.Region := {r9798 with hi := (1/1024)}
def p9802 : List ℕ := [39]
noncomputable def a9803 := keep p9802 a9800
def r9804 : ShearTree.Region := {r9801 with east := ((7/2),(63/128))}
def r9806 : ShearTree.Region := {r9801 with west := ((7/2),(63/128))}
def r9810 : ShearTree.Region := {r9798 with lo := (1/1024)}
def p9811 : List ℕ := [44]
noncomputable def a9812 := keep p9811 a9800
def r9813 : ShearTree.Region := {r9810 with east := ((7/2),(63/128))}
def r9815 : ShearTree.Region := {r9810 with west := ((7/2),(63/128))}
def r9824 : ShearTree.Region := {r9774 with lo := (1/512)}
def p9825 : List ℕ := [2,15,15,12]
noncomputable def a9826 := keep p9825 a9770
def r9827 : ShearTree.Region := {r9824 with east := ((7/2),(31/64))}
def r9829 : ShearTree.Region := {r9824 with west := ((7/2),(31/64))}
def r9830 : ShearTree.Region := {r9829 with north := ((261/512),(39/128))}
def r9831 : ShearTree.Region := {r9830 with hi := (3/1024)}
def r9832 : ShearTree.Region := {r9831 with east := ((7/2),(63/128))}
def r9834 : ShearTree.Region := {r9831 with west := ((7/2),(63/128))}
def r9837 : ShearTree.Region := {r9830 with lo := (3/1024)}
def r9838 : ShearTree.Region := {r9837 with east := ((7/2),(63/128))}
def r9840 : ShearTree.Region := {r9837 with west := ((7/2),(63/128))}
def r9844 : ShearTree.Region := {r9829 with south := ((261/512),(39/128))}
def r9845 : ShearTree.Region := {r9844 with hi := (3/1024)}
def r9846 : ShearTree.Region := {r9845 with east := ((7/2),(63/128))}
def r9848 : ShearTree.Region := {r9845 with west := ((7/2),(63/128))}
def r9851 : ShearTree.Region := {r9844 with lo := (3/1024)}
def p9852 : List ℕ := [6]
noncomputable def a9853 := keep p9852 a9826
def r9854 : ShearTree.Region := {r9851 with east := ((7/2),(63/128))}
def r9856 : ShearTree.Region := {r9851 with west := ((7/2),(63/128))}
def r9865 : ShearTree.Region := {r9773 with south := ((653/1280),(19/64))}
def p9866 : List ℕ := [18,15,12]
noncomputable def a9867 := keep p9866 a9770
def r9868 : ShearTree.Region := {r9865 with hi := (1/512)}
def p9869 : List ℕ := [2,37]
noncomputable def a9870 := keep p9869 a9867
def r9871 : ShearTree.Region := {r9868 with east := ((7/2),(31/64))}
def r9873 : ShearTree.Region := {r9868 with west := ((7/2),(31/64))}
def r9874 : ShearTree.Region := {r9873 with north := ((1307/2560),(37/128))}
def r9875 : ShearTree.Region := {r9874 with hi := (1/1024)}
def p9876 : List ℕ := [39]
noncomputable def a9877 := keep p9876 a9870
def r9878 : ShearTree.Region := {r9875 with east := ((7/2),(63/128))}
def r9880 : ShearTree.Region := {r9875 with west := ((7/2),(63/128))}
def r9884 : ShearTree.Region := {r9874 with lo := (1/1024)}
def p9885 : List ℕ := [39]
noncomputable def a9886 := keep p9885 a9870
def r9887 : ShearTree.Region := {r9884 with east := ((7/2),(63/128))}
def r9889 : ShearTree.Region := {r9884 with west := ((7/2),(63/128))}
def r9894 : ShearTree.Region := {r9873 with south := ((1307/2560),(37/128))}
def p9895 : List ℕ := [39]
noncomputable def a9896 := keep p9895 a9870
def r9897 : ShearTree.Region := {r9894 with hi := (1/1024)}
def r9898 : ShearTree.Region := {r9897 with east := ((7/2),(63/128))}
def r9900 : ShearTree.Region := {r9897 with west := ((7/2),(63/128))}
def r9903 : ShearTree.Region := {r9894 with lo := (1/1024)}
def r9904 : ShearTree.Region := {r9903 with east := ((7/2),(63/128))}
def r9906 : ShearTree.Region := {r9903 with west := ((7/2),(63/128))}
def r9914 : ShearTree.Region := {r9865 with lo := (1/512)}
def p9915 : List ℕ := [2,4]
noncomputable def a9916 := keep p9915 a9867
def r9917 : ShearTree.Region := {r9914 with east := ((7/2),(31/64))}
def r9919 : ShearTree.Region := {r9914 with west := ((7/2),(31/64))}
def r9920 : ShearTree.Region := {r9919 with north := ((1307/2560),(37/128))}
def r9921 : ShearTree.Region := {r9920 with hi := (3/1024)}
def p9922 : List ℕ := [38,0]
noncomputable def a9923 := keep p9922 a9916
def r9924 : ShearTree.Region := {r9921 with east := ((7/2),(63/128))}
def r9926 : ShearTree.Region := {r9921 with west := ((7/2),(63/128))}
def r9930 : ShearTree.Region := {r9920 with lo := (3/1024)}
def p9931 : List ℕ := [38,0,9]
noncomputable def a9932 := keep p9931 a9916
def r9933 : ShearTree.Region := {r9930 with east := ((7/2),(63/128))}
def r9935 : ShearTree.Region := {r9930 with west := ((7/2),(63/128))}
def r9940 : ShearTree.Region := {r9919 with south := ((1307/2560),(37/128))}
def p9941 : List ℕ := [38,0,9]
noncomputable def a9942 := keep p9941 a9916
def r9943 : ShearTree.Region := {r9940 with hi := (3/1024)}
def r9944 : ShearTree.Region := {r9943 with east := ((7/2),(63/128))}
def r9946 : ShearTree.Region := {r9943 with west := ((7/2),(63/128))}
def r9949 : ShearTree.Region := {r9940 with lo := (3/1024)}
def r9950 : ShearTree.Region := {r9949 with east := ((7/2),(63/128))}
def r9952 : ShearTree.Region := {r9949 with west := ((7/2),(63/128))}
def r9965 : ShearTree.Region := {r9767 with lo := (1/256)}
def p9966 : List ℕ := [7,10,1,28,15]
noncomputable def a9967 := keep p9966 a9545
def r9968 : ShearTree.Region := {r9965 with east := ((7/2),(15/32))}
def r9970 : ShearTree.Region := {r9965 with west := ((7/2),(15/32))}
def r9971 : ShearTree.Region := {r9970 with north := ((653/1280),(19/64))}
def r9972 : ShearTree.Region := {r9971 with hi := (3/512)}
def p9973 : List ℕ := [2,15,14]
noncomputable def a9974 := keep p9973 a9967
def r9975 : ShearTree.Region := {r9972 with east := ((7/2),(31/64))}
def r9977 : ShearTree.Region := {r9972 with west := ((7/2),(31/64))}
def r9978 : ShearTree.Region := {r9977 with north := ((261/512),(39/128))}
def r9979 : ShearTree.Region := {r9978 with hi := (5/1024)}
def r9980 : ShearTree.Region := {r9979 with east := ((7/2),(63/128))}
def r9982 : ShearTree.Region := {r9979 with west := ((7/2),(63/128))}
def r9985 : ShearTree.Region := {r9978 with lo := (5/1024)}
def p9986 : List ℕ := [49]
noncomputable def a9987 := keep p9986 a9974
def r9991 : ShearTree.Region := {r9977 with south := ((261/512),(39/128))}
def p9992 : List ℕ := [49]
noncomputable def a9993 := keep p9992 a9974
def r9994 : ShearTree.Region := {r9991 with hi := (5/1024)}
def r9995 : ShearTree.Region := {r9994 with east := ((7/2),(63/128))}
def r9997 : ShearTree.Region := {r9994 with west := ((7/2),(63/128))}
def r10000 : ShearTree.Region := {r9991 with lo := (5/1024)}
def r10007 : ShearTree.Region := {r9971 with lo := (3/512)}
def p10008 : List ℕ := [2,15,33]
noncomputable def a10009 := keep p10008 a9967
def r10010 : ShearTree.Region := {r10007 with east := ((7/2),(31/64))}
def r10012 : ShearTree.Region := {r10007 with west := ((7/2),(31/64))}
def r10017 : ShearTree.Region := {r9970 with south := ((653/1280),(19/64))}
def p10018 : List ℕ := [18,14,18]
noncomputable def a10019 := keep p10018 a9967
def r10020 : ShearTree.Region := {r10017 with hi := (3/512)}
def p10021 : List ℕ := [2]
noncomputable def a10022 := keep p10021 a10019
def r10023 : ShearTree.Region := {r10020 with east := ((7/2),(31/64))}
def r10025 : ShearTree.Region := {r10020 with west := ((7/2),(31/64))}
def r10029 : ShearTree.Region := {r10017 with lo := (3/512)}
def p10030 : List ℕ := [2,33,15]
noncomputable def a10031 := keep p10030 a10019
def r10032 : ShearTree.Region := {r10029 with east := ((7/2),(31/64))}
def r10034 : ShearTree.Region := {r10029 with west := ((7/2),(31/64))}
def r10044 : ShearTree.Region := {r9766 with south := ((327/640),(9/32))}
def p10045 : List ℕ := [18,1,0,27]
noncomputable def a10046 := keep p10045 a9545
def r10047 : ShearTree.Region := {r10044 with hi := (1/256)}
def p10048 : List ℕ := [33,7,0,18]
noncomputable def a10049 := keep p10048 a10046
def r10050 : ShearTree.Region := {r10047 with east := ((7/2),(15/32))}
def r10052 : ShearTree.Region := {r10047 with west := ((7/2),(15/32))}
def r10053 : ShearTree.Region := {r10052 with north := ((131/256),(17/64))}
def r10054 : ShearTree.Region := {r10053 with hi := (1/512)}
def p10055 : List ℕ := [2,8]
noncomputable def a10056 := keep p10055 a10049
def r10057 : ShearTree.Region := {r10054 with east := ((7/2),(31/64))}
def r10059 : ShearTree.Region := {r10054 with west := ((7/2),(31/64))}
def r10060 : ShearTree.Region := {r10059 with north := ((1309/2560),(35/128))}
def r10061 : ShearTree.Region := {r10060 with hi := (1/1024)}
def p10062 : List ℕ := [17,28]
noncomputable def a10063 := keep p10062 a10056
def r10064 : ShearTree.Region := {r10061 with east := ((7/2),(63/128))}
def r10066 : ShearTree.Region := {r10061 with west := ((7/2),(63/128))}
def r10070 : ShearTree.Region := {r10060 with lo := (1/1024)}
def p10071 : List ℕ := [6,39,0]
noncomputable def a10072 := keep p10071 a10056
def r10073 : ShearTree.Region := {r10070 with east := ((7/2),(63/128))}
def r10075 : ShearTree.Region := {r10070 with west := ((7/2),(63/128))}
def r10080 : ShearTree.Region := {r10059 with south := ((1309/2560),(35/128))}
def p10081 : List ℕ := [17,28,0]
noncomputable def a10082 := keep p10081 a10056
def r10083 : ShearTree.Region := {r10080 with hi := (1/1024)}
def p10084 : List ℕ := [15,20,2]
noncomputable def a10085 := keep p10084 a10082
def r10086 : ShearTree.Region := {r10083 with east := ((7/2),(63/128))}
def r10088 : ShearTree.Region := {r10083 with west := ((7/2),(63/128))}
def r10092 : ShearTree.Region := {r10080 with lo := (1/1024)}
def p10093 : List ℕ := [6,8,20,2]
noncomputable def a10094 := keep p10093 a10082
def r10095 : ShearTree.Region := {r10092 with east := ((7/2),(63/128))}
def r10097 : ShearTree.Region := {r10092 with west := ((7/2),(63/128))}
def r10106 : ShearTree.Region := {r10053 with lo := (1/512)}
def p10107 : List ℕ := [2,4,3,37]
noncomputable def a10108 := keep p10107 a10049
def r10109 : ShearTree.Region := {r10106 with east := ((7/2),(31/64))}
def r10111 : ShearTree.Region := {r10106 with west := ((7/2),(31/64))}
def r10112 : ShearTree.Region := {r10111 with north := ((1309/2560),(35/128))}
def r10113 : ShearTree.Region := {r10112 with hi := (3/1024)}
def p10114 : List ℕ := [45]
noncomputable def a10115 := keep p10114 a10108
def r10116 : ShearTree.Region := {r10113 with east := ((7/2),(63/128))}
def r10118 : ShearTree.Region := {r10113 with west := ((7/2),(63/128))}
def r10122 : ShearTree.Region := {r10112 with lo := (3/1024)}
def p10123 : List ℕ := [45]
noncomputable def a10124 := keep p10123 a10108
def r10128 : ShearTree.Region := {r10111 with south := ((1309/2560),(35/128))}
def p10129 : List ℕ := [45]
noncomputable def a10130 := keep p10129 a10108
def r10137 : ShearTree.Region := {r10052 with south := ((131/256),(17/64))}
def p10138 : List ℕ := [7,3,36,0]
noncomputable def a10139 := keep p10138 a10049
def r10140 : ShearTree.Region := {r10137 with hi := (1/512)}
def p10141 : List ℕ := [2,12,1,19,2]
noncomputable def a10142 := keep p10141 a10139
def r10143 : ShearTree.Region := {r10140 with east := ((7/2),(31/64))}
def r10145 : ShearTree.Region := {r10140 with west := ((7/2),(31/64))}
def r10146 : ShearTree.Region := {r10145 with north := ((1311/2560),(33/128))}
def r10147 : ShearTree.Region := {r10146 with hi := (1/1024)}
def r10148 : ShearTree.Region := {r10147 with east := ((7/2),(63/128))}
def r10150 : ShearTree.Region := {r10147 with west := ((7/2),(63/128))}
def r10153 : ShearTree.Region := {r10146 with lo := (1/1024)}
def r10154 : ShearTree.Region := {r10153 with east := ((7/2),(63/128))}
def r10156 : ShearTree.Region := {r10153 with west := ((7/2),(63/128))}
def r10160 : ShearTree.Region := {r10145 with south := ((1311/2560),(33/128))}
def r10161 : ShearTree.Region := {r10160 with hi := (1/1024)}
def p10162 : List ℕ := [29]
noncomputable def a10163 := keep p10162 a10142
def r10164 : ShearTree.Region := {r10161 with east := ((7/2),(63/128))}
def r10165 : ShearTree.Region := {r10164 with north := ((512304687/1000000000),(65/256))}
def r10166 : ShearTree.Region := {r10165 with hi := (1/2048)}
def r10167 : ShearTree.Region := {r10166 with east := ((7/2),(125/256))}
def r10169 : ShearTree.Region := {r10166 with west := ((7/2),(125/256))}
def r10172 : ShearTree.Region := {r10165 with lo := (1/2048)}
def r10173 : ShearTree.Region := {r10172 with east := ((7/2),(125/256))}
def r10175 : ShearTree.Region := {r10172 with west := ((7/2),(125/256))}
def r10179 : ShearTree.Region := {r10164 with south := ((512304687/1000000000),(65/256))}
def r10182 : ShearTree.Region := {r10161 with west := ((7/2),(63/128))}
def r10186 : ShearTree.Region := {r10160 with lo := (1/1024)}
def p10187 : List ℕ := [29]
noncomputable def a10188 := keep p10187 a10142
def r10195 : ShearTree.Region := {r10137 with lo := (1/512)}
def p10196 : List ℕ := [2,12,24]
noncomputable def a10197 := keep p10196 a10139
def r10198 : ShearTree.Region := {r10195 with east := ((7/2),(31/64))}
def r10200 : ShearTree.Region := {r10195 with west := ((7/2),(31/64))}
def r10209 : ShearTree.Region := {r10044 with lo := (1/256)}
def p10210 : List ℕ := [7,25,8,9,8]
noncomputable def a10211 := keep p10210 a10046
def r10212 : ShearTree.Region := {r10209 with east := ((7/2),(15/32))}
def r10214 : ShearTree.Region := {r10209 with west := ((7/2),(15/32))}
def r10215 : ShearTree.Region := {r10214 with north := ((131/256),(17/64))}
def r10216 : ShearTree.Region := {r10215 with hi := (3/512)}
def p10217 : List ℕ := [2,7,28]
noncomputable def a10218 := keep p10217 a10211
def r10219 : ShearTree.Region := {r10216 with east := ((7/2),(31/64))}
def r10221 : ShearTree.Region := {r10216 with west := ((7/2),(31/64))}
def r10225 : ShearTree.Region := {r10215 with lo := (3/512)}
def p10226 : List ℕ := [2,7,25,2,11,2]
noncomputable def a10227 := keep p10226 a10211
def r10228 : ShearTree.Region := {r10225 with east := ((7/2),(31/64))}
def r10230 : ShearTree.Region := {r10225 with west := ((7/2),(31/64))}
def r10235 : ShearTree.Region := {r10214 with south := ((131/256),(17/64))}
def p10236 : List ℕ := [10,25,2,8,2]
noncomputable def a10237 := keep p10236 a10211
def r10238 : ShearTree.Region := {r10235 with hi := (3/512)}
def p10239 : List ℕ := [2,36]
noncomputable def a10240 := keep p10239 a10237
def r10241 : ShearTree.Region := {r10238 with east := ((7/2),(31/64))}
def r10243 : ShearTree.Region := {r10238 with west := ((7/2),(31/64))}
def r10247 : ShearTree.Region := {r10235 with lo := (3/512)}
def p10248 : List ℕ := [2,0,35,9]
noncomputable def a10249 := keep p10248 a10237
def r10250 : ShearTree.Region := {r10247 with east := ((7/2),(31/64))}
def r10252 : ShearTree.Region := {r10247 with west := ((7/2),(31/64))}
def r10266 : ShearTree.Region := {r9540 with lo := (1/128)}
def p10267 : List ℕ := [7,3,3,2,2,5,2,11,0,11,4,1,1,1,1,2,2,2,2]
noncomputable def a10268 := keep p10267 a9542
def r10269 : ShearTree.Region := {r10266 with east := ((7/2),(7/16))}
def p10270 : List ℕ := [44]
noncomputable def a10271 := keep p10270 a10268
def r10272 : ShearTree.Region := {r10269 with north := ((327/640),(9/32))}
def r10273 : ShearTree.Region := {r10272 with hi := (3/256)}
def p10274 : List ℕ := [18,0,17]
noncomputable def a10275 := keep p10274 a10271
def r10276 : ShearTree.Region := {r10273 with east := ((7/2),(13/32))}
def r10277 : ShearTree.Region := {r10276 with north := ((653/1280),(19/64))}
def r10278 : ShearTree.Region := {r10277 with hi := (5/512)}
def p10279 : List ℕ := [2,15]
noncomputable def a10280 := keep p10279 a10275
def r10281 : ShearTree.Region := {r10278 with east := ((7/2),(25/64))}
def r10283 : ShearTree.Region := {r10278 with west := ((7/2),(25/64))}
def r10287 : ShearTree.Region := {r10277 with lo := (5/512)}
def p10288 : List ℕ := [3,14,35]
noncomputable def a10289 := keep p10288 a10275
def r10290 : ShearTree.Region := {r10287 with east := ((7/2),(25/64))}
def r10292 : ShearTree.Region := {r10287 with west := ((7/2),(25/64))}
def p10293 : List ℕ := [2]
noncomputable def a10294 := keep p10293 a10289
def r10300 : ShearTree.Region := {r10276 with south := ((653/1280),(19/64))}
def p10301 : List ℕ := [3,14]
noncomputable def a10302 := keep p10301 a10275
def r10303 : ShearTree.Region := {r10300 with hi := (5/512)}
def p10304 : List ℕ := [2,28,4]
noncomputable def a10305 := keep p10304 a10302
def r10306 : ShearTree.Region := {r10303 with east := ((7/2),(25/64))}
def r10308 : ShearTree.Region := {r10303 with west := ((7/2),(25/64))}
def r10312 : ShearTree.Region := {r10300 with lo := (5/512)}
def p10313 : List ℕ := [31,4,15]
noncomputable def a10314 := keep p10313 a10302
def r10315 : ShearTree.Region := {r10312 with east := ((7/2),(25/64))}
def r10317 : ShearTree.Region := {r10312 with west := ((7/2),(25/64))}
def p10318 : List ℕ := [2]
noncomputable def a10319 := keep p10318 a10314
def r10327 : ShearTree.Region := {r10273 with west := ((7/2),(13/32))}
def r10331 : ShearTree.Region := {r10272 with lo := (3/256)}
def p10332 : List ℕ := [3,14,38]
noncomputable def a10333 := keep p10332 a10271
def r10334 : ShearTree.Region := {r10331 with east := ((7/2),(13/32))}
def r10335 : ShearTree.Region := {r10334 with north := ((653/1280),(19/64))}
def r10336 : ShearTree.Region := {r10335 with hi := (7/512)}
def p10337 : List ℕ := [17,0,16]
noncomputable def a10338 := keep p10337 a10333
def r10339 : ShearTree.Region := {r10336 with east := ((7/2),(25/64))}
def r10341 : ShearTree.Region := {r10336 with west := ((7/2),(25/64))}
def p10342 : List ℕ := [1,0]
noncomputable def a10343 := keep p10342 a10338
def r10348 : ShearTree.Region := {r10335 with lo := (7/512)}
def p10349 : List ℕ := [1,15,0]
noncomputable def a10350 := keep p10349 a10333
def r10354 : ShearTree.Region := {r10334 with south := ((653/1280),(19/64))}
def p10355 : List ℕ := [17,0]
noncomputable def a10356 := keep p10355 a10333
def r10360 : ShearTree.Region := {r10331 with west := ((7/2),(13/32))}
def p10361 : List ℕ := [1]
noncomputable def a10362 := keep p10361 a10333
def r10368 : ShearTree.Region := {r10269 with south := ((327/640),(9/32))}
def p10369 : List ℕ := [3,14,38]
noncomputable def a10370 := keep p10369 a10271
def r10371 : ShearTree.Region := {r10368 with hi := (3/256)}
def p10372 : List ℕ := [17,0,14,1,3,3]
noncomputable def a10373 := keep p10372 a10370
def r10374 : ShearTree.Region := {r10371 with east := ((7/2),(13/32))}
def r10375 : ShearTree.Region := {r10374 with north := ((131/256),(17/64))}
def r10376 : ShearTree.Region := {r10375 with hi := (5/512)}
def p10377 : List ℕ := [2,6,27]
noncomputable def a10378 := keep p10377 a10373
def r10379 : ShearTree.Region := {r10376 with east := ((7/2),(25/64))}
def r10381 : ShearTree.Region := {r10376 with west := ((7/2),(25/64))}
def r10385 : ShearTree.Region := {r10375 with lo := (5/512)}
def p10386 : List ℕ := [9,27]
noncomputable def a10387 := keep p10386 a10373
def r10388 : ShearTree.Region := {r10385 with east := ((7/2),(25/64))}
def r10390 : ShearTree.Region := {r10385 with west := ((7/2),(25/64))}
def p10391 : List ℕ := [2]
noncomputable def a10392 := keep p10391 a10387
def r10398 : ShearTree.Region := {r10374 with south := ((131/256),(17/64))}
def p10399 : List ℕ := [9,27]
noncomputable def a10400 := keep p10399 a10373
def r10401 : ShearTree.Region := {r10398 with hi := (5/512)}
def p10402 : List ℕ := [2,41]
noncomputable def a10403 := keep p10402 a10400
def r10404 : ShearTree.Region := {r10401 with east := ((7/2),(25/64))}
def r10406 : ShearTree.Region := {r10401 with west := ((7/2),(25/64))}
def r10410 : ShearTree.Region := {r10398 with lo := (5/512)}
def p10411 : List ℕ := [2,41]
noncomputable def a10412 := keep p10411 a10400
def r10413 : ShearTree.Region := {r10410 with east := ((7/2),(25/64))}
def r10415 : ShearTree.Region := {r10410 with west := ((7/2),(25/64))}
def r10422 : ShearTree.Region := {r10371 with west := ((7/2),(13/32))}
def r10426 : ShearTree.Region := {r10368 with lo := (3/256)}
def p10427 : List ℕ := [17,0,14,5]
noncomputable def a10428 := keep p10427 a10370
def r10435 : ShearTree.Region := {r10266 with west := ((7/2),(7/16))}
def r10436 : ShearTree.Region := {r10435 with north := ((327/640),(9/32))}
def r10437 : ShearTree.Region := {r10436 with hi := (3/256)}
def p10438 : List ℕ := [18,0,24]
noncomputable def a10439 := keep p10438 a10268
def r10440 : ShearTree.Region := {r10437 with east := ((7/2),(15/32))}
def p10441 : List ℕ := [35]
noncomputable def a10442 := keep p10441 a10439
def r10445 : ShearTree.Region := {r10437 with west := ((7/2),(15/32))}
def r10446 : ShearTree.Region := {r10445 with north := ((653/1280),(19/64))}
def r10447 : ShearTree.Region := {r10446 with hi := (5/512)}
def p10448 : List ℕ := [2,15,16]
noncomputable def a10449 := keep p10448 a10439
def r10450 : ShearTree.Region := {r10447 with east := ((7/2),(31/64))}
def r10452 : ShearTree.Region := {r10447 with west := ((7/2),(31/64))}
def r10456 : ShearTree.Region := {r10446 with lo := (5/512)}
def p10457 : List ℕ := [2,0,14,16,19]
noncomputable def a10458 := keep p10457 a10439
def r10459 : ShearTree.Region := {r10456 with east := ((7/2),(31/64))}
def r10461 : ShearTree.Region := {r10456 with west := ((7/2),(31/64))}
def r10466 : ShearTree.Region := {r10445 with south := ((653/1280),(19/64))}
def p10467 : List ℕ := [3,14]
noncomputable def a10468 := keep p10467 a10439
def r10469 : ShearTree.Region := {r10466 with hi := (5/512)}
def p10470 : List ℕ := [2,28,1,3]
noncomputable def a10471 := keep p10470 a10468
def r10472 : ShearTree.Region := {r10469 with east := ((7/2),(31/64))}
def r10474 : ShearTree.Region := {r10469 with west := ((7/2),(31/64))}
def r10478 : ShearTree.Region := {r10466 with lo := (5/512)}
def p10479 : List ℕ := [2,28,1,3,15]
noncomputable def a10480 := keep p10479 a10468
def r10481 : ShearTree.Region := {r10478 with east := ((7/2),(31/64))}
def r10483 : ShearTree.Region := {r10478 with west := ((7/2),(31/64))}
def r10492 : ShearTree.Region := {r10436 with lo := (3/256)}
def p10493 : List ℕ := [1,1,14,25,13]
noncomputable def a10494 := keep p10493 a10268
def r10495 : ShearTree.Region := {r10492 with east := ((7/2),(15/32))}
def r10497 : ShearTree.Region := {r10492 with west := ((7/2),(15/32))}
def p10498 : List ℕ := [1]
noncomputable def a10499 := keep p10498 a10494
def r10500 : ShearTree.Region := {r10497 with north := ((653/1280),(19/64))}
def r10501 : ShearTree.Region := {r10500 with hi := (7/512)}
def p10502 : List ℕ := [15,0]
noncomputable def a10503 := keep p10502 a10499
def r10504 : ShearTree.Region := {r10501 with east := ((7/2),(31/64))}
def r10506 : ShearTree.Region := {r10501 with west := ((7/2),(31/64))}
def r10510 : ShearTree.Region := {r10500 with lo := (7/512)}
def p10511 : List ℕ := [15,0]
noncomputable def a10512 := keep p10511 a10499
def r10513 : ShearTree.Region := {r10510 with east := ((7/2),(31/64))}
def r10515 : ShearTree.Region := {r10510 with west := ((7/2),(31/64))}
def r10520 : ShearTree.Region := {r10497 with south := ((653/1280),(19/64))}
def p10521 : List ℕ := [15,0]
noncomputable def a10522 := keep p10521 a10499
def r10523 : ShearTree.Region := {r10520 with hi := (7/512)}
def p10524 : List ℕ := [29,5]
noncomputable def a10525 := keep p10524 a10522
def r10526 : ShearTree.Region := {r10523 with east := ((7/2),(31/64))}
def r10528 : ShearTree.Region := {r10523 with west := ((7/2),(31/64))}
def r10532 : ShearTree.Region := {r10520 with lo := (7/512)}
def p10533 : List ℕ := [29,5]
noncomputable def a10534 := keep p10533 a10522
def r10535 : ShearTree.Region := {r10532 with east := ((7/2),(31/64))}
def r10537 : ShearTree.Region := {r10532 with west := ((7/2),(31/64))}
def r10548 : ShearTree.Region := {r10435 with south := ((327/640),(9/32))}
def p10549 : List ℕ := [3,14,25,13]
noncomputable def a10550 := keep p10549 a10268
def r10551 : ShearTree.Region := {r10548 with hi := (3/256)}
def p10552 : List ℕ := [17,0,14,5,3]
noncomputable def a10553 := keep p10552 a10550
def r10554 : ShearTree.Region := {r10551 with east := ((7/2),(15/32))}
def p10555 : List ℕ := [32]
noncomputable def a10556 := keep p10555 a10553
def r10559 : ShearTree.Region := {r10551 with west := ((7/2),(15/32))}
def r10560 : ShearTree.Region := {r10559 with north := ((131/256),(17/64))}
def r10561 : ShearTree.Region := {r10560 with hi := (5/512)}
def p10562 : List ℕ := [2,6,22,5]
noncomputable def a10563 := keep p10562 a10553
def r10564 : ShearTree.Region := {r10561 with east := ((7/2),(31/64))}
def r10566 : ShearTree.Region := {r10561 with west := ((7/2),(31/64))}
def r10570 : ShearTree.Region := {r10560 with lo := (5/512)}
def p10571 : List ℕ := [2,6,22,5]
noncomputable def a10572 := keep p10571 a10553
def r10573 : ShearTree.Region := {r10570 with east := ((7/2),(31/64))}
def r10575 : ShearTree.Region := {r10570 with west := ((7/2),(31/64))}
def r10580 : ShearTree.Region := {r10559 with south := ((131/256),(17/64))}
def p10581 : List ℕ := [9,28]
noncomputable def a10582 := keep p10581 a10553
def r10583 : ShearTree.Region := {r10580 with hi := (5/512)}
def p10584 : List ℕ := [2,28,13]
noncomputable def a10585 := keep p10584 a10582
def r10586 : ShearTree.Region := {r10583 with east := ((7/2),(31/64))}
def r10588 : ShearTree.Region := {r10583 with west := ((7/2),(31/64))}
def r10592 : ShearTree.Region := {r10580 with lo := (5/512)}
def p10593 : List ℕ := [2,28,13]
noncomputable def a10594 := keep p10593 a10582
def r10595 : ShearTree.Region := {r10592 with east := ((7/2),(31/64))}
def r10597 : ShearTree.Region := {r10592 with west := ((7/2),(31/64))}
def r10606 : ShearTree.Region := {r10548 with lo := (3/256)}
def p10607 : List ℕ := [1,15,0,14,5]
noncomputable def a10608 := keep p10607 a10550
def r10609 : ShearTree.Region := {r10606 with east := ((7/2),(15/32))}
def r10611 : ShearTree.Region := {r10606 with west := ((7/2),(15/32))}
def p10612 : List ℕ := [1]
noncomputable def a10613 := keep p10612 a10608
def r10614 : ShearTree.Region := {r10611 with north := ((131/256),(17/64))}
def r10615 : ShearTree.Region := {r10614 with hi := (7/512)}
def p10616 : List ℕ := [7,29]
noncomputable def a10617 := keep p10616 a10613
def r10618 : ShearTree.Region := {r10615 with east := ((7/2),(31/64))}
def r10620 : ShearTree.Region := {r10615 with west := ((7/2),(31/64))}
def r10624 : ShearTree.Region := {r10614 with lo := (7/512)}
def p10625 : List ℕ := [7,29]
noncomputable def a10626 := keep p10625 a10613
def r10627 : ShearTree.Region := {r10624 with east := ((7/2),(31/64))}
def r10629 : ShearTree.Region := {r10624 with west := ((7/2),(31/64))}
def r10634 : ShearTree.Region := {r10611 with south := ((131/256),(17/64))}
def p10635 : List ℕ := [7,29]
noncomputable def a10636 := keep p10635 a10613
def r10637 : ShearTree.Region := {r10634 with hi := (7/512)}
def p10638 : List ℕ := [35,8]
noncomputable def a10639 := keep p10638 a10636
def r10640 : ShearTree.Region := {r10637 with east := ((7/2),(31/64))}
def r10642 : ShearTree.Region := {r10637 with west := ((7/2),(31/64))}
def r10646 : ShearTree.Region := {r10634 with lo := (7/512)}
def p10647 : List ℕ := [35,6,1]
noncomputable def a10648 := keep p10647 a10636
def r10649 : ShearTree.Region := {r10646 with east := ((7/2),(31/64))}
def r10651 : ShearTree.Region := {r10646 with west := ((7/2),(31/64))}
def r10671 : ShearTree.Region := {r8009 with lo := (1/64)}
def p10672 : List ℕ := [7,3,0,8,16,2,12,0,0,0,0,1,1,6,0,0,2,0,1,0,2,1,2,1,0,0,1,0,1,1,2,0,0,2,2,2,8,0,1,1,4,2,0,0,0,1,2,0,0,0,0]
noncomputable def a10673 := keep p10672 a8011
def r10674 : ShearTree.Region := {r10671 with east := ((7/2),(3/8))}
def p10675 : List ℕ := [47]
noncomputable def a10676 := keep p10675 a10673
def r10679 : ShearTree.Region := {r10671 with west := ((7/2),(3/8))}
def p10680 : List ℕ := [3]
noncomputable def a10681 := keep p10680 a10673
def r10682 : ShearTree.Region := {r10679 with north := ((163/320),(5/16))}
def r10683 : ShearTree.Region := {r10682 with hi := (3/128)}
def p10684 : List ℕ := [1,7,8,8,9,0,5,1,0,5,2,0,1,0,6,5,4,0,0,4]
noncomputable def a10685 := keep p10684 a10681
def r10686 : ShearTree.Region := {r10683 with east := ((7/2),(7/16))}
def r10687 : ShearTree.Region := {r10686 with north := ((65/128),(11/32))}
def r10688 : ShearTree.Region := {r10687 with hi := (5/256)}
def p10689 : List ℕ := [12,8,6,11,12,1,6]
noncomputable def a10690 := keep p10689 a10685
def r10693 : ShearTree.Region := {r10687 with lo := (5/256)}
def p10694 : List ℕ := [12,8,6,11,12,1,6]
noncomputable def a10695 := keep p10694 a10685
def r10699 : ShearTree.Region := {r10686 with south := ((65/128),(11/32))}
def p10700 : List ℕ := [12,8,18,14]
noncomputable def a10701 := keep p10700 a10685
def r10705 : ShearTree.Region := {r10683 with west := ((7/2),(7/16))}
def r10706 : ShearTree.Region := {r10705 with north := ((65/128),(11/32))}
def r10707 : ShearTree.Region := {r10706 with hi := (5/256)}
def p10708 : List ℕ := [1,10,8,6,11,12,1,6]
noncomputable def a10709 := keep p10708 a10685
def r10710 : ShearTree.Region := {r10707 with east := ((7/2),(15/32))}
def r10712 : ShearTree.Region := {r10707 with west := ((7/2),(15/32))}
def r10713 : ShearTree.Region := {r10712 with north := ((649/1280),(23/64))}
def r10714 : ShearTree.Region := {r10713 with hi := (9/512)}
def p10715 : List ℕ := [7,5,2,5,13,16,2]
noncomputable def a10716 := keep p10715 a10709
def r10717 : ShearTree.Region := {r10714 with east := ((7/2),(31/64))}
def r10719 : ShearTree.Region := {r10714 with west := ((7/2),(31/64))}
def r10723 : ShearTree.Region := {r10713 with lo := (9/512)}
def p10724 : List ℕ := [7,5,2,5,13,16,2]
noncomputable def a10725 := keep p10724 a10709
def r10726 : ShearTree.Region := {r10723 with east := ((7/2),(31/64))}
def r10728 : ShearTree.Region := {r10723 with west := ((7/2),(31/64))}
def r10733 : ShearTree.Region := {r10712 with south := ((649/1280),(23/64))}
def p10734 : List ℕ := [13,2,5,30,2]
noncomputable def a10735 := keep p10734 a10709
def r10736 : ShearTree.Region := {r10733 with hi := (9/512)}
def p10737 : List ℕ := [7,8,16,9,9]
noncomputable def a10738 := keep p10737 a10735
def r10739 : ShearTree.Region := {r10736 with east := ((7/2),(31/64))}
def r10741 : ShearTree.Region := {r10736 with west := ((7/2),(31/64))}
def r10745 : ShearTree.Region := {r10733 with lo := (9/512)}
def p10746 : List ℕ := [7,8,16,19]
noncomputable def a10747 := keep p10746 a10735
def r10748 : ShearTree.Region := {r10745 with east := ((7/2),(31/64))}
def r10750 : ShearTree.Region := {r10745 with west := ((7/2),(31/64))}
def r10759 : ShearTree.Region := {r10706 with lo := (5/256)}
def p10760 : List ℕ := [1,10,8,6,11,12,1,6]
noncomputable def a10761 := keep p10760 a10685
def r10762 : ShearTree.Region := {r10759 with east := ((7/2),(15/32))}
def r10764 : ShearTree.Region := {r10759 with west := ((7/2),(15/32))}
def r10765 : ShearTree.Region := {r10764 with north := ((649/1280),(23/64))}
def r10766 : ShearTree.Region := {r10765 with hi := (11/512)}
def p10767 : List ℕ := [7,5,2,5,13,16,2,1]
noncomputable def a10768 := keep p10767 a10761
def r10769 : ShearTree.Region := {r10766 with east := ((7/2),(31/64))}
def r10771 : ShearTree.Region := {r10766 with west := ((7/2),(31/64))}
def r10775 : ShearTree.Region := {r10765 with lo := (11/512)}
def p10776 : List ℕ := [2,4,5,2,5,13,16,2,1]
noncomputable def a10777 := keep p10776 a10761
def r10778 : ShearTree.Region := {r10775 with east := ((7/2),(31/64))}
def r10780 : ShearTree.Region := {r10775 with west := ((7/2),(31/64))}
def r10785 : ShearTree.Region := {r10764 with south := ((649/1280),(23/64))}
def p10786 : List ℕ := [2,10,2]
noncomputable def a10787 := keep p10786 a10761
def r10788 : ShearTree.Region := {r10785 with hi := (11/512)}
def p10789 : List ℕ := [6,8,3,13,16,2,1]
noncomputable def a10790 := keep p10789 a10787
def r10791 : ShearTree.Region := {r10788 with east := ((7/2),(31/64))}
def r10793 : ShearTree.Region := {r10788 with west := ((7/2),(31/64))}
def r10797 : ShearTree.Region := {r10785 with lo := (11/512)}
def p10798 : List ℕ := [6,8,3,13,16,2,1,4,1]
noncomputable def a10799 := keep p10798 a10787
def r10800 : ShearTree.Region := {r10797 with east := ((7/2),(31/64))}
def r10802 : ShearTree.Region := {r10797 with west := ((7/2),(31/64))}
def r10812 : ShearTree.Region := {r10705 with south := ((65/128),(11/32))}
def p10813 : List ℕ := [12,8,33]
noncomputable def a10814 := keep p10813 a10685
def r10815 : ShearTree.Region := {r10812 with hi := (5/256)}
def p10816 : List ℕ := [1,6,5,2,5,2,11,0,11,5,1,1,1]
noncomputable def a10817 := keep p10816 a10814
def r10818 : ShearTree.Region := {r10815 with east := ((7/2),(15/32))}
def r10820 : ShearTree.Region := {r10815 with west := ((7/2),(15/32))}
def r10821 : ShearTree.Region := {r10820 with north := ((651/1280),(21/64))}
def r10822 : ShearTree.Region := {r10821 with hi := (9/512)}
def p10823 : List ℕ := [15,25]
noncomputable def a10824 := keep p10823 a10817
def r10825 : ShearTree.Region := {r10822 with east := ((7/2),(31/64))}
def r10827 : ShearTree.Region := {r10822 with west := ((7/2),(31/64))}
def r10831 : ShearTree.Region := {r10821 with lo := (9/512)}
def p10832 : List ℕ := [15,25]
noncomputable def a10833 := keep p10832 a10817
def r10834 : ShearTree.Region := {r10831 with east := ((7/2),(31/64))}
def r10836 : ShearTree.Region := {r10831 with west := ((7/2),(31/64))}
def r10841 : ShearTree.Region := {r10820 with south := ((651/1280),(21/64))}
def p10842 : List ℕ := [15,25]
noncomputable def a10843 := keep p10842 a10817
def r10844 : ShearTree.Region := {r10841 with hi := (9/512)}
def r10845 : ShearTree.Region := {r10844 with east := ((7/2),(31/64))}
def r10847 : ShearTree.Region := {r10844 with west := ((7/2),(31/64))}
def r10850 : ShearTree.Region := {r10841 with lo := (9/512)}
def r10851 : ShearTree.Region := {r10850 with east := ((7/2),(31/64))}
def r10853 : ShearTree.Region := {r10850 with west := ((7/2),(31/64))}
def r10861 : ShearTree.Region := {r10812 with lo := (5/256)}
def p10862 : List ℕ := [1,1,4,5,2,5,2,11,0,11,5,1,1,1]
noncomputable def a10863 := keep p10862 a10814
def r10864 : ShearTree.Region := {r10861 with east := ((7/2),(15/32))}
def r10866 : ShearTree.Region := {r10861 with west := ((7/2),(15/32))}
def r10867 : ShearTree.Region := {r10866 with north := ((651/1280),(21/64))}
def r10868 : ShearTree.Region := {r10867 with hi := (11/512)}
def p10869 : List ℕ := [14,25]
noncomputable def a10870 := keep p10869 a10863
def r10871 : ShearTree.Region := {r10868 with east := ((7/2),(31/64))}
def r10873 : ShearTree.Region := {r10868 with west := ((7/2),(31/64))}
def r10877 : ShearTree.Region := {r10867 with lo := (11/512)}
def p10878 : List ℕ := [9,4,25,13,1]
noncomputable def a10879 := keep p10878 a10863
def r10880 : ShearTree.Region := {r10877 with east := ((7/2),(31/64))}
def r10882 : ShearTree.Region := {r10877 with west := ((7/2),(31/64))}
def r10887 : ShearTree.Region := {r10866 with south := ((651/1280),(21/64))}
def p10888 : List ℕ := [14,25]
noncomputable def a10889 := keep p10888 a10863
def r10890 : ShearTree.Region := {r10887 with hi := (11/512)}
def r10891 : ShearTree.Region := {r10890 with east := ((7/2),(31/64))}
def r10893 : ShearTree.Region := {r10890 with west := ((7/2),(31/64))}
def r10896 : ShearTree.Region := {r10887 with lo := (11/512)}
def p10897 : List ℕ := [5,3,42,1]
noncomputable def a10898 := keep p10897 a10889
def r10899 : ShearTree.Region := {r10896 with east := ((7/2),(31/64))}
def r10901 : ShearTree.Region := {r10896 with west := ((7/2),(31/64))}
def r10915 : ShearTree.Region := {r10682 with lo := (3/128)}
def p10916 : List ℕ := [1,2,4,8,8,9,0,5,1,0,8,0,1,0,6,5,4,0,0,4,5,1]
noncomputable def a10917 := keep p10916 a10681
def r10918 : ShearTree.Region := {r10915 with east := ((7/2),(7/16))}
def p10919 : List ℕ := [11]
noncomputable def a10920 := keep p10919 a10917
def r10923 : ShearTree.Region := {r10915 with west := ((7/2),(7/16))}
def r10924 : ShearTree.Region := {r10923 with north := ((65/128),(11/32))}
def r10925 : ShearTree.Region := {r10924 with hi := (7/256)}
def p10926 : List ℕ := [1,9,8,6,11,3,9,1,6]
noncomputable def a10927 := keep p10926 a10917
def r10928 : ShearTree.Region := {r10925 with east := ((7/2),(15/32))}
def r10930 : ShearTree.Region := {r10925 with west := ((7/2),(15/32))}
def r10931 : ShearTree.Region := {r10930 with north := ((649/1280),(23/64))}
def r10932 : ShearTree.Region := {r10931 with hi := (13/512)}
def p10933 : List ℕ := [6,5,2,5,13,21]
noncomputable def a10934 := keep p10933 a10927
def r10935 : ShearTree.Region := {r10932 with east := ((7/2),(31/64))}
def p10936 : List ℕ := [47]
noncomputable def a10937 := keep p10936 a10934
def r10940 : ShearTree.Region := {r10932 with west := ((7/2),(31/64))}
def r10944 : ShearTree.Region := {r10931 with lo := (13/512)}
def p10945 : List ℕ := [5,0,5,2,5,13,21]
noncomputable def a10946 := keep p10945 a10927
def r10947 : ShearTree.Region := {r10944 with east := ((7/2),(31/64))}
def r10949 : ShearTree.Region := {r10944 with west := ((7/2),(31/64))}
def r10954 : ShearTree.Region := {r10930 with south := ((649/1280),(23/64))}
def p10955 : List ℕ := [5,6,2]
noncomputable def a10956 := keep p10955 a10927
def r10957 : ShearTree.Region := {r10954 with hi := (13/512)}
def p10958 : List ℕ := [5,8,3,13,16,2,1]
noncomputable def a10959 := keep p10958 a10956
def r10960 : ShearTree.Region := {r10957 with east := ((7/2),(31/64))}
def r10962 : ShearTree.Region := {r10957 with west := ((7/2),(31/64))}
def r10966 : ShearTree.Region := {r10954 with lo := (13/512)}
def p10967 : List ℕ := [5,8,3,13,16,2,1]
noncomputable def a10968 := keep p10967 a10956
def r10969 : ShearTree.Region := {r10966 with east := ((7/2),(31/64))}
def r10971 : ShearTree.Region := {r10966 with west := ((7/2),(31/64))}
def r10980 : ShearTree.Region := {r10924 with lo := (7/256)}
def p10981 : List ℕ := [1,4,4,8,6,11,3,9,1,6]
noncomputable def a10982 := keep p10981 a10917
def r10983 : ShearTree.Region := {r10980 with east := ((7/2),(15/32))}
def r10985 : ShearTree.Region := {r10980 with west := ((7/2),(15/32))}
def r10986 : ShearTree.Region := {r10985 with north := ((649/1280),(23/64))}
def r10987 : ShearTree.Region := {r10986 with hi := (15/512)}
def p10988 : List ℕ := [5,5,2,5,13,21]
noncomputable def a10989 := keep p10988 a10982
def r10990 : ShearTree.Region := {r10987 with east := ((7/2),(31/64))}
def r10992 : ShearTree.Region := {r10987 with west := ((7/2),(31/64))}
def p10993 : List ℕ := [0]
noncomputable def a10994 := keep p10993 a10989
def r10999 : ShearTree.Region := {r10986 with lo := (15/512)}
def p11000 : List ℕ := [0,1,2,5,2,1,3,13,21]
noncomputable def a11001 := keep p11000 a10982
def r11005 : ShearTree.Region := {r10985 with south := ((649/1280),(23/64))}
def p11006 : List ℕ := [11,2]
noncomputable def a11007 := keep p11006 a10982
def r11008 : ShearTree.Region := {r11005 with hi := (15/512)}
def p11009 : List ℕ := [5,8,3,13,16,4]
noncomputable def a11010 := keep p11009 a11007
def r11013 : ShearTree.Region := {r11005 with lo := (15/512)}
def p11014 : List ℕ := [0,1,2,8,3,13,21]
noncomputable def a11015 := keep p11014 a11007
def r11024 : ShearTree.Region := {r10923 with south := ((65/128),(11/32))}
def p11025 : List ℕ := [6,4,8,22,11]
noncomputable def a11026 := keep p11025 a10917
def r11027 : ShearTree.Region := {r11024 with hi := (7/256)}
def p11028 : List ℕ := [1,4,5,2,5,2,11,0,11,7,3]
noncomputable def a11029 := keep p11028 a11026
def r11030 : ShearTree.Region := {r11027 with east := ((7/2),(15/32))}
def r11032 : ShearTree.Region := {r11027 with west := ((7/2),(15/32))}
def r11033 : ShearTree.Region := {r11032 with north := ((651/1280),(21/64))}
def r11034 : ShearTree.Region := {r11033 with hi := (13/512)}
def p11035 : List ℕ := [8,4,25,6,2]
noncomputable def a11036 := keep p11035 a11029
def r11037 : ShearTree.Region := {r11034 with east := ((7/2),(31/64))}
def r11039 : ShearTree.Region := {r11034 with west := ((7/2),(31/64))}
def r11043 : ShearTree.Region := {r11033 with lo := (13/512)}
def p11044 : List ℕ := [8,4,25,6,2]
noncomputable def a11045 := keep p11044 a11029
def r11046 : ShearTree.Region := {r11043 with east := ((7/2),(31/64))}
def r11048 : ShearTree.Region := {r11043 with west := ((7/2),(31/64))}
def r11053 : ShearTree.Region := {r11032 with south := ((651/1280),(21/64))}
def p11054 : List ℕ := [13,32,2]
noncomputable def a11055 := keep p11054 a11029
def r11056 : ShearTree.Region := {r11053 with hi := (13/512)}
def p11057 : List ℕ := [8,29]
noncomputable def a11058 := keep p11057 a11055
def r11059 : ShearTree.Region := {r11056 with east := ((7/2),(31/64))}
def r11061 : ShearTree.Region := {r11056 with west := ((7/2),(31/64))}
def r11065 : ShearTree.Region := {r11053 with lo := (13/512)}
def p11066 : List ℕ := [8,29]
noncomputable def a11067 := keep p11066 a11055
def r11068 : ShearTree.Region := {r11065 with east := ((7/2),(31/64))}
def r11070 : ShearTree.Region := {r11065 with west := ((7/2),(31/64))}
def r11079 : ShearTree.Region := {r11024 with lo := (7/256)}
def p11080 : List ℕ := [1,4,5,2,5,2,11,0,11,7,3]
noncomputable def a11081 := keep p11080 a11026
def r11082 : ShearTree.Region := {r11079 with east := ((7/2),(15/32))}
def r11084 : ShearTree.Region := {r11079 with west := ((7/2),(15/32))}
def r11085 : ShearTree.Region := {r11084 with north := ((651/1280),(21/64))}
def r11087 : ShearTree.Region := {r11084 with south := ((651/1280),(21/64))}
def p11088 : List ℕ := [2,10]
noncomputable def a11089 := keep p11088 a11081
def r11101 : ShearTree.Region := {r10679 with south := ((163/320),(5/16))}
def p11102 : List ℕ := [9,8,8,9,0,5,1,0,8,2,13,4,0,0,4]
noncomputable def a11103 := keep p11102 a10681
def r11104 : ShearTree.Region := {r11101 with hi := (3/128)}
def p11105 : List ℕ := [1,7,3,2,2,2,3,2,11,3,2,1,6,0,1,4,1,1]
noncomputable def a11106 := keep p11105 a11103
def r11107 : ShearTree.Region := {r11104 with east := ((7/2),(7/16))}
def p11108 : List ℕ := [33,19]
noncomputable def a11109 := keep p11108 a11106
def r11112 : ShearTree.Region := {r11104 with west := ((7/2),(7/16))}
def r11113 : ShearTree.Region := {r11112 with north := ((327/640),(9/32))}
def r11114 : ShearTree.Region := {r11113 with hi := (5/256)}
def p11115 : List ℕ := [1,14,16,9,9]
noncomputable def a11116 := keep p11115 a11106
def r11117 : ShearTree.Region := {r11114 with east := ((7/2),(15/32))}
def r11119 : ShearTree.Region := {r11114 with west := ((7/2),(15/32))}
def r11120 : ShearTree.Region := {r11119 with north := ((653/1280),(19/64))}
def r11121 : ShearTree.Region := {r11120 with hi := (9/512)}
def p11122 : List ℕ := [15,0,31]
noncomputable def a11123 := keep p11122 a11116
def r11124 : ShearTree.Region := {r11121 with east := ((7/2),(31/64))}
def r11126 : ShearTree.Region := {r11121 with west := ((7/2),(31/64))}
def r11130 : ShearTree.Region := {r11120 with lo := (9/512)}
def p11131 : List ℕ := [2,12,0,31]
noncomputable def a11132 := keep p11131 a11116
def r11133 : ShearTree.Region := {r11130 with east := ((7/2),(31/64))}
def r11135 : ShearTree.Region := {r11130 with west := ((7/2),(31/64))}
def r11140 : ShearTree.Region := {r11119 with south := ((653/1280),(19/64))}
def p11141 : List ℕ := [15,0,31]
noncomputable def a11142 := keep p11141 a11116
def r11143 : ShearTree.Region := {r11140 with hi := (9/512)}
def p11144 : List ℕ := [29,5]
noncomputable def a11145 := keep p11144 a11142
def r11146 : ShearTree.Region := {r11143 with east := ((7/2),(31/64))}
def r11148 : ShearTree.Region := {r11143 with west := ((7/2),(31/64))}
def r11152 : ShearTree.Region := {r11140 with lo := (9/512)}
def p11153 : List ℕ := [2,26,5]
noncomputable def a11154 := keep p11153 a11142
def r11155 : ShearTree.Region := {r11152 with east := ((7/2),(31/64))}
def r11157 : ShearTree.Region := {r11152 with west := ((7/2),(31/64))}
def r11166 : ShearTree.Region := {r11113 with lo := (5/256)}
def p11167 : List ℕ := [1,1,12,16,9,9]
noncomputable def a11168 := keep p11167 a11106
def r11169 : ShearTree.Region := {r11166 with east := ((7/2),(15/32))}
def r11171 : ShearTree.Region := {r11166 with west := ((7/2),(15/32))}
def r11172 : ShearTree.Region := {r11171 with north := ((653/1280),(19/64))}
def r11173 : ShearTree.Region := {r11172 with hi := (11/512)}
def p11174 : List ℕ := [14,0]
noncomputable def a11175 := keep p11174 a11168
def r11176 : ShearTree.Region := {r11173 with east := ((7/2),(31/64))}
def r11178 : ShearTree.Region := {r11173 with west := ((7/2),(31/64))}
def r11182 : ShearTree.Region := {r11172 with lo := (11/512)}
def p11183 : List ℕ := [5,3,4,0,36,1]
noncomputable def a11184 := keep p11183 a11168
def r11185 : ShearTree.Region := {r11182 with east := ((7/2),(31/64))}
def r11187 : ShearTree.Region := {r11182 with west := ((7/2),(31/64))}
def r11192 : ShearTree.Region := {r11171 with south := ((653/1280),(19/64))}
def p11193 : List ℕ := [14,37,1]
noncomputable def a11194 := keep p11193 a11168
def r11195 : ShearTree.Region := {r11192 with hi := (11/512)}
def p11196 : List ℕ := [14,14,5,10]
noncomputable def a11197 := keep p11196 a11194
def r11198 : ShearTree.Region := {r11195 with east := ((7/2),(31/64))}
def r11200 : ShearTree.Region := {r11195 with west := ((7/2),(31/64))}
def p11201 : List ℕ := [9]
noncomputable def a11202 := keep p11201 a11197
def r11207 : ShearTree.Region := {r11192 with lo := (11/512)}
def p11208 : List ℕ := [5,3,4,14,5,10]
noncomputable def a11209 := keep p11208 a11194
def r11210 : ShearTree.Region := {r11207 with east := ((7/2),(31/64))}
def r11212 : ShearTree.Region := {r11207 with west := ((7/2),(31/64))}
def r11222 : ShearTree.Region := {r11112 with south := ((327/640),(9/32))}
def p11223 : List ℕ := [16,16,9,9]
noncomputable def a11224 := keep p11223 a11106
def r11225 : ShearTree.Region := {r11222 with hi := (5/256)}
def p11226 : List ℕ := [1,14,0,14,5,10]
noncomputable def a11227 := keep p11226 a11224
def r11228 : ShearTree.Region := {r11225 with east := ((7/2),(15/32))}
def r11230 : ShearTree.Region := {r11225 with west := ((7/2),(15/32))}
def r11231 : ShearTree.Region := {r11230 with north := ((131/256),(17/64))}
def r11232 : ShearTree.Region := {r11231 with hi := (9/512)}
def p11233 : List ℕ := [7,29]
noncomputable def a11234 := keep p11233 a11227
def r11235 : ShearTree.Region := {r11232 with east := ((7/2),(31/64))}
def r11237 : ShearTree.Region := {r11232 with west := ((7/2),(31/64))}
def r11241 : ShearTree.Region := {r11231 with lo := (9/512)}
def p11242 : List ℕ := [2,4,29]
noncomputable def a11243 := keep p11242 a11227
def r11244 : ShearTree.Region := {r11241 with east := ((7/2),(31/64))}
def r11246 : ShearTree.Region := {r11241 with west := ((7/2),(31/64))}
def r11251 : ShearTree.Region := {r11230 with south := ((131/256),(17/64))}
def p11252 : List ℕ := [2,4,29]
noncomputable def a11253 := keep p11252 a11227
def r11254 : ShearTree.Region := {r11251 with hi := (9/512)}
def p11255 : List ℕ := [34,7]
noncomputable def a11256 := keep p11255 a11253
def r11257 : ShearTree.Region := {r11254 with east := ((7/2),(31/64))}
def r11259 : ShearTree.Region := {r11254 with west := ((7/2),(31/64))}
def r11263 : ShearTree.Region := {r11251 with lo := (9/512)}
def p11264 : List ℕ := [40,1]
noncomputable def a11265 := keep p11264 a11253
def r11266 : ShearTree.Region := {r11263 with east := ((7/2),(31/64))}
def r11268 : ShearTree.Region := {r11263 with west := ((7/2),(31/64))}
def r11277 : ShearTree.Region := {r11222 with lo := (5/256)}
def p11278 : List ℕ := [1,1,7,4,0,14,16,4,1]
noncomputable def a11279 := keep p11278 a11224
def r11280 : ShearTree.Region := {r11277 with east := ((7/2),(15/32))}
def r11282 : ShearTree.Region := {r11277 with west := ((7/2),(15/32))}
def p11283 : List ℕ := [5]
noncomputable def a11284 := keep p11283 a11279
def r11285 : ShearTree.Region := {r11282 with north := ((131/256),(17/64))}
def r11286 : ShearTree.Region := {r11285 with hi := (11/512)}
def p11287 : List ℕ := [5,25,3]
noncomputable def a11288 := keep p11287 a11284
def r11289 : ShearTree.Region := {r11286 with east := ((7/2),(31/64))}
def r11291 : ShearTree.Region := {r11286 with west := ((7/2),(31/64))}
def r11295 : ShearTree.Region := {r11285 with lo := (11/512)}
def p11296 : List ℕ := [5,25,3]
noncomputable def a11297 := keep p11296 a11284
def r11298 : ShearTree.Region := {r11295 with east := ((7/2),(31/64))}
def r11300 : ShearTree.Region := {r11295 with west := ((7/2),(31/64))}
def r11305 : ShearTree.Region := {r11282 with south := ((131/256),(17/64))}
def p11306 : List ℕ := [31,3]
noncomputable def a11307 := keep p11306 a11284
def r11308 : ShearTree.Region := {r11305 with hi := (11/512)}
def p11309 : List ℕ := [5,33,1]
noncomputable def a11310 := keep p11309 a11307
def r11311 : ShearTree.Region := {r11308 with east := ((7/2),(31/64))}
def r11313 : ShearTree.Region := {r11308 with west := ((7/2),(31/64))}
def r11317 : ShearTree.Region := {r11305 with lo := (11/512)}
def p11318 : List ℕ := [5,33,1]
noncomputable def a11319 := keep p11318 a11307
def r11320 : ShearTree.Region := {r11317 with east := ((7/2),(31/64))}
def r11322 : ShearTree.Region := {r11317 with west := ((7/2),(31/64))}
def r11337 : ShearTree.Region := {r11101 with lo := (3/128)}
def p11338 : List ℕ := [1,2,3,4,8,6,11,3,2,1,6,0,1,6,8,1]
noncomputable def a11339 := keep p11338 a11103
def r11340 : ShearTree.Region := {r11337 with east := ((7/2),(7/16))}
def r11342 : ShearTree.Region := {r11337 with west := ((7/2),(7/16))}
def r11343 : ShearTree.Region := {r11342 with north := ((327/640),(9/32))}
def r11344 : ShearTree.Region := {r11343 with hi := (7/256)}
def p11345 : List ℕ := [1,4,3,1,2,1,3,13,9,6,2,1]
noncomputable def a11346 := keep p11345 a11339
def r11347 : ShearTree.Region := {r11344 with east := ((7/2),(15/32))}
def r11349 : ShearTree.Region := {r11344 with west := ((7/2),(15/32))}
def r11350 : ShearTree.Region := {r11349 with north := ((653/1280),(19/64))}
def r11351 : ShearTree.Region := {r11350 with hi := (13/512)}
def p11352 : List ℕ := [12]
noncomputable def a11353 := keep p11352 a11346
def r11354 : ShearTree.Region := {r11351 with east := ((7/2),(31/64))}
def p11355 : List ℕ := [12]
noncomputable def a11356 := keep p11355 a11353
def r11359 : ShearTree.Region := {r11351 with west := ((7/2),(31/64))}
def r11363 : ShearTree.Region := {r11350 with lo := (13/512)}
def p11364 : List ℕ := [12]
noncomputable def a11365 := keep p11364 a11346
def r11366 : ShearTree.Region := {r11363 with east := ((7/2),(31/64))}
def r11368 : ShearTree.Region := {r11363 with west := ((7/2),(31/64))}
def p11369 : List ℕ := [0]
noncomputable def a11370 := keep p11369 a11365
def r11376 : ShearTree.Region := {r11349 with south := ((653/1280),(19/64))}
def r11377 : ShearTree.Region := {r11376 with hi := (13/512)}
def p11378 : List ℕ := [12,0,14,5]
noncomputable def a11379 := keep p11378 a11346
def r11380 : ShearTree.Region := {r11377 with east := ((7/2),(31/64))}
def r11382 : ShearTree.Region := {r11377 with west := ((7/2),(31/64))}
def r11386 : ShearTree.Region := {r11376 with lo := (13/512)}
def p11387 : List ℕ := [12,0,14,5]
noncomputable def a11388 := keep p11387 a11346
def r11389 : ShearTree.Region := {r11386 with east := ((7/2),(31/64))}
def r11391 : ShearTree.Region := {r11386 with west := ((7/2),(31/64))}
def p11392 : List ℕ := [0]
noncomputable def a11393 := keep p11392 a11388
def r11402 : ShearTree.Region := {r11343 with lo := (7/256)}
def p11403 : List ℕ := [1,1,2,5,2,1,3,13,16,4]
noncomputable def a11404 := keep p11403 a11339
def r11405 : ShearTree.Region := {r11402 with east := ((7/2),(15/32))}
def p11406 : List ℕ := [7]
noncomputable def a11407 := keep p11406 a11404
def r11410 : ShearTree.Region := {r11402 with west := ((7/2),(15/32))}
def r11415 : ShearTree.Region := {r11342 with south := ((327/640),(9/32))}
def p11416 : List ℕ := [6,5,2,1,3,13,21]
noncomputable def a11417 := keep p11416 a11339
def r11418 : ShearTree.Region := {r11415 with hi := (7/256)}
def p11419 : List ℕ := [1,7,4,0,23,6,2]
noncomputable def a11420 := keep p11419 a11417
def r11421 : ShearTree.Region := {r11418 with east := ((7/2),(15/32))}
def r11423 : ShearTree.Region := {r11418 with west := ((7/2),(15/32))}
def r11424 : ShearTree.Region := {r11423 with north := ((131/256),(17/64))}
def r11425 : ShearTree.Region := {r11424 with hi := (13/512)}
def p11426 : List ℕ := [5,20,5,3,5,0]
noncomputable def a11427 := keep p11426 a11420
def r11428 : ShearTree.Region := {r11425 with east := ((7/2),(31/64))}
def r11430 : ShearTree.Region := {r11425 with west := ((7/2),(31/64))}
def r11434 : ShearTree.Region := {r11424 with lo := (13/512)}
def p11435 : List ℕ := [5,20,5,3,5,0]
noncomputable def a11436 := keep p11435 a11420
def r11440 : ShearTree.Region := {r11423 with south := ((131/256),(17/64))}
def p11441 : List ℕ := [26,5,3,5]
noncomputable def a11442 := keep p11441 a11420
def r11443 : ShearTree.Region := {r11440 with hi := (13/512)}
def p11444 : List ℕ := [5,33,1]
noncomputable def a11445 := keep p11444 a11442
def r11446 : ShearTree.Region := {r11443 with east := ((7/2),(31/64))}
def r11448 : ShearTree.Region := {r11443 with west := ((7/2),(31/64))}
def r11452 : ShearTree.Region := {r11440 with lo := (13/512)}
def p11453 : List ℕ := [2,2,33,1]
noncomputable def a11454 := keep p11453 a11442
def r11462 : ShearTree.Region := {r11415 with lo := (7/256)}
def p11463 : List ℕ := [1,1,5,4,24,6,2]
noncomputable def a11464 := keep p11463 a11417
def r11465 : ShearTree.Region := {r11462 with east := ((7/2),(15/32))}
def r11467 : ShearTree.Region := {r11462 with west := ((7/2),(15/32))}
def r11486 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p11487 : List ℕ := [7,1,2,0,0,0,1,7,1,0,5,9,0,2,1,12,0,0,0,0,0,0,2,6,0,0,1,1,0,1,0,0,2,1,0,1,2,1,0,0,1,0,1,1,0,1,1,0,0,0,2,2,0,2,0,1,7,0,1,1,0,1,3,2,0,0,1,1,1,2,0,1,0,0,0,0,0]
noncomputable def a11488 := keep p11487 a2
def r11489 : ShearTree.Region := {r11486 with east := ((7/2),(1/4))}
def p11490 : List ℕ := [37,8,0,0,10,15]
noncomputable def a11491 := keep p11490 a11488
def r11492 : ShearTree.Region := {r11489 with north := ((83/160),(1/8))}
def r11493 : ShearTree.Region := {r11492 with hi := (1/64)}
def p11494 : List ℕ := [10,0,3,2,2,1,0,2,1,2,4,5,2,0,2,0,1,0,1,0,4,1,0,1,4,1,0,0,0,1,1,0,10]
noncomputable def a11495 := keep p11494 a11491
def r11496 : ShearTree.Region := {r11493 with east := ((7/2),(1/8))}
def r11497 : ShearTree.Region := {r11496 with north := ((33/64),(3/16))}
def r11498 : ShearTree.Region := {r11497 with hi := (1/128)}
def p11499 : List ℕ := [18,0,14,7,0]
noncomputable def a11500 := keep p11499 a11495
def r11501 : ShearTree.Region := {r11498 with east := ((7/2),(1/16))}
def r11503 : ShearTree.Region := {r11498 with west := ((7/2),(1/16))}
def r11507 : ShearTree.Region := {r11497 with lo := (1/128)}
def p11508 : List ℕ := [3,7,6,0,9,4,4,3,10,0,0,1]
noncomputable def a11509 := keep p11508 a11495
def r11513 : ShearTree.Region := {r11496 with south := ((33/64),(3/16))}
def p11514 : List ℕ := [3,6,7,0,14,4,2,0,2,2,2,2,2]
noncomputable def a11515 := keep p11514 a11495
def r11516 : ShearTree.Region := {r11513 with hi := (1/128)}
def p11517 : List ℕ := [14,1,13,0,2,0]
noncomputable def a11518 := keep p11517 a11515
def r11521 : ShearTree.Region := {r11513 with lo := (1/128)}
def p11522 : List ℕ := [9,4,1,8,8,8,0]
noncomputable def a11523 := keep p11522 a11515
def r11529 : ShearTree.Region := {r11493 with west := ((7/2),(1/8))}
def r11530 : ShearTree.Region := {r11529 with north := ((33/64),(3/16))}
def r11531 : ShearTree.Region := {r11530 with hi := (1/128)}
def p11532 : List ℕ := [18,0,14,7,0]
noncomputable def a11533 := keep p11532 a11495
def r11534 : ShearTree.Region := {r11531 with east := ((7/2),(3/16))}
def r11536 : ShearTree.Region := {r11531 with west := ((7/2),(3/16))}
def r11540 : ShearTree.Region := {r11530 with lo := (1/128)}
def p11541 : List ℕ := [3,14,0,14,4,3,11,0,1,2]
noncomputable def a11542 := keep p11541 a11495
def r11543 : ShearTree.Region := {r11540 with east := ((7/2),(3/16))}
def r11545 : ShearTree.Region := {r11540 with west := ((7/2),(3/16))}
def r11550 : ShearTree.Region := {r11529 with south := ((33/64),(3/16))}
def p11551 : List ℕ := [3,6,7,0,14,4,2,0,2,2,2,2,2]
noncomputable def a11552 := keep p11551 a11495
def r11553 : ShearTree.Region := {r11550 with hi := (1/128)}
def p11554 : List ℕ := [14,1,14,2,0]
noncomputable def a11555 := keep p11554 a11552
def r11556 : ShearTree.Region := {r11553 with east := ((7/2),(3/16))}
def p11557 : List ℕ := [28]
noncomputable def a11558 := keep p11557 a11555
def r11561 : ShearTree.Region := {r11553 with west := ((7/2),(3/16))}
def r11565 : ShearTree.Region := {r11550 with lo := (1/128)}
def p11566 : List ℕ := [14,1,27,3]
noncomputable def a11567 := keep p11566 a11552
def r11568 : ShearTree.Region := {r11565 with east := ((7/2),(3/16))}
def p11569 : List ℕ := [32]
noncomputable def a11570 := keep p11569 a11567
def r11573 : ShearTree.Region := {r11565 with west := ((7/2),(3/16))}
def r11582 : ShearTree.Region := {r11492 with lo := (1/64)}
def p11583 : List ℕ := [10,4,8,2,4,4,5,2,3,2,0,1,0,6,0,1,6,0,0,0,3,5,0,1]
noncomputable def a11584 := keep p11583 a11491
def r11585 : ShearTree.Region := {r11582 with east := ((7/2),(1/8))}
def p11586 : List ℕ := [12,20,0,0,6,22]
noncomputable def a11587 := keep p11586 a11584
def r11590 : ShearTree.Region := {r11582 with west := ((7/2),(1/8))}
def p11591 : List ℕ := [69]
noncomputable def a11592 := keep p11591 a11584
def r11593 : ShearTree.Region := {r11590 with north := ((33/64),(3/16))}
def r11594 : ShearTree.Region := {r11593 with hi := (3/128)}
def p11595 : List ℕ := [3,6,5,2,1,0,0,1,13,0,1,3,2,6,2,0,0,7]
noncomputable def a11596 := keep p11595 a11592
def r11597 : ShearTree.Region := {r11594 with east := ((7/2),(3/16))}
def p11598 : List ℕ := [10,14,0,0,20]
noncomputable def a11599 := keep p11598 a11596
def r11602 : ShearTree.Region := {r11594 with west := ((7/2),(3/16))}
def r11606 : ShearTree.Region := {r11593 with lo := (3/128)}
def p11607 : List ℕ := [3,1,3,0,1,1,1,2,1,3,7,0,0,3,9,6,2,1,3,0,1,0]
noncomputable def a11608 := keep p11607 a11592
def r11609 : ShearTree.Region := {r11606 with east := ((7/2),(3/16))}
def p11610 : List ℕ := [13,14]
noncomputable def a11611 := keep p11610 a11608
def r11614 : ShearTree.Region := {r11606 with west := ((7/2),(3/16))}
def r11619 : ShearTree.Region := {r11590 with south := ((33/64),(3/16))}
def p11620 : List ℕ := [5,4,5,2,1,0,2,13,9,6,1,0,1,4,1]
noncomputable def a11621 := keep p11620 a11592
def r11622 : ShearTree.Region := {r11619 with hi := (3/128)}
def p11623 : List ℕ := [3,5,7,14,1,3,2,0,2,2,1,3]
noncomputable def a11624 := keep p11623 a11621
def r11625 : ShearTree.Region := {r11622 with east := ((7/2),(3/16))}
def p11626 : List ℕ := [8,14,0,0,15]
noncomputable def a11627 := keep p11626 a11624
def r11630 : ShearTree.Region := {r11622 with west := ((7/2),(3/16))}
def r11634 : ShearTree.Region := {r11619 with lo := (3/128)}
def p11635 : List ℕ := [3,1,2,0,0,1,3,0,8,0,0,3,5,3,5,1,1,1]
noncomputable def a11636 := keep p11635 a11621
def r11637 : ShearTree.Region := {r11634 with east := ((7/2),(3/16))}
def p11638 : List ℕ := [22]
noncomputable def a11639 := keep p11638 a11636
def r11642 : ShearTree.Region := {r11634 with west := ((7/2),(3/16))}
def r11653 : ShearTree.Region := {r11489 with south := ((83/160),(1/8))}
def p11654 : List ℕ := [10,0,3,2,2,1,0,0,0,0,1,2,4,5,2,0,2,2,0,1,0,4,1,0,1,4,1,0,0,0,0,0,1,0,4,0,1]
noncomputable def a11655 := keep p11654 a11491
def r11656 : ShearTree.Region := {r11653 with hi := (1/64)}
def p11657 : List ℕ := [3,6,5,1,13,1,0,2,0,0,0,0,2,4,5]
noncomputable def a11658 := keep p11657 a11655
def r11659 : ShearTree.Region := {r11656 with east := ((7/2),(1/8))}
def p11660 : List ℕ := [28]
noncomputable def a11661 := keep p11660 a11658
def r11662 : ShearTree.Region := {r11659 with north := ((167/320),(1/16))}
def r11663 : ShearTree.Region := {r11662 with hi := (1/128)}
def p11664 : List ℕ := [10,6,12,0]
noncomputable def a11665 := keep p11664 a11661
def r11666 : ShearTree.Region := {r11663 with east := ((7/2),(1/16))}
def r11668 : ShearTree.Region := {r11663 with west := ((7/2),(1/16))}
def r11672 : ShearTree.Region := {r11662 with lo := (1/128)}
def p11673 : List ℕ := [9,4,2,5,10,2]
noncomputable def a11674 := keep p11673 a11661
def r11678 : ShearTree.Region := {r11659 with south := ((167/320),(1/16))}
def p11679 : List ℕ := [10,3,2,12,0,2]
noncomputable def a11680 := keep p11679 a11661
def r11681 : ShearTree.Region := {r11678 with hi := (1/128)}
def p11682 : List ℕ := [11]
noncomputable def a11683 := keep p11682 a11680
def r11684 : ShearTree.Region := {r11681 with east := ((7/2),(1/16))}
def r11686 : ShearTree.Region := {r11681 with west := ((7/2),(1/16))}
def r11690 : ShearTree.Region := {r11678 with lo := (1/128)}
def p11691 : List ℕ := [4,4,21,0,1]
noncomputable def a11692 := keep p11691 a11680
def r11699 : ShearTree.Region := {r11656 with west := ((7/2),(1/8))}
def r11700 : ShearTree.Region := {r11699 with north := ((167/320),(1/16))}
def r11701 : ShearTree.Region := {r11700 with hi := (1/128)}
def p11702 : List ℕ := [17,10,2,0]
noncomputable def a11703 := keep p11702 a11658
def r11704 : ShearTree.Region := {r11701 with east := ((7/2),(3/16))}
def r11706 : ShearTree.Region := {r11701 with west := ((7/2),(3/16))}
def r11710 : ShearTree.Region := {r11700 with lo := (1/128)}
def p11711 : List ℕ := [14,2,10,6,6]
noncomputable def a11712 := keep p11711 a11658
def r11713 : ShearTree.Region := {r11710 with east := ((7/2),(3/16))}
def r11715 : ShearTree.Region := {r11710 with west := ((7/2),(3/16))}
def r11720 : ShearTree.Region := {r11699 with south := ((167/320),(1/16))}
def p11721 : List ℕ := [14,2,10,2,0,2]
noncomputable def a11722 := keep p11721 a11658
def r11723 : ShearTree.Region := {r11720 with hi := (1/128)}
def p11724 : List ℕ := [10,1]
noncomputable def a11725 := keep p11724 a11722
def r11726 : ShearTree.Region := {r11723 with east := ((7/2),(3/16))}
def r11728 : ShearTree.Region := {r11723 with west := ((7/2),(3/16))}
def r11732 : ShearTree.Region := {r11720 with lo := (1/128)}
def p11733 : List ℕ := [4,5,22,1,0]
noncomputable def a11734 := keep p11733 a11722
def r11735 : ShearTree.Region := {r11732 with east := ((7/2),(3/16))}
def r11737 : ShearTree.Region := {r11732 with west := ((7/2),(3/16))}
def r11746 : ShearTree.Region := {r11653 with lo := (1/64)}
def p11747 : List ℕ := [10,2,3,14,5,3,2,2,1,2,1]
noncomputable def a11748 := keep p11747 a11655
def r11749 : ShearTree.Region := {r11746 with east := ((7/2),(1/8))}
def p11750 : List ℕ := [10,12,0,0,4,12]
noncomputable def a11751 := keep p11750 a11748
def r11754 : ShearTree.Region := {r11746 with west := ((7/2),(1/8))}
def p11755 : List ℕ := [5,3,35]
noncomputable def a11756 := keep p11755 a11748
def r11757 : ShearTree.Region := {r11754 with north := ((167/320),(1/16))}
def r11758 : ShearTree.Region := {r11757 with hi := (3/128)}
def p11759 : List ℕ := [3,8,0,14,3,0,0,8]
noncomputable def a11760 := keep p11759 a11756
def r11761 : ShearTree.Region := {r11758 with east := ((7/2),(3/16))}
def p11762 : List ℕ := [7,10,0,0,4,8]
noncomputable def a11763 := keep p11762 a11760
def r11766 : ShearTree.Region := {r11758 with west := ((7/2),(3/16))}
def p11767 : List ℕ := [1]
noncomputable def a11768 := keep p11767 a11760
def r11773 : ShearTree.Region := {r11757 with lo := (3/128)}
def p11774 : List ℕ := [3,1,2,12,0,0,10,6,1]
noncomputable def a11775 := keep p11774 a11756
def r11776 : ShearTree.Region := {r11773 with east := ((7/2),(3/16))}
def p11777 : List ℕ := [22]
noncomputable def a11778 := keep p11777 a11775
def r11781 : ShearTree.Region := {r11773 with west := ((7/2),(3/16))}
def r11786 : ShearTree.Region := {r11754 with south := ((167/320),(1/16))}
def p11787 : List ℕ := [12,21]
noncomputable def a11788 := keep p11787 a11756
def r11789 : ShearTree.Region := {r11786 with hi := (3/128)}
def p11790 : List ℕ := [3,8,2,10,0,0,2,0,1,6]
noncomputable def a11791 := keep p11790 a11788
def r11792 : ShearTree.Region := {r11789 with east := ((7/2),(3/16))}
def p11793 : List ℕ := [7,9,0,0,10]
noncomputable def a11794 := keep p11793 a11791
def r11797 : ShearTree.Region := {r11789 with west := ((7/2),(3/16))}
def p11798 : List ℕ := [1]
noncomputable def a11799 := keep p11798 a11791
def r11804 : ShearTree.Region := {r11786 with lo := (3/128)}
def p11805 : List ℕ := [3,1,2,11,0,0,11,4,1]
noncomputable def a11806 := keep p11805 a11788
def r11807 : ShearTree.Region := {r11804 with east := ((7/2),(3/16))}
def p11808 : List ℕ := [9,11,3]
noncomputable def a11809 := keep p11808 a11806
def r11812 : ShearTree.Region := {r11804 with west := ((7/2),(3/16))}
def r11826 : ShearTree.Region := {r11486 with west := ((7/2),(1/4))}
def r11827 : ShearTree.Region := {r11826 with north := ((83/160),(1/8))}
def r11828 : ShearTree.Region := {r11827 with hi := (1/64)}
def p11829 : List ℕ := [10,0,3,2,2,1,0,2,1,2,4,0,5,1,0,0,1,0,2,2,0,0,1,0,4,1,0,1,2,2,1,0,0,0,1,1,0,10]
noncomputable def a11830 := keep p11829 a11488
def r11831 : ShearTree.Region := {r11828 with east := ((7/2),(3/8))}
def r11833 : ShearTree.Region := {r11828 with west := ((7/2),(3/8))}
def r11834 : ShearTree.Region := {r11833 with north := ((33/64),(3/16))}
def r11835 : ShearTree.Region := {r11834 with hi := (1/128)}
def p11836 : List ℕ := [18,0,14,1,6,0]
noncomputable def a11837 := keep p11836 a11830
def r11838 : ShearTree.Region := {r11835 with east := ((7/2),(7/16))}
def r11839 : ShearTree.Region := {r11838 with north := ((329/640),(7/32))}
def r11840 : ShearTree.Region := {r11839 with hi := (1/256)}
def p11841 : List ℕ := [10,5,1,19,2,5,8]
noncomputable def a11842 := keep p11841 a11837
def r11843 : ShearTree.Region := {r11840 with east := ((7/2),(13/32))}
def r11844 : ShearTree.Region := {r11843 with north := ((657/1280),(15/64))}
def r11845 : ShearTree.Region := {r11844 with hi := (1/512)}
def p11846 : List ℕ := [2,27]
noncomputable def a11847 := keep p11846 a11842
def r11848 : ShearTree.Region := {r11845 with east := ((7/2),(25/64))}
def r11850 : ShearTree.Region := {r11845 with west := ((7/2),(25/64))}
def r11854 : ShearTree.Region := {r11844 with lo := (1/512)}
def p11855 : List ℕ := [2,31]
noncomputable def a11856 := keep p11855 a11842
def r11857 : ShearTree.Region := {r11854 with east := ((7/2),(25/64))}
def r11859 : ShearTree.Region := {r11854 with west := ((7/2),(25/64))}
def r11864 : ShearTree.Region := {r11843 with south := ((657/1280),(15/64))}
def p11865 : List ℕ := [30,3]
noncomputable def a11866 := keep p11865 a11842
def r11867 : ShearTree.Region := {r11864 with hi := (1/512)}
def p11868 : List ℕ := [2,34]
noncomputable def a11869 := keep p11868 a11866
def r11870 : ShearTree.Region := {r11867 with east := ((7/2),(25/64))}
def r11872 : ShearTree.Region := {r11867 with west := ((7/2),(25/64))}
def r11876 : ShearTree.Region := {r11864 with lo := (1/512)}
def p11877 : List ℕ := [2,29,4,4]
noncomputable def a11878 := keep p11877 a11866
def r11879 : ShearTree.Region := {r11876 with east := ((7/2),(25/64))}
def r11881 : ShearTree.Region := {r11876 with west := ((7/2),(25/64))}
def r11888 : ShearTree.Region := {r11840 with west := ((7/2),(13/32))}
def r11892 : ShearTree.Region := {r11839 with lo := (1/256)}
def p11893 : List ℕ := [10,25,4,5,2,2,2]
noncomputable def a11894 := keep p11893 a11837
def r11895 : ShearTree.Region := {r11892 with east := ((7/2),(13/32))}
def r11896 : ShearTree.Region := {r11895 with north := ((657/1280),(15/64))}
def r11897 : ShearTree.Region := {r11896 with hi := (3/512)}
def p11898 : List ℕ := [2,12,1,17,0]
noncomputable def a11899 := keep p11898 a11894
def r11900 : ShearTree.Region := {r11897 with east := ((7/2),(25/64))}
def r11902 : ShearTree.Region := {r11897 with west := ((7/2),(25/64))}
def r11906 : ShearTree.Region := {r11896 with lo := (3/512)}
def p11907 : List ℕ := [2,0,11,30]
noncomputable def a11908 := keep p11907 a11894
def r11909 : ShearTree.Region := {r11906 with east := ((7/2),(25/64))}
def p11910 : List ℕ := [33]
noncomputable def a11911 := keep p11910 a11908
def r11914 : ShearTree.Region := {r11906 with west := ((7/2),(25/64))}
def r11919 : ShearTree.Region := {r11895 with south := ((657/1280),(15/64))}
def p11920 : List ℕ := [3,11,1,18,4]
noncomputable def a11921 := keep p11920 a11894
def r11922 : ShearTree.Region := {r11919 with hi := (3/512)}
def p11923 : List ℕ := [2,26,2]
noncomputable def a11924 := keep p11923 a11921
def r11925 : ShearTree.Region := {r11922 with east := ((7/2),(25/64))}
def r11927 : ShearTree.Region := {r11922 with west := ((7/2),(25/64))}
def r11931 : ShearTree.Region := {r11919 with lo := (3/512)}
def p11932 : List ℕ := [2,29,8]
noncomputable def a11933 := keep p11932 a11921
def r11934 : ShearTree.Region := {r11931 with east := ((7/2),(25/64))}
def r11936 : ShearTree.Region := {r11931 with west := ((7/2),(25/64))}
def r11943 : ShearTree.Region := {r11892 with west := ((7/2),(13/32))}
def r11948 : ShearTree.Region := {r11838 with south := ((329/640),(7/32))}
def p11949 : List ℕ := [10,5,21,2,2,2,2]
noncomputable def a11950 := keep p11949 a11837
def r11951 : ShearTree.Region := {r11948 with hi := (1/256)}
def p11952 : List ℕ := [16,14,3,13]
noncomputable def a11953 := keep p11952 a11950
def r11954 : ShearTree.Region := {r11951 with east := ((7/2),(13/32))}
def r11955 : ShearTree.Region := {r11954 with north := ((659/1280),(13/64))}
def r11956 : ShearTree.Region := {r11955 with hi := (1/512)}
def p11957 : List ℕ := [2,15,10]
noncomputable def a11958 := keep p11957 a11953
def r11959 : ShearTree.Region := {r11956 with east := ((7/2),(25/64))}
def r11960 : ShearTree.Region := {r11959 with north := ((1317/2560),(27/128))}
def r11962 : ShearTree.Region := {r11959 with south := ((1317/2560),(27/128))}
def r11963 : ShearTree.Region := {r11962 with hi := (1/1024)}
def r11964 : ShearTree.Region := {r11963 with east := ((7/2),(49/128))}
def r11966 : ShearTree.Region := {r11963 with west := ((7/2),(49/128))}
def r11969 : ShearTree.Region := {r11962 with lo := (1/1024)}
def p11970 : List ℕ := [29,10]
noncomputable def a11971 := keep p11970 a11958
def r11976 : ShearTree.Region := {r11956 with west := ((7/2),(25/64))}
def r11980 : ShearTree.Region := {r11955 with lo := (1/512)}
def p11981 : List ℕ := [2,26,2,10]
noncomputable def a11982 := keep p11981 a11953
def r11983 : ShearTree.Region := {r11980 with east := ((7/2),(25/64))}
def r11985 : ShearTree.Region := {r11980 with west := ((7/2),(25/64))}
def r11990 : ShearTree.Region := {r11954 with south := ((659/1280),(13/64))}
def p11991 : List ℕ := [18,10,2,10]
noncomputable def a11992 := keep p11991 a11953
def r11993 : ShearTree.Region := {r11990 with hi := (1/512)}
def p11994 : List ℕ := [2]
noncomputable def a11995 := keep p11994 a11992
def r11996 : ShearTree.Region := {r11993 with east := ((7/2),(25/64))}
def r11997 : ShearTree.Region := {r11996 with north := ((1319/2560),(25/128))}
def r11998 : ShearTree.Region := {r11997 with hi := (1/1024)}
def r11999 : ShearTree.Region := {r11998 with east := ((7/2),(49/128))}
def r12001 : ShearTree.Region := {r11998 with west := ((7/2),(49/128))}
def r12004 : ShearTree.Region := {r11997 with lo := (1/1024)}
def p12005 : List ℕ := [2]
noncomputable def a12006 := keep p12005 a11995
def r12007 : ShearTree.Region := {r12004 with east := ((7/2),(49/128))}
def r12009 : ShearTree.Region := {r12004 with west := ((7/2),(49/128))}
def r12014 : ShearTree.Region := {r11996 with south := ((1319/2560),(25/128))}
def r12015 : ShearTree.Region := {r12014 with hi := (1/1024)}
def r12016 : ShearTree.Region := {r12015 with east := ((7/2),(49/128))}
def r12018 : ShearTree.Region := {r12015 with west := ((7/2),(49/128))}
def r12021 : ShearTree.Region := {r12014 with lo := (1/1024)}
def p12022 : List ℕ := [2]
noncomputable def a12023 := keep p12022 a11995
def r12024 : ShearTree.Region := {r12021 with east := ((7/2),(49/128))}
def r12026 : ShearTree.Region := {r12021 with west := ((7/2),(49/128))}
def r12032 : ShearTree.Region := {r11993 with west := ((7/2),(25/64))}
def r12036 : ShearTree.Region := {r11990 with lo := (1/512)}
def p12037 : List ℕ := [2,0]
noncomputable def a12038 := keep p12037 a11992
def r12039 : ShearTree.Region := {r12036 with east := ((7/2),(25/64))}
def r12040 : ShearTree.Region := {r12039 with north := ((1319/2560),(25/128))}
def r12042 : ShearTree.Region := {r12039 with south := ((1319/2560),(25/128))}
def r12043 : ShearTree.Region := {r12042 with hi := (3/1024)}
def r12044 : ShearTree.Region := {r12043 with east := ((7/2),(49/128))}
def r12046 : ShearTree.Region := {r12043 with west := ((7/2),(49/128))}
def r12049 : ShearTree.Region := {r12042 with lo := (3/1024)}
def p12050 : List ℕ := [36]
noncomputable def a12051 := keep p12050 a12038
def r12056 : ShearTree.Region := {r12036 with west := ((7/2),(25/64))}
def r12063 : ShearTree.Region := {r11951 with west := ((7/2),(13/32))}
def r12067 : ShearTree.Region := {r11948 with lo := (1/256)}
def p12068 : List ℕ := [3,12,17,0,8,1,2]
noncomputable def a12069 := keep p12068 a11950
def r12070 : ShearTree.Region := {r12067 with east := ((7/2),(13/32))}
def r12071 : ShearTree.Region := {r12070 with north := ((659/1280),(13/64))}
def r12072 : ShearTree.Region := {r12071 with hi := (3/512)}
def p12073 : List ℕ := [2,26]
noncomputable def a12074 := keep p12073 a12069
def r12075 : ShearTree.Region := {r12072 with east := ((7/2),(25/64))}
def r12077 : ShearTree.Region := {r12072 with west := ((7/2),(25/64))}
def r12081 : ShearTree.Region := {r12071 with lo := (3/512)}
def p12082 : List ℕ := [2,26]
noncomputable def a12083 := keep p12082 a12069
def r12084 : ShearTree.Region := {r12081 with east := ((7/2),(25/64))}
def r12086 : ShearTree.Region := {r12081 with west := ((7/2),(25/64))}
def r12091 : ShearTree.Region := {r12070 with south := ((659/1280),(13/64))}
def p12092 : List ℕ := [29]
noncomputable def a12093 := keep p12092 a12069
def r12094 : ShearTree.Region := {r12091 with hi := (3/512)}
def p12095 : List ℕ := [2,14,10]
noncomputable def a12096 := keep p12095 a12093
def r12097 : ShearTree.Region := {r12094 with east := ((7/2),(25/64))}
def r12099 : ShearTree.Region := {r12094 with west := ((7/2),(25/64))}
def r12103 : ShearTree.Region := {r12091 with lo := (3/512)}
def p12104 : List ℕ := [2]
noncomputable def a12105 := keep p12104 a12093
def r12106 : ShearTree.Region := {r12103 with east := ((7/2),(25/64))}
def r12108 : ShearTree.Region := {r12103 with west := ((7/2),(25/64))}
def r12115 : ShearTree.Region := {r12067 with west := ((7/2),(13/32))}
def r12122 : ShearTree.Region := {r11835 with west := ((7/2),(7/16))}
def r12123 : ShearTree.Region := {r12122 with north := ((329/640),(7/32))}
def r12124 : ShearTree.Region := {r12123 with hi := (1/256)}
def p12125 : List ℕ := [10,5,1,19,2,5,8]
noncomputable def a12126 := keep p12125 a11837
def r12127 : ShearTree.Region := {r12124 with east := ((7/2),(15/32))}
def r12129 : ShearTree.Region := {r12124 with west := ((7/2),(15/32))}
def r12130 : ShearTree.Region := {r12129 with north := ((657/1280),(15/64))}
def r12131 : ShearTree.Region := {r12130 with hi := (1/512)}
def p12132 : List ℕ := [2,27]
noncomputable def a12133 := keep p12132 a12126
def r12134 : ShearTree.Region := {r12131 with east := ((7/2),(31/64))}
def r12136 : ShearTree.Region := {r12131 with west := ((7/2),(31/64))}
def r12140 : ShearTree.Region := {r12130 with lo := (1/512)}
def p12141 : List ℕ := [2,31]
noncomputable def a12142 := keep p12141 a12126
def r12143 : ShearTree.Region := {r12140 with east := ((7/2),(31/64))}
def r12145 : ShearTree.Region := {r12140 with west := ((7/2),(31/64))}
def r12150 : ShearTree.Region := {r12129 with south := ((657/1280),(15/64))}
def p12151 : List ℕ := [30,3]
noncomputable def a12152 := keep p12151 a12126
def r12153 : ShearTree.Region := {r12150 with hi := (1/512)}
def p12154 : List ℕ := [2,34]
noncomputable def a12155 := keep p12154 a12152
def r12156 : ShearTree.Region := {r12153 with east := ((7/2),(31/64))}
def r12158 : ShearTree.Region := {r12153 with west := ((7/2),(31/64))}
def r12162 : ShearTree.Region := {r12150 with lo := (1/512)}
def p12163 : List ℕ := [2,29,4,4]
noncomputable def a12164 := keep p12163 a12152
def r12165 : ShearTree.Region := {r12162 with east := ((7/2),(31/64))}
def r12167 : ShearTree.Region := {r12162 with west := ((7/2),(31/64))}
def r12176 : ShearTree.Region := {r12123 with lo := (1/256)}
def p12177 : List ℕ := [10,25,4,5,2,2,2]
noncomputable def a12178 := keep p12177 a11837
def r12179 : ShearTree.Region := {r12176 with east := ((7/2),(15/32))}
def r12181 : ShearTree.Region := {r12176 with west := ((7/2),(15/32))}
def r12182 : ShearTree.Region := {r12181 with north := ((657/1280),(15/64))}
def r12183 : ShearTree.Region := {r12182 with hi := (3/512)}
def p12184 : List ℕ := [2,12,1,18]
noncomputable def a12185 := keep p12184 a12178
def r12186 : ShearTree.Region := {r12183 with east := ((7/2),(31/64))}
def r12188 : ShearTree.Region := {r12183 with west := ((7/2),(31/64))}
def r12192 : ShearTree.Region := {r12182 with lo := (3/512)}
def p12193 : List ℕ := [2,0,11,30]
noncomputable def a12194 := keep p12193 a12178
def r12195 : ShearTree.Region := {r12192 with east := ((7/2),(31/64))}
def r12197 : ShearTree.Region := {r12192 with west := ((7/2),(31/64))}
def r12202 : ShearTree.Region := {r12181 with south := ((657/1280),(15/64))}
def p12203 : List ℕ := [3,11,20,4]
noncomputable def a12204 := keep p12203 a12178
def r12205 : ShearTree.Region := {r12202 with hi := (3/512)}
def p12206 : List ℕ := [2,12,14,2]
noncomputable def a12207 := keep p12206 a12204
def r12208 : ShearTree.Region := {r12205 with east := ((7/2),(31/64))}
def r12210 : ShearTree.Region := {r12205 with west := ((7/2),(31/64))}
def r12214 : ShearTree.Region := {r12202 with lo := (3/512)}
def p12215 : List ℕ := [2,12,17,8]
noncomputable def a12216 := keep p12215 a12204
def r12217 : ShearTree.Region := {r12214 with east := ((7/2),(31/64))}
def r12219 : ShearTree.Region := {r12214 with west := ((7/2),(31/64))}
def r12229 : ShearTree.Region := {r12122 with south := ((329/640),(7/32))}
def p12230 : List ℕ := [10,5,21,2,2,2,2]
noncomputable def a12231 := keep p12230 a11837
def r12232 : ShearTree.Region := {r12229 with hi := (1/256)}
def p12233 : List ℕ := [16,14,3,13]
noncomputable def a12234 := keep p12233 a12231
def r12235 : ShearTree.Region := {r12232 with east := ((7/2),(15/32))}
def r12237 : ShearTree.Region := {r12232 with west := ((7/2),(15/32))}
def r12238 : ShearTree.Region := {r12237 with north := ((659/1280),(13/64))}
def r12239 : ShearTree.Region := {r12238 with hi := (1/512)}
def p12240 : List ℕ := [2,15,10]
noncomputable def a12241 := keep p12240 a12234
def r12242 : ShearTree.Region := {r12239 with east := ((7/2),(31/64))}
def r12244 : ShearTree.Region := {r12239 with west := ((7/2),(31/64))}
def r12248 : ShearTree.Region := {r12238 with lo := (1/512)}
def p12249 : List ℕ := [2,29,10]
noncomputable def a12250 := keep p12249 a12234
def r12251 : ShearTree.Region := {r12248 with east := ((7/2),(31/64))}
def p12252 : List ℕ := [28]
noncomputable def a12253 := keep p12252 a12250
def r12256 : ShearTree.Region := {r12248 with west := ((7/2),(31/64))}
def r12261 : ShearTree.Region := {r12237 with south := ((659/1280),(13/64))}
def p12262 : List ℕ := [18,10,2,10]
noncomputable def a12263 := keep p12262 a12234
def r12264 : ShearTree.Region := {r12261 with hi := (1/512)}
def p12265 : List ℕ := [2]
noncomputable def a12266 := keep p12265 a12263
def r12267 : ShearTree.Region := {r12264 with east := ((7/2),(31/64))}
def r12269 : ShearTree.Region := {r12264 with west := ((7/2),(31/64))}
def r12273 : ShearTree.Region := {r12261 with lo := (1/512)}
def p12274 : List ℕ := [2,0]
noncomputable def a12275 := keep p12274 a12263
def r12276 : ShearTree.Region := {r12273 with east := ((7/2),(31/64))}
def r12278 : ShearTree.Region := {r12273 with west := ((7/2),(31/64))}
def r12287 : ShearTree.Region := {r12229 with lo := (1/256)}
def p12288 : List ℕ := [3,12,17,0,8,1,2]
noncomputable def a12289 := keep p12288 a12231
def r12290 : ShearTree.Region := {r12287 with east := ((7/2),(15/32))}
def r12292 : ShearTree.Region := {r12287 with west := ((7/2),(15/32))}
def r12293 : ShearTree.Region := {r12292 with north := ((659/1280),(13/64))}
def r12294 : ShearTree.Region := {r12293 with hi := (3/512)}
def p12295 : List ℕ := [2,26]
noncomputable def a12296 := keep p12295 a12289
def r12297 : ShearTree.Region := {r12294 with east := ((7/2),(31/64))}
def r12299 : ShearTree.Region := {r12294 with west := ((7/2),(31/64))}
def r12303 : ShearTree.Region := {r12293 with lo := (3/512)}
def p12304 : List ℕ := [2,26]
noncomputable def a12305 := keep p12304 a12289
def r12306 : ShearTree.Region := {r12303 with east := ((7/2),(31/64))}
def r12308 : ShearTree.Region := {r12303 with west := ((7/2),(31/64))}
def r12313 : ShearTree.Region := {r12292 with south := ((659/1280),(13/64))}
def p12314 : List ℕ := [29]
noncomputable def a12315 := keep p12314 a12289
def r12316 : ShearTree.Region := {r12313 with hi := (3/512)}
def p12317 : List ℕ := [2,14,10]
noncomputable def a12318 := keep p12317 a12315
def r12319 : ShearTree.Region := {r12316 with east := ((7/2),(31/64))}
def r12321 : ShearTree.Region := {r12316 with west := ((7/2),(31/64))}
def r12325 : ShearTree.Region := {r12313 with lo := (3/512)}
def p12326 : List ℕ := [2]
noncomputable def a12327 := keep p12326 a12315
def r12328 : ShearTree.Region := {r12325 with east := ((7/2),(31/64))}
def r12330 : ShearTree.Region := {r12325 with west := ((7/2),(31/64))}
def r12344 : ShearTree.Region := {r11834 with lo := (1/128)}
def p12345 : List ℕ := [3,14,0,14,5,3,11,0,1,2]
noncomputable def a12346 := keep p12345 a11830
def r12347 : ShearTree.Region := {r12344 with east := ((7/2),(7/16))}
def r12348 : ShearTree.Region := {r12347 with north := ((329/640),(7/32))}
def r12349 : ShearTree.Region := {r12348 with hi := (3/256)}
def p12350 : List ℕ := [9,22,5,2,5]
noncomputable def a12351 := keep p12350 a12346
def r12352 : ShearTree.Region := {r12349 with east := ((7/2),(13/32))}
def r12353 : ShearTree.Region := {r12352 with north := ((657/1280),(15/64))}
def r12354 : ShearTree.Region := {r12353 with hi := (5/512)}
def p12355 : List ℕ := [2,11,25]
noncomputable def a12356 := keep p12355 a12351
def r12357 : ShearTree.Region := {r12354 with east := ((7/2),(25/64))}
def r12359 : ShearTree.Region := {r12354 with west := ((7/2),(25/64))}
def r12363 : ShearTree.Region := {r12353 with lo := (5/512)}
def p12364 : List ℕ := [2,37]
noncomputable def a12365 := keep p12364 a12351
def r12369 : ShearTree.Region := {r12352 with south := ((657/1280),(15/64))}
def p12370 : List ℕ := [14,25]
noncomputable def a12371 := keep p12370 a12351
def r12372 : ShearTree.Region := {r12369 with hi := (5/512)}
def p12373 : List ℕ := [2,12,18]
noncomputable def a12374 := keep p12373 a12371
def r12375 : ShearTree.Region := {r12372 with east := ((7/2),(25/64))}
def r12377 : ShearTree.Region := {r12372 with west := ((7/2),(25/64))}
def r12381 : ShearTree.Region := {r12369 with lo := (5/512)}
def p12382 : List ℕ := [2]
noncomputable def a12383 := keep p12382 a12371
def r12389 : ShearTree.Region := {r12349 with west := ((7/2),(13/32))}
def r12393 : ShearTree.Region := {r12348 with lo := (3/256)}
def p12394 : List ℕ := [9,28,8]
noncomputable def a12395 := keep p12394 a12346
def r12399 : ShearTree.Region := {r12347 with south := ((329/640),(7/32))}
def p12400 : List ℕ := [9,28,2,2,2]
noncomputable def a12401 := keep p12400 a12346
def r12405 : ShearTree.Region := {r12344 with west := ((7/2),(7/16))}
def r12406 : ShearTree.Region := {r12405 with north := ((329/640),(7/32))}
def r12407 : ShearTree.Region := {r12406 with hi := (3/256)}
def p12408 : List ℕ := [9,28,2,5]
noncomputable def a12409 := keep p12408 a12346
def r12410 : ShearTree.Region := {r12407 with east := ((7/2),(15/32))}
def p12411 : List ℕ := [31]
noncomputable def a12412 := keep p12411 a12409
def r12415 : ShearTree.Region := {r12407 with west := ((7/2),(15/32))}
def r12416 : ShearTree.Region := {r12415 with north := ((657/1280),(15/64))}
def r12417 : ShearTree.Region := {r12416 with hi := (5/512)}
def p12418 : List ℕ := [2,11,16,9]
noncomputable def a12419 := keep p12418 a12409
def r12420 : ShearTree.Region := {r12417 with east := ((7/2),(31/64))}
def r12422 : ShearTree.Region := {r12417 with west := ((7/2),(31/64))}
def r12426 : ShearTree.Region := {r12416 with lo := (5/512)}
def p12427 : List ℕ := [2,38]
noncomputable def a12428 := keep p12427 a12409
def r12429 : ShearTree.Region := {r12426 with east := ((7/2),(31/64))}
def p12430 : List ℕ := [30]
noncomputable def a12431 := keep p12430 a12428
def r12434 : ShearTree.Region := {r12426 with west := ((7/2),(31/64))}
def r12439 : ShearTree.Region := {r12415 with south := ((657/1280),(15/64))}
def p12440 : List ℕ := [2,11,26]
noncomputable def a12441 := keep p12440 a12409
def r12442 : ShearTree.Region := {r12439 with hi := (5/512)}
def p12443 : List ℕ := [29,4]
noncomputable def a12444 := keep p12443 a12441
def r12445 : ShearTree.Region := {r12442 with east := ((7/2),(31/64))}
def r12447 : ShearTree.Region := {r12442 with west := ((7/2),(31/64))}
def r12451 : ShearTree.Region := {r12439 with lo := (5/512)}
def r12452 : ShearTree.Region := {r12451 with east := ((7/2),(31/64))}
def p12453 : List ℕ := [29]
noncomputable def a12454 := keep p12453 a12441
def r12457 : ShearTree.Region := {r12451 with west := ((7/2),(31/64))}
def r12465 : ShearTree.Region := {r12406 with lo := (3/256)}
def p12466 : List ℕ := [1,7,28,8]
noncomputable def a12467 := keep p12466 a12346
def r12468 : ShearTree.Region := {r12465 with east := ((7/2),(15/32))}
def r12470 : ShearTree.Region := {r12465 with west := ((7/2),(15/32))}
def p12471 : List ℕ := [1]
noncomputable def a12472 := keep p12471 a12467
def r12473 : ShearTree.Region := {r12470 with north := ((657/1280),(15/64))}
def r12474 : ShearTree.Region := {r12473 with hi := (7/512)}
def p12475 : List ℕ := [37,2]
noncomputable def a12476 := keep p12475 a12472
def r12477 : ShearTree.Region := {r12474 with east := ((7/2),(31/64))}
def r12479 : ShearTree.Region := {r12474 with west := ((7/2),(31/64))}
def r12483 : ShearTree.Region := {r12473 with lo := (7/512)}
def p12484 : List ℕ := [37,2,0]
noncomputable def a12485 := keep p12484 a12472
def r12486 : ShearTree.Region := {r12483 with east := ((7/2),(31/64))}
def r12488 : ShearTree.Region := {r12483 with west := ((7/2),(31/64))}
def r12493 : ShearTree.Region := {r12470 with south := ((657/1280),(15/64))}
def p12494 : List ℕ := [37,2,0]
noncomputable def a12495 := keep p12494 a12472
def r12496 : ShearTree.Region := {r12493 with hi := (7/512)}
def p12497 : List ℕ := [12]
noncomputable def a12498 := keep p12497 a12495
def r12499 : ShearTree.Region := {r12496 with east := ((7/2),(31/64))}
def r12501 : ShearTree.Region := {r12496 with west := ((7/2),(31/64))}
def r12505 : ShearTree.Region := {r12493 with lo := (7/512)}
def r12506 : ShearTree.Region := {r12505 with east := ((7/2),(31/64))}
def r12508 : ShearTree.Region := {r12505 with west := ((7/2),(31/64))}
def r12518 : ShearTree.Region := {r12405 with south := ((329/640),(7/32))}
def p12519 : List ℕ := [9,28,2,2,2]
noncomputable def a12520 := keep p12519 a12346
def r12521 : ShearTree.Region := {r12518 with hi := (3/256)}
def p12522 : List ℕ := [14,21]
noncomputable def a12523 := keep p12522 a12520
def r12524 : ShearTree.Region := {r12521 with east := ((7/2),(15/32))}
def p12525 : List ℕ := [30]
noncomputable def a12526 := keep p12525 a12523
def r12529 : ShearTree.Region := {r12521 with west := ((7/2),(15/32))}
def p12530 : List ℕ := [2]
noncomputable def a12531 := keep p12530 a12523
def r12532 : ShearTree.Region := {r12529 with north := ((659/1280),(13/64))}
def r12533 : ShearTree.Region := {r12532 with hi := (5/512)}
def p12534 : List ℕ := [14,14,3]
noncomputable def a12535 := keep p12534 a12531
def r12536 : ShearTree.Region := {r12533 with east := ((7/2),(31/64))}
def r12538 : ShearTree.Region := {r12533 with west := ((7/2),(31/64))}
def r12542 : ShearTree.Region := {r12532 with lo := (5/512)}
def r12543 : ShearTree.Region := {r12542 with east := ((7/2),(31/64))}
def p12544 : List ℕ := [14,14]
noncomputable def a12545 := keep p12544 a12531
def r12548 : ShearTree.Region := {r12542 with west := ((7/2),(31/64))}
def r12552 : ShearTree.Region := {r12529 with south := ((659/1280),(13/64))}
def p12553 : List ℕ := [14]
noncomputable def a12554 := keep p12553 a12531
def r12555 : ShearTree.Region := {r12552 with hi := (5/512)}
def p12556 : List ℕ := [28,0,2]
noncomputable def a12557 := keep p12556 a12554
def r12558 : ShearTree.Region := {r12555 with east := ((7/2),(31/64))}
def r12560 : ShearTree.Region := {r12555 with west := ((7/2),(31/64))}
def r12564 : ShearTree.Region := {r12552 with lo := (5/512)}
def p12565 : List ℕ := [32]
noncomputable def a12566 := keep p12565 a12554
def r12567 : ShearTree.Region := {r12564 with east := ((7/2),(31/64))}
def p12568 : List ℕ := [28]
noncomputable def a12569 := keep p12568 a12566
def r12572 : ShearTree.Region := {r12564 with west := ((7/2),(31/64))}
def r12582 : ShearTree.Region := {r12518 with lo := (3/256)}
def p12583 : List ℕ := [1,12,26]
noncomputable def a12584 := keep p12583 a12520
def r12585 : ShearTree.Region := {r12582 with east := ((7/2),(15/32))}
def r12587 : ShearTree.Region := {r12582 with west := ((7/2),(15/32))}
def p12588 : List ℕ := [1]
noncomputable def a12589 := keep p12588 a12584
def r12590 : ShearTree.Region := {r12587 with north := ((659/1280),(13/64))}
def r12591 : ShearTree.Region := {r12590 with hi := (7/512)}
def p12592 : List ℕ := [33]
noncomputable def a12593 := keep p12592 a12589
def r12594 : ShearTree.Region := {r12591 with east := ((7/2),(31/64))}
def r12596 : ShearTree.Region := {r12591 with west := ((7/2),(31/64))}
def r12600 : ShearTree.Region := {r12590 with lo := (7/512)}
def p12601 : List ℕ := [2]
noncomputable def a12602 := keep p12601 a12589
def r12603 : ShearTree.Region := {r12600 with east := ((7/2),(31/64))}
def r12605 : ShearTree.Region := {r12600 with west := ((7/2),(31/64))}
def r12610 : ShearTree.Region := {r12587 with south := ((659/1280),(13/64))}
def r12611 : ShearTree.Region := {r12610 with hi := (7/512)}
def p12612 : List ℕ := [33]
noncomputable def a12613 := keep p12612 a12589
def r12614 : ShearTree.Region := {r12611 with east := ((7/2),(31/64))}
def p12615 : List ℕ := [13]
noncomputable def a12616 := keep p12615 a12613
def r12619 : ShearTree.Region := {r12611 with west := ((7/2),(31/64))}
def r12623 : ShearTree.Region := {r12610 with lo := (7/512)}
def p12624 : List ℕ := [2,30]
noncomputable def a12625 := keep p12624 a12589
def r12626 : ShearTree.Region := {r12623 with east := ((7/2),(31/64))}
def r12628 : ShearTree.Region := {r12623 with west := ((7/2),(31/64))}
def r12643 : ShearTree.Region := {r11833 with south := ((33/64),(3/16))}
def p12644 : List ℕ := [3,6,7,0,14,5,2,0,2,2,2,2,2]
noncomputable def a12645 := keep p12644 a11830
def r12646 : ShearTree.Region := {r12643 with hi := (1/128)}
def p12647 : List ℕ := [14,1,14,0,2,0]
noncomputable def a12648 := keep p12647 a12645
def r12649 : ShearTree.Region := {r12646 with east := ((7/2),(7/16))}
def r12650 : ShearTree.Region := {r12649 with north := ((331/640),(5/32))}
def r12651 : ShearTree.Region := {r12650 with hi := (1/256)}
def p12652 : List ℕ := [17,10,14]
noncomputable def a12653 := keep p12652 a12648
def r12654 : ShearTree.Region := {r12651 with east := ((7/2),(13/32))}
def r12655 : ShearTree.Region := {r12654 with north := ((661/1280),(11/64))}
def r12656 : ShearTree.Region := {r12655 with hi := (1/512)}
def p12657 : List ℕ := [2]
noncomputable def a12658 := keep p12657 a12653
def r12659 : ShearTree.Region := {r12656 with east := ((7/2),(25/64))}
def r12660 : ShearTree.Region := {r12659 with north := ((1321/2560),(23/128))}
def r12661 : ShearTree.Region := {r12660 with hi := (1/1024)}
def r12662 : ShearTree.Region := {r12661 with east := ((7/2),(49/128))}
def r12664 : ShearTree.Region := {r12661 with west := ((7/2),(49/128))}
def r12667 : ShearTree.Region := {r12660 with lo := (1/1024)}
def r12668 : ShearTree.Region := {r12667 with east := ((7/2),(49/128))}
def r12670 : ShearTree.Region := {r12667 with west := ((7/2),(49/128))}
def r12674 : ShearTree.Region := {r12659 with south := ((1321/2560),(23/128))}
def r12675 : ShearTree.Region := {r12674 with hi := (1/1024)}
def p12676 : List ℕ := [28]
noncomputable def a12677 := keep p12676 a12658
def r12678 : ShearTree.Region := {r12675 with east := ((7/2),(49/128))}
def r12680 : ShearTree.Region := {r12675 with west := ((7/2),(49/128))}
def r12684 : ShearTree.Region := {r12674 with lo := (1/1024)}
def p12685 : List ℕ := [28,7]
noncomputable def a12686 := keep p12685 a12658
def r12687 : ShearTree.Region := {r12684 with east := ((7/2),(49/128))}
def r12689 : ShearTree.Region := {r12684 with west := ((7/2),(49/128))}
def r12695 : ShearTree.Region := {r12656 with west := ((7/2),(25/64))}
def r12699 : ShearTree.Region := {r12655 with lo := (1/512)}
def p12700 : List ℕ := [2,34]
noncomputable def a12701 := keep p12700 a12653
def r12702 : ShearTree.Region := {r12699 with east := ((7/2),(25/64))}
def r12703 : ShearTree.Region := {r12702 with north := ((1321/2560),(23/128))}
def r12704 : ShearTree.Region := {r12703 with hi := (3/1024)}
def r12705 : ShearTree.Region := {r12704 with east := ((7/2),(49/128))}
def r12707 : ShearTree.Region := {r12704 with west := ((7/2),(49/128))}
def r12710 : ShearTree.Region := {r12703 with lo := (3/1024)}
def r12711 : ShearTree.Region := {r12710 with east := ((7/2),(49/128))}
def r12713 : ShearTree.Region := {r12710 with west := ((7/2),(49/128))}
def r12717 : ShearTree.Region := {r12702 with south := ((1321/2560),(23/128))}
def r12718 : ShearTree.Region := {r12717 with hi := (3/1024)}
def r12719 : ShearTree.Region := {r12718 with east := ((7/2),(49/128))}
def r12721 : ShearTree.Region := {r12718 with west := ((7/2),(49/128))}
def r12724 : ShearTree.Region := {r12717 with lo := (3/1024)}
def r12725 : ShearTree.Region := {r12724 with east := ((7/2),(49/128))}
def r12727 : ShearTree.Region := {r12724 with west := ((7/2),(49/128))}
def r12732 : ShearTree.Region := {r12699 with west := ((7/2),(25/64))}
def r12737 : ShearTree.Region := {r12654 with south := ((661/1280),(11/64))}
def r12738 : ShearTree.Region := {r12737 with hi := (1/512)}
def p12739 : List ℕ := [2,26]
noncomputable def a12740 := keep p12739 a12653
def r12741 : ShearTree.Region := {r12738 with east := ((7/2),(25/64))}
def r12742 : ShearTree.Region := {r12741 with north := ((1323/2560),(21/128))}
def r12743 : ShearTree.Region := {r12742 with hi := (1/1024)}
def p12744 : List ℕ := [9]
noncomputable def a12745 := keep p12744 a12740
def r12746 : ShearTree.Region := {r12743 with east := ((7/2),(49/128))}
def r12748 : ShearTree.Region := {r12743 with west := ((7/2),(49/128))}
def r12752 : ShearTree.Region := {r12742 with lo := (1/1024)}
def p12753 : List ℕ := [35]
noncomputable def a12754 := keep p12753 a12740
def r12755 : ShearTree.Region := {r12752 with east := ((7/2),(49/128))}
def r12757 : ShearTree.Region := {r12752 with west := ((7/2),(49/128))}
def r12762 : ShearTree.Region := {r12741 with south := ((1323/2560),(21/128))}
def p12763 : List ℕ := [9,25]
noncomputable def a12764 := keep p12763 a12740
def r12765 : ShearTree.Region := {r12762 with hi := (1/1024)}
def r12766 : ShearTree.Region := {r12765 with east := ((7/2),(49/128))}
def r12768 : ShearTree.Region := {r12765 with west := ((7/2),(49/128))}
def r12771 : ShearTree.Region := {r12762 with lo := (1/1024)}
def r12772 : ShearTree.Region := {r12771 with east := ((7/2),(49/128))}
def r12774 : ShearTree.Region := {r12771 with west := ((7/2),(49/128))}
def r12780 : ShearTree.Region := {r12738 with west := ((7/2),(25/64))}
def r12784 : ShearTree.Region := {r12737 with lo := (1/512)}
def p12785 : List ℕ := [2,34]
noncomputable def a12786 := keep p12785 a12653
def r12787 : ShearTree.Region := {r12784 with east := ((7/2),(25/64))}
def r12788 : ShearTree.Region := {r12787 with north := ((1323/2560),(21/128))}
def r12789 : ShearTree.Region := {r12788 with hi := (3/1024)}
def p12790 : List ℕ := [28]
noncomputable def a12791 := keep p12790 a12786
def r12792 : ShearTree.Region := {r12789 with east := ((7/2),(49/128))}
def r12794 : ShearTree.Region := {r12789 with west := ((7/2),(49/128))}
def r12798 : ShearTree.Region := {r12788 with lo := (3/1024)}
def r12799 : ShearTree.Region := {r12798 with east := ((7/2),(49/128))}
def r12801 : ShearTree.Region := {r12798 with west := ((7/2),(49/128))}
def r12805 : ShearTree.Region := {r12787 with south := ((1323/2560),(21/128))}
def p12806 : List ℕ := [28]
noncomputable def a12807 := keep p12806 a12786
def r12808 : ShearTree.Region := {r12805 with hi := (3/1024)}
def r12809 : ShearTree.Region := {r12808 with east := ((7/2),(49/128))}
def r12811 : ShearTree.Region := {r12808 with west := ((7/2),(49/128))}
def r12814 : ShearTree.Region := {r12805 with lo := (3/1024)}
def r12815 : ShearTree.Region := {r12814 with east := ((7/2),(49/128))}
def r12817 : ShearTree.Region := {r12814 with west := ((7/2),(49/128))}
def r12823 : ShearTree.Region := {r12784 with west := ((7/2),(25/64))}
def r12829 : ShearTree.Region := {r12651 with west := ((7/2),(13/32))}
def r12833 : ShearTree.Region := {r12650 with lo := (1/256)}
def p12834 : List ℕ := [17,10,10,3]
noncomputable def a12835 := keep p12834 a12648
def r12836 : ShearTree.Region := {r12833 with east := ((7/2),(13/32))}
def r12837 : ShearTree.Region := {r12836 with north := ((661/1280),(11/64))}
def r12838 : ShearTree.Region := {r12837 with hi := (3/512)}
def p12839 : List ℕ := [2]
noncomputable def a12840 := keep p12839 a12835
def r12841 : ShearTree.Region := {r12838 with east := ((7/2),(25/64))}
def r12842 : ShearTree.Region := {r12841 with north := ((1321/2560),(23/128))}
def r12844 : ShearTree.Region := {r12841 with south := ((1321/2560),(23/128))}
def r12845 : ShearTree.Region := {r12844 with hi := (5/1024)}
def r12846 : ShearTree.Region := {r12845 with east := ((7/2),(49/128))}
def r12848 : ShearTree.Region := {r12845 with west := ((7/2),(49/128))}
def r12851 : ShearTree.Region := {r12844 with lo := (5/1024)}
def r12855 : ShearTree.Region := {r12838 with west := ((7/2),(25/64))}
def r12859 : ShearTree.Region := {r12837 with lo := (3/512)}
def p12860 : List ℕ := [2]
noncomputable def a12861 := keep p12860 a12835
def r12865 : ShearTree.Region := {r12836 with south := ((661/1280),(11/64))}
def r12866 : ShearTree.Region := {r12865 with hi := (3/512)}
def p12867 : List ℕ := [2]
noncomputable def a12868 := keep p12867 a12835
def r12869 : ShearTree.Region := {r12866 with east := ((7/2),(25/64))}
def r12870 : ShearTree.Region := {r12869 with north := ((1323/2560),(21/128))}
def r12871 : ShearTree.Region := {r12870 with hi := (5/1024)}
def r12872 : ShearTree.Region := {r12871 with east := ((7/2),(49/128))}
def r12874 : ShearTree.Region := {r12871 with west := ((7/2),(49/128))}
def r12877 : ShearTree.Region := {r12870 with lo := (5/1024)}
def r12880 : ShearTree.Region := {r12869 with south := ((1323/2560),(21/128))}
def r12881 : ShearTree.Region := {r12880 with hi := (5/1024)}
def r12882 : ShearTree.Region := {r12881 with east := ((7/2),(49/128))}
def r12884 : ShearTree.Region := {r12881 with west := ((7/2),(49/128))}
def r12887 : ShearTree.Region := {r12880 with lo := (5/1024)}
def r12891 : ShearTree.Region := {r12866 with west := ((7/2),(25/64))}
def r12895 : ShearTree.Region := {r12865 with lo := (3/512)}
def p12896 : List ℕ := [2]
noncomputable def a12897 := keep p12896 a12835
def r12902 : ShearTree.Region := {r12833 with west := ((7/2),(13/32))}
def r12907 : ShearTree.Region := {r12649 with south := ((331/640),(5/32))}
def p12908 : List ℕ := [17,10,10]
noncomputable def a12909 := keep p12908 a12648
def r12910 : ShearTree.Region := {r12907 with hi := (1/256)}
def p12911 : List ℕ := [29,10]
noncomputable def a12912 := keep p12911 a12909
def r12913 : ShearTree.Region := {r12910 with east := ((7/2),(13/32))}
def r12914 : ShearTree.Region := {r12913 with north := ((663/1280),(9/64))}
def r12915 : ShearTree.Region := {r12914 with hi := (1/512)}
def p12916 : List ℕ := [2,7]
noncomputable def a12917 := keep p12916 a12912
def r12918 : ShearTree.Region := {r12915 with east := ((7/2),(25/64))}
def r12919 : ShearTree.Region := {r12918 with north := ((265/512),(19/128))}
def r12920 : ShearTree.Region := {r12919 with hi := (1/1024)}
def r12921 : ShearTree.Region := {r12920 with east := ((7/2),(49/128))}
def r12923 : ShearTree.Region := {r12920 with west := ((7/2),(49/128))}
def r12926 : ShearTree.Region := {r12919 with lo := (1/1024)}
def r12927 : ShearTree.Region := {r12926 with east := ((7/2),(49/128))}
def r12929 : ShearTree.Region := {r12926 with west := ((7/2),(49/128))}
def r12933 : ShearTree.Region := {r12918 with south := ((265/512),(19/128))}
def p12934 : List ℕ := [10,16]
noncomputable def a12935 := keep p12934 a12917
def r12936 : ShearTree.Region := {r12933 with hi := (1/1024)}
def r12937 : ShearTree.Region := {r12936 with east := ((7/2),(49/128))}
def r12939 : ShearTree.Region := {r12936 with west := ((7/2),(49/128))}
def r12942 : ShearTree.Region := {r12933 with lo := (1/1024)}
def r12943 : ShearTree.Region := {r12942 with east := ((7/2),(49/128))}
def r12945 : ShearTree.Region := {r12942 with west := ((7/2),(49/128))}
def r12951 : ShearTree.Region := {r12915 with west := ((7/2),(25/64))}
def r12955 : ShearTree.Region := {r12914 with lo := (1/512)}
def p12956 : List ℕ := [2]
noncomputable def a12957 := keep p12956 a12912
def r12958 : ShearTree.Region := {r12955 with east := ((7/2),(25/64))}
def r12959 : ShearTree.Region := {r12958 with north := ((265/512),(19/128))}
def r12960 : ShearTree.Region := {r12959 with hi := (3/1024)}
def p12961 : List ℕ := [9]
noncomputable def a12962 := keep p12961 a12957
def r12963 : ShearTree.Region := {r12960 with east := ((7/2),(49/128))}
def r12965 : ShearTree.Region := {r12960 with west := ((7/2),(49/128))}
def r12969 : ShearTree.Region := {r12959 with lo := (3/1024)}
def p12970 : List ℕ := [9]
noncomputable def a12971 := keep p12970 a12957
def r12972 : ShearTree.Region := {r12969 with east := ((7/2),(49/128))}
def r12974 : ShearTree.Region := {r12969 with west := ((7/2),(49/128))}
def r12979 : ShearTree.Region := {r12958 with south := ((265/512),(19/128))}
def p12980 : List ℕ := [9,18]
noncomputable def a12981 := keep p12980 a12957
def r12982 : ShearTree.Region := {r12979 with hi := (3/1024)}
def p12983 : List ℕ := [10]
noncomputable def a12984 := keep p12983 a12981
def r12985 : ShearTree.Region := {r12982 with east := ((7/2),(49/128))}
def r12987 : ShearTree.Region := {r12982 with west := ((7/2),(49/128))}
def r12991 : ShearTree.Region := {r12979 with lo := (3/1024)}
def r12996 : ShearTree.Region := {r12955 with west := ((7/2),(25/64))}
def r13001 : ShearTree.Region := {r12913 with south := ((663/1280),(9/64))}
def p13002 : List ℕ := [10,18]
noncomputable def a13003 := keep p13002 a12912
def r13004 : ShearTree.Region := {r13001 with hi := (1/512)}
def p13005 : List ℕ := [2,8]
noncomputable def a13006 := keep p13005 a13003
def r13007 : ShearTree.Region := {r13004 with east := ((7/2),(25/64))}
def r13008 : ShearTree.Region := {r13007 with north := ((1327/2560),(17/128))}
def r13009 : ShearTree.Region := {r13008 with hi := (1/1024)}
def r13010 : ShearTree.Region := {r13009 with east := ((7/2),(49/128))}
def r13012 : ShearTree.Region := {r13009 with west := ((7/2),(49/128))}
def r13015 : ShearTree.Region := {r13008 with lo := (1/1024)}
def r13016 : ShearTree.Region := {r13015 with east := ((7/2),(49/128))}
def r13018 : ShearTree.Region := {r13015 with west := ((7/2),(49/128))}
def r13022 : ShearTree.Region := {r13007 with south := ((1327/2560),(17/128))}
def r13023 : ShearTree.Region := {r13022 with hi := (1/1024)}
def r13024 : ShearTree.Region := {r13023 with east := ((7/2),(49/128))}
def r13026 : ShearTree.Region := {r13023 with west := ((7/2),(49/128))}
def r13029 : ShearTree.Region := {r13022 with lo := (1/1024)}
def r13030 : ShearTree.Region := {r13029 with east := ((7/2),(49/128))}
def r13032 : ShearTree.Region := {r13029 with west := ((7/2),(49/128))}
def r13037 : ShearTree.Region := {r13004 with west := ((7/2),(25/64))}
def r13041 : ShearTree.Region := {r13001 with lo := (1/512)}
def p13042 : List ℕ := [2,8]
noncomputable def a13043 := keep p13042 a13003
def r13044 : ShearTree.Region := {r13041 with east := ((7/2),(25/64))}
def r13045 : ShearTree.Region := {r13044 with north := ((1327/2560),(17/128))}
def r13046 : ShearTree.Region := {r13045 with hi := (3/1024)}
def r13047 : ShearTree.Region := {r13046 with east := ((7/2),(49/128))}
def r13049 : ShearTree.Region := {r13046 with west := ((7/2),(49/128))}
def r13052 : ShearTree.Region := {r13045 with lo := (3/1024)}
def r13055 : ShearTree.Region := {r13044 with south := ((1327/2560),(17/128))}
def r13058 : ShearTree.Region := {r13041 with west := ((7/2),(25/64))}
def r13065 : ShearTree.Region := {r12910 with west := ((7/2),(13/32))}
def r13069 : ShearTree.Region := {r12907 with lo := (1/256)}
def p13070 : List ℕ := [40]
noncomputable def a13071 := keep p13070 a12909
def r13077 : ShearTree.Region := {r12646 with west := ((7/2),(7/16))}
def r13078 : ShearTree.Region := {r13077 with north := ((331/640),(5/32))}
def r13079 : ShearTree.Region := {r13078 with hi := (1/256)}
def p13080 : List ℕ := [17,10,14]
noncomputable def a13081 := keep p13080 a12648
def r13082 : ShearTree.Region := {r13079 with east := ((7/2),(15/32))}
def r13084 : ShearTree.Region := {r13079 with west := ((7/2),(15/32))}
def r13085 : ShearTree.Region := {r13084 with north := ((661/1280),(11/64))}
def r13086 : ShearTree.Region := {r13085 with hi := (1/512)}
def p13087 : List ℕ := [2]
noncomputable def a13088 := keep p13087 a13081
def r13089 : ShearTree.Region := {r13086 with east := ((7/2),(31/64))}
def r13091 : ShearTree.Region := {r13086 with west := ((7/2),(31/64))}
def r13095 : ShearTree.Region := {r13085 with lo := (1/512)}
def p13096 : List ℕ := [2,34]
noncomputable def a13097 := keep p13096 a13081
def r13098 : ShearTree.Region := {r13095 with east := ((7/2),(31/64))}
def r13100 : ShearTree.Region := {r13095 with west := ((7/2),(31/64))}
def r13105 : ShearTree.Region := {r13084 with south := ((661/1280),(11/64))}
def r13106 : ShearTree.Region := {r13105 with hi := (1/512)}
def p13107 : List ℕ := [2,26]
noncomputable def a13108 := keep p13107 a13081
def r13109 : ShearTree.Region := {r13106 with east := ((7/2),(31/64))}
def r13111 : ShearTree.Region := {r13106 with west := ((7/2),(31/64))}
def r13115 : ShearTree.Region := {r13105 with lo := (1/512)}
def p13116 : List ℕ := [2,34]
noncomputable def a13117 := keep p13116 a13081
def r13118 : ShearTree.Region := {r13115 with east := ((7/2),(31/64))}
def r13120 : ShearTree.Region := {r13115 with west := ((7/2),(31/64))}
def r13128 : ShearTree.Region := {r13078 with lo := (1/256)}
def p13129 : List ℕ := [17,21,3]
noncomputable def a13130 := keep p13129 a12648
def r13131 : ShearTree.Region := {r13128 with east := ((7/2),(15/32))}
def r13133 : ShearTree.Region := {r13128 with west := ((7/2),(15/32))}
def r13134 : ShearTree.Region := {r13133 with north := ((661/1280),(11/64))}
def r13135 : ShearTree.Region := {r13134 with hi := (3/512)}
def p13136 : List ℕ := [2,24]
noncomputable def a13137 := keep p13136 a13130
def r13138 : ShearTree.Region := {r13135 with east := ((7/2),(31/64))}
def r13140 : ShearTree.Region := {r13135 with west := ((7/2),(31/64))}
def r13144 : ShearTree.Region := {r13134 with lo := (3/512)}
def p13145 : List ℕ := [2,24]
noncomputable def a13146 := keep p13145 a13130
def r13147 : ShearTree.Region := {r13144 with east := ((7/2),(31/64))}
def r13149 : ShearTree.Region := {r13144 with west := ((7/2),(31/64))}
def r13154 : ShearTree.Region := {r13133 with south := ((661/1280),(11/64))}
def p13155 : List ℕ := [27]
noncomputable def a13156 := keep p13155 a13130
def r13157 : ShearTree.Region := {r13154 with hi := (3/512)}
def p13158 : List ℕ := [2]
noncomputable def a13159 := keep p13158 a13156
def r13160 : ShearTree.Region := {r13157 with east := ((7/2),(31/64))}
def r13162 : ShearTree.Region := {r13157 with west := ((7/2),(31/64))}
def r13166 : ShearTree.Region := {r13154 with lo := (3/512)}
def p13167 : List ℕ := [2]
noncomputable def a13168 := keep p13167 a13156
def r13169 : ShearTree.Region := {r13166 with east := ((7/2),(31/64))}
def r13171 : ShearTree.Region := {r13166 with west := ((7/2),(31/64))}
def r13181 : ShearTree.Region := {r13077 with south := ((331/640),(5/32))}
def p13182 : List ℕ := [17,10,10]
noncomputable def a13183 := keep p13182 a12648
def r13184 : ShearTree.Region := {r13181 with hi := (1/256)}
def p13185 : List ℕ := [29,10]
noncomputable def a13186 := keep p13185 a13183
def r13187 : ShearTree.Region := {r13184 with east := ((7/2),(15/32))}
def r13189 : ShearTree.Region := {r13184 with west := ((7/2),(15/32))}
def r13190 : ShearTree.Region := {r13189 with north := ((663/1280),(9/64))}
def r13191 : ShearTree.Region := {r13190 with hi := (1/512)}
def p13192 : List ℕ := [2,7]
noncomputable def a13193 := keep p13192 a13186
def r13194 : ShearTree.Region := {r13191 with east := ((7/2),(31/64))}
def r13196 : ShearTree.Region := {r13191 with west := ((7/2),(31/64))}
def r13200 : ShearTree.Region := {r13190 with lo := (1/512)}
def p13201 : List ℕ := [2]
noncomputable def a13202 := keep p13201 a13186
def r13203 : ShearTree.Region := {r13200 with east := ((7/2),(31/64))}
def r13205 : ShearTree.Region := {r13200 with west := ((7/2),(31/64))}
def r13210 : ShearTree.Region := {r13189 with south := ((663/1280),(9/64))}
def p13211 : List ℕ := [10,18]
noncomputable def a13212 := keep p13211 a13186
def r13213 : ShearTree.Region := {r13210 with hi := (1/512)}
def p13214 : List ℕ := [2,8]
noncomputable def a13215 := keep p13214 a13212
def r13216 : ShearTree.Region := {r13213 with east := ((7/2),(31/64))}
def r13218 : ShearTree.Region := {r13213 with west := ((7/2),(31/64))}
def r13222 : ShearTree.Region := {r13210 with lo := (1/512)}
def p13223 : List ℕ := [2,8]
noncomputable def a13224 := keep p13223 a13212
def r13225 : ShearTree.Region := {r13222 with east := ((7/2),(31/64))}
def r13227 : ShearTree.Region := {r13222 with west := ((7/2),(31/64))}
def r13236 : ShearTree.Region := {r13181 with lo := (1/256)}
def p13237 : List ℕ := [40]
noncomputable def a13238 := keep p13237 a13183
def r13239 : ShearTree.Region := {r13236 with east := ((7/2),(15/32))}
def r13241 : ShearTree.Region := {r13236 with west := ((7/2),(15/32))}
def r13242 : ShearTree.Region := {r13241 with north := ((663/1280),(9/64))}
def r13243 : ShearTree.Region := {r13242 with hi := (3/512)}
def p13244 : List ℕ := [2]
noncomputable def a13245 := keep p13244 a13238
def r13246 : ShearTree.Region := {r13243 with east := ((7/2),(31/64))}
def r13248 : ShearTree.Region := {r13243 with west := ((7/2),(31/64))}
def r13252 : ShearTree.Region := {r13242 with lo := (3/512)}
def p13253 : List ℕ := [2]
noncomputable def a13254 := keep p13253 a13238
def r13255 : ShearTree.Region := {r13252 with east := ((7/2),(31/64))}
def r13257 : ShearTree.Region := {r13252 with west := ((7/2),(31/64))}
def r13262 : ShearTree.Region := {r13241 with south := ((663/1280),(9/64))}
def r13263 : ShearTree.Region := {r13262 with hi := (3/512)}
def p13264 : List ℕ := [2,26,0]
noncomputable def a13265 := keep p13264 a13238
def r13266 : ShearTree.Region := {r13263 with east := ((7/2),(31/64))}
def r13268 : ShearTree.Region := {r13263 with west := ((7/2),(31/64))}
def r13272 : ShearTree.Region := {r13262 with lo := (3/512)}
def p13273 : List ℕ := [2,27]
noncomputable def a13274 := keep p13273 a13238
def r13275 : ShearTree.Region := {r13272 with east := ((7/2),(31/64))}
def r13277 : ShearTree.Region := {r13272 with west := ((7/2),(31/64))}
def r13290 : ShearTree.Region := {r12643 with lo := (1/128)}
def p13291 : List ℕ := [14,30,3]
noncomputable def a13292 := keep p13291 a12645
def r13293 : ShearTree.Region := {r13290 with east := ((7/2),(7/16))}
def r13295 : ShearTree.Region := {r13290 with west := ((7/2),(7/16))}
def r13296 : ShearTree.Region := {r13295 with north := ((331/640),(5/32))}
def r13297 : ShearTree.Region := {r13296 with hi := (3/256)}
def p13298 : List ℕ := [15,18,0]
noncomputable def a13299 := keep p13298 a13292
def r13300 : ShearTree.Region := {r13297 with east := ((7/2),(15/32))}
def p13301 : List ℕ := [29,0]
noncomputable def a13302 := keep p13301 a13299
def r13305 : ShearTree.Region := {r13297 with west := ((7/2),(15/32))}
def p13306 : List ℕ := [2]
noncomputable def a13307 := keep p13306 a13299
def r13308 : ShearTree.Region := {r13305 with north := ((661/1280),(11/64))}
def r13309 : ShearTree.Region := {r13308 with hi := (5/512)}
def p13310 : List ℕ := [16,11,0]
noncomputable def a13311 := keep p13310 a13307
def r13312 : ShearTree.Region := {r13309 with east := ((7/2),(31/64))}
def r13314 : ShearTree.Region := {r13309 with west := ((7/2),(31/64))}
def r13318 : ShearTree.Region := {r13308 with lo := (5/512)}
def p13319 : List ℕ := [29,6]
noncomputable def a13320 := keep p13319 a13307
def r13321 : ShearTree.Region := {r13318 with east := ((7/2),(31/64))}
def p13322 : List ℕ := [28]
noncomputable def a13323 := keep p13322 a13320
def r13326 : ShearTree.Region := {r13318 with west := ((7/2),(31/64))}
def r13331 : ShearTree.Region := {r13305 with south := ((661/1280),(11/64))}
def p13332 : List ℕ := [29]
noncomputable def a13333 := keep p13332 a13307
def r13334 : ShearTree.Region := {r13331 with hi := (5/512)}
def p13335 : List ℕ := [16,10,0]
noncomputable def a13336 := keep p13335 a13333
def r13337 : ShearTree.Region := {r13334 with east := ((7/2),(31/64))}
def r13339 : ShearTree.Region := {r13334 with west := ((7/2),(31/64))}
def r13343 : ShearTree.Region := {r13331 with lo := (5/512)}
def p13344 : List ℕ := [16,18]
noncomputable def a13345 := keep p13344 a13333
def r13346 : ShearTree.Region := {r13343 with east := ((7/2),(31/64))}
def p13347 : List ℕ := [27]
noncomputable def a13348 := keep p13347 a13345
def r13351 : ShearTree.Region := {r13343 with west := ((7/2),(31/64))}
def r13361 : ShearTree.Region := {r13296 with lo := (3/256)}
def p13362 : List ℕ := [1,2,30,4]
noncomputable def a13363 := keep p13362 a13292
def r13364 : ShearTree.Region := {r13361 with east := ((7/2),(15/32))}
def r13366 : ShearTree.Region := {r13361 with west := ((7/2),(15/32))}
def p13367 : List ℕ := [1]
noncomputable def a13368 := keep p13367 a13363
def r13369 : ShearTree.Region := {r13366 with north := ((661/1280),(11/64))}
def r13370 : ShearTree.Region := {r13369 with hi := (7/512)}
def p13371 : List ℕ := [12,18]
noncomputable def a13372 := keep p13371 a13368
def r13373 : ShearTree.Region := {r13370 with east := ((7/2),(31/64))}
def r13375 : ShearTree.Region := {r13370 with west := ((7/2),(31/64))}
def r13379 : ShearTree.Region := {r13369 with lo := (7/512)}
def p13380 : List ℕ := [41]
noncomputable def a13381 := keep p13380 a13368
def r13382 : ShearTree.Region := {r13379 with east := ((7/2),(31/64))}
def p13383 : List ℕ := [12]
noncomputable def a13384 := keep p13383 a13381
def r13387 : ShearTree.Region := {r13379 with west := ((7/2),(31/64))}
def r13392 : ShearTree.Region := {r13366 with south := ((661/1280),(11/64))}
def p13393 : List ℕ := [12]
noncomputable def a13394 := keep p13393 a13368
def r13395 : ShearTree.Region := {r13392 with hi := (7/512)}
def p13396 : List ℕ := [27,2]
noncomputable def a13397 := keep p13396 a13394
def r13398 : ShearTree.Region := {r13395 with east := ((7/2),(31/64))}
def r13400 : ShearTree.Region := {r13395 with west := ((7/2),(31/64))}
def r13404 : ShearTree.Region := {r13392 with lo := (7/512)}
def p13405 : List ℕ := [30,7,1]
noncomputable def a13406 := keep p13405 a13394
def r13407 : ShearTree.Region := {r13404 with east := ((7/2),(31/64))}
def r13409 : ShearTree.Region := {r13404 with west := ((7/2),(31/64))}
def r13420 : ShearTree.Region := {r13295 with south := ((331/640),(5/32))}
def p13421 : List ℕ := [15,19,4]
noncomputable def a13422 := keep p13421 a13292
def r13423 : ShearTree.Region := {r13420 with hi := (3/256)}
def p13424 : List ℕ := [17,12,2]
noncomputable def a13425 := keep p13424 a13422
def r13426 : ShearTree.Region := {r13423 with east := ((7/2),(15/32))}
def p13427 : List ℕ := [27,0]
noncomputable def a13428 := keep p13427 a13425
def r13431 : ShearTree.Region := {r13423 with west := ((7/2),(15/32))}
def p13432 : List ℕ := [2]
noncomputable def a13433 := keep p13432 a13425
def r13434 : ShearTree.Region := {r13431 with north := ((663/1280),(9/64))}
def r13435 : ShearTree.Region := {r13434 with hi := (5/512)}
def p13436 : List ℕ := [26,0]
noncomputable def a13437 := keep p13436 a13433
def r13438 : ShearTree.Region := {r13435 with east := ((7/2),(31/64))}
def r13440 : ShearTree.Region := {r13435 with west := ((7/2),(31/64))}
def r13444 : ShearTree.Region := {r13434 with lo := (5/512)}
def p13445 : List ℕ := [3,22]
noncomputable def a13446 := keep p13445 a13433
def r13447 : ShearTree.Region := {r13444 with east := ((7/2),(31/64))}
def p13448 : List ℕ := [25]
noncomputable def a13449 := keep p13448 a13446
def r13452 : ShearTree.Region := {r13444 with west := ((7/2),(31/64))}
def r13457 : ShearTree.Region := {r13431 with south := ((663/1280),(9/64))}
def p13458 : List ℕ := [26]
noncomputable def a13459 := keep p13458 a13433
def r13460 : ShearTree.Region := {r13457 with hi := (5/512)}
def p13461 : List ℕ := [26,3]
noncomputable def a13462 := keep p13461 a13459
def r13463 : ShearTree.Region := {r13460 with east := ((7/2),(31/64))}
def r13465 : ShearTree.Region := {r13460 with west := ((7/2),(31/64))}
def r13469 : ShearTree.Region := {r13457 with lo := (5/512)}
def p13470 : List ℕ := [3,9]
noncomputable def a13471 := keep p13470 a13459
def r13472 : ShearTree.Region := {r13469 with east := ((7/2),(31/64))}
def p13473 : List ℕ := [24]
noncomputable def a13474 := keep p13473 a13471
def r13477 : ShearTree.Region := {r13469 with west := ((7/2),(31/64))}
def r13487 : ShearTree.Region := {r13420 with lo := (3/256)}
def p13488 : List ℕ := [1,2,28,9]
noncomputable def a13489 := keep p13488 a13422
def r13490 : ShearTree.Region := {r13487 with east := ((7/2),(15/32))}
def p13491 : List ℕ := [28]
noncomputable def a13492 := keep p13491 a13489
def r13495 : ShearTree.Region := {r13487 with west := ((7/2),(15/32))}
def p13496 : List ℕ := [1]
noncomputable def a13497 := keep p13496 a13489
def r13498 : ShearTree.Region := {r13495 with north := ((663/1280),(9/64))}
def r13499 : ShearTree.Region := {r13498 with hi := (7/512)}
def p13500 : List ℕ := [14,12]
noncomputable def a13501 := keep p13500 a13497
def r13502 : ShearTree.Region := {r13499 with east := ((7/2),(31/64))}
def r13504 : ShearTree.Region := {r13499 with west := ((7/2),(31/64))}
def r13508 : ShearTree.Region := {r13498 with lo := (7/512)}
def p13509 : List ℕ := [5,2,2,2,12,9]
noncomputable def a13510 := keep p13509 a13497
def r13511 : ShearTree.Region := {r13508 with east := ((7/2),(31/64))}
def r13513 : ShearTree.Region := {r13508 with west := ((7/2),(31/64))}
def r13518 : ShearTree.Region := {r13495 with south := ((663/1280),(9/64))}
def p13519 : List ℕ := [11,2,12,9]
noncomputable def a13520 := keep p13519 a13497
def r13521 : ShearTree.Region := {r13518 with hi := (7/512)}
def p13522 : List ℕ := [23]
noncomputable def a13523 := keep p13522 a13520
def r13524 : ShearTree.Region := {r13521 with east := ((7/2),(31/64))}
def r13526 : ShearTree.Region := {r13521 with west := ((7/2),(31/64))}
def r13530 : ShearTree.Region := {r13518 with lo := (7/512)}
def p13531 : List ℕ := [5,2]
noncomputable def a13532 := keep p13531 a13520
def r13533 : ShearTree.Region := {r13530 with east := ((7/2),(31/64))}
def r13535 : ShearTree.Region := {r13530 with west := ((7/2),(31/64))}
def r13555 : ShearTree.Region := {r11827 with lo := (1/64)}
def p13556 : List ℕ := [3,6,4,8,2,4,4,0,5,1,0,0,1,3,2,0,0,1,0,6,2,2,4,0,0,4,5,0,1,2,0]
noncomputable def a13557 := keep p13556 a11488
def r13558 : ShearTree.Region := {r13555 with east := ((7/2),(3/8))}
def p13559 : List ℕ := [50]
noncomputable def a13560 := keep p13559 a13557
def r13563 : ShearTree.Region := {r13555 with west := ((7/2),(3/8))}
def p13564 : List ℕ := [4]
noncomputable def a13565 := keep p13564 a13557
def r13566 : ShearTree.Region := {r13563 with north := ((33/64),(3/16))}
def r13567 : ShearTree.Region := {r13566 with hi := (3/128)}
def p13568 : List ℕ := [1,6,5,2,1,0,0,1,13,9,1,5,1,1,1]
noncomputable def a13569 := keep p13568 a13565
def r13570 : ShearTree.Region := {r13567 with east := ((7/2),(7/16))}
def p13571 : List ℕ := [29,16]
noncomputable def a13572 := keep p13571 a13569
def r13575 : ShearTree.Region := {r13567 with west := ((7/2),(7/16))}
def r13576 : ShearTree.Region := {r13575 with north := ((329/640),(7/32))}
def r13577 : ShearTree.Region := {r13576 with hi := (5/256)}
def p13578 : List ℕ := [1,5,21,5,3,5,0,1]
noncomputable def a13579 := keep p13578 a13569
def r13580 : ShearTree.Region := {r13577 with east := ((7/2),(15/32))}
def r13582 : ShearTree.Region := {r13577 with west := ((7/2),(15/32))}
def r13583 : ShearTree.Region := {r13582 with north := ((657/1280),(15/64))}
def r13584 : ShearTree.Region := {r13583 with hi := (9/512)}
def p13585 : List ℕ := [34,2]
noncomputable def a13586 := keep p13585 a13579
def r13587 : ShearTree.Region := {r13584 with east := ((7/2),(31/64))}
def r13589 : ShearTree.Region := {r13584 with west := ((7/2),(31/64))}
def r13593 : ShearTree.Region := {r13583 with lo := (9/512)}
def p13594 : List ℕ := [34,2,5,1]
noncomputable def a13595 := keep p13594 a13579
def r13596 : ShearTree.Region := {r13593 with east := ((7/2),(31/64))}
def r13598 : ShearTree.Region := {r13593 with west := ((7/2),(31/64))}
def p13599 : List ℕ := [8]
noncomputable def a13600 := keep p13599 a13595
def r13606 : ShearTree.Region := {r13582 with south := ((657/1280),(15/64))}
def p13607 : List ℕ := [34,2]
noncomputable def a13608 := keep p13607 a13579
def r13609 : ShearTree.Region := {r13606 with hi := (9/512)}
def r13610 : ShearTree.Region := {r13609 with east := ((7/2),(31/64))}
def r13612 : ShearTree.Region := {r13609 with west := ((7/2),(31/64))}
def r13615 : ShearTree.Region := {r13606 with lo := (9/512)}
def p13616 : List ℕ := [5,2,32,1]
noncomputable def a13617 := keep p13616 a13608
def r13618 : ShearTree.Region := {r13615 with east := ((7/2),(31/64))}
def r13620 : ShearTree.Region := {r13615 with west := ((7/2),(31/64))}
def r13629 : ShearTree.Region := {r13576 with lo := (5/256)}
def p13630 : List ℕ := [1,4,0,2,18,5,3,5,0,1,2,1]
noncomputable def a13631 := keep p13630 a13569
def r13632 : ShearTree.Region := {r13629 with east := ((7/2),(15/32))}
def r13634 : ShearTree.Region := {r13629 with west := ((7/2),(15/32))}
def r13635 : ShearTree.Region := {r13634 with north := ((657/1280),(15/64))}
def r13636 : ShearTree.Region := {r13635 with hi := (11/512)}
def p13637 : List ℕ := [32,2]
noncomputable def a13638 := keep p13637 a13631
def r13639 : ShearTree.Region := {r13636 with east := ((7/2),(31/64))}
def r13641 : ShearTree.Region := {r13636 with west := ((7/2),(31/64))}
def r13645 : ShearTree.Region := {r13635 with lo := (11/512)}
def r13646 : ShearTree.Region := {r13645 with east := ((7/2),(31/64))}
def r13648 : ShearTree.Region := {r13645 with west := ((7/2),(31/64))}
def r13652 : ShearTree.Region := {r13634 with south := ((657/1280),(15/64))}
def r13653 : ShearTree.Region := {r13652 with hi := (11/512)}
def p13654 : List ℕ := [32,2]
noncomputable def a13655 := keep p13654 a13631
def r13656 : ShearTree.Region := {r13653 with east := ((7/2),(31/64))}
def r13658 : ShearTree.Region := {r13653 with west := ((7/2),(31/64))}
def r13662 : ShearTree.Region := {r13652 with lo := (11/512)}
def p13663 : List ℕ := [32,2]
noncomputable def a13664 := keep p13663 a13631
def r13665 : ShearTree.Region := {r13662 with east := ((7/2),(31/64))}
def r13667 : ShearTree.Region := {r13662 with west := ((7/2),(31/64))}
def r13676 : ShearTree.Region := {r13575 with south := ((329/640),(7/32))}
def p13677 : List ℕ := [7,21,5,3,5,0,1,2,1]
noncomputable def a13678 := keep p13677 a13569
def r13679 : ShearTree.Region := {r13676 with hi := (5/256)}
def p13680 : List ℕ := [1,33,2]
noncomputable def a13681 := keep p13680 a13678
def r13682 : ShearTree.Region := {r13679 with east := ((7/2),(15/32))}
def r13684 : ShearTree.Region := {r13679 with west := ((7/2),(15/32))}
def r13685 : ShearTree.Region := {r13684 with north := ((659/1280),(13/64))}
def r13686 : ShearTree.Region := {r13685 with hi := (9/512)}
def p13687 : List ℕ := [11]
noncomputable def a13688 := keep p13687 a13681
def r13689 : ShearTree.Region := {r13686 with east := ((7/2),(31/64))}
def r13691 : ShearTree.Region := {r13686 with west := ((7/2),(31/64))}
def r13695 : ShearTree.Region := {r13685 with lo := (9/512)}
def p13696 : List ℕ := [5,2]
noncomputable def a13697 := keep p13696 a13681
def r13698 : ShearTree.Region := {r13695 with east := ((7/2),(31/64))}
def r13700 : ShearTree.Region := {r13695 with west := ((7/2),(31/64))}
def r13705 : ShearTree.Region := {r13684 with south := ((659/1280),(13/64))}
def p13706 : List ℕ := [8,2]
noncomputable def a13707 := keep p13706 a13681
def r13708 : ShearTree.Region := {r13705 with hi := (9/512)}
def r13709 : ShearTree.Region := {r13708 with east := ((7/2),(31/64))}
def r13711 : ShearTree.Region := {r13708 with west := ((7/2),(31/64))}
def r13714 : ShearTree.Region := {r13705 with lo := (9/512)}
def p13715 : List ℕ := [5]
noncomputable def a13716 := keep p13715 a13707
def r13717 : ShearTree.Region := {r13714 with east := ((7/2),(31/64))}
def r13719 : ShearTree.Region := {r13714 with west := ((7/2),(31/64))}
def r13728 : ShearTree.Region := {r13676 with lo := (5/256)}
def p13729 : List ℕ := [1,4,2,25,2]
noncomputable def a13730 := keep p13729 a13678
def r13731 : ShearTree.Region := {r13728 with east := ((7/2),(15/32))}
def r13733 : ShearTree.Region := {r13728 with west := ((7/2),(15/32))}
def r13734 : ShearTree.Region := {r13733 with north := ((659/1280),(13/64))}
def r13735 : ShearTree.Region := {r13734 with hi := (11/512)}
def r13736 : ShearTree.Region := {r13735 with east := ((7/2),(31/64))}
def r13738 : ShearTree.Region := {r13735 with west := ((7/2),(31/64))}
def r13741 : ShearTree.Region := {r13734 with lo := (11/512)}
def r13742 : ShearTree.Region := {r13741 with east := ((7/2),(31/64))}
def r13744 : ShearTree.Region := {r13741 with west := ((7/2),(31/64))}
def r13748 : ShearTree.Region := {r13733 with south := ((659/1280),(13/64))}
def r13749 : ShearTree.Region := {r13748 with hi := (11/512)}
def p13750 : List ℕ := [9]
noncomputable def a13751 := keep p13750 a13730
def r13752 : ShearTree.Region := {r13749 with east := ((7/2),(31/64))}
def r13754 : ShearTree.Region := {r13749 with west := ((7/2),(31/64))}
def r13758 : ShearTree.Region := {r13748 with lo := (11/512)}
def r13759 : ShearTree.Region := {r13758 with east := ((7/2),(31/64))}
def r13761 : ShearTree.Region := {r13758 with west := ((7/2),(31/64))}
def r13773 : ShearTree.Region := {r13566 with lo := (3/128)}
def p13774 : List ℕ := [1,5,0,3,1,2,1,3,13,9,1,5,1,1,1,4,1]
noncomputable def a13775 := keep p13774 a13565
def r13776 : ShearTree.Region := {r13773 with east := ((7/2),(7/16))}
def r13778 : ShearTree.Region := {r13773 with west := ((7/2),(7/16))}
def r13779 : ShearTree.Region := {r13778 with north := ((329/640),(7/32))}
def r13780 : ShearTree.Region := {r13779 with hi := (7/256)}
def p13781 : List ℕ := [1,4,6,0,14,5,3,5,0,1]
noncomputable def a13782 := keep p13781 a13775
def r13783 : ShearTree.Region := {r13780 with east := ((7/2),(15/32))}
def r13785 : ShearTree.Region := {r13780 with west := ((7/2),(15/32))}
def r13786 : ShearTree.Region := {r13785 with north := ((657/1280),(15/64))}
def r13787 : ShearTree.Region := {r13786 with hi := (13/512)}
def r13788 : ShearTree.Region := {r13787 with east := ((7/2),(31/64))}
def r13790 : ShearTree.Region := {r13787 with west := ((7/2),(31/64))}
def r13793 : ShearTree.Region := {r13786 with lo := (13/512)}
def p13794 : List ℕ := [2]
noncomputable def a13795 := keep p13794 a13782
def r13799 : ShearTree.Region := {r13785 with south := ((657/1280),(15/64))}
def r13800 : ShearTree.Region := {r13799 with hi := (13/512)}
def p13801 : List ℕ := [32,2]
noncomputable def a13802 := keep p13801 a13782
def r13803 : ShearTree.Region := {r13800 with east := ((7/2),(31/64))}
def r13805 : ShearTree.Region := {r13800 with west := ((7/2),(31/64))}
def r13809 : ShearTree.Region := {r13799 with lo := (13/512)}
def p13810 : List ℕ := [2,32]
noncomputable def a13811 := keep p13810 a13782
def r13818 : ShearTree.Region := {r13779 with lo := (7/256)}
def p13819 : List ℕ := [1,1,2,6,0,14,5,3,5,2]
noncomputable def a13820 := keep p13819 a13775
def r13821 : ShearTree.Region := {r13818 with east := ((7/2),(15/32))}
def r13823 : ShearTree.Region := {r13818 with west := ((7/2),(15/32))}
def r13828 : ShearTree.Region := {r13778 with south := ((329/640),(7/32))}
def p13829 : List ℕ := [13,0,14,5,3,5]
noncomputable def a13830 := keep p13829 a13775
def r13831 : ShearTree.Region := {r13828 with hi := (7/256)}
def p13832 : List ℕ := [1,4,30,2,1]
noncomputable def a13833 := keep p13832 a13830
def r13834 : ShearTree.Region := {r13831 with east := ((7/2),(15/32))}
def p13835 : List ℕ := [2]
noncomputable def a13836 := keep p13835 a13833
def r13839 : ShearTree.Region := {r13831 with west := ((7/2),(15/32))}
def r13843 : ShearTree.Region := {r13828 with lo := (7/256)}
def p13844 : List ℕ := [1,1,2,5,27,1]
noncomputable def a13845 := keep p13844 a13830
def r13846 : ShearTree.Region := {r13843 with east := ((7/2),(15/32))}
def r13848 : ShearTree.Region := {r13843 with west := ((7/2),(15/32))}
def r13858 : ShearTree.Region := {r13563 with south := ((33/64),(3/16))}
def p13859 : List ℕ := [8,3,1,2,1,3,13,9,1,5,1,1,1,4,1]
noncomputable def a13860 := keep p13859 a13565
def r13861 : ShearTree.Region := {r13858 with hi := (3/128)}
def p13862 : List ℕ := [1,6,6,0,14,5,2,0,2,2,0,1]
noncomputable def a13863 := keep p13862 a13860
def r13864 : ShearTree.Region := {r13861 with east := ((7/2),(7/16))}
def r13866 : ShearTree.Region := {r13861 with west := ((7/2),(7/16))}
def p13867 : List ℕ := [6]
noncomputable def a13868 := keep p13867 a13863
def r13869 : ShearTree.Region := {r13866 with north := ((331/640),(5/32))}
def r13870 : ShearTree.Region := {r13869 with hi := (5/256)}
def p13871 : List ℕ := [1,8]
noncomputable def a13872 := keep p13871 a13868
def r13873 : ShearTree.Region := {r13870 with east := ((7/2),(15/32))}
def r13875 : ShearTree.Region := {r13870 with west := ((7/2),(15/32))}
def r13876 : ShearTree.Region := {r13875 with north := ((661/1280),(11/64))}
def r13877 : ShearTree.Region := {r13876 with hi := (9/512)}
def p13878 : List ℕ := [30]
noncomputable def a13879 := keep p13878 a13872
def r13880 : ShearTree.Region := {r13877 with east := ((7/2),(31/64))}
def r13882 : ShearTree.Region := {r13877 with west := ((7/2),(31/64))}
def r13886 : ShearTree.Region := {r13876 with lo := (9/512)}
def r13887 : ShearTree.Region := {r13886 with east := ((7/2),(31/64))}
def r13889 : ShearTree.Region := {r13886 with west := ((7/2),(31/64))}
def r13893 : ShearTree.Region := {r13875 with south := ((661/1280),(11/64))}
def p13894 : List ℕ := [30]
noncomputable def a13895 := keep p13894 a13872
def r13896 : ShearTree.Region := {r13893 with hi := (9/512)}
def r13897 : ShearTree.Region := {r13896 with east := ((7/2),(31/64))}
def r13899 : ShearTree.Region := {r13896 with west := ((7/2),(31/64))}
def r13902 : ShearTree.Region := {r13893 with lo := (9/512)}
def p13903 : List ℕ := [9]
noncomputable def a13904 := keep p13903 a13895
def r13905 : ShearTree.Region := {r13902 with east := ((7/2),(31/64))}
def r13907 : ShearTree.Region := {r13902 with west := ((7/2),(31/64))}
def r13916 : ShearTree.Region := {r13869 with lo := (5/256)}
def p13917 : List ℕ := [1]
noncomputable def a13918 := keep p13917 a13868
def r13919 : ShearTree.Region := {r13916 with east := ((7/2),(15/32))}
def r13921 : ShearTree.Region := {r13916 with west := ((7/2),(15/32))}
def r13922 : ShearTree.Region := {r13921 with north := ((661/1280),(11/64))}
def r13923 : ShearTree.Region := {r13922 with hi := (11/512)}
def p13924 : List ℕ := [9]
noncomputable def a13925 := keep p13924 a13918
def r13926 : ShearTree.Region := {r13923 with east := ((7/2),(31/64))}
def r13928 : ShearTree.Region := {r13923 with west := ((7/2),(31/64))}
def r13932 : ShearTree.Region := {r13922 with lo := (11/512)}
def p13933 : List ℕ := [9,0]
noncomputable def a13934 := keep p13933 a13918
def r13935 : ShearTree.Region := {r13932 with east := ((7/2),(31/64))}
def r13937 : ShearTree.Region := {r13932 with west := ((7/2),(31/64))}
def r13942 : ShearTree.Region := {r13921 with south := ((661/1280),(11/64))}
def p13943 : List ℕ := [9,0]
noncomputable def a13944 := keep p13943 a13918
def r13945 : ShearTree.Region := {r13942 with hi := (11/512)}
def r13946 : ShearTree.Region := {r13945 with east := ((7/2),(31/64))}
def p13947 : List ℕ := [29]
noncomputable def a13948 := keep p13947 a13944
def r13951 : ShearTree.Region := {r13945 with west := ((7/2),(31/64))}
def r13954 : ShearTree.Region := {r13942 with lo := (11/512)}
def r13962 : ShearTree.Region := {r13866 with south := ((331/640),(5/32))}
def p13963 : List ℕ := [10,0]
noncomputable def a13964 := keep p13963 a13868
def r13965 : ShearTree.Region := {r13962 with hi := (5/256)}
def p13966 : List ℕ := [1,28]
noncomputable def a13967 := keep p13966 a13964
def r13968 : ShearTree.Region := {r13965 with east := ((7/2),(15/32))}
def r13970 : ShearTree.Region := {r13965 with west := ((7/2),(15/32))}
def r13971 : ShearTree.Region := {r13970 with north := ((663/1280),(9/64))}
def r13972 : ShearTree.Region := {r13971 with hi := (9/512)}
def p13973 : List ℕ := [9,18]
noncomputable def a13974 := keep p13973 a13967
def r13975 : ShearTree.Region := {r13972 with east := ((7/2),(31/64))}
def r13977 : ShearTree.Region := {r13972 with west := ((7/2),(31/64))}
def r13981 : ShearTree.Region := {r13971 with lo := (9/512)}
def r13982 : ShearTree.Region := {r13981 with east := ((7/2),(31/64))}
def r13984 : ShearTree.Region := {r13981 with west := ((7/2),(31/64))}
def r13988 : ShearTree.Region := {r13970 with south := ((663/1280),(9/64))}
def r13989 : ShearTree.Region := {r13988 with hi := (9/512)}
def p13990 : List ℕ := [9,2,12,2]
noncomputable def a13991 := keep p13990 a13967
def r13992 : ShearTree.Region := {r13989 with east := ((7/2),(31/64))}
def r13994 : ShearTree.Region := {r13989 with west := ((7/2),(31/64))}
def r13998 : ShearTree.Region := {r13988 with lo := (9/512)}
def p13999 : List ℕ := [9]
noncomputable def a14000 := keep p13999 a13967
def r14001 : ShearTree.Region := {r13998 with east := ((7/2),(31/64))}
def p14002 : List ℕ := [27]
noncomputable def a14003 := keep p14002 a14000
def r14006 : ShearTree.Region := {r13998 with west := ((7/2),(31/64))}
def r14014 : ShearTree.Region := {r13962 with lo := (5/256)}
def p14015 : List ℕ := [1]
noncomputable def a14016 := keep p14015 a13964
def r14017 : ShearTree.Region := {r14014 with east := ((7/2),(15/32))}
def r14019 : ShearTree.Region := {r14014 with west := ((7/2),(15/32))}
def r14020 : ShearTree.Region := {r14019 with north := ((663/1280),(9/64))}
def r14021 : ShearTree.Region := {r14020 with hi := (11/512)}
def p14022 : List ℕ := [29]
noncomputable def a14023 := keep p14022 a14016
def r14024 : ShearTree.Region := {r14021 with east := ((7/2),(31/64))}
def r14026 : ShearTree.Region := {r14021 with west := ((7/2),(31/64))}
def r14030 : ShearTree.Region := {r14020 with lo := (11/512)}
def p14031 : List ℕ := [2]
noncomputable def a14032 := keep p14031 a14016
def r14036 : ShearTree.Region := {r14019 with south := ((663/1280),(9/64))}
def p14037 : List ℕ := [29]
noncomputable def a14038 := keep p14037 a14016
def r14039 : ShearTree.Region := {r14036 with hi := (11/512)}
def r14040 : ShearTree.Region := {r14039 with east := ((7/2),(31/64))}
def r14042 : ShearTree.Region := {r14039 with west := ((7/2),(31/64))}
def r14045 : ShearTree.Region := {r14036 with lo := (11/512)}
def p14046 : List ℕ := [2]
noncomputable def a14047 := keep p14046 a14038
def r14061 : ShearTree.Region := {r13858 with lo := (3/128)}
def p14062 : List ℕ := [1,2,2,0,5,0,0,14,5,3,5,0,1]
noncomputable def a14063 := keep p14062 a13860
def r14064 : ShearTree.Region := {r14061 with east := ((7/2),(7/16))}
def r14066 : ShearTree.Region := {r14061 with west := ((7/2),(7/16))}
def r14067 : ShearTree.Region := {r14066 with north := ((331/640),(5/32))}
def r14068 : ShearTree.Region := {r14067 with hi := (7/256)}
def p14069 : List ℕ := [1,29,2]
noncomputable def a14070 := keep p14069 a14063
def r14071 : ShearTree.Region := {r14068 with east := ((7/2),(15/32))}
def r14073 : ShearTree.Region := {r14068 with west := ((7/2),(15/32))}
def r14077 : ShearTree.Region := {r14067 with lo := (7/256)}
def p14078 : List ℕ := [1,32]
noncomputable def a14079 := keep p14078 a14063
def r14080 : ShearTree.Region := {r14077 with east := ((7/2),(15/32))}
def r14082 : ShearTree.Region := {r14077 with west := ((7/2),(15/32))}
def r14087 : ShearTree.Region := {r14066 with south := ((331/640),(5/32))}
def p14088 : List ℕ := [34]
noncomputable def a14089 := keep p14088 a14063
def r14090 : ShearTree.Region := {r14087 with hi := (7/256)}
def p14091 : List ℕ := [1,29]
noncomputable def a14092 := keep p14091 a14089
def r14093 : ShearTree.Region := {r14090 with east := ((7/2),(15/32))}
def r14095 : ShearTree.Region := {r14090 with west := ((7/2),(15/32))}
def r14099 : ShearTree.Region := {r14087 with lo := (7/256)}
def p14100 : List ℕ := [1,29]
noncomputable def a14101 := keep p14100 a14089
def r14102 : ShearTree.Region := {r14099 with east := ((7/2),(15/32))}
def r14104 : ShearTree.Region := {r14099 with west := ((7/2),(15/32))}
def r14120 : ShearTree.Region := {r11826 with south := ((83/160),(1/8))}
def p14121 : List ℕ := [10,0,3,2,2,1,0,2,1,2,4,0,5,5,0,2,2,0,2,0,4,1,0,1,2,2,1,0,0,0,1,1,0,4,0,1]
noncomputable def a14122 := keep p14121 a11488
def r14123 : ShearTree.Region := {r14120 with hi := (1/64)}
def p14124 : List ℕ := [3,6,5,1,0,0,12,0,0,1,3,2,0,0,0,0,2,2,2,5]
noncomputable def a14125 := keep p14124 a14122
def r14126 : ShearTree.Region := {r14123 with east := ((7/2),(3/8))}
def p14127 : List ℕ := [30]
noncomputable def a14128 := keep p14127 a14125
def r14131 : ShearTree.Region := {r14123 with west := ((7/2),(3/8))}
def r14132 : ShearTree.Region := {r14131 with north := ((167/320),(1/16))}
def r14133 : ShearTree.Region := {r14132 with hi := (1/128)}
def p14134 : List ℕ := [17,10,0,0,3]
noncomputable def a14135 := keep p14134 a14125
def r14136 : ShearTree.Region := {r14133 with east := ((7/2),(7/16))}
def r14137 : ShearTree.Region := {r14136 with north := ((333/640),(3/32))}
def r14138 : ShearTree.Region := {r14137 with hi := (1/256)}
def p14139 : List ℕ := [10,1,16,9]
noncomputable def a14140 := keep p14139 a14135
def r14141 : ShearTree.Region := {r14138 with east := ((7/2),(13/32))}
def r14142 : ShearTree.Region := {r14141 with north := ((133/256),(7/64))}
def r14143 : ShearTree.Region := {r14142 with hi := (1/512)}
def p14144 : List ℕ := [2]
noncomputable def a14145 := keep p14144 a14140
def r14146 : ShearTree.Region := {r14143 with east := ((7/2),(25/64))}
def r14147 : ShearTree.Region := {r14146 with north := ((1329/2560),(15/128))}
def r14148 : ShearTree.Region := {r14147 with hi := (1/1024)}
def r14149 : ShearTree.Region := {r14148 with east := ((7/2),(49/128))}
def r14151 : ShearTree.Region := {r14148 with west := ((7/2),(49/128))}
def r14154 : ShearTree.Region := {r14147 with lo := (1/1024)}
def r14155 : ShearTree.Region := {r14154 with east := ((7/2),(49/128))}
def r14157 : ShearTree.Region := {r14154 with west := ((7/2),(49/128))}
def r14161 : ShearTree.Region := {r14146 with south := ((1329/2560),(15/128))}
def p14162 : List ℕ := [11]
noncomputable def a14163 := keep p14162 a14145
def r14164 : ShearTree.Region := {r14161 with hi := (1/1024)}
def r14165 : ShearTree.Region := {r14164 with east := ((7/2),(49/128))}
def r14167 : ShearTree.Region := {r14164 with west := ((7/2),(49/128))}
def r14170 : ShearTree.Region := {r14161 with lo := (1/1024)}
def r14175 : ShearTree.Region := {r14143 with west := ((7/2),(25/64))}
def r14179 : ShearTree.Region := {r14142 with lo := (1/512)}
def p14180 : List ℕ := [2]
noncomputable def a14181 := keep p14180 a14140
def r14185 : ShearTree.Region := {r14141 with south := ((133/256),(7/64))}
def p14186 : List ℕ := [12]
noncomputable def a14187 := keep p14186 a14140
def r14188 : ShearTree.Region := {r14185 with hi := (1/512)}
def p14189 : List ℕ := [2]
noncomputable def a14190 := keep p14189 a14187
def r14191 : ShearTree.Region := {r14188 with east := ((7/2),(25/64))}
def r14192 : ShearTree.Region := {r14191 with north := ((1331/2560),(13/128))}
def r14193 : ShearTree.Region := {r14192 with hi := (1/1024)}
def r14194 : ShearTree.Region := {r14193 with east := ((7/2),(49/128))}
def r14196 : ShearTree.Region := {r14193 with west := ((7/2),(49/128))}
def r14199 : ShearTree.Region := {r14192 with lo := (1/1024)}
def r14202 : ShearTree.Region := {r14191 with south := ((1331/2560),(13/128))}
def r14205 : ShearTree.Region := {r14188 with west := ((7/2),(25/64))}
def r14209 : ShearTree.Region := {r14185 with lo := (1/512)}
def p14210 : List ℕ := [2]
noncomputable def a14211 := keep p14210 a14187
def r14217 : ShearTree.Region := {r14138 with west := ((7/2),(13/32))}
def r14221 : ShearTree.Region := {r14137 with lo := (1/256)}
def p14222 : List ℕ := [14,14,9]
noncomputable def a14223 := keep p14222 a14135
def r14227 : ShearTree.Region := {r14136 with south := ((333/640),(3/32))}
def p14228 : List ℕ := [10,1,1,14]
noncomputable def a14229 := keep p14228 a14135
def r14233 : ShearTree.Region := {r14133 with west := ((7/2),(7/16))}
def r14234 : ShearTree.Region := {r14233 with north := ((333/640),(3/32))}
def r14235 : ShearTree.Region := {r14234 with hi := (1/256)}
def p14236 : List ℕ := [10,1,16,9]
noncomputable def a14237 := keep p14236 a14135
def r14238 : ShearTree.Region := {r14235 with east := ((7/2),(15/32))}
def r14240 : ShearTree.Region := {r14235 with west := ((7/2),(15/32))}
def r14241 : ShearTree.Region := {r14240 with north := ((133/256),(7/64))}
def r14242 : ShearTree.Region := {r14241 with hi := (1/512)}
def p14243 : List ℕ := [2]
noncomputable def a14244 := keep p14243 a14237
def r14245 : ShearTree.Region := {r14242 with east := ((7/2),(31/64))}
def r14247 : ShearTree.Region := {r14242 with west := ((7/2),(31/64))}
def r14251 : ShearTree.Region := {r14241 with lo := (1/512)}
def p14252 : List ℕ := [2]
noncomputable def a14253 := keep p14252 a14237
def r14254 : ShearTree.Region := {r14251 with east := ((7/2),(31/64))}
def r14256 : ShearTree.Region := {r14251 with west := ((7/2),(31/64))}
def r14261 : ShearTree.Region := {r14240 with south := ((133/256),(7/64))}
def p14262 : List ℕ := [12]
noncomputable def a14263 := keep p14262 a14237
def r14264 : ShearTree.Region := {r14261 with hi := (1/512)}
def p14265 : List ℕ := [2]
noncomputable def a14266 := keep p14265 a14263
def r14267 : ShearTree.Region := {r14264 with east := ((7/2),(31/64))}
def r14268 : ShearTree.Region := {r14267 with north := ((1331/2560),(13/128))}
def r14269 : ShearTree.Region := {r14268 with hi := (1/1024)}
def r14270 : ShearTree.Region := {r14269 with east := ((7/2),(61/128))}
def r14272 : ShearTree.Region := {r14269 with west := ((7/2),(61/128))}
def r14275 : ShearTree.Region := {r14268 with lo := (1/1024)}
def r14276 : ShearTree.Region := {r14275 with east := ((7/2),(61/128))}
def r14278 : ShearTree.Region := {r14275 with west := ((7/2),(61/128))}
def r14282 : ShearTree.Region := {r14267 with south := ((1331/2560),(13/128))}
def r14283 : ShearTree.Region := {r14282 with hi := (1/1024)}
def p14284 : List ℕ := [14]
noncomputable def a14285 := keep p14284 a14266
def r14286 : ShearTree.Region := {r14283 with east := ((7/2),(61/128))}
def r14288 : ShearTree.Region := {r14283 with west := ((7/2),(61/128))}
def r14292 : ShearTree.Region := {r14282 with lo := (1/1024)}
def r14293 : ShearTree.Region := {r14292 with east := ((7/2),(61/128))}
def r14295 : ShearTree.Region := {r14292 with west := ((7/2),(61/128))}
def r14300 : ShearTree.Region := {r14264 with west := ((7/2),(31/64))}
def r14304 : ShearTree.Region := {r14261 with lo := (1/512)}
def p14305 : List ℕ := [2]
noncomputable def a14306 := keep p14305 a14263
def r14307 : ShearTree.Region := {r14304 with east := ((7/2),(31/64))}
def r14309 : ShearTree.Region := {r14304 with west := ((7/2),(31/64))}
def r14318 : ShearTree.Region := {r14234 with lo := (1/256)}
def p14319 : List ℕ := [14,14,9]
noncomputable def a14320 := keep p14319 a14135
def r14321 : ShearTree.Region := {r14318 with east := ((7/2),(15/32))}
def r14323 : ShearTree.Region := {r14318 with west := ((7/2),(15/32))}
def r14324 : ShearTree.Region := {r14323 with north := ((133/256),(7/64))}
def r14325 : ShearTree.Region := {r14324 with hi := (3/512)}
def p14326 : List ℕ := [2,7,1]
noncomputable def a14327 := keep p14326 a14320
def r14328 : ShearTree.Region := {r14325 with east := ((7/2),(31/64))}
def r14330 : ShearTree.Region := {r14325 with west := ((7/2),(31/64))}
def r14334 : ShearTree.Region := {r14324 with lo := (3/512)}
def p14335 : List ℕ := [2,27]
noncomputable def a14336 := keep p14335 a14320
def r14337 : ShearTree.Region := {r14334 with east := ((7/2),(31/64))}
def r14339 : ShearTree.Region := {r14334 with west := ((7/2),(31/64))}
def r14344 : ShearTree.Region := {r14323 with south := ((133/256),(7/64))}
def p14345 : List ℕ := [10,1,17]
noncomputable def a14346 := keep p14345 a14320
def r14347 : ShearTree.Region := {r14344 with hi := (3/512)}
def p14348 : List ℕ := [2]
noncomputable def a14349 := keep p14348 a14346
def r14350 : ShearTree.Region := {r14347 with east := ((7/2),(31/64))}
def r14352 : ShearTree.Region := {r14347 with west := ((7/2),(31/64))}
def r14356 : ShearTree.Region := {r14344 with lo := (3/512)}
def p14357 : List ℕ := [2]
noncomputable def a14358 := keep p14357 a14346
def r14359 : ShearTree.Region := {r14356 with east := ((7/2),(31/64))}
def r14361 : ShearTree.Region := {r14356 with west := ((7/2),(31/64))}
def r14371 : ShearTree.Region := {r14233 with south := ((333/640),(3/32))}
def p14372 : List ℕ := [10,1,1,14]
noncomputable def a14373 := keep p14372 a14135
def r14374 : ShearTree.Region := {r14371 with hi := (1/256)}
def p14375 : List ℕ := [35]
noncomputable def a14376 := keep p14375 a14373
def r14377 : ShearTree.Region := {r14374 with east := ((7/2),(15/32))}
def r14379 : ShearTree.Region := {r14374 with west := ((7/2),(15/32))}
def r14380 : ShearTree.Region := {r14379 with north := ((667/1280),(5/64))}
def r14381 : ShearTree.Region := {r14380 with hi := (1/512)}
def p14382 : List ℕ := [2]
noncomputable def a14383 := keep p14382 a14376
def r14384 : ShearTree.Region := {r14381 with east := ((7/2),(31/64))}
def r14385 : ShearTree.Region := {r14384 with north := ((1333/2560),(11/128))}
def r14386 : ShearTree.Region := {r14385 with hi := (1/1024)}
def p14387 : List ℕ := [14]
noncomputable def a14388 := keep p14387 a14383
def r14389 : ShearTree.Region := {r14386 with east := ((7/2),(61/128))}
def r14391 : ShearTree.Region := {r14386 with west := ((7/2),(61/128))}
def r14395 : ShearTree.Region := {r14385 with lo := (1/1024)}
def p14396 : List ℕ := [14]
noncomputable def a14397 := keep p14396 a14383
def r14398 : ShearTree.Region := {r14395 with east := ((7/2),(61/128))}
def r14400 : ShearTree.Region := {r14395 with west := ((7/2),(61/128))}
def r14405 : ShearTree.Region := {r14384 with south := ((1333/2560),(11/128))}
def p14406 : List ℕ := [14]
noncomputable def a14407 := keep p14406 a14383
def r14408 : ShearTree.Region := {r14405 with hi := (1/1024)}
def p14409 : List ℕ := [19]
noncomputable def a14410 := keep p14409 a14407
def r14411 : ShearTree.Region := {r14408 with east := ((7/2),(61/128))}
def r14413 : ShearTree.Region := {r14408 with west := ((7/2),(61/128))}
def r14417 : ShearTree.Region := {r14405 with lo := (1/1024)}
def r14418 : ShearTree.Region := {r14417 with east := ((7/2),(61/128))}
def r14420 : ShearTree.Region := {r14417 with west := ((7/2),(61/128))}
def r14426 : ShearTree.Region := {r14381 with west := ((7/2),(31/64))}
def r14430 : ShearTree.Region := {r14380 with lo := (1/512)}
def p14431 : List ℕ := [2]
noncomputable def a14432 := keep p14431 a14376
def r14433 : ShearTree.Region := {r14430 with east := ((7/2),(31/64))}
def r14434 : ShearTree.Region := {r14433 with north := ((1333/2560),(11/128))}
def r14435 : ShearTree.Region := {r14434 with hi := (3/1024)}
def r14436 : ShearTree.Region := {r14435 with east := ((7/2),(61/128))}
def r14438 : ShearTree.Region := {r14435 with west := ((7/2),(61/128))}
def r14441 : ShearTree.Region := {r14434 with lo := (3/1024)}
def p14442 : List ℕ := [27]
noncomputable def a14443 := keep p14442 a14432
def r14447 : ShearTree.Region := {r14433 with south := ((1333/2560),(11/128))}
def p14448 : List ℕ := [27]
noncomputable def a14449 := keep p14448 a14432
def r14450 : ShearTree.Region := {r14447 with hi := (3/1024)}
def p14451 : List ℕ := [14]
noncomputable def a14452 := keep p14451 a14449
def r14453 : ShearTree.Region := {r14450 with east := ((7/2),(61/128))}
def r14455 : ShearTree.Region := {r14450 with west := ((7/2),(61/128))}
def r14459 : ShearTree.Region := {r14447 with lo := (3/1024)}
def r14464 : ShearTree.Region := {r14430 with west := ((7/2),(31/64))}
def r14469 : ShearTree.Region := {r14379 with south := ((667/1280),(5/64))}
def r14470 : ShearTree.Region := {r14469 with hi := (1/512)}
def p14471 : List ℕ := [2,12]
noncomputable def a14472 := keep p14471 a14376
def r14473 : ShearTree.Region := {r14470 with east := ((7/2),(31/64))}
def r14474 : ShearTree.Region := {r14473 with north := ((267/512),(9/128))}
def r14475 : ShearTree.Region := {r14474 with hi := (1/1024)}
def p14476 : List ℕ := [19]
noncomputable def a14477 := keep p14476 a14472
def r14478 : ShearTree.Region := {r14475 with east := ((7/2),(61/128))}
def r14480 : ShearTree.Region := {r14475 with west := ((7/2),(61/128))}
def r14484 : ShearTree.Region := {r14474 with lo := (1/1024)}
def p14485 : List ℕ := [19]
noncomputable def a14486 := keep p14485 a14472
def r14487 : ShearTree.Region := {r14484 with east := ((7/2),(61/128))}
def r14489 : ShearTree.Region := {r14484 with west := ((7/2),(61/128))}
def r14494 : ShearTree.Region := {r14473 with south := ((267/512),(9/128))}
def p14495 : List ℕ := [19]
noncomputable def a14496 := keep p14495 a14472
def r14497 : ShearTree.Region := {r14494 with hi := (1/1024)}
def p14498 : List ℕ := [20]
noncomputable def a14499 := keep p14498 a14496
def r14500 : ShearTree.Region := {r14497 with east := ((7/2),(61/128))}
def r14502 : ShearTree.Region := {r14497 with west := ((7/2),(61/128))}
def r14506 : ShearTree.Region := {r14494 with lo := (1/1024)}
def p14507 : List ℕ := [20,4]
noncomputable def a14508 := keep p14507 a14496
def r14509 : ShearTree.Region := {r14506 with east := ((7/2),(61/128))}
def r14511 : ShearTree.Region := {r14506 with west := ((7/2),(61/128))}
def r14518 : ShearTree.Region := {r14470 with west := ((7/2),(31/64))}
def r14522 : ShearTree.Region := {r14469 with lo := (1/512)}
def p14523 : List ℕ := [2,25]
noncomputable def a14524 := keep p14523 a14376
def r14525 : ShearTree.Region := {r14522 with east := ((7/2),(31/64))}
def r14526 : ShearTree.Region := {r14525 with north := ((267/512),(9/128))}
def r14527 : ShearTree.Region := {r14526 with hi := (3/1024)}
def p14528 : List ℕ := [14]
noncomputable def a14529 := keep p14528 a14524
def r14530 : ShearTree.Region := {r14527 with east := ((7/2),(61/128))}
def r14532 : ShearTree.Region := {r14527 with west := ((7/2),(61/128))}
def r14536 : ShearTree.Region := {r14526 with lo := (3/1024)}
def r14537 : ShearTree.Region := {r14536 with east := ((7/2),(61/128))}
def r14539 : ShearTree.Region := {r14536 with west := ((7/2),(61/128))}
def r14543 : ShearTree.Region := {r14525 with south := ((267/512),(9/128))}
def p14544 : List ℕ := [14]
noncomputable def a14545 := keep p14544 a14524
def r14546 : ShearTree.Region := {r14543 with hi := (3/1024)}
def r14547 : ShearTree.Region := {r14546 with east := ((7/2),(61/128))}
def r14549 : ShearTree.Region := {r14546 with west := ((7/2),(61/128))}
def r14552 : ShearTree.Region := {r14543 with lo := (3/1024)}
def r14553 : ShearTree.Region := {r14552 with east := ((7/2),(61/128))}
def r14555 : ShearTree.Region := {r14552 with west := ((7/2),(61/128))}
def r14561 : ShearTree.Region := {r14522 with west := ((7/2),(31/64))}
def r14569 : ShearTree.Region := {r14371 with lo := (1/256)}
def p14570 : List ℕ := [28,6]
noncomputable def a14571 := keep p14570 a14373
def r14572 : ShearTree.Region := {r14569 with east := ((7/2),(15/32))}
def r14574 : ShearTree.Region := {r14569 with west := ((7/2),(15/32))}
def r14575 : ShearTree.Region := {r14574 with north := ((667/1280),(5/64))}
def r14576 : ShearTree.Region := {r14575 with hi := (3/512)}
def p14577 : List ℕ := [2]
noncomputable def a14578 := keep p14577 a14571
def r14579 : ShearTree.Region := {r14576 with east := ((7/2),(31/64))}
def r14581 : ShearTree.Region := {r14576 with west := ((7/2),(31/64))}
def r14585 : ShearTree.Region := {r14575 with lo := (3/512)}
def p14586 : List ℕ := [2,1]
noncomputable def a14587 := keep p14586 a14571
def r14588 : ShearTree.Region := {r14585 with east := ((7/2),(31/64))}
def r14590 : ShearTree.Region := {r14585 with west := ((7/2),(31/64))}
def r14595 : ShearTree.Region := {r14574 with south := ((667/1280),(5/64))}
def p14596 : List ℕ := [4]
noncomputable def a14597 := keep p14596 a14571
def r14598 : ShearTree.Region := {r14595 with hi := (3/512)}
def p14599 : List ℕ := [2]
noncomputable def a14600 := keep p14599 a14597
def r14601 : ShearTree.Region := {r14598 with east := ((7/2),(31/64))}
def r14602 : ShearTree.Region := {r14601 with north := ((267/512),(9/128))}
def r14604 : ShearTree.Region := {r14601 with south := ((267/512),(9/128))}
def r14605 : ShearTree.Region := {r14604 with hi := (5/1024)}
def r14606 : ShearTree.Region := {r14605 with east := ((7/2),(61/128))}
def r14608 : ShearTree.Region := {r14605 with west := ((7/2),(61/128))}
def r14611 : ShearTree.Region := {r14604 with lo := (5/1024)}
def r14612 : ShearTree.Region := {r14611 with east := ((7/2),(61/128))}
def r14614 : ShearTree.Region := {r14611 with west := ((7/2),(61/128))}
def r14619 : ShearTree.Region := {r14598 with west := ((7/2),(31/64))}
def r14623 : ShearTree.Region := {r14595 with lo := (3/512)}
def p14624 : List ℕ := [2,29]
noncomputable def a14625 := keep p14624 a14597
def r14626 : ShearTree.Region := {r14623 with east := ((7/2),(31/64))}
def r14628 : ShearTree.Region := {r14623 with west := ((7/2),(31/64))}
def r14642 : ShearTree.Region := {r14132 with lo := (1/128)}
def p14643 : List ℕ := [4,9,2,12,6,6]
noncomputable def a14644 := keep p14643 a14125
def r14645 : ShearTree.Region := {r14642 with east := ((7/2),(7/16))}
def r14647 : ShearTree.Region := {r14642 with west := ((7/2),(7/16))}
def r14648 : ShearTree.Region := {r14647 with north := ((333/640),(3/32))}
def r14649 : ShearTree.Region := {r14648 with hi := (3/256)}
def p14650 : List ℕ := [25,4]
noncomputable def a14651 := keep p14650 a14644
def r14652 : ShearTree.Region := {r14649 with east := ((7/2),(15/32))}
def p14653 : List ℕ := [25]
noncomputable def a14654 := keep p14653 a14651
def r14657 : ShearTree.Region := {r14649 with west := ((7/2),(15/32))}
def p14658 : List ℕ := [2]
noncomputable def a14659 := keep p14658 a14651
def r14660 : ShearTree.Region := {r14657 with north := ((133/256),(7/64))}
def r14661 : ShearTree.Region := {r14660 with hi := (5/512)}
def p14662 : List ℕ := [24]
noncomputable def a14663 := keep p14662 a14659
def r14664 : ShearTree.Region := {r14661 with east := ((7/2),(31/64))}
def r14666 : ShearTree.Region := {r14661 with west := ((7/2),(31/64))}
def r14670 : ShearTree.Region := {r14660 with lo := (5/512)}
def p14671 : List ℕ := [35]
noncomputable def a14672 := keep p14671 a14659
def r14673 : ShearTree.Region := {r14670 with east := ((7/2),(31/64))}
def p14674 : List ℕ := [24]
noncomputable def a14675 := keep p14674 a14672
def r14678 : ShearTree.Region := {r14670 with west := ((7/2),(31/64))}
def r14683 : ShearTree.Region := {r14657 with south := ((133/256),(7/64))}
def r14684 : ShearTree.Region := {r14683 with hi := (5/512)}
def p14685 : List ℕ := [24,2]
noncomputable def a14686 := keep p14685 a14659
def r14687 : ShearTree.Region := {r14684 with east := ((7/2),(31/64))}
def r14689 : ShearTree.Region := {r14684 with west := ((7/2),(31/64))}
def r14693 : ShearTree.Region := {r14683 with lo := (5/512)}
def p14694 : List ℕ := [33,1]
noncomputable def a14695 := keep p14694 a14659
def r14696 : ShearTree.Region := {r14693 with east := ((7/2),(31/64))}
def p14697 : List ℕ := [24]
noncomputable def a14698 := keep p14697 a14695
def r14701 : ShearTree.Region := {r14693 with west := ((7/2),(31/64))}
def r14710 : ShearTree.Region := {r14648 with lo := (3/256)}
def p14711 : List ℕ := [1,0,4,2,25,1]
noncomputable def a14712 := keep p14711 a14644
def r14713 : ShearTree.Region := {r14710 with east := ((7/2),(15/32))}
def r14715 : ShearTree.Region := {r14710 with west := ((7/2),(15/32))}
def r14716 : ShearTree.Region := {r14715 with north := ((133/256),(7/64))}
def r14717 : ShearTree.Region := {r14716 with hi := (7/512)}
def p14718 : List ℕ := [21,4]
noncomputable def a14719 := keep p14718 a14712
def r14720 : ShearTree.Region := {r14717 with east := ((7/2),(31/64))}
def r14722 : ShearTree.Region := {r14717 with west := ((7/2),(31/64))}
def r14726 : ShearTree.Region := {r14716 with lo := (7/512)}
def p14727 : List ℕ := [21,4]
noncomputable def a14728 := keep p14727 a14712
def r14729 : ShearTree.Region := {r14726 with east := ((7/2),(31/64))}
def r14731 : ShearTree.Region := {r14726 with west := ((7/2),(31/64))}
def r14736 : ShearTree.Region := {r14715 with south := ((133/256),(7/64))}
def p14737 : List ℕ := [21,4]
noncomputable def a14738 := keep p14737 a14712
def r14739 : ShearTree.Region := {r14736 with hi := (7/512)}
def r14740 : ShearTree.Region := {r14739 with east := ((7/2),(31/64))}
def r14742 : ShearTree.Region := {r14739 with west := ((7/2),(31/64))}
def r14745 : ShearTree.Region := {r14736 with lo := (7/512)}
def r14746 : ShearTree.Region := {r14745 with east := ((7/2),(31/64))}
def r14748 : ShearTree.Region := {r14745 with west := ((7/2),(31/64))}
def r14757 : ShearTree.Region := {r14647 with south := ((333/640),(3/32))}
def p14758 : List ℕ := [25,4,7]
noncomputable def a14759 := keep p14758 a14644
def r14760 : ShearTree.Region := {r14757 with hi := (3/256)}
def r14761 : ShearTree.Region := {r14760 with east := ((7/2),(15/32))}
def p14762 : List ℕ := [25,2]
noncomputable def a14763 := keep p14762 a14759
def r14766 : ShearTree.Region := {r14760 with west := ((7/2),(15/32))}
def p14767 : List ℕ := [2]
noncomputable def a14768 := keep p14767 a14759
def r14769 : ShearTree.Region := {r14766 with north := ((667/1280),(5/64))}
def r14770 : ShearTree.Region := {r14769 with hi := (5/512)}
def p14771 : List ℕ := [8,1,13,2]
noncomputable def a14772 := keep p14771 a14768
def r14773 : ShearTree.Region := {r14770 with east := ((7/2),(31/64))}
def r14775 : ShearTree.Region := {r14770 with west := ((7/2),(31/64))}
def r14779 : ShearTree.Region := {r14769 with lo := (5/512)}
def p14780 : List ℕ := [6,2,0,16,5]
noncomputable def a14781 := keep p14780 a14768
def r14782 : ShearTree.Region := {r14779 with east := ((7/2),(31/64))}
def p14783 : List ℕ := [21]
noncomputable def a14784 := keep p14783 a14781
def r14787 : ShearTree.Region := {r14779 with west := ((7/2),(31/64))}
def r14792 : ShearTree.Region := {r14766 with south := ((667/1280),(5/64))}
def p14793 : List ℕ := [8,0,0,16,5]
noncomputable def a14794 := keep p14793 a14768
def r14795 : ShearTree.Region := {r14792 with hi := (5/512)}
def p14796 : List ℕ := [21]
noncomputable def a14797 := keep p14796 a14794
def r14798 : ShearTree.Region := {r14795 with east := ((7/2),(31/64))}
def r14800 : ShearTree.Region := {r14795 with west := ((7/2),(31/64))}
def r14804 : ShearTree.Region := {r14792 with lo := (5/512)}
def p14805 : List ℕ := [6]
noncomputable def a14806 := keep p14805 a14794
def r14807 : ShearTree.Region := {r14804 with east := ((7/2),(31/64))}
def p14808 : List ℕ := [20]
noncomputable def a14809 := keep p14808 a14806
def r14812 : ShearTree.Region := {r14804 with west := ((7/2),(31/64))}
def r14821 : ShearTree.Region := {r14757 with lo := (3/256)}
def p14822 : List ℕ := [1,0,4,2,23]
noncomputable def a14823 := keep p14822 a14759
def r14824 : ShearTree.Region := {r14821 with east := ((7/2),(15/32))}
def r14826 : ShearTree.Region := {r14821 with west := ((7/2),(15/32))}
def r14827 : ShearTree.Region := {r14826 with north := ((667/1280),(5/64))}
def r14828 : ShearTree.Region := {r14827 with hi := (7/512)}
def r14829 : ShearTree.Region := {r14828 with east := ((7/2),(31/64))}
def r14831 : ShearTree.Region := {r14828 with west := ((7/2),(31/64))}
def r14834 : ShearTree.Region := {r14827 with lo := (7/512)}
def r14835 : ShearTree.Region := {r14834 with east := ((7/2),(31/64))}
def r14837 : ShearTree.Region := {r14834 with west := ((7/2),(31/64))}
def r14841 : ShearTree.Region := {r14826 with south := ((667/1280),(5/64))}
def r14842 : ShearTree.Region := {r14841 with hi := (7/512)}
def p14843 : List ℕ := [7]
noncomputable def a14844 := keep p14843 a14823
def r14845 : ShearTree.Region := {r14842 with east := ((7/2),(31/64))}
def r14847 : ShearTree.Region := {r14842 with west := ((7/2),(31/64))}
def r14851 : ShearTree.Region := {r14841 with lo := (7/512)}
def r14852 : ShearTree.Region := {r14851 with east := ((7/2),(31/64))}
def r14854 : ShearTree.Region := {r14851 with west := ((7/2),(31/64))}
def r14867 : ShearTree.Region := {r14131 with south := ((167/320),(1/16))}
def p14868 : List ℕ := [14,2,10,1,3,2]
noncomputable def a14869 := keep p14868 a14125
def r14870 : ShearTree.Region := {r14867 with hi := (1/128)}
def p14871 : List ℕ := [10,1,13,2]
noncomputable def a14872 := keep p14871 a14869
def r14873 : ShearTree.Region := {r14870 with east := ((7/2),(7/16))}
def r14875 : ShearTree.Region := {r14870 with west := ((7/2),(7/16))}
def r14876 : ShearTree.Region := {r14875 with north := ((67/128),(1/32))}
def r14877 : ShearTree.Region := {r14876 with hi := (1/256)}
def p14878 : List ℕ := [15,18]
noncomputable def a14879 := keep p14878 a14872
def r14880 : ShearTree.Region := {r14877 with east := ((7/2),(15/32))}
def r14882 : ShearTree.Region := {r14877 with west := ((7/2),(15/32))}
def r14883 : ShearTree.Region := {r14882 with north := ((669/1280),(3/64))}
def r14884 : ShearTree.Region := {r14883 with hi := (1/512)}
def p14885 : List ℕ := [2,17,1]
noncomputable def a14886 := keep p14885 a14879
def r14887 : ShearTree.Region := {r14884 with east := ((7/2),(31/64))}
def r14888 : ShearTree.Region := {r14887 with north := ((1337/2560),(7/128))}
def r14889 : ShearTree.Region := {r14888 with hi := (1/1024)}
def r14890 : ShearTree.Region := {r14889 with east := ((7/2),(61/128))}
def r14892 : ShearTree.Region := {r14889 with west := ((7/2),(61/128))}
def r14895 : ShearTree.Region := {r14888 with lo := (1/1024)}
def r14896 : ShearTree.Region := {r14895 with east := ((7/2),(61/128))}
def r14898 : ShearTree.Region := {r14895 with west := ((7/2),(61/128))}
def r14902 : ShearTree.Region := {r14887 with south := ((1337/2560),(7/128))}
def r14903 : ShearTree.Region := {r14902 with hi := (1/1024)}
def p14904 : List ℕ := [11,1]
noncomputable def a14905 := keep p14904 a14886
def r14906 : ShearTree.Region := {r14903 with east := ((7/2),(61/128))}
def r14908 : ShearTree.Region := {r14903 with west := ((7/2),(61/128))}
def r14912 : ShearTree.Region := {r14902 with lo := (1/1024)}
def r14913 : ShearTree.Region := {r14912 with east := ((7/2),(61/128))}
def r14915 : ShearTree.Region := {r14912 with west := ((7/2),(61/128))}
def r14920 : ShearTree.Region := {r14884 with west := ((7/2),(31/64))}
def r14924 : ShearTree.Region := {r14883 with lo := (1/512)}
def p14925 : List ℕ := [2]
noncomputable def a14926 := keep p14925 a14879
def r14927 : ShearTree.Region := {r14924 with east := ((7/2),(31/64))}
def r14928 : ShearTree.Region := {r14927 with north := ((1337/2560),(7/128))}
def r14929 : ShearTree.Region := {r14928 with hi := (3/1024)}
def p14930 : List ℕ := [19,1]
noncomputable def a14931 := keep p14930 a14926
def r14932 : ShearTree.Region := {r14929 with east := ((7/2),(61/128))}
def r14934 : ShearTree.Region := {r14929 with west := ((7/2),(61/128))}
def r14938 : ShearTree.Region := {r14928 with lo := (3/1024)}
def p14939 : List ℕ := [3]
noncomputable def a14940 := keep p14939 a14926
def r14941 : ShearTree.Region := {r14938 with east := ((7/2),(61/128))}
def r14943 : ShearTree.Region := {r14938 with west := ((7/2),(61/128))}
def r14948 : ShearTree.Region := {r14927 with south := ((1337/2560),(7/128))}
def p14949 : List ℕ := [3,15,1]
noncomputable def a14950 := keep p14949 a14926
def r14951 : ShearTree.Region := {r14948 with hi := (3/1024)}
def r14952 : ShearTree.Region := {r14951 with east := ((7/2),(61/128))}
def r14954 : ShearTree.Region := {r14951 with west := ((7/2),(61/128))}
def r14957 : ShearTree.Region := {r14948 with lo := (3/1024)}
def r14958 : ShearTree.Region := {r14957 with east := ((7/2),(61/128))}
def r14960 : ShearTree.Region := {r14957 with west := ((7/2),(61/128))}
def r14966 : ShearTree.Region := {r14924 with west := ((7/2),(31/64))}
def r14971 : ShearTree.Region := {r14882 with south := ((669/1280),(3/64))}
def p14972 : List ℕ := [12,7,1]
noncomputable def a14973 := keep p14972 a14879
def r14974 : ShearTree.Region := {r14971 with hi := (1/512)}
def p14975 : List ℕ := [2,10]
noncomputable def a14976 := keep p14975 a14973
def r14977 : ShearTree.Region := {r14974 with east := ((7/2),(31/64))}
def r14978 : ShearTree.Region := {r14977 with north := ((1339/2560),(5/128))}
def r14979 : ShearTree.Region := {r14978 with hi := (1/1024)}
def p14980 : List ℕ := [13]
noncomputable def a14981 := keep p14980 a14976
def r14982 : ShearTree.Region := {r14979 with east := ((7/2),(61/128))}
def r14984 : ShearTree.Region := {r14979 with west := ((7/2),(61/128))}
def r14988 : ShearTree.Region := {r14978 with lo := (1/1024)}
def r14989 : ShearTree.Region := {r14988 with east := ((7/2),(61/128))}
def r14991 : ShearTree.Region := {r14988 with west := ((7/2),(61/128))}
def r14995 : ShearTree.Region := {r14977 with south := ((1339/2560),(5/128))}
def p14996 : List ℕ := [13]
noncomputable def a14997 := keep p14996 a14976
def r14998 : ShearTree.Region := {r14995 with hi := (1/1024)}
def r14999 : ShearTree.Region := {r14998 with east := ((7/2),(61/128))}
def r15001 : ShearTree.Region := {r14998 with west := ((7/2),(61/128))}
def r15004 : ShearTree.Region := {r14995 with lo := (1/1024)}
def p15005 : List ℕ := [3]
noncomputable def a15006 := keep p15005 a14997
def r15007 : ShearTree.Region := {r15004 with east := ((7/2),(61/128))}
def r15009 : ShearTree.Region := {r15004 with west := ((7/2),(61/128))}
def r15016 : ShearTree.Region := {r14974 with west := ((7/2),(31/64))}
def r15020 : ShearTree.Region := {r14971 with lo := (1/512)}
def p15021 : List ℕ := [2,1]
noncomputable def a15022 := keep p15021 a14973
def r15023 : ShearTree.Region := {r15020 with east := ((7/2),(31/64))}
def r15024 : ShearTree.Region := {r15023 with north := ((1339/2560),(5/128))}
def r15025 : ShearTree.Region := {r15024 with hi := (3/1024)}
def r15026 : ShearTree.Region := {r15025 with east := ((7/2),(61/128))}
def r15028 : ShearTree.Region := {r15025 with west := ((7/2),(61/128))}
def r15031 : ShearTree.Region := {r15024 with lo := (3/1024)}
def r15032 : ShearTree.Region := {r15031 with east := ((7/2),(61/128))}
def r15034 : ShearTree.Region := {r15031 with west := ((7/2),(61/128))}
def r15038 : ShearTree.Region := {r15023 with south := ((1339/2560),(5/128))}
def r15039 : ShearTree.Region := {r15038 with hi := (3/1024)}
def p15040 : List ℕ := [11]
noncomputable def a15041 := keep p15040 a15022
def r15042 : ShearTree.Region := {r15039 with east := ((7/2),(61/128))}
def r15044 : ShearTree.Region := {r15039 with west := ((7/2),(61/128))}
def r15048 : ShearTree.Region := {r15038 with lo := (3/1024)}
def p15049 : List ℕ := [27]
noncomputable def a15050 := keep p15049 a15022
def r15051 : ShearTree.Region := {r15048 with east := ((7/2),(61/128))}
def r15053 : ShearTree.Region := {r15048 with west := ((7/2),(61/128))}
def r15059 : ShearTree.Region := {r15020 with west := ((7/2),(31/64))}
def r15068 : ShearTree.Region := {r14876 with lo := (1/256)}
def p15069 : List ℕ := [4,29]
noncomputable def a15070 := keep p15069 a14872
def r15071 : ShearTree.Region := {r15068 with east := ((7/2),(15/32))}
def r15073 : ShearTree.Region := {r15068 with west := ((7/2),(15/32))}
def r15074 : ShearTree.Region := {r15073 with north := ((669/1280),(3/64))}
def r15075 : ShearTree.Region := {r15074 with hi := (3/512)}
def p15076 : List ℕ := [2]
noncomputable def a15077 := keep p15076 a15070
def r15078 : ShearTree.Region := {r15075 with east := ((7/2),(31/64))}
def r15079 : ShearTree.Region := {r15078 with north := ((1337/2560),(7/128))}
def r15080 : ShearTree.Region := {r15079 with hi := (5/1024)}
def p15081 : List ℕ := [13]
noncomputable def a15082 := keep p15081 a15077
def r15083 : ShearTree.Region := {r15080 with east := ((7/2),(61/128))}
def r15085 : ShearTree.Region := {r15080 with west := ((7/2),(61/128))}
def r15089 : ShearTree.Region := {r15079 with lo := (5/1024)}
def p15090 : List ℕ := [31]
noncomputable def a15091 := keep p15090 a15077
def r15092 : ShearTree.Region := {r15089 with east := ((7/2),(61/128))}
def r15094 : ShearTree.Region := {r15089 with west := ((7/2),(61/128))}
def r15099 : ShearTree.Region := {r15078 with south := ((1337/2560),(7/128))}
def p15100 : List ℕ := [13,17]
noncomputable def a15101 := keep p15100 a15077
def r15102 : ShearTree.Region := {r15099 with hi := (5/1024)}
def p15103 : List ℕ := [20]
noncomputable def a15104 := keep p15103 a15101
def r15105 : ShearTree.Region := {r15102 with east := ((7/2),(61/128))}
def r15107 : ShearTree.Region := {r15102 with west := ((7/2),(61/128))}
def r15111 : ShearTree.Region := {r15099 with lo := (5/1024)}
def p15112 : List ℕ := [28]
noncomputable def a15113 := keep p15112 a15101
def r15114 : ShearTree.Region := {r15111 with east := ((7/2),(61/128))}
def r15116 : ShearTree.Region := {r15111 with west := ((7/2),(61/128))}
def r15123 : ShearTree.Region := {r15075 with west := ((7/2),(31/64))}
def r15127 : ShearTree.Region := {r15074 with lo := (3/512)}
def p15128 : List ℕ := [2,27,1]
noncomputable def a15129 := keep p15128 a15070
def r15130 : ShearTree.Region := {r15127 with east := ((7/2),(31/64))}
def r15131 : ShearTree.Region := {r15130 with north := ((1337/2560),(7/128))}
def r15132 : ShearTree.Region := {r15131 with hi := (7/1024)}
def r15133 : ShearTree.Region := {r15132 with east := ((7/2),(61/128))}
def r15135 : ShearTree.Region := {r15132 with west := ((7/2),(61/128))}
def r15138 : ShearTree.Region := {r15131 with lo := (7/1024)}
def p15139 : List ℕ := [8]
noncomputable def a15140 := keep p15139 a15129
def r15144 : ShearTree.Region := {r15130 with south := ((1337/2560),(7/128))}
def r15145 : ShearTree.Region := {r15144 with hi := (7/1024)}
def r15146 : ShearTree.Region := {r15145 with east := ((7/2),(61/128))}
def r15148 : ShearTree.Region := {r15145 with west := ((7/2),(61/128))}
def r15151 : ShearTree.Region := {r15144 with lo := (7/1024)}
def p15152 : List ℕ := [6,1]
noncomputable def a15153 := keep p15152 a15129
def r15154 : ShearTree.Region := {r15151 with east := ((7/2),(61/128))}
def r15156 : ShearTree.Region := {r15151 with west := ((7/2),(61/128))}
def r15162 : ShearTree.Region := {r15127 with west := ((7/2),(31/64))}
def r15167 : ShearTree.Region := {r15073 with south := ((669/1280),(3/64))}
def p15168 : List ℕ := [32]
noncomputable def a15169 := keep p15168 a15070
def r15170 : ShearTree.Region := {r15167 with hi := (3/512)}
def p15171 : List ℕ := [2,11,7]
noncomputable def a15172 := keep p15171 a15169
def r15173 : ShearTree.Region := {r15170 with east := ((7/2),(31/64))}
def r15174 : ShearTree.Region := {r15173 with north := ((1339/2560),(5/128))}
def r15175 : ShearTree.Region := {r15174 with hi := (5/1024)}
def p15176 : List ℕ := [10,7]
noncomputable def a15177 := keep p15176 a15172
def r15178 : ShearTree.Region := {r15175 with east := ((7/2),(61/128))}
def r15180 : ShearTree.Region := {r15175 with west := ((7/2),(61/128))}
def r15184 : ShearTree.Region := {r15174 with lo := (5/1024)}
def p15185 : List ℕ := [10,16]
noncomputable def a15186 := keep p15185 a15172
def r15187 : ShearTree.Region := {r15184 with east := ((7/2),(61/128))}
def r15189 : ShearTree.Region := {r15184 with west := ((7/2),(61/128))}
def r15194 : ShearTree.Region := {r15173 with south := ((1339/2560),(5/128))}
def p15195 : List ℕ := [10,7,8]
noncomputable def a15196 := keep p15195 a15172
def r15197 : ShearTree.Region := {r15194 with hi := (5/1024)}
def r15198 : ShearTree.Region := {r15197 with east := ((7/2),(61/128))}
def r15200 : ShearTree.Region := {r15197 with west := ((7/2),(61/128))}
def r15203 : ShearTree.Region := {r15194 with lo := (5/1024)}
def p15204 : List ℕ := [8]
noncomputable def a15205 := keep p15204 a15196
def r15206 : ShearTree.Region := {r15203 with east := ((7/2),(61/128))}
def r15208 : ShearTree.Region := {r15203 with west := ((7/2),(61/128))}
def r15215 : ShearTree.Region := {r15170 with west := ((7/2),(31/64))}
def r15219 : ShearTree.Region := {r15167 with lo := (3/512)}
def p15220 : List ℕ := [2,4,1,20]
noncomputable def a15221 := keep p15220 a15169
def r15222 : ShearTree.Region := {r15219 with east := ((7/2),(31/64))}
def r15223 : ShearTree.Region := {r15222 with north := ((1339/2560),(5/128))}
def r15224 : ShearTree.Region := {r15223 with hi := (7/1024)}
def p15225 : List ℕ := [11]
noncomputable def a15226 := keep p15225 a15221
def r15227 : ShearTree.Region := {r15224 with east := ((7/2),(61/128))}
def r15229 : ShearTree.Region := {r15224 with west := ((7/2),(61/128))}
def r15233 : ShearTree.Region := {r15223 with lo := (7/1024)}
def r15234 : ShearTree.Region := {r15233 with east := ((7/2),(61/128))}
def r15236 : ShearTree.Region := {r15233 with west := ((7/2),(61/128))}
def r15240 : ShearTree.Region := {r15222 with south := ((1339/2560),(5/128))}
def p15241 : List ℕ := [8]
noncomputable def a15242 := keep p15241 a15221
def r15243 : ShearTree.Region := {r15240 with hi := (7/1024)}
def p15244 : List ℕ := [10,7]
noncomputable def a15245 := keep p15244 a15242
def r15246 : ShearTree.Region := {r15243 with east := ((7/2),(61/128))}
def r15248 : ShearTree.Region := {r15243 with west := ((7/2),(61/128))}
def r15252 : ShearTree.Region := {r15240 with lo := (7/1024)}
def p15253 : List ℕ := [10]
noncomputable def a15254 := keep p15253 a15242
def r15255 : ShearTree.Region := {r15252 with east := ((7/2),(61/128))}
def r15257 : ShearTree.Region := {r15252 with west := ((7/2),(61/128))}
def r15264 : ShearTree.Region := {r15219 with west := ((7/2),(31/64))}
def r15274 : ShearTree.Region := {r14875 with south := ((67/128),(1/32))}
def p15275 : List ℕ := [4,7,2]
noncomputable def a15276 := keep p15275 a14872
def r15277 : ShearTree.Region := {r15274 with hi := (1/256)}
def p15278 : List ℕ := [12,5,1,10]
noncomputable def a15279 := keep p15278 a15276
def r15280 : ShearTree.Region := {r15277 with east := ((7/2),(15/32))}
def r15282 : ShearTree.Region := {r15277 with west := ((7/2),(15/32))}
def r15283 : ShearTree.Region := {r15282 with north := ((671/1280),(1/64))}
def r15284 : ShearTree.Region := {r15283 with hi := (1/512)}
def p15285 : List ℕ := [2,10]
noncomputable def a15286 := keep p15285 a15279
def r15287 : ShearTree.Region := {r15284 with east := ((7/2),(31/64))}
def r15288 : ShearTree.Region := {r15287 with north := ((1341/2560),(3/128))}
def r15289 : ShearTree.Region := {r15288 with hi := (1/1024)}
def p15290 : List ℕ := [16]
noncomputable def a15291 := keep p15290 a15286
def r15292 : ShearTree.Region := {r15289 with east := ((7/2),(61/128))}
def r15294 : ShearTree.Region := {r15289 with west := ((7/2),(61/128))}
def r15298 : ShearTree.Region := {r15288 with lo := (1/1024)}
def r15299 : ShearTree.Region := {r15298 with east := ((7/2),(61/128))}
def r15301 : ShearTree.Region := {r15298 with west := ((7/2),(61/128))}
def r15305 : ShearTree.Region := {r15287 with south := ((1341/2560),(3/128))}
def p15306 : List ℕ := [16]
noncomputable def a15307 := keep p15306 a15286
def r15308 : ShearTree.Region := {r15305 with hi := (1/1024)}
def r15309 : ShearTree.Region := {r15308 with east := ((7/2),(61/128))}
def r15311 : ShearTree.Region := {r15308 with west := ((7/2),(61/128))}
def r15314 : ShearTree.Region := {r15305 with lo := (1/1024)}
def p15315 : List ℕ := [24]
noncomputable def a15316 := keep p15315 a15307
def r15317 : ShearTree.Region := {r15314 with east := ((7/2),(61/128))}
def r15319 : ShearTree.Region := {r15314 with west := ((7/2),(61/128))}
def r15326 : ShearTree.Region := {r15284 with west := ((7/2),(31/64))}
def r15330 : ShearTree.Region := {r15283 with lo := (1/512)}
def p15331 : List ℕ := [2,24]
noncomputable def a15332 := keep p15331 a15279
def r15333 : ShearTree.Region := {r15330 with east := ((7/2),(31/64))}
def r15334 : ShearTree.Region := {r15333 with north := ((1341/2560),(3/128))}
def r15335 : ShearTree.Region := {r15334 with hi := (3/1024)}
def p15336 : List ℕ := [12]
noncomputable def a15337 := keep p15336 a15332
def r15338 : ShearTree.Region := {r15335 with east := ((7/2),(61/128))}
def r15340 : ShearTree.Region := {r15335 with west := ((7/2),(61/128))}
def r15344 : ShearTree.Region := {r15334 with lo := (3/1024)}
def p15345 : List ℕ := [24]
noncomputable def a15346 := keep p15345 a15332
def r15347 : ShearTree.Region := {r15344 with east := ((7/2),(61/128))}
def r15349 : ShearTree.Region := {r15344 with west := ((7/2),(61/128))}
def r15354 : ShearTree.Region := {r15333 with south := ((1341/2560),(3/128))}
def p15355 : List ℕ := [12]
noncomputable def a15356 := keep p15355 a15332
def r15357 : ShearTree.Region := {r15354 with hi := (3/1024)}
def r15358 : ShearTree.Region := {r15357 with east := ((7/2),(61/128))}
def r15360 : ShearTree.Region := {r15357 with west := ((7/2),(61/128))}
def r15363 : ShearTree.Region := {r15354 with lo := (3/1024)}
def p15364 : List ℕ := [23]
noncomputable def a15365 := keep p15364 a15356
def r15366 : ShearTree.Region := {r15363 with east := ((7/2),(61/128))}
def r15368 : ShearTree.Region := {r15363 with west := ((7/2),(61/128))}
def r15375 : ShearTree.Region := {r15330 with west := ((7/2),(31/64))}
def r15380 : ShearTree.Region := {r15282 with south := ((671/1280),(1/64))}
def p15381 : List ℕ := [13,13]
noncomputable def a15382 := keep p15381 a15279
def r15383 : ShearTree.Region := {r15380 with hi := (1/512)}
def p15384 : List ℕ := [2,14]
noncomputable def a15385 := keep p15384 a15382
def r15386 : ShearTree.Region := {r15383 with east := ((7/2),(31/64))}
def r15387 : ShearTree.Region := {r15386 with north := ((1343/2560),(1/128))}
def r15388 : ShearTree.Region := {r15387 with hi := (1/1024)}
def r15389 : ShearTree.Region := {r15388 with east := ((7/2),(61/128))}
def r15391 : ShearTree.Region := {r15388 with west := ((7/2),(61/128))}
def r15394 : ShearTree.Region := {r15387 with lo := (1/1024)}
def r15395 : ShearTree.Region := {r15394 with east := ((7/2),(61/128))}
def r15397 : ShearTree.Region := {r15394 with west := ((7/2),(61/128))}
def r15401 : ShearTree.Region := {r15386 with south := ((1343/2560),(1/128))}
def r15402 : ShearTree.Region := {r15401 with hi := (1/1024)}
def r15403 : ShearTree.Region := {r15402 with east := ((7/2),(61/128))}
def r15405 : ShearTree.Region := {r15402 with west := ((7/2),(61/128))}
def r15408 : ShearTree.Region := {r15401 with lo := (1/1024)}
def p15409 : List ℕ := [22]
noncomputable def a15410 := keep p15409 a15385
def r15411 : ShearTree.Region := {r15408 with east := ((7/2),(61/128))}
def r15413 : ShearTree.Region := {r15408 with west := ((7/2),(61/128))}
def r15419 : ShearTree.Region := {r15383 with west := ((7/2),(31/64))}
def r15423 : ShearTree.Region := {r15380 with lo := (1/512)}
def p15424 : List ℕ := [2,21]
noncomputable def a15425 := keep p15424 a15382
def r15426 : ShearTree.Region := {r15423 with east := ((7/2),(31/64))}
def r15427 : ShearTree.Region := {r15426 with north := ((1343/2560),(1/128))}
def r15428 : ShearTree.Region := {r15427 with hi := (3/1024)}
def p15429 : List ℕ := [16]
noncomputable def a15430 := keep p15429 a15425
def r15431 : ShearTree.Region := {r15428 with east := ((7/2),(61/128))}
def r15433 : ShearTree.Region := {r15428 with west := ((7/2),(61/128))}
def r15437 : ShearTree.Region := {r15427 with lo := (3/1024)}
def p15438 : List ℕ := [8]
noncomputable def a15439 := keep p15438 a15425
def r15440 : ShearTree.Region := {r15437 with east := ((7/2),(61/128))}
def r15442 : ShearTree.Region := {r15437 with west := ((7/2),(61/128))}
def r15447 : ShearTree.Region := {r15426 with south := ((1343/2560),(1/128))}
def p15448 : List ℕ := [8,7]
noncomputable def a15449 := keep p15448 a15425
def r15450 : ShearTree.Region := {r15447 with hi := (3/1024)}
def r15451 : ShearTree.Region := {r15450 with east := ((7/2),(61/128))}
def r15453 : ShearTree.Region := {r15450 with west := ((7/2),(61/128))}
def r15456 : ShearTree.Region := {r15447 with lo := (3/1024)}
def p15457 : List ℕ := [6]
noncomputable def a15458 := keep p15457 a15449
def r15464 : ShearTree.Region := {r15423 with west := ((7/2),(31/64))}
def r15473 : ShearTree.Region := {r15274 with lo := (1/256)}
def p15474 : List ℕ := [28,1,0]
noncomputable def a15475 := keep p15474 a15276
def r15476 : ShearTree.Region := {r15473 with east := ((7/2),(15/32))}
def r15478 : ShearTree.Region := {r15473 with west := ((7/2),(15/32))}
def r15479 : ShearTree.Region := {r15478 with north := ((671/1280),(1/64))}
def r15480 : ShearTree.Region := {r15479 with hi := (3/512)}
def p15481 : List ℕ := [2,15,1]
noncomputable def a15482 := keep p15481 a15475
def r15483 : ShearTree.Region := {r15480 with east := ((7/2),(31/64))}
def r15484 : ShearTree.Region := {r15483 with north := ((1341/2560),(3/128))}
def r15485 : ShearTree.Region := {r15484 with hi := (5/1024)}
def r15486 : ShearTree.Region := {r15485 with east := ((7/2),(61/128))}
def r15488 : ShearTree.Region := {r15485 with west := ((7/2),(61/128))}
def r15491 : ShearTree.Region := {r15484 with lo := (5/1024)}
def p15492 : List ℕ := [6,1]
noncomputable def a15493 := keep p15492 a15482
def r15494 : ShearTree.Region := {r15491 with east := ((7/2),(61/128))}
def r15496 : ShearTree.Region := {r15491 with west := ((7/2),(61/128))}
def r15501 : ShearTree.Region := {r15483 with south := ((1341/2560),(3/128))}
def p15502 : List ℕ := [6,1]
noncomputable def a15503 := keep p15502 a15482
def r15504 : ShearTree.Region := {r15501 with hi := (5/1024)}
def p15505 : List ℕ := [9]
noncomputable def a15506 := keep p15505 a15503
def r15507 : ShearTree.Region := {r15504 with east := ((7/2),(61/128))}
def r15509 : ShearTree.Region := {r15504 with west := ((7/2),(61/128))}
def r15513 : ShearTree.Region := {r15501 with lo := (5/1024)}
def r15514 : ShearTree.Region := {r15513 with east := ((7/2),(61/128))}
def r15516 : ShearTree.Region := {r15513 with west := ((7/2),(61/128))}
def r15522 : ShearTree.Region := {r15480 with west := ((7/2),(31/64))}
def p15523 : List ℕ := [8]
noncomputable def a15524 := keep p15523 a15482
def r15529 : ShearTree.Region := {r15479 with lo := (3/512)}
def p15530 : List ℕ := [2,4,1]
noncomputable def a15531 := keep p15530 a15475
def r15532 : ShearTree.Region := {r15529 with east := ((7/2),(31/64))}
def r15533 : ShearTree.Region := {r15532 with north := ((1341/2560),(3/128))}
def r15534 : ShearTree.Region := {r15533 with hi := (7/1024)}
def p15535 : List ℕ := [15,1]
noncomputable def a15536 := keep p15535 a15531
def r15537 : ShearTree.Region := {r15534 with east := ((7/2),(61/128))}
def r15539 : ShearTree.Region := {r15534 with west := ((7/2),(61/128))}
def r15543 : ShearTree.Region := {r15533 with lo := (7/1024)}
def r15544 : ShearTree.Region := {r15543 with east := ((7/2),(61/128))}
def r15546 : ShearTree.Region := {r15543 with west := ((7/2),(61/128))}
def r15550 : ShearTree.Region := {r15532 with south := ((1341/2560),(3/128))}
def p15551 : List ℕ := [17]
noncomputable def a15552 := keep p15551 a15531
def r15553 : ShearTree.Region := {r15550 with hi := (7/1024)}
def p15554 : List ℕ := [15]
noncomputable def a15555 := keep p15554 a15552
def r15556 : ShearTree.Region := {r15553 with east := ((7/2),(61/128))}
def r15558 : ShearTree.Region := {r15553 with west := ((7/2),(61/128))}
def r15562 : ShearTree.Region := {r15550 with lo := (7/1024)}
def r15567 : ShearTree.Region := {r15529 with west := ((7/2),(31/64))}
def r15572 : ShearTree.Region := {r15478 with south := ((671/1280),(1/64))}
def p15573 : List ℕ := [7,1,8,1]
noncomputable def a15574 := keep p15573 a15475
def r15575 : ShearTree.Region := {r15572 with hi := (3/512)}
def p15576 : List ℕ := [2]
noncomputable def a15577 := keep p15576 a15574
def r15578 : ShearTree.Region := {r15575 with east := ((7/2),(31/64))}
def r15580 : ShearTree.Region := {r15575 with west := ((7/2),(31/64))}
def r15584 : ShearTree.Region := {r15572 with lo := (3/512)}
def p15585 : List ℕ := [2]
noncomputable def a15586 := keep p15585 a15574
def r15587 : ShearTree.Region := {r15584 with east := ((7/2),(31/64))}
def r15589 : ShearTree.Region := {r15584 with west := ((7/2),(31/64))}
def r15603 : ShearTree.Region := {r14867 with lo := (1/128)}
def p15604 : List ℕ := [4,3,2,23,1,0]
noncomputable def a15605 := keep p15604 a14869
def r15606 : ShearTree.Region := {r15603 with east := ((7/2),(7/16))}
def r15608 : ShearTree.Region := {r15603 with west := ((7/2),(7/16))}
def r15609 : ShearTree.Region := {r15608 with north := ((67/128),(1/32))}
def r15610 : ShearTree.Region := {r15609 with hi := (3/256)}
def p15611 : List ℕ := [8,0,16]
noncomputable def a15612 := keep p15611 a15605
def r15613 : ShearTree.Region := {r15610 with east := ((7/2),(15/32))}
def p15614 : List ℕ := [21]
noncomputable def a15615 := keep p15614 a15612
def r15618 : ShearTree.Region := {r15610 with west := ((7/2),(15/32))}
def p15619 : List ℕ := [2]
noncomputable def a15620 := keep p15619 a15612
def r15621 : ShearTree.Region := {r15618 with north := ((669/1280),(3/64))}
def r15622 : ShearTree.Region := {r15621 with hi := (5/512)}
def p15623 : List ℕ := [20]
noncomputable def a15624 := keep p15623 a15620
def r15625 : ShearTree.Region := {r15622 with east := ((7/2),(31/64))}
def r15626 : ShearTree.Region := {r15625 with north := ((1337/2560),(7/128))}
def r15628 : ShearTree.Region := {r15625 with south := ((1337/2560),(7/128))}
def r15629 : ShearTree.Region := {r15628 with hi := (9/1024)}
def r15630 : ShearTree.Region := {r15629 with east := ((7/2),(61/128))}
def r15632 : ShearTree.Region := {r15629 with west := ((7/2),(61/128))}
def r15635 : ShearTree.Region := {r15628 with lo := (9/1024)}
def r15639 : ShearTree.Region := {r15622 with west := ((7/2),(31/64))}
def r15643 : ShearTree.Region := {r15621 with lo := (5/512)}
def r15644 : ShearTree.Region := {r15643 with east := ((7/2),(31/64))}
def p15645 : List ℕ := [20]
noncomputable def a15646 := keep p15645 a15620
def r15649 : ShearTree.Region := {r15643 with west := ((7/2),(31/64))}
def r15653 : ShearTree.Region := {r15618 with south := ((669/1280),(3/64))}
def r15654 : ShearTree.Region := {r15653 with hi := (5/512)}
def p15655 : List ℕ := [20]
noncomputable def a15656 := keep p15655 a15620
def r15657 : ShearTree.Region := {r15654 with east := ((7/2),(31/64))}
def r15658 : ShearTree.Region := {r15657 with north := ((1339/2560),(5/128))}
def r15659 : ShearTree.Region := {r15658 with hi := (9/1024)}
def r15660 : ShearTree.Region := {r15659 with east := ((7/2),(61/128))}
def r15662 : ShearTree.Region := {r15659 with west := ((7/2),(61/128))}
def r15665 : ShearTree.Region := {r15658 with lo := (9/1024)}
def r15666 : ShearTree.Region := {r15665 with east := ((7/2),(61/128))}
def r15668 : ShearTree.Region := {r15665 with west := ((7/2),(61/128))}
def r15672 : ShearTree.Region := {r15657 with south := ((1339/2560),(5/128))}
def r15673 : ShearTree.Region := {r15672 with hi := (9/1024)}
def p15674 : List ℕ := [8]
noncomputable def a15675 := keep p15674 a15656
def r15676 : ShearTree.Region := {r15673 with east := ((7/2),(61/128))}
def r15678 : ShearTree.Region := {r15673 with west := ((7/2),(61/128))}
def r15682 : ShearTree.Region := {r15672 with lo := (9/1024)}
def p15683 : List ℕ := [8]
noncomputable def a15684 := keep p15683 a15656
def r15685 : ShearTree.Region := {r15682 with east := ((7/2),(61/128))}
def r15687 : ShearTree.Region := {r15682 with west := ((7/2),(61/128))}
def r15693 : ShearTree.Region := {r15654 with west := ((7/2),(31/64))}
def r15697 : ShearTree.Region := {r15653 with lo := (5/512)}
def r15698 : ShearTree.Region := {r15697 with east := ((7/2),(31/64))}
def p15699 : List ℕ := [20]
noncomputable def a15700 := keep p15699 a15620
def r15701 : ShearTree.Region := {r15698 with north := ((1339/2560),(5/128))}
def r15703 : ShearTree.Region := {r15698 with south := ((1339/2560),(5/128))}
def r15704 : ShearTree.Region := {r15703 with hi := (11/1024)}
def r15705 : ShearTree.Region := {r15704 with east := ((7/2),(61/128))}
def r15707 : ShearTree.Region := {r15704 with west := ((7/2),(61/128))}
def r15710 : ShearTree.Region := {r15703 with lo := (11/1024)}
def p15711 : List ℕ := [1]
noncomputable def a15712 := keep p15711 a15700
def r15718 : ShearTree.Region := {r15697 with west := ((7/2),(31/64))}
def r15726 : ShearTree.Region := {r15609 with lo := (3/256)}
def p15727 : List ℕ := [1,0]
noncomputable def a15728 := keep p15727 a15605
def r15729 : ShearTree.Region := {r15726 with east := ((7/2),(15/32))}
def r15731 : ShearTree.Region := {r15726 with west := ((7/2),(15/32))}
def r15732 : ShearTree.Region := {r15731 with north := ((669/1280),(3/64))}
def r15733 : ShearTree.Region := {r15732 with hi := (7/512)}
def p15734 : List ℕ := [7,16]
noncomputable def a15735 := keep p15734 a15728
def r15736 : ShearTree.Region := {r15733 with east := ((7/2),(31/64))}
def r15738 : ShearTree.Region := {r15733 with west := ((7/2),(31/64))}
def r15742 : ShearTree.Region := {r15732 with lo := (7/512)}
def r15743 : ShearTree.Region := {r15742 with east := ((7/2),(31/64))}
def r15745 : ShearTree.Region := {r15742 with west := ((7/2),(31/64))}
def r15749 : ShearTree.Region := {r15731 with south := ((669/1280),(3/64))}
def p15750 : List ℕ := [7,16]
noncomputable def a15751 := keep p15750 a15728
def r15752 : ShearTree.Region := {r15749 with hi := (7/512)}
def p15753 : List ℕ := [6]
noncomputable def a15754 := keep p15753 a15751
def r15755 : ShearTree.Region := {r15752 with east := ((7/2),(31/64))}
def r15757 : ShearTree.Region := {r15752 with west := ((7/2),(31/64))}
def r15761 : ShearTree.Region := {r15749 with lo := (7/512)}
def r15762 : ShearTree.Region := {r15761 with east := ((7/2),(31/64))}
def r15764 : ShearTree.Region := {r15761 with west := ((7/2),(31/64))}
def r15773 : ShearTree.Region := {r15608 with south := ((67/128),(1/32))}
def p15774 : List ℕ := [9,16]
noncomputable def a15775 := keep p15774 a15605
def r15776 : ShearTree.Region := {r15773 with hi := (3/256)}
def p15777 : List ℕ := [8,1]
noncomputable def a15778 := keep p15777 a15775
def r15779 : ShearTree.Region := {r15776 with east := ((7/2),(15/32))}
def p15780 : List ℕ := [20]
noncomputable def a15781 := keep p15780 a15778
def r15784 : ShearTree.Region := {r15776 with west := ((7/2),(15/32))}
def p15785 : List ℕ := [2]
noncomputable def a15786 := keep p15785 a15778
def r15787 : ShearTree.Region := {r15784 with north := ((671/1280),(1/64))}
def r15788 : ShearTree.Region := {r15787 with hi := (5/512)}
def p15789 : List ℕ := [19]
noncomputable def a15790 := keep p15789 a15786
def r15791 : ShearTree.Region := {r15788 with east := ((7/2),(31/64))}
def r15792 : ShearTree.Region := {r15791 with north := ((1341/2560),(3/128))}
def r15793 : ShearTree.Region := {r15792 with hi := (9/1024)}
def r15794 : ShearTree.Region := {r15793 with east := ((7/2),(61/128))}
def r15796 : ShearTree.Region := {r15793 with west := ((7/2),(61/128))}
def r15799 : ShearTree.Region := {r15792 with lo := (9/1024)}
def r15800 : ShearTree.Region := {r15799 with east := ((7/2),(61/128))}
def r15802 : ShearTree.Region := {r15799 with west := ((7/2),(61/128))}
def r15806 : ShearTree.Region := {r15791 with south := ((1341/2560),(3/128))}
def r15809 : ShearTree.Region := {r15788 with west := ((7/2),(31/64))}
def r15813 : ShearTree.Region := {r15787 with lo := (5/512)}
def r15814 : ShearTree.Region := {r15813 with east := ((7/2),(31/64))}
def p15815 : List ℕ := [19]
noncomputable def a15816 := keep p15815 a15786
def r15819 : ShearTree.Region := {r15813 with west := ((7/2),(31/64))}
def r15823 : ShearTree.Region := {r15784 with south := ((671/1280),(1/64))}
def r15824 : ShearTree.Region := {r15823 with hi := (5/512)}
def p15825 : List ℕ := [10,8]
noncomputable def a15826 := keep p15825 a15786
def r15827 : ShearTree.Region := {r15824 with east := ((7/2),(31/64))}
def r15829 : ShearTree.Region := {r15824 with west := ((7/2),(31/64))}
def r15833 : ShearTree.Region := {r15823 with lo := (5/512)}
def r15834 : ShearTree.Region := {r15833 with east := ((7/2),(31/64))}
def p15835 : List ℕ := [19]
noncomputable def a15836 := keep p15835 a15786
def r15839 : ShearTree.Region := {r15833 with west := ((7/2),(31/64))}
def r15847 : ShearTree.Region := {r15773 with lo := (3/256)}
def p15848 : List ℕ := [1,0,5]
noncomputable def a15849 := keep p15848 a15775
def r15850 : ShearTree.Region := {r15847 with east := ((7/2),(15/32))}
def r15852 : ShearTree.Region := {r15847 with west := ((7/2),(15/32))}
def r15853 : ShearTree.Region := {r15852 with north := ((671/1280),(1/64))}
def r15854 : ShearTree.Region := {r15853 with hi := (7/512)}
def r15855 : ShearTree.Region := {r15854 with east := ((7/2),(31/64))}
def r15857 : ShearTree.Region := {r15854 with west := ((7/2),(31/64))}
def r15860 : ShearTree.Region := {r15853 with lo := (7/512)}
def p15861 : List ℕ := [2]
noncomputable def a15862 := keep p15861 a15849
def r15863 : ShearTree.Region := {r15860 with east := ((7/2),(31/64))}
def r15865 : ShearTree.Region := {r15860 with west := ((7/2),(31/64))}
def r15870 : ShearTree.Region := {r15852 with south := ((671/1280),(1/64))}
def p15871 : List ℕ := [7]
noncomputable def a15872 := keep p15871 a15849
def r15888 : ShearTree.Region := {r14120 with lo := (1/64)}
def p15889 : List ℕ := [3,1,3,0,2,3,0,0,13,0,0,1,3,2,3,2,2,0,1,2,1,0,0]
noncomputable def a15890 := keep p15889 a14122
def r15891 : ShearTree.Region := {r15888 with east := ((7/2),(3/8))}
def r15893 : ShearTree.Region := {r15888 with west := ((7/2),(3/8))}
def p15894 : List ℕ := [1]
noncomputable def a15895 := keep p15894 a15890
def r15896 : ShearTree.Region := {r15893 with north := ((167/320),(1/16))}
def r15897 : ShearTree.Region := {r15896 with hi := (3/128)}
def p15898 : List ℕ := [10,20,0]
noncomputable def a15899 := keep p15898 a15895
def r15900 : ShearTree.Region := {r15897 with east := ((7/2),(7/16))}
def r15902 : ShearTree.Region := {r15897 with west := ((7/2),(7/16))}
def r15903 : ShearTree.Region := {r15902 with north := ((333/640),(3/32))}
def r15904 : ShearTree.Region := {r15903 with hi := (5/256)}
def p15905 : List ℕ := [1,8,18]
noncomputable def a15906 := keep p15905 a15899
def r15907 : ShearTree.Region := {r15904 with east := ((7/2),(15/32))}
def r15909 : ShearTree.Region := {r15904 with west := ((7/2),(15/32))}
def r15910 : ShearTree.Region := {r15909 with north := ((133/256),(7/64))}
def r15911 : ShearTree.Region := {r15910 with hi := (9/512)}
def p15912 : List ℕ := [11,12,3]
noncomputable def a15913 := keep p15912 a15906
def r15914 : ShearTree.Region := {r15911 with east := ((7/2),(31/64))}
def r15916 : ShearTree.Region := {r15911 with west := ((7/2),(31/64))}
def r15920 : ShearTree.Region := {r15910 with lo := (9/512)}
def p15921 : List ℕ := [11]
noncomputable def a15922 := keep p15921 a15906
def r15923 : ShearTree.Region := {r15920 with east := ((7/2),(31/64))}
def r15925 : ShearTree.Region := {r15920 with west := ((7/2),(31/64))}
def r15930 : ShearTree.Region := {r15909 with south := ((133/256),(7/64))}
def p15931 : List ℕ := [11,12,3]
noncomputable def a15932 := keep p15931 a15906
def r15933 : ShearTree.Region := {r15930 with hi := (9/512)}
def r15934 : ShearTree.Region := {r15933 with east := ((7/2),(31/64))}
def r15936 : ShearTree.Region := {r15933 with west := ((7/2),(31/64))}
def r15939 : ShearTree.Region := {r15930 with lo := (9/512)}
def r15946 : ShearTree.Region := {r15903 with lo := (5/256)}
def p15947 : List ℕ := [1,1]
noncomputable def a15948 := keep p15947 a15899
def r15949 : ShearTree.Region := {r15946 with east := ((7/2),(15/32))}
def r15951 : ShearTree.Region := {r15946 with west := ((7/2),(15/32))}
def r15956 : ShearTree.Region := {r15902 with south := ((333/640),(3/32))}
def r15957 : ShearTree.Region := {r15956 with hi := (5/256)}
def p15958 : List ℕ := [1,8,2,12,2,1]
noncomputable def a15959 := keep p15958 a15899
def r15960 : ShearTree.Region := {r15957 with east := ((7/2),(15/32))}
def r15962 : ShearTree.Region := {r15957 with west := ((7/2),(15/32))}
def r15963 : ShearTree.Region := {r15962 with north := ((667/1280),(5/64))}
def r15964 : ShearTree.Region := {r15963 with hi := (9/512)}
def p15965 : List ℕ := [21]
noncomputable def a15966 := keep p15965 a15959
def r15967 : ShearTree.Region := {r15964 with east := ((7/2),(31/64))}
def r15969 : ShearTree.Region := {r15964 with west := ((7/2),(31/64))}
def r15973 : ShearTree.Region := {r15963 with lo := (9/512)}
def r15976 : ShearTree.Region := {r15962 with south := ((667/1280),(5/64))}
def r15977 : ShearTree.Region := {r15976 with hi := (9/512)}
def p15978 : List ℕ := [21]
noncomputable def a15979 := keep p15978 a15959
def r15980 : ShearTree.Region := {r15977 with east := ((7/2),(31/64))}
def r15982 : ShearTree.Region := {r15977 with west := ((7/2),(31/64))}
def r15986 : ShearTree.Region := {r15976 with lo := (9/512)}
def p15987 : List ℕ := [2,18]
noncomputable def a15988 := keep p15987 a15959
def r15995 : ShearTree.Region := {r15956 with lo := (5/256)}
def p15996 : List ℕ := [1,1,27]
noncomputable def a15997 := keep p15996 a15899
def r15998 : ShearTree.Region := {r15995 with east := ((7/2),(15/32))}
def p15999 : List ℕ := [8]
noncomputable def a16000 := keep p15999 a15997
def r16003 : ShearTree.Region := {r15995 with west := ((7/2),(15/32))}
def r16011 : ShearTree.Region := {r15896 with lo := (3/128)}
def p16012 : List ℕ := [3,28]
noncomputable def a16013 := keep p16012 a15895
def r16014 : ShearTree.Region := {r16011 with east := ((7/2),(7/16))}
def r16016 : ShearTree.Region := {r16011 with west := ((7/2),(7/16))}
def r16017 : ShearTree.Region := {r16016 with north := ((333/640),(3/32))}
def r16018 : ShearTree.Region := {r16017 with hi := (7/256)}
def p16019 : List ℕ := [1,7]
noncomputable def a16020 := keep p16019 a16013
def r16021 : ShearTree.Region := {r16018 with east := ((7/2),(15/32))}
def r16023 : ShearTree.Region := {r16018 with west := ((7/2),(15/32))}
def r16027 : ShearTree.Region := {r16017 with lo := (7/256)}
def p16028 : List ℕ := [1]
noncomputable def a16029 := keep p16028 a16013
def r16030 : ShearTree.Region := {r16027 with east := ((7/2),(15/32))}
def r16032 : ShearTree.Region := {r16027 with west := ((7/2),(15/32))}
def r16037 : ShearTree.Region := {r16016 with south := ((333/640),(3/32))}
def p16038 : List ℕ := [9]
noncomputable def a16039 := keep p16038 a16013
def r16040 : ShearTree.Region := {r16037 with hi := (7/256)}
def p16041 : List ℕ := [1,27]
noncomputable def a16042 := keep p16041 a16039
def r16043 : ShearTree.Region := {r16040 with east := ((7/2),(15/32))}
def r16045 : ShearTree.Region := {r16040 with west := ((7/2),(15/32))}
def r16049 : ShearTree.Region := {r16037 with lo := (7/256)}
def p16050 : List ℕ := [1]
noncomputable def a16051 := keep p16050 a16039
def r16052 : ShearTree.Region := {r16049 with east := ((7/2),(15/32))}
def r16054 : ShearTree.Region := {r16049 with west := ((7/2),(15/32))}
def p16055 : List ℕ := [36]
noncomputable def a16056 := keep p16055 a16051
def r16067 : ShearTree.Region := {r15893 with south := ((167/320),(1/16))}
def p16068 : List ℕ := [10,21]
noncomputable def a16069 := keep p16068 a15895
def r16070 : ShearTree.Region := {r16067 with hi := (3/128)}
def p16071 : List ℕ := [10,18,0,1]
noncomputable def a16072 := keep p16071 a16069
def r16073 : ShearTree.Region := {r16070 with east := ((7/2),(7/16))}
def p16074 : List ℕ := [12,12]
noncomputable def a16075 := keep p16074 a16072
def r16078 : ShearTree.Region := {r16070 with west := ((7/2),(7/16))}
def r16079 : ShearTree.Region := {r16078 with north := ((67/128),(1/32))}
def r16080 : ShearTree.Region := {r16079 with hi := (5/256)}
def p16081 : List ℕ := [1,10,10,1]
noncomputable def a16082 := keep p16081 a16072
def r16083 : ShearTree.Region := {r16080 with east := ((7/2),(15/32))}
def r16085 : ShearTree.Region := {r16080 with west := ((7/2),(15/32))}
def r16086 : ShearTree.Region := {r16085 with north := ((669/1280),(3/64))}
def r16087 : ShearTree.Region := {r16086 with hi := (9/512)}
def r16088 : ShearTree.Region := {r16087 with east := ((7/2),(31/64))}
def r16090 : ShearTree.Region := {r16087 with west := ((7/2),(31/64))}
def r16093 : ShearTree.Region := {r16086 with lo := (9/512)}
def p16094 : List ℕ := [2]
noncomputable def a16095 := keep p16094 a16082
def r16096 : ShearTree.Region := {r16093 with east := ((7/2),(31/64))}
def r16098 : ShearTree.Region := {r16093 with west := ((7/2),(31/64))}
def r16103 : ShearTree.Region := {r16085 with south := ((669/1280),(3/64))}
def p16104 : List ℕ := [2]
noncomputable def a16105 := keep p16104 a16082
def r16106 : ShearTree.Region := {r16103 with hi := (9/512)}
def r16107 : ShearTree.Region := {r16106 with east := ((7/2),(31/64))}
def r16109 : ShearTree.Region := {r16106 with west := ((7/2),(31/64))}
def r16112 : ShearTree.Region := {r16103 with lo := (9/512)}
def r16119 : ShearTree.Region := {r16079 with lo := (5/256)}
def p16120 : List ℕ := [1,1,8]
noncomputable def a16121 := keep p16120 a16072
def r16122 : ShearTree.Region := {r16119 with east := ((7/2),(15/32))}
def p16123 : List ℕ := [22]
noncomputable def a16124 := keep p16123 a16121
def r16127 : ShearTree.Region := {r16119 with west := ((7/2),(15/32))}
def r16132 : ShearTree.Region := {r16078 with south := ((67/128),(1/32))}
def p16133 : List ℕ := [3,8,12]
noncomputable def a16134 := keep p16133 a16072
def r16135 : ShearTree.Region := {r16132 with hi := (5/256)}
def p16136 : List ℕ := [1,19]
noncomputable def a16137 := keep p16136 a16134
def r16138 : ShearTree.Region := {r16135 with east := ((7/2),(15/32))}
def r16140 : ShearTree.Region := {r16135 with west := ((7/2),(15/32))}
def r16144 : ShearTree.Region := {r16132 with lo := (5/256)}
def p16145 : List ℕ := [1]
noncomputable def a16146 := keep p16145 a16134
def r16147 : ShearTree.Region := {r16144 with east := ((7/2),(15/32))}
def r16149 : ShearTree.Region := {r16144 with west := ((7/2),(15/32))}
def r16158 : ShearTree.Region := {r16067 with lo := (3/128)}
def p16159 : List ℕ := [3]
noncomputable def a16160 := keep p16159 a16069
def r16161 : ShearTree.Region := {r16158 with east := ((7/2),(7/16))}
def r16163 : ShearTree.Region := {r16158 with west := ((7/2),(7/16))}
def r16164 : ShearTree.Region := {r16163 with north := ((67/128),(1/32))}
def r16165 : ShearTree.Region := {r16164 with hi := (7/256)}
def p16166 : List ℕ := [1,27,1]
noncomputable def a16167 := keep p16166 a16160
def r16168 : ShearTree.Region := {r16165 with east := ((7/2),(15/32))}
def r16170 : ShearTree.Region := {r16165 with west := ((7/2),(15/32))}
def r16174 : ShearTree.Region := {r16164 with lo := (7/256)}
def p16175 : List ℕ := [1,29]
noncomputable def a16176 := keep p16175 a16160
def r16177 : ShearTree.Region := {r16174 with east := ((7/2),(15/32))}
def r16179 : ShearTree.Region := {r16174 with west := ((7/2),(15/32))}
def p16180 : List ℕ := [35]
noncomputable def a16181 := keep p16180 a16176
def r16187 : ShearTree.Region := {r16163 with south := ((67/128),(1/32))}
def p16188 : List ℕ := [29,1]
noncomputable def a16189 := keep p16188 a16160
def r16190 : ShearTree.Region := {r16187 with hi := (7/256)}
def p16191 : List ℕ := [1]
noncomputable def a16192 := keep p16191 a16189
def r16193 : ShearTree.Region := {r16190 with east := ((7/2),(15/32))}
def p16194 : List ℕ := [8]
noncomputable def a16195 := keep p16194 a16192
def r16198 : ShearTree.Region := {r16190 with west := ((7/2),(15/32))}
def r16202 : ShearTree.Region := {r16187 with lo := (7/256)}
def p16203 : List ℕ := [1,33]
noncomputable def a16204 := keep p16203 a16189
def r16205 : ShearTree.Region := {r16202 with east := ((7/2),(15/32))}
def r16207 : ShearTree.Region := {r16202 with west := ((7/2),(15/32))}
def r16228 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p16229 : List ℕ := [5,1,1,2,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,2,1,1,0,5,3,0,0,0,0,0,0,2,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a16230 := keep p16229 a2
def r16231 : ShearTree.Region := {r16228 with north := ((43/80),(-1/4))}
def r16232 : ShearTree.Region := {r16231 with east := ((7/2),(1/4))}
def p16233 : List ℕ := [14,12,0,0,3,0,2]
noncomputable def a16234 := keep p16233 a16230
def r16235 : ShearTree.Region := {r16232 with north := ((17/32),(-1/8))}
def r16236 : ShearTree.Region := {r16235 with hi := (1/64)}
def p16237 : List ℕ := [3,6,1,1,1,10,0,2,6]
noncomputable def a16238 := keep p16237 a16234
def r16239 : ShearTree.Region := {r16236 with east := ((7/2),(1/8))}
def r16240 : ShearTree.Region := {r16239 with north := ((169/320),(-1/16))}
def r16241 : ShearTree.Region := {r16240 with hi := (1/128)}
def p16242 : List ℕ := [13,5,1]
noncomputable def a16243 := keep p16242 a16238
def r16244 : ShearTree.Region := {r16241 with east := ((7/2),(1/16))}
def r16246 : ShearTree.Region := {r16241 with west := ((7/2),(1/16))}
def r16250 : ShearTree.Region := {r16240 with lo := (1/128)}
def p16251 : List ℕ := [7,0,0,18]
noncomputable def a16252 := keep p16251 a16238
def r16256 : ShearTree.Region := {r16239 with south := ((169/320),(-1/16))}
def p16257 : List ℕ := [7,1,3,5,1]
noncomputable def a16258 := keep p16257 a16238
def r16259 : ShearTree.Region := {r16256 with hi := (1/128)}
def p16260 : List ℕ := [10,0,0,4]
noncomputable def a16261 := keep p16260 a16258
def r16262 : ShearTree.Region := {r16259 with east := ((7/2),(1/16))}
def r16264 : ShearTree.Region := {r16259 with west := ((7/2),(1/16))}
def r16268 : ShearTree.Region := {r16256 with lo := (1/128)}
def p16269 : List ℕ := [4,18]
noncomputable def a16270 := keep p16269 a16258
def r16276 : ShearTree.Region := {r16236 with west := ((7/2),(1/8))}
def r16277 : ShearTree.Region := {r16276 with north := ((169/320),(-1/16))}
def r16278 : ShearTree.Region := {r16277 with hi := (1/128)}
def p16279 : List ℕ := [13,5,1]
noncomputable def a16280 := keep p16279 a16238
def r16281 : ShearTree.Region := {r16278 with east := ((7/2),(3/16))}
def r16283 : ShearTree.Region := {r16278 with west := ((7/2),(3/16))}
def r16287 : ShearTree.Region := {r16277 with lo := (1/128)}
def p16288 : List ℕ := [7,1,20]
noncomputable def a16289 := keep p16288 a16238
def r16290 : ShearTree.Region := {r16287 with east := ((7/2),(3/16))}
def r16292 : ShearTree.Region := {r16287 with west := ((7/2),(3/16))}
def r16297 : ShearTree.Region := {r16276 with south := ((169/320),(-1/16))}
def p16298 : List ℕ := [7,1,3,5,1]
noncomputable def a16299 := keep p16298 a16238
def r16300 : ShearTree.Region := {r16297 with hi := (1/128)}
def p16301 : List ℕ := [10,0,0,4]
noncomputable def a16302 := keep p16301 a16299
def r16303 : ShearTree.Region := {r16300 with east := ((7/2),(3/16))}
def r16305 : ShearTree.Region := {r16300 with west := ((7/2),(3/16))}
def r16309 : ShearTree.Region := {r16297 with lo := (1/128)}
def p16310 : List ℕ := [4,20]
noncomputable def a16311 := keep p16310 a16299
def r16312 : ShearTree.Region := {r16309 with east := ((7/2),(3/16))}
def r16314 : ShearTree.Region := {r16309 with west := ((7/2),(3/16))}
def r16323 : ShearTree.Region := {r16235 with lo := (1/64)}
def p16324 : List ℕ := [5,2,2]
noncomputable def a16325 := keep p16324 a16234
def r16326 : ShearTree.Region := {r16323 with east := ((7/2),(1/8))}
def p16327 : List ℕ := [7,10,0,0,3,0,7]
noncomputable def a16328 := keep p16327 a16325
def r16331 : ShearTree.Region := {r16323 with west := ((7/2),(1/8))}
def p16332 : List ℕ := [3,31]
noncomputable def a16333 := keep p16332 a16325
def r16334 : ShearTree.Region := {r16331 with north := ((169/320),(-1/16))}
def r16335 : ShearTree.Region := {r16334 with hi := (3/128)}
def p16336 : List ℕ := [12,10,0,9]
noncomputable def a16337 := keep p16336 a16333
def r16338 : ShearTree.Region := {r16335 with east := ((7/2),(3/16))}
def p16339 : List ℕ := [6,9,0,0,5,4]
noncomputable def a16340 := keep p16339 a16337
def r16343 : ShearTree.Region := {r16335 with west := ((7/2),(3/16))}
def p16344 : List ℕ := [1]
noncomputable def a16345 := keep p16344 a16337
def r16350 : ShearTree.Region := {r16334 with lo := (3/128)}
def p16351 : List ℕ := [6,10,0,0,12,1]
noncomputable def a16352 := keep p16351 a16333
def r16353 : ShearTree.Region := {r16350 with east := ((7/2),(3/16))}
def p16354 : List ℕ := [20]
noncomputable def a16355 := keep p16354 a16352
def r16358 : ShearTree.Region := {r16350 with west := ((7/2),(3/16))}
def p16359 : List ℕ := [1]
noncomputable def a16360 := keep p16359 a16352
def r16366 : ShearTree.Region := {r16331 with south := ((169/320),(-1/16))}
def p16367 : List ℕ := [12,10]
noncomputable def a16368 := keep p16367 a16333
def r16369 : ShearTree.Region := {r16366 with hi := (3/128)}
def p16370 : List ℕ := [7,0,1,11,2,6]
noncomputable def a16371 := keep p16370 a16368
def r16372 : ShearTree.Region := {r16369 with east := ((7/2),(3/16))}
def p16373 : List ℕ := [6,6,0,0,9]
noncomputable def a16374 := keep p16373 a16371
def r16377 : ShearTree.Region := {r16369 with west := ((7/2),(3/16))}
def p16378 : List ℕ := [1]
noncomputable def a16379 := keep p16378 a16371
def r16384 : ShearTree.Region := {r16366 with lo := (3/128)}
def p16385 : List ℕ := [6,3,5,0,0,11,1]
noncomputable def a16386 := keep p16385 a16368
def r16387 : ShearTree.Region := {r16384 with east := ((7/2),(3/16))}
def p16388 : List ℕ := [17]
noncomputable def a16389 := keep p16388 a16386
def r16392 : ShearTree.Region := {r16384 with west := ((7/2),(3/16))}
def p16393 : List ℕ := [1]
noncomputable def a16394 := keep p16393 a16386
def r16406 : ShearTree.Region := {r16232 with south := ((17/32),(-1/8))}
def p16407 : List ℕ := [8,2,2,1,10]
noncomputable def a16408 := keep p16407 a16234
def r16409 : ShearTree.Region := {r16406 with hi := (1/64)}
def p16410 : List ℕ := [3,5,0,2,0,0,0,3,1,0,0,1,6]
noncomputable def a16411 := keep p16410 a16408
def r16412 : ShearTree.Region := {r16409 with east := ((7/2),(1/8))}
def r16413 : ShearTree.Region := {r16412 with north := ((171/320),(-3/16))}
def r16414 : ShearTree.Region := {r16413 with hi := (1/128)}
def p16415 : List ℕ := [21]
noncomputable def a16416 := keep p16415 a16411
def r16417 : ShearTree.Region := {r16414 with east := ((7/2),(1/16))}
def r16419 : ShearTree.Region := {r16414 with west := ((7/2),(1/16))}
def r16423 : ShearTree.Region := {r16413 with lo := (1/128)}
def p16424 : List ℕ := [4,4,9]
noncomputable def a16425 := keep p16424 a16411
def r16429 : ShearTree.Region := {r16412 with south := ((171/320),(-3/16))}
def p16430 : List ℕ := [4]
noncomputable def a16431 := keep p16430 a16411
def r16432 : ShearTree.Region := {r16429 with hi := (1/128)}
def p16433 : List ℕ := [7,0,11]
noncomputable def a16434 := keep p16433 a16431
def r16435 : ShearTree.Region := {r16432 with east := ((7/2),(1/16))}
def r16437 : ShearTree.Region := {r16432 with west := ((7/2),(1/16))}
def r16441 : ShearTree.Region := {r16429 with lo := (1/128)}
def p16442 : List ℕ := [8,9]
noncomputable def a16443 := keep p16442 a16431
def r16449 : ShearTree.Region := {r16409 with west := ((7/2),(1/8))}
def r16450 : ShearTree.Region := {r16449 with north := ((171/320),(-3/16))}
def r16451 : ShearTree.Region := {r16450 with hi := (1/128)}
def p16452 : List ℕ := [21]
noncomputable def a16453 := keep p16452 a16411
def r16454 : ShearTree.Region := {r16451 with east := ((7/2),(3/16))}
def r16455 : ShearTree.Region := {r16454 with north := ((341/640),(-5/32))}
def r16457 : ShearTree.Region := {r16454 with south := ((341/640),(-5/32))}
def p16458 : List ℕ := [4]
noncomputable def a16459 := keep p16458 a16453
def r16460 : ShearTree.Region := {r16457 with hi := (1/256)}
def p16461 : List ℕ := [7,0]
noncomputable def a16462 := keep p16461 a16459
def r16463 : ShearTree.Region := {r16460 with east := ((7/2),(5/32))}
def r16465 : ShearTree.Region := {r16460 with west := ((7/2),(5/32))}
def r16469 : ShearTree.Region := {r16457 with lo := (1/256)}
def p16470 : List ℕ := [8]
noncomputable def a16471 := keep p16470 a16459
def r16477 : ShearTree.Region := {r16451 with west := ((7/2),(3/16))}
def r16481 : ShearTree.Region := {r16450 with lo := (1/128)}
def p16482 : List ℕ := [4,4,11]
noncomputable def a16483 := keep p16482 a16411
def r16484 : ShearTree.Region := {r16481 with east := ((7/2),(3/16))}
def r16486 : ShearTree.Region := {r16481 with west := ((7/2),(3/16))}
def r16491 : ShearTree.Region := {r16449 with south := ((171/320),(-3/16))}
def p16492 : List ℕ := [4]
noncomputable def a16493 := keep p16492 a16411
def r16494 : ShearTree.Region := {r16491 with hi := (1/128)}
def p16495 : List ℕ := [7,0,11]
noncomputable def a16496 := keep p16495 a16493
def r16497 : ShearTree.Region := {r16494 with east := ((7/2),(3/16))}
def r16498 : ShearTree.Region := {r16497 with north := ((343/640),(-7/32))}
def r16499 : ShearTree.Region := {r16498 with hi := (1/256)}
def r16500 : ShearTree.Region := {r16499 with east := ((7/2),(5/32))}
def r16502 : ShearTree.Region := {r16499 with west := ((7/2),(5/32))}
def r16505 : ShearTree.Region := {r16498 with lo := (1/256)}
def r16508 : ShearTree.Region := {r16497 with south := ((343/640),(-7/32))}
def r16509 : ShearTree.Region := {r16508 with hi := (1/256)}
def r16510 : ShearTree.Region := {r16509 with east := ((7/2),(5/32))}
def r16512 : ShearTree.Region := {r16509 with west := ((7/2),(5/32))}
def r16515 : ShearTree.Region := {r16508 with lo := (1/256)}
def r16519 : ShearTree.Region := {r16494 with west := ((7/2),(3/16))}
def r16523 : ShearTree.Region := {r16491 with lo := (1/128)}
def p16524 : List ℕ := [8,11]
noncomputable def a16525 := keep p16524 a16493
def r16526 : ShearTree.Region := {r16523 with east := ((7/2),(3/16))}
def r16528 : ShearTree.Region := {r16523 with west := ((7/2),(3/16))}
def r16537 : ShearTree.Region := {r16406 with lo := (1/64)}
def p16538 : List ℕ := [5]
noncomputable def a16539 := keep p16538 a16408
def r16540 : ShearTree.Region := {r16537 with east := ((7/2),(1/8))}
def p16541 : List ℕ := [7,8,0,0,3,2,4]
noncomputable def a16542 := keep p16541 a16539
def r16545 : ShearTree.Region := {r16537 with west := ((7/2),(1/8))}
def p16546 : List ℕ := [3,28,0]
noncomputable def a16547 := keep p16546 a16539
def r16548 : ShearTree.Region := {r16545 with north := ((171/320),(-3/16))}
def r16549 : ShearTree.Region := {r16548 with hi := (3/128)}
def p16550 : List ℕ := [7,0,12,2]
noncomputable def a16551 := keep p16550 a16547
def r16552 : ShearTree.Region := {r16549 with east := ((7/2),(3/16))}
def p16553 : List ℕ := [6,6,0,0,9]
noncomputable def a16554 := keep p16553 a16551
def r16557 : ShearTree.Region := {r16549 with west := ((7/2),(3/16))}
def p16558 : List ℕ := [1]
noncomputable def a16559 := keep p16558 a16551
def r16564 : ShearTree.Region := {r16548 with lo := (3/128)}
def p16565 : List ℕ := [6,8,0,0,11]
noncomputable def a16566 := keep p16565 a16547
def r16567 : ShearTree.Region := {r16564 with east := ((7/2),(3/16))}
def p16568 : List ℕ := [17]
noncomputable def a16569 := keep p16568 a16566
def r16572 : ShearTree.Region := {r16564 with west := ((7/2),(3/16))}
def p16573 : List ℕ := [1]
noncomputable def a16574 := keep p16573 a16566
def r16580 : ShearTree.Region := {r16545 with south := ((171/320),(-3/16))}
def p16581 : List ℕ := [24]
noncomputable def a16582 := keep p16581 a16547
def r16583 : ShearTree.Region := {r16580 with hi := (3/128)}
def p16584 : List ℕ := [7,0,1,9,0]
noncomputable def a16585 := keep p16584 a16582
def r16586 : ShearTree.Region := {r16583 with east := ((7/2),(3/16))}
def p16587 : List ℕ := [6,6,0,0,7]
noncomputable def a16588 := keep p16587 a16585
def r16591 : ShearTree.Region := {r16583 with west := ((7/2),(3/16))}
def p16592 : List ℕ := [1]
noncomputable def a16593 := keep p16592 a16585
def r16598 : ShearTree.Region := {r16580 with lo := (3/128)}
def p16599 : List ℕ := [1,4,8,0,0,10]
noncomputable def a16600 := keep p16599 a16582
def r16601 : ShearTree.Region := {r16598 with east := ((7/2),(3/16))}
def p16602 : List ℕ := [5,10]
noncomputable def a16603 := keep p16602 a16600
def r16606 : ShearTree.Region := {r16598 with west := ((7/2),(3/16))}
def r16620 : ShearTree.Region := {r16231 with west := ((7/2),(1/4))}
def r16621 : ShearTree.Region := {r16620 with north := ((17/32),(-1/8))}
def r16622 : ShearTree.Region := {r16621 with hi := (1/64)}
def p16623 : List ℕ := [3,6,1,1,0,1,9,0,0,1,1,0,2,0,6]
noncomputable def a16624 := keep p16623 a16230
def r16625 : ShearTree.Region := {r16622 with east := ((7/2),(3/8))}
def r16626 : ShearTree.Region := {r16625 with north := ((169/320),(-1/16))}
def r16628 : ShearTree.Region := {r16625 with south := ((169/320),(-1/16))}
def p16629 : List ℕ := [7,1,3,7]
noncomputable def a16630 := keep p16629 a16624
def r16631 : ShearTree.Region := {r16628 with hi := (1/128)}
def p16632 : List ℕ := [10,0,0,3,1,0]
noncomputable def a16633 := keep p16632 a16630
def r16634 : ShearTree.Region := {r16631 with east := ((7/2),(5/16))}
def r16636 : ShearTree.Region := {r16631 with west := ((7/2),(5/16))}
def r16637 : ShearTree.Region := {r16636 with north := ((339/640),(-3/32))}
def r16639 : ShearTree.Region := {r16636 with south := ((339/640),(-3/32))}
def r16640 : ShearTree.Region := {r16639 with hi := (1/256)}
def p16641 : List ℕ := [21]
noncomputable def a16642 := keep p16641 a16633
def r16643 : ShearTree.Region := {r16640 with east := ((7/2),(11/32))}
def r16645 : ShearTree.Region := {r16640 with west := ((7/2),(11/32))}
def r16646 : ShearTree.Region := {r16645 with north := ((679/1280),(-7/64))}
def r16648 : ShearTree.Region := {r16645 with south := ((679/1280),(-7/64))}
def r16649 : ShearTree.Region := {r16648 with hi := (1/512)}
def p16650 : List ℕ := [2]
noncomputable def a16651 := keep p16650 a16642
def r16654 : ShearTree.Region := {r16648 with lo := (1/512)}
def p16655 : List ℕ := [2,1]
noncomputable def a16656 := keep p16655 a16642
def r16663 : ShearTree.Region := {r16639 with lo := (1/256)}
def p16664 : List ℕ := [4,16]
noncomputable def a16665 := keep p16664 a16633
def r16672 : ShearTree.Region := {r16628 with lo := (1/128)}
def p16673 : List ℕ := [4,22]
noncomputable def a16674 := keep p16673 a16630
def r16680 : ShearTree.Region := {r16622 with west := ((7/2),(3/8))}
def r16681 : ShearTree.Region := {r16680 with north := ((169/320),(-1/16))}
def r16682 : ShearTree.Region := {r16681 with hi := (1/128)}
def p16683 : List ℕ := [13,5,1,0]
noncomputable def a16684 := keep p16683 a16624
def r16685 : ShearTree.Region := {r16682 with east := ((7/2),(7/16))}
def r16687 : ShearTree.Region := {r16682 with west := ((7/2),(7/16))}
def r16688 : ShearTree.Region := {r16687 with north := ((337/640),(-1/32))}
def r16689 : ShearTree.Region := {r16688 with hi := (1/256)}
def p16690 : List ℕ := [12,1,4,7]
noncomputable def a16691 := keep p16690 a16684
def r16692 : ShearTree.Region := {r16689 with east := ((7/2),(15/32))}
def r16694 : ShearTree.Region := {r16689 with west := ((7/2),(15/32))}
def r16695 : ShearTree.Region := {r16694 with north := ((673/1280),(-1/64))}
def r16696 : ShearTree.Region := {r16695 with hi := (1/512)}
def p16697 : List ℕ := [2]
noncomputable def a16698 := keep p16697 a16691
def r16699 : ShearTree.Region := {r16696 with east := ((7/2),(31/64))}
def r16700 : ShearTree.Region := {r16699 with north := ((269/512),(-1/128))}
def r16701 : ShearTree.Region := {r16700 with hi := (1/1024)}
def r16702 : ShearTree.Region := {r16701 with east := ((7/2),(61/128))}
def r16704 : ShearTree.Region := {r16701 with west := ((7/2),(61/128))}
def r16707 : ShearTree.Region := {r16700 with lo := (1/1024)}
def r16708 : ShearTree.Region := {r16707 with east := ((7/2),(61/128))}
def r16710 : ShearTree.Region := {r16707 with west := ((7/2),(61/128))}
def p16711 : List ℕ := [8]
noncomputable def a16712 := keep p16711 a16698
def r16717 : ShearTree.Region := {r16699 with south := ((269/512),(-1/128))}
def r16718 : ShearTree.Region := {r16717 with hi := (1/1024)}
def r16719 : ShearTree.Region := {r16718 with east := ((7/2),(61/128))}
def r16721 : ShearTree.Region := {r16718 with west := ((7/2),(61/128))}
def r16724 : ShearTree.Region := {r16717 with lo := (1/1024)}
def p16725 : List ℕ := [6,1]
noncomputable def a16726 := keep p16725 a16698
def r16727 : ShearTree.Region := {r16724 with east := ((7/2),(61/128))}
def r16729 : ShearTree.Region := {r16724 with west := ((7/2),(61/128))}
def r16735 : ShearTree.Region := {r16696 with west := ((7/2),(31/64))}
def r16739 : ShearTree.Region := {r16695 with lo := (1/512)}
def p16740 : List ℕ := [2,4,1]
noncomputable def a16741 := keep p16740 a16691
def r16742 : ShearTree.Region := {r16739 with east := ((7/2),(31/64))}
def r16743 : ShearTree.Region := {r16742 with north := ((269/512),(-1/128))}
def r16745 : ShearTree.Region := {r16742 with south := ((269/512),(-1/128))}
def r16748 : ShearTree.Region := {r16739 with west := ((7/2),(31/64))}
def r16753 : ShearTree.Region := {r16694 with south := ((673/1280),(-1/64))}
def p16754 : List ℕ := [9]
noncomputable def a16755 := keep p16754 a16691
def r16756 : ShearTree.Region := {r16753 with hi := (1/512)}
def p16757 : List ℕ := [2,4,3]
noncomputable def a16758 := keep p16757 a16755
def r16759 : ShearTree.Region := {r16756 with east := ((7/2),(31/64))}
def r16760 : ShearTree.Region := {r16759 with north := ((1347/2560),(-3/128))}
def r16761 : ShearTree.Region := {r16760 with hi := (1/1024)}
def r16762 : ShearTree.Region := {r16761 with east := ((7/2),(61/128))}
def r16764 : ShearTree.Region := {r16761 with west := ((7/2),(61/128))}
def r16767 : ShearTree.Region := {r16760 with lo := (1/1024)}
def r16770 : ShearTree.Region := {r16759 with south := ((1347/2560),(-3/128))}
def r16771 : ShearTree.Region := {r16770 with hi := (1/1024)}
def r16772 : ShearTree.Region := {r16771 with east := ((7/2),(61/128))}
def r16774 : ShearTree.Region := {r16771 with west := ((7/2),(61/128))}
def r16777 : ShearTree.Region := {r16770 with lo := (1/1024)}
def r16781 : ShearTree.Region := {r16756 with west := ((7/2),(31/64))}
def r16785 : ShearTree.Region := {r16753 with lo := (1/512)}
def p16786 : List ℕ := [2,4]
noncomputable def a16787 := keep p16786 a16755
def r16788 : ShearTree.Region := {r16785 with east := ((7/2),(31/64))}
def r16790 : ShearTree.Region := {r16785 with west := ((7/2),(31/64))}
def r16799 : ShearTree.Region := {r16688 with lo := (1/256)}
def p16800 : List ℕ := [7,1,17]
noncomputable def a16801 := keep p16800 a16684
def r16802 : ShearTree.Region := {r16799 with east := ((7/2),(15/32))}
def r16804 : ShearTree.Region := {r16799 with west := ((7/2),(15/32))}
def r16805 : ShearTree.Region := {r16804 with north := ((673/1280),(-1/64))}
def r16806 : ShearTree.Region := {r16805 with hi := (3/512)}
def p16807 : List ℕ := [2,7,1]
noncomputable def a16808 := keep p16807 a16801
def r16809 : ShearTree.Region := {r16806 with east := ((7/2),(31/64))}
def r16811 : ShearTree.Region := {r16806 with west := ((7/2),(31/64))}
def r16815 : ShearTree.Region := {r16805 with lo := (3/512)}
def p16816 : List ℕ := [2]
noncomputable def a16817 := keep p16816 a16801
def r16818 : ShearTree.Region := {r16815 with east := ((7/2),(31/64))}
def r16820 : ShearTree.Region := {r16815 with west := ((7/2),(31/64))}
def r16825 : ShearTree.Region := {r16804 with south := ((673/1280),(-1/64))}
def p16826 : List ℕ := [10,1]
noncomputable def a16827 := keep p16826 a16801
def r16828 : ShearTree.Region := {r16825 with hi := (3/512)}
def p16829 : List ℕ := [2,12]
noncomputable def a16830 := keep p16829 a16827
def r16831 : ShearTree.Region := {r16828 with east := ((7/2),(31/64))}
def r16833 : ShearTree.Region := {r16828 with west := ((7/2),(31/64))}
def r16837 : ShearTree.Region := {r16825 with lo := (3/512)}
def p16838 : List ℕ := [2]
noncomputable def a16839 := keep p16838 a16827
def r16848 : ShearTree.Region := {r16687 with south := ((337/640),(-1/32))}
def p16849 : List ℕ := [7,1,2,1,4]
noncomputable def a16850 := keep p16849 a16684
def r16851 : ShearTree.Region := {r16848 with hi := (1/256)}
def p16852 : List ℕ := [10,11]
noncomputable def a16853 := keep p16852 a16850
def r16854 : ShearTree.Region := {r16851 with east := ((7/2),(15/32))}
def r16856 : ShearTree.Region := {r16851 with west := ((7/2),(15/32))}
def r16857 : ShearTree.Region := {r16856 with north := ((135/256),(-3/64))}
def r16858 : ShearTree.Region := {r16857 with hi := (1/512)}
def p16859 : List ℕ := [2]
noncomputable def a16860 := keep p16859 a16853
def r16861 : ShearTree.Region := {r16858 with east := ((7/2),(31/64))}
def r16863 : ShearTree.Region := {r16858 with west := ((7/2),(31/64))}
def r16867 : ShearTree.Region := {r16857 with lo := (1/512)}
def p16868 : List ℕ := [2]
noncomputable def a16869 := keep p16868 a16853
def r16870 : ShearTree.Region := {r16867 with east := ((7/2),(31/64))}
def r16872 : ShearTree.Region := {r16867 with west := ((7/2),(31/64))}
def r16877 : ShearTree.Region := {r16856 with south := ((135/256),(-3/64))}
def r16878 : ShearTree.Region := {r16877 with hi := (1/512)}
def p16879 : List ℕ := [2]
noncomputable def a16880 := keep p16879 a16853
def r16881 : ShearTree.Region := {r16878 with east := ((7/2),(31/64))}
def r16883 : ShearTree.Region := {r16878 with west := ((7/2),(31/64))}
def r16887 : ShearTree.Region := {r16877 with lo := (1/512)}
def p16888 : List ℕ := [2]
noncomputable def a16889 := keep p16888 a16853
def r16896 : ShearTree.Region := {r16848 with lo := (1/256)}
def p16897 : List ℕ := [22]
noncomputable def a16898 := keep p16897 a16850
def r16899 : ShearTree.Region := {r16896 with east := ((7/2),(15/32))}
def r16901 : ShearTree.Region := {r16896 with west := ((7/2),(15/32))}
def r16910 : ShearTree.Region := {r16681 with lo := (1/128)}
def p16911 : List ℕ := [7,1,21]
noncomputable def a16912 := keep p16911 a16624
def r16913 : ShearTree.Region := {r16910 with east := ((7/2),(7/16))}
def r16915 : ShearTree.Region := {r16910 with west := ((7/2),(7/16))}
def r16916 : ShearTree.Region := {r16915 with north := ((337/640),(-1/32))}
def r16917 : ShearTree.Region := {r16916 with hi := (3/256)}
def r16918 : ShearTree.Region := {r16917 with east := ((7/2),(15/32))}
def p16919 : List ℕ := [20]
noncomputable def a16920 := keep p16919 a16912
def r16923 : ShearTree.Region := {r16917 with west := ((7/2),(15/32))}
def p16924 : List ℕ := [2]
noncomputable def a16925 := keep p16924 a16912
def r16926 : ShearTree.Region := {r16923 with north := ((673/1280),(-1/64))}
def r16927 : ShearTree.Region := {r16926 with hi := (5/512)}
def p16928 : List ℕ := [10,7,0]
noncomputable def a16929 := keep p16928 a16925
def r16930 : ShearTree.Region := {r16927 with east := ((7/2),(31/64))}
def r16932 : ShearTree.Region := {r16927 with west := ((7/2),(31/64))}
def r16936 : ShearTree.Region := {r16926 with lo := (5/512)}
def r16939 : ShearTree.Region := {r16923 with south := ((673/1280),(-1/64))}
def p16940 : List ℕ := [10]
noncomputable def a16941 := keep p16940 a16925
def r16947 : ShearTree.Region := {r16916 with lo := (3/256)}
def p16948 : List ℕ := [1,0,1]
noncomputable def a16949 := keep p16948 a16912
def r16950 : ShearTree.Region := {r16947 with east := ((7/2),(15/32))}
def r16952 : ShearTree.Region := {r16947 with west := ((7/2),(15/32))}
def r16957 : ShearTree.Region := {r16915 with south := ((337/640),(-1/32))}
def r16958 : ShearTree.Region := {r16957 with hi := (3/256)}
def p16959 : List ℕ := [11,5,1]
noncomputable def a16960 := keep p16959 a16912
def r16961 : ShearTree.Region := {r16958 with east := ((7/2),(15/32))}
def p16962 : List ℕ := [17]
noncomputable def a16963 := keep p16962 a16960
def r16966 : ShearTree.Region := {r16958 with west := ((7/2),(15/32))}
def p16967 : List ℕ := [2]
noncomputable def a16968 := keep p16967 a16960
def r16973 : ShearTree.Region := {r16957 with lo := (3/256)}
def p16974 : List ℕ := [1,0,1]
noncomputable def a16975 := keep p16974 a16912
def r16976 : ShearTree.Region := {r16973 with east := ((7/2),(15/32))}
def r16978 : ShearTree.Region := {r16973 with west := ((7/2),(15/32))}
def r16987 : ShearTree.Region := {r16680 with south := ((169/320),(-1/16))}
def p16988 : List ℕ := [7,1]
noncomputable def a16989 := keep p16988 a16624
def r16990 : ShearTree.Region := {r16987 with hi := (1/128)}
def p16991 : List ℕ := [10,0,0,0,3,1,0,0]
noncomputable def a16992 := keep p16991 a16989
def r16993 : ShearTree.Region := {r16990 with east := ((7/2),(7/16))}
def r16995 : ShearTree.Region := {r16990 with west := ((7/2),(7/16))}
def r16996 : ShearTree.Region := {r16995 with north := ((339/640),(-3/32))}
def r16997 : ShearTree.Region := {r16996 with hi := (1/256)}
def p16998 : List ℕ := [21]
noncomputable def a16999 := keep p16998 a16992
def r17000 : ShearTree.Region := {r16997 with east := ((7/2),(15/32))}
def r17002 : ShearTree.Region := {r16997 with west := ((7/2),(15/32))}
def r17006 : ShearTree.Region := {r16996 with lo := (1/256)}
def p17007 : List ℕ := [21]
noncomputable def a17008 := keep p17007 a16992
def r17009 : ShearTree.Region := {r17006 with east := ((7/2),(15/32))}
def r17011 : ShearTree.Region := {r17006 with west := ((7/2),(15/32))}
def r17016 : ShearTree.Region := {r16995 with south := ((339/640),(-3/32))}
def r17017 : ShearTree.Region := {r17016 with hi := (1/256)}
def p17018 : List ℕ := [21]
noncomputable def a17019 := keep p17018 a16992
def r17020 : ShearTree.Region := {r17017 with east := ((7/2),(15/32))}
def r17022 : ShearTree.Region := {r17017 with west := ((7/2),(15/32))}
def r17026 : ShearTree.Region := {r17016 with lo := (1/256)}
def p17027 : List ℕ := [4,16]
noncomputable def a17028 := keep p17027 a16992
def r17029 : ShearTree.Region := {r17026 with east := ((7/2),(15/32))}
def r17031 : ShearTree.Region := {r17026 with west := ((7/2),(15/32))}
def r17039 : ShearTree.Region := {r16987 with lo := (1/128)}
def p17040 : List ℕ := [4,24]
noncomputable def a17041 := keep p17040 a16989
def r17042 : ShearTree.Region := {r17039 with east := ((7/2),(7/16))}
def r17044 : ShearTree.Region := {r17039 with west := ((7/2),(7/16))}
def r17045 : ShearTree.Region := {r17044 with north := ((339/640),(-3/32))}
def r17046 : ShearTree.Region := {r17045 with hi := (3/256)}
def p17047 : List ℕ := [9,0,1,3,1,1]
noncomputable def a17048 := keep p17047 a17041
def r17049 : ShearTree.Region := {r17046 with east := ((7/2),(15/32))}
def p17050 : List ℕ := [14]
noncomputable def a17051 := keep p17050 a17048
def r17054 : ShearTree.Region := {r17046 with west := ((7/2),(15/32))}
def p17055 : List ℕ := [2]
noncomputable def a17056 := keep p17055 a17048
def r17061 : ShearTree.Region := {r17045 with lo := (3/256)}
def p17062 : List ℕ := [1,0]
noncomputable def a17063 := keep p17062 a17041
def r17064 : ShearTree.Region := {r17061 with east := ((7/2),(15/32))}
def r17066 : ShearTree.Region := {r17061 with west := ((7/2),(15/32))}
def r17071 : ShearTree.Region := {r17044 with south := ((339/640),(-3/32))}
def p17072 : List ℕ := [8,1,5,1]
noncomputable def a17073 := keep p17072 a17041
def r17074 : ShearTree.Region := {r17071 with hi := (3/256)}
def p17075 : List ℕ := [8,0,0,5]
noncomputable def a17076 := keep p17075 a17073
def r17077 : ShearTree.Region := {r17074 with east := ((7/2),(15/32))}
def p17078 : List ℕ := [12]
noncomputable def a17079 := keep p17078 a17076
def r17082 : ShearTree.Region := {r17074 with west := ((7/2),(15/32))}
def p17083 : List ℕ := [2]
noncomputable def a17084 := keep p17083 a17076
def r17089 : ShearTree.Region := {r17071 with lo := (3/256)}
def p17090 : List ℕ := [1,0]
noncomputable def a17091 := keep p17090 a17073
def r17092 : ShearTree.Region := {r17089 with east := ((7/2),(15/32))}
def r17094 : ShearTree.Region := {r17089 with west := ((7/2),(15/32))}
def r17108 : ShearTree.Region := {r16621 with lo := (1/64)}
def p17109 : List ℕ := [3,1,2,2,15,0,0,4,10,0]
noncomputable def a17110 := keep p17109 a16230
def r17111 : ShearTree.Region := {r17108 with east := ((7/2),(3/8))}
def p17112 : List ℕ := [10]
noncomputable def a17113 := keep p17112 a17110
def r17116 : ShearTree.Region := {r17108 with west := ((7/2),(3/8))}
def p17117 : List ℕ := [1]
noncomputable def a17118 := keep p17117 a17110
def r17119 : ShearTree.Region := {r17116 with north := ((169/320),(-1/16))}
def r17120 : ShearTree.Region := {r17119 with hi := (3/128)}
def p17121 : List ℕ := [9,2,10,1,2]
noncomputable def a17122 := keep p17121 a17118
def r17123 : ShearTree.Region := {r17120 with east := ((7/2),(7/16))}
def r17125 : ShearTree.Region := {r17120 with west := ((7/2),(7/16))}
def r17126 : ShearTree.Region := {r17125 with north := ((337/640),(-1/32))}
def r17127 : ShearTree.Region := {r17126 with hi := (5/256)}
def p17128 : List ℕ := [1,5,1]
noncomputable def a17129 := keep p17128 a17122
def r17130 : ShearTree.Region := {r17127 with east := ((7/2),(15/32))}
def p17131 : List ℕ := [21]
noncomputable def a17132 := keep p17131 a17129
def r17135 : ShearTree.Region := {r17127 with west := ((7/2),(15/32))}
def r17139 : ShearTree.Region := {r17126 with lo := (5/256)}
def p17140 : List ℕ := [1]
noncomputable def a17141 := keep p17140 a17122
def r17142 : ShearTree.Region := {r17139 with east := ((7/2),(15/32))}
def r17144 : ShearTree.Region := {r17139 with west := ((7/2),(15/32))}
def r17149 : ShearTree.Region := {r17125 with south := ((337/640),(-1/32))}
def p17150 : List ℕ := [9]
noncomputable def a17151 := keep p17150 a17122
def r17152 : ShearTree.Region := {r17149 with hi := (5/256)}
def p17153 : List ℕ := [1,4,0,15]
noncomputable def a17154 := keep p17153 a17151
def r17155 : ShearTree.Region := {r17152 with east := ((7/2),(15/32))}
def r17157 : ShearTree.Region := {r17152 with west := ((7/2),(15/32))}
def r17161 : ShearTree.Region := {r17149 with lo := (5/256)}
def p17162 : List ℕ := [1]
noncomputable def a17163 := keep p17162 a17151
def r17164 : ShearTree.Region := {r17161 with east := ((7/2),(15/32))}
def r17166 : ShearTree.Region := {r17161 with west := ((7/2),(15/32))}
def r17175 : ShearTree.Region := {r17119 with lo := (3/128)}
def r17176 : ShearTree.Region := {r17175 with east := ((7/2),(7/16))}
def r17178 : ShearTree.Region := {r17175 with west := ((7/2),(7/16))}
def r17179 : ShearTree.Region := {r17178 with north := ((337/640),(-1/32))}
def r17180 : ShearTree.Region := {r17179 with hi := (7/256)}
def p17181 : List ℕ := [1,7,2,15]
noncomputable def a17182 := keep p17181 a17118
def r17183 : ShearTree.Region := {r17180 with east := ((7/2),(15/32))}
def p17184 : List ℕ := [22]
noncomputable def a17185 := keep p17184 a17182
def r17188 : ShearTree.Region := {r17180 with west := ((7/2),(15/32))}
def p17189 : List ℕ := [31]
noncomputable def a17190 := keep p17189 a17182
def r17195 : ShearTree.Region := {r17179 with lo := (7/256)}
def p17196 : List ℕ := [1,33]
noncomputable def a17197 := keep p17196 a17118
def r17198 : ShearTree.Region := {r17195 with east := ((7/2),(15/32))}
def r17200 : ShearTree.Region := {r17195 with west := ((7/2),(15/32))}
def r17205 : ShearTree.Region := {r17178 with south := ((337/640),(-1/32))}
def r17206 : ShearTree.Region := {r17205 with hi := (7/256)}
def p17207 : List ℕ := [1,7,2,12,2,6]
noncomputable def a17208 := keep p17207 a17118
def r17209 : ShearTree.Region := {r17206 with east := ((7/2),(15/32))}
def r17211 : ShearTree.Region := {r17206 with west := ((7/2),(15/32))}
def r17215 : ShearTree.Region := {r17205 with lo := (7/256)}
def p17216 : List ℕ := [1,33]
noncomputable def a17217 := keep p17216 a17118
def r17218 : ShearTree.Region := {r17215 with east := ((7/2),(15/32))}
def r17220 : ShearTree.Region := {r17215 with west := ((7/2),(15/32))}
def r17228 : ShearTree.Region := {r17116 with south := ((169/320),(-1/16))}
def r17229 : ShearTree.Region := {r17228 with hi := (3/128)}
def p17230 : List ℕ := [7,1,0,1,10,1,2]
noncomputable def a17231 := keep p17230 a17118
def r17232 : ShearTree.Region := {r17229 with east := ((7/2),(7/16))}
def p17233 : List ℕ := [22]
noncomputable def a17234 := keep p17233 a17231
def r17237 : ShearTree.Region := {r17229 with west := ((7/2),(7/16))}
def r17238 : ShearTree.Region := {r17237 with north := ((339/640),(-3/32))}
def r17239 : ShearTree.Region := {r17238 with hi := (5/256)}
def p17240 : List ℕ := [1,4,15]
noncomputable def a17241 := keep p17240 a17231
def r17242 : ShearTree.Region := {r17239 with east := ((7/2),(15/32))}
def r17244 : ShearTree.Region := {r17239 with west := ((7/2),(15/32))}
def r17248 : ShearTree.Region := {r17238 with lo := (5/256)}
def p17249 : List ℕ := [1]
noncomputable def a17250 := keep p17249 a17231
def r17251 : ShearTree.Region := {r17248 with east := ((7/2),(15/32))}
def r17253 : ShearTree.Region := {r17248 with west := ((7/2),(15/32))}
def p17254 : List ℕ := [27]
noncomputable def a17255 := keep p17254 a17250
def r17261 : ShearTree.Region := {r17237 with south := ((339/640),(-3/32))}
def p17262 : List ℕ := [22]
noncomputable def a17263 := keep p17262 a17231
def r17264 : ShearTree.Region := {r17261 with hi := (5/256)}
def p17265 : List ℕ := [1,4]
noncomputable def a17266 := keep p17265 a17263
def r17267 : ShearTree.Region := {r17264 with east := ((7/2),(15/32))}
def r17269 : ShearTree.Region := {r17264 with west := ((7/2),(15/32))}
def r17273 : ShearTree.Region := {r17261 with lo := (5/256)}
def p17274 : List ℕ := [1,25]
noncomputable def a17275 := keep p17274 a17263
def r17276 : ShearTree.Region := {r17273 with east := ((7/2),(15/32))}
def p17277 : List ℕ := [5]
noncomputable def a17278 := keep p17277 a17275
def r17281 : ShearTree.Region := {r17273 with west := ((7/2),(15/32))}
def r17290 : ShearTree.Region := {r17228 with lo := (3/128)}
def r17291 : ShearTree.Region := {r17290 with east := ((7/2),(7/16))}
def p17292 : List ℕ := [9,18]
noncomputable def a17293 := keep p17292 a17118
def r17296 : ShearTree.Region := {r17290 with west := ((7/2),(7/16))}
def r17297 : ShearTree.Region := {r17296 with north := ((339/640),(-3/32))}
def r17298 : ShearTree.Region := {r17297 with hi := (7/256)}
def p17299 : List ℕ := [1,7,0,1,12,2,6]
noncomputable def a17300 := keep p17299 a17118
def r17301 : ShearTree.Region := {r17298 with east := ((7/2),(15/32))}
def p17302 : List ℕ := [19]
noncomputable def a17303 := keep p17302 a17300
def r17306 : ShearTree.Region := {r17298 with west := ((7/2),(15/32))}
def r17310 : ShearTree.Region := {r17297 with lo := (7/256)}
def p17311 : List ℕ := [1,33]
noncomputable def a17312 := keep p17311 a17118
def r17313 : ShearTree.Region := {r17310 with east := ((7/2),(15/32))}
def p17314 : List ℕ := [8]
noncomputable def a17315 := keep p17314 a17312
def r17318 : ShearTree.Region := {r17310 with west := ((7/2),(15/32))}
def r17323 : ShearTree.Region := {r17296 with south := ((339/640),(-3/32))}
def p17324 : List ℕ := [9,0,17]
noncomputable def a17325 := keep p17324 a17118
def r17326 : ShearTree.Region := {r17323 with hi := (7/256)}
def p17327 : List ℕ := [1,8,10,1,8]
noncomputable def a17328 := keep p17327 a17325
def r17329 : ShearTree.Region := {r17326 with east := ((7/2),(15/32))}
def r17331 : ShearTree.Region := {r17326 with west := ((7/2),(15/32))}
def r17335 : ShearTree.Region := {r17323 with lo := (7/256)}
def p17336 : List ℕ := [1,0,29]
noncomputable def a17337 := keep p17336 a17325
def r17338 : ShearTree.Region := {r17335 with east := ((7/2),(15/32))}
def p17339 : List ℕ := [8]
noncomputable def a17340 := keep p17339 a17337
def r17343 : ShearTree.Region := {r17335 with west := ((7/2),(15/32))}
def r17357 : ShearTree.Region := {r16620 with south := ((17/32),(-1/8))}
def p17358 : List ℕ := [8,2,2,0,1,15,3]
noncomputable def a17359 := keep p17358 a16230
def r17360 : ShearTree.Region := {r17357 with hi := (1/64)}
def p17361 : List ℕ := [3,5,0,2,0,0,4,1,0,0,0,0,1,0,1,6]
noncomputable def a17362 := keep p17361 a17359
def r17363 : ShearTree.Region := {r17360 with east := ((7/2),(3/8))}
def r17364 : ShearTree.Region := {r17363 with north := ((171/320),(-3/16))}
def r17365 : ShearTree.Region := {r17364 with hi := (1/128)}
def p17366 : List ℕ := [10,4,7]
noncomputable def a17367 := keep p17366 a17362
def r17368 : ShearTree.Region := {r17365 with east := ((7/2),(5/16))}
def r17370 : ShearTree.Region := {r17365 with west := ((7/2),(5/16))}
def r17371 : ShearTree.Region := {r17370 with north := ((341/640),(-5/32))}
def r17372 : ShearTree.Region := {r17371 with hi := (1/256)}
def p17373 : List ℕ := [4]
noncomputable def a17374 := keep p17373 a17367
def r17375 : ShearTree.Region := {r17372 with east := ((7/2),(11/32))}
def r17377 : ShearTree.Region := {r17372 with west := ((7/2),(11/32))}
def r17378 : ShearTree.Region := {r17377 with north := ((681/1280),(-9/64))}
def r17379 : ShearTree.Region := {r17378 with hi := (1/512)}
def p17380 : List ℕ := [2]
noncomputable def a17381 := keep p17380 a17374
def r17382 : ShearTree.Region := {r17379 with east := ((7/2),(23/64))}
def r17384 : ShearTree.Region := {r17379 with west := ((7/2),(23/64))}
def r17385 : ShearTree.Region := {r17384 with north := ((1361/2560),(-17/128))}
def r17386 : ShearTree.Region := {r17385 with hi := (1/1024)}
def r17387 : ShearTree.Region := {r17386 with east := ((7/2),(47/128))}
def r17389 : ShearTree.Region := {r17386 with west := ((7/2),(47/128))}
def r17392 : ShearTree.Region := {r17385 with lo := (1/1024)}
def r17395 : ShearTree.Region := {r17384 with south := ((1361/2560),(-17/128))}
def r17396 : ShearTree.Region := {r17395 with hi := (1/1024)}
def r17397 : ShearTree.Region := {r17396 with east := ((7/2),(47/128))}
def r17399 : ShearTree.Region := {r17396 with west := ((7/2),(47/128))}
def r17402 : ShearTree.Region := {r17395 with lo := (1/1024)}
def p17403 : List ℕ := [7]
noncomputable def a17404 := keep p17403 a17381
def r17411 : ShearTree.Region := {r17378 with lo := (1/512)}
def p17412 : List ℕ := [2]
noncomputable def a17413 := keep p17412 a17374
def r17417 : ShearTree.Region := {r17377 with south := ((681/1280),(-9/64))}
def r17418 : ShearTree.Region := {r17417 with hi := (1/512)}
def p17419 : List ℕ := [2]
noncomputable def a17420 := keep p17419 a17374
def r17421 : ShearTree.Region := {r17418 with east := ((7/2),(23/64))}
def r17423 : ShearTree.Region := {r17418 with west := ((7/2),(23/64))}
def r17424 : ShearTree.Region := {r17423 with north := ((1363/2560),(-19/128))}
def r17425 : ShearTree.Region := {r17424 with hi := (1/1024)}
def p17426 : List ℕ := [3,3]
noncomputable def a17427 := keep p17426 a17420
def r17428 : ShearTree.Region := {r17425 with east := ((7/2),(47/128))}
def r17430 : ShearTree.Region := {r17425 with west := ((7/2),(47/128))}
def r17434 : ShearTree.Region := {r17424 with lo := (1/1024)}
def p17435 : List ℕ := [3,3]
noncomputable def a17436 := keep p17435 a17420
def r17437 : ShearTree.Region := {r17434 with east := ((7/2),(47/128))}
def r17439 : ShearTree.Region := {r17434 with west := ((7/2),(47/128))}
def r17444 : ShearTree.Region := {r17423 with south := ((1363/2560),(-19/128))}
def p17445 : List ℕ := [6,0]
noncomputable def a17446 := keep p17445 a17420
def r17447 : ShearTree.Region := {r17444 with hi := (1/1024)}
def p17448 : List ℕ := [3]
noncomputable def a17449 := keep p17448 a17446
def r17450 : ShearTree.Region := {r17447 with east := ((7/2),(47/128))}
def r17452 : ShearTree.Region := {r17447 with west := ((7/2),(47/128))}
def r17456 : ShearTree.Region := {r17444 with lo := (1/1024)}
def p17457 : List ℕ := [3]
noncomputable def a17458 := keep p17457 a17446
def r17459 : ShearTree.Region := {r17456 with east := ((7/2),(47/128))}
def r17461 : ShearTree.Region := {r17456 with west := ((7/2),(47/128))}
def r17470 : ShearTree.Region := {r17417 with lo := (1/512)}
def p17471 : List ℕ := [2,5]
noncomputable def a17472 := keep p17471 a17374
def r17473 : ShearTree.Region := {r17470 with east := ((7/2),(23/64))}
def r17475 : ShearTree.Region := {r17470 with west := ((7/2),(23/64))}
def r17476 : ShearTree.Region := {r17475 with north := ((1363/2560),(-19/128))}
def r17478 : ShearTree.Region := {r17475 with south := ((1363/2560),(-19/128))}
def r17479 : ShearTree.Region := {r17478 with hi := (3/1024)}
def p17480 : List ℕ := [3]
noncomputable def a17481 := keep p17480 a17472
def r17484 : ShearTree.Region := {r17478 with lo := (3/1024)}
def p17485 : List ℕ := [3]
noncomputable def a17486 := keep p17485 a17472
def r17497 : ShearTree.Region := {r17371 with lo := (1/256)}
def p17498 : List ℕ := [4,4]
noncomputable def a17499 := keep p17498 a17367
def r17503 : ShearTree.Region := {r17370 with south := ((341/640),(-5/32))}
def p17504 : List ℕ := [4]
noncomputable def a17505 := keep p17504 a17367
def r17506 : ShearTree.Region := {r17503 with hi := (1/256)}
def p17507 : List ℕ := [7,0]
noncomputable def a17508 := keep p17507 a17505
def r17509 : ShearTree.Region := {r17506 with east := ((7/2),(11/32))}
def r17511 : ShearTree.Region := {r17506 with west := ((7/2),(11/32))}
def r17512 : ShearTree.Region := {r17511 with north := ((683/1280),(-11/64))}
def r17513 : ShearTree.Region := {r17512 with hi := (1/512)}
def p17514 : List ℕ := [2]
noncomputable def a17515 := keep p17514 a17508
def r17516 : ShearTree.Region := {r17513 with east := ((7/2),(23/64))}
def r17518 : ShearTree.Region := {r17513 with west := ((7/2),(23/64))}
def r17519 : ShearTree.Region := {r17518 with north := ((273/512),(-21/128))}
def r17520 : ShearTree.Region := {r17519 with hi := (1/1024)}
def p17521 : List ℕ := [3]
noncomputable def a17522 := keep p17521 a17515
def r17523 : ShearTree.Region := {r17520 with east := ((7/2),(47/128))}
def r17525 : ShearTree.Region := {r17520 with west := ((7/2),(47/128))}
def r17529 : ShearTree.Region := {r17519 with lo := (1/1024)}
def p17530 : List ℕ := [3]
noncomputable def a17531 := keep p17530 a17515
def r17532 : ShearTree.Region := {r17529 with east := ((7/2),(47/128))}
def r17534 : ShearTree.Region := {r17529 with west := ((7/2),(47/128))}
def r17539 : ShearTree.Region := {r17518 with south := ((273/512),(-21/128))}
def p17540 : List ℕ := [3]
noncomputable def a17541 := keep p17540 a17515
def r17542 : ShearTree.Region := {r17539 with hi := (1/1024)}
def r17543 : ShearTree.Region := {r17542 with east := ((7/2),(47/128))}
def r17545 : ShearTree.Region := {r17542 with west := ((7/2),(47/128))}
def r17548 : ShearTree.Region := {r17539 with lo := (1/1024)}
def r17549 : ShearTree.Region := {r17548 with east := ((7/2),(47/128))}
def r17551 : ShearTree.Region := {r17548 with west := ((7/2),(47/128))}
def r17559 : ShearTree.Region := {r17512 with lo := (1/512)}
def p17560 : List ℕ := [2]
noncomputable def a17561 := keep p17560 a17508
def r17562 : ShearTree.Region := {r17559 with east := ((7/2),(23/64))}
def r17564 : ShearTree.Region := {r17559 with west := ((7/2),(23/64))}
def r17565 : ShearTree.Region := {r17564 with north := ((273/512),(-21/128))}
def r17566 : ShearTree.Region := {r17565 with hi := (3/1024)}
def p17567 : List ℕ := [3]
noncomputable def a17568 := keep p17567 a17561
def r17569 : ShearTree.Region := {r17566 with east := ((7/2),(47/128))}
def r17571 : ShearTree.Region := {r17566 with west := ((7/2),(47/128))}
def r17575 : ShearTree.Region := {r17565 with lo := (3/1024)}
def p17576 : List ℕ := [3]
noncomputable def a17577 := keep p17576 a17561
def r17581 : ShearTree.Region := {r17564 with south := ((273/512),(-21/128))}
def p17582 : List ℕ := [3]
noncomputable def a17583 := keep p17582 a17561
def r17584 : ShearTree.Region := {r17581 with hi := (3/1024)}
def r17585 : ShearTree.Region := {r17584 with east := ((7/2),(47/128))}
def r17587 : ShearTree.Region := {r17584 with west := ((7/2),(47/128))}
def r17590 : ShearTree.Region := {r17581 with lo := (3/1024)}
def r17598 : ShearTree.Region := {r17511 with south := ((683/1280),(-11/64))}
def r17599 : ShearTree.Region := {r17598 with hi := (1/512)}
def p17600 : List ℕ := [2,1]
noncomputable def a17601 := keep p17600 a17508
def r17602 : ShearTree.Region := {r17599 with east := ((7/2),(23/64))}
def r17604 : ShearTree.Region := {r17599 with west := ((7/2),(23/64))}
def r17605 : ShearTree.Region := {r17604 with north := ((1367/2560),(-23/128))}
def r17606 : ShearTree.Region := {r17605 with hi := (1/1024)}
def r17607 : ShearTree.Region := {r17606 with east := ((7/2),(47/128))}
def r17609 : ShearTree.Region := {r17606 with west := ((7/2),(47/128))}
def r17612 : ShearTree.Region := {r17605 with lo := (1/1024)}
def r17613 : ShearTree.Region := {r17612 with east := ((7/2),(47/128))}
def r17615 : ShearTree.Region := {r17612 with west := ((7/2),(47/128))}
def r17619 : ShearTree.Region := {r17604 with south := ((1367/2560),(-23/128))}
def r17620 : ShearTree.Region := {r17619 with hi := (1/1024)}
def r17621 : ShearTree.Region := {r17620 with east := ((7/2),(47/128))}
def r17623 : ShearTree.Region := {r17620 with west := ((7/2),(47/128))}
def r17626 : ShearTree.Region := {r17619 with lo := (1/1024)}
def r17632 : ShearTree.Region := {r17598 with lo := (1/512)}
def p17633 : List ℕ := [2,1]
noncomputable def a17634 := keep p17633 a17508
def r17635 : ShearTree.Region := {r17632 with east := ((7/2),(23/64))}
def r17637 : ShearTree.Region := {r17632 with west := ((7/2),(23/64))}
def r17645 : ShearTree.Region := {r17503 with lo := (1/256)}
def p17646 : List ℕ := [8]
noncomputable def a17647 := keep p17646 a17505
def r17648 : ShearTree.Region := {r17645 with east := ((7/2),(11/32))}
def r17650 : ShearTree.Region := {r17645 with west := ((7/2),(11/32))}
def r17651 : ShearTree.Region := {r17650 with north := ((683/1280),(-11/64))}
def r17653 : ShearTree.Region := {r17650 with south := ((683/1280),(-11/64))}
def r17654 : ShearTree.Region := {r17653 with hi := (3/512)}
def p17655 : List ℕ := [2,4]
noncomputable def a17656 := keep p17655 a17647
def r17659 : ShearTree.Region := {r17653 with lo := (3/512)}
def p17660 : List ℕ := [2]
noncomputable def a17661 := keep p17660 a17647
def r17673 : ShearTree.Region := {r17364 with lo := (1/128)}
def p17674 : List ℕ := [4,4,0,12]
noncomputable def a17675 := keep p17674 a17362
def r17679 : ShearTree.Region := {r17363 with south := ((171/320),(-3/16))}
def p17680 : List ℕ := [4,5]
noncomputable def a17681 := keep p17680 a17362
def r17682 : ShearTree.Region := {r17679 with hi := (1/128)}
def p17683 : List ℕ := [7,0,4,7]
noncomputable def a17684 := keep p17683 a17681
def r17685 : ShearTree.Region := {r17682 with east := ((7/2),(5/16))}
def r17687 : ShearTree.Region := {r17682 with west := ((7/2),(5/16))}
def r17688 : ShearTree.Region := {r17687 with north := ((343/640),(-7/32))}
def r17689 : ShearTree.Region := {r17688 with hi := (1/256)}
def r17690 : ShearTree.Region := {r17689 with east := ((7/2),(11/32))}
def r17692 : ShearTree.Region := {r17689 with west := ((7/2),(11/32))}
def r17693 : ShearTree.Region := {r17692 with north := ((137/256),(-13/64))}
def r17694 : ShearTree.Region := {r17693 with hi := (1/512)}
def p17695 : List ℕ := [2,1]
noncomputable def a17696 := keep p17695 a17684
def r17697 : ShearTree.Region := {r17694 with east := ((7/2),(23/64))}
def r17699 : ShearTree.Region := {r17694 with west := ((7/2),(23/64))}
def r17703 : ShearTree.Region := {r17693 with lo := (1/512)}
def p17704 : List ℕ := [2,1]
noncomputable def a17705 := keep p17704 a17684
def r17706 : ShearTree.Region := {r17703 with east := ((7/2),(23/64))}
def r17708 : ShearTree.Region := {r17703 with west := ((7/2),(23/64))}
def r17713 : ShearTree.Region := {r17692 with south := ((137/256),(-13/64))}
def r17714 : ShearTree.Region := {r17713 with hi := (1/512)}
def p17715 : List ℕ := [2,1]
noncomputable def a17716 := keep p17715 a17684
def r17717 : ShearTree.Region := {r17714 with east := ((7/2),(23/64))}
def r17719 : ShearTree.Region := {r17714 with west := ((7/2),(23/64))}
def r17723 : ShearTree.Region := {r17713 with lo := (1/512)}
def p17724 : List ℕ := [2,1]
noncomputable def a17725 := keep p17724 a17684
def r17726 : ShearTree.Region := {r17723 with east := ((7/2),(23/64))}
def r17728 : ShearTree.Region := {r17723 with west := ((7/2),(23/64))}
def r17735 : ShearTree.Region := {r17688 with lo := (1/256)}
def r17736 : ShearTree.Region := {r17735 with east := ((7/2),(11/32))}
def r17738 : ShearTree.Region := {r17735 with west := ((7/2),(11/32))}
def r17739 : ShearTree.Region := {r17738 with north := ((137/256),(-13/64))}
def r17740 : ShearTree.Region := {r17739 with hi := (3/512)}
def p17741 : List ℕ := [2]
noncomputable def a17742 := keep p17741 a17684
def r17743 : ShearTree.Region := {r17740 with east := ((7/2),(23/64))}
def r17745 : ShearTree.Region := {r17740 with west := ((7/2),(23/64))}
def r17749 : ShearTree.Region := {r17739 with lo := (3/512)}
def p17750 : List ℕ := [2]
noncomputable def a17751 := keep p17750 a17684
def r17755 : ShearTree.Region := {r17738 with south := ((137/256),(-13/64))}
def r17756 : ShearTree.Region := {r17755 with hi := (3/512)}
def p17757 : List ℕ := [2,14]
noncomputable def a17758 := keep p17757 a17684
def r17759 : ShearTree.Region := {r17756 with east := ((7/2),(23/64))}
def r17761 : ShearTree.Region := {r17756 with west := ((7/2),(23/64))}
def r17765 : ShearTree.Region := {r17755 with lo := (3/512)}
def p17766 : List ℕ := [2,14]
noncomputable def a17767 := keep p17766 a17684
def r17774 : ShearTree.Region := {r17687 with south := ((343/640),(-7/32))}
def r17775 : ShearTree.Region := {r17774 with hi := (1/256)}
def r17776 : ShearTree.Region := {r17775 with east := ((7/2),(11/32))}
def r17778 : ShearTree.Region := {r17775 with west := ((7/2),(11/32))}
def r17779 : ShearTree.Region := {r17778 with north := ((687/1280),(-15/64))}
def r17780 : ShearTree.Region := {r17779 with hi := (1/512)}
def p17781 : List ℕ := [2,1,12]
noncomputable def a17782 := keep p17781 a17684
def r17783 : ShearTree.Region := {r17780 with east := ((7/2),(23/64))}
def r17785 : ShearTree.Region := {r17780 with west := ((7/2),(23/64))}
def r17789 : ShearTree.Region := {r17779 with lo := (1/512)}
def p17790 : List ℕ := [2,1,12]
noncomputable def a17791 := keep p17790 a17684
def r17792 : ShearTree.Region := {r17789 with east := ((7/2),(23/64))}
def r17794 : ShearTree.Region := {r17789 with west := ((7/2),(23/64))}
def p17795 : List ℕ := [2]
noncomputable def a17796 := keep p17795 a17791
def r17802 : ShearTree.Region := {r17778 with south := ((687/1280),(-15/64))}
def p17803 : List ℕ := [3,13]
noncomputable def a17804 := keep p17803 a17684
def r17805 : ShearTree.Region := {r17802 with hi := (1/512)}
def p17806 : List ℕ := [2,0]
noncomputable def a17807 := keep p17806 a17804
def r17808 : ShearTree.Region := {r17805 with east := ((7/2),(23/64))}
def r17810 : ShearTree.Region := {r17805 with west := ((7/2),(23/64))}
def r17814 : ShearTree.Region := {r17802 with lo := (1/512)}
def p17815 : List ℕ := [2,0]
noncomputable def a17816 := keep p17815 a17804
def r17817 : ShearTree.Region := {r17814 with east := ((7/2),(23/64))}
def r17819 : ShearTree.Region := {r17814 with west := ((7/2),(23/64))}
def r17827 : ShearTree.Region := {r17774 with lo := (1/256)}
def p17828 : List ℕ := [17]
noncomputable def a17829 := keep p17828 a17684
def r17830 : ShearTree.Region := {r17827 with east := ((7/2),(11/32))}
def r17832 : ShearTree.Region := {r17827 with west := ((7/2),(11/32))}
def r17833 : ShearTree.Region := {r17832 with north := ((687/1280),(-15/64))}
def r17834 : ShearTree.Region := {r17833 with hi := (3/512)}
def p17835 : List ℕ := [2,0]
noncomputable def a17836 := keep p17835 a17829
def r17837 : ShearTree.Region := {r17834 with east := ((7/2),(23/64))}
def r17839 : ShearTree.Region := {r17834 with west := ((7/2),(23/64))}
def p17840 : List ℕ := [2]
noncomputable def a17841 := keep p17840 a17836
def r17846 : ShearTree.Region := {r17833 with lo := (3/512)}
def p17847 : List ℕ := [2,0]
noncomputable def a17848 := keep p17847 a17829
def r17849 : ShearTree.Region := {r17846 with east := ((7/2),(23/64))}
def r17851 : ShearTree.Region := {r17846 with west := ((7/2),(23/64))}
def r17856 : ShearTree.Region := {r17832 with south := ((687/1280),(-15/64))}
def p17857 : List ℕ := [3]
noncomputable def a17858 := keep p17857 a17829
def r17859 : ShearTree.Region := {r17856 with hi := (3/512)}
def p17860 : List ℕ := [2,0]
noncomputable def a17861 := keep p17860 a17858
def r17862 : ShearTree.Region := {r17859 with east := ((7/2),(23/64))}
def r17864 : ShearTree.Region := {r17859 with west := ((7/2),(23/64))}
def r17868 : ShearTree.Region := {r17856 with lo := (3/512)}
def p17869 : List ℕ := [2]
noncomputable def a17870 := keep p17869 a17858
def r17871 : ShearTree.Region := {r17868 with east := ((7/2),(23/64))}
def r17873 : ShearTree.Region := {r17868 with west := ((7/2),(23/64))}
def r17886 : ShearTree.Region := {r17679 with lo := (1/128)}
def p17887 : List ℕ := [8,12]
noncomputable def a17888 := keep p17887 a17681
def r17894 : ShearTree.Region := {r17360 with west := ((7/2),(3/8))}
def r17895 : ShearTree.Region := {r17894 with north := ((171/320),(-3/16))}
def r17896 : ShearTree.Region := {r17895 with hi := (1/128)}
def p17897 : List ℕ := [10,4,7]
noncomputable def a17898 := keep p17897 a17362
def r17899 : ShearTree.Region := {r17896 with east := ((7/2),(7/16))}
def r17901 : ShearTree.Region := {r17896 with west := ((7/2),(7/16))}
def r17902 : ShearTree.Region := {r17901 with north := ((341/640),(-5/32))}
def r17903 : ShearTree.Region := {r17902 with hi := (1/256)}
def p17904 : List ℕ := [4]
noncomputable def a17905 := keep p17904 a17898
def r17906 : ShearTree.Region := {r17903 with east := ((7/2),(15/32))}
def r17908 : ShearTree.Region := {r17903 with west := ((7/2),(15/32))}
def r17912 : ShearTree.Region := {r17902 with lo := (1/256)}
def p17913 : List ℕ := [4,4]
noncomputable def a17914 := keep p17913 a17898
def r17915 : ShearTree.Region := {r17912 with east := ((7/2),(15/32))}
def r17917 : ShearTree.Region := {r17912 with west := ((7/2),(15/32))}
def r17922 : ShearTree.Region := {r17901 with south := ((341/640),(-5/32))}
def p17923 : List ℕ := [4]
noncomputable def a17924 := keep p17923 a17898
def r17925 : ShearTree.Region := {r17922 with hi := (1/256)}
def p17926 : List ℕ := [7,0]
noncomputable def a17927 := keep p17926 a17924
def r17928 : ShearTree.Region := {r17925 with east := ((7/2),(15/32))}
def r17930 : ShearTree.Region := {r17925 with west := ((7/2),(15/32))}
def r17934 : ShearTree.Region := {r17922 with lo := (1/256)}
def p17935 : List ℕ := [8]
noncomputable def a17936 := keep p17935 a17924
def r17937 : ShearTree.Region := {r17934 with east := ((7/2),(15/32))}
def r17939 : ShearTree.Region := {r17934 with west := ((7/2),(15/32))}
def r17948 : ShearTree.Region := {r17895 with lo := (1/128)}
def p17949 : List ℕ := [4,4,13]
noncomputable def a17950 := keep p17949 a17362
def r17951 : ShearTree.Region := {r17948 with east := ((7/2),(7/16))}
def p17952 : List ℕ := [8]
noncomputable def a17953 := keep p17952 a17950
def r17956 : ShearTree.Region := {r17948 with west := ((7/2),(7/16))}
def r17957 : ShearTree.Region := {r17956 with north := ((341/640),(-5/32))}
def r17958 : ShearTree.Region := {r17957 with hi := (3/256)}
def p17959 : List ℕ := [8]
noncomputable def a17960 := keep p17959 a17950
def r17961 : ShearTree.Region := {r17958 with east := ((7/2),(15/32))}
def p17962 : List ℕ := [12]
noncomputable def a17963 := keep p17962 a17960
def r17966 : ShearTree.Region := {r17958 with west := ((7/2),(15/32))}
def p17967 : List ℕ := [2]
noncomputable def a17968 := keep p17967 a17960
def r17973 : ShearTree.Region := {r17957 with lo := (3/256)}
def p17974 : List ℕ := [1,0,5]
noncomputable def a17975 := keep p17974 a17950
def r17976 : ShearTree.Region := {r17973 with east := ((7/2),(15/32))}
def r17978 : ShearTree.Region := {r17973 with west := ((7/2),(15/32))}
def r17983 : ShearTree.Region := {r17956 with south := ((341/640),(-5/32))}
def p17984 : List ℕ := [8]
noncomputable def a17985 := keep p17984 a17950
def r17986 : ShearTree.Region := {r17983 with hi := (3/256)}
def r17987 : ShearTree.Region := {r17986 with east := ((7/2),(15/32))}
def p17988 : List ℕ := [12]
noncomputable def a17989 := keep p17988 a17985
def r17992 : ShearTree.Region := {r17986 with west := ((7/2),(15/32))}
def p17993 : List ℕ := [2]
noncomputable def a17994 := keep p17993 a17985
def r17998 : ShearTree.Region := {r17983 with lo := (3/256)}
def p17999 : List ℕ := [1,0,16]
noncomputable def a18000 := keep p17999 a17985
def r18001 : ShearTree.Region := {r17998 with east := ((7/2),(15/32))}
def r18003 : ShearTree.Region := {r17998 with west := ((7/2),(15/32))}
def r18013 : ShearTree.Region := {r17894 with south := ((171/320),(-3/16))}
def p18014 : List ℕ := [4]
noncomputable def a18015 := keep p18014 a17362
def r18016 : ShearTree.Region := {r18013 with hi := (1/128)}
def p18017 : List ℕ := [7,0,0,4,7]
noncomputable def a18018 := keep p18017 a18015
def r18019 : ShearTree.Region := {r18016 with east := ((7/2),(7/16))}
def r18021 : ShearTree.Region := {r18016 with west := ((7/2),(7/16))}
def r18022 : ShearTree.Region := {r18021 with north := ((343/640),(-7/32))}
def r18023 : ShearTree.Region := {r18022 with hi := (1/256)}
def r18024 : ShearTree.Region := {r18023 with east := ((7/2),(15/32))}
def r18025 : ShearTree.Region := {r18024 with north := ((137/256),(-13/64))}
def r18027 : ShearTree.Region := {r18024 with south := ((137/256),(-13/64))}
def r18028 : ShearTree.Region := {r18027 with hi := (1/512)}
def p18029 : List ℕ := [2,1]
noncomputable def a18030 := keep p18029 a18018
def r18031 : ShearTree.Region := {r18028 with east := ((7/2),(29/64))}
def r18033 : ShearTree.Region := {r18028 with west := ((7/2),(29/64))}
def r18037 : ShearTree.Region := {r18027 with lo := (1/512)}
def p18038 : List ℕ := [2,1,12]
noncomputable def a18039 := keep p18038 a18018
def r18044 : ShearTree.Region := {r18023 with west := ((7/2),(15/32))}
def r18047 : ShearTree.Region := {r18022 with lo := (1/256)}
def r18048 : ShearTree.Region := {r18047 with east := ((7/2),(15/32))}
def r18050 : ShearTree.Region := {r18047 with west := ((7/2),(15/32))}
def r18054 : ShearTree.Region := {r18021 with south := ((343/640),(-7/32))}
def r18055 : ShearTree.Region := {r18054 with hi := (1/256)}
def r18056 : ShearTree.Region := {r18055 with east := ((7/2),(15/32))}
def r18057 : ShearTree.Region := {r18056 with north := ((687/1280),(-15/64))}
def r18058 : ShearTree.Region := {r18057 with hi := (1/512)}
def p18059 : List ℕ := [2,1,12]
noncomputable def a18060 := keep p18059 a18018
def r18061 : ShearTree.Region := {r18058 with east := ((7/2),(29/64))}
def r18063 : ShearTree.Region := {r18058 with west := ((7/2),(29/64))}
def r18064 : ShearTree.Region := {r18063 with north := ((1373/2560),(-29/128))}
def r18066 : ShearTree.Region := {r18063 with south := ((1373/2560),(-29/128))}
def p18067 : List ℕ := [2]
noncomputable def a18068 := keep p18067 a18060
def r18074 : ShearTree.Region := {r18057 with lo := (1/512)}
def p18075 : List ℕ := [2,0,0,12]
noncomputable def a18076 := keep p18075 a18018
def r18077 : ShearTree.Region := {r18074 with east := ((7/2),(29/64))}
def r18079 : ShearTree.Region := {r18074 with west := ((7/2),(29/64))}
def r18084 : ShearTree.Region := {r18056 with south := ((687/1280),(-15/64))}
def p18085 : List ℕ := [3,13]
noncomputable def a18086 := keep p18085 a18018
def r18087 : ShearTree.Region := {r18084 with hi := (1/512)}
def p18088 : List ℕ := [2,0]
noncomputable def a18089 := keep p18088 a18086
def r18090 : ShearTree.Region := {r18087 with east := ((7/2),(29/64))}
def r18092 : ShearTree.Region := {r18087 with west := ((7/2),(29/64))}
def r18093 : ShearTree.Region := {r18092 with north := ((275/512),(-31/128))}
def r18094 : ShearTree.Region := {r18093 with hi := (1/1024)}
def r18095 : ShearTree.Region := {r18094 with east := ((7/2),(59/128))}
def r18097 : ShearTree.Region := {r18094 with west := ((7/2),(59/128))}
def r18100 : ShearTree.Region := {r18093 with lo := (1/1024)}
def r18103 : ShearTree.Region := {r18092 with south := ((275/512),(-31/128))}
def r18104 : ShearTree.Region := {r18103 with hi := (1/1024)}
def r18105 : ShearTree.Region := {r18104 with east := ((7/2),(59/128))}
def r18107 : ShearTree.Region := {r18104 with west := ((7/2),(59/128))}
def r18110 : ShearTree.Region := {r18103 with lo := (1/1024)}
def r18116 : ShearTree.Region := {r18084 with lo := (1/512)}
def p18117 : List ℕ := [2,0]
noncomputable def a18118 := keep p18117 a18086
def r18119 : ShearTree.Region := {r18116 with east := ((7/2),(29/64))}
def r18121 : ShearTree.Region := {r18116 with west := ((7/2),(29/64))}
def r18128 : ShearTree.Region := {r18055 with west := ((7/2),(15/32))}
def r18131 : ShearTree.Region := {r18054 with lo := (1/256)}
def p18132 : List ℕ := [3,13]
noncomputable def a18133 := keep p18132 a18018
def r18134 : ShearTree.Region := {r18131 with east := ((7/2),(15/32))}
def r18136 : ShearTree.Region := {r18131 with west := ((7/2),(15/32))}
def r18144 : ShearTree.Region := {r18013 with lo := (1/128)}
def p18145 : List ℕ := [8,0,12]
noncomputable def a18146 := keep p18145 a18015
def r18147 : ShearTree.Region := {r18144 with east := ((7/2),(7/16))}
def r18149 : ShearTree.Region := {r18144 with west := ((7/2),(7/16))}
def r18150 : ShearTree.Region := {r18149 with north := ((343/640),(-7/32))}
def r18151 : ShearTree.Region := {r18150 with hi := (3/256)}
def p18152 : List ℕ := [19]
noncomputable def a18153 := keep p18152 a18146
def r18154 : ShearTree.Region := {r18151 with east := ((7/2),(15/32))}
def p18155 : List ℕ := [12]
noncomputable def a18156 := keep p18155 a18153
def r18159 : ShearTree.Region := {r18151 with west := ((7/2),(15/32))}
def p18160 : List ℕ := [2,0]
noncomputable def a18161 := keep p18160 a18153
def r18166 : ShearTree.Region := {r18150 with lo := (3/256)}
def p18167 : List ℕ := [1,0,0,15]
noncomputable def a18168 := keep p18167 a18146
def r18169 : ShearTree.Region := {r18166 with east := ((7/2),(15/32))}
def r18171 : ShearTree.Region := {r18166 with west := ((7/2),(15/32))}
def r18176 : ShearTree.Region := {r18149 with south := ((343/640),(-7/32))}
def p18177 : List ℕ := [3]
noncomputable def a18178 := keep p18177 a18146
def r18179 : ShearTree.Region := {r18176 with hi := (3/256)}
def p18180 : List ℕ := [6,11]
noncomputable def a18181 := keep p18180 a18178
def r18182 : ShearTree.Region := {r18179 with east := ((7/2),(15/32))}
def p18183 : List ℕ := [10]
noncomputable def a18184 := keep p18183 a18181
def r18187 : ShearTree.Region := {r18179 with west := ((7/2),(15/32))}
def p18188 : List ℕ := [2]
noncomputable def a18189 := keep p18188 a18181
def r18194 : ShearTree.Region := {r18176 with lo := (3/256)}
def p18195 : List ℕ := [1,0,15]
noncomputable def a18196 := keep p18195 a18178
def r18197 : ShearTree.Region := {r18194 with east := ((7/2),(15/32))}
def r18199 : ShearTree.Region := {r18194 with west := ((7/2),(15/32))}
def r18213 : ShearTree.Region := {r17357 with lo := (1/64)}
def p18214 : List ℕ := [1,1,1,16,0,0,3,9,0]
noncomputable def a18215 := keep p18214 a17359
def r18216 : ShearTree.Region := {r18213 with east := ((7/2),(3/8))}
def p18217 : List ℕ := [20]
noncomputable def a18218 := keep p18217 a18215
def r18221 : ShearTree.Region := {r18213 with west := ((7/2),(3/8))}
def r18222 : ShearTree.Region := {r18221 with north := ((171/320),(-3/16))}
def r18223 : ShearTree.Region := {r18222 with hi := (3/128)}
def p18224 : List ℕ := [6,0,12,3]
noncomputable def a18225 := keep p18224 a18215
def r18226 : ShearTree.Region := {r18223 with east := ((7/2),(7/16))}
def r18228 : ShearTree.Region := {r18223 with west := ((7/2),(7/16))}
def r18229 : ShearTree.Region := {r18228 with north := ((341/640),(-5/32))}
def r18230 : ShearTree.Region := {r18229 with hi := (5/256)}
def p18231 : List ℕ := [1,24]
noncomputable def a18232 := keep p18231 a18225
def r18233 : ShearTree.Region := {r18230 with east := ((7/2),(15/32))}
def r18235 : ShearTree.Region := {r18230 with west := ((7/2),(15/32))}
def r18239 : ShearTree.Region := {r18229 with lo := (5/256)}
def p18240 : List ℕ := [1,24]
noncomputable def a18241 := keep p18240 a18225
def r18242 : ShearTree.Region := {r18239 with east := ((7/2),(15/32))}
def r18244 : ShearTree.Region := {r18239 with west := ((7/2),(15/32))}
def r18249 : ShearTree.Region := {r18228 with south := ((341/640),(-5/32))}
def r18250 : ShearTree.Region := {r18249 with hi := (5/256)}
def p18251 : List ℕ := [1,0,4,1,7,8]
noncomputable def a18252 := keep p18251 a18225
def r18253 : ShearTree.Region := {r18250 with east := ((7/2),(15/32))}
def r18255 : ShearTree.Region := {r18250 with west := ((7/2),(15/32))}
def r18259 : ShearTree.Region := {r18249 with lo := (5/256)}
def p18260 : List ℕ := [1,0,23]
noncomputable def a18261 := keep p18260 a18225
def r18262 : ShearTree.Region := {r18259 with east := ((7/2),(15/32))}
def r18264 : ShearTree.Region := {r18259 with west := ((7/2),(15/32))}
def r18272 : ShearTree.Region := {r18222 with lo := (3/128)}
def r18273 : ShearTree.Region := {r18272 with east := ((7/2),(7/16))}
def r18275 : ShearTree.Region := {r18272 with west := ((7/2),(7/16))}
def r18276 : ShearTree.Region := {r18275 with north := ((341/640),(-5/32))}
def r18277 : ShearTree.Region := {r18276 with hi := (7/256)}
def p18278 : List ℕ := [1,0,4,12,9]
noncomputable def a18279 := keep p18278 a18215
def r18280 : ShearTree.Region := {r18277 with east := ((7/2),(15/32))}
def r18282 : ShearTree.Region := {r18277 with west := ((7/2),(15/32))}
def r18286 : ShearTree.Region := {r18276 with lo := (7/256)}
def p18287 : List ℕ := [1,0,27]
noncomputable def a18288 := keep p18287 a18215
def r18289 : ShearTree.Region := {r18286 with east := ((7/2),(15/32))}
def r18291 : ShearTree.Region := {r18286 with west := ((7/2),(15/32))}
def r18296 : ShearTree.Region := {r18275 with south := ((341/640),(-5/32))}
def r18297 : ShearTree.Region := {r18296 with hi := (7/256)}
def p18298 : List ℕ := [1,0,4,12,9]
noncomputable def a18299 := keep p18298 a18215
def r18300 : ShearTree.Region := {r18297 with east := ((7/2),(15/32))}
def r18302 : ShearTree.Region := {r18297 with west := ((7/2),(15/32))}
def r18306 : ShearTree.Region := {r18296 with lo := (7/256)}
def p18307 : List ℕ := [1,0,27]
noncomputable def a18308 := keep p18307 a18215
def r18309 : ShearTree.Region := {r18306 with east := ((7/2),(15/32))}
def r18311 : ShearTree.Region := {r18306 with west := ((7/2),(15/32))}
def r18319 : ShearTree.Region := {r18221 with south := ((171/320),(-3/16))}
def p18320 : List ℕ := [20]
noncomputable def a18321 := keep p18320 a18215
def r18322 : ShearTree.Region := {r18319 with hi := (3/128)}
def p18323 : List ℕ := [6,0,15]
noncomputable def a18324 := keep p18323 a18321
def r18325 : ShearTree.Region := {r18322 with east := ((7/2),(7/16))}
def r18327 : ShearTree.Region := {r18322 with west := ((7/2),(7/16))}
def r18328 : ShearTree.Region := {r18327 with north := ((343/640),(-7/32))}
def r18329 : ShearTree.Region := {r18328 with hi := (5/256)}
def p18330 : List ℕ := [1,0,4,1,0,0,3,1,1,6]
noncomputable def a18331 := keep p18330 a18324
def r18332 : ShearTree.Region := {r18329 with east := ((7/2),(15/32))}
def r18334 : ShearTree.Region := {r18329 with west := ((7/2),(15/32))}
def r18338 : ShearTree.Region := {r18328 with lo := (5/256)}
def p18339 : List ℕ := [1,0,23]
noncomputable def a18340 := keep p18339 a18324
def r18341 : ShearTree.Region := {r18338 with east := ((7/2),(15/32))}
def r18343 : ShearTree.Region := {r18338 with west := ((7/2),(15/32))}
def r18348 : ShearTree.Region := {r18327 with south := ((343/640),(-7/32))}
def r18349 : ShearTree.Region := {r18348 with hi := (5/256)}
def p18350 : List ℕ := [1,0,4,0,0,0,0,3,1,1,6]
noncomputable def a18351 := keep p18350 a18324
def r18352 : ShearTree.Region := {r18349 with east := ((7/2),(15/32))}
def r18354 : ShearTree.Region := {r18349 with west := ((7/2),(15/32))}
def r18358 : ShearTree.Region := {r18348 with lo := (5/256)}
def p18359 : List ℕ := [1,0,23]
noncomputable def a18360 := keep p18359 a18324
def r18361 : ShearTree.Region := {r18358 with east := ((7/2),(15/32))}
def r18363 : ShearTree.Region := {r18358 with west := ((7/2),(15/32))}
def r18371 : ShearTree.Region := {r18319 with lo := (3/128)}
def r18372 : ShearTree.Region := {r18371 with east := ((7/2),(7/16))}
def r18374 : ShearTree.Region := {r18371 with west := ((7/2),(7/16))}
def r18375 : ShearTree.Region := {r18374 with north := ((343/640),(-7/32))}
def r18376 : ShearTree.Region := {r18375 with hi := (7/256)}
def p18377 : List ℕ := [1,0,4,15,5]
noncomputable def a18378 := keep p18377 a18321
def r18379 : ShearTree.Region := {r18376 with east := ((7/2),(15/32))}
def r18381 : ShearTree.Region := {r18376 with west := ((7/2),(15/32))}
def r18385 : ShearTree.Region := {r18375 with lo := (7/256)}
def p18386 : List ℕ := [1,0,26]
noncomputable def a18387 := keep p18386 a18321
def r18388 : ShearTree.Region := {r18385 with east := ((7/2),(15/32))}
def r18390 : ShearTree.Region := {r18385 with west := ((7/2),(15/32))}
def r18395 : ShearTree.Region := {r18374 with south := ((343/640),(-7/32))}
def p18396 : List ℕ := [7]
noncomputable def a18397 := keep p18396 a18321
def r18398 : ShearTree.Region := {r18395 with hi := (7/256)}
def p18399 : List ℕ := [1,0,3,15,5]
noncomputable def a18400 := keep p18399 a18397
def r18401 : ShearTree.Region := {r18398 with east := ((7/2),(15/32))}
def r18403 : ShearTree.Region := {r18398 with west := ((7/2),(15/32))}
def r18407 : ShearTree.Region := {r18395 with lo := (7/256)}
def p18408 : List ℕ := [1,0,25]
noncomputable def a18409 := keep p18408 a18397
def r18410 : ShearTree.Region := {r18407 with east := ((7/2),(15/32))}
def r18412 : ShearTree.Region := {r18407 with west := ((7/2),(15/32))}
def r18429 : ShearTree.Region := {r16228 with south := ((43/80),(-1/4))}
def p18430 : List ℕ := [8,2,0,1,0,1,13,1,3]
noncomputable def a18431 := keep p18430 a16230
def r18432 : ShearTree.Region := {r18429 with east := ((7/2),(1/4))}
def p18433 : List ℕ := [9,11,0,0,2,2]
noncomputable def a18434 := keep p18433 a18431
def r18435 : ShearTree.Region := {r18432 with north := ((87/160),(-3/8))}
def r18436 : ShearTree.Region := {r18435 with hi := (1/64)}
def p18437 : List ℕ := [3,1,3,0,0,0,0,0,3,1,0,0,7]
noncomputable def a18438 := keep p18437 a18434
def r18439 : ShearTree.Region := {r18436 with east := ((7/2),(1/8))}
def r18440 : ShearTree.Region := {r18439 with north := ((173/320),(-5/16))}
def r18441 : ShearTree.Region := {r18440 with hi := (1/128)}
def p18442 : List ℕ := [18]
noncomputable def a18443 := keep p18442 a18438
def r18444 : ShearTree.Region := {r18441 with east := ((7/2),(1/16))}
def r18446 : ShearTree.Region := {r18441 with west := ((7/2),(1/16))}
def r18450 : ShearTree.Region := {r18440 with lo := (1/128)}
def p18451 : List ℕ := [16]
noncomputable def a18452 := keep p18451 a18438
def r18456 : ShearTree.Region := {r18439 with south := ((173/320),(-5/16))}
def r18457 : ShearTree.Region := {r18456 with hi := (1/128)}
def p18458 : List ℕ := [3,13,0]
noncomputable def a18459 := keep p18458 a18438
def r18460 : ShearTree.Region := {r18457 with east := ((7/2),(1/16))}
def r18462 : ShearTree.Region := {r18457 with west := ((7/2),(1/16))}
def r18466 : ShearTree.Region := {r18456 with lo := (1/128)}
def p18467 : List ℕ := [16]
noncomputable def a18468 := keep p18467 a18438
def r18473 : ShearTree.Region := {r18436 with west := ((7/2),(1/8))}
def r18474 : ShearTree.Region := {r18473 with north := ((173/320),(-5/16))}
def r18475 : ShearTree.Region := {r18474 with hi := (1/128)}
def p18476 : List ℕ := [18]
noncomputable def a18477 := keep p18476 a18438
def r18478 : ShearTree.Region := {r18475 with east := ((7/2),(3/16))}
def r18479 : ShearTree.Region := {r18478 with north := ((69/128),(-9/32))}
def r18480 : ShearTree.Region := {r18479 with hi := (1/256)}
def p18481 : List ℕ := [3,13]
noncomputable def a18482 := keep p18481 a18477
def r18483 : ShearTree.Region := {r18480 with east := ((7/2),(5/32))}
def r18485 : ShearTree.Region := {r18480 with west := ((7/2),(5/32))}
def r18489 : ShearTree.Region := {r18479 with lo := (1/256)}
def p18490 : List ℕ := [3,13]
noncomputable def a18491 := keep p18490 a18477
def r18495 : ShearTree.Region := {r18478 with south := ((69/128),(-9/32))}
def p18496 : List ℕ := [3,13]
noncomputable def a18497 := keep p18496 a18477
def r18498 : ShearTree.Region := {r18495 with hi := (1/256)}
def r18499 : ShearTree.Region := {r18498 with east := ((7/2),(5/32))}
def r18501 : ShearTree.Region := {r18498 with west := ((7/2),(5/32))}
def r18504 : ShearTree.Region := {r18495 with lo := (1/256)}
def r18505 : ShearTree.Region := {r18504 with east := ((7/2),(5/32))}
def r18507 : ShearTree.Region := {r18504 with west := ((7/2),(5/32))}
def r18513 : ShearTree.Region := {r18475 with west := ((7/2),(3/16))}
def r18517 : ShearTree.Region := {r18474 with lo := (1/128)}
def p18518 : List ℕ := [18]
noncomputable def a18519 := keep p18518 a18438
def r18520 : ShearTree.Region := {r18517 with east := ((7/2),(3/16))}
def r18522 : ShearTree.Region := {r18517 with west := ((7/2),(3/16))}
def r18527 : ShearTree.Region := {r18473 with south := ((173/320),(-5/16))}
def r18528 : ShearTree.Region := {r18527 with hi := (1/128)}
def p18529 : List ℕ := [3,13,0]
noncomputable def a18530 := keep p18529 a18438
def r18531 : ShearTree.Region := {r18528 with east := ((7/2),(3/16))}
def r18532 : ShearTree.Region := {r18531 with north := ((347/640),(-11/32))}
def r18533 : ShearTree.Region := {r18532 with hi := (1/256)}
def p18534 : List ℕ := [3,0]
noncomputable def a18535 := keep p18534 a18530
def r18536 : ShearTree.Region := {r18533 with east := ((7/2),(5/32))}
def r18538 : ShearTree.Region := {r18533 with west := ((7/2),(5/32))}
def r18542 : ShearTree.Region := {r18532 with lo := (1/256)}
def r18543 : ShearTree.Region := {r18542 with east := ((7/2),(5/32))}
def r18545 : ShearTree.Region := {r18542 with west := ((7/2),(5/32))}
def r18549 : ShearTree.Region := {r18531 with south := ((347/640),(-11/32))}
def r18550 : ShearTree.Region := {r18549 with hi := (1/256)}
def p18551 : List ℕ := [3,0]
noncomputable def a18552 := keep p18551 a18530
def r18553 : ShearTree.Region := {r18550 with east := ((7/2),(5/32))}
def r18555 : ShearTree.Region := {r18550 with west := ((7/2),(5/32))}
def r18559 : ShearTree.Region := {r18549 with lo := (1/256)}
def r18560 : ShearTree.Region := {r18559 with east := ((7/2),(5/32))}
def r18562 : ShearTree.Region := {r18559 with west := ((7/2),(5/32))}
def r18567 : ShearTree.Region := {r18528 with west := ((7/2),(3/16))}
def r18571 : ShearTree.Region := {r18527 with lo := (1/128)}
def p18572 : List ℕ := [18]
noncomputable def a18573 := keep p18572 a18438
def r18574 : ShearTree.Region := {r18571 with east := ((7/2),(3/16))}
def r18576 : ShearTree.Region := {r18571 with west := ((7/2),(3/16))}
def r18584 : ShearTree.Region := {r18435 with lo := (1/64)}
def p18585 : List ℕ := [5]
noncomputable def a18586 := keep p18585 a18434
def r18587 : ShearTree.Region := {r18584 with east := ((7/2),(1/8))}
def p18588 : List ℕ := [7,6,0,0,3,6]
noncomputable def a18589 := keep p18588 a18586
def r18592 : ShearTree.Region := {r18584 with west := ((7/2),(1/8))}
def p18593 : List ℕ := [3,25,0]
noncomputable def a18594 := keep p18593 a18586
def r18595 : ShearTree.Region := {r18592 with north := ((173/320),(-5/16))}
def r18596 : ShearTree.Region := {r18595 with hi := (3/128)}
def p18597 : List ℕ := [8,1,0,0,3,1,0,0]
noncomputable def a18598 := keep p18597 a18594
def r18599 : ShearTree.Region := {r18596 with east := ((7/2),(3/16))}
def p18600 : List ℕ := [6,3,0,6]
noncomputable def a18601 := keep p18600 a18598
def r18604 : ShearTree.Region := {r18596 with west := ((7/2),(3/16))}
def p18605 : List ℕ := [1]
noncomputable def a18606 := keep p18605 a18598
def r18611 : ShearTree.Region := {r18595 with lo := (3/128)}
def p18612 : List ℕ := [1,4,6,0,0,10]
noncomputable def a18613 := keep p18612 a18594
def r18614 : ShearTree.Region := {r18611 with east := ((7/2),(3/16))}
def p18615 : List ℕ := [14]
noncomputable def a18616 := keep p18615 a18613
def r18619 : ShearTree.Region := {r18611 with west := ((7/2),(3/16))}
def r18624 : ShearTree.Region := {r18592 with south := ((173/320),(-5/16))}
def r18625 : ShearTree.Region := {r18624 with hi := (3/128)}
def p18626 : List ℕ := [8,0,0,0,0,3,1,0,0]
noncomputable def a18627 := keep p18626 a18594
def r18628 : ShearTree.Region := {r18625 with east := ((7/2),(3/16))}
def p18629 : List ℕ := [6,2,0,6]
noncomputable def a18630 := keep p18629 a18627
def r18633 : ShearTree.Region := {r18625 with west := ((7/2),(3/16))}
def p18634 : List ℕ := [1]
noncomputable def a18635 := keep p18634 a18627
def r18640 : ShearTree.Region := {r18624 with lo := (3/128)}
def p18641 : List ℕ := [1,4,6,0,0,10]
noncomputable def a18642 := keep p18641 a18594
def r18651 : ShearTree.Region := {r18432 with south := ((87/160),(-3/8))}
def p18652 : List ℕ := [5]
noncomputable def a18653 := keep p18652 a18434
def r18654 : ShearTree.Region := {r18651 with hi := (1/64)}
def p18655 : List ℕ := [3,4,0,0,0,0,0,3,1,0,0,7]
noncomputable def a18656 := keep p18655 a18653
def r18657 : ShearTree.Region := {r18654 with east := ((7/2),(1/8))}
def r18659 : ShearTree.Region := {r18654 with west := ((7/2),(1/8))}
def r18660 : ShearTree.Region := {r18659 with north := ((35/64),(-7/16))}
def r18661 : ShearTree.Region := {r18660 with hi := (1/128)}
def p18662 : List ℕ := [3,13,0]
noncomputable def a18663 := keep p18662 a18656
def r18664 : ShearTree.Region := {r18661 with east := ((7/2),(3/16))}
def r18665 : ShearTree.Region := {r18664 with north := ((349/640),(-13/32))}
def r18666 : ShearTree.Region := {r18665 with hi := (1/256)}
def p18667 : List ℕ := [3,0,7]
noncomputable def a18668 := keep p18667 a18663
def r18669 : ShearTree.Region := {r18666 with east := ((7/2),(5/32))}
def r18671 : ShearTree.Region := {r18666 with west := ((7/2),(5/32))}
def r18675 : ShearTree.Region := {r18665 with lo := (1/256)}
def r18676 : ShearTree.Region := {r18675 with east := ((7/2),(5/32))}
def r18678 : ShearTree.Region := {r18675 with west := ((7/2),(5/32))}
def r18682 : ShearTree.Region := {r18664 with south := ((349/640),(-13/32))}
def r18683 : ShearTree.Region := {r18682 with hi := (1/256)}
def p18684 : List ℕ := [3,0,5,1]
noncomputable def a18685 := keep p18684 a18663
def r18686 : ShearTree.Region := {r18683 with east := ((7/2),(5/32))}
def r18688 : ShearTree.Region := {r18683 with west := ((7/2),(5/32))}
def r18692 : ShearTree.Region := {r18682 with lo := (1/256)}
def p18693 : List ℕ := [10]
noncomputable def a18694 := keep p18693 a18663
def r18695 : ShearTree.Region := {r18692 with east := ((7/2),(5/32))}
def r18697 : ShearTree.Region := {r18692 with west := ((7/2),(5/32))}
def r18703 : ShearTree.Region := {r18661 with west := ((7/2),(3/16))}
def r18707 : ShearTree.Region := {r18660 with lo := (1/128)}
def p18708 : List ℕ := [18]
noncomputable def a18709 := keep p18708 a18656
def r18710 : ShearTree.Region := {r18707 with east := ((7/2),(3/16))}
def r18711 : ShearTree.Region := {r18710 with north := ((349/640),(-13/32))}
def r18712 : ShearTree.Region := {r18711 with hi := (3/256)}
def p18713 : List ℕ := [3,7]
noncomputable def a18714 := keep p18713 a18709
def r18715 : ShearTree.Region := {r18712 with east := ((7/2),(5/32))}
def p18716 : List ℕ := [5,8]
noncomputable def a18717 := keep p18716 a18714
def r18720 : ShearTree.Region := {r18712 with west := ((7/2),(5/32))}
def r18724 : ShearTree.Region := {r18711 with lo := (3/256)}
def p18725 : List ℕ := [6,1,0,1,4]
noncomputable def a18726 := keep p18725 a18709
def r18730 : ShearTree.Region := {r18710 with south := ((349/640),(-13/32))}
def r18731 : ShearTree.Region := {r18730 with hi := (3/256)}
def p18732 : List ℕ := [3,7]
noncomputable def a18733 := keep p18732 a18709
def r18734 : ShearTree.Region := {r18731 with east := ((7/2),(5/32))}
def p18735 : List ℕ := [5,8]
noncomputable def a18736 := keep p18735 a18733
def r18739 : ShearTree.Region := {r18731 with west := ((7/2),(5/32))}
def r18743 : ShearTree.Region := {r18730 with lo := (3/256)}
def p18744 : List ℕ := [6,1,0,1,4]
noncomputable def a18745 := keep p18744 a18709
def r18750 : ShearTree.Region := {r18707 with west := ((7/2),(3/16))}
def r18755 : ShearTree.Region := {r18659 with south := ((35/64),(-7/16))}
def r18756 : ShearTree.Region := {r18755 with hi := (1/128)}
def p18757 : List ℕ := [3,7,1,3,0]
noncomputable def a18758 := keep p18757 a18656
def r18759 : ShearTree.Region := {r18756 with east := ((7/2),(3/16))}
def r18760 : ShearTree.Region := {r18759 with north := ((351/640),(-15/32))}
def r18761 : ShearTree.Region := {r18760 with hi := (1/256)}
def p18762 : List ℕ := [3,0,5]
noncomputable def a18763 := keep p18762 a18758
def r18764 : ShearTree.Region := {r18761 with east := ((7/2),(5/32))}
def r18766 : ShearTree.Region := {r18761 with west := ((7/2),(5/32))}
def r18770 : ShearTree.Region := {r18760 with lo := (1/256)}
def r18771 : ShearTree.Region := {r18770 with east := ((7/2),(5/32))}
def r18773 : ShearTree.Region := {r18770 with west := ((7/2),(5/32))}
def r18777 : ShearTree.Region := {r18759 with south := ((351/640),(-15/32))}
def p18778 : List ℕ := [10]
noncomputable def a18779 := keep p18778 a18758
def r18780 : ShearTree.Region := {r18777 with hi := (1/256)}
def p18781 : List ℕ := [3,0]
noncomputable def a18782 := keep p18781 a18779
def r18783 : ShearTree.Region := {r18780 with east := ((7/2),(5/32))}
def r18785 : ShearTree.Region := {r18780 with west := ((7/2),(5/32))}
def r18789 : ShearTree.Region := {r18777 with lo := (1/256)}
def r18790 : ShearTree.Region := {r18789 with east := ((7/2),(5/32))}
def r18792 : ShearTree.Region := {r18789 with west := ((7/2),(5/32))}
def r18798 : ShearTree.Region := {r18756 with west := ((7/2),(3/16))}
def r18802 : ShearTree.Region := {r18755 with lo := (1/128)}
def p18803 : List ℕ := [11,6]
noncomputable def a18804 := keep p18803 a18656
def r18805 : ShearTree.Region := {r18802 with east := ((7/2),(3/16))}
def r18806 : ShearTree.Region := {r18805 with north := ((351/640),(-15/32))}
def r18807 : ShearTree.Region := {r18806 with hi := (3/256)}
def p18808 : List ℕ := [3]
noncomputable def a18809 := keep p18808 a18804
def r18810 : ShearTree.Region := {r18807 with east := ((7/2),(5/32))}
def p18811 : List ℕ := [14]
noncomputable def a18812 := keep p18811 a18809
def r18815 : ShearTree.Region := {r18807 with west := ((7/2),(5/32))}
def p18816 : List ℕ := [15]
noncomputable def a18817 := keep p18816 a18809
def r18822 : ShearTree.Region := {r18806 with lo := (3/256)}
def p18823 : List ℕ := [6,1,0,5]
noncomputable def a18824 := keep p18823 a18804
def r18828 : ShearTree.Region := {r18805 with south := ((351/640),(-15/32))}
def r18829 : ShearTree.Region := {r18828 with hi := (3/256)}
def p18830 : List ℕ := [3]
noncomputable def a18831 := keep p18830 a18804
def r18832 : ShearTree.Region := {r18829 with east := ((7/2),(5/32))}
def p18833 : List ℕ := [14]
noncomputable def a18834 := keep p18833 a18831
def r18837 : ShearTree.Region := {r18829 with west := ((7/2),(5/32))}
def p18838 : List ℕ := [15]
noncomputable def a18839 := keep p18838 a18831
def r18844 : ShearTree.Region := {r18828 with lo := (3/256)}
def p18845 : List ℕ := [6,1,0,5]
noncomputable def a18846 := keep p18845 a18804
def r18851 : ShearTree.Region := {r18802 with west := ((7/2),(3/16))}
def r18859 : ShearTree.Region := {r18651 with lo := (1/64)}
def r18860 : ShearTree.Region := {r18859 with east := ((7/2),(1/8))}
def p18861 : List ℕ := [7,1,4,0,0,2,0,6]
noncomputable def a18862 := keep p18861 a18653
def r18865 : ShearTree.Region := {r18859 with west := ((7/2),(1/8))}
def p18866 : List ℕ := [3,25,0]
noncomputable def a18867 := keep p18866 a18653
def r18868 : ShearTree.Region := {r18865 with north := ((35/64),(-7/16))}
def r18869 : ShearTree.Region := {r18868 with hi := (3/128)}
def p18870 : List ℕ := [7,0,0,0,0,0,3,1,0,0]
noncomputable def a18871 := keep p18870 a18867
def r18872 : ShearTree.Region := {r18869 with east := ((7/2),(3/16))}
def p18873 : List ℕ := [6,1,0,6]
noncomputable def a18874 := keep p18873 a18871
def r18877 : ShearTree.Region := {r18869 with west := ((7/2),(3/16))}
def p18878 : List ℕ := [1]
noncomputable def a18879 := keep p18878 a18871
def r18884 : ShearTree.Region := {r18868 with lo := (3/128)}
def p18885 : List ℕ := [1,4,6,0,0,10]
noncomputable def a18886 := keep p18885 a18867
def r18890 : ShearTree.Region := {r18865 with south := ((35/64),(-7/16))}
def p18891 : List ℕ := [8,2,6]
noncomputable def a18892 := keep p18891 a18867
def r18902 : ShearTree.Region := {r18429 with west := ((7/2),(1/4))}
def r18903 : ShearTree.Region := {r18902 with north := ((87/160),(-3/8))}
def r18904 : ShearTree.Region := {r18903 with hi := (1/64)}
def p18905 : List ℕ := [3,1,3,0,0,0,0,0,4,1,0,0,0,1,0,1,6]
noncomputable def a18906 := keep p18905 a18431
def r18907 : ShearTree.Region := {r18904 with east := ((7/2),(3/8))}
def p18908 : List ℕ := [7]
noncomputable def a18909 := keep p18908 a18906
def r18910 : ShearTree.Region := {r18907 with north := ((173/320),(-5/16))}
def r18911 : ShearTree.Region := {r18910 with hi := (1/128)}
def p18912 : List ℕ := [11,7]
noncomputable def a18913 := keep p18912 a18909
def r18914 : ShearTree.Region := {r18911 with east := ((7/2),(5/16))}
def r18916 : ShearTree.Region := {r18911 with west := ((7/2),(5/16))}
def r18917 : ShearTree.Region := {r18916 with north := ((69/128),(-9/32))}
def r18918 : ShearTree.Region := {r18917 with hi := (1/256)}
def p18919 : List ℕ := [3,13]
noncomputable def a18920 := keep p18919 a18913
def r18921 : ShearTree.Region := {r18918 with east := ((7/2),(11/32))}
def r18923 : ShearTree.Region := {r18918 with west := ((7/2),(11/32))}
def r18924 : ShearTree.Region := {r18923 with north := ((689/1280),(-17/64))}
def r18925 : ShearTree.Region := {r18924 with hi := (1/512)}
def p18926 : List ℕ := [2,0]
noncomputable def a18927 := keep p18926 a18920
def r18928 : ShearTree.Region := {r18925 with east := ((7/2),(23/64))}
def r18930 : ShearTree.Region := {r18925 with west := ((7/2),(23/64))}
def r18934 : ShearTree.Region := {r18924 with lo := (1/512)}
def p18935 : List ℕ := [2,0]
noncomputable def a18936 := keep p18935 a18920
def r18937 : ShearTree.Region := {r18934 with east := ((7/2),(23/64))}
def r18939 : ShearTree.Region := {r18934 with west := ((7/2),(23/64))}
def r18944 : ShearTree.Region := {r18923 with south := ((689/1280),(-17/64))}
def r18945 : ShearTree.Region := {r18944 with hi := (1/512)}
def p18946 : List ℕ := [2,0]
noncomputable def a18947 := keep p18946 a18920
def r18948 : ShearTree.Region := {r18945 with east := ((7/2),(23/64))}
def r18950 : ShearTree.Region := {r18945 with west := ((7/2),(23/64))}
def r18954 : ShearTree.Region := {r18944 with lo := (1/512)}
def p18955 : List ℕ := [2,0]
noncomputable def a18956 := keep p18955 a18920
def r18957 : ShearTree.Region := {r18954 with east := ((7/2),(23/64))}
def r18959 : ShearTree.Region := {r18954 with west := ((7/2),(23/64))}
def r18967 : ShearTree.Region := {r18917 with lo := (1/256)}
def p18968 : List ℕ := [3,13]
noncomputable def a18969 := keep p18968 a18913
def r18970 : ShearTree.Region := {r18967 with east := ((7/2),(11/32))}
def r18972 : ShearTree.Region := {r18967 with west := ((7/2),(11/32))}
def r18973 : ShearTree.Region := {r18972 with north := ((689/1280),(-17/64))}
def r18974 : ShearTree.Region := {r18973 with hi := (3/512)}
def p18975 : List ℕ := [2,0]
noncomputable def a18976 := keep p18975 a18969
def r18977 : ShearTree.Region := {r18974 with east := ((7/2),(23/64))}
def r18979 : ShearTree.Region := {r18974 with west := ((7/2),(23/64))}
def r18983 : ShearTree.Region := {r18973 with lo := (3/512)}
def p18984 : List ℕ := [2]
noncomputable def a18985 := keep p18984 a18969
def r18986 : ShearTree.Region := {r18983 with east := ((7/2),(23/64))}
def r18988 : ShearTree.Region := {r18983 with west := ((7/2),(23/64))}
def r18993 : ShearTree.Region := {r18972 with south := ((689/1280),(-17/64))}
def r18994 : ShearTree.Region := {r18993 with hi := (3/512)}
def p18995 : List ℕ := [2,0]
noncomputable def a18996 := keep p18995 a18969
def r18997 : ShearTree.Region := {r18994 with east := ((7/2),(23/64))}
def r18999 : ShearTree.Region := {r18994 with west := ((7/2),(23/64))}
def r19003 : ShearTree.Region := {r18993 with lo := (3/512)}
def p19004 : List ℕ := [2]
noncomputable def a19005 := keep p19004 a18969
def r19006 : ShearTree.Region := {r19003 with east := ((7/2),(23/64))}
def r19008 : ShearTree.Region := {r19003 with west := ((7/2),(23/64))}
def p19009 : List ℕ := [2]
noncomputable def a19010 := keep p19009 a19005
def r19020 : ShearTree.Region := {r18916 with south := ((69/128),(-9/32))}
def p19021 : List ℕ := [3,13]
noncomputable def a19022 := keep p19021 a18913
def r19023 : ShearTree.Region := {r19020 with hi := (1/256)}
def r19024 : ShearTree.Region := {r19023 with east := ((7/2),(11/32))}
def r19026 : ShearTree.Region := {r19023 with west := ((7/2),(11/32))}
def r19027 : ShearTree.Region := {r19026 with north := ((691/1280),(-19/64))}
def r19028 : ShearTree.Region := {r19027 with hi := (1/512)}
def p19029 : List ℕ := [2,0]
noncomputable def a19030 := keep p19029 a19022
def r19031 : ShearTree.Region := {r19028 with east := ((7/2),(23/64))}
def r19033 : ShearTree.Region := {r19028 with west := ((7/2),(23/64))}
def r19037 : ShearTree.Region := {r19027 with lo := (1/512)}
def p19038 : List ℕ := [2,0]
noncomputable def a19039 := keep p19038 a19022
def r19040 : ShearTree.Region := {r19037 with east := ((7/2),(23/64))}
def r19042 : ShearTree.Region := {r19037 with west := ((7/2),(23/64))}
def r19047 : ShearTree.Region := {r19026 with south := ((691/1280),(-19/64))}
def r19048 : ShearTree.Region := {r19047 with hi := (1/512)}
def p19049 : List ℕ := [2,0,0]
noncomputable def a19050 := keep p19049 a19022
def r19051 : ShearTree.Region := {r19048 with east := ((7/2),(23/64))}
def r19053 : ShearTree.Region := {r19048 with west := ((7/2),(23/64))}
def r19057 : ShearTree.Region := {r19047 with lo := (1/512)}
def p19058 : List ℕ := [2,0,0]
noncomputable def a19059 := keep p19058 a19022
def r19060 : ShearTree.Region := {r19057 with east := ((7/2),(23/64))}
def r19062 : ShearTree.Region := {r19057 with west := ((7/2),(23/64))}
def r19069 : ShearTree.Region := {r19020 with lo := (1/256)}
def r19070 : ShearTree.Region := {r19069 with east := ((7/2),(11/32))}
def r19072 : ShearTree.Region := {r19069 with west := ((7/2),(11/32))}
def r19073 : ShearTree.Region := {r19072 with north := ((691/1280),(-19/64))}
def r19074 : ShearTree.Region := {r19073 with hi := (3/512)}
def p19075 : List ℕ := [2,0,0]
noncomputable def a19076 := keep p19075 a19022
def r19077 : ShearTree.Region := {r19074 with east := ((7/2),(23/64))}
def r19079 : ShearTree.Region := {r19074 with west := ((7/2),(23/64))}
def r19083 : ShearTree.Region := {r19073 with lo := (3/512)}
def p19084 : List ℕ := [2,1]
noncomputable def a19085 := keep p19084 a19022
def r19086 : ShearTree.Region := {r19083 with east := ((7/2),(23/64))}
def r19088 : ShearTree.Region := {r19083 with west := ((7/2),(23/64))}
def p19089 : List ℕ := [2]
noncomputable def a19090 := keep p19089 a19085
def r19096 : ShearTree.Region := {r19072 with south := ((691/1280),(-19/64))}
def r19097 : ShearTree.Region := {r19096 with hi := (3/512)}
def p19098 : List ℕ := [2,0,0]
noncomputable def a19099 := keep p19098 a19022
def r19100 : ShearTree.Region := {r19097 with east := ((7/2),(23/64))}
def r19102 : ShearTree.Region := {r19097 with west := ((7/2),(23/64))}
def r19106 : ShearTree.Region := {r19096 with lo := (3/512)}
def p19107 : List ℕ := [2,0,0]
noncomputable def a19108 := keep p19107 a19022
def r19109 : ShearTree.Region := {r19106 with east := ((7/2),(23/64))}
def r19111 : ShearTree.Region := {r19106 with west := ((7/2),(23/64))}
def r19123 : ShearTree.Region := {r18910 with lo := (1/128)}
def p19124 : List ℕ := [19]
noncomputable def a19125 := keep p19124 a18909
def r19126 : ShearTree.Region := {r19123 with east := ((7/2),(5/16))}
def p19127 : List ℕ := [11]
noncomputable def a19128 := keep p19127 a19125
def r19131 : ShearTree.Region := {r19123 with west := ((7/2),(5/16))}
def r19132 : ShearTree.Region := {r19131 with north := ((69/128),(-9/32))}
def r19133 : ShearTree.Region := {r19132 with hi := (3/256)}
def p19134 : List ℕ := [3,7,6]
noncomputable def a19135 := keep p19134 a19125
def r19136 : ShearTree.Region := {r19133 with east := ((7/2),(11/32))}
def r19138 : ShearTree.Region := {r19133 with west := ((7/2),(11/32))}
def r19139 : ShearTree.Region := {r19138 with north := ((689/1280),(-17/64))}
def r19140 : ShearTree.Region := {r19139 with hi := (5/512)}
def p19141 : List ℕ := [2]
noncomputable def a19142 := keep p19141 a19135
def r19143 : ShearTree.Region := {r19140 with east := ((7/2),(23/64))}
def r19145 : ShearTree.Region := {r19140 with west := ((7/2),(23/64))}
def r19149 : ShearTree.Region := {r19139 with lo := (5/512)}
def r19152 : ShearTree.Region := {r19138 with south := ((689/1280),(-17/64))}
def r19153 : ShearTree.Region := {r19152 with hi := (5/512)}
def p19154 : List ℕ := [2]
noncomputable def a19155 := keep p19154 a19135
def r19156 : ShearTree.Region := {r19153 with east := ((7/2),(23/64))}
def r19158 : ShearTree.Region := {r19153 with west := ((7/2),(23/64))}
def r19162 : ShearTree.Region := {r19152 with lo := (5/512)}
def r19168 : ShearTree.Region := {r19132 with lo := (3/256)}
def p19169 : List ℕ := [3]
noncomputable def a19170 := keep p19169 a19125
def r19174 : ShearTree.Region := {r19131 with south := ((69/128),(-9/32))}
def r19175 : ShearTree.Region := {r19174 with hi := (3/256)}
def p19176 : List ℕ := [3,7,6]
noncomputable def a19177 := keep p19176 a19125
def r19178 : ShearTree.Region := {r19175 with east := ((7/2),(11/32))}
def r19180 : ShearTree.Region := {r19175 with west := ((7/2),(11/32))}
def r19181 : ShearTree.Region := {r19180 with north := ((691/1280),(-19/64))}
def r19182 : ShearTree.Region := {r19181 with hi := (5/512)}
def p19183 : List ℕ := [2]
noncomputable def a19184 := keep p19183 a19177
def r19185 : ShearTree.Region := {r19182 with east := ((7/2),(23/64))}
def r19187 : ShearTree.Region := {r19182 with west := ((7/2),(23/64))}
def r19191 : ShearTree.Region := {r19181 with lo := (5/512)}
def r19194 : ShearTree.Region := {r19180 with south := ((691/1280),(-19/64))}
def r19195 : ShearTree.Region := {r19194 with hi := (5/512)}
def p19196 : List ℕ := [2]
noncomputable def a19197 := keep p19196 a19177
def r19198 : ShearTree.Region := {r19195 with east := ((7/2),(23/64))}
def r19200 : ShearTree.Region := {r19195 with west := ((7/2),(23/64))}
def r19204 : ShearTree.Region := {r19194 with lo := (5/512)}
def r19205 : ShearTree.Region := {r19204 with east := ((7/2),(23/64))}
def r19207 : ShearTree.Region := {r19204 with west := ((7/2),(23/64))}
def p19208 : List ℕ := [2]
noncomputable def a19209 := keep p19208 a19177
def r19217 : ShearTree.Region := {r19174 with lo := (3/256)}
def p19218 : List ℕ := [3]
noncomputable def a19219 := keep p19218 a19125
def r19227 : ShearTree.Region := {r18907 with south := ((173/320),(-5/16))}
def r19228 : ShearTree.Region := {r19227 with hi := (1/128)}
def p19229 : List ℕ := [3,7,6,0]
noncomputable def a19230 := keep p19229 a18909
def r19231 : ShearTree.Region := {r19228 with east := ((7/2),(5/16))}
def r19233 : ShearTree.Region := {r19228 with west := ((7/2),(5/16))}
def r19234 : ShearTree.Region := {r19233 with north := ((347/640),(-11/32))}
def r19235 : ShearTree.Region := {r19234 with hi := (1/256)}
def p19236 : List ℕ := [3,0]
noncomputable def a19237 := keep p19236 a19230
def r19238 : ShearTree.Region := {r19235 with east := ((7/2),(11/32))}
def r19240 : ShearTree.Region := {r19235 with west := ((7/2),(11/32))}
def r19241 : ShearTree.Region := {r19240 with north := ((693/1280),(-21/64))}
def r19242 : ShearTree.Region := {r19241 with hi := (1/512)}
def p19243 : List ℕ := [2]
noncomputable def a19244 := keep p19243 a19237
def r19245 : ShearTree.Region := {r19242 with east := ((7/2),(23/64))}
def r19247 : ShearTree.Region := {r19242 with west := ((7/2),(23/64))}
def r19251 : ShearTree.Region := {r19241 with lo := (1/512)}
def p19252 : List ℕ := [2]
noncomputable def a19253 := keep p19252 a19237
def r19254 : ShearTree.Region := {r19251 with east := ((7/2),(23/64))}
def r19256 : ShearTree.Region := {r19251 with west := ((7/2),(23/64))}
def r19261 : ShearTree.Region := {r19240 with south := ((693/1280),(-21/64))}
def r19262 : ShearTree.Region := {r19261 with hi := (1/512)}
def p19263 : List ℕ := [2]
noncomputable def a19264 := keep p19263 a19237
def r19265 : ShearTree.Region := {r19262 with east := ((7/2),(23/64))}
def r19267 : ShearTree.Region := {r19262 with west := ((7/2),(23/64))}
def r19271 : ShearTree.Region := {r19261 with lo := (1/512)}
def p19272 : List ℕ := [2]
noncomputable def a19273 := keep p19272 a19237
def r19274 : ShearTree.Region := {r19271 with east := ((7/2),(23/64))}
def r19276 : ShearTree.Region := {r19271 with west := ((7/2),(23/64))}
def r19284 : ShearTree.Region := {r19234 with lo := (1/256)}
def r19285 : ShearTree.Region := {r19284 with east := ((7/2),(11/32))}
def r19287 : ShearTree.Region := {r19284 with west := ((7/2),(11/32))}
def r19288 : ShearTree.Region := {r19287 with north := ((693/1280),(-21/64))}
def r19289 : ShearTree.Region := {r19288 with hi := (3/512)}
def p19290 : List ℕ := [2,0,0]
noncomputable def a19291 := keep p19290 a19230
def r19292 : ShearTree.Region := {r19289 with east := ((7/2),(23/64))}
def r19294 : ShearTree.Region := {r19289 with west := ((7/2),(23/64))}
def r19298 : ShearTree.Region := {r19288 with lo := (3/512)}
def p19299 : List ℕ := [2,0,0]
noncomputable def a19300 := keep p19299 a19230
def r19301 : ShearTree.Region := {r19298 with east := ((7/2),(23/64))}
def r19303 : ShearTree.Region := {r19298 with west := ((7/2),(23/64))}
def r19308 : ShearTree.Region := {r19287 with south := ((693/1280),(-21/64))}
def r19309 : ShearTree.Region := {r19308 with hi := (3/512)}
def p19310 : List ℕ := [2,0,0]
noncomputable def a19311 := keep p19310 a19230
def r19312 : ShearTree.Region := {r19309 with east := ((7/2),(23/64))}
def r19314 : ShearTree.Region := {r19309 with west := ((7/2),(23/64))}
def r19318 : ShearTree.Region := {r19308 with lo := (3/512)}
def p19319 : List ℕ := [2,0,0]
noncomputable def a19320 := keep p19319 a19230
def r19321 : ShearTree.Region := {r19318 with east := ((7/2),(23/64))}
def r19323 : ShearTree.Region := {r19318 with west := ((7/2),(23/64))}
def r19331 : ShearTree.Region := {r19233 with south := ((347/640),(-11/32))}
def r19332 : ShearTree.Region := {r19331 with hi := (1/256)}
def p19333 : List ℕ := [3,0]
noncomputable def a19334 := keep p19333 a19230
def r19335 : ShearTree.Region := {r19332 with east := ((7/2),(11/32))}
def r19337 : ShearTree.Region := {r19332 with west := ((7/2),(11/32))}
def r19338 : ShearTree.Region := {r19337 with north := ((139/256),(-23/64))}
def r19339 : ShearTree.Region := {r19338 with hi := (1/512)}
def p19340 : List ℕ := [2,7]
noncomputable def a19341 := keep p19340 a19334
def r19342 : ShearTree.Region := {r19339 with east := ((7/2),(23/64))}
def r19344 : ShearTree.Region := {r19339 with west := ((7/2),(23/64))}
def r19348 : ShearTree.Region := {r19338 with lo := (1/512)}
def p19349 : List ℕ := [2]
noncomputable def a19350 := keep p19349 a19334
def r19351 : ShearTree.Region := {r19348 with east := ((7/2),(23/64))}
def r19353 : ShearTree.Region := {r19348 with west := ((7/2),(23/64))}
def r19358 : ShearTree.Region := {r19337 with south := ((139/256),(-23/64))}
def r19359 : ShearTree.Region := {r19358 with hi := (1/512)}
def p19360 : List ℕ := [2,7]
noncomputable def a19361 := keep p19360 a19334
def r19362 : ShearTree.Region := {r19359 with east := ((7/2),(23/64))}
def r19364 : ShearTree.Region := {r19359 with west := ((7/2),(23/64))}
def r19368 : ShearTree.Region := {r19358 with lo := (1/512)}
def p19369 : List ℕ := [2]
noncomputable def a19370 := keep p19369 a19334
def r19371 : ShearTree.Region := {r19368 with east := ((7/2),(23/64))}
def r19373 : ShearTree.Region := {r19368 with west := ((7/2),(23/64))}
def r19381 : ShearTree.Region := {r19331 with lo := (1/256)}
def r19382 : ShearTree.Region := {r19381 with east := ((7/2),(11/32))}
def r19384 : ShearTree.Region := {r19381 with west := ((7/2),(11/32))}
def r19385 : ShearTree.Region := {r19384 with north := ((139/256),(-23/64))}
def r19386 : ShearTree.Region := {r19385 with hi := (3/512)}
def p19387 : List ℕ := [2,0,0]
noncomputable def a19388 := keep p19387 a19230
def r19389 : ShearTree.Region := {r19386 with east := ((7/2),(23/64))}
def r19391 : ShearTree.Region := {r19386 with west := ((7/2),(23/64))}
def r19395 : ShearTree.Region := {r19385 with lo := (3/512)}
def p19396 : List ℕ := [2,0,0]
noncomputable def a19397 := keep p19396 a19230
def r19398 : ShearTree.Region := {r19395 with east := ((7/2),(23/64))}
def r19400 : ShearTree.Region := {r19395 with west := ((7/2),(23/64))}
def r19405 : ShearTree.Region := {r19384 with south := ((139/256),(-23/64))}
def r19406 : ShearTree.Region := {r19405 with hi := (3/512)}
def p19407 : List ℕ := [2,0,0]
noncomputable def a19408 := keep p19407 a19230
def r19409 : ShearTree.Region := {r19406 with east := ((7/2),(23/64))}
def r19411 : ShearTree.Region := {r19406 with west := ((7/2),(23/64))}
def r19415 : ShearTree.Region := {r19405 with lo := (3/512)}
def p19416 : List ℕ := [2,0,0,5]
noncomputable def a19417 := keep p19416 a19230
def r19418 : ShearTree.Region := {r19415 with east := ((7/2),(23/64))}
def r19420 : ShearTree.Region := {r19415 with west := ((7/2),(23/64))}
def r19431 : ShearTree.Region := {r19227 with lo := (1/128)}
def p19432 : List ℕ := [19]
noncomputable def a19433 := keep p19432 a18909
def r19434 : ShearTree.Region := {r19431 with east := ((7/2),(5/16))}
def p19435 : List ℕ := [11]
noncomputable def a19436 := keep p19435 a19433
def r19439 : ShearTree.Region := {r19431 with west := ((7/2),(5/16))}
def r19440 : ShearTree.Region := {r19439 with north := ((347/640),(-11/32))}
def r19441 : ShearTree.Region := {r19440 with hi := (3/256)}
def p19442 : List ℕ := [3,7,6]
noncomputable def a19443 := keep p19442 a19433
def r19444 : ShearTree.Region := {r19441 with east := ((7/2),(11/32))}
def r19446 : ShearTree.Region := {r19441 with west := ((7/2),(11/32))}
def r19447 : ShearTree.Region := {r19446 with north := ((693/1280),(-21/64))}
def r19448 : ShearTree.Region := {r19447 with hi := (5/512)}
def p19449 : List ℕ := [2]
noncomputable def a19450 := keep p19449 a19443
def r19451 : ShearTree.Region := {r19448 with east := ((7/2),(23/64))}
def r19453 : ShearTree.Region := {r19448 with west := ((7/2),(23/64))}
def p19454 : List ℕ := [3]
noncomputable def a19455 := keep p19454 a19450
def r19460 : ShearTree.Region := {r19447 with lo := (5/512)}
def r19461 : ShearTree.Region := {r19460 with east := ((7/2),(23/64))}
def r19463 : ShearTree.Region := {r19460 with west := ((7/2),(23/64))}
def p19464 : List ℕ := [2]
noncomputable def a19465 := keep p19464 a19443
def r19470 : ShearTree.Region := {r19446 with south := ((693/1280),(-21/64))}
def r19471 : ShearTree.Region := {r19470 with hi := (5/512)}
def p19472 : List ℕ := [2]
noncomputable def a19473 := keep p19472 a19443
def r19474 : ShearTree.Region := {r19471 with east := ((7/2),(23/64))}
def r19476 : ShearTree.Region := {r19471 with west := ((7/2),(23/64))}
def p19477 : List ℕ := [2,0]
noncomputable def a19478 := keep p19477 a19473
def r19483 : ShearTree.Region := {r19470 with lo := (5/512)}
def r19484 : ShearTree.Region := {r19483 with east := ((7/2),(23/64))}
def r19486 : ShearTree.Region := {r19483 with west := ((7/2),(23/64))}
def p19487 : List ℕ := [2]
noncomputable def a19488 := keep p19487 a19443
def r19496 : ShearTree.Region := {r19440 with lo := (3/256)}
def p19497 : List ℕ := [3,14]
noncomputable def a19498 := keep p19497 a19433
def r19502 : ShearTree.Region := {r19439 with south := ((347/640),(-11/32))}
def r19503 : ShearTree.Region := {r19502 with hi := (3/256)}
def p19504 : List ℕ := [3,7,6]
noncomputable def a19505 := keep p19504 a19433
def r19506 : ShearTree.Region := {r19503 with east := ((7/2),(11/32))}
def r19508 : ShearTree.Region := {r19503 with west := ((7/2),(11/32))}
def r19509 : ShearTree.Region := {r19508 with north := ((139/256),(-23/64))}
def r19510 : ShearTree.Region := {r19509 with hi := (5/512)}
def p19511 : List ℕ := [2,1]
noncomputable def a19512 := keep p19511 a19505
def r19513 : ShearTree.Region := {r19510 with east := ((7/2),(23/64))}
def r19515 : ShearTree.Region := {r19510 with west := ((7/2),(23/64))}
def p19516 : List ℕ := [2]
noncomputable def a19517 := keep p19516 a19512
def r19522 : ShearTree.Region := {r19509 with lo := (5/512)}
def r19523 : ShearTree.Region := {r19522 with east := ((7/2),(23/64))}
def r19525 : ShearTree.Region := {r19522 with west := ((7/2),(23/64))}
def p19526 : List ℕ := [2,7]
noncomputable def a19527 := keep p19526 a19505
def r19532 : ShearTree.Region := {r19508 with south := ((139/256),(-23/64))}
def r19533 : ShearTree.Region := {r19532 with hi := (5/512)}
def p19534 : List ℕ := [2,0,0,5]
noncomputable def a19535 := keep p19534 a19505
def r19536 : ShearTree.Region := {r19533 with east := ((7/2),(23/64))}
def r19538 : ShearTree.Region := {r19533 with west := ((7/2),(23/64))}
def r19542 : ShearTree.Region := {r19532 with lo := (5/512)}
def p19543 : List ℕ := [10]
noncomputable def a19544 := keep p19543 a19505
def r19545 : ShearTree.Region := {r19542 with east := ((7/2),(23/64))}
def r19547 : ShearTree.Region := {r19542 with west := ((7/2),(23/64))}
def p19548 : List ℕ := [2]
noncomputable def a19549 := keep p19548 a19544
def r19558 : ShearTree.Region := {r19502 with lo := (3/256)}
def p19559 : List ℕ := [3,14]
noncomputable def a19560 := keep p19559 a19433
def r19561 : ShearTree.Region := {r19558 with east := ((7/2),(11/32))}
def p19562 : List ℕ := [10]
noncomputable def a19563 := keep p19562 a19560
def r19566 : ShearTree.Region := {r19558 with west := ((7/2),(11/32))}
def r19567 : ShearTree.Region := {r19566 with north := ((139/256),(-23/64))}
def r19568 : ShearTree.Region := {r19567 with hi := (7/512)}
def p19569 : List ℕ := [10,0]
noncomputable def a19570 := keep p19569 a19560
def r19571 : ShearTree.Region := {r19568 with east := ((7/2),(23/64))}
def r19573 : ShearTree.Region := {r19568 with west := ((7/2),(23/64))}
def p19574 : List ℕ := [1,0]
noncomputable def a19575 := keep p19574 a19570
def r19580 : ShearTree.Region := {r19567 with lo := (7/512)}
def p19581 : List ℕ := [1,9]
noncomputable def a19582 := keep p19581 a19560
def r19586 : ShearTree.Region := {r19566 with south := ((139/256),(-23/64))}
def p19587 : List ℕ := [11]
noncomputable def a19588 := keep p19587 a19560
def r19589 : ShearTree.Region := {r19586 with hi := (7/512)}
def p19590 : List ℕ := [10]
noncomputable def a19591 := keep p19590 a19588
def r19592 : ShearTree.Region := {r19589 with east := ((7/2),(23/64))}
def r19594 : ShearTree.Region := {r19589 with west := ((7/2),(23/64))}
def p19595 : List ℕ := [1,0]
noncomputable def a19596 := keep p19595 a19591
def r19601 : ShearTree.Region := {r19586 with lo := (7/512)}
def p19602 : List ℕ := [1]
noncomputable def a19603 := keep p19602 a19588
def r19618 : ShearTree.Region := {r18904 with west := ((7/2),(3/8))}
def r19619 : ShearTree.Region := {r19618 with north := ((173/320),(-5/16))}
def r19620 : ShearTree.Region := {r19619 with hi := (1/128)}
def p19621 : List ℕ := [7,4,7]
noncomputable def a19622 := keep p19621 a18906
def r19623 : ShearTree.Region := {r19620 with east := ((7/2),(7/16))}
def r19625 : ShearTree.Region := {r19620 with west := ((7/2),(7/16))}
def r19626 : ShearTree.Region := {r19625 with north := ((69/128),(-9/32))}
def r19627 : ShearTree.Region := {r19626 with hi := (1/256)}
def p19628 : List ℕ := [3,13]
noncomputable def a19629 := keep p19628 a19622
def r19630 : ShearTree.Region := {r19627 with east := ((7/2),(15/32))}
def r19631 : ShearTree.Region := {r19630 with north := ((689/1280),(-17/64))}
def r19632 : ShearTree.Region := {r19631 with hi := (1/512)}
def p19633 : List ℕ := [2,0]
noncomputable def a19634 := keep p19633 a19629
def r19635 : ShearTree.Region := {r19632 with east := ((7/2),(29/64))}
def r19637 : ShearTree.Region := {r19632 with west := ((7/2),(29/64))}
def r19638 : ShearTree.Region := {r19637 with north := ((1377/2560),(-33/128))}
def r19639 : ShearTree.Region := {r19638 with hi := (1/1024)}
def r19640 : ShearTree.Region := {r19639 with east := ((7/2),(59/128))}
def r19642 : ShearTree.Region := {r19639 with west := ((7/2),(59/128))}
def r19645 : ShearTree.Region := {r19638 with lo := (1/1024)}
def r19648 : ShearTree.Region := {r19637 with south := ((1377/2560),(-33/128))}
def r19649 : ShearTree.Region := {r19648 with hi := (1/1024)}
def r19650 : ShearTree.Region := {r19649 with east := ((7/2),(59/128))}
def r19652 : ShearTree.Region := {r19649 with west := ((7/2),(59/128))}
def r19655 : ShearTree.Region := {r19648 with lo := (1/1024)}
def r19656 : ShearTree.Region := {r19655 with east := ((7/2),(59/128))}
def r19658 : ShearTree.Region := {r19655 with west := ((7/2),(59/128))}
def r19665 : ShearTree.Region := {r19631 with lo := (1/512)}
def p19666 : List ℕ := [2,0]
noncomputable def a19667 := keep p19666 a19629
def r19668 : ShearTree.Region := {r19665 with east := ((7/2),(29/64))}
def r19670 : ShearTree.Region := {r19665 with west := ((7/2),(29/64))}
def r19675 : ShearTree.Region := {r19630 with south := ((689/1280),(-17/64))}
def r19676 : ShearTree.Region := {r19675 with hi := (1/512)}
def p19677 : List ℕ := [2,0]
noncomputable def a19678 := keep p19677 a19629
def r19679 : ShearTree.Region := {r19676 with east := ((7/2),(29/64))}
def r19681 : ShearTree.Region := {r19676 with west := ((7/2),(29/64))}
def r19682 : ShearTree.Region := {r19681 with north := ((1379/2560),(-35/128))}
def r19683 : ShearTree.Region := {r19682 with hi := (1/1024)}
def r19684 : ShearTree.Region := {r19683 with east := ((7/2),(59/128))}
def r19686 : ShearTree.Region := {r19683 with west := ((7/2),(59/128))}
def r19689 : ShearTree.Region := {r19682 with lo := (1/1024)}
def r19690 : ShearTree.Region := {r19689 with east := ((7/2),(59/128))}
def r19692 : ShearTree.Region := {r19689 with west := ((7/2),(59/128))}
def r19696 : ShearTree.Region := {r19681 with south := ((1379/2560),(-35/128))}
def r19697 : ShearTree.Region := {r19696 with hi := (1/1024)}
def r19698 : ShearTree.Region := {r19697 with east := ((7/2),(59/128))}
def r19700 : ShearTree.Region := {r19697 with west := ((7/2),(59/128))}
def r19703 : ShearTree.Region := {r19696 with lo := (1/1024)}
def r19704 : ShearTree.Region := {r19703 with east := ((7/2),(59/128))}
def r19706 : ShearTree.Region := {r19703 with west := ((7/2),(59/128))}
def r19713 : ShearTree.Region := {r19675 with lo := (1/512)}
def p19714 : List ℕ := [2,0]
noncomputable def a19715 := keep p19714 a19629
def r19716 : ShearTree.Region := {r19713 with east := ((7/2),(29/64))}
def r19718 : ShearTree.Region := {r19713 with west := ((7/2),(29/64))}
def r19719 : ShearTree.Region := {r19718 with north := ((1379/2560),(-35/128))}
def r19720 : ShearTree.Region := {r19719 with hi := (3/1024)}
def r19721 : ShearTree.Region := {r19720 with east := ((7/2),(59/128))}
def r19723 : ShearTree.Region := {r19720 with west := ((7/2),(59/128))}
def r19726 : ShearTree.Region := {r19719 with lo := (3/1024)}
def r19729 : ShearTree.Region := {r19718 with south := ((1379/2560),(-35/128))}
def r19730 : ShearTree.Region := {r19729 with hi := (3/1024)}
def r19731 : ShearTree.Region := {r19730 with east := ((7/2),(59/128))}
def r19733 : ShearTree.Region := {r19730 with west := ((7/2),(59/128))}
def r19736 : ShearTree.Region := {r19729 with lo := (3/1024)}
def r19737 : ShearTree.Region := {r19736 with east := ((7/2),(59/128))}
def r19739 : ShearTree.Region := {r19736 with west := ((7/2),(59/128))}
def r19748 : ShearTree.Region := {r19627 with west := ((7/2),(15/32))}
def r19752 : ShearTree.Region := {r19626 with lo := (1/256)}
def p19753 : List ℕ := [3,13]
noncomputable def a19754 := keep p19753 a19622
def r19755 : ShearTree.Region := {r19752 with east := ((7/2),(15/32))}
def r19756 : ShearTree.Region := {r19755 with north := ((689/1280),(-17/64))}
def r19757 : ShearTree.Region := {r19756 with hi := (3/512)}
def p19758 : List ℕ := [2,0]
noncomputable def a19759 := keep p19758 a19754
def r19760 : ShearTree.Region := {r19757 with east := ((7/2),(29/64))}
def r19762 : ShearTree.Region := {r19757 with west := ((7/2),(29/64))}
def r19766 : ShearTree.Region := {r19756 with lo := (3/512)}
def p19767 : List ℕ := [2,0]
noncomputable def a19768 := keep p19767 a19754
def r19772 : ShearTree.Region := {r19755 with south := ((689/1280),(-17/64))}
def r19773 : ShearTree.Region := {r19772 with hi := (3/512)}
def p19774 : List ℕ := [2,0]
noncomputable def a19775 := keep p19774 a19754
def r19776 : ShearTree.Region := {r19773 with east := ((7/2),(29/64))}
def r19778 : ShearTree.Region := {r19773 with west := ((7/2),(29/64))}
def r19782 : ShearTree.Region := {r19772 with lo := (3/512)}
def p19783 : List ℕ := [2,0]
noncomputable def a19784 := keep p19783 a19754
def r19789 : ShearTree.Region := {r19752 with west := ((7/2),(15/32))}
def r19794 : ShearTree.Region := {r19625 with south := ((69/128),(-9/32))}
def p19795 : List ℕ := [3,13]
noncomputable def a19796 := keep p19795 a19622
def r19797 : ShearTree.Region := {r19794 with hi := (1/256)}
def r19798 : ShearTree.Region := {r19797 with east := ((7/2),(15/32))}
def r19799 : ShearTree.Region := {r19798 with north := ((691/1280),(-19/64))}
def r19800 : ShearTree.Region := {r19799 with hi := (1/512)}
def p19801 : List ℕ := [2,0]
noncomputable def a19802 := keep p19801 a19796
def r19803 : ShearTree.Region := {r19800 with east := ((7/2),(29/64))}
def r19805 : ShearTree.Region := {r19800 with west := ((7/2),(29/64))}
def r19806 : ShearTree.Region := {r19805 with north := ((1381/2560),(-37/128))}
def r19807 : ShearTree.Region := {r19806 with hi := (1/1024)}
def r19808 : ShearTree.Region := {r19807 with east := ((7/2),(59/128))}
def r19810 : ShearTree.Region := {r19807 with west := ((7/2),(59/128))}
def r19813 : ShearTree.Region := {r19806 with lo := (1/1024)}
def r19814 : ShearTree.Region := {r19813 with east := ((7/2),(59/128))}
def r19816 : ShearTree.Region := {r19813 with west := ((7/2),(59/128))}
def r19820 : ShearTree.Region := {r19805 with south := ((1381/2560),(-37/128))}
def r19821 : ShearTree.Region := {r19820 with hi := (1/1024)}
def r19822 : ShearTree.Region := {r19821 with east := ((7/2),(59/128))}
def r19824 : ShearTree.Region := {r19821 with west := ((7/2),(59/128))}
def r19827 : ShearTree.Region := {r19820 with lo := (1/1024)}
def p19828 : List ℕ := [2]
noncomputable def a19829 := keep p19828 a19802
def r19830 : ShearTree.Region := {r19827 with east := ((7/2),(59/128))}
def r19832 : ShearTree.Region := {r19827 with west := ((7/2),(59/128))}
def r19840 : ShearTree.Region := {r19799 with lo := (1/512)}
def p19841 : List ℕ := [2,0]
noncomputable def a19842 := keep p19841 a19796
def r19843 : ShearTree.Region := {r19840 with east := ((7/2),(29/64))}
def r19845 : ShearTree.Region := {r19840 with west := ((7/2),(29/64))}
def r19846 : ShearTree.Region := {r19845 with north := ((1381/2560),(-37/128))}
def r19847 : ShearTree.Region := {r19846 with hi := (3/1024)}
def r19848 : ShearTree.Region := {r19847 with east := ((7/2),(59/128))}
def r19850 : ShearTree.Region := {r19847 with west := ((7/2),(59/128))}
def r19853 : ShearTree.Region := {r19846 with lo := (3/1024)}
def p19854 : List ℕ := [2]
noncomputable def a19855 := keep p19854 a19842
def r19856 : ShearTree.Region := {r19853 with east := ((7/2),(59/128))}
def r19858 : ShearTree.Region := {r19853 with west := ((7/2),(59/128))}
def r19863 : ShearTree.Region := {r19845 with south := ((1381/2560),(-37/128))}
def p19864 : List ℕ := [2]
noncomputable def a19865 := keep p19864 a19842
def r19866 : ShearTree.Region := {r19863 with hi := (3/1024)}
def r19867 : ShearTree.Region := {r19866 with east := ((7/2),(59/128))}
def r19869 : ShearTree.Region := {r19866 with west := ((7/2),(59/128))}
def r19872 : ShearTree.Region := {r19863 with lo := (3/1024)}
def r19873 : ShearTree.Region := {r19872 with east := ((7/2),(59/128))}
def r19875 : ShearTree.Region := {r19872 with west := ((7/2),(59/128))}
def r19884 : ShearTree.Region := {r19798 with south := ((691/1280),(-19/64))}
def r19885 : ShearTree.Region := {r19884 with hi := (1/512)}
def p19886 : List ℕ := [2,0,0]
noncomputable def a19887 := keep p19886 a19796
def r19888 : ShearTree.Region := {r19885 with east := ((7/2),(29/64))}
def r19890 : ShearTree.Region := {r19885 with west := ((7/2),(29/64))}
def r19891 : ShearTree.Region := {r19890 with north := ((1383/2560),(-39/128))}
def r19892 : ShearTree.Region := {r19891 with hi := (1/1024)}
def r19893 : ShearTree.Region := {r19892 with east := ((7/2),(59/128))}
def r19895 : ShearTree.Region := {r19892 with west := ((7/2),(59/128))}
def r19898 : ShearTree.Region := {r19891 with lo := (1/1024)}
def r19899 : ShearTree.Region := {r19898 with east := ((7/2),(59/128))}
def r19901 : ShearTree.Region := {r19898 with west := ((7/2),(59/128))}
def r19905 : ShearTree.Region := {r19890 with south := ((1383/2560),(-39/128))}
def r19906 : ShearTree.Region := {r19905 with hi := (1/1024)}
def r19907 : ShearTree.Region := {r19906 with east := ((7/2),(59/128))}
def r19909 : ShearTree.Region := {r19906 with west := ((7/2),(59/128))}
def r19912 : ShearTree.Region := {r19905 with lo := (1/1024)}
def r19913 : ShearTree.Region := {r19912 with east := ((7/2),(59/128))}
def r19915 : ShearTree.Region := {r19912 with west := ((7/2),(59/128))}
def r19922 : ShearTree.Region := {r19884 with lo := (1/512)}
def p19923 : List ℕ := [2,0,0]
noncomputable def a19924 := keep p19923 a19796
def r19925 : ShearTree.Region := {r19922 with east := ((7/2),(29/64))}
def r19927 : ShearTree.Region := {r19922 with west := ((7/2),(29/64))}
def r19928 : ShearTree.Region := {r19927 with north := ((1383/2560),(-39/128))}
def r19929 : ShearTree.Region := {r19928 with hi := (3/1024)}
def r19930 : ShearTree.Region := {r19929 with east := ((7/2),(59/128))}
def r19932 : ShearTree.Region := {r19929 with west := ((7/2),(59/128))}
def r19935 : ShearTree.Region := {r19928 with lo := (3/1024)}
def r19936 : ShearTree.Region := {r19935 with east := ((7/2),(59/128))}
def r19938 : ShearTree.Region := {r19935 with west := ((7/2),(59/128))}
def r19942 : ShearTree.Region := {r19927 with south := ((1383/2560),(-39/128))}
def r19943 : ShearTree.Region := {r19942 with hi := (3/1024)}
def r19944 : ShearTree.Region := {r19943 with east := ((7/2),(59/128))}
def r19946 : ShearTree.Region := {r19943 with west := ((7/2),(59/128))}
def r19949 : ShearTree.Region := {r19942 with lo := (3/1024)}
def r19950 : ShearTree.Region := {r19949 with east := ((7/2),(59/128))}
def r19952 : ShearTree.Region := {r19949 with west := ((7/2),(59/128))}
def r19961 : ShearTree.Region := {r19797 with west := ((7/2),(15/32))}
def r19964 : ShearTree.Region := {r19794 with lo := (1/256)}
def r19965 : ShearTree.Region := {r19964 with east := ((7/2),(15/32))}
def r19966 : ShearTree.Region := {r19965 with north := ((691/1280),(-19/64))}
def r19967 : ShearTree.Region := {r19966 with hi := (3/512)}
def p19968 : List ℕ := [2,0,0]
noncomputable def a19969 := keep p19968 a19796
def r19970 : ShearTree.Region := {r19967 with east := ((7/2),(29/64))}
def r19972 : ShearTree.Region := {r19967 with west := ((7/2),(29/64))}
def r19973 : ShearTree.Region := {r19972 with north := ((1381/2560),(-37/128))}
def r19975 : ShearTree.Region := {r19972 with south := ((1381/2560),(-37/128))}
def r19976 : ShearTree.Region := {r19975 with hi := (5/1024)}
def r19977 : ShearTree.Region := {r19976 with east := ((7/2),(59/128))}
def r19979 : ShearTree.Region := {r19976 with west := ((7/2),(59/128))}
def r19982 : ShearTree.Region := {r19975 with lo := (5/1024)}
def r19988 : ShearTree.Region := {r19966 with lo := (3/512)}
def p19989 : List ℕ := [2,0,0]
noncomputable def a19990 := keep p19989 a19796
def r19991 : ShearTree.Region := {r19988 with east := ((7/2),(29/64))}
def r19993 : ShearTree.Region := {r19988 with west := ((7/2),(29/64))}
def r19998 : ShearTree.Region := {r19965 with south := ((691/1280),(-19/64))}
def r19999 : ShearTree.Region := {r19998 with hi := (3/512)}
def p20000 : List ℕ := [2,0,0]
noncomputable def a20001 := keep p20000 a19796
def r20002 : ShearTree.Region := {r19999 with east := ((7/2),(29/64))}
def r20004 : ShearTree.Region := {r19999 with west := ((7/2),(29/64))}
def r20005 : ShearTree.Region := {r20004 with north := ((1383/2560),(-39/128))}
def r20006 : ShearTree.Region := {r20005 with hi := (5/1024)}
def r20007 : ShearTree.Region := {r20006 with east := ((7/2),(59/128))}
def r20009 : ShearTree.Region := {r20006 with west := ((7/2),(59/128))}
def r20012 : ShearTree.Region := {r20005 with lo := (5/1024)}
def r20013 : ShearTree.Region := {r20012 with east := ((7/2),(59/128))}
def r20015 : ShearTree.Region := {r20012 with west := ((7/2),(59/128))}
def r20019 : ShearTree.Region := {r20004 with south := ((1383/2560),(-39/128))}
def r20020 : ShearTree.Region := {r20019 with hi := (5/1024)}
def r20021 : ShearTree.Region := {r20020 with east := ((7/2),(59/128))}
def r20023 : ShearTree.Region := {r20020 with west := ((7/2),(59/128))}
def r20026 : ShearTree.Region := {r20019 with lo := (5/1024)}
def r20027 : ShearTree.Region := {r20026 with east := ((7/2),(59/128))}
def r20029 : ShearTree.Region := {r20026 with west := ((7/2),(59/128))}
def r20036 : ShearTree.Region := {r19998 with lo := (3/512)}
def p20037 : List ℕ := [2,0,0]
noncomputable def a20038 := keep p20037 a19796
def r20039 : ShearTree.Region := {r20036 with east := ((7/2),(29/64))}
def r20041 : ShearTree.Region := {r20036 with west := ((7/2),(29/64))}
def r20047 : ShearTree.Region := {r19964 with west := ((7/2),(15/32))}
def r20055 : ShearTree.Region := {r19619 with lo := (1/128)}
def p20056 : List ℕ := [7,12]
noncomputable def a20057 := keep p20056 a18906
def r20058 : ShearTree.Region := {r20055 with east := ((7/2),(7/16))}
def r20060 : ShearTree.Region := {r20055 with west := ((7/2),(7/16))}
def p20061 : List ℕ := [3]
noncomputable def a20062 := keep p20061 a20057
def r20063 : ShearTree.Region := {r20060 with north := ((69/128),(-9/32))}
def r20064 : ShearTree.Region := {r20063 with hi := (3/256)}
def p20065 : List ℕ := [17]
noncomputable def a20066 := keep p20065 a20062
def r20067 : ShearTree.Region := {r20064 with east := ((7/2),(15/32))}
def p20068 : List ℕ := [10]
noncomputable def a20069 := keep p20068 a20066
def r20072 : ShearTree.Region := {r20064 with west := ((7/2),(15/32))}
def p20073 : List ℕ := [2]
noncomputable def a20074 := keep p20073 a20066
def r20079 : ShearTree.Region := {r20063 with lo := (3/256)}
def p20080 : List ℕ := [1,0,14]
noncomputable def a20081 := keep p20080 a20062
def r20082 : ShearTree.Region := {r20079 with east := ((7/2),(15/32))}
def r20084 : ShearTree.Region := {r20079 with west := ((7/2),(15/32))}
def r20089 : ShearTree.Region := {r20060 with south := ((69/128),(-9/32))}
def r20090 : ShearTree.Region := {r20089 with hi := (3/256)}
def p20091 : List ℕ := [2,14]
noncomputable def a20092 := keep p20091 a20062
def r20093 : ShearTree.Region := {r20090 with east := ((7/2),(15/32))}
def p20094 : List ℕ := [9]
noncomputable def a20095 := keep p20094 a20092
def r20096 : ShearTree.Region := {r20093 with north := ((691/1280),(-19/64))}
def r20098 : ShearTree.Region := {r20093 with south := ((691/1280),(-19/64))}
def r20099 : ShearTree.Region := {r20098 with hi := (5/512)}
def p20100 : List ℕ := [2,0]
noncomputable def a20101 := keep p20100 a20095
def r20102 : ShearTree.Region := {r20099 with east := ((7/2),(29/64))}
def r20104 : ShearTree.Region := {r20099 with west := ((7/2),(29/64))}
def r20108 : ShearTree.Region := {r20098 with lo := (5/512)}
def p20109 : List ℕ := [2,0]
noncomputable def a20110 := keep p20109 a20095
def r20116 : ShearTree.Region := {r20090 with west := ((7/2),(15/32))}
def r20120 : ShearTree.Region := {r20089 with lo := (3/256)}
def p20121 : List ℕ := [1,0,14]
noncomputable def a20122 := keep p20121 a20062
def r20123 : ShearTree.Region := {r20120 with east := ((7/2),(15/32))}
def r20125 : ShearTree.Region := {r20120 with west := ((7/2),(15/32))}
def r20135 : ShearTree.Region := {r19618 with south := ((173/320),(-5/16))}
def r20136 : ShearTree.Region := {r20135 with hi := (1/128)}
def p20137 : List ℕ := [3,3,4,6,0]
noncomputable def a20138 := keep p20137 a18906
def r20139 : ShearTree.Region := {r20136 with east := ((7/2),(7/16))}
def r20141 : ShearTree.Region := {r20136 with west := ((7/2),(7/16))}
def r20142 : ShearTree.Region := {r20141 with north := ((347/640),(-11/32))}
def r20143 : ShearTree.Region := {r20142 with hi := (1/256)}
def p20144 : List ℕ := [3,0]
noncomputable def a20145 := keep p20144 a20138
def r20146 : ShearTree.Region := {r20143 with east := ((7/2),(15/32))}
def r20147 : ShearTree.Region := {r20146 with north := ((693/1280),(-21/64))}
def r20148 : ShearTree.Region := {r20147 with hi := (1/512)}
def p20149 : List ℕ := [2]
noncomputable def a20150 := keep p20149 a20145
def r20151 : ShearTree.Region := {r20148 with east := ((7/2),(29/64))}
def r20153 : ShearTree.Region := {r20148 with west := ((7/2),(29/64))}
def r20154 : ShearTree.Region := {r20153 with north := ((277/512),(-41/128))}
def r20155 : ShearTree.Region := {r20154 with hi := (1/1024)}
def r20156 : ShearTree.Region := {r20155 with east := ((7/2),(59/128))}
def r20158 : ShearTree.Region := {r20155 with west := ((7/2),(59/128))}
def r20161 : ShearTree.Region := {r20154 with lo := (1/1024)}
def r20164 : ShearTree.Region := {r20153 with south := ((277/512),(-41/128))}
def r20165 : ShearTree.Region := {r20164 with hi := (1/1024)}
def r20166 : ShearTree.Region := {r20165 with east := ((7/2),(59/128))}
def r20168 : ShearTree.Region := {r20165 with west := ((7/2),(59/128))}
def r20171 : ShearTree.Region := {r20164 with lo := (1/1024)}
def r20177 : ShearTree.Region := {r20147 with lo := (1/512)}
def p20178 : List ℕ := [2]
noncomputable def a20179 := keep p20178 a20145
def r20180 : ShearTree.Region := {r20177 with east := ((7/2),(29/64))}
def r20182 : ShearTree.Region := {r20177 with west := ((7/2),(29/64))}
def r20187 : ShearTree.Region := {r20146 with south := ((693/1280),(-21/64))}
def r20188 : ShearTree.Region := {r20187 with hi := (1/512)}
def p20189 : List ℕ := [2]
noncomputable def a20190 := keep p20189 a20145
def r20191 : ShearTree.Region := {r20188 with east := ((7/2),(29/64))}
def r20193 : ShearTree.Region := {r20188 with west := ((7/2),(29/64))}
def r20197 : ShearTree.Region := {r20187 with lo := (1/512)}
def p20198 : List ℕ := [2]
noncomputable def a20199 := keep p20198 a20145
def r20200 : ShearTree.Region := {r20197 with east := ((7/2),(29/64))}
def r20202 : ShearTree.Region := {r20197 with west := ((7/2),(29/64))}
def r20208 : ShearTree.Region := {r20143 with west := ((7/2),(15/32))}
def r20212 : ShearTree.Region := {r20142 with lo := (1/256)}
def r20213 : ShearTree.Region := {r20212 with east := ((7/2),(15/32))}
def r20214 : ShearTree.Region := {r20213 with north := ((693/1280),(-21/64))}
def r20215 : ShearTree.Region := {r20214 with hi := (3/512)}
def p20216 : List ℕ := [2,0,0]
noncomputable def a20217 := keep p20216 a20138
def r20218 : ShearTree.Region := {r20215 with east := ((7/2),(29/64))}
def r20220 : ShearTree.Region := {r20215 with west := ((7/2),(29/64))}
def r20221 : ShearTree.Region := {r20220 with north := ((277/512),(-41/128))}
def r20222 : ShearTree.Region := {r20221 with hi := (5/1024)}
def r20223 : ShearTree.Region := {r20222 with east := ((7/2),(59/128))}
def r20225 : ShearTree.Region := {r20222 with west := ((7/2),(59/128))}
def r20228 : ShearTree.Region := {r20221 with lo := (5/1024)}
def r20229 : ShearTree.Region := {r20228 with east := ((7/2),(59/128))}
def r20231 : ShearTree.Region := {r20228 with west := ((7/2),(59/128))}
def r20235 : ShearTree.Region := {r20220 with south := ((277/512),(-41/128))}
def r20236 : ShearTree.Region := {r20235 with hi := (5/1024)}
def r20237 : ShearTree.Region := {r20236 with east := ((7/2),(59/128))}
def r20239 : ShearTree.Region := {r20236 with west := ((7/2),(59/128))}
def r20242 : ShearTree.Region := {r20235 with lo := (5/1024)}
def r20243 : ShearTree.Region := {r20242 with east := ((7/2),(59/128))}
def r20245 : ShearTree.Region := {r20242 with west := ((7/2),(59/128))}
def r20252 : ShearTree.Region := {r20214 with lo := (3/512)}
def p20253 : List ℕ := [2,0,0]
noncomputable def a20254 := keep p20253 a20138
def r20255 : ShearTree.Region := {r20252 with east := ((7/2),(29/64))}
def r20257 : ShearTree.Region := {r20252 with west := ((7/2),(29/64))}
def r20258 : ShearTree.Region := {r20257 with north := ((277/512),(-41/128))}
def r20259 : ShearTree.Region := {r20258 with hi := (7/1024)}
def r20260 : ShearTree.Region := {r20259 with east := ((7/2),(59/128))}
def r20262 : ShearTree.Region := {r20259 with west := ((7/2),(59/128))}
def r20265 : ShearTree.Region := {r20258 with lo := (7/1024)}
def r20268 : ShearTree.Region := {r20257 with south := ((277/512),(-41/128))}
def r20269 : ShearTree.Region := {r20268 with hi := (7/1024)}
def r20270 : ShearTree.Region := {r20269 with east := ((7/2),(59/128))}
def r20272 : ShearTree.Region := {r20269 with west := ((7/2),(59/128))}
def r20275 : ShearTree.Region := {r20268 with lo := (7/1024)}
def r20282 : ShearTree.Region := {r20213 with south := ((693/1280),(-21/64))}
def r20283 : ShearTree.Region := {r20282 with hi := (3/512)}
def p20284 : List ℕ := [2,0,0]
noncomputable def a20285 := keep p20284 a20138
def r20286 : ShearTree.Region := {r20283 with east := ((7/2),(29/64))}
def r20288 : ShearTree.Region := {r20283 with west := ((7/2),(29/64))}
def r20292 : ShearTree.Region := {r20282 with lo := (3/512)}
def p20293 : List ℕ := [2,0,0]
noncomputable def a20294 := keep p20293 a20138
def r20295 : ShearTree.Region := {r20292 with east := ((7/2),(29/64))}
def r20297 : ShearTree.Region := {r20292 with west := ((7/2),(29/64))}
def r20298 : ShearTree.Region := {r20297 with north := ((1387/2560),(-43/128))}
def r20299 : ShearTree.Region := {r20298 with hi := (7/1024)}
def r20300 : ShearTree.Region := {r20299 with east := ((7/2),(59/128))}
def r20302 : ShearTree.Region := {r20299 with west := ((7/2),(59/128))}
def r20305 : ShearTree.Region := {r20298 with lo := (7/1024)}
def r20306 : ShearTree.Region := {r20305 with east := ((7/2),(59/128))}
def r20308 : ShearTree.Region := {r20305 with west := ((7/2),(59/128))}
def r20312 : ShearTree.Region := {r20297 with south := ((1387/2560),(-43/128))}
def r20319 : ShearTree.Region := {r20212 with west := ((7/2),(15/32))}
def p20320 : List ℕ := [4]
noncomputable def a20321 := keep p20320 a20138
def r20326 : ShearTree.Region := {r20141 with south := ((347/640),(-11/32))}
def r20327 : ShearTree.Region := {r20326 with hi := (1/256)}
def p20328 : List ℕ := [3,0]
noncomputable def a20329 := keep p20328 a20138
def r20330 : ShearTree.Region := {r20327 with east := ((7/2),(15/32))}
def r20331 : ShearTree.Region := {r20330 with north := ((139/256),(-23/64))}
def r20332 : ShearTree.Region := {r20331 with hi := (1/512)}
def p20333 : List ℕ := [2,7]
noncomputable def a20334 := keep p20333 a20329
def r20335 : ShearTree.Region := {r20332 with east := ((7/2),(29/64))}
def r20337 : ShearTree.Region := {r20332 with west := ((7/2),(29/64))}
def r20341 : ShearTree.Region := {r20331 with lo := (1/512)}
def p20342 : List ℕ := [2]
noncomputable def a20343 := keep p20342 a20329
def r20344 : ShearTree.Region := {r20341 with east := ((7/2),(29/64))}
def r20346 : ShearTree.Region := {r20341 with west := ((7/2),(29/64))}
def r20351 : ShearTree.Region := {r20330 with south := ((139/256),(-23/64))}
def r20352 : ShearTree.Region := {r20351 with hi := (1/512)}
def p20353 : List ℕ := [2,7]
noncomputable def a20354 := keep p20353 a20329
def r20355 : ShearTree.Region := {r20352 with east := ((7/2),(29/64))}
def r20357 : ShearTree.Region := {r20352 with west := ((7/2),(29/64))}
def r20361 : ShearTree.Region := {r20351 with lo := (1/512)}
def p20362 : List ℕ := [2]
noncomputable def a20363 := keep p20362 a20329
def r20364 : ShearTree.Region := {r20361 with east := ((7/2),(29/64))}
def r20366 : ShearTree.Region := {r20361 with west := ((7/2),(29/64))}
def r20372 : ShearTree.Region := {r20327 with west := ((7/2),(15/32))}
def r20376 : ShearTree.Region := {r20326 with lo := (1/256)}
def p20377 : List ℕ := [4]
noncomputable def a20378 := keep p20377 a20138
def r20379 : ShearTree.Region := {r20376 with east := ((7/2),(15/32))}
def r20380 : ShearTree.Region := {r20379 with north := ((139/256),(-23/64))}
def r20381 : ShearTree.Region := {r20380 with hi := (3/512)}
def p20382 : List ℕ := [2,0]
noncomputable def a20383 := keep p20382 a20378
def r20384 : ShearTree.Region := {r20381 with east := ((7/2),(29/64))}
def r20386 : ShearTree.Region := {r20381 with west := ((7/2),(29/64))}
def r20390 : ShearTree.Region := {r20380 with lo := (3/512)}
def p20391 : List ℕ := [2,0]
noncomputable def a20392 := keep p20391 a20378
def r20393 : ShearTree.Region := {r20390 with east := ((7/2),(29/64))}
def r20395 : ShearTree.Region := {r20390 with west := ((7/2),(29/64))}
def r20400 : ShearTree.Region := {r20379 with south := ((139/256),(-23/64))}
def p20401 : List ℕ := [3]
noncomputable def a20402 := keep p20401 a20378
def r20403 : ShearTree.Region := {r20400 with hi := (3/512)}
def p20404 : List ℕ := [2]
noncomputable def a20405 := keep p20404 a20402
def r20406 : ShearTree.Region := {r20403 with east := ((7/2),(29/64))}
def r20408 : ShearTree.Region := {r20403 with west := ((7/2),(29/64))}
def r20412 : ShearTree.Region := {r20400 with lo := (3/512)}
def p20413 : List ℕ := [2,5]
noncomputable def a20414 := keep p20413 a20402
def r20415 : ShearTree.Region := {r20412 with east := ((7/2),(29/64))}
def r20417 : ShearTree.Region := {r20412 with west := ((7/2),(29/64))}
def r20424 : ShearTree.Region := {r20376 with west := ((7/2),(15/32))}
def p20425 : List ℕ := [3]
noncomputable def a20426 := keep p20425 a20378
def r20435 : ShearTree.Region := {r20135 with lo := (1/128)}
def p20436 : List ℕ := [7,12]
noncomputable def a20437 := keep p20436 a18906
def r20438 : ShearTree.Region := {r20435 with east := ((7/2),(7/16))}
def r20440 : ShearTree.Region := {r20435 with west := ((7/2),(7/16))}
def p20441 : List ℕ := [3]
noncomputable def a20442 := keep p20441 a20437
def r20443 : ShearTree.Region := {r20440 with north := ((347/640),(-11/32))}
def r20444 : ShearTree.Region := {r20443 with hi := (3/256)}
def p20445 : List ℕ := [2,14]
noncomputable def a20446 := keep p20445 a20442
def r20447 : ShearTree.Region := {r20444 with east := ((7/2),(15/32))}
def p20448 : List ℕ := [9]
noncomputable def a20449 := keep p20448 a20446
def r20450 : ShearTree.Region := {r20447 with north := ((693/1280),(-21/64))}
def r20451 : ShearTree.Region := {r20450 with hi := (5/512)}
def p20452 : List ℕ := [2,0]
noncomputable def a20453 := keep p20452 a20449
def r20454 : ShearTree.Region := {r20451 with east := ((7/2),(29/64))}
def r20456 : ShearTree.Region := {r20451 with west := ((7/2),(29/64))}
def r20460 : ShearTree.Region := {r20450 with lo := (5/512)}
def p20461 : List ℕ := [2,0]
noncomputable def a20462 := keep p20461 a20449
def r20466 : ShearTree.Region := {r20447 with south := ((693/1280),(-21/64))}
def r20467 : ShearTree.Region := {r20466 with hi := (5/512)}
def p20468 : List ℕ := [2,0]
noncomputable def a20469 := keep p20468 a20449
def r20470 : ShearTree.Region := {r20467 with east := ((7/2),(29/64))}
def r20472 : ShearTree.Region := {r20467 with west := ((7/2),(29/64))}
def r20473 : ShearTree.Region := {r20472 with north := ((1387/2560),(-43/128))}
def r20475 : ShearTree.Region := {r20472 with south := ((1387/2560),(-43/128))}
def r20476 : ShearTree.Region := {r20475 with hi := (9/1024)}
def r20477 : ShearTree.Region := {r20476 with east := ((7/2),(59/128))}
def r20479 : ShearTree.Region := {r20476 with west := ((7/2),(59/128))}
def r20482 : ShearTree.Region := {r20475 with lo := (9/1024)}
def r20488 : ShearTree.Region := {r20466 with lo := (5/512)}
def p20489 : List ℕ := [2,0]
noncomputable def a20490 := keep p20489 a20449
def r20491 : ShearTree.Region := {r20488 with east := ((7/2),(29/64))}
def r20493 : ShearTree.Region := {r20488 with west := ((7/2),(29/64))}
def r20500 : ShearTree.Region := {r20444 with west := ((7/2),(15/32))}
def r20504 : ShearTree.Region := {r20443 with lo := (3/256)}
def p20505 : List ℕ := [1,0,14]
noncomputable def a20506 := keep p20505 a20442
def r20507 : ShearTree.Region := {r20504 with east := ((7/2),(15/32))}
def r20509 : ShearTree.Region := {r20504 with west := ((7/2),(15/32))}
def r20514 : ShearTree.Region := {r20440 with south := ((347/640),(-11/32))}
def r20515 : ShearTree.Region := {r20514 with hi := (3/256)}
def p20516 : List ℕ := [2,14]
noncomputable def a20517 := keep p20516 a20442
def r20518 : ShearTree.Region := {r20515 with east := ((7/2),(15/32))}
def p20519 : List ℕ := [9]
noncomputable def a20520 := keep p20519 a20517
def r20521 : ShearTree.Region := {r20518 with north := ((139/256),(-23/64))}
def r20522 : ShearTree.Region := {r20521 with hi := (5/512)}
def p20523 : List ℕ := [2,0]
noncomputable def a20524 := keep p20523 a20520
def r20525 : ShearTree.Region := {r20522 with east := ((7/2),(29/64))}
def r20527 : ShearTree.Region := {r20522 with west := ((7/2),(29/64))}
def r20531 : ShearTree.Region := {r20521 with lo := (5/512)}
def p20532 : List ℕ := [2,0,5]
noncomputable def a20533 := keep p20532 a20520
def r20534 : ShearTree.Region := {r20531 with east := ((7/2),(29/64))}
def r20536 : ShearTree.Region := {r20531 with west := ((7/2),(29/64))}
def r20541 : ShearTree.Region := {r20518 with south := ((139/256),(-23/64))}
def r20542 : ShearTree.Region := {r20541 with hi := (5/512)}
def p20543 : List ℕ := [2,0,5]
noncomputable def a20544 := keep p20543 a20520
def r20545 : ShearTree.Region := {r20542 with east := ((7/2),(29/64))}
def r20547 : ShearTree.Region := {r20542 with west := ((7/2),(29/64))}
def r20551 : ShearTree.Region := {r20541 with lo := (5/512)}
def p20552 : List ℕ := [2,0,5]
noncomputable def a20553 := keep p20552 a20520
def r20554 : ShearTree.Region := {r20551 with east := ((7/2),(29/64))}
def r20556 : ShearTree.Region := {r20551 with west := ((7/2),(29/64))}
def r20563 : ShearTree.Region := {r20515 with west := ((7/2),(15/32))}
def p20564 : List ℕ := [3]
noncomputable def a20565 := keep p20564 a20517
def r20570 : ShearTree.Region := {r20514 with lo := (3/256)}
def p20571 : List ℕ := [1,0,14]
noncomputable def a20572 := keep p20571 a20442
def r20573 : ShearTree.Region := {r20570 with east := ((7/2),(15/32))}
def r20575 : ShearTree.Region := {r20570 with west := ((7/2),(15/32))}
def r20588 : ShearTree.Region := {r18903 with lo := (1/64)}
def p20589 : List ℕ := [1,1,1,15,0,0,2,9,0]
noncomputable def a20590 := keep p20589 a18431
def r20591 : ShearTree.Region := {r20588 with east := ((7/2),(3/8))}
def r20593 : ShearTree.Region := {r20588 with west := ((7/2),(3/8))}
def r20594 : ShearTree.Region := {r20593 with north := ((173/320),(-5/16))}
def r20595 : ShearTree.Region := {r20594 with hi := (3/128)}
def p20596 : List ℕ := [6,3,0,8,1]
noncomputable def a20597 := keep p20596 a20590
def r20598 : ShearTree.Region := {r20595 with east := ((7/2),(7/16))}
def p20599 : List ℕ := [7,1,3,1]
noncomputable def a20600 := keep p20599 a20597
def r20603 : ShearTree.Region := {r20595 with west := ((7/2),(7/16))}
def r20604 : ShearTree.Region := {r20603 with north := ((69/128),(-9/32))}
def r20605 : ShearTree.Region := {r20604 with hi := (5/256)}
def p20606 : List ℕ := [1,0,4,0,0,3,1,7]
noncomputable def a20607 := keep p20606 a20597
def r20608 : ShearTree.Region := {r20605 with east := ((7/2),(15/32))}
def r20610 : ShearTree.Region := {r20605 with west := ((7/2),(15/32))}
def r20614 : ShearTree.Region := {r20604 with lo := (5/256)}
def p20615 : List ℕ := [1,0,6,13]
noncomputable def a20616 := keep p20615 a20597
def r20617 : ShearTree.Region := {r20614 with east := ((7/2),(15/32))}
def p20618 : List ℕ := [5,6]
noncomputable def a20619 := keep p20618 a20616
def r20622 : ShearTree.Region := {r20614 with west := ((7/2),(15/32))}
def r20627 : ShearTree.Region := {r20603 with south := ((69/128),(-9/32))}
def p20628 : List ℕ := [7,5,1]
noncomputable def a20629 := keep p20628 a20597
def r20630 : ShearTree.Region := {r20627 with hi := (5/256)}
def p20631 : List ℕ := [1,0,3,0,0,11]
noncomputable def a20632 := keep p20631 a20629
def r20633 : ShearTree.Region := {r20630 with east := ((7/2),(15/32))}
def r20635 : ShearTree.Region := {r20630 with west := ((7/2),(15/32))}
def r20639 : ShearTree.Region := {r20627 with lo := (5/256)}
def p20640 : List ℕ := [1,0,5,11]
noncomputable def a20641 := keep p20640 a20629
def r20642 : ShearTree.Region := {r20639 with east := ((7/2),(15/32))}
def r20644 : ShearTree.Region := {r20639 with west := ((7/2),(15/32))}
def r20653 : ShearTree.Region := {r20594 with lo := (3/128)}
def r20654 : ShearTree.Region := {r20653 with east := ((7/2),(7/16))}
def r20656 : ShearTree.Region := {r20653 with west := ((7/2),(7/16))}
def r20657 : ShearTree.Region := {r20656 with north := ((69/128),(-9/32))}
def r20658 : ShearTree.Region := {r20657 with hi := (7/256)}
def p20659 : List ℕ := [1,0,3,15,5]
noncomputable def a20660 := keep p20659 a20590
def r20661 : ShearTree.Region := {r20658 with east := ((7/2),(15/32))}
def r20663 : ShearTree.Region := {r20658 with west := ((7/2),(15/32))}
def r20667 : ShearTree.Region := {r20657 with lo := (7/256)}
def p20668 : List ℕ := [1,0,18,6]
noncomputable def a20669 := keep p20668 a20590
def r20670 : ShearTree.Region := {r20667 with east := ((7/2),(15/32))}
def r20672 : ShearTree.Region := {r20667 with west := ((7/2),(15/32))}
def r20677 : ShearTree.Region := {r20656 with south := ((69/128),(-9/32))}
def r20678 : ShearTree.Region := {r20677 with hi := (7/256)}
def p20679 : List ℕ := [1,0,3,15,5]
noncomputable def a20680 := keep p20679 a20590
def r20681 : ShearTree.Region := {r20678 with east := ((7/2),(15/32))}
def r20683 : ShearTree.Region := {r20678 with west := ((7/2),(15/32))}
def r20687 : ShearTree.Region := {r20677 with lo := (7/256)}
def p20688 : List ℕ := [1,0,18,6]
noncomputable def a20689 := keep p20688 a20590
def r20690 : ShearTree.Region := {r20687 with east := ((7/2),(15/32))}
def r20692 : ShearTree.Region := {r20687 with west := ((7/2),(15/32))}
def r20700 : ShearTree.Region := {r20593 with south := ((173/320),(-5/16))}
def r20701 : ShearTree.Region := {r20700 with hi := (3/128)}
def p20702 : List ℕ := [6,1,0,0,0,4,1,1,1]
noncomputable def a20703 := keep p20702 a20590
def r20704 : ShearTree.Region := {r20701 with east := ((7/2),(7/16))}
def p20705 : List ℕ := [7]
noncomputable def a20706 := keep p20705 a20703
def r20709 : ShearTree.Region := {r20701 with west := ((7/2),(7/16))}
def p20710 : List ℕ := [2]
noncomputable def a20711 := keep p20710 a20703
def r20712 : ShearTree.Region := {r20709 with north := ((347/640),(-11/32))}
def r20713 : ShearTree.Region := {r20712 with hi := (5/256)}
def p20714 : List ℕ := [1,3,0,11]
noncomputable def a20715 := keep p20714 a20711
def r20716 : ShearTree.Region := {r20713 with east := ((7/2),(15/32))}
def r20718 : ShearTree.Region := {r20713 with west := ((7/2),(15/32))}
def r20722 : ShearTree.Region := {r20712 with lo := (5/256)}
def p20723 : List ℕ := [1,4,11]
noncomputable def a20724 := keep p20723 a20711
def r20725 : ShearTree.Region := {r20722 with east := ((7/2),(15/32))}
def r20727 : ShearTree.Region := {r20722 with west := ((7/2),(15/32))}
def p20728 : List ℕ := [10]
noncomputable def a20729 := keep p20728 a20724
def r20735 : ShearTree.Region := {r20709 with south := ((347/640),(-11/32))}
def p20736 : List ℕ := [5,0]
noncomputable def a20737 := keep p20736 a20711
def r20738 : ShearTree.Region := {r20735 with hi := (5/256)}
def p20739 : List ℕ := [1,8,5]
noncomputable def a20740 := keep p20739 a20737
def r20741 : ShearTree.Region := {r20738 with east := ((7/2),(15/32))}
def r20743 : ShearTree.Region := {r20738 with west := ((7/2),(15/32))}
def r20747 : ShearTree.Region := {r20735 with lo := (5/256)}
def p20748 : List ℕ := [1,8,5]
noncomputable def a20749 := keep p20748 a20737
def r20750 : ShearTree.Region := {r20747 with east := ((7/2),(15/32))}
def r20752 : ShearTree.Region := {r20747 with west := ((7/2),(15/32))}
def r20762 : ShearTree.Region := {r20700 with lo := (3/128)}
def r20763 : ShearTree.Region := {r20762 with east := ((7/2),(7/16))}
def p20764 : List ℕ := [22]
noncomputable def a20765 := keep p20764 a20590
def r20768 : ShearTree.Region := {r20762 with west := ((7/2),(7/16))}
def r20769 : ShearTree.Region := {r20768 with north := ((347/640),(-11/32))}
def r20770 : ShearTree.Region := {r20769 with hi := (7/256)}
def p20771 : List ℕ := [1,0,3,14,0,5]
noncomputable def a20772 := keep p20771 a20590
def r20773 : ShearTree.Region := {r20770 with east := ((7/2),(15/32))}
def p20774 : List ℕ := [8]
noncomputable def a20775 := keep p20774 a20772
def r20778 : ShearTree.Region := {r20770 with west := ((7/2),(15/32))}
def r20782 : ShearTree.Region := {r20769 with lo := (7/256)}
def p20783 : List ℕ := [1,0,18,6]
noncomputable def a20784 := keep p20783 a20590
def r20785 : ShearTree.Region := {r20782 with east := ((7/2),(15/32))}
def p20786 : List ℕ := [19]
noncomputable def a20787 := keep p20786 a20784
def r20790 : ShearTree.Region := {r20782 with west := ((7/2),(15/32))}
def r20795 : ShearTree.Region := {r20768 with south := ((347/640),(-11/32))}
def p20796 : List ℕ := [22]
noncomputable def a20797 := keep p20796 a20590
def r20798 : ShearTree.Region := {r20795 with hi := (7/256)}
def p20799 : List ℕ := [1,0,3,4,9,5]
noncomputable def a20800 := keep p20799 a20797
def r20801 : ShearTree.Region := {r20798 with east := ((7/2),(15/32))}
def r20803 : ShearTree.Region := {r20798 with west := ((7/2),(15/32))}
def r20807 : ShearTree.Region := {r20795 with lo := (7/256)}
def p20808 : List ℕ := [1,0,18,5]
noncomputable def a20809 := keep p20808 a20797
def r20810 : ShearTree.Region := {r20807 with east := ((7/2),(15/32))}
def p20811 : List ℕ := [4]
noncomputable def a20812 := keep p20811 a20809
def r20815 : ShearTree.Region := {r20807 with west := ((7/2),(15/32))}
def r20828 : ShearTree.Region := {r18902 with south := ((87/160),(-3/8))}
def p20829 : List ℕ := [5,3,19]
noncomputable def a20830 := keep p20829 a18431
def r20831 : ShearTree.Region := {r20828 with hi := (1/64)}
def p20832 : List ℕ := [3,4,0,0,0,0,0,3,1,0,0,0,1,0,7]
noncomputable def a20833 := keep p20832 a20830
def r20834 : ShearTree.Region := {r20831 with east := ((7/2),(3/8))}
def r20835 : ShearTree.Region := {r20834 with north := ((35/64),(-7/16))}
def r20836 : ShearTree.Region := {r20835 with hi := (1/128)}
def p20837 : List ℕ := [3,7,6,0]
noncomputable def a20838 := keep p20837 a20833
def r20839 : ShearTree.Region := {r20836 with east := ((7/2),(5/16))}
def r20841 : ShearTree.Region := {r20836 with west := ((7/2),(5/16))}
def r20842 : ShearTree.Region := {r20841 with north := ((349/640),(-13/32))}
def r20843 : ShearTree.Region := {r20842 with hi := (1/256)}
def p20844 : List ℕ := [3,0,7]
noncomputable def a20845 := keep p20844 a20838
def r20846 : ShearTree.Region := {r20843 with east := ((7/2),(11/32))}
def r20848 : ShearTree.Region := {r20843 with west := ((7/2),(11/32))}
def r20849 : ShearTree.Region := {r20848 with north := ((697/1280),(-25/64))}
def r20850 : ShearTree.Region := {r20849 with hi := (1/512)}
def p20851 : List ℕ := [2,5]
noncomputable def a20852 := keep p20851 a20845
def r20853 : ShearTree.Region := {r20850 with east := ((7/2),(23/64))}
def r20855 : ShearTree.Region := {r20850 with west := ((7/2),(23/64))}
def r20859 : ShearTree.Region := {r20849 with lo := (1/512)}
def p20860 : List ℕ := [2,5]
noncomputable def a20861 := keep p20860 a20845
def r20862 : ShearTree.Region := {r20859 with east := ((7/2),(23/64))}
def r20864 : ShearTree.Region := {r20859 with west := ((7/2),(23/64))}
def r20869 : ShearTree.Region := {r20848 with south := ((697/1280),(-25/64))}
def p20870 : List ℕ := [8]
noncomputable def a20871 := keep p20870 a20845
def r20872 : ShearTree.Region := {r20869 with hi := (1/512)}
def p20873 : List ℕ := [2,5]
noncomputable def a20874 := keep p20873 a20871
def r20875 : ShearTree.Region := {r20872 with east := ((7/2),(23/64))}
def r20877 : ShearTree.Region := {r20872 with west := ((7/2),(23/64))}
def r20881 : ShearTree.Region := {r20869 with lo := (1/512)}
def p20882 : List ℕ := [2]
noncomputable def a20883 := keep p20882 a20871
def r20884 : ShearTree.Region := {r20881 with east := ((7/2),(23/64))}
def r20886 : ShearTree.Region := {r20881 with west := ((7/2),(23/64))}
def r20895 : ShearTree.Region := {r20842 with lo := (1/256)}
def r20896 : ShearTree.Region := {r20895 with east := ((7/2),(11/32))}
def r20898 : ShearTree.Region := {r20895 with west := ((7/2),(11/32))}
def r20899 : ShearTree.Region := {r20898 with north := ((697/1280),(-25/64))}
def r20900 : ShearTree.Region := {r20899 with hi := (3/512)}
def p20901 : List ℕ := [2,0,0,5]
noncomputable def a20902 := keep p20901 a20838
def r20903 : ShearTree.Region := {r20900 with east := ((7/2),(23/64))}
def r20905 : ShearTree.Region := {r20900 with west := ((7/2),(23/64))}
def r20909 : ShearTree.Region := {r20899 with lo := (3/512)}
def p20910 : List ℕ := [2,0,0,5]
noncomputable def a20911 := keep p20910 a20838
def r20912 : ShearTree.Region := {r20909 with east := ((7/2),(23/64))}
def r20914 : ShearTree.Region := {r20909 with west := ((7/2),(23/64))}
def r20919 : ShearTree.Region := {r20898 with south := ((697/1280),(-25/64))}
def p20920 : List ℕ := [10]
noncomputable def a20921 := keep p20920 a20838
def r20922 : ShearTree.Region := {r20919 with hi := (3/512)}
def p20923 : List ℕ := [2,0,0,6]
noncomputable def a20924 := keep p20923 a20921
def r20925 : ShearTree.Region := {r20922 with east := ((7/2),(23/64))}
def r20927 : ShearTree.Region := {r20922 with west := ((7/2),(23/64))}
def r20931 : ShearTree.Region := {r20919 with lo := (3/512)}
def p20932 : List ℕ := [2,0,0]
noncomputable def a20933 := keep p20932 a20921
def r20934 : ShearTree.Region := {r20931 with east := ((7/2),(23/64))}
def r20936 : ShearTree.Region := {r20931 with west := ((7/2),(23/64))}
def r20945 : ShearTree.Region := {r20841 with south := ((349/640),(-13/32))}
def r20946 : ShearTree.Region := {r20945 with hi := (1/256)}
def p20947 : List ℕ := [3,0,5,1]
noncomputable def a20948 := keep p20947 a20838
def r20949 : ShearTree.Region := {r20946 with east := ((7/2),(11/32))}
def r20951 : ShearTree.Region := {r20946 with west := ((7/2),(11/32))}
def r20952 : ShearTree.Region := {r20951 with north := ((699/1280),(-27/64))}
def r20953 : ShearTree.Region := {r20952 with hi := (1/512)}
def p20954 : List ℕ := [2,5]
noncomputable def a20955 := keep p20954 a20948
def r20956 : ShearTree.Region := {r20953 with east := ((7/2),(23/64))}
def r20958 : ShearTree.Region := {r20953 with west := ((7/2),(23/64))}
def r20962 : ShearTree.Region := {r20952 with lo := (1/512)}
def p20963 : List ℕ := [2]
noncomputable def a20964 := keep p20963 a20948
def r20965 : ShearTree.Region := {r20962 with east := ((7/2),(23/64))}
def r20967 : ShearTree.Region := {r20962 with west := ((7/2),(23/64))}
def r20972 : ShearTree.Region := {r20951 with south := ((699/1280),(-27/64))}
def p20973 : List ℕ := [8]
noncomputable def a20974 := keep p20973 a20948
def r20975 : ShearTree.Region := {r20972 with hi := (1/512)}
def p20976 : List ℕ := [2]
noncomputable def a20977 := keep p20976 a20974
def r20978 : ShearTree.Region := {r20975 with east := ((7/2),(23/64))}
def r20980 : ShearTree.Region := {r20975 with west := ((7/2),(23/64))}
def r20984 : ShearTree.Region := {r20972 with lo := (1/512)}
def p20985 : List ℕ := [2]
noncomputable def a20986 := keep p20985 a20974
def r20987 : ShearTree.Region := {r20984 with east := ((7/2),(23/64))}
def r20989 : ShearTree.Region := {r20984 with west := ((7/2),(23/64))}
def r20998 : ShearTree.Region := {r20945 with lo := (1/256)}
def p20999 : List ℕ := [10]
noncomputable def a21000 := keep p20999 a20838
def r21001 : ShearTree.Region := {r20998 with east := ((7/2),(11/32))}
def r21003 : ShearTree.Region := {r20998 with west := ((7/2),(11/32))}
def r21004 : ShearTree.Region := {r21003 with north := ((699/1280),(-27/64))}
def r21005 : ShearTree.Region := {r21004 with hi := (3/512)}
def p21006 : List ℕ := [2,0,0,6]
noncomputable def a21007 := keep p21006 a21000
def r21008 : ShearTree.Region := {r21005 with east := ((7/2),(23/64))}
def r21010 : ShearTree.Region := {r21005 with west := ((7/2),(23/64))}
def r21014 : ShearTree.Region := {r21004 with lo := (3/512)}
def p21015 : List ℕ := [2,0,0]
noncomputable def a21016 := keep p21015 a21000
def r21017 : ShearTree.Region := {r21014 with east := ((7/2),(23/64))}
def r21019 : ShearTree.Region := {r21014 with west := ((7/2),(23/64))}
def r21024 : ShearTree.Region := {r21003 with south := ((699/1280),(-27/64))}
def p21025 : List ℕ := [11]
noncomputable def a21026 := keep p21025 a21000
def r21027 : ShearTree.Region := {r21024 with hi := (3/512)}
def p21028 : List ℕ := [2,0,0]
noncomputable def a21029 := keep p21028 a21026
def r21030 : ShearTree.Region := {r21027 with east := ((7/2),(23/64))}
def r21032 : ShearTree.Region := {r21027 with west := ((7/2),(23/64))}
def r21036 : ShearTree.Region := {r21024 with lo := (3/512)}
def p21037 : List ℕ := [2,0,0]
noncomputable def a21038 := keep p21037 a21026
def r21039 : ShearTree.Region := {r21036 with east := ((7/2),(23/64))}
def r21041 : ShearTree.Region := {r21036 with west := ((7/2),(23/64))}
def r21054 : ShearTree.Region := {r20835 with lo := (1/128)}
def p21055 : List ℕ := [19]
noncomputable def a21056 := keep p21055 a20833
def r21057 : ShearTree.Region := {r21054 with east := ((7/2),(5/16))}
def p21058 : List ℕ := [11]
noncomputable def a21059 := keep p21058 a21056
def r21062 : ShearTree.Region := {r21054 with west := ((7/2),(5/16))}
def r21063 : ShearTree.Region := {r21062 with north := ((349/640),(-13/32))}
def r21064 : ShearTree.Region := {r21063 with hi := (3/256)}
def p21065 : List ℕ := [3,7,0,5]
noncomputable def a21066 := keep p21065 a21056
def r21067 : ShearTree.Region := {r21064 with east := ((7/2),(11/32))}
def r21069 : ShearTree.Region := {r21064 with west := ((7/2),(11/32))}
def r21070 : ShearTree.Region := {r21069 with north := ((697/1280),(-25/64))}
def r21071 : ShearTree.Region := {r21070 with hi := (5/512)}
def p21072 : List ℕ := [2,0,0]
noncomputable def a21073 := keep p21072 a21066
def r21074 : ShearTree.Region := {r21071 with east := ((7/2),(23/64))}
def r21076 : ShearTree.Region := {r21071 with west := ((7/2),(23/64))}
def r21080 : ShearTree.Region := {r21070 with lo := (5/512)}
def r21081 : ShearTree.Region := {r21080 with east := ((7/2),(23/64))}
def r21083 : ShearTree.Region := {r21080 with west := ((7/2),(23/64))}
def p21084 : List ℕ := [2,1]
noncomputable def a21085 := keep p21084 a21066
def r21090 : ShearTree.Region := {r21069 with south := ((697/1280),(-25/64))}
def r21091 : ShearTree.Region := {r21090 with hi := (5/512)}
def p21092 : List ℕ := [2,0,0]
noncomputable def a21093 := keep p21092 a21066
def r21094 : ShearTree.Region := {r21091 with east := ((7/2),(23/64))}
def r21096 : ShearTree.Region := {r21091 with west := ((7/2),(23/64))}
def r21100 : ShearTree.Region := {r21090 with lo := (5/512)}
def p21101 : List ℕ := [2]
noncomputable def a21102 := keep p21101 a21066
def r21103 : ShearTree.Region := {r21100 with east := ((7/2),(23/64))}
def r21105 : ShearTree.Region := {r21100 with west := ((7/2),(23/64))}
def p21106 : List ℕ := [2,0]
noncomputable def a21107 := keep p21106 a21102
def r21116 : ShearTree.Region := {r21063 with lo := (3/256)}
def p21117 : List ℕ := [3,8,5]
noncomputable def a21118 := keep p21117 a21056
def r21119 : ShearTree.Region := {r21116 with east := ((7/2),(11/32))}
def p21120 : List ℕ := [10]
noncomputable def a21121 := keep p21120 a21118
def r21124 : ShearTree.Region := {r21116 with west := ((7/2),(11/32))}
def r21125 : ShearTree.Region := {r21124 with north := ((697/1280),(-25/64))}
def r21126 : ShearTree.Region := {r21125 with hi := (7/512)}
def p21127 : List ℕ := [10]
noncomputable def a21128 := keep p21127 a21118
def r21129 : ShearTree.Region := {r21126 with east := ((7/2),(23/64))}
def r21131 : ShearTree.Region := {r21126 with west := ((7/2),(23/64))}
def p21132 : List ℕ := [1,0]
noncomputable def a21133 := keep p21132 a21128
def r21138 : ShearTree.Region := {r21125 with lo := (7/512)}
def p21139 : List ℕ := [1]
noncomputable def a21140 := keep p21139 a21118
def r21144 : ShearTree.Region := {r21124 with south := ((697/1280),(-25/64))}
def r21145 : ShearTree.Region := {r21144 with hi := (7/512)}
def p21146 : List ℕ := [10]
noncomputable def a21147 := keep p21146 a21118
def r21148 : ShearTree.Region := {r21145 with east := ((7/2),(23/64))}
def r21150 : ShearTree.Region := {r21145 with west := ((7/2),(23/64))}
def p21151 : List ℕ := [1,0]
noncomputable def a21152 := keep p21151 a21147
def r21157 : ShearTree.Region := {r21144 with lo := (7/512)}
def p21158 : List ℕ := [1]
noncomputable def a21159 := keep p21158 a21118
def r21160 : ShearTree.Region := {r21157 with east := ((7/2),(23/64))}
def p21161 : List ℕ := [9]
noncomputable def a21162 := keep p21161 a21159
def r21165 : ShearTree.Region := {r21157 with west := ((7/2),(23/64))}
def p21166 : List ℕ := [1]
noncomputable def a21167 := keep p21166 a21159
def r21177 : ShearTree.Region := {r21062 with south := ((349/640),(-13/32))}
def r21178 : ShearTree.Region := {r21177 with hi := (3/256)}
def p21179 : List ℕ := [3,7,0,5]
noncomputable def a21180 := keep p21179 a21056
def r21181 : ShearTree.Region := {r21178 with east := ((7/2),(11/32))}
def r21183 : ShearTree.Region := {r21178 with west := ((7/2),(11/32))}
def r21184 : ShearTree.Region := {r21183 with north := ((699/1280),(-27/64))}
def r21185 : ShearTree.Region := {r21184 with hi := (5/512)}
def p21186 : List ℕ := [2,0,0]
noncomputable def a21187 := keep p21186 a21180
def r21188 : ShearTree.Region := {r21185 with east := ((7/2),(23/64))}
def r21190 : ShearTree.Region := {r21185 with west := ((7/2),(23/64))}
def r21194 : ShearTree.Region := {r21184 with lo := (5/512)}
def p21195 : List ℕ := [2]
noncomputable def a21196 := keep p21195 a21180
def r21197 : ShearTree.Region := {r21194 with east := ((7/2),(23/64))}
def r21199 : ShearTree.Region := {r21194 with west := ((7/2),(23/64))}
def p21200 : List ℕ := [2,0]
noncomputable def a21201 := keep p21200 a21196
def r21207 : ShearTree.Region := {r21183 with south := ((699/1280),(-27/64))}
def r21208 : ShearTree.Region := {r21207 with hi := (5/512)}
def p21209 : List ℕ := [2,0,0]
noncomputable def a21210 := keep p21209 a21180
def r21211 : ShearTree.Region := {r21208 with east := ((7/2),(23/64))}
def r21213 : ShearTree.Region := {r21208 with west := ((7/2),(23/64))}
def r21217 : ShearTree.Region := {r21207 with lo := (5/512)}
def p21218 : List ℕ := [2,1]
noncomputable def a21219 := keep p21218 a21180
def r21220 : ShearTree.Region := {r21217 with east := ((7/2),(23/64))}
def r21222 : ShearTree.Region := {r21217 with west := ((7/2),(23/64))}
def p21223 : List ℕ := [2]
noncomputable def a21224 := keep p21223 a21219
def r21233 : ShearTree.Region := {r21177 with lo := (3/256)}
def p21234 : List ℕ := [3,8,5]
noncomputable def a21235 := keep p21234 a21056
def r21236 : ShearTree.Region := {r21233 with east := ((7/2),(11/32))}
def p21237 : List ℕ := [10]
noncomputable def a21238 := keep p21237 a21235
def r21241 : ShearTree.Region := {r21233 with west := ((7/2),(11/32))}
def r21242 : ShearTree.Region := {r21241 with north := ((699/1280),(-27/64))}
def r21243 : ShearTree.Region := {r21242 with hi := (7/512)}
def p21244 : List ℕ := [10]
noncomputable def a21245 := keep p21244 a21235
def r21246 : ShearTree.Region := {r21243 with east := ((7/2),(23/64))}
def r21248 : ShearTree.Region := {r21243 with west := ((7/2),(23/64))}
def p21249 : List ℕ := [1,0]
noncomputable def a21250 := keep p21249 a21245
def r21255 : ShearTree.Region := {r21242 with lo := (7/512)}
def p21256 : List ℕ := [1]
noncomputable def a21257 := keep p21256 a21235
def r21258 : ShearTree.Region := {r21255 with east := ((7/2),(23/64))}
def p21259 : List ℕ := [9]
noncomputable def a21260 := keep p21259 a21257
def r21263 : ShearTree.Region := {r21255 with west := ((7/2),(23/64))}
def p21264 : List ℕ := [1]
noncomputable def a21265 := keep p21264 a21257
def r21271 : ShearTree.Region := {r21241 with south := ((699/1280),(-27/64))}
def r21272 : ShearTree.Region := {r21271 with hi := (7/512)}
def p21273 : List ℕ := [10]
noncomputable def a21274 := keep p21273 a21235
def r21275 : ShearTree.Region := {r21272 with east := ((7/2),(23/64))}
def r21277 : ShearTree.Region := {r21272 with west := ((7/2),(23/64))}
def p21278 : List ℕ := [1,0]
noncomputable def a21279 := keep p21278 a21274
def r21284 : ShearTree.Region := {r21271 with lo := (7/512)}
def p21285 : List ℕ := [1]
noncomputable def a21286 := keep p21285 a21235
def r21287 : ShearTree.Region := {r21284 with east := ((7/2),(23/64))}
def p21288 : List ℕ := [9]
noncomputable def a21289 := keep p21288 a21286
def r21292 : ShearTree.Region := {r21284 with west := ((7/2),(23/64))}
def p21293 : List ℕ := [1]
noncomputable def a21294 := keep p21293 a21286
def r21308 : ShearTree.Region := {r20834 with south := ((35/64),(-7/16))}
def r21309 : ShearTree.Region := {r21308 with hi := (1/128)}
def p21310 : List ℕ := [3,7,0,1,3,0]
noncomputable def a21311 := keep p21310 a20833
def r21312 : ShearTree.Region := {r21309 with east := ((7/2),(5/16))}
def r21314 : ShearTree.Region := {r21309 with west := ((7/2),(5/16))}
def r21315 : ShearTree.Region := {r21314 with north := ((351/640),(-15/32))}
def r21316 : ShearTree.Region := {r21315 with hi := (1/256)}
def p21317 : List ℕ := [3,0,5]
noncomputable def a21318 := keep p21317 a21311
def r21319 : ShearTree.Region := {r21316 with east := ((7/2),(11/32))}
def r21321 : ShearTree.Region := {r21316 with west := ((7/2),(11/32))}
def r21322 : ShearTree.Region := {r21321 with north := ((701/1280),(-29/64))}
def r21323 : ShearTree.Region := {r21322 with hi := (1/512)}
def p21324 : List ℕ := [2]
noncomputable def a21325 := keep p21324 a21318
def r21326 : ShearTree.Region := {r21323 with east := ((7/2),(23/64))}
def r21328 : ShearTree.Region := {r21323 with west := ((7/2),(23/64))}
def r21332 : ShearTree.Region := {r21322 with lo := (1/512)}
def p21333 : List ℕ := [2]
noncomputable def a21334 := keep p21333 a21318
def r21335 : ShearTree.Region := {r21332 with east := ((7/2),(23/64))}
def r21337 : ShearTree.Region := {r21332 with west := ((7/2),(23/64))}
def r21342 : ShearTree.Region := {r21321 with south := ((701/1280),(-29/64))}
def r21343 : ShearTree.Region := {r21342 with hi := (1/512)}
def p21344 : List ℕ := [2]
noncomputable def a21345 := keep p21344 a21318
def r21346 : ShearTree.Region := {r21343 with east := ((7/2),(23/64))}
def r21347 : ShearTree.Region := {r21346 with north := ((1403/2560),(-59/128))}
def r21348 : ShearTree.Region := {r21347 with hi := (1/1024)}
def r21349 : ShearTree.Region := {r21348 with east := ((7/2),(45/128))}
def r21351 : ShearTree.Region := {r21348 with west := ((7/2),(45/128))}
def r21354 : ShearTree.Region := {r21347 with lo := (1/1024)}
def r21357 : ShearTree.Region := {r21346 with south := ((1403/2560),(-59/128))}
def r21358 : ShearTree.Region := {r21357 with hi := (1/1024)}
def r21359 : ShearTree.Region := {r21358 with east := ((7/2),(45/128))}
def r21361 : ShearTree.Region := {r21358 with west := ((7/2),(45/128))}
def r21364 : ShearTree.Region := {r21357 with lo := (1/1024)}
def r21368 : ShearTree.Region := {r21343 with west := ((7/2),(23/64))}
def r21372 : ShearTree.Region := {r21342 with lo := (1/512)}
def p21373 : List ℕ := [2]
noncomputable def a21374 := keep p21373 a21318
def r21375 : ShearTree.Region := {r21372 with east := ((7/2),(23/64))}
def r21377 : ShearTree.Region := {r21372 with west := ((7/2),(23/64))}
def r21385 : ShearTree.Region := {r21315 with lo := (1/256)}
def r21386 : ShearTree.Region := {r21385 with east := ((7/2),(11/32))}
def r21388 : ShearTree.Region := {r21385 with west := ((7/2),(11/32))}
def p21389 : List ℕ := [4]
noncomputable def a21390 := keep p21389 a21311
def r21391 : ShearTree.Region := {r21388 with north := ((701/1280),(-29/64))}
def r21392 : ShearTree.Region := {r21391 with hi := (3/512)}
def p21393 : List ℕ := [2,0,5]
noncomputable def a21394 := keep p21393 a21390
def r21395 : ShearTree.Region := {r21392 with east := ((7/2),(23/64))}
def r21397 : ShearTree.Region := {r21392 with west := ((7/2),(23/64))}
def r21401 : ShearTree.Region := {r21391 with lo := (3/512)}
def p21402 : List ℕ := [2,0]
noncomputable def a21403 := keep p21402 a21390
def r21404 : ShearTree.Region := {r21401 with east := ((7/2),(23/64))}
def r21406 : ShearTree.Region := {r21401 with west := ((7/2),(23/64))}
def r21411 : ShearTree.Region := {r21388 with south := ((701/1280),(-29/64))}
def p21412 : List ℕ := [3]
noncomputable def a21413 := keep p21412 a21390
def r21414 : ShearTree.Region := {r21411 with hi := (3/512)}
def p21415 : List ℕ := [2,5]
noncomputable def a21416 := keep p21415 a21413
def r21417 : ShearTree.Region := {r21414 with east := ((7/2),(23/64))}
def r21419 : ShearTree.Region := {r21414 with west := ((7/2),(23/64))}
def r21423 : ShearTree.Region := {r21411 with lo := (3/512)}
def p21424 : List ℕ := [2]
noncomputable def a21425 := keep p21424 a21413
def r21426 : ShearTree.Region := {r21423 with east := ((7/2),(23/64))}
def r21428 : ShearTree.Region := {r21423 with west := ((7/2),(23/64))}
def r21438 : ShearTree.Region := {r21314 with south := ((351/640),(-15/32))}
def p21439 : List ℕ := [10]
noncomputable def a21440 := keep p21439 a21311
def r21441 : ShearTree.Region := {r21438 with hi := (1/256)}
def p21442 : List ℕ := [3,0]
noncomputable def a21443 := keep p21442 a21440
def r21444 : ShearTree.Region := {r21441 with east := ((7/2),(11/32))}
def r21446 : ShearTree.Region := {r21441 with west := ((7/2),(11/32))}
def r21447 : ShearTree.Region := {r21446 with north := ((703/1280),(-31/64))}
def r21448 : ShearTree.Region := {r21447 with hi := (1/512)}
def p21449 : List ℕ := [2]
noncomputable def a21450 := keep p21449 a21443
def r21451 : ShearTree.Region := {r21448 with east := ((7/2),(23/64))}
def r21452 : ShearTree.Region := {r21451 with north := ((281/512),(-61/128))}
def r21453 : ShearTree.Region := {r21452 with hi := (1/1024)}
def r21454 : ShearTree.Region := {r21453 with east := ((7/2),(45/128))}
def r21456 : ShearTree.Region := {r21453 with west := ((7/2),(45/128))}
def r21459 : ShearTree.Region := {r21452 with lo := (1/1024)}
def r21460 : ShearTree.Region := {r21459 with east := ((7/2),(45/128))}
def r21462 : ShearTree.Region := {r21459 with west := ((7/2),(45/128))}
def r21466 : ShearTree.Region := {r21451 with south := ((281/512),(-61/128))}
def r21467 : ShearTree.Region := {r21466 with hi := (1/1024)}
def r21468 : ShearTree.Region := {r21467 with east := ((7/2),(45/128))}
def r21470 : ShearTree.Region := {r21467 with west := ((7/2),(45/128))}
def r21473 : ShearTree.Region := {r21466 with lo := (1/1024)}
def r21474 : ShearTree.Region := {r21473 with east := ((7/2),(45/128))}
def r21476 : ShearTree.Region := {r21473 with west := ((7/2),(45/128))}
def r21481 : ShearTree.Region := {r21448 with west := ((7/2),(23/64))}
def r21485 : ShearTree.Region := {r21447 with lo := (1/512)}
def p21486 : List ℕ := [2]
noncomputable def a21487 := keep p21486 a21443
def r21488 : ShearTree.Region := {r21485 with east := ((7/2),(23/64))}
def r21490 : ShearTree.Region := {r21485 with west := ((7/2),(23/64))}
def r21495 : ShearTree.Region := {r21446 with south := ((703/1280),(-31/64))}
def r21496 : ShearTree.Region := {r21495 with hi := (1/512)}
def p21497 : List ℕ := [2]
noncomputable def a21498 := keep p21497 a21443
def r21499 : ShearTree.Region := {r21496 with east := ((7/2),(23/64))}
def r21500 : ShearTree.Region := {r21499 with north := ((1407/2560),(-63/128))}
def r21501 : ShearTree.Region := {r21500 with hi := (1/1024)}
def r21502 : ShearTree.Region := {r21501 with east := ((7/2),(45/128))}
def r21504 : ShearTree.Region := {r21501 with west := ((7/2),(45/128))}
def r21507 : ShearTree.Region := {r21500 with lo := (1/1024)}
def r21510 : ShearTree.Region := {r21499 with south := ((1407/2560),(-63/128))}
def r21513 : ShearTree.Region := {r21496 with west := ((7/2),(23/64))}
def r21517 : ShearTree.Region := {r21495 with lo := (1/512)}
def p21518 : List ℕ := [2]
noncomputable def a21519 := keep p21518 a21443
def r21526 : ShearTree.Region := {r21438 with lo := (1/256)}
def p21527 : List ℕ := [4]
noncomputable def a21528 := keep p21527 a21440
def r21529 : ShearTree.Region := {r21526 with east := ((7/2),(11/32))}
def r21531 : ShearTree.Region := {r21526 with west := ((7/2),(11/32))}
def p21532 : List ℕ := [3]
noncomputable def a21533 := keep p21532 a21528
def r21534 : ShearTree.Region := {r21531 with north := ((703/1280),(-31/64))}
def r21535 : ShearTree.Region := {r21534 with hi := (3/512)}
def p21536 : List ℕ := [2]
noncomputable def a21537 := keep p21536 a21533
def r21538 : ShearTree.Region := {r21535 with east := ((7/2),(23/64))}
def r21540 : ShearTree.Region := {r21535 with west := ((7/2),(23/64))}
def r21544 : ShearTree.Region := {r21534 with lo := (3/512)}
def p21545 : List ℕ := [2]
noncomputable def a21546 := keep p21545 a21533
def r21547 : ShearTree.Region := {r21544 with east := ((7/2),(23/64))}
def r21549 : ShearTree.Region := {r21544 with west := ((7/2),(23/64))}
def r21554 : ShearTree.Region := {r21531 with south := ((703/1280),(-31/64))}
def r21565 : ShearTree.Region := {r21308 with lo := (1/128)}
def p21566 : List ℕ := [12,6]
noncomputable def a21567 := keep p21566 a20833
def r21568 : ShearTree.Region := {r21565 with east := ((7/2),(5/16))}
def p21569 : List ℕ := [11]
noncomputable def a21570 := keep p21569 a21567
def r21573 : ShearTree.Region := {r21565 with west := ((7/2),(5/16))}
def r21574 : ShearTree.Region := {r21573 with north := ((351/640),(-15/32))}
def r21575 : ShearTree.Region := {r21574 with hi := (3/256)}
def p21576 : List ℕ := [3,7,5]
noncomputable def a21577 := keep p21576 a21567
def r21578 : ShearTree.Region := {r21575 with east := ((7/2),(11/32))}
def r21580 : ShearTree.Region := {r21575 with west := ((7/2),(11/32))}
def r21581 : ShearTree.Region := {r21580 with north := ((701/1280),(-29/64))}
def r21582 : ShearTree.Region := {r21581 with hi := (5/512)}
def p21583 : List ℕ := [2,0,0]
noncomputable def a21584 := keep p21583 a21577
def r21585 : ShearTree.Region := {r21582 with east := ((7/2),(23/64))}
def r21587 : ShearTree.Region := {r21582 with west := ((7/2),(23/64))}
def r21591 : ShearTree.Region := {r21581 with lo := (5/512)}
def p21592 : List ℕ := [2,0,0]
noncomputable def a21593 := keep p21592 a21577
def r21594 : ShearTree.Region := {r21591 with east := ((7/2),(23/64))}
def r21596 : ShearTree.Region := {r21591 with west := ((7/2),(23/64))}
def r21601 : ShearTree.Region := {r21580 with south := ((701/1280),(-29/64))}
def r21602 : ShearTree.Region := {r21601 with hi := (5/512)}
def p21603 : List ℕ := [2,0,0,6]
noncomputable def a21604 := keep p21603 a21577
def r21605 : ShearTree.Region := {r21602 with east := ((7/2),(23/64))}
def r21607 : ShearTree.Region := {r21602 with west := ((7/2),(23/64))}
def r21611 : ShearTree.Region := {r21601 with lo := (5/512)}
def p21612 : List ℕ := [2,0,0]
noncomputable def a21613 := keep p21612 a21577
def r21614 : ShearTree.Region := {r21611 with east := ((7/2),(23/64))}
def r21616 : ShearTree.Region := {r21611 with west := ((7/2),(23/64))}
def r21624 : ShearTree.Region := {r21574 with lo := (3/256)}
def p21625 : List ℕ := [3,13]
noncomputable def a21626 := keep p21625 a21567
def r21627 : ShearTree.Region := {r21624 with east := ((7/2),(11/32))}
def p21628 : List ℕ := [10]
noncomputable def a21629 := keep p21628 a21626
def r21632 : ShearTree.Region := {r21624 with west := ((7/2),(11/32))}
def r21633 : ShearTree.Region := {r21632 with north := ((701/1280),(-29/64))}
def r21634 : ShearTree.Region := {r21633 with hi := (7/512)}
def p21635 : List ℕ := [10]
noncomputable def a21636 := keep p21635 a21626
def r21637 : ShearTree.Region := {r21634 with east := ((7/2),(23/64))}
def r21639 : ShearTree.Region := {r21634 with west := ((7/2),(23/64))}
def p21640 : List ℕ := [1,0]
noncomputable def a21641 := keep p21640 a21636
def r21646 : ShearTree.Region := {r21633 with lo := (7/512)}
def p21647 : List ℕ := [1]
noncomputable def a21648 := keep p21647 a21626
def r21649 : ShearTree.Region := {r21646 with east := ((7/2),(23/64))}
def p21650 : List ℕ := [9]
noncomputable def a21651 := keep p21650 a21648
def r21654 : ShearTree.Region := {r21646 with west := ((7/2),(23/64))}
def p21655 : List ℕ := [1]
noncomputable def a21656 := keep p21655 a21648
def r21662 : ShearTree.Region := {r21632 with south := ((701/1280),(-29/64))}
def r21663 : ShearTree.Region := {r21662 with hi := (7/512)}
def p21664 : List ℕ := [10]
noncomputable def a21665 := keep p21664 a21626
def r21666 : ShearTree.Region := {r21663 with east := ((7/2),(23/64))}
def r21668 : ShearTree.Region := {r21663 with west := ((7/2),(23/64))}
def p21669 : List ℕ := [1,0,1]
noncomputable def a21670 := keep p21669 a21665
def r21675 : ShearTree.Region := {r21662 with lo := (7/512)}
def p21676 : List ℕ := [1]
noncomputable def a21677 := keep p21676 a21626
def r21678 : ShearTree.Region := {r21675 with east := ((7/2),(23/64))}
def p21679 : List ℕ := [9]
noncomputable def a21680 := keep p21679 a21677
def r21683 : ShearTree.Region := {r21675 with west := ((7/2),(23/64))}
def p21684 : List ℕ := [1]
noncomputable def a21685 := keep p21684 a21677
def r21695 : ShearTree.Region := {r21573 with south := ((351/640),(-15/32))}
def r21696 : ShearTree.Region := {r21695 with hi := (3/256)}
def p21697 : List ℕ := [3,7,5]
noncomputable def a21698 := keep p21697 a21567
def r21699 : ShearTree.Region := {r21696 with east := ((7/2),(11/32))}
def r21701 : ShearTree.Region := {r21696 with west := ((7/2),(11/32))}
def r21702 : ShearTree.Region := {r21701 with north := ((703/1280),(-31/64))}
def r21703 : ShearTree.Region := {r21702 with hi := (5/512)}
def p21704 : List ℕ := [2,0,0,6]
noncomputable def a21705 := keep p21704 a21698
def r21708 : ShearTree.Region := {r21702 with lo := (5/512)}
def p21709 : List ℕ := [2,0,0]
noncomputable def a21710 := keep p21709 a21698
def r21714 : ShearTree.Region := {r21701 with south := ((703/1280),(-31/64))}
def p21715 : List ℕ := [11]
noncomputable def a21716 := keep p21715 a21698
def r21722 : ShearTree.Region := {r21695 with lo := (3/256)}
def p21723 : List ℕ := [3,13]
noncomputable def a21724 := keep p21723 a21567
def r21725 : ShearTree.Region := {r21722 with east := ((7/2),(11/32))}
def p21726 : List ℕ := [10]
noncomputable def a21727 := keep p21726 a21724
def r21730 : ShearTree.Region := {r21722 with west := ((7/2),(11/32))}
def r21740 : ShearTree.Region := {r20831 with west := ((7/2),(3/8))}
def r21741 : ShearTree.Region := {r21740 with north := ((35/64),(-7/16))}
def r21742 : ShearTree.Region := {r21741 with hi := (1/128)}
def p21743 : List ℕ := [3,7,6,0]
noncomputable def a21744 := keep p21743 a20833
def r21745 : ShearTree.Region := {r21742 with east := ((7/2),(7/16))}
def r21747 : ShearTree.Region := {r21742 with west := ((7/2),(7/16))}
def r21748 : ShearTree.Region := {r21747 with north := ((349/640),(-13/32))}
def r21749 : ShearTree.Region := {r21748 with hi := (1/256)}
def p21750 : List ℕ := [3,0,7]
noncomputable def a21751 := keep p21750 a21744
def r21752 : ShearTree.Region := {r21749 with east := ((7/2),(15/32))}
def r21753 : ShearTree.Region := {r21752 with north := ((697/1280),(-25/64))}
def r21754 : ShearTree.Region := {r21753 with hi := (1/512)}
def p21755 : List ℕ := [2,5]
noncomputable def a21756 := keep p21755 a21751
def r21757 : ShearTree.Region := {r21754 with east := ((7/2),(29/64))}
def r21759 : ShearTree.Region := {r21754 with west := ((7/2),(29/64))}
def r21763 : ShearTree.Region := {r21753 with lo := (1/512)}
def p21764 : List ℕ := [2,5]
noncomputable def a21765 := keep p21764 a21751
def r21766 : ShearTree.Region := {r21763 with east := ((7/2),(29/64))}
def r21768 : ShearTree.Region := {r21763 with west := ((7/2),(29/64))}
def r21773 : ShearTree.Region := {r21752 with south := ((697/1280),(-25/64))}
def p21774 : List ℕ := [8]
noncomputable def a21775 := keep p21774 a21751
def r21776 : ShearTree.Region := {r21773 with hi := (1/512)}
def p21777 : List ℕ := [2,5]
noncomputable def a21778 := keep p21777 a21775
def r21779 : ShearTree.Region := {r21776 with east := ((7/2),(29/64))}
def r21781 : ShearTree.Region := {r21776 with west := ((7/2),(29/64))}
def r21785 : ShearTree.Region := {r21773 with lo := (1/512)}
def p21786 : List ℕ := [2]
noncomputable def a21787 := keep p21786 a21775
def r21788 : ShearTree.Region := {r21785 with east := ((7/2),(29/64))}
def r21790 : ShearTree.Region := {r21785 with west := ((7/2),(29/64))}
def r21797 : ShearTree.Region := {r21749 with west := ((7/2),(15/32))}
def r21801 : ShearTree.Region := {r21748 with lo := (1/256)}
def p21802 : List ℕ := [3,0]
noncomputable def a21803 := keep p21802 a21744
def r21804 : ShearTree.Region := {r21801 with east := ((7/2),(15/32))}
def r21805 : ShearTree.Region := {r21804 with north := ((697/1280),(-25/64))}
def r21806 : ShearTree.Region := {r21805 with hi := (3/512)}
def p21807 : List ℕ := [2,5]
noncomputable def a21808 := keep p21807 a21803
def r21809 : ShearTree.Region := {r21806 with east := ((7/2),(29/64))}
def r21811 : ShearTree.Region := {r21806 with west := ((7/2),(29/64))}
def r21815 : ShearTree.Region := {r21805 with lo := (3/512)}
def p21816 : List ℕ := [2,5]
noncomputable def a21817 := keep p21816 a21803
def r21818 : ShearTree.Region := {r21815 with east := ((7/2),(29/64))}
def r21820 : ShearTree.Region := {r21815 with west := ((7/2),(29/64))}
def r21825 : ShearTree.Region := {r21804 with south := ((697/1280),(-25/64))}
def p21826 : List ℕ := [8]
noncomputable def a21827 := keep p21826 a21803
def r21828 : ShearTree.Region := {r21825 with hi := (3/512)}
def p21829 : List ℕ := [2,6]
noncomputable def a21830 := keep p21829 a21827
def r21831 : ShearTree.Region := {r21828 with east := ((7/2),(29/64))}
def r21833 : ShearTree.Region := {r21828 with west := ((7/2),(29/64))}
def r21837 : ShearTree.Region := {r21825 with lo := (3/512)}
def p21838 : List ℕ := [2]
noncomputable def a21839 := keep p21838 a21827
def r21840 : ShearTree.Region := {r21837 with east := ((7/2),(29/64))}
def r21842 : ShearTree.Region := {r21837 with west := ((7/2),(29/64))}
def r21849 : ShearTree.Region := {r21801 with west := ((7/2),(15/32))}
def r21854 : ShearTree.Region := {r21747 with south := ((349/640),(-13/32))}
def r21855 : ShearTree.Region := {r21854 with hi := (1/256)}
def p21856 : List ℕ := [3,0,5,1]
noncomputable def a21857 := keep p21856 a21744
def r21858 : ShearTree.Region := {r21855 with east := ((7/2),(15/32))}
def r21859 : ShearTree.Region := {r21858 with north := ((699/1280),(-27/64))}
def r21860 : ShearTree.Region := {r21859 with hi := (1/512)}
def p21861 : List ℕ := [2,5]
noncomputable def a21862 := keep p21861 a21857
def r21863 : ShearTree.Region := {r21860 with east := ((7/2),(29/64))}
def r21865 : ShearTree.Region := {r21860 with west := ((7/2),(29/64))}
def r21869 : ShearTree.Region := {r21859 with lo := (1/512)}
def p21870 : List ℕ := [2]
noncomputable def a21871 := keep p21870 a21857
def r21872 : ShearTree.Region := {r21869 with east := ((7/2),(29/64))}
def r21874 : ShearTree.Region := {r21869 with west := ((7/2),(29/64))}
def r21879 : ShearTree.Region := {r21858 with south := ((699/1280),(-27/64))}
def p21880 : List ℕ := [8]
noncomputable def a21881 := keep p21880 a21857
def r21882 : ShearTree.Region := {r21879 with hi := (1/512)}
def p21883 : List ℕ := [2]
noncomputable def a21884 := keep p21883 a21881
def r21885 : ShearTree.Region := {r21882 with east := ((7/2),(29/64))}
def r21887 : ShearTree.Region := {r21882 with west := ((7/2),(29/64))}
def r21891 : ShearTree.Region := {r21879 with lo := (1/512)}
def p21892 : List ℕ := [2]
noncomputable def a21893 := keep p21892 a21881
def r21894 : ShearTree.Region := {r21891 with east := ((7/2),(29/64))}
def r21896 : ShearTree.Region := {r21891 with west := ((7/2),(29/64))}
def r21903 : ShearTree.Region := {r21855 with west := ((7/2),(15/32))}
def r21907 : ShearTree.Region := {r21854 with lo := (1/256)}
def p21908 : List ℕ := [3,0,5]
noncomputable def a21909 := keep p21908 a21744
def r21910 : ShearTree.Region := {r21907 with east := ((7/2),(15/32))}
def r21911 : ShearTree.Region := {r21910 with north := ((699/1280),(-27/64))}
def r21912 : ShearTree.Region := {r21911 with hi := (3/512)}
def p21913 : List ℕ := [2,6]
noncomputable def a21914 := keep p21913 a21909
def r21915 : ShearTree.Region := {r21912 with east := ((7/2),(29/64))}
def r21917 : ShearTree.Region := {r21912 with west := ((7/2),(29/64))}
def r21921 : ShearTree.Region := {r21911 with lo := (3/512)}
def p21922 : List ℕ := [2]
noncomputable def a21923 := keep p21922 a21909
def r21924 : ShearTree.Region := {r21921 with east := ((7/2),(29/64))}
def r21926 : ShearTree.Region := {r21921 with west := ((7/2),(29/64))}
def r21931 : ShearTree.Region := {r21910 with south := ((699/1280),(-27/64))}
def p21932 : List ℕ := [9]
noncomputable def a21933 := keep p21932 a21909
def r21934 : ShearTree.Region := {r21931 with hi := (3/512)}
def p21935 : List ℕ := [2]
noncomputable def a21936 := keep p21935 a21933
def r21937 : ShearTree.Region := {r21934 with east := ((7/2),(29/64))}
def r21939 : ShearTree.Region := {r21934 with west := ((7/2),(29/64))}
def r21943 : ShearTree.Region := {r21931 with lo := (3/512)}
def p21944 : List ℕ := [2]
noncomputable def a21945 := keep p21944 a21933
def r21946 : ShearTree.Region := {r21943 with east := ((7/2),(29/64))}
def r21948 : ShearTree.Region := {r21943 with west := ((7/2),(29/64))}
def r21955 : ShearTree.Region := {r21907 with west := ((7/2),(15/32))}
def r21963 : ShearTree.Region := {r21741 with lo := (1/128)}
def p21964 : List ℕ := [3,15]
noncomputable def a21965 := keep p21964 a20833
def r21966 : ShearTree.Region := {r21963 with east := ((7/2),(7/16))}
def r21968 : ShearTree.Region := {r21963 with west := ((7/2),(7/16))}
def p21969 : List ℕ := [17]
noncomputable def a21970 := keep p21969 a21965
def r21971 : ShearTree.Region := {r21968 with north := ((349/640),(-13/32))}
def r21972 : ShearTree.Region := {r21971 with hi := (3/256)}
def p21973 : List ℕ := [2,8]
noncomputable def a21974 := keep p21973 a21970
def r21975 : ShearTree.Region := {r21972 with east := ((7/2),(15/32))}
def p21976 : List ℕ := [9]
noncomputable def a21977 := keep p21976 a21974
def r21978 : ShearTree.Region := {r21975 with north := ((697/1280),(-25/64))}
def r21979 : ShearTree.Region := {r21978 with hi := (5/512)}
def p21980 : List ℕ := [2,0]
noncomputable def a21981 := keep p21980 a21977
def r21982 : ShearTree.Region := {r21979 with east := ((7/2),(29/64))}
def r21984 : ShearTree.Region := {r21979 with west := ((7/2),(29/64))}
def r21988 : ShearTree.Region := {r21978 with lo := (5/512)}
def p21989 : List ℕ := [2,0]
noncomputable def a21990 := keep p21989 a21977
def r21991 : ShearTree.Region := {r21988 with east := ((7/2),(29/64))}
def r21993 : ShearTree.Region := {r21988 with west := ((7/2),(29/64))}
def r21998 : ShearTree.Region := {r21975 with south := ((697/1280),(-25/64))}
def r21999 : ShearTree.Region := {r21998 with hi := (5/512)}
def p22000 : List ℕ := [2,0]
noncomputable def a22001 := keep p22000 a21977
def r22002 : ShearTree.Region := {r21999 with east := ((7/2),(29/64))}
def r22004 : ShearTree.Region := {r21999 with west := ((7/2),(29/64))}
def r22008 : ShearTree.Region := {r21998 with lo := (5/512)}
def p22009 : List ℕ := [2,0]
noncomputable def a22010 := keep p22009 a21977
def r22011 : ShearTree.Region := {r22008 with east := ((7/2),(29/64))}
def r22013 : ShearTree.Region := {r22008 with west := ((7/2),(29/64))}
def r22020 : ShearTree.Region := {r21972 with west := ((7/2),(15/32))}
def p22021 : List ℕ := [2,0]
noncomputable def a22022 := keep p22021 a21974
def r22027 : ShearTree.Region := {r21971 with lo := (3/256)}
def p22028 : List ℕ := [1,0,8]
noncomputable def a22029 := keep p22028 a21970
def r22030 : ShearTree.Region := {r22027 with east := ((7/2),(15/32))}
def r22031 : ShearTree.Region := {r22030 with north := ((697/1280),(-25/64))}
def r22032 : ShearTree.Region := {r22031 with hi := (7/512)}
def p22033 : List ℕ := [1,0]
noncomputable def a22034 := keep p22033 a22029
def r22037 : ShearTree.Region := {r22031 with lo := (7/512)}
def p22038 : List ℕ := [1,0]
noncomputable def a22039 := keep p22038 a22029
def r22043 : ShearTree.Region := {r22030 with south := ((697/1280),(-25/64))}
def r22044 : ShearTree.Region := {r22043 with hi := (7/512)}
def p22045 : List ℕ := [1,0]
noncomputable def a22046 := keep p22045 a22029
def r22047 : ShearTree.Region := {r22044 with east := ((7/2),(29/64))}
def r22049 : ShearTree.Region := {r22044 with west := ((7/2),(29/64))}
def r22053 : ShearTree.Region := {r22043 with lo := (7/512)}
def p22054 : List ℕ := [1,0]
noncomputable def a22055 := keep p22054 a22029
def r22060 : ShearTree.Region := {r22027 with west := ((7/2),(15/32))}
def p22061 : List ℕ := [1,0]
noncomputable def a22062 := keep p22061 a22029
def r22068 : ShearTree.Region := {r21968 with south := ((349/640),(-13/32))}
def r22069 : ShearTree.Region := {r22068 with hi := (3/256)}
def p22070 : List ℕ := [2,1,6]
noncomputable def a22071 := keep p22070 a21970
def r22072 : ShearTree.Region := {r22069 with east := ((7/2),(15/32))}
def p22073 : List ℕ := [8]
noncomputable def a22074 := keep p22073 a22071
def r22075 : ShearTree.Region := {r22072 with north := ((699/1280),(-27/64))}
def r22076 : ShearTree.Region := {r22075 with hi := (5/512)}
def p22077 : List ℕ := [2]
noncomputable def a22078 := keep p22077 a22074
def r22079 : ShearTree.Region := {r22076 with east := ((7/2),(29/64))}
def r22081 : ShearTree.Region := {r22076 with west := ((7/2),(29/64))}
def r22085 : ShearTree.Region := {r22075 with lo := (5/512)}
def p22086 : List ℕ := [2]
noncomputable def a22087 := keep p22086 a22074
def r22088 : ShearTree.Region := {r22085 with east := ((7/2),(29/64))}
def r22090 : ShearTree.Region := {r22085 with west := ((7/2),(29/64))}
def r22095 : ShearTree.Region := {r22072 with south := ((699/1280),(-27/64))}
def p22096 : List ℕ := [2]
noncomputable def a22097 := keep p22096 a22074
def r22098 : ShearTree.Region := {r22095 with hi := (5/512)}
def r22099 : ShearTree.Region := {r22098 with east := ((7/2),(29/64))}
def r22101 : ShearTree.Region := {r22098 with west := ((7/2),(29/64))}
def r22104 : ShearTree.Region := {r22095 with lo := (5/512)}
def r22105 : ShearTree.Region := {r22104 with east := ((7/2),(29/64))}
def r22107 : ShearTree.Region := {r22104 with west := ((7/2),(29/64))}
def r22114 : ShearTree.Region := {r22069 with west := ((7/2),(15/32))}
def p22115 : List ℕ := [2]
noncomputable def a22116 := keep p22115 a22071
def r22121 : ShearTree.Region := {r22068 with lo := (3/256)}
def p22122 : List ℕ := [1,0,8]
noncomputable def a22123 := keep p22122 a21970
def r22124 : ShearTree.Region := {r22121 with east := ((7/2),(15/32))}
def r22125 : ShearTree.Region := {r22124 with north := ((699/1280),(-27/64))}
def r22126 : ShearTree.Region := {r22125 with hi := (7/512)}
def p22127 : List ℕ := [1,0]
noncomputable def a22128 := keep p22127 a22123
def r22129 : ShearTree.Region := {r22126 with east := ((7/2),(29/64))}
def r22131 : ShearTree.Region := {r22126 with west := ((7/2),(29/64))}
def r22135 : ShearTree.Region := {r22125 with lo := (7/512)}
def p22136 : List ℕ := [1,0]
noncomputable def a22137 := keep p22136 a22123
def r22141 : ShearTree.Region := {r22124 with south := ((699/1280),(-27/64))}
def r22142 : ShearTree.Region := {r22141 with hi := (7/512)}
def p22143 : List ℕ := [1,0]
noncomputable def a22144 := keep p22143 a22123
def r22145 : ShearTree.Region := {r22142 with east := ((7/2),(29/64))}
def r22147 : ShearTree.Region := {r22142 with west := ((7/2),(29/64))}
def r22151 : ShearTree.Region := {r22141 with lo := (7/512)}
def p22152 : List ℕ := [1,0]
noncomputable def a22153 := keep p22152 a22123
def r22158 : ShearTree.Region := {r22121 with west := ((7/2),(15/32))}
def p22159 : List ℕ := [1,0]
noncomputable def a22160 := keep p22159 a22123
def r22171 : ShearTree.Region := {r21740 with south := ((35/64),(-7/16))}
def r22172 : ShearTree.Region := {r22171 with hi := (1/128)}
def p22173 : List ℕ := [3,7,0,1,3,0]
noncomputable def a22174 := keep p22173 a20833
def r22175 : ShearTree.Region := {r22172 with east := ((7/2),(7/16))}
def r22177 : ShearTree.Region := {r22172 with west := ((7/2),(7/16))}
def r22178 : ShearTree.Region := {r22177 with north := ((351/640),(-15/32))}
def r22179 : ShearTree.Region := {r22178 with hi := (1/256)}
def p22180 : List ℕ := [3,0,5]
noncomputable def a22181 := keep p22180 a22174
def r22182 : ShearTree.Region := {r22179 with east := ((7/2),(15/32))}
def r22183 : ShearTree.Region := {r22182 with north := ((701/1280),(-29/64))}
def r22184 : ShearTree.Region := {r22183 with hi := (1/512)}
def p22185 : List ℕ := [2]
noncomputable def a22186 := keep p22185 a22181
def r22187 : ShearTree.Region := {r22184 with east := ((7/2),(29/64))}
def r22189 : ShearTree.Region := {r22184 with west := ((7/2),(29/64))}
def r22193 : ShearTree.Region := {r22183 with lo := (1/512)}
def p22194 : List ℕ := [2]
noncomputable def a22195 := keep p22194 a22181
def r22196 : ShearTree.Region := {r22193 with east := ((7/2),(29/64))}
def r22198 : ShearTree.Region := {r22193 with west := ((7/2),(29/64))}
def r22203 : ShearTree.Region := {r22182 with south := ((701/1280),(-29/64))}
def r22204 : ShearTree.Region := {r22203 with hi := (1/512)}
def p22205 : List ℕ := [2]
noncomputable def a22206 := keep p22205 a22181
def r22207 : ShearTree.Region := {r22204 with east := ((7/2),(29/64))}
def r22209 : ShearTree.Region := {r22204 with west := ((7/2),(29/64))}
def r22213 : ShearTree.Region := {r22203 with lo := (1/512)}
def p22214 : List ℕ := [2]
noncomputable def a22215 := keep p22214 a22181
def r22216 : ShearTree.Region := {r22213 with east := ((7/2),(29/64))}
def r22218 : ShearTree.Region := {r22213 with west := ((7/2),(29/64))}
def r22224 : ShearTree.Region := {r22179 with west := ((7/2),(15/32))}
def r22228 : ShearTree.Region := {r22178 with lo := (1/256)}
def p22229 : List ℕ := [3,0]
noncomputable def a22230 := keep p22229 a22174
def r22231 : ShearTree.Region := {r22228 with east := ((7/2),(15/32))}
def r22232 : ShearTree.Region := {r22231 with north := ((701/1280),(-29/64))}
def r22233 : ShearTree.Region := {r22232 with hi := (3/512)}
def p22234 : List ℕ := [2,5]
noncomputable def a22235 := keep p22234 a22230
def r22236 : ShearTree.Region := {r22233 with east := ((7/2),(29/64))}
def r22238 : ShearTree.Region := {r22233 with west := ((7/2),(29/64))}
def r22242 : ShearTree.Region := {r22232 with lo := (3/512)}
def p22243 : List ℕ := [2]
noncomputable def a22244 := keep p22243 a22230
def r22245 : ShearTree.Region := {r22242 with east := ((7/2),(29/64))}
def r22247 : ShearTree.Region := {r22242 with west := ((7/2),(29/64))}
def r22252 : ShearTree.Region := {r22231 with south := ((701/1280),(-29/64))}
def r22253 : ShearTree.Region := {r22252 with hi := (3/512)}
def p22254 : List ℕ := [2,5]
noncomputable def a22255 := keep p22254 a22230
def r22256 : ShearTree.Region := {r22253 with east := ((7/2),(29/64))}
def r22258 : ShearTree.Region := {r22253 with west := ((7/2),(29/64))}
def r22262 : ShearTree.Region := {r22252 with lo := (3/512)}
def p22263 : List ℕ := [2]
noncomputable def a22264 := keep p22263 a22230
def r22265 : ShearTree.Region := {r22262 with east := ((7/2),(29/64))}
def r22267 : ShearTree.Region := {r22262 with west := ((7/2),(29/64))}
def r22273 : ShearTree.Region := {r22228 with west := ((7/2),(15/32))}
def r22278 : ShearTree.Region := {r22177 with south := ((351/640),(-15/32))}
def p22279 : List ℕ := [10]
noncomputable def a22280 := keep p22279 a22174
def r22281 : ShearTree.Region := {r22278 with hi := (1/256)}
def p22282 : List ℕ := [3,0]
noncomputable def a22283 := keep p22282 a22280
def r22284 : ShearTree.Region := {r22281 with east := ((7/2),(15/32))}
def r22285 : ShearTree.Region := {r22284 with north := ((703/1280),(-31/64))}
def r22286 : ShearTree.Region := {r22285 with hi := (1/512)}
def p22287 : List ℕ := [2]
noncomputable def a22288 := keep p22287 a22283
def r22289 : ShearTree.Region := {r22286 with east := ((7/2),(29/64))}
def r22291 : ShearTree.Region := {r22286 with west := ((7/2),(29/64))}
def r22295 : ShearTree.Region := {r22285 with lo := (1/512)}
def p22296 : List ℕ := [2]
noncomputable def a22297 := keep p22296 a22283
def r22298 : ShearTree.Region := {r22295 with east := ((7/2),(29/64))}
def r22300 : ShearTree.Region := {r22295 with west := ((7/2),(29/64))}
def r22305 : ShearTree.Region := {r22284 with south := ((703/1280),(-31/64))}
def r22306 : ShearTree.Region := {r22305 with hi := (1/512)}
def p22307 : List ℕ := [2]
noncomputable def a22308 := keep p22307 a22283
def r22309 : ShearTree.Region := {r22306 with east := ((7/2),(29/64))}
def r22311 : ShearTree.Region := {r22306 with west := ((7/2),(29/64))}
def r22315 : ShearTree.Region := {r22305 with lo := (1/512)}
def p22316 : List ℕ := [2]
noncomputable def a22317 := keep p22316 a22283
def r22318 : ShearTree.Region := {r22315 with east := ((7/2),(29/64))}
def r22320 : ShearTree.Region := {r22315 with west := ((7/2),(29/64))}
def r22326 : ShearTree.Region := {r22281 with west := ((7/2),(15/32))}
def r22330 : ShearTree.Region := {r22278 with lo := (1/256)}
def p22331 : List ℕ := [3,0]
noncomputable def a22332 := keep p22331 a22280
def r22333 : ShearTree.Region := {r22330 with east := ((7/2),(15/32))}
def r22334 : ShearTree.Region := {r22333 with north := ((703/1280),(-31/64))}
def r22335 : ShearTree.Region := {r22334 with hi := (3/512)}
def p22336 : List ℕ := [2]
noncomputable def a22337 := keep p22336 a22332
def r22338 : ShearTree.Region := {r22335 with east := ((7/2),(29/64))}
def r22340 : ShearTree.Region := {r22335 with west := ((7/2),(29/64))}
def r22344 : ShearTree.Region := {r22334 with lo := (3/512)}
def p22345 : List ℕ := [2]
noncomputable def a22346 := keep p22345 a22332
def r22347 : ShearTree.Region := {r22344 with east := ((7/2),(29/64))}
def r22349 : ShearTree.Region := {r22344 with west := ((7/2),(29/64))}
def r22354 : ShearTree.Region := {r22333 with south := ((703/1280),(-31/64))}
def r22355 : ShearTree.Region := {r22354 with hi := (3/512)}
def p22356 : List ℕ := [2]
noncomputable def a22357 := keep p22356 a22332
def r22358 : ShearTree.Region := {r22355 with east := ((7/2),(29/64))}
def r22360 : ShearTree.Region := {r22355 with west := ((7/2),(29/64))}
def r22364 : ShearTree.Region := {r22354 with lo := (3/512)}
def p22365 : List ℕ := [2]
noncomputable def a22366 := keep p22365 a22332
def r22367 : ShearTree.Region := {r22364 with east := ((7/2),(29/64))}
def r22369 : ShearTree.Region := {r22364 with west := ((7/2),(29/64))}
def r22375 : ShearTree.Region := {r22330 with west := ((7/2),(15/32))}
def r22384 : ShearTree.Region := {r22171 with lo := (1/128)}
def p22385 : List ℕ := [3,8,6]
noncomputable def a22386 := keep p22385 a20833
def r22387 : ShearTree.Region := {r22384 with east := ((7/2),(7/16))}
def r22389 : ShearTree.Region := {r22384 with west := ((7/2),(7/16))}
def p22390 : List ℕ := [16]
noncomputable def a22391 := keep p22390 a22386
def r22392 : ShearTree.Region := {r22389 with north := ((351/640),(-15/32))}
def r22393 : ShearTree.Region := {r22392 with hi := (3/256)}
def p22394 : List ℕ := [2,0,0]
noncomputable def a22395 := keep p22394 a22391
def r22396 : ShearTree.Region := {r22393 with east := ((7/2),(15/32))}
def r22397 : ShearTree.Region := {r22396 with north := ((701/1280),(-29/64))}
def p22398 : List ℕ := [7]
noncomputable def a22399 := keep p22398 a22395
def r22400 : ShearTree.Region := {r22397 with hi := (5/512)}
def r22401 : ShearTree.Region := {r22400 with east := ((7/2),(29/64))}
def r22403 : ShearTree.Region := {r22400 with west := ((7/2),(29/64))}
def r22406 : ShearTree.Region := {r22397 with lo := (5/512)}
def r22407 : ShearTree.Region := {r22406 with east := ((7/2),(29/64))}
def r22409 : ShearTree.Region := {r22406 with west := ((7/2),(29/64))}
def r22414 : ShearTree.Region := {r22396 with south := ((701/1280),(-29/64))}
def r22415 : ShearTree.Region := {r22414 with hi := (5/512)}
def p22416 : List ℕ := [7,1]
noncomputable def a22417 := keep p22416 a22395
def r22418 : ShearTree.Region := {r22415 with east := ((7/2),(29/64))}
def r22420 : ShearTree.Region := {r22415 with west := ((7/2),(29/64))}
def r22424 : ShearTree.Region := {r22414 with lo := (5/512)}
def p22425 : List ℕ := [7]
noncomputable def a22426 := keep p22425 a22395
def r22427 : ShearTree.Region := {r22424 with east := ((7/2),(29/64))}
def r22429 : ShearTree.Region := {r22424 with west := ((7/2),(29/64))}
def r22435 : ShearTree.Region := {r22393 with west := ((7/2),(15/32))}
def r22439 : ShearTree.Region := {r22392 with lo := (3/256)}
def p22440 : List ℕ := [1,0]
noncomputable def a22441 := keep p22440 a22391
def r22442 : ShearTree.Region := {r22439 with east := ((7/2),(15/32))}
def r22443 : ShearTree.Region := {r22442 with north := ((701/1280),(-29/64))}
def r22444 : ShearTree.Region := {r22443 with hi := (7/512)}
def p22445 : List ℕ := [1,0]
noncomputable def a22446 := keep p22445 a22441
def r22447 : ShearTree.Region := {r22444 with east := ((7/2),(29/64))}
def r22449 : ShearTree.Region := {r22444 with west := ((7/2),(29/64))}
def r22453 : ShearTree.Region := {r22443 with lo := (7/512)}
def p22454 : List ℕ := [1,0]
noncomputable def a22455 := keep p22454 a22441
def r22456 : ShearTree.Region := {r22453 with east := ((7/2),(29/64))}
def r22458 : ShearTree.Region := {r22453 with west := ((7/2),(29/64))}
def r22463 : ShearTree.Region := {r22442 with south := ((701/1280),(-29/64))}
def r22464 : ShearTree.Region := {r22463 with hi := (7/512)}
def p22465 : List ℕ := [1,0]
noncomputable def a22466 := keep p22465 a22441
def r22467 : ShearTree.Region := {r22464 with east := ((7/2),(29/64))}
def r22469 : ShearTree.Region := {r22464 with west := ((7/2),(29/64))}
def r22473 : ShearTree.Region := {r22463 with lo := (7/512)}
def p22474 : List ℕ := [1,0]
noncomputable def a22475 := keep p22474 a22441
def r22476 : ShearTree.Region := {r22473 with east := ((7/2),(29/64))}
def r22478 : ShearTree.Region := {r22473 with west := ((7/2),(29/64))}
def r22484 : ShearTree.Region := {r22439 with west := ((7/2),(15/32))}
def p22485 : List ℕ := [1,0]
noncomputable def a22486 := keep p22485 a22441
def r22492 : ShearTree.Region := {r22389 with south := ((351/640),(-15/32))}
def r22493 : ShearTree.Region := {r22492 with hi := (3/256)}
def p22494 : List ℕ := [2,0,0]
noncomputable def a22495 := keep p22494 a22391
def r22496 : ShearTree.Region := {r22493 with east := ((7/2),(15/32))}
def r22497 : ShearTree.Region := {r22496 with north := ((703/1280),(-31/64))}
def r22498 : ShearTree.Region := {r22497 with hi := (5/512)}
def p22499 : List ℕ := [7,1]
noncomputable def a22500 := keep p22499 a22495
def r22501 : ShearTree.Region := {r22498 with east := ((7/2),(29/64))}
def r22503 : ShearTree.Region := {r22498 with west := ((7/2),(29/64))}
def r22507 : ShearTree.Region := {r22497 with lo := (5/512)}
def p22508 : List ℕ := [7]
noncomputable def a22509 := keep p22508 a22495
def r22510 : ShearTree.Region := {r22507 with east := ((7/2),(29/64))}
def r22512 : ShearTree.Region := {r22507 with west := ((7/2),(29/64))}
def r22517 : ShearTree.Region := {r22496 with south := ((703/1280),(-31/64))}
def p22518 : List ℕ := [9]
noncomputable def a22519 := keep p22518 a22495
def r22520 : ShearTree.Region := {r22517 with hi := (5/512)}
def p22521 : List ℕ := [7]
noncomputable def a22522 := keep p22521 a22519
def r22523 : ShearTree.Region := {r22520 with east := ((7/2),(29/64))}
def r22525 : ShearTree.Region := {r22520 with west := ((7/2),(29/64))}
def r22529 : ShearTree.Region := {r22517 with lo := (5/512)}
def p22530 : List ℕ := [7]
noncomputable def a22531 := keep p22530 a22519
def r22532 : ShearTree.Region := {r22529 with east := ((7/2),(29/64))}
def r22534 : ShearTree.Region := {r22529 with west := ((7/2),(29/64))}
def r22541 : ShearTree.Region := {r22493 with west := ((7/2),(15/32))}
def r22545 : ShearTree.Region := {r22492 with lo := (3/256)}
def p22546 : List ℕ := [1,0,1]
noncomputable def a22547 := keep p22546 a22391
def r22548 : ShearTree.Region := {r22545 with east := ((7/2),(15/32))}
def r22549 : ShearTree.Region := {r22548 with north := ((703/1280),(-31/64))}
def r22550 : ShearTree.Region := {r22549 with hi := (7/512)}
def p22551 : List ℕ := [1]
noncomputable def a22552 := keep p22551 a22547
def r22553 : ShearTree.Region := {r22550 with east := ((7/2),(29/64))}
def r22555 : ShearTree.Region := {r22550 with west := ((7/2),(29/64))}
def r22559 : ShearTree.Region := {r22549 with lo := (7/512)}
def p22560 : List ℕ := [1]
noncomputable def a22561 := keep p22560 a22547
def r22562 : ShearTree.Region := {r22559 with east := ((7/2),(29/64))}
def r22564 : ShearTree.Region := {r22559 with west := ((7/2),(29/64))}
def r22569 : ShearTree.Region := {r22548 with south := ((703/1280),(-31/64))}
def p22570 : List ℕ := [1]
noncomputable def a22571 := keep p22570 a22547
def r22572 : ShearTree.Region := {r22569 with hi := (7/512)}
def r22573 : ShearTree.Region := {r22572 with east := ((7/2),(29/64))}
def r22575 : ShearTree.Region := {r22572 with west := ((7/2),(29/64))}
def r22578 : ShearTree.Region := {r22569 with lo := (7/512)}
def r22579 : ShearTree.Region := {r22578 with east := ((7/2),(29/64))}
def r22581 : ShearTree.Region := {r22578 with west := ((7/2),(29/64))}
def r22587 : ShearTree.Region := {r22545 with west := ((7/2),(15/32))}
def p22588 : List ℕ := [1]
noncomputable def a22589 := keep p22588 a22547
def r22603 : ShearTree.Region := {r20828 with lo := (1/64)}
def p22604 : List ℕ := [1,1,15,0,0,2,8,0]
noncomputable def a22605 := keep p22604 a20830
def r22606 : ShearTree.Region := {r22603 with east := ((7/2),(3/8))}
def r22607 : ShearTree.Region := {r22606 with north := ((35/64),(-7/16))}
def r22609 : ShearTree.Region := {r22606 with south := ((35/64),(-7/16))}
def p22610 : List ℕ := [10]
noncomputable def a22611 := keep p22610 a22605
def r22612 : ShearTree.Region := {r22609 with hi := (3/128)}
def p22613 : List ℕ := [6,0,0,0,0,3,1,1,0]
noncomputable def a22614 := keep p22613 a22611
def r22615 : ShearTree.Region := {r22612 with east := ((7/2),(5/16))}
def r22617 : ShearTree.Region := {r22612 with west := ((7/2),(5/16))}
def r22618 : ShearTree.Region := {r22617 with north := ((351/640),(-15/32))}
def r22619 : ShearTree.Region := {r22618 with hi := (5/256)}
def p22620 : List ℕ := [2]
noncomputable def a22621 := keep p22620 a22614
def r22622 : ShearTree.Region := {r22619 with east := ((7/2),(11/32))}
def r22624 : ShearTree.Region := {r22619 with west := ((7/2),(11/32))}
def p22625 : List ℕ := [15]
noncomputable def a22626 := keep p22625 a22621
def r22627 : ShearTree.Region := {r22624 with north := ((701/1280),(-29/64))}
def r22629 : ShearTree.Region := {r22624 with south := ((701/1280),(-29/64))}
def r22635 : ShearTree.Region := {r22618 with lo := (5/256)}
def r22638 : ShearTree.Region := {r22617 with south := ((351/640),(-15/32))}
def r22639 : ShearTree.Region := {r22638 with hi := (5/256)}
def p22640 : List ℕ := [2]
noncomputable def a22641 := keep p22640 a22614
def r22642 : ShearTree.Region := {r22639 with east := ((7/2),(11/32))}
def r22644 : ShearTree.Region := {r22639 with west := ((7/2),(11/32))}
def p22645 : List ℕ := [15]
noncomputable def a22646 := keep p22645 a22641
def r22651 : ShearTree.Region := {r22638 with lo := (5/256)}
def r22657 : ShearTree.Region := {r22609 with lo := (3/128)}
def p22658 : List ℕ := [19]
noncomputable def a22659 := keep p22658 a22611
def r22665 : ShearTree.Region := {r22603 with west := ((7/2),(3/8))}
def r22666 : ShearTree.Region := {r22665 with north := ((35/64),(-7/16))}
def r22667 : ShearTree.Region := {r22666 with hi := (3/128)}
def p22668 : List ℕ := [6,0,0,0,0,0,3,1,1]
noncomputable def a22669 := keep p22668 a22605
def r22670 : ShearTree.Region := {r22667 with east := ((7/2),(7/16))}
def r22672 : ShearTree.Region := {r22667 with west := ((7/2),(7/16))}
def p22673 : List ℕ := [2]
noncomputable def a22674 := keep p22673 a22669
def r22675 : ShearTree.Region := {r22672 with north := ((349/640),(-13/32))}
def r22676 : ShearTree.Region := {r22675 with hi := (5/256)}
def p22677 : List ℕ := [1,8,5]
noncomputable def a22678 := keep p22677 a22674
def r22679 : ShearTree.Region := {r22676 with east := ((7/2),(15/32))}
def r22681 : ShearTree.Region := {r22676 with west := ((7/2),(15/32))}
def r22685 : ShearTree.Region := {r22675 with lo := (5/256)}
def p22686 : List ℕ := [1,8,5]
noncomputable def a22687 := keep p22686 a22674
def r22688 : ShearTree.Region := {r22685 with east := ((7/2),(15/32))}
def r22690 : ShearTree.Region := {r22685 with west := ((7/2),(15/32))}
def r22695 : ShearTree.Region := {r22672 with south := ((349/640),(-13/32))}
def p22696 : List ℕ := [10]
noncomputable def a22697 := keep p22696 a22674
def r22698 : ShearTree.Region := {r22695 with hi := (5/256)}
def p22699 : List ℕ := [1,13]
noncomputable def a22700 := keep p22699 a22697
def r22701 : ShearTree.Region := {r22698 with east := ((7/2),(15/32))}
def r22703 : ShearTree.Region := {r22698 with west := ((7/2),(15/32))}
def p22704 : List ℕ := [2]
noncomputable def a22705 := keep p22704 a22700
def r22710 : ShearTree.Region := {r22695 with lo := (5/256)}
def p22711 : List ℕ := [1,13]
noncomputable def a22712 := keep p22711 a22697
def r22713 : ShearTree.Region := {r22710 with east := ((7/2),(15/32))}
def r22715 : ShearTree.Region := {r22710 with west := ((7/2),(15/32))}
def r22725 : ShearTree.Region := {r22666 with lo := (3/128)}
def p22726 : List ℕ := [20]
noncomputable def a22727 := keep p22726 a22605
def r22728 : ShearTree.Region := {r22725 with east := ((7/2),(7/16))}
def r22730 : ShearTree.Region := {r22725 with west := ((7/2),(7/16))}
def r22731 : ShearTree.Region := {r22730 with north := ((349/640),(-13/32))}
def r22732 : ShearTree.Region := {r22731 with hi := (7/256)}
def p22733 : List ℕ := [1,0,6,0,0,7,5]
noncomputable def a22734 := keep p22733 a22727
def r22735 : ShearTree.Region := {r22732 with east := ((7/2),(15/32))}
def p22736 : List ℕ := [5,6]
noncomputable def a22737 := keep p22736 a22734
def r22740 : ShearTree.Region := {r22732 with west := ((7/2),(15/32))}
def r22744 : ShearTree.Region := {r22731 with lo := (7/256)}
def p22745 : List ℕ := [1,0,22]
noncomputable def a22746 := keep p22745 a22727
def r22747 : ShearTree.Region := {r22744 with east := ((7/2),(15/32))}
def r22749 : ShearTree.Region := {r22744 with west := ((7/2),(15/32))}
def r22754 : ShearTree.Region := {r22730 with south := ((349/640),(-13/32))}
def r22755 : ShearTree.Region := {r22754 with hi := (7/256)}
def p22756 : List ℕ := [1,0,3,0,1,0,0,3,1,1,5]
noncomputable def a22757 := keep p22756 a22727
def r22758 : ShearTree.Region := {r22755 with east := ((7/2),(15/32))}
def r22760 : ShearTree.Region := {r22755 with west := ((7/2),(15/32))}
def r22764 : ShearTree.Region := {r22754 with lo := (7/256)}
def p22765 : List ℕ := [1,0,22]
noncomputable def a22766 := keep p22765 a22727
def r22767 : ShearTree.Region := {r22764 with east := ((7/2),(15/32))}
def r22769 : ShearTree.Region := {r22764 with west := ((7/2),(15/32))}
def r22778 : ShearTree.Region := {r22665 with south := ((35/64),(-7/16))}
def r22779 : ShearTree.Region := {r22778 with hi := (3/128)}
def p22780 : List ℕ := [6,0,0,0,0,0,3,1,1,0]
noncomputable def a22781 := keep p22780 a22605
def r22782 : ShearTree.Region := {r22779 with east := ((7/2),(7/16))}
def r22784 : ShearTree.Region := {r22779 with west := ((7/2),(7/16))}
def p22785 : List ℕ := [2]
noncomputable def a22786 := keep p22785 a22781
def r22787 : ShearTree.Region := {r22784 with north := ((351/640),(-15/32))}
def r22788 : ShearTree.Region := {r22787 with hi := (5/256)}
def p22789 : List ℕ := [1,13]
noncomputable def a22790 := keep p22789 a22786
def r22791 : ShearTree.Region := {r22788 with east := ((7/2),(15/32))}
def r22793 : ShearTree.Region := {r22788 with west := ((7/2),(15/32))}
def p22794 : List ℕ := [1,0]
noncomputable def a22795 := keep p22794 a22790
def r22800 : ShearTree.Region := {r22787 with lo := (5/256)}
def p22801 : List ℕ := [1,13]
noncomputable def a22802 := keep p22801 a22786
def r22803 : ShearTree.Region := {r22800 with east := ((7/2),(15/32))}
def r22805 : ShearTree.Region := {r22800 with west := ((7/2),(15/32))}
def p22806 : List ℕ := [2]
noncomputable def a22807 := keep p22806 a22802
def r22813 : ShearTree.Region := {r22784 with south := ((351/640),(-15/32))}
def r22814 : ShearTree.Region := {r22813 with hi := (5/256)}
def p22815 : List ℕ := [1,13]
noncomputable def a22816 := keep p22815 a22786
def r22817 : ShearTree.Region := {r22814 with east := ((7/2),(15/32))}
def r22818 : ShearTree.Region := {r22817 with north := ((703/1280),(-31/64))}
def r22819 : ShearTree.Region := {r22818 with hi := (9/512)}
def p22820 : List ℕ := [1,0]
noncomputable def a22821 := keep p22820 a22816
def r22822 : ShearTree.Region := {r22819 with east := ((7/2),(29/64))}
def r22824 : ShearTree.Region := {r22819 with west := ((7/2),(29/64))}
def r22828 : ShearTree.Region := {r22818 with lo := (9/512)}
def p22829 : List ℕ := [1,0]
noncomputable def a22830 := keep p22829 a22816
def r22834 : ShearTree.Region := {r22817 with south := ((703/1280),(-31/64))}
def r22835 : ShearTree.Region := {r22834 with hi := (9/512)}
def p22836 : List ℕ := [1,0]
noncomputable def a22837 := keep p22836 a22816
def r22838 : ShearTree.Region := {r22835 with east := ((7/2),(29/64))}
def r22840 : ShearTree.Region := {r22835 with west := ((7/2),(29/64))}
def r22844 : ShearTree.Region := {r22834 with lo := (9/512)}
def p22845 : List ℕ := [1,0]
noncomputable def a22846 := keep p22845 a22816
def r22851 : ShearTree.Region := {r22814 with west := ((7/2),(15/32))}
def p22852 : List ℕ := [1,0]
noncomputable def a22853 := keep p22852 a22816
def r22858 : ShearTree.Region := {r22813 with lo := (5/256)}
def p22859 : List ℕ := [1,13]
noncomputable def a22860 := keep p22859 a22786
def r22861 : ShearTree.Region := {r22858 with east := ((7/2),(15/32))}
def r22863 : ShearTree.Region := {r22858 with west := ((7/2),(15/32))}
def p22864 : List ℕ := [1,0]
noncomputable def a22865 := keep p22864 a22860
def r22875 : ShearTree.Region := {r22778 with lo := (3/128)}
def p22876 : List ℕ := [10,9]
noncomputable def a22877 := keep p22876 a22605
def r22878 : ShearTree.Region := {r22875 with east := ((7/2),(7/16))}
def r22880 : ShearTree.Region := {r22875 with west := ((7/2),(7/16))}
def r22881 : ShearTree.Region := {r22880 with north := ((351/640),(-15/32))}
def r22882 : ShearTree.Region := {r22881 with hi := (7/256)}
def p22883 : List ℕ := [1,0,3,0,1,0,3,1,1,5]
noncomputable def a22884 := keep p22883 a22877
def r22885 : ShearTree.Region := {r22882 with east := ((7/2),(15/32))}
def r22887 : ShearTree.Region := {r22882 with west := ((7/2),(15/32))}
def r22891 : ShearTree.Region := {r22881 with lo := (7/256)}
def p22892 : List ℕ := [1,0,21]
noncomputable def a22893 := keep p22892 a22877
def r22894 : ShearTree.Region := {r22891 with east := ((7/2),(15/32))}
def r22896 : ShearTree.Region := {r22891 with west := ((7/2),(15/32))}
def r22901 : ShearTree.Region := {r22880 with south := ((351/640),(-15/32))}
def r22902 : ShearTree.Region := {r22901 with hi := (7/256)}
def p22903 : List ℕ := [1,0,3,0,0,0,0,3,1,1,5]
noncomputable def a22904 := keep p22903 a22877
def r22905 : ShearTree.Region := {r22902 with east := ((7/2),(15/32))}
def r22907 : ShearTree.Region := {r22902 with west := ((7/2),(15/32))}
def r22911 : ShearTree.Region := {r22901 with lo := (7/256)}
def p22912 : List ℕ := [1,0,21]
noncomputable def a22913 := keep p22912 a22877
def r22914 : ShearTree.Region := {r22911 with east := ((7/2),(15/32))}
def r22916 : ShearTree.Region := {r22911 with west := ((7/2),(15/32))}
end V1
namespace V2
def seeds : List ℕ := [57,1,8,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,1,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,2,0,0,0,0,0,1,1,0,6,0,12,1,16,14,1,1,0,7,5,0,5217,13,15,1,9,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,1,0,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 10 .low .high
def p1 : List ℕ := [3,0,0,0,0,0,0,0,1,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,5,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((11/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [10,6,0,0,0,0,1]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [3,6,0,0,3,0,5]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((11/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(1/8))}
def r13 : ShearTree.Region := {r10 with west := ((7/2),(1/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [3,8,0,0,1,0]
noncomputable def a16 := keep p15 a9
def r17 : ShearTree.Region := {r14 with north := ((11/20),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((7/2),(3/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [3,1]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((11/20),(-15/32))}
def r23 : ShearTree.Region := {r22 with east := ((7/2),(5/32))}
def r25 : ShearTree.Region := {r22 with west := ((7/2),(5/32))}
def r28 : ShearTree.Region := {r19 with south := ((11/20),(-15/32))}
def r29 : ShearTree.Region := {r28 with east := ((7/2),(5/32))}
def r31 : ShearTree.Region := {r28 with west := ((7/2),(5/32))}
def r36 : ShearTree.Region := {r18 with lo := (1/256)}
def r39 : ShearTree.Region := {r17 with west := ((7/2),(3/16))}
def r42 : ShearTree.Region := {r14 with south := ((11/20),(-7/16))}
def r43 : ShearTree.Region := {r42 with east := ((7/2),(3/16))}
def r44 : ShearTree.Region := {r43 with hi := (1/256)}
def p45 : List ℕ := [3,1]
noncomputable def a46 := keep p45 a16
def r47 : ShearTree.Region := {r44 with north := ((11/20),(-13/32))}
def r48 : ShearTree.Region := {r47 with east := ((7/2),(5/32))}
def r50 : ShearTree.Region := {r47 with west := ((7/2),(5/32))}
def r53 : ShearTree.Region := {r44 with south := ((11/20),(-13/32))}
def r54 : ShearTree.Region := {r53 with east := ((7/2),(5/32))}
def r56 : ShearTree.Region := {r53 with west := ((7/2),(5/32))}
def r61 : ShearTree.Region := {r43 with lo := (1/256)}
def r64 : ShearTree.Region := {r42 with west := ((7/2),(3/16))}
def r69 : ShearTree.Region := {r13 with lo := (1/128)}
def p70 : List ℕ := [12,4]
noncomputable def a71 := keep p70 a9
def r76 : ShearTree.Region := {r7 with south := ((11/20),(-3/8))}
def p77 : List ℕ := [12,1]
noncomputable def a78 := keep p77 a9
def r79 : ShearTree.Region := {r76 with east := ((7/2),(1/8))}
def r81 : ShearTree.Region := {r76 with west := ((7/2),(1/8))}
def r82 : ShearTree.Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [3,8,1,0]
noncomputable def a84 := keep p83 a78
def r85 : ShearTree.Region := {r82 with north := ((11/20),(-5/16))}
def r86 : ShearTree.Region := {r85 with east := ((7/2),(3/16))}
def r87 : ShearTree.Region := {r86 with hi := (1/256)}
def p88 : List ℕ := [3,1]
noncomputable def a89 := keep p88 a84
def r90 : ShearTree.Region := {r87 with north := ((11/20),(-11/32))}
def r91 : ShearTree.Region := {r90 with east := ((7/2),(5/32))}
def r93 : ShearTree.Region := {r90 with west := ((7/2),(5/32))}
def r96 : ShearTree.Region := {r87 with south := ((11/20),(-11/32))}
def r97 : ShearTree.Region := {r96 with east := ((7/2),(5/32))}
def r99 : ShearTree.Region := {r96 with west := ((7/2),(5/32))}
def r104 : ShearTree.Region := {r86 with lo := (1/256)}
def r107 : ShearTree.Region := {r85 with west := ((7/2),(3/16))}
def r110 : ShearTree.Region := {r82 with south := ((11/20),(-5/16))}
def r111 : ShearTree.Region := {r110 with east := ((7/2),(3/16))}
def r112 : ShearTree.Region := {r111 with hi := (1/256)}
def p113 : List ℕ := [3,1]
noncomputable def a114 := keep p113 a84
def r115 : ShearTree.Region := {r112 with north := ((11/20),(-9/32))}
def r116 : ShearTree.Region := {r115 with east := ((7/2),(5/32))}
def r118 : ShearTree.Region := {r115 with west := ((7/2),(5/32))}
def r121 : ShearTree.Region := {r112 with south := ((11/20),(-9/32))}
def p122 : List ℕ := [3]
noncomputable def a123 := keep p122 a114
def r124 : ShearTree.Region := {r121 with east := ((7/2),(5/32))}
def r126 : ShearTree.Region := {r121 with west := ((7/2),(5/32))}
def r132 : ShearTree.Region := {r111 with lo := (1/256)}
def r135 : ShearTree.Region := {r110 with west := ((7/2),(3/16))}
def r140 : ShearTree.Region := {r81 with lo := (1/128)}
def p141 : List ℕ := [15]
noncomputable def a142 := keep p141 a78
def r150 : ShearTree.Region := {r4 with lo := (1/64)}
def p151 : List ℕ := [23]
noncomputable def a152 := keep p151 a6
def r153 : ShearTree.Region := {r150 with north := ((11/20),(-3/8))}
def r154 : ShearTree.Region := {r153 with east := ((7/2),(1/8))}
def p155 : List ℕ := [8,2,1,0,0,0,0,3]
noncomputable def a156 := keep p155 a152
def r159 : ShearTree.Region := {r153 with west := ((7/2),(1/8))}
def p160 : List ℕ := [3,19]
noncomputable def a161 := keep p160 a152
def r165 : ShearTree.Region := {r150 with south := ((11/20),(-3/8))}
def p166 : List ℕ := [10,0,0,4,0]
noncomputable def a167 := keep p166 a152
def r168 : ShearTree.Region := {r165 with east := ((7/2),(1/8))}
def p169 : List ℕ := [8,1,0,0,0,2]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with west := ((7/2),(1/8))}
def p174 : List ℕ := [3,14]
noncomputable def a175 := keep p174 a167
def r184 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r185 : ShearTree.Region := {r184 with hi := (1/64)}
def p186 : List ℕ := [3,6,0,0,0,3,0,0,0,0,1,0,5]
noncomputable def a187 := keep p186 a2
def r188 : ShearTree.Region := {r185 with north := ((11/20),(-3/8))}
def r189 : ShearTree.Region := {r188 with east := ((7/2),(3/8))}
def r190 : ShearTree.Region := {r189 with hi := (1/128)}
def p191 : List ℕ := [3,8,0,0,0,1,0]
noncomputable def a192 := keep p191 a187
def r193 : ShearTree.Region := {r190 with north := ((11/20),(-7/16))}
def r194 : ShearTree.Region := {r193 with east := ((7/2),(5/16))}
def r196 : ShearTree.Region := {r193 with west := ((7/2),(5/16))}
def r197 : ShearTree.Region := {r196 with hi := (1/256)}
def p198 : List ℕ := [3,1]
noncomputable def a199 := keep p198 a192
def r200 : ShearTree.Region := {r197 with north := ((11/20),(-15/32))}
def r201 : ShearTree.Region := {r200 with east := ((7/2),(11/32))}
def r203 : ShearTree.Region := {r200 with west := ((7/2),(11/32))}
def r206 : ShearTree.Region := {r197 with south := ((11/20),(-15/32))}
def r207 : ShearTree.Region := {r206 with east := ((7/2),(11/32))}
def r209 : ShearTree.Region := {r206 with west := ((7/2),(11/32))}
def r214 : ShearTree.Region := {r196 with lo := (1/256)}
def p215 : List ℕ := [3,1]
noncomputable def a216 := keep p215 a192
def r217 : ShearTree.Region := {r214 with north := ((11/20),(-15/32))}
def r218 : ShearTree.Region := {r217 with east := ((7/2),(11/32))}
def r220 : ShearTree.Region := {r217 with west := ((7/2),(11/32))}
def r223 : ShearTree.Region := {r214 with south := ((11/20),(-15/32))}
def r224 : ShearTree.Region := {r223 with east := ((7/2),(11/32))}
def r226 : ShearTree.Region := {r223 with west := ((7/2),(11/32))}
def r233 : ShearTree.Region := {r190 with south := ((11/20),(-7/16))}
def r234 : ShearTree.Region := {r233 with east := ((7/2),(5/16))}
def r236 : ShearTree.Region := {r233 with west := ((7/2),(5/16))}
def r237 : ShearTree.Region := {r236 with hi := (1/256)}
def p238 : List ℕ := [3,1]
noncomputable def a239 := keep p238 a192
def r240 : ShearTree.Region := {r237 with north := ((11/20),(-13/32))}
def r241 : ShearTree.Region := {r240 with east := ((7/2),(11/32))}
def r243 : ShearTree.Region := {r240 with west := ((7/2),(11/32))}
def r246 : ShearTree.Region := {r237 with south := ((11/20),(-13/32))}
def r247 : ShearTree.Region := {r246 with east := ((7/2),(11/32))}
def r249 : ShearTree.Region := {r246 with west := ((7/2),(11/32))}
def r254 : ShearTree.Region := {r236 with lo := (1/256)}
def p255 : List ℕ := [3,1]
noncomputable def a256 := keep p255 a192
def r257 : ShearTree.Region := {r254 with north := ((11/20),(-13/32))}
def r258 : ShearTree.Region := {r257 with east := ((7/2),(11/32))}
def r260 : ShearTree.Region := {r257 with west := ((7/2),(11/32))}
def r263 : ShearTree.Region := {r254 with south := ((11/20),(-13/32))}
def r264 : ShearTree.Region := {r263 with east := ((7/2),(11/32))}
def r266 : ShearTree.Region := {r263 with west := ((7/2),(11/32))}
def r275 : ShearTree.Region := {r189 with lo := (1/128)}
def p276 : List ℕ := [13,4]
noncomputable def a277 := keep p276 a187
def r278 : ShearTree.Region := {r275 with north := ((11/20),(-7/16))}
def r279 : ShearTree.Region := {r278 with east := ((7/2),(5/16))}
def p280 : List ℕ := [12]
noncomputable def a281 := keep p280 a277
def r284 : ShearTree.Region := {r278 with west := ((7/2),(5/16))}
def p285 : List ℕ := [3]
noncomputable def a286 := keep p285 a277
def r287 : ShearTree.Region := {r284 with hi := (3/256)}
def p288 : List ℕ := [11,1,1]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((11/20),(-15/32))}
def r291 : ShearTree.Region := {r290 with east := ((7/2),(11/32))}
def r293 : ShearTree.Region := {r290 with west := ((7/2),(11/32))}
def r296 : ShearTree.Region := {r287 with south := ((11/20),(-15/32))}
def r297 : ShearTree.Region := {r296 with east := ((7/2),(11/32))}
def r299 : ShearTree.Region := {r296 with west := ((7/2),(11/32))}
def r304 : ShearTree.Region := {r284 with lo := (3/256)}
def p305 : List ℕ := [15]
noncomputable def a306 := keep p305 a286
def r307 : ShearTree.Region := {r304 with north := ((11/20),(-15/32))}
def r308 : ShearTree.Region := {r307 with east := ((7/2),(11/32))}
def p309 : List ℕ := [11]
noncomputable def a310 := keep p309 a306
def r313 : ShearTree.Region := {r307 with west := ((7/2),(11/32))}
def r316 : ShearTree.Region := {r304 with south := ((11/20),(-15/32))}
def r317 : ShearTree.Region := {r316 with east := ((7/2),(11/32))}
def p318 : List ℕ := [11]
noncomputable def a319 := keep p318 a306
def r322 : ShearTree.Region := {r316 with west := ((7/2),(11/32))}
def r330 : ShearTree.Region := {r275 with south := ((11/20),(-7/16))}
def r331 : ShearTree.Region := {r330 with east := ((7/2),(5/16))}
def p332 : List ℕ := [12]
noncomputable def a333 := keep p332 a277
def r336 : ShearTree.Region := {r330 with west := ((7/2),(5/16))}
def p337 : List ℕ := [3]
noncomputable def a338 := keep p337 a277
def r339 : ShearTree.Region := {r336 with hi := (3/256)}
def p340 : List ℕ := [11,1,1]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with north := ((11/20),(-13/32))}
def r343 : ShearTree.Region := {r342 with east := ((7/2),(11/32))}
def r345 : ShearTree.Region := {r342 with west := ((7/2),(11/32))}
def r348 : ShearTree.Region := {r339 with south := ((11/20),(-13/32))}
def p349 : List ℕ := [11]
noncomputable def a350 := keep p349 a341
def r351 : ShearTree.Region := {r348 with east := ((7/2),(11/32))}
def r353 : ShearTree.Region := {r348 with west := ((7/2),(11/32))}
def r359 : ShearTree.Region := {r336 with lo := (3/256)}
def p360 : List ℕ := [15]
noncomputable def a361 := keep p360 a338
def r362 : ShearTree.Region := {r359 with north := ((11/20),(-13/32))}
def r363 : ShearTree.Region := {r362 with east := ((7/2),(11/32))}
def p364 : List ℕ := [11]
noncomputable def a365 := keep p364 a361
def r368 : ShearTree.Region := {r362 with west := ((7/2),(11/32))}
def r371 : ShearTree.Region := {r359 with south := ((11/20),(-13/32))}
def r372 : ShearTree.Region := {r371 with east := ((7/2),(11/32))}
def p373 : List ℕ := [11]
noncomputable def a374 := keep p373 a361
def r377 : ShearTree.Region := {r371 with west := ((7/2),(11/32))}
def r388 : ShearTree.Region := {r188 with west := ((7/2),(3/8))}
def r389 : ShearTree.Region := {r388 with hi := (1/128)}
def p390 : List ℕ := [3,8,0,0,0,1,0]
noncomputable def a391 := keep p390 a187
def r392 : ShearTree.Region := {r389 with north := ((11/20),(-7/16))}
def r393 : ShearTree.Region := {r392 with east := ((7/2),(7/16))}
def r395 : ShearTree.Region := {r392 with west := ((7/2),(7/16))}
def r396 : ShearTree.Region := {r395 with hi := (1/256)}
def p397 : List ℕ := [3,1]
noncomputable def a398 := keep p397 a391
def r399 : ShearTree.Region := {r396 with north := ((11/20),(-15/32))}
def r400 : ShearTree.Region := {r399 with east := ((7/2),(15/32))}
def r401 : ShearTree.Region := {r400 with hi := (1/512)}
def p402 : List ℕ := [2,0]
noncomputable def a403 := keep p402 a398
def r404 : ShearTree.Region := {r401 with north := ((11/20),(-31/64))}
def r405 : ShearTree.Region := {r404 with east := ((7/2),(29/64))}
def r407 : ShearTree.Region := {r404 with west := ((7/2),(29/64))}
def r410 : ShearTree.Region := {r401 with south := ((11/20),(-31/64))}
def r411 : ShearTree.Region := {r410 with east := ((7/2),(29/64))}
def r413 : ShearTree.Region := {r410 with west := ((7/2),(29/64))}
def r418 : ShearTree.Region := {r400 with lo := (1/512)}
def p419 : List ℕ := [2,0]
noncomputable def a420 := keep p419 a398
def r421 : ShearTree.Region := {r418 with north := ((11/20),(-31/64))}
def r422 : ShearTree.Region := {r421 with east := ((7/2),(29/64))}
def r424 : ShearTree.Region := {r421 with west := ((7/2),(29/64))}
def r427 : ShearTree.Region := {r418 with south := ((11/20),(-31/64))}
def r428 : ShearTree.Region := {r427 with east := ((7/2),(29/64))}
def r430 : ShearTree.Region := {r427 with west := ((7/2),(29/64))}
def r436 : ShearTree.Region := {r399 with west := ((7/2),(15/32))}
def r439 : ShearTree.Region := {r396 with south := ((11/20),(-15/32))}
def r440 : ShearTree.Region := {r439 with east := ((7/2),(15/32))}
def r441 : ShearTree.Region := {r440 with hi := (1/512)}
def p442 : List ℕ := [2,0]
noncomputable def a443 := keep p442 a398
def r444 : ShearTree.Region := {r441 with north := ((11/20),(-29/64))}
def r445 : ShearTree.Region := {r444 with east := ((7/2),(29/64))}
def r447 : ShearTree.Region := {r444 with west := ((7/2),(29/64))}
def r450 : ShearTree.Region := {r441 with south := ((11/20),(-29/64))}
def r451 : ShearTree.Region := {r450 with east := ((7/2),(29/64))}
def r453 : ShearTree.Region := {r450 with west := ((7/2),(29/64))}
def r458 : ShearTree.Region := {r440 with lo := (1/512)}
def p459 : List ℕ := [2,0]
noncomputable def a460 := keep p459 a398
def r461 : ShearTree.Region := {r458 with north := ((11/20),(-29/64))}
def r462 : ShearTree.Region := {r461 with east := ((7/2),(29/64))}
def r464 : ShearTree.Region := {r461 with west := ((7/2),(29/64))}
def r467 : ShearTree.Region := {r458 with south := ((11/20),(-29/64))}
def r468 : ShearTree.Region := {r467 with east := ((7/2),(29/64))}
def r470 : ShearTree.Region := {r467 with west := ((7/2),(29/64))}
def r476 : ShearTree.Region := {r439 with west := ((7/2),(15/32))}
def r481 : ShearTree.Region := {r395 with lo := (1/256)}
def p482 : List ℕ := [3,1]
noncomputable def a483 := keep p482 a391
def r484 : ShearTree.Region := {r481 with north := ((11/20),(-15/32))}
def r485 : ShearTree.Region := {r484 with east := ((7/2),(15/32))}
def r486 : ShearTree.Region := {r485 with hi := (3/512)}
def p487 : List ℕ := [2]
noncomputable def a488 := keep p487 a483
def r489 : ShearTree.Region := {r486 with north := ((11/20),(-31/64))}
def r490 : ShearTree.Region := {r489 with east := ((7/2),(29/64))}
def r492 : ShearTree.Region := {r489 with west := ((7/2),(29/64))}
def r495 : ShearTree.Region := {r486 with south := ((11/20),(-31/64))}
def p496 : List ℕ := [2]
noncomputable def a497 := keep p496 a488
def r498 : ShearTree.Region := {r495 with east := ((7/2),(29/64))}
def r500 : ShearTree.Region := {r495 with west := ((7/2),(29/64))}
def r506 : ShearTree.Region := {r485 with lo := (3/512)}
def p507 : List ℕ := [2]
noncomputable def a508 := keep p507 a483
def r509 : ShearTree.Region := {r506 with north := ((11/20),(-31/64))}
def r510 : ShearTree.Region := {r509 with east := ((7/2),(29/64))}
def r512 : ShearTree.Region := {r509 with west := ((7/2),(29/64))}
def r515 : ShearTree.Region := {r506 with south := ((11/20),(-31/64))}
def r516 : ShearTree.Region := {r515 with east := ((7/2),(29/64))}
def r518 : ShearTree.Region := {r515 with west := ((7/2),(29/64))}
def p519 : List ℕ := [2]
noncomputable def a520 := keep p519 a508
def r527 : ShearTree.Region := {r484 with west := ((7/2),(15/32))}
def r530 : ShearTree.Region := {r481 with south := ((11/20),(-15/32))}
def r531 : ShearTree.Region := {r530 with east := ((7/2),(15/32))}
def r532 : ShearTree.Region := {r531 with hi := (3/512)}
def p533 : List ℕ := [2,0]
noncomputable def a534 := keep p533 a483
def r535 : ShearTree.Region := {r532 with north := ((11/20),(-29/64))}
def r536 : ShearTree.Region := {r535 with east := ((7/2),(29/64))}
def r538 : ShearTree.Region := {r535 with west := ((7/2),(29/64))}
def r541 : ShearTree.Region := {r532 with south := ((11/20),(-29/64))}
def r542 : ShearTree.Region := {r541 with east := ((7/2),(29/64))}
def r544 : ShearTree.Region := {r541 with west := ((7/2),(29/64))}
def r549 : ShearTree.Region := {r531 with lo := (3/512)}
def p550 : List ℕ := [2,0]
noncomputable def a551 := keep p550 a483
def r552 : ShearTree.Region := {r549 with north := ((11/20),(-29/64))}
def r553 : ShearTree.Region := {r552 with east := ((7/2),(29/64))}
def r555 : ShearTree.Region := {r552 with west := ((7/2),(29/64))}
def r558 : ShearTree.Region := {r549 with south := ((11/20),(-29/64))}
def r559 : ShearTree.Region := {r558 with east := ((7/2),(29/64))}
def r561 : ShearTree.Region := {r558 with west := ((7/2),(29/64))}
def r567 : ShearTree.Region := {r530 with west := ((7/2),(15/32))}
def r574 : ShearTree.Region := {r389 with south := ((11/20),(-7/16))}
def r575 : ShearTree.Region := {r574 with east := ((7/2),(7/16))}
def r577 : ShearTree.Region := {r574 with west := ((7/2),(7/16))}
def r578 : ShearTree.Region := {r577 with hi := (1/256)}
def p579 : List ℕ := [3,1]
noncomputable def a580 := keep p579 a391
def r581 : ShearTree.Region := {r578 with north := ((11/20),(-13/32))}
def r582 : ShearTree.Region := {r581 with east := ((7/2),(15/32))}
def r583 : ShearTree.Region := {r582 with hi := (1/512)}
def p584 : List ℕ := [2,0]
noncomputable def a585 := keep p584 a580
def r586 : ShearTree.Region := {r583 with north := ((11/20),(-27/64))}
def r587 : ShearTree.Region := {r586 with east := ((7/2),(29/64))}
def r589 : ShearTree.Region := {r586 with west := ((7/2),(29/64))}
def r592 : ShearTree.Region := {r583 with south := ((11/20),(-27/64))}
def r593 : ShearTree.Region := {r592 with east := ((7/2),(29/64))}
def r595 : ShearTree.Region := {r592 with west := ((7/2),(29/64))}
def r600 : ShearTree.Region := {r582 with lo := (1/512)}
def p601 : List ℕ := [2,0]
noncomputable def a602 := keep p601 a580
def r603 : ShearTree.Region := {r600 with north := ((11/20),(-27/64))}
def r604 : ShearTree.Region := {r603 with east := ((7/2),(29/64))}
def r606 : ShearTree.Region := {r603 with west := ((7/2),(29/64))}
def r609 : ShearTree.Region := {r600 with south := ((11/20),(-27/64))}
def r610 : ShearTree.Region := {r609 with east := ((7/2),(29/64))}
def r612 : ShearTree.Region := {r609 with west := ((7/2),(29/64))}
def r618 : ShearTree.Region := {r581 with west := ((7/2),(15/32))}
def r621 : ShearTree.Region := {r578 with south := ((11/20),(-13/32))}
def r622 : ShearTree.Region := {r621 with east := ((7/2),(15/32))}
def r623 : ShearTree.Region := {r622 with hi := (1/512)}
def p624 : List ℕ := [2,0]
noncomputable def a625 := keep p624 a580
def r626 : ShearTree.Region := {r623 with north := ((11/20),(-25/64))}
def r627 : ShearTree.Region := {r626 with east := ((7/2),(29/64))}
def r629 : ShearTree.Region := {r626 with west := ((7/2),(29/64))}
def r632 : ShearTree.Region := {r623 with south := ((11/20),(-25/64))}
def r633 : ShearTree.Region := {r632 with east := ((7/2),(29/64))}
def r635 : ShearTree.Region := {r632 with west := ((7/2),(29/64))}
def r640 : ShearTree.Region := {r622 with lo := (1/512)}
def p641 : List ℕ := [2,0]
noncomputable def a642 := keep p641 a580
def r643 : ShearTree.Region := {r640 with north := ((11/20),(-25/64))}
def r644 : ShearTree.Region := {r643 with east := ((7/2),(29/64))}
def r646 : ShearTree.Region := {r643 with west := ((7/2),(29/64))}
def r649 : ShearTree.Region := {r640 with south := ((11/20),(-25/64))}
def r650 : ShearTree.Region := {r649 with east := ((7/2),(29/64))}
def r652 : ShearTree.Region := {r649 with west := ((7/2),(29/64))}
def r658 : ShearTree.Region := {r621 with west := ((7/2),(15/32))}
def r663 : ShearTree.Region := {r577 with lo := (1/256)}
def p664 : List ℕ := [3,1]
noncomputable def a665 := keep p664 a391
def r666 : ShearTree.Region := {r663 with north := ((11/20),(-13/32))}
def r667 : ShearTree.Region := {r666 with east := ((7/2),(15/32))}
def r668 : ShearTree.Region := {r667 with hi := (3/512)}
def p669 : List ℕ := [2,0]
noncomputable def a670 := keep p669 a665
def r671 : ShearTree.Region := {r668 with north := ((11/20),(-27/64))}
def r672 : ShearTree.Region := {r671 with east := ((7/2),(29/64))}
def r674 : ShearTree.Region := {r671 with west := ((7/2),(29/64))}
def r677 : ShearTree.Region := {r668 with south := ((11/20),(-27/64))}
def r678 : ShearTree.Region := {r677 with east := ((7/2),(29/64))}
def r680 : ShearTree.Region := {r677 with west := ((7/2),(29/64))}
def r685 : ShearTree.Region := {r667 with lo := (3/512)}
def p686 : List ℕ := [2,0]
noncomputable def a687 := keep p686 a665
def r688 : ShearTree.Region := {r685 with north := ((11/20),(-27/64))}
def r689 : ShearTree.Region := {r688 with east := ((7/2),(29/64))}
def r691 : ShearTree.Region := {r688 with west := ((7/2),(29/64))}
def r694 : ShearTree.Region := {r685 with south := ((11/20),(-27/64))}
def p695 : List ℕ := [3]
noncomputable def a696 := keep p695 a687
def r697 : ShearTree.Region := {r694 with east := ((7/2),(29/64))}
def r699 : ShearTree.Region := {r694 with west := ((7/2),(29/64))}
def r706 : ShearTree.Region := {r666 with west := ((7/2),(15/32))}
def r709 : ShearTree.Region := {r663 with south := ((11/20),(-13/32))}
def r710 : ShearTree.Region := {r709 with east := ((7/2),(15/32))}
def r711 : ShearTree.Region := {r710 with hi := (3/512)}
def p712 : List ℕ := [2,0,1]
noncomputable def a713 := keep p712 a665
def r714 : ShearTree.Region := {r711 with north := ((11/20),(-25/64))}
def r715 : ShearTree.Region := {r714 with east := ((7/2),(29/64))}
def r717 : ShearTree.Region := {r714 with west := ((7/2),(29/64))}
def r720 : ShearTree.Region := {r711 with south := ((11/20),(-25/64))}
def r721 : ShearTree.Region := {r720 with east := ((7/2),(29/64))}
def r723 : ShearTree.Region := {r720 with west := ((7/2),(29/64))}
def r728 : ShearTree.Region := {r710 with lo := (3/512)}
def p729 : List ℕ := [2,0,1]
noncomputable def a730 := keep p729 a665
def r731 : ShearTree.Region := {r728 with north := ((11/20),(-25/64))}
def r732 : ShearTree.Region := {r731 with east := ((7/2),(29/64))}
def r734 : ShearTree.Region := {r731 with west := ((7/2),(29/64))}
def r737 : ShearTree.Region := {r728 with south := ((11/20),(-25/64))}
def r738 : ShearTree.Region := {r737 with east := ((7/2),(29/64))}
def r740 : ShearTree.Region := {r737 with west := ((7/2),(29/64))}
def r746 : ShearTree.Region := {r709 with west := ((7/2),(15/32))}
def r755 : ShearTree.Region := {r388 with lo := (1/128)}
def p756 : List ℕ := [3,9,3,0]
noncomputable def a757 := keep p756 a187
def r758 : ShearTree.Region := {r755 with north := ((11/20),(-7/16))}
def r759 : ShearTree.Region := {r758 with east := ((7/2),(7/16))}
def r761 : ShearTree.Region := {r758 with west := ((7/2),(7/16))}
def r762 : ShearTree.Region := {r761 with hi := (3/256)}
def p763 : List ℕ := [2,0,1,7]
noncomputable def a764 := keep p763 a757
def r765 : ShearTree.Region := {r762 with north := ((11/20),(-15/32))}
def r766 : ShearTree.Region := {r765 with east := ((7/2),(15/32))}
def r767 : ShearTree.Region := {r766 with hi := (5/512)}
def p768 : List ℕ := [8,0]
noncomputable def a769 := keep p768 a764
def r770 : ShearTree.Region := {r767 with north := ((11/20),(-31/64))}
def r771 : ShearTree.Region := {r770 with east := ((7/2),(29/64))}
def r773 : ShearTree.Region := {r770 with west := ((7/2),(29/64))}
def r776 : ShearTree.Region := {r767 with south := ((11/20),(-31/64))}
def r777 : ShearTree.Region := {r776 with east := ((7/2),(29/64))}
def r779 : ShearTree.Region := {r776 with west := ((7/2),(29/64))}
def r784 : ShearTree.Region := {r766 with lo := (5/512)}
def p785 : List ℕ := [8]
noncomputable def a786 := keep p785 a764
def r787 : ShearTree.Region := {r784 with north := ((11/20),(-31/64))}
def r788 : ShearTree.Region := {r787 with east := ((7/2),(29/64))}
def r790 : ShearTree.Region := {r787 with west := ((7/2),(29/64))}
def r793 : ShearTree.Region := {r784 with south := ((11/20),(-31/64))}
def r794 : ShearTree.Region := {r793 with east := ((7/2),(29/64))}
def r796 : ShearTree.Region := {r793 with west := ((7/2),(29/64))}
def r802 : ShearTree.Region := {r765 with west := ((7/2),(15/32))}
def r805 : ShearTree.Region := {r762 with south := ((11/20),(-15/32))}
def r806 : ShearTree.Region := {r805 with east := ((7/2),(15/32))}
def r807 : ShearTree.Region := {r806 with hi := (5/512)}
def p808 : List ℕ := [8,0]
noncomputable def a809 := keep p808 a764
def r810 : ShearTree.Region := {r807 with north := ((11/20),(-29/64))}
def r811 : ShearTree.Region := {r810 with east := ((7/2),(29/64))}
def r813 : ShearTree.Region := {r810 with west := ((7/2),(29/64))}
def p814 : List ℕ := [2]
noncomputable def a815 := keep p814 a809
def r819 : ShearTree.Region := {r807 with south := ((11/20),(-29/64))}
def p820 : List ℕ := [2]
noncomputable def a821 := keep p820 a809
def r822 : ShearTree.Region := {r819 with east := ((7/2),(29/64))}
def r824 : ShearTree.Region := {r819 with west := ((7/2),(29/64))}
def r830 : ShearTree.Region := {r806 with lo := (5/512)}
def p831 : List ℕ := [8]
noncomputable def a832 := keep p831 a764
def r833 : ShearTree.Region := {r830 with north := ((11/20),(-29/64))}
def r834 : ShearTree.Region := {r833 with east := ((7/2),(29/64))}
def r836 : ShearTree.Region := {r833 with west := ((7/2),(29/64))}
def p837 : List ℕ := [2]
noncomputable def a838 := keep p837 a832
def r842 : ShearTree.Region := {r830 with south := ((11/20),(-29/64))}
def p843 : List ℕ := [2]
noncomputable def a844 := keep p843 a832
def r845 : ShearTree.Region := {r842 with east := ((7/2),(29/64))}
def r847 : ShearTree.Region := {r842 with west := ((7/2),(29/64))}
def r854 : ShearTree.Region := {r805 with west := ((7/2),(15/32))}
def r859 : ShearTree.Region := {r761 with lo := (3/256)}
def p860 : List ℕ := [1,0,0,1]
noncomputable def a861 := keep p860 a757
def r862 : ShearTree.Region := {r859 with north := ((11/20),(-15/32))}
def r863 : ShearTree.Region := {r862 with east := ((7/2),(15/32))}
def r864 : ShearTree.Region := {r863 with hi := (7/512)}
def r865 : ShearTree.Region := {r864 with north := ((11/20),(-31/64))}
def r866 : ShearTree.Region := {r865 with east := ((7/2),(29/64))}
def r868 : ShearTree.Region := {r865 with west := ((7/2),(29/64))}
def r871 : ShearTree.Region := {r864 with south := ((11/20),(-31/64))}
def r872 : ShearTree.Region := {r871 with east := ((7/2),(29/64))}
def r874 : ShearTree.Region := {r871 with west := ((7/2),(29/64))}
def r878 : ShearTree.Region := {r863 with lo := (7/512)}
def r879 : ShearTree.Region := {r878 with north := ((11/20),(-31/64))}
def r880 : ShearTree.Region := {r879 with east := ((7/2),(29/64))}
def r882 : ShearTree.Region := {r879 with west := ((7/2),(29/64))}
def r885 : ShearTree.Region := {r878 with south := ((11/20),(-31/64))}
def r886 : ShearTree.Region := {r885 with east := ((7/2),(29/64))}
def r888 : ShearTree.Region := {r885 with west := ((7/2),(29/64))}
def r893 : ShearTree.Region := {r862 with west := ((7/2),(15/32))}
def r896 : ShearTree.Region := {r859 with south := ((11/20),(-15/32))}
def r897 : ShearTree.Region := {r896 with east := ((7/2),(15/32))}
def r898 : ShearTree.Region := {r897 with hi := (7/512)}
def p899 : List ℕ := [9]
noncomputable def a900 := keep p899 a861
def r901 : ShearTree.Region := {r898 with north := ((11/20),(-29/64))}
def r902 : ShearTree.Region := {r901 with east := ((7/2),(29/64))}
def r904 : ShearTree.Region := {r901 with west := ((7/2),(29/64))}
def r907 : ShearTree.Region := {r898 with south := ((11/20),(-29/64))}
def p908 : List ℕ := [1,1]
noncomputable def a909 := keep p908 a900
def r910 : ShearTree.Region := {r907 with east := ((7/2),(29/64))}
def r912 : ShearTree.Region := {r907 with west := ((7/2),(29/64))}
def r918 : ShearTree.Region := {r897 with lo := (7/512)}
def r919 : ShearTree.Region := {r918 with north := ((11/20),(-29/64))}
def r920 : ShearTree.Region := {r919 with east := ((7/2),(29/64))}
def r922 : ShearTree.Region := {r919 with west := ((7/2),(29/64))}
def r925 : ShearTree.Region := {r918 with south := ((11/20),(-29/64))}
def p926 : List ℕ := [3]
noncomputable def a927 := keep p926 a861
def r928 : ShearTree.Region := {r925 with east := ((7/2),(29/64))}
def r930 : ShearTree.Region := {r925 with west := ((7/2),(29/64))}
def p931 : List ℕ := [1]
noncomputable def a932 := keep p931 a927
def r939 : ShearTree.Region := {r896 with west := ((7/2),(15/32))}
def r946 : ShearTree.Region := {r755 with south := ((11/20),(-7/16))}
def r947 : ShearTree.Region := {r946 with east := ((7/2),(7/16))}
def r949 : ShearTree.Region := {r946 with west := ((7/2),(7/16))}
def r950 : ShearTree.Region := {r949 with hi := (3/256)}
def p951 : List ℕ := [2,0,1,7]
noncomputable def a952 := keep p951 a757
def r953 : ShearTree.Region := {r950 with north := ((11/20),(-13/32))}
def r954 : ShearTree.Region := {r953 with east := ((7/2),(15/32))}
def r955 : ShearTree.Region := {r954 with hi := (5/512)}
def p956 : List ℕ := [2,1,3,0]
noncomputable def a957 := keep p956 a952
def r958 : ShearTree.Region := {r955 with north := ((11/20),(-27/64))}
def r959 : ShearTree.Region := {r958 with east := ((7/2),(29/64))}
def r961 : ShearTree.Region := {r958 with west := ((7/2),(29/64))}
def r964 : ShearTree.Region := {r955 with south := ((11/20),(-27/64))}
def r965 : ShearTree.Region := {r964 with east := ((7/2),(29/64))}
def r967 : ShearTree.Region := {r964 with west := ((7/2),(29/64))}
def r972 : ShearTree.Region := {r954 with lo := (5/512)}
def p973 : List ℕ := [2,1,3]
noncomputable def a974 := keep p973 a952
def r975 : ShearTree.Region := {r972 with north := ((11/20),(-27/64))}
def r976 : ShearTree.Region := {r975 with east := ((7/2),(29/64))}
def r978 : ShearTree.Region := {r975 with west := ((7/2),(29/64))}
def r981 : ShearTree.Region := {r972 with south := ((11/20),(-27/64))}
def r982 : ShearTree.Region := {r981 with east := ((7/2),(29/64))}
def r984 : ShearTree.Region := {r981 with west := ((7/2),(29/64))}
def r990 : ShearTree.Region := {r953 with west := ((7/2),(15/32))}
def r993 : ShearTree.Region := {r950 with south := ((11/20),(-13/32))}
def p994 : List ℕ := [9]
noncomputable def a995 := keep p994 a952
def r996 : ShearTree.Region := {r993 with east := ((7/2),(15/32))}
def r997 : ShearTree.Region := {r996 with hi := (5/512)}
def p998 : List ℕ := [2,1,3]
noncomputable def a999 := keep p998 a995
def r1000 : ShearTree.Region := {r997 with north := ((11/20),(-25/64))}
def r1001 : ShearTree.Region := {r1000 with east := ((7/2),(29/64))}
def r1003 : ShearTree.Region := {r1000 with west := ((7/2),(29/64))}
def r1006 : ShearTree.Region := {r997 with south := ((11/20),(-25/64))}
def r1007 : ShearTree.Region := {r1006 with east := ((7/2),(29/64))}
def r1009 : ShearTree.Region := {r1006 with west := ((7/2),(29/64))}
def r1014 : ShearTree.Region := {r996 with lo := (5/512)}
def p1015 : List ℕ := [2,1,3]
noncomputable def a1016 := keep p1015 a995
def r1017 : ShearTree.Region := {r1014 with north := ((11/20),(-25/64))}
def r1018 : ShearTree.Region := {r1017 with east := ((7/2),(29/64))}
def r1020 : ShearTree.Region := {r1017 with west := ((7/2),(29/64))}
def r1023 : ShearTree.Region := {r1014 with south := ((11/20),(-25/64))}
def r1024 : ShearTree.Region := {r1023 with east := ((7/2),(29/64))}
def r1026 : ShearTree.Region := {r1023 with west := ((7/2),(29/64))}
def r1032 : ShearTree.Region := {r993 with west := ((7/2),(15/32))}
def p1033 : List ℕ := [2]
noncomputable def a1034 := keep p1033 a995
def r1041 : ShearTree.Region := {r949 with lo := (3/256)}
def p1042 : List ℕ := [1,0,0,1]
noncomputable def a1043 := keep p1042 a757
def r1044 : ShearTree.Region := {r1041 with north := ((11/20),(-13/32))}
def r1045 : ShearTree.Region := {r1044 with east := ((7/2),(15/32))}
def r1046 : ShearTree.Region := {r1045 with hi := (7/512)}
def p1047 : List ℕ := [1,1,5]
noncomputable def a1048 := keep p1047 a1043
def r1049 : ShearTree.Region := {r1046 with north := ((11/20),(-27/64))}
def r1050 : ShearTree.Region := {r1049 with east := ((7/2),(29/64))}
def r1052 : ShearTree.Region := {r1049 with west := ((7/2),(29/64))}
def r1055 : ShearTree.Region := {r1046 with south := ((11/20),(-27/64))}
def r1056 : ShearTree.Region := {r1055 with east := ((7/2),(29/64))}
def r1058 : ShearTree.Region := {r1055 with west := ((7/2),(29/64))}
def r1063 : ShearTree.Region := {r1045 with lo := (7/512)}
def p1064 : List ℕ := [1,1]
noncomputable def a1065 := keep p1064 a1043
def r1066 : ShearTree.Region := {r1063 with north := ((11/20),(-27/64))}
def r1067 : ShearTree.Region := {r1066 with east := ((7/2),(29/64))}
def r1069 : ShearTree.Region := {r1066 with west := ((7/2),(29/64))}
def r1072 : ShearTree.Region := {r1063 with south := ((11/20),(-27/64))}
def r1073 : ShearTree.Region := {r1072 with east := ((7/2),(29/64))}
def r1075 : ShearTree.Region := {r1072 with west := ((7/2),(29/64))}
def r1081 : ShearTree.Region := {r1044 with west := ((7/2),(15/32))}
def r1084 : ShearTree.Region := {r1041 with south := ((11/20),(-13/32))}
def r1085 : ShearTree.Region := {r1084 with east := ((7/2),(15/32))}
def r1086 : ShearTree.Region := {r1085 with hi := (7/512)}
def p1087 : List ℕ := [1,1,5]
noncomputable def a1088 := keep p1087 a1043
def r1089 : ShearTree.Region := {r1086 with north := ((11/20),(-25/64))}
def r1090 : ShearTree.Region := {r1089 with east := ((7/2),(29/64))}
def r1092 : ShearTree.Region := {r1089 with west := ((7/2),(29/64))}
def r1095 : ShearTree.Region := {r1086 with south := ((11/20),(-25/64))}
def r1096 : ShearTree.Region := {r1095 with east := ((7/2),(29/64))}
def r1098 : ShearTree.Region := {r1095 with west := ((7/2),(29/64))}
def r1103 : ShearTree.Region := {r1085 with lo := (7/512)}
def p1104 : List ℕ := [1,1]
noncomputable def a1105 := keep p1104 a1043
def r1106 : ShearTree.Region := {r1103 with north := ((11/20),(-25/64))}
def r1107 : ShearTree.Region := {r1106 with east := ((7/2),(29/64))}
def r1109 : ShearTree.Region := {r1106 with west := ((7/2),(29/64))}
def r1112 : ShearTree.Region := {r1103 with south := ((11/20),(-25/64))}
def p1113 : List ℕ := [7]
noncomputable def a1114 := keep p1113 a1105
def r1115 : ShearTree.Region := {r1112 with east := ((7/2),(29/64))}
def r1117 : ShearTree.Region := {r1112 with west := ((7/2),(29/64))}
def r1124 : ShearTree.Region := {r1084 with west := ((7/2),(15/32))}
def p1125 : List ℕ := [1]
noncomputable def a1126 := keep p1125 a1043
def r1138 : ShearTree.Region := {r185 with south := ((11/20),(-3/8))}
def p1139 : List ℕ := [13,1]
noncomputable def a1140 := keep p1139 a187
def r1141 : ShearTree.Region := {r1138 with east := ((7/2),(3/8))}
def r1142 : ShearTree.Region := {r1141 with hi := (1/128)}
def p1143 : List ℕ := [3,8,0,1,0]
noncomputable def a1144 := keep p1143 a1140
def r1145 : ShearTree.Region := {r1142 with north := ((11/20),(-5/16))}
def r1146 : ShearTree.Region := {r1145 with east := ((7/2),(5/16))}
def r1148 : ShearTree.Region := {r1145 with west := ((7/2),(5/16))}
def r1149 : ShearTree.Region := {r1148 with hi := (1/256)}
def p1150 : List ℕ := [3,1]
noncomputable def a1151 := keep p1150 a1144
def r1152 : ShearTree.Region := {r1149 with north := ((11/20),(-11/32))}
def r1153 : ShearTree.Region := {r1152 with east := ((7/2),(11/32))}
def r1155 : ShearTree.Region := {r1152 with west := ((7/2),(11/32))}
def r1158 : ShearTree.Region := {r1149 with south := ((11/20),(-11/32))}
def r1159 : ShearTree.Region := {r1158 with east := ((7/2),(11/32))}
def r1161 : ShearTree.Region := {r1158 with west := ((7/2),(11/32))}
def r1166 : ShearTree.Region := {r1148 with lo := (1/256)}
def p1167 : List ℕ := [3,1]
noncomputable def a1168 := keep p1167 a1144
def r1169 : ShearTree.Region := {r1166 with north := ((11/20),(-11/32))}
def r1170 : ShearTree.Region := {r1169 with east := ((7/2),(11/32))}
def r1172 : ShearTree.Region := {r1169 with west := ((7/2),(11/32))}
def r1175 : ShearTree.Region := {r1166 with south := ((11/20),(-11/32))}
def r1176 : ShearTree.Region := {r1175 with east := ((7/2),(11/32))}
def r1178 : ShearTree.Region := {r1175 with west := ((7/2),(11/32))}
def r1185 : ShearTree.Region := {r1142 with south := ((11/20),(-5/16))}
def r1186 : ShearTree.Region := {r1185 with east := ((7/2),(5/16))}
def r1188 : ShearTree.Region := {r1185 with west := ((7/2),(5/16))}
def r1189 : ShearTree.Region := {r1188 with hi := (1/256)}
def p1190 : List ℕ := [3,1]
noncomputable def a1191 := keep p1190 a1144
def r1192 : ShearTree.Region := {r1189 with north := ((11/20),(-9/32))}
def r1193 : ShearTree.Region := {r1192 with east := ((7/2),(11/32))}
def r1195 : ShearTree.Region := {r1192 with west := ((7/2),(11/32))}
def r1198 : ShearTree.Region := {r1189 with south := ((11/20),(-9/32))}
def p1199 : List ℕ := [3]
noncomputable def a1200 := keep p1199 a1191
def r1201 : ShearTree.Region := {r1198 with east := ((7/2),(11/32))}
def r1203 : ShearTree.Region := {r1198 with west := ((7/2),(11/32))}
def r1209 : ShearTree.Region := {r1188 with lo := (1/256)}
def p1210 : List ℕ := [3,1]
noncomputable def a1211 := keep p1210 a1144
def r1212 : ShearTree.Region := {r1209 with north := ((11/20),(-9/32))}
def r1213 : ShearTree.Region := {r1212 with east := ((7/2),(11/32))}
def r1215 : ShearTree.Region := {r1212 with west := ((7/2),(11/32))}
def r1218 : ShearTree.Region := {r1209 with south := ((11/20),(-9/32))}
def p1219 : List ℕ := [5]
noncomputable def a1220 := keep p1219 a1211
def r1221 : ShearTree.Region := {r1218 with east := ((7/2),(11/32))}
def r1223 : ShearTree.Region := {r1218 with west := ((7/2),(11/32))}
def r1233 : ShearTree.Region := {r1141 with lo := (1/128)}
def p1234 : List ℕ := [16]
noncomputable def a1235 := keep p1234 a1140
def r1236 : ShearTree.Region := {r1233 with north := ((11/20),(-5/16))}
def r1237 : ShearTree.Region := {r1236 with east := ((7/2),(5/16))}
def p1238 : List ℕ := [12]
noncomputable def a1239 := keep p1238 a1235
def r1242 : ShearTree.Region := {r1236 with west := ((7/2),(5/16))}
def p1243 : List ℕ := [3]
noncomputable def a1244 := keep p1243 a1235
def r1245 : ShearTree.Region := {r1242 with hi := (3/256)}
def p1246 : List ℕ := [11,0,1]
noncomputable def a1247 := keep p1246 a1244
def r1248 : ShearTree.Region := {r1245 with north := ((11/20),(-11/32))}
def r1249 : ShearTree.Region := {r1248 with east := ((7/2),(11/32))}
def r1251 : ShearTree.Region := {r1248 with west := ((7/2),(11/32))}
def r1254 : ShearTree.Region := {r1245 with south := ((11/20),(-11/32))}
def p1255 : List ℕ := [7]
noncomputable def a1256 := keep p1255 a1247
def r1257 : ShearTree.Region := {r1254 with east := ((7/2),(11/32))}
def r1259 : ShearTree.Region := {r1254 with west := ((7/2),(11/32))}
def r1265 : ShearTree.Region := {r1242 with lo := (3/256)}
def p1266 : List ℕ := [7,6]
noncomputable def a1267 := keep p1266 a1244
def r1268 : ShearTree.Region := {r1265 with north := ((11/20),(-11/32))}
def r1269 : ShearTree.Region := {r1268 with east := ((7/2),(11/32))}
def p1270 : List ℕ := [10]
noncomputable def a1271 := keep p1270 a1267
def r1274 : ShearTree.Region := {r1268 with west := ((7/2),(11/32))}
def r1277 : ShearTree.Region := {r1265 with south := ((11/20),(-11/32))}
def r1278 : ShearTree.Region := {r1277 with east := ((7/2),(11/32))}
def p1279 : List ℕ := [10]
noncomputable def a1280 := keep p1279 a1267
def r1283 : ShearTree.Region := {r1277 with west := ((7/2),(11/32))}
def r1291 : ShearTree.Region := {r1233 with south := ((11/20),(-5/16))}
def r1292 : ShearTree.Region := {r1291 with east := ((7/2),(5/16))}
def p1293 : List ℕ := [12]
noncomputable def a1294 := keep p1293 a1235
def r1297 : ShearTree.Region := {r1291 with west := ((7/2),(5/16))}
def p1298 : List ℕ := [3]
noncomputable def a1299 := keep p1298 a1235
def r1300 : ShearTree.Region := {r1297 with hi := (3/256)}
def p1301 : List ℕ := [7,3,0,1]
noncomputable def a1302 := keep p1301 a1299
def r1303 : ShearTree.Region := {r1300 with north := ((11/20),(-9/32))}
def r1304 : ShearTree.Region := {r1303 with east := ((7/2),(11/32))}
def r1306 : ShearTree.Region := {r1303 with west := ((7/2),(11/32))}
def r1309 : ShearTree.Region := {r1300 with south := ((11/20),(-9/32))}
def r1310 : ShearTree.Region := {r1309 with east := ((7/2),(11/32))}
def r1312 : ShearTree.Region := {r1309 with west := ((7/2),(11/32))}
def r1317 : ShearTree.Region := {r1297 with lo := (3/256)}
def p1318 : List ℕ := [7,6]
noncomputable def a1319 := keep p1318 a1299
def r1320 : ShearTree.Region := {r1317 with north := ((11/20),(-9/32))}
def r1321 : ShearTree.Region := {r1320 with east := ((7/2),(11/32))}
def p1322 : List ℕ := [10]
noncomputable def a1323 := keep p1322 a1319
def r1326 : ShearTree.Region := {r1320 with west := ((7/2),(11/32))}
def r1329 : ShearTree.Region := {r1317 with south := ((11/20),(-9/32))}
def r1330 : ShearTree.Region := {r1329 with east := ((7/2),(11/32))}
def p1331 : List ℕ := [10]
noncomputable def a1332 := keep p1331 a1319
def r1335 : ShearTree.Region := {r1329 with west := ((7/2),(11/32))}
def r1346 : ShearTree.Region := {r1138 with west := ((7/2),(3/8))}
def r1347 : ShearTree.Region := {r1346 with hi := (1/128)}
def p1348 : List ℕ := [3,8,0,1,0]
noncomputable def a1349 := keep p1348 a1140
def r1350 : ShearTree.Region := {r1347 with north := ((11/20),(-5/16))}
def r1351 : ShearTree.Region := {r1350 with east := ((7/2),(7/16))}
def r1353 : ShearTree.Region := {r1350 with west := ((7/2),(7/16))}
def r1354 : ShearTree.Region := {r1353 with hi := (1/256)}
def p1355 : List ℕ := [3,1]
noncomputable def a1356 := keep p1355 a1349
def r1357 : ShearTree.Region := {r1354 with north := ((11/20),(-11/32))}
def r1358 : ShearTree.Region := {r1357 with east := ((7/2),(15/32))}
def r1359 : ShearTree.Region := {r1358 with hi := (1/512)}
def p1360 : List ℕ := [2,0]
noncomputable def a1361 := keep p1360 a1356
def r1362 : ShearTree.Region := {r1359 with north := ((11/20),(-23/64))}
def r1363 : ShearTree.Region := {r1362 with east := ((7/2),(29/64))}
def r1365 : ShearTree.Region := {r1362 with west := ((7/2),(29/64))}
def r1368 : ShearTree.Region := {r1359 with south := ((11/20),(-23/64))}
def r1369 : ShearTree.Region := {r1368 with east := ((7/2),(29/64))}
def r1371 : ShearTree.Region := {r1368 with west := ((7/2),(29/64))}
def r1376 : ShearTree.Region := {r1358 with lo := (1/512)}
def p1377 : List ℕ := [2,0]
noncomputable def a1378 := keep p1377 a1356
def r1379 : ShearTree.Region := {r1376 with north := ((11/20),(-23/64))}
def r1380 : ShearTree.Region := {r1379 with east := ((7/2),(29/64))}
def r1382 : ShearTree.Region := {r1379 with west := ((7/2),(29/64))}
def r1385 : ShearTree.Region := {r1376 with south := ((11/20),(-23/64))}
def p1386 : List ℕ := [3]
noncomputable def a1387 := keep p1386 a1378
def r1388 : ShearTree.Region := {r1385 with east := ((7/2),(29/64))}
def r1390 : ShearTree.Region := {r1385 with west := ((7/2),(29/64))}
def r1397 : ShearTree.Region := {r1357 with west := ((7/2),(15/32))}
def r1400 : ShearTree.Region := {r1354 with south := ((11/20),(-11/32))}
def r1401 : ShearTree.Region := {r1400 with east := ((7/2),(15/32))}
def r1402 : ShearTree.Region := {r1401 with hi := (1/512)}
def p1403 : List ℕ := [2,0]
noncomputable def a1404 := keep p1403 a1356
def r1405 : ShearTree.Region := {r1402 with north := ((11/20),(-21/64))}
def r1406 : ShearTree.Region := {r1405 with east := ((7/2),(29/64))}
def r1408 : ShearTree.Region := {r1405 with west := ((7/2),(29/64))}
def r1411 : ShearTree.Region := {r1402 with south := ((11/20),(-21/64))}
def r1412 : ShearTree.Region := {r1411 with east := ((7/2),(29/64))}
def r1414 : ShearTree.Region := {r1411 with west := ((7/2),(29/64))}
def r1419 : ShearTree.Region := {r1401 with lo := (1/512)}
def p1420 : List ℕ := [2,0,1]
noncomputable def a1421 := keep p1420 a1356
def r1422 : ShearTree.Region := {r1419 with north := ((11/20),(-21/64))}
def r1423 : ShearTree.Region := {r1422 with east := ((7/2),(29/64))}
def r1425 : ShearTree.Region := {r1422 with west := ((7/2),(29/64))}
def r1428 : ShearTree.Region := {r1419 with south := ((11/20),(-21/64))}
def r1429 : ShearTree.Region := {r1428 with east := ((7/2),(29/64))}
def r1431 : ShearTree.Region := {r1428 with west := ((7/2),(29/64))}
def r1437 : ShearTree.Region := {r1400 with west := ((7/2),(15/32))}
def r1442 : ShearTree.Region := {r1353 with lo := (1/256)}
def p1443 : List ℕ := [3,1]
noncomputable def a1444 := keep p1443 a1349
def r1445 : ShearTree.Region := {r1442 with north := ((11/20),(-11/32))}
def r1446 : ShearTree.Region := {r1445 with east := ((7/2),(15/32))}
def r1447 : ShearTree.Region := {r1446 with hi := (3/512)}
def p1448 : List ℕ := [2,0,1]
noncomputable def a1449 := keep p1448 a1444
def r1450 : ShearTree.Region := {r1447 with north := ((11/20),(-23/64))}
def r1451 : ShearTree.Region := {r1450 with east := ((7/2),(29/64))}
def r1453 : ShearTree.Region := {r1450 with west := ((7/2),(29/64))}
def r1456 : ShearTree.Region := {r1447 with south := ((11/20),(-23/64))}
def r1457 : ShearTree.Region := {r1456 with east := ((7/2),(29/64))}
def r1459 : ShearTree.Region := {r1456 with west := ((7/2),(29/64))}
def r1464 : ShearTree.Region := {r1446 with lo := (3/512)}
def p1465 : List ℕ := [2,0,1]
noncomputable def a1466 := keep p1465 a1444
def r1467 : ShearTree.Region := {r1464 with north := ((11/20),(-23/64))}
def r1468 : ShearTree.Region := {r1467 with east := ((7/2),(29/64))}
def r1470 : ShearTree.Region := {r1467 with west := ((7/2),(29/64))}
def r1473 : ShearTree.Region := {r1464 with south := ((11/20),(-23/64))}
def r1474 : ShearTree.Region := {r1473 with east := ((7/2),(29/64))}
def r1476 : ShearTree.Region := {r1473 with west := ((7/2),(29/64))}
def r1482 : ShearTree.Region := {r1445 with west := ((7/2),(15/32))}
def p1483 : List ℕ := [3]
noncomputable def a1484 := keep p1483 a1444
def r1488 : ShearTree.Region := {r1442 with south := ((11/20),(-11/32))}
def p1489 : List ℕ := [3]
noncomputable def a1490 := keep p1489 a1444
def r1491 : ShearTree.Region := {r1488 with east := ((7/2),(15/32))}
def r1492 : ShearTree.Region := {r1491 with hi := (3/512)}
def p1493 : List ℕ := [2,1]
noncomputable def a1494 := keep p1493 a1490
def r1495 : ShearTree.Region := {r1492 with north := ((11/20),(-21/64))}
def r1496 : ShearTree.Region := {r1495 with east := ((7/2),(29/64))}
def r1498 : ShearTree.Region := {r1495 with west := ((7/2),(29/64))}
def r1501 : ShearTree.Region := {r1492 with south := ((11/20),(-21/64))}
def r1502 : ShearTree.Region := {r1501 with east := ((7/2),(29/64))}
def r1504 : ShearTree.Region := {r1501 with west := ((7/2),(29/64))}
def r1509 : ShearTree.Region := {r1491 with lo := (3/512)}
def p1510 : List ℕ := [2,1]
noncomputable def a1511 := keep p1510 a1490
def r1512 : ShearTree.Region := {r1509 with north := ((11/20),(-21/64))}
def r1513 : ShearTree.Region := {r1512 with east := ((7/2),(29/64))}
def r1515 : ShearTree.Region := {r1512 with west := ((7/2),(29/64))}
def r1518 : ShearTree.Region := {r1509 with south := ((11/20),(-21/64))}
def r1519 : ShearTree.Region := {r1518 with east := ((7/2),(29/64))}
def r1521 : ShearTree.Region := {r1518 with west := ((7/2),(29/64))}
def r1527 : ShearTree.Region := {r1488 with west := ((7/2),(15/32))}
def r1535 : ShearTree.Region := {r1347 with south := ((11/20),(-5/16))}
def r1536 : ShearTree.Region := {r1535 with east := ((7/2),(7/16))}
def r1538 : ShearTree.Region := {r1535 with west := ((7/2),(7/16))}
def r1539 : ShearTree.Region := {r1538 with hi := (1/256)}
def p1540 : List ℕ := [3,1]
noncomputable def a1541 := keep p1540 a1349
def r1542 : ShearTree.Region := {r1539 with north := ((11/20),(-9/32))}
def r1543 : ShearTree.Region := {r1542 with east := ((7/2),(15/32))}
def r1544 : ShearTree.Region := {r1543 with hi := (1/512)}
def p1545 : List ℕ := [2,0]
noncomputable def a1546 := keep p1545 a1541
def r1547 : ShearTree.Region := {r1544 with north := ((11/20),(-19/64))}
def r1548 : ShearTree.Region := {r1547 with east := ((7/2),(29/64))}
def r1550 : ShearTree.Region := {r1547 with west := ((7/2),(29/64))}
def r1553 : ShearTree.Region := {r1544 with south := ((11/20),(-19/64))}
def r1554 : ShearTree.Region := {r1553 with east := ((7/2),(29/64))}
def r1556 : ShearTree.Region := {r1553 with west := ((7/2),(29/64))}
def r1561 : ShearTree.Region := {r1543 with lo := (1/512)}
def p1562 : List ℕ := [2,0,1]
noncomputable def a1563 := keep p1562 a1541
def r1564 : ShearTree.Region := {r1561 with north := ((11/20),(-19/64))}
def r1565 : ShearTree.Region := {r1564 with east := ((7/2),(29/64))}
def r1567 : ShearTree.Region := {r1564 with west := ((7/2),(29/64))}
def r1570 : ShearTree.Region := {r1561 with south := ((11/20),(-19/64))}
def r1571 : ShearTree.Region := {r1570 with east := ((7/2),(29/64))}
def r1573 : ShearTree.Region := {r1570 with west := ((7/2),(29/64))}
def r1579 : ShearTree.Region := {r1542 with west := ((7/2),(15/32))}
def r1582 : ShearTree.Region := {r1539 with south := ((11/20),(-9/32))}
def p1583 : List ℕ := [3]
noncomputable def a1584 := keep p1583 a1541
def r1585 : ShearTree.Region := {r1582 with east := ((7/2),(15/32))}
def r1586 : ShearTree.Region := {r1585 with hi := (1/512)}
def p1587 : List ℕ := [2]
noncomputable def a1588 := keep p1587 a1584
def r1589 : ShearTree.Region := {r1586 with north := ((11/20),(-17/64))}
def r1590 : ShearTree.Region := {r1589 with east := ((7/2),(29/64))}
def r1592 : ShearTree.Region := {r1589 with west := ((7/2),(29/64))}
def r1595 : ShearTree.Region := {r1586 with south := ((11/20),(-17/64))}
def r1596 : ShearTree.Region := {r1595 with east := ((7/2),(29/64))}
def r1598 : ShearTree.Region := {r1595 with west := ((7/2),(29/64))}
def r1603 : ShearTree.Region := {r1585 with lo := (1/512)}
def p1604 : List ℕ := [2,1]
noncomputable def a1605 := keep p1604 a1584
def r1606 : ShearTree.Region := {r1603 with north := ((11/20),(-17/64))}
def r1607 : ShearTree.Region := {r1606 with east := ((7/2),(29/64))}
def r1609 : ShearTree.Region := {r1606 with west := ((7/2),(29/64))}
def r1612 : ShearTree.Region := {r1603 with south := ((11/20),(-17/64))}
def r1613 : ShearTree.Region := {r1612 with east := ((7/2),(29/64))}
def r1615 : ShearTree.Region := {r1612 with west := ((7/2),(29/64))}
def r1621 : ShearTree.Region := {r1582 with west := ((7/2),(15/32))}
def r1627 : ShearTree.Region := {r1538 with lo := (1/256)}
def p1628 : List ℕ := [3,0,0]
noncomputable def a1629 := keep p1628 a1349
def r1630 : ShearTree.Region := {r1627 with north := ((11/20),(-9/32))}
def r1631 : ShearTree.Region := {r1630 with east := ((7/2),(15/32))}
def r1632 : ShearTree.Region := {r1631 with hi := (3/512)}
def p1633 : List ℕ := [2,1]
noncomputable def a1634 := keep p1633 a1629
def r1635 : ShearTree.Region := {r1632 with north := ((11/20),(-19/64))}
def r1636 : ShearTree.Region := {r1635 with east := ((7/2),(29/64))}
def r1638 : ShearTree.Region := {r1635 with west := ((7/2),(29/64))}
def r1641 : ShearTree.Region := {r1632 with south := ((11/20),(-19/64))}
def r1642 : ShearTree.Region := {r1641 with east := ((7/2),(29/64))}
def r1644 : ShearTree.Region := {r1641 with west := ((7/2),(29/64))}
def r1649 : ShearTree.Region := {r1631 with lo := (3/512)}
def p1650 : List ℕ := [2,1]
noncomputable def a1651 := keep p1650 a1629
def r1652 : ShearTree.Region := {r1649 with north := ((11/20),(-19/64))}
def r1653 : ShearTree.Region := {r1652 with east := ((7/2),(29/64))}
def r1655 : ShearTree.Region := {r1652 with west := ((7/2),(29/64))}
def r1658 : ShearTree.Region := {r1649 with south := ((11/20),(-19/64))}
def r1659 : ShearTree.Region := {r1658 with east := ((7/2),(29/64))}
def r1661 : ShearTree.Region := {r1658 with west := ((7/2),(29/64))}
def r1667 : ShearTree.Region := {r1630 with west := ((7/2),(15/32))}
def r1670 : ShearTree.Region := {r1627 with south := ((11/20),(-9/32))}
def p1671 : List ℕ := [4]
noncomputable def a1672 := keep p1671 a1629
def r1673 : ShearTree.Region := {r1670 with east := ((7/2),(15/32))}
def r1674 : ShearTree.Region := {r1673 with hi := (3/512)}
def p1675 : List ℕ := [2]
noncomputable def a1676 := keep p1675 a1672
def r1677 : ShearTree.Region := {r1674 with north := ((11/20),(-17/64))}
def r1678 : ShearTree.Region := {r1677 with east := ((7/2),(29/64))}
def r1680 : ShearTree.Region := {r1677 with west := ((7/2),(29/64))}
def r1683 : ShearTree.Region := {r1674 with south := ((11/20),(-17/64))}
def r1684 : ShearTree.Region := {r1683 with east := ((7/2),(29/64))}
def r1686 : ShearTree.Region := {r1683 with west := ((7/2),(29/64))}
def r1691 : ShearTree.Region := {r1673 with lo := (3/512)}
def p1692 : List ℕ := [2]
noncomputable def a1693 := keep p1692 a1672
def r1694 : ShearTree.Region := {r1691 with north := ((11/20),(-17/64))}
def r1695 : ShearTree.Region := {r1694 with east := ((7/2),(29/64))}
def r1697 : ShearTree.Region := {r1694 with west := ((7/2),(29/64))}
def r1700 : ShearTree.Region := {r1691 with south := ((11/20),(-17/64))}
def r1701 : ShearTree.Region := {r1700 with east := ((7/2),(29/64))}
def r1703 : ShearTree.Region := {r1700 with west := ((7/2),(29/64))}
def r1709 : ShearTree.Region := {r1670 with west := ((7/2),(15/32))}
def r1719 : ShearTree.Region := {r1346 with lo := (1/128)}
def p1720 : List ℕ := [3,11,0]
noncomputable def a1721 := keep p1720 a1140
def r1722 : ShearTree.Region := {r1719 with north := ((11/20),(-5/16))}
def r1723 : ShearTree.Region := {r1722 with east := ((7/2),(7/16))}
def r1725 : ShearTree.Region := {r1722 with west := ((7/2),(7/16))}
def r1726 : ShearTree.Region := {r1725 with hi := (3/256)}
def p1727 : List ℕ := [2,0,1,6]
noncomputable def a1728 := keep p1727 a1721
def r1729 : ShearTree.Region := {r1726 with north := ((11/20),(-11/32))}
def r1730 : ShearTree.Region := {r1729 with east := ((7/2),(15/32))}
def r1731 : ShearTree.Region := {r1730 with hi := (5/512)}
def p1732 : List ℕ := [2,1,3]
noncomputable def a1733 := keep p1732 a1728
def r1734 : ShearTree.Region := {r1731 with north := ((11/20),(-23/64))}
def r1735 : ShearTree.Region := {r1734 with east := ((7/2),(29/64))}
def r1737 : ShearTree.Region := {r1734 with west := ((7/2),(29/64))}
def r1740 : ShearTree.Region := {r1731 with south := ((11/20),(-23/64))}
def r1741 : ShearTree.Region := {r1740 with east := ((7/2),(29/64))}
def r1743 : ShearTree.Region := {r1740 with west := ((7/2),(29/64))}
def r1748 : ShearTree.Region := {r1730 with lo := (5/512)}
def p1749 : List ℕ := [2,1,3]
noncomputable def a1750 := keep p1749 a1728
def r1751 : ShearTree.Region := {r1748 with north := ((11/20),(-23/64))}
def r1752 : ShearTree.Region := {r1751 with east := ((7/2),(29/64))}
def r1754 : ShearTree.Region := {r1751 with west := ((7/2),(29/64))}
def r1757 : ShearTree.Region := {r1748 with south := ((11/20),(-23/64))}
def r1758 : ShearTree.Region := {r1757 with east := ((7/2),(29/64))}
def r1760 : ShearTree.Region := {r1757 with west := ((7/2),(29/64))}
def r1766 : ShearTree.Region := {r1729 with west := ((7/2),(15/32))}
def p1767 : List ℕ := [2]
noncomputable def a1768 := keep p1767 a1728
def r1772 : ShearTree.Region := {r1726 with south := ((11/20),(-11/32))}
def p1773 : List ℕ := [4]
noncomputable def a1774 := keep p1773 a1728
def r1775 : ShearTree.Region := {r1772 with east := ((7/2),(15/32))}
def r1776 : ShearTree.Region := {r1775 with hi := (5/512)}
def p1777 : List ℕ := [2,4]
noncomputable def a1778 := keep p1777 a1774
def r1779 : ShearTree.Region := {r1776 with north := ((11/20),(-21/64))}
def r1780 : ShearTree.Region := {r1779 with east := ((7/2),(29/64))}
def r1782 : ShearTree.Region := {r1779 with west := ((7/2),(29/64))}
def r1785 : ShearTree.Region := {r1776 with south := ((11/20),(-21/64))}
def r1786 : ShearTree.Region := {r1785 with east := ((7/2),(29/64))}
def r1788 : ShearTree.Region := {r1785 with west := ((7/2),(29/64))}
def r1793 : ShearTree.Region := {r1775 with lo := (5/512)}
def p1794 : List ℕ := [2,4]
noncomputable def a1795 := keep p1794 a1774
def r1796 : ShearTree.Region := {r1793 with north := ((11/20),(-21/64))}
def r1797 : ShearTree.Region := {r1796 with east := ((7/2),(29/64))}
def r1799 : ShearTree.Region := {r1796 with west := ((7/2),(29/64))}
def r1802 : ShearTree.Region := {r1793 with south := ((11/20),(-21/64))}
def r1803 : ShearTree.Region := {r1802 with east := ((7/2),(29/64))}
def r1805 : ShearTree.Region := {r1802 with west := ((7/2),(29/64))}
def r1811 : ShearTree.Region := {r1772 with west := ((7/2),(15/32))}
def p1812 : List ℕ := [2]
noncomputable def a1813 := keep p1812 a1774
def r1820 : ShearTree.Region := {r1725 with lo := (3/256)}
def p1821 : List ℕ := [1,0,0,1,1]
noncomputable def a1822 := keep p1821 a1721
def r1823 : ShearTree.Region := {r1820 with north := ((11/20),(-11/32))}
def r1824 : ShearTree.Region := {r1823 with east := ((7/2),(15/32))}
def r1825 : ShearTree.Region := {r1824 with hi := (7/512)}
def p1826 : List ℕ := [1]
noncomputable def a1827 := keep p1826 a1822
def r1828 : ShearTree.Region := {r1825 with north := ((11/20),(-23/64))}
def r1829 : ShearTree.Region := {r1828 with east := ((7/2),(29/64))}
def r1831 : ShearTree.Region := {r1828 with west := ((7/2),(29/64))}
def r1834 : ShearTree.Region := {r1825 with south := ((11/20),(-23/64))}
def r1835 : ShearTree.Region := {r1834 with east := ((7/2),(29/64))}
def r1837 : ShearTree.Region := {r1834 with west := ((7/2),(29/64))}
def r1842 : ShearTree.Region := {r1824 with lo := (7/512)}
def p1843 : List ℕ := [1]
noncomputable def a1844 := keep p1843 a1822
def r1845 : ShearTree.Region := {r1842 with north := ((11/20),(-23/64))}
def r1846 : ShearTree.Region := {r1845 with east := ((7/2),(29/64))}
def r1848 : ShearTree.Region := {r1845 with west := ((7/2),(29/64))}
def r1851 : ShearTree.Region := {r1842 with south := ((11/20),(-23/64))}
def r1852 : ShearTree.Region := {r1851 with east := ((7/2),(29/64))}
def r1854 : ShearTree.Region := {r1851 with west := ((7/2),(29/64))}
def r1860 : ShearTree.Region := {r1823 with west := ((7/2),(15/32))}
def p1861 : List ℕ := [1]
noncomputable def a1862 := keep p1861 a1822
def r1866 : ShearTree.Region := {r1820 with south := ((11/20),(-11/32))}
def r1867 : ShearTree.Region := {r1866 with east := ((7/2),(15/32))}
def r1868 : ShearTree.Region := {r1867 with hi := (7/512)}
def p1869 : List ℕ := [1]
noncomputable def a1870 := keep p1869 a1822
def r1871 : ShearTree.Region := {r1868 with north := ((11/20),(-21/64))}
def r1872 : ShearTree.Region := {r1871 with east := ((7/2),(29/64))}
def r1874 : ShearTree.Region := {r1871 with west := ((7/2),(29/64))}
def r1877 : ShearTree.Region := {r1868 with south := ((11/20),(-21/64))}
def p1878 : List ℕ := [6]
noncomputable def a1879 := keep p1878 a1870
def r1880 : ShearTree.Region := {r1877 with east := ((7/2),(29/64))}
def r1882 : ShearTree.Region := {r1877 with west := ((7/2),(29/64))}
def r1888 : ShearTree.Region := {r1867 with lo := (7/512)}
def p1889 : List ℕ := [1]
noncomputable def a1890 := keep p1889 a1822
def r1891 : ShearTree.Region := {r1888 with north := ((11/20),(-21/64))}
def r1892 : ShearTree.Region := {r1891 with east := ((7/2),(29/64))}
def r1894 : ShearTree.Region := {r1891 with west := ((7/2),(29/64))}
def r1897 : ShearTree.Region := {r1888 with south := ((11/20),(-21/64))}
def r1898 : ShearTree.Region := {r1897 with east := ((7/2),(29/64))}
def r1900 : ShearTree.Region := {r1897 with west := ((7/2),(29/64))}
def r1906 : ShearTree.Region := {r1866 with west := ((7/2),(15/32))}
def p1907 : List ℕ := [1]
noncomputable def a1908 := keep p1907 a1822
def r1916 : ShearTree.Region := {r1719 with south := ((11/20),(-5/16))}
def r1917 : ShearTree.Region := {r1916 with east := ((7/2),(7/16))}
def r1919 : ShearTree.Region := {r1916 with west := ((7/2),(7/16))}
def r1920 : ShearTree.Region := {r1919 with hi := (3/256)}
def p1921 : List ℕ := [2,0,1,1,4]
noncomputable def a1922 := keep p1921 a1721
def r1923 : ShearTree.Region := {r1920 with north := ((11/20),(-9/32))}
def r1924 : ShearTree.Region := {r1923 with east := ((7/2),(15/32))}
def r1925 : ShearTree.Region := {r1924 with hi := (5/512)}
def p1926 : List ℕ := [2,4]
noncomputable def a1927 := keep p1926 a1922
def r1928 : ShearTree.Region := {r1925 with north := ((11/20),(-19/64))}
def r1929 : ShearTree.Region := {r1928 with east := ((7/2),(29/64))}
def r1931 : ShearTree.Region := {r1928 with west := ((7/2),(29/64))}
def r1934 : ShearTree.Region := {r1925 with south := ((11/20),(-19/64))}
def r1935 : ShearTree.Region := {r1934 with east := ((7/2),(29/64))}
def r1937 : ShearTree.Region := {r1934 with west := ((7/2),(29/64))}
def r1942 : ShearTree.Region := {r1924 with lo := (5/512)}
def p1943 : List ℕ := [2,4]
noncomputable def a1944 := keep p1943 a1922
def r1945 : ShearTree.Region := {r1942 with north := ((11/20),(-19/64))}
def r1946 : ShearTree.Region := {r1945 with east := ((7/2),(29/64))}
def r1948 : ShearTree.Region := {r1945 with west := ((7/2),(29/64))}
def r1951 : ShearTree.Region := {r1942 with south := ((11/20),(-19/64))}
def r1952 : ShearTree.Region := {r1951 with east := ((7/2),(29/64))}
def r1954 : ShearTree.Region := {r1951 with west := ((7/2),(29/64))}
def r1960 : ShearTree.Region := {r1923 with west := ((7/2),(15/32))}
def p1961 : List ℕ := [2]
noncomputable def a1962 := keep p1961 a1922
def r1966 : ShearTree.Region := {r1920 with south := ((11/20),(-9/32))}
def p1967 : List ℕ := [2]
noncomputable def a1968 := keep p1967 a1922
def r1969 : ShearTree.Region := {r1966 with east := ((7/2),(15/32))}
def r1970 : ShearTree.Region := {r1969 with hi := (5/512)}
def p1971 : List ℕ := [6]
noncomputable def a1972 := keep p1971 a1968
def r1973 : ShearTree.Region := {r1970 with north := ((11/20),(-17/64))}
def r1974 : ShearTree.Region := {r1973 with east := ((7/2),(29/64))}
def r1976 : ShearTree.Region := {r1973 with west := ((7/2),(29/64))}
def r1979 : ShearTree.Region := {r1970 with south := ((11/20),(-17/64))}
def r1980 : ShearTree.Region := {r1979 with east := ((7/2),(29/64))}
def r1982 : ShearTree.Region := {r1979 with west := ((7/2),(29/64))}
def r1987 : ShearTree.Region := {r1969 with lo := (5/512)}
def p1988 : List ℕ := [6]
noncomputable def a1989 := keep p1988 a1968
def r1990 : ShearTree.Region := {r1987 with north := ((11/20),(-17/64))}
def r1991 : ShearTree.Region := {r1990 with east := ((7/2),(29/64))}
def r1993 : ShearTree.Region := {r1990 with west := ((7/2),(29/64))}
def r1996 : ShearTree.Region := {r1987 with south := ((11/20),(-17/64))}
def r1997 : ShearTree.Region := {r1996 with east := ((7/2),(29/64))}
def r1999 : ShearTree.Region := {r1996 with west := ((7/2),(29/64))}
def r2005 : ShearTree.Region := {r1966 with west := ((7/2),(15/32))}
def r2011 : ShearTree.Region := {r1919 with lo := (3/256)}
def p2012 : List ℕ := [1,0,0,1,1]
noncomputable def a2013 := keep p2012 a1721
def r2014 : ShearTree.Region := {r2011 with north := ((11/20),(-9/32))}
def r2015 : ShearTree.Region := {r2014 with east := ((7/2),(15/32))}
def r2016 : ShearTree.Region := {r2015 with hi := (7/512)}
def p2017 : List ℕ := [1,5]
noncomputable def a2018 := keep p2017 a2013
def r2019 : ShearTree.Region := {r2016 with north := ((11/20),(-19/64))}
def r2020 : ShearTree.Region := {r2019 with east := ((7/2),(29/64))}
def r2022 : ShearTree.Region := {r2019 with west := ((7/2),(29/64))}
def r2025 : ShearTree.Region := {r2016 with south := ((11/20),(-19/64))}
def r2026 : ShearTree.Region := {r2025 with east := ((7/2),(29/64))}
def r2028 : ShearTree.Region := {r2025 with west := ((7/2),(29/64))}
def r2033 : ShearTree.Region := {r2015 with lo := (7/512)}
def p2034 : List ℕ := [1]
noncomputable def a2035 := keep p2034 a2013
def r2036 : ShearTree.Region := {r2033 with north := ((11/20),(-19/64))}
def r2037 : ShearTree.Region := {r2036 with east := ((7/2),(29/64))}
def r2039 : ShearTree.Region := {r2036 with west := ((7/2),(29/64))}
def r2042 : ShearTree.Region := {r2033 with south := ((11/20),(-19/64))}
def r2043 : ShearTree.Region := {r2042 with east := ((7/2),(29/64))}
def r2045 : ShearTree.Region := {r2042 with west := ((7/2),(29/64))}
def r2051 : ShearTree.Region := {r2014 with west := ((7/2),(15/32))}
def p2052 : List ℕ := [1]
noncomputable def a2053 := keep p2052 a2013
def r2057 : ShearTree.Region := {r2011 with south := ((11/20),(-9/32))}
def r2058 : ShearTree.Region := {r2057 with east := ((7/2),(15/32))}
def r2059 : ShearTree.Region := {r2058 with hi := (7/512)}
def p2060 : List ℕ := [1,5]
noncomputable def a2061 := keep p2060 a2013
def r2062 : ShearTree.Region := {r2059 with north := ((11/20),(-17/64))}
def r2063 : ShearTree.Region := {r2062 with east := ((7/2),(29/64))}
def r2065 : ShearTree.Region := {r2062 with west := ((7/2),(29/64))}
def r2068 : ShearTree.Region := {r2059 with south := ((11/20),(-17/64))}
def r2069 : ShearTree.Region := {r2068 with east := ((7/2),(29/64))}
def r2071 : ShearTree.Region := {r2068 with west := ((7/2),(29/64))}
def r2076 : ShearTree.Region := {r2058 with lo := (7/512)}
def p2077 : List ℕ := [1]
noncomputable def a2078 := keep p2077 a2013
def r2079 : ShearTree.Region := {r2076 with north := ((11/20),(-17/64))}
def r2080 : ShearTree.Region := {r2079 with east := ((7/2),(29/64))}
def r2082 : ShearTree.Region := {r2079 with west := ((7/2),(29/64))}
def r2085 : ShearTree.Region := {r2076 with south := ((11/20),(-17/64))}
def p2086 : List ℕ := [6]
noncomputable def a2087 := keep p2086 a2078
def r2088 : ShearTree.Region := {r2085 with east := ((7/2),(29/64))}
def r2090 : ShearTree.Region := {r2085 with west := ((7/2),(29/64))}
def r2097 : ShearTree.Region := {r2057 with west := ((7/2),(15/32))}
def p2098 : List ℕ := [1]
noncomputable def a2099 := keep p2098 a2013
def r2114 : ShearTree.Region := {r184 with lo := (1/64)}
def p2115 : List ℕ := [1,1,14,0,0,2,6,0]
noncomputable def a2116 := keep p2115 a2
def r2117 : ShearTree.Region := {r2114 with north := ((11/20),(-3/8))}
def r2118 : ShearTree.Region := {r2117 with east := ((7/2),(3/8))}
def p2119 : List ℕ := [8]
noncomputable def a2120 := keep p2119 a2116
def r2121 : ShearTree.Region := {r2118 with hi := (3/128)}
def p2122 : List ℕ := [8,0,0,3,0,1,0]
noncomputable def a2123 := keep p2122 a2120
def r2124 : ShearTree.Region := {r2121 with north := ((11/20),(-7/16))}
def r2125 : ShearTree.Region := {r2124 with east := ((7/2),(5/16))}
def r2127 : ShearTree.Region := {r2124 with west := ((7/2),(5/16))}
def r2128 : ShearTree.Region := {r2127 with hi := (5/256)}
def p2129 : List ℕ := [2]
noncomputable def a2130 := keep p2129 a2123
def r2131 : ShearTree.Region := {r2128 with north := ((11/20),(-15/32))}
def r2132 : ShearTree.Region := {r2131 with east := ((7/2),(11/32))}
def r2134 : ShearTree.Region := {r2131 with west := ((7/2),(11/32))}
def p2135 : List ℕ := [14]
noncomputable def a2136 := keep p2135 a2130
def r2140 : ShearTree.Region := {r2128 with south := ((11/20),(-15/32))}
def p2141 : List ℕ := [14]
noncomputable def a2142 := keep p2141 a2130
def r2143 : ShearTree.Region := {r2140 with east := ((7/2),(11/32))}
def r2145 : ShearTree.Region := {r2140 with west := ((7/2),(11/32))}
def r2151 : ShearTree.Region := {r2127 with lo := (5/256)}
def r2155 : ShearTree.Region := {r2121 with south := ((11/20),(-7/16))}
def r2156 : ShearTree.Region := {r2155 with east := ((7/2),(5/16))}
def r2158 : ShearTree.Region := {r2155 with west := ((7/2),(5/16))}
def r2159 : ShearTree.Region := {r2158 with hi := (5/256)}
def p2160 : List ℕ := [2,12]
noncomputable def a2161 := keep p2160 a2123
def r2162 : ShearTree.Region := {r2159 with north := ((11/20),(-13/32))}
def r2163 : ShearTree.Region := {r2162 with east := ((7/2),(11/32))}
def r2165 : ShearTree.Region := {r2162 with west := ((7/2),(11/32))}
def r2168 : ShearTree.Region := {r2159 with south := ((11/20),(-13/32))}
def p2169 : List ℕ := [6]
noncomputable def a2170 := keep p2169 a2161
def r2171 : ShearTree.Region := {r2168 with east := ((7/2),(11/32))}
def r2173 : ShearTree.Region := {r2168 with west := ((7/2),(11/32))}
def r2179 : ShearTree.Region := {r2158 with lo := (5/256)}
def r2185 : ShearTree.Region := {r2118 with lo := (3/128)}
def p2186 : List ℕ := [18]
noncomputable def a2187 := keep p2186 a2120
def r2192 : ShearTree.Region := {r2117 with west := ((7/2),(3/8))}
def r2193 : ShearTree.Region := {r2192 with hi := (3/128)}
def p2194 : List ℕ := [8,0,0,0,3,0,1,0]
noncomputable def a2195 := keep p2194 a2116
def r2196 : ShearTree.Region := {r2193 with north := ((11/20),(-7/16))}
def r2197 : ShearTree.Region := {r2196 with east := ((7/2),(7/16))}
def r2199 : ShearTree.Region := {r2196 with west := ((7/2),(7/16))}
def p2200 : List ℕ := [2]
noncomputable def a2201 := keep p2200 a2195
def r2202 : ShearTree.Region := {r2199 with hi := (5/256)}
def p2203 : List ℕ := [1,12]
noncomputable def a2204 := keep p2203 a2201
def r2205 : ShearTree.Region := {r2202 with north := ((11/20),(-15/32))}
def r2206 : ShearTree.Region := {r2205 with east := ((7/2),(15/32))}
def r2207 : ShearTree.Region := {r2206 with hi := (9/512)}
def p2208 : List ℕ := [1,1]
noncomputable def a2209 := keep p2208 a2204
def r2210 : ShearTree.Region := {r2207 with north := ((11/20),(-31/64))}
def r2211 : ShearTree.Region := {r2210 with east := ((7/2),(29/64))}
def r2213 : ShearTree.Region := {r2210 with west := ((7/2),(29/64))}
def r2216 : ShearTree.Region := {r2207 with south := ((11/20),(-31/64))}
def r2217 : ShearTree.Region := {r2216 with east := ((7/2),(29/64))}
def r2219 : ShearTree.Region := {r2216 with west := ((7/2),(29/64))}
def r2224 : ShearTree.Region := {r2206 with lo := (9/512)}
def p2225 : List ℕ := [1,1]
noncomputable def a2226 := keep p2225 a2204
def r2230 : ShearTree.Region := {r2205 with west := ((7/2),(15/32))}
def p2231 : List ℕ := [1,1]
noncomputable def a2232 := keep p2231 a2204
def r2236 : ShearTree.Region := {r2202 with south := ((11/20),(-15/32))}
def r2237 : ShearTree.Region := {r2236 with east := ((7/2),(15/32))}
def r2238 : ShearTree.Region := {r2237 with hi := (9/512)}
def p2239 : List ℕ := [1,1]
noncomputable def a2240 := keep p2239 a2204
def r2241 : ShearTree.Region := {r2238 with north := ((11/20),(-29/64))}
def r2242 : ShearTree.Region := {r2241 with east := ((7/2),(29/64))}
def r2244 : ShearTree.Region := {r2241 with west := ((7/2),(29/64))}
def r2247 : ShearTree.Region := {r2238 with south := ((11/20),(-29/64))}
def p2248 : List ℕ := [3]
noncomputable def a2249 := keep p2248 a2240
def r2250 : ShearTree.Region := {r2247 with east := ((7/2),(29/64))}
def r2252 : ShearTree.Region := {r2247 with west := ((7/2),(29/64))}
def p2253 : List ℕ := [1]
noncomputable def a2254 := keep p2253 a2249
def r2261 : ShearTree.Region := {r2237 with lo := (9/512)}
def p2262 : List ℕ := [1,1]
noncomputable def a2263 := keep p2262 a2204
def r2264 : ShearTree.Region := {r2261 with north := ((11/20),(-29/64))}
def r2266 : ShearTree.Region := {r2261 with south := ((11/20),(-29/64))}
def p2267 : List ℕ := [3]
noncomputable def a2268 := keep p2267 a2263
def r2269 : ShearTree.Region := {r2266 with east := ((7/2),(29/64))}
def r2271 : ShearTree.Region := {r2266 with west := ((7/2),(29/64))}
def p2272 : List ℕ := [1]
noncomputable def a2273 := keep p2272 a2268
def r2281 : ShearTree.Region := {r2236 with west := ((7/2),(15/32))}
def p2282 : List ℕ := [1,1]
noncomputable def a2283 := keep p2282 a2204
def r2289 : ShearTree.Region := {r2199 with lo := (5/256)}
def p2290 : List ℕ := [1,12]
noncomputable def a2291 := keep p2290 a2201
def r2292 : ShearTree.Region := {r2289 with north := ((11/20),(-15/32))}
def r2293 : ShearTree.Region := {r2292 with east := ((7/2),(15/32))}
def r2295 : ShearTree.Region := {r2292 with west := ((7/2),(15/32))}
def p2296 : List ℕ := [1,1]
noncomputable def a2297 := keep p2296 a2291
def r2301 : ShearTree.Region := {r2289 with south := ((11/20),(-15/32))}
def r2302 : ShearTree.Region := {r2301 with east := ((7/2),(15/32))}
def r2304 : ShearTree.Region := {r2301 with west := ((7/2),(15/32))}
def p2305 : List ℕ := [1,1]
noncomputable def a2306 := keep p2305 a2291
def r2315 : ShearTree.Region := {r2193 with south := ((11/20),(-7/16))}
def r2316 : ShearTree.Region := {r2315 with east := ((7/2),(7/16))}
def r2318 : ShearTree.Region := {r2315 with west := ((7/2),(7/16))}
def p2319 : List ℕ := [2,12]
noncomputable def a2320 := keep p2319 a2195
def r2321 : ShearTree.Region := {r2318 with hi := (5/256)}
def p2322 : List ℕ := [1]
noncomputable def a2323 := keep p2322 a2320
def r2324 : ShearTree.Region := {r2321 with north := ((11/20),(-13/32))}
def r2325 : ShearTree.Region := {r2324 with east := ((7/2),(15/32))}
def r2326 : ShearTree.Region := {r2325 with hi := (9/512)}
def p2327 : List ℕ := [1,0,0,1]
noncomputable def a2328 := keep p2327 a2323
def r2329 : ShearTree.Region := {r2326 with north := ((11/20),(-27/64))}
def r2330 : ShearTree.Region := {r2329 with east := ((7/2),(29/64))}
def r2332 : ShearTree.Region := {r2329 with west := ((7/2),(29/64))}
def r2335 : ShearTree.Region := {r2326 with south := ((11/20),(-27/64))}
def r2336 : ShearTree.Region := {r2335 with east := ((7/2),(29/64))}
def r2338 : ShearTree.Region := {r2335 with west := ((7/2),(29/64))}
def r2343 : ShearTree.Region := {r2325 with lo := (9/512)}
def p2344 : List ℕ := [1,0,0,1]
noncomputable def a2345 := keep p2344 a2323
def r2346 : ShearTree.Region := {r2343 with north := ((11/20),(-27/64))}
def r2347 : ShearTree.Region := {r2346 with east := ((7/2),(29/64))}
def r2349 : ShearTree.Region := {r2346 with west := ((7/2),(29/64))}
def r2352 : ShearTree.Region := {r2343 with south := ((11/20),(-27/64))}
def r2353 : ShearTree.Region := {r2352 with east := ((7/2),(29/64))}
def r2355 : ShearTree.Region := {r2352 with west := ((7/2),(29/64))}
def r2361 : ShearTree.Region := {r2324 with west := ((7/2),(15/32))}
def p2362 : List ℕ := [1,1]
noncomputable def a2363 := keep p2362 a2323
def r2367 : ShearTree.Region := {r2321 with south := ((11/20),(-13/32))}
def p2368 : List ℕ := [3,1]
noncomputable def a2369 := keep p2368 a2323
def r2370 : ShearTree.Region := {r2367 with east := ((7/2),(15/32))}
def r2371 : ShearTree.Region := {r2370 with hi := (9/512)}
def p2372 : List ℕ := [1,0]
noncomputable def a2373 := keep p2372 a2369
def r2374 : ShearTree.Region := {r2371 with north := ((11/20),(-25/64))}
def r2375 : ShearTree.Region := {r2374 with east := ((7/2),(29/64))}
def r2377 : ShearTree.Region := {r2374 with west := ((7/2),(29/64))}
def r2380 : ShearTree.Region := {r2371 with south := ((11/20),(-25/64))}
def r2381 : ShearTree.Region := {r2380 with east := ((7/2),(29/64))}
def r2383 : ShearTree.Region := {r2380 with west := ((7/2),(29/64))}
def r2388 : ShearTree.Region := {r2370 with lo := (9/512)}
def p2389 : List ℕ := [1,0]
noncomputable def a2390 := keep p2389 a2369
def r2391 : ShearTree.Region := {r2388 with north := ((11/20),(-25/64))}
def r2392 : ShearTree.Region := {r2391 with east := ((7/2),(29/64))}
def r2394 : ShearTree.Region := {r2391 with west := ((7/2),(29/64))}
def r2397 : ShearTree.Region := {r2388 with south := ((11/20),(-25/64))}
def r2398 : ShearTree.Region := {r2397 with east := ((7/2),(29/64))}
def r2400 : ShearTree.Region := {r2397 with west := ((7/2),(29/64))}
def r2406 : ShearTree.Region := {r2367 with west := ((7/2),(15/32))}
def p2407 : List ℕ := [1]
noncomputable def a2408 := keep p2407 a2369
def r2415 : ShearTree.Region := {r2318 with lo := (5/256)}
def p2416 : List ℕ := [1]
noncomputable def a2417 := keep p2416 a2320
def r2418 : ShearTree.Region := {r2415 with north := ((11/20),(-13/32))}
def r2419 : ShearTree.Region := {r2418 with east := ((7/2),(15/32))}
def r2421 : ShearTree.Region := {r2418 with west := ((7/2),(15/32))}
def p2422 : List ℕ := [1,1]
noncomputable def a2423 := keep p2422 a2417
def r2427 : ShearTree.Region := {r2415 with south := ((11/20),(-13/32))}
def p2428 : List ℕ := [5]
noncomputable def a2429 := keep p2428 a2417
def r2430 : ShearTree.Region := {r2427 with east := ((7/2),(15/32))}
def r2431 : ShearTree.Region := {r2430 with hi := (11/512)}
def p2432 : List ℕ := [1,0,0]
noncomputable def a2433 := keep p2432 a2429
def r2436 : ShearTree.Region := {r2430 with lo := (11/512)}
def p2437 : List ℕ := [1,0,0]
noncomputable def a2438 := keep p2437 a2429
def r2442 : ShearTree.Region := {r2427 with west := ((7/2),(15/32))}
def p2443 : List ℕ := [1,1]
noncomputable def a2444 := keep p2443 a2429
def r2456 : ShearTree.Region := {r2192 with lo := (3/128)}
def p2457 : List ℕ := [19]
noncomputable def a2458 := keep p2457 a2116
def r2459 : ShearTree.Region := {r2456 with north := ((11/20),(-7/16))}
def r2460 : ShearTree.Region := {r2459 with east := ((7/2),(7/16))}
def r2462 : ShearTree.Region := {r2459 with west := ((7/2),(7/16))}
def r2463 : ShearTree.Region := {r2462 with hi := (7/256)}
def p2464 : List ℕ := [1,0,5,0,0,0,3,0,1,3]
noncomputable def a2465 := keep p2464 a2458
def r2466 : ShearTree.Region := {r2463 with north := ((11/20),(-15/32))}
def r2467 : ShearTree.Region := {r2466 with east := ((7/2),(15/32))}
def r2469 : ShearTree.Region := {r2466 with west := ((7/2),(15/32))}
def p2470 : List ℕ := [3]
noncomputable def a2471 := keep p2470 a2465
def r2475 : ShearTree.Region := {r2463 with south := ((11/20),(-15/32))}
def r2476 : ShearTree.Region := {r2475 with east := ((7/2),(15/32))}
def r2478 : ShearTree.Region := {r2475 with west := ((7/2),(15/32))}
def p2479 : List ℕ := [1,1]
noncomputable def a2480 := keep p2479 a2465
def r2486 : ShearTree.Region := {r2462 with lo := (7/256)}
def p2487 : List ℕ := [1,0,19]
noncomputable def a2488 := keep p2487 a2458
def r2489 : ShearTree.Region := {r2486 with north := ((11/20),(-15/32))}
def r2490 : ShearTree.Region := {r2489 with east := ((7/2),(15/32))}
def r2492 : ShearTree.Region := {r2489 with west := ((7/2),(15/32))}
def r2495 : ShearTree.Region := {r2486 with south := ((11/20),(-15/32))}
def p2496 : List ℕ := [8,0,6]
noncomputable def a2497 := keep p2496 a2488
def r2498 : ShearTree.Region := {r2495 with east := ((7/2),(15/32))}
def r2500 : ShearTree.Region := {r2495 with west := ((7/2),(15/32))}
def r2508 : ShearTree.Region := {r2456 with south := ((11/20),(-7/16))}
def p2509 : List ℕ := [8,1,4,0,1]
noncomputable def a2510 := keep p2509 a2458
def r2511 : ShearTree.Region := {r2508 with east := ((7/2),(7/16))}
def p2512 : List ℕ := [9]
noncomputable def a2513 := keep p2512 a2510
def r2516 : ShearTree.Region := {r2508 with west := ((7/2),(7/16))}
def p2517 : List ℕ := [2]
noncomputable def a2518 := keep p2517 a2510
def r2519 : ShearTree.Region := {r2516 with hi := (7/256)}
def p2520 : List ℕ := [1,5,0,7]
noncomputable def a2521 := keep p2520 a2518
def r2522 : ShearTree.Region := {r2519 with north := ((11/20),(-13/32))}
def r2523 : ShearTree.Region := {r2522 with east := ((7/2),(15/32))}
def r2525 : ShearTree.Region := {r2522 with west := ((7/2),(15/32))}
def p2526 : List ℕ := [1,1,1]
noncomputable def a2527 := keep p2526 a2521
def r2531 : ShearTree.Region := {r2519 with south := ((11/20),(-13/32))}
def p2532 : List ℕ := [5]
noncomputable def a2533 := keep p2532 a2521
def r2534 : ShearTree.Region := {r2531 with east := ((7/2),(15/32))}
def r2536 : ShearTree.Region := {r2531 with west := ((7/2),(15/32))}
def p2537 : List ℕ := [1,1]
noncomputable def a2538 := keep p2537 a2533
def r2545 : ShearTree.Region := {r2516 with lo := (7/256)}
def p2546 : List ℕ := [1,4,1,7]
noncomputable def a2547 := keep p2546 a2518
def r2548 : ShearTree.Region := {r2545 with north := ((11/20),(-13/32))}
def r2549 : ShearTree.Region := {r2548 with east := ((7/2),(15/32))}
def r2551 : ShearTree.Region := {r2548 with west := ((7/2),(15/32))}
def p2552 : List ℕ := [3]
noncomputable def a2553 := keep p2552 a2547
def r2557 : ShearTree.Region := {r2545 with south := ((11/20),(-13/32))}
def p2558 : List ℕ := [5]
noncomputable def a2559 := keep p2558 a2547
def r2560 : ShearTree.Region := {r2557 with east := ((7/2),(15/32))}
def r2562 : ShearTree.Region := {r2557 with west := ((7/2),(15/32))}
def p2563 : List ℕ := [1,1]
noncomputable def a2564 := keep p2563 a2559
def r2579 : ShearTree.Region := {r2114 with south := ((11/20),(-3/8))}
def p2580 : List ℕ := [8,0,0,4,0,1,0]
noncomputable def a2581 := keep p2580 a2116
def r2582 : ShearTree.Region := {r2579 with east := ((7/2),(3/8))}
def p2583 : List ℕ := [8]
noncomputable def a2584 := keep p2583 a2581
def r2585 : ShearTree.Region := {r2582 with hi := (3/128)}
def r2586 : ShearTree.Region := {r2585 with north := ((11/20),(-5/16))}
def r2587 : ShearTree.Region := {r2586 with east := ((7/2),(5/16))}
def r2589 : ShearTree.Region := {r2586 with west := ((7/2),(5/16))}
def r2590 : ShearTree.Region := {r2589 with hi := (5/256)}
def p2591 : List ℕ := [2,4,7]
noncomputable def a2592 := keep p2591 a2584
def r2593 : ShearTree.Region := {r2590 with north := ((11/20),(-11/32))}
def r2594 : ShearTree.Region := {r2593 with east := ((7/2),(11/32))}
def r2596 : ShearTree.Region := {r2593 with west := ((7/2),(11/32))}
def r2599 : ShearTree.Region := {r2590 with south := ((11/20),(-11/32))}
def r2600 : ShearTree.Region := {r2599 with east := ((7/2),(11/32))}
def r2602 : ShearTree.Region := {r2599 with west := ((7/2),(11/32))}
def r2607 : ShearTree.Region := {r2589 with lo := (5/256)}
def p2608 : List ℕ := [2,4]
noncomputable def a2609 := keep p2608 a2584
def r2610 : ShearTree.Region := {r2607 with north := ((11/20),(-11/32))}
def r2611 : ShearTree.Region := {r2610 with east := ((7/2),(11/32))}
def r2613 : ShearTree.Region := {r2610 with west := ((7/2),(11/32))}
def p2614 : List ℕ := [13]
noncomputable def a2615 := keep p2614 a2609
def r2619 : ShearTree.Region := {r2607 with south := ((11/20),(-11/32))}
def r2620 : ShearTree.Region := {r2619 with east := ((7/2),(11/32))}
def r2622 : ShearTree.Region := {r2619 with west := ((7/2),(11/32))}
def p2623 : List ℕ := [13]
noncomputable def a2624 := keep p2623 a2609
def r2632 : ShearTree.Region := {r2585 with south := ((11/20),(-5/16))}
def p2633 : List ℕ := [7]
noncomputable def a2634 := keep p2633 a2584
def r2635 : ShearTree.Region := {r2632 with east := ((7/2),(5/16))}
def r2637 : ShearTree.Region := {r2632 with west := ((7/2),(5/16))}
def r2638 : ShearTree.Region := {r2637 with hi := (5/256)}
def p2639 : List ℕ := [2,11]
noncomputable def a2640 := keep p2639 a2634
def r2641 : ShearTree.Region := {r2638 with north := ((11/20),(-9/32))}
def r2642 : ShearTree.Region := {r2641 with east := ((7/2),(11/32))}
def r2644 : ShearTree.Region := {r2641 with west := ((7/2),(11/32))}
def r2647 : ShearTree.Region := {r2638 with south := ((11/20),(-9/32))}
def p2648 : List ℕ := [11]
noncomputable def a2649 := keep p2648 a2640
def r2650 : ShearTree.Region := {r2647 with east := ((7/2),(11/32))}
def r2652 : ShearTree.Region := {r2647 with west := ((7/2),(11/32))}
def r2658 : ShearTree.Region := {r2637 with lo := (5/256)}
def p2659 : List ℕ := [2]
noncomputable def a2660 := keep p2659 a2634
def r2661 : ShearTree.Region := {r2658 with north := ((11/20),(-9/32))}
def r2662 : ShearTree.Region := {r2661 with east := ((7/2),(11/32))}
def r2664 : ShearTree.Region := {r2661 with west := ((7/2),(11/32))}
def p2665 : List ℕ := [13]
noncomputable def a2666 := keep p2665 a2660
def r2670 : ShearTree.Region := {r2658 with south := ((11/20),(-9/32))}
def r2671 : ShearTree.Region := {r2670 with east := ((7/2),(11/32))}
def r2673 : ShearTree.Region := {r2670 with west := ((7/2),(11/32))}
def p2674 : List ℕ := [13]
noncomputable def a2675 := keep p2674 a2660
def r2685 : ShearTree.Region := {r2582 with lo := (3/128)}
def r2689 : ShearTree.Region := {r2579 with west := ((7/2),(3/8))}
def r2690 : ShearTree.Region := {r2689 with hi := (3/128)}
def p2691 : List ℕ := [8]
noncomputable def a2692 := keep p2691 a2581
def r2693 : ShearTree.Region := {r2690 with north := ((11/20),(-5/16))}
def r2694 : ShearTree.Region := {r2693 with east := ((7/2),(7/16))}
def r2696 : ShearTree.Region := {r2693 with west := ((7/2),(7/16))}
def p2697 : List ℕ := [2,12]
noncomputable def a2698 := keep p2697 a2692
def r2699 : ShearTree.Region := {r2696 with hi := (5/256)}
def p2700 : List ℕ := [1,0,1,1]
noncomputable def a2701 := keep p2700 a2698
def r2702 : ShearTree.Region := {r2699 with north := ((11/20),(-11/32))}
def r2703 : ShearTree.Region := {r2702 with east := ((7/2),(15/32))}
def r2704 : ShearTree.Region := {r2703 with hi := (9/512)}
def p2705 : List ℕ := [1]
noncomputable def a2706 := keep p2705 a2701
def r2707 : ShearTree.Region := {r2704 with north := ((11/20),(-23/64))}
def r2708 : ShearTree.Region := {r2707 with east := ((7/2),(29/64))}
def r2710 : ShearTree.Region := {r2707 with west := ((7/2),(29/64))}
def r2713 : ShearTree.Region := {r2704 with south := ((11/20),(-23/64))}
def r2714 : ShearTree.Region := {r2713 with east := ((7/2),(29/64))}
def r2716 : ShearTree.Region := {r2713 with west := ((7/2),(29/64))}
def r2721 : ShearTree.Region := {r2703 with lo := (9/512)}
def p2722 : List ℕ := [1]
noncomputable def a2723 := keep p2722 a2701
def r2724 : ShearTree.Region := {r2721 with north := ((11/20),(-23/64))}
def r2725 : ShearTree.Region := {r2724 with east := ((7/2),(29/64))}
def r2727 : ShearTree.Region := {r2724 with west := ((7/2),(29/64))}
def r2730 : ShearTree.Region := {r2721 with south := ((11/20),(-23/64))}
def r2731 : ShearTree.Region := {r2730 with east := ((7/2),(29/64))}
def r2733 : ShearTree.Region := {r2730 with west := ((7/2),(29/64))}
def r2739 : ShearTree.Region := {r2702 with west := ((7/2),(15/32))}
def r2742 : ShearTree.Region := {r2699 with south := ((11/20),(-11/32))}
def r2743 : ShearTree.Region := {r2742 with east := ((7/2),(15/32))}
def r2744 : ShearTree.Region := {r2743 with hi := (9/512)}
def p2745 : List ℕ := [1]
noncomputable def a2746 := keep p2745 a2701
def r2747 : ShearTree.Region := {r2744 with north := ((11/20),(-21/64))}
def r2748 : ShearTree.Region := {r2747 with east := ((7/2),(29/64))}
def r2750 : ShearTree.Region := {r2747 with west := ((7/2),(29/64))}
def r2753 : ShearTree.Region := {r2744 with south := ((11/20),(-21/64))}
def p2754 : List ℕ := [7]
noncomputable def a2755 := keep p2754 a2746
def r2756 : ShearTree.Region := {r2753 with east := ((7/2),(29/64))}
def r2758 : ShearTree.Region := {r2753 with west := ((7/2),(29/64))}
def r2764 : ShearTree.Region := {r2743 with lo := (9/512)}
def p2765 : List ℕ := [1]
noncomputable def a2766 := keep p2765 a2701
def r2767 : ShearTree.Region := {r2764 with north := ((11/20),(-21/64))}
def r2768 : ShearTree.Region := {r2767 with east := ((7/2),(29/64))}
def r2770 : ShearTree.Region := {r2767 with west := ((7/2),(29/64))}
def r2773 : ShearTree.Region := {r2764 with south := ((11/20),(-21/64))}
def r2774 : ShearTree.Region := {r2773 with east := ((7/2),(29/64))}
def r2776 : ShearTree.Region := {r2773 with west := ((7/2),(29/64))}
def r2782 : ShearTree.Region := {r2742 with west := ((7/2),(15/32))}
def p2783 : List ℕ := [1]
noncomputable def a2784 := keep p2783 a2701
def r2790 : ShearTree.Region := {r2696 with lo := (5/256)}
def p2791 : List ℕ := [1,4]
noncomputable def a2792 := keep p2791 a2698
def r2793 : ShearTree.Region := {r2790 with north := ((11/20),(-11/32))}
def r2794 : ShearTree.Region := {r2793 with east := ((7/2),(15/32))}
def r2795 : ShearTree.Region := {r2794 with hi := (11/512)}
def p2796 : List ℕ := [1,0,0]
noncomputable def a2797 := keep p2796 a2792
def r2798 : ShearTree.Region := {r2795 with north := ((11/20),(-23/64))}
def r2799 : ShearTree.Region := {r2798 with east := ((7/2),(29/64))}
def r2801 : ShearTree.Region := {r2798 with west := ((7/2),(29/64))}
def r2804 : ShearTree.Region := {r2795 with south := ((11/20),(-23/64))}
def r2805 : ShearTree.Region := {r2804 with east := ((7/2),(29/64))}
def r2807 : ShearTree.Region := {r2804 with west := ((7/2),(29/64))}
def r2812 : ShearTree.Region := {r2794 with lo := (11/512)}
def p2813 : List ℕ := [1,0,0]
noncomputable def a2814 := keep p2813 a2792
def r2818 : ShearTree.Region := {r2793 with west := ((7/2),(15/32))}
def p2819 : List ℕ := [1,1]
noncomputable def a2820 := keep p2819 a2792
def r2824 : ShearTree.Region := {r2790 with south := ((11/20),(-11/32))}
def r2825 : ShearTree.Region := {r2824 with east := ((7/2),(15/32))}
def r2826 : ShearTree.Region := {r2825 with hi := (11/512)}
def p2827 : List ℕ := [1,0,0]
noncomputable def a2828 := keep p2827 a2792
def r2829 : ShearTree.Region := {r2826 with north := ((11/20),(-21/64))}
def r2830 : ShearTree.Region := {r2829 with east := ((7/2),(29/64))}
def r2832 : ShearTree.Region := {r2829 with west := ((7/2),(29/64))}
def r2835 : ShearTree.Region := {r2826 with south := ((11/20),(-21/64))}
def r2836 : ShearTree.Region := {r2835 with east := ((7/2),(29/64))}
def r2838 : ShearTree.Region := {r2835 with west := ((7/2),(29/64))}
def r2843 : ShearTree.Region := {r2825 with lo := (11/512)}
def p2844 : List ℕ := [1,0,0]
noncomputable def a2845 := keep p2844 a2792
def r2846 : ShearTree.Region := {r2843 with north := ((11/20),(-21/64))}
def r2848 : ShearTree.Region := {r2843 with south := ((11/20),(-21/64))}
def r2849 : ShearTree.Region := {r2848 with east := ((7/2),(29/64))}
def r2851 : ShearTree.Region := {r2848 with west := ((7/2),(29/64))}
def r2857 : ShearTree.Region := {r2824 with west := ((7/2),(15/32))}
def p2858 : List ℕ := [1,1]
noncomputable def a2859 := keep p2858 a2792
def r2868 : ShearTree.Region := {r2690 with south := ((11/20),(-5/16))}
def p2869 : List ℕ := [7]
noncomputable def a2870 := keep p2869 a2692
def r2871 : ShearTree.Region := {r2868 with east := ((7/2),(7/16))}
def r2873 : ShearTree.Region := {r2868 with west := ((7/2),(7/16))}
def p2874 : List ℕ := [2,11]
noncomputable def a2875 := keep p2874 a2870
def r2876 : ShearTree.Region := {r2873 with hi := (5/256)}
def p2877 : List ℕ := [1,0,1]
noncomputable def a2878 := keep p2877 a2875
def r2879 : ShearTree.Region := {r2876 with north := ((11/20),(-9/32))}
def r2880 : ShearTree.Region := {r2879 with east := ((7/2),(15/32))}
def r2881 : ShearTree.Region := {r2880 with hi := (9/512)}
def p2882 : List ℕ := [1,6]
noncomputable def a2883 := keep p2882 a2878
def r2884 : ShearTree.Region := {r2881 with north := ((11/20),(-19/64))}
def r2885 : ShearTree.Region := {r2884 with east := ((7/2),(29/64))}
def r2887 : ShearTree.Region := {r2884 with west := ((7/2),(29/64))}
def r2890 : ShearTree.Region := {r2881 with south := ((11/20),(-19/64))}
def r2891 : ShearTree.Region := {r2890 with east := ((7/2),(29/64))}
def r2893 : ShearTree.Region := {r2890 with west := ((7/2),(29/64))}
def r2898 : ShearTree.Region := {r2880 with lo := (9/512)}
def p2899 : List ℕ := [1]
noncomputable def a2900 := keep p2899 a2878
def r2901 : ShearTree.Region := {r2898 with north := ((11/20),(-19/64))}
def r2902 : ShearTree.Region := {r2901 with east := ((7/2),(29/64))}
def r2904 : ShearTree.Region := {r2901 with west := ((7/2),(29/64))}
def r2907 : ShearTree.Region := {r2898 with south := ((11/20),(-19/64))}
def r2908 : ShearTree.Region := {r2907 with east := ((7/2),(29/64))}
def r2910 : ShearTree.Region := {r2907 with west := ((7/2),(29/64))}
def r2916 : ShearTree.Region := {r2879 with west := ((7/2),(15/32))}
def p2917 : List ℕ := [1]
noncomputable def a2918 := keep p2917 a2878
def r2922 : ShearTree.Region := {r2876 with south := ((11/20),(-9/32))}
def p2923 : List ℕ := [8]
noncomputable def a2924 := keep p2923 a2878
def r2925 : ShearTree.Region := {r2922 with east := ((7/2),(15/32))}
def r2926 : ShearTree.Region := {r2925 with hi := (9/512)}
def p2927 : List ℕ := [1]
noncomputable def a2928 := keep p2927 a2924
def r2929 : ShearTree.Region := {r2926 with north := ((11/20),(-17/64))}
def r2930 : ShearTree.Region := {r2929 with east := ((7/2),(29/64))}
def r2932 : ShearTree.Region := {r2929 with west := ((7/2),(29/64))}
def r2935 : ShearTree.Region := {r2926 with south := ((11/20),(-17/64))}
def r2936 : ShearTree.Region := {r2935 with east := ((7/2),(29/64))}
def r2938 : ShearTree.Region := {r2935 with west := ((7/2),(29/64))}
def r2943 : ShearTree.Region := {r2925 with lo := (9/512)}
def p2944 : List ℕ := [1]
noncomputable def a2945 := keep p2944 a2924
def r2946 : ShearTree.Region := {r2943 with north := ((11/20),(-17/64))}
def r2947 : ShearTree.Region := {r2946 with east := ((7/2),(29/64))}
def r2949 : ShearTree.Region := {r2946 with west := ((7/2),(29/64))}
def r2952 : ShearTree.Region := {r2943 with south := ((11/20),(-17/64))}
def r2953 : ShearTree.Region := {r2952 with east := ((7/2),(29/64))}
def r2955 : ShearTree.Region := {r2952 with west := ((7/2),(29/64))}
def r2961 : ShearTree.Region := {r2922 with west := ((7/2),(15/32))}
def p2962 : List ℕ := [1]
noncomputable def a2963 := keep p2962 a2924
def r2970 : ShearTree.Region := {r2873 with lo := (5/256)}
def p2971 : List ℕ := [1,2]
noncomputable def a2972 := keep p2971 a2875
def r2973 : ShearTree.Region := {r2970 with north := ((11/20),(-9/32))}
def r2974 : ShearTree.Region := {r2973 with east := ((7/2),(15/32))}
def r2975 : ShearTree.Region := {r2974 with hi := (11/512)}
def p2976 : List ℕ := [1,0]
noncomputable def a2977 := keep p2976 a2972
def r2978 : ShearTree.Region := {r2975 with north := ((11/20),(-19/64))}
def r2979 : ShearTree.Region := {r2978 with east := ((7/2),(29/64))}
def r2981 : ShearTree.Region := {r2978 with west := ((7/2),(29/64))}
def r2984 : ShearTree.Region := {r2975 with south := ((11/20),(-19/64))}
def r2985 : ShearTree.Region := {r2984 with east := ((7/2),(29/64))}
def r2987 : ShearTree.Region := {r2984 with west := ((7/2),(29/64))}
def r2992 : ShearTree.Region := {r2974 with lo := (11/512)}
def p2993 : List ℕ := [1,0]
noncomputable def a2994 := keep p2993 a2972
def r2995 : ShearTree.Region := {r2992 with north := ((11/20),(-19/64))}
def r2996 : ShearTree.Region := {r2995 with east := ((7/2),(29/64))}
def r2998 : ShearTree.Region := {r2995 with west := ((7/2),(29/64))}
def r3001 : ShearTree.Region := {r2992 with south := ((11/20),(-19/64))}
def r3002 : ShearTree.Region := {r3001 with east := ((7/2),(29/64))}
def r3004 : ShearTree.Region := {r3001 with west := ((7/2),(29/64))}
def r3010 : ShearTree.Region := {r2973 with west := ((7/2),(15/32))}
def p3011 : List ℕ := [1]
noncomputable def a3012 := keep p3011 a2972
def r3016 : ShearTree.Region := {r2970 with south := ((11/20),(-9/32))}
def p3017 : List ℕ := [1]
noncomputable def a3018 := keep p3017 a2972
def r3019 : ShearTree.Region := {r3016 with east := ((7/2),(15/32))}
def r3020 : ShearTree.Region := {r3019 with hi := (11/512)}
def p3021 : List ℕ := [1]
noncomputable def a3022 := keep p3021 a3018
def r3023 : ShearTree.Region := {r3020 with north := ((11/20),(-17/64))}
def r3024 : ShearTree.Region := {r3023 with east := ((7/2),(29/64))}
def r3026 : ShearTree.Region := {r3023 with west := ((7/2),(29/64))}
def r3029 : ShearTree.Region := {r3020 with south := ((11/20),(-17/64))}
def r3030 : ShearTree.Region := {r3029 with east := ((7/2),(29/64))}
def r3032 : ShearTree.Region := {r3029 with west := ((7/2),(29/64))}
def r3037 : ShearTree.Region := {r3019 with lo := (11/512)}
def p3038 : List ℕ := [1]
noncomputable def a3039 := keep p3038 a3018
def r3040 : ShearTree.Region := {r3037 with north := ((11/20),(-17/64))}
def r3041 : ShearTree.Region := {r3040 with east := ((7/2),(29/64))}
def r3043 : ShearTree.Region := {r3040 with west := ((7/2),(29/64))}
def r3046 : ShearTree.Region := {r3037 with south := ((11/20),(-17/64))}
def r3047 : ShearTree.Region := {r3046 with east := ((7/2),(29/64))}
def r3049 : ShearTree.Region := {r3046 with west := ((7/2),(29/64))}
def r3055 : ShearTree.Region := {r3016 with west := ((7/2),(15/32))}
def p3056 : List ℕ := [1]
noncomputable def a3057 := keep p3056 a3018
def r3070 : ShearTree.Region := {r2689 with lo := (3/128)}
def p3071 : List ℕ := [7,0]
noncomputable def a3072 := keep p3071 a2581
def r3073 : ShearTree.Region := {r3070 with north := ((11/20),(-5/16))}
def r3074 : ShearTree.Region := {r3073 with east := ((7/2),(7/16))}
def r3076 : ShearTree.Region := {r3073 with west := ((7/2),(7/16))}
def p3077 : List ℕ := [2]
noncomputable def a3078 := keep p3077 a3072
def r3079 : ShearTree.Region := {r3076 with hi := (7/256)}
def p3080 : List ℕ := [1,11]
noncomputable def a3081 := keep p3080 a3078
def r3082 : ShearTree.Region := {r3079 with north := ((11/20),(-11/32))}
def r3083 : ShearTree.Region := {r3082 with east := ((7/2),(15/32))}
def r3085 : ShearTree.Region := {r3082 with west := ((7/2),(15/32))}
def p3086 : List ℕ := [1,1]
noncomputable def a3087 := keep p3086 a3081
def r3091 : ShearTree.Region := {r3079 with south := ((11/20),(-11/32))}
def r3092 : ShearTree.Region := {r3091 with east := ((7/2),(15/32))}
def r3094 : ShearTree.Region := {r3091 with west := ((7/2),(15/32))}
def p3095 : List ℕ := [1,1]
noncomputable def a3096 := keep p3095 a3081
def r3102 : ShearTree.Region := {r3076 with lo := (7/256)}
def p3103 : List ℕ := [1,11]
noncomputable def a3104 := keep p3103 a3078
def r3105 : ShearTree.Region := {r3102 with north := ((11/20),(-11/32))}
def r3106 : ShearTree.Region := {r3105 with east := ((7/2),(15/32))}
def r3108 : ShearTree.Region := {r3105 with west := ((7/2),(15/32))}
def p3109 : List ℕ := [1,1]
noncomputable def a3110 := keep p3109 a3104
def r3114 : ShearTree.Region := {r3102 with south := ((11/20),(-11/32))}
def r3115 : ShearTree.Region := {r3114 with east := ((7/2),(15/32))}
def r3117 : ShearTree.Region := {r3114 with west := ((7/2),(15/32))}
def p3118 : List ℕ := [1,1]
noncomputable def a3119 := keep p3118 a3104
def r3128 : ShearTree.Region := {r3070 with south := ((11/20),(-5/16))}
def r3129 : ShearTree.Region := {r3128 with east := ((7/2),(7/16))}
def r3131 : ShearTree.Region := {r3128 with west := ((7/2),(7/16))}
def p3132 : List ℕ := [2]
noncomputable def a3133 := keep p3132 a3072
def r3134 : ShearTree.Region := {r3131 with hi := (7/256)}
def p3135 : List ℕ := [1,11]
noncomputable def a3136 := keep p3135 a3133
def r3137 : ShearTree.Region := {r3134 with north := ((11/20),(-9/32))}
def r3138 : ShearTree.Region := {r3137 with east := ((7/2),(15/32))}
def r3140 : ShearTree.Region := {r3137 with west := ((7/2),(15/32))}
def p3141 : List ℕ := [1,1]
noncomputable def a3142 := keep p3141 a3136
def r3146 : ShearTree.Region := {r3134 with south := ((11/20),(-9/32))}
def r3147 : ShearTree.Region := {r3146 with east := ((7/2),(15/32))}
def r3148 : ShearTree.Region := {r3147 with hi := (13/512)}
def p3149 : List ℕ := [1,0,0]
noncomputable def a3150 := keep p3149 a3136
def r3151 : ShearTree.Region := {r3148 with north := ((11/20),(-17/64))}
def r3152 : ShearTree.Region := {r3151 with east := ((7/2),(29/64))}
def r3154 : ShearTree.Region := {r3151 with west := ((7/2),(29/64))}
def r3157 : ShearTree.Region := {r3148 with south := ((11/20),(-17/64))}
def r3158 : ShearTree.Region := {r3157 with east := ((7/2),(29/64))}
def r3160 : ShearTree.Region := {r3157 with west := ((7/2),(29/64))}
def r3165 : ShearTree.Region := {r3147 with lo := (13/512)}
def p3166 : List ℕ := [1,0,0]
noncomputable def a3167 := keep p3166 a3136
def r3171 : ShearTree.Region := {r3146 with west := ((7/2),(15/32))}
def p3172 : List ℕ := [1,1]
noncomputable def a3173 := keep p3172 a3136
def r3179 : ShearTree.Region := {r3131 with lo := (7/256)}
def p3180 : List ℕ := [1,11]
noncomputable def a3181 := keep p3180 a3133
def r3182 : ShearTree.Region := {r3179 with north := ((11/20),(-9/32))}
def r3183 : ShearTree.Region := {r3182 with east := ((7/2),(15/32))}
def r3185 : ShearTree.Region := {r3182 with west := ((7/2),(15/32))}
def p3186 : List ℕ := [1,1]
noncomputable def a3187 := keep p3186 a3181
def r3191 : ShearTree.Region := {r3179 with south := ((11/20),(-9/32))}
def r3192 : ShearTree.Region := {r3191 with east := ((7/2),(15/32))}
def r3194 : ShearTree.Region := {r3191 with west := ((7/2),(15/32))}
def p3195 : List ℕ := [1,1]
noncomputable def a3196 := keep p3195 a3181
def r3214 : ShearTree.Region := {r0 with south := ((11/20),(-1/4))}
def p3215 : List ℕ := [10,0,0,4,3,2,5]
noncomputable def a3216 := keep p3215 a2
def r3217 : ShearTree.Region := {r3214 with east := ((7/2),(1/4))}
def p3218 : List ℕ := [10,3,0,0,1]
noncomputable def a3219 := keep p3218 a3216
def r3220 : ShearTree.Region := {r3217 with hi := (1/64)}
def p3221 : List ℕ := [3,9,0,0,0]
noncomputable def a3222 := keep p3221 a3219
def r3223 : ShearTree.Region := {r3220 with north := ((11/20),(-1/8))}
def r3224 : ShearTree.Region := {r3223 with east := ((7/2),(1/8))}
def r3226 : ShearTree.Region := {r3223 with west := ((7/2),(1/8))}
def r3227 : ShearTree.Region := {r3226 with hi := (1/128)}
def p3228 : List ℕ := [3,9,0]
noncomputable def a3229 := keep p3228 a3222
def r3230 : ShearTree.Region := {r3227 with north := ((11/20),(-3/16))}
def r3231 : ShearTree.Region := {r3230 with east := ((7/2),(3/16))}
def r3232 : ShearTree.Region := {r3231 with hi := (1/256)}
def p3233 : List ℕ := [3,0,0]
noncomputable def a3234 := keep p3233 a3229
def r3235 : ShearTree.Region := {r3232 with north := ((11/20),(-7/32))}
def r3236 : ShearTree.Region := {r3235 with east := ((7/2),(5/32))}
def r3238 : ShearTree.Region := {r3235 with west := ((7/2),(5/32))}
def r3241 : ShearTree.Region := {r3232 with south := ((11/20),(-7/32))}
def r3242 : ShearTree.Region := {r3241 with east := ((7/2),(5/32))}
def r3244 : ShearTree.Region := {r3241 with west := ((7/2),(5/32))}
def r3249 : ShearTree.Region := {r3231 with lo := (1/256)}
def p3250 : List ℕ := [7]
noncomputable def a3251 := keep p3250 a3229
def r3255 : ShearTree.Region := {r3230 with west := ((7/2),(3/16))}
def r3258 : ShearTree.Region := {r3227 with south := ((11/20),(-3/16))}
def r3259 : ShearTree.Region := {r3258 with east := ((7/2),(3/16))}
def r3260 : ShearTree.Region := {r3259 with hi := (1/256)}
def p3261 : List ℕ := [3,0,0]
noncomputable def a3262 := keep p3261 a3229
def r3263 : ShearTree.Region := {r3260 with north := ((11/20),(-5/32))}
def r3264 : ShearTree.Region := {r3263 with east := ((7/2),(5/32))}
def r3266 : ShearTree.Region := {r3263 with west := ((7/2),(5/32))}
def r3269 : ShearTree.Region := {r3260 with south := ((11/20),(-5/32))}
def r3270 : ShearTree.Region := {r3269 with east := ((7/2),(5/32))}
def r3272 : ShearTree.Region := {r3269 with west := ((7/2),(5/32))}
def r3277 : ShearTree.Region := {r3259 with lo := (1/256)}
def p3278 : List ℕ := [7]
noncomputable def a3279 := keep p3278 a3229
def r3283 : ShearTree.Region := {r3258 with west := ((7/2),(3/16))}
def r3288 : ShearTree.Region := {r3226 with lo := (1/128)}
def p3289 : List ℕ := [8,5]
noncomputable def a3290 := keep p3289 a3222
def r3295 : ShearTree.Region := {r3220 with south := ((11/20),(-1/8))}
def r3296 : ShearTree.Region := {r3295 with east := ((7/2),(1/8))}
def r3298 : ShearTree.Region := {r3295 with west := ((7/2),(1/8))}
def r3299 : ShearTree.Region := {r3298 with hi := (1/128)}
def p3300 : List ℕ := [3,9,0]
noncomputable def a3301 := keep p3300 a3222
def r3302 : ShearTree.Region := {r3299 with north := ((11/20),(-1/16))}
def r3303 : ShearTree.Region := {r3302 with east := ((7/2),(3/16))}
def r3304 : ShearTree.Region := {r3303 with hi := (1/256)}
def p3305 : List ℕ := [3,0,0,1]
noncomputable def a3306 := keep p3305 a3301
def r3307 : ShearTree.Region := {r3304 with north := ((11/20),(-3/32))}
def r3308 : ShearTree.Region := {r3307 with east := ((7/2),(5/32))}
def r3310 : ShearTree.Region := {r3307 with west := ((7/2),(5/32))}
def r3313 : ShearTree.Region := {r3304 with south := ((11/20),(-3/32))}
def r3314 : ShearTree.Region := {r3313 with east := ((7/2),(5/32))}
def r3316 : ShearTree.Region := {r3313 with west := ((7/2),(5/32))}
def r3321 : ShearTree.Region := {r3303 with lo := (1/256)}
def p3322 : List ℕ := [7]
noncomputable def a3323 := keep p3322 a3301
def r3327 : ShearTree.Region := {r3302 with west := ((7/2),(3/16))}
def r3330 : ShearTree.Region := {r3299 with south := ((11/20),(-1/16))}
def p3331 : List ℕ := [7]
noncomputable def a3332 := keep p3331 a3301
def r3333 : ShearTree.Region := {r3330 with east := ((7/2),(3/16))}
def r3334 : ShearTree.Region := {r3333 with hi := (1/256)}
def p3335 : List ℕ := [3,0,0]
noncomputable def a3336 := keep p3335 a3332
def r3337 : ShearTree.Region := {r3334 with north := ((11/20),(-1/32))}
def r3338 : ShearTree.Region := {r3337 with east := ((7/2),(5/32))}
def r3340 : ShearTree.Region := {r3337 with west := ((7/2),(5/32))}
def r3343 : ShearTree.Region := {r3334 with south := ((11/20),(-1/32))}
def r3344 : ShearTree.Region := {r3343 with east := ((7/2),(5/32))}
def r3346 : ShearTree.Region := {r3343 with west := ((7/2),(5/32))}
def r3351 : ShearTree.Region := {r3333 with lo := (1/256)}
def r3354 : ShearTree.Region := {r3330 with west := ((7/2),(3/16))}
def r3360 : ShearTree.Region := {r3298 with lo := (1/128)}
def p3361 : List ℕ := [8,5]
noncomputable def a3362 := keep p3361 a3222
def r3369 : ShearTree.Region := {r3217 with lo := (1/64)}
def p3370 : List ℕ := [14]
noncomputable def a3371 := keep p3370 a3219
def r3372 : ShearTree.Region := {r3369 with north := ((11/20),(-1/8))}
def r3373 : ShearTree.Region := {r3372 with east := ((7/2),(1/8))}
def p3374 : List ℕ := [8,1,0,0,0,2]
noncomputable def a3375 := keep p3374 a3371
def r3378 : ShearTree.Region := {r3372 with west := ((7/2),(1/8))}
def p3379 : List ℕ := [3,14]
noncomputable def a3380 := keep p3379 a3371
def r3384 : ShearTree.Region := {r3369 with south := ((11/20),(-1/8))}
def p3385 : List ℕ := [3,5]
noncomputable def a3386 := keep p3385 a3371
def r3387 : ShearTree.Region := {r3384 with east := ((7/2),(1/8))}
def p3388 : List ℕ := [7,0,0,0,0,2]
noncomputable def a3389 := keep p3388 a3386
def r3392 : ShearTree.Region := {r3384 with west := ((7/2),(1/8))}
def p3393 : List ℕ := [16]
noncomputable def a3394 := keep p3393 a3386
def r3403 : ShearTree.Region := {r3214 with west := ((7/2),(1/4))}
def r3404 : ShearTree.Region := {r3403 with hi := (1/64)}
def p3405 : List ℕ := [3,6,3,0,0,1,0,0,0]
noncomputable def a3406 := keep p3405 a3216
def r3407 : ShearTree.Region := {r3404 with north := ((11/20),(-1/8))}
def r3408 : ShearTree.Region := {r3407 with east := ((7/2),(3/8))}
def r3409 : ShearTree.Region := {r3408 with hi := (1/128)}
def p3410 : List ℕ := [3,8,1,0]
noncomputable def a3411 := keep p3410 a3406
def r3412 : ShearTree.Region := {r3409 with north := ((11/20),(-3/16))}
def r3413 : ShearTree.Region := {r3412 with east := ((7/2),(5/16))}
def r3415 : ShearTree.Region := {r3412 with west := ((7/2),(5/16))}
def r3416 : ShearTree.Region := {r3415 with hi := (1/256)}
def p3417 : List ℕ := [3,0,0]
noncomputable def a3418 := keep p3417 a3411
def r3419 : ShearTree.Region := {r3416 with north := ((11/20),(-7/32))}
def r3420 : ShearTree.Region := {r3419 with east := ((7/2),(11/32))}
def r3422 : ShearTree.Region := {r3419 with west := ((7/2),(11/32))}
def r3425 : ShearTree.Region := {r3416 with south := ((11/20),(-7/32))}
def r3426 : ShearTree.Region := {r3425 with east := ((7/2),(11/32))}
def r3428 : ShearTree.Region := {r3425 with west := ((7/2),(11/32))}
def r3433 : ShearTree.Region := {r3415 with lo := (1/256)}
def p3434 : List ℕ := [3,1,1]
noncomputable def a3435 := keep p3434 a3411
def r3436 : ShearTree.Region := {r3433 with north := ((11/20),(-7/32))}
def r3437 : ShearTree.Region := {r3436 with east := ((7/2),(11/32))}
def r3439 : ShearTree.Region := {r3436 with west := ((7/2),(11/32))}
def r3442 : ShearTree.Region := {r3433 with south := ((11/20),(-7/32))}
def r3443 : ShearTree.Region := {r3442 with east := ((7/2),(11/32))}
def r3445 : ShearTree.Region := {r3442 with west := ((7/2),(11/32))}
def r3452 : ShearTree.Region := {r3409 with south := ((11/20),(-3/16))}
def r3453 : ShearTree.Region := {r3452 with east := ((7/2),(5/16))}
def r3455 : ShearTree.Region := {r3452 with west := ((7/2),(5/16))}
def r3456 : ShearTree.Region := {r3455 with hi := (1/256)}
def p3457 : List ℕ := [3,0,0]
noncomputable def a3458 := keep p3457 a3411
def r3459 : ShearTree.Region := {r3456 with north := ((11/20),(-5/32))}
def r3460 : ShearTree.Region := {r3459 with east := ((7/2),(11/32))}
def r3462 : ShearTree.Region := {r3459 with west := ((7/2),(11/32))}
def r3465 : ShearTree.Region := {r3456 with south := ((11/20),(-5/32))}
def r3466 : ShearTree.Region := {r3465 with east := ((7/2),(11/32))}
def r3468 : ShearTree.Region := {r3465 with west := ((7/2),(11/32))}
def r3473 : ShearTree.Region := {r3455 with lo := (1/256)}
def p3474 : List ℕ := [3,1,1]
noncomputable def a3475 := keep p3474 a3411
def r3476 : ShearTree.Region := {r3473 with north := ((11/20),(-5/32))}
def r3477 : ShearTree.Region := {r3476 with east := ((7/2),(11/32))}
def r3479 : ShearTree.Region := {r3476 with west := ((7/2),(11/32))}
def r3482 : ShearTree.Region := {r3473 with south := ((11/20),(-5/32))}
def r3483 : ShearTree.Region := {r3482 with east := ((7/2),(11/32))}
def r3485 : ShearTree.Region := {r3482 with west := ((7/2),(11/32))}
def r3494 : ShearTree.Region := {r3408 with lo := (1/128)}
def p3495 : List ℕ := [3,4,6]
noncomputable def a3496 := keep p3495 a3406
def r3497 : ShearTree.Region := {r3494 with north := ((11/20),(-3/16))}
def r3498 : ShearTree.Region := {r3497 with east := ((7/2),(5/16))}
def p3499 : List ℕ := [10]
noncomputable def a3500 := keep p3499 a3496
def r3503 : ShearTree.Region := {r3497 with west := ((7/2),(5/16))}
def r3504 : ShearTree.Region := {r3503 with hi := (3/256)}
def p3505 : List ℕ := [10,1]
noncomputable def a3506 := keep p3505 a3496
def r3507 : ShearTree.Region := {r3504 with north := ((11/20),(-7/32))}
def r3508 : ShearTree.Region := {r3507 with east := ((7/2),(11/32))}
def r3510 : ShearTree.Region := {r3507 with west := ((7/2),(11/32))}
def r3513 : ShearTree.Region := {r3504 with south := ((11/20),(-7/32))}
def r3514 : ShearTree.Region := {r3513 with east := ((7/2),(11/32))}
def r3516 : ShearTree.Region := {r3513 with west := ((7/2),(11/32))}
def p3517 : List ℕ := [5]
noncomputable def a3518 := keep p3517 a3506
def r3524 : ShearTree.Region := {r3503 with lo := (3/256)}
def p3525 : List ℕ := [12]
noncomputable def a3526 := keep p3525 a3496
def r3527 : ShearTree.Region := {r3524 with north := ((11/20),(-7/32))}
def r3528 : ShearTree.Region := {r3527 with east := ((7/2),(11/32))}
def p3529 : List ℕ := [10]
noncomputable def a3530 := keep p3529 a3526
def r3533 : ShearTree.Region := {r3527 with west := ((7/2),(11/32))}
def r3536 : ShearTree.Region := {r3524 with south := ((11/20),(-7/32))}
def r3537 : ShearTree.Region := {r3536 with east := ((7/2),(11/32))}
def p3538 : List ℕ := [10]
noncomputable def a3539 := keep p3538 a3526
def r3542 : ShearTree.Region := {r3536 with west := ((7/2),(11/32))}
def r3549 : ShearTree.Region := {r3494 with south := ((11/20),(-3/16))}
def r3550 : ShearTree.Region := {r3549 with east := ((7/2),(5/16))}
def p3551 : List ℕ := [10]
noncomputable def a3552 := keep p3551 a3496
def r3555 : ShearTree.Region := {r3549 with west := ((7/2),(5/16))}
def p3556 : List ℕ := [12]
noncomputable def a3557 := keep p3556 a3496
def r3558 : ShearTree.Region := {r3555 with hi := (3/256)}
def p3559 : List ℕ := [10]
noncomputable def a3560 := keep p3559 a3557
def r3561 : ShearTree.Region := {r3558 with north := ((11/20),(-5/32))}
def r3562 : ShearTree.Region := {r3561 with east := ((7/2),(11/32))}
def r3564 : ShearTree.Region := {r3561 with west := ((7/2),(11/32))}
def p3565 : List ℕ := [5]
noncomputable def a3566 := keep p3565 a3560
def r3570 : ShearTree.Region := {r3558 with south := ((11/20),(-5/32))}
def r3571 : ShearTree.Region := {r3570 with east := ((7/2),(11/32))}
def r3573 : ShearTree.Region := {r3570 with west := ((7/2),(11/32))}
def p3574 : List ℕ := [3,1]
noncomputable def a3575 := keep p3574 a3560
def r3581 : ShearTree.Region := {r3555 with lo := (3/256)}
def r3582 : ShearTree.Region := {r3581 with north := ((11/20),(-5/32))}
def r3583 : ShearTree.Region := {r3582 with east := ((7/2),(11/32))}
def p3584 : List ℕ := [10]
noncomputable def a3585 := keep p3584 a3557
def r3588 : ShearTree.Region := {r3582 with west := ((7/2),(11/32))}
def r3591 : ShearTree.Region := {r3581 with south := ((11/20),(-5/32))}
def r3592 : ShearTree.Region := {r3591 with east := ((7/2),(11/32))}
def p3593 : List ℕ := [10]
noncomputable def a3594 := keep p3593 a3557
def r3597 : ShearTree.Region := {r3591 with west := ((7/2),(11/32))}
def r3607 : ShearTree.Region := {r3407 with west := ((7/2),(3/8))}
def r3608 : ShearTree.Region := {r3607 with hi := (1/128)}
def p3609 : List ℕ := [3,8,1,0]
noncomputable def a3610 := keep p3609 a3406
def r3611 : ShearTree.Region := {r3608 with north := ((11/20),(-3/16))}
def r3612 : ShearTree.Region := {r3611 with east := ((7/2),(7/16))}
def r3614 : ShearTree.Region := {r3611 with west := ((7/2),(7/16))}
def r3615 : ShearTree.Region := {r3614 with hi := (1/256)}
def p3616 : List ℕ := [3,0,0]
noncomputable def a3617 := keep p3616 a3610
def r3618 : ShearTree.Region := {r3615 with north := ((11/20),(-7/32))}
def r3619 : ShearTree.Region := {r3618 with east := ((7/2),(15/32))}
def r3620 : ShearTree.Region := {r3619 with hi := (1/512)}
def p3621 : List ℕ := [2,1]
noncomputable def a3622 := keep p3621 a3617
def r3623 : ShearTree.Region := {r3620 with north := ((11/20),(-15/64))}
def r3624 : ShearTree.Region := {r3623 with east := ((7/2),(29/64))}
def r3626 : ShearTree.Region := {r3623 with west := ((7/2),(29/64))}
def r3629 : ShearTree.Region := {r3620 with south := ((11/20),(-15/64))}
def r3630 : ShearTree.Region := {r3629 with east := ((7/2),(29/64))}
def r3632 : ShearTree.Region := {r3629 with west := ((7/2),(29/64))}
def r3637 : ShearTree.Region := {r3619 with lo := (1/512)}
def p3638 : List ℕ := [2,1]
noncomputable def a3639 := keep p3638 a3617
def r3640 : ShearTree.Region := {r3637 with north := ((11/20),(-15/64))}
def r3641 : ShearTree.Region := {r3640 with east := ((7/2),(29/64))}
def r3643 : ShearTree.Region := {r3640 with west := ((7/2),(29/64))}
def r3646 : ShearTree.Region := {r3637 with south := ((11/20),(-15/64))}
def r3647 : ShearTree.Region := {r3646 with east := ((7/2),(29/64))}
def r3649 : ShearTree.Region := {r3646 with west := ((7/2),(29/64))}
def r3655 : ShearTree.Region := {r3618 with west := ((7/2),(15/32))}
def r3658 : ShearTree.Region := {r3615 with south := ((11/20),(-7/32))}
def r3659 : ShearTree.Region := {r3658 with east := ((7/2),(15/32))}
def r3660 : ShearTree.Region := {r3659 with hi := (1/512)}
def p3661 : List ℕ := [2,1]
noncomputable def a3662 := keep p3661 a3617
def r3663 : ShearTree.Region := {r3660 with north := ((11/20),(-13/64))}
def r3664 : ShearTree.Region := {r3663 with east := ((7/2),(29/64))}
def r3666 : ShearTree.Region := {r3663 with west := ((7/2),(29/64))}
def r3669 : ShearTree.Region := {r3660 with south := ((11/20),(-13/64))}
def r3670 : ShearTree.Region := {r3669 with east := ((7/2),(29/64))}
def r3672 : ShearTree.Region := {r3669 with west := ((7/2),(29/64))}
def r3677 : ShearTree.Region := {r3659 with lo := (1/512)}
def p3678 : List ℕ := [2,1]
noncomputable def a3679 := keep p3678 a3617
def r3680 : ShearTree.Region := {r3677 with north := ((11/20),(-13/64))}
def r3681 : ShearTree.Region := {r3680 with east := ((7/2),(29/64))}
def r3683 : ShearTree.Region := {r3680 with west := ((7/2),(29/64))}
def r3686 : ShearTree.Region := {r3677 with south := ((11/20),(-13/64))}
def r3687 : ShearTree.Region := {r3686 with east := ((7/2),(29/64))}
def r3689 : ShearTree.Region := {r3686 with west := ((7/2),(29/64))}
def r3695 : ShearTree.Region := {r3658 with west := ((7/2),(15/32))}
def r3700 : ShearTree.Region := {r3614 with lo := (1/256)}
def p3701 : List ℕ := [3,0,0,1]
noncomputable def a3702 := keep p3701 a3610
def r3703 : ShearTree.Region := {r3700 with north := ((11/20),(-7/32))}
def r3704 : ShearTree.Region := {r3703 with east := ((7/2),(15/32))}
def r3705 : ShearTree.Region := {r3704 with hi := (3/512)}
def p3706 : List ℕ := [2]
noncomputable def a3707 := keep p3706 a3702
def r3708 : ShearTree.Region := {r3705 with north := ((11/20),(-15/64))}
def r3709 : ShearTree.Region := {r3708 with east := ((7/2),(29/64))}
def r3711 : ShearTree.Region := {r3708 with west := ((7/2),(29/64))}
def r3714 : ShearTree.Region := {r3705 with south := ((11/20),(-15/64))}
def r3715 : ShearTree.Region := {r3714 with east := ((7/2),(29/64))}
def r3717 : ShearTree.Region := {r3714 with west := ((7/2),(29/64))}
def r3722 : ShearTree.Region := {r3704 with lo := (3/512)}
def p3723 : List ℕ := [2]
noncomputable def a3724 := keep p3723 a3702
def r3725 : ShearTree.Region := {r3722 with north := ((11/20),(-15/64))}
def r3726 : ShearTree.Region := {r3725 with east := ((7/2),(29/64))}
def r3728 : ShearTree.Region := {r3725 with west := ((7/2),(29/64))}
def r3731 : ShearTree.Region := {r3722 with south := ((11/20),(-15/64))}
def r3732 : ShearTree.Region := {r3731 with east := ((7/2),(29/64))}
def r3734 : ShearTree.Region := {r3731 with west := ((7/2),(29/64))}
def r3740 : ShearTree.Region := {r3703 with west := ((7/2),(15/32))}
def r3743 : ShearTree.Region := {r3700 with south := ((11/20),(-7/32))}
def r3744 : ShearTree.Region := {r3743 with east := ((7/2),(15/32))}
def r3745 : ShearTree.Region := {r3744 with hi := (3/512)}
def p3746 : List ℕ := [2]
noncomputable def a3747 := keep p3746 a3702
def r3748 : ShearTree.Region := {r3745 with north := ((11/20),(-13/64))}
def r3749 : ShearTree.Region := {r3748 with east := ((7/2),(29/64))}
def r3751 : ShearTree.Region := {r3748 with west := ((7/2),(29/64))}
def r3754 : ShearTree.Region := {r3745 with south := ((11/20),(-13/64))}
def r3755 : ShearTree.Region := {r3754 with east := ((7/2),(29/64))}
def r3757 : ShearTree.Region := {r3754 with west := ((7/2),(29/64))}
def r3762 : ShearTree.Region := {r3744 with lo := (3/512)}
def p3763 : List ℕ := [2]
noncomputable def a3764 := keep p3763 a3702
def r3765 : ShearTree.Region := {r3762 with north := ((11/20),(-13/64))}
def r3766 : ShearTree.Region := {r3765 with east := ((7/2),(29/64))}
def r3768 : ShearTree.Region := {r3765 with west := ((7/2),(29/64))}
def r3771 : ShearTree.Region := {r3762 with south := ((11/20),(-13/64))}
def r3772 : ShearTree.Region := {r3771 with east := ((7/2),(29/64))}
def r3774 : ShearTree.Region := {r3771 with west := ((7/2),(29/64))}
def r3780 : ShearTree.Region := {r3743 with west := ((7/2),(15/32))}
def r3787 : ShearTree.Region := {r3608 with south := ((11/20),(-3/16))}
def r3788 : ShearTree.Region := {r3787 with east := ((7/2),(7/16))}
def r3790 : ShearTree.Region := {r3787 with west := ((7/2),(7/16))}
def r3791 : ShearTree.Region := {r3790 with hi := (1/256)}
def p3792 : List ℕ := [3,0,0]
noncomputable def a3793 := keep p3792 a3610
def r3794 : ShearTree.Region := {r3791 with north := ((11/20),(-5/32))}
def r3795 : ShearTree.Region := {r3794 with east := ((7/2),(15/32))}
def r3796 : ShearTree.Region := {r3795 with hi := (1/512)}
def p3797 : List ℕ := [2,1]
noncomputable def a3798 := keep p3797 a3793
def r3799 : ShearTree.Region := {r3796 with north := ((11/20),(-11/64))}
def r3800 : ShearTree.Region := {r3799 with east := ((7/2),(29/64))}
def r3802 : ShearTree.Region := {r3799 with west := ((7/2),(29/64))}
def r3805 : ShearTree.Region := {r3796 with south := ((11/20),(-11/64))}
def r3806 : ShearTree.Region := {r3805 with east := ((7/2),(29/64))}
def r3808 : ShearTree.Region := {r3805 with west := ((7/2),(29/64))}
def r3813 : ShearTree.Region := {r3795 with lo := (1/512)}
def p3814 : List ℕ := [2,1]
noncomputable def a3815 := keep p3814 a3793
def r3816 : ShearTree.Region := {r3813 with north := ((11/20),(-11/64))}
def r3817 : ShearTree.Region := {r3816 with east := ((7/2),(29/64))}
def r3819 : ShearTree.Region := {r3816 with west := ((7/2),(29/64))}
def r3822 : ShearTree.Region := {r3813 with south := ((11/20),(-11/64))}
def r3823 : ShearTree.Region := {r3822 with east := ((7/2),(29/64))}
def r3825 : ShearTree.Region := {r3822 with west := ((7/2),(29/64))}
def r3831 : ShearTree.Region := {r3794 with west := ((7/2),(15/32))}
def r3834 : ShearTree.Region := {r3791 with south := ((11/20),(-5/32))}
def r3835 : ShearTree.Region := {r3834 with east := ((7/2),(15/32))}
def r3836 : ShearTree.Region := {r3835 with hi := (1/512)}
def p3837 : List ℕ := [2,1]
noncomputable def a3838 := keep p3837 a3793
def r3839 : ShearTree.Region := {r3836 with north := ((11/20),(-9/64))}
def r3840 : ShearTree.Region := {r3839 with east := ((7/2),(29/64))}
def r3842 : ShearTree.Region := {r3839 with west := ((7/2),(29/64))}
def r3845 : ShearTree.Region := {r3836 with south := ((11/20),(-9/64))}
def r3846 : ShearTree.Region := {r3845 with east := ((7/2),(29/64))}
def r3848 : ShearTree.Region := {r3845 with west := ((7/2),(29/64))}
def r3853 : ShearTree.Region := {r3835 with lo := (1/512)}
def p3854 : List ℕ := [2,1]
noncomputable def a3855 := keep p3854 a3793
def r3856 : ShearTree.Region := {r3853 with north := ((11/20),(-9/64))}
def r3857 : ShearTree.Region := {r3856 with east := ((7/2),(29/64))}
def r3859 : ShearTree.Region := {r3856 with west := ((7/2),(29/64))}
def r3862 : ShearTree.Region := {r3853 with south := ((11/20),(-9/64))}
def r3863 : ShearTree.Region := {r3862 with east := ((7/2),(29/64))}
def r3865 : ShearTree.Region := {r3862 with west := ((7/2),(29/64))}
def r3871 : ShearTree.Region := {r3834 with west := ((7/2),(15/32))}
def r3876 : ShearTree.Region := {r3790 with lo := (1/256)}
def p3877 : List ℕ := [3,0,0,1]
noncomputable def a3878 := keep p3877 a3610
def r3879 : ShearTree.Region := {r3876 with north := ((11/20),(-5/32))}
def r3880 : ShearTree.Region := {r3879 with east := ((7/2),(15/32))}
def r3881 : ShearTree.Region := {r3880 with hi := (3/512)}
def p3882 : List ℕ := [2]
noncomputable def a3883 := keep p3882 a3878
def r3884 : ShearTree.Region := {r3881 with north := ((11/20),(-11/64))}
def r3885 : ShearTree.Region := {r3884 with east := ((7/2),(29/64))}
def r3887 : ShearTree.Region := {r3884 with west := ((7/2),(29/64))}
def r3890 : ShearTree.Region := {r3881 with south := ((11/20),(-11/64))}
def r3891 : ShearTree.Region := {r3890 with east := ((7/2),(29/64))}
def r3893 : ShearTree.Region := {r3890 with west := ((7/2),(29/64))}
def r3898 : ShearTree.Region := {r3880 with lo := (3/512)}
def p3899 : List ℕ := [2]
noncomputable def a3900 := keep p3899 a3878
def r3901 : ShearTree.Region := {r3898 with north := ((11/20),(-11/64))}
def r3902 : ShearTree.Region := {r3901 with east := ((7/2),(29/64))}
def r3904 : ShearTree.Region := {r3901 with west := ((7/2),(29/64))}
def r3907 : ShearTree.Region := {r3898 with south := ((11/20),(-11/64))}
def r3908 : ShearTree.Region := {r3907 with east := ((7/2),(29/64))}
def r3910 : ShearTree.Region := {r3907 with west := ((7/2),(29/64))}
def r3916 : ShearTree.Region := {r3879 with west := ((7/2),(15/32))}
def r3919 : ShearTree.Region := {r3876 with south := ((11/20),(-5/32))}
def r3920 : ShearTree.Region := {r3919 with east := ((7/2),(15/32))}
def r3921 : ShearTree.Region := {r3920 with hi := (3/512)}
def p3922 : List ℕ := [2]
noncomputable def a3923 := keep p3922 a3878
def r3924 : ShearTree.Region := {r3921 with north := ((11/20),(-9/64))}
def r3925 : ShearTree.Region := {r3924 with east := ((7/2),(29/64))}
def r3927 : ShearTree.Region := {r3924 with west := ((7/2),(29/64))}
def r3930 : ShearTree.Region := {r3921 with south := ((11/20),(-9/64))}
def r3931 : ShearTree.Region := {r3930 with east := ((7/2),(29/64))}
def r3933 : ShearTree.Region := {r3930 with west := ((7/2),(29/64))}
def r3938 : ShearTree.Region := {r3920 with lo := (3/512)}
def p3939 : List ℕ := [2]
noncomputable def a3940 := keep p3939 a3878
def r3941 : ShearTree.Region := {r3938 with north := ((11/20),(-9/64))}
def r3942 : ShearTree.Region := {r3941 with east := ((7/2),(29/64))}
def r3944 : ShearTree.Region := {r3941 with west := ((7/2),(29/64))}
def r3947 : ShearTree.Region := {r3938 with south := ((11/20),(-9/64))}
def r3948 : ShearTree.Region := {r3947 with east := ((7/2),(29/64))}
def r3950 : ShearTree.Region := {r3947 with west := ((7/2),(29/64))}
def r3956 : ShearTree.Region := {r3919 with west := ((7/2),(15/32))}
def r3965 : ShearTree.Region := {r3607 with lo := (1/128)}
def p3966 : List ℕ := [3,4,5,0]
noncomputable def a3967 := keep p3966 a3406
def r3968 : ShearTree.Region := {r3965 with north := ((11/20),(-3/16))}
def r3969 : ShearTree.Region := {r3968 with east := ((7/2),(7/16))}
def r3971 : ShearTree.Region := {r3968 with west := ((7/2),(7/16))}
def r3972 : ShearTree.Region := {r3971 with hi := (3/256)}
def p3973 : List ℕ := [2,0,0,0]
noncomputable def a3974 := keep p3973 a3967
def r3975 : ShearTree.Region := {r3972 with north := ((11/20),(-7/32))}
def r3976 : ShearTree.Region := {r3975 with east := ((7/2),(15/32))}
def r3977 : ShearTree.Region := {r3976 with hi := (5/512)}
def p3978 : List ℕ := [6]
noncomputable def a3979 := keep p3978 a3974
def r3980 : ShearTree.Region := {r3977 with north := ((11/20),(-15/64))}
def r3981 : ShearTree.Region := {r3980 with east := ((7/2),(29/64))}
def r3983 : ShearTree.Region := {r3980 with west := ((7/2),(29/64))}
def r3986 : ShearTree.Region := {r3977 with south := ((11/20),(-15/64))}
def r3987 : ShearTree.Region := {r3986 with east := ((7/2),(29/64))}
def r3989 : ShearTree.Region := {r3986 with west := ((7/2),(29/64))}
def r3994 : ShearTree.Region := {r3976 with lo := (5/512)}
def p3995 : List ℕ := [6]
noncomputable def a3996 := keep p3995 a3974
def r3997 : ShearTree.Region := {r3994 with north := ((11/20),(-15/64))}
def r3998 : ShearTree.Region := {r3997 with east := ((7/2),(29/64))}
def r4000 : ShearTree.Region := {r3997 with west := ((7/2),(29/64))}
def r4003 : ShearTree.Region := {r3994 with south := ((11/20),(-15/64))}
def r4004 : ShearTree.Region := {r4003 with east := ((7/2),(29/64))}
def r4006 : ShearTree.Region := {r4003 with west := ((7/2),(29/64))}
def r4012 : ShearTree.Region := {r3975 with west := ((7/2),(15/32))}
def r4015 : ShearTree.Region := {r3972 with south := ((11/20),(-7/32))}
def r4016 : ShearTree.Region := {r4015 with east := ((7/2),(15/32))}
def r4017 : ShearTree.Region := {r4016 with hi := (5/512)}
def p4018 : List ℕ := [6]
noncomputable def a4019 := keep p4018 a3974
def r4020 : ShearTree.Region := {r4017 with north := ((11/20),(-13/64))}
def r4021 : ShearTree.Region := {r4020 with east := ((7/2),(29/64))}
def r4023 : ShearTree.Region := {r4020 with west := ((7/2),(29/64))}
def r4026 : ShearTree.Region := {r4017 with south := ((11/20),(-13/64))}
def r4027 : ShearTree.Region := {r4026 with east := ((7/2),(29/64))}
def r4029 : ShearTree.Region := {r4026 with west := ((7/2),(29/64))}
def r4034 : ShearTree.Region := {r4016 with lo := (5/512)}
def p4035 : List ℕ := [6]
noncomputable def a4036 := keep p4035 a3974
def r4037 : ShearTree.Region := {r4034 with north := ((11/20),(-13/64))}
def r4038 : ShearTree.Region := {r4037 with east := ((7/2),(29/64))}
def r4040 : ShearTree.Region := {r4037 with west := ((7/2),(29/64))}
def r4043 : ShearTree.Region := {r4034 with south := ((11/20),(-13/64))}
def r4044 : ShearTree.Region := {r4043 with east := ((7/2),(29/64))}
def r4046 : ShearTree.Region := {r4043 with west := ((7/2),(29/64))}
def r4052 : ShearTree.Region := {r4015 with west := ((7/2),(15/32))}
def r4057 : ShearTree.Region := {r3971 with lo := (3/256)}
def p4058 : List ℕ := [1,0,0,1]
noncomputable def a4059 := keep p4058 a3967
def r4060 : ShearTree.Region := {r4057 with north := ((11/20),(-7/32))}
def r4061 : ShearTree.Region := {r4060 with east := ((7/2),(15/32))}
def r4062 : ShearTree.Region := {r4061 with hi := (7/512)}
def p4063 : List ℕ := [1]
noncomputable def a4064 := keep p4063 a4059
def r4065 : ShearTree.Region := {r4062 with north := ((11/20),(-15/64))}
def r4066 : ShearTree.Region := {r4065 with east := ((7/2),(29/64))}
def r4068 : ShearTree.Region := {r4065 with west := ((7/2),(29/64))}
def r4071 : ShearTree.Region := {r4062 with south := ((11/20),(-15/64))}
def r4072 : ShearTree.Region := {r4071 with east := ((7/2),(29/64))}
def r4074 : ShearTree.Region := {r4071 with west := ((7/2),(29/64))}
def r4079 : ShearTree.Region := {r4061 with lo := (7/512)}
def p4080 : List ℕ := [1]
noncomputable def a4081 := keep p4080 a4059
def r4082 : ShearTree.Region := {r4079 with north := ((11/20),(-15/64))}
def r4083 : ShearTree.Region := {r4082 with east := ((7/2),(29/64))}
def r4085 : ShearTree.Region := {r4082 with west := ((7/2),(29/64))}
def r4088 : ShearTree.Region := {r4079 with south := ((11/20),(-15/64))}
def r4089 : ShearTree.Region := {r4088 with east := ((7/2),(29/64))}
def r4091 : ShearTree.Region := {r4088 with west := ((7/2),(29/64))}
def r4097 : ShearTree.Region := {r4060 with west := ((7/2),(15/32))}
def p4098 : List ℕ := [1]
noncomputable def a4099 := keep p4098 a4059
def r4103 : ShearTree.Region := {r4057 with south := ((11/20),(-7/32))}
def r4104 : ShearTree.Region := {r4103 with east := ((7/2),(15/32))}
def r4105 : ShearTree.Region := {r4104 with hi := (7/512)}
def p4106 : List ℕ := [1]
noncomputable def a4107 := keep p4106 a4059
def r4108 : ShearTree.Region := {r4105 with north := ((11/20),(-13/64))}
def r4109 : ShearTree.Region := {r4108 with east := ((7/2),(29/64))}
def r4111 : ShearTree.Region := {r4108 with west := ((7/2),(29/64))}
def r4114 : ShearTree.Region := {r4105 with south := ((11/20),(-13/64))}
def r4115 : ShearTree.Region := {r4114 with east := ((7/2),(29/64))}
def r4117 : ShearTree.Region := {r4114 with west := ((7/2),(29/64))}
def r4122 : ShearTree.Region := {r4104 with lo := (7/512)}
def p4123 : List ℕ := [1]
noncomputable def a4124 := keep p4123 a4059
def r4125 : ShearTree.Region := {r4122 with north := ((11/20),(-13/64))}
def r4126 : ShearTree.Region := {r4125 with east := ((7/2),(29/64))}
def r4128 : ShearTree.Region := {r4125 with west := ((7/2),(29/64))}
def r4131 : ShearTree.Region := {r4122 with south := ((11/20),(-13/64))}
def r4132 : ShearTree.Region := {r4131 with east := ((7/2),(29/64))}
def r4134 : ShearTree.Region := {r4131 with west := ((7/2),(29/64))}
def r4140 : ShearTree.Region := {r4103 with west := ((7/2),(15/32))}
def p4141 : List ℕ := [1]
noncomputable def a4142 := keep p4141 a4059
def r4150 : ShearTree.Region := {r3965 with south := ((11/20),(-3/16))}
def r4151 : ShearTree.Region := {r4150 with east := ((7/2),(7/16))}
def r4153 : ShearTree.Region := {r4150 with west := ((7/2),(7/16))}
def r4154 : ShearTree.Region := {r4153 with hi := (3/256)}
def p4155 : List ℕ := [2,0,0,0]
noncomputable def a4156 := keep p4155 a3967
def r4157 : ShearTree.Region := {r4154 with north := ((11/20),(-5/32))}
def r4158 : ShearTree.Region := {r4157 with east := ((7/2),(15/32))}
def r4159 : ShearTree.Region := {r4158 with hi := (5/512)}
def p4160 : List ℕ := [6]
noncomputable def a4161 := keep p4160 a4156
def r4162 : ShearTree.Region := {r4159 with north := ((11/20),(-11/64))}
def r4163 : ShearTree.Region := {r4162 with east := ((7/2),(29/64))}
def r4165 : ShearTree.Region := {r4162 with west := ((7/2),(29/64))}
def r4168 : ShearTree.Region := {r4159 with south := ((11/20),(-11/64))}
def r4169 : ShearTree.Region := {r4168 with east := ((7/2),(29/64))}
def r4171 : ShearTree.Region := {r4168 with west := ((7/2),(29/64))}
def r4176 : ShearTree.Region := {r4158 with lo := (5/512)}
def p4177 : List ℕ := [6]
noncomputable def a4178 := keep p4177 a4156
def r4179 : ShearTree.Region := {r4176 with north := ((11/20),(-11/64))}
def r4180 : ShearTree.Region := {r4179 with east := ((7/2),(29/64))}
def r4182 : ShearTree.Region := {r4179 with west := ((7/2),(29/64))}
def r4185 : ShearTree.Region := {r4176 with south := ((11/20),(-11/64))}
def r4186 : ShearTree.Region := {r4185 with east := ((7/2),(29/64))}
def r4188 : ShearTree.Region := {r4185 with west := ((7/2),(29/64))}
def r4194 : ShearTree.Region := {r4157 with west := ((7/2),(15/32))}
def r4197 : ShearTree.Region := {r4154 with south := ((11/20),(-5/32))}
def r4198 : ShearTree.Region := {r4197 with east := ((7/2),(15/32))}
def r4199 : ShearTree.Region := {r4198 with hi := (5/512)}
def p4200 : List ℕ := [6]
noncomputable def a4201 := keep p4200 a4156
def r4202 : ShearTree.Region := {r4199 with north := ((11/20),(-9/64))}
def r4203 : ShearTree.Region := {r4202 with east := ((7/2),(29/64))}
def r4205 : ShearTree.Region := {r4202 with west := ((7/2),(29/64))}
def r4208 : ShearTree.Region := {r4199 with south := ((11/20),(-9/64))}
def r4209 : ShearTree.Region := {r4208 with east := ((7/2),(29/64))}
def r4211 : ShearTree.Region := {r4208 with west := ((7/2),(29/64))}
def r4216 : ShearTree.Region := {r4198 with lo := (5/512)}
def p4217 : List ℕ := [6]
noncomputable def a4218 := keep p4217 a4156
def r4219 : ShearTree.Region := {r4216 with north := ((11/20),(-9/64))}
def r4220 : ShearTree.Region := {r4219 with east := ((7/2),(29/64))}
def r4222 : ShearTree.Region := {r4219 with west := ((7/2),(29/64))}
def r4225 : ShearTree.Region := {r4216 with south := ((11/20),(-9/64))}
def r4226 : ShearTree.Region := {r4225 with east := ((7/2),(29/64))}
def r4228 : ShearTree.Region := {r4225 with west := ((7/2),(29/64))}
def r4234 : ShearTree.Region := {r4197 with west := ((7/2),(15/32))}
def r4239 : ShearTree.Region := {r4153 with lo := (3/256)}
def p4240 : List ℕ := [1,0,0,1]
noncomputable def a4241 := keep p4240 a3967
def r4242 : ShearTree.Region := {r4239 with north := ((11/20),(-5/32))}
def r4243 : ShearTree.Region := {r4242 with east := ((7/2),(15/32))}
def r4244 : ShearTree.Region := {r4243 with hi := (7/512)}
def p4245 : List ℕ := [1]
noncomputable def a4246 := keep p4245 a4241
def r4247 : ShearTree.Region := {r4244 with north := ((11/20),(-11/64))}
def r4248 : ShearTree.Region := {r4247 with east := ((7/2),(29/64))}
def r4250 : ShearTree.Region := {r4247 with west := ((7/2),(29/64))}
def r4253 : ShearTree.Region := {r4244 with south := ((11/20),(-11/64))}
def r4254 : ShearTree.Region := {r4253 with east := ((7/2),(29/64))}
def r4256 : ShearTree.Region := {r4253 with west := ((7/2),(29/64))}
def r4261 : ShearTree.Region := {r4243 with lo := (7/512)}
def p4262 : List ℕ := [1]
noncomputable def a4263 := keep p4262 a4241
def r4264 : ShearTree.Region := {r4261 with north := ((11/20),(-11/64))}
def r4265 : ShearTree.Region := {r4264 with east := ((7/2),(29/64))}
def r4267 : ShearTree.Region := {r4264 with west := ((7/2),(29/64))}
def r4270 : ShearTree.Region := {r4261 with south := ((11/20),(-11/64))}
def r4271 : ShearTree.Region := {r4270 with east := ((7/2),(29/64))}
def r4273 : ShearTree.Region := {r4270 with west := ((7/2),(29/64))}
def r4279 : ShearTree.Region := {r4242 with west := ((7/2),(15/32))}
def p4280 : List ℕ := [1]
noncomputable def a4281 := keep p4280 a4241
def r4285 : ShearTree.Region := {r4239 with south := ((11/20),(-5/32))}
def p4286 : List ℕ := [1]
noncomputable def a4287 := keep p4286 a4241
def r4288 : ShearTree.Region := {r4285 with east := ((7/2),(15/32))}
def r4289 : ShearTree.Region := {r4288 with hi := (7/512)}
def r4290 : ShearTree.Region := {r4289 with north := ((11/20),(-9/64))}
def r4291 : ShearTree.Region := {r4290 with east := ((7/2),(29/64))}
def r4293 : ShearTree.Region := {r4290 with west := ((7/2),(29/64))}
def r4296 : ShearTree.Region := {r4289 with south := ((11/20),(-9/64))}
def r4297 : ShearTree.Region := {r4296 with east := ((7/2),(29/64))}
def r4299 : ShearTree.Region := {r4296 with west := ((7/2),(29/64))}
def r4303 : ShearTree.Region := {r4288 with lo := (7/512)}
def r4304 : ShearTree.Region := {r4303 with north := ((11/20),(-9/64))}
def r4305 : ShearTree.Region := {r4304 with east := ((7/2),(29/64))}
def r4307 : ShearTree.Region := {r4304 with west := ((7/2),(29/64))}
def r4310 : ShearTree.Region := {r4303 with south := ((11/20),(-9/64))}
def r4311 : ShearTree.Region := {r4310 with east := ((7/2),(29/64))}
def r4313 : ShearTree.Region := {r4310 with west := ((7/2),(29/64))}
def r4318 : ShearTree.Region := {r4285 with west := ((7/2),(15/32))}
def r4330 : ShearTree.Region := {r3404 with south := ((11/20),(-1/8))}
def r4331 : ShearTree.Region := {r4330 with east := ((7/2),(3/8))}
def r4332 : ShearTree.Region := {r4331 with hi := (1/128)}
def p4333 : List ℕ := [3,8,1,0]
noncomputable def a4334 := keep p4333 a3406
def r4335 : ShearTree.Region := {r4332 with north := ((11/20),(-1/16))}
def r4336 : ShearTree.Region := {r4335 with east := ((7/2),(5/16))}
def r4338 : ShearTree.Region := {r4335 with west := ((7/2),(5/16))}
def r4339 : ShearTree.Region := {r4338 with hi := (1/256)}
def p4340 : List ℕ := [3,0,0,1]
noncomputable def a4341 := keep p4340 a4334
def r4342 : ShearTree.Region := {r4339 with north := ((11/20),(-3/32))}
def r4343 : ShearTree.Region := {r4342 with east := ((7/2),(11/32))}
def r4345 : ShearTree.Region := {r4342 with west := ((7/2),(11/32))}
def r4348 : ShearTree.Region := {r4339 with south := ((11/20),(-3/32))}
def r4349 : ShearTree.Region := {r4348 with east := ((7/2),(11/32))}
def r4351 : ShearTree.Region := {r4348 with west := ((7/2),(11/32))}
def r4356 : ShearTree.Region := {r4338 with lo := (1/256)}
def p4357 : List ℕ := [3,1,1]
noncomputable def a4358 := keep p4357 a4334
def r4359 : ShearTree.Region := {r4356 with north := ((11/20),(-3/32))}
def r4360 : ShearTree.Region := {r4359 with east := ((7/2),(11/32))}
def r4362 : ShearTree.Region := {r4359 with west := ((7/2),(11/32))}
def r4365 : ShearTree.Region := {r4356 with south := ((11/20),(-3/32))}
def r4366 : ShearTree.Region := {r4365 with east := ((7/2),(11/32))}
def r4368 : ShearTree.Region := {r4365 with west := ((7/2),(11/32))}
def r4375 : ShearTree.Region := {r4332 with south := ((11/20),(-1/16))}
def p4376 : List ℕ := [7]
noncomputable def a4377 := keep p4376 a4334
def r4378 : ShearTree.Region := {r4375 with east := ((7/2),(5/16))}
def r4380 : ShearTree.Region := {r4375 with west := ((7/2),(5/16))}
def r4381 : ShearTree.Region := {r4380 with hi := (1/256)}
def p4382 : List ℕ := [3,0,0]
noncomputable def a4383 := keep p4382 a4377
def r4384 : ShearTree.Region := {r4381 with north := ((11/20),(-1/32))}
def r4385 : ShearTree.Region := {r4384 with east := ((7/2),(11/32))}
def r4387 : ShearTree.Region := {r4384 with west := ((7/2),(11/32))}
def r4390 : ShearTree.Region := {r4381 with south := ((11/20),(-1/32))}
def r4391 : ShearTree.Region := {r4390 with east := ((7/2),(11/32))}
def r4393 : ShearTree.Region := {r4390 with west := ((7/2),(11/32))}
def r4398 : ShearTree.Region := {r4380 with lo := (1/256)}
def p4399 : List ℕ := [3,1]
noncomputable def a4400 := keep p4399 a4377
def r4401 : ShearTree.Region := {r4398 with north := ((11/20),(-1/32))}
def r4402 : ShearTree.Region := {r4401 with east := ((7/2),(11/32))}
def r4404 : ShearTree.Region := {r4401 with west := ((7/2),(11/32))}
def p4405 : List ℕ := [3]
noncomputable def a4406 := keep p4405 a4400
def r4410 : ShearTree.Region := {r4398 with south := ((11/20),(-1/32))}
def r4411 : ShearTree.Region := {r4410 with east := ((7/2),(11/32))}
def r4413 : ShearTree.Region := {r4410 with west := ((7/2),(11/32))}
def p4414 : List ℕ := [3]
noncomputable def a4415 := keep p4414 a4400
def r4426 : ShearTree.Region := {r4331 with lo := (1/128)}
def p4427 : List ℕ := [3,4,6]
noncomputable def a4428 := keep p4427 a3406
def r4429 : ShearTree.Region := {r4426 with north := ((11/20),(-1/16))}
def r4430 : ShearTree.Region := {r4429 with east := ((7/2),(5/16))}
def p4431 : List ℕ := [10]
noncomputable def a4432 := keep p4431 a4428
def r4435 : ShearTree.Region := {r4429 with west := ((7/2),(5/16))}
def p4436 : List ℕ := [12]
noncomputable def a4437 := keep p4436 a4428
def r4438 : ShearTree.Region := {r4435 with hi := (3/256)}
def p4439 : List ℕ := [10]
noncomputable def a4440 := keep p4439 a4437
def r4441 : ShearTree.Region := {r4438 with north := ((11/20),(-3/32))}
def r4442 : ShearTree.Region := {r4441 with east := ((7/2),(11/32))}
def r4444 : ShearTree.Region := {r4441 with west := ((7/2),(11/32))}
def p4445 : List ℕ := [3,1]
noncomputable def a4446 := keep p4445 a4440
def r4450 : ShearTree.Region := {r4438 with south := ((11/20),(-3/32))}
def r4451 : ShearTree.Region := {r4450 with east := ((7/2),(11/32))}
def r4453 : ShearTree.Region := {r4450 with west := ((7/2),(11/32))}
def p4454 : List ℕ := [3,1]
noncomputable def a4455 := keep p4454 a4440
def r4461 : ShearTree.Region := {r4435 with lo := (3/256)}
def r4462 : ShearTree.Region := {r4461 with north := ((11/20),(-3/32))}
def r4463 : ShearTree.Region := {r4462 with east := ((7/2),(11/32))}
def p4464 : List ℕ := [10]
noncomputable def a4465 := keep p4464 a4437
def r4468 : ShearTree.Region := {r4462 with west := ((7/2),(11/32))}
def r4471 : ShearTree.Region := {r4461 with south := ((11/20),(-3/32))}
def r4472 : ShearTree.Region := {r4471 with east := ((7/2),(11/32))}
def p4473 : List ℕ := [10]
noncomputable def a4474 := keep p4473 a4437
def r4477 : ShearTree.Region := {r4471 with west := ((7/2),(11/32))}
def r4484 : ShearTree.Region := {r4426 with south := ((11/20),(-1/16))}
def r4485 : ShearTree.Region := {r4484 with east := ((7/2),(5/16))}
def p4486 : List ℕ := [10]
noncomputable def a4487 := keep p4486 a4428
def r4490 : ShearTree.Region := {r4484 with west := ((7/2),(5/16))}
def p4491 : List ℕ := [12]
noncomputable def a4492 := keep p4491 a4428
def r4493 : ShearTree.Region := {r4490 with hi := (3/256)}
def p4494 : List ℕ := [10]
noncomputable def a4495 := keep p4494 a4492
def r4496 : ShearTree.Region := {r4493 with north := ((11/20),(-1/32))}
def r4497 : ShearTree.Region := {r4496 with east := ((7/2),(11/32))}
def r4499 : ShearTree.Region := {r4496 with west := ((7/2),(11/32))}
def p4500 : List ℕ := [3,1]
noncomputable def a4501 := keep p4500 a4495
def r4505 : ShearTree.Region := {r4493 with south := ((11/20),(-1/32))}
def r4506 : ShearTree.Region := {r4505 with east := ((7/2),(11/32))}
def r4508 : ShearTree.Region := {r4505 with west := ((7/2),(11/32))}
def p4509 : List ℕ := [3,1]
noncomputable def a4510 := keep p4509 a4495
def r4516 : ShearTree.Region := {r4490 with lo := (3/256)}
def r4517 : ShearTree.Region := {r4516 with north := ((11/20),(-1/32))}
def r4518 : ShearTree.Region := {r4517 with east := ((7/2),(11/32))}
def p4519 : List ℕ := [10]
noncomputable def a4520 := keep p4519 a4492
def r4523 : ShearTree.Region := {r4517 with west := ((7/2),(11/32))}
def r4526 : ShearTree.Region := {r4516 with south := ((11/20),(-1/32))}
def r4527 : ShearTree.Region := {r4526 with east := ((7/2),(11/32))}
def p4528 : List ℕ := [10]
noncomputable def a4529 := keep p4528 a4492
def r4532 : ShearTree.Region := {r4526 with west := ((7/2),(11/32))}
def r4542 : ShearTree.Region := {r4330 with west := ((7/2),(3/8))}
def r4543 : ShearTree.Region := {r4542 with hi := (1/128)}
def p4544 : List ℕ := [3,8,1,0]
noncomputable def a4545 := keep p4544 a3406
def r4546 : ShearTree.Region := {r4543 with north := ((11/20),(-1/16))}
def r4547 : ShearTree.Region := {r4546 with east := ((7/2),(7/16))}
def r4549 : ShearTree.Region := {r4546 with west := ((7/2),(7/16))}
def r4550 : ShearTree.Region := {r4549 with hi := (1/256)}
def p4551 : List ℕ := [3,0,0,1]
noncomputable def a4552 := keep p4551 a4545
def r4553 : ShearTree.Region := {r4550 with north := ((11/20),(-3/32))}
def r4554 : ShearTree.Region := {r4553 with east := ((7/2),(15/32))}
def r4555 : ShearTree.Region := {r4554 with hi := (1/512)}
def p4556 : List ℕ := [2]
noncomputable def a4557 := keep p4556 a4552
def r4558 : ShearTree.Region := {r4555 with north := ((11/20),(-7/64))}
def r4559 : ShearTree.Region := {r4558 with east := ((7/2),(29/64))}
def r4561 : ShearTree.Region := {r4558 with west := ((7/2),(29/64))}
def r4564 : ShearTree.Region := {r4555 with south := ((11/20),(-7/64))}
def r4565 : ShearTree.Region := {r4564 with east := ((7/2),(29/64))}
def r4567 : ShearTree.Region := {r4564 with west := ((7/2),(29/64))}
def r4572 : ShearTree.Region := {r4554 with lo := (1/512)}
def p4573 : List ℕ := [2]
noncomputable def a4574 := keep p4573 a4552
def r4575 : ShearTree.Region := {r4572 with north := ((11/20),(-7/64))}
def r4576 : ShearTree.Region := {r4575 with east := ((7/2),(29/64))}
def r4578 : ShearTree.Region := {r4575 with west := ((7/2),(29/64))}
def r4581 : ShearTree.Region := {r4572 with south := ((11/20),(-7/64))}
def r4582 : ShearTree.Region := {r4581 with east := ((7/2),(29/64))}
def r4584 : ShearTree.Region := {r4581 with west := ((7/2),(29/64))}
def r4590 : ShearTree.Region := {r4553 with west := ((7/2),(15/32))}
def r4593 : ShearTree.Region := {r4550 with south := ((11/20),(-3/32))}
def r4594 : ShearTree.Region := {r4593 with east := ((7/2),(15/32))}
def r4595 : ShearTree.Region := {r4594 with hi := (1/512)}
def p4596 : List ℕ := [2]
noncomputable def a4597 := keep p4596 a4552
def r4598 : ShearTree.Region := {r4595 with north := ((11/20),(-5/64))}
def r4599 : ShearTree.Region := {r4598 with east := ((7/2),(29/64))}
def r4601 : ShearTree.Region := {r4598 with west := ((7/2),(29/64))}
def r4604 : ShearTree.Region := {r4595 with south := ((11/20),(-5/64))}
def r4605 : ShearTree.Region := {r4604 with east := ((7/2),(29/64))}
def r4607 : ShearTree.Region := {r4604 with west := ((7/2),(29/64))}
def r4612 : ShearTree.Region := {r4594 with lo := (1/512)}
def p4613 : List ℕ := [2]
noncomputable def a4614 := keep p4613 a4552
def r4615 : ShearTree.Region := {r4612 with north := ((11/20),(-5/64))}
def r4616 : ShearTree.Region := {r4615 with east := ((7/2),(29/64))}
def r4618 : ShearTree.Region := {r4615 with west := ((7/2),(29/64))}
def r4621 : ShearTree.Region := {r4612 with south := ((11/20),(-5/64))}
def r4622 : ShearTree.Region := {r4621 with east := ((7/2),(29/64))}
def r4624 : ShearTree.Region := {r4621 with west := ((7/2),(29/64))}
def r4630 : ShearTree.Region := {r4593 with west := ((7/2),(15/32))}
def r4635 : ShearTree.Region := {r4549 with lo := (1/256)}
def p4636 : List ℕ := [3,0,0,1]
noncomputable def a4637 := keep p4636 a4545
def r4638 : ShearTree.Region := {r4635 with north := ((11/20),(-3/32))}
def r4639 : ShearTree.Region := {r4638 with east := ((7/2),(15/32))}
def r4640 : ShearTree.Region := {r4639 with hi := (3/512)}
def p4641 : List ℕ := [2]
noncomputable def a4642 := keep p4641 a4637
def r4643 : ShearTree.Region := {r4640 with north := ((11/20),(-7/64))}
def r4644 : ShearTree.Region := {r4643 with east := ((7/2),(29/64))}
def r4646 : ShearTree.Region := {r4643 with west := ((7/2),(29/64))}
def r4649 : ShearTree.Region := {r4640 with south := ((11/20),(-7/64))}
def r4650 : ShearTree.Region := {r4649 with east := ((7/2),(29/64))}
def r4652 : ShearTree.Region := {r4649 with west := ((7/2),(29/64))}
def r4657 : ShearTree.Region := {r4639 with lo := (3/512)}
def p4658 : List ℕ := [2]
noncomputable def a4659 := keep p4658 a4637
def r4660 : ShearTree.Region := {r4657 with north := ((11/20),(-7/64))}
def r4661 : ShearTree.Region := {r4660 with east := ((7/2),(29/64))}
def r4663 : ShearTree.Region := {r4660 with west := ((7/2),(29/64))}
def r4666 : ShearTree.Region := {r4657 with south := ((11/20),(-7/64))}
def r4667 : ShearTree.Region := {r4666 with east := ((7/2),(29/64))}
def r4669 : ShearTree.Region := {r4666 with west := ((7/2),(29/64))}
def r4675 : ShearTree.Region := {r4638 with west := ((7/2),(15/32))}
def r4678 : ShearTree.Region := {r4635 with south := ((11/20),(-3/32))}
def r4679 : ShearTree.Region := {r4678 with east := ((7/2),(15/32))}
def r4680 : ShearTree.Region := {r4679 with hi := (3/512)}
def p4681 : List ℕ := [2]
noncomputable def a4682 := keep p4681 a4637
def r4683 : ShearTree.Region := {r4680 with north := ((11/20),(-5/64))}
def r4684 : ShearTree.Region := {r4683 with east := ((7/2),(29/64))}
def r4686 : ShearTree.Region := {r4683 with west := ((7/2),(29/64))}
def r4689 : ShearTree.Region := {r4680 with south := ((11/20),(-5/64))}
def r4690 : ShearTree.Region := {r4689 with east := ((7/2),(29/64))}
def r4692 : ShearTree.Region := {r4689 with west := ((7/2),(29/64))}
def r4697 : ShearTree.Region := {r4679 with lo := (3/512)}
def p4698 : List ℕ := [2]
noncomputable def a4699 := keep p4698 a4637
def r4700 : ShearTree.Region := {r4697 with north := ((11/20),(-5/64))}
def r4701 : ShearTree.Region := {r4700 with east := ((7/2),(29/64))}
def r4703 : ShearTree.Region := {r4700 with west := ((7/2),(29/64))}
def r4706 : ShearTree.Region := {r4697 with south := ((11/20),(-5/64))}
def r4707 : ShearTree.Region := {r4706 with east := ((7/2),(29/64))}
def r4709 : ShearTree.Region := {r4706 with west := ((7/2),(29/64))}
def r4715 : ShearTree.Region := {r4678 with west := ((7/2),(15/32))}
def r4722 : ShearTree.Region := {r4543 with south := ((11/20),(-1/16))}
def p4723 : List ℕ := [7]
noncomputable def a4724 := keep p4723 a4545
def r4725 : ShearTree.Region := {r4722 with east := ((7/2),(7/16))}
def r4727 : ShearTree.Region := {r4722 with west := ((7/2),(7/16))}
def r4728 : ShearTree.Region := {r4727 with hi := (1/256)}
def p4729 : List ℕ := [3,0,0]
noncomputable def a4730 := keep p4729 a4724
def r4731 : ShearTree.Region := {r4728 with north := ((11/20),(-1/32))}
def r4732 : ShearTree.Region := {r4731 with east := ((7/2),(15/32))}
def r4733 : ShearTree.Region := {r4732 with hi := (1/512)}
def p4734 : List ℕ := [2]
noncomputable def a4735 := keep p4734 a4730
def r4736 : ShearTree.Region := {r4733 with north := ((11/20),(-3/64))}
def r4737 : ShearTree.Region := {r4736 with east := ((7/2),(29/64))}
def r4739 : ShearTree.Region := {r4736 with west := ((7/2),(29/64))}
def r4742 : ShearTree.Region := {r4733 with south := ((11/20),(-3/64))}
def r4743 : ShearTree.Region := {r4742 with east := ((7/2),(29/64))}
def r4745 : ShearTree.Region := {r4742 with west := ((7/2),(29/64))}
def r4750 : ShearTree.Region := {r4732 with lo := (1/512)}
def p4751 : List ℕ := [2]
noncomputable def a4752 := keep p4751 a4730
def r4753 : ShearTree.Region := {r4750 with north := ((11/20),(-3/64))}
def r4754 : ShearTree.Region := {r4753 with east := ((7/2),(29/64))}
def r4756 : ShearTree.Region := {r4753 with west := ((7/2),(29/64))}
def r4759 : ShearTree.Region := {r4750 with south := ((11/20),(-3/64))}
def r4760 : ShearTree.Region := {r4759 with east := ((7/2),(29/64))}
def r4762 : ShearTree.Region := {r4759 with west := ((7/2),(29/64))}
def r4768 : ShearTree.Region := {r4731 with west := ((7/2),(15/32))}
def r4771 : ShearTree.Region := {r4728 with south := ((11/20),(-1/32))}
def r4772 : ShearTree.Region := {r4771 with east := ((7/2),(15/32))}
def r4773 : ShearTree.Region := {r4772 with hi := (1/512)}
def p4774 : List ℕ := [2]
noncomputable def a4775 := keep p4774 a4730
def r4776 : ShearTree.Region := {r4773 with north := ((11/20),(-1/64))}
def r4777 : ShearTree.Region := {r4776 with east := ((7/2),(29/64))}
def r4779 : ShearTree.Region := {r4776 with west := ((7/2),(29/64))}
def r4782 : ShearTree.Region := {r4773 with south := ((11/20),(-1/64))}
def r4783 : ShearTree.Region := {r4782 with east := ((7/2),(29/64))}
def r4785 : ShearTree.Region := {r4782 with west := ((7/2),(29/64))}
def r4790 : ShearTree.Region := {r4772 with lo := (1/512)}
def p4791 : List ℕ := [2]
noncomputable def a4792 := keep p4791 a4730
def r4793 : ShearTree.Region := {r4790 with north := ((11/20),(-1/64))}
def r4794 : ShearTree.Region := {r4793 with east := ((7/2),(29/64))}
def r4796 : ShearTree.Region := {r4793 with west := ((7/2),(29/64))}
def r4799 : ShearTree.Region := {r4790 with south := ((11/20),(-1/64))}
def r4800 : ShearTree.Region := {r4799 with east := ((7/2),(29/64))}
def r4802 : ShearTree.Region := {r4799 with west := ((7/2),(29/64))}
def r4808 : ShearTree.Region := {r4771 with west := ((7/2),(15/32))}
def r4813 : ShearTree.Region := {r4727 with lo := (1/256)}
def p4814 : List ℕ := [3,0,0]
noncomputable def a4815 := keep p4814 a4724
def r4816 : ShearTree.Region := {r4813 with north := ((11/20),(-1/32))}
def r4817 : ShearTree.Region := {r4816 with east := ((7/2),(15/32))}
def r4818 : ShearTree.Region := {r4817 with hi := (3/512)}
def p4819 : List ℕ := [2]
noncomputable def a4820 := keep p4819 a4815
def r4821 : ShearTree.Region := {r4818 with north := ((11/20),(-3/64))}
def r4822 : ShearTree.Region := {r4821 with east := ((7/2),(29/64))}
def r4824 : ShearTree.Region := {r4821 with west := ((7/2),(29/64))}
def r4827 : ShearTree.Region := {r4818 with south := ((11/20),(-3/64))}
def r4828 : ShearTree.Region := {r4827 with east := ((7/2),(29/64))}
def r4830 : ShearTree.Region := {r4827 with west := ((7/2),(29/64))}
def r4835 : ShearTree.Region := {r4817 with lo := (3/512)}
def p4836 : List ℕ := [2]
noncomputable def a4837 := keep p4836 a4815
def r4838 : ShearTree.Region := {r4835 with north := ((11/20),(-3/64))}
def r4839 : ShearTree.Region := {r4838 with east := ((7/2),(29/64))}
def r4841 : ShearTree.Region := {r4838 with west := ((7/2),(29/64))}
def r4844 : ShearTree.Region := {r4835 with south := ((11/20),(-3/64))}
def r4845 : ShearTree.Region := {r4844 with east := ((7/2),(29/64))}
def r4847 : ShearTree.Region := {r4844 with west := ((7/2),(29/64))}
def r4853 : ShearTree.Region := {r4816 with west := ((7/2),(15/32))}
def r4856 : ShearTree.Region := {r4813 with south := ((11/20),(-1/32))}
def r4857 : ShearTree.Region := {r4856 with east := ((7/2),(15/32))}
def r4858 : ShearTree.Region := {r4857 with hi := (3/512)}
def p4859 : List ℕ := [2]
noncomputable def a4860 := keep p4859 a4815
def r4861 : ShearTree.Region := {r4858 with north := ((11/20),(-1/64))}
def r4862 : ShearTree.Region := {r4861 with east := ((7/2),(29/64))}
def r4864 : ShearTree.Region := {r4861 with west := ((7/2),(29/64))}
def r4867 : ShearTree.Region := {r4858 with south := ((11/20),(-1/64))}
def r4868 : ShearTree.Region := {r4867 with east := ((7/2),(29/64))}
def r4870 : ShearTree.Region := {r4867 with west := ((7/2),(29/64))}
def r4875 : ShearTree.Region := {r4857 with lo := (3/512)}
def p4876 : List ℕ := [2]
noncomputable def a4877 := keep p4876 a4815
def r4878 : ShearTree.Region := {r4875 with north := ((11/20),(-1/64))}
def r4879 : ShearTree.Region := {r4878 with east := ((7/2),(29/64))}
def r4881 : ShearTree.Region := {r4878 with west := ((7/2),(29/64))}
def r4884 : ShearTree.Region := {r4875 with south := ((11/20),(-1/64))}
def r4885 : ShearTree.Region := {r4884 with east := ((7/2),(29/64))}
def r4887 : ShearTree.Region := {r4884 with west := ((7/2),(29/64))}
def r4893 : ShearTree.Region := {r4856 with west := ((7/2),(15/32))}
def r4903 : ShearTree.Region := {r4542 with lo := (1/128)}
def p4904 : List ℕ := [3,4,5,0]
noncomputable def a4905 := keep p4904 a3406
def r4906 : ShearTree.Region := {r4903 with north := ((11/20),(-1/16))}
def r4907 : ShearTree.Region := {r4906 with east := ((7/2),(7/16))}
def r4909 : ShearTree.Region := {r4906 with west := ((7/2),(7/16))}
def r4910 : ShearTree.Region := {r4909 with hi := (3/256)}
def p4911 : List ℕ := [2,0,0,0]
noncomputable def a4912 := keep p4911 a4905
def r4913 : ShearTree.Region := {r4910 with north := ((11/20),(-3/32))}
def r4914 : ShearTree.Region := {r4913 with east := ((7/2),(15/32))}
def r4915 : ShearTree.Region := {r4914 with hi := (5/512)}
def p4916 : List ℕ := [6]
noncomputable def a4917 := keep p4916 a4912
def r4918 : ShearTree.Region := {r4915 with north := ((11/20),(-7/64))}
def r4919 : ShearTree.Region := {r4918 with east := ((7/2),(29/64))}
def r4921 : ShearTree.Region := {r4918 with west := ((7/2),(29/64))}
def r4924 : ShearTree.Region := {r4915 with south := ((11/20),(-7/64))}
def r4925 : ShearTree.Region := {r4924 with east := ((7/2),(29/64))}
def r4927 : ShearTree.Region := {r4924 with west := ((7/2),(29/64))}
def r4932 : ShearTree.Region := {r4914 with lo := (5/512)}
def p4933 : List ℕ := [6]
noncomputable def a4934 := keep p4933 a4912
def r4935 : ShearTree.Region := {r4932 with north := ((11/20),(-7/64))}
def r4936 : ShearTree.Region := {r4935 with east := ((7/2),(29/64))}
def r4938 : ShearTree.Region := {r4935 with west := ((7/2),(29/64))}
def r4941 : ShearTree.Region := {r4932 with south := ((11/20),(-7/64))}
def r4942 : ShearTree.Region := {r4941 with east := ((7/2),(29/64))}
def r4944 : ShearTree.Region := {r4941 with west := ((7/2),(29/64))}
def r4950 : ShearTree.Region := {r4913 with west := ((7/2),(15/32))}
def r4953 : ShearTree.Region := {r4910 with south := ((11/20),(-3/32))}
def r4954 : ShearTree.Region := {r4953 with east := ((7/2),(15/32))}
def r4955 : ShearTree.Region := {r4954 with hi := (5/512)}
def p4956 : List ℕ := [6]
noncomputable def a4957 := keep p4956 a4912
def r4958 : ShearTree.Region := {r4955 with north := ((11/20),(-5/64))}
def r4959 : ShearTree.Region := {r4958 with east := ((7/2),(29/64))}
def r4961 : ShearTree.Region := {r4958 with west := ((7/2),(29/64))}
def r4964 : ShearTree.Region := {r4955 with south := ((11/20),(-5/64))}
def r4965 : ShearTree.Region := {r4964 with east := ((7/2),(29/64))}
def r4967 : ShearTree.Region := {r4964 with west := ((7/2),(29/64))}
def r4972 : ShearTree.Region := {r4954 with lo := (5/512)}
def p4973 : List ℕ := [6]
noncomputable def a4974 := keep p4973 a4912
def r4975 : ShearTree.Region := {r4972 with north := ((11/20),(-5/64))}
def r4976 : ShearTree.Region := {r4975 with east := ((7/2),(29/64))}
def r4978 : ShearTree.Region := {r4975 with west := ((7/2),(29/64))}
def r4981 : ShearTree.Region := {r4972 with south := ((11/20),(-5/64))}
def r4982 : ShearTree.Region := {r4981 with east := ((7/2),(29/64))}
def r4984 : ShearTree.Region := {r4981 with west := ((7/2),(29/64))}
def r4990 : ShearTree.Region := {r4953 with west := ((7/2),(15/32))}
def r4995 : ShearTree.Region := {r4909 with lo := (3/256)}
def p4996 : List ℕ := [1,0,0,0,0]
noncomputable def a4997 := keep p4996 a4905
def r4998 : ShearTree.Region := {r4995 with north := ((11/20),(-3/32))}
def r4999 : ShearTree.Region := {r4998 with east := ((7/2),(15/32))}
def r5000 : ShearTree.Region := {r4999 with hi := (7/512)}
def r5001 : ShearTree.Region := {r5000 with north := ((11/20),(-7/64))}
def r5002 : ShearTree.Region := {r5001 with east := ((7/2),(29/64))}
def r5004 : ShearTree.Region := {r5001 with west := ((7/2),(29/64))}
def r5007 : ShearTree.Region := {r5000 with south := ((11/20),(-7/64))}
def r5008 : ShearTree.Region := {r5007 with east := ((7/2),(29/64))}
def r5010 : ShearTree.Region := {r5007 with west := ((7/2),(29/64))}
def r5014 : ShearTree.Region := {r4999 with lo := (7/512)}
def r5015 : ShearTree.Region := {r5014 with north := ((11/20),(-7/64))}
def r5016 : ShearTree.Region := {r5015 with east := ((7/2),(29/64))}
def r5018 : ShearTree.Region := {r5015 with west := ((7/2),(29/64))}
def r5021 : ShearTree.Region := {r5014 with south := ((11/20),(-7/64))}
def r5022 : ShearTree.Region := {r5021 with east := ((7/2),(29/64))}
def r5024 : ShearTree.Region := {r5021 with west := ((7/2),(29/64))}
def r5029 : ShearTree.Region := {r4998 with west := ((7/2),(15/32))}
def r5032 : ShearTree.Region := {r4995 with south := ((11/20),(-3/32))}
def r5033 : ShearTree.Region := {r5032 with east := ((7/2),(15/32))}
def r5034 : ShearTree.Region := {r5033 with hi := (7/512)}
def r5035 : ShearTree.Region := {r5034 with north := ((11/20),(-5/64))}
def r5036 : ShearTree.Region := {r5035 with east := ((7/2),(29/64))}
def r5038 : ShearTree.Region := {r5035 with west := ((7/2),(29/64))}
def r5041 : ShearTree.Region := {r5034 with south := ((11/20),(-5/64))}
def r5042 : ShearTree.Region := {r5041 with east := ((7/2),(29/64))}
def r5044 : ShearTree.Region := {r5041 with west := ((7/2),(29/64))}
def r5048 : ShearTree.Region := {r5033 with lo := (7/512)}
def r5049 : ShearTree.Region := {r5048 with north := ((11/20),(-5/64))}
def r5050 : ShearTree.Region := {r5049 with east := ((7/2),(29/64))}
def r5052 : ShearTree.Region := {r5049 with west := ((7/2),(29/64))}
def r5055 : ShearTree.Region := {r5048 with south := ((11/20),(-5/64))}
def r5056 : ShearTree.Region := {r5055 with east := ((7/2),(29/64))}
def r5058 : ShearTree.Region := {r5055 with west := ((7/2),(29/64))}
def r5063 : ShearTree.Region := {r5032 with west := ((7/2),(15/32))}
def r5070 : ShearTree.Region := {r4903 with south := ((11/20),(-1/16))}
def r5071 : ShearTree.Region := {r5070 with east := ((7/2),(7/16))}
def r5073 : ShearTree.Region := {r5070 with west := ((7/2),(7/16))}
def r5074 : ShearTree.Region := {r5073 with hi := (3/256)}
def p5075 : List ℕ := [2,0,0,0]
noncomputable def a5076 := keep p5075 a4905
def r5077 : ShearTree.Region := {r5074 with north := ((11/20),(-1/32))}
def r5078 : ShearTree.Region := {r5077 with east := ((7/2),(15/32))}
def r5079 : ShearTree.Region := {r5078 with hi := (5/512)}
def p5080 : List ℕ := [6]
noncomputable def a5081 := keep p5080 a5076
def r5082 : ShearTree.Region := {r5079 with north := ((11/20),(-3/64))}
def r5083 : ShearTree.Region := {r5082 with east := ((7/2),(29/64))}
def r5085 : ShearTree.Region := {r5082 with west := ((7/2),(29/64))}
def r5088 : ShearTree.Region := {r5079 with south := ((11/20),(-3/64))}
def r5089 : ShearTree.Region := {r5088 with east := ((7/2),(29/64))}
def r5091 : ShearTree.Region := {r5088 with west := ((7/2),(29/64))}
def r5096 : ShearTree.Region := {r5078 with lo := (5/512)}
def p5097 : List ℕ := [6]
noncomputable def a5098 := keep p5097 a5076
def r5099 : ShearTree.Region := {r5096 with north := ((11/20),(-3/64))}
def r5100 : ShearTree.Region := {r5099 with east := ((7/2),(29/64))}
def r5102 : ShearTree.Region := {r5099 with west := ((7/2),(29/64))}
def r5105 : ShearTree.Region := {r5096 with south := ((11/20),(-3/64))}
def r5106 : ShearTree.Region := {r5105 with east := ((7/2),(29/64))}
def r5108 : ShearTree.Region := {r5105 with west := ((7/2),(29/64))}
def r5114 : ShearTree.Region := {r5077 with west := ((7/2),(15/32))}
def r5117 : ShearTree.Region := {r5074 with south := ((11/20),(-1/32))}
def r5118 : ShearTree.Region := {r5117 with east := ((7/2),(15/32))}
def r5119 : ShearTree.Region := {r5118 with hi := (5/512)}
def p5120 : List ℕ := [6]
noncomputable def a5121 := keep p5120 a5076
def r5122 : ShearTree.Region := {r5119 with north := ((11/20),(-1/64))}
def r5123 : ShearTree.Region := {r5122 with east := ((7/2),(29/64))}
def r5125 : ShearTree.Region := {r5122 with west := ((7/2),(29/64))}
def r5128 : ShearTree.Region := {r5119 with south := ((11/20),(-1/64))}
def r5129 : ShearTree.Region := {r5128 with east := ((7/2),(29/64))}
def r5131 : ShearTree.Region := {r5128 with west := ((7/2),(29/64))}
def r5136 : ShearTree.Region := {r5118 with lo := (5/512)}
def p5137 : List ℕ := [6]
noncomputable def a5138 := keep p5137 a5076
def r5139 : ShearTree.Region := {r5136 with north := ((11/20),(-1/64))}
def r5140 : ShearTree.Region := {r5139 with east := ((7/2),(29/64))}
def r5142 : ShearTree.Region := {r5139 with west := ((7/2),(29/64))}
def r5145 : ShearTree.Region := {r5136 with south := ((11/20),(-1/64))}
def r5146 : ShearTree.Region := {r5145 with east := ((7/2),(29/64))}
def r5148 : ShearTree.Region := {r5145 with west := ((7/2),(29/64))}
def r5154 : ShearTree.Region := {r5117 with west := ((7/2),(15/32))}
def r5159 : ShearTree.Region := {r5073 with lo := (3/256)}
def p5160 : List ℕ := [1,0,0,0,0]
noncomputable def a5161 := keep p5160 a4905
def r5162 : ShearTree.Region := {r5159 with north := ((11/20),(-1/32))}
def r5163 : ShearTree.Region := {r5162 with east := ((7/2),(15/32))}
def r5164 : ShearTree.Region := {r5163 with hi := (7/512)}
def r5165 : ShearTree.Region := {r5164 with north := ((11/20),(-3/64))}
def r5166 : ShearTree.Region := {r5165 with east := ((7/2),(29/64))}
def r5168 : ShearTree.Region := {r5165 with west := ((7/2),(29/64))}
def r5171 : ShearTree.Region := {r5164 with south := ((11/20),(-3/64))}
def r5172 : ShearTree.Region := {r5171 with east := ((7/2),(29/64))}
def r5174 : ShearTree.Region := {r5171 with west := ((7/2),(29/64))}
def r5178 : ShearTree.Region := {r5163 with lo := (7/512)}
def r5179 : ShearTree.Region := {r5178 with north := ((11/20),(-3/64))}
def r5180 : ShearTree.Region := {r5179 with east := ((7/2),(29/64))}
def r5182 : ShearTree.Region := {r5179 with west := ((7/2),(29/64))}
def r5185 : ShearTree.Region := {r5178 with south := ((11/20),(-3/64))}
def r5186 : ShearTree.Region := {r5185 with east := ((7/2),(29/64))}
def r5188 : ShearTree.Region := {r5185 with west := ((7/2),(29/64))}
def r5193 : ShearTree.Region := {r5162 with west := ((7/2),(15/32))}
def r5196 : ShearTree.Region := {r5159 with south := ((11/20),(-1/32))}
def r5197 : ShearTree.Region := {r5196 with east := ((7/2),(15/32))}
def r5198 : ShearTree.Region := {r5197 with hi := (7/512)}
def r5199 : ShearTree.Region := {r5198 with north := ((11/20),(-1/64))}
def r5200 : ShearTree.Region := {r5199 with east := ((7/2),(29/64))}
def r5202 : ShearTree.Region := {r5199 with west := ((7/2),(29/64))}
def r5205 : ShearTree.Region := {r5198 with south := ((11/20),(-1/64))}
def r5206 : ShearTree.Region := {r5205 with east := ((7/2),(29/64))}
def r5208 : ShearTree.Region := {r5205 with west := ((7/2),(29/64))}
def r5212 : ShearTree.Region := {r5197 with lo := (7/512)}
def r5213 : ShearTree.Region := {r5212 with north := ((11/20),(-1/64))}
def r5214 : ShearTree.Region := {r5213 with east := ((7/2),(29/64))}
def r5216 : ShearTree.Region := {r5213 with west := ((7/2),(29/64))}
def r5219 : ShearTree.Region := {r5212 with south := ((11/20),(-1/64))}
def r5220 : ShearTree.Region := {r5219 with east := ((7/2),(29/64))}
def r5222 : ShearTree.Region := {r5219 with west := ((7/2),(29/64))}
def r5227 : ShearTree.Region := {r5196 with west := ((7/2),(15/32))}
def r5240 : ShearTree.Region := {r3403 with lo := (1/64)}
def p5241 : List ℕ := [1,1,5,4,0,0,1,0,4]
noncomputable def a5242 := keep p5241 a3216
def r5243 : ShearTree.Region := {r5240 with north := ((11/20),(-1/8))}
def r5244 : ShearTree.Region := {r5243 with east := ((7/2),(3/8))}
def p5245 : List ℕ := [7]
noncomputable def a5246 := keep p5245 a5242
def r5247 : ShearTree.Region := {r5244 with hi := (3/128)}
def r5248 : ShearTree.Region := {r5247 with north := ((11/20),(-3/16))}
def r5249 : ShearTree.Region := {r5248 with east := ((7/2),(5/16))}
def r5251 : ShearTree.Region := {r5248 with west := ((7/2),(5/16))}
def r5252 : ShearTree.Region := {r5251 with hi := (5/256)}
def p5253 : List ℕ := [2,9,1]
noncomputable def a5254 := keep p5253 a5246
def r5255 : ShearTree.Region := {r5252 with north := ((11/20),(-7/32))}
def r5256 : ShearTree.Region := {r5255 with east := ((7/2),(11/32))}
def r5258 : ShearTree.Region := {r5255 with west := ((7/2),(11/32))}
def r5261 : ShearTree.Region := {r5252 with south := ((11/20),(-7/32))}
def r5262 : ShearTree.Region := {r5261 with east := ((7/2),(11/32))}
def r5264 : ShearTree.Region := {r5261 with west := ((7/2),(11/32))}
def r5269 : ShearTree.Region := {r5251 with lo := (5/256)}
def p5270 : List ℕ := [2]
noncomputable def a5271 := keep p5270 a5246
def r5272 : ShearTree.Region := {r5269 with north := ((11/20),(-7/32))}
def r5273 : ShearTree.Region := {r5272 with east := ((7/2),(11/32))}
def r5275 : ShearTree.Region := {r5272 with west := ((7/2),(11/32))}
def p5276 : List ℕ := [13]
noncomputable def a5277 := keep p5276 a5271
def r5281 : ShearTree.Region := {r5269 with south := ((11/20),(-7/32))}
def r5282 : ShearTree.Region := {r5281 with east := ((7/2),(11/32))}
def r5284 : ShearTree.Region := {r5281 with west := ((7/2),(11/32))}
def p5285 : List ℕ := [13]
noncomputable def a5286 := keep p5285 a5271
def r5294 : ShearTree.Region := {r5247 with south := ((11/20),(-3/16))}
def p5295 : List ℕ := [12]
noncomputable def a5296 := keep p5295 a5246
def r5297 : ShearTree.Region := {r5294 with east := ((7/2),(5/16))}
def r5299 : ShearTree.Region := {r5294 with west := ((7/2),(5/16))}
def r5300 : ShearTree.Region := {r5299 with hi := (5/256)}
def p5301 : List ℕ := [2,10]
noncomputable def a5302 := keep p5301 a5296
def r5303 : ShearTree.Region := {r5300 with north := ((11/20),(-5/32))}
def r5304 : ShearTree.Region := {r5303 with east := ((7/2),(11/32))}
def r5306 : ShearTree.Region := {r5303 with west := ((7/2),(11/32))}
def r5309 : ShearTree.Region := {r5300 with south := ((11/20),(-5/32))}
def p5310 : List ℕ := [10]
noncomputable def a5311 := keep p5310 a5302
def r5312 : ShearTree.Region := {r5309 with east := ((7/2),(11/32))}
def r5314 : ShearTree.Region := {r5309 with west := ((7/2),(11/32))}
def r5320 : ShearTree.Region := {r5299 with lo := (5/256)}
def p5321 : List ℕ := [2]
noncomputable def a5322 := keep p5321 a5296
def r5323 : ShearTree.Region := {r5320 with north := ((11/20),(-5/32))}
def r5324 : ShearTree.Region := {r5323 with east := ((7/2),(11/32))}
def r5326 : ShearTree.Region := {r5323 with west := ((7/2),(11/32))}
def p5327 : List ℕ := [12]
noncomputable def a5328 := keep p5327 a5322
def r5332 : ShearTree.Region := {r5320 with south := ((11/20),(-5/32))}
def r5333 : ShearTree.Region := {r5332 with east := ((7/2),(11/32))}
def r5335 : ShearTree.Region := {r5332 with west := ((7/2),(11/32))}
def p5336 : List ℕ := [12]
noncomputable def a5337 := keep p5336 a5322
def r5347 : ShearTree.Region := {r5244 with lo := (3/128)}
def r5348 : ShearTree.Region := {r5347 with north := ((11/20),(-3/16))}
def r5350 : ShearTree.Region := {r5347 with south := ((11/20),(-3/16))}
def r5351 : ShearTree.Region := {r5350 with east := ((7/2),(5/16))}
def r5353 : ShearTree.Region := {r5350 with west := ((7/2),(5/16))}
def r5354 : ShearTree.Region := {r5353 with hi := (7/256)}
def r5355 : ShearTree.Region := {r5354 with north := ((11/20),(-5/32))}
def r5356 : ShearTree.Region := {r5355 with east := ((7/2),(11/32))}
def r5358 : ShearTree.Region := {r5355 with west := ((7/2),(11/32))}
def p5359 : List ℕ := [2]
noncomputable def a5360 := keep p5359 a5246
def r5364 : ShearTree.Region := {r5354 with south := ((11/20),(-5/32))}
def r5365 : ShearTree.Region := {r5364 with east := ((7/2),(11/32))}
def r5367 : ShearTree.Region := {r5364 with west := ((7/2),(11/32))}
def p5368 : List ℕ := [2,11]
noncomputable def a5369 := keep p5368 a5246
def r5374 : ShearTree.Region := {r5353 with lo := (7/256)}
def r5381 : ShearTree.Region := {r5243 with west := ((7/2),(3/8))}
def r5382 : ShearTree.Region := {r5381 with hi := (3/128)}
def p5383 : List ℕ := [2,4]
noncomputable def a5384 := keep p5383 a5242
def r5385 : ShearTree.Region := {r5382 with north := ((11/20),(-3/16))}
def r5386 : ShearTree.Region := {r5385 with east := ((7/2),(7/16))}
def r5388 : ShearTree.Region := {r5385 with west := ((7/2),(7/16))}
def p5389 : List ℕ := [13]
noncomputable def a5390 := keep p5389 a5384
def r5391 : ShearTree.Region := {r5388 with hi := (5/256)}
def p5392 : List ℕ := [1,0,1,6]
noncomputable def a5393 := keep p5392 a5390
def r5394 : ShearTree.Region := {r5391 with north := ((11/20),(-7/32))}
def r5395 : ShearTree.Region := {r5394 with east := ((7/2),(15/32))}
def r5396 : ShearTree.Region := {r5395 with hi := (9/512)}
def p5397 : List ℕ := [1]
noncomputable def a5398 := keep p5397 a5393
def r5399 : ShearTree.Region := {r5396 with north := ((11/20),(-15/64))}
def r5400 : ShearTree.Region := {r5399 with east := ((7/2),(29/64))}
def r5402 : ShearTree.Region := {r5399 with west := ((7/2),(29/64))}
def r5405 : ShearTree.Region := {r5396 with south := ((11/20),(-15/64))}
def r5406 : ShearTree.Region := {r5405 with east := ((7/2),(29/64))}
def r5408 : ShearTree.Region := {r5405 with west := ((7/2),(29/64))}
def r5413 : ShearTree.Region := {r5395 with lo := (9/512)}
def p5414 : List ℕ := [1]
noncomputable def a5415 := keep p5414 a5393
def r5416 : ShearTree.Region := {r5413 with north := ((11/20),(-15/64))}
def r5417 : ShearTree.Region := {r5416 with east := ((7/2),(29/64))}
def r5419 : ShearTree.Region := {r5416 with west := ((7/2),(29/64))}
def r5422 : ShearTree.Region := {r5413 with south := ((11/20),(-15/64))}
def r5423 : ShearTree.Region := {r5422 with east := ((7/2),(29/64))}
def r5425 : ShearTree.Region := {r5422 with west := ((7/2),(29/64))}
def r5431 : ShearTree.Region := {r5394 with west := ((7/2),(15/32))}
def p5432 : List ℕ := [1]
noncomputable def a5433 := keep p5432 a5393
def r5437 : ShearTree.Region := {r5391 with south := ((11/20),(-7/32))}
def r5438 : ShearTree.Region := {r5437 with east := ((7/2),(15/32))}
def r5439 : ShearTree.Region := {r5438 with hi := (9/512)}
def p5440 : List ℕ := [1,5]
noncomputable def a5441 := keep p5440 a5393
def r5442 : ShearTree.Region := {r5439 with north := ((11/20),(-13/64))}
def r5443 : ShearTree.Region := {r5442 with east := ((7/2),(29/64))}
def r5445 : ShearTree.Region := {r5442 with west := ((7/2),(29/64))}
def r5448 : ShearTree.Region := {r5439 with south := ((11/20),(-13/64))}
def r5449 : ShearTree.Region := {r5448 with east := ((7/2),(29/64))}
def r5451 : ShearTree.Region := {r5448 with west := ((7/2),(29/64))}
def r5456 : ShearTree.Region := {r5438 with lo := (9/512)}
def p5457 : List ℕ := [1]
noncomputable def a5458 := keep p5457 a5393
def r5459 : ShearTree.Region := {r5456 with north := ((11/20),(-13/64))}
def r5460 : ShearTree.Region := {r5459 with east := ((7/2),(29/64))}
def r5462 : ShearTree.Region := {r5459 with west := ((7/2),(29/64))}
def r5465 : ShearTree.Region := {r5456 with south := ((11/20),(-13/64))}
def r5466 : ShearTree.Region := {r5465 with east := ((7/2),(29/64))}
def r5468 : ShearTree.Region := {r5465 with west := ((7/2),(29/64))}
def r5474 : ShearTree.Region := {r5437 with west := ((7/2),(15/32))}
def p5475 : List ℕ := [1]
noncomputable def a5476 := keep p5475 a5393
def r5482 : ShearTree.Region := {r5388 with lo := (5/256)}
def p5483 : List ℕ := [1,0,1]
noncomputable def a5484 := keep p5483 a5390
def r5485 : ShearTree.Region := {r5482 with north := ((11/20),(-7/32))}
def r5486 : ShearTree.Region := {r5485 with east := ((7/2),(15/32))}
def r5487 : ShearTree.Region := {r5486 with hi := (11/512)}
def p5488 : List ℕ := [1]
noncomputable def a5489 := keep p5488 a5484
def r5490 : ShearTree.Region := {r5487 with north := ((11/20),(-15/64))}
def r5491 : ShearTree.Region := {r5490 with east := ((7/2),(29/64))}
def r5493 : ShearTree.Region := {r5490 with west := ((7/2),(29/64))}
def r5496 : ShearTree.Region := {r5487 with south := ((11/20),(-15/64))}
def p5497 : List ℕ := [7]
noncomputable def a5498 := keep p5497 a5489
def r5499 : ShearTree.Region := {r5496 with east := ((7/2),(29/64))}
def r5501 : ShearTree.Region := {r5496 with west := ((7/2),(29/64))}
def r5507 : ShearTree.Region := {r5486 with lo := (11/512)}
def p5508 : List ℕ := [1]
noncomputable def a5509 := keep p5508 a5484
def r5510 : ShearTree.Region := {r5507 with north := ((11/20),(-15/64))}
def r5511 : ShearTree.Region := {r5510 with east := ((7/2),(29/64))}
def r5513 : ShearTree.Region := {r5510 with west := ((7/2),(29/64))}
def r5516 : ShearTree.Region := {r5507 with south := ((11/20),(-15/64))}
def r5517 : ShearTree.Region := {r5516 with east := ((7/2),(29/64))}
def r5519 : ShearTree.Region := {r5516 with west := ((7/2),(29/64))}
def r5525 : ShearTree.Region := {r5485 with west := ((7/2),(15/32))}
def p5526 : List ℕ := [1]
noncomputable def a5527 := keep p5526 a5484
def r5531 : ShearTree.Region := {r5482 with south := ((11/20),(-7/32))}
def r5532 : ShearTree.Region := {r5531 with east := ((7/2),(15/32))}
def r5533 : ShearTree.Region := {r5532 with hi := (11/512)}
def p5534 : List ℕ := [1,6]
noncomputable def a5535 := keep p5534 a5484
def r5536 : ShearTree.Region := {r5533 with north := ((11/20),(-13/64))}
def r5537 : ShearTree.Region := {r5536 with east := ((7/2),(29/64))}
def r5539 : ShearTree.Region := {r5536 with west := ((7/2),(29/64))}
def r5542 : ShearTree.Region := {r5533 with south := ((11/20),(-13/64))}
def r5543 : ShearTree.Region := {r5542 with east := ((7/2),(29/64))}
def r5545 : ShearTree.Region := {r5542 with west := ((7/2),(29/64))}
def r5550 : ShearTree.Region := {r5532 with lo := (11/512)}
def p5551 : List ℕ := [1]
noncomputable def a5552 := keep p5551 a5484
def r5553 : ShearTree.Region := {r5550 with north := ((11/20),(-13/64))}
def r5554 : ShearTree.Region := {r5553 with east := ((7/2),(29/64))}
def r5556 : ShearTree.Region := {r5553 with west := ((7/2),(29/64))}
def r5559 : ShearTree.Region := {r5550 with south := ((11/20),(-13/64))}
def p5560 : List ℕ := [7]
noncomputable def a5561 := keep p5560 a5552
def r5562 : ShearTree.Region := {r5559 with east := ((7/2),(29/64))}
def r5564 : ShearTree.Region := {r5559 with west := ((7/2),(29/64))}
def r5571 : ShearTree.Region := {r5531 with west := ((7/2),(15/32))}
def p5572 : List ℕ := [1]
noncomputable def a5573 := keep p5572 a5484
def r5582 : ShearTree.Region := {r5382 with south := ((11/20),(-3/16))}
def p5583 : List ℕ := [11]
noncomputable def a5584 := keep p5583 a5384
def r5585 : ShearTree.Region := {r5582 with east := ((7/2),(7/16))}
def r5587 : ShearTree.Region := {r5582 with west := ((7/2),(7/16))}
def p5588 : List ℕ := [12]
noncomputable def a5589 := keep p5588 a5584
def r5590 : ShearTree.Region := {r5587 with hi := (5/256)}
def p5591 : List ℕ := [1,0,1]
noncomputable def a5592 := keep p5591 a5589
def r5593 : ShearTree.Region := {r5590 with north := ((11/20),(-5/32))}
def r5594 : ShearTree.Region := {r5593 with east := ((7/2),(15/32))}
def r5595 : ShearTree.Region := {r5594 with hi := (9/512)}
def p5596 : List ℕ := [1,5]
noncomputable def a5597 := keep p5596 a5592
def r5598 : ShearTree.Region := {r5595 with north := ((11/20),(-11/64))}
def r5599 : ShearTree.Region := {r5598 with east := ((7/2),(29/64))}
def r5601 : ShearTree.Region := {r5598 with west := ((7/2),(29/64))}
def r5604 : ShearTree.Region := {r5595 with south := ((11/20),(-11/64))}
def r5605 : ShearTree.Region := {r5604 with east := ((7/2),(29/64))}
def r5607 : ShearTree.Region := {r5604 with west := ((7/2),(29/64))}
def r5612 : ShearTree.Region := {r5594 with lo := (9/512)}
def p5613 : List ℕ := [1]
noncomputable def a5614 := keep p5613 a5592
def r5615 : ShearTree.Region := {r5612 with north := ((11/20),(-11/64))}
def r5616 : ShearTree.Region := {r5615 with east := ((7/2),(29/64))}
def r5618 : ShearTree.Region := {r5615 with west := ((7/2),(29/64))}
def r5621 : ShearTree.Region := {r5612 with south := ((11/20),(-11/64))}
def p5622 : List ℕ := [6]
noncomputable def a5623 := keep p5622 a5614
def r5624 : ShearTree.Region := {r5621 with east := ((7/2),(29/64))}
def r5626 : ShearTree.Region := {r5621 with west := ((7/2),(29/64))}
def r5633 : ShearTree.Region := {r5593 with west := ((7/2),(15/32))}
def p5634 : List ℕ := [1]
noncomputable def a5635 := keep p5634 a5592
def r5639 : ShearTree.Region := {r5590 with south := ((11/20),(-5/32))}
def p5640 : List ℕ := [7]
noncomputable def a5641 := keep p5640 a5592
def r5642 : ShearTree.Region := {r5639 with east := ((7/2),(15/32))}
def r5643 : ShearTree.Region := {r5642 with hi := (9/512)}
def p5644 : List ℕ := [1]
noncomputable def a5645 := keep p5644 a5641
def r5646 : ShearTree.Region := {r5643 with north := ((11/20),(-9/64))}
def r5647 : ShearTree.Region := {r5646 with east := ((7/2),(29/64))}
def r5649 : ShearTree.Region := {r5646 with west := ((7/2),(29/64))}
def r5652 : ShearTree.Region := {r5643 with south := ((11/20),(-9/64))}
def r5653 : ShearTree.Region := {r5652 with east := ((7/2),(29/64))}
def r5655 : ShearTree.Region := {r5652 with west := ((7/2),(29/64))}
def r5660 : ShearTree.Region := {r5642 with lo := (9/512)}
def p5661 : List ℕ := [1]
noncomputable def a5662 := keep p5661 a5641
def r5663 : ShearTree.Region := {r5660 with north := ((11/20),(-9/64))}
def r5664 : ShearTree.Region := {r5663 with east := ((7/2),(29/64))}
def r5666 : ShearTree.Region := {r5663 with west := ((7/2),(29/64))}
def r5669 : ShearTree.Region := {r5660 with south := ((11/20),(-9/64))}
def r5670 : ShearTree.Region := {r5669 with east := ((7/2),(29/64))}
def r5672 : ShearTree.Region := {r5669 with west := ((7/2),(29/64))}
def r5678 : ShearTree.Region := {r5639 with west := ((7/2),(15/32))}
def p5679 : List ℕ := [1]
noncomputable def a5680 := keep p5679 a5641
def r5687 : ShearTree.Region := {r5587 with lo := (5/256)}
def p5688 : List ℕ := [1,0,1]
noncomputable def a5689 := keep p5688 a5589
def r5690 : ShearTree.Region := {r5687 with north := ((11/20),(-5/32))}
def r5691 : ShearTree.Region := {r5690 with east := ((7/2),(15/32))}
def r5692 : ShearTree.Region := {r5691 with hi := (11/512)}
def p5693 : List ℕ := [1]
noncomputable def a5694 := keep p5693 a5689
def r5695 : ShearTree.Region := {r5692 with north := ((11/20),(-11/64))}
def r5696 : ShearTree.Region := {r5695 with east := ((7/2),(29/64))}
def r5698 : ShearTree.Region := {r5695 with west := ((7/2),(29/64))}
def r5701 : ShearTree.Region := {r5692 with south := ((11/20),(-11/64))}
def r5702 : ShearTree.Region := {r5701 with east := ((7/2),(29/64))}
def r5704 : ShearTree.Region := {r5701 with west := ((7/2),(29/64))}
def r5709 : ShearTree.Region := {r5691 with lo := (11/512)}
def p5710 : List ℕ := [1]
noncomputable def a5711 := keep p5710 a5689
def r5712 : ShearTree.Region := {r5709 with north := ((11/20),(-11/64))}
def r5713 : ShearTree.Region := {r5712 with east := ((7/2),(29/64))}
def r5715 : ShearTree.Region := {r5712 with west := ((7/2),(29/64))}
def r5718 : ShearTree.Region := {r5709 with south := ((11/20),(-11/64))}
def r5719 : ShearTree.Region := {r5718 with east := ((7/2),(29/64))}
def r5721 : ShearTree.Region := {r5718 with west := ((7/2),(29/64))}
def r5727 : ShearTree.Region := {r5690 with west := ((7/2),(15/32))}
def p5728 : List ℕ := [1]
noncomputable def a5729 := keep p5728 a5689
def r5733 : ShearTree.Region := {r5687 with south := ((11/20),(-5/32))}
def r5734 : ShearTree.Region := {r5733 with east := ((7/2),(15/32))}
def r5735 : ShearTree.Region := {r5734 with hi := (11/512)}
def p5736 : List ℕ := [1]
noncomputable def a5737 := keep p5736 a5689
def r5738 : ShearTree.Region := {r5735 with north := ((11/20),(-9/64))}
def r5739 : ShearTree.Region := {r5738 with east := ((7/2),(29/64))}
def r5741 : ShearTree.Region := {r5738 with west := ((7/2),(29/64))}
def r5744 : ShearTree.Region := {r5735 with south := ((11/20),(-9/64))}
def p5745 : List ℕ := [6]
noncomputable def a5746 := keep p5745 a5737
def r5747 : ShearTree.Region := {r5744 with east := ((7/2),(29/64))}
def r5749 : ShearTree.Region := {r5744 with west := ((7/2),(29/64))}
def r5755 : ShearTree.Region := {r5734 with lo := (11/512)}
def p5756 : List ℕ := [1]
noncomputable def a5757 := keep p5756 a5689
def r5758 : ShearTree.Region := {r5755 with north := ((11/20),(-9/64))}
def r5759 : ShearTree.Region := {r5758 with east := ((7/2),(29/64))}
def r5761 : ShearTree.Region := {r5758 with west := ((7/2),(29/64))}
def r5764 : ShearTree.Region := {r5755 with south := ((11/20),(-9/64))}
def r5765 : ShearTree.Region := {r5764 with east := ((7/2),(29/64))}
def r5767 : ShearTree.Region := {r5764 with west := ((7/2),(29/64))}
def r5773 : ShearTree.Region := {r5733 with west := ((7/2),(15/32))}
def p5774 : List ℕ := [1]
noncomputable def a5775 := keep p5774 a5689
def r5787 : ShearTree.Region := {r5381 with lo := (3/128)}
def p5788 : List ℕ := [7]
noncomputable def a5789 := keep p5788 a5242
def r5790 : ShearTree.Region := {r5787 with north := ((11/20),(-3/16))}
def r5791 : ShearTree.Region := {r5790 with east := ((7/2),(7/16))}
def r5793 : ShearTree.Region := {r5790 with west := ((7/2),(7/16))}
def p5794 : List ℕ := [2,11]
noncomputable def a5795 := keep p5794 a5789
def r5796 : ShearTree.Region := {r5793 with hi := (7/256)}
def p5797 : List ℕ := [1]
noncomputable def a5798 := keep p5797 a5795
def r5799 : ShearTree.Region := {r5796 with north := ((11/20),(-7/32))}
def r5800 : ShearTree.Region := {r5799 with east := ((7/2),(15/32))}
def r5801 : ShearTree.Region := {r5800 with hi := (13/512)}
def p5802 : List ℕ := [1,0,0]
noncomputable def a5803 := keep p5802 a5798
def r5804 : ShearTree.Region := {r5801 with north := ((11/20),(-15/64))}
def r5805 : ShearTree.Region := {r5804 with east := ((7/2),(29/64))}
def r5807 : ShearTree.Region := {r5804 with west := ((7/2),(29/64))}
def r5810 : ShearTree.Region := {r5801 with south := ((11/20),(-15/64))}
def r5811 : ShearTree.Region := {r5810 with east := ((7/2),(29/64))}
def r5813 : ShearTree.Region := {r5810 with west := ((7/2),(29/64))}
def r5818 : ShearTree.Region := {r5800 with lo := (13/512)}
def p5819 : List ℕ := [1,0,0]
noncomputable def a5820 := keep p5819 a5798
def r5821 : ShearTree.Region := {r5818 with north := ((11/20),(-15/64))}
def r5823 : ShearTree.Region := {r5818 with south := ((11/20),(-15/64))}
def r5824 : ShearTree.Region := {r5823 with east := ((7/2),(29/64))}
def r5826 : ShearTree.Region := {r5823 with west := ((7/2),(29/64))}
def r5832 : ShearTree.Region := {r5799 with west := ((7/2),(15/32))}
def p5833 : List ℕ := [1,0,0]
noncomputable def a5834 := keep p5833 a5798
def r5838 : ShearTree.Region := {r5796 with south := ((11/20),(-7/32))}
def p5839 : List ℕ := [3]
noncomputable def a5840 := keep p5839 a5798
def r5841 : ShearTree.Region := {r5838 with east := ((7/2),(15/32))}
def r5842 : ShearTree.Region := {r5841 with hi := (13/512)}
def p5843 : List ℕ := [1,0]
noncomputable def a5844 := keep p5843 a5840
def r5845 : ShearTree.Region := {r5842 with north := ((11/20),(-13/64))}
def r5846 : ShearTree.Region := {r5845 with east := ((7/2),(29/64))}
def r5848 : ShearTree.Region := {r5845 with west := ((7/2),(29/64))}
def r5851 : ShearTree.Region := {r5842 with south := ((11/20),(-13/64))}
def r5852 : ShearTree.Region := {r5851 with east := ((7/2),(29/64))}
def r5854 : ShearTree.Region := {r5851 with west := ((7/2),(29/64))}
def r5859 : ShearTree.Region := {r5841 with lo := (13/512)}
def p5860 : List ℕ := [1,0]
noncomputable def a5861 := keep p5860 a5840
def r5862 : ShearTree.Region := {r5859 with north := ((11/20),(-13/64))}
def r5863 : ShearTree.Region := {r5862 with east := ((7/2),(29/64))}
def r5865 : ShearTree.Region := {r5862 with west := ((7/2),(29/64))}
def r5868 : ShearTree.Region := {r5859 with south := ((11/20),(-13/64))}
def r5869 : ShearTree.Region := {r5868 with east := ((7/2),(29/64))}
def r5871 : ShearTree.Region := {r5868 with west := ((7/2),(29/64))}
def r5877 : ShearTree.Region := {r5838 with west := ((7/2),(15/32))}
def p5878 : List ℕ := [1,0]
noncomputable def a5879 := keep p5878 a5840
def r5886 : ShearTree.Region := {r5793 with lo := (7/256)}
def p5887 : List ℕ := [1]
noncomputable def a5888 := keep p5887 a5795
def r5889 : ShearTree.Region := {r5886 with north := ((11/20),(-7/32))}
def r5890 : ShearTree.Region := {r5889 with east := ((7/2),(15/32))}
def r5892 : ShearTree.Region := {r5889 with west := ((7/2),(15/32))}
def p5893 : List ℕ := [1,1]
noncomputable def a5894 := keep p5893 a5888
def r5898 : ShearTree.Region := {r5886 with south := ((11/20),(-7/32))}
def r5899 : ShearTree.Region := {r5898 with east := ((7/2),(15/32))}
def r5900 : ShearTree.Region := {r5899 with hi := (15/512)}
def p5901 : List ℕ := [1,0,0]
noncomputable def a5902 := keep p5901 a5888
def r5903 : ShearTree.Region := {r5900 with north := ((11/20),(-13/64))}
def r5905 : ShearTree.Region := {r5900 with south := ((11/20),(-13/64))}
def r5906 : ShearTree.Region := {r5905 with east := ((7/2),(29/64))}
def r5908 : ShearTree.Region := {r5905 with west := ((7/2),(29/64))}
def p5909 : List ℕ := [0]
noncomputable def a5910 := keep p5909 a5902
def r5916 : ShearTree.Region := {r5899 with lo := (15/512)}
def p5917 : List ℕ := [0,0,0,0]
noncomputable def a5918 := keep p5917 a5888
def r5922 : ShearTree.Region := {r5898 with west := ((7/2),(15/32))}
def p5923 : List ℕ := [0,0,0,0]
noncomputable def a5924 := keep p5923 a5888
def r5933 : ShearTree.Region := {r5787 with south := ((11/20),(-3/16))}
def r5934 : ShearTree.Region := {r5933 with east := ((7/2),(7/16))}
def r5936 : ShearTree.Region := {r5933 with west := ((7/2),(7/16))}
def p5937 : List ℕ := [2,11]
noncomputable def a5938 := keep p5937 a5789
def r5939 : ShearTree.Region := {r5936 with hi := (7/256)}
def p5940 : List ℕ := [1,0,1]
noncomputable def a5941 := keep p5940 a5938
def r5942 : ShearTree.Region := {r5939 with north := ((11/20),(-5/32))}
def r5943 : ShearTree.Region := {r5942 with east := ((7/2),(15/32))}
def r5944 : ShearTree.Region := {r5943 with hi := (13/512)}
def p5945 : List ℕ := [1]
noncomputable def a5946 := keep p5945 a5941
def r5947 : ShearTree.Region := {r5944 with north := ((11/20),(-11/64))}
def r5948 : ShearTree.Region := {r5947 with east := ((7/2),(29/64))}
def r5950 : ShearTree.Region := {r5947 with west := ((7/2),(29/64))}
def r5953 : ShearTree.Region := {r5944 with south := ((11/20),(-11/64))}
def p5954 : List ℕ := [7]
noncomputable def a5955 := keep p5954 a5946
def r5956 : ShearTree.Region := {r5953 with east := ((7/2),(29/64))}
def r5958 : ShearTree.Region := {r5953 with west := ((7/2),(29/64))}
def r5964 : ShearTree.Region := {r5943 with lo := (13/512)}
def p5965 : List ℕ := [1]
noncomputable def a5966 := keep p5965 a5941
def r5967 : ShearTree.Region := {r5964 with north := ((11/20),(-11/64))}
def r5968 : ShearTree.Region := {r5967 with east := ((7/2),(29/64))}
def r5970 : ShearTree.Region := {r5967 with west := ((7/2),(29/64))}
def r5973 : ShearTree.Region := {r5964 with south := ((11/20),(-11/64))}
def r5974 : ShearTree.Region := {r5973 with east := ((7/2),(29/64))}
def r5976 : ShearTree.Region := {r5973 with west := ((7/2),(29/64))}
def r5982 : ShearTree.Region := {r5942 with west := ((7/2),(15/32))}
def p5983 : List ℕ := [1]
noncomputable def a5984 := keep p5983 a5941
def r5988 : ShearTree.Region := {r5939 with south := ((11/20),(-5/32))}
def r5989 : ShearTree.Region := {r5988 with east := ((7/2),(15/32))}
def r5990 : ShearTree.Region := {r5989 with hi := (13/512)}
def p5991 : List ℕ := [1,6]
noncomputable def a5992 := keep p5991 a5941
def r5993 : ShearTree.Region := {r5990 with north := ((11/20),(-9/64))}
def r5994 : ShearTree.Region := {r5993 with east := ((7/2),(29/64))}
def r5996 : ShearTree.Region := {r5993 with west := ((7/2),(29/64))}
def r5999 : ShearTree.Region := {r5990 with south := ((11/20),(-9/64))}
def r6000 : ShearTree.Region := {r5999 with east := ((7/2),(29/64))}
def r6002 : ShearTree.Region := {r5999 with west := ((7/2),(29/64))}
def r6007 : ShearTree.Region := {r5989 with lo := (13/512)}
def p6008 : List ℕ := [1]
noncomputable def a6009 := keep p6008 a5941
def r6010 : ShearTree.Region := {r6007 with north := ((11/20),(-9/64))}
def r6011 : ShearTree.Region := {r6010 with east := ((7/2),(29/64))}
def r6013 : ShearTree.Region := {r6010 with west := ((7/2),(29/64))}
def r6016 : ShearTree.Region := {r6007 with south := ((11/20),(-9/64))}
def p6017 : List ℕ := [7]
noncomputable def a6018 := keep p6017 a6009
def r6019 : ShearTree.Region := {r6016 with east := ((7/2),(29/64))}
def r6021 : ShearTree.Region := {r6016 with west := ((7/2),(29/64))}
def p6022 : List ℕ := [0]
noncomputable def a6023 := keep p6022 a6018
def r6031 : ShearTree.Region := {r5988 with west := ((7/2),(15/32))}
def p6032 : List ℕ := [1]
noncomputable def a6033 := keep p6032 a5941
def r6039 : ShearTree.Region := {r5936 with lo := (7/256)}
def p6040 : List ℕ := [1]
noncomputable def a6041 := keep p6040 a5938
def r6042 : ShearTree.Region := {r6039 with north := ((11/20),(-5/32))}
def r6043 : ShearTree.Region := {r6042 with east := ((7/2),(15/32))}
def r6044 : ShearTree.Region := {r6043 with hi := (15/512)}
def p6045 : List ℕ := [1,0,0]
noncomputable def a6046 := keep p6045 a6041
def r6047 : ShearTree.Region := {r6044 with north := ((11/20),(-11/64))}
def r6048 : ShearTree.Region := {r6047 with east := ((7/2),(29/64))}
def r6050 : ShearTree.Region := {r6047 with west := ((7/2),(29/64))}
def p6051 : List ℕ := [0]
noncomputable def a6052 := keep p6051 a6046
def r6056 : ShearTree.Region := {r6044 with south := ((11/20),(-11/64))}
def r6057 : ShearTree.Region := {r6056 with east := ((7/2),(29/64))}
def r6059 : ShearTree.Region := {r6056 with west := ((7/2),(29/64))}
def p6060 : List ℕ := [0]
noncomputable def a6061 := keep p6060 a6046
def r6067 : ShearTree.Region := {r6043 with lo := (15/512)}
def p6068 : List ℕ := [0,0,0,0]
noncomputable def a6069 := keep p6068 a6041
def r6070 : ShearTree.Region := {r6067 with north := ((11/20),(-11/64))}
def r6072 : ShearTree.Region := {r6067 with south := ((11/20),(-11/64))}
def r6073 : ShearTree.Region := {r6072 with east := ((7/2),(29/64))}
def r6075 : ShearTree.Region := {r6072 with west := ((7/2),(29/64))}
def r6081 : ShearTree.Region := {r6042 with west := ((7/2),(15/32))}
def p6082 : List ℕ := [0,0,0,0]
noncomputable def a6083 := keep p6082 a6041
def r6087 : ShearTree.Region := {r6039 with south := ((11/20),(-5/32))}
def p6088 : List ℕ := [3]
noncomputable def a6089 := keep p6088 a6041
def r6090 : ShearTree.Region := {r6087 with east := ((7/2),(15/32))}
def r6091 : ShearTree.Region := {r6090 with hi := (15/512)}
def p6092 : List ℕ := [1,0]
noncomputable def a6093 := keep p6092 a6089
def r6094 : ShearTree.Region := {r6091 with north := ((11/20),(-9/64))}
def r6095 : ShearTree.Region := {r6094 with east := ((7/2),(29/64))}
def r6097 : ShearTree.Region := {r6094 with west := ((7/2),(29/64))}
def p6098 : List ℕ := [0]
noncomputable def a6099 := keep p6098 a6093
def r6103 : ShearTree.Region := {r6091 with south := ((11/20),(-9/64))}
def r6104 : ShearTree.Region := {r6103 with east := ((7/2),(29/64))}
def r6106 : ShearTree.Region := {r6103 with west := ((7/2),(29/64))}
def p6107 : List ℕ := [0]
noncomputable def a6108 := keep p6107 a6093
def r6114 : ShearTree.Region := {r6090 with lo := (15/512)}
def p6115 : List ℕ := [0,0,0]
noncomputable def a6116 := keep p6115 a6089
def r6117 : ShearTree.Region := {r6114 with north := ((11/20),(-9/64))}
def r6118 : ShearTree.Region := {r6117 with east := ((7/2),(29/64))}
def r6120 : ShearTree.Region := {r6117 with west := ((7/2),(29/64))}
def r6123 : ShearTree.Region := {r6114 with south := ((11/20),(-9/64))}
def r6124 : ShearTree.Region := {r6123 with east := ((7/2),(29/64))}
def r6126 : ShearTree.Region := {r6123 with west := ((7/2),(29/64))}
def r6132 : ShearTree.Region := {r6087 with west := ((7/2),(15/32))}
def p6133 : List ℕ := [0,0,0]
noncomputable def a6134 := keep p6133 a6089
def r6148 : ShearTree.Region := {r5240 with south := ((11/20),(-1/8))}
def p6149 : List ℕ := [7]
noncomputable def a6150 := keep p6149 a5242
def r6151 : ShearTree.Region := {r6148 with east := ((7/2),(3/8))}
def r6152 : ShearTree.Region := {r6151 with hi := (3/128)}
def p6153 : List ℕ := [12]
noncomputable def a6154 := keep p6153 a6150
def r6155 : ShearTree.Region := {r6152 with north := ((11/20),(-1/16))}
def r6156 : ShearTree.Region := {r6155 with east := ((7/2),(5/16))}
def r6158 : ShearTree.Region := {r6155 with west := ((7/2),(5/16))}
def r6159 : ShearTree.Region := {r6158 with hi := (5/256)}
def p6160 : List ℕ := [2,8,1]
noncomputable def a6161 := keep p6160 a6154
def r6162 : ShearTree.Region := {r6159 with north := ((11/20),(-3/32))}
def r6163 : ShearTree.Region := {r6162 with east := ((7/2),(11/32))}
def r6165 : ShearTree.Region := {r6162 with west := ((7/2),(11/32))}
def r6168 : ShearTree.Region := {r6159 with south := ((11/20),(-3/32))}
def r6169 : ShearTree.Region := {r6168 with east := ((7/2),(11/32))}
def r6171 : ShearTree.Region := {r6168 with west := ((7/2),(11/32))}
def r6176 : ShearTree.Region := {r6158 with lo := (5/256)}
def p6177 : List ℕ := [2,10]
noncomputable def a6178 := keep p6177 a6154
def r6179 : ShearTree.Region := {r6176 with north := ((11/20),(-3/32))}
def r6180 : ShearTree.Region := {r6179 with east := ((7/2),(11/32))}
def r6182 : ShearTree.Region := {r6179 with west := ((7/2),(11/32))}
def r6185 : ShearTree.Region := {r6176 with south := ((11/20),(-3/32))}
def p6186 : List ℕ := [10]
noncomputable def a6187 := keep p6186 a6178
def r6188 : ShearTree.Region := {r6185 with east := ((7/2),(11/32))}
def r6190 : ShearTree.Region := {r6185 with west := ((7/2),(11/32))}
def r6198 : ShearTree.Region := {r6152 with south := ((11/20),(-1/16))}
def p6199 : List ℕ := [11]
noncomputable def a6200 := keep p6199 a6154
def r6201 : ShearTree.Region := {r6198 with east := ((7/2),(5/16))}
def r6203 : ShearTree.Region := {r6198 with west := ((7/2),(5/16))}
def r6204 : ShearTree.Region := {r6203 with hi := (5/256)}
def p6205 : List ℕ := [2,9]
noncomputable def a6206 := keep p6205 a6200
def r6207 : ShearTree.Region := {r6204 with north := ((11/20),(-1/32))}
def r6208 : ShearTree.Region := {r6207 with east := ((7/2),(11/32))}
def r6210 : ShearTree.Region := {r6207 with west := ((7/2),(11/32))}
def r6213 : ShearTree.Region := {r6204 with south := ((11/20),(-1/32))}
def r6214 : ShearTree.Region := {r6213 with east := ((7/2),(11/32))}
def r6216 : ShearTree.Region := {r6213 with west := ((7/2),(11/32))}
def r6221 : ShearTree.Region := {r6203 with lo := (5/256)}
def p6222 : List ℕ := [2,9]
noncomputable def a6223 := keep p6222 a6200
def r6224 : ShearTree.Region := {r6221 with north := ((11/20),(-1/32))}
def r6225 : ShearTree.Region := {r6224 with east := ((7/2),(11/32))}
def r6227 : ShearTree.Region := {r6224 with west := ((7/2),(11/32))}
def r6230 : ShearTree.Region := {r6221 with south := ((11/20),(-1/32))}
def r6231 : ShearTree.Region := {r6230 with east := ((7/2),(11/32))}
def r6233 : ShearTree.Region := {r6230 with west := ((7/2),(11/32))}
def r6243 : ShearTree.Region := {r6151 with lo := (3/128)}
def r6244 : ShearTree.Region := {r6243 with north := ((11/20),(-1/16))}
def r6245 : ShearTree.Region := {r6244 with east := ((7/2),(5/16))}
def r6247 : ShearTree.Region := {r6244 with west := ((7/2),(5/16))}
def r6248 : ShearTree.Region := {r6247 with hi := (7/256)}
def p6249 : List ℕ := [2,9]
noncomputable def a6250 := keep p6249 a6150
def r6251 : ShearTree.Region := {r6248 with north := ((11/20),(-3/32))}
def r6252 : ShearTree.Region := {r6251 with east := ((7/2),(11/32))}
def r6254 : ShearTree.Region := {r6251 with west := ((7/2),(11/32))}
def p6255 : List ℕ := [12]
noncomputable def a6256 := keep p6255 a6250
def r6260 : ShearTree.Region := {r6248 with south := ((11/20),(-3/32))}
def r6261 : ShearTree.Region := {r6260 with east := ((7/2),(11/32))}
def r6263 : ShearTree.Region := {r6260 with west := ((7/2),(11/32))}
def p6264 : List ℕ := [12]
noncomputable def a6265 := keep p6264 a6250
def r6271 : ShearTree.Region := {r6247 with lo := (7/256)}
def r6272 : ShearTree.Region := {r6271 with north := ((11/20),(-3/32))}
def r6274 : ShearTree.Region := {r6271 with south := ((11/20),(-3/32))}
def p6275 : List ℕ := [12]
noncomputable def a6276 := keep p6275 a6150
def r6277 : ShearTree.Region := {r6274 with east := ((7/2),(11/32))}
def r6279 : ShearTree.Region := {r6274 with west := ((7/2),(11/32))}
def p6280 : List ℕ := [2]
noncomputable def a6281 := keep p6280 a6276
def r6289 : ShearTree.Region := {r6243 with south := ((11/20),(-1/16))}
def p6290 : List ℕ := [12]
noncomputable def a6291 := keep p6290 a6150
def r6292 : ShearTree.Region := {r6289 with east := ((7/2),(5/16))}
def r6294 : ShearTree.Region := {r6289 with west := ((7/2),(5/16))}
def r6295 : ShearTree.Region := {r6294 with hi := (7/256)}
def p6296 : List ℕ := [2,8]
noncomputable def a6297 := keep p6296 a6291
def r6298 : ShearTree.Region := {r6295 with north := ((11/20),(-1/32))}
def r6299 : ShearTree.Region := {r6298 with east := ((7/2),(11/32))}
def r6301 : ShearTree.Region := {r6298 with west := ((7/2),(11/32))}
def p6302 : List ℕ := [11]
noncomputable def a6303 := keep p6302 a6297
def r6307 : ShearTree.Region := {r6295 with south := ((11/20),(-1/32))}
def r6308 : ShearTree.Region := {r6307 with east := ((7/2),(11/32))}
def r6310 : ShearTree.Region := {r6307 with west := ((7/2),(11/32))}
def p6311 : List ℕ := [11]
noncomputable def a6312 := keep p6311 a6297
def r6318 : ShearTree.Region := {r6294 with lo := (7/256)}
def r6319 : ShearTree.Region := {r6318 with north := ((11/20),(-1/32))}
def r6320 : ShearTree.Region := {r6319 with east := ((7/2),(11/32))}
def r6322 : ShearTree.Region := {r6319 with west := ((7/2),(11/32))}
def p6323 : List ℕ := [2]
noncomputable def a6324 := keep p6323 a6291
def r6328 : ShearTree.Region := {r6318 with south := ((11/20),(-1/32))}
def p6329 : List ℕ := [11]
noncomputable def a6330 := keep p6329 a6291
def r6331 : ShearTree.Region := {r6328 with east := ((7/2),(11/32))}
def r6333 : ShearTree.Region := {r6328 with west := ((7/2),(11/32))}
def p6334 : List ℕ := [2]
noncomputable def a6335 := keep p6334 a6330
def r6346 : ShearTree.Region := {r6148 with west := ((7/2),(3/8))}
def r6347 : ShearTree.Region := {r6346 with hi := (3/128)}
def p6348 : List ℕ := [2,9]
noncomputable def a6349 := keep p6348 a6150
def r6350 : ShearTree.Region := {r6347 with north := ((11/20),(-1/16))}
def r6351 : ShearTree.Region := {r6350 with east := ((7/2),(7/16))}
def r6353 : ShearTree.Region := {r6350 with west := ((7/2),(7/16))}
def p6354 : List ℕ := [12]
noncomputable def a6355 := keep p6354 a6349
def r6356 : ShearTree.Region := {r6353 with hi := (5/256)}
def p6357 : List ℕ := [1,0,1,5]
noncomputable def a6358 := keep p6357 a6355
def r6359 : ShearTree.Region := {r6356 with north := ((11/20),(-3/32))}
def r6360 : ShearTree.Region := {r6359 with east := ((7/2),(15/32))}
def r6361 : ShearTree.Region := {r6360 with hi := (9/512)}
def p6362 : List ℕ := [1]
noncomputable def a6363 := keep p6362 a6358
def r6364 : ShearTree.Region := {r6361 with north := ((11/20),(-7/64))}
def r6365 : ShearTree.Region := {r6364 with east := ((7/2),(29/64))}
def r6367 : ShearTree.Region := {r6364 with west := ((7/2),(29/64))}
def r6370 : ShearTree.Region := {r6361 with south := ((11/20),(-7/64))}
def r6371 : ShearTree.Region := {r6370 with east := ((7/2),(29/64))}
def r6373 : ShearTree.Region := {r6370 with west := ((7/2),(29/64))}
def r6378 : ShearTree.Region := {r6360 with lo := (9/512)}
def p6379 : List ℕ := [1]
noncomputable def a6380 := keep p6379 a6358
def r6381 : ShearTree.Region := {r6378 with north := ((11/20),(-7/64))}
def r6382 : ShearTree.Region := {r6381 with east := ((7/2),(29/64))}
def r6384 : ShearTree.Region := {r6381 with west := ((7/2),(29/64))}
def r6387 : ShearTree.Region := {r6378 with south := ((11/20),(-7/64))}
def r6388 : ShearTree.Region := {r6387 with east := ((7/2),(29/64))}
def r6390 : ShearTree.Region := {r6387 with west := ((7/2),(29/64))}
def r6396 : ShearTree.Region := {r6359 with west := ((7/2),(15/32))}
def p6397 : List ℕ := [1]
noncomputable def a6398 := keep p6397 a6358
def r6402 : ShearTree.Region := {r6356 with south := ((11/20),(-3/32))}
def p6403 : List ℕ := [1]
noncomputable def a6404 := keep p6403 a6358
def r6405 : ShearTree.Region := {r6402 with east := ((7/2),(15/32))}
def r6406 : ShearTree.Region := {r6405 with hi := (9/512)}
def r6407 : ShearTree.Region := {r6406 with north := ((11/20),(-5/64))}
def r6408 : ShearTree.Region := {r6407 with east := ((7/2),(29/64))}
def r6410 : ShearTree.Region := {r6407 with west := ((7/2),(29/64))}
def r6413 : ShearTree.Region := {r6406 with south := ((11/20),(-5/64))}
def r6414 : ShearTree.Region := {r6413 with east := ((7/2),(29/64))}
def r6416 : ShearTree.Region := {r6413 with west := ((7/2),(29/64))}
def r6420 : ShearTree.Region := {r6405 with lo := (9/512)}
def r6421 : ShearTree.Region := {r6420 with north := ((11/20),(-5/64))}
def r6422 : ShearTree.Region := {r6421 with east := ((7/2),(29/64))}
def r6424 : ShearTree.Region := {r6421 with west := ((7/2),(29/64))}
def r6427 : ShearTree.Region := {r6420 with south := ((11/20),(-5/64))}
def r6431 : ShearTree.Region := {r6402 with west := ((7/2),(15/32))}
def r6437 : ShearTree.Region := {r6353 with lo := (5/256)}
def p6438 : List ℕ := [1,0,1]
noncomputable def a6439 := keep p6438 a6355
def r6440 : ShearTree.Region := {r6437 with north := ((11/20),(-3/32))}
def r6441 : ShearTree.Region := {r6440 with east := ((7/2),(15/32))}
def r6443 : ShearTree.Region := {r6440 with west := ((7/2),(15/32))}
def p6444 : List ℕ := [1]
noncomputable def a6445 := keep p6444 a6439
def r6449 : ShearTree.Region := {r6437 with south := ((11/20),(-3/32))}
def p6450 : List ℕ := [7]
noncomputable def a6451 := keep p6450 a6439
def r6452 : ShearTree.Region := {r6449 with east := ((7/2),(15/32))}
def r6454 : ShearTree.Region := {r6449 with west := ((7/2),(15/32))}
def p6455 : List ℕ := [1]
noncomputable def a6456 := keep p6455 a6451
def r6466 : ShearTree.Region := {r6347 with south := ((11/20),(-1/16))}
def p6467 : List ℕ := [10]
noncomputable def a6468 := keep p6467 a6349
def r6469 : ShearTree.Region := {r6466 with east := ((7/2),(7/16))}
def r6471 : ShearTree.Region := {r6466 with west := ((7/2),(7/16))}
def p6472 : List ℕ := [11]
noncomputable def a6473 := keep p6472 a6468
def r6474 : ShearTree.Region := {r6471 with hi := (5/256)}
def p6475 : List ℕ := [1,0,0,0]
noncomputable def a6476 := keep p6475 a6473
def r6477 : ShearTree.Region := {r6474 with north := ((11/20),(-1/32))}
def r6478 : ShearTree.Region := {r6477 with east := ((7/2),(15/32))}
def r6479 : ShearTree.Region := {r6478 with hi := (9/512)}
def r6480 : ShearTree.Region := {r6479 with north := ((11/20),(-3/64))}
def r6481 : ShearTree.Region := {r6480 with east := ((7/2),(29/64))}
def r6483 : ShearTree.Region := {r6480 with west := ((7/2),(29/64))}
def r6486 : ShearTree.Region := {r6479 with south := ((11/20),(-3/64))}
def r6487 : ShearTree.Region := {r6486 with east := ((7/2),(29/64))}
def r6489 : ShearTree.Region := {r6486 with west := ((7/2),(29/64))}
def r6493 : ShearTree.Region := {r6478 with lo := (9/512)}
def r6494 : ShearTree.Region := {r6493 with north := ((11/20),(-3/64))}
def r6495 : ShearTree.Region := {r6494 with east := ((7/2),(29/64))}
def r6497 : ShearTree.Region := {r6494 with west := ((7/2),(29/64))}
def r6500 : ShearTree.Region := {r6493 with south := ((11/20),(-3/64))}
def r6504 : ShearTree.Region := {r6477 with west := ((7/2),(15/32))}
def r6507 : ShearTree.Region := {r6474 with south := ((11/20),(-1/32))}
def r6508 : ShearTree.Region := {r6507 with east := ((7/2),(15/32))}
def r6509 : ShearTree.Region := {r6508 with hi := (9/512)}
def r6510 : ShearTree.Region := {r6509 with north := ((11/20),(-1/64))}
def r6511 : ShearTree.Region := {r6510 with east := ((7/2),(29/64))}
def r6513 : ShearTree.Region := {r6510 with west := ((7/2),(29/64))}
def r6516 : ShearTree.Region := {r6509 with south := ((11/20),(-1/64))}
def r6517 : ShearTree.Region := {r6516 with east := ((7/2),(29/64))}
def r6519 : ShearTree.Region := {r6516 with west := ((7/2),(29/64))}
def r6523 : ShearTree.Region := {r6508 with lo := (9/512)}
def r6526 : ShearTree.Region := {r6507 with west := ((7/2),(15/32))}
def r6531 : ShearTree.Region := {r6471 with lo := (5/256)}
def p6532 : List ℕ := [1,0,1]
noncomputable def a6533 := keep p6532 a6473
def r6534 : ShearTree.Region := {r6531 with north := ((11/20),(-1/32))}
def r6535 : ShearTree.Region := {r6534 with east := ((7/2),(15/32))}
def r6537 : ShearTree.Region := {r6534 with west := ((7/2),(15/32))}
def p6538 : List ℕ := [1]
noncomputable def a6539 := keep p6538 a6533
def r6543 : ShearTree.Region := {r6531 with south := ((11/20),(-1/32))}
def p6544 : List ℕ := [1]
noncomputable def a6545 := keep p6544 a6533
def r6546 : ShearTree.Region := {r6543 with east := ((7/2),(15/32))}
def r6548 : ShearTree.Region := {r6543 with west := ((7/2),(15/32))}
def r6560 : ShearTree.Region := {r6346 with lo := (3/128)}
def r6561 : ShearTree.Region := {r6560 with north := ((11/20),(-1/16))}
def r6562 : ShearTree.Region := {r6561 with east := ((7/2),(7/16))}
def r6564 : ShearTree.Region := {r6561 with west := ((7/2),(7/16))}
def p6565 : List ℕ := [2,11]
noncomputable def a6566 := keep p6565 a6150
def r6567 : ShearTree.Region := {r6564 with hi := (7/256)}
def p6568 : List ℕ := [1,0,1,6]
noncomputable def a6569 := keep p6568 a6566
def r6570 : ShearTree.Region := {r6567 with north := ((11/20),(-3/32))}
def r6571 : ShearTree.Region := {r6570 with east := ((7/2),(15/32))}
def r6573 : ShearTree.Region := {r6570 with west := ((7/2),(15/32))}
def p6574 : List ℕ := [1]
noncomputable def a6575 := keep p6574 a6569
def r6579 : ShearTree.Region := {r6567 with south := ((11/20),(-3/32))}
def r6580 : ShearTree.Region := {r6579 with east := ((7/2),(15/32))}
def r6582 : ShearTree.Region := {r6579 with west := ((7/2),(15/32))}
def p6583 : List ℕ := [1]
noncomputable def a6584 := keep p6583 a6569
def r6590 : ShearTree.Region := {r6564 with lo := (7/256)}
def p6591 : List ℕ := [1,0,1]
noncomputable def a6592 := keep p6591 a6566
def r6593 : ShearTree.Region := {r6590 with north := ((11/20),(-3/32))}
def r6594 : ShearTree.Region := {r6593 with east := ((7/2),(15/32))}
def r6596 : ShearTree.Region := {r6593 with west := ((7/2),(15/32))}
def p6597 : List ℕ := [0,0]
noncomputable def a6598 := keep p6597 a6592
def r6602 : ShearTree.Region := {r6590 with south := ((11/20),(-3/32))}
def p6603 : List ℕ := [8]
noncomputable def a6604 := keep p6603 a6592
def r6605 : ShearTree.Region := {r6602 with east := ((7/2),(15/32))}
def r6607 : ShearTree.Region := {r6602 with west := ((7/2),(15/32))}
def p6608 : List ℕ := [0,0]
noncomputable def a6609 := keep p6608 a6604
def r6619 : ShearTree.Region := {r6560 with south := ((11/20),(-1/16))}
def p6620 : List ℕ := [12]
noncomputable def a6621 := keep p6620 a6150
def r6622 : ShearTree.Region := {r6619 with east := ((7/2),(7/16))}
def r6624 : ShearTree.Region := {r6619 with west := ((7/2),(7/16))}
def p6625 : List ℕ := [2,10]
noncomputable def a6626 := keep p6625 a6621
def r6627 : ShearTree.Region := {r6624 with hi := (7/256)}
def p6628 : List ℕ := [1,0,1,5]
noncomputable def a6629 := keep p6628 a6626
def r6630 : ShearTree.Region := {r6627 with north := ((11/20),(-1/32))}
def r6631 : ShearTree.Region := {r6630 with east := ((7/2),(15/32))}
def r6633 : ShearTree.Region := {r6630 with west := ((7/2),(15/32))}
def p6634 : List ℕ := [1]
noncomputable def a6635 := keep p6634 a6629
def r6639 : ShearTree.Region := {r6627 with south := ((11/20),(-1/32))}
def r6640 : ShearTree.Region := {r6639 with east := ((7/2),(15/32))}
def r6642 : ShearTree.Region := {r6639 with west := ((7/2),(15/32))}
def p6643 : List ℕ := [1]
noncomputable def a6644 := keep p6643 a6629
def r6650 : ShearTree.Region := {r6624 with lo := (7/256)}
def p6651 : List ℕ := [1,0,1]
noncomputable def a6652 := keep p6651 a6626
def r6653 : ShearTree.Region := {r6650 with north := ((11/20),(-1/32))}
def r6654 : ShearTree.Region := {r6653 with east := ((7/2),(15/32))}
def r6656 : ShearTree.Region := {r6653 with west := ((7/2),(15/32))}
def p6657 : List ℕ := [0,0]
noncomputable def a6658 := keep p6657 a6652
def r6662 : ShearTree.Region := {r6650 with south := ((11/20),(-1/32))}
def p6663 : List ℕ := [7]
noncomputable def a6664 := keep p6663 a6652
def r6665 : ShearTree.Region := {r6662 with east := ((7/2),(15/32))}
def r6667 : ShearTree.Region := {r6662 with west := ((7/2),(15/32))}
def p6668 : List ℕ := [0,0]
noncomputable def a6669 := keep p6668 a6664
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_70_10_0
