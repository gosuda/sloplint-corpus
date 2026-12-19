import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_69_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,12,10,16,1,2,1,2,4,7,4,3,19,1,6,2,1,3,0,1,10,2,2,8,10,0,9,17,10,0,20,10,12,3,8,19,2,12,13,1,23,0,7,2,0,3,9,21,26,5,0,9,11,14,5,2,14,11,6,9,7,6,12,7,6,7,3,12,0,10,23,8,8,3,1,6,4,3,9,2,11,7,5,2,4,3,1,6,5,16,2,4,7,13,19,9,1,2,4,7,7,6,2,21,2,9,7,1,5,8,16,13,4,6,2,1,10,4,13,6,4,11,2,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [13,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((5/2),(1/4))}
def r9 : Region := {r8 with east := ((69/20),(1/4))}
def p10 : List ℕ := [1,1]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [0,1,0,1,0,1,2,0,0,0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((5/2),(3/8))}
def r17 : Region := {r12 with south := ((5/2),(3/8))}
def r21 : Region := {r9 with lo := (1/64)}
def p22 : List ℕ := [1,0,1,4,0,1,1]
noncomputable def a23 := keep p22 a11
def r24 : Region := {r21 with north := ((5/2),(3/8))}
def p25 : List ℕ := [6]
noncomputable def a26 := keep p25 a23
def r29 : Region := {r21 with south := ((5/2),(3/8))}
def p30 : List ℕ := [1,0,4]
noncomputable def a31 := keep p30 a23
def r38 : Region := {r8 with west := ((69/20),(1/4))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [1,1,0,2,0,1,2,0,0,0]
noncomputable def a41 := keep p40 a2
def r42 : Region := {r39 with north := ((5/2),(3/8))}
def r44 : Region := {r39 with south := ((5/2),(3/8))}
def r48 : Region := {r38 with lo := (1/64)}
def p49 : List ℕ := [1,0,0,2,2,1,0,1,1]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with north := ((5/2),(3/8))}
def p52 : List ℕ := [6]
noncomputable def a53 := keep p52 a50
def r56 : Region := {r48 with south := ((5/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,23,16,1,2,4,4,7,4,3,19,1,9,1,6,10,2,2,8,10,0,9,17,10,0,31,12,3,8,19,2,12,13,25,0,7,2,0,3,9,54,0,9,11,14,8,14,11,6,9,7,19,7,18,12,0,10,23,8,8,3,8,8,12,11,7,8,10,12,19,4,21,29,1,7,7,7,6,2,21,12,9,5,8,16,18,6,2,1,10,4,13,6,19,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [1,18,3,0,6,3,2,29,11,4,23,16,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,4,3,10,0,9,10,6,10,0,20,10,12,3,8,19,2,12,13,25,0,7,2,0,3,9,25,28,0,9,11,14,4,0,2,14,11,6,9,7,6,12,7,18,12,0,10,23,8,8,3,8,8,12,11,7,5,2,10,12,19,4,7,13,29,1,7,7,7,6,2,4,16,12,9,5,8,6,9,18,6,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,1,10,0,1,2,0,7,4,5,0,7,1,17,10,0,9,10,8,1,12,3,8,19,2,10,1,4,8,1,13,5,1,1,0,7,2,0,3,9,8,39,1,3,0,9,11,14,4,0,2,2,2,8,11,6,9,7,6,0,11,7,1,4,0,6,3,12,0,10,0,13,8,6,1,0,2,4,3,1,6,4,3,12,11,7,5,2,4,3,1,0,5,0,4,16,2,4,7,10,2,5,13,4,4,1,2,4,5,1,7,6,2,8,12,1,0,9,7,1,5,8,16,8,4,4,2,3,2,1,10,4,13,6,4,0,4,5,2,3,6,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 50 .middle .low
def p1 : List ℕ := [0,1,1,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,1,0,1,1,0,1,0,0,0,3,0,1,0,0,1,1,4,0,0,0,0,0,0,1,1,0,0,0,3,2,0,0,0,0,3,0,1,1,0,0,0,0,2,1,2,0,0,0,1,0,3,1,0,3,0,0,0,2,1,1,0,0,0,1,0,1,1,1,0,0,0,0,0,0,2,1,0,0,0,0,1,0,2,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [9,7,8,16,10,5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((277/80),(1/4))}
def p7 : List ℕ := [39]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [42,9]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with south := ((5/2),(1/4))}
def r15 : Region := {r14 with east := ((553/160),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [14,3,9,0,12,1,7]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with north := ((5/2),(3/8))}
def r21 : Region := {r16 with south := ((5/2),(3/8))}
def r25 : Region := {r15 with lo := (1/64)}
def p26 : List ℕ := [8,2,2,10,12,0,0,3,2,4]
noncomputable def a27 := keep p26 a8
def r28 : Region := {r25 with north := ((5/2),(3/8))}
def p29 : List ℕ := [35]
noncomputable def a30 := keep p29 a27
def r33 : Region := {r25 with south := ((5/2),(3/8))}
def r38 : Region := {r14 with west := ((553/160),(3/8))}
def p39 : List ℕ := [38,1]
noncomputable def a40 := keep p39 a8
def r41 : Region := {r38 with hi := (1/64)}
def p42 : List ℕ := [11,2,13,11,1,2,4]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with north := ((5/2),(3/8))}
def r46 : Region := {r41 with south := ((5/2),(3/8))}
def r50 : Region := {r38 with lo := (1/64)}
def p51 : List ℕ := [1,1,4,2,2,10,12,3,2,4]
noncomputable def a52 := keep p51 a40
def r53 : Region := {r50 with north := ((5/2),(3/8))}
def p54 : List ℕ := [33]
noncomputable def a55 := keep p54 a52
def r58 : Region := {r50 with south := ((5/2),(3/8))}
def r67 : Region := {r3 with west := ((277/80),(1/4))}
def p68 : List ℕ := [3,7,26,2,6]
noncomputable def a69 := keep p68 a5
def r70 : Region := {r67 with north := ((5/2),(1/4))}
def p71 : List ℕ := [39,8]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with east := ((111/32),(1/8))}
def p74 : List ℕ := [36]
noncomputable def a75 := keep p74 a72
def r78 : Region := {r70 with west := ((111/32),(1/8))}
def p79 : List ℕ := [1]
noncomputable def a80 := keep p79 a72
def r81 : Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [11,15,11]
noncomputable def a83 := keep p82 a80
def r86 : Region := {r78 with lo := (1/64)}
def p87 : List ℕ := [6]
noncomputable def a88 := keep p87 a80
def r95 : Region := {r67 with south := ((5/2),(1/4))}
def r96 : Region := {r95 with east := ((111/32),(1/8))}
def r97 : Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [12,13,9,2,1,6]
noncomputable def a99 := keep p98 a69
def r100 : Region := {r97 with north := ((5/2),(3/8))}
def r102 : Region := {r97 with south := ((5/2),(3/8))}
def r106 : Region := {r96 with lo := (1/64)}
def p107 : List ℕ := [1,5,4,10,13,10]
noncomputable def a108 := keep p107 a69
def r109 : Region := {r106 with north := ((5/2),(3/8))}
def p110 : List ℕ := [32,1]
noncomputable def a111 := keep p110 a108
def r114 : Region := {r106 with south := ((5/2),(3/8))}
def p115 : List ℕ := [36]
noncomputable def a116 := keep p115 a108
def r122 : Region := {r95 with west := ((111/32),(1/8))}
def p123 : List ℕ := [1]
noncomputable def a124 := keep p123 a69
def r125 : Region := {r122 with hi := (1/64)}
def p126 : List ℕ := [11,15,10,1,6]
noncomputable def a127 := keep p126 a124
def r128 : Region := {r125 with north := ((5/2),(3/8))}
def r130 : Region := {r125 with south := ((5/2),(3/8))}
def r134 : Region := {r122 with lo := (1/64)}
def p135 : List ℕ := [2,3,4,10,13,10]
noncomputable def a136 := keep p135 a124
def r137 : Region := {r134 with north := ((5/2),(3/8))}
def p138 : List ℕ := [33]
noncomputable def a139 := keep p138 a136
def r142 : Region := {r134 with south := ((5/2),(3/8))}
def p143 : List ℕ := [35]
noncomputable def a144 := keep p143 a136
def r156 : Region := {r0 with west := ((139/40),(0/1))}
def p157 : List ℕ := [1,1,0,7,20,7,3,6]
noncomputable def a158 := keep p157 a2
def r159 : Region := {r156 with east := ((279/80),(-1/4))}
def p160 : List ℕ := [13,23,8,5]
noncomputable def a161 := keep p160 a158
def r162 : Region := {r159 with north := ((5/2),(1/4))}
def p163 : List ℕ := [38,8]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with east := ((557/160),(-1/8))}
def p166 : List ℕ := [6,14]
noncomputable def a167 := keep p166 a164
def r168 : Region := {r165 with hi := (1/64)}
def p169 : List ℕ := [10,8,7,0,8]
noncomputable def a170 := keep p169 a167
def r171 : Region := {r168 with north := ((5/2),(1/8))}
def p172 : List ℕ := [6]
noncomputable def a173 := keep p172 a170
def r176 : Region := {r168 with south := ((5/2),(1/8))}
def r180 : Region := {r165 with lo := (1/64)}
def p181 : List ℕ := [5,1]
noncomputable def a182 := keep p181 a167
def r187 : Region := {r162 with west := ((557/160),(-1/8))}
def p188 : List ℕ := [8,20,0]
noncomputable def a189 := keep p188 a164
def r190 : Region := {r187 with hi := (1/64)}
def p191 : List ℕ := [1,4,3,8,0,13,1]
noncomputable def a192 := keep p191 a189
def r193 : Region := {r190 with north := ((5/2),(1/8))}
def p194 : List ℕ := [5]
noncomputable def a195 := keep p194 a192
def r198 : Region := {r190 with south := ((5/2),(1/8))}
def r202 : Region := {r187 with lo := (1/64)}
def p203 : List ℕ := [5,0,13]
noncomputable def a204 := keep p203 a189
def r211 : Region := {r159 with south := ((5/2),(1/4))}
def r212 : Region := {r211 with east := ((557/160),(-1/8))}
def p213 : List ℕ := [6,14]
noncomputable def a214 := keep p213 a161
def r215 : Region := {r212 with hi := (1/64)}
def p216 : List ℕ := [10,8,7,0,7,1,6]
noncomputable def a217 := keep p216 a214
def r218 : Region := {r215 with north := ((5/2),(3/8))}
def r220 : Region := {r215 with south := ((5/2),(3/8))}
def r224 : Region := {r212 with lo := (1/64)}
def p225 : List ℕ := [5,1,2,10,12,1,8]
noncomputable def a226 := keep p225 a214
def r227 : Region := {r224 with north := ((5/2),(3/8))}
def r229 : Region := {r224 with south := ((5/2),(3/8))}
def p230 : List ℕ := [32]
noncomputable def a231 := keep p230 a226
def r238 : Region := {r211 with west := ((557/160),(-1/8))}
def p239 : List ℕ := [8,20,0]
noncomputable def a240 := keep p239 a161
def r241 : Region := {r238 with hi := (1/64)}
def p242 : List ℕ := [1,4,3,8,0,13,0,1,6]
noncomputable def a243 := keep p242 a240
def r244 : Region := {r241 with north := ((5/2),(3/8))}
def r246 : Region := {r241 with south := ((5/2),(3/8))}
def r250 : Region := {r238 with lo := (1/64)}
def p251 : List ℕ := [5,0,3,9,1,10,1,8]
noncomputable def a252 := keep p251 a240
def r253 : Region := {r250 with north := ((5/2),(3/8))}
def r255 : Region := {r250 with south := ((5/2),(3/8))}
def p256 : List ℕ := [30]
noncomputable def a257 := keep p256 a252
def r267 : Region := {r156 with west := ((279/80),(-1/4))}
def p268 : List ℕ := [8,12,8,0,7]
noncomputable def a269 := keep p268 a158
def r270 : Region := {r267 with north := ((5/2),(1/4))}
def p271 : List ℕ := [35,9]
noncomputable def a272 := keep p271 a269
def r273 : Region := {r270 with east := ((559/160),(-3/8))}
def p274 : List ℕ := [33]
noncomputable def a275 := keep p274 a272
def r276 : Region := {r273 with hi := (1/64)}
def p277 : List ℕ := [1,2,5,1,24]
noncomputable def a278 := keep p277 a275
def r279 : Region := {r276 with north := ((5/2),(1/8))}
def p280 : List ℕ := [5]
noncomputable def a281 := keep p280 a278
def r282 : Region := {r279 with east := ((1117/320),(-5/16))}
def p283 : List ℕ := [33,4]
noncomputable def a284 := keep p283 a281
def r287 : Region := {r279 with west := ((1117/320),(-5/16))}
def p288 : List ℕ := [8,3,19]
noncomputable def a289 := keep p288 a281
def r290 : Region := {r287 with hi := (1/128)}
def p291 : List ℕ := [8,5,9,2,8]
noncomputable def a292 := keep p291 a289
def r295 : Region := {r287 with lo := (1/128)}
def p296 : List ℕ := [8,19,6]
noncomputable def a297 := keep p296 a289
def r304 : Region := {r276 with south := ((5/2),(1/8))}
def r308 : Region := {r273 with lo := (1/64)}
def p309 : List ℕ := [5,6,24,1]
noncomputable def a310 := keep p309 a275
def r311 : Region := {r308 with north := ((5/2),(1/8))}
def p312 : List ℕ := [40]
noncomputable def a313 := keep p312 a310
def r316 : Region := {r308 with south := ((5/2),(1/8))}
def p317 : List ℕ := [9,10]
noncomputable def a318 := keep p317 a310
def r325 : Region := {r270 with west := ((559/160),(-3/8))}
def p326 : List ℕ := [1,36]
noncomputable def a327 := keep p326 a272
def r328 : Region := {r325 with hi := (1/64)}
def p329 : List ℕ := [3,5,2,0,2,15,4]
noncomputable def a330 := keep p329 a327
def r331 : Region := {r328 with north := ((5/2),(1/8))}
def p332 : List ℕ := [5]
noncomputable def a333 := keep p332 a330
def r334 : Region := {r331 with east := ((1119/320),(-7/16))}
def p335 : List ℕ := [8]
noncomputable def a336 := keep p335 a333
def r337 : Region := {r334 with hi := (1/128)}
def p338 : List ℕ := [6,2,3,9,2,8]
noncomputable def a339 := keep p338 a336
def r342 : Region := {r334 with lo := (1/128)}
def p343 : List ℕ := [6,2]
noncomputable def a344 := keep p343 a336
def r349 : Region := {r331 with west := ((1119/320),(-7/16))}
def p350 : List ℕ := [10,13,2]
noncomputable def a351 := keep p350 a333
def r352 : Region := {r349 with hi := (1/128)}
def p353 : List ℕ := [1,4,1,4,8,7,2]
noncomputable def a354 := keep p353 a351
def r357 : Region := {r349 with lo := (1/128)}
def p358 : List ℕ := [6,1]
noncomputable def a359 := keep p358 a351
def r360 : Region := {r357 with north := ((5/2),(1/16))}
def r362 : Region := {r357 with south := ((5/2),(1/16))}
def r363 : Region := {r362 with east := ((2239/640),(-15/32))}
def r365 : Region := {r362 with west := ((2239/640),(-15/32))}
def p366 : List ℕ := [5]
noncomputable def a367 := keep p366 a359
def r368 : Region := {r365 with hi := (3/256)}
def p369 : List ℕ := [1,6,3,3,2,7,2]
noncomputable def a370 := keep p369 a367
def r373 : Region := {r365 with lo := (3/256)}
def p374 : List ℕ := [3,4,7,1,3]
noncomputable def a375 := keep p374 a367
def r387 : Region := {r328 with south := ((5/2),(1/8))}
def r391 : Region := {r325 with lo := (1/64)}
def p392 : List ℕ := [4,7,19]
noncomputable def a393 := keep p392 a327
def r394 : Region := {r391 with north := ((5/2),(1/8))}
def r395 : Region := {r394 with east := ((1119/320),(-7/16))}
def p396 : List ℕ := [10]
noncomputable def a397 := keep p396 a393
def r400 : Region := {r394 with west := ((1119/320),(-7/16))}
def r401 : Region := {r400 with hi := (3/128)}
def p402 : List ℕ := [3,3,0,1,0,1,11,0]
noncomputable def a403 := keep p402 a393
def r404 : Region := {r401 with north := ((5/2),(1/16))}
def p405 : List ℕ := [4,10,9]
noncomputable def a406 := keep p405 a403
def r409 : Region := {r401 with south := ((5/2),(1/16))}
def r413 : Region := {r400 with lo := (3/128)}
def p414 : List ℕ := [7,2,0,1,1,3,1,3,0,6,1]
noncomputable def a415 := keep p414 a393
def r420 : Region := {r391 with south := ((5/2),(1/8))}
def p421 : List ℕ := [8,10]
noncomputable def a422 := keep p421 a393
def r431 : Region := {r267 with south := ((5/2),(1/4))}
def r432 : Region := {r431 with east := ((559/160),(-3/8))}
def p433 : List ℕ := [33]
noncomputable def a434 := keep p433 a269
def r435 : Region := {r432 with hi := (1/64)}
def p436 : List ℕ := [1,2,5,1,21,3,5]
noncomputable def a437 := keep p436 a434
def r438 : Region := {r435 with north := ((5/2),(3/8))}
def r439 : Region := {r438 with east := ((1117/320),(-5/16))}
def p440 : List ℕ := [34,4]
noncomputable def a441 := keep p440 a437
def r442 : Region := {r439 with hi := (1/128)}
def p443 : List ℕ := [5,3,3,2,0,15,4]
noncomputable def a444 := keep p443 a441
def r447 : Region := {r439 with lo := (1/128)}
def p448 : List ℕ := [3,0,4,6,14,6]
noncomputable def a449 := keep p448 a441
def r454 : Region := {r438 with west := ((1117/320),(-5/16))}
def p455 : List ℕ := [9,3,19]
noncomputable def a456 := keep p455 a437
def r457 : Region := {r454 with hi := (1/128)}
def p458 : List ℕ := [5,3,5,9,2,8]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with north := ((5/2),(5/16))}
def r462 : Region := {r457 with south := ((5/2),(5/16))}
def r466 : Region := {r454 with lo := (1/128)}
def p467 : List ℕ := [3,5,19,6,0]
noncomputable def a468 := keep p467 a456
def r474 : Region := {r435 with south := ((5/2),(3/8))}
def r475 : Region := {r474 with east := ((1117/320),(-5/16))}
def p476 : List ℕ := [34,4]
noncomputable def a477 := keep p476 a437
def r478 : Region := {r475 with hi := (1/128)}
def p479 : List ℕ := [5,3,3,2,0,15,4]
noncomputable def a480 := keep p479 a477
def r483 : Region := {r475 with lo := (1/128)}
def p484 : List ℕ := [3,0,4,6,0,13,6]
noncomputable def a485 := keep p484 a477
def r490 : Region := {r474 with west := ((1117/320),(-5/16))}
def p491 : List ℕ := [9,3,19]
noncomputable def a492 := keep p491 a437
def r493 : Region := {r490 with hi := (1/128)}
def p494 : List ℕ := [5,3,5,9,2,8]
noncomputable def a495 := keep p494 a492
def r496 : Region := {r493 with north := ((5/2),(7/16))}
def r498 : Region := {r493 with south := ((5/2),(7/16))}
def r499 : Region := {r498 with east := ((447/128),(-11/32))}
def p500 : List ℕ := [31]
noncomputable def a501 := keep p500 a495
def r504 : Region := {r498 with west := ((447/128),(-11/32))}
def p505 : List ℕ := [9]
noncomputable def a506 := keep p505 a495
def r512 : Region := {r490 with lo := (1/128)}
def p513 : List ℕ := [3,5,5,13,6,0]
noncomputable def a514 := keep p513 a492
def r522 : Region := {r432 with lo := (1/64)}
def p523 : List ℕ := [5,4,1,9,11,3,1,3]
noncomputable def a524 := keep p523 a434
def r525 : Region := {r522 with north := ((5/2),(3/8))}
def r526 : Region := {r525 with east := ((1117/320),(-5/16))}
def p527 : List ℕ := [29,8]
noncomputable def a528 := keep p527 a524
def r531 : Region := {r525 with west := ((1117/320),(-5/16))}
def r532 : Region := {r531 with hi := (3/128)}
def p533 : List ℕ := [1,8,0,19,6]
noncomputable def a534 := keep p533 a524
def r537 : Region := {r531 with lo := (3/128)}
def p538 : List ℕ := [5,4,2,15,1,6]
noncomputable def a539 := keep p538 a524
def r544 : Region := {r522 with south := ((5/2),(3/8))}
def p545 : List ℕ := [29,1]
noncomputable def a546 := keep p545 a524
def r547 : Region := {r544 with east := ((1117/320),(-5/16))}
def p548 : List ℕ := [36]
noncomputable def a549 := keep p548 a546
def r550 : Region := {r547 with hi := (3/128)}
def p551 : List ℕ := [1,3,4,6,0,2,14]
noncomputable def a552 := keep p551 a549
def r555 : Region := {r547 with lo := (3/128)}
def p556 : List ℕ := [5,4,6,0,2,14]
noncomputable def a557 := keep p556 a549
def r562 : Region := {r544 with west := ((1117/320),(-5/16))}
def r563 : Region := {r562 with hi := (3/128)}
def p564 : List ℕ := [1,8,0,6,2,14,0]
noncomputable def a565 := keep p564 a546
def r568 : Region := {r562 with lo := (3/128)}
def p569 : List ℕ := [1,3,4,2,4,2,14,0]
noncomputable def a570 := keep p569 a546
def r580 : Region := {r431 with west := ((559/160),(-3/8))}
def p581 : List ℕ := [1,37]
noncomputable def a582 := keep p581 a269
def r583 : Region := {r580 with hi := (1/64)}
def p584 : List ℕ := [3,5,2,3,15,1,3,4]
noncomputable def a585 := keep p584 a582
def r586 : Region := {r583 with north := ((5/2),(3/8))}
def r587 : Region := {r586 with east := ((1119/320),(-7/16))}
def p588 : List ℕ := [9]
noncomputable def a589 := keep p588 a585
def r590 : Region := {r587 with hi := (1/128)}
def p591 : List ℕ := [5,1,1,1,3,9,2,8]
noncomputable def a592 := keep p591 a589
def r593 : Region := {r590 with north := ((5/2),(5/16))}
def r595 : Region := {r590 with south := ((5/2),(5/16))}
def r599 : Region := {r587 with lo := (1/128)}
def p600 : List ℕ := [3,3,1,1,25]
noncomputable def a601 := keep p600 a589
def r602 : Region := {r599 with north := ((5/2),(5/16))}
def r604 : Region := {r599 with south := ((5/2),(5/16))}
def r610 : Region := {r586 with west := ((1119/320),(-7/16))}
def p611 : List ℕ := [10,1,13,2]
noncomputable def a612 := keep p611 a585
def r613 : Region := {r610 with hi := (1/128)}
def p614 : List ℕ := [1,3,1,1,4,8,7,2]
noncomputable def a615 := keep p614 a612
def r616 : Region := {r613 with north := ((5/2),(5/16))}
def r618 : Region := {r613 with south := ((5/2),(5/16))}
def r622 : Region := {r610 with lo := (1/128)}
def p623 : List ℕ := [3,3,1,24]
noncomputable def a624 := keep p623 a612
def r625 : Region := {r622 with north := ((5/2),(5/16))}
def r626 : Region := {r625 with east := ((2239/640),(-15/32))}
def r628 : Region := {r625 with west := ((2239/640),(-15/32))}
def p629 : List ℕ := [5]
noncomputable def a630 := keep p629 a624
def r631 : Region := {r628 with hi := (3/256)}
def p632 : List ℕ := [1,6,1,1,3,2,7]
noncomputable def a633 := keep p632 a630
def r636 : Region := {r628 with lo := (3/256)}
def p637 : List ℕ := [8,1,0,4,5]
noncomputable def a638 := keep p637 a630
def r644 : Region := {r622 with south := ((5/2),(5/16))}
def r651 : Region := {r583 with south := ((5/2),(3/8))}
def r652 : Region := {r651 with east := ((1119/320),(-7/16))}
def p653 : List ℕ := [9]
noncomputable def a654 := keep p653 a585
def r655 : Region := {r652 with hi := (1/128)}
def p656 : List ℕ := [5,1,1,1,3,9,2,8]
noncomputable def a657 := keep p656 a654
def r658 : Region := {r655 with north := ((5/2),(7/16))}
def r659 : Region := {r658 with east := ((2237/640),(-13/32))}
def r661 : Region := {r658 with west := ((2237/640),(-13/32))}
def p662 : List ℕ := [1,25]
noncomputable def a663 := keep p662 a657
def r667 : Region := {r655 with south := ((5/2),(7/16))}
def r668 : Region := {r667 with east := ((2237/640),(-13/32))}
def r670 : Region := {r667 with west := ((2237/640),(-13/32))}
def p671 : List ℕ := [1,25]
noncomputable def a672 := keep p671 a657
def r678 : Region := {r652 with lo := (1/128)}
def p679 : List ℕ := [3,3,1,1,3,21]
noncomputable def a680 := keep p679 a654
def r681 : Region := {r678 with north := ((5/2),(7/16))}
def r682 : Region := {r681 with east := ((2237/640),(-13/32))}
def p683 : List ℕ := [24]
noncomputable def a684 := keep p683 a680
def r687 : Region := {r681 with west := ((2237/640),(-13/32))}
def p688 : List ℕ := [23]
noncomputable def a689 := keep p688 a680
def r690 : Region := {r687 with hi := (3/256)}
def p691 : List ℕ := [5,14]
noncomputable def a692 := keep p691 a689
def r693 : Region := {r690 with north := ((5/2),(13/32))}
def r695 : Region := {r690 with south := ((5/2),(13/32))}
def p696 : List ℕ := [10]
noncomputable def a697 := keep p696 a692
def r702 : Region := {r687 with lo := (3/256)}
def p703 : List ℕ := [5,5,11]
noncomputable def a704 := keep p703 a689
def r710 : Region := {r678 with south := ((5/2),(7/16))}
def p711 : List ℕ := [11]
noncomputable def a712 := keep p711 a680
def r713 : Region := {r710 with east := ((2237/640),(-13/32))}
def p714 : List ℕ := [23]
noncomputable def a715 := keep p714 a712
def r718 : Region := {r710 with west := ((2237/640),(-13/32))}
def p719 : List ℕ := [22]
noncomputable def a720 := keep p719 a712
def r721 : Region := {r718 with hi := (3/256)}
def p722 : List ℕ := [5,13]
noncomputable def a723 := keep p722 a720
def r726 : Region := {r718 with lo := (3/256)}
def p727 : List ℕ := [5,16]
noncomputable def a728 := keep p727 a720
def r739 : Region := {r651 with west := ((1119/320),(-7/16))}
def p740 : List ℕ := [10,1,13,2]
noncomputable def a741 := keep p740 a585
def r742 : Region := {r739 with hi := (1/128)}
def p743 : List ℕ := [1,3,1,1,4,8,7,2]
noncomputable def a744 := keep p743 a741
def r745 : Region := {r742 with north := ((5/2),(7/16))}
def r746 : Region := {r745 with east := ((2239/640),(-15/32))}
def r747 : Region := {r746 with hi := (1/256)}
def p748 : List ℕ := [4,0,2,6,7,1,2]
noncomputable def a749 := keep p748 a744
def r752 : Region := {r746 with lo := (1/256)}
def p753 : List ℕ := [4,10]
noncomputable def a754 := keep p753 a744
def r758 : Region := {r745 with west := ((2239/640),(-15/32))}
def p759 : List ℕ := [4,10,9]
noncomputable def a760 := keep p759 a744
def r761 : Region := {r758 with hi := (1/256)}
def p762 : List ℕ := [0,0,2,2,2,10,0,1,0]
noncomputable def a763 := keep p762 a760
def r766 : Region := {r758 with lo := (1/256)}
def p767 : List ℕ := [0,0,5,2,10,3]
noncomputable def a768 := keep p767 a760
def r774 : Region := {r742 with south := ((5/2),(7/16))}
def r778 : Region := {r739 with lo := (1/128)}
def p779 : List ℕ := [3,3,1,4,19]
noncomputable def a780 := keep p779 a741
def r781 : Region := {r778 with north := ((5/2),(7/16))}
def r782 : Region := {r781 with east := ((2239/640),(-15/32))}
def r783 : Region := {r782 with hi := (3/256)}
def p784 : List ℕ := [5,10]
noncomputable def a785 := keep p784 a780
def r788 : Region := {r782 with lo := (3/256)}
def p789 : List ℕ := [5,5,10]
noncomputable def a790 := keep p789 a780
def r794 : Region := {r781 with west := ((2239/640),(-15/32))}
def p795 : List ℕ := [5]
noncomputable def a796 := keep p795 a780
def r797 : Region := {r794 with hi := (3/256)}
def p798 : List ℕ := [1,6,2,3,2,7]
noncomputable def a799 := keep p798 a796
def r802 : Region := {r794 with lo := (3/256)}
def p803 : List ℕ := [8,1,4,5]
noncomputable def a804 := keep p803 a796
def r805 : Region := {r802 with north := ((5/2),(13/32))}
def r807 : Region := {r802 with south := ((5/2),(13/32))}
def r814 : Region := {r778 with south := ((5/2),(7/16))}
def p815 : List ℕ := [11]
noncomputable def a816 := keep p815 a780
def r817 : Region := {r814 with east := ((2239/640),(-15/32))}
def r818 : Region := {r817 with hi := (3/256)}
def p819 : List ℕ := [1,3,9]
noncomputable def a820 := keep p819 a816
def r823 : Region := {r817 with lo := (3/256)}
def p824 : List ℕ := [5,15]
noncomputable def a825 := keep p824 a816
def r829 : Region := {r814 with west := ((2239/640),(-15/32))}
def p830 : List ℕ := [5]
noncomputable def a831 := keep p830 a816
def r832 : Region := {r829 with hi := (3/256)}
def p833 : List ℕ := [1,6,1,3,2,7]
noncomputable def a834 := keep p833 a831
def r837 : Region := {r829 with lo := (3/256)}
def p838 : List ℕ := [8,5,5]
noncomputable def a839 := keep p838 a831
def r853 : Region := {r580 with lo := (1/64)}
def p854 : List ℕ := [4,4,2,8,10,1,8]
noncomputable def a855 := keep p854 a582
def r856 : Region := {r853 with north := ((5/2),(3/8))}
def r857 : Region := {r856 with east := ((1119/320),(-7/16))}
def p858 : List ℕ := [9]
noncomputable def a859 := keep p858 a855
def r860 : Region := {r857 with hi := (3/128)}
def p861 : List ℕ := [7,1,1,17]
noncomputable def a862 := keep p861 a859
def r865 : Region := {r857 with lo := (3/128)}
def p866 : List ℕ := [7,1,1,15,1,2,4]
noncomputable def a867 := keep p866 a859
def r872 : Region := {r856 with west := ((1119/320),(-7/16))}
def p873 : List ℕ := [10]
noncomputable def a874 := keep p873 a855
def r875 : Region := {r872 with hi := (3/128)}
def p876 : List ℕ := [3,3,1,1,0,16]
noncomputable def a877 := keep p876 a874
def r878 : Region := {r875 with north := ((5/2),(5/16))}
def r879 : Region := {r878 with east := ((2239/640),(-15/32))}
def r881 : Region := {r878 with west := ((2239/640),(-15/32))}
def p882 : List ℕ := [5]
noncomputable def a883 := keep p882 a877
def r884 : Region := {r881 with hi := (5/256)}
def p885 : List ℕ := [8,6,6,1,6]
noncomputable def a886 := keep p885 a883
def r889 : Region := {r881 with lo := (5/256)}
def p890 : List ℕ := [21,9]
noncomputable def a891 := keep p890 a883
def r892 : Region := {r889 with north := ((5/2),(9/32))}
def r894 : Region := {r889 with south := ((5/2),(9/32))}
def p895 : List ℕ := [10]
noncomputable def a896 := keep p895 a891
def r904 : Region := {r875 with south := ((5/2),(5/16))}
def p905 : List ℕ := [22,9]
noncomputable def a906 := keep p905 a877
def r911 : Region := {r872 with lo := (3/128)}
def p912 : List ℕ := [7,1,1,15,1,2]
noncomputable def a913 := keep p912 a874
def r914 : Region := {r911 with north := ((5/2),(5/16))}
def r915 : Region := {r914 with east := ((2239/640),(-15/32))}
def p916 : List ℕ := [31]
noncomputable def a917 := keep p916 a913
def r920 : Region := {r914 with west := ((2239/640),(-15/32))}
def p921 : List ℕ := [6]
noncomputable def a922 := keep p921 a913
def r923 : Region := {r920 with hi := (7/256)}
def p924 : List ℕ := [30]
noncomputable def a925 := keep p924 a922
def r928 : Region := {r920 with lo := (7/256)}
def p929 : List ℕ := [30]
noncomputable def a930 := keep p929 a922
def r931 : Region := {r928 with north := ((5/2),(9/32))}
def p932 : List ℕ := [19]
noncomputable def a933 := keep p932 a930
def r936 : Region := {r928 with south := ((5/2),(9/32))}
def r943 : Region := {r911 with south := ((5/2),(5/16))}
def r950 : Region := {r853 with south := ((5/2),(3/8))}
def p951 : List ℕ := [28]
noncomputable def a952 := keep p951 a855
def r953 : Region := {r950 with east := ((1119/320),(-7/16))}
def p954 : List ℕ := [9,19]
noncomputable def a955 := keep p954 a952
def r956 : Region := {r953 with hi := (3/128)}
def p957 : List ℕ := [3,3,1,1,4,19]
noncomputable def a958 := keep p957 a955
def r961 : Region := {r953 with lo := (3/128)}
def p962 : List ℕ := [7,1,1,4,2,10,4,0]
noncomputable def a963 := keep p962 a955
def r968 : Region := {r950 with west := ((1119/320),(-7/16))}
def p969 : List ℕ := [10]
noncomputable def a970 := keep p969 a952
def r971 : Region := {r968 with hi := (3/128)}
def p972 : List ℕ := [3,3,1,1,0,3,11,8]
noncomputable def a973 := keep p972 a970
def r974 : Region := {r971 with north := ((5/2),(7/16))}
def r975 : Region := {r974 with east := ((2239/640),(-15/32))}
def r977 : Region := {r974 with west := ((2239/640),(-15/32))}
def p978 : List ℕ := [5]
noncomputable def a979 := keep p978 a973
def r980 : Region := {r977 with hi := (5/256)}
def p981 : List ℕ := [8,5,5,1]
noncomputable def a982 := keep p981 a979
def r983 : Region := {r980 with north := ((5/2),(13/32))}
def r985 : Region := {r980 with south := ((5/2),(13/32))}
def r989 : Region := {r977 with lo := (5/256)}
def p990 : List ℕ := [8]
noncomputable def a991 := keep p990 a979
def r992 : Region := {r989 with north := ((5/2),(13/32))}
def r994 : Region := {r989 with south := ((5/2),(13/32))}
def r1001 : Region := {r971 with south := ((5/2),(7/16))}
def r1002 : Region := {r1001 with east := ((2239/640),(-15/32))}
def r1004 : Region := {r1001 with west := ((2239/640),(-15/32))}
def p1005 : List ℕ := [5]
noncomputable def a1006 := keep p1005 a973
def r1007 : Region := {r1004 with hi := (5/256)}
def p1008 : List ℕ := [8,5,5,1]
noncomputable def a1009 := keep p1008 a1006
def r1012 : Region := {r1004 with lo := (5/256)}
def p1013 : List ℕ := [8]
noncomputable def a1014 := keep p1013 a1006
def r1022 : Region := {r968 with lo := (3/128)}
def p1023 : List ℕ := [7,1,1,4,2,8,2,5]
noncomputable def a1024 := keep p1023 a970
def r1025 : Region := {r1022 with north := ((5/2),(7/16))}
def r1026 : Region := {r1025 with east := ((2239/640),(-15/32))}
def p1027 : List ℕ := [29]
noncomputable def a1028 := keep p1027 a1024
def r1031 : Region := {r1025 with west := ((2239/640),(-15/32))}
def p1032 : List ℕ := [6]
noncomputable def a1033 := keep p1032 a1024
def r1037 : Region := {r1022 with south := ((5/2),(7/16))}
end V3
namespace V4
def seeds : List ℕ := [1,18,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,17,1,1,9,1,3,0,1,10,2,2,0,3,3,4,5,0,9,10,6,10,0,9,10,10,12,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,25,22,1,3,0,9,11,14,4,0,2,14,11,6,9,7,6,0,11,7,6,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,19,5,2,4,3,1,0,5,0,4,16,2,4,7,13,5,13,4,4,1,2,4,5,1,7,6,2,4,16,2,9,7,1,5,8,6,9,8,4,4,6,2,1,10,4,13,6,4,0,10,2,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 50 .middle .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,1,1,0,2,0,0,0,1,0,0,0,0,1,0,0,0,3,0,0,2,1,0,0,1,0,0,2,0,1,0,0,1,1,2,0,0,0,0,0,0,3,0,0,0,3,0,0,0,0,0,3,0,3,0,0,0,1,0,2,0,1,1,0,2,2,3,1,0,1,3,2,1,0,1,1,1,1,0,0,1,2,0,0,0,0,0,1,3,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [5,1,14,7,14,2,1,5,4,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((139/40),(0/1))}
def p7 : List ℕ := [7,6,6,12,11,5]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((139/40),(0/1))}
def p12 : List ℕ := [0,1,0,6,15,1,4,2,6]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((201/80),(1/4))}
def p15 : List ℕ := [26,2,5,3]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((279/80),(-1/4))}
def p18 : List ℕ := [10,15,7]
noncomputable def a19 := keep p18 a16
def r22 : Region := {r14 with west := ((279/80),(-1/4))}
def p23 : List ℕ := [5,10,5,0,4]
noncomputable def a24 := keep p23 a16
def r25 : Region := {r22 with north := ((401/160),(3/8))}
def r26 : Region := {r25 with east := ((559/160),(-3/8))}
def p27 : List ℕ := [22]
noncomputable def a28 := keep p27 a24
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [0,1,5,0,13,2,5]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((801/320),(7/16))}
def r33 : Region := {r32 with east := ((1117/320),(-5/16))}
def p34 : List ℕ := [22,3]
noncomputable def a35 := keep p34 a31
def r38 : Region := {r32 with west := ((1117/320),(-5/16))}
def p39 : List ℕ := [6,2,11]
noncomputable def a40 := keep p39 a31
def r44 : Region := {r29 with south := ((801/320),(7/16))}
def p45 : List ℕ := [12,14]
noncomputable def a46 := keep p45 a31
def r51 : Region := {r26 with lo := (1/64)}
def p52 : List ℕ := [3,4,0,7,4,2,0,1]
noncomputable def a53 := keep p52 a28
def r58 : Region := {r25 with west := ((559/160),(-3/8))}
def p59 : List ℕ := [0,26]
noncomputable def a60 := keep p59 a24
def r61 : Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [1,5,1,2,8,1,2,4]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with north := ((801/320),(7/16))}
def r65 : Region := {r64 with east := ((1119/320),(-7/16))}
def p66 : List ℕ := [6]
noncomputable def a67 := keep p66 a63
def r68 : Region := {r65 with hi := (1/128)}
def p69 : List ℕ := [5,0,0,2,4,1,6]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [1,3,0,0,2,0,12]
noncomputable def a75 := keep p74 a67
def r80 : Region := {r64 with west := ((1119/320),(-7/16))}
def p81 : List ℕ := [7,0,7,1]
noncomputable def a82 := keep p81 a63
def r83 : Region := {r80 with hi := (1/128)}
def p84 : List ℕ := [0,4,0,2,3,5,1]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with lo := (1/128)}
def p89 : List ℕ := [1,3,0,2,0,10]
noncomputable def a90 := keep p89 a82
def r96 : Region := {r61 with south := ((801/320),(7/16))}
def p97 : List ℕ := [11,13]
noncomputable def a98 := keep p97 a63
def r99 : Region := {r96 with east := ((1119/320),(-7/16))}
def p100 : List ℕ := [6]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with west := ((1119/320),(-7/16))}
def p105 : List ℕ := [7,0,6,1]
noncomputable def a106 := keep p105 a98
def r107 : Region := {r104 with hi := (1/128)}
def p108 : List ℕ := [0,4,0,5,5]
noncomputable def a109 := keep p108 a106
def r112 : Region := {r104 with lo := (1/128)}
def p113 : List ℕ := [1,3,0,2]
noncomputable def a114 := keep p113 a106
def r123 : Region := {r58 with lo := (1/64)}
def p124 : List ℕ := [2,4,1,6,4,0,2]
noncomputable def a125 := keep p124 a60
def r131 : Region := {r22 with south := ((401/160),(3/8))}
def p132 : List ℕ := [3,4,8,4]
noncomputable def a133 := keep p132 a24
def r134 : Region := {r131 with east := ((559/160),(-3/8))}
def r135 : Region := {r134 with hi := (1/64)}
def p136 : List ℕ := [0,1,4,3,2,8,7]
noncomputable def a137 := keep p136 a133
def r140 : Region := {r134 with lo := (1/64)}
def p141 : List ℕ := [7,6,0,3,2,0,1,5]
noncomputable def a142 := keep p141 a133
def r146 : Region := {r131 with west := ((559/160),(-3/8))}
def p147 : List ℕ := [0,22]
noncomputable def a148 := keep p147 a133
def r149 : Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [1,5,2,2,8,6]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with north := ((803/320),(5/16))}
def r153 : Region := {r152 with east := ((1119/320),(-7/16))}
def p154 : List ℕ := [5]
noncomputable def a155 := keep p154 a151
def r158 : Region := {r152 with west := ((1119/320),(-7/16))}
def p159 : List ℕ := [6,0,5,2]
noncomputable def a160 := keep p159 a151
def r164 : Region := {r149 with south := ((803/320),(5/16))}
def r165 : Region := {r164 with east := ((1119/320),(-7/16))}
def p166 : List ℕ := [5]
noncomputable def a167 := keep p166 a151
def r170 : Region := {r164 with west := ((1119/320),(-7/16))}
def p171 : List ℕ := [6,0,5,2]
noncomputable def a172 := keep p171 a151
def r178 : Region := {r146 with lo := (1/64)}
def p179 : List ℕ := [7,5,4,2,7]
noncomputable def a180 := keep p179 a148
def r191 : Region := {r11 with south := ((201/80),(1/4))}
def p192 : List ℕ := [3,5,8,0,7,0,15]
noncomputable def a193 := keep p192 a13
def r194 : Region := {r191 with east := ((279/80),(-1/4))}
def p195 : List ℕ := [8,18,3]
noncomputable def a196 := keep p195 a193
def r199 : Region := {r191 with west := ((279/80),(-1/4))}
def p200 : List ℕ := [4,9,3,0,4]
noncomputable def a201 := keep p200 a193
def r202 : Region := {r199 with north := ((403/160),(1/8))}
def p203 : List ℕ := [24]
noncomputable def a204 := keep p203 a201
def r205 : Region := {r202 with east := ((559/160),(-3/8))}
def r206 : Region := {r205 with hi := (1/64)}
def p207 : List ℕ := [0,1,4,3,6,0,3,3]
noncomputable def a208 := keep p207 a204
def r211 : Region := {r205 with lo := (1/64)}
def p212 : List ℕ := [4,2,6,7,0,1]
noncomputable def a213 := keep p212 a204
def r217 : Region := {r202 with west := ((559/160),(-3/8))}
def p218 : List ℕ := [0,22]
noncomputable def a219 := keep p218 a204
def r220 : Region := {r217 with hi := (1/64)}
def p221 : List ℕ := [1,1,3,2,6,0,3,2]
noncomputable def a222 := keep p221 a219
def r225 : Region := {r217 with lo := (1/64)}
def p226 : List ℕ := [3,3,13]
noncomputable def a227 := keep p226 a219
def r234 : Region := {r199 with south := ((403/160),(1/8))}
def p235 : List ℕ := [4]
noncomputable def a236 := keep p235 a201
def r237 : Region := {r234 with east := ((559/160),(-3/8))}
def r239 : Region := {r234 with west := ((559/160),(-3/8))}
def p240 : List ℕ := [0,21]
noncomputable def a241 := keep p240 a236
def r242 : Region := {r239 with hi := (1/64)}
def p243 : List ℕ := [1,4,2,6,2,2,3]
noncomputable def a244 := keep p243 a241
def r247 : Region := {r239 with lo := (1/64)}
def p248 : List ℕ := [3,2,13,0,4]
noncomputable def a249 := keep p248 a241
def r264 : Region := {r0 with south := ((101/40),(0/1))}
def p265 : List ℕ := [8,2,3,5,3,0,11,0,14,2,4]
noncomputable def a266 := keep p265 a2
def r267 : Region := {r264 with east := ((139/40),(0/1))}
def p268 : List ℕ := [8,4,6,0,0,15,3,2,4]
noncomputable def a269 := keep p268 a266
def r272 : Region := {r264 with west := ((139/40),(0/1))}
def p273 : List ℕ := [0,1,0,6,0,11,1,5,0,8]
noncomputable def a274 := keep p273 a266
def r275 : Region := {r272 with north := ((203/80),(-1/4))}
def p276 : List ℕ := [2,1,8,4,12,0,9]
noncomputable def a277 := keep p276 a274
def r278 : Region := {r275 with east := ((279/80),(-1/4))}
def p279 : List ℕ := [6,18,3]
noncomputable def a280 := keep p279 a277
def r283 : Region := {r275 with west := ((279/80),(-1/4))}
def p284 : List ℕ := [4,6,4,4]
noncomputable def a285 := keep p284 a277
def r286 : Region := {r283 with north := ((81/32),(-1/8))}
def p287 : List ℕ := [27]
noncomputable def a288 := keep p287 a285
def r289 : Region := {r286 with east := ((559/160),(-3/8))}
def r291 : Region := {r286 with west := ((559/160),(-3/8))}
def p292 : List ℕ := [0,21]
noncomputable def a293 := keep p292 a288
def r298 : Region := {r283 with south := ((81/32),(-1/8))}
def r299 : Region := {r298 with east := ((559/160),(-3/8))}
def r301 : Region := {r298 with west := ((559/160),(-3/8))}
def p302 : List ℕ := [0,21]
noncomputable def a303 := keep p302 a285
def r311 : Region := {r272 with south := ((203/80),(-1/4))}
def r312 : Region := {r311 with east := ((279/80),(-1/4))}
def p313 : List ℕ := [8,20,2]
noncomputable def a314 := keep p313 a274
def r317 : Region := {r311 with west := ((279/80),(-1/4))}
def p318 : List ℕ := [6,7,5,4]
noncomputable def a319 := keep p318 a274
def r320 : Region := {r317 with north := ((407/160),(-3/8))}
def p321 : List ℕ := [2,9]
noncomputable def a322 := keep p321 a319
def r323 : Region := {r320 with east := ((559/160),(-3/8))}
def p324 : List ℕ := [26]
noncomputable def a325 := keep p324 a322
def r328 : Region := {r320 with west := ((559/160),(-3/8))}
def p329 : List ℕ := [0,23]
noncomputable def a330 := keep p329 a322
def r335 : Region := {r317 with south := ((407/160),(-3/8))}
def r336 : Region := {r335 with east := ((559/160),(-3/8))}
def p337 : List ℕ := [28]
noncomputable def a338 := keep p337 a319
def r341 : Region := {r335 with west := ((559/160),(-3/8))}
def p342 : List ℕ := [0,25]
noncomputable def a343 := keep p342 a319
end V4
namespace V5
def seeds : List ℕ := [1,18,0,2,0,6,3,2,4,24,5,5,4,2,20,16,1,2,4,4,7,4,3,19,1,9,1,4,1,10,2,2,0,3,3,4,5,0,9,10,6,10,0,20,10,12,3,8,19,2,12,13,25,0,7,2,0,3,9,25,24,3,0,9,11,14,4,0,2,14,11,6,9,7,6,0,11,7,7,10,12,0,10,0,22,8,8,3,8,4,3,12,19,5,2,4,5,0,11,19,4,7,13,5,18,4,1,7,7,7,6,2,4,16,12,9,5,8,6,9,18,6,2,1,10,4,13,6,5,13,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 50 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((139/40),(0/1))}
def p4 : List ℕ := [4,2,1,0,0,6,2,0,0]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((139/40),(0/1))}
def p9 : List ℕ := [0,1,0,2,5,0,1,0,3]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((279/80),(-1/4))}
def p12 : List ℕ := [3,6,1]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((279/80),(-1/4))}
def p17 : List ℕ := [2,1,3,0]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with north := ((51/20),(-1/4))}
def r20 : Region := {r19 with east := ((559/160),(-3/8))}
def p21 : List ℕ := [8]
noncomputable def a22 := keep p21 a18
def r25 : Region := {r19 with west := ((559/160),(-3/8))}
def p26 : List ℕ := [0,6]
noncomputable def a27 := keep p26 a18
def r31 : Region := {r16 with south := ((51/20),(-1/4))}
def r32 : Region := {r31 with east := ((559/160),(-3/8))}
def p33 : List ℕ := [8]
noncomputable def a34 := keep p33 a18
def r37 : Region := {r31 with west := ((559/160),(-3/8))}
def p38 : List ℕ := [0,6]
noncomputable def a39 := keep p38 a18
end V5
namespace V6
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,0,1,2,0,7,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,1,1,0,7,2,0,3,9,8,39,1,3,0,9,11,19,0,2,2,2,8,6,4,6,1,7,1,5,6,0,11,7,1,4,0,6,3,12,0,10,0,13,8,6,1,0,2,4,3,1,6,4,3,12,1,17,5,2,4,3,1,0,5,0,4,16,2,4,7,6,3,2,5,13,4,4,1,2,4,2,2,1,7,6,2,8,12,1,0,5,3,7,1,5,8,16,8,4,4,2,3,2,1,10,4,13,6,2,1,0,4,5,2,3,6,7,10,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 50 .high .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,3,1,1,0,0,1,1,3,0,0,0,0,0,0,1,0,0,0,0,0,2,2,1,0,1,1,2,0,0,1,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,3,0,0,0,0,2,0,0,0,3,0,0,0,0,0,0,0,2,0,1,1,1,1,0,0,0,0,0,2,1,0,0,0,0,1,1,2,0,1,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [36,11]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((7/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,4,0,3,0,0,0,15,1,1,4]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [4]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((7/2),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,0,0,1,1,1,1,0,1,6,2,7,2,0,2,1]
noncomputable def a16 := keep p15 a12
def r17 : Region := {r14 with north := ((5/2),(1/16))}
def r19 : Region := {r14 with south := ((5/2),(1/16))}
def r20 : Region := {r19 with east := ((7/2),(-7/16))}
def r22 : Region := {r19 with west := ((7/2),(-7/16))}
def p23 : List ℕ := [20,3]
noncomputable def a24 := keep p23 a16
def r25 : Region := {r22 with hi := (1/256)}
def p26 : List ℕ := [2,4,0,4,2,1,5]
noncomputable def a27 := keep p26 a24
def r30 : Region := {r22 with lo := (1/256)}
def p31 : List ℕ := [8,4,10]
noncomputable def a32 := keep p31 a24
def r40 : Region := {r13 with lo := (1/128)}
def p41 : List ℕ := [4,3,1,9,2]
noncomputable def a42 := keep p41 a12
def r43 : Region := {r40 with north := ((5/2),(1/16))}
def r44 : Region := {r43 with east := ((7/2),(-7/16))}
def r46 : Region := {r43 with west := ((7/2),(-7/16))}
def p47 : List ℕ := [10]
noncomputable def a48 := keep p47 a42
def r52 : Region := {r40 with south := ((5/2),(1/16))}
def r53 : Region := {r52 with east := ((7/2),(-7/16))}
def r54 : Region := {r53 with hi := (3/256)}
def p55 : List ℕ := [0,0,0,7,18,3]
noncomputable def a56 := keep p55 a42
def r59 : Region := {r53 with lo := (3/256)}
def p60 : List ℕ := [3,6,7]
noncomputable def a61 := keep p60 a42
def r62 : Region := {r59 with north := ((5/2),(3/32))}
def r64 : Region := {r59 with south := ((5/2),(3/32))}
def p65 : List ℕ := [30]
noncomputable def a66 := keep p65 a61
def r72 : Region := {r52 with west := ((7/2),(-7/16))}
def p73 : List ℕ := [10]
noncomputable def a74 := keep p73 a42
def r75 : Region := {r72 with hi := (3/256)}
def p76 : List ℕ := [0,0,0,15,9,0,2]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with north := ((5/2),(3/32))}
def r80 : Region := {r75 with south := ((5/2),(3/32))}
def p81 : List ℕ := [0]
noncomputable def a82 := keep p81 a77
def r87 : Region := {r72 with lo := (3/256)}
def p88 : List ℕ := [0,1,0,13]
noncomputable def a89 := keep p88 a74
def r90 : Region := {r87 with north := ((5/2),(3/32))}
def r92 : Region := {r87 with south := ((5/2),(3/32))}
def p93 : List ℕ := [28]
noncomputable def a94 := keep p93 a89
def r105 : Region := {r10 with west := ((7/2),(-3/8))}
def p106 : List ℕ := [1,2,18,10]
noncomputable def a107 := keep p106 a12
def r108 : Region := {r105 with hi := (1/128)}
def p109 : List ℕ := [0,0,2,1,1,0,1,3,2,2,6,0,1,2,0,0,1]
noncomputable def a110 := keep p109 a107
def r113 : Region := {r105 with lo := (1/128)}
def p114 : List ℕ := [0,0,4,1,2,6]
noncomputable def a115 := keep p114 a107
def r116 : Region := {r113 with north := ((5/2),(1/16))}
def r118 : Region := {r113 with south := ((5/2),(1/16))}
def r119 : Region := {r118 with east := ((7/2),(-5/16))}
def r121 : Region := {r118 with west := ((7/2),(-5/16))}
def p122 : List ℕ := [15,9]
noncomputable def a123 := keep p122 a115
def r124 : Region := {r121 with hi := (3/256)}
def p125 : List ℕ := [10,6,3,0,3,0,0,1]
noncomputable def a126 := keep p125 a123
def r129 : Region := {r121 with lo := (3/256)}
def p130 : List ℕ := [0,9,3,2]
noncomputable def a131 := keep p130 a123
def r143 : Region := {r7 with south := ((5/2),(1/8))}
def r144 : Region := {r143 with east := ((7/2),(-3/8))}
def r145 : Region := {r144 with hi := (1/128)}
def p146 : List ℕ := [0,0,0,1,0,1,1,1,0,1,6,2,7,2,0,2,1]
noncomputable def a147 := keep p146 a9
def r150 : Region := {r144 with lo := (1/128)}
def p151 : List ℕ := [3,1,3,1,9,2,14]
noncomputable def a152 := keep p151 a9
def r153 : Region := {r150 with north := ((5/2),(3/16))}
def p154 : List ℕ := [3]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with east := ((7/2),(-7/16))}
def r158 : Region := {r153 with west := ((7/2),(-7/16))}
def p159 : List ℕ := [9]
noncomputable def a160 := keep p159 a155
def r165 : Region := {r150 with south := ((5/2),(3/16))}
def r166 : Region := {r165 with east := ((7/2),(-7/16))}
def r168 : Region := {r165 with west := ((7/2),(-7/16))}
def p169 : List ℕ := [10]
noncomputable def a170 := keep p169 a152
def r171 : Region := {r168 with hi := (3/256)}
def p172 : List ℕ := [0,0,0,0,4,9,9,0]
noncomputable def a173 := keep p172 a170
def r176 : Region := {r168 with lo := (3/256)}
def p177 : List ℕ := [0,1,6]
noncomputable def a178 := keep p177 a170
def r187 : Region := {r143 with west := ((7/2),(-3/8))}
def p188 : List ℕ := [1,3,18,10]
noncomputable def a189 := keep p188 a9
def r190 : Region := {r187 with hi := (1/128)}
def p191 : List ℕ := [0,0,1,1,1,1,0,1,3,2,2,6,0,1,2,0,0,1]
noncomputable def a192 := keep p191 a189
def r195 : Region := {r187 with lo := (1/128)}
def p196 : List ℕ := [0,0,0,4,1,2,6]
noncomputable def a197 := keep p196 a189
def r205 : Region := {r6 with lo := (1/64)}
def p206 : List ℕ := [4,8,0,0,18]
noncomputable def a207 := keep p206 a5
def r208 : Region := {r205 with north := ((5/2),(1/8))}
def r209 : Region := {r208 with east := ((7/2),(-3/8))}
def r210 : Region := {r209 with hi := (3/128)}
def p211 : List ℕ := [3,1,1,0,2,0,12,0,9]
noncomputable def a212 := keep p211 a207
def r213 : Region := {r210 with north := ((5/2),(1/16))}
def p214 : List ℕ := [3,8,13]
noncomputable def a215 := keep p214 a212
def r218 : Region := {r210 with south := ((5/2),(1/16))}
def r219 : Region := {r218 with east := ((7/2),(-7/16))}
def r220 : Region := {r219 with hi := (5/256)}
def p221 : List ℕ := [3,4,2,0,5,4,0]
noncomputable def a222 := keep p221 a212
def r225 : Region := {r219 with lo := (5/256)}
def p226 : List ℕ := [8,1,0,0,5,7]
noncomputable def a227 := keep p226 a212
def r231 : Region := {r218 with west := ((7/2),(-7/16))}
def p232 : List ℕ := [8,9]
noncomputable def a233 := keep p232 a212
def r234 : Region := {r231 with hi := (5/256)}
def p235 : List ℕ := [0,2,6,0,5,0,2]
noncomputable def a236 := keep p235 a233
def r237 : Region := {r234 with north := ((5/2),(3/32))}
def r239 : Region := {r234 with south := ((5/2),(3/32))}
def p240 : List ℕ := [7,7]
noncomputable def a241 := keep p240 a236
def r246 : Region := {r231 with lo := (5/256)}
def p247 : List ℕ := [9,0,0,12]
noncomputable def a248 := keep p247 a233
def r249 : Region := {r246 with north := ((5/2),(3/32))}
def p250 : List ℕ := [7]
noncomputable def a251 := keep p250 a248
def r254 : Region := {r246 with south := ((5/2),(3/32))}
def r263 : Region := {r209 with lo := (3/128)}
def p264 : List ℕ := [5,1,3,1,2,1,6,0,7]
noncomputable def a265 := keep p264 a207
def r266 : Region := {r263 with north := ((5/2),(1/16))}
def p267 : List ℕ := [35,3]
noncomputable def a268 := keep p267 a265
def r271 : Region := {r263 with south := ((5/2),(1/16))}
def p272 : List ℕ := [6,15]
noncomputable def a273 := keep p272 a265
def r274 : Region := {r271 with east := ((7/2),(-7/16))}
def r276 : Region := {r271 with west := ((7/2),(-7/16))}
def p277 : List ℕ := [9]
noncomputable def a278 := keep p277 a273
def r279 : Region := {r276 with hi := (7/256)}
def p280 : List ℕ := [3,6,5]
noncomputable def a281 := keep p280 a278
def r282 : Region := {r279 with north := ((5/2),(3/32))}
def p283 : List ℕ := [29]
noncomputable def a284 := keep p283 a281
def r287 : Region := {r279 with south := ((5/2),(3/32))}
def r291 : Region := {r276 with lo := (7/256)}
def p292 : List ℕ := [10,5,15,3]
noncomputable def a293 := keep p292 a278
def r294 : Region := {r291 with north := ((5/2),(3/32))}
def r296 : Region := {r291 with south := ((5/2),(3/32))}
def r307 : Region := {r208 with west := ((7/2),(-3/8))}
def p308 : List ℕ := [3,1,1]
noncomputable def a309 := keep p308 a207
def r310 : Region := {r307 with hi := (3/128)}
def p311 : List ℕ := [5,3,1,2,6,0,0,0,3,4]
noncomputable def a312 := keep p311 a309
def r313 : Region := {r310 with north := ((5/2),(1/16))}
def p314 : List ℕ := [3,7,10]
noncomputable def a315 := keep p314 a312
def r318 : Region := {r310 with south := ((5/2),(1/16))}
def r319 : Region := {r318 with east := ((7/2),(-5/16))}
def p320 : List ℕ := [7]
noncomputable def a321 := keep p320 a312
def r324 : Region := {r318 with west := ((7/2),(-5/16))}
def p325 : List ℕ := [0,1,14,0]
noncomputable def a326 := keep p325 a312
def r332 : Region := {r307 with lo := (3/128)}
def p333 : List ℕ := [11,1,0,0,5,0,0,7]
noncomputable def a334 := keep p333 a309
def r340 : Region := {r205 with south := ((5/2),(1/8))}
def p341 : List ℕ := [8,7]
noncomputable def a342 := keep p341 a207
def r343 : Region := {r340 with east := ((7/2),(-3/8))}
def r344 : Region := {r343 with hi := (3/128)}
def p345 : List ℕ := [3,1,1,2,0,22]
noncomputable def a346 := keep p345 a342
def r347 : Region := {r344 with north := ((5/2),(3/16))}
def r348 : Region := {r347 with east := ((7/2),(-7/16))}
def r350 : Region := {r347 with west := ((7/2),(-7/16))}
def p351 : List ℕ := [8,8]
noncomputable def a352 := keep p351 a346
def r353 : Region := {r350 with hi := (5/256)}
def p354 : List ℕ := [0,8,7,0,0,2,0]
noncomputable def a355 := keep p354 a352
def r358 : Region := {r350 with lo := (5/256)}
def p359 : List ℕ := [9,0,5,0,3,1]
noncomputable def a360 := keep p359 a352
def r366 : Region := {r344 with south := ((5/2),(3/16))}
def p367 : List ℕ := [25]
noncomputable def a368 := keep p367 a346
def r369 : Region := {r366 with east := ((7/2),(-7/16))}
def r371 : Region := {r366 with west := ((7/2),(-7/16))}
def p372 : List ℕ := [8,8]
noncomputable def a373 := keep p372 a368
def r374 : Region := {r371 with hi := (5/256)}
def p375 : List ℕ := [0,8,8,0,2,11]
noncomputable def a376 := keep p375 a373
def r379 : Region := {r371 with lo := (5/256)}
def p380 : List ℕ := [9,11]
noncomputable def a381 := keep p380 a373
def r390 : Region := {r343 with lo := (3/128)}
def p391 : List ℕ := [5,1,2,17]
noncomputable def a392 := keep p391 a342
def r393 : Region := {r390 with north := ((5/2),(3/16))}
def p394 : List ℕ := [13,6,0]
noncomputable def a395 := keep p394 a392
def r396 : Region := {r393 with east := ((7/2),(-7/16))}
def r398 : Region := {r393 with west := ((7/2),(-7/16))}
def p399 : List ℕ := [10]
noncomputable def a400 := keep p399 a395
def r405 : Region := {r390 with south := ((5/2),(3/16))}
def r406 : Region := {r405 with east := ((7/2),(-7/16))}
def r408 : Region := {r405 with west := ((7/2),(-7/16))}
def p409 : List ℕ := [10,8]
noncomputable def a410 := keep p409 a392
def r411 : Region := {r408 with hi := (7/256)}
def p412 : List ℕ := [3,4,2,7,4]
noncomputable def a413 := keep p412 a410
def r416 : Region := {r408 with lo := (7/256)}
def p417 : List ℕ := [11,0,5,0]
noncomputable def a418 := keep p417 a410
def r419 : Region := {r416 with north := ((5/2),(7/32))}
def p420 : List ℕ := [22]
noncomputable def a421 := keep p420 a418
def r424 : Region := {r416 with south := ((5/2),(7/32))}
def p425 : List ℕ := [20]
noncomputable def a426 := keep p425 a418
def r437 : Region := {r340 with west := ((7/2),(-3/8))}
def p438 : List ℕ := [3,1,1]
noncomputable def a439 := keep p438 a342
def r440 : Region := {r437 with hi := (3/128)}
def p441 : List ℕ := [8,1,1,6,2,3,4]
noncomputable def a442 := keep p441 a439
def r445 : Region := {r437 with lo := (3/128)}
def p446 : List ℕ := [10,1,6,5]
noncomputable def a447 := keep p446 a439
def r457 : Region := {r3 with west := ((7/2),(-1/4))}
def p458 : List ℕ := [3,4,4,0,0,0,24]
noncomputable def a459 := keep p458 a5
def r460 : Region := {r457 with hi := (1/64)}
def p461 : List ℕ := [0,0,0,2,1,4,2,6,2,0,1,1,8,0]
noncomputable def a462 := keep p461 a459
def r463 : Region := {r460 with north := ((5/2),(1/8))}
def p464 : List ℕ := [1]
noncomputable def a465 := keep p464 a462
def r466 : Region := {r463 with east := ((7/2),(-1/8))}
def r467 : Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [2,0,0,1,3,0,4,2,1,1,0,3,0,0,1]
noncomputable def a469 := keep p468 a465
def r470 : Region := {r467 with north := ((5/2),(1/16))}
def r472 : Region := {r467 with south := ((5/2),(1/16))}
def r473 : Region := {r472 with east := ((7/2),(-3/16))}
def r474 : Region := {r473 with hi := (1/256)}
def p475 : List ℕ := [5]
noncomputable def a476 := keep p475 a469
def r479 : Region := {r473 with lo := (1/256)}
def r482 : Region := {r472 with west := ((7/2),(-3/16))}
def r483 : Region := {r482 with hi := (1/256)}
def p484 : List ℕ := [5]
noncomputable def a485 := keep p484 a469
def r488 : Region := {r482 with lo := (1/256)}
def r494 : Region := {r466 with lo := (1/128)}
def p495 : List ℕ := [11,4,2,4,4,2]
noncomputable def a496 := keep p495 a465
def r497 : Region := {r494 with north := ((5/2),(1/16))}
def r499 : Region := {r494 with south := ((5/2),(1/16))}
def r500 : Region := {r499 with east := ((7/2),(-3/16))}
def p501 : List ℕ := [4]
noncomputable def a502 := keep p501 a496
def r503 : Region := {r500 with hi := (3/256)}
def p504 : List ℕ := [9,9,3,0]
noncomputable def a505 := keep p504 a502
def r506 : Region := {r503 with north := ((5/2),(3/32))}
def r508 : Region := {r503 with south := ((5/2),(3/32))}
def p509 : List ℕ := [0]
noncomputable def a510 := keep p509 a505
def r515 : Region := {r500 with lo := (3/256)}
def p516 : List ℕ := [0,12]
noncomputable def a517 := keep p516 a502
def r518 : Region := {r515 with north := ((5/2),(3/32))}
def r520 : Region := {r515 with south := ((5/2),(3/32))}
def p521 : List ℕ := [21]
noncomputable def a522 := keep p521 a517
def r529 : Region := {r499 with west := ((7/2),(-3/16))}
def p530 : List ℕ := [10]
noncomputable def a531 := keep p530 a496
def r532 : Region := {r529 with hi := (3/256)}
def p533 : List ℕ := [2,1,14,3,0]
noncomputable def a534 := keep p533 a531
def r537 : Region := {r529 with lo := (3/256)}
def p538 : List ℕ := [0,3,8]
noncomputable def a539 := keep p538 a531
def r540 : Region := {r537 with north := ((5/2),(3/32))}
def r542 : Region := {r537 with south := ((5/2),(3/32))}
def p543 : List ℕ := [20,0]
noncomputable def a544 := keep p543 a539
def r555 : Region := {r463 with west := ((7/2),(-1/8))}
def p556 : List ℕ := [10,0,4,2,3,0,4,0,1]
noncomputable def a557 := keep p556 a465
def r558 : Region := {r555 with hi := (1/128)}
def p559 : List ℕ := [2,0,0,1,10,4]
noncomputable def a560 := keep p559 a557
def r561 : Region := {r558 with north := ((5/2),(1/16))}
def r562 : Region := {r561 with east := ((7/2),(-1/16))}
def r563 : Region := {r562 with hi := (1/256)}
def p564 : List ℕ := [5]
noncomputable def a565 := keep p564 a560
def r566 : Region := {r563 with north := ((5/2),(1/32))}
def r568 : Region := {r563 with south := ((5/2),(1/32))}
def r569 : Region := {r568 with east := ((7/2),(-3/32))}
def r571 : Region := {r568 with west := ((7/2),(-3/32))}
def r576 : Region := {r562 with lo := (1/256)}
def r579 : Region := {r561 with west := ((7/2),(-1/16))}
def r582 : Region := {r558 with south := ((5/2),(1/16))}
def r583 : Region := {r582 with east := ((7/2),(-1/16))}
def r584 : Region := {r583 with hi := (1/256)}
def p585 : List ℕ := [5]
noncomputable def a586 := keep p585 a560
def r587 : Region := {r584 with north := ((5/2),(3/32))}
def r588 : Region := {r587 with east := ((7/2),(-3/32))}
def r590 : Region := {r587 with west := ((7/2),(-3/32))}
def r593 : Region := {r584 with south := ((5/2),(3/32))}
def r594 : Region := {r593 with east := ((7/2),(-3/32))}
def r596 : Region := {r593 with west := ((7/2),(-3/32))}
def r601 : Region := {r583 with lo := (1/256)}
def r602 : Region := {r601 with north := ((5/2),(3/32))}
def r603 : Region := {r602 with east := ((7/2),(-3/32))}
def r605 : Region := {r602 with west := ((7/2),(-3/32))}
def r608 : Region := {r601 with south := ((5/2),(3/32))}
def r609 : Region := {r608 with east := ((7/2),(-3/32))}
def r611 : Region := {r608 with west := ((7/2),(-3/32))}
def r616 : Region := {r582 with west := ((7/2),(-1/16))}
def r617 : Region := {r616 with hi := (1/256)}
def p618 : List ℕ := [5]
noncomputable def a619 := keep p618 a560
def r622 : Region := {r616 with lo := (1/256)}
def r628 : Region := {r555 with lo := (1/128)}
def r629 : Region := {r628 with north := ((5/2),(1/16))}
def r630 : Region := {r629 with east := ((7/2),(-1/16))}
def r631 : Region := {r630 with hi := (3/256)}
def p632 : List ℕ := [2,1,12,4]
noncomputable def a633 := keep p632 a557
def r636 : Region := {r630 with lo := (3/256)}
def p637 : List ℕ := [0,11,0]
noncomputable def a638 := keep p637 a557
def r642 : Region := {r629 with west := ((7/2),(-1/16))}
def p643 : List ℕ := [2,14]
noncomputable def a644 := keep p643 a557
def r648 : Region := {r628 with south := ((5/2),(1/16))}
def r649 : Region := {r648 with east := ((7/2),(-1/16))}
def r650 : Region := {r649 with hi := (3/256)}
def p651 : List ℕ := [2,1,12,4]
noncomputable def a652 := keep p651 a557
def r653 : Region := {r650 with north := ((5/2),(3/32))}
def r655 : Region := {r650 with south := ((5/2),(3/32))}
def p656 : List ℕ := [0]
noncomputable def a657 := keep p656 a652
def r658 : Region := {r655 with east := ((7/2),(-3/32))}
def r660 : Region := {r655 with west := ((7/2),(-3/32))}
def p661 : List ℕ := [1]
noncomputable def a662 := keep p661 a657
def r669 : Region := {r649 with lo := (3/256)}
def p670 : List ℕ := [0,12]
noncomputable def a671 := keep p670 a557
def r672 : Region := {r669 with north := ((5/2),(3/32))}
def r674 : Region := {r669 with south := ((5/2),(3/32))}
def p675 : List ℕ := [20]
noncomputable def a676 := keep p675 a671
def r677 : Region := {r674 with east := ((7/2),(-3/32))}
def r679 : Region := {r674 with west := ((7/2),(-3/32))}
def r686 : Region := {r648 with west := ((7/2),(-1/16))}
def p687 : List ℕ := [2,14]
noncomputable def a688 := keep p687 a557
def r697 : Region := {r460 with south := ((5/2),(1/8))}
def r698 : Region := {r697 with east := ((7/2),(-1/8))}
def r699 : Region := {r698 with hi := (1/128)}
def p700 : List ℕ := [1,1,0,0,1,3,0,4,2,1,1,0,3,0,0,1]
noncomputable def a701 := keep p700 a462
def r704 : Region := {r698 with lo := (1/128)}
def p705 : List ℕ := [0,11,4,2,4,4,2]
noncomputable def a706 := keep p705 a462
def r707 : Region := {r704 with north := ((5/2),(3/16))}
def p708 : List ℕ := [0]
noncomputable def a709 := keep p708 a706
def r712 : Region := {r704 with south := ((5/2),(3/16))}
def p713 : List ℕ := [24]
noncomputable def a714 := keep p713 a706
def r720 : Region := {r697 with west := ((7/2),(-1/8))}
def p721 : List ℕ := [11,0,4,2,3,0,4,0,1]
noncomputable def a722 := keep p721 a462
def r723 : Region := {r720 with hi := (1/128)}
def p724 : List ℕ := [1,1,0,0,1,10,4]
noncomputable def a725 := keep p724 a722
def r726 : Region := {r723 with north := ((5/2),(3/16))}
def r727 : Region := {r726 with east := ((7/2),(-1/16))}
def r728 : Region := {r727 with hi := (1/256)}
def p729 : List ℕ := [5]
noncomputable def a730 := keep p729 a725
def r731 : Region := {r728 with north := ((5/2),(5/32))}
def r732 : Region := {r731 with east := ((7/2),(-3/32))}
def r734 : Region := {r731 with west := ((7/2),(-3/32))}
def r737 : Region := {r728 with south := ((5/2),(5/32))}
def r738 : Region := {r737 with east := ((7/2),(-3/32))}
def r740 : Region := {r737 with west := ((7/2),(-3/32))}
def r745 : Region := {r727 with lo := (1/256)}
def r746 : Region := {r745 with north := ((5/2),(5/32))}
def r747 : Region := {r746 with east := ((7/2),(-3/32))}
def r749 : Region := {r746 with west := ((7/2),(-3/32))}
def r752 : Region := {r745 with south := ((5/2),(5/32))}
def r756 : Region := {r726 with west := ((7/2),(-1/16))}
def r759 : Region := {r723 with south := ((5/2),(3/16))}
def r760 : Region := {r759 with east := ((7/2),(-1/16))}
def r761 : Region := {r760 with hi := (1/256)}
def p762 : List ℕ := [5]
noncomputable def a763 := keep p762 a725
def r764 : Region := {r761 with north := ((5/2),(7/32))}
def r765 : Region := {r764 with east := ((7/2),(-3/32))}
def r767 : Region := {r764 with west := ((7/2),(-3/32))}
def r770 : Region := {r761 with south := ((5/2),(7/32))}
def r771 : Region := {r770 with east := ((7/2),(-3/32))}
def r773 : Region := {r770 with west := ((7/2),(-3/32))}
def r778 : Region := {r760 with lo := (1/256)}
def r779 : Region := {r778 with north := ((5/2),(7/32))}
def r781 : Region := {r778 with south := ((5/2),(7/32))}
def r782 : Region := {r781 with east := ((7/2),(-3/32))}
def r784 : Region := {r781 with west := ((7/2),(-3/32))}
def r789 : Region := {r759 with west := ((7/2),(-1/16))}
def r794 : Region := {r720 with lo := (1/128)}
def p795 : List ℕ := [0]
noncomputable def a796 := keep p795 a722
def r797 : Region := {r794 with north := ((5/2),(3/16))}
def p798 : List ℕ := [0]
noncomputable def a799 := keep p798 a796
def r800 : Region := {r797 with east := ((7/2),(-1/16))}
def r801 : Region := {r800 with hi := (3/256)}
def p802 : List ℕ := [1,1,12,4]
noncomputable def a803 := keep p802 a799
def r806 : Region := {r800 with lo := (3/256)}
def p807 : List ℕ := [21]
noncomputable def a808 := keep p807 a799
def r812 : Region := {r797 with west := ((7/2),(-1/16))}
def p813 : List ℕ := [1,14]
noncomputable def a814 := keep p813 a799
def r819 : Region := {r794 with south := ((5/2),(3/16))}
def p820 : List ℕ := [22]
noncomputable def a821 := keep p820 a796
def r822 : Region := {r819 with east := ((7/2),(-1/16))}
def r823 : Region := {r822 with hi := (3/256)}
def p824 : List ℕ := [0,1,1,1,10]
noncomputable def a825 := keep p824 a821
def r828 : Region := {r822 with lo := (3/256)}
def r829 : Region := {r828 with north := ((5/2),(7/32))}
def r831 : Region := {r828 with south := ((5/2),(7/32))}
def p832 : List ℕ := [6,0]
noncomputable def a833 := keep p832 a821
def r838 : Region := {r819 with west := ((7/2),(-1/16))}
def p839 : List ℕ := [2,14]
noncomputable def a840 := keep p839 a821
def r852 : Region := {r457 with lo := (1/64)}
def p853 : List ℕ := [0,2,1,6,2,6,2]
noncomputable def a854 := keep p853 a459
def r855 : Region := {r852 with north := ((5/2),(1/8))}
def r856 : Region := {r855 with east := ((7/2),(-1/8))}
def r857 : Region := {r856 with hi := (3/128)}
def p858 : List ℕ := [1,2,9,2,0,0,0,0,1,1]
noncomputable def a859 := keep p858 a854
def r860 : Region := {r857 with north := ((5/2),(1/16))}
def p861 : List ℕ := [1,7,6]
noncomputable def a862 := keep p861 a859
def r865 : Region := {r857 with south := ((5/2),(1/16))}
def r866 : Region := {r865 with east := ((7/2),(-3/16))}
def r867 : Region := {r866 with hi := (5/256)}
def p868 : List ℕ := [0,0,3,3,10,1,0,3,2]
noncomputable def a869 := keep p868 a859
def r872 : Region := {r866 with lo := (5/256)}
def p873 : List ℕ := [8,0,6]
noncomputable def a874 := keep p873 a859
def r875 : Region := {r872 with north := ((5/2),(3/32))}
def r877 : Region := {r872 with south := ((5/2),(3/32))}
def r882 : Region := {r865 with west := ((7/2),(-3/16))}
def p883 : List ℕ := [20,2,3,2]
noncomputable def a884 := keep p883 a859
def r885 : Region := {r882 with hi := (5/256)}
def p886 : List ℕ := [0,0,7,11]
noncomputable def a887 := keep p886 a884
def r890 : Region := {r882 with lo := (5/256)}
def p891 : List ℕ := [8,0,6]
noncomputable def a892 := keep p891 a884
def r900 : Region := {r856 with lo := (3/128)}
def p901 : List ℕ := [1,8,0,2,2,0,1,4,0]
noncomputable def a902 := keep p901 a854
def r903 : Region := {r900 with north := ((5/2),(1/16))}
def p904 : List ℕ := [26,3]
noncomputable def a905 := keep p904 a902
def r908 : Region := {r900 with south := ((5/2),(1/16))}
def p909 : List ℕ := [3,10,0]
noncomputable def a910 := keep p909 a902
def r911 : Region := {r908 with east := ((7/2),(-3/16))}
def r913 : Region := {r908 with west := ((7/2),(-3/16))}
def p914 : List ℕ := [13,4,6,2]
noncomputable def a915 := keep p914 a910
def r923 : Region := {r855 with west := ((7/2),(-1/8))}
def p924 : List ℕ := [1,12,3,0,0,2,1,4,2,3,2]
noncomputable def a925 := keep p924 a854
def r926 : Region := {r923 with hi := (3/128)}
def p927 : List ℕ := [0,2,8,2,0,7]
noncomputable def a928 := keep p927 a925
def r929 : Region := {r926 with north := ((5/2),(1/16))}
def p930 : List ℕ := [0,7,5]
noncomputable def a931 := keep p930 a928
def r934 : Region := {r926 with south := ((5/2),(1/16))}
def r935 : Region := {r934 with east := ((7/2),(-1/16))}
def r936 : Region := {r935 with hi := (5/256)}
def p937 : List ℕ := [0,7]
noncomputable def a938 := keep p937 a928
def r939 : Region := {r936 with north := ((5/2),(3/32))}
def r941 : Region := {r936 with south := ((5/2),(3/32))}
def p942 : List ℕ := [6]
noncomputable def a943 := keep p942 a938
def r944 : Region := {r941 with east := ((7/2),(-3/32))}
def r946 : Region := {r941 with west := ((7/2),(-3/32))}
def r952 : Region := {r935 with lo := (5/256)}
def p953 : List ℕ := [7,0,5]
noncomputable def a954 := keep p953 a928
def r955 : Region := {r952 with north := ((5/2),(3/32))}
def r957 : Region := {r952 with south := ((5/2),(3/32))}
def r962 : Region := {r934 with west := ((7/2),(-1/16))}
def r967 : Region := {r923 with lo := (3/128)}
def p968 : List ℕ := [9,2,2,3,3]
noncomputable def a969 := keep p968 a925
def r970 : Region := {r967 with north := ((5/2),(1/16))}
def p971 : List ℕ := [21,2]
noncomputable def a972 := keep p971 a969
def r975 : Region := {r967 with south := ((5/2),(1/16))}
def p976 : List ℕ := [3,9,0]
noncomputable def a977 := keep p976 a969
def r978 : Region := {r975 with east := ((7/2),(-1/16))}
def p979 : List ℕ := [8]
noncomputable def a980 := keep p979 a977
def r981 : Region := {r978 with hi := (7/256)}
def r982 : Region := {r981 with north := ((5/2),(3/32))}
def p983 : List ℕ := [17]
noncomputable def a984 := keep p983 a980
def r987 : Region := {r981 with south := ((5/2),(3/32))}
def r990 : Region := {r978 with lo := (7/256)}
def p991 : List ℕ := [17,2]
noncomputable def a992 := keep p991 a980
def r997 : Region := {r975 with west := ((7/2),(-1/16))}
def r1006 : Region := {r852 with south := ((5/2),(1/8))}
def p1007 : List ℕ := [4,5,10]
noncomputable def a1008 := keep p1007 a854
def r1009 : Region := {r1006 with east := ((7/2),(-1/8))}
def r1010 : Region := {r1009 with hi := (3/128)}
def p1011 : List ℕ := [1,10,4,0,1,1]
noncomputable def a1012 := keep p1011 a1008
def r1013 : Region := {r1010 with north := ((5/2),(3/16))}
def r1015 : Region := {r1010 with south := ((5/2),(3/16))}
def r1016 : Region := {r1015 with east := ((7/2),(-3/16))}
def r1018 : Region := {r1015 with west := ((7/2),(-3/16))}
def p1019 : List ℕ := [21,2,3,2]
noncomputable def a1020 := keep p1019 a1012
def r1026 : Region := {r1009 with lo := (3/128)}
def p1027 : List ℕ := [1,10,5,0,2]
noncomputable def a1028 := keep p1027 a1008
def r1032 : Region := {r1006 with west := ((7/2),(-1/8))}
def p1033 : List ℕ := [1,10,4,0,1,1,4,2,3,2]
noncomputable def a1034 := keep p1033 a1008
def r1035 : Region := {r1032 with hi := (3/128)}
def p1036 : List ℕ := [0,9,11]
noncomputable def a1037 := keep p1036 a1034
def r1038 : Region := {r1035 with north := ((5/2),(3/16))}
def r1039 : Region := {r1038 with east := ((7/2),(-1/16))}
def r1040 : Region := {r1039 with hi := (5/256)}
def p1041 : List ℕ := [12]
noncomputable def a1042 := keep p1041 a1037
def r1045 : Region := {r1039 with lo := (5/256)}
def p1046 : List ℕ := [7,3,0]
noncomputable def a1047 := keep p1046 a1037
def r1051 : Region := {r1038 with west := ((7/2),(-1/16))}
def r1054 : Region := {r1035 with south := ((5/2),(3/16))}
def r1055 : Region := {r1054 with east := ((7/2),(-1/16))}
def r1056 : Region := {r1055 with hi := (5/256)}
def p1057 : List ℕ := [22]
noncomputable def a1058 := keep p1057 a1037
def r1061 : Region := {r1055 with lo := (5/256)}
def p1062 : List ℕ := [13]
noncomputable def a1063 := keep p1062 a1037
def r1067 : Region := {r1054 with west := ((7/2),(-1/16))}
def r1072 : Region := {r1032 with lo := (3/128)}
def p1073 : List ℕ := [10,4,5]
noncomputable def a1074 := keep p1073 a1034
def r1075 : Region := {r1072 with north := ((5/2),(3/16))}
def p1076 : List ℕ := [12,0]
noncomputable def a1077 := keep p1076 a1074
def r1080 : Region := {r1072 with south := ((5/2),(3/16))}
def r1094 : Region := {r0 with south := ((5/2),(1/4))}
def r1095 : Region := {r1094 with east := ((7/2),(-1/4))}
def r1096 : Region := {r1095 with hi := (1/64)}
def p1097 : List ℕ := [3,4,0,3,0,0,0,15,1,1,0,4,5]
noncomputable def a1098 := keep p1097 a2
def r1099 : Region := {r1096 with north := ((5/2),(3/8))}
def r1100 : Region := {r1099 with east := ((7/2),(-3/8))}
def r1101 : Region := {r1100 with hi := (1/128)}
def p1102 : List ℕ := [0,0,0,1,0,1,1,1,0,1,6,2,7,2,0,2,1]
noncomputable def a1103 := keep p1102 a1098
def r1104 : Region := {r1101 with north := ((5/2),(5/16))}
def r1105 : Region := {r1104 with east := ((7/2),(-7/16))}
def r1107 : Region := {r1104 with west := ((7/2),(-7/16))}
def p1108 : List ℕ := [20,3]
noncomputable def a1109 := keep p1108 a1103
def r1110 : Region := {r1107 with hi := (1/256)}
def p1111 : List ℕ := [2,4,0,4,2,1,5]
noncomputable def a1112 := keep p1111 a1109
def r1115 : Region := {r1107 with lo := (1/256)}
def p1116 : List ℕ := [8,4,10]
noncomputable def a1117 := keep p1116 a1109
def r1118 : Region := {r1115 with north := ((5/2),(9/32))}
def r1120 : Region := {r1115 with south := ((5/2),(9/32))}
def r1127 : Region := {r1101 with south := ((5/2),(5/16))}
def r1128 : Region := {r1127 with east := ((7/2),(-7/16))}
def r1130 : Region := {r1127 with west := ((7/2),(-7/16))}
def p1131 : List ℕ := [20,3]
noncomputable def a1132 := keep p1131 a1103
def r1138 : Region := {r1100 with lo := (1/128)}
def p1139 : List ℕ := [3,1,3,1,9,2,14]
noncomputable def a1140 := keep p1139 a1098
def r1141 : Region := {r1138 with north := ((5/2),(5/16))}
def r1142 : Region := {r1141 with east := ((7/2),(-7/16))}
def r1143 : Region := {r1142 with hi := (3/256)}
def p1144 : List ℕ := [0,0,0,5,1,18]
noncomputable def a1145 := keep p1144 a1140
def r1148 : Region := {r1142 with lo := (3/256)}
def p1149 : List ℕ := [8,0,0]
noncomputable def a1150 := keep p1149 a1140
def r1151 : Region := {r1148 with north := ((5/2),(9/32))}
def r1153 : Region := {r1148 with south := ((5/2),(9/32))}
def r1158 : Region := {r1141 with west := ((7/2),(-7/16))}
def p1159 : List ℕ := [10]
noncomputable def a1160 := keep p1159 a1140
def r1161 : Region := {r1158 with hi := (3/256)}
def p1162 : List ℕ := [0,0,0,5,9,9,0]
noncomputable def a1163 := keep p1162 a1160
def r1164 : Region := {r1161 with north := ((5/2),(9/32))}
def p1165 : List ℕ := [0]
noncomputable def a1166 := keep p1165 a1163
def r1169 : Region := {r1161 with south := ((5/2),(9/32))}
def r1170 : Region := {r1169 with east := ((7/2),(-13/32))}
def r1172 : Region := {r1169 with west := ((7/2),(-13/32))}
def r1177 : Region := {r1158 with lo := (3/256)}
def p1178 : List ℕ := [0,0,0,5,0]
noncomputable def a1179 := keep p1178 a1160
def r1180 : Region := {r1177 with north := ((5/2),(9/32))}
def r1181 : Region := {r1180 with east := ((7/2),(-13/32))}
def r1183 : Region := {r1180 with west := ((7/2),(-13/32))}
def p1184 : List ℕ := [13,9]
noncomputable def a1185 := keep p1184 a1179
def r1189 : Region := {r1177 with south := ((5/2),(9/32))}
def r1190 : Region := {r1189 with east := ((7/2),(-13/32))}
def r1192 : Region := {r1189 with west := ((7/2),(-13/32))}
def p1193 : List ℕ := [13,9]
noncomputable def a1194 := keep p1193 a1179
def r1203 : Region := {r1138 with south := ((5/2),(5/16))}
def r1204 : Region := {r1203 with east := ((7/2),(-7/16))}
def r1206 : Region := {r1203 with west := ((7/2),(-7/16))}
def p1207 : List ℕ := [10]
noncomputable def a1208 := keep p1207 a1140
def r1209 : Region := {r1206 with hi := (3/256)}
def p1210 : List ℕ := [0,0,0,5,9,9,0]
noncomputable def a1211 := keep p1210 a1208
def r1212 : Region := {r1209 with north := ((5/2),(11/32))}
def r1213 : Region := {r1212 with east := ((7/2),(-13/32))}
def r1215 : Region := {r1212 with west := ((7/2),(-13/32))}
def p1216 : List ℕ := [26]
noncomputable def a1217 := keep p1216 a1211
def r1221 : Region := {r1209 with south := ((5/2),(11/32))}
def r1222 : Region := {r1221 with east := ((7/2),(-13/32))}
def r1224 : Region := {r1221 with west := ((7/2),(-13/32))}
def p1225 : List ℕ := [26]
noncomputable def a1226 := keep p1225 a1211
def r1232 : Region := {r1206 with lo := (3/256)}
def p1233 : List ℕ := [0,0,0,5,0]
noncomputable def a1234 := keep p1233 a1208
def r1235 : Region := {r1232 with north := ((5/2),(11/32))}
def r1236 : Region := {r1235 with east := ((7/2),(-13/32))}
def r1238 : Region := {r1235 with west := ((7/2),(-13/32))}
def p1239 : List ℕ := [13,9]
noncomputable def a1240 := keep p1239 a1234
def r1244 : Region := {r1232 with south := ((5/2),(11/32))}
def r1245 : Region := {r1244 with east := ((7/2),(-13/32))}
def r1247 : Region := {r1244 with west := ((7/2),(-13/32))}
def p1248 : List ℕ := [13,9]
noncomputable def a1249 := keep p1248 a1234
def r1261 : Region := {r1099 with west := ((7/2),(-3/8))}
def p1262 : List ℕ := [1,3,18,10]
noncomputable def a1263 := keep p1262 a1098
def r1264 : Region := {r1261 with hi := (1/128)}
def p1265 : List ℕ := [0,0,1,1,1,1,0,1,3,2,2,6,0,1,2,0,0,1]
noncomputable def a1266 := keep p1265 a1263
def r1267 : Region := {r1264 with north := ((5/2),(5/16))}
def r1269 : Region := {r1264 with south := ((5/2),(5/16))}
def r1273 : Region := {r1261 with lo := (1/128)}
def p1274 : List ℕ := [0,0,0,4,1,2,6,15]
noncomputable def a1275 := keep p1274 a1263
def r1276 : Region := {r1273 with north := ((5/2),(5/16))}
def r1277 : Region := {r1276 with east := ((7/2),(-5/16))}
def r1279 : Region := {r1276 with west := ((7/2),(-5/16))}
def p1280 : List ℕ := [15,9]
noncomputable def a1281 := keep p1280 a1275
def r1282 : Region := {r1279 with hi := (3/256)}
def p1283 : List ℕ := [5,4,6,3,0,3,0,1]
noncomputable def a1284 := keep p1283 a1281
def r1287 : Region := {r1279 with lo := (3/256)}
def p1288 : List ℕ := [5,0,3,6]
noncomputable def a1289 := keep p1288 a1281
def r1295 : Region := {r1273 with south := ((5/2),(5/16))}
def r1302 : Region := {r1096 with south := ((5/2),(3/8))}
def r1303 : Region := {r1302 with east := ((7/2),(-3/8))}
def r1304 : Region := {r1303 with hi := (1/128)}
def p1305 : List ℕ := [0,0,0,1,0,1,1,1,0,1,6,2,7,2,0,2,1]
noncomputable def a1306 := keep p1305 a1098
def r1307 : Region := {r1304 with north := ((5/2),(7/16))}
def r1308 : Region := {r1307 with east := ((7/2),(-7/16))}
def r1310 : Region := {r1307 with west := ((7/2),(-7/16))}
def p1311 : List ℕ := [20,3]
noncomputable def a1312 := keep p1311 a1306
def r1313 : Region := {r1310 with hi := (1/256)}
def p1314 : List ℕ := [2,4,0,4,2,1,5]
noncomputable def a1315 := keep p1314 a1312
def r1316 : Region := {r1313 with north := ((5/2),(13/32))}
def r1318 : Region := {r1313 with south := ((5/2),(13/32))}
def r1322 : Region := {r1310 with lo := (1/256)}
def p1323 : List ℕ := [8,4,10]
noncomputable def a1324 := keep p1323 a1312
def r1325 : Region := {r1322 with north := ((5/2),(13/32))}
def r1326 : Region := {r1325 with east := ((7/2),(-13/32))}
def r1328 : Region := {r1325 with west := ((7/2),(-13/32))}
def p1329 : List ℕ := [14]
noncomputable def a1330 := keep p1329 a1324
def r1334 : Region := {r1322 with south := ((5/2),(13/32))}
def r1341 : Region := {r1304 with south := ((5/2),(7/16))}
def r1342 : Region := {r1341 with east := ((7/2),(-7/16))}
def r1344 : Region := {r1341 with west := ((7/2),(-7/16))}
def p1345 : List ℕ := [20,3]
noncomputable def a1346 := keep p1345 a1306
def r1347 : Region := {r1344 with hi := (1/256)}
def p1348 : List ℕ := [2,4,0,4,2,1,5]
noncomputable def a1349 := keep p1348 a1346
def r1352 : Region := {r1344 with lo := (1/256)}
def p1353 : List ℕ := [8,4,10]
noncomputable def a1354 := keep p1353 a1346
def r1355 : Region := {r1352 with north := ((5/2),(15/32))}
def r1356 : Region := {r1355 with east := ((7/2),(-13/32))}
def r1358 : Region := {r1355 with west := ((7/2),(-13/32))}
def p1359 : List ℕ := [14]
noncomputable def a1360 := keep p1359 a1354
def r1364 : Region := {r1352 with south := ((5/2),(15/32))}
def r1365 : Region := {r1364 with east := ((7/2),(-13/32))}
def r1367 : Region := {r1364 with west := ((7/2),(-13/32))}
def p1368 : List ℕ := [14]
noncomputable def a1369 := keep p1368 a1354
def r1380 : Region := {r1303 with lo := (1/128)}
def p1381 : List ℕ := [3,1,3,1,0,8,2,14]
noncomputable def a1382 := keep p1381 a1098
def r1383 : Region := {r1380 with north := ((5/2),(7/16))}
def r1384 : Region := {r1383 with east := ((7/2),(-7/16))}
def r1385 : Region := {r1384 with hi := (3/256)}
def p1386 : List ℕ := [0,0,0,6,18]
noncomputable def a1387 := keep p1386 a1382
def r1388 : Region := {r1385 with north := ((5/2),(13/32))}
def r1390 : Region := {r1385 with south := ((5/2),(13/32))}
def p1391 : List ℕ := [5]
noncomputable def a1392 := keep p1391 a1387
def r1397 : Region := {r1384 with lo := (3/256)}
def p1398 : List ℕ := [8,0]
noncomputable def a1399 := keep p1398 a1382
def r1400 : Region := {r1397 with north := ((5/2),(13/32))}
def r1401 : Region := {r1400 with east := ((7/2),(-15/32))}
def r1402 : Region := {r1401 with hi := (7/512)}
def p1403 : List ℕ := [0,0,0,23]
noncomputable def a1404 := keep p1403 a1399
def r1407 : Region := {r1401 with lo := (7/512)}
def p1408 : List ℕ := [0,16,0]
noncomputable def a1409 := keep p1408 a1399
def r1413 : Region := {r1400 with west := ((7/2),(-15/32))}
def p1414 : List ℕ := [0,0]
noncomputable def a1415 := keep p1414 a1399
def r1419 : Region := {r1397 with south := ((5/2),(13/32))}
def r1424 : Region := {r1383 with west := ((7/2),(-7/16))}
def p1425 : List ℕ := [1,7]
noncomputable def a1426 := keep p1425 a1382
def r1427 : Region := {r1424 with hi := (3/256)}
def p1428 : List ℕ := [0,0,14,9,0]
noncomputable def a1429 := keep p1428 a1426
def r1430 : Region := {r1427 with north := ((5/2),(13/32))}
def r1431 : Region := {r1430 with east := ((7/2),(-13/32))}
def r1433 : Region := {r1430 with west := ((7/2),(-13/32))}
def p1434 : List ℕ := [26]
noncomputable def a1435 := keep p1434 a1429
def r1439 : Region := {r1427 with south := ((5/2),(13/32))}
def p1440 : List ℕ := [5]
noncomputable def a1441 := keep p1440 a1429
def r1442 : Region := {r1439 with east := ((7/2),(-13/32))}
def r1444 : Region := {r1439 with west := ((7/2),(-13/32))}
def p1445 : List ℕ := [19,5]
noncomputable def a1446 := keep p1445 a1441
def r1453 : Region := {r1424 with lo := (3/256)}
def p1454 : List ℕ := [0,0,5]
noncomputable def a1455 := keep p1454 a1426
def r1456 : Region := {r1453 with north := ((5/2),(13/32))}
def r1457 : Region := {r1456 with east := ((7/2),(-13/32))}
def r1459 : Region := {r1456 with west := ((7/2),(-13/32))}
def p1460 : List ℕ := [13,9]
noncomputable def a1461 := keep p1460 a1455
def r1465 : Region := {r1453 with south := ((5/2),(13/32))}
def r1466 : Region := {r1465 with east := ((7/2),(-13/32))}
def r1468 : Region := {r1465 with west := ((7/2),(-13/32))}
def p1469 : List ℕ := [13,9]
noncomputable def a1470 := keep p1469 a1455
def r1479 : Region := {r1380 with south := ((5/2),(7/16))}
def p1480 : List ℕ := [8]
noncomputable def a1481 := keep p1480 a1382
def r1482 : Region := {r1479 with east := ((7/2),(-7/16))}
def r1483 : Region := {r1482 with hi := (3/256)}
def p1484 : List ℕ := [0,0,0,5,18]
noncomputable def a1485 := keep p1484 a1481
def r1488 : Region := {r1482 with lo := (3/256)}
def p1489 : List ℕ := [8]
noncomputable def a1490 := keep p1489 a1481
def r1491 : Region := {r1488 with north := ((5/2),(15/32))}
def r1492 : Region := {r1491 with east := ((7/2),(-15/32))}
def r1494 : Region := {r1491 with west := ((7/2),(-15/32))}
def p1495 : List ℕ := [0,0]
noncomputable def a1496 := keep p1495 a1490
def r1500 : Region := {r1488 with south := ((5/2),(15/32))}
def r1501 : Region := {r1500 with east := ((7/2),(-15/32))}
def r1502 : Region := {r1501 with hi := (7/512)}
def p1503 : List ℕ := [0,0,0,23]
noncomputable def a1504 := keep p1503 a1490
def r1507 : Region := {r1501 with lo := (7/512)}
def p1508 : List ℕ := [0,0,15,0]
noncomputable def a1509 := keep p1508 a1490
def r1513 : Region := {r1500 with west := ((7/2),(-15/32))}
def p1514 : List ℕ := [0,0]
noncomputable def a1515 := keep p1514 a1490
def r1522 : Region := {r1479 with west := ((7/2),(-7/16))}
def p1523 : List ℕ := [1,6]
noncomputable def a1524 := keep p1523 a1481
def r1525 : Region := {r1522 with hi := (3/256)}
def p1526 : List ℕ := [0,0,13,9,0]
noncomputable def a1527 := keep p1526 a1524
def r1528 : Region := {r1525 with north := ((5/2),(15/32))}
def r1529 : Region := {r1528 with east := ((7/2),(-13/32))}
def r1531 : Region := {r1528 with west := ((7/2),(-13/32))}
def p1532 : List ℕ := [19,5]
noncomputable def a1533 := keep p1532 a1527
def r1537 : Region := {r1525 with south := ((5/2),(15/32))}
def r1538 : Region := {r1537 with east := ((7/2),(-13/32))}
def r1540 : Region := {r1537 with west := ((7/2),(-13/32))}
def p1541 : List ℕ := [19,5]
noncomputable def a1542 := keep p1541 a1527
def r1548 : Region := {r1522 with lo := (3/256)}
def p1549 : List ℕ := [0,0]
noncomputable def a1550 := keep p1549 a1524
def r1551 : Region := {r1548 with north := ((5/2),(15/32))}
def r1552 : Region := {r1551 with east := ((7/2),(-13/32))}
def r1554 : Region := {r1551 with west := ((7/2),(-13/32))}
def p1555 : List ℕ := [13,9]
noncomputable def a1556 := keep p1555 a1550
def r1560 : Region := {r1548 with south := ((5/2),(15/32))}
def r1561 : Region := {r1560 with east := ((7/2),(-13/32))}
def r1563 : Region := {r1560 with west := ((7/2),(-13/32))}
def p1564 : List ℕ := [13,9]
noncomputable def a1565 := keep p1564 a1550
def r1578 : Region := {r1302 with west := ((7/2),(-3/8))}
def p1579 : List ℕ := [1,3,18,10]
noncomputable def a1580 := keep p1579 a1098
def r1581 : Region := {r1578 with hi := (1/128)}
def p1582 : List ℕ := [0,0,1,1,1,1,0,1,3,2,2,6,0,1,2,0,0,1]
noncomputable def a1583 := keep p1582 a1580
def r1584 : Region := {r1581 with north := ((5/2),(7/16))}
def r1586 : Region := {r1581 with south := ((5/2),(7/16))}
def r1590 : Region := {r1578 with lo := (1/128)}
def p1591 : List ℕ := [0,0,0,4,1,0,1,6,15]
noncomputable def a1592 := keep p1591 a1580
def r1593 : Region := {r1590 with north := ((5/2),(7/16))}
def r1594 : Region := {r1593 with east := ((7/2),(-5/16))}
def r1596 : Region := {r1593 with west := ((7/2),(-5/16))}
def p1597 : List ℕ := [14,9]
noncomputable def a1598 := keep p1597 a1592
def r1599 : Region := {r1596 with hi := (3/256)}
def p1600 : List ℕ := [9,6,3,0,3,0,1]
noncomputable def a1601 := keep p1600 a1598
def r1604 : Region := {r1596 with lo := (3/256)}
def p1605 : List ℕ := [5,3,6,8]
noncomputable def a1606 := keep p1605 a1598
def r1607 : Region := {r1604 with north := ((5/2),(13/32))}
def r1609 : Region := {r1604 with south := ((5/2),(13/32))}
def r1616 : Region := {r1590 with south := ((5/2),(7/16))}
def p1617 : List ℕ := [5]
noncomputable def a1618 := keep p1617 a1592
def r1619 : Region := {r1616 with east := ((7/2),(-5/16))}
def r1621 : Region := {r1616 with west := ((7/2),(-5/16))}
def p1622 : List ℕ := [13,9]
noncomputable def a1623 := keep p1622 a1618
def r1635 : Region := {r1095 with lo := (1/64)}
def p1636 : List ℕ := [4,4,3,0,0,4,13,1,11]
noncomputable def a1637 := keep p1636 a2
def r1638 : Region := {r1635 with north := ((5/2),(3/8))}
def r1639 : Region := {r1638 with east := ((7/2),(-3/8))}
def r1640 : Region := {r1639 with hi := (3/128)}
def p1641 : List ℕ := [3,1,1,2,0,18,3]
noncomputable def a1642 := keep p1641 a1637
def r1643 : Region := {r1640 with north := ((5/2),(5/16))}
def r1644 : Region := {r1643 with east := ((7/2),(-7/16))}
def r1645 : Region := {r1644 with hi := (5/256)}
def p1646 : List ℕ := [8,1,6,6,11]
noncomputable def a1647 := keep p1646 a1642
def r1648 : Region := {r1645 with north := ((5/2),(9/32))}
def r1650 : Region := {r1645 with south := ((5/2),(9/32))}
def p1651 : List ℕ := [8,11]
noncomputable def a1652 := keep p1651 a1647
def r1657 : Region := {r1644 with lo := (5/256)}
def p1658 : List ℕ := [8,1,6,5,12]
noncomputable def a1659 := keep p1658 a1642
def r1660 : Region := {r1657 with north := ((5/2),(9/32))}
def r1662 : Region := {r1657 with south := ((5/2),(9/32))}
def p1663 : List ℕ := [8]
noncomputable def a1664 := keep p1663 a1659
def r1670 : Region := {r1643 with west := ((7/2),(-7/16))}
def p1671 : List ℕ := [8,8]
noncomputable def a1672 := keep p1671 a1642
def r1673 : Region := {r1670 with hi := (5/256)}
def p1674 : List ℕ := [0,8,8,0,2,11]
noncomputable def a1675 := keep p1674 a1672
def r1676 : Region := {r1673 with north := ((5/2),(9/32))}
def r1677 : Region := {r1676 with east := ((7/2),(-13/32))}
def r1679 : Region := {r1676 with west := ((7/2),(-13/32))}
def r1682 : Region := {r1673 with south := ((5/2),(9/32))}
def p1683 : List ℕ := [7,9]
noncomputable def a1684 := keep p1683 a1675
def r1685 : Region := {r1682 with east := ((7/2),(-13/32))}
def r1687 : Region := {r1682 with west := ((7/2),(-13/32))}
def r1693 : Region := {r1670 with lo := (5/256)}
def p1694 : List ℕ := [9,11,12]
noncomputable def a1695 := keep p1694 a1672
def r1696 : Region := {r1693 with north := ((5/2),(9/32))}
def r1697 : Region := {r1696 with east := ((7/2),(-13/32))}
def r1699 : Region := {r1696 with west := ((7/2),(-13/32))}
def p1700 : List ℕ := [0,19]
noncomputable def a1701 := keep p1700 a1695
def r1705 : Region := {r1693 with south := ((5/2),(9/32))}
def p1706 : List ℕ := [8]
noncomputable def a1707 := keep p1706 a1695
def r1708 : Region := {r1705 with east := ((7/2),(-13/32))}
def r1710 : Region := {r1705 with west := ((7/2),(-13/32))}
def p1711 : List ℕ := [0,18]
noncomputable def a1712 := keep p1711 a1707
def r1722 : Region := {r1640 with south := ((5/2),(5/16))}
def p1723 : List ℕ := [23,12]
noncomputable def a1724 := keep p1723 a1642
def r1725 : Region := {r1722 with east := ((7/2),(-7/16))}
def r1727 : Region := {r1722 with west := ((7/2),(-7/16))}
def p1728 : List ℕ := [8,8]
noncomputable def a1729 := keep p1728 a1724
def r1730 : Region := {r1727 with hi := (5/256)}
def p1731 : List ℕ := [0,7,0,8,0,1]
noncomputable def a1732 := keep p1731 a1729
def r1733 : Region := {r1730 with north := ((5/2),(11/32))}
def r1734 : Region := {r1733 with east := ((7/2),(-13/32))}
def r1736 : Region := {r1733 with west := ((7/2),(-13/32))}
def r1739 : Region := {r1730 with south := ((5/2),(11/32))}
def r1740 : Region := {r1739 with east := ((7/2),(-13/32))}
def r1742 : Region := {r1739 with west := ((7/2),(-13/32))}
def r1747 : Region := {r1727 with lo := (5/256)}
def p1748 : List ℕ := [8,0]
noncomputable def a1749 := keep p1748 a1729
def r1750 : Region := {r1747 with north := ((5/2),(11/32))}
def r1751 : Region := {r1750 with east := ((7/2),(-13/32))}
def r1753 : Region := {r1750 with west := ((7/2),(-13/32))}
def p1754 : List ℕ := [0,18]
noncomputable def a1755 := keep p1754 a1749
def r1759 : Region := {r1747 with south := ((5/2),(11/32))}
def r1760 : Region := {r1759 with east := ((7/2),(-13/32))}
def r1762 : Region := {r1759 with west := ((7/2),(-13/32))}
def p1763 : List ℕ := [0,18]
noncomputable def a1764 := keep p1763 a1749
def r1776 : Region := {r1639 with lo := (3/128)}
def p1777 : List ℕ := [5,1,2,17,1]
noncomputable def a1778 := keep p1777 a1637
def r1779 : Region := {r1776 with north := ((5/2),(5/16))}
def r1780 : Region := {r1779 with east := ((7/2),(-7/16))}
def r1781 : Region := {r1780 with hi := (7/256)}
def p1782 : List ℕ := [3,6,8]
noncomputable def a1783 := keep p1782 a1778
def r1784 : Region := {r1781 with north := ((5/2),(9/32))}
def r1786 : Region := {r1781 with south := ((5/2),(9/32))}
def p1787 : List ℕ := [35]
noncomputable def a1788 := keep p1787 a1783
def r1793 : Region := {r1780 with lo := (7/256)}
def p1794 : List ℕ := [10,19]
noncomputable def a1795 := keep p1794 a1778
def r1796 : Region := {r1793 with north := ((5/2),(9/32))}
def p1797 : List ℕ := [20]
noncomputable def a1798 := keep p1797 a1795
def r1801 : Region := {r1793 with south := ((5/2),(9/32))}
def r1806 : Region := {r1779 with west := ((7/2),(-7/16))}
def p1807 : List ℕ := [10,8]
noncomputable def a1808 := keep p1807 a1778
def r1809 : Region := {r1806 with hi := (7/256)}
def p1810 : List ℕ := [3,4,2]
noncomputable def a1811 := keep p1810 a1808
def r1812 : Region := {r1809 with north := ((5/2),(9/32))}
def r1813 : Region := {r1812 with east := ((7/2),(-13/32))}
def r1815 : Region := {r1812 with west := ((7/2),(-13/32))}
def r1818 : Region := {r1809 with south := ((5/2),(9/32))}
def p1819 : List ℕ := [33]
noncomputable def a1820 := keep p1819 a1811
def r1821 : Region := {r1818 with east := ((7/2),(-13/32))}
def r1823 : Region := {r1818 with west := ((7/2),(-13/32))}
def r1829 : Region := {r1806 with lo := (7/256)}
def p1830 : List ℕ := [11]
noncomputable def a1831 := keep p1830 a1808
def r1832 : Region := {r1829 with north := ((5/2),(9/32))}
def p1833 : List ℕ := [18]
noncomputable def a1834 := keep p1833 a1831
def r1835 : Region := {r1832 with east := ((7/2),(-13/32))}
def r1837 : Region := {r1832 with west := ((7/2),(-13/32))}
def r1841 : Region := {r1829 with south := ((5/2),(9/32))}
def r1842 : Region := {r1841 with east := ((7/2),(-13/32))}
def r1844 : Region := {r1841 with west := ((7/2),(-13/32))}
def r1852 : Region := {r1776 with south := ((5/2),(5/16))}
def r1853 : Region := {r1852 with east := ((7/2),(-7/16))}
def r1854 : Region := {r1853 with hi := (7/256)}
def p1855 : List ℕ := [3,6,0,5,1,18]
noncomputable def a1856 := keep p1855 a1778
def r1859 : Region := {r1853 with lo := (7/256)}
def p1860 : List ℕ := [10,0,18,7]
noncomputable def a1861 := keep p1860 a1778
def r1865 : Region := {r1852 with west := ((7/2),(-7/16))}
def p1866 : List ℕ := [10,8]
noncomputable def a1867 := keep p1866 a1778
def r1868 : Region := {r1865 with hi := (7/256)}
def p1869 : List ℕ := [3,4,1,0,24]
noncomputable def a1870 := keep p1869 a1867
def r1871 : Region := {r1868 with north := ((5/2),(11/32))}
def r1872 : Region := {r1871 with east := ((7/2),(-13/32))}
def p1873 : List ℕ := [12]
noncomputable def a1874 := keep p1873 a1870
def r1877 : Region := {r1871 with west := ((7/2),(-13/32))}
def r1880 : Region := {r1868 with south := ((5/2),(11/32))}
def r1881 : Region := {r1880 with east := ((7/2),(-13/32))}
def p1882 : List ℕ := [12]
noncomputable def a1883 := keep p1882 a1870
def r1886 : Region := {r1880 with west := ((7/2),(-13/32))}
def r1891 : Region := {r1865 with lo := (7/256)}
def p1892 : List ℕ := [10,0,24]
noncomputable def a1893 := keep p1892 a1867
def r1894 : Region := {r1891 with north := ((5/2),(11/32))}
def r1895 : Region := {r1894 with east := ((7/2),(-13/32))}
def r1897 : Region := {r1894 with west := ((7/2),(-13/32))}
def r1900 : Region := {r1891 with south := ((5/2),(11/32))}
def p1901 : List ℕ := [14]
noncomputable def a1902 := keep p1901 a1893
def r1903 : Region := {r1900 with east := ((7/2),(-13/32))}
def r1905 : Region := {r1900 with west := ((7/2),(-13/32))}
def p1906 : List ℕ := [8]
noncomputable def a1907 := keep p1906 a1902
def r1920 : Region := {r1638 with west := ((7/2),(-3/8))}
def p1921 : List ℕ := [3,1,1]
noncomputable def a1922 := keep p1921 a1637
def r1923 : Region := {r1920 with hi := (3/128)}
def p1924 : List ℕ := [8,1,1,6,2,3,4]
noncomputable def a1925 := keep p1924 a1922
def r1926 : Region := {r1923 with north := ((5/2),(5/16))}
def r1927 : Region := {r1926 with east := ((7/2),(-5/16))}
def p1928 : List ℕ := [7,13]
noncomputable def a1929 := keep p1928 a1925
def r1932 : Region := {r1926 with west := ((7/2),(-5/16))}
def p1933 : List ℕ := [0,1,15,0]
noncomputable def a1934 := keep p1933 a1925
def r1935 : Region := {r1932 with hi := (5/256)}
def p1936 : List ℕ := [5,5,6,10]
noncomputable def a1937 := keep p1936 a1934
def r1938 : Region := {r1935 with north := ((5/2),(9/32))}
def r1940 : Region := {r1935 with south := ((5/2),(9/32))}
def p1941 : List ℕ := [6,7]
noncomputable def a1942 := keep p1941 a1937
def r1947 : Region := {r1932 with lo := (5/256)}
def p1948 : List ℕ := [5,10,0,0,10]
noncomputable def a1949 := keep p1948 a1934
def r1955 : Region := {r1923 with south := ((5/2),(5/16))}
def p1956 : List ℕ := [20,12]
noncomputable def a1957 := keep p1956 a1925
def r1962 : Region := {r1920 with lo := (3/128)}
def p1963 : List ℕ := [10,1,6,5]
noncomputable def a1964 := keep p1963 a1922
def r1965 : Region := {r1962 with north := ((5/2),(5/16))}
def r1966 : Region := {r1965 with east := ((7/2),(-5/16))}
def r1967 : Region := {r1966 with hi := (7/256)}
def p1968 : List ℕ := [0,6,0,14,3]
noncomputable def a1969 := keep p1968 a1964
def r1972 : Region := {r1966 with lo := (7/256)}
def p1973 : List ℕ := [0,6,0,14]
noncomputable def a1974 := keep p1973 a1964
def r1978 : Region := {r1965 with west := ((7/2),(-5/16))}
def p1979 : List ℕ := [0,7,12]
noncomputable def a1980 := keep p1979 a1964
def r1981 : Region := {r1978 with hi := (7/256)}
def p1982 : List ℕ := [1,15,1,0,0,2]
noncomputable def a1983 := keep p1982 a1980
def r1986 : Region := {r1978 with lo := (7/256)}
def p1987 : List ℕ := [1,15,2]
noncomputable def a1988 := keep p1987 a1980
def r1994 : Region := {r1962 with south := ((5/2),(5/16))}
def p1995 : List ℕ := [8,14]
noncomputable def a1996 := keep p1995 a1964
def r2004 : Region := {r1635 with south := ((5/2),(3/8))}
def p2005 : List ℕ := [28]
noncomputable def a2006 := keep p2005 a1637
def r2007 : Region := {r2004 with east := ((7/2),(-3/8))}
def r2008 : Region := {r2007 with hi := (3/128)}
def p2009 : List ℕ := [3,1,1,2,0,2,14,3,8]
noncomputable def a2010 := keep p2009 a2006
def r2011 : Region := {r2008 with north := ((5/2),(7/16))}
def r2012 : Region := {r2011 with east := ((7/2),(-7/16))}
def r2013 : Region := {r2012 with hi := (5/256)}
def p2014 : List ℕ := [8,0,6,5]
noncomputable def a2015 := keep p2014 a2010
def r2016 : Region := {r2013 with north := ((5/2),(13/32))}
def r2018 : Region := {r2013 with south := ((5/2),(13/32))}
def r2022 : Region := {r2012 with lo := (5/256)}
def p2023 : List ℕ := [8,0,6]
noncomputable def a2024 := keep p2023 a2010
def r2025 : Region := {r2022 with north := ((5/2),(13/32))}
def r2026 : Region := {r2025 with east := ((7/2),(-15/32))}
def r2028 : Region := {r2025 with west := ((7/2),(-15/32))}
def r2029 : Region := {r2028 with hi := (11/512)}
def p2030 : List ℕ := [19]
noncomputable def a2031 := keep p2030 a2024
def r2034 : Region := {r2028 with lo := (11/512)}
def r2035 : Region := {r2034 with north := ((5/2),(25/64))}
def r2037 : Region := {r2034 with south := ((5/2),(25/64))}
def r2042 : Region := {r2022 with south := ((5/2),(13/32))}
def r2047 : Region := {r2011 with west := ((7/2),(-7/16))}
def p2048 : List ℕ := [8,0,6]
noncomputable def a2049 := keep p2048 a2010
def r2050 : Region := {r2047 with hi := (5/256)}
def p2051 : List ℕ := [0,15,0,1]
noncomputable def a2052 := keep p2051 a2049
def r2053 : Region := {r2050 with north := ((5/2),(13/32))}
def r2054 : Region := {r2053 with east := ((7/2),(-13/32))}
def r2056 : Region := {r2053 with west := ((7/2),(-13/32))}
def r2059 : Region := {r2050 with south := ((5/2),(13/32))}
def r2060 : Region := {r2059 with east := ((7/2),(-13/32))}
def r2062 : Region := {r2059 with west := ((7/2),(-13/32))}
def r2067 : Region := {r2047 with lo := (5/256)}
def r2068 : Region := {r2067 with north := ((5/2),(13/32))}
def r2069 : Region := {r2068 with east := ((7/2),(-13/32))}
def r2070 : Region := {r2069 with hi := (11/512)}
def p2071 : List ℕ := [0,18]
noncomputable def a2072 := keep p2071 a2049
def r2075 : Region := {r2069 with lo := (11/512)}
def p2076 : List ℕ := [0]
noncomputable def a2077 := keep p2076 a2049
def r2078 : Region := {r2075 with north := ((5/2),(25/64))}
def r2080 : Region := {r2075 with south := ((5/2),(25/64))}
def r2085 : Region := {r2068 with west := ((7/2),(-13/32))}
def p2086 : List ℕ := [0,18]
noncomputable def a2087 := keep p2086 a2049
def r2091 : Region := {r2067 with south := ((5/2),(13/32))}
def r2092 : Region := {r2091 with east := ((7/2),(-13/32))}
def r2093 : Region := {r2092 with hi := (11/512)}
def p2094 : List ℕ := [0,18]
noncomputable def a2095 := keep p2094 a2049
def r2098 : Region := {r2092 with lo := (11/512)}
def p2099 : List ℕ := [0]
noncomputable def a2100 := keep p2099 a2049
def r2104 : Region := {r2091 with west := ((7/2),(-13/32))}
def p2105 : List ℕ := [0,18]
noncomputable def a2106 := keep p2105 a2049
def r2114 : Region := {r2008 with south := ((5/2),(7/16))}
def r2115 : Region := {r2114 with east := ((7/2),(-7/16))}
def r2116 : Region := {r2115 with hi := (5/256)}
def p2117 : List ℕ := [8,0,6,5]
noncomputable def a2118 := keep p2117 a2010
def r2121 : Region := {r2115 with lo := (5/256)}
def p2122 : List ℕ := [8,0,6]
noncomputable def a2123 := keep p2122 a2010
def r2124 : Region := {r2121 with north := ((5/2),(15/32))}
def r2126 : Region := {r2121 with south := ((5/2),(15/32))}
def r2127 : Region := {r2126 with east := ((7/2),(-15/32))}
def r2129 : Region := {r2126 with west := ((7/2),(-15/32))}
def r2130 : Region := {r2129 with hi := (11/512)}
def p2131 : List ℕ := [19]
noncomputable def a2132 := keep p2131 a2123
def r2135 : Region := {r2129 with lo := (11/512)}
def r2136 : Region := {r2135 with north := ((5/2),(31/64))}
def r2137 : Region := {r2136 with east := ((7/2),(-29/64))}
def p2138 : List ℕ := [12]
noncomputable def a2139 := keep p2138 a2123
def r2142 : Region := {r2136 with west := ((7/2),(-29/64))}
def r2143 : Region := {r2142 with hi := (23/1024)}
def p2144 : List ℕ := [0,18]
noncomputable def a2145 := keep p2144 a2123
def r2148 : Region := {r2142 with lo := (23/1024)}
def p2149 : List ℕ := [0,11]
noncomputable def a2150 := keep p2149 a2123
def r2155 : Region := {r2135 with south := ((5/2),(31/64))}
def r2163 : Region := {r2114 with west := ((7/2),(-7/16))}
def p2164 : List ℕ := [8,0,6]
noncomputable def a2165 := keep p2164 a2010
def r2166 : Region := {r2163 with hi := (5/256)}
def p2167 : List ℕ := [0,15,0,1]
noncomputable def a2168 := keep p2167 a2165
def r2169 : Region := {r2166 with north := ((5/2),(15/32))}
def r2170 : Region := {r2169 with east := ((7/2),(-13/32))}
def r2172 : Region := {r2169 with west := ((7/2),(-13/32))}
def r2175 : Region := {r2166 with south := ((5/2),(15/32))}
def r2176 : Region := {r2175 with east := ((7/2),(-13/32))}
def r2178 : Region := {r2175 with west := ((7/2),(-13/32))}
def r2183 : Region := {r2163 with lo := (5/256)}
def r2184 : Region := {r2183 with north := ((5/2),(15/32))}
def r2185 : Region := {r2184 with east := ((7/2),(-13/32))}
def r2186 : Region := {r2185 with hi := (11/512)}
def p2187 : List ℕ := [0,18]
noncomputable def a2188 := keep p2187 a2165
def r2191 : Region := {r2185 with lo := (11/512)}
def p2192 : List ℕ := [0]
noncomputable def a2193 := keep p2192 a2165
def r2197 : Region := {r2184 with west := ((7/2),(-13/32))}
def p2198 : List ℕ := [0,18]
noncomputable def a2199 := keep p2198 a2165
def r2203 : Region := {r2183 with south := ((5/2),(15/32))}
def r2204 : Region := {r2203 with east := ((7/2),(-13/32))}
def r2205 : Region := {r2204 with hi := (11/512)}
def p2206 : List ℕ := [0,18]
noncomputable def a2207 := keep p2206 a2165
def r2210 : Region := {r2204 with lo := (11/512)}
def p2211 : List ℕ := [0]
noncomputable def a2212 := keep p2211 a2165
def r2213 : Region := {r2210 with north := ((5/2),(31/64))}
def r2215 : Region := {r2210 with south := ((5/2),(31/64))}
def r2220 : Region := {r2203 with west := ((7/2),(-13/32))}
def p2221 : List ℕ := [0,18]
noncomputable def a2222 := keep p2221 a2165
def r2232 : Region := {r2007 with lo := (3/128)}
def p2233 : List ℕ := [5,1,2,3,14,12]
noncomputable def a2234 := keep p2233 a2006
def r2235 : Region := {r2232 with north := ((5/2),(7/16))}
def r2236 : Region := {r2235 with east := ((7/2),(-7/16))}
def p2237 : List ℕ := [16]
noncomputable def a2238 := keep p2237 a2234
def r2239 : Region := {r2236 with hi := (7/256)}
def p2240 : List ℕ := [3,4,1,6]
noncomputable def a2241 := keep p2240 a2238
def r2242 : Region := {r2239 with north := ((5/2),(13/32))}
def r2243 : Region := {r2242 with east := ((7/2),(-15/32))}
def p2244 : List ℕ := [24]
noncomputable def a2245 := keep p2244 a2241
def r2248 : Region := {r2242 with west := ((7/2),(-15/32))}
def p2249 : List ℕ := [8]
noncomputable def a2250 := keep p2249 a2241
def r2251 : Region := {r2248 with hi := (13/512)}
def r2252 : Region := {r2251 with north := ((5/2),(25/64))}
def r2254 : Region := {r2251 with south := ((5/2),(25/64))}
def r2257 : Region := {r2248 with lo := (13/512)}
def p2258 : List ℕ := [23]
noncomputable def a2259 := keep p2258 a2250
def r2265 : Region := {r2239 with south := ((5/2),(13/32))}
def r2266 : Region := {r2265 with east := ((7/2),(-15/32))}
def p2267 : List ℕ := [24]
noncomputable def a2268 := keep p2267 a2241
def r2271 : Region := {r2265 with west := ((7/2),(-15/32))}
def p2272 : List ℕ := [8]
noncomputable def a2273 := keep p2272 a2241
def r2274 : Region := {r2271 with hi := (13/512)}
def r2276 : Region := {r2271 with lo := (13/512)}
def p2277 : List ℕ := [23]
noncomputable def a2278 := keep p2277 a2273
def r2286 : Region := {r2236 with lo := (7/256)}
def p2287 : List ℕ := [10,17]
noncomputable def a2288 := keep p2287 a2238
def r2289 : Region := {r2286 with north := ((5/2),(13/32))}
def r2290 : Region := {r2289 with east := ((7/2),(-15/32))}
def p2291 : List ℕ := [32]
noncomputable def a2292 := keep p2291 a2288
def r2295 : Region := {r2289 with west := ((7/2),(-15/32))}
def p2296 : List ℕ := [10,5]
noncomputable def a2297 := keep p2296 a2288
def r2298 : Region := {r2295 with hi := (15/512)}
def p2299 : List ℕ := [30]
noncomputable def a2300 := keep p2299 a2297
def r2303 : Region := {r2295 with lo := (15/512)}
def p2304 : List ℕ := [14,15]
noncomputable def a2305 := keep p2304 a2297
def r2311 : Region := {r2286 with south := ((5/2),(13/32))}
def r2312 : Region := {r2311 with east := ((7/2),(-15/32))}
def p2313 : List ℕ := [32]
noncomputable def a2314 := keep p2313 a2288
def r2317 : Region := {r2311 with west := ((7/2),(-15/32))}
def p2318 : List ℕ := [10,5]
noncomputable def a2319 := keep p2318 a2288
def r2327 : Region := {r2235 with west := ((7/2),(-7/16))}
def p2328 : List ℕ := [10,7]
noncomputable def a2329 := keep p2328 a2234
def r2330 : Region := {r2327 with hi := (7/256)}
def p2331 : List ℕ := [3,4,1]
noncomputable def a2332 := keep p2331 a2329
def r2333 : Region := {r2330 with north := ((5/2),(13/32))}
def r2334 : Region := {r2333 with east := ((7/2),(-13/32))}
def p2335 : List ℕ := [12]
noncomputable def a2336 := keep p2335 a2332
def r2337 : Region := {r2334 with hi := (13/512)}
def p2338 : List ℕ := [22]
noncomputable def a2339 := keep p2338 a2336
def r2340 : Region := {r2337 with north := ((5/2),(25/64))}
def r2342 : Region := {r2337 with south := ((5/2),(25/64))}
def r2346 : Region := {r2334 with lo := (13/512)}
def r2347 : Region := {r2346 with north := ((5/2),(25/64))}
def r2349 : Region := {r2346 with south := ((5/2),(25/64))}
def r2350 : Region := {r2349 with east := ((7/2),(-27/64))}
def r2351 : Region := {r2350 with hi := (27/1024)}
def p2352 : List ℕ := [0,22]
noncomputable def a2353 := keep p2352 a2336
def r2356 : Region := {r2350 with lo := (27/1024)}
def p2357 : List ℕ := [23]
noncomputable def a2358 := keep p2357 a2336
def r2362 : Region := {r2349 with west := ((7/2),(-27/64))}
def p2363 : List ℕ := [0]
noncomputable def a2364 := keep p2363 a2336
def r2371 : Region := {r2333 with west := ((7/2),(-13/32))}
def r2374 : Region := {r2330 with south := ((5/2),(13/32))}
def r2375 : Region := {r2374 with east := ((7/2),(-13/32))}
def p2376 : List ℕ := [12]
noncomputable def a2377 := keep p2376 a2332
def r2378 : Region := {r2375 with hi := (13/512)}
def p2379 : List ℕ := [22]
noncomputable def a2380 := keep p2379 a2377
def r2383 : Region := {r2375 with lo := (13/512)}
def r2384 : Region := {r2383 with north := ((5/2),(27/64))}
def r2385 : Region := {r2384 with east := ((7/2),(-27/64))}
def r2386 : Region := {r2385 with hi := (27/1024)}
def p2387 : List ℕ := [0,22]
noncomputable def a2388 := keep p2387 a2377
def r2391 : Region := {r2385 with lo := (27/1024)}
def p2392 : List ℕ := [23]
noncomputable def a2393 := keep p2392 a2377
def r2397 : Region := {r2384 with west := ((7/2),(-27/64))}
def p2398 : List ℕ := [0]
noncomputable def a2399 := keep p2398 a2377
def r2403 : Region := {r2383 with south := ((5/2),(27/64))}
def r2404 : Region := {r2403 with east := ((7/2),(-27/64))}
def r2405 : Region := {r2404 with hi := (27/1024)}
def p2406 : List ℕ := [0,22]
noncomputable def a2407 := keep p2406 a2377
def r2410 : Region := {r2404 with lo := (27/1024)}
def p2411 : List ℕ := [23]
noncomputable def a2412 := keep p2411 a2377
def r2416 : Region := {r2403 with west := ((7/2),(-27/64))}
def p2417 : List ℕ := [0]
noncomputable def a2418 := keep p2417 a2377
def r2425 : Region := {r2374 with west := ((7/2),(-13/32))}
def r2430 : Region := {r2327 with lo := (7/256)}
def p2431 : List ℕ := [10,4]
noncomputable def a2432 := keep p2431 a2329
def r2433 : Region := {r2430 with north := ((5/2),(13/32))}
def r2434 : Region := {r2433 with east := ((7/2),(-13/32))}
def r2435 : Region := {r2434 with hi := (15/512)}
def p2436 : List ℕ := [3,4,16]
noncomputable def a2437 := keep p2436 a2432
def r2440 : Region := {r2434 with lo := (15/512)}
def p2441 : List ℕ := [25]
noncomputable def a2442 := keep p2441 a2432
def r2443 : Region := {r2440 with north := ((5/2),(25/64))}
def r2445 : Region := {r2440 with south := ((5/2),(25/64))}
def p2446 : List ℕ := [5]
noncomputable def a2447 := keep p2446 a2442
def r2453 : Region := {r2433 with west := ((7/2),(-13/32))}
def p2454 : List ℕ := [8]
noncomputable def a2455 := keep p2454 a2432
def r2459 : Region := {r2430 with south := ((5/2),(13/32))}
def r2460 : Region := {r2459 with east := ((7/2),(-13/32))}
def r2461 : Region := {r2460 with hi := (15/512)}
def p2462 : List ℕ := [3,4,16]
noncomputable def a2463 := keep p2462 a2432
def r2466 : Region := {r2460 with lo := (15/512)}
def p2467 : List ℕ := [5,19]
noncomputable def a2468 := keep p2467 a2432
def r2469 : Region := {r2466 with north := ((5/2),(27/64))}
def r2470 : Region := {r2469 with east := ((7/2),(-27/64))}
def p2471 : List ℕ := [13,15]
noncomputable def a2472 := keep p2471 a2468
def r2475 : Region := {r2469 with west := ((7/2),(-27/64))}
def p2476 : List ℕ := [7]
noncomputable def a2477 := keep p2476 a2468
def r2481 : Region := {r2466 with south := ((5/2),(27/64))}
def p2482 : List ℕ := [7]
noncomputable def a2483 := keep p2482 a2468
def r2489 : Region := {r2459 with west := ((7/2),(-13/32))}
def p2490 : List ℕ := [8]
noncomputable def a2491 := keep p2490 a2432
def r2500 : Region := {r2232 with south := ((5/2),(7/16))}
def r2501 : Region := {r2500 with east := ((7/2),(-7/16))}
def p2502 : List ℕ := [16]
noncomputable def a2503 := keep p2502 a2234
def r2504 : Region := {r2501 with hi := (7/256)}
def p2505 : List ℕ := [3,4,1,6]
noncomputable def a2506 := keep p2505 a2503
def r2507 : Region := {r2504 with north := ((5/2),(15/32))}
def r2508 : Region := {r2507 with east := ((7/2),(-15/32))}
def p2509 : List ℕ := [24]
noncomputable def a2510 := keep p2509 a2506
def r2513 : Region := {r2507 with west := ((7/2),(-15/32))}
def p2514 : List ℕ := [8]
noncomputable def a2515 := keep p2514 a2506
def r2516 : Region := {r2513 with hi := (13/512)}
def r2518 : Region := {r2513 with lo := (13/512)}
def p2519 : List ℕ := [23]
noncomputable def a2520 := keep p2519 a2515
def r2526 : Region := {r2504 with south := ((5/2),(15/32))}
def r2527 : Region := {r2526 with east := ((7/2),(-15/32))}
def p2528 : List ℕ := [24]
noncomputable def a2529 := keep p2528 a2506
def r2532 : Region := {r2526 with west := ((7/2),(-15/32))}
def p2533 : List ℕ := [8]
noncomputable def a2534 := keep p2533 a2506
def r2535 : Region := {r2532 with hi := (13/512)}
def r2536 : Region := {r2535 with north := ((5/2),(31/64))}
def r2537 : Region := {r2536 with east := ((7/2),(-29/64))}
def p2538 : List ℕ := [23]
noncomputable def a2539 := keep p2538 a2534
def r2542 : Region := {r2536 with west := ((7/2),(-29/64))}
def r2543 : Region := {r2542 with hi := (25/1024)}
def p2544 : List ℕ := [22]
noncomputable def a2545 := keep p2544 a2534
def r2548 : Region := {r2542 with lo := (25/1024)}
def p2549 : List ℕ := [23]
noncomputable def a2550 := keep p2549 a2534
def r2555 : Region := {r2535 with south := ((5/2),(31/64))}
def r2558 : Region := {r2532 with lo := (13/512)}
def p2559 : List ℕ := [23]
noncomputable def a2560 := keep p2559 a2534
def r2568 : Region := {r2501 with lo := (7/256)}
def p2569 : List ℕ := [10,17]
noncomputable def a2570 := keep p2569 a2503
def r2571 : Region := {r2568 with north := ((5/2),(15/32))}
def r2572 : Region := {r2571 with east := ((7/2),(-15/32))}
def p2573 : List ℕ := [32]
noncomputable def a2574 := keep p2573 a2570
def r2577 : Region := {r2571 with west := ((7/2),(-15/32))}
def p2578 : List ℕ := [10,5]
noncomputable def a2579 := keep p2578 a2570
def r2583 : Region := {r2568 with south := ((5/2),(15/32))}
def p2584 : List ℕ := [5]
noncomputable def a2585 := keep p2584 a2570
def r2586 : Region := {r2583 with east := ((7/2),(-15/32))}
def p2587 : List ℕ := [31]
noncomputable def a2588 := keep p2587 a2585
def r2591 : Region := {r2583 with west := ((7/2),(-15/32))}
def p2592 : List ℕ := [9,5]
noncomputable def a2593 := keep p2592 a2585
def r2602 : Region := {r2500 with west := ((7/2),(-7/16))}
def p2603 : List ℕ := [10,7]
noncomputable def a2604 := keep p2603 a2234
def r2605 : Region := {r2602 with hi := (7/256)}
def p2606 : List ℕ := [3,4,1]
noncomputable def a2607 := keep p2606 a2604
def r2608 : Region := {r2605 with north := ((5/2),(15/32))}
def r2609 : Region := {r2608 with east := ((7/2),(-13/32))}
def p2610 : List ℕ := [12]
noncomputable def a2611 := keep p2610 a2607
def r2612 : Region := {r2609 with hi := (13/512)}
def p2613 : List ℕ := [22]
noncomputable def a2614 := keep p2613 a2611
def r2617 : Region := {r2609 with lo := (13/512)}
def r2618 : Region := {r2617 with north := ((5/2),(29/64))}
def r2619 : Region := {r2618 with east := ((7/2),(-27/64))}
def r2620 : Region := {r2619 with hi := (27/1024)}
def p2621 : List ℕ := [0,22]
noncomputable def a2622 := keep p2621 a2611
def r2625 : Region := {r2619 with lo := (27/1024)}
def p2626 : List ℕ := [23]
noncomputable def a2627 := keep p2626 a2611
def r2631 : Region := {r2618 with west := ((7/2),(-27/64))}
def p2632 : List ℕ := [0]
noncomputable def a2633 := keep p2632 a2611
def r2634 : Region := {r2631 with hi := (27/1024)}
def r2636 : Region := {r2631 with lo := (27/1024)}
def r2637 : Region := {r2636 with north := ((5/2),(57/128))}
def r2639 : Region := {r2636 with south := ((5/2),(57/128))}
def p2640 : List ℕ := [3]
noncomputable def a2641 := keep p2640 a2633
def r2648 : Region := {r2617 with south := ((5/2),(29/64))}
def r2649 : Region := {r2648 with east := ((7/2),(-27/64))}
def r2650 : Region := {r2649 with hi := (27/1024)}
def p2651 : List ℕ := [0,22]
noncomputable def a2652 := keep p2651 a2611
def r2655 : Region := {r2649 with lo := (27/1024)}
def p2656 : List ℕ := [4,18]
noncomputable def a2657 := keep p2656 a2611
def r2661 : Region := {r2648 with west := ((7/2),(-27/64))}
def p2662 : List ℕ := [0]
noncomputable def a2663 := keep p2662 a2611
def r2664 : Region := {r2661 with hi := (27/1024)}
def r2666 : Region := {r2661 with lo := (27/1024)}
def p2667 : List ℕ := [3]
noncomputable def a2668 := keep p2667 a2663
def r2677 : Region := {r2608 with west := ((7/2),(-13/32))}
def r2680 : Region := {r2605 with south := ((5/2),(15/32))}
def r2681 : Region := {r2680 with east := ((7/2),(-13/32))}
def p2682 : List ℕ := [12]
noncomputable def a2683 := keep p2682 a2607
def r2684 : Region := {r2681 with hi := (13/512)}
def p2685 : List ℕ := [22]
noncomputable def a2686 := keep p2685 a2683
def r2687 : Region := {r2684 with north := ((5/2),(31/64))}
def r2688 : Region := {r2687 with east := ((7/2),(-27/64))}
def r2690 : Region := {r2687 with west := ((7/2),(-27/64))}
def p2691 : List ℕ := [0]
noncomputable def a2692 := keep p2691 a2686
def r2696 : Region := {r2684 with south := ((5/2),(31/64))}
def r2700 : Region := {r2681 with lo := (13/512)}
def r2701 : Region := {r2700 with north := ((5/2),(31/64))}
def r2702 : Region := {r2701 with east := ((7/2),(-27/64))}
def r2703 : Region := {r2702 with hi := (27/1024)}
def p2704 : List ℕ := [0,3,18]
noncomputable def a2705 := keep p2704 a2683
def r2708 : Region := {r2702 with lo := (27/1024)}
def p2709 : List ℕ := [4,18]
noncomputable def a2710 := keep p2709 a2683
def r2714 : Region := {r2701 with west := ((7/2),(-27/64))}
def p2715 : List ℕ := [0,3]
noncomputable def a2716 := keep p2715 a2683
def r2717 : Region := {r2714 with hi := (27/1024)}
def r2719 : Region := {r2714 with lo := (27/1024)}
def r2720 : Region := {r2719 with north := ((5/2),(61/128))}
def r2722 : Region := {r2719 with south := ((5/2),(61/128))}
def r2723 : Region := {r2722 with east := ((7/2),(-53/128))}
def p2724 : List ℕ := [21]
noncomputable def a2725 := keep p2724 a2716
def r2728 : Region := {r2722 with west := ((7/2),(-53/128))}
def r2735 : Region := {r2700 with south := ((5/2),(31/64))}
def p2736 : List ℕ := [4]
noncomputable def a2737 := keep p2736 a2683
def r2743 : Region := {r2680 with west := ((7/2),(-13/32))}
def r2748 : Region := {r2602 with lo := (7/256)}
def p2749 : List ℕ := [10,4]
noncomputable def a2750 := keep p2749 a2604
def r2751 : Region := {r2748 with north := ((5/2),(15/32))}
def r2752 : Region := {r2751 with east := ((7/2),(-13/32))}
def r2753 : Region := {r2752 with hi := (15/512)}
def p2754 : List ℕ := [3,1,2,16]
noncomputable def a2755 := keep p2754 a2750
def r2758 : Region := {r2752 with lo := (15/512)}
def p2759 : List ℕ := [5,2,16]
noncomputable def a2760 := keep p2759 a2750
def r2764 : Region := {r2751 with west := ((7/2),(-13/32))}
def p2765 : List ℕ := [5,2]
noncomputable def a2766 := keep p2765 a2750
def r2770 : Region := {r2748 with south := ((5/2),(15/32))}
def p2771 : List ℕ := [5,2]
noncomputable def a2772 := keep p2771 a2750
def r2773 : Region := {r2770 with east := ((7/2),(-13/32))}
def r2774 : Region := {r2773 with hi := (15/512)}
def p2775 : List ℕ := [3,19]
noncomputable def a2776 := keep p2775 a2772
def r2779 : Region := {r2773 with lo := (15/512)}
def p2780 : List ℕ := [23]
noncomputable def a2781 := keep p2780 a2772
def r2782 : Region := {r2779 with north := ((5/2),(31/64))}
def r2784 : Region := {r2779 with south := ((5/2),(31/64))}
def r2789 : Region := {r2770 with west := ((7/2),(-13/32))}
def p2790 : List ℕ := [3]
noncomputable def a2791 := keep p2790 a2772
def r2804 : Region := {r2004 with west := ((7/2),(-3/8))}
def p2805 : List ℕ := [3,1,1]
noncomputable def a2806 := keep p2805 a2006
def r2807 : Region := {r2804 with hi := (3/128)}
def p2808 : List ℕ := [8,1,0,0,6,2,2,4,8]
noncomputable def a2809 := keep p2808 a2806
def r2810 : Region := {r2807 with north := ((5/2),(7/16))}
def r2811 : Region := {r2810 with east := ((7/2),(-5/16))}
def p2812 : List ℕ := [7]
noncomputable def a2813 := keep p2812 a2809
def r2816 : Region := {r2810 with west := ((7/2),(-5/16))}
def p2817 : List ℕ := [0,1,14,0]
noncomputable def a2818 := keep p2817 a2809
def r2819 : Region := {r2816 with hi := (5/256)}
def p2820 : List ℕ := [0,4,4,5]
noncomputable def a2821 := keep p2820 a2818
def r2822 : Region := {r2819 with north := ((5/2),(13/32))}
def r2824 : Region := {r2819 with south := ((5/2),(13/32))}
def r2828 : Region := {r2816 with lo := (5/256)}
def p2829 : List ℕ := [5,9,0]
noncomputable def a2830 := keep p2829 a2818
def r2831 : Region := {r2828 with north := ((5/2),(13/32))}
def r2833 : Region := {r2828 with south := ((5/2),(13/32))}
def r2840 : Region := {r2807 with south := ((5/2),(7/16))}
def r2841 : Region := {r2840 with east := ((7/2),(-5/16))}
def p2842 : List ℕ := [7]
noncomputable def a2843 := keep p2842 a2809
def r2846 : Region := {r2840 with west := ((7/2),(-5/16))}
def p2847 : List ℕ := [0,1,14,0]
noncomputable def a2848 := keep p2847 a2809
def r2849 : Region := {r2846 with hi := (5/256)}
def p2850 : List ℕ := [0,4,4,5]
noncomputable def a2851 := keep p2850 a2848
def r2854 : Region := {r2846 with lo := (5/256)}
def p2855 : List ℕ := [5,9,0]
noncomputable def a2856 := keep p2855 a2848
def r2864 : Region := {r2804 with lo := (3/128)}
def p2865 : List ℕ := [8,1,0,0,6,6,12]
noncomputable def a2866 := keep p2865 a2806
def r2867 : Region := {r2864 with north := ((5/2),(7/16))}
def r2868 : Region := {r2867 with east := ((7/2),(-5/16))}
def r2870 : Region := {r2867 with west := ((7/2),(-5/16))}
def p2871 : List ℕ := [0,18]
noncomputable def a2872 := keep p2871 a2866
def r2873 : Region := {r2870 with hi := (7/256)}
def p2874 : List ℕ := [1,14,1,0,2]
noncomputable def a2875 := keep p2874 a2872
def r2876 : Region := {r2873 with north := ((5/2),(13/32))}
def r2878 : Region := {r2873 with south := ((5/2),(13/32))}
def r2882 : Region := {r2870 with lo := (7/256)}
def p2883 : List ℕ := [1,14,2]
noncomputable def a2884 := keep p2883 a2872
def r2885 : Region := {r2882 with north := ((5/2),(13/32))}
def r2887 : Region := {r2882 with south := ((5/2),(13/32))}
def p2888 : List ℕ := [2]
noncomputable def a2889 := keep p2888 a2884
def r2897 : Region := {r2864 with south := ((5/2),(7/16))}
def r2898 : Region := {r2897 with east := ((7/2),(-5/16))}
def r2900 : Region := {r2897 with west := ((7/2),(-5/16))}
def p2901 : List ℕ := [0,16,1]
noncomputable def a2902 := keep p2901 a2866
def r2903 : Region := {r2900 with hi := (7/256)}
def p2904 : List ℕ := [1,15,0,2]
noncomputable def a2905 := keep p2904 a2902
def r2908 : Region := {r2900 with lo := (7/256)}
def p2909 : List ℕ := [1,1,14]
noncomputable def a2910 := keep p2909 a2902
def r2925 : Region := {r1094 with west := ((7/2),(-1/4))}
def p2926 : List ℕ := [3,4,4,0,0,0,25]
noncomputable def a2927 := keep p2926 a2
def r2928 : Region := {r2925 with hi := (1/64)}
def p2929 : List ℕ := [0,0,0,2,1,4,2,6,2,0,1,1,0,8,0,0]
noncomputable def a2930 := keep p2929 a2927
def r2931 : Region := {r2928 with north := ((5/2),(3/8))}
def r2932 : Region := {r2931 with east := ((7/2),(-1/8))}
def r2933 : Region := {r2932 with hi := (1/128)}
def p2934 : List ℕ := [1,1,0,0,1,3,0,4,2,1,1,0,3,0,0,1]
noncomputable def a2935 := keep p2934 a2930
def r2936 : Region := {r2933 with north := ((5/2),(5/16))}
def r2937 : Region := {r2936 with east := ((7/2),(-3/16))}
def r2938 : Region := {r2937 with hi := (1/256)}
def p2939 : List ℕ := [5]
noncomputable def a2940 := keep p2939 a2935
def r2943 : Region := {r2937 with lo := (1/256)}
def r2946 : Region := {r2936 with west := ((7/2),(-3/16))}
def r2949 : Region := {r2933 with south := ((5/2),(5/16))}
def r2950 : Region := {r2949 with east := ((7/2),(-3/16))}
def r2952 : Region := {r2949 with west := ((7/2),(-3/16))}
def r2957 : Region := {r2932 with lo := (1/128)}
def p2958 : List ℕ := [0,11,4,2,4,3,0,2]
noncomputable def a2959 := keep p2958 a2930
def r2960 : Region := {r2957 with north := ((5/2),(5/16))}
def r2961 : Region := {r2960 with east := ((7/2),(-3/16))}
def p2962 : List ℕ := [4]
noncomputable def a2963 := keep p2962 a2959
def r2964 : Region := {r2961 with hi := (3/256)}
def p2965 : List ℕ := [5,3,9,3]
noncomputable def a2966 := keep p2965 a2963
def r2967 : Region := {r2964 with north := ((5/2),(9/32))}
def p2968 : List ℕ := [0]
noncomputable def a2969 := keep p2968 a2966
def r2972 : Region := {r2964 with south := ((5/2),(9/32))}
def r2973 : Region := {r2972 with east := ((7/2),(-7/32))}
def r2975 : Region := {r2972 with west := ((7/2),(-7/32))}
def p2976 : List ℕ := [2]
noncomputable def a2977 := keep p2976 a2966
def r2983 : Region := {r2961 with lo := (3/256)}
def p2984 : List ℕ := [5,0]
noncomputable def a2985 := keep p2984 a2963
def r2986 : Region := {r2983 with north := ((5/2),(9/32))}
def r2988 : Region := {r2983 with south := ((5/2),(9/32))}
def r2989 : Region := {r2988 with east := ((7/2),(-7/32))}
def r2991 : Region := {r2988 with west := ((7/2),(-7/32))}
def p2992 : List ℕ := [17]
noncomputable def a2993 := keep p2992 a2985
def r3001 : Region := {r2960 with west := ((7/2),(-3/16))}
def p3002 : List ℕ := [10,9,3]
noncomputable def a3003 := keep p3002 a2959
def r3004 : Region := {r3001 with hi := (3/256)}
def p3005 : List ℕ := [2,1,1]
noncomputable def a3006 := keep p3005 a3003
def r3009 : Region := {r3001 with lo := (3/256)}
def p3010 : List ℕ := [4,1,0]
noncomputable def a3011 := keep p3010 a3003
def r3017 : Region := {r2957 with south := ((5/2),(5/16))}
def r3018 : Region := {r3017 with east := ((7/2),(-3/16))}
def p3019 : List ℕ := [4]
noncomputable def a3020 := keep p3019 a2959
def r3023 : Region := {r3017 with west := ((7/2),(-3/16))}
def p3024 : List ℕ := [10,9,3]
noncomputable def a3025 := keep p3024 a2959
def r3032 : Region := {r2931 with west := ((7/2),(-1/8))}
def p3033 : List ℕ := [11,0,4,2,3,0,4,0,1]
noncomputable def a3034 := keep p3033 a2930
def r3035 : Region := {r3032 with hi := (1/128)}
def p3036 : List ℕ := [1,1,0,0,1,10,4]
noncomputable def a3037 := keep p3036 a3034
def r3038 : Region := {r3035 with north := ((5/2),(5/16))}
def r3039 : Region := {r3038 with east := ((7/2),(-1/16))}
def r3040 : Region := {r3039 with hi := (1/256)}
def p3041 : List ℕ := [5]
noncomputable def a3042 := keep p3041 a3037
def r3043 : Region := {r3040 with north := ((5/2),(9/32))}
def r3044 : Region := {r3043 with east := ((7/2),(-3/32))}
def r3046 : Region := {r3043 with west := ((7/2),(-3/32))}
def r3049 : Region := {r3040 with south := ((5/2),(9/32))}
def r3050 : Region := {r3049 with east := ((7/2),(-3/32))}
def r3051 : Region := {r3050 with hi := (1/512)}
def r3052 : Region := {r3051 with north := ((5/2),(19/64))}
def r3054 : Region := {r3051 with south := ((5/2),(19/64))}
def r3057 : Region := {r3050 with lo := (1/512)}
def r3058 : Region := {r3057 with north := ((5/2),(19/64))}
def r3060 : Region := {r3057 with south := ((5/2),(19/64))}
def r3064 : Region := {r3049 with west := ((7/2),(-3/32))}
def r3069 : Region := {r3039 with lo := (1/256)}
def r3070 : Region := {r3069 with north := ((5/2),(9/32))}
def r3071 : Region := {r3070 with east := ((7/2),(-3/32))}
def r3073 : Region := {r3070 with west := ((7/2),(-3/32))}
def r3076 : Region := {r3069 with south := ((5/2),(9/32))}
def r3077 : Region := {r3076 with east := ((7/2),(-3/32))}
def r3078 : Region := {r3077 with hi := (3/512)}
def p3079 : List ℕ := [5]
noncomputable def a3080 := keep p3079 a3037
def r3081 : Region := {r3078 with north := ((5/2),(19/64))}
def r3083 : Region := {r3078 with south := ((5/2),(19/64))}
def r3087 : Region := {r3077 with lo := (3/512)}
def p3088 : List ℕ := [0]
noncomputable def a3089 := keep p3088 a3037
def r3090 : Region := {r3087 with north := ((5/2),(19/64))}
def r3092 : Region := {r3087 with south := ((5/2),(19/64))}
def r3097 : Region := {r3076 with west := ((7/2),(-3/32))}
def r3102 : Region := {r3038 with west := ((7/2),(-1/16))}
def r3103 : Region := {r3102 with hi := (1/256)}
def p3104 : List ℕ := [5]
noncomputable def a3105 := keep p3104 a3037
def r3108 : Region := {r3102 with lo := (1/256)}
def r3112 : Region := {r3035 with south := ((5/2),(5/16))}
def r3113 : Region := {r3112 with east := ((7/2),(-1/16))}
def r3114 : Region := {r3113 with hi := (1/256)}
def p3115 : List ℕ := [5]
noncomputable def a3116 := keep p3115 a3037
def r3117 : Region := {r3114 with north := ((5/2),(11/32))}
def r3118 : Region := {r3117 with east := ((7/2),(-3/32))}
def r3120 : Region := {r3117 with west := ((7/2),(-3/32))}
def r3123 : Region := {r3114 with south := ((5/2),(11/32))}
def r3124 : Region := {r3123 with east := ((7/2),(-3/32))}
def r3126 : Region := {r3123 with west := ((7/2),(-3/32))}
def r3131 : Region := {r3113 with lo := (1/256)}
def r3132 : Region := {r3131 with north := ((5/2),(11/32))}
def r3133 : Region := {r3132 with east := ((7/2),(-3/32))}
def r3135 : Region := {r3132 with west := ((7/2),(-3/32))}
def r3138 : Region := {r3131 with south := ((5/2),(11/32))}
def r3139 : Region := {r3138 with east := ((7/2),(-3/32))}
def r3141 : Region := {r3138 with west := ((7/2),(-3/32))}
def r3146 : Region := {r3112 with west := ((7/2),(-1/16))}
def r3151 : Region := {r3032 with lo := (1/128)}
def p3152 : List ℕ := [0,22]
noncomputable def a3153 := keep p3152 a3034
def r3154 : Region := {r3151 with north := ((5/2),(5/16))}
def r3155 : Region := {r3154 with east := ((7/2),(-1/16))}
def r3156 : Region := {r3155 with hi := (3/256)}
def p3157 : List ℕ := [2,1,1,10]
noncomputable def a3158 := keep p3157 a3153
def r3159 : Region := {r3156 with north := ((5/2),(9/32))}
def p3160 : List ℕ := [0]
noncomputable def a3161 := keep p3160 a3158
def r3162 : Region := {r3159 with east := ((7/2),(-3/32))}
def r3164 : Region := {r3159 with west := ((7/2),(-3/32))}
def p3165 : List ℕ := [1]
noncomputable def a3166 := keep p3165 a3161
def r3171 : Region := {r3156 with south := ((5/2),(9/32))}
def r3172 : Region := {r3171 with east := ((7/2),(-3/32))}
def r3173 : Region := {r3172 with hi := (5/512)}
def p3174 : List ℕ := [0,1]
noncomputable def a3175 := keep p3174 a3158
def r3176 : Region := {r3173 with north := ((5/2),(19/64))}
def r3178 : Region := {r3173 with south := ((5/2),(19/64))}
def r3182 : Region := {r3172 with lo := (5/512)}
def p3183 : List ℕ := [4]
noncomputable def a3184 := keep p3183 a3158
def r3185 : Region := {r3182 with north := ((5/2),(19/64))}
def p3186 : List ℕ := [0]
noncomputable def a3187 := keep p3186 a3184
def r3190 : Region := {r3182 with south := ((5/2),(19/64))}
def r3195 : Region := {r3171 with west := ((7/2),(-3/32))}
def p3196 : List ℕ := [2]
noncomputable def a3197 := keep p3196 a3158
def r3203 : Region := {r3155 with lo := (3/256)}
def p3204 : List ℕ := [6,0]
noncomputable def a3205 := keep p3204 a3153
def r3206 : Region := {r3203 with north := ((5/2),(9/32))}
def r3207 : Region := {r3206 with east := ((7/2),(-3/32))}
def r3209 : Region := {r3206 with west := ((7/2),(-3/32))}
def r3212 : Region := {r3203 with south := ((5/2),(9/32))}
def r3213 : Region := {r3212 with east := ((7/2),(-3/32))}
def r3214 : Region := {r3213 with hi := (7/512)}
def p3215 : List ℕ := [2,1]
noncomputable def a3216 := keep p3215 a3205
def r3217 : Region := {r3214 with north := ((5/2),(19/64))}
def r3219 : Region := {r3214 with south := ((5/2),(19/64))}
def r3223 : Region := {r3213 with lo := (7/512)}
def p3224 : List ℕ := [4]
noncomputable def a3225 := keep p3224 a3205
def r3226 : Region := {r3223 with north := ((5/2),(19/64))}
def r3228 : Region := {r3223 with south := ((5/2),(19/64))}
def r3233 : Region := {r3212 with west := ((7/2),(-3/32))}
def r3239 : Region := {r3154 with west := ((7/2),(-1/16))}
def p3240 : List ℕ := [2,14]
noncomputable def a3241 := keep p3240 a3153
def r3245 : Region := {r3151 with south := ((5/2),(5/16))}
def r3246 : Region := {r3245 with east := ((7/2),(-1/16))}
def r3247 : Region := {r3246 with hi := (3/256)}
def p3248 : List ℕ := [2,1,1,10]
noncomputable def a3249 := keep p3248 a3153
def r3250 : Region := {r3247 with north := ((5/2),(11/32))}
def r3251 : Region := {r3250 with east := ((7/2),(-3/32))}
def r3253 : Region := {r3250 with west := ((7/2),(-3/32))}
def p3254 : List ℕ := [2]
noncomputable def a3255 := keep p3254 a3249
def r3259 : Region := {r3247 with south := ((5/2),(11/32))}
def r3260 : Region := {r3259 with east := ((7/2),(-3/32))}
def r3262 : Region := {r3259 with west := ((7/2),(-3/32))}
def p3263 : List ℕ := [2]
noncomputable def a3264 := keep p3263 a3249
def r3270 : Region := {r3246 with lo := (3/256)}
def p3271 : List ℕ := [6,0]
noncomputable def a3272 := keep p3271 a3153
def r3273 : Region := {r3270 with north := ((5/2),(11/32))}
def r3274 : Region := {r3273 with east := ((7/2),(-3/32))}
def r3276 : Region := {r3273 with west := ((7/2),(-3/32))}
def r3279 : Region := {r3270 with south := ((5/2),(11/32))}
def r3280 : Region := {r3279 with east := ((7/2),(-3/32))}
def r3282 : Region := {r3279 with west := ((7/2),(-3/32))}
def r3288 : Region := {r3245 with west := ((7/2),(-1/16))}
def p3289 : List ℕ := [2,14]
noncomputable def a3290 := keep p3289 a3153
def r3299 : Region := {r2928 with south := ((5/2),(3/8))}
def r3300 : Region := {r3299 with east := ((7/2),(-1/8))}
def r3301 : Region := {r3300 with hi := (1/128)}
def p3302 : List ℕ := [1,1,0,0,1,3,0,4,2,1,1,0,3,0,0,1]
noncomputable def a3303 := keep p3302 a2930
def r3304 : Region := {r3301 with north := ((5/2),(7/16))}
def r3305 : Region := {r3304 with east := ((7/2),(-3/16))}
def r3306 : Region := {r3305 with hi := (1/256)}
def p3307 : List ℕ := [5]
noncomputable def a3308 := keep p3307 a3303
def r3309 : Region := {r3306 with north := ((5/2),(13/32))}
def r3311 : Region := {r3306 with south := ((5/2),(13/32))}
def r3315 : Region := {r3305 with lo := (1/256)}
def r3316 : Region := {r3315 with north := ((5/2),(13/32))}
def r3318 : Region := {r3315 with south := ((5/2),(13/32))}
def r3322 : Region := {r3304 with west := ((7/2),(-3/16))}
def r3323 : Region := {r3322 with hi := (1/256)}
def p3324 : List ℕ := [5]
noncomputable def a3325 := keep p3324 a3303
def r3326 : Region := {r3323 with north := ((5/2),(13/32))}
def r3328 : Region := {r3323 with south := ((5/2),(13/32))}
def r3332 : Region := {r3322 with lo := (1/256)}
def r3333 : Region := {r3332 with north := ((5/2),(13/32))}
def r3335 : Region := {r3332 with south := ((5/2),(13/32))}
def r3340 : Region := {r3301 with south := ((5/2),(7/16))}
def r3341 : Region := {r3340 with east := ((7/2),(-3/16))}
def r3343 : Region := {r3340 with west := ((7/2),(-3/16))}
def r3348 : Region := {r3300 with lo := (1/128)}
def p3349 : List ℕ := [0,6,4,4,2,4,3,0,2]
noncomputable def a3350 := keep p3349 a2930
def r3351 : Region := {r3348 with north := ((5/2),(7/16))}
def r3352 : Region := {r3351 with east := ((7/2),(-3/16))}
def p3353 : List ℕ := [4]
noncomputable def a3354 := keep p3353 a3350
def r3355 : Region := {r3352 with hi := (3/256)}
def p3356 : List ℕ := [2,5,9,3]
noncomputable def a3357 := keep p3356 a3354
def r3358 : Region := {r3355 with north := ((5/2),(13/32))}
def r3360 : Region := {r3355 with south := ((5/2),(13/32))}
def p3361 : List ℕ := [4]
noncomputable def a3362 := keep p3361 a3357
def r3367 : Region := {r3352 with lo := (3/256)}
def p3368 : List ℕ := [5,12]
noncomputable def a3369 := keep p3368 a3354
def r3370 : Region := {r3367 with north := ((5/2),(13/32))}
def r3371 : Region := {r3370 with east := ((7/2),(-7/32))}
def r3373 : Region := {r3370 with west := ((7/2),(-7/32))}
def r3374 : Region := {r3373 with hi := (7/512)}
def p3375 : List ℕ := [7,12]
noncomputable def a3376 := keep p3375 a3369
def r3379 : Region := {r3373 with lo := (7/512)}
def p3380 : List ℕ := [7,4]
noncomputable def a3381 := keep p3380 a3369
def r3386 : Region := {r3367 with south := ((5/2),(13/32))}
def r3387 : Region := {r3386 with east := ((7/2),(-7/32))}
def r3389 : Region := {r3386 with west := ((7/2),(-7/32))}
def r3396 : Region := {r3351 with west := ((7/2),(-3/16))}
def p3397 : List ℕ := [9,9,3]
noncomputable def a3398 := keep p3397 a3350
def r3399 : Region := {r3396 with hi := (3/256)}
def p3400 : List ℕ := [2,1]
noncomputable def a3401 := keep p3400 a3398
def r3402 : Region := {r3399 with north := ((5/2),(13/32))}
def r3404 : Region := {r3399 with south := ((5/2),(13/32))}
def p3405 : List ℕ := [4]
noncomputable def a3406 := keep p3405 a3401
def r3411 : Region := {r3396 with lo := (3/256)}
def p3412 : List ℕ := [4,1]
noncomputable def a3413 := keep p3412 a3398
def r3414 : Region := {r3411 with north := ((5/2),(13/32))}
def r3416 : Region := {r3411 with south := ((5/2),(13/32))}
def r3423 : Region := {r3348 with south := ((5/2),(7/16))}
def p3424 : List ℕ := [6]
noncomputable def a3425 := keep p3424 a3350
def r3426 : Region := {r3423 with east := ((7/2),(-3/16))}
def p3427 : List ℕ := [4]
noncomputable def a3428 := keep p3427 a3425
def r3429 : Region := {r3426 with hi := (3/256)}
def p3430 : List ℕ := [2,4,9,3]
noncomputable def a3431 := keep p3430 a3428
def r3434 : Region := {r3426 with lo := (3/256)}
def p3435 : List ℕ := [17]
noncomputable def a3436 := keep p3435 a3428
def r3437 : Region := {r3434 with north := ((5/2),(15/32))}
def r3438 : Region := {r3437 with east := ((7/2),(-7/32))}
def r3440 : Region := {r3437 with west := ((7/2),(-7/32))}
def r3441 : Region := {r3440 with hi := (7/512)}
def p3442 : List ℕ := [7,12]
noncomputable def a3443 := keep p3442 a3436
def r3446 : Region := {r3440 with lo := (7/512)}
def p3447 : List ℕ := [7,4]
noncomputable def a3448 := keep p3447 a3436
def r3453 : Region := {r3434 with south := ((5/2),(15/32))}
def r3454 : Region := {r3453 with east := ((7/2),(-7/32))}
def r3456 : Region := {r3453 with west := ((7/2),(-7/32))}
def r3457 : Region := {r3456 with hi := (7/512)}
def p3458 : List ℕ := [7,12]
noncomputable def a3459 := keep p3458 a3436
def r3462 : Region := {r3456 with lo := (7/512)}
def p3463 : List ℕ := [7,4]
noncomputable def a3464 := keep p3463 a3436
def r3473 : Region := {r3423 with west := ((7/2),(-3/16))}
def p3474 : List ℕ := [8,9,3]
noncomputable def a3475 := keep p3474 a3425
def r3476 : Region := {r3473 with hi := (3/256)}
def p3477 : List ℕ := [2,1]
noncomputable def a3478 := keep p3477 a3475
def r3481 : Region := {r3473 with lo := (3/256)}
def p3482 : List ℕ := [4]
noncomputable def a3483 := keep p3482 a3475
def r3493 : Region := {r3299 with west := ((7/2),(-1/8))}
def p3494 : List ℕ := [11,0,4,2,3,0,4,0,1]
noncomputable def a3495 := keep p3494 a2930
def r3496 : Region := {r3493 with hi := (1/128)}
def p3497 : List ℕ := [1,1,0,0,1,10,4]
noncomputable def a3498 := keep p3497 a3495
def r3499 : Region := {r3496 with north := ((5/2),(7/16))}
def r3500 : Region := {r3499 with east := ((7/2),(-1/16))}
def r3501 : Region := {r3500 with hi := (1/256)}
def p3502 : List ℕ := [5]
noncomputable def a3503 := keep p3502 a3498
def r3504 : Region := {r3501 with north := ((5/2),(13/32))}
def r3505 : Region := {r3504 with east := ((7/2),(-3/32))}
def r3506 : Region := {r3505 with hi := (1/512)}
def r3507 : Region := {r3506 with north := ((5/2),(25/64))}
def r3509 : Region := {r3506 with south := ((5/2),(25/64))}
def r3510 : Region := {r3509 with east := ((7/2),(-7/64))}
def r3512 : Region := {r3509 with west := ((7/2),(-7/64))}
def r3513 : Region := {r3512 with hi := (1/1024)}
def r3514 : Region := {r3513 with north := ((5/2),(51/128))}
def r3516 : Region := {r3513 with south := ((5/2),(51/128))}
def r3519 : Region := {r3512 with lo := (1/1024)}
def r3520 : Region := {r3519 with north := ((5/2),(51/128))}
def r3522 : Region := {r3519 with south := ((5/2),(51/128))}
def r3528 : Region := {r3505 with lo := (1/512)}
def r3529 : Region := {r3528 with north := ((5/2),(25/64))}
def r3531 : Region := {r3528 with south := ((5/2),(25/64))}
def r3532 : Region := {r3531 with east := ((7/2),(-7/64))}
def r3534 : Region := {r3531 with west := ((7/2),(-7/64))}
def r3535 : Region := {r3534 with hi := (3/1024)}
def r3536 : Region := {r3535 with north := ((5/2),(51/128))}
def r3538 : Region := {r3535 with south := ((5/2),(51/128))}
def r3541 : Region := {r3534 with lo := (3/1024)}
def r3542 : Region := {r3541 with north := ((5/2),(51/128))}
def r3544 : Region := {r3541 with south := ((5/2),(51/128))}
def r3551 : Region := {r3504 with west := ((7/2),(-3/32))}
def r3554 : Region := {r3501 with south := ((5/2),(13/32))}
def r3555 : Region := {r3554 with east := ((7/2),(-3/32))}
def r3556 : Region := {r3555 with hi := (1/512)}
def r3557 : Region := {r3556 with north := ((5/2),(27/64))}
def r3559 : Region := {r3556 with south := ((5/2),(27/64))}
def r3560 : Region := {r3559 with east := ((7/2),(-7/64))}
def r3562 : Region := {r3559 with west := ((7/2),(-7/64))}
def r3566 : Region := {r3555 with lo := (1/512)}
def r3569 : Region := {r3554 with west := ((7/2),(-3/32))}
def r3574 : Region := {r3500 with lo := (1/256)}
def r3575 : Region := {r3574 with north := ((5/2),(13/32))}
def r3576 : Region := {r3575 with east := ((7/2),(-3/32))}
def r3577 : Region := {r3576 with hi := (3/512)}
def p3578 : List ℕ := [5]
noncomputable def a3579 := keep p3578 a3498
def r3580 : Region := {r3577 with north := ((5/2),(25/64))}
def r3582 : Region := {r3577 with south := ((5/2),(25/64))}
def r3583 : Region := {r3582 with east := ((7/2),(-7/64))}
def r3585 : Region := {r3582 with west := ((7/2),(-7/64))}
def r3586 : Region := {r3585 with hi := (5/1024)}
def r3587 : Region := {r3586 with north := ((5/2),(51/128))}
def r3589 : Region := {r3586 with south := ((5/2),(51/128))}
def r3592 : Region := {r3585 with lo := (5/1024)}
def r3598 : Region := {r3576 with lo := (3/512)}
def p3599 : List ℕ := [0]
noncomputable def a3600 := keep p3599 a3498
def r3601 : Region := {r3598 with north := ((5/2),(25/64))}
def r3603 : Region := {r3598 with south := ((5/2),(25/64))}
def r3604 : Region := {r3603 with east := ((7/2),(-7/64))}
def r3606 : Region := {r3603 with west := ((7/2),(-7/64))}
def r3612 : Region := {r3575 with west := ((7/2),(-3/32))}
def r3615 : Region := {r3574 with south := ((5/2),(13/32))}
def r3616 : Region := {r3615 with east := ((7/2),(-3/32))}
def r3617 : Region := {r3616 with hi := (3/512)}
def p3618 : List ℕ := [5]
noncomputable def a3619 := keep p3618 a3498
def r3622 : Region := {r3616 with lo := (3/512)}
def p3623 : List ℕ := [0]
noncomputable def a3624 := keep p3623 a3498
def r3625 : Region := {r3622 with north := ((5/2),(27/64))}
def r3627 : Region := {r3622 with south := ((5/2),(27/64))}
def r3628 : Region := {r3627 with east := ((7/2),(-7/64))}
def r3630 : Region := {r3627 with west := ((7/2),(-7/64))}
def r3636 : Region := {r3615 with west := ((7/2),(-3/32))}
def r3641 : Region := {r3499 with west := ((7/2),(-1/16))}
def r3642 : Region := {r3641 with hi := (1/256)}
def p3643 : List ℕ := [5]
noncomputable def a3644 := keep p3643 a3498
def r3645 : Region := {r3642 with north := ((5/2),(13/32))}
def r3647 : Region := {r3642 with south := ((5/2),(13/32))}
def r3651 : Region := {r3641 with lo := (1/256)}
def r3652 : Region := {r3651 with north := ((5/2),(13/32))}
def r3654 : Region := {r3651 with south := ((5/2),(13/32))}
def r3659 : Region := {r3496 with south := ((5/2),(7/16))}
def r3660 : Region := {r3659 with east := ((7/2),(-1/16))}
def r3661 : Region := {r3660 with hi := (1/256)}
def p3662 : List ℕ := [5]
noncomputable def a3663 := keep p3662 a3498
def r3664 : Region := {r3661 with north := ((5/2),(15/32))}
def r3665 : Region := {r3664 with east := ((7/2),(-3/32))}
def r3666 : Region := {r3665 with hi := (1/512)}
def r3667 : Region := {r3666 with north := ((5/2),(29/64))}
def r3668 : Region := {r3667 with east := ((7/2),(-7/64))}
def r3670 : Region := {r3667 with west := ((7/2),(-7/64))}
def r3671 : Region := {r3670 with hi := (1/1024)}
def r3672 : Region := {r3671 with north := ((5/2),(57/128))}
def r3673 : Region := {r3672 with east := ((7/2),(-13/128))}
def r3675 : Region := {r3672 with west := ((7/2),(-13/128))}
def r3678 : Region := {r3671 with south := ((5/2),(57/128))}
def r3679 : Region := {r3678 with east := ((7/2),(-13/128))}
def r3681 : Region := {r3678 with west := ((7/2),(-13/128))}
def r3685 : Region := {r3670 with lo := (1/1024)}
def r3686 : Region := {r3685 with north := ((5/2),(57/128))}
def r3688 : Region := {r3685 with south := ((5/2),(57/128))}
def r3689 : Region := {r3688 with east := ((7/2),(-13/128))}
def r3691 : Region := {r3688 with west := ((7/2),(-13/128))}
def r3697 : Region := {r3666 with south := ((5/2),(29/64))}
def r3698 : Region := {r3697 with east := ((7/2),(-7/64))}
def r3700 : Region := {r3697 with west := ((7/2),(-7/64))}
def r3701 : Region := {r3700 with hi := (1/1024)}
def r3702 : Region := {r3701 with north := ((5/2),(59/128))}
def r3703 : Region := {r3702 with east := ((7/2),(-13/128))}
def r3705 : Region := {r3702 with west := ((7/2),(-13/128))}
def r3708 : Region := {r3701 with south := ((5/2),(59/128))}
def r3709 : Region := {r3708 with east := ((7/2),(-13/128))}
def r3711 : Region := {r3708 with west := ((7/2),(-13/128))}
def r3715 : Region := {r3700 with lo := (1/1024)}
def r3716 : Region := {r3715 with north := ((5/2),(59/128))}
def r3717 : Region := {r3716 with east := ((7/2),(-13/128))}
def r3719 : Region := {r3716 with west := ((7/2),(-13/128))}
def r3722 : Region := {r3715 with south := ((5/2),(59/128))}
def r3723 : Region := {r3722 with east := ((7/2),(-13/128))}
def r3725 : Region := {r3722 with west := ((7/2),(-13/128))}
def r3732 : Region := {r3665 with lo := (1/512)}
def r3733 : Region := {r3732 with north := ((5/2),(29/64))}
def r3734 : Region := {r3733 with east := ((7/2),(-7/64))}
def r3736 : Region := {r3733 with west := ((7/2),(-7/64))}
def r3737 : Region := {r3736 with hi := (3/1024)}
def r3738 : Region := {r3737 with north := ((5/2),(57/128))}
def r3740 : Region := {r3737 with south := ((5/2),(57/128))}
def r3741 : Region := {r3740 with east := ((7/2),(-13/128))}
def r3743 : Region := {r3740 with west := ((7/2),(-13/128))}
def r3747 : Region := {r3736 with lo := (3/1024)}
def r3748 : Region := {r3747 with north := ((5/2),(57/128))}
def r3750 : Region := {r3747 with south := ((5/2),(57/128))}
def r3751 : Region := {r3750 with east := ((7/2),(-13/128))}
def r3753 : Region := {r3750 with west := ((7/2),(-13/128))}
def r3759 : Region := {r3732 with south := ((5/2),(29/64))}
def r3760 : Region := {r3759 with east := ((7/2),(-7/64))}
def r3762 : Region := {r3759 with west := ((7/2),(-7/64))}
def r3763 : Region := {r3762 with hi := (3/1024)}
def r3764 : Region := {r3763 with north := ((5/2),(59/128))}
def r3765 : Region := {r3764 with east := ((7/2),(-13/128))}
def r3767 : Region := {r3764 with west := ((7/2),(-13/128))}
def r3770 : Region := {r3763 with south := ((5/2),(59/128))}
def r3771 : Region := {r3770 with east := ((7/2),(-13/128))}
def r3773 : Region := {r3770 with west := ((7/2),(-13/128))}
def r3777 : Region := {r3762 with lo := (3/1024)}
def r3778 : Region := {r3777 with north := ((5/2),(59/128))}
def r3779 : Region := {r3778 with east := ((7/2),(-13/128))}
def r3781 : Region := {r3778 with west := ((7/2),(-13/128))}
def r3784 : Region := {r3777 with south := ((5/2),(59/128))}
def r3785 : Region := {r3784 with east := ((7/2),(-13/128))}
def r3787 : Region := {r3784 with west := ((7/2),(-13/128))}
def r3795 : Region := {r3664 with west := ((7/2),(-3/32))}
def r3798 : Region := {r3661 with south := ((5/2),(15/32))}
def r3799 : Region := {r3798 with east := ((7/2),(-3/32))}
def r3800 : Region := {r3799 with hi := (1/512)}
def r3801 : Region := {r3800 with north := ((5/2),(31/64))}
def r3802 : Region := {r3801 with east := ((7/2),(-7/64))}
def r3804 : Region := {r3801 with west := ((7/2),(-7/64))}
def r3805 : Region := {r3804 with hi := (1/1024)}
def r3806 : Region := {r3805 with north := ((5/2),(61/128))}
def r3807 : Region := {r3806 with east := ((7/2),(-13/128))}
def r3809 : Region := {r3806 with west := ((7/2),(-13/128))}
def r3812 : Region := {r3805 with south := ((5/2),(61/128))}
def r3813 : Region := {r3812 with east := ((7/2),(-13/128))}
def r3815 : Region := {r3812 with west := ((7/2),(-13/128))}
def r3819 : Region := {r3804 with lo := (1/1024)}
def r3820 : Region := {r3819 with north := ((5/2),(61/128))}
def r3821 : Region := {r3820 with east := ((7/2),(-13/128))}
def r3823 : Region := {r3820 with west := ((7/2),(-13/128))}
def r3826 : Region := {r3819 with south := ((5/2),(61/128))}
def r3827 : Region := {r3826 with east := ((7/2),(-13/128))}
def r3829 : Region := {r3826 with west := ((7/2),(-13/128))}
def r3835 : Region := {r3800 with south := ((5/2),(31/64))}
def r3836 : Region := {r3835 with east := ((7/2),(-7/64))}
def r3838 : Region := {r3835 with west := ((7/2),(-7/64))}
def r3839 : Region := {r3838 with hi := (1/1024)}
def r3840 : Region := {r3839 with north := ((5/2),(63/128))}
def r3841 : Region := {r3840 with east := ((7/2),(-13/128))}
def r3843 : Region := {r3840 with west := ((7/2),(-13/128))}
def r3846 : Region := {r3839 with south := ((5/2),(63/128))}
def r3847 : Region := {r3846 with east := ((7/2),(-13/128))}
def r3849 : Region := {r3846 with west := ((7/2),(-13/128))}
def r3853 : Region := {r3838 with lo := (1/1024)}
def r3854 : Region := {r3853 with north := ((5/2),(63/128))}
def r3855 : Region := {r3854 with east := ((7/2),(-13/128))}
def r3857 : Region := {r3854 with west := ((7/2),(-13/128))}
def r3860 : Region := {r3853 with south := ((5/2),(63/128))}
def r3861 : Region := {r3860 with east := ((7/2),(-13/128))}
def r3863 : Region := {r3860 with west := ((7/2),(-13/128))}
def r3870 : Region := {r3799 with lo := (1/512)}
def r3871 : Region := {r3870 with north := ((5/2),(31/64))}
def r3872 : Region := {r3871 with east := ((7/2),(-7/64))}
def r3874 : Region := {r3871 with west := ((7/2),(-7/64))}
def r3875 : Region := {r3874 with hi := (3/1024)}
def r3876 : Region := {r3875 with north := ((5/2),(61/128))}
def r3877 : Region := {r3876 with east := ((7/2),(-13/128))}
def r3879 : Region := {r3876 with west := ((7/2),(-13/128))}
def r3882 : Region := {r3875 with south := ((5/2),(61/128))}
def r3883 : Region := {r3882 with east := ((7/2),(-13/128))}
def r3885 : Region := {r3882 with west := ((7/2),(-13/128))}
def r3889 : Region := {r3874 with lo := (3/1024)}
def r3890 : Region := {r3889 with north := ((5/2),(61/128))}
def r3891 : Region := {r3890 with east := ((7/2),(-13/128))}
def r3893 : Region := {r3890 with west := ((7/2),(-13/128))}
def r3896 : Region := {r3889 with south := ((5/2),(61/128))}
def r3897 : Region := {r3896 with east := ((7/2),(-13/128))}
def r3899 : Region := {r3896 with west := ((7/2),(-13/128))}
def r3905 : Region := {r3870 with south := ((5/2),(31/64))}
def r3906 : Region := {r3905 with east := ((7/2),(-7/64))}
def r3908 : Region := {r3905 with west := ((7/2),(-7/64))}
def r3909 : Region := {r3908 with hi := (3/1024)}
def r3910 : Region := {r3909 with north := ((5/2),(63/128))}
def r3911 : Region := {r3910 with east := ((7/2),(-13/128))}
def r3913 : Region := {r3910 with west := ((7/2),(-13/128))}
def r3916 : Region := {r3909 with south := ((5/2),(63/128))}
def r3917 : Region := {r3916 with east := ((7/2),(-13/128))}
def r3919 : Region := {r3916 with west := ((7/2),(-13/128))}
def r3923 : Region := {r3908 with lo := (3/1024)}
def r3924 : Region := {r3923 with north := ((5/2),(63/128))}
def r3925 : Region := {r3924 with east := ((7/2),(-13/128))}
def r3927 : Region := {r3924 with west := ((7/2),(-13/128))}
def r3930 : Region := {r3923 with south := ((5/2),(63/128))}
def r3931 : Region := {r3930 with east := ((7/2),(-13/128))}
def r3933 : Region := {r3930 with west := ((7/2),(-13/128))}
def r3941 : Region := {r3798 with west := ((7/2),(-3/32))}
def r3946 : Region := {r3660 with lo := (1/256)}
def r3947 : Region := {r3946 with north := ((5/2),(15/32))}
def r3948 : Region := {r3947 with east := ((7/2),(-3/32))}
def r3949 : Region := {r3948 with hi := (3/512)}
def p3950 : List ℕ := [5]
noncomputable def a3951 := keep p3950 a3498
def r3952 : Region := {r3949 with north := ((5/2),(29/64))}
def r3953 : Region := {r3952 with east := ((7/2),(-7/64))}
def r3955 : Region := {r3952 with west := ((7/2),(-7/64))}
def r3956 : Region := {r3955 with hi := (5/1024)}
def r3957 : Region := {r3956 with north := ((5/2),(57/128))}
def r3959 : Region := {r3956 with south := ((5/2),(57/128))}
def r3960 : Region := {r3959 with east := ((7/2),(-13/128))}
def r3962 : Region := {r3959 with west := ((7/2),(-13/128))}
def r3966 : Region := {r3955 with lo := (5/1024)}
def p3967 : List ℕ := [0]
noncomputable def a3968 := keep p3967 a3951
def r3973 : Region := {r3949 with south := ((5/2),(29/64))}
def r3974 : Region := {r3973 with east := ((7/2),(-7/64))}
def r3976 : Region := {r3973 with west := ((7/2),(-7/64))}
def r3977 : Region := {r3976 with hi := (5/1024)}
def r3978 : Region := {r3977 with north := ((5/2),(59/128))}
def r3979 : Region := {r3978 with east := ((7/2),(-13/128))}
def r3981 : Region := {r3978 with west := ((7/2),(-13/128))}
def r3984 : Region := {r3977 with south := ((5/2),(59/128))}
def r3985 : Region := {r3984 with east := ((7/2),(-13/128))}
def r3987 : Region := {r3984 with west := ((7/2),(-13/128))}
def r3991 : Region := {r3976 with lo := (5/1024)}
def p3992 : List ℕ := [0]
noncomputable def a3993 := keep p3992 a3951
def r4000 : Region := {r3948 with lo := (3/512)}
def p4001 : List ℕ := [0]
noncomputable def a4002 := keep p4001 a3498
def r4003 : Region := {r4000 with north := ((5/2),(29/64))}
def r4004 : Region := {r4003 with east := ((7/2),(-7/64))}
def r4006 : Region := {r4003 with west := ((7/2),(-7/64))}
def r4009 : Region := {r4000 with south := ((5/2),(29/64))}
def r4010 : Region := {r4009 with east := ((7/2),(-7/64))}
def r4012 : Region := {r4009 with west := ((7/2),(-7/64))}
def r4018 : Region := {r3947 with west := ((7/2),(-3/32))}
def r4021 : Region := {r3946 with south := ((5/2),(15/32))}
def r4022 : Region := {r4021 with east := ((7/2),(-3/32))}
def r4023 : Region := {r4022 with hi := (3/512)}
def p4024 : List ℕ := [5]
noncomputable def a4025 := keep p4024 a3498
def r4026 : Region := {r4023 with north := ((5/2),(31/64))}
def r4027 : Region := {r4026 with east := ((7/2),(-7/64))}
def r4029 : Region := {r4026 with west := ((7/2),(-7/64))}
def r4030 : Region := {r4029 with hi := (5/1024)}
def r4031 : Region := {r4030 with north := ((5/2),(61/128))}
def r4032 : Region := {r4031 with east := ((7/2),(-13/128))}
def r4034 : Region := {r4031 with west := ((7/2),(-13/128))}
def r4037 : Region := {r4030 with south := ((5/2),(61/128))}
def r4038 : Region := {r4037 with east := ((7/2),(-13/128))}
def r4040 : Region := {r4037 with west := ((7/2),(-13/128))}
def r4044 : Region := {r4029 with lo := (5/1024)}
def p4045 : List ℕ := [0]
noncomputable def a4046 := keep p4045 a4025
def r4051 : Region := {r4023 with south := ((5/2),(31/64))}
def r4052 : Region := {r4051 with east := ((7/2),(-7/64))}
def r4054 : Region := {r4051 with west := ((7/2),(-7/64))}
def r4055 : Region := {r4054 with hi := (5/1024)}
def r4056 : Region := {r4055 with north := ((5/2),(63/128))}
def r4057 : Region := {r4056 with east := ((7/2),(-13/128))}
def r4059 : Region := {r4056 with west := ((7/2),(-13/128))}
def r4062 : Region := {r4055 with south := ((5/2),(63/128))}
def r4063 : Region := {r4062 with east := ((7/2),(-13/128))}
def r4065 : Region := {r4062 with west := ((7/2),(-13/128))}
def r4069 : Region := {r4054 with lo := (5/1024)}
def p4070 : List ℕ := [0]
noncomputable def a4071 := keep p4070 a4025
def r4078 : Region := {r4022 with lo := (3/512)}
def p4079 : List ℕ := [0]
noncomputable def a4080 := keep p4079 a3498
def r4081 : Region := {r4078 with north := ((5/2),(31/64))}
def r4082 : Region := {r4081 with east := ((7/2),(-7/64))}
def r4084 : Region := {r4081 with west := ((7/2),(-7/64))}
def r4085 : Region := {r4084 with hi := (7/1024)}
def r4086 : Region := {r4085 with north := ((5/2),(61/128))}
def r4087 : Region := {r4086 with east := ((7/2),(-13/128))}
def r4089 : Region := {r4086 with west := ((7/2),(-13/128))}
def r4092 : Region := {r4085 with south := ((5/2),(61/128))}
def r4093 : Region := {r4092 with east := ((7/2),(-13/128))}
def r4095 : Region := {r4092 with west := ((7/2),(-13/128))}
def r4099 : Region := {r4084 with lo := (7/1024)}
def r4103 : Region := {r4078 with south := ((5/2),(31/64))}
def r4104 : Region := {r4103 with east := ((7/2),(-7/64))}
def r4106 : Region := {r4103 with west := ((7/2),(-7/64))}
def r4107 : Region := {r4106 with hi := (7/1024)}
def r4108 : Region := {r4107 with north := ((5/2),(63/128))}
def r4109 : Region := {r4108 with east := ((7/2),(-13/128))}
def r4111 : Region := {r4108 with west := ((7/2),(-13/128))}
def r4114 : Region := {r4107 with south := ((5/2),(63/128))}
def r4115 : Region := {r4114 with east := ((7/2),(-13/128))}
def r4117 : Region := {r4114 with west := ((7/2),(-13/128))}
def r4121 : Region := {r4106 with lo := (7/1024)}
def r4122 : Region := {r4121 with north := ((5/2),(63/128))}
def r4124 : Region := {r4121 with south := ((5/2),(63/128))}
def r4125 : Region := {r4124 with east := ((7/2),(-13/128))}
def r4127 : Region := {r4124 with west := ((7/2),(-13/128))}
def r4136 : Region := {r4021 with west := ((7/2),(-3/32))}
def r4141 : Region := {r3659 with west := ((7/2),(-1/16))}
def r4146 : Region := {r3493 with lo := (1/128)}
def p4147 : List ℕ := [0,6,15]
noncomputable def a4148 := keep p4147 a3495
def r4149 : Region := {r4146 with north := ((5/2),(7/16))}
def r4150 : Region := {r4149 with east := ((7/2),(-1/16))}
def r4151 : Region := {r4150 with hi := (3/256)}
def p4152 : List ℕ := [2,1,11]
noncomputable def a4153 := keep p4152 a4148
def r4154 : Region := {r4151 with north := ((5/2),(13/32))}
def r4155 : Region := {r4154 with east := ((7/2),(-3/32))}
def r4156 : Region := {r4155 with hi := (5/512)}
def p4157 : List ℕ := [2]
noncomputable def a4158 := keep p4157 a4153
def r4159 : Region := {r4156 with north := ((5/2),(25/64))}
def p4160 : List ℕ := [0]
noncomputable def a4161 := keep p4160 a4158
def r4164 : Region := {r4156 with south := ((5/2),(25/64))}
def r4165 : Region := {r4164 with east := ((7/2),(-7/64))}
def r4167 : Region := {r4164 with west := ((7/2),(-7/64))}
def r4172 : Region := {r4155 with lo := (5/512)}
def p4173 : List ℕ := [4]
noncomputable def a4174 := keep p4173 a4153
def r4175 : Region := {r4172 with north := ((5/2),(25/64))}
def r4177 : Region := {r4172 with south := ((5/2),(25/64))}
def r4178 : Region := {r4177 with east := ((7/2),(-7/64))}
def r4180 : Region := {r4177 with west := ((7/2),(-7/64))}
def p4181 : List ℕ := [2]
noncomputable def a4182 := keep p4181 a4174
def r4189 : Region := {r4154 with west := ((7/2),(-3/32))}
def p4190 : List ℕ := [2]
noncomputable def a4191 := keep p4190 a4153
def r4195 : Region := {r4151 with south := ((5/2),(13/32))}
def p4196 : List ℕ := [4]
noncomputable def a4197 := keep p4196 a4153
def r4198 : Region := {r4195 with east := ((7/2),(-3/32))}
def r4199 : Region := {r4198 with hi := (5/512)}
def p4200 : List ℕ := [2]
noncomputable def a4201 := keep p4200 a4197
def r4204 : Region := {r4198 with lo := (5/512)}
def r4205 : Region := {r4204 with north := ((5/2),(27/64))}
def r4206 : Region := {r4205 with east := ((7/2),(-7/64))}
def r4208 : Region := {r4205 with west := ((7/2),(-7/64))}
def p4209 : List ℕ := [2]
noncomputable def a4210 := keep p4209 a4197
def r4214 : Region := {r4204 with south := ((5/2),(27/64))}
def r4215 : Region := {r4214 with east := ((7/2),(-7/64))}
def r4217 : Region := {r4214 with west := ((7/2),(-7/64))}
def p4218 : List ℕ := [2]
noncomputable def a4219 := keep p4218 a4197
def r4225 : Region := {r4195 with west := ((7/2),(-3/32))}
def p4226 : List ℕ := [2]
noncomputable def a4227 := keep p4226 a4197
def r4234 : Region := {r4150 with lo := (3/256)}
def p4235 : List ℕ := [6]
noncomputable def a4236 := keep p4235 a4148
def r4237 : Region := {r4234 with north := ((5/2),(13/32))}
def r4238 : Region := {r4237 with east := ((7/2),(-3/32))}
def r4239 : Region := {r4238 with hi := (7/512)}
def p4240 : List ℕ := [2,1]
noncomputable def a4241 := keep p4240 a4236
def r4242 : Region := {r4239 with north := ((5/2),(25/64))}
def r4244 : Region := {r4239 with south := ((5/2),(25/64))}
def r4245 : Region := {r4244 with east := ((7/2),(-7/64))}
def r4247 : Region := {r4244 with west := ((7/2),(-7/64))}
def p4248 : List ℕ := [13]
noncomputable def a4249 := keep p4248 a4241
def r4255 : Region := {r4238 with lo := (7/512)}
def p4256 : List ℕ := [12]
noncomputable def a4257 := keep p4256 a4236
def r4258 : Region := {r4255 with north := ((5/2),(25/64))}
def r4260 : Region := {r4255 with south := ((5/2),(25/64))}
def r4261 : Region := {r4260 with east := ((7/2),(-7/64))}
def p4262 : List ℕ := [4]
noncomputable def a4263 := keep p4262 a4257
def r4266 : Region := {r4260 with west := ((7/2),(-7/64))}
def r4272 : Region := {r4237 with west := ((7/2),(-3/32))}
def r4275 : Region := {r4234 with south := ((5/2),(13/32))}
def r4276 : Region := {r4275 with east := ((7/2),(-3/32))}
def r4277 : Region := {r4276 with hi := (7/512)}
def p4278 : List ℕ := [2,1]
noncomputable def a4279 := keep p4278 a4236
def r4280 : Region := {r4277 with north := ((5/2),(27/64))}
def r4281 : Region := {r4280 with east := ((7/2),(-7/64))}
def r4283 : Region := {r4280 with west := ((7/2),(-7/64))}
def p4284 : List ℕ := [13]
noncomputable def a4285 := keep p4284 a4279
def r4289 : Region := {r4277 with south := ((5/2),(27/64))}
def r4290 : Region := {r4289 with east := ((7/2),(-7/64))}
def r4292 : Region := {r4289 with west := ((7/2),(-7/64))}
def p4293 : List ℕ := [13]
noncomputable def a4294 := keep p4293 a4279
def r4300 : Region := {r4276 with lo := (7/512)}
def p4301 : List ℕ := [12]
noncomputable def a4302 := keep p4301 a4236
def r4303 : Region := {r4300 with north := ((5/2),(27/64))}
def r4304 : Region := {r4303 with east := ((7/2),(-7/64))}
def p4305 : List ℕ := [4]
noncomputable def a4306 := keep p4305 a4302
def r4309 : Region := {r4303 with west := ((7/2),(-7/64))}
def r4312 : Region := {r4300 with south := ((5/2),(27/64))}
def r4313 : Region := {r4312 with east := ((7/2),(-7/64))}
def p4314 : List ℕ := [4]
noncomputable def a4315 := keep p4314 a4302
def r4318 : Region := {r4312 with west := ((7/2),(-7/64))}
def r4324 : Region := {r4275 with west := ((7/2),(-3/32))}
def r4330 : Region := {r4149 with west := ((7/2),(-1/16))}
def p4331 : List ℕ := [2,13]
noncomputable def a4332 := keep p4331 a4148
def r4333 : Region := {r4330 with hi := (3/256)}
def p4334 : List ℕ := [2,0]
noncomputable def a4335 := keep p4334 a4332
def r4338 : Region := {r4330 with lo := (3/256)}
def p4339 : List ℕ := [5]
noncomputable def a4340 := keep p4339 a4332
def r4346 : Region := {r4146 with south := ((5/2),(7/16))}
def p4347 : List ℕ := [6]
noncomputable def a4348 := keep p4347 a4148
def r4349 : Region := {r4346 with east := ((7/2),(-1/16))}
def r4350 : Region := {r4349 with hi := (3/256)}
def p4351 : List ℕ := [2,1,10]
noncomputable def a4352 := keep p4351 a4348
def r4353 : Region := {r4350 with north := ((5/2),(15/32))}
def r4354 : Region := {r4353 with east := ((7/2),(-3/32))}
def r4355 : Region := {r4354 with hi := (5/512)}
def p4356 : List ℕ := [2]
noncomputable def a4357 := keep p4356 a4352
def r4358 : Region := {r4355 with north := ((5/2),(29/64))}
def r4359 : Region := {r4358 with east := ((7/2),(-7/64))}
def r4361 : Region := {r4358 with west := ((7/2),(-7/64))}
def r4364 : Region := {r4355 with south := ((5/2),(29/64))}
def r4365 : Region := {r4364 with east := ((7/2),(-7/64))}
def r4367 : Region := {r4364 with west := ((7/2),(-7/64))}
def r4372 : Region := {r4354 with lo := (5/512)}
def r4373 : Region := {r4372 with north := ((5/2),(29/64))}
def r4374 : Region := {r4373 with east := ((7/2),(-7/64))}
def r4376 : Region := {r4373 with west := ((7/2),(-7/64))}
def p4377 : List ℕ := [2]
noncomputable def a4378 := keep p4377 a4352
def r4382 : Region := {r4372 with south := ((5/2),(29/64))}
def r4383 : Region := {r4382 with east := ((7/2),(-7/64))}
def r4385 : Region := {r4382 with west := ((7/2),(-7/64))}
def p4386 : List ℕ := [2]
noncomputable def a4387 := keep p4386 a4352
def r4393 : Region := {r4353 with west := ((7/2),(-3/32))}
def p4394 : List ℕ := [2]
noncomputable def a4395 := keep p4394 a4352
def r4399 : Region := {r4350 with south := ((5/2),(15/32))}
def r4400 : Region := {r4399 with east := ((7/2),(-3/32))}
def r4401 : Region := {r4400 with hi := (5/512)}
def p4402 : List ℕ := [2]
noncomputable def a4403 := keep p4402 a4352
def r4404 : Region := {r4401 with north := ((5/2),(31/64))}
def r4405 : Region := {r4404 with east := ((7/2),(-7/64))}
def r4407 : Region := {r4404 with west := ((7/2),(-7/64))}
def r4410 : Region := {r4401 with south := ((5/2),(31/64))}
def r4411 : Region := {r4410 with east := ((7/2),(-7/64))}
def r4413 : Region := {r4410 with west := ((7/2),(-7/64))}
def r4418 : Region := {r4400 with lo := (5/512)}
def r4419 : Region := {r4418 with north := ((5/2),(31/64))}
def r4420 : Region := {r4419 with east := ((7/2),(-7/64))}
def r4422 : Region := {r4419 with west := ((7/2),(-7/64))}
def p4423 : List ℕ := [2]
noncomputable def a4424 := keep p4423 a4352
def r4428 : Region := {r4418 with south := ((5/2),(31/64))}
def r4429 : Region := {r4428 with east := ((7/2),(-7/64))}
def r4431 : Region := {r4428 with west := ((7/2),(-7/64))}
def p4432 : List ℕ := [2]
noncomputable def a4433 := keep p4432 a4352
def r4439 : Region := {r4399 with west := ((7/2),(-3/32))}
def p4440 : List ℕ := [2]
noncomputable def a4441 := keep p4440 a4352
def r4447 : Region := {r4349 with lo := (3/256)}
def r4448 : Region := {r4447 with north := ((5/2),(15/32))}
def r4449 : Region := {r4448 with east := ((7/2),(-3/32))}
def r4450 : Region := {r4449 with hi := (7/512)}
def p4451 : List ℕ := [2,1]
noncomputable def a4452 := keep p4451 a4348
def r4453 : Region := {r4450 with north := ((5/2),(29/64))}
def r4454 : Region := {r4453 with east := ((7/2),(-7/64))}
def r4456 : Region := {r4453 with west := ((7/2),(-7/64))}
def p4457 : List ℕ := [13]
noncomputable def a4458 := keep p4457 a4452
def r4462 : Region := {r4450 with south := ((5/2),(29/64))}
def r4463 : Region := {r4462 with east := ((7/2),(-7/64))}
def r4465 : Region := {r4462 with west := ((7/2),(-7/64))}
def p4466 : List ℕ := [13]
noncomputable def a4467 := keep p4466 a4452
def r4473 : Region := {r4449 with lo := (7/512)}
def p4474 : List ℕ := [12]
noncomputable def a4475 := keep p4474 a4348
def r4476 : Region := {r4473 with north := ((5/2),(29/64))}
def r4477 : Region := {r4476 with east := ((7/2),(-7/64))}
def p4478 : List ℕ := [4]
noncomputable def a4479 := keep p4478 a4475
def r4482 : Region := {r4476 with west := ((7/2),(-7/64))}
def r4485 : Region := {r4473 with south := ((5/2),(29/64))}
def r4486 : Region := {r4485 with east := ((7/2),(-7/64))}
def p4487 : List ℕ := [4]
noncomputable def a4488 := keep p4487 a4475
def r4491 : Region := {r4485 with west := ((7/2),(-7/64))}
def r4497 : Region := {r4448 with west := ((7/2),(-3/32))}
def r4500 : Region := {r4447 with south := ((5/2),(15/32))}
def r4501 : Region := {r4500 with east := ((7/2),(-3/32))}
def r4502 : Region := {r4501 with hi := (7/512)}
def p4503 : List ℕ := [2,1]
noncomputable def a4504 := keep p4503 a4348
def r4505 : Region := {r4502 with north := ((5/2),(31/64))}
def r4506 : Region := {r4505 with east := ((7/2),(-7/64))}
def r4508 : Region := {r4505 with west := ((7/2),(-7/64))}
def p4509 : List ℕ := [13]
noncomputable def a4510 := keep p4509 a4504
def r4514 : Region := {r4502 with south := ((5/2),(31/64))}
def r4515 : Region := {r4514 with east := ((7/2),(-7/64))}
def r4517 : Region := {r4514 with west := ((7/2),(-7/64))}
def p4518 : List ℕ := [13]
noncomputable def a4519 := keep p4518 a4504
def r4525 : Region := {r4501 with lo := (7/512)}
def p4526 : List ℕ := [12]
noncomputable def a4527 := keep p4526 a4348
def r4528 : Region := {r4525 with north := ((5/2),(31/64))}
def r4529 : Region := {r4528 with east := ((7/2),(-7/64))}
def p4530 : List ℕ := [4]
noncomputable def a4531 := keep p4530 a4527
def r4534 : Region := {r4528 with west := ((7/2),(-7/64))}
def r4537 : Region := {r4525 with south := ((5/2),(31/64))}
def r4538 : Region := {r4537 with east := ((7/2),(-7/64))}
def p4539 : List ℕ := [4]
noncomputable def a4540 := keep p4539 a4527
def r4543 : Region := {r4537 with west := ((7/2),(-7/64))}
def r4549 : Region := {r4500 with west := ((7/2),(-3/32))}
def r4554 : Region := {r4346 with west := ((7/2),(-1/16))}
def p4555 : List ℕ := [2,12]
noncomputable def a4556 := keep p4555 a4348
def r4568 : Region := {r2925 with lo := (1/64)}
def p4569 : List ℕ := [0,1,0,1,1,4,1,0,6,2,2,1,10]
noncomputable def a4570 := keep p4569 a2927
def r4571 : Region := {r4568 with north := ((5/2),(3/8))}
def r4572 : Region := {r4571 with east := ((7/2),(-1/8))}
def r4573 : Region := {r4572 with hi := (3/128)}
def p4574 : List ℕ := [11,4,0,1,1]
noncomputable def a4575 := keep p4574 a4570
def r4576 : Region := {r4573 with north := ((5/2),(5/16))}
def r4577 : Region := {r4576 with east := ((7/2),(-3/16))}
def r4578 : Region := {r4577 with hi := (5/256)}
def p4579 : List ℕ := [0,20,1,0,2,0,2]
noncomputable def a4580 := keep p4579 a4575
def r4581 : Region := {r4578 with north := ((5/2),(9/32))}
def r4583 : Region := {r4578 with south := ((5/2),(9/32))}
def p4584 : List ℕ := [6,7]
noncomputable def a4585 := keep p4584 a4580
def r4590 : Region := {r4577 with lo := (5/256)}
def p4591 : List ℕ := [15,11]
noncomputable def a4592 := keep p4591 a4575
def r4593 : Region := {r4590 with north := ((5/2),(9/32))}
def r4595 : Region := {r4590 with south := ((5/2),(9/32))}
def r4596 : Region := {r4595 with east := ((7/2),(-7/32))}
def p4597 : List ℕ := [15]
noncomputable def a4598 := keep p4597 a4592
def r4601 : Region := {r4595 with west := ((7/2),(-7/32))}
def p4602 : List ℕ := [0,19,2,2,2]
noncomputable def a4603 := keep p4602 a4592
def r4610 : Region := {r4576 with west := ((7/2),(-3/16))}
def p4611 : List ℕ := [0,20,2,3,2]
noncomputable def a4612 := keep p4611 a4575
def r4613 : Region := {r4610 with hi := (5/256)}
def p4614 : List ℕ := [21,2]
noncomputable def a4615 := keep p4614 a4612
def r4616 : Region := {r4613 with north := ((5/2),(9/32))}
def r4618 : Region := {r4613 with south := ((5/2),(9/32))}
def p4619 : List ℕ := [6,7]
noncomputable def a4620 := keep p4619 a4615
def r4625 : Region := {r4610 with lo := (5/256)}
def p4626 : List ℕ := [14,9]
noncomputable def a4627 := keep p4626 a4612
def r4633 : Region := {r4573 with south := ((5/2),(5/16))}
def p4634 : List ℕ := [15,11]
noncomputable def a4635 := keep p4634 a4575
def r4636 : Region := {r4633 with east := ((7/2),(-3/16))}
def r4637 : Region := {r4636 with hi := (5/256)}
def p4638 : List ℕ := [0,6,12,1,0,2,2]
noncomputable def a4639 := keep p4638 a4635
def r4642 : Region := {r4636 with lo := (5/256)}
def p4643 : List ℕ := [7]
noncomputable def a4644 := keep p4643 a4635
def r4648 : Region := {r4633 with west := ((7/2),(-3/16))}
def p4649 : List ℕ := [0,19,2,2,2]
noncomputable def a4650 := keep p4649 a4635
def r4657 : Region := {r4572 with lo := (3/128)}
def p4658 : List ℕ := [11,5,0,0,1]
noncomputable def a4659 := keep p4658 a4570
def r4660 : Region := {r4657 with north := ((5/2),(5/16))}
def r4661 : Region := {r4660 with east := ((7/2),(-3/16))}
def r4662 : Region := {r4661 with hi := (7/256)}
def p4663 : List ℕ := [16]
noncomputable def a4664 := keep p4663 a4659
def r4665 : Region := {r4662 with north := ((5/2),(9/32))}
def r4667 : Region := {r4662 with south := ((5/2),(9/32))}
def p4668 : List ℕ := [26]
noncomputable def a4669 := keep p4668 a4664
def r4674 : Region := {r4661 with lo := (7/256)}
def p4675 : List ℕ := [16]
noncomputable def a4676 := keep p4675 a4659
def r4677 : Region := {r4674 with north := ((5/2),(9/32))}
def p4678 : List ℕ := [14]
noncomputable def a4679 := keep p4678 a4676
def r4682 : Region := {r4674 with south := ((5/2),(9/32))}
def r4687 : Region := {r4660 with west := ((7/2),(-3/16))}
def p4688 : List ℕ := [21,6,2]
noncomputable def a4689 := keep p4688 a4659
def r4690 : Region := {r4687 with hi := (7/256)}
def p4691 : List ℕ := [15]
noncomputable def a4692 := keep p4691 a4689
def r4693 : Region := {r4690 with north := ((5/2),(9/32))}
def p4694 : List ℕ := [15]
noncomputable def a4695 := keep p4694 a4692
def r4698 : Region := {r4690 with south := ((5/2),(9/32))}
def p4699 : List ℕ := [25]
noncomputable def a4700 := keep p4699 a4692
def r4705 : Region := {r4687 with lo := (7/256)}
def p4706 : List ℕ := [16,4]
noncomputable def a4707 := keep p4706 a4689
def r4713 : Region := {r4657 with south := ((5/2),(5/16))}
def r4714 : Region := {r4713 with east := ((7/2),(-3/16))}
def p4715 : List ℕ := [16]
noncomputable def a4716 := keep p4715 a4659
def r4719 : Region := {r4713 with west := ((7/2),(-3/16))}
def p4720 : List ℕ := [21,6,2]
noncomputable def a4721 := keep p4720 a4659
def r4728 : Region := {r4571 with west := ((7/2),(-1/8))}
def p4729 : List ℕ := [11,4,0,1,1,4,2,3,2]
noncomputable def a4730 := keep p4729 a4570
def r4731 : Region := {r4728 with hi := (3/128)}
def p4732 : List ℕ := [0,9,11]
noncomputable def a4733 := keep p4732 a4730
def r4734 : Region := {r4731 with north := ((5/2),(5/16))}
def r4735 : Region := {r4734 with east := ((7/2),(-1/16))}
def r4736 : Region := {r4735 with hi := (5/256)}
def p4737 : List ℕ := [18,3]
noncomputable def a4738 := keep p4737 a4733
def r4739 : Region := {r4736 with north := ((5/2),(9/32))}
def r4740 : Region := {r4739 with east := ((7/2),(-3/32))}
def r4742 : Region := {r4739 with west := ((7/2),(-3/32))}
def r4745 : Region := {r4736 with south := ((5/2),(9/32))}
def p4746 : List ℕ := [6,6]
noncomputable def a4747 := keep p4746 a4738
def r4748 : Region := {r4745 with east := ((7/2),(-3/32))}
def r4749 : Region := {r4748 with hi := (9/512)}
def r4750 : Region := {r4749 with north := ((5/2),(19/64))}
def r4752 : Region := {r4749 with south := ((5/2),(19/64))}
def r4755 : Region := {r4748 with lo := (9/512)}
def r4758 : Region := {r4745 with west := ((7/2),(-3/32))}
def r4764 : Region := {r4735 with lo := (5/256)}
def p4765 : List ℕ := [13,8]
noncomputable def a4766 := keep p4765 a4733
def r4767 : Region := {r4764 with north := ((5/2),(9/32))}
def r4769 : Region := {r4764 with south := ((5/2),(9/32))}
def r4770 : Region := {r4769 with east := ((7/2),(-3/32))}
def r4771 : Region := {r4770 with hi := (11/512)}
def p4772 : List ℕ := [6]
noncomputable def a4773 := keep p4772 a4766
def r4776 : Region := {r4770 with lo := (11/512)}
def p4777 : List ℕ := [6,11]
noncomputable def a4778 := keep p4777 a4766
def r4782 : Region := {r4769 with west := ((7/2),(-3/32))}
def p4783 : List ℕ := [18]
noncomputable def a4784 := keep p4783 a4766
def r4791 : Region := {r4734 with west := ((7/2),(-1/16))}
def r4794 : Region := {r4731 with south := ((5/2),(5/16))}
def p4795 : List ℕ := [13,8]
noncomputable def a4796 := keep p4795 a4733
def r4797 : Region := {r4794 with east := ((7/2),(-1/16))}
def r4798 : Region := {r4797 with hi := (5/256)}
def p4799 : List ℕ := [6,10]
noncomputable def a4800 := keep p4799 a4796
def r4801 : Region := {r4798 with north := ((5/2),(11/32))}
def r4802 : Region := {r4801 with east := ((7/2),(-3/32))}
def r4804 : Region := {r4801 with west := ((7/2),(-3/32))}
def r4807 : Region := {r4798 with south := ((5/2),(11/32))}
def r4808 : Region := {r4807 with east := ((7/2),(-3/32))}
def r4810 : Region := {r4807 with west := ((7/2),(-3/32))}
def r4815 : Region := {r4797 with lo := (5/256)}
def p4816 : List ℕ := [6]
noncomputable def a4817 := keep p4816 a4796
def r4818 : Region := {r4815 with north := ((5/2),(11/32))}
def r4819 : Region := {r4818 with east := ((7/2),(-3/32))}
def r4821 : Region := {r4818 with west := ((7/2),(-3/32))}
def p4822 : List ℕ := [17]
noncomputable def a4823 := keep p4822 a4817
def r4827 : Region := {r4815 with south := ((5/2),(11/32))}
def r4828 : Region := {r4827 with east := ((7/2),(-3/32))}
def r4830 : Region := {r4827 with west := ((7/2),(-3/32))}
def p4831 : List ℕ := [17]
noncomputable def a4832 := keep p4831 a4817
def r4839 : Region := {r4794 with west := ((7/2),(-1/16))}
def r4845 : Region := {r4728 with lo := (3/128)}
def p4846 : List ℕ := [10,4,5]
noncomputable def a4847 := keep p4846 a4730
def r4848 : Region := {r4845 with north := ((5/2),(5/16))}
def r4849 : Region := {r4848 with east := ((7/2),(-1/16))}
def r4850 : Region := {r4849 with hi := (7/256)}
def p4851 : List ℕ := [0]
noncomputable def a4852 := keep p4851 a4847
def r4853 : Region := {r4850 with north := ((5/2),(9/32))}
def r4855 : Region := {r4850 with south := ((5/2),(9/32))}
def p4856 : List ℕ := [21]
noncomputable def a4857 := keep p4856 a4852
def r4858 : Region := {r4855 with east := ((7/2),(-3/32))}
def r4860 : Region := {r4855 with west := ((7/2),(-3/32))}
def p4861 : List ℕ := [18]
noncomputable def a4862 := keep p4861 a4857
def r4869 : Region := {r4849 with lo := (7/256)}
def r4870 : Region := {r4869 with north := ((5/2),(9/32))}
def p4871 : List ℕ := [12,0]
noncomputable def a4872 := keep p4871 a4847
def r4875 : Region := {r4869 with south := ((5/2),(9/32))}
def r4876 : Region := {r4875 with east := ((7/2),(-3/32))}
def p4877 : List ℕ := [14]
noncomputable def a4878 := keep p4877 a4847
def r4881 : Region := {r4875 with west := ((7/2),(-3/32))}
def p4882 : List ℕ := [0]
noncomputable def a4883 := keep p4882 a4847
def r4889 : Region := {r4848 with west := ((7/2),(-1/16))}
def p4890 : List ℕ := [0]
noncomputable def a4891 := keep p4890 a4847
def r4895 : Region := {r4845 with south := ((5/2),(5/16))}
def r4896 : Region := {r4895 with east := ((7/2),(-1/16))}
def r4897 : Region := {r4896 with hi := (7/256)}
def p4898 : List ℕ := [0,6,14]
noncomputable def a4899 := keep p4898 a4847
def r4902 : Region := {r4896 with lo := (7/256)}
def p4903 : List ℕ := [22]
noncomputable def a4904 := keep p4903 a4847
def r4908 : Region := {r4895 with west := ((7/2),(-1/16))}
def p4909 : List ℕ := [0]
noncomputable def a4910 := keep p4909 a4847
def r4919 : Region := {r4568 with south := ((5/2),(3/8))}
def p4920 : List ℕ := [17,0]
noncomputable def a4921 := keep p4920 a4570
def r4922 : Region := {r4919 with east := ((7/2),(-1/8))}
def r4923 : Region := {r4922 with hi := (3/128)}
def p4924 : List ℕ := [7,3,4,0,1,10]
noncomputable def a4925 := keep p4924 a4921
def r4926 : Region := {r4923 with north := ((5/2),(7/16))}
def r4927 : Region := {r4926 with east := ((7/2),(-3/16))}
def r4928 : Region := {r4927 with hi := (5/256)}
def p4929 : List ℕ := [0,18,1,0,2,2]
noncomputable def a4930 := keep p4929 a4925
def r4931 : Region := {r4928 with north := ((5/2),(13/32))}
def r4932 : Region := {r4931 with east := ((7/2),(-7/32))}
def p4933 : List ℕ := [4]
noncomputable def a4934 := keep p4933 a4930
def r4937 : Region := {r4931 with west := ((7/2),(-7/32))}
def r4938 : Region := {r4937 with hi := (9/512)}
def p4939 : List ℕ := [4]
noncomputable def a4940 := keep p4939 a4930
def r4941 : Region := {r4938 with north := ((5/2),(25/64))}
def r4943 : Region := {r4938 with south := ((5/2),(25/64))}
def p4944 : List ℕ := [16]
noncomputable def a4945 := keep p4944 a4940
def r4950 : Region := {r4937 with lo := (9/512)}
def p4951 : List ℕ := [4]
noncomputable def a4952 := keep p4951 a4930
def r4957 : Region := {r4928 with south := ((5/2),(13/32))}
def r4958 : Region := {r4957 with east := ((7/2),(-7/32))}
def p4959 : List ℕ := [4]
noncomputable def a4960 := keep p4959 a4930
def r4963 : Region := {r4957 with west := ((7/2),(-7/32))}
def r4968 : Region := {r4927 with lo := (5/256)}
def r4969 : Region := {r4968 with north := ((5/2),(13/32))}
def r4970 : Region := {r4969 with east := ((7/2),(-7/32))}
def p4971 : List ℕ := [14]
noncomputable def a4972 := keep p4971 a4925
def r4973 : Region := {r4970 with hi := (11/512)}
def p4974 : List ℕ := [0,4,12,5,2]
noncomputable def a4975 := keep p4974 a4972
def r4978 : Region := {r4970 with lo := (11/512)}
def p4979 : List ℕ := [0,17,5,2]
noncomputable def a4980 := keep p4979 a4972
def r4985 : Region := {r4969 with west := ((7/2),(-7/32))}
def p4986 : List ℕ := [0,18,2,2,2]
noncomputable def a4987 := keep p4986 a4925
def r4988 : Region := {r4985 with hi := (11/512)}
def p4989 : List ℕ := [19]
noncomputable def a4990 := keep p4989 a4987
def r4991 : Region := {r4988 with north := ((5/2),(25/64))}
def r4993 : Region := {r4988 with south := ((5/2),(25/64))}
def r4997 : Region := {r4985 with lo := (11/512)}
def p4998 : List ℕ := [13]
noncomputable def a4999 := keep p4998 a4987
def r5005 : Region := {r4968 with south := ((5/2),(13/32))}
def p5006 : List ℕ := [0,27]
noncomputable def a5007 := keep p5006 a4925
def r5008 : Region := {r5005 with east := ((7/2),(-7/32))}
def p5009 : List ℕ := [13]
noncomputable def a5010 := keep p5009 a5007
def r5013 : Region := {r5005 with west := ((7/2),(-7/32))}
def p5014 : List ℕ := [18,2,2]
noncomputable def a5015 := keep p5014 a5007
def r5022 : Region := {r4926 with west := ((7/2),(-3/16))}
def p5023 : List ℕ := [0,18,2,2,2]
noncomputable def a5024 := keep p5023 a4925
def r5025 : Region := {r5022 with hi := (5/256)}
def p5026 : List ℕ := [8,10]
noncomputable def a5027 := keep p5026 a5024
def r5028 : Region := {r5025 with north := ((5/2),(13/32))}
def r5030 : Region := {r5025 with south := ((5/2),(13/32))}
def r5034 : Region := {r5022 with lo := (5/256)}
def r5035 : Region := {r5034 with north := ((5/2),(13/32))}
def r5036 : Region := {r5035 with east := ((7/2),(-5/32))}
def r5038 : Region := {r5035 with west := ((7/2),(-5/32))}
def p5039 : List ℕ := [8,10]
noncomputable def a5040 := keep p5039 a5024
def r5044 : Region := {r5034 with south := ((5/2),(13/32))}
def r5050 : Region := {r4923 with south := ((5/2),(7/16))}
def r5051 : Region := {r5050 with east := ((7/2),(-3/16))}
def r5052 : Region := {r5051 with hi := (5/256)}
def p5053 : List ℕ := [0,18,1,0,2,2]
noncomputable def a5054 := keep p5053 a4925
def r5055 : Region := {r5052 with north := ((5/2),(15/32))}
def r5056 : Region := {r5055 with east := ((7/2),(-7/32))}
def p5057 : List ℕ := [4]
noncomputable def a5058 := keep p5057 a5054
def r5061 : Region := {r5055 with west := ((7/2),(-7/32))}
def r5064 : Region := {r5052 with south := ((5/2),(15/32))}
def r5065 : Region := {r5064 with east := ((7/2),(-7/32))}
def p5066 : List ℕ := [4]
noncomputable def a5067 := keep p5066 a5054
def r5070 : Region := {r5064 with west := ((7/2),(-7/32))}
def r5071 : Region := {r5070 with hi := (9/512)}
def p5072 : List ℕ := [4,12]
noncomputable def a5073 := keep p5072 a5054
def r5076 : Region := {r5070 with lo := (9/512)}
def p5077 : List ℕ := [4]
noncomputable def a5078 := keep p5077 a5054
def r5085 : Region := {r5051 with lo := (5/256)}
def p5086 : List ℕ := [0,27]
noncomputable def a5087 := keep p5086 a4925
def r5088 : Region := {r5085 with north := ((5/2),(15/32))}
def r5089 : Region := {r5088 with east := ((7/2),(-7/32))}
def p5090 : List ℕ := [13]
noncomputable def a5091 := keep p5090 a5087
def r5094 : Region := {r5088 with west := ((7/2),(-7/32))}
def p5095 : List ℕ := [18,2,2]
noncomputable def a5096 := keep p5095 a5087
def r5097 : Region := {r5094 with hi := (11/512)}
def p5098 : List ℕ := [19]
noncomputable def a5099 := keep p5098 a5096
def r5102 : Region := {r5094 with lo := (11/512)}
def p5103 : List ℕ := [13]
noncomputable def a5104 := keep p5103 a5096
def r5110 : Region := {r5085 with south := ((5/2),(15/32))}
def r5111 : Region := {r5110 with east := ((7/2),(-7/32))}
def p5112 : List ℕ := [13]
noncomputable def a5113 := keep p5112 a5087
def r5116 : Region := {r5110 with west := ((7/2),(-7/32))}
def p5117 : List ℕ := [18,2,2]
noncomputable def a5118 := keep p5117 a5087
def r5119 : Region := {r5116 with hi := (11/512)}
def p5120 : List ℕ := [19]
noncomputable def a5121 := keep p5120 a5118
def r5124 : Region := {r5116 with lo := (11/512)}
def p5125 : List ℕ := [13]
noncomputable def a5126 := keep p5125 a5118
def r5135 : Region := {r5050 with west := ((7/2),(-3/16))}
def p5136 : List ℕ := [0,18,2,2,2]
noncomputable def a5137 := keep p5136 a4925
def r5138 : Region := {r5135 with hi := (5/256)}
def p5139 : List ℕ := [8,10]
noncomputable def a5140 := keep p5139 a5137
def r5143 : Region := {r5135 with lo := (5/256)}
def r5144 : Region := {r5143 with north := ((5/2),(15/32))}
def r5146 : Region := {r5143 with south := ((5/2),(15/32))}
def r5147 : Region := {r5146 with east := ((7/2),(-5/32))}
def r5149 : Region := {r5146 with west := ((7/2),(-5/32))}
def p5150 : List ℕ := [8,10]
noncomputable def a5151 := keep p5150 a5137
def r5161 : Region := {r4922 with lo := (3/128)}
def p5162 : List ℕ := [7,3,5,1,10]
noncomputable def a5163 := keep p5162 a4921
def r5164 : Region := {r5161 with north := ((5/2),(7/16))}
def r5165 : Region := {r5164 with east := ((7/2),(-3/16))}
def p5166 : List ℕ := [15]
noncomputable def a5167 := keep p5166 a5163
def r5168 : Region := {r5165 with hi := (7/256)}
def r5169 : Region := {r5168 with north := ((5/2),(13/32))}
def r5170 : Region := {r5169 with east := ((7/2),(-7/32))}
def r5171 : Region := {r5170 with hi := (13/512)}
def p5172 : List ℕ := [14,13]
noncomputable def a5173 := keep p5172 a5167
def r5176 : Region := {r5170 with lo := (13/512)}
def r5177 : Region := {r5176 with north := ((5/2),(25/64))}
def r5179 : Region := {r5176 with south := ((5/2),(25/64))}
def r5180 : Region := {r5179 with east := ((7/2),(-15/64))}
def r5182 : Region := {r5179 with west := ((7/2),(-15/64))}
def p5183 : List ℕ := [14,4,5,2]
noncomputable def a5184 := keep p5183 a5167
def r5190 : Region := {r5169 with west := ((7/2),(-7/32))}
def p5191 : List ℕ := [14,4,5,2]
noncomputable def a5192 := keep p5191 a5167
def r5196 : Region := {r5168 with south := ((5/2),(13/32))}
def r5197 : Region := {r5196 with east := ((7/2),(-7/32))}
def r5198 : Region := {r5197 with hi := (13/512)}
def p5199 : List ℕ := [14,13]
noncomputable def a5200 := keep p5199 a5167
def r5203 : Region := {r5197 with lo := (13/512)}
def p5204 : List ℕ := [2]
noncomputable def a5205 := keep p5204 a5167
def r5206 : Region := {r5203 with north := ((5/2),(27/64))}
def r5207 : Region := {r5206 with east := ((7/2),(-15/64))}
def r5209 : Region := {r5206 with west := ((7/2),(-15/64))}
def p5210 : List ℕ := [13,4,5,2]
noncomputable def a5211 := keep p5210 a5205
def r5215 : Region := {r5203 with south := ((5/2),(27/64))}
def r5216 : Region := {r5215 with east := ((7/2),(-15/64))}
def r5218 : Region := {r5215 with west := ((7/2),(-15/64))}
def p5219 : List ℕ := [13,4,5,2]
noncomputable def a5220 := keep p5219 a5205
def r5227 : Region := {r5196 with west := ((7/2),(-7/32))}
def p5228 : List ℕ := [14,4,5,2]
noncomputable def a5229 := keep p5228 a5167
def r5234 : Region := {r5165 with lo := (7/256)}
def p5235 : List ℕ := [2]
noncomputable def a5236 := keep p5235 a5167
def r5237 : Region := {r5234 with north := ((5/2),(13/32))}
def r5238 : Region := {r5237 with east := ((7/2),(-7/32))}
def r5239 : Region := {r5238 with hi := (15/512)}
def r5240 : Region := {r5239 with north := ((5/2),(25/64))}
def r5242 : Region := {r5239 with south := ((5/2),(25/64))}
def r5245 : Region := {r5238 with lo := (15/512)}
def r5246 : Region := {r5245 with north := ((5/2),(25/64))}
def r5248 : Region := {r5245 with south := ((5/2),(25/64))}
def r5252 : Region := {r5237 with west := ((7/2),(-7/32))}
def p5253 : List ℕ := [27]
noncomputable def a5254 := keep p5253 a5236
def r5255 : Region := {r5252 with hi := (15/512)}
def p5256 : List ℕ := [18,5]
noncomputable def a5257 := keep p5256 a5254
def r5260 : Region := {r5252 with lo := (15/512)}
def p5261 : List ℕ := [18,0,4]
noncomputable def a5262 := keep p5261 a5254
def r5268 : Region := {r5234 with south := ((5/2),(13/32))}
def r5269 : Region := {r5268 with east := ((7/2),(-7/32))}
def r5270 : Region := {r5269 with hi := (15/512)}
def r5271 : Region := {r5270 with north := ((5/2),(27/64))}
def r5272 : Region := {r5271 with east := ((7/2),(-15/64))}
def r5274 : Region := {r5271 with west := ((7/2),(-15/64))}
def p5275 : List ℕ := [27]
noncomputable def a5276 := keep p5275 a5236
def r5280 : Region := {r5270 with south := ((5/2),(27/64))}
def r5281 : Region := {r5280 with east := ((7/2),(-15/64))}
def r5283 : Region := {r5280 with west := ((7/2),(-15/64))}
def p5284 : List ℕ := [27]
noncomputable def a5285 := keep p5284 a5236
def r5290 : Region := {r5269 with lo := (15/512)}
def r5291 : Region := {r5290 with north := ((5/2),(27/64))}
def r5293 : Region := {r5290 with south := ((5/2),(27/64))}
def r5294 : Region := {r5293 with east := ((7/2),(-15/64))}
def r5296 : Region := {r5293 with west := ((7/2),(-15/64))}
def p5297 : List ℕ := [27]
noncomputable def a5298 := keep p5297 a5236
def r5304 : Region := {r5268 with west := ((7/2),(-7/32))}
def p5305 : List ℕ := [27]
noncomputable def a5306 := keep p5305 a5236
def r5314 : Region := {r5164 with west := ((7/2),(-3/16))}
def p5315 : List ℕ := [20,5,2]
noncomputable def a5316 := keep p5315 a5163
def r5317 : Region := {r5314 with hi := (7/256)}
def p5318 : List ℕ := [14,7]
noncomputable def a5319 := keep p5318 a5316
def r5320 : Region := {r5317 with north := ((5/2),(13/32))}
def r5321 : Region := {r5320 with east := ((7/2),(-5/32))}
def p5322 : List ℕ := [14]
noncomputable def a5323 := keep p5322 a5319
def r5326 : Region := {r5320 with west := ((7/2),(-5/32))}
def p5327 : List ℕ := [0,8,9]
noncomputable def a5328 := keep p5327 a5319
def r5332 : Region := {r5317 with south := ((5/2),(13/32))}
def p5333 : List ℕ := [0]
noncomputable def a5334 := keep p5333 a5319
def r5339 : Region := {r5314 with lo := (7/256)}
def p5340 : List ℕ := [2,12,4]
noncomputable def a5341 := keep p5340 a5316
def r5342 : Region := {r5339 with north := ((5/2),(13/32))}
def r5344 : Region := {r5339 with south := ((5/2),(13/32))}
def r5351 : Region := {r5161 with south := ((5/2),(7/16))}
def r5352 : Region := {r5351 with east := ((7/2),(-3/16))}
def p5353 : List ℕ := [15]
noncomputable def a5354 := keep p5353 a5163
def r5355 : Region := {r5352 with hi := (7/256)}
def r5356 : Region := {r5355 with north := ((5/2),(15/32))}
def r5357 : Region := {r5356 with east := ((7/2),(-7/32))}
def r5358 : Region := {r5357 with hi := (13/512)}
def p5359 : List ℕ := [14,13]
noncomputable def a5360 := keep p5359 a5354
def r5363 : Region := {r5357 with lo := (13/512)}
def p5364 : List ℕ := [2]
noncomputable def a5365 := keep p5364 a5354
def r5366 : Region := {r5363 with north := ((5/2),(29/64))}
def r5367 : Region := {r5366 with east := ((7/2),(-15/64))}
def r5369 : Region := {r5366 with west := ((7/2),(-15/64))}
def p5370 : List ℕ := [13,4,5,2]
noncomputable def a5371 := keep p5370 a5365
def r5375 : Region := {r5363 with south := ((5/2),(29/64))}
def r5376 : Region := {r5375 with east := ((7/2),(-15/64))}
def r5378 : Region := {r5375 with west := ((7/2),(-15/64))}
def p5379 : List ℕ := [13,4,5,2]
noncomputable def a5380 := keep p5379 a5365
def r5387 : Region := {r5356 with west := ((7/2),(-7/32))}
def p5388 : List ℕ := [14,4,5,2]
noncomputable def a5389 := keep p5388 a5354
def r5393 : Region := {r5355 with south := ((5/2),(15/32))}
def p5394 : List ℕ := [2]
noncomputable def a5395 := keep p5394 a5354
def r5396 : Region := {r5393 with east := ((7/2),(-7/32))}
def r5397 : Region := {r5396 with hi := (13/512)}
def p5398 : List ℕ := [0,12,13]
noncomputable def a5399 := keep p5398 a5395
def r5402 : Region := {r5396 with lo := (13/512)}
def r5403 : Region := {r5402 with north := ((5/2),(31/64))}
def r5404 : Region := {r5403 with east := ((7/2),(-15/64))}
def r5406 : Region := {r5403 with west := ((7/2),(-15/64))}
def p5407 : List ℕ := [13,4,5,2]
noncomputable def a5408 := keep p5407 a5395
def r5412 : Region := {r5402 with south := ((5/2),(31/64))}
def r5413 : Region := {r5412 with east := ((7/2),(-15/64))}
def r5415 : Region := {r5412 with west := ((7/2),(-15/64))}
def p5416 : List ℕ := [13,4,5,2]
noncomputable def a5417 := keep p5416 a5395
def r5423 : Region := {r5393 with west := ((7/2),(-7/32))}
def p5424 : List ℕ := [13,4,5,2]
noncomputable def a5425 := keep p5424 a5395
def r5431 : Region := {r5352 with lo := (7/256)}
def p5432 : List ℕ := [2]
noncomputable def a5433 := keep p5432 a5354
def r5434 : Region := {r5431 with north := ((5/2),(15/32))}
def r5435 : Region := {r5434 with east := ((7/2),(-7/32))}
def r5436 : Region := {r5435 with hi := (15/512)}
def r5437 : Region := {r5436 with north := ((5/2),(29/64))}
def r5438 : Region := {r5437 with east := ((7/2),(-15/64))}
def r5440 : Region := {r5437 with west := ((7/2),(-15/64))}
def p5441 : List ℕ := [27]
noncomputable def a5442 := keep p5441 a5433
def r5446 : Region := {r5436 with south := ((5/2),(29/64))}
def r5447 : Region := {r5446 with east := ((7/2),(-15/64))}
def r5449 : Region := {r5446 with west := ((7/2),(-15/64))}
def p5450 : List ℕ := [27]
noncomputable def a5451 := keep p5450 a5433
def r5456 : Region := {r5435 with lo := (15/512)}
def r5457 : Region := {r5456 with north := ((5/2),(29/64))}
def r5458 : Region := {r5457 with east := ((7/2),(-15/64))}
def r5460 : Region := {r5457 with west := ((7/2),(-15/64))}
def p5461 : List ℕ := [27]
noncomputable def a5462 := keep p5461 a5433
def r5466 : Region := {r5456 with south := ((5/2),(29/64))}
def r5467 : Region := {r5466 with east := ((7/2),(-15/64))}
def r5469 : Region := {r5466 with west := ((7/2),(-15/64))}
def p5470 : List ℕ := [27]
noncomputable def a5471 := keep p5470 a5433
def r5477 : Region := {r5434 with west := ((7/2),(-7/32))}
def p5478 : List ℕ := [18,8]
noncomputable def a5479 := keep p5478 a5433
def r5483 : Region := {r5431 with south := ((5/2),(15/32))}
def r5484 : Region := {r5483 with east := ((7/2),(-7/32))}
def r5485 : Region := {r5484 with hi := (15/512)}
def r5486 : Region := {r5485 with north := ((5/2),(31/64))}
def r5487 : Region := {r5486 with east := ((7/2),(-15/64))}
def r5489 : Region := {r5486 with west := ((7/2),(-15/64))}
def p5490 : List ℕ := [18,8]
noncomputable def a5491 := keep p5490 a5433
def r5495 : Region := {r5485 with south := ((5/2),(31/64))}
def r5496 : Region := {r5495 with east := ((7/2),(-15/64))}
def r5498 : Region := {r5495 with west := ((7/2),(-15/64))}
def p5499 : List ℕ := [18,8]
noncomputable def a5500 := keep p5499 a5433
def r5505 : Region := {r5484 with lo := (15/512)}
def r5506 : Region := {r5505 with north := ((5/2),(31/64))}
def r5507 : Region := {r5506 with east := ((7/2),(-15/64))}
def r5509 : Region := {r5506 with west := ((7/2),(-15/64))}
def p5510 : List ℕ := [27]
noncomputable def a5511 := keep p5510 a5433
def r5515 : Region := {r5505 with south := ((5/2),(31/64))}
def r5516 : Region := {r5515 with east := ((7/2),(-15/64))}
def r5518 : Region := {r5515 with west := ((7/2),(-15/64))}
def p5519 : List ℕ := [27]
noncomputable def a5520 := keep p5519 a5433
def r5526 : Region := {r5483 with west := ((7/2),(-7/32))}
def p5527 : List ℕ := [18,8]
noncomputable def a5528 := keep p5527 a5433
def r5536 : Region := {r5351 with west := ((7/2),(-3/16))}
def p5537 : List ℕ := [20,5,2]
noncomputable def a5538 := keep p5537 a5163
def r5539 : Region := {r5536 with hi := (7/256)}
def p5540 : List ℕ := [0,1,11,7]
noncomputable def a5541 := keep p5540 a5538
def r5544 : Region := {r5536 with lo := (7/256)}
def p5545 : List ℕ := [2,12,4]
noncomputable def a5546 := keep p5545 a5538
def r5555 : Region := {r4919 with west := ((7/2),(-1/8))}
def p5556 : List ℕ := [11,4,0,1,4,2,3,2]
noncomputable def a5557 := keep p5556 a4921
def r5558 : Region := {r5555 with hi := (3/128)}
def p5559 : List ℕ := [0,6,2,10,2]
noncomputable def a5560 := keep p5559 a5557
def r5561 : Region := {r5558 with north := ((5/2),(7/16))}
def r5562 : Region := {r5561 with east := ((7/2),(-1/16))}
def r5563 : Region := {r5562 with hi := (5/256)}
def p5564 : List ℕ := [16]
noncomputable def a5565 := keep p5564 a5560
def r5566 : Region := {r5563 with north := ((5/2),(13/32))}
def r5567 : Region := {r5566 with east := ((7/2),(-3/32))}
def r5568 : Region := {r5567 with hi := (9/512)}
def r5569 : Region := {r5568 with north := ((5/2),(25/64))}
def r5571 : Region := {r5568 with south := ((5/2),(25/64))}
def r5572 : Region := {r5571 with east := ((7/2),(-7/64))}
def r5574 : Region := {r5571 with west := ((7/2),(-7/64))}
def p5575 : List ℕ := [19]
noncomputable def a5576 := keep p5575 a5565
def r5581 : Region := {r5567 with lo := (9/512)}
def r5582 : Region := {r5581 with north := ((5/2),(25/64))}
def r5584 : Region := {r5581 with south := ((5/2),(25/64))}
def r5585 : Region := {r5584 with east := ((7/2),(-7/64))}
def r5587 : Region := {r5584 with west := ((7/2),(-7/64))}
def r5592 : Region := {r5566 with west := ((7/2),(-3/32))}
def r5595 : Region := {r5563 with south := ((5/2),(13/32))}
def r5596 : Region := {r5595 with east := ((7/2),(-3/32))}
def r5597 : Region := {r5596 with hi := (9/512)}
def r5598 : Region := {r5597 with north := ((5/2),(27/64))}
def r5599 : Region := {r5598 with east := ((7/2),(-7/64))}
def r5601 : Region := {r5598 with west := ((7/2),(-7/64))}
def p5602 : List ℕ := [19]
noncomputable def a5603 := keep p5602 a5565
def r5607 : Region := {r5597 with south := ((5/2),(27/64))}
def r5608 : Region := {r5607 with east := ((7/2),(-7/64))}
def r5610 : Region := {r5607 with west := ((7/2),(-7/64))}
def p5611 : List ℕ := [19]
noncomputable def a5612 := keep p5611 a5565
def r5617 : Region := {r5596 with lo := (9/512)}
def r5618 : Region := {r5617 with north := ((5/2),(27/64))}
def r5619 : Region := {r5618 with east := ((7/2),(-7/64))}
def r5621 : Region := {r5618 with west := ((7/2),(-7/64))}
def r5624 : Region := {r5617 with south := ((5/2),(27/64))}
def r5625 : Region := {r5624 with east := ((7/2),(-7/64))}
def r5627 : Region := {r5624 with west := ((7/2),(-7/64))}
def r5632 : Region := {r5595 with west := ((7/2),(-3/32))}
def r5637 : Region := {r5562 with lo := (5/256)}
def r5638 : Region := {r5637 with north := ((5/2),(13/32))}
def r5639 : Region := {r5638 with east := ((7/2),(-3/32))}
def r5640 : Region := {r5639 with hi := (11/512)}
def p5641 : List ℕ := [16]
noncomputable def a5642 := keep p5641 a5560
def r5643 : Region := {r5640 with north := ((5/2),(25/64))}
def r5645 : Region := {r5640 with south := ((5/2),(25/64))}
def r5646 : Region := {r5645 with east := ((7/2),(-7/64))}
def r5648 : Region := {r5645 with west := ((7/2),(-7/64))}
def p5649 : List ℕ := [16]
noncomputable def a5650 := keep p5649 a5642
def r5656 : Region := {r5639 with lo := (11/512)}
def p5657 : List ℕ := [17]
noncomputable def a5658 := keep p5657 a5560
def r5659 : Region := {r5656 with north := ((5/2),(25/64))}
def r5661 : Region := {r5656 with south := ((5/2),(25/64))}
def r5662 : Region := {r5661 with east := ((7/2),(-7/64))}
def r5664 : Region := {r5661 with west := ((7/2),(-7/64))}
def p5665 : List ℕ := [16]
noncomputable def a5666 := keep p5665 a5658
def r5673 : Region := {r5638 with west := ((7/2),(-3/32))}
def p5674 : List ℕ := [16,0]
noncomputable def a5675 := keep p5674 a5560
def r5679 : Region := {r5637 with south := ((5/2),(13/32))}
def r5680 : Region := {r5679 with east := ((7/2),(-3/32))}
def r5681 : Region := {r5680 with hi := (11/512)}
def p5682 : List ℕ := [16]
noncomputable def a5683 := keep p5682 a5560
def r5684 : Region := {r5681 with north := ((5/2),(27/64))}
def r5685 : Region := {r5684 with east := ((7/2),(-7/64))}
def r5687 : Region := {r5684 with west := ((7/2),(-7/64))}
def p5688 : List ℕ := [16]
noncomputable def a5689 := keep p5688 a5683
def r5693 : Region := {r5681 with south := ((5/2),(27/64))}
def r5694 : Region := {r5693 with east := ((7/2),(-7/64))}
def r5696 : Region := {r5693 with west := ((7/2),(-7/64))}
def p5697 : List ℕ := [16]
noncomputable def a5698 := keep p5697 a5683
def r5704 : Region := {r5680 with lo := (11/512)}
def p5705 : List ℕ := [17]
noncomputable def a5706 := keep p5705 a5560
def r5707 : Region := {r5704 with north := ((5/2),(27/64))}
def r5708 : Region := {r5707 with east := ((7/2),(-7/64))}
def r5710 : Region := {r5707 with west := ((7/2),(-7/64))}
def p5711 : List ℕ := [16]
noncomputable def a5712 := keep p5711 a5706
def r5716 : Region := {r5704 with south := ((5/2),(27/64))}
def r5717 : Region := {r5716 with east := ((7/2),(-7/64))}
def r5719 : Region := {r5716 with west := ((7/2),(-7/64))}
def p5720 : List ℕ := [16]
noncomputable def a5721 := keep p5720 a5706
def r5728 : Region := {r5679 with west := ((7/2),(-3/32))}
def p5729 : List ℕ := [16,0]
noncomputable def a5730 := keep p5729 a5560
def r5736 : Region := {r5561 with west := ((7/2),(-1/16))}
def p5737 : List ℕ := [16]
noncomputable def a5738 := keep p5737 a5560
def r5742 : Region := {r5558 with south := ((5/2),(7/16))}
def r5743 : Region := {r5742 with east := ((7/2),(-1/16))}
def r5744 : Region := {r5743 with hi := (5/256)}
def p5745 : List ℕ := [16]
noncomputable def a5746 := keep p5745 a5560
def r5747 : Region := {r5744 with north := ((5/2),(15/32))}
def r5748 : Region := {r5747 with east := ((7/2),(-3/32))}
def r5749 : Region := {r5748 with hi := (9/512)}
def r5750 : Region := {r5749 with north := ((5/2),(29/64))}
def r5751 : Region := {r5750 with east := ((7/2),(-7/64))}
def r5753 : Region := {r5750 with west := ((7/2),(-7/64))}
def p5754 : List ℕ := [19]
noncomputable def a5755 := keep p5754 a5746
def r5759 : Region := {r5749 with south := ((5/2),(29/64))}
def r5760 : Region := {r5759 with east := ((7/2),(-7/64))}
def r5762 : Region := {r5759 with west := ((7/2),(-7/64))}
def p5763 : List ℕ := [19]
noncomputable def a5764 := keep p5763 a5746
def r5769 : Region := {r5748 with lo := (9/512)}
def r5770 : Region := {r5769 with north := ((5/2),(29/64))}
def r5771 : Region := {r5770 with east := ((7/2),(-7/64))}
def r5773 : Region := {r5770 with west := ((7/2),(-7/64))}
def r5776 : Region := {r5769 with south := ((5/2),(29/64))}
def r5777 : Region := {r5776 with east := ((7/2),(-7/64))}
def r5779 : Region := {r5776 with west := ((7/2),(-7/64))}
def r5784 : Region := {r5747 with west := ((7/2),(-3/32))}
def r5787 : Region := {r5744 with south := ((5/2),(15/32))}
def r5788 : Region := {r5787 with east := ((7/2),(-3/32))}
def r5789 : Region := {r5788 with hi := (9/512)}
def r5790 : Region := {r5789 with north := ((5/2),(31/64))}
def r5791 : Region := {r5790 with east := ((7/2),(-7/64))}
def r5793 : Region := {r5790 with west := ((7/2),(-7/64))}
def p5794 : List ℕ := [19]
noncomputable def a5795 := keep p5794 a5746
def r5799 : Region := {r5789 with south := ((5/2),(31/64))}
def r5800 : Region := {r5799 with east := ((7/2),(-7/64))}
def r5802 : Region := {r5799 with west := ((7/2),(-7/64))}
def p5803 : List ℕ := [19]
noncomputable def a5804 := keep p5803 a5746
def r5809 : Region := {r5788 with lo := (9/512)}
def r5810 : Region := {r5809 with north := ((5/2),(31/64))}
def r5811 : Region := {r5810 with east := ((7/2),(-7/64))}
def r5813 : Region := {r5810 with west := ((7/2),(-7/64))}
def r5816 : Region := {r5809 with south := ((5/2),(31/64))}
def r5817 : Region := {r5816 with east := ((7/2),(-7/64))}
def r5819 : Region := {r5816 with west := ((7/2),(-7/64))}
def r5824 : Region := {r5787 with west := ((7/2),(-3/32))}
def r5829 : Region := {r5743 with lo := (5/256)}
def r5830 : Region := {r5829 with north := ((5/2),(15/32))}
def r5831 : Region := {r5830 with east := ((7/2),(-3/32))}
def r5832 : Region := {r5831 with hi := (11/512)}
def p5833 : List ℕ := [16]
noncomputable def a5834 := keep p5833 a5560
def r5835 : Region := {r5832 with north := ((5/2),(29/64))}
def r5836 : Region := {r5835 with east := ((7/2),(-7/64))}
def r5838 : Region := {r5835 with west := ((7/2),(-7/64))}
def p5839 : List ℕ := [16]
noncomputable def a5840 := keep p5839 a5834
def r5844 : Region := {r5832 with south := ((5/2),(29/64))}
def r5845 : Region := {r5844 with east := ((7/2),(-7/64))}
def r5847 : Region := {r5844 with west := ((7/2),(-7/64))}
def p5848 : List ℕ := [16]
noncomputable def a5849 := keep p5848 a5834
def r5855 : Region := {r5831 with lo := (11/512)}
def p5856 : List ℕ := [17]
noncomputable def a5857 := keep p5856 a5560
def r5858 : Region := {r5855 with north := ((5/2),(29/64))}
def r5859 : Region := {r5858 with east := ((7/2),(-7/64))}
def r5861 : Region := {r5858 with west := ((7/2),(-7/64))}
def p5862 : List ℕ := [16]
noncomputable def a5863 := keep p5862 a5857
def r5867 : Region := {r5855 with south := ((5/2),(29/64))}
def r5868 : Region := {r5867 with east := ((7/2),(-7/64))}
def r5870 : Region := {r5867 with west := ((7/2),(-7/64))}
def p5871 : List ℕ := [16]
noncomputable def a5872 := keep p5871 a5857
def r5879 : Region := {r5830 with west := ((7/2),(-3/32))}
def p5880 : List ℕ := [16,0]
noncomputable def a5881 := keep p5880 a5560
def r5885 : Region := {r5829 with south := ((5/2),(15/32))}
def r5886 : Region := {r5885 with east := ((7/2),(-3/32))}
def r5887 : Region := {r5886 with hi := (11/512)}
def p5888 : List ℕ := [16]
noncomputable def a5889 := keep p5888 a5560
def r5890 : Region := {r5887 with north := ((5/2),(31/64))}
def r5891 : Region := {r5890 with east := ((7/2),(-7/64))}
def r5893 : Region := {r5890 with west := ((7/2),(-7/64))}
def p5894 : List ℕ := [16]
noncomputable def a5895 := keep p5894 a5889
def r5899 : Region := {r5887 with south := ((5/2),(31/64))}
def r5900 : Region := {r5899 with east := ((7/2),(-7/64))}
def r5902 : Region := {r5899 with west := ((7/2),(-7/64))}
def p5903 : List ℕ := [16]
noncomputable def a5904 := keep p5903 a5889
def r5910 : Region := {r5886 with lo := (11/512)}
def p5911 : List ℕ := [1,15]
noncomputable def a5912 := keep p5911 a5560
def r5913 : Region := {r5910 with north := ((5/2),(31/64))}
def r5914 : Region := {r5913 with east := ((7/2),(-7/64))}
def r5916 : Region := {r5913 with west := ((7/2),(-7/64))}
def p5917 : List ℕ := [15]
noncomputable def a5918 := keep p5917 a5912
def r5922 : Region := {r5910 with south := ((5/2),(31/64))}
def r5923 : Region := {r5922 with east := ((7/2),(-7/64))}
def r5925 : Region := {r5922 with west := ((7/2),(-7/64))}
def p5926 : List ℕ := [15]
noncomputable def a5927 := keep p5926 a5912
def r5934 : Region := {r5885 with west := ((7/2),(-3/32))}
def p5935 : List ℕ := [16,0]
noncomputable def a5936 := keep p5935 a5560
def r5942 : Region := {r5742 with west := ((7/2),(-1/16))}
def p5943 : List ℕ := [16]
noncomputable def a5944 := keep p5943 a5560
def r5950 : Region := {r5555 with lo := (3/128)}
def p5951 : List ℕ := [7,2,9,3]
noncomputable def a5952 := keep p5951 a5557
def r5953 : Region := {r5950 with north := ((5/2),(7/16))}
def r5954 : Region := {r5953 with east := ((7/2),(-1/16))}
def r5955 : Region := {r5954 with hi := (7/256)}
def p5956 : List ℕ := [0]
noncomputable def a5957 := keep p5956 a5952
def r5958 : Region := {r5955 with north := ((5/2),(13/32))}
def r5959 : Region := {r5958 with east := ((7/2),(-3/32))}
def r5960 : Region := {r5959 with hi := (13/512)}
def p5961 : List ℕ := [17]
noncomputable def a5962 := keep p5961 a5957
def r5963 : Region := {r5960 with north := ((5/2),(25/64))}
def r5965 : Region := {r5960 with south := ((5/2),(25/64))}
def r5966 : Region := {r5965 with east := ((7/2),(-7/64))}
def r5968 : Region := {r5965 with west := ((7/2),(-7/64))}
def r5973 : Region := {r5959 with lo := (13/512)}
def p5974 : List ℕ := [1]
noncomputable def a5975 := keep p5974 a5957
def r5976 : Region := {r5973 with north := ((5/2),(25/64))}
def r5978 : Region := {r5973 with south := ((5/2),(25/64))}
def r5979 : Region := {r5978 with east := ((7/2),(-7/64))}
def p5980 : List ℕ := [11]
noncomputable def a5981 := keep p5980 a5975
def r5984 : Region := {r5978 with west := ((7/2),(-7/64))}
def p5985 : List ℕ := [16]
noncomputable def a5986 := keep p5985 a5975
def r5993 : Region := {r5958 with west := ((7/2),(-3/32))}
def p5994 : List ℕ := [17]
noncomputable def a5995 := keep p5994 a5957
def r5999 : Region := {r5955 with south := ((5/2),(13/32))}
def r6000 : Region := {r5999 with east := ((7/2),(-3/32))}
def r6001 : Region := {r6000 with hi := (13/512)}
def p6002 : List ℕ := [17]
noncomputable def a6003 := keep p6002 a5957
def r6004 : Region := {r6001 with north := ((5/2),(27/64))}
def r6005 : Region := {r6004 with east := ((7/2),(-7/64))}
def r6007 : Region := {r6004 with west := ((7/2),(-7/64))}
def p6008 : List ℕ := [1]
noncomputable def a6009 := keep p6008 a6003
def r6013 : Region := {r6001 with south := ((5/2),(27/64))}
def p6014 : List ℕ := [1]
noncomputable def a6015 := keep p6014 a6003
def r6016 : Region := {r6013 with east := ((7/2),(-7/64))}
def r6018 : Region := {r6013 with west := ((7/2),(-7/64))}
def r6024 : Region := {r6000 with lo := (13/512)}
def p6025 : List ℕ := [1]
noncomputable def a6026 := keep p6025 a5957
def r6027 : Region := {r6024 with north := ((5/2),(27/64))}
def r6028 : Region := {r6027 with east := ((7/2),(-7/64))}
def p6029 : List ℕ := [11]
noncomputable def a6030 := keep p6029 a6026
def r6033 : Region := {r6027 with west := ((7/2),(-7/64))}
def p6034 : List ℕ := [16]
noncomputable def a6035 := keep p6034 a6026
def r6039 : Region := {r6024 with south := ((5/2),(27/64))}
def r6040 : Region := {r6039 with east := ((7/2),(-7/64))}
def p6041 : List ℕ := [11]
noncomputable def a6042 := keep p6041 a6026
def r6045 : Region := {r6039 with west := ((7/2),(-7/64))}
def p6046 : List ℕ := [16]
noncomputable def a6047 := keep p6046 a6026
def r6054 : Region := {r5999 with west := ((7/2),(-3/32))}
def p6055 : List ℕ := [1,15]
noncomputable def a6056 := keep p6055 a5957
def r6062 : Region := {r5954 with lo := (7/256)}
def p6063 : List ℕ := [0,1]
noncomputable def a6064 := keep p6063 a5952
def r6065 : Region := {r6062 with north := ((5/2),(13/32))}
def r6066 : Region := {r6065 with east := ((7/2),(-3/32))}
def p6067 : List ℕ := [11]
noncomputable def a6068 := keep p6067 a6064
def r6071 : Region := {r6065 with west := ((7/2),(-3/32))}
def r6074 : Region := {r6062 with south := ((5/2),(13/32))}
def r6075 : Region := {r6074 with east := ((7/2),(-3/32))}
def p6076 : List ℕ := [11]
noncomputable def a6077 := keep p6076 a6064
def r6080 : Region := {r6074 with west := ((7/2),(-3/32))}
def r6086 : Region := {r5953 with west := ((7/2),(-1/16))}
def p6087 : List ℕ := [0,17]
noncomputable def a6088 := keep p6087 a5952
def r6092 : Region := {r5950 with south := ((5/2),(7/16))}
def p6093 : List ℕ := [0,1]
noncomputable def a6094 := keep p6093 a5952
def r6095 : Region := {r6092 with east := ((7/2),(-1/16))}
def r6096 : Region := {r6095 with hi := (7/256)}
def r6097 : Region := {r6096 with north := ((5/2),(15/32))}
def r6098 : Region := {r6097 with east := ((7/2),(-3/32))}
def r6099 : Region := {r6098 with hi := (13/512)}
def p6100 : List ℕ := [16]
noncomputable def a6101 := keep p6100 a6094
def r6102 : Region := {r6099 with north := ((5/2),(29/64))}
def r6103 : Region := {r6102 with east := ((7/2),(-7/64))}
def r6105 : Region := {r6102 with west := ((7/2),(-7/64))}
def r6108 : Region := {r6099 with south := ((5/2),(29/64))}
def r6109 : Region := {r6108 with east := ((7/2),(-7/64))}
def r6111 : Region := {r6108 with west := ((7/2),(-7/64))}
def r6116 : Region := {r6098 with lo := (13/512)}
def r6117 : Region := {r6116 with north := ((5/2),(29/64))}
def r6118 : Region := {r6117 with east := ((7/2),(-7/64))}
def p6119 : List ℕ := [11]
noncomputable def a6120 := keep p6119 a6094
def r6123 : Region := {r6117 with west := ((7/2),(-7/64))}
def p6124 : List ℕ := [16]
noncomputable def a6125 := keep p6124 a6094
def r6129 : Region := {r6116 with south := ((5/2),(29/64))}
def r6130 : Region := {r6129 with east := ((7/2),(-7/64))}
def p6131 : List ℕ := [11]
noncomputable def a6132 := keep p6131 a6094
def r6135 : Region := {r6129 with west := ((7/2),(-7/64))}
def p6136 : List ℕ := [16]
noncomputable def a6137 := keep p6136 a6094
def r6143 : Region := {r6097 with west := ((7/2),(-3/32))}
def p6144 : List ℕ := [16]
noncomputable def a6145 := keep p6144 a6094
def r6149 : Region := {r6096 with south := ((5/2),(15/32))}
def r6150 : Region := {r6149 with east := ((7/2),(-3/32))}
def r6151 : Region := {r6150 with hi := (13/512)}
def p6152 : List ℕ := [16]
noncomputable def a6153 := keep p6152 a6094
def r6154 : Region := {r6151 with north := ((5/2),(31/64))}
def r6155 : Region := {r6154 with east := ((7/2),(-7/64))}
def r6157 : Region := {r6154 with west := ((7/2),(-7/64))}
def r6160 : Region := {r6151 with south := ((5/2),(31/64))}
def r6161 : Region := {r6160 with east := ((7/2),(-7/64))}
def r6163 : Region := {r6160 with west := ((7/2),(-7/64))}
def r6168 : Region := {r6150 with lo := (13/512)}
def r6169 : Region := {r6168 with north := ((5/2),(31/64))}
def r6170 : Region := {r6169 with east := ((7/2),(-7/64))}
def p6171 : List ℕ := [11]
noncomputable def a6172 := keep p6171 a6094
def r6175 : Region := {r6169 with west := ((7/2),(-7/64))}
def p6176 : List ℕ := [16]
noncomputable def a6177 := keep p6176 a6094
def r6181 : Region := {r6168 with south := ((5/2),(31/64))}
def r6182 : Region := {r6181 with east := ((7/2),(-7/64))}
def p6183 : List ℕ := [11]
noncomputable def a6184 := keep p6183 a6094
def r6187 : Region := {r6181 with west := ((7/2),(-7/64))}
def p6188 : List ℕ := [16]
noncomputable def a6189 := keep p6188 a6094
def r6195 : Region := {r6149 with west := ((7/2),(-3/32))}
def p6196 : List ℕ := [16]
noncomputable def a6197 := keep p6196 a6094
def r6202 : Region := {r6095 with lo := (7/256)}
def r6203 : Region := {r6202 with north := ((5/2),(15/32))}
def r6204 : Region := {r6203 with east := ((7/2),(-3/32))}
def p6205 : List ℕ := [11]
noncomputable def a6206 := keep p6205 a6094
def r6209 : Region := {r6203 with west := ((7/2),(-3/32))}
def r6212 : Region := {r6202 with south := ((5/2),(15/32))}
def r6213 : Region := {r6212 with east := ((7/2),(-3/32))}
def p6214 : List ℕ := [11]
noncomputable def a6215 := keep p6214 a6094
def r6218 : Region := {r6212 with west := ((7/2),(-3/32))}
def r6223 : Region := {r6092 with west := ((7/2),(-1/16))}
def p6224 : List ℕ := [16]
noncomputable def a6225 := keep p6224 a6094
end V6
namespace V7
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,0,1,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,22,1,3,0,9,11,19,0,2,2,11,6,4,6,1,7,1,5,6,0,11,7,1,1,2,0,6,3,12,0,10,0,22,8,0,2,4,3,1,6,4,3,12,1,17,5,2,4,3,1,0,5,0,4,16,2,4,7,6,6,5,13,4,4,1,2,4,2,2,1,7,9,4,3,12,1,0,5,3,7,1,5,8,6,9,8,4,4,2,3,2,1,10,4,20,4,0,4,5,2,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 50 .high .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,2,1,0,0,1,0,0,0,1,1,0,0,3,1,1,0,0,1,1,2,0,0,0,0,0,0,3,0,0,0,0,2,1,1,0,1,1,1,0,0,3,1,0,0,0,0,0,0,2,0,1,0,0,0,3,0,1,0,2,1,0,2,0,1,0,2,2,0,0,2,3,1,0,0,1,2,1,0,0,0,0,0,4,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [2,2,16,9,0,9,2,0,8,4,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [31,3,4,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((7/2),(-1/4))}
def r10 : Region := {r9 with north := ((401/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3,5,0,3,0,0,0,12,1,1,0,3,6]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((7/2),(-3/8))}
def r15 : Region := {r14 with north := ((801/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,0,0,3,1,1,0,1,1,4,1,6,3,0,0,1]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with east := ((7/2),(-7/16))}
def r21 : Region := {r16 with west := ((7/2),(-7/16))}
def p22 : List ℕ := [18,2]
noncomputable def a23 := keep p22 a18
def r24 : Region := {r21 with north := ((1601/640),(15/32))}
def r25 : Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [1,2,3,0,2,2,0,3]
noncomputable def a27 := keep p26 a23
def r30 : Region := {r24 with lo := (1/256)}
def p31 : List ℕ := [9,2,7]
noncomputable def a32 := keep p31 a23
def r36 : Region := {r21 with south := ((1601/640),(15/32))}
def r37 : Region := {r36 with hi := (1/256)}
def p38 : List ℕ := [4,3,0,2,2,0,3]
noncomputable def a39 := keep p38 a23
def r42 : Region := {r36 with lo := (1/256)}
def p43 : List ℕ := [0,8,2,7]
noncomputable def a44 := keep p43 a23
def r52 : Region := {r15 with lo := (1/128)}
def p53 : List ℕ := [3,2,3,0,1,0,5,1,12]
noncomputable def a54 := keep p53 a13
def r55 : Region := {r52 with east := ((7/2),(-7/16))}
def r57 : Region := {r52 with west := ((7/2),(-7/16))}
def p58 : List ℕ := [1,7]
noncomputable def a59 := keep p58 a54
def r60 : Region := {r57 with north := ((1601/640),(15/32))}
def r61 : Region := {r60 with hi := (3/256)}
def p62 : List ℕ := [0,0,11,9,0]
noncomputable def a63 := keep p62 a59
def r64 : Region := {r61 with east := ((7/2),(-13/32))}
def r66 : Region := {r61 with west := ((7/2),(-13/32))}
def p67 : List ℕ := [16,4]
noncomputable def a68 := keep p67 a63
def r73 : Region := {r60 with lo := (3/256)}
def p74 : List ℕ := [0,0,12]
noncomputable def a75 := keep p74 a59
def r76 : Region := {r73 with east := ((7/2),(-13/32))}
def r78 : Region := {r73 with west := ((7/2),(-13/32))}
def p79 : List ℕ := [11,8]
noncomputable def a80 := keep p79 a75
def r86 : Region := {r57 with south := ((1601/640),(15/32))}
def r87 : Region := {r86 with hi := (3/256)}
def p88 : List ℕ := [0,0,11,5,3,0]
noncomputable def a89 := keep p88 a59
def r90 : Region := {r87 with east := ((7/2),(-13/32))}
def r92 : Region := {r87 with west := ((7/2),(-13/32))}
def p93 : List ℕ := [20]
noncomputable def a94 := keep p93 a89
def r99 : Region := {r86 with lo := (3/256)}
def p100 : List ℕ := [0,0,12]
noncomputable def a101 := keep p100 a59
def r110 : Region := {r14 with south := ((801/320),(7/16))}
def p111 : List ℕ := [13,21]
noncomputable def a112 := keep p111 a13
def r113 : Region := {r110 with hi := (1/128)}
def p114 : List ℕ := [0,0,0,3,1,1,0,2,4,1,6,3,0,1]
noncomputable def a115 := keep p114 a112
def r116 : Region := {r113 with east := ((7/2),(-7/16))}
def r118 : Region := {r113 with west := ((7/2),(-7/16))}
def p119 : List ℕ := [18,2]
noncomputable def a120 := keep p119 a115
def r121 : Region := {r118 with north := ((1603/640),(13/32))}
def r122 : Region := {r121 with hi := (1/256)}
def p123 : List ℕ := [4,3,0,2,2,0,3]
noncomputable def a124 := keep p123 a120
def r127 : Region := {r121 with lo := (1/256)}
def p128 : List ℕ := [0,5,2,2,7]
noncomputable def a129 := keep p128 a120
def r133 : Region := {r118 with south := ((1603/640),(13/32))}
def p134 : List ℕ := [0]
noncomputable def a135 := keep p134 a120
def r136 : Region := {r133 with hi := (1/256)}
def p137 : List ℕ := [3,3,0,2,2,0,3]
noncomputable def a138 := keep p137 a135
def r141 : Region := {r133 with lo := (1/256)}
def p142 : List ℕ := [5,2,2,7]
noncomputable def a143 := keep p142 a135
def r152 : Region := {r110 with lo := (1/128)}
def p153 : List ℕ := [1,1,2,3,0,1,5,1]
noncomputable def a154 := keep p153 a112
def r155 : Region := {r152 with east := ((7/2),(-7/16))}
def r157 : Region := {r152 with west := ((7/2),(-7/16))}
def p158 : List ℕ := [8]
noncomputable def a159 := keep p158 a154
def r160 : Region := {r157 with north := ((1603/640),(13/32))}
def r161 : Region := {r160 with hi := (3/256)}
def p162 : List ℕ := [0,0,11,5,3,0]
noncomputable def a163 := keep p162 a159
def r164 : Region := {r161 with east := ((7/2),(-13/32))}
def r166 : Region := {r161 with west := ((7/2),(-13/32))}
def p167 : List ℕ := [20]
noncomputable def a168 := keep p167 a163
def r173 : Region := {r160 with lo := (3/256)}
def p174 : List ℕ := [0,0,12]
noncomputable def a175 := keep p174 a159
def r179 : Region := {r157 with south := ((1603/640),(13/32))}
def p180 : List ℕ := [14]
noncomputable def a181 := keep p180 a159
def r182 : Region := {r179 with hi := (3/256)}
def p183 : List ℕ := [0,0,11,4,3,0]
noncomputable def a184 := keep p183 a181
def r187 : Region := {r179 with lo := (3/256)}
def p188 : List ℕ := [0,0]
noncomputable def a189 := keep p188 a181
def r201 : Region := {r11 with west := ((7/2),(-3/8))}
def p202 : List ℕ := [1,4,15,10]
noncomputable def a203 := keep p202 a13
def r204 : Region := {r201 with north := ((801/320),(7/16))}
def r205 : Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [0,0,4,1,0,1,1,2,1,1,5,0,2,0,0,0,0]
noncomputable def a207 := keep p206 a203
def r210 : Region := {r204 with lo := (1/128)}
def p211 : List ℕ := [0,0,0,5,0,1,0,0,4,12]
noncomputable def a212 := keep p211 a203
def r216 : Region := {r201 with south := ((801/320),(7/16))}
def p217 : List ℕ := [11,19]
noncomputable def a218 := keep p217 a203
def r219 : Region := {r216 with hi := (1/128)}
def p220 : List ℕ := [0,0,4,1,0,2,2,1,1,5,0,2,0,0,0]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with lo := (1/128)}
def p225 : List ℕ := [0,0,0,5,0,1,0,4]
noncomputable def a226 := keep p225 a218
def r235 : Region := {r10 with lo := (1/64)}
def p236 : List ℕ := [4,5,3,0,0,4,10,0]
noncomputable def a237 := keep p236 a8
def r238 : Region := {r235 with east := ((7/2),(-3/8))}
def p239 : List ℕ := [28]
noncomputable def a240 := keep p239 a237
def r241 : Region := {r238 with north := ((801/320),(7/16))}
def p242 : List ℕ := [37]
noncomputable def a243 := keep p242 a240
def r244 : Region := {r241 with hi := (3/128)}
def p245 : List ℕ := [3,2,1,2,0,2,10,3,7]
noncomputable def a246 := keep p245 a243
def r247 : Region := {r244 with east := ((7/2),(-7/16))}
def r249 : Region := {r244 with west := ((7/2),(-7/16))}
def p250 : List ℕ := [8,1,4]
noncomputable def a251 := keep p250 a246
def r252 : Region := {r249 with north := ((1601/640),(15/32))}
def r253 : Region := {r252 with hi := (5/256)}
def p254 : List ℕ := [0,13,0,1]
noncomputable def a255 := keep p254 a251
def r258 : Region := {r252 with lo := (5/256)}
def r261 : Region := {r249 with south := ((1601/640),(15/32))}
def r267 : Region := {r241 with lo := (3/128)}
def p268 : List ℕ := [6,1,2,3,10,11]
noncomputable def a269 := keep p268 a243
def r270 : Region := {r267 with east := ((7/2),(-7/16))}
def p271 : List ℕ := [16]
noncomputable def a272 := keep p271 a269
def r275 : Region := {r267 with west := ((7/2),(-7/16))}
def p276 : List ℕ := [10,6]
noncomputable def a277 := keep p276 a269
def r284 : Region := {r238 with south := ((801/320),(7/16))}
def p285 : List ℕ := [15,23]
noncomputable def a286 := keep p285 a240
def r287 : Region := {r284 with hi := (3/128)}
def p288 : List ℕ := [3,2,1,2,0,12,3,6]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with east := ((7/2),(-7/16))}
def r292 : Region := {r287 with west := ((7/2),(-7/16))}
def p293 : List ℕ := [8,1,4]
noncomputable def a294 := keep p293 a289
def r299 : Region := {r284 with lo := (3/128)}
def p300 : List ℕ := [6,1,2,24]
noncomputable def a301 := keep p300 a286
def r302 : Region := {r299 with east := ((7/2),(-7/16))}
def p303 : List ℕ := [16]
noncomputable def a304 := keep p303 a301
def r307 : Region := {r299 with west := ((7/2),(-7/16))}
def p308 : List ℕ := [6,3,6]
noncomputable def a309 := keep p308 a301
def r318 : Region := {r235 with west := ((7/2),(-3/8))}
def p319 : List ℕ := [3,2,1,3]
noncomputable def a320 := keep p319 a237
def r321 : Region := {r318 with north := ((801/320),(7/16))}
def p322 : List ℕ := [34]
noncomputable def a323 := keep p322 a320
def r324 : Region := {r321 with hi := (3/128)}
def p325 : List ℕ := [9,1,0,4,1,2,0,3,7]
noncomputable def a326 := keep p325 a323
def r329 : Region := {r321 with lo := (3/128)}
def p330 : List ℕ := [9,1,0,4,4,1,10]
noncomputable def a331 := keep p330 a323
def r336 : Region := {r318 with south := ((801/320),(7/16))}
def p337 : List ℕ := [11,24]
noncomputable def a338 := keep p337 a320
def r346 : Region := {r9 with south := ((401/160),(3/8))}
def p347 : List ℕ := [4,5,10,10]
noncomputable def a348 := keep p347 a8
def r349 : Region := {r346 with hi := (1/64)}
def p350 : List ℕ := [1,1,4,3,0,0,0,2,8,3,3,8]
noncomputable def a351 := keep p350 a348
def r352 : Region := {r349 with east := ((7/2),(-3/8))}
def r353 : Region := {r352 with north := ((803/320),(5/16))}
def r354 : Region := {r353 with hi := (1/128)}
def p355 : List ℕ := [0,0,2,1,1,0,1,4,1,2,4,3,0,0,1]
noncomputable def a356 := keep p355 a351
def r357 : Region := {r354 with east := ((7/2),(-7/16))}
def r359 : Region := {r354 with west := ((7/2),(-7/16))}
def p360 : List ℕ := [16,2]
noncomputable def a361 := keep p360 a356
def r362 : Region := {r359 with north := ((321/128),(11/32))}
def r363 : Region := {r362 with hi := (1/256)}
def p364 : List ℕ := [3,2,0,2,2,0,3]
noncomputable def a365 := keep p364 a361
def r368 : Region := {r362 with lo := (1/256)}
def p369 : List ℕ := [7,2,7]
noncomputable def a370 := keep p369 a361
def r374 : Region := {r359 with south := ((321/128),(11/32))}
def r375 : Region := {r374 with hi := (1/256)}
def p376 : List ℕ := [3,2,0,2,2,0,3]
noncomputable def a377 := keep p376 a361
def r380 : Region := {r374 with lo := (1/256)}
def p381 : List ℕ := [7,2,0,6]
noncomputable def a382 := keep p381 a361
def r390 : Region := {r353 with lo := (1/128)}
def p391 : List ℕ := [4,3,0,6,1,1,0,9]
noncomputable def a392 := keep p391 a351
def r393 : Region := {r390 with east := ((7/2),(-7/16))}
def r395 : Region := {r390 with west := ((7/2),(-7/16))}
def p396 : List ℕ := [8]
noncomputable def a397 := keep p396 a392
def r398 : Region := {r395 with north := ((321/128),(11/32))}
def r399 : Region := {r398 with hi := (3/256)}
def p400 : List ℕ := [0,0,11,4,3,0]
noncomputable def a401 := keep p400 a397
def r404 : Region := {r398 with lo := (3/256)}
def p405 : List ℕ := [0,0]
noncomputable def a406 := keep p405 a397
def r410 : Region := {r395 with south := ((321/128),(11/32))}
def r411 : Region := {r410 with hi := (3/256)}
def p412 : List ℕ := [0,0,11,4,3,0]
noncomputable def a413 := keep p412 a397
def r416 : Region := {r410 with lo := (3/256)}
def p417 : List ℕ := [0,0]
noncomputable def a418 := keep p417 a397
def r427 : Region := {r352 with south := ((803/320),(5/16))}
def r428 : Region := {r427 with hi := (1/128)}
def p429 : List ℕ := [0,0,2,1,1,0,1,4,1,7,3,1,1]
noncomputable def a430 := keep p429 a351
def r431 : Region := {r428 with east := ((7/2),(-7/16))}
def r433 : Region := {r428 with west := ((7/2),(-7/16))}
def p434 : List ℕ := [17,3]
noncomputable def a435 := keep p434 a430
def r436 : Region := {r433 with north := ((1607/640),(9/32))}
def p437 : List ℕ := [12]
noncomputable def a438 := keep p437 a435
def r439 : Region := {r436 with hi := (1/256)}
def p440 : List ℕ := [3,2,0,2,2,0,3,0]
noncomputable def a441 := keep p440 a438
def r444 : Region := {r436 with lo := (1/256)}
def p445 : List ℕ := [7,2,0,6,0]
noncomputable def a446 := keep p445 a438
def r451 : Region := {r433 with south := ((1607/640),(9/32))}
def p452 : List ℕ := [1,9]
noncomputable def a453 := keep p452 a435
def r460 : Region := {r427 with lo := (1/128)}
def p461 : List ℕ := [4,3,0,6,1,1]
noncomputable def a462 := keep p461 a351
def r463 : Region := {r460 with east := ((7/2),(-7/16))}
def r465 : Region := {r460 with west := ((7/2),(-7/16))}
def p466 : List ℕ := [8]
noncomputable def a467 := keep p466 a462
def r468 : Region := {r465 with north := ((1607/640),(9/32))}
def r469 : Region := {r468 with hi := (3/256)}
def p470 : List ℕ := [0,0,1,9,0,4,3,0,0]
noncomputable def a471 := keep p470 a467
def r474 : Region := {r468 with lo := (3/256)}
def p475 : List ℕ := [0,0,1,10,9]
noncomputable def a476 := keep p475 a467
def r480 : Region := {r465 with south := ((1607/640),(9/32))}
def p481 : List ℕ := [3]
noncomputable def a482 := keep p481 a467
def r491 : Region := {r349 with west := ((7/2),(-3/8))}
def p492 : List ℕ := [4,13,11]
noncomputable def a493 := keep p492 a351
def r494 : Region := {r491 with north := ((803/320),(5/16))}
def r495 : Region := {r494 with hi := (1/128)}
def p496 : List ℕ := [0,0,3,1,0,1,2,1,1,1,4,0,2,0,0,0,0]
noncomputable def a497 := keep p496 a493
def r500 : Region := {r494 with lo := (1/128)}
def p501 : List ℕ := [0,0,5,0,1,4,2,0,8]
noncomputable def a502 := keep p501 a493
def r506 : Region := {r491 with south := ((803/320),(5/16))}
def r507 : Region := {r506 with hi := (1/128)}
def p508 : List ℕ := [0,0,3,1,0,1,2,1,1,6,0,3,0,0,0]
noncomputable def a509 := keep p508 a493
def r512 : Region := {r506 with lo := (1/128)}
def p513 : List ℕ := [0,0,5,0,1,4,2]
noncomputable def a514 := keep p513 a493
def r522 : Region := {r346 with lo := (1/64)}
def p523 : List ℕ := [12,0,0,3,10,14]
noncomputable def a524 := keep p523 a348
def r525 : Region := {r522 with east := ((7/2),(-3/8))}
def p526 : List ℕ := [27]
noncomputable def a527 := keep p526 a524
def r528 : Region := {r525 with north := ((803/320),(5/16))}
def r529 : Region := {r528 with hi := (3/128)}
def p530 : List ℕ := [3,2,1,2,0,16,6]
noncomputable def a531 := keep p530 a527
def r532 : Region := {r529 with east := ((7/2),(-7/16))}
def r534 : Region := {r529 with west := ((7/2),(-7/16))}
def p535 : List ℕ := [8,1,4]
noncomputable def a536 := keep p535 a531
def r541 : Region := {r528 with lo := (3/128)}
def p542 : List ℕ := [5,0,0,0,2,24]
noncomputable def a543 := keep p542 a527
def r544 : Region := {r541 with east := ((7/2),(-7/16))}
def p545 : List ℕ := [14]
noncomputable def a546 := keep p545 a543
def r549 : Region := {r541 with west := ((7/2),(-7/16))}
def p550 : List ℕ := [7,0,6]
noncomputable def a551 := keep p550 a543
def r557 : Region := {r525 with south := ((803/320),(5/16))}
def r558 : Region := {r557 with hi := (3/128)}
def p559 : List ℕ := [3,1,0,1,2,0,16]
noncomputable def a560 := keep p559 a527
def r561 : Region := {r558 with east := ((7/2),(-7/16))}
def r563 : Region := {r558 with west := ((7/2),(-7/16))}
def p564 : List ℕ := [7,1,4]
noncomputable def a565 := keep p564 a560
def r570 : Region := {r557 with lo := (3/128)}
def p571 : List ℕ := [5,0,0,0,2]
noncomputable def a572 := keep p571 a527
def r573 : Region := {r570 with east := ((7/2),(-7/16))}
def p574 : List ℕ := [14]
noncomputable def a575 := keep p574 a572
def r578 : Region := {r570 with west := ((7/2),(-7/16))}
def p579 : List ℕ := [7,0,1,4]
noncomputable def a580 := keep p579 a572
def r588 : Region := {r522 with west := ((7/2),(-3/8))}
def p589 : List ℕ := [3,2,1,3]
noncomputable def a590 := keep p589 a524
def r598 : Region := {r6 with west := ((7/2),(-1/4))}
def p599 : List ℕ := [3,5,4,0,0,0,21]
noncomputable def a600 := keep p599 a8
def r601 : Region := {r598 with north := ((401/160),(3/8))}
def r602 : Region := {r601 with hi := (1/64)}
def p603 : List ℕ := [0,0,0,3,1,3,3,4,1,0,1,1,0,8,0,0]
noncomputable def a604 := keep p603 a600
def r605 : Region := {r602 with east := ((7/2),(-1/8))}
def r606 : Region := {r605 with north := ((801/320),(7/16))}
def r607 : Region := {r606 with hi := (1/128)}
def p608 : List ℕ := [4,0,0,1,2,0,2,2,0,1,0,2,0,0,0]
noncomputable def a609 := keep p608 a604
def r610 : Region := {r607 with east := ((7/2),(-3/16))}
def r611 : Region := {r610 with north := ((1601/640),(15/32))}
def r612 : Region := {r611 with hi := (1/256)}
def p613 : List ℕ := [1,4]
noncomputable def a614 := keep p613 a609
def r617 : Region := {r611 with lo := (1/256)}
def r620 : Region := {r610 with south := ((1601/640),(15/32))}
def r623 : Region := {r607 with west := ((7/2),(-3/16))}
def r627 : Region := {r606 with lo := (1/128)}
def p628 : List ℕ := [0,7,0,2,2,2,3,2,0,1]
noncomputable def a629 := keep p628 a604
def r630 : Region := {r627 with east := ((7/2),(-3/16))}
def p631 : List ℕ := [5]
noncomputable def a632 := keep p631 a629
def r635 : Region := {r627 with west := ((7/2),(-3/16))}
def p636 : List ℕ := [8,6,2]
noncomputable def a637 := keep p636 a629
def r643 : Region := {r605 with south := ((801/320),(7/16))}
def p644 : List ℕ := [8,16]
noncomputable def a645 := keep p644 a604
def r646 : Region := {r643 with hi := (1/128)}
def p647 : List ℕ := [4,0,0,3,0,2,2,0,1,0,2,0,0]
noncomputable def a648 := keep p647 a645
def r649 : Region := {r646 with east := ((7/2),(-3/16))}
def r651 : Region := {r646 with west := ((7/2),(-3/16))}
def r655 : Region := {r643 with lo := (1/128)}
def p656 : List ℕ := [0,7,2,2,2,2,0,2,1]
noncomputable def a657 := keep p656 a645
def r663 : Region := {r602 with west := ((7/2),(-1/8))}
def p664 : List ℕ := [11,0,2,2,2,0,3,0,0]
noncomputable def a665 := keep p664 a604
def r666 : Region := {r663 with north := ((801/320),(7/16))}
def r667 : Region := {r666 with hi := (1/128)}
def p668 : List ℕ := [4,0,0,1,6,3]
noncomputable def a669 := keep p668 a665
def r670 : Region := {r667 with east := ((7/2),(-1/16))}
def r671 : Region := {r670 with north := ((1601/640),(15/32))}
def r672 : Region := {r671 with hi := (1/256)}
def p673 : List ℕ := [1,4]
noncomputable def a674 := keep p673 a669
def r675 : Region := {r672 with east := ((7/2),(-3/32))}
def r676 : Region := {r675 with north := ((3201/1280),(31/64))}
def r677 : Region := {r676 with hi := (1/512)}
def r678 : Region := {r677 with east := ((7/2),(-7/64))}
def r680 : Region := {r677 with west := ((7/2),(-7/64))}
def r681 : Region := {r680 with north := ((6401/2560),(63/128))}
def r682 : Region := {r681 with hi := (1/1024)}
def r683 : Region := {r682 with east := ((7/2),(-13/128))}
def r685 : Region := {r682 with west := ((7/2),(-13/128))}
def r688 : Region := {r681 with lo := (1/1024)}
def r689 : Region := {r688 with east := ((7/2),(-13/128))}
def r691 : Region := {r688 with west := ((7/2),(-13/128))}
def r695 : Region := {r680 with south := ((6401/2560),(63/128))}
def r696 : Region := {r695 with hi := (1/1024)}
def r697 : Region := {r696 with east := ((7/2),(-13/128))}
def r699 : Region := {r696 with west := ((7/2),(-13/128))}
def r702 : Region := {r695 with lo := (1/1024)}
def r703 : Region := {r702 with east := ((7/2),(-13/128))}
def r705 : Region := {r702 with west := ((7/2),(-13/128))}
def r711 : Region := {r676 with lo := (1/512)}
def r712 : Region := {r711 with east := ((7/2),(-7/64))}
def r714 : Region := {r711 with west := ((7/2),(-7/64))}
def r715 : Region := {r714 with north := ((6401/2560),(63/128))}
def r716 : Region := {r715 with hi := (3/1024)}
def r717 : Region := {r716 with east := ((7/2),(-13/128))}
def r719 : Region := {r716 with west := ((7/2),(-13/128))}
def r722 : Region := {r715 with lo := (3/1024)}
def r723 : Region := {r722 with east := ((7/2),(-13/128))}
def r725 : Region := {r722 with west := ((7/2),(-13/128))}
def r729 : Region := {r714 with south := ((6401/2560),(63/128))}
def r730 : Region := {r729 with hi := (3/1024)}
def r731 : Region := {r730 with east := ((7/2),(-13/128))}
def r733 : Region := {r730 with west := ((7/2),(-13/128))}
def r736 : Region := {r729 with lo := (3/1024)}
def r742 : Region := {r675 with south := ((3201/1280),(31/64))}
def r743 : Region := {r742 with hi := (1/512)}
def r744 : Region := {r743 with east := ((7/2),(-7/64))}
def r746 : Region := {r743 with west := ((7/2),(-7/64))}
def r747 : Region := {r746 with north := ((6403/2560),(61/128))}
def r748 : Region := {r747 with hi := (1/1024)}
def r749 : Region := {r748 with east := ((7/2),(-13/128))}
def r751 : Region := {r748 with west := ((7/2),(-13/128))}
def r754 : Region := {r747 with lo := (1/1024)}
def r755 : Region := {r754 with east := ((7/2),(-13/128))}
def r757 : Region := {r754 with west := ((7/2),(-13/128))}
def r761 : Region := {r746 with south := ((6403/2560),(61/128))}
def r762 : Region := {r761 with hi := (1/1024)}
def r763 : Region := {r762 with east := ((7/2),(-13/128))}
def r765 : Region := {r762 with west := ((7/2),(-13/128))}
def r768 : Region := {r761 with lo := (1/1024)}
def r769 : Region := {r768 with east := ((7/2),(-13/128))}
def r771 : Region := {r768 with west := ((7/2),(-13/128))}
def r777 : Region := {r742 with lo := (1/512)}
def r778 : Region := {r777 with east := ((7/2),(-7/64))}
def r780 : Region := {r777 with west := ((7/2),(-7/64))}
def r781 : Region := {r780 with north := ((6403/2560),(61/128))}
def r782 : Region := {r781 with hi := (3/1024)}
def r783 : Region := {r782 with east := ((7/2),(-13/128))}
def r785 : Region := {r782 with west := ((7/2),(-13/128))}
def r788 : Region := {r781 with lo := (3/1024)}
def r791 : Region := {r780 with south := ((6403/2560),(61/128))}
def r792 : Region := {r791 with hi := (3/1024)}
def r793 : Region := {r792 with east := ((7/2),(-13/128))}
def r795 : Region := {r792 with west := ((7/2),(-13/128))}
def r798 : Region := {r791 with lo := (3/1024)}
def r805 : Region := {r672 with west := ((7/2),(-3/32))}
def r809 : Region := {r671 with lo := (1/256)}
def r810 : Region := {r809 with east := ((7/2),(-3/32))}
def r811 : Region := {r810 with north := ((3201/1280),(31/64))}
def r812 : Region := {r811 with hi := (3/512)}
def p813 : List ℕ := [1,4]
noncomputable def a814 := keep p813 a669
def r815 : Region := {r812 with east := ((7/2),(-7/64))}
def r817 : Region := {r812 with west := ((7/2),(-7/64))}
def r821 : Region := {r811 with lo := (3/512)}
def p822 : List ℕ := [0]
noncomputable def a823 := keep p822 a669
def r827 : Region := {r810 with south := ((3201/1280),(31/64))}
def p828 : List ℕ := [0]
noncomputable def a829 := keep p828 a669
def r830 : Region := {r827 with hi := (3/512)}
def p831 : List ℕ := [5]
noncomputable def a832 := keep p831 a829
def r835 : Region := {r827 with lo := (3/512)}
def p836 : List ℕ := [4]
noncomputable def a837 := keep p836 a829
def r843 : Region := {r809 with west := ((7/2),(-3/32))}
def r847 : Region := {r670 with south := ((1601/640),(15/32))}
def r848 : Region := {r847 with hi := (1/256)}
def p849 : List ℕ := [6]
noncomputable def a850 := keep p849 a669
def r851 : Region := {r848 with east := ((7/2),(-3/32))}
def r852 : Region := {r851 with north := ((3203/1280),(29/64))}
def p853 : List ℕ := [1]
noncomputable def a854 := keep p853 a850
def r855 : Region := {r852 with hi := (1/512)}
def r856 : Region := {r855 with east := ((7/2),(-7/64))}
def r858 : Region := {r855 with west := ((7/2),(-7/64))}
def r859 : Region := {r858 with north := ((1281/512),(59/128))}
def r860 : Region := {r859 with hi := (1/1024)}
def r861 : Region := {r860 with east := ((7/2),(-13/128))}
def r863 : Region := {r860 with west := ((7/2),(-13/128))}
def r866 : Region := {r859 with lo := (1/1024)}
def r867 : Region := {r866 with east := ((7/2),(-13/128))}
def r869 : Region := {r866 with west := ((7/2),(-13/128))}
def r873 : Region := {r858 with south := ((1281/512),(59/128))}
def r874 : Region := {r873 with hi := (1/1024)}
def r875 : Region := {r874 with east := ((7/2),(-13/128))}
def r877 : Region := {r874 with west := ((7/2),(-13/128))}
def r880 : Region := {r873 with lo := (1/1024)}
def r881 : Region := {r880 with east := ((7/2),(-13/128))}
def r883 : Region := {r880 with west := ((7/2),(-13/128))}
def r889 : Region := {r852 with lo := (1/512)}
def r890 : Region := {r889 with east := ((7/2),(-7/64))}
def r892 : Region := {r889 with west := ((7/2),(-7/64))}
def r897 : Region := {r851 with south := ((3203/1280),(29/64))}
def r898 : Region := {r897 with hi := (1/512)}
def p899 : List ℕ := [1]
noncomputable def a900 := keep p899 a850
def r901 : Region := {r898 with east := ((7/2),(-7/64))}
def r903 : Region := {r898 with west := ((7/2),(-7/64))}
def r904 : Region := {r903 with north := ((6407/2560),(57/128))}
def r905 : Region := {r904 with hi := (1/1024)}
def r906 : Region := {r905 with east := ((7/2),(-13/128))}
def r908 : Region := {r905 with west := ((7/2),(-13/128))}
def r911 : Region := {r904 with lo := (1/1024)}
def r912 : Region := {r911 with east := ((7/2),(-13/128))}
def r914 : Region := {r911 with west := ((7/2),(-13/128))}
def r918 : Region := {r903 with south := ((6407/2560),(57/128))}
def r919 : Region := {r918 with hi := (1/1024)}
def r920 : Region := {r919 with east := ((7/2),(-13/128))}
def r922 : Region := {r919 with west := ((7/2),(-13/128))}
def r925 : Region := {r918 with lo := (1/1024)}
def r926 : Region := {r925 with east := ((7/2),(-13/128))}
def r928 : Region := {r925 with west := ((7/2),(-13/128))}
def r935 : Region := {r897 with lo := (1/512)}
def r936 : Region := {r935 with east := ((7/2),(-7/64))}
def r938 : Region := {r935 with west := ((7/2),(-7/64))}
def r943 : Region := {r848 with west := ((7/2),(-3/32))}
def r947 : Region := {r847 with lo := (1/256)}
def p948 : List ℕ := [0]
noncomputable def a949 := keep p948 a669
def r950 : Region := {r947 with east := ((7/2),(-3/32))}
def r951 : Region := {r950 with north := ((3203/1280),(29/64))}
def r952 : Region := {r951 with hi := (3/512)}
def p953 : List ℕ := [5]
noncomputable def a954 := keep p953 a949
def r957 : Region := {r951 with lo := (3/512)}
def p958 : List ℕ := [4]
noncomputable def a959 := keep p958 a949
def r963 : Region := {r950 with south := ((3203/1280),(29/64))}
def p964 : List ℕ := [4]
noncomputable def a965 := keep p964 a949
def r966 : Region := {r963 with hi := (3/512)}
def p967 : List ℕ := [4]
noncomputable def a968 := keep p967 a965
def r971 : Region := {r963 with lo := (3/512)}
def r976 : Region := {r947 with west := ((7/2),(-3/32))}
def r982 : Region := {r667 with west := ((7/2),(-1/16))}
def r986 : Region := {r666 with lo := (1/128)}
def p987 : List ℕ := [0,7,0,9]
noncomputable def a988 := keep p987 a665
def r989 : Region := {r986 with east := ((7/2),(-1/16))}
def r990 : Region := {r989 with north := ((1601/640),(15/32))}
def r991 : Region := {r990 with hi := (3/256)}
def p992 : List ℕ := [3,1,6]
noncomputable def a993 := keep p992 a988
def r994 : Region := {r991 with east := ((7/2),(-3/32))}
def r996 : Region := {r991 with west := ((7/2),(-3/32))}
def p997 : List ℕ := [3]
noncomputable def a998 := keep p997 a993
def r1003 : Region := {r990 with lo := (3/256)}
def p1004 : List ℕ := [10]
noncomputable def a1005 := keep p1004 a988
def r1006 : Region := {r1003 with east := ((7/2),(-3/32))}
def r1008 : Region := {r1003 with west := ((7/2),(-3/32))}
def r1013 : Region := {r989 with south := ((1601/640),(15/32))}
def r1014 : Region := {r1013 with hi := (3/256)}
def p1015 : List ℕ := [3,1,6]
noncomputable def a1016 := keep p1015 a988
def r1017 : Region := {r1014 with east := ((7/2),(-3/32))}
def r1019 : Region := {r1014 with west := ((7/2),(-3/32))}
def p1020 : List ℕ := [3]
noncomputable def a1021 := keep p1020 a1016
def r1026 : Region := {r1013 with lo := (3/256)}
def p1027 : List ℕ := [10]
noncomputable def a1028 := keep p1027 a988
def r1033 : Region := {r986 with west := ((7/2),(-1/16))}
def p1034 : List ℕ := [3,8]
noncomputable def a1035 := keep p1034 a988
def r1041 : Region := {r663 with south := ((801/320),(7/16))}
def p1042 : List ℕ := [8,10]
noncomputable def a1043 := keep p1042 a665
def r1044 : Region := {r1041 with hi := (1/128)}
def p1045 : List ℕ := [4,0,0,7]
noncomputable def a1046 := keep p1045 a1043
def r1047 : Region := {r1044 with east := ((7/2),(-1/16))}
def r1048 : Region := {r1047 with north := ((1603/640),(13/32))}
def r1049 : Region := {r1048 with hi := (1/256)}
def p1050 : List ℕ := [6]
noncomputable def a1051 := keep p1050 a1046
def r1052 : Region := {r1049 with east := ((7/2),(-3/32))}
def r1053 : Region := {r1052 with north := ((641/256),(27/64))}
def r1054 : Region := {r1053 with hi := (1/512)}
def p1055 : List ℕ := [1]
noncomputable def a1056 := keep p1055 a1051
def r1057 : Region := {r1054 with east := ((7/2),(-7/64))}
def r1059 : Region := {r1054 with west := ((7/2),(-7/64))}
def r1060 : Region := {r1059 with north := ((6409/2560),(55/128))}
def r1061 : Region := {r1060 with hi := (1/1024)}
def r1062 : Region := {r1061 with east := ((7/2),(-13/128))}
def r1064 : Region := {r1061 with west := ((7/2),(-13/128))}
def r1067 : Region := {r1060 with lo := (1/1024)}
def r1070 : Region := {r1059 with south := ((6409/2560),(55/128))}
def r1071 : Region := {r1070 with hi := (1/1024)}
def r1072 : Region := {r1071 with east := ((7/2),(-13/128))}
def r1074 : Region := {r1071 with west := ((7/2),(-13/128))}
def r1077 : Region := {r1070 with lo := (1/1024)}
def r1083 : Region := {r1053 with lo := (1/512)}
def p1084 : List ℕ := [0]
noncomputable def a1085 := keep p1084 a1051
def r1086 : Region := {r1083 with east := ((7/2),(-7/64))}
def r1088 : Region := {r1083 with west := ((7/2),(-7/64))}
def r1093 : Region := {r1052 with south := ((641/256),(27/64))}
def r1094 : Region := {r1093 with hi := (1/512)}
def r1095 : Region := {r1094 with east := ((7/2),(-7/64))}
def r1097 : Region := {r1094 with west := ((7/2),(-7/64))}
def r1098 : Region := {r1097 with north := ((6411/2560),(53/128))}
def r1099 : Region := {r1098 with hi := (1/1024)}
def p1100 : List ℕ := [1]
noncomputable def a1101 := keep p1100 a1051
def r1102 : Region := {r1099 with east := ((7/2),(-13/128))}
def r1104 : Region := {r1099 with west := ((7/2),(-13/128))}
def r1108 : Region := {r1098 with lo := (1/1024)}
def p1109 : List ℕ := [0]
noncomputable def a1110 := keep p1109 a1051
def r1114 : Region := {r1097 with south := ((6411/2560),(53/128))}
def r1115 : Region := {r1114 with hi := (1/1024)}
def r1116 : Region := {r1115 with east := ((7/2),(-13/128))}
def r1118 : Region := {r1115 with west := ((7/2),(-13/128))}
def r1121 : Region := {r1114 with lo := (1/1024)}
def p1122 : List ℕ := [0]
noncomputable def a1123 := keep p1122 a1051
def r1129 : Region := {r1093 with lo := (1/512)}
def p1130 : List ℕ := [0,4]
noncomputable def a1131 := keep p1130 a1051
def r1132 : Region := {r1129 with east := ((7/2),(-7/64))}
def r1134 : Region := {r1129 with west := ((7/2),(-7/64))}
def r1140 : Region := {r1049 with west := ((7/2),(-3/32))}
def r1144 : Region := {r1048 with lo := (1/256)}
def p1145 : List ℕ := [0,4]
noncomputable def a1146 := keep p1145 a1046
def r1147 : Region := {r1144 with east := ((7/2),(-3/32))}
def r1148 : Region := {r1147 with north := ((641/256),(27/64))}
def r1149 : Region := {r1148 with hi := (3/512)}
def p1150 : List ℕ := [4]
noncomputable def a1151 := keep p1150 a1146
def r1154 : Region := {r1148 with lo := (3/512)}
def r1157 : Region := {r1147 with south := ((641/256),(27/64))}
def r1158 : Region := {r1157 with hi := (3/512)}
def p1159 : List ℕ := [4]
noncomputable def a1160 := keep p1159 a1146
def r1163 : Region := {r1157 with lo := (3/512)}
def r1167 : Region := {r1144 with west := ((7/2),(-3/32))}
def r1172 : Region := {r1047 with south := ((1603/640),(13/32))}
def p1173 : List ℕ := [0]
noncomputable def a1174 := keep p1173 a1046
def r1175 : Region := {r1172 with hi := (1/256)}
def p1176 : List ℕ := [5]
noncomputable def a1177 := keep p1176 a1174
def r1178 : Region := {r1175 with east := ((7/2),(-3/32))}
def r1179 : Region := {r1178 with north := ((3207/1280),(25/64))}
def r1180 : Region := {r1179 with hi := (1/512)}
def r1181 : Region := {r1180 with east := ((7/2),(-7/64))}
def r1183 : Region := {r1180 with west := ((7/2),(-7/64))}
def r1186 : Region := {r1179 with lo := (1/512)}
def p1187 : List ℕ := [4]
noncomputable def a1188 := keep p1187 a1177
def r1189 : Region := {r1186 with east := ((7/2),(-7/64))}
def r1191 : Region := {r1186 with west := ((7/2),(-7/64))}
def r1196 : Region := {r1178 with south := ((3207/1280),(25/64))}
def p1197 : List ℕ := [4]
noncomputable def a1198 := keep p1197 a1177
def r1199 : Region := {r1196 with hi := (1/512)}
def r1200 : Region := {r1199 with east := ((7/2),(-7/64))}
def r1202 : Region := {r1199 with west := ((7/2),(-7/64))}
def r1205 : Region := {r1196 with lo := (1/512)}
def r1206 : Region := {r1205 with east := ((7/2),(-7/64))}
def r1208 : Region := {r1205 with west := ((7/2),(-7/64))}
def r1214 : Region := {r1175 with west := ((7/2),(-3/32))}
def r1218 : Region := {r1172 with lo := (1/256)}
def p1219 : List ℕ := [4]
noncomputable def a1220 := keep p1219 a1174
def r1221 : Region := {r1218 with east := ((7/2),(-3/32))}
def r1222 : Region := {r1221 with north := ((3207/1280),(25/64))}
def r1223 : Region := {r1222 with hi := (3/512)}
def p1224 : List ℕ := [4]
noncomputable def a1225 := keep p1224 a1220
def r1226 : Region := {r1223 with east := ((7/2),(-7/64))}
def r1228 : Region := {r1223 with west := ((7/2),(-7/64))}
def r1232 : Region := {r1222 with lo := (3/512)}
def r1233 : Region := {r1232 with east := ((7/2),(-7/64))}
def r1235 : Region := {r1232 with west := ((7/2),(-7/64))}
def r1239 : Region := {r1221 with south := ((3207/1280),(25/64))}
def r1240 : Region := {r1239 with hi := (3/512)}
def p1241 : List ℕ := [4]
noncomputable def a1242 := keep p1241 a1220
def r1243 : Region := {r1240 with east := ((7/2),(-7/64))}
def r1245 : Region := {r1240 with west := ((7/2),(-7/64))}
def r1249 : Region := {r1239 with lo := (3/512)}
def r1250 : Region := {r1249 with east := ((7/2),(-7/64))}
def r1252 : Region := {r1249 with west := ((7/2),(-7/64))}
def r1257 : Region := {r1218 with west := ((7/2),(-3/32))}
def r1264 : Region := {r1044 with west := ((7/2),(-1/16))}
def r1268 : Region := {r1041 with lo := (1/128)}
def p1269 : List ℕ := [0,7]
noncomputable def a1270 := keep p1269 a1043
def r1271 : Region := {r1268 with east := ((7/2),(-1/16))}
def r1272 : Region := {r1271 with north := ((1603/640),(13/32))}
def r1273 : Region := {r1272 with hi := (3/256)}
def p1274 : List ℕ := [3,1,6]
noncomputable def a1275 := keep p1274 a1270
def r1276 : Region := {r1273 with east := ((7/2),(-3/32))}
def r1278 : Region := {r1273 with west := ((7/2),(-3/32))}
def p1279 : List ℕ := [3]
noncomputable def a1280 := keep p1279 a1275
def r1285 : Region := {r1272 with lo := (3/256)}
def p1286 : List ℕ := [10]
noncomputable def a1287 := keep p1286 a1270
def r1291 : Region := {r1271 with south := ((1603/640),(13/32))}
def p1292 : List ℕ := [10]
noncomputable def a1293 := keep p1292 a1270
def r1294 : Region := {r1291 with hi := (3/256)}
def p1295 : List ℕ := [3,1,5]
noncomputable def a1296 := keep p1295 a1293
def r1299 : Region := {r1291 with lo := (3/256)}
def r1304 : Region := {r1268 with west := ((7/2),(-1/16))}
def p1305 : List ℕ := [3,8]
noncomputable def a1306 := keep p1305 a1270
def r1317 : Region := {r601 with lo := (1/64)}
def p1318 : List ℕ := [0,1,0,2,1,3,2,0,4,1,1,0,0,1]
noncomputable def a1319 := keep p1318 a600
def r1320 : Region := {r1317 with east := ((7/2),(-1/8))}
def r1321 : Region := {r1320 with north := ((801/320),(7/16))}
def p1322 : List ℕ := [25]
noncomputable def a1323 := keep p1322 a1319
def r1324 : Region := {r1321 with hi := (3/128)}
def p1325 : List ℕ := [0,7,2,2,0,1,8]
noncomputable def a1326 := keep p1325 a1323
def r1327 : Region := {r1324 with east := ((7/2),(-3/16))}
def r1329 : Region := {r1324 with west := ((7/2),(-3/16))}
def p1330 : List ℕ := [15,3,0,1]
noncomputable def a1331 := keep p1330 a1326
def r1336 : Region := {r1321 with lo := (3/128)}
def p1337 : List ℕ := [3,4,2,3,1,8]
noncomputable def a1338 := keep p1337 a1323
def r1343 : Region := {r1320 with south := ((801/320),(7/16))}
def p1344 : List ℕ := [8,18]
noncomputable def a1345 := keep p1344 a1319
def r1346 : Region := {r1343 with hi := (3/128)}
def p1347 : List ℕ := [0,9,2,0,1,7]
noncomputable def a1348 := keep p1347 a1345
def r1351 : Region := {r1343 with lo := (3/128)}
def p1352 : List ℕ := [3,6,5,7]
noncomputable def a1353 := keep p1352 a1345
def r1359 : Region := {r1317 with west := ((7/2),(-1/8))}
def p1360 : List ℕ := [11,2,2,3,4,1,1]
noncomputable def a1361 := keep p1360 a1319
def r1362 : Region := {r1359 with north := ((801/320),(7/16))}
def p1363 : List ℕ := [21]
noncomputable def a1364 := keep p1363 a1361
def r1365 : Region := {r1362 with hi := (3/128)}
def p1366 : List ℕ := [0,7,1,2,6,0]
noncomputable def a1367 := keep p1366 a1364
def r1368 : Region := {r1365 with east := ((7/2),(-1/16))}
def r1369 : Region := {r1368 with north := ((1601/640),(15/32))}
def r1370 : Region := {r1369 with hi := (5/256)}
def p1371 : List ℕ := [13]
noncomputable def a1372 := keep p1371 a1367
def r1373 : Region := {r1370 with east := ((7/2),(-3/32))}
def r1375 : Region := {r1370 with west := ((7/2),(-3/32))}
def r1379 : Region := {r1369 with lo := (5/256)}
def r1382 : Region := {r1368 with south := ((1601/640),(15/32))}
def r1385 : Region := {r1365 with west := ((7/2),(-1/16))}
def p1386 : List ℕ := [13]
noncomputable def a1387 := keep p1386 a1367
def r1392 : Region := {r1362 with lo := (3/128)}
def p1393 : List ℕ := [0,2,4,1,2,4,2]
noncomputable def a1394 := keep p1393 a1364
def r1399 : Region := {r1359 with south := ((801/320),(7/16))}
def p1400 : List ℕ := [0,7,13]
noncomputable def a1401 := keep p1400 a1361
def r1409 : Region := {r598 with south := ((401/160),(3/8))}
def p1410 : List ℕ := [3,4,6,10]
noncomputable def a1411 := keep p1410 a600
def r1412 : Region := {r1409 with hi := (1/64)}
def p1413 : List ℕ := [0,0,0,2,4,1,0,4,1,0,3,4,3,1,0]
noncomputable def a1414 := keep p1413 a1411
def r1415 : Region := {r1412 with east := ((7/2),(-1/8))}
def r1416 : Region := {r1415 with north := ((803/320),(5/16))}
def r1417 : Region := {r1416 with hi := (1/128)}
def p1418 : List ℕ := [3,0,0,2,0,2,1,1,0,1,2,0,0,0]
noncomputable def a1419 := keep p1418 a1414
def r1420 : Region := {r1417 with east := ((7/2),(-3/16))}
def r1422 : Region := {r1417 with west := ((7/2),(-3/16))}
def r1426 : Region := {r1416 with lo := (1/128)}
def p1427 : List ℕ := [9,2,0,0,1,2,2,0,1]
noncomputable def a1428 := keep p1427 a1414
def r1432 : Region := {r1415 with south := ((803/320),(5/16))}
def r1433 : Region := {r1432 with hi := (1/128)}
def p1434 : List ℕ := [3,0,0,2,0,2,3,0,1,3,0,0]
noncomputable def a1435 := keep p1434 a1414
def r1436 : Region := {r1433 with east := ((7/2),(-3/16))}
def r1438 : Region := {r1433 with west := ((7/2),(-3/16))}
def r1442 : Region := {r1432 with lo := (1/128)}
def p1443 : List ℕ := [9,2,0,2,2,3,1]
noncomputable def a1444 := keep p1443 a1414
def r1449 : Region := {r1412 with west := ((7/2),(-1/8))}
def p1450 : List ℕ := [8,0,2,3,2,3,0,0]
noncomputable def a1451 := keep p1450 a1414
def r1452 : Region := {r1449 with north := ((803/320),(5/16))}
def r1453 : Region := {r1452 with hi := (1/128)}
def p1454 : List ℕ := [3,0,0,5,1,3]
noncomputable def a1455 := keep p1454 a1451
def r1456 : Region := {r1453 with east := ((7/2),(-1/16))}
def r1457 : Region := {r1456 with north := ((321/128),(11/32))}
def r1458 : Region := {r1457 with hi := (1/256)}
def p1459 : List ℕ := [4]
noncomputable def a1460 := keep p1459 a1455
def r1461 : Region := {r1458 with east := ((7/2),(-3/32))}
def r1462 : Region := {r1461 with north := ((3209/1280),(23/64))}
def r1463 : Region := {r1462 with hi := (1/512)}
def r1464 : Region := {r1463 with east := ((7/2),(-7/64))}
def r1466 : Region := {r1463 with west := ((7/2),(-7/64))}
def r1469 : Region := {r1462 with lo := (1/512)}
def r1470 : Region := {r1469 with east := ((7/2),(-7/64))}
def r1472 : Region := {r1469 with west := ((7/2),(-7/64))}
def r1476 : Region := {r1461 with south := ((3209/1280),(23/64))}
def r1477 : Region := {r1476 with hi := (1/512)}
def r1478 : Region := {r1477 with east := ((7/2),(-7/64))}
def r1480 : Region := {r1477 with west := ((7/2),(-7/64))}
def r1483 : Region := {r1476 with lo := (1/512)}
def r1484 : Region := {r1483 with east := ((7/2),(-7/64))}
def r1486 : Region := {r1483 with west := ((7/2),(-7/64))}
def r1491 : Region := {r1458 with west := ((7/2),(-3/32))}
def r1495 : Region := {r1457 with lo := (1/256)}
def r1496 : Region := {r1495 with east := ((7/2),(-3/32))}
def r1497 : Region := {r1496 with north := ((3209/1280),(23/64))}
def r1498 : Region := {r1497 with hi := (3/512)}
def p1499 : List ℕ := [4]
noncomputable def a1500 := keep p1499 a1455
def r1501 : Region := {r1498 with east := ((7/2),(-7/64))}
def r1503 : Region := {r1498 with west := ((7/2),(-7/64))}
def r1507 : Region := {r1497 with lo := (3/512)}
def p1508 : List ℕ := [7]
noncomputable def a1509 := keep p1508 a1455
def r1513 : Region := {r1496 with south := ((3209/1280),(23/64))}
def r1514 : Region := {r1513 with hi := (3/512)}
def p1515 : List ℕ := [4]
noncomputable def a1516 := keep p1515 a1455
def r1517 : Region := {r1514 with east := ((7/2),(-7/64))}
def r1519 : Region := {r1514 with west := ((7/2),(-7/64))}
def r1523 : Region := {r1513 with lo := (3/512)}
def p1524 : List ℕ := [7]
noncomputable def a1525 := keep p1524 a1455
def r1530 : Region := {r1495 with west := ((7/2),(-3/32))}
def r1534 : Region := {r1456 with south := ((321/128),(11/32))}
def r1535 : Region := {r1534 with hi := (1/256)}
def p1536 : List ℕ := [4]
noncomputable def a1537 := keep p1536 a1455
def r1538 : Region := {r1535 with east := ((7/2),(-3/32))}
def r1539 : Region := {r1538 with north := ((3211/1280),(21/64))}
def r1540 : Region := {r1539 with hi := (1/512)}
def r1541 : Region := {r1540 with east := ((7/2),(-7/64))}
def r1543 : Region := {r1540 with west := ((7/2),(-7/64))}
def r1546 : Region := {r1539 with lo := (1/512)}
def r1547 : Region := {r1546 with east := ((7/2),(-7/64))}
def r1549 : Region := {r1546 with west := ((7/2),(-7/64))}
def r1553 : Region := {r1538 with south := ((3211/1280),(21/64))}
def r1554 : Region := {r1553 with hi := (1/512)}
def r1555 : Region := {r1554 with east := ((7/2),(-7/64))}
def r1557 : Region := {r1554 with west := ((7/2),(-7/64))}
def r1560 : Region := {r1553 with lo := (1/512)}
def r1561 : Region := {r1560 with east := ((7/2),(-7/64))}
def r1563 : Region := {r1560 with west := ((7/2),(-7/64))}
def r1568 : Region := {r1535 with west := ((7/2),(-3/32))}
def r1572 : Region := {r1534 with lo := (1/256)}
def p1573 : List ℕ := [7]
noncomputable def a1574 := keep p1573 a1455
def r1575 : Region := {r1572 with east := ((7/2),(-3/32))}
def r1576 : Region := {r1575 with north := ((3211/1280),(21/64))}
def r1577 : Region := {r1576 with hi := (3/512)}
def p1578 : List ℕ := [4]
noncomputable def a1579 := keep p1578 a1574
def r1580 : Region := {r1577 with east := ((7/2),(-7/64))}
def r1582 : Region := {r1577 with west := ((7/2),(-7/64))}
def r1586 : Region := {r1576 with lo := (3/512)}
def r1589 : Region := {r1575 with south := ((3211/1280),(21/64))}
def r1590 : Region := {r1589 with hi := (3/512)}
def p1591 : List ℕ := [4]
noncomputable def a1592 := keep p1591 a1574
def r1595 : Region := {r1589 with lo := (3/512)}
def r1599 : Region := {r1572 with west := ((7/2),(-3/32))}
def r1605 : Region := {r1453 with west := ((7/2),(-1/16))}
def r1609 : Region := {r1452 with lo := (1/128)}
def p1610 : List ℕ := [10,0,5]
noncomputable def a1611 := keep p1610 a1451
def r1612 : Region := {r1609 with east := ((7/2),(-1/16))}
def r1613 : Region := {r1612 with north := ((321/128),(11/32))}
def r1614 : Region := {r1613 with hi := (3/256)}
def p1615 : List ℕ := [3,1,5]
noncomputable def a1616 := keep p1615 a1611
def r1619 : Region := {r1613 with lo := (3/256)}
def r1622 : Region := {r1612 with south := ((321/128),(11/32))}
def r1623 : Region := {r1622 with hi := (3/256)}
def p1624 : List ℕ := [3,0,0,5]
noncomputable def a1625 := keep p1624 a1611
def r1628 : Region := {r1622 with lo := (3/256)}
def r1632 : Region := {r1609 with west := ((7/2),(-1/16))}
def p1633 : List ℕ := [3,7]
noncomputable def a1634 := keep p1633 a1611
def r1640 : Region := {r1449 with south := ((803/320),(5/16))}
def r1641 : Region := {r1640 with hi := (1/128)}
def p1642 : List ℕ := [3,0,0,7]
noncomputable def a1643 := keep p1642 a1451
def r1644 : Region := {r1641 with east := ((7/2),(-1/16))}
def r1645 : Region := {r1644 with north := ((1607/640),(9/32))}
def p1646 : List ℕ := [8]
noncomputable def a1647 := keep p1646 a1643
def r1648 : Region := {r1645 with hi := (1/256)}
def p1649 : List ℕ := [4,7]
noncomputable def a1650 := keep p1649 a1647
def r1651 : Region := {r1648 with east := ((7/2),(-3/32))}
def r1652 : Region := {r1651 with north := ((3213/1280),(19/64))}
def r1653 : Region := {r1652 with hi := (1/512)}
def r1654 : Region := {r1653 with east := ((7/2),(-7/64))}
def r1656 : Region := {r1653 with west := ((7/2),(-7/64))}
def r1659 : Region := {r1652 with lo := (1/512)}
def p1660 : List ℕ := [1,4]
noncomputable def a1661 := keep p1660 a1650
def r1665 : Region := {r1651 with south := ((3213/1280),(19/64))}
def p1666 : List ℕ := [1]
noncomputable def a1667 := keep p1666 a1650
def r1668 : Region := {r1665 with hi := (1/512)}
def r1669 : Region := {r1668 with east := ((7/2),(-7/64))}
def r1671 : Region := {r1668 with west := ((7/2),(-7/64))}
def r1674 : Region := {r1665 with lo := (1/512)}
def p1675 : List ℕ := [5]
noncomputable def a1676 := keep p1675 a1667
def r1682 : Region := {r1648 with west := ((7/2),(-3/32))}
def r1686 : Region := {r1645 with lo := (1/256)}
def p1687 : List ℕ := [7,4]
noncomputable def a1688 := keep p1687 a1647
def r1689 : Region := {r1686 with east := ((7/2),(-3/32))}
def r1690 : Region := {r1689 with north := ((3213/1280),(19/64))}
def r1691 : Region := {r1690 with hi := (3/512)}
def p1692 : List ℕ := [1,2]
noncomputable def a1693 := keep p1692 a1688
def r1696 : Region := {r1690 with lo := (3/512)}
def p1697 : List ℕ := [1]
noncomputable def a1698 := keep p1697 a1688
def r1702 : Region := {r1689 with south := ((3213/1280),(19/64))}
def p1703 : List ℕ := [1]
noncomputable def a1704 := keep p1703 a1688
def r1708 : Region := {r1686 with west := ((7/2),(-3/32))}
def r1714 : Region := {r1644 with south := ((1607/640),(9/32))}
def p1715 : List ℕ := [1,5]
noncomputable def a1716 := keep p1715 a1643
def r1717 : Region := {r1714 with hi := (1/256)}
def p1718 : List ℕ := [3,2]
noncomputable def a1719 := keep p1718 a1716
def r1720 : Region := {r1717 with east := ((7/2),(-3/32))}
def r1721 : Region := {r1720 with north := ((643/256),(17/64))}
def r1722 : Region := {r1721 with hi := (1/512)}
def p1723 : List ℕ := [9]
noncomputable def a1724 := keep p1723 a1719
def r1725 : Region := {r1722 with east := ((7/2),(-7/64))}
def r1727 : Region := {r1722 with west := ((7/2),(-7/64))}
def r1731 : Region := {r1721 with lo := (1/512)}
def p1732 : List ℕ := [9]
noncomputable def a1733 := keep p1732 a1719
def r1737 : Region := {r1720 with south := ((643/256),(17/64))}
def r1738 : Region := {r1737 with hi := (1/512)}
def p1739 : List ℕ := [8]
noncomputable def a1740 := keep p1739 a1719
def r1743 : Region := {r1737 with lo := (1/512)}
def p1744 : List ℕ := [8]
noncomputable def a1745 := keep p1744 a1719
def r1750 : Region := {r1717 with west := ((7/2),(-3/32))}
def r1754 : Region := {r1714 with lo := (1/256)}
def r1759 : Region := {r1641 with west := ((7/2),(-1/16))}
def r1763 : Region := {r1640 with lo := (1/128)}
def p1764 : List ℕ := [10]
noncomputable def a1765 := keep p1764 a1451
def r1766 : Region := {r1763 with east := ((7/2),(-1/16))}
def r1767 : Region := {r1766 with north := ((1607/640),(9/32))}
def r1768 : Region := {r1767 with hi := (3/256)}
def p1769 : List ℕ := [1,1,0,0,4,1,3]
noncomputable def a1770 := keep p1769 a1765
def r1773 : Region := {r1767 with lo := (3/256)}
def p1774 : List ℕ := [1,0,7,5]
noncomputable def a1775 := keep p1774 a1765
def r1779 : Region := {r1766 with south := ((1607/640),(9/32))}
def p1780 : List ℕ := [1]
noncomputable def a1781 := keep p1780 a1765
def r1785 : Region := {r1763 with west := ((7/2),(-1/16))}
def p1786 : List ℕ := [3,8]
noncomputable def a1787 := keep p1786 a1765
def r1797 : Region := {r1409 with lo := (1/64)}
def p1798 : List ℕ := [0,1,2,4,1,0,4,1,1,0,1,11]
noncomputable def a1799 := keep p1798 a1411
def r1800 : Region := {r1797 with east := ((7/2),(-1/8))}
def r1802 : Region := {r1797 with west := ((7/2),(-1/8))}
def p1803 : List ℕ := [0,9,2,2,3,4,0,1]
noncomputable def a1804 := keep p1803 a1799
def r1815 : Region := {r3 with south := ((201/80),(1/4))}
def p1816 : List ℕ := [4,5,9,0,11,0,17]
noncomputable def a1817 := keep p1816 a5
def r1818 : Region := {r1815 with east := ((7/2),(-1/4))}
def r1819 : Region := {r1818 with north := ((403/160),(1/8))}
def p1820 : List ℕ := [34]
noncomputable def a1821 := keep p1820 a1817
def r1822 : Region := {r1819 with hi := (1/64)}
def p1823 : List ℕ := [1,1,1,2,3,0,0,0,10,0,1,1,3,3]
noncomputable def a1824 := keep p1823 a1821
def r1825 : Region := {r1822 with east := ((7/2),(-3/8))}
def r1826 : Region := {r1825 with north := ((161/64),(3/16))}
def r1827 : Region := {r1826 with hi := (1/128)}
def p1828 : List ℕ := [0,0,1,1,1,0,1,4,1,6,3,1,1]
noncomputable def a1829 := keep p1828 a1824
def r1830 : Region := {r1827 with east := ((7/2),(-7/16))}
def r1832 : Region := {r1827 with west := ((7/2),(-7/16))}
def p1833 : List ℕ := [15,3]
noncomputable def a1834 := keep p1833 a1829
def r1839 : Region := {r1826 with lo := (1/128)}
def p1840 : List ℕ := [3,3,0,6,1]
noncomputable def a1841 := keep p1840 a1824
def r1842 : Region := {r1839 with east := ((7/2),(-7/16))}
def r1844 : Region := {r1839 with west := ((7/2),(-7/16))}
def p1845 : List ℕ := [7]
noncomputable def a1846 := keep p1845 a1841
def r1852 : Region := {r1825 with south := ((161/64),(3/16))}
def p1853 : List ℕ := [27]
noncomputable def a1854 := keep p1853 a1824
def r1855 : Region := {r1852 with hi := (1/128)}
def p1856 : List ℕ := [0,0,1,1,1,0,1,4,1,6,2,1,1]
noncomputable def a1857 := keep p1856 a1854
def r1858 : Region := {r1855 with east := ((7/2),(-7/16))}
def r1860 : Region := {r1855 with west := ((7/2),(-7/16))}
def p1861 : List ℕ := [15,2]
noncomputable def a1862 := keep p1861 a1857
def r1867 : Region := {r1852 with lo := (1/128)}
def p1868 : List ℕ := [3,0,2,0,6,1]
noncomputable def a1869 := keep p1868 a1854
def r1870 : Region := {r1867 with east := ((7/2),(-7/16))}
def r1872 : Region := {r1867 with west := ((7/2),(-7/16))}
def p1873 : List ℕ := [6,14]
noncomputable def a1874 := keep p1873 a1869
def r1882 : Region := {r1822 with west := ((7/2),(-3/8))}
def p1883 : List ℕ := [3,13,10]
noncomputable def a1884 := keep p1883 a1824
def r1885 : Region := {r1882 with north := ((161/64),(3/16))}
def r1886 : Region := {r1885 with hi := (1/128)}
def p1887 : List ℕ := [0,0,2,1,0,1,2,1,1,5,0,3,0,0,0]
noncomputable def a1888 := keep p1887 a1884
def r1891 : Region := {r1885 with lo := (1/128)}
def p1892 : List ℕ := [0,0,4,0,1,4]
noncomputable def a1893 := keep p1892 a1884
def r1897 : Region := {r1882 with south := ((161/64),(3/16))}
def p1898 : List ℕ := [25]
noncomputable def a1899 := keep p1898 a1884
def r1900 : Region := {r1897 with hi := (1/128)}
def p1901 : List ℕ := [0,0,2,1,0,1,2,1,1,5,0,2,0,0,0]
noncomputable def a1902 := keep p1901 a1899
def r1905 : Region := {r1897 with lo := (1/128)}
def p1906 : List ℕ := [0,0,1,2,0,1,4]
noncomputable def a1907 := keep p1906 a1899
def r1916 : Region := {r1819 with lo := (1/64)}
def p1917 : List ℕ := [5,1,4,0,0]
noncomputable def a1918 := keep p1917 a1821
def r1919 : Region := {r1916 with east := ((7/2),(-3/8))}
def p1920 : List ℕ := [27]
noncomputable def a1921 := keep p1920 a1918
def r1922 : Region := {r1919 with north := ((161/64),(3/16))}
def p1923 : List ℕ := [22,1,8]
noncomputable def a1924 := keep p1923 a1921
def r1925 : Region := {r1922 with hi := (3/128)}
def p1926 : List ℕ := [3,1,0,2,0,16]
noncomputable def a1927 := keep p1926 a1924
def r1928 : Region := {r1925 with east := ((7/2),(-7/16))}
def r1930 : Region := {r1925 with west := ((7/2),(-7/16))}
def p1931 : List ℕ := [6,1,4]
noncomputable def a1932 := keep p1931 a1927
def r1937 : Region := {r1922 with lo := (3/128)}
def p1938 : List ℕ := [5,0,2]
noncomputable def a1939 := keep p1938 a1924
def r1940 : Region := {r1937 with east := ((7/2),(-7/16))}
def p1941 : List ℕ := [14]
noncomputable def a1942 := keep p1941 a1939
def r1945 : Region := {r1937 with west := ((7/2),(-7/16))}
def p1946 : List ℕ := [7,0,1,4]
noncomputable def a1947 := keep p1946 a1939
def r1954 : Region := {r1919 with south := ((161/64),(3/16))}
def r1955 : Region := {r1954 with hi := (3/128)}
def p1956 : List ℕ := [3,1,0,2,0,11,1,4,3,1]
noncomputable def a1957 := keep p1956 a1921
def r1958 : Region := {r1955 with east := ((7/2),(-7/16))}
def r1960 : Region := {r1955 with west := ((7/2),(-7/16))}
def p1961 : List ℕ := [6,1,4]
noncomputable def a1962 := keep p1961 a1957
def r1967 : Region := {r1954 with lo := (3/128)}
def p1968 : List ℕ := [5,0,2,25]
noncomputable def a1969 := keep p1968 a1921
def r1970 : Region := {r1967 with east := ((7/2),(-7/16))}
def p1971 : List ℕ := [14]
noncomputable def a1972 := keep p1971 a1969
def r1975 : Region := {r1967 with west := ((7/2),(-7/16))}
def p1976 : List ℕ := [7,0,1,4,3]
noncomputable def a1977 := keep p1976 a1969
def r1985 : Region := {r1916 with west := ((7/2),(-3/8))}
def p1986 : List ℕ := [3,1,0,3]
noncomputable def a1987 := keep p1986 a1918
def r1994 : Region := {r1818 with south := ((403/160),(1/8))}
def p1995 : List ℕ := [5]
noncomputable def a1996 := keep p1995 a1817
def r1997 : Region := {r1994 with hi := (1/64)}
def p1998 : List ℕ := [1,1,2,0,3,0,0,0,10,0,3,4,5]
noncomputable def a1999 := keep p1998 a1996
def r2000 : Region := {r1997 with east := ((7/2),(-3/8))}
def r2001 : Region := {r2000 with north := ((807/320),(1/16))}
def p2002 : List ℕ := [18,3,4]
noncomputable def a2003 := keep p2002 a1999
def r2004 : Region := {r2001 with hi := (1/128)}
def p2005 : List ℕ := [0,0,1,0,1,0,1,4,1,6,2,1,1]
noncomputable def a2006 := keep p2005 a2003
def r2007 : Region := {r2004 with east := ((7/2),(-7/16))}
def r2009 : Region := {r2004 with west := ((7/2),(-7/16))}
def p2010 : List ℕ := [14,2]
noncomputable def a2011 := keep p2010 a2006
def r2016 : Region := {r2001 with lo := (1/128)}
def p2017 : List ℕ := [3,2,0,6,1]
noncomputable def a2018 := keep p2017 a2003
def r2019 : Region := {r2016 with east := ((7/2),(-7/16))}
def r2021 : Region := {r2016 with west := ((7/2),(-7/16))}
def p2022 : List ℕ := [6,14]
noncomputable def a2023 := keep p2022 a2018
def r2030 : Region := {r2000 with south := ((807/320),(1/16))}
def p2031 : List ℕ := [24]
noncomputable def a2032 := keep p2031 a1999
def r2033 : Region := {r2030 with hi := (1/128)}
def p2034 : List ℕ := [0,0,1,0,1,0,1,4,1,1,5,3,1,1]
noncomputable def a2035 := keep p2034 a2032
def r2036 : Region := {r2033 with east := ((7/2),(-7/16))}
def r2038 : Region := {r2033 with west := ((7/2),(-7/16))}
def p2039 : List ℕ := [14,3]
noncomputable def a2040 := keep p2039 a2035
def r2045 : Region := {r2030 with lo := (1/128)}
def p2046 : List ℕ := [3,2,0,6,1,5]
noncomputable def a2047 := keep p2046 a2032
def r2048 : Region := {r2045 with east := ((7/2),(-7/16))}
def r2050 : Region := {r2045 with west := ((7/2),(-7/16))}
def p2051 : List ℕ := [6,15]
noncomputable def a2052 := keep p2051 a2047
def r2060 : Region := {r1997 with west := ((7/2),(-3/8))}
def p2061 : List ℕ := [3,12,12]
noncomputable def a2062 := keep p2061 a1999
def r2063 : Region := {r2060 with north := ((807/320),(1/16))}
def p2064 : List ℕ := [16,3,4]
noncomputable def a2065 := keep p2064 a2062
def r2068 : Region := {r2060 with south := ((807/320),(1/16))}
def p2069 : List ℕ := [22]
noncomputable def a2070 := keep p2069 a2062
def r2071 : Region := {r2068 with hi := (1/128)}
def p2072 : List ℕ := [0,0,1,1,0,1,2,1,1,0,5,0,3,0,0,0]
noncomputable def a2073 := keep p2072 a2070
def r2076 : Region := {r2068 with lo := (1/128)}
def p2077 : List ℕ := [0,0,3,0,1,4,6]
noncomputable def a2078 := keep p2077 a2070
def r2087 : Region := {r1994 with lo := (1/64)}
def p2088 : List ℕ := [6,0,3,0,0,19,7]
noncomputable def a2089 := keep p2088 a1996
def r2090 : Region := {r2087 with east := ((7/2),(-3/8))}
def p2091 : List ℕ := [26]
noncomputable def a2092 := keep p2091 a2089
def r2093 : Region := {r2090 with north := ((807/320),(1/16))}
def r2094 : Region := {r2093 with hi := (3/128)}
def p2095 : List ℕ := [3,1,2,0,11,6]
noncomputable def a2096 := keep p2095 a2092
def r2097 : Region := {r2094 with east := ((7/2),(-7/16))}
def r2099 : Region := {r2094 with west := ((7/2),(-7/16))}
def p2100 : List ℕ := [6,1,4,4]
noncomputable def a2101 := keep p2100 a2096
def r2106 : Region := {r2093 with lo := (3/128)}
def p2107 : List ℕ := [5,2]
noncomputable def a2108 := keep p2107 a2092
def r2109 : Region := {r2106 with east := ((7/2),(-7/16))}
def p2110 : List ℕ := [14]
noncomputable def a2111 := keep p2110 a2108
def r2114 : Region := {r2106 with west := ((7/2),(-7/16))}
def p2115 : List ℕ := [7,0,1,4]
noncomputable def a2116 := keep p2115 a2108
def r2122 : Region := {r2090 with south := ((807/320),(1/16))}
def p2123 : List ℕ := [29]
noncomputable def a2124 := keep p2123 a2092
def r2125 : Region := {r2122 with hi := (3/128)}
def p2126 : List ℕ := [3,1,2,0,18]
noncomputable def a2127 := keep p2126 a2124
def r2128 : Region := {r2125 with east := ((7/2),(-7/16))}
def r2130 : Region := {r2125 with west := ((7/2),(-7/16))}
def p2131 : List ℕ := [6,1,4,7]
noncomputable def a2132 := keep p2131 a2127
def r2137 : Region := {r2122 with lo := (3/128)}
def p2138 : List ℕ := [5,2,2]
noncomputable def a2139 := keep p2138 a2124
def r2140 : Region := {r2137 with east := ((7/2),(-7/16))}
def p2141 : List ℕ := [13]
noncomputable def a2142 := keep p2141 a2139
def r2145 : Region := {r2137 with west := ((7/2),(-7/16))}
def p2146 : List ℕ := [7,0,0,4]
noncomputable def a2147 := keep p2146 a2139
def r2156 : Region := {r2087 with west := ((7/2),(-3/8))}
def p2157 : List ℕ := [3,1,3]
noncomputable def a2158 := keep p2157 a2089
def r2166 : Region := {r1815 with west := ((7/2),(-1/4))}
def p2167 : List ℕ := [3,4,3,0,0,0,15,4]
noncomputable def a2168 := keep p2167 a1817
def r2169 : Region := {r2166 with north := ((403/160),(1/8))}
def p2170 : List ℕ := [21,5,4]
noncomputable def a2171 := keep p2170 a2168
def r2172 : Region := {r2169 with hi := (1/64)}
def p2173 : List ℕ := [0,0,0,1,0,4,1,4,1,0,1,5,3,1]
noncomputable def a2174 := keep p2173 a2171
def r2175 : Region := {r2172 with east := ((7/2),(-1/8))}
def r2176 : Region := {r2175 with north := ((161/64),(3/16))}
def r2177 : Region := {r2176 with hi := (1/128)}
def p2178 : List ℕ := [2,0,0,2,0,2,2,0,1,3,0,0]
noncomputable def a2179 := keep p2178 a2174
def r2182 : Region := {r2176 with lo := (1/128)}
def p2183 : List ℕ := [8,2,2,2,3,1]
noncomputable def a2184 := keep p2183 a2174
def r2188 : Region := {r2175 with south := ((161/64),(3/16))}
def p2189 : List ℕ := [19]
noncomputable def a2190 := keep p2189 a2174
def r2191 : Region := {r2188 with hi := (1/128)}
def p2192 : List ℕ := [2,0,0,2,0,2,2,0,1,2,0,0]
noncomputable def a2193 := keep p2192 a2190
def r2196 : Region := {r2188 with lo := (1/128)}
def p2197 : List ℕ := [1,6,2,2,2,2,1]
noncomputable def a2198 := keep p2197 a2190
def r2204 : Region := {r2172 with west := ((7/2),(-1/8))}
def p2205 : List ℕ := [7,0,2,2,2,3,0,0]
noncomputable def a2206 := keep p2205 a2174
def r2207 : Region := {r2204 with north := ((161/64),(3/16))}
def r2208 : Region := {r2207 with hi := (1/128)}
def p2209 : List ℕ := [2,0,0,6]
noncomputable def a2210 := keep p2209 a2206
def r2211 : Region := {r2208 with east := ((7/2),(-1/16))}
def r2212 : Region := {r2211 with north := ((1609/640),(7/32))}
def r2213 : Region := {r2212 with hi := (1/256)}
def p2214 : List ℕ := [3,6]
noncomputable def a2215 := keep p2214 a2210
def r2216 : Region := {r2213 with east := ((7/2),(-3/32))}
def r2218 : Region := {r2213 with west := ((7/2),(-3/32))}
def r2222 : Region := {r2212 with lo := (1/256)}
def p2223 : List ℕ := [10]
noncomputable def a2224 := keep p2223 a2210
def r2228 : Region := {r2211 with south := ((1609/640),(7/32))}
def p2229 : List ℕ := [10]
noncomputable def a2230 := keep p2229 a2210
def r2231 : Region := {r2228 with hi := (1/256)}
def p2232 : List ℕ := [3]
noncomputable def a2233 := keep p2232 a2230
def r2236 : Region := {r2228 with lo := (1/256)}
def r2241 : Region := {r2208 with west := ((7/2),(-1/16))}
def p2242 : List ℕ := [3]
noncomputable def a2243 := keep p2242 a2210
def r2248 : Region := {r2207 with lo := (1/128)}
def p2249 : List ℕ := [1]
noncomputable def a2250 := keep p2249 a2206
def r2254 : Region := {r2204 with south := ((161/64),(3/16))}
def p2255 : List ℕ := [14]
noncomputable def a2256 := keep p2255 a2206
def r2257 : Region := {r2254 with hi := (1/128)}
def p2258 : List ℕ := [2,0,0,6]
noncomputable def a2259 := keep p2258 a2256
def r2262 : Region := {r2254 with lo := (1/128)}
def p2263 : List ℕ := [1]
noncomputable def a2264 := keep p2263 a2256
def r2273 : Region := {r2169 with lo := (1/64)}
def p2274 : List ℕ := [0,1,1,0,0,3,1,4,1,1]
noncomputable def a2275 := keep p2274 a2171
def r2276 : Region := {r2273 with east := ((7/2),(-1/8))}
def r2278 : Region := {r2273 with west := ((7/2),(-1/8))}
def p2279 : List ℕ := [0,7,2,0,2,3,4,0,1]
noncomputable def a2280 := keep p2279 a2275
def r2287 : Region := {r2166 with south := ((403/160),(1/8))}
def p2288 : List ℕ := [4,1]
noncomputable def a2289 := keep p2288 a2168
def r2290 : Region := {r2287 with hi := (1/64)}
def p2291 : List ℕ := [0,0,0,1,3,1,4,1,0,0,8,3,0,1]
noncomputable def a2292 := keep p2291 a2289
def r2293 : Region := {r2290 with east := ((7/2),(-1/8))}
def r2294 : Region := {r2293 with north := ((807/320),(1/16))}
def p2295 : List ℕ := [11,3,3]
noncomputable def a2296 := keep p2295 a2292
def r2297 : Region := {r2294 with hi := (1/128)}
def p2298 : List ℕ := [1,0,0,2,0,2,2,0,1,2,0,0]
noncomputable def a2299 := keep p2298 a2296
def r2302 : Region := {r2294 with lo := (1/128)}
def p2303 : List ℕ := [7,2,2,2,2,1]
noncomputable def a2304 := keep p2303 a2296
def r2309 : Region := {r2293 with south := ((807/320),(1/16))}
def p2310 : List ℕ := [17]
noncomputable def a2311 := keep p2310 a2292
def r2312 : Region := {r2309 with hi := (1/128)}
def p2313 : List ℕ := [1,0,0,2,0,2,0,2,1,0,3,0,0]
noncomputable def a2314 := keep p2313 a2311
def r2317 : Region := {r2309 with lo := (1/128)}
def p2318 : List ℕ := [7,2,3,0,1,3,1]
noncomputable def a2319 := keep p2318 a2311
def r2325 : Region := {r2290 with west := ((7/2),(-1/8))}
def p2326 : List ℕ := [6,0,2,3,3,3,0,0]
noncomputable def a2327 := keep p2326 a2292
def r2328 : Region := {r2325 with north := ((807/320),(1/16))}
def p2329 : List ℕ := [8,2,2]
noncomputable def a2330 := keep p2329 a2327
def r2333 : Region := {r2325 with south := ((807/320),(1/16))}
def p2334 : List ℕ := [13]
noncomputable def a2335 := keep p2334 a2327
def r2342 : Region := {r2287 with lo := (1/64)}
def p2343 : List ℕ := [0,1,1,3,1,4,1,2,4,6]
noncomputable def a2344 := keep p2343 a2289
def r2345 : Region := {r2342 with east := ((7/2),(-1/8))}
def r2347 : Region := {r2342 with west := ((7/2),(-1/8))}
def p2348 : List ℕ := [0,6,0,2,4,3,4,0,1]
noncomputable def a2349 := keep p2348 a2344
def r2362 : Region := {r0 with south := ((101/40),(0/1))}
def p2363 : List ℕ := [6,1,1,1,8,1,0,13,0,11,5,4]
noncomputable def a2364 := keep p2363 a2
def r2365 : Region := {r2362 with north := ((203/80),(-1/4))}
def p2366 : List ℕ := [2,2,11,7,11,0,13]
noncomputable def a2367 := keep p2366 a2364
def r2368 : Region := {r2365 with east := ((7/2),(-1/4))}
def r2369 : Region := {r2368 with north := ((81/32),(-1/8))}
def p2370 : List ℕ := [40]
noncomputable def a2371 := keep p2370 a2367
def r2372 : Region := {r2369 with hi := (1/64)}
def p2373 : List ℕ := [1,1,2,3,0,0,0,8,1,4,0,4]
noncomputable def a2374 := keep p2373 a2371
def r2375 : Region := {r2372 with east := ((7/2),(-3/8))}
def r2376 : Region := {r2375 with north := ((809/320),(-1/16))}
def p2377 : List ℕ := [31]
noncomputable def a2378 := keep p2377 a2374
def r2379 : Region := {r2376 with hi := (1/128)}
def p2380 : List ℕ := [0,0,1,0,1,0,0,4,1,8,3,1,1]
noncomputable def a2381 := keep p2380 a2378
def r2382 : Region := {r2379 with east := ((7/2),(-7/16))}
def r2384 : Region := {r2379 with west := ((7/2),(-7/16))}
def p2385 : List ℕ := [15,3]
noncomputable def a2386 := keep p2385 a2381
def r2391 : Region := {r2376 with lo := (1/128)}
def p2392 : List ℕ := [3,2,0,5,1]
noncomputable def a2393 := keep p2392 a2378
def r2394 : Region := {r2391 with east := ((7/2),(-7/16))}
def r2396 : Region := {r2391 with west := ((7/2),(-7/16))}
def p2397 : List ℕ := [5,17]
noncomputable def a2398 := keep p2397 a2393
def r2405 : Region := {r2375 with south := ((809/320),(-1/16))}
def r2406 : Region := {r2405 with hi := (1/128)}
def p2407 : List ℕ := [0,0,1,0,1,0,0,4,1,8,3,1,2]
noncomputable def a2408 := keep p2407 a2374
def r2409 : Region := {r2406 with east := ((7/2),(-7/16))}
def r2411 : Region := {r2406 with west := ((7/2),(-7/16))}
def p2412 : List ℕ := [15,4]
noncomputable def a2413 := keep p2412 a2408
def r2418 : Region := {r2405 with lo := (1/128)}
def p2419 : List ℕ := [3,2,0,5,1]
noncomputable def a2420 := keep p2419 a2374
def r2421 : Region := {r2418 with east := ((7/2),(-7/16))}
def r2423 : Region := {r2418 with west := ((7/2),(-7/16))}
def p2424 : List ℕ := [5,17]
noncomputable def a2425 := keep p2424 a2420
def r2432 : Region := {r2372 with west := ((7/2),(-3/8))}
def p2433 : List ℕ := [3,11,12]
noncomputable def a2434 := keep p2433 a2374
def r2435 : Region := {r2432 with north := ((809/320),(-1/16))}
def p2436 : List ℕ := [28]
noncomputable def a2437 := keep p2436 a2434
def r2440 : Region := {r2432 with south := ((809/320),(-1/16))}
def r2441 : Region := {r2440 with hi := (1/128)}
def p2442 : List ℕ := [0,0,1,1,0,0,2,1,2,6,0,3,1,0,0]
noncomputable def a2443 := keep p2442 a2434
def r2446 : Region := {r2440 with lo := (1/128)}
def p2447 : List ℕ := [0,0,3,0,0,4]
noncomputable def a2448 := keep p2447 a2434
def r2456 : Region := {r2369 with lo := (1/64)}
def p2457 : List ℕ := [6,3,1]
noncomputable def a2458 := keep p2457 a2371
def r2459 : Region := {r2456 with east := ((7/2),(-3/8))}
def p2460 : List ℕ := [28]
noncomputable def a2461 := keep p2460 a2458
def r2462 : Region := {r2459 with north := ((809/320),(-1/16))}
def p2463 : List ℕ := [9,19,9]
noncomputable def a2464 := keep p2463 a2461
def r2465 : Region := {r2462 with hi := (3/128)}
def p2466 : List ℕ := [3,1,2,0,8,7,2]
noncomputable def a2467 := keep p2466 a2464
def r2468 : Region := {r2465 with east := ((7/2),(-7/16))}
def r2470 : Region := {r2465 with west := ((7/2),(-7/16))}
def p2471 : List ℕ := [6,0,4,7]
noncomputable def a2472 := keep p2471 a2467
def r2477 : Region := {r2462 with lo := (3/128)}
def p2478 : List ℕ := [5,2,17]
noncomputable def a2479 := keep p2478 a2464
def r2480 : Region := {r2477 with east := ((7/2),(-7/16))}
def p2481 : List ℕ := [13]
noncomputable def a2482 := keep p2481 a2479
def r2485 : Region := {r2477 with west := ((7/2),(-7/16))}
def p2486 : List ℕ := [7,0,0,4]
noncomputable def a2487 := keep p2486 a2479
def r2494 : Region := {r2459 with south := ((809/320),(-1/16))}
def r2495 : Region := {r2494 with hi := (3/128)}
def p2496 : List ℕ := [3,1,2,0,0,16,3]
noncomputable def a2497 := keep p2496 a2461
def r2498 : Region := {r2495 with east := ((7/2),(-7/16))}
def r2500 : Region := {r2495 with west := ((7/2),(-7/16))}
def p2501 : List ℕ := [6,0,4,8,10]
noncomputable def a2502 := keep p2501 a2497
def r2507 : Region := {r2494 with lo := (3/128)}
def p2508 : List ℕ := [5,2,0,19,9]
noncomputable def a2509 := keep p2508 a2461
def r2510 : Region := {r2507 with east := ((7/2),(-7/16))}
def p2511 : List ℕ := [13]
noncomputable def a2512 := keep p2511 a2509
def r2515 : Region := {r2507 with west := ((7/2),(-7/16))}
def p2516 : List ℕ := [7,0,0,4]
noncomputable def a2517 := keep p2516 a2509
def r2525 : Region := {r2456 with west := ((7/2),(-3/8))}
def p2526 : List ℕ := [3,1,3,0]
noncomputable def a2527 := keep p2526 a2458
def r2534 : Region := {r2368 with south := ((81/32),(-1/8))}
def r2535 : Region := {r2534 with hi := (1/64)}
def p2536 : List ℕ := [1,1,2,3,1,0,10,4,5]
noncomputable def a2537 := keep p2536 a2367
def r2538 : Region := {r2535 with east := ((7/2),(-3/8))}
def r2539 : Region := {r2538 with north := ((811/320),(-3/16))}
def p2540 : List ℕ := [7,23]
noncomputable def a2541 := keep p2540 a2537
def r2542 : Region := {r2539 with hi := (1/128)}
def p2543 : List ℕ := [0,0,1,0,1,0,0,4,1,0,4,4,3,1,2]
noncomputable def a2544 := keep p2543 a2541
def r2545 : Region := {r2542 with east := ((7/2),(-7/16))}
def r2547 : Region := {r2542 with west := ((7/2),(-7/16))}
def p2548 : List ℕ := [15,4]
noncomputable def a2549 := keep p2548 a2544
def r2554 : Region := {r2539 with lo := (1/128)}
def p2555 : List ℕ := [3,2,0,5,2,4]
noncomputable def a2556 := keep p2555 a2541
def r2557 : Region := {r2554 with east := ((7/2),(-7/16))}
def r2559 : Region := {r2554 with west := ((7/2),(-7/16))}
def p2560 : List ℕ := [5,18]
noncomputable def a2561 := keep p2560 a2556
def r2568 : Region := {r2538 with south := ((811/320),(-3/16))}
def r2569 : Region := {r2568 with hi := (1/128)}
def p2570 : List ℕ := [0,0,1,0,1,0,0,0,4,2,9,4,1,2]
noncomputable def a2571 := keep p2570 a2537
def r2572 : Region := {r2569 with east := ((7/2),(-7/16))}
def r2574 : Region := {r2569 with west := ((7/2),(-7/16))}
def p2575 : List ℕ := [17,5]
noncomputable def a2576 := keep p2575 a2571
def r2581 : Region := {r2568 with lo := (1/128)}
def p2582 : List ℕ := [3,2,0,0,5,2,13]
noncomputable def a2583 := keep p2582 a2537
def r2584 : Region := {r2581 with east := ((7/2),(-7/16))}
def r2586 : Region := {r2581 with west := ((7/2),(-7/16))}
def p2587 : List ℕ := [5,19]
noncomputable def a2588 := keep p2587 a2583
def r2595 : Region := {r2535 with west := ((7/2),(-3/8))}
def p2596 : List ℕ := [3,3,9,14]
noncomputable def a2597 := keep p2596 a2537
def r2598 : Region := {r2595 with north := ((811/320),(-3/16))}
def p2599 : List ℕ := [28]
noncomputable def a2600 := keep p2599 a2597
def r2601 : Region := {r2598 with hi := (1/128)}
def p2602 : List ℕ := [0,0,1,1,0,0,2,1,1,1,2,4,0,3,1,0,0]
noncomputable def a2603 := keep p2602 a2600
def r2606 : Region := {r2598 with lo := (1/128)}
def p2607 : List ℕ := [0,0,3,0,0,4,6]
noncomputable def a2608 := keep p2607 a2600
def r2613 : Region := {r2595 with south := ((811/320),(-3/16))}
def r2614 : Region := {r2613 with hi := (1/128)}
def p2615 : List ℕ := [0,0,1,1,0,0,2,1,3,7,0,4,1,0,0]
noncomputable def a2616 := keep p2615 a2597
def r2619 : Region := {r2613 with lo := (1/128)}
def p2620 : List ℕ := [0,0,3,0,0,4,15]
noncomputable def a2621 := keep p2620 a2597
def r2629 : Region := {r2534 with lo := (1/64)}
def p2630 : List ℕ := [6,3,1,27]
noncomputable def a2631 := keep p2630 a2367
def r2632 : Region := {r2629 with east := ((7/2),(-3/8))}
def p2633 : List ℕ := [28]
noncomputable def a2634 := keep p2633 a2631
def r2635 : Region := {r2632 with north := ((811/320),(-3/16))}
def r2636 : Region := {r2635 with hi := (3/128)}
def p2637 : List ℕ := [3,1,2,0,0,20]
noncomputable def a2638 := keep p2637 a2634
def r2639 : Region := {r2636 with east := ((7/2),(-7/16))}
def r2641 : Region := {r2636 with west := ((7/2),(-7/16))}
def p2642 : List ℕ := [6,0,4,8]
noncomputable def a2643 := keep p2642 a2638
def r2648 : Region := {r2635 with lo := (3/128)}
def p2649 : List ℕ := [5,2,0]
noncomputable def a2650 := keep p2649 a2634
def r2651 : Region := {r2648 with east := ((7/2),(-7/16))}
def p2652 : List ℕ := [13]
noncomputable def a2653 := keep p2652 a2650
def r2656 : Region := {r2648 with west := ((7/2),(-7/16))}
def p2657 : List ℕ := [7,0,0,4]
noncomputable def a2658 := keep p2657 a2650
def r2664 : Region := {r2632 with south := ((811/320),(-3/16))}
def r2665 : Region := {r2664 with hi := (3/128)}
def p2666 : List ℕ := [3,1,2,0,0,20]
noncomputable def a2667 := keep p2666 a2634
def r2668 : Region := {r2665 with east := ((7/2),(-7/16))}
def r2670 : Region := {r2665 with west := ((7/2),(-7/16))}
def p2671 : List ℕ := [6,0,4,8]
noncomputable def a2672 := keep p2671 a2667
def r2677 : Region := {r2664 with lo := (3/128)}
def p2678 : List ℕ := [5,3]
noncomputable def a2679 := keep p2678 a2634
def r2680 : Region := {r2677 with east := ((7/2),(-7/16))}
def p2681 : List ℕ := [7,6]
noncomputable def a2682 := keep p2681 a2679
def r2685 : Region := {r2677 with west := ((7/2),(-7/16))}
def p2686 : List ℕ := [8,0,0,4]
noncomputable def a2687 := keep p2686 a2679
def r2695 : Region := {r2629 with west := ((7/2),(-3/8))}
def p2696 : List ℕ := [3,1,3,0]
noncomputable def a2697 := keep p2696 a2631
def r2704 : Region := {r2365 with west := ((7/2),(-1/4))}
def p2705 : List ℕ := [3,2,3,1,0,15,5]
noncomputable def a2706 := keep p2705 a2367
def r2707 : Region := {r2704 with north := ((81/32),(-1/8))}
def p2708 : List ℕ := [8,24]
noncomputable def a2709 := keep p2708 a2706
def r2710 : Region := {r2707 with hi := (1/64)}
def p2711 : List ℕ := [0,0,0,1,3,0,4,1,0,0,4,4,3,1]
noncomputable def a2712 := keep p2711 a2709
def r2713 : Region := {r2710 with east := ((7/2),(-1/8))}
def r2714 : Region := {r2713 with north := ((809/320),(-1/16))}
def p2715 : List ℕ := [21]
noncomputable def a2716 := keep p2715 a2712
def r2717 : Region := {r2714 with hi := (1/128)}
def p2718 : List ℕ := [1,0,0,1,0,3,3,1,0,3,0,0]
noncomputable def a2719 := keep p2718 a2716
def r2722 : Region := {r2714 with lo := (1/128)}
def p2723 : List ℕ := [6,3,3,2,3,1]
noncomputable def a2724 := keep p2723 a2716
def r2729 : Region := {r2713 with south := ((809/320),(-1/16))}
def r2730 : Region := {r2729 with hi := (1/128)}
def p2731 : List ℕ := [1,0,0,1,0,3,3,1,0,4,0,0]
noncomputable def a2732 := keep p2731 a2712
def r2735 : Region := {r2729 with lo := (1/128)}
def p2736 : List ℕ := [6,3,3,2,4,1]
noncomputable def a2737 := keep p2736 a2712
def r2742 : Region := {r2710 with west := ((7/2),(-1/8))}
def p2743 : List ℕ := [5,0,3,3,2,4,0,0]
noncomputable def a2744 := keep p2743 a2712
def r2749 : Region := {r2707 with lo := (1/64)}
def p2750 : List ℕ := [0,1,1,3,0,4,2,2,14]
noncomputable def a2751 := keep p2750 a2709
def r2752 : Region := {r2749 with east := ((7/2),(-1/8))}
def r2754 : Region := {r2749 with west := ((7/2),(-1/8))}
def p2755 : List ℕ := [0,5,0,3,5,3,4,0,1]
noncomputable def a2756 := keep p2755 a2751
def r2763 : Region := {r2704 with south := ((81/32),(-1/8))}
def r2764 : Region := {r2763 with hi := (1/64)}
def p2765 : List ℕ := [0,0,0,1,3,0,0,4,2,0,9,4,1]
noncomputable def a2766 := keep p2765 a2706
def r2767 : Region := {r2764 with east := ((7/2),(-1/8))}
def r2768 : Region := {r2767 with north := ((811/320),(-3/16))}
def p2769 : List ℕ := [22]
noncomputable def a2770 := keep p2769 a2766
def r2771 : Region := {r2768 with hi := (1/128)}
def p2772 : List ℕ := [1,0,0,1,0,2,1,2,1,1,0,4,0,0]
noncomputable def a2773 := keep p2772 a2770
def r2776 : Region := {r2768 with lo := (1/128)}
def p2777 : List ℕ := [6,4,2,1,2,4,1]
noncomputable def a2778 := keep p2777 a2770
def r2783 : Region := {r2767 with south := ((811/320),(-3/16))}
def r2784 : Region := {r2783 with hi := (1/128)}
def p2785 : List ℕ := [1,0,0,2,4,4,1,0,5,0,0]
noncomputable def a2786 := keep p2785 a2766
def r2789 : Region := {r2783 with lo := (1/128)}
def p2790 : List ℕ := [6,4,4,2,2,2,1]
noncomputable def a2791 := keep p2790 a2766
def r2796 : Region := {r2764 with west := ((7/2),(-1/8))}
def p2797 : List ℕ := [6,4,4,2,5,0,0]
noncomputable def a2798 := keep p2797 a2766
def r2803 : Region := {r2763 with lo := (1/64)}
def p2804 : List ℕ := [0,1,1,3,0,0,4,2,2,11]
noncomputable def a2805 := keep p2804 a2706
def r2806 : Region := {r2803 with east := ((7/2),(-1/8))}
def r2808 : Region := {r2803 with west := ((7/2),(-1/8))}
def p2809 : List ℕ := [0,6,3,5,3,4,1,1]
noncomputable def a2810 := keep p2809 a2805
def r2820 : Region := {r2362 with south := ((203/80),(-1/4))}
def r2821 : Region := {r2820 with east := ((7/2),(-1/4))}
def r2822 : Region := {r2821 with north := ((407/160),(-3/8))}
def p2823 : List ℕ := [2,14]
noncomputable def a2824 := keep p2823 a2364
def r2825 : Region := {r2822 with hi := (1/64)}
def p2826 : List ℕ := [1,1,0,2,3,1,0,8,2,4,4,2,10]
noncomputable def a2827 := keep p2826 a2824
def r2828 : Region := {r2825 with east := ((7/2),(-3/8))}
def r2829 : Region := {r2828 with north := ((813/320),(-5/16))}
def p2830 : List ℕ := [25]
noncomputable def a2831 := keep p2830 a2827
def r2832 : Region := {r2829 with hi := (1/128)}
def p2833 : List ℕ := [0,0,1,0,1,0,0,0,4,2,9,4,1,2]
noncomputable def a2834 := keep p2833 a2831
def r2835 : Region := {r2832 with east := ((7/2),(-7/16))}
def r2837 : Region := {r2832 with west := ((7/2),(-7/16))}
def p2838 : List ℕ := [17,5]
noncomputable def a2839 := keep p2838 a2834
def r2844 : Region := {r2829 with lo := (1/128)}
def p2845 : List ℕ := [3,2,0,0,5,2]
noncomputable def a2846 := keep p2845 a2831
def r2847 : Region := {r2844 with east := ((7/2),(-7/16))}
def r2849 : Region := {r2844 with west := ((7/2),(-7/16))}
def p2850 : List ℕ := [5,20]
noncomputable def a2851 := keep p2850 a2846
def r2858 : Region := {r2828 with south := ((813/320),(-5/16))}
def r2859 : Region := {r2858 with hi := (1/128)}
def p2860 : List ℕ := [0,0,1,0,1,0,0,0,4,2,10,4,1,2]
noncomputable def a2861 := keep p2860 a2827
def r2862 : Region := {r2859 with east := ((7/2),(-7/16))}
def r2864 : Region := {r2859 with west := ((7/2),(-7/16))}
def p2865 : List ℕ := [18,5]
noncomputable def a2866 := keep p2865 a2861
def r2871 : Region := {r2858 with lo := (1/128)}
def p2872 : List ℕ := [3,2,0,0,5,2,7]
noncomputable def a2873 := keep p2872 a2827
def r2874 : Region := {r2871 with east := ((7/2),(-7/16))}
def r2876 : Region := {r2871 with west := ((7/2),(-7/16))}
def p2877 : List ℕ := [5,20]
noncomputable def a2878 := keep p2877 a2873
def r2885 : Region := {r2825 with west := ((7/2),(-3/8))}
def p2886 : List ℕ := [3,13,15]
noncomputable def a2887 := keep p2886 a2827
def r2888 : Region := {r2885 with north := ((813/320),(-5/16))}
def p2889 : List ℕ := [6,16]
noncomputable def a2890 := keep p2889 a2887
def r2891 : Region := {r2888 with hi := (1/128)}
def p2892 : List ℕ := [0,0,1,1,0,0,2,1,3,7,0,4,1,0,0]
noncomputable def a2893 := keep p2892 a2890
def r2896 : Region := {r2888 with lo := (1/128)}
def p2897 : List ℕ := [0,0,3,0,0,4]
noncomputable def a2898 := keep p2897 a2890
def r2903 : Region := {r2885 with south := ((813/320),(-5/16))}
def r2904 : Region := {r2903 with hi := (1/128)}
def p2905 : List ℕ := [0,0,1,1,0,0,0,2,1,3,8,0,4,1,0,0]
noncomputable def a2906 := keep p2905 a2887
def r2909 : Region := {r2903 with lo := (1/128)}
def p2910 : List ℕ := [0,0,3,0,0,0,4,9]
noncomputable def a2911 := keep p2910 a2887
def r2919 : Region := {r2822 with lo := (1/64)}
def p2920 : List ℕ := [4,2,3,1,9,11,0,7,5]
noncomputable def a2921 := keep p2920 a2824
def r2922 : Region := {r2919 with east := ((7/2),(-3/8))}
def p2923 : List ℕ := [28]
noncomputable def a2924 := keep p2923 a2921
def r2925 : Region := {r2922 with north := ((813/320),(-5/16))}
def r2926 : Region := {r2925 with hi := (3/128)}
def p2927 : List ℕ := [3,1,2,0,0,20]
noncomputable def a2928 := keep p2927 a2924
def r2929 : Region := {r2926 with east := ((7/2),(-7/16))}
def r2931 : Region := {r2926 with west := ((7/2),(-7/16))}
def p2932 : List ℕ := [6,0,4,8]
noncomputable def a2933 := keep p2932 a2928
def r2938 : Region := {r2925 with lo := (3/128)}
def p2939 : List ℕ := [5,3]
noncomputable def a2940 := keep p2939 a2924
def r2941 : Region := {r2938 with east := ((7/2),(-7/16))}
def p2942 : List ℕ := [7,6]
noncomputable def a2943 := keep p2942 a2940
def r2946 : Region := {r2938 with west := ((7/2),(-7/16))}
def p2947 : List ℕ := [8,0,0,4]
noncomputable def a2948 := keep p2947 a2940
def r2954 : Region := {r2922 with south := ((813/320),(-5/16))}
def r2955 : Region := {r2954 with hi := (3/128)}
def p2956 : List ℕ := [3,1,2,0,0,20]
noncomputable def a2957 := keep p2956 a2924
def r2958 : Region := {r2955 with east := ((7/2),(-7/16))}
def r2960 : Region := {r2955 with west := ((7/2),(-7/16))}
def p2961 : List ℕ := [6,0,4,8]
noncomputable def a2962 := keep p2961 a2957
def r2967 : Region := {r2954 with lo := (3/128)}
def p2968 : List ℕ := [5,3]
noncomputable def a2969 := keep p2968 a2924
def r2970 : Region := {r2967 with east := ((7/2),(-7/16))}
def p2971 : List ℕ := [7,6]
noncomputable def a2972 := keep p2971 a2969
def r2975 : Region := {r2967 with west := ((7/2),(-7/16))}
def p2976 : List ℕ := [8,0,0,4]
noncomputable def a2977 := keep p2976 a2969
def r2985 : Region := {r2919 with west := ((7/2),(-3/8))}
def p2986 : List ℕ := [3,1,3,0]
noncomputable def a2987 := keep p2986 a2921
def r2994 : Region := {r2821 with south := ((407/160),(-3/8))}
def r2995 : Region := {r2994 with hi := (1/64)}
def p2996 : List ℕ := [1,0,1,3,3,1,0,12,4,4,2]
noncomputable def a2997 := keep p2996 a2364
def r2998 : Region := {r2995 with east := ((7/2),(-3/8))}
def r2999 : Region := {r2998 with north := ((163/64),(-7/16))}
def p3000 : List ℕ := [2,7]
noncomputable def a3001 := keep p3000 a2997
def r3002 : Region := {r2999 with hi := (1/128)}
def p3003 : List ℕ := [0,0,1,0,1,0,0,0,4,3,10,4,1,3]
noncomputable def a3004 := keep p3003 a3001
def r3005 : Region := {r3002 with east := ((7/2),(-7/16))}
def r3007 : Region := {r3002 with west := ((7/2),(-7/16))}
def p3008 : List ℕ := [19,5]
noncomputable def a3009 := keep p3008 a3004
def r3014 : Region := {r2999 with lo := (1/128)}
def p3015 : List ℕ := [3,2,0,0,5,1,1,20]
noncomputable def a3016 := keep p3015 a3001
def r3017 : Region := {r3014 with east := ((7/2),(-7/16))}
def r3019 : Region := {r3014 with west := ((7/2),(-7/16))}
def p3020 : List ℕ := [5,21]
noncomputable def a3021 := keep p3020 a3016
def r3028 : Region := {r2998 with south := ((163/64),(-7/16))}
def r3029 : Region := {r3028 with hi := (1/128)}
def p3030 : List ℕ := [0,0,0,1,0,1,1,1,4,3,10,4,1,3]
noncomputable def a3031 := keep p3030 a2997
def r3032 : Region := {r3029 with east := ((7/2),(-7/16))}
def r3034 : Region := {r3029 with west := ((7/2),(-7/16))}
def p3035 : List ℕ := [21,5]
noncomputable def a3036 := keep p3035 a3031
def r3041 : Region := {r3028 with lo := (1/128)}
def p3042 : List ℕ := [2,1,2,1,0,5,3]
noncomputable def a3043 := keep p3042 a2997
def r3044 : Region := {r3041 with east := ((7/2),(-7/16))}
def r3046 : Region := {r3041 with west := ((7/2),(-7/16))}
def p3047 : List ℕ := [5,0,22]
noncomputable def a3048 := keep p3047 a3043
def r3055 : Region := {r2995 with west := ((7/2),(-3/8))}
def p3056 : List ℕ := [4,15,15]
noncomputable def a3057 := keep p3056 a2997
def r3058 : Region := {r3055 with north := ((163/64),(-7/16))}
def p3059 : List ℕ := [2,6]
noncomputable def a3060 := keep p3059 a3057
def r3061 : Region := {r3058 with hi := (1/128)}
def p3062 : List ℕ := [0,0,1,1,0,0,0,2,1,4,8,0,4,1,1,0]
noncomputable def a3063 := keep p3062 a3060
def r3066 : Region := {r3058 with lo := (1/128)}
def p3067 : List ℕ := [0,0,3,0,0,0,4,1,20]
noncomputable def a3068 := keep p3067 a3060
def r3073 : Region := {r3055 with south := ((163/64),(-7/16))}
def r3074 : Region := {r3073 with hi := (1/128)}
def p3075 : List ℕ := [0,0,0,1,1,0,0,1,2,1,4,8,0,4,1,1,0]
noncomputable def a3076 := keep p3075 a3057
def r3079 : Region := {r3073 with lo := (1/128)}
def p3080 : List ℕ := [0,0,0,3,0,0,0,0,4,19]
noncomputable def a3081 := keep p3080 a3057
def r3089 : Region := {r2994 with lo := (1/64)}
def p3090 : List ℕ := [2,2,2,3,1,2,20]
noncomputable def a3091 := keep p3090 a2364
def r3092 : Region := {r3089 with east := ((7/2),(-3/8))}
def p3093 : List ℕ := [29]
noncomputable def a3094 := keep p3093 a3091
def r3095 : Region := {r3092 with north := ((163/64),(-7/16))}
def p3096 : List ℕ := [19,10,13]
noncomputable def a3097 := keep p3096 a3094
def r3098 : Region := {r3095 with hi := (3/128)}
def p3099 : List ℕ := [3,1,2,1,20]
noncomputable def a3100 := keep p3099 a3097
def r3101 : Region := {r3098 with east := ((7/2),(-7/16))}
def r3103 : Region := {r3098 with west := ((7/2),(-7/16))}
def p3104 : List ℕ := [6,0,0,4,8]
noncomputable def a3105 := keep p3104 a3100
def r3110 : Region := {r3095 with lo := (3/128)}
def p3111 : List ℕ := [5,30]
noncomputable def a3112 := keep p3111 a3097
def r3113 : Region := {r3110 with east := ((7/2),(-7/16))}
def p3114 : List ℕ := [7,7]
noncomputable def a3115 := keep p3114 a3112
def r3118 : Region := {r3110 with west := ((7/2),(-7/16))}
def p3119 : List ℕ := [8,0,0,0,4]
noncomputable def a3120 := keep p3119 a3112
def r3127 : Region := {r3092 with south := ((163/64),(-7/16))}
def r3128 : Region := {r3127 with hi := (3/128)}
def p3129 : List ℕ := [3,1,2,1,8,13,10]
noncomputable def a3130 := keep p3129 a3094
def r3131 : Region := {r3128 with east := ((7/2),(-7/16))}
def r3133 : Region := {r3128 with west := ((7/2),(-7/16))}
def p3134 : List ℕ := [6,0,0,4,8]
noncomputable def a3135 := keep p3134 a3130
def r3140 : Region := {r3127 with lo := (3/128)}
def p3141 : List ℕ := [5,13,10,7,5]
noncomputable def a3142 := keep p3141 a3094
def r3143 : Region := {r3140 with east := ((7/2),(-7/16))}
def p3144 : List ℕ := [7,7]
noncomputable def a3145 := keep p3144 a3142
def r3148 : Region := {r3140 with west := ((7/2),(-7/16))}
def p3149 : List ℕ := [8,0,0,0,4]
noncomputable def a3150 := keep p3149 a3142
def r3158 : Region := {r3089 with west := ((7/2),(-3/8))}
def p3159 : List ℕ := [3,1,4]
noncomputable def a3160 := keep p3159 a3091
def r3167 : Region := {r2820 with west := ((7/2),(-1/4))}
def p3168 : List ℕ := [4,3,3,1,0,17,7]
noncomputable def a3169 := keep p3168 a2364
def r3170 : Region := {r3167 with north := ((407/160),(-3/8))}
def p3171 : List ℕ := [2,1,7]
noncomputable def a3172 := keep p3171 a3169
def r3173 : Region := {r3170 with hi := (1/64)}
def p3174 : List ℕ := [0,0,0,1,3,0,0,4,1,1,0,8,2,4,1,2]
noncomputable def a3175 := keep p3174 a3172
def r3176 : Region := {r3173 with east := ((7/2),(-1/8))}
def r3177 : Region := {r3176 with north := ((813/320),(-5/16))}
def p3178 : List ℕ := [17]
noncomputable def a3179 := keep p3178 a3175
def r3180 : Region := {r3177 with hi := (1/128)}
def p3181 : List ℕ := [1,0,0,2,4,4,1,0,5,0,0]
noncomputable def a3182 := keep p3181 a3179
def r3183 : Region := {r3180 with east := ((7/2),(-3/16))}
def r3185 : Region := {r3180 with west := ((7/2),(-3/16))}
def r3189 : Region := {r3177 with lo := (1/128)}
def p3190 : List ℕ := [6,4,4,2,5,1]
noncomputable def a3191 := keep p3190 a3179
def r3196 : Region := {r3176 with south := ((813/320),(-5/16))}
def r3197 : Region := {r3196 with hi := (1/128)}
def p3198 : List ℕ := [1,0,0,2,4,4,2,0,5,0,0]
noncomputable def a3199 := keep p3198 a3175
def r3200 : Region := {r3197 with east := ((7/2),(-3/16))}
def r3202 : Region := {r3197 with west := ((7/2),(-3/16))}
def r3203 : Region := {r3202 with north := ((1627/640),(-11/32))}
def r3204 : Region := {r3203 with hi := (1/256)}
def p3205 : List ℕ := [1]
noncomputable def a3206 := keep p3205 a3199
def r3209 : Region := {r3203 with lo := (1/256)}
def p3210 : List ℕ := [11]
noncomputable def a3211 := keep p3210 a3199
def r3215 : Region := {r3202 with south := ((1627/640),(-11/32))}
def r3216 : Region := {r3215 with hi := (1/256)}
def p3217 : List ℕ := [1]
noncomputable def a3218 := keep p3217 a3199
def r3221 : Region := {r3215 with lo := (1/256)}
def r3227 : Region := {r3196 with lo := (1/128)}
def p3228 : List ℕ := [6,4,4,0,2,5,1]
noncomputable def a3229 := keep p3228 a3175
def r3234 : Region := {r3173 with west := ((7/2),(-1/8))}
def p3235 : List ℕ := [6,4,4,3,5,0,0]
noncomputable def a3236 := keep p3235 a3175
def r3241 : Region := {r3170 with lo := (1/64)}
def p3242 : List ℕ := [0,1,1,3,0,0,4,1,1,2,5,0,6,5]
noncomputable def a3243 := keep p3242 a3172
def r3244 : Region := {r3241 with east := ((7/2),(-1/8))}
def r3246 : Region := {r3241 with west := ((7/2),(-1/8))}
def p3247 : List ℕ := [0,6,3,5,3,4,1,1]
noncomputable def a3248 := keep p3247 a3243
def r3255 : Region := {r3167 with south := ((407/160),(-3/8))}
def r3256 : Region := {r3255 with hi := (1/64)}
def p3257 : List ℕ := [0,0,0,0,2,4,1,4,3,0,8,2,4,1]
noncomputable def a3258 := keep p3257 a3169
def r3259 : Region := {r3256 with east := ((7/2),(-1/8))}
def r3260 : Region := {r3259 with north := ((163/64),(-7/16))}
def p3261 : List ℕ := [0,4,0]
noncomputable def a3262 := keep p3261 a3258
def r3263 : Region := {r3260 with hi := (1/128)}
def p3264 : List ℕ := [1,0,0,2,5,4,2,0,5,1,0]
noncomputable def a3265 := keep p3264 a3262
def r3266 : Region := {r3263 with east := ((7/2),(-3/16))}
def r3268 : Region := {r3263 with west := ((7/2),(-3/16))}
def r3269 : Region := {r3268 with north := ((1629/640),(-13/32))}
def p3270 : List ℕ := [19]
noncomputable def a3271 := keep p3270 a3265
def r3272 : Region := {r3269 with hi := (1/256)}
def p3273 : List ℕ := [1,3]
noncomputable def a3274 := keep p3273 a3271
def r3275 : Region := {r3272 with east := ((7/2),(-5/32))}
def r3277 : Region := {r3272 with west := ((7/2),(-5/32))}
def r3281 : Region := {r3269 with lo := (1/256)}
def p3282 : List ℕ := [5]
noncomputable def a3283 := keep p3282 a3271
def r3288 : Region := {r3268 with south := ((1629/640),(-13/32))}
def r3289 : Region := {r3288 with hi := (1/256)}
def p3290 : List ℕ := [1,17]
noncomputable def a3291 := keep p3290 a3265
def r3292 : Region := {r3289 with east := ((7/2),(-5/32))}
def r3294 : Region := {r3289 with west := ((7/2),(-5/32))}
def r3298 : Region := {r3288 with lo := (1/256)}
def p3299 : List ℕ := [19]
noncomputable def a3300 := keep p3299 a3265
def r3307 : Region := {r3260 with lo := (1/128)}
def p3308 : List ℕ := [6,2,2,4,3,5,0,1]
noncomputable def a3309 := keep p3308 a3262
def r3310 : Region := {r3307 with east := ((7/2),(-3/16))}
def r3312 : Region := {r3307 with west := ((7/2),(-3/16))}
def p3313 : List ℕ := [22]
noncomputable def a3314 := keep p3313 a3309
def r3321 : Region := {r3259 with south := ((163/64),(-7/16))}
def r3322 : Region := {r3321 with hi := (1/128)}
def p3323 : List ℕ := [0,1,0,0,0,3,5,4,2,0,5,1,0]
noncomputable def a3324 := keep p3323 a3258
def r3325 : Region := {r3322 with east := ((7/2),(-3/16))}
def r3327 : Region := {r3322 with west := ((7/2),(-3/16))}
def r3328 : Region := {r3327 with north := ((1631/640),(-15/32))}
def p3329 : List ℕ := [1]
noncomputable def a3330 := keep p3329 a3324
def r3331 : Region := {r3328 with hi := (1/256)}
def p3332 : List ℕ := [1]
noncomputable def a3333 := keep p3332 a3330
def r3334 : Region := {r3331 with east := ((7/2),(-5/32))}
def r3336 : Region := {r3331 with west := ((7/2),(-5/32))}
def r3340 : Region := {r3328 with lo := (1/256)}
def r3341 : Region := {r3340 with east := ((7/2),(-5/32))}
def r3343 : Region := {r3340 with west := ((7/2),(-5/32))}
def r3348 : Region := {r3327 with south := ((1631/640),(-15/32))}
def r3349 : Region := {r3348 with hi := (1/256)}
def p3350 : List ℕ := [2,2]
noncomputable def a3351 := keep p3350 a3324
def r3352 : Region := {r3349 with east := ((7/2),(-5/32))}
def r3354 : Region := {r3349 with west := ((7/2),(-5/32))}
def r3358 : Region := {r3348 with lo := (1/256)}
def p3359 : List ℕ := [1]
noncomputable def a3360 := keep p3359 a3324
def r3361 : Region := {r3358 with east := ((7/2),(-5/32))}
def r3363 : Region := {r3358 with west := ((7/2),(-5/32))}
def r3371 : Region := {r3321 with lo := (1/128)}
def p3372 : List ℕ := [0,4,0,2,5,4,3,5,2]
noncomputable def a3373 := keep p3372 a3258
def r3374 : Region := {r3371 with east := ((7/2),(-3/16))}
def r3376 : Region := {r3371 with west := ((7/2),(-3/16))}
def p3377 : List ℕ := [24]
noncomputable def a3378 := keep p3377 a3373
def r3385 : Region := {r3256 with west := ((7/2),(-1/8))}
def p3386 : List ℕ := [5,3,5,4,3,5,1,0]
noncomputable def a3387 := keep p3386 a3258
def r3392 : Region := {r3255 with lo := (1/64)}
def p3393 : List ℕ := [0,1,0,0,1,3,0,0,0,4,1,1,2]
noncomputable def a3394 := keep p3393 a3169
def r3395 : Region := {r3392 with east := ((7/2),(-1/8))}
def p3396 : List ℕ := [19]
noncomputable def a3397 := keep p3396 a3394
def r3398 : Region := {r3395 with north := ((163/64),(-7/16))}
def p3399 : List ℕ := [18,12]
noncomputable def a3400 := keep p3399 a3397
def r3401 : Region := {r3398 with hi := (3/128)}
def p3402 : List ℕ := [0,6,3,5]
noncomputable def a3403 := keep p3402 a3400
def r3406 : Region := {r3398 with lo := (3/128)}
def p3407 : List ℕ := [7,9,6]
noncomputable def a3408 := keep p3407 a3400
def r3413 : Region := {r3395 with south := ((163/64),(-7/16))}
def r3414 : Region := {r3413 with hi := (3/128)}
def p3415 : List ℕ := [0,6,3,5,10,2]
noncomputable def a3416 := keep p3415 a3397
def r3419 : Region := {r3413 with lo := (3/128)}
def p3420 : List ℕ := [7,9,0,6,5]
noncomputable def a3421 := keep p3420 a3397
def r3427 : Region := {r3392 with west := ((7/2),(-1/8))}
def p3428 : List ℕ := [0,6,3,5,5,5,1,2]
noncomputable def a3429 := keep p3428 a3394
end V7
namespace V8
def seeds : List ℕ := [1,9,8,0,2,0,6,3,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,7,1,1,9,1,3,0,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,10,8,1,9,2,3,8,19,2,10,1,4,8,15,5,3,0,7,2,0,3,9,8,16,22,1,3,0,9,11,19,0,2,2,11,6,4,6,9,1,5,6,0,11,7,1,1,2,0,10,12,0,10,0,22,8,0,2,4,3,8,4,3,12,1,17,5,2,4,5,0,6,4,19,4,7,6,6,5,13,4,4,1,7,2,2,1,7,9,4,3,12,1,10,7,1,5,8,6,9,8,9,2,3,2,1,10,4,20,5,4,5,2,3,6,18,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 69 50 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,0,0,1,1,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,0,1,2,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,0,0,2,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [1,0,1,2,3,1,0,10,1,3,1]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((51/20),(-3/8))}
def r9 : Region := {r8 with east := ((7/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,0,0,0,0,1,1,1,3,2,5,2,0,2]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((51/20),(-7/16))}
def r14 : Region := {r13 with east := ((7/2),(-7/16))}
def r16 : Region := {r13 with west := ((7/2),(-7/16))}
def p17 : List ℕ := [13,1]
noncomputable def a18 := keep p17 a12
def r22 : Region := {r10 with south := ((51/20),(-7/16))}
def r23 : Region := {r22 with east := ((7/2),(-7/16))}
def r25 : Region := {r22 with west := ((7/2),(-7/16))}
def p26 : List ℕ := [13,1]
noncomputable def a27 := keep p26 a12
def r33 : Region := {r9 with lo := (1/128)}
def p34 : List ℕ := [2,0,2,1,0,4,2]
noncomputable def a35 := keep p34 a7
def r36 : Region := {r33 with north := ((51/20),(-7/16))}
def r37 : Region := {r36 with east := ((7/2),(-7/16))}
def r39 : Region := {r36 with west := ((7/2),(-7/16))}
def p40 : List ℕ := [5,13]
noncomputable def a41 := keep p40 a35
def r45 : Region := {r33 with south := ((51/20),(-7/16))}
def r46 : Region := {r45 with east := ((7/2),(-7/16))}
def r48 : Region := {r45 with west := ((7/2),(-7/16))}
def p49 : List ℕ := [5,13]
noncomputable def a50 := keep p49 a35
def r57 : Region := {r8 with west := ((7/2),(-3/8))}
def p58 : List ℕ := [3,13,8]
noncomputable def a59 := keep p58 a7
def r60 : Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [0,0,0,0,1,0,0,1,1,1,2,4,0,1,0,1,0]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [0,0,0,3,0,0,0,3,2,7]
noncomputable def a67 := keep p66 a59
def r73 : Region := {r5 with south := ((51/20),(-3/8))}
def r74 : Region := {r73 with east := ((7/2),(-3/8))}
def r75 : Region := {r74 with hi := (1/128)}
def p76 : List ℕ := [0,0,0,0,0,1,1,1,3,2,5,2,0,2]
noncomputable def a77 := keep p76 a7
def r78 : Region := {r75 with north := ((51/20),(-5/16))}
def r79 : Region := {r78 with east := ((7/2),(-7/16))}
def r81 : Region := {r78 with west := ((7/2),(-7/16))}
def p82 : List ℕ := [13,1]
noncomputable def a83 := keep p82 a77
def r87 : Region := {r75 with south := ((51/20),(-5/16))}
def r88 : Region := {r87 with east := ((7/2),(-7/16))}
def r90 : Region := {r87 with west := ((7/2),(-7/16))}
def p91 : List ℕ := [13,1]
noncomputable def a92 := keep p91 a77
def r98 : Region := {r74 with lo := (1/128)}
def p99 : List ℕ := [2,0,2,1,0,4,2]
noncomputable def a100 := keep p99 a7
def r101 : Region := {r98 with north := ((51/20),(-5/16))}
def r102 : Region := {r101 with east := ((7/2),(-7/16))}
def r104 : Region := {r101 with west := ((7/2),(-7/16))}
def p105 : List ℕ := [5,13]
noncomputable def a106 := keep p105 a100
def r110 : Region := {r98 with south := ((51/20),(-5/16))}
def r111 : Region := {r110 with east := ((7/2),(-7/16))}
def r113 : Region := {r110 with west := ((7/2),(-7/16))}
def p114 : List ℕ := [5,13]
noncomputable def a115 := keep p114 a100
def r122 : Region := {r73 with west := ((7/2),(-3/8))}
def p123 : List ℕ := [3,13,8]
noncomputable def a124 := keep p123 a7
def r125 : Region := {r122 with hi := (1/128)}
def p126 : List ℕ := [0,0,0,0,1,0,0,1,1,1,2,4,0,1,0,1,0]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with lo := (1/128)}
def p131 : List ℕ := [0,0,0,3,0,0,0,3,2,7]
noncomputable def a132 := keep p131 a124
def r140 : Region := {r4 with lo := (1/64)}
def p141 : List ℕ := [2,4,3,1,2,14]
noncomputable def a142 := keep p141 a2
def r143 : Region := {r140 with north := ((51/20),(-3/8))}
def r144 : Region := {r143 with east := ((7/2),(-3/8))}
def p145 : List ℕ := [23]
noncomputable def a146 := keep p145 a142
def r147 : Region := {r144 with hi := (3/128)}
def p148 : List ℕ := [3,0,0,2,1,15]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with north := ((51/20),(-7/16))}
def r151 : Region := {r150 with east := ((7/2),(-7/16))}
def r153 : Region := {r150 with west := ((7/2),(-7/16))}
def p154 : List ℕ := [5,0,0,3,5]
noncomputable def a155 := keep p154 a149
def r159 : Region := {r147 with south := ((51/20),(-7/16))}
def r160 : Region := {r159 with east := ((7/2),(-7/16))}
def r162 : Region := {r159 with west := ((7/2),(-7/16))}
def p163 : List ℕ := [6,0,3,5]
noncomputable def a164 := keep p163 a149
def r170 : Region := {r144 with lo := (3/128)}
def p171 : List ℕ := [4,0,12,14]
noncomputable def a172 := keep p171 a146
def r173 : Region := {r170 with north := ((51/20),(-7/16))}
def p174 : List ℕ := [21]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with east := ((7/2),(-7/16))}
def p177 : List ℕ := [6,6]
noncomputable def a178 := keep p177 a175
def r181 : Region := {r173 with west := ((7/2),(-7/16))}
def p182 : List ℕ := [7,0,0,0,3,10]
noncomputable def a183 := keep p182 a175
def r188 : Region := {r170 with south := ((51/20),(-7/16))}
def r189 : Region := {r188 with east := ((7/2),(-7/16))}
def p190 : List ℕ := [6,6]
noncomputable def a191 := keep p190 a172
def r194 : Region := {r188 with west := ((7/2),(-7/16))}
def p195 : List ℕ := [8,0,0,3]
noncomputable def a196 := keep p195 a172
def r204 : Region := {r143 with west := ((7/2),(-3/8))}
def p205 : List ℕ := [3,1,4]
noncomputable def a206 := keep p205 a142
def r210 : Region := {r140 with south := ((51/20),(-3/8))}
def r211 : Region := {r210 with east := ((7/2),(-3/8))}
def p212 : List ℕ := [23]
noncomputable def a213 := keep p212 a142
def r214 : Region := {r211 with hi := (3/128)}
def p215 : List ℕ := [3,0,0,2,1,15]
noncomputable def a216 := keep p215 a213
def r217 : Region := {r214 with north := ((51/20),(-5/16))}
def r218 : Region := {r217 with east := ((7/2),(-7/16))}
def r220 : Region := {r217 with west := ((7/2),(-7/16))}
def p221 : List ℕ := [6,0,3,5]
noncomputable def a222 := keep p221 a216
def r226 : Region := {r214 with south := ((51/20),(-5/16))}
def r227 : Region := {r226 with east := ((7/2),(-7/16))}
def r229 : Region := {r226 with west := ((7/2),(-7/16))}
def p230 : List ℕ := [6,0,3,5]
noncomputable def a231 := keep p230 a216
def r237 : Region := {r211 with lo := (3/128)}
def p238 : List ℕ := [5]
noncomputable def a239 := keep p238 a213
def r240 : Region := {r237 with north := ((51/20),(-5/16))}
def p241 : List ℕ := [4]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with east := ((7/2),(-7/16))}
def p244 : List ℕ := [6,6]
noncomputable def a245 := keep p244 a242
def r248 : Region := {r240 with west := ((7/2),(-7/16))}
def p249 : List ℕ := [8,0,0,3]
noncomputable def a250 := keep p249 a242
def r255 : Region := {r237 with south := ((51/20),(-5/16))}
def r256 : Region := {r255 with east := ((7/2),(-7/16))}
def p257 : List ℕ := [7,6]
noncomputable def a258 := keep p257 a239
def r261 : Region := {r255 with west := ((7/2),(-7/16))}
def p262 : List ℕ := [9,0,0,3]
noncomputable def a263 := keep p262 a239
def r271 : Region := {r210 with west := ((7/2),(-3/8))}
def p272 : List ℕ := [3,1,4]
noncomputable def a273 := keep p272 a142
def r280 : Region := {r3 with west := ((7/2),(-1/4))}
def p281 : List ℕ := [4,2,3,1,0,12,5]
noncomputable def a282 := keep p281 a2
def r283 : Region := {r280 with hi := (1/64)}
def p284 : List ℕ := [0,0,0,0,1,4,1,3,2,0,4,1,2,0]
noncomputable def a285 := keep p284 a282
def r286 : Region := {r283 with north := ((51/20),(-3/8))}
def r287 : Region := {r286 with east := ((7/2),(-1/8))}
def r288 : Region := {r287 with hi := (1/128)}
def p289 : List ℕ := [0,0,0,0,0,2,3,1,1,0,1,1,0]
noncomputable def a290 := keep p289 a285
def r291 : Region := {r288 with north := ((51/20),(-7/16))}
def r292 : Region := {r291 with east := ((7/2),(-3/16))}
def r294 : Region := {r291 with west := ((7/2),(-3/16))}
def r295 : Region := {r294 with hi := (1/256)}
def p296 : List ℕ := [1,1]
noncomputable def a297 := keep p296 a290
def r298 : Region := {r295 with north := ((51/20),(-15/32))}
def r299 : Region := {r298 with east := ((7/2),(-5/32))}
def r301 : Region := {r298 with west := ((7/2),(-5/32))}
def r304 : Region := {r295 with south := ((51/20),(-15/32))}
def r305 : Region := {r304 with east := ((7/2),(-5/32))}
def r307 : Region := {r304 with west := ((7/2),(-5/32))}
def r312 : Region := {r294 with lo := (1/256)}
def p313 : List ℕ := [0]
noncomputable def a314 := keep p313 a290
def r315 : Region := {r312 with north := ((51/20),(-15/32))}
def r316 : Region := {r315 with east := ((7/2),(-5/32))}
def r318 : Region := {r315 with west := ((7/2),(-5/32))}
def r321 : Region := {r312 with south := ((51/20),(-15/32))}
def r322 : Region := {r321 with east := ((7/2),(-5/32))}
def r324 : Region := {r321 with west := ((7/2),(-5/32))}
def r331 : Region := {r288 with south := ((51/20),(-7/16))}
def r332 : Region := {r331 with east := ((7/2),(-3/16))}
def r334 : Region := {r331 with west := ((7/2),(-3/16))}
def r335 : Region := {r334 with hi := (1/256)}
def p336 : List ℕ := [1,1]
noncomputable def a337 := keep p336 a290
def r338 : Region := {r335 with north := ((51/20),(-13/32))}
def r339 : Region := {r338 with east := ((7/2),(-5/32))}
def r341 : Region := {r338 with west := ((7/2),(-5/32))}
def r344 : Region := {r335 with south := ((51/20),(-13/32))}
def r345 : Region := {r344 with east := ((7/2),(-5/32))}
def r347 : Region := {r344 with west := ((7/2),(-5/32))}
def r352 : Region := {r334 with lo := (1/256)}
def p353 : List ℕ := [0]
noncomputable def a354 := keep p353 a290
def r355 : Region := {r352 with north := ((51/20),(-13/32))}
def r356 : Region := {r355 with east := ((7/2),(-5/32))}
def r358 : Region := {r355 with west := ((7/2),(-5/32))}
def r361 : Region := {r352 with south := ((51/20),(-13/32))}
def r362 : Region := {r361 with east := ((7/2),(-5/32))}
def r364 : Region := {r361 with west := ((7/2),(-5/32))}
def r373 : Region := {r287 with lo := (1/128)}
def p374 : List ℕ := [0,3,0,1,3,1,2,1,2]
noncomputable def a375 := keep p374 a285
def r376 : Region := {r373 with north := ((51/20),(-7/16))}
def r377 : Region := {r376 with east := ((7/2),(-3/16))}
def r379 : Region := {r376 with west := ((7/2),(-3/16))}
def p380 : List ℕ := [12]
noncomputable def a381 := keep p380 a375
def r382 : Region := {r379 with hi := (3/256)}
def p383 : List ℕ := [0,1,6]
noncomputable def a384 := keep p383 a381
def r387 : Region := {r379 with lo := (3/256)}
def r392 : Region := {r373 with south := ((51/20),(-7/16))}
def r393 : Region := {r392 with east := ((7/2),(-3/16))}
def r395 : Region := {r392 with west := ((7/2),(-3/16))}
def p396 : List ℕ := [12]
noncomputable def a397 := keep p396 a375
def r398 : Region := {r395 with hi := (3/256)}
def p399 : List ℕ := [0,1,6]
noncomputable def a400 := keep p399 a397
def r403 : Region := {r395 with lo := (3/256)}
def r411 : Region := {r286 with west := ((7/2),(-1/8))}
def p412 : List ℕ := [4,2,3,1,1,0,1,1,0]
noncomputable def a413 := keep p412 a285
def r417 : Region := {r283 with south := ((51/20),(-3/8))}
def r418 : Region := {r417 with east := ((7/2),(-1/8))}
def r419 : Region := {r418 with hi := (1/128)}
def p420 : List ℕ := [0,0,0,0,0,2,3,1,1,0,1,1,0]
noncomputable def a421 := keep p420 a285
def r422 : Region := {r419 with north := ((51/20),(-5/16))}
def r423 : Region := {r422 with east := ((7/2),(-3/16))}
def r425 : Region := {r422 with west := ((7/2),(-3/16))}
def r426 : Region := {r425 with hi := (1/256)}
def p427 : List ℕ := [1,1]
noncomputable def a428 := keep p427 a421
def r429 : Region := {r426 with north := ((51/20),(-11/32))}
def r430 : Region := {r429 with east := ((7/2),(-5/32))}
def r432 : Region := {r429 with west := ((7/2),(-5/32))}
def r435 : Region := {r426 with south := ((51/20),(-11/32))}
def r436 : Region := {r435 with east := ((7/2),(-5/32))}
def r438 : Region := {r435 with west := ((7/2),(-5/32))}
def r443 : Region := {r425 with lo := (1/256)}
def p444 : List ℕ := [0]
noncomputable def a445 := keep p444 a421
def r446 : Region := {r443 with north := ((51/20),(-11/32))}
def r447 : Region := {r446 with east := ((7/2),(-5/32))}
def r449 : Region := {r446 with west := ((7/2),(-5/32))}
def r452 : Region := {r443 with south := ((51/20),(-11/32))}
def r453 : Region := {r452 with east := ((7/2),(-5/32))}
def r455 : Region := {r452 with west := ((7/2),(-5/32))}
def r462 : Region := {r419 with south := ((51/20),(-5/16))}
def r463 : Region := {r462 with east := ((7/2),(-3/16))}
def r465 : Region := {r462 with west := ((7/2),(-3/16))}
def r466 : Region := {r465 with hi := (1/256)}
def p467 : List ℕ := [1,1]
noncomputable def a468 := keep p467 a421
def r469 : Region := {r466 with north := ((51/20),(-9/32))}
def r470 : Region := {r469 with east := ((7/2),(-5/32))}
def r472 : Region := {r469 with west := ((7/2),(-5/32))}
def r475 : Region := {r466 with south := ((51/20),(-9/32))}
def r476 : Region := {r475 with east := ((7/2),(-5/32))}
def r478 : Region := {r475 with west := ((7/2),(-5/32))}
def r483 : Region := {r465 with lo := (1/256)}
def p484 : List ℕ := [0]
noncomputable def a485 := keep p484 a421
def r486 : Region := {r483 with north := ((51/20),(-9/32))}
def r487 : Region := {r486 with east := ((7/2),(-5/32))}
def r489 : Region := {r486 with west := ((7/2),(-5/32))}
def r492 : Region := {r483 with south := ((51/20),(-9/32))}
def r493 : Region := {r492 with east := ((7/2),(-5/32))}
def r495 : Region := {r492 with west := ((7/2),(-5/32))}
def r504 : Region := {r418 with lo := (1/128)}
def p505 : List ℕ := [0,3,0,1,3,1,2,1,2]
noncomputable def a506 := keep p505 a285
def r507 : Region := {r504 with north := ((51/20),(-5/16))}
def r508 : Region := {r507 with east := ((7/2),(-3/16))}
def r510 : Region := {r507 with west := ((7/2),(-3/16))}
def p511 : List ℕ := [12]
noncomputable def a512 := keep p511 a506
def r513 : Region := {r510 with hi := (3/256)}
def p514 : List ℕ := [0,1,6]
noncomputable def a515 := keep p514 a512
def r518 : Region := {r510 with lo := (3/256)}
def r523 : Region := {r504 with south := ((51/20),(-5/16))}
def r524 : Region := {r523 with east := ((7/2),(-3/16))}
def r526 : Region := {r523 with west := ((7/2),(-3/16))}
def p527 : List ℕ := [12]
noncomputable def a528 := keep p527 a506
def r529 : Region := {r526 with hi := (3/256)}
def p530 : List ℕ := [0,1,6]
noncomputable def a531 := keep p530 a528
def r534 : Region := {r526 with lo := (3/256)}
def r542 : Region := {r417 with west := ((7/2),(-1/8))}
def p543 : List ℕ := [4,2,3,1,1,0,1,1,0]
noncomputable def a544 := keep p543 a285
def r550 : Region := {r280 with lo := (1/64)}
def p551 : List ℕ := [0,1,0,1,3,0,0,0,3,2,1]
noncomputable def a552 := keep p551 a282
def r553 : Region := {r550 with north := ((51/20),(-3/8))}
def r554 : Region := {r553 with east := ((7/2),(-1/8))}
def r555 : Region := {r554 with hi := (3/128)}
def p556 : List ℕ := [0,0,4,3,1,1,5]
noncomputable def a557 := keep p556 a552
def r558 : Region := {r555 with north := ((51/20),(-7/16))}
def p559 : List ℕ := [6,8]
noncomputable def a560 := keep p559 a557
def r563 : Region := {r555 with south := ((51/20),(-7/16))}
def r564 : Region := {r563 with east := ((7/2),(-3/16))}
def r566 : Region := {r563 with west := ((7/2),(-3/16))}
def p567 : List ℕ := [11,1,0,2]
noncomputable def a568 := keep p567 a557
def r574 : Region := {r554 with lo := (3/128)}
def p575 : List ℕ := [1,4,2,2,1,7]
noncomputable def a576 := keep p575 a552
def r580 : Region := {r553 with west := ((7/2),(-1/8))}
def p581 : List ℕ := [0,5,3,1,4,2,0,2]
noncomputable def a582 := keep p581 a552
def r586 : Region := {r550 with south := ((51/20),(-3/8))}
def r587 : Region := {r586 with east := ((7/2),(-1/8))}
def r588 : Region := {r587 with hi := (3/128)}
def p589 : List ℕ := [0,0,4,3,1,1,5,0]
noncomputable def a590 := keep p589 a552
def r591 : Region := {r588 with north := ((51/20),(-5/16))}
def r592 : Region := {r591 with east := ((7/2),(-3/16))}
def r594 : Region := {r591 with west := ((7/2),(-3/16))}
def p595 : List ℕ := [11,1,2]
noncomputable def a596 := keep p595 a590
def r600 : Region := {r588 with south := ((51/20),(-5/16))}
def p601 : List ℕ := [16]
noncomputable def a602 := keep p601 a590
def r603 : Region := {r600 with east := ((7/2),(-3/16))}
def r605 : Region := {r600 with west := ((7/2),(-3/16))}
def p606 : List ℕ := [11,1]
noncomputable def a607 := keep p606 a602
def r614 : Region := {r587 with lo := (3/128)}
def p615 : List ℕ := [6,5,1]
noncomputable def a616 := keep p615 a552
def r620 : Region := {r586 with west := ((7/2),(-1/8))}
def p621 : List ℕ := [0,5,3,6,2,0,2]
noncomputable def a622 := keep p621 a552
def r631 : Region := {r0 with south := ((51/20),(-1/4))}
def r632 : Region := {r631 with east := ((7/2),(-1/4))}
def r633 : Region := {r632 with hi := (1/64)}
def p634 : List ℕ := [1,0,1,2,3,1,0,10,1,3,1]
noncomputable def a635 := keep p634 a2
def r636 : Region := {r633 with north := ((51/20),(-1/8))}
def r637 : Region := {r636 with east := ((7/2),(-3/8))}
def r638 : Region := {r637 with hi := (1/128)}
def p639 : List ℕ := [0,0,0,0,0,1,1,1,3,2,5,2,0,2]
noncomputable def a640 := keep p639 a635
def r641 : Region := {r638 with north := ((51/20),(-3/16))}
def r642 : Region := {r641 with east := ((7/2),(-7/16))}
def r644 : Region := {r641 with west := ((7/2),(-7/16))}
def p645 : List ℕ := [13,1]
noncomputable def a646 := keep p645 a640
def r650 : Region := {r638 with south := ((51/20),(-3/16))}
def r651 : Region := {r650 with east := ((7/2),(-7/16))}
def r653 : Region := {r650 with west := ((7/2),(-7/16))}
def p654 : List ℕ := [13,1]
noncomputable def a655 := keep p654 a640
def r661 : Region := {r637 with lo := (1/128)}
def p662 : List ℕ := [3,2,1,0,4,2]
noncomputable def a663 := keep p662 a635
def r664 : Region := {r661 with north := ((51/20),(-3/16))}
def p665 : List ℕ := [2]
noncomputable def a666 := keep p665 a663
def r667 : Region := {r664 with east := ((7/2),(-7/16))}
def r669 : Region := {r664 with west := ((7/2),(-7/16))}
def p670 : List ℕ := [5,13]
noncomputable def a671 := keep p670 a666
def r676 : Region := {r661 with south := ((51/20),(-3/16))}
def r677 : Region := {r676 with east := ((7/2),(-7/16))}
def r679 : Region := {r676 with west := ((7/2),(-7/16))}
def p680 : List ℕ := [6,13]
noncomputable def a681 := keep p680 a663
def r688 : Region := {r636 with west := ((7/2),(-3/8))}
def p689 : List ℕ := [3,13,8]
noncomputable def a690 := keep p689 a635
def r691 : Region := {r688 with hi := (1/128)}
def p692 : List ℕ := [0,0,0,0,1,0,0,1,1,1,2,4,0,1,0,1,0]
noncomputable def a693 := keep p692 a690
def r696 : Region := {r688 with lo := (1/128)}
def p697 : List ℕ := [0,0,4,0,0,0,3,2,7]
noncomputable def a698 := keep p697 a690
def r704 : Region := {r633 with south := ((51/20),(-1/8))}
def r705 : Region := {r704 with east := ((7/2),(-3/8))}
def r706 : Region := {r705 with hi := (1/128)}
def p707 : List ℕ := [0,0,0,0,0,1,1,1,3,2,5,2,0,2]
noncomputable def a708 := keep p707 a635
def r709 : Region := {r706 with north := ((51/20),(-1/16))}
def r710 : Region := {r709 with east := ((7/2),(-7/16))}
def r712 : Region := {r709 with west := ((7/2),(-7/16))}
def p713 : List ℕ := [13,1]
noncomputable def a714 := keep p713 a708
def r718 : Region := {r706 with south := ((51/20),(-1/16))}
def r719 : Region := {r718 with east := ((7/2),(-7/16))}
def r721 : Region := {r718 with west := ((7/2),(-7/16))}
def p722 : List ℕ := [13,1]
noncomputable def a723 := keep p722 a708
def r729 : Region := {r705 with lo := (1/128)}
def p730 : List ℕ := [3,2,1,5,2]
noncomputable def a731 := keep p730 a635
def r732 : Region := {r729 with north := ((51/20),(-1/16))}
def r733 : Region := {r732 with east := ((7/2),(-7/16))}
def r735 : Region := {r732 with west := ((7/2),(-7/16))}
def p736 : List ℕ := [7,13]
noncomputable def a737 := keep p736 a731
def r741 : Region := {r729 with south := ((51/20),(-1/16))}
def r742 : Region := {r741 with east := ((7/2),(-7/16))}
def r744 : Region := {r741 with west := ((7/2),(-7/16))}
def p745 : List ℕ := [7,13]
noncomputable def a746 := keep p745 a731
def r753 : Region := {r704 with west := ((7/2),(-3/8))}
def p754 : List ℕ := [3,13,8]
noncomputable def a755 := keep p754 a635
def r756 : Region := {r753 with hi := (1/128)}
def p757 : List ℕ := [0,0,0,0,1,0,0,1,1,1,2,4,0,1,0,1,0]
noncomputable def a758 := keep p757 a755
def r761 : Region := {r753 with lo := (1/128)}
def p762 : List ℕ := [0,0,5,1,3,2,7]
noncomputable def a763 := keep p762 a755
def r771 : Region := {r632 with lo := (1/64)}
def p772 : List ℕ := [7,3,1]
noncomputable def a773 := keep p772 a2
def r774 : Region := {r771 with north := ((51/20),(-1/8))}
def p775 : List ℕ := [2,10,14]
noncomputable def a776 := keep p775 a773
def r777 : Region := {r774 with east := ((7/2),(-3/8))}
def p778 : List ℕ := [23]
noncomputable def a779 := keep p778 a776
def r780 : Region := {r777 with hi := (3/128)}
def p781 : List ℕ := [3,1,2,1,15]
noncomputable def a782 := keep p781 a779
def r783 : Region := {r780 with north := ((51/20),(-3/16))}
def r784 : Region := {r783 with east := ((7/2),(-7/16))}
def r786 : Region := {r783 with west := ((7/2),(-7/16))}
def p787 : List ℕ := [7,0,3,5]
noncomputable def a788 := keep p787 a782
def r792 : Region := {r780 with south := ((51/20),(-3/16))}
def r793 : Region := {r792 with east := ((7/2),(-7/16))}
def r795 : Region := {r792 with west := ((7/2),(-7/16))}
def p796 : List ℕ := [7,0,3,5]
noncomputable def a797 := keep p796 a782
def r803 : Region := {r777 with lo := (3/128)}
def p804 : List ℕ := [5]
noncomputable def a805 := keep p804 a779
def r806 : Region := {r803 with north := ((51/20),(-3/16))}
def r807 : Region := {r806 with east := ((7/2),(-7/16))}
def p808 : List ℕ := [7,6]
noncomputable def a809 := keep p808 a805
def r812 : Region := {r806 with west := ((7/2),(-7/16))}
def p813 : List ℕ := [9,0,0,3]
noncomputable def a814 := keep p813 a805
def r818 : Region := {r803 with south := ((51/20),(-3/16))}
def r819 : Region := {r818 with east := ((7/2),(-7/16))}
def p820 : List ℕ := [7,6]
noncomputable def a821 := keep p820 a805
def r824 : Region := {r818 with west := ((7/2),(-7/16))}
def p825 : List ℕ := [9,0,0,3]
noncomputable def a826 := keep p825 a805
def r834 : Region := {r774 with west := ((7/2),(-3/8))}
def p835 : List ℕ := [3,1,4]
noncomputable def a836 := keep p835 a776
def r841 : Region := {r771 with south := ((51/20),(-1/8))}
def r842 : Region := {r841 with east := ((7/2),(-3/8))}
def p843 : List ℕ := [25,2]
noncomputable def a844 := keep p843 a773
def r845 : Region := {r842 with hi := (3/128)}
def p846 : List ℕ := [2,1,1,2,1,16]
noncomputable def a847 := keep p846 a844
def r848 : Region := {r845 with north := ((51/20),(-1/16))}
def p849 : List ℕ := [8]
noncomputable def a850 := keep p849 a847
def r851 : Region := {r848 with east := ((7/2),(-7/16))}
def r853 : Region := {r848 with west := ((7/2),(-7/16))}
def p854 : List ℕ := [7,0,3,5]
noncomputable def a855 := keep p854 a850
def r860 : Region := {r845 with south := ((51/20),(-1/16))}
def r861 : Region := {r860 with east := ((7/2),(-7/16))}
def r863 : Region := {r860 with west := ((7/2),(-7/16))}
def p864 : List ℕ := [7,1,3,5]
noncomputable def a865 := keep p864 a847
def r871 : Region := {r842 with lo := (3/128)}
def p872 : List ℕ := [6]
noncomputable def a873 := keep p872 a844
def r874 : Region := {r871 with north := ((51/20),(-1/16))}
def p875 : List ℕ := [2,9]
noncomputable def a876 := keep p875 a873
def r877 : Region := {r874 with east := ((7/2),(-7/16))}
def p878 : List ℕ := [7,6]
noncomputable def a879 := keep p878 a876
def r882 : Region := {r874 with west := ((7/2),(-7/16))}
def p883 : List ℕ := [3,5,0,0,3]
noncomputable def a884 := keep p883 a876
def r889 : Region := {r871 with south := ((51/20),(-1/16))}
def r890 : Region := {r889 with east := ((7/2),(-7/16))}
def p891 : List ℕ := [8,7]
noncomputable def a892 := keep p891 a873
def r895 : Region := {r889 with west := ((7/2),(-7/16))}
def p896 : List ℕ := [4,5,0,1,3]
noncomputable def a897 := keep p896 a873
def r905 : Region := {r841 with west := ((7/2),(-3/8))}
def p906 : List ℕ := [4,1,4]
noncomputable def a907 := keep p906 a773
def r914 : Region := {r631 with west := ((7/2),(-1/4))}
def p915 : List ℕ := [4,2,3,1,0,12,5]
noncomputable def a916 := keep p915 a2
def r917 : Region := {r914 with hi := (1/64)}
def p918 : List ℕ := [0,0,0,0,1,4,1,3,2,0,4,1,2,0]
noncomputable def a919 := keep p918 a916
def r920 : Region := {r917 with north := ((51/20),(-1/8))}
def r921 : Region := {r920 with east := ((7/2),(-1/8))}
def r922 : Region := {r921 with hi := (1/128)}
def p923 : List ℕ := [0,0,0,0,0,2,3,1,1,0,1,1,0]
noncomputable def a924 := keep p923 a919
def r925 : Region := {r922 with north := ((51/20),(-3/16))}
def r926 : Region := {r925 with east := ((7/2),(-3/16))}
def r928 : Region := {r925 with west := ((7/2),(-3/16))}
def r929 : Region := {r928 with hi := (1/256)}
def p930 : List ℕ := [1,1]
noncomputable def a931 := keep p930 a924
def r932 : Region := {r929 with north := ((51/20),(-7/32))}
def r933 : Region := {r932 with east := ((7/2),(-5/32))}
def r935 : Region := {r932 with west := ((7/2),(-5/32))}
def r938 : Region := {r929 with south := ((51/20),(-7/32))}
def r939 : Region := {r938 with east := ((7/2),(-5/32))}
def r941 : Region := {r938 with west := ((7/2),(-5/32))}
def r946 : Region := {r928 with lo := (1/256)}
def p947 : List ℕ := [0]
noncomputable def a948 := keep p947 a924
def r949 : Region := {r946 with north := ((51/20),(-7/32))}
def r950 : Region := {r949 with east := ((7/2),(-5/32))}
def r952 : Region := {r949 with west := ((7/2),(-5/32))}
def r955 : Region := {r946 with south := ((51/20),(-7/32))}
def r956 : Region := {r955 with east := ((7/2),(-5/32))}
def r958 : Region := {r955 with west := ((7/2),(-5/32))}
def r965 : Region := {r922 with south := ((51/20),(-3/16))}
def r966 : Region := {r965 with east := ((7/2),(-3/16))}
def r968 : Region := {r965 with west := ((7/2),(-3/16))}
def r969 : Region := {r968 with hi := (1/256)}
def p970 : List ℕ := [1,1]
noncomputable def a971 := keep p970 a924
def r972 : Region := {r969 with north := ((51/20),(-5/32))}
def r973 : Region := {r972 with east := ((7/2),(-5/32))}
def r975 : Region := {r972 with west := ((7/2),(-5/32))}
def r978 : Region := {r969 with south := ((51/20),(-5/32))}
def r979 : Region := {r978 with east := ((7/2),(-5/32))}
def r981 : Region := {r978 with west := ((7/2),(-5/32))}
def r986 : Region := {r968 with lo := (1/256)}
def p987 : List ℕ := [0]
noncomputable def a988 := keep p987 a924
def r989 : Region := {r986 with north := ((51/20),(-5/32))}
def r990 : Region := {r989 with east := ((7/2),(-5/32))}
def r992 : Region := {r989 with west := ((7/2),(-5/32))}
def r995 : Region := {r986 with south := ((51/20),(-5/32))}
def r996 : Region := {r995 with east := ((7/2),(-5/32))}
def r998 : Region := {r995 with west := ((7/2),(-5/32))}
def r1007 : Region := {r921 with lo := (1/128)}
def p1008 : List ℕ := [4,0,1,3,1,2,1,2]
noncomputable def a1009 := keep p1008 a919
def r1010 : Region := {r1007 with north := ((51/20),(-3/16))}
def p1011 : List ℕ := [0]
noncomputable def a1012 := keep p1011 a1009
def r1013 : Region := {r1010 with east := ((7/2),(-3/16))}
def r1015 : Region := {r1010 with west := ((7/2),(-3/16))}
def p1016 : List ℕ := [12]
noncomputable def a1017 := keep p1016 a1012
def r1018 : Region := {r1015 with hi := (3/256)}
def p1019 : List ℕ := [0,1,6]
noncomputable def a1020 := keep p1019 a1017
def r1023 : Region := {r1015 with lo := (3/256)}
def r1029 : Region := {r1007 with south := ((51/20),(-3/16))}
def r1030 : Region := {r1029 with east := ((7/2),(-3/16))}
def r1032 : Region := {r1029 with west := ((7/2),(-3/16))}
def p1033 : List ℕ := [13]
noncomputable def a1034 := keep p1033 a1009
def r1035 : Region := {r1032 with hi := (3/256)}
def p1036 : List ℕ := [0,0,1,6]
noncomputable def a1037 := keep p1036 a1034
def r1040 : Region := {r1032 with lo := (3/256)}
def p1041 : List ℕ := [0]
noncomputable def a1042 := keep p1041 a1034
def r1051 : Region := {r920 with west := ((7/2),(-1/8))}
def p1052 : List ℕ := [4,2,3,1,1,0,1,1,0]
noncomputable def a1053 := keep p1052 a919
def r1057 : Region := {r917 with south := ((51/20),(-1/8))}
def r1058 : Region := {r1057 with east := ((7/2),(-1/8))}
def r1059 : Region := {r1058 with hi := (1/128)}
def p1060 : List ℕ := [0,0,0,0,0,2,3,1,1,0,1,1,0]
noncomputable def a1061 := keep p1060 a919
def r1062 : Region := {r1059 with north := ((51/20),(-1/16))}
def r1063 : Region := {r1062 with east := ((7/2),(-3/16))}
def r1065 : Region := {r1062 with west := ((7/2),(-3/16))}
def r1066 : Region := {r1065 with hi := (1/256)}
def p1067 : List ℕ := [1,1]
noncomputable def a1068 := keep p1067 a1061
def r1069 : Region := {r1066 with north := ((51/20),(-3/32))}
def r1070 : Region := {r1069 with east := ((7/2),(-5/32))}
def r1072 : Region := {r1069 with west := ((7/2),(-5/32))}
def r1075 : Region := {r1066 with south := ((51/20),(-3/32))}
def r1076 : Region := {r1075 with east := ((7/2),(-5/32))}
def r1078 : Region := {r1075 with west := ((7/2),(-5/32))}
def r1083 : Region := {r1065 with lo := (1/256)}
def r1084 : Region := {r1083 with north := ((51/20),(-3/32))}
def r1085 : Region := {r1084 with east := ((7/2),(-5/32))}
def r1087 : Region := {r1084 with west := ((7/2),(-5/32))}
def r1090 : Region := {r1083 with south := ((51/20),(-3/32))}
def r1091 : Region := {r1090 with east := ((7/2),(-5/32))}
def r1093 : Region := {r1090 with west := ((7/2),(-5/32))}
def r1099 : Region := {r1059 with south := ((51/20),(-1/16))}
def r1100 : Region := {r1099 with east := ((7/2),(-3/16))}
def r1102 : Region := {r1099 with west := ((7/2),(-3/16))}
def r1103 : Region := {r1102 with hi := (1/256)}
def p1104 : List ℕ := [1,1]
noncomputable def a1105 := keep p1104 a1061
def r1106 : Region := {r1103 with north := ((51/20),(-1/32))}
def r1107 : Region := {r1106 with east := ((7/2),(-5/32))}
def r1109 : Region := {r1106 with west := ((7/2),(-5/32))}
def r1112 : Region := {r1103 with south := ((51/20),(-1/32))}
def r1113 : Region := {r1112 with east := ((7/2),(-5/32))}
def r1115 : Region := {r1112 with west := ((7/2),(-5/32))}
def r1120 : Region := {r1102 with lo := (1/256)}
def r1121 : Region := {r1120 with north := ((51/20),(-1/32))}
def r1122 : Region := {r1121 with east := ((7/2),(-5/32))}
def r1124 : Region := {r1121 with west := ((7/2),(-5/32))}
def r1127 : Region := {r1120 with south := ((51/20),(-1/32))}
def r1128 : Region := {r1127 with east := ((7/2),(-5/32))}
def r1130 : Region := {r1127 with west := ((7/2),(-5/32))}
def r1138 : Region := {r1058 with lo := (1/128)}
def p1139 : List ℕ := [4,2,3,1,2,1,2]
noncomputable def a1140 := keep p1139 a919
def r1141 : Region := {r1138 with north := ((51/20),(-1/16))}
def r1142 : Region := {r1141 with east := ((7/2),(-3/16))}
def r1144 : Region := {r1141 with west := ((7/2),(-3/16))}
def p1145 : List ℕ := [14]
noncomputable def a1146 := keep p1145 a1140
def r1147 : Region := {r1144 with hi := (3/256)}
def p1148 : List ℕ := [0,0,1,0,6]
noncomputable def a1149 := keep p1148 a1146
def r1152 : Region := {r1144 with lo := (3/256)}
def p1153 : List ℕ := [4]
noncomputable def a1154 := keep p1153 a1146
def r1160 : Region := {r1138 with south := ((51/20),(-1/16))}
def r1161 : Region := {r1160 with east := ((7/2),(-3/16))}
def r1163 : Region := {r1160 with west := ((7/2),(-3/16))}
def p1164 : List ℕ := [14]
noncomputable def a1165 := keep p1164 a1140
def r1166 : Region := {r1163 with hi := (3/256)}
def p1167 : List ℕ := [1,1,7]
noncomputable def a1168 := keep p1167 a1165
def r1171 : Region := {r1163 with lo := (3/256)}
def r1179 : Region := {r1057 with west := ((7/2),(-1/8))}
def p1180 : List ℕ := [4,2,3,1,1,0,1,1,0]
noncomputable def a1181 := keep p1180 a919
def r1187 : Region := {r914 with lo := (1/64)}
def p1188 : List ℕ := [0,2,1,3,0,1,3,2,1]
noncomputable def a1189 := keep p1188 a916
def r1190 : Region := {r1187 with north := ((51/20),(-1/8))}
def p1191 : List ℕ := [1,4]
noncomputable def a1192 := keep p1191 a1189
def r1193 : Region := {r1190 with east := ((7/2),(-1/8))}
def r1194 : Region := {r1193 with hi := (3/128)}
def p1195 : List ℕ := [0,5,3,1,1,5,0,2]
noncomputable def a1196 := keep p1195 a1192
def r1197 : Region := {r1194 with north := ((51/20),(-3/16))}
def r1198 : Region := {r1197 with east := ((7/2),(-3/16))}
def r1200 : Region := {r1197 with west := ((7/2),(-3/16))}
def p1201 : List ℕ := [12,1]
noncomputable def a1202 := keep p1201 a1196
def r1206 : Region := {r1194 with south := ((51/20),(-3/16))}
def p1207 : List ℕ := [12]
noncomputable def a1208 := keep p1207 a1196
def r1209 : Region := {r1206 with east := ((7/2),(-3/16))}
def r1211 : Region := {r1206 with west := ((7/2),(-3/16))}
def p1212 : List ℕ := [13]
noncomputable def a1213 := keep p1212 a1208
def r1220 : Region := {r1193 with lo := (3/128)}
def p1221 : List ℕ := [6]
noncomputable def a1222 := keep p1221 a1192
def r1226 : Region := {r1190 with west := ((7/2),(-1/8))}
def p1227 : List ℕ := [0,5,3,6,2,0,2]
noncomputable def a1228 := keep p1227 a1192
def r1233 : Region := {r1187 with south := ((51/20),(-1/8))}
def r1234 : Region := {r1233 with east := ((7/2),(-1/8))}
def r1235 : Region := {r1234 with hi := (3/128)}
def p1236 : List ℕ := [0,0,6,3,3,2,2,0,2]
noncomputable def a1237 := keep p1236 a1189
def r1238 : Region := {r1235 with north := ((51/20),(-1/16))}
def p1239 : List ℕ := [4]
noncomputable def a1240 := keep p1239 a1237
def r1241 : Region := {r1238 with east := ((7/2),(-3/16))}
def r1243 : Region := {r1238 with west := ((7/2),(-3/16))}
def p1244 : List ℕ := [14]
noncomputable def a1245 := keep p1244 a1240
def r1250 : Region := {r1235 with south := ((51/20),(-1/16))}
def r1251 : Region := {r1250 with east := ((7/2),(-3/16))}
def r1253 : Region := {r1250 with west := ((7/2),(-3/16))}
def p1254 : List ℕ := [15]
noncomputable def a1255 := keep p1254 a1237
def r1261 : Region := {r1234 with lo := (3/128)}
def p1262 : List ℕ := [8]
noncomputable def a1263 := keep p1262 a1189
def r1264 : Region := {r1261 with north := ((51/20),(-1/16))}
def p1265 : List ℕ := [1,4]
noncomputable def a1266 := keep p1265 a1263
def r1269 : Region := {r1261 with south := ((51/20),(-1/16))}
def r1270 : Region := {r1269 with east := ((7/2),(-3/16))}
def p1271 : List ℕ := [12,2]
noncomputable def a1272 := keep p1271 a1263
def r1275 : Region := {r1269 with west := ((7/2),(-3/16))}
def p1276 : List ℕ := [0,10,6,2,0,2]
noncomputable def a1277 := keep p1276 a1263
def r1284 : Region := {r1233 with west := ((7/2),(-1/8))}
def p1285 : List ℕ := [0,7,3,6,2,0,2]
noncomputable def a1286 := keep p1285 a1189
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_69_50
