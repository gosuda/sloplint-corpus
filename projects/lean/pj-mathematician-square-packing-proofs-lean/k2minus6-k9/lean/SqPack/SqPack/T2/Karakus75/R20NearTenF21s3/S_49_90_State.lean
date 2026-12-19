import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_49_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [10,1,5,7,31,4,9,8,8,6,27,22,2,12,2,3,12,0,14,5,0,18,8,16,17,1,11,6,29,6,0,21,0,9,12,1,2,5,7,8,11,6,21,23,12,1,23,5,1,8,10,6,6,1,14,6,34,1,6,1,34,2,10,12,32,5,5,0,4,7,14,6,2,6,23,1,7,2,7,32,18,9,12,2,9,12,9,8,0,7,7,5,1,12,4,2,25,8,28,3,23,12,0,4,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 90 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [16]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((9/2),(1/4))}
def r9 : Region := {r8 with east := ((49/20),(1/4))}
def p10 : List ℕ := [3,8]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [2,4,0,0,0,3,0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((9/2),(3/8))}
def p16 : List ℕ := [1,0,1,1,1,1]
noncomputable def a17 := keep p16 a14
def r20 : Region := {r12 with south := ((9/2),(3/8))}
def r24 : Region := {r9 with lo := (1/64)}
def p25 : List ℕ := [4,2,0,1,3,1]
noncomputable def a26 := keep p25 a11
def r27 : Region := {r24 with north := ((9/2),(3/8))}
def p28 : List ℕ := [1,2,1,1]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with south := ((9/2),(3/8))}
def r38 : Region := {r8 with west := ((49/20),(1/4))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [3,4,0,0,0,0,3,0]
noncomputable def a41 := keep p40 a2
def r42 : Region := {r39 with north := ((9/2),(3/8))}
def p43 : List ℕ := [1,1,1,1,1,1]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with south := ((9/2),(3/8))}
def r51 : Region := {r38 with lo := (1/64)}
def p52 : List ℕ := [0,2,1,1,1,1,4,1]
noncomputable def a53 := keep p52 a2
def r54 : Region := {r51 with north := ((9/2),(3/8))}
def p55 : List ℕ := [0,2,1]
noncomputable def a56 := keep p55 a53
def r59 : Region := {r51 with south := ((9/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [10,1,5,7,31,14,8,8,6,27,22,2,15,16,0,14,5,0,18,25,17,13,36,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,48,10,45,5,5,0,4,29,2,30,9,10,32,18,9,15,9,12,18,8,7,5,19,2,25,8,28,3,37,4,4,14,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [10,1,5,7,31,14,8,8,6,27,22,2,15,16,0,14,5,0,18,25,17,13,6,29,7,21,10,12,1,8,16,18,45,14,23,5,10,26,14,6,34,1,46,10,45,5,5,0,4,22,6,2,30,9,10,7,24,18,9,15,9,12,18,8,7,5,14,4,2,25,8,28,3,37,4,4,14,23,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,2,3,12,0,14,5,0,18,0,7,4,11,17,13,6,12,6,9,6,0,6,14,0,8,0,12,1,1,0,5,7,8,0,10,0,5,9,11,6,16,12,1,0,22,5,1,8,10,6,0,5,1,14,2,3,2,4,1,12,11,1,6,0,0,2,31,2,2,7,12,9,11,10,1,3,5,0,4,7,11,2,6,2,6,7,15,1,2,4,1,0,7,7,8,10,4,3,0,13,5,3,12,2,0,6,1,12,3,5,8,0,5,1,7,5,0,0,12,4,2,25,1,6,10,17,3,10,3,8,12,0,4,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 90 .middle .low
def p1 : List ℕ := [0,0,1,0,2,1,1,0,0,1,1,0,0,2,0,0,1,0,0,1,1,0,4,0,2,3,3,1,1,1,3,1,1,0,1,0,3,2,4,3,1,0,1,5,0,1,0,2,0,2,0,1,2,4,6,3,0,6,0,3,4,1,3,0,0,2,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [12,3,3,7,1,2,2,6,6,1,13,1,6,2,4,0,2,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [7,10]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(1/4))}
def p10 : List ℕ := [64]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with east := ((393/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [4,2,3,3,3,7,5,3,4,0,3,7,4,0,2,5]
noncomputable def a15 := keep p14 a11
def r18 : Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [3,3,7,1,0,0,5,2,8,17,4,0]
noncomputable def a20 := keep p19 a11
def r24 : Region := {r9 with west := ((393/160),(3/8))}
def p25 : List ℕ := [3,14,6]
noncomputable def a26 := keep p25 a11
def r27 : Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [3,2,3,3,2,12,3,4,0,3,7,1,2,0,2,5]
noncomputable def a29 := keep p28 a26
def r32 : Region := {r24 with lo := (1/64)}
def p33 : List ℕ := [6,7,1,0,3,3,8,17,1,2,0]
noncomputable def a34 := keep p33 a26
def r35 : Region := {r32 with north := ((9/2),(1/8))}
def p36 : List ℕ := [43,1,10]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with south := ((9/2),(1/8))}
def p41 : List ℕ := [9,14,26]
noncomputable def a42 := keep p41 a34
def r51 : Region := {r6 with south := ((9/2),(1/4))}
def r52 : Region := {r51 with east := ((393/160),(3/8))}
def r53 : Region := {r52 with hi := (1/64)}
def p54 : List ℕ := [11,15,5,3,4,0,3,16,0]
noncomputable def a55 := keep p54 a8
def r56 : Region := {r53 with north := ((9/2),(3/8))}
def p57 : List ℕ := [7,6,3,29,5,7]
noncomputable def a58 := keep p57 a55
def r61 : Region := {r53 with south := ((9/2),(3/8))}
def r65 : Region := {r52 with lo := (1/64)}
def p66 : List ℕ := [3,7,5,0,6,2,4,8,21,1]
noncomputable def a67 := keep p66 a8
def r68 : Region := {r65 with north := ((9/2),(3/8))}
def p69 : List ℕ := [6,8,14]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with south := ((9/2),(3/8))}
def r78 : Region := {r51 with west := ((393/160),(3/8))}
def p79 : List ℕ := [3,14,6,38]
noncomputable def a80 := keep p79 a8
def r81 : Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [10,19,8,0,3,9,6]
noncomputable def a83 := keep p82 a80
def r84 : Region := {r81 with north := ((9/2),(3/8))}
def p85 : List ℕ := [6,6,2,15,14,4,7]
noncomputable def a86 := keep p85 a83
def r89 : Region := {r81 with south := ((9/2),(3/8))}
def r93 : Region := {r78 with lo := (1/64)}
def p94 : List ℕ := [10,5,4,3,4,8,14,7]
noncomputable def a95 := keep p94 a80
def r96 : Region := {r93 with north := ((9/2),(3/8))}
def p97 : List ℕ := [6,8,13]
noncomputable def a98 := keep p97 a95
def r101 : Region := {r93 with south := ((9/2),(3/8))}
def r110 : Region := {r3 with west := ((197/80),(1/4))}
def p111 : List ℕ := [3,15,0,4,1,2,28,6]
noncomputable def a112 := keep p111 a5
def r113 : Region := {r110 with north := ((9/2),(1/4))}
def r114 : Region := {r113 with east := ((79/32),(1/8))}
def p115 : List ℕ := [6,10]
noncomputable def a116 := keep p115 a112
def r117 : Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [3,2,3,3,1,10,3,4,12,3,0,2,5]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with lo := (1/64)}
def p123 : List ℕ := [6,7,1,14,17,3,0]
noncomputable def a124 := keep p123 a116
def r125 : Region := {r122 with north := ((9/2),(1/8))}
def p126 : List ℕ := [43,1,10]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with south := ((9/2),(1/8))}
def p131 : List ℕ := [9,14,26]
noncomputable def a132 := keep p131 a124
def r139 : Region := {r113 with west := ((79/32),(1/8))}
def r140 : Region := {r139 with hi := (1/64)}
def p141 : List ℕ := [3,3,3,3,1,0,10,3,4,12,0,3,8]
noncomputable def a142 := keep p141 a112
def r145 : Region := {r139 with lo := (1/64)}
def p146 : List ℕ := [2,4,7,2,14,17,3,0]
noncomputable def a147 := keep p146 a112
def r148 : Region := {r145 with north := ((9/2),(1/8))}
def p149 : List ℕ := [44,1,10]
noncomputable def a150 := keep p149 a147
def r153 : Region := {r145 with south := ((9/2),(1/8))}
def p154 : List ℕ := [9,42]
noncomputable def a155 := keep p154 a147
def r162 : Region := {r110 with south := ((9/2),(1/4))}
def r163 : Region := {r162 with east := ((79/32),(1/8))}
def p164 : List ℕ := [6,10]
noncomputable def a165 := keep p164 a112
def r166 : Region := {r163 with hi := (1/64)}
def p167 : List ℕ := [10,16,8,20]
noncomputable def a168 := keep p167 a165
def r169 : Region := {r166 with north := ((9/2),(3/8))}
def p170 : List ℕ := [3,2,6,15,16,4,7]
noncomputable def a171 := keep p170 a168
def r174 : Region := {r166 with south := ((9/2),(3/8))}
def r178 : Region := {r163 with lo := (1/64)}
def p179 : List ℕ := [10,16,30]
noncomputable def a180 := keep p179 a165
def r181 : Region := {r178 with north := ((9/2),(3/8))}
def p182 : List ℕ := [6,8,13]
noncomputable def a183 := keep p182 a180
def r186 : Region := {r178 with south := ((9/2),(3/8))}
def p187 : List ℕ := [34]
noncomputable def a188 := keep p187 a180
def r195 : Region := {r162 with west := ((79/32),(1/8))}
def r196 : Region := {r195 with hi := (1/64)}
def p197 : List ℕ := [11,5,11,8,13,12]
noncomputable def a198 := keep p197 a112
def r199 : Region := {r196 with north := ((9/2),(3/8))}
def p200 : List ℕ := [3,3,6,15,16,3]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with south := ((9/2),(3/8))}
def r208 : Region := {r195 with lo := (1/64)}
def p209 : List ℕ := [2,8,17,30]
noncomputable def a210 := keep p209 a112
def r211 : Region := {r208 with north := ((9/2),(3/8))}
def p212 : List ℕ := [6,9,13]
noncomputable def a213 := keep p212 a210
def r216 : Region := {r208 with south := ((9/2),(3/8))}
def p217 : List ℕ := [35]
noncomputable def a218 := keep p217 a210
def r229 : Region := {r0 with west := ((99/40),(0/1))}
def p230 : List ℕ := [2,0,18,0,1,3,2,4,33,8]
noncomputable def a231 := keep p230 a2
def r232 : Region := {r229 with east := ((199/80),(-1/4))}
def p233 : List ℕ := [14,3,16,6,15,1,5,2,3,0,2,4]
noncomputable def a234 := keep p233 a231
def r235 : Region := {r232 with north := ((9/2),(1/4))}
def p236 : List ℕ := [40]
noncomputable def a237 := keep p236 a234
def r238 : Region := {r235 with east := ((397/160),(-1/8))}
def p239 : List ℕ := [21,5]
noncomputable def a240 := keep p239 a237
def r241 : Region := {r238 with hi := (1/64)}
def p242 : List ℕ := [2,3,4,3,2,11,3,4,12,0,3,9]
noncomputable def a243 := keep p242 a240
def r244 : Region := {r241 with north := ((9/2),(1/8))}
def p245 : List ℕ := [42,3]
noncomputable def a246 := keep p245 a243
def r249 : Region := {r241 with south := ((9/2),(1/8))}
def r253 : Region := {r238 with lo := (1/64)}
def p254 : List ℕ := [6,8,2,15,14,2,4,8,0]
noncomputable def a255 := keep p254 a240
def r256 : Region := {r253 with north := ((9/2),(1/8))}
def p257 : List ℕ := [45,1]
noncomputable def a258 := keep p257 a255
def r261 : Region := {r253 with south := ((9/2),(1/8))}
def p262 : List ℕ := [10,43]
noncomputable def a263 := keep p262 a255
def r270 : Region := {r235 with west := ((397/160),(-1/8))}
def p271 : List ℕ := [69]
noncomputable def a272 := keep p271 a237
def r273 : Region := {r270 with hi := (1/64)}
def p274 : List ℕ := [2,1,1,4,1,1,11,8,4,12,0,3]
noncomputable def a275 := keep p274 a272
def r276 : Region := {r273 with north := ((9/2),(1/8))}
def p277 : List ℕ := [43]
noncomputable def a278 := keep p277 a275
def r281 : Region := {r273 with south := ((9/2),(1/8))}
def r285 : Region := {r270 with lo := (1/64)}
def p286 : List ℕ := [6,8,2,8,8,14,2,4,8]
noncomputable def a287 := keep p286 a272
def r288 : Region := {r285 with north := ((9/2),(1/8))}
def p289 : List ℕ := [46,1,9]
noncomputable def a290 := keep p289 a287
def r293 : Region := {r285 with south := ((9/2),(1/8))}
def p294 : List ℕ := [10,44]
noncomputable def a295 := keep p294 a287
def r304 : Region := {r232 with south := ((9/2),(1/4))}
def r305 : Region := {r304 with east := ((397/160),(-1/8))}
def p306 : List ℕ := [21,5,12]
noncomputable def a307 := keep p306 a234
def r308 : Region := {r305 with hi := (1/64)}
def p309 : List ℕ := [11,18,8,13,13]
noncomputable def a310 := keep p309 a307
def r311 : Region := {r308 with north := ((9/2),(3/8))}
def p312 : List ℕ := [2,3,7,17,16,3]
noncomputable def a313 := keep p312 a310
def r316 : Region := {r308 with south := ((9/2),(3/8))}
def r320 : Region := {r305 with lo := (1/64)}
def p321 : List ℕ := [11,18,18,11,4]
noncomputable def a322 := keep p321 a307
def r323 : Region := {r320 with north := ((9/2),(3/8))}
def p324 : List ℕ := [6,10,14]
noncomputable def a325 := keep p324 a322
def r328 : Region := {r320 with south := ((9/2),(3/8))}
def p329 : List ℕ := [37]
noncomputable def a330 := keep p329 a322
def r337 : Region := {r304 with west := ((397/160),(-1/8))}
def r338 : Region := {r337 with hi := (1/64)}
def p339 : List ℕ := [4,6,1,13,12,1,13,13]
noncomputable def a340 := keep p339 a234
def r341 : Region := {r338 with north := ((9/2),(3/8))}
def p342 : List ℕ := [2,2,6,36,3]
noncomputable def a343 := keep p342 a340
def r346 : Region := {r338 with south := ((9/2),(3/8))}
def r347 : Region := {r346 with east := ((159/64),(-3/16))}
def p348 : List ℕ := [18]
noncomputable def a349 := keep p348 a340
def r352 : Region := {r346 with west := ((159/64),(-3/16))}
def p353 : List ℕ := [7,27,10]
noncomputable def a354 := keep p353 a340
def r355 : Region := {r352 with hi := (1/128)}
def p356 : List ℕ := [2,2,5,5,13,5,2,5,3,2]
noncomputable def a357 := keep p356 a354
def r360 : Region := {r352 with lo := (1/128)}
def p361 : List ℕ := [5,11,9,3,5,2,9,2,0,2]
noncomputable def a362 := keep p361 a354
def r370 : Region := {r337 with lo := (1/64)}
def p371 : List ℕ := [11,15,4,7,11,11,4]
noncomputable def a372 := keep p371 a234
def r373 : Region := {r370 with north := ((9/2),(3/8))}
def p374 : List ℕ := [6,26]
noncomputable def a375 := keep p374 a372
def r378 : Region := {r370 with south := ((9/2),(3/8))}
def r379 : Region := {r378 with east := ((159/64),(-3/16))}
def p380 : List ℕ := [20,17]
noncomputable def a381 := keep p380 a372
def r384 : Region := {r378 with west := ((159/64),(-3/16))}
def p385 : List ℕ := [12]
noncomputable def a386 := keep p385 a372
def r387 : Region := {r384 with hi := (3/128)}
def p388 : List ℕ := [4,1,1,10,12,2,1,2,2,13]
noncomputable def a389 := keep p388 a386
def r392 : Region := {r384 with lo := (3/128)}
def p393 : List ℕ := [19,12,2,1,2,2,0,12]
noncomputable def a394 := keep p393 a386
def r406 : Region := {r229 with west := ((199/80),(-1/4))}
def p407 : List ℕ := [8]
noncomputable def a408 := keep p407 a231
def r409 : Region := {r406 with north := ((9/2),(1/4))}
def p410 : List ℕ := [80]
noncomputable def a411 := keep p410 a408
def r412 : Region := {r409 with east := ((399/160),(-3/8))}
def p413 : List ℕ := [41,15,1,5,2,3,0]
noncomputable def a414 := keep p413 a411
def r415 : Region := {r412 with hi := (1/64)}
def p416 : List ℕ := [2,1,1,3,1,2,25,5,6,2,0,3]
noncomputable def a417 := keep p416 a414
def r418 : Region := {r415 with north := ((9/2),(1/8))}
def p419 : List ℕ := [46,11]
noncomputable def a420 := keep p419 a417
def r421 : Region := {r418 with east := ((797/320),(-5/16))}
def p422 : List ℕ := [8,2,10,9,2,20,2]
noncomputable def a423 := keep p422 a420
def r426 : Region := {r418 with west := ((797/320),(-5/16))}
def p427 : List ℕ := [33,20]
noncomputable def a428 := keep p427 a420
def r429 : Region := {r426 with hi := (1/128)}
def p430 : List ℕ := [22,9,1,6,8,0]
noncomputable def a431 := keep p430 a428
def r432 : Region := {r429 with north := ((9/2),(1/16))}
def p433 : List ℕ := [45]
noncomputable def a434 := keep p433 a431
def r437 : Region := {r429 with south := ((9/2),(1/16))}
def r438 : Region := {r437 with east := ((319/128),(-11/32))}
def p439 : List ℕ := [11,21,14,2]
noncomputable def a440 := keep p439 a431
def r443 : Region := {r437 with west := ((319/128),(-11/32))}
def p444 : List ℕ := [24,18,1]
noncomputable def a445 := keep p444 a431
def r451 : Region := {r426 with lo := (1/128)}
def p452 : List ℕ := [8,2,10,9,1,12,1,0,3,2]
noncomputable def a453 := keep p452 a428
def r454 : Region := {r451 with north := ((9/2),(1/16))}
def r456 : Region := {r451 with south := ((9/2),(1/16))}
def r464 : Region := {r415 with south := ((9/2),(1/8))}
def r465 : Region := {r464 with east := ((797/320),(-5/16))}
def p466 : List ℕ := [8,2,10,9,2,21,3]
noncomputable def a467 := keep p466 a417
def r470 : Region := {r464 with west := ((797/320),(-5/16))}
def p471 : List ℕ := [33,21,2]
noncomputable def a472 := keep p471 a417
def r473 : Region := {r470 with hi := (1/128)}
def p474 : List ℕ := [22,9,1,6,3,5,0]
noncomputable def a475 := keep p474 a472
def r478 : Region := {r470 with lo := (1/128)}
def p479 : List ℕ := [8,2,10,9,1,6,3,2,1,0,3,2]
noncomputable def a480 := keep p479 a472
def r488 : Region := {r412 with lo := (1/64)}
def p489 : List ℕ := [6,6,1,1,16,6,5,6,2,4,6,3]
noncomputable def a490 := keep p489 a414
def r491 : Region := {r488 with north := ((9/2),(1/8))}
def p492 : List ℕ := [36,10,1,9]
noncomputable def a493 := keep p492 a490
def r494 : Region := {r491 with east := ((797/320),(-5/16))}
def p495 : List ℕ := [24,8,23]
noncomputable def a496 := keep p495 a493
def r497 : Region := {r494 with hi := (3/128)}
def p498 : List ℕ := [2,1,4,1,12,3,3,9,5,3]
noncomputable def a499 := keep p498 a496
def r502 : Region := {r494 with lo := (3/128)}
def p503 : List ℕ := [15,0,1,5,17,3,4,0]
noncomputable def a504 := keep p503 a496
def r509 : Region := {r491 with west := ((797/320),(-5/16))}
def p510 : List ℕ := [11,42]
noncomputable def a511 := keep p510 a493
def r512 : Region := {r509 with hi := (3/128)}
def p513 : List ℕ := [2,1,4,5,7,0,7,0,9,3,1]
noncomputable def a514 := keep p513 a511
def r517 : Region := {r509 with lo := (3/128)}
def p518 : List ℕ := [15,7,0,7,0,9,3,1,2,2]
noncomputable def a519 := keep p518 a511
def r526 : Region := {r488 with south := ((9/2),(1/8))}
def p527 : List ℕ := [56]
noncomputable def a528 := keep p527 a490
def r529 : Region := {r526 with east := ((797/320),(-5/16))}
def p530 : List ℕ := [33,2,23]
noncomputable def a531 := keep p530 a528
def r534 : Region := {r526 with west := ((797/320),(-5/16))}
def p535 : List ℕ := [11]
noncomputable def a536 := keep p535 a528
def r537 : Region := {r534 with hi := (3/128)}
def p538 : List ℕ := [4,4,5,7,4,3,0,1,10,1,1,1,2,1]
noncomputable def a539 := keep p538 a536
def r542 : Region := {r534 with lo := (3/128)}
def p543 : List ℕ := [9,5,7,8,0,1,10,3,1,2,3]
noncomputable def a544 := keep p543 a536
def r555 : Region := {r409 with west := ((399/160),(-3/8))}
def p556 : List ℕ := [12,29,12]
noncomputable def a557 := keep p556 a411
def r558 : Region := {r555 with hi := (1/64)}
def p559 : List ℕ := [2,1,1,7,23,7,10,0,4,2,2,1,2]
noncomputable def a560 := keep p559 a557
def r561 : Region := {r558 with north := ((9/2),(1/8))}
def p562 : List ℕ := [47]
noncomputable def a563 := keep p562 a560
def r564 : Region := {r561 with east := ((799/320),(-7/16))}
def p565 : List ℕ := [58]
noncomputable def a566 := keep p565 a563
def r567 : Region := {r564 with hi := (1/128)}
def p568 : List ℕ := [15,10,16,7,2,1]
noncomputable def a569 := keep p568 a566
def r570 : Region := {r567 with north := ((9/2),(1/16))}
def r572 : Region := {r567 with south := ((9/2),(1/16))}
def r573 : Region := {r572 with east := ((1597/640),(-13/32))}
def p574 : List ℕ := [7,36,1,2,0]
noncomputable def a575 := keep p574 a569
def r576 : Region := {r573 with hi := (1/256)}
def p577 : List ℕ := [5,1,13,15,5]
noncomputable def a578 := keep p577 a575
def r579 : Region := {r576 with north := ((9/2),(3/32))}
def r581 : Region := {r576 with south := ((9/2),(3/32))}
def r585 : Region := {r573 with lo := (1/256)}
def p586 : List ℕ := [7,13,8,1,0]
noncomputable def a587 := keep p586 a575
def r588 : Region := {r585 with north := ((9/2),(3/32))}
def r590 : Region := {r585 with south := ((9/2),(3/32))}
def r596 : Region := {r572 with west := ((1597/640),(-13/32))}
def p597 : List ℕ := [8,36]
noncomputable def a598 := keep p597 a569
def r599 : Region := {r596 with hi := (1/256)}
def p600 : List ℕ := [0,4,3,0,12,7,2,2]
noncomputable def a601 := keep p600 a598
def r602 : Region := {r599 with north := ((9/2),(3/32))}
def r604 : Region := {r599 with south := ((9/2),(3/32))}
def r608 : Region := {r596 with lo := (1/256)}
def p609 : List ℕ := [7,1,0,12,7,0,4,5,0,2,0]
noncomputable def a610 := keep p609 a598
def r611 : Region := {r608 with north := ((9/2),(3/32))}
def r613 : Region := {r608 with south := ((9/2),(3/32))}
def r622 : Region := {r564 with lo := (1/128)}
def p623 : List ℕ := [7,1,2,2,19,11,1,1,1,0,0]
noncomputable def a624 := keep p623 a566
def r625 : Region := {r622 with north := ((9/2),(1/16))}
def r627 : Region := {r622 with south := ((9/2),(1/16))}
def r628 : Region := {r627 with east := ((1597/640),(-13/32))}
def r629 : Region := {r628 with hi := (3/256)}
def p630 : List ℕ := [19,9,0,0,6,6,2,2]
noncomputable def a631 := keep p630 a624
def r634 : Region := {r628 with lo := (3/256)}
def p635 : List ℕ := [19,9,0,0,8,7,2]
noncomputable def a636 := keep p635 a624
def r640 : Region := {r627 with west := ((1597/640),(-13/32))}
def r641 : Region := {r640 with hi := (3/256)}
def p642 : List ℕ := [7,1,11,0,7,4,2,6]
noncomputable def a643 := keep p642 a624
def r644 : Region := {r641 with north := ((9/2),(3/32))}
def r646 : Region := {r641 with south := ((9/2),(3/32))}
def r650 : Region := {r640 with lo := (3/256)}
def p651 : List ℕ := [7,1,11,7,0,0,3,4,7]
noncomputable def a652 := keep p651 a624
def r661 : Region := {r561 with west := ((799/320),(-7/16))}
def p662 : List ℕ := [15,35,2]
noncomputable def a663 := keep p662 a563
def r664 : Region := {r661 with hi := (1/128)}
def p665 : List ℕ := [8,1,0,12,0,7,5,2,4]
noncomputable def a666 := keep p665 a663
def r667 : Region := {r664 with north := ((9/2),(1/16))}
def r668 : Region := {r667 with east := ((1599/640),(-15/32))}
def r670 : Region := {r667 with west := ((1599/640),(-15/32))}
def p671 : List ℕ := [0,0,3,20,3,6]
noncomputable def a672 := keep p671 a666
def r676 : Region := {r664 with south := ((9/2),(1/16))}
def r677 : Region := {r676 with east := ((1599/640),(-15/32))}
def r678 : Region := {r677 with hi := (1/256)}
def p679 : List ℕ := [0,0,3,6,8,2,1,3,2,3]
noncomputable def a680 := keep p679 a666
def r681 : Region := {r678 with north := ((9/2),(3/32))}
def r683 : Region := {r678 with south := ((9/2),(3/32))}
def r687 : Region := {r677 with lo := (1/256)}
def p688 : List ℕ := [0,0,5,18,1,9,0,3,0,1]
noncomputable def a689 := keep p688 a666
def r690 : Region := {r687 with north := ((9/2),(3/32))}
def r692 : Region := {r687 with south := ((9/2),(3/32))}
def r697 : Region := {r676 with west := ((1599/640),(-15/32))}
def p698 : List ℕ := [0,0,3,20,3,6]
noncomputable def a699 := keep p698 a666
def r700 : Region := {r697 with hi := (1/256)}
def p701 : List ℕ := [0,8,2,5,2,6,12,1]
noncomputable def a702 := keep p701 a699
def r703 : Region := {r700 with north := ((9/2),(3/32))}
def r705 : Region := {r700 with south := ((9/2),(3/32))}
def r709 : Region := {r697 with lo := (1/256)}
def p710 : List ℕ := [0,20,10,0,4,1,0]
noncomputable def a711 := keep p710 a699
def r712 : Region := {r709 with north := ((9/2),(3/32))}
def r714 : Region := {r709 with south := ((9/2),(3/32))}
def r723 : Region := {r661 with lo := (1/128)}
def p724 : List ℕ := [7,0,24,0,4,6,1,3,2]
noncomputable def a725 := keep p724 a663
def r726 : Region := {r723 with north := ((9/2),(1/16))}
def r727 : Region := {r726 with east := ((1599/640),(-15/32))}
def p728 : List ℕ := [44]
noncomputable def a729 := keep p728 a725
def r732 : Region := {r726 with west := ((1599/640),(-15/32))}
def p733 : List ℕ := [8,0,12,0]
noncomputable def a734 := keep p733 a725
def r738 : Region := {r723 with south := ((9/2),(1/16))}
def p739 : List ℕ := [22]
noncomputable def a740 := keep p739 a725
def r741 : Region := {r738 with east := ((1599/640),(-15/32))}
def p742 : List ℕ := [43]
noncomputable def a743 := keep p742 a740
def r744 : Region := {r741 with hi := (3/256)}
def p745 : List ℕ := [0,7,0,12,13]
noncomputable def a746 := keep p745 a743
def r747 : Region := {r744 with north := ((9/2),(3/32))}
def r749 : Region := {r744 with south := ((9/2),(3/32))}
def p750 : List ℕ := [38]
noncomputable def a751 := keep p750 a746
def r756 : Region := {r741 with lo := (3/256)}
def p757 : List ℕ := [7,0,0,0,27]
noncomputable def a758 := keep p757 a743
def r759 : Region := {r756 with north := ((9/2),(3/32))}
def p760 : List ℕ := [17]
noncomputable def a761 := keep p760 a758
def r764 : Region := {r756 with south := ((9/2),(3/32))}
def p765 : List ℕ := [32]
noncomputable def a766 := keep p765 a758
def r773 : Region := {r738 with west := ((1599/640),(-15/32))}
def p774 : List ℕ := [8,0,12]
noncomputable def a775 := keep p774 a740
def r776 : Region := {r773 with hi := (3/256)}
def p777 : List ℕ := [0,0,0,22,7,2,0,5]
noncomputable def a778 := keep p777 a775
def r779 : Region := {r776 with north := ((9/2),(3/32))}
def r781 : Region := {r776 with south := ((9/2),(3/32))}
def p782 : List ℕ := [34]
noncomputable def a783 := keep p782 a778
def r788 : Region := {r773 with lo := (3/256)}
def p789 : List ℕ := [0,0,0,4,0,26,4,2]
noncomputable def a790 := keep p789 a775
def r791 : Region := {r788 with north := ((9/2),(3/32))}
def p792 : List ℕ := [14]
noncomputable def a793 := keep p792 a790
def r796 : Region := {r788 with south := ((9/2),(3/32))}
def p797 : List ℕ := [28]
noncomputable def a798 := keep p797 a790
def r813 : Region := {r558 with south := ((9/2),(1/8))}
def r814 : Region := {r813 with east := ((799/320),(-7/16))}
def p815 : List ℕ := [59]
noncomputable def a816 := keep p815 a560
def r817 : Region := {r814 with hi := (1/128)}
def p818 : List ℕ := [15,10,16,3,4,2,1]
noncomputable def a819 := keep p818 a816
def r820 : Region := {r817 with north := ((9/2),(3/16))}
def r822 : Region := {r817 with south := ((9/2),(3/16))}
def r823 : Region := {r822 with east := ((1597/640),(-13/32))}
def p824 : List ℕ := [7,36,1,2,0]
noncomputable def a825 := keep p824 a819
def r828 : Region := {r822 with west := ((1597/640),(-13/32))}
def p829 : List ℕ := [8,36]
noncomputable def a830 := keep p829 a819
def r836 : Region := {r814 with lo := (1/128)}
def p837 : List ℕ := [7,1,2,2,19,7,3,0,1,1,1,0,0]
noncomputable def a838 := keep p837 a816
def r839 : Region := {r836 with north := ((9/2),(3/16))}
def r841 : Region := {r836 with south := ((9/2),(3/16))}
def r847 : Region := {r813 with west := ((799/320),(-7/16))}
def p848 : List ℕ := [15,36,2]
noncomputable def a849 := keep p848 a560
def r850 : Region := {r847 with hi := (1/128)}
def p851 : List ℕ := [8,1,0,12,0,7,5,2,3,1]
noncomputable def a852 := keep p851 a849
def r853 : Region := {r850 with north := ((9/2),(3/16))}
def r854 : Region := {r853 with east := ((1599/640),(-15/32))}
def r856 : Region := {r853 with west := ((1599/640),(-15/32))}
def p857 : List ℕ := [0,0,3,20,3,6]
noncomputable def a858 := keep p857 a852
def r862 : Region := {r850 with south := ((9/2),(3/16))}
def r863 : Region := {r862 with east := ((1599/640),(-15/32))}
def r864 : Region := {r863 with hi := (1/256)}
def p865 : List ℕ := [0,0,3,6,8,2,1,3,2,3]
noncomputable def a866 := keep p865 a852
def r869 : Region := {r863 with lo := (1/256)}
def p870 : List ℕ := [0,0,5,18,1,9,0,3,0,1]
noncomputable def a871 := keep p870 a852
def r875 : Region := {r862 with west := ((1599/640),(-15/32))}
def p876 : List ℕ := [0,0,3,20,3,6]
noncomputable def a877 := keep p876 a852
def r878 : Region := {r875 with hi := (1/256)}
def p879 : List ℕ := [0,8,2,5,2,6,12,1]
noncomputable def a880 := keep p879 a877
def r883 : Region := {r875 with lo := (1/256)}
def p884 : List ℕ := [0,20,10,0,4,1,0]
noncomputable def a885 := keep p884 a877
def r893 : Region := {r847 with lo := (1/128)}
def p894 : List ℕ := [7,0,15,8,0,11,0,1,3,2]
noncomputable def a895 := keep p894 a849
def r896 : Region := {r893 with north := ((9/2),(3/16))}
def r897 : Region := {r896 with east := ((1599/640),(-15/32))}
def p898 : List ℕ := [37,6]
noncomputable def a899 := keep p898 a895
def r902 : Region := {r896 with west := ((1599/640),(-15/32))}
def p903 : List ℕ := [8,0,12,11]
noncomputable def a904 := keep p903 a895
def r905 : Region := {r902 with hi := (3/256)}
def p906 : List ℕ := [0,0,0,22,7,2,0,3,1]
noncomputable def a907 := keep p906 a904
def r910 : Region := {r902 with lo := (3/256)}
def p911 : List ℕ := [0,0,0,4,0,24,6,2]
noncomputable def a912 := keep p911 a904
def r918 : Region := {r893 with south := ((9/2),(3/16))}
def p919 : List ℕ := [37]
noncomputable def a920 := keep p919 a895
def r921 : Region := {r918 with east := ((1599/640),(-15/32))}
def p922 : List ℕ := [43]
noncomputable def a923 := keep p922 a920
def r926 : Region := {r918 with west := ((1599/640),(-15/32))}
def p927 : List ℕ := [8,0,12,11]
noncomputable def a928 := keep p927 a920
def r929 : Region := {r926 with hi := (3/256)}
def p930 : List ℕ := [0,0,0,22,9,0,3,1]
noncomputable def a931 := keep p930 a928
def r934 : Region := {r926 with lo := (3/256)}
def p935 : List ℕ := [0,0,0,4,0,30,1,0]
noncomputable def a936 := keep p935 a928
def r950 : Region := {r555 with lo := (1/64)}
def p951 : List ℕ := [6,5,1,1,21,1,5,7,1,0,4,0,0,0,3,0,0]
noncomputable def a952 := keep p951 a557
def r953 : Region := {r950 with north := ((9/2),(1/8))}
def p954 : List ℕ := [46,1,1,6]
noncomputable def a955 := keep p954 a952
def r956 : Region := {r953 with east := ((799/320),(-7/16))}
def r957 : Region := {r956 with hi := (3/128)}
def p958 : List ℕ := [2,1,4,5,8,19,4,3,2]
noncomputable def a959 := keep p958 a955
def r960 : Region := {r957 with north := ((9/2),(1/16))}
def r962 : Region := {r957 with south := ((9/2),(1/16))}
def p963 : List ℕ := [44]
noncomputable def a964 := keep p963 a959
def r965 : Region := {r962 with east := ((1597/640),(-13/32))}
def p966 : List ℕ := [28,1]
noncomputable def a967 := keep p966 a964
def r970 : Region := {r962 with west := ((1597/640),(-13/32))}
def r971 : Region := {r970 with hi := (5/256)}
def p972 : List ℕ := [19,0,7,0,0]
noncomputable def a973 := keep p972 a964
def r976 : Region := {r970 with lo := (5/256)}
def p977 : List ℕ := [19,0,2,0,3,0,0]
noncomputable def a978 := keep p977 a964
def r986 : Region := {r956 with lo := (3/128)}
def p987 : List ℕ := [15,8,4,3,1,8,6,1,1,0]
noncomputable def a988 := keep p987 a955
def r989 : Region := {r986 with north := ((9/2),(1/16))}
def p990 : List ℕ := [20]
noncomputable def a991 := keep p990 a988
def r994 : Region := {r986 with south := ((9/2),(1/16))}
def r999 : Region := {r953 with west := ((799/320),(-7/16))}
def p1000 : List ℕ := [4,10]
noncomputable def a1001 := keep p1000 a955
def r1002 : Region := {r999 with hi := (3/128)}
def p1003 : List ℕ := [2,19,9,9,4]
noncomputable def a1004 := keep p1003 a1001
def r1005 : Region := {r1002 with north := ((9/2),(1/16))}
def r1007 : Region := {r1002 with south := ((9/2),(1/16))}
def p1008 : List ℕ := [7,36]
noncomputable def a1009 := keep p1008 a1004
def r1010 : Region := {r1007 with east := ((1599/640),(-15/32))}
def r1011 : Region := {r1010 with hi := (5/256)}
def p1012 : List ℕ := [7,1,10,12,10]
noncomputable def a1013 := keep p1012 a1009
def r1014 : Region := {r1011 with north := ((9/2),(3/32))}
def r1016 : Region := {r1011 with south := ((9/2),(3/32))}
def r1020 : Region := {r1010 with lo := (5/256)}
def p1021 : List ℕ := [2,4,1,10,2,4,0,14,2]
noncomputable def a1022 := keep p1021 a1009
def r1026 : Region := {r1007 with west := ((1599/640),(-15/32))}
def p1027 : List ℕ := [9,10]
noncomputable def a1028 := keep p1027 a1009
def r1029 : Region := {r1026 with hi := (5/256)}
def p1030 : List ℕ := [2,4,0,22,9]
noncomputable def a1031 := keep p1030 a1028
def r1032 : Region := {r1029 with north := ((9/2),(3/32))}
def r1034 : Region := {r1029 with south := ((9/2),(3/32))}
def r1038 : Region := {r1026 with lo := (5/256)}
def p1039 : List ℕ := [2,4,23,9,0]
noncomputable def a1040 := keep p1039 a1028
def r1041 : Region := {r1038 with north := ((9/2),(3/32))}
def r1043 : Region := {r1038 with south := ((9/2),(3/32))}
def p1044 : List ℕ := [6]
noncomputable def a1045 := keep p1044 a1040
def r1056 : Region := {r999 with lo := (3/128)}
def p1057 : List ℕ := [22,4,4,9,4,1,1,1,0]
noncomputable def a1058 := keep p1057 a1001
def r1059 : Region := {r1056 with north := ((9/2),(1/16))}
def p1060 : List ℕ := [19,7]
noncomputable def a1061 := keep p1060 a1058
def r1064 : Region := {r1056 with south := ((9/2),(1/16))}
def r1065 : Region := {r1064 with east := ((1599/640),(-15/32))}
def p1066 : List ℕ := [29,0]
noncomputable def a1067 := keep p1066 a1058
def r1070 : Region := {r1064 with west := ((1599/640),(-15/32))}
def p1071 : List ℕ := [22]
noncomputable def a1072 := keep p1071 a1058
def r1073 : Region := {r1070 with hi := (7/256)}
def p1074 : List ℕ := [3,4,0,1,16,0,13]
noncomputable def a1075 := keep p1074 a1072
def r1078 : Region := {r1070 with lo := (7/256)}
def p1079 : List ℕ := [3,7,16,0,13]
noncomputable def a1080 := keep p1079 a1072
def r1092 : Region := {r950 with south := ((9/2),(1/8))}
def p1093 : List ℕ := [54]
noncomputable def a1094 := keep p1093 a952
def r1095 : Region := {r1092 with east := ((799/320),(-7/16))}
def r1096 : Region := {r1095 with hi := (3/128)}
def p1097 : List ℕ := [4,4,5,30,1,1,1,2,0]
noncomputable def a1098 := keep p1097 a1094
def r1099 : Region := {r1096 with north := ((9/2),(3/16))}
def p1100 : List ℕ := [50]
noncomputable def a1101 := keep p1100 a1098
def r1104 : Region := {r1096 with south := ((9/2),(3/16))}
def r1108 : Region := {r1095 with lo := (3/128)}
def p1109 : List ℕ := [9,5,13,3,1,10,3,4,2,0]
noncomputable def a1110 := keep p1109 a1094
def r1114 : Region := {r1092 with west := ((799/320),(-7/16))}
def p1115 : List ℕ := [4,10,34]
noncomputable def a1116 := keep p1115 a1094
def r1117 : Region := {r1114 with hi := (3/128)}
def p1118 : List ℕ := [8,23,11,1,2,3]
noncomputable def a1119 := keep p1118 a1116
def r1120 : Region := {r1117 with north := ((9/2),(3/16))}
def r1121 : Region := {r1120 with east := ((1599/640),(-15/32))}
def r1123 : Region := {r1120 with west := ((1599/640),(-15/32))}
def p1124 : List ℕ := [10,11]
noncomputable def a1125 := keep p1124 a1119
def r1129 : Region := {r1117 with south := ((9/2),(3/16))}
def r1130 : Region := {r1129 with east := ((1599/640),(-15/32))}
def r1132 : Region := {r1129 with west := ((1599/640),(-15/32))}
def p1133 : List ℕ := [10,11]
noncomputable def a1134 := keep p1133 a1119
def r1135 : Region := {r1132 with hi := (5/256)}
def p1136 : List ℕ := [2,0,4,0,23,2,7]
noncomputable def a1137 := keep p1136 a1134
def r1140 : Region := {r1132 with lo := (5/256)}
def p1141 : List ℕ := [3,4,0,34,0]
noncomputable def a1142 := keep p1141 a1134
def r1150 : Region := {r1114 with lo := (3/128)}
def p1151 : List ℕ := [8,23,11,4,2,2,0]
noncomputable def a1152 := keep p1151 a1116
def r1153 : Region := {r1150 with north := ((9/2),(3/16))}
def p1154 : List ℕ := [21,4,13]
noncomputable def a1155 := keep p1154 a1152
def r1158 : Region := {r1150 with south := ((9/2),(3/16))}
def p1159 : List ℕ := [22,2]
noncomputable def a1160 := keep p1159 a1152
def r1175 : Region := {r406 with south := ((9/2),(1/4))}
def r1176 : Region := {r1175 with east := ((399/160),(-3/8))}
def p1177 : List ℕ := [41,15,1,5,2,3,0]
noncomputable def a1178 := keep p1177 a408
def r1179 : Region := {r1176 with hi := (1/64)}
def p1180 : List ℕ := [4,5,1,28,5,6,3,14]
noncomputable def a1181 := keep p1180 a1178
def r1182 : Region := {r1179 with north := ((9/2),(3/8))}
def p1183 : List ℕ := [2,2,6,38,3]
noncomputable def a1184 := keep p1183 a1181
def r1185 : Region := {r1182 with east := ((797/320),(-5/16))}
def p1186 : List ℕ := [8,2,10,12,21,3]
noncomputable def a1187 := keep p1186 a1184
def r1190 : Region := {r1182 with west := ((797/320),(-5/16))}
def p1191 : List ℕ := [33,24]
noncomputable def a1192 := keep p1191 a1184
def r1197 : Region := {r1179 with south := ((9/2),(3/8))}
def r1198 : Region := {r1197 with east := ((797/320),(-5/16))}
def p1199 : List ℕ := [10,3,10,12,23,3]
noncomputable def a1200 := keep p1199 a1181
def r1201 : Region := {r1198 with hi := (1/128)}
def p1202 : List ℕ := [2,2,5,20,0,2,4,5,3,2,3]
noncomputable def a1203 := keep p1202 a1200
def r1206 : Region := {r1198 with lo := (1/128)}
def p1207 : List ℕ := [5,22,3,0,2,4,9,2,3]
noncomputable def a1208 := keep p1207 a1200
def r1213 : Region := {r1197 with west := ((797/320),(-5/16))}
def p1214 : List ℕ := [36,26]
noncomputable def a1215 := keep p1214 a1181
def r1216 : Region := {r1213 with hi := (1/128)}
def p1217 : List ℕ := [2,2,6,12,9,1,6,5,3,1,0,1]
noncomputable def a1218 := keep p1217 a1215
def r1221 : Region := {r1213 with lo := (1/128)}
def p1222 : List ℕ := [5,4,3,10,9,1,6,7,1,0,0,0,1,1,2]
noncomputable def a1223 := keep p1222 a1215
def r1231 : Region := {r1176 with lo := (1/64)}
def p1232 : List ℕ := [10,1,0,3,15,0,6,5,6,11,2,4]
noncomputable def a1233 := keep p1232 a1178
def r1234 : Region := {r1231 with north := ((9/2),(3/8))}
def p1235 : List ℕ := [6]
noncomputable def a1236 := keep p1235 a1233
def r1239 : Region := {r1231 with south := ((9/2),(3/8))}
def r1240 : Region := {r1239 with east := ((797/320),(-5/16))}
def p1241 : List ℕ := [35,25]
noncomputable def a1242 := keep p1241 a1233
def r1243 : Region := {r1240 with hi := (3/128)}
def p1244 : List ℕ := [4,1,17,7,0,2,4,13]
noncomputable def a1245 := keep p1244 a1242
def r1248 : Region := {r1240 with lo := (3/128)}
def p1249 : List ℕ := [24,7,8,0,7,2,1]
noncomputable def a1250 := keep p1249 a1242
def r1255 : Region := {r1239 with west := ((797/320),(-5/16))}
def r1256 : Region := {r1255 with hi := (3/128)}
def p1257 : List ℕ := [4,1,9,7,7,0,1,6,8,2,1,0]
noncomputable def a1258 := keep p1257 a1233
def r1261 : Region := {r1255 with lo := (3/128)}
def p1262 : List ℕ := [24,7,0,1,6,0,7,2,1,4]
noncomputable def a1263 := keep p1262 a1233
def r1272 : Region := {r1175 with west := ((399/160),(-3/8))}
def p1273 : List ℕ := [12,29,12]
noncomputable def a1274 := keep p1273 a408
def r1275 : Region := {r1272 with hi := (1/64)}
def p1276 : List ℕ := [4,33,7,11,7,2,1,2,2]
noncomputable def a1277 := keep p1276 a1274
def r1278 : Region := {r1275 with north := ((9/2),(3/8))}
def p1279 : List ℕ := [2,2,7,40,4]
noncomputable def a1280 := keep p1279 a1277
def r1281 : Region := {r1278 with east := ((799/320),(-7/16))}
def p1282 : List ℕ := [59]
noncomputable def a1283 := keep p1282 a1280
def r1284 : Region := {r1281 with hi := (1/128)}
def p1285 : List ℕ := [15,10,16,3,4,2,1]
noncomputable def a1286 := keep p1285 a1283
def r1287 : Region := {r1284 with north := ((9/2),(5/16))}
def r1288 : Region := {r1287 with east := ((1597/640),(-13/32))}
def p1289 : List ℕ := [7,36,1,2,0]
noncomputable def a1290 := keep p1289 a1286
def r1293 : Region := {r1287 with west := ((1597/640),(-13/32))}
def p1294 : List ℕ := [8,36]
noncomputable def a1295 := keep p1294 a1286
def r1299 : Region := {r1284 with south := ((9/2),(5/16))}
def r1303 : Region := {r1281 with lo := (1/128)}
def p1304 : List ℕ := [7,1,2,2,19,7,4,1,1,1,0,0]
noncomputable def a1305 := keep p1304 a1283
def r1310 : Region := {r1278 with west := ((799/320),(-7/16))}
def p1311 : List ℕ := [15,36,2]
noncomputable def a1312 := keep p1311 a1280
def r1313 : Region := {r1310 with hi := (1/128)}
def p1314 : List ℕ := [8,1,0,12,0,7,5,2,3,1]
noncomputable def a1315 := keep p1314 a1312
def r1316 : Region := {r1313 with north := ((9/2),(5/16))}
def r1317 : Region := {r1316 with east := ((1599/640),(-15/32))}
def r1318 : Region := {r1317 with hi := (1/256)}
def p1319 : List ℕ := [0,0,3,6,8,2,1,3,2,3]
noncomputable def a1320 := keep p1319 a1315
def r1323 : Region := {r1317 with lo := (1/256)}
def p1324 : List ℕ := [0,0,5,18,1,9,0,3,0,1]
noncomputable def a1325 := keep p1324 a1315
def r1329 : Region := {r1316 with west := ((1599/640),(-15/32))}
def p1330 : List ℕ := [0,0,3,20,3,6]
noncomputable def a1331 := keep p1330 a1315
def r1335 : Region := {r1313 with south := ((9/2),(5/16))}
def r1336 : Region := {r1335 with east := ((1599/640),(-15/32))}
def r1337 : Region := {r1336 with hi := (1/256)}
def p1338 : List ℕ := [0,0,3,6,8,2,1,3,2,3]
noncomputable def a1339 := keep p1338 a1315
def r1342 : Region := {r1336 with lo := (1/256)}
def p1343 : List ℕ := [0,0,5,18,1,9,0,3,0,1]
noncomputable def a1344 := keep p1343 a1315
def r1348 : Region := {r1335 with west := ((1599/640),(-15/32))}
def p1349 : List ℕ := [0,0,3,20,3,6]
noncomputable def a1350 := keep p1349 a1315
def r1356 : Region := {r1310 with lo := (1/128)}
def p1357 : List ℕ := [7,0,15,8,0,7,4,1,3,2]
noncomputable def a1358 := keep p1357 a1312
def r1359 : Region := {r1356 with north := ((9/2),(5/16))}
def p1360 : List ℕ := [40]
noncomputable def a1361 := keep p1360 a1358
def r1362 : Region := {r1359 with east := ((1599/640),(-15/32))}
def p1363 : List ℕ := [43]
noncomputable def a1364 := keep p1363 a1361
def r1367 : Region := {r1359 with west := ((1599/640),(-15/32))}
def p1368 : List ℕ := [8,0,12,11]
noncomputable def a1369 := keep p1368 a1361
def r1370 : Region := {r1367 with hi := (3/256)}
def p1371 : List ℕ := [0,0,0,22,9,0,3,1]
noncomputable def a1372 := keep p1371 a1369
def r1375 : Region := {r1367 with lo := (3/256)}
def p1376 : List ℕ := [0,0,0,4,0,30,0,0,0]
noncomputable def a1377 := keep p1376 a1369
def r1384 : Region := {r1356 with south := ((9/2),(5/16))}
def r1385 : Region := {r1384 with east := ((1599/640),(-15/32))}
def p1386 : List ℕ := [44,0]
noncomputable def a1387 := keep p1386 a1358
def r1390 : Region := {r1384 with west := ((1599/640),(-15/32))}
def p1391 : List ℕ := [8,0,12]
noncomputable def a1392 := keep p1391 a1358
def r1393 : Region := {r1390 with hi := (3/256)}
def p1394 : List ℕ := [0,0,0,22,5,4,0,0,3,1]
noncomputable def a1395 := keep p1394 a1392
def r1398 : Region := {r1390 with lo := (3/256)}
def p1399 : List ℕ := [0,0,0,4,0,22,5,3,0,0,0]
noncomputable def a1400 := keep p1399 a1392
def r1412 : Region := {r1275 with south := ((9/2),(3/8))}
def r1413 : Region := {r1412 with east := ((799/320),(-7/16))}
def p1414 : List ℕ := [64]
noncomputable def a1415 := keep p1414 a1277
def r1416 : Region := {r1413 with hi := (1/128)}
def p1417 : List ℕ := [2,2,7,4,10,16,7,1,2,0,1]
noncomputable def a1418 := keep p1417 a1415
def r1419 : Region := {r1416 with north := ((9/2),(7/16))}
def p1420 : List ℕ := [44]
noncomputable def a1421 := keep p1420 a1418
def r1422 : Region := {r1419 with east := ((1597/640),(-13/32))}
def p1423 : List ℕ := [7,36,1,2,0]
noncomputable def a1424 := keep p1423 a1421
def r1425 : Region := {r1422 with hi := (1/256)}
def p1426 : List ℕ := [5,1,13,21]
noncomputable def a1427 := keep p1426 a1424
def r1430 : Region := {r1422 with lo := (1/256)}
def p1431 : List ℕ := [7,13,8,1,0]
noncomputable def a1432 := keep p1431 a1424
def r1437 : Region := {r1419 with west := ((1597/640),(-13/32))}
def p1438 : List ℕ := [8,36]
noncomputable def a1439 := keep p1438 a1421
def r1440 : Region := {r1437 with hi := (1/256)}
def p1441 : List ℕ := [0,4,3,0,12,7,2,2]
noncomputable def a1442 := keep p1441 a1439
def r1443 : Region := {r1440 with north := ((9/2),(13/32))}
def r1445 : Region := {r1440 with south := ((9/2),(13/32))}
def r1449 : Region := {r1437 with lo := (1/256)}
def p1450 : List ℕ := [7,1,0,12,7,0,4,5,0,2,0]
noncomputable def a1451 := keep p1450 a1439
def r1458 : Region := {r1416 with south := ((9/2),(7/16))}
def r1459 : Region := {r1458 with east := ((1597/640),(-13/32))}
def p1460 : List ℕ := [7,37,1,2,0]
noncomputable def a1461 := keep p1460 a1418
def r1462 : Region := {r1459 with hi := (1/256)}
def p1463 : List ℕ := [5,1,13,21,0]
noncomputable def a1464 := keep p1463 a1461
def r1467 : Region := {r1459 with lo := (1/256)}
def p1468 : List ℕ := [7,13,8,1,0,9]
noncomputable def a1469 := keep p1468 a1461
def r1474 : Region := {r1458 with west := ((1597/640),(-13/32))}
def p1475 : List ℕ := [8,37]
noncomputable def a1476 := keep p1475 a1418
def r1477 : Region := {r1474 with hi := (1/256)}
def p1478 : List ℕ := [0,4,3,0,12,7,2,2,5]
noncomputable def a1479 := keep p1478 a1476
def r1482 : Region := {r1474 with lo := (1/256)}
def p1483 : List ℕ := [7,1,0,12,7,0,4,5,0,0,2,0]
noncomputable def a1484 := keep p1483 a1476
def r1492 : Region := {r1413 with lo := (1/128)}
def p1493 : List ℕ := [5,3,1,3,2,19,7,4,1,2,1,0,0,0,0]
noncomputable def a1494 := keep p1493 a1415
def r1495 : Region := {r1492 with north := ((9/2),(7/16))}
def p1496 : List ℕ := [10,34]
noncomputable def a1497 := keep p1496 a1494
def r1498 : Region := {r1495 with east := ((1597/640),(-13/32))}
def r1499 : Region := {r1498 with hi := (3/256)}
def p1500 : List ℕ := [2,17,9,1,9,5,2]
noncomputable def a1501 := keep p1500 a1497
def r1504 : Region := {r1498 with lo := (3/256)}
def p1505 : List ℕ := [20,9,1,13,1,2]
noncomputable def a1506 := keep p1505 a1497
def r1510 : Region := {r1495 with west := ((1597/640),(-13/32))}
def r1511 : Region := {r1510 with hi := (3/256)}
def p1512 : List ℕ := [2,5,1,11,0,7,10]
noncomputable def a1513 := keep p1512 a1497
def r1516 : Region := {r1510 with lo := (3/256)}
def p1517 : List ℕ := [8,1,11,7,0,0,13,1]
noncomputable def a1518 := keep p1517 a1497
def r1524 : Region := {r1492 with south := ((9/2),(7/16))}
def p1525 : List ℕ := [48]
noncomputable def a1526 := keep p1525 a1494
def r1527 : Region := {r1524 with east := ((1597/640),(-13/32))}
def r1528 : Region := {r1527 with hi := (3/256)}
def p1529 : List ℕ := [2,7,10,9,1,11,3,2]
noncomputable def a1530 := keep p1529 a1526
def r1533 : Region := {r1527 with lo := (3/256)}
def p1534 : List ℕ := [10,10,9,1,11,3,2]
noncomputable def a1535 := keep p1534 a1526
def r1539 : Region := {r1524 with west := ((1597/640),(-13/32))}
def r1540 : Region := {r1539 with hi := (3/256)}
def p1541 : List ℕ := [2,5,1,0,11,0,7,12]
noncomputable def a1542 := keep p1541 a1526
def r1545 : Region := {r1539 with lo := (3/256)}
def p1546 : List ℕ := [8,1,0,11,7,0,0,11,3]
noncomputable def a1547 := keep p1546 a1526
def r1557 : Region := {r1412 with west := ((799/320),(-7/16))}
def p1558 : List ℕ := [18,37,3]
noncomputable def a1559 := keep p1558 a1277
def r1560 : Region := {r1557 with hi := (1/128)}
def p1561 : List ℕ := [2,2,4,1,0,0,12,0,7,5,2,5,1,3]
noncomputable def a1562 := keep p1561 a1559
def r1563 : Region := {r1560 with north := ((9/2),(7/16))}
def p1564 : List ℕ := [38]
noncomputable def a1565 := keep p1564 a1562
def r1566 : Region := {r1563 with east := ((1599/640),(-15/32))}
def r1567 : Region := {r1566 with hi := (1/256)}
def p1568 : List ℕ := [0,0,3,6,8,2,1,3,2,3]
noncomputable def a1569 := keep p1568 a1565
def r1570 : Region := {r1567 with north := ((9/2),(13/32))}
def r1572 : Region := {r1567 with south := ((9/2),(13/32))}
def r1576 : Region := {r1566 with lo := (1/256)}
def p1577 : List ℕ := [0,0,5,18,1,9,0,3,0,1]
noncomputable def a1578 := keep p1577 a1565
def r1579 : Region := {r1576 with north := ((9/2),(13/32))}
def r1581 : Region := {r1576 with south := ((9/2),(13/32))}
def r1586 : Region := {r1563 with west := ((1599/640),(-15/32))}
def p1587 : List ℕ := [0,0,3,20,3,6]
noncomputable def a1588 := keep p1587 a1565
def r1589 : Region := {r1586 with hi := (1/256)}
def p1590 : List ℕ := [0,8,2,5,2,6,12,1]
noncomputable def a1591 := keep p1590 a1588
def r1592 : Region := {r1589 with north := ((9/2),(13/32))}
def r1594 : Region := {r1589 with south := ((9/2),(13/32))}
def r1598 : Region := {r1586 with lo := (1/256)}
def p1599 : List ℕ := [0,20,11,4,1,0]
noncomputable def a1600 := keep p1599 a1588
def r1601 : Region := {r1598 with north := ((9/2),(13/32))}
def p1602 : List ℕ := [30]
noncomputable def a1603 := keep p1602 a1600
def r1606 : Region := {r1598 with south := ((9/2),(13/32))}
def r1614 : Region := {r1560 with south := ((9/2),(7/16))}
def r1615 : Region := {r1614 with east := ((1599/640),(-15/32))}
def r1616 : Region := {r1615 with hi := (1/256)}
def p1617 : List ℕ := [0,0,3,6,8,2,1,3,2,3,0]
noncomputable def a1618 := keep p1617 a1562
def r1621 : Region := {r1615 with lo := (1/256)}
def p1622 : List ℕ := [0,0,5,18,1,9,0,0,3,0,1]
noncomputable def a1623 := keep p1622 a1562
def r1627 : Region := {r1614 with west := ((1599/640),(-15/32))}
def p1628 : List ℕ := [0,0,3,20,3,6]
noncomputable def a1629 := keep p1628 a1562
def r1630 : Region := {r1627 with hi := (1/256)}
def p1631 : List ℕ := [0,8,2,5,2,6,3,9,1]
noncomputable def a1632 := keep p1631 a1629
def r1635 : Region := {r1627 with lo := (1/256)}
def p1636 : List ℕ := [0,20,10,1,4,1,0]
noncomputable def a1637 := keep p1636 a1629
def r1645 : Region := {r1557 with lo := (1/128)}
def p1646 : List ℕ := [5,3,0,16,8,0,7,4,1,4,0,0,1]
noncomputable def a1647 := keep p1646 a1559
def r1648 : Region := {r1645 with north := ((9/2),(7/16))}
def p1649 : List ℕ := [10,33]
noncomputable def a1650 := keep p1649 a1647
def r1651 : Region := {r1648 with east := ((1599/640),(-15/32))}
def p1652 : List ℕ := [45]
noncomputable def a1653 := keep p1652 a1650
def r1654 : Region := {r1651 with hi := (3/256)}
def p1655 : List ℕ := [0,1,6,0,12,11,5]
noncomputable def a1656 := keep p1655 a1653
def r1657 : Region := {r1654 with north := ((9/2),(13/32))}
def r1659 : Region := {r1654 with south := ((9/2),(13/32))}
def p1660 : List ℕ := [38]
noncomputable def a1661 := keep p1660 a1656
def r1666 : Region := {r1651 with lo := (3/256)}
def p1667 : List ℕ := [8,0,0,0,33]
noncomputable def a1668 := keep p1667 a1653
def r1669 : Region := {r1666 with north := ((9/2),(13/32))}
def p1670 : List ℕ := [2]
noncomputable def a1671 := keep p1670 a1668
def r1674 : Region := {r1666 with south := ((9/2),(13/32))}
def r1680 : Region := {r1648 with west := ((1599/640),(-15/32))}
def p1681 : List ℕ := [9,0,12]
noncomputable def a1682 := keep p1681 a1650
def r1683 : Region := {r1680 with hi := (3/256)}
def p1684 : List ℕ := [0,0,0,0,22,5,4,0,0,4]
noncomputable def a1685 := keep p1684 a1682
def r1686 : Region := {r1683 with north := ((9/2),(13/32))}
def r1688 : Region := {r1683 with south := ((9/2),(13/32))}
def p1689 : List ℕ := [34]
noncomputable def a1690 := keep p1689 a1685
def r1695 : Region := {r1680 with lo := (3/256)}
def p1696 : List ℕ := [0,0,1,4,0,22,9,0,0]
noncomputable def a1697 := keep p1696 a1682
def r1698 : Region := {r1695 with north := ((9/2),(13/32))}
def p1699 : List ℕ := [0]
noncomputable def a1700 := keep p1699 a1697
def r1703 : Region := {r1695 with south := ((9/2),(13/32))}
def r1711 : Region := {r1645 with south := ((9/2),(7/16))}
def p1712 : List ℕ := [48]
noncomputable def a1713 := keep p1712 a1647
def r1714 : Region := {r1711 with east := ((1599/640),(-15/32))}
def p1715 : List ℕ := [47]
noncomputable def a1716 := keep p1715 a1713
def r1717 : Region := {r1714 with hi := (3/256)}
def p1718 : List ℕ := [0,1,6,0,0,12,11,7]
noncomputable def a1719 := keep p1718 a1716
def r1722 : Region := {r1714 with lo := (3/256)}
def p1723 : List ℕ := [8,0,0,0,0,31]
noncomputable def a1724 := keep p1723 a1716
def r1729 : Region := {r1711 with west := ((1599/640),(-15/32))}
def p1730 : List ℕ := [9,1,12]
noncomputable def a1731 := keep p1730 a1713
def r1732 : Region := {r1729 with hi := (3/256)}
def p1733 : List ℕ := [0,0,0,0,5,17,5,4,1,0,3]
noncomputable def a1734 := keep p1733 a1731
def r1737 : Region := {r1729 with lo := (3/256)}
def p1738 : List ℕ := [0,0,1,4,0,0,22,7,2,0]
noncomputable def a1739 := keep p1738 a1731
def r1753 : Region := {r1272 with lo := (1/64)}
def p1754 : List ℕ := [10,1,3,21,1,5,7,1,5,2,2,0,0]
noncomputable def a1755 := keep p1754 a1274
def r1756 : Region := {r1753 with north := ((9/2),(3/8))}
def p1757 : List ℕ := [6]
noncomputable def a1758 := keep p1757 a1755
def r1759 : Region := {r1756 with east := ((799/320),(-7/16))}
def r1760 : Region := {r1759 with hi := (3/128)}
def p1761 : List ℕ := [4,6,3,33,1,2,0,1,1]
noncomputable def a1762 := keep p1761 a1758
def r1763 : Region := {r1760 with north := ((9/2),(5/16))}
def p1764 : List ℕ := [45,2,5]
noncomputable def a1765 := keep p1764 a1762
def r1768 : Region := {r1760 with south := ((9/2),(5/16))}
def p1769 : List ℕ := [39]
noncomputable def a1770 := keep p1769 a1762
def r1775 : Region := {r1759 with lo := (3/128)}
def p1776 : List ℕ := [28,0,3,1,15,2,2,1,2,1]
noncomputable def a1777 := keep p1776 a1758
def r1781 : Region := {r1756 with west := ((799/320),(-7/16))}
def p1782 : List ℕ := [4,46,2]
noncomputable def a1783 := keep p1782 a1758
def r1784 : Region := {r1781 with hi := (3/128)}
def p1785 : List ℕ := [10,3,9,8,14,3,1]
noncomputable def a1786 := keep p1785 a1783
def r1787 : Region := {r1784 with north := ((9/2),(5/16))}
def p1788 : List ℕ := [43,2,6]
noncomputable def a1789 := keep p1788 a1786
def r1790 : Region := {r1787 with east := ((1599/640),(-15/32))}
def r1791 : Region := {r1790 with hi := (5/256)}
def p1792 : List ℕ := [3,4,1,26,3,3,2]
noncomputable def a1793 := keep p1792 a1789
def r1796 : Region := {r1790 with lo := (5/256)}
def p1797 : List ℕ := [3,4,1,13,4,0,6,9,3]
noncomputable def a1798 := keep p1797 a1789
def r1802 : Region := {r1787 with west := ((1599/640),(-15/32))}
def p1803 : List ℕ := [10]
noncomputable def a1804 := keep p1803 a1789
def r1805 : Region := {r1802 with hi := (5/256)}
def p1806 : List ℕ := [0,2,4,0,23,2,3,4,1]
noncomputable def a1807 := keep p1806 a1804
def r1810 : Region := {r1802 with lo := (5/256)}
def p1811 : List ℕ := [3,4,0,26,3,4,0]
noncomputable def a1812 := keep p1811 a1804
def r1819 : Region := {r1784 with south := ((9/2),(5/16))}
def p1820 : List ℕ := [37]
noncomputable def a1821 := keep p1820 a1786
def r1822 : Region := {r1819 with east := ((1599/640),(-15/32))}
def r1824 : Region := {r1819 with west := ((1599/640),(-15/32))}
def p1825 : List ℕ := [10]
noncomputable def a1826 := keep p1825 a1821
def r1827 : Region := {r1824 with hi := (5/256)}
def p1828 : List ℕ := [0,2,4,0,31,2,0,0,4]
noncomputable def a1829 := keep p1828 a1826
def r1832 : Region := {r1824 with lo := (5/256)}
def p1833 : List ℕ := [3,4,0,31,2,0,0,0]
noncomputable def a1834 := keep p1833 a1826
def r1843 : Region := {r1781 with lo := (3/128)}
def p1844 : List ℕ := [24,2,24,1,1,2]
noncomputable def a1845 := keep p1844 a1783
def r1846 : Region := {r1843 with north := ((9/2),(5/16))}
def p1847 : List ℕ := [10,3,40]
noncomputable def a1848 := keep p1847 a1845
def r1849 : Region := {r1846 with east := ((1599/640),(-15/32))}
def p1850 : List ℕ := [24,3,1]
noncomputable def a1851 := keep p1850 a1848
def r1854 : Region := {r1846 with west := ((1599/640),(-15/32))}
def p1855 : List ℕ := [29]
noncomputable def a1856 := keep p1855 a1848
def r1857 : Region := {r1854 with hi := (7/256)}
def p1858 : List ℕ := [3,4,1,13,3,0,12,3,1]
noncomputable def a1859 := keep p1858 a1856
def r1862 : Region := {r1854 with lo := (7/256)}
def p1863 : List ℕ := [3,6,13,3,0,12,5]
noncomputable def a1864 := keep p1863 a1856
def r1871 : Region := {r1843 with south := ((9/2),(5/16))}
def r1872 : Region := {r1871 with east := ((1599/640),(-15/32))}
def p1873 : List ℕ := [26,3,1,22]
noncomputable def a1874 := keep p1873 a1845
def r1877 : Region := {r1871 with west := ((1599/640),(-15/32))}
def p1878 : List ℕ := [14,16]
noncomputable def a1879 := keep p1878 a1845
def r1880 : Region := {r1877 with hi := (7/256)}
def p1881 : List ℕ := [3,4,2,17,0,6,10,0,3]
noncomputable def a1882 := keep p1881 a1879
def r1885 : Region := {r1877 with lo := (7/256)}
def p1886 : List ℕ := [3,1,5,13,3,0,6,0,10,3]
noncomputable def a1887 := keep p1886 a1879
def r1899 : Region := {r1753 with south := ((9/2),(3/8))}
def r1900 : Region := {r1899 with east := ((799/320),(-7/16))}
def r1901 : Region := {r1900 with hi := (3/128)}
def p1902 : List ℕ := [4,1,9,26,8,2,0,0,0,1]
noncomputable def a1903 := keep p1902 a1755
def r1904 : Region := {r1901 with north := ((9/2),(7/16))}
def r1905 : Region := {r1904 with east := ((1597/640),(-13/32))}
def p1906 : List ℕ := [31,1,21]
noncomputable def a1907 := keep p1906 a1903
def r1910 : Region := {r1904 with west := ((1597/640),(-13/32))}
def r1911 : Region := {r1910 with hi := (5/256)}
def p1912 : List ℕ := [10,0,11,7,0,0,12,8]
noncomputable def a1913 := keep p1912 a1903
def r1916 : Region := {r1910 with lo := (5/256)}
def p1917 : List ℕ := [11,9,1,2,4,0,0,21]
noncomputable def a1918 := keep p1917 a1903
def r1923 : Region := {r1901 with south := ((9/2),(7/16))}
def r1924 : Region := {r1923 with east := ((1597/640),(-13/32))}
def p1925 : List ℕ := [31,1,21]
noncomputable def a1926 := keep p1925 a1903
def r1929 : Region := {r1923 with west := ((1597/640),(-13/32))}
def r1930 : Region := {r1929 with hi := (5/256)}
def p1931 : List ℕ := [11,11,7,0,0,12,8]
noncomputable def a1932 := keep p1931 a1903
def r1935 : Region := {r1929 with lo := (5/256)}
def p1936 : List ℕ := [11,9,1,2,4,0,0,6,14]
noncomputable def a1937 := keep p1936 a1903
def r1944 : Region := {r1900 with lo := (3/128)}
def p1945 : List ℕ := [4,24,0,3,1,6,0,7,2,4,2,1]
noncomputable def a1946 := keep p1945 a1755
def r1950 : Region := {r1899 with west := ((799/320),(-7/16))}
def p1951 : List ℕ := [4,47,2]
noncomputable def a1952 := keep p1951 a1755
def r1953 : Region := {r1950 with hi := (3/128)}
def p1954 : List ℕ := [5,9,9,16,10,0,0]
noncomputable def a1955 := keep p1954 a1952
def r1956 : Region := {r1953 with north := ((9/2),(7/16))}
def r1957 : Region := {r1956 with east := ((1599/640),(-15/32))}
def r1958 : Region := {r1957 with hi := (5/256)}
def p1959 : List ℕ := [3,4,1,0,19,13]
noncomputable def a1960 := keep p1959 a1955
def r1961 : Region := {r1958 with north := ((9/2),(13/32))}
def p1962 : List ℕ := [39,2,5]
noncomputable def a1963 := keep p1962 a1960
def r1966 : Region := {r1958 with south := ((9/2),(13/32))}
def r1970 : Region := {r1957 with lo := (5/256)}
def p1971 : List ℕ := [3,4,2,13,4,0,0,17,4]
noncomputable def a1972 := keep p1971 a1955
def r1976 : Region := {r1956 with west := ((1599/640),(-15/32))}
def p1977 : List ℕ := [11,19]
noncomputable def a1978 := keep p1977 a1955
def r1979 : Region := {r1976 with hi := (5/256)}
def p1980 : List ℕ := [0,2,4,0,0,32,3]
noncomputable def a1981 := keep p1980 a1978
def r1982 : Region := {r1979 with north := ((9/2),(13/32))}
def p1983 : List ℕ := [37,2,4]
noncomputable def a1984 := keep p1983 a1981
def r1985 : Region := {r1982 with east := ((3199/1280),(-31/64))}
def r1987 : Region := {r1982 with west := ((3199/1280),(-31/64))}
def p1988 : List ℕ := [29]
noncomputable def a1989 := keep p1988 a1984
def r1990 : Region := {r1987 with hi := (9/512)}
def p1991 : List ℕ := [0,16,15,5]
noncomputable def a1992 := keep p1991 a1989
def r1995 : Region := {r1987 with lo := (9/512)}
def p1996 : List ℕ := [0]
noncomputable def a1997 := keep p1996 a1989
def r1998 : Region := {r1995 with north := ((9/2),(25/64))}
def r2000 : Region := {r1995 with south := ((9/2),(25/64))}
def p2001 : List ℕ := [32]
noncomputable def a2002 := keep p2001 a1997
def r2011 : Region := {r1979 with south := ((9/2),(13/32))}
def r2012 : Region := {r2011 with east := ((3199/1280),(-31/64))}
def r2014 : Region := {r2011 with west := ((3199/1280),(-31/64))}
def r2015 : Region := {r2014 with hi := (9/512)}
def p2016 : List ℕ := [0,16,11,4,2,2,1,2]
noncomputable def a2017 := keep p2016 a1981
def r2020 : Region := {r2014 with lo := (9/512)}
def p2021 : List ℕ := [0,28,4,2,2]
noncomputable def a2022 := keep p2021 a1981
def r2029 : Region := {r1976 with lo := (5/256)}
def p2030 : List ℕ := [3,4,0,37,0]
noncomputable def a2031 := keep p2030 a1978
def r2032 : Region := {r2029 with north := ((9/2),(13/32))}
def p2033 : List ℕ := [7]
noncomputable def a2034 := keep p2033 a2031
def r2035 : Region := {r2032 with east := ((3199/1280),(-31/64))}
def p2036 : List ℕ := [20,5,20]
noncomputable def a2037 := keep p2036 a2034
def r2040 : Region := {r2032 with west := ((3199/1280),(-31/64))}
def r2041 : Region := {r2040 with hi := (11/512)}
def p2042 : List ℕ := [0,0,23,0,11,0,2,4]
noncomputable def a2043 := keep p2042 a2034
def r2046 : Region := {r2040 with lo := (11/512)}
def p2047 : List ℕ := [0,3,15,4,0,6,13]
noncomputable def a2048 := keep p2047 a2034
def r2054 : Region := {r2029 with south := ((9/2),(13/32))}
def p2055 : List ℕ := [34]
noncomputable def a2056 := keep p2055 a2031
def r2064 : Region := {r1953 with south := ((9/2),(7/16))}
def r2065 : Region := {r2064 with east := ((1599/640),(-15/32))}
def r2066 : Region := {r2065 with hi := (5/256)}
def p2067 : List ℕ := [3,4,2,19,13]
noncomputable def a2068 := keep p2067 a1955
def r2071 : Region := {r2065 with lo := (5/256)}
def p2072 : List ℕ := [3,4,2,13,4,0,0,6,10,4]
noncomputable def a2073 := keep p2072 a1955
def r2077 : Region := {r2064 with west := ((1599/640),(-15/32))}
def p2078 : List ℕ := [11,19]
noncomputable def a2079 := keep p2078 a1955
def r2080 : Region := {r2077 with hi := (5/256)}
def p2081 : List ℕ := [0,2,4,0,33,3]
noncomputable def a2082 := keep p2081 a2079
def r2083 : Region := {r2080 with north := ((9/2),(15/32))}
def r2084 : Region := {r2083 with east := ((3199/1280),(-31/64))}
def r2086 : Region := {r2083 with west := ((3199/1280),(-31/64))}
def r2087 : Region := {r2086 with hi := (9/512)}
def p2088 : List ℕ := [0,5,11,11,4,2,2,4]
noncomputable def a2089 := keep p2088 a2082
def r2092 : Region := {r2086 with lo := (9/512)}
def p2093 : List ℕ := [0,5,26,1]
noncomputable def a2094 := keep p2093 a2082
def r2099 : Region := {r2080 with south := ((9/2),(15/32))}
def r2103 : Region := {r2077 with lo := (5/256)}
def p2104 : List ℕ := [3,4,0,27,9,0]
noncomputable def a2105 := keep p2104 a2079
def r2113 : Region := {r1950 with lo := (3/128)}
def p2114 : List ℕ := [25,2,13,0,9,1,1,2]
noncomputable def a2115 := keep p2114 a1952
def r2116 : Region := {r2113 with north := ((9/2),(7/16))}
def p2117 : List ℕ := [5]
noncomputable def a2118 := keep p2117 a2115
def r2119 : Region := {r2116 with east := ((1599/640),(-15/32))}
def p2120 : List ℕ := [26,3,1,20]
noncomputable def a2121 := keep p2120 a2118
def r2124 : Region := {r2116 with west := ((1599/640),(-15/32))}
def p2125 : List ℕ := [31]
noncomputable def a2126 := keep p2125 a2118
def r2127 : Region := {r2124 with hi := (7/256)}
def p2128 : List ℕ := [3,1,2,2,2,15,0,15,0,3]
noncomputable def a2129 := keep p2128 a2126
def r2132 : Region := {r2124 with lo := (7/256)}
def p2133 : List ℕ := [3,1,5,14,3,0,12,2,0,3]
noncomputable def a2134 := keep p2133 a2126
def r2141 : Region := {r2113 with south := ((9/2),(7/16))}
def p2142 : List ℕ := [6,39,2]
noncomputable def a2143 := keep p2142 a2115
end V3
namespace V4
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,27,4,17,2,12,6,12,0,14,5,0,18,0,7,4,11,17,13,6,12,6,9,6,0,6,14,0,8,0,12,3,0,5,16,0,10,0,5,9,18,16,14,23,5,1,8,10,15,14,2,3,7,1,12,11,1,7,0,34,2,2,7,22,11,10,1,3,5,0,4,7,11,2,6,2,14,15,1,2,4,1,8,7,19,4,3,0,13,5,3,12,2,0,6,1,12,3,14,0,5,1,7,5,0,0,12,4,2,25,1,6,28,3,10,12,12,0,4,1,2,14,23,1,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 90 .middle .middle
def p1 : List ℕ := [0,1,1,0,2,1,1,0,0,0,1,0,2,0,0,1,0,0,3,0,6,3,3,2,0,4,2,0,0,0,1,2,2,3,4,1,4,0,1,3,0,1,2,1,3,6,3,0,5,0,3,4,0,5,2,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [7,3,17,13,0,6,3,29,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((99/40),(0/1))}
def p7 : List ℕ := [12,5,3,10,9,1,10,1,5,2,4,0,2,2,1]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((99/40),(0/1))}
def p12 : List ℕ := [3,0,18,2,2,0,30,7]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((361/80),(1/4))}
def p15 : List ℕ := [28,41]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((199/80),(-1/4))}
def p18 : List ℕ := [16,3,15,12,1,4,2,3,0,2,3]
noncomputable def a19 := keep p18 a16
def r22 : Region := {r14 with west := ((199/80),(-1/4))}
def p23 : List ℕ := [7]
noncomputable def a24 := keep p23 a16
def r25 : Region := {r22 with north := ((721/160),(3/8))}
def p26 : List ℕ := [14,10]
noncomputable def a27 := keep p26 a24
def r28 : Region := {r25 with east := ((399/160),(-3/8))}
def p29 : List ℕ := [33,12,1,4,2,3,0]
noncomputable def a30 := keep p29 a27
def r31 : Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [4,5,1,6,13,4,4,3]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with north := ((1441/320),(7/16))}
def r35 : Region := {r34 with east := ((797/320),(-5/16))}
def p36 : List ℕ := [11,3,4,8,19,3]
noncomputable def a37 := keep p36 a33
def r40 : Region := {r34 with west := ((797/320),(-5/16))}
def p41 : List ℕ := [27]
noncomputable def a42 := keep p41 a33
def r46 : Region := {r31 with south := ((1441/320),(7/16))}
def p47 : List ℕ := [34,10]
noncomputable def a48 := keep p47 a33
def r53 : Region := {r28 with lo := (1/64)}
def p54 : List ℕ := [10,1,1,3,9,4,4,4,10,2,3]
noncomputable def a55 := keep p54 a30
def r60 : Region := {r25 with west := ((399/160),(-3/8))}
def p61 : List ℕ := [12,21,9]
noncomputable def a62 := keep p61 a27
def r63 : Region := {r60 with hi := (1/64)}
def p64 : List ℕ := [4,13,11,6,9,6,2]
noncomputable def a65 := keep p64 a62
def r66 : Region := {r63 with north := ((1441/320),(7/16))}
def p67 : List ℕ := [52]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with east := ((799/320),(-7/16))}
def p70 : List ℕ := [51]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with hi := (1/128)}
def p73 : List ℕ := [3,14,4,11,6,1,1,0,1,3,1]
noncomputable def a74 := keep p73 a71
def r75 : Region := {r72 with north := ((2881/640),(15/32))}
def p76 : List ℕ := [3,9]
noncomputable def a77 := keep p76 a74
def r80 : Region := {r72 with south := ((2881/640),(15/32))}
def r84 : Region := {r69 with lo := (1/128)}
def p85 : List ℕ := [9,2,3,1,10,5,3,1,2,0,1,0,0,0]
noncomputable def a86 := keep p85 a71
def r91 : Region := {r66 with west := ((799/320),(-7/16))}
def p92 : List ℕ := [18,25,2]
noncomputable def a93 := keep p92 a68
def r94 : Region := {r91 with hi := (1/128)}
def p95 : List ℕ := [3,6,2,1,5,0,4,6,4,1,2,6,1]
noncomputable def a96 := keep p95 a93
def r97 : Region := {r94 with north := ((2881/640),(15/32))}
def p98 : List ℕ := [3,7]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with east := ((1599/640),(-15/32))}
def r101 : Region := {r100 with hi := (1/256)}
def p102 : List ℕ := [1,0,1,7,2,1,0,2,1,0,1,0]
noncomputable def a103 := keep p102 a99
def r106 : Region := {r100 with lo := (1/256)}
def p107 : List ℕ := [1,0,4,10,0,3,4,0,2,0,1]
noncomputable def a108 := keep p107 a99
def r112 : Region := {r97 with west := ((1599/640),(-15/32))}
def p113 : List ℕ := [1,0,1,13,2,1,2]
noncomputable def a114 := keep p113 a99
def r119 : Region := {r94 with south := ((2881/640),(15/32))}
def r120 : Region := {r119 with east := ((1599/640),(-15/32))}
def r121 : Region := {r120 with hi := (1/256)}
def p122 : List ℕ := [1,0,0,1,5,2,2,1,0,2,1,0,1]
noncomputable def a123 := keep p122 a96
def r126 : Region := {r120 with lo := (1/256)}
def p127 : List ℕ := [1,0,0,4,2,8,0,1,1,4,0,2,0,1]
noncomputable def a128 := keep p127 a96
def r132 : Region := {r119 with west := ((1599/640),(-15/32))}
def p133 : List ℕ := [1,0,2,14,2,1,2]
noncomputable def a134 := keep p133 a96
def r140 : Region := {r91 with lo := (1/128)}
def p141 : List ℕ := [9,0,10,6,5,3,1,4,0,0,0]
noncomputable def a142 := keep p141 a93
def r149 : Region := {r63 with south := ((1441/320),(7/16))}
def p150 : List ℕ := [35]
noncomputable def a151 := keep p150 a65
def r152 : Region := {r149 with east := ((799/320),(-7/16))}
def p153 : List ℕ := [48,1]
noncomputable def a154 := keep p153 a151
def r155 : Region := {r152 with hi := (1/128)}
def p156 : List ℕ := [18,4,19,2,2,2]
noncomputable def a157 := keep p156 a154
def r158 : Region := {r155 with north := ((2883/640),(13/32))}
def p159 : List ℕ := [3,44]
noncomputable def a160 := keep p159 a157
def r161 : Region := {r158 with east := ((1597/640),(-13/32))}
def p162 : List ℕ := [8,26,1,2,1]
noncomputable def a163 := keep p162 a160
def r166 : Region := {r158 with west := ((1597/640),(-13/32))}
def p167 : List ℕ := [9,26]
noncomputable def a168 := keep p167 a160
def r173 : Region := {r155 with south := ((2883/640),(13/32))}
def r174 : Region := {r173 with east := ((1597/640),(-13/32))}
def p175 : List ℕ := [9,26,1,2,1]
noncomputable def a176 := keep p175 a157
def r179 : Region := {r173 with west := ((1597/640),(-13/32))}
def p180 : List ℕ := [10,26]
noncomputable def a181 := keep p180 a157
def r187 : Region := {r152 with lo := (1/128)}
def p188 : List ℕ := [9,2,3,1,10,8,1,2,0,1,0,0,0]
noncomputable def a189 := keep p188 a154
def r194 : Region := {r149 with west := ((799/320),(-7/16))}
def p195 : List ℕ := [18,24,2,4]
noncomputable def a196 := keep p195 a151
def r197 : Region := {r194 with hi := (1/128)}
def p198 : List ℕ := [10,2,1,5,0,15,11]
noncomputable def a199 := keep p198 a196
def r200 : Region := {r197 with north := ((2883/640),(13/32))}
def p201 : List ℕ := [3,18,22]
noncomputable def a202 := keep p201 a199
def r203 : Region := {r200 with east := ((1599/640),(-15/32))}
def r204 : Region := {r203 with hi := (1/256)}
def p205 : List ℕ := [1,0,0,1,5,2,2,1,0,2,1,0,1,3,2]
noncomputable def a206 := keep p205 a202
def r209 : Region := {r203 with lo := (1/256)}
def p210 : List ℕ := [1,0,0,4,11,0,1,1,4,0,4,0,0,0]
noncomputable def a211 := keep p210 a202
def r215 : Region := {r200 with west := ((1599/640),(-15/32))}
def p216 : List ℕ := [1,0,2,14,2,1,2]
noncomputable def a217 := keep p216 a202
def r222 : Region := {r197 with south := ((2883/640),(13/32))}
def p223 : List ℕ := [25]
noncomputable def a224 := keep p223 a199
def r225 : Region := {r222 with east := ((1599/640),(-15/32))}
def r226 : Region := {r225 with hi := (1/256)}
def p227 : List ℕ := [1,0,0,2,8,2,1,0,0,3,0,1,14]
noncomputable def a228 := keep p227 a224
def r231 : Region := {r225 with lo := (1/256)}
def p232 : List ℕ := [1,0,6,11,0,0,7,0,4,0,0,0]
noncomputable def a233 := keep p232 a224
def r237 : Region := {r222 with west := ((1599/640),(-15/32))}
def p238 : List ℕ := [1,0,3,14,0,6]
noncomputable def a239 := keep p238 a224
def r246 : Region := {r194 with lo := (1/128)}
def p247 : List ℕ := [9,0,10,6,8,1,4,0,0,0]
noncomputable def a248 := keep p247 a196
def r257 : Region := {r60 with lo := (1/64)}
def p258 : List ℕ := [10,2,3,12,1,4,5,1,4,2,2,0,0]
noncomputable def a259 := keep p258 a62
def r266 : Region := {r22 with south := ((721/160),(3/8))}
def p267 : List ℕ := [12,48]
noncomputable def a268 := keep p267 a24
def r269 : Region := {r266 with east := ((399/160),(-3/8))}
def p270 : List ℕ := [10,23,12,1,4,2,2,0]
noncomputable def a271 := keep p270 a268
def r272 : Region := {r269 with hi := (1/64)}
def p273 : List ℕ := [4,7,5,4,9,4,1,2,9]
noncomputable def a274 := keep p273 a271
def r277 : Region := {r269 with lo := (1/64)}
def p278 : List ℕ := [12,0,3,10,4,4,1,0,1,9,2,3]
noncomputable def a279 := keep p278 a271
def r284 : Region := {r266 with west := ((399/160),(-3/8))}
def p285 : List ℕ := [35,9]
noncomputable def a286 := keep p285 a268
def r287 : Region := {r284 with hi := (1/64)}
def p288 : List ℕ := [4,8,5,4,7,6,1,14,1]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with north := ((1443/320),(5/16))}
def r291 : Region := {r290 with east := ((799/320),(-7/16))}
def p292 : List ℕ := [49,0]
noncomputable def a293 := keep p292 a289
def r294 : Region := {r291 with hi := (1/128)}
def p295 : List ℕ := [18,4,18,1,2,1]
noncomputable def a296 := keep p295 a293
def r299 : Region := {r291 with lo := (1/128)}
def p300 : List ℕ := [9,2,3,1,10,5,2,1,3,0,1,0,0]
noncomputable def a301 := keep p300 a293
def r306 : Region := {r290 with west := ((799/320),(-7/16))}
def p307 : List ℕ := [18,25,2,3]
noncomputable def a308 := keep p307 a289
def r309 : Region := {r306 with hi := (1/128)}
def p310 : List ℕ := [10,2,1,5,0,7,7,2]
noncomputable def a311 := keep p310 a308
def r312 : Region := {r309 with north := ((577/128),(11/32))}
def r313 : Region := {r312 with east := ((1599/640),(-15/32))}
def r314 : Region := {r313 with hi := (1/256)}
def p315 : List ℕ := [1,0,0,2,8,2,1,0,0,3,0,1,12]
noncomputable def a316 := keep p315 a311
def r319 : Region := {r313 with lo := (1/256)}
def p320 : List ℕ := [1,0,6,11,0,0,4,0,1,0,4,0,0]
noncomputable def a321 := keep p320 a311
def r325 : Region := {r312 with west := ((1599/640),(-15/32))}
def p326 : List ℕ := [1,0,3,14,0,6]
noncomputable def a327 := keep p326 a311
def r331 : Region := {r309 with south := ((577/128),(11/32))}
def p332 : List ℕ := [28]
noncomputable def a333 := keep p332 a311
def r334 : Region := {r331 with east := ((1599/640),(-15/32))}
def r336 : Region := {r331 with west := ((1599/640),(-15/32))}
def p337 : List ℕ := [1,0,3,14,0,5]
noncomputable def a338 := keep p337 a333
def r345 : Region := {r306 with lo := (1/128)}
def p346 : List ℕ := [9,0,10,0,5,5,2,1,5,0,0]
noncomputable def a347 := keep p346 a308
def r353 : Region := {r287 with south := ((1443/320),(5/16))}
def p354 : List ℕ := [35]
noncomputable def a355 := keep p354 a289
def r356 : Region := {r353 with east := ((799/320),(-7/16))}
def p357 : List ℕ := [48,0]
noncomputable def a358 := keep p357 a355
def r361 : Region := {r353 with west := ((799/320),(-7/16))}
def p362 : List ℕ := [18,24,2,3]
noncomputable def a363 := keep p362 a355
def r364 : Region := {r361 with hi := (1/128)}
def p365 : List ℕ := [6,3,2,1,5,0,7,6,2]
noncomputable def a366 := keep p365 a363
def r369 : Region := {r361 with lo := (1/128)}
def p370 : List ℕ := [5,3,0,10,0,5,7,1,5,0,0,0]
noncomputable def a371 := keep p370 a363
def r380 : Region := {r284 with lo := (1/64)}
def p381 : List ℕ := [4,1,3,2,0,3,13,1,4,1,0,2,1,4,2,1,0,0]
noncomputable def a382 := keep p381 a286
def r393 : Region := {r11 with south := ((361/80),(1/4))}
def p394 : List ℕ := [45,0,16]
noncomputable def a395 := keep p394 a13
def r396 : Region := {r393 with east := ((199/80),(-1/4))}
def p397 : List ℕ := [11,4,3,16,10,1,4,2,1,0,0,2,4]
noncomputable def a398 := keep p397 a395
def r401 : Region := {r393 with west := ((199/80),(-1/4))}
def p402 : List ℕ := [7,5,14]
noncomputable def a403 := keep p402 a395
def r404 : Region := {r401 with north := ((723/160),(1/8))}
def p405 : List ℕ := [64]
noncomputable def a406 := keep p405 a403
def r407 : Region := {r404 with east := ((399/160),(-3/8))}
def p408 : List ℕ := [10,23,10,1,4,2,1,0,0]
noncomputable def a409 := keep p408 a406
def r412 : Region := {r404 with west := ((399/160),(-3/8))}
def p413 : List ℕ := [4,30,7]
noncomputable def a414 := keep p413 a406
def r415 : Region := {r412 with hi := (1/64)}
def p416 : List ℕ := [18,12,6,14,1]
noncomputable def a417 := keep p416 a414
def r418 : Region := {r415 with north := ((289/64),(3/16))}
def p419 : List ℕ := [12,9]
noncomputable def a420 := keep p419 a417
def r421 : Region := {r418 with east := ((799/320),(-7/16))}
def p422 : List ℕ := [48,0]
noncomputable def a423 := keep p422 a420
def r426 : Region := {r418 with west := ((799/320),(-7/16))}
def p427 : List ℕ := [23,22]
noncomputable def a428 := keep p427 a420
def r429 : Region := {r426 with hi := (1/128)}
def p430 : List ℕ := [6,3,2,1,2,3,7,6,4,5,0]
noncomputable def a431 := keep p430 a428
def r434 : Region := {r426 with lo := (1/128)}
def p435 : List ℕ := [5,3,0,11,5,7,1,3,2,0,0,0,0]
noncomputable def a436 := keep p435 a428
def r443 : Region := {r415 with south := ((289/64),(3/16))}
def p444 : List ℕ := [5,47]
noncomputable def a445 := keep p444 a417
def r446 : Region := {r443 with east := ((799/320),(-7/16))}
def p447 : List ℕ := [49,0]
noncomputable def a448 := keep p447 a445
def r451 : Region := {r443 with west := ((799/320),(-7/16))}
def p452 : List ℕ := [24]
noncomputable def a453 := keep p452 a445
def r454 : Region := {r451 with hi := (1/128)}
def p455 : List ℕ := [5,3,1,1,1,2,2,1,7,6,4,2,3]
noncomputable def a456 := keep p455 a453
def r459 : Region := {r451 with lo := (1/128)}
def p460 : List ℕ := [8,0,1,8,2,5,7,1,2,0,2,0,0,0,0]
noncomputable def a461 := keep p460 a453
def r470 : Region := {r412 with lo := (1/64)}
def p471 : List ℕ := [5,3,2,0,3,4,8,1,4,3,1,2,1,2,1,0,0,1]
noncomputable def a472 := keep p471 a414
def r479 : Region := {r401 with south := ((723/160),(1/8))}
def p480 : List ℕ := [6,16,37]
noncomputable def a481 := keep p480 a403
def r482 : Region := {r479 with east := ((399/160),(-3/8))}
def p483 : List ℕ := [9,22,10,1,4,2,1,0,0]
noncomputable def a484 := keep p483 a481
def r487 : Region := {r479 with west := ((399/160),(-3/8))}
def p488 : List ℕ := [4,28,7]
noncomputable def a489 := keep p488 a481
def r490 : Region := {r487 with hi := (1/64)}
def p491 : List ℕ := [17,11,6,14,1]
noncomputable def a492 := keep p491 a489
def r493 : Region := {r490 with north := ((1447/320),(1/16))}
def p494 : List ℕ := [53]
noncomputable def a495 := keep p494 a492
def r496 : Region := {r493 with east := ((799/320),(-7/16))}
def p497 : List ℕ := [48,0]
noncomputable def a498 := keep p497 a495
def r501 : Region := {r493 with west := ((799/320),(-7/16))}
def p502 : List ℕ := [23]
noncomputable def a503 := keep p502 a495
def r504 : Region := {r501 with hi := (1/128)}
def p505 : List ℕ := [5,3,3,1,6,7,6,4,2,3]
noncomputable def a506 := keep p505 a503
def r509 : Region := {r501 with lo := (1/128)}
def p510 : List ℕ := [8,0,12,5,7,1,2,0,2,1,0,0]
noncomputable def a511 := keep p510 a503
def r518 : Region := {r490 with south := ((1447/320),(1/16))}
def p519 : List ℕ := [42]
noncomputable def a520 := keep p519 a492
def r525 : Region := {r487 with lo := (1/64)}
def p526 : List ℕ := [8,1,1,3,12,1,4,3,1,2,1,2,1,0,0,3]
noncomputable def a527 := keep p526 a489
def r542 : Region := {r0 with south := ((181/40),(0/1))}
def p543 : List ℕ := [34,23,0,18]
noncomputable def a544 := keep p543 a2
def r545 : Region := {r542 with east := ((99/40),(0/1))}
def p546 : List ℕ := [15,4,3,10,4,6,1,2,7,1,5,2,2,0,0,2,3,1]
noncomputable def a547 := keep p546 a544
def r550 : Region := {r542 with west := ((99/40),(0/1))}
def p551 : List ℕ := [3,0,4,7,7,2,3,0,31,0,11]
noncomputable def a552 := keep p551 a544
def r553 : Region := {r550 with north := ((363/80),(-1/4))}
def p554 : List ℕ := [5,17,11,10,23,4]
noncomputable def a555 := keep p554 a552
def r556 : Region := {r553 with east := ((199/80),(-1/4))}
def p557 : List ℕ := [11,3,3,16,11,1,3,2,2,0,0,1]
noncomputable def a558 := keep p557 a555
def r561 : Region := {r553 with west := ((199/80),(-1/4))}
def p562 : List ℕ := [6]
noncomputable def a563 := keep p562 a555
def r564 : Region := {r561 with north := ((145/32),(-1/8))}
def p565 : List ℕ := [31,6,19]
noncomputable def a566 := keep p565 a563
def r567 : Region := {r564 with east := ((399/160),(-3/8))}
def p568 : List ℕ := [10,23,10,1,3,2,1,0,0]
noncomputable def a569 := keep p568 a566
def r572 : Region := {r564 with west := ((399/160),(-3/8))}
def p573 : List ℕ := [4,30]
noncomputable def a574 := keep p573 a566
def r575 : Region := {r572 with hi := (1/64)}
def p576 : List ℕ := [0,23,6,6,2,11,1]
noncomputable def a577 := keep p576 a574
def r580 : Region := {r572 with lo := (1/64)}
def p581 : List ℕ := [5,1,1,1,1,3,1,11,1,4,2,1,1,3,2,1,0,0]
noncomputable def a582 := keep p581 a574
def r589 : Region := {r561 with south := ((145/32),(-1/8))}
def p590 : List ℕ := [0,7,3]
noncomputable def a591 := keep p590 a563
def r598 : Region := {r550 with south := ((363/80),(-1/4))}
def p599 : List ℕ := [0,9,3]
noncomputable def a600 := keep p599 a552
end V4
namespace V5
def seeds : List ℕ := [10,1,5,7,31,14,8,8,6,27,22,2,32,0,14,5,0,18,25,17,50,29,23,10,16,18,45,14,23,5,10,26,21,34,48,10,51,5,5,29,2,30,9,10,7,24,44,9,12,35,5,19,37,28,41,9,38,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,0,6,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,6,12,0,14,5,0,18,0,7,4,11,17,20,12,6,9,6,0,6,14,0,8,0,12,3,0,5,16,0,10,0,5,9,18,16,14,0,22,5,1,8,7,2,7,7,17,3,2,4,1,12,11,1,6,0,0,2,8,22,2,2,7,12,9,11,10,1,3,0,4,0,4,7,11,9,2,14,15,1,2,4,1,8,7,8,10,4,3,0,13,5,1,1,12,2,0,6,1,12,3,14,0,5,1,7,5,0,0,12,4,2,25,1,6,10,17,3,10,3,8,12,0,4,1,2,14,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 90 .high .low
def p1 : List ℕ := [0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,2,1,0,2,3,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,1,0,0,4,3,2,0,1,1,2,0,1,1,0,1,0,1,0,0,0,1,4,0,6,1,1,0,5,0,1,1,4,1,4,0,0,2,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [67]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,1,3,3,2,6,24,0,1,1,0,1,2,1,3]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [36]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((5/2),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,0,0,1,3,0,1,0,3,3,2,1,3,0,0,0,2,1]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((9/2),(1/16))}
def r19 : Region := {r14 with south := ((9/2),(1/16))}
def r20 : Region := {r19 with east := ((5/2),(-7/16))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [5,2,3,7,7,2]
noncomputable def a23 := keep p22 a16
def r24 : Region := {r21 with north := ((9/2),(3/32))}
def r26 : Region := {r21 with south := ((9/2),(3/32))}
def r30 : Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [12,7,0,3,1,0]
noncomputable def a32 := keep p31 a16
def r33 : Region := {r30 with north := ((9/2),(3/32))}
def r35 : Region := {r30 with south := ((9/2),(3/32))}
def r40 : Region := {r19 with west := ((5/2),(-7/16))}
def p41 : List ℕ := [28]
noncomputable def a42 := keep p41 a16
def r43 : Region := {r40 with hi := (1/256)}
def p44 : List ℕ := [5,2,3,7,9]
noncomputable def a45 := keep p44 a42
def r46 : Region := {r43 with north := ((9/2),(3/32))}
def r48 : Region := {r43 with south := ((9/2),(3/32))}
def r52 : Region := {r40 with lo := (1/256)}
def p53 : List ℕ := [12,7,6]
noncomputable def a54 := keep p53 a42
def r55 : Region := {r52 with north := ((9/2),(3/32))}
def r57 : Region := {r52 with south := ((9/2),(3/32))}
def r66 : Region := {r13 with lo := (1/128)}
def p67 : List ℕ := [0,1,2,2,0,6,8,0,3,5,2,5]
noncomputable def a68 := keep p67 a12
def r69 : Region := {r66 with north := ((9/2),(1/16))}
def r70 : Region := {r69 with east := ((5/2),(-7/16))}
def r72 : Region := {r69 with west := ((5/2),(-7/16))}
def p73 : List ℕ := [0,16,8,0,6]
noncomputable def a74 := keep p73 a68
def r78 : Region := {r66 with south := ((9/2),(1/16))}
def r79 : Region := {r78 with east := ((5/2),(-7/16))}
def r80 : Region := {r79 with hi := (3/256)}
def p81 : List ℕ := [0,6,6,2,5,2,0,6]
noncomputable def a82 := keep p81 a68
def r83 : Region := {r80 with north := ((9/2),(3/32))}
def r85 : Region := {r80 with south := ((9/2),(3/32))}
def r89 : Region := {r79 with lo := (3/256)}
def p90 : List ℕ := [0,3,0,11,7,0,3,0,2]
noncomputable def a91 := keep p90 a68
def r92 : Region := {r89 with north := ((9/2),(3/32))}
def p93 : List ℕ := [7]
noncomputable def a94 := keep p93 a91
def r97 : Region := {r89 with south := ((9/2),(3/32))}
def p98 : List ℕ := [19]
noncomputable def a99 := keep p98 a91
def r105 : Region := {r78 with west := ((5/2),(-7/16))}
def p106 : List ℕ := [0,16,8,0,6]
noncomputable def a107 := keep p106 a68
def r108 : Region := {r105 with hi := (3/256)}
def p109 : List ℕ := [1,4,6,7,2]
noncomputable def a110 := keep p109 a107
def r111 : Region := {r108 with north := ((9/2),(3/32))}
def r113 : Region := {r108 with south := ((9/2),(3/32))}
def r117 : Region := {r105 with lo := (3/256)}
def p118 : List ℕ := [3,0,1,2,3,9,2,0]
noncomputable def a119 := keep p118 a107
def r120 : Region := {r117 with north := ((9/2),(3/32))}
def r122 : Region := {r117 with south := ((9/2),(3/32))}
def p123 : List ℕ := [16]
noncomputable def a124 := keep p123 a119
def r135 : Region := {r10 with west := ((5/2),(-3/8))}
def p136 : List ℕ := [0,7,0,6,6,1,4,6]
noncomputable def a137 := keep p136 a12
def r138 : Region := {r135 with hi := (1/128)}
def p139 : List ℕ := [0,0,1,4,0,3,2,1,4,0,0,2,9,2]
noncomputable def a140 := keep p139 a137
def r141 : Region := {r138 with north := ((9/2),(1/16))}
def r142 : Region := {r141 with east := ((5/2),(-5/16))}
def r144 : Region := {r141 with west := ((5/2),(-5/16))}
def p145 : List ℕ := [18]
noncomputable def a146 := keep p145 a140
def r150 : Region := {r138 with south := ((9/2),(1/16))}
def r151 : Region := {r150 with east := ((5/2),(-5/16))}
def r152 : Region := {r151 with hi := (1/256)}
def p153 : List ℕ := [5,12]
noncomputable def a154 := keep p153 a140
def r155 : Region := {r152 with north := ((9/2),(3/32))}
def r157 : Region := {r152 with south := ((9/2),(3/32))}
def r161 : Region := {r151 with lo := (1/256)}
def p162 : List ℕ := [5,12]
noncomputable def a163 := keep p162 a140
def r164 : Region := {r161 with north := ((9/2),(3/32))}
def r166 : Region := {r161 with south := ((9/2),(3/32))}
def r171 : Region := {r150 with west := ((5/2),(-5/16))}
def p172 : List ℕ := [18]
noncomputable def a173 := keep p172 a140
def r174 : Region := {r171 with hi := (1/256)}
def p175 : List ℕ := [5,7]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with north := ((9/2),(3/32))}
def r179 : Region := {r174 with south := ((9/2),(3/32))}
def r183 : Region := {r171 with lo := (1/256)}
def p184 : List ℕ := [5]
noncomputable def a185 := keep p184 a173
def r186 : Region := {r183 with north := ((9/2),(3/32))}
def r188 : Region := {r183 with south := ((9/2),(3/32))}
def r197 : Region := {r135 with lo := (1/128)}
def p198 : List ℕ := [0,0,7,6,3,7,0,1,5,0]
noncomputable def a199 := keep p198 a137
def r200 : Region := {r197 with north := ((9/2),(1/16))}
def r201 : Region := {r200 with east := ((5/2),(-5/16))}
def p202 : List ℕ := [2]
noncomputable def a203 := keep p202 a199
def r206 : Region := {r200 with west := ((5/2),(-5/16))}
def p207 : List ℕ := [14,8]
noncomputable def a208 := keep p207 a199
def r212 : Region := {r197 with south := ((9/2),(1/16))}
def r213 : Region := {r212 with east := ((5/2),(-5/16))}
def p214 : List ℕ := [2]
noncomputable def a215 := keep p214 a199
def r216 : Region := {r213 with hi := (3/256)}
def p217 : List ℕ := [1,11,5,2]
noncomputable def a218 := keep p217 a215
def r219 : Region := {r216 with north := ((9/2),(3/32))}
def r221 : Region := {r216 with south := ((9/2),(3/32))}
def r225 : Region := {r213 with lo := (3/256)}
def p226 : List ℕ := [3,4,4,7,0,2]
noncomputable def a227 := keep p226 a215
def r228 : Region := {r225 with north := ((9/2),(3/32))}
def r230 : Region := {r225 with south := ((9/2),(3/32))}
def p231 : List ℕ := [16]
noncomputable def a232 := keep p231 a227
def r239 : Region := {r212 with west := ((5/2),(-5/16))}
def p240 : List ℕ := [14,8]
noncomputable def a241 := keep p240 a199
def r242 : Region := {r239 with hi := (3/256)}
def p243 : List ℕ := [1,4,0,9,1]
noncomputable def a244 := keep p243 a241
def r245 : Region := {r242 with north := ((9/2),(3/32))}
def r247 : Region := {r242 with south := ((9/2),(3/32))}
def r251 : Region := {r239 with lo := (3/256)}
def p252 : List ℕ := [2,4,1,11]
noncomputable def a253 := keep p252 a241
def r254 : Region := {r251 with north := ((9/2),(3/32))}
def r256 : Region := {r251 with south := ((9/2),(3/32))}
def p257 : List ℕ := [16]
noncomputable def a258 := keep p257 a253
def r272 : Region := {r7 with south := ((9/2),(1/8))}
def r273 : Region := {r272 with east := ((5/2),(-3/8))}
def r274 : Region := {r273 with hi := (1/128)}
def p275 : List ℕ := [0,0,0,1,3,0,1,0,3,3,2,1,3,0,0,0,2,0,1]
noncomputable def a276 := keep p275 a9
def r277 : Region := {r274 with north := ((9/2),(3/16))}
def r279 : Region := {r274 with south := ((9/2),(3/16))}
def r280 : Region := {r279 with east := ((5/2),(-7/16))}
def r282 : Region := {r279 with west := ((5/2),(-7/16))}
def p283 : List ℕ := [28]
noncomputable def a284 := keep p283 a276
def r290 : Region := {r273 with lo := (1/128)}
def p291 : List ℕ := [0,1,2,2,0,6,8,0,3,5,0,2,5]
noncomputable def a292 := keep p291 a9
def r293 : Region := {r290 with north := ((9/2),(3/16))}
def r294 : Region := {r293 with east := ((5/2),(-7/16))}
def r295 : Region := {r294 with hi := (3/256)}
def p296 : List ℕ := [0,6,6,2,5,2,0,4,1]
noncomputable def a297 := keep p296 a292
def r300 : Region := {r294 with lo := (3/256)}
def p301 : List ℕ := [0,3,0,11,5,2,3,0,2]
noncomputable def a302 := keep p301 a292
def r306 : Region := {r293 with west := ((5/2),(-7/16))}
def p307 : List ℕ := [0,16,8,0,6]
noncomputable def a308 := keep p307 a292
def r309 : Region := {r306 with hi := (3/256)}
def p310 : List ℕ := [1,4,6,7,2,3]
noncomputable def a311 := keep p310 a308
def r314 : Region := {r306 with lo := (3/256)}
def p315 : List ℕ := [3,0,1,6,7,4,0]
noncomputable def a316 := keep p315 a308
def r322 : Region := {r290 with south := ((9/2),(3/16))}
def p323 : List ℕ := [23]
noncomputable def a324 := keep p323 a292
def r325 : Region := {r322 with east := ((5/2),(-7/16))}
def r326 : Region := {r325 with hi := (3/256)}
def p327 : List ℕ := [0,6,6,2,7,0,4,1]
noncomputable def a328 := keep p327 a324
def r331 : Region := {r325 with lo := (3/256)}
def p332 : List ℕ := [0,3,0,11,7,3,0,1,0]
noncomputable def a333 := keep p332 a324
def r337 : Region := {r322 with west := ((5/2),(-7/16))}
def p338 : List ℕ := [0,16,7,0,6]
noncomputable def a339 := keep p338 a324
def r340 : Region := {r337 with hi := (3/256)}
def p341 : List ℕ := [1,4,6,9,3]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with lo := (3/256)}
def p346 : List ℕ := [3,0,1,6,11,0,1]
noncomputable def a347 := keep p346 a339
def r357 : Region := {r272 with west := ((5/2),(-3/8))}
def p358 : List ℕ := [0,7,0,6,6,1,4,7]
noncomputable def a359 := keep p358 a9
def r360 : Region := {r357 with hi := (1/128)}
def p361 : List ℕ := [0,0,1,4,0,3,2,1,4,0,0,2,0,9,2]
noncomputable def a362 := keep p361 a359
def r363 : Region := {r360 with north := ((9/2),(3/16))}
def r364 : Region := {r363 with east := ((5/2),(-5/16))}
def r366 : Region := {r363 with west := ((5/2),(-5/16))}
def p367 : List ℕ := [18]
noncomputable def a368 := keep p367 a362
def r372 : Region := {r360 with south := ((9/2),(3/16))}
def r373 : Region := {r372 with east := ((5/2),(-5/16))}
def r375 : Region := {r372 with west := ((5/2),(-5/16))}
def p376 : List ℕ := [18]
noncomputable def a377 := keep p376 a362
def r383 : Region := {r357 with lo := (1/128)}
def p384 : List ℕ := [0,0,7,6,3,7,0,0,1,5,0]
noncomputable def a385 := keep p384 a359
def r386 : Region := {r383 with north := ((9/2),(3/16))}
def r387 : Region := {r386 with east := ((5/2),(-5/16))}
def r389 : Region := {r386 with west := ((5/2),(-5/16))}
def p390 : List ℕ := [14,8]
noncomputable def a391 := keep p390 a385
def r395 : Region := {r383 with south := ((9/2),(3/16))}
def p396 : List ℕ := [20]
noncomputable def a397 := keep p396 a385
def r398 : Region := {r395 with east := ((5/2),(-5/16))}
def r400 : Region := {r395 with west := ((5/2),(-5/16))}
def p401 : List ℕ := [14,7]
noncomputable def a402 := keep p401 a397
def r414 : Region := {r6 with lo := (1/64)}
def p415 : List ℕ := [4,5,1,2,16,10,2,0,2,0,0,0,1,2,0,0]
noncomputable def a416 := keep p415 a5
def r417 : Region := {r414 with north := ((9/2),(1/8))}
def p418 : List ℕ := [37,2,7]
noncomputable def a419 := keep p418 a416
def r420 : Region := {r417 with east := ((5/2),(-3/8))}
def p421 : List ℕ := [11,28]
noncomputable def a422 := keep p421 a419
def r423 : Region := {r420 with hi := (3/128)}
def p424 : List ℕ := [2,4,2,4,0,9,3,3]
noncomputable def a425 := keep p424 a422
def r426 : Region := {r423 with north := ((9/2),(1/16))}
def r427 : Region := {r426 with east := ((5/2),(-7/16))}
def r429 : Region := {r426 with west := ((5/2),(-7/16))}
def p430 : List ℕ := [0,1,4,25]
noncomputable def a431 := keep p430 a425
def r435 : Region := {r423 with south := ((9/2),(1/16))}
def p436 : List ℕ := [32]
noncomputable def a437 := keep p436 a425
def r438 : Region := {r435 with east := ((5/2),(-7/16))}
def p439 : List ℕ := [5]
noncomputable def a440 := keep p439 a437
def r441 : Region := {r438 with hi := (5/256)}
def p442 : List ℕ := [0,0,0,3,24]
noncomputable def a443 := keep p442 a440
def r444 : Region := {r441 with north := ((9/2),(3/32))}
def r446 : Region := {r441 with south := ((9/2),(3/32))}
def r450 : Region := {r438 with lo := (5/256)}
def p451 : List ℕ := [0,1,3,24]
noncomputable def a452 := keep p451 a440
def r453 : Region := {r450 with north := ((9/2),(3/32))}
def r455 : Region := {r450 with south := ((9/2),(3/32))}
def r461 : Region := {r435 with west := ((5/2),(-7/16))}
def p462 : List ℕ := [0,1,4,24]
noncomputable def a463 := keep p462 a437
def r464 : Region := {r461 with hi := (5/256)}
def p465 : List ℕ := [0,2,5,6,7]
noncomputable def a466 := keep p465 a463
def r467 : Region := {r464 with north := ((9/2),(3/32))}
def r469 : Region := {r464 with south := ((9/2),(3/32))}
def r473 : Region := {r461 with lo := (5/256)}
def p474 : List ℕ := [0,2,20]
noncomputable def a475 := keep p474 a463
def r476 : Region := {r473 with north := ((9/2),(3/32))}
def r478 : Region := {r473 with south := ((9/2),(3/32))}
def r488 : Region := {r420 with lo := (3/128)}
def p489 : List ℕ := [10,4,0,9,7,5]
noncomputable def a490 := keep p489 a422
def r491 : Region := {r488 with north := ((9/2),(1/16))}
def p492 : List ℕ := [13,5]
noncomputable def a493 := keep p492 a490
def r496 : Region := {r488 with south := ((9/2),(1/16))}
def r497 : Region := {r496 with east := ((5/2),(-7/16))}
def r498 : Region := {r497 with hi := (7/256)}
def p499 : List ℕ := [3,2,0,18,8,1]
noncomputable def a500 := keep p499 a490
def r501 : Region := {r498 with north := ((9/2),(3/32))}
def p502 : List ℕ := [2]
noncomputable def a503 := keep p502 a500
def r506 : Region := {r498 with south := ((9/2),(3/32))}
def p507 : List ℕ := [13]
noncomputable def a508 := keep p507 a500
def r513 : Region := {r497 with lo := (7/256)}
def p514 : List ℕ := [3,13,17,1,1,0]
noncomputable def a515 := keep p514 a490
def r516 : Region := {r513 with north := ((9/2),(3/32))}
def p517 : List ℕ := [12,4,4,1]
noncomputable def a518 := keep p517 a515
def r521 : Region := {r513 with south := ((9/2),(3/32))}
def p522 : List ℕ := [5]
noncomputable def a523 := keep p522 a515
def r529 : Region := {r496 with west := ((5/2),(-7/16))}
def p530 : List ℕ := [3,3,18,8]
noncomputable def a531 := keep p530 a490
def r532 : Region := {r529 with hi := (7/256)}
def p533 : List ℕ := [0,0,3,1]
noncomputable def a534 := keep p533 a531
def r535 : Region := {r532 with north := ((9/2),(3/32))}
def p536 : List ℕ := [0,6]
noncomputable def a537 := keep p536 a534
def r540 : Region := {r532 with south := ((9/2),(3/32))}
def r544 : Region := {r529 with lo := (7/256)}
def p545 : List ℕ := [0,6,27]
noncomputable def a546 := keep p545 a531
def r547 : Region := {r544 with north := ((9/2),(3/32))}
def p548 : List ℕ := [9,5]
noncomputable def a549 := keep p548 a546
def r552 : Region := {r544 with south := ((9/2),(3/32))}
def p553 : List ℕ := [4]
noncomputable def a554 := keep p553 a546
def r566 : Region := {r417 with west := ((5/2),(-3/8))}
def p567 : List ℕ := [7,2,6,9,3]
noncomputable def a568 := keep p567 a419
def r569 : Region := {r566 with hi := (3/128)}
def p570 : List ℕ := [0,0,0,0,4,0,4,15,0,3,2]
noncomputable def a571 := keep p570 a568
def r572 : Region := {r569 with north := ((9/2),(1/16))}
def r573 : Region := {r572 with east := ((5/2),(-5/16))}
def r575 : Region := {r572 with west := ((5/2),(-5/16))}
def p576 : List ℕ := [5,2,3,2,8]
noncomputable def a577 := keep p576 a571
def r581 : Region := {r569 with south := ((9/2),(1/16))}
def p582 : List ℕ := [27]
noncomputable def a583 := keep p582 a571
def r584 : Region := {r581 with east := ((5/2),(-5/16))}
def r585 : Region := {r584 with hi := (5/256)}
def p586 : List ℕ := [2,2,2,3,2,8]
noncomputable def a587 := keep p586 a583
def r588 : Region := {r585 with north := ((9/2),(3/32))}
def r590 : Region := {r585 with south := ((9/2),(3/32))}
def r594 : Region := {r584 with lo := (5/256)}
def p595 : List ℕ := [2,2,9,8]
noncomputable def a596 := keep p595 a583
def r597 : Region := {r594 with north := ((9/2),(3/32))}
def r599 : Region := {r594 with south := ((9/2),(3/32))}
def r604 : Region := {r581 with west := ((5/2),(-5/16))}
def p605 : List ℕ := [5,2,3,2,8]
noncomputable def a606 := keep p605 a583
def r607 : Region := {r604 with hi := (5/256)}
def p608 : List ℕ := [2,2,5,7]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with north := ((9/2),(3/32))}
def r612 : Region := {r607 with south := ((9/2),(3/32))}
def r616 : Region := {r604 with lo := (5/256)}
def p617 : List ℕ := [11]
noncomputable def a618 := keep p617 a606
def r619 : Region := {r616 with north := ((9/2),(3/32))}
def r621 : Region := {r616 with south := ((9/2),(3/32))}
def p622 : List ℕ := [2]
noncomputable def a623 := keep p622 a618
def r634 : Region := {r566 with lo := (3/128)}
def p635 : List ℕ := [0,0,1,4,0,4,15,4,1,0]
noncomputable def a636 := keep p635 a568
def r637 : Region := {r634 with north := ((9/2),(1/16))}
def p638 : List ℕ := [8,5]
noncomputable def a639 := keep p638 a636
def r640 : Region := {r637 with east := ((5/2),(-5/16))}
def r642 : Region := {r637 with west := ((5/2),(-5/16))}
def p643 : List ℕ := [6,15,1]
noncomputable def a644 := keep p643 a639
def r649 : Region := {r634 with south := ((9/2),(1/16))}
def p650 : List ℕ := [24]
noncomputable def a651 := keep p650 a636
def r652 : Region := {r649 with east := ((5/2),(-5/16))}
def r653 : Region := {r652 with hi := (7/256)}
def p654 : List ℕ := [6,18]
noncomputable def a655 := keep p654 a651
def r656 : Region := {r653 with north := ((9/2),(3/32))}
def p657 : List ℕ := [0,6]
noncomputable def a658 := keep p657 a655
def r661 : Region := {r653 with south := ((9/2),(3/32))}
def p662 : List ℕ := [3]
noncomputable def a663 := keep p662 a655
def r668 : Region := {r652 with lo := (7/256)}
def p669 : List ℕ := [31]
noncomputable def a670 := keep p669 a651
def r671 : Region := {r668 with north := ((9/2),(3/32))}
def p672 : List ℕ := [8,5]
noncomputable def a673 := keep p672 a670
def r676 : Region := {r668 with south := ((9/2),(3/32))}
def r681 : Region := {r649 with west := ((5/2),(-5/16))}
def p682 : List ℕ := [6,9,8]
noncomputable def a683 := keep p682 a651
def r684 : Region := {r681 with hi := (7/256)}
def p685 : List ℕ := [12,1]
noncomputable def a686 := keep p685 a683
def r687 : Region := {r684 with north := ((9/2),(3/32))}
def p688 : List ℕ := [0,6]
noncomputable def a689 := keep p688 a686
def r692 : Region := {r684 with south := ((9/2),(3/32))}
def r696 : Region := {r681 with lo := (7/256)}
def p697 : List ℕ := [12,1]
noncomputable def a698 := keep p697 a683
def r699 : Region := {r696 with north := ((9/2),(3/32))}
def p700 : List ℕ := [7,4]
noncomputable def a701 := keep p700 a698
def r704 : Region := {r696 with south := ((9/2),(3/32))}
def r718 : Region := {r414 with south := ((9/2),(1/8))}
def p719 : List ℕ := [11,32]
noncomputable def a720 := keep p719 a416
def r721 : Region := {r718 with east := ((5/2),(-3/8))}
def p722 : List ℕ := [41]
noncomputable def a723 := keep p722 a720
def r724 : Region := {r721 with hi := (3/128)}
def p725 : List ℕ := [6,0,2,5,9,9,2,5]
noncomputable def a726 := keep p725 a723
def r727 : Region := {r724 with north := ((9/2),(3/16))}
def r728 : Region := {r727 with east := ((5/2),(-7/16))}
def r729 : Region := {r728 with hi := (5/256)}
def p730 : List ℕ := [0,0,0,0,3,17,3,5]
noncomputable def a731 := keep p730 a726
def r734 : Region := {r728 with lo := (5/256)}
def p735 : List ℕ := [0,2,3,4,12,3,5]
noncomputable def a736 := keep p735 a726
def r740 : Region := {r727 with west := ((5/2),(-7/16))}
def p741 : List ℕ := [0,2,3,17,9]
noncomputable def a742 := keep p741 a726
def r743 : Region := {r740 with hi := (5/256)}
def p744 : List ℕ := [0,0,8,6,7,0]
noncomputable def a745 := keep p744 a742
def r748 : Region := {r740 with lo := (5/256)}
def p749 : List ℕ := [0,8,15,0]
noncomputable def a750 := keep p749 a742
def r756 : Region := {r724 with south := ((9/2),(3/16))}
def r757 : Region := {r756 with east := ((5/2),(-7/16))}
def r758 : Region := {r757 with hi := (5/256)}
def p759 : List ℕ := [0,0,0,0,3,17,1,7]
noncomputable def a760 := keep p759 a726
def r763 : Region := {r757 with lo := (5/256)}
def p764 : List ℕ := [0,2,3,17,9]
noncomputable def a765 := keep p764 a726
def r766 : Region := {r763 with north := ((9/2),(7/32))}
def p767 : List ℕ := [25]
noncomputable def a768 := keep p767 a765
def r771 : Region := {r763 with south := ((9/2),(7/32))}
def r772 : Region := {r771 with east := ((5/2),(-15/32))}
def r774 : Region := {r771 with west := ((5/2),(-15/32))}
def p775 : List ℕ := [0]
noncomputable def a776 := keep p775 a765
def r783 : Region := {r756 with west := ((5/2),(-7/16))}
def p784 : List ℕ := [0,2,3,17,9]
noncomputable def a785 := keep p784 a726
def r786 : Region := {r783 with hi := (5/256)}
def p787 : List ℕ := [0,0,8,6,5,2]
noncomputable def a788 := keep p787 a785
def r791 : Region := {r783 with lo := (5/256)}
def p792 : List ℕ := [0,25]
noncomputable def a793 := keep p792 a785
def r794 : Region := {r791 with north := ((9/2),(7/32))}
def p795 : List ℕ := [24]
noncomputable def a796 := keep p795 a793
def r797 : Region := {r794 with east := ((5/2),(-13/32))}
def r799 : Region := {r794 with west := ((5/2),(-13/32))}
def r803 : Region := {r791 with south := ((9/2),(7/32))}
def r804 : Region := {r803 with east := ((5/2),(-13/32))}
def r805 : Region := {r804 with hi := (11/512)}
def p806 : List ℕ := [22,1]
noncomputable def a807 := keep p806 a793
def r810 : Region := {r804 with lo := (11/512)}
def p811 : List ℕ := [22,1]
noncomputable def a812 := keep p811 a793
def r816 : Region := {r803 with west := ((5/2),(-13/32))}
def r826 : Region := {r721 with lo := (3/128)}
def p827 : List ℕ := [6,3,5,9,9]
noncomputable def a828 := keep p827 a723
def r829 : Region := {r826 with north := ((9/2),(3/16))}
def p830 : List ℕ := [13,16]
noncomputable def a831 := keep p830 a828
def r832 : Region := {r829 with east := ((5/2),(-7/16))}
def r833 : Region := {r832 with hi := (7/256)}
def p834 : List ℕ := [3,2,8,9,6,2,2]
noncomputable def a835 := keep p834 a831
def r838 : Region := {r832 with lo := (7/256)}
def p839 : List ℕ := [3,12,18,1,2,0]
noncomputable def a840 := keep p839 a831
def r844 : Region := {r829 with west := ((5/2),(-7/16))}
def p845 : List ℕ := [3,2,28]
noncomputable def a846 := keep p845 a831
def r847 : Region := {r844 with hi := (7/256)}
def p848 : List ℕ := [0,0,4,16,6,4]
noncomputable def a849 := keep p848 a846
def r852 : Region := {r844 with lo := (7/256)}
def p853 : List ℕ := [0,5,30]
noncomputable def a854 := keep p853 a846
def r855 : Region := {r852 with north := ((9/2),(5/32))}
def p856 : List ℕ := [28]
noncomputable def a857 := keep p856 a854
def r860 : Region := {r852 with south := ((9/2),(5/32))}
def p861 : List ℕ := [11]
noncomputable def a862 := keep p861 a854
def r871 : Region := {r826 with south := ((9/2),(3/16))}
def r872 : Region := {r871 with east := ((5/2),(-7/16))}
def p873 : List ℕ := [16]
noncomputable def a874 := keep p873 a828
def r875 : Region := {r872 with hi := (7/256)}
def p876 : List ℕ := [3,2,1,20,3,2]
noncomputable def a877 := keep p876 a874
def r880 : Region := {r872 with lo := (7/256)}
def p881 : List ℕ := [3,9,2,12,6,1,2,0]
noncomputable def a882 := keep p881 a874
def r887 : Region := {r871 with west := ((5/2),(-7/16))}
def p888 : List ℕ := [3,2,1,28]
noncomputable def a889 := keep p888 a828
def r890 : Region := {r887 with hi := (7/256)}
def p891 : List ℕ := [0,0,25,3]
noncomputable def a892 := keep p891 a889
def r893 : Region := {r890 with north := ((9/2),(7/32))}
def p894 : List ℕ := [8,12]
noncomputable def a895 := keep p894 a892
def r896 : Region := {r893 with east := ((5/2),(-13/32))}
def p897 : List ℕ := [10]
noncomputable def a898 := keep p897 a895
def r901 : Region := {r893 with west := ((5/2),(-13/32))}
def p902 : List ℕ := [23]
noncomputable def a903 := keep p902 a895
def r908 : Region := {r890 with south := ((9/2),(7/32))}
def r909 : Region := {r908 with east := ((5/2),(-13/32))}
def p910 : List ℕ := [11]
noncomputable def a911 := keep p910 a892
def r914 : Region := {r908 with west := ((5/2),(-13/32))}
def p915 : List ℕ := [25]
noncomputable def a916 := keep p915 a892
def r922 : Region := {r887 with lo := (7/256)}
def p923 : List ℕ := [0,9,2,13,10]
noncomputable def a924 := keep p923 a889
def r925 : Region := {r922 with north := ((9/2),(7/32))}
def r926 : Region := {r925 with east := ((5/2),(-13/32))}
def p927 : List ℕ := [31]
noncomputable def a928 := keep p927 a924
def r931 : Region := {r925 with west := ((5/2),(-13/32))}
def p932 : List ℕ := [0,23]
noncomputable def a933 := keep p932 a924
def r937 : Region := {r922 with south := ((9/2),(7/32))}
def r938 : Region := {r937 with east := ((5/2),(-13/32))}
def p939 : List ℕ := [31]
noncomputable def a940 := keep p939 a924
def r943 : Region := {r937 with west := ((5/2),(-13/32))}
def p944 : List ℕ := [0,23]
noncomputable def a945 := keep p944 a924
def r958 : Region := {r718 with west := ((5/2),(-3/8))}
def p959 : List ℕ := [7,2,5,9]
noncomputable def a960 := keep p959 a720
def r961 : Region := {r958 with hi := (3/128)}
def p962 : List ℕ := [0,0,1,2,1,17,4,0,2,3,2]
noncomputable def a963 := keep p962 a960
def r964 : Region := {r961 with north := ((9/2),(3/16))}
def r965 : Region := {r964 with east := ((5/2),(-5/16))}
def p966 : List ℕ := [28]
noncomputable def a967 := keep p966 a963
def r970 : Region := {r964 with west := ((5/2),(-5/16))}
def p971 : List ℕ := [5,3,3,2,9]
noncomputable def a972 := keep p971 a963
def r976 : Region := {r961 with south := ((9/2),(3/16))}
def r977 : Region := {r976 with east := ((5/2),(-5/16))}
def p978 : List ℕ := [28]
noncomputable def a979 := keep p978 a963
def r982 : Region := {r976 with west := ((5/2),(-5/16))}
def p983 : List ℕ := [5,3,3,2,9]
noncomputable def a984 := keep p983 a963
def r990 : Region := {r958 with lo := (3/128)}
def p991 : List ℕ := [0,0,1,4,22,0,4,1]
noncomputable def a992 := keep p991 a960
def r993 : Region := {r990 with north := ((9/2),(3/16))}
def p994 : List ℕ := [9,16,2]
noncomputable def a995 := keep p994 a992
def r996 : Region := {r993 with east := ((5/2),(-5/16))}
def r998 : Region := {r993 with west := ((5/2),(-5/16))}
def p999 : List ℕ := [6,9,9]
noncomputable def a1000 := keep p999 a995
def r1005 : Region := {r990 with south := ((9/2),(3/16))}
def p1006 : List ℕ := [3]
noncomputable def a1007 := keep p1006 a992
def r1008 : Region := {r1005 with east := ((5/2),(-5/16))}
def r1010 : Region := {r1005 with west := ((5/2),(-5/16))}
def p1011 : List ℕ := [5,10,10]
noncomputable def a1012 := keep p1011 a1007
def r1026 : Region := {r3 with west := ((5/2),(-1/4))}
def p1027 : List ℕ := [8,6,34,2,1,4]
noncomputable def a1028 := keep p1027 a5
def r1029 : Region := {r1026 with hi := (1/64)}
def p1030 : List ℕ := [0,0,0,0,0,1,3,0,0,2,3,0,3,2,1,4,4,2,2,0,2,3,4]
noncomputable def a1031 := keep p1030 a1028
def r1032 : Region := {r1029 with north := ((9/2),(1/8))}
def p1033 : List ℕ := [23]
noncomputable def a1034 := keep p1033 a1031
def r1035 : Region := {r1032 with east := ((5/2),(-1/8))}
def r1036 : Region := {r1035 with hi := (1/128)}
def p1037 : List ℕ := [5,0,2,3,4,0,0,3,7,2]
noncomputable def a1038 := keep p1037 a1034
def r1039 : Region := {r1036 with north := ((9/2),(1/16))}
def r1040 : Region := {r1039 with east := ((5/2),(-3/16))}
def r1041 : Region := {r1040 with hi := (1/256)}
def p1042 : List ℕ := [12]
noncomputable def a1043 := keep p1042 a1038
def r1046 : Region := {r1040 with lo := (1/256)}
def r1049 : Region := {r1039 with west := ((5/2),(-3/16))}
def r1052 : Region := {r1036 with south := ((9/2),(1/16))}
def r1053 : Region := {r1052 with east := ((5/2),(-3/16))}
def r1054 : Region := {r1053 with hi := (1/256)}
def p1055 : List ℕ := [12]
noncomputable def a1056 := keep p1055 a1038
def r1057 : Region := {r1054 with north := ((9/2),(3/32))}
def r1059 : Region := {r1054 with south := ((9/2),(3/32))}
def r1060 : Region := {r1059 with east := ((5/2),(-7/32))}
def r1062 : Region := {r1059 with west := ((5/2),(-7/32))}
def r1063 : Region := {r1062 with hi := (1/512)}
def r1064 : Region := {r1063 with north := ((9/2),(7/64))}
def r1065 : Region := {r1064 with east := ((5/2),(-13/64))}
def r1067 : Region := {r1064 with west := ((5/2),(-13/64))}
def r1070 : Region := {r1063 with south := ((9/2),(7/64))}
def r1073 : Region := {r1062 with lo := (1/512)}
def r1074 : Region := {r1073 with north := ((9/2),(7/64))}
def r1075 : Region := {r1074 with east := ((5/2),(-13/64))}
def r1077 : Region := {r1074 with west := ((5/2),(-13/64))}
def r1080 : Region := {r1073 with south := ((9/2),(7/64))}
def r1087 : Region := {r1053 with lo := (1/256)}
def r1088 : Region := {r1087 with north := ((9/2),(3/32))}
def r1090 : Region := {r1087 with south := ((9/2),(3/32))}
def r1091 : Region := {r1090 with east := ((5/2),(-7/32))}
def r1093 : Region := {r1090 with west := ((5/2),(-7/32))}
def r1094 : Region := {r1093 with hi := (3/512)}
def r1095 : Region := {r1094 with north := ((9/2),(7/64))}
def r1096 : Region := {r1095 with east := ((5/2),(-13/64))}
def r1098 : Region := {r1095 with west := ((5/2),(-13/64))}
def r1101 : Region := {r1094 with south := ((9/2),(7/64))}
def r1104 : Region := {r1093 with lo := (3/512)}
def p1105 : List ℕ := [16,0,3,1]
noncomputable def a1106 := keep p1105 a1038
def r1113 : Region := {r1052 with west := ((5/2),(-3/16))}
def r1114 : Region := {r1113 with hi := (1/256)}
def p1115 : List ℕ := [12]
noncomputable def a1116 := keep p1115 a1038
def r1117 : Region := {r1114 with north := ((9/2),(3/32))}
def r1119 : Region := {r1114 with south := ((9/2),(3/32))}
def r1123 : Region := {r1113 with lo := (1/256)}
def r1124 : Region := {r1123 with north := ((9/2),(3/32))}
def r1126 : Region := {r1123 with south := ((9/2),(3/32))}
def r1133 : Region := {r1035 with lo := (1/128)}
def p1134 : List ℕ := [6,6,9,0,0,5,0]
noncomputable def a1135 := keep p1134 a1034
def r1136 : Region := {r1133 with north := ((9/2),(1/16))}
def r1137 : Region := {r1136 with east := ((5/2),(-3/16))}
def r1138 : Region := {r1137 with hi := (3/256)}
def p1139 : List ℕ := [5,10,0,0,1]
noncomputable def a1140 := keep p1139 a1135
def r1143 : Region := {r1137 with lo := (3/256)}
def p1144 : List ℕ := [1,5,5,6]
noncomputable def a1145 := keep p1144 a1135
def r1149 : Region := {r1136 with west := ((5/2),(-3/16))}
def p1150 : List ℕ := [5]
noncomputable def a1151 := keep p1150 a1135
def r1155 : Region := {r1133 with south := ((9/2),(1/16))}
def r1156 : Region := {r1155 with east := ((5/2),(-3/16))}
def r1157 : Region := {r1156 with hi := (3/256)}
def p1158 : List ℕ := [5,10,0,0]
noncomputable def a1159 := keep p1158 a1135
def r1160 : Region := {r1157 with north := ((9/2),(3/32))}
def r1162 : Region := {r1157 with south := ((9/2),(3/32))}
def r1163 : Region := {r1162 with east := ((5/2),(-7/32))}
def p1164 : List ℕ := [12]
noncomputable def a1165 := keep p1164 a1159
def r1168 : Region := {r1162 with west := ((5/2),(-7/32))}
def p1169 : List ℕ := [24]
noncomputable def a1170 := keep p1169 a1159
def r1171 : Region := {r1168 with hi := (5/512)}
def p1172 : List ℕ := [20]
noncomputable def a1173 := keep p1172 a1170
def r1176 : Region := {r1168 with lo := (5/512)}
def p1177 : List ℕ := [12,3]
noncomputable def a1178 := keep p1177 a1170
def r1186 : Region := {r1156 with lo := (3/256)}
def p1187 : List ℕ := [1,5,5,6]
noncomputable def a1188 := keep p1187 a1135
def r1189 : Region := {r1186 with north := ((9/2),(3/32))}
def r1191 : Region := {r1186 with south := ((9/2),(3/32))}
def p1192 : List ℕ := [15]
noncomputable def a1193 := keep p1192 a1188
def r1199 : Region := {r1155 with west := ((5/2),(-3/16))}
def p1200 : List ℕ := [5,10]
noncomputable def a1201 := keep p1200 a1135
def r1202 : Region := {r1199 with hi := (3/256)}
def p1203 : List ℕ := [15,0,9]
noncomputable def a1204 := keep p1203 a1201
def r1205 : Region := {r1202 with north := ((9/2),(3/32))}
def r1207 : Region := {r1202 with south := ((9/2),(3/32))}
def r1211 : Region := {r1199 with lo := (3/256)}
def p1212 : List ℕ := [6,5,5]
noncomputable def a1213 := keep p1212 a1201
def r1214 : Region := {r1211 with north := ((9/2),(3/32))}
def r1216 : Region := {r1211 with south := ((9/2),(3/32))}
def p1217 : List ℕ := [14]
noncomputable def a1218 := keep p1217 a1213
def r1229 : Region := {r1032 with west := ((5/2),(-1/8))}
def p1230 : List ℕ := [5,0,6,4,0,4,7,2]
noncomputable def a1231 := keep p1230 a1034
def r1232 : Region := {r1229 with hi := (1/128)}
def p1233 : List ℕ := [7,7]
noncomputable def a1234 := keep p1233 a1231
def r1235 : Region := {r1232 with north := ((9/2),(1/16))}
def r1237 : Region := {r1232 with south := ((9/2),(1/16))}
def r1238 : Region := {r1237 with east := ((5/2),(-1/16))}
def r1239 : Region := {r1238 with hi := (1/256)}
def p1240 : List ℕ := [12]
noncomputable def a1241 := keep p1240 a1234
def r1242 : Region := {r1239 with north := ((9/2),(3/32))}
def r1244 : Region := {r1239 with south := ((9/2),(3/32))}
def r1245 : Region := {r1244 with east := ((5/2),(-3/32))}
def r1246 : Region := {r1245 with hi := (1/512)}
def r1247 : Region := {r1246 with north := ((9/2),(7/64))}
def r1249 : Region := {r1246 with south := ((9/2),(7/64))}
def r1252 : Region := {r1245 with lo := (1/512)}
def r1255 : Region := {r1244 with west := ((5/2),(-3/32))}
def r1260 : Region := {r1238 with lo := (1/256)}
def r1261 : Region := {r1260 with north := ((9/2),(3/32))}
def r1263 : Region := {r1260 with south := ((9/2),(3/32))}
def r1264 : Region := {r1263 with east := ((5/2),(-3/32))}
def r1266 : Region := {r1263 with west := ((5/2),(-3/32))}
def r1271 : Region := {r1237 with west := ((5/2),(-1/16))}
def r1272 : Region := {r1271 with hi := (1/256)}
def p1273 : List ℕ := [12]
noncomputable def a1274 := keep p1273 a1234
def r1275 : Region := {r1272 with north := ((9/2),(3/32))}
def r1277 : Region := {r1272 with south := ((9/2),(3/32))}
def r1281 : Region := {r1271 with lo := (1/256)}
def r1282 : Region := {r1281 with north := ((9/2),(3/32))}
def r1284 : Region := {r1281 with south := ((9/2),(3/32))}
def r1291 : Region := {r1229 with lo := (1/128)}
def p1292 : List ℕ := [19]
noncomputable def a1293 := keep p1292 a1231
def r1294 : Region := {r1291 with north := ((9/2),(1/16))}
def r1296 : Region := {r1291 with south := ((9/2),(1/16))}
def r1297 : Region := {r1296 with east := ((5/2),(-1/16))}
def p1298 : List ℕ := [18,5]
noncomputable def a1299 := keep p1298 a1293
def r1300 : Region := {r1297 with hi := (3/256)}
def p1301 : List ℕ := [15]
noncomputable def a1302 := keep p1301 a1299
def r1303 : Region := {r1300 with north := ((9/2),(3/32))}
def r1305 : Region := {r1300 with south := ((9/2),(3/32))}
def r1309 : Region := {r1297 with lo := (3/256)}
def p1310 : List ℕ := [6,5,4]
noncomputable def a1311 := keep p1310 a1299
def r1312 : Region := {r1309 with north := ((9/2),(3/32))}
def r1314 : Region := {r1309 with south := ((9/2),(3/32))}
def p1315 : List ℕ := [13]
noncomputable def a1316 := keep p1315 a1311
def r1323 : Region := {r1296 with west := ((5/2),(-1/16))}
def r1324 : Region := {r1323 with hi := (3/256)}
def p1325 : List ℕ := [7,7]
noncomputable def a1326 := keep p1325 a1293
def r1327 : Region := {r1324 with north := ((9/2),(3/32))}
def r1329 : Region := {r1324 with south := ((9/2),(3/32))}
def r1333 : Region := {r1323 with lo := (3/256)}
def p1334 : List ℕ := [6,5,4,0,5]
noncomputable def a1335 := keep p1334 a1293
def r1336 : Region := {r1333 with north := ((9/2),(3/32))}
def r1338 : Region := {r1333 with south := ((9/2),(3/32))}
def p1339 : List ℕ := [13]
noncomputable def a1340 := keep p1339 a1335
def r1353 : Region := {r1029 with south := ((9/2),(1/8))}
def r1354 : Region := {r1353 with east := ((5/2),(-1/8))}
def r1355 : Region := {r1354 with hi := (1/128)}
def p1356 : List ℕ := [5,0,2,3,4,0,0,2,1,7,2]
noncomputable def a1357 := keep p1356 a1031
def r1358 : Region := {r1355 with north := ((9/2),(3/16))}
def r1359 : Region := {r1358 with east := ((5/2),(-3/16))}
def r1360 : Region := {r1359 with hi := (1/256)}
def p1361 : List ℕ := [12]
noncomputable def a1362 := keep p1361 a1357
def r1365 : Region := {r1359 with lo := (1/256)}
def r1368 : Region := {r1358 with west := ((5/2),(-3/16))}
def r1371 : Region := {r1355 with south := ((9/2),(3/16))}
def r1372 : Region := {r1371 with east := ((5/2),(-3/16))}
def r1373 : Region := {r1372 with hi := (1/256)}
def p1374 : List ℕ := [12]
noncomputable def a1375 := keep p1374 a1357
def r1376 : Region := {r1373 with north := ((9/2),(7/32))}
def r1377 : Region := {r1376 with east := ((5/2),(-7/32))}
def r1379 : Region := {r1376 with west := ((5/2),(-7/32))}
def r1380 : Region := {r1379 with hi := (1/512)}
def r1381 : Region := {r1380 with north := ((9/2),(13/64))}
def r1382 : Region := {r1381 with east := ((5/2),(-13/64))}
def r1384 : Region := {r1381 with west := ((5/2),(-13/64))}
def r1387 : Region := {r1380 with south := ((9/2),(13/64))}
def r1390 : Region := {r1379 with lo := (1/512)}
def r1391 : Region := {r1390 with north := ((9/2),(13/64))}
def r1392 : Region := {r1391 with east := ((5/2),(-13/64))}
def r1394 : Region := {r1391 with west := ((5/2),(-13/64))}
def r1397 : Region := {r1390 with south := ((9/2),(13/64))}
def r1402 : Region := {r1373 with south := ((9/2),(7/32))}
def r1403 : Region := {r1402 with east := ((5/2),(-7/32))}
def r1405 : Region := {r1402 with west := ((5/2),(-7/32))}
def r1406 : Region := {r1405 with hi := (1/512)}
def r1407 : Region := {r1406 with north := ((9/2),(15/64))}
def r1408 : Region := {r1407 with east := ((5/2),(-13/64))}
def r1410 : Region := {r1407 with west := ((5/2),(-13/64))}
def r1413 : Region := {r1406 with south := ((9/2),(15/64))}
def r1414 : Region := {r1413 with east := ((5/2),(-13/64))}
def r1416 : Region := {r1413 with west := ((5/2),(-13/64))}
def r1420 : Region := {r1405 with lo := (1/512)}
def r1421 : Region := {r1420 with north := ((9/2),(15/64))}
def r1422 : Region := {r1421 with east := ((5/2),(-13/64))}
def r1424 : Region := {r1421 with west := ((5/2),(-13/64))}
def r1427 : Region := {r1420 with south := ((9/2),(15/64))}
def r1428 : Region := {r1427 with east := ((5/2),(-13/64))}
def r1430 : Region := {r1427 with west := ((5/2),(-13/64))}
def r1438 : Region := {r1372 with lo := (1/256)}
def r1439 : Region := {r1438 with north := ((9/2),(7/32))}
def r1440 : Region := {r1439 with east := ((5/2),(-7/32))}
def r1442 : Region := {r1439 with west := ((5/2),(-7/32))}
def r1443 : Region := {r1442 with hi := (3/512)}
def r1444 : Region := {r1443 with north := ((9/2),(13/64))}
def r1445 : Region := {r1444 with east := ((5/2),(-13/64))}
def r1447 : Region := {r1444 with west := ((5/2),(-13/64))}
def r1450 : Region := {r1443 with south := ((9/2),(13/64))}
def r1451 : Region := {r1450 with east := ((5/2),(-13/64))}
def r1453 : Region := {r1450 with west := ((5/2),(-13/64))}
def r1457 : Region := {r1442 with lo := (3/512)}
def p1458 : List ℕ := [16,0,3,1]
noncomputable def a1459 := keep p1458 a1357
def r1464 : Region := {r1438 with south := ((9/2),(7/32))}
def r1465 : Region := {r1464 with east := ((5/2),(-7/32))}
def r1467 : Region := {r1464 with west := ((5/2),(-7/32))}
def r1468 : Region := {r1467 with hi := (3/512)}
def r1469 : Region := {r1468 with north := ((9/2),(15/64))}
def r1470 : Region := {r1469 with east := ((5/2),(-13/64))}
def r1472 : Region := {r1469 with west := ((5/2),(-13/64))}
def r1475 : Region := {r1468 with south := ((9/2),(15/64))}
def r1476 : Region := {r1475 with east := ((5/2),(-13/64))}
def r1478 : Region := {r1475 with west := ((5/2),(-13/64))}
def r1482 : Region := {r1467 with lo := (3/512)}
def p1483 : List ℕ := [16,0,3,1]
noncomputable def a1484 := keep p1483 a1357
def r1491 : Region := {r1371 with west := ((5/2),(-3/16))}
def r1496 : Region := {r1354 with lo := (1/128)}
def p1497 : List ℕ := [6,6,9,0,0,0,5,0]
noncomputable def a1498 := keep p1497 a1031
def r1499 : Region := {r1496 with north := ((9/2),(3/16))}
def r1500 : Region := {r1499 with east := ((5/2),(-3/16))}
def r1501 : Region := {r1500 with hi := (3/256)}
def p1502 : List ℕ := [5,10,0,0,5]
noncomputable def a1503 := keep p1502 a1498
def r1506 : Region := {r1500 with lo := (3/256)}
def p1507 : List ℕ := [1,11,4]
noncomputable def a1508 := keep p1507 a1498
def r1512 : Region := {r1499 with west := ((5/2),(-3/16))}
def p1513 : List ℕ := [5,10]
noncomputable def a1514 := keep p1513 a1498
def r1518 : Region := {r1496 with south := ((9/2),(3/16))}
def p1519 : List ℕ := [18]
noncomputable def a1520 := keep p1519 a1498
def r1521 : Region := {r1518 with east := ((5/2),(-3/16))}
def r1522 : Region := {r1521 with hi := (3/256)}
def p1523 : List ℕ := [5,10,0,5]
noncomputable def a1524 := keep p1523 a1520
def r1525 : Region := {r1522 with north := ((9/2),(7/32))}
def r1527 : Region := {r1522 with south := ((9/2),(7/32))}
def r1531 : Region := {r1521 with lo := (3/256)}
def p1532 : List ℕ := [1,11,10]
noncomputable def a1533 := keep p1532 a1520
def r1534 : Region := {r1531 with north := ((9/2),(7/32))}
def r1535 : Region := {r1534 with east := ((5/2),(-7/32))}
def r1537 : Region := {r1534 with west := ((5/2),(-7/32))}
def p1538 : List ℕ := [4,9]
noncomputable def a1539 := keep p1538 a1533
def r1543 : Region := {r1531 with south := ((9/2),(7/32))}
def r1548 : Region := {r1518 with west := ((5/2),(-3/16))}
def p1549 : List ℕ := [5,10]
noncomputable def a1550 := keep p1549 a1520
def r1558 : Region := {r1353 with west := ((5/2),(-1/8))}
def p1559 : List ℕ := [5,0,6,4,0,5,7,2]
noncomputable def a1560 := keep p1559 a1031
def r1561 : Region := {r1558 with hi := (1/128)}
def p1562 : List ℕ := [7,7,2]
noncomputable def a1563 := keep p1562 a1560
def r1564 : Region := {r1561 with north := ((9/2),(3/16))}
def r1565 : Region := {r1564 with east := ((5/2),(-1/16))}
def r1567 : Region := {r1564 with west := ((5/2),(-1/16))}
def r1570 : Region := {r1561 with south := ((9/2),(3/16))}
def r1571 : Region := {r1570 with east := ((5/2),(-1/16))}
def r1572 : Region := {r1571 with hi := (1/256)}
def p1573 : List ℕ := [12]
noncomputable def a1574 := keep p1573 a1563
def r1575 : Region := {r1572 with north := ((9/2),(7/32))}
def r1576 : Region := {r1575 with east := ((5/2),(-3/32))}
def r1578 : Region := {r1575 with west := ((5/2),(-3/32))}
def r1581 : Region := {r1572 with south := ((9/2),(7/32))}
def r1585 : Region := {r1571 with lo := (1/256)}
def r1586 : Region := {r1585 with north := ((9/2),(7/32))}
def r1588 : Region := {r1585 with south := ((9/2),(7/32))}
def r1592 : Region := {r1570 with west := ((5/2),(-1/16))}
def r1597 : Region := {r1558 with lo := (1/128)}
def p1598 : List ℕ := [18,1]
noncomputable def a1599 := keep p1598 a1560
def r1600 : Region := {r1597 with north := ((9/2),(3/16))}
def r1602 : Region := {r1597 with south := ((9/2),(3/16))}
def p1603 : List ℕ := [15]
noncomputable def a1604 := keep p1603 a1599
def r1605 : Region := {r1602 with east := ((5/2),(-1/16))}
def p1606 : List ℕ := [17,5]
noncomputable def a1607 := keep p1606 a1604
def r1610 : Region := {r1602 with west := ((5/2),(-1/16))}
def r1621 : Region := {r1026 with lo := (1/64)}
def p1622 : List ℕ := [0,0,1,0,5,0,0,2,3,4,2,1,0,8,1,1,0,0,3,4,0]
noncomputable def a1623 := keep p1622 a1028
def r1624 : Region := {r1621 with north := ((9/2),(1/8))}
def p1625 : List ℕ := [21,3,0,1,8]
noncomputable def a1626 := keep p1625 a1623
def r1627 : Region := {r1624 with east := ((5/2),(-1/8))}
def p1628 : List ℕ := [5]
noncomputable def a1629 := keep p1628 a1626
def r1630 : Region := {r1627 with hi := (3/128)}
def p1631 : List ℕ := [0,6,1,0,4,13]
noncomputable def a1632 := keep p1631 a1629
def r1633 : Region := {r1630 with north := ((9/2),(1/16))}
def r1634 : Region := {r1633 with east := ((5/2),(-3/16))}
def r1636 : Region := {r1633 with west := ((5/2),(-3/16))}
def p1637 : List ℕ := [18]
noncomputable def a1638 := keep p1637 a1632
def r1642 : Region := {r1630 with south := ((9/2),(1/16))}
def p1643 : List ℕ := [23]
noncomputable def a1644 := keep p1643 a1632
def r1645 : Region := {r1642 with east := ((5/2),(-3/16))}
def r1646 : Region := {r1645 with hi := (5/256)}
def p1647 : List ℕ := [2,15]
noncomputable def a1648 := keep p1647 a1644
def r1649 : Region := {r1646 with north := ((9/2),(3/32))}
def r1651 : Region := {r1646 with south := ((9/2),(3/32))}
def r1655 : Region := {r1645 with lo := (5/256)}
def p1656 : List ℕ := [4,15]
noncomputable def a1657 := keep p1656 a1644
def r1658 : Region := {r1655 with north := ((9/2),(3/32))}
def r1660 : Region := {r1655 with south := ((9/2),(3/32))}
def p1661 : List ℕ := [2]
noncomputable def a1662 := keep p1661 a1657
def r1668 : Region := {r1642 with west := ((5/2),(-3/16))}
def p1669 : List ℕ := [18]
noncomputable def a1670 := keep p1669 a1644
def r1671 : Region := {r1668 with hi := (5/256)}
def r1672 : Region := {r1671 with north := ((9/2),(3/32))}
def r1674 : Region := {r1671 with south := ((9/2),(3/32))}
def p1675 : List ℕ := [2]
noncomputable def a1676 := keep p1675 a1670
def r1680 : Region := {r1668 with lo := (5/256)}
def p1681 : List ℕ := [4]
noncomputable def a1682 := keep p1681 a1670
def r1683 : Region := {r1680 with north := ((9/2),(3/32))}
def r1685 : Region := {r1680 with south := ((9/2),(3/32))}
def r1695 : Region := {r1627 with lo := (3/128)}
def p1696 : List ℕ := [7,1,5,12]
noncomputable def a1697 := keep p1696 a1629
def r1698 : Region := {r1695 with north := ((9/2),(1/16))}
def p1699 : List ℕ := [7,4]
noncomputable def a1700 := keep p1699 a1697
def r1701 : Region := {r1698 with east := ((5/2),(-3/16))}
def p1702 : List ℕ := [20,0,1]
noncomputable def a1703 := keep p1702 a1700
def r1706 : Region := {r1698 with west := ((5/2),(-3/16))}
def p1707 : List ℕ := [7]
noncomputable def a1708 := keep p1707 a1700
def r1713 : Region := {r1695 with south := ((9/2),(1/16))}
def p1714 : List ℕ := [5]
noncomputable def a1715 := keep p1714 a1697
def r1716 : Region := {r1713 with east := ((5/2),(-3/16))}
def p1717 : List ℕ := [21,0,1]
noncomputable def a1718 := keep p1717 a1715
def r1719 : Region := {r1716 with hi := (7/256)}
def p1720 : List ℕ := [7]
noncomputable def a1721 := keep p1720 a1718
def r1722 : Region := {r1719 with north := ((9/2),(3/32))}
def p1723 : List ℕ := [0,5]
noncomputable def a1724 := keep p1723 a1721
def r1727 : Region := {r1719 with south := ((9/2),(3/32))}
def r1731 : Region := {r1716 with lo := (7/256)}
def r1732 : Region := {r1731 with north := ((9/2),(3/32))}
def p1733 : List ℕ := [6,4]
noncomputable def a1734 := keep p1733 a1718
def r1737 : Region := {r1731 with south := ((9/2),(3/32))}
def r1742 : Region := {r1713 with west := ((5/2),(-3/16))}
def p1743 : List ℕ := [7]
noncomputable def a1744 := keep p1743 a1715
def r1745 : Region := {r1742 with hi := (7/256)}
def p1746 : List ℕ := [23]
noncomputable def a1747 := keep p1746 a1744
def r1748 : Region := {r1745 with north := ((9/2),(3/32))}
def p1749 : List ℕ := [0,5]
noncomputable def a1750 := keep p1749 a1747
def r1753 : Region := {r1745 with south := ((9/2),(3/32))}
def r1757 : Region := {r1742 with lo := (7/256)}
def p1758 : List ℕ := [20,2]
noncomputable def a1759 := keep p1758 a1744
def r1760 : Region := {r1757 with north := ((9/2),(3/32))}
def p1761 : List ℕ := [6,3]
noncomputable def a1762 := keep p1761 a1759
def r1765 : Region := {r1757 with south := ((9/2),(3/32))}
def r1777 : Region := {r1624 with west := ((5/2),(-1/8))}
def p1778 : List ℕ := [8,2,4]
noncomputable def a1779 := keep p1778 a1626
def r1780 : Region := {r1777 with hi := (3/128)}
def p1781 : List ℕ := [0,8,11]
noncomputable def a1782 := keep p1781 a1779
def r1783 : Region := {r1780 with north := ((9/2),(1/16))}
def r1785 : Region := {r1780 with south := ((9/2),(1/16))}
def r1786 : Region := {r1785 with east := ((5/2),(-1/16))}
def r1787 : Region := {r1786 with hi := (5/256)}
def p1788 : List ℕ := [1,4,17]
noncomputable def a1789 := keep p1788 a1782
def r1790 : Region := {r1787 with north := ((9/2),(3/32))}
def r1792 : Region := {r1787 with south := ((9/2),(3/32))}
def p1793 : List ℕ := [1,19]
noncomputable def a1794 := keep p1793 a1789
def r1799 : Region := {r1786 with lo := (5/256)}
def p1800 : List ℕ := [4,18,0]
noncomputable def a1801 := keep p1800 a1782
def r1802 : Region := {r1799 with north := ((9/2),(3/32))}
def r1804 : Region := {r1799 with south := ((9/2),(3/32))}
def r1809 : Region := {r1785 with west := ((5/2),(-1/16))}
def p1810 : List ℕ := [1,4,20]
noncomputable def a1811 := keep p1810 a1782
def r1812 : Region := {r1809 with hi := (5/256)}
def p1813 : List ℕ := [13,0,7]
noncomputable def a1814 := keep p1813 a1811
def r1815 : Region := {r1812 with north := ((9/2),(3/32))}
def r1817 : Region := {r1812 with south := ((9/2),(3/32))}
def p1818 : List ℕ := [19]
noncomputable def a1819 := keep p1818 a1814
def r1824 : Region := {r1809 with lo := (5/256)}
def p1825 : List ℕ := [21]
noncomputable def a1826 := keep p1825 a1811
def r1834 : Region := {r1777 with lo := (3/128)}
def p1835 : List ℕ := [5,3,16]
noncomputable def a1836 := keep p1835 a1779
def r1837 : Region := {r1834 with north := ((9/2),(1/16))}
def p1838 : List ℕ := [7,3]
noncomputable def a1839 := keep p1838 a1836
def r1842 : Region := {r1834 with south := ((9/2),(1/16))}
def r1843 : Region := {r1842 with east := ((5/2),(-1/16))}
def r1844 : Region := {r1843 with hi := (7/256)}
def p1845 : List ℕ := [5,13]
noncomputable def a1846 := keep p1845 a1836
def r1847 : Region := {r1844 with north := ((9/2),(3/32))}
def p1848 : List ℕ := [0,5]
noncomputable def a1849 := keep p1848 a1846
def r1852 : Region := {r1844 with south := ((9/2),(3/32))}
def r1856 : Region := {r1843 with lo := (7/256)}
def p1857 : List ℕ := [5,1]
noncomputable def a1858 := keep p1857 a1836
def r1859 : Region := {r1856 with north := ((9/2),(3/32))}
def p1860 : List ℕ := [9]
noncomputable def a1861 := keep p1860 a1858
def r1864 : Region := {r1856 with south := ((9/2),(3/32))}
def r1869 : Region := {r1842 with west := ((5/2),(-1/16))}
def p1870 : List ℕ := [19]
noncomputable def a1871 := keep p1870 a1836
def r1872 : Region := {r1869 with hi := (7/256)}
def p1873 : List ℕ := [6,19]
noncomputable def a1874 := keep p1873 a1871
def r1877 : Region := {r1869 with lo := (7/256)}
def p1878 : List ℕ := [7]
noncomputable def a1879 := keep p1878 a1871
def r1891 : Region := {r1621 with south := ((9/2),(1/8))}
def p1892 : List ℕ := [33]
noncomputable def a1893 := keep p1892 a1623
def r1894 : Region := {r1891 with east := ((5/2),(-1/8))}
def r1895 : Region := {r1894 with hi := (3/128)}
def p1896 : List ℕ := [5,2,2,4,4,4,1,4,2]
noncomputable def a1897 := keep p1896 a1893
def r1898 : Region := {r1895 with north := ((9/2),(3/16))}
def r1899 : Region := {r1898 with east := ((5/2),(-3/16))}
def r1900 : Region := {r1899 with hi := (5/256)}
def p1901 : List ℕ := [0,2,16,0]
noncomputable def a1902 := keep p1901 a1897
def r1905 : Region := {r1899 with lo := (5/256)}
def p1906 : List ℕ := [3,1,2,11,2]
noncomputable def a1907 := keep p1906 a1897
def r1911 : Region := {r1898 with west := ((5/2),(-3/16))}
def p1912 : List ℕ := [21]
noncomputable def a1913 := keep p1912 a1897
def r1917 : Region := {r1895 with south := ((9/2),(3/16))}
def p1918 : List ℕ := [3]
noncomputable def a1919 := keep p1918 a1897
def r1920 : Region := {r1917 with east := ((5/2),(-3/16))}
def r1921 : Region := {r1920 with hi := (5/256)}
def p1922 : List ℕ := [0,16,2]
noncomputable def a1923 := keep p1922 a1919
def r1924 : Region := {r1921 with north := ((9/2),(7/32))}
def r1925 : Region := {r1924 with east := ((5/2),(-7/32))}
def p1926 : List ℕ := [3]
noncomputable def a1927 := keep p1926 a1923
def r1930 : Region := {r1924 with west := ((5/2),(-7/32))}
def r1931 : Region := {r1930 with hi := (9/512)}
def p1932 : List ℕ := [17]
noncomputable def a1933 := keep p1932 a1923
def r1936 : Region := {r1930 with lo := (9/512)}
def p1937 : List ℕ := [3,2,10]
noncomputable def a1938 := keep p1937 a1923
def r1943 : Region := {r1921 with south := ((9/2),(7/32))}
def r1944 : Region := {r1943 with east := ((5/2),(-7/32))}
def p1945 : List ℕ := [3]
noncomputable def a1946 := keep p1945 a1923
def r1949 : Region := {r1943 with west := ((5/2),(-7/32))}
def r1954 : Region := {r1920 with lo := (5/256)}
def p1955 : List ℕ := [4,17]
noncomputable def a1956 := keep p1955 a1919
def r1957 : Region := {r1954 with north := ((9/2),(7/32))}
def p1958 : List ℕ := [18]
noncomputable def a1959 := keep p1958 a1956
def r1960 : Region := {r1957 with east := ((5/2),(-7/32))}
def p1961 : List ℕ := [20]
noncomputable def a1962 := keep p1961 a1959
def r1965 : Region := {r1957 with west := ((5/2),(-7/32))}
def p1966 : List ℕ := [18]
noncomputable def a1967 := keep p1966 a1959
def r1972 : Region := {r1954 with south := ((9/2),(7/32))}
def r1973 : Region := {r1972 with east := ((5/2),(-7/32))}
def p1974 : List ℕ := [21]
noncomputable def a1975 := keep p1974 a1956
def r1978 : Region := {r1972 with west := ((5/2),(-7/32))}
def p1979 : List ℕ := [19]
noncomputable def a1980 := keep p1979 a1956
def r1987 : Region := {r1917 with west := ((5/2),(-3/16))}
def p1988 : List ℕ := [20]
noncomputable def a1989 := keep p1988 a1919
def r1996 : Region := {r1894 with lo := (3/128)}
def p1997 : List ℕ := [5,0,1,7,9]
noncomputable def a1998 := keep p1997 a1893
def r1999 : Region := {r1996 with north := ((9/2),(3/16))}
def p2000 : List ℕ := [7,13,1]
noncomputable def a2001 := keep p2000 a1998
def r2002 : Region := {r1999 with east := ((5/2),(-3/16))}
def p2003 : List ℕ := [22,0,1]
noncomputable def a2004 := keep p2003 a2001
def r2007 : Region := {r1999 with west := ((5/2),(-3/16))}
def p2008 : List ℕ := [7]
noncomputable def a2009 := keep p2008 a2001
def r2014 : Region := {r1996 with south := ((9/2),(3/16))}
def r2015 : Region := {r2014 with east := ((5/2),(-3/16))}
def p2016 : List ℕ := [3,21,0,1]
noncomputable def a2017 := keep p2016 a1998
def r2018 : Region := {r2015 with hi := (7/256)}
def p2019 : List ℕ := [7,12,1]
noncomputable def a2020 := keep p2019 a2017
def r2023 : Region := {r2015 with lo := (7/256)}
def p2024 : List ℕ := [1,4,13]
noncomputable def a2025 := keep p2024 a2017
def r2030 : Region := {r2014 with west := ((5/2),(-3/16))}
def p2031 : List ℕ := [8]
noncomputable def a2032 := keep p2031 a1998
def r2039 : Region := {r1891 with west := ((5/2),(-1/8))}
def p2040 : List ℕ := [8,2,4]
noncomputable def a2041 := keep p2040 a1893
def r2042 : Region := {r2039 with hi := (3/128)}
def p2043 : List ℕ := [18,4,0,0,7]
noncomputable def a2044 := keep p2043 a2041
def r2045 : Region := {r2042 with north := ((9/2),(3/16))}
def r2047 : Region := {r2042 with south := ((9/2),(3/16))}
def r2048 : Region := {r2047 with east := ((5/2),(-1/16))}
def p2049 : List ℕ := [3]
noncomputable def a2050 := keep p2049 a2044
def r2053 : Region := {r2047 with west := ((5/2),(-1/16))}
def p2054 : List ℕ := [2,4,21]
noncomputable def a2055 := keep p2054 a2044
def r2061 : Region := {r2039 with lo := (3/128)}
def p2062 : List ℕ := [5,17]
noncomputable def a2063 := keep p2062 a2041
def r2064 : Region := {r2061 with north := ((9/2),(3/16))}
def p2065 : List ℕ := [8,12,1]
noncomputable def a2066 := keep p2065 a2063
def r2069 : Region := {r2061 with south := ((9/2),(3/16))}
def r2070 : Region := {r2069 with east := ((5/2),(-1/16))}
def p2071 : List ℕ := [5]
noncomputable def a2072 := keep p2071 a2063
def r2075 : Region := {r2069 with west := ((5/2),(-1/16))}
def p2076 : List ℕ := [1,20]
noncomputable def a2077 := keep p2076 a2063
def r2093 : Region := {r0 with south := ((9/2),(1/4))}
def r2094 : Region := {r2093 with east := ((5/2),(-1/4))}
def r2095 : Region := {r2094 with hi := (1/64)}
def p2096 : List ℕ := [8,6,6,25,1,2,1,2,1,3,2]
noncomputable def a2097 := keep p2096 a2
def r2098 : Region := {r2095 with north := ((9/2),(3/8))}
def p2099 : List ℕ := [2,1,6,32,2]
noncomputable def a2100 := keep p2099 a2097
def r2101 : Region := {r2098 with east := ((5/2),(-3/8))}
def r2102 : Region := {r2101 with hi := (1/128)}
def p2103 : List ℕ := [0,0,0,1,3,0,1,0,3,3,2,1,3,0,0,0,2,0,1]
noncomputable def a2104 := keep p2103 a2100
def r2105 : Region := {r2102 with north := ((9/2),(5/16))}
def r2106 : Region := {r2105 with east := ((5/2),(-7/16))}
def r2108 : Region := {r2105 with west := ((5/2),(-7/16))}
def p2109 : List ℕ := [28]
noncomputable def a2110 := keep p2109 a2104
def r2114 : Region := {r2102 with south := ((9/2),(5/16))}
def r2115 : Region := {r2114 with east := ((5/2),(-7/16))}
def r2117 : Region := {r2114 with west := ((5/2),(-7/16))}
def p2118 : List ℕ := [28]
noncomputable def a2119 := keep p2118 a2104
def r2125 : Region := {r2101 with lo := (1/128)}
def p2126 : List ℕ := [0,1,2,2,0,6,8,0,3,1,4,2,5]
noncomputable def a2127 := keep p2126 a2100
def r2128 : Region := {r2125 with north := ((9/2),(5/16))}
def p2129 : List ℕ := [26]
noncomputable def a2130 := keep p2129 a2127
def r2131 : Region := {r2128 with east := ((5/2),(-7/16))}
def r2132 : Region := {r2131 with hi := (3/256)}
def p2133 : List ℕ := [0,6,6,2,7,0,4,1]
noncomputable def a2134 := keep p2133 a2130
def r2137 : Region := {r2131 with lo := (3/256)}
def p2138 : List ℕ := [0,3,0,11,7,3,0,0,0,0]
noncomputable def a2139 := keep p2138 a2130
def r2143 : Region := {r2128 with west := ((5/2),(-7/16))}
def p2144 : List ℕ := [0,16,7,0,6]
noncomputable def a2145 := keep p2144 a2130
def r2146 : Region := {r2143 with hi := (3/256)}
def p2147 : List ℕ := [1,4,6,9,3]
noncomputable def a2148 := keep p2147 a2145
def r2151 : Region := {r2143 with lo := (3/256)}
def p2152 : List ℕ := [3,0,1,6,11,0,0,0]
noncomputable def a2153 := keep p2152 a2145
def r2160 : Region := {r2125 with south := ((9/2),(5/16))}
def r2161 : Region := {r2160 with east := ((5/2),(-7/16))}
def r2162 : Region := {r2161 with hi := (3/256)}
def p2163 : List ℕ := [0,6,6,2,7,0,0,4,1]
noncomputable def a2164 := keep p2163 a2127
def r2167 : Region := {r2161 with lo := (3/256)}
def p2168 : List ℕ := [0,3,0,11,7,0,3,0,0,0,0]
noncomputable def a2169 := keep p2168 a2127
def r2173 : Region := {r2160 with west := ((5/2),(-7/16))}
def p2174 : List ℕ := [0,16,7,1,6]
noncomputable def a2175 := keep p2174 a2127
def r2176 : Region := {r2173 with hi := (3/256)}
def p2177 : List ℕ := [1,4,6,9,0,3]
noncomputable def a2178 := keep p2177 a2175
def r2181 : Region := {r2173 with lo := (3/256)}
def p2182 : List ℕ := [3,0,1,6,9,2,0,0,0]
noncomputable def a2183 := keep p2182 a2175
def r2192 : Region := {r2098 with west := ((5/2),(-3/8))}
def p2193 : List ℕ := [0,7,0,6,6,1,4,7]
noncomputable def a2194 := keep p2193 a2100
def r2195 : Region := {r2192 with hi := (1/128)}
def p2196 : List ℕ := [0,0,1,4,0,3,2,1,4,0,0,2,0,9,2]
noncomputable def a2197 := keep p2196 a2194
def r2198 : Region := {r2195 with north := ((9/2),(5/16))}
def r2199 : Region := {r2198 with east := ((5/2),(-5/16))}
def r2201 : Region := {r2198 with west := ((5/2),(-5/16))}
def p2202 : List ℕ := [18]
noncomputable def a2203 := keep p2202 a2197
def r2207 : Region := {r2195 with south := ((9/2),(5/16))}
def r2208 : Region := {r2207 with east := ((5/2),(-5/16))}
def r2210 : Region := {r2207 with west := ((5/2),(-5/16))}
def p2211 : List ℕ := [18]
noncomputable def a2212 := keep p2211 a2197
def r2218 : Region := {r2192 with lo := (1/128)}
def p2219 : List ℕ := [0,0,7,6,3,4,2,1,1,5,0]
noncomputable def a2220 := keep p2219 a2194
def r2221 : Region := {r2218 with north := ((9/2),(5/16))}
def p2222 : List ℕ := [22]
noncomputable def a2223 := keep p2222 a2220
def r2224 : Region := {r2221 with east := ((5/2),(-5/16))}
def r2226 : Region := {r2221 with west := ((5/2),(-5/16))}
def p2227 : List ℕ := [14,7]
noncomputable def a2228 := keep p2227 a2223
def r2233 : Region := {r2218 with south := ((9/2),(5/16))}
def r2234 : Region := {r2233 with east := ((5/2),(-5/16))}
def r2236 : Region := {r2233 with west := ((5/2),(-5/16))}
def p2237 : List ℕ := [14,8]
noncomputable def a2238 := keep p2237 a2220
def r2248 : Region := {r2095 with south := ((9/2),(3/8))}
def r2249 : Region := {r2248 with east := ((5/2),(-3/8))}
def r2250 : Region := {r2249 with hi := (1/128)}
def p2251 : List ℕ := [0,0,0,0,0,1,3,0,0,1,0,3,3,2,1,3,0,0,0,2,2,2,2]
noncomputable def a2252 := keep p2251 a2097
def r2253 : Region := {r2250 with north := ((9/2),(7/16))}
def p2254 : List ℕ := [19]
noncomputable def a2255 := keep p2254 a2252
def r2256 : Region := {r2253 with east := ((5/2),(-7/16))}
def r2257 : Region := {r2256 with hi := (1/256)}
def p2258 : List ℕ := [5,2,3,7,7,2]
noncomputable def a2259 := keep p2258 a2255
def r2262 : Region := {r2256 with lo := (1/256)}
def p2263 : List ℕ := [12,7,0,3,1,0]
noncomputable def a2264 := keep p2263 a2255
def r2268 : Region := {r2253 with west := ((5/2),(-7/16))}
def p2269 : List ℕ := [28]
noncomputable def a2270 := keep p2269 a2255
def r2271 : Region := {r2268 with hi := (1/256)}
def p2272 : List ℕ := [5,2,3,7,9]
noncomputable def a2273 := keep p2272 a2270
def r2274 : Region := {r2271 with north := ((9/2),(13/32))}
def r2276 : Region := {r2271 with south := ((9/2),(13/32))}
def r2280 : Region := {r2268 with lo := (1/256)}
def p2281 : List ℕ := [12,7,6]
noncomputable def a2282 := keep p2281 a2270
def r2283 : Region := {r2280 with north := ((9/2),(13/32))}
def r2284 : Region := {r2283 with east := ((5/2),(-13/32))}
def p2285 : List ℕ := [23]
noncomputable def a2286 := keep p2285 a2282
def r2289 : Region := {r2283 with west := ((5/2),(-13/32))}
def p2290 : List ℕ := [5,21]
noncomputable def a2291 := keep p2290 a2282
def r2295 : Region := {r2280 with south := ((9/2),(13/32))}
def r2303 : Region := {r2250 with south := ((9/2),(7/16))}
def r2304 : Region := {r2303 with east := ((5/2),(-7/16))}
def r2306 : Region := {r2303 with west := ((5/2),(-7/16))}
def p2307 : List ℕ := [29]
noncomputable def a2308 := keep p2307 a2252
def r2309 : Region := {r2306 with hi := (1/256)}
def p2310 : List ℕ := [5,2,3,6,1,9]
noncomputable def a2311 := keep p2310 a2308
def r2314 : Region := {r2306 with lo := (1/256)}
def p2315 : List ℕ := [12,6,1,6]
noncomputable def a2316 := keep p2315 a2308
def r2324 : Region := {r2249 with lo := (1/128)}
def p2325 : List ℕ := [0,2,0,2,2,1,6,8,0,3,1,4,2,3,1,1]
noncomputable def a2326 := keep p2325 a2097
def r2327 : Region := {r2324 with north := ((9/2),(7/16))}
def p2328 : List ℕ := [6,24]
noncomputable def a2329 := keep p2328 a2326
def r2330 : Region := {r2327 with east := ((5/2),(-7/16))}
def r2331 : Region := {r2330 with hi := (3/256)}
def p2332 : List ℕ := [0,0,6,6,2,7,0,0,5]
noncomputable def a2333 := keep p2332 a2329
def r2334 : Region := {r2331 with north := ((9/2),(13/32))}
def r2336 : Region := {r2331 with south := ((9/2),(13/32))}
def p2337 : List ℕ := [25]
noncomputable def a2338 := keep p2337 a2333
def r2343 : Region := {r2330 with lo := (3/256)}
def p2344 : List ℕ := [0,4,0,11,7,4,0,0,0]
noncomputable def a2345 := keep p2344 a2329
def r2346 : Region := {r2343 with north := ((9/2),(13/32))}
def p2347 : List ℕ := [0]
noncomputable def a2348 := keep p2347 a2345
def r2349 : Region := {r2346 with east := ((5/2),(-15/32))}
def r2350 : Region := {r2349 with hi := (7/512)}
def p2351 : List ℕ := [4,6,9,0]
noncomputable def a2352 := keep p2351 a2348
def r2355 : Region := {r2349 with lo := (7/512)}
def r2356 : Region := {r2355 with north := ((9/2),(25/64))}
def p2357 : List ℕ := [21]
noncomputable def a2358 := keep p2357 a2348
def r2361 : Region := {r2355 with south := ((9/2),(25/64))}
def r2365 : Region := {r2346 with west := ((5/2),(-15/32))}
def p2366 : List ℕ := [22]
noncomputable def a2367 := keep p2366 a2348
def r2368 : Region := {r2365 with hi := (7/512)}
def p2369 : List ℕ := [4,6,9,0]
noncomputable def a2370 := keep p2369 a2367
def r2373 : Region := {r2365 with lo := (7/512)}
def p2374 : List ℕ := [4,6]
noncomputable def a2375 := keep p2374 a2367
def r2382 : Region := {r2343 with south := ((9/2),(13/32))}
def r2387 : Region := {r2327 with west := ((5/2),(-7/16))}
def p2388 : List ℕ := [0,17,7,1,5]
noncomputable def a2389 := keep p2388 a2329
def r2390 : Region := {r2387 with hi := (3/256)}
def p2391 : List ℕ := [0,1,4,6,9,0]
noncomputable def a2392 := keep p2391 a2389
def r2393 : Region := {r2390 with north := ((9/2),(13/32))}
def r2395 : Region := {r2390 with south := ((9/2),(13/32))}
def p2396 : List ℕ := [16,6]
noncomputable def a2397 := keep p2396 a2392
def r2402 : Region := {r2387 with lo := (3/256)}
def p2403 : List ℕ := [4,0,1,6,12,0,0]
noncomputable def a2404 := keep p2403 a2389
def r2405 : Region := {r2402 with north := ((9/2),(13/32))}
def p2406 : List ℕ := [0]
noncomputable def a2407 := keep p2406 a2404
def r2408 : Region := {r2405 with east := ((5/2),(-13/32))}
def r2410 : Region := {r2405 with west := ((5/2),(-13/32))}
def p2411 : List ℕ := [20]
noncomputable def a2412 := keep p2411 a2407
def r2417 : Region := {r2402 with south := ((9/2),(13/32))}
def r2425 : Region := {r2324 with south := ((9/2),(7/16))}
def p2426 : List ℕ := [35]
noncomputable def a2427 := keep p2426 a2326
def r2428 : Region := {r2425 with east := ((5/2),(-7/16))}
def r2429 : Region := {r2428 with hi := (3/256)}
def p2430 : List ℕ := [0,0,4,2,6,2,7,1,1,3]
noncomputable def a2431 := keep p2430 a2427
def r2434 : Region := {r2428 with lo := (3/256)}
def p2435 : List ℕ := [0,4,0,0,11,7,3,1,0,0]
noncomputable def a2436 := keep p2435 a2427
def r2440 : Region := {r2425 with west := ((5/2),(-7/16))}
def p2441 : List ℕ := [0,18,7,1,5]
noncomputable def a2442 := keep p2441 a2427
def r2443 : Region := {r2440 with hi := (3/256)}
def p2444 : List ℕ := [0,1,2,2,6,5,4,0]
noncomputable def a2445 := keep p2444 a2442
def r2448 : Region := {r2440 with lo := (3/256)}
def p2449 : List ℕ := [4,0,0,1,6,11,1,0]
noncomputable def a2450 := keep p2449 a2442
def r2460 : Region := {r2248 with west := ((5/2),(-3/8))}
def p2461 : List ℕ := [0,9,1,6,6,1,12]
noncomputable def a2462 := keep p2461 a2097
def r2463 : Region := {r2460 with hi := (1/128)}
def p2464 : List ℕ := [0,0,0,0,1,3,1,0,3,2,1,4,0,0,0,2,4,2,4,2]
noncomputable def a2465 := keep p2464 a2462
def r2466 : Region := {r2463 with north := ((9/2),(7/16))}
def p2467 : List ℕ := [17]
noncomputable def a2468 := keep p2467 a2465
def r2469 : Region := {r2466 with east := ((5/2),(-5/16))}
def r2470 : Region := {r2469 with hi := (1/256)}
def p2471 : List ℕ := [5,12]
noncomputable def a2472 := keep p2471 a2468
def r2473 : Region := {r2470 with north := ((9/2),(13/32))}
def r2475 : Region := {r2470 with south := ((9/2),(13/32))}
def r2479 : Region := {r2469 with lo := (1/256)}
def p2480 : List ℕ := [5,12]
noncomputable def a2481 := keep p2480 a2468
def r2482 : Region := {r2479 with north := ((9/2),(13/32))}
def r2484 : Region := {r2479 with south := ((9/2),(13/32))}
def r2489 : Region := {r2466 with west := ((5/2),(-5/16))}
def p2490 : List ℕ := [18]
noncomputable def a2491 := keep p2490 a2468
def r2492 : Region := {r2489 with hi := (1/256)}
def p2493 : List ℕ := [5,7]
noncomputable def a2494 := keep p2493 a2491
def r2495 : Region := {r2492 with north := ((9/2),(13/32))}
def r2497 : Region := {r2492 with south := ((9/2),(13/32))}
def r2501 : Region := {r2489 with lo := (1/256)}
def p2502 : List ℕ := [5]
noncomputable def a2503 := keep p2502 a2491
def r2504 : Region := {r2501 with north := ((9/2),(13/32))}
def r2506 : Region := {r2501 with south := ((9/2),(13/32))}
def r2514 : Region := {r2463 with south := ((9/2),(7/16))}
def r2515 : Region := {r2514 with east := ((5/2),(-5/16))}
def r2517 : Region := {r2514 with west := ((5/2),(-5/16))}
def p2518 : List ℕ := [19]
noncomputable def a2519 := keep p2518 a2465
def r2525 : Region := {r2460 with lo := (1/128)}
def p2526 : List ℕ := [0,1,0,8,6,3,3,1,2,1,1,3,1,1,0]
noncomputable def a2527 := keep p2526 a2462
def r2528 : Region := {r2525 with north := ((9/2),(7/16))}
def p2529 : List ℕ := [6,19]
noncomputable def a2530 := keep p2529 a2527
def r2531 : Region := {r2528 with east := ((5/2),(-5/16))}
def r2532 : Region := {r2531 with hi := (3/256)}
def p2533 : List ℕ := [0,1,12,3,3,0]
noncomputable def a2534 := keep p2533 a2530
def r2535 : Region := {r2532 with north := ((9/2),(13/32))}
def r2537 : Region := {r2532 with south := ((9/2),(13/32))}
def p2538 : List ℕ := [22]
noncomputable def a2539 := keep p2538 a2534
def r2544 : Region := {r2531 with lo := (3/256)}
def p2545 : List ℕ := [3,11,8,3]
noncomputable def a2546 := keep p2545 a2530
def r2547 : Region := {r2544 with north := ((9/2),(13/32))}
def p2548 : List ℕ := [0,23]
noncomputable def a2549 := keep p2548 a2546
def r2552 : Region := {r2544 with south := ((9/2),(13/32))}
def r2557 : Region := {r2528 with west := ((5/2),(-5/16))}
def p2558 : List ℕ := [15,8]
noncomputable def a2559 := keep p2558 a2530
def r2560 : Region := {r2557 with hi := (3/256)}
def p2561 : List ℕ := [0,1,4,0,9,3]
noncomputable def a2562 := keep p2561 a2559
def r2563 : Region := {r2560 with north := ((9/2),(13/32))}
def r2565 : Region := {r2560 with south := ((9/2),(13/32))}
def p2566 : List ℕ := [20]
noncomputable def a2567 := keep p2566 a2562
def r2572 : Region := {r2557 with lo := (3/256)}
def p2573 : List ℕ := [3,4,17]
noncomputable def a2574 := keep p2573 a2559
def r2575 : Region := {r2572 with north := ((9/2),(13/32))}
def p2576 : List ℕ := [0]
noncomputable def a2577 := keep p2576 a2574
def r2580 : Region := {r2572 with south := ((9/2),(13/32))}
def r2588 : Region := {r2525 with south := ((9/2),(7/16))}
def p2589 : List ℕ := [30]
noncomputable def a2590 := keep p2589 a2527
def r2591 : Region := {r2588 with east := ((5/2),(-5/16))}
def r2593 : Region := {r2588 with west := ((5/2),(-5/16))}
def p2594 : List ℕ := [16,8]
noncomputable def a2595 := keep p2594 a2590
def r2596 : Region := {r2593 with hi := (3/256)}
def p2597 : List ℕ := [0,1,3,1,0,9,4]
noncomputable def a2598 := keep p2597 a2595
def r2601 : Region := {r2593 with lo := (3/256)}
def p2602 : List ℕ := [3,2,2,14]
noncomputable def a2603 := keep p2602 a2595
def r2617 : Region := {r2094 with lo := (1/64)}
def p2618 : List ℕ := [10,3,17,10,2,3,0,1,1,1,0,0]
noncomputable def a2619 := keep p2618 a2
def r2620 : Region := {r2617 with north := ((9/2),(3/8))}
def p2621 : List ℕ := [4,8,34]
noncomputable def a2622 := keep p2621 a2619
def r2623 : Region := {r2620 with east := ((5/2),(-3/8))}
def p2624 : List ℕ := [6,37]
noncomputable def a2625 := keep p2624 a2622
def r2626 : Region := {r2623 with hi := (3/128)}
def p2627 : List ℕ := [6,2,0,5,9,13]
noncomputable def a2628 := keep p2627 a2625
def r2629 : Region := {r2626 with north := ((9/2),(5/16))}
def p2630 : List ℕ := [34,1,7]
noncomputable def a2631 := keep p2630 a2628
def r2632 : Region := {r2629 with east := ((5/2),(-7/16))}
def r2633 : Region := {r2632 with hi := (5/256)}
def p2634 : List ℕ := [0,0,1,3,17,1,3,4,2]
noncomputable def a2635 := keep p2634 a2631
def r2638 : Region := {r2632 with lo := (5/256)}
def p2639 : List ℕ := [0,2,3,17,1,3,4]
noncomputable def a2640 := keep p2639 a2631
def r2641 : Region := {r2638 with north := ((9/2),(9/32))}
def r2642 : Region := {r2641 with east := ((5/2),(-15/32))}
def r2644 : Region := {r2641 with west := ((5/2),(-15/32))}
def p2645 : List ℕ := [0]
noncomputable def a2646 := keep p2645 a2640
def r2650 : Region := {r2638 with south := ((9/2),(9/32))}
def r2651 : Region := {r2650 with east := ((5/2),(-15/32))}
def r2653 : Region := {r2650 with west := ((5/2),(-15/32))}
def p2654 : List ℕ := [0]
noncomputable def a2655 := keep p2654 a2640
def r2662 : Region := {r2629 with west := ((5/2),(-7/16))}
def p2663 : List ℕ := [0,2,3,17,10]
noncomputable def a2664 := keep p2663 a2631
def r2665 : Region := {r2662 with hi := (5/256)}
def p2666 : List ℕ := [0,9,6,5,2,0,6]
noncomputable def a2667 := keep p2666 a2664
def r2668 : Region := {r2665 with north := ((9/2),(9/32))}
def r2670 : Region := {r2665 with south := ((9/2),(9/32))}
def p2671 : List ℕ := [25]
noncomputable def a2672 := keep p2671 a2667
def r2677 : Region := {r2662 with lo := (5/256)}
def p2678 : List ℕ := [0,22,2,0]
noncomputable def a2679 := keep p2678 a2664
def r2680 : Region := {r2677 with north := ((9/2),(9/32))}
def r2681 : Region := {r2680 with east := ((5/2),(-13/32))}
def r2683 : Region := {r2680 with west := ((5/2),(-13/32))}
def r2686 : Region := {r2677 with south := ((9/2),(9/32))}
def r2687 : Region := {r2686 with east := ((5/2),(-13/32))}
def r2688 : Region := {r2687 with hi := (11/512)}
def p2689 : List ℕ := [27,2]
noncomputable def a2690 := keep p2689 a2679
def r2693 : Region := {r2687 with lo := (11/512)}
def p2694 : List ℕ := [27]
noncomputable def a2695 := keep p2694 a2679
def r2699 : Region := {r2686 with west := ((5/2),(-13/32))}
def r2708 : Region := {r2626 with south := ((9/2),(5/16))}
def p2709 : List ℕ := [3,23]
noncomputable def a2710 := keep p2709 a2628
def r2711 : Region := {r2708 with east := ((5/2),(-7/16))}
def r2712 : Region := {r2711 with hi := (5/256)}
def p2713 : List ℕ := [0,0,4,17,7,1,0,0,2,2]
noncomputable def a2714 := keep p2713 a2710
def r2717 : Region := {r2711 with lo := (5/256)}
def p2718 : List ℕ := [0,5,25,1,0,0]
noncomputable def a2719 := keep p2718 a2710
def r2723 : Region := {r2708 with west := ((5/2),(-7/16))}
def p2724 : List ℕ := [0,5,29]
noncomputable def a2725 := keep p2724 a2710
def r2726 : Region := {r2723 with hi := (5/256)}
def p2727 : List ℕ := [0,9,6,4,3,3,1,0,2,2]
noncomputable def a2728 := keep p2727 a2725
def r2731 : Region := {r2723 with lo := (5/256)}
def p2732 : List ℕ := [0,25,3,1,0]
noncomputable def a2733 := keep p2732 a2725
def r2734 : Region := {r2731 with north := ((9/2),(11/32))}
def p2735 : List ℕ := [34]
noncomputable def a2736 := keep p2735 a2733
def r2737 : Region := {r2734 with east := ((5/2),(-13/32))}
def r2739 : Region := {r2734 with west := ((5/2),(-13/32))}
def r2743 : Region := {r2731 with south := ((9/2),(11/32))}
def r2744 : Region := {r2743 with east := ((5/2),(-13/32))}
def r2746 : Region := {r2743 with west := ((5/2),(-13/32))}
def r2757 : Region := {r2623 with lo := (3/128)}
def p2758 : List ℕ := [10,5,9]
noncomputable def a2759 := keep p2758 a2625
def r2760 : Region := {r2757 with north := ((9/2),(5/16))}
def p2761 : List ℕ := [9]
noncomputable def a2762 := keep p2761 a2759
def r2763 : Region := {r2760 with east := ((5/2),(-7/16))}
def p2764 : List ℕ := [16]
noncomputable def a2765 := keep p2764 a2762
def r2766 : Region := {r2763 with hi := (7/256)}
def p2767 : List ℕ := [3,2,1,25,2,1]
noncomputable def a2768 := keep p2767 a2765
def r2769 : Region := {r2766 with north := ((9/2),(9/32))}
def p2770 : List ℕ := [28,10]
noncomputable def a2771 := keep p2770 a2768
def r2772 : Region := {r2769 with east := ((5/2),(-15/32))}
def p2773 : List ℕ := [34,2,0]
noncomputable def a2774 := keep p2773 a2771
def r2777 : Region := {r2769 with west := ((5/2),(-15/32))}
def p2778 : List ℕ := [0]
noncomputable def a2779 := keep p2778 a2771
def r2780 : Region := {r2777 with hi := (13/512)}
def p2781 : List ℕ := [0,22,5,3]
noncomputable def a2782 := keep p2781 a2779
def r2785 : Region := {r2777 with lo := (13/512)}
def p2786 : List ℕ := [0,18,5,7,2,0]
noncomputable def a2787 := keep p2786 a2779
def r2794 : Region := {r2766 with south := ((9/2),(9/32))}
def p2795 : List ℕ := [24]
noncomputable def a2796 := keep p2795 a2768
def r2797 : Region := {r2794 with east := ((5/2),(-15/32))}
def p2798 : List ℕ := [34,2,1]
noncomputable def a2799 := keep p2798 a2796
def r2802 : Region := {r2794 with west := ((5/2),(-15/32))}
def p2803 : List ℕ := [0]
noncomputable def a2804 := keep p2803 a2796
def r2805 : Region := {r2802 with hi := (13/512)}
def p2806 : List ℕ := [0,25,2,1,1,3]
noncomputable def a2807 := keep p2806 a2804
def r2810 : Region := {r2802 with lo := (13/512)}
def p2811 : List ℕ := [0,1,30,2,1]
noncomputable def a2812 := keep p2811 a2804
def r2821 : Region := {r2763 with lo := (7/256)}
def p2822 : List ℕ := [3,12,17,4,1,2,1]
noncomputable def a2823 := keep p2822 a2765
def r2824 : Region := {r2821 with north := ((9/2),(9/32))}
def p2825 : List ℕ := [34]
noncomputable def a2826 := keep p2825 a2823
def r2829 : Region := {r2821 with south := ((9/2),(9/32))}
def p2830 : List ℕ := [3]
noncomputable def a2831 := keep p2830 a2823
def r2838 : Region := {r2760 with west := ((5/2),(-7/16))}
def p2839 : List ℕ := [3,2,1,31]
noncomputable def a2840 := keep p2839 a2762
def r2841 : Region := {r2838 with hi := (7/256)}
def p2842 : List ℕ := [0,0,30,2]
noncomputable def a2843 := keep p2842 a2840
def r2844 : Region := {r2841 with north := ((9/2),(9/32))}
def p2845 : List ℕ := [27,10]
noncomputable def a2846 := keep p2845 a2843
def r2847 : Region := {r2844 with east := ((5/2),(-13/32))}
def p2848 : List ℕ := [11]
noncomputable def a2849 := keep p2848 a2846
def r2850 : Region := {r2847 with hi := (13/512)}
def p2851 : List ℕ := [22,2,2]
noncomputable def a2852 := keep p2851 a2849
def r2855 : Region := {r2847 with lo := (13/512)}
def p2856 : List ℕ := [24,0,9]
noncomputable def a2857 := keep p2856 a2849
def r2862 : Region := {r2844 with west := ((5/2),(-13/32))}
def p2863 : List ℕ := [26]
noncomputable def a2864 := keep p2863 a2846
def r2865 : Region := {r2862 with hi := (13/512)}
def p2866 : List ℕ := [5,17,3,0]
noncomputable def a2867 := keep p2866 a2864
def r2870 : Region := {r2862 with lo := (13/512)}
def p2871 : List ℕ := [11,13,1,7]
noncomputable def a2872 := keep p2871 a2864
def r2879 : Region := {r2841 with south := ((9/2),(9/32))}
def p2880 : List ℕ := [23]
noncomputable def a2881 := keep p2880 a2843
def r2882 : Region := {r2879 with east := ((5/2),(-13/32))}
def p2883 : List ℕ := [11]
noncomputable def a2884 := keep p2883 a2881
def r2885 : Region := {r2882 with hi := (13/512)}
def p2886 : List ℕ := [24,0,2,1,5]
noncomputable def a2887 := keep p2886 a2884
def r2890 : Region := {r2882 with lo := (13/512)}
def p2891 : List ℕ := [1,22,10]
noncomputable def a2892 := keep p2891 a2884
def r2897 : Region := {r2879 with west := ((5/2),(-13/32))}
def p2898 : List ℕ := [25]
noncomputable def a2899 := keep p2898 a2881
def r2900 : Region := {r2897 with hi := (13/512)}
def p2901 : List ℕ := [5,19,1,0,1,5]
noncomputable def a2902 := keep p2901 a2899
def r2905 : Region := {r2897 with lo := (13/512)}
def p2906 : List ℕ := [1,9,15,7]
noncomputable def a2907 := keep p2906 a2899
def r2916 : Region := {r2838 with lo := (7/256)}
def p2917 : List ℕ := [0,2,9,18,8]
noncomputable def a2918 := keep p2917 a2840
def r2919 : Region := {r2916 with north := ((9/2),(9/32))}
def p2920 : List ℕ := [31]
noncomputable def a2921 := keep p2920 a2918
def r2922 : Region := {r2919 with east := ((5/2),(-13/32))}
def p2923 : List ℕ := [33]
noncomputable def a2924 := keep p2923 a2921
def r2927 : Region := {r2919 with west := ((5/2),(-13/32))}
def p2928 : List ℕ := [0,24,0]
noncomputable def a2929 := keep p2928 a2921
def r2934 : Region := {r2916 with south := ((9/2),(9/32))}
def p2935 : List ℕ := [30]
noncomputable def a2936 := keep p2935 a2918
def r2937 : Region := {r2934 with east := ((5/2),(-13/32))}
def r2938 : Region := {r2937 with hi := (15/512)}
def p2939 : List ℕ := [0,21,2,4,2]
noncomputable def a2940 := keep p2939 a2936
def r2943 : Region := {r2937 with lo := (15/512)}
def p2944 : List ℕ := [0,10,10,0,9,3]
noncomputable def a2945 := keep p2944 a2936
def r2949 : Region := {r2934 with west := ((5/2),(-13/32))}
def p2950 : List ℕ := [0,24]
noncomputable def a2951 := keep p2950 a2936
def r2962 : Region := {r2757 with south := ((9/2),(5/16))}
def r2963 : Region := {r2962 with east := ((5/2),(-7/16))}
def p2964 : List ℕ := [17]
noncomputable def a2965 := keep p2964 a2759
def r2966 : Region := {r2963 with hi := (7/256)}
def p2967 : List ℕ := [3,2,1,19,10,0]
noncomputable def a2968 := keep p2967 a2965
def r2969 : Region := {r2966 with north := ((9/2),(11/32))}
def p2970 : List ℕ := [6,24]
noncomputable def a2971 := keep p2970 a2968
def r2974 : Region := {r2966 with south := ((9/2),(11/32))}
def p2975 : List ℕ := [3,21]
noncomputable def a2976 := keep p2975 a2968
def r2981 : Region := {r2963 with lo := (7/256)}
def p2982 : List ℕ := [3,0,12,10,0,7,2,1,2,1]
noncomputable def a2983 := keep p2982 a2965
def r2988 : Region := {r2962 with west := ((5/2),(-7/16))}
def p2989 : List ℕ := [3,2,1,32]
noncomputable def a2990 := keep p2989 a2759
def r2991 : Region := {r2988 with hi := (7/256)}
def p2992 : List ℕ := [0,0,24]
noncomputable def a2993 := keep p2992 a2990
def r2994 : Region := {r2991 with north := ((9/2),(11/32))}
def p2995 : List ℕ := [4,25]
noncomputable def a2996 := keep p2995 a2993
def r2997 : Region := {r2994 with east := ((5/2),(-13/32))}
def p2998 : List ℕ := [11]
noncomputable def a2999 := keep p2998 a2996
def r3000 : Region := {r2997 with hi := (13/512)}
def p3001 : List ℕ := [1,22,5,0]
noncomputable def a3002 := keep p3001 a2999
def r3005 : Region := {r2997 with lo := (13/512)}
def p3006 : List ℕ := [1,20,1,6,4]
noncomputable def a3007 := keep p3006 a2999
def r3012 : Region := {r2994 with west := ((5/2),(-13/32))}
def p3013 : List ℕ := [1,23]
noncomputable def a3014 := keep p3013 a2996
def r3019 : Region := {r2991 with south := ((9/2),(11/32))}
def p3020 : List ℕ := [1,22,9]
noncomputable def a3021 := keep p3020 a2993
def r3022 : Region := {r3019 with east := ((5/2),(-13/32))}
def p3023 : List ℕ := [11]
noncomputable def a3024 := keep p3023 a3021
def r3027 : Region := {r3019 with west := ((5/2),(-13/32))}
def p3028 : List ℕ := [24]
noncomputable def a3029 := keep p3028 a3021
def r3036 : Region := {r2988 with lo := (7/256)}
def p3037 : List ℕ := [0,2,10,11,0,7,6]
noncomputable def a3038 := keep p3037 a2990
def r3039 : Region := {r3036 with north := ((9/2),(11/32))}
def p3040 : List ℕ := [4]
noncomputable def a3041 := keep p3040 a3038
def r3042 : Region := {r3039 with east := ((5/2),(-13/32))}
def r3044 : Region := {r3039 with west := ((5/2),(-13/32))}
def p3045 : List ℕ := [0,22]
noncomputable def a3046 := keep p3045 a3041
def r3051 : Region := {r3036 with south := ((9/2),(11/32))}
def p3052 : List ℕ := [0,30]
noncomputable def a3053 := keep p3052 a3038
def r3065 : Region := {r2620 with west := ((5/2),(-3/8))}
def p3066 : List ℕ := [7,3,5,9]
noncomputable def a3067 := keep p3066 a2622
def r3068 : Region := {r3065 with hi := (3/128)}
def p3069 : List ℕ := [0,0,1,2,1,0,22,4,4]
noncomputable def a3070 := keep p3069 a3067
def r3071 : Region := {r3068 with north := ((9/2),(5/16))}
def p3072 : List ℕ := [21,7,1,7]
noncomputable def a3073 := keep p3072 a3070
def r3074 : Region := {r3071 with east := ((5/2),(-5/16))}
def p3075 : List ℕ := [29]
noncomputable def a3076 := keep p3075 a3073
def r3077 : Region := {r3074 with hi := (5/256)}
def p3078 : List ℕ := [5,3,3,2,5,2,1,4]
noncomputable def a3079 := keep p3078 a3076
def r3082 : Region := {r3074 with lo := (5/256)}
def p3083 : List ℕ := [5,10,5,2,1]
noncomputable def a3084 := keep p3083 a3076
def r3089 : Region := {r3071 with west := ((5/2),(-5/16))}
def p3090 : List ℕ := [5,3,3,2,10]
noncomputable def a3091 := keep p3090 a3073
def r3096 : Region := {r3068 with south := ((9/2),(5/16))}
def p3097 : List ℕ := [23]
noncomputable def a3098 := keep p3097 a3070
def r3099 : Region := {r3096 with east := ((5/2),(-5/16))}
def p3100 : List ℕ := [31]
noncomputable def a3101 := keep p3100 a3098
def r3102 : Region := {r3099 with hi := (5/256)}
def p3103 : List ℕ := [5,3,3,2,4,5,0,1,0,2,2]
noncomputable def a3104 := keep p3103 a3101
def r3107 : Region := {r3099 with lo := (5/256)}
def p3108 : List ℕ := [5,7,2,10,0,1,0]
noncomputable def a3109 := keep p3108 a3101
def r3114 : Region := {r3096 with west := ((5/2),(-5/16))}
def p3115 : List ℕ := [5,3,3,2,10]
noncomputable def a3116 := keep p3115 a3098
def r3123 : Region := {r3065 with lo := (3/128)}
def p3124 : List ℕ := [0,0,1,2,1,23,7,1]
noncomputable def a3125 := keep p3124 a3067
def r3126 : Region := {r3123 with north := ((9/2),(5/16))}
def p3127 : List ℕ := [4]
noncomputable def a3128 := keep p3127 a3125
def r3129 : Region := {r3126 with east := ((5/2),(-5/16))}
def r3130 : Region := {r3129 with hi := (7/256)}
def p3131 : List ℕ := [5,22,0,2]
noncomputable def a3132 := keep p3131 a3128
def r3135 : Region := {r3129 with lo := (7/256)}
def p3136 : List ℕ := [1,9,16,0,8]
noncomputable def a3137 := keep p3136 a3128
def r3141 : Region := {r3126 with west := ((5/2),(-5/16))}
def p3142 : List ℕ := [5,10,11]
noncomputable def a3143 := keep p3142 a3128
def r3144 : Region := {r3141 with hi := (7/256)}
def p3145 : List ℕ := [12,1,11,2]
noncomputable def a3146 := keep p3145 a3143
def r3149 : Region := {r3141 with lo := (7/256)}
def p3150 : List ℕ := [1,10,1,11]
noncomputable def a3151 := keep p3150 a3143
def r3158 : Region := {r3123 with south := ((9/2),(5/16))}
def p3159 : List ℕ := [1]
noncomputable def a3160 := keep p3159 a3125
def r3161 : Region := {r3158 with east := ((5/2),(-5/16))}
def r3162 : Region := {r3161 with hi := (7/256)}
def p3163 : List ℕ := [5,17,4]
noncomputable def a3164 := keep p3163 a3160
def r3167 : Region := {r3161 with lo := (7/256)}
def p3168 : List ℕ := [11,11,0,3,2,6]
noncomputable def a3169 := keep p3168 a3160
def r3173 : Region := {r3158 with west := ((5/2),(-5/16))}
def p3174 : List ℕ := [5,10,11]
noncomputable def a3175 := keep p3174 a3160
def r3176 : Region := {r3173 with hi := (7/256)}
def p3177 : List ℕ := [3,8,1,6]
noncomputable def a3178 := keep p3177 a3175
def r3181 : Region := {r3173 with lo := (7/256)}
def p3182 : List ℕ := [12,1,6,0,5]
noncomputable def a3183 := keep p3182 a3175
def r3196 : Region := {r2617 with south := ((9/2),(3/8))}
def p3197 : List ℕ := [7]
noncomputable def a3198 := keep p3197 a2619
def r3199 : Region := {r3196 with east := ((5/2),(-3/8))}
def p3200 : List ℕ := [45]
noncomputable def a3201 := keep p3200 a3198
def r3202 : Region := {r3199 with hi := (3/128)}
def p3203 : List ℕ := [3,0,2,3,0,5,9,5,11]
noncomputable def a3204 := keep p3203 a3201
def r3205 : Region := {r3202 with north := ((9/2),(7/16))}
def r3206 : Region := {r3205 with east := ((5/2),(-7/16))}
def p3207 : List ℕ := [37]
noncomputable def a3208 := keep p3207 a3204
def r3209 : Region := {r3206 with hi := (5/256)}
def p3210 : List ℕ := [0,0,4,0,17,8,2]
noncomputable def a3211 := keep p3210 a3208
def r3212 : Region := {r3209 with north := ((9/2),(13/32))}
def p3213 : List ℕ := [28,1,5]
noncomputable def a3214 := keep p3213 a3211
def r3215 : Region := {r3212 with east := ((5/2),(-15/32))}
def r3216 : Region := {r3215 with hi := (9/512)}
def p3217 : List ℕ := [9,14,6]
noncomputable def a3218 := keep p3217 a3214
def r3219 : Region := {r3216 with north := ((9/2),(25/64))}
def r3221 : Region := {r3216 with south := ((9/2),(25/64))}
def r3225 : Region := {r3215 with lo := (9/512)}
def p3226 : List ℕ := [24]
noncomputable def a3227 := keep p3226 a3214
def r3228 : Region := {r3225 with north := ((9/2),(25/64))}
def r3230 : Region := {r3225 with south := ((9/2),(25/64))}
def r3231 : Region := {r3230 with east := ((5/2),(-31/64))}
def r3233 : Region := {r3230 with west := ((5/2),(-31/64))}
def r3234 : Region := {r3233 with hi := (19/1024)}
def p3235 : List ℕ := [9,20]
noncomputable def a3236 := keep p3235 a3227
def r3239 : Region := {r3233 with lo := (19/1024)}
def r3240 : Region := {r3239 with north := ((9/2),(51/128))}
def r3241 : Region := {r3240 with east := ((5/2),(-61/128))}
def r3243 : Region := {r3240 with west := ((5/2),(-61/128))}
def p3244 : List ℕ := [9]
noncomputable def a3245 := keep p3244 a3227
def r3249 : Region := {r3239 with south := ((9/2),(51/128))}
def r3250 : Region := {r3249 with east := ((5/2),(-61/128))}
def r3252 : Region := {r3249 with west := ((5/2),(-61/128))}
def p3253 : List ℕ := [9]
noncomputable def a3254 := keep p3253 a3227
def r3264 : Region := {r3212 with west := ((5/2),(-15/32))}
def p3265 : List ℕ := [9,14]
noncomputable def a3266 := keep p3265 a3214
def r3267 : Region := {r3264 with hi := (9/512)}
def p3268 : List ℕ := [15,13]
noncomputable def a3269 := keep p3268 a3266
def r3270 : Region := {r3267 with north := ((9/2),(25/64))}
def r3272 : Region := {r3267 with south := ((9/2),(25/64))}
def r3276 : Region := {r3264 with lo := (9/512)}
def r3277 : Region := {r3276 with north := ((9/2),(25/64))}
def r3279 : Region := {r3276 with south := ((9/2),(25/64))}
def r3280 : Region := {r3279 with east := ((5/2),(-29/64))}
def r3282 : Region := {r3279 with west := ((5/2),(-29/64))}
def p3283 : List ℕ := [15]
noncomputable def a3284 := keep p3283 a3266
def r3293 : Region := {r3209 with south := ((9/2),(13/32))}
def r3294 : Region := {r3293 with east := ((5/2),(-15/32))}
def r3295 : Region := {r3294 with hi := (9/512)}
def p3296 : List ℕ := [9,14,3,1,2,2]
noncomputable def a3297 := keep p3296 a3211
def r3300 : Region := {r3294 with lo := (9/512)}
def p3301 : List ℕ := [24,3,1]
noncomputable def a3302 := keep p3301 a3211
def r3303 : Region := {r3300 with north := ((9/2),(27/64))}
def p3304 : List ℕ := [33]
noncomputable def a3305 := keep p3304 a3302
def r3308 : Region := {r3300 with south := ((9/2),(27/64))}
def r3309 : Region := {r3308 with east := ((5/2),(-31/64))}
def r3311 : Region := {r3308 with west := ((5/2),(-31/64))}
def r3312 : Region := {r3311 with hi := (19/1024)}
def p3313 : List ℕ := [9,23]
noncomputable def a3314 := keep p3313 a3302
def r3317 : Region := {r3311 with lo := (19/1024)}
def p3318 : List ℕ := [22]
noncomputable def a3319 := keep p3318 a3302
def r3327 : Region := {r3293 with west := ((5/2),(-15/32))}
def p3328 : List ℕ := [9,14]
noncomputable def a3329 := keep p3328 a3211
def r3330 : Region := {r3327 with hi := (9/512)}
def p3331 : List ℕ := [15,10,1,2,2]
noncomputable def a3332 := keep p3331 a3329
def r3335 : Region := {r3327 with lo := (9/512)}
def p3336 : List ℕ := [26,1]
noncomputable def a3337 := keep p3336 a3329
def r3338 : Region := {r3335 with north := ((9/2),(27/64))}
def p3339 : List ℕ := [32]
noncomputable def a3340 := keep p3339 a3337
def r3341 : Region := {r3338 with east := ((5/2),(-29/64))}
def r3343 : Region := {r3338 with west := ((5/2),(-29/64))}
def p3344 : List ℕ := [15]
noncomputable def a3345 := keep p3344 a3340
def r3350 : Region := {r3335 with south := ((9/2),(27/64))}
def r3351 : Region := {r3350 with east := ((5/2),(-29/64))}
def r3353 : Region := {r3350 with west := ((5/2),(-29/64))}
def p3354 : List ℕ := [15]
noncomputable def a3355 := keep p3354 a3337
def r3366 : Region := {r3206 with lo := (5/256)}
def p3367 : List ℕ := [0,5,30]
noncomputable def a3368 := keep p3367 a3208
def r3369 : Region := {r3366 with north := ((9/2),(13/32))}
def p3370 : List ℕ := [5]
noncomputable def a3371 := keep p3370 a3368
def r3372 : Region := {r3369 with east := ((5/2),(-15/32))}
def r3373 : Region := {r3372 with hi := (11/512)}
def p3374 : List ℕ := [0,25,3,0,1]
noncomputable def a3375 := keep p3374 a3371
def r3376 : Region := {r3373 with north := ((9/2),(25/64))}
def r3378 : Region := {r3373 with south := ((9/2),(25/64))}
def p3379 : List ℕ := [23]
noncomputable def a3380 := keep p3379 a3375
def r3385 : Region := {r3372 with lo := (11/512)}
def p3386 : List ℕ := [0,1,9,11,10,4]
noncomputable def a3387 := keep p3386 a3371
def r3391 : Region := {r3369 with west := ((5/2),(-15/32))}
def p3392 : List ℕ := [0]
noncomputable def a3393 := keep p3392 a3371
def r3394 : Region := {r3391 with hi := (11/512)}
def p3395 : List ℕ := [25,3,0,1]
noncomputable def a3396 := keep p3395 a3393
def r3397 : Region := {r3394 with north := ((9/2),(25/64))}
def r3399 : Region := {r3394 with south := ((9/2),(25/64))}
def p3400 : List ℕ := [23]
noncomputable def a3401 := keep p3400 a3396
def r3402 : Region := {r3399 with east := ((5/2),(-29/64))}
def r3404 : Region := {r3399 with west := ((5/2),(-29/64))}
def r3405 : Region := {r3404 with hi := (21/1024)}
def p3406 : List ℕ := [5,15,11]
noncomputable def a3407 := keep p3406 a3401
def r3410 : Region := {r3404 with lo := (21/1024)}
def p3411 : List ℕ := [1]
noncomputable def a3412 := keep p3411 a3401
def r3420 : Region := {r3391 with lo := (11/512)}
def p3421 : List ℕ := [1,21,1]
noncomputable def a3422 := keep p3421 a3393
def r3423 : Region := {r3420 with north := ((9/2),(25/64))}
def p3424 : List ℕ := [26]
noncomputable def a3425 := keep p3424 a3422
def r3428 : Region := {r3420 with south := ((9/2),(25/64))}
def r3429 : Region := {r3428 with east := ((5/2),(-29/64))}
def p3430 : List ℕ := [10,20]
noncomputable def a3431 := keep p3430 a3422
def r3434 : Region := {r3428 with west := ((5/2),(-29/64))}
def r3435 : Region := {r3434 with hi := (23/1024)}
def p3436 : List ℕ := [26,0]
noncomputable def a3437 := keep p3436 a3422
def r3438 : Region := {r3435 with north := ((9/2),(51/128))}
def p3439 : List ℕ := [27]
noncomputable def a3440 := keep p3439 a3437
def r3443 : Region := {r3435 with south := ((9/2),(51/128))}
def r3447 : Region := {r3434 with lo := (23/1024)}
def p3448 : List ℕ := [10,20]
noncomputable def a3449 := keep p3448 a3422
def r3460 : Region := {r3366 with south := ((9/2),(13/32))}
def p3461 : List ℕ := [25]
noncomputable def a3462 := keep p3461 a3368
def r3463 : Region := {r3460 with east := ((5/2),(-15/32))}
def r3464 : Region := {r3463 with hi := (11/512)}
def p3465 : List ℕ := [0,4,20,4]
noncomputable def a3466 := keep p3465 a3462
def r3467 : Region := {r3464 with north := ((9/2),(27/64))}
def r3468 : Region := {r3467 with east := ((5/2),(-31/64))}
def p3469 : List ℕ := [31]
noncomputable def a3470 := keep p3469 a3466
def r3473 : Region := {r3467 with west := ((5/2),(-31/64))}
def r3474 : Region := {r3473 with hi := (21/1024)}
def p3475 : List ℕ := [1,19,5,1,1]
noncomputable def a3476 := keep p3475 a3466
def r3479 : Region := {r3473 with lo := (21/1024)}
def p3480 : List ℕ := [1,25,3,4]
noncomputable def a3481 := keep p3480 a3466
def r3486 : Region := {r3464 with south := ((9/2),(27/64))}
def p3487 : List ℕ := [1]
noncomputable def a3488 := keep p3487 a3466
def r3493 : Region := {r3463 with lo := (11/512)}
def p3494 : List ℕ := [0,1,10,21,4]
noncomputable def a3495 := keep p3494 a3462
def r3499 : Region := {r3460 with west := ((5/2),(-15/32))}
def p3500 : List ℕ := [0]
noncomputable def a3501 := keep p3500 a3462
def r3502 : Region := {r3499 with hi := (11/512)}
def p3503 : List ℕ := [1,2,20,4]
noncomputable def a3504 := keep p3503 a3501
def r3505 : Region := {r3502 with north := ((9/2),(27/64))}
def r3506 : Region := {r3505 with east := ((5/2),(-29/64))}
def r3507 : Region := {r3506 with hi := (21/1024)}
def p3508 : List ℕ := [20,5,1]
noncomputable def a3509 := keep p3508 a3504
def r3512 : Region := {r3506 with lo := (21/1024)}
def p3513 : List ℕ := [26]
noncomputable def a3514 := keep p3513 a3504
def r3518 : Region := {r3505 with west := ((5/2),(-29/64))}
def r3519 : Region := {r3518 with hi := (21/1024)}
def p3520 : List ℕ := [4,10,4,5,1]
noncomputable def a3521 := keep p3520 a3504
def r3524 : Region := {r3518 with lo := (21/1024)}
def p3525 : List ℕ := [26]
noncomputable def a3526 := keep p3525 a3504
def r3531 : Region := {r3502 with south := ((9/2),(27/64))}
def r3532 : Region := {r3531 with east := ((5/2),(-29/64))}
def r3534 : Region := {r3531 with west := ((5/2),(-29/64))}
def r3535 : Region := {r3534 with hi := (21/1024)}
def p3536 : List ℕ := [4,10,10]
noncomputable def a3537 := keep p3536 a3504
def r3540 : Region := {r3534 with lo := (21/1024)}
def r3541 : Region := {r3540 with north := ((9/2),(55/128))}
def r3542 : Region := {r3541 with east := ((5/2),(-57/128))}
def r3544 : Region := {r3541 with west := ((5/2),(-57/128))}
def p3545 : List ℕ := [4,20]
noncomputable def a3546 := keep p3545 a3504
def r3550 : Region := {r3540 with south := ((9/2),(55/128))}
def r3551 : Region := {r3550 with east := ((5/2),(-57/128))}
def r3553 : Region := {r3550 with west := ((5/2),(-57/128))}
def p3554 : List ℕ := [4,20]
noncomputable def a3555 := keep p3554 a3504
def r3564 : Region := {r3499 with lo := (11/512)}
def p3565 : List ℕ := [1,23]
noncomputable def a3566 := keep p3565 a3501
def r3567 : Region := {r3564 with north := ((9/2),(27/64))}
def p3568 : List ℕ := [3]
noncomputable def a3569 := keep p3568 a3566
def r3570 : Region := {r3567 with east := ((5/2),(-29/64))}
def p3571 : List ℕ := [10,20]
noncomputable def a3572 := keep p3571 a3569
def r3575 : Region := {r3567 with west := ((5/2),(-29/64))}
def r3576 : Region := {r3575 with hi := (23/1024)}
def p3577 : List ℕ := [27]
noncomputable def a3578 := keep p3577 a3569
def r3579 : Region := {r3576 with north := ((9/2),(53/128))}
def r3580 : Region := {r3579 with east := ((5/2),(-57/128))}
def p3581 : List ℕ := [30]
noncomputable def a3582 := keep p3581 a3578
def r3585 : Region := {r3579 with west := ((5/2),(-57/128))}
def r3586 : Region := {r3585 with hi := (45/2048)}
def p3587 : List ℕ := [4,20,0,3]
noncomputable def a3588 := keep p3587 a3578
def r3591 : Region := {r3585 with lo := (45/2048)}
def p3592 : List ℕ := [4,5,14,0,3]
noncomputable def a3593 := keep p3592 a3578
def r3598 : Region := {r3576 with south := ((9/2),(53/128))}
def r3599 : Region := {r3598 with east := ((5/2),(-57/128))}
def p3600 : List ℕ := [30]
noncomputable def a3601 := keep p3600 a3578
def r3604 : Region := {r3598 with west := ((5/2),(-57/128))}
def r3605 : Region := {r3604 with hi := (45/2048)}
def p3606 : List ℕ := [4,20,4]
noncomputable def a3607 := keep p3606 a3578
def r3610 : Region := {r3604 with lo := (45/2048)}
def p3611 : List ℕ := [4,5,14,4]
noncomputable def a3612 := keep p3611 a3578
def r3619 : Region := {r3575 with lo := (23/1024)}
def p3620 : List ℕ := [10,20]
noncomputable def a3621 := keep p3620 a3569
def r3627 : Region := {r3564 with south := ((9/2),(27/64))}
def r3628 : Region := {r3627 with east := ((5/2),(-29/64))}
def p3629 : List ℕ := [11,20]
noncomputable def a3630 := keep p3629 a3566
def r3633 : Region := {r3627 with west := ((5/2),(-29/64))}
def r3634 : Region := {r3633 with hi := (23/1024)}
def p3635 : List ℕ := [3]
noncomputable def a3636 := keep p3635 a3566
def r3637 : Region := {r3634 with north := ((9/2),(55/128))}
def r3638 : Region := {r3637 with east := ((5/2),(-57/128))}
def p3639 : List ℕ := [31]
noncomputable def a3640 := keep p3639 a3636
def r3643 : Region := {r3637 with west := ((5/2),(-57/128))}
def r3644 : Region := {r3643 with hi := (45/2048)}
def p3645 : List ℕ := [4,20,1,3]
noncomputable def a3646 := keep p3645 a3636
def r3649 : Region := {r3643 with lo := (45/2048)}
def p3650 : List ℕ := [4,5,14,5]
noncomputable def a3651 := keep p3650 a3636
def r3656 : Region := {r3634 with south := ((9/2),(55/128))}
def r3657 : Region := {r3656 with east := ((5/2),(-57/128))}
def p3658 : List ℕ := [31]
noncomputable def a3659 := keep p3658 a3636
def r3662 : Region := {r3656 with west := ((5/2),(-57/128))}
def r3663 : Region := {r3662 with hi := (45/2048)}
def p3664 : List ℕ := [4,20,1,3]
noncomputable def a3665 := keep p3664 a3636
def r3668 : Region := {r3662 with lo := (45/2048)}
def p3669 : List ℕ := [4,5,14,5]
noncomputable def a3670 := keep p3669 a3636
def r3677 : Region := {r3633 with lo := (23/1024)}
def p3678 : List ℕ := [11,20]
noncomputable def a3679 := keep p3678 a3566
def r3694 : Region := {r3205 with west := ((5/2),(-7/16))}
def p3695 : List ℕ := [0,5,31]
noncomputable def a3696 := keep p3695 a3204
def r3697 : Region := {r3694 with hi := (5/256)}
def p3698 : List ℕ := [0,4,5,6,4,3,4,2]
noncomputable def a3699 := keep p3698 a3696
def r3700 : Region := {r3697 with north := ((9/2),(13/32))}
def p3701 : List ℕ := [25,1,5]
noncomputable def a3702 := keep p3701 a3699
def r3703 : Region := {r3700 with east := ((5/2),(-13/32))}
def r3704 : Region := {r3703 with hi := (9/512)}
def p3705 : List ℕ := [5,6,11,3]
noncomputable def a3706 := keep p3705 a3702
def r3709 : Region := {r3703 with lo := (9/512)}
def p3710 : List ℕ := [5,18]
noncomputable def a3711 := keep p3710 a3702
def r3712 : Region := {r3709 with north := ((9/2),(25/64))}
def r3714 : Region := {r3709 with south := ((9/2),(25/64))}
def r3719 : Region := {r3700 with west := ((5/2),(-13/32))}
def p3720 : List ℕ := [5,6]
noncomputable def a3721 := keep p3720 a3702
def r3722 : Region := {r3719 with hi := (9/512)}
def p3723 : List ℕ := [22,3]
noncomputable def a3724 := keep p3723 a3721
def r3727 : Region := {r3719 with lo := (9/512)}
def p3728 : List ℕ := [22]
noncomputable def a3729 := keep p3728 a3721
def r3736 : Region := {r3697 with south := ((9/2),(13/32))}
def r3737 : Region := {r3736 with east := ((5/2),(-13/32))}
def r3738 : Region := {r3737 with hi := (9/512)}
def p3739 : List ℕ := [5,6,11,0,1,2,2]
noncomputable def a3740 := keep p3739 a3699
def r3743 : Region := {r3737 with lo := (9/512)}
def p3744 : List ℕ := [5,18,0,1]
noncomputable def a3745 := keep p3744 a3699
def r3749 : Region := {r3736 with west := ((5/2),(-13/32))}
def p3750 : List ℕ := [5,6,12,1]
noncomputable def a3751 := keep p3750 a3699
def r3757 : Region := {r3694 with lo := (5/256)}
def p3758 : List ℕ := [0,26,7]
noncomputable def a3759 := keep p3758 a3696
def r3760 : Region := {r3757 with north := ((9/2),(13/32))}
def p3761 : List ℕ := [4]
noncomputable def a3762 := keep p3761 a3759
def r3763 : Region := {r3760 with east := ((5/2),(-13/32))}
def r3764 : Region := {r3763 with hi := (11/512)}
def p3765 : List ℕ := [28,0,1]
noncomputable def a3766 := keep p3765 a3762
def r3767 : Region := {r3764 with north := ((9/2),(25/64))}
def r3769 : Region := {r3764 with south := ((9/2),(25/64))}
def p3770 : List ℕ := [23]
noncomputable def a3771 := keep p3770 a3766
def r3772 : Region := {r3769 with east := ((5/2),(-27/64))}
def r3773 : Region := {r3772 with hi := (21/1024)}
def p3774 : List ℕ := [1,3,3,6,4,4,6]
noncomputable def a3775 := keep p3774 a3771
def r3778 : Region := {r3772 with lo := (21/1024)}
def p3779 : List ℕ := [1,3,10,9]
noncomputable def a3780 := keep p3779 a3771
def r3784 : Region := {r3769 with west := ((5/2),(-27/64))}
def p3785 : List ℕ := [1,3,3,6,9]
noncomputable def a3786 := keep p3785 a3771
def r3793 : Region := {r3763 with lo := (11/512)}
def p3794 : List ℕ := [1,21]
noncomputable def a3795 := keep p3794 a3762
def r3796 : Region := {r3793 with north := ((9/2),(25/64))}
def p3797 : List ℕ := [26]
noncomputable def a3798 := keep p3797 a3795
def r3801 : Region := {r3793 with south := ((9/2),(25/64))}
def r3802 : Region := {r3801 with east := ((5/2),(-27/64))}
def r3803 : Region := {r3802 with hi := (23/1024)}
def p3804 : List ℕ := [4,20,0,0]
noncomputable def a3805 := keep p3804 a3795
def r3808 : Region := {r3802 with lo := (23/1024)}
def p3809 : List ℕ := [10]
noncomputable def a3810 := keep p3809 a3795
def r3811 : Region := {r3808 with north := ((9/2),(51/128))}
def p3812 : List ℕ := [25]
noncomputable def a3813 := keep p3812 a3810
def r3816 : Region := {r3808 with south := ((9/2),(51/128))}
def r3817 : Region := {r3816 with east := ((5/2),(-55/128))}
def r3819 : Region := {r3816 with west := ((5/2),(-55/128))}
def p3820 : List ℕ := [4,19]
noncomputable def a3821 := keep p3820 a3810
def r3828 : Region := {r3801 with west := ((5/2),(-27/64))}
def r3829 : Region := {r3828 with hi := (23/1024)}
def p3830 : List ℕ := [4,10,9,0,0]
noncomputable def a3831 := keep p3830 a3795
def r3834 : Region := {r3828 with lo := (23/1024)}
def p3835 : List ℕ := [4,20]
noncomputable def a3836 := keep p3835 a3795
def r3837 : Region := {r3834 with north := ((9/2),(51/128))}
def p3838 : List ℕ := [24]
noncomputable def a3839 := keep p3838 a3836
def r3842 : Region := {r3834 with south := ((9/2),(51/128))}
def r3843 : Region := {r3842 with east := ((5/2),(-53/128))}
def r3844 : Region := {r3843 with hi := (47/2048)}
def p3845 : List ℕ := [14,9,0]
noncomputable def a3846 := keep p3845 a3836
def r3849 : Region := {r3843 with lo := (47/2048)}
def p3850 : List ℕ := [9]
noncomputable def a3851 := keep p3850 a3836
def r3855 : Region := {r3842 with west := ((5/2),(-53/128))}
def p3856 : List ℕ := [14]
noncomputable def a3857 := keep p3856 a3836
def r3868 : Region := {r3760 with west := ((5/2),(-13/32))}
def r3869 : Region := {r3868 with hi := (11/512)}
def p3870 : List ℕ := [5,3,3,2,10,0,0,1]
noncomputable def a3871 := keep p3870 a3762
def r3872 : Region := {r3869 with north := ((9/2),(25/64))}
def r3874 : Region := {r3869 with south := ((9/2),(25/64))}
def p3875 : List ℕ := [1,17]
noncomputable def a3876 := keep p3875 a3871
def r3881 : Region := {r3868 with lo := (11/512)}
def p3882 : List ℕ := [1,3,10,6,3]
noncomputable def a3883 := keep p3882 a3762
def r3884 : Region := {r3881 with north := ((9/2),(25/64))}
def p3885 : List ℕ := [23]
noncomputable def a3886 := keep p3885 a3883
def r3889 : Region := {r3881 with south := ((9/2),(25/64))}
def r3896 : Region := {r3757 with south := ((9/2),(13/32))}
def p3897 : List ℕ := [24]
noncomputable def a3898 := keep p3897 a3759
def r3899 : Region := {r3896 with east := ((5/2),(-13/32))}
def r3900 : Region := {r3899 with hi := (11/512)}
def p3901 : List ℕ := [1,2,24]
noncomputable def a3902 := keep p3901 a3898
def r3903 : Region := {r3900 with north := ((9/2),(27/64))}
def r3904 : Region := {r3903 with east := ((5/2),(-27/64))}
def r3905 : Region := {r3904 with hi := (21/1024)}
def p3906 : List ℕ := [4,3,6,4,4,0,1]
noncomputable def a3907 := keep p3906 a3902
def r3910 : Region := {r3904 with lo := (21/1024)}
def p3911 : List ℕ := [4,10,9,0]
noncomputable def a3912 := keep p3911 a3902
def r3916 : Region := {r3903 with west := ((5/2),(-27/64))}
def p3917 : List ℕ := [4,3,6,9]
noncomputable def a3918 := keep p3917 a3902
def r3922 : Region := {r3900 with south := ((9/2),(27/64))}
def r3923 : Region := {r3922 with east := ((5/2),(-27/64))}
def r3924 : Region := {r3923 with hi := (21/1024)}
def p3925 : List ℕ := [4,3,6,9,0]
noncomputable def a3926 := keep p3925 a3902
def r3929 : Region := {r3923 with lo := (21/1024)}
def p3930 : List ℕ := [4,10,9]
noncomputable def a3931 := keep p3930 a3902
def r3935 : Region := {r3922 with west := ((5/2),(-27/64))}
def p3936 : List ℕ := [4,3,6,9]
noncomputable def a3937 := keep p3936 a3902
def r3943 : Region := {r3899 with lo := (11/512)}
def p3944 : List ℕ := [1]
noncomputable def a3945 := keep p3944 a3898
def r3946 : Region := {r3943 with north := ((9/2),(27/64))}
def p3947 : List ℕ := [3]
noncomputable def a3948 := keep p3947 a3945
def r3949 : Region := {r3946 with east := ((5/2),(-27/64))}
def r3950 : Region := {r3949 with hi := (23/1024)}
def p3951 : List ℕ := [4,20,1]
noncomputable def a3952 := keep p3951 a3948
def r3955 : Region := {r3949 with lo := (23/1024)}
def p3956 : List ℕ := [10]
noncomputable def a3957 := keep p3956 a3948
def r3958 : Region := {r3955 with north := ((9/2),(53/128))}
def r3959 : Region := {r3958 with east := ((5/2),(-55/128))}
def r3961 : Region := {r3958 with west := ((5/2),(-55/128))}
def p3962 : List ℕ := [4,19]
noncomputable def a3963 := keep p3962 a3957
def r3967 : Region := {r3955 with south := ((9/2),(53/128))}
def r3972 : Region := {r3946 with west := ((5/2),(-27/64))}
def p3973 : List ℕ := [25]
noncomputable def a3974 := keep p3973 a3948
def r3975 : Region := {r3972 with hi := (23/1024)}
def p3976 : List ℕ := [4,10,10]
noncomputable def a3977 := keep p3976 a3974
def r3980 : Region := {r3972 with lo := (23/1024)}
def p3981 : List ℕ := [4]
noncomputable def a3982 := keep p3981 a3974
def r3983 : Region := {r3980 with north := ((9/2),(53/128))}
def r3984 : Region := {r3983 with east := ((5/2),(-53/128))}
def r3986 : Region := {r3983 with west := ((5/2),(-53/128))}
def p3987 : List ℕ := [14]
noncomputable def a3988 := keep p3987 a3982
def r3992 : Region := {r3980 with south := ((9/2),(53/128))}
def r3993 : Region := {r3992 with east := ((5/2),(-53/128))}
def r3995 : Region := {r3992 with west := ((5/2),(-53/128))}
def p3996 : List ℕ := [14]
noncomputable def a3997 := keep p3996 a3982
def r4007 : Region := {r3943 with south := ((9/2),(27/64))}
def r4008 : Region := {r4007 with east := ((5/2),(-27/64))}
def r4009 : Region := {r4008 with hi := (23/1024)}
def p4010 : List ℕ := [3,1,20]
noncomputable def a4011 := keep p4010 a3945
def r4014 : Region := {r4008 with lo := (23/1024)}
def p4015 : List ℕ := [11]
noncomputable def a4016 := keep p4015 a3945
def r4017 : Region := {r4014 with north := ((9/2),(55/128))}
def p4018 : List ℕ := [3]
noncomputable def a4019 := keep p4018 a4016
def r4022 : Region := {r4014 with south := ((9/2),(55/128))}
def p4023 : List ℕ := [28]
noncomputable def a4024 := keep p4023 a4016
def r4030 : Region := {r4007 with west := ((5/2),(-27/64))}
def p4031 : List ℕ := [26]
noncomputable def a4032 := keep p4031 a3945
def r4033 : Region := {r4030 with hi := (23/1024)}
def p4034 : List ℕ := [3,1,10]
noncomputable def a4035 := keep p4034 a4032
def r4038 : Region := {r4030 with lo := (23/1024)}
def p4039 : List ℕ := [5]
noncomputable def a4040 := keep p4039 a4032
def r4041 : Region := {r4038 with north := ((9/2),(55/128))}
def p4042 : List ℕ := [3]
noncomputable def a4043 := keep p4042 a4040
def r4046 : Region := {r4038 with south := ((9/2),(55/128))}
def p4047 : List ℕ := [27]
noncomputable def a4048 := keep p4047 a4040
def r4059 : Region := {r3896 with west := ((5/2),(-13/32))}
def p4060 : List ℕ := [1]
noncomputable def a4061 := keep p4060 a3898
def r4062 : Region := {r4059 with hi := (11/512)}
def p4063 : List ℕ := [3,1,3,3,2,9,1]
noncomputable def a4064 := keep p4063 a4061
def r4067 : Region := {r4059 with lo := (11/512)}
def p4068 : List ℕ := [5,10,9]
noncomputable def a4069 := keep p4068 a4061
def r4081 : Region := {r3202 with south := ((9/2),(7/16))}
def p4082 : List ℕ := [37]
noncomputable def a4083 := keep p4082 a3204
def r4084 : Region := {r4081 with east := ((5/2),(-7/16))}
def r4085 : Region := {r4084 with hi := (5/256)}
def p4086 : List ℕ := [0,0,4,27,2]
noncomputable def a4087 := keep p4086 a4083
def r4088 : Region := {r4085 with north := ((9/2),(15/32))}
def r4089 : Region := {r4088 with east := ((5/2),(-15/32))}
def r4090 : Region := {r4089 with hi := (9/512)}
def p4091 : List ℕ := [4,5,11,3,3,1,5]
noncomputable def a4092 := keep p4091 a4087
def r4095 : Region := {r4089 with lo := (9/512)}
def p4096 : List ℕ := [4,19,1]
noncomputable def a4097 := keep p4096 a4087
def r4101 : Region := {r4088 with west := ((5/2),(-15/32))}
def p4102 : List ℕ := [10,15]
noncomputable def a4103 := keep p4102 a4087
def r4104 : Region := {r4101 with hi := (9/512)}
def p4105 : List ℕ := [4,11,4,6,1,5]
noncomputable def a4106 := keep p4105 a4103
def r4109 : Region := {r4101 with lo := (9/512)}
def p4110 : List ℕ := [4,18]
noncomputable def a4111 := keep p4110 a4103
def r4117 : Region := {r4085 with south := ((9/2),(15/32))}
def r4118 : Region := {r4117 with east := ((5/2),(-15/32))}
def r4119 : Region := {r4118 with hi := (9/512)}
def p4120 : List ℕ := [4,5,11,3]
noncomputable def a4121 := keep p4120 a4087
def r4124 : Region := {r4118 with lo := (9/512)}
def p4125 : List ℕ := [24,1]
noncomputable def a4126 := keep p4125 a4087
def r4130 : Region := {r4117 with west := ((5/2),(-15/32))}
def p4131 : List ℕ := [10,15]
noncomputable def a4132 := keep p4131 a4087
def r4133 : Region := {r4130 with hi := (9/512)}
def p4134 : List ℕ := [4,11,4]
noncomputable def a4135 := keep p4134 a4132
def r4138 : Region := {r4130 with lo := (9/512)}
def p4139 : List ℕ := [1,21]
noncomputable def a4140 := keep p4139 a4132
def r4148 : Region := {r4084 with lo := (5/256)}
def p4149 : List ℕ := [0,2,2,20,9]
noncomputable def a4150 := keep p4149 a4083
def r4151 : Region := {r4148 with north := ((9/2),(15/32))}
def r4152 : Region := {r4151 with east := ((5/2),(-15/32))}
def r4153 : Region := {r4152 with hi := (11/512)}
def p4154 : List ℕ := [0,24]
noncomputable def a4155 := keep p4154 a4150
def r4156 : Region := {r4153 with north := ((9/2),(29/64))}
def p4157 : List ℕ := [28]
noncomputable def a4158 := keep p4157 a4155
def r4161 : Region := {r4153 with south := ((9/2),(29/64))}
def r4162 : Region := {r4161 with east := ((5/2),(-31/64))}
def p4163 : List ℕ := [32]
noncomputable def a4164 := keep p4163 a4155
def r4167 : Region := {r4161 with west := ((5/2),(-31/64))}
def r4168 : Region := {r4167 with hi := (21/1024)}
def p4169 : List ℕ := [28,3]
noncomputable def a4170 := keep p4169 a4155
def r4173 : Region := {r4167 with lo := (21/1024)}
def p4174 : List ℕ := [32,4]
noncomputable def a4175 := keep p4174 a4155
def r4182 : Region := {r4152 with lo := (11/512)}
def p4183 : List ℕ := [0,11,21,4]
noncomputable def a4184 := keep p4183 a4150
def r4188 : Region := {r4151 with west := ((5/2),(-15/32))}
def p4189 : List ℕ := [0]
noncomputable def a4190 := keep p4189 a4150
def r4191 : Region := {r4188 with hi := (11/512)}
def p4192 : List ℕ := [24]
noncomputable def a4193 := keep p4192 a4190
def r4194 : Region := {r4191 with north := ((9/2),(29/64))}
def p4195 : List ℕ := [28]
noncomputable def a4196 := keep p4195 a4193
def r4197 : Region := {r4194 with east := ((5/2),(-29/64))}
def r4198 : Region := {r4197 with hi := (21/1024)}
def p4199 : List ℕ := [3]
noncomputable def a4200 := keep p4199 a4196
def r4203 : Region := {r4197 with lo := (21/1024)}
def p4204 : List ℕ := [3]
noncomputable def a4205 := keep p4204 a4196
def r4209 : Region := {r4194 with west := ((5/2),(-29/64))}
def r4210 : Region := {r4209 with hi := (21/1024)}
def p4211 : List ℕ := [3,1,10]
noncomputable def a4212 := keep p4211 a4196
def r4215 : Region := {r4209 with lo := (21/1024)}
def p4216 : List ℕ := [3]
noncomputable def a4217 := keep p4216 a4196
def r4223 : Region := {r4191 with south := ((9/2),(29/64))}
def r4224 : Region := {r4223 with east := ((5/2),(-29/64))}
def r4225 : Region := {r4224 with hi := (21/1024)}
def p4226 : List ℕ := [28]
noncomputable def a4227 := keep p4226 a4193
def r4230 : Region := {r4224 with lo := (21/1024)}
def r4231 : Region := {r4230 with north := ((9/2),(59/128))}
def p4232 : List ℕ := [28]
noncomputable def a4233 := keep p4232 a4193
def r4236 : Region := {r4230 with south := ((9/2),(59/128))}
def r4237 : Region := {r4236 with east := ((5/2),(-59/128))}
def p4238 : List ℕ := [32]
noncomputable def a4239 := keep p4238 a4193
def r4242 : Region := {r4236 with west := ((5/2),(-59/128))}
def r4243 : Region := {r4242 with hi := (43/2048)}
def p4244 : List ℕ := [28,3]
noncomputable def a4245 := keep p4244 a4193
def r4248 : Region := {r4242 with lo := (43/2048)}
def p4249 : List ℕ := [32]
noncomputable def a4250 := keep p4249 a4193
def r4257 : Region := {r4223 with west := ((5/2),(-29/64))}
def r4258 : Region := {r4257 with hi := (21/1024)}
def p4259 : List ℕ := [3,1,10,11]
noncomputable def a4260 := keep p4259 a4193
def r4263 : Region := {r4257 with lo := (21/1024)}
def r4264 : Region := {r4263 with north := ((9/2),(59/128))}
def p4265 : List ℕ := [28]
noncomputable def a4266 := keep p4265 a4193
def r4267 : Region := {r4264 with east := ((5/2),(-57/128))}
def r4268 : Region := {r4267 with hi := (43/2048)}
def p4269 : List ℕ := [3,1,20]
noncomputable def a4270 := keep p4269 a4266
def r4273 : Region := {r4267 with lo := (43/2048)}
def p4274 : List ℕ := [5,20,4]
noncomputable def a4275 := keep p4274 a4266
def r4279 : Region := {r4264 with west := ((5/2),(-57/128))}
def p4280 : List ℕ := [5,20]
noncomputable def a4281 := keep p4280 a4266
def r4286 : Region := {r4263 with south := ((9/2),(59/128))}
def r4287 : Region := {r4286 with east := ((5/2),(-57/128))}
def r4288 : Region := {r4287 with hi := (43/2048)}
def p4289 : List ℕ := [5,20,1]
noncomputable def a4290 := keep p4289 a4193
def r4293 : Region := {r4287 with lo := (43/2048)}
def p4294 : List ℕ := [5,20,5]
noncomputable def a4295 := keep p4294 a4193
def r4299 : Region := {r4286 with west := ((5/2),(-57/128))}
def p4300 : List ℕ := [5,20]
noncomputable def a4301 := keep p4300 a4193
def r4310 : Region := {r4188 with lo := (11/512)}
def p4311 : List ℕ := [24]
noncomputable def a4312 := keep p4311 a4190
def r4313 : Region := {r4310 with north := ((9/2),(29/64))}
def r4314 : Region := {r4313 with east := ((5/2),(-29/64))}
def p4315 : List ℕ := [11,20]
noncomputable def a4316 := keep p4315 a4312
def r4319 : Region := {r4313 with west := ((5/2),(-29/64))}
def r4320 : Region := {r4319 with hi := (23/1024)}
def r4321 : Region := {r4320 with north := ((9/2),(57/128))}
def r4322 : Region := {r4321 with east := ((5/2),(-57/128))}
def p4323 : List ℕ := [32]
noncomputable def a4324 := keep p4323 a4312
def r4325 : Region := {r4322 with hi := (45/2048)}
def p4326 : List ℕ := [3]
noncomputable def a4327 := keep p4326 a4324
def r4330 : Region := {r4322 with lo := (45/2048)}
def p4331 : List ℕ := [3,7]
noncomputable def a4332 := keep p4331 a4324
def r4337 : Region := {r4321 with west := ((5/2),(-57/128))}
def r4338 : Region := {r4337 with hi := (45/2048)}
def p4339 : List ℕ := [3,1,20,5]
noncomputable def a4340 := keep p4339 a4312
def r4343 : Region := {r4337 with lo := (45/2048)}
def p4344 : List ℕ := [3,1,5,14,5]
noncomputable def a4345 := keep p4344 a4312
def r4350 : Region := {r4320 with south := ((9/2),(57/128))}
def r4351 : Region := {r4350 with east := ((5/2),(-57/128))}
def p4352 : List ℕ := [32]
noncomputable def a4353 := keep p4352 a4312
def r4356 : Region := {r4350 with west := ((5/2),(-57/128))}
def r4357 : Region := {r4356 with hi := (45/2048)}
def p4358 : List ℕ := [5,20]
noncomputable def a4359 := keep p4358 a4312
def r4362 : Region := {r4356 with lo := (45/2048)}
def p4363 : List ℕ := [5,5,14,2,2]
noncomputable def a4364 := keep p4363 a4312
def r4370 : Region := {r4319 with lo := (23/1024)}
def p4371 : List ℕ := [11,17,2]
noncomputable def a4372 := keep p4371 a4312
def r4377 : Region := {r4310 with south := ((9/2),(29/64))}
def r4378 : Region := {r4377 with east := ((5/2),(-29/64))}
def p4379 : List ℕ := [11,20]
noncomputable def a4380 := keep p4379 a4312
def r4383 : Region := {r4377 with west := ((5/2),(-29/64))}
def r4384 : Region := {r4383 with hi := (23/1024)}
def r4385 : Region := {r4384 with north := ((9/2),(59/128))}
def r4386 : Region := {r4385 with east := ((5/2),(-57/128))}
def p4387 : List ℕ := [32]
noncomputable def a4388 := keep p4387 a4312
def r4391 : Region := {r4385 with west := ((5/2),(-57/128))}
def r4392 : Region := {r4391 with hi := (45/2048)}
def p4393 : List ℕ := [5,20]
noncomputable def a4394 := keep p4393 a4312
def r4397 : Region := {r4391 with lo := (45/2048)}
def p4398 : List ℕ := [5,5,14,2,2]
noncomputable def a4399 := keep p4398 a4312
def r4404 : Region := {r4384 with south := ((9/2),(59/128))}
def r4405 : Region := {r4404 with east := ((5/2),(-57/128))}
def p4406 : List ℕ := [32]
noncomputable def a4407 := keep p4406 a4312
def r4410 : Region := {r4404 with west := ((5/2),(-57/128))}
def r4411 : Region := {r4410 with hi := (45/2048)}
def p4412 : List ℕ := [5,20]
noncomputable def a4413 := keep p4412 a4312
def r4416 : Region := {r4410 with lo := (45/2048)}
def p4417 : List ℕ := [5,5,14,2,2]
noncomputable def a4418 := keep p4417 a4312
def r4424 : Region := {r4383 with lo := (23/1024)}
def p4425 : List ℕ := [11,17,2]
noncomputable def a4426 := keep p4425 a4312
def r4436 : Region := {r4148 with south := ((9/2),(15/32))}
def r4437 : Region := {r4436 with east := ((5/2),(-15/32))}
def r4438 : Region := {r4437 with hi := (11/512)}
def p4439 : List ℕ := [0,24]
noncomputable def a4440 := keep p4439 a4150
def r4443 : Region := {r4437 with lo := (11/512)}
def p4444 : List ℕ := [0,11,18,2,4]
noncomputable def a4445 := keep p4444 a4150
def r4449 : Region := {r4436 with west := ((5/2),(-15/32))}
def p4450 : List ℕ := [0]
noncomputable def a4451 := keep p4450 a4150
def r4452 : Region := {r4449 with hi := (11/512)}
def p4453 : List ℕ := [24]
noncomputable def a4454 := keep p4453 a4451
def r4455 : Region := {r4452 with north := ((9/2),(31/64))}
def r4456 : Region := {r4455 with east := ((5/2),(-29/64))}
def r4457 : Region := {r4456 with hi := (21/1024)}
def p4458 : List ℕ := [28]
noncomputable def a4459 := keep p4458 a4454
def r4462 : Region := {r4456 with lo := (21/1024)}
def r4463 : Region := {r4462 with north := ((9/2),(61/128))}
def r4464 : Region := {r4463 with east := ((5/2),(-59/128))}
def p4465 : List ℕ := [32]
noncomputable def a4466 := keep p4465 a4454
def r4469 : Region := {r4463 with west := ((5/2),(-59/128))}
def r4470 : Region := {r4469 with hi := (43/2048)}
def p4471 : List ℕ := [28,3]
noncomputable def a4472 := keep p4471 a4454
def r4475 : Region := {r4469 with lo := (43/2048)}
def p4476 : List ℕ := [32]
noncomputable def a4477 := keep p4476 a4454
def r4482 : Region := {r4462 with south := ((9/2),(61/128))}
def r4483 : Region := {r4482 with east := ((5/2),(-59/128))}
def p4484 : List ℕ := [32]
noncomputable def a4485 := keep p4484 a4454
def r4488 : Region := {r4482 with west := ((5/2),(-59/128))}
def r4489 : Region := {r4488 with hi := (43/2048)}
def p4490 : List ℕ := [32]
noncomputable def a4491 := keep p4490 a4454
def r4494 : Region := {r4488 with lo := (43/2048)}
def p4495 : List ℕ := [32]
noncomputable def a4496 := keep p4495 a4454
def r4503 : Region := {r4455 with west := ((5/2),(-29/64))}
def r4504 : Region := {r4503 with hi := (21/1024)}
def p4505 : List ℕ := [5,10,11]
noncomputable def a4506 := keep p4505 a4454
def r4509 : Region := {r4503 with lo := (21/1024)}
def r4510 : Region := {r4509 with north := ((9/2),(61/128))}
def r4511 : Region := {r4510 with east := ((5/2),(-57/128))}
def r4512 : Region := {r4511 with hi := (43/2048)}
def p4513 : List ℕ := [5,20,1]
noncomputable def a4514 := keep p4513 a4454
def r4517 : Region := {r4511 with lo := (43/2048)}
def p4518 : List ℕ := [5,20,5]
noncomputable def a4519 := keep p4518 a4454
def r4523 : Region := {r4510 with west := ((5/2),(-57/128))}
def p4524 : List ℕ := [5,20]
noncomputable def a4525 := keep p4524 a4454
def r4529 : Region := {r4509 with south := ((9/2),(61/128))}
def r4530 : Region := {r4529 with east := ((5/2),(-57/128))}
def r4531 : Region := {r4530 with hi := (43/2048)}
def p4532 : List ℕ := [5,20]
noncomputable def a4533 := keep p4532 a4454
def r4536 : Region := {r4530 with lo := (43/2048)}
def p4537 : List ℕ := [5,20,5]
noncomputable def a4538 := keep p4537 a4454
def r4542 : Region := {r4529 with west := ((5/2),(-57/128))}
def p4543 : List ℕ := [5,20]
noncomputable def a4544 := keep p4543 a4454
def r4551 : Region := {r4452 with south := ((9/2),(31/64))}
def r4552 : Region := {r4551 with east := ((5/2),(-29/64))}
def r4553 : Region := {r4552 with hi := (21/1024)}
def p4554 : List ℕ := [28]
noncomputable def a4555 := keep p4554 a4454
def r4558 : Region := {r4552 with lo := (21/1024)}
def r4559 : Region := {r4558 with north := ((9/2),(63/128))}
def r4560 : Region := {r4559 with east := ((5/2),(-59/128))}
def p4561 : List ℕ := [32]
noncomputable def a4562 := keep p4561 a4454
def r4565 : Region := {r4559 with west := ((5/2),(-59/128))}
def r4566 : Region := {r4565 with hi := (43/2048)}
def p4567 : List ℕ := [32]
noncomputable def a4568 := keep p4567 a4454
def r4571 : Region := {r4565 with lo := (43/2048)}
def p4572 : List ℕ := [32]
noncomputable def a4573 := keep p4572 a4454
def r4578 : Region := {r4558 with south := ((9/2),(63/128))}
def r4582 : Region := {r4551 with west := ((5/2),(-29/64))}
def r4583 : Region := {r4582 with hi := (21/1024)}
def p4584 : List ℕ := [5,10,11]
noncomputable def a4585 := keep p4584 a4454
def r4588 : Region := {r4582 with lo := (21/1024)}
def r4589 : Region := {r4588 with north := ((9/2),(63/128))}
def r4590 : Region := {r4589 with east := ((5/2),(-57/128))}
def r4591 : Region := {r4590 with hi := (43/2048)}
def p4592 : List ℕ := [5,20]
noncomputable def a4593 := keep p4592 a4454
def r4596 : Region := {r4590 with lo := (43/2048)}
def p4597 : List ℕ := [5,20,5]
noncomputable def a4598 := keep p4597 a4454
def r4602 : Region := {r4589 with west := ((5/2),(-57/128))}
def p4603 : List ℕ := [5,20]
noncomputable def a4604 := keep p4603 a4454
def r4608 : Region := {r4588 with south := ((9/2),(63/128))}
def r4615 : Region := {r4449 with lo := (11/512)}
def p4616 : List ℕ := [24,5]
noncomputable def a4617 := keep p4616 a4451
def r4618 : Region := {r4615 with north := ((9/2),(31/64))}
def r4619 : Region := {r4618 with east := ((5/2),(-29/64))}
def p4620 : List ℕ := [11,19]
noncomputable def a4621 := keep p4620 a4617
def r4624 : Region := {r4618 with west := ((5/2),(-29/64))}
def r4625 : Region := {r4624 with hi := (23/1024)}
def r4626 : Region := {r4625 with north := ((9/2),(61/128))}
def r4627 : Region := {r4626 with east := ((5/2),(-57/128))}
def p4628 : List ℕ := [31]
noncomputable def a4629 := keep p4628 a4617
def r4632 : Region := {r4626 with west := ((5/2),(-57/128))}
def r4633 : Region := {r4632 with hi := (45/2048)}
def p4634 : List ℕ := [5,20]
noncomputable def a4635 := keep p4634 a4617
def r4638 : Region := {r4632 with lo := (45/2048)}
def p4639 : List ℕ := [5,5,14,4]
noncomputable def a4640 := keep p4639 a4617
def r4645 : Region := {r4625 with south := ((9/2),(61/128))}
def r4646 : Region := {r4645 with east := ((5/2),(-57/128))}
def p4647 : List ℕ := [31]
noncomputable def a4648 := keep p4647 a4617
def r4651 : Region := {r4645 with west := ((5/2),(-57/128))}
def r4652 : Region := {r4651 with hi := (45/2048)}
def p4653 : List ℕ := [5,20]
noncomputable def a4654 := keep p4653 a4617
def r4657 : Region := {r4651 with lo := (45/2048)}
def p4658 : List ℕ := [5,5,14,4]
noncomputable def a4659 := keep p4658 a4617
def r4665 : Region := {r4624 with lo := (23/1024)}
def p4666 : List ℕ := [11,19]
noncomputable def a4667 := keep p4666 a4617
def r4672 : Region := {r4615 with south := ((9/2),(31/64))}
def r4673 : Region := {r4672 with east := ((5/2),(-29/64))}
def p4674 : List ℕ := [11,19]
noncomputable def a4675 := keep p4674 a4617
def r4678 : Region := {r4672 with west := ((5/2),(-29/64))}
def r4679 : Region := {r4678 with hi := (23/1024)}
def r4680 : Region := {r4679 with north := ((9/2),(63/128))}
def r4681 : Region := {r4680 with east := ((5/2),(-57/128))}
def p4682 : List ℕ := [31]
noncomputable def a4683 := keep p4682 a4617
def r4686 : Region := {r4680 with west := ((5/2),(-57/128))}
def r4687 : Region := {r4686 with hi := (45/2048)}
def p4688 : List ℕ := [5,20]
noncomputable def a4689 := keep p4688 a4617
def r4692 : Region := {r4686 with lo := (45/2048)}
def p4693 : List ℕ := [5,5,14,4]
noncomputable def a4694 := keep p4693 a4617
def r4699 : Region := {r4679 with south := ((9/2),(63/128))}
def r4702 : Region := {r4678 with lo := (23/1024)}
def p4703 : List ℕ := [11,19]
noncomputable def a4704 := keep p4703 a4617
def r4717 : Region := {r4081 with west := ((5/2),(-7/16))}
def p4718 : List ℕ := [0,5,30]
noncomputable def a4719 := keep p4718 a4083
def r4720 : Region := {r4717 with hi := (5/256)}
def p4721 : List ℕ := [0,10,6,8,4]
noncomputable def a4722 := keep p4721 a4719
def r4723 : Region := {r4720 with north := ((9/2),(15/32))}
def r4724 : Region := {r4723 with east := ((5/2),(-13/32))}
def r4725 : Region := {r4724 with hi := (9/512)}
def p4726 : List ℕ := [4,1,6,6,5,0,1,5]
noncomputable def a4727 := keep p4726 a4722
def r4730 : Region := {r4724 with lo := (9/512)}
def p4731 : List ℕ := [4,1,15,3]
noncomputable def a4732 := keep p4731 a4722
def r4736 : Region := {r4723 with west := ((5/2),(-13/32))}
def p4737 : List ℕ := [6,6]
noncomputable def a4738 := keep p4737 a4722
def r4742 : Region := {r4720 with south := ((9/2),(15/32))}
def r4743 : Region := {r4742 with east := ((5/2),(-13/32))}
def r4744 : Region := {r4743 with hi := (9/512)}
def p4745 : List ℕ := [4,1,6,6,5]
noncomputable def a4746 := keep p4745 a4722
def r4749 : Region := {r4743 with lo := (9/512)}
def p4750 : List ℕ := [1,4,15,3]
noncomputable def a4751 := keep p4750 a4722
def r4755 : Region := {r4742 with west := ((5/2),(-13/32))}
def p4756 : List ℕ := [6,6]
noncomputable def a4757 := keep p4756 a4722
def r4763 : Region := {r4717 with lo := (5/256)}
def p4764 : List ℕ := [0,1,22,1]
noncomputable def a4765 := keep p4764 a4719
def r4766 : Region := {r4763 with north := ((9/2),(15/32))}
def r4767 : Region := {r4766 with east := ((5/2),(-13/32))}
def r4768 : Region := {r4767 with hi := (11/512)}
def r4769 : Region := {r4768 with north := ((9/2),(29/64))}
def p4770 : List ℕ := [28]
noncomputable def a4771 := keep p4770 a4765
def r4772 : Region := {r4769 with east := ((5/2),(-27/64))}
def r4773 : Region := {r4772 with hi := (21/1024)}
def p4774 : List ℕ := [3,1,3,6,9]
noncomputable def a4775 := keep p4774 a4771
def r4778 : Region := {r4772 with lo := (21/1024)}
def p4779 : List ℕ := [3,1,10,9]
noncomputable def a4780 := keep p4779 a4771
def r4784 : Region := {r4769 with west := ((5/2),(-27/64))}
def p4785 : List ℕ := [5,3,6,9]
noncomputable def a4786 := keep p4785 a4771
def r4791 : Region := {r4768 with south := ((9/2),(29/64))}
def r4792 : Region := {r4791 with east := ((5/2),(-27/64))}
def r4793 : Region := {r4792 with hi := (21/1024)}
def p4794 : List ℕ := [3,1,3,6,9,1]
noncomputable def a4795 := keep p4794 a4765
def r4798 : Region := {r4792 with lo := (21/1024)}
def p4799 : List ℕ := [5,10,9]
noncomputable def a4800 := keep p4799 a4765
def r4804 : Region := {r4791 with west := ((5/2),(-27/64))}
def p4805 : List ℕ := [5,3,6,9]
noncomputable def a4806 := keep p4805 a4765
def r4811 : Region := {r4767 with lo := (11/512)}
def r4812 : Region := {r4811 with north := ((9/2),(29/64))}
def r4813 : Region := {r4812 with east := ((5/2),(-27/64))}
def r4814 : Region := {r4813 with hi := (23/1024)}
def p4815 : List ℕ := [5,20]
noncomputable def a4816 := keep p4815 a4765
def r4819 : Region := {r4813 with lo := (23/1024)}
def p4820 : List ℕ := [11,17]
noncomputable def a4821 := keep p4820 a4765
def r4825 : Region := {r4812 with west := ((5/2),(-27/64))}
def p4826 : List ℕ := [5,20]
noncomputable def a4827 := keep p4826 a4765
def r4828 : Region := {r4825 with hi := (23/1024)}
def p4829 : List ℕ := [15]
noncomputable def a4830 := keep p4829 a4827
def r4833 : Region := {r4825 with lo := (23/1024)}
def p4834 : List ℕ := [27]
noncomputable def a4835 := keep p4834 a4827
def r4841 : Region := {r4811 with south := ((9/2),(29/64))}
def r4842 : Region := {r4841 with east := ((5/2),(-27/64))}
def r4843 : Region := {r4842 with hi := (23/1024)}
def p4844 : List ℕ := [5,20]
noncomputable def a4845 := keep p4844 a4765
def r4848 : Region := {r4842 with lo := (23/1024)}
def p4849 : List ℕ := [11,17]
noncomputable def a4850 := keep p4849 a4765
def r4854 : Region := {r4841 with west := ((5/2),(-27/64))}
def p4855 : List ℕ := [5,20]
noncomputable def a4856 := keep p4855 a4765
def r4857 : Region := {r4854 with hi := (23/1024)}
def p4858 : List ℕ := [15]
noncomputable def a4859 := keep p4858 a4856
def r4862 : Region := {r4854 with lo := (23/1024)}
def p4863 : List ℕ := [27]
noncomputable def a4864 := keep p4863 a4856
def r4872 : Region := {r4766 with west := ((5/2),(-13/32))}
def r4873 : Region := {r4872 with hi := (11/512)}
def p4874 : List ℕ := [5,3,3,2,9]
noncomputable def a4875 := keep p4874 a4765
def r4878 : Region := {r4872 with lo := (11/512)}
def p4879 : List ℕ := [5,10,9]
noncomputable def a4880 := keep p4879 a4765
def r4885 : Region := {r4763 with south := ((9/2),(15/32))}
def r4886 : Region := {r4885 with east := ((5/2),(-13/32))}
def r4887 : Region := {r4886 with hi := (11/512)}
def r4888 : Region := {r4887 with north := ((9/2),(31/64))}
def r4889 : Region := {r4888 with east := ((5/2),(-27/64))}
def r4890 : Region := {r4889 with hi := (21/1024)}
def p4891 : List ℕ := [5,3,6,9,1]
noncomputable def a4892 := keep p4891 a4765
def r4895 : Region := {r4889 with lo := (21/1024)}
def p4896 : List ℕ := [5,10,9]
noncomputable def a4897 := keep p4896 a4765
def r4901 : Region := {r4888 with west := ((5/2),(-27/64))}
def p4902 : List ℕ := [5,3,6,9]
noncomputable def a4903 := keep p4902 a4765
def r4907 : Region := {r4887 with south := ((9/2),(31/64))}
def r4908 : Region := {r4907 with east := ((5/2),(-27/64))}
def r4909 : Region := {r4908 with hi := (21/1024)}
def p4910 : List ℕ := [5,3,6,9,1]
noncomputable def a4911 := keep p4910 a4765
def r4914 : Region := {r4908 with lo := (21/1024)}
def p4915 : List ℕ := [5,10,9]
noncomputable def a4916 := keep p4915 a4765
def r4920 : Region := {r4907 with west := ((5/2),(-27/64))}
def p4921 : List ℕ := [5,3,6,9]
noncomputable def a4922 := keep p4921 a4765
def r4927 : Region := {r4886 with lo := (11/512)}
def p4928 : List ℕ := [29]
noncomputable def a4929 := keep p4928 a4765
def r4930 : Region := {r4927 with north := ((9/2),(31/64))}
def r4931 : Region := {r4930 with east := ((5/2),(-27/64))}
def r4932 : Region := {r4931 with hi := (23/1024)}
def p4933 : List ℕ := [5,20]
noncomputable def a4934 := keep p4933 a4929
def r4937 : Region := {r4931 with lo := (23/1024)}
def p4938 : List ℕ := [11,14]
noncomputable def a4939 := keep p4938 a4929
def r4943 : Region := {r4930 with west := ((5/2),(-27/64))}
def p4944 : List ℕ := [5,20]
noncomputable def a4945 := keep p4944 a4929
def r4949 : Region := {r4927 with south := ((9/2),(31/64))}
def r4950 : Region := {r4949 with east := ((5/2),(-27/64))}
def r4951 : Region := {r4950 with hi := (23/1024)}
def p4952 : List ℕ := [5,20]
noncomputable def a4953 := keep p4952 a4929
def r4956 : Region := {r4950 with lo := (23/1024)}
def p4957 : List ℕ := [11,14]
noncomputable def a4958 := keep p4957 a4929
def r4962 : Region := {r4949 with west := ((5/2),(-27/64))}
def p4963 : List ℕ := [5,20]
noncomputable def a4964 := keep p4963 a4929
def r4971 : Region := {r4885 with west := ((5/2),(-13/32))}
def r4982 : Region := {r3199 with lo := (3/128)}
def p4983 : List ℕ := [3,1,5,6,9,5,0,10]
noncomputable def a4984 := keep p4983 a3201
def r4985 : Region := {r4982 with north := ((9/2),(7/16))}
def p4986 : List ℕ := [3]
noncomputable def a4987 := keep p4986 a4984
def r4988 : Region := {r4985 with east := ((5/2),(-7/16))}
def p4989 : List ℕ := [16]
noncomputable def a4990 := keep p4989 a4987
def r4991 : Region := {r4988 with hi := (7/256)}
def p4992 : List ℕ := [4,1,1,27,0]
noncomputable def a4993 := keep p4992 a4990
def r4994 : Region := {r4991 with north := ((9/2),(13/32))}
def r4995 : Region := {r4994 with east := ((5/2),(-15/32))}
def p4996 : List ℕ := [34,2,1]
noncomputable def a4997 := keep p4996 a4993
def r4998 : Region := {r4995 with hi := (13/512)}
def p4999 : List ℕ := [0,17,1]
noncomputable def a5000 := keep p4999 a4997
def r5003 : Region := {r4995 with lo := (13/512)}
def p5004 : List ℕ := [13,4,1,10]
noncomputable def a5005 := keep p5004 a4997
def r5010 : Region := {r4994 with west := ((5/2),(-15/32))}
def p5011 : List ℕ := [0]
noncomputable def a5012 := keep p5011 a4993
def r5013 : Region := {r5010 with hi := (13/512)}
def p5014 : List ℕ := [0,23,8]
noncomputable def a5015 := keep p5014 a5012
def r5016 : Region := {r5013 with north := ((9/2),(25/64))}
def p5017 : List ℕ := [3]
noncomputable def a5018 := keep p5017 a5015
def r5021 : Region := {r5013 with south := ((9/2),(25/64))}
def p5022 : List ℕ := [28]
noncomputable def a5023 := keep p5022 a5015
def r5028 : Region := {r5010 with lo := (13/512)}
def p5029 : List ℕ := [0,29,2,2,1]
noncomputable def a5030 := keep p5029 a5012
def r5031 : Region := {r5028 with north := ((9/2),(25/64))}
def r5033 : Region := {r5028 with south := ((9/2),(25/64))}
def r5040 : Region := {r4991 with south := ((9/2),(13/32))}
def p5041 : List ℕ := [31]
noncomputable def a5042 := keep p5041 a4993
def r5043 : Region := {r5040 with east := ((5/2),(-15/32))}
def p5044 : List ℕ := [33,2,1]
noncomputable def a5045 := keep p5044 a5042
def r5048 : Region := {r5040 with west := ((5/2),(-15/32))}
def p5049 : List ℕ := [0]
noncomputable def a5050 := keep p5049 a5042
def r5051 : Region := {r5048 with hi := (13/512)}
def p5052 : List ℕ := [0,23,7]
noncomputable def a5053 := keep p5052 a5050
def r5056 : Region := {r5048 with lo := (13/512)}
def p5057 : List ℕ := [0,31,2,1]
noncomputable def a5058 := keep p5057 a5050
def r5067 : Region := {r4988 with lo := (7/256)}
def p5068 : List ℕ := [4,11,17,1,0,1,2,1]
noncomputable def a5069 := keep p5068 a4990
def r5070 : Region := {r5067 with north := ((9/2),(13/32))}
def r5071 : Region := {r5070 with east := ((5/2),(-15/32))}
def p5072 : List ℕ := [19,1]
noncomputable def a5073 := keep p5072 a5069
def r5076 : Region := {r5070 with west := ((5/2),(-15/32))}
def p5077 : List ℕ := [5]
noncomputable def a5078 := keep p5077 a5069
def r5079 : Region := {r5076 with hi := (15/512)}
def p5080 : List ℕ := [0,5,11,1]
noncomputable def a5081 := keep p5080 a5078
def r5084 : Region := {r5076 with lo := (15/512)}
def p5085 : List ℕ := [0,17,1]
noncomputable def a5086 := keep p5085 a5078
def r5092 : Region := {r5067 with south := ((9/2),(13/32))}
def r5093 : Region := {r5092 with east := ((5/2),(-15/32))}
def p5094 : List ℕ := [19,1]
noncomputable def a5095 := keep p5094 a5069
def r5098 : Region := {r5092 with west := ((5/2),(-15/32))}
def p5099 : List ℕ := [5]
noncomputable def a5100 := keep p5099 a5069
def r5101 : Region := {r5098 with hi := (15/512)}
def p5102 : List ℕ := [0,0,4,11,1]
noncomputable def a5103 := keep p5102 a5100
def r5106 : Region := {r5098 with lo := (15/512)}
def p5107 : List ℕ := [0,3,13,1]
noncomputable def a5108 := keep p5107 a5100
def r5118 : Region := {r4985 with west := ((5/2),(-7/16))}
def p5119 : List ℕ := [4,1,31]
noncomputable def a5120 := keep p5119 a4987
def r5121 : Region := {r5118 with hi := (7/256)}
def p5122 : List ℕ := [0,0,4,28]
noncomputable def a5123 := keep p5122 a5120
def r5124 : Region := {r5121 with north := ((9/2),(13/32))}
def r5125 : Region := {r5124 with east := ((5/2),(-13/32))}
def p5126 : List ℕ := [11]
noncomputable def a5127 := keep p5126 a5123
def r5128 : Region := {r5125 with hi := (13/512)}
def p5129 : List ℕ := [23]
noncomputable def a5130 := keep p5129 a5127
def r5131 : Region := {r5128 with north := ((9/2),(25/64))}
def p5132 : List ℕ := [3]
noncomputable def a5133 := keep p5132 a5130
def r5136 : Region := {r5128 with south := ((9/2),(25/64))}
def p5137 : List ℕ := [28]
noncomputable def a5138 := keep p5137 a5130
def r5139 : Region := {r5136 with east := ((5/2),(-27/64))}
def r5140 : Region := {r5139 with hi := (25/1024)}
def p5141 : List ℕ := [3,26]
noncomputable def a5142 := keep p5141 a5138
def r5145 : Region := {r5139 with lo := (25/1024)}
def p5146 : List ℕ := [3,26,2]
noncomputable def a5147 := keep p5146 a5138
def r5151 : Region := {r5136 with west := ((5/2),(-27/64))}
def r5152 : Region := {r5151 with hi := (25/1024)}
def p5153 : List ℕ := [3,1,19]
noncomputable def a5154 := keep p5153 a5138
def r5157 : Region := {r5151 with lo := (25/1024)}
def p5158 : List ℕ := [3,1,19,7]
noncomputable def a5159 := keep p5158 a5138
def r5167 : Region := {r5125 with lo := (13/512)}
def p5168 : List ℕ := [23,5,5]
noncomputable def a5169 := keep p5168 a5127
def r5170 : Region := {r5167 with north := ((9/2),(25/64))}
def r5172 : Region := {r5167 with south := ((9/2),(25/64))}
def r5173 : Region := {r5172 with east := ((5/2),(-27/64))}
def p5174 : List ℕ := [30]
noncomputable def a5175 := keep p5174 a5169
def r5178 : Region := {r5172 with west := ((5/2),(-27/64))}
def r5179 : Region := {r5178 with hi := (27/1024)}
def p5180 : List ℕ := [25,4]
noncomputable def a5181 := keep p5180 a5169
def r5184 : Region := {r5178 with lo := (27/1024)}
def p5185 : List ℕ := [25,4]
noncomputable def a5186 := keep p5185 a5169
def r5195 : Region := {r5124 with west := ((5/2),(-13/32))}
def p5196 : List ℕ := [24]
noncomputable def a5197 := keep p5196 a5123
def r5198 : Region := {r5195 with hi := (13/512)}
def p5199 : List ℕ := [5,20]
noncomputable def a5200 := keep p5199 a5197
def r5201 : Region := {r5198 with north := ((9/2),(25/64))}
def p5202 : List ℕ := [3]
noncomputable def a5203 := keep p5202 a5200
def r5206 : Region := {r5198 with south := ((9/2),(25/64))}
def p5207 : List ℕ := [27]
noncomputable def a5208 := keep p5207 a5200
def r5213 : Region := {r5195 with lo := (13/512)}
def p5214 : List ℕ := [11,14,2,5]
noncomputable def a5215 := keep p5214 a5197
def r5221 : Region := {r5121 with south := ((9/2),(13/32))}
def p5222 : List ℕ := [30]
noncomputable def a5223 := keep p5222 a5123
def r5224 : Region := {r5221 with east := ((5/2),(-13/32))}
def p5225 : List ℕ := [11]
noncomputable def a5226 := keep p5225 a5223
def r5227 : Region := {r5224 with hi := (13/512)}
def p5228 : List ℕ := [23]
noncomputable def a5229 := keep p5228 a5226
def r5230 : Region := {r5227 with north := ((9/2),(27/64))}
def r5231 : Region := {r5230 with east := ((5/2),(-27/64))}
def r5232 : Region := {r5231 with hi := (25/1024)}
def p5233 : List ℕ := [30]
noncomputable def a5234 := keep p5233 a5229
def r5237 : Region := {r5231 with lo := (25/1024)}
def p5238 : List ℕ := [30,2]
noncomputable def a5239 := keep p5238 a5229
def r5243 : Region := {r5230 with west := ((5/2),(-27/64))}
def r5244 : Region := {r5243 with hi := (25/1024)}
def p5245 : List ℕ := [5,19]
noncomputable def a5246 := keep p5245 a5229
def r5249 : Region := {r5243 with lo := (25/1024)}
def p5250 : List ℕ := [5,19,7]
noncomputable def a5251 := keep p5250 a5229
def r5256 : Region := {r5227 with south := ((9/2),(27/64))}
def r5257 : Region := {r5256 with east := ((5/2),(-27/64))}
def r5258 : Region := {r5257 with hi := (25/1024)}
def p5259 : List ℕ := [30]
noncomputable def a5260 := keep p5259 a5229
def r5263 : Region := {r5257 with lo := (25/1024)}
def p5264 : List ℕ := [30,2]
noncomputable def a5265 := keep p5264 a5229
def r5269 : Region := {r5256 with west := ((5/2),(-27/64))}
def r5270 : Region := {r5269 with hi := (25/1024)}
def p5271 : List ℕ := [5,19]
noncomputable def a5272 := keep p5271 a5229
def r5275 : Region := {r5269 with lo := (25/1024)}
def p5276 : List ℕ := [5,19,7]
noncomputable def a5277 := keep p5276 a5229
def r5284 : Region := {r5224 with lo := (13/512)}
def p5285 : List ℕ := [23,10]
noncomputable def a5286 := keep p5285 a5226
def r5287 : Region := {r5284 with north := ((9/2),(27/64))}
def r5288 : Region := {r5287 with east := ((5/2),(-27/64))}
def p5289 : List ℕ := [30]
noncomputable def a5290 := keep p5289 a5286
def r5293 : Region := {r5287 with west := ((5/2),(-27/64))}
def r5294 : Region := {r5293 with hi := (27/1024)}
def p5295 : List ℕ := [25,4]
noncomputable def a5296 := keep p5295 a5286
def r5299 : Region := {r5293 with lo := (27/1024)}
def p5300 : List ℕ := [25,4]
noncomputable def a5301 := keep p5300 a5286
def r5306 : Region := {r5284 with south := ((9/2),(27/64))}
def r5307 : Region := {r5306 with east := ((5/2),(-27/64))}
def p5308 : List ℕ := [30]
noncomputable def a5309 := keep p5308 a5286
def r5312 : Region := {r5306 with west := ((5/2),(-27/64))}
def r5313 : Region := {r5312 with hi := (27/1024)}
def p5314 : List ℕ := [25,4]
noncomputable def a5315 := keep p5314 a5286
def r5318 : Region := {r5312 with lo := (27/1024)}
def p5319 : List ℕ := [25,4]
noncomputable def a5320 := keep p5319 a5286
def r5329 : Region := {r5221 with west := ((5/2),(-13/32))}
def p5330 : List ℕ := [24]
noncomputable def a5331 := keep p5330 a5223
def r5332 : Region := {r5329 with hi := (13/512)}
def p5333 : List ℕ := [5,20]
noncomputable def a5334 := keep p5333 a5331
def r5337 : Region := {r5329 with lo := (13/512)}
def p5338 : List ℕ := [11,14,7]
noncomputable def a5339 := keep p5338 a5331
def r5348 : Region := {r5118 with lo := (7/256)}
def p5349 : List ℕ := [0,0,12,18,1,4]
noncomputable def a5350 := keep p5349 a5120
def r5351 : Region := {r5348 with north := ((9/2),(13/32))}
def r5352 : Region := {r5351 with east := ((5/2),(-13/32))}
def r5353 : Region := {r5352 with hi := (15/512)}
def p5354 : List ℕ := [4,19,7]
noncomputable def a5355 := keep p5354 a5350
def r5356 : Region := {r5353 with north := ((9/2),(25/64))}
def r5358 : Region := {r5353 with south := ((9/2),(25/64))}
def r5359 : Region := {r5358 with east := ((5/2),(-27/64))}
def p5360 : List ℕ := [33]
noncomputable def a5361 := keep p5360 a5355
def r5364 : Region := {r5358 with west := ((5/2),(-27/64))}
def r5365 : Region := {r5364 with hi := (29/1024)}
def p5366 : List ℕ := [33]
noncomputable def a5367 := keep p5366 a5355
def r5370 : Region := {r5364 with lo := (29/1024)}
def p5371 : List ℕ := [33]
noncomputable def a5372 := keep p5371 a5355
def r5379 : Region := {r5352 with lo := (15/512)}
def p5380 : List ℕ := [12,19,3]
noncomputable def a5381 := keep p5380 a5350
def r5382 : Region := {r5379 with north := ((9/2),(25/64))}
def p5383 : List ℕ := [4]
noncomputable def a5384 := keep p5383 a5381
def r5387 : Region := {r5379 with south := ((9/2),(25/64))}
def p5388 : List ℕ := [2]
noncomputable def a5389 := keep p5388 a5381
def r5395 : Region := {r5351 with west := ((5/2),(-13/32))}
def p5396 : List ℕ := [4,19]
noncomputable def a5397 := keep p5396 a5350
def r5398 : Region := {r5395 with hi := (15/512)}
def r5399 : Region := {r5398 with north := ((9/2),(25/64))}
def r5401 : Region := {r5398 with south := ((9/2),(25/64))}
def p5402 : List ℕ := [25]
noncomputable def a5403 := keep p5402 a5397
def r5407 : Region := {r5395 with lo := (15/512)}
def r5412 : Region := {r5348 with south := ((9/2),(13/32))}
def r5413 : Region := {r5412 with east := ((5/2),(-13/32))}
def r5414 : Region := {r5413 with hi := (15/512)}
def p5415 : List ℕ := [4,19,7]
noncomputable def a5416 := keep p5415 a5350
def r5419 : Region := {r5413 with lo := (15/512)}
def p5420 : List ℕ := [2,9,19,3]
noncomputable def a5421 := keep p5420 a5350
def r5425 : Region := {r5412 with west := ((5/2),(-13/32))}
def p5426 : List ℕ := [24]
noncomputable def a5427 := keep p5426 a5350
def r5437 : Region := {r4982 with south := ((9/2),(7/16))}
def p5438 : List ℕ := [36,1]
noncomputable def a5439 := keep p5438 a4984
def r5440 : Region := {r5437 with east := ((5/2),(-7/16))}
def p5441 : List ℕ := [17]
noncomputable def a5442 := keep p5441 a5439
def r5443 : Region := {r5440 with hi := (7/256)}
def p5444 : List ℕ := [3,1,1,1,26]
noncomputable def a5445 := keep p5444 a5442
def r5446 : Region := {r5443 with north := ((9/2),(15/32))}
def r5447 : Region := {r5446 with east := ((5/2),(-15/32))}
def p5448 : List ℕ := [33,2,1]
noncomputable def a5449 := keep p5448 a5445
def r5452 : Region := {r5446 with west := ((5/2),(-15/32))}
def p5453 : List ℕ := [0]
noncomputable def a5454 := keep p5453 a5445
def r5455 : Region := {r5452 with hi := (13/512)}
def p5456 : List ℕ := [0,23,7]
noncomputable def a5457 := keep p5456 a5454
def r5460 : Region := {r5452 with lo := (13/512)}
def p5461 : List ℕ := [0,31,2,1]
noncomputable def a5462 := keep p5461 a5454
def r5468 : Region := {r5443 with south := ((9/2),(15/32))}
def r5469 : Region := {r5468 with east := ((5/2),(-15/32))}
def p5470 : List ℕ := [33,2,1]
noncomputable def a5471 := keep p5470 a5445
def r5474 : Region := {r5468 with west := ((5/2),(-15/32))}
def p5475 : List ℕ := [0]
noncomputable def a5476 := keep p5475 a5445
def r5477 : Region := {r5474 with hi := (13/512)}
def p5478 : List ℕ := [0,23,7]
noncomputable def a5479 := keep p5478 a5476
def r5482 : Region := {r5474 with lo := (13/512)}
def p5483 : List ℕ := [0,30,0,2,1]
noncomputable def a5484 := keep p5483 a5476
def r5492 : Region := {r5440 with lo := (7/256)}
def p5493 : List ℕ := [3,1,30,1,2,1]
noncomputable def a5494 := keep p5493 a5442
def r5495 : Region := {r5492 with north := ((9/2),(15/32))}
def p5496 : List ℕ := [15]
noncomputable def a5497 := keep p5496 a5494
def r5500 : Region := {r5492 with south := ((9/2),(15/32))}
def p5501 : List ℕ := [4,29]
noncomputable def a5502 := keep p5501 a5494
def r5509 : Region := {r5437 with west := ((5/2),(-7/16))}
def p5510 : List ℕ := [5,1,29]
noncomputable def a5511 := keep p5510 a5439
def r5512 : Region := {r5509 with hi := (7/256)}
def p5513 : List ℕ := [0,0,1,3]
noncomputable def a5514 := keep p5513 a5511
def r5515 : Region := {r5512 with north := ((9/2),(15/32))}
def r5516 : Region := {r5515 with east := ((5/2),(-13/32))}
def p5517 : List ℕ := [11]
noncomputable def a5518 := keep p5517 a5514
def r5519 : Region := {r5516 with hi := (13/512)}
def p5520 : List ℕ := [23]
noncomputable def a5521 := keep p5520 a5518
def r5522 : Region := {r5519 with north := ((9/2),(29/64))}
def r5523 : Region := {r5522 with east := ((5/2),(-27/64))}
def r5525 : Region := {r5522 with west := ((5/2),(-27/64))}
def r5526 : Region := {r5525 with hi := (25/1024)}
def p5527 : List ℕ := [5,19]
noncomputable def a5528 := keep p5527 a5521
def r5531 : Region := {r5525 with lo := (25/1024)}
def p5532 : List ℕ := [5,19,7]
noncomputable def a5533 := keep p5532 a5521
def r5538 : Region := {r5519 with south := ((9/2),(29/64))}
def r5539 : Region := {r5538 with east := ((5/2),(-27/64))}
def r5541 : Region := {r5538 with west := ((5/2),(-27/64))}
def r5542 : Region := {r5541 with hi := (25/1024)}
def p5543 : List ℕ := [5,19]
noncomputable def a5544 := keep p5543 a5521
def r5547 : Region := {r5541 with lo := (25/1024)}
def p5548 : List ℕ := [5,19,7]
noncomputable def a5549 := keep p5548 a5521
def r5556 : Region := {r5516 with lo := (13/512)}
def p5557 : List ℕ := [23,10]
noncomputable def a5558 := keep p5557 a5518
def r5559 : Region := {r5556 with north := ((9/2),(29/64))}
def r5560 : Region := {r5559 with east := ((5/2),(-27/64))}
def p5561 : List ℕ := [30]
noncomputable def a5562 := keep p5561 a5558
def r5565 : Region := {r5559 with west := ((5/2),(-27/64))}
def r5568 : Region := {r5556 with south := ((9/2),(29/64))}
def r5574 : Region := {r5515 with west := ((5/2),(-13/32))}
def p5575 : List ℕ := [24]
noncomputable def a5576 := keep p5575 a5514
def r5577 : Region := {r5574 with hi := (13/512)}
def p5578 : List ℕ := [5,20]
noncomputable def a5579 := keep p5578 a5576
def r5582 : Region := {r5574 with lo := (13/512)}
def p5583 : List ℕ := [11,14,7]
noncomputable def a5584 := keep p5583 a5576
def r5590 : Region := {r5512 with south := ((9/2),(15/32))}
def r5591 : Region := {r5590 with east := ((5/2),(-13/32))}
def p5592 : List ℕ := [11]
noncomputable def a5593 := keep p5592 a5514
def r5594 : Region := {r5591 with hi := (13/512)}
def p5595 : List ℕ := [23]
noncomputable def a5596 := keep p5595 a5593
def r5599 : Region := {r5591 with lo := (13/512)}
def p5600 : List ℕ := [23,6,3]
noncomputable def a5601 := keep p5600 a5593
def r5606 : Region := {r5590 with west := ((5/2),(-13/32))}
def p5607 : List ℕ := [24]
noncomputable def a5608 := keep p5607 a5514
def r5614 : Region := {r5509 with lo := (7/256)}
def p5615 : List ℕ := [0,0,1,11,23]
noncomputable def a5616 := keep p5615 a5511
def r5617 : Region := {r5614 with north := ((9/2),(15/32))}
def r5618 : Region := {r5617 with east := ((5/2),(-13/32))}
def r5619 : Region := {r5618 with hi := (15/512)}
def p5620 : List ℕ := [24,7]
noncomputable def a5621 := keep p5620 a5616
def r5622 : Region := {r5619 with north := ((9/2),(29/64))}
def p5623 : List ℕ := [4]
noncomputable def a5624 := keep p5623 a5621
def r5627 : Region := {r5619 with south := ((9/2),(29/64))}
def p5628 : List ℕ := [30]
noncomputable def a5629 := keep p5628 a5621
def r5634 : Region := {r5618 with lo := (15/512)}
def p5635 : List ℕ := [2,28,0,3]
noncomputable def a5636 := keep p5635 a5616
def r5640 : Region := {r5617 with west := ((5/2),(-13/32))}
def p5641 : List ℕ := [24]
noncomputable def a5642 := keep p5641 a5616
def r5646 : Region := {r5614 with south := ((9/2),(15/32))}
def p5647 : List ℕ := [2,28]
noncomputable def a5648 := keep p5647 a5616
def r5649 : Region := {r5646 with east := ((5/2),(-13/32))}
def r5650 : Region := {r5649 with hi := (15/512)}
def p5651 : List ℕ := [23,6]
noncomputable def a5652 := keep p5651 a5648
def r5655 : Region := {r5649 with lo := (15/512)}
def p5656 : List ℕ := [23,6,3]
noncomputable def a5657 := keep p5656 a5648
def r5661 : Region := {r5646 with west := ((5/2),(-13/32))}
def p5662 : List ℕ := [23]
noncomputable def a5663 := keep p5662 a5648
def r5678 : Region := {r3196 with west := ((5/2),(-3/8))}
def p5679 : List ℕ := [3,3,3,6,9,18]
noncomputable def a5680 := keep p5679 a3198
def r5681 : Region := {r5678 with hi := (3/128)}
def p5682 : List ℕ := [0,0,1,3,1,19,2,9]
noncomputable def a5683 := keep p5682 a5680
def r5684 : Region := {r5681 with north := ((9/2),(7/16))}
def r5685 : Region := {r5684 with east := ((5/2),(-5/16))}
def p5686 : List ℕ := [33]
noncomputable def a5687 := keep p5686 a5683
def r5688 : Region := {r5685 with hi := (5/256)}
def p5689 : List ℕ := [4,1,3,3,2,4,5,0,0,1,0]
noncomputable def a5690 := keep p5689 a5687
def r5691 : Region := {r5688 with north := ((9/2),(13/32))}
def p5692 : List ℕ := [28]
noncomputable def a5693 := keep p5692 a5690
def r5696 : Region := {r5688 with south := ((9/2),(13/32))}
def r5700 : Region := {r5685 with lo := (5/256)}
def p5701 : List ℕ := [6,7,2,10,4]
noncomputable def a5702 := keep p5701 a5687
def r5703 : Region := {r5700 with north := ((9/2),(13/32))}
def p5704 : List ℕ := [4]
noncomputable def a5705 := keep p5704 a5702
def r5706 : Region := {r5703 with east := ((5/2),(-11/32))}
def r5707 : Region := {r5706 with hi := (11/512)}
def p5708 : List ℕ := [1,6,15,0,1]
noncomputable def a5709 := keep p5708 a5705
def r5712 : Region := {r5706 with lo := (11/512)}
def p5713 : List ℕ := [1,6,11]
noncomputable def a5714 := keep p5713 a5705
def r5718 : Region := {r5703 with west := ((5/2),(-11/32))}
def p5719 : List ℕ := [1,6]
noncomputable def a5720 := keep p5719 a5705
def r5721 : Region := {r5718 with hi := (11/512)}
def p5722 : List ℕ := [11,10,0,1]
noncomputable def a5723 := keep p5722 a5720
def r5726 : Region := {r5718 with lo := (11/512)}
def p5727 : List ℕ := [11,6]
noncomputable def a5728 := keep p5727 a5720
def r5735 : Region := {r5700 with south := ((9/2),(13/32))}
def p5736 : List ℕ := [1,19]
noncomputable def a5737 := keep p5736 a5702
def r5744 : Region := {r5684 with west := ((5/2),(-5/16))}
def p5745 : List ℕ := [6,3,3,2,10]
noncomputable def a5746 := keep p5745 a5683
def r5747 : Region := {r5744 with hi := (5/256)}
def p5748 : List ℕ := [4,1,6,4,4,0,0,1,0,0]
noncomputable def a5749 := keep p5748 a5746
def r5750 : Region := {r5747 with north := ((9/2),(13/32))}
def p5751 : List ℕ := [25]
noncomputable def a5752 := keep p5751 a5749
def r5755 : Region := {r5747 with south := ((9/2),(13/32))}
def r5759 : Region := {r5744 with lo := (5/256)}
def p5760 : List ℕ := [1,11,14,0]
noncomputable def a5761 := keep p5760 a5746
def r5762 : Region := {r5759 with north := ((9/2),(13/32))}
def p5763 : List ℕ := [3]
noncomputable def a5764 := keep p5763 a5761
def r5765 : Region := {r5762 with east := ((5/2),(-9/32))}
def r5767 : Region := {r5762 with west := ((5/2),(-9/32))}
def p5768 : List ℕ := [4]
noncomputable def a5769 := keep p5768 a5764
def r5774 : Region := {r5759 with south := ((9/2),(13/32))}
def p5775 : List ℕ := [5,12]
noncomputable def a5776 := keep p5775 a5761
def r5784 : Region := {r5681 with south := ((9/2),(7/16))}
def p5785 : List ℕ := [34]
noncomputable def a5786 := keep p5785 a5683
def r5787 : Region := {r5784 with east := ((5/2),(-5/16))}
def p5788 : List ℕ := [33]
noncomputable def a5789 := keep p5788 a5786
def r5790 : Region := {r5787 with hi := (5/256)}
def p5791 : List ℕ := [6,3,3,2,10,1]
noncomputable def a5792 := keep p5791 a5789
def r5795 : Region := {r5787 with lo := (5/256)}
def p5796 : List ℕ := [1,4,7,2,6,3]
noncomputable def a5797 := keep p5796 a5789
def r5802 : Region := {r5784 with west := ((5/2),(-5/16))}
def p5803 : List ℕ := [6,3,3,2,10]
noncomputable def a5804 := keep p5803 a5786
def r5805 : Region := {r5802 with hi := (5/256)}
def p5806 : List ℕ := [6,6,9,1,2]
noncomputable def a5807 := keep p5806 a5804
def r5810 : Region := {r5802 with lo := (5/256)}
def p5811 : List ℕ := [1,4,6,6,7]
noncomputable def a5812 := keep p5811 a5804
def r5821 : Region := {r5678 with lo := (3/128)}
def p5822 : List ℕ := [0,0,2,2,21,0,1,7,1]
noncomputable def a5823 := keep p5822 a5680
def r5824 : Region := {r5821 with north := ((9/2),(7/16))}
def p5825 : List ℕ := [1]
noncomputable def a5826 := keep p5825 a5823
def r5827 : Region := {r5824 with east := ((5/2),(-5/16))}
def r5828 : Region := {r5827 with hi := (7/256)}
def p5829 : List ℕ := [4,1,20,4]
noncomputable def a5830 := keep p5829 a5826
def r5831 : Region := {r5828 with north := ((9/2),(13/32))}
def r5832 : Region := {r5831 with east := ((5/2),(-11/32))}
def r5833 : Region := {r5832 with hi := (13/512)}
def p5834 : List ℕ := [12,2]
noncomputable def a5835 := keep p5834 a5830
def r5836 : Region := {r5833 with north := ((9/2),(25/64))}
def p5837 : List ℕ := [3]
noncomputable def a5838 := keep p5837 a5835
def r5841 : Region := {r5833 with south := ((9/2),(25/64))}
def p5842 : List ℕ := [25]
noncomputable def a5843 := keep p5842 a5835
def r5848 : Region := {r5832 with lo := (13/512)}
def p5849 : List ℕ := [10,4,11]
noncomputable def a5850 := keep p5849 a5830
def r5854 : Region := {r5831 with west := ((5/2),(-11/32))}
def p5855 : List ℕ := [12,2]
noncomputable def a5856 := keep p5855 a5830
def r5857 : Region := {r5854 with hi := (13/512)}
def p5858 : List ℕ := [13]
noncomputable def a5859 := keep p5858 a5856
def r5862 : Region := {r5854 with lo := (13/512)}
def p5863 : List ℕ := [13,11]
noncomputable def a5864 := keep p5863 a5856
def r5870 : Region := {r5828 with south := ((9/2),(13/32))}
def p5871 : List ℕ := [27]
noncomputable def a5872 := keep p5871 a5830
def r5877 : Region := {r5827 with lo := (7/256)}
def p5878 : List ℕ := [12,14,2,1,4]
noncomputable def a5879 := keep p5878 a5826
def r5880 : Region := {r5877 with north := ((9/2),(13/32))}
def p5881 : List ℕ := [4]
noncomputable def a5882 := keep p5881 a5879
def r5883 : Region := {r5880 with east := ((5/2),(-11/32))}
def r5885 : Region := {r5880 with west := ((5/2),(-11/32))}
def p5886 : List ℕ := [5]
noncomputable def a5887 := keep p5886 a5882
def r5892 : Region := {r5877 with south := ((9/2),(13/32))}
def r5897 : Region := {r5824 with west := ((5/2),(-5/16))}
def p5898 : List ℕ := [6,10,9]
noncomputable def a5899 := keep p5898 a5826
def r5900 : Region := {r5897 with hi := (7/256)}
def p5901 : List ℕ := [4,8,1,13]
noncomputable def a5902 := keep p5901 a5899
def r5903 : Region := {r5900 with north := ((9/2),(13/32))}
def r5904 : Region := {r5903 with east := ((5/2),(-9/32))}
def r5906 : Region := {r5903 with west := ((5/2),(-9/32))}
def p5907 : List ℕ := [5,2]
noncomputable def a5908 := keep p5907 a5902
def r5912 : Region := {r5900 with south := ((9/2),(13/32))}
def p5913 : List ℕ := [24]
noncomputable def a5914 := keep p5913 a5902
def r5919 : Region := {r5897 with lo := (7/256)}
def p5920 : List ℕ := [13,1,11,1]
noncomputable def a5921 := keep p5920 a5899
def r5922 : Region := {r5919 with north := ((9/2),(13/32))}
def p5923 : List ℕ := [4]
noncomputable def a5924 := keep p5923 a5921
def r5925 : Region := {r5922 with east := ((5/2),(-9/32))}
def r5927 : Region := {r5922 with west := ((5/2),(-9/32))}
def p5928 : List ℕ := [5]
noncomputable def a5929 := keep p5928 a5924
def r5934 : Region := {r5919 with south := ((9/2),(13/32))}
def r5942 : Region := {r5821 with south := ((9/2),(7/16))}
def p5943 : List ℕ := [31,1]
noncomputable def a5944 := keep p5943 a5823
def r5945 : Region := {r5942 with east := ((5/2),(-5/16))}
def r5946 : Region := {r5945 with hi := (7/256)}
def p5947 : List ℕ := [1,3,1,20]
noncomputable def a5948 := keep p5947 a5944
def r5951 : Region := {r5945 with lo := (7/256)}
def p5952 : List ℕ := [1,11,14,7]
noncomputable def a5953 := keep p5952 a5944
def r5957 : Region := {r5942 with west := ((5/2),(-5/16))}
def p5958 : List ℕ := [7,10,9]
noncomputable def a5959 := keep p5958 a5944
def r5960 : Region := {r5957 with hi := (7/256)}
def p5961 : List ℕ := [1,3,8,1]
noncomputable def a5962 := keep p5961 a5959
def r5965 : Region := {r5957 with lo := (7/256)}
def p5966 : List ℕ := [1,12,1]
noncomputable def a5967 := keep p5966 a5959
def r5983 : Region := {r2093 with west := ((5/2),(-1/4))}
def p5984 : List ℕ := [8,41,2,1,4]
noncomputable def a5985 := keep p5984 a2
def r5986 : Region := {r5983 with hi := (1/64)}
def p5987 : List ℕ := [0,0,1,2,3,1,1,1,3,0,3,2,1,4,4,2,3,6,4,2]
noncomputable def a5988 := keep p5987 a5985
def r5989 : Region := {r5986 with north := ((9/2),(3/8))}
def p5990 : List ℕ := [0,0,4,23,2]
noncomputable def a5991 := keep p5990 a5988
def r5992 : Region := {r5989 with east := ((5/2),(-1/8))}
def r5993 : Region := {r5992 with hi := (1/128)}
def p5994 : List ℕ := [5,0,2,3,4,0,0,2,1,7,2]
noncomputable def a5995 := keep p5994 a5991
def r5996 : Region := {r5993 with north := ((9/2),(5/16))}
def r5997 : Region := {r5996 with east := ((5/2),(-3/16))}
def r5998 : Region := {r5997 with hi := (1/256)}
def p5999 : List ℕ := [12]
noncomputable def a6000 := keep p5999 a5995
def r6001 : Region := {r5998 with north := ((9/2),(9/32))}
def r6002 : Region := {r6001 with east := ((5/2),(-7/32))}
def r6004 : Region := {r6001 with west := ((5/2),(-7/32))}
def r6005 : Region := {r6004 with hi := (1/512)}
def r6006 : Region := {r6005 with north := ((9/2),(17/64))}
def r6007 : Region := {r6006 with east := ((5/2),(-13/64))}
def r6009 : Region := {r6006 with west := ((5/2),(-13/64))}
def r6012 : Region := {r6005 with south := ((9/2),(17/64))}
def r6013 : Region := {r6012 with east := ((5/2),(-13/64))}
def r6015 : Region := {r6012 with west := ((5/2),(-13/64))}
def r6019 : Region := {r6004 with lo := (1/512)}
def r6020 : Region := {r6019 with north := ((9/2),(17/64))}
def r6021 : Region := {r6020 with east := ((5/2),(-13/64))}
def r6023 : Region := {r6020 with west := ((5/2),(-13/64))}
def r6026 : Region := {r6019 with south := ((9/2),(17/64))}
def r6027 : Region := {r6026 with east := ((5/2),(-13/64))}
def r6029 : Region := {r6026 with west := ((5/2),(-13/64))}
def r6035 : Region := {r5998 with south := ((9/2),(9/32))}
def r6036 : Region := {r6035 with east := ((5/2),(-7/32))}
def r6038 : Region := {r6035 with west := ((5/2),(-7/32))}
def r6039 : Region := {r6038 with hi := (1/512)}
def r6040 : Region := {r6039 with north := ((9/2),(19/64))}
def r6041 : Region := {r6040 with east := ((5/2),(-13/64))}
def r6043 : Region := {r6040 with west := ((5/2),(-13/64))}
def r6046 : Region := {r6039 with south := ((9/2),(19/64))}
def r6047 : Region := {r6046 with east := ((5/2),(-13/64))}
def r6049 : Region := {r6046 with west := ((5/2),(-13/64))}
def r6053 : Region := {r6038 with lo := (1/512)}
def r6054 : Region := {r6053 with north := ((9/2),(19/64))}
def r6055 : Region := {r6054 with east := ((5/2),(-13/64))}
def r6057 : Region := {r6054 with west := ((5/2),(-13/64))}
def r6060 : Region := {r6053 with south := ((9/2),(19/64))}
def r6061 : Region := {r6060 with east := ((5/2),(-13/64))}
def r6063 : Region := {r6060 with west := ((5/2),(-13/64))}
def r6071 : Region := {r5997 with lo := (1/256)}
def r6072 : Region := {r6071 with north := ((9/2),(9/32))}
def r6073 : Region := {r6072 with east := ((5/2),(-7/32))}
def r6075 : Region := {r6072 with west := ((5/2),(-7/32))}
def r6076 : Region := {r6075 with hi := (3/512)}
def r6077 : Region := {r6076 with north := ((9/2),(17/64))}
def r6078 : Region := {r6077 with east := ((5/2),(-13/64))}
def r6080 : Region := {r6077 with west := ((5/2),(-13/64))}
def r6083 : Region := {r6076 with south := ((9/2),(17/64))}
def r6084 : Region := {r6083 with east := ((5/2),(-13/64))}
def r6086 : Region := {r6083 with west := ((5/2),(-13/64))}
def r6090 : Region := {r6075 with lo := (3/512)}
def p6091 : List ℕ := [16,0,3,1]
noncomputable def a6092 := keep p6091 a5995
def r6097 : Region := {r6071 with south := ((9/2),(9/32))}
def r6098 : Region := {r6097 with east := ((5/2),(-7/32))}
def r6100 : Region := {r6097 with west := ((5/2),(-7/32))}
def r6101 : Region := {r6100 with hi := (3/512)}
def r6102 : Region := {r6101 with north := ((9/2),(19/64))}
def r6103 : Region := {r6102 with east := ((5/2),(-13/64))}
def r6105 : Region := {r6102 with west := ((5/2),(-13/64))}
def r6108 : Region := {r6101 with south := ((9/2),(19/64))}
def r6109 : Region := {r6108 with east := ((5/2),(-13/64))}
def r6111 : Region := {r6108 with west := ((5/2),(-13/64))}
def r6115 : Region := {r6100 with lo := (3/512)}
def p6116 : List ℕ := [16,0,3,1]
noncomputable def a6117 := keep p6116 a5995
def r6124 : Region := {r5996 with west := ((5/2),(-3/16))}
def r6127 : Region := {r5993 with south := ((9/2),(5/16))}
def r6128 : Region := {r6127 with east := ((5/2),(-3/16))}
def r6129 : Region := {r6128 with hi := (1/256)}
def p6130 : List ℕ := [12]
noncomputable def a6131 := keep p6130 a5995
def r6132 : Region := {r6129 with north := ((9/2),(11/32))}
def r6133 : Region := {r6132 with east := ((5/2),(-7/32))}
def r6135 : Region := {r6132 with west := ((5/2),(-7/32))}
def r6136 : Region := {r6135 with hi := (1/512)}
def r6137 : Region := {r6136 with north := ((9/2),(21/64))}
def r6138 : Region := {r6137 with east := ((5/2),(-13/64))}
def r6140 : Region := {r6137 with west := ((5/2),(-13/64))}
def r6143 : Region := {r6136 with south := ((9/2),(21/64))}
def r6144 : Region := {r6143 with east := ((5/2),(-13/64))}
def r6146 : Region := {r6143 with west := ((5/2),(-13/64))}
def r6150 : Region := {r6135 with lo := (1/512)}
def r6151 : Region := {r6150 with north := ((9/2),(21/64))}
def r6152 : Region := {r6151 with east := ((5/2),(-13/64))}
def r6154 : Region := {r6151 with west := ((5/2),(-13/64))}
def r6157 : Region := {r6150 with south := ((9/2),(21/64))}
def r6158 : Region := {r6157 with east := ((5/2),(-13/64))}
def r6160 : Region := {r6157 with west := ((5/2),(-13/64))}
def r6166 : Region := {r6129 with south := ((9/2),(11/32))}
def r6167 : Region := {r6166 with east := ((5/2),(-7/32))}
def r6169 : Region := {r6166 with west := ((5/2),(-7/32))}
def r6170 : Region := {r6169 with hi := (1/512)}
def r6171 : Region := {r6170 with north := ((9/2),(23/64))}
def r6172 : Region := {r6171 with east := ((5/2),(-13/64))}
def r6174 : Region := {r6171 with west := ((5/2),(-13/64))}
def r6177 : Region := {r6170 with south := ((9/2),(23/64))}
def r6178 : Region := {r6177 with east := ((5/2),(-13/64))}
def r6180 : Region := {r6177 with west := ((5/2),(-13/64))}
def r6184 : Region := {r6169 with lo := (1/512)}
def r6185 : Region := {r6184 with north := ((9/2),(23/64))}
def r6186 : Region := {r6185 with east := ((5/2),(-13/64))}
def r6188 : Region := {r6185 with west := ((5/2),(-13/64))}
def r6191 : Region := {r6184 with south := ((9/2),(23/64))}
def r6192 : Region := {r6191 with east := ((5/2),(-13/64))}
def r6194 : Region := {r6191 with west := ((5/2),(-13/64))}
def r6202 : Region := {r6128 with lo := (1/256)}
def r6203 : Region := {r6202 with north := ((9/2),(11/32))}
def r6204 : Region := {r6203 with east := ((5/2),(-7/32))}
def r6206 : Region := {r6203 with west := ((5/2),(-7/32))}
def r6207 : Region := {r6206 with hi := (3/512)}
def r6208 : Region := {r6207 with north := ((9/2),(21/64))}
def r6209 : Region := {r6208 with east := ((5/2),(-13/64))}
def r6211 : Region := {r6208 with west := ((5/2),(-13/64))}
def r6214 : Region := {r6207 with south := ((9/2),(21/64))}
def r6215 : Region := {r6214 with east := ((5/2),(-13/64))}
def r6217 : Region := {r6214 with west := ((5/2),(-13/64))}
def r6221 : Region := {r6206 with lo := (3/512)}
def p6222 : List ℕ := [16,0,3,1]
noncomputable def a6223 := keep p6222 a5995
def r6228 : Region := {r6202 with south := ((9/2),(11/32))}
def r6229 : Region := {r6228 with east := ((5/2),(-7/32))}
def r6231 : Region := {r6228 with west := ((5/2),(-7/32))}
def r6232 : Region := {r6231 with hi := (3/512)}
def r6233 : Region := {r6232 with north := ((9/2),(23/64))}
def r6234 : Region := {r6233 with east := ((5/2),(-13/64))}
def r6236 : Region := {r6233 with west := ((5/2),(-13/64))}
def r6239 : Region := {r6232 with south := ((9/2),(23/64))}
def r6240 : Region := {r6239 with east := ((5/2),(-13/64))}
def r6242 : Region := {r6239 with west := ((5/2),(-13/64))}
def r6246 : Region := {r6231 with lo := (3/512)}
def p6247 : List ℕ := [16,0,3,1]
noncomputable def a6248 := keep p6247 a5995
def r6255 : Region := {r6127 with west := ((5/2),(-3/16))}
def r6260 : Region := {r5992 with lo := (1/128)}
def p6261 : List ℕ := [6,6,6,3,0,0,5,0]
noncomputable def a6262 := keep p6261 a5991
def r6263 : Region := {r6260 with north := ((9/2),(5/16))}
def p6264 : List ℕ := [20]
noncomputable def a6265 := keep p6264 a6262
def r6266 : Region := {r6263 with east := ((5/2),(-3/16))}
def r6267 : Region := {r6266 with hi := (3/256)}
def p6268 : List ℕ := [5,10,0,5]
noncomputable def a6269 := keep p6268 a6265
def r6270 : Region := {r6267 with north := ((9/2),(9/32))}
def r6272 : Region := {r6267 with south := ((9/2),(9/32))}
def r6273 : Region := {r6272 with east := ((5/2),(-7/32))}
def p6274 : List ℕ := [12]
noncomputable def a6275 := keep p6274 a6269
def r6278 : Region := {r6272 with west := ((5/2),(-7/32))}
def p6279 : List ℕ := [23]
noncomputable def a6280 := keep p6279 a6269
def r6286 : Region := {r6266 with lo := (3/256)}
def p6287 : List ℕ := [1,11,9,0]
noncomputable def a6288 := keep p6287 a6265
def r6292 : Region := {r6263 with west := ((5/2),(-3/16))}
def p6293 : List ℕ := [5,10]
noncomputable def a6294 := keep p6293 a6265
def r6299 : Region := {r6260 with south := ((9/2),(5/16))}
def r6300 : Region := {r6299 with east := ((5/2),(-3/16))}
def r6301 : Region := {r6300 with hi := (3/256)}
def p6302 : List ℕ := [5,10,0,2,3]
noncomputable def a6303 := keep p6302 a6262
def r6304 : Region := {r6301 with north := ((9/2),(11/32))}
def r6305 : Region := {r6304 with east := ((5/2),(-7/32))}
def p6306 : List ℕ := [12]
noncomputable def a6307 := keep p6306 a6303
def r6310 : Region := {r6304 with west := ((5/2),(-7/32))}
def p6311 : List ℕ := [23]
noncomputable def a6312 := keep p6311 a6303
def r6316 : Region := {r6301 with south := ((9/2),(11/32))}
def r6320 : Region := {r6300 with lo := (3/256)}
def p6321 : List ℕ := [1,11,2,3,3,0]
noncomputable def a6322 := keep p6321 a6262
def r6326 : Region := {r6299 with west := ((5/2),(-3/16))}
def p6327 : List ℕ := [5,10]
noncomputable def a6328 := keep p6327 a6262
def r6335 : Region := {r5989 with west := ((5/2),(-1/8))}
def p6336 : List ℕ := [5,0,6,4,0,5,7,2]
noncomputable def a6337 := keep p6336 a5991
def r6338 : Region := {r6335 with hi := (1/128)}
def p6339 : List ℕ := [7,7,2]
noncomputable def a6340 := keep p6339 a6337
def r6341 : Region := {r6338 with north := ((9/2),(5/16))}
def r6342 : Region := {r6341 with east := ((5/2),(-1/16))}
def r6343 : Region := {r6342 with hi := (1/256)}
def p6344 : List ℕ := [12]
noncomputable def a6345 := keep p6344 a6340
def r6346 : Region := {r6343 with north := ((9/2),(9/32))}
def r6348 : Region := {r6343 with south := ((9/2),(9/32))}
def r6349 : Region := {r6348 with east := ((5/2),(-3/32))}
def r6351 : Region := {r6348 with west := ((5/2),(-3/32))}
def r6356 : Region := {r6342 with lo := (1/256)}
def r6357 : Region := {r6356 with north := ((9/2),(9/32))}
def r6359 : Region := {r6356 with south := ((9/2),(9/32))}
def r6360 : Region := {r6359 with east := ((5/2),(-3/32))}
def r6362 : Region := {r6359 with west := ((5/2),(-3/32))}
def r6367 : Region := {r6341 with west := ((5/2),(-1/16))}
def r6370 : Region := {r6338 with south := ((9/2),(5/16))}
def r6371 : Region := {r6370 with east := ((5/2),(-1/16))}
def r6372 : Region := {r6371 with hi := (1/256)}
def p6373 : List ℕ := [12]
noncomputable def a6374 := keep p6373 a6340
def r6375 : Region := {r6372 with north := ((9/2),(11/32))}
def r6376 : Region := {r6375 with east := ((5/2),(-3/32))}
def r6378 : Region := {r6375 with west := ((5/2),(-3/32))}
def r6381 : Region := {r6372 with south := ((9/2),(11/32))}
def r6385 : Region := {r6371 with lo := (1/256)}
def r6388 : Region := {r6370 with west := ((5/2),(-1/16))}
def r6393 : Region := {r6335 with lo := (1/128)}
def p6394 : List ℕ := [15,4]
noncomputable def a6395 := keep p6394 a6337
def r6396 : Region := {r6393 with north := ((9/2),(5/16))}
def p6397 : List ℕ := [17]
noncomputable def a6398 := keep p6397 a6395
def r6401 : Region := {r6393 with south := ((9/2),(5/16))}
def r6409 : Region := {r5986 with south := ((9/2),(3/8))}
def r6410 : Region := {r6409 with east := ((5/2),(-1/8))}
def r6411 : Region := {r6410 with hi := (1/128)}
def p6412 : List ℕ := [0,0,4,1,0,2,3,4,0,0,4,1,2,4,2]
noncomputable def a6413 := keep p6412 a5988
def r6414 : Region := {r6411 with north := ((9/2),(7/16))}
def p6415 : List ℕ := [16]
noncomputable def a6416 := keep p6415 a6413
def r6417 : Region := {r6414 with east := ((5/2),(-3/16))}
def r6418 : Region := {r6417 with hi := (1/256)}
def p6419 : List ℕ := [12]
noncomputable def a6420 := keep p6419 a6416
def r6421 : Region := {r6418 with north := ((9/2),(13/32))}
def r6422 : Region := {r6421 with east := ((5/2),(-7/32))}
def r6424 : Region := {r6421 with west := ((5/2),(-7/32))}
def r6425 : Region := {r6424 with hi := (1/512)}
def r6426 : Region := {r6425 with north := ((9/2),(25/64))}
def r6427 : Region := {r6426 with east := ((5/2),(-13/64))}
def r6429 : Region := {r6426 with west := ((5/2),(-13/64))}
def r6432 : Region := {r6425 with south := ((9/2),(25/64))}
def r6433 : Region := {r6432 with east := ((5/2),(-13/64))}
def r6435 : Region := {r6432 with west := ((5/2),(-13/64))}
def r6436 : Region := {r6435 with hi := (1/1024)}
def r6437 : Region := {r6436 with north := ((9/2),(51/128))}
def r6439 : Region := {r6436 with south := ((9/2),(51/128))}
def r6442 : Region := {r6435 with lo := (1/1024)}
def r6447 : Region := {r6424 with lo := (1/512)}
def r6448 : Region := {r6447 with north := ((9/2),(25/64))}
def r6449 : Region := {r6448 with east := ((5/2),(-13/64))}
def r6451 : Region := {r6448 with west := ((5/2),(-13/64))}
def r6454 : Region := {r6447 with south := ((9/2),(25/64))}
def r6455 : Region := {r6454 with east := ((5/2),(-13/64))}
def r6457 : Region := {r6454 with west := ((5/2),(-13/64))}
def r6463 : Region := {r6418 with south := ((9/2),(13/32))}
def r6464 : Region := {r6463 with east := ((5/2),(-7/32))}
def r6466 : Region := {r6463 with west := ((5/2),(-7/32))}
def r6467 : Region := {r6466 with hi := (1/512)}
def r6468 : Region := {r6467 with north := ((9/2),(27/64))}
def r6469 : Region := {r6468 with east := ((5/2),(-13/64))}
def r6471 : Region := {r6468 with west := ((5/2),(-13/64))}
def r6474 : Region := {r6467 with south := ((9/2),(27/64))}
def r6475 : Region := {r6474 with east := ((5/2),(-13/64))}
def r6477 : Region := {r6474 with west := ((5/2),(-13/64))}
def r6481 : Region := {r6466 with lo := (1/512)}
def r6482 : Region := {r6481 with north := ((9/2),(27/64))}
def r6483 : Region := {r6482 with east := ((5/2),(-13/64))}
def r6485 : Region := {r6482 with west := ((5/2),(-13/64))}
def r6488 : Region := {r6481 with south := ((9/2),(27/64))}
def r6489 : Region := {r6488 with east := ((5/2),(-13/64))}
def r6491 : Region := {r6488 with west := ((5/2),(-13/64))}
def r6499 : Region := {r6417 with lo := (1/256)}
def r6500 : Region := {r6499 with north := ((9/2),(13/32))}
def r6501 : Region := {r6500 with east := ((5/2),(-7/32))}
def r6503 : Region := {r6500 with west := ((5/2),(-7/32))}
def r6504 : Region := {r6503 with hi := (3/512)}
def r6505 : Region := {r6504 with north := ((9/2),(25/64))}
def r6506 : Region := {r6505 with east := ((5/2),(-13/64))}
def r6508 : Region := {r6505 with west := ((5/2),(-13/64))}
def r6511 : Region := {r6504 with south := ((9/2),(25/64))}
def r6512 : Region := {r6511 with east := ((5/2),(-13/64))}
def r6513 : Region := {r6512 with hi := (5/1024)}
def r6514 : Region := {r6513 with north := ((9/2),(51/128))}
def r6516 : Region := {r6513 with south := ((9/2),(51/128))}
def r6519 : Region := {r6512 with lo := (5/1024)}
def p6520 : List ℕ := [23]
noncomputable def a6521 := keep p6520 a6416
def r6525 : Region := {r6511 with west := ((5/2),(-13/64))}
def r6526 : Region := {r6525 with hi := (5/1024)}
def p6527 : List ℕ := [12]
noncomputable def a6528 := keep p6527 a6416
def r6531 : Region := {r6525 with lo := (5/1024)}
def r6532 : Region := {r6531 with north := ((9/2),(51/128))}
def r6534 : Region := {r6531 with south := ((9/2),(51/128))}
def r6540 : Region := {r6503 with lo := (3/512)}
def p6541 : List ℕ := [16,0,3,1]
noncomputable def a6542 := keep p6541 a6416
def r6543 : Region := {r6540 with north := ((9/2),(25/64))}
def r6545 : Region := {r6540 with south := ((9/2),(25/64))}
def r6546 : Region := {r6545 with east := ((5/2),(-13/64))}
def r6548 : Region := {r6545 with west := ((5/2),(-13/64))}
def r6555 : Region := {r6499 with south := ((9/2),(13/32))}
def r6556 : Region := {r6555 with east := ((5/2),(-7/32))}
def r6558 : Region := {r6555 with west := ((5/2),(-7/32))}
def r6559 : Region := {r6558 with hi := (3/512)}
def r6560 : Region := {r6559 with north := ((9/2),(27/64))}
def r6561 : Region := {r6560 with east := ((5/2),(-13/64))}
def r6563 : Region := {r6560 with west := ((5/2),(-13/64))}
def r6566 : Region := {r6559 with south := ((9/2),(27/64))}
def r6567 : Region := {r6566 with east := ((5/2),(-13/64))}
def r6569 : Region := {r6566 with west := ((5/2),(-13/64))}
def r6573 : Region := {r6558 with lo := (3/512)}
def p6574 : List ℕ := [16,0,3,1]
noncomputable def a6575 := keep p6574 a6416
def r6582 : Region := {r6414 with west := ((5/2),(-3/16))}
def r6583 : Region := {r6582 with hi := (1/256)}
def p6584 : List ℕ := [12]
noncomputable def a6585 := keep p6584 a6416
def r6586 : Region := {r6583 with north := ((9/2),(13/32))}
def r6588 : Region := {r6583 with south := ((9/2),(13/32))}
def r6592 : Region := {r6582 with lo := (1/256)}
def r6593 : Region := {r6592 with north := ((9/2),(13/32))}
def r6595 : Region := {r6592 with south := ((9/2),(13/32))}
def r6601 : Region := {r6411 with south := ((9/2),(7/16))}
def r6602 : Region := {r6601 with east := ((5/2),(-3/16))}
def r6603 : Region := {r6602 with hi := (1/256)}
def p6604 : List ℕ := [12,3]
noncomputable def a6605 := keep p6604 a6413
def r6606 : Region := {r6603 with north := ((9/2),(15/32))}
def r6607 : Region := {r6606 with east := ((5/2),(-7/32))}
def r6609 : Region := {r6606 with west := ((5/2),(-7/32))}
def r6610 : Region := {r6609 with hi := (1/512)}
def r6611 : Region := {r6610 with north := ((9/2),(29/64))}
def r6612 : Region := {r6611 with east := ((5/2),(-13/64))}
def r6614 : Region := {r6611 with west := ((5/2),(-13/64))}
def r6617 : Region := {r6610 with south := ((9/2),(29/64))}
def r6618 : Region := {r6617 with east := ((5/2),(-13/64))}
def r6620 : Region := {r6617 with west := ((5/2),(-13/64))}
def r6624 : Region := {r6609 with lo := (1/512)}
def r6625 : Region := {r6624 with north := ((9/2),(29/64))}
def r6626 : Region := {r6625 with east := ((5/2),(-13/64))}
def r6628 : Region := {r6625 with west := ((5/2),(-13/64))}
def r6631 : Region := {r6624 with south := ((9/2),(29/64))}
def r6632 : Region := {r6631 with east := ((5/2),(-13/64))}
def r6634 : Region := {r6631 with west := ((5/2),(-13/64))}
def r6640 : Region := {r6603 with south := ((9/2),(15/32))}
def r6641 : Region := {r6640 with east := ((5/2),(-7/32))}
def r6643 : Region := {r6640 with west := ((5/2),(-7/32))}
def r6644 : Region := {r6643 with hi := (1/512)}
def r6645 : Region := {r6644 with north := ((9/2),(31/64))}
def r6646 : Region := {r6645 with east := ((5/2),(-13/64))}
def r6648 : Region := {r6645 with west := ((5/2),(-13/64))}
def r6651 : Region := {r6644 with south := ((9/2),(31/64))}
def r6652 : Region := {r6651 with east := ((5/2),(-13/64))}
def r6654 : Region := {r6651 with west := ((5/2),(-13/64))}
def r6658 : Region := {r6643 with lo := (1/512)}
def r6659 : Region := {r6658 with north := ((9/2),(31/64))}
def r6660 : Region := {r6659 with east := ((5/2),(-13/64))}
def r6662 : Region := {r6659 with west := ((5/2),(-13/64))}
def r6665 : Region := {r6658 with south := ((9/2),(31/64))}
def r6666 : Region := {r6665 with east := ((5/2),(-13/64))}
def r6668 : Region := {r6665 with west := ((5/2),(-13/64))}
def r6676 : Region := {r6602 with lo := (1/256)}
def p6677 : List ℕ := [16]
noncomputable def a6678 := keep p6677 a6413
def r6679 : Region := {r6676 with north := ((9/2),(15/32))}
def r6680 : Region := {r6679 with east := ((5/2),(-7/32))}
def r6682 : Region := {r6679 with west := ((5/2),(-7/32))}
def r6683 : Region := {r6682 with hi := (3/512)}
def r6684 : Region := {r6683 with north := ((9/2),(29/64))}
def r6685 : Region := {r6684 with east := ((5/2),(-13/64))}
def r6687 : Region := {r6684 with west := ((5/2),(-13/64))}
def r6690 : Region := {r6683 with south := ((9/2),(29/64))}
def r6691 : Region := {r6690 with east := ((5/2),(-13/64))}
def r6693 : Region := {r6690 with west := ((5/2),(-13/64))}
def r6697 : Region := {r6682 with lo := (3/512)}
def p6698 : List ℕ := [16,0,3,1]
noncomputable def a6699 := keep p6698 a6678
def r6704 : Region := {r6676 with south := ((9/2),(15/32))}
def r6705 : Region := {r6704 with east := ((5/2),(-7/32))}
def r6707 : Region := {r6704 with west := ((5/2),(-7/32))}
def r6708 : Region := {r6707 with hi := (3/512)}
def r6709 : Region := {r6708 with north := ((9/2),(31/64))}
def r6710 : Region := {r6709 with east := ((5/2),(-13/64))}
def r6712 : Region := {r6709 with west := ((5/2),(-13/64))}
def r6715 : Region := {r6708 with south := ((9/2),(31/64))}
def r6716 : Region := {r6715 with east := ((5/2),(-13/64))}
def r6718 : Region := {r6715 with west := ((5/2),(-13/64))}
def r6722 : Region := {r6707 with lo := (3/512)}
def p6723 : List ℕ := [16,0,3,1]
noncomputable def a6724 := keep p6723 a6678
def r6732 : Region := {r6601 with west := ((5/2),(-3/16))}
def r6737 : Region := {r6410 with lo := (1/128)}
def p6738 : List ℕ := [1,7,6,6,3,0,0,3,1,1,0]
noncomputable def a6739 := keep p6738 a5988
def r6740 : Region := {r6737 with north := ((9/2),(7/16))}
def p6741 : List ℕ := [5,17]
noncomputable def a6742 := keep p6741 a6739
def r6743 : Region := {r6740 with east := ((5/2),(-3/16))}
def r6744 : Region := {r6743 with hi := (3/256)}
def p6745 : List ℕ := [0,5,10,0,2]
noncomputable def a6746 := keep p6745 a6742
def r6747 : Region := {r6744 with north := ((9/2),(13/32))}
def r6748 : Region := {r6747 with east := ((5/2),(-7/32))}
def p6749 : List ℕ := [12]
noncomputable def a6750 := keep p6749 a6746
def r6753 : Region := {r6747 with west := ((5/2),(-7/32))}
def p6754 : List ℕ := [23]
noncomputable def a6755 := keep p6754 a6746
def r6756 : Region := {r6753 with hi := (5/512)}
def r6757 : Region := {r6756 with north := ((9/2),(25/64))}
def r6759 : Region := {r6756 with south := ((9/2),(25/64))}
def p6760 : List ℕ := [20]
noncomputable def a6761 := keep p6760 a6755
def r6762 : Region := {r6759 with east := ((5/2),(-13/64))}
def r6764 : Region := {r6759 with west := ((5/2),(-13/64))}
def p6765 : List ℕ := [7]
noncomputable def a6766 := keep p6765 a6761
def r6772 : Region := {r6753 with lo := (5/512)}
def p6773 : List ℕ := [12,7]
noncomputable def a6774 := keep p6773 a6755
def r6780 : Region := {r6744 with south := ((9/2),(13/32))}
def p6781 : List ℕ := [20]
noncomputable def a6782 := keep p6781 a6746
def r6783 : Region := {r6780 with east := ((5/2),(-7/32))}
def p6784 : List ℕ := [12]
noncomputable def a6785 := keep p6784 a6782
def r6788 : Region := {r6780 with west := ((5/2),(-7/32))}
def p6789 : List ℕ := [22]
noncomputable def a6790 := keep p6789 a6782
def r6797 : Region := {r6743 with lo := (3/256)}
def p6798 : List ℕ := [2,11,2,7]
noncomputable def a6799 := keep p6798 a6742
def r6800 : Region := {r6797 with north := ((9/2),(13/32))}
def p6801 : List ℕ := [0]
noncomputable def a6802 := keep p6801 a6799
def r6803 : Region := {r6800 with east := ((5/2),(-7/32))}
def r6805 : Region := {r6800 with west := ((5/2),(-7/32))}
def p6806 : List ℕ := [4]
noncomputable def a6807 := keep p6806 a6802
def r6808 : Region := {r6805 with hi := (7/512)}
def p6809 : List ℕ := [13,2]
noncomputable def a6810 := keep p6809 a6807
def r6813 : Region := {r6805 with lo := (7/512)}
def p6814 : List ℕ := [16]
noncomputable def a6815 := keep p6814 a6807
def r6822 : Region := {r6797 with south := ((9/2),(13/32))}
def r6823 : Region := {r6822 with east := ((5/2),(-7/32))}
def r6825 : Region := {r6822 with west := ((5/2),(-7/32))}
def p6826 : List ℕ := [5]
noncomputable def a6827 := keep p6826 a6799
def r6834 : Region := {r6740 with west := ((5/2),(-3/16))}
def p6835 : List ℕ := [6,10]
noncomputable def a6836 := keep p6835 a6742
def r6837 : Region := {r6834 with hi := (3/256)}
def p6838 : List ℕ := [0,15,2,6]
noncomputable def a6839 := keep p6838 a6836
def r6840 : Region := {r6837 with north := ((9/2),(13/32))}
def r6842 : Region := {r6837 with south := ((9/2),(13/32))}
def p6843 : List ℕ := [20]
noncomputable def a6844 := keep p6843 a6839
def r6849 : Region := {r6834 with lo := (3/256)}
def p6850 : List ℕ := [13,9]
noncomputable def a6851 := keep p6850 a6836
def r6852 : Region := {r6849 with north := ((9/2),(13/32))}
def p6853 : List ℕ := [0]
noncomputable def a6854 := keep p6853 a6851
def r6857 : Region := {r6849 with south := ((9/2),(13/32))}
def r6865 : Region := {r6737 with south := ((9/2),(7/16))}
def p6866 : List ℕ := [18,8]
noncomputable def a6867 := keep p6866 a6739
def r6868 : Region := {r6865 with east := ((5/2),(-3/16))}
def r6869 : Region := {r6868 with hi := (3/256)}
def p6870 : List ℕ := [0,4,1,10,3,5]
noncomputable def a6871 := keep p6870 a6867
def r6872 : Region := {r6869 with north := ((9/2),(15/32))}
def r6873 : Region := {r6872 with east := ((5/2),(-7/32))}
def p6874 : List ℕ := [12]
noncomputable def a6875 := keep p6874 a6871
def r6878 : Region := {r6872 with west := ((5/2),(-7/32))}
def r6881 : Region := {r6869 with south := ((9/2),(15/32))}
def r6882 : Region := {r6881 with east := ((5/2),(-7/32))}
def p6883 : List ℕ := [12]
noncomputable def a6884 := keep p6883 a6871
def r6887 : Region := {r6881 with west := ((5/2),(-7/32))}
def r6892 : Region := {r6868 with lo := (3/256)}
def p6893 : List ℕ := [2,2,9,6]
noncomputable def a6894 := keep p6893 a6867
def r6895 : Region := {r6892 with north := ((9/2),(15/32))}
def r6896 : Region := {r6895 with east := ((5/2),(-7/32))}
def r6898 : Region := {r6895 with west := ((5/2),(-7/32))}
def p6899 : List ℕ := [5]
noncomputable def a6900 := keep p6899 a6894
def r6904 : Region := {r6892 with south := ((9/2),(15/32))}
def r6905 : Region := {r6904 with east := ((5/2),(-7/32))}
def r6907 : Region := {r6904 with west := ((5/2),(-7/32))}
def p6908 : List ℕ := [5]
noncomputable def a6909 := keep p6908 a6894
def r6916 : Region := {r6865 with west := ((5/2),(-3/16))}
def p6917 : List ℕ := [7]
noncomputable def a6918 := keep p6917 a6867
def r6926 : Region := {r6409 with west := ((5/2),(-1/8))}
def p6927 : List ℕ := [8,0,6,4,0,5,9,2]
noncomputable def a6928 := keep p6927 a5988
def r6929 : Region := {r6926 with hi := (1/128)}
def p6930 : List ℕ := [0,0,4,3,7,5,2]
noncomputable def a6931 := keep p6930 a6928
def r6932 : Region := {r6929 with north := ((9/2),(7/16))}
def p6933 : List ℕ := [16]
noncomputable def a6934 := keep p6933 a6931
def r6935 : Region := {r6932 with east := ((5/2),(-1/16))}
def r6936 : Region := {r6935 with hi := (1/256)}
def p6937 : List ℕ := [12]
noncomputable def a6938 := keep p6937 a6934
def r6939 : Region := {r6936 with north := ((9/2),(13/32))}
def r6940 : Region := {r6939 with east := ((5/2),(-3/32))}
def r6941 : Region := {r6940 with hi := (1/512)}
def r6942 : Region := {r6941 with north := ((9/2),(25/64))}
def r6944 : Region := {r6941 with south := ((9/2),(25/64))}
def r6945 : Region := {r6944 with east := ((5/2),(-7/64))}
def r6947 : Region := {r6944 with west := ((5/2),(-7/64))}
def r6951 : Region := {r6940 with lo := (1/512)}
def r6952 : Region := {r6951 with north := ((9/2),(25/64))}
def r6954 : Region := {r6951 with south := ((9/2),(25/64))}
def r6958 : Region := {r6939 with west := ((5/2),(-3/32))}
def r6959 : Region := {r6958 with hi := (1/512)}
def r6960 : Region := {r6959 with north := ((9/2),(25/64))}
def r6962 : Region := {r6959 with south := ((9/2),(25/64))}
def r6965 : Region := {r6958 with lo := (1/512)}
def r6969 : Region := {r6936 with south := ((9/2),(13/32))}
def r6973 : Region := {r6935 with lo := (1/256)}
def r6974 : Region := {r6973 with north := ((9/2),(13/32))}
def r6975 : Region := {r6974 with east := ((5/2),(-3/32))}
def r6976 : Region := {r6975 with hi := (3/512)}
def p6977 : List ℕ := [12]
noncomputable def a6978 := keep p6977 a6934
def r6981 : Region := {r6975 with lo := (3/512)}
def r6984 : Region := {r6974 with west := ((5/2),(-3/32))}
def r6987 : Region := {r6973 with south := ((9/2),(13/32))}
def r6991 : Region := {r6932 with west := ((5/2),(-1/16))}
def r6992 : Region := {r6991 with hi := (1/256)}
def p6993 : List ℕ := [12]
noncomputable def a6994 := keep p6993 a6934
def r6995 : Region := {r6992 with north := ((9/2),(13/32))}
def r6996 : Region := {r6995 with east := ((5/2),(-1/32))}
def r6997 : Region := {r6996 with hi := (1/512)}
def r6998 : Region := {r6997 with north := ((9/2),(25/64))}
def r7000 : Region := {r6997 with south := ((9/2),(25/64))}
def r7003 : Region := {r6996 with lo := (1/512)}
def r7006 : Region := {r6995 with west := ((5/2),(-1/32))}
def r7007 : Region := {r7006 with hi := (1/512)}
def r7008 : Region := {r7007 with north := ((9/2),(25/64))}
def r7010 : Region := {r7007 with south := ((9/2),(25/64))}
def r7013 : Region := {r7006 with lo := (1/512)}
def r7017 : Region := {r6992 with south := ((9/2),(13/32))}
def r7021 : Region := {r6991 with lo := (1/256)}
def r7022 : Region := {r7021 with north := ((9/2),(13/32))}
def r7024 : Region := {r7021 with south := ((9/2),(13/32))}
def r7030 : Region := {r6929 with south := ((9/2),(7/16))}
def r7031 : Region := {r7030 with east := ((5/2),(-1/16))}
def r7032 : Region := {r7031 with hi := (1/256)}
def p7033 : List ℕ := [12,3]
noncomputable def a7034 := keep p7033 a6931
def r7037 : Region := {r7031 with lo := (1/256)}
def p7038 : List ℕ := [16]
noncomputable def a7039 := keep p7038 a6931
def r7043 : Region := {r7030 with west := ((5/2),(-1/16))}
def r7048 : Region := {r6926 with lo := (1/128)}
def p7049 : List ℕ := [1,16,4,3]
noncomputable def a7050 := keep p7049 a6928
def r7051 : Region := {r7048 with north := ((9/2),(7/16))}
def p7052 : List ℕ := [5,15]
noncomputable def a7053 := keep p7052 a7050
def r7054 : Region := {r7051 with east := ((5/2),(-1/16))}
def p7055 : List ℕ := [19,3,1]
noncomputable def a7056 := keep p7055 a7053
def r7057 : Region := {r7054 with hi := (3/256)}
def p7058 : List ℕ := [0,17]
noncomputable def a7059 := keep p7058 a7056
def r7060 : Region := {r7057 with north := ((9/2),(13/32))}
def r7062 : Region := {r7057 with south := ((9/2),(13/32))}
def p7063 : List ℕ := [20]
noncomputable def a7064 := keep p7063 a7059
def r7069 : Region := {r7054 with lo := (3/256)}
def p7070 : List ℕ := [13,8]
noncomputable def a7071 := keep p7070 a7056
def r7072 : Region := {r7069 with north := ((9/2),(13/32))}
def p7073 : List ℕ := [0]
noncomputable def a7074 := keep p7073 a7071
def r7077 : Region := {r7069 with south := ((9/2),(13/32))}
def r7083 : Region := {r7051 with west := ((5/2),(-1/16))}
def r7084 : Region := {r7083 with hi := (3/256)}
def p7085 : List ℕ := [0,7,9]
noncomputable def a7086 := keep p7085 a7053
def r7087 : Region := {r7084 with north := ((9/2),(13/32))}
def r7089 : Region := {r7084 with south := ((9/2),(13/32))}
def p7090 : List ℕ := [21]
noncomputable def a7091 := keep p7090 a7086
def r7096 : Region := {r7083 with lo := (3/256)}
def p7097 : List ℕ := [13,5,3,0,0]
noncomputable def a7098 := keep p7097 a7053
def r7099 : Region := {r7096 with north := ((9/2),(13/32))}
def p7100 : List ℕ := [0]
noncomputable def a7101 := keep p7100 a7098
def r7104 : Region := {r7096 with south := ((9/2),(13/32))}
def r7111 : Region := {r7048 with south := ((9/2),(7/16))}
def p7112 : List ℕ := [26]
noncomputable def a7113 := keep p7112 a7050
def r7114 : Region := {r7111 with east := ((5/2),(-1/16))}
def p7115 : List ℕ := [20,4,0]
noncomputable def a7116 := keep p7115 a7113
def r7119 : Region := {r7111 with west := ((5/2),(-1/16))}
def r7130 : Region := {r5983 with lo := (1/64)}
def p7131 : List ℕ := [0,0,1,6,1,3,3,4,2,1,0,8,1,1,0,7,1,0]
noncomputable def a7132 := keep p7131 a5985
def r7133 : Region := {r7130 with north := ((9/2),(3/8))}
def p7134 : List ℕ := [1,7]
noncomputable def a7135 := keep p7134 a7132
def r7136 : Region := {r7133 with east := ((5/2),(-1/8))}
def r7137 : Region := {r7136 with hi := (3/128)}
def p7138 : List ℕ := [3,2,2,2,4,12,5]
noncomputable def a7139 := keep p7138 a7135
def r7140 : Region := {r7137 with north := ((9/2),(5/16))}
def p7141 : List ℕ := [17,6,2,7]
noncomputable def a7142 := keep p7141 a7139
def r7143 : Region := {r7140 with east := ((5/2),(-3/16))}
def p7144 : List ℕ := [4]
noncomputable def a7145 := keep p7144 a7142
def r7146 : Region := {r7143 with hi := (5/256)}
def p7147 : List ℕ := [17,2,0,6]
noncomputable def a7148 := keep p7147 a7145
def r7149 : Region := {r7146 with north := ((9/2),(9/32))}
def r7150 : Region := {r7149 with east := ((5/2),(-7/32))}
def p7151 : List ℕ := [4]
noncomputable def a7152 := keep p7151 a7148
def r7155 : Region := {r7149 with west := ((5/2),(-7/32))}
def r7156 : Region := {r7155 with hi := (9/512)}
def p7157 : List ℕ := [0,21]
noncomputable def a7158 := keep p7157 a7148
def r7161 : Region := {r7155 with lo := (9/512)}
def p7162 : List ℕ := [4,17]
noncomputable def a7163 := keep p7162 a7148
def r7168 : Region := {r7146 with south := ((9/2),(9/32))}
def r7169 : Region := {r7168 with east := ((5/2),(-7/32))}
def p7170 : List ℕ := [4,17]
noncomputable def a7171 := keep p7170 a7148
def r7174 : Region := {r7168 with west := ((5/2),(-7/32))}
def r7175 : Region := {r7174 with hi := (9/512)}
def p7176 : List ℕ := [0,21]
noncomputable def a7177 := keep p7176 a7148
def r7180 : Region := {r7174 with lo := (9/512)}
def p7181 : List ℕ := [4,17]
noncomputable def a7182 := keep p7181 a7148
def r7189 : Region := {r7143 with lo := (5/256)}
def p7190 : List ℕ := [4,12,2,2]
noncomputable def a7191 := keep p7190 a7145
def r7192 : Region := {r7189 with north := ((9/2),(9/32))}
def p7193 : List ℕ := [24]
noncomputable def a7194 := keep p7193 a7191
def r7195 : Region := {r7192 with east := ((5/2),(-7/32))}
def p7196 : List ℕ := [20]
noncomputable def a7197 := keep p7196 a7194
def r7200 : Region := {r7192 with west := ((5/2),(-7/32))}
def p7201 : List ℕ := [18]
noncomputable def a7202 := keep p7201 a7194
def r7207 : Region := {r7189 with south := ((9/2),(9/32))}
def r7208 : Region := {r7207 with east := ((5/2),(-7/32))}
def p7209 : List ℕ := [20]
noncomputable def a7210 := keep p7209 a7191
def r7213 : Region := {r7207 with west := ((5/2),(-7/32))}
def p7214 : List ℕ := [18]
noncomputable def a7215 := keep p7214 a7191
def r7223 : Region := {r7140 with west := ((5/2),(-3/16))}
def p7224 : List ℕ := [22]
noncomputable def a7225 := keep p7224 a7142
def r7230 : Region := {r7137 with south := ((9/2),(5/16))}
def p7231 : List ℕ := [19]
noncomputable def a7232 := keep p7231 a7139
def r7233 : Region := {r7230 with east := ((5/2),(-3/16))}
def p7234 : List ℕ := [4]
noncomputable def a7235 := keep p7234 a7232
def r7236 : Region := {r7233 with hi := (5/256)}
def p7237 : List ℕ := [16,4,0,2,1,2,2]
noncomputable def a7238 := keep p7237 a7235
def r7239 : Region := {r7236 with north := ((9/2),(11/32))}
def p7240 : List ℕ := [19]
noncomputable def a7241 := keep p7240 a7238
def r7244 : Region := {r7236 with south := ((9/2),(11/32))}
def r7245 : Region := {r7244 with east := ((5/2),(-7/32))}
def p7246 : List ℕ := [4]
noncomputable def a7247 := keep p7246 a7238
def r7250 : Region := {r7244 with west := ((5/2),(-7/32))}
def r7255 : Region := {r7233 with lo := (5/256)}
def p7256 : List ℕ := [4,17,2]
noncomputable def a7257 := keep p7256 a7235
def r7258 : Region := {r7255 with north := ((9/2),(11/32))}
def p7259 : List ℕ := [22,7]
noncomputable def a7260 := keep p7259 a7257
def r7261 : Region := {r7258 with east := ((5/2),(-7/32))}
def p7262 : List ℕ := [22,0]
noncomputable def a7263 := keep p7262 a7260
def r7266 : Region := {r7258 with west := ((5/2),(-7/32))}
def p7267 : List ℕ := [20]
noncomputable def a7268 := keep p7267 a7260
def r7273 : Region := {r7255 with south := ((9/2),(11/32))}
def p7274 : List ℕ := [1,22]
noncomputable def a7275 := keep p7274 a7257
def r7282 : Region := {r7230 with west := ((5/2),(-3/16))}
def p7283 : List ℕ := [22]
noncomputable def a7284 := keep p7283 a7232
def r7291 : Region := {r7136 with lo := (3/128)}
def p7292 : List ℕ := [3,1,1,1,7]
noncomputable def a7293 := keep p7292 a7135
def r7294 : Region := {r7291 with north := ((9/2),(5/16))}
def p7295 : List ℕ := [4]
noncomputable def a7296 := keep p7295 a7293
def r7297 : Region := {r7294 with east := ((5/2),(-3/16))}
def p7298 : List ℕ := [26,1,1]
noncomputable def a7299 := keep p7298 a7296
def r7300 : Region := {r7297 with hi := (7/256)}
def p7301 : List ℕ := [1,5,15,2]
noncomputable def a7302 := keep p7301 a7299
def r7303 : Region := {r7300 with north := ((9/2),(9/32))}
def p7304 : List ℕ := [19,9]
noncomputable def a7305 := keep p7304 a7302
def r7306 : Region := {r7303 with east := ((5/2),(-7/32))}
def r7308 : Region := {r7303 with west := ((5/2),(-7/32))}
def r7312 : Region := {r7300 with south := ((9/2),(9/32))}
def p7313 : List ℕ := [16]
noncomputable def a7314 := keep p7313 a7302
def r7315 : Region := {r7312 with east := ((5/2),(-7/32))}
def r7317 : Region := {r7312 with west := ((5/2),(-7/32))}
def r7323 : Region := {r7297 with lo := (7/256)}
def p7324 : List ℕ := [1,21]
noncomputable def a7325 := keep p7324 a7299
def r7326 : Region := {r7323 with north := ((9/2),(9/32))}
def p7327 : List ℕ := [20,3]
noncomputable def a7328 := keep p7327 a7325
def r7329 : Region := {r7326 with east := ((5/2),(-7/32))}
def r7331 : Region := {r7326 with west := ((5/2),(-7/32))}
def p7332 : List ℕ := [6]
noncomputable def a7333 := keep p7332 a7328
def r7338 : Region := {r7323 with south := ((9/2),(9/32))}
def p7339 : List ℕ := [23]
noncomputable def a7340 := keep p7339 a7325
def r7341 : Region := {r7338 with east := ((5/2),(-7/32))}
def r7343 : Region := {r7338 with west := ((5/2),(-7/32))}
def p7344 : List ℕ := [6]
noncomputable def a7345 := keep p7344 a7340
def r7354 : Region := {r7294 with west := ((5/2),(-3/16))}
def p7355 : List ℕ := [1,5]
noncomputable def a7356 := keep p7355 a7296
def r7361 : Region := {r7291 with south := ((9/2),(5/16))}
def p7362 : List ℕ := [1]
noncomputable def a7363 := keep p7362 a7293
def r7364 : Region := {r7361 with east := ((5/2),(-3/16))}
def p7365 : List ℕ := [26,3]
noncomputable def a7366 := keep p7365 a7363
def r7367 : Region := {r7364 with hi := (7/256)}
def p7368 : List ℕ := [3,3,10,8]
noncomputable def a7369 := keep p7368 a7366
def r7370 : Region := {r7367 with north := ((9/2),(11/32))}
def p7371 : List ℕ := [20]
noncomputable def a7372 := keep p7371 a7369
def r7373 : Region := {r7370 with east := ((5/2),(-7/32))}
def r7375 : Region := {r7370 with west := ((5/2),(-7/32))}
def r7379 : Region := {r7367 with south := ((9/2),(11/32))}
def p7380 : List ℕ := [16,7]
noncomputable def a7381 := keep p7380 a7369
def r7386 : Region := {r7364 with lo := (7/256)}
def p7387 : List ℕ := [18,0,5,1]
noncomputable def a7388 := keep p7387 a7366
def r7389 : Region := {r7386 with north := ((9/2),(11/32))}
def p7390 : List ℕ := [3]
noncomputable def a7391 := keep p7390 a7388
def r7392 : Region := {r7389 with east := ((5/2),(-7/32))}
def r7394 : Region := {r7389 with west := ((5/2),(-7/32))}
def p7395 : List ℕ := [6]
noncomputable def a7396 := keep p7395 a7391
def r7401 : Region := {r7386 with south := ((9/2),(11/32))}
def r7402 : Region := {r7401 with east := ((5/2),(-7/32))}
def r7404 : Region := {r7401 with west := ((5/2),(-7/32))}
def p7405 : List ℕ := [7]
noncomputable def a7406 := keep p7405 a7388
def r7414 : Region := {r7361 with west := ((5/2),(-3/16))}
def p7415 : List ℕ := [7]
noncomputable def a7416 := keep p7415 a7363
def r7424 : Region := {r7133 with west := ((5/2),(-1/8))}
def p7425 : List ℕ := [9,2,4]
noncomputable def a7426 := keep p7425 a7135
def r7427 : Region := {r7424 with hi := (3/128)}
def p7428 : List ℕ := [6,18,1]
noncomputable def a7429 := keep p7428 a7426
def r7430 : Region := {r7427 with north := ((9/2),(5/16))}
def p7431 : List ℕ := [18,5,2,8]
noncomputable def a7432 := keep p7431 a7429
def r7433 : Region := {r7430 with east := ((5/2),(-1/16))}
def p7434 : List ℕ := [3]
noncomputable def a7435 := keep p7434 a7432
def r7436 : Region := {r7433 with hi := (5/256)}
def p7437 : List ℕ := [2,3,9,1,2,4,2]
noncomputable def a7438 := keep p7437 a7435
def r7441 : Region := {r7433 with lo := (5/256)}
def p7442 : List ℕ := [4,13,2,4]
noncomputable def a7443 := keep p7442 a7435
def r7448 : Region := {r7430 with west := ((5/2),(-1/16))}
def p7449 : List ℕ := [2,4,9,13]
noncomputable def a7450 := keep p7449 a7432
def r7455 : Region := {r7427 with south := ((9/2),(5/16))}
def p7456 : List ℕ := [20]
noncomputable def a7457 := keep p7456 a7429
def r7458 : Region := {r7455 with east := ((5/2),(-1/16))}
def p7459 : List ℕ := [3]
noncomputable def a7460 := keep p7459 a7457
def r7461 : Region := {r7458 with hi := (5/256)}
def p7462 : List ℕ := [2,3,9,0,4,2,1,0,2,2]
noncomputable def a7463 := keep p7462 a7460
def r7466 : Region := {r7458 with lo := (5/256)}
def p7467 : List ℕ := [1,2,17,2,2]
noncomputable def a7468 := keep p7467 a7460
def r7473 : Region := {r7455 with west := ((5/2),(-1/16))}
def p7474 : List ℕ := [2,4,9,15]
noncomputable def a7475 := keep p7474 a7457
def r7482 : Region := {r7424 with lo := (3/128)}
def p7483 : List ℕ := [1,1,1]
noncomputable def a7484 := keep p7483 a7426
def r7485 : Region := {r7482 with north := ((9/2),(5/16))}
def p7486 : List ℕ := [3]
noncomputable def a7487 := keep p7486 a7484
def r7488 : Region := {r7485 with east := ((5/2),(-1/16))}
def p7489 : List ℕ := [3]
noncomputable def a7490 := keep p7489 a7487
def r7493 : Region := {r7485 with west := ((5/2),(-1/16))}
def p7494 : List ℕ := [21]
noncomputable def a7495 := keep p7494 a7487
def r7500 : Region := {r7482 with south := ((9/2),(5/16))}
def r7501 : Region := {r7500 with east := ((5/2),(-1/16))}
def p7502 : List ℕ := [4]
noncomputable def a7503 := keep p7502 a7484
def r7506 : Region := {r7500 with west := ((5/2),(-1/16))}
def p7507 : List ℕ := [22]
noncomputable def a7508 := keep p7507 a7484
def r7518 : Region := {r7130 with south := ((9/2),(3/8))}
def r7519 : Region := {r7518 with east := ((5/2),(-1/8))}
def p7520 : List ℕ := [4]
noncomputable def a7521 := keep p7520 a7132
def r7522 : Region := {r7519 with hi := (3/128)}
def p7523 : List ℕ := [1,6,1,2,4,6,11]
noncomputable def a7524 := keep p7523 a7521
def r7525 : Region := {r7522 with north := ((9/2),(7/16))}
def r7526 : Region := {r7525 with east := ((5/2),(-3/16))}
def p7527 : List ℕ := [4]
noncomputable def a7528 := keep p7527 a7524
def r7529 : Region := {r7526 with hi := (5/256)}
def p7530 : List ℕ := [4,12,4,0,0,2,1]
noncomputable def a7531 := keep p7530 a7528
def r7532 : Region := {r7529 with north := ((9/2),(13/32))}
def p7533 : List ℕ := [28]
noncomputable def a7534 := keep p7533 a7531
def r7535 : Region := {r7532 with east := ((5/2),(-7/32))}
def p7536 : List ℕ := [4]
noncomputable def a7537 := keep p7536 a7534
def r7538 : Region := {r7535 with hi := (9/512)}
def p7539 : List ℕ := [24]
noncomputable def a7540 := keep p7539 a7537
def r7543 : Region := {r7535 with lo := (9/512)}
def p7544 : List ℕ := [20,0]
noncomputable def a7545 := keep p7544 a7537
def r7550 : Region := {r7532 with west := ((5/2),(-7/32))}
def r7551 : Region := {r7550 with hi := (9/512)}
def p7552 : List ℕ := [15,9]
noncomputable def a7553 := keep p7552 a7534
def r7554 : Region := {r7551 with north := ((9/2),(25/64))}
def r7556 : Region := {r7551 with south := ((9/2),(25/64))}
def r7557 : Region := {r7556 with east := ((5/2),(-13/64))}
def r7559 : Region := {r7556 with west := ((5/2),(-13/64))}
def r7564 : Region := {r7550 with lo := (9/512)}
def p7565 : List ℕ := [1,2]
noncomputable def a7566 := keep p7565 a7534
def r7567 : Region := {r7564 with north := ((9/2),(25/64))}
def r7569 : Region := {r7564 with south := ((9/2),(25/64))}
def r7570 : Region := {r7569 with east := ((5/2),(-13/64))}
def r7572 : Region := {r7569 with west := ((5/2),(-13/64))}
def r7580 : Region := {r7529 with south := ((9/2),(13/32))}
def r7581 : Region := {r7580 with east := ((5/2),(-7/32))}
def p7582 : List ℕ := [4]
noncomputable def a7583 := keep p7582 a7531
def r7586 : Region := {r7580 with west := ((5/2),(-7/32))}
def r7587 : Region := {r7586 with hi := (9/512)}
def p7588 : List ℕ := [15,9,2]
noncomputable def a7589 := keep p7588 a7531
def r7590 : Region := {r7587 with north := ((9/2),(27/64))}
def r7591 : Region := {r7590 with east := ((5/2),(-13/64))}
def r7593 : Region := {r7590 with west := ((5/2),(-13/64))}
def r7596 : Region := {r7587 with south := ((9/2),(27/64))}
def r7597 : Region := {r7596 with east := ((5/2),(-13/64))}
def r7599 : Region := {r7596 with west := ((5/2),(-13/64))}
def r7604 : Region := {r7586 with lo := (9/512)}
def p7605 : List ℕ := [1,2]
noncomputable def a7606 := keep p7605 a7531
def r7613 : Region := {r7526 with lo := (5/256)}
def p7614 : List ℕ := [1,3,23]
noncomputable def a7615 := keep p7614 a7528
def r7616 : Region := {r7613 with north := ((9/2),(13/32))}
def p7617 : List ℕ := [3]
noncomputable def a7618 := keep p7617 a7615
def r7619 : Region := {r7616 with east := ((5/2),(-7/32))}
def p7620 : List ℕ := [23,1]
noncomputable def a7621 := keep p7620 a7618
def r7622 : Region := {r7619 with hi := (11/512)}
def p7623 : List ℕ := [19,0,0,1]
noncomputable def a7624 := keep p7623 a7621
def r7627 : Region := {r7619 with lo := (11/512)}
def p7628 : List ℕ := [16]
noncomputable def a7629 := keep p7628 a7621
def r7630 : Region := {r7627 with north := ((9/2),(25/64))}
def p7631 : List ℕ := [19,0]
noncomputable def a7632 := keep p7631 a7629
def r7635 : Region := {r7627 with south := ((9/2),(25/64))}
def r7641 : Region := {r7616 with west := ((5/2),(-7/32))}
def p7642 : List ℕ := [19]
noncomputable def a7643 := keep p7642 a7618
def r7644 : Region := {r7641 with hi := (11/512)}
def p7645 : List ℕ := [19,0,1,0]
noncomputable def a7646 := keep p7645 a7643
def r7647 : Region := {r7644 with north := ((9/2),(25/64))}
def p7648 : List ℕ := [14,11]
noncomputable def a7649 := keep p7648 a7646
def r7652 : Region := {r7644 with south := ((9/2),(25/64))}
def r7653 : Region := {r7652 with east := ((5/2),(-13/64))}
def p7654 : List ℕ := [20]
noncomputable def a7655 := keep p7654 a7646
def r7658 : Region := {r7652 with west := ((5/2),(-13/64))}
def r7663 : Region := {r7641 with lo := (11/512)}
def p7664 : List ℕ := [16,5,1]
noncomputable def a7665 := keep p7664 a7643
def r7666 : Region := {r7663 with north := ((9/2),(25/64))}
def p7667 : List ℕ := [18,0]
noncomputable def a7668 := keep p7667 a7665
def r7671 : Region := {r7663 with south := ((9/2),(25/64))}
def r7679 : Region := {r7613 with south := ((9/2),(13/32))}
def p7680 : List ℕ := [17]
noncomputable def a7681 := keep p7680 a7615
def r7682 : Region := {r7679 with east := ((5/2),(-7/32))}
def p7683 : List ℕ := [23,1]
noncomputable def a7684 := keep p7683 a7681
def r7687 : Region := {r7679 with west := ((5/2),(-7/32))}
def p7688 : List ℕ := [19]
noncomputable def a7689 := keep p7688 a7681
def r7690 : Region := {r7687 with hi := (11/512)}
def p7691 : List ℕ := [3,16]
noncomputable def a7692 := keep p7691 a7689
def r7695 : Region := {r7687 with lo := (11/512)}
def p7696 : List ℕ := [22,1]
noncomputable def a7697 := keep p7696 a7689
def r7708 : Region := {r7525 with west := ((5/2),(-3/16))}
def p7709 : List ℕ := [23]
noncomputable def a7710 := keep p7709 a7524
def r7711 : Region := {r7708 with hi := (5/256)}
def p7712 : List ℕ := [5,12,4,0,2,1]
noncomputable def a7713 := keep p7712 a7710
def r7714 : Region := {r7711 with north := ((9/2),(13/32))}
def p7715 : List ℕ := [29]
noncomputable def a7716 := keep p7715 a7713
def r7719 : Region := {r7711 with south := ((9/2),(13/32))}
def p7720 : List ℕ := [16]
noncomputable def a7721 := keep p7720 a7713
def r7726 : Region := {r7708 with lo := (5/256)}
def p7727 : List ℕ := [1,2,1,22]
noncomputable def a7728 := keep p7727 a7710
def r7729 : Region := {r7726 with north := ((9/2),(13/32))}
def p7730 : List ℕ := [3]
noncomputable def a7731 := keep p7730 a7728
def r7734 : Region := {r7726 with south := ((9/2),(13/32))}
def p7735 : List ℕ := [17]
noncomputable def a7736 := keep p7735 a7728
def r7744 : Region := {r7522 with south := ((9/2),(7/16))}
def p7745 : List ℕ := [30]
noncomputable def a7746 := keep p7745 a7524
def r7747 : Region := {r7744 with east := ((5/2),(-3/16))}
def p7748 : List ℕ := [4]
noncomputable def a7749 := keep p7748 a7746
def r7750 : Region := {r7747 with hi := (5/256)}
def p7751 : List ℕ := [22,1]
noncomputable def a7752 := keep p7751 a7749
def r7753 : Region := {r7750 with north := ((9/2),(15/32))}
def r7754 : Region := {r7753 with east := ((5/2),(-7/32))}
def p7755 : List ℕ := [5]
noncomputable def a7756 := keep p7755 a7752
def r7757 : Region := {r7754 with hi := (9/512)}
def p7758 : List ℕ := [4,10,0,4,2,6]
noncomputable def a7759 := keep p7758 a7756
def r7762 : Region := {r7754 with lo := (9/512)}
def p7763 : List ℕ := [1,2,13,4,1]
noncomputable def a7764 := keep p7763 a7756
def r7769 : Region := {r7753 with west := ((5/2),(-7/32))}
def r7770 : Region := {r7769 with hi := (9/512)}
def p7771 : List ℕ := [4,11,0,4,2,6]
noncomputable def a7772 := keep p7771 a7752
def r7773 : Region := {r7770 with north := ((9/2),(29/64))}
def r7774 : Region := {r7773 with east := ((5/2),(-13/64))}
def r7776 : Region := {r7773 with west := ((5/2),(-13/64))}
def r7779 : Region := {r7770 with south := ((9/2),(29/64))}
def p7780 : List ℕ := [1]
noncomputable def a7781 := keep p7780 a7772
def r7786 : Region := {r7769 with lo := (9/512)}
def p7787 : List ℕ := [1,2,0,13]
noncomputable def a7788 := keep p7787 a7752
def r7793 : Region := {r7750 with south := ((9/2),(15/32))}
def r7794 : Region := {r7793 with east := ((5/2),(-7/32))}
def p7795 : List ℕ := [5]
noncomputable def a7796 := keep p7795 a7752
def r7797 : Region := {r7794 with hi := (9/512)}
def p7798 : List ℕ := [1,2,10,0]
noncomputable def a7799 := keep p7798 a7796
def r7802 : Region := {r7794 with lo := (9/512)}
def p7803 : List ℕ := [1,16,4]
noncomputable def a7804 := keep p7803 a7796
def r7809 : Region := {r7793 with west := ((5/2),(-7/32))}
def p7810 : List ℕ := [1]
noncomputable def a7811 := keep p7810 a7752
def r7812 : Region := {r7809 with hi := (9/512)}
def p7813 : List ℕ := [3,11,0]
noncomputable def a7814 := keep p7813 a7811
def r7815 : Region := {r7812 with north := ((9/2),(31/64))}
def p7816 : List ℕ := [18,2]
noncomputable def a7817 := keep p7816 a7814
def r7820 : Region := {r7812 with south := ((9/2),(31/64))}
def p7821 : List ℕ := [15]
noncomputable def a7822 := keep p7821 a7814
def r7827 : Region := {r7809 with lo := (9/512)}
def p7828 : List ℕ := [4,10,2]
noncomputable def a7829 := keep p7828 a7811
def r7837 : Region := {r7747 with lo := (5/256)}
def p7838 : List ℕ := [1,3,13]
noncomputable def a7839 := keep p7838 a7749
def r7840 : Region := {r7837 with north := ((9/2),(15/32))}
def r7841 : Region := {r7840 with east := ((5/2),(-7/32))}
def p7842 : List ℕ := [23,1]
noncomputable def a7843 := keep p7842 a7839
def r7846 : Region := {r7840 with west := ((5/2),(-7/32))}
def p7847 : List ℕ := [19]
noncomputable def a7848 := keep p7847 a7839
def r7849 : Region := {r7846 with hi := (11/512)}
def r7850 : Region := {r7849 with north := ((9/2),(29/64))}
def p7851 : List ℕ := [20]
noncomputable def a7852 := keep p7851 a7848
def r7855 : Region := {r7849 with south := ((9/2),(29/64))}
def r7858 : Region := {r7846 with lo := (11/512)}
def p7859 : List ℕ := [22]
noncomputable def a7860 := keep p7859 a7848
def r7866 : Region := {r7837 with south := ((9/2),(15/32))}
def r7867 : Region := {r7866 with east := ((5/2),(-7/32))}
def p7868 : List ℕ := [23,1]
noncomputable def a7869 := keep p7868 a7839
def r7872 : Region := {r7866 with west := ((5/2),(-7/32))}
def p7873 : List ℕ := [19]
noncomputable def a7874 := keep p7873 a7839
def r7882 : Region := {r7744 with west := ((5/2),(-3/16))}
def p7883 : List ℕ := [23]
noncomputable def a7884 := keep p7883 a7746
def r7885 : Region := {r7882 with hi := (5/256)}
def p7886 : List ℕ := [17,6]
noncomputable def a7887 := keep p7886 a7884
def r7890 : Region := {r7882 with lo := (5/256)}
def p7891 : List ℕ := [1,2,1,13]
noncomputable def a7892 := keep p7891 a7884
def r7901 : Region := {r7519 with lo := (3/128)}
def p7902 : List ℕ := [2,2,1,2,7,6,0]
noncomputable def a7903 := keep p7902 a7521
def r7904 : Region := {r7901 with north := ((9/2),(7/16))}
def p7905 : List ℕ := [1]
noncomputable def a7906 := keep p7905 a7903
def r7907 : Region := {r7904 with east := ((5/2),(-3/16))}
def p7908 : List ℕ := [25,3]
noncomputable def a7909 := keep p7908 a7906
def r7910 : Region := {r7907 with hi := (7/256)}
def p7911 : List ℕ := [4,3,17,0]
noncomputable def a7912 := keep p7911 a7909
def r7913 : Region := {r7910 with north := ((9/2),(13/32))}
def r7914 : Region := {r7913 with east := ((5/2),(-7/32))}
def r7915 : Region := {r7914 with hi := (13/512)}
def p7916 : List ℕ := [3]
noncomputable def a7917 := keep p7916 a7912
def r7918 : Region := {r7915 with north := ((9/2),(25/64))}
def r7920 : Region := {r7915 with south := ((9/2),(25/64))}
def p7921 : List ℕ := [21]
noncomputable def a7922 := keep p7921 a7917
def r7927 : Region := {r7914 with lo := (13/512)}
def p7928 : List ℕ := [22]
noncomputable def a7929 := keep p7928 a7912
def r7930 : Region := {r7927 with north := ((9/2),(25/64))}
def r7932 : Region := {r7927 with south := ((9/2),(25/64))}
def r7937 : Region := {r7913 with west := ((5/2),(-7/32))}
def r7938 : Region := {r7937 with hi := (13/512)}
def p7939 : List ℕ := [3]
noncomputable def a7940 := keep p7939 a7912
def r7941 : Region := {r7938 with north := ((9/2),(25/64))}
def r7943 : Region := {r7938 with south := ((9/2),(25/64))}
def p7944 : List ℕ := [21]
noncomputable def a7945 := keep p7944 a7940
def r7950 : Region := {r7937 with lo := (13/512)}
def p7951 : List ℕ := [22]
noncomputable def a7952 := keep p7951 a7912
def r7953 : Region := {r7950 with north := ((9/2),(25/64))}
def p7954 : List ℕ := [3]
noncomputable def a7955 := keep p7954 a7952
def r7958 : Region := {r7950 with south := ((9/2),(25/64))}
def r7964 : Region := {r7910 with south := ((9/2),(13/32))}
def p7965 : List ℕ := [22]
noncomputable def a7966 := keep p7965 a7912
def r7967 : Region := {r7964 with east := ((5/2),(-7/32))}
def r7969 : Region := {r7964 with west := ((5/2),(-7/32))}
def r7975 : Region := {r7907 with lo := (7/256)}
def p7976 : List ℕ := [24,1,0]
noncomputable def a7977 := keep p7976 a7909
def r7978 : Region := {r7975 with north := ((9/2),(13/32))}
def p7979 : List ℕ := [4]
noncomputable def a7980 := keep p7979 a7977
def r7981 : Region := {r7978 with east := ((5/2),(-7/32))}
def r7982 : Region := {r7981 with hi := (15/512)}
def p7983 : List ℕ := [7]
noncomputable def a7984 := keep p7983 a7980
def r7985 : Region := {r7982 with north := ((9/2),(25/64))}
def r7987 : Region := {r7982 with south := ((9/2),(25/64))}
def r7991 : Region := {r7981 with lo := (15/512)}
def r7992 : Region := {r7991 with north := ((9/2),(25/64))}
def r7994 : Region := {r7991 with south := ((9/2),(25/64))}
def r7998 : Region := {r7978 with west := ((5/2),(-7/32))}
def p7999 : List ℕ := [7]
noncomputable def a8000 := keep p7999 a7980
def r8001 : Region := {r7998 with hi := (15/512)}
def r8002 : Region := {r8001 with north := ((9/2),(25/64))}
def r8004 : Region := {r8001 with south := ((9/2),(25/64))}
def r8007 : Region := {r7998 with lo := (15/512)}
def r8008 : Region := {r8007 with north := ((9/2),(25/64))}
def r8010 : Region := {r8007 with south := ((9/2),(25/64))}
def r8017 : Region := {r7975 with south := ((9/2),(13/32))}
def r8018 : Region := {r8017 with east := ((5/2),(-7/32))}
def r8019 : Region := {r8018 with hi := (15/512)}
def p8020 : List ℕ := [4,3]
noncomputable def a8021 := keep p8020 a7977
def r8024 : Region := {r8018 with lo := (15/512)}
def p8025 : List ℕ := [2]
noncomputable def a8026 := keep p8025 a7977
def r8030 : Region := {r8017 with west := ((5/2),(-7/32))}
def p8031 : List ℕ := [8]
noncomputable def a8032 := keep p8031 a7977
def r8040 : Region := {r7904 with west := ((5/2),(-3/16))}
def p8041 : List ℕ := [8]
noncomputable def a8042 := keep p8041 a7906
def r8043 : Region := {r8040 with hi := (7/256)}
def p8044 : List ℕ := [4,22,0]
noncomputable def a8045 := keep p8044 a8042
def r8046 : Region := {r8043 with north := ((9/2),(13/32))}
def r8048 : Region := {r8043 with south := ((9/2),(13/32))}
def p8049 : List ℕ := [22]
noncomputable def a8050 := keep p8049 a8045
def r8055 : Region := {r8040 with lo := (7/256)}
def p8056 : List ℕ := [23,3]
noncomputable def a8057 := keep p8056 a8042
def r8058 : Region := {r8055 with north := ((9/2),(13/32))}
def p8059 : List ℕ := [4]
noncomputable def a8060 := keep p8059 a8057
def r8063 : Region := {r8055 with south := ((9/2),(13/32))}
def r8071 : Region := {r7901 with south := ((9/2),(7/16))}
def p8072 : List ℕ := [25,3]
noncomputable def a8073 := keep p8072 a7903
def r8074 : Region := {r8071 with east := ((5/2),(-3/16))}
def p8075 : List ℕ := [25,2]
noncomputable def a8076 := keep p8075 a8073
def r8077 : Region := {r8074 with hi := (7/256)}
def p8078 : List ℕ := [1,3,3,16]
noncomputable def a8079 := keep p8078 a8076
def r8080 : Region := {r8077 with north := ((9/2),(15/32))}
def r8081 : Region := {r8080 with east := ((5/2),(-7/32))}
def r8083 : Region := {r8080 with west := ((5/2),(-7/32))}
def r8086 : Region := {r8077 with south := ((9/2),(15/32))}
def r8087 : Region := {r8086 with east := ((5/2),(-7/32))}
def r8089 : Region := {r8086 with west := ((5/2),(-7/32))}
def r8094 : Region := {r8074 with lo := (7/256)}
def p8095 : List ℕ := [1,24]
noncomputable def a8096 := keep p8095 a8076
def r8097 : Region := {r8094 with north := ((9/2),(15/32))}
def r8098 : Region := {r8097 with east := ((5/2),(-7/32))}
def r8100 : Region := {r8097 with west := ((5/2),(-7/32))}
def p8101 : List ℕ := [8]
noncomputable def a8102 := keep p8101 a8096
def r8106 : Region := {r8094 with south := ((9/2),(15/32))}
def p8107 : List ℕ := [2,22]
noncomputable def a8108 := keep p8107 a8096
def r8109 : Region := {r8106 with east := ((5/2),(-7/32))}
def r8111 : Region := {r8106 with west := ((5/2),(-7/32))}
def p8112 : List ℕ := [7]
noncomputable def a8113 := keep p8112 a8108
def r8122 : Region := {r8071 with west := ((5/2),(-3/16))}
def p8123 : List ℕ := [9]
noncomputable def a8124 := keep p8123 a8073
def r8133 : Region := {r7518 with west := ((5/2),(-1/8))}
def p8134 : List ℕ := [11,2,4]
noncomputable def a8135 := keep p8134 a7132
def r8136 : Region := {r8133 with hi := (3/128)}
def p8137 : List ℕ := [1,7,13,3]
noncomputable def a8138 := keep p8137 a8135
def r8139 : Region := {r8136 with north := ((9/2),(7/16))}
def r8140 : Region := {r8139 with east := ((5/2),(-1/16))}
def p8141 : List ℕ := [3]
noncomputable def a8142 := keep p8141 a8138
def r8143 : Region := {r8140 with hi := (5/256)}
def p8144 : List ℕ := [2,2,1,9,0,4,0,2,1,0]
noncomputable def a8145 := keep p8144 a8142
def r8146 : Region := {r8143 with north := ((9/2),(13/32))}
def p8147 : List ℕ := [26]
noncomputable def a8148 := keep p8147 a8145
def r8151 : Region := {r8143 with south := ((9/2),(13/32))}
def r8155 : Region := {r8140 with lo := (5/256)}
def p8156 : List ℕ := [1,2,24,0]
noncomputable def a8157 := keep p8156 a8142
def r8158 : Region := {r8155 with north := ((9/2),(13/32))}
def p8159 : List ℕ := [3]
noncomputable def a8160 := keep p8159 a8157
def r8161 : Region := {r8158 with east := ((5/2),(-3/32))}
def r8162 : Region := {r8161 with hi := (11/512)}
def p8163 : List ℕ := [4,9,5,0,2]
noncomputable def a8164 := keep p8163 a8160
def r8167 : Region := {r8161 with lo := (11/512)}
def p8168 : List ℕ := [3,10,2]
noncomputable def a8169 := keep p8168 a8160
def r8173 : Region := {r8158 with west := ((5/2),(-3/32))}
def p8174 : List ℕ := [4,9]
noncomputable def a8175 := keep p8174 a8160
def r8180 : Region := {r8155 with south := ((9/2),(13/32))}
def p8181 : List ℕ := [18]
noncomputable def a8182 := keep p8181 a8157
def r8189 : Region := {r8139 with west := ((5/2),(-1/16))}
def p8190 : List ℕ := [2,5,9,16]
noncomputable def a8191 := keep p8190 a8138
def r8192 : Region := {r8189 with hi := (5/256)}
def p8193 : List ℕ := [5,10,0,3,0,2,1,0]
noncomputable def a8194 := keep p8193 a8191
def r8195 : Region := {r8192 with north := ((9/2),(13/32))}
def p8196 : List ℕ := [25]
noncomputable def a8197 := keep p8196 a8194
def r8200 : Region := {r8192 with south := ((9/2),(13/32))}
def p8201 : List ℕ := [1]
noncomputable def a8202 := keep p8201 a8194
def r8207 : Region := {r8189 with lo := (5/256)}
def p8208 : List ℕ := [1,0,24]
noncomputable def a8209 := keep p8208 a8191
def r8210 : Region := {r8207 with north := ((9/2),(13/32))}
def p8211 : List ℕ := [3]
noncomputable def a8212 := keep p8211 a8209
def r8215 : Region := {r8207 with south := ((9/2),(13/32))}
def p8216 : List ℕ := [16]
noncomputable def a8217 := keep p8216 a8209
def r8225 : Region := {r8136 with south := ((9/2),(7/16))}
def p8226 : List ℕ := [1,28]
noncomputable def a8227 := keep p8226 a8138
def r8228 : Region := {r8225 with east := ((5/2),(-1/16))}
def p8229 : List ℕ := [2]
noncomputable def a8230 := keep p8229 a8227
def r8231 : Region := {r8228 with hi := (5/256)}
def p8232 : List ℕ := [1,4,9,6,4]
noncomputable def a8233 := keep p8232 a8230
def r8236 : Region := {r8228 with lo := (5/256)}
def p8237 : List ℕ := [3,12,2,8]
noncomputable def a8238 := keep p8237 a8230
def r8243 : Region := {r8225 with west := ((5/2),(-1/16))}
def p8244 : List ℕ := [1,5,9,15]
noncomputable def a8245 := keep p8244 a8227
def r8252 : Region := {r8133 with lo := (3/128)}
def p8253 : List ℕ := [2,1,1,16,0]
noncomputable def a8254 := keep p8253 a8135
def r8255 : Region := {r8252 with north := ((9/2),(7/16))}
def p8256 : List ℕ := [1]
noncomputable def a8257 := keep p8256 a8254
def r8258 : Region := {r8255 with east := ((5/2),(-1/16))}
def p8259 : List ℕ := [4]
noncomputable def a8260 := keep p8259 a8257
def r8261 : Region := {r8258 with hi := (7/256)}
def p8262 : List ℕ := [4,15,6]
noncomputable def a8263 := keep p8262 a8260
def r8264 : Region := {r8261 with north := ((9/2),(13/32))}
def r8266 : Region := {r8261 with south := ((9/2),(13/32))}
def p8267 : List ℕ := [21]
noncomputable def a8268 := keep p8267 a8263
def r8273 : Region := {r8258 with lo := (7/256)}
def p8274 : List ℕ := [20,2,3]
noncomputable def a8275 := keep p8274 a8260
def r8276 : Region := {r8273 with north := ((9/2),(13/32))}
def p8277 : List ℕ := [4]
noncomputable def a8278 := keep p8277 a8275
def r8281 : Region := {r8273 with south := ((9/2),(13/32))}
def r8287 : Region := {r8255 with west := ((5/2),(-1/16))}
def p8288 : List ℕ := [21]
noncomputable def a8289 := keep p8288 a8257
def r8290 : Region := {r8287 with hi := (7/256)}
def p8291 : List ℕ := [5,0,9,10,4]
noncomputable def a8292 := keep p8291 a8289
def r8295 : Region := {r8287 with lo := (7/256)}
def p8296 : List ℕ := [23,3]
noncomputable def a8297 := keep p8296 a8289
def r8298 : Region := {r8295 with north := ((9/2),(13/32))}
def p8299 : List ℕ := [5]
noncomputable def a8300 := keep p8299 a8297
def r8303 : Region := {r8295 with south := ((9/2),(13/32))}
def r8311 : Region := {r8252 with south := ((9/2),(7/16))}
def p8312 : List ℕ := [22,2,3]
noncomputable def a8313 := keep p8312 a8254
end V6
namespace V7
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,0,7,8,6,8,18,4,17,2,12,6,12,0,14,5,0,18,0,7,4,11,17,20,12,6,9,6,0,6,14,0,8,0,12,3,0,5,16,0,10,0,5,9,18,16,14,0,22,5,1,8,7,2,15,17,3,7,1,12,11,9,0,11,22,2,2,7,22,11,10,1,3,0,4,5,7,11,9,2,14,15,1,2,4,1,8,7,19,4,3,0,13,5,1,1,12,2,0,6,1,12,3,14,0,5,1,7,5,0,0,12,4,2,25,1,6,10,17,14,3,8,12,0,6,2,38,1,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 90 .high .middle
def p1 : List ℕ := [0,1,1,0,1,0,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,0,2,0,3,1,3,3,0,1,0,1,2,1,0,0,1,0,0,0,3,1,3,4,1,0,2,0,1,0,3,0,1,1,0,1,3,7,1,1,0,5,0,3,4,1,5,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((181/40),(0/1))}
def p4 : List ℕ := [5,2,13,6,4,1,4,3,4,14,9,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((361/80),(1/4))}
def p7 : List ℕ := [65]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
def r10 : Region := {r9 with north := ((721/160),(3/8))}
def p11 : List ℕ := [12,12]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [10,6,1,5,20,1,2,1,2,1]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((5/2),(-3/8))}
def r17 : Region := {r16 with north := ((1441/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [1,0,0,0,2,4,1,2,0,2,1,1,0,2,1,0,0,1,2,2,2,6,1]
noncomputable def a20 := keep p19 a15
def r21 : Region := {r18 with east := ((5/2),(-7/16))}
def r23 : Region := {r18 with west := ((5/2),(-7/16))}
def p24 : List ℕ := [28]
noncomputable def a25 := keep p24 a20
def r30 : Region := {r17 with lo := (1/128)}
def p31 : List ℕ := [1,2,4,2,1,6,4,0,5,3,2,5,0,0]
noncomputable def a32 := keep p31 a15
def r33 : Region := {r30 with east := ((5/2),(-7/16))}
def r35 : Region := {r30 with west := ((5/2),(-7/16))}
def p36 : List ℕ := [1,17,3,2,1,6]
noncomputable def a37 := keep p36 a32
def r43 : Region := {r16 with south := ((1441/320),(7/16))}
def p44 : List ℕ := [33]
noncomputable def a45 := keep p44 a15
def r46 : Region := {r43 with hi := (1/128)}
def p47 : List ℕ := [1,0,1,2,4,1,2,0,2,1,1,0,2,1,0,1,2,12]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with east := ((5/2),(-7/16))}
def r51 : Region := {r46 with west := ((5/2),(-7/16))}
def p52 : List ℕ := [31]
noncomputable def a53 := keep p52 a48
def r58 : Region := {r43 with lo := (1/128)}
def p59 : List ℕ := [1,0,1,4,2,1,6,4,0,8,2,5,0,0]
noncomputable def a60 := keep p59 a45
def r66 : Region := {r13 with west := ((5/2),(-3/8))}
def p67 : List ℕ := [1,10,1,6,3,0,11]
noncomputable def a68 := keep p67 a15
def r69 : Region := {r66 with north := ((1441/320),(7/16))}
def r70 : Region := {r69 with hi := (1/128)}
def p71 : List ℕ := [1,0,0,2,7,0,2,0,0,2,1,0,0,1,4,2,4,1,0,0]
noncomputable def a72 := keep p71 a68
def r73 : Region := {r70 with east := ((5/2),(-5/16))}
def r75 : Region := {r70 with west := ((5/2),(-5/16))}
def p76 : List ℕ := [18]
noncomputable def a77 := keep p76 a72
def r82 : Region := {r69 with lo := (1/128)}
def p83 : List ℕ := [1,1,11,3,1,3,1,1,1,1,5,0,0,0]
noncomputable def a84 := keep p83 a68
def r85 : Region := {r82 with east := ((5/2),(-5/16))}
def r87 : Region := {r82 with west := ((5/2),(-5/16))}
def p88 : List ℕ := [16,6]
noncomputable def a89 := keep p88 a84
def r95 : Region := {r66 with south := ((1441/320),(7/16))}
def p96 : List ℕ := [27]
noncomputable def a97 := keep p96 a68
def r98 : Region := {r95 with hi := (1/128)}
def p99 : List ℕ := [1,1,2,7,0,2,0,0,2,1,0,1,12,1,0]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with east := ((5/2),(-5/16))}
def r103 : Region := {r98 with west := ((5/2),(-5/16))}
def p104 : List ℕ := [19]
noncomputable def a105 := keep p104 a100
def r110 : Region := {r95 with lo := (1/128)}
def p111 : List ℕ := [1,1,11,3,1,6,1,1,5,0,0,0]
noncomputable def a112 := keep p111 a97
def r121 : Region := {r10 with lo := (1/64)}
def p122 : List ℕ := [9,2,3,14,9,2,3,2,1,1,0,0]
noncomputable def a123 := keep p122 a12
def r124 : Region := {r121 with east := ((5/2),(-3/8))}
def p125 : List ℕ := [42,1]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with north := ((1441/320),(7/16))}
def p128 : List ℕ := [14]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with hi := (3/128)}
def p131 : List ℕ := [4,4,3,1,4,5,5,0,8,0]
noncomputable def a132 := keep p131 a129
def r135 : Region := {r127 with lo := (3/128)}
def p136 : List ℕ := [4,1,6,6,5,5,0,6,1,0]
noncomputable def a137 := keep p136 a129
def r142 : Region := {r124 with south := ((1441/320),(7/16))}
def p143 : List ℕ := [33,0,8]
noncomputable def a144 := keep p143 a126
def r149 : Region := {r121 with west := ((5/2),(-3/8))}
def p150 : List ℕ := [4,4,3,7,5,18]
noncomputable def a151 := keep p150 a123
def r152 : Region := {r149 with north := ((1441/320),(7/16))}
def p153 : List ℕ := [11]
noncomputable def a154 := keep p153 a151
def r155 : Region := {r152 with hi := (3/128)}
def p156 : List ℕ := [1,0,6,2,14,0,0,6,2,0]
noncomputable def a157 := keep p156 a154
def r160 : Region := {r152 with lo := (3/128)}
def p161 : List ℕ := [1,0,2,3,17,0,0,5,0,1,0,0]
noncomputable def a162 := keep p161 a154
def r167 : Region := {r149 with south := ((1441/320),(7/16))}
def p168 : List ℕ := [5,22,0,10]
noncomputable def a169 := keep p168 a151
def r178 : Region := {r9 with south := ((721/160),(3/8))}
def p179 : List ℕ := [57]
noncomputable def a180 := keep p179 a8
def r181 : Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [10,1,5,1,4,1,11,10,2,1,1,1]
noncomputable def a183 := keep p182 a180
def r184 : Region := {r181 with east := ((5/2),(-3/8))}
def r185 : Region := {r184 with north := ((1443/320),(5/16))}
def r186 : Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [1,0,1,2,4,1,2,0,2,1,1,0,2,1,0,1,2,3]
noncomputable def a188 := keep p187 a183
def r189 : Region := {r186 with east := ((5/2),(-7/16))}
def r191 : Region := {r186 with west := ((5/2),(-7/16))}
def p192 : List ℕ := [30]
noncomputable def a193 := keep p192 a188
def r198 : Region := {r185 with lo := (1/128)}
def p199 : List ℕ := [1,0,1,4,2,1,6,4,0,5,2,2,6,0]
noncomputable def a200 := keep p199 a183
def r204 : Region := {r184 with south := ((1443/320),(5/16))}
def p205 : List ℕ := [33]
noncomputable def a206 := keep p205 a183
def r207 : Region := {r204 with hi := (1/128)}
def p208 : List ℕ := [1,0,1,2,4,1,2,0,2,1,1,0,2,2,0,2,3]
noncomputable def a209 := keep p208 a206
def r212 : Region := {r204 with lo := (1/128)}
def p213 : List ℕ := [1,0,1,1,2,2,1,6,4,0,7,2,6,0,1]
noncomputable def a214 := keep p213 a206
def r220 : Region := {r181 with west := ((5/2),(-3/8))}
def p221 : List ℕ := [1,10,1,6,3,11]
noncomputable def a222 := keep p221 a183
def r223 : Region := {r220 with north := ((1443/320),(5/16))}
def p224 : List ℕ := [21]
noncomputable def a225 := keep p224 a222
def r226 : Region := {r223 with hi := (1/128)}
def p227 : List ℕ := [1,1,2,7,0,2,0,0,2,1,0,1,5,6,2]
noncomputable def a228 := keep p227 a225
def r229 : Region := {r226 with east := ((5/2),(-5/16))}
def r231 : Region := {r226 with west := ((5/2),(-5/16))}
def p232 : List ℕ := [19]
noncomputable def a233 := keep p232 a228
def r238 : Region := {r223 with lo := (1/128)}
def p239 : List ℕ := [1,1,11,3,1,1,3,0,1,1,6,0,0]
noncomputable def a240 := keep p239 a225
def r245 : Region := {r220 with south := ((1443/320),(5/16))}
def p246 : List ℕ := [24,3]
noncomputable def a247 := keep p246 a222
def r248 : Region := {r245 with hi := (1/128)}
def p249 : List ℕ := [1,1,2,7,0,2,0,0,0,4,0,5,6,2]
noncomputable def a250 := keep p249 a247
def r251 : Region := {r248 with east := ((5/2),(-5/16))}
def r253 : Region := {r248 with west := ((5/2),(-5/16))}
def p254 : List ℕ := [19]
noncomputable def a255 := keep p254 a250
def r260 : Region := {r245 with lo := (1/128)}
def p261 : List ℕ := [1,1,1,9,3,1,0,4,1,1,6,0,0,0]
noncomputable def a262 := keep p261 a247
def r271 : Region := {r178 with lo := (1/64)}
def p272 : List ℕ := [6,2,2,0,3,15,5,0,2,2,3,2,1,0,1]
noncomputable def a273 := keep p272 a180
def r274 : Region := {r271 with east := ((5/2),(-3/8))}
def p275 : List ℕ := [40,1,0]
noncomputable def a276 := keep p275 a273
def r279 : Region := {r271 with west := ((5/2),(-3/8))}
def p280 : List ℕ := [4,3,3,8,5,16]
noncomputable def a281 := keep p280 a273
def r289 : Region := {r6 with west := ((5/2),(-1/4))}
def p290 : List ℕ := [10,39,2,1,4]
noncomputable def a291 := keep p290 a8
def r292 : Region := {r289 with north := ((721/160),(3/8))}
def p293 : List ℕ := [11,12]
noncomputable def a294 := keep p293 a291
def r295 : Region := {r292 with hi := (1/64)}
def p296 : List ℕ := [1,0,1,2,4,1,1,1,1,2,0,1,1,0,8,2,3,6]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with east := ((5/2),(-1/8))}
def r299 : Region := {r298 with north := ((1441/320),(7/16))}
def p300 : List ℕ := [20]
noncomputable def a301 := keep p300 a297
def r302 : Region := {r299 with hi := (1/128)}
def p303 : List ℕ := [1,9,1,0,0,2,1,0,3,1,2,4,1,0,0]
noncomputable def a304 := keep p303 a301
def r305 : Region := {r302 with east := ((5/2),(-3/16))}
def r306 : Region := {r305 with north := ((2881/640),(15/32))}
def p307 : List ℕ := [1,5]
noncomputable def a308 := keep p307 a304
def r309 : Region := {r306 with hi := (1/256)}
def p310 : List ℕ := [10,2]
noncomputable def a311 := keep p310 a308
def r312 : Region := {r309 with east := ((5/2),(-7/32))}
def r314 : Region := {r309 with west := ((5/2),(-7/32))}
def r315 : Region := {r314 with north := ((5761/1280),(31/64))}
def r316 : Region := {r315 with hi := (1/512)}
def r317 : Region := {r316 with east := ((5/2),(-13/64))}
def r319 : Region := {r316 with west := ((5/2),(-13/64))}
def r322 : Region := {r315 with lo := (1/512)}
def r325 : Region := {r314 with south := ((5761/1280),(31/64))}
def r326 : Region := {r325 with hi := (1/512)}
def r328 : Region := {r325 with lo := (1/512)}
def r334 : Region := {r306 with lo := (1/256)}
def r338 : Region := {r305 with south := ((2881/640),(15/32))}
def r339 : Region := {r338 with hi := (1/256)}
def p340 : List ℕ := [1,5,4]
noncomputable def a341 := keep p340 a304
def r342 : Region := {r339 with east := ((5/2),(-7/32))}
def r344 : Region := {r339 with west := ((5/2),(-7/32))}
def r345 : Region := {r344 with north := ((5763/1280),(29/64))}
def r346 : Region := {r345 with hi := (1/512)}
def p347 : List ℕ := [12]
noncomputable def a348 := keep p347 a341
def r351 : Region := {r345 with lo := (1/512)}
def p352 : List ℕ := [12]
noncomputable def a353 := keep p352 a341
def r357 : Region := {r344 with south := ((5763/1280),(29/64))}
def r362 : Region := {r338 with lo := (1/256)}
def p363 : List ℕ := [1,5]
noncomputable def a364 := keep p363 a304
def r369 : Region := {r302 with west := ((5/2),(-3/16))}
def r373 : Region := {r299 with lo := (1/128)}
def p374 : List ℕ := [13,1,2,2,2,0,0,5,0,0,0]
noncomputable def a375 := keep p374 a301
def r376 : Region := {r373 with east := ((5/2),(-3/16))}
def r378 : Region := {r373 with west := ((5/2),(-3/16))}
def p379 : List ℕ := [11]
noncomputable def a380 := keep p379 a375
def r387 : Region := {r298 with south := ((1441/320),(7/16))}
def p388 : List ℕ := [22]
noncomputable def a389 := keep p388 a297
def r390 : Region := {r387 with hi := (1/128)}
def p391 : List ℕ := [11,1,0,0,2,1,0,3,9,1,0]
noncomputable def a392 := keep p391 a389
def r393 : Region := {r390 with east := ((5/2),(-3/16))}
def r394 : Region := {r393 with north := ((2883/640),(13/32))}
def p395 : List ℕ := [1,26]
noncomputable def a396 := keep p395 a392
def r397 : Region := {r394 with hi := (1/256)}
def p398 : List ℕ := [1,5,4,5,2]
noncomputable def a399 := keep p398 a396
def r400 : Region := {r397 with east := ((5/2),(-7/32))}
def r402 : Region := {r397 with west := ((5/2),(-7/32))}
def r406 : Region := {r394 with lo := (1/256)}
def p407 : List ℕ := [1,22]
noncomputable def a408 := keep p407 a396
def r413 : Region := {r393 with south := ((2883/640),(13/32))}
def r414 : Region := {r413 with hi := (1/256)}
def p415 : List ℕ := [1,11,14]
noncomputable def a416 := keep p415 a392
def r417 : Region := {r414 with east := ((5/2),(-7/32))}
def r419 : Region := {r414 with west := ((5/2),(-7/32))}
def r423 : Region := {r413 with lo := (1/256)}
def p424 : List ℕ := [25]
noncomputable def a425 := keep p424 a392
def r430 : Region := {r390 with west := ((5/2),(-3/16))}
def r434 : Region := {r387 with lo := (1/128)}
def p435 : List ℕ := [13,1,2,5,0,0,5,0,0,0]
noncomputable def a436 := keep p435 a389
def r442 : Region := {r295 with west := ((5/2),(-1/8))}
def p443 : List ℕ := [11,1,1,2,2,4,9,2]
noncomputable def a444 := keep p443 a297
def r445 : Region := {r442 with north := ((1441/320),(7/16))}
def p446 : List ℕ := [16]
noncomputable def a447 := keep p446 a444
def r448 : Region := {r445 with hi := (1/128)}
def p449 : List ℕ := [1,10,3,4,2,5,0]
noncomputable def a450 := keep p449 a447
def r451 : Region := {r448 with east := ((5/2),(-1/16))}
def r452 : Region := {r451 with north := ((2881/640),(15/32))}
def p453 : List ℕ := [1,5]
noncomputable def a454 := keep p453 a450
def r455 : Region := {r452 with hi := (1/256)}
def p456 : List ℕ := [10,2]
noncomputable def a457 := keep p456 a454
def r460 : Region := {r452 with lo := (1/256)}
def r464 : Region := {r451 with south := ((2881/640),(15/32))}
def r465 : Region := {r464 with hi := (1/256)}
def p466 : List ℕ := [1,5,4]
noncomputable def a467 := keep p466 a450
def r470 : Region := {r464 with lo := (1/256)}
def p471 : List ℕ := [1,5]
noncomputable def a472 := keep p471 a450
def r477 : Region := {r448 with west := ((5/2),(-1/16))}
def r481 : Region := {r445 with lo := (1/128)}
def p482 : List ℕ := [16,3,6]
noncomputable def a483 := keep p482 a447
def r488 : Region := {r442 with south := ((1441/320),(7/16))}
def p489 : List ℕ := [17]
noncomputable def a490 := keep p489 a444
def r491 : Region := {r488 with hi := (1/128)}
def p492 : List ℕ := [12,3,13]
noncomputable def a493 := keep p492 a490
def r494 : Region := {r491 with east := ((5/2),(-1/16))}
def r495 : Region := {r494 with north := ((2883/640),(13/32))}
def p496 : List ℕ := [1,26]
noncomputable def a497 := keep p496 a493
def r498 : Region := {r495 with hi := (1/256)}
def p499 : List ℕ := [1,5,4,5,2]
noncomputable def a500 := keep p499 a497
def r503 : Region := {r495 with lo := (1/256)}
def p504 : List ℕ := [1,22]
noncomputable def a505 := keep p504 a497
def r510 : Region := {r494 with south := ((2883/640),(13/32))}
def r511 : Region := {r510 with hi := (1/256)}
def p512 : List ℕ := [1,11,14]
noncomputable def a513 := keep p512 a493
def r516 : Region := {r510 with lo := (1/256)}
def p517 : List ℕ := [25]
noncomputable def a518 := keep p517 a493
def r523 : Region := {r491 with west := ((5/2),(-1/16))}
def r527 : Region := {r488 with lo := (1/128)}
def p528 : List ℕ := [20,6]
noncomputable def a529 := keep p528 a490
def r538 : Region := {r292 with lo := (1/64)}
def p539 : List ℕ := [1,0,1,7,1,5,2,2,1,0,0,7,1,1,0,7,1,0]
noncomputable def a540 := keep p539 a294
def r541 : Region := {r538 with east := ((5/2),(-1/8))}
def p542 : List ℕ := [6]
noncomputable def a543 := keep p542 a540
def r544 : Region := {r541 with north := ((1441/320),(7/16))}
def p545 : List ℕ := [10]
noncomputable def a546 := keep p545 a543
def r547 : Region := {r544 with hi := (3/128)}
def p548 : List ℕ := [3,7,2,0,1,5,9,0]
noncomputable def a549 := keep p548 a546
def r552 : Region := {r544 with lo := (3/128)}
def p553 : List ℕ := [3,3,1,4,2,5,0,4,3]
noncomputable def a554 := keep p553 a546
def r559 : Region := {r541 with south := ((1441/320),(7/16))}
def p560 : List ℕ := [3,20,0,8]
noncomputable def a561 := keep p560 a543
def r566 : Region := {r538 with west := ((5/2),(-1/8))}
def p567 : List ℕ := [3,12,0,1]
noncomputable def a568 := keep p567 a540
def r575 : Region := {r289 with south := ((721/160),(3/8))}
def p576 : List ℕ := [53]
noncomputable def a577 := keep p576 a291
def r578 : Region := {r575 with hi := (1/64)}
def p579 : List ℕ := [1,0,1,2,3,1,1,1,1,1,2,0,0,1,1,0,2,3,1,2,9]
noncomputable def a580 := keep p579 a577
def r581 : Region := {r578 with east := ((5/2),(-1/8))}
def r582 : Region := {r581 with north := ((1443/320),(5/16))}
def r583 : Region := {r582 with hi := (1/128)}
def p584 : List ℕ := [11,1,0,0,3,0,3,2,6,2]
noncomputable def a585 := keep p584 a580
def r586 : Region := {r583 with east := ((5/2),(-3/16))}
def r587 : Region := {r586 with north := ((577/128),(11/32))}
def r588 : Region := {r587 with hi := (1/256)}
def p589 : List ℕ := [1,11,13]
noncomputable def a590 := keep p589 a585
def r591 : Region := {r588 with east := ((5/2),(-7/32))}
def r593 : Region := {r588 with west := ((5/2),(-7/32))}
def r597 : Region := {r587 with lo := (1/256)}
def p598 : List ℕ := [15]
noncomputable def a599 := keep p598 a585
def r603 : Region := {r586 with south := ((577/128),(11/32))}
def p604 : List ℕ := [15]
noncomputable def a605 := keep p604 a585
def r606 : Region := {r603 with hi := (1/256)}
def p607 : List ℕ := [13,12]
noncomputable def a608 := keep p607 a605
def r611 : Region := {r603 with lo := (1/256)}
def r616 : Region := {r583 with west := ((5/2),(-3/16))}
def r620 : Region := {r582 with lo := (1/128)}
def p621 : List ℕ := [13,1,5,1,0,0,6,0,0]
noncomputable def a622 := keep p621 a580
def r626 : Region := {r581 with south := ((1443/320),(5/16))}
def p627 : List ℕ := [21]
noncomputable def a628 := keep p627 a580
def r629 : Region := {r626 with hi := (1/128)}
def p630 : List ℕ := [11,1,0,0,4,2,2,6,2]
noncomputable def a631 := keep p630 a628
def r632 : Region := {r629 with east := ((5/2),(-3/16))}
def r633 : Region := {r632 with north := ((2887/640),(9/32))}
def p634 : List ℕ := [15]
noncomputable def a635 := keep p634 a631
def r636 : Region := {r633 with hi := (1/256)}
def p637 : List ℕ := [13,0]
noncomputable def a638 := keep p637 a635
def r641 : Region := {r633 with lo := (1/256)}
def p642 : List ℕ := [3,21]
noncomputable def a643 := keep p642 a635
def r648 : Region := {r632 with south := ((2887/640),(9/32))}
def p649 : List ℕ := [26]
noncomputable def a650 := keep p649 a631
def r654 : Region := {r629 with west := ((5/2),(-3/16))}
def r658 : Region := {r626 with lo := (1/128)}
def p659 : List ℕ := [3,9,1,6,0,0,6,0,0,0]
noncomputable def a660 := keep p659 a628
def r666 : Region := {r578 with west := ((5/2),(-1/8))}
def p667 : List ℕ := [11,1,1,4,3,9,2]
noncomputable def a668 := keep p667 a580
def r669 : Region := {r666 with north := ((1443/320),(5/16))}
def r670 : Region := {r669 with hi := (1/128)}
def p671 : List ℕ := [12,3,5]
noncomputable def a672 := keep p671 a668
def r675 : Region := {r669 with lo := (1/128)}
def p676 : List ℕ := [3,13,2]
noncomputable def a677 := keep p676 a668
def r681 : Region := {r666 with south := ((1443/320),(5/16))}
def p682 : List ℕ := [17]
noncomputable def a683 := keep p682 a668
def r690 : Region := {r575 with lo := (1/64)}
def p691 : List ℕ := [1,0,1,1,4,1,1,5,3,2,1,0,0,5,0,0,1,1,0,6,1,0]
noncomputable def a692 := keep p691 a577
def r693 : Region := {r690 with east := ((5/2),(-1/8))}
def p694 : List ℕ := [5]
noncomputable def a695 := keep p694 a692
def r698 : Region := {r690 with west := ((5/2),(-1/8))}
def p699 : List ℕ := [15,0,0,1,6]
noncomputable def a700 := keep p699 a692
def r711 : Region := {r3 with south := ((361/80),(1/4))}
def p712 : List ℕ := [39,0,16]
noncomputable def a713 := keep p712 a5
def r714 : Region := {r711 with east := ((5/2),(-1/4))}
def r715 : Region := {r714 with north := ((723/160),(1/8))}
def p716 : List ℕ := [62]
noncomputable def a717 := keep p716 a713
def r718 : Region := {r715 with hi := (1/64)}
def p719 : List ℕ := [10,7,8,20,2,1,1,1,1]
noncomputable def a720 := keep p719 a717
def r721 : Region := {r718 with east := ((5/2),(-3/8))}
def r722 : Region := {r721 with north := ((289/64),(3/16))}
def p723 : List ℕ := [11,11]
noncomputable def a724 := keep p723 a720
def r725 : Region := {r722 with hi := (1/128)}
def p726 : List ℕ := [1,0,1,1,0,4,1,2,0,0,2,1,1,0,2,2,0,2]
noncomputable def a727 := keep p726 a724
def r730 : Region := {r722 with lo := (1/128)}
def p731 : List ℕ := [1,0,1,1,2,2,1,7,4,0,1,5,2,6,0]
noncomputable def a732 := keep p731 a724
def r737 : Region := {r721 with south := ((289/64),(3/16))}
def p738 : List ℕ := [6,25]
noncomputable def a739 := keep p738 a720
def r740 : Region := {r737 with hi := (1/128)}
def p741 : List ℕ := [1,0,1,1,3,1,1,2,0,0,2,0,1,1,0,4,0,2]
noncomputable def a742 := keep p741 a739
def r745 : Region := {r737 with lo := (1/128)}
def p746 : List ℕ := [1,0,1,3,1,1,1,5,2,4,0,6,2,2,3,0]
noncomputable def a747 := keep p746 a739
def r753 : Region := {r718 with west := ((5/2),(-3/8))}
def p754 : List ℕ := [1,11,1,8,3,3,6]
noncomputable def a755 := keep p754 a720
def r756 : Region := {r753 with north := ((289/64),(3/16))}
def p757 : List ℕ := [10,9]
noncomputable def a758 := keep p757 a755
def r759 : Region := {r756 with hi := (1/128)}
def p760 : List ℕ := [1,1,1,0,7,0,0,2,0,0,0,4,0,12,1]
noncomputable def a761 := keep p760 a758
def r764 : Region := {r756 with lo := (1/128)}
def p765 : List ℕ := [1,1,1,10,3,1,0,4,1,1,6,0,0]
noncomputable def a766 := keep p765 a758
def r771 : Region := {r753 with south := ((289/64),(3/16))}
def p772 : List ℕ := [5]
noncomputable def a773 := keep p772 a755
def r774 : Region := {r771 with hi := (1/128)}
def p775 : List ℕ := [1,1,1,3,4,0,0,2,0,0,0,0,4,0,12,1]
noncomputable def a776 := keep p775 a773
def r779 : Region := {r771 with lo := (1/128)}
def p780 : List ℕ := [1,1,5,6,0,3,1,0,4,1,1,2,3,0,0]
noncomputable def a781 := keep p780 a773
def r790 : Region := {r715 with lo := (1/64)}
def p791 : List ℕ := [6,2,2,0,3,5,9,7,2,2,0,2,1,0,1,2]
noncomputable def a792 := keep p791 a717
def r793 : Region := {r790 with east := ((5/2),(-3/8))}
def p794 : List ℕ := [38,1,0]
noncomputable def a795 := keep p794 a792
def r798 : Region := {r790 with west := ((5/2),(-3/8))}
def p799 : List ℕ := [4,3,1,1,7,5,15]
noncomputable def a800 := keep p799 a792
def r807 : Region := {r714 with south := ((723/160),(1/8))}
def p808 : List ℕ := [6,16,35]
noncomputable def a809 := keep p808 a713
def r810 : Region := {r807 with hi := (1/64)}
def p811 : List ℕ := [9,7,7,7,12,2,1,1]
noncomputable def a812 := keep p811 a809
def r813 : Region := {r810 with east := ((5/2),(-3/8))}
def r814 : Region := {r813 with north := ((1447/320),(1/16))}
def p815 : List ℕ := [47,3]
noncomputable def a816 := keep p815 a812
def r817 : Region := {r814 with hi := (1/128)}
def p818 : List ℕ := [1,0,1,1,5,1,3,0,2,1,1,0,4,0,2]
noncomputable def a819 := keep p818 a816
def r822 : Region := {r814 with lo := (1/128)}
def p823 : List ℕ := [1,0,1,3,3,1,7,4,0,6,2,2,3,0]
noncomputable def a824 := keep p823 a816
def r829 : Region := {r813 with south := ((1447/320),(1/16))}
def p830 : List ℕ := [41]
noncomputable def a831 := keep p830 a812
def r832 : Region := {r829 with hi := (1/128)}
def p833 : List ℕ := [0,0,0,1,1,5,1,3,0,2,1,1,0,2,1,0,2,9]
noncomputable def a834 := keep p833 a831
def r837 : Region := {r829 with lo := (1/128)}
def p838 : List ℕ := [1,0,1,3,0,2,1,7,4,0,6,2,5,0,0,3]
noncomputable def a839 := keep p838 a831
def r845 : Region := {r810 with west := ((5/2),(-3/8))}
def p846 : List ℕ := [1,10,1,7,3,9,10]
noncomputable def a847 := keep p846 a812
def r848 : Region := {r845 with north := ((1447/320),(1/16))}
def p849 : List ℕ := [44]
noncomputable def a850 := keep p849 a847
def r851 : Region := {r848 with hi := (1/128)}
def p852 : List ℕ := [1,1,1,9,0,2,0,0,0,2,1,0,12,1]
noncomputable def a853 := keep p852 a850
def r856 : Region := {r848 with lo := (1/128)}
def p857 : List ℕ := [1,1,12,3,1,0,4,1,1,2,3,0,0]
noncomputable def a858 := keep p857 a850
def r863 : Region := {r845 with south := ((1447/320),(1/16))}
def p864 : List ℕ := [35]
noncomputable def a865 := keep p864 a847
def r866 : Region := {r863 with hi := (1/128)}
def p867 : List ℕ := [0,0,1,1,9,0,2,0,0,0,2,1,0,11,1]
noncomputable def a868 := keep p867 a865
def r871 : Region := {r863 with lo := (1/128)}
def p872 : List ℕ := [1,1,4,7,3,1,0,4,1,1,5,0,0,2]
noncomputable def a873 := keep p872 a865
def r882 : Region := {r807 with lo := (1/64)}
def p883 : List ℕ := [8,1,1,3,14,7,2,2,0,2,1,0,1,4]
noncomputable def a884 := keep p883 a809
def r890 : Region := {r711 with west := ((5/2),(-1/4))}
def p891 : List ℕ := [10,37,2,1]
noncomputable def a892 := keep p891 a713
def r893 : Region := {r890 with north := ((723/160),(1/8))}
def p894 : List ℕ := [53,4]
noncomputable def a895 := keep p894 a892
def r896 : Region := {r893 with hi := (1/64)}
def p897 : List ℕ := [1,0,1,1,0,5,1,1,3,3,0,1,1,0,2,3,2,9,2]
noncomputable def a898 := keep p897 a895
def r899 : Region := {r896 with east := ((5/2),(-1/8))}
def r900 : Region := {r899 with north := ((289/64),(3/16))}
def p901 : List ℕ := [6,8]
noncomputable def a902 := keep p901 a898
def r903 : Region := {r900 with hi := (1/128)}
def p904 : List ℕ := [10,0,1,0,0,4,2,9,1]
noncomputable def a905 := keep p904 a902
def r908 : Region := {r900 with lo := (1/128)}
def p909 : List ℕ := [13,1,6,0,0,6,0,0]
noncomputable def a910 := keep p909 a902
def r915 : Region := {r899 with south := ((289/64),(3/16))}
def r916 : Region := {r915 with hi := (1/128)}
def p917 : List ℕ := [6,4,0,1,0,0,0,2,1,2,9,1]
noncomputable def a918 := keep p917 a898
def r921 : Region := {r915 with lo := (1/128)}
def p922 : List ℕ := [6,6,0,2,6,0,0,2,3,0,0]
noncomputable def a923 := keep p922 a898
def r928 : Region := {r896 with west := ((5/2),(-1/8))}
def p929 : List ℕ := [12,1,2,4,2,9,1]
noncomputable def a930 := keep p929 a898
def r935 : Region := {r893 with lo := (1/64)}
def p936 : List ℕ := [1,0,1,1,4,1,1,5,0,2,2,1,0,0,5,1,1,0,2,3,1,0,0]
noncomputable def a937 := keep p936 a895
def r942 : Region := {r890 with south := ((723/160),(1/8))}
def p943 : List ℕ := [6,15,32]
noncomputable def a944 := keep p943 a892
def r945 : Region := {r942 with hi := (1/64)}
def p946 : List ℕ := [1,0,1,1,5,1,1,3,2,0,1,1,0,2,3,2,9,1]
noncomputable def a947 := keep p946 a944
def r948 : Region := {r945 with east := ((5/2),(-1/8))}
def r949 : Region := {r948 with north := ((1447/320),(1/16))}
def p950 : List ℕ := [37]
noncomputable def a951 := keep p950 a947
def r952 : Region := {r949 with hi := (1/128)}
def p953 : List ℕ := [12,0,1,0,2,1,2,9,1]
noncomputable def a954 := keep p953 a951
def r957 : Region := {r949 with lo := (1/128)}
def p958 : List ℕ := [13,2,6,0,0,2,3,0,0]
noncomputable def a959 := keep p958 a951
def r964 : Region := {r948 with south := ((1447/320),(1/16))}
def p965 : List ℕ := [28]
noncomputable def a966 := keep p965 a947
def r967 : Region := {r964 with hi := (1/128)}
def p968 : List ℕ := [0,11,0,1,0,2,1,2,8,1]
noncomputable def a969 := keep p968 a966
def r972 : Region := {r964 with lo := (1/128)}
def p973 : List ℕ := [5,7,2,6,0,0,5,0,0,2]
noncomputable def a974 := keep p973 a966
def r980 : Region := {r945 with west := ((5/2),(-1/8))}
def p981 : List ℕ := [12,0,2,4,2,9,1]
noncomputable def a982 := keep p981 a947
def r987 : Region := {r942 with lo := (1/64)}
def p988 : List ℕ := [1,0,1,4,2,1,5,2,0,1,1,0,0,5,1,1,0,2,3,1,0,0,2]
noncomputable def a989 := keep p988 a944
def r1000 : Region := {r0 with south := ((181/40),(0/1))}
def p1001 : List ℕ := [7,18,20,0,9,8,4]
noncomputable def a1002 := keep p1001 a2
def r1003 : Region := {r1000 with north := ((363/80),(-1/4))}
def p1004 : List ℕ := [5,15,12,8,24,2]
noncomputable def a1005 := keep p1004 a1002
def r1006 : Region := {r1003 with east := ((5/2),(-1/4))}
def r1007 : Region := {r1006 with north := ((145/32),(-1/8))}
def p1008 : List ℕ := [30,5,19]
noncomputable def a1009 := keep p1008 a1005
def r1010 : Region := {r1007 with hi := (1/64)}
def p1011 : List ℕ := [0,9,14,1,7,4,7,2,1,1]
noncomputable def a1012 := keep p1011 a1009
def r1013 : Region := {r1010 with east := ((5/2),(-3/8))}
def r1014 : Region := {r1013 with north := ((1449/320),(-1/16))}
def p1015 : List ℕ := [5]
noncomputable def a1016 := keep p1015 a1012
def r1017 : Region := {r1014 with hi := (1/128)}
def p1018 : List ℕ := [0,0,1,1,5,1,1,0,1,0,2,1,1,0,2,1,0,2,9]
noncomputable def a1019 := keep p1018 a1016
def r1022 : Region := {r1014 with lo := (1/128)}
def p1023 : List ℕ := [0,0,1,3,0,2,1,2,5,4,0,6,2,5,0,0]
noncomputable def a1024 := keep p1023 a1016
def r1029 : Region := {r1013 with south := ((1449/320),(-1/16))}
def p1030 : List ℕ := [7,1,7]
noncomputable def a1031 := keep p1030 a1012
def r1035 : Region := {r1010 with west := ((5/2),(-3/8))}
def p1036 : List ℕ := [0,11,1,2,5,3,9]
noncomputable def a1037 := keep p1036 a1012
def r1042 : Region := {r1007 with lo := (1/64)}
def p1043 : List ℕ := [6,1,0,1,1,3,1,13,6,1,2,2,2,1,0,1]
noncomputable def a1044 := keep p1043 a1009
def r1049 : Region := {r1006 with south := ((145/32),(-1/8))}
def p1050 : List ℕ := [0,7,2]
noncomputable def a1051 := keep p1050 a1005
def r1052 : Region := {r1049 with hi := (1/64)}
def p1053 : List ℕ := [8,7,7,9,12,2,1,0,1]
noncomputable def a1054 := keep p1053 a1051
def r1055 : Region := {r1052 with east := ((5/2),(-3/8))}
def r1057 : Region := {r1052 with west := ((5/2),(-3/8))}
def p1058 : List ℕ := [0,9,1,8,4,11]
noncomputable def a1059 := keep p1058 a1054
def r1064 : Region := {r1049 with lo := (1/64)}
def p1065 : List ℕ := [7,2,3,1,10,3,1,7,2,7,1,1]
noncomputable def a1066 := keep p1065 a1051
def r1072 : Region := {r1003 with west := ((5/2),(-1/4))}
def p1073 : List ℕ := [10,16,25,1]
noncomputable def a1074 := keep p1073 a1005
def r1075 : Region := {r1072 with north := ((145/32),(-1/8))}
def p1076 : List ℕ := [28,5,13,3]
noncomputable def a1077 := keep p1076 a1074
def r1078 : Region := {r1075 with hi := (1/64)}
def p1079 : List ℕ := [0,0,0,1,2,5,1,2,1,0,2,0,1,1,0,2,3,0,2,8,1]
noncomputable def a1080 := keep p1079 a1077
def r1081 : Region := {r1078 with east := ((5/2),(-1/8))}
def r1083 : Region := {r1078 with west := ((5/2),(-1/8))}
def p1084 : List ℕ := [12,2,2,1,2,8,1]
noncomputable def a1085 := keep p1084 a1080
def r1090 : Region := {r1075 with lo := (1/64)}
def p1091 : List ℕ := [1,0,1,1,1,1,2,1,2,2,2,0,1,1,0,0,5,0,1,1,0,5,1,0,0]
noncomputable def a1092 := keep p1091 a1077
def r1097 : Region := {r1072 with south := ((145/32),(-1/8))}
def p1098 : List ℕ := [0,7,1,7]
noncomputable def a1099 := keep p1098 a1074
def r1100 : Region := {r1097 with hi := (1/64)}
def p1101 : List ℕ := [0,0,1,2,3,1,3,0,3,1,2,4,0,2,3,4,3,1]
noncomputable def a1102 := keep p1101 a1099
def r1103 : Region := {r1100 with east := ((5/2),(-1/8))}
def r1105 : Region := {r1100 with west := ((5/2),(-1/8))}
def p1106 : List ℕ := [10,4,0,4,3,8,0,1]
noncomputable def a1107 := keep p1106 a1102
def r1112 : Region := {r1097 with lo := (1/64)}
def p1113 : List ℕ := [0,0,1,6,1,4,3,1,0,1,1,1,4,2,1,0,7,1,0,0]
noncomputable def a1114 := keep p1113 a1099
def r1123 : Region := {r1000 with south := ((363/80),(-1/4))}
def p1124 : List ℕ := [0,8,2,7]
noncomputable def a1125 := keep p1124 a1002
def r1126 : Region := {r1123 with east := ((5/2),(-1/4))}
def r1127 : Region := {r1126 with north := ((727/160),(-3/8))}
def p1128 : List ℕ := [4,34,24,2]
noncomputable def a1129 := keep p1128 a1125
def r1130 : Region := {r1127 with hi := (1/64)}
def p1131 : List ℕ := [8,7,7,10,17,2]
noncomputable def a1132 := keep p1131 a1129
def r1133 : Region := {r1130 with east := ((5/2),(-3/8))}
def r1135 : Region := {r1130 with west := ((5/2),(-3/8))}
def p1136 : List ℕ := [0,9,1,8,5,11,7]
noncomputable def a1137 := keep p1136 a1132
def r1142 : Region := {r1127 with lo := (1/64)}
def p1143 : List ℕ := [7,2,3,1,10,1,2,1,7,2,7,1,1]
noncomputable def a1144 := keep p1143 a1129
def r1149 : Region := {r1126 with south := ((727/160),(-3/8))}
def r1150 : Region := {r1149 with hi := (1/64)}
def p1151 : List ℕ := [9,15,10,8,9,2]
noncomputable def a1152 := keep p1151 a1125
def r1153 : Region := {r1150 with east := ((5/2),(-3/8))}
def r1155 : Region := {r1150 with west := ((5/2),(-3/8))}
def p1156 : List ℕ := [0,10,1,9,5,4,14]
noncomputable def a1157 := keep p1156 a1152
def r1162 : Region := {r1149 with lo := (1/64)}
def p1163 : List ℕ := [4,3,2,3,14,2,5,4,2,7,1,1,4,2]
noncomputable def a1164 := keep p1163 a1125
def r1169 : Region := {r1123 with west := ((5/2),(-1/4))}
def p1170 : List ℕ := [9,15,10,18]
noncomputable def a1171 := keep p1170 a1125
def r1172 : Region := {r1169 with north := ((727/160),(-3/8))}
def p1173 : List ℕ := [4,31,23,2]
noncomputable def a1174 := keep p1173 a1171
def r1175 : Region := {r1172 with hi := (1/64)}
def p1176 : List ℕ := [0,0,1,2,3,1,2,1,0,3,1,3,4,2,3,7,3]
noncomputable def a1177 := keep p1176 a1174
def r1180 : Region := {r1172 with lo := (1/64)}
def p1181 : List ℕ := [0,0,1,6,1,2,2,3,1,0,1,0,1,1,3,2,1,0,5,2,1,1]
noncomputable def a1182 := keep p1181 a1174
def r1187 : Region := {r1169 with south := ((727/160),(-3/8))}
def r1188 : Region := {r1187 with hi := (1/64)}
def p1189 : List ℕ := [0,0,1,3,3,1,4,0,3,1,3,4,3,3,7,3]
noncomputable def a1190 := keep p1189 a1171
def r1193 : Region := {r1187 with lo := (1/64)}
def p1194 : List ℕ := [0,0,1,0,6,1,5,3,1,2,0,1,4,1,2,1,0,5,2,1,1,2,2]
noncomputable def a1195 := keep p1194 a1171
end V7
namespace V8
def seeds : List ℕ := [10,1,0,4,7,10,8,11,4,9,8,8,6,8,18,4,17,2,12,19,0,14,5,0,18,0,12,11,17,20,12,6,9,7,6,14,9,0,12,3,6,16,0,17,9,18,16,14,0,22,5,1,8,26,21,7,1,24,9,38,2,7,22,22,1,3,5,5,19,9,2,30,1,2,4,10,7,19,4,18,5,1,1,15,7,1,12,18,6,1,7,5,0,13,4,2,25,8,10,17,41,9,38,1,1]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 90 .high .high
def p1 : List ℕ := [0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,2,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,1,1,0,1,0,0,0,2,0,0,1,0,0,0,0,1,4,0,0,0,0,3,0,2,0,2,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((91/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [6,7,3,4,5,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((91/20),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(-3/8))}
def r11 : Region := {r8 with west := ((5/2),(-3/8))}
def p12 : List ℕ := [0,6,0,3,1,1,6]
noncomputable def a13 := keep p12 a7
def r17 : Region := {r5 with south := ((91/20),(-3/8))}
def r18 : Region := {r17 with east := ((5/2),(-3/8))}
def r20 : Region := {r17 with west := ((5/2),(-3/8))}
def p21 : List ℕ := [0,6,0,3,1,1,6]
noncomputable def a22 := keep p21 a7
def r28 : Region := {r4 with lo := (1/64)}
def p29 : List ℕ := [3,1,1,2,6,2,1,2,3,0,1,1]
noncomputable def a30 := keep p29 a2
def r34 : Region := {r3 with west := ((5/2),(-1/4))}
def p35 : List ℕ := [6,7,3,10]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [0,0,0,1,2,0,1,0,0,0,0,1,1,1,3,2]
noncomputable def a39 := keep p38 a36
def r42 : Region := {r34 with lo := (1/64)}
def p43 : List ℕ := [0,0,0,0,3,0,2,0,0,0,0,1,0,0,1,0,1,1,1,0,0]
noncomputable def a44 := keep p43 a36
def r50 : Region := {r0 with south := ((91/20),(-1/4))}
def r51 : Region := {r50 with east := ((5/2),(-1/4))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [6,7,3,4,5,1]
noncomputable def a54 := keep p53 a2
def r55 : Region := {r52 with north := ((91/20),(-1/8))}
def r56 : Region := {r55 with east := ((5/2),(-3/8))}
def r58 : Region := {r55 with west := ((5/2),(-3/8))}
def p59 : List ℕ := [0,6,0,3,1,1,6]
noncomputable def a60 := keep p59 a54
def r64 : Region := {r52 with south := ((91/20),(-1/8))}
def r65 : Region := {r64 with east := ((5/2),(-3/8))}
def r67 : Region := {r64 with west := ((5/2),(-3/8))}
def p68 : List ℕ := [0,6,0,3,1,1,6]
noncomputable def a69 := keep p68 a54
def r75 : Region := {r51 with lo := (1/64)}
def p76 : List ℕ := [5,1,9,4,2,3,0,1]
noncomputable def a77 := keep p76 a2
def r78 : Region := {r75 with north := ((91/20),(-1/8))}
def p79 : List ℕ := [26]
noncomputable def a80 := keep p79 a77
def r81 : Region := {r78 with east := ((5/2),(-3/8))}
def p82 : List ℕ := [8,12,1,0]
noncomputable def a83 := keep p82 a80
def r86 : Region := {r78 with west := ((5/2),(-3/8))}
def p87 : List ℕ := [2,2,0,0,3,3,6]
noncomputable def a88 := keep p87 a80
def r93 : Region := {r75 with south := ((91/20),(-1/8))}
def r94 : Region := {r93 with east := ((5/2),(-3/8))}
def p95 : List ℕ := [8,12,1,0]
noncomputable def a96 := keep p95 a77
def r99 : Region := {r93 with west := ((5/2),(-3/8))}
def p100 : List ℕ := [2,2,0,0,3,3]
noncomputable def a101 := keep p100 a77
def r108 : Region := {r50 with west := ((5/2),(-1/4))}
def p109 : List ℕ := [6,7,3,10]
noncomputable def a110 := keep p109 a2
def r111 : Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [0,0,0,1,2,0,1,0,0,0,0,1,1,1,3,2]
noncomputable def a113 := keep p112 a110
def r116 : Region := {r108 with lo := (1/64)}
def p117 : List ℕ := [0,0,0,4,0,2,0,0,0,0,2,0,1,0,1,1,1,0]
noncomputable def a118 := keep p117 a110
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_49_90
