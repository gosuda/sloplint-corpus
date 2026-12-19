import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_89_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,11,0,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,42,12,15,7,13,0,4,11,6,19,11,2,25,0,26,13,0,63,7,5,17,9,14,3,11,20,12,14,3,21,0,13,7,20,2,2,11,9,6,12,0,30,3,17,9,11,45,8,12,1,25,32,1,5,1,31,2,24,3,0,4,13,28,13,7,4,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 70 .low .low
def p1 : List ℕ := [0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [4,3,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((89/20),(1/4))}
def p7 : List ℕ := [0,0,10]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,0,1,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((7/2),(1/8))}
def p13 : List ℕ := [2]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with south := ((7/2),(1/8))}
def r21 : Region := {r6 with lo := (1/64)}
def p22 : List ℕ := [0,0,0,5,0]
noncomputable def a23 := keep p22 a8
def r24 : Region := {r21 with north := ((7/2),(1/8))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with south := ((7/2),(1/8))}
def p30 : List ℕ := [1,0]
noncomputable def a31 := keep p30 a23
def r38 : Region := {r3 with west := ((89/20),(1/4))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [0,0,0,1,0,1,0,0,0,1]
noncomputable def a41 := keep p40 a5
def r42 : Region := {r39 with north := ((7/2),(1/8))}
def p43 : List ℕ := [2]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with south := ((7/2),(1/8))}
def r51 : Region := {r38 with lo := (1/64)}
def p52 : List ℕ := [2,0,0,1,3,0,0]
noncomputable def a53 := keep p52 a5
def r54 : Region := {r51 with north := ((7/2),(1/8))}
def p55 : List ℕ := [2]
noncomputable def a56 := keep p55 a53
def r59 : Region := {r51 with south := ((7/2),(1/8))}
def p60 : List ℕ := [0,0]
noncomputable def a61 := keep p60 a53
def r69 : Region := {r0 with south := ((7/2),(1/4))}
def r70 : Region := {r69 with east := ((89/20),(1/4))}
def p71 : List ℕ := [0,0,13]
noncomputable def a72 := keep p71 a2
def r73 : Region := {r70 with hi := (1/64)}
def p74 : List ℕ := [2,3,0,0,0,0]
noncomputable def a75 := keep p74 a72
def r78 : Region := {r70 with lo := (1/64)}
def p79 : List ℕ := [1,3,0,1,0]
noncomputable def a80 := keep p79 a72
def r85 : Region := {r69 with west := ((89/20),(1/4))}
def r86 : Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [0,0,2,3,0,0,0,0,2]
noncomputable def a88 := keep p87 a2
def r91 : Region := {r85 with lo := (1/64)}
def p92 : List ℕ := [0,0,1,3,0,1,4]
noncomputable def a93 := keep p92 a2
def r94 : Region := {r91 with north := ((7/2),(3/8))}
def p95 : List ℕ := [0,3]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with south := ((7/2),(3/8))}
def p100 : List ℕ := [5,0]
noncomputable def a101 := keep p100 a93
end V0
namespace V1
def seeds : List ℕ := [4,24,5,18,16,6,29,0,11,8,10,1,3,19,55,15,7,14,4,11,6,31,2,26,26,13,0,63,7,23,9,14,3,11,20,31,22,13,28,2,14,9,20,30,3,17,21,45,8,73,1,5,33,2,28,48,13,7,17,3,24,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,11,8,10,1,3,19,55,15,7,14,4,11,6,31,2,25,0,26,13,0,63,7,23,9,14,3,11,20,31,21,0,13,28,2,14,9,20,30,3,17,3,17,45,8,1,12,58,1,5,33,2,26,1,48,13,7,0,3,12,3,24,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [4,24,5,11,0,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,42,12,15,7,13,0,4,11,6,6,12,11,2,25,0,26,13,0,63,7,0,4,17,9,14,3,11,0,19,12,14,3,21,0,13,7,20,2,2,11,9,6,12,0,30,3,17,8,0,11,45,8,11,0,1,25,32,1,5,1,1,29,2,24,1,1,0,4,0,12,28,13,7,4,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 70 .middle .low
def p1 : List ℕ := [0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,2,0,2,0,0,0,3,0,0,0,0,2,2,2,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,1,2,0,2,0,0,1,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [6,3,0,2,5,0,3,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((357/80),(1/4))}
def p7 : List ℕ := [9]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(1/4))}
def p10 : List ℕ := [4,6,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((713/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,0,0,1,1,3,0,2,0,4]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((7/2),(1/8))}
def p17 : List ℕ := [8]
noncomputable def a18 := keep p17 a15
def r21 : Region := {r13 with south := ((7/2),(1/8))}
def r25 : Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [2,0,0,2,7,1]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with north := ((7/2),(1/8))}
def p29 : List ℕ := [3]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with south := ((7/2),(1/8))}
def p34 : List ℕ := [0,13]
noncomputable def a35 := keep p34 a27
def r41 : Region := {r9 with west := ((713/160),(3/8))}
def p42 : List ℕ := [3]
noncomputable def a43 := keep p42 a11
def r44 : Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [2,0,1,3,0,2,0,4]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with north := ((7/2),(1/8))}
def p48 : List ℕ := [9]
noncomputable def a49 := keep p48 a46
def r52 : Region := {r44 with south := ((7/2),(1/8))}
def r56 : Region := {r41 with lo := (1/64)}
def p57 : List ℕ := [2,0,2,7,1]
noncomputable def a58 := keep p57 a43
def r59 : Region := {r56 with north := ((7/2),(1/8))}
def p60 : List ℕ := [3]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with south := ((7/2),(1/8))}
def p65 : List ℕ := [0,13]
noncomputable def a66 := keep p65 a58
def r75 : Region := {r6 with south := ((7/2),(1/4))}
def r76 : Region := {r75 with east := ((713/160),(3/8))}
def r77 : Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [0,0,2,6,0,0,0,2,5]
noncomputable def a79 := keep p78 a8
def r80 : Region := {r77 with north := ((7/2),(3/8))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a79
def r85 : Region := {r77 with south := ((7/2),(3/8))}
def r89 : Region := {r76 with lo := (1/64)}
def p90 : List ℕ := [0,0,1,4,2,1,9]
noncomputable def a91 := keep p90 a8
def r92 : Region := {r89 with north := ((7/2),(3/8))}
def p93 : List ℕ := [0,6]
noncomputable def a94 := keep p93 a91
def r97 : Region := {r89 with south := ((7/2),(3/8))}
def p98 : List ℕ := [8,2]
noncomputable def a99 := keep p98 a91
def r105 : Region := {r75 with west := ((713/160),(3/8))}
def p106 : List ℕ := [3]
noncomputable def a107 := keep p106 a8
def r108 : Region := {r105 with hi := (1/64)}
def p109 : List ℕ := [3,6,0,0,0,2,5]
noncomputable def a110 := keep p109 a107
def r111 : Region := {r108 with north := ((7/2),(3/8))}
def p112 : List ℕ := [2]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with south := ((7/2),(3/8))}
def r120 : Region := {r105 with lo := (1/64)}
def p121 : List ℕ := [0,0,5,2,1,9]
noncomputable def a122 := keep p121 a107
def r123 : Region := {r120 with north := ((7/2),(3/8))}
def p124 : List ℕ := [0,6]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with south := ((7/2),(3/8))}
def p129 : List ℕ := [8]
noncomputable def a130 := keep p129 a122
def r140 : Region := {r3 with west := ((357/80),(1/4))}
def p141 : List ℕ := [3]
noncomputable def a142 := keep p141 a5
def r143 : Region := {r140 with north := ((7/2),(1/4))}
def p144 : List ℕ := [3,7,0]
noncomputable def a145 := keep p144 a142
def r146 : Region := {r143 with east := ((143/32),(1/8))}
def p147 : List ℕ := [7]
noncomputable def a148 := keep p147 a145
def r149 : Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [2,0,1,3,0,2,0,4]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with north := ((7/2),(1/8))}
def p153 : List ℕ := [9]
noncomputable def a154 := keep p153 a151
def r157 : Region := {r149 with south := ((7/2),(1/8))}
def r161 : Region := {r146 with lo := (1/64)}
def p162 : List ℕ := [2,0,2,7,1]
noncomputable def a163 := keep p162 a148
def r164 : Region := {r161 with north := ((7/2),(1/8))}
def p165 : List ℕ := [3]
noncomputable def a166 := keep p165 a163
def r169 : Region := {r161 with south := ((7/2),(1/8))}
def p170 : List ℕ := [14]
noncomputable def a171 := keep p170 a163
def r178 : Region := {r143 with west := ((143/32),(1/8))}
def p179 : List ℕ := [6]
noncomputable def a180 := keep p179 a145
def r181 : Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [2,0,1,0,2,3,0,4]
noncomputable def a183 := keep p182 a180
def r184 : Region := {r181 with north := ((7/2),(1/8))}
def p185 : List ℕ := [9]
noncomputable def a186 := keep p185 a183
def r189 : Region := {r181 with south := ((7/2),(1/8))}
def r193 : Region := {r178 with lo := (1/64)}
def p194 : List ℕ := [2,0,2,7,1]
noncomputable def a195 := keep p194 a180
def r196 : Region := {r193 with north := ((7/2),(1/8))}
def p197 : List ℕ := [3]
noncomputable def a198 := keep p197 a195
def r201 : Region := {r193 with south := ((7/2),(1/8))}
def p202 : List ℕ := [14]
noncomputable def a203 := keep p202 a195
def r212 : Region := {r140 with south := ((7/2),(1/4))}
def r213 : Region := {r212 with east := ((143/32),(1/8))}
def p214 : List ℕ := [8]
noncomputable def a215 := keep p214 a142
def r216 : Region := {r213 with hi := (1/64)}
def p217 : List ℕ := [3,6,0,0,0,2,5]
noncomputable def a218 := keep p217 a215
def r219 : Region := {r216 with north := ((7/2),(3/8))}
def p220 : List ℕ := [2]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with south := ((7/2),(3/8))}
def r228 : Region := {r213 with lo := (1/64)}
def p229 : List ℕ := [7,2,1,9]
noncomputable def a230 := keep p229 a215
def r231 : Region := {r228 with north := ((7/2),(3/8))}
def p232 : List ℕ := [2,6]
noncomputable def a233 := keep p232 a230
def r236 : Region := {r228 with south := ((7/2),(3/8))}
def p237 : List ℕ := [10]
noncomputable def a238 := keep p237 a230
def r245 : Region := {r212 with west := ((143/32),(1/8))}
def p246 : List ℕ := [7]
noncomputable def a247 := keep p246 a142
def r248 : Region := {r245 with hi := (1/64)}
def p249 : List ℕ := [3,3,2,0,0,3,5]
noncomputable def a250 := keep p249 a247
def r251 : Region := {r248 with north := ((7/2),(3/8))}
def p252 : List ℕ := [2]
noncomputable def a253 := keep p252 a250
def r256 : Region := {r248 with south := ((7/2),(3/8))}
def r260 : Region := {r245 with lo := (1/64)}
def p261 : List ℕ := [7,2,1,9]
noncomputable def a262 := keep p261 a247
def r263 : Region := {r260 with north := ((7/2),(3/8))}
def p264 : List ℕ := [2,6]
noncomputable def a265 := keep p264 a262
def r268 : Region := {r260 with south := ((7/2),(3/8))}
def p269 : List ℕ := [10]
noncomputable def a270 := keep p269 a262
def r282 : Region := {r0 with west := ((179/40),(0/1))}
def p283 : List ℕ := [3,5]
noncomputable def a284 := keep p283 a2
def r285 : Region := {r282 with east := ((359/80),(-1/4))}
def p286 : List ℕ := [23]
noncomputable def a287 := keep p286 a284
def r288 : Region := {r285 with north := ((7/2),(1/4))}
def p289 : List ℕ := [3,10,0]
noncomputable def a290 := keep p289 a287
def r291 : Region := {r288 with east := ((717/160),(-1/8))}
def p292 : List ℕ := [8,6,0,8]
noncomputable def a293 := keep p292 a290
def r294 : Region := {r291 with hi := (1/64)}
def p295 : List ℕ := [2,0,2,1,0,0,5,0,4]
noncomputable def a296 := keep p295 a293
def r297 : Region := {r294 with north := ((7/2),(1/8))}
def p298 : List ℕ := [11]
noncomputable def a299 := keep p298 a296
def r302 : Region := {r294 with south := ((7/2),(1/8))}
def r306 : Region := {r291 with lo := (1/64)}
def p307 : List ℕ := [2,0,13,1]
noncomputable def a308 := keep p307 a293
def r309 : Region := {r306 with north := ((7/2),(1/8))}
def p310 : List ℕ := [4]
noncomputable def a311 := keep p310 a308
def r314 : Region := {r306 with south := ((7/2),(1/8))}
def p315 : List ℕ := [6,11]
noncomputable def a316 := keep p315 a308
def r323 : Region := {r288 with west := ((717/160),(-1/8))}
def p324 : List ℕ := [10]
noncomputable def a325 := keep p324 a290
def r326 : Region := {r323 with hi := (1/64)}
def p327 : List ℕ := [2,0,2,7,0,2,0,4,0]
noncomputable def a328 := keep p327 a325
def r329 : Region := {r326 with north := ((7/2),(1/8))}
def p330 : List ℕ := [14]
noncomputable def a331 := keep p330 a328
def r334 : Region := {r326 with south := ((7/2),(1/8))}
def r335 : Region := {r334 with east := ((287/64),(-3/16))}
def p336 : List ℕ := [5]
noncomputable def a337 := keep p336 a328
def r338 : Region := {r335 with hi := (1/128)}
def p339 : List ℕ := [6,6]
noncomputable def a340 := keep p339 a337
def r341 : Region := {r338 with north := ((7/2),(3/16))}
def r343 : Region := {r338 with south := ((7/2),(3/16))}
def r347 : Region := {r335 with lo := (1/128)}
def p348 : List ℕ := [5,0,6]
noncomputable def a349 := keep p348 a337
def r354 : Region := {r334 with west := ((287/64),(-3/16))}
def p355 : List ℕ := [8]
noncomputable def a356 := keep p355 a328
def r357 : Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [11,1]
noncomputable def a359 := keep p358 a356
def r360 : Region := {r357 with north := ((7/2),(3/16))}
def r362 : Region := {r357 with south := ((7/2),(3/16))}
def r366 : Region := {r354 with lo := (1/128)}
def p367 : List ℕ := [5,7]
noncomputable def a368 := keep p367 a356
def r369 : Region := {r366 with north := ((7/2),(3/16))}
def r371 : Region := {r366 with south := ((7/2),(3/16))}
def r380 : Region := {r323 with lo := (1/64)}
def p381 : List ℕ := [2,0,4,6,3,1,2]
noncomputable def a382 := keep p381 a325
def r383 : Region := {r380 with north := ((7/2),(1/8))}
def p384 : List ℕ := [4]
noncomputable def a385 := keep p384 a382
def r388 : Region := {r380 with south := ((7/2),(1/8))}
def p389 : List ℕ := [6,11]
noncomputable def a390 := keep p389 a382
def r399 : Region := {r285 with south := ((7/2),(1/4))}
def r400 : Region := {r399 with east := ((717/160),(-1/8))}
def p401 : List ℕ := [9,9,8]
noncomputable def a402 := keep p401 a287
def r403 : Region := {r400 with hi := (1/64)}
def p404 : List ℕ := [3,5,0,0,1,0,2,2,5]
noncomputable def a405 := keep p404 a402
def r406 : Region := {r403 with north := ((7/2),(3/8))}
def p407 : List ℕ := [2]
noncomputable def a408 := keep p407 a405
def r411 : Region := {r403 with south := ((7/2),(3/8))}
def r415 : Region := {r400 with lo := (1/64)}
def p416 : List ℕ := [9,0,2,3,8]
noncomputable def a417 := keep p416 a402
def r418 : Region := {r415 with north := ((7/2),(3/8))}
def p419 : List ℕ := [2,1,6]
noncomputable def a420 := keep p419 a417
def r423 : Region := {r415 with south := ((7/2),(3/8))}
def p424 : List ℕ := [12]
noncomputable def a425 := keep p424 a417
def r432 : Region := {r399 with west := ((717/160),(-1/8))}
def p433 : List ℕ := [11]
noncomputable def a434 := keep p433 a287
def r435 : Region := {r432 with hi := (1/64)}
def p436 : List ℕ := [3,9,0,2,0,2,5,0]
noncomputable def a437 := keep p436 a434
def r438 : Region := {r435 with north := ((7/2),(3/8))}
def p439 : List ℕ := [2]
noncomputable def a440 := keep p439 a437
def r443 : Region := {r435 with south := ((7/2),(3/8))}
def r447 : Region := {r432 with lo := (1/64)}
def p448 : List ℕ := [9,0,2,4,8,0]
noncomputable def a449 := keep p448 a434
def r450 : Region := {r447 with north := ((7/2),(3/8))}
def p451 : List ℕ := [2,1,6]
noncomputable def a452 := keep p451 a449
def r455 : Region := {r447 with south := ((7/2),(3/8))}
def r464 : Region := {r282 with west := ((359/80),(-1/4))}
def p465 : List ℕ := [11]
noncomputable def a466 := keep p465 a284
def r467 : Region := {r464 with north := ((7/2),(1/4))}
def p468 : List ℕ := [3,9,0]
noncomputable def a469 := keep p468 a466
def r470 : Region := {r467 with east := ((719/160),(-3/8))}
def p471 : List ℕ := [19]
noncomputable def a472 := keep p471 a469
def r473 : Region := {r470 with hi := (1/64)}
def p474 : List ℕ := [2,0,2,4,5,0,0,5]
noncomputable def a475 := keep p474 a472
def r476 : Region := {r473 with north := ((7/2),(1/8))}
def p477 : List ℕ := [14]
noncomputable def a478 := keep p477 a475
def r481 : Region := {r473 with south := ((7/2),(1/8))}
def r482 : Region := {r481 with east := ((1437/320),(-5/16))}
def r483 : Region := {r482 with hi := (1/128)}
def p484 : List ℕ := [10,0,2,2]
noncomputable def a485 := keep p484 a475
def r486 : Region := {r483 with north := ((7/2),(3/16))}
def r488 : Region := {r483 with south := ((7/2),(3/16))}
def r492 : Region := {r482 with lo := (1/128)}
def p493 : List ℕ := [5,4,0,2,2]
noncomputable def a494 := keep p493 a475
def r495 : Region := {r492 with north := ((7/2),(3/16))}
def r497 : Region := {r492 with south := ((7/2),(3/16))}
def r502 : Region := {r481 with west := ((1437/320),(-5/16))}
def r503 : Region := {r502 with hi := (1/128)}
def p504 : List ℕ := [12,1]
noncomputable def a505 := keep p504 a475
def r506 : Region := {r503 with north := ((7/2),(3/16))}
def r508 : Region := {r503 with south := ((7/2),(3/16))}
def r512 : Region := {r502 with lo := (1/128)}
def p513 : List ℕ := [12,1]
noncomputable def a514 := keep p513 a475
def r515 : Region := {r512 with north := ((7/2),(3/16))}
def r517 : Region := {r512 with south := ((7/2),(3/16))}
def r525 : Region := {r470 with lo := (1/64)}
def p526 : List ℕ := [2,0,4,10,1]
noncomputable def a527 := keep p526 a472
def r528 : Region := {r525 with north := ((7/2),(1/8))}
def p529 : List ℕ := [4]
noncomputable def a530 := keep p529 a527
def r533 : Region := {r525 with south := ((7/2),(1/8))}
def p534 : List ℕ := [20]
noncomputable def a535 := keep p534 a527
def r536 : Region := {r533 with east := ((1437/320),(-5/16))}
def p537 : List ℕ := [6,5]
noncomputable def a538 := keep p537 a535
def r539 : Region := {r536 with hi := (3/128)}
def p540 : List ℕ := [17]
noncomputable def a541 := keep p540 a538
def r544 : Region := {r536 with lo := (3/128)}
def p545 : List ℕ := [17]
noncomputable def a546 := keep p545 a538
def r551 : Region := {r533 with west := ((1437/320),(-5/16))}
def r552 : Region := {r551 with hi := (3/128)}
def p553 : List ℕ := [12,0,0]
noncomputable def a554 := keep p553 a535
def r555 : Region := {r552 with north := ((7/2),(3/16))}
def p556 : List ℕ := [4]
noncomputable def a557 := keep p556 a554
def r560 : Region := {r552 with south := ((7/2),(3/16))}
def p561 : List ℕ := [12]
noncomputable def a562 := keep p561 a554
def r567 : Region := {r551 with lo := (3/128)}
def p568 : List ℕ := [6,5]
noncomputable def a569 := keep p568 a535
def r579 : Region := {r467 with west := ((719/160),(-3/8))}
def r580 : Region := {r579 with hi := (1/64)}
def p581 : List ℕ := [2,0,2,4,4,0,0,1,5]
noncomputable def a582 := keep p581 a469
def r583 : Region := {r580 with north := ((7/2),(1/8))}
def p584 : List ℕ := [14]
noncomputable def a585 := keep p584 a582
def r588 : Region := {r580 with south := ((7/2),(1/8))}
def r589 : Region := {r588 with east := ((1439/320),(-7/16))}
def r590 : Region := {r589 with hi := (1/128)}
def p591 : List ℕ := [13,0,1]
noncomputable def a592 := keep p591 a582
def r593 : Region := {r590 with north := ((7/2),(3/16))}
def r595 : Region := {r590 with south := ((7/2),(3/16))}
def r599 : Region := {r589 with lo := (1/128)}
def p600 : List ℕ := [12,1]
noncomputable def a601 := keep p600 a582
def r602 : Region := {r599 with north := ((7/2),(3/16))}
def r604 : Region := {r599 with south := ((7/2),(3/16))}
def r609 : Region := {r588 with west := ((1439/320),(-7/16))}
def p610 : List ℕ := [13]
noncomputable def a611 := keep p610 a582
def r612 : Region := {r609 with hi := (1/128)}
def p613 : List ℕ := [3,9,1]
noncomputable def a614 := keep p613 a611
def r615 : Region := {r612 with north := ((7/2),(3/16))}
def r617 : Region := {r612 with south := ((7/2),(3/16))}
def r621 : Region := {r609 with lo := (1/128)}
def p622 : List ℕ := [12,0]
noncomputable def a623 := keep p622 a611
def r624 : Region := {r621 with north := ((7/2),(3/16))}
def r626 : Region := {r621 with south := ((7/2),(3/16))}
def r635 : Region := {r579 with lo := (1/64)}
def p636 : List ℕ := [2,0,15,0,1]
noncomputable def a637 := keep p636 a469
def r638 : Region := {r635 with north := ((7/2),(1/8))}
def p639 : List ℕ := [4]
noncomputable def a640 := keep p639 a637
def r643 : Region := {r635 with south := ((7/2),(1/8))}
def p644 : List ℕ := [21]
noncomputable def a645 := keep p644 a637
def r646 : Region := {r643 with east := ((1439/320),(-7/16))}
def p647 : List ℕ := [6]
noncomputable def a648 := keep p647 a645
def r649 : Region := {r646 with hi := (3/128)}
def p650 : List ℕ := [8,4,0]
noncomputable def a651 := keep p650 a648
def r652 : Region := {r649 with north := ((7/2),(3/16))}
def p653 : List ℕ := [4]
noncomputable def a654 := keep p653 a651
def r657 : Region := {r649 with south := ((7/2),(3/16))}
def p658 : List ℕ := [12]
noncomputable def a659 := keep p658 a651
def r664 : Region := {r646 with lo := (3/128)}
def p665 : List ℕ := [6,5,0]
noncomputable def a666 := keep p665 a648
def r671 : Region := {r643 with west := ((1439/320),(-7/16))}
def p672 : List ℕ := [14]
noncomputable def a673 := keep p672 a645
def r674 : Region := {r671 with hi := (3/128)}
def p675 : List ℕ := [9,4]
noncomputable def a676 := keep p675 a673
def r677 : Region := {r674 with north := ((7/2),(3/16))}
def p678 : List ℕ := [4]
noncomputable def a679 := keep p678 a676
def r682 : Region := {r674 with south := ((7/2),(3/16))}
def p683 : List ℕ := [13]
noncomputable def a684 := keep p683 a676
def r689 : Region := {r671 with lo := (3/128)}
def p690 : List ℕ := [6,0]
noncomputable def a691 := keep p690 a673
def r692 : Region := {r689 with north := ((7/2),(3/16))}
def r694 : Region := {r689 with south := ((7/2),(3/16))}
def r707 : Region := {r464 with south := ((7/2),(1/4))}
def r708 : Region := {r707 with east := ((719/160),(-3/8))}
def p709 : List ℕ := [22]
noncomputable def a710 := keep p709 a466
def r711 : Region := {r708 with hi := (1/64)}
def p712 : List ℕ := [3,8,0,0,5,0,6]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with north := ((7/2),(3/8))}
def p715 : List ℕ := [2]
noncomputable def a716 := keep p715 a713
def r717 : Region := {r714 with east := ((1437/320),(-5/16))}
def r718 : Region := {r717 with hi := (1/128)}
def p719 : List ℕ := [2,2,6,0,1,4]
noncomputable def a720 := keep p719 a716
def r723 : Region := {r717 with lo := (1/128)}
def p724 : List ℕ := [2,4,4,0,1,1,2]
noncomputable def a725 := keep p724 a716
def r729 : Region := {r714 with west := ((1437/320),(-5/16))}
def r730 : Region := {r729 with hi := (1/128)}
def p731 : List ℕ := [2,2,8,0]
noncomputable def a732 := keep p731 a716
def r735 : Region := {r729 with lo := (1/128)}
def p736 : List ℕ := [2,11,0,1]
noncomputable def a737 := keep p736 a716
def r743 : Region := {r711 with south := ((7/2),(3/8))}
def r744 : Region := {r743 with east := ((1437/320),(-5/16))}
def r746 : Region := {r743 with west := ((1437/320),(-5/16))}
def r747 : Region := {r746 with hi := (1/128)}
def p748 : List ℕ := [2,0,2,8,0]
noncomputable def a749 := keep p748 a713
def r752 : Region := {r746 with lo := (1/128)}
def p753 : List ℕ := [2,0,11]
noncomputable def a754 := keep p753 a713
def r761 : Region := {r708 with lo := (1/64)}
def p762 : List ℕ := [9,0,2,14]
noncomputable def a763 := keep p762 a710
def r764 : Region := {r761 with north := ((7/2),(3/8))}
def p765 : List ℕ := [2,1,6]
noncomputable def a766 := keep p765 a763
def r769 : Region := {r761 with south := ((7/2),(3/8))}
def r775 : Region := {r707 with west := ((719/160),(-3/8))}
def r776 : Region := {r775 with hi := (1/64)}
def p777 : List ℕ := [3,8,0,0,4,0,0,7]
noncomputable def a778 := keep p777 a466
def r779 : Region := {r776 with north := ((7/2),(3/8))}
def p780 : List ℕ := [2]
noncomputable def a781 := keep p780 a778
def r782 : Region := {r779 with east := ((1439/320),(-7/16))}
def r783 : Region := {r782 with hi := (1/128)}
def p784 : List ℕ := [2,2,9,0,2]
noncomputable def a785 := keep p784 a781
def r786 : Region := {r783 with north := ((7/2),(5/16))}
def p787 : List ℕ := [13]
noncomputable def a788 := keep p787 a785
def r791 : Region := {r783 with south := ((7/2),(5/16))}
def r795 : Region := {r782 with lo := (1/128)}
def p796 : List ℕ := [2,11,0,1]
noncomputable def a797 := keep p796 a781
def r801 : Region := {r779 with west := ((1439/320),(-7/16))}
def p802 : List ℕ := [16]
noncomputable def a803 := keep p802 a781
def r804 : Region := {r801 with hi := (1/128)}
def p805 : List ℕ := [2,1,0,9,2]
noncomputable def a806 := keep p805 a803
def r807 : Region := {r804 with north := ((7/2),(5/16))}
def p808 : List ℕ := [12]
noncomputable def a809 := keep p808 a806
def r812 : Region := {r804 with south := ((7/2),(5/16))}
def r816 : Region := {r801 with lo := (1/128)}
def p817 : List ℕ := [2,11,0,0]
noncomputable def a818 := keep p817 a803
def r819 : Region := {r816 with north := ((7/2),(5/16))}
def r821 : Region := {r816 with south := ((7/2),(5/16))}
def r829 : Region := {r776 with south := ((7/2),(3/8))}
def r830 : Region := {r829 with east := ((1439/320),(-7/16))}
def r831 : Region := {r830 with hi := (1/128)}
def p832 : List ℕ := [2,0,2,9,0,2]
noncomputable def a833 := keep p832 a778
def r836 : Region := {r830 with lo := (1/128)}
def p837 : List ℕ := [2,0,11]
noncomputable def a838 := keep p837 a778
def r842 : Region := {r829 with west := ((1439/320),(-7/16))}
def p843 : List ℕ := [17]
noncomputable def a844 := keep p843 a778
def r845 : Region := {r842 with hi := (1/128)}
def p846 : List ℕ := [2,0,1,0,9,2]
noncomputable def a847 := keep p846 a844
def r850 : Region := {r842 with lo := (1/128)}
def p851 : List ℕ := [2,0,11]
noncomputable def a852 := keep p851 a844
def r853 : Region := {r850 with north := ((7/2),(7/16))}
def p854 : List ℕ := [13]
noncomputable def a855 := keep p854 a852
def r856 : Region := {r853 with east := ((2879/640),(-15/32))}
def r858 : Region := {r853 with west := ((2879/640),(-15/32))}
def r859 : Region := {r858 with hi := (3/256)}
def p860 : List ℕ := [3,9,0,0]
noncomputable def a861 := keep p860 a855
def r864 : Region := {r858 with lo := (3/256)}
def p865 : List ℕ := [13,0]
noncomputable def a866 := keep p865 a855
def r872 : Region := {r850 with south := ((7/2),(7/16))}
def r881 : Region := {r775 with lo := (1/64)}
def p882 : List ℕ := [13,8,6]
noncomputable def a883 := keep p882 a466
def r884 : Region := {r881 with north := ((7/2),(3/8))}
def p885 : List ℕ := [2,1,8]
noncomputable def a886 := keep p885 a883
def r887 : Region := {r884 with east := ((1439/320),(-7/16))}
def p888 : List ℕ := [7]
noncomputable def a889 := keep p888 a886
def r890 : Region := {r887 with hi := (3/128)}
def p891 : List ℕ := [2,6,4,0,0,0,1]
noncomputable def a892 := keep p891 a889
def r895 : Region := {r887 with lo := (3/128)}
def p896 : List ℕ := [2,4,5,0,2,1]
noncomputable def a897 := keep p896 a889
def r902 : Region := {r884 with west := ((1439/320),(-7/16))}
def p903 : List ℕ := [15]
noncomputable def a904 := keep p903 a886
def r905 : Region := {r902 with hi := (3/128)}
def p906 : List ℕ := [2,7,4,0,0,1]
noncomputable def a907 := keep p906 a904
def r908 : Region := {r905 with north := ((7/2),(5/16))}
def r910 : Region := {r905 with south := ((7/2),(5/16))}
def r914 : Region := {r902 with lo := (3/128)}
def p915 : List ℕ := [2,4,0,8,1]
noncomputable def a916 := keep p915 a904
def r917 : Region := {r914 with north := ((7/2),(5/16))}
def r918 : Region := {r917 with east := ((2879/640),(-15/32))}
def r920 : Region := {r917 with west := ((2879/640),(-15/32))}
def r921 : Region := {r920 with hi := (7/256)}
def p922 : List ℕ := [7,4,0]
noncomputable def a923 := keep p922 a916
def r926 : Region := {r920 with lo := (7/256)}
def p927 : List ℕ := [8,0,1,1]
noncomputable def a928 := keep p927 a916
def r933 : Region := {r914 with south := ((7/2),(5/16))}
def p934 : List ℕ := [13]
noncomputable def a935 := keep p934 a916
def r944 : Region := {r881 with south := ((7/2),(3/8))}
def r945 : Region := {r944 with east := ((1439/320),(-7/16))}
def p946 : List ℕ := [9]
noncomputable def a947 := keep p946 a883
def r948 : Region := {r945 with hi := (3/128)}
def p949 : List ℕ := [2,1,6,0,4,0,0]
noncomputable def a950 := keep p949 a947
def r953 : Region := {r945 with lo := (3/128)}
def p954 : List ℕ := [2,6,2,4,1]
noncomputable def a955 := keep p954 a947
def r960 : Region := {r944 with west := ((1439/320),(-7/16))}
def p961 : List ℕ := [18]
noncomputable def a962 := keep p961 a883
def r963 : Region := {r960 with hi := (3/128)}
def p964 : List ℕ := [2,1,7,0,4,0]
noncomputable def a965 := keep p964 a962
def r966 : Region := {r963 with north := ((7/2),(7/16))}
def p967 : List ℕ := [2,11]
noncomputable def a968 := keep p967 a965
def r969 : Region := {r966 with east := ((2879/640),(-15/32))}
def p970 : List ℕ := [6]
noncomputable def a971 := keep p970 a968
def r974 : Region := {r966 with west := ((2879/640),(-15/32))}
def p975 : List ℕ := [13]
noncomputable def a976 := keep p975 a968
def r977 : Region := {r974 with hi := (5/256)}
def p978 : List ℕ := [13,0]
noncomputable def a979 := keep p978 a976
def r982 : Region := {r974 with lo := (5/256)}
def p983 : List ℕ := [6,0,5,0]
noncomputable def a984 := keep p983 a976
def r991 : Region := {r963 with south := ((7/2),(7/16))}
def p992 : List ℕ := [7,9]
noncomputable def a993 := keep p992 a965
def r998 : Region := {r960 with lo := (3/128)}
def p999 : List ℕ := [2,6,0,2,5]
noncomputable def a1000 := keep p999 a962
def r1001 : Region := {r998 with north := ((7/2),(7/16))}
def p1002 : List ℕ := [3,11,1]
noncomputable def a1003 := keep p1002 a1000
def r1006 : Region := {r998 with south := ((7/2),(7/16))}
def p1007 : List ℕ := [18]
noncomputable def a1008 := keep p1007 a1000
end V3
namespace V4
def seeds : List ℕ := [4,24,5,18,16,6,9,7,11,0,2,8,8,10,1,3,15,3,55,15,7,13,0,4,11,6,31,2,25,0,26,13,0,63,7,0,4,17,9,14,3,11,0,19,12,14,3,22,13,7,20,2,2,11,9,6,12,0,30,3,17,8,0,11,45,8,1,9,0,1,25,32,1,5,33,2,26,1,0,4,13,28,13,7,0,3,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,2,0,0,0,4,0,0,0,2,2,0,0,1,0,1,0,2,0,0,3,0,0,5,1,0,0,1,3,0,4,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [0,1,8,5,0,0,2,2,1,4,4,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((179/40),(0/1))}
def p7 : List ℕ := [2,2,0,2,3,0,4,3]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((179/40),(0/1))}
def p12 : List ℕ := [0,3]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((281/80),(1/4))}
def p15 : List ℕ := [2,21]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((359/80),(-1/4))}
def p18 : List ℕ := [16]
noncomputable def a19 := keep p18 a16
def r20 : Region := {r17 with north := ((561/160),(3/8))}
def p21 : List ℕ := [17,0]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with east := ((717/160),(-1/8))}
def p24 : List ℕ := [3,7,5]
noncomputable def a25 := keep p24 a22
def r28 : Region := {r20 with west := ((717/160),(-1/8))}
def p29 : List ℕ := [5]
noncomputable def a30 := keep p29 a22
def r31 : Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [7,1,0,3,1,1]
noncomputable def a33 := keep p32 a30
def r36 : Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [3,0,2,2,3,1,1]
noncomputable def a38 := keep p37 a30
def r45 : Region := {r17 with south := ((561/160),(3/8))}
def p46 : List ℕ := [5,15]
noncomputable def a47 := keep p46 a19
def r52 : Region := {r14 with west := ((359/80),(-1/4))}
def p53 : List ℕ := [5]
noncomputable def a54 := keep p53 a16
def r55 : Region := {r52 with north := ((561/160),(3/8))}
def p56 : List ℕ := [17,0]
noncomputable def a57 := keep p56 a54
def r58 : Region := {r55 with east := ((719/160),(-3/8))}
def p59 : List ℕ := [15]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [6,0,5,0,3]
noncomputable def a63 := keep p62 a60
def r66 : Region := {r58 with lo := (1/64)}
def p67 : List ℕ := [3,0,2,6,3]
noncomputable def a68 := keep p67 a60
def r73 : Region := {r55 with west := ((719/160),(-3/8))}
def r74 : Region := {r73 with hi := (1/64)}
def p75 : List ℕ := [6,0,3,1,0,4]
noncomputable def a76 := keep p75 a57
def r77 : Region := {r74 with north := ((1121/320),(7/16))}
def p78 : List ℕ := [0,5]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with south := ((1121/320),(7/16))}
def r86 : Region := {r73 with lo := (1/64)}
def p87 : List ℕ := [3,3,6,0,3]
noncomputable def a88 := keep p87 a57
def r94 : Region := {r52 with south := ((561/160),(3/8))}
def p95 : List ℕ := [21]
noncomputable def a96 := keep p95 a54
def r97 : Region := {r94 with east := ((719/160),(-3/8))}
def p98 : List ℕ := [15]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with hi := (1/64)}
def p101 : List ℕ := [6,6,0,0,0,0]
noncomputable def a102 := keep p101 a99
def r105 : Region := {r97 with lo := (1/64)}
def p106 : List ℕ := [3,0,9,0]
noncomputable def a107 := keep p106 a99
def r112 : Region := {r94 with west := ((719/160),(-3/8))}
def r113 : Region := {r112 with hi := (1/64)}
def p114 : List ℕ := [6,4,1,0,1,0,0]
noncomputable def a115 := keep p114 a96
def r118 : Region := {r112 with lo := (1/64)}
def p119 : List ℕ := [3,10,0,0]
noncomputable def a120 := keep p119 a96
def r130 : Region := {r11 with south := ((281/80),(1/4))}
def p131 : List ℕ := [6,9,1,4]
noncomputable def a132 := keep p131 a13
def r133 : Region := {r130 with east := ((359/80),(-1/4))}
def p134 : List ℕ := [15]
noncomputable def a135 := keep p134 a132
def r138 : Region := {r130 with west := ((359/80),(-1/4))}
def r139 : Region := {r138 with north := ((563/160),(1/8))}
def p140 : List ℕ := [2,17]
noncomputable def a141 := keep p140 a132
def r144 : Region := {r138 with south := ((563/160),(1/8))}
def p145 : List ℕ := [19]
noncomputable def a146 := keep p145 a132
def r156 : Region := {r0 with south := ((141/40),(0/1))}
def p157 : List ℕ := [1,4,16,2,2,4,0]
noncomputable def a158 := keep p157 a2
end V4
namespace V5
def seeds : List ℕ := [4,24,5,18,16,6,17,11,0,11,8,10,1,3,19,55,23,14,4,11,6,31,2,25,27,13,0,63,31,9,14,3,32,31,22,13,28,2,14,9,20,30,3,21,17,45,8,1,12,58,7,33,2,26,1,48,13,8,3,12,3,24,4,17,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,12,11,2,25,27,13,0,23,39,7,0,4,17,9,14,3,12,19,12,14,3,16,4,0,13,28,2,2,11,9,6,1,10,0,8,21,3,26,0,11,38,6,8,11,0,1,25,32,1,5,1,1,29,2,24,1,1,0,4,0,12,28,13,8,3,1,10,3,0,23,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 70 .high .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,0,0,1,2,3,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,1,0,1,2,0,2,0,0,1,0,0,2,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [1,8,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,0,3,5,1,1,0,4]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((7/2),(1/8))}
def p11 : List ℕ := [11]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((9/2),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [12]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((7/2),(1/16))}
def r19 : Region := {r14 with south := ((7/2),(1/16))}
def r20 : Region := {r19 with east := ((9/2),(-7/16))}
def r22 : Region := {r19 with west := ((9/2),(-7/16))}
def p23 : List ℕ := [0]
noncomputable def a24 := keep p23 a16
def r30 : Region := {r13 with lo := (1/128)}
def p31 : List ℕ := [10]
noncomputable def a32 := keep p31 a12
def r33 : Region := {r30 with north := ((7/2),(1/16))}
def r35 : Region := {r30 with south := ((7/2),(1/16))}
def r40 : Region := {r10 with west := ((9/2),(-3/8))}
def p41 : List ℕ := [12]
noncomputable def a42 := keep p41 a12
def r43 : Region := {r40 with hi := (1/128)}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a42
def r46 : Region := {r43 with north := ((7/2),(1/16))}
def r47 : Region := {r46 with east := ((9/2),(-5/16))}
def r49 : Region := {r46 with west := ((9/2),(-5/16))}
def p50 : List ℕ := [6]
noncomputable def a51 := keep p50 a45
def r55 : Region := {r43 with south := ((7/2),(1/16))}
def r56 : Region := {r55 with east := ((9/2),(-5/16))}
def r58 : Region := {r55 with west := ((9/2),(-5/16))}
def p59 : List ℕ := [6]
noncomputable def a60 := keep p59 a45
def r66 : Region := {r40 with lo := (1/128)}
def p67 : List ℕ := [10]
noncomputable def a68 := keep p67 a42
def r69 : Region := {r66 with north := ((7/2),(1/16))}
def r70 : Region := {r69 with east := ((9/2),(-5/16))}
def r72 : Region := {r69 with west := ((9/2),(-5/16))}
def p73 : List ℕ := [7]
noncomputable def a74 := keep p73 a68
def r78 : Region := {r66 with south := ((7/2),(1/16))}
def r79 : Region := {r78 with east := ((9/2),(-5/16))}
def r81 : Region := {r78 with west := ((9/2),(-5/16))}
def p82 : List ℕ := [7]
noncomputable def a83 := keep p82 a68
def r93 : Region := {r7 with south := ((7/2),(1/8))}
def r94 : Region := {r93 with east := ((9/2),(-3/8))}
def r95 : Region := {r94 with hi := (1/128)}
def p96 : List ℕ := [11,1]
noncomputable def a97 := keep p96 a9
def r98 : Region := {r95 with north := ((7/2),(3/16))}
def r100 : Region := {r95 with south := ((7/2),(3/16))}
def r101 : Region := {r100 with east := ((9/2),(-7/16))}
def r103 : Region := {r100 with west := ((9/2),(-7/16))}
def p104 : List ℕ := [0]
noncomputable def a105 := keep p104 a97
def r111 : Region := {r94 with lo := (1/128)}
def p112 : List ℕ := [10,0]
noncomputable def a113 := keep p112 a9
def r114 : Region := {r111 with north := ((7/2),(3/16))}
def r116 : Region := {r111 with south := ((7/2),(3/16))}
def r117 : Region := {r116 with east := ((9/2),(-7/16))}
def r119 : Region := {r116 with west := ((9/2),(-7/16))}
def p120 : List ℕ := [11]
noncomputable def a121 := keep p120 a113
def r128 : Region := {r93 with west := ((9/2),(-3/8))}
def p129 : List ℕ := [13]
noncomputable def a130 := keep p129 a9
def r131 : Region := {r128 with hi := (1/128)}
def p132 : List ℕ := [0,10]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with north := ((7/2),(3/16))}
def r135 : Region := {r134 with east := ((9/2),(-5/16))}
def r137 : Region := {r134 with west := ((9/2),(-5/16))}
def p138 : List ℕ := [6]
noncomputable def a139 := keep p138 a133
def r143 : Region := {r131 with south := ((7/2),(3/16))}
def r144 : Region := {r143 with east := ((9/2),(-5/16))}
def r146 : Region := {r143 with west := ((9/2),(-5/16))}
def p147 : List ℕ := [6]
noncomputable def a148 := keep p147 a133
def r154 : Region := {r128 with lo := (1/128)}
def p155 : List ℕ := [10,0]
noncomputable def a156 := keep p155 a130
def r157 : Region := {r154 with north := ((7/2),(3/16))}
def r158 : Region := {r157 with east := ((9/2),(-5/16))}
def r160 : Region := {r157 with west := ((9/2),(-5/16))}
def p161 : List ℕ := [7]
noncomputable def a162 := keep p161 a156
def r166 : Region := {r154 with south := ((7/2),(3/16))}
def r167 : Region := {r166 with east := ((9/2),(-5/16))}
def r169 : Region := {r166 with west := ((9/2),(-5/16))}
def p170 : List ℕ := [7]
noncomputable def a171 := keep p170 a156
def r182 : Region := {r6 with lo := (1/64)}
def p183 : List ℕ := [0,1,11,2,0,1]
noncomputable def a184 := keep p183 a5
def r185 : Region := {r182 with north := ((7/2),(1/8))}
def p186 : List ℕ := [2]
noncomputable def a187 := keep p186 a184
def r188 : Region := {r185 with east := ((9/2),(-3/8))}
def r189 : Region := {r188 with hi := (3/128)}
def p190 : List ℕ := [5,7,3]
noncomputable def a191 := keep p190 a187
def r192 : Region := {r189 with north := ((7/2),(1/16))}
def p193 : List ℕ := [15]
noncomputable def a194 := keep p193 a191
def r197 : Region := {r189 with south := ((7/2),(1/16))}
def r201 : Region := {r188 with lo := (3/128)}
def p202 : List ℕ := [3,2,3,0,6]
noncomputable def a203 := keep p202 a187
def r207 : Region := {r185 with west := ((9/2),(-3/8))}
def p208 : List ℕ := [5,7]
noncomputable def a209 := keep p208 a187
def r210 : Region := {r207 with hi := (3/128)}
def p211 : List ℕ := [15]
noncomputable def a212 := keep p211 a209
def r213 : Region := {r210 with north := ((7/2),(1/16))}
def p214 : List ℕ := [15]
noncomputable def a215 := keep p214 a212
def r216 : Region := {r213 with east := ((9/2),(-5/16))}
def r218 : Region := {r213 with west := ((9/2),(-5/16))}
def p219 : List ℕ := [1,6]
noncomputable def a220 := keep p219 a215
def r225 : Region := {r210 with south := ((7/2),(1/16))}
def r226 : Region := {r225 with east := ((9/2),(-5/16))}
def r228 : Region := {r225 with west := ((9/2),(-5/16))}
def p229 : List ℕ := [1,6]
noncomputable def a230 := keep p229 a212
def r236 : Region := {r207 with lo := (3/128)}
def p237 : List ℕ := [5,3,0,5]
noncomputable def a238 := keep p237 a209
def r239 : Region := {r236 with north := ((7/2),(1/16))}
def r241 : Region := {r236 with south := ((7/2),(1/16))}
def p242 : List ℕ := [12]
noncomputable def a243 := keep p242 a238
def r244 : Region := {r241 with east := ((9/2),(-5/16))}
def p245 : List ℕ := [3]
noncomputable def a246 := keep p245 a243
def r249 : Region := {r241 with west := ((9/2),(-5/16))}
def p250 : List ℕ := [7]
noncomputable def a251 := keep p250 a243
def r262 : Region := {r182 with south := ((7/2),(1/8))}
def p263 : List ℕ := [18]
noncomputable def a264 := keep p263 a184
def r265 : Region := {r262 with east := ((9/2),(-3/8))}
def r266 : Region := {r265 with hi := (3/128)}
def p267 : List ℕ := [6,7]
noncomputable def a268 := keep p267 a264
def r269 : Region := {r266 with north := ((7/2),(3/16))}
def p270 : List ℕ := [2]
noncomputable def a271 := keep p270 a268
def r274 : Region := {r266 with south := ((7/2),(3/16))}
def r275 : Region := {r274 with east := ((9/2),(-7/16))}
def r277 : Region := {r274 with west := ((9/2),(-7/16))}
def r282 : Region := {r265 with lo := (3/128)}
def p283 : List ℕ := [4]
noncomputable def a284 := keep p283 a264
def r285 : Region := {r282 with north := ((7/2),(3/16))}
def p286 : List ℕ := [17]
noncomputable def a287 := keep p286 a284
def r290 : Region := {r282 with south := ((7/2),(3/16))}
def r291 : Region := {r290 with east := ((9/2),(-7/16))}
def p292 : List ℕ := [4]
noncomputable def a293 := keep p292 a284
def r296 : Region := {r290 with west := ((9/2),(-7/16))}
def p297 : List ℕ := [5,7]
noncomputable def a298 := keep p297 a284
def r305 : Region := {r262 with west := ((9/2),(-3/8))}
def p306 : List ℕ := [6,7]
noncomputable def a307 := keep p306 a264
def r308 : Region := {r305 with hi := (3/128)}
def r309 : Region := {r308 with north := ((7/2),(3/16))}
def p310 : List ℕ := [2]
noncomputable def a311 := keep p310 a307
def r312 : Region := {r309 with east := ((9/2),(-5/16))}
def r314 : Region := {r309 with west := ((9/2),(-5/16))}
def p315 : List ℕ := [1,6]
noncomputable def a316 := keep p315 a311
def r321 : Region := {r308 with south := ((7/2),(3/16))}
def r322 : Region := {r321 with east := ((9/2),(-5/16))}
def r324 : Region := {r321 with west := ((9/2),(-5/16))}
def p325 : List ℕ := [1,7]
noncomputable def a326 := keep p325 a307
def r331 : Region := {r305 with lo := (3/128)}
def p332 : List ℕ := [4]
noncomputable def a333 := keep p332 a307
def r334 : Region := {r331 with north := ((7/2),(3/16))}
def p335 : List ℕ := [15]
noncomputable def a336 := keep p335 a333
def r339 : Region := {r331 with south := ((7/2),(3/16))}
def r340 : Region := {r339 with east := ((9/2),(-5/16))}
def r342 : Region := {r339 with west := ((9/2),(-5/16))}
def p343 : List ℕ := [8]
noncomputable def a344 := keep p343 a333
def r357 : Region := {r3 with west := ((9/2),(-1/4))}
def p358 : List ℕ := [3,4,5,4]
noncomputable def a359 := keep p358 a5
def r360 : Region := {r357 with hi := (1/64)}
def p361 : List ℕ := [0,1,0,9,1,2,1]
noncomputable def a362 := keep p361 a359
def r363 : Region := {r360 with north := ((7/2),(1/8))}
def p364 : List ℕ := [11]
noncomputable def a365 := keep p364 a362
def r366 : Region := {r363 with east := ((9/2),(-1/8))}
def r367 : Region := {r366 with hi := (1/128)}
def p368 : List ℕ := [0,6]
noncomputable def a369 := keep p368 a365
def r370 : Region := {r367 with north := ((7/2),(1/16))}
def r371 : Region := {r370 with east := ((9/2),(-3/16))}
def r373 : Region := {r370 with west := ((9/2),(-3/16))}
def r376 : Region := {r367 with south := ((7/2),(1/16))}
def r377 : Region := {r376 with east := ((9/2),(-3/16))}
def r379 : Region := {r376 with west := ((9/2),(-3/16))}
def r384 : Region := {r366 with lo := (1/128)}
def p385 : List ℕ := [7,2]
noncomputable def a386 := keep p385 a365
def r387 : Region := {r384 with north := ((7/2),(1/16))}
def r388 : Region := {r387 with east := ((9/2),(-3/16))}
def r390 : Region := {r387 with west := ((9/2),(-3/16))}
def r393 : Region := {r384 with south := ((7/2),(1/16))}
def r394 : Region := {r393 with east := ((9/2),(-3/16))}
def r396 : Region := {r393 with west := ((9/2),(-3/16))}
def r402 : Region := {r363 with west := ((9/2),(-1/8))}
def p403 : List ℕ := [7]
noncomputable def a404 := keep p403 a365
def r409 : Region := {r360 with south := ((7/2),(1/8))}
def r410 : Region := {r409 with east := ((9/2),(-1/8))}
def r411 : Region := {r410 with hi := (1/128)}
def p412 : List ℕ := [0,6,3]
noncomputable def a413 := keep p412 a362
def r414 : Region := {r411 with north := ((7/2),(3/16))}
def r415 : Region := {r414 with east := ((9/2),(-3/16))}
def r417 : Region := {r414 with west := ((9/2),(-3/16))}
def r420 : Region := {r411 with south := ((7/2),(3/16))}
def r421 : Region := {r420 with east := ((9/2),(-3/16))}
def r423 : Region := {r420 with west := ((9/2),(-3/16))}
def r428 : Region := {r410 with lo := (1/128)}
def p429 : List ℕ := [7,2,0]
noncomputable def a430 := keep p429 a362
def r431 : Region := {r428 with north := ((7/2),(3/16))}
def r432 : Region := {r431 with east := ((9/2),(-3/16))}
def r434 : Region := {r431 with west := ((9/2),(-3/16))}
def r437 : Region := {r428 with south := ((7/2),(3/16))}
def r438 : Region := {r437 with east := ((9/2),(-3/16))}
def r440 : Region := {r437 with west := ((9/2),(-3/16))}
def r446 : Region := {r409 with west := ((9/2),(-1/8))}
def p447 : List ℕ := [7]
noncomputable def a448 := keep p447 a362
def r449 : Region := {r446 with hi := (1/128)}
def p450 : List ℕ := [0,9]
noncomputable def a451 := keep p450 a448
def r452 : Region := {r449 with north := ((7/2),(3/16))}
def r454 : Region := {r449 with south := ((7/2),(3/16))}
def r458 : Region := {r446 with lo := (1/128)}
def p459 : List ℕ := [10]
noncomputable def a460 := keep p459 a448
def r461 : Region := {r458 with north := ((7/2),(3/16))}
def r463 : Region := {r458 with south := ((7/2),(3/16))}
def r472 : Region := {r357 with lo := (1/64)}
def p473 : List ℕ := [0,1,7,3,0,0]
noncomputable def a474 := keep p473 a359
def r475 : Region := {r472 with north := ((7/2),(1/8))}
def p476 : List ℕ := [1]
noncomputable def a477 := keep p476 a474
def r478 : Region := {r475 with east := ((9/2),(-1/8))}
def r479 : Region := {r478 with hi := (3/128)}
def p480 : List ℕ := [13]
noncomputable def a481 := keep p480 a477
def r482 : Region := {r479 with north := ((7/2),(1/16))}
def p483 : List ℕ := [13]
noncomputable def a484 := keep p483 a481
def r487 : Region := {r479 with south := ((7/2),(1/16))}
def r488 : Region := {r487 with east := ((9/2),(-3/16))}
def r490 : Region := {r487 with west := ((9/2),(-3/16))}
def p491 : List ℕ := [11]
noncomputable def a492 := keep p491 a481
def r498 : Region := {r478 with lo := (3/128)}
def p499 : List ℕ := [4,2,0,5]
noncomputable def a500 := keep p499 a477
def r504 : Region := {r475 with west := ((9/2),(-1/8))}
def r508 : Region := {r472 with south := ((7/2),(1/8))}
def p509 : List ℕ := [14]
noncomputable def a510 := keep p509 a474
def r511 : Region := {r508 with east := ((9/2),(-1/8))}
def r512 : Region := {r511 with hi := (3/128)}
def r513 : Region := {r512 with north := ((7/2),(3/16))}
def p514 : List ℕ := [1]
noncomputable def a515 := keep p514 a510
def r518 : Region := {r512 with south := ((7/2),(3/16))}
def r519 : Region := {r518 with east := ((9/2),(-3/16))}
def r521 : Region := {r518 with west := ((9/2),(-3/16))}
def p522 : List ℕ := [12]
noncomputable def a523 := keep p522 a510
def r528 : Region := {r511 with lo := (3/128)}
def r529 : Region := {r528 with north := ((7/2),(3/16))}
def p530 : List ℕ := [14]
noncomputable def a531 := keep p530 a510
def r534 : Region := {r528 with south := ((7/2),(3/16))}
def r535 : Region := {r534 with east := ((9/2),(-3/16))}
def r537 : Region := {r534 with west := ((9/2),(-3/16))}
def r542 : Region := {r508 with west := ((9/2),(-1/8))}
def r543 : Region := {r542 with hi := (3/128)}
def p544 : List ℕ := [12]
noncomputable def a545 := keep p544 a510
def r546 : Region := {r543 with north := ((7/2),(3/16))}
def p547 : List ℕ := [1]
noncomputable def a548 := keep p547 a545
def r551 : Region := {r543 with south := ((7/2),(3/16))}
def r555 : Region := {r542 with lo := (3/128)}
def r566 : Region := {r0 with south := ((7/2),(1/4))}
def r567 : Region := {r566 with east := ((9/2),(-1/4))}
def r568 : Region := {r567 with hi := (1/64)}
def p569 : List ℕ := [1,2,4,0,0,5,1,2,4]
noncomputable def a570 := keep p569 a2
def r571 : Region := {r568 with north := ((7/2),(3/8))}
def p572 : List ℕ := [0]
noncomputable def a573 := keep p572 a570
def r574 : Region := {r571 with east := ((9/2),(-3/8))}
def r575 : Region := {r574 with hi := (1/128)}
def p576 : List ℕ := [1,0,10,2]
noncomputable def a577 := keep p576 a573
def r578 : Region := {r575 with north := ((7/2),(5/16))}
def p579 : List ℕ := [11]
noncomputable def a580 := keep p579 a577
def r581 : Region := {r578 with east := ((9/2),(-7/16))}
def r583 : Region := {r578 with west := ((9/2),(-7/16))}
def p584 : List ℕ := [0]
noncomputable def a585 := keep p584 a580
def r586 : Region := {r583 with hi := (1/256)}
def p587 : List ℕ := [6,3]
noncomputable def a588 := keep p587 a585
def r589 : Region := {r586 with north := ((7/2),(9/32))}
def r591 : Region := {r586 with south := ((7/2),(9/32))}
def r595 : Region := {r583 with lo := (1/256)}
def p596 : List ℕ := [6,3]
noncomputable def a597 := keep p596 a585
def r598 : Region := {r595 with north := ((7/2),(9/32))}
def r600 : Region := {r595 with south := ((7/2),(9/32))}
def r608 : Region := {r575 with south := ((7/2),(5/16))}
def r609 : Region := {r608 with east := ((9/2),(-7/16))}
def r611 : Region := {r608 with west := ((9/2),(-7/16))}
def p612 : List ℕ := [0]
noncomputable def a613 := keep p612 a577
def r614 : Region := {r611 with hi := (1/256)}
def p615 : List ℕ := [6,3,0]
noncomputable def a616 := keep p615 a613
def r619 : Region := {r611 with lo := (1/256)}
def p620 : List ℕ := [6,3,0]
noncomputable def a621 := keep p620 a613
def r629 : Region := {r574 with lo := (1/128)}
def p630 : List ℕ := [1,10,0,0]
noncomputable def a631 := keep p630 a573
def r632 : Region := {r629 with north := ((7/2),(5/16))}
def r633 : Region := {r632 with east := ((9/2),(-7/16))}
def r635 : Region := {r632 with west := ((9/2),(-7/16))}
def p636 : List ℕ := [12]
noncomputable def a637 := keep p636 a631
def r638 : Region := {r635 with hi := (3/256)}
def p639 : List ℕ := [1,6]
noncomputable def a640 := keep p639 a637
def r641 : Region := {r638 with north := ((7/2),(9/32))}
def r643 : Region := {r638 with south := ((7/2),(9/32))}
def r644 : Region := {r643 with east := ((9/2),(-13/32))}
def r646 : Region := {r643 with west := ((9/2),(-13/32))}
def r651 : Region := {r635 with lo := (3/256)}
def r652 : Region := {r651 with north := ((7/2),(9/32))}
def p653 : List ℕ := [1]
noncomputable def a654 := keep p653 a637
def r657 : Region := {r651 with south := ((7/2),(9/32))}
def r658 : Region := {r657 with east := ((9/2),(-13/32))}
def r660 : Region := {r657 with west := ((9/2),(-13/32))}
def p661 : List ℕ := [8]
noncomputable def a662 := keep p661 a637
def r670 : Region := {r629 with south := ((7/2),(5/16))}
def r671 : Region := {r670 with east := ((9/2),(-7/16))}
def r673 : Region := {r670 with west := ((9/2),(-7/16))}
def p674 : List ℕ := [12]
noncomputable def a675 := keep p674 a631
def r676 : Region := {r673 with hi := (3/256)}
def p677 : List ℕ := [1,6,2]
noncomputable def a678 := keep p677 a675
def r681 : Region := {r673 with lo := (3/256)}
def r682 : Region := {r681 with north := ((7/2),(11/32))}
def r683 : Region := {r682 with east := ((9/2),(-13/32))}
def r685 : Region := {r682 with west := ((9/2),(-13/32))}
def p686 : List ℕ := [8]
noncomputable def a687 := keep p686 a675
def r691 : Region := {r681 with south := ((7/2),(11/32))}
def p692 : List ℕ := [11]
noncomputable def a693 := keep p692 a675
def r694 : Region := {r691 with east := ((9/2),(-13/32))}
def r696 : Region := {r691 with west := ((9/2),(-13/32))}
def p697 : List ℕ := [8]
noncomputable def a698 := keep p697 a693
def r710 : Region := {r571 with west := ((9/2),(-3/8))}
def p711 : List ℕ := [16]
noncomputable def a712 := keep p711 a573
def r713 : Region := {r710 with hi := (1/128)}
def p714 : List ℕ := [0,0,0,10]
noncomputable def a715 := keep p714 a712
def r716 : Region := {r713 with north := ((7/2),(5/16))}
def p717 : List ℕ := [10]
noncomputable def a718 := keep p717 a715
def r719 : Region := {r716 with east := ((9/2),(-5/16))}
def r721 : Region := {r716 with west := ((9/2),(-5/16))}
def p722 : List ℕ := [6]
noncomputable def a723 := keep p722 a718
def r724 : Region := {r721 with hi := (1/256)}
def p725 : List ℕ := [9]
noncomputable def a726 := keep p725 a723
def r727 : Region := {r724 with north := ((7/2),(9/32))}
def r729 : Region := {r724 with south := ((7/2),(9/32))}
def r730 : Region := {r729 with east := ((9/2),(-9/32))}
def r731 : Region := {r730 with hi := (1/512)}
def p732 : List ℕ := [0]
noncomputable def a733 := keep p732 a726
def r736 : Region := {r730 with lo := (1/512)}
def r737 : Region := {r736 with north := ((7/2),(19/64))}
def r739 : Region := {r736 with south := ((7/2),(19/64))}
def r743 : Region := {r729 with west := ((9/2),(-9/32))}
def r748 : Region := {r721 with lo := (1/256)}
def p749 : List ℕ := [9]
noncomputable def a750 := keep p749 a723
def r751 : Region := {r748 with north := ((7/2),(9/32))}
def r753 : Region := {r748 with south := ((7/2),(9/32))}
def r761 : Region := {r713 with south := ((7/2),(5/16))}
def r762 : Region := {r761 with east := ((9/2),(-5/16))}
def r764 : Region := {r761 with west := ((9/2),(-5/16))}
def p765 : List ℕ := [6]
noncomputable def a766 := keep p765 a715
def r767 : Region := {r764 with hi := (1/256)}
def p768 : List ℕ := [9,0]
noncomputable def a769 := keep p768 a766
def r772 : Region := {r764 with lo := (1/256)}
def p773 : List ℕ := [9,0]
noncomputable def a774 := keep p773 a766
def r782 : Region := {r710 with lo := (1/128)}
def p783 : List ℕ := [1,10,0,0]
noncomputable def a784 := keep p783 a712
def r785 : Region := {r782 with north := ((7/2),(5/16))}
def r786 : Region := {r785 with east := ((9/2),(-5/16))}
def r788 : Region := {r785 with west := ((9/2),(-5/16))}
def p789 : List ℕ := [8]
noncomputable def a790 := keep p789 a784
def r791 : Region := {r788 with hi := (3/256)}
def p792 : List ℕ := [1]
noncomputable def a793 := keep p792 a790
def r794 : Region := {r791 with north := ((7/2),(9/32))}
def r796 : Region := {r791 with south := ((7/2),(9/32))}
def r800 : Region := {r788 with lo := (3/256)}
def r801 : Region := {r800 with north := ((7/2),(9/32))}
def p802 : List ℕ := [1]
noncomputable def a803 := keep p802 a790
def r806 : Region := {r800 with south := ((7/2),(9/32))}
def r812 : Region := {r782 with south := ((7/2),(5/16))}
def r813 : Region := {r812 with east := ((9/2),(-5/16))}
def r815 : Region := {r812 with west := ((9/2),(-5/16))}
def p816 : List ℕ := [8]
noncomputable def a817 := keep p816 a784
def r827 : Region := {r568 with south := ((7/2),(3/8))}
def r828 : Region := {r827 with east := ((9/2),(-3/8))}
def r829 : Region := {r828 with hi := (1/128)}
def p830 : List ℕ := [0,1,0,10,2]
noncomputable def a831 := keep p830 a570
def r832 : Region := {r829 with north := ((7/2),(7/16))}
def r833 : Region := {r832 with east := ((9/2),(-7/16))}
def r834 : Region := {r833 with hi := (1/256)}
def p835 : List ℕ := [0,6,3,0]
noncomputable def a836 := keep p835 a831
def r839 : Region := {r833 with lo := (1/256)}
def p840 : List ℕ := [7,3,0]
noncomputable def a841 := keep p840 a831
def r845 : Region := {r832 with west := ((9/2),(-7/16))}
def p846 : List ℕ := [0]
noncomputable def a847 := keep p846 a831
def r848 : Region := {r845 with hi := (1/256)}
def p849 : List ℕ := [6,3,0]
noncomputable def a850 := keep p849 a847
def r851 : Region := {r848 with north := ((7/2),(13/32))}
def r852 : Region := {r851 with east := ((9/2),(-13/32))}
def r854 : Region := {r851 with west := ((9/2),(-13/32))}
def r857 : Region := {r848 with south := ((7/2),(13/32))}
def r861 : Region := {r845 with lo := (1/256)}
def p862 : List ℕ := [6,3,0]
noncomputable def a863 := keep p862 a847
def r864 : Region := {r861 with north := ((7/2),(13/32))}
def r865 : Region := {r864 with east := ((9/2),(-13/32))}
def r867 : Region := {r864 with west := ((9/2),(-13/32))}
def r870 : Region := {r861 with south := ((7/2),(13/32))}
def r871 : Region := {r870 with east := ((9/2),(-13/32))}
def r873 : Region := {r870 with west := ((9/2),(-13/32))}
def r881 : Region := {r829 with south := ((7/2),(7/16))}
def r882 : Region := {r881 with east := ((9/2),(-7/16))}
def r884 : Region := {r881 with west := ((9/2),(-7/16))}
def p885 : List ℕ := [0]
noncomputable def a886 := keep p885 a831
def r887 : Region := {r884 with hi := (1/256)}
def p888 : List ℕ := [6,3,0]
noncomputable def a889 := keep p888 a886
def r890 : Region := {r887 with north := ((7/2),(15/32))}
def r892 : Region := {r887 with south := ((7/2),(15/32))}
def r893 : Region := {r892 with east := ((9/2),(-13/32))}
def r895 : Region := {r892 with west := ((9/2),(-13/32))}
def r900 : Region := {r884 with lo := (1/256)}
def p901 : List ℕ := [6,3,0]
noncomputable def a902 := keep p901 a886
def r903 : Region := {r900 with north := ((7/2),(15/32))}
def r904 : Region := {r903 with east := ((9/2),(-13/32))}
def r906 : Region := {r903 with west := ((9/2),(-13/32))}
def r909 : Region := {r900 with south := ((7/2),(15/32))}
def r910 : Region := {r909 with east := ((9/2),(-13/32))}
def r912 : Region := {r909 with west := ((9/2),(-13/32))}
def r922 : Region := {r828 with lo := (1/128)}
def p923 : List ℕ := [0,1,10]
noncomputable def a924 := keep p923 a570
def r925 : Region := {r922 with north := ((7/2),(7/16))}
def p926 : List ℕ := [11]
noncomputable def a927 := keep p926 a924
def r928 : Region := {r925 with east := ((9/2),(-7/16))}
def r929 : Region := {r928 with hi := (3/256)}
def p930 : List ℕ := [11,0,0]
noncomputable def a931 := keep p930 a927
def r934 : Region := {r928 with lo := (3/256)}
def p935 : List ℕ := [11,0]
noncomputable def a936 := keep p935 a927
def r940 : Region := {r925 with west := ((9/2),(-7/16))}
def p941 : List ℕ := [13]
noncomputable def a942 := keep p941 a927
def r943 : Region := {r940 with hi := (3/256)}
def p944 : List ℕ := [8,2,0]
noncomputable def a945 := keep p944 a942
def r946 : Region := {r943 with north := ((7/2),(13/32))}
def r947 : Region := {r946 with east := ((9/2),(-13/32))}
def r949 : Region := {r946 with west := ((9/2),(-13/32))}
def r952 : Region := {r943 with south := ((7/2),(13/32))}
def r953 : Region := {r952 with east := ((9/2),(-13/32))}
def r955 : Region := {r952 with west := ((9/2),(-13/32))}
def r960 : Region := {r940 with lo := (3/256)}
def p961 : List ℕ := [11,0]
noncomputable def a962 := keep p961 a942
def r963 : Region := {r960 with north := ((7/2),(13/32))}
def r964 : Region := {r963 with east := ((9/2),(-13/32))}
def r966 : Region := {r963 with west := ((9/2),(-13/32))}
def p967 : List ℕ := [8]
noncomputable def a968 := keep p967 a962
def r972 : Region := {r960 with south := ((7/2),(13/32))}
def r973 : Region := {r972 with east := ((9/2),(-13/32))}
def r975 : Region := {r972 with west := ((9/2),(-13/32))}
def p976 : List ℕ := [8]
noncomputable def a977 := keep p976 a962
def r987 : Region := {r922 with south := ((7/2),(7/16))}
def r988 : Region := {r987 with east := ((9/2),(-7/16))}
def r990 : Region := {r987 with west := ((9/2),(-7/16))}
def p991 : List ℕ := [14]
noncomputable def a992 := keep p991 a924
def r993 : Region := {r990 with hi := (3/256)}
def p994 : List ℕ := [8,2,0,0]
noncomputable def a995 := keep p994 a992
def r996 : Region := {r993 with north := ((7/2),(15/32))}
def r997 : Region := {r996 with east := ((9/2),(-13/32))}
def r999 : Region := {r996 with west := ((9/2),(-13/32))}
def r1002 : Region := {r993 with south := ((7/2),(15/32))}
def r1003 : Region := {r1002 with east := ((9/2),(-13/32))}
def r1005 : Region := {r1002 with west := ((9/2),(-13/32))}
def r1010 : Region := {r990 with lo := (3/256)}
def p1011 : List ℕ := [11,0,0]
noncomputable def a1012 := keep p1011 a992
def r1013 : Region := {r1010 with north := ((7/2),(15/32))}
def r1014 : Region := {r1013 with east := ((9/2),(-13/32))}
def r1016 : Region := {r1013 with west := ((9/2),(-13/32))}
def p1017 : List ℕ := [8]
noncomputable def a1018 := keep p1017 a1012
def r1022 : Region := {r1010 with south := ((7/2),(15/32))}
def r1023 : Region := {r1022 with east := ((9/2),(-13/32))}
def r1025 : Region := {r1022 with west := ((9/2),(-13/32))}
def p1026 : List ℕ := [8]
noncomputable def a1027 := keep p1026 a1012
def r1039 : Region := {r827 with west := ((9/2),(-3/8))}
def p1040 : List ℕ := [17]
noncomputable def a1041 := keep p1040 a570
def r1042 : Region := {r1039 with hi := (1/128)}
def p1043 : List ℕ := [0,0,0,0,10]
noncomputable def a1044 := keep p1043 a1041
def r1045 : Region := {r1042 with north := ((7/2),(7/16))}
def r1046 : Region := {r1045 with east := ((9/2),(-5/16))}
def r1047 : Region := {r1046 with hi := (1/256)}
def p1048 : List ℕ := [6,3,0]
noncomputable def a1049 := keep p1048 a1044
def r1052 : Region := {r1046 with lo := (1/256)}
def p1053 : List ℕ := [6,3,0]
noncomputable def a1054 := keep p1053 a1044
def r1055 : Region := {r1052 with north := ((7/2),(13/32))}
def r1057 : Region := {r1052 with south := ((7/2),(13/32))}
def r1062 : Region := {r1045 with west := ((9/2),(-5/16))}
def p1063 : List ℕ := [6]
noncomputable def a1064 := keep p1063 a1044
def r1065 : Region := {r1062 with hi := (1/256)}
def p1066 : List ℕ := [9,0]
noncomputable def a1067 := keep p1066 a1064
def r1068 : Region := {r1065 with north := ((7/2),(13/32))}
def r1069 : Region := {r1068 with east := ((9/2),(-9/32))}
def r1070 : Region := {r1069 with hi := (1/512)}
def p1071 : List ℕ := [0]
noncomputable def a1072 := keep p1071 a1067
def r1075 : Region := {r1069 with lo := (1/512)}
def r1076 : Region := {r1075 with north := ((7/2),(25/64))}
def r1078 : Region := {r1075 with south := ((7/2),(25/64))}
def r1082 : Region := {r1068 with west := ((9/2),(-9/32))}
def r1085 : Region := {r1065 with south := ((7/2),(13/32))}
def r1089 : Region := {r1062 with lo := (1/256)}
def p1090 : List ℕ := [9,0]
noncomputable def a1091 := keep p1090 a1064
def r1092 : Region := {r1089 with north := ((7/2),(13/32))}
def r1094 : Region := {r1089 with south := ((7/2),(13/32))}
def r1101 : Region := {r1042 with south := ((7/2),(7/16))}
def r1102 : Region := {r1101 with east := ((9/2),(-5/16))}
def r1103 : Region := {r1102 with hi := (1/256)}
def p1104 : List ℕ := [6,3,0]
noncomputable def a1105 := keep p1104 a1044
def r1108 : Region := {r1102 with lo := (1/256)}
def p1109 : List ℕ := [6,3,0]
noncomputable def a1110 := keep p1109 a1044
def r1114 : Region := {r1101 with west := ((9/2),(-5/16))}
def p1115 : List ℕ := [6]
noncomputable def a1116 := keep p1115 a1044
def r1117 : Region := {r1114 with hi := (1/256)}
def p1118 : List ℕ := [9,0]
noncomputable def a1119 := keep p1118 a1116
def r1120 : Region := {r1117 with north := ((7/2),(15/32))}
def r1122 : Region := {r1117 with south := ((7/2),(15/32))}
def r1123 : Region := {r1122 with east := ((9/2),(-9/32))}
def r1124 : Region := {r1123 with hi := (1/512)}
def p1125 : List ℕ := [0]
noncomputable def a1126 := keep p1125 a1119
def r1129 : Region := {r1123 with lo := (1/512)}
def r1130 : Region := {r1129 with north := ((7/2),(31/64))}
def r1132 : Region := {r1129 with south := ((7/2),(31/64))}
def r1133 : Region := {r1132 with east := ((9/2),(-19/64))}
def r1135 : Region := {r1132 with west := ((9/2),(-19/64))}
def r1140 : Region := {r1122 with west := ((9/2),(-9/32))}
def r1145 : Region := {r1114 with lo := (1/256)}
def p1146 : List ℕ := [9,0]
noncomputable def a1147 := keep p1146 a1116
def r1155 : Region := {r1039 with lo := (1/128)}
def p1156 : List ℕ := [0,1,10]
noncomputable def a1157 := keep p1156 a1041
def r1158 : Region := {r1155 with north := ((7/2),(7/16))}
def p1159 : List ℕ := [11]
noncomputable def a1160 := keep p1159 a1157
def r1161 : Region := {r1158 with east := ((9/2),(-5/16))}
def r1162 : Region := {r1161 with hi := (3/256)}
def p1163 : List ℕ := [8,2,0]
noncomputable def a1164 := keep p1163 a1160
def r1167 : Region := {r1161 with lo := (3/256)}
def p1168 : List ℕ := [8,2,0]
noncomputable def a1169 := keep p1168 a1160
def r1173 : Region := {r1158 with west := ((9/2),(-5/16))}
def p1174 : List ℕ := [8]
noncomputable def a1175 := keep p1174 a1160
def r1176 : Region := {r1173 with hi := (3/256)}
def p1177 : List ℕ := [10,0]
noncomputable def a1178 := keep p1177 a1175
def r1179 : Region := {r1176 with north := ((7/2),(13/32))}
def r1181 : Region := {r1176 with south := ((7/2),(13/32))}
def r1185 : Region := {r1173 with lo := (3/256)}
def p1186 : List ℕ := [10,0]
noncomputable def a1187 := keep p1186 a1175
def r1188 : Region := {r1185 with north := ((7/2),(13/32))}
def r1190 : Region := {r1185 with south := ((7/2),(13/32))}
def r1198 : Region := {r1155 with south := ((7/2),(7/16))}
def r1199 : Region := {r1198 with east := ((9/2),(-5/16))}
def r1200 : Region := {r1199 with hi := (3/256)}
def p1201 : List ℕ := [8,2,0,0]
noncomputable def a1202 := keep p1201 a1157
def r1205 : Region := {r1199 with lo := (3/256)}
def p1206 : List ℕ := [8,2,0,0]
noncomputable def a1207 := keep p1206 a1157
def r1211 : Region := {r1198 with west := ((9/2),(-5/16))}
def p1212 : List ℕ := [8]
noncomputable def a1213 := keep p1212 a1157
def r1214 : Region := {r1211 with hi := (3/256)}
def p1215 : List ℕ := [10,0,0]
noncomputable def a1216 := keep p1215 a1213
def r1219 : Region := {r1211 with lo := (3/256)}
def p1220 : List ℕ := [10,0,0]
noncomputable def a1221 := keep p1220 a1213
def r1234 : Region := {r567 with lo := (1/64)}
def p1235 : List ℕ := [10,6,2,6]
noncomputable def a1236 := keep p1235 a2
def r1237 : Region := {r1234 with north := ((7/2),(3/8))}
def p1238 : List ℕ := [0,2,6]
noncomputable def a1239 := keep p1238 a1236
def r1240 : Region := {r1237 with east := ((9/2),(-3/8))}
def r1241 : Region := {r1240 with hi := (3/128)}
def p1242 : List ℕ := [0,6,6,0,0,0]
noncomputable def a1243 := keep p1242 a1239
def r1244 : Region := {r1241 with north := ((7/2),(5/16))}
def r1245 : Region := {r1244 with east := ((9/2),(-7/16))}
def r1246 : Region := {r1245 with hi := (5/256)}
def r1247 : Region := {r1246 with north := ((7/2),(9/32))}
def r1249 : Region := {r1246 with south := ((7/2),(9/32))}
def r1252 : Region := {r1245 with lo := (5/256)}
def p1253 : List ℕ := [4]
noncomputable def a1254 := keep p1253 a1243
def r1255 : Region := {r1252 with north := ((7/2),(9/32))}
def r1257 : Region := {r1252 with south := ((7/2),(9/32))}
def r1262 : Region := {r1244 with west := ((9/2),(-7/16))}
def r1263 : Region := {r1262 with hi := (5/256)}
def r1264 : Region := {r1263 with north := ((7/2),(9/32))}
def r1265 : Region := {r1264 with east := ((9/2),(-13/32))}
def r1267 : Region := {r1264 with west := ((9/2),(-13/32))}
def p1268 : List ℕ := [1,7]
noncomputable def a1269 := keep p1268 a1243
def r1273 : Region := {r1263 with south := ((7/2),(9/32))}
def r1274 : Region := {r1273 with east := ((9/2),(-13/32))}
def r1276 : Region := {r1273 with west := ((9/2),(-13/32))}
def p1277 : List ℕ := [1,7]
noncomputable def a1278 := keep p1277 a1243
def r1283 : Region := {r1262 with lo := (5/256)}
def p1284 : List ℕ := [4]
noncomputable def a1285 := keep p1284 a1243
def r1286 : Region := {r1283 with north := ((7/2),(9/32))}
def r1288 : Region := {r1283 with south := ((7/2),(9/32))}
def r1289 : Region := {r1288 with east := ((9/2),(-13/32))}
def r1291 : Region := {r1288 with west := ((9/2),(-13/32))}
def p1292 : List ℕ := [8]
noncomputable def a1293 := keep p1292 a1285
def r1301 : Region := {r1241 with south := ((7/2),(5/16))}
def r1302 : Region := {r1301 with east := ((9/2),(-7/16))}
def r1304 : Region := {r1301 with west := ((9/2),(-7/16))}
def r1305 : Region := {r1304 with hi := (5/256)}
def r1306 : Region := {r1305 with north := ((7/2),(11/32))}
def r1307 : Region := {r1306 with east := ((9/2),(-13/32))}
def r1309 : Region := {r1306 with west := ((9/2),(-13/32))}
def p1310 : List ℕ := [1,7]
noncomputable def a1311 := keep p1310 a1243
def r1315 : Region := {r1305 with south := ((7/2),(11/32))}
def p1316 : List ℕ := [12]
noncomputable def a1317 := keep p1316 a1243
def r1318 : Region := {r1315 with east := ((9/2),(-13/32))}
def r1320 : Region := {r1315 with west := ((9/2),(-13/32))}
def p1321 : List ℕ := [1,7]
noncomputable def a1322 := keep p1321 a1317
def r1328 : Region := {r1304 with lo := (5/256)}
def p1329 : List ℕ := [4]
noncomputable def a1330 := keep p1329 a1243
def r1331 : Region := {r1328 with north := ((7/2),(11/32))}
def r1332 : Region := {r1331 with east := ((9/2),(-13/32))}
def r1334 : Region := {r1331 with west := ((9/2),(-13/32))}
def p1335 : List ℕ := [8]
noncomputable def a1336 := keep p1335 a1330
def r1340 : Region := {r1328 with south := ((7/2),(11/32))}
def r1341 : Region := {r1340 with east := ((9/2),(-13/32))}
def r1343 : Region := {r1340 with west := ((9/2),(-13/32))}
def p1344 : List ℕ := [8]
noncomputable def a1345 := keep p1344 a1330
def r1355 : Region := {r1240 with lo := (3/128)}
def p1356 : List ℕ := [0,4,9,1]
noncomputable def a1357 := keep p1356 a1239
def r1358 : Region := {r1355 with north := ((7/2),(5/16))}
def r1359 : Region := {r1358 with east := ((9/2),(-7/16))}
def p1360 : List ℕ := [4]
noncomputable def a1361 := keep p1360 a1357
def r1362 : Region := {r1359 with hi := (7/256)}
def p1363 : List ℕ := [4,6,0]
noncomputable def a1364 := keep p1363 a1361
def r1365 : Region := {r1362 with north := ((7/2),(9/32))}
def r1367 : Region := {r1362 with south := ((7/2),(9/32))}
def r1371 : Region := {r1359 with lo := (7/256)}
def p1372 : List ℕ := [11]
noncomputable def a1373 := keep p1372 a1361
def r1374 : Region := {r1371 with north := ((7/2),(9/32))}
def r1376 : Region := {r1371 with south := ((7/2),(9/32))}
def r1382 : Region := {r1358 with west := ((9/2),(-7/16))}
def p1383 : List ℕ := [5,7]
noncomputable def a1384 := keep p1383 a1357
def r1385 : Region := {r1382 with hi := (7/256)}
def p1386 : List ℕ := [11]
noncomputable def a1387 := keep p1386 a1384
def r1388 : Region := {r1385 with north := ((7/2),(9/32))}
def r1390 : Region := {r1385 with south := ((7/2),(9/32))}
def p1391 : List ℕ := [4]
noncomputable def a1392 := keep p1391 a1387
def r1393 : Region := {r1390 with east := ((9/2),(-13/32))}
def r1395 : Region := {r1390 with west := ((9/2),(-13/32))}
def r1401 : Region := {r1382 with lo := (7/256)}
def p1402 : List ℕ := [4,6]
noncomputable def a1403 := keep p1402 a1384
def r1404 : Region := {r1401 with north := ((7/2),(9/32))}
def r1406 : Region := {r1401 with south := ((7/2),(9/32))}
def r1407 : Region := {r1406 with east := ((9/2),(-13/32))}
def r1409 : Region := {r1406 with west := ((9/2),(-13/32))}
def r1417 : Region := {r1355 with south := ((7/2),(5/16))}
def p1418 : List ℕ := [4,7]
noncomputable def a1419 := keep p1418 a1357
def r1420 : Region := {r1417 with east := ((9/2),(-7/16))}
def r1422 : Region := {r1417 with west := ((9/2),(-7/16))}
def p1423 : List ℕ := [4,6]
noncomputable def a1424 := keep p1423 a1419
def r1425 : Region := {r1422 with hi := (7/256)}
def r1426 : Region := {r1425 with north := ((7/2),(11/32))}
def r1427 : Region := {r1426 with east := ((9/2),(-13/32))}
def r1429 : Region := {r1426 with west := ((9/2),(-13/32))}
def r1432 : Region := {r1425 with south := ((7/2),(11/32))}
def r1433 : Region := {r1432 with east := ((9/2),(-13/32))}
def r1435 : Region := {r1432 with west := ((9/2),(-13/32))}
def r1439 : Region := {r1422 with lo := (7/256)}
def r1440 : Region := {r1439 with north := ((7/2),(11/32))}
def r1441 : Region := {r1440 with east := ((9/2),(-13/32))}
def r1443 : Region := {r1440 with west := ((9/2),(-13/32))}
def r1446 : Region := {r1439 with south := ((7/2),(11/32))}
def r1447 : Region := {r1446 with east := ((9/2),(-13/32))}
def r1449 : Region := {r1446 with west := ((9/2),(-13/32))}
def r1460 : Region := {r1237 with west := ((9/2),(-3/8))}
def p1461 : List ℕ := [7,8]
noncomputable def a1462 := keep p1461 a1239
def r1463 : Region := {r1460 with hi := (3/128)}
def p1464 : List ℕ := [0,12,0,0]
noncomputable def a1465 := keep p1464 a1462
def r1466 : Region := {r1463 with north := ((7/2),(5/16))}
def r1467 : Region := {r1466 with east := ((9/2),(-5/16))}
def r1468 : Region := {r1467 with hi := (5/256)}
def p1469 : List ℕ := [1,7]
noncomputable def a1470 := keep p1469 a1465
def r1473 : Region := {r1467 with lo := (5/256)}
def p1474 : List ℕ := [9]
noncomputable def a1475 := keep p1474 a1465
def r1476 : Region := {r1473 with north := ((7/2),(9/32))}
def r1478 : Region := {r1473 with south := ((7/2),(9/32))}
def r1483 : Region := {r1466 with west := ((9/2),(-5/16))}
def p1484 : List ℕ := [1,7]
noncomputable def a1485 := keep p1484 a1465
def r1486 : Region := {r1483 with hi := (5/256)}
def p1487 : List ℕ := [11]
noncomputable def a1488 := keep p1487 a1485
def r1491 : Region := {r1483 with lo := (5/256)}
def r1496 : Region := {r1463 with south := ((7/2),(5/16))}
def r1497 : Region := {r1496 with east := ((9/2),(-5/16))}
def r1499 : Region := {r1496 with west := ((9/2),(-5/16))}
def p1500 : List ℕ := [1,7]
noncomputable def a1501 := keep p1500 a1465
def r1507 : Region := {r1460 with lo := (3/128)}
def p1508 : List ℕ := [0,4,8,0]
noncomputable def a1509 := keep p1508 a1462
def r1510 : Region := {r1507 with north := ((7/2),(5/16))}
def r1511 : Region := {r1510 with east := ((9/2),(-5/16))}
def r1512 : Region := {r1511 with hi := (7/256)}
def p1513 : List ℕ := [8,2]
noncomputable def a1514 := keep p1513 a1509
def r1517 : Region := {r1511 with lo := (7/256)}
def p1518 : List ℕ := [4,3,2]
noncomputable def a1519 := keep p1518 a1509
def r1523 : Region := {r1510 with west := ((9/2),(-5/16))}
def p1524 : List ℕ := [8]
noncomputable def a1525 := keep p1524 a1509
def r1529 : Region := {r1507 with south := ((7/2),(5/16))}
def p1530 : List ℕ := [11]
noncomputable def a1531 := keep p1530 a1509
def r1532 : Region := {r1529 with east := ((9/2),(-5/16))}
def r1534 : Region := {r1529 with west := ((9/2),(-5/16))}
def p1535 : List ℕ := [8]
noncomputable def a1536 := keep p1535 a1531
def r1547 : Region := {r1234 with south := ((7/2),(3/8))}
def r1548 : Region := {r1547 with east := ((9/2),(-3/8))}
def r1549 : Region := {r1548 with hi := (3/128)}
def p1550 : List ℕ := [0,2,5,0,6,1]
noncomputable def a1551 := keep p1550 a1236
def r1552 : Region := {r1549 with north := ((7/2),(7/16))}
def p1553 : List ℕ := [0,12]
noncomputable def a1554 := keep p1553 a1551
def r1555 : Region := {r1552 with east := ((9/2),(-7/16))}
def r1556 : Region := {r1555 with hi := (5/256)}
def p1557 : List ℕ := [12,0]
noncomputable def a1558 := keep p1557 a1554
def r1559 : Region := {r1556 with north := ((7/2),(13/32))}
def r1561 : Region := {r1556 with south := ((7/2),(13/32))}
def r1565 : Region := {r1555 with lo := (5/256)}
def p1566 : List ℕ := [4,7,0]
noncomputable def a1567 := keep p1566 a1554
def r1571 : Region := {r1552 with west := ((9/2),(-7/16))}
def r1572 : Region := {r1571 with hi := (5/256)}
def p1573 : List ℕ := [12,0]
noncomputable def a1574 := keep p1573 a1554
def r1575 : Region := {r1572 with north := ((7/2),(13/32))}
def r1576 : Region := {r1575 with east := ((9/2),(-13/32))}
def r1578 : Region := {r1575 with west := ((9/2),(-13/32))}
def p1579 : List ℕ := [1,7]
noncomputable def a1580 := keep p1579 a1574
def r1584 : Region := {r1572 with south := ((7/2),(13/32))}
def p1585 : List ℕ := [1]
noncomputable def a1586 := keep p1585 a1574
def r1587 : Region := {r1584 with east := ((9/2),(-13/32))}
def r1589 : Region := {r1584 with west := ((9/2),(-13/32))}
def p1590 : List ℕ := [8]
noncomputable def a1591 := keep p1590 a1586
def r1598 : Region := {r1571 with lo := (5/256)}
def p1599 : List ℕ := [4,7,0]
noncomputable def a1600 := keep p1599 a1554
def r1601 : Region := {r1598 with north := ((7/2),(13/32))}
def r1602 : Region := {r1601 with east := ((9/2),(-13/32))}
def r1604 : Region := {r1601 with west := ((9/2),(-13/32))}
def p1605 : List ℕ := [8]
noncomputable def a1606 := keep p1605 a1600
def r1610 : Region := {r1598 with south := ((7/2),(13/32))}
def r1611 : Region := {r1610 with east := ((9/2),(-13/32))}
def r1613 : Region := {r1610 with west := ((9/2),(-13/32))}
def p1614 : List ℕ := [8]
noncomputable def a1615 := keep p1614 a1600
def r1624 : Region := {r1549 with south := ((7/2),(7/16))}
def r1625 : Region := {r1624 with east := ((9/2),(-7/16))}
def p1626 : List ℕ := [15]
noncomputable def a1627 := keep p1626 a1551
def r1628 : Region := {r1625 with hi := (5/256)}
def p1629 : List ℕ := [0,12,0]
noncomputable def a1630 := keep p1629 a1627
def r1633 : Region := {r1625 with lo := (5/256)}
def p1634 : List ℕ := [0,4,7,0]
noncomputable def a1635 := keep p1634 a1627
def r1640 : Region := {r1624 with west := ((9/2),(-7/16))}
def r1641 : Region := {r1640 with hi := (5/256)}
def p1642 : List ℕ := [0,1,10,0,0]
noncomputable def a1643 := keep p1642 a1551
def r1644 : Region := {r1641 with north := ((7/2),(15/32))}
def r1645 : Region := {r1644 with east := ((9/2),(-13/32))}
def r1647 : Region := {r1644 with west := ((9/2),(-13/32))}
def p1648 : List ℕ := [8]
noncomputable def a1649 := keep p1648 a1643
def r1653 : Region := {r1641 with south := ((7/2),(15/32))}
def r1654 : Region := {r1653 with east := ((9/2),(-13/32))}
def r1656 : Region := {r1653 with west := ((9/2),(-13/32))}
def p1657 : List ℕ := [8]
noncomputable def a1658 := keep p1657 a1643
def r1664 : Region := {r1640 with lo := (5/256)}
def p1665 : List ℕ := [0,4,7,0,0]
noncomputable def a1666 := keep p1665 a1551
def r1667 : Region := {r1664 with north := ((7/2),(15/32))}
def r1668 : Region := {r1667 with east := ((9/2),(-13/32))}
def r1670 : Region := {r1667 with west := ((9/2),(-13/32))}
def p1671 : List ℕ := [8]
noncomputable def a1672 := keep p1671 a1666
def r1676 : Region := {r1664 with south := ((7/2),(15/32))}
def r1677 : Region := {r1676 with east := ((9/2),(-13/32))}
def r1679 : Region := {r1676 with west := ((9/2),(-13/32))}
def p1680 : List ℕ := [8]
noncomputable def a1681 := keep p1680 a1666
def r1691 : Region := {r1548 with lo := (3/128)}
def p1692 : List ℕ := [0,6,0,1,6]
noncomputable def a1693 := keep p1692 a1236
def r1694 : Region := {r1691 with north := ((7/2),(7/16))}
def p1695 : List ℕ := [2,10,1]
noncomputable def a1696 := keep p1695 a1693
def r1697 : Region := {r1694 with east := ((9/2),(-7/16))}
def r1698 : Region := {r1697 with hi := (7/256)}
def p1699 : List ℕ := [0,4,6,0]
noncomputable def a1700 := keep p1699 a1696
def r1703 : Region := {r1697 with lo := (7/256)}
def p1704 : List ℕ := [13]
noncomputable def a1705 := keep p1704 a1696
def r1706 : Region := {r1703 with north := ((7/2),(13/32))}
def r1707 : Region := {r1706 with east := ((9/2),(-15/32))}
def p1708 : List ℕ := [7,0]
noncomputable def a1709 := keep p1708 a1705
def r1712 : Region := {r1706 with west := ((9/2),(-15/32))}
def p1713 : List ℕ := [12]
noncomputable def a1714 := keep p1713 a1705
def r1715 : Region := {r1712 with hi := (15/512)}
def p1716 : List ℕ := [0,4]
noncomputable def a1717 := keep p1716 a1714
def r1720 : Region := {r1712 with lo := (15/512)}
def p1721 : List ℕ := [0,6,0]
noncomputable def a1722 := keep p1721 a1714
def r1728 : Region := {r1703 with south := ((7/2),(13/32))}
def r1729 : Region := {r1728 with east := ((9/2),(-15/32))}
def p1730 : List ℕ := [7,0]
noncomputable def a1731 := keep p1730 a1705
def r1734 : Region := {r1728 with west := ((9/2),(-15/32))}
def p1735 : List ℕ := [12]
noncomputable def a1736 := keep p1735 a1705
def r1743 : Region := {r1694 with west := ((9/2),(-7/16))}
def p1744 : List ℕ := [5,6]
noncomputable def a1745 := keep p1744 a1696
def r1746 : Region := {r1743 with hi := (7/256)}
def p1747 : List ℕ := [0,10]
noncomputable def a1748 := keep p1747 a1745
def r1749 : Region := {r1746 with north := ((7/2),(13/32))}
def r1750 : Region := {r1749 with east := ((9/2),(-13/32))}
def r1752 : Region := {r1749 with west := ((9/2),(-13/32))}
def r1755 : Region := {r1746 with south := ((7/2),(13/32))}
def r1756 : Region := {r1755 with east := ((9/2),(-13/32))}
def r1758 : Region := {r1755 with west := ((9/2),(-13/32))}
def r1763 : Region := {r1743 with lo := (7/256)}
def p1764 : List ℕ := [11]
noncomputable def a1765 := keep p1764 a1745
def r1766 : Region := {r1763 with north := ((7/2),(13/32))}
def r1767 : Region := {r1766 with east := ((9/2),(-13/32))}
def r1768 : Region := {r1767 with hi := (15/512)}
def p1769 : List ℕ := [0]
noncomputable def a1770 := keep p1769 a1765
def r1773 : Region := {r1767 with lo := (15/512)}
def p1774 : List ℕ := [0,6]
noncomputable def a1775 := keep p1774 a1765
def r1779 : Region := {r1766 with west := ((9/2),(-13/32))}
def r1782 : Region := {r1763 with south := ((7/2),(13/32))}
def r1783 : Region := {r1782 with east := ((9/2),(-13/32))}
def r1785 : Region := {r1782 with west := ((9/2),(-13/32))}
def r1794 : Region := {r1691 with south := ((7/2),(7/16))}
def p1795 : List ℕ := [16]
noncomputable def a1796 := keep p1795 a1693
def r1797 : Region := {r1794 with east := ((9/2),(-7/16))}
def r1798 : Region := {r1797 with hi := (7/256)}
def p1799 : List ℕ := [2,3,6,0,0]
noncomputable def a1800 := keep p1799 a1796
def r1803 : Region := {r1797 with lo := (7/256)}
def p1804 : List ℕ := [2]
noncomputable def a1805 := keep p1804 a1796
def r1806 : Region := {r1803 with north := ((7/2),(15/32))}
def p1807 : List ℕ := [12,1]
noncomputable def a1808 := keep p1807 a1805
def r1809 : Region := {r1806 with east := ((9/2),(-15/32))}
def p1810 : List ℕ := [7,0]
noncomputable def a1811 := keep p1810 a1808
def r1814 : Region := {r1806 with west := ((9/2),(-15/32))}
def p1815 : List ℕ := [12]
noncomputable def a1816 := keep p1815 a1808
def r1821 : Region := {r1803 with south := ((7/2),(15/32))}
def r1822 : Region := {r1821 with east := ((9/2),(-15/32))}
def p1823 : List ℕ := [7]
noncomputable def a1824 := keep p1823 a1805
def r1827 : Region := {r1821 with west := ((9/2),(-15/32))}
def p1828 : List ℕ := [13,0]
noncomputable def a1829 := keep p1828 a1805
def r1830 : Region := {r1827 with hi := (15/512)}
def p1831 : List ℕ := [5,6]
noncomputable def a1832 := keep p1831 a1829
def r1835 : Region := {r1827 with lo := (15/512)}
def p1836 : List ℕ := [7,0,3,1]
noncomputable def a1837 := keep p1836 a1829
def r1846 : Region := {r1794 with west := ((9/2),(-7/16))}
def p1847 : List ℕ := [6,7]
noncomputable def a1848 := keep p1847 a1796
def r1849 : Region := {r1846 with hi := (7/256)}
def p1850 : List ℕ := [2,9,0]
noncomputable def a1851 := keep p1850 a1848
def r1852 : Region := {r1849 with north := ((7/2),(15/32))}
def r1853 : Region := {r1852 with east := ((9/2),(-13/32))}
def r1855 : Region := {r1852 with west := ((9/2),(-13/32))}
def r1858 : Region := {r1849 with south := ((7/2),(15/32))}
def r1859 : Region := {r1858 with east := ((9/2),(-13/32))}
def r1861 : Region := {r1858 with west := ((9/2),(-13/32))}
def p1862 : List ℕ := [8]
noncomputable def a1863 := keep p1862 a1851
def r1869 : Region := {r1846 with lo := (7/256)}
def p1870 : List ℕ := [2,10]
noncomputable def a1871 := keep p1870 a1848
def r1872 : Region := {r1869 with north := ((7/2),(15/32))}
def p1873 : List ℕ := [11]
noncomputable def a1874 := keep p1873 a1871
def r1875 : Region := {r1872 with east := ((9/2),(-13/32))}
def r1877 : Region := {r1872 with west := ((9/2),(-13/32))}
def r1881 : Region := {r1869 with south := ((7/2),(15/32))}
def r1882 : Region := {r1881 with east := ((9/2),(-13/32))}
def r1883 : Region := {r1882 with hi := (15/512)}
def p1884 : List ℕ := [11]
noncomputable def a1885 := keep p1884 a1871
def r1888 : Region := {r1882 with lo := (15/512)}
def p1889 : List ℕ := [11,1]
noncomputable def a1890 := keep p1889 a1871
def r1894 : Region := {r1881 with west := ((9/2),(-13/32))}
def r1906 : Region := {r1547 with west := ((9/2),(-3/8))}
def p1907 : List ℕ := [9,9]
noncomputable def a1908 := keep p1907 a1236
def r1909 : Region := {r1906 with hi := (3/128)}
def p1910 : List ℕ := [0,2,5,6]
noncomputable def a1911 := keep p1910 a1908
def r1912 : Region := {r1909 with north := ((7/2),(7/16))}
def p1913 : List ℕ := [0,12]
noncomputable def a1914 := keep p1913 a1911
def r1915 : Region := {r1912 with east := ((9/2),(-5/16))}
def r1916 : Region := {r1915 with hi := (5/256)}
def p1917 : List ℕ := [1,7,2,0]
noncomputable def a1918 := keep p1917 a1914
def r1919 : Region := {r1916 with north := ((7/2),(13/32))}
def r1921 : Region := {r1916 with south := ((7/2),(13/32))}
def r1925 : Region := {r1915 with lo := (5/256)}
def p1926 : List ℕ := [4,4,2,0]
noncomputable def a1927 := keep p1926 a1914
def r1928 : Region := {r1925 with north := ((7/2),(13/32))}
def r1930 : Region := {r1925 with south := ((7/2),(13/32))}
def r1935 : Region := {r1912 with west := ((9/2),(-5/16))}
def p1936 : List ℕ := [1,7]
noncomputable def a1937 := keep p1936 a1914
def r1938 : Region := {r1935 with hi := (5/256)}
def p1939 : List ℕ := [10,0,0]
noncomputable def a1940 := keep p1939 a1937
def r1941 : Region := {r1938 with north := ((7/2),(13/32))}
def r1943 : Region := {r1938 with south := ((7/2),(13/32))}
def r1947 : Region := {r1935 with lo := (5/256)}
def p1948 : List ℕ := [10,0]
noncomputable def a1949 := keep p1948 a1937
def r1950 : Region := {r1947 with north := ((7/2),(13/32))}
def r1952 : Region := {r1947 with south := ((7/2),(13/32))}
def r1960 : Region := {r1909 with south := ((7/2),(7/16))}
def r1961 : Region := {r1960 with east := ((9/2),(-5/16))}
def r1962 : Region := {r1961 with hi := (5/256)}
def p1963 : List ℕ := [0,1,7,2,0,0]
noncomputable def a1964 := keep p1963 a1911
def r1967 : Region := {r1961 with lo := (5/256)}
def p1968 : List ℕ := [0,4,4,2,0,0]
noncomputable def a1969 := keep p1968 a1911
def r1973 : Region := {r1960 with west := ((9/2),(-5/16))}
def p1974 : List ℕ := [2,7]
noncomputable def a1975 := keep p1974 a1911
def r1976 : Region := {r1973 with hi := (5/256)}
def p1977 : List ℕ := [0,10,0,0,0]
noncomputable def a1978 := keep p1977 a1975
def r1981 : Region := {r1973 with lo := (5/256)}
def p1982 : List ℕ := [0,10,0,0]
noncomputable def a1983 := keep p1982 a1975
def r1991 : Region := {r1906 with lo := (3/128)}
def p1992 : List ℕ := [0,6,1,6]
noncomputable def a1993 := keep p1992 a1908
def r1994 : Region := {r1991 with north := ((7/2),(7/16))}
def p1995 : List ℕ := [2,10,0]
noncomputable def a1996 := keep p1995 a1993
def r1997 : Region := {r1994 with east := ((9/2),(-5/16))}
def r1998 : Region := {r1997 with hi := (7/256)}
def p1999 : List ℕ := [0,8,2]
noncomputable def a2000 := keep p1999 a1996
def r2003 : Region := {r1997 with lo := (7/256)}
def p2004 : List ℕ := [5,3,2]
noncomputable def a2005 := keep p2004 a1996
def r2009 : Region := {r1994 with west := ((9/2),(-5/16))}
def p2010 : List ℕ := [9]
noncomputable def a2011 := keep p2010 a1996
def r2012 : Region := {r2009 with hi := (7/256)}
def p2013 : List ℕ := [0,1,8]
noncomputable def a2014 := keep p2013 a2011
def r2017 : Region := {r2009 with lo := (7/256)}
def p2018 : List ℕ := [5,5]
noncomputable def a2019 := keep p2018 a2011
def r2026 : Region := {r1991 with south := ((7/2),(7/16))}
def p2027 : List ℕ := [15]
noncomputable def a2028 := keep p2027 a1993
def r2029 : Region := {r2026 with east := ((9/2),(-5/16))}
def p2030 : List ℕ := [6]
noncomputable def a2031 := keep p2030 a2028
def r2034 : Region := {r2026 with west := ((9/2),(-5/16))}
def p2035 : List ℕ := [10]
noncomputable def a2036 := keep p2035 a2028
def r2049 : Region := {r566 with west := ((9/2),(-1/4))}
def p2050 : List ℕ := [4,4,7,4]
noncomputable def a2051 := keep p2050 a2
def r2052 : Region := {r2049 with hi := (1/64)}
def p2053 : List ℕ := [1,6,0,6,4,1]
noncomputable def a2054 := keep p2053 a2051
def r2055 : Region := {r2052 with north := ((7/2),(3/8))}
def p2056 : List ℕ := [0]
noncomputable def a2057 := keep p2056 a2054
def r2058 : Region := {r2055 with east := ((9/2),(-1/8))}
def r2059 : Region := {r2058 with hi := (1/128)}
def p2060 : List ℕ := [0,0,0,6,3]
noncomputable def a2061 := keep p2060 a2057
def r2062 : Region := {r2059 with north := ((7/2),(5/16))}
def p2063 : List ℕ := [9]
noncomputable def a2064 := keep p2063 a2061
def r2065 : Region := {r2062 with east := ((9/2),(-3/16))}
def r2066 : Region := {r2065 with hi := (1/256)}
def p2067 : List ℕ := [9]
noncomputable def a2068 := keep p2067 a2064
def r2069 : Region := {r2066 with north := ((7/2),(9/32))}
def r2071 : Region := {r2066 with south := ((7/2),(9/32))}
def r2072 : Region := {r2071 with east := ((9/2),(-7/32))}
def r2074 : Region := {r2071 with west := ((9/2),(-7/32))}
def r2075 : Region := {r2074 with hi := (1/512)}
def p2076 : List ℕ := [0]
noncomputable def a2077 := keep p2076 a2068
def r2080 : Region := {r2074 with lo := (1/512)}
def r2081 : Region := {r2080 with north := ((7/2),(19/64))}
def r2083 : Region := {r2080 with south := ((7/2),(19/64))}
def r2090 : Region := {r2065 with lo := (1/256)}
def p2091 : List ℕ := [9]
noncomputable def a2092 := keep p2091 a2064
def r2093 : Region := {r2090 with north := ((7/2),(9/32))}
def r2095 : Region := {r2090 with south := ((7/2),(9/32))}
def r2100 : Region := {r2062 with west := ((9/2),(-3/16))}
def r2104 : Region := {r2059 with south := ((7/2),(5/16))}
def r2105 : Region := {r2104 with east := ((9/2),(-3/16))}
def r2106 : Region := {r2105 with hi := (1/256)}
def p2107 : List ℕ := [9,0]
noncomputable def a2108 := keep p2107 a2061
def r2111 : Region := {r2105 with lo := (1/256)}
def p2112 : List ℕ := [9,0]
noncomputable def a2113 := keep p2112 a2061
def r2117 : Region := {r2104 with west := ((9/2),(-3/16))}
def r2122 : Region := {r2058 with lo := (1/128)}
def p2123 : List ℕ := [1,7,2,0,0]
noncomputable def a2124 := keep p2123 a2057
def r2125 : Region := {r2122 with north := ((7/2),(5/16))}
def r2126 : Region := {r2125 with east := ((9/2),(-3/16))}
def r2127 : Region := {r2126 with hi := (3/256)}
def p2128 : List ℕ := [1]
noncomputable def a2129 := keep p2128 a2124
def r2130 : Region := {r2127 with north := ((7/2),(9/32))}
def r2132 : Region := {r2127 with south := ((7/2),(9/32))}
def r2136 : Region := {r2126 with lo := (3/256)}
def r2137 : Region := {r2136 with north := ((7/2),(9/32))}
def p2138 : List ℕ := [1]
noncomputable def a2139 := keep p2138 a2124
def r2142 : Region := {r2136 with south := ((7/2),(9/32))}
def r2146 : Region := {r2125 with west := ((9/2),(-3/16))}
def r2149 : Region := {r2122 with south := ((7/2),(5/16))}
def r2150 : Region := {r2149 with east := ((9/2),(-3/16))}
def r2152 : Region := {r2149 with west := ((9/2),(-3/16))}
def r2158 : Region := {r2055 with west := ((9/2),(-1/8))}
def p2159 : List ℕ := [9]
noncomputable def a2160 := keep p2159 a2057
def r2161 : Region := {r2158 with hi := (1/128)}
def p2162 : List ℕ := [0,0,0,9]
noncomputable def a2163 := keep p2162 a2160
def r2164 : Region := {r2161 with north := ((7/2),(5/16))}
def p2165 : List ℕ := [9]
noncomputable def a2166 := keep p2165 a2163
def r2169 : Region := {r2161 with south := ((7/2),(5/16))}
def r2173 : Region := {r2158 with lo := (1/128)}
def p2174 : List ℕ := [1,10,0]
noncomputable def a2175 := keep p2174 a2160
def r2176 : Region := {r2173 with north := ((7/2),(5/16))}
def r2178 : Region := {r2173 with south := ((7/2),(5/16))}
def r2186 : Region := {r2052 with south := ((7/2),(3/8))}
def r2187 : Region := {r2186 with east := ((9/2),(-1/8))}
def r2188 : Region := {r2187 with hi := (1/128)}
def p2189 : List ℕ := [0,0,0,0,6,3]
noncomputable def a2190 := keep p2189 a2054
def r2191 : Region := {r2188 with north := ((7/2),(7/16))}
def r2192 : Region := {r2191 with east := ((9/2),(-3/16))}
def r2193 : Region := {r2192 with hi := (1/256)}
def p2194 : List ℕ := [9,0]
noncomputable def a2195 := keep p2194 a2190
def r2196 : Region := {r2193 with north := ((7/2),(13/32))}
def r2197 : Region := {r2196 with east := ((9/2),(-7/32))}
def r2199 : Region := {r2196 with west := ((9/2),(-7/32))}
def r2200 : Region := {r2199 with hi := (1/512)}
def p2201 : List ℕ := [0]
noncomputable def a2202 := keep p2201 a2195
def r2205 : Region := {r2199 with lo := (1/512)}
def r2206 : Region := {r2205 with north := ((7/2),(25/64))}
def r2208 : Region := {r2205 with south := ((7/2),(25/64))}
def r2213 : Region := {r2193 with south := ((7/2),(13/32))}
def r2217 : Region := {r2192 with lo := (1/256)}
def p2218 : List ℕ := [9,0]
noncomputable def a2219 := keep p2218 a2190
def r2220 : Region := {r2217 with north := ((7/2),(13/32))}
def r2221 : Region := {r2220 with east := ((9/2),(-7/32))}
def r2223 : Region := {r2220 with west := ((9/2),(-7/32))}
def r2224 : Region := {r2223 with hi := (3/512)}
def r2225 : Region := {r2224 with north := ((7/2),(25/64))}
def r2227 : Region := {r2224 with south := ((7/2),(25/64))}
def r2230 : Region := {r2223 with lo := (3/512)}
def r2234 : Region := {r2217 with south := ((7/2),(13/32))}
def r2239 : Region := {r2191 with west := ((9/2),(-3/16))}
def r2240 : Region := {r2239 with hi := (1/256)}
def p2241 : List ℕ := [0,8,0]
noncomputable def a2242 := keep p2241 a2190
def r2245 : Region := {r2239 with lo := (1/256)}
def p2246 : List ℕ := [9,0]
noncomputable def a2247 := keep p2246 a2190
def r2252 : Region := {r2188 with south := ((7/2),(7/16))}
def r2253 : Region := {r2252 with east := ((9/2),(-3/16))}
def r2254 : Region := {r2253 with hi := (1/256)}
def p2255 : List ℕ := [9,0]
noncomputable def a2256 := keep p2255 a2190
def r2257 : Region := {r2254 with north := ((7/2),(15/32))}
def r2259 : Region := {r2254 with south := ((7/2),(15/32))}
def r2260 : Region := {r2259 with east := ((9/2),(-7/32))}
def r2262 : Region := {r2259 with west := ((9/2),(-7/32))}
def r2263 : Region := {r2262 with hi := (1/512)}
def p2264 : List ℕ := [0]
noncomputable def a2265 := keep p2264 a2256
def r2268 : Region := {r2262 with lo := (1/512)}
def r2269 : Region := {r2268 with north := ((7/2),(31/64))}
def r2270 : Region := {r2269 with east := ((9/2),(-13/64))}
def r2272 : Region := {r2269 with west := ((9/2),(-13/64))}
def p2273 : List ℕ := [0]
noncomputable def a2274 := keep p2273 a2256
def r2278 : Region := {r2268 with south := ((7/2),(31/64))}
def r2279 : Region := {r2278 with east := ((9/2),(-13/64))}
def r2281 : Region := {r2278 with west := ((9/2),(-13/64))}
def p2282 : List ℕ := [0]
noncomputable def a2283 := keep p2282 a2256
def r2292 : Region := {r2253 with lo := (1/256)}
def p2293 : List ℕ := [9,0]
noncomputable def a2294 := keep p2293 a2190
def r2295 : Region := {r2292 with north := ((7/2),(15/32))}
def r2297 : Region := {r2292 with south := ((7/2),(15/32))}
def r2298 : Region := {r2297 with east := ((9/2),(-7/32))}
def r2300 : Region := {r2297 with west := ((9/2),(-7/32))}
def r2301 : Region := {r2300 with hi := (3/512)}
def r2302 : Region := {r2301 with north := ((7/2),(31/64))}
def r2304 : Region := {r2301 with south := ((7/2),(31/64))}
def r2305 : Region := {r2304 with east := ((9/2),(-13/64))}
def r2307 : Region := {r2304 with west := ((9/2),(-13/64))}
def r2311 : Region := {r2300 with lo := (3/512)}
def r2312 : Region := {r2311 with north := ((7/2),(31/64))}
def r2314 : Region := {r2311 with south := ((7/2),(31/64))}
def r2315 : Region := {r2314 with east := ((9/2),(-13/64))}
def r2317 : Region := {r2314 with west := ((9/2),(-13/64))}
def r2326 : Region := {r2252 with west := ((9/2),(-3/16))}
def r2331 : Region := {r2187 with lo := (1/128)}
def p2332 : List ℕ := [0,1,7,2]
noncomputable def a2333 := keep p2332 a2054
def r2334 : Region := {r2331 with north := ((7/2),(7/16))}
def p2335 : List ℕ := [10]
noncomputable def a2336 := keep p2335 a2333
def r2337 : Region := {r2334 with east := ((9/2),(-3/16))}
def r2338 : Region := {r2337 with hi := (3/256)}
def p2339 : List ℕ := [10,0]
noncomputable def a2340 := keep p2339 a2336
def r2341 : Region := {r2338 with north := ((7/2),(13/32))}
def r2343 : Region := {r2338 with south := ((7/2),(13/32))}
def r2347 : Region := {r2337 with lo := (3/256)}
def p2348 : List ℕ := [10,0]
noncomputable def a2349 := keep p2348 a2336
def r2350 : Region := {r2347 with north := ((7/2),(13/32))}
def r2352 : Region := {r2347 with south := ((7/2),(13/32))}
def r2357 : Region := {r2334 with west := ((9/2),(-3/16))}
def r2361 : Region := {r2331 with south := ((7/2),(7/16))}
def r2362 : Region := {r2361 with east := ((9/2),(-3/16))}
def r2363 : Region := {r2362 with hi := (3/256)}
def p2364 : List ℕ := [10,0,0]
noncomputable def a2365 := keep p2364 a2333
def r2368 : Region := {r2362 with lo := (3/256)}
def p2369 : List ℕ := [10,0,0]
noncomputable def a2370 := keep p2369 a2333
def r2374 : Region := {r2361 with west := ((9/2),(-3/16))}
def r2380 : Region := {r2186 with west := ((9/2),(-1/8))}
def p2381 : List ℕ := [10]
noncomputable def a2382 := keep p2381 a2054
def r2383 : Region := {r2380 with hi := (1/128)}
def p2384 : List ℕ := [0,0,0,0,9]
noncomputable def a2385 := keep p2384 a2382
def r2386 : Region := {r2383 with north := ((7/2),(7/16))}
def r2387 : Region := {r2386 with east := ((9/2),(-1/16))}
def r2388 : Region := {r2387 with hi := (1/256)}
def p2389 : List ℕ := [0,8,0]
noncomputable def a2390 := keep p2389 a2385
def r2393 : Region := {r2387 with lo := (1/256)}
def p2394 : List ℕ := [9,0]
noncomputable def a2395 := keep p2394 a2385
def r2399 : Region := {r2386 with west := ((9/2),(-1/16))}
def r2400 : Region := {r2399 with hi := (1/256)}
def p2401 : List ℕ := [0,8,0]
noncomputable def a2402 := keep p2401 a2385
def r2405 : Region := {r2399 with lo := (1/256)}
def p2406 : List ℕ := [9,0]
noncomputable def a2407 := keep p2406 a2385
def r2412 : Region := {r2383 with south := ((7/2),(7/16))}
def r2416 : Region := {r2380 with lo := (1/128)}
def p2417 : List ℕ := [0,1]
noncomputable def a2418 := keep p2417 a2382
def r2419 : Region := {r2416 with north := ((7/2),(7/16))}
def p2420 : List ℕ := [11]
noncomputable def a2421 := keep p2420 a2418
def r2422 : Region := {r2419 with east := ((9/2),(-1/16))}
def p2423 : List ℕ := [10]
noncomputable def a2424 := keep p2423 a2421
def r2427 : Region := {r2419 with west := ((9/2),(-1/16))}
def r2428 : Region := {r2427 with hi := (3/256)}
def p2429 : List ℕ := [0,10,0]
noncomputable def a2430 := keep p2429 a2421
def r2433 : Region := {r2427 with lo := (3/256)}
def p2434 : List ℕ := [10,0,0]
noncomputable def a2435 := keep p2434 a2421
def r2441 : Region := {r2416 with south := ((7/2),(7/16))}
def r2442 : Region := {r2441 with east := ((9/2),(-1/16))}
def p2443 : List ℕ := [10]
noncomputable def a2444 := keep p2443 a2418
def r2447 : Region := {r2441 with west := ((9/2),(-1/16))}
def r2448 : Region := {r2447 with hi := (3/256)}
def p2449 : List ℕ := [0,10,0,0]
noncomputable def a2450 := keep p2449 a2418
def r2453 : Region := {r2447 with lo := (3/256)}
def p2454 : List ℕ := [10,0,0,0]
noncomputable def a2455 := keep p2454 a2418
def r2467 : Region := {r2049 with lo := (1/64)}
def p2468 : List ℕ := [8,4,3,5]
noncomputable def a2469 := keep p2468 a2051
def r2470 : Region := {r2467 with north := ((7/2),(3/8))}
def p2471 : List ℕ := [0,2,4]
noncomputable def a2472 := keep p2471 a2469
def r2473 : Region := {r2470 with east := ((9/2),(-1/8))}
def r2474 : Region := {r2473 with hi := (3/128)}
def p2475 : List ℕ := [0,10,0,0]
noncomputable def a2476 := keep p2475 a2472
def r2477 : Region := {r2474 with north := ((7/2),(5/16))}
def r2478 : Region := {r2477 with east := ((9/2),(-3/16))}
def r2479 : Region := {r2478 with hi := (5/256)}
def p2480 : List ℕ := [11]
noncomputable def a2481 := keep p2480 a2476
def r2484 : Region := {r2478 with lo := (5/256)}
def r2487 : Region := {r2477 with west := ((9/2),(-3/16))}
def p2488 : List ℕ := [11]
noncomputable def a2489 := keep p2488 a2476
def r2493 : Region := {r2474 with south := ((7/2),(5/16))}
def r2494 : Region := {r2493 with east := ((9/2),(-3/16))}
def r2496 : Region := {r2493 with west := ((9/2),(-3/16))}
def p2497 : List ℕ := [11]
noncomputable def a2498 := keep p2497 a2476
def r2504 : Region := {r2473 with lo := (3/128)}
def p2505 : List ℕ := [0,11,0]
noncomputable def a2506 := keep p2505 a2472
def r2507 : Region := {r2504 with north := ((7/2),(5/16))}
def r2508 : Region := {r2507 with east := ((9/2),(-3/16))}
def r2510 : Region := {r2507 with west := ((9/2),(-3/16))}
def r2513 : Region := {r2504 with south := ((7/2),(5/16))}
def p2514 : List ℕ := [10]
noncomputable def a2515 := keep p2514 a2506
def r2516 : Region := {r2513 with east := ((9/2),(-3/16))}
def p2517 : List ℕ := [3]
noncomputable def a2518 := keep p2517 a2515
def r2521 : Region := {r2513 with west := ((9/2),(-3/16))}
def r2528 : Region := {r2470 with west := ((9/2),(-1/8))}
def p2529 : List ℕ := [0]
noncomputable def a2530 := keep p2529 a2472
def r2531 : Region := {r2528 with hi := (3/128)}
def p2532 : List ℕ := [10,0,0,1]
noncomputable def a2533 := keep p2532 a2530
def r2536 : Region := {r2528 with lo := (3/128)}
def p2537 : List ℕ := [11,0]
noncomputable def a2538 := keep p2537 a2530
def r2545 : Region := {r2467 with south := ((7/2),(3/8))}
def r2546 : Region := {r2545 with east := ((9/2),(-1/8))}
def r2547 : Region := {r2546 with hi := (3/128)}
def p2548 : List ℕ := [0,0,1,4,5]
noncomputable def a2549 := keep p2548 a2469
def r2550 : Region := {r2547 with north := ((7/2),(7/16))}
def p2551 : List ℕ := [10]
noncomputable def a2552 := keep p2551 a2549
def r2553 : Region := {r2550 with east := ((9/2),(-3/16))}
def r2554 : Region := {r2553 with hi := (5/256)}
def p2555 : List ℕ := [10,0,0]
noncomputable def a2556 := keep p2555 a2552
def r2557 : Region := {r2554 with north := ((7/2),(13/32))}
def r2559 : Region := {r2554 with south := ((7/2),(13/32))}
def r2563 : Region := {r2553 with lo := (5/256)}
def p2564 : List ℕ := [10,0]
noncomputable def a2565 := keep p2564 a2552
def r2566 : Region := {r2563 with north := ((7/2),(13/32))}
def r2568 : Region := {r2563 with south := ((7/2),(13/32))}
def r2573 : Region := {r2550 with west := ((9/2),(-3/16))}
def p2574 : List ℕ := [12]
noncomputable def a2575 := keep p2574 a2552
def r2580 : Region := {r2547 with south := ((7/2),(7/16))}
def r2581 : Region := {r2580 with east := ((9/2),(-3/16))}
def r2582 : Region := {r2581 with hi := (5/256)}
def p2583 : List ℕ := [10,0,0,0]
noncomputable def a2584 := keep p2583 a2549
def r2587 : Region := {r2581 with lo := (5/256)}
def p2588 : List ℕ := [10,0,0]
noncomputable def a2589 := keep p2588 a2549
def r2593 : Region := {r2580 with west := ((9/2),(-3/16))}
def p2594 : List ℕ := [13]
noncomputable def a2595 := keep p2594 a2549
def r2601 : Region := {r2546 with lo := (3/128)}
def p2602 : List ℕ := [0,2,4,5]
noncomputable def a2603 := keep p2602 a2469
def r2604 : Region := {r2601 with north := ((7/2),(7/16))}
def p2605 : List ℕ := [11,0]
noncomputable def a2606 := keep p2605 a2603
def r2607 : Region := {r2604 with east := ((9/2),(-3/16))}
def p2608 : List ℕ := [4]
noncomputable def a2609 := keep p2608 a2606
def r2610 : Region := {r2607 with hi := (7/256)}
def p2611 : List ℕ := [0,9]
noncomputable def a2612 := keep p2611 a2609
def r2613 : Region := {r2610 with north := ((7/2),(13/32))}
def r2615 : Region := {r2610 with south := ((7/2),(13/32))}
def r2619 : Region := {r2607 with lo := (7/256)}
def p2620 : List ℕ := [10]
noncomputable def a2621 := keep p2620 a2609
def r2626 : Region := {r2604 with west := ((9/2),(-3/16))}
def r2630 : Region := {r2601 with south := ((7/2),(7/16))}
def p2631 : List ℕ := [13]
noncomputable def a2632 := keep p2631 a2603
def r2633 : Region := {r2630 with east := ((9/2),(-3/16))}
def p2634 : List ℕ := [4]
noncomputable def a2635 := keep p2634 a2632
def r2638 : Region := {r2630 with west := ((9/2),(-3/16))}
def r2645 : Region := {r2545 with west := ((9/2),(-1/8))}
def r2646 : Region := {r2645 with hi := (3/128)}
def p2647 : List ℕ := [0,0,1,4,5,3]
noncomputable def a2648 := keep p2647 a2469
def r2651 : Region := {r2645 with lo := (3/128)}
def p2652 : List ℕ := [0,2,4,5]
noncomputable def a2653 := keep p2652 a2469
end V6
namespace V7
def seeds : List ℕ := [4,24,5,12,5,16,6,9,7,11,0,2,8,8,10,1,3,15,3,28,13,12,23,13,0,4,11,6,6,4,7,11,2,25,27,13,0,23,39,3,3,0,4,17,9,14,3,12,19,12,14,3,22,13,28,2,2,11,9,6,1,10,0,30,3,21,4,0,11,45,8,1,9,0,1,25,32,1,5,1,1,29,2,24,1,1,0,4,0,12,28,13,8,3,1,10,3,24,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 70 .high .middle
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,2,0,1,0,0,0,3,0,0,0,0,0,1,3,1,0,0,0,1,2,0,0,0,0,1,0,3,0,0,3,0,0,1,3,1,2,0,2,4,0,3,0,0,0,1,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [1,0,11,3,0,1,2,1,1,8,3,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [4,25]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((9/2),(-1/4))}
def r10 : Region := {r9 with north := ((561/160),(3/8))}
def p11 : List ℕ := [24,0]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [4,6,0,3,1,2,4]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((9/2),(-3/8))}
def r17 : Region := {r16 with north := ((1121/320),(7/16))}
def p18 : List ℕ := [1,8]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [16]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with east := ((9/2),(-7/16))}
def r25 : Region := {r20 with west := ((9/2),(-7/16))}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a22
def r28 : Region := {r25 with north := ((2241/640),(15/32))}
def p29 : List ℕ := [0]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with hi := (1/256)}
def p32 : List ℕ := [0,1,4,3,1]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with east := ((9/2),(-13/32))}
def r36 : Region := {r31 with west := ((9/2),(-13/32))}
def r40 : Region := {r28 with lo := (1/256)}
def p41 : List ℕ := [0,6,3,1]
noncomputable def a42 := keep p41 a30
def r43 : Region := {r40 with east := ((9/2),(-13/32))}
def r45 : Region := {r40 with west := ((9/2),(-13/32))}
def r51 : Region := {r25 with south := ((2241/640),(15/32))}
def p52 : List ℕ := [14]
noncomputable def a53 := keep p52 a27
def r54 : Region := {r51 with hi := (1/256)}
def p55 : List ℕ := [0,7]
noncomputable def a56 := keep p55 a53
def r57 : Region := {r54 with east := ((9/2),(-13/32))}
def r59 : Region := {r54 with west := ((9/2),(-13/32))}
def r63 : Region := {r51 with lo := (1/256)}
def p64 : List ℕ := [0,0,6]
noncomputable def a65 := keep p64 a53
def r66 : Region := {r63 with east := ((9/2),(-13/32))}
def r68 : Region := {r63 with west := ((9/2),(-13/32))}
def r78 : Region := {r17 with lo := (1/128)}
def p79 : List ℕ := [12,2]
noncomputable def a80 := keep p79 a19
def r81 : Region := {r78 with east := ((9/2),(-7/16))}
def r83 : Region := {r78 with west := ((9/2),(-7/16))}
def p84 : List ℕ := [14]
noncomputable def a85 := keep p84 a80
def r86 : Region := {r83 with north := ((2241/640),(15/32))}
def p87 : List ℕ := [0]
noncomputable def a88 := keep p87 a85
def r89 : Region := {r86 with hi := (3/256)}
def p90 : List ℕ := [1,6,2]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with lo := (3/256)}
def p95 : List ℕ := [1,9]
noncomputable def a96 := keep p95 a88
def r97 : Region := {r94 with east := ((9/2),(-13/32))}
def r99 : Region := {r94 with west := ((9/2),(-13/32))}
def p100 : List ℕ := [7]
noncomputable def a101 := keep p100 a96
def r108 : Region := {r83 with south := ((2241/640),(15/32))}
def r109 : Region := {r108 with hi := (3/256)}
def p110 : List ℕ := [0,1,6]
noncomputable def a111 := keep p110 a85
def r114 : Region := {r108 with lo := (3/256)}
def p115 : List ℕ := [0,1]
noncomputable def a116 := keep p115 a85
def r126 : Region := {r16 with south := ((1121/320),(7/16))}
def r127 : Region := {r126 with hi := (1/128)}
def p128 : List ℕ := [1,8,6,0]
noncomputable def a129 := keep p128 a15
def r130 : Region := {r127 with east := ((9/2),(-7/16))}
def r132 : Region := {r127 with west := ((9/2),(-7/16))}
def p133 : List ℕ := [1]
noncomputable def a134 := keep p133 a129
def r135 : Region := {r132 with north := ((2243/640),(13/32))}
def r136 : Region := {r135 with hi := (1/256)}
def p137 : List ℕ := [0,7]
noncomputable def a138 := keep p137 a134
def r139 : Region := {r136 with east := ((9/2),(-13/32))}
def r141 : Region := {r136 with west := ((9/2),(-13/32))}
def r145 : Region := {r135 with lo := (1/256)}
def p146 : List ℕ := [0,7]
noncomputable def a147 := keep p146 a134
def r148 : Region := {r145 with east := ((9/2),(-13/32))}
def r150 : Region := {r145 with west := ((9/2),(-13/32))}
def r155 : Region := {r132 with south := ((2243/640),(13/32))}
def r156 : Region := {r155 with hi := (1/256)}
def p157 : List ℕ := [8]
noncomputable def a158 := keep p157 a134
def r159 : Region := {r156 with east := ((9/2),(-13/32))}
def r161 : Region := {r156 with west := ((9/2),(-13/32))}
def r165 : Region := {r155 with lo := (1/256)}
def p166 : List ℕ := [8]
noncomputable def a167 := keep p166 a134
def r168 : Region := {r165 with east := ((9/2),(-13/32))}
def r170 : Region := {r165 with west := ((9/2),(-13/32))}
def r179 : Region := {r126 with lo := (1/128)}
def p180 : List ℕ := [10,3,2]
noncomputable def a181 := keep p180 a15
def r182 : Region := {r179 with east := ((9/2),(-7/16))}
def r184 : Region := {r179 with west := ((9/2),(-7/16))}
def p185 : List ℕ := [15]
noncomputable def a186 := keep p185 a181
def r187 : Region := {r184 with north := ((2243/640),(13/32))}
def p188 : List ℕ := [1]
noncomputable def a189 := keep p188 a186
def r190 : Region := {r187 with hi := (3/256)}
def p191 : List ℕ := [0,8]
noncomputable def a192 := keep p191 a189
def r195 : Region := {r187 with lo := (3/256)}
def p196 : List ℕ := [0]
noncomputable def a197 := keep p196 a189
def r202 : Region := {r184 with south := ((2243/640),(13/32))}
def r210 : Region := {r13 with west := ((9/2),(-3/8))}
def p211 : List ℕ := [18]
noncomputable def a212 := keep p211 a15
def r213 : Region := {r210 with north := ((1121/320),(7/16))}
def p214 : List ℕ := [1,8]
noncomputable def a215 := keep p214 a212
def r216 : Region := {r213 with hi := (1/128)}
def p217 : List ℕ := [1]
noncomputable def a218 := keep p217 a215
def r219 : Region := {r216 with east := ((9/2),(-5/16))}
def r220 : Region := {r219 with north := ((2241/640),(15/32))}
def p221 : List ℕ := [0]
noncomputable def a222 := keep p221 a218
def r223 : Region := {r220 with hi := (1/256)}
def p224 : List ℕ := [0,1,4,3,1]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with lo := (1/256)}
def p229 : List ℕ := [0,6,3,1]
noncomputable def a230 := keep p229 a222
def r235 : Region := {r219 with south := ((2241/640),(15/32))}
def p236 : List ℕ := [14]
noncomputable def a237 := keep p236 a218
def r241 : Region := {r216 with west := ((9/2),(-5/16))}
def p242 : List ℕ := [8]
noncomputable def a243 := keep p242 a218
def r244 : Region := {r241 with north := ((2241/640),(15/32))}
def p245 : List ℕ := [0]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with hi := (1/256)}
def p248 : List ℕ := [0,1,7,1]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with east := ((9/2),(-9/32))}
def r251 : Region := {r250 with north := ((4481/1280),(31/64))}
def p252 : List ℕ := [8]
noncomputable def a253 := keep p252 a249
def r254 : Region := {r251 with hi := (1/512)}
def p255 : List ℕ := [1]
noncomputable def a256 := keep p255 a253
def r259 : Region := {r251 with lo := (1/512)}
def r263 : Region := {r250 with south := ((4481/1280),(31/64))}
def r264 : Region := {r263 with hi := (1/512)}
def p265 : List ℕ := [1,6]
noncomputable def a266 := keep p265 a249
def r269 : Region := {r263 with lo := (1/512)}
def p270 : List ℕ := [8]
noncomputable def a271 := keep p270 a249
def r276 : Region := {r247 with west := ((9/2),(-9/32))}
def r280 : Region := {r244 with lo := (1/256)}
def p281 : List ℕ := [0,9,1]
noncomputable def a282 := keep p281 a246
def r283 : Region := {r280 with east := ((9/2),(-9/32))}
def r284 : Region := {r283 with north := ((4481/1280),(31/64))}
def p285 : List ℕ := [9]
noncomputable def a286 := keep p285 a282
def r289 : Region := {r283 with south := ((4481/1280),(31/64))}
def r292 : Region := {r280 with west := ((9/2),(-9/32))}
def r298 : Region := {r241 with south := ((2241/640),(15/32))}
def p299 : List ℕ := [13]
noncomputable def a300 := keep p299 a243
def r301 : Region := {r298 with hi := (1/256)}
def p302 : List ℕ := [0]
noncomputable def a303 := keep p302 a300
def r304 : Region := {r301 with east := ((9/2),(-9/32))}
def r305 : Region := {r304 with north := ((4483/1280),(29/64))}
def p306 : List ℕ := [0]
noncomputable def a307 := keep p306 a303
def r308 : Region := {r305 with hi := (1/512)}
def p309 : List ℕ := [1,0,6]
noncomputable def a310 := keep p309 a307
def r313 : Region := {r305 with lo := (1/512)}
def p314 : List ℕ := [1,7]
noncomputable def a315 := keep p314 a307
def r320 : Region := {r304 with south := ((4483/1280),(29/64))}
def r321 : Region := {r320 with hi := (1/512)}
def p322 : List ℕ := [0,1,0]
noncomputable def a323 := keep p322 a303
def r326 : Region := {r320 with lo := (1/512)}
def p327 : List ℕ := [0]
noncomputable def a328 := keep p327 a303
def r333 : Region := {r301 with west := ((9/2),(-9/32))}
def r337 : Region := {r298 with lo := (1/256)}
def p338 : List ℕ := [0,0]
noncomputable def a339 := keep p338 a300
def r348 : Region := {r213 with lo := (1/128)}
def p349 : List ℕ := [12,2]
noncomputable def a350 := keep p349 a215
def r351 : Region := {r348 with east := ((9/2),(-5/16))}
def r353 : Region := {r348 with west := ((9/2),(-5/16))}
def p354 : List ℕ := [9]
noncomputable def a355 := keep p354 a350
def r362 : Region := {r210 with south := ((1121/320),(7/16))}
def r363 : Region := {r362 with hi := (1/128)}
def p364 : List ℕ := [1,0,7,6]
noncomputable def a365 := keep p364 a212
def r366 : Region := {r363 with east := ((9/2),(-5/16))}
def r368 : Region := {r363 with west := ((9/2),(-5/16))}
def p369 : List ℕ := [8]
noncomputable def a370 := keep p369 a365
def r371 : Region := {r368 with north := ((2243/640),(13/32))}
def r372 : Region := {r371 with hi := (1/256)}
def p373 : List ℕ := [0]
noncomputable def a374 := keep p373 a370
def r375 : Region := {r372 with east := ((9/2),(-9/32))}
def r376 : Region := {r375 with north := ((897/256),(27/64))}
def r377 : Region := {r376 with hi := (1/512)}
def p378 : List ℕ := [0,2]
noncomputable def a379 := keep p378 a374
def r382 : Region := {r376 with lo := (1/512)}
def p383 : List ℕ := [0]
noncomputable def a384 := keep p383 a374
def r388 : Region := {r375 with south := ((897/256),(27/64))}
def r391 : Region := {r372 with west := ((9/2),(-9/32))}
def r395 : Region := {r371 with lo := (1/256)}
def p396 : List ℕ := [0]
noncomputable def a397 := keep p396 a370
def r401 : Region := {r368 with south := ((2243/640),(13/32))}
def r407 : Region := {r362 with lo := (1/128)}
def p408 : List ℕ := [10,3,2]
noncomputable def a409 := keep p408 a212
def r410 : Region := {r407 with east := ((9/2),(-5/16))}
def r412 : Region := {r407 with west := ((9/2),(-5/16))}
def p413 : List ℕ := [10]
noncomputable def a414 := keep p413 a409
def r424 : Region := {r10 with lo := (1/64)}
def p425 : List ℕ := [12,3,1,0,6]
noncomputable def a426 := keep p425 a12
def r427 : Region := {r424 with east := ((9/2),(-3/8))}
def r428 : Region := {r427 with north := ((1121/320),(7/16))}
def r429 : Region := {r428 with hi := (3/128)}
def p430 : List ℕ := [11,0,4,1]
noncomputable def a431 := keep p430 a426
def r432 : Region := {r429 with east := ((9/2),(-7/16))}
def r434 : Region := {r429 with west := ((9/2),(-7/16))}
def r435 : Region := {r434 with north := ((2241/640),(15/32))}
def p436 : List ℕ := [0]
noncomputable def a437 := keep p436 a431
def r438 : Region := {r435 with hi := (5/256)}
def p439 : List ℕ := [0,1,0]
noncomputable def a440 := keep p439 a437
def r441 : Region := {r438 with east := ((9/2),(-13/32))}
def r443 : Region := {r438 with west := ((9/2),(-13/32))}
def p444 : List ℕ := [7]
noncomputable def a445 := keep p444 a440
def r450 : Region := {r435 with lo := (5/256)}
def p451 : List ℕ := [2,5]
noncomputable def a452 := keep p451 a437
def r453 : Region := {r450 with east := ((9/2),(-13/32))}
def r455 : Region := {r450 with west := ((9/2),(-13/32))}
def p456 : List ℕ := [8]
noncomputable def a457 := keep p456 a452
def r464 : Region := {r434 with south := ((2241/640),(15/32))}
def r465 : Region := {r464 with hi := (5/256)}
def p466 : List ℕ := [0,0,1,0]
noncomputable def a467 := keep p466 a431
def r470 : Region := {r464 with lo := (5/256)}
def p471 : List ℕ := [0,2,5]
noncomputable def a472 := keep p471 a431
def r479 : Region := {r428 with lo := (3/128)}
def p480 : List ℕ := [9,0,1,6]
noncomputable def a481 := keep p480 a426
def r482 : Region := {r479 with east := ((9/2),(-7/16))}
def r484 : Region := {r479 with west := ((9/2),(-7/16))}
def p485 : List ℕ := [9,4]
noncomputable def a486 := keep p485 a481
def r492 : Region := {r427 with south := ((1121/320),(7/16))}
def p493 : List ℕ := [19]
noncomputable def a494 := keep p493 a426
def r495 : Region := {r492 with hi := (3/128)}
def p496 : List ℕ := [11,0,4]
noncomputable def a497 := keep p496 a494
def r498 : Region := {r495 with east := ((9/2),(-7/16))}
def r500 : Region := {r495 with west := ((9/2),(-7/16))}
def r504 : Region := {r492 with lo := (3/128)}
def p505 : List ℕ := [9,0,9]
noncomputable def a506 := keep p505 a494
def r507 : Region := {r504 with east := ((9/2),(-7/16))}
def r509 : Region := {r504 with west := ((9/2),(-7/16))}
def p510 : List ℕ := [9,5]
noncomputable def a511 := keep p510 a506
def r519 : Region := {r424 with west := ((9/2),(-3/8))}
def p520 : List ℕ := [11,5]
noncomputable def a521 := keep p520 a426
def r522 : Region := {r519 with north := ((1121/320),(7/16))}
def r523 : Region := {r522 with hi := (3/128)}
def p524 : List ℕ := [11,5]
noncomputable def a525 := keep p524 a521
def r526 : Region := {r523 with east := ((9/2),(-5/16))}
def r528 : Region := {r523 with west := ((9/2),(-5/16))}
def p529 : List ℕ := [4,6]
noncomputable def a530 := keep p529 a525
def r535 : Region := {r522 with lo := (3/128)}
def p536 : List ℕ := [9,1,5]
noncomputable def a537 := keep p536 a521
def r538 : Region := {r535 with east := ((9/2),(-5/16))}
def p539 : List ℕ := [9]
noncomputable def a540 := keep p539 a537
def r543 : Region := {r535 with west := ((9/2),(-5/16))}
def p544 : List ℕ := [10]
noncomputable def a545 := keep p544 a537
def r551 : Region := {r519 with south := ((1121/320),(7/16))}
def r552 : Region := {r551 with hi := (3/128)}
def p553 : List ℕ := [11,5]
noncomputable def a554 := keep p553 a521
def r555 : Region := {r552 with east := ((9/2),(-5/16))}
def r557 : Region := {r552 with west := ((9/2),(-5/16))}
def p558 : List ℕ := [4,6]
noncomputable def a559 := keep p558 a554
def r564 : Region := {r551 with lo := (3/128)}
def p565 : List ℕ := [9,1,5]
noncomputable def a566 := keep p565 a521
def r567 : Region := {r564 with east := ((9/2),(-5/16))}
def p568 : List ℕ := [9]
noncomputable def a569 := keep p568 a566
def r572 : Region := {r564 with west := ((9/2),(-5/16))}
def p573 : List ℕ := [10]
noncomputable def a574 := keep p573 a566
def r586 : Region := {r9 with south := ((561/160),(3/8))}
def p587 : List ℕ := [28]
noncomputable def a588 := keep p587 a8
def r589 : Region := {r586 with hi := (1/64)}
def p590 : List ℕ := [4,6,4,1,2,1,0,0]
noncomputable def a591 := keep p590 a588
def r592 : Region := {r589 with east := ((9/2),(-3/8))}
def r593 : Region := {r592 with north := ((1123/320),(5/16))}
def r594 : Region := {r593 with hi := (1/128)}
def p595 : List ℕ := [10,7]
noncomputable def a596 := keep p595 a591
def r597 : Region := {r594 with east := ((9/2),(-7/16))}
def r599 : Region := {r594 with west := ((9/2),(-7/16))}
def p600 : List ℕ := [2]
noncomputable def a601 := keep p600 a596
def r602 : Region := {r599 with north := ((449/128),(11/32))}
def r603 : Region := {r602 with hi := (1/256)}
def p604 : List ℕ := [1,7,0]
noncomputable def a605 := keep p604 a601
def r606 : Region := {r603 with east := ((9/2),(-13/32))}
def r608 : Region := {r603 with west := ((9/2),(-13/32))}
def r612 : Region := {r602 with lo := (1/256)}
def p613 : List ℕ := [1,7,0]
noncomputable def a614 := keep p613 a601
def r618 : Region := {r599 with south := ((449/128),(11/32))}
def r619 : Region := {r618 with hi := (1/256)}
def p620 : List ℕ := [10]
noncomputable def a621 := keep p620 a601
def r624 : Region := {r618 with lo := (1/256)}
def p625 : List ℕ := [10]
noncomputable def a626 := keep p625 a601
def r634 : Region := {r593 with lo := (1/128)}
def p635 : List ℕ := [10,4]
noncomputable def a636 := keep p635 a591
def r637 : Region := {r634 with east := ((9/2),(-7/16))}
def r639 : Region := {r634 with west := ((9/2),(-7/16))}
def p640 : List ℕ := [16]
noncomputable def a641 := keep p640 a636
def r647 : Region := {r592 with south := ((1123/320),(5/16))}
def r648 : Region := {r647 with hi := (1/128)}
def p649 : List ℕ := [18]
noncomputable def a650 := keep p649 a591
def r651 : Region := {r648 with east := ((9/2),(-7/16))}
def r653 : Region := {r648 with west := ((9/2),(-7/16))}
def p654 : List ℕ := [2]
noncomputable def a655 := keep p654 a650
def r656 : Region := {r653 with north := ((2247/640),(9/32))}
def p657 : List ℕ := [9]
noncomputable def a658 := keep p657 a655
def r661 : Region := {r653 with south := ((2247/640),(9/32))}
def r667 : Region := {r647 with lo := (1/128)}
def p668 : List ℕ := [10,4]
noncomputable def a669 := keep p668 a591
def r670 : Region := {r667 with east := ((9/2),(-7/16))}
def r672 : Region := {r667 with west := ((9/2),(-7/16))}
def p673 : List ℕ := [16]
noncomputable def a674 := keep p673 a669
def r681 : Region := {r589 with west := ((9/2),(-3/8))}
def p682 : List ℕ := [18]
noncomputable def a683 := keep p682 a591
def r684 : Region := {r681 with north := ((1123/320),(5/16))}
def r685 : Region := {r684 with hi := (1/128)}
def p686 : List ℕ := [2,7]
noncomputable def a687 := keep p686 a683
def r688 : Region := {r685 with east := ((9/2),(-5/16))}
def r690 : Region := {r685 with west := ((9/2),(-5/16))}
def p691 : List ℕ := [10]
noncomputable def a692 := keep p691 a687
def r697 : Region := {r684 with lo := (1/128)}
def p698 : List ℕ := [10,4]
noncomputable def a699 := keep p698 a683
def r700 : Region := {r697 with east := ((9/2),(-5/16))}
def r702 : Region := {r697 with west := ((9/2),(-5/16))}
def p703 : List ℕ := [11]
noncomputable def a704 := keep p703 a699
def r710 : Region := {r681 with south := ((1123/320),(5/16))}
def r711 : Region := {r710 with hi := (1/128)}
def p712 : List ℕ := [2]
noncomputable def a713 := keep p712 a683
def r714 : Region := {r711 with east := ((9/2),(-5/16))}
def r716 : Region := {r711 with west := ((9/2),(-5/16))}
def p717 : List ℕ := [11]
noncomputable def a718 := keep p717 a713
def r723 : Region := {r710 with lo := (1/128)}
def p724 : List ℕ := [10,4]
noncomputable def a725 := keep p724 a683
def r726 : Region := {r723 with east := ((9/2),(-5/16))}
def r728 : Region := {r723 with west := ((9/2),(-5/16))}
def p729 : List ℕ := [11]
noncomputable def a730 := keep p729 a725
def r740 : Region := {r586 with lo := (1/64)}
def p741 : List ℕ := [16,1,0,3]
noncomputable def a742 := keep p741 a588
def r743 : Region := {r740 with east := ((9/2),(-3/8))}
def r744 : Region := {r743 with north := ((1123/320),(5/16))}
def p745 : List ℕ := [12,7,0]
noncomputable def a746 := keep p745 a742
def r747 : Region := {r744 with hi := (3/128)}
def p748 : List ℕ := [11,5]
noncomputable def a749 := keep p748 a746
def r750 : Region := {r747 with east := ((9/2),(-7/16))}
def r752 : Region := {r747 with west := ((9/2),(-7/16))}
def r756 : Region := {r744 with lo := (3/128)}
def p757 : List ℕ := [9,0,9]
noncomputable def a758 := keep p757 a746
def r759 : Region := {r756 with east := ((9/2),(-7/16))}
def r761 : Region := {r756 with west := ((9/2),(-7/16))}
def p762 : List ℕ := [9,5]
noncomputable def a763 := keep p762 a758
def r770 : Region := {r743 with south := ((1123/320),(5/16))}
def p771 : List ℕ := [23]
noncomputable def a772 := keep p771 a742
def r773 : Region := {r770 with hi := (3/128)}
def p774 : List ℕ := [11,0,5,1,0]
noncomputable def a775 := keep p774 a772
def r776 : Region := {r773 with east := ((9/2),(-7/16))}
def r778 : Region := {r773 with west := ((9/2),(-7/16))}
def r782 : Region := {r770 with lo := (3/128)}
def p783 : List ℕ := [9,0,1]
noncomputable def a784 := keep p783 a772
def r785 : Region := {r782 with east := ((9/2),(-7/16))}
def r787 : Region := {r782 with west := ((9/2),(-7/16))}
def p788 : List ℕ := [9,5]
noncomputable def a789 := keep p788 a784
def r797 : Region := {r740 with west := ((9/2),(-3/8))}
def p798 : List ℕ := [11,6]
noncomputable def a799 := keep p798 a742
def r800 : Region := {r797 with north := ((1123/320),(5/16))}
def p801 : List ℕ := [11,6,0]
noncomputable def a802 := keep p801 a799
def r803 : Region := {r800 with hi := (3/128)}
def r804 : Region := {r803 with east := ((9/2),(-5/16))}
def r806 : Region := {r803 with west := ((9/2),(-5/16))}
def p807 : List ℕ := [4,7]
noncomputable def a808 := keep p807 a802
def r812 : Region := {r800 with lo := (3/128)}
def p813 : List ℕ := [9,8]
noncomputable def a814 := keep p813 a802
def r815 : Region := {r812 with east := ((9/2),(-5/16))}
def p816 : List ℕ := [9]
noncomputable def a817 := keep p816 a814
def r820 : Region := {r812 with west := ((9/2),(-5/16))}
def p821 : List ℕ := [11]
noncomputable def a822 := keep p821 a814
def r829 : Region := {r797 with south := ((1123/320),(5/16))}
def p830 : List ℕ := [21]
noncomputable def a831 := keep p830 a799
def r832 : Region := {r829 with hi := (3/128)}
def p833 : List ℕ := [11,6,0]
noncomputable def a834 := keep p833 a831
def r835 : Region := {r832 with east := ((9/2),(-5/16))}
def r837 : Region := {r832 with west := ((9/2),(-5/16))}
def p838 : List ℕ := [4,7]
noncomputable def a839 := keep p838 a834
def r844 : Region := {r829 with lo := (3/128)}
def p845 : List ℕ := [9,1]
noncomputable def a846 := keep p845 a831
def r847 : Region := {r844 with east := ((9/2),(-5/16))}
def p848 : List ℕ := [9]
noncomputable def a849 := keep p848 a846
def r852 : Region := {r844 with west := ((9/2),(-5/16))}
def p853 : List ℕ := [11]
noncomputable def a854 := keep p853 a846
def r868 : Region := {r6 with west := ((9/2),(-1/4))}
def p869 : List ℕ := [4,6,4,4]
noncomputable def a870 := keep p869 a8
def r871 : Region := {r868 with north := ((561/160),(3/8))}
def p872 : List ℕ := [20,0]
noncomputable def a873 := keep p872 a870
def r874 : Region := {r871 with hi := (1/64)}
def p875 : List ℕ := [10,4,4,1]
noncomputable def a876 := keep p875 a873
def r877 : Region := {r874 with east := ((9/2),(-1/8))}
def r878 : Region := {r877 with north := ((1121/320),(7/16))}
def p879 : List ℕ := [1,8]
noncomputable def a880 := keep p879 a876
def r881 : Region := {r878 with hi := (1/128)}
def p882 : List ℕ := [1,7]
noncomputable def a883 := keep p882 a880
def r884 : Region := {r881 with east := ((9/2),(-3/16))}
def r885 : Region := {r884 with north := ((2241/640),(15/32))}
def p886 : List ℕ := [0]
noncomputable def a887 := keep p886 a883
def r888 : Region := {r885 with hi := (1/256)}
def p889 : List ℕ := [0,1,7,1]
noncomputable def a890 := keep p889 a887
def r891 : Region := {r888 with east := ((9/2),(-7/32))}
def r893 : Region := {r888 with west := ((9/2),(-7/32))}
def r894 : Region := {r893 with north := ((4481/1280),(31/64))}
def p895 : List ℕ := [8]
noncomputable def a896 := keep p895 a890
def r897 : Region := {r894 with hi := (1/512)}
def p898 : List ℕ := [1]
noncomputable def a899 := keep p898 a896
def r902 : Region := {r894 with lo := (1/512)}
def r906 : Region := {r893 with south := ((4481/1280),(31/64))}
def r907 : Region := {r906 with hi := (1/512)}
def p908 : List ℕ := [1,6]
noncomputable def a909 := keep p908 a890
def r912 : Region := {r906 with lo := (1/512)}
def p913 : List ℕ := [8]
noncomputable def a914 := keep p913 a890
def r921 : Region := {r885 with lo := (1/256)}
def p922 : List ℕ := [0,9,1]
noncomputable def a923 := keep p922 a887
def r924 : Region := {r921 with east := ((9/2),(-7/32))}
def r926 : Region := {r921 with west := ((9/2),(-7/32))}
def r927 : Region := {r926 with north := ((4481/1280),(31/64))}
def p928 : List ℕ := [9]
noncomputable def a929 := keep p928 a923
def r932 : Region := {r926 with south := ((4481/1280),(31/64))}
def r939 : Region := {r884 with south := ((2241/640),(15/32))}
def p940 : List ℕ := [13]
noncomputable def a941 := keep p940 a883
def r942 : Region := {r939 with hi := (1/256)}
def p943 : List ℕ := [0]
noncomputable def a944 := keep p943 a941
def r945 : Region := {r942 with east := ((9/2),(-7/32))}
def r947 : Region := {r942 with west := ((9/2),(-7/32))}
def r948 : Region := {r947 with north := ((4483/1280),(29/64))}
def p949 : List ℕ := [0]
noncomputable def a950 := keep p949 a944
def r951 : Region := {r948 with hi := (1/512)}
def p952 : List ℕ := [1,0,6]
noncomputable def a953 := keep p952 a950
def r956 : Region := {r948 with lo := (1/512)}
def p957 : List ℕ := [1,7]
noncomputable def a958 := keep p957 a950
def r963 : Region := {r947 with south := ((4483/1280),(29/64))}
def r964 : Region := {r963 with hi := (1/512)}
def p965 : List ℕ := [0,1,0]
noncomputable def a966 := keep p965 a944
def r967 : Region := {r964 with east := ((9/2),(-13/64))}
def r969 : Region := {r964 with west := ((9/2),(-13/64))}
def r973 : Region := {r963 with lo := (1/512)}
def p974 : List ℕ := [0]
noncomputable def a975 := keep p974 a944
def r976 : Region := {r973 with east := ((9/2),(-13/64))}
def r978 : Region := {r973 with west := ((9/2),(-13/64))}
def p979 : List ℕ := [2]
noncomputable def a980 := keep p979 a975
def r989 : Region := {r939 with lo := (1/256)}
def p990 : List ℕ := [0,0]
noncomputable def a991 := keep p990 a941
def r992 : Region := {r989 with east := ((9/2),(-7/32))}
def r994 : Region := {r989 with west := ((9/2),(-7/32))}
def r995 : Region := {r994 with north := ((4483/1280),(29/64))}
def r996 : Region := {r995 with hi := (3/512)}
def p997 : List ℕ := [9]
noncomputable def a998 := keep p997 a991
def r1001 : Region := {r995 with lo := (3/512)}
def p1002 : List ℕ := [9]
noncomputable def a1003 := keep p1002 a991
def r1007 : Region := {r994 with south := ((4483/1280),(29/64))}
def r1008 : Region := {r1007 with hi := (3/512)}
def r1009 : Region := {r1008 with east := ((9/2),(-13/64))}
def r1011 : Region := {r1008 with west := ((9/2),(-13/64))}
def r1014 : Region := {r1007 with lo := (3/512)}
def r1023 : Region := {r881 with west := ((9/2),(-3/16))}
def r1024 : Region := {r1023 with north := ((2241/640),(15/32))}
def p1025 : List ℕ := [0]
noncomputable def a1026 := keep p1025 a883
def r1027 : Region := {r1024 with hi := (1/256)}
def p1028 : List ℕ := [0,1,0,6,1]
noncomputable def a1029 := keep p1028 a1026
def r1032 : Region := {r1024 with lo := (1/256)}
def p1033 : List ℕ := [0,9,1]
noncomputable def a1034 := keep p1033 a1026
def r1039 : Region := {r1023 with south := ((2241/640),(15/32))}
def p1040 : List ℕ := [13]
noncomputable def a1041 := keep p1040 a883
def r1047 : Region := {r878 with lo := (1/128)}
def p1048 : List ℕ := [9,2,2]
noncomputable def a1049 := keep p1048 a880
def r1050 : Region := {r1047 with east := ((9/2),(-3/16))}
def r1051 : Region := {r1050 with north := ((2241/640),(15/32))}
def p1052 : List ℕ := [0]
noncomputable def a1053 := keep p1052 a1049
def r1054 : Region := {r1051 with hi := (3/256)}
def p1055 : List ℕ := [1,8]
noncomputable def a1056 := keep p1055 a1053
def r1059 : Region := {r1051 with lo := (3/256)}
def p1060 : List ℕ := [1,8]
noncomputable def a1061 := keep p1060 a1053
def r1066 : Region := {r1050 with south := ((2241/640),(15/32))}
def r1069 : Region := {r1047 with west := ((9/2),(-3/16))}
def r1075 : Region := {r877 with south := ((1121/320),(7/16))}
def r1076 : Region := {r1075 with hi := (1/128)}
def p1077 : List ℕ := [1,0,7,0,5]
noncomputable def a1078 := keep p1077 a876
def r1079 : Region := {r1076 with east := ((9/2),(-3/16))}
def r1080 : Region := {r1079 with north := ((2243/640),(13/32))}
def r1081 : Region := {r1080 with hi := (1/256)}
def p1082 : List ℕ := [0]
noncomputable def a1083 := keep p1082 a1078
def r1084 : Region := {r1081 with east := ((9/2),(-7/32))}
def r1086 : Region := {r1081 with west := ((9/2),(-7/32))}
def r1087 : Region := {r1086 with north := ((897/256),(27/64))}
def r1088 : Region := {r1087 with hi := (1/512)}
def p1089 : List ℕ := [0,2]
noncomputable def a1090 := keep p1089 a1083
def r1091 : Region := {r1088 with east := ((9/2),(-13/64))}
def r1093 : Region := {r1088 with west := ((9/2),(-13/64))}
def r1097 : Region := {r1087 with lo := (1/512)}
def p1098 : List ℕ := [0]
noncomputable def a1099 := keep p1098 a1083
def r1100 : Region := {r1097 with east := ((9/2),(-13/64))}
def r1102 : Region := {r1097 with west := ((9/2),(-13/64))}
def p1103 : List ℕ := [2]
noncomputable def a1104 := keep p1103 a1099
def r1110 : Region := {r1086 with south := ((897/256),(27/64))}
def r1111 : Region := {r1110 with hi := (1/512)}
def p1112 : List ℕ := [3]
noncomputable def a1113 := keep p1112 a1083
def r1114 : Region := {r1111 with east := ((9/2),(-13/64))}
def r1116 : Region := {r1111 with west := ((9/2),(-13/64))}
def r1120 : Region := {r1110 with lo := (1/512)}
def r1121 : Region := {r1120 with east := ((9/2),(-13/64))}
def r1123 : Region := {r1120 with west := ((9/2),(-13/64))}
def p1124 : List ℕ := [3]
noncomputable def a1125 := keep p1124 a1083
def r1133 : Region := {r1080 with lo := (1/256)}
def p1134 : List ℕ := [0]
noncomputable def a1135 := keep p1134 a1078
def r1136 : Region := {r1133 with east := ((9/2),(-7/32))}
def r1138 : Region := {r1133 with west := ((9/2),(-7/32))}
def r1139 : Region := {r1138 with north := ((897/256),(27/64))}
def r1140 : Region := {r1139 with hi := (3/512)}
def p1141 : List ℕ := [0]
noncomputable def a1142 := keep p1141 a1135
def r1145 : Region := {r1139 with lo := (3/512)}
def p1146 : List ℕ := [0]
noncomputable def a1147 := keep p1146 a1135
def r1151 : Region := {r1138 with south := ((897/256),(27/64))}
def r1157 : Region := {r1079 with south := ((2243/640),(13/32))}
def r1158 : Region := {r1157 with hi := (1/256)}
def r1159 : Region := {r1158 with east := ((9/2),(-7/32))}
def r1161 : Region := {r1158 with west := ((9/2),(-7/32))}
def r1162 : Region := {r1161 with north := ((4487/1280),(25/64))}
def r1163 : Region := {r1162 with hi := (1/512)}
def p1164 : List ℕ := [0,3]
noncomputable def a1165 := keep p1164 a1078
def r1166 : Region := {r1163 with east := ((9/2),(-13/64))}
def r1168 : Region := {r1163 with west := ((9/2),(-13/64))}
def r1172 : Region := {r1162 with lo := (1/512)}
def p1173 : List ℕ := [0]
noncomputable def a1174 := keep p1173 a1078
def r1175 : Region := {r1172 with east := ((9/2),(-13/64))}
def r1177 : Region := {r1172 with west := ((9/2),(-13/64))}
def p1178 : List ℕ := [3]
noncomputable def a1179 := keep p1178 a1174
def r1185 : Region := {r1161 with south := ((4487/1280),(25/64))}
def r1186 : Region := {r1185 with hi := (1/512)}
def p1187 : List ℕ := [4]
noncomputable def a1188 := keep p1187 a1078
def r1189 : Region := {r1186 with east := ((9/2),(-13/64))}
def r1191 : Region := {r1186 with west := ((9/2),(-13/64))}
def r1195 : Region := {r1185 with lo := (1/512)}
def r1200 : Region := {r1157 with lo := (1/256)}
def r1201 : Region := {r1200 with east := ((9/2),(-7/32))}
def r1203 : Region := {r1200 with west := ((9/2),(-7/32))}
def r1208 : Region := {r1076 with west := ((9/2),(-3/16))}
def r1212 : Region := {r1075 with lo := (1/128)}
def p1213 : List ℕ := [10,0,2,2]
noncomputable def a1214 := keep p1213 a876
def r1215 : Region := {r1212 with east := ((9/2),(-3/16))}
def r1217 : Region := {r1212 with west := ((9/2),(-3/16))}
def r1223 : Region := {r874 with west := ((9/2),(-1/8))}
def p1224 : List ℕ := [11]
noncomputable def a1225 := keep p1224 a876
def r1226 : Region := {r1223 with north := ((1121/320),(7/16))}
def p1227 : List ℕ := [1,8]
noncomputable def a1228 := keep p1227 a1225
def r1229 : Region := {r1226 with hi := (1/128)}
def p1230 : List ℕ := [1]
noncomputable def a1231 := keep p1230 a1228
def r1232 : Region := {r1229 with east := ((9/2),(-1/16))}
def r1233 : Region := {r1232 with north := ((2241/640),(15/32))}
def p1234 : List ℕ := [0]
noncomputable def a1235 := keep p1234 a1231
def r1236 : Region := {r1233 with hi := (1/256)}
def p1237 : List ℕ := [0,1,0,6,1]
noncomputable def a1238 := keep p1237 a1235
def r1241 : Region := {r1233 with lo := (1/256)}
def p1242 : List ℕ := [0,9,1]
noncomputable def a1243 := keep p1242 a1235
def r1248 : Region := {r1232 with south := ((2241/640),(15/32))}
def p1249 : List ℕ := [13]
noncomputable def a1250 := keep p1249 a1231
def r1254 : Region := {r1229 with west := ((9/2),(-1/16))}
def r1255 : Region := {r1254 with north := ((2241/640),(15/32))}
def p1256 : List ℕ := [0]
noncomputable def a1257 := keep p1256 a1231
def r1258 : Region := {r1255 with hi := (1/256)}
def p1259 : List ℕ := [0,1,0,6,1]
noncomputable def a1260 := keep p1259 a1257
def r1263 : Region := {r1255 with lo := (1/256)}
def p1264 : List ℕ := [0,9,1]
noncomputable def a1265 := keep p1264 a1257
def r1270 : Region := {r1254 with south := ((2241/640),(15/32))}
def p1271 : List ℕ := [13]
noncomputable def a1272 := keep p1271 a1231
def r1273 : Region := {r1270 with hi := (1/256)}
def p1274 : List ℕ := [0,3]
noncomputable def a1275 := keep p1274 a1272
def r1278 : Region := {r1270 with lo := (1/256)}
def p1279 : List ℕ := [0,0]
noncomputable def a1280 := keep p1279 a1272
def r1288 : Region := {r1226 with lo := (1/128)}
def p1289 : List ℕ := [14]
noncomputable def a1290 := keep p1289 a1228
def r1295 : Region := {r1223 with south := ((1121/320),(7/16))}
def r1296 : Region := {r1295 with hi := (1/128)}
def p1297 : List ℕ := [1,0,7,5]
noncomputable def a1298 := keep p1297 a1225
def r1299 : Region := {r1296 with east := ((9/2),(-1/16))}
def r1301 : Region := {r1296 with west := ((9/2),(-1/16))}
def r1302 : Region := {r1301 with north := ((2243/640),(13/32))}
def r1303 : Region := {r1302 with hi := (1/256)}
def p1304 : List ℕ := [0,3]
noncomputable def a1305 := keep p1304 a1298
def r1308 : Region := {r1302 with lo := (1/256)}
def p1309 : List ℕ := [0]
noncomputable def a1310 := keep p1309 a1298
def r1314 : Region := {r1301 with south := ((2243/640),(13/32))}
def r1319 : Region := {r1295 with lo := (1/128)}
def p1320 : List ℕ := [10,5]
noncomputable def a1321 := keep p1320 a1225
def r1329 : Region := {r871 with lo := (1/64)}
def p1330 : List ℕ := [10,1,2,0,5]
noncomputable def a1331 := keep p1330 a873
def r1332 : Region := {r1329 with east := ((9/2),(-1/8))}
def r1333 : Region := {r1332 with north := ((1121/320),(7/16))}
def r1334 : Region := {r1333 with hi := (3/128)}
def p1335 : List ℕ := [10,4]
noncomputable def a1336 := keep p1335 a1331
def r1337 : Region := {r1334 with east := ((9/2),(-3/16))}
def r1339 : Region := {r1334 with west := ((9/2),(-3/16))}
def p1340 : List ℕ := [14]
noncomputable def a1341 := keep p1340 a1336
def r1346 : Region := {r1333 with lo := (3/128)}
def p1347 : List ℕ := [10,4]
noncomputable def a1348 := keep p1347 a1331
def r1349 : Region := {r1346 with east := ((9/2),(-3/16))}
def p1350 : List ℕ := [8]
noncomputable def a1351 := keep p1350 a1348
def r1354 : Region := {r1346 with west := ((9/2),(-3/16))}
def r1359 : Region := {r1332 with south := ((1121/320),(7/16))}
def r1360 : Region := {r1359 with hi := (3/128)}
def p1361 : List ℕ := [10,4]
noncomputable def a1362 := keep p1361 a1331
def r1363 : Region := {r1360 with east := ((9/2),(-3/16))}
def r1365 : Region := {r1360 with west := ((9/2),(-3/16))}
def p1366 : List ℕ := [14]
noncomputable def a1367 := keep p1366 a1362
def r1372 : Region := {r1359 with lo := (3/128)}
def p1373 : List ℕ := [10,4]
noncomputable def a1374 := keep p1373 a1331
def r1379 : Region := {r1329 with west := ((9/2),(-1/8))}
def r1385 : Region := {r868 with south := ((561/160),(3/8))}
def p1386 : List ℕ := [24]
noncomputable def a1387 := keep p1386 a870
def r1388 : Region := {r1385 with hi := (1/64)}
def p1389 : List ℕ := [15,3,0,0,0]
noncomputable def a1390 := keep p1389 a1387
def r1391 : Region := {r1388 with east := ((9/2),(-1/8))}
def r1392 : Region := {r1391 with north := ((1123/320),(5/16))}
def r1393 : Region := {r1392 with hi := (1/128)}
def p1394 : List ℕ := [2,7,1]
noncomputable def a1395 := keep p1394 a1390
def r1396 : Region := {r1393 with east := ((9/2),(-3/16))}
def r1397 : Region := {r1396 with north := ((449/128),(11/32))}
def r1398 : Region := {r1397 with hi := (1/256)}
def p1399 : List ℕ := [1,7]
noncomputable def a1400 := keep p1399 a1395
def r1401 : Region := {r1398 with east := ((9/2),(-7/32))}
def r1403 : Region := {r1398 with west := ((9/2),(-7/32))}
def r1404 : Region := {r1403 with north := ((4489/1280),(23/64))}
def r1405 : Region := {r1404 with hi := (1/512)}
def p1406 : List ℕ := [4]
noncomputable def a1407 := keep p1406 a1400
def r1410 : Region := {r1404 with lo := (1/512)}
def r1413 : Region := {r1403 with south := ((4489/1280),(23/64))}
def r1418 : Region := {r1397 with lo := (1/256)}
def p1419 : List ℕ := [1,7]
noncomputable def a1420 := keep p1419 a1395
def r1424 : Region := {r1396 with south := ((449/128),(11/32))}
def r1425 : Region := {r1424 with hi := (1/256)}
def r1426 : Region := {r1425 with east := ((9/2),(-7/32))}
def r1428 : Region := {r1425 with west := ((9/2),(-7/32))}
def r1431 : Region := {r1424 with lo := (1/256)}
def r1435 : Region := {r1393 with west := ((9/2),(-3/16))}
def r1439 : Region := {r1392 with lo := (1/128)}
def p1440 : List ℕ := [10,1,2]
noncomputable def a1441 := keep p1440 a1390
def r1442 : Region := {r1439 with east := ((9/2),(-3/16))}
def r1444 : Region := {r1439 with west := ((9/2),(-3/16))}
def r1449 : Region := {r1391 with south := ((1123/320),(5/16))}
def r1450 : Region := {r1449 with hi := (1/128)}
def p1451 : List ℕ := [2,9]
noncomputable def a1452 := keep p1451 a1390
def r1453 : Region := {r1450 with east := ((9/2),(-3/16))}
def r1454 : Region := {r1453 with north := ((2247/640),(9/32))}
def p1455 : List ℕ := [9]
noncomputable def a1456 := keep p1455 a1452
def r1457 : Region := {r1454 with hi := (1/256)}
def r1458 : Region := {r1457 with east := ((9/2),(-7/32))}
def r1460 : Region := {r1457 with west := ((9/2),(-7/32))}
def r1463 : Region := {r1454 with lo := (1/256)}
def r1467 : Region := {r1453 with south := ((2247/640),(9/32))}
def r1468 : Region := {r1467 with hi := (1/256)}
def p1469 : List ℕ := [9]
noncomputable def a1470 := keep p1469 a1452
def r1471 : Region := {r1468 with east := ((9/2),(-7/32))}
def r1473 : Region := {r1468 with west := ((9/2),(-7/32))}
def r1477 : Region := {r1467 with lo := (1/256)}
def p1478 : List ℕ := [9]
noncomputable def a1479 := keep p1478 a1452
def r1484 : Region := {r1450 with west := ((9/2),(-3/16))}
def r1488 : Region := {r1449 with lo := (1/128)}
def p1489 : List ℕ := [10,1,2]
noncomputable def a1490 := keep p1489 a1390
def r1491 : Region := {r1488 with east := ((9/2),(-3/16))}
def r1493 : Region := {r1488 with west := ((9/2),(-3/16))}
def r1499 : Region := {r1388 with west := ((9/2),(-1/8))}
def p1500 : List ℕ := [12]
noncomputable def a1501 := keep p1500 a1390
def r1502 : Region := {r1499 with north := ((1123/320),(5/16))}
def r1503 : Region := {r1502 with hi := (1/128)}
def p1504 : List ℕ := [2,7]
noncomputable def a1505 := keep p1504 a1501
def r1506 : Region := {r1503 with east := ((9/2),(-1/16))}
def r1508 : Region := {r1503 with west := ((9/2),(-1/16))}
def r1509 : Region := {r1508 with north := ((449/128),(11/32))}
def r1510 : Region := {r1509 with hi := (1/256)}
def p1511 : List ℕ := [1,3,3]
noncomputable def a1512 := keep p1511 a1505
def r1515 : Region := {r1509 with lo := (1/256)}
def p1516 : List ℕ := [1,7]
noncomputable def a1517 := keep p1516 a1505
def r1521 : Region := {r1508 with south := ((449/128),(11/32))}
def r1526 : Region := {r1502 with lo := (1/128)}
def p1527 : List ℕ := [10]
noncomputable def a1528 := keep p1527 a1501
def r1532 : Region := {r1499 with south := ((1123/320),(5/16))}
def r1533 : Region := {r1532 with hi := (1/128)}
def p1534 : List ℕ := [2]
noncomputable def a1535 := keep p1534 a1501
def r1536 : Region := {r1533 with east := ((9/2),(-1/16))}
def r1538 : Region := {r1533 with west := ((9/2),(-1/16))}
def r1539 : Region := {r1538 with north := ((2247/640),(9/32))}
def p1540 : List ℕ := [9]
noncomputable def a1541 := keep p1540 a1535
def r1544 : Region := {r1538 with south := ((2247/640),(9/32))}
def r1545 : Region := {r1544 with hi := (1/256)}
def p1546 : List ℕ := [5,3]
noncomputable def a1547 := keep p1546 a1535
def r1550 : Region := {r1544 with lo := (1/256)}
def p1551 : List ℕ := [9]
noncomputable def a1552 := keep p1551 a1535
def r1559 : Region := {r1532 with lo := (1/128)}
def p1560 : List ℕ := [10]
noncomputable def a1561 := keep p1560 a1501
def r1569 : Region := {r1385 with lo := (1/64)}
def p1570 : List ℕ := [12,2,0,2]
noncomputable def a1571 := keep p1570 a1387
def r1572 : Region := {r1569 with east := ((9/2),(-1/8))}
def r1573 : Region := {r1572 with north := ((1123/320),(5/16))}
def p1574 : List ℕ := [10,5,0]
noncomputable def a1575 := keep p1574 a1571
def r1576 : Region := {r1573 with hi := (3/128)}
def r1578 : Region := {r1573 with lo := (3/128)}
def p1579 : List ℕ := [16]
noncomputable def a1580 := keep p1579 a1575
def r1585 : Region := {r1572 with south := ((1123/320),(5/16))}
def p1586 : List ℕ := [19]
noncomputable def a1587 := keep p1586 a1571
def r1588 : Region := {r1585 with hi := (3/128)}
def p1589 : List ℕ := [10,5,0]
noncomputable def a1590 := keep p1589 a1587
def r1593 : Region := {r1585 with lo := (3/128)}
def p1594 : List ℕ := [10]
noncomputable def a1595 := keep p1594 a1587
def r1601 : Region := {r1569 with west := ((9/2),(-1/8))}
def r1611 : Region := {r3 with south := ((281/80),(1/4))}
def p1612 : List ℕ := [19,4,4]
noncomputable def a1613 := keep p1612 a5
def r1614 : Region := {r1611 with east := ((9/2),(-1/4))}
def r1615 : Region := {r1614 with north := ((563/160),(1/8))}
def p1616 : List ℕ := [4,22]
noncomputable def a1617 := keep p1616 a1613
def r1618 : Region := {r1615 with hi := (1/64)}
def p1619 : List ℕ := [4,6,4,3]
noncomputable def a1620 := keep p1619 a1617
def r1621 : Region := {r1618 with east := ((9/2),(-3/8))}
def r1622 : Region := {r1621 with north := ((225/64),(3/16))}
def p1623 : List ℕ := [18,0]
noncomputable def a1624 := keep p1623 a1620
def r1625 : Region := {r1622 with hi := (1/128)}
def p1626 : List ℕ := [18]
noncomputable def a1627 := keep p1626 a1624
def r1628 : Region := {r1625 with east := ((9/2),(-7/16))}
def r1630 : Region := {r1625 with west := ((9/2),(-7/16))}
def p1631 : List ℕ := [2]
noncomputable def a1632 := keep p1631 a1627
def r1637 : Region := {r1622 with lo := (1/128)}
def p1638 : List ℕ := [15,2,0]
noncomputable def a1639 := keep p1638 a1624
def r1640 : Region := {r1637 with east := ((9/2),(-7/16))}
def r1642 : Region := {r1637 with west := ((9/2),(-7/16))}
def r1648 : Region := {r1621 with south := ((225/64),(3/16))}
def p1649 : List ℕ := [20,0]
noncomputable def a1650 := keep p1649 a1620
def r1651 : Region := {r1648 with hi := (1/128)}
def p1652 : List ℕ := [14,3]
noncomputable def a1653 := keep p1652 a1650
def r1654 : Region := {r1651 with east := ((9/2),(-7/16))}
def r1656 : Region := {r1651 with west := ((9/2),(-7/16))}
def p1657 : List ℕ := [2]
noncomputable def a1658 := keep p1657 a1653
def r1663 : Region := {r1648 with lo := (1/128)}
def p1664 : List ℕ := [14,0]
noncomputable def a1665 := keep p1664 a1650
def r1666 : Region := {r1663 with east := ((9/2),(-7/16))}
def r1668 : Region := {r1663 with west := ((9/2),(-7/16))}
def r1675 : Region := {r1618 with west := ((9/2),(-3/8))}
def p1676 : List ℕ := [20]
noncomputable def a1677 := keep p1676 a1620
def r1678 : Region := {r1675 with north := ((225/64),(3/16))}
def p1679 : List ℕ := [18,0]
noncomputable def a1680 := keep p1679 a1677
def r1681 : Region := {r1678 with hi := (1/128)}
def p1682 : List ℕ := [2]
noncomputable def a1683 := keep p1682 a1680
def r1684 : Region := {r1681 with east := ((9/2),(-5/16))}
def r1686 : Region := {r1681 with west := ((9/2),(-5/16))}
def p1687 : List ℕ := [11]
noncomputable def a1688 := keep p1687 a1683
def r1693 : Region := {r1678 with lo := (1/128)}
def p1694 : List ℕ := [15,2]
noncomputable def a1695 := keep p1694 a1680
def r1696 : Region := {r1693 with east := ((9/2),(-5/16))}
def r1698 : Region := {r1693 with west := ((9/2),(-5/16))}
def p1699 : List ℕ := [12]
noncomputable def a1700 := keep p1699 a1695
def r1707 : Region := {r1675 with south := ((225/64),(3/16))}
def p1708 : List ℕ := [20]
noncomputable def a1709 := keep p1708 a1677
def r1710 : Region := {r1707 with hi := (1/128)}
def p1711 : List ℕ := [2,11,3]
noncomputable def a1712 := keep p1711 a1709
def r1713 : Region := {r1710 with east := ((9/2),(-5/16))}
def r1715 : Region := {r1710 with west := ((9/2),(-5/16))}
def p1716 : List ℕ := [11]
noncomputable def a1717 := keep p1716 a1712
def r1722 : Region := {r1707 with lo := (1/128)}
def p1723 : List ℕ := [14,0]
noncomputable def a1724 := keep p1723 a1709
def r1725 : Region := {r1722 with east := ((9/2),(-5/16))}
def r1727 : Region := {r1722 with west := ((9/2),(-5/16))}
def p1728 : List ℕ := [12]
noncomputable def a1729 := keep p1728 a1724
def r1740 : Region := {r1615 with lo := (1/64)}
def p1741 : List ℕ := [16,1,6]
noncomputable def a1742 := keep p1741 a1617
def r1743 : Region := {r1740 with east := ((9/2),(-3/8))}
def r1744 : Region := {r1743 with north := ((225/64),(3/16))}
def r1745 : Region := {r1744 with hi := (3/128)}
def p1746 : List ℕ := [11,6]
noncomputable def a1747 := keep p1746 a1742
def r1748 : Region := {r1745 with east := ((9/2),(-7/16))}
def p1749 : List ℕ := [9]
noncomputable def a1750 := keep p1749 a1747
def r1753 : Region := {r1745 with west := ((9/2),(-7/16))}
def r1757 : Region := {r1744 with lo := (3/128)}
def p1758 : List ℕ := [9,0,1]
noncomputable def a1759 := keep p1758 a1742
def r1760 : Region := {r1757 with east := ((9/2),(-7/16))}
def r1762 : Region := {r1757 with west := ((9/2),(-7/16))}
def p1763 : List ℕ := [9,5]
noncomputable def a1764 := keep p1763 a1759
def r1770 : Region := {r1743 with south := ((225/64),(3/16))}
def r1771 : Region := {r1770 with hi := (3/128)}
def p1772 : List ℕ := [11,4,1]
noncomputable def a1773 := keep p1772 a1742
def r1774 : Region := {r1771 with east := ((9/2),(-7/16))}
def p1775 : List ℕ := [9]
noncomputable def a1776 := keep p1775 a1773
def r1779 : Region := {r1771 with west := ((9/2),(-7/16))}
def r1783 : Region := {r1770 with lo := (3/128)}
def p1784 : List ℕ := [9,0,5]
noncomputable def a1785 := keep p1784 a1742
def r1790 : Region := {r1740 with west := ((9/2),(-3/8))}
def p1791 : List ℕ := [11,6]
noncomputable def a1792 := keep p1791 a1742
def r1793 : Region := {r1790 with north := ((225/64),(3/16))}
def r1794 : Region := {r1793 with hi := (3/128)}
def r1795 : Region := {r1794 with east := ((9/2),(-5/16))}
def r1797 : Region := {r1794 with west := ((9/2),(-5/16))}
def p1798 : List ℕ := [4,8]
noncomputable def a1799 := keep p1798 a1792
def r1803 : Region := {r1793 with lo := (3/128)}
def p1804 : List ℕ := [9,1]
noncomputable def a1805 := keep p1804 a1792
def r1806 : Region := {r1803 with east := ((9/2),(-5/16))}
def p1807 : List ℕ := [9]
noncomputable def a1808 := keep p1807 a1805
def r1811 : Region := {r1803 with west := ((9/2),(-5/16))}
def p1812 : List ℕ := [11]
noncomputable def a1813 := keep p1812 a1805
def r1819 : Region := {r1790 with south := ((225/64),(3/16))}
def r1820 : Region := {r1819 with hi := (3/128)}
def p1821 : List ℕ := [15]
noncomputable def a1822 := keep p1821 a1792
def r1823 : Region := {r1820 with east := ((9/2),(-5/16))}
def r1825 : Region := {r1820 with west := ((9/2),(-5/16))}
def p1826 : List ℕ := [4,8]
noncomputable def a1827 := keep p1826 a1822
def r1832 : Region := {r1819 with lo := (3/128)}
def p1833 : List ℕ := [9,5]
noncomputable def a1834 := keep p1833 a1792
def r1835 : Region := {r1832 with east := ((9/2),(-5/16))}
def p1836 : List ℕ := [9]
noncomputable def a1837 := keep p1836 a1834
def r1840 : Region := {r1832 with west := ((9/2),(-5/16))}
def p1841 : List ℕ := [12]
noncomputable def a1842 := keep p1841 a1834
def r1854 : Region := {r1614 with south := ((563/160),(1/8))}
def p1855 : List ℕ := [26]
noncomputable def a1856 := keep p1855 a1613
def r1857 : Region := {r1854 with hi := (1/64)}
def p1858 : List ℕ := [5,6,4,0,2,3]
noncomputable def a1859 := keep p1858 a1856
def r1860 : Region := {r1857 with east := ((9/2),(-3/8))}
def r1861 : Region := {r1860 with north := ((1127/320),(1/16))}
def p1862 : List ℕ := [4,15]
noncomputable def a1863 := keep p1862 a1859
def r1864 : Region := {r1861 with hi := (1/128)}
def r1865 : Region := {r1864 with east := ((9/2),(-7/16))}
def r1867 : Region := {r1864 with west := ((9/2),(-7/16))}
def p1868 : List ℕ := [2]
noncomputable def a1869 := keep p1868 a1863
def r1873 : Region := {r1861 with lo := (1/128)}
def p1874 : List ℕ := [14]
noncomputable def a1875 := keep p1874 a1863
def r1880 : Region := {r1860 with south := ((1127/320),(1/16))}
def r1881 : Region := {r1880 with hi := (1/128)}
def p1882 : List ℕ := [2]
noncomputable def a1883 := keep p1882 a1859
def r1884 : Region := {r1881 with east := ((9/2),(-7/16))}
def r1886 : Region := {r1881 with west := ((9/2),(-7/16))}
def r1890 : Region := {r1880 with lo := (1/128)}
def p1891 : List ℕ := [4,10,4]
noncomputable def a1892 := keep p1891 a1859
def r1897 : Region := {r1857 with west := ((9/2),(-3/8))}
def r1898 : Region := {r1897 with north := ((1127/320),(1/16))}
def p1899 : List ℕ := [4,15]
noncomputable def a1900 := keep p1899 a1859
def r1901 : Region := {r1898 with hi := (1/128)}
def p1902 : List ℕ := [2]
noncomputable def a1903 := keep p1902 a1900
def r1904 : Region := {r1901 with east := ((9/2),(-5/16))}
def r1906 : Region := {r1901 with west := ((9/2),(-5/16))}
def p1907 : List ℕ := [11]
noncomputable def a1908 := keep p1907 a1903
def r1913 : Region := {r1898 with lo := (1/128)}
def p1914 : List ℕ := [14]
noncomputable def a1915 := keep p1914 a1900
def r1916 : Region := {r1913 with east := ((9/2),(-5/16))}
def r1918 : Region := {r1913 with west := ((9/2),(-5/16))}
def p1919 : List ℕ := [12]
noncomputable def a1920 := keep p1919 a1915
def r1927 : Region := {r1897 with south := ((1127/320),(1/16))}
def r1928 : Region := {r1927 with hi := (1/128)}
def p1929 : List ℕ := [2]
noncomputable def a1930 := keep p1929 a1859
def r1931 : Region := {r1928 with east := ((9/2),(-5/16))}
def r1933 : Region := {r1928 with west := ((9/2),(-5/16))}
def p1934 : List ℕ := [12]
noncomputable def a1935 := keep p1934 a1930
def r1940 : Region := {r1927 with lo := (1/128)}
def p1941 : List ℕ := [4,10,4]
noncomputable def a1942 := keep p1941 a1859
def r1943 : Region := {r1940 with east := ((9/2),(-5/16))}
def r1945 : Region := {r1940 with west := ((9/2),(-5/16))}
def p1946 : List ℕ := [12]
noncomputable def a1947 := keep p1946 a1942
def r1956 : Region := {r1854 with lo := (1/64)}
def p1957 : List ℕ := [4,12,0,0,6]
noncomputable def a1958 := keep p1957 a1856
def r1959 : Region := {r1956 with east := ((9/2),(-3/8))}
def r1960 : Region := {r1959 with north := ((1127/320),(1/16))}
def r1961 : Region := {r1960 with hi := (3/128)}
def p1962 : List ℕ := [11,5]
noncomputable def a1963 := keep p1962 a1958
def r1964 : Region := {r1961 with east := ((9/2),(-7/16))}
def p1965 : List ℕ := [9]
noncomputable def a1966 := keep p1965 a1963
def r1969 : Region := {r1961 with west := ((9/2),(-7/16))}
def r1973 : Region := {r1960 with lo := (3/128)}
def p1974 : List ℕ := [9,0]
noncomputable def a1975 := keep p1974 a1958
def r1979 : Region := {r1959 with south := ((1127/320),(1/16))}
def r1980 : Region := {r1979 with hi := (3/128)}
def p1981 : List ℕ := [11,5]
noncomputable def a1982 := keep p1981 a1958
def r1985 : Region := {r1979 with lo := (3/128)}
def p1986 : List ℕ := [9,0]
noncomputable def a1987 := keep p1986 a1958
def r1992 : Region := {r1956 with west := ((9/2),(-3/8))}
def p1993 : List ℕ := [11,5]
noncomputable def a1994 := keep p1993 a1958
def r1995 : Region := {r1992 with north := ((1127/320),(1/16))}
def r1996 : Region := {r1995 with hi := (3/128)}
def r1997 : Region := {r1996 with east := ((9/2),(-5/16))}
def r1999 : Region := {r1996 with west := ((9/2),(-5/16))}
def p2000 : List ℕ := [4,8]
noncomputable def a2001 := keep p2000 a1994
def r2005 : Region := {r1995 with lo := (3/128)}
def p2006 : List ℕ := [9]
noncomputable def a2007 := keep p2006 a1994
def r2011 : Region := {r1992 with south := ((1127/320),(1/16))}
def r2012 : Region := {r2011 with hi := (3/128)}
def p2013 : List ℕ := [4]
noncomputable def a2014 := keep p2013 a1994
def r2017 : Region := {r2011 with lo := (3/128)}
def p2018 : List ℕ := [9]
noncomputable def a2019 := keep p2018 a1994
def r2030 : Region := {r1611 with west := ((9/2),(-1/4))}
def p2031 : List ℕ := [5,6,4,3]
noncomputable def a2032 := keep p2031 a1613
def r2033 : Region := {r2030 with north := ((563/160),(1/8))}
def p2034 : List ℕ := [4,18]
noncomputable def a2035 := keep p2034 a2032
def r2036 : Region := {r2033 with hi := (1/64)}
def p2037 : List ℕ := [20]
noncomputable def a2038 := keep p2037 a2035
def r2039 : Region := {r2036 with east := ((9/2),(-1/8))}
def r2040 : Region := {r2039 with north := ((225/64),(3/16))}
def p2041 : List ℕ := [18,0]
noncomputable def a2042 := keep p2041 a2038
def r2043 : Region := {r2040 with hi := (1/128)}
def p2044 : List ℕ := [2,9]
noncomputable def a2045 := keep p2044 a2042
def r2046 : Region := {r2043 with east := ((9/2),(-3/16))}
def r2047 : Region := {r2046 with north := ((2249/640),(7/32))}
def r2048 : Region := {r2047 with hi := (1/256)}
def r2049 : Region := {r2048 with east := ((9/2),(-7/32))}
def r2051 : Region := {r2048 with west := ((9/2),(-7/32))}
def r2054 : Region := {r2047 with lo := (1/256)}
def p2055 : List ℕ := [16]
noncomputable def a2056 := keep p2055 a2045
def r2060 : Region := {r2046 with south := ((2249/640),(7/32))}
def p2061 : List ℕ := [16]
noncomputable def a2062 := keep p2061 a2045
def r2066 : Region := {r2043 with west := ((9/2),(-3/16))}
def r2070 : Region := {r2040 with lo := (1/128)}
def p2071 : List ℕ := [12,2,2]
noncomputable def a2072 := keep p2071 a2042
def r2073 : Region := {r2070 with east := ((9/2),(-3/16))}
def r2075 : Region := {r2070 with west := ((9/2),(-3/16))}
def r2081 : Region := {r2039 with south := ((225/64),(3/16))}
def p2082 : List ℕ := [20]
noncomputable def a2083 := keep p2082 a2038
def r2084 : Region := {r2081 with hi := (1/128)}
def p2085 : List ℕ := [2,9,1,3]
noncomputable def a2086 := keep p2085 a2083
def r2087 : Region := {r2084 with east := ((9/2),(-3/16))}
def r2089 : Region := {r2084 with west := ((9/2),(-3/16))}
def r2093 : Region := {r2081 with lo := (1/128)}
def p2094 : List ℕ := [12,1,0]
noncomputable def a2095 := keep p2094 a2083
def r2101 : Region := {r2036 with west := ((9/2),(-1/8))}
def p2102 : List ℕ := [12]
noncomputable def a2103 := keep p2102 a2038
def r2104 : Region := {r2101 with north := ((225/64),(3/16))}
def p2105 : List ℕ := [17,0]
noncomputable def a2106 := keep p2105 a2103
def r2107 : Region := {r2104 with hi := (1/128)}
def p2108 : List ℕ := [2]
noncomputable def a2109 := keep p2108 a2106
def r2110 : Region := {r2107 with east := ((9/2),(-1/16))}
def r2112 : Region := {r2107 with west := ((9/2),(-1/16))}
def r2113 : Region := {r2112 with north := ((2249/640),(7/32))}
def r2114 : Region := {r2113 with hi := (1/256)}
def p2115 : List ℕ := [5]
noncomputable def a2116 := keep p2115 a2109
def r2119 : Region := {r2113 with lo := (1/256)}
def p2120 : List ℕ := [16]
noncomputable def a2121 := keep p2120 a2109
def r2125 : Region := {r2112 with south := ((2249/640),(7/32))}
def p2126 : List ℕ := [16]
noncomputable def a2127 := keep p2126 a2109
def r2133 : Region := {r2104 with lo := (1/128)}
def p2134 : List ℕ := [17]
noncomputable def a2135 := keep p2134 a2106
def r2140 : Region := {r2101 with south := ((225/64),(3/16))}
def p2141 : List ℕ := [19]
noncomputable def a2142 := keep p2141 a2103
def r2143 : Region := {r2140 with hi := (1/128)}
def p2144 : List ℕ := [2,10,3]
noncomputable def a2145 := keep p2144 a2142
def r2148 : Region := {r2140 with lo := (1/128)}
def p2149 : List ℕ := [13]
noncomputable def a2150 := keep p2149 a2142
def r2159 : Region := {r2033 with lo := (1/64)}
def p2160 : List ℕ := [12,2,5]
noncomputable def a2161 := keep p2160 a2035
def r2162 : Region := {r2159 with east := ((9/2),(-1/8))}
def r2164 : Region := {r2159 with west := ((9/2),(-1/8))}
def r2170 : Region := {r2030 with south := ((563/160),(1/8))}
def p2171 : List ℕ := [22]
noncomputable def a2172 := keep p2171 a2032
def r2173 : Region := {r2170 with hi := (1/64)}
def p2174 : List ℕ := [15,5]
noncomputable def a2175 := keep p2174 a2172
def r2176 : Region := {r2173 with east := ((9/2),(-1/8))}
def r2177 : Region := {r2176 with north := ((1127/320),(1/16))}
def p2178 : List ℕ := [4,15]
noncomputable def a2179 := keep p2178 a2175
def r2180 : Region := {r2177 with hi := (1/128)}
def p2181 : List ℕ := [2,9]
noncomputable def a2182 := keep p2181 a2179
def r2183 : Region := {r2180 with east := ((9/2),(-3/16))}
def r2185 : Region := {r2180 with west := ((9/2),(-3/16))}
def r2189 : Region := {r2177 with lo := (1/128)}
def p2190 : List ℕ := [12,1]
noncomputable def a2191 := keep p2190 a2179
def r2196 : Region := {r2176 with south := ((1127/320),(1/16))}
def r2197 : Region := {r2196 with hi := (1/128)}
def p2198 : List ℕ := [2,10]
noncomputable def a2199 := keep p2198 a2175
def r2200 : Region := {r2197 with east := ((9/2),(-3/16))}
def r2202 : Region := {r2197 with west := ((9/2),(-3/16))}
def r2206 : Region := {r2196 with lo := (1/128)}
def p2207 : List ℕ := [4,8,1,4]
noncomputable def a2208 := keep p2207 a2175
def r2213 : Region := {r2173 with west := ((9/2),(-1/8))}
def p2214 : List ℕ := [13]
noncomputable def a2215 := keep p2214 a2175
def r2216 : Region := {r2213 with north := ((1127/320),(1/16))}
def p2217 : List ℕ := [4,14]
noncomputable def a2218 := keep p2217 a2215
def r2219 : Region := {r2216 with hi := (1/128)}
def p2220 : List ℕ := [2]
noncomputable def a2221 := keep p2220 a2218
def r2224 : Region := {r2216 with lo := (1/128)}
def r2228 : Region := {r2213 with south := ((1127/320),(1/16))}
def r2229 : Region := {r2228 with hi := (1/128)}
def p2230 : List ℕ := [2]
noncomputable def a2231 := keep p2230 a2215
def r2232 : Region := {r2229 with east := ((9/2),(-1/16))}
def r2234 : Region := {r2229 with west := ((9/2),(-1/16))}
def r2235 : Region := {r2234 with north := ((451/128),(1/32))}
def p2236 : List ℕ := [18]
noncomputable def a2237 := keep p2236 a2231
def r2240 : Region := {r2234 with south := ((451/128),(1/32))}
def r2241 : Region := {r2240 with hi := (1/256)}
def p2242 : List ℕ := [6]
noncomputable def a2243 := keep p2242 a2231
def r2244 : Region := {r2241 with east := ((9/2),(-1/32))}
def r2246 : Region := {r2241 with west := ((9/2),(-1/32))}
def r2250 : Region := {r2240 with lo := (1/256)}
def p2251 : List ℕ := [18]
noncomputable def a2252 := keep p2251 a2231
def r2259 : Region := {r2228 with lo := (1/128)}
def p2260 : List ℕ := [4,14]
noncomputable def a2261 := keep p2260 a2215
def r2269 : Region := {r2170 with lo := (1/64)}
def p2270 : List ℕ := [4,8,1,0,5]
noncomputable def a2271 := keep p2270 a2172
def r2272 : Region := {r2269 with east := ((9/2),(-1/8))}
def r2274 : Region := {r2269 with west := ((9/2),(-1/8))}
def r2286 : Region := {r0 with south := ((141/40),(0/1))}
def p2287 : List ℕ := [25,1,5,4,0]
noncomputable def a2288 := keep p2287 a2
def r2289 : Region := {r2286 with north := ((283/80),(-1/4))}
def p2290 : List ℕ := [2,18,2,12]
noncomputable def a2291 := keep p2290 a2288
def r2292 : Region := {r2289 with east := ((9/2),(-1/4))}
def r2293 : Region := {r2292 with north := ((113/32),(-1/8))}
def p2294 : List ℕ := [22,10]
noncomputable def a2295 := keep p2294 a2291
def r2296 : Region := {r2293 with hi := (1/64)}
def p2297 : List ℕ := [6,7,6,0,2,3]
noncomputable def a2298 := keep p2297 a2295
def r2299 : Region := {r2296 with east := ((9/2),(-3/8))}
def r2300 : Region := {r2299 with north := ((1129/320),(-1/16))}
def p2301 : List ℕ := [1,13,8]
noncomputable def a2302 := keep p2301 a2298
def r2303 : Region := {r2300 with hi := (1/128)}
def p2304 : List ℕ := [2]
noncomputable def a2305 := keep p2304 a2302
def r2306 : Region := {r2303 with east := ((9/2),(-7/16))}
def r2308 : Region := {r2303 with west := ((9/2),(-7/16))}
def r2312 : Region := {r2300 with lo := (1/128)}
def p2313 : List ℕ := [17]
noncomputable def a2314 := keep p2313 a2302
def r2319 : Region := {r2299 with south := ((1129/320),(-1/16))}
def r2320 : Region := {r2319 with hi := (1/128)}
def p2321 : List ℕ := [3]
noncomputable def a2322 := keep p2321 a2298
def r2323 : Region := {r2320 with east := ((9/2),(-7/16))}
def r2325 : Region := {r2320 with west := ((9/2),(-7/16))}
def r2329 : Region := {r2319 with lo := (1/128)}
def p2330 : List ℕ := [1,17,4]
noncomputable def a2331 := keep p2330 a2298
def r2336 : Region := {r2296 with west := ((9/2),(-3/8))}
def r2337 : Region := {r2336 with north := ((1129/320),(-1/16))}
def p2338 : List ℕ := [1,13,8]
noncomputable def a2339 := keep p2338 a2298
def r2340 : Region := {r2337 with hi := (1/128)}
def p2341 : List ℕ := [2]
noncomputable def a2342 := keep p2341 a2339
def r2343 : Region := {r2340 with east := ((9/2),(-5/16))}
def r2345 : Region := {r2340 with west := ((9/2),(-5/16))}
def p2346 : List ℕ := [14]
noncomputable def a2347 := keep p2346 a2342
def r2352 : Region := {r2337 with lo := (1/128)}
def p2353 : List ℕ := [17]
noncomputable def a2354 := keep p2353 a2339
def r2355 : Region := {r2352 with east := ((9/2),(-5/16))}
def r2357 : Region := {r2352 with west := ((9/2),(-5/16))}
def p2358 : List ℕ := [15]
noncomputable def a2359 := keep p2358 a2354
def r2366 : Region := {r2336 with south := ((1129/320),(-1/16))}
def r2367 : Region := {r2366 with hi := (1/128)}
def p2368 : List ℕ := [3]
noncomputable def a2369 := keep p2368 a2298
def r2370 : Region := {r2367 with east := ((9/2),(-5/16))}
def r2372 : Region := {r2367 with west := ((9/2),(-5/16))}
def p2373 : List ℕ := [16]
noncomputable def a2374 := keep p2373 a2369
def r2379 : Region := {r2366 with lo := (1/128)}
def p2380 : List ℕ := [1,17,4]
noncomputable def a2381 := keep p2380 a2298
def r2382 : Region := {r2379 with east := ((9/2),(-5/16))}
def r2384 : Region := {r2379 with west := ((9/2),(-5/16))}
def p2385 : List ℕ := [16]
noncomputable def a2386 := keep p2385 a2381
def r2395 : Region := {r2293 with lo := (1/64)}
def p2396 : List ℕ := [1,3,11,3,0,0,6]
noncomputable def a2397 := keep p2396 a2295
def r2398 : Region := {r2395 with east := ((9/2),(-3/8))}
def r2399 : Region := {r2398 with north := ((1129/320),(-1/16))}
def p2400 : List ℕ := [15,8]
noncomputable def a2401 := keep p2400 a2397
def r2404 : Region := {r2398 with south := ((1129/320),(-1/16))}
def r2405 : Region := {r2404 with hi := (3/128)}
def p2406 : List ℕ := [12,6]
noncomputable def a2407 := keep p2406 a2397
def r2410 : Region := {r2404 with lo := (3/128)}
def p2411 : List ℕ := [9,0,4,8]
noncomputable def a2412 := keep p2411 a2397
def r2417 : Region := {r2395 with west := ((9/2),(-3/8))}
def p2418 : List ℕ := [12,6]
noncomputable def a2419 := keep p2418 a2397
def r2420 : Region := {r2417 with north := ((1129/320),(-1/16))}
def p2421 : List ℕ := [14,7]
noncomputable def a2422 := keep p2421 a2419
def r2425 : Region := {r2417 with south := ((1129/320),(-1/16))}
def r2433 : Region := {r2292 with south := ((113/32),(-1/8))}
def r2434 : Region := {r2433 with hi := (1/64)}
def p2435 : List ℕ := [6,7,6,4,3]
noncomputable def a2436 := keep p2435 a2291
def r2437 : Region := {r2434 with east := ((9/2),(-3/8))}
def r2438 : Region := {r2437 with north := ((1131/320),(-3/16))}
def p2439 : List ℕ := [19,0]
noncomputable def a2440 := keep p2439 a2436
def r2441 : Region := {r2438 with hi := (1/128)}
def p2442 : List ℕ := [3]
noncomputable def a2443 := keep p2442 a2440
def r2444 : Region := {r2441 with east := ((9/2),(-7/16))}
def r2446 : Region := {r2441 with west := ((9/2),(-7/16))}
def r2450 : Region := {r2438 with lo := (1/128)}
def p2451 : List ℕ := [19]
noncomputable def a2452 := keep p2451 a2440
def r2457 : Region := {r2437 with south := ((1131/320),(-3/16))}
def r2458 : Region := {r2457 with hi := (1/128)}
def p2459 : List ℕ := [3]
noncomputable def a2460 := keep p2459 a2436
def r2461 : Region := {r2458 with east := ((9/2),(-7/16))}
def r2463 : Region := {r2458 with west := ((9/2),(-7/16))}
def r2467 : Region := {r2457 with lo := (1/128)}
def p2468 : List ℕ := [19,1]
noncomputable def a2469 := keep p2468 a2436
def r2474 : Region := {r2434 with west := ((9/2),(-3/8))}
def r2475 : Region := {r2474 with north := ((1131/320),(-3/16))}
def p2476 : List ℕ := [19,0]
noncomputable def a2477 := keep p2476 a2436
def r2478 : Region := {r2475 with hi := (1/128)}
def p2479 : List ℕ := [3]
noncomputable def a2480 := keep p2479 a2477
def r2481 : Region := {r2478 with east := ((9/2),(-5/16))}
def r2483 : Region := {r2478 with west := ((9/2),(-5/16))}
def p2484 : List ℕ := [16]
noncomputable def a2485 := keep p2484 a2480
def r2490 : Region := {r2475 with lo := (1/128)}
def p2491 : List ℕ := [19]
noncomputable def a2492 := keep p2491 a2477
def r2497 : Region := {r2474 with south := ((1131/320),(-3/16))}
def r2498 : Region := {r2497 with hi := (1/128)}
def p2499 : List ℕ := [3]
noncomputable def a2500 := keep p2499 a2436
def r2503 : Region := {r2497 with lo := (1/128)}
def p2504 : List ℕ := [19,1]
noncomputable def a2505 := keep p2504 a2436
def r2512 : Region := {r2433 with lo := (1/64)}
def p2513 : List ℕ := [21,0,1]
noncomputable def a2514 := keep p2513 a2291
def r2515 : Region := {r2512 with east := ((9/2),(-3/8))}
def r2516 : Region := {r2515 with north := ((1131/320),(-3/16))}
def p2517 : List ℕ := [1,26,1]
noncomputable def a2518 := keep p2517 a2514
def r2519 : Region := {r2516 with hi := (3/128)}
def p2520 : List ℕ := [13,6,1]
noncomputable def a2521 := keep p2520 a2518
def r2524 : Region := {r2516 with lo := (3/128)}
def p2525 : List ℕ := [4,5,0,7,7]
noncomputable def a2526 := keep p2525 a2518
def r2531 : Region := {r2515 with south := ((1131/320),(-3/16))}
def r2532 : Region := {r2531 with hi := (3/128)}
def p2533 : List ℕ := [14,5,2]
noncomputable def a2534 := keep p2533 a2514
def r2535 : Region := {r2532 with east := ((9/2),(-7/16))}
def r2537 : Region := {r2532 with west := ((9/2),(-7/16))}
def p2538 : List ℕ := [27]
noncomputable def a2539 := keep p2538 a2534
def r2544 : Region := {r2531 with lo := (3/128)}
def p2545 : List ℕ := [1,3,5,0,7,7,1]
noncomputable def a2546 := keep p2545 a2514
def r2551 : Region := {r2512 with west := ((9/2),(-3/8))}
def p2552 : List ℕ := [14,8]
noncomputable def a2553 := keep p2552 a2514
def r2554 : Region := {r2551 with north := ((1131/320),(-3/16))}
def p2555 : List ℕ := [1,24,1]
noncomputable def a2556 := keep p2555 a2553
def r2559 : Region := {r2551 with south := ((1131/320),(-3/16))}
def r2567 : Region := {r2289 with west := ((9/2),(-1/4))}
def p2568 : List ℕ := [6,7,6,4]
noncomputable def a2569 := keep p2568 a2291
def r2570 : Region := {r2567 with north := ((113/32),(-1/8))}
def p2571 : List ℕ := [19,9]
noncomputable def a2572 := keep p2571 a2569
def r2573 : Region := {r2570 with hi := (1/64)}
def p2574 : List ℕ := [19,5]
noncomputable def a2575 := keep p2574 a2572
def r2576 : Region := {r2573 with east := ((9/2),(-1/8))}
def r2577 : Region := {r2576 with north := ((1129/320),(-1/16))}
def p2578 : List ℕ := [1,13,8]
noncomputable def a2579 := keep p2578 a2575
def r2580 : Region := {r2577 with hi := (1/128)}
def p2581 : List ℕ := [2,12]
noncomputable def a2582 := keep p2581 a2579
def r2585 : Region := {r2577 with lo := (1/128)}
def p2586 : List ℕ := [15,1]
noncomputable def a2587 := keep p2586 a2579
def r2592 : Region := {r2576 with south := ((1129/320),(-1/16))}
def r2595 : Region := {r2573 with west := ((9/2),(-1/8))}
def p2596 : List ℕ := [17]
noncomputable def a2597 := keep p2596 a2575
def r2598 : Region := {r2595 with north := ((1129/320),(-1/16))}
def p2599 : List ℕ := [1,13,7]
noncomputable def a2600 := keep p2599 a2597
def r2601 : Region := {r2598 with hi := (1/128)}
def p2602 : List ℕ := [2]
noncomputable def a2603 := keep p2602 a2600
def r2604 : Region := {r2601 with east := ((9/2),(-1/16))}
def r2606 : Region := {r2601 with west := ((9/2),(-1/16))}
def r2607 : Region := {r2606 with north := ((2257/640),(-1/32))}
def r2608 : Region := {r2607 with hi := (1/256)}
def p2609 : List ℕ := [6]
noncomputable def a2610 := keep p2609 a2603
def r2611 : Region := {r2608 with east := ((9/2),(-1/32))}
def r2613 : Region := {r2608 with west := ((9/2),(-1/32))}
def r2617 : Region := {r2607 with lo := (1/256)}
def r2620 : Region := {r2606 with south := ((2257/640),(-1/32))}
def r2621 : Region := {r2620 with hi := (1/256)}
def p2622 : List ℕ := [6]
noncomputable def a2623 := keep p2622 a2603
def r2624 : Region := {r2621 with east := ((9/2),(-1/32))}
def r2626 : Region := {r2621 with west := ((9/2),(-1/32))}
def r2630 : Region := {r2620 with lo := (1/256)}
def r2636 : Region := {r2598 with lo := (1/128)}
def r2640 : Region := {r2595 with south := ((1129/320),(-1/16))}
def r2641 : Region := {r2640 with hi := (1/128)}
def p2642 : List ℕ := [3]
noncomputable def a2643 := keep p2642 a2597
def r2644 : Region := {r2641 with east := ((9/2),(-1/16))}
def r2646 : Region := {r2641 with west := ((9/2),(-1/16))}
def r2647 : Region := {r2646 with north := ((2259/640),(-3/32))}
def p2648 : List ℕ := [1,20]
noncomputable def a2649 := keep p2648 a2643
def r2650 : Region := {r2647 with hi := (1/256)}
def p2651 : List ℕ := [6]
noncomputable def a2652 := keep p2651 a2649
def r2653 : Region := {r2650 with east := ((9/2),(-1/32))}
def r2655 : Region := {r2650 with west := ((9/2),(-1/32))}
def r2659 : Region := {r2647 with lo := (1/256)}
def p2660 : List ℕ := [13]
noncomputable def a2661 := keep p2660 a2649
def r2666 : Region := {r2646 with south := ((2259/640),(-3/32))}
def r2667 : Region := {r2666 with hi := (1/256)}
def p2668 : List ℕ := [7]
noncomputable def a2669 := keep p2668 a2643
def r2670 : Region := {r2667 with east := ((9/2),(-1/32))}
def r2672 : Region := {r2667 with west := ((9/2),(-1/32))}
def r2676 : Region := {r2666 with lo := (1/256)}
def p2677 : List ℕ := [1,20]
noncomputable def a2678 := keep p2677 a2643
def r2685 : Region := {r2640 with lo := (1/128)}
def p2686 : List ℕ := [1,21]
noncomputable def a2687 := keep p2686 a2597
def r2695 : Region := {r2570 with lo := (1/64)}
def p2696 : List ℕ := [1,3,9,1,1,0,5,0]
noncomputable def a2697 := keep p2696 a2572
def r2698 : Region := {r2695 with east := ((9/2),(-1/8))}
def r2700 : Region := {r2695 with west := ((9/2),(-1/8))}
def r2706 : Region := {r2567 with south := ((113/32),(-1/8))}
def r2707 : Region := {r2706 with hi := (1/64)}
def p2708 : List ℕ := [26]
noncomputable def a2709 := keep p2708 a2569
def r2710 : Region := {r2707 with east := ((9/2),(-1/8))}
def r2712 : Region := {r2707 with west := ((9/2),(-1/8))}
def p2713 : List ℕ := [17]
noncomputable def a2714 := keep p2713 a2709
def r2715 : Region := {r2712 with north := ((1131/320),(-3/16))}
def p2716 : List ℕ := [18,0]
noncomputable def a2717 := keep p2716 a2714
def r2718 : Region := {r2715 with hi := (1/128)}
def p2719 : List ℕ := [3]
noncomputable def a2720 := keep p2719 a2717
def r2721 : Region := {r2718 with east := ((9/2),(-1/16))}
def r2723 : Region := {r2718 with west := ((9/2),(-1/16))}
def r2724 : Region := {r2723 with north := ((2261/640),(-5/32))}
def r2725 : Region := {r2724 with hi := (1/256)}
def p2726 : List ℕ := [7]
noncomputable def a2727 := keep p2726 a2720
def r2730 : Region := {r2724 with lo := (1/256)}
def p2731 : List ℕ := [24]
noncomputable def a2732 := keep p2731 a2720
def r2736 : Region := {r2723 with south := ((2261/640),(-5/32))}
def r2741 : Region := {r2715 with lo := (1/128)}
def r2745 : Region := {r2712 with south := ((1131/320),(-3/16))}
def r2746 : Region := {r2745 with hi := (1/128)}
def p2747 : List ℕ := [3]
noncomputable def a2748 := keep p2747 a2714
def r2749 : Region := {r2746 with east := ((9/2),(-1/16))}
def r2751 : Region := {r2746 with west := ((9/2),(-1/16))}
def r2755 : Region := {r2745 with lo := (1/128)}
def p2756 : List ℕ := [18]
noncomputable def a2757 := keep p2756 a2714
def r2765 : Region := {r2706 with lo := (1/64)}
def p2766 : List ℕ := [17,1,1,7]
noncomputable def a2767 := keep p2766 a2569
def r2768 : Region := {r2765 with east := ((9/2),(-1/8))}
def r2770 : Region := {r2765 with west := ((9/2),(-1/8))}
def r2779 : Region := {r2286 with south := ((283/80),(-1/4))}
def r2780 : Region := {r2779 with east := ((9/2),(-1/4))}
def r2781 : Region := {r2780 with north := ((567/160),(-3/8))}
def p2782 : List ℕ := [2,34]
noncomputable def a2783 := keep p2782 a2288
def r2784 : Region := {r2781 with hi := (1/64)}
def p2785 : List ℕ := [6,7,7,5,3]
noncomputable def a2786 := keep p2785 a2783
def r2787 : Region := {r2784 with east := ((9/2),(-3/8))}
def r2788 : Region := {r2787 with north := ((1133/320),(-5/16))}
def p2789 : List ℕ := [20]
noncomputable def a2790 := keep p2789 a2786
def r2791 : Region := {r2788 with hi := (1/128)}
def p2792 : List ℕ := [3,5,9]
noncomputable def a2793 := keep p2792 a2790
def r2796 : Region := {r2788 with lo := (1/128)}
def p2797 : List ℕ := [18,0,2]
noncomputable def a2798 := keep p2797 a2790
def r2803 : Region := {r2787 with south := ((1133/320),(-5/16))}
def p2804 : List ℕ := [9,9]
noncomputable def a2805 := keep p2804 a2786
def r2806 : Region := {r2803 with hi := (1/128)}
def p2807 : List ℕ := [3,2,11]
noncomputable def a2808 := keep p2807 a2805
def r2811 : Region := {r2803 with lo := (1/128)}
def p2812 : List ℕ := [18,2]
noncomputable def a2813 := keep p2812 a2805
def r2819 : Region := {r2784 with west := ((9/2),(-3/8))}
def r2820 : Region := {r2819 with north := ((1133/320),(-5/16))}
def p2821 : List ℕ := [20]
noncomputable def a2822 := keep p2821 a2786
def r2825 : Region := {r2819 with south := ((1133/320),(-5/16))}
def p2826 : List ℕ := [9,9]
noncomputable def a2827 := keep p2826 a2786
def r2833 : Region := {r2781 with lo := (1/64)}
def p2834 : List ℕ := [20,0,0,0,0,1]
noncomputable def a2835 := keep p2834 a2783
def r2836 : Region := {r2833 with east := ((9/2),(-3/8))}
def r2837 : Region := {r2836 with north := ((1133/320),(-5/16))}
def r2838 : Region := {r2837 with hi := (3/128)}
def p2839 : List ℕ := [14,7]
noncomputable def a2840 := keep p2839 a2835
def r2843 : Region := {r2837 with lo := (3/128)}
def p2844 : List ℕ := [1,3,5,0,16]
noncomputable def a2845 := keep p2844 a2835
def r2849 : Region := {r2836 with south := ((1133/320),(-5/16))}
def r2850 : Region := {r2849 with hi := (3/128)}
def p2851 : List ℕ := [14,7]
noncomputable def a2852 := keep p2851 a2835
def r2855 : Region := {r2849 with lo := (3/128)}
def p2856 : List ℕ := [11,0]
noncomputable def a2857 := keep p2856 a2835
def r2862 : Region := {r2833 with west := ((9/2),(-3/8))}
def p2863 : List ℕ := [14,7]
noncomputable def a2864 := keep p2863 a2835
def r2871 : Region := {r2780 with south := ((567/160),(-3/8))}
def r2872 : Region := {r2871 with hi := (1/64)}
def p2873 : List ℕ := [7,0,2,3,6,0,5,3]
noncomputable def a2874 := keep p2873 a2288
def r2875 : Region := {r2872 with east := ((9/2),(-3/8))}
def r2876 : Region := {r2875 with north := ((227/64),(-7/16))}
def p2877 : List ℕ := [2,26]
noncomputable def a2878 := keep p2877 a2874
def r2881 : Region := {r2875 with south := ((227/64),(-7/16))}
def r2884 : Region := {r2872 with west := ((9/2),(-3/8))}
def r2888 : Region := {r2871 with lo := (1/64)}
def p2889 : List ℕ := [2,19,0,3,9]
noncomputable def a2890 := keep p2889 a2288
def r2891 : Region := {r2888 with east := ((9/2),(-3/8))}
def r2892 : Region := {r2891 with north := ((227/64),(-7/16))}
def r2893 : Region := {r2892 with hi := (3/128)}
def p2894 : List ℕ := [14,6,3]
noncomputable def a2895 := keep p2894 a2890
def r2896 : Region := {r2893 with east := ((9/2),(-7/16))}
def r2898 : Region := {r2893 with west := ((9/2),(-7/16))}
def r2902 : Region := {r2892 with lo := (3/128)}
def p2903 : List ℕ := [11,0,7,0,0]
noncomputable def a2904 := keep p2903 a2890
def r2908 : Region := {r2891 with south := ((227/64),(-7/16))}
def r2909 : Region := {r2908 with hi := (3/128)}
def p2910 : List ℕ := [10,3,10]
noncomputable def a2911 := keep p2910 a2890
def r2914 : Region := {r2908 with lo := (3/128)}
def p2915 : List ℕ := [11,0,7,0,0]
noncomputable def a2916 := keep p2915 a2890
def r2921 : Region := {r2888 with west := ((9/2),(-3/8))}
def p2922 : List ℕ := [14,10]
noncomputable def a2923 := keep p2922 a2890
def r2930 : Region := {r2779 with west := ((9/2),(-1/4))}
def p2931 : List ℕ := [7,7,7,5]
noncomputable def a2932 := keep p2931 a2288
def r2933 : Region := {r2930 with north := ((567/160),(-3/8))}
def p2934 : List ℕ := [2,30]
noncomputable def a2935 := keep p2934 a2932
def r2936 : Region := {r2933 with hi := (1/64)}
def p2937 : List ℕ := [28]
noncomputable def a2938 := keep p2937 a2935
def r2939 : Region := {r2936 with east := ((9/2),(-1/8))}
def r2941 : Region := {r2936 with west := ((9/2),(-1/8))}
def p2942 : List ℕ := [17]
noncomputable def a2943 := keep p2942 a2938
def r2944 : Region := {r2941 with north := ((1133/320),(-5/16))}
def p2945 : List ℕ := [19]
noncomputable def a2946 := keep p2945 a2943
def r2947 : Region := {r2944 with hi := (1/128)}
def p2948 : List ℕ := [3,5,8]
noncomputable def a2949 := keep p2948 a2946
def r2950 : Region := {r2947 with east := ((9/2),(-1/16))}
def r2952 : Region := {r2947 with west := ((9/2),(-1/16))}
def r2956 : Region := {r2944 with lo := (1/128)}
def p2957 : List ℕ := [17,0]
noncomputable def a2958 := keep p2957 a2946
def r2963 : Region := {r2941 with south := ((1133/320),(-5/16))}
def p2964 : List ℕ := [9,8]
noncomputable def a2965 := keep p2964 a2943
def r2966 : Region := {r2963 with hi := (1/128)}
def p2967 : List ℕ := [3,2,10]
noncomputable def a2968 := keep p2967 a2965
def r2969 : Region := {r2966 with east := ((9/2),(-1/16))}
def r2971 : Region := {r2966 with west := ((9/2),(-1/16))}
def r2975 : Region := {r2963 with lo := (1/128)}
def p2976 : List ℕ := [17]
noncomputable def a2977 := keep p2976 a2965
def r2986 : Region := {r2933 with lo := (1/64)}
def p2987 : List ℕ := [17,0,0,0,0,1]
noncomputable def a2988 := keep p2987 a2935
def r2989 : Region := {r2986 with east := ((9/2),(-1/8))}
def r2991 : Region := {r2986 with west := ((9/2),(-1/8))}
def r2997 : Region := {r2930 with south := ((567/160),(-3/8))}
def r2998 : Region := {r2997 with hi := (1/64)}
def p2999 : List ℕ := [7,2,9,8]
noncomputable def a3000 := keep p2999 a2932
def r3001 : Region := {r2998 with east := ((9/2),(-1/8))}
def r3003 : Region := {r2998 with west := ((9/2),(-1/8))}
def p3004 : List ℕ := [16]
noncomputable def a3005 := keep p3004 a3000
def r3006 : Region := {r3003 with north := ((227/64),(-7/16))}
def p3007 : List ℕ := [2,25]
noncomputable def a3008 := keep p3007 a3005
def r3009 : Region := {r3006 with hi := (1/128)}
def p3010 : List ℕ := [3]
noncomputable def a3011 := keep p3010 a3008
def r3012 : Region := {r3009 with east := ((9/2),(-1/16))}
def r3014 : Region := {r3009 with west := ((9/2),(-1/16))}
def r3018 : Region := {r3006 with lo := (1/128)}
def p3019 : List ℕ := [16]
noncomputable def a3020 := keep p3019 a3008
def r3025 : Region := {r3003 with south := ((227/64),(-7/16))}
def r3026 : Region := {r3025 with hi := (1/128)}
def p3027 : List ℕ := [4]
noncomputable def a3028 := keep p3027 a3005
def r3029 : Region := {r3026 with east := ((9/2),(-1/16))}
def r3031 : Region := {r3026 with west := ((9/2),(-1/16))}
def r3035 : Region := {r3025 with lo := (1/128)}
def p3036 : List ℕ := [2,25]
noncomputable def a3037 := keep p3036 a3005
def r3045 : Region := {r2997 with lo := (1/64)}
def p3046 : List ℕ := [2,15,1,3,8]
noncomputable def a3047 := keep p3046 a2932
def r3048 : Region := {r3045 with east := ((9/2),(-1/8))}
def r3050 : Region := {r3045 with west := ((9/2),(-1/8))}
end V7
namespace V8
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,2,8,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,63,3,3,0,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,9,2,58,1,5,3,29,2,26,1,6,41,13,8,3,12,3,24,4,17,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 70 .high .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((71/20),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,0,0,2,1,1,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((71/20),(-3/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r11 : Region := {r8 with west := ((9/2),(-3/8))}
def r14 : Region := {r5 with south := ((71/20),(-3/8))}
def r15 : Region := {r14 with east := ((9/2),(-3/8))}
def r17 : Region := {r14 with west := ((9/2),(-3/8))}
def r22 : Region := {r4 with lo := (1/64)}
def p23 : List ℕ := [1,8,0,2]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with north := ((71/20),(-3/8))}
def r26 : Region := {r25 with east := ((9/2),(-3/8))}
def r27 : Region := {r26 with hi := (3/128)}
def p28 : List ℕ := [4,2,1]
noncomputable def a29 := keep p28 a24
def r32 : Region := {r26 with lo := (3/128)}
def p33 : List ℕ := [5,0]
noncomputable def a34 := keep p33 a24
def r38 : Region := {r25 with west := ((9/2),(-3/8))}
def p39 : List ℕ := [7,1]
noncomputable def a40 := keep p39 a24
def r44 : Region := {r22 with south := ((71/20),(-3/8))}
def p45 : List ℕ := [4]
noncomputable def a46 := keep p45 a24
def r47 : Region := {r44 with east := ((9/2),(-3/8))}
def r49 : Region := {r44 with west := ((9/2),(-3/8))}
def p50 : List ℕ := [6,1]
noncomputable def a51 := keep p50 a46
def r59 : Region := {r3 with west := ((9/2),(-1/4))}
def p60 : List ℕ := [3,4,1,1]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [3,0,4]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with north := ((71/20),(-3/8))}
def r66 : Region := {r65 with east := ((9/2),(-1/8))}
def r68 : Region := {r65 with west := ((9/2),(-1/8))}
def p69 : List ℕ := [5]
noncomputable def a70 := keep p69 a64
def r71 : Region := {r68 with hi := (1/128)}
def p72 : List ℕ := [2]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with north := ((71/20),(-7/16))}
def r75 : Region := {r74 with east := ((9/2),(-1/16))}
def r77 : Region := {r74 with west := ((9/2),(-1/16))}
def r80 : Region := {r71 with south := ((71/20),(-7/16))}
def r81 : Region := {r80 with east := ((9/2),(-1/16))}
def r83 : Region := {r80 with west := ((9/2),(-1/16))}
def r88 : Region := {r68 with lo := (1/128)}
def p89 : List ℕ := [1,4]
noncomputable def a90 := keep p89 a70
def r96 : Region := {r62 with south := ((71/20),(-3/8))}
def r97 : Region := {r96 with east := ((9/2),(-1/8))}
def r99 : Region := {r96 with west := ((9/2),(-1/8))}
def p100 : List ℕ := [5]
noncomputable def a101 := keep p100 a64
def r102 : Region := {r99 with hi := (1/128)}
def p103 : List ℕ := [2]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with north := ((71/20),(-5/16))}
def r106 : Region := {r105 with east := ((9/2),(-1/16))}
def r108 : Region := {r105 with west := ((9/2),(-1/16))}
def r111 : Region := {r102 with south := ((71/20),(-5/16))}
def r112 : Region := {r111 with east := ((9/2),(-1/16))}
def r114 : Region := {r111 with west := ((9/2),(-1/16))}
def r119 : Region := {r99 with lo := (1/128)}
def p120 : List ℕ := [1,4]
noncomputable def a121 := keep p120 a101
def r129 : Region := {r59 with lo := (1/64)}
def p130 : List ℕ := [1,5,0,1]
noncomputable def a131 := keep p130 a61
def r132 : Region := {r129 with north := ((71/20),(-3/8))}
def r133 : Region := {r132 with east := ((9/2),(-1/8))}
def r135 : Region := {r132 with west := ((9/2),(-1/8))}
def r138 : Region := {r129 with south := ((71/20),(-3/8))}
def p139 : List ℕ := [3]
noncomputable def a140 := keep p139 a131
def r148 : Region := {r0 with south := ((71/20),(-1/4))}
def p149 : List ℕ := [4,0]
noncomputable def a150 := keep p149 a2
def r151 : Region := {r148 with east := ((9/2),(-1/4))}
def r152 : Region := {r151 with hi := (1/64)}
def p153 : List ℕ := [3,2,1,1,0]
noncomputable def a154 := keep p153 a150
def r155 : Region := {r152 with north := ((71/20),(-1/8))}
def r156 : Region := {r155 with east := ((9/2),(-3/8))}
def r158 : Region := {r155 with west := ((9/2),(-3/8))}
def r161 : Region := {r152 with south := ((71/20),(-1/8))}
def p162 : List ℕ := [0]
noncomputable def a163 := keep p162 a154
def r164 : Region := {r161 with east := ((9/2),(-3/8))}
def r166 : Region := {r161 with west := ((9/2),(-3/8))}
def r172 : Region := {r151 with lo := (1/64)}
def p173 : List ℕ := [8,0,2]
noncomputable def a174 := keep p173 a150
def r175 : Region := {r172 with north := ((71/20),(-1/8))}
def r176 : Region := {r175 with east := ((9/2),(-3/8))}
def r178 : Region := {r175 with west := ((9/2),(-3/8))}
def p179 : List ℕ := [1,4,1]
noncomputable def a180 := keep p179 a174
def r184 : Region := {r172 with south := ((71/20),(-1/8))}
def p185 : List ℕ := [0]
noncomputable def a186 := keep p185 a174
def r187 : Region := {r184 with east := ((9/2),(-3/8))}
def r189 : Region := {r184 with west := ((9/2),(-3/8))}
def p190 : List ℕ := [5,1]
noncomputable def a191 := keep p190 a186
def r199 : Region := {r148 with west := ((9/2),(-1/4))}
def p200 : List ℕ := [3,2,1,1]
noncomputable def a201 := keep p200 a150
def r202 : Region := {r199 with hi := (1/64)}
def p203 : List ℕ := [7]
noncomputable def a204 := keep p203 a201
def r205 : Region := {r202 with north := ((71/20),(-1/8))}
def r206 : Region := {r205 with east := ((9/2),(-1/8))}
def r208 : Region := {r205 with west := ((9/2),(-1/8))}
def p209 : List ℕ := [5]
noncomputable def a210 := keep p209 a204
def r211 : Region := {r208 with hi := (1/128)}
def p212 : List ℕ := [0,1]
noncomputable def a213 := keep p212 a210
def r214 : Region := {r211 with north := ((71/20),(-3/16))}
def r215 : Region := {r214 with east := ((9/2),(-1/16))}
def r217 : Region := {r214 with west := ((9/2),(-1/16))}
def r220 : Region := {r211 with south := ((71/20),(-3/16))}
def r221 : Region := {r220 with east := ((9/2),(-1/16))}
def r223 : Region := {r220 with west := ((9/2),(-1/16))}
def r228 : Region := {r208 with lo := (1/128)}
def p229 : List ℕ := [0,0,4]
noncomputable def a230 := keep p229 a210
def r236 : Region := {r202 with south := ((71/20),(-1/8))}
def p237 : List ℕ := [0]
noncomputable def a238 := keep p237 a204
def r239 : Region := {r236 with east := ((9/2),(-1/8))}
def r241 : Region := {r236 with west := ((9/2),(-1/8))}
def p242 : List ℕ := [4]
noncomputable def a243 := keep p242 a238
def r244 : Region := {r241 with hi := (1/128)}
def p245 : List ℕ := [1]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with north := ((71/20),(-1/16))}
def r248 : Region := {r247 with east := ((9/2),(-1/16))}
def r250 : Region := {r247 with west := ((9/2),(-1/16))}
def r253 : Region := {r244 with south := ((71/20),(-1/16))}
def r254 : Region := {r253 with east := ((9/2),(-1/16))}
def r256 : Region := {r253 with west := ((9/2),(-1/16))}
def r261 : Region := {r241 with lo := (1/128)}
def p262 : List ℕ := [5]
noncomputable def a263 := keep p262 a243
def r272 : Region := {r199 with lo := (1/64)}
def p273 : List ℕ := [5,0,1]
noncomputable def a274 := keep p273 a201
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_89_70
