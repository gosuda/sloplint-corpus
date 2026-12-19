import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_29_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,43,10,9,25,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,86,4,7,0,4,6,0,3,1,4,16,32,0,0,23,11,3,2,0,8,4,1,9,6,30,3,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,14,41,59,10,20,0,1,18,38,8,22,11,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 30 .high .low
def p1 : List ℕ := [0,0,2,3,1,3,0,2,3,0,0,4,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,2,0,0,7,0,0,0,10,0,0,0,2,0,2,0,6,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,10,0,4,0,5,0,7,0,0,0,2,0,0,0,1,1,0,5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,1,3,1,2,1,4,3,1,3,1,1,1,0,0,0,0,1,1,1,0,0,0,0,3,1,0,1,1,0,0,1,1,4,1,5,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [16,1,4,6,2,2,4,2,0,0,3,4,0,1,40,7,2,1,2,14,2,1,2,2,8]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((3/2),(1/8))}
def p9 : List ℕ := [76]
noncomputable def a10 := keep p9 a7
def r11 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [0,1,0,0,1,0,1,11,2,2,0,1,2,0,0,0,3,0,4,41,1,0,2,0,15,4,3,1,0,4,2,0]
noncomputable def a14 := keep p13 a10
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [36,16,0,1,1,0,0,0,0,0,1,3,1,0,0,1,0,0,0,0,0,0,40]
noncomputable def a19 := keep p18 a10
def r23 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p24 : List ℕ := [21,5,0,1,5,3,0,49,30]
noncomputable def a25 := keep p24 a10
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [0,1,0,0,0,0,0,0,0,0,12,2,2,0,0,1,0,4,41,1,1,0,0,5,9,4,3,0,0,4,2,0]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [4,3,22,14,0,1,2,0,0,0,0,1,3,1,0,0,1,0,0,0,0,0,0,6,4,25,0]
noncomputable def a33 := keep p32 a25
def r40 : ShearTree.Region := {r5 with south := ((3/2),(1/8))}
def r41 : ShearTree.Region := {r40 with east := ((3/2),(-3/8))}
def r42 : ShearTree.Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [0,1,0,0,1,0,1,11,2,2,0,1,2,0,0,0,3,0,4,29,12,1,0,2,0,15,4,3,1,0,4,2,0]
noncomputable def a44 := keep p43 a7
def r45 : ShearTree.Region := {r42 with north := ((3/2),(3/16))}
def r46 : ShearTree.Region := {r45 with east := ((3/2),(-7/16))}
def r48 : ShearTree.Region := {r45 with west := ((3/2),(-7/16))}
def p49 : List ℕ := [3,67]
noncomputable def a50 := keep p49 a44
def r54 : ShearTree.Region := {r42 with south := ((3/2),(3/16))}
def r55 : ShearTree.Region := {r54 with east := ((3/2),(-7/16))}
def r56 : ShearTree.Region := {r55 with hi := (1/256)}
def p57 : List ℕ := [0,0,0,0,0,0,0,2,8,3,0,1,0,43,0,5,0,1,0,0,0,0,0,4,2,0,0,0,0]
noncomputable def a58 := keep p57 a44
def r61 : ShearTree.Region := {r55 with lo := (1/256)}
def p62 : List ℕ := [2,0,0,29,2,2,1,1,1,3,1,0,2,0,1,0,1,8,12,8,0]
noncomputable def a63 := keep p62 a44
def r67 : ShearTree.Region := {r54 with west := ((3/2),(-7/16))}
def p68 : List ℕ := [3,67]
noncomputable def a69 := keep p68 a44
def r70 : ShearTree.Region := {r67 with hi := (1/256)}
def p71 : List ℕ := [0,0,0,0,0,0,2,8,3,0,1,0,43,5,0,1,0,0,0,0,0,2,1,2,0,0,0,0,0]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with lo := (1/256)}
def p76 : List ℕ := [2,0,1,11,2,1,10,2,2,1,1,1,3,1,0,2,0,1,0,1,7,12,8,0,0,2]
noncomputable def a77 := keep p76 a69
def r85 : ShearTree.Region := {r41 with lo := (1/128)}
def p86 : List ℕ := [0,2,23,0,7,16,0,1,1,0,0,0,1,1,3,1,0,0,1,0,0,1,0,1,40,0]
noncomputable def a87 := keep p86 a7
def r88 : ShearTree.Region := {r85 with north := ((3/2),(3/16))}
def r89 : ShearTree.Region := {r88 with east := ((3/2),(-7/16))}
def p90 : List ℕ := [42,3]
noncomputable def a91 := keep p90 a87
def r94 : ShearTree.Region := {r88 with west := ((3/2),(-7/16))}
def p95 : List ℕ := [19,6,4,33,2,28]
noncomputable def a96 := keep p95 a87
def r100 : ShearTree.Region := {r85 with south := ((3/2),(3/16))}
def p101 : List ℕ := [88]
noncomputable def a102 := keep p101 a87
def r103 : ShearTree.Region := {r100 with east := ((3/2),(-7/16))}
def p104 : List ℕ := [42,3]
noncomputable def a105 := keep p104 a102
def r108 : ShearTree.Region := {r100 with west := ((3/2),(-7/16))}
def p109 : List ℕ := [19,6,4,33,2,27]
noncomputable def a110 := keep p109 a102
def r111 : ShearTree.Region := {r108 with hi := (3/256)}
def p112 : List ℕ := [2,2,0,0,0,0,1,3,5,7,2,0,13,15,2,20,2,0,3,0]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with lo := (3/256)}
def p117 : List ℕ := [2,2,0,2,1,3,13,9,1,1,3,6,0,3,6,1,21,0,3,0]
noncomputable def a118 := keep p117 a110
def r128 : ShearTree.Region := {r40 with west := ((3/2),(-3/8))}
def p129 : List ℕ := [21,5,0,1,5,3,0,50,30]
noncomputable def a130 := keep p129 a7
def r131 : ShearTree.Region := {r128 with hi := (1/128)}
def p132 : List ℕ := [0,1,0,0,0,0,0,0,0,0,12,2,2,0,0,1,0,4,29,12,1,1,0,0,5,9,4,3,0,0,4,2,0]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with north := ((3/2),(3/16))}
def r135 : ShearTree.Region := {r134 with east := ((3/2),(-5/16))}
def r137 : ShearTree.Region := {r134 with west := ((3/2),(-5/16))}
def p138 : List ℕ := [64,5,6,7,0]
noncomputable def a139 := keep p138 a133
def r143 : ShearTree.Region := {r131 with south := ((3/2),(3/16))}
def r144 : ShearTree.Region := {r143 with east := ((3/2),(-5/16))}
def r145 : ShearTree.Region := {r144 with hi := (1/256)}
def p146 : List ℕ := [0,0,0,0,2,6,0,2,1,0,43,5,1,0,0,0,0,0,1,0,1,2,0,0,0,0]
noncomputable def a147 := keep p146 a133
def r150 : ShearTree.Region := {r144 with lo := (1/256)}
def p151 : List ℕ := [1,1,13,10,2,2,1,1,1,3,1,0,2,0,1,0,1,7,11,0,2,4,0,2]
noncomputable def a152 := keep p151 a133
def r156 : ShearTree.Region := {r143 with west := ((3/2),(-5/16))}
def p157 : List ℕ := [64,5,6,7,0]
noncomputable def a158 := keep p157 a133
def r164 : ShearTree.Region := {r128 with lo := (1/128)}
def p165 : List ℕ := [0,2,0,3,22,14,0,1,2,0,0,1,1,3,1,0,0,1,0,0,1,0,1,6,4,25,0,0]
noncomputable def a166 := keep p165 a130
def r167 : ShearTree.Region := {r164 with north := ((3/2),(3/16))}
def r169 : ShearTree.Region := {r164 with south := ((3/2),(3/16))}
def p170 : List ℕ := [79]
noncomputable def a171 := keep p170 a166
def r172 : ShearTree.Region := {r169 with east := ((3/2),(-5/16))}
def r174 : ShearTree.Region := {r169 with west := ((3/2),(-5/16))}
def p175 : List ℕ := [6,0,1,17,32,2,22,3]
noncomputable def a176 := keep p175 a171
def r188 : ShearTree.Region := {r4 with lo := (1/64)}
def p189 : List ℕ := [56,4,1,1,1,0,1,2,0,0,1,1,3,1,0,0,1,0,0,1,0,1,4,13,0,24]
noncomputable def a190 := keep p189 a2
def r191 : ShearTree.Region := {r188 with north := ((3/2),(1/8))}
def p192 : List ℕ := [66,3,0,0,0,0]
noncomputable def a193 := keep p192 a190
def r194 : ShearTree.Region := {r191 with east := ((3/2),(-3/8))}
def p195 : List ℕ := [61,2,0,6,1,11]
noncomputable def a196 := keep p195 a193
def r199 : ShearTree.Region := {r191 with west := ((3/2),(-3/8))}
def p200 : List ℕ := [23,9,10,0,0,8,15,6,2,17]
noncomputable def a201 := keep p200 a193
def r206 : ShearTree.Region := {r188 with south := ((3/2),(1/8))}
def r207 : ShearTree.Region := {r206 with east := ((3/2),(-3/8))}
def p208 : List ℕ := [61,2,0,12,1,11]
noncomputable def a209 := keep p208 a190
def r210 : ShearTree.Region := {r207 with hi := (3/128)}
def p211 : List ℕ := [23,6,2,10,0,0,8,7,6,0,2,4,2,16,16,1]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with lo := (3/128)}
def p216 : List ℕ := [23,9,11,14,2,0,0,0,0,0,1,0,0,0,1,1,1,9,26,1]
noncomputable def a217 := keep p216 a209
def r222 : ShearTree.Region := {r206 with west := ((3/2),(-3/8))}
def p223 : List ℕ := [23,9,10,0,0,8,21,6,2,17]
noncomputable def a224 := keep p223 a190
def r225 : ShearTree.Region := {r222 with hi := (3/128)}
def p226 : List ℕ := [11,1,9,5,0,0,2,4,0,0,0,2,13,0,6,0,5,2,20,10,0,0,0,1]
noncomputable def a227 := keep p226 a224
def r228 : ShearTree.Region := {r225 with north := ((3/2),(3/16))}
def p229 : List ℕ := [50,0,0]
noncomputable def a230 := keep p229 a227
def r233 : ShearTree.Region := {r225 with south := ((3/2),(3/16))}
def p234 : List ℕ := [3,10,64]
noncomputable def a235 := keep p234 a227
def r240 : ShearTree.Region := {r222 with lo := (3/128)}
def p241 : List ℕ := [11,1,25,0,1,12,2,0,0,3,0,1,0,2,1,0,8,26,0,0,1,2]
noncomputable def a242 := keep p241 a224
def r251 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p252 : List ℕ := [23,6,2,2,4,2,0,0,3,4,0,42,7,2,4,14,2]
noncomputable def a253 := keep p252 a2
def r254 : ShearTree.Region := {r251 with hi := (1/64)}
def p255 : List ℕ := [2,1,11,1,4,5,0,1,4,0,3,0,3,1,42,1,0,2,0,0,17,2,2,3,1,2]
noncomputable def a256 := keep p255 a253
def r257 : ShearTree.Region := {r254 with north := ((3/2),(1/8))}
def p258 : List ℕ := [65]
noncomputable def a259 := keep p258 a256
def r260 : ShearTree.Region := {r257 with east := ((3/2),(-1/8))}
def r261 : ShearTree.Region := {r260 with hi := (1/128)}
def p262 : List ℕ := [0,1,0,0,0,0,0,0,0,1,9,2,2,0,1,0,2,43,0,5,0,1,2,1,1,4,2,0,0,0,0,0,1,2,0]
noncomputable def a263 := keep p262 a259
def r266 : ShearTree.Region := {r260 with lo := (1/128)}
def p267 : List ℕ := [6,1,0,1,12,4,12,2,2,1,0,0,1,3,1,0,0,1,0,0,0,0,0,0,7,0,17,0,4,0,1,2,1]
noncomputable def a268 := keep p267 a259
def r272 : ShearTree.Region := {r257 with west := ((3/2),(-1/8))}
def p273 : List ℕ := [4,1,1,0,1,9,2,2,0,1,47,0,8,4,6,2,0,1,1,4]
noncomputable def a274 := keep p273 a259
def r275 : ShearTree.Region := {r272 with hi := (1/128)}
def p276 : List ℕ := [0,0,0,0,0,0,3,8,0,0,0,2,48,0,2,0,2,0,0,1,2,0,0,0,2]
noncomputable def a277 := keep p276 a274
def r280 : ShearTree.Region := {r272 with lo := (1/128)}
def p281 : List ℕ := [20,4,6,2,2,2,0,1,3,1,4,0,0,0,0,0,21,0,0,1,0,2,1]
noncomputable def a282 := keep p281 a274
def r289 : ShearTree.Region := {r254 with south := ((3/2),(1/8))}
def r290 : ShearTree.Region := {r289 with east := ((3/2),(-1/8))}
def r291 : ShearTree.Region := {r290 with hi := (1/128)}
def p292 : List ℕ := [0,1,0,0,0,0,0,0,0,1,9,2,2,0,1,0,2,30,13,0,5,0,1,2,1,1,4,2,0,0,0,0,0,1,2,0]
noncomputable def a293 := keep p292 a256
def r294 : ShearTree.Region := {r291 with north := ((3/2),(3/16))}
def r295 : ShearTree.Region := {r294 with east := ((3/2),(-3/16))}
def r297 : ShearTree.Region := {r294 with west := ((3/2),(-3/16))}
def p298 : List ℕ := [0,3,10,52,2,0,1,2]
noncomputable def a299 := keep p298 a293
def r303 : ShearTree.Region := {r291 with south := ((3/2),(3/16))}
def r304 : ShearTree.Region := {r303 with east := ((3/2),(-3/16))}
def r306 : ShearTree.Region := {r303 with west := ((3/2),(-3/16))}
def p307 : List ℕ := [0,3,10,52,2,0,1,2]
noncomputable def a308 := keep p307 a293
def r309 : ShearTree.Region := {r306 with hi := (1/256)}
def p310 : List ℕ := [0,3,0,0,0,1,0,0,0,0,0,0,44,0,2,0,2,0,0]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with lo := (1/256)}
def p315 : List ℕ := [11,0,12,2,3,1,3,8,0,1,14,1,0,0,0]
noncomputable def a316 := keep p315 a308
def r324 : ShearTree.Region := {r290 with lo := (1/128)}
def p325 : List ℕ := [0,1,3,1,0,1,9,2,2,1,12,2,2,1,1,1,3,1,0,0,1,0,0,1,0,1,7,0,17,0,4,0,0,0,2,1]
noncomputable def a326 := keep p325 a256
def r327 : ShearTree.Region := {r324 with north := ((3/2),(3/16))}
def p328 : List ℕ := [37]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with south := ((3/2),(3/16))}
def p333 : List ℕ := [68]
noncomputable def a334 := keep p333 a326
def r335 : ShearTree.Region := {r332 with east := ((3/2),(-3/16))}
def p336 : List ℕ := [32]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with west := ((3/2),(-3/16))}
def p341 : List ℕ := [2,16,41,4,1,1,0]
noncomputable def a342 := keep p341 a334
def r350 : ShearTree.Region := {r289 with west := ((3/2),(-1/8))}
def p351 : List ℕ := [4,1,1,0,1,9,2,2,0,1,48,0,8,4,6,2,0,1,1,4]
noncomputable def a352 := keep p351 a256
def r353 : ShearTree.Region := {r350 with hi := (1/128)}
def p354 : List ℕ := [0,0,0,0,0,0,3,8,0,0,0,2,30,18,0,2,0,2,0,0,1,2,0,0,0,2]
noncomputable def a355 := keep p354 a352
def r356 : ShearTree.Region := {r353 with north := ((3/2),(3/16))}
def r357 : ShearTree.Region := {r356 with east := ((3/2),(-1/16))}
def r358 : ShearTree.Region := {r357 with hi := (1/256)}
def p359 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,44,0,2,0,1,0,0,0]
noncomputable def a360 := keep p359 a355
def r363 : ShearTree.Region := {r357 with lo := (1/256)}
def p364 : List ℕ := [7,5,9,2,3,1,3,8,0,1,16,0,0,0]
noncomputable def a365 := keep p364 a355
def r369 : ShearTree.Region := {r356 with west := ((3/2),(-1/16))}
def p370 : List ℕ := [1,2,0,1,4,0,45,5,0,0,0]
noncomputable def a371 := keep p370 a355
def r375 : ShearTree.Region := {r353 with south := ((3/2),(3/16))}
def r376 : ShearTree.Region := {r375 with east := ((3/2),(-1/16))}
def r377 : ShearTree.Region := {r376 with hi := (1/256)}
def p378 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,44,0,2,0,1,0,0,0]
noncomputable def a379 := keep p378 a355
def r382 : ShearTree.Region := {r376 with lo := (1/256)}
def p383 : List ℕ := [7,5,9,2,3,1,3,8,0,1,14,1,0,0,0]
noncomputable def a384 := keep p383 a355
def r388 : ShearTree.Region := {r375 with west := ((3/2),(-1/16))}
def p389 : List ℕ := [1,2,0,1,4,0,45,5,0,0,0]
noncomputable def a390 := keep p389 a355
def r391 : ShearTree.Region := {r388 with hi := (1/256)}
def p392 : List ℕ := [0,2,0,0,0,0,44,2,0]
noncomputable def a393 := keep p392 a390
def r396 : ShearTree.Region := {r388 with lo := (1/256)}
def p397 : List ℕ := [17,2,3,1,12,0,15]
noncomputable def a398 := keep p397 a390
def r406 : ShearTree.Region := {r350 with lo := (1/128)}
def p407 : List ℕ := [0,1,17,4,6,2,2,3,1,3,1,4,0,1,0,1,21,0,0,1,0,0,1,1]
noncomputable def a408 := keep p407 a352
def r409 : ShearTree.Region := {r406 with north := ((3/2),(3/16))}
def p410 : List ℕ := [34]
noncomputable def a411 := keep p410 a408
def r412 : ShearTree.Region := {r409 with east := ((3/2),(-1/16))}
def p413 : List ℕ := [33,8]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with west := ((3/2),(-1/16))}
def p418 : List ℕ := [5,3,0,1,3,0,0,39,3]
noncomputable def a419 := keep p418 a411
def r424 : ShearTree.Region := {r406 with south := ((3/2),(3/16))}
def p425 : List ℕ := [63,2]
noncomputable def a426 := keep p425 a408
def r427 : ShearTree.Region := {r424 with east := ((3/2),(-1/16))}
def p428 : List ℕ := [33]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (3/256)}
def p431 : List ℕ := [1,0,0,8,3,0,0,14,8,15,7,1]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with lo := (3/256)}
def p436 : List ℕ := [2,9,4,10,4,5,0,1,0,0,21]
noncomputable def a437 := keep p436 a429
def r442 : ShearTree.Region := {r424 with west := ((3/2),(-1/16))}
def p443 : List ℕ := [5,3,0,1,3,0,0,40]
noncomputable def a444 := keep p443 a426
def r456 : ShearTree.Region := {r251 with lo := (1/64)}
def p457 : List ℕ := [4,3,2,1,9,13,0,0,16,0,1,2,1,1,1,3,1,1,1,0,0,1,0,1,6,2,3,27,0,0,0,5]
noncomputable def a458 := keep p457 a253
def r459 : ShearTree.Region := {r456 with north := ((3/2),(1/8))}
def p460 : List ℕ := [52,3,0,1,0,0]
noncomputable def a461 := keep p460 a458
def r462 : ShearTree.Region := {r459 with east := ((3/2),(-1/8))}
def p463 : List ℕ := [44,6,3]
noncomputable def a464 := keep p463 a461
def r467 : ShearTree.Region := {r459 with west := ((3/2),(-1/8))}
def p468 : List ℕ := [2,5,15,0,0,0,6,0,3,23,0,0,1,8,4,2,1,0,4,2,4]
noncomputable def a469 := keep p468 a461
def r474 : ShearTree.Region := {r456 with south := ((3/2),(1/8))}
def p475 : List ℕ := [24,0,71]
noncomputable def a476 := keep p475 a458
def r477 : ShearTree.Region := {r474 with east := ((3/2),(-1/8))}
def p478 : List ℕ := [42,6,6]
noncomputable def a479 := keep p478 a476
def r480 : ShearTree.Region := {r477 with hi := (3/128)}
def p481 : List ℕ := [8,5,9,0,11,10,6,0,7,0,1,19,0,5,1,3]
noncomputable def a482 := keep p481 a479
def r483 : ShearTree.Region := {r480 with north := ((3/2),(3/16))}
def p484 : List ℕ := [46,0,0]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with south := ((3/2),(3/16))}
def p489 : List ℕ := [3,7,61,1]
noncomputable def a490 := keep p489 a482
def r491 : ShearTree.Region := {r488 with east := ((3/2),(-3/16))}
def p492 : List ℕ := [33,2,13]
noncomputable def a493 := keep p492 a490
def r496 : ShearTree.Region := {r488 with west := ((3/2),(-3/16))}
def p497 : List ℕ := [2,23,0,26,0,13,1,3,1]
noncomputable def a498 := keep p497 a490
def r505 : ShearTree.Region := {r477 with lo := (3/128)}
def p506 : List ℕ := [8,31,1,0,2,1,3,0,1,0,3,4,21,0,5,1,3]
noncomputable def a507 := keep p506 a479
def r508 : ShearTree.Region := {r505 with north := ((3/2),(3/16))}
def p509 : List ℕ := [40,0,4]
noncomputable def a510 := keep p509 a507
def r513 : ShearTree.Region := {r505 with south := ((3/2),(3/16))}
def p514 : List ℕ := [3,68]
noncomputable def a515 := keep p514 a507
def r522 : ShearTree.Region := {r474 with west := ((3/2),(-1/8))}
def p523 : List ℕ := [2,5,15,0,6,0,3,29,0,0,0,0,8,4,2,1,0,3,2,4]
noncomputable def a524 := keep p523 a476
def r525 : ShearTree.Region := {r522 with hi := (3/128)}
def p526 : List ℕ := [12,18,0,10,7,0,21,3,0,0,1]
noncomputable def a527 := keep p526 a524
def r528 : ShearTree.Region := {r525 with north := ((3/2),(3/16))}
def p529 : List ℕ := [43,0,1]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with south := ((3/2),(3/16))}
def p534 : List ℕ := [2,7,56]
noncomputable def a535 := keep p534 a527
def r536 : ShearTree.Region := {r533 with east := ((3/2),(-1/16))}
def p537 : List ℕ := [43]
noncomputable def a538 := keep p537 a535
def r541 : ShearTree.Region := {r533 with west := ((3/2),(-1/16))}
def p542 : List ℕ := [7,6,1,4,1]
noncomputable def a543 := keep p542 a535
def r550 : ShearTree.Region := {r522 with lo := (3/128)}
def p551 : List ℕ := [31,3,7,3,0,0,1,0,25,0,0,1]
noncomputable def a552 := keep p551 a524
def r553 : ShearTree.Region := {r550 with north := ((3/2),(3/16))}
def p554 : List ℕ := [36,0,6]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with south := ((3/2),(3/16))}
def p559 : List ℕ := [2,62]
noncomputable def a560 := keep p559 a552
def r561 : ShearTree.Region := {r558 with east := ((3/2),(-1/16))}
def p562 : List ℕ := [31,7,7]
noncomputable def a563 := keep p562 a560
def r566 : ShearTree.Region := {r558 with west := ((3/2),(-1/16))}
def p567 : List ℕ := [11,4,8,4,12,20]
noncomputable def a568 := keep p567 a560
def r584 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r585 : ShearTree.Region := {r584 with east := ((3/2),(-1/4))}
def r586 : ShearTree.Region := {r585 with hi := (1/64)}
def p587 : List ℕ := [16,1,4,6,2,2,4,2,0,0,3,4,0,1,40,7,2,1,2,14,2,1,5,8]
noncomputable def a588 := keep p587 a2
def r589 : ShearTree.Region := {r586 with north := ((3/2),(3/8))}
def r590 : ShearTree.Region := {r589 with east := ((3/2),(-3/8))}
def r591 : ShearTree.Region := {r590 with hi := (1/128)}
def p592 : List ℕ := [0,1,0,0,1,0,1,11,2,2,0,1,2,0,0,0,3,0,4,29,12,1,0,2,0,15,3,1,3,1,0,4,2,0]
noncomputable def a593 := keep p592 a588
def r594 : ShearTree.Region := {r591 with north := ((3/2),(5/16))}
def r595 : ShearTree.Region := {r594 with east := ((3/2),(-7/16))}
def r596 : ShearTree.Region := {r595 with hi := (1/256)}
def p597 : List ℕ := [0,0,0,0,0,0,0,2,8,3,0,1,0,43,0,5,0,1,0,0,0,0,0,4,2,0,0,0,0]
noncomputable def a598 := keep p597 a593
def r601 : ShearTree.Region := {r595 with lo := (1/256)}
def p602 : List ℕ := [2,0,0,5,23,2,2,1,1,1,3,1,0,2,0,1,0,1,8,12,1,6,0,5]
noncomputable def a603 := keep p602 a593
def r607 : ShearTree.Region := {r594 with west := ((3/2),(-7/16))}
def p608 : List ℕ := [3,67]
noncomputable def a609 := keep p608 a593
def r610 : ShearTree.Region := {r607 with hi := (1/256)}
def p611 : List ℕ := [0,0,0,0,0,0,2,8,3,0,1,0,43,5,0,1,0,0,0,0,0,2,1,2,0,0,0,0,0]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with lo := (1/256)}
def p616 : List ℕ := [2,0,1,3,7,2,1,10,2,2,1,1,1,3,1,0,2,0,1,0,1,7,12,1,6,0,0,2,1]
noncomputable def a617 := keep p616 a609
def r623 : ShearTree.Region := {r591 with south := ((3/2),(5/16))}
def r624 : ShearTree.Region := {r623 with east := ((3/2),(-7/16))}
def r625 : ShearTree.Region := {r624 with hi := (1/256)}
def p626 : List ℕ := [0,0,0,0,0,0,0,2,8,3,0,1,0,43,0,5,0,1,0,0,0,0,0,4,2,0,0,0,0]
noncomputable def a627 := keep p626 a593
def r630 : ShearTree.Region := {r624 with lo := (1/256)}
def p631 : List ℕ := [2,0,0,5,23,2,2,1,1,1,3,1,0,2,0,1,0,1,8,9,2,1,6,0,5]
noncomputable def a632 := keep p631 a593
def r636 : ShearTree.Region := {r623 with west := ((3/2),(-7/16))}
def p637 : List ℕ := [3,67]
noncomputable def a638 := keep p637 a593
def r639 : ShearTree.Region := {r636 with hi := (1/256)}
def p640 : List ℕ := [0,0,0,0,0,0,2,8,3,0,1,0,43,5,0,1,0,0,0,0,0,2,1,2,0,0,0,0,0]
noncomputable def a641 := keep p640 a638
def r644 : ShearTree.Region := {r636 with lo := (1/256)}
def p645 : List ℕ := [2,0,1,3,7,2,1,10,2,2,1,1,1,3,1,0,2,0,1,0,1,7,9,2,1,6,0,0,2,1]
noncomputable def a646 := keep p645 a638
def r654 : ShearTree.Region := {r590 with lo := (1/128)}
def p655 : List ℕ := [0,2,23,0,7,16,0,1,1,0,0,0,1,1,3,1,0,0,1,0,0,1,0,1,29,11,0,4]
noncomputable def a656 := keep p655 a588
def r657 : ShearTree.Region := {r654 with north := ((3/2),(5/16))}
def p658 : List ℕ := [91]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with east := ((3/2),(-7/16))}
def p661 : List ℕ := [42,3]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with west := ((3/2),(-7/16))}
def p666 : List ℕ := [19,6,4,33,2,27]
noncomputable def a667 := keep p666 a659
def r668 : ShearTree.Region := {r665 with hi := (3/256)}
def p669 : List ℕ := [2,2,0,0,0,0,1,3,5,7,2,0,29,2,13,1,4,2,0,3,1]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with lo := (3/256)}
def p674 : List ℕ := [2,2,0,0,1,1,3,13,9,1,1,15,6,1,13,7,0,3,1]
noncomputable def a675 := keep p674 a667
def r682 : ShearTree.Region := {r654 with south := ((3/2),(5/16))}
def p683 : List ℕ := [5,9]
noncomputable def a684 := keep p683 a656
def r685 : ShearTree.Region := {r682 with east := ((3/2),(-7/16))}
def p686 : List ℕ := [40,3]
noncomputable def a687 := keep p686 a684
def r690 : ShearTree.Region := {r682 with west := ((3/2),(-7/16))}
def p691 : List ℕ := [17,6,4,33,2,28]
noncomputable def a692 := keep p691 a684
def r693 : ShearTree.Region := {r690 with hi := (3/256)}
def p694 : List ℕ := [2,2,0,0,0,1,8,7,2,0,29,2,13,1,3,1,2,0,3,1]
noncomputable def a695 := keep p694 a692
def r698 : ShearTree.Region := {r690 with lo := (3/256)}
def p699 : List ℕ := [2,2,0,1,1,16,9,1,1,15,6,1,11,1,8,0,3,1]
noncomputable def a700 := keep p699 a692
def r710 : ShearTree.Region := {r589 with west := ((3/2),(-3/8))}
def p711 : List ℕ := [21,5,0,1,5,3,0,50,31]
noncomputable def a712 := keep p711 a588
def r713 : ShearTree.Region := {r710 with hi := (1/128)}
def p714 : List ℕ := [0,1,0,0,0,0,0,0,0,0,12,2,2,0,0,1,0,4,29,12,1,1,0,0,5,9,3,1,3,0,0,4,2,0]
noncomputable def a715 := keep p714 a712
def r716 : ShearTree.Region := {r713 with north := ((3/2),(5/16))}
def r717 : ShearTree.Region := {r716 with east := ((3/2),(-5/16))}
def r718 : ShearTree.Region := {r717 with hi := (1/256)}
def p719 : List ℕ := [0,0,0,0,2,6,0,2,1,0,43,5,1,0,0,0,0,0,1,0,1,2,0,0,0,0]
noncomputable def a720 := keep p719 a715
def r723 : ShearTree.Region := {r717 with lo := (1/256)}
def p724 : List ℕ := [1,1,3,9,10,2,2,1,1,1,3,1,0,2,0,1,0,1,7,11,0,0,1,4,0,2,1]
noncomputable def a725 := keep p724 a715
def r729 : ShearTree.Region := {r716 with west := ((3/2),(-5/16))}
def p730 : List ℕ := [64,5,6,7,0]
noncomputable def a731 := keep p730 a715
def r732 : ShearTree.Region := {r729 with hi := (1/256)}
def p733 : List ℕ := [0,0,0,0,2,6,0,2,1,0,49,0,0,0,0,1,0,1,2,0,0]
noncomputable def a734 := keep p733 a731
def r737 : ShearTree.Region := {r729 with lo := (1/256)}
def p738 : List ℕ := [1,1,3,9,10,2,2,1,1,1,3,1,3,0,1,0,1,13,3,0,1,5,0,0,0]
noncomputable def a739 := keep p738 a731
def r745 : ShearTree.Region := {r713 with south := ((3/2),(5/16))}
def r746 : ShearTree.Region := {r745 with east := ((3/2),(-5/16))}
def r747 : ShearTree.Region := {r746 with hi := (1/256)}
def p748 : List ℕ := [0,0,0,0,2,6,0,2,1,0,43,5,1,0,0,0,0,0,1,0,1,2,0,0,0,0]
noncomputable def a749 := keep p748 a715
def r752 : ShearTree.Region := {r746 with lo := (1/256)}
def p753 : List ℕ := [1,1,3,9,10,2,2,1,1,1,3,1,0,2,0,1,0,1,7,8,2,0,0,1,4,0,2,1]
noncomputable def a754 := keep p753 a715
def r758 : ShearTree.Region := {r745 with west := ((3/2),(-5/16))}
def p759 : List ℕ := [64,5,6,7,0]
noncomputable def a760 := keep p759 a715
def r761 : ShearTree.Region := {r758 with hi := (1/256)}
def p762 : List ℕ := [0,0,0,0,2,6,0,2,1,0,49,0,0,0,0,1,0,1,2,0,0]
noncomputable def a763 := keep p762 a760
def r766 : ShearTree.Region := {r758 with lo := (1/256)}
def p767 : List ℕ := [1,1,3,9,10,2,2,1,1,1,3,1,3,0,1,0,1,13,0,2,0,1,5,0,0,0]
noncomputable def a768 := keep p767 a760
def r776 : ShearTree.Region := {r710 with lo := (1/128)}
def p777 : List ℕ := [0,2,0,3,22,14,0,1,2,0,0,1,1,3,1,0,0,1,0,0,1,0,1,6,4,16,9,0,0,4]
noncomputable def a778 := keep p777 a712
def r779 : ShearTree.Region := {r776 with north := ((3/2),(5/16))}
def p780 : List ℕ := [82]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with east := ((3/2),(-5/16))}
def r784 : ShearTree.Region := {r779 with west := ((3/2),(-5/16))}
def p785 : List ℕ := [6,0,1,17,32,2,22,3]
noncomputable def a786 := keep p785 a781
def r791 : ShearTree.Region := {r776 with south := ((3/2),(5/16))}
def p792 : List ℕ := [4,8]
noncomputable def a793 := keep p792 a778
def r794 : ShearTree.Region := {r791 with east := ((3/2),(-5/16))}
def r796 : ShearTree.Region := {r791 with west := ((3/2),(-5/16))}
def p797 : List ℕ := [5,0,1,16,32,2,23,3]
noncomputable def a798 := keep p797 a793
def r808 : ShearTree.Region := {r586 with south := ((3/2),(3/8))}
def r809 : ShearTree.Region := {r808 with east := ((3/2),(-3/8))}
def r810 : ShearTree.Region := {r809 with hi := (1/128)}
def p811 : List ℕ := [0,1,0,0,1,0,1,11,2,2,0,1,2,0,0,0,3,0,4,42,1,0,2,0,15,3,1,3,1,0,4,2,0]
noncomputable def a812 := keep p811 a588
def r813 : ShearTree.Region := {r810 with north := ((3/2),(7/16))}
def p814 : List ℕ := [57]
noncomputable def a815 := keep p814 a812
def r816 : ShearTree.Region := {r813 with east := ((3/2),(-7/16))}
def r817 : ShearTree.Region := {r816 with hi := (1/256)}
def p818 : List ℕ := [0,0,0,0,0,0,0,2,8,3,0,1,0,43,0,5,0,1,0,0,0,0,0,4,2,0,0,0,0]
noncomputable def a819 := keep p818 a815
def r822 : ShearTree.Region := {r816 with lo := (1/256)}
def p823 : List ℕ := [2,0,0,0,4,23,2,2,1,1,1,3,1,0,2,0,1,0,1,8,9,2,1,6,0,5]
noncomputable def a824 := keep p823 a815
def r828 : ShearTree.Region := {r813 with west := ((3/2),(-7/16))}
def p829 : List ℕ := [3,67]
noncomputable def a830 := keep p829 a815
def r831 : ShearTree.Region := {r828 with hi := (1/256)}
def p832 : List ℕ := [0,0,0,0,0,0,2,8,3,0,1,0,43,5,0,1,0,0,0,0,0,2,1,2,0,0,0,0,0]
noncomputable def a833 := keep p832 a830
def r836 : ShearTree.Region := {r828 with lo := (1/256)}
def p837 : List ℕ := [2,0,0,0,3,7,2,1,10,2,2,1,1,1,3,1,0,2,0,1,0,1,7,9,2,1,6,0,0,2,1]
noncomputable def a838 := keep p837 a830
def r845 : ShearTree.Region := {r810 with south := ((3/2),(7/16))}
def r846 : ShearTree.Region := {r845 with east := ((3/2),(-7/16))}
def r847 : ShearTree.Region := {r846 with hi := (1/256)}
def p848 : List ℕ := [0,0,0,0,0,0,0,2,8,3,0,1,0,30,13,0,5,0,1,0,0,0,0,0,4,2,0,0,0,0]
noncomputable def a849 := keep p848 a812
def r852 : ShearTree.Region := {r846 with lo := (1/256)}
def p853 : List ℕ := [2,0,0,0,2,1,12,10,2,2,1,1,1,3,1,0,2,0,0,1,0,1,8,7,1,2,1,6,0,5]
noncomputable def a854 := keep p853 a812
def r858 : ShearTree.Region := {r845 with west := ((3/2),(-7/16))}
def p859 : List ℕ := [3,68]
noncomputable def a860 := keep p859 a812
def r861 : ShearTree.Region := {r858 with hi := (1/256)}
def p862 : List ℕ := [0,0,0,0,0,0,2,8,3,0,1,0,30,13,5,0,1,0,0,0,0,0,2,1,2,0,0,0,0,0]
noncomputable def a863 := keep p862 a860
def r866 : ShearTree.Region := {r858 with lo := (1/256)}
def p867 : List ℕ := [2,0,0,0,1,1,7,2,1,10,2,2,1,1,1,3,1,0,2,0,0,1,0,1,7,7,1,2,1,6,0,0,2,1]
noncomputable def a868 := keep p867 a860
def r876 : ShearTree.Region := {r809 with lo := (1/128)}
def p877 : List ℕ := [0,2,3,1,7,9,0,7,16,0,1,1,0,0,0,1,1,3,1,0,0,1,1,1,0,1,28,0,11,0,4,1]
noncomputable def a878 := keep p877 a588
def r879 : ShearTree.Region := {r876 with north := ((3/2),(7/16))}
def r880 : ShearTree.Region := {r879 with east := ((3/2),(-7/16))}
def p881 : List ℕ := [39,3]
noncomputable def a882 := keep p881 a878
def r885 : ShearTree.Region := {r879 with west := ((3/2),(-7/16))}
def p886 : List ℕ := [16,6,4,34,2,27]
noncomputable def a887 := keep p886 a878
def r888 : ShearTree.Region := {r885 with hi := (3/256)}
def p889 : List ℕ := [2,2,0,0,1,1,6,7,2,0,20,9,2,8,1,2,4,1,2,0,3]
noncomputable def a890 := keep p889 a887
def r893 : ShearTree.Region := {r885 with lo := (3/256)}
def p894 : List ℕ := [2,2,1,1,1,14,9,1,1,10,5,6,1,6,4,9,0,3]
noncomputable def a895 := keep p894 a887
def r901 : ShearTree.Region := {r876 with south := ((3/2),(7/16))}
def p902 : List ℕ := [83]
noncomputable def a903 := keep p902 a878
def r904 : ShearTree.Region := {r901 with east := ((3/2),(-7/16))}
def p905 : List ℕ := [39,3]
noncomputable def a906 := keep p905 a903
def r909 : ShearTree.Region := {r901 with west := ((3/2),(-7/16))}
def p910 : List ℕ := [16,6,4,34,2,26]
noncomputable def a911 := keep p910 a903
def r919 : ShearTree.Region := {r808 with west := ((3/2),(-3/8))}
def p920 : List ℕ := [21,5,0,1,5,3,0,50,31]
noncomputable def a921 := keep p920 a588
def r922 : ShearTree.Region := {r919 with hi := (1/128)}
def p923 : List ℕ := [0,1,0,0,0,0,0,0,0,0,12,2,2,0,0,1,0,4,42,1,1,0,0,5,9,3,1,3,0,0,4,2,0]
noncomputable def a924 := keep p923 a921
def r925 : ShearTree.Region := {r922 with north := ((3/2),(7/16))}
def p926 : List ℕ := [51]
noncomputable def a927 := keep p926 a924
def r928 : ShearTree.Region := {r925 with east := ((3/2),(-5/16))}
def r929 : ShearTree.Region := {r928 with hi := (1/256)}
def p930 : List ℕ := [0,0,0,0,2,6,0,2,1,0,43,5,1,0,0,0,0,0,1,0,1,2,0,0,0,0]
noncomputable def a931 := keep p930 a927
def r934 : ShearTree.Region := {r928 with lo := (1/256)}
def p935 : List ℕ := [1,0,0,3,9,10,2,2,1,1,1,3,1,0,2,0,1,0,1,7,8,2,0,0,1,4,0,2,1]
noncomputable def a936 := keep p935 a927
def r940 : ShearTree.Region := {r925 with west := ((3/2),(-5/16))}
def p941 : List ℕ := [64,5,6,7,0]
noncomputable def a942 := keep p941 a927
def r943 : ShearTree.Region := {r940 with hi := (1/256)}
def p944 : List ℕ := [0,0,0,0,2,6,0,2,1,0,49,0,0,0,0,1,0,1,2,0,0]
noncomputable def a945 := keep p944 a942
def r948 : ShearTree.Region := {r940 with lo := (1/256)}
def p949 : List ℕ := [1,0,0,3,7,0,0,10,2,2,1,1,1,3,1,3,0,1,0,1,13,0,2,0,1,5,0,0,0]
noncomputable def a950 := keep p949 a942
def r957 : ShearTree.Region := {r922 with south := ((3/2),(7/16))}
def r958 : ShearTree.Region := {r957 with east := ((3/2),(-5/16))}
def r959 : ShearTree.Region := {r958 with hi := (1/256)}
def p960 : List ℕ := [0,0,0,0,2,6,0,2,1,0,30,13,5,1,0,0,0,0,0,1,0,1,2,0,0,0,0]
noncomputable def a961 := keep p960 a924
def r964 : ShearTree.Region := {r958 with lo := (1/256)}
def p965 : List ℕ := [1,0,0,1,1,9,10,2,2,1,1,1,3,1,3,0,0,1,0,1,7,6,1,2,0,0,1,4,0,2,1]
noncomputable def a966 := keep p965 a924
def r970 : ShearTree.Region := {r957 with west := ((3/2),(-5/16))}
def p971 : List ℕ := [65,5,6,7,0]
noncomputable def a972 := keep p971 a924
def r973 : ShearTree.Region := {r970 with hi := (1/256)}
def p974 : List ℕ := [0,0,0,0,2,6,0,2,1,0,30,19,0,0,0,0,1,0,1,2,0,0]
noncomputable def a975 := keep p974 a972
def r978 : ShearTree.Region := {r970 with lo := (1/256)}
def p979 : List ℕ := [1,0,0,1,1,7,0,0,10,2,2,1,1,1,3,1,3,0,0,1,0,1,12,0,0,2,0,1,5,0,0,0]
noncomputable def a980 := keep p979 a972
def r988 : ShearTree.Region := {r919 with lo := (1/128)}
def p989 : List ℕ := [0,2,0,2,0,0,7,13,14,0,1,2,0,0,1,1,3,1,0,0,1,1,1,0,1,6,4,15,0,9,0,0,4,1]
noncomputable def a990 := keep p989 a921
def r991 : ShearTree.Region := {r988 with north := ((3/2),(7/16))}
def r992 : ShearTree.Region := {r991 with east := ((3/2),(-5/16))}
def r994 : ShearTree.Region := {r991 with west := ((3/2),(-5/16))}
def p995 : List ℕ := [4,0,1,16,33,2,22,3]
noncomputable def a996 := keep p995 a990
def r1000 : ShearTree.Region := {r988 with south := ((3/2),(7/16))}
def p1001 : List ℕ := [74]
noncomputable def a1002 := keep p1001 a990
def r1012 : ShearTree.Region := {r585 with lo := (1/64)}
def p1013 : List ℕ := [45,10,4,1,1,1,0,1,2,0,0,1,1,3,1,0,0,1,1,1,0,1,4,13,0,15,8,6,1]
noncomputable def a1014 := keep p1013 a2
def r1015 : ShearTree.Region := {r1012 with north := ((3/2),(3/8))}
def r1016 : ShearTree.Region := {r1015 with east := ((3/2),(-3/8))}
def p1017 : List ℕ := [60,2,0,13,1,11]
noncomputable def a1018 := keep p1017 a1014
def r1019 : ShearTree.Region := {r1016 with hi := (3/128)}
def p1020 : List ℕ := [0,2,12,2,3,6,2,10,0,3,4,14,4,4,2,16,19]
noncomputable def a1021 := keep p1020 a1018
def r1024 : ShearTree.Region := {r1016 with lo := (3/128)}
def p1025 : List ℕ := [0,2,12,2,3,9,25,3,0,0,3,2,0,1,1,1,9,10,18,1]
noncomputable def a1026 := keep p1025 a1018
def r1031 : ShearTree.Region := {r1015 with west := ((3/2),(-3/8))}
def p1032 : List ℕ := [23,9,10,0,3,4,22,6,2,17]
noncomputable def a1033 := keep p1032 a1014
def r1034 : ShearTree.Region := {r1031 with hi := (3/128)}
def p1035 : List ℕ := [0,2,7,1,2,2,3,5,0,0,2,4,0,0,0,15,7,7,2,19,10,0,0,4]
noncomputable def a1036 := keep p1035 a1033
def r1037 : ShearTree.Region := {r1034 with north := ((3/2),(5/16))}
def r1039 : ShearTree.Region := {r1034 with south := ((3/2),(5/16))}
def p1040 : List ℕ := [5,71,15]
noncomputable def a1041 := keep p1040 a1036
def r1046 : ShearTree.Region := {r1031 with lo := (3/128)}
def p1047 : List ℕ := [0,2,7,1,2,2,10,0,7,0,1,11,2,0,7,4,1,0,8,12,12,0,3,0,1]
noncomputable def a1048 := keep p1047 a1033
def r1054 : ShearTree.Region := {r1012 with south := ((3/2),(3/8))}
def p1055 : List ℕ := [0,2,12,2,86,18,1]
noncomputable def a1056 := keep p1055 a1014
def r1057 : ShearTree.Region := {r1054 with east := ((3/2),(-3/8))}
def p1058 : List ℕ := [56,2,0,13,1,11]
noncomputable def a1059 := keep p1058 a1056
def r1060 : ShearTree.Region := {r1057 with hi := (3/128)}
def p1061 : List ℕ := [5,13,6,0,0,0,10,0,3,4,19,4,2,14,1]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with lo := (3/128)}
def p1066 : List ℕ := [5,7,5,9,15,9,3,0,0,6,0,1,1,1,9,2,4,1]
noncomputable def a1067 := keep p1066 a1059
def r1072 : ShearTree.Region := {r1054 with west := ((3/2),(-3/8))}
def p1073 : List ℕ := [19,7,0,0,10,0,3,4,22,6,2,17]
noncomputable def a1074 := keep p1073 a1056
def r1075 : ShearTree.Region := {r1072 with hi := (3/128)}
def p1076 : List ℕ := [5,3,9,5,2,4,0,0,0,15,15,2,16,1,10,0,0]
noncomputable def a1077 := keep p1076 a1074
def r1080 : ShearTree.Region := {r1072 with lo := (3/128)}
def p1081 : List ℕ := [5,3,3,11,7,0,1,11,2,0,12,1,0,8,10,13,0,3]
noncomputable def a1082 := keep p1081 a1074
def r1092 : ShearTree.Region := {r584 with west := ((3/2),(-1/4))}
def p1093 : List ℕ := [23,6,2,2,4,2,0,0,3,4,0,42,7,2,4,14,2]
noncomputable def a1094 := keep p1093 a2
def r1095 : ShearTree.Region := {r1092 with hi := (1/64)}
def p1096 : List ℕ := [2,1,11,1,4,5,0,1,4,0,3,0,3,1,42,1,0,2,0,0,17,5,3,1,2]
noncomputable def a1097 := keep p1096 a1094
def r1098 : ShearTree.Region := {r1095 with north := ((3/2),(3/8))}
def r1099 : ShearTree.Region := {r1098 with east := ((3/2),(-1/8))}
def r1100 : ShearTree.Region := {r1099 with hi := (1/128)}
def p1101 : List ℕ := [0,1,0,0,0,0,0,0,0,1,9,2,2,0,1,0,2,30,13,0,5,0,1,2,1,1,3,1,2,0,0,0,0,0,1,2,0]
noncomputable def a1102 := keep p1101 a1097
def r1103 : ShearTree.Region := {r1100 with north := ((3/2),(5/16))}
def r1104 : ShearTree.Region := {r1103 with east := ((3/2),(-3/16))}
def r1106 : ShearTree.Region := {r1103 with west := ((3/2),(-3/16))}
def p1107 : List ℕ := [0,3,10,52,2,0,1,2]
noncomputable def a1108 := keep p1107 a1102
def r1109 : ShearTree.Region := {r1106 with hi := (1/256)}
def p1110 : List ℕ := [0,3,0,0,0,1,0,0,0,0,0,0,44,0,2,0,2,0,0]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with lo := (1/256)}
def p1115 : List ℕ := [3,7,0,12,2,3,1,3,8,0,1,14,0,0,0,0,0,0]
noncomputable def a1116 := keep p1115 a1108
def r1122 : ShearTree.Region := {r1100 with south := ((3/2),(5/16))}
def r1123 : ShearTree.Region := {r1122 with east := ((3/2),(-3/16))}
def r1125 : ShearTree.Region := {r1122 with west := ((3/2),(-3/16))}
def p1126 : List ℕ := [0,3,10,52,2,0,1,2]
noncomputable def a1127 := keep p1126 a1102
def r1128 : ShearTree.Region := {r1125 with hi := (1/256)}
def p1129 : List ℕ := [0,3,0,0,0,1,0,0,0,0,0,0,44,0,2,0,2,0,0]
noncomputable def a1130 := keep p1129 a1127
def r1133 : ShearTree.Region := {r1125 with lo := (1/256)}
def p1134 : List ℕ := [3,7,0,12,2,3,1,3,8,0,1,13,0,0,0,0,0,0,0]
noncomputable def a1135 := keep p1134 a1127
def r1143 : ShearTree.Region := {r1099 with lo := (1/128)}
def p1144 : List ℕ := [0,1,3,1,0,1,9,2,2,1,12,2,2,1,1,1,3,1,0,0,1,0,0,1,0,1,7,0,15,1,0,5,0,0,0,2,0,0]
noncomputable def a1145 := keep p1144 a1097
def r1146 : ShearTree.Region := {r1143 with north := ((3/2),(5/16))}
def p1147 : List ℕ := [69]
noncomputable def a1148 := keep p1147 a1145
def r1149 : ShearTree.Region := {r1146 with east := ((3/2),(-3/16))}
def p1150 : List ℕ := [32]
noncomputable def a1151 := keep p1150 a1148
def r1154 : ShearTree.Region := {r1146 with west := ((3/2),(-3/16))}
def p1155 : List ℕ := [2,16,41,4,1,1,0]
noncomputable def a1156 := keep p1155 a1148
def r1161 : ShearTree.Region := {r1143 with south := ((3/2),(5/16))}
def p1162 : List ℕ := [3,5,61]
noncomputable def a1163 := keep p1162 a1145
def r1164 : ShearTree.Region := {r1161 with east := ((3/2),(-3/16))}
def p1165 : List ℕ := [30]
noncomputable def a1166 := keep p1165 a1163
def r1169 : ShearTree.Region := {r1161 with west := ((3/2),(-3/16))}
def p1170 : List ℕ := [2,14,41,4,1,2]
noncomputable def a1171 := keep p1170 a1163
def r1179 : ShearTree.Region := {r1098 with west := ((3/2),(-1/8))}
def p1180 : List ℕ := [4,1,1,0,11,2,2,0,1,48,0,8,4,7,2,0,1,1,4]
noncomputable def a1181 := keep p1180 a1097
def r1182 : ShearTree.Region := {r1179 with hi := (1/128)}
def p1183 : List ℕ := [0,0,0,0,0,0,1,2,8,0,0,0,2,30,18,0,2,0,2,0,0,1,0,2,0,0,0,2]
noncomputable def a1184 := keep p1183 a1181
def r1185 : ShearTree.Region := {r1182 with north := ((3/2),(5/16))}
def r1186 : ShearTree.Region := {r1185 with east := ((3/2),(-1/16))}
def r1187 : ShearTree.Region := {r1186 with hi := (1/256)}
def p1188 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,44,0,2,0,1,0,0,0]
noncomputable def a1189 := keep p1188 a1184
def r1192 : ShearTree.Region := {r1186 with lo := (1/256)}
def p1193 : List ℕ := [3,3,5,9,2,3,1,3,8,0,1,14,0,0,0,0,0,0]
noncomputable def a1194 := keep p1193 a1184
def r1198 : ShearTree.Region := {r1185 with west := ((3/2),(-1/16))}
def p1199 : List ℕ := [1,2,0,1,4,0,45,5,0,0,0]
noncomputable def a1200 := keep p1199 a1184
def r1201 : ShearTree.Region := {r1198 with hi := (1/256)}
def p1202 : List ℕ := [0,2,0,0,0,0,44,2,0]
noncomputable def a1203 := keep p1202 a1200
def r1206 : ShearTree.Region := {r1198 with lo := (1/256)}
def p1207 : List ℕ := [2,14,2,3,1,12,0,15,0,0]
noncomputable def a1208 := keep p1207 a1200
def r1214 : ShearTree.Region := {r1182 with south := ((3/2),(5/16))}
def r1215 : ShearTree.Region := {r1214 with east := ((3/2),(-1/16))}
def r1216 : ShearTree.Region := {r1215 with hi := (1/256)}
def p1217 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,44,0,2,0,1,0,0,0]
noncomputable def a1218 := keep p1217 a1184
def r1221 : ShearTree.Region := {r1215 with lo := (1/256)}
def p1222 : List ℕ := [3,3,5,9,2,3,1,3,8,0,1,13,0,0,0,0,0,0,0]
noncomputable def a1223 := keep p1222 a1184
def r1227 : ShearTree.Region := {r1214 with west := ((3/2),(-1/16))}
def p1228 : List ℕ := [1,2,0,1,4,0,45,5,0,0,0]
noncomputable def a1229 := keep p1228 a1184
def r1230 : ShearTree.Region := {r1227 with hi := (1/256)}
def p1231 : List ℕ := [0,2,0,0,0,0,44,2,0]
noncomputable def a1232 := keep p1231 a1229
def r1233 : ShearTree.Region := {r1230 with north := ((3/2),(11/32))}
def r1235 : ShearTree.Region := {r1230 with south := ((3/2),(11/32))}
def r1239 : ShearTree.Region := {r1227 with lo := (1/256)}
def p1240 : List ℕ := [2,14,2,3,1,12,0,14,0,0,0]
noncomputable def a1241 := keep p1240 a1229
def r1249 : ShearTree.Region := {r1179 with lo := (1/128)}
def p1250 : List ℕ := [0,1,4,13,4,6,2,2,3,1,3,1,4,0,1,0,1,17,2,0,0,0,2,0,0,1,0,0]
noncomputable def a1251 := keep p1250 a1181
def r1252 : ShearTree.Region := {r1249 with north := ((3/2),(5/16))}
def p1253 : List ℕ := [65]
noncomputable def a1254 := keep p1253 a1251
def r1255 : ShearTree.Region := {r1252 with east := ((3/2),(-1/16))}
def p1256 : List ℕ := [33]
noncomputable def a1257 := keep p1256 a1254
def r1258 : ShearTree.Region := {r1255 with hi := (3/256)}
def p1259 : List ℕ := [1,0,0,4,3,3,0,0,39,3,0,2,0]
noncomputable def a1260 := keep p1259 a1257
def r1263 : ShearTree.Region := {r1255 with lo := (3/256)}
def p1264 : List ℕ := [2,0,4,3,4,10,10,0,1,20,2]
noncomputable def a1265 := keep p1264 a1257
def r1270 : ShearTree.Region := {r1252 with west := ((3/2),(-1/16))}
def p1271 : List ℕ := [5,3,0,1,3,0,0,40]
noncomputable def a1272 := keep p1271 a1254
def r1277 : ShearTree.Region := {r1249 with south := ((3/2),(5/16))}
def p1278 : List ℕ := [2,5,8]
noncomputable def a1279 := keep p1278 a1251
def r1280 : ShearTree.Region := {r1277 with east := ((3/2),(-1/16))}
def p1281 : List ℕ := [30]
noncomputable def a1282 := keep p1281 a1279
def r1283 : ShearTree.Region := {r1280 with hi := (3/256)}
def p1284 : List ℕ := [1,0,7,3,0,39,3,0,0,2,0]
noncomputable def a1285 := keep p1284 a1282
def r1288 : ShearTree.Region := {r1280 with lo := (3/256)}
def p1289 : List ℕ := [2,7,4,9,10,0,1,19,0,3]
noncomputable def a1290 := keep p1289 a1282
def r1295 : ShearTree.Region := {r1277 with west := ((3/2),(-1/16))}
def p1296 : List ℕ := [4,2,0,1,3,0,40]
noncomputable def a1297 := keep p1296 a1279
def r1307 : ShearTree.Region := {r1095 with south := ((3/2),(3/8))}
def r1308 : ShearTree.Region := {r1307 with east := ((3/2),(-1/8))}
def r1309 : ShearTree.Region := {r1308 with hi := (1/128)}
def p1310 : List ℕ := [0,1,0,0,0,0,0,0,0,1,9,2,2,0,1,0,2,44,0,5,0,1,2,1,1,3,1,2,0,0,0,0,0,1,2,0]
noncomputable def a1311 := keep p1310 a1097
def r1312 : ShearTree.Region := {r1309 with north := ((3/2),(7/16))}
def p1313 : List ℕ := [48]
noncomputable def a1314 := keep p1313 a1311
def r1315 : ShearTree.Region := {r1312 with east := ((3/2),(-3/16))}
def r1317 : ShearTree.Region := {r1312 with west := ((3/2),(-3/16))}
def p1318 : List ℕ := [0,3,10,52,2,0,1,2]
noncomputable def a1319 := keep p1318 a1314
def r1320 : ShearTree.Region := {r1317 with hi := (1/256)}
def p1321 : List ℕ := [0,3,0,0,0,1,0,0,0,0,0,0,44,0,2,0,2,0,0]
noncomputable def a1322 := keep p1321 a1319
def r1325 : ShearTree.Region := {r1317 with lo := (1/256)}
def p1326 : List ℕ := [0,2,7,0,12,2,3,1,3,8,0,1,13,0,0,0,0,0,0,0]
noncomputable def a1327 := keep p1326 a1319
def r1334 : ShearTree.Region := {r1309 with south := ((3/2),(7/16))}
def r1335 : ShearTree.Region := {r1334 with east := ((3/2),(-3/16))}
def r1337 : ShearTree.Region := {r1334 with west := ((3/2),(-3/16))}
def p1338 : List ℕ := [0,3,10,53,2,0,1,2]
noncomputable def a1339 := keep p1338 a1311
def r1340 : ShearTree.Region := {r1337 with hi := (1/256)}
def p1341 : List ℕ := [0,3,0,0,0,1,0,0,0,0,0,0,29,15,0,2,0,2,0,0]
noncomputable def a1342 := keep p1341 a1339
def r1345 : ShearTree.Region := {r1337 with lo := (1/256)}
def p1346 : List ℕ := [0,1,0,7,0,12,2,3,1,3,6,2,0,1,12,0,0,0,0,0,0,0,0]
noncomputable def a1347 := keep p1346 a1339
def r1355 : ShearTree.Region := {r1308 with lo := (1/128)}
def p1356 : List ℕ := [0,1,2,0,0,0,0,1,3,5,2,2,1,12,2,2,1,1,1,3,1,0,0,1,1,1,0,1,7,0,14,0,1,0,2,2,0,0,0,2,0,0,0]
noncomputable def a1357 := keep p1356 a1097
def r1358 : ShearTree.Region := {r1355 with north := ((3/2),(7/16))}
def r1359 : ShearTree.Region := {r1358 with east := ((3/2),(-3/16))}
def r1361 : ShearTree.Region := {r1358 with west := ((3/2),(-3/16))}
def p1362 : List ℕ := [2,13,42,4,0,2]
noncomputable def a1363 := keep p1362 a1357
def r1367 : ShearTree.Region := {r1355 with south := ((3/2),(7/16))}
def p1368 : List ℕ := [63]
noncomputable def a1369 := keep p1368 a1357
def r1375 : ShearTree.Region := {r1307 with west := ((3/2),(-1/8))}
def p1376 : List ℕ := [4,1,1,0,11,2,2,0,1,48,0,8,4,7,2,0,1,1,4]
noncomputable def a1377 := keep p1376 a1097
def r1378 : ShearTree.Region := {r1375 with hi := (1/128)}
def p1379 : List ℕ := [0,0,0,0,0,0,1,2,8,0,0,0,2,49,0,2,0,2,0,0,1,0,2,0,0,0,2]
noncomputable def a1380 := keep p1379 a1377
def r1381 : ShearTree.Region := {r1378 with north := ((3/2),(7/16))}
def p1382 : List ℕ := [43]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with east := ((3/2),(-1/16))}
def r1385 : ShearTree.Region := {r1384 with hi := (1/256)}
def p1386 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,44,0,2,0,1,0,0,0]
noncomputable def a1387 := keep p1386 a1383
def r1390 : ShearTree.Region := {r1384 with lo := (1/256)}
def p1391 : List ℕ := [0,2,3,5,9,2,3,1,3,8,0,1,13,0,0,0,0,0,0,0]
noncomputable def a1392 := keep p1391 a1383
def r1396 : ShearTree.Region := {r1381 with west := ((3/2),(-1/16))}
def p1397 : List ℕ := [1,2,0,1,4,0,45,5,0,0,0]
noncomputable def a1398 := keep p1397 a1383
def r1399 : ShearTree.Region := {r1396 with hi := (1/256)}
def p1400 : List ℕ := [0,2,0,0,0,0,44,2,0]
noncomputable def a1401 := keep p1400 a1398
def r1402 : ShearTree.Region := {r1399 with north := ((3/2),(13/32))}
def r1404 : ShearTree.Region := {r1399 with south := ((3/2),(13/32))}
def r1408 : ShearTree.Region := {r1396 with lo := (1/256)}
def p1409 : List ℕ := [0,1,14,2,3,1,12,0,14,0,0,0]
noncomputable def a1410 := keep p1409 a1398
def r1417 : ShearTree.Region := {r1378 with south := ((3/2),(7/16))}
def r1418 : ShearTree.Region := {r1417 with east := ((3/2),(-1/16))}
def r1419 : ShearTree.Region := {r1418 with hi := (1/256)}
def p1420 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,29,15,0,2,0,1,0,0,0]
noncomputable def a1421 := keep p1420 a1380
def r1424 : ShearTree.Region := {r1418 with lo := (1/256)}
def p1425 : List ℕ := [0,1,0,3,5,9,2,3,1,3,6,2,0,1,12,0,0,0,0,0,0,0,0]
noncomputable def a1426 := keep p1425 a1380
def r1430 : ShearTree.Region := {r1417 with west := ((3/2),(-1/16))}
def p1431 : List ℕ := [1,2,0,1,4,0,46,5,0,0,0]
noncomputable def a1432 := keep p1431 a1380
def r1433 : ShearTree.Region := {r1430 with hi := (1/256)}
def p1434 : List ℕ := [0,2,0,0,0,0,29,15,2,0]
noncomputable def a1435 := keep p1434 a1432
def r1438 : ShearTree.Region := {r1430 with lo := (1/256)}
def p1439 : List ℕ := [0,0,0,14,2,3,1,10,2,0,13,0,0,0,0]
noncomputable def a1440 := keep p1439 a1432
def r1448 : ShearTree.Region := {r1375 with lo := (1/128)}
def p1449 : List ℕ := [0,1,1,0,1,3,8,0,4,6,2,2,3,1,3,1,5,1,0,1,17,1,0,0,0,0,2,0,0,1,0,0,0]
noncomputable def a1450 := keep p1449 a1377
def r1451 : ShearTree.Region := {r1448 with north := ((3/2),(7/16))}
def r1452 : ShearTree.Region := {r1451 with east := ((3/2),(-1/16))}
def p1453 : List ℕ := [29]
noncomputable def a1454 := keep p1453 a1450
def r1455 : ShearTree.Region := {r1452 with hi := (3/256)}
def p1456 : List ℕ := [1,2,4,3,0,24,14,0,0,0,1,0,2]
noncomputable def a1457 := keep p1456 a1454
def r1460 : ShearTree.Region := {r1452 with lo := (3/256)}
def p1461 : List ℕ := [4,4,4,9,10,0,1,0,16,2]
noncomputable def a1462 := keep p1461 a1454
def r1467 : ShearTree.Region := {r1451 with west := ((3/2),(-1/16))}
def p1468 : List ℕ := [3,2,0,1,3,0,41]
noncomputable def a1469 := keep p1468 a1450
def r1473 : ShearTree.Region := {r1448 with south := ((3/2),(7/16))}
def p1474 : List ℕ := [60]
noncomputable def a1475 := keep p1474 a1450
def r1476 : ShearTree.Region := {r1473 with east := ((3/2),(-1/16))}
def p1477 : List ℕ := [29]
noncomputable def a1478 := keep p1477 a1475
def r1481 : ShearTree.Region := {r1473 with west := ((3/2),(-1/16))}
def p1482 : List ℕ := [3,2,0,1,3,0,41]
noncomputable def a1483 := keep p1482 a1475
def r1495 : ShearTree.Region := {r1092 with lo := (1/64)}
def p1496 : List ℕ := [4,3,2,11,5,0,6,0,0,16,0,1,2,1,1,1,3,1,1,1,1,1,0,1,6,2,3,24,2,0,0,0,0,1,2]
noncomputable def a1497 := keep p1496 a1094
def r1498 : ShearTree.Region := {r1495 with north := ((3/2),(3/8))}
def r1499 : ShearTree.Region := {r1498 with east := ((3/2),(-1/8))}
def p1500 : List ℕ := [43,6,6,31]
noncomputable def a1501 := keep p1500 a1497
def r1502 : ShearTree.Region := {r1499 with hi := (3/128)}
def p1503 : List ℕ := [0,2,4,1,2,1,0,8,0,11,17,9,0,1,17,0,0,8,0]
noncomputable def a1504 := keep p1503 a1501
def r1505 : ShearTree.Region := {r1502 with north := ((3/2),(5/16))}
def r1506 : ShearTree.Region := {r1505 with east := ((3/2),(-3/16))}
def p1507 : List ℕ := [31,2]
noncomputable def a1508 := keep p1507 a1504
def r1511 : ShearTree.Region := {r1505 with west := ((3/2),(-3/16))}
def p1512 : List ℕ := [1,22,0,29,0,13,1,3,1]
noncomputable def a1513 := keep p1512 a1504
def r1517 : ShearTree.Region := {r1502 with south := ((3/2),(5/16))}
def p1518 : List ℕ := [4,66,9]
noncomputable def a1519 := keep p1518 a1504
def r1520 : ShearTree.Region := {r1517 with east := ((3/2),(-3/16))}
def p1521 : List ℕ := [30,2]
noncomputable def a1522 := keep p1521 a1519
def r1525 : ShearTree.Region := {r1517 with west := ((3/2),(-3/16))}
def p1526 : List ℕ := [1,21,0,29,0,13,0,3,1]
noncomputable def a1527 := keep p1526 a1519
def r1534 : ShearTree.Region := {r1499 with lo := (3/128)}
def p1535 : List ℕ := [0,2,4,1,2,2,24,1,0,2,8,5,4,17,2,0,3,4,0,0]
noncomputable def a1536 := keep p1535 a1501
def r1541 : ShearTree.Region := {r1498 with west := ((3/2),(-1/8))}
def p1542 : List ℕ := [2,5,16,0,6,0,3,30,0,0,0,0,8,4,2,1,0,3,1,3]
noncomputable def a1543 := keep p1542 a1497
def r1544 : ShearTree.Region := {r1541 with hi := (3/128)}
def p1545 : List ℕ := [0,1,5,2,1,0,17,0,18,22,0,3,1,0]
noncomputable def a1546 := keep p1545 a1543
def r1547 : ShearTree.Region := {r1544 with north := ((3/2),(5/16))}
def r1548 : ShearTree.Region := {r1547 with east := ((3/2),(-1/16))}
def p1549 : List ℕ := [42]
noncomputable def a1550 := keep p1549 a1546
def r1551 : ShearTree.Region := {r1548 with hi := (5/256)}
def p1552 : List ℕ := [2,0,8,1,4,1,14,6,20,4]
noncomputable def a1553 := keep p1552 a1550
def r1556 : ShearTree.Region := {r1548 with lo := (5/256)}
def p1557 : List ℕ := [3,8,15,7,3,0,1,0,19,4]
noncomputable def a1558 := keep p1557 a1550
def r1563 : ShearTree.Region := {r1547 with west := ((3/2),(-1/16))}
def p1564 : List ℕ := [6,5,1,4,1]
noncomputable def a1565 := keep p1564 a1546
def r1566 : ShearTree.Region := {r1563 with hi := (5/256)}
def p1567 : List ℕ := [2,0,4,0,5,0,14,7,14,3,1,2,1,0]
noncomputable def a1568 := keep p1567 a1565
def r1571 : ShearTree.Region := {r1563 with lo := (5/256)}
def p1572 : List ℕ := [3,4,0,21,3,0,0,1,0,19,4]
noncomputable def a1573 := keep p1572 a1565
def r1579 : ShearTree.Region := {r1544 with south := ((3/2),(5/16))}
def p1580 : List ℕ := [3,61,4]
noncomputable def a1581 := keep p1580 a1546
def r1582 : ShearTree.Region := {r1579 with east := ((3/2),(-1/16))}
def p1583 : List ℕ := [41]
noncomputable def a1584 := keep p1583 a1581
def r1585 : ShearTree.Region := {r1582 with hi := (5/256)}
def p1586 : List ℕ := [2,0,7,1,4,1,41]
noncomputable def a1587 := keep p1586 a1584
def r1590 : ShearTree.Region := {r1582 with lo := (5/256)}
def p1591 : List ℕ := [3,7,1,13,34]
noncomputable def a1592 := keep p1591 a1584
def r1597 : ShearTree.Region := {r1579 with west := ((3/2),(-1/16))}
def p1598 : List ℕ := [5,2,0,1,1,4,1]
noncomputable def a1599 := keep p1598 a1581
def r1606 : ShearTree.Region := {r1541 with lo := (3/128)}
def p1607 : List ℕ := [0,1,5,2,2,3,13,17,1,22,4,1,0]
noncomputable def a1608 := keep p1607 a1543
def r1609 : ShearTree.Region := {r1606 with north := ((3/2),(5/16))}
def p1610 : List ℕ := [37]
noncomputable def a1611 := keep p1610 a1608
def r1612 : ShearTree.Region := {r1609 with east := ((3/2),(-1/16))}
def p1613 : List ℕ := [27,1,6,11,15,5]
noncomputable def a1614 := keep p1613 a1611
def r1617 : ShearTree.Region := {r1609 with west := ((3/2),(-1/16))}
def p1618 : List ℕ := [6,2,11,4,38]
noncomputable def a1619 := keep p1618 a1611
def r1620 : ShearTree.Region := {r1617 with hi := (7/256)}
def p1621 : List ℕ := [8,0,2,4,7,10,0,1,0,19,4]
noncomputable def a1622 := keep p1621 a1619
def r1625 : ShearTree.Region := {r1617 with lo := (7/256)}
def p1626 : List ℕ := [8,0,15,10,0,1,0,3,15,4]
noncomputable def a1627 := keep p1626 a1619
def r1634 : ShearTree.Region := {r1606 with south := ((3/2),(5/16))}
def p1635 : List ℕ := [65,5]
noncomputable def a1636 := keep p1635 a1608
def r1637 : ShearTree.Region := {r1634 with east := ((3/2),(-1/16))}
def p1638 : List ℕ := [27,1,6,12]
noncomputable def a1639 := keep p1638 a1636
def r1642 : ShearTree.Region := {r1634 with west := ((3/2),(-1/16))}
def p1643 : List ℕ := [6,2,11,4,38]
noncomputable def a1644 := keep p1643 a1636
def r1645 : ShearTree.Region := {r1642 with hi := (7/256)}
def p1646 : List ℕ := [3,4,0,2,4,15,26]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with lo := (7/256)}
def p1651 : List ℕ := [3,4,0,15,7,11,14]
noncomputable def a1652 := keep p1651 a1644
def r1664 : ShearTree.Region := {r1495 with south := ((3/2),(3/8))}
def p1665 : List ℕ := [0,2,9,2,72,12]
noncomputable def a1666 := keep p1665 a1497
def r1667 : ShearTree.Region := {r1664 with east := ((3/2),(-1/8))}
def p1668 : List ℕ := [46,6]
noncomputable def a1669 := keep p1668 a1666
def r1670 : ShearTree.Region := {r1667 with hi := (3/128)}
def p1671 : List ℕ := [4,1,5,8,0,11,4,23,0,1,13,1,1,0,0,8,0]
noncomputable def a1672 := keep p1671 a1669
def r1673 : ShearTree.Region := {r1670 with north := ((3/2),(7/16))}
def p1674 : List ℕ := [6]
noncomputable def a1675 := keep p1674 a1672
def r1676 : ShearTree.Region := {r1673 with east := ((3/2),(-3/16))}
def p1677 : List ℕ := [30,2]
noncomputable def a1678 := keep p1677 a1675
def r1681 : ShearTree.Region := {r1673 with west := ((3/2),(-3/16))}
def p1682 : List ℕ := [1,21,0,30,0,12,0,3,1]
noncomputable def a1683 := keep p1682 a1675
def r1688 : ShearTree.Region := {r1670 with south := ((3/2),(7/16))}
def p1689 : List ℕ := [4,3,56]
noncomputable def a1690 := keep p1689 a1672
def r1691 : ShearTree.Region := {r1688 with east := ((3/2),(-3/16))}
def p1692 : List ℕ := [29,2]
noncomputable def a1693 := keep p1692 a1690
def r1696 : ShearTree.Region := {r1688 with west := ((3/2),(-3/16))}
def p1697 : List ℕ := [1,20,0,30,0,11,0,3,1]
noncomputable def a1698 := keep p1697 a1690
def r1705 : ShearTree.Region := {r1667 with lo := (3/128)}
def p1706 : List ℕ := [4,1,30,1,0,0,2,14,4,15,1,2,0,3,4,0]
noncomputable def a1707 := keep p1706 a1669
def r1712 : ShearTree.Region := {r1664 with west := ((3/2),(-1/8))}
def p1713 : List ℕ := [1,4,14,0,6,0,3,30,0,0,0,0,8,4,1,1,4,1,2]
noncomputable def a1714 := keep p1713 a1666
def r1715 : ShearTree.Region := {r1712 with hi := (3/128)}
def p1716 : List ℕ := [3,6,5,11,0,39,0,0,0,3,1,0]
noncomputable def a1717 := keep p1716 a1714
def r1718 : ShearTree.Region := {r1715 with north := ((3/2),(7/16))}
def p1719 : List ℕ := [5]
noncomputable def a1720 := keep p1719 a1717
def r1721 : ShearTree.Region := {r1718 with east := ((3/2),(-1/16))}
def p1722 : List ℕ := [40]
noncomputable def a1723 := keep p1722 a1720
def r1726 : ShearTree.Region := {r1718 with west := ((3/2),(-1/16))}
def p1727 : List ℕ := [5,2,0,1,5,1]
noncomputable def a1728 := keep p1727 a1720
def r1733 : ShearTree.Region := {r1715 with south := ((3/2),(7/16))}
def p1734 : List ℕ := [3,3,52]
noncomputable def a1735 := keep p1734 a1717
def r1740 : ShearTree.Region := {r1712 with lo := (3/128)}
def p1741 : List ℕ := [3,10,13,0,16,22,0,1,3,1,0]
noncomputable def a1742 := keep p1741 a1714
def r1743 : ShearTree.Region := {r1740 with north := ((3/2),(7/16))}
def p1744 : List ℕ := [5]
noncomputable def a1745 := keep p1744 a1742
def r1746 : ShearTree.Region := {r1743 with east := ((3/2),(-1/16))}
def p1747 : List ℕ := [25,1,6,13]
noncomputable def a1748 := keep p1747 a1745
def r1751 : ShearTree.Region := {r1743 with west := ((3/2),(-1/16))}
def p1752 : List ℕ := [5,2,0,0,9,42]
noncomputable def a1753 := keep p1752 a1745
def r1758 : ShearTree.Region := {r1740 with south := ((3/2),(7/16))}
def p1759 : List ℕ := [3,3,52]
noncomputable def a1760 := keep p1759 a1742
def r1761 : ShearTree.Region := {r1758 with east := ((3/2),(-1/16))}
def p1762 : List ℕ := [24,1,6,13]
noncomputable def a1763 := keep p1762 a1760
def r1766 : ShearTree.Region := {r1758 with west := ((3/2),(-1/16))}
def p1767 : List ℕ := [5,1,0,0,2,6,41]
noncomputable def a1768 := keep p1767 a1760
end V6
namespace V7
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,53,4,6,65,10,39,10,3,5,1,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,19,9,22,4,3,30,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,52,59,6,12,11,0,1,18,20,17,6,1,5,0,15,6,4,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 30 .high .middle
def p1 : List ℕ := [1,3,3,1,3,3,3,2,5,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,3,0,2,0,0,7,0,0,0,13,0,0,0,2,0,4,0,6,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,4,0,2,0,4,0,0,0,1,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,1,3,1,3,1,5,6,2,3,1,1,1,0,0,0,0,1,1,1,1,0,0,3,1,0,1,1,1,1,1,4,1,5,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [1,15,124,6]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with north := ((241/160),(3/8))}
def p9 : List ℕ := [10]
noncomputable def a10 := keep p9 a5
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [18,2,4,8,2,2,7,2,0,0,3,6,0,1,25,5,2,1,2,20,2,1,5,8]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with east := ((3/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with north := ((481/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [1,1,0,0,1,0,1,14,2,3,0,1,4,0,1,0,5,0,5,24,1,0,2,0,21,3,1,3,1,0,4,2,0]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with east := ((3/2),(-7/16))}
def r21 : ShearTree.Region := {r16 with west := ((3/2),(-7/16))}
def p22 : List ℕ := [4,60]
noncomputable def a23 := keep p22 a18
def r28 : ShearTree.Region := {r15 with lo := (1/128)}
def p29 : List ℕ := [1,2,3,1,9,11,0,10,16,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,25,4,0,11,0,4,1]
noncomputable def a30 := keep p29 a13
def r34 : ShearTree.Region := {r14 with south := ((481/320),(7/16))}
def p35 : List ℕ := [1,2,3,1,9,11,0,76,0,12,4,1]
noncomputable def a36 := keep p35 a13
def r37 : ShearTree.Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [2,0,1,3,1,1,1,4,2,4,0,0,2,0,1,0,2,2,0,5,24,1,0,2,0,8,1,4,0,0,5,1,3,1,5,0]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/128)}
def p43 : List ℕ := [9,1,1,1,21,16,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,18,1,4,0,0,13]
noncomputable def a44 := keep p43 a36
def r50 : ShearTree.Region := {r11 with west := ((3/2),(-3/8))}
def p51 : List ℕ := [25,6,0,1,8,5,0,33,37]
noncomputable def a52 := keep p51 a13
def r53 : ShearTree.Region := {r50 with north := ((481/320),(7/16))}
def r54 : ShearTree.Region := {r53 with hi := (1/128)}
def p55 : List ℕ := [1,1,0,0,0,0,0,0,0,0,15,3,4,0,1,1,0,7,24,1,1,0,0,6,14,3,1,3,0,0,4,2,0]
noncomputable def a56 := keep p55 a52
def r57 : ShearTree.Region := {r54 with east := ((3/2),(-5/16))}
def r59 : ShearTree.Region := {r54 with west := ((3/2),(-5/16))}
def p60 : List ℕ := [58,6,10,8,0]
noncomputable def a61 := keep p60 a56
def r66 : ShearTree.Region := {r53 with lo := (1/128)}
def p67 : List ℕ := [1,2,0,2,0,0,9,18,14,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,4,16,4,0,9,0,0,4,1]
noncomputable def a68 := keep p67 a52
def r72 : ShearTree.Region := {r50 with south := ((481/320),(7/16))}
def p73 : List ℕ := [1,2,3,1,9,81,0,11,4,1]
noncomputable def a74 := keep p73 a52
def r75 : ShearTree.Region := {r72 with hi := (1/128)}
def p76 : List ℕ := [2,0,0,0,0,0,1,1,1,1,6,3,0,0,2,0,1,1,0,7,24,1,1,0,0,6,1,1,4,0,0,5,1,3,0,5,0]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/128)}
def p81 : List ℕ := [3,2,2,1,1,1,6,11,14,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,4,9,1,4,0,0,11,0]
noncomputable def a82 := keep p81 a74
def r91 : ShearTree.Region := {r8 with lo := (1/64)}
def p92 : List ℕ := [1,2,3,9,3,30,4,7,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,12,0,20,0,8,6,1,3,1]
noncomputable def a93 := keep p92 a10
def r98 : ShearTree.Region := {r7 with south := ((241/160),(3/8))}
def p99 : List ℕ := [1,2,14,3,30,76,0,8,6,1,3,1]
noncomputable def a100 := keep p99 a5
def r101 : ShearTree.Region := {r98 with hi := (1/64)}
def p102 : List ℕ := [6,1,0,2,1,1,1,0,3,8,0,0,0,2,7,2,0,3,6,0,1,25,5,2,1,2,8,1,4,0,0,2,0,1]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with east := ((3/2),(-3/8))}
def r105 : ShearTree.Region := {r104 with north := ((483/320),(5/16))}
def r106 : ShearTree.Region := {r105 with hi := (1/128)}
def p107 : List ℕ := [2,0,1,10,2,4,0,0,2,0,1,0,2,2,0,5,24,1,0,2,0,14,5,5,5,0]
noncomputable def a108 := keep p107 a103
def r111 : ShearTree.Region := {r105 with lo := (1/128)}
def p112 : List ℕ := [33,16,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,36]
noncomputable def a113 := keep p112 a103
def r117 : ShearTree.Region := {r104 with south := ((483/320),(5/16))}
def r118 : ShearTree.Region := {r117 with hi := (1/128)}
def p119 : List ℕ := [2,0,1,10,2,4,0,0,2,0,1,0,2,2,0,5,24,1,0,2,0,14,5,5,5,0]
noncomputable def a120 := keep p119 a103
def r123 : ShearTree.Region := {r117 with lo := (1/128)}
def p124 : List ℕ := [19,13,16,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,24,11]
noncomputable def a125 := keep p124 a103
def r130 : ShearTree.Region := {r101 with west := ((3/2),(-3/8))}
def p131 : List ℕ := [16,2,4,8,5,0,33,30]
noncomputable def a132 := keep p131 a103
def r133 : ShearTree.Region := {r130 with north := ((483/320),(5/16))}
def r134 : ShearTree.Region := {r133 with hi := (1/128)}
def p135 : List ℕ := [2,0,0,0,0,0,13,0,0,2,0,1,1,0,7,24,1,1,0,0,6,7,5,4,5,0]
noncomputable def a136 := keep p135 a132
def r139 : ShearTree.Region := {r133 with lo := (1/128)}
def p140 : List ℕ := [3,2,22,14,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,4,15,10]
noncomputable def a141 := keep p140 a132
def r145 : ShearTree.Region := {r130 with south := ((483/320),(5/16))}
def p146 : List ℕ := [86]
noncomputable def a147 := keep p146 a132
def r148 : ShearTree.Region := {r145 with hi := (1/128)}
def p149 : List ℕ := [2,0,0,0,0,0,13,0,0,2,0,1,1,0,7,24,1,1,0,0,6,12,4,5,0]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with lo := (1/128)}
def p154 : List ℕ := [3,2,22,14,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,4,25]
noncomputable def a155 := keep p154 a147
def r164 : ShearTree.Region := {r98 with lo := (1/64)}
def p165 : List ℕ := [6,1,0,2,1,1,16,0,19,7,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,12,0,7,1,4,1]
noncomputable def a166 := keep p165 a100
def r172 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p173 : List ℕ := [10,16,8,2,2,7,2,0,0,3,6,0,27,5,2,4,20,2]
noncomputable def a174 := keep p173 a5
def r175 : ShearTree.Region := {r172 with north := ((241/160),(3/8))}
def r176 : ShearTree.Region := {r175 with hi := (1/64)}
def p177 : List ℕ := [3,1,12,2,5,6,0,1,7,0,5,0,3,2,24,1,0,2,0,0,23,5,5,2]
noncomputable def a178 := keep p177 a174
def r179 : ShearTree.Region := {r176 with east := ((3/2),(-1/8))}
def r180 : ShearTree.Region := {r179 with north := ((481/320),(7/16))}
def r181 : ShearTree.Region := {r180 with hi := (1/128)}
def p182 : List ℕ := [1,1,0,0,0,0,0,0,0,14,3,4,0,2,0,4,27,0,6,0,1,4,3,2,3,1,2,0,0,0,0,0,0,1,2,0]
noncomputable def a183 := keep p182 a178
def r184 : ShearTree.Region := {r181 with east := ((3/2),(-3/16))}
def r186 : ShearTree.Region := {r181 with west := ((3/2),(-3/16))}
def p187 : List ℕ := [1,5,16,40,6,0,1,2]
noncomputable def a188 := keep p187 a183
def r189 : ShearTree.Region := {r186 with north := ((961/640),(15/32))}
def r190 : ShearTree.Region := {r189 with hi := (1/256)}
def p191 : List ℕ := [1,0,5,0,0,1,2,0,0,0,5,0,1,17,9,0,3,2,5,0,0]
noncomputable def a192 := keep p191 a188
def r195 : ShearTree.Region := {r189 with lo := (1/256)}
def p196 : List ℕ := [1,0,2,1,9,0,14,1,2,0,0,6,0,0,9,0,2,3,0,0,0,0,0]
noncomputable def a197 := keep p196 a188
def r201 : ShearTree.Region := {r186 with south := ((961/640),(15/32))}
def p202 : List ℕ := [1,5,9,0,40,0,2,3,4]
noncomputable def a203 := keep p202 a188
def r210 : ShearTree.Region := {r180 with lo := (1/128)}
def p211 : List ℕ := [1,1,2,0,0,0,0,7,6,3,4,2,12,1,1,1,0,0,0,0,0,0,0,1,0,0,0,3,0,15,4,0,1,0,2,2,0,0,0,0,2,0,0,0]
noncomputable def a212 := keep p211 a178
def r216 : ShearTree.Region := {r179 with south := ((481/320),(7/16))}
def p217 : List ℕ := [1,1,2,1,9,6,8,59,0,5,5,4,1]
noncomputable def a218 := keep p217 a178
def r219 : ShearTree.Region := {r216 with hi := (1/128)}
def p220 : List ℕ := [2,0,0,0,0,0,1,1,1,9,0,0,2,2,0,4,27,0,6,0,0,0,0,3,0,0,0,0,4,3,0,0,0,0,0,2,0]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with lo := (1/128)}
def p225 : List ℕ := [4,0,0,0,1,1,1,9,6,12,1,1,1,0,0,0,0,0,0,0,1,0,0,0,3,0,8,1,4,0,0,3,0,4,0,0,0,2,0]
noncomputable def a226 := keep p225 a218
def r232 : ShearTree.Region := {r176 with west := ((3/2),(-1/8))}
def p233 : List ℕ := [5,1,1,0,14,3,4,0,2,33,0,9,8,8,2,1,1,1,4]
noncomputable def a234 := keep p233 a178
def r235 : ShearTree.Region := {r232 with north := ((481/320),(7/16))}
def r236 : ShearTree.Region := {r235 with hi := (1/128)}
def p237 : List ℕ := [1,0,0,0,0,0,5,11,0,3,0,4,33,0,3,1,5,0,0,1,0,2,0,0,0,0,2]
noncomputable def a238 := keep p237 a234
def r239 : ShearTree.Region := {r236 with east := ((3/2),(-1/16))}
def r240 : ShearTree.Region := {r239 with north := ((961/640),(15/32))}
def r241 : ShearTree.Region := {r240 with hi := (1/256)}
def p242 : List ℕ := [1,0,1,3,0,0,1,0,1,0,5,0,1,17,9,0,3,2,4,0,0,0]
noncomputable def a243 := keep p242 a238
def r246 : ShearTree.Region := {r240 with lo := (1/256)}
def p247 : List ℕ := [1,0,2,1,4,12,5,1,2,0,0,6,0,0,9,0,2,3,0,0,0,0,0]
noncomputable def a248 := keep p247 a238
def r252 : ShearTree.Region := {r239 with south := ((961/640),(15/32))}
def p253 : List ℕ := [1,5,49,0,2,3,4]
noncomputable def a254 := keep p253 a238
def r258 : ShearTree.Region := {r236 with west := ((3/2),(-1/16))}
def p259 : List ℕ := [4,3,0,2,10,1,28,11,0,0,0]
noncomputable def a260 := keep p259 a238
def r261 : ShearTree.Region := {r258 with north := ((961/640),(15/32))}
def r262 : ShearTree.Region := {r261 with hi := (1/256)}
def p263 : List ℕ := [1,0,4,1,1,0,5,18,9,3,2]
noncomputable def a264 := keep p263 a260
def r267 : ShearTree.Region := {r261 with lo := (1/256)}
def p268 : List ℕ := [1,0,1,1,18,1,2,0,7,0,9,0,2,3,0]
noncomputable def a269 := keep p268 a260
def r273 : ShearTree.Region := {r258 with south := ((961/640),(15/32))}
def p274 : List ℕ := [1,4,43,0,2,3,0]
noncomputable def a275 := keep p274 a260
def r282 : ShearTree.Region := {r235 with lo := (1/128)}
def p283 : List ℕ := [1,1,1,0,7,10,3,0,6,5,1,2,0,0,0,4,0,0,0,16,0,3,0,0,0,0,2,0,0,0,1,0,0,0]
noncomputable def a284 := keep p283 a234
def r288 : ShearTree.Region := {r232 with south := ((481/320),(7/16))}
def p289 : List ℕ := [1,1,1,0,7,10,50,4,0,8,2,1]
noncomputable def a290 := keep p289 a234
def r291 : ShearTree.Region := {r288 with hi := (1/128)}
def p292 : List ℕ := [1,0,0,1,1,0,0,9,3,0,4,33,0,0,0,1,1,0,0,1,0,1,0,2,0,0,1]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with east := ((3/2),(-1/16))}
def r296 : ShearTree.Region := {r291 with west := ((3/2),(-1/16))}
def p297 : List ℕ := [2,0,0,2,9,0,1,28,6,0,0]
noncomputable def a298 := keep p297 a293
def r303 : ShearTree.Region := {r288 with lo := (1/128)}
def p304 : List ℕ := [3,1,1,1,13,0,6,5,1,2,0,0,0,4,0,0,0,11,0,3,0,0,1,0,0,2,0,0,1,0]
noncomputable def a305 := keep p304 a290
def r314 : ShearTree.Region := {r175 with lo := (1/64)}
def p315 : List ℕ := [1,2,0,2,0,2,5,3,4,6,0,9,0,0,16,0,0,1,1,0,0,0,0,1,0,1,0,0,0,2,2,3,21,0,7,2,1,1,1,2,0,1]
noncomputable def a316 := keep p315 a174
def r317 : ShearTree.Region := {r314 with east := ((3/2),(-1/8))}
def p318 : List ℕ := [51,0]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with west := ((3/2),(-1/8))}
def p323 : List ℕ := [2,3,18,0,11,0,3,13,0,0,0,0,9,8,1,1,4,2,0,2]
noncomputable def a324 := keep p323 a316
def r330 : ShearTree.Region := {r172 with south := ((241/160),(3/8))}
def p331 : List ℕ := [1,2,13,3,11,0,78,0,7,6,1,3,1]
noncomputable def a332 := keep p331 a174
def r333 : ShearTree.Region := {r330 with hi := (1/64)}
def p334 : List ℕ := [2,0,2,1,2,1,1,1,0,4,2,4,4,2,0,5,0,3,2,24,1,0,2,0,0,8,1,4,0,0,3,4,5]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with east := ((3/2),(-1/8))}
def r337 : ShearTree.Region := {r336 with north := ((483/320),(5/16))}
def r338 : ShearTree.Region := {r337 with hi := (1/128)}
def p339 : List ℕ := [2,0,0,0,0,12,0,0,2,2,0,4,27,0,6,0,0,3,0,0,7,1,0,0,0,2,0]
noncomputable def a340 := keep p339 a335
def r343 : ShearTree.Region := {r337 with lo := (1/128)}
def p344 : List ℕ := [4,0,0,12,1,4,1,10,1,1,1,0,0,0,0,2,1,0,0,0,3,0,14,1,5,1,0,2,0]
noncomputable def a345 := keep p344 a335
def r349 : ShearTree.Region := {r336 with south := ((483/320),(5/16))}
def p350 : List ℕ := [21,6,48]
noncomputable def a351 := keep p350 a335
def r352 : ShearTree.Region := {r349 with hi := (1/128)}
def p353 : List ℕ := [2,0,0,0,0,12,0,2,2,2,1,27,0,6,0,0,3,0,7,1,0,0,0,2,0]
noncomputable def a354 := keep p353 a351
def r357 : ShearTree.Region := {r349 with lo := (1/128)}
def p358 : List ℕ := [4,0,0,12,5,11,1,1,1,0,0,0,0,2,1,0,0,0,3,0,15,5,1,0,2,0]
noncomputable def a359 := keep p358 a351
def r365 : ShearTree.Region := {r333 with west := ((3/2),(-1/8))}
def p366 : List ℕ := [3,0,0,0,12,1,2,2,0,32,0,8,3,0,8,1,0,1,2]
noncomputable def a367 := keep p366 a335
def r368 : ShearTree.Region := {r365 with north := ((483/320),(5/16))}
def r369 : ShearTree.Region := {r368 with hi := (1/128)}
def p370 : List ℕ := [1,0,2,9,3,2,1,33,0,1,1,0,0,2,3,0,1]
noncomputable def a371 := keep p370 a367
def r372 : ShearTree.Region := {r369 with east := ((3/2),(-1/16))}
def r374 : ShearTree.Region := {r369 with west := ((3/2),(-1/16))}
def p375 : List ℕ := [2,0,0,2,4,0,0,2,1,28,6,0,1]
noncomputable def a376 := keep p375 a371
def r381 : ShearTree.Region := {r368 with lo := (1/128)}
def p382 : List ℕ := [15,3,6,5,1,2,0,0,0,4,0,0,0,14,0,0,3,0,2,0]
noncomputable def a383 := keep p382 a367
def r387 : ShearTree.Region := {r365 with south := ((483/320),(5/16))}
def p388 : List ℕ := [63]
noncomputable def a389 := keep p388 a367
def r390 : ShearTree.Region := {r387 with hi := (1/128)}
def p391 : List ℕ := [1,0,2,9,0,0,0,0,0,0,0,1,33,0,1,1,0,2,3,0,1]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/128)}
def p396 : List ℕ := [15,3,6,5,1,2,0,0,0,4,0,0,0,14,0,3,0,2,0]
noncomputable def a397 := keep p396 a389
def r406 : ShearTree.Region := {r330 with lo := (1/64)}
def p407 : List ℕ := [3,2,0,0,1,0,1,1,7,15,0,0,16,0,0,1,1,0,0,0,0,1,0,1,0,0,0,2,2,3,9,1,4,1,11,1,4]
noncomputable def a408 := keep p407 a332
def r416 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p417 : List ℕ := [1,2,3,2,2,1,1,0,1,1,13,0,15,4,58,1,4,1,3,0,8,6,1,3,1]
noncomputable def a418 := keep p417 a5
def r419 : ShearTree.Region := {r416 with east := ((3/2),(-1/4))}
def r420 : ShearTree.Region := {r419 with north := ((243/160),(1/8))}
def r421 : ShearTree.Region := {r420 with hi := (1/64)}
def p422 : List ℕ := [7,5,3,4,3,0,2,7,2,0,9,0,1,25,5,2,1,2,13,1,0,0,1]
noncomputable def a423 := keep p422 a418
def r424 : ShearTree.Region := {r421 with east := ((3/2),(-3/8))}
def r425 : ShearTree.Region := {r424 with north := ((97/64),(3/16))}
def r426 : ShearTree.Region := {r425 with hi := (1/128)}
def p427 : List ℕ := [2,0,1,10,6,0,0,2,0,1,0,2,2,0,0,4,24,1,0,2,0,1,4,18,5,0]
noncomputable def a428 := keep p427 a423
def r431 : ShearTree.Region := {r425 with lo := (1/128)}
def p432 : List ℕ := [0,31,16,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a433 := keep p432 a423
def r437 : ShearTree.Region := {r424 with south := ((97/64),(3/16))}
def p438 : List ℕ := [79]
noncomputable def a439 := keep p438 a423
def r440 : ShearTree.Region := {r437 with hi := (1/128)}
def p441 : List ℕ := [2,0,1,10,6,0,0,2,0,1,0,2,2,0,0,4,24,1,0,2,0,5,24,0]
noncomputable def a442 := keep p441 a439
def r445 : ShearTree.Region := {r437 with lo := (1/128)}
def p446 : List ℕ := [0,31,16,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def a447 := keep p446 a439
def r453 : ShearTree.Region := {r421 with west := ((3/2),(-3/8))}
def p454 : List ℕ := [16,6,8,5,0,33]
noncomputable def a455 := keep p454 a423
def r456 : ShearTree.Region := {r453 with north := ((97/64),(3/16))}
def r457 : ShearTree.Region := {r456 with hi := (1/128)}
def p458 : List ℕ := [2,0,0,0,0,0,13,0,0,2,0,1,1,0,2,4,24,1,1,0,0,1,4,12,4,0,5,0]
noncomputable def a459 := keep p458 a455
def r462 : ShearTree.Region := {r456 with lo := (1/128)}
def p463 : List ℕ := [0,2,2,16,5,14,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,4,2,22]
noncomputable def a464 := keep p463 a455
def r468 : ShearTree.Region := {r453 with south := ((97/64),(3/16))}
def p469 : List ℕ := [23,8,40]
noncomputable def a470 := keep p469 a455
def r477 : ShearTree.Region := {r420 with lo := (1/64)}
def p478 : List ℕ := [7,45,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,12,0,12]
noncomputable def a479 := keep p478 a418
def r483 : ShearTree.Region := {r419 with south := ((243/160),(1/8))}
def p484 : List ℕ := [109,1]
noncomputable def a485 := keep p484 a418
def r486 : ShearTree.Region := {r483 with hi := (1/64)}
def p487 : List ℕ := [7,5,3,4,3,0,2,7,2,0,9,0,1,25,5,2,1,2,1,12,0,1]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with east := ((3/2),(-3/8))}
def r490 : ShearTree.Region := {r489 with north := ((487/320),(1/16))}
def r491 : ShearTree.Region := {r490 with hi := (1/128)}
def p492 : List ℕ := [2,0,1,10,6,0,0,0,0,0,0,0,0,0,2,1,0,0,0,4,24,1,0,2,0,5,24,0]
noncomputable def a493 := keep p492 a488
def r496 : ShearTree.Region := {r490 with lo := (1/128)}
def p497 : List ℕ := [0,24,6,16,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5]
noncomputable def a498 := keep p497 a488
def r502 : ShearTree.Region := {r489 with south := ((487/320),(1/16))}
def p503 : List ℕ := [25,9]
noncomputable def a504 := keep p503 a488
def r505 : ShearTree.Region := {r502 with hi := (1/128)}
def p506 : List ℕ := [2,0,1,10,6,0,0,0,0,0,0,0,0,3,0,0,0,4,24,1,0,2,0,5,24,0]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with lo := (1/128)}
def p511 : List ℕ := [0,30,15,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5]
noncomputable def a512 := keep p511 a504
def r518 : ShearTree.Region := {r486 with west := ((3/2),(-3/8))}
def p519 : List ℕ := [16,6,1,6,2,2,0,33]
noncomputable def a520 := keep p519 a488
def r525 : ShearTree.Region := {r483 with lo := (1/64)}
def p526 : List ℕ := [0,6,45,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,12,0]
noncomputable def a527 := keep p526 a485
def r533 : ShearTree.Region := {r416 with west := ((3/2),(-1/4))}
def p534 : List ℕ := [7,9,8,0,2,7,2,0,9,0,27,5,2,4,13,2,0]
noncomputable def a535 := keep p534 a418
def r536 : ShearTree.Region := {r533 with north := ((243/160),(1/8))}
def r537 : ShearTree.Region := {r536 with hi := (1/64)}
def p538 : List ℕ := [2,0,8,4,2,4,1,2,2,0,2,2,0,3,2,24,1,0,2,0,0,1,12,1]
noncomputable def a539 := keep p538 a535
def r540 : ShearTree.Region := {r537 with east := ((3/2),(-1/8))}
def r541 : ShearTree.Region := {r540 with north := ((97/64),(3/16))}
def r542 : ShearTree.Region := {r541 with hi := (1/128)}
def p543 : List ℕ := [2,0,0,0,0,12,0,0,0,0,0,1,0,0,0,1,27,0,5,0,0,3,0,5,2,1,0,0,0,0,2,0]
noncomputable def a544 := keep p543 a539
def r547 : ShearTree.Region := {r541 with lo := (1/128)}
def p548 : List ℕ := [0,3,0,0,12,5,11,1,1,1,0,0,0,0,2,1,0,0,0,3,0,14,3,2,1,1,2,0]
noncomputable def a549 := keep p548 a539
def r553 : ShearTree.Region := {r540 with south := ((97/64),(3/16))}
def r554 : ShearTree.Region := {r553 with hi := (1/128)}
def p555 : List ℕ := [2,0,0,0,0,12,0,0,0,0,0,1,0,0,0,1,26,0,0,5,0,0,3,0,5,2,1,1,0,0,2,0]
noncomputable def a556 := keep p555 a539
def r559 : ShearTree.Region := {r553 with lo := (1/128)}
def p560 : List ℕ := [0,2,0,0,0,12,5,11,1,1,1,0,0,0,0,2,1,0,0,0,3,0,18,2,1,1,2,0]
noncomputable def a561 := keep p560 a539
def r566 : ShearTree.Region := {r537 with west := ((3/2),(-1/8))}
def p567 : List ℕ := [3,0,0,0,12,0,2,2,32,0,7,3,0,5,2,1,1,1,2]
noncomputable def a568 := keep p567 a539
def r569 : ShearTree.Region := {r566 with north := ((97/64),(3/16))}
def r570 : ShearTree.Region := {r569 with hi := (1/128)}
def p571 : List ℕ := [1,0,2,7,1,0,0,0,0,0,0,1,26,5,0,1,1,3,3,0,0,1]
noncomputable def a572 := keep p571 a568
def r575 : ShearTree.Region := {r569 with lo := (1/128)}
def p576 : List ℕ := [0,17,2,3,5,1,2,0,0,0,4,0,0,0,13,0,3,0,3,0,0]
noncomputable def a577 := keep p576 a568
def r581 : ShearTree.Region := {r566 with south := ((97/64),(3/16))}
def p582 : List ℕ := [21,51]
noncomputable def a583 := keep p582 a568
def r584 : ShearTree.Region := {r581 with hi := (1/128)}
def p585 : List ℕ := [1,0,2,7,1,0,0,0,0,0,1,26,5,0,1,1,3,4,0]
noncomputable def a586 := keep p585 a583
def r589 : ShearTree.Region := {r581 with lo := (1/128)}
def p590 : List ℕ := [0,17,5,5,1,2,0,0,0,4,0,0,0,13,4,0,3,0]
noncomputable def a591 := keep p590 a583
def r600 : ShearTree.Region := {r536 with lo := (1/64)}
def p601 : List ℕ := [3,2,1,8,15,0,0,16,0,0,1,1,0,0,0,0,1,2,0,0,0,2,2,3,15,9,1,4,0]
noncomputable def a602 := keep p601 a535
def r606 : ShearTree.Region := {r533 with south := ((243/160),(1/8))}
def p607 : List ℕ := [83,12]
noncomputable def a608 := keep p607 a535
def r609 : ShearTree.Region := {r606 with hi := (1/64)}
def p610 : List ℕ := [2,0,1,6,4,2,4,1,2,2,0,2,2,0,3,2,24,1,0,2,0,0,14]
noncomputable def a611 := keep p610 a608
def r612 : ShearTree.Region := {r609 with east := ((3/2),(-1/8))}
def r613 : ShearTree.Region := {r612 with north := ((487/320),(1/16))}
def r614 : ShearTree.Region := {r613 with hi := (1/128)}
def p615 : List ℕ := [2,0,0,0,12,0,0,0,0,0,1,0,0,0,1,26,0,0,5,0,0,3,0,8,1,1,0,0,2,0]
noncomputable def a616 := keep p615 a611
def r619 : ShearTree.Region := {r613 with lo := (1/128)}
def p620 : List ℕ := [0,2,0,0,12,5,3,7,1,1,1,0,0,0,0,2,1,0,0,0,3,0,18,2,1,1,2,0]
noncomputable def a621 := keep p620 a611
def r625 : ShearTree.Region := {r612 with south := ((487/320),(1/16))}
def p626 : List ℕ := [28]
noncomputable def a627 := keep p626 a611
def r628 : ShearTree.Region := {r625 with hi := (1/128)}
def p629 : List ℕ := [1,0,0,0,0,6,3,1,0,0,0,0,0,1,0,0,1,26,0,0,5,0,0,3,0,8,1,1,0,0,2,0]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with lo := (1/128)}
def p634 : List ℕ := [0,2,0,0,12,5,10,1,1,1,0,0,0,0,2,1,0,0,0,3,0,21,1,1,2,0]
noncomputable def a635 := keep p634 a627
def r641 : ShearTree.Region := {r609 with west := ((3/2),(-1/8))}
def p642 : List ℕ := [3,0,0,12,0,0,0,0,0,1,1,0,29,0,7,3,0,8,1,1,1,2,0]
noncomputable def a643 := keep p642 a611
def r644 : ShearTree.Region := {r641 with north := ((487/320),(1/16))}
def r645 : ShearTree.Region := {r644 with hi := (1/128)}
def p646 : List ℕ := [1,0,2,3,3,1,0,0,0,26,5,0,1,1,3,0,4,0]
noncomputable def a647 := keep p646 a643
def r650 : ShearTree.Region := {r644 with lo := (1/128)}
def p651 : List ℕ := [0,14,4,5,1,2,0,0,0,4,0,0,0,9,3,4,0,0,3,0]
noncomputable def a652 := keep p651 a643
def r656 : ShearTree.Region := {r641 with south := ((487/320),(1/16))}
def p657 : List ℕ := [52]
noncomputable def a658 := keep p657 a643
def r659 : ShearTree.Region := {r656 with hi := (1/128)}
def p660 : List ℕ := [1,0,2,3,3,1,0,0,0,26,5,1,1,3,0,4,0]
noncomputable def a661 := keep p660 a658
def r664 : ShearTree.Region := {r656 with lo := (1/128)}
def p665 : List ℕ := [0,14,4,5,1,2,0,0,0,4,0,0,0,12,4,0,0,3,0]
noncomputable def a666 := keep p665 a658
def r675 : ShearTree.Region := {r606 with lo := (1/64)}
def p676 : List ℕ := [0,2,2,10,15,0,0,16,0,0,1,1,0,0,0,0,1,2,0,0,0,2,2,3,23,1,4,0]
noncomputable def a677 := keep p676 a608
def r688 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p689 : List ℕ := [2,2,3,2,2,2,1,0,1,1,13,0,15,4,51,6,1,4,0,0,1,1,0,9,7,1,3,1]
noncomputable def a690 := keep p689 a2
def r691 : ShearTree.Region := {r688 with north := ((123/80),(-1/4))}
def p692 : List ℕ := [12,106,5]
noncomputable def a693 := keep p692 a690
def r694 : ShearTree.Region := {r691 with east := ((3/2),(-1/4))}
def r695 : ShearTree.Region := {r694 with north := ((49/32),(-1/8))}
def r696 : ShearTree.Region := {r695 with hi := (1/64)}
def p697 : List ℕ := [1,6,5,3,4,3,0,2,1,5,2,0,2,6,0,1,25,5,2,1,2,13,0,1]
noncomputable def a698 := keep p697 a693
def r699 : ShearTree.Region := {r696 with east := ((3/2),(-3/8))}
def r700 : ShearTree.Region := {r699 with north := ((489/320),(-1/16))}
def r701 : ShearTree.Region := {r700 with hi := (1/128)}
def p702 : List ℕ := [2,0,1,10,6,0,0,0,0,0,0,0,0,3,0,0,0,4,24,1,0,2,0,4,0,24,0]
noncomputable def a703 := keep p702 a698
def r706 : ShearTree.Region := {r700 with lo := (1/128)}
def p707 : List ℕ := [0,30,15,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,5]
noncomputable def a708 := keep p707 a698
def r712 : ShearTree.Region := {r699 with south := ((489/320),(-1/16))}
def p713 : List ℕ := [80]
noncomputable def a714 := keep p713 a698
def r715 : ShearTree.Region := {r712 with hi := (1/128)}
def p716 : List ℕ := [2,0,1,9,0,6,0,0,0,0,0,0,0,0,3,0,0,0,4,24,1,0,2,0,4,24,0]
noncomputable def a717 := keep p716 a714
def r720 : ShearTree.Region := {r712 with lo := (1/128)}
def p721 : List ℕ := [0,15,6,7,15,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,5]
noncomputable def a722 := keep p721 a714
def r728 : ShearTree.Region := {r696 with west := ((3/2),(-3/8))}
def p729 : List ℕ := [16,6,7,4,0,33]
noncomputable def a730 := keep p729 a698
def r735 : ShearTree.Region := {r695 with lo := (1/64)}
def p736 : List ℕ := [0,0,6,19,25,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,12]
noncomputable def a737 := keep p736 a693
def r741 : ShearTree.Region := {r694 with south := ((49/32),(-1/8))}
def r742 : ShearTree.Region := {r741 with hi := (1/64)}
def p743 : List ℕ := [1,6,5,3,4,3,0,1,0,1,5,2,0,2,6,0,1,25,5,2,1,2,4,8,0,1]
noncomputable def a744 := keep p743 a693
def r745 : ShearTree.Region := {r742 with east := ((3/2),(-3/8))}
def r746 : ShearTree.Region := {r745 with north := ((491/320),(-3/16))}
def r747 : ShearTree.Region := {r746 with hi := (1/128)}
def p748 : List ℕ := [2,0,1,9,0,6,0,0,0,0,0,0,0,3,0,0,0,4,24,1,0,2,0,3,0,4,19,0]
noncomputable def a749 := keep p748 a744
def r752 : ShearTree.Region := {r746 with lo := (1/128)}
def p753 : List ℕ := [0,15,13,15,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,5]
noncomputable def a754 := keep p753 a744
def r758 : ShearTree.Region := {r745 with south := ((491/320),(-3/16))}
def p759 : List ℕ := [37]
noncomputable def a760 := keep p759 a744
def r761 : ShearTree.Region := {r758 with hi := (1/128)}
def p762 : List ℕ := [2,0,1,9,0,6,0,0,0,0,0,0,0,3,0,0,4,24,1,0,2,0,3,0,4,19,0]
noncomputable def a763 := keep p762 a760
def r766 : ShearTree.Region := {r758 with lo := (1/128)}
def p767 : List ℕ := [0,15,13,14,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2]
noncomputable def a768 := keep p767 a760
def r774 : ShearTree.Region := {r742 with west := ((3/2),(-3/8))}
def p775 : List ℕ := [16,7,0,2,1,4,0,0,32]
noncomputable def a776 := keep p775 a744
def r781 : ShearTree.Region := {r741 with lo := (1/64)}
def p782 : List ℕ := [0,0,26,25,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,12]
noncomputable def a783 := keep p782 a693
def r788 : ShearTree.Region := {r691 with west := ((3/2),(-1/4))}
def p789 : List ℕ := [1,6,9,8,0,2,7,2,0,9,0,27,5,2,4,13,0]
noncomputable def a790 := keep p789 a693
def r791 : ShearTree.Region := {r788 with north := ((49/32),(-1/8))}
def r792 : ShearTree.Region := {r791 with hi := (1/64)}
def p793 : List ℕ := [2,0,1,6,4,2,4,1,0,0,0,1,0,0,2,1,0,0,0,2,2,24,1,0,2,0,0,14]
noncomputable def a794 := keep p793 a790
def r795 : ShearTree.Region := {r792 with east := ((3/2),(-1/8))}
def r796 : ShearTree.Region := {r795 with north := ((489/320),(-1/16))}
def r797 : ShearTree.Region := {r796 with hi := (1/128)}
def p798 : List ℕ := [1,0,0,0,0,2,3,3,1,0,0,1,0,1,26,0,0,4,0,0,0,3,0,8,1,1,0,0,2,0]
noncomputable def a799 := keep p798 a794
def r802 : ShearTree.Region := {r796 with lo := (1/128)}
def p803 : List ℕ := [0,2,0,0,12,2,9,1,1,1,0,0,0,0,2,1,0,0,0,3,0,21,1,1,2,0]
noncomputable def a804 := keep p803 a794
def r808 : ShearTree.Region := {r795 with south := ((489/320),(-1/16))}
def p809 : List ℕ := [59]
noncomputable def a810 := keep p809 a794
def r811 : ShearTree.Region := {r808 with hi := (1/128)}
def p812 : List ℕ := [1,1,0,0,2,3,3,1,0,0,1,0,1,26,0,0,4,0,0,2,0,0,8,1,1,1,2,0]
noncomputable def a813 := keep p812 a810
def r816 : ShearTree.Region := {r808 with lo := (1/128)}
def p817 : List ℕ := [0,2,0,0,12,2,9,1,1,1,0,0,0,0,2,1,0,0,0,3,0,20,1,1,2,0]
noncomputable def a818 := keep p817 a810
def r824 : ShearTree.Region := {r792 with west := ((3/2),(-1/8))}
def p825 : List ℕ := [3,0,0,12,0,0,1,30,0,6,0,3,0,8,1,1,1,2,0]
noncomputable def a826 := keep p825 a794
def r827 : ShearTree.Region := {r824 with north := ((489/320),(-1/16))}
def r828 : ShearTree.Region := {r827 with hi := (1/128)}
def p829 : List ℕ := [1,0,2,3,3,1,0,0,0,26,4,0,1,1,3,5,0]
noncomputable def a830 := keep p829 a826
def r833 : ShearTree.Region := {r827 with lo := (1/128)}
def p834 : List ℕ := [0,14,4,5,1,2,0,0,0,4,0,0,0,12,4,0,0,3,0]
noncomputable def a835 := keep p834 a826
def r839 : ShearTree.Region := {r824 with south := ((489/320),(-1/16))}
def p840 : List ℕ := [50,0,2]
noncomputable def a841 := keep p840 a826
def r848 : ShearTree.Region := {r791 with lo := (1/64)}
def p849 : List ℕ := [0,2,2,10,15,0,0,16,0,0,1,1,0,0,0,0,1,2,0,0,0,2,2,3,23,1,4,0]
noncomputable def a850 := keep p849 a790
def r854 : ShearTree.Region := {r788 with south := ((49/32),(-1/8))}
def p855 : List ℕ := [20]
noncomputable def a856 := keep p855 a790
def r857 : ShearTree.Region := {r854 with hi := (1/64)}
def p858 : List ℕ := [2,0,1,6,4,6,1,0,0,0,1,0,0,2,1,0,0,0,2,2,24,1,0,2,0,0,4,5,3]
noncomputable def a859 := keep p858 a856
def r860 : ShearTree.Region := {r857 with east := ((3/2),(-1/8))}
def r861 : ShearTree.Region := {r860 with north := ((491/320),(-3/16))}
def r862 : ShearTree.Region := {r861 with hi := (1/128)}
def p863 : List ℕ := [1,1,0,0,2,3,3,1,0,0,1,0,1,26,0,0,3,0,0,0,2,0,8,1,1,1,2,0]
noncomputable def a864 := keep p863 a859
def r867 : ShearTree.Region := {r861 with lo := (1/128)}
def p868 : List ℕ := [0,2,0,13,2,9,1,1,1,0,0,0,0,2,1,0,0,0,3,0,19,1,1,2,0]
noncomputable def a869 := keep p868 a859
def r873 : ShearTree.Region := {r860 with south := ((491/320),(-3/16))}
def p874 : List ℕ := [58]
noncomputable def a875 := keep p874 a859
def r876 : ShearTree.Region := {r873 with hi := (1/128)}
def p877 : List ℕ := [1,1,0,3,3,3,1,0,0,1,0,1,0,25,0,0,3,0,0,2,0,8,1,1,1,2,0]
noncomputable def a878 := keep p877 a875
def r881 : ShearTree.Region := {r873 with lo := (1/128)}
def p882 : List ℕ := [0,2,0,13,2,9,1,1,1,0,0,0,0,2,1,0,0,0,3,0,9,8,1,1,2,0]
noncomputable def a883 := keep p882 a875
def r889 : ShearTree.Region := {r857 with west := ((3/2),(-1/8))}
def p890 : List ℕ := [3,0,7,5,0,0,1,30,0,3,0,0,0,2,0,8,1,3,2,0]
noncomputable def a891 := keep p890 a859
def r896 : ShearTree.Region := {r854 with lo := (1/64)}
def p897 : List ℕ := [0,2,2,10,14,0,0,16,0,0,1,2,0,0,0,1,2,0,0,0,2,2,3,23,1,4,0]
noncomputable def a898 := keep p897 a856
def r907 : ShearTree.Region := {r688 with south := ((123/80),(-1/4))}
def r908 : ShearTree.Region := {r907 with east := ((3/2),(-1/4))}
def r909 : ShearTree.Region := {r908 with north := ((247/160),(-3/8))}
def p910 : List ℕ := [12]
noncomputable def a911 := keep p910 a690
def r912 : ShearTree.Region := {r909 with hi := (1/64)}
def p913 : List ℕ := [1,12,3,4,3,0,1,0,1,5,2,0,2,4,1,0,1,25,5,2,1,2,4,5,2,0,1,4]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with east := ((3/2),(-3/8))}
def r916 : ShearTree.Region := {r915 with north := ((493/320),(-5/16))}
def p917 : List ℕ := [7]
noncomputable def a918 := keep p917 a914
def r919 : ShearTree.Region := {r916 with hi := (1/128)}
def p920 : List ℕ := [2,0,1,9,0,6,0,0,0,0,0,0,0,3,0,0,4,24,0,0,0,2,0,3,0,24,0]
noncomputable def a921 := keep p920 a918
def r924 : ShearTree.Region := {r916 with lo := (1/128)}
def p925 : List ℕ := [0,15,13,14,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2,25]
noncomputable def a926 := keep p925 a918
def r931 : ShearTree.Region := {r915 with south := ((493/320),(-5/16))}
def p932 : List ℕ := [25,3,48]
noncomputable def a933 := keep p932 a914
def r934 : ShearTree.Region := {r931 with hi := (1/128)}
def p935 : List ℕ := [2,0,1,1,8,0,6,0,0,0,0,0,3,0,0,4,24,0,0,0,2,0,3,24,0]
noncomputable def a936 := keep p935 a933
def r939 : ShearTree.Region := {r931 with lo := (1/128)}
def p940 : List ℕ := [0,6,9,11,14,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2,24]
noncomputable def a941 := keep p940 a933
def r947 : ShearTree.Region := {r912 with west := ((3/2),(-3/8))}
def p948 : List ℕ := [7,9,7,0,2,1,3,0,0,32,7]
noncomputable def a949 := keep p948 a914
def r954 : ShearTree.Region := {r909 with lo := (1/64)}
def p955 : List ℕ := [0,0,26,25,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,12,21,5]
noncomputable def a956 := keep p955 a911
def r961 : ShearTree.Region := {r908 with south := ((247/160),(-3/8))}
def r962 : ShearTree.Region := {r961 with hi := (1/64)}
def p963 : List ℕ := [1,10,2,3,4,3,0,1,0,1,0,3,0,2,0,2,4,1,0,1,25,5,2,1,2,3,0,5,2,0,1]
noncomputable def a964 := keep p963 a690
def r965 : ShearTree.Region := {r962 with east := ((3/2),(-3/8))}
def r966 : ShearTree.Region := {r965 with north := ((99/64),(-7/16))}
def r967 : ShearTree.Region := {r966 with hi := (1/128)}
def p968 : List ℕ := [2,0,1,1,8,0,3,2,0,0,0,0,0,3,0,0,2,1,24,0,0,0,2,0,3,11,13,0]
noncomputable def a969 := keep p968 a964
def r972 : ShearTree.Region := {r966 with lo := (1/128)}
def p973 : List ℕ := [0,6,9,11,14,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2,19]
noncomputable def a974 := keep p973 a964
def r978 : ShearTree.Region := {r965 with south := ((99/64),(-7/16))}
def r979 : ShearTree.Region := {r978 with hi := (1/128)}
def p980 : List ℕ := [2,0,1,1,8,0,3,2,0,0,0,0,0,3,0,0,2,1,24,0,0,0,2,0,3,2,8,13,0]
noncomputable def a981 := keep p980 a964
def r984 : ShearTree.Region := {r978 with lo := (1/128)}
def p985 : List ℕ := [0,6,9,11,14,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2,19]
noncomputable def a986 := keep p985 a964
def r991 : ShearTree.Region := {r962 with west := ((3/2),(-3/8))}
def p992 : List ℕ := [17,7,3,3,0,0,32]
noncomputable def a993 := keep p992 a964
def r998 : ShearTree.Region := {r961 with lo := (1/64)}
def p999 : List ℕ := [0,0,10,16,25,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,12,27]
noncomputable def a1000 := keep p999 a690
def r1005 : ShearTree.Region := {r907 with west := ((3/2),(-1/4))}
def p1006 : List ℕ := [1,17,4,3,0,2,7,2,0,9,0,27,5,2,4,13,0]
noncomputable def a1007 := keep p1006 a690
def r1008 : ShearTree.Region := {r1005 with north := ((247/160),(-3/8))}
def p1009 : List ℕ := [11]
noncomputable def a1010 := keep p1009 a1007
def r1011 : ShearTree.Region := {r1008 with hi := (1/64)}
def p1012 : List ℕ := [2,0,1,1,5,3,0,6,1,0,0,0,1,0,0,2,1,0,0,0,2,2,24,1,0,2,0,0,3,0,5,3,4,14]
noncomputable def a1013 := keep p1012 a1010
def r1014 : ShearTree.Region := {r1011 with east := ((3/2),(-1/8))}
def r1015 : ShearTree.Region := {r1014 with north := ((493/320),(-5/16))}
def r1016 : ShearTree.Region := {r1015 with hi := (1/128)}
def p1017 : List ℕ := [1,1,0,3,6,1,0,0,1,0,1,0,25,0,0,3,0,0,2,0,8,2,3,2]
noncomputable def a1018 := keep p1017 a1013
def r1021 : ShearTree.Region := {r1015 with lo := (1/128)}
def p1022 : List ℕ := [0,2,0,12,2,9,1,1,1,0,0,0,0,2,1,0,0,0,3,0,9,8,1,0,4,0]
noncomputable def a1023 := keep p1022 a1013
def r1027 : ShearTree.Region := {r1014 with south := ((493/320),(-5/16))}
def r1028 : ShearTree.Region := {r1027 with hi := (1/128)}
def p1029 : List ℕ := [1,1,0,3,5,0,1,0,0,1,0,1,0,24,0,0,0,3,0,0,1,0,0,8,2,3,2]
noncomputable def a1030 := keep p1029 a1013
def r1033 : ShearTree.Region := {r1027 with lo := (1/128)}
def p1034 : List ℕ := [0,2,0,12,2,9,1,1,1,0,0,0,0,2,1,0,0,0,3,0,9,8,1,0,4,0]
noncomputable def a1035 := keep p1034 a1013
def r1040 : ShearTree.Region := {r1011 with west := ((3/2),(-1/8))}
def p1041 : List ℕ := [3,0,12,0,0,1,30,0,3,0,0,2,0,8,2,3,2]
noncomputable def a1042 := keep p1041 a1013
def r1047 : ShearTree.Region := {r1008 with lo := (1/64)}
def p1048 : List ℕ := [0,2,2,0,10,14,0,0,16,0,0,1,2,0,0,0,1,2,0,0,0,2,2,3,20,3,1,0,4,0]
noncomputable def a1049 := keep p1048 a1010
def r1054 : ShearTree.Region := {r1005 with south := ((247/160),(-3/8))}
def p1055 : List ℕ := [87]
noncomputable def a1056 := keep p1055 a1007
def r1057 : ShearTree.Region := {r1054 with hi := (1/64)}
def p1058 : List ℕ := [2,0,1,1,3,2,3,0,6,1,0,0,0,1,0,0,2,1,0,0,0,2,2,24,1,0,2,0,0,3,5,3,19]
noncomputable def a1059 := keep p1058 a1056
def r1060 : ShearTree.Region := {r1057 with east := ((3/2),(-1/8))}
def r1061 : ShearTree.Region := {r1060 with north := ((99/64),(-7/16))}
def p1062 : List ℕ := [69]
noncomputable def a1063 := keep p1062 a1059
def r1064 : ShearTree.Region := {r1061 with hi := (1/128)}
def p1065 : List ℕ := [1,1,0,3,5,0,1,0,0,1,0,1,0,24,0,0,0,3,0,0,1,0,0,4,3,2,3,2]
noncomputable def a1066 := keep p1065 a1063
def r1069 : ShearTree.Region := {r1061 with lo := (1/128)}
def p1070 : List ℕ := [0,2,0,12,2,9,1,1,1,0,0,0,0,2,1,0,0,0,3,0,9,8,2,4,0]
noncomputable def a1071 := keep p1070 a1063
def r1076 : ShearTree.Region := {r1060 with south := ((99/64),(-7/16))}
def r1077 : ShearTree.Region := {r1076 with hi := (1/128)}
def p1078 : List ℕ := [1,1,0,3,5,0,1,0,0,1,0,1,0,24,0,0,0,3,0,0,0,0,0,0,4,0,3,2,3,2]
noncomputable def a1079 := keep p1078 a1059
def r1082 : ShearTree.Region := {r1076 with lo := (1/128)}
def p1083 : List ℕ := [0,2,0,12,2,9,1,1,1,0,0,0,0,2,1,0,0,0,3,0,9,5,3,2,4,0]
noncomputable def a1084 := keep p1083 a1059
def r1089 : ShearTree.Region := {r1057 with west := ((3/2),(-1/8))}
def p1090 : List ℕ := [3,0,12,0,0,1,30,0,3,0,0,2,0,9,2,3,2]
noncomputable def a1091 := keep p1090 a1059
def r1096 : ShearTree.Region := {r1054 with lo := (1/64)}
def p1097 : List ℕ := [0,2,2,0,3,7,14,0,0,16,0,0,1,2,0,0,0,1,2,0,0,0,2,2,3,23,1,0,4,0]
noncomputable def a1098 := keep p1097 a1056
end V7
namespace V8
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,43,0,32,21,2,3,8,23,3,5,9,9,53,4,6,65,10,39,14,5,1,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,4,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,9,22,4,3,30,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,52,59,6,12,11,0,1,18,20,17,6,1,5,0,15,6,4,6,0,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 30 .high .high
def p1 : List ℕ := [1,1,1,1,1,0,1,1,1,1,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,0,0,1,0,4,0,0,0,11,1,0,0,0,2,0,1,2,0,5,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,3,0,2,0,4,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,1,0,0,0,1,1,1,0,1,2,2,0,0,1,0,1,2,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,7,1,0,2,2,0,1,0,1,0,3,0,2,0,2,4,0,0,1,23,6,2,1,2,0,5,2,2,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((31/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [2,0,0,1,2,0,1,1,0,0,0,0,0,3,0,0,1,0,24,0,0,0,2,0,0,2,6,5,0]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [0,5,3,8,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,7]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p22 : List ℕ := [9,0,4,3,3,0,0,30]
noncomputable def a23 := keep p22 a7
def r27 : ShearTree.Region := {r5 with south := ((31/20),(-3/8))}
def r28 : ShearTree.Region := {r27 with east := ((3/2),(-3/8))}
def r29 : ShearTree.Region := {r28 with hi := (1/128)}
def p30 : List ℕ := [2,0,0,1,2,0,1,1,0,0,0,0,0,3,0,0,1,0,24,0,0,0,2,0,0,2,6,5,0]
noncomputable def a31 := keep p30 a7
def r34 : ShearTree.Region := {r28 with lo := (1/128)}
def p35 : List ℕ := [0,5,3,8,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,7]
noncomputable def a36 := keep p35 a7
def r40 : ShearTree.Region := {r27 with west := ((3/2),(-3/8))}
def p41 : List ℕ := [9,0,4,3,3,0,0,30,7]
noncomputable def a42 := keep p41 a7
def r48 : ShearTree.Region := {r4 with lo := (1/64)}
def p49 : List ℕ := [0,0,17,24,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,12]
noncomputable def a50 := keep p49 a2
def r54 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p55 : List ℕ := [1,10,2,2,0,2,1,5,2,0,8,0,25,6,2,4,0,5,2,2]
noncomputable def a56 := keep p55 a2
def r57 : ShearTree.Region := {r54 with hi := (1/64)}
def p58 : List ℕ := [2,0,0,1,1,1,0,0,3,1,0,0,1,0,0,2,1,0,0,0,1,1,24,1,0,2,0,0,9,8]
noncomputable def a59 := keep p58 a56
def r60 : ShearTree.Region := {r57 with north := ((31/20),(-3/8))}
def r61 : ShearTree.Region := {r60 with east := ((3/2),(-1/8))}
def r62 : ShearTree.Region := {r61 with hi := (1/128)}
def p63 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,21,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2]
noncomputable def a64 := keep p63 a59
def r67 : ShearTree.Region := {r61 with lo := (1/128)}
def p68 : List ℕ := [0,1,0,3,2,8,1,0,1,0,0,0,0,2,0,0,0,0,4,0,3,2,3,0,0,1,0]
noncomputable def a69 := keep p68 a59
def r73 : ShearTree.Region := {r60 with west := ((3/2),(-1/8))}
def p74 : List ℕ := [2,0,3,0,0,1,28,0,0,0,0,2,0,4,0,0,2]
noncomputable def a75 := keep p74 a59
def r79 : ShearTree.Region := {r57 with south := ((31/20),(-3/8))}
def p80 : List ℕ := [45]
noncomputable def a81 := keep p80 a59
def r82 : ShearTree.Region := {r79 with east := ((3/2),(-1/8))}
def r83 : ShearTree.Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,21,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2]
noncomputable def a85 := keep p84 a81
def r88 : ShearTree.Region := {r82 with lo := (1/128)}
def p89 : List ℕ := [0,1,0,3,2,8,1,0,1,0,0,0,0,2,0,0,0,0,4,0,5,4,0,1,0]
noncomputable def a90 := keep p89 a81
def r94 : ShearTree.Region := {r79 with west := ((3/2),(-1/8))}
def p95 : List ℕ := [2,0,3,0,0,1,28,0,0,0,0,1,0,4,0,0,2]
noncomputable def a96 := keep p95 a81
def r103 : ShearTree.Region := {r54 with lo := (1/64)}
def p104 : List ℕ := [0,2,1,0,5,10,0,0,15,0,0,0,2,0,0,0,1,1,0,0,0,3,2,3,13,0,1,0]
noncomputable def a105 := keep p104 a56
def r111 : ShearTree.Region := {r0 with south := ((31/20),(-1/4))}
def p112 : List ℕ := [86,5]
noncomputable def a113 := keep p112 a2
def r114 : ShearTree.Region := {r111 with east := ((3/2),(-1/4))}
def r115 : ShearTree.Region := {r114 with hi := (1/64)}
def p116 : List ℕ := [1,7,1,0,0,1,2,0,1,0,1,0,3,0,2,0,2,4,0,0,1,23,6,2,1,2,3,3,2,0]
noncomputable def a117 := keep p116 a113
def r118 : ShearTree.Region := {r115 with north := ((31/20),(-1/8))}
def r119 : ShearTree.Region := {r118 with east := ((3/2),(-3/8))}
def r121 : ShearTree.Region := {r118 with west := ((3/2),(-3/8))}
def p122 : List ℕ := [9,4,3,3,0,0,30]
noncomputable def a123 := keep p122 a117
def r127 : ShearTree.Region := {r115 with south := ((31/20),(-1/8))}
def r128 : ShearTree.Region := {r127 with east := ((3/2),(-3/8))}
def r130 : ShearTree.Region := {r127 with west := ((3/2),(-3/8))}
def p131 : List ℕ := [9,4,3,3,0,0,30]
noncomputable def a132 := keep p131 a117
def r138 : ShearTree.Region := {r114 with lo := (1/64)}
def p139 : List ℕ := [0,0,17,24,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,12]
noncomputable def a140 := keep p139 a113
def r144 : ShearTree.Region := {r111 with west := ((3/2),(-1/4))}
def p145 : List ℕ := [1,10,2,2,0,2,1,5,2,0,2,5,0,25,6,2,4,7,2]
noncomputable def a146 := keep p145 a113
def r147 : ShearTree.Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [2,0,0,1,1,1,0,0,3,1,0,0,1,0,0,3,0,0,0,1,1,24,1,0,2,0,0,0,2,5,8]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with north := ((31/20),(-1/8))}
def r151 : ShearTree.Region := {r150 with east := ((3/2),(-1/8))}
def r152 : ShearTree.Region := {r151 with hi := (1/128)}
def p153 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,21,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2]
noncomputable def a154 := keep p153 a149
def r157 : ShearTree.Region := {r151 with lo := (1/128)}
def p158 : List ℕ := [0,1,0,3,2,8,1,0,1,0,0,0,0,2,0,0,0,0,4,0,4,4,0,1,0]
noncomputable def a159 := keep p158 a149
def r163 : ShearTree.Region := {r150 with west := ((3/2),(-1/8))}
def p164 : List ℕ := [2,0,3,0,0,1,28,0,0,0,1,0,4,0,0,2]
noncomputable def a165 := keep p164 a149
def r169 : ShearTree.Region := {r147 with south := ((31/20),(-1/8))}
def r170 : ShearTree.Region := {r169 with east := ((3/2),(-1/8))}
def r171 : ShearTree.Region := {r170 with hi := (1/128)}
def p172 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0,20,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a173 := keep p172 a149
def r176 : ShearTree.Region := {r170 with lo := (1/128)}
def p177 : List ℕ := [0,1,0,3,2,8,1,0,1,0,0,0,0,2,0,0,0,0,4,0,4,1,2,0,1,0]
noncomputable def a178 := keep p177 a149
def r182 : ShearTree.Region := {r169 with west := ((3/2),(-1/8))}
def p183 : List ℕ := [2,0,3,0,0,1,28,0,0,0,1,0,4,0,0,2]
noncomputable def a184 := keep p183 a149
def r190 : ShearTree.Region := {r144 with lo := (1/64)}
def p191 : List ℕ := [0,2,1,0,5,10,0,0,14,0,0,0,2,0,0,0,1,1,0,0,0,3,2,3,4,8,0,1,0]
noncomputable def a192 := keep p191 a146
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_29_30_6
