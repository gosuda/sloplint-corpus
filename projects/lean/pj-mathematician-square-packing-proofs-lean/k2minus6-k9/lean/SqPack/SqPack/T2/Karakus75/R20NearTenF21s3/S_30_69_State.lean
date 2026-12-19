import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_30_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,0,11,5,5,2,2,22,6,16,0,2,5,11,12,6,6,5,16,9,1,2,0,4,6,1,3,7,12,3,2,19,6,0,7,3,10,1,7,2,13,11,15,4,2,0,11,2,2,3,7,3,1,4,10,2,1,0,1,9,1,15,2,8,26,0,3,5,1,9,1,9,1,2,1,21,11,3,0,14,1,6,7,0,1,4,0,11,9,5,4,3,3,2,11,6,4,0,5,1,14,3,9,9,3,4,9,0,0,5,5,4,16,1,1,1,4,2,3,1,0,10,12,6,3,19,0,8,1,3,10,13,0,6,1,0,27,7,4,8,2,0,2,10,3,16,4,9,2,0,5,0,3,0,4,8,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((69/20),(1/4))}
def p4 : List ℕ := [0,7,0,1,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((3/2),(1/4))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,2,0,0,0,0,1,0]
noncomputable def a14 := keep p13 a5
def r15 : Region := {r12 with north := ((69/20),(1/8))}
def r16 : Region := {r15 with east := ((3/2),(3/8))}
def r18 : Region := {r15 with west := ((3/2),(3/8))}
def r21 : Region := {r12 with south := ((69/20),(1/8))}
def r22 : Region := {r21 with east := ((3/2),(3/8))}
def r24 : Region := {r21 with west := ((3/2),(3/8))}
def r29 : Region := {r11 with lo := (1/64)}
def p30 : List ℕ := [0,0,3,1,1]
noncomputable def a31 := keep p30 a5
def r32 : Region := {r29 with north := ((69/20),(1/8))}
def p33 : List ℕ := [0,0,1]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with east := ((3/2),(3/8))}
def r37 : Region := {r32 with west := ((3/2),(3/8))}
def r41 : Region := {r29 with south := ((69/20),(1/8))}
def r42 : Region := {r41 with east := ((3/2),(3/8))}
def r44 : Region := {r41 with west := ((3/2),(3/8))}
def p45 : List ℕ := [3]
noncomputable def a46 := keep p45 a31
def r55 : Region := {r0 with south := ((69/20),(1/4))}
def r56 : Region := {r55 with east := ((3/2),(1/4))}
def p57 : List ℕ := [1]
noncomputable def a58 := keep p57 a2
def r59 : Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [0,4,0,0,0,0,0,0,0,1,0]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with lo := (1/64)}
def p65 : List ℕ := [0,0,3]
noncomputable def a66 := keep p65 a58
def r71 : Region := {r55 with west := ((3/2),(1/4))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [0,0,4,0,0,0,0,0,1,1]
noncomputable def a74 := keep p73 a2
def r75 : Region := {r72 with north := ((69/20),(3/8))}
def p76 : List ℕ := [3]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with east := ((3/2),(3/8))}
def r80 : Region := {r75 with west := ((3/2),(3/8))}
def r84 : Region := {r72 with south := ((69/20),(3/8))}
def r85 : Region := {r84 with east := ((3/2),(3/8))}
def r87 : Region := {r84 with west := ((3/2),(3/8))}
def r92 : Region := {r71 with lo := (1/64)}
def p93 : List ℕ := [0,0,0,3,3,2]
noncomputable def a94 := keep p93 a2
def r95 : Region := {r92 with north := ((69/20),(3/8))}
def p96 : List ℕ := [4,0,0,2]
noncomputable def a97 := keep p96 a94
def r98 : Region := {r95 with east := ((3/2),(3/8))}
def r100 : Region := {r95 with west := ((3/2),(3/8))}
def r104 : Region := {r92 with south := ((69/20),(3/8))}
def r105 : Region := {r104 with east := ((3/2),(3/8))}
def r107 : Region := {r104 with west := ((3/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,0,11,5,5,2,2,22,6,16,0,2,5,11,2,9,6,6,5,16,0,10,3,4,6,1,3,7,2,13,2,14,4,6,0,7,3,10,1,7,2,13,11,15,4,2,0,11,2,2,3,11,1,4,10,2,1,0,2,8,1,1,3,4,4,2,7,0,22,3,0,3,3,1,1,9,1,9,1,2,1,7,13,11,3,0,2,11,8,7,0,1,4,0,11,7,1,5,0,3,3,3,2,18,4,0,5,1,14,3,9,9,1,1,0,3,9,0,0,5,5,4,16,1,1,0,0,3,0,2,3,1,0,10,11,0,2,3,3,19,0,8,1,14,3,9,0,6,1,0,23,3,3,3,4,8,2,0,1,0,0,9,3,16,4,9,2,0,4,0,0,3,0,4,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 69 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,2,0,1,0,3,2,1,0,0,2,0,0,1,0,0,1,0,0,2,0,0,0,0,0,1,2,3,0,0,0,1,1,0,3,1,0,0,0,0,0,1,0,2,1,2,0,0,1,2,1,0,1,1,0,1,0,1,1,0,1,2,2,0,0,2,1,1,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [10,3,9,0,1,1,1,1,3,0,2,0,6,0,0,1,2,4,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((277/80),(1/4))}
def p7 : List ℕ := [13,4,15]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [5]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((553/160),(3/8))}
def p13 : List ℕ := [30,8]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [9,0,0,11,0,0,9,2,1]
noncomputable def a17 := keep p16 a14
def r18 : Region := {r15 with east := ((3/2),(1/8))}
def p19 : List ℕ := [24]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with west := ((3/2),(1/8))}
def r27 : Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [3,1,3,0]
noncomputable def a29 := keep p28 a14
def r30 : Region := {r27 with east := ((3/2),(1/8))}
def p31 : List ℕ := [20]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with west := ((3/2),(1/8))}
def p36 : List ℕ := [19,1,14]
noncomputable def a37 := keep p36 a29
def r44 : Region := {r9 with south := ((553/160),(3/8))}
def p45 : List ℕ := [10]
noncomputable def a46 := keep p45 a11
def r47 : Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [10,11,0,0,4,5,2,0,1]
noncomputable def a49 := keep p48 a46
def r50 : Region := {r47 with east := ((3/2),(1/8))}
def p51 : List ℕ := [25]
noncomputable def a52 := keep p51 a49
def r55 : Region := {r47 with west := ((3/2),(1/8))}
def r59 : Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [0,4,3]
noncomputable def a61 := keep p60 a46
def r62 : Region := {r59 with east := ((3/2),(1/8))}
def p63 : List ℕ := [20]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with west := ((3/2),(1/8))}
def p68 : List ℕ := [19,1]
noncomputable def a69 := keep p68 a61
def r78 : Region := {r6 with west := ((3/2),(1/4))}
def r79 : Region := {r78 with north := ((553/160),(3/8))}
def p80 : List ℕ := [31,8]
noncomputable def a81 := keep p80 a8
def r82 : Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [5,4,0,0,11,1,9,4]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with lo := (1/64)}
def p88 : List ℕ := [3,1,0,3,0,12,1,14]
noncomputable def a89 := keep p88 a81
def r90 : Region := {r87 with east := ((3/2),(3/8))}
def r92 : Region := {r87 with west := ((3/2),(3/8))}
def r98 : Region := {r78 with south := ((553/160),(3/8))}
def p99 : List ℕ := [11]
noncomputable def a100 := keep p99 a8
def r101 : Region := {r98 with hi := (1/64)}
def p102 : List ℕ := [5,5,11,1,4,5,2,2]
noncomputable def a103 := keep p102 a100
def r106 : Region := {r98 with lo := (1/64)}
def p107 : List ℕ := [0,4,0,3,12,1,16]
noncomputable def a108 := keep p107 a100
def r109 : Region := {r106 with east := ((3/2),(3/8))}
def r111 : Region := {r106 with west := ((3/2),(3/8))}
def p112 : List ℕ := [36]
noncomputable def a113 := keep p112 a108
def r123 : Region := {r3 with south := ((277/80),(1/4))}
def p124 : List ℕ := [0,10]
noncomputable def a125 := keep p124 a5
def r126 : Region := {r123 with east := ((3/2),(1/4))}
def p127 : List ℕ := [4]
noncomputable def a128 := keep p127 a125
def r129 : Region := {r126 with north := ((111/32),(1/8))}
def p130 : List ℕ := [10,4]
noncomputable def a131 := keep p130 a128
def r132 : Region := {r129 with hi := (1/64)}
def p133 : List ℕ := [21,0,0,4,0,6,1,0]
noncomputable def a134 := keep p133 a131
def r135 : Region := {r132 with east := ((3/2),(1/8))}
def p136 : List ℕ := [25]
noncomputable def a137 := keep p136 a134
def r140 : Region := {r132 with west := ((3/2),(1/8))}
def r144 : Region := {r129 with lo := (1/64)}
def p145 : List ℕ := [4,24,6]
noncomputable def a146 := keep p145 a131
def r147 : Region := {r144 with east := ((3/2),(1/8))}
def p148 : List ℕ := [21]
noncomputable def a149 := keep p148 a146
def r152 : Region := {r144 with west := ((3/2),(1/8))}
def p153 : List ℕ := [20,1]
noncomputable def a154 := keep p153 a146
def r161 : Region := {r126 with south := ((111/32),(1/8))}
def p162 : List ℕ := [38]
noncomputable def a163 := keep p162 a128
def r164 : Region := {r161 with hi := (1/64)}
def p165 : List ℕ := [15,7,0,0,4,8,0,2]
noncomputable def a166 := keep p165 a163
def r167 : Region := {r164 with east := ((3/2),(1/8))}
def p168 : List ℕ := [27]
noncomputable def a169 := keep p168 a166
def r172 : Region := {r164 with west := ((3/2),(1/8))}
def r176 : Region := {r161 with lo := (1/64)}
def p177 : List ℕ := [4,5,20]
noncomputable def a178 := keep p177 a163
def r179 : Region := {r176 with east := ((3/2),(1/8))}
def p180 : List ℕ := [22]
noncomputable def a181 := keep p180 a178
def r184 : Region := {r176 with west := ((3/2),(1/8))}
def p185 : List ℕ := [21,1]
noncomputable def a186 := keep p185 a178
def r195 : Region := {r123 with west := ((3/2),(1/4))}
def r196 : Region := {r195 with north := ((111/32),(1/8))}
def p197 : List ℕ := [11,4]
noncomputable def a198 := keep p197 a125
def r199 : Region := {r196 with hi := (1/64)}
def p200 : List ℕ := [4,17,1,4,0,6,1]
noncomputable def a201 := keep p200 a198
def r204 : Region := {r196 with lo := (1/64)}
def p205 : List ℕ := [4,0,16,1,5,6]
noncomputable def a206 := keep p205 a198
def r207 : Region := {r204 with east := ((3/2),(3/8))}
def r209 : Region := {r204 with west := ((3/2),(3/8))}
def p210 : List ℕ := [37]
noncomputable def a211 := keep p210 a206
def r212 : Region := {r209 with north := ((1109/320),(3/16))}
def p213 : List ℕ := [7]
noncomputable def a214 := keep p213 a211
def r217 : Region := {r209 with south := ((1109/320),(3/16))}
def r218 : Region := {r217 with hi := (3/128)}
def p219 : List ℕ := [7,17,7,2]
noncomputable def a220 := keep p219 a211
def r223 : Region := {r217 with lo := (3/128)}
def p224 : List ℕ := [6,0,1,12]
noncomputable def a225 := keep p224 a211
def r235 : Region := {r195 with south := ((111/32),(1/8))}
def p236 : List ℕ := [39]
noncomputable def a237 := keep p236 a125
def r238 : Region := {r235 with hi := (1/64)}
def p239 : List ℕ := [4,11,7,1,4,8,3]
noncomputable def a240 := keep p239 a237
def r241 : Region := {r238 with east := ((3/2),(3/8))}
def r243 : Region := {r238 with west := ((3/2),(3/8))}
def r247 : Region := {r235 with lo := (1/64)}
def p248 : List ℕ := [4,0,2,2,12,1,5]
noncomputable def a249 := keep p248 a237
def r250 : Region := {r247 with east := ((3/2),(3/8))}
def r252 : Region := {r247 with west := ((3/2),(3/8))}
def p253 : List ℕ := [37]
noncomputable def a254 := keep p253 a249
def r255 : Region := {r252 with north := ((1111/320),(1/16))}
def p256 : List ℕ := [12]
noncomputable def a257 := keep p256 a254
def r258 : Region := {r255 with hi := (3/128)}
def p259 : List ℕ := [32]
noncomputable def a260 := keep p259 a257
def r263 : Region := {r255 with lo := (3/128)}
def p264 : List ℕ := [6,1,12]
noncomputable def a265 := keep p264 a257
def r270 : Region := {r252 with south := ((1111/320),(1/16))}
def p271 : List ℕ := [8,20]
noncomputable def a272 := keep p271 a254
def r286 : Region := {r0 with south := ((139/40),(0/1))}
def p287 : List ℕ := [0,1,9,41,3]
noncomputable def a288 := keep p287 a2
def r289 : Region := {r286 with north := ((279/80),(-1/4))}
def p290 : List ℕ := [21,6,18]
noncomputable def a291 := keep p290 a288
def r292 : Region := {r289 with east := ((3/2),(1/4))}
def p293 : List ℕ := [3]
noncomputable def a294 := keep p293 a291
def r295 : Region := {r292 with north := ((557/160),(-1/8))}
def p296 : List ℕ := [7,12,1,1,6,11,0,3,7]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with hi := (1/64)}
def p299 : List ℕ := [9,11,1,0,0,0,0,2,0,12,0,2]
noncomputable def a300 := keep p299 a297
def r301 : Region := {r298 with east := ((3/2),(1/8))}
def p302 : List ℕ := [27]
noncomputable def a303 := keep p302 a300
def r306 : Region := {r298 with west := ((3/2),(1/8))}
def r310 : Region := {r295 with lo := (1/64)}
def p311 : List ℕ := [3,2,2,0,0,15,11,4]
noncomputable def a312 := keep p311 a297
def r313 : Region := {r310 with east := ((3/2),(1/8))}
def p314 : List ℕ := [20]
noncomputable def a315 := keep p314 a312
def r316 : Region := {r313 with north := ((1113/320),(-1/16))}
def p317 : List ℕ := [24]
noncomputable def a318 := keep p317 a315
def r321 : Region := {r313 with south := ((1113/320),(-1/16))}
def r322 : Region := {r321 with hi := (3/128)}
def p323 : List ℕ := [8,6,2,0,0,3]
noncomputable def a324 := keep p323 a315
def r325 : Region := {r322 with east := ((3/2),(1/16))}
def p326 : List ℕ := [14]
noncomputable def a327 := keep p326 a324
def r330 : Region := {r322 with west := ((3/2),(1/16))}
def p331 : List ℕ := [33]
noncomputable def a332 := keep p331 a324
def r337 : Region := {r321 with lo := (3/128)}
def p338 : List ℕ := [8,2,3,12,5]
noncomputable def a339 := keep p338 a315
def r345 : Region := {r310 with west := ((3/2),(1/8))}
def p346 : List ℕ := [19,1]
noncomputable def a347 := keep p346 a312
def r354 : Region := {r292 with south := ((557/160),(-1/8))}
def r355 : Region := {r354 with hi := (1/64)}
def p356 : List ℕ := [6,0,4,9,2,2,0,0,12,9,3]
noncomputable def a357 := keep p356 a294
def r358 : Region := {r355 with east := ((3/2),(1/8))}
def p359 : List ℕ := [33]
noncomputable def a360 := keep p359 a357
def r361 : Region := {r358 with north := ((223/64),(-3/16))}
def p362 : List ℕ := [17,2,3,9,3,3,2]
noncomputable def a363 := keep p362 a360
def r364 : Region := {r361 with hi := (1/128)}
def p365 : List ℕ := [8,11,4,1]
noncomputable def a366 := keep p365 a363
def r369 : Region := {r361 with lo := (1/128)}
def p370 : List ℕ := [8,12]
noncomputable def a371 := keep p370 a363
def r372 : Region := {r369 with east := ((3/2),(1/16))}
def r374 : Region := {r369 with west := ((3/2),(1/16))}
def r380 : Region := {r358 with south := ((223/64),(-3/16))}
def r381 : Region := {r380 with hi := (1/128)}
def p382 : List ℕ := [17,2,3,5]
noncomputable def a383 := keep p382 a360
def r384 : Region := {r381 with east := ((3/2),(1/16))}
def r386 : Region := {r381 with west := ((3/2),(1/16))}
def r390 : Region := {r380 with lo := (1/128)}
def p391 : List ℕ := [17,2,2,0,13,1,4]
noncomputable def a392 := keep p391 a360
def r393 : Region := {r390 with east := ((3/2),(1/16))}
def p394 : List ℕ := [26]
noncomputable def a395 := keep p394 a392
def r398 : Region := {r390 with west := ((3/2),(1/16))}
def r405 : Region := {r355 with west := ((3/2),(1/8))}
def r409 : Region := {r354 with lo := (1/64)}
def p410 : List ℕ := [3,2,5,9,8,11,4,1,5]
noncomputable def a411 := keep p410 a294
def r412 : Region := {r409 with east := ((3/2),(1/8))}
def p413 : List ℕ := [25]
noncomputable def a414 := keep p413 a411
def r415 : Region := {r412 with north := ((223/64),(-3/16))}
def p416 : List ℕ := [5,11,2]
noncomputable def a417 := keep p416 a414
def r418 : Region := {r415 with hi := (3/128)}
def p419 : List ℕ := [7,2,6,0,2,0,0,10,5]
noncomputable def a420 := keep p419 a417
def r421 : Region := {r418 with east := ((3/2),(1/16))}
def r423 : Region := {r418 with west := ((3/2),(1/16))}
def p424 : List ℕ := [35]
noncomputable def a425 := keep p424 a420
def r430 : Region := {r415 with lo := (3/128)}
def p431 : List ℕ := [8,1,2,3,5,10,1]
noncomputable def a432 := keep p431 a417
def r437 : Region := {r412 with south := ((223/64),(-3/16))}
def r438 : Region := {r437 with hi := (3/128)}
def p439 : List ℕ := [5,5,5,1,0,0,2,0]
noncomputable def a440 := keep p439 a414
def r441 : Region := {r438 with east := ((3/2),(1/16))}
def r443 : Region := {r438 with west := ((3/2),(1/16))}
def p444 : List ℕ := [39]
noncomputable def a445 := keep p444 a440
def r450 : Region := {r437 with lo := (3/128)}
def p451 : List ℕ := [5,3,1,2,2,1,0]
noncomputable def a452 := keep p451 a414
def r458 : Region := {r409 with west := ((3/2),(1/8))}
def p459 : List ℕ := [24,1]
noncomputable def a460 := keep p459 a411
def r468 : Region := {r289 with west := ((3/2),(1/4))}
def r469 : Region := {r468 with north := ((557/160),(-1/8))}
def p470 : List ℕ := [8,12,1,1,6,11,0,3,7]
noncomputable def a471 := keep p470 a291
def r472 : Region := {r469 with hi := (1/64)}
def p473 : List ℕ := [3,6,13,0,1,0,2,0,12,3]
noncomputable def a474 := keep p473 a471
def r475 : Region := {r472 with east := ((3/2),(3/8))}
def r477 : Region := {r472 with west := ((3/2),(3/8))}
def r481 : Region := {r469 with lo := (1/64)}
def p482 : List ℕ := [3,0,2,2,0,0,12,1,0,11,4]
noncomputable def a483 := keep p482 a471
def r484 : Region := {r481 with east := ((3/2),(3/8))}
def r486 : Region := {r481 with west := ((3/2),(3/8))}
def p487 : List ℕ := [23,14]
noncomputable def a488 := keep p487 a483
def r489 : Region := {r486 with north := ((1113/320),(-1/16))}
def p490 : List ℕ := [18,3]
noncomputable def a491 := keep p490 a488
def r494 : Region := {r486 with south := ((1113/320),(-1/16))}
def r495 : Region := {r494 with hi := (3/128)}
def p496 : List ℕ := [18,3]
noncomputable def a497 := keep p496 a488
def r500 : Region := {r494 with lo := (3/128)}
def p501 : List ℕ := [18,2,0,3,5]
noncomputable def a502 := keep p501 a488
def r512 : Region := {r468 with south := ((557/160),(-1/8))}
def r513 : Region := {r512 with hi := (1/64)}
def p514 : List ℕ := [3,3,0,4,9,5,1,12,13]
noncomputable def a515 := keep p514 a291
def r516 : Region := {r513 with east := ((3/2),(3/8))}
def p517 : List ℕ := [21]
noncomputable def a518 := keep p517 a515
def r521 : Region := {r513 with west := ((3/2),(3/8))}
def r522 : Region := {r521 with north := ((223/64),(-3/16))}
def p523 : List ℕ := [17,2,5,10,3,3,3]
noncomputable def a524 := keep p523 a515
def r527 : Region := {r521 with south := ((223/64),(-3/16))}
def r528 : Region := {r527 with hi := (1/128)}
def p529 : List ℕ := [17,2,0,2,1,5,2,10]
noncomputable def a530 := keep p529 a515
def r533 : Region := {r527 with lo := (1/128)}
def p534 : List ℕ := [3,13,2,4,0,14,1,5]
noncomputable def a535 := keep p534 a515
def r542 : Region := {r512 with lo := (1/64)}
def p543 : List ℕ := [3,0,2,5,9,5,1,0,11,4,7]
noncomputable def a544 := keep p543 a291
def r545 : Region := {r542 with east := ((3/2),(3/8))}
def r546 : Region := {r545 with north := ((223/64),(-3/16))}
def p547 : List ℕ := [5,11,2,4,10]
noncomputable def a548 := keep p547 a544
def r551 : Region := {r545 with south := ((223/64),(-3/16))}
def p552 : List ℕ := [41]
noncomputable def a553 := keep p552 a544
def r554 : Region := {r551 with hi := (3/128)}
def p555 : List ℕ := [5,11,2,4,20]
noncomputable def a556 := keep p555 a553
def r559 : Region := {r551 with lo := (3/128)}
def p560 : List ℕ := [5,3,7,2,6,8,9]
noncomputable def a561 := keep p560 a553
def r567 : Region := {r542 with west := ((3/2),(3/8))}
def p568 : List ℕ := [17,29]
noncomputable def a569 := keep p568 a544
def r570 : Region := {r567 with north := ((223/64),(-3/16))}
def p571 : List ℕ := [5,13,4,10]
noncomputable def a572 := keep p571 a569
def r575 : Region := {r567 with south := ((223/64),(-3/16))}
def p576 : List ℕ := [40]
noncomputable def a577 := keep p576 a569
def r578 : Region := {r575 with hi := (3/128)}
def p579 : List ℕ := [5,13,4]
noncomputable def a580 := keep p579 a577
def r583 : Region := {r575 with lo := (3/128)}
def p584 : List ℕ := [5,3,9,4,1,8]
noncomputable def a585 := keep p584 a577
def r598 : Region := {r286 with south := ((279/80),(-1/4))}
def p599 : List ℕ := [7,5]
noncomputable def a600 := keep p599 a288
def r601 : Region := {r598 with east := ((3/2),(1/4))}
def p602 : List ℕ := [3]
noncomputable def a603 := keep p602 a600
def r604 : Region := {r601 with north := ((559/160),(-3/8))}
def p605 : List ℕ := [18,25]
noncomputable def a606 := keep p605 a603
def r607 : Region := {r604 with hi := (1/64)}
def p608 : List ℕ := [23,3,0,0,26]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with east := ((3/2),(1/8))}
def p611 : List ℕ := [33,2]
noncomputable def a612 := keep p611 a609
def r613 : Region := {r610 with north := ((1117/320),(-5/16))}
def p614 : List ℕ := [23,12,9]
noncomputable def a615 := keep p614 a612
def r616 : Region := {r613 with hi := (1/128)}
def p617 : List ℕ := [0,5,4,8,6,13]
noncomputable def a618 := keep p617 a615
def r619 : Region := {r616 with east := ((3/2),(1/16))}
def r621 : Region := {r616 with west := ((3/2),(1/16))}
def r625 : Region := {r613 with lo := (1/128)}
def p626 : List ℕ := [6,13,6,13]
noncomputable def a627 := keep p626 a615
def r628 : Region := {r625 with east := ((3/2),(1/16))}
def r630 : Region := {r625 with west := ((3/2),(1/16))}
def r636 : Region := {r610 with south := ((1117/320),(-5/16))}
def p637 : List ℕ := [0,27,14]
noncomputable def a638 := keep p637 a612
def r643 : Region := {r607 with west := ((3/2),(1/8))}
def r647 : Region := {r604 with lo := (1/64)}
def p648 : List ℕ := [3,20,5,18,5]
noncomputable def a649 := keep p648 a606
def r650 : Region := {r647 with east := ((3/2),(1/8))}
def p651 : List ℕ := [26]
noncomputable def a652 := keep p651 a649
def r655 : Region := {r647 with west := ((3/2),(1/8))}
def p656 : List ℕ := [25,1]
noncomputable def a657 := keep p656 a649
def r664 : Region := {r601 with south := ((559/160),(-3/8))}
def r665 : Region := {r664 with hi := (1/64)}
def p666 : List ℕ := [0,10,1,6,3,3,0,0,2,12,4,6]
noncomputable def a667 := keep p666 a603
def r668 : Region := {r665 with east := ((3/2),(1/8))}
def p669 : List ℕ := [29,2]
noncomputable def a670 := keep p669 a667
def r673 : Region := {r665 with west := ((3/2),(1/8))}
def r677 : Region := {r664 with lo := (1/64)}
def p678 : List ℕ := [3,14,6,7,10,6]
noncomputable def a679 := keep p678 a603
def r680 : Region := {r677 with east := ((3/2),(1/8))}
def p681 : List ℕ := [26]
noncomputable def a682 := keep p681 a679
def r685 : Region := {r677 with west := ((3/2),(1/8))}
def p686 : List ℕ := [25,1]
noncomputable def a687 := keep p686 a679
def r695 : Region := {r598 with west := ((3/2),(1/4))}
def r696 : Region := {r695 with north := ((559/160),(-3/8))}
def p697 : List ℕ := [19,25]
noncomputable def a698 := keep p697 a600
def r699 : Region := {r696 with hi := (1/64)}
def p700 : List ℕ := [3,24,1,26]
noncomputable def a701 := keep p700 a698
def r702 : Region := {r699 with east := ((3/2),(3/8))}
def p703 : List ℕ := [23]
noncomputable def a704 := keep p703 a701
def r705 : Region := {r702 with north := ((1117/320),(-5/16))}
def p706 : List ℕ := [23,15]
noncomputable def a707 := keep p706 a704
def r708 : Region := {r705 with hi := (1/128)}
def p709 : List ℕ := [0,5,4,8,4,2,4,2,7,2]
noncomputable def a710 := keep p709 a707
def r713 : Region := {r705 with lo := (1/128)}
def p714 : List ℕ := [3,2,13,7,15]
noncomputable def a715 := keep p714 a707
def r720 : Region := {r702 with south := ((1117/320),(-5/16))}
def p721 : List ℕ := [0,28,16]
noncomputable def a722 := keep p721 a704
def r723 : Region := {r720 with hi := (1/128)}
def p724 : List ℕ := [10,1,5,6,6,2,1,1]
noncomputable def a725 := keep p724 a722
def r728 : Region := {r720 with lo := (1/128)}
def p729 : List ℕ := [2,12,6,14]
noncomputable def a730 := keep p729 a722
def r737 : Region := {r699 with west := ((3/2),(3/8))}
def r738 : Region := {r737 with north := ((1117/320),(-5/16))}
def p739 : List ℕ := [24,15]
noncomputable def a740 := keep p739 a701
def r741 : Region := {r738 with hi := (1/128)}
def p742 : List ℕ := [0,5,4,8,2,2,2,4,2,7,2]
noncomputable def a743 := keep p742 a740
def r746 : Region := {r738 with lo := (1/128)}
def p747 : List ℕ := [3,2,11,1,8,15]
noncomputable def a748 := keep p747 a740
def r753 : Region := {r737 with south := ((1117/320),(-5/16))}
def p754 : List ℕ := [0,29,16]
noncomputable def a755 := keep p754 a701
def r756 : Region := {r753 with hi := (1/128)}
def p757 : List ℕ := [10,1,5,3,3,6,2,1,1]
noncomputable def a758 := keep p757 a755
def r761 : Region := {r753 with lo := (1/128)}
def p762 : List ℕ := [2,12,7,14]
noncomputable def a763 := keep p762 a755
def r764 : Region := {r761 with east := ((3/2),(7/16))}
def p765 : List ℕ := [20]
noncomputable def a766 := keep p765 a763
def r769 : Region := {r761 with west := ((3/2),(7/16))}
def r770 : Region := {r769 with north := ((447/128),(-11/32))}
def r771 : Region := {r770 with hi := (3/256)}
def p772 : List ℕ := [4,4,5,0,0,2,15,6]
noncomputable def a773 := keep p772 a763
def r776 : Region := {r770 with lo := (3/256)}
def p777 : List ℕ := [4,9,0,1,11,16]
noncomputable def a778 := keep p777 a763
def r782 : Region := {r769 with south := ((447/128),(-11/32))}
def p783 : List ℕ := [16,19]
noncomputable def a784 := keep p783 a763
def r785 : Region := {r782 with hi := (3/256)}
def p786 : List ℕ := [3,0,4,1,2,4,8,12]
noncomputable def a787 := keep p786 a784
def r790 : Region := {r782 with lo := (3/256)}
def p791 : List ℕ := [3,10,1,11]
noncomputable def a792 := keep p791 a784
def r805 : Region := {r696 with lo := (1/64)}
def p806 : List ℕ := [3,0,20,2,1,0,18,5]
noncomputable def a807 := keep p806 a698
def r808 : Region := {r805 with east := ((3/2),(3/8))}
def r809 : Region := {r808 with north := ((1117/320),(-5/16))}
def p810 : List ℕ := [42]
noncomputable def a811 := keep p810 a807
def r812 : Region := {r809 with hi := (3/128)}
def p813 : List ℕ := [5,11,1,7,9,10]
noncomputable def a814 := keep p813 a811
def r817 : Region := {r809 with lo := (3/128)}
def p818 : List ℕ := [9,5,1,1,8,8,10]
noncomputable def a819 := keep p818 a811
def r824 : Region := {r808 with south := ((1117/320),(-5/16))}
def r825 : Region := {r824 with hi := (3/128)}
def p826 : List ℕ := [15,11,9,11]
noncomputable def a827 := keep p826 a807
def r830 : Region := {r824 with lo := (3/128)}
def p831 : List ℕ := [4,10,0,10,0,2,5,4,6]
noncomputable def a832 := keep p831 a807
def r837 : Region := {r805 with west := ((3/2),(3/8))}
def p838 : List ℕ := [49]
noncomputable def a839 := keep p838 a807
def r840 : Region := {r837 with north := ((1117/320),(-5/16))}
def p841 : List ℕ := [42]
noncomputable def a842 := keep p841 a839
def r843 : Region := {r840 with hi := (3/128)}
def p844 : List ℕ := [5,11,1,7,9]
noncomputable def a845 := keep p844 a842
def r848 : Region := {r840 with lo := (3/128)}
def p849 : List ℕ := [9,5,1,1,8,8]
noncomputable def a850 := keep p849 a842
def r851 : Region := {r848 with east := ((3/2),(7/16))}
def r853 : Region := {r848 with west := ((3/2),(7/16))}
def p854 : List ℕ := [5]
noncomputable def a855 := keep p854 a850
def r862 : Region := {r837 with south := ((1117/320),(-5/16))}
def r863 : Region := {r862 with hi := (3/128)}
def p864 : List ℕ := [15,11,9]
noncomputable def a865 := keep p864 a839
def r866 : Region := {r863 with east := ((3/2),(7/16))}
def r868 : Region := {r863 with west := ((3/2),(7/16))}
def p869 : List ℕ := [39]
noncomputable def a870 := keep p869 a865
def r871 : Region := {r868 with north := ((447/128),(-11/32))}
def p872 : List ℕ := [16,1]
noncomputable def a873 := keep p872 a870
def r876 : Region := {r868 with south := ((447/128),(-11/32))}
def p877 : List ℕ := [15,13]
noncomputable def a878 := keep p877 a870
def r885 : Region := {r862 with lo := (3/128)}
def p886 : List ℕ := [4,10,0,0,9,0,2,5,4]
noncomputable def a887 := keep p886 a839
def r888 : Region := {r885 with east := ((3/2),(7/16))}
def r890 : Region := {r885 with west := ((3/2),(7/16))}
def p891 : List ℕ := [8]
noncomputable def a892 := keep p891 a887
def r904 : Region := {r695 with south := ((559/160),(-3/8))}
def r905 : Region := {r904 with hi := (1/64)}
def p906 : List ℕ := [0,2,8,1,6,7,1,2,12,4,6]
noncomputable def a907 := keep p906 a600
def r908 : Region := {r905 with east := ((3/2),(3/8))}
def p909 : List ℕ := [20]
noncomputable def a910 := keep p909 a907
def r911 : Region := {r908 with north := ((1119/320),(-7/16))}
def r912 : Region := {r911 with hi := (1/128)}
def p913 : List ℕ := [1,11,9,6,2]
noncomputable def a914 := keep p913 a910
def r917 : Region := {r911 with lo := (1/128)}
def p918 : List ℕ := [2,10,0,0,4,8,6]
noncomputable def a919 := keep p918 a910
def r923 : Region := {r908 with south := ((1119/320),(-7/16))}
def p924 : List ℕ := [13]
noncomputable def a925 := keep p924 a910
def r926 : Region := {r923 with hi := (1/128)}
def p927 : List ℕ := [1,2,8,8,5,0,2,11]
noncomputable def a928 := keep p927 a925
def r931 : Region := {r923 with lo := (1/128)}
def p932 : List ℕ := [2,1,8,0,4,8,6]
noncomputable def a933 := keep p932 a925
def r940 : Region := {r905 with west := ((3/2),(3/8))}
def r941 : Region := {r940 with north := ((1119/320),(-7/16))}
def r942 : Region := {r941 with hi := (1/128)}
def p943 : List ℕ := [1,11,6,3,6,2]
noncomputable def a944 := keep p943 a907
def r947 : Region := {r941 with lo := (1/128)}
def p948 : List ℕ := [2,10,0,0,5,8,6]
noncomputable def a949 := keep p948 a907
def r953 : Region := {r940 with south := ((1119/320),(-7/16))}
def p954 : List ℕ := [13]
noncomputable def a955 := keep p954 a907
def r956 : Region := {r953 with hi := (1/128)}
def p957 : List ℕ := [1,2,8,5,3,5,0,2,11]
noncomputable def a958 := keep p957 a955
def r961 : Region := {r953 with lo := (1/128)}
def p962 : List ℕ := [2,1,8,0,5,8,6]
noncomputable def a963 := keep p962 a955
def r971 : Region := {r904 with lo := (1/64)}
def p972 : List ℕ := [3,0,14,6,2,1,2,10,6]
noncomputable def a973 := keep p972 a600
def r974 : Region := {r971 with east := ((3/2),(3/8))}
def r975 : Region := {r974 with north := ((1119/320),(-7/16))}
def r976 : Region := {r975 with hi := (3/128)}
def p977 : List ℕ := [4,10,0,14,18]
noncomputable def a978 := keep p977 a973
def r981 : Region := {r975 with lo := (3/128)}
def p982 : List ℕ := [4,10,0,9,1,2,10,6,0]
noncomputable def a983 := keep p982 a973
def r987 : Region := {r974 with south := ((1119/320),(-7/16))}
def p988 : List ℕ := [15]
noncomputable def a989 := keep p988 a973
def r990 : Region := {r987 with hi := (3/128)}
def p991 : List ℕ := [0,3,10,1,12,7,10]
noncomputable def a992 := keep p991 a989
def r993 : Region := {r990 with east := ((3/2),(5/16))}
def r995 : Region := {r990 with west := ((3/2),(5/16))}
def r999 : Region := {r987 with lo := (3/128)}
def p1000 : List ℕ := [3,0,10,9,1,2,10,6,0]
noncomputable def a1001 := keep p1000 a989
def r1007 : Region := {r971 with west := ((3/2),(3/8))}
def p1008 : List ℕ := [50]
noncomputable def a1009 := keep p1008 a973
def r1010 : Region := {r1007 with north := ((1119/320),(-7/16))}
def r1011 : Region := {r1010 with hi := (3/128)}
def p1012 : List ℕ := [4,10,0,14]
noncomputable def a1013 := keep p1012 a1009
def r1014 : Region := {r1011 with east := ((3/2),(7/16))}
def r1015 : Region := {r1014 with north := ((2237/640),(-13/32))}
def p1016 : List ℕ := [45]
noncomputable def a1017 := keep p1016 a1013
def r1020 : Region := {r1014 with south := ((2237/640),(-13/32))}
def p1021 : List ℕ := [0]
noncomputable def a1022 := keep p1021 a1013
def r1026 : Region := {r1011 with west := ((3/2),(7/16))}
def r1027 : Region := {r1026 with north := ((2237/640),(-13/32))}
def p1028 : List ℕ := [45]
noncomputable def a1029 := keep p1028 a1013
def r1030 : Region := {r1027 with hi := (5/256)}
def p1031 : List ℕ := [0,14,17,1]
noncomputable def a1032 := keep p1031 a1029
def r1035 : Region := {r1027 with lo := (5/256)}
def p1036 : List ℕ := [3,10,8,1,7,4]
noncomputable def a1037 := keep p1036 a1029
def r1042 : Region := {r1026 with south := ((2237/640),(-13/32))}
def p1043 : List ℕ := [0]
noncomputable def a1044 := keep p1043 a1013
def r1045 : Region := {r1042 with hi := (5/256)}
def p1046 : List ℕ := [2,7,3,16,2]
noncomputable def a1047 := keep p1046 a1044
def r1050 : Region := {r1042 with lo := (5/256)}
def p1051 : List ℕ := [2,16,2,1,6,0,4,6]
noncomputable def a1052 := keep p1051 a1044
def r1060 : Region := {r1010 with lo := (3/128)}
def p1061 : List ℕ := [4,10,0,9,1,2,10,6]
noncomputable def a1062 := keep p1061 a1009
def r1063 : Region := {r1060 with east := ((3/2),(7/16))}
def r1065 : Region := {r1060 with west := ((3/2),(7/16))}
def r1066 : Region := {r1065 with north := ((2237/640),(-13/32))}
def r1067 : Region := {r1066 with hi := (7/256)}
def p1068 : List ℕ := [3,10,1,14]
noncomputable def a1069 := keep p1068 a1062
def r1072 : Region := {r1066 with lo := (7/256)}
def p1073 : List ℕ := [3,4,5,1,13,0,3]
noncomputable def a1074 := keep p1073 a1062
def r1078 : Region := {r1065 with south := ((2237/640),(-13/32))}
def r1079 : Region := {r1078 with hi := (7/256)}
def p1080 : List ℕ := [3,10,5,9,0]
noncomputable def a1081 := keep p1080 a1062
def r1084 : Region := {r1078 with lo := (7/256)}
def p1085 : List ℕ := [3,4,5,5,9,0,3]
noncomputable def a1086 := keep p1085 a1062
def r1094 : Region := {r1007 with south := ((1119/320),(-7/16))}
def p1095 : List ℕ := [15]
noncomputable def a1096 := keep p1095 a1009
def r1097 : Region := {r1094 with hi := (3/128)}
def p1098 : List ℕ := [0,3,10,1,12,7]
noncomputable def a1099 := keep p1098 a1096
def r1100 : Region := {r1097 with east := ((3/2),(7/16))}
def r1101 : Region := {r1100 with north := ((2239/640),(-15/32))}
def r1103 : Region := {r1100 with south := ((2239/640),(-15/32))}
def p1104 : List ℕ := [2,7,7,11]
noncomputable def a1105 := keep p1104 a1099
def r1109 : Region := {r1097 with west := ((3/2),(7/16))}
def r1110 : Region := {r1109 with north := ((2239/640),(-15/32))}
def r1111 : Region := {r1110 with hi := (5/256)}
def p1112 : List ℕ := [2,7,7,11]
noncomputable def a1113 := keep p1112 a1099
def r1116 : Region := {r1110 with lo := (5/256)}
def p1117 : List ℕ := [2,7,7,2,1,6,11]
noncomputable def a1118 := keep p1117 a1099
def r1122 : Region := {r1109 with south := ((2239/640),(-15/32))}
def p1123 : List ℕ := [2,7,19]
noncomputable def a1124 := keep p1123 a1099
def r1125 : Region := {r1122 with hi := (5/256)}
def p1126 : List ℕ := [16]
noncomputable def a1127 := keep p1126 a1124
def r1130 : Region := {r1122 with lo := (5/256)}
def p1131 : List ℕ := [16,4]
noncomputable def a1132 := keep p1131 a1124
def r1140 : Region := {r1094 with lo := (3/128)}
def p1141 : List ℕ := [3,0,10,9,1,2,10,6]
noncomputable def a1142 := keep p1141 a1096
def r1143 : Region := {r1140 with east := ((3/2),(7/16))}
def r1144 : Region := {r1143 with north := ((2239/640),(-15/32))}
def r1146 : Region := {r1143 with south := ((2239/640),(-15/32))}
def p1147 : List ℕ := [29]
noncomputable def a1148 := keep p1147 a1142
def r1152 : Region := {r1140 with west := ((3/2),(7/16))}
def r1153 : Region := {r1152 with north := ((2239/640),(-15/32))}
def r1154 : Region := {r1153 with hi := (7/256)}
def p1155 : List ℕ := [19,9]
noncomputable def a1156 := keep p1155 a1142
def r1159 : Region := {r1153 with lo := (7/256)}
def p1160 : List ℕ := [7,11,9,0,3]
noncomputable def a1161 := keep p1160 a1142
def r1165 : Region := {r1152 with south := ((2239/640),(-15/32))}
def p1166 : List ℕ := [29]
noncomputable def a1167 := keep p1166 a1142
def r1168 : Region := {r1165 with hi := (7/256)}
def p1169 : List ℕ := [0,18]
noncomputable def a1170 := keep p1169 a1167
def r1173 : Region := {r1165 with lo := (7/256)}
def p1174 : List ℕ := [7,11,13]
noncomputable def a1175 := keep p1174 a1167
end V1
namespace V2
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,16,0,10,3,4,6,1,3,7,2,13,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,0,6,0,11,2,2,3,0,10,6,13,1,0,2,8,1,1,3,4,4,10,0,22,3,0,3,2,0,1,1,9,1,9,1,2,1,7,13,11,3,3,2,8,8,7,0,1,4,3,8,7,1,5,0,7,2,0,2,18,4,0,5,1,14,3,2,6,3,7,1,0,3,7,1,0,0,5,5,3,2,14,1,2,0,3,0,8,0,10,7,3,0,2,3,3,16,2,0,8,16,3,1,7,0,7,0,0,10,12,3,3,3,4,8,2,2,0,0,3,9,3,12,4,12,0,4,0,4,0,4,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,3,1,1,0,0,3,0,0,1,0,0,1,0,0,2,0,0,0,0,0,1,2,3,0,0,0,1,1,0,3,0,1,1,0,0,0,0,2,0,1,1,0,0,0,2,2,2,0,0,2,0,1,0,1,0,1,0,1,0,0,0,1,1,0,1,1,0,1,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [4]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,3,5,1,1,1,2,3,2,1,0,7,7,8,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((7/2),(-3/8))}
def r11 : Region := {r10 with east := ((3/2),(1/8))}
def p12 : List ℕ := [27,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [1,1,0,2,3,6,0,8,3]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with north := ((7/2),(-7/16))}
def r18 : Region := {r17 with east := ((3/2),(1/16))}
def r20 : Region := {r17 with west := ((3/2),(1/16))}
def r23 : Region := {r14 with south := ((7/2),(-7/16))}
def p24 : List ℕ := [2]
noncomputable def a25 := keep p24 a16
def r26 : Region := {r23 with east := ((3/2),(1/16))}
def r28 : Region := {r23 with west := ((3/2),(1/16))}
def r34 : Region := {r11 with lo := (1/128)}
def p35 : List ℕ := [3,8,5,9,2,7]
noncomputable def a36 := keep p35 a13
def r37 : Region := {r34 with north := ((7/2),(-7/16))}
def r38 : Region := {r37 with east := ((3/2),(1/16))}
def r40 : Region := {r37 with west := ((3/2),(1/16))}
def r43 : Region := {r34 with south := ((7/2),(-7/16))}
def p44 : List ℕ := [1,25]
noncomputable def a45 := keep p44 a36
def r46 : Region := {r43 with east := ((3/2),(1/16))}
def r48 : Region := {r43 with west := ((3/2),(1/16))}
def r56 : Region := {r10 with west := ((3/2),(1/8))}
def r57 : Region := {r56 with hi := (1/128)}
def p58 : List ℕ := [1,1,0,2,3,6,0,7,1,0,3]
noncomputable def a59 := keep p58 a9
def r60 : Region := {r57 with north := ((7/2),(-7/16))}
def r62 : Region := {r57 with south := ((7/2),(-7/16))}
def p63 : List ℕ := [2]
noncomputable def a64 := keep p63 a59
def r69 : Region := {r56 with lo := (1/128)}
def p70 : List ℕ := [3,8,5,11,2,7]
noncomputable def a71 := keep p70 a9
def r72 : Region := {r69 with north := ((7/2),(-7/16))}
def r74 : Region := {r69 with south := ((7/2),(-7/16))}
def p75 : List ℕ := [1,27]
noncomputable def a76 := keep p75 a71
def r83 : Region := {r7 with south := ((7/2),(-3/8))}
def p84 : List ℕ := [1]
noncomputable def a85 := keep p84 a9
def r86 : Region := {r83 with east := ((3/2),(1/8))}
def p87 : List ℕ := [26,1]
noncomputable def a88 := keep p87 a85
def r89 : Region := {r86 with hi := (1/128)}
def p90 : List ℕ := [2,0,0,1,3,6,0,0,3,0,2,3]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with lo := (1/128)}
def p95 : List ℕ := [2,8,5,9,2,0]
noncomputable def a96 := keep p95 a88
def r97 : Region := {r94 with north := ((7/2),(-5/16))}
def r98 : Region := {r97 with east := ((3/2),(1/16))}
def r100 : Region := {r97 with west := ((3/2),(1/16))}
def r103 : Region := {r94 with south := ((7/2),(-5/16))}
def r104 : Region := {r103 with east := ((3/2),(1/16))}
def r106 : Region := {r103 with west := ((3/2),(1/16))}
def r113 : Region := {r83 with west := ((3/2),(1/8))}
def r119 : Region := {r4 with lo := (1/64)}
def p120 : List ℕ := [4,1,9,1,0,6,12,6]
noncomputable def a121 := keep p120 a6
def r122 : Region := {r119 with north := ((7/2),(-3/8))}
def r123 : Region := {r122 with east := ((3/2),(1/8))}
def p124 : List ℕ := [24]
noncomputable def a125 := keep p124 a121
def r126 : Region := {r123 with hi := (3/128)}
def p127 : List ℕ := [0,3,6,0,3,0,2,0,0,1,10,2,10]
noncomputable def a128 := keep p127 a125
def r129 : Region := {r126 with north := ((7/2),(-7/16))}
def r130 : Region := {r129 with east := ((3/2),(1/16))}
def r132 : Region := {r129 with west := ((3/2),(1/16))}
def r135 : Region := {r126 with south := ((7/2),(-7/16))}
def r136 : Region := {r135 with east := ((3/2),(1/16))}
def r138 : Region := {r135 with west := ((3/2),(1/16))}
def r143 : Region := {r123 with lo := (3/128)}
def p144 : List ℕ := [4,6,1,3,3,13]
noncomputable def a145 := keep p144 a125
def r150 : Region := {r122 with west := ((3/2),(1/8))}
def p151 : List ℕ := [22,2]
noncomputable def a152 := keep p151 a121
def r153 : Region := {r150 with hi := (3/128)}
def p154 : List ℕ := [0,3,7,3,4,12,2,10]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with north := ((7/2),(-7/16))}
def r158 : Region := {r153 with south := ((7/2),(-7/16))}
def r162 : Region := {r150 with lo := (3/128)}
def p163 : List ℕ := [4,16,12]
noncomputable def a164 := keep p163 a152
def r170 : Region := {r119 with south := ((7/2),(-3/8))}
def p171 : List ℕ := [0,3,7,3,4,3,10,2]
noncomputable def a172 := keep p171 a121
def r173 : Region := {r170 with east := ((3/2),(1/8))}
def p174 : List ℕ := [19]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with hi := (3/128)}
def p177 : List ℕ := [2,5,0,3,2,0,13,9]
noncomputable def a178 := keep p177 a175
def r179 : Region := {r176 with north := ((7/2),(-5/16))}
def r180 : Region := {r179 with east := ((3/2),(1/16))}
def r182 : Region := {r179 with west := ((3/2),(1/16))}
def r185 : Region := {r176 with south := ((7/2),(-5/16))}
def p186 : List ℕ := [1,30]
noncomputable def a187 := keep p186 a178
def r188 : Region := {r185 with east := ((3/2),(1/16))}
def r190 : Region := {r185 with west := ((3/2),(1/16))}
def r196 : Region := {r173 with lo := (3/128)}
def p197 : List ℕ := [9,0,2]
noncomputable def a198 := keep p197 a175
def r203 : Region := {r170 with west := ((3/2),(1/8))}
def p204 : List ℕ := [17]
noncomputable def a205 := keep p204 a172
def r214 : Region := {r3 with west := ((3/2),(1/4))}
def r215 : Region := {r214 with hi := (1/64)}
def p216 : List ℕ := [0,1,1,2,5,1,1,1,2,6,2,7,7,8,1]
noncomputable def a217 := keep p216 a2
def r218 : Region := {r215 with north := ((7/2),(-3/8))}
def r219 : Region := {r218 with east := ((3/2),(3/8))}
def p220 : List ℕ := [17]
noncomputable def a221 := keep p220 a217
def r222 : Region := {r219 with hi := (1/128)}
def p223 : List ℕ := [1,1,0,2,3,6,0,0,7,1,0,3]
noncomputable def a224 := keep p223 a221
def r225 : Region := {r222 with north := ((7/2),(-7/16))}
def r227 : Region := {r222 with south := ((7/2),(-7/16))}
def p228 : List ℕ := [2]
noncomputable def a229 := keep p228 a224
def r234 : Region := {r219 with lo := (1/128)}
def p235 : List ℕ := [2,0,8,5,12,2]
noncomputable def a236 := keep p235 a221
def r237 : Region := {r234 with north := ((7/2),(-7/16))}
def r238 : Region := {r237 with east := ((3/2),(5/16))}
def p239 : List ℕ := [16]
noncomputable def a240 := keep p239 a236
def r243 : Region := {r237 with west := ((3/2),(5/16))}
def r246 : Region := {r234 with south := ((7/2),(-7/16))}
def p247 : List ℕ := [1,27]
noncomputable def a248 := keep p247 a236
def r255 : Region := {r218 with west := ((3/2),(3/8))}
def r256 : Region := {r255 with hi := (1/128)}
def p257 : List ℕ := [1,1,0,2,3,5,1,0,0,7,1,0,3]
noncomputable def a258 := keep p257 a217
def r261 : Region := {r255 with lo := (1/128)}
def p262 : List ℕ := [2,0,8,6,12,2]
noncomputable def a263 := keep p262 a217
def r264 : Region := {r261 with north := ((7/2),(-7/16))}
def r265 : Region := {r264 with east := ((3/2),(7/16))}
def p266 : List ℕ := [14]
noncomputable def a267 := keep p266 a263
def r270 : Region := {r264 with west := ((3/2),(7/16))}
def r271 : Region := {r270 with hi := (3/256)}
def p272 : List ℕ := [1,12,15,6]
noncomputable def a273 := keep p272 a263
def r276 : Region := {r270 with lo := (3/256)}
def p277 : List ℕ := [1,13,14]
noncomputable def a278 := keep p277 a263
def r283 : Region := {r261 with south := ((7/2),(-7/16))}
def p284 : List ℕ := [1,28]
noncomputable def a285 := keep p284 a263
def r292 : Region := {r215 with south := ((7/2),(-3/8))}
def p293 : List ℕ := [1]
noncomputable def a294 := keep p293 a217
def r295 : Region := {r292 with east := ((3/2),(3/8))}
def p296 : List ℕ := [16]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with hi := (1/128)}
def p299 : List ℕ := [2,0,0,1,3,6,0,0,0,3,0,1,1,0,3]
noncomputable def a300 := keep p299 a297
def r303 : Region := {r295 with lo := (1/128)}
def p304 : List ℕ := [1,0,8,5,12,2,0]
noncomputable def a305 := keep p304 a297
def r310 : Region := {r292 with west := ((3/2),(3/8))}
def r311 : Region := {r310 with hi := (1/128)}
def p312 : List ℕ := [2,0,0,1,3,5,1,0,0,0,3,0,1,1,0,3]
noncomputable def a313 := keep p312 a294
def r316 : Region := {r310 with lo := (1/128)}
def p317 : List ℕ := [1,0,8,6,12,2,0]
noncomputable def a318 := keep p317 a294
def r326 : Region := {r214 with lo := (1/64)}
def p327 : List ℕ := [4,0,1,9,1,0,6,1,2,7,6,11]
noncomputable def a328 := keep p327 a2
def r329 : Region := {r326 with north := ((7/2),(-3/8))}
def r330 : Region := {r329 with east := ((3/2),(3/8))}
def r331 : Region := {r330 with hi := (3/128)}
def p332 : List ℕ := [0,3,7,3,4,12,2]
noncomputable def a333 := keep p332 a328
def r334 : Region := {r331 with north := ((7/2),(-7/16))}
def r335 : Region := {r334 with east := ((3/2),(5/16))}
def r337 : Region := {r334 with west := ((3/2),(5/16))}
def r340 : Region := {r331 with south := ((7/2),(-7/16))}
def r341 : Region := {r340 with east := ((3/2),(5/16))}
def r343 : Region := {r340 with west := ((3/2),(5/16))}
def r348 : Region := {r330 with lo := (3/128)}
def p349 : List ℕ := [4,16,5,6]
noncomputable def a350 := keep p349 a328
def r351 : Region := {r348 with north := ((7/2),(-7/16))}
def p352 : List ℕ := [23,19]
noncomputable def a353 := keep p352 a350
def r354 : Region := {r351 with east := ((3/2),(5/16))}
def r356 : Region := {r351 with west := ((3/2),(5/16))}
def r357 : Region := {r356 with hi := (7/256)}
def p358 : List ℕ := [0,10,3,16]
noncomputable def a359 := keep p358 a353
def r362 : Region := {r356 with lo := (7/256)}
def p363 : List ℕ := [37]
noncomputable def a364 := keep p363 a353
def r365 : Region := {r362 with north := ((7/2),(-15/32))}
def r367 : Region := {r362 with south := ((7/2),(-15/32))}
def p368 : List ℕ := [0]
noncomputable def a369 := keep p368 a364
def r377 : Region := {r348 with south := ((7/2),(-7/16))}
def p378 : List ℕ := [0,10,3,17]
noncomputable def a379 := keep p378 a350
def r385 : Region := {r329 with west := ((3/2),(3/8))}
def r386 : Region := {r385 with hi := (3/128)}
def p387 : List ℕ := [0,3,7,3,4,12,2]
noncomputable def a388 := keep p387 a328
def r389 : Region := {r386 with north := ((7/2),(-7/16))}
def r390 : Region := {r389 with east := ((3/2),(7/16))}
def r391 : Region := {r390 with hi := (5/256)}
def p392 : List ℕ := [8]
noncomputable def a393 := keep p392 a388
def r394 : Region := {r391 with north := ((7/2),(-15/32))}
def r395 : Region := {r394 with east := ((3/2),(13/32))}
def r397 : Region := {r394 with west := ((3/2),(13/32))}
def r398 : Region := {r397 with hi := (9/512)}
def p399 : List ℕ := [1,0]
noncomputable def a400 := keep p399 a393
def r403 : Region := {r397 with lo := (9/512)}
def p404 : List ℕ := [21]
noncomputable def a405 := keep p404 a393
def r406 : Region := {r403 with north := ((7/2),(-31/64))}
def r408 : Region := {r403 with south := ((7/2),(-31/64))}
def p409 : List ℕ := [2]
noncomputable def a410 := keep p409 a405
def r417 : Region := {r391 with south := ((7/2),(-15/32))}
def r421 : Region := {r390 with lo := (5/256)}
def p422 : List ℕ := [22]
noncomputable def a423 := keep p422 a388
def r424 : Region := {r421 with north := ((7/2),(-15/32))}
def r425 : Region := {r424 with east := ((3/2),(13/32))}
def r427 : Region := {r424 with west := ((3/2),(13/32))}
def r428 : Region := {r427 with hi := (11/512)}
def r429 : Region := {r428 with north := ((7/2),(-31/64))}
def r431 : Region := {r428 with south := ((7/2),(-31/64))}
def r434 : Region := {r427 with lo := (11/512)}
def p435 : List ℕ := [20,18]
noncomputable def a436 := keep p435 a423
def r437 : Region := {r434 with north := ((7/2),(-31/64))}
def r439 : Region := {r434 with south := ((7/2),(-31/64))}
def r445 : Region := {r421 with south := ((7/2),(-15/32))}
def r450 : Region := {r389 with west := ((3/2),(7/16))}
def r451 : Region := {r450 with hi := (5/256)}
def p452 : List ℕ := [8]
noncomputable def a453 := keep p452 a388
def r454 : Region := {r451 with north := ((7/2),(-15/32))}
def r455 : Region := {r454 with east := ((3/2),(15/32))}
def r456 : Region := {r455 with hi := (9/512)}
def p457 : List ℕ := [1,0]
noncomputable def a458 := keep p457 a453
def r461 : Region := {r455 with lo := (9/512)}
def p462 : List ℕ := [21]
noncomputable def a463 := keep p462 a453
def r464 : Region := {r461 with north := ((7/2),(-31/64))}
def r466 : Region := {r461 with south := ((7/2),(-31/64))}
def p467 : List ℕ := [2]
noncomputable def a468 := keep p467 a463
def r474 : Region := {r454 with west := ((3/2),(15/32))}
def r475 : Region := {r474 with hi := (9/512)}
def p476 : List ℕ := [1,0]
noncomputable def a477 := keep p476 a453
def r478 : Region := {r475 with north := ((7/2),(-31/64))}
def r480 : Region := {r475 with south := ((7/2),(-31/64))}
def p481 : List ℕ := [28]
noncomputable def a482 := keep p481 a477
def r487 : Region := {r474 with lo := (9/512)}
def p488 : List ℕ := [21]
noncomputable def a489 := keep p488 a453
def r490 : Region := {r487 with north := ((7/2),(-31/64))}
def r491 : Region := {r490 with east := ((3/2),(31/64))}
def r493 : Region := {r490 with west := ((3/2),(31/64))}
def r496 : Region := {r487 with south := ((7/2),(-31/64))}
def p497 : List ℕ := [2]
noncomputable def a498 := keep p497 a489
def r505 : Region := {r451 with south := ((7/2),(-15/32))}
def r509 : Region := {r450 with lo := (5/256)}
def p510 : List ℕ := [22]
noncomputable def a511 := keep p510 a388
def r512 : Region := {r509 with north := ((7/2),(-15/32))}
def r513 : Region := {r512 with east := ((3/2),(15/32))}
def r514 : Region := {r513 with hi := (11/512)}
def r515 : Region := {r514 with north := ((7/2),(-31/64))}
def r517 : Region := {r514 with south := ((7/2),(-31/64))}
def r520 : Region := {r513 with lo := (11/512)}
def p521 : List ℕ := [20,18]
noncomputable def a522 := keep p521 a511
def r523 : Region := {r520 with north := ((7/2),(-31/64))}
def r525 : Region := {r520 with south := ((7/2),(-31/64))}
def r530 : Region := {r512 with west := ((3/2),(15/32))}
def r531 : Region := {r530 with hi := (11/512)}
def r532 : Region := {r531 with north := ((7/2),(-31/64))}
def r533 : Region := {r532 with east := ((3/2),(31/64))}
def r535 : Region := {r532 with west := ((3/2),(31/64))}
def r536 : Region := {r535 with hi := (21/1024)}
def r537 : Region := {r536 with north := ((7/2),(-63/128))}
def r539 : Region := {r536 with south := ((7/2),(-63/128))}
def p540 : List ℕ := [8]
noncomputable def a541 := keep p540 a511
def r545 : Region := {r535 with lo := (21/1024)}
def p546 : List ℕ := [20,18]
noncomputable def a547 := keep p546 a511
def r552 : Region := {r531 with south := ((7/2),(-31/64))}
def r555 : Region := {r530 with lo := (11/512)}
def p556 : List ℕ := [20,18]
noncomputable def a557 := keep p556 a511
def r558 : Region := {r555 with north := ((7/2),(-31/64))}
def r560 : Region := {r555 with south := ((7/2),(-31/64))}
def r566 : Region := {r509 with south := ((7/2),(-15/32))}
def r572 : Region := {r386 with south := ((7/2),(-7/16))}
def r576 : Region := {r385 with lo := (3/128)}
def p577 : List ℕ := [4,16,5,6]
noncomputable def a578 := keep p577 a328
def r579 : Region := {r576 with north := ((7/2),(-7/16))}
def p580 : List ℕ := [23,19]
noncomputable def a581 := keep p580 a578
def r582 : Region := {r579 with east := ((3/2),(7/16))}
def r583 : Region := {r582 with hi := (7/256)}
def p584 : List ℕ := [0,10,3,16]
noncomputable def a585 := keep p584 a581
def r586 : Region := {r583 with north := ((7/2),(-15/32))}
def p587 : List ℕ := [33]
noncomputable def a588 := keep p587 a585
def r589 : Region := {r586 with east := ((3/2),(13/32))}
def r591 : Region := {r586 with west := ((3/2),(13/32))}
def r592 : Region := {r591 with hi := (13/512)}
def r593 : Region := {r592 with north := ((7/2),(-31/64))}
def r595 : Region := {r592 with south := ((7/2),(-31/64))}
def r598 : Region := {r591 with lo := (13/512)}
def r599 : Region := {r598 with north := ((7/2),(-31/64))}
def r601 : Region := {r598 with south := ((7/2),(-31/64))}
def r607 : Region := {r583 with south := ((7/2),(-15/32))}
def r611 : Region := {r582 with lo := (7/256)}
def p612 : List ℕ := [37]
noncomputable def a613 := keep p612 a581
def r614 : Region := {r611 with north := ((7/2),(-15/32))}
def r615 : Region := {r614 with east := ((3/2),(13/32))}
def r617 : Region := {r614 with west := ((3/2),(13/32))}
def p618 : List ℕ := [36]
noncomputable def a619 := keep p618 a613
def r620 : Region := {r617 with hi := (15/512)}
def p621 : List ℕ := [0]
noncomputable def a622 := keep p621 a619
def r623 : Region := {r620 with north := ((7/2),(-31/64))}
def p624 : List ℕ := [7]
noncomputable def a625 := keep p624 a622
def r628 : Region := {r620 with south := ((7/2),(-31/64))}
def p629 : List ℕ := [14,16]
noncomputable def a630 := keep p629 a622
def r635 : Region := {r617 with lo := (15/512)}
def p636 : List ℕ := [8]
noncomputable def a637 := keep p636 a619
def r638 : Region := {r635 with north := ((7/2),(-31/64))}
def r640 : Region := {r635 with south := ((7/2),(-31/64))}
def r647 : Region := {r611 with south := ((7/2),(-15/32))}
def p648 : List ℕ := [0]
noncomputable def a649 := keep p648 a613
def r655 : Region := {r579 with west := ((3/2),(7/16))}
def p656 : List ℕ := [37]
noncomputable def a657 := keep p656 a581
def r658 : Region := {r655 with hi := (7/256)}
def p659 : List ℕ := [0,14,16]
noncomputable def a660 := keep p659 a657
def r661 : Region := {r658 with north := ((7/2),(-15/32))}
def r662 : Region := {r661 with east := ((3/2),(15/32))}
def p663 : List ℕ := [10]
noncomputable def a664 := keep p663 a660
def r665 : Region := {r662 with hi := (13/512)}
def r666 : Region := {r665 with north := ((7/2),(-31/64))}
def r668 : Region := {r665 with south := ((7/2),(-31/64))}
def r671 : Region := {r662 with lo := (13/512)}
def p672 : List ℕ := [32]
noncomputable def a673 := keep p672 a664
def r674 : Region := {r671 with north := ((7/2),(-31/64))}
def r676 : Region := {r671 with south := ((7/2),(-31/64))}
def r682 : Region := {r661 with west := ((3/2),(15/32))}
def p683 : List ℕ := [33]
noncomputable def a684 := keep p683 a660
def r685 : Region := {r682 with hi := (13/512)}
def p686 : List ℕ := [10]
noncomputable def a687 := keep p686 a684
def r688 : Region := {r685 with north := ((7/2),(-31/64))}
def r690 : Region := {r685 with south := ((7/2),(-31/64))}
def r694 : Region := {r682 with lo := (13/512)}
def p695 : List ℕ := [10]
noncomputable def a696 := keep p695 a684
def r697 : Region := {r694 with north := ((7/2),(-31/64))}
def r699 : Region := {r694 with south := ((7/2),(-31/64))}
def r706 : Region := {r658 with south := ((7/2),(-15/32))}
def p707 : List ℕ := [10]
noncomputable def a708 := keep p707 a660
def r713 : Region := {r655 with lo := (7/256)}
def p714 : List ℕ := [36]
noncomputable def a715 := keep p714 a657
def r716 : Region := {r713 with north := ((7/2),(-15/32))}
def r717 : Region := {r716 with east := ((3/2),(15/32))}
def r718 : Region := {r717 with hi := (15/512)}
def p719 : List ℕ := [0]
noncomputable def a720 := keep p719 a715
def r721 : Region := {r718 with north := ((7/2),(-31/64))}
def p722 : List ℕ := [7]
noncomputable def a723 := keep p722 a720
def r726 : Region := {r718 with south := ((7/2),(-31/64))}
def p727 : List ℕ := [14,16]
noncomputable def a728 := keep p727 a720
def r733 : Region := {r717 with lo := (15/512)}
def p734 : List ℕ := [8]
noncomputable def a735 := keep p734 a715
def r736 : Region := {r733 with north := ((7/2),(-31/64))}
def p737 : List ℕ := [29]
noncomputable def a738 := keep p737 a735
def r741 : Region := {r733 with south := ((7/2),(-31/64))}
def r746 : Region := {r716 with west := ((3/2),(15/32))}
def r747 : Region := {r746 with hi := (15/512)}
def p748 : List ℕ := [0]
noncomputable def a749 := keep p748 a715
def r750 : Region := {r747 with north := ((7/2),(-31/64))}
def p751 : List ℕ := [7]
noncomputable def a752 := keep p751 a749
def r753 : Region := {r750 with east := ((3/2),(31/64))}
def r754 : Region := {r753 with hi := (29/1024)}
def p755 : List ℕ := [13,14,1]
noncomputable def a756 := keep p755 a752
def r759 : Region := {r753 with lo := (29/1024)}
def p760 : List ℕ := [28]
noncomputable def a761 := keep p760 a752
def r765 : Region := {r750 with west := ((3/2),(31/64))}
def r766 : Region := {r765 with hi := (29/1024)}
def p767 : List ℕ := [13,14,1]
noncomputable def a768 := keep p767 a752
def r771 : Region := {r765 with lo := (29/1024)}
def p772 : List ℕ := [28]
noncomputable def a773 := keep p772 a752
def r774 : Region := {r771 with north := ((7/2),(-63/128))}
def p775 : List ℕ := [12]
noncomputable def a776 := keep p775 a773
def r779 : Region := {r771 with south := ((7/2),(-63/128))}
def p780 : List ℕ := [29]
noncomputable def a781 := keep p780 a773
def r789 : Region := {r747 with south := ((7/2),(-31/64))}
def p790 : List ℕ := [14,16]
noncomputable def a791 := keep p790 a749
def r796 : Region := {r746 with lo := (15/512)}
def p797 : List ℕ := [8]
noncomputable def a798 := keep p797 a715
def r799 : Region := {r796 with north := ((7/2),(-31/64))}
def p800 : List ℕ := [29]
noncomputable def a801 := keep p800 a798
def r802 : Region := {r799 with east := ((3/2),(31/64))}
def r803 : Region := {r802 with hi := (31/1024)}
def p804 : List ℕ := [13]
noncomputable def a805 := keep p804 a801
def r808 : Region := {r802 with lo := (31/1024)}
def p809 : List ℕ := [13]
noncomputable def a810 := keep p809 a801
def r814 : Region := {r799 with west := ((3/2),(31/64))}
def r815 : Region := {r814 with hi := (31/1024)}
def p816 : List ℕ := [13]
noncomputable def a817 := keep p816 a801
def r820 : Region := {r814 with lo := (31/1024)}
def p821 : List ℕ := [13]
noncomputable def a822 := keep p821 a801
def r828 : Region := {r796 with south := ((7/2),(-31/64))}
def r834 : Region := {r713 with south := ((7/2),(-15/32))}
def p835 : List ℕ := [0]
noncomputable def a836 := keep p835 a715
def r845 : Region := {r576 with south := ((7/2),(-7/16))}
def p846 : List ℕ := [0,14,17]
noncomputable def a847 := keep p846 a578
def r854 : Region := {r326 with south := ((7/2),(-3/8))}
def p855 : List ℕ := [0,3,7,3,4,12,2]
noncomputable def a856 := keep p855 a328
def r857 : Region := {r854 with east := ((3/2),(3/8))}
def r859 : Region := {r854 with west := ((3/2),(3/8))}
def r867 : Region := {r0 with south := ((7/2),(-1/4))}
def p868 : List ℕ := [0,6,7,1,1,2,9,7,7]
noncomputable def a869 := keep p868 a2
def r870 : Region := {r867 with east := ((3/2),(1/4))}
def p871 : List ℕ := [3]
noncomputable def a872 := keep p871 a869
def r873 : Region := {r870 with hi := (1/64)}
def p874 : List ℕ := [1,0,1,3,1,2,5,1,0,0,0,10,3,7,1]
noncomputable def a875 := keep p874 a872
def r876 : Region := {r873 with north := ((7/2),(-1/8))}
def r877 : Region := {r876 with east := ((3/2),(1/8))}
def p878 : List ℕ := [21,1]
noncomputable def a879 := keep p878 a875
def r880 : Region := {r877 with hi := (1/128)}
def p881 : List ℕ := [0,1,0,7,0,1,3,0,1,1,1]
noncomputable def a882 := keep p881 a879
def r883 : Region := {r880 with north := ((7/2),(-3/16))}
def r884 : Region := {r883 with east := ((3/2),(1/16))}
def r886 : Region := {r883 with west := ((3/2),(1/16))}
def r889 : Region := {r880 with south := ((7/2),(-3/16))}
def r893 : Region := {r877 with lo := (1/128)}
def p894 : List ℕ := [8,10]
noncomputable def a895 := keep p894 a879
def r900 : Region := {r876 with west := ((3/2),(1/8))}
def r903 : Region := {r873 with south := ((7/2),(-1/8))}
def p904 : List ℕ := [2,0,7,2,3,0,2,2,1]
noncomputable def a905 := keep p904 a875
def r906 : Region := {r903 with east := ((3/2),(1/8))}
def p907 : List ℕ := [15,0]
noncomputable def a908 := keep p907 a905
def r909 : Region := {r906 with hi := (1/128)}
def p910 : List ℕ := [0,8,14]
noncomputable def a911 := keep p910 a908
def r912 : Region := {r909 with north := ((7/2),(-1/16))}
def r913 : Region := {r912 with east := ((3/2),(1/16))}
def r914 : Region := {r913 with hi := (1/256)}
def p915 : List ℕ := [10,1,2,2,0]
noncomputable def a916 := keep p915 a911
def r919 : Region := {r913 with lo := (1/256)}
def r920 : Region := {r919 with north := ((7/2),(-3/32))}
def r921 : Region := {r920 with east := ((3/2),(1/32))}
def r922 : Region := {r921 with hi := (3/512)}
def r923 : Region := {r922 with north := ((7/2),(-7/64))}
def r925 : Region := {r922 with south := ((7/2),(-7/64))}
def r928 : Region := {r921 with lo := (3/512)}
def r931 : Region := {r920 with west := ((3/2),(1/32))}
def r934 : Region := {r919 with south := ((7/2),(-3/32))}
def r938 : Region := {r912 with west := ((3/2),(1/16))}
def r939 : Region := {r938 with hi := (1/256)}
def p940 : List ℕ := [10,4,2,0]
noncomputable def a941 := keep p940 a911
def r944 : Region := {r938 with lo := (1/256)}
def r948 : Region := {r909 with south := ((7/2),(-1/16))}
def r949 : Region := {r948 with east := ((3/2),(1/16))}
def r950 : Region := {r949 with hi := (1/256)}
def p951 : List ℕ := [10,1,2,2,0]
noncomputable def a952 := keep p951 a911
def r955 : Region := {r949 with lo := (1/256)}
def r958 : Region := {r948 with west := ((3/2),(1/16))}
def r959 : Region := {r958 with hi := (1/256)}
def p960 : List ℕ := [10,4,2,0]
noncomputable def a961 := keep p960 a911
def r964 : Region := {r958 with lo := (1/256)}
def r970 : Region := {r906 with lo := (1/128)}
def r971 : Region := {r970 with north := ((7/2),(-1/16))}
def r972 : Region := {r971 with east := ((3/2),(1/16))}
def r973 : Region := {r972 with hi := (3/256)}
def p974 : List ℕ := [9]
noncomputable def a975 := keep p974 a908
def r978 : Region := {r972 with lo := (3/256)}
def p979 : List ℕ := [4,1,1,7]
noncomputable def a980 := keep p979 a908
def r984 : Region := {r971 with west := ((3/2),(1/16))}
def r987 : Region := {r970 with south := ((7/2),(-1/16))}
def p988 : List ℕ := [9]
noncomputable def a989 := keep p988 a908
def r995 : Region := {r903 with west := ((3/2),(1/8))}
def r1001 : Region := {r870 with lo := (1/64)}
def p1002 : List ℕ := [2,0,0,9,5,0,13,2,0]
noncomputable def a1003 := keep p1002 a872
def r1004 : Region := {r1001 with north := ((7/2),(-1/8))}
def r1005 : Region := {r1004 with east := ((3/2),(1/8))}
def p1006 : List ℕ := [18]
noncomputable def a1007 := keep p1006 a1003
def r1010 : Region := {r1004 with west := ((3/2),(1/8))}
def p1011 : List ℕ := [16]
noncomputable def a1012 := keep p1011 a1003
def r1016 : Region := {r1001 with south := ((7/2),(-1/8))}
def p1017 : List ℕ := [1,5,16,13]
noncomputable def a1018 := keep p1017 a1003
def r1019 : Region := {r1016 with east := ((3/2),(1/8))}
def p1020 : List ℕ := [8,7]
noncomputable def a1021 := keep p1020 a1018
def r1022 : Region := {r1019 with hi := (3/128)}
def p1023 : List ℕ := [4,1,2,2,0,0,0,10,7]
noncomputable def a1024 := keep p1023 a1021
def r1027 : Region := {r1019 with lo := (3/128)}
def p1028 : List ℕ := [6,2]
noncomputable def a1029 := keep p1028 a1021
def r1034 : Region := {r1016 with west := ((3/2),(1/8))}
def p1035 : List ℕ := [14]
noncomputable def a1036 := keep p1035 a1018
def r1045 : Region := {r867 with west := ((3/2),(1/4))}
def r1046 : Region := {r1045 with hi := (1/64)}
def p1047 : List ℕ := [1,0,0,1,3,1,2,7,0,0,11,3,7,1]
noncomputable def a1048 := keep p1047 a869
def r1049 : Region := {r1046 with north := ((7/2),(-1/8))}
def r1050 : Region := {r1049 with east := ((3/2),(3/8))}
def p1051 : List ℕ := [13]
noncomputable def a1052 := keep p1051 a1048
def r1053 : Region := {r1050 with hi := (1/128)}
def p1054 : List ℕ := [0,1,0,7,0,1,0,3,0,1,0,0,1,1]
noncomputable def a1055 := keep p1054 a1052
def r1058 : Region := {r1050 with lo := (1/128)}
def p1059 : List ℕ := [1,6,11]
noncomputable def a1060 := keep p1059 a1052
def r1061 : Region := {r1058 with north := ((7/2),(-3/16))}
def p1062 : List ℕ := [24]
noncomputable def a1063 := keep p1062 a1060
def r1066 : Region := {r1058 with south := ((7/2),(-3/16))}
def p1067 : List ℕ := [13]
noncomputable def a1068 := keep p1067 a1060
def r1069 : Region := {r1066 with east := ((3/2),(5/16))}
def r1071 : Region := {r1066 with west := ((3/2),(5/16))}
def r1079 : Region := {r1049 with west := ((3/2),(3/8))}
def r1080 : Region := {r1079 with hi := (1/128)}
def p1081 : List ℕ := [0,1,0,7,0,0,1,0,3,0,1,0,0,1,1]
noncomputable def a1082 := keep p1081 a1048
def r1085 : Region := {r1079 with lo := (1/128)}
def p1086 : List ℕ := [1,6,12]
noncomputable def a1087 := keep p1086 a1048
def r1092 : Region := {r1046 with south := ((7/2),(-1/8))}
def p1093 : List ℕ := [2,8,4,3,0,2,2,1]
noncomputable def a1094 := keep p1093 a1048
def r1095 : Region := {r1092 with east := ((3/2),(3/8))}
def p1096 : List ℕ := [11]
noncomputable def a1097 := keep p1096 a1094
def r1098 : Region := {r1095 with hi := (1/128)}
def p1099 : List ℕ := [0,1,7,1,4,0,9]
noncomputable def a1100 := keep p1099 a1097
def r1101 : Region := {r1098 with north := ((7/2),(-1/16))}
def r1102 : Region := {r1101 with east := ((3/2),(5/16))}
def r1104 : Region := {r1101 with west := ((3/2),(5/16))}
def r1107 : Region := {r1098 with south := ((7/2),(-1/16))}
def r1108 : Region := {r1107 with east := ((3/2),(5/16))}
def r1110 : Region := {r1107 with west := ((3/2),(5/16))}
def r1115 : Region := {r1095 with lo := (1/128)}
def p1116 : List ℕ := [1,0]
noncomputable def a1117 := keep p1116 a1097
def r1118 : Region := {r1115 with north := ((7/2),(-1/16))}
def r1119 : Region := {r1118 with east := ((3/2),(5/16))}
def r1121 : Region := {r1118 with west := ((3/2),(5/16))}
def r1124 : Region := {r1115 with south := ((7/2),(-1/16))}
def p1125 : List ℕ := [8]
noncomputable def a1126 := keep p1125 a1117
def r1127 : Region := {r1124 with east := ((3/2),(5/16))}
def r1129 : Region := {r1124 with west := ((3/2),(5/16))}
def r1137 : Region := {r1092 with west := ((3/2),(3/8))}
def r1138 : Region := {r1137 with hi := (1/128)}
def p1139 : List ℕ := [0,1,7,0,1,4,0,9]
noncomputable def a1140 := keep p1139 a1094
def r1141 : Region := {r1138 with north := ((7/2),(-1/16))}
def r1142 : Region := {r1141 with east := ((3/2),(7/16))}
def r1144 : Region := {r1141 with west := ((3/2),(7/16))}
def r1145 : Region := {r1144 with hi := (1/256)}
def p1146 : List ℕ := [15,2,0]
noncomputable def a1147 := keep p1146 a1140
def r1150 : Region := {r1144 with lo := (1/256)}
def r1151 : Region := {r1150 with north := ((7/2),(-3/32))}
def r1152 : Region := {r1151 with east := ((3/2),(15/32))}
def r1154 : Region := {r1151 with west := ((3/2),(15/32))}
def r1155 : Region := {r1154 with hi := (3/512)}
def r1156 : Region := {r1155 with north := ((7/2),(-7/64))}
def r1158 : Region := {r1155 with south := ((7/2),(-7/64))}
def r1161 : Region := {r1154 with lo := (3/512)}
def p1162 : List ℕ := [0]
noncomputable def a1163 := keep p1162 a1140
def r1168 : Region := {r1150 with south := ((7/2),(-3/32))}
def r1173 : Region := {r1138 with south := ((7/2),(-1/16))}
def r1174 : Region := {r1173 with east := ((3/2),(7/16))}
def r1176 : Region := {r1173 with west := ((3/2),(7/16))}
def r1177 : Region := {r1176 with hi := (1/256)}
def p1178 : List ℕ := [15,2,0]
noncomputable def a1179 := keep p1178 a1140
def r1182 : Region := {r1176 with lo := (1/256)}
def r1188 : Region := {r1137 with lo := (1/128)}
def p1189 : List ℕ := [1]
noncomputable def a1190 := keep p1189 a1094
def r1191 : Region := {r1188 with north := ((7/2),(-1/16))}
def r1192 : Region := {r1191 with east := ((3/2),(7/16))}
def p1193 : List ℕ := [10]
noncomputable def a1194 := keep p1193 a1190
def r1195 : Region := {r1192 with hi := (3/256)}
def p1196 : List ℕ := [1,7]
noncomputable def a1197 := keep p1196 a1194
def r1200 : Region := {r1192 with lo := (3/256)}
def p1201 : List ℕ := [1,4,12]
noncomputable def a1202 := keep p1201 a1194
def r1207 : Region := {r1191 with west := ((3/2),(7/16))}
def r1208 : Region := {r1207 with hi := (3/256)}
def p1209 : List ℕ := [1,7,0]
noncomputable def a1210 := keep p1209 a1190
def r1211 : Region := {r1208 with north := ((7/2),(-3/32))}
def p1212 : List ℕ := [5]
noncomputable def a1213 := keep p1212 a1210
def r1216 : Region := {r1208 with south := ((7/2),(-3/32))}
def r1217 : Region := {r1216 with east := ((3/2),(15/32))}
def r1219 : Region := {r1216 with west := ((3/2),(15/32))}
def r1220 : Region := {r1219 with hi := (5/512)}
def p1221 : List ℕ := [0,8]
noncomputable def a1222 := keep p1221 a1210
def r1225 : Region := {r1219 with lo := (5/512)}
def p1226 : List ℕ := [5,11]
noncomputable def a1227 := keep p1226 a1210
def r1234 : Region := {r1207 with lo := (3/256)}
def p1235 : List ℕ := [6,13]
noncomputable def a1236 := keep p1235 a1190
def r1241 : Region := {r1188 with south := ((7/2),(-1/16))}
def p1242 : List ℕ := [1,7]
noncomputable def a1243 := keep p1242 a1190
def r1244 : Region := {r1241 with east := ((3/2),(7/16))}
def p1245 : List ℕ := [8]
noncomputable def a1246 := keep p1245 a1243
def r1249 : Region := {r1241 with west := ((3/2),(7/16))}
def r1250 : Region := {r1249 with hi := (3/256)}
def p1251 : List ℕ := [0,7]
noncomputable def a1252 := keep p1251 a1243
def r1255 : Region := {r1249 with lo := (3/256)}
def p1256 : List ℕ := [5,12]
noncomputable def a1257 := keep p1256 a1243
def r1270 : Region := {r1045 with lo := (1/64)}
def p1271 : List ℕ := [2,0,0,0,9,5,0,0,12,2,0,9]
noncomputable def a1272 := keep p1271 a869
def r1273 : Region := {r1270 with north := ((7/2),(-1/8))}
def r1274 : Region := {r1273 with east := ((3/2),(3/8))}
def r1275 : Region := {r1274 with hi := (3/128)}
def p1276 : List ℕ := [1,5,15,13]
noncomputable def a1277 := keep p1276 a1272
def r1280 : Region := {r1274 with lo := (3/128)}
def p1281 : List ℕ := [21]
noncomputable def a1282 := keep p1281 a1272
def r1286 : Region := {r1273 with west := ((3/2),(3/8))}
def r1289 : Region := {r1270 with south := ((7/2),(-1/8))}
def p1290 : List ℕ := [1,5,15,13]
noncomputable def a1291 := keep p1290 a1272
def r1292 : Region := {r1289 with east := ((3/2),(3/8))}
def r1293 : Region := {r1292 with hi := (3/128)}
def p1294 : List ℕ := [4,3,5,12]
noncomputable def a1295 := keep p1294 a1291
def r1296 : Region := {r1293 with north := ((7/2),(-1/16))}
def r1297 : Region := {r1296 with east := ((3/2),(5/16))}
def r1299 : Region := {r1296 with west := ((3/2),(5/16))}
def r1302 : Region := {r1293 with south := ((7/2),(-1/16))}
def p1303 : List ℕ := [9,3,3,2,2]
noncomputable def a1304 := keep p1303 a1295
def r1309 : Region := {r1292 with lo := (3/128)}
def p1310 : List ℕ := [19]
noncomputable def a1311 := keep p1310 a1291
def r1312 : Region := {r1309 with north := ((7/2),(-1/16))}
def r1313 : Region := {r1312 with east := ((3/2),(5/16))}
def r1315 : Region := {r1312 with west := ((3/2),(5/16))}
def r1318 : Region := {r1309 with south := ((7/2),(-1/16))}
def p1319 : List ℕ := [3,0,3,5,1,2,2,2,0]
noncomputable def a1320 := keep p1319 a1311
def r1326 : Region := {r1289 with west := ((3/2),(3/8))}
def r1327 : Region := {r1326 with hi := (3/128)}
def p1328 : List ℕ := [4,3,5,12]
noncomputable def a1329 := keep p1328 a1291
def r1330 : Region := {r1327 with north := ((7/2),(-1/16))}
def r1331 : Region := {r1330 with east := ((3/2),(7/16))}
def r1332 : Region := {r1331 with hi := (5/256)}
def p1333 : List ℕ := [13,3,2]
noncomputable def a1334 := keep p1333 a1329
def r1337 : Region := {r1331 with lo := (5/256)}
def p1338 : List ℕ := [16]
noncomputable def a1339 := keep p1338 a1329
def r1343 : Region := {r1330 with west := ((3/2),(7/16))}
def r1344 : Region := {r1343 with hi := (5/256)}
def p1345 : List ℕ := [13,3,2]
noncomputable def a1346 := keep p1345 a1329
def r1349 : Region := {r1343 with lo := (5/256)}
def p1350 : List ℕ := [16]
noncomputable def a1351 := keep p1350 a1329
def r1356 : Region := {r1327 with south := ((7/2),(-1/16))}
def p1357 : List ℕ := [9,3,3,2,2]
noncomputable def a1358 := keep p1357 a1329
def r1363 : Region := {r1326 with lo := (3/128)}
def p1364 : List ℕ := [19]
noncomputable def a1365 := keep p1364 a1291
def r1366 : Region := {r1363 with north := ((7/2),(-1/16))}
def r1367 : Region := {r1366 with east := ((3/2),(7/16))}
def r1368 : Region := {r1367 with hi := (7/256)}
def p1369 : List ℕ := [8,5,11]
noncomputable def a1370 := keep p1369 a1365
def r1373 : Region := {r1367 with lo := (7/256)}
def r1376 : Region := {r1366 with west := ((3/2),(7/16))}
def r1377 : Region := {r1376 with hi := (7/256)}
def p1378 : List ℕ := [8,5,11]
noncomputable def a1379 := keep p1378 a1365
def r1382 : Region := {r1376 with lo := (7/256)}
def p1383 : List ℕ := [28]
noncomputable def a1384 := keep p1383 a1365
def r1389 : Region := {r1363 with south := ((7/2),(-1/16))}
def p1390 : List ℕ := [3,0,3,5,1,2,2,3]
noncomputable def a1391 := keep p1390 a1365
end V2
namespace V3
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,5,5,2,2,29,16,0,2,5,11,26,5,28,3,4,6,1,3,7,16,2,19,6,0,7,3,10,1,7,2,13,11,15,4,2,0,14,2,3,11,1,15,2,1,0,11,1,15,2,35,0,3,5,1,9,11,1,2,1,21,11,3,0,14,8,7,0,1,4,0,11,9,5,4,7,2,18,4,6,30,9,3,4,9,1,5,5,4,16,1,1,1,4,2,3,1,0,10,12,6,3,19,0,8,1,14,13,0,6,1,0,27,7,4,8,2,3,10,3,16,4,9,3,5,0,4,4,8,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,5,2,2,22,6,16,0,2,5,11,2,9,6,6,5,16,0,10,3,4,6,1,3,7,2,13,2,14,4,6,0,7,3,10,1,7,2,13,11,15,7,0,11,2,2,3,11,6,10,2,1,0,2,8,1,1,8,4,11,22,3,0,3,3,1,1,9,1,9,1,2,1,7,13,11,3,0,14,8,7,0,1,4,0,11,7,1,5,4,3,3,2,0,17,4,6,1,14,3,9,5,3,1,1,0,3,9,0,0,5,5,4,16,1,1,0,0,4,8,0,10,5,6,6,3,19,0,8,1,14,3,4,4,0,6,1,0,23,3,3,3,4,8,2,2,0,0,13,16,1,2,9,2,0,4,0,4,0,4,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,3,0,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,2,2,0,0,2,0,2,0,0,1,0,0,1,0,0,0,0,0,1,2,2,0,1,0,0,7,1,0,1,0,0,1,3,0,0,0,0,1,1,1,0,1,2,0,1,0,1,1,2,1,1,0,1,2,1,2,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [11,2,7,1,1,0,1,0,5,1,3,0,0,2,0,0,2,2,0,3,3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,1,4,4,40,3]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((61/40),(0/1))}
def p12 : List ℕ := [9,5,3,10,0,7,10,6]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((279/80),(-1/4))}
def p15 : List ℕ := [16,5,15]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((121/80),(1/4))}
def p18 : List ℕ := [30]
noncomputable def a19 := keep p18 a16
def r20 : Region := {r17 with north := ((557/160),(-1/8))}
def p21 : List ℕ := [8,7,1,0,5,8,0,4,5]
noncomputable def a22 := keep p21 a19
def r25 : Region := {r17 with south := ((557/160),(-1/8))}
def r26 : Region := {r25 with east := ((241/160),(3/8))}
def p27 : List ℕ := [1]
noncomputable def a28 := keep p27 a19
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [2,3,0,2,6,3,1,9,12]
noncomputable def a31 := keep p30 a28
def r34 : Region := {r26 with lo := (1/64)}
def p35 : List ℕ := [3,2,3,4,1,3,1,0,8,5,5,0]
noncomputable def a36 := keep p35 a28
def r41 : Region := {r25 with west := ((241/160),(3/8))}
def p42 : List ℕ := [4,2,14,1,22]
noncomputable def a43 := keep p42 a19
def r49 : Region := {r14 with west := ((121/80),(1/4))}
def p50 : List ℕ := [4,17,1,15,7]
noncomputable def a51 := keep p50 a16
def r56 : Region := {r11 with south := ((279/80),(-1/4))}
def p57 : List ℕ := [7,3]
noncomputable def a58 := keep p57 a13
def r59 : Region := {r56 with east := ((121/80),(1/4))}
def p60 : List ℕ := [30]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with north := ((559/160),(-3/8))}
def p63 : List ℕ := [14,20]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with east := ((241/160),(3/8))}
def p66 : List ℕ := [1]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [2,17,1,22]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with north := ((1117/320),(-5/16))}
def p72 : List ℕ := [17,11]
noncomputable def a73 := keep p72 a70
def r74 : Region := {r71 with east := ((481/320),(7/16))}
def r75 : Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [0,4,2,5,1,5,11,2]
noncomputable def a77 := keep p76 a73
def r80 : Region := {r74 with lo := (1/128)}
def p81 : List ℕ := [2,2,6,1,7,11]
noncomputable def a82 := keep p81 a73
def r86 : Region := {r71 with west := ((481/320),(7/16))}
def r90 : Region := {r68 with south := ((1117/320),(-5/16))}
def p91 : List ℕ := [0,22,12]
noncomputable def a92 := keep p91 a70
def r93 : Region := {r90 with east := ((481/320),(7/16))}
def r94 : Region := {r93 with hi := (1/128)}
def p95 : List ℕ := [7,0,3,2,11,1]
noncomputable def a96 := keep p95 a92
def r99 : Region := {r93 with lo := (1/128)}
def p100 : List ℕ := [1,7,6,10]
noncomputable def a101 := keep p100 a92
def r105 : Region := {r90 with west := ((481/320),(7/16))}
def r111 : Region := {r65 with lo := (1/64)}
def p112 : List ℕ := [3,14,1,1,0,14,0,4,0]
noncomputable def a113 := keep p112 a67
def r114 : Region := {r111 with north := ((1117/320),(-5/16))}
def r115 : Region := {r114 with east := ((481/320),(7/16))}
def p116 : List ℕ := [2]
noncomputable def a117 := keep p116 a113
def r118 : Region := {r115 with hi := (3/128)}
def p119 : List ℕ := [4,6,1,6,0,4]
noncomputable def a120 := keep p119 a117
def r123 : Region := {r115 with lo := (3/128)}
def p124 : List ℕ := [4,1,2,0,0,1,7,4,4]
noncomputable def a125 := keep p124 a117
def r130 : Region := {r114 with west := ((481/320),(7/16))}
def p131 : List ℕ := [22]
noncomputable def a132 := keep p131 a113
def r136 : Region := {r111 with south := ((1117/320),(-5/16))}
def p137 : List ℕ := [22]
noncomputable def a138 := keep p137 a113
def r139 : Region := {r136 with east := ((481/320),(7/16))}
def r140 : Region := {r139 with hi := (3/128)}
def p141 : List ℕ := [2,7,10,4]
noncomputable def a142 := keep p141 a138
def r145 : Region := {r139 with lo := (3/128)}
def p146 : List ℕ := [2,1,2,2,0,0,8,2,1,4]
noncomputable def a147 := keep p146 a138
def r151 : Region := {r136 with west := ((481/320),(7/16))}
def r159 : Region := {r62 with west := ((241/160),(3/8))}
def p160 : List ℕ := [4,16,1,22]
noncomputable def a161 := keep p160 a64
def r162 : Region := {r159 with hi := (1/64)}
def p163 : List ℕ := [1]
noncomputable def a164 := keep p163 a161
def r167 : Region := {r159 with lo := (1/64)}
def p168 : List ℕ := [1,16,2,3,9,0,0,4]
noncomputable def a169 := keep p168 a161
def r176 : Region := {r59 with south := ((559/160),(-3/8))}
def r177 : Region := {r176 with east := ((241/160),(3/8))}
def p178 : List ℕ := [1]
noncomputable def a179 := keep p178 a61
def r180 : Region := {r177 with hi := (1/64)}
def p181 : List ℕ := [0,1,6,0,4,5,1,3,8,4,5]
noncomputable def a182 := keep p181 a179
def r183 : Region := {r180 with north := ((1119/320),(-7/16))}
def r184 : Region := {r183 with east := ((481/320),(7/16))}
def r185 : Region := {r184 with hi := (1/128)}
def p186 : List ℕ := [0,6,5]
noncomputable def a187 := keep p186 a182
def r190 : Region := {r184 with lo := (1/128)}
def p191 : List ℕ := [1,5,0,0,4,8,2]
noncomputable def a192 := keep p191 a182
def r196 : Region := {r183 with west := ((481/320),(7/16))}
def r199 : Region := {r180 with south := ((1119/320),(-7/16))}
def p200 : List ℕ := [7]
noncomputable def a201 := keep p200 a182
def r202 : Region := {r199 with east := ((481/320),(7/16))}
def r203 : Region := {r202 with hi := (1/128)}
def p204 : List ℕ := [0,2,3,4,9,11]
noncomputable def a205 := keep p204 a201
def r208 : Region := {r202 with lo := (1/128)}
def p209 : List ℕ := [1,1,3,0,4,8,2]
noncomputable def a210 := keep p209 a201
def r214 : Region := {r199 with west := ((481/320),(7/16))}
def r220 : Region := {r177 with lo := (1/64)}
def p221 : List ℕ := [3,9,5,1,1,3,0,5,6,5]
noncomputable def a222 := keep p221 a179
def r223 : Region := {r220 with north := ((1119/320),(-7/16))}
def r224 : Region := {r223 with east := ((481/320),(7/16))}
def r225 : Region := {r224 with hi := (3/128)}
def p226 : List ℕ := [2,1,5,0,12]
noncomputable def a227 := keep p226 a222
def r230 : Region := {r224 with lo := (3/128)}
def p231 : List ℕ := [2,1,5,0,7,4,6,0,4]
noncomputable def a232 := keep p231 a222
def r236 : Region := {r223 with west := ((481/320),(7/16))}
def r239 : Region := {r220 with south := ((1119/320),(-7/16))}
def p240 : List ℕ := [10]
noncomputable def a241 := keep p240 a222
def r242 : Region := {r239 with east := ((481/320),(7/16))}
def r243 : Region := {r242 with hi := (3/128)}
def p244 : List ℕ := [0,1,1,5,1,10,3]
noncomputable def a245 := keep p244 a241
def r248 : Region := {r242 with lo := (3/128)}
def p249 : List ℕ := [2,0,0,5,7,4,6,0,4]
noncomputable def a250 := keep p249 a241
def r254 : Region := {r239 with west := ((481/320),(7/16))}
def p255 : List ℕ := [10]
noncomputable def a256 := keep p255 a241
def r265 : Region := {r176 with west := ((241/160),(3/8))}
def p266 : List ℕ := [4,17,1,23]
noncomputable def a267 := keep p266 a61
def r268 : Region := {r265 with hi := (1/64)}
def p269 : List ℕ := [0,0,8,4,9,8,4]
noncomputable def a270 := keep p269 a267
def r273 : Region := {r265 with lo := (1/64)}
def p274 : List ℕ := [1,11,5,5,0,5,4,1]
noncomputable def a275 := keep p274 a267
def r283 : Region := {r56 with west := ((121/80),(1/4))}
def p284 : List ℕ := [4,17,1,16,7]
noncomputable def a285 := keep p284 a58
def r286 : Region := {r283 with north := ((559/160),(-3/8))}
def p287 : List ℕ := [13,19]
noncomputable def a288 := keep p287 a285
def r291 : Region := {r283 with south := ((559/160),(-3/8))}
def r292 : Region := {r291 with east := ((243/160),(1/8))}
def r293 : Region := {r292 with hi := (1/64)}
def p294 : List ℕ := [0,9,4,9,1,7,3]
noncomputable def a295 := keep p294 a285
def r298 : Region := {r292 with lo := (1/64)}
def p299 : List ℕ := [1,11,5,5,0,6,5]
noncomputable def a300 := keep p299 a285
def r304 : Region := {r291 with west := ((243/160),(1/8))}
def p305 : List ℕ := [26]
noncomputable def a306 := keep p305 a285
def r307 : Region := {r304 with hi := (1/64)}
def p308 : List ℕ := [0,9,4,9,0,7,3]
noncomputable def a309 := keep p308 a306
def r312 : Region := {r304 with lo := (1/64)}
def p313 : List ℕ := [13,5,5,4,1,5]
noncomputable def a314 := keep p313 a306
def r326 : Region := {r8 with west := ((61/40),(0/1))}
def p327 : List ℕ := [4,22,1,6,5,6,9]
noncomputable def a328 := keep p327 a10
def r329 : Region := {r326 with north := ((279/80),(-1/4))}
def p330 : List ℕ := [17,6,10,3,4]
noncomputable def a331 := keep p330 a328
def r332 : Region := {r329 with east := ((123/80),(-1/4))}
def p333 : List ℕ := [8,5,10]
noncomputable def a334 := keep p333 a331
def r337 : Region := {r329 with west := ((123/80),(-1/4))}
def p338 : List ℕ := [6,26,8]
noncomputable def a339 := keep p338 a331
def r344 : Region := {r326 with south := ((279/80),(-1/4))}
def p345 : List ℕ := [6,4]
noncomputable def a346 := keep p345 a328
def r347 : Region := {r344 with east := ((123/80),(-1/4))}
def p348 : List ℕ := [7,4,12,7,8]
noncomputable def a349 := keep p348 a346
def r350 : Region := {r347 with north := ((559/160),(-3/8))}
def p351 : List ℕ := [13,19]
noncomputable def a352 := keep p351 a349
def r355 : Region := {r347 with south := ((559/160),(-3/8))}
def p356 : List ℕ := [23]
noncomputable def a357 := keep p356 a349
def r358 : Region := {r355 with east := ((49/32),(-1/8))}
def p359 : List ℕ := [43]
noncomputable def a360 := keep p359 a357
def r361 : Region := {r358 with hi := (1/64)}
def p362 : List ℕ := [0,9,5,9,7,3]
noncomputable def a363 := keep p362 a360
def r366 : Region := {r358 with lo := (1/64)}
def p367 : List ℕ := [12,0,6,5,5,5]
noncomputable def a368 := keep p367 a360
def r373 : Region := {r355 with west := ((49/32),(-1/8))}
def r374 : Region := {r373 with hi := (1/64)}
def p375 : List ℕ := [0,9,5,7,1,7,3,0]
noncomputable def a376 := keep p375 a357
def r379 : Region := {r373 with lo := (1/64)}
def p380 : List ℕ := [12,0,6,5,5,5,0,3]
noncomputable def a381 := keep p380 a357
def r389 : Region := {r344 with west := ((123/80),(-1/4))}
def p390 : List ℕ := [45]
noncomputable def a391 := keep p390 a346
def r392 : Region := {r389 with north := ((559/160),(-3/8))}
def p393 : List ℕ := [15,17,3,4]
noncomputable def a394 := keep p393 a391
def r397 : Region := {r389 with south := ((559/160),(-3/8))}
def r398 : Region := {r397 with east := ((247/160),(-3/8))}
def p399 : List ℕ := [7,4,20,8]
noncomputable def a400 := keep p399 a391
def r401 : Region := {r398 with hi := (1/64)}
def p402 : List ℕ := [0,9,1,3,5,3,1,7,3]
noncomputable def a403 := keep p402 a400
def r406 : Region := {r398 with lo := (1/64)}
def p407 : List ℕ := [12,0,6,2,0,3,5,5]
noncomputable def a408 := keep p407 a400
def r413 : Region := {r397 with west := ((247/160),(-3/8))}
def p414 : List ℕ := [28]
noncomputable def a415 := keep p414 a391
def r416 : Region := {r413 with hi := (1/64)}
def p417 : List ℕ := [0,10,2,3,5,4,8,0,3]
noncomputable def a418 := keep p417 a415
def r421 : Region := {r413 with lo := (1/64)}
def p422 : List ℕ := [7,4,1,0,6,3,2,2,3,4,1]
noncomputable def a423 := keep p422 a415
end V4
namespace V5
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,22,6,16,0,2,5,11,2,8,0,6,6,5,16,0,10,3,4,6,1,3,7,2,13,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,7,0,11,2,2,3,0,10,6,13,1,0,2,8,1,1,8,4,11,22,3,0,3,2,0,1,1,9,1,11,2,1,7,13,11,3,1,4,2,5,8,7,0,1,4,3,8,7,1,5,0,7,2,0,2,0,17,4,0,5,1,14,3,2,6,5,5,1,0,3,7,1,0,0,5,0,4,3,17,1,1,0,0,3,0,8,0,1,8,5,1,3,0,2,3,3,16,2,0,8,7,8,3,1,2,4,0,7,0,0,10,12,3,3,3,4,8,2,2,0,0,3,9,3,12,1,2,13,4,0,4,0,4,0,7,9,0,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,4,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,2,0,0,3,0,1,0,0,1,0,0,3,0,0,0,0,0,1,2,3,0,1,0,1,6,0,1,1,1,0,1,1,3,1,0,0,1,3,2,2,0,1,3,0,1,0,1,0,1,2,0,0,0,1,1,1,0,1,2,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [12,3,4,13,0,8,18,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [37]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((7/2),(-1/4))}
def r10 : Region := {r9 with east := ((241/160),(3/8))}
def p11 : List ℕ := [2]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,1,1,2,4,0,0,1,1,7,3,8,10,9,1]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((7/2),(-3/8))}
def r17 : Region := {r16 with east := ((481/320),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [1,1,0,1,1,5,1,0,15,4]
noncomputable def a20 := keep p19 a15
def r21 : Region := {r18 with north := ((7/2),(-7/16))}
def r23 : Region := {r18 with south := ((7/2),(-7/16))}
def p24 : List ℕ := [2]
noncomputable def a25 := keep p24 a20
def r30 : Region := {r17 with lo := (1/128)}
def p31 : List ℕ := [2,0,5,6,16,2]
noncomputable def a32 := keep p31 a15
def r33 : Region := {r30 with north := ((7/2),(-7/16))}
def r35 : Region := {r30 with south := ((7/2),(-7/16))}
def p36 : List ℕ := [1,30]
noncomputable def a37 := keep p36 a32
def r43 : Region := {r16 with west := ((481/320),(7/16))}
def r44 : Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [1,1,0,1,1,5,1,0,15,4]
noncomputable def a46 := keep p45 a15
def r49 : Region := {r43 with lo := (1/128)}
def p50 : List ℕ := [2,0,5,6,16,2]
noncomputable def a51 := keep p50 a15
def r52 : Region := {r49 with north := ((7/2),(-7/16))}
def r53 : Region := {r52 with east := ((963/640),(13/32))}
def r54 : Region := {r53 with hi := (3/256)}
def p55 : List ℕ := [1,30]
noncomputable def a56 := keep p55 a51
def r59 : Region := {r53 with lo := (3/256)}
def p60 : List ℕ := [1,10]
noncomputable def a61 := keep p60 a51
def r65 : Region := {r52 with west := ((963/640),(13/32))}
def r66 : Region := {r65 with hi := (3/256)}
def p67 : List ℕ := [1,30]
noncomputable def a68 := keep p67 a51
def r71 : Region := {r65 with lo := (3/256)}
def p72 : List ℕ := [1,10,6]
noncomputable def a73 := keep p72 a51
def r74 : Region := {r71 with north := ((7/2),(-15/32))}
def r76 : Region := {r71 with south := ((7/2),(-15/32))}
def p77 : List ℕ := [29]
noncomputable def a78 := keep p77 a73
def r85 : Region := {r49 with south := ((7/2),(-7/16))}
def p86 : List ℕ := [1,30]
noncomputable def a87 := keep p86 a51
def r94 : Region := {r13 with south := ((7/2),(-3/8))}
def p95 : List ℕ := [1]
noncomputable def a96 := keep p95 a15
def r97 : Region := {r94 with east := ((481/320),(7/16))}
def r98 : Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [2,0,0,0,1,5,1,0,2,3,1,6,4]
noncomputable def a100 := keep p99 a96
def r103 : Region := {r97 with lo := (1/128)}
def p104 : List ℕ := [1,0,5,6,16,2,1]
noncomputable def a105 := keep p104 a96
def r109 : Region := {r94 with west := ((481/320),(7/16))}
def r110 : Region := {r109 with hi := (1/128)}
def p111 : List ℕ := [2,0,0,0,1,5,1,0,2,3,1,6,4]
noncomputable def a112 := keep p111 a96
def r115 : Region := {r109 with lo := (1/128)}
def p116 : List ℕ := [1,0,5,6,16,2,1]
noncomputable def a117 := keep p116 a96
def r125 : Region := {r10 with lo := (1/64)}
def p126 : List ℕ := [5,1,6,1,0,6,1,3,3,4,8,13]
noncomputable def a127 := keep p126 a12
def r128 : Region := {r125 with north := ((7/2),(-3/8))}
def r129 : Region := {r128 with east := ((481/320),(7/16))}
def r130 : Region := {r129 with hi := (3/128)}
def p131 : List ℕ := [0,3,0,5,1,5,15,3]
noncomputable def a132 := keep p131 a127
def r133 : Region := {r130 with north := ((7/2),(-7/16))}
def r134 : Region := {r133 with east := ((961/640),(15/32))}
def r135 : Region := {r134 with hi := (5/256)}
def p136 : List ℕ := [7]
noncomputable def a137 := keep p136 a132
def r138 : Region := {r135 with north := ((7/2),(-15/32))}
def r139 : Region := {r138 with east := ((1921/1280),(31/64))}
def r140 : Region := {r139 with hi := (9/512)}
def p141 : List ℕ := [1,0]
noncomputable def a142 := keep p141 a137
def r145 : Region := {r139 with lo := (9/512)}
def r146 : Region := {r145 with north := ((7/2),(-31/64))}
def r148 : Region := {r145 with south := ((7/2),(-31/64))}
def r152 : Region := {r138 with west := ((1921/1280),(31/64))}
def r155 : Region := {r135 with south := ((7/2),(-15/32))}
def r159 : Region := {r134 with lo := (5/256)}
def r160 : Region := {r159 with north := ((7/2),(-15/32))}
def r161 : Region := {r160 with east := ((1921/1280),(31/64))}
def r162 : Region := {r161 with hi := (11/512)}
def r163 : Region := {r162 with north := ((7/2),(-31/64))}
def r165 : Region := {r162 with south := ((7/2),(-31/64))}
def r168 : Region := {r161 with lo := (11/512)}
def p169 : List ℕ := [18,23]
noncomputable def a170 := keep p169 a132
def r174 : Region := {r160 with west := ((1921/1280),(31/64))}
def r177 : Region := {r159 with south := ((7/2),(-15/32))}
def r181 : Region := {r133 with west := ((961/640),(15/32))}
def r182 : Region := {r181 with hi := (5/256)}
def p183 : List ℕ := [7]
noncomputable def a184 := keep p183 a132
def r185 : Region := {r182 with north := ((7/2),(-15/32))}
def r187 : Region := {r182 with south := ((7/2),(-15/32))}
def r191 : Region := {r181 with lo := (5/256)}
def r192 : Region := {r191 with north := ((7/2),(-15/32))}
def r194 : Region := {r191 with south := ((7/2),(-15/32))}
def r199 : Region := {r130 with south := ((7/2),(-7/16))}
def r203 : Region := {r129 with lo := (3/128)}
def p204 : List ℕ := [4,0,13,15,8]
noncomputable def a205 := keep p204 a127
def r206 : Region := {r203 with north := ((7/2),(-7/16))}
def p207 : List ℕ := [21,18,4]
noncomputable def a208 := keep p207 a205
def r209 : Region := {r206 with east := ((961/640),(15/32))}
def r210 : Region := {r209 with hi := (7/256)}
def p211 : List ℕ := [0,10,22]
noncomputable def a212 := keep p211 a208
def r213 : Region := {r210 with north := ((7/2),(-15/32))}
def r214 : Region := {r213 with east := ((1921/1280),(31/64))}
def r215 : Region := {r214 with hi := (13/512)}
def p216 : List ℕ := [8]
noncomputable def a217 := keep p216 a212
def r220 : Region := {r214 with lo := (13/512)}
def p221 : List ℕ := [8]
noncomputable def a222 := keep p221 a212
def r226 : Region := {r213 with west := ((1921/1280),(31/64))}
def r229 : Region := {r210 with south := ((7/2),(-15/32))}
def p230 : List ℕ := [8]
noncomputable def a231 := keep p230 a212
def r236 : Region := {r209 with lo := (7/256)}
def r237 : Region := {r236 with north := ((7/2),(-15/32))}
def r238 : Region := {r237 with east := ((1921/1280),(31/64))}
def r239 : Region := {r238 with hi := (15/512)}
def p240 : List ℕ := [0]
noncomputable def a241 := keep p240 a208
def r242 : Region := {r239 with north := ((7/2),(-31/64))}
def p243 : List ℕ := [6]
noncomputable def a244 := keep p243 a241
def r247 : Region := {r239 with south := ((7/2),(-31/64))}
def p248 : List ℕ := [10,22]
noncomputable def a249 := keep p248 a241
def r254 : Region := {r238 with lo := (15/512)}
def p255 : List ℕ := [7]
noncomputable def a256 := keep p255 a208
def r257 : Region := {r254 with north := ((7/2),(-31/64))}
def p258 : List ℕ := [30]
noncomputable def a259 := keep p258 a256
def r262 : Region := {r254 with south := ((7/2),(-31/64))}
def r267 : Region := {r237 with west := ((1921/1280),(31/64))}
def r270 : Region := {r236 with south := ((7/2),(-15/32))}
def p271 : List ℕ := [0]
noncomputable def a272 := keep p271 a208
def r277 : Region := {r206 with west := ((961/640),(15/32))}
def r278 : Region := {r277 with hi := (7/256)}
def p279 : List ℕ := [0,10,22]
noncomputable def a280 := keep p279 a208
def r281 : Region := {r278 with north := ((7/2),(-15/32))}
def r283 : Region := {r278 with south := ((7/2),(-15/32))}
def p284 : List ℕ := [8]
noncomputable def a285 := keep p284 a280
def r290 : Region := {r277 with lo := (7/256)}
def r291 : Region := {r290 with north := ((7/2),(-15/32))}
def r293 : Region := {r290 with south := ((7/2),(-15/32))}
def p294 : List ℕ := [0]
noncomputable def a295 := keep p294 a208
def r302 : Region := {r203 with south := ((7/2),(-7/16))}
def p303 : List ℕ := [0,10,23]
noncomputable def a304 := keep p303 a205
def r310 : Region := {r128 with west := ((481/320),(7/16))}
def r311 : Region := {r310 with hi := (3/128)}
def p312 : List ℕ := [0,3,0,5,1,5,15,3]
noncomputable def a313 := keep p312 a127
def r314 : Region := {r311 with north := ((7/2),(-7/16))}
def r315 : Region := {r314 with east := ((963/640),(13/32))}
def r316 : Region := {r315 with hi := (5/256)}
def p317 : List ℕ := [7]
noncomputable def a318 := keep p317 a313
def r319 : Region := {r316 with north := ((7/2),(-15/32))}
def r321 : Region := {r316 with south := ((7/2),(-15/32))}
def r325 : Region := {r315 with lo := (5/256)}
def p326 : List ℕ := [36]
noncomputable def a327 := keep p326 a313
def r328 : Region := {r325 with north := ((7/2),(-15/32))}
def r330 : Region := {r325 with south := ((7/2),(-15/32))}
def r335 : Region := {r314 with west := ((963/640),(13/32))}
def r336 : Region := {r335 with hi := (5/256)}
def p337 : List ℕ := [7]
noncomputable def a338 := keep p337 a313
def r339 : Region := {r336 with north := ((7/2),(-15/32))}
def r341 : Region := {r336 with south := ((7/2),(-15/32))}
def r345 : Region := {r335 with lo := (5/256)}
def p346 : List ℕ := [36]
noncomputable def a347 := keep p346 a313
def r348 : Region := {r345 with north := ((7/2),(-15/32))}
def r350 : Region := {r345 with south := ((7/2),(-15/32))}
def r356 : Region := {r311 with south := ((7/2),(-7/16))}
def r360 : Region := {r310 with lo := (3/128)}
def p361 : List ℕ := [4,0,13,15,8]
noncomputable def a362 := keep p361 a127
def r363 : Region := {r360 with north := ((7/2),(-7/16))}
def p364 : List ℕ := [21,18,4]
noncomputable def a365 := keep p364 a362
def r366 : Region := {r363 with east := ((963/640),(13/32))}
def r367 : Region := {r366 with hi := (7/256)}
def p368 : List ℕ := [0,10,22]
noncomputable def a369 := keep p368 a365
def r370 : Region := {r367 with north := ((7/2),(-15/32))}
def r372 : Region := {r367 with south := ((7/2),(-15/32))}
def p373 : List ℕ := [8]
noncomputable def a374 := keep p373 a369
def r379 : Region := {r366 with lo := (7/256)}
def r380 : Region := {r379 with north := ((7/2),(-15/32))}
def r382 : Region := {r379 with south := ((7/2),(-15/32))}
def r386 : Region := {r363 with west := ((963/640),(13/32))}
def r387 : Region := {r386 with hi := (7/256)}
def p388 : List ℕ := [0,10,22]
noncomputable def a389 := keep p388 a365
def r390 : Region := {r387 with north := ((7/2),(-15/32))}
def r392 : Region := {r387 with south := ((7/2),(-15/32))}
def p393 : List ℕ := [8]
noncomputable def a394 := keep p393 a389
def r399 : Region := {r386 with lo := (7/256)}
def r400 : Region := {r399 with north := ((7/2),(-15/32))}
def r402 : Region := {r399 with south := ((7/2),(-15/32))}
def r408 : Region := {r360 with south := ((7/2),(-7/16))}
def p409 : List ℕ := [0,10,23]
noncomputable def a410 := keep p409 a362
def r417 : Region := {r125 with south := ((7/2),(-3/8))}
def p418 : List ℕ := [0,4,5,1,5,15,3]
noncomputable def a419 := keep p418 a127
def r426 : Region := {r9 with west := ((241/160),(3/8))}
def p427 : List ℕ := [6,20,3,31]
noncomputable def a428 := keep p427 a8
def r429 : Region := {r426 with hi := (1/64)}
def p430 : List ℕ := [0,1,0,3,4,0,0,1,1,18,10,9]
noncomputable def a431 := keep p430 a428
def r432 : Region := {r429 with north := ((7/2),(-3/8))}
def r433 : Region := {r432 with east := ((483/320),(5/16))}
def r434 : Region := {r433 with hi := (1/128)}
def p435 : List ℕ := [1,0,0,0,1,1,7,0,15,4]
noncomputable def a436 := keep p435 a431
def r437 : Region := {r434 with north := ((7/2),(-7/16))}
def r438 : Region := {r437 with east := ((193/128),(11/32))}
def r440 : Region := {r437 with west := ((193/128),(11/32))}
def r441 : Region := {r440 with hi := (1/256)}
def p442 : List ℕ := [0,0,3,1,0,3,3,1,4,2,3,7]
noncomputable def a443 := keep p442 a436
def r446 : Region := {r440 with lo := (1/256)}
def r447 : Region := {r446 with north := ((7/2),(-15/32))}
def r449 : Region := {r446 with south := ((7/2),(-15/32))}
def p450 : List ℕ := [1,16]
noncomputable def a451 := keep p450 a436
def r457 : Region := {r434 with south := ((7/2),(-7/16))}
def p458 : List ℕ := [1]
noncomputable def a459 := keep p458 a436
def r464 : Region := {r433 with lo := (1/128)}
def p465 : List ℕ := [2,0,5,6,16,2]
noncomputable def a466 := keep p465 a431
def r467 : Region := {r464 with north := ((7/2),(-7/16))}
def r468 : Region := {r467 with east := ((193/128),(11/32))}
def r469 : Region := {r468 with hi := (3/256)}
def p470 : List ℕ := [1,30]
noncomputable def a471 := keep p470 a466
def r472 : Region := {r469 with north := ((7/2),(-15/32))}
def r474 : Region := {r469 with south := ((7/2),(-15/32))}
def r478 : Region := {r468 with lo := (3/256)}
def p479 : List ℕ := [1,10,6]
noncomputable def a480 := keep p479 a466
def r481 : Region := {r478 with north := ((7/2),(-15/32))}
def r483 : Region := {r478 with south := ((7/2),(-15/32))}
def p484 : List ℕ := [29]
noncomputable def a485 := keep p484 a480
def r491 : Region := {r467 with west := ((193/128),(11/32))}
def r492 : Region := {r491 with hi := (3/256)}
def p493 : List ℕ := [1,30]
noncomputable def a494 := keep p493 a466
def r495 : Region := {r492 with north := ((7/2),(-15/32))}
def r497 : Region := {r492 with south := ((7/2),(-15/32))}
def r501 : Region := {r491 with lo := (3/256)}
def p502 : List ℕ := [1,10,6,16]
noncomputable def a503 := keep p502 a466
def r504 : Region := {r501 with north := ((7/2),(-15/32))}
def r506 : Region := {r501 with south := ((7/2),(-15/32))}
def p507 : List ℕ := [29]
noncomputable def a508 := keep p507 a503
def r515 : Region := {r464 with south := ((7/2),(-7/16))}
def p516 : List ℕ := [1,30]
noncomputable def a517 := keep p516 a466
def r523 : Region := {r432 with west := ((483/320),(5/16))}
def r524 : Region := {r523 with hi := (1/128)}
def p525 : List ℕ := [1,1,2,1,7,0,15,4]
noncomputable def a526 := keep p525 a431
def r527 : Region := {r524 with north := ((7/2),(-7/16))}
def r528 : Region := {r527 with east := ((967/640),(9/32))}
def p529 : List ℕ := [1,0]
noncomputable def a530 := keep p529 a526
def r531 : Region := {r528 with hi := (1/256)}
def p532 : List ℕ := [0,0,3,1,4,3,1,4,2,3,7]
noncomputable def a533 := keep p532 a530
def r536 : Region := {r528 with lo := (1/256)}
def r537 : Region := {r536 with north := ((7/2),(-15/32))}
def r539 : Region := {r536 with south := ((7/2),(-15/32))}
def p540 : List ℕ := [1,16]
noncomputable def a541 := keep p540 a530
def r547 : Region := {r527 with west := ((967/640),(9/32))}
def r548 : Region := {r547 with hi := (1/256)}
def p549 : List ℕ := [0,0,0,0,3,1,4,3,1,4,2,3,7]
noncomputable def a550 := keep p549 a526
def r553 : Region := {r547 with lo := (1/256)}
def p554 : List ℕ := [1,32]
noncomputable def a555 := keep p554 a526
def r556 : Region := {r553 with north := ((7/2),(-15/32))}
def r558 : Region := {r553 with south := ((7/2),(-15/32))}
def p559 : List ℕ := [1,0,16]
noncomputable def a560 := keep p559 a555
def r567 : Region := {r524 with south := ((7/2),(-7/16))}
def p568 : List ℕ := [2,0]
noncomputable def a569 := keep p568 a526
def r574 : Region := {r523 with lo := (1/128)}
def p575 : List ℕ := [3,5,6,6,9,2,5]
noncomputable def a576 := keep p575 a431
def r577 : Region := {r574 with north := ((7/2),(-7/16))}
def r578 : Region := {r577 with east := ((967/640),(9/32))}
def r579 : Region := {r578 with hi := (3/256)}
def p580 : List ℕ := [1,0,29]
noncomputable def a581 := keep p580 a576
def r582 : Region := {r579 with north := ((7/2),(-15/32))}
def r584 : Region := {r579 with south := ((7/2),(-15/32))}
def r588 : Region := {r578 with lo := (3/256)}
def p589 : List ℕ := [1,0,10]
noncomputable def a590 := keep p589 a576
def r591 : Region := {r588 with north := ((7/2),(-15/32))}
def r593 : Region := {r588 with south := ((7/2),(-15/32))}
def p594 : List ℕ := [29]
noncomputable def a595 := keep p594 a590
def r601 : Region := {r577 with west := ((967/640),(9/32))}
def r602 : Region := {r601 with hi := (3/256)}
def p603 : List ℕ := [1,30]
noncomputable def a604 := keep p603 a576
def r605 : Region := {r602 with north := ((7/2),(-15/32))}
def r607 : Region := {r602 with south := ((7/2),(-15/32))}
def r611 : Region := {r601 with lo := (3/256)}
def p612 : List ℕ := [1,11]
noncomputable def a613 := keep p612 a576
def r614 : Region := {r611 with north := ((7/2),(-15/32))}
def r615 : Region := {r614 with east := ((387/256),(17/64))}
def p616 : List ℕ := [1]
noncomputable def a617 := keep p616 a613
def r620 : Region := {r614 with west := ((387/256),(17/64))}
def r623 : Region := {r611 with south := ((7/2),(-15/32))}
def p624 : List ℕ := [30]
noncomputable def a625 := keep p624 a613
def r632 : Region := {r574 with south := ((7/2),(-7/16))}
def p633 : List ℕ := [1,30]
noncomputable def a634 := keep p633 a576
def r641 : Region := {r429 with south := ((7/2),(-3/8))}
def p642 : List ℕ := [1]
noncomputable def a643 := keep p642 a431
def r644 : Region := {r641 with east := ((483/320),(5/16))}
def r645 : Region := {r644 with hi := (1/128)}
def p646 : List ℕ := [1,0,0,0,0,1,7,0,6,1,6,4]
noncomputable def a647 := keep p646 a643
def r650 : Region := {r644 with lo := (1/128)}
def p651 : List ℕ := [1,0,5,6,16,2,1]
noncomputable def a652 := keep p651 a643
def r656 : Region := {r641 with west := ((483/320),(5/16))}
def r657 : Region := {r656 with hi := (1/128)}
def p658 : List ℕ := [2,0,0,0,1,7,0,6,1,6,4]
noncomputable def a659 := keep p658 a643
def r662 : Region := {r656 with lo := (1/128)}
def p663 : List ℕ := [2,5,6,6,9,2,1,3]
noncomputable def a664 := keep p663 a643
def r672 : Region := {r426 with lo := (1/64)}
def p673 : List ℕ := [2,4,6,1,0,6,7,4,8,6]
noncomputable def a674 := keep p673 a428
def r675 : Region := {r672 with north := ((7/2),(-3/8))}
def r676 : Region := {r675 with east := ((483/320),(5/16))}
def r677 : Region := {r676 with hi := (3/128)}
def p678 : List ℕ := [0,4,5,1,5,15,3]
noncomputable def a679 := keep p678 a674
def r680 : Region := {r677 with north := ((7/2),(-7/16))}
def p681 : List ℕ := [3]
noncomputable def a682 := keep p681 a679
def r683 : Region := {r680 with east := ((193/128),(11/32))}
def r684 : Region := {r683 with hi := (5/256)}
def p685 : List ℕ := [7]
noncomputable def a686 := keep p685 a682
def r687 : Region := {r684 with north := ((7/2),(-15/32))}
def r688 : Region := {r687 with east := ((1929/1280),(23/64))}
def r690 : Region := {r687 with west := ((1929/1280),(23/64))}
def r691 : Region := {r690 with hi := (9/512)}
def p692 : List ℕ := [1,0]
noncomputable def a693 := keep p692 a686
def r696 : Region := {r690 with lo := (9/512)}
def r697 : Region := {r696 with north := ((7/2),(-31/64))}
def r699 : Region := {r696 with south := ((7/2),(-31/64))}
def r704 : Region := {r684 with south := ((7/2),(-15/32))}
def r708 : Region := {r683 with lo := (5/256)}
def r709 : Region := {r708 with north := ((7/2),(-15/32))}
def r711 : Region := {r708 with south := ((7/2),(-15/32))}
def r715 : Region := {r680 with west := ((193/128),(11/32))}
def r716 : Region := {r715 with hi := (5/256)}
def r717 : Region := {r716 with north := ((7/2),(-15/32))}
def r718 : Region := {r717 with east := ((1931/1280),(21/64))}
def p719 : List ℕ := [7]
noncomputable def a720 := keep p719 a682
def r721 : Region := {r718 with hi := (9/512)}
def p722 : List ℕ := [1,0]
noncomputable def a723 := keep p722 a720
def r726 : Region := {r718 with lo := (9/512)}
def r730 : Region := {r717 with west := ((1931/1280),(21/64))}
def r733 : Region := {r716 with south := ((7/2),(-15/32))}
def p734 : List ℕ := [7]
noncomputable def a735 := keep p734 a682
def r739 : Region := {r715 with lo := (5/256)}
def r740 : Region := {r739 with north := ((7/2),(-15/32))}
def r742 : Region := {r739 with south := ((7/2),(-15/32))}
def r748 : Region := {r677 with south := ((7/2),(-7/16))}
def r752 : Region := {r676 with lo := (3/128)}
def p753 : List ℕ := [5,13,15]
noncomputable def a754 := keep p753 a674
def r755 : Region := {r752 with north := ((7/2),(-7/16))}
def p756 : List ℕ := [22,18,4]
noncomputable def a757 := keep p756 a754
def r758 : Region := {r755 with east := ((193/128),(11/32))}
def r759 : Region := {r758 with hi := (7/256)}
def p760 : List ℕ := [0,3,7,22]
noncomputable def a761 := keep p760 a757
def r762 : Region := {r759 with north := ((7/2),(-15/32))}
def r764 : Region := {r759 with south := ((7/2),(-15/32))}
def p765 : List ℕ := [8]
noncomputable def a766 := keep p765 a761
def r771 : Region := {r758 with lo := (7/256)}
def p772 : List ℕ := [4,24]
noncomputable def a773 := keep p772 a757
def r774 : Region := {r771 with north := ((7/2),(-15/32))}
def r776 : Region := {r771 with south := ((7/2),(-15/32))}
def r781 : Region := {r755 with west := ((193/128),(11/32))}
def r782 : Region := {r781 with hi := (7/256)}
def p783 : List ℕ := [0,3,7,22]
noncomputable def a784 := keep p783 a757
def r785 : Region := {r782 with north := ((7/2),(-15/32))}
def r787 : Region := {r782 with south := ((7/2),(-15/32))}
def p788 : List ℕ := [8]
noncomputable def a789 := keep p788 a784
def r794 : Region := {r781 with lo := (7/256)}
def p795 : List ℕ := [29]
noncomputable def a796 := keep p795 a757
def r797 : Region := {r794 with north := ((7/2),(-15/32))}
def r799 : Region := {r794 with south := ((7/2),(-15/32))}
def r806 : Region := {r752 with south := ((7/2),(-7/16))}
def p807 : List ℕ := [0,11,23]
noncomputable def a808 := keep p807 a754
def r814 : Region := {r675 with west := ((483/320),(5/16))}
def r815 : Region := {r814 with hi := (3/128)}
def p816 : List ℕ := [0,4,5,1,5,15,3]
noncomputable def a817 := keep p816 a674
def r818 : Region := {r815 with north := ((7/2),(-7/16))}
def r819 : Region := {r818 with east := ((967/640),(9/32))}
def r820 : Region := {r819 with hi := (5/256)}
def p821 : List ℕ := [3]
noncomputable def a822 := keep p821 a817
def r823 : Region := {r820 with north := ((7/2),(-15/32))}
def r824 : Region := {r823 with east := ((1933/1280),(19/64))}
def r826 : Region := {r823 with west := ((1933/1280),(19/64))}
def r827 : Region := {r826 with hi := (9/512)}
def p828 : List ℕ := [1,0,4]
noncomputable def a829 := keep p828 a822
def r832 : Region := {r826 with lo := (9/512)}
def r836 : Region := {r820 with south := ((7/2),(-15/32))}
def p837 : List ℕ := [7]
noncomputable def a838 := keep p837 a822
def r843 : Region := {r819 with lo := (5/256)}
def r844 : Region := {r843 with north := ((7/2),(-15/32))}
def r846 : Region := {r843 with south := ((7/2),(-15/32))}
def r850 : Region := {r818 with west := ((967/640),(9/32))}
def r851 : Region := {r850 with hi := (5/256)}
def r852 : Region := {r851 with north := ((7/2),(-15/32))}
def r853 : Region := {r852 with east := ((387/256),(17/64))}
def r854 : Region := {r853 with hi := (9/512)}
def p855 : List ℕ := [1,0,0,4]
noncomputable def a856 := keep p855 a817
def r859 : Region := {r853 with lo := (9/512)}
def p860 : List ℕ := [3]
noncomputable def a861 := keep p860 a817
def r862 : Region := {r859 with north := ((7/2),(-31/64))}
def r864 : Region := {r859 with south := ((7/2),(-31/64))}
def r869 : Region := {r852 with west := ((387/256),(17/64))}
def r870 : Region := {r869 with hi := (9/512)}
def p871 : List ℕ := [1,0,5]
noncomputable def a872 := keep p871 a817
def r875 : Region := {r869 with lo := (9/512)}
def r879 : Region := {r851 with south := ((7/2),(-15/32))}
def r882 : Region := {r850 with lo := (5/256)}
def r883 : Region := {r882 with north := ((7/2),(-15/32))}
def r885 : Region := {r882 with south := ((7/2),(-15/32))}
def r890 : Region := {r815 with south := ((7/2),(-7/16))}
def r894 : Region := {r814 with lo := (3/128)}
def p895 : List ℕ := [5,13,4,10]
noncomputable def a896 := keep p895 a674
def r897 : Region := {r894 with north := ((7/2),(-7/16))}
def p898 : List ℕ := [40,4]
noncomputable def a899 := keep p898 a896
def r900 : Region := {r897 with east := ((967/640),(9/32))}
def r901 : Region := {r900 with hi := (7/256)}
def p902 : List ℕ := [0,11,22]
noncomputable def a903 := keep p902 a899
def r904 : Region := {r901 with north := ((7/2),(-15/32))}
def r906 : Region := {r901 with south := ((7/2),(-15/32))}
def p907 : List ℕ := [9]
noncomputable def a908 := keep p907 a903
def r913 : Region := {r900 with lo := (7/256)}
def p914 : List ℕ := [29]
noncomputable def a915 := keep p914 a899
def r916 : Region := {r913 with north := ((7/2),(-15/32))}
def r918 : Region := {r913 with south := ((7/2),(-15/32))}
def r923 : Region := {r897 with west := ((967/640),(9/32))}
def p924 : List ℕ := [29]
noncomputable def a925 := keep p924 a899
def r926 : Region := {r923 with hi := (7/256)}
def p927 : List ℕ := [0,11,21]
noncomputable def a928 := keep p927 a925
def r929 : Region := {r926 with north := ((7/2),(-15/32))}
def r931 : Region := {r926 with south := ((7/2),(-15/32))}
def p932 : List ℕ := [9]
noncomputable def a933 := keep p932 a928
def r938 : Region := {r923 with lo := (7/256)}
def r939 : Region := {r938 with north := ((7/2),(-15/32))}
def r941 : Region := {r938 with south := ((7/2),(-15/32))}
def r948 : Region := {r894 with south := ((7/2),(-7/16))}
def p949 : List ℕ := [0,11,22]
noncomputable def a950 := keep p949 a896
def r957 : Region := {r672 with south := ((7/2),(-3/8))}
def p958 : List ℕ := [0,4,5,1,5,15,3]
noncomputable def a959 := keep p958 a674
def r967 : Region := {r6 with south := ((7/2),(-1/4))}
def p968 : List ℕ := [0,7,5,0,1,1,11,8,10]
noncomputable def a969 := keep p968 a8
def r970 : Region := {r967 with east := ((241/160),(3/8))}
def p971 : List ℕ := [1]
noncomputable def a972 := keep p971 a969
def r973 : Region := {r970 with hi := (1/64)}
def p974 : List ℕ := [1,0,0,1,2,1,0,7,0,0,15,4,8,1]
noncomputable def a975 := keep p974 a972
def r976 : Region := {r973 with north := ((7/2),(-1/8))}
def r977 : Region := {r976 with east := ((481/320),(7/16))}
def r978 : Region := {r977 with hi := (1/128)}
def p979 : List ℕ := [0,1,0,3,1,0,3,3,1,4,2,3]
noncomputable def a980 := keep p979 a975
def r983 : Region := {r977 with lo := (1/128)}
def p984 : List ℕ := [1,3,14]
noncomputable def a985 := keep p984 a975
def r989 : Region := {r976 with west := ((481/320),(7/16))}
def r990 : Region := {r989 with hi := (1/128)}
def p991 : List ℕ := [0,1,0,3,1,0,3,3,1,4,2,3]
noncomputable def a992 := keep p991 a975
def r995 : Region := {r989 with lo := (1/128)}
def p996 : List ℕ := [1,3,14]
noncomputable def a997 := keep p996 a975
def r1002 : Region := {r973 with south := ((7/2),(-1/8))}
def p1003 : List ℕ := [2,4,6,3,1,4,2,3]
noncomputable def a1004 := keep p1003 a975
def r1005 : Region := {r1002 with east := ((481/320),(7/16))}
def r1006 : Region := {r1005 with hi := (1/128)}
def p1007 : List ℕ := [0,1,4,0,23]
noncomputable def a1008 := keep p1007 a1004
def r1009 : Region := {r1006 with north := ((7/2),(-1/16))}
def r1010 : Region := {r1009 with east := ((961/640),(15/32))}
def p1011 : List ℕ := [7]
noncomputable def a1012 := keep p1011 a1008
def r1013 : Region := {r1010 with hi := (1/256)}
def p1014 : List ℕ := [12,2,4,2,0]
noncomputable def a1015 := keep p1014 a1012
def r1018 : Region := {r1010 with lo := (1/256)}
def r1019 : Region := {r1018 with north := ((7/2),(-3/32))}
def r1020 : Region := {r1019 with east := ((1921/1280),(31/64))}
def r1021 : Region := {r1020 with hi := (3/512)}
def p1022 : List ℕ := [12,2]
noncomputable def a1023 := keep p1022 a1012
def r1026 : Region := {r1020 with lo := (3/512)}
def p1027 : List ℕ := [0]
noncomputable def a1028 := keep p1027 a1012
def r1032 : Region := {r1019 with west := ((1921/1280),(31/64))}
def r1035 : Region := {r1018 with south := ((7/2),(-3/32))}
def r1040 : Region := {r1009 with west := ((961/640),(15/32))}
def r1041 : Region := {r1040 with hi := (1/256)}
def p1042 : List ℕ := [7,5,2,4,2,0]
noncomputable def a1043 := keep p1042 a1008
def r1046 : Region := {r1040 with lo := (1/256)}
def r1050 : Region := {r1006 with south := ((7/2),(-1/16))}
def r1051 : Region := {r1050 with east := ((961/640),(15/32))}
def p1052 : List ℕ := [7]
noncomputable def a1053 := keep p1052 a1008
def r1054 : Region := {r1051 with hi := (1/256)}
def p1055 : List ℕ := [12,2,4,2,0]
noncomputable def a1056 := keep p1055 a1053
def r1059 : Region := {r1051 with lo := (1/256)}
def r1063 : Region := {r1050 with west := ((961/640),(15/32))}
def r1064 : Region := {r1063 with hi := (1/256)}
def p1065 : List ℕ := [7,5,2,4,2,0]
noncomputable def a1066 := keep p1065 a1008
def r1069 : Region := {r1063 with lo := (1/256)}
def r1075 : Region := {r1005 with lo := (1/128)}
def p1076 : List ℕ := [1]
noncomputable def a1077 := keep p1076 a1004
def r1078 : Region := {r1075 with north := ((7/2),(-1/16))}
def r1079 : Region := {r1078 with east := ((961/640),(15/32))}
def r1080 : Region := {r1079 with hi := (3/256)}
def p1081 : List ℕ := [1,4,0]
noncomputable def a1082 := keep p1081 a1077
def r1085 : Region := {r1079 with lo := (3/256)}
def p1086 : List ℕ := [3,17]
noncomputable def a1087 := keep p1086 a1077
def r1091 : Region := {r1078 with west := ((961/640),(15/32))}
def r1092 : Region := {r1091 with hi := (3/256)}
def p1093 : List ℕ := [1,4,0]
noncomputable def a1094 := keep p1093 a1077
def r1097 : Region := {r1091 with lo := (3/256)}
def p1098 : List ℕ := [3,17]
noncomputable def a1099 := keep p1098 a1077
def r1104 : Region := {r1075 with south := ((7/2),(-1/16))}
def p1105 : List ℕ := [1,4]
noncomputable def a1106 := keep p1105 a1077
def r1112 : Region := {r1002 with west := ((481/320),(7/16))}
def r1113 : Region := {r1112 with hi := (1/128)}
def p1114 : List ℕ := [0,1,4,0,23]
noncomputable def a1115 := keep p1114 a1004
def r1116 : Region := {r1113 with north := ((7/2),(-1/16))}
def r1117 : Region := {r1116 with east := ((963/640),(13/32))}
def r1118 : Region := {r1117 with hi := (1/256)}
def p1119 : List ℕ := [21,2,0]
noncomputable def a1120 := keep p1119 a1115
def r1123 : Region := {r1117 with lo := (1/256)}
def p1124 : List ℕ := [0]
noncomputable def a1125 := keep p1124 a1115
def r1129 : Region := {r1116 with west := ((963/640),(13/32))}
def r1130 : Region := {r1129 with hi := (1/256)}
def p1131 : List ℕ := [21,2,0]
noncomputable def a1132 := keep p1131 a1115
def r1135 : Region := {r1129 with lo := (1/256)}
def p1136 : List ℕ := [0]
noncomputable def a1137 := keep p1136 a1115
def r1142 : Region := {r1113 with south := ((7/2),(-1/16))}
def r1143 : Region := {r1142 with east := ((963/640),(13/32))}
def r1144 : Region := {r1143 with hi := (1/256)}
def p1145 : List ℕ := [21,2,0]
noncomputable def a1146 := keep p1145 a1115
def r1149 : Region := {r1143 with lo := (1/256)}
def p1150 : List ℕ := [0]
noncomputable def a1151 := keep p1150 a1115
def r1155 : Region := {r1142 with west := ((963/640),(13/32))}
def r1156 : Region := {r1155 with hi := (1/256)}
def p1157 : List ℕ := [21,2,0]
noncomputable def a1158 := keep p1157 a1115
def r1161 : Region := {r1155 with lo := (1/256)}
def p1162 : List ℕ := [0]
noncomputable def a1163 := keep p1162 a1115
def r1170 : Region := {r1112 with lo := (1/128)}
def p1171 : List ℕ := [1]
noncomputable def a1172 := keep p1171 a1004
def r1173 : Region := {r1170 with north := ((7/2),(-1/16))}
def r1174 : Region := {r1173 with east := ((963/640),(13/32))}
def r1175 : Region := {r1174 with hi := (3/256)}
def p1176 : List ℕ := [1,4]
noncomputable def a1177 := keep p1176 a1172
def r1180 : Region := {r1174 with lo := (3/256)}
def p1181 : List ℕ := [3,17]
noncomputable def a1182 := keep p1181 a1172
def r1186 : Region := {r1173 with west := ((963/640),(13/32))}
def r1187 : Region := {r1186 with hi := (3/256)}
def p1188 : List ℕ := [1,4]
noncomputable def a1189 := keep p1188 a1172
def r1192 : Region := {r1186 with lo := (3/256)}
def p1193 : List ℕ := [3,9,7]
noncomputable def a1194 := keep p1193 a1172
def r1199 : Region := {r1170 with south := ((7/2),(-1/16))}
def p1200 : List ℕ := [1,4]
noncomputable def a1201 := keep p1200 a1172
def r1211 : Region := {r970 with lo := (1/64)}
def p1212 : List ℕ := [2,1,0,6,5,0,0,6,9,2,1,10]
noncomputable def a1213 := keep p1212 a972
def r1214 : Region := {r1211 with north := ((7/2),(-1/8))}
def r1216 : Region := {r1211 with south := ((7/2),(-1/8))}
def p1217 : List ℕ := [1,5,14,17]
noncomputable def a1218 := keep p1217 a1213
def r1219 : Region := {r1216 with east := ((481/320),(7/16))}
def r1220 : Region := {r1219 with hi := (3/128)}
def p1221 : List ℕ := [1,2,1,5,17]
noncomputable def a1222 := keep p1221 a1218
def r1225 : Region := {r1219 with lo := (3/128)}
def p1226 : List ℕ := [1,30]
noncomputable def a1227 := keep p1226 a1218
def r1231 : Region := {r1216 with west := ((481/320),(7/16))}
def r1239 : Region := {r967 with west := ((241/160),(3/8))}
def p1240 : List ℕ := [5,15,32]
noncomputable def a1241 := keep p1240 a969
def r1242 : Region := {r1239 with hi := (1/64)}
def p1243 : List ℕ := [1,0,0,1,2,1,0,7,0,15,4,8]
noncomputable def a1244 := keep p1243 a1241
def r1245 : Region := {r1242 with north := ((7/2),(-1/8))}
def r1246 : Region := {r1245 with east := ((483/320),(5/16))}
def r1247 : Region := {r1246 with hi := (1/128)}
def p1248 : List ℕ := [0,0,0,0,3,1,4,3,1,4,2,3]
noncomputable def a1249 := keep p1248 a1244
def r1252 : Region := {r1246 with lo := (1/128)}
def p1253 : List ℕ := [1,3,14]
noncomputable def a1254 := keep p1253 a1244
def r1258 : Region := {r1245 with west := ((483/320),(5/16))}
def r1259 : Region := {r1258 with hi := (1/128)}
def p1260 : List ℕ := [0,1,0,3,1,4,3,1,4,2,3]
noncomputable def a1261 := keep p1260 a1244
def r1264 : Region := {r1258 with lo := (1/128)}
def p1265 : List ℕ := [5,11,2,13]
noncomputable def a1266 := keep p1265 a1244
def r1271 : Region := {r1242 with south := ((7/2),(-1/8))}
def p1272 : List ℕ := [2,4,6,3,1,4,2,3]
noncomputable def a1273 := keep p1272 a1244
def r1274 : Region := {r1271 with east := ((483/320),(5/16))}
def r1275 : Region := {r1274 with hi := (1/128)}
def p1276 : List ℕ := [0,0,0,4,24]
noncomputable def a1277 := keep p1276 a1273
def r1278 : Region := {r1275 with north := ((7/2),(-1/16))}
def r1279 : Region := {r1278 with east := ((193/128),(11/32))}
def r1280 : Region := {r1279 with hi := (1/256)}
def p1281 : List ℕ := [4,16,2,0]
noncomputable def a1282 := keep p1281 a1277
def r1285 : Region := {r1279 with lo := (1/256)}
def r1288 : Region := {r1278 with west := ((193/128),(11/32))}
def r1289 : Region := {r1288 with hi := (1/256)}
def p1290 : List ℕ := [4,16,2,0]
noncomputable def a1291 := keep p1290 a1277
def r1294 : Region := {r1288 with lo := (1/256)}
def r1298 : Region := {r1275 with south := ((7/2),(-1/16))}
def r1299 : Region := {r1298 with east := ((193/128),(11/32))}
def r1300 : Region := {r1299 with hi := (1/256)}
def p1301 : List ℕ := [4,16,2,0]
noncomputable def a1302 := keep p1301 a1277
def r1305 : Region := {r1299 with lo := (1/256)}
def r1308 : Region := {r1298 with west := ((193/128),(11/32))}
def r1309 : Region := {r1308 with hi := (1/256)}
def p1310 : List ℕ := [4,16,2,0]
noncomputable def a1311 := keep p1310 a1277
def r1314 : Region := {r1308 with lo := (1/256)}
def r1320 : Region := {r1274 with lo := (1/128)}
def p1321 : List ℕ := [1]
noncomputable def a1322 := keep p1321 a1273
def r1326 : Region := {r1271 with west := ((483/320),(5/16))}
def r1327 : Region := {r1326 with hi := (1/128)}
def p1328 : List ℕ := [0,1,4,24]
noncomputable def a1329 := keep p1328 a1273
def r1330 : Region := {r1327 with north := ((7/2),(-1/16))}
def r1331 : Region := {r1330 with east := ((967/640),(9/32))}
def p1332 : List ℕ := [0]
noncomputable def a1333 := keep p1332 a1329
def r1334 : Region := {r1331 with hi := (1/256)}
def p1335 : List ℕ := [21,2,0]
noncomputable def a1336 := keep p1335 a1333
def r1339 : Region := {r1331 with lo := (1/256)}
def r1343 : Region := {r1330 with west := ((967/640),(9/32))}
def r1344 : Region := {r1343 with hi := (1/256)}
def p1345 : List ℕ := [0,21,2,0]
noncomputable def a1346 := keep p1345 a1329
def r1349 : Region := {r1343 with lo := (1/256)}
def p1350 : List ℕ := [0,10,11]
noncomputable def a1351 := keep p1350 a1329
def r1356 : Region := {r1327 with south := ((7/2),(-1/16))}
def r1357 : Region := {r1356 with east := ((967/640),(9/32))}
def p1358 : List ℕ := [0]
noncomputable def a1359 := keep p1358 a1329
def r1360 : Region := {r1357 with hi := (1/256)}
def p1361 : List ℕ := [21,2,0]
noncomputable def a1362 := keep p1361 a1359
def r1365 : Region := {r1357 with lo := (1/256)}
def r1369 : Region := {r1356 with west := ((967/640),(9/32))}
def r1370 : Region := {r1369 with hi := (1/256)}
def p1371 : List ℕ := [0,21,2,0]
noncomputable def a1372 := keep p1371 a1329
def r1375 : Region := {r1369 with lo := (1/256)}
def p1376 : List ℕ := [0,10,11]
noncomputable def a1377 := keep p1376 a1329
def r1384 : Region := {r1326 with lo := (1/128)}
def p1385 : List ℕ := [14,11]
noncomputable def a1386 := keep p1385 a1273
def r1394 : Region := {r1239 with lo := (1/64)}
def p1395 : List ℕ := [1,1,1,6,5,0,6,9,2,1,3]
noncomputable def a1396 := keep p1395 a1241
def r1397 : Region := {r1394 with north := ((7/2),(-1/8))}
def r1399 : Region := {r1394 with south := ((7/2),(-1/8))}
def p1400 : List ℕ := [1,5,14,16]
noncomputable def a1401 := keep p1400 a1396
def r1412 : Region := {r3 with west := ((121/80),(1/4))}
def p1413 : List ℕ := [6,20,3,25,6]
noncomputable def a1414 := keep p1413 a5
def r1415 : Region := {r1412 with north := ((7/2),(-1/4))}
def r1416 : Region := {r1415 with east := ((243/160),(1/8))}
def r1417 : Region := {r1416 with hi := (1/64)}
def p1418 : List ℕ := [0,2,3,4,0,0,1,1,15,3,10]
noncomputable def a1419 := keep p1418 a1414
def r1420 : Region := {r1417 with north := ((7/2),(-3/8))}
def r1421 : Region := {r1420 with east := ((97/64),(3/16))}
def p1422 : List ℕ := [1]
noncomputable def a1423 := keep p1422 a1419
def r1424 : Region := {r1421 with hi := (1/128)}
def p1425 : List ℕ := [1,1,2,1,7,0,15,4,7]
noncomputable def a1426 := keep p1425 a1423
def r1427 : Region := {r1424 with north := ((7/2),(-7/16))}
def r1428 : Region := {r1427 with east := ((969/640),(7/32))}
def r1429 : Region := {r1428 with hi := (1/256)}
def p1430 : List ℕ := [0,1,0,3,1,4,3,1,4,2,3,6]
noncomputable def a1431 := keep p1430 a1426
def r1434 : Region := {r1428 with lo := (1/256)}
def p1435 : List ℕ := [17]
noncomputable def a1436 := keep p1435 a1426
def r1437 : Region := {r1434 with north := ((7/2),(-15/32))}
def r1439 : Region := {r1434 with south := ((7/2),(-15/32))}
def p1440 : List ℕ := [2,0,15]
noncomputable def a1441 := keep p1440 a1436
def r1447 : Region := {r1427 with west := ((969/640),(7/32))}
def p1448 : List ℕ := [17]
noncomputable def a1449 := keep p1448 a1426
def r1450 : Region := {r1447 with hi := (1/256)}
def p1451 : List ℕ := [0,1,0,3,1,4,2,1,4,2,3,6]
noncomputable def a1452 := keep p1451 a1449
def r1455 : Region := {r1447 with lo := (1/256)}
def r1456 : Region := {r1455 with north := ((7/2),(-15/32))}
def r1457 : Region := {r1456 with east := ((1939/1280),(13/64))}
def r1458 : Region := {r1457 with hi := (3/512)}
def p1459 : List ℕ := [0,1,0,10,2,1]
noncomputable def a1460 := keep p1459 a1449
def r1463 : Region := {r1457 with lo := (3/512)}
def p1464 : List ℕ := [5,13,8]
noncomputable def a1465 := keep p1464 a1449
def r1469 : Region := {r1456 with west := ((1939/1280),(13/64))}
def r1470 : Region := {r1469 with hi := (3/512)}
def p1471 : List ℕ := [0,1,0,10,2,1]
noncomputable def a1472 := keep p1471 a1449
def r1475 : Region := {r1469 with lo := (3/512)}
def p1476 : List ℕ := [5,13,8]
noncomputable def a1477 := keep p1476 a1449
def r1482 : Region := {r1455 with south := ((7/2),(-15/32))}
def p1483 : List ℕ := [2,0,15]
noncomputable def a1484 := keep p1483 a1449
def r1491 : Region := {r1424 with south := ((7/2),(-7/16))}
def p1492 : List ℕ := [2,0]
noncomputable def a1493 := keep p1492 a1426
def r1498 : Region := {r1421 with lo := (1/128)}
def p1499 : List ℕ := [3,5,6,6,9,2]
noncomputable def a1500 := keep p1499 a1423
def r1501 : Region := {r1498 with north := ((7/2),(-7/16))}
def r1502 : Region := {r1501 with east := ((969/640),(7/32))}
def p1503 : List ℕ := [40]
noncomputable def a1504 := keep p1503 a1500
def r1505 : Region := {r1502 with hi := (3/256)}
def p1506 : List ℕ := [1,30]
noncomputable def a1507 := keep p1506 a1504
def r1508 : Region := {r1505 with north := ((7/2),(-15/32))}
def r1509 : Region := {r1508 with east := ((1937/1280),(15/64))}
def r1511 : Region := {r1508 with west := ((1937/1280),(15/64))}
def r1512 : Region := {r1511 with hi := (5/512)}
def p1513 : List ℕ := [4]
noncomputable def a1514 := keep p1513 a1507
def r1517 : Region := {r1511 with lo := (5/512)}
def p1518 : List ℕ := [12]
noncomputable def a1519 := keep p1518 a1507
def r1524 : Region := {r1505 with south := ((7/2),(-15/32))}
def r1528 : Region := {r1502 with lo := (3/256)}
def p1529 : List ℕ := [1,11]
noncomputable def a1530 := keep p1529 a1504
def r1531 : Region := {r1528 with north := ((7/2),(-15/32))}
def r1533 : Region := {r1528 with south := ((7/2),(-15/32))}
def p1534 : List ℕ := [30]
noncomputable def a1535 := keep p1534 a1530
def r1542 : Region := {r1501 with west := ((969/640),(7/32))}
def r1543 : Region := {r1542 with hi := (3/256)}
def p1544 : List ℕ := [1,30,7]
noncomputable def a1545 := keep p1544 a1500
def r1546 : Region := {r1543 with north := ((7/2),(-15/32))}
def r1548 : Region := {r1543 with south := ((7/2),(-15/32))}
def r1552 : Region := {r1542 with lo := (3/256)}
def p1553 : List ℕ := [1,11,26]
noncomputable def a1554 := keep p1553 a1500
def r1555 : Region := {r1552 with north := ((7/2),(-15/32))}
def r1557 : Region := {r1552 with south := ((7/2),(-15/32))}
def p1558 : List ℕ := [30]
noncomputable def a1559 := keep p1558 a1554
def r1566 : Region := {r1498 with south := ((7/2),(-7/16))}
def p1567 : List ℕ := [1,38]
noncomputable def a1568 := keep p1567 a1500
def r1575 : Region := {r1420 with west := ((97/64),(3/16))}
def p1576 : List ℕ := [24]
noncomputable def a1577 := keep p1576 a1419
def r1578 : Region := {r1575 with hi := (1/128)}
def p1579 : List ℕ := [1,0,1,2,1,7,0,14,4,7]
noncomputable def a1580 := keep p1579 a1577
def r1581 : Region := {r1578 with north := ((7/2),(-7/16))}
def r1582 : Region := {r1581 with east := ((971/640),(5/32))}
def r1583 : Region := {r1582 with hi := (1/256)}
def p1584 : List ℕ := [0,1,0,3,1,4,2,1,4,2,3,6]
noncomputable def a1585 := keep p1584 a1580
def r1588 : Region := {r1582 with lo := (1/256)}
def r1589 : Region := {r1588 with north := ((7/2),(-15/32))}
def r1591 : Region := {r1588 with south := ((7/2),(-15/32))}
def p1592 : List ℕ := [2,0,15]
noncomputable def a1593 := keep p1592 a1580
def r1598 : Region := {r1581 with west := ((971/640),(5/32))}
def r1599 : Region := {r1598 with hi := (1/256)}
def p1600 : List ℕ := [0,1,0,3,1,4,2,1,4,2,3,6]
noncomputable def a1601 := keep p1600 a1580
def r1602 : Region := {r1599 with north := ((7/2),(-15/32))}
def r1604 : Region := {r1599 with south := ((7/2),(-15/32))}
def r1608 : Region := {r1598 with lo := (1/256)}
def r1609 : Region := {r1608 with north := ((7/2),(-15/32))}
def r1611 : Region := {r1608 with south := ((7/2),(-15/32))}
def p1612 : List ℕ := [2,0,15]
noncomputable def a1613 := keep p1612 a1580
def r1619 : Region := {r1578 with south := ((7/2),(-7/16))}
def p1620 : List ℕ := [2,0]
noncomputable def a1621 := keep p1620 a1580
def r1626 : Region := {r1575 with lo := (1/128)}
def p1627 : List ℕ := [1,2,5,6,15,2]
noncomputable def a1628 := keep p1627 a1577
def r1629 : Region := {r1626 with north := ((7/2),(-7/16))}
def r1630 : Region := {r1629 with east := ((971/640),(5/32))}
def r1631 : Region := {r1630 with hi := (3/256)}
def p1632 : List ℕ := [1,30,7]
noncomputable def a1633 := keep p1632 a1628
def r1634 : Region := {r1631 with north := ((7/2),(-15/32))}
def r1636 : Region := {r1631 with south := ((7/2),(-15/32))}
def r1640 : Region := {r1630 with lo := (3/256)}
def p1641 : List ℕ := [1,11]
noncomputable def a1642 := keep p1641 a1628
def r1643 : Region := {r1640 with north := ((7/2),(-15/32))}
def r1645 : Region := {r1640 with south := ((7/2),(-15/32))}
def p1646 : List ℕ := [30,7]
noncomputable def a1647 := keep p1646 a1642
def r1653 : Region := {r1629 with west := ((971/640),(5/32))}
def r1654 : Region := {r1653 with hi := (3/256)}
def p1655 : List ℕ := [1,30,7]
noncomputable def a1656 := keep p1655 a1628
def r1657 : Region := {r1654 with north := ((7/2),(-15/32))}
def r1659 : Region := {r1654 with south := ((7/2),(-15/32))}
def r1663 : Region := {r1653 with lo := (3/256)}
def p1664 : List ℕ := [1,11]
noncomputable def a1665 := keep p1664 a1628
def r1666 : Region := {r1663 with north := ((7/2),(-15/32))}
def r1668 : Region := {r1663 with south := ((7/2),(-15/32))}
def p1669 : List ℕ := [30,7]
noncomputable def a1670 := keep p1669 a1665
def r1677 : Region := {r1626 with south := ((7/2),(-7/16))}
def p1678 : List ℕ := [1,38]
noncomputable def a1679 := keep p1678 a1628
def r1687 : Region := {r1417 with south := ((7/2),(-3/8))}
def p1688 : List ℕ := [2,44]
noncomputable def a1689 := keep p1688 a1419
def r1690 : Region := {r1687 with east := ((97/64),(3/16))}
def p1691 : List ℕ := [1]
noncomputable def a1692 := keep p1691 a1689
def r1693 : Region := {r1690 with hi := (1/128)}
def p1694 : List ℕ := [2,0,0,0,1,7,0,6,1,6,4]
noncomputable def a1695 := keep p1694 a1692
def r1698 : Region := {r1690 with lo := (1/128)}
def p1699 : List ℕ := [2,5,6,6,9,2,1]
noncomputable def a1700 := keep p1699 a1692
def r1705 : Region := {r1687 with west := ((97/64),(3/16))}
def p1706 : List ℕ := [23]
noncomputable def a1707 := keep p1706 a1689
def r1708 : Region := {r1705 with hi := (1/128)}
def p1709 : List ℕ := [1,1,0,0,0,1,7,0,5,1,6,4]
noncomputable def a1710 := keep p1709 a1707
def r1713 : Region := {r1705 with lo := (1/128)}
def p1714 : List ℕ := [1,1,5,6,15,2,1]
noncomputable def a1715 := keep p1714 a1707
def r1724 : Region := {r1416 with lo := (1/64)}
def p1725 : List ℕ := [2,4,6,1,0,6,7,5,8]
noncomputable def a1726 := keep p1725 a1414
def r1727 : Region := {r1724 with north := ((7/2),(-3/8))}
def r1728 : Region := {r1727 with east := ((97/64),(3/16))}
def p1729 : List ℕ := [27]
noncomputable def a1730 := keep p1729 a1726
def r1731 : Region := {r1728 with hi := (3/128)}
def p1732 : List ℕ := [0,4,5,1,5,15,3]
noncomputable def a1733 := keep p1732 a1730
def r1734 : Region := {r1731 with north := ((7/2),(-7/16))}
def r1735 : Region := {r1734 with east := ((969/640),(7/32))}
def r1736 : Region := {r1735 with hi := (5/256)}
def r1737 : Region := {r1736 with north := ((7/2),(-15/32))}
def r1739 : Region := {r1736 with south := ((7/2),(-15/32))}
def r1742 : Region := {r1735 with lo := (5/256)}
def r1743 : Region := {r1742 with north := ((7/2),(-15/32))}
def r1745 : Region := {r1742 with south := ((7/2),(-15/32))}
def r1749 : Region := {r1734 with west := ((969/640),(7/32))}
def r1750 : Region := {r1749 with hi := (5/256)}
def r1751 : Region := {r1750 with north := ((7/2),(-15/32))}
def r1753 : Region := {r1750 with south := ((7/2),(-15/32))}
def r1756 : Region := {r1749 with lo := (5/256)}
def r1757 : Region := {r1756 with north := ((7/2),(-15/32))}
def r1759 : Region := {r1756 with south := ((7/2),(-15/32))}
def r1764 : Region := {r1731 with south := ((7/2),(-7/16))}
def r1768 : Region := {r1728 with lo := (3/128)}
def p1769 : List ℕ := [5,13,4,7,2]
noncomputable def a1770 := keep p1769 a1730
def r1771 : Region := {r1768 with north := ((7/2),(-7/16))}
def p1772 : List ℕ := [39,4]
noncomputable def a1773 := keep p1772 a1770
def r1774 : Region := {r1771 with east := ((969/640),(7/32))}
def r1775 : Region := {r1774 with hi := (7/256)}
def p1776 : List ℕ := [0,11,21]
noncomputable def a1777 := keep p1776 a1773
def r1778 : Region := {r1775 with north := ((7/2),(-15/32))}
def r1780 : Region := {r1775 with south := ((7/2),(-15/32))}
def p1781 : List ℕ := [9]
noncomputable def a1782 := keep p1781 a1777
def r1787 : Region := {r1774 with lo := (7/256)}
def r1788 : Region := {r1787 with north := ((7/2),(-15/32))}
def r1790 : Region := {r1787 with south := ((7/2),(-15/32))}
def r1794 : Region := {r1771 with west := ((969/640),(7/32))}
def r1795 : Region := {r1794 with hi := (7/256)}
def p1796 : List ℕ := [0,11,21]
noncomputable def a1797 := keep p1796 a1773
def r1798 : Region := {r1795 with north := ((7/2),(-15/32))}
def r1800 : Region := {r1795 with south := ((7/2),(-15/32))}
def p1801 : List ℕ := [9]
noncomputable def a1802 := keep p1801 a1797
def r1807 : Region := {r1794 with lo := (7/256)}
def r1808 : Region := {r1807 with north := ((7/2),(-15/32))}
def r1810 : Region := {r1807 with south := ((7/2),(-15/32))}
def r1816 : Region := {r1768 with south := ((7/2),(-7/16))}
def p1817 : List ℕ := [0,11,21]
noncomputable def a1818 := keep p1817 a1770
def r1825 : Region := {r1727 with west := ((97/64),(3/16))}
def r1826 : Region := {r1825 with hi := (3/128)}
def p1827 : List ℕ := [0,4,5,1,5,7,8,3]
noncomputable def a1828 := keep p1827 a1726
def r1829 : Region := {r1826 with north := ((7/2),(-7/16))}
def r1830 : Region := {r1829 with east := ((971/640),(5/32))}
def r1831 : Region := {r1830 with hi := (5/256)}
def r1832 : Region := {r1831 with north := ((7/2),(-15/32))}
def r1834 : Region := {r1831 with south := ((7/2),(-15/32))}
def r1837 : Region := {r1830 with lo := (5/256)}
def p1838 : List ℕ := [27]
noncomputable def a1839 := keep p1838 a1828
def r1840 : Region := {r1837 with north := ((7/2),(-15/32))}
def r1842 : Region := {r1837 with south := ((7/2),(-15/32))}
def r1847 : Region := {r1829 with west := ((971/640),(5/32))}
def p1848 : List ℕ := [27]
noncomputable def a1849 := keep p1848 a1828
def r1850 : Region := {r1847 with hi := (5/256)}
def r1851 : Region := {r1850 with north := ((7/2),(-15/32))}
def r1853 : Region := {r1850 with south := ((7/2),(-15/32))}
def r1856 : Region := {r1847 with lo := (5/256)}
def r1857 : Region := {r1856 with north := ((7/2),(-15/32))}
def r1859 : Region := {r1856 with south := ((7/2),(-15/32))}
def r1865 : Region := {r1826 with south := ((7/2),(-7/16))}
def r1869 : Region := {r1825 with lo := (3/128)}
def p1870 : List ℕ := [5,13,4,2,5,2]
noncomputable def a1871 := keep p1870 a1726
def r1872 : Region := {r1869 with north := ((7/2),(-7/16))}
def p1873 : List ℕ := [39,4]
noncomputable def a1874 := keep p1873 a1871
def r1875 : Region := {r1872 with east := ((971/640),(5/32))}
def r1876 : Region := {r1875 with hi := (7/256)}
def p1877 : List ℕ := [0,11,21]
noncomputable def a1878 := keep p1877 a1874
def r1879 : Region := {r1876 with north := ((7/2),(-15/32))}
def r1881 : Region := {r1876 with south := ((7/2),(-15/32))}
def p1882 : List ℕ := [9]
noncomputable def a1883 := keep p1882 a1878
def r1888 : Region := {r1875 with lo := (7/256)}
def r1889 : Region := {r1888 with north := ((7/2),(-15/32))}
def r1891 : Region := {r1888 with south := ((7/2),(-15/32))}
def r1895 : Region := {r1872 with west := ((971/640),(5/32))}
def r1896 : Region := {r1895 with hi := (7/256)}
def p1897 : List ℕ := [0,11,21]
noncomputable def a1898 := keep p1897 a1874
def r1899 : Region := {r1896 with north := ((7/2),(-15/32))}
def r1901 : Region := {r1896 with south := ((7/2),(-15/32))}
def p1902 : List ℕ := [9]
noncomputable def a1903 := keep p1902 a1898
def r1908 : Region := {r1895 with lo := (7/256)}
def r1909 : Region := {r1908 with north := ((7/2),(-15/32))}
def r1911 : Region := {r1908 with south := ((7/2),(-15/32))}
def r1917 : Region := {r1869 with south := ((7/2),(-7/16))}
def p1918 : List ℕ := [0,11,21]
noncomputable def a1919 := keep p1918 a1871
def r1926 : Region := {r1724 with south := ((7/2),(-3/8))}
def p1927 : List ℕ := [0,4,5,1,5,16,3]
noncomputable def a1928 := keep p1927 a1726
def r1934 : Region := {r1415 with west := ((243/160),(1/8))}
def p1935 : List ℕ := [32]
noncomputable def a1936 := keep p1935 a1414
def r1937 : Region := {r1934 with hi := (1/64)}
def p1938 : List ℕ := [0,2,3,5,0,1,1,14,3,10]
noncomputable def a1939 := keep p1938 a1936
def r1940 : Region := {r1937 with north := ((7/2),(-3/8))}
def r1941 : Region := {r1940 with east := ((487/320),(1/16))}
def p1942 : List ℕ := [9]
noncomputable def a1943 := keep p1942 a1939
def r1944 : Region := {r1941 with hi := (1/128)}
def p1945 : List ℕ := [2,1,2,1,7,0,14,4,7]
noncomputable def a1946 := keep p1945 a1943
def r1947 : Region := {r1944 with north := ((7/2),(-7/16))}
def r1948 : Region := {r1947 with east := ((973/640),(3/32))}
def r1949 : Region := {r1948 with hi := (1/256)}
def p1950 : List ℕ := [0,2,0,3,1,4,2,1,4,2,3,6]
noncomputable def a1951 := keep p1950 a1946
def r1952 : Region := {r1949 with north := ((7/2),(-15/32))}
def r1954 : Region := {r1949 with south := ((7/2),(-15/32))}
def r1958 : Region := {r1948 with lo := (1/256)}
def r1959 : Region := {r1958 with north := ((7/2),(-15/32))}
def r1961 : Region := {r1958 with south := ((7/2),(-15/32))}
def p1962 : List ℕ := [3,0,15]
noncomputable def a1963 := keep p1962 a1946
def r1968 : Region := {r1947 with west := ((973/640),(3/32))}
def r1969 : Region := {r1968 with hi := (1/256)}
def p1970 : List ℕ := [0,2,0,3,1,4,2,1,4,2,3,6]
noncomputable def a1971 := keep p1970 a1946
def r1972 : Region := {r1969 with north := ((7/2),(-15/32))}
def r1974 : Region := {r1969 with south := ((7/2),(-15/32))}
def r1978 : Region := {r1968 with lo := (1/256)}
def r1979 : Region := {r1978 with north := ((7/2),(-15/32))}
def r1981 : Region := {r1978 with south := ((7/2),(-15/32))}
def p1982 : List ℕ := [3,0,15]
noncomputable def a1983 := keep p1982 a1946
def r1989 : Region := {r1944 with south := ((7/2),(-7/16))}
def p1990 : List ℕ := [3,0]
noncomputable def a1991 := keep p1990 a1946
def r1996 : Region := {r1941 with lo := (1/128)}
def p1997 : List ℕ := [4,5,6,15,2]
noncomputable def a1998 := keep p1997 a1943
def r1999 : Region := {r1996 with north := ((7/2),(-7/16))}
def r2000 : Region := {r1999 with east := ((973/640),(3/32))}
def r2001 : Region := {r2000 with hi := (3/256)}
def p2002 : List ℕ := [1,0,30,7]
noncomputable def a2003 := keep p2002 a1998
def r2004 : Region := {r2001 with north := ((7/2),(-15/32))}
def r2006 : Region := {r2001 with south := ((7/2),(-15/32))}
def r2010 : Region := {r2000 with lo := (3/256)}
def p2011 : List ℕ := [1,0,11]
noncomputable def a2012 := keep p2011 a1998
def r2013 : Region := {r2010 with north := ((7/2),(-15/32))}
def r2015 : Region := {r2010 with south := ((7/2),(-15/32))}
def p2016 : List ℕ := [30,7]
noncomputable def a2017 := keep p2016 a2012
def r2023 : Region := {r1999 with west := ((973/640),(3/32))}
def r2024 : Region := {r2023 with hi := (3/256)}
def p2025 : List ℕ := [2,30,7]
noncomputable def a2026 := keep p2025 a1998
def r2027 : Region := {r2024 with north := ((7/2),(-15/32))}
def r2029 : Region := {r2024 with south := ((7/2),(-15/32))}
def r2033 : Region := {r2023 with lo := (3/256)}
def p2034 : List ℕ := [2,11,12]
noncomputable def a2035 := keep p2034 a1998
def r2036 : Region := {r2033 with north := ((7/2),(-15/32))}
def r2038 : Region := {r2033 with south := ((7/2),(-15/32))}
def p2039 : List ℕ := [30,7]
noncomputable def a2040 := keep p2039 a2035
def r2047 : Region := {r1996 with south := ((7/2),(-7/16))}
def p2048 : List ℕ := [2,38]
noncomputable def a2049 := keep p2048 a1998
def r2056 : Region := {r1940 with west := ((487/320),(1/16))}
def r2057 : Region := {r2056 with hi := (1/128)}
def p2058 : List ℕ := [2,1,2,1,0,7,0,14,4,7]
noncomputable def a2059 := keep p2058 a1939
def r2060 : Region := {r2057 with north := ((7/2),(-7/16))}
def r2061 : Region := {r2060 with east := ((195/128),(1/32))}
def r2062 : Region := {r2061 with hi := (1/256)}
def p2063 : List ℕ := [0,2,0,3,1,4,2,1,4,2,3,6]
noncomputable def a2064 := keep p2063 a2059
def r2065 : Region := {r2062 with north := ((7/2),(-15/32))}
def r2067 : Region := {r2062 with south := ((7/2),(-15/32))}
def r2071 : Region := {r2061 with lo := (1/256)}
def r2072 : Region := {r2071 with north := ((7/2),(-15/32))}
def r2074 : Region := {r2071 with south := ((7/2),(-15/32))}
def p2075 : List ℕ := [3,0,15]
noncomputable def a2076 := keep p2075 a2059
def r2081 : Region := {r2060 with west := ((195/128),(1/32))}
def r2082 : Region := {r2081 with hi := (1/256)}
def p2083 : List ℕ := [0,2,0,3,1,4,2,1,4,2,3,6]
noncomputable def a2084 := keep p2083 a2059
def r2085 : Region := {r2082 with north := ((7/2),(-15/32))}
def r2087 : Region := {r2082 with south := ((7/2),(-15/32))}
def r2091 : Region := {r2081 with lo := (1/256)}
def p2092 : List ℕ := [24]
noncomputable def a2093 := keep p2092 a2059
def r2094 : Region := {r2091 with north := ((7/2),(-15/32))}
def r2096 : Region := {r2091 with south := ((7/2),(-15/32))}
def p2097 : List ℕ := [3,0,15]
noncomputable def a2098 := keep p2097 a2093
def r2105 : Region := {r2057 with south := ((7/2),(-7/16))}
def p2106 : List ℕ := [3,0]
noncomputable def a2107 := keep p2106 a2059
def r2112 : Region := {r2056 with lo := (1/128)}
def p2113 : List ℕ := [4,6,6,12,2,2]
noncomputable def a2114 := keep p2113 a1939
def r2115 : Region := {r2112 with north := ((7/2),(-7/16))}
def r2116 : Region := {r2115 with east := ((195/128),(1/32))}
def p2117 : List ℕ := [8]
noncomputable def a2118 := keep p2117 a2114
def r2119 : Region := {r2116 with hi := (3/256)}
def p2120 : List ℕ := [2,29,7]
noncomputable def a2121 := keep p2120 a2118
def r2122 : Region := {r2119 with north := ((7/2),(-15/32))}
def r2124 : Region := {r2119 with south := ((7/2),(-15/32))}
def r2128 : Region := {r2116 with lo := (3/256)}
def p2129 : List ℕ := [2,11]
noncomputable def a2130 := keep p2129 a2118
def r2131 : Region := {r2128 with north := ((7/2),(-15/32))}
def r2133 : Region := {r2128 with south := ((7/2),(-15/32))}
def p2134 : List ℕ := [30,7]
noncomputable def a2135 := keep p2134 a2130
def r2142 : Region := {r2115 with west := ((195/128),(1/32))}
def r2143 : Region := {r2142 with hi := (3/256)}
def p2144 : List ℕ := [2,5,24,7]
noncomputable def a2145 := keep p2144 a2114
def r2146 : Region := {r2143 with north := ((7/2),(-15/32))}
def r2148 : Region := {r2143 with south := ((7/2),(-15/32))}
def r2152 : Region := {r2142 with lo := (3/256)}
def p2153 : List ℕ := [2,12]
noncomputable def a2154 := keep p2153 a2114
def r2155 : Region := {r2152 with north := ((7/2),(-15/32))}
def r2157 : Region := {r2152 with south := ((7/2),(-15/32))}
def p2158 : List ℕ := [7,23,7]
noncomputable def a2159 := keep p2158 a2154
def r2166 : Region := {r2112 with south := ((7/2),(-7/16))}
def p2167 : List ℕ := [2,5,32]
noncomputable def a2168 := keep p2167 a2114
def r2175 : Region := {r1937 with south := ((7/2),(-3/8))}
def p2176 : List ℕ := [2,6,37]
noncomputable def a2177 := keep p2176 a1939
def r2178 : Region := {r2175 with east := ((487/320),(1/16))}
def r2179 : Region := {r2178 with hi := (1/128)}
def p2180 : List ℕ := [3,0,0,0,1,7,0,5,1,6,4]
noncomputable def a2181 := keep p2180 a2177
def r2184 : Region := {r2178 with lo := (1/128)}
def p2185 : List ℕ := [3,5,6,15,2,1]
noncomputable def a2186 := keep p2185 a2177
def r2190 : Region := {r2175 with west := ((487/320),(1/16))}
def r2191 : Region := {r2190 with hi := (1/128)}
def p2192 : List ℕ := [3,0,0,0,1,7,0,5,1,6,4]
noncomputable def a2193 := keep p2192 a2177
def r2196 : Region := {r2190 with lo := (1/128)}
def p2197 : List ℕ := [3,5,6,12,2,2,1]
noncomputable def a2198 := keep p2197 a2177
def r2206 : Region := {r1934 with lo := (1/64)}
def p2207 : List ℕ := [7,6,1,0,6,12,2,5]
noncomputable def a2208 := keep p2207 a1936
def r2209 : Region := {r2206 with north := ((7/2),(-3/8))}
def r2210 : Region := {r2209 with east := ((487/320),(1/16))}
def r2211 : Region := {r2210 with hi := (3/128)}
def p2212 : List ℕ := [0,5,5,1,5,7,7,3]
noncomputable def a2213 := keep p2212 a2208
def r2214 : Region := {r2211 with north := ((7/2),(-7/16))}
def r2215 : Region := {r2214 with east := ((973/640),(3/32))}
def p2216 : List ℕ := [1]
noncomputable def a2217 := keep p2216 a2213
def r2218 : Region := {r2215 with hi := (5/256)}
def r2219 : Region := {r2218 with north := ((7/2),(-15/32))}
def r2221 : Region := {r2218 with south := ((7/2),(-15/32))}
def r2224 : Region := {r2215 with lo := (5/256)}
def r2225 : Region := {r2224 with north := ((7/2),(-15/32))}
def r2227 : Region := {r2224 with south := ((7/2),(-15/32))}
def r2232 : Region := {r2214 with west := ((973/640),(3/32))}
def r2233 : Region := {r2232 with hi := (5/256)}
def p2234 : List ℕ := [1]
noncomputable def a2235 := keep p2234 a2213
def r2236 : Region := {r2233 with north := ((7/2),(-15/32))}
def r2238 : Region := {r2233 with south := ((7/2),(-15/32))}
def r2242 : Region := {r2232 with lo := (5/256)}
def p2243 : List ℕ := [1]
noncomputable def a2244 := keep p2243 a2213
def r2245 : Region := {r2242 with north := ((7/2),(-15/32))}
def r2247 : Region := {r2242 with south := ((7/2),(-15/32))}
def r2253 : Region := {r2211 with south := ((7/2),(-7/16))}
def r2257 : Region := {r2210 with lo := (3/128)}
def p2258 : List ℕ := [2,3,13,4,10]
noncomputable def a2259 := keep p2258 a2208
def r2260 : Region := {r2257 with north := ((7/2),(-7/16))}
def p2261 : List ℕ := [40,4]
noncomputable def a2262 := keep p2261 a2259
def r2263 : Region := {r2260 with east := ((973/640),(3/32))}
def r2264 : Region := {r2263 with hi := (7/256)}
def p2265 : List ℕ := [0,11,11,10]
noncomputable def a2266 := keep p2265 a2262
def r2267 : Region := {r2264 with north := ((7/2),(-15/32))}
def r2269 : Region := {r2264 with south := ((7/2),(-15/32))}
def p2270 : List ℕ := [9]
noncomputable def a2271 := keep p2270 a2266
def r2276 : Region := {r2263 with lo := (7/256)}
def r2277 : Region := {r2276 with north := ((7/2),(-15/32))}
def r2279 : Region := {r2276 with south := ((7/2),(-15/32))}
def r2283 : Region := {r2260 with west := ((973/640),(3/32))}
def r2284 : Region := {r2283 with hi := (7/256)}
def p2285 : List ℕ := [0,11,11,10]
noncomputable def a2286 := keep p2285 a2262
def r2287 : Region := {r2284 with north := ((7/2),(-15/32))}
def r2289 : Region := {r2284 with south := ((7/2),(-15/32))}
def p2290 : List ℕ := [9]
noncomputable def a2291 := keep p2290 a2286
def r2296 : Region := {r2283 with lo := (7/256)}
def r2297 : Region := {r2296 with north := ((7/2),(-15/32))}
def r2299 : Region := {r2296 with south := ((7/2),(-15/32))}
def r2305 : Region := {r2257 with south := ((7/2),(-7/16))}
def p2306 : List ℕ := [0,11,22]
noncomputable def a2307 := keep p2306 a2259
def r2313 : Region := {r2209 with west := ((487/320),(1/16))}
def r2314 : Region := {r2313 with hi := (3/128)}
def p2315 : List ℕ := [0,5,5,1,5,15,3]
noncomputable def a2316 := keep p2315 a2208
def r2317 : Region := {r2314 with north := ((7/2),(-7/16))}
def r2318 : Region := {r2317 with east := ((195/128),(1/32))}
def p2319 : List ℕ := [23]
noncomputable def a2320 := keep p2319 a2316
def r2321 : Region := {r2318 with hi := (5/256)}
def r2322 : Region := {r2321 with north := ((7/2),(-15/32))}
def r2324 : Region := {r2321 with south := ((7/2),(-15/32))}
def r2327 : Region := {r2318 with lo := (5/256)}
def r2328 : Region := {r2327 with north := ((7/2),(-15/32))}
def r2330 : Region := {r2327 with south := ((7/2),(-15/32))}
def r2335 : Region := {r2317 with west := ((195/128),(1/32))}
def r2336 : Region := {r2335 with hi := (5/256)}
def p2337 : List ℕ := [23]
noncomputable def a2338 := keep p2337 a2316
def r2339 : Region := {r2336 with north := ((7/2),(-15/32))}
def r2341 : Region := {r2336 with south := ((7/2),(-15/32))}
def r2345 : Region := {r2335 with lo := (5/256)}
def r2346 : Region := {r2345 with north := ((7/2),(-15/32))}
def r2348 : Region := {r2345 with south := ((7/2),(-15/32))}
def r2353 : Region := {r2314 with south := ((7/2),(-7/16))}
def r2357 : Region := {r2313 with lo := (3/128)}
def p2358 : List ℕ := [6,13,4,10]
noncomputable def a2359 := keep p2358 a2208
def r2360 : Region := {r2357 with north := ((7/2),(-7/16))}
def p2361 : List ℕ := [41,4]
noncomputable def a2362 := keep p2361 a2359
def r2363 : Region := {r2360 with east := ((195/128),(1/32))}
def p2364 : List ℕ := [2]
noncomputable def a2365 := keep p2364 a2362
def r2366 : Region := {r2363 with hi := (7/256)}
def p2367 : List ℕ := [0,11,22]
noncomputable def a2368 := keep p2367 a2365
def r2369 : Region := {r2366 with north := ((7/2),(-15/32))}
def r2371 : Region := {r2366 with south := ((7/2),(-15/32))}
def p2372 : List ℕ := [9]
noncomputable def a2373 := keep p2372 a2368
def r2378 : Region := {r2363 with lo := (7/256)}
def r2379 : Region := {r2378 with north := ((7/2),(-15/32))}
def r2381 : Region := {r2378 with south := ((7/2),(-15/32))}
def r2386 : Region := {r2360 with west := ((195/128),(1/32))}
def r2387 : Region := {r2386 with hi := (7/256)}
def p2388 : List ℕ := [0,12,22]
noncomputable def a2389 := keep p2388 a2362
def r2390 : Region := {r2387 with north := ((7/2),(-15/32))}
def r2392 : Region := {r2387 with south := ((7/2),(-15/32))}
def p2393 : List ℕ := [10]
noncomputable def a2394 := keep p2393 a2389
def r2399 : Region := {r2386 with lo := (7/256)}
def p2400 : List ℕ := [2]
noncomputable def a2401 := keep p2400 a2362
def r2402 : Region := {r2399 with north := ((7/2),(-15/32))}
def r2404 : Region := {r2399 with south := ((7/2),(-15/32))}
def r2411 : Region := {r2357 with south := ((7/2),(-7/16))}
def p2412 : List ℕ := [0,12,22]
noncomputable def a2413 := keep p2412 a2359
def r2420 : Region := {r2206 with south := ((7/2),(-3/8))}
def p2421 : List ℕ := [0,5,5,1,5,15,3]
noncomputable def a2422 := keep p2421 a2208
def r2430 : Region := {r1412 with south := ((7/2),(-1/4))}
def p2431 : List ℕ := [0,6,5,0,1,1,19,10]
noncomputable def a2432 := keep p2431 a1414
def r2433 : Region := {r2430 with east := ((243/160),(1/8))}
def r2434 : Region := {r2433 with hi := (1/64)}
def p2435 : List ℕ := [2,0,1,2,1,0,7,0,7,8,4,7]
noncomputable def a2436 := keep p2435 a2432
def r2437 : Region := {r2434 with north := ((7/2),(-1/8))}
def r2439 : Region := {r2434 with south := ((7/2),(-1/8))}
def p2440 : List ℕ := [8,6,3,1,4,2,3]
noncomputable def a2441 := keep p2440 a2436
def r2442 : Region := {r2439 with east := ((97/64),(3/16))}
def p2443 : List ℕ := [1,1]
noncomputable def a2444 := keep p2443 a2441
def r2445 : Region := {r2442 with hi := (1/128)}
def p2446 : List ℕ := [0,1,4,23]
noncomputable def a2447 := keep p2446 a2444
def r2448 : Region := {r2445 with north := ((7/2),(-1/16))}
def r2449 : Region := {r2448 with east := ((969/640),(7/32))}
def r2450 : Region := {r2449 with hi := (1/256)}
def p2451 : List ℕ := [22,1,0]
noncomputable def a2452 := keep p2451 a2447
def r2455 : Region := {r2449 with lo := (1/256)}
def p2456 : List ℕ := [11]
noncomputable def a2457 := keep p2456 a2447
def r2461 : Region := {r2448 with west := ((969/640),(7/32))}
def p2462 : List ℕ := [11]
noncomputable def a2463 := keep p2462 a2447
def r2464 : Region := {r2461 with hi := (1/256)}
def p2465 : List ℕ := [21,1,0]
noncomputable def a2466 := keep p2465 a2463
def r2469 : Region := {r2461 with lo := (1/256)}
def r2474 : Region := {r2445 with south := ((7/2),(-1/16))}
def r2475 : Region := {r2474 with east := ((969/640),(7/32))}
def r2476 : Region := {r2475 with hi := (1/256)}
def p2477 : List ℕ := [22,1,0]
noncomputable def a2478 := keep p2477 a2447
def r2481 : Region := {r2475 with lo := (1/256)}
def p2482 : List ℕ := [11]
noncomputable def a2483 := keep p2482 a2447
def r2487 : Region := {r2474 with west := ((969/640),(7/32))}
def p2488 : List ℕ := [11]
noncomputable def a2489 := keep p2488 a2447
def r2495 : Region := {r2442 with lo := (1/128)}
def p2496 : List ℕ := [14]
noncomputable def a2497 := keep p2496 a2444
def r2502 : Region := {r2439 with west := ((97/64),(3/16))}
def p2503 : List ℕ := [16]
noncomputable def a2504 := keep p2503 a2441
def r2505 : Region := {r2502 with hi := (1/128)}
def p2506 : List ℕ := [0,0,1,0,4,22]
noncomputable def a2507 := keep p2506 a2504
def r2508 : Region := {r2505 with north := ((7/2),(-1/16))}
def r2509 : Region := {r2508 with east := ((971/640),(5/32))}
def r2510 : Region := {r2509 with hi := (1/256)}
def p2511 : List ℕ := [21,1,0]
noncomputable def a2512 := keep p2511 a2507
def r2515 : Region := {r2509 with lo := (1/256)}
def r2518 : Region := {r2508 with west := ((971/640),(5/32))}
def r2519 : Region := {r2518 with hi := (1/256)}
def p2520 : List ℕ := [21,1,0]
noncomputable def a2521 := keep p2520 a2507
def r2524 : Region := {r2518 with lo := (1/256)}
def r2528 : Region := {r2505 with south := ((7/2),(-1/16))}
def r2532 : Region := {r2502 with lo := (1/128)}
def p2533 : List ℕ := [1]
noncomputable def a2534 := keep p2533 a2504
def r2543 : Region := {r2433 with lo := (1/64)}
def p2544 : List ℕ := [1,1,1,6,5,0,6,10,2,1]
noncomputable def a2545 := keep p2544 a2432
def r2546 : Region := {r2543 with north := ((7/2),(-1/8))}
def r2548 : Region := {r2543 with south := ((7/2),(-1/8))}
def p2549 : List ℕ := [1,21,16]
noncomputable def a2550 := keep p2549 a2545
def r2556 : Region := {r2430 with west := ((243/160),(1/8))}
def p2557 : List ℕ := [26]
noncomputable def a2558 := keep p2557 a2432
def r2559 : Region := {r2556 with hi := (1/64)}
def p2560 : List ℕ := [2,0,1,2,1,0,7,0,6,8,4,7]
noncomputable def a2561 := keep p2560 a2558
def r2562 : Region := {r2559 with north := ((7/2),(-1/8))}
def r2564 : Region := {r2559 with south := ((7/2),(-1/8))}
def p2565 : List ℕ := [15,2,1,4,2,3]
noncomputable def a2566 := keep p2565 a2561
def r2567 : Region := {r2564 with east := ((487/320),(1/16))}
def p2568 : List ℕ := [8]
noncomputable def a2569 := keep p2568 a2566
def r2570 : Region := {r2567 with hi := (1/128)}
def p2571 : List ℕ := [0,2,0,4,22]
noncomputable def a2572 := keep p2571 a2569
def r2573 : Region := {r2570 with north := ((7/2),(-1/16))}
def r2574 : Region := {r2573 with east := ((973/640),(3/32))}
def r2575 : Region := {r2574 with hi := (1/256)}
def p2576 : List ℕ := [22,1,0]
noncomputable def a2577 := keep p2576 a2572
def r2580 : Region := {r2574 with lo := (1/256)}
def r2583 : Region := {r2573 with west := ((973/640),(3/32))}
def r2584 : Region := {r2583 with hi := (1/256)}
def p2585 : List ℕ := [22,1,0]
noncomputable def a2586 := keep p2585 a2572
def r2589 : Region := {r2583 with lo := (1/256)}
def r2593 : Region := {r2570 with south := ((7/2),(-1/16))}
def r2597 : Region := {r2567 with lo := (1/128)}
def r2601 : Region := {r2564 with west := ((487/320),(1/16))}
def r2602 : Region := {r2601 with hi := (1/128)}
def p2603 : List ℕ := [0,2,0,3,1,22]
noncomputable def a2604 := keep p2603 a2566
def r2607 : Region := {r2601 with lo := (1/128)}
def p2608 : List ℕ := [21]
noncomputable def a2609 := keep p2608 a2566
def r2617 : Region := {r2556 with lo := (1/64)}
def p2618 : List ℕ := [3,1,6,5,0,13,2,2,1]
noncomputable def a2619 := keep p2618 a2558
def r2620 : Region := {r2617 with north := ((7/2),(-1/8))}
def r2622 : Region := {r2617 with south := ((7/2),(-1/8))}
def p2623 : List ℕ := [2,21,15]
noncomputable def a2624 := keep p2623 a2619
def r2637 : Region := {r0 with west := ((61/40),(0/1))}
def p2638 : List ℕ := [6,23,3,5,9,12,8]
noncomputable def a2639 := keep p2638 a2
def r2640 : Region := {r2637 with east := ((123/80),(-1/4))}
def p2641 : List ℕ := [11,3,16,0,7,16]
noncomputable def a2642 := keep p2641 a2639
def r2643 : Region := {r2640 with north := ((7/2),(-1/4))}
def r2644 : Region := {r2643 with east := ((49/32),(-1/8))}
def p2645 : List ℕ := [58]
noncomputable def a2646 := keep p2645 a2642
def r2647 : Region := {r2644 with hi := (1/64)}
def p2648 : List ℕ := [0,2,3,5,0,1,2,18,9]
noncomputable def a2649 := keep p2648 a2646
def r2650 : Region := {r2647 with north := ((7/2),(-3/8))}
def r2651 : Region := {r2650 with east := ((489/320),(-1/16))}
def r2652 : Region := {r2651 with hi := (1/128)}
def p2653 : List ℕ := [2,1,2,1,0,8,0,6,7,4,7]
noncomputable def a2654 := keep p2653 a2649
def r2655 : Region := {r2652 with north := ((7/2),(-7/16))}
def r2656 : Region := {r2655 with east := ((977/640),(-1/32))}
def p2657 : List ℕ := [7]
noncomputable def a2658 := keep p2657 a2654
def r2659 : Region := {r2656 with hi := (1/256)}
def p2660 : List ℕ := [0,2,0,3,1,4,2,1,3,2,3,6]
noncomputable def a2661 := keep p2660 a2658
def r2662 : Region := {r2659 with north := ((7/2),(-15/32))}
def r2664 : Region := {r2659 with south := ((7/2),(-15/32))}
def r2668 : Region := {r2656 with lo := (1/256)}
def r2669 : Region := {r2668 with north := ((7/2),(-15/32))}
def r2671 : Region := {r2668 with south := ((7/2),(-15/32))}
def p2672 : List ℕ := [3,0,15]
noncomputable def a2673 := keep p2672 a2658
def r2679 : Region := {r2655 with west := ((977/640),(-1/32))}
def r2680 : Region := {r2679 with hi := (1/256)}
def p2681 : List ℕ := [0,2,0,4,1,4,1,0,1,3,2,3,6]
noncomputable def a2682 := keep p2681 a2654
def r2683 : Region := {r2680 with north := ((7/2),(-15/32))}
def r2685 : Region := {r2680 with south := ((7/2),(-15/32))}
def r2689 : Region := {r2679 with lo := (1/256)}
def p2690 : List ℕ := [7]
noncomputable def a2691 := keep p2690 a2654
def r2692 : Region := {r2689 with north := ((7/2),(-15/32))}
def r2694 : Region := {r2689 with south := ((7/2),(-15/32))}
def p2695 : List ℕ := [3,16]
noncomputable def a2696 := keep p2695 a2691
def r2703 : Region := {r2652 with south := ((7/2),(-7/16))}
def p2704 : List ℕ := [3,0]
noncomputable def a2705 := keep p2704 a2654
def r2710 : Region := {r2651 with lo := (1/128)}
def p2711 : List ℕ := [4,6,0,6,15,2]
noncomputable def a2712 := keep p2711 a2649
def r2713 : Region := {r2710 with north := ((7/2),(-7/16))}
def r2714 : Region := {r2713 with east := ((977/640),(-1/32))}
def p2715 : List ℕ := [23]
noncomputable def a2716 := keep p2715 a2712
def r2717 : Region := {r2714 with hi := (3/256)}
def p2718 : List ℕ := [2,5,24,7]
noncomputable def a2719 := keep p2718 a2716
def r2720 : Region := {r2717 with north := ((7/2),(-15/32))}
def r2722 : Region := {r2717 with south := ((7/2),(-15/32))}
def r2726 : Region := {r2714 with lo := (3/256)}
def p2727 : List ℕ := [2,12]
noncomputable def a2728 := keep p2727 a2716
def r2729 : Region := {r2726 with north := ((7/2),(-15/32))}
def r2731 : Region := {r2726 with south := ((7/2),(-15/32))}
def p2732 : List ℕ := [31,7]
noncomputable def a2733 := keep p2732 a2728
def r2740 : Region := {r2713 with west := ((977/640),(-1/32))}
def r2741 : Region := {r2740 with hi := (3/256)}
def p2742 : List ℕ := [2,5,14,10,7]
noncomputable def a2743 := keep p2742 a2712
def r2744 : Region := {r2741 with north := ((7/2),(-15/32))}
def r2746 : Region := {r2741 with south := ((7/2),(-15/32))}
def r2750 : Region := {r2740 with lo := (3/256)}
def p2751 : List ℕ := [2,12]
noncomputable def a2752 := keep p2751 a2712
def r2753 : Region := {r2750 with north := ((7/2),(-15/32))}
def r2755 : Region := {r2750 with south := ((7/2),(-15/32))}
def p2756 : List ℕ := [32,7]
noncomputable def a2757 := keep p2756 a2752
def r2764 : Region := {r2710 with south := ((7/2),(-7/16))}
def p2765 : List ℕ := [2,39]
noncomputable def a2766 := keep p2765 a2712
def r2772 : Region := {r2650 with west := ((489/320),(-1/16))}
def r2773 : Region := {r2772 with hi := (1/128)}
def p2774 : List ℕ := [2,1,2,1,0,8,0,4,9,4,7]
noncomputable def a2775 := keep p2774 a2649
def r2776 : Region := {r2773 with north := ((7/2),(-7/16))}
def r2777 : Region := {r2776 with east := ((979/640),(-3/32))}
def r2778 : Region := {r2777 with hi := (1/256)}
def p2779 : List ℕ := [0,2,0,4,1,4,1,0,1,3,2,3,6]
noncomputable def a2780 := keep p2779 a2775
def r2781 : Region := {r2778 with north := ((7/2),(-15/32))}
def r2783 : Region := {r2778 with south := ((7/2),(-15/32))}
def r2787 : Region := {r2777 with lo := (1/256)}
def r2788 : Region := {r2787 with north := ((7/2),(-15/32))}
def r2790 : Region := {r2787 with south := ((7/2),(-15/32))}
def p2791 : List ℕ := [3,17]
noncomputable def a2792 := keep p2791 a2775
def r2797 : Region := {r2776 with west := ((979/640),(-3/32))}
def p2798 : List ℕ := [37]
noncomputable def a2799 := keep p2798 a2775
def r2800 : Region := {r2797 with hi := (1/256)}
def p2801 : List ℕ := [0,2,0,4,1,4,1,2,3,2,3,5]
noncomputable def a2802 := keep p2801 a2799
def r2803 : Region := {r2800 with north := ((7/2),(-15/32))}
def r2805 : Region := {r2800 with south := ((7/2),(-15/32))}
def r2809 : Region := {r2797 with lo := (1/256)}
def r2810 : Region := {r2809 with north := ((7/2),(-15/32))}
def r2812 : Region := {r2809 with south := ((7/2),(-15/32))}
def p2813 : List ℕ := [3,17]
noncomputable def a2814 := keep p2813 a2799
def r2821 : Region := {r2773 with south := ((7/2),(-7/16))}
def p2822 : List ℕ := [3,0]
noncomputable def a2823 := keep p2822 a2775
def r2828 : Region := {r2772 with lo := (1/128)}
def p2829 : List ℕ := [4,6,7,15,2]
noncomputable def a2830 := keep p2829 a2649
def r2831 : Region := {r2828 with north := ((7/2),(-7/16))}
def r2832 : Region := {r2831 with east := ((979/640),(-3/32))}
def r2833 : Region := {r2832 with hi := (3/256)}
def p2834 : List ℕ := [2,5,13,12,7]
noncomputable def a2835 := keep p2834 a2830
def r2836 : Region := {r2833 with north := ((7/2),(-15/32))}
def r2838 : Region := {r2833 with south := ((7/2),(-15/32))}
def r2842 : Region := {r2832 with lo := (3/256)}
def p2843 : List ℕ := [2,13,25]
noncomputable def a2844 := keep p2843 a2830
def r2845 : Region := {r2842 with north := ((7/2),(-15/32))}
def r2847 : Region := {r2842 with south := ((7/2),(-15/32))}
def p2848 : List ℕ := [33,6]
noncomputable def a2849 := keep p2848 a2844
def r2855 : Region := {r2831 with west := ((979/640),(-3/32))}
def p2856 : List ℕ := [22,19]
noncomputable def a2857 := keep p2856 a2830
def r2858 : Region := {r2855 with hi := (3/256)}
def p2859 : List ℕ := [2,5,25,6]
noncomputable def a2860 := keep p2859 a2857
def r2861 : Region := {r2858 with north := ((7/2),(-15/32))}
def r2863 : Region := {r2858 with south := ((7/2),(-15/32))}
def r2867 : Region := {r2855 with lo := (3/256)}
def p2868 : List ℕ := [2,13]
noncomputable def a2869 := keep p2868 a2857
def r2870 : Region := {r2867 with north := ((7/2),(-15/32))}
def r2872 : Region := {r2867 with south := ((7/2),(-15/32))}
def p2873 : List ℕ := [32,6]
noncomputable def a2874 := keep p2873 a2869
def r2882 : Region := {r2828 with south := ((7/2),(-7/16))}
def p2883 : List ℕ := [2,40]
noncomputable def a2884 := keep p2883 a2830
def r2891 : Region := {r2647 with south := ((7/2),(-3/8))}
def p2892 : List ℕ := [2,45]
noncomputable def a2893 := keep p2892 a2649
def r2894 : Region := {r2891 with east := ((489/320),(-1/16))}
def p2895 : List ℕ := [8]
noncomputable def a2896 := keep p2895 a2893
def r2897 : Region := {r2894 with hi := (1/128)}
def p2898 : List ℕ := [3,0,0,0,1,8,0,6,1,5,4]
noncomputable def a2899 := keep p2898 a2896
def r2902 : Region := {r2894 with lo := (1/128)}
def p2903 : List ℕ := [3,5,0,6,15,2,1]
noncomputable def a2904 := keep p2903 a2896
def r2909 : Region := {r2891 with west := ((489/320),(-1/16))}
def r2910 : Region := {r2909 with hi := (1/128)}
def p2911 : List ℕ := [3,0,0,0,1,0,8,0,4,3,5,4]
noncomputable def a2912 := keep p2911 a2893
def r2915 : Region := {r2909 with lo := (1/128)}
def p2916 : List ℕ := [3,4,1,7,15,2,1]
noncomputable def a2917 := keep p2916 a2893
def r2925 : Region := {r2644 with lo := (1/64)}
def p2926 : List ℕ := [7,6,1,0,7,12,7]
noncomputable def a2927 := keep p2926 a2646
def r2928 : Region := {r2925 with north := ((7/2),(-3/8))}
def r2929 : Region := {r2928 with east := ((489/320),(-1/16))}
def p2930 : List ℕ := [14]
noncomputable def a2931 := keep p2930 a2927
def r2932 : Region := {r2929 with hi := (3/128)}
def p2933 : List ℕ := [0,5,5,1,5,15,3]
noncomputable def a2934 := keep p2933 a2931
def r2935 : Region := {r2932 with north := ((7/2),(-7/16))}
def r2936 : Region := {r2935 with east := ((977/640),(-1/32))}
def r2937 : Region := {r2936 with hi := (5/256)}
def r2938 : Region := {r2937 with north := ((7/2),(-15/32))}
def r2940 : Region := {r2937 with south := ((7/2),(-15/32))}
def r2943 : Region := {r2936 with lo := (5/256)}
def r2944 : Region := {r2943 with north := ((7/2),(-15/32))}
def r2946 : Region := {r2943 with south := ((7/2),(-15/32))}
def r2950 : Region := {r2935 with west := ((977/640),(-1/32))}
def r2951 : Region := {r2950 with hi := (5/256)}
def r2952 : Region := {r2951 with north := ((7/2),(-15/32))}
def r2954 : Region := {r2951 with south := ((7/2),(-15/32))}
def r2957 : Region := {r2950 with lo := (5/256)}
def r2958 : Region := {r2957 with north := ((7/2),(-15/32))}
def r2960 : Region := {r2957 with south := ((7/2),(-15/32))}
def r2965 : Region := {r2932 with south := ((7/2),(-7/16))}
def r2969 : Region := {r2929 with lo := (3/128)}
def p2970 : List ℕ := [6,13,4,10]
noncomputable def a2971 := keep p2970 a2931
def r2972 : Region := {r2969 with north := ((7/2),(-7/16))}
def p2973 : List ℕ := [41,4]
noncomputable def a2974 := keep p2973 a2971
def r2975 : Region := {r2972 with east := ((977/640),(-1/32))}
def r2976 : Region := {r2975 with hi := (7/256)}
def p2977 : List ℕ := [0,12,22]
noncomputable def a2978 := keep p2977 a2974
def r2979 : Region := {r2976 with north := ((7/2),(-15/32))}
def r2981 : Region := {r2976 with south := ((7/2),(-15/32))}
def p2982 : List ℕ := [10]
noncomputable def a2983 := keep p2982 a2978
def r2988 : Region := {r2975 with lo := (7/256)}
def p2989 : List ℕ := [2]
noncomputable def a2990 := keep p2989 a2974
def r2991 : Region := {r2988 with north := ((7/2),(-15/32))}
def p2992 : List ℕ := [8]
noncomputable def a2993 := keep p2992 a2990
def r2996 : Region := {r2988 with south := ((7/2),(-15/32))}
def r3001 : Region := {r2972 with west := ((977/640),(-1/32))}
def r3002 : Region := {r3001 with hi := (7/256)}
def p3003 : List ℕ := [0,12,22]
noncomputable def a3004 := keep p3003 a2974
def r3005 : Region := {r3002 with north := ((7/2),(-15/32))}
def r3007 : Region := {r3002 with south := ((7/2),(-15/32))}
def p3008 : List ℕ := [10]
noncomputable def a3009 := keep p3008 a3004
def r3014 : Region := {r3001 with lo := (7/256)}
def r3015 : Region := {r3014 with north := ((7/2),(-15/32))}
def p3016 : List ℕ := [9]
noncomputable def a3017 := keep p3016 a2974
def r3020 : Region := {r3014 with south := ((7/2),(-15/32))}
def r3026 : Region := {r2969 with south := ((7/2),(-7/16))}
def p3027 : List ℕ := [0,12,22]
noncomputable def a3028 := keep p3027 a2971
def r3035 : Region := {r2928 with west := ((489/320),(-1/16))}
def r3036 : Region := {r3035 with hi := (3/128)}
def p3037 : List ℕ := [0,5,5,2,5,15,3]
noncomputable def a3038 := keep p3037 a2927
def r3039 : Region := {r3036 with north := ((7/2),(-7/16))}
def r3040 : Region := {r3039 with east := ((979/640),(-3/32))}
def p3041 : List ℕ := [11]
noncomputable def a3042 := keep p3041 a3038
def r3043 : Region := {r3040 with hi := (5/256)}
def p3044 : List ℕ := [41]
noncomputable def a3045 := keep p3044 a3042
def r3046 : Region := {r3043 with north := ((7/2),(-15/32))}
def r3048 : Region := {r3043 with south := ((7/2),(-15/32))}
def r3052 : Region := {r3040 with lo := (5/256)}
def p3053 : List ℕ := [41]
noncomputable def a3054 := keep p3053 a3042
def r3055 : Region := {r3052 with north := ((7/2),(-15/32))}
def r3057 : Region := {r3052 with south := ((7/2),(-15/32))}
def r3063 : Region := {r3039 with west := ((979/640),(-3/32))}
def p3064 : List ℕ := [42]
noncomputable def a3065 := keep p3064 a3038
def r3066 : Region := {r3063 with hi := (5/256)}
def r3067 : Region := {r3066 with north := ((7/2),(-15/32))}
def r3069 : Region := {r3066 with south := ((7/2),(-15/32))}
def r3072 : Region := {r3063 with lo := (5/256)}
def r3073 : Region := {r3072 with north := ((7/2),(-15/32))}
def r3075 : Region := {r3072 with south := ((7/2),(-15/32))}
def r3081 : Region := {r3036 with south := ((7/2),(-7/16))}
def r3085 : Region := {r3035 with lo := (3/128)}
def p3086 : List ℕ := [6,7,6,4,10,11]
noncomputable def a3087 := keep p3086 a2927
def r3088 : Region := {r3085 with north := ((7/2),(-7/16))}
def p3089 : List ℕ := [41,3]
noncomputable def a3090 := keep p3089 a3087
def r3091 : Region := {r3088 with east := ((979/640),(-3/32))}
def r3092 : Region := {r3091 with hi := (7/256)}
def p3093 : List ℕ := [0,12,22]
noncomputable def a3094 := keep p3093 a3090
def r3095 : Region := {r3092 with north := ((7/2),(-15/32))}
def r3097 : Region := {r3092 with south := ((7/2),(-15/32))}
def p3098 : List ℕ := [10]
noncomputable def a3099 := keep p3098 a3094
def r3104 : Region := {r3091 with lo := (7/256)}
def r3105 : Region := {r3104 with north := ((7/2),(-15/32))}
def p3106 : List ℕ := [9]
noncomputable def a3107 := keep p3106 a3090
def r3110 : Region := {r3104 with south := ((7/2),(-15/32))}
def r3114 : Region := {r3088 with west := ((979/640),(-3/32))}
def r3115 : Region := {r3114 with hi := (7/256)}
def p3116 : List ℕ := [0,12,22]
noncomputable def a3117 := keep p3116 a3090
def r3118 : Region := {r3115 with north := ((7/2),(-15/32))}
def r3120 : Region := {r3115 with south := ((7/2),(-15/32))}
def p3121 : List ℕ := [10]
noncomputable def a3122 := keep p3121 a3117
def r3127 : Region := {r3114 with lo := (7/256)}
def r3128 : Region := {r3127 with north := ((7/2),(-15/32))}
def p3129 : List ℕ := [9]
noncomputable def a3130 := keep p3129 a3090
def r3133 : Region := {r3127 with south := ((7/2),(-15/32))}
def r3139 : Region := {r3085 with south := ((7/2),(-7/16))}
def p3140 : List ℕ := [0,12,22]
noncomputable def a3141 := keep p3140 a3087
def r3148 : Region := {r2925 with south := ((7/2),(-3/8))}
def p3149 : List ℕ := [0,5,5,2,5,15,3]
noncomputable def a3150 := keep p3149 a2927
def r3157 : Region := {r2643 with west := ((49/32),(-1/8))}
def r3158 : Region := {r3157 with hi := (1/64)}
def p3159 : List ℕ := [0,2,3,5,0,1,2,12,5,9,7]
noncomputable def a3160 := keep p3159 a2642
def r3161 : Region := {r3158 with north := ((7/2),(-3/8))}
def r3162 : Region := {r3161 with east := ((491/320),(-3/16))}
def p3163 : List ℕ := [47]
noncomputable def a3164 := keep p3163 a3160
def r3165 : Region := {r3162 with hi := (1/128)}
def p3166 : List ℕ := [2,1,2,1,0,8,0,13,4,6]
noncomputable def a3167 := keep p3166 a3164
def r3168 : Region := {r3165 with north := ((7/2),(-7/16))}
def r3169 : Region := {r3168 with east := ((981/640),(-5/32))}
def r3170 : Region := {r3169 with hi := (1/256)}
def p3171 : List ℕ := [0,2,0,4,1,2,1,1,2,3,2,1,1,5]
noncomputable def a3172 := keep p3171 a3167
def r3173 : Region := {r3170 with north := ((7/2),(-15/32))}
def r3175 : Region := {r3170 with south := ((7/2),(-15/32))}
def r3179 : Region := {r3169 with lo := (1/256)}
def r3180 : Region := {r3179 with north := ((7/2),(-15/32))}
def r3182 : Region := {r3179 with south := ((7/2),(-15/32))}
def p3183 : List ℕ := [3,17]
noncomputable def a3184 := keep p3183 a3167
def r3189 : Region := {r3168 with west := ((981/640),(-5/32))}
def p3190 : List ℕ := [14]
noncomputable def a3191 := keep p3190 a3167
def r3192 : Region := {r3189 with hi := (1/256)}
def p3193 : List ℕ := [0,2,0,4,1,3,1,2,3,2,1,1,5]
noncomputable def a3194 := keep p3193 a3191
def r3195 : Region := {r3192 with north := ((7/2),(-15/32))}
def r3197 : Region := {r3192 with south := ((7/2),(-15/32))}
def r3201 : Region := {r3189 with lo := (1/256)}
def r3202 : Region := {r3201 with north := ((7/2),(-15/32))}
def r3204 : Region := {r3201 with south := ((7/2),(-15/32))}
def p3205 : List ℕ := [3,16]
noncomputable def a3206 := keep p3205 a3191
def r3213 : Region := {r3165 with south := ((7/2),(-7/16))}
def p3214 : List ℕ := [3,0]
noncomputable def a3215 := keep p3214 a3167
def r3220 : Region := {r3162 with lo := (1/128)}
def p3221 : List ℕ := [4,6,7,14,2]
noncomputable def a3222 := keep p3221 a3164
def r3223 : Region := {r3220 with north := ((7/2),(-7/16))}
def r3224 : Region := {r3223 with east := ((981/640),(-5/32))}
def r3225 : Region := {r3224 with hi := (3/256)}
def p3226 : List ℕ := [2,5,25,6]
noncomputable def a3227 := keep p3226 a3222
def r3228 : Region := {r3225 with north := ((7/2),(-15/32))}
def r3230 : Region := {r3225 with south := ((7/2),(-15/32))}
def r3234 : Region := {r3224 with lo := (3/256)}
def p3235 : List ℕ := [2,13]
noncomputable def a3236 := keep p3235 a3222
def r3237 : Region := {r3234 with north := ((7/2),(-15/32))}
def r3239 : Region := {r3234 with south := ((7/2),(-15/32))}
def p3240 : List ℕ := [32,6]
noncomputable def a3241 := keep p3240 a3236
def r3247 : Region := {r3223 with west := ((981/640),(-5/32))}
def r3248 : Region := {r3247 with hi := (3/256)}
def p3249 : List ℕ := [2,5,25,6]
noncomputable def a3250 := keep p3249 a3222
def r3251 : Region := {r3248 with north := ((7/2),(-15/32))}
def r3253 : Region := {r3248 with south := ((7/2),(-15/32))}
def r3257 : Region := {r3247 with lo := (3/256)}
def p3258 : List ℕ := [2,13]
noncomputable def a3259 := keep p3258 a3222
def r3260 : Region := {r3257 with north := ((7/2),(-15/32))}
def r3262 : Region := {r3257 with south := ((7/2),(-15/32))}
def p3263 : List ℕ := [32,6]
noncomputable def a3264 := keep p3263 a3259
def r3271 : Region := {r3220 with south := ((7/2),(-7/16))}
def p3272 : List ℕ := [2,38]
noncomputable def a3273 := keep p3272 a3222
def r3280 : Region := {r3161 with west := ((491/320),(-3/16))}
def r3281 : Region := {r3280 with hi := (1/128)}
def p3282 : List ℕ := [2,1,2,1,0,8,0,0,12,3,0,6,0]
noncomputable def a3283 := keep p3282 a3160
def r3284 : Region := {r3281 with north := ((7/2),(-7/16))}
def r3285 : Region := {r3284 with east := ((983/640),(-7/32))}
def r3286 : Region := {r3285 with hi := (1/256)}
def p3287 : List ℕ := [0,2,0,4,1,3,1,2,3,2,2,5]
noncomputable def a3288 := keep p3287 a3283
def r3289 : Region := {r3286 with north := ((7/2),(-15/32))}
def r3291 : Region := {r3286 with south := ((7/2),(-15/32))}
def r3295 : Region := {r3285 with lo := (1/256)}
def r3296 : Region := {r3295 with north := ((7/2),(-15/32))}
def r3298 : Region := {r3295 with south := ((7/2),(-15/32))}
def p3299 : List ℕ := [3,16]
noncomputable def a3300 := keep p3299 a3283
def r3305 : Region := {r3284 with west := ((983/640),(-7/32))}
def r3306 : Region := {r3305 with hi := (1/256)}
def p3307 : List ℕ := [0,2,0,4,1,3,1,2,3,2,2,5]
noncomputable def a3308 := keep p3307 a3283
def r3309 : Region := {r3306 with north := ((7/2),(-15/32))}
def r3311 : Region := {r3306 with south := ((7/2),(-15/32))}
def r3315 : Region := {r3305 with lo := (1/256)}
def r3316 : Region := {r3315 with north := ((7/2),(-15/32))}
def r3318 : Region := {r3315 with south := ((7/2),(-15/32))}
def p3319 : List ℕ := [3,16]
noncomputable def a3320 := keep p3319 a3283
def r3326 : Region := {r3281 with south := ((7/2),(-7/16))}
def p3327 : List ℕ := [3,0]
noncomputable def a3328 := keep p3327 a3283
def r3333 : Region := {r3280 with lo := (1/128)}
def p3334 : List ℕ := [4,6,7,14,2,9]
noncomputable def a3335 := keep p3334 a3160
def r3336 : Region := {r3333 with north := ((7/2),(-7/16))}
def r3337 : Region := {r3336 with east := ((983/640),(-7/32))}
def r3338 : Region := {r3337 with hi := (3/256)}
def p3339 : List ℕ := [2,15,15,6]
noncomputable def a3340 := keep p3339 a3335
def r3341 : Region := {r3338 with north := ((7/2),(-15/32))}
def r3343 : Region := {r3338 with south := ((7/2),(-15/32))}
def p3344 : List ℕ := [7]
noncomputable def a3345 := keep p3344 a3340
def r3350 : Region := {r3337 with lo := (3/256)}
def p3351 : List ℕ := [2,13]
noncomputable def a3352 := keep p3351 a3335
def r3353 : Region := {r3350 with north := ((7/2),(-15/32))}
def r3355 : Region := {r3350 with south := ((7/2),(-15/32))}
def p3356 : List ℕ := [32,6]
noncomputable def a3357 := keep p3356 a3352
def r3363 : Region := {r3336 with west := ((983/640),(-7/32))}
def p3364 : List ℕ := [18]
noncomputable def a3365 := keep p3364 a3335
def r3366 : Region := {r3363 with hi := (3/256)}
def p3367 : List ℕ := [2,30,6]
noncomputable def a3368 := keep p3367 a3365
def r3369 : Region := {r3366 with north := ((7/2),(-15/32))}
def r3371 : Region := {r3366 with south := ((7/2),(-15/32))}
def r3375 : Region := {r3363 with lo := (3/256)}
def p3376 : List ℕ := [2,13]
noncomputable def a3377 := keep p3376 a3365
def r3378 : Region := {r3375 with north := ((7/2),(-15/32))}
def r3380 : Region := {r3375 with south := ((7/2),(-15/32))}
def p3381 : List ℕ := [31,6]
noncomputable def a3382 := keep p3381 a3377
def r3390 : Region := {r3333 with south := ((7/2),(-7/16))}
def p3391 : List ℕ := [2,38]
noncomputable def a3392 := keep p3391 a3335
def r3399 : Region := {r3158 with south := ((7/2),(-3/8))}
def p3400 : List ℕ := [2,43]
noncomputable def a3401 := keep p3400 a3160
def r3406 : Region := {r3157 with lo := (1/64)}
def p3407 : List ℕ := [7,6,1,0,7,12,7,9,1]
noncomputable def a3408 := keep p3407 a2642
def r3409 : Region := {r3406 with north := ((7/2),(-3/8))}
def r3410 : Region := {r3409 with east := ((491/320),(-3/16))}
def r3411 : Region := {r3410 with hi := (3/128)}
def p3412 : List ℕ := [0,5,5,2,5,15,3]
noncomputable def a3413 := keep p3412 a3408
def r3414 : Region := {r3411 with north := ((7/2),(-7/16))}
def r3415 : Region := {r3414 with east := ((981/640),(-5/32))}
def r3416 : Region := {r3415 with hi := (5/256)}
def p3417 : List ℕ := [22]
noncomputable def a3418 := keep p3417 a3413
def r3419 : Region := {r3416 with north := ((7/2),(-15/32))}
def r3421 : Region := {r3416 with south := ((7/2),(-15/32))}
def r3425 : Region := {r3415 with lo := (5/256)}
def r3426 : Region := {r3425 with north := ((7/2),(-15/32))}
def r3428 : Region := {r3425 with south := ((7/2),(-15/32))}
def r3432 : Region := {r3414 with west := ((981/640),(-5/32))}
def p3433 : List ℕ := [22]
noncomputable def a3434 := keep p3433 a3413
def r3435 : Region := {r3432 with hi := (5/256)}
def r3436 : Region := {r3435 with north := ((7/2),(-15/32))}
def r3438 : Region := {r3435 with south := ((7/2),(-15/32))}
def r3441 : Region := {r3432 with lo := (5/256)}
def r3442 : Region := {r3441 with north := ((7/2),(-15/32))}
def r3444 : Region := {r3441 with south := ((7/2),(-15/32))}
def r3450 : Region := {r3411 with south := ((7/2),(-7/16))}
def r3454 : Region := {r3410 with lo := (3/128)}
def p3455 : List ℕ := [6,14,4,10,12]
noncomputable def a3456 := keep p3455 a3408
def r3457 : Region := {r3454 with north := ((7/2),(-7/16))}
def p3458 : List ℕ := [42]
noncomputable def a3459 := keep p3458 a3456
def r3460 : Region := {r3457 with east := ((981/640),(-5/32))}
def r3461 : Region := {r3460 with hi := (7/256)}
def p3462 : List ℕ := [0,13,22]
noncomputable def a3463 := keep p3462 a3459
def r3464 : Region := {r3461 with north := ((7/2),(-15/32))}
def r3466 : Region := {r3461 with south := ((7/2),(-15/32))}
def p3467 : List ℕ := [10]
noncomputable def a3468 := keep p3467 a3463
def r3473 : Region := {r3460 with lo := (7/256)}
def p3474 : List ℕ := [13]
noncomputable def a3475 := keep p3474 a3459
def r3476 : Region := {r3473 with north := ((7/2),(-15/32))}
def p3477 : List ℕ := [9]
noncomputable def a3478 := keep p3477 a3475
def r3481 : Region := {r3473 with south := ((7/2),(-15/32))}
def r3486 : Region := {r3457 with west := ((981/640),(-5/32))}
def r3487 : Region := {r3486 with hi := (7/256)}
def p3488 : List ℕ := [0,13,22]
noncomputable def a3489 := keep p3488 a3459
def r3490 : Region := {r3487 with north := ((7/2),(-15/32))}
def r3492 : Region := {r3487 with south := ((7/2),(-15/32))}
def p3493 : List ℕ := [10]
noncomputable def a3494 := keep p3493 a3489
def r3499 : Region := {r3486 with lo := (7/256)}
def r3500 : Region := {r3499 with north := ((7/2),(-15/32))}
def p3501 : List ℕ := [9]
noncomputable def a3502 := keep p3501 a3459
def r3505 : Region := {r3499 with south := ((7/2),(-15/32))}
def r3511 : Region := {r3454 with south := ((7/2),(-7/16))}
def p3512 : List ℕ := [0,13,22]
noncomputable def a3513 := keep p3512 a3456
def r3519 : Region := {r3409 with west := ((491/320),(-3/16))}
def r3520 : Region := {r3519 with hi := (3/128)}
def p3521 : List ℕ := [0,5,5,2,5,5,9,3]
noncomputable def a3522 := keep p3521 a3408
def r3523 : Region := {r3520 with north := ((7/2),(-7/16))}
def r3524 : Region := {r3523 with east := ((983/640),(-7/32))}
def r3525 : Region := {r3524 with hi := (5/256)}
def r3526 : Region := {r3525 with north := ((7/2),(-15/32))}
def r3528 : Region := {r3525 with south := ((7/2),(-15/32))}
def r3531 : Region := {r3524 with lo := (5/256)}
def r3532 : Region := {r3531 with north := ((7/2),(-15/32))}
def r3534 : Region := {r3531 with south := ((7/2),(-15/32))}
def r3538 : Region := {r3523 with west := ((983/640),(-7/32))}
def r3539 : Region := {r3538 with hi := (5/256)}
def r3540 : Region := {r3539 with north := ((7/2),(-15/32))}
def r3542 : Region := {r3539 with south := ((7/2),(-15/32))}
def r3545 : Region := {r3538 with lo := (5/256)}
def r3546 : Region := {r3545 with north := ((7/2),(-15/32))}
def r3548 : Region := {r3545 with south := ((7/2),(-15/32))}
def r3553 : Region := {r3520 with south := ((7/2),(-7/16))}
def r3557 : Region := {r3519 with lo := (3/128)}
def p3558 : List ℕ := [6,14,4,10,12]
noncomputable def a3559 := keep p3558 a3408
def r3560 : Region := {r3557 with north := ((7/2),(-7/16))}
def p3561 : List ℕ := [42]
noncomputable def a3562 := keep p3561 a3559
def r3563 : Region := {r3560 with east := ((983/640),(-7/32))}
def r3564 : Region := {r3563 with hi := (7/256)}
def p3565 : List ℕ := [0,13,22]
noncomputable def a3566 := keep p3565 a3562
def r3567 : Region := {r3564 with north := ((7/2),(-15/32))}
def r3569 : Region := {r3564 with south := ((7/2),(-15/32))}
def p3570 : List ℕ := [10]
noncomputable def a3571 := keep p3570 a3566
def r3576 : Region := {r3563 with lo := (7/256)}
def p3577 : List ℕ := [39]
noncomputable def a3578 := keep p3577 a3562
def r3579 : Region := {r3576 with north := ((7/2),(-15/32))}
def p3580 : List ℕ := [9,19]
noncomputable def a3581 := keep p3580 a3578
def r3584 : Region := {r3576 with south := ((7/2),(-15/32))}
def r3589 : Region := {r3560 with west := ((983/640),(-7/32))}
def r3590 : Region := {r3589 with hi := (7/256)}
def p3591 : List ℕ := [0,13,9,12,1]
noncomputable def a3592 := keep p3591 a3562
def r3593 : Region := {r3590 with north := ((7/2),(-15/32))}
def p3594 : List ℕ := [26]
noncomputable def a3595 := keep p3594 a3592
def r3598 : Region := {r3590 with south := ((7/2),(-15/32))}
def p3599 : List ℕ := [10]
noncomputable def a3600 := keep p3599 a3592
def r3605 : Region := {r3589 with lo := (7/256)}
def p3606 : List ℕ := [39]
noncomputable def a3607 := keep p3606 a3562
def r3608 : Region := {r3605 with north := ((7/2),(-15/32))}
def p3609 : List ℕ := [9,19]
noncomputable def a3610 := keep p3609 a3607
def r3613 : Region := {r3605 with south := ((7/2),(-15/32))}
def r3620 : Region := {r3557 with south := ((7/2),(-7/16))}
def p3621 : List ℕ := [0,13,22]
noncomputable def a3622 := keep p3621 a3559
def r3629 : Region := {r3406 with south := ((7/2),(-3/8))}
def p3630 : List ℕ := [0,5,5,2,5,15,3]
noncomputable def a3631 := keep p3630 a3408
def r3638 : Region := {r2640 with south := ((7/2),(-1/4))}
def p3639 : List ℕ := [0,6,5,0,1,2,18,9]
noncomputable def a3640 := keep p3639 a2642
def r3641 : Region := {r3638 with east := ((49/32),(-1/8))}
def p3642 : List ℕ := [50]
noncomputable def a3643 := keep p3642 a3640
def r3644 : Region := {r3641 with hi := (1/64)}
def p3645 : List ℕ := [2,0,1,2,1,0,8,0,14,4,7]
noncomputable def a3646 := keep p3645 a3643
def r3647 : Region := {r3644 with north := ((7/2),(-1/8))}
def r3649 : Region := {r3644 with south := ((7/2),(-1/8))}
def p3650 : List ℕ := [16,2,2,3,2,3]
noncomputable def a3651 := keep p3650 a3646
def r3652 : Region := {r3649 with east := ((489/320),(-1/16))}
def r3653 : Region := {r3652 with hi := (1/128)}
def p3654 : List ℕ := [0,2,0,4,1,6]
noncomputable def a3655 := keep p3654 a3651
def r3658 : Region := {r3652 with lo := (1/128)}
def p3659 : List ℕ := [7]
noncomputable def a3660 := keep p3659 a3651
def r3664 : Region := {r3649 with west := ((489/320),(-1/16))}
def r3665 : Region := {r3664 with hi := (1/128)}
def p3666 : List ℕ := [0,2,0,4,1,5]
noncomputable def a3667 := keep p3666 a3651
def r3670 : Region := {r3664 with lo := (1/128)}
def r3677 : Region := {r3641 with lo := (1/64)}
def p3678 : List ℕ := [3,1,6,6,0,15,2,1]
noncomputable def a3679 := keep p3678 a3643
def r3680 : Region := {r3677 with north := ((7/2),(-1/8))}
def r3682 : Region := {r3677 with south := ((7/2),(-1/8))}
def p3683 : List ℕ := [2,22,15]
noncomputable def a3684 := keep p3683 a3679
def r3691 : Region := {r3638 with west := ((49/32),(-1/8))}
def r3692 : Region := {r3691 with hi := (1/64)}
def p3693 : List ℕ := [2,0,1,5,8,0,4,9,4,6,0]
noncomputable def a3694 := keep p3693 a3640
def r3695 : Region := {r3692 with north := ((7/2),(-1/8))}
def r3697 : Region := {r3692 with south := ((7/2),(-1/8))}
def p3698 : List ℕ := [5,1,10,1,2,3,6]
noncomputable def a3699 := keep p3698 a3694
def r3700 : Region := {r3697 with east := ((491/320),(-3/16))}
def p3701 : List ℕ := [24,7]
noncomputable def a3702 := keep p3701 a3699
def r3703 : Region := {r3700 with hi := (1/128)}
def p3704 : List ℕ := [0,2,0,4,1]
noncomputable def a3705 := keep p3704 a3702
def r3708 : Region := {r3700 with lo := (1/128)}
def r3712 : Region := {r3697 with west := ((491/320),(-3/16))}
def r3713 : Region := {r3712 with hi := (1/128)}
def p3714 : List ℕ := [0,2,0,4,1,2,9,1,5]
noncomputable def a3715 := keep p3714 a3699
def r3718 : Region := {r3712 with lo := (1/128)}
def p3719 : List ℕ := [24,7]
noncomputable def a3720 := keep p3719 a3699
def r3728 : Region := {r3691 with lo := (1/64)}
def p3729 : List ℕ := [3,1,6,6,0,15,2,1,6,1]
noncomputable def a3730 := keep p3729 a3640
def r3731 : Region := {r3728 with north := ((7/2),(-1/8))}
def r3733 : Region := {r3728 with south := ((7/2),(-1/8))}
def p3734 : List ℕ := [2,22,14]
noncomputable def a3735 := keep p3734 a3730
def r3745 : Region := {r2637 with west := ((123/80),(-1/4))}
def p3746 : List ℕ := [62]
noncomputable def a3747 := keep p3746 a2639
def r3748 : Region := {r3745 with north := ((7/2),(-1/4))}
def r3749 : Region := {r3748 with east := ((247/160),(-3/8))}
def p3750 : List ℕ := [11,3,25,16]
noncomputable def a3751 := keep p3750 a3747
def r3752 : Region := {r3749 with hi := (1/64)}
def p3753 : List ℕ := [0,2,3,5,0,1,2,8,5,5,9]
noncomputable def a3754 := keep p3753 a3751
def r3755 : Region := {r3752 with north := ((7/2),(-3/8))}
def r3756 : Region := {r3755 with east := ((493/320),(-5/16))}
def p3757 : List ℕ := [23]
noncomputable def a3758 := keep p3757 a3754
def r3759 : Region := {r3756 with hi := (1/128)}
def p3760 : List ℕ := [2,1,2,1,0,8,0,13,3,0,6]
noncomputable def a3761 := keep p3760 a3758
def r3762 : Region := {r3759 with north := ((7/2),(-7/16))}
def r3763 : Region := {r3762 with east := ((197/128),(-9/32))}
def p3764 : List ℕ := [15]
noncomputable def a3765 := keep p3764 a3761
def r3766 : Region := {r3763 with hi := (1/256)}
def p3767 : List ℕ := [0,2,0,4,1,3,1,2,3,2,2,4,1]
noncomputable def a3768 := keep p3767 a3765
def r3771 : Region := {r3763 with lo := (1/256)}
def p3772 : List ℕ := [35]
noncomputable def a3773 := keep p3772 a3765
def r3774 : Region := {r3771 with north := ((7/2),(-15/32))}
def r3776 : Region := {r3771 with south := ((7/2),(-15/32))}
def p3777 : List ℕ := [3,16]
noncomputable def a3778 := keep p3777 a3773
def r3785 : Region := {r3762 with west := ((197/128),(-9/32))}
def r3786 : Region := {r3785 with hi := (1/256)}
def p3787 : List ℕ := [0,2,0,4,1,4,1,2,3,2,1,0,6]
noncomputable def a3788 := keep p3787 a3761
def r3791 : Region := {r3785 with lo := (1/256)}
def p3792 : List ℕ := [30]
noncomputable def a3793 := keep p3792 a3761
def r3794 : Region := {r3791 with north := ((7/2),(-15/32))}
def r3796 : Region := {r3791 with south := ((7/2),(-15/32))}
def p3797 : List ℕ := [3,17]
noncomputable def a3798 := keep p3797 a3793
def r3805 : Region := {r3759 with south := ((7/2),(-7/16))}
def p3806 : List ℕ := [3,0]
noncomputable def a3807 := keep p3806 a3761
def r3812 : Region := {r3756 with lo := (1/128)}
def p3813 : List ℕ := [4,6,7,2,11,2]
noncomputable def a3814 := keep p3813 a3758
def r3815 : Region := {r3812 with north := ((7/2),(-7/16))}
def r3816 : Region := {r3815 with east := ((197/128),(-9/32))}
def p3817 : List ℕ := [41]
noncomputable def a3818 := keep p3817 a3814
def r3819 : Region := {r3816 with hi := (3/256)}
def p3820 : List ℕ := [2,29,0,6]
noncomputable def a3821 := keep p3820 a3818
def r3822 : Region := {r3819 with north := ((7/2),(-15/32))}
def r3824 : Region := {r3819 with south := ((7/2),(-15/32))}
def r3828 : Region := {r3816 with lo := (3/256)}
def p3829 : List ℕ := [2,13,17]
noncomputable def a3830 := keep p3829 a3818
def r3831 : Region := {r3828 with north := ((7/2),(-15/32))}
def r3833 : Region := {r3828 with south := ((7/2),(-15/32))}
def p3834 : List ℕ := [31,5]
noncomputable def a3835 := keep p3834 a3830
def r3842 : Region := {r3815 with west := ((197/128),(-9/32))}
def p3843 : List ℕ := [34]
noncomputable def a3844 := keep p3843 a3814
def r3845 : Region := {r3842 with hi := (3/256)}
def p3846 : List ℕ := [2,29,0,5]
noncomputable def a3847 := keep p3846 a3844
def r3848 : Region := {r3845 with north := ((7/2),(-15/32))}
def r3850 : Region := {r3845 with south := ((7/2),(-15/32))}
def r3854 : Region := {r3842 with lo := (3/256)}
def p3855 : List ℕ := [2,13,23]
noncomputable def a3856 := keep p3855 a3844
def r3857 : Region := {r3854 with north := ((7/2),(-15/32))}
def r3859 : Region := {r3854 with south := ((7/2),(-15/32))}
def p3860 : List ℕ := [31,5]
noncomputable def a3861 := keep p3860 a3856
def r3869 : Region := {r3812 with south := ((7/2),(-7/16))}
def p3870 : List ℕ := [2,37]
noncomputable def a3871 := keep p3870 a3814
def r3878 : Region := {r3755 with west := ((493/320),(-5/16))}
def r3879 : Region := {r3878 with hi := (1/128)}
def p3880 : List ℕ := [2,1,2,2,8,0,14,3,0,0,5]
noncomputable def a3881 := keep p3880 a3754
def r3882 : Region := {r3879 with north := ((7/2),(-7/16))}
def r3883 : Region := {r3882 with east := ((987/640),(-11/32))}
def p3884 : List ℕ := [6]
noncomputable def a3885 := keep p3884 a3881
def r3886 : Region := {r3883 with hi := (1/256)}
def p3887 : List ℕ := [0,2,0,4,0,0,5,1,2,3,2,1,6]
noncomputable def a3888 := keep p3887 a3885
def r3891 : Region := {r3883 with lo := (1/256)}
def p3892 : List ℕ := [16]
noncomputable def a3893 := keep p3892 a3885
def r3894 : Region := {r3891 with north := ((7/2),(-15/32))}
def r3896 : Region := {r3891 with south := ((7/2),(-15/32))}
def p3897 : List ℕ := [3,17]
noncomputable def a3898 := keep p3897 a3893
def r3905 : Region := {r3882 with west := ((987/640),(-11/32))}
def p3906 : List ℕ := [11]
noncomputable def a3907 := keep p3906 a3881
def r3908 : Region := {r3905 with hi := (1/256)}
def p3909 : List ℕ := [0,2,0,1,3,0,5,1,1,0,3,2,1,6]
noncomputable def a3910 := keep p3909 a3907
def r3913 : Region := {r3905 with lo := (1/256)}
def p3914 : List ℕ := [6,9]
noncomputable def a3915 := keep p3914 a3907
def r3916 : Region := {r3913 with north := ((7/2),(-15/32))}
def r3918 : Region := {r3913 with south := ((7/2),(-15/32))}
def p3919 : List ℕ := [3,16]
noncomputable def a3920 := keep p3919 a3915
def r3928 : Region := {r3879 with south := ((7/2),(-7/16))}
def p3929 : List ℕ := [3,0,1]
noncomputable def a3930 := keep p3929 a3881
def r3935 : Region := {r3878 with lo := (1/128)}
def p3936 : List ℕ := [4,6,7,3,11,2,2]
noncomputable def a3937 := keep p3936 a3754
def r3938 : Region := {r3935 with north := ((7/2),(-7/16))}
def r3939 : Region := {r3938 with east := ((987/640),(-11/32))}
def r3940 : Region := {r3939 with hi := (3/256)}
def p3941 : List ℕ := [2,30,0,5]
noncomputable def a3942 := keep p3941 a3937
def r3943 : Region := {r3940 with north := ((7/2),(-15/32))}
def r3945 : Region := {r3940 with south := ((7/2),(-15/32))}
def r3949 : Region := {r3939 with lo := (3/256)}
def p3950 : List ℕ := [2,13,2]
noncomputable def a3951 := keep p3950 a3937
def r3952 : Region := {r3949 with north := ((7/2),(-15/32))}
def r3954 : Region := {r3949 with south := ((7/2),(-15/32))}
def p3955 : List ℕ := [31,5]
noncomputable def a3956 := keep p3955 a3951
def r3962 : Region := {r3938 with west := ((987/640),(-11/32))}
def p3963 : List ℕ := [33]
noncomputable def a3964 := keep p3963 a3937
def r3965 : Region := {r3962 with hi := (3/256)}
def p3966 : List ℕ := [2,30,5]
noncomputable def a3967 := keep p3966 a3964
def r3968 : Region := {r3965 with north := ((7/2),(-15/32))}
def r3970 : Region := {r3965 with south := ((7/2),(-15/32))}
def r3974 : Region := {r3962 with lo := (3/256)}
def p3975 : List ℕ := [2,13]
noncomputable def a3976 := keep p3975 a3964
def r3977 : Region := {r3974 with north := ((7/2),(-15/32))}
def r3979 : Region := {r3974 with south := ((7/2),(-15/32))}
def p3980 : List ℕ := [31,5]
noncomputable def a3981 := keep p3980 a3976
def r3989 : Region := {r3935 with south := ((7/2),(-7/16))}
def p3990 : List ℕ := [2,37]
noncomputable def a3991 := keep p3990 a3937
def r3998 : Region := {r3752 with south := ((7/2),(-3/8))}
def p3999 : List ℕ := [2,44]
noncomputable def a4000 := keep p3999 a3754
def r4005 : Region := {r3749 with lo := (1/64)}
def p4006 : List ℕ := [7,6,1,0,7,4,0,8,7]
noncomputable def a4007 := keep p4006 a3751
def r4008 : Region := {r4005 with north := ((7/2),(-3/8))}
def r4009 : Region := {r4008 with east := ((493/320),(-5/16))}
def r4010 : Region := {r4009 with hi := (3/128)}
def p4011 : List ℕ := [0,5,5,2,5,5,9,3,8]
noncomputable def a4012 := keep p4011 a4007
def r4013 : Region := {r4010 with north := ((7/2),(-7/16))}
def r4014 : Region := {r4013 with east := ((197/128),(-9/32))}
def r4015 : Region := {r4014 with hi := (5/256)}
def p4016 : List ℕ := [35]
noncomputable def a4017 := keep p4016 a4012
def r4018 : Region := {r4015 with north := ((7/2),(-15/32))}
def r4020 : Region := {r4015 with south := ((7/2),(-15/32))}
def r4024 : Region := {r4014 with lo := (5/256)}
def p4025 : List ℕ := [35]
noncomputable def a4026 := keep p4025 a4012
def r4027 : Region := {r4024 with north := ((7/2),(-15/32))}
def r4029 : Region := {r4024 with south := ((7/2),(-15/32))}
def r4034 : Region := {r4013 with west := ((197/128),(-9/32))}
def p4035 : List ℕ := [35]
noncomputable def a4036 := keep p4035 a4012
def r4037 : Region := {r4034 with hi := (5/256)}
def p4038 : List ℕ := [18]
noncomputable def a4039 := keep p4038 a4036
def r4040 : Region := {r4037 with north := ((7/2),(-15/32))}
def r4042 : Region := {r4037 with south := ((7/2),(-15/32))}
def r4046 : Region := {r4034 with lo := (5/256)}
def r4047 : Region := {r4046 with north := ((7/2),(-15/32))}
def r4049 : Region := {r4046 with south := ((7/2),(-15/32))}
def r4055 : Region := {r4010 with south := ((7/2),(-7/16))}
def r4059 : Region := {r4009 with lo := (3/128)}
def p4060 : List ℕ := [6,14,4,10,12,0]
noncomputable def a4061 := keep p4060 a4007
def r4062 : Region := {r4059 with north := ((7/2),(-7/16))}
def p4063 : List ℕ := [42]
noncomputable def a4064 := keep p4063 a4061
def r4065 : Region := {r4062 with east := ((197/128),(-9/32))}
def r4066 : Region := {r4065 with hi := (7/256)}
def p4067 : List ℕ := [0,13,9,12,1]
noncomputable def a4068 := keep p4067 a4064
def r4069 : Region := {r4066 with north := ((7/2),(-15/32))}
def p4070 : List ℕ := [26]
noncomputable def a4071 := keep p4070 a4068
def r4074 : Region := {r4066 with south := ((7/2),(-15/32))}
def p4075 : List ℕ := [10]
noncomputable def a4076 := keep p4075 a4068
def r4081 : Region := {r4065 with lo := (7/256)}
def p4082 : List ℕ := [39]
noncomputable def a4083 := keep p4082 a4064
def r4084 : Region := {r4081 with north := ((7/2),(-15/32))}
def p4085 : List ℕ := [9,19]
noncomputable def a4086 := keep p4085 a4083
def r4089 : Region := {r4081 with south := ((7/2),(-15/32))}
def r4094 : Region := {r4062 with west := ((197/128),(-9/32))}
def p4095 : List ℕ := [24,14]
noncomputable def a4096 := keep p4095 a4064
def r4097 : Region := {r4094 with hi := (7/256)}
def p4098 : List ℕ := [0,13,21]
noncomputable def a4099 := keep p4098 a4096
def r4100 : Region := {r4097 with north := ((7/2),(-15/32))}
def p4101 : List ℕ := [26]
noncomputable def a4102 := keep p4101 a4099
def r4105 : Region := {r4097 with south := ((7/2),(-15/32))}
def p4106 : List ℕ := [10]
noncomputable def a4107 := keep p4106 a4099
def r4112 : Region := {r4094 with lo := (7/256)}
def r4113 : Region := {r4112 with north := ((7/2),(-15/32))}
def p4114 : List ℕ := [9,18]
noncomputable def a4115 := keep p4114 a4096
def r4118 : Region := {r4112 with south := ((7/2),(-15/32))}
def r4125 : Region := {r4059 with south := ((7/2),(-7/16))}
def p4126 : List ℕ := [0,13,22,1]
noncomputable def a4127 := keep p4126 a4061
def r4133 : Region := {r4008 with west := ((493/320),(-5/16))}
def p4134 : List ℕ := [27]
noncomputable def a4135 := keep p4134 a4007
def r4136 : Region := {r4133 with hi := (3/128)}
def p4137 : List ℕ := [0,5,5,2,5,14,3,1]
noncomputable def a4138 := keep p4137 a4135
def r4139 : Region := {r4136 with north := ((7/2),(-7/16))}
def r4140 : Region := {r4139 with east := ((987/640),(-11/32))}
def r4141 : Region := {r4140 with hi := (5/256)}
def p4142 : List ℕ := [18]
noncomputable def a4143 := keep p4142 a4138
def r4144 : Region := {r4141 with north := ((7/2),(-15/32))}
def r4146 : Region := {r4141 with south := ((7/2),(-15/32))}
def r4150 : Region := {r4140 with lo := (5/256)}
def p4151 : List ℕ := [41]
noncomputable def a4152 := keep p4151 a4138
def r4153 : Region := {r4150 with north := ((7/2),(-15/32))}
def r4155 : Region := {r4150 with south := ((7/2),(-15/32))}
def r4160 : Region := {r4139 with west := ((987/640),(-11/32))}
def r4161 : Region := {r4160 with hi := (5/256)}
def p4162 : List ℕ := [18]
noncomputable def a4163 := keep p4162 a4138
def r4164 : Region := {r4161 with north := ((7/2),(-15/32))}
def r4166 : Region := {r4161 with south := ((7/2),(-15/32))}
def r4170 : Region := {r4160 with lo := (5/256)}
def r4171 : Region := {r4170 with north := ((7/2),(-15/32))}
def r4173 : Region := {r4170 with south := ((7/2),(-15/32))}
def r4178 : Region := {r4136 with south := ((7/2),(-7/16))}
def r4182 : Region := {r4133 with lo := (3/128)}
def p4183 : List ℕ := [6,14,4,9,5,7]
noncomputable def a4184 := keep p4183 a4135
def r4185 : Region := {r4182 with north := ((7/2),(-7/16))}
def p4186 : List ℕ := [40]
noncomputable def a4187 := keep p4186 a4184
def r4188 : Region := {r4185 with east := ((987/640),(-11/32))}
def p4189 : List ℕ := [43]
noncomputable def a4190 := keep p4189 a4187
def r4191 : Region := {r4188 with hi := (7/256)}
def p4192 : List ℕ := [0,13,21]
noncomputable def a4193 := keep p4192 a4190
def r4194 : Region := {r4191 with north := ((7/2),(-15/32))}
def p4195 : List ℕ := [26]
noncomputable def a4196 := keep p4195 a4193
def r4199 : Region := {r4191 with south := ((7/2),(-15/32))}
def p4200 : List ℕ := [10]
noncomputable def a4201 := keep p4200 a4193
def r4206 : Region := {r4188 with lo := (7/256)}
def r4207 : Region := {r4206 with north := ((7/2),(-15/32))}
def p4208 : List ℕ := [9,18]
noncomputable def a4209 := keep p4208 a4190
def r4212 : Region := {r4206 with south := ((7/2),(-15/32))}
def r4217 : Region := {r4185 with west := ((987/640),(-11/32))}
def r4218 : Region := {r4217 with hi := (7/256)}
def p4219 : List ℕ := [0,13,21,6]
noncomputable def a4220 := keep p4219 a4187
def r4221 : Region := {r4218 with north := ((7/2),(-15/32))}
def p4222 : List ℕ := [26]
noncomputable def a4223 := keep p4222 a4220
def r4226 : Region := {r4218 with south := ((7/2),(-15/32))}
def p4227 : List ℕ := [10]
noncomputable def a4228 := keep p4227 a4220
def r4233 : Region := {r4217 with lo := (7/256)}
def p4234 : List ℕ := [43]
noncomputable def a4235 := keep p4234 a4187
def r4236 : Region := {r4233 with north := ((7/2),(-15/32))}
def p4237 : List ℕ := [9,18]
noncomputable def a4238 := keep p4237 a4235
def r4241 : Region := {r4233 with south := ((7/2),(-15/32))}
def r4248 : Region := {r4182 with south := ((7/2),(-7/16))}
def p4249 : List ℕ := [0,13,21]
noncomputable def a4250 := keep p4249 a4184
def r4258 : Region := {r4005 with south := ((7/2),(-3/8))}
def p4259 : List ℕ := [0,5,5,2,5,15,3]
noncomputable def a4260 := keep p4259 a4007
def r4267 : Region := {r3748 with west := ((247/160),(-3/8))}
def p4268 : List ℕ := [36]
noncomputable def a4269 := keep p4268 a3747
def r4270 : Region := {r4267 with hi := (1/64)}
def p4271 : List ℕ := [0,2,3,6,1,1,2,8,11,8,0,1]
noncomputable def a4272 := keep p4271 a4269
def r4273 : Region := {r4270 with north := ((7/2),(-3/8))}
def r4274 : Region := {r4273 with east := ((99/64),(-7/16))}
def p4275 : List ℕ := [11,20]
noncomputable def a4276 := keep p4275 a4272
def r4277 : Region := {r4274 with hi := (1/128)}
def p4278 : List ℕ := [2,1,2,3,4,3,0,7,6,3,6]
noncomputable def a4279 := keep p4278 a4276
def r4280 : Region := {r4277 with north := ((7/2),(-7/16))}
def r4281 : Region := {r4280 with east := ((989/640),(-13/32))}
def p4282 : List ℕ := [5]
noncomputable def a4283 := keep p4282 a4279
def r4284 : Region := {r4281 with hi := (1/256)}
def p4285 : List ℕ := [0,2,0,1,3,0,5,1,1,2,0,2,1]
noncomputable def a4286 := keep p4285 a4283
def r4289 : Region := {r4281 with lo := (1/256)}
def p4290 : List ℕ := [32]
noncomputable def a4291 := keep p4290 a4283
def r4292 : Region := {r4289 with north := ((7/2),(-15/32))}
def r4294 : Region := {r4289 with south := ((7/2),(-15/32))}
def p4295 : List ℕ := [3,2,14]
noncomputable def a4296 := keep p4295 a4291
def r4303 : Region := {r4280 with west := ((989/640),(-13/32))}
def p4304 : List ℕ := [25]
noncomputable def a4305 := keep p4304 a4279
def r4306 : Region := {r4303 with hi := (1/256)}
def p4307 : List ℕ := [0,2,0,2,3,0,5,1,1,2,2,1]
noncomputable def a4308 := keep p4307 a4305
def r4311 : Region := {r4303 with lo := (1/256)}
def p4312 : List ℕ := [5,26]
noncomputable def a4313 := keep p4312 a4305
def r4314 : Region := {r4311 with north := ((7/2),(-15/32))}
def r4316 : Region := {r4311 with south := ((7/2),(-15/32))}
def r4323 : Region := {r4277 with south := ((7/2),(-7/16))}
def p4324 : List ℕ := [3,0]
noncomputable def a4325 := keep p4324 a4279
def r4330 : Region := {r4274 with lo := (1/128)}
def p4331 : List ℕ := [4,3,3,7,15,2,3]
noncomputable def a4332 := keep p4331 a4276
def r4333 : Region := {r4330 with north := ((7/2),(-7/16))}
def r4334 : Region := {r4333 with east := ((989/640),(-13/32))}
def p4335 : List ℕ := [20]
noncomputable def a4336 := keep p4335 a4332
def r4337 : Region := {r4334 with hi := (3/256)}
def p4338 : List ℕ := [2,30,5]
noncomputable def a4339 := keep p4338 a4336
def r4340 : Region := {r4337 with north := ((7/2),(-15/32))}
def r4342 : Region := {r4337 with south := ((7/2),(-15/32))}
def r4346 : Region := {r4334 with lo := (3/256)}
def p4347 : List ℕ := [2,13]
noncomputable def a4348 := keep p4347 a4336
def r4349 : Region := {r4346 with north := ((7/2),(-15/32))}
def r4351 : Region := {r4346 with south := ((7/2),(-15/32))}
def p4352 : List ℕ := [31,5]
noncomputable def a4353 := keep p4352 a4348
def r4360 : Region := {r4333 with west := ((989/640),(-13/32))}
def r4361 : Region := {r4360 with hi := (3/256)}
def p4362 : List ℕ := [2,10,20,5]
noncomputable def a4363 := keep p4362 a4332
def r4364 : Region := {r4361 with north := ((7/2),(-15/32))}
def r4366 : Region := {r4361 with south := ((7/2),(-15/32))}
def r4370 : Region := {r4360 with lo := (3/256)}
def p4371 : List ℕ := [2,13,3]
noncomputable def a4372 := keep p4371 a4332
def r4373 : Region := {r4370 with north := ((7/2),(-15/32))}
def r4375 : Region := {r4370 with south := ((7/2),(-15/32))}
def p4376 : List ℕ := [31,5]
noncomputable def a4377 := keep p4376 a4372
def r4384 : Region := {r4330 with south := ((7/2),(-7/16))}
def p4385 : List ℕ := [2,37]
noncomputable def a4386 := keep p4385 a4332
def r4393 : Region := {r4273 with west := ((99/64),(-7/16))}
def r4394 : Region := {r4393 with hi := (1/128)}
def p4395 : List ℕ := [2,1,2,4,4,3,0,7,4,2,3,6]
noncomputable def a4396 := keep p4395 a4272
def r4397 : Region := {r4394 with north := ((7/2),(-7/16))}
def r4398 : Region := {r4397 with east := ((991/640),(-15/32))}
def p4399 : List ℕ := [24]
noncomputable def a4400 := keep p4399 a4396
def r4401 : Region := {r4398 with hi := (1/256)}
def p4402 : List ℕ := [0,2,0,2,0,3,0,5,1,1,2,2,1]
noncomputable def a4403 := keep p4402 a4400
def r4406 : Region := {r4398 with lo := (1/256)}
def p4407 : List ℕ := [8,24]
noncomputable def a4408 := keep p4407 a4400
def r4409 : Region := {r4406 with north := ((7/2),(-15/32))}
def r4411 : Region := {r4406 with south := ((7/2),(-15/32))}
def r4417 : Region := {r4397 with west := ((991/640),(-15/32))}
def r4418 : Region := {r4417 with hi := (1/256)}
def p4419 : List ℕ := [0,2,0,2,3,0,0,5,1,1,3,2,1]
noncomputable def a4420 := keep p4419 a4396
def r4423 : Region := {r4417 with lo := (1/256)}
def p4424 : List ℕ := [8,15,9]
noncomputable def a4425 := keep p4424 a4396
def r4426 : Region := {r4423 with north := ((7/2),(-15/32))}
def r4428 : Region := {r4423 with south := ((7/2),(-15/32))}
def r4434 : Region := {r4394 with south := ((7/2),(-7/16))}
def p4435 : List ℕ := [3,0]
noncomputable def a4436 := keep p4435 a4396
def r4441 : Region := {r4393 with lo := (1/128)}
def p4442 : List ℕ := [4,6,1,7,10,5,2,3]
noncomputable def a4443 := keep p4442 a4272
def r4444 : Region := {r4441 with north := ((7/2),(-7/16))}
def r4445 : Region := {r4444 with east := ((991/640),(-15/32))}
def p4446 : List ℕ := [7]
noncomputable def a4447 := keep p4446 a4443
def r4448 : Region := {r4445 with hi := (3/256)}
def p4449 : List ℕ := [2,10,11,3,4,5]
noncomputable def a4450 := keep p4449 a4447
def r4451 : Region := {r4448 with north := ((7/2),(-15/32))}
def r4453 : Region := {r4448 with south := ((7/2),(-15/32))}
def r4457 : Region := {r4445 with lo := (3/256)}
def p4458 : List ℕ := [2,13,3]
noncomputable def a4459 := keep p4458 a4447
def r4460 : Region := {r4457 with north := ((7/2),(-15/32))}
def r4462 : Region := {r4457 with south := ((7/2),(-15/32))}
def p4463 : List ℕ := [31,5]
noncomputable def a4464 := keep p4463 a4459
def r4471 : Region := {r4444 with west := ((991/640),(-15/32))}
def p4472 : List ℕ := [14,15]
noncomputable def a4473 := keep p4472 a4443
def r4474 : Region := {r4471 with hi := (3/256)}
def p4475 : List ℕ := [2,22,7,5]
noncomputable def a4476 := keep p4475 a4473
def r4477 : Region := {r4474 with north := ((7/2),(-15/32))}
def r4479 : Region := {r4474 with south := ((7/2),(-15/32))}
def r4483 : Region := {r4471 with lo := (3/256)}
def p4484 : List ℕ := [2,4,8]
noncomputable def a4485 := keep p4484 a4473
def r4486 : Region := {r4483 with north := ((7/2),(-15/32))}
def r4488 : Region := {r4483 with south := ((7/2),(-15/32))}
def p4489 : List ℕ := [30,5]
noncomputable def a4490 := keep p4489 a4485
def r4498 : Region := {r4441 with south := ((7/2),(-7/16))}
def p4499 : List ℕ := [2,38]
noncomputable def a4500 := keep p4499 a4443
def r4507 : Region := {r4270 with south := ((7/2),(-3/8))}
def p4508 : List ℕ := [2,46]
noncomputable def a4509 := keep p4508 a4272
def r4510 : Region := {r4507 with east := ((99/64),(-7/16))}
def p4511 : List ℕ := [10,20]
noncomputable def a4512 := keep p4511 a4509
def r4515 : Region := {r4507 with west := ((99/64),(-7/16))}
def r4521 : Region := {r4267 with lo := (1/64)}
def p4522 : List ℕ := [7,3,3,0,1,0,7,5,6,1,7,6]
noncomputable def a4523 := keep p4522 a4269
def r4524 : Region := {r4521 with north := ((7/2),(-3/8))}
def r4525 : Region := {r4524 with east := ((99/64),(-7/16))}
def r4526 : Region := {r4525 with hi := (3/128)}
def p4527 : List ℕ := [0,5,5,2,5,1,13,3,1]
noncomputable def a4528 := keep p4527 a4523
def r4529 : Region := {r4526 with north := ((7/2),(-7/16))}
def r4530 : Region := {r4529 with east := ((989/640),(-13/32))}
def p4531 : List ℕ := [19]
noncomputable def a4532 := keep p4531 a4528
def r4533 : Region := {r4530 with hi := (5/256)}
def r4534 : Region := {r4533 with north := ((7/2),(-15/32))}
def r4536 : Region := {r4533 with south := ((7/2),(-15/32))}
def r4539 : Region := {r4530 with lo := (5/256)}
def r4540 : Region := {r4539 with north := ((7/2),(-15/32))}
def r4542 : Region := {r4539 with south := ((7/2),(-15/32))}
def r4547 : Region := {r4529 with west := ((989/640),(-13/32))}
def r4548 : Region := {r4547 with hi := (5/256)}
def r4549 : Region := {r4548 with north := ((7/2),(-15/32))}
def r4551 : Region := {r4548 with south := ((7/2),(-15/32))}
def r4554 : Region := {r4547 with lo := (5/256)}
def p4555 : List ℕ := [19]
noncomputable def a4556 := keep p4555 a4528
def r4557 : Region := {r4554 with north := ((7/2),(-15/32))}
def r4559 : Region := {r4554 with south := ((7/2),(-15/32))}
def r4565 : Region := {r4526 with south := ((7/2),(-7/16))}
def r4569 : Region := {r4525 with lo := (3/128)}
def p4570 : List ℕ := [6,18,1,9,5,7]
noncomputable def a4571 := keep p4570 a4523
def r4572 : Region := {r4569 with north := ((7/2),(-7/16))}
def p4573 : List ℕ := [41]
noncomputable def a4574 := keep p4573 a4571
def r4575 : Region := {r4572 with east := ((989/640),(-13/32))}
def p4576 : List ℕ := [20]
noncomputable def a4577 := keep p4576 a4574
def r4578 : Region := {r4575 with hi := (7/256)}
def p4579 : List ℕ := [0,13,21]
noncomputable def a4580 := keep p4579 a4577
def r4581 : Region := {r4578 with north := ((7/2),(-15/32))}
def p4582 : List ℕ := [26]
noncomputable def a4583 := keep p4582 a4580
def r4586 : Region := {r4578 with south := ((7/2),(-15/32))}
def p4587 : List ℕ := [10]
noncomputable def a4588 := keep p4587 a4580
def r4593 : Region := {r4575 with lo := (7/256)}
def p4594 : List ℕ := [43]
noncomputable def a4595 := keep p4594 a4577
def r4596 : Region := {r4593 with north := ((7/2),(-15/32))}
def p4597 : List ℕ := [9,18]
noncomputable def a4598 := keep p4597 a4595
def r4601 : Region := {r4593 with south := ((7/2),(-15/32))}
def r4607 : Region := {r4572 with west := ((989/640),(-13/32))}
def r4608 : Region := {r4607 with hi := (7/256)}
def p4609 : List ℕ := [0,19,16]
noncomputable def a4610 := keep p4609 a4574
def r4611 : Region := {r4608 with north := ((7/2),(-15/32))}
def p4612 : List ℕ := [27]
noncomputable def a4613 := keep p4612 a4610
def r4616 : Region := {r4608 with south := ((7/2),(-15/32))}
def p4617 : List ℕ := [10,2]
noncomputable def a4618 := keep p4617 a4610
def r4623 : Region := {r4607 with lo := (7/256)}
def p4624 : List ℕ := [20]
noncomputable def a4625 := keep p4624 a4574
def r4626 : Region := {r4623 with north := ((7/2),(-15/32))}
def p4627 : List ℕ := [9,18]
noncomputable def a4628 := keep p4627 a4625
def r4631 : Region := {r4623 with south := ((7/2),(-15/32))}
def r4638 : Region := {r4569 with south := ((7/2),(-7/16))}
def p4639 : List ℕ := [0,19,16]
noncomputable def a4640 := keep p4639 a4571
def r4646 : Region := {r4524 with west := ((99/64),(-7/16))}
def p4647 : List ℕ := [43]
noncomputable def a4648 := keep p4647 a4523
def r4649 : Region := {r4646 with hi := (3/128)}
def p4650 : List ℕ := [0,5,5,2,5,1,13,3]
noncomputable def a4651 := keep p4650 a4648
def r4652 : Region := {r4649 with north := ((7/2),(-7/16))}
def r4653 : Region := {r4652 with east := ((991/640),(-15/32))}
def r4654 : Region := {r4653 with hi := (5/256)}
def r4655 : Region := {r4654 with north := ((7/2),(-15/32))}
def r4657 : Region := {r4654 with south := ((7/2),(-15/32))}
def p4658 : List ℕ := [33]
noncomputable def a4659 := keep p4658 a4651
def r4663 : Region := {r4653 with lo := (5/256)}
def p4664 : List ℕ := [19]
noncomputable def a4665 := keep p4664 a4651
def r4666 : Region := {r4663 with north := ((7/2),(-15/32))}
def r4668 : Region := {r4663 with south := ((7/2),(-15/32))}
def r4673 : Region := {r4652 with west := ((991/640),(-15/32))}
def r4674 : Region := {r4673 with hi := (5/256)}
def p4675 : List ℕ := [33]
noncomputable def a4676 := keep p4675 a4651
def r4677 : Region := {r4674 with north := ((7/2),(-15/32))}
def r4679 : Region := {r4674 with south := ((7/2),(-15/32))}
def r4683 : Region := {r4673 with lo := (5/256)}
def r4684 : Region := {r4683 with north := ((7/2),(-15/32))}
def r4686 : Region := {r4683 with south := ((7/2),(-15/32))}
def r4691 : Region := {r4649 with south := ((7/2),(-7/16))}
def r4695 : Region := {r4646 with lo := (3/128)}
def p4696 : List ℕ := [6,18,1,9,12]
noncomputable def a4697 := keep p4696 a4648
def r4698 : Region := {r4695 with north := ((7/2),(-7/16))}
def p4699 : List ℕ := [41]
noncomputable def a4700 := keep p4699 a4697
def r4701 : Region := {r4698 with east := ((991/640),(-15/32))}
def r4702 : Region := {r4701 with hi := (7/256)}
def p4703 : List ℕ := [0,19,16]
noncomputable def a4704 := keep p4703 a4700
def r4705 : Region := {r4702 with north := ((7/2),(-15/32))}
def p4706 : List ℕ := [27]
noncomputable def a4707 := keep p4706 a4704
def r4710 : Region := {r4702 with south := ((7/2),(-15/32))}
def p4711 : List ℕ := [10,2]
noncomputable def a4712 := keep p4711 a4704
def r4717 : Region := {r4701 with lo := (7/256)}
def p4718 : List ℕ := [20]
noncomputable def a4719 := keep p4718 a4700
def r4720 : Region := {r4717 with north := ((7/2),(-15/32))}
def p4721 : List ℕ := [9,18]
noncomputable def a4722 := keep p4721 a4719
def r4725 : Region := {r4717 with south := ((7/2),(-15/32))}
def r4730 : Region := {r4698 with west := ((991/640),(-15/32))}
def r4731 : Region := {r4730 with hi := (7/256)}
def p4732 : List ℕ := [0,19,1,14]
noncomputable def a4733 := keep p4732 a4700
def r4734 : Region := {r4731 with north := ((7/2),(-15/32))}
def p4735 : List ℕ := [26]
noncomputable def a4736 := keep p4735 a4733
def r4739 : Region := {r4731 with south := ((7/2),(-15/32))}
def p4740 : List ℕ := [10,2]
noncomputable def a4741 := keep p4740 a4733
def r4746 : Region := {r4730 with lo := (7/256)}
def p4747 : List ℕ := [20]
noncomputable def a4748 := keep p4747 a4700
def r4749 : Region := {r4746 with north := ((7/2),(-15/32))}
def p4750 : List ℕ := [9,18]
noncomputable def a4751 := keep p4750 a4748
def r4754 : Region := {r4746 with south := ((7/2),(-15/32))}
def r4761 : Region := {r4695 with south := ((7/2),(-7/16))}
def p4762 : List ℕ := [0,19,16]
noncomputable def a4763 := keep p4762 a4697
def r4771 : Region := {r4521 with south := ((7/2),(-3/8))}
def p4772 : List ℕ := [0,5,5,2,5,15,3]
noncomputable def a4773 := keep p4772 a4523
def r4781 : Region := {r3745 with south := ((7/2),(-1/4))}
def p4782 : List ℕ := [0,6,6,1,1,2,21,9]
noncomputable def a4783 := keep p4782 a3747
def r4784 : Region := {r4781 with east := ((247/160),(-3/8))}
def p4785 : List ℕ := [9,2,22,14]
noncomputable def a4786 := keep p4785 a4783
def r4787 : Region := {r4784 with hi := (1/64)}
def p4788 : List ℕ := [2,0,1,14,1,5,9,4,6]
noncomputable def a4789 := keep p4788 a4786
def r4790 : Region := {r4787 with north := ((7/2),(-1/8))}
def r4792 : Region := {r4787 with south := ((7/2),(-1/8))}
def p4793 : List ℕ := [5,2,8,3,1,2,3,6]
noncomputable def a4794 := keep p4793 a4789
def r4795 : Region := {r4792 with east := ((493/320),(-5/16))}
def p4796 : List ℕ := [6,10]
noncomputable def a4797 := keep p4796 a4794
def r4798 : Region := {r4795 with hi := (1/128)}
def p4799 : List ℕ := [0,2,0,4,1,12,1]
noncomputable def a4800 := keep p4799 a4797
def r4803 : Region := {r4795 with lo := (1/128)}
def p4804 : List ℕ := [15]
noncomputable def a4805 := keep p4804 a4797
def r4810 : Region := {r4792 with west := ((493/320),(-5/16))}
def p4811 : List ℕ := [28]
noncomputable def a4812 := keep p4811 a4794
def r4813 : Region := {r4810 with hi := (1/128)}
def p4814 : List ℕ := [0,2,0,1,3,1,13,1]
noncomputable def a4815 := keep p4814 a4812
def r4818 : Region := {r4810 with lo := (1/128)}
def p4819 : List ℕ := [6,10,10]
noncomputable def a4820 := keep p4819 a4812
def r4829 : Region := {r4784 with lo := (1/64)}
def p4830 : List ℕ := [3,1,6,6,0,3,0,12,2,1]
noncomputable def a4831 := keep p4830 a4786
def r4832 : Region := {r4829 with north := ((7/2),(-1/8))}
def r4834 : Region := {r4829 with south := ((7/2),(-1/8))}
def p4835 : List ℕ := [2,22,14]
noncomputable def a4836 := keep p4835 a4831
def r4843 : Region := {r4781 with west := ((247/160),(-3/8))}
def p4844 : List ℕ := [30]
noncomputable def a4845 := keep p4844 a4783
def r4846 : Region := {r4843 with hi := (1/64)}
def p4847 : List ℕ := [2,0,1,16,1,15,3,0,0,6]
noncomputable def a4848 := keep p4847 a4845
def r4849 : Region := {r4846 with north := ((7/2),(-1/8))}
def r4851 : Region := {r4846 with south := ((7/2),(-1/8))}
def p4852 : List ℕ := [5,4,8,3,1,2,4,4]
noncomputable def a4853 := keep p4852 a4848
def r4854 : Region := {r4851 with east := ((99/64),(-7/16))}
def p4855 : List ℕ := [8,14]
noncomputable def a4856 := keep p4855 a4853
def r4857 : Region := {r4854 with hi := (1/128)}
def p4858 : List ℕ := [0,2,0,2,3,0,0,7,5]
noncomputable def a4859 := keep p4858 a4856
def r4862 : Region := {r4854 with lo := (1/128)}
def p4863 : List ℕ := [5,24]
noncomputable def a4864 := keep p4863 a4856
def r4869 : Region := {r4851 with west := ((99/64),(-7/16))}
def r4870 : Region := {r4869 with hi := (1/128)}
def p4871 : List ℕ := [3,0,2,4,0,0,7,3,2]
noncomputable def a4872 := keep p4871 a4853
def r4875 : Region := {r4869 with lo := (1/128)}
def p4876 : List ℕ := [8,14,8]
noncomputable def a4877 := keep p4876 a4853
def r4885 : Region := {r4843 with lo := (1/64)}
def p4886 : List ℕ := [3,1,3,2,1,6,0,4,6,5,2,1,3]
noncomputable def a4887 := keep p4886 a4845
def r4888 : Region := {r4885 with north := ((7/2),(-1/8))}
def r4890 : Region := {r4885 with south := ((7/2),(-1/8))}
def p4891 : List ℕ := [2,22,14]
noncomputable def a4892 := keep p4891 a4887
end V5
namespace V6
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,5,5,2,2,29,16,0,2,5,11,19,6,5,28,3,4,6,1,3,7,16,2,8,10,6,0,7,3,10,1,7,2,13,11,15,4,2,0,11,2,2,3,11,1,15,2,1,0,1,9,1,15,2,35,0,3,5,1,9,11,1,2,1,21,11,3,0,14,8,7,0,1,4,0,11,9,5,4,3,3,2,18,4,6,1,28,5,3,3,0,3,9,1,5,5,4,16,1,1,1,4,2,3,1,0,10,5,6,6,3,19,0,8,1,14,13,0,6,1,0,27,3,3,4,8,2,0,2,10,3,16,1,2,9,3,5,0,4,4,8,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,5,2,2,29,16,0,2,5,11,19,6,5,16,11,3,4,6,1,3,7,16,2,8,5,4,6,0,7,3,10,1,7,2,13,11,15,7,0,11,2,2,3,11,17,4,0,1,0,8,1,10,4,2,8,26,0,3,3,1,1,9,11,1,2,1,7,13,11,3,0,8,5,8,7,0,1,4,0,11,9,5,4,3,3,2,0,17,4,6,1,28,5,3,1,1,0,3,9,1,5,0,4,4,16,1,1,1,4,8,0,1,8,5,6,6,3,19,0,8,1,5,8,3,4,4,0,6,1,0,23,3,3,3,4,8,2,2,0,0,13,16,1,2,9,3,5,5,4,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 69 .high .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,2,0,0,2,0,1,0,0,1,0,0,2,0,0,0,0,0,1,1,1,0,0,1,0,0,0,1,2,0,0,0,0,0,1,1,2,0,0,0,1,0,0,1,1,0,2,2,0,1,0,1,0,0,2,1,1,0,0,0,1,0,1,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [4,1,0,0,2,2,0,1,1,0,0,1,0,2,0,0,1,0,0,3,1,0,2,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,1,0,1,32,2,3]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((279/80),(-1/4))}
def p12 : List ℕ := [10,5,7,0,2,5]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with south := ((279/80),(-1/4))}
def p17 : List ℕ := [5]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with east := ((31/20),(-1/4))}
def r20 : Region := {r19 with north := ((559/160),(-3/8))}
def p21 : List ℕ := [9,13,3,5]
noncomputable def a22 := keep p21 a18
def r25 : Region := {r19 with south := ((559/160),(-3/8))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [0,4,2,2,1,3,2,0,3,3,0,0,3]
noncomputable def a28 := keep p27 a18
def r31 : Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [7,0,0,5,4,2,3,3,1,1]
noncomputable def a33 := keep p32 a18
def r38 : Region := {r16 with west := ((31/20),(-1/4))}
def p39 : List ℕ := [17,7,5]
noncomputable def a40 := keep p39 a18
end V7
namespace V8
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,12,5,4,0,2,2,29,16,0,2,5,11,2,8,7,6,5,16,0,10,3,4,6,1,3,7,2,13,2,14,4,1,5,7,3,9,0,1,7,2,13,11,15,7,0,11,2,2,3,0,10,6,13,1,0,2,7,0,1,1,8,4,11,22,3,0,3,2,0,1,1,9,13,2,1,7,13,11,3,1,4,2,5,8,7,0,1,4,3,8,9,5,0,7,2,0,2,0,17,4,6,1,14,3,2,6,5,5,1,0,3,7,1,1,5,0,4,3,17,1,1,0,0,4,8,0,1,8,5,1,4,2,7,16,2,0,8,7,8,3,1,2,4,0,7,0,0,23,3,3,3,4,8,2,2,0,0,13,16,1,2,13,4,0,5,4,0,7,10,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,2,2,0,0,3,0,0,0,0,1,0,0,3,0,0,0,0,0,1,1,1,1,0,1,0,0,0,4,0,0,0,0,1,0,0,1,1,3,0,0,0,1,0,1,1,2,0,1,3,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((31/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,2,7,1,1,1,2,4,5,3,0,4,0,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((7/2),(-3/8))}
def r9 : Region := {r8 with east := ((31/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,0,2,5,5,0,9,2,3]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((7/2),(-7/16))}
def r14 : Region := {r13 with east := ((31/20),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [0,0,0,3,2,0,0,3,1,0,2,0,1]
noncomputable def a17 := keep p16 a12
def r20 : Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [7,11,5]
noncomputable def a22 := keep p21 a12
def r23 : Region := {r20 with north := ((7/2),(-15/32))}
def r25 : Region := {r20 with south := ((7/2),(-15/32))}
def r30 : Region := {r13 with west := ((31/20),(-7/16))}
def p31 : List ℕ := [9]
noncomputable def a32 := keep p31 a12
def r33 : Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [0,0,0,3,2,0,3,1,0,2,0,1]
noncomputable def a35 := keep p34 a32
def r38 : Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [18,5]
noncomputable def a40 := keep p39 a32
def r41 : Region := {r38 with north := ((7/2),(-15/32))}
def r43 : Region := {r38 with south := ((7/2),(-15/32))}
def r50 : Region := {r10 with south := ((7/2),(-7/16))}
def p51 : List ℕ := [1,0]
noncomputable def a52 := keep p51 a12
def r57 : Region := {r9 with lo := (1/128)}
def p58 : List ℕ := [2,7,1,4,7,2,1,2]
noncomputable def a59 := keep p58 a7
def r60 : Region := {r57 with north := ((7/2),(-7/16))}
def r61 : Region := {r60 with east := ((31/20),(-7/16))}
def r62 : Region := {r61 with hi := (3/256)}
def p63 : List ℕ := [1,22,2]
noncomputable def a64 := keep p63 a59
def r65 : Region := {r62 with north := ((7/2),(-15/32))}
def r67 : Region := {r62 with south := ((7/2),(-15/32))}
def r71 : Region := {r61 with lo := (3/256)}
def p72 : List ℕ := [1,3,7]
noncomputable def a73 := keep p72 a59
def r74 : Region := {r71 with north := ((7/2),(-15/32))}
def r76 : Region := {r71 with south := ((7/2),(-15/32))}
def p77 : List ℕ := [21,2]
noncomputable def a78 := keep p77 a73
def r84 : Region := {r60 with west := ((31/20),(-7/16))}
def r85 : Region := {r84 with hi := (3/256)}
def p86 : List ℕ := [1,22,2]
noncomputable def a87 := keep p86 a59
def r88 : Region := {r85 with north := ((7/2),(-15/32))}
def r90 : Region := {r85 with south := ((7/2),(-15/32))}
def r94 : Region := {r84 with lo := (3/256)}
def p95 : List ℕ := [1,3,7]
noncomputable def a96 := keep p95 a59
def r97 : Region := {r94 with north := ((7/2),(-15/32))}
def r99 : Region := {r94 with south := ((7/2),(-15/32))}
def p100 : List ℕ := [21,2]
noncomputable def a101 := keep p100 a96
def r108 : Region := {r57 with south := ((7/2),(-7/16))}
def p109 : List ℕ := [1,25]
noncomputable def a110 := keep p109 a59
def r116 : Region := {r8 with west := ((31/20),(-3/8))}
def r117 : Region := {r116 with hi := (1/128)}
def p118 : List ℕ := [1,0,2,5,1,3,0,9,2,3]
noncomputable def a119 := keep p118 a7
def r120 : Region := {r117 with north := ((7/2),(-7/16))}
def r121 : Region := {r120 with east := ((31/20),(-5/16))}
def r122 : Region := {r121 with hi := (1/256)}
def p123 : List ℕ := [0,0,0,3,2,0,3,1,0,2,0,1]
noncomputable def a124 := keep p123 a119
def r127 : Region := {r121 with lo := (1/256)}
def p128 : List ℕ := [18,5]
noncomputable def a129 := keep p128 a119
def r130 : Region := {r127 with north := ((7/2),(-15/32))}
def r132 : Region := {r127 with south := ((7/2),(-15/32))}
def r137 : Region := {r120 with west := ((31/20),(-5/16))}
def r138 : Region := {r137 with hi := (1/256)}
def p139 : List ℕ := [0,0,0,3,2,0,3,1,0,2,0,1]
noncomputable def a140 := keep p139 a119
def r143 : Region := {r137 with lo := (1/256)}
def p144 : List ℕ := [18,5]
noncomputable def a145 := keep p144 a119
def r146 : Region := {r143 with north := ((7/2),(-15/32))}
def r148 : Region := {r143 with south := ((7/2),(-15/32))}
def r154 : Region := {r117 with south := ((7/2),(-7/16))}
def p155 : List ℕ := [1,0]
noncomputable def a156 := keep p155 a119
def r161 : Region := {r116 with lo := (1/128)}
def p162 : List ℕ := [2,9,4,7,2,1,2]
noncomputable def a163 := keep p162 a7
def r164 : Region := {r161 with north := ((7/2),(-7/16))}
def r165 : Region := {r164 with east := ((31/20),(-5/16))}
def p166 : List ℕ := [9]
noncomputable def a167 := keep p166 a163
def r168 : Region := {r165 with hi := (3/256)}
def p169 : List ℕ := [1,22,2]
noncomputable def a170 := keep p169 a167
def r171 : Region := {r168 with north := ((7/2),(-15/32))}
def r173 : Region := {r168 with south := ((7/2),(-15/32))}
def r177 : Region := {r165 with lo := (3/256)}
def p178 : List ℕ := [1,11]
noncomputable def a179 := keep p178 a167
def r180 : Region := {r177 with north := ((7/2),(-15/32))}
def r182 : Region := {r177 with south := ((7/2),(-15/32))}
def p183 : List ℕ := [22,2]
noncomputable def a184 := keep p183 a179
def r191 : Region := {r164 with west := ((31/20),(-5/16))}
def r192 : Region := {r191 with hi := (3/256)}
def p193 : List ℕ := [1,7,15,2]
noncomputable def a194 := keep p193 a163
def r195 : Region := {r192 with north := ((7/2),(-15/32))}
def r197 : Region := {r192 with south := ((7/2),(-15/32))}
def r201 : Region := {r191 with lo := (3/256)}
def p202 : List ℕ := [1,7,4]
noncomputable def a203 := keep p202 a163
def r204 : Region := {r201 with north := ((7/2),(-15/32))}
def r206 : Region := {r201 with south := ((7/2),(-15/32))}
def p207 : List ℕ := [22,2]
noncomputable def a208 := keep p207 a203
def r215 : Region := {r161 with south := ((7/2),(-7/16))}
def p216 : List ℕ := [1,26]
noncomputable def a217 := keep p216 a163
def r224 : Region := {r5 with south := ((7/2),(-3/8))}
def p225 : List ℕ := [1,33]
noncomputable def a226 := keep p225 a7
def r231 : Region := {r4 with lo := (1/64)}
def p232 : List ℕ := [5,8,0,1,0,5,10,6,3,1]
noncomputable def a233 := keep p232 a2
def r234 : Region := {r231 with north := ((7/2),(-3/8))}
def r235 : Region := {r234 with east := ((31/20),(-3/8))}
def p236 : List ℕ := [8,21]
noncomputable def a237 := keep p236 a233
def r238 : Region := {r235 with hi := (3/128)}
def p239 : List ℕ := [0,3,6,1,4,1,10,2]
noncomputable def a240 := keep p239 a237
def r241 : Region := {r238 with north := ((7/2),(-7/16))}
def r242 : Region := {r241 with east := ((31/20),(-7/16))}
def p243 : List ℕ := [16]
noncomputable def a244 := keep p243 a240
def r245 : Region := {r242 with hi := (5/256)}
def p246 : List ℕ := [22,2]
noncomputable def a247 := keep p246 a244
def r248 : Region := {r245 with north := ((7/2),(-15/32))}
def r250 : Region := {r245 with south := ((7/2),(-15/32))}
def r254 : Region := {r242 with lo := (5/256)}
def r255 : Region := {r254 with north := ((7/2),(-15/32))}
def r257 : Region := {r254 with south := ((7/2),(-15/32))}
def r262 : Region := {r241 with west := ((31/20),(-7/16))}
def r263 : Region := {r262 with hi := (5/256)}
def p264 : List ℕ := [12,10,2]
noncomputable def a265 := keep p264 a240
def r266 : Region := {r263 with north := ((7/2),(-15/32))}
def r268 : Region := {r263 with south := ((7/2),(-15/32))}
def r272 : Region := {r262 with lo := (5/256)}
def p273 : List ℕ := [16,6]
noncomputable def a274 := keep p273 a240
def r275 : Region := {r272 with north := ((7/2),(-15/32))}
def r277 : Region := {r272 with south := ((7/2),(-15/32))}
def r283 : Region := {r238 with south := ((7/2),(-7/16))}
def r287 : Region := {r235 with lo := (3/128)}
def p288 : List ℕ := [4,17,1,6,7]
noncomputable def a289 := keep p288 a237
def r290 : Region := {r287 with north := ((7/2),(-7/16))}
def p291 : List ℕ := [33]
noncomputable def a292 := keep p291 a289
def r293 : Region := {r290 with east := ((31/20),(-7/16))}
def r294 : Region := {r293 with hi := (7/256)}
def p295 : List ℕ := [0,16,1,10]
noncomputable def a296 := keep p295 a292
def r297 : Region := {r294 with north := ((7/2),(-15/32))}
def p298 : List ℕ := [22]
noncomputable def a299 := keep p298 a296
def r302 : Region := {r294 with south := ((7/2),(-15/32))}
def p303 : List ℕ := [9,1]
noncomputable def a304 := keep p303 a296
def r309 : Region := {r293 with lo := (7/256)}
def p310 : List ℕ := [17,2]
noncomputable def a311 := keep p310 a292
def r312 : Region := {r309 with north := ((7/2),(-15/32))}
def p313 : List ℕ := [7,15]
noncomputable def a314 := keep p313 a311
def r317 : Region := {r309 with south := ((7/2),(-15/32))}
def r322 : Region := {r290 with west := ((31/20),(-7/16))}
def r323 : Region := {r322 with hi := (7/256)}
def p324 : List ℕ := [0,16,1]
noncomputable def a325 := keep p324 a292
def r326 : Region := {r323 with north := ((7/2),(-15/32))}
def p327 : List ℕ := [22]
noncomputable def a328 := keep p327 a325
def r331 : Region := {r323 with south := ((7/2),(-15/32))}
def p332 : List ℕ := [9,1,15]
noncomputable def a333 := keep p332 a325
def r338 : Region := {r322 with lo := (7/256)}
def p339 : List ℕ := [17,7]
noncomputable def a340 := keep p339 a292
def r341 : Region := {r338 with north := ((7/2),(-15/32))}
def p342 : List ℕ := [7]
noncomputable def a343 := keep p342 a340
def r346 : Region := {r338 with south := ((7/2),(-15/32))}
def r353 : Region := {r287 with south := ((7/2),(-7/16))}
def p354 : List ℕ := [0,16]
noncomputable def a355 := keep p354 a289
def r362 : Region := {r234 with west := ((31/20),(-3/8))}
def p363 : List ℕ := [21]
noncomputable def a364 := keep p363 a233
def r365 : Region := {r362 with hi := (3/128)}
def p366 : List ℕ := [0,3,7,1,4,9,0,1,1,0]
noncomputable def a367 := keep p366 a364
def r368 : Region := {r365 with north := ((7/2),(-7/16))}
def r369 : Region := {r368 with east := ((31/20),(-5/16))}
def p370 : List ℕ := [6]
noncomputable def a371 := keep p370 a367
def r372 : Region := {r369 with hi := (5/256)}
def p373 : List ℕ := [12,7]
noncomputable def a374 := keep p373 a371
def r375 : Region := {r372 with north := ((7/2),(-15/32))}
def r377 : Region := {r372 with south := ((7/2),(-15/32))}
def r381 : Region := {r369 with lo := (5/256)}
def p382 : List ℕ := [16]
noncomputable def a383 := keep p382 a371
def r384 : Region := {r381 with north := ((7/2),(-15/32))}
def r386 : Region := {r381 with south := ((7/2),(-15/32))}
def r392 : Region := {r368 with west := ((31/20),(-5/16))}
def p393 : List ℕ := [13,7]
noncomputable def a394 := keep p393 a367
def r395 : Region := {r392 with hi := (5/256)}
def r396 : Region := {r395 with north := ((7/2),(-15/32))}
def r398 : Region := {r395 with south := ((7/2),(-15/32))}
def r401 : Region := {r392 with lo := (5/256)}
def p402 : List ℕ := [6]
noncomputable def a403 := keep p402 a394
def r404 : Region := {r401 with north := ((7/2),(-15/32))}
def r406 : Region := {r401 with south := ((7/2),(-15/32))}
def r413 : Region := {r365 with south := ((7/2),(-7/16))}
def r417 : Region := {r362 with lo := (3/128)}
def p418 : List ℕ := [4,3,13,1,4,2,7]
noncomputable def a419 := keep p418 a364
def r420 : Region := {r417 with north := ((7/2),(-7/16))}
def p421 : List ℕ := [32]
noncomputable def a422 := keep p421 a419
def r423 : Region := {r420 with east := ((31/20),(-5/16))}
def r424 : Region := {r423 with hi := (7/256)}
def p425 : List ℕ := [0,16,7]
noncomputable def a426 := keep p425 a422
def r427 : Region := {r424 with north := ((7/2),(-15/32))}
def p428 : List ℕ := [22]
noncomputable def a429 := keep p428 a426
def r432 : Region := {r424 with south := ((7/2),(-15/32))}
def p433 : List ℕ := [9,1,14]
noncomputable def a434 := keep p433 a426
def r439 : Region := {r423 with lo := (7/256)}
def p440 : List ℕ := [17,6]
noncomputable def a441 := keep p440 a422
def r442 : Region := {r439 with north := ((7/2),(-15/32))}
def p443 : List ℕ := [7]
noncomputable def a444 := keep p443 a441
def r447 : Region := {r439 with south := ((7/2),(-15/32))}
def r452 : Region := {r420 with west := ((31/20),(-5/16))}
def p453 : List ℕ := [25]
noncomputable def a454 := keep p453 a422
def r455 : Region := {r452 with hi := (7/256)}
def p456 : List ℕ := [0,16]
noncomputable def a457 := keep p456 a454
def r458 : Region := {r455 with north := ((7/2),(-15/32))}
def p459 : List ℕ := [22]
noncomputable def a460 := keep p459 a457
def r463 : Region := {r455 with south := ((7/2),(-15/32))}
def p464 : List ℕ := [9,1,14]
noncomputable def a465 := keep p464 a457
def r470 : Region := {r452 with lo := (7/256)}
def p471 : List ℕ := [17,6]
noncomputable def a472 := keep p471 a454
def r473 : Region := {r470 with north := ((7/2),(-15/32))}
def p474 : List ℕ := [7]
noncomputable def a475 := keep p474 a472
def r478 : Region := {r470 with south := ((7/2),(-15/32))}
def r486 : Region := {r417 with south := ((7/2),(-7/16))}
def p487 : List ℕ := [0,16]
noncomputable def a488 := keep p487 a419
def r496 : Region := {r231 with south := ((7/2),(-3/8))}
def p497 : List ℕ := [0,3,7,1,4,10,2,2]
noncomputable def a498 := keep p497 a233
def r504 : Region := {r3 with west := ((31/20),(-1/4))}
def p505 : List ℕ := [27,10,7]
noncomputable def a506 := keep p505 a2
def r507 : Region := {r504 with hi := (1/64)}
def p508 : List ℕ := [0,1,2,7,1,1,1,2,9,3,4,0]
noncomputable def a509 := keep p508 a506
def r510 : Region := {r507 with north := ((7/2),(-3/8))}
def r511 : Region := {r510 with east := ((31/20),(-1/8))}
def r512 : Region := {r511 with hi := (1/128)}
def p513 : List ℕ := [1,0,2,5,1,3,0,9,2,3]
noncomputable def a514 := keep p513 a509
def r515 : Region := {r512 with north := ((7/2),(-7/16))}
def r516 : Region := {r515 with east := ((31/20),(-3/16))}
def r517 : Region := {r516 with hi := (1/256)}
def p518 : List ℕ := [0,0,0,3,2,0,3,1,0,2,0,1]
noncomputable def a519 := keep p518 a514
def r522 : Region := {r516 with lo := (1/256)}
def p523 : List ℕ := [18,5]
noncomputable def a524 := keep p523 a514
def r525 : Region := {r522 with north := ((7/2),(-15/32))}
def r527 : Region := {r522 with south := ((7/2),(-15/32))}
def r532 : Region := {r515 with west := ((31/20),(-3/16))}
def r535 : Region := {r512 with south := ((7/2),(-7/16))}
def p536 : List ℕ := [1,0]
noncomputable def a537 := keep p536 a514
def r542 : Region := {r511 with lo := (1/128)}
def p543 : List ℕ := [2,9,4,7,2,1,2]
noncomputable def a544 := keep p543 a509
def r545 : Region := {r542 with north := ((7/2),(-7/16))}
def r546 : Region := {r545 with east := ((31/20),(-3/16))}
def r547 : Region := {r546 with hi := (3/256)}
def p548 : List ℕ := [1,9,13,2]
noncomputable def a549 := keep p548 a544
def r550 : Region := {r547 with north := ((7/2),(-15/32))}
def r552 : Region := {r547 with south := ((7/2),(-15/32))}
def r556 : Region := {r546 with lo := (3/256)}
def p557 : List ℕ := [1,5,1,4]
noncomputable def a558 := keep p557 a544
def r559 : Region := {r556 with north := ((7/2),(-15/32))}
def r561 : Region := {r556 with south := ((7/2),(-15/32))}
def p562 : List ℕ := [21,2]
noncomputable def a563 := keep p562 a558
def r569 : Region := {r545 with west := ((31/20),(-3/16))}
def p570 : List ℕ := [11]
noncomputable def a571 := keep p570 a544
def r572 : Region := {r569 with hi := (3/256)}
def p573 : List ℕ := [1,5,16,2]
noncomputable def a574 := keep p573 a571
def r575 : Region := {r572 with north := ((7/2),(-15/32))}
def r577 : Region := {r572 with south := ((7/2),(-15/32))}
def r581 : Region := {r569 with lo := (3/256)}
def p582 : List ℕ := [1,5,5]
noncomputable def a583 := keep p582 a571
def r584 : Region := {r581 with north := ((7/2),(-15/32))}
def r586 : Region := {r581 with south := ((7/2),(-15/32))}
def p587 : List ℕ := [21,2]
noncomputable def a588 := keep p587 a583
def r596 : Region := {r542 with south := ((7/2),(-7/16))}
def p597 : List ℕ := [1,26]
noncomputable def a598 := keep p597 a544
def r604 : Region := {r510 with west := ((31/20),(-1/8))}
def p605 : List ℕ := [13]
noncomputable def a606 := keep p605 a509
def r607 : Region := {r604 with hi := (1/128)}
def p608 : List ℕ := [1,0,2,5,4,0,9,2,3]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with north := ((7/2),(-7/16))}
def r612 : Region := {r607 with south := ((7/2),(-7/16))}
def p613 : List ℕ := [1,0]
noncomputable def a614 := keep p613 a609
def r619 : Region := {r604 with lo := (1/128)}
def p620 : List ℕ := [2,5,3,3,7,2,1,2]
noncomputable def a621 := keep p620 a606
def r622 : Region := {r619 with north := ((7/2),(-7/16))}
def r624 : Region := {r619 with south := ((7/2),(-7/16))}
def p625 : List ℕ := [1,24]
noncomputable def a626 := keep p625 a621
def r634 : Region := {r507 with south := ((7/2),(-3/8))}
def p635 : List ℕ := [1,33]
noncomputable def a636 := keep p635 a509
def r641 : Region := {r504 with lo := (1/64)}
def p642 : List ℕ := [5,9,1,0,15,5,4]
noncomputable def a643 := keep p642 a506
def r644 : Region := {r641 with north := ((7/2),(-3/8))}
def p645 : List ℕ := [20]
noncomputable def a646 := keep p645 a643
def r647 : Region := {r644 with east := ((31/20),(-1/8))}
def r648 : Region := {r647 with hi := (3/128)}
def p649 : List ℕ := [0,3,7,2,2,1,6,2,1,1,0]
noncomputable def a650 := keep p649 a646
def r651 : Region := {r648 with north := ((7/2),(-7/16))}
def r652 : Region := {r651 with east := ((31/20),(-3/16))}
def p653 : List ℕ := [10]
noncomputable def a654 := keep p653 a650
def r655 : Region := {r652 with hi := (5/256)}
def p656 : List ℕ := [8]
noncomputable def a657 := keep p656 a654
def r658 : Region := {r655 with north := ((7/2),(-15/32))}
def r660 : Region := {r655 with south := ((7/2),(-15/32))}
def r664 : Region := {r652 with lo := (5/256)}
def p665 : List ℕ := [8]
noncomputable def a666 := keep p665 a654
def r667 : Region := {r664 with north := ((7/2),(-15/32))}
def r669 : Region := {r664 with south := ((7/2),(-15/32))}
def r675 : Region := {r651 with west := ((31/20),(-3/16))}
def p676 : List ℕ := [8]
noncomputable def a677 := keep p676 a650
def r678 : Region := {r675 with hi := (5/256)}
def r679 : Region := {r678 with north := ((7/2),(-15/32))}
def r681 : Region := {r678 with south := ((7/2),(-15/32))}
def r684 : Region := {r675 with lo := (5/256)}
def p685 : List ℕ := [9]
noncomputable def a686 := keep p685 a677
def r687 : Region := {r684 with north := ((7/2),(-15/32))}
def r689 : Region := {r684 with south := ((7/2),(-15/32))}
def r696 : Region := {r648 with south := ((7/2),(-7/16))}
def r700 : Region := {r647 with lo := (3/128)}
def p701 : List ℕ := [4,8,11,4,9]
noncomputable def a702 := keep p701 a646
def r703 : Region := {r700 with north := ((7/2),(-7/16))}
def p704 : List ℕ := [34]
noncomputable def a705 := keep p704 a702
def r706 : Region := {r703 with east := ((31/20),(-3/16))}
def p707 : List ℕ := [7]
noncomputable def a708 := keep p707 a705
def r709 : Region := {r706 with hi := (7/256)}
def p710 : List ℕ := [0,7,6,1,5,3,1]
noncomputable def a711 := keep p710 a708
def r712 : Region := {r709 with north := ((7/2),(-15/32))}
def p713 : List ℕ := [20]
noncomputable def a714 := keep p713 a711
def r717 : Region := {r709 with south := ((7/2),(-15/32))}
def p718 : List ℕ := [8,1,12]
noncomputable def a719 := keep p718 a711
def r724 : Region := {r706 with lo := (7/256)}
def p725 : List ℕ := [8,8,2,4,1]
noncomputable def a726 := keep p725 a708
def r727 : Region := {r724 with north := ((7/2),(-15/32))}
def p728 : List ℕ := [7]
noncomputable def a729 := keep p728 a726
def r732 : Region := {r724 with south := ((7/2),(-15/32))}
def r738 : Region := {r703 with west := ((31/20),(-3/16))}
def p739 : List ℕ := [9,6,7]
noncomputable def a740 := keep p739 a705
def r741 : Region := {r738 with hi := (7/256)}
def p742 : List ℕ := [0,15,8,1]
noncomputable def a743 := keep p742 a740
def r744 : Region := {r741 with north := ((7/2),(-15/32))}
def p745 : List ℕ := [21]
noncomputable def a746 := keep p745 a743
def r749 : Region := {r741 with south := ((7/2),(-15/32))}
def p750 : List ℕ := [9,1,12]
noncomputable def a751 := keep p750 a743
def r756 : Region := {r738 with lo := (7/256)}
def p757 : List ℕ := [16,6,1]
noncomputable def a758 := keep p757 a740
def r759 : Region := {r756 with north := ((7/2),(-15/32))}
def p760 : List ℕ := [8]
noncomputable def a761 := keep p760 a758
def r764 : Region := {r756 with south := ((7/2),(-15/32))}
def r772 : Region := {r700 with south := ((7/2),(-7/16))}
def p773 : List ℕ := [18,9]
noncomputable def a774 := keep p773 a702
def r780 : Region := {r644 with west := ((31/20),(-1/8))}
def p781 : List ℕ := [10,7,8,6]
noncomputable def a782 := keep p781 a646
def r783 : Region := {r780 with hi := (3/128)}
def p784 : List ℕ := [0,3,6,2,3,8,1,1]
noncomputable def a785 := keep p784 a782
def r786 : Region := {r783 with north := ((7/2),(-7/16))}
def r787 : Region := {r786 with east := ((31/20),(-1/16))}
def r788 : Region := {r787 with hi := (5/256)}
def p789 : List ℕ := [11]
noncomputable def a790 := keep p789 a785
def r791 : Region := {r788 with north := ((7/2),(-15/32))}
def r793 : Region := {r788 with south := ((7/2),(-15/32))}
def r797 : Region := {r787 with lo := (5/256)}
def r798 : Region := {r797 with north := ((7/2),(-15/32))}
def r800 : Region := {r797 with south := ((7/2),(-15/32))}
def r804 : Region := {r786 with west := ((31/20),(-1/16))}
def p805 : List ℕ := [11]
noncomputable def a806 := keep p805 a785
def r807 : Region := {r804 with hi := (5/256)}
def r808 : Region := {r807 with north := ((7/2),(-15/32))}
def r810 : Region := {r807 with south := ((7/2),(-15/32))}
def r813 : Region := {r804 with lo := (5/256)}
def r814 : Region := {r813 with north := ((7/2),(-15/32))}
def r816 : Region := {r813 with south := ((7/2),(-15/32))}
def r822 : Region := {r783 with south := ((7/2),(-7/16))}
def r826 : Region := {r780 with lo := (3/128)}
def p827 : List ℕ := [4,18,3,8]
noncomputable def a828 := keep p827 a782
def r829 : Region := {r826 with north := ((7/2),(-7/16))}
def p830 : List ℕ := [31]
noncomputable def a831 := keep p830 a828
def r832 : Region := {r829 with east := ((31/20),(-1/16))}
def r833 : Region := {r832 with hi := (7/256)}
def p834 : List ℕ := [0,16,8]
noncomputable def a835 := keep p834 a831
def r836 : Region := {r833 with north := ((7/2),(-15/32))}
def p837 : List ℕ := [22]
noncomputable def a838 := keep p837 a835
def r841 : Region := {r833 with south := ((7/2),(-15/32))}
def p842 : List ℕ := [9,2,12]
noncomputable def a843 := keep p842 a835
def r848 : Region := {r832 with lo := (7/256)}
def p849 : List ℕ := [17,6,1]
noncomputable def a850 := keep p849 a831
def r851 : Region := {r848 with north := ((7/2),(-15/32))}
def p852 : List ℕ := [8]
noncomputable def a853 := keep p852 a850
def r856 : Region := {r848 with south := ((7/2),(-15/32))}
def r861 : Region := {r829 with west := ((31/20),(-1/16))}
def r862 : Region := {r861 with hi := (7/256)}
def p863 : List ℕ := [0,13,2,8]
noncomputable def a864 := keep p863 a831
def r865 : Region := {r862 with north := ((7/2),(-15/32))}
def p866 : List ℕ := [21]
noncomputable def a867 := keep p866 a864
def r870 : Region := {r862 with south := ((7/2),(-15/32))}
def p871 : List ℕ := [9,2,11]
noncomputable def a872 := keep p871 a864
def r877 : Region := {r861 with lo := (7/256)}
def p878 : List ℕ := [17,6,1]
noncomputable def a879 := keep p878 a831
def r885 : Region := {r826 with south := ((7/2),(-7/16))}
def p886 : List ℕ := [17,8]
noncomputable def a887 := keep p886 a828
def r896 : Region := {r641 with south := ((7/2),(-3/8))}
def p897 : List ℕ := [0,3,7,2,5,9,1,2]
noncomputable def a898 := keep p897 a643
def r906 : Region := {r0 with south := ((7/2),(-1/4))}
def p907 : List ℕ := [0,4,7,1,1,1,17,6]
noncomputable def a908 := keep p907 a2
def r909 : Region := {r906 with east := ((31/20),(-1/4))}
def r910 : Region := {r909 with hi := (1/64)}
def p911 : List ℕ := [1,0,0,12,2,1,5,3,1,2,0,0,3]
noncomputable def a912 := keep p911 a908
def r913 : Region := {r910 with north := ((7/2),(-1/8))}
def r915 : Region := {r910 with south := ((7/2),(-1/8))}
def p916 : List ℕ := [3,5,5,2,1,0,2,2]
noncomputable def a917 := keep p916 a912
def r922 : Region := {r909 with lo := (1/64)}
def p923 : List ℕ := [2,0,7,1,5,9,3,1,1,0,1]
noncomputable def a924 := keep p923 a908
def r925 : Region := {r922 with north := ((7/2),(-1/8))}
def p926 : List ℕ := [14]
noncomputable def a927 := keep p926 a924
def r930 : Region := {r922 with south := ((7/2),(-1/8))}
def p931 : List ℕ := [1,21,7]
noncomputable def a932 := keep p931 a924
def r938 : Region := {r906 with west := ((31/20),(-1/4))}
def p939 : List ℕ := [21,9,4,1]
noncomputable def a940 := keep p939 a908
def r941 : Region := {r938 with hi := (1/64)}
def p942 : List ℕ := [1,0,0,12,2,6,4,2,3]
noncomputable def a943 := keep p942 a940
def r944 : Region := {r941 with north := ((7/2),(-1/8))}
def r946 : Region := {r941 with south := ((7/2),(-1/8))}
def p947 : List ℕ := [3,5,5,2,1,0,2,2]
noncomputable def a948 := keep p947 a943
def r953 : Region := {r938 with lo := (1/64)}
def p954 : List ℕ := [2,0,9,5,8,2,1,0,1]
noncomputable def a955 := keep p954 a940
def r956 : Region := {r953 with north := ((7/2),(-1/8))}
def r958 : Region := {r953 with south := ((7/2),(-1/8))}
def p959 : List ℕ := [1,21,5]
noncomputable def a960 := keep p959 a955
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_30_69
