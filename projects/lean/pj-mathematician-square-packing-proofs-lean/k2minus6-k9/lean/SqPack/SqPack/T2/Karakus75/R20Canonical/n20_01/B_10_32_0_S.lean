import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [856,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,16,1,7,1,5,11,32,14,18,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,40,7,63,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 32 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,2,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((8/5),(1/4))}
def p5 : List ℕ := [5]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def r8 := ShearTree.clamp r7 (496033441/1000000000)
def p9 : List ℕ := [1,10,1]
noncomputable def a10 := keep p9 a6
def r11 : ShearTree.Region := {r8 with north := ((8/5),(1/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [0,6,1,0,0,0,0,0]
noncomputable def a15 := keep p14 a10
def r19 : ShearTree.Region := {r11 with lo := (1/128)}
def p20 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a21 := keep p20 a10
def r25 : ShearTree.Region := {r8 with south := ((8/5),(1/8))}
def r26 : ShearTree.Region := {r25 with hi := (1/128)}
def r27 := ShearTree.clamp r26 (99606341/200000000)
def p28 : List ℕ := [0,6,1,0,0,0,0,0]
noncomputable def a29 := keep p28 a10
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a35 := keep p34 a10
def r42 : ShearTree.Region := {r4 with lo := (1/64)}
def p43 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a44 := keep p43 a6
def r49 : ShearTree.Region := {r1 with south := ((8/5),(1/4))}
def r50 : ShearTree.Region := {r49 with hi := (1/64)}
def r51 := ShearTree.clamp r50 (496033441/1000000000)
def p52 : List ℕ := [1,3,7,1]
noncomputable def a53 := keep p52 a3
def r54 : ShearTree.Region := {r51 with north := ((8/5),(3/8))}
def r55 : ShearTree.Region := {r54 with hi := (1/128)}
def r56 := ShearTree.clamp r55 (99606341/200000000)
def p57 : List ℕ := [0,6,1,0,0,0,0,0]
noncomputable def a58 := keep p57 a53
def r62 : ShearTree.Region := {r54 with lo := (1/128)}
def p63 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a64 := keep p63 a53
def r68 : ShearTree.Region := {r51 with south := ((8/5),(3/8))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def r70 := ShearTree.clamp r69 (99606341/200000000)
def p71 : List ℕ := [0,6,1,0,0,0,0,0]
noncomputable def a72 := keep p71 a53
def r76 : ShearTree.Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a78 := keep p77 a53
def r85 : ShearTree.Region := {r49 with lo := (1/64)}
def p86 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a87 := keep p86 a3
end V0
namespace V1
def seeds : List ℕ := [675,21,45,111,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,1,0,16,1,7,1,5,11,32,14,18,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,428,2,10,26,7,45,5,5,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 32 .low .middle
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,4,0,0,7,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((13/8),(0/1))}
def p5 : List ℕ := [8,0,0,9]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with north := ((129/80),(1/4))}
def p8 : List ℕ := [4,7]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((257/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [5,2,9,1]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((513/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def r17 := ShearTree.clamp r16 (99606341/200000000)
def p18 : List ℕ := [4,3,3,1,0,0,2,0,3]
noncomputable def a19 := keep p18 a14
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0,0,2,0,3]
noncomputable def a25 := keep p24 a14
def r29 : ShearTree.Region := {r12 with south := ((513/320),(7/16))}
def r30 : ShearTree.Region := {r29 with hi := (1/128)}
def r31 := ShearTree.clamp r30 (99606341/200000000)
def p32 : List ℕ := [4,3,3,1,0,0,2,0,3]
noncomputable def a33 := keep p32 a14
def r37 : ShearTree.Region := {r29 with lo := (1/128)}
def p38 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0,0,2,0,3]
noncomputable def a39 := keep p38 a14
def r46 : ShearTree.Region := {r10 with lo := (1/64)}
def p47 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def a48 := keep p47 a9
def r52 : ShearTree.Region := {r7 with south := ((257/160),(3/8))}
def r53 : ShearTree.Region := {r52 with hi := (1/64)}
def r54 := ShearTree.clamp r53 (496033441/1000000000)
def p55 : List ℕ := [5,2,9,1]
noncomputable def a56 := keep p55 a9
def r57 : ShearTree.Region := {r54 with north := ((103/64),(5/16))}
def r58 : ShearTree.Region := {r57 with hi := (1/128)}
def r59 := ShearTree.clamp r58 (99606341/200000000)
def p60 : List ℕ := [4,7,1,0,0,2,0,3]
noncomputable def a61 := keep p60 a56
def r65 : ShearTree.Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0,0,2,0,3]
noncomputable def a67 := keep p66 a56
def r71 : ShearTree.Region := {r54 with south := ((103/64),(5/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def r73 := ShearTree.clamp r72 (99606341/200000000)
def p74 : List ℕ := [4,7,1,0,0,2,0,3]
noncomputable def a75 := keep p74 a56
def r79 : ShearTree.Region := {r71 with lo := (1/128)}
def p80 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0,0,2,0,3]
noncomputable def a81 := keep p80 a56
def r88 : ShearTree.Region := {r52 with lo := (1/64)}
def p89 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2]
noncomputable def a90 := keep p89 a9
def r96 : ShearTree.Region := {r4 with south := ((129/80),(1/4))}
def r97 : ShearTree.Region := {r96 with north := ((259/160),(1/8))}
def r98 : ShearTree.Region := {r97 with hi := (1/64)}
def r99 := ShearTree.clamp r98 (496033441/1000000000)
def p100 : List ℕ := [5,0,5,7,1]
noncomputable def a101 := keep p100 a6
def r102 : ShearTree.Region := {r99 with north := ((517/320),(3/16))}
def p103 : List ℕ := [4]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with hi := (1/128)}
def r106 := ShearTree.clamp r105 (99606341/200000000)
def p107 : List ℕ := [6,5,1,0,0,2,0,3]
noncomputable def a108 := keep p107 a104
def r112 : ShearTree.Region := {r102 with lo := (1/128)}
def p113 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,2]
noncomputable def a114 := keep p113 a104
def r119 : ShearTree.Region := {r99 with south := ((517/320),(3/16))}
def r120 : ShearTree.Region := {r119 with hi := (1/128)}
def r121 := ShearTree.clamp r120 (99606341/200000000)
def p122 : List ℕ := [4,8,1,0,0,2,0,3]
noncomputable def a123 := keep p122 a101
def r127 : ShearTree.Region := {r119 with lo := (1/128)}
def p128 : List ℕ := [4,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,2]
noncomputable def a129 := keep p128 a101
def r136 : ShearTree.Region := {r97 with lo := (1/64)}
def p137 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0]
noncomputable def a138 := keep p137 a6
def r142 : ShearTree.Region := {r96 with south := ((259/160),(1/8))}
def r143 : ShearTree.Region := {r142 with hi := (1/64)}
def r144 := ShearTree.clamp r143 (496033441/1000000000)
def p145 : List ℕ := [5,0,13,1]
noncomputable def a146 := keep p145 a6
def r147 : ShearTree.Region := {r144 with north := ((519/320),(1/16))}
def r148 : ShearTree.Region := {r147 with hi := (1/128)}
def r149 := ShearTree.clamp r148 (99606341/200000000)
def p150 : List ℕ := [14,1,0,0,2,0,0,2]
noncomputable def a151 := keep p150 a146
def r155 : ShearTree.Region := {r147 with lo := (1/128)}
def p156 : List ℕ := [4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,2]
noncomputable def a157 := keep p156 a146
def r161 : ShearTree.Region := {r144 with south := ((519/320),(1/16))}
def r162 : ShearTree.Region := {r161 with hi := (1/128)}
def r163 := ShearTree.clamp r162 (99606341/200000000)
def p164 : List ℕ := [16,0,0,2,0,0,2]
noncomputable def a165 := keep p164 a146
def r169 : ShearTree.Region := {r161 with lo := (1/128)}
def p170 : List ℕ := [4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,2]
noncomputable def a171 := keep p170 a146
def r178 : ShearTree.Region := {r142 with lo := (1/64)}
def p179 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0]
noncomputable def a180 := keep p179 a6
def r187 : ShearTree.Region := {r1 with south := ((13/8),(0/1))}
def r188 : ShearTree.Region := {r187 with north := ((131/80),(-1/4))}
def p189 : List ℕ := [8,0]
noncomputable def a190 := keep p189 a3
def r191 : ShearTree.Region := {r188 with north := ((261/160),(-1/8))}
def r192 : ShearTree.Region := {r191 with hi := (1/64)}
def r193 := ShearTree.clamp r192 (496033441/1000000000)
def p194 : List ℕ := [5,0,15,1]
noncomputable def a195 := keep p194 a190
def r196 : ShearTree.Region := {r193 with north := ((521/320),(-1/16))}
def p197 : List ℕ := [6,9]
noncomputable def a198 := keep p197 a195
def r199 : ShearTree.Region := {r196 with hi := (1/128)}
def r200 := ShearTree.clamp r199 (99606341/200000000)
def p201 : List ℕ := [16,0,0,2,0,0,2]
noncomputable def a202 := keep p201 a198
def r206 : ShearTree.Region := {r196 with lo := (1/128)}
def p207 : List ℕ := [4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2]
noncomputable def a208 := keep p207 a198
def r213 : ShearTree.Region := {r193 with south := ((521/320),(-1/16))}
def r214 : ShearTree.Region := {r213 with hi := (1/128)}
def r215 := ShearTree.clamp r214 (99606341/200000000)
def p216 : List ℕ := [18,0,0,2,0,0,2]
noncomputable def a217 := keep p216 a195
def r218 : ShearTree.Region := {r215 with north := ((1043/640),(-3/32))}
def p219 : List ℕ := [6,9]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with south := ((1043/640),(-3/32))}
def r224 : ShearTree.Region := {r223 with hi := (1/256)}
def r225 := ShearTree.clamp r224 (499019633/1000000000)
def p226 : List ℕ := [3,3,10,0,0,0]
noncomputable def a227 := keep p226 a217
def r231 : ShearTree.Region := {r223 with lo := (1/256)}
def p232 : List ℕ := [2,0,0,0,0,0,1,5,0,1,0,0,0]
noncomputable def a233 := keep p232 a217
def r240 : ShearTree.Region := {r213 with lo := (1/128)}
def p241 : List ℕ := [4,0,0,0,0,0,1,3,0,0,0,0,0,1,0,0,0,2]
noncomputable def a242 := keep p241 a195
def r249 : ShearTree.Region := {r191 with lo := (1/64)}
def p250 : List ℕ := [4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,2,0]
noncomputable def a251 := keep p250 a190
def r255 : ShearTree.Region := {r188 with south := ((261/160),(-1/8))}
def r256 : ShearTree.Region := {r255 with hi := (1/64)}
def r257 := ShearTree.clamp r256 (496033441/1000000000)
def p258 : List ℕ := [5,0,15,1]
noncomputable def a259 := keep p258 a190
def r260 : ShearTree.Region := {r257 with north := ((523/320),(-3/16))}
def r261 : ShearTree.Region := {r260 with hi := (1/128)}
def r262 := ShearTree.clamp r261 (99606341/200000000)
def p263 : List ℕ := [18,0,0,2,0,0,2]
noncomputable def a264 := keep p263 a259
def r265 : ShearTree.Region := {r262 with north := ((209/128),(-5/32))}
def r266 : ShearTree.Region := {r265 with hi := (1/256)}
def r267 := ShearTree.clamp r266 (499019633/1000000000)
def p268 : List ℕ := [2,0,3,10,0,0,0]
noncomputable def a269 := keep p268 a264
def r273 : ShearTree.Region := {r265 with lo := (1/256)}
def p274 : List ℕ := [2,0,0,0,0,0,1,6,1,0,0,0]
noncomputable def a275 := keep p274 a264
def r279 : ShearTree.Region := {r262 with south := ((209/128),(-5/32))}
def r280 : ShearTree.Region := {r279 with hi := (1/256)}
def r281 := ShearTree.clamp r280 (499019633/1000000000)
def p282 : List ℕ := [2,0,3,10,0,0,0]
noncomputable def a283 := keep p282 a264
def r287 : ShearTree.Region := {r279 with lo := (1/256)}
def p288 : List ℕ := [2,0,0,0,0,0,1,6,1,0,0,0]
noncomputable def a289 := keep p288 a264
def r296 : ShearTree.Region := {r260 with lo := (1/128)}
def p297 : List ℕ := [4,0,0,0,0,0,1,3,0,0,0,0,0,1,0,0,0,2]
noncomputable def a298 := keep p297 a259
def r302 : ShearTree.Region := {r257 with south := ((523/320),(-3/16))}
def r303 : ShearTree.Region := {r302 with hi := (1/128)}
def r304 := ShearTree.clamp r303 (99606341/200000000)
def p305 : List ℕ := [18,0,0,0,1,0,0,1,0]
noncomputable def a306 := keep p305 a259
def r310 : ShearTree.Region := {r302 with lo := (1/128)}
def p311 : List ℕ := [0,3,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a312 := keep p311 a259
def r319 : ShearTree.Region := {r255 with lo := (1/64)}
def p320 : List ℕ := [0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,2,0]
noncomputable def a321 := keep p320 a190
def r327 : ShearTree.Region := {r187 with south := ((131/80),(-1/4))}
def r328 : ShearTree.Region := {r327 with north := ((263/160),(-3/8))}
def r329 : ShearTree.Region := {r328 with hi := (1/64)}
def r330 := ShearTree.clamp r329 (496033441/1000000000)
def p331 : List ℕ := [5,0,17,1]
noncomputable def a332 := keep p331 a3
def r333 : ShearTree.Region := {r330 with north := ((105/64),(-5/16))}
def p334 : List ℕ := [6]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with hi := (1/128)}
def r337 := ShearTree.clamp r336 (99606341/200000000)
def p338 : List ℕ := [0,0,17,0,0,0,1,0,0,1,0]
noncomputable def a339 := keep p338 a335
def r343 : ShearTree.Region := {r333 with lo := (1/128)}
def p344 : List ℕ := [0,0,2,0,0,0,0,1,1,3,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a345 := keep p344 a335
def r350 : ShearTree.Region := {r330 with south := ((105/64),(-5/16))}
def p351 : List ℕ := [0,0]
noncomputable def a352 := keep p351 a332
def r353 : ShearTree.Region := {r350 with hi := (1/128)}
def r354 := ShearTree.clamp r353 (99606341/200000000)
def p355 : List ℕ := [18,0,0,0,1,0,0,1,0]
noncomputable def a356 := keep p355 a352
def r360 : ShearTree.Region := {r350 with lo := (1/128)}
def p361 : List ℕ := [2,0,0,0,0,0,1,5,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def a362 := keep p361 a352
def r370 : ShearTree.Region := {r328 with lo := (1/64)}
def p371 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,2,0]
noncomputable def a372 := keep p371 a3
def r376 : ShearTree.Region := {r327 with south := ((263/160),(-3/8))}
def r377 : ShearTree.Region := {r376 with hi := (1/64)}
def r378 := ShearTree.clamp r377 (496033441/1000000000)
def p379 : List ℕ := [0,0,3,0,17,1]
noncomputable def a380 := keep p379 a3
def r381 : ShearTree.Region := {r378 with north := ((527/320),(-7/16))}
def r382 : ShearTree.Region := {r381 with hi := (1/128)}
def r383 := ShearTree.clamp r382 (99606341/200000000)
def p384 : List ℕ := [18,0,0,0,1,0,0,1,0]
noncomputable def a385 := keep p384 a380
def r389 : ShearTree.Region := {r381 with lo := (1/128)}
def p390 : List ℕ := [2,0,0,0,0,0,1,6,1,0,0,0,0,0,0,0,1,0]
noncomputable def a391 := keep p390 a380
def r395 : ShearTree.Region := {r378 with south := ((527/320),(-7/16))}
def r396 : ShearTree.Region := {r395 with hi := (1/128)}
def r397 := ShearTree.clamp r396 (99606341/200000000)
def p398 : List ℕ := [18,0,0,0,1,0,0,1,0]
noncomputable def a399 := keep p398 a380
def r403 : ShearTree.Region := {r395 with lo := (1/128)}
def p404 : List ℕ := [2,0,0,0,0,0,1,6,1,0,0,0,0,0,0,0,1,0]
noncomputable def a405 := keep p404 a380
def r412 : ShearTree.Region := {r376 with lo := (1/64)}
def p413 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,2,0]
noncomputable def a414 := keep p413 a3
end V1
namespace V2
def seeds : List ℕ := [675,21,45,111,0,104,1,298,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,12,7,6,2,18,7,1,5,11,32,14,18,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,2,21,3,1,5,2,4,27,81,4,22,20,236,191,2,10,26,7,7,37,11,5,19,227,0,1,4,10,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 32 .low .high
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,4,0,0,5,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,13,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with north := ((33/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [0,0,3,0,15,2]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with north := ((33/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def r11 := ShearTree.clamp r10 (99606341/200000000)
def p12 : List ℕ := [16,0,0,1,1,0,1,0,0]
noncomputable def a13 := keep p12 a8
def r17 : ShearTree.Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [2,0,0,0,0,0,1,4,1,0,0,1,0,0,0,1,0,0]
noncomputable def a19 := keep p18 a8
def r23 : ShearTree.Region := {r6 with south := ((33/20),(-3/8))}
def r24 : ShearTree.Region := {r23 with hi := (1/128)}
def r25 := ShearTree.clamp r24 (99606341/200000000)
def p26 : List ℕ := [16,0,0,1,1,0,1,0,0]
noncomputable def a27 := keep p26 a8
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [1,0,0,0,0,1,1,4,1,0,0,1,0,0,0,1,0,0]
noncomputable def a33 := keep p32 a8
def r40 : ShearTree.Region := {r4 with lo := (1/64)}
def p41 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0]
noncomputable def a42 := keep p41 a3
def r46 : ShearTree.Region := {r1 with south := ((33/20),(-1/4))}
def p47 : List ℕ := [0,0]
noncomputable def a48 := keep p47 a3
def r49 : ShearTree.Region := {r46 with hi := (1/64)}
def r50 := ShearTree.clamp r49 (496033441/1000000000)
def p51 : List ℕ := [3,0,15,2]
noncomputable def a52 := keep p51 a48
def r53 : ShearTree.Region := {r50 with north := ((33/20),(-1/8))}
def r54 : ShearTree.Region := {r53 with hi := (1/128)}
def r55 := ShearTree.clamp r54 (99606341/200000000)
def p56 : List ℕ := [0,15,0,0,1,1,0,1,0,0]
noncomputable def a57 := keep p56 a52
def r61 : ShearTree.Region := {r53 with lo := (1/128)}
def p62 : List ℕ := [0,0,0,0,0,0,1,1,4,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def a63 := keep p62 a52
def r67 : ShearTree.Region := {r50 with south := ((33/20),(-1/8))}
def r68 : ShearTree.Region := {r67 with hi := (1/128)}
def r69 := ShearTree.clamp r68 (99606341/200000000)
def p70 : List ℕ := [0,15,0,0,1,1,0,0,0,0,0]
noncomputable def a71 := keep p70 a52
def r75 : ShearTree.Region := {r67 with lo := (1/128)}
def p76 : List ℕ := [0,0,0,0,0,0,1,1,4,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a77 := keep p76 a52
def r84 : ShearTree.Region := {r46 with lo := (1/64)}
def p85 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0,0]
noncomputable def a86 := keep p85 a48
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_01.B_10_32_0
