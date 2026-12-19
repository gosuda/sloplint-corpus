import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_72_10_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [21,4,5,4,1,0,0,1,5,2,4,0,0,0,3,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,3,0,0,1,44,16,1,8,14,5,11,16,11,3,2,3,0,7,3,15,0,31,14,1,5333,60,13,59,2,5,7,0,1,11,10,0,7,0,2,1,2,2,1,1,5,6,1,1,1,2,4,0,0,4,1,2,9,15,1,1,0,0,1,3,8,13,1,2,3,6,8,2,1,0,0,2,0,7,0,0,6,0,1,2,0,2,0,2,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,2,1,3,0,1,0,6,3,0,1,0,9,0,0,0,3,22,0,6,0,26,26,3,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [2,1,0,4,1,0,4,0,0,0,0,0,0,0,0,1,0,3,0,3,1,1,0,3,1,1,0,15,0,0,0,0,11,3,3,2,0,3,3,0,1,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,1,2,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,5,2,1,0,0,0,7,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((29/8),(0/1))}
def p5 : List ℕ := [29,25,5,2,0,4,1,2,14]
noncomputable def a6 := keep p5 a3
def r7 : ShearTree.Region := {r4 with east := ((289/80),(1/4))}
def p8 : List ℕ := [44,3]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with east := ((577/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def r12 := ShearTree.clamp r11 (496033441/1000000000)
def p13 : List ℕ := [21,9,2,0,0,1,2,0,0,10,5,6]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((1153/320),(7/16))}
def p16 : List ℕ := [42]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def r19 := ShearTree.clamp r18 (99606341/200000000)
def p20 : List ℕ := [21,0,0,0,0,2,4,3,3,0,2,4,1,1,11,12]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with east := ((461/128),(15/32))}
def p23 : List ℕ := [22,6]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def r26 := ShearTree.clamp r25 (499019633/1000000000)
def p27 : List ℕ := [20,0,5,0,0,1,2,1,5]
noncomputable def a28 := keep p27 a24
def r32 : ShearTree.Region := {r22 with lo := (1/256)}
def p33 : List ℕ := [8,11,0,0,1,2,1,1,2,1,5,0,5,0,8,4,2]
noncomputable def a34 := keep p33 a24
def r39 : ShearTree.Region := {r19 with west := ((461/128),(15/32))}
def p40 : List ℕ := [8,57]
noncomputable def a41 := keep p40 a21
def r42 : ShearTree.Region := {r39 with hi := (1/256)}
def r43 := ShearTree.clamp r42 (499019633/1000000000)
def p44 : List ℕ := [19,0,0,5,0,0,2,2,1,5]
noncomputable def a45 := keep p44 a41
def r49 : ShearTree.Region := {r39 with lo := (1/256)}
def p50 : List ℕ := [19,0,0,0,1,2,0,3,2,1,5,0,5,0,8,6]
noncomputable def a51 := keep p50 a41
def r59 : ShearTree.Region := {r15 with lo := (1/128)}
def p60 : List ℕ := [8,6,1,2,0,0,0,0,0,0,0,0,4,1,0,0,3,0,2,4,1,0,0,1,2,1,0,2,0,0,1,6,2,2,2,0]
noncomputable def a61 := keep p60 a17
def r66 : ShearTree.Region := {r12 with west := ((1153/320),(7/16))}
def p67 : List ℕ := [8,71,2]
noncomputable def a68 := keep p67 a14
def r69 : ShearTree.Region := {r66 with hi := (1/128)}
def r70 := ShearTree.clamp r69 (99606341/200000000)
def p71 : List ℕ := [20,0,0,0,0,2,4,3,3,0,0,2,4,1,1,11]
noncomputable def a72 := keep p71 a68
def r73 : ShearTree.Region := {r70 with east := ((2307/640),(13/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def r75 := ShearTree.clamp r74 (499019633/1000000000)
def p76 : List ℕ := [19,0,0,5,4,2,1,5]
noncomputable def a77 := keep p76 a72
def r81 : ShearTree.Region := {r73 with lo := (1/256)}
def p82 : List ℕ := [19,0,0,0,1,2,0,3,2,1,5,0,5,0,8,6,0]
noncomputable def a83 := keep p82 a72
def r87 : ShearTree.Region := {r70 with west := ((2307/640),(13/32))}
def r88 : ShearTree.Region := {r87 with hi := (1/256)}
def r89 := ShearTree.clamp r88 (499019633/1000000000)
def p90 : List ℕ := [19,0,6,4,2,1,5]
noncomputable def a91 := keep p90 a72
def r95 : ShearTree.Region := {r87 with lo := (1/256)}
def p96 : List ℕ := [19,0,1,1,2,4,2,1,5,0,5,0,8,6,0]
noncomputable def a97 := keep p96 a72
def r104 : ShearTree.Region := {r66 with lo := (1/128)}
def p105 : List ℕ := [7,6,1,2,0,0,0,0,0,0,1,4,1,1,3,0,0,2,4,1,0,0,1,2,1,0,2,0,0,1,6,6,0]
noncomputable def a106 := keep p105 a68
def r114 : ShearTree.Region := {r10 with lo := (1/64)}
def p115 : List ℕ := [2,4,0,1,3,0,0,0,0,0,0,0,1,7,3,0,1,3,1,4,4,0,0,2,0,3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,2,0,2,5,2,0,1]
noncomputable def a116 := keep p115 a9
def r117 : ShearTree.Region := {r114 with east := ((1153/320),(7/16))}
def r118 : ShearTree.Region := {r117 with hi := (3/128)}
def r119 := ShearTree.clamp r118 (98801153/200000000)
def p120 : List ℕ := [10,0,0,0,0,0,0,2,2,2,0,0,3,0,4,11]
noncomputable def a121 := keep p120 a116
def r125 : ShearTree.Region := {r117 with lo := (3/128)}
def p126 : List ℕ := [2,3,1,1,0,0,0,0,0,0,1,0,2,0,3,3,0,4,1,0,1,4,0,0]
noncomputable def a127 := keep p126 a116
def r131 : ShearTree.Region := {r114 with west := ((1153/320),(7/16))}
def p132 : List ℕ := [49]
noncomputable def a133 := keep p132 a116
def r134 : ShearTree.Region := {r131 with hi := (3/128)}
def r135 := ShearTree.clamp r134 (98801153/200000000)
def p136 : List ℕ := [10,0,0,0,0,1,2,2,2,1,3,0,4]
noncomputable def a137 := keep p136 a133
def r141 : ShearTree.Region := {r131 with lo := (3/128)}
def p142 : List ℕ := [2,1,1,1,1,0,0,0,0,1,1,0,2,0,3,3,0,4,1,0,1,4,0]
noncomputable def a143 := keep p142 a133
def r151 : ShearTree.Region := {r7 with west := ((577/160),(3/8))}
def p152 : List ℕ := [8,86]
noncomputable def a153 := keep p152 a9
def r154 : ShearTree.Region := {r151 with hi := (1/64)}
def r155 := ShearTree.clamp r154 (496033441/1000000000)
def p156 : List ℕ := [20,9,2,1,1,3,0,10,12,24]
noncomputable def a157 := keep p156 a153
def r158 : ShearTree.Region := {r155 with east := ((231/64),(5/16))}
def p159 : List ℕ := [31,19]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with hi := (1/128)}
def r162 := ShearTree.clamp r161 (99606341/200000000)
def p163 : List ℕ := [20,0,0,0,0,2,4,1,2,3,0,0,2,4,1,1,11]
noncomputable def a164 := keep p163 a160
def r168 : ShearTree.Region := {r158 with lo := (1/128)}
def p169 : List ℕ := [7,6,1,2,0,0,0,0,0,0,1,4,2,1,3,0,0,2,4,1,0,0,1,2,1,0,2,0,0,1,6,6,0,1]
noncomputable def a170 := keep p169 a160
def r175 : ShearTree.Region := {r155 with west := ((231/64),(5/16))}
def p176 : List ℕ := [87]
noncomputable def a177 := keep p176 a157
def r178 : ShearTree.Region := {r175 with hi := (1/128)}
def r179 := ShearTree.clamp r178 (99606341/200000000)
def p180 : List ℕ := [20,0,0,0,0,2,3,1,1,2,4,0,2,3,1,1,1,11]
noncomputable def a181 := keep p180 a177
def r185 : ShearTree.Region := {r175 with lo := (1/128)}
def p186 : List ℕ := [7,6,1,2,0,0,0,0,0,0,1,3,1,2,1,4,0,2,3,1,1,0,0,1,2,1,0,2,0,0,1,6,6,1]
noncomputable def a187 := keep p186 a177
def r195 : ShearTree.Region := {r151 with lo := (1/64)}
def p196 : List ℕ := [2,0,3,1,3,0,0,0,0,0,0,0,1,7,4,1,3,1,4,4,0,0,2,0,3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,2,0,2,0,1,4,0,1]
noncomputable def a197 := keep p196 a153
def r198 : ShearTree.Region := {r195 with east := ((231/64),(5/16))}
def p199 : List ℕ := [20]
noncomputable def a200 := keep p199 a197
def r201 : ShearTree.Region := {r198 with hi := (3/128)}
def r202 := ShearTree.clamp r201 (98801153/200000000)
def p203 : List ℕ := [9,0,0,0,0,1,2,2,2,1,3,0,4]
noncomputable def a204 := keep p203 a200
def r208 : ShearTree.Region := {r198 with lo := (3/128)}
def p209 : List ℕ := [3,1,1,1,0,0,0,0,1,1,0,2,0,3,3,0,4,1,0,1,4]
noncomputable def a210 := keep p209 a200
def r215 : ShearTree.Region := {r195 with west := ((231/64),(5/16))}
def p216 : List ℕ := [5]
noncomputable def a217 := keep p216 a197
def r218 : ShearTree.Region := {r215 with hi := (3/128)}
def r219 := ShearTree.clamp r218 (98801153/200000000)
def p220 : List ℕ := [8,0,0,0,0,1,2,1,1,2,1,3,0,4]
noncomputable def a221 := keep p220 a217
def r225 : ShearTree.Region := {r215 with lo := (3/128)}
def p226 : List ℕ := [3,2,1,0,0,0,0,1,1,0,1,1,0,3,3,0,4,1,0,1,4,1,4]
noncomputable def a227 := keep p226 a217
def r238 : ShearTree.Region := {r4 with west := ((289/80),(1/4))}
def p239 : List ℕ := [8,85,2,3,1]
noncomputable def a240 := keep p239 a6
def r241 : ShearTree.Region := {r238 with east := ((579/160),(1/8))}
def r242 : ShearTree.Region := {r241 with hi := (1/64)}
def r243 := ShearTree.clamp r242 (496033441/1000000000)
def p244 : List ℕ := [20,9,4,1,3,0,0,11,12]
noncomputable def a245 := keep p244 a240
def r246 : ShearTree.Region := {r243 with east := ((1157/320),(3/16))}
def p247 : List ℕ := [40]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with hi := (1/128)}
def r250 := ShearTree.clamp r249 (99606341/200000000)
def p251 : List ℕ := [20,0,0,1,2,3,0,1,1,2,4,0,2,3,1,1,1,11]
noncomputable def a252 := keep p251 a248
def r256 : ShearTree.Region := {r246 with lo := (1/128)}
def p257 : List ℕ := [7,6,1,2,0,0,0,1,2,4,1,2,1,4,0,2,3,1,1,0,0,1,2,1,0,2,0,0,1,6,0,5]
noncomputable def a258 := keep p257 a248
def r263 : ShearTree.Region := {r243 with west := ((1157/320),(3/16))}
def r264 : ShearTree.Region := {r263 with hi := (1/128)}
def r265 := ShearTree.clamp r264 (99606341/200000000)
def p266 : List ℕ := [20,0,0,1,2,3,0,1,4,0,4,0,2,3,1,1,1,11]
noncomputable def a267 := keep p266 a245
def r271 : ShearTree.Region := {r263 with lo := (1/128)}
def p272 : List ℕ := [3,3,0,5,1,2,0,0,0,1,2,4,1,2,1,0,4,0,2,3,1,1,0,0,1,2,1,0,2,0,0,1,6,0,5]
noncomputable def a273 := keep p272 a245
def r280 : ShearTree.Region := {r241 with lo := (1/64)}
def p281 : List ℕ := [2,0,3,0,0,3,0,0,0,0,0,0,0,1,7,4,1,3,1,0,2,2,4,0,0,2,0,3,0,0,0,1,2,1,0,0,0,0,0,0,0,0,2,0,2,0,5]
noncomputable def a282 := keep p281 a240
def r283 : ShearTree.Region := {r280 with east := ((1157/320),(3/16))}
def r284 : ShearTree.Region := {r283 with hi := (3/128)}
def r285 := ShearTree.clamp r284 (98801153/200000000)
def p286 : List ℕ := [8,0,0,0,0,1,2,1,1,4,3,0,4]
noncomputable def a287 := keep p286 a282
def r291 : ShearTree.Region := {r283 with lo := (3/128)}
def p292 : List ℕ := [3,2,1,0,0,0,0,1,1,0,1,1,0,3,3,0,4,1,0,1,4,1,4]
noncomputable def a293 := keep p292 a282
def r297 : ShearTree.Region := {r280 with west := ((1157/320),(3/16))}
def r298 : ShearTree.Region := {r297 with hi := (3/128)}
def r299 := ShearTree.clamp r298 (98801153/200000000)
def p300 : List ℕ := [8,0,1,0,1,2,1,1,4,3,0,4,11]
noncomputable def a301 := keep p300 a282
def r305 : ShearTree.Region := {r297 with lo := (3/128)}
def p306 : List ℕ := [3,2,1,0,0,0,0,1,1,0,1,1,0,3,3,0,4,1,0,1,4,1,4]
noncomputable def a307 := keep p306 a282
def r314 : ShearTree.Region := {r238 with west := ((579/160),(1/8))}
def r315 : ShearTree.Region := {r314 with hi := (1/64)}
def r316 := ShearTree.clamp r315 (496033441/1000000000)
def p317 : List ℕ := [20,9,4,1,3,13,12]
noncomputable def a318 := keep p317 a240
def r319 : ShearTree.Region := {r316 with east := ((1159/320),(1/16))}
def p320 : List ℕ := [37]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with hi := (1/128)}
def r323 := ShearTree.clamp r322 (99606341/200000000)
def p324 : List ℕ := [20,0,0,1,2,4,1,11,0,2,3,1,1,1,11]
noncomputable def a325 := keep p324 a321
def r326 : ShearTree.Region := {r323 with east := ((2317/640),(3/32))}
def p327 : List ℕ := [30,2]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with west := ((2317/640),(3/32))}
def p332 : List ℕ := [3,4]
noncomputable def a333 := keep p332 a325
def r339 : ShearTree.Region := {r319 with lo := (1/128)}
def p340 : List ℕ := [3,3,0,5,1,2,0,0,0,1,2,4,1,2,0,1,0,4,0,2,3,1,1,0,0,1,2,1,0,2,0,0,1,6,0,5]
noncomputable def a341 := keep p340 a321
def r346 : ShearTree.Region := {r316 with west := ((1159/320),(1/16))}
def p347 : List ℕ := [3,4]
noncomputable def a348 := keep p347 a318
def r349 : ShearTree.Region := {r346 with hi := (1/128)}
def r350 := ShearTree.clamp r349 (99606341/200000000)
def p351 : List ℕ := [18,0,0,1,2,4,1,2,9,0,2,5,1,1,11]
noncomputable def a352 := keep p351 a348
def r353 : ShearTree.Region := {r350 with east := ((2319/640),(1/32))}
def p354 : List ℕ := [42]
noncomputable def a355 := keep p354 a352
def r358 : ShearTree.Region := {r350 with west := ((2319/640),(1/32))}
def p359 : List ℕ := [6,59,10]
noncomputable def a360 := keep p359 a352
def r366 : ShearTree.Region := {r346 with lo := (1/128)}
def p367 : List ℕ := [6,5,1,2,0,0,0,1,2,4,1,4,7,0,2,3,1,1,0,0,1,2,1,0,2,0,0,1,6,0,1,0,2]
noncomputable def a368 := keep p367 a348
def r376 : ShearTree.Region := {r314 with lo := (1/64)}
def p377 : List ℕ := [2,0,3,0,0,3,0,0,0,0,0,0,0,1,7,4,1,3,1,0,2,2,4,0,0,2,4,0,0,0,1,2,1,0,0,0,0,0,0,0,0,2,0,2,0,2,2,2]
noncomputable def a378 := keep p377 a240
def r379 : ShearTree.Region := {r376 with east := ((1159/320),(1/16))}
def r380 : ShearTree.Region := {r379 with hi := (3/128)}
def r381 := ShearTree.clamp r380 (98801153/200000000)
def p382 : List ℕ := [8,0,1,0,1,2,1,1,4,3,0,3,1]
noncomputable def a383 := keep p382 a378
def r387 : ShearTree.Region := {r379 with lo := (3/128)}
def p388 : List ℕ := [3,2,1,0,1,0,1,1,0,1,1,0,3,3,0,3,1,1,0,1,4]
noncomputable def a389 := keep p388 a378
def r393 : ShearTree.Region := {r376 with west := ((1159/320),(1/16))}
def r394 : ShearTree.Region := {r393 with hi := (3/128)}
def r395 := ShearTree.clamp r394 (98801153/200000000)
def p396 : List ℕ := [8,0,1,0,1,2,1,1,4,3,0,3,1]
noncomputable def a397 := keep p396 a378
def r401 : ShearTree.Region := {r393 with lo := (3/128)}
def p402 : List ℕ := [0,1,0,0,1,1,0,1,0,1,1,0,1,1,0,3,3,0,3,1,1,0,1,4]
noncomputable def a403 := keep p402 a378
def r414 : ShearTree.Region := {r1 with west := ((29/8),(0/1))}
def p415 : List ℕ := [3,3,0,0,90,2,2,3,1]
noncomputable def a416 := keep p415 a3
def r417 : ShearTree.Region := {r414 with east := ((291/80),(-1/4))}
def p418 : List ℕ := [25,25,9,4]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with east := ((581/160),(-1/8))}
def p421 : List ℕ := [55,26]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with hi := (1/64)}
def r424 := ShearTree.clamp r423 (496033441/1000000000)
def p425 : List ℕ := [17,9,4,1,3,13,10,2,1]
noncomputable def a426 := keep p425 a422
def r427 : ShearTree.Region := {r424 with east := ((1161/320),(-1/16))}
def r428 : ShearTree.Region := {r427 with hi := (1/128)}
def r429 := ShearTree.clamp r428 (99606341/200000000)
def p430 : List ℕ := [17,0,0,1,2,19,0,2,6,1,1,11,19]
noncomputable def a431 := keep p430 a426
def r432 : ShearTree.Region := {r429 with east := ((2321/640),(-1/32))}
def p433 : List ℕ := [29]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with hi := (1/256)}
def r436 := ShearTree.clamp r435 (499019633/1000000000)
def p437 : List ℕ := [16,0,0,7,3,1,8,2,6]
noncomputable def a438 := keep p437 a434
def r442 : ShearTree.Region := {r432 with lo := (1/256)}
def p443 : List ℕ := [16,0,0,3,1,1,3,1,8,0,1,6,0,5,0,8,1,0,2]
noncomputable def a444 := keep p443 a434
def r449 : ShearTree.Region := {r429 with west := ((2321/640),(-1/32))}
def p450 : List ℕ := [72]
noncomputable def a451 := keep p450 a431
def r452 : ShearTree.Region := {r449 with hi := (1/256)}
def r453 := ShearTree.clamp r452 (499019633/1000000000)
def p454 : List ℕ := [16,0,0,7,2,1,1,18]
noncomputable def a455 := keep p454 a451
def r459 : ShearTree.Region := {r449 with lo := (1/256)}
def p460 : List ℕ := [16,0,0,3,3,4,1,8,2,6,0,5,0,8,1,2]
noncomputable def a461 := keep p460 a451
def r469 : ShearTree.Region := {r427 with lo := (1/128)}
def p470 : List ℕ := [6,4,1,2,0,0,0,1,2,4,6,7,0,2,2,3,1,0,0,1,2,1,0,2,0,0,1,6,1,0,2,2]
noncomputable def a471 := keep p470 a426
def r475 : ShearTree.Region := {r424 with west := ((1161/320),(-1/16))}
def p476 : List ℕ := [84,6]
noncomputable def a477 := keep p476 a426
def r478 : ShearTree.Region := {r475 with hi := (1/128)}
def r479 := ShearTree.clamp r478 (99606341/200000000)
def p480 : List ℕ := [17,0,0,1,22,0,2,6,1,1,11]
noncomputable def a481 := keep p480 a477
def r482 : ShearTree.Region := {r479 with east := ((2323/640),(-3/32))}
def p483 : List ℕ := [20]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with hi := (1/256)}
def r486 := ShearTree.clamp r485 (499019633/1000000000)
def p487 : List ℕ := [16,0,0,7,4,1,18]
noncomputable def a488 := keep p487 a484
def r492 : ShearTree.Region := {r482 with lo := (1/256)}
def p493 : List ℕ := [16,0,0,3,3,4,1,11,6,0,5,0,8,1,2]
noncomputable def a494 := keep p493 a484
def r499 : ShearTree.Region := {r479 with west := ((2323/640),(-3/32))}
def p500 : List ℕ := [70]
noncomputable def a501 := keep p500 a481
def r502 : ShearTree.Region := {r499 with hi := (1/256)}
def r503 := ShearTree.clamp r502 (499019633/1000000000)
def p504 : List ℕ := [16,0,0,8,4,1,18]
noncomputable def a505 := keep p504 a501
def r509 : ShearTree.Region := {r499 with lo := (1/256)}
def p510 : List ℕ := [16,0,0,1,2,3,4,1,18,0,5,0,9,2]
noncomputable def a511 := keep p510 a501
def r519 : ShearTree.Region := {r475 with lo := (1/128)}
def p520 : List ℕ := [2,3,4,1,2,0,0,0,1,2,11,7,0,2,6,1,0,0,1,2,1,0,2,0,0,1,6,1,2,2]
noncomputable def a521 := keep p520 a477
def r529 : ShearTree.Region := {r420 with lo := (1/64)}
def p530 : List ℕ := [2,3,4,1,0,0,0,0,1,7,4,1,3,2,5,4,0,0,2,0,4,0,0,1,0,1,2,1,0,0,0,0,0,0,0,0,2,0,2,2,2,2]
noncomputable def a531 := keep p530 a422
def r532 : ShearTree.Region := {r529 with east := ((1161/320),(-1/16))}
def p533 : List ℕ := [8,18,2]
noncomputable def a534 := keep p533 a531
def r535 : ShearTree.Region := {r532 with hi := (3/128)}
def r536 := ShearTree.clamp r535 (98801153/200000000)
def p537 : List ℕ := [8,0,0,1,0,1,2,1,10,0,3,1,1,9]
noncomputable def a538 := keep p537 a534
def r542 : ShearTree.Region := {r532 with lo := (3/128)}
def p543 : List ℕ := [0,1,0,0,1,1,0,0,1,0,1,2,1,2,3,3,0,3,1,1,0,0,1,4]
noncomputable def a544 := keep p543 a534
def r549 : ShearTree.Region := {r529 with west := ((1161/320),(-1/16))}
def r550 : ShearTree.Region := {r549 with hi := (3/128)}
def r551 := ShearTree.clamp r550 (98801153/200000000)
def p552 : List ℕ := [2,1,3,0,0,0,1,0,1,2,1,12,0,3,1,1,9]
noncomputable def a553 := keep p552 a531
def r557 : ShearTree.Region := {r549 with lo := (3/128)}
def p558 : List ℕ := [0,1,0,0,1,1,0,0,0,1,0,1,2,1,2,2,1,0,3,0,3,1,2,0,1,4,1]
noncomputable def a559 := keep p558 a531
def r567 : ShearTree.Region := {r417 with west := ((581/160),(-1/8))}
def p568 : List ℕ := [95]
noncomputable def a569 := keep p568 a419
def r570 : ShearTree.Region := {r567 with hi := (1/64)}
def r571 := ShearTree.clamp r570 (496033441/1000000000)
def p572 : List ℕ := [17,9,4,1,3,13,2,8,4,12,9,8]
noncomputable def a573 := keep p572 a569
def r574 : ShearTree.Region := {r571 with east := ((1163/320),(-3/16))}
def p575 : List ℕ := [59]
noncomputable def a576 := keep p575 a573
def r577 : ShearTree.Region := {r574 with hi := (1/128)}
def r578 := ShearTree.clamp r577 (99606341/200000000)
def p579 : List ℕ := [17,0,0,1,22,3,6,1,13]
noncomputable def a580 := keep p579 a576
def r581 : ShearTree.Region := {r578 with east := ((465/128),(-5/32))}
def p582 : List ℕ := [40]
noncomputable def a583 := keep p582 a580
def r584 : ShearTree.Region := {r581 with hi := (1/256)}
def r585 := ShearTree.clamp r584 (499019633/1000000000)
def p586 : List ℕ := [16,0,0,8,4,1,15,3]
noncomputable def a587 := keep p586 a583
def r591 : ShearTree.Region := {r581 with lo := (1/256)}
def p592 : List ℕ := [16,0,0,1,2,3,4,1,15,3,0,5,0,9,2]
noncomputable def a593 := keep p592 a583
def r598 : ShearTree.Region := {r578 with west := ((465/128),(-5/32))}
def r599 : ShearTree.Region := {r598 with hi := (1/256)}
def r600 := ShearTree.clamp r599 (499019633/1000000000)
def p601 : List ℕ := [16,1,8,4,1,5,10,3]
noncomputable def a602 := keep p601 a580
def r606 : ShearTree.Region := {r598 with lo := (1/256)}
def p607 : List ℕ := [16,0,0,4,3,4,1,5,10,3,0,5,0,9,2,2]
noncomputable def a608 := keep p607 a580
def r615 : ShearTree.Region := {r574 with lo := (1/128)}
def p616 : List ℕ := [2,3,4,1,2,0,0,0,1,2,11,7,0,2,6,1,0,0,1,2,1,0,2,0,0,1,7,2,2]
noncomputable def a617 := keep p616 a576
def r622 : ShearTree.Region := {r571 with west := ((1163/320),(-3/16))}
def r623 : ShearTree.Region := {r622 with hi := (1/128)}
def r624 := ShearTree.clamp r623 (99606341/200000000)
def p625 : List ℕ := [17,0,0,1,22,3,6,1,1,12]
noncomputable def a626 := keep p625 a573
def r627 : ShearTree.Region := {r624 with east := ((2327/640),(-7/32))}
def r628 : ShearTree.Region := {r627 with hi := (1/256)}
def r629 := ShearTree.clamp r628 (499019633/1000000000)
def p630 : List ℕ := [16,1,8,4,1,5,10]
noncomputable def a631 := keep p630 a626
def r635 : ShearTree.Region := {r627 with lo := (1/256)}
def p636 : List ℕ := [0,0,1,1,10,1,4,3,4,1,5,10,3,0,5,0,9,2,2]
noncomputable def a637 := keep p636 a626
def r641 : ShearTree.Region := {r624 with west := ((2327/640),(-7/32))}
def p642 : List ℕ := [3,1]
noncomputable def a643 := keep p642 a626
def r644 : ShearTree.Region := {r641 with hi := (1/256)}
def r645 := ShearTree.clamp r644 (499019633/1000000000)
def p646 : List ℕ := [0,13,1,8,4,1,5,10]
noncomputable def a647 := keep p646 a643
def r651 : ShearTree.Region := {r641 with lo := (1/256)}
def p652 : List ℕ := [0,0,12,1,4,3,4,1,5,10,10,0,9,2,2]
noncomputable def a653 := keep p652 a643
def r661 : ShearTree.Region := {r622 with lo := (1/128)}
def p662 : List ℕ := [0,1,0,1,0,4,4,0,0,0,1,14,7,0,2,6,1,0,1,1,2,1,0,2,0,0,1,7,2,2]
noncomputable def a663 := keep p662 a573
def r670 : ShearTree.Region := {r567 with lo := (1/64)}
def p671 : List ℕ := [0,1,0,1,0,4,1,0,0,0,0,1,7,4,1,3,2,5,4,0,0,0,3,4,0,0,1,0,1,2,1,0,0,0,0,0,0,0,0,0,2,0,2,4,2]
noncomputable def a672 := keep p671 a569
def r673 : ShearTree.Region := {r670 with east := ((1163/320),(-3/16))}
def p674 : List ℕ := [36]
noncomputable def a675 := keep p674 a672
def r676 : ShearTree.Region := {r673 with hi := (3/128)}
def r677 := ShearTree.clamp r676 (98801153/200000000)
def p678 : List ℕ := [6,0,0,1,0,1,2,1,12,0,5,11]
noncomputable def a679 := keep p678 a675
def r683 : ShearTree.Region := {r673 with lo := (3/128)}
def p684 : List ℕ := [1,1,1,0,0,0,1,0,1,2,1,2,5,3,0,3,1,2,0,1,4,1]
noncomputable def a685 := keep p684 a675
def r690 : ShearTree.Region := {r670 with west := ((1163/320),(-3/16))}
def p691 : List ℕ := [51]
noncomputable def a692 := keep p691 a672
def r693 : ShearTree.Region := {r690 with hi := (3/128)}
def r694 := ShearTree.clamp r693 (98801153/200000000)
def p695 : List ℕ := [1,4,0,0,1,0,1,17,0,6,11,3]
noncomputable def a696 := keep p695 a692
def r700 : ShearTree.Region := {r690 with lo := (3/128)}
def p701 : List ℕ := [1,1,1,0,0,0,1,0,1,2,1,2,5,3,0,4,1,2,0,1,4,0,2]
noncomputable def a702 := keep p701 a692
def r713 : ShearTree.Region := {r414 with west := ((291/80),(-1/4))}
def p714 : List ℕ := [96,2]
noncomputable def a715 := keep p714 a416
def r716 : ShearTree.Region := {r713 with east := ((583/160),(-3/8))}
def p717 : List ℕ := [25,40]
noncomputable def a718 := keep p717 a715
def r719 : ShearTree.Region := {r716 with hi := (1/64)}
def r720 := ShearTree.clamp r719 (496033441/1000000000)
def p721 : List ℕ := [17,9,4,1,3,11,2,6,5,17,17]
noncomputable def a722 := keep p721 a718
def r723 : ShearTree.Region := {r720 with east := ((233/64),(-5/16))}
def p724 : List ℕ := [49]
noncomputable def a725 := keep p724 a722
def r726 : ShearTree.Region := {r723 with hi := (1/128)}
def r727 := ShearTree.clamp r726 (99606341/200000000)
def p728 : List ℕ := [0,2,1,11,0,25,3,6,1,3,11]
noncomputable def a729 := keep p728 a725
def r730 : ShearTree.Region := {r727 with east := ((2329/640),(-9/32))}
def p731 : List ℕ := [14]
noncomputable def a732 := keep p731 a729
def r733 : ShearTree.Region := {r730 with hi := (1/256)}
def r734 := ShearTree.clamp r733 (499019633/1000000000)
def p735 : List ℕ := [4,8,1,0,8,4,7,10,0,22]
noncomputable def a736 := keep p735 a732
def r740 : ShearTree.Region := {r730 with lo := (1/256)}
def p741 : List ℕ := [0,0,11,1,0,4,3,4,1,5,10,0,10,0,9,0,1,2]
noncomputable def a742 := keep p741 a732
def r747 : ShearTree.Region := {r727 with west := ((2329/640),(-9/32))}
def p748 : List ℕ := [74]
noncomputable def a749 := keep p748 a729
def r750 : ShearTree.Region := {r747 with hi := (1/256)}
def r751 := ShearTree.clamp r750 (499019633/1000000000)
def p752 : List ℕ := [4,8,0,1,0,13,7,10,0,18]
noncomputable def a753 := keep p752 a749
def r757 : ShearTree.Region := {r747 with lo := (1/256)}
def p758 : List ℕ := [0,0,11,0,1,0,4,3,4,1,5,11,10,0,9,1,2]
noncomputable def a759 := keep p758 a749
def r767 : ShearTree.Region := {r723 with lo := (1/128)}
def p768 : List ℕ := [0,0,0,0,1,0,4,4,0,0,0,1,14,7,3,6,1,0,1,0,1,2,1,0,2,0,0,1,7,0,1,2]
noncomputable def a769 := keep p768 a725
def r774 : ShearTree.Region := {r720 with west := ((233/64),(-5/16))}
def p775 : List ℕ := [0,2,1]
noncomputable def a776 := keep p775 a722
def r777 : ShearTree.Region := {r774 with hi := (1/128)}
def r778 := ShearTree.clamp r777 (99606341/200000000)
def p779 : List ℕ := [4,10,25,3,0,6,1,3,11,11]
noncomputable def a780 := keep p779 a776
def r781 : ShearTree.Region := {r778 with east := ((2331/640),(-11/32))}
def p782 : List ℕ := [13]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with hi := (1/256)}
def r785 := ShearTree.clamp r784 (499019633/1000000000)
def p786 : List ℕ := [12,0,2,13,7,11,18]
noncomputable def a787 := keep p786 a783
def r791 : ShearTree.Region := {r781 with lo := (1/256)}
def p792 : List ℕ := [0,0,10,0,1,0,4,3,4,7,11,10,0,9,1,1,0]
noncomputable def a793 := keep p792 a783
def r798 : ShearTree.Region := {r778 with west := ((2331/640),(-11/32))}
def p799 : List ℕ := [70]
noncomputable def a800 := keep p799 a780
def r801 : ShearTree.Region := {r798 with hi := (1/256)}
def r802 := ShearTree.clamp r801 (499019633/1000000000)
def p803 : List ℕ := [12,0,0,2,13,7,11,24,0]
noncomputable def a804 := keep p803 a800
def r808 : ShearTree.Region := {r798 with lo := (1/256)}
def p809 : List ℕ := [0,0,10,0,0,1,0,4,8,7,11,10,0,8,1,1,0]
noncomputable def a810 := keep p809 a800
def r818 : ShearTree.Region := {r774 with lo := (1/128)}
def p819 : List ℕ := [0,0,1,4,4,0,0,0,1,14,7,3,0,6,1,0,1,0,1,2,1,0,2,0,0,1,5,1,0,1,2]
noncomputable def a820 := keep p819 a776
def r828 : ShearTree.Region := {r716 with lo := (1/64)}
def p829 : List ℕ := [0,1,0,1,0,4,1,0,0,0,0,1,7,4,1,3,2,5,2,2,0,0,4,0,4,0,0,1,0,1,2,1,0,0,0,0,0,0,0,0,0,2,0,3,0,1,2]
noncomputable def a830 := keep p829 a718
def r831 : ShearTree.Region := {r828 with east := ((233/64),(-5/16))}
def r832 : ShearTree.Region := {r831 with hi := (3/128)}
def r833 := ShearTree.clamp r832 (98801153/200000000)
def p834 : List ℕ := [0,0,4,0,0,1,0,1,17,0,1,5,14]
noncomputable def a835 := keep p834 a830
def r839 : ShearTree.Region := {r831 with lo := (3/128)}
def p840 : List ℕ := [0,0,1,1,0,0,0,1,0,1,2,1,2,9,0,1,3,1,2,0,1,3,0,2]
noncomputable def a841 := keep p840 a830
def r845 : ShearTree.Region := {r828 with west := ((233/64),(-5/16))}
def p846 : List ℕ := [0,0]
noncomputable def a847 := keep p846 a830
def r848 : ShearTree.Region := {r845 with hi := (3/128)}
def r849 := ShearTree.clamp r848 (98801153/200000000)
def p850 : List ℕ := [4,0,0,1,0,19,0,1,5,9,3,0]
noncomputable def a851 := keep p850 a847
def r855 : ShearTree.Region := {r845 with lo := (3/128)}
def p856 : List ℕ := [1,1,0,0,0,1,0,1,2,4,9,0,1,5,2,0,1,3,0,2]
noncomputable def a857 := keep p856 a847
def r866 : ShearTree.Region := {r713 with west := ((583/160),(-3/8))}
def r867 : ShearTree.Region := {r866 with hi := (1/64)}
def r868 := ShearTree.clamp r867 (496033441/1000000000)
def p869 : List ℕ := [0,2,1,11,10,4,1,3,11,2,11,1,17,11,5]
noncomputable def a870 := keep p869 a715
def r871 : ShearTree.Region := {r868 with east := ((1167/320),(-7/16))}
def p872 : List ℕ := [21,29]
noncomputable def a873 := keep p872 a870
def r874 : ShearTree.Region := {r871 with hi := (1/128)}
def r875 := ShearTree.clamp r874 (99606341/200000000)
def p876 : List ℕ := [4,10,25,3,0,6,1,3,11,7,6,0]
noncomputable def a877 := keep p876 a873
def r878 : ShearTree.Region := {r875 with east := ((2333/640),(-13/32))}
def r879 : ShearTree.Region := {r878 with hi := (1/256)}
def r880 := ShearTree.clamp r879 (499019633/1000000000)
def p881 : List ℕ := [12,0,0,2,13,7,11]
noncomputable def a882 := keep p881 a877
def r886 : ShearTree.Region := {r878 with lo := (1/256)}
def p887 : List ℕ := [0,0,10,0,0,1,0,4,8,7,11,10,0,8,1]
noncomputable def a888 := keep p887 a877
def r892 : ShearTree.Region := {r875 with west := ((2333/640),(-13/32))}
def r893 : ShearTree.Region := {r892 with hi := (1/256)}
def r894 := ShearTree.clamp r893 (499019633/1000000000)
def p895 : List ℕ := [12,0,0,2,13,7,11,23]
noncomputable def a896 := keep p895 a877
def r900 : ShearTree.Region := {r892 with lo := (1/256)}
def p901 : List ℕ := [0,0,10,0,0,2,4,8,7,11,10,0,8,1]
noncomputable def a902 := keep p901 a877
def r909 : ShearTree.Region := {r871 with lo := (1/128)}
def p910 : List ℕ := [0,0,1,4,4,0,0,17,7,3,7,1,0,1,0,1,2,1,0,2,0,0,1,5,1,1,1,0]
noncomputable def a911 := keep p910 a873
def r912 : ShearTree.Region := {r909 with east := ((2333/640),(-13/32))}
def p913 : List ℕ := [9,26]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with west := ((2333/640),(-13/32))}
def r918 : ShearTree.Region := {r917 with hi := (3/256)}
def r919 := ShearTree.clamp r918 (99407257/200000000)
def p920 : List ℕ := [1,7,1,0,4,15,2,19]
noncomputable def a921 := keep p920 a911
def r925 : ShearTree.Region := {r917 with lo := (3/256)}
def p926 : List ℕ := [0,5,0,1,1,0,3,0,3,5,3,1,2,3,8,0,0,2,0,0]
noncomputable def a927 := keep p926 a911
def r935 : ShearTree.Region := {r868 with west := ((1167/320),(-7/16))}
def p936 : List ℕ := [81,6]
noncomputable def a937 := keep p936 a870
def r938 : ShearTree.Region := {r935 with hi := (1/128)}
def r939 := ShearTree.clamp r938 (99606341/200000000)
def p940 : List ℕ := [4,10,30,4,3,1,3,11,13]
noncomputable def a941 := keep p940 a937
def r942 : ShearTree.Region := {r939 with east := ((467/128),(-15/32))}
def r943 : ShearTree.Region := {r942 with hi := (1/256)}
def r944 := ShearTree.clamp r943 (499019633/1000000000)
def p945 : List ℕ := [1,10,0,0,2,14,7,0,2,9,23]
noncomputable def a946 := keep p945 a941
def r950 : ShearTree.Region := {r942 with lo := (1/256)}
def p951 : List ℕ := [0,0,10,0,0,2,1,3,8,7,0,2,9,10,0,8,1]
noncomputable def a952 := keep p951 a941
def r956 : ShearTree.Region := {r939 with west := ((467/128),(-15/32))}
def p957 : List ℕ := [1]
noncomputable def a958 := keep p957 a941
def r959 : ShearTree.Region := {r956 with hi := (1/256)}
def r960 := ShearTree.clamp r959 (499019633/1000000000)
def p961 : List ℕ := [11,0,0,2,14,7,13,21,1]
noncomputable def a962 := keep p961 a958
def r966 : ShearTree.Region := {r956 with lo := (1/256)}
def p967 : List ℕ := [0,10,0,0,2,1,3,8,7,0,12,10,0,8,0,0]
noncomputable def a968 := keep p967 a958
def r976 : ShearTree.Region := {r935 with lo := (1/128)}
def p977 : List ℕ := [0,0,1,4,4,0,0,5,12,7,3,4,3,1,0,1,0,1,2,1,0,2,0,0,1,4,1,1,1]
noncomputable def a978 := keep p977 a937
def r979 : ShearTree.Region := {r976 with east := ((467/128),(-15/32))}
def r980 : ShearTree.Region := {r979 with hi := (3/256)}
def r981 := ShearTree.clamp r980 (99407257/200000000)
def p982 : List ℕ := [1,7,1,0,4,15,2]
noncomputable def a983 := keep p982 a978
def r987 : ShearTree.Region := {r979 with lo := (3/256)}
def p988 : List ℕ := [0,5,0,1,1,0,3,0,3,5,3,1,2,3,8,0,0,2,0]
noncomputable def a989 := keep p988 a978
def r993 : ShearTree.Region := {r976 with west := ((467/128),(-15/32))}
def p994 : List ℕ := [1]
noncomputable def a995 := keep p994 a978
def r996 : ShearTree.Region := {r993 with hi := (3/256)}
def r997 := ShearTree.clamp r996 (99407257/200000000)
def p998 : List ℕ := [8,2,4,15,23]
noncomputable def a999 := keep p998 a995
def r1003 : ShearTree.Region := {r993 with lo := (3/256)}
def p1004 : List ℕ := [0,4,0,1,1,0,3,0,3,9,1,6,8,0,0,2,0,1]
noncomputable def a1005 := keep p1004 a995
def r1017 : ShearTree.Region := {r866 with lo := (1/64)}
def p1018 : List ℕ := [0,0,0,0,0,0,0,4,1,0,0,0,0,1,5,2,4,1,3,2,5,2,2,0,0,5,3,1,0,0,1,0,1,2,1,0,0,0,0,0,0,0,0,0,2,0,3,0,1,2]
noncomputable def a1019 := keep p1018 a715
def r1020 : ShearTree.Region := {r1017 with east := ((1167/320),(-7/16))}
def p1021 : List ℕ := [36]
noncomputable def a1022 := keep p1021 a1019
def r1023 : ShearTree.Region := {r1020 with hi := (3/128)}
def r1024 := ShearTree.clamp r1023 (98801153/200000000)
def p1025 : List ℕ := [4,0,0,1,0,19,8,9,3,0]
noncomputable def a1026 := keep p1025 a1022
def r1027 : ShearTree.Region := {r1024 with east := ((2333/640),(-13/32))}
def p1028 : List ℕ := [24,1]
noncomputable def a1029 := keep p1028 a1026
def r1032 : ShearTree.Region := {r1024 with west := ((2333/640),(-13/32))}
def r1033 : ShearTree.Region := {r1032 with hi := (5/256)}
def r1034 := ShearTree.clamp r1033 (495023243/1000000000)
def p1035 : List ℕ := [8,0,3,5,4,1]
noncomputable def a1036 := keep p1035 a1026
def r1040 : ShearTree.Region := {r1032 with lo := (5/256)}
def p1041 : List ℕ := [3,0,1,1,0,3,0,4,4,1,0,6,0,1,3]
noncomputable def a1042 := keep p1041 a1026
def r1049 : ShearTree.Region := {r1020 with lo := (3/128)}
def p1050 : List ℕ := [1,1,0,0,0,1,0,1,2,4,9,0,7,2,0,1,3,0,2]
noncomputable def a1051 := keep p1050 a1022
def r1052 : ShearTree.Region := {r1049 with east := ((2333/640),(-13/32))}
def r1053 : ShearTree.Region := {r1052 with hi := (7/256)}
def r1054 := ShearTree.clamp r1053 (492981077/1000000000)
def p1055 : List ℕ := [2,2,2,0,4,5,0,2,3,5]
noncomputable def a1056 := keep p1055 a1051
def r1060 : ShearTree.Region := {r1052 with lo := (7/256)}
def p1061 : List ℕ := [1,0,2,1,0,0,4,5,0,0,1,1,1,0,0]
noncomputable def a1062 := keep p1061 a1051
def r1066 : ShearTree.Region := {r1049 with west := ((2333/640),(-13/32))}
def r1067 : ShearTree.Region := {r1066 with hi := (7/256)}
def r1068 := ShearTree.clamp r1067 (492981077/1000000000)
def p1069 : List ℕ := [2,2,2,0,4,5,0,2,9]
noncomputable def a1070 := keep p1069 a1051
def r1074 : ShearTree.Region := {r1066 with lo := (7/256)}
def p1075 : List ℕ := [1,0,2,2,0,4,5,0,0,1,1,1,0,0]
noncomputable def a1076 := keep p1075 a1051
def r1084 : ShearTree.Region := {r1017 with west := ((1167/320),(-7/16))}
def p1085 : List ℕ := [49,3]
noncomputable def a1086 := keep p1085 a1019
def r1087 : ShearTree.Region := {r1084 with hi := (3/128)}
def r1088 := ShearTree.clamp r1087 (98801153/200000000)
def p1089 : List ℕ := [4,0,0,1,0,19,6,2,12]
noncomputable def a1090 := keep p1089 a1086
def r1091 : ShearTree.Region := {r1088 with east := ((467/128),(-15/32))}
def r1092 : ShearTree.Region := {r1091 with hi := (5/256)}
def r1093 := ShearTree.clamp r1092 (495023243/1000000000)
def p1094 : List ℕ := [8,0,3,5,4,1]
noncomputable def a1095 := keep p1094 a1090
def r1099 : ShearTree.Region := {r1091 with lo := (5/256)}
def p1100 : List ℕ := [3,0,1,1,0,3,0,4,4,1,0,6,0,1,3]
noncomputable def a1101 := keep p1100 a1090
def r1105 : ShearTree.Region := {r1088 with west := ((467/128),(-15/32))}
def r1106 : ShearTree.Region := {r1105 with hi := (5/256)}
def r1107 := ShearTree.clamp r1106 (495023243/1000000000)
def p1108 : List ℕ := [8,0,3,5,4,17]
noncomputable def a1109 := keep p1108 a1090
def r1113 : ShearTree.Region := {r1105 with lo := (5/256)}
def p1114 : List ℕ := [3,4,0,3,0,4,4,2,6,0,1,3,0]
noncomputable def a1115 := keep p1114 a1090
def r1122 : ShearTree.Region := {r1084 with lo := (3/128)}
def p1123 : List ℕ := [1,1,0,0,0,1,0,4,4,9,0,5,2,2,0,1,3,2]
noncomputable def a1124 := keep p1123 a1086
def r1125 : ShearTree.Region := {r1122 with east := ((467/128),(-15/32))}
def p1126 : List ℕ := [4]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with west := ((467/128),(-15/32))}
def r1131 : ShearTree.Region := {r1130 with hi := (7/256)}
def r1132 := ShearTree.clamp r1131 (492981077/1000000000)
def p1133 : List ℕ := [2,1,1,2,0,4,6,10]
noncomputable def a1134 := keep p1133 a1124
def r1138 : ShearTree.Region := {r1130 with lo := (7/256)}
def p1139 : List ℕ := [1,0,1,1,2,0,4,6,2,1,1,0,0,1]
noncomputable def a1140 := keep p1139 a1124
end V3
namespace V4
def seeds : List ℕ := [21,4,5,4,1,0,0,1,5,2,4,0,0,0,3,0,0,0,0,0,0,2,1,1,1,8,0,1,0,1,3,4,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,6,6,0,31,14,1,5333,60,13,52,6,2,5,7,0,1,3,7,4,5,0,3,3,0,2,0,0,2,2,0,0,1,0,4,6,1,1,1,2,4,0,0,2,1,0,0,2,9,1,13,1,1,0,0,1,3,8,10,2,1,2,3,6,8,2,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,2,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,2,1,3,0,1,0,6,3,0,1,0,9,0,0,0,3,22,0,6,0,26,26,3,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 10 .middle .middle
def p1 : List ℕ := [2,1,0,4,1,0,4,0,0,0,0,0,0,0,0,1,0,3,2,3,2,1,1,7,4,3,0,20,0,1,0,0,14,5,4,2,0,4,3,0,1,2,0,0,0,1,1,0,1,0,1,0,0,0,0,2,2,0,1,0,0,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,0,1,1,1,1,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,5,2,1,0,0,0,7,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def p4 : List ℕ := [93]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((29/8),(0/1))}
def p7 : List ℕ := [44,34,6,3,0,5,2,2,17]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((41/80),(1/4))}
def r10 : ShearTree.Region := {r9 with east := ((289/80),(1/4))}
def p11 : List ℕ := [65,4]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with north := ((81/160),(3/8))}
def r14 : ShearTree.Region := {r13 with east := ((577/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [25,20,3,0,0,1,6,0,1,14,6,8]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((161/320),(7/16))}
def r19 : ShearTree.Region := {r18 with east := ((1153/320),(7/16))}
def p20 : List ℕ := [65]
noncomputable def a21 := keep p20 a17
def r22 : ShearTree.Region := {r19 with hi := (1/128)}
def p23 : List ℕ := [27,2,1,2,4,2,6,8,3,2,3,6,2,1,14,11]
noncomputable def a24 := keep p23 a21
def r25 : ShearTree.Region := {r22 with north := ((321/640),(15/32))}
def r26 : ShearTree.Region := {r25 with east := ((461/128),(15/32))}
def p27 : List ℕ := [37,13]
noncomputable def a28 := keep p27 a24
def r29 : ShearTree.Region := {r26 with hi := (1/256)}
def p30 : List ℕ := [23,12,12,0,0,4,3,1,8]
noncomputable def a31 := keep p30 a28
def r34 : ShearTree.Region := {r26 with lo := (1/256)}
def p35 : List ℕ := [8,14,12,0,2,8,1,4,3,1,8,1,6,0,7,4,2]
noncomputable def a36 := keep p35 a28
def r41 : ShearTree.Region := {r25 with west := ((461/128),(15/32))}
def p42 : List ℕ := [8,87]
noncomputable def a43 := keep p42 a24
def r47 : ShearTree.Region := {r22 with south := ((321/640),(15/32))}
def p48 : List ℕ := [23,12,4,8,7,3,1,17,16]
noncomputable def a49 := keep p48 a24
def r54 : ShearTree.Region := {r19 with lo := (1/128)}
def p55 : List ℕ := [8,6,3,3,3,2,1,2,4,0,0,0,6,6,0,0,3,2,3,6,2,0,0,2,3,1,0,3,0,0,1,5,2,2,2,0]
noncomputable def a56 := keep p55 a21
def r61 : ShearTree.Region := {r18 with west := ((1153/320),(7/16))}
def p62 : List ℕ := [8,101,2]
noncomputable def a63 := keep p62 a17
def r64 : ShearTree.Region := {r61 with hi := (1/128)}
def p65 : List ℕ := [26,2,1,2,4,2,6,8,3,1,1,3,6,2,1,14]
noncomputable def a66 := keep p65 a63
def r69 : ShearTree.Region := {r61 with lo := (1/128)}
def p70 : List ℕ := [7,6,3,3,3,2,1,2,4,0,1,6,6,1,3,1,1,3,6,2,0,0,2,3,1,0,3,0,0,1,5,6,0]
noncomputable def a71 := keep p70 a63
def r77 : ShearTree.Region := {r15 with south := ((161/320),(7/16))}
def p78 : List ℕ := [15,7,3,2,1,7,2,13,1,5,1,3,6,2,1,6,6,0,0,7,8]
noncomputable def a79 := keep p78 a17
def r80 : ShearTree.Region := {r77 with east := ((1153/320),(7/16))}
def p81 : List ℕ := [30]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with hi := (1/128)}
def p84 : List ℕ := [34,0,0,0,1,0,0,0,1,0,1,3,1,3,2,0,1,4,3,16]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with lo := (1/128)}
def p89 : List ℕ := [7,0,1,7,0,14,0,1,1,0,0,0,1,0,3,1,0,0,3,2,0,0,0,3,2,1,2,0,2,0,0,7,2,2]
noncomputable def a90 := keep p89 a82
def r95 : ShearTree.Region := {r77 with west := ((1153/320),(7/16))}
def p96 : List ℕ := [8,81,2]
noncomputable def a97 := keep p96 a79
def r104 : ShearTree.Region := {r14 with lo := (1/64)}
def p105 : List ℕ := [2,4,0,1,3,0,2,0,0,0,1,1,5,14,4,0,1,7,3,4,7,0,0,3,0,5,0,0,0,2,3,1,0,1,0,0,0,0,0,0,1,0,2,5,2,0,1]
noncomputable def a106 := keep p105 a12
def r107 : ShearTree.Region := {r104 with north := ((161/320),(7/16))}
def r108 : ShearTree.Region := {r107 with east := ((1153/320),(7/16))}
def p109 : List ℕ := [54]
noncomputable def a110 := keep p109 a106
def r111 : ShearTree.Region := {r108 with hi := (3/128)}
def p112 : List ℕ := [16,3,2,4,0,0,0,3,3,6,1,0,5,7,14]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with lo := (3/128)}
def p117 : List ℕ := [2,1,1,1,7,3,2,4,0,0,0,1,1,3,3,5,5,7,3,0,2,4,0,0]
noncomputable def a118 := keep p117 a110
def r123 : ShearTree.Region := {r107 with west := ((1153/320),(7/16))}
def p124 : List ℕ := [79]
noncomputable def a125 := keep p124 a106
def r126 : ShearTree.Region := {r123 with hi := (3/128)}
def p127 : List ℕ := [16,3,2,4,0,1,3,3,6,2,4,1,7]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (3/128)}
def p132 : List ℕ := [2,1,1,1,7,3,2,4,0,1,1,1,3,3,5,4,1,7,3,0,2,4,0]
noncomputable def a133 := keep p132 a125
def r139 : ShearTree.Region := {r104 with south := ((161/320),(7/16))}
def p140 : List ℕ := [16,3,7,0,1,22,1,7,3,3]
noncomputable def a141 := keep p140 a106
def r147 : ShearTree.Region := {r13 with west := ((577/160),(3/8))}
def p148 : List ℕ := [8,116]
noncomputable def a149 := keep p148 a12
def r150 : ShearTree.Region := {r147 with hi := (1/64)}
def p151 : List ℕ := [24,20,5,1,7,1,14,15,26]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with north := ((161/320),(7/16))}
def r154 : ShearTree.Region := {r153 with east := ((231/64),(5/16))}
def p155 : List ℕ := [47,0,29]
noncomputable def a156 := keep p155 a152
def r157 : ShearTree.Region := {r154 with hi := (1/128)}
def p158 : List ℕ := [26,2,1,2,4,2,6,4,4,3,1,1,3,6,2,1,14]
noncomputable def a159 := keep p158 a156
def r162 : ShearTree.Region := {r154 with lo := (1/128)}
def p163 : List ℕ := [7,6,3,3,3,2,1,2,4,0,1,6,7,1,3,1,1,3,6,2,0,0,2,3,1,0,3,0,0,1,5,6,0,1]
noncomputable def a164 := keep p163 a156
def r169 : ShearTree.Region := {r153 with west := ((231/64),(5/16))}
def p170 : List ℕ := [118]
noncomputable def a171 := keep p170 a152
def r172 : ShearTree.Region := {r169 with hi := (1/128)}
def p173 : List ℕ := [26,2,1,2,4,2,4,0,2,4,4,5,1,3,4,2,2,1,14]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (1/128)}
def p178 : List ℕ := [7,6,3,3,3,2,1,2,4,0,1,5,2,7,1,5,1,3,4,2,2,0,0,2,3,1,0,3,0,0,1,5,6,1]
noncomputable def a179 := keep p178 a171
def r185 : ShearTree.Region := {r150 with south := ((161/320),(7/16))}
def p186 : List ℕ := [14,7,3,2,1,7,2,5,10,1,5,1,3,4,2,2,1,6,6,0,0,7,6,0]
noncomputable def a187 := keep p186 a152
def r192 : ShearTree.Region := {r147 with lo := (1/64)}
def p193 : List ℕ := [2,0,3,1,3,0,2,0,0,0,1,1,5,14,4,0,1,7,3,4,7,0,0,3,0,5,0,0,0,2,3,1,0,1,0,0,0,0,0,0,1,0,2,0,1,4,0,1]
noncomputable def a194 := keep p193 a149
def r195 : ShearTree.Region := {r192 with north := ((161/320),(7/16))}
def r196 : ShearTree.Region := {r195 with east := ((231/64),(5/16))}
def r197 : ShearTree.Region := {r196 with hi := (3/128)}
def p198 : List ℕ := [15,3,2,4,0,1,3,3,6,2,4,1,7]
noncomputable def a199 := keep p198 a194
def r202 : ShearTree.Region := {r196 with lo := (3/128)}
def p203 : List ℕ := [3,1,1,7,3,2,4,0,1,1,1,3,3,5,4,1,7,3,0,2,4]
noncomputable def a204 := keep p203 a194
def r208 : ShearTree.Region := {r195 with west := ((231/64),(5/16))}
def p209 : List ℕ := [5]
noncomputable def a210 := keep p209 a194
def r211 : ShearTree.Region := {r208 with hi := (3/128)}
def p212 : List ℕ := [14,3,2,4,0,1,3,3,6,2,4,1,7]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with lo := (3/128)}
def p217 : List ℕ := [3,2,7,3,2,4,0,1,1,1,3,3,5,4,1,7,3,0,2,4,1,4]
noncomputable def a218 := keep p217 a210
def r224 : ShearTree.Region := {r192 with south := ((161/320),(7/16))}
def p225 : List ℕ := [15,3,7,2,22,1,7,3,3]
noncomputable def a226 := keep p225 a194
def r234 : ShearTree.Region := {r10 with south := ((81/160),(3/8))}
def p235 : List ℕ := [15,3,0,2,1,20,5,1,7,3,12,5,6,0,1,2,3,1,0,3,0,0,1,5,8]
noncomputable def a236 := keep p235 a12
def r237 : ShearTree.Region := {r234 with east := ((577/160),(3/8))}
def p238 : List ℕ := [74]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with hi := (1/64)}
def p241 : List ℕ := [23,2,1,2,4,0,1,1,1,0,0,0,1,1,0,1,1,2,3,1,1,1,1,1,0,0,1,2,3]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with lo := (1/64)}
def p246 : List ℕ := [2,0,3,0,1,1,1,2,0,4,2,1,2,4,0,1,1,1,1,2,3,5,2,2,1,2,0,5,1,0,1,0,2,1,0,0,1,0,2,0,3,2,1]
noncomputable def a247 := keep p246 a239
def r252 : ShearTree.Region := {r234 with west := ((577/160),(3/8))}
def p253 : List ℕ := [7,0,92,2,1]
noncomputable def a254 := keep p253 a236
def r255 : ShearTree.Region := {r252 with hi := (1/64)}
def p256 : List ℕ := [21,2,1,2,4,0,1,1,1,1,0,1,1,0,3,2,5,1,1,1,1,0,0,0,1,2,3,13]
noncomputable def a257 := keep p256 a254
def r260 : ShearTree.Region := {r252 with lo := (1/64)}
def p261 : List ℕ := [2,0,4,1,1,2,0,4,2,1,2,4,0,1,1,1,1,2,3,5,2,2,1,2,0,3,2,1,0,1,0,2,1,0,0,1,0,2,0,0]
noncomputable def a262 := keep p261 a254
def r271 : ShearTree.Region := {r9 with west := ((289/80),(1/4))}
def p272 : List ℕ := [8,115,2,3,1]
noncomputable def a273 := keep p272 a8
def r274 : ShearTree.Region := {r271 with north := ((81/160),(3/8))}
def r275 : ShearTree.Region := {r274 with east := ((579/160),(1/8))}
def r276 : ShearTree.Region := {r275 with hi := (1/64)}
def p277 : List ℕ := [24,20,5,1,7,1,0,15,15]
noncomputable def a278 := keep p277 a273
def r279 : ShearTree.Region := {r276 with north := ((161/320),(7/16))}
def r280 : ShearTree.Region := {r279 with east := ((1157/320),(3/16))}
def p281 : List ℕ := [62]
noncomputable def a282 := keep p281 a278
def r283 : ShearTree.Region := {r280 with hi := (1/128)}
def p284 : List ℕ := [26,2,1,7,2,4,0,2,4,4,5,1,3,4,2,2,1,14]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with lo := (1/128)}
def p289 : List ℕ := [7,6,3,3,3,2,1,2,4,0,1,5,2,7,1,5,1,3,4,2,2,0,0,2,3,1,0,3,0,0,1,5,0,5]
noncomputable def a290 := keep p289 a282
def r295 : ShearTree.Region := {r279 with west := ((1157/320),(3/16))}
def r296 : ShearTree.Region := {r295 with hi := (1/128)}
def p297 : List ℕ := [26,2,1,7,2,4,0,2,9,0,5,1,3,4,2,2,1,14]
noncomputable def a298 := keep p297 a278
def r301 : ShearTree.Region := {r295 with lo := (1/128)}
def p302 : List ℕ := [3,3,0,5,3,3,3,2,1,7,2,5,2,7,1,0,5,1,3,4,2,2,0,0,2,3,1,0,3,0,0,1,5,0,5]
noncomputable def a303 := keep p302 a278
def r308 : ShearTree.Region := {r276 with south := ((161/320),(7/16))}
def p309 : List ℕ := [14,7,3,2,1,7,2,5,10,2,5,1,3,4,2,2,1,6,6,0,0,7,6]
noncomputable def a310 := keep p309 a278
def r315 : ShearTree.Region := {r275 with lo := (1/64)}
def p316 : List ℕ := [2,0,3,0,0,3,0,2,0,0,0,1,1,5,14,5,1,7,2,1,2,2,7,0,0,3,0,5,0,0,0,2,3,1,0,1,0,0,0,0,0,0,1,0,2,0,5]
noncomputable def a317 := keep p316 a273
def r318 : ShearTree.Region := {r315 with north := ((161/320),(7/16))}
def r319 : ShearTree.Region := {r318 with east := ((1157/320),(3/16))}
def r320 : ShearTree.Region := {r319 with hi := (3/128)}
def p321 : List ℕ := [14,3,2,4,0,1,3,1,2,9,4,1,7]
noncomputable def a322 := keep p321 a317
def r325 : ShearTree.Region := {r319 with lo := (3/128)}
def p326 : List ℕ := [3,2,7,3,2,4,0,1,1,1,1,2,3,5,4,1,7,3,0,2,4,1,4]
noncomputable def a327 := keep p326 a317
def r331 : ShearTree.Region := {r318 with west := ((1157/320),(3/16))}
def r332 : ShearTree.Region := {r331 with hi := (3/128)}
def p333 : List ℕ := [14,3,2,4,0,1,3,1,2,9,4,1,7,14]
noncomputable def a334 := keep p333 a317
def r337 : ShearTree.Region := {r331 with lo := (3/128)}
def p338 : List ℕ := [3,2,7,3,2,4,0,1,1,1,1,2,3,5,4,1,7,3,0,2,4,1,4]
noncomputable def a339 := keep p338 a317
def r344 : ShearTree.Region := {r315 with south := ((161/320),(7/16))}
def p345 : List ℕ := [14,3,7,8,17,1,7,7]
noncomputable def a346 := keep p345 a317
def r352 : ShearTree.Region := {r274 with west := ((579/160),(1/8))}
def r353 : ShearTree.Region := {r352 with hi := (1/64)}
def p354 : List ℕ := [24,20,5,1,7,18,15]
noncomputable def a355 := keep p354 a273
def r356 : ShearTree.Region := {r353 with north := ((161/320),(7/16))}
def r357 : ShearTree.Region := {r356 with east := ((1159/320),(1/16))}
def p358 : List ℕ := [58]
noncomputable def a359 := keep p358 a355
def r360 : ShearTree.Region := {r357 with hi := (1/128)}
def p361 : List ℕ := [26,2,1,7,2,5,2,17,1,3,4,2,2,1,14]
noncomputable def a362 := keep p361 a359
def r365 : ShearTree.Region := {r357 with lo := (1/128)}
def p366 : List ℕ := [3,3,0,5,3,3,3,2,1,7,2,5,2,6,1,1,0,5,1,3,4,2,2,0,0,2,3,1,0,3,0,0,1,5,0,5]
noncomputable def a367 := keep p366 a359
def r372 : ShearTree.Region := {r356 with west := ((1159/320),(1/16))}
def p373 : List ℕ := [3,4]
noncomputable def a374 := keep p373 a355
def r375 : ShearTree.Region := {r372 with hi := (1/128)}
def p376 : List ℕ := [24,2,1,7,2,5,2,6,11,1,3,7,2,1,14]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with lo := (1/128)}
def p381 : List ℕ := [6,5,3,3,3,2,1,7,2,5,2,9,8,1,3,4,2,2,0,0,2,3,1,0,3,0,0,1,5,0,1,0,2]
noncomputable def a382 := keep p381 a374
def r388 : ShearTree.Region := {r353 with south := ((161/320),(7/16))}
def p389 : List ℕ := [3,3,6,7,3,2,1,7,2,5,12,8,1,3,4,2,2,1,6,6,0,0,7,6]
noncomputable def a390 := keep p389 a355
def r395 : ShearTree.Region := {r352 with lo := (1/64)}
def p396 : List ℕ := [2,0,3,0,0,3,0,2,0,0,0,1,1,5,14,5,1,7,2,1,2,2,7,0,0,3,6,0,0,0,2,3,1,0,1,0,0,0,0,0,0,1,0,2,0,2,2,2]
noncomputable def a397 := keep p396 a273
def r398 : ShearTree.Region := {r395 with north := ((161/320),(7/16))}
def r399 : ShearTree.Region := {r398 with east := ((1159/320),(1/16))}
def r400 : ShearTree.Region := {r399 with hi := (3/128)}
def p401 : List ℕ := [14,3,7,0,1,3,1,2,9,4,1,5,2]
noncomputable def a402 := keep p401 a397
def r405 : ShearTree.Region := {r399 with lo := (3/128)}
def p406 : List ℕ := [3,2,7,3,2,4,0,1,1,1,1,2,3,5,4,1,5,2,3,0,2,4]
noncomputable def a407 := keep p406 a397
def r411 : ShearTree.Region := {r398 with west := ((1159/320),(1/16))}
def r412 : ShearTree.Region := {r411 with hi := (3/128)}
def p413 : List ℕ := [14,3,7,0,1,3,1,2,9,4,1,5,2]
noncomputable def a414 := keep p413 a397
def r417 : ShearTree.Region := {r411 with lo := (3/128)}
def p418 : List ℕ := [0,1,0,0,1,7,3,7,0,1,1,1,1,2,3,5,4,1,5,2,3,0,2,4]
noncomputable def a419 := keep p418 a397
def r424 : ShearTree.Region := {r395 with south := ((161/320),(7/16))}
def p425 : List ℕ := [14,3,7,8,17,1,5,2,12]
noncomputable def a426 := keep p425 a397
def r433 : ShearTree.Region := {r271 with south := ((81/160),(3/8))}
def p434 : List ℕ := [7,6,3,0,2,1,20,5,1,7,4,13,5,6,0,1,2,3,1,0,3,0,0,1,5,0,5]
noncomputable def a435 := keep p434 a273
def r436 : ShearTree.Region := {r433 with east := ((579/160),(1/8))}
def r437 : ShearTree.Region := {r436 with hi := (1/64)}
def p438 : List ℕ := [21,2,1,2,4,0,1,1,1,1,0,1,1,0,3,0,2,0,5,1,1,1,1,0,0,0,1,2,3]
noncomputable def a439 := keep p438 a435
def r442 : ShearTree.Region := {r436 with lo := (1/64)}
def p443 : List ℕ := [2,0,3,0,1,1,2,0,4,2,1,2,4,0,1,1,1,1,2,3,3,2,0,2,2,1,2,0,3,2,1,0,1,0,2,1,0,0,1,0,2,6]
noncomputable def a444 := keep p443 a435
def r448 : ShearTree.Region := {r433 with west := ((579/160),(1/8))}
def p449 : List ℕ := [3]
noncomputable def a450 := keep p449 a435
def r451 : ShearTree.Region := {r448 with hi := (1/64)}
def p452 : List ℕ := [20,2,1,2,4,0,1,1,1,1,0,1,1,8,6,1,1,1,1,0,0,2,2,3]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with lo := (1/64)}
def p457 : List ℕ := [2,1,1,0,1,1,2,0,4,2,1,2,4,0,1,1,1,1,2,3,3,2,0,2,2,1,2,0,3,2,2,1,0,2,1,0,0,1,0,2,1,4]
noncomputable def a458 := keep p457 a450
def r468 : ShearTree.Region := {r6 with south := ((41/80),(1/4))}
def p469 : List ℕ := [10,3,0,2,0,0,0,1,1,2,2,1,2,4,0,1,1,0,1,1,0,1,1,3,1,4,1,3,2,1,2,0,0,3,0,2,1,0,0,0,0,2,3,1,0,1,0,0,0,0,0,0,5,8,0,1]
noncomputable def a470 := keep p469 a8
def r475 : ShearTree.Region := {r3 with west := ((29/8),(0/1))}
def p476 : List ℕ := [3,3,0,0,120,2,2,3,1]
noncomputable def a477 := keep p476 a5
def r478 : ShearTree.Region := {r475 with north := ((41/80),(1/4))}
def r479 : ShearTree.Region := {r478 with east := ((291/80),(-1/4))}
def p480 : List ℕ := [40,34,11,5]
noncomputable def a481 := keep p480 a477
def r482 : ShearTree.Region := {r479 with north := ((81/160),(3/8))}
def r483 : ShearTree.Region := {r482 with east := ((581/160),(-1/8))}
def p484 : List ℕ := [80,32]
noncomputable def a485 := keep p484 a481
def r486 : ShearTree.Region := {r483 with hi := (1/64)}
def p487 : List ℕ := [21,20,5,1,7,18,13,2,1]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with north := ((161/320),(7/16))}
def r490 : ShearTree.Region := {r489 with east := ((1161/320),(-1/16))}
def r491 : ShearTree.Region := {r490 with hi := (1/128)}
def p492 : List ℕ := [23,2,1,7,2,27,1,3,8,2,1,14,18]
noncomputable def a493 := keep p492 a488
def r494 : ShearTree.Region := {r491 with north := ((321/640),(15/32))}
def r495 : ShearTree.Region := {r494 with east := ((2321/640),(-1/32))}
def p496 : List ℕ := [50]
noncomputable def a497 := keep p496 a493
def r500 : ShearTree.Region := {r494 with west := ((2321/640),(-1/32))}
def p501 : List ℕ := [102]
noncomputable def a502 := keep p501 a493
def r506 : ShearTree.Region := {r491 with south := ((321/640),(15/32))}
def p507 : List ℕ := [19,8,4,9,9,1,15,18,8,5]
noncomputable def a508 := keep p507 a493
def r513 : ShearTree.Region := {r490 with lo := (1/128)}
def p514 : List ℕ := [6,4,3,3,3,2,1,7,2,5,12,8,1,3,3,4,2,0,0,2,3,1,0,3,0,0,1,5,1,0,2,2]
noncomputable def a515 := keep p514 a488
def r519 : ShearTree.Region := {r489 with west := ((1161/320),(-1/16))}
def p520 : List ℕ := [114,6]
noncomputable def a521 := keep p520 a488
def r522 : ShearTree.Region := {r519 with hi := (1/128)}
def p523 : List ℕ := [23,2,1,7,30,1,3,8,2,1,14]
noncomputable def a524 := keep p523 a521
def r525 : ShearTree.Region := {r522 with north := ((321/640),(15/32))}
def r526 : ShearTree.Region := {r525 with east := ((2323/640),(-3/32))}
def p527 : List ℕ := [35]
noncomputable def a528 := keep p527 a524
def r531 : ShearTree.Region := {r525 with west := ((2323/640),(-3/32))}
def p532 : List ℕ := [100]
noncomputable def a533 := keep p532 a524
def r537 : ShearTree.Region := {r522 with south := ((321/640),(15/32))}
def p538 : List ℕ := [19,13,1,8,9,1,34,8,4]
noncomputable def a539 := keep p538 a524
def r544 : ShearTree.Region := {r519 with lo := (1/128)}
def p545 : List ℕ := [2,3,4,3,3,3,2,1,7,2,18,8,1,3,8,2,0,0,2,3,1,0,3,0,0,1,5,1,2,2]
noncomputable def a546 := keep p545 a521
def r552 : ShearTree.Region := {r486 with south := ((161/320),(7/16))}
def p553 : List ℕ := [11,7,3,2,1,7,21,8,5,8,2,1,6,6,0,0,7,1,3]
noncomputable def a554 := keep p553 a488
def r559 : ShearTree.Region := {r483 with lo := (1/64)}
def p560 : List ℕ := [2,3,3,0,2,0,0,0,1,1,5,14,5,1,7,4,5,7,0,0,3,0,6,0,0,1,0,2,3,1,0,1,0,0,0,0,0,0,1,0,2,2,2,2]
noncomputable def a561 := keep p560 a485
def r562 : ShearTree.Region := {r559 with north := ((161/320),(7/16))}
def r563 : ShearTree.Region := {r562 with east := ((1161/320),(-1/16))}
def p564 : List ℕ := [46,3]
noncomputable def a565 := keep p564 a561
def r566 : ShearTree.Region := {r563 with hi := (3/128)}
def p567 : List ℕ := [14,3,7,0,1,3,1,2,9,4,1,5,2,2,11]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with lo := (3/128)}
def p572 : List ℕ := [0,1,0,0,1,7,3,7,0,1,1,1,1,2,3,5,4,1,5,2,2,1,0,2,4]
noncomputable def a573 := keep p572 a565
def r578 : ShearTree.Region := {r562 with west := ((1161/320),(-1/16))}
def r579 : ShearTree.Region := {r578 with hi := (3/128)}
def p580 : List ℕ := [2,1,9,3,7,0,1,3,1,2,16,1,5,2,2,11]
noncomputable def a581 := keep p580 a561
def r584 : ShearTree.Region := {r578 with lo := (3/128)}
def p585 : List ℕ := [0,1,0,0,1,7,3,7,0,1,1,1,1,2,3,3,2,0,4,1,5,2,4,0,2,4,1]
noncomputable def a586 := keep p585 a561
def r591 : ShearTree.Region := {r559 with south := ((161/320),(7/16))}
def p592 : List ℕ := [3,0,9,3,7,8,19,7,2,13]
noncomputable def a593 := keep p592 a561
def r600 : ShearTree.Region := {r482 with west := ((581/160),(-1/8))}
def p601 : List ℕ := [125]
noncomputable def a602 := keep p601 a481
def r603 : ShearTree.Region := {r600 with hi := (1/64)}
def p604 : List ℕ := [21,20,5,1,7,18,2,11,4,15,8,8]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with north := ((161/320),(7/16))}
def r607 : ShearTree.Region := {r606 with east := ((1163/320),(-3/16))}
def p608 : List ℕ := [87]
noncomputable def a609 := keep p608 a605
def r610 : ShearTree.Region := {r607 with hi := (1/128)}
def p611 : List ℕ := [23,2,1,7,30,5,8,2,16]
noncomputable def a612 := keep p611 a609
def r613 : ShearTree.Region := {r610 with north := ((321/640),(15/32))}
def r614 : ShearTree.Region := {r613 with east := ((465/128),(-5/32))}
def p615 : List ℕ := [64]
noncomputable def a616 := keep p615 a612
def r617 : ShearTree.Region := {r614 with hi := (1/256)}
def p618 : List ℕ := [19,8,4,10,9,1,21,4]
noncomputable def a619 := keep p618 a616
def r622 : ShearTree.Region := {r614 with lo := (1/256)}
def p623 : List ℕ := [19,8,4,1,3,4,9,1,21,4,1,6,0,8,2]
noncomputable def a624 := keep p623 a616
def r629 : ShearTree.Region := {r613 with west := ((465/128),(-5/32))}
def r630 : ShearTree.Region := {r629 with hi := (1/256)}
def p631 : List ℕ := [19,13,10,9,1,7,14,4]
noncomputable def a632 := keep p631 a612
def r635 : ShearTree.Region := {r629 with lo := (1/256)}
def p636 : List ℕ := [19,8,4,5,4,9,1,7,14,4,1,6,0,8,2,2]
noncomputable def a637 := keep p636 a612
def r642 : ShearTree.Region := {r610 with south := ((321/640),(15/32))}
def p643 : List ℕ := [19,13,10,9,1,7,14,13,12]
noncomputable def a644 := keep p643 a612
def r649 : ShearTree.Region := {r607 with lo := (1/128)}
def p650 : List ℕ := [2,3,4,3,3,3,2,1,7,2,18,8,1,3,8,2,0,0,2,3,1,0,3,0,0,1,6,2,2]
noncomputable def a651 := keep p650 a609
def r656 : ShearTree.Region := {r606 with west := ((1163/320),(-3/16))}
def r657 : ShearTree.Region := {r656 with hi := (1/128)}
def p658 : List ℕ := [23,2,1,7,30,5,8,2,1,15]
noncomputable def a659 := keep p658 a605
def r660 : ShearTree.Region := {r657 with north := ((321/640),(15/32))}
def r661 : ShearTree.Region := {r660 with east := ((2327/640),(-7/32))}
def r662 : ShearTree.Region := {r661 with hi := (1/256)}
def p663 : List ℕ := [19,13,10,9,1,7,14]
noncomputable def a664 := keep p663 a659
def r667 : ShearTree.Region := {r661 with lo := (1/256)}
def p668 : List ℕ := [0,0,1,1,13,13,5,4,9,1,7,14,4,1,6,0,8,2,2]
noncomputable def a669 := keep p668 a659
def r673 : ShearTree.Region := {r660 with west := ((2327/640),(-7/32))}
def p674 : List ℕ := [3,1]
noncomputable def a675 := keep p674 a659
def r676 : ShearTree.Region := {r673 with hi := (1/256)}
def p677 : List ℕ := [0,16,13,10,9,1,7,14]
noncomputable def a678 := keep p677 a675
def r681 : ShearTree.Region := {r673 with lo := (1/256)}
def p682 : List ℕ := [0,0,15,13,5,4,9,1,7,14,4,1,6,0,8,2,2]
noncomputable def a683 := keep p682 a675
def r689 : ShearTree.Region := {r657 with south := ((321/640),(15/32))}
def p690 : List ℕ := [5,13,13,10,9,9,14,13,12]
noncomputable def a691 := keep p690 a659
def r696 : ShearTree.Region := {r656 with lo := (1/128)}
def p697 : List ℕ := [0,1,0,1,0,4,3,3,3,2,1,7,21,8,1,3,8,2,0,1,2,3,1,0,3,0,0,1,6,2,2]
noncomputable def a698 := keep p697 a605
def r703 : ShearTree.Region := {r603 with south := ((161/320),(7/16))}
def p704 : List ℕ := [11,7,3,2,9,21,8,5,8,2,2,6,6,0,0,8,2]
noncomputable def a705 := keep p704 a605
def r710 : ShearTree.Region := {r600 with lo := (1/64)}
def p711 : List ℕ := [0,1,0,1,0,3,0,3,0,0,1,1,5,14,5,1,7,4,5,7,0,0,0,4,6,0,0,1,0,2,3,1,0,1,0,0,0,0,0,0,0,1,0,2,4,2]
noncomputable def a712 := keep p711 a602
def r713 : ShearTree.Region := {r710 with north := ((161/320),(7/16))}
def r714 : ShearTree.Region := {r713 with east := ((1163/320),(-3/16))}
def r715 : ShearTree.Region := {r714 with hi := (3/128)}
def p716 : List ℕ := [7,4,3,7,0,1,3,1,19,1,5,3,14]
noncomputable def a717 := keep p716 a712
def r720 : ShearTree.Region := {r714 with lo := (3/128)}
def p721 : List ℕ := [1,1,3,4,3,7,0,1,1,1,1,2,3,6,0,4,1,5,0,2,4,0,2,4,1]
noncomputable def a722 := keep p721 a712
def r726 : ShearTree.Region := {r713 with west := ((1163/320),(-3/16))}
def p727 : List ℕ := [80]
noncomputable def a728 := keep p727 a712
def r729 : ShearTree.Region := {r726 with hi := (3/128)}
def p730 : List ℕ := [1,5,4,3,7,0,1,3,21,1,9,14,3]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with lo := (3/128)}
def p735 : List ℕ := [1,1,3,4,3,7,0,1,1,1,1,6,7,4,1,6,2,4,0,2,4,0,2]
noncomputable def a736 := keep p735 a728
def r742 : ShearTree.Region := {r710 with south := ((161/320),(7/16))}
def p743 : List ℕ := [1,5,16,28,11,13,1]
noncomputable def a744 := keep p743 a712
def r752 : ShearTree.Region := {r479 with south := ((81/160),(3/8))}
def p753 : List ℕ := [11,3,0,2,1,20,5,1,7,4,13,7,6,0,0,2,2,3,1,0,3,0,0,0,1,5,5,2]
noncomputable def a754 := keep p753 a481
def r755 : ShearTree.Region := {r752 with east := ((581/160),(-1/8))}
def p756 : List ℕ := [69]
noncomputable def a757 := keep p756 a754
def r758 : ShearTree.Region := {r755 with hi := (1/64)}
def p759 : List ℕ := [19,2,1,2,4,0,1,1,1,2,1,1,8,6,1,3,1,0,1,2,2,0,3,12]
noncomputable def a760 := keep p759 a757
def r763 : ShearTree.Region := {r755 with lo := (1/64)}
def p764 : List ℕ := [2,1,0,0,1,1,2,0,4,2,1,7,0,1,1,1,1,2,3,6,3,2,1,2,0,3,0,2,3,1,0,2,1,0,0,1,0,2,1,0]
noncomputable def a765 := keep p764 a757
def r770 : ShearTree.Region := {r752 with west := ((581/160),(-1/8))}
def p771 : List ℕ := [2,96]
noncomputable def a772 := keep p771 a754
def r773 : ShearTree.Region := {r770 with hi := (1/64)}
def p774 : List ℕ := [4,13,2,1,2,4,0,3,1,4,1,8,6,1,3,0,1,5,3,3,12,4]
noncomputable def a775 := keep p774 a772
def r778 : ShearTree.Region := {r770 with lo := (1/64)}
def p779 : List ℕ := [0,1,0,0,0,1,1,2,0,4,2,1,7,0,1,1,1,4,3,6,3,2,1,2,0,0,4,2,3,1,0,2,1,0,0,1,0,2,1]
noncomputable def a780 := keep p779 a772
def r789 : ShearTree.Region := {r478 with west := ((291/80),(-1/4))}
def p790 : List ℕ := [126,2]
noncomputable def a791 := keep p790 a477
def r792 : ShearTree.Region := {r789 with north := ((81/160),(3/8))}
def r793 : ShearTree.Region := {r792 with east := ((583/160),(-3/8))}
def p794 : List ℕ := [40,52]
noncomputable def a795 := keep p794 a791
def r796 : ShearTree.Region := {r793 with hi := (1/64)}
def p797 : List ℕ := [21,20,5,1,7,15,3,7,7,20,16]
noncomputable def a798 := keep p797 a795
def r799 : ShearTree.Region := {r796 with north := ((161/320),(7/16))}
def r800 : ShearTree.Region := {r799 with east := ((233/64),(-5/16))}
def p801 : List ℕ := [74]
noncomputable def a802 := keep p801 a798
def r803 : ShearTree.Region := {r800 with hi := (1/128)}
def p804 : List ℕ := [0,2,1,17,2,40,5,8,2,3,14]
noncomputable def a805 := keep p804 a802
def r806 : ShearTree.Region := {r803 with north := ((321/640),(15/32))}
def r807 : ShearTree.Region := {r806 with east := ((2329/640),(-9/32))}
def p808 : List ℕ := [23]
noncomputable def a809 := keep p808 a805
def r810 : ShearTree.Region := {r807 with hi := (1/256)}
def p811 : List ℕ := [4,11,13,0,10,9,9,14,0,24]
noncomputable def a812 := keep p811 a809
def r815 : ShearTree.Region := {r807 with lo := (1/256)}
def p816 : List ℕ := [0,0,14,13,0,5,4,9,1,7,14,0,6,6,0,8,0,1,2]
noncomputable def a817 := keep p816 a809
def r822 : ShearTree.Region := {r806 with west := ((2329/640),(-9/32))}
def p823 : List ℕ := [104]
noncomputable def a824 := keep p823 a805
def r825 : ShearTree.Region := {r822 with hi := (1/256)}
def p826 : List ℕ := [4,11,6,7,0,20,9,14,0,20]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with lo := (1/256)}
def p831 : List ℕ := [0,0,14,6,7,0,5,4,9,1,7,15,13,0,8,1,2]
noncomputable def a832 := keep p831 a824
def r838 : ShearTree.Region := {r803 with south := ((321/640),(15/32))}
def p839 : List ℕ := [16,6,7,0,20,9,15,13,10,1]
noncomputable def a840 := keep p839 a805
def r845 : ShearTree.Region := {r800 with lo := (1/128)}
def p846 : List ℕ := [0,0,0,0,1,0,4,7,3,2,1,7,21,8,5,8,2,0,1,0,2,3,1,0,3,0,0,1,6,0,1,2]
noncomputable def a847 := keep p846 a802
def r852 : ShearTree.Region := {r799 with west := ((233/64),(-5/16))}
def p853 : List ℕ := [0,2,1]
noncomputable def a854 := keep p853 a798
def r855 : ShearTree.Region := {r852 with hi := (1/128)}
def p856 : List ℕ := [4,18,40,5,0,8,2,3,14,10]
noncomputable def a857 := keep p856 a854
def r858 : ShearTree.Region := {r855 with north := ((321/640),(15/32))}
def r859 : ShearTree.Region := {r858 with east := ((2331/640),(-11/32))}
def p860 : List ℕ := [19]
noncomputable def a861 := keep p860 a857
def r862 : ShearTree.Region := {r859 with hi := (1/256)}
def p863 : List ℕ := [15,6,8,20,9,15,20]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with lo := (1/256)}
def p868 : List ℕ := [0,0,13,6,7,0,5,4,9,9,15,13,0,8,1,1,0]
noncomputable def a869 := keep p868 a861
def r874 : ShearTree.Region := {r858 with west := ((2331/640),(-11/32))}
def p875 : List ℕ := [100]
noncomputable def a876 := keep p875 a857
def r877 : ShearTree.Region := {r874 with hi := (1/256)}
def p878 : List ℕ := [15,3,3,8,20,9,15,26,0]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with lo := (1/256)}
def p883 : List ℕ := [0,0,13,3,3,7,0,5,14,9,15,13,0,7,1,1,0]
noncomputable def a884 := keep p883 a876
def r890 : ShearTree.Region := {r855 with south := ((321/640),(15/32))}
def p891 : List ℕ := [15,3,3,8,20,9,15,13,9,1,2]
noncomputable def a892 := keep p891 a857
def r897 : ShearTree.Region := {r852 with lo := (1/128)}
def p898 : List ℕ := [0,0,1,4,7,3,2,1,7,21,8,5,0,8,2,0,1,0,2,3,1,0,3,0,0,1,4,1,0,1,2]
noncomputable def a899 := keep p898 a854
def r905 : ShearTree.Region := {r796 with south := ((161/320),(7/16))}
def p906 : List ℕ := [1,3,5,7,6,31,14,9,2,2,0,6,6,0,0,8,0,1,2]
noncomputable def a907 := keep p906 a798
def r908 : ShearTree.Region := {r905 with east := ((233/64),(-5/16))}
def p909 : List ℕ := [61,5]
noncomputable def a910 := keep p909 a907
def r913 : ShearTree.Region := {r905 with west := ((233/64),(-5/16))}
def p914 : List ℕ := [0,0,0]
noncomputable def a915 := keep p914 a907
def r916 : ShearTree.Region := {r913 with hi := (1/128)}
def p917 : List ℕ := [2,13,3,2,4,0,3,1,2,1,1,0,7,6,1,3,1,14]
noncomputable def a918 := keep p917 a915
def r921 : ShearTree.Region := {r913 with lo := (1/128)}
def p922 : List ℕ := [1,7,0,5,3,2,4,0,3,1,2,1,1,0,7,3,2,1,3,1,2,5,3,1,2,0,2,0,0,1,0,1]
noncomputable def a923 := keep p922 a915
def r932 : ShearTree.Region := {r793 with lo := (1/64)}
def p933 : List ℕ := [0,1,0,0,0,0,4,3,0,0,1,1,5,14,5,1,7,4,5,4,3,0,0,5,0,6,0,0,1,0,2,3,1,0,1,0,0,0,0,0,0,0,1,0,3,0,1,2]
noncomputable def a934 := keep p933 a795
def r935 : ShearTree.Region := {r932 with north := ((161/320),(7/16))}
def r936 : ShearTree.Region := {r935 with east := ((233/64),(-5/16))}
def r937 : ShearTree.Region := {r936 with hi := (3/128)}
def p938 : List ℕ := [0,6,4,3,7,0,1,25,1,2,7,17]
noncomputable def a939 := keep p938 a934
def r942 : ShearTree.Region := {r936 with lo := (3/128)}
def p943 : List ℕ := [0,1,1,2,4,3,7,0,1,3,1,6,12,1,2,4,2,4,0,2,3,0,2]
noncomputable def a944 := keep p943 a934
def r948 : ShearTree.Region := {r935 with west := ((233/64),(-5/16))}
def p949 : List ℕ := [0]
noncomputable def a950 := keep p949 a934
def r951 : ShearTree.Region := {r948 with hi := (3/128)}
def p952 : List ℕ := [6,4,3,7,0,27,1,2,7,12,3,0]
noncomputable def a953 := keep p952 a950
def r956 : ShearTree.Region := {r948 with lo := (3/128)}
def p957 : List ℕ := [1,1,2,4,3,7,0,1,3,8,12,1,2,7,4,0,2,3,0,2]
noncomputable def a958 := keep p957 a950
def r964 : ShearTree.Region := {r932 with south := ((161/320),(7/16))}
def p965 : List ℕ := [4,2,45,12,13]
noncomputable def a966 := keep p965 a934
def r973 : ShearTree.Region := {r792 with west := ((583/160),(-3/8))}
def r974 : ShearTree.Region := {r973 with hi := (1/64)}
def p975 : List ℕ := [0,2,1,15,21,5,1,7,15,3,13,2,20,10,5]
noncomputable def a976 := keep p975 a791
def r977 : ShearTree.Region := {r974 with north := ((161/320),(7/16))}
def r978 : ShearTree.Region := {r977 with east := ((1167/320),(-7/16))}
def p979 : List ℕ := [36,40]
noncomputable def a980 := keep p979 a976
def r981 : ShearTree.Region := {r978 with hi := (1/128)}
def p982 : List ℕ := [4,18,40,5,0,8,2,3,14,6,6,0]
noncomputable def a983 := keep p982 a980
def r984 : ShearTree.Region := {r981 with north := ((321/640),(15/32))}
def r985 : ShearTree.Region := {r984 with east := ((2333/640),(-13/32))}
def r986 : ShearTree.Region := {r985 with hi := (1/256)}
def p987 : List ℕ := [15,3,3,8,20,9,15]
noncomputable def a988 := keep p987 a983
def r991 : ShearTree.Region := {r985 with lo := (1/256)}
def p992 : List ℕ := [0,0,13,3,3,7,0,5,14,9,15,13,0,7,1]
noncomputable def a993 := keep p992 a983
def r997 : ShearTree.Region := {r984 with west := ((2333/640),(-13/32))}
def r998 : ShearTree.Region := {r997 with hi := (1/256)}
def p999 : List ℕ := [15,3,3,8,20,9,15,25]
noncomputable def a1000 := keep p999 a983
def r1003 : ShearTree.Region := {r997 with lo := (1/256)}
def p1004 : List ℕ := [0,0,13,3,3,8,5,14,9,15,13,0,7,1]
noncomputable def a1005 := keep p1004 a983
def r1010 : ShearTree.Region := {r981 with south := ((321/640),(15/32))}
def p1011 : List ℕ := [1,13,3,3,8,20,9,15,13,8,1]
noncomputable def a1012 := keep p1011 a983
def r1017 : ShearTree.Region := {r978 with lo := (1/128)}
def p1018 : List ℕ := [0,0,1,4,7,3,2,31,8,5,9,2,0,1,0,2,3,1,0,3,0,0,1,4,1,1,1,0]
noncomputable def a1019 := keep p1018 a980
def r1020 : ShearTree.Region := {r1017 with north := ((321/640),(15/32))}
def r1021 : ShearTree.Region := {r1020 with east := ((2333/640),(-13/32))}
def p1022 : List ℕ := [18,42]
noncomputable def a1023 := keep p1022 a1019
def r1026 : ShearTree.Region := {r1020 with west := ((2333/640),(-13/32))}
def r1027 : ShearTree.Region := {r1026 with hi := (3/256)}
def p1028 : List ℕ := [1,16,7,0,5,23,3,24]
noncomputable def a1029 := keep p1028 a1019
def r1032 : ShearTree.Region := {r1026 with lo := (3/256)}
def p1033 : List ℕ := [0,7,0,8,7,0,3,1,4,10,3,3,3,4,13,0,0,1,0,0]
noncomputable def a1034 := keep p1033 a1019
def r1039 : ShearTree.Region := {r1017 with south := ((321/640),(15/32))}
def p1040 : List ℕ := [8,0,8,7,0,5,19,3]
noncomputable def a1041 := keep p1040 a1019
def r1048 : ShearTree.Region := {r977 with west := ((1167/320),(-7/16))}
def p1049 : List ℕ := [111,6]
noncomputable def a1050 := keep p1049 a976
def r1051 : ShearTree.Region := {r1048 with hi := (1/128)}
def p1052 : List ℕ := [4,18,47,5,4,2,3,14,12]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with north := ((321/640),(15/32))}
def r1055 : ShearTree.Region := {r1054 with east := ((467/128),(-15/32))}
def r1056 : ShearTree.Region := {r1055 with hi := (1/256)}
def p1057 : List ℕ := [1,13,3,3,8,21,8,1,3,12,25]
noncomputable def a1058 := keep p1057 a1053
def r1061 : ShearTree.Region := {r1055 with lo := (1/256)}
def p1062 : List ℕ := [0,0,13,3,3,8,1,4,14,8,1,3,12,13,0,7,1]
noncomputable def a1063 := keep p1062 a1053
def r1067 : ShearTree.Region := {r1054 with west := ((467/128),(-15/32))}
def p1068 : List ℕ := [1]
noncomputable def a1069 := keep p1068 a1053
def r1070 : ShearTree.Region := {r1067 with hi := (1/256)}
def p1071 : List ℕ := [14,3,3,8,21,8,18,23,1]
noncomputable def a1072 := keep p1071 a1069
def r1075 : ShearTree.Region := {r1067 with lo := (1/256)}
def p1076 : List ℕ := [0,13,3,3,8,1,4,14,8,1,16,13,0,7,0,0]
noncomputable def a1077 := keep p1076 a1069
def r1083 : ShearTree.Region := {r1051 with south := ((321/640),(15/32))}
def p1084 : List ℕ := [1,13,3,3,8,21,8,18,13,8,1]
noncomputable def a1085 := keep p1084 a1053
def r1090 : ShearTree.Region := {r1048 with lo := (1/128)}
def p1091 : List ℕ := [0,0,1,4,7,3,2,12,19,8,5,5,4,2,0,1,0,2,3,1,0,3,0,0,1,3,1,1,1]
noncomputable def a1092 := keep p1091 a1050
def r1093 : ShearTree.Region := {r1090 with north := ((321/640),(15/32))}
def r1094 : ShearTree.Region := {r1093 with east := ((467/128),(-15/32))}
def r1095 : ShearTree.Region := {r1094 with hi := (3/256)}
def p1096 : List ℕ := [1,16,7,0,5,23,3]
noncomputable def a1097 := keep p1096 a1092
def r1100 : ShearTree.Region := {r1094 with lo := (3/256)}
def p1101 : List ℕ := [0,7,0,8,7,0,3,1,4,10,3,3,3,4,13,0,0,1,0]
noncomputable def a1102 := keep p1101 a1092
def r1106 : ShearTree.Region := {r1093 with west := ((467/128),(-15/32))}
def p1107 : List ℕ := [1]
noncomputable def a1108 := keep p1107 a1092
def r1112 : ShearTree.Region := {r1090 with south := ((321/640),(15/32))}
def p1113 : List ℕ := [8,0,8,8,5,19,3,26]
noncomputable def a1114 := keep p1113 a1092
def r1122 : ShearTree.Region := {r974 with south := ((161/320),(7/16))}
def p1123 : List ℕ := [0,0,6,7,6,12,19,14,10,2,2,0,6,6,0,0,8,1,2]
noncomputable def a1124 := keep p1123 a976
def r1125 : ShearTree.Region := {r1122 with east := ((1167/320),(-7/16))}
def p1126 : List ℕ := [69]
noncomputable def a1127 := keep p1126 a1124
def r1128 : ShearTree.Region := {r1125 with hi := (1/128)}
def p1129 : List ℕ := [2,13,3,7,0,3,1,2,3,0,7,6,1,5,14,12,4]
noncomputable def a1130 := keep p1129 a1127
def r1133 : ShearTree.Region := {r1125 with lo := (1/128)}
def p1134 : List ℕ := [1,7,0,5,3,2,4,0,3,1,2,1,1,8,3,2,1,5,2,5,3,1,2,0,2,0,0,1,0,1,3]
noncomputable def a1135 := keep p1134 a1127
def r1140 : ShearTree.Region := {r1122 with west := ((1167/320),(-7/16))}
def p1141 : List ℕ := [95,4]
noncomputable def a1142 := keep p1141 a1124
def r1143 : ShearTree.Region := {r1140 with hi := (1/128)}
def p1144 : List ℕ := [2,13,3,8,3,1,2,3,8,6,1,5,2,12]
noncomputable def a1145 := keep p1144 a1142
def r1148 : ShearTree.Region := {r1140 with lo := (1/128)}
def p1149 : List ℕ := [1,7,0,5,3,7,0,3,1,2,1,1,8,3,2,1,5,2,0,5,3,1,2,0,2,0,0,1,0,0]
noncomputable def a1150 := keep p1149 a1142
def r1159 : ShearTree.Region := {r973 with lo := (1/64)}
def p1160 : List ℕ := [0,0,0,0,0,0,0,4,3,0,0,1,1,5,12,2,5,1,7,4,5,4,3,0,0,6,4,2,0,0,1,0,2,3,1,0,1,0,0,0,0,0,0,0,1,0,3,0,1,2]
noncomputable def a1161 := keep p1160 a791
def r1162 : ShearTree.Region := {r1159 with north := ((161/320),(7/16))}
def r1163 : ShearTree.Region := {r1162 with east := ((1167/320),(-7/16))}
def p1164 : List ℕ := [62]
noncomputable def a1165 := keep p1164 a1161
def r1166 : ShearTree.Region := {r1163 with hi := (3/128)}
def p1167 : List ℕ := [6,4,3,7,0,27,1,10,12,3,0]
noncomputable def a1168 := keep p1167 a1165
def r1171 : ShearTree.Region := {r1163 with lo := (3/128)}
def p1172 : List ℕ := [1,1,2,4,3,7,0,1,3,8,12,1,10,4,0,2,3,0,2]
noncomputable def a1173 := keep p1172 a1165
def r1178 : ShearTree.Region := {r1162 with west := ((1167/320),(-7/16))}
def p1179 : List ℕ := [79,3]
noncomputable def a1180 := keep p1179 a1161
def r1181 : ShearTree.Region := {r1178 with hi := (3/128)}
def p1182 : List ℕ := [6,4,3,7,0,27,9,3,15]
noncomputable def a1183 := keep p1182 a1180
def r1186 : ShearTree.Region := {r1178 with lo := (3/128)}
def p1187 : List ℕ := [1,1,2,4,3,7,0,1,3,8,12,1,7,3,4,0,2,3,2]
noncomputable def a1188 := keep p1187 a1180
def r1194 : ShearTree.Region := {r1159 with south := ((161/320),(7/16))}
def p1195 : List ℕ := [3,2,59,13]
noncomputable def a1196 := keep p1195 a1161
def r1197 : ShearTree.Region := {r1194 with east := ((1167/320),(-7/16))}
def p1198 : List ℕ := [60]
noncomputable def a1199 := keep p1198 a1196
def r1200 : ShearTree.Region := {r1197 with hi := (3/128)}
def p1201 : List ℕ := [9,3,2,4,0,1,1,1,2,1,3,6,5,1,4,11,5,2,0]
noncomputable def a1202 := keep p1201 a1199
def r1205 : ShearTree.Region := {r1197 with lo := (3/128)}
def p1206 : List ℕ := [1,0,6,3,2,4,0,1,1,1,2,1,3,6,5,1,4,2,3,2,0,2,1,1,2]
noncomputable def a1207 := keep p1206 a1199
def r1212 : ShearTree.Region := {r1194 with west := ((1167/320),(-7/16))}
def p1213 : List ℕ := [76,2,0]
noncomputable def a1214 := keep p1213 a1196
def r1223 : ShearTree.Region := {r789 with south := ((81/160),(3/8))}
def p1224 : List ℕ := [2,2,5,3,0,2,20,2,5,1,7,4,10,3,8,7,0,0,2,2,3,1,0,3,0,0,0,1,6,2,2]
noncomputable def a1225 := keep p1224 a791
def r1226 : ShearTree.Region := {r1223 with east := ((583/160),(-3/8))}
def p1227 : List ℕ := [15,62]
noncomputable def a1228 := keep p1227 a1225
def r1229 : ShearTree.Region := {r1226 with hi := (1/64)}
def p1230 : List ℕ := [1,15,2,1,7,0,3,1,4,10,6,1,3,2,2,3,3,3,12,3]
noncomputable def a1231 := keep p1230 a1228
def r1234 : ShearTree.Region := {r1226 with lo := (1/64)}
def p1235 : List ℕ := [0,1,0,0,1,1,2,0,4,2,1,7,0,1,1,1,4,3,10,2,1,2,0,5,3,3,1,0,2,1,0,0,1,0,2,0]
noncomputable def a1236 := keep p1235 a1228
def r1241 : ShearTree.Region := {r1223 with west := ((583/160),(-3/8))}
def p1242 : List ℕ := [99]
noncomputable def a1243 := keep p1242 a1225
def r1244 : ShearTree.Region := {r1241 with hi := (1/64)}
def p1245 : List ℕ := [0,0,0,1,10,2,2,1,8,3,1,22,1,3,2,6,0,3,19]
noncomputable def a1246 := keep p1245 a1243
def r1249 : ShearTree.Region := {r1241 with lo := (1/64)}
def p1250 : List ℕ := [0,0,0,0,0,1,1,2,0,2,2,2,1,7,0,3,1,8,10,2,1,2,0,9,0,3,1,0,2,1,0,0,1,0,2]
noncomputable def a1251 := keep p1250 a1243
def r1261 : ShearTree.Region := {r475 with south := ((41/80),(1/4))}
def p1262 : List ℕ := [2,2,0,3,0,2,0,0,0,1,1,2,2,1,7,0,1,2,0,1,2,1,5,1,4,5,2,1,0,2,0,0,6,3,3,0,0,1,0,2,3,1,0,1,0,0,0,0,0,0,0,1,0,2,3,1,2]
noncomputable def a1263 := keep p1262 a477
def r1270 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p1271 : List ℕ := [3,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,1,1,0,0,1,1,3,0,1,3,1,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,7,0,1]
noncomputable def a1272 := keep p1271 a2
end V4
namespace V5
def seeds : List ℕ := [32,6,0,0,15,1,0,5,1,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,8,3,1,1,8,0,3,0,1,0,0,1,0,0,4,1,3,1,3,2,6,0,46,1,5394,13,52,6,16,2,11,4,4,0,0,3,3,0,2,1,5,4,4,3,4,6,4,0,3,1,0,0,2,9,1,9,3,1,1,0,0,1,3,1,17,2,1,2,1,17,1,0,1,0,3,0,7,0,0,6,0,0,0,2,0,2,0,1,1,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,3,1,0,8,0,2,11,2,9,0,0,28,6,27,26,3,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 72 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_72_10_3
