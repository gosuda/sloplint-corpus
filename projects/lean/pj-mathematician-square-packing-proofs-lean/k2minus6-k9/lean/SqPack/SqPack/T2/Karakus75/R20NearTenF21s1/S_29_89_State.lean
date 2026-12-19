import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_29_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,55,4,5,19,3,21,11,28,6,13,8,7,17,1,5,18,14,4,7,27,19,9,1,25,9,9,10,25,14,1,13,8,4,7,1,8,17,12,2,13,29,0,10,6,16,2,2,0,10,8,16,3,5,13,13,7,5,1,5,6,7,7,23,18,5,1,17,1,3,2,6,19,11,20,13,10,9,22,1,5,0,6,8,12,14,12,3,3,1,0,11,0,6,3,14,0,3,8,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [3,60,5,23,33,28,6,13,8,25,1,5,18,14,4,7,27,19,11,35,9,10,40,1,22,4,7,1,8,30,2,13,29,11,6,16,2,2,20,20,5,13,21,7,5,6,15,23,18,5,19,1,3,2,38,20,13,20,24,5,0,6,8,12,31,3,1,0,11,0,6,3,14,4,8,12,22,0,19,6,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [3,60,5,23,33,28,0,5,13,8,25,1,5,18,9,4,4,7,27,19,11,35,9,10,40,1,22,4,7,1,8,30,2,13,11,17,11,6,16,2,2,20,20,5,13,21,7,5,6,15,23,18,5,19,1,3,2,35,2,20,13,20,24,5,0,6,8,12,31,3,1,0,11,0,6,3,14,4,8,12,22,0,19,6,25,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [3,18,32,3,4,5,9,9,3,21,11,28,20,8,7,17,1,5,18,2,7,3,4,7,4,22,19,9,1,25,9,9,10,25,14,1,13,8,4,7,1,8,17,8,3,2,13,18,7,2,0,10,6,16,2,2,0,19,16,3,5,13,13,7,5,1,5,3,2,7,7,23,18,5,1,5,11,5,2,6,8,10,11,20,13,10,7,1,22,1,5,0,6,8,8,3,14,12,3,5,0,1,9,0,6,3,14,0,3,8,0,11,22,0,0,18,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 89 .middle .low
def p1 : List ℕ := [0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,1,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [3,2,1,0,3,0,1,1,2,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,0,1,0,1,2,0,0,2,1,1,0,1,0]
noncomputable def a10 := keep p9 a2
end V3
namespace V4
def seeds : List ℕ := [3,18,32,3,4,5,9,13,9,11,11,28,0,9,9,8,6,0,17,1,5,18,2,6,0,3,4,7,4,11,4,5,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,6,1,8,6,10,8,3,2,13,6,11,0,6,2,0,10,6,16,2,2,0,9,4,4,1,14,3,5,13,13,7,2,2,1,5,3,2,7,7,11,11,15,2,5,1,5,11,5,2,6,8,10,8,2,20,13,10,7,1,10,11,1,5,0,6,0,7,0,7,3,14,12,3,5,0,11,0,3,2,3,14,0,3,8,0,3,4,2,22,0,0,14,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 89 .middle .middle
def p1 : List ℕ := [0,3,0,1,2,0,2,0,3,0,0,3,1,3,0,1,5,0,1,3,0,2,0,2,4,0,0,4,1,0,0,0,4,2,0,0,1,3,1,1,1,1,3,0,5,0,0,2,2,1,0,1,2,2,0,0,0,0,1,0,0,1,0,4,0,2,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [2,2,3,8,3,4,0,5,5,1,3,0,1,2,3,2,3,2,4,0,1,0,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((59/40),(0/1))}
def p7 : List ℕ := [7,3,12,0,6,4,3,1,5,6]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((59/40),(0/1))}
def p12 : List ℕ := [0,0,0,7,1,18,10,1,0]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with north := ((357/80),(1/4))}
def p15 : List ℕ := [24,7,10]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((119/80),(-1/4))}
def p18 : List ℕ := [4,2,12,4,7,0,3,5]
noncomputable def a19 := keep p18 a16
def r22 : Region := {r14 with west := ((119/80),(-1/4))}
def p23 : List ℕ := [22,1,16]
noncomputable def a24 := keep p23 a16
def r29 : Region := {r11 with south := ((357/80),(1/4))}
def r30 : Region := {r29 with east := ((119/80),(-1/4))}
def p31 : List ℕ := [4,1,0,12,5,8,0,3,6]
noncomputable def a32 := keep p31 a13
def r35 : Region := {r29 with west := ((119/80),(-1/4))}
def p36 : List ℕ := [25,18]
noncomputable def a37 := keep p36 a13
def r38 : Region := {r35 with north := ((143/32),(1/8))}
def p39 : List ℕ := [31,10]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with east := ((239/160),(-3/8))}
def p42 : List ℕ := [20,12,0,8]
noncomputable def a43 := keep p42 a40
def r46 : Region := {r38 with west := ((239/160),(-3/8))}
def p47 : List ℕ := [14,6,2]
noncomputable def a48 := keep p47 a40
def r53 : Region := {r35 with south := ((143/32),(1/8))}
def r54 : Region := {r53 with east := ((239/160),(-3/8))}
def p55 : List ℕ := [20,13,0,9]
noncomputable def a56 := keep p55 a37
def r59 : Region := {r53 with west := ((239/160),(-3/8))}
def p60 : List ℕ := [14,6,9]
noncomputable def a61 := keep p60 a37
def r62 : Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [2,2,2,11,1,9,1,4]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with lo := (1/64)}
def p68 : List ℕ := [2,1,1,0,0,10,11,0,9]
noncomputable def a69 := keep p68 a61
def r82 : Region := {r0 with south := ((179/40),(0/1))}
def r83 : Region := {r82 with east := ((59/40),(0/1))}
def p84 : List ℕ := [10,1,1,16,0,8,8,4,2,8,10]
noncomputable def a85 := keep p84 a2
def r88 : Region := {r82 with west := ((59/40),(0/1))}
def p89 : List ℕ := [0,0,1,9,1,23,17,2]
noncomputable def a90 := keep p89 a2
def r91 : Region := {r88 with north := ((359/80),(-1/4))}
def p92 : List ℕ := [2,10,3,4,0,10,5,0,1,2,3,1,0,1,2,4,0,1,0,5]
noncomputable def a93 := keep p92 a90
def r94 : Region := {r91 with east := ((119/80),(-1/4))}
def p95 : List ℕ := [6,1,0,12,6,9,0,3,6]
noncomputable def a96 := keep p95 a93
def r99 : Region := {r91 with west := ((119/80),(-1/4))}
def p100 : List ℕ := [23,4,23]
noncomputable def a101 := keep p100 a93
def r102 : Region := {r99 with north := ((717/160),(-1/8))}
def p103 : List ℕ := [0,4,22,17]
noncomputable def a104 := keep p103 a101
def r105 : Region := {r102 with east := ((239/160),(-3/8))}
def p106 : List ℕ := [20,13,0,9]
noncomputable def a107 := keep p106 a104
def r110 : Region := {r102 with west := ((239/160),(-3/8))}
def p111 : List ℕ := [14]
noncomputable def a112 := keep p111 a104
def r113 : Region := {r110 with hi := (1/64)}
def p114 : List ℕ := [2,5,21,3,6]
noncomputable def a115 := keep p114 a112
def r118 : Region := {r110 with lo := (1/64)}
def p119 : List ℕ := [2,1,1,0,0,10,0,12,0,9]
noncomputable def a120 := keep p119 a112
def r127 : Region := {r99 with south := ((717/160),(-1/8))}
def r128 : Region := {r127 with east := ((239/160),(-3/8))}
def p129 : List ℕ := [22,14,0,10]
noncomputable def a130 := keep p129 a101
def r133 : Region := {r127 with west := ((239/160),(-3/8))}
def p134 : List ℕ := [16,29]
noncomputable def a135 := keep p134 a101
def r136 : Region := {r133 with hi := (1/64)}
def p137 : List ℕ := [3,6,26]
noncomputable def a138 := keep p137 a135
def r139 : Region := {r136 with north := ((287/64),(-3/16))}
def p140 : List ℕ := [0,3,20]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with east := ((479/320),(-7/16))}
def p143 : List ℕ := [1]
noncomputable def a144 := keep p143 a141
def r147 : Region := {r139 with west := ((479/320),(-7/16))}
def p148 : List ℕ := [14,9,0]
noncomputable def a149 := keep p148 a141
def r154 : Region := {r136 with south := ((287/64),(-3/16))}
def p155 : List ℕ := [2]
noncomputable def a156 := keep p155 a138
def r157 : Region := {r154 with east := ((479/320),(-7/16))}
def r159 : Region := {r154 with west := ((479/320),(-7/16))}
def p160 : List ℕ := [15,10,0]
noncomputable def a161 := keep p160 a156
def r168 : Region := {r133 with lo := (1/64)}
def p169 : List ℕ := [0,2,1,0,1,0,0,10,0,4,8,0,9]
noncomputable def a170 := keep p169 a135
def r180 : Region := {r88 with south := ((359/80),(-1/4))}
def r181 : Region := {r180 with east := ((119/80),(-1/4))}
def p182 : List ℕ := [7,1,0,16,7,13,1,7,10]
noncomputable def a183 := keep p182 a90
def r186 : Region := {r180 with west := ((119/80),(-1/4))}
def p187 : List ℕ := [28,4]
noncomputable def a188 := keep p187 a90
def r189 : Region := {r186 with north := ((719/160),(-3/8))}
def p190 : List ℕ := [2,10,3,4,9,5,0,1,2,3,1,2,2,4,0,1,0,5]
noncomputable def a191 := keep p190 a188
def r192 : Region := {r189 with east := ((239/160),(-3/8))}
def p193 : List ℕ := [23,14,0,11]
noncomputable def a194 := keep p193 a191
def r197 : Region := {r189 with west := ((239/160),(-3/8))}
def p198 : List ℕ := [48]
noncomputable def a199 := keep p198 a191
def r200 : Region := {r197 with hi := (1/64)}
def p201 : List ℕ := [2,0,6,5,22]
noncomputable def a202 := keep p201 a199
def r203 : Region := {r200 with north := ((1437/320),(-5/16))}
def p204 : List ℕ := [15,19,10]
noncomputable def a205 := keep p204 a202
def r206 : Region := {r203 with east := ((479/320),(-7/16))}
def p207 : List ℕ := [10]
noncomputable def a208 := keep p207 a205
def r211 : Region := {r203 with west := ((479/320),(-7/16))}
def p212 : List ℕ := [15,10,0]
noncomputable def a213 := keep p212 a205
def r218 : Region := {r200 with south := ((1437/320),(-5/16))}
def p219 : List ℕ := [10,25]
noncomputable def a220 := keep p219 a202
def r221 : Region := {r218 with east := ((479/320),(-7/16))}
def r223 : Region := {r218 with west := ((479/320),(-7/16))}
def p224 : List ℕ := [15,10,0,6]
noncomputable def a225 := keep p224 a220
def r232 : Region := {r197 with lo := (1/64)}
def p233 : List ℕ := [3,1,0,1,0,0,5,2,3,14,0,0,0,8,0]
noncomputable def a234 := keep p233 a199
def r241 : Region := {r186 with south := ((719/160),(-3/8))}
def r242 : Region := {r241 with east := ((239/160),(-3/8))}
def p243 : List ℕ := [27,19,20]
noncomputable def a244 := keep p243 a188
def r247 : Region := {r241 with west := ((239/160),(-3/8))}
def r248 : Region := {r247 with hi := (1/64)}
def p249 : List ℕ := [3,0,6,3,3,21,7,2,10]
noncomputable def a250 := keep p249 a188
def r251 : Region := {r248 with north := ((1439/320),(-7/16))}
def p252 : List ℕ := [17,15,0,10,2,5,0]
noncomputable def a253 := keep p252 a250
def r254 : Region := {r251 with east := ((479/320),(-7/16))}
def r256 : Region := {r251 with west := ((479/320),(-7/16))}
def p257 : List ℕ := [18,11,0]
noncomputable def a258 := keep p257 a253
def r259 : Region := {r256 with hi := (1/128)}
def p260 : List ℕ := [1,1,5,5,12,7,5,2,5]
noncomputable def a261 := keep p260 a258
def r262 : Region := {r259 with north := ((2877/640),(-13/32))}
def p263 : List ℕ := [31,0,5]
noncomputable def a264 := keep p263 a261
def r267 : Region := {r259 with south := ((2877/640),(-13/32))}
def p268 : List ℕ := [12]
noncomputable def a269 := keep p268 a261
def r274 : Region := {r256 with lo := (1/128)}
def p275 : List ℕ := [1,0,0,6,2,1,1,2,4,6,3,0,0,3,2,0,2,2]
noncomputable def a276 := keep p275 a258
def r283 : Region := {r248 with south := ((1439/320),(-7/16))}
def p284 : List ℕ := [1]
noncomputable def a285 := keep p284 a250
def r286 : Region := {r283 with east := ((479/320),(-7/16))}
def r288 : Region := {r283 with west := ((479/320),(-7/16))}
def p289 : List ℕ := [18,11,0]
noncomputable def a290 := keep p289 a285
def r291 : Region := {r288 with hi := (1/128)}
def p292 : List ℕ := [2,5,5,0,0,11,14,2,10]
noncomputable def a293 := keep p292 a290
def r294 : Region := {r291 with north := ((2879/640),(-15/32))}
def r295 : Region := {r294 with east := ((959/640),(-15/32))}
def p296 : List ℕ := [21]
noncomputable def a297 := keep p296 a293
def r300 : Region := {r294 with west := ((959/640),(-15/32))}
def p301 : List ℕ := [8,2,34]
noncomputable def a302 := keep p301 a293
def r303 : Region := {r300 with hi := (1/256)}
def p304 : List ℕ := [8,2,4,2,3,3,0,8,5,3]
noncomputable def a305 := keep p304 a302
def r308 : Region := {r300 with lo := (1/256)}
def p309 : List ℕ := [19,1,0,5,1,0,1,1,3,0,0,0,3,0]
noncomputable def a310 := keep p309 a302
def r316 : Region := {r291 with south := ((2879/640),(-15/32))}
def p317 : List ℕ := [13,31]
noncomputable def a318 := keep p317 a293
def r319 : Region := {r316 with east := ((959/640),(-15/32))}
def p320 : List ℕ := [20]
noncomputable def a321 := keep p320 a318
def r324 : Region := {r316 with west := ((959/640),(-15/32))}
def p325 : List ℕ := [8,2,32]
noncomputable def a326 := keep p325 a318
def r333 : Region := {r288 with lo := (1/128)}
def p334 : List ℕ := [1,0,11,0,0,3,8,0,7,0,1,2,1,2,0,0,0,2,2]
noncomputable def a335 := keep p334 a290
def r344 : Region := {r247 with lo := (1/64)}
def p345 : List ℕ := [2,1,2,1,0,0,1,3,1,2,0,3,4,5,0,1,2,2,0,0,0,1,0,2,4,0,0,0,0,2,2]
noncomputable def a346 := keep p345 a188
end V4
namespace V5
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,9,9,8,6,18,1,5,18,9,0,3,4,7,4,11,4,5,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,6,1,8,6,23,2,13,6,12,6,2,0,10,6,16,2,2,10,4,4,1,14,3,5,13,13,3,3,5,1,5,6,7,7,23,8,9,5,1,5,11,5,2,6,8,19,2,20,13,10,9,10,11,1,5,0,6,0,7,12,14,12,3,5,0,11,0,3,2,3,14,0,3,8,0,3,2,1,2,22,0,15,3,6,4,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 89 .middle .high
def p1 : List ℕ := [0,2,0,1,2,0,2,0,2,0,0,2,1,3,0,1,5,0,1,3,0,2,0,2,2,0,0,3,1,0,0,0,3,2,0,0,2,2,0,1,0,1,3,0,3,0,0,0,1,2,1,0,1,0,2,0,0,0,0,1,0,0,1,0,5,0,1,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [5,2,0,1,16,0,5,7,2,2,5,9]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with west := ((59/40),(0/1))}
def p9 : List ℕ := [0,0,0,7,1,20,14,2]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((119/80),(-1/4))}
def p12 : List ℕ := [2,2,0,0,16,4,10,1,4,9]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((119/80),(-1/4))}
def p17 : List ℕ := [25,1]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with north := ((9/2),(-1/4))}
def r20 : Region := {r19 with east := ((239/160),(-3/8))}
def p21 : List ℕ := [2,21,13,16]
noncomputable def a22 := keep p21 a18
def r25 : Region := {r19 with west := ((239/160),(-3/8))}
def r26 : Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [0,1,0,0,3,3,3,1,15,5,8]
noncomputable def a28 := keep p27 a18
def r29 : Region := {r26 with north := ((9/2),(-3/8))}
def r30 : Region := {r29 with east := ((479/320),(-7/16))}
def r32 : Region := {r29 with west := ((479/320),(-7/16))}
def p33 : List ℕ := [13,7,0,22]
noncomputable def a34 := keep p33 a28
def r35 : Region := {r32 with hi := (1/128)}
def p36 : List ℕ := [4,5,0,1,2,2,10,2,4]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((9/2),(-7/16))}
def r39 : Region := {r38 with east := ((959/640),(-15/32))}
def p40 : List ℕ := [13]
noncomputable def a41 := keep p40 a37
def r44 : Region := {r38 with west := ((959/640),(-15/32))}
def p45 : List ℕ := [5,2,22]
noncomputable def a46 := keep p45 a37
def r50 : Region := {r35 with south := ((9/2),(-7/16))}
def r51 : Region := {r50 with east := ((959/640),(-15/32))}
def p52 : List ℕ := [13]
noncomputable def a53 := keep p52 a37
def r56 : Region := {r50 with west := ((959/640),(-15/32))}
def p57 : List ℕ := [5,2,22]
noncomputable def a58 := keep p57 a37
def r64 : Region := {r32 with lo := (1/128)}
def p65 : List ℕ := [0,9,0,3,4,0,9,1,1,0,0,1,1,0]
noncomputable def a66 := keep p65 a34
def r72 : Region := {r26 with south := ((9/2),(-3/8))}
def p73 : List ℕ := [4,15]
noncomputable def a74 := keep p73 a28
def r75 : Region := {r72 with east := ((479/320),(-7/16))}
def r77 : Region := {r72 with west := ((479/320),(-7/16))}
def p78 : List ℕ := [12,6,0,22]
noncomputable def a79 := keep p78 a74
def r80 : Region := {r77 with hi := (1/128)}
def p81 : List ℕ := [6,2,0,1,2,12,2,4]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with north := ((9/2),(-5/16))}
def r85 : Region := {r80 with south := ((9/2),(-5/16))}
def p86 : List ℕ := [15,2]
noncomputable def a87 := keep p86 a82
def r92 : Region := {r77 with lo := (1/128)}
def p93 : List ℕ := [9,0,3,16,1,0,0,0,0,1,0]
noncomputable def a94 := keep p93 a79
def r103 : Region := {r25 with lo := (1/64)}
def p104 : List ℕ := [0,0,0,0,0,0,0,0,0,1,3,1,7,6,0,1,3,0,0,1,1,3,0,0,0,3,1]
noncomputable def a105 := keep p104 a18
def r106 : Region := {r103 with north := ((9/2),(-3/8))}
def p107 : List ℕ := [7,0,4,6,1,3]
noncomputable def a108 := keep p107 a105
def r111 : Region := {r103 with south := ((9/2),(-3/8))}
def p112 : List ℕ := [6]
noncomputable def a113 := keep p112 a105
def r120 : Region := {r16 with south := ((9/2),(-1/4))}
def p121 : List ℕ := [0,3,7,5]
noncomputable def a122 := keep p121 a18
def r123 : Region := {r120 with east := ((239/160),(-3/8))}
def p124 : List ℕ := [1,18,13,16]
noncomputable def a125 := keep p124 a122
def r128 : Region := {r120 with west := ((239/160),(-3/8))}
def r129 : Region := {r128 with hi := (1/64)}
def p130 : List ℕ := [1,0,3,0,5,4,2,2,5,5,2,5,2]
noncomputable def a131 := keep p130 a122
def r132 : Region := {r129 with north := ((9/2),(-1/8))}
def r133 : Region := {r132 with east := ((479/320),(-7/16))}
def r135 : Region := {r132 with west := ((479/320),(-7/16))}
def p136 : List ℕ := [12,4,0,20]
noncomputable def a137 := keep p136 a131
def r138 : Region := {r135 with hi := (1/128)}
def p139 : List ℕ := [6,2,0,7,2,6]
noncomputable def a140 := keep p139 a137
def r143 : Region := {r135 with lo := (1/128)}
def p144 : List ℕ := [9,0,2,14,1,0,0,0,1]
noncomputable def a145 := keep p144 a137
def r151 : Region := {r129 with south := ((9/2),(-1/8))}
def r152 : Region := {r151 with east := ((479/320),(-7/16))}
def r154 : Region := {r151 with west := ((479/320),(-7/16))}
def p155 : List ℕ := [12,4,0,20]
noncomputable def a156 := keep p155 a131
def r157 : Region := {r154 with hi := (1/128)}
def p158 : List ℕ := [6,2,0,7,2,6]
noncomputable def a159 := keep p158 a156
def r162 : Region := {r154 with lo := (1/128)}
def p163 : List ℕ := [9,3,14,1,0,0,0,1]
noncomputable def a164 := keep p163 a156
def r172 : Region := {r128 with lo := (1/64)}
def p173 : List ℕ := [0,0,0,0,0,0,0,6,6,13,1,7,0,0,0,3,1]
noncomputable def a174 := keep p173 a122
end V5
namespace V6
def seeds : List ℕ := [3,18,7,24,3,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,8,19,9,1,25,8,0,9,3,6,9,15,14,1,13,2,5,4,9,8,4,1,10,8,3,2,13,18,0,6,2,0,0,9,1,4,16,2,3,14,4,1,14,3,5,13,13,7,2,2,7,3,2,7,7,11,11,15,2,7,5,11,0,4,2,6,8,10,11,10,9,13,10,7,1,22,1,6,6,0,7,0,7,0,0,1,14,12,3,5,0,1,9,0,3,2,3,9,1,2,0,3,8,0,8,2,22,0,0,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 89 .high .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,2,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(1/4))}
def p4 : List ℕ := [1,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,1,0,1,0,4,0,0,2,1,2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((89/20),(1/8))}
def r11 : Region := {r10 with east := ((3/2),(-3/8))}
def r13 : Region := {r10 with west := ((3/2),(-3/8))}
def r16 : Region := {r7 with south := ((89/20),(1/8))}
def r17 : Region := {r16 with east := ((3/2),(-3/8))}
def r19 : Region := {r16 with west := ((3/2),(-3/8))}
def r24 : Region := {r6 with lo := (1/64)}
def p25 : List ℕ := [4,16,1]
noncomputable def a26 := keep p25 a5
def r30 : Region := {r3 with west := ((3/2),(-1/4))}
def p31 : List ℕ := [2,0,2,2,5,0,2,1]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with hi := (1/64)}
def p34 : List ℕ := [0,2,1,0,0,0,1,3,1,0,0]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with north := ((89/20),(1/8))}
def r37 : Region := {r36 with east := ((3/2),(-1/8))}
def r39 : Region := {r36 with west := ((3/2),(-1/8))}
def p40 : List ℕ := [0,1,1,0]
noncomputable def a41 := keep p40 a35
def r45 : Region := {r33 with south := ((89/20),(1/8))}
def r46 : Region := {r45 with east := ((3/2),(-1/8))}
def r48 : Region := {r45 with west := ((3/2),(-1/8))}
def p49 : List ℕ := [0,1,1,0]
noncomputable def a50 := keep p49 a35
def r56 : Region := {r30 with lo := (1/64)}
def p57 : List ℕ := [8,6]
noncomputable def a58 := keep p57 a32
def r59 : Region := {r56 with north := ((89/20),(1/8))}
def p60 : List ℕ := [0,11]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with east := ((3/2),(-1/8))}
def r64 : Region := {r59 with west := ((3/2),(-1/8))}
def p65 : List ℕ := [3,0,0,0,0,3,2]
noncomputable def a66 := keep p65 a61
def r71 : Region := {r56 with south := ((89/20),(1/8))}
def p72 : List ℕ := [4]
noncomputable def a73 := keep p72 a58
def r74 : Region := {r71 with east := ((3/2),(-1/8))}
def r76 : Region := {r71 with west := ((3/2),(-1/8))}
def p77 : List ℕ := [4,0,0,0,4,2]
noncomputable def a78 := keep p77 a73
def r89 : Region := {r0 with south := ((89/20),(1/4))}
def r90 : Region := {r89 with east := ((3/2),(-1/4))}
def r91 : Region := {r90 with hi := (1/64)}
def p92 : List ℕ := [1,0,1,0,2,1,0,4,0,0,2,1]
noncomputable def a93 := keep p92 a2
def r94 : Region := {r91 with north := ((89/20),(3/8))}
def p95 : List ℕ := [3]
noncomputable def a96 := keep p95 a93
def r97 : Region := {r94 with east := ((3/2),(-3/8))}
def r99 : Region := {r94 with west := ((3/2),(-3/8))}
def p100 : List ℕ := [0,12]
noncomputable def a101 := keep p100 a96
def r106 : Region := {r91 with south := ((89/20),(3/8))}
def r107 : Region := {r106 with east := ((3/2),(-3/8))}
def r109 : Region := {r106 with west := ((3/2),(-3/8))}
def p110 : List ℕ := [3]
noncomputable def a111 := keep p110 a93
def r117 : Region := {r90 with lo := (1/64)}
def p118 : List ℕ := [6,18]
noncomputable def a119 := keep p118 a2
def r123 : Region := {r89 with west := ((3/2),(-1/4))}
def p124 : List ℕ := [1,0,1,0,5,6,4]
noncomputable def a125 := keep p124 a2
def r126 : Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [0,2,0,1,0,0,0,1,0,2,1,2,0]
noncomputable def a128 := keep p127 a125
def r129 : Region := {r126 with north := ((89/20),(3/8))}
def p130 : List ℕ := [8]
noncomputable def a131 := keep p130 a128
def r132 : Region := {r129 with east := ((3/2),(-1/8))}
def r134 : Region := {r129 with west := ((3/2),(-1/8))}
def p135 : List ℕ := [0,1,1,0]
noncomputable def a136 := keep p135 a131
def r141 : Region := {r126 with south := ((89/20),(3/8))}
def r142 : Region := {r141 with east := ((3/2),(-1/8))}
def r144 : Region := {r141 with west := ((3/2),(-1/8))}
def p145 : List ℕ := [0,1,1,0]
noncomputable def a146 := keep p145 a128
def r152 : Region := {r123 with lo := (1/64)}
def p153 : List ℕ := [5,3,2,2,2]
noncomputable def a154 := keep p153 a125
def r155 : Region := {r152 with north := ((89/20),(3/8))}
def r156 : Region := {r155 with east := ((3/2),(-1/8))}
def r158 : Region := {r155 with west := ((3/2),(-1/8))}
def p159 : List ℕ := [4,0,0,0,0,4,2]
noncomputable def a160 := keep p159 a154
def r164 : Region := {r152 with south := ((89/20),(3/8))}
def r165 : Region := {r164 with east := ((3/2),(-1/8))}
def r167 : Region := {r164 with west := ((3/2),(-1/8))}
def p168 : List ℕ := [5,0,0,0,4,2]
noncomputable def a169 := keep p168 a154
end V6
namespace V7
def seeds : List ℕ := [3,18,32,3,4,5,9,9,3,9,11,11,28,0,9,9,8,6,0,8,8,1,5,18,2,6,0,3,4,7,4,11,1,2,1,3,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,8,8,4,1,10,8,3,2,13,6,11,0,6,2,0,0,9,1,4,16,2,2,0,9,4,4,1,14,3,5,13,13,3,3,2,2,7,3,2,7,6,0,11,11,8,6,2,5,1,5,11,0,4,2,6,8,10,8,2,10,9,13,1,8,0,6,1,10,11,1,6,6,0,7,0,7,0,0,1,14,10,1,3,5,0,1,9,0,3,2,0,2,11,2,0,3,8,0,3,4,2,22,0,0,14,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 89 .high .middle
def p1 : List ℕ := [0,0,0,1,0,0,1,2,0,2,0,4,0,0,2,0,1,0,0,3,0,1,5,0,0,0,3,0,2,0,1,2,2,0,0,2,0,0,2,1,0,0,4,2,0,0,2,2,1,2,1,2,2,0,1,2,2,1,0,4,2,0,0,1,4,3,0,0,1,0,0,0,1,1,1,0,4,0,2,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [0,2,1,1,8,3,3,0,4,3,3,3,0,2,0,0,5,2,0,3,3,5,1,3,0,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((357/80),(1/4))}
def p7 : List ℕ := [6,15,1,23]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((3/2),(-1/4))}
def r10 : Region := {r9 with north := ((713/160),(3/8))}
def p11 : List ℕ := [0,40,6]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [3,3,6,1,8,0,8,1,3,2,2]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((3/2),(-3/8))}
def r18 : Region := {r13 with west := ((3/2),(-3/8))}
def p19 : List ℕ := [17]
noncomputable def a20 := keep p19 a15
def r25 : Region := {r10 with lo := (1/64)}
def p26 : List ℕ := [18,31]
noncomputable def a27 := keep p26 a12
def r32 : Region := {r9 with south := ((713/160),(3/8))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [0,3,3,6,1,8,0,8,4,1,4,1]
noncomputable def a35 := keep p34 a8
def r36 : Region := {r33 with east := ((3/2),(-3/8))}
def r38 : Region := {r33 with west := ((3/2),(-3/8))}
def p39 : List ℕ := [30,5,5]
noncomputable def a40 := keep p39 a35
def r41 : Region := {r38 with north := ((1427/320),(5/16))}
def r42 : Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [8,2,3,1,4,1,1,6,0,3,1]
noncomputable def a44 := keep p43 a40
def r47 : Region := {r41 with lo := (1/128)}
def p48 : List ℕ := [26,11,0,0]
noncomputable def a49 := keep p48 a40
def r53 : Region := {r38 with south := ((1427/320),(5/16))}
def r54 : Region := {r53 with hi := (1/128)}
def p55 : List ℕ := [8,2,5,4,1,1,6,0,3,1]
noncomputable def a56 := keep p55 a40
def r59 : Region := {r53 with lo := (1/128)}
def p60 : List ℕ := [26,11,0,0]
noncomputable def a61 := keep p60 a40
def r69 : Region := {r32 with lo := (1/64)}
def p70 : List ℕ := [0,18,33]
noncomputable def a71 := keep p70 a8
def r76 : Region := {r6 with west := ((3/2),(-1/4))}
def p77 : List ℕ := [4,10,1,9,13,1,4]
noncomputable def a78 := keep p77 a8
def r79 : Region := {r76 with north := ((713/160),(3/8))}
def p80 : List ℕ := [0,42]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [6,11,3,1,1,1,2,1,5,3,1,0]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with east := ((3/2),(-1/8))}
def r87 : Region := {r82 with west := ((3/2),(-1/8))}
def p88 : List ℕ := [11,5,11,0]
noncomputable def a89 := keep p88 a84
def r94 : Region := {r79 with lo := (1/64)}
def p95 : List ℕ := [19,8,4,5,4]
noncomputable def a96 := keep p95 a81
def r97 : Region := {r94 with east := ((3/2),(-1/8))}
def r99 : Region := {r94 with west := ((3/2),(-1/8))}
def p100 : List ℕ := [6,14,1,1,2,10,1]
noncomputable def a101 := keep p100 a96
def r108 : Region := {r76 with south := ((713/160),(3/8))}
def r109 : Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [0,6,15,1,1,1,2,1,5,2,1,1,0]
noncomputable def a111 := keep p110 a78
def r112 : Region := {r109 with east := ((3/2),(-1/8))}
def r114 : Region := {r109 with west := ((3/2),(-1/8))}
def p115 : List ℕ := [11,5,0,11,0]
noncomputable def a116 := keep p115 a111
def r121 : Region := {r108 with lo := (1/64)}
def p122 : List ℕ := [0,19,8,4,5,5]
noncomputable def a123 := keep p122 a78
def r124 : Region := {r121 with east := ((3/2),(-1/8))}
def r126 : Region := {r121 with west := ((3/2),(-1/8))}
def p127 : List ℕ := [21,1,1,2,11,1]
noncomputable def a128 := keep p127 a123
def r138 : Region := {r3 with south := ((357/80),(1/4))}
def r139 : Region := {r138 with east := ((3/2),(-1/4))}
def r140 : Region := {r139 with north := ((143/32),(1/8))}
def p141 : List ℕ := [22,1,23]
noncomputable def a142 := keep p141 a5
def r143 : Region := {r140 with hi := (1/64)}
def p144 : List ℕ := [4,1,2,6,1,8,0,8,4,1,4]
noncomputable def a145 := keep p144 a142
def r146 : Region := {r143 with east := ((3/2),(-3/8))}
def r148 : Region := {r143 with west := ((3/2),(-3/8))}
def p149 : List ℕ := [37,6]
noncomputable def a150 := keep p149 a145
def r151 : Region := {r148 with north := ((1429/320),(3/16))}
def p152 : List ℕ := [31,7]
noncomputable def a153 := keep p152 a150
def r154 : Region := {r151 with hi := (1/128)}
def p155 : List ℕ := [0,8,2,10,1,1,6,0,3,1]
noncomputable def a156 := keep p155 a153
def r159 : Region := {r151 with lo := (1/128)}
def p160 : List ℕ := [0,26,11,0,0]
noncomputable def a161 := keep p160 a153
def r166 : Region := {r148 with south := ((1429/320),(3/16))}
def r167 : Region := {r166 with hi := (1/128)}
def p168 : List ℕ := [9,2,10,1,1,3,3,0,2,1,1]
noncomputable def a169 := keep p168 a150
def r172 : Region := {r166 with lo := (1/128)}
def p173 : List ℕ := [27,3,9,0,0]
noncomputable def a174 := keep p173 a150
def r182 : Region := {r140 with lo := (1/64)}
def p183 : List ℕ := [20,33]
noncomputable def a184 := keep p183 a142
def r185 : Region := {r182 with east := ((3/2),(-3/8))}
def p186 : List ℕ := [7,26,1]
noncomputable def a187 := keep p186 a184
def r190 : Region := {r182 with west := ((3/2),(-3/8))}
def p191 : List ℕ := [6,9,1,24]
noncomputable def a192 := keep p191 a184
def r199 : Region := {r139 with south := ((143/32),(1/8))}
def r200 : Region := {r199 with hi := (1/64)}
def p201 : List ℕ := [6,9,1,3,1,4,0,8,4,1,1]
noncomputable def a202 := keep p201 a5
def r203 : Region := {r200 with east := ((3/2),(-3/8))}
def r205 : Region := {r200 with west := ((3/2),(-3/8))}
def p206 : List ℕ := [47]
noncomputable def a207 := keep p206 a202
def r208 : Region := {r205 with north := ((1431/320),(1/16))}
def p209 : List ℕ := [4,3]
noncomputable def a210 := keep p209 a207
def r211 : Region := {r208 with hi := (1/128)}
def p212 : List ℕ := [9,2,10,1,1,3,3,0,0,3,1,1]
noncomputable def a213 := keep p212 a210
def r216 : Region := {r208 with lo := (1/128)}
def p217 : List ℕ := [25,1,3,5,5,0,0]
noncomputable def a218 := keep p217 a210
def r223 : Region := {r205 with south := ((1431/320),(1/16))}
def r224 : Region := {r223 with hi := (1/128)}
def p225 : List ℕ := [4,3,2,2,10,1,1,3,3,0,0,5,1]
noncomputable def a226 := keep p225 a207
def r229 : Region := {r223 with lo := (1/128)}
def p230 : List ℕ := [27,1,3,5,5,0,0]
noncomputable def a231 := keep p230 a207
def r239 : Region := {r199 with lo := (1/64)}
def p240 : List ℕ := [20,36]
noncomputable def a241 := keep p240 a5
def r242 : Region := {r239 with east := ((3/2),(-3/8))}
def p243 : List ℕ := [7,28,1]
noncomputable def a244 := keep p243 a241
def r247 : Region := {r239 with west := ((3/2),(-3/8))}
def p248 : List ℕ := [16,1,26,1]
noncomputable def a249 := keep p248 a241
def r256 : Region := {r138 with west := ((3/2),(-1/4))}
def p257 : List ℕ := [16,1,3,1,5,15,1]
noncomputable def a258 := keep p257 a5
def r259 : Region := {r256 with north := ((143/32),(1/8))}
def p260 : List ℕ := [6,32]
noncomputable def a261 := keep p260 a258
def r262 : Region := {r259 with hi := (1/64)}
def p263 : List ℕ := [4,3,15,1,1,1,2,1,5,1,1,1,1,0]
noncomputable def a264 := keep p263 a261
def r265 : Region := {r262 with east := ((3/2),(-1/8))}
def r266 : Region := {r265 with north := ((1429/320),(3/16))}
def r268 : Region := {r265 with south := ((1429/320),(3/16))}
def r269 : Region := {r268 with hi := (1/128)}
def p270 : List ℕ := [8,0,2,6,11,0]
noncomputable def a271 := keep p270 a264
def r274 : Region := {r268 with lo := (1/128)}
def p275 : List ℕ := [19]
noncomputable def a276 := keep p275 a264
def r281 : Region := {r262 with west := ((3/2),(-1/8))}
def p282 : List ℕ := [12,6,11,0]
noncomputable def a283 := keep p282 a264
def r288 : Region := {r259 with lo := (1/64)}
def p289 : List ℕ := [21,8,4,5,6]
noncomputable def a290 := keep p289 a261
def r291 : Region := {r288 with east := ((3/2),(-1/8))}
def r293 : Region := {r288 with west := ((3/2),(-1/8))}
def p294 : List ℕ := [4,18,1,1,2,12,1]
noncomputable def a295 := keep p294 a290
def r302 : Region := {r256 with south := ((143/32),(1/8))}
def r303 : Region := {r302 with hi := (1/64)}
def p304 : List ℕ := [4,1,18,1,1,1,2,1,2,3,5,1,0]
noncomputable def a305 := keep p304 a258
def r306 : Region := {r303 with east := ((3/2),(-1/8))}
def r307 : Region := {r306 with north := ((1431/320),(1/16))}
def p308 : List ℕ := [7]
noncomputable def a309 := keep p308 a305
def r310 : Region := {r307 with hi := (1/128)}
def p311 : List ℕ := [8,0,2,6,11,0,3]
noncomputable def a312 := keep p311 a309
def r315 : Region := {r307 with lo := (1/128)}
def p316 : List ℕ := [19]
noncomputable def a317 := keep p316 a309
def r322 : Region := {r306 with south := ((1431/320),(1/16))}
def r323 : Region := {r322 with hi := (1/128)}
def p324 : List ℕ := [7,1,0,2,6,11,0]
noncomputable def a325 := keep p324 a305
def r328 : Region := {r322 with lo := (1/128)}
def p329 : List ℕ := [20]
noncomputable def a330 := keep p329 a305
def r335 : Region := {r303 with west := ((3/2),(-1/8))}
def p336 : List ℕ := [7,5,6,11,0]
noncomputable def a337 := keep p336 a305
def r342 : Region := {r302 with lo := (1/64)}
def p343 : List ℕ := [22,8,4,6,6,1]
noncomputable def a344 := keep p343 a258
def r345 : Region := {r342 with east := ((3/2),(-1/8))}
def r346 : Region := {r345 with north := ((1431/320),(1/16))}
def p347 : List ℕ := [6]
noncomputable def a348 := keep p347 a344
def r351 : Region := {r345 with south := ((1431/320),(1/16))}
def r352 : Region := {r351 with hi := (3/128)}
def p353 : List ℕ := [6,17,1,1,7,8]
noncomputable def a354 := keep p353 a344
def r357 : Region := {r351 with lo := (3/128)}
def p358 : List ℕ := [7,18,1,16]
noncomputable def a359 := keep p358 a344
def r364 : Region := {r342 with west := ((3/2),(-1/8))}
def p365 : List ℕ := [4,1,17,1,1,16]
noncomputable def a366 := keep p365 a344
def r377 : Region := {r0 with south := ((179/40),(0/1))}
def r378 : Region := {r377 with north := ((359/80),(-1/4))}
def p379 : List ℕ := [3,1,10,3,3,0,8,7,0,2,1,5,2,0,3,3,5,1,3,0,3,1]
noncomputable def a380 := keep p379 a2
def r381 : Region := {r378 with east := ((3/2),(-1/4))}
def r382 : Region := {r381 with north := ((717/160),(-1/8))}
def p383 : List ℕ := [0,4,25]
noncomputable def a384 := keep p383 a380
def r385 : Region := {r382 with hi := (1/64)}
def p386 : List ℕ := [16,1,4,1,4,0,2,6,6,1,9]
noncomputable def a387 := keep p386 a384
def r388 : Region := {r385 with east := ((3/2),(-3/8))}
def r389 : Region := {r388 with north := ((1433/320),(-1/16))}
def p390 : List ℕ := [6]
noncomputable def a391 := keep p390 a387
def r392 : Region := {r389 with hi := (1/128)}
def p393 : List ℕ := [11,2,11,1,1,6,9,1]
noncomputable def a394 := keep p393 a391
def r397 : Region := {r389 with lo := (1/128)}
def p398 : List ℕ := [19,17,10]
noncomputable def a399 := keep p398 a391
def r404 : Region := {r388 with south := ((1433/320),(-1/16))}
def r405 : Region := {r404 with hi := (1/128)}
def p406 : List ℕ := [2,3,5,2,11,1,1,6,9,1]
noncomputable def a407 := keep p406 a387
def r410 : Region := {r404 with lo := (1/128)}
def p411 : List ℕ := [20,28]
noncomputable def a412 := keep p411 a387
def r417 : Region := {r385 with west := ((3/2),(-3/8))}
def r418 : Region := {r417 with north := ((1433/320),(-1/16))}
def p419 : List ℕ := [6,31]
noncomputable def a420 := keep p419 a387
def r421 : Region := {r418 with hi := (1/128)}
def p422 : List ℕ := [11,2,11,1,1,3,3,0,0,5,1]
noncomputable def a423 := keep p422 a420
def r426 : Region := {r418 with lo := (1/128)}
def p427 : List ℕ := [19,8,1,9,5,0,0]
noncomputable def a428 := keep p427 a420
def r433 : Region := {r417 with south := ((1433/320),(-1/16))}
def r434 : Region := {r433 with hi := (1/128)}
def p435 : List ℕ := [2,3,5,2,11,1,1,6,1,0,6,1]
noncomputable def a436 := keep p435 a387
def r437 : Region := {r434 with east := ((3/2),(-5/16))}
def r439 : Region := {r434 with west := ((3/2),(-5/16))}
def p440 : List ℕ := [19]
noncomputable def a441 := keep p440 a436
def r446 : Region := {r433 with lo := (1/128)}
def p447 : List ℕ := [20,6,1,1,16,0,0]
noncomputable def a448 := keep p447 a387
def r455 : Region := {r382 with lo := (1/64)}
def p456 : List ℕ := [20,1,36]
noncomputable def a457 := keep p456 a384
def r458 : Region := {r455 with east := ((3/2),(-3/8))}
def p459 : List ℕ := [7,29,1]
noncomputable def a460 := keep p459 a457
def r463 : Region := {r455 with west := ((3/2),(-3/8))}
def p464 : List ℕ := [16,1,27]
noncomputable def a465 := keep p464 a457
def r466 : Region := {r463 with north := ((1433/320),(-1/16))}
def p467 : List ℕ := [30]
noncomputable def a468 := keep p467 a465
def r469 : Region := {r466 with hi := (3/128)}
def p470 : List ℕ := [19,1,5,5,2,7]
noncomputable def a471 := keep p470 a468
def r474 : Region := {r466 with lo := (3/128)}
def p475 : List ℕ := [5,1,0,24,0,1]
noncomputable def a476 := keep p475 a468
def r481 : Region := {r463 with south := ((1433/320),(-1/16))}
def r482 : Region := {r481 with hi := (3/128)}
def p483 : List ℕ := [27,2,3,2,7]
noncomputable def a484 := keep p483 a465
def r487 : Region := {r481 with lo := (3/128)}
def p488 : List ℕ := [5,1,0,25,0,1,0]
noncomputable def a489 := keep p488 a465
def r499 : Region := {r381 with south := ((717/160),(-1/8))}
def r500 : Region := {r499 with hi := (1/64)}
def p501 : List ℕ := [18,1,12,0,9,6,11]
noncomputable def a502 := keep p501 a380
def r503 : Region := {r500 with east := ((3/2),(-3/8))}
def r504 : Region := {r503 with north := ((287/64),(-3/16))}
def p505 : List ℕ := [0,4,23,3]
noncomputable def a506 := keep p505 a502
def r507 : Region := {r504 with hi := (1/128)}
def p508 : List ℕ := [2,9,0,1,5,1,5,1,1,9,7,1]
noncomputable def a509 := keep p508 a506
def r512 : Region := {r504 with lo := (1/128)}
def p513 : List ℕ := [2,49]
noncomputable def a514 := keep p513 a506
def r519 : Region := {r503 with south := ((287/64),(-3/16))}
def p520 : List ℕ := [3]
noncomputable def a521 := keep p520 a502
def r522 : Region := {r519 with hi := (1/128)}
def p523 : List ℕ := [13,0,1,14,0,1,1,17,1]
noncomputable def a524 := keep p523 a521
def r527 : Region := {r519 with lo := (1/128)}
def p528 : List ℕ := [4,23,10,15]
noncomputable def a529 := keep p528 a521
def r535 : Region := {r500 with west := ((3/2),(-3/8))}
def r536 : Region := {r535 with north := ((287/64),(-3/16))}
def p537 : List ℕ := [0,4,23,3]
noncomputable def a538 := keep p537 a502
def r539 : Region := {r536 with hi := (1/128)}
def p540 : List ℕ := [2,9,0,1,5,1,5,1,1,8,0,0,6,1]
noncomputable def a541 := keep p540 a538
def r542 : Region := {r539 with east := ((3/2),(-5/16))}
def r544 : Region := {r539 with west := ((3/2),(-5/16))}
def p545 : List ℕ := [19]
noncomputable def a546 := keep p545 a541
def r547 : Region := {r544 with north := ((2869/640),(-5/32))}
def p548 : List ℕ := [5]
noncomputable def a549 := keep p548 a546
def r552 : Region := {r544 with south := ((2869/640),(-5/32))}
def r553 : Region := {r552 with hi := (1/256)}
def p554 : List ℕ := [5,4,8,2,6,3]
noncomputable def a555 := keep p554 a546
def r558 : Region := {r552 with lo := (1/256)}
def p559 : List ℕ := [5,13]
noncomputable def a560 := keep p559 a546
def r568 : Region := {r536 with lo := (1/128)}
def p569 : List ℕ := [29,1,1,9,7,0,0]
noncomputable def a570 := keep p569 a538
def r575 : Region := {r535 with south := ((287/64),(-3/16))}
def p576 : List ℕ := [3]
noncomputable def a577 := keep p576 a502
def r578 : Region := {r575 with hi := (1/128)}
def p579 : List ℕ := [13,0,1,14,0,1,1,8,1,6,1]
noncomputable def a580 := keep p579 a577
def r581 : Region := {r578 with east := ((3/2),(-5/16))}
def r583 : Region := {r578 with west := ((3/2),(-5/16))}
def p584 : List ℕ := [23]
noncomputable def a585 := keep p584 a580
def r586 : Region := {r583 with north := ((2871/640),(-7/32))}
def p587 : List ℕ := [4,32]
noncomputable def a588 := keep p587 a585
def r589 : Region := {r586 with hi := (1/256)}
def p590 : List ℕ := [11,6,1,1,3,5,0,3]
noncomputable def a591 := keep p590 a588
def r594 : Region := {r586 with lo := (1/256)}
def p595 : List ℕ := [18,1,1,0,6]
noncomputable def a596 := keep p595 a588
def r601 : Region := {r583 with south := ((2871/640),(-7/32))}
def p602 : List ℕ := [31]
noncomputable def a603 := keep p602 a585
def r604 : Region := {r601 with hi := (1/256)}
def p605 : List ℕ := [12,10,3,4,0,4]
noncomputable def a606 := keep p605 a603
def r609 : Region := {r601 with lo := (1/256)}
def p610 : List ℕ := [4,18]
noncomputable def a611 := keep p610 a603
def r620 : Region := {r575 with lo := (1/128)}
def p621 : List ℕ := [4,23,2,2,1,2,14,0,0]
noncomputable def a622 := keep p621 a577
def r623 : Region := {r620 with east := ((3/2),(-5/16))}
def r625 : Region := {r620 with west := ((3/2),(-5/16))}
def p626 : List ℕ := [25,3]
noncomputable def a627 := keep p626 a622
def r637 : Region := {r499 with lo := (1/64)}
def p638 : List ℕ := [0,4,18,6,30]
noncomputable def a639 := keep p638 a380
def r640 : Region := {r637 with east := ((3/2),(-3/8))}
def p641 : List ℕ := [7,12,17,1]
noncomputable def a642 := keep p641 a639
def r645 : Region := {r637 with west := ((3/2),(-3/8))}
def p646 : List ℕ := [16,1,28]
noncomputable def a647 := keep p646 a639
def r648 : Region := {r645 with north := ((287/64),(-3/16))}
def p649 : List ℕ := [18]
noncomputable def a650 := keep p649 a647
def r651 : Region := {r648 with hi := (3/128)}
def p652 : List ℕ := [27,2,3,2]
noncomputable def a653 := keep p652 a650
def r656 : Region := {r648 with lo := (3/128)}
def p657 : List ℕ := [5,1,0,25,0,1,0]
noncomputable def a658 := keep p657 a650
def r663 : Region := {r645 with south := ((287/64),(-3/16))}
def p664 : List ℕ := [39]
noncomputable def a665 := keep p664 a647
def r666 : Region := {r663 with hi := (3/128)}
def p667 : List ℕ := [18,9,6,2]
noncomputable def a668 := keep p667 a665
def r671 : Region := {r663 with lo := (3/128)}
def p672 : List ℕ := [1,3,1,0,9,16,0,1]
noncomputable def a673 := keep p672 a665
def r684 : Region := {r378 with west := ((3/2),(-1/4))}
def p685 : List ℕ := [18,1,13,16]
noncomputable def a686 := keep p685 a380
def r687 : Region := {r684 with north := ((717/160),(-1/8))}
def p688 : List ℕ := [0,4,23]
noncomputable def a689 := keep p688 a686
def r690 : Region := {r687 with hi := (1/64)}
def p691 : List ℕ := [21,1,4,1,0,1,1,2,7,7,1,0]
noncomputable def a692 := keep p691 a689
def r693 : Region := {r690 with east := ((3/2),(-1/8))}
def r694 : Region := {r693 with north := ((1433/320),(-1/16))}
def p695 : List ℕ := [6,28]
noncomputable def a696 := keep p695 a692
def r697 : Region := {r694 with hi := (1/128)}
def p698 : List ℕ := [4,5,0,2,7,8,3,0,0]
noncomputable def a699 := keep p698 a696
def r700 : Region := {r697 with east := ((3/2),(-3/16))}
def r702 : Region := {r697 with west := ((3/2),(-3/16))}
def r706 : Region := {r694 with lo := (1/128)}
def p707 : List ℕ := [19,2,8,5]
noncomputable def a708 := keep p707 a696
def r709 : Region := {r706 with east := ((3/2),(-3/16))}
def r711 : Region := {r706 with west := ((3/2),(-3/16))}
def p712 : List ℕ := [32,0]
noncomputable def a713 := keep p712 a708
def r720 : Region := {r693 with south := ((1433/320),(-1/16))}
def r721 : Region := {r720 with hi := (1/128)}
def p722 : List ℕ := [2,3,4,0,2,7,11,1,0,0]
noncomputable def a723 := keep p722 a692
def r724 : Region := {r721 with east := ((3/2),(-3/16))}
def r726 : Region := {r721 with west := ((3/2),(-3/16))}
def p727 : List ℕ := [26]
noncomputable def a728 := keep p727 a723
def r733 : Region := {r720 with lo := (1/128)}
def p734 : List ℕ := [6,13,2,8,6]
noncomputable def a735 := keep p734 a692
def r736 : Region := {r733 with east := ((3/2),(-3/16))}
def r738 : Region := {r733 with west := ((3/2),(-3/16))}
def p739 : List ℕ := [33,0]
noncomputable def a740 := keep p739 a735
def r747 : Region := {r690 with west := ((3/2),(-1/8))}
def p748 : List ℕ := [6,8,7,13,0,0]
noncomputable def a749 := keep p748 a692
def r754 : Region := {r687 with lo := (1/64)}
def p755 : List ℕ := [20,4,9,19,1]
noncomputable def a756 := keep p755 a689
def r757 : Region := {r754 with east := ((3/2),(-1/8))}
def r758 : Region := {r757 with north := ((1433/320),(-1/16))}
def p759 : List ℕ := [29,13,1]
noncomputable def a760 := keep p759 a756
def r761 : Region := {r758 with hi := (3/128)}
def p762 : List ℕ := [6,13,1,3,1,1,5,11]
noncomputable def a763 := keep p762 a760
def r766 : Region := {r758 with lo := (3/128)}
def p767 : List ℕ := [7,20,1,17]
noncomputable def a768 := keep p767 a760
def r773 : Region := {r757 with south := ((1433/320),(-1/16))}
def p774 : List ℕ := [51]
noncomputable def a775 := keep p774 a756
def r776 : Region := {r773 with hi := (3/128)}
def p777 : List ℕ := [20,5,1,0,1,5,5,1]
noncomputable def a778 := keep p777 a775
def r781 : Region := {r773 with lo := (3/128)}
def p782 : List ℕ := [7,20,0,1,4]
noncomputable def a783 := keep p782 a775
def r789 : Region := {r754 with west := ((3/2),(-1/8))}
def p790 : List ℕ := [26,1,0,1,13,5]
noncomputable def a791 := keep p790 a756
def r798 : Region := {r684 with south := ((717/160),(-1/8))}
def r799 : Region := {r798 with hi := (1/64)}
def p800 : List ℕ := [31,1,2,1,2,15,1,0]
noncomputable def a801 := keep p800 a686
def r802 : Region := {r799 with east := ((3/2),(-1/8))}
def r803 : Region := {r802 with north := ((287/64),(-3/16))}
def p804 : List ℕ := [0,4,23,2]
noncomputable def a805 := keep p804 a801
def r806 : Region := {r803 with hi := (1/128)}
def p807 : List ℕ := [2,8,0,0,1,5,1,1,13,0,0]
noncomputable def a808 := keep p807 a805
def r809 : Region := {r806 with east := ((3/2),(-3/16))}
def r811 : Region := {r806 with west := ((3/2),(-3/16))}
def r815 : Region := {r803 with lo := (1/128)}
def p816 : List ℕ := [25,14]
noncomputable def a817 := keep p816 a805
def r818 : Region := {r815 with east := ((3/2),(-3/16))}
def r820 : Region := {r815 with west := ((3/2),(-3/16))}
def p821 : List ℕ := [21,11,4,0]
noncomputable def a822 := keep p821 a817
def r829 : Region := {r802 with south := ((287/64),(-3/16))}
def p830 : List ℕ := [3]
noncomputable def a831 := keep p830 a801
def r832 : Region := {r829 with hi := (1/128)}
def p833 : List ℕ := [12,0,0,1,9,4,10,1]
noncomputable def a834 := keep p833 a831
def r835 : Region := {r832 with east := ((3/2),(-3/16))}
def r837 : Region := {r832 with west := ((3/2),(-3/16))}
def r841 : Region := {r829 with lo := (1/128)}
def p842 : List ℕ := [4,21,1,2,4]
noncomputable def a843 := keep p842 a831
def r844 : Region := {r841 with east := ((3/2),(-3/16))}
def r846 : Region := {r841 with west := ((3/2),(-3/16))}
def p847 : List ℕ := [15,21,1]
noncomputable def a848 := keep p847 a843
def r856 : Region := {r799 with west := ((3/2),(-1/8))}
def p857 : List ℕ := [17,9,15,1]
noncomputable def a858 := keep p857 a801
def r859 : Region := {r856 with north := ((287/64),(-3/16))}
def p860 : List ℕ := [0,4,21,2,10]
noncomputable def a861 := keep p860 a858
def r862 : Region := {r859 with hi := (1/128)}
def p863 : List ℕ := [2,3,4,0,0,6,1,4,9]
noncomputable def a864 := keep p863 a861
def r867 : Region := {r859 with lo := (1/128)}
def p868 : List ℕ := [20,11,4]
noncomputable def a869 := keep p868 a861
def r874 : Region := {r856 with south := ((287/64),(-3/16))}
def p875 : List ℕ := [3]
noncomputable def a876 := keep p875 a858
def r877 : Region := {r874 with hi := (1/128)}
def p878 : List ℕ := [12,0,0,14,0]
noncomputable def a879 := keep p878 a876
def r882 : Region := {r874 with lo := (1/128)}
def p883 : List ℕ := [4,21,2,4]
noncomputable def a884 := keep p883 a876
def r893 : Region := {r798 with lo := (1/64)}
def p894 : List ℕ := [0,4,16,4,1,8,18,0,1]
noncomputable def a895 := keep p894 a686
def r896 : Region := {r893 with east := ((3/2),(-1/8))}
def r897 : Region := {r896 with north := ((287/64),(-3/16))}
def r898 : Region := {r897 with hi := (3/128)}
def p899 : List ℕ := [26,1,0,1]
noncomputable def a900 := keep p899 a895
def r901 : Region := {r898 with east := ((3/2),(-3/16))}
def p902 : List ℕ := [31]
noncomputable def a903 := keep p902 a900
def r906 : Region := {r898 with west := ((3/2),(-3/16))}
def p907 : List ℕ := [47]
noncomputable def a908 := keep p907 a900
def r913 : Region := {r897 with lo := (3/128)}
def p914 : List ℕ := [7,20,2,4]
noncomputable def a915 := keep p914 a895
def r919 : Region := {r896 with south := ((287/64),(-3/16))}
def p920 : List ℕ := [36]
noncomputable def a921 := keep p920 a895
def r922 : Region := {r919 with hi := (3/128)}
def p923 : List ℕ := [26,1,2]
noncomputable def a924 := keep p923 a921
def r925 : Region := {r922 with east := ((3/2),(-3/16))}
def p926 : List ℕ := [32]
noncomputable def a927 := keep p926 a924
def r930 : Region := {r922 with west := ((3/2),(-3/16))}
def p931 : List ℕ := [47]
noncomputable def a932 := keep p931 a924
def r937 : Region := {r919 with lo := (3/128)}
def p938 : List ℕ := [1,5,20,2]
noncomputable def a939 := keep p938 a921
def r945 : Region := {r893 with west := ((3/2),(-1/8))}
def p946 : List ℕ := [26,1,2]
noncomputable def a947 := keep p946 a895
def r957 : Region := {r377 with south := ((359/80),(-1/4))}
def r958 : Region := {r957 with east := ((3/2),(-1/4))}
def r959 : Region := {r958 with north := ((719/160),(-3/8))}
def p960 : List ℕ := [3,1,10,3,3,9,7,0,2,1,5,2,4,3,5,1,3,0,5]
noncomputable def a961 := keep p960 a2
def r962 : Region := {r959 with hi := (1/64)}
def p963 : List ℕ := [3,14,2,12,0,9,0,6,12]
noncomputable def a964 := keep p963 a961
def r965 : Region := {r962 with east := ((3/2),(-3/8))}
def r966 : Region := {r965 with north := ((1437/320),(-5/16))}
def p967 : List ℕ := [18,38]
noncomputable def a968 := keep p967 a964
def r969 : Region := {r966 with hi := (1/128)}
def p970 : List ℕ := [13,0,1,14,2,1,2,14,1]
noncomputable def a971 := keep p970 a968
def r974 : Region := {r966 with lo := (1/128)}
def p975 : List ℕ := [4,9,24,15]
noncomputable def a976 := keep p975 a968
def r981 : Region := {r965 with south := ((1437/320),(-5/16))}
def p982 : List ℕ := [14,25]
noncomputable def a983 := keep p982 a964
def r984 : Region := {r981 with hi := (1/128)}
def p985 : List ℕ := [13,1,15,2,1,16,2]
noncomputable def a986 := keep p985 a983
def r987 : Region := {r984 with east := ((3/2),(-7/16))}
def r989 : Region := {r984 with west := ((3/2),(-7/16))}
def p990 : List ℕ := [39]
noncomputable def a991 := keep p990 a986
def r996 : Region := {r981 with lo := (1/128)}
def p997 : List ℕ := [17,36,0]
noncomputable def a998 := keep p997 a983
def r1004 : Region := {r962 with west := ((3/2),(-3/8))}
def r1005 : Region := {r1004 with north := ((1437/320),(-5/16))}
def p1006 : List ℕ := [18,38]
noncomputable def a1007 := keep p1006 a964
def r1008 : Region := {r1005 with hi := (1/128)}
def p1009 : List ℕ := [13,0,1,14,2,1,2,5,1,6,1]
noncomputable def a1010 := keep p1009 a1007
def r1011 : Region := {r1008 with east := ((3/2),(-5/16))}
def r1013 : Region := {r1008 with west := ((3/2),(-5/16))}
def p1014 : List ℕ := [23]
noncomputable def a1015 := keep p1014 a1010
def r1016 : Region := {r1013 with north := ((2873/640),(-9/32))}
def p1017 : List ℕ := [27]
noncomputable def a1018 := keep p1017 a1015
def r1019 : Region := {r1016 with hi := (1/256)}
def p1020 : List ℕ := [12,10,3,4,0,4]
noncomputable def a1021 := keep p1020 a1018
def r1024 : Region := {r1016 with lo := (1/256)}
def p1025 : List ℕ := [23]
noncomputable def a1026 := keep p1025 a1018
def r1031 : Region := {r1013 with south := ((2873/640),(-9/32))}
def r1032 : Region := {r1031 with hi := (1/256)}
def p1033 : List ℕ := [12,10,3,0,4,0,4]
noncomputable def a1034 := keep p1033 a1015
def r1037 : Region := {r1031 with lo := (1/256)}
def p1038 : List ℕ := [23]
noncomputable def a1039 := keep p1038 a1015
def r1047 : Region := {r1005 with lo := (1/128)}
def p1048 : List ℕ := [4,9,16,2,1,2,14,0,0]
noncomputable def a1049 := keep p1048 a1007
def r1050 : Region := {r1047 with east := ((3/2),(-5/16))}
def r1052 : Region := {r1047 with west := ((3/2),(-5/16))}
def p1053 : List ℕ := [24]
noncomputable def a1054 := keep p1053 a1049
def r1061 : Region := {r1004 with south := ((1437/320),(-5/16))}
def p1062 : List ℕ := [14,25]
noncomputable def a1063 := keep p1062 a964
def r1064 : Region := {r1061 with hi := (1/128)}
def p1065 : List ℕ := [13,1,15,2,1,7,1,6,2]
noncomputable def a1066 := keep p1065 a1063
def r1067 : Region := {r1064 with east := ((3/2),(-5/16))}
def r1068 : Region := {r1067 with north := ((575/128),(-11/32))}
def p1069 : List ℕ := [15]
noncomputable def a1070 := keep p1069 a1066
def r1071 : Region := {r1068 with hi := (1/256)}
def p1072 : List ℕ := [11,0,10,0,1,2,4,0]
noncomputable def a1073 := keep p1072 a1070
def r1076 : Region := {r1068 with lo := (1/256)}
def p1077 : List ℕ := [2,20,0,21]
noncomputable def a1078 := keep p1077 a1070
def r1083 : Region := {r1067 with south := ((575/128),(-11/32))}
def r1084 : Region := {r1083 with hi := (1/256)}
def p1085 : List ℕ := [2,0,7,0,11,0,1,2,4,0,4]
noncomputable def a1086 := keep p1085 a1066
def r1089 : Region := {r1083 with lo := (1/256)}
def p1090 : List ℕ := [2,0,11,8,0]
noncomputable def a1091 := keep p1090 a1066
def r1096 : Region := {r1064 with west := ((3/2),(-5/16))}
def p1097 : List ℕ := [24]
noncomputable def a1098 := keep p1097 a1066
def r1099 : Region := {r1096 with north := ((575/128),(-11/32))}
def p1100 : List ℕ := [15]
noncomputable def a1101 := keep p1100 a1098
def r1102 : Region := {r1099 with hi := (1/256)}
def p1103 : List ℕ := [11,0,10,1,2,4,0,4]
noncomputable def a1104 := keep p1103 a1101
def r1107 : Region := {r1099 with lo := (1/256)}
def p1108 : List ℕ := [2,20,21]
noncomputable def a1109 := keep p1108 a1101
def r1114 : Region := {r1096 with south := ((575/128),(-11/32))}
def r1115 : Region := {r1114 with hi := (1/256)}
def p1116 : List ℕ := [2,0,7,0,11,1,2,4,0,4]
noncomputable def a1117 := keep p1116 a1098
def r1120 : Region := {r1114 with lo := (1/256)}
def p1121 : List ℕ := [2,0,11,8]
noncomputable def a1122 := keep p1121 a1098
def r1130 : Region := {r1061 with lo := (1/128)}
def p1131 : List ℕ := [17,13,2,1,16,0,0,0]
noncomputable def a1132 := keep p1131 a1063
def r1133 : Region := {r1130 with east := ((3/2),(-5/16))}
def r1135 : Region := {r1130 with west := ((3/2),(-5/16))}
def p1136 : List ℕ := [25]
noncomputable def a1137 := keep p1136 a1132
def r1147 : Region := {r959 with lo := (1/64)}
def p1148 : List ℕ := [5,14,25,0,16,0]
noncomputable def a1149 := keep p1148 a961
def r1150 : Region := {r1147 with east := ((3/2),(-3/8))}
def p1151 : List ℕ := [8,12,19]
noncomputable def a1152 := keep p1151 a1149
def r1155 : Region := {r1147 with west := ((3/2),(-3/8))}
def p1156 : List ℕ := [17,1,29]
noncomputable def a1157 := keep p1156 a1149
def r1158 : Region := {r1155 with north := ((1437/320),(-5/16))}
def r1159 : Region := {r1158 with hi := (3/128)}
def p1160 : List ℕ := [3,15,11,6,2]
noncomputable def a1161 := keep p1160 a1157
def r1164 : Region := {r1158 with lo := (3/128)}
def p1165 : List ℕ := [0,1,1,1,1,0,9,1,6,9,0,1]
noncomputable def a1166 := keep p1165 a1157
def r1170 : Region := {r1155 with south := ((1437/320),(-5/16))}
def r1171 : Region := {r1170 with hi := (3/128)}
def p1172 : List ℕ := [2,0,0,14,11,6,2]
noncomputable def a1173 := keep p1172 a1157
def r1176 : Region := {r1170 with lo := (3/128)}
def p1177 : List ℕ := [2,1,1,1,0,9,1,6,9,0,1]
noncomputable def a1178 := keep p1177 a1157
def r1188 : Region := {r958 with south := ((719/160),(-3/8))}
def r1189 : Region := {r1188 with hi := (1/64)}
def p1190 : List ℕ := [4,0,12,3,1,1,13,0,4,9,2,7,16]
noncomputable def a1191 := keep p1190 a2
def r1192 : Region := {r1189 with east := ((3/2),(-3/8))}
def r1193 : Region := {r1192 with north := ((1439/320),(-7/16))}
def p1194 : List ℕ := [34,0,15,3,6,3]
noncomputable def a1195 := keep p1194 a1191
def r1196 : Region := {r1193 with hi := (1/128)}
def p1197 : List ℕ := [2,1,7,2,2,14,1,3,1,1,8,3,6,3]
noncomputable def a1198 := keep p1197 a1195
def r1199 : Region := {r1196 with east := ((3/2),(-7/16))}
def r1201 : Region := {r1196 with west := ((3/2),(-7/16))}
def r1202 : Region := {r1201 with north := ((2877/640),(-13/32))}
def p1203 : List ℕ := [35,0,12]
noncomputable def a1204 := keep p1203 a1198
def r1205 : Region := {r1202 with hi := (1/256)}
def p1206 : List ℕ := [10,3,10,0,4,4,4]
noncomputable def a1207 := keep p1206 a1204
def r1210 : Region := {r1202 with lo := (1/256)}
def p1211 : List ℕ := [2,8,1,0,0,7,1,0,3,19]
noncomputable def a1212 := keep p1211 a1204
def r1217 : Region := {r1201 with south := ((2877/640),(-13/32))}
def p1218 : List ℕ := [14]
noncomputable def a1219 := keep p1218 a1198
def r1220 : Region := {r1217 with hi := (1/256)}
def p1221 : List ℕ := [10,4,8,0,4,6,2,1]
noncomputable def a1222 := keep p1221 a1219
def r1225 : Region := {r1217 with lo := (1/256)}
def p1226 : List ℕ := [2,10,10,0,8,0,12,3]
noncomputable def a1227 := keep p1226 a1219
def r1235 : Region := {r1193 with lo := (1/128)}
def p1236 : List ℕ := [2,0,0,9,2,2,7,8,5,1,0,9,4,2,1]
noncomputable def a1237 := keep p1236 a1195
def r1242 : Region := {r1192 with south := ((1439/320),(-7/16))}
def p1243 : List ℕ := [2]
noncomputable def a1244 := keep p1243 a1191
def r1245 : Region := {r1242 with hi := (1/128)}
def p1246 : List ℕ := [3,7,2,2,0,13,3,3,1,10,1,12,3]
noncomputable def a1247 := keep p1246 a1244
def r1248 : Region := {r1245 with east := ((3/2),(-7/16))}
def r1249 : Region := {r1248 with north := ((2879/640),(-15/32))}
def r1250 : Region := {r1249 with hi := (1/256)}
def p1251 : List ℕ := [10,1,2,4,3,0,6,13,9]
noncomputable def a1252 := keep p1251 a1247
def r1255 : Region := {r1249 with lo := (1/256)}
def p1256 : List ℕ := [24,0,1,0,6,1,3,2,3,1,3,0,3]
noncomputable def a1257 := keep p1256 a1247
def r1261 : Region := {r1248 with south := ((2879/640),(-15/32))}
def p1262 : List ℕ := [15,40]
noncomputable def a1263 := keep p1262 a1247
def r1267 : Region := {r1245 with west := ((3/2),(-7/16))}
def r1268 : Region := {r1267 with north := ((2879/640),(-15/32))}
def r1269 : Region := {r1268 with hi := (1/256)}
def p1270 : List ℕ := [10,1,2,4,3,0,6,7,5,9]
noncomputable def a1271 := keep p1270 a1247
def r1274 : Region := {r1268 with lo := (1/256)}
def p1275 : List ℕ := [24,0,1,0,6,1,3,2,3,1,3,0,3]
noncomputable def a1276 := keep p1275 a1247
def r1280 : Region := {r1267 with south := ((2879/640),(-15/32))}
def p1281 : List ℕ := [15,40]
noncomputable def a1282 := keep p1281 a1247
def r1283 : Region := {r1280 with hi := (1/256)}
def p1284 : List ℕ := [10,1,6,3,0,3,2,0,6,5]
noncomputable def a1285 := keep p1284 a1282
def r1288 : Region := {r1280 with lo := (1/256)}
def p1289 : List ℕ := [23,0,24,3,0]
noncomputable def a1290 := keep p1289 a1282
def r1298 : Region := {r1242 with lo := (1/128)}
def p1299 : List ℕ := [2,0,14,14,0,9,1,3,3,4,1,3,0,2,1]
noncomputable def a1300 := keep p1299 a1244
def r1306 : Region := {r1189 with west := ((3/2),(-3/8))}
def r1307 : Region := {r1306 with north := ((1439/320),(-7/16))}
def p1308 : List ℕ := [34,0,9,5,3,6,3]
noncomputable def a1309 := keep p1308 a1191
def r1310 : Region := {r1307 with hi := (1/128)}
def p1311 : List ℕ := [2,1,7,2,2,14,1,3,1,9,1,1,6,3]
noncomputable def a1312 := keep p1311 a1309
def r1313 : Region := {r1310 with east := ((3/2),(-5/16))}
def r1314 : Region := {r1313 with north := ((2877/640),(-13/32))}
def p1315 : List ℕ := [35,0,11]
noncomputable def a1316 := keep p1315 a1312
def r1317 : Region := {r1314 with hi := (1/256)}
def p1318 : List ℕ := [10,3,10,0,4,4,0,4]
noncomputable def a1319 := keep p1318 a1316
def r1322 : Region := {r1314 with lo := (1/256)}
def p1323 : List ℕ := [2,8,1,0,0,7,1,0,3,18]
noncomputable def a1324 := keep p1323 a1316
def r1329 : Region := {r1313 with south := ((2877/640),(-13/32))}
def p1330 : List ℕ := [14]
noncomputable def a1331 := keep p1330 a1312
def r1332 : Region := {r1329 with hi := (1/256)}
def p1333 : List ℕ := [10,4,8,0,4,6,0,1,2]
noncomputable def a1334 := keep p1333 a1331
def r1337 : Region := {r1329 with lo := (1/256)}
def p1338 : List ℕ := [2,10,10,0,8,0,11,3]
noncomputable def a1339 := keep p1338 a1331
def r1345 : Region := {r1310 with west := ((3/2),(-5/16))}
def p1346 : List ℕ := [25]
noncomputable def a1347 := keep p1346 a1312
def r1348 : Region := {r1345 with north := ((2877/640),(-13/32))}
def p1349 : List ℕ := [34,0,11]
noncomputable def a1350 := keep p1349 a1347
def r1351 : Region := {r1348 with hi := (1/256)}
def p1352 : List ℕ := [10,3,10,4,4,0,4,1]
noncomputable def a1353 := keep p1352 a1350
def r1356 : Region := {r1348 with lo := (1/256)}
def p1357 : List ℕ := [2,8,1,0,0,7,1,3,18]
noncomputable def a1358 := keep p1357 a1350
def r1363 : Region := {r1345 with south := ((2877/640),(-13/32))}
def p1364 : List ℕ := [14]
noncomputable def a1365 := keep p1364 a1347
def r1366 : Region := {r1363 with hi := (1/256)}
def p1367 : List ℕ := [10,4,8,4,6,0,1,2,1]
noncomputable def a1368 := keep p1367 a1365
def r1371 : Region := {r1363 with lo := (1/256)}
def p1372 : List ℕ := [2,10,10,8,0,11,3]
noncomputable def a1373 := keep p1372 a1365
def r1382 : Region := {r1307 with lo := (1/128)}
def p1383 : List ℕ := [2,0,0,9,2,2,7,6,1,1,1,2,0,9,4,1,0,1,0]
noncomputable def a1384 := keep p1383 a1309
def r1385 : Region := {r1382 with east := ((3/2),(-5/16))}
def r1387 : Region := {r1382 with west := ((3/2),(-5/16))}
def p1388 : List ℕ := [23]
noncomputable def a1389 := keep p1388 a1384
def r1396 : Region := {r1306 with south := ((1439/320),(-7/16))}
def p1397 : List ℕ := [2]
noncomputable def a1398 := keep p1397 a1191
def r1399 : Region := {r1396 with hi := (1/128)}
def p1400 : List ℕ := [3,7,2,2,0,13,3,3,1,10,1,1,10,3]
noncomputable def a1401 := keep p1400 a1398
def r1402 : Region := {r1399 with east := ((3/2),(-5/16))}
def r1403 : Region := {r1402 with north := ((2879/640),(-15/32))}
def r1404 : Region := {r1403 with hi := (1/256)}
def p1405 : List ℕ := [10,1,2,4,3,0,6,7,1,5,6]
noncomputable def a1406 := keep p1405 a1401
def r1409 : Region := {r1403 with lo := (1/256)}
def p1410 : List ℕ := [24,0,1,0,6,1,3,2,2,1,3,0,3]
noncomputable def a1411 := keep p1410 a1401
def r1415 : Region := {r1402 with south := ((2879/640),(-15/32))}
def p1416 : List ℕ := [15,39]
noncomputable def a1417 := keep p1416 a1401
def r1418 : Region := {r1415 with hi := (1/256)}
def p1419 : List ℕ := [10,1,6,3,0,3,2,0,6,1,5]
noncomputable def a1420 := keep p1419 a1417
def r1423 : Region := {r1415 with lo := (1/256)}
def p1424 : List ℕ := [23,0,23,3,0]
noncomputable def a1425 := keep p1424 a1417
def r1431 : Region := {r1399 with west := ((3/2),(-5/16))}
def p1432 : List ℕ := [24]
noncomputable def a1433 := keep p1432 a1401
def r1434 : Region := {r1431 with north := ((2879/640),(-15/32))}
def r1435 : Region := {r1434 with hi := (1/256)}
def p1436 : List ℕ := [10,1,2,4,3,6,7,1,5,2,3]
noncomputable def a1437 := keep p1436 a1433
def r1438 : Region := {r1435 with east := ((3/2),(-9/32))}
def r1439 : Region := {r1438 with north := ((5757/1280),(-29/64))}
def r1440 : Region := {r1439 with hi := (1/512)}
def p1441 : List ℕ := [23]
noncomputable def a1442 := keep p1441 a1437
def r1443 : Region := {r1440 with east := ((3/2),(-19/64))}
def r1445 : Region := {r1440 with west := ((3/2),(-19/64))}
def r1449 : Region := {r1439 with lo := (1/512)}
def p1450 : List ℕ := [21,0,5,4,1,2,0,2,0]
noncomputable def a1451 := keep p1450 a1437
def r1455 : Region := {r1438 with south := ((5757/1280),(-29/64))}
def p1456 : List ℕ := [23]
noncomputable def a1457 := keep p1456 a1437
def r1458 : Region := {r1455 with hi := (1/512)}
def p1459 : List ℕ := [25]
noncomputable def a1460 := keep p1459 a1457
def r1461 : Region := {r1458 with east := ((3/2),(-19/64))}
def r1463 : Region := {r1458 with west := ((3/2),(-19/64))}
def r1467 : Region := {r1455 with lo := (1/512)}
def p1468 : List ℕ := [38,2,0]
noncomputable def a1469 := keep p1468 a1457
def r1475 : Region := {r1435 with west := ((3/2),(-9/32))}
def r1479 : Region := {r1434 with lo := (1/256)}
def p1480 : List ℕ := [24,1,0,6,1,3,2,2,1,3,0,3]
noncomputable def a1481 := keep p1480 a1433
def r1485 : Region := {r1431 with south := ((2879/640),(-15/32))}
def p1486 : List ℕ := [15,38]
noncomputable def a1487 := keep p1486 a1433
def r1488 : Region := {r1485 with hi := (1/256)}
def p1489 : List ℕ := [10,1,6,3,3,2,0,6,1,5,2]
noncomputable def a1490 := keep p1489 a1487
def r1491 : Region := {r1488 with east := ((3/2),(-9/32))}
def r1492 : Region := {r1491 with north := ((5759/1280),(-31/64))}
def r1493 : Region := {r1492 with hi := (1/512)}
def r1494 : Region := {r1493 with east := ((3/2),(-19/64))}
def r1496 : Region := {r1493 with west := ((3/2),(-19/64))}
def r1499 : Region := {r1492 with lo := (1/512)}
def r1502 : Region := {r1491 with south := ((5759/1280),(-31/64))}
def r1503 : Region := {r1502 with hi := (1/512)}
def r1504 : Region := {r1503 with east := ((3/2),(-19/64))}
def r1506 : Region := {r1503 with west := ((3/2),(-19/64))}
def r1509 : Region := {r1502 with lo := (1/512)}
def r1513 : Region := {r1488 with west := ((3/2),(-9/32))}
def r1517 : Region := {r1485 with lo := (1/256)}
def p1518 : List ℕ := [23,23,3,0]
noncomputable def a1519 := keep p1518 a1487
def r1520 : Region := {r1517 with east := ((3/2),(-9/32))}
def r1521 : Region := {r1520 with north := ((5759/1280),(-31/64))}
def p1522 : List ℕ := [24,0]
noncomputable def a1523 := keep p1522 a1519
def r1524 : Region := {r1521 with hi := (3/512)}
def p1525 : List ℕ := [10,8,7]
noncomputable def a1526 := keep p1525 a1523
def r1529 : Region := {r1521 with lo := (3/512)}
def p1530 : List ℕ := [2,27,1,3,2,2,6]
noncomputable def a1531 := keep p1530 a1523
def r1536 : Region := {r1520 with south := ((5759/1280),(-31/64))}
def p1537 : List ℕ := [19]
noncomputable def a1538 := keep p1537 a1519
def r1539 : Region := {r1536 with hi := (3/512)}
def p1540 : List ℕ := [10,1,15]
noncomputable def a1541 := keep p1540 a1538
def r1544 : Region := {r1536 with lo := (3/512)}
def p1545 : List ℕ := [23,0,15,2,6]
noncomputable def a1546 := keep p1545 a1538
def r1552 : Region := {r1517 with west := ((3/2),(-9/32))}
def p1553 : List ℕ := [10]
noncomputable def a1554 := keep p1553 a1519
def r1565 : Region := {r1396 with lo := (1/128)}
def p1566 : List ℕ := [2,0,12,1,14,0,1,3,1,1,1,3,3,4,1,3,0,1,0,1,0]
noncomputable def a1567 := keep p1566 a1398
def r1568 : Region := {r1565 with east := ((3/2),(-5/16))}
def r1570 : Region := {r1565 with west := ((3/2),(-5/16))}
def p1571 : List ℕ := [25]
noncomputable def a1572 := keep p1571 a1567
def r1582 : Region := {r1188 with lo := (1/64)}
def p1583 : List ℕ := [3,1,10,3,3,0,8,7,0,2,1,5,2,1,2,3,5,1,3,0,2,2]
noncomputable def a1584 := keep p1583 a2
def r1585 : Region := {r1582 with east := ((3/2),(-3/8))}
def p1586 : List ℕ := [9,12,19]
noncomputable def a1587 := keep p1586 a1584
def r1590 : Region := {r1582 with west := ((3/2),(-3/8))}
def p1591 : List ℕ := [18,1,30]
noncomputable def a1592 := keep p1591 a1584
def r1593 : Region := {r1590 with north := ((1439/320),(-7/16))}
def p1594 : List ℕ := [43,15]
noncomputable def a1595 := keep p1594 a1592
def r1596 : Region := {r1593 with hi := (3/128)}
def p1597 : List ℕ := [2,0,0,0,12,1,11,6,2]
noncomputable def a1598 := keep p1597 a1595
def r1601 : Region := {r1593 with lo := (3/128)}
def p1602 : List ℕ := [2,1,0,1,1,0,7,1,1,16,0,1]
noncomputable def a1603 := keep p1602 a1595
def r1608 : Region := {r1590 with south := ((1439/320),(-7/16))}
def p1609 : List ℕ := [2,1]
noncomputable def a1610 := keep p1609 a1592
def r1611 : Region := {r1608 with hi := (3/128)}
def p1612 : List ℕ := [2,13,1,11,6,2,0]
noncomputable def a1613 := keep p1612 a1610
def r1616 : Region := {r1608 with lo := (3/128)}
def p1617 : List ℕ := [3,1,1,0,7,1,18,0,1,0,15]
noncomputable def a1618 := keep p1617 a1610
def r1629 : Region := {r957 with west := ((3/2),(-1/4))}
def p1630 : List ℕ := [5,16,3,14,25]
noncomputable def a1631 := keep p1630 a2
def r1632 : Region := {r1629 with north := ((719/160),(-3/8))}
def p1633 : List ℕ := [3,11,3,2,8,6,0,2,1,5,2,4,3,4,1,3,0,5]
noncomputable def a1634 := keep p1633 a1631
def r1635 : Region := {r1632 with hi := (1/64)}
def p1636 : List ℕ := [3,28,1,2,1,2,0,15,2,0]
noncomputable def a1637 := keep p1636 a1634
def r1638 : Region := {r1635 with east := ((3/2),(-1/8))}
def r1639 : Region := {r1638 with north := ((1437/320),(-5/16))}
def p1640 : List ℕ := [18,34]
noncomputable def a1641 := keep p1640 a1637
def r1642 : Region := {r1639 with hi := (1/128)}
def p1643 : List ℕ := [12,0,0,1,9,9,5,1]
noncomputable def a1644 := keep p1643 a1641
def r1645 : Region := {r1642 with east := ((3/2),(-3/16))}
def r1647 : Region := {r1642 with west := ((3/2),(-3/16))}
def p1648 : List ℕ := [27]
noncomputable def a1649 := keep p1648 a1644
def r1654 : Region := {r1639 with lo := (1/128)}
def p1655 : List ℕ := [4,9,11,9]
noncomputable def a1656 := keep p1655 a1641
def r1657 : Region := {r1654 with east := ((3/2),(-3/16))}
def r1659 : Region := {r1654 with west := ((3/2),(-3/16))}
def p1660 : List ℕ := [14,23,1]
noncomputable def a1661 := keep p1660 a1656
def r1668 : Region := {r1638 with south := ((1437/320),(-5/16))}
def p1669 : List ℕ := [14,22]
noncomputable def a1670 := keep p1669 a1637
def r1671 : Region := {r1668 with hi := (1/128)}
def p1672 : List ℕ := [12,0,1,10,14,1]
noncomputable def a1673 := keep p1672 a1670
def r1674 : Region := {r1671 with east := ((3/2),(-3/16))}
def r1676 : Region := {r1671 with west := ((3/2),(-3/16))}
def p1677 : List ℕ := [28]
noncomputable def a1678 := keep p1677 a1673
def r1683 : Region := {r1668 with lo := (1/128)}
def p1684 : List ℕ := [17,8,24]
noncomputable def a1685 := keep p1684 a1670
def r1686 : Region := {r1683 with east := ((3/2),(-3/16))}
def r1688 : Region := {r1683 with west := ((3/2),(-3/16))}
def p1689 : List ℕ := [15,23,1]
noncomputable def a1690 := keep p1689 a1685
def r1698 : Region := {r1635 with west := ((3/2),(-1/8))}
def p1699 : List ℕ := [16,10,15,1]
noncomputable def a1700 := keep p1699 a1637
def r1701 : Region := {r1698 with north := ((1437/320),(-5/16))}
def p1702 : List ℕ := [17,31]
noncomputable def a1703 := keep p1702 a1700
def r1704 : Region := {r1701 with hi := (1/128)}
def p1705 : List ℕ := [12,0,0,15,3]
noncomputable def a1706 := keep p1705 a1703
def r1709 : Region := {r1701 with lo := (1/128)}
def p1710 : List ℕ := [4,29]
noncomputable def a1711 := keep p1710 a1703
def r1716 : Region := {r1698 with south := ((1437/320),(-5/16))}
def p1717 : List ℕ := [14,20]
noncomputable def a1718 := keep p1717 a1700
def r1719 : Region := {r1716 with hi := (1/128)}
def p1720 : List ℕ := [12,0,16]
noncomputable def a1721 := keep p1720 a1718
def r1724 : Region := {r1716 with lo := (1/128)}
def p1725 : List ℕ := [16,30]
noncomputable def a1726 := keep p1725 a1718
def r1735 : Region := {r1632 with lo := (1/64)}
def p1736 : List ℕ := [5,13,8,5,2,1,3,0,14,0,0,1]
noncomputable def a1737 := keep p1736 a1634
def r1738 : Region := {r1735 with east := ((3/2),(-1/8))}
def r1739 : Region := {r1738 with north := ((1437/320),(-5/16))}
def r1740 : Region := {r1739 with hi := (3/128)}
def p1741 : List ℕ := [29]
noncomputable def a1742 := keep p1741 a1737
def r1743 : Region := {r1740 with east := ((3/2),(-3/16))}
def p1744 : List ℕ := [35]
noncomputable def a1745 := keep p1744 a1742
def r1748 : Region := {r1740 with west := ((3/2),(-3/16))}
def p1749 : List ℕ := [50]
noncomputable def a1750 := keep p1749 a1742
def r1755 : Region := {r1739 with lo := (3/128)}
def p1756 : List ℕ := [0,1,1,3,12,5]
noncomputable def a1757 := keep p1756 a1737
def r1761 : Region := {r1738 with south := ((1437/320),(-5/16))}
def r1762 : Region := {r1761 with hi := (3/128)}
def p1763 : List ℕ := [2,0,0,24]
noncomputable def a1764 := keep p1763 a1737
def r1767 : Region := {r1761 with lo := (3/128)}
def p1768 : List ℕ := [2,1,3,12,5]
noncomputable def a1769 := keep p1768 a1737
def r1774 : Region := {r1735 with west := ((3/2),(-1/8))}
def p1775 : List ℕ := [29]
noncomputable def a1776 := keep p1775 a1737
def r1783 : Region := {r1629 with south := ((719/160),(-3/8))}
def r1784 : Region := {r1783 with hi := (1/64)}
def p1785 : List ℕ := [4,12,4,14,3,0,3,1,3,2,20,2,1]
noncomputable def a1786 := keep p1785 a1631
def r1787 : Region := {r1784 with east := ((3/2),(-1/8))}
def r1788 : Region := {r1787 with north := ((1439/320),(-7/16))}
def p1789 : List ℕ := [34,0,6,5,3,6,3]
noncomputable def a1790 := keep p1789 a1786
def r1791 : Region := {r1788 with hi := (1/128)}
def p1792 : List ℕ := [2,1,7,0,1,2,11,2,14,1,1]
noncomputable def a1793 := keep p1792 a1790
def r1794 : Region := {r1791 with east := ((3/2),(-3/16))}
def r1795 : Region := {r1794 with north := ((2877/640),(-13/32))}
def p1796 : List ℕ := [33,0,11]
noncomputable def a1797 := keep p1796 a1793
def r1798 : Region := {r1795 with hi := (1/256)}
def p1799 : List ℕ := [13,10,4,4,0,4,1]
noncomputable def a1800 := keep p1799 a1797
def r1803 : Region := {r1795 with lo := (1/256)}
def p1804 : List ℕ := [2,7,1,0,0,7,1,3,18]
noncomputable def a1805 := keep p1804 a1797
def r1810 : Region := {r1794 with south := ((2877/640),(-13/32))}
def p1811 : List ℕ := [13]
noncomputable def a1812 := keep p1811 a1793
def r1813 : Region := {r1810 with hi := (1/256)}
def p1814 : List ℕ := [14,8,4,6,0,1,2,1]
noncomputable def a1815 := keep p1814 a1812
def r1818 : Region := {r1810 with lo := (1/256)}
def p1819 : List ℕ := [2,9,10,8,0,11,3]
noncomputable def a1820 := keep p1819 a1812
def r1826 : Region := {r1791 with west := ((3/2),(-3/16))}
def p1827 : List ℕ := [29]
noncomputable def a1828 := keep p1827 a1793
def r1833 : Region := {r1788 with lo := (1/128)}
def p1834 : List ℕ := [2,0,0,9,2,2,7,1,5,4,0,9,4,3]
noncomputable def a1835 := keep p1834 a1790
def r1836 : Region := {r1833 with east := ((3/2),(-3/16))}
def r1838 : Region := {r1833 with west := ((3/2),(-3/16))}
def p1839 : List ℕ := [13,23,1]
noncomputable def a1840 := keep p1839 a1835
def r1847 : Region := {r1787 with south := ((1439/320),(-7/16))}
def p1848 : List ℕ := [2]
noncomputable def a1849 := keep p1848 a1786
def r1850 : Region := {r1847 with hi := (1/128)}
def p1851 : List ℕ := [3,7,0,1,2,0,10,2,17,1,1]
noncomputable def a1852 := keep p1851 a1849
def r1853 : Region := {r1850 with east := ((3/2),(-3/16))}
def r1854 : Region := {r1853 with north := ((2879/640),(-15/32))}
def r1855 : Region := {r1854 with hi := (1/256)}
def p1856 : List ℕ := [11,2,4,3,6,7,1,5,2,3]
noncomputable def a1857 := keep p1856 a1852
def r1858 : Region := {r1855 with east := ((3/2),(-7/32))}
def r1860 : Region := {r1855 with west := ((3/2),(-7/32))}
def r1861 : Region := {r1860 with north := ((5757/1280),(-29/64))}
def r1863 : Region := {r1860 with south := ((5757/1280),(-29/64))}
def p1864 : List ℕ := [23]
noncomputable def a1865 := keep p1864 a1857
def r1871 : Region := {r1854 with lo := (1/256)}
def p1872 : List ℕ := [23,1,0,6,1,3,2,2,1,3,0,3]
noncomputable def a1873 := keep p1872 a1852
def r1877 : Region := {r1853 with south := ((2879/640),(-15/32))}
def p1878 : List ℕ := [14,38]
noncomputable def a1879 := keep p1878 a1852
def r1880 : Region := {r1877 with hi := (1/256)}
def p1881 : List ℕ := [11,6,3,3,2,0,6,1,5,2]
noncomputable def a1882 := keep p1881 a1879
def r1885 : Region := {r1877 with lo := (1/256)}
def p1886 : List ℕ := [22,23,3,0]
noncomputable def a1887 := keep p1886 a1879
def r1893 : Region := {r1850 with west := ((3/2),(-3/16))}
def p1894 : List ℕ := [30]
noncomputable def a1895 := keep p1894 a1852
def r1896 : Region := {r1893 with north := ((2879/640),(-15/32))}
def r1897 : Region := {r1896 with hi := (1/256)}
def p1898 : List ℕ := [11,2,4,3,13,1,5,2,3]
noncomputable def a1899 := keep p1898 a1895
def r1902 : Region := {r1896 with lo := (1/256)}
def p1903 : List ℕ := [25,0,5,1,3,2,2,1,3,0,3]
noncomputable def a1904 := keep p1903 a1895
def r1908 : Region := {r1893 with south := ((2879/640),(-15/32))}
def p1909 : List ℕ := [14,37]
noncomputable def a1910 := keep p1909 a1895
def r1911 : Region := {r1908 with hi := (1/256)}
def p1912 : List ℕ := [11,6,3,3,2,6,1,5,2]
noncomputable def a1913 := keep p1912 a1910
def r1916 : Region := {r1908 with lo := (1/256)}
def p1917 : List ℕ := [45,3,0]
noncomputable def a1918 := keep p1917 a1910
def r1927 : Region := {r1847 with lo := (1/128)}
def p1928 : List ℕ := [2,0,12,1,10,3,0,6,1,3,3,4,1,3,0,3]
noncomputable def a1929 := keep p1928 a1849
def r1930 : Region := {r1927 with east := ((3/2),(-3/16))}
def r1932 : Region := {r1927 with west := ((3/2),(-3/16))}
def p1933 : List ℕ := [14,26,1]
noncomputable def a1934 := keep p1933 a1929
def r1942 : Region := {r1784 with west := ((3/2),(-1/8))}
def p1943 : List ℕ := [18,11,22,1]
noncomputable def a1944 := keep p1943 a1786
def r1945 : Region := {r1942 with north := ((1439/320),(-7/16))}
def p1946 : List ℕ := [32,0,6,5,3,4,3]
noncomputable def a1947 := keep p1946 a1944
def r1948 : Region := {r1945 with hi := (1/128)}
def p1949 : List ℕ := [2,1,7,0,1,15,3,12]
noncomputable def a1950 := keep p1949 a1947
def r1951 : Region := {r1948 with east := ((3/2),(-1/16))}
def r1952 : Region := {r1951 with north := ((2877/640),(-13/32))}
def p1953 : List ℕ := [32,0,11]
noncomputable def a1954 := keep p1953 a1950
def r1957 : Region := {r1951 with south := ((2877/640),(-13/32))}
def p1958 : List ℕ := [13]
noncomputable def a1959 := keep p1958 a1950
def r1963 : Region := {r1948 with west := ((3/2),(-1/16))}
def r1967 : Region := {r1945 with lo := (1/128)}
def p1968 : List ℕ := [2,0,0,9,2,1,7,6,4,0,7,4,3]
noncomputable def a1969 := keep p1968 a1947
def r1974 : Region := {r1942 with south := ((1439/320),(-7/16))}
def p1975 : List ℕ := [2]
noncomputable def a1976 := keep p1975 a1944
def r1977 : Region := {r1974 with hi := (1/128)}
def p1978 : List ℕ := [3,7,0,1,2,12,5,11]
noncomputable def a1979 := keep p1978 a1976
def r1980 : Region := {r1977 with east := ((3/2),(-1/16))}
def r1981 : Region := {r1980 with north := ((2879/640),(-15/32))}
def r1982 : Region := {r1981 with hi := (1/256)}
def p1983 : List ℕ := [11,2,4,3,13,1,5,2,3]
noncomputable def a1984 := keep p1983 a1979
def r1987 : Region := {r1981 with lo := (1/256)}
def p1988 : List ℕ := [25,0,5,1,3,2,2,1,3,0,3]
noncomputable def a1989 := keep p1988 a1979
def r1993 : Region := {r1980 with south := ((2879/640),(-15/32))}
def p1994 : List ℕ := [14,37]
noncomputable def a1995 := keep p1994 a1979
def r1996 : Region := {r1993 with hi := (1/256)}
def p1997 : List ℕ := [11,6,3,3,2,6,1,5,2]
noncomputable def a1998 := keep p1997 a1995
def r2001 : Region := {r1993 with lo := (1/256)}
def p2002 : List ℕ := [45,3,0]
noncomputable def a2003 := keep p2002 a1995
def r2009 : Region := {r1977 with west := ((3/2),(-1/16))}
def r2010 : Region := {r2009 with north := ((2879/640),(-15/32))}
def r2011 : Region := {r2010 with hi := (1/256)}
def p2012 : List ℕ := [11,2,4,3,13,1,5,2,3]
noncomputable def a2013 := keep p2012 a1979
def r2016 : Region := {r2010 with lo := (1/256)}
def p2017 : List ℕ := [25,0,5,1,3,2,2,1,3,0,3]
noncomputable def a2018 := keep p2017 a1979
def r2022 : Region := {r2009 with south := ((2879/640),(-15/32))}
def p2023 : List ℕ := [14,37]
noncomputable def a2024 := keep p2023 a1979
def r2030 : Region := {r1974 with lo := (1/128)}
def p2031 : List ℕ := [2,0,12,0,13,0,6,1,3,3,2,1,3,0,3]
noncomputable def a2032 := keep p2031 a1976
def r2041 : Region := {r1783 with lo := (1/64)}
def p2042 : List ℕ := [3,11,3,2,0,7,1,4,0,1,0,1,1,1,1,2,1,2,3,4,1,3,0,1,3,0]
noncomputable def a2043 := keep p2042 a1631
def r2044 : Region := {r2041 with east := ((3/2),(-1/8))}
def p2045 : List ℕ := [53]
noncomputable def a2046 := keep p2045 a2043
def r2047 : Region := {r2044 with north := ((1439/320),(-7/16))}
def p2048 : List ℕ := [5,32,14]
noncomputable def a2049 := keep p2048 a2046
def r2050 : Region := {r2047 with hi := (3/128)}
def p2051 : List ℕ := [2,0,0,12,11]
noncomputable def a2052 := keep p2051 a2049
def r2055 : Region := {r2047 with lo := (3/128)}
def p2056 : List ℕ := [2,1,3,8,3]
noncomputable def a2057 := keep p2056 a2049
def r2062 : Region := {r2044 with south := ((1439/320),(-7/16))}
def p2063 : List ℕ := [2,1]
noncomputable def a2064 := keep p2063 a2046
def r2065 : Region := {r2062 with hi := (3/128)}
def p2066 : List ℕ := [2,13,11,7,15]
noncomputable def a2067 := keep p2066 a2064
def r2070 : Region := {r2062 with lo := (3/128)}
def p2071 : List ℕ := [3,3,8,19,14]
noncomputable def a2072 := keep p2071 a2064
def r2079 : Region := {r2041 with west := ((3/2),(-1/8))}
def p2080 : List ℕ := [30]
noncomputable def a2081 := keep p2080 a2043
end V7
namespace V8
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,9,9,8,6,0,17,1,5,18,9,0,3,4,7,4,11,4,1,3,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,8,8,6,23,2,13,6,4,7,6,2,0,10,1,4,16,2,2,10,4,4,1,14,3,5,13,13,3,3,2,2,7,6,7,6,0,11,11,8,6,2,5,1,5,11,5,2,6,8,10,8,2,20,13,1,8,0,8,10,11,1,6,6,0,7,0,8,2,14,10,1,3,5,0,11,0,3,2,0,2,14,0,3,8,0,3,2,1,2,22,0,0,14,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 29 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,2,0,2,0,3,0,0,1,0,1,0,0,2,0,1,5,0,0,0,3,0,2,0,2,1,0,0,0,2,0,0,1,1,0,0,3,2,0,0,2,2,0,2,1,2,2,0,0,2,1,0,0,0,3,2,0,0,1,2,3,0,0,0,0,0,0,1,0,1,0,5,0,2,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,0,8,3,0,0,1,9,0,4,7,7,13]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((3/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [5,2,2,1,2,4,3,2,1,7,1,7,1,3]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((9/2),(-7/16))}
def r14 : Region := {r13 with east := ((3/2),(-7/16))}
def r16 : Region := {r13 with west := ((3/2),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [5,1,6,0,2,1,0,4,3]
noncomputable def a19 := keep p18 a12
def r22 : Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [14,0,17,1,0]
noncomputable def a24 := keep p23 a12
def r29 : Region := {r10 with south := ((9/2),(-7/16))}
def r30 : Region := {r29 with east := ((3/2),(-7/16))}
def r32 : Region := {r29 with west := ((3/2),(-7/16))}
def r33 : Region := {r32 with hi := (1/256)}
def p34 : List ℕ := [5,1,6,0,2,1,0,4,3]
noncomputable def a35 := keep p34 a12
def r38 : Region := {r32 with lo := (1/256)}
def p39 : List ℕ := [14,0,17,1,0]
noncomputable def a40 := keep p39 a12
def r47 : Region := {r9 with lo := (1/128)}
def p48 : List ℕ := [0,21,0,15,4,1,0,1,1,1]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((9/2),(-7/16))}
def p51 : List ℕ := [29,0,2]
noncomputable def a52 := keep p51 a49
def r53 : Region := {r50 with east := ((3/2),(-7/16))}
def r55 : Region := {r50 with west := ((3/2),(-7/16))}
def p56 : List ℕ := [27,7]
noncomputable def a57 := keep p56 a52
def r62 : Region := {r47 with south := ((9/2),(-7/16))}
def p63 : List ℕ := [20]
noncomputable def a64 := keep p63 a49
def r65 : Region := {r62 with east := ((3/2),(-7/16))}
def r67 : Region := {r62 with west := ((3/2),(-7/16))}
def p68 : List ℕ := [26]
noncomputable def a69 := keep p68 a64
def r77 : Region := {r8 with west := ((3/2),(-3/8))}
def r78 : Region := {r77 with hi := (1/128)}
def p79 : List ℕ := [5,2,2,1,2,4,3,2,1,7,1,0,6,1,3]
noncomputable def a80 := keep p79 a7
def r81 : Region := {r78 with north := ((9/2),(-7/16))}
def r82 : Region := {r81 with east := ((3/2),(-5/16))}
def r83 : Region := {r82 with hi := (1/256)}
def p84 : List ℕ := [5,1,6,0,2,1,0,4,1,2]
noncomputable def a85 := keep p84 a80
def r88 : Region := {r82 with lo := (1/256)}
def p89 : List ℕ := [14,0,16,1,0]
noncomputable def a90 := keep p89 a80
def r94 : Region := {r81 with west := ((3/2),(-5/16))}
def p95 : List ℕ := [14]
noncomputable def a96 := keep p95 a80
def r97 : Region := {r94 with hi := (1/256)}
def p98 : List ℕ := [5,1,6,2,1,0,4,1,2,1]
noncomputable def a99 := keep p98 a96
def r100 : Region := {r97 with north := ((9/2),(-15/32))}
def r101 : Region := {r100 with east := ((3/2),(-9/32))}
def r102 : Region := {r101 with hi := (1/512)}
def r103 : Region := {r102 with north := ((9/2),(-31/64))}
def r104 : Region := {r103 with east := ((3/2),(-19/64))}
def r106 : Region := {r103 with west := ((3/2),(-19/64))}
def r109 : Region := {r102 with south := ((9/2),(-31/64))}
def r112 : Region := {r101 with lo := (1/512)}
def r115 : Region := {r100 with west := ((3/2),(-9/32))}
def r118 : Region := {r97 with south := ((9/2),(-15/32))}
def r119 : Region := {r118 with east := ((3/2),(-9/32))}
def r121 : Region := {r118 with west := ((3/2),(-9/32))}
def r126 : Region := {r94 with lo := (1/256)}
def p127 : List ℕ := [14,16,1,0]
noncomputable def a128 := keep p127 a96
def r129 : Region := {r126 with north := ((9/2),(-15/32))}
def r130 : Region := {r129 with east := ((3/2),(-9/32))}
def r131 : Region := {r130 with hi := (3/512)}
def p132 : List ℕ := [5,1,8,1,0]
noncomputable def a133 := keep p132 a128
def r136 : Region := {r130 with lo := (3/512)}
def p137 : List ℕ := [14,0,11,6]
noncomputable def a138 := keep p137 a128
def r142 : Region := {r129 with west := ((3/2),(-9/32))}
def p143 : List ℕ := [5]
noncomputable def a144 := keep p143 a128
def r148 : Region := {r126 with south := ((9/2),(-15/32))}
def r149 : Region := {r148 with east := ((3/2),(-9/32))}
def r150 : Region := {r149 with hi := (3/512)}
def p151 : List ℕ := [5,1,8,1,0]
noncomputable def a152 := keep p151 a128
def r155 : Region := {r149 with lo := (3/512)}
def p156 : List ℕ := [14,0,18]
noncomputable def a157 := keep p156 a128
def r161 : Region := {r148 with west := ((3/2),(-9/32))}
def p162 : List ℕ := [5]
noncomputable def a163 := keep p162 a128
def r172 : Region := {r78 with south := ((9/2),(-7/16))}
def r173 : Region := {r172 with east := ((3/2),(-5/16))}
def r174 : Region := {r173 with hi := (1/256)}
def p175 : List ℕ := [5,1,6,0,2,1,0,4,1,2]
noncomputable def a176 := keep p175 a80
def r179 : Region := {r173 with lo := (1/256)}
def p180 : List ℕ := [14,0,16,1,0]
noncomputable def a181 := keep p180 a80
def r185 : Region := {r172 with west := ((3/2),(-5/16))}
def p186 : List ℕ := [14]
noncomputable def a187 := keep p186 a80
def r188 : Region := {r185 with hi := (1/256)}
def p189 : List ℕ := [5,1,6,2,1,0,4,1,2,1]
noncomputable def a190 := keep p189 a187
def r191 : Region := {r188 with north := ((9/2),(-13/32))}
def r192 : Region := {r191 with east := ((3/2),(-9/32))}
def r194 : Region := {r191 with west := ((3/2),(-9/32))}
def r197 : Region := {r188 with south := ((9/2),(-13/32))}
def r198 : Region := {r197 with east := ((3/2),(-9/32))}
def r200 : Region := {r197 with west := ((3/2),(-9/32))}
def r205 : Region := {r185 with lo := (1/256)}
def p206 : List ℕ := [14,16,1,0]
noncomputable def a207 := keep p206 a187
def r208 : Region := {r205 with north := ((9/2),(-13/32))}
def r209 : Region := {r208 with east := ((3/2),(-9/32))}
def r210 : Region := {r209 with hi := (3/512)}
def p211 : List ℕ := [5,1,8,1,0]
noncomputable def a212 := keep p211 a207
def r215 : Region := {r209 with lo := (3/512)}
def p216 : List ℕ := [34]
noncomputable def a217 := keep p216 a207
def r221 : Region := {r208 with west := ((3/2),(-9/32))}
def p222 : List ℕ := [5]
noncomputable def a223 := keep p222 a207
def r227 : Region := {r205 with south := ((9/2),(-13/32))}
def p228 : List ℕ := [7]
noncomputable def a229 := keep p228 a207
def r230 : Region := {r227 with east := ((3/2),(-9/32))}
def r231 : Region := {r230 with hi := (3/512)}
def p232 : List ℕ := [5,9,1,0]
noncomputable def a233 := keep p232 a229
def r236 : Region := {r230 with lo := (3/512)}
def p237 : List ℕ := [33]
noncomputable def a238 := keep p237 a229
def r242 : Region := {r227 with west := ((3/2),(-9/32))}
def p243 : List ℕ := [5]
noncomputable def a244 := keep p243 a229
def r256 : Region := {r77 with lo := (1/128)}
def p257 : List ℕ := [0,21,0,1,2,1,8,4,1,0,1,0,0,1,0]
noncomputable def a258 := keep p257 a7
def r259 : Region := {r256 with north := ((9/2),(-7/16))}
def p260 : List ℕ := [26,0,2,4]
noncomputable def a261 := keep p260 a258
def r262 : Region := {r259 with east := ((3/2),(-5/16))}
def r264 : Region := {r259 with west := ((3/2),(-5/16))}
def p265 : List ℕ := [18]
noncomputable def a266 := keep p265 a261
def r271 : Region := {r256 with south := ((9/2),(-7/16))}
def p272 : List ℕ := [20]
noncomputable def a273 := keep p272 a258
def r274 : Region := {r271 with east := ((3/2),(-5/16))}
def r276 : Region := {r271 with west := ((3/2),(-5/16))}
def p277 : List ℕ := [18]
noncomputable def a278 := keep p277 a273
def r279 : Region := {r276 with hi := (3/256)}
def p280 : List ℕ := [4,5,19,0,4]
noncomputable def a281 := keep p280 a278
def r284 : Region := {r276 with lo := (3/256)}
def p285 : List ℕ := [6,2,14,0,2,4]
noncomputable def a286 := keep p285 a278
def r297 : Region := {r5 with south := ((9/2),(-3/8))}
def p298 : List ℕ := [5,15]
noncomputable def a299 := keep p298 a7
def r300 : Region := {r297 with east := ((3/2),(-3/8))}
def r301 : Region := {r300 with hi := (1/128)}
def p302 : List ℕ := [7,0,1,1,2,7,2,1,7,1,7,1,3]
noncomputable def a303 := keep p302 a299
def r304 : Region := {r301 with north := ((9/2),(-5/16))}
def r305 : Region := {r304 with east := ((3/2),(-7/16))}
def r307 : Region := {r304 with west := ((3/2),(-7/16))}
def r308 : Region := {r307 with hi := (1/256)}
def p309 : List ℕ := [5,7,0,2,1,0,4,3]
noncomputable def a310 := keep p309 a303
def r313 : Region := {r307 with lo := (1/256)}
def p314 : List ℕ := [13,0,17,1]
noncomputable def a315 := keep p314 a303
def r320 : Region := {r301 with south := ((9/2),(-5/16))}
def p321 : List ℕ := [17,2]
noncomputable def a322 := keep p321 a303
def r323 : Region := {r320 with east := ((3/2),(-7/16))}
def r325 : Region := {r320 with west := ((3/2),(-7/16))}
def r326 : Region := {r325 with hi := (1/256)}
def p327 : List ℕ := [5,7,0,3,4,3]
noncomputable def a328 := keep p327 a322
def r331 : Region := {r325 with lo := (1/256)}
def p332 : List ℕ := [13,0]
noncomputable def a333 := keep p332 a322
def r341 : Region := {r300 with lo := (1/128)}
def p342 : List ℕ := [42,1,0,0,0,1,1]
noncomputable def a343 := keep p342 a299
def r344 : Region := {r341 with north := ((9/2),(-5/16))}
def p345 : List ℕ := [21]
noncomputable def a346 := keep p345 a343
def r347 : Region := {r344 with east := ((3/2),(-7/16))}
def r349 : Region := {r344 with west := ((3/2),(-7/16))}
def p350 : List ℕ := [0,26]
noncomputable def a351 := keep p350 a346
def r356 : Region := {r341 with south := ((9/2),(-5/16))}
def r357 : Region := {r356 with east := ((3/2),(-7/16))}
def r359 : Region := {r356 with west := ((3/2),(-7/16))}
def p360 : List ℕ := [28]
noncomputable def a361 := keep p360 a343
def r362 : Region := {r359 with hi := (3/256)}
def p363 : List ℕ := [12,2,2,0,3,2,8,6,1]
noncomputable def a364 := keep p363 a361
def r367 : Region := {r359 with lo := (3/256)}
def p368 : List ℕ := [0,13,3,0,0,0,1,2,9,5,1]
noncomputable def a369 := keep p368 a361
def r378 : Region := {r297 with west := ((3/2),(-3/8))}
def r379 : Region := {r378 with hi := (1/128)}
def p380 : List ℕ := [7,0,1,1,2,7,2,1,7,1,0,6,1,3]
noncomputable def a381 := keep p380 a299
def r382 : Region := {r379 with north := ((9/2),(-5/16))}
def r383 : Region := {r382 with east := ((3/2),(-5/16))}
def r384 : Region := {r383 with hi := (1/256)}
def p385 : List ℕ := [5,7,0,2,1,0,4,1,2]
noncomputable def a386 := keep p385 a381
def r389 : Region := {r383 with lo := (1/256)}
def p390 : List ℕ := [13,0,16,1]
noncomputable def a391 := keep p390 a381
def r395 : Region := {r382 with west := ((3/2),(-5/16))}
def p396 : List ℕ := [13]
noncomputable def a397 := keep p396 a381
def r398 : Region := {r395 with hi := (1/256)}
def p399 : List ℕ := [5,7,2,1,0,4,1,2,1]
noncomputable def a400 := keep p399 a397
def r401 : Region := {r398 with north := ((9/2),(-11/32))}
def r402 : Region := {r401 with east := ((3/2),(-9/32))}
def r404 : Region := {r401 with west := ((3/2),(-9/32))}
def r407 : Region := {r398 with south := ((9/2),(-11/32))}
def r411 : Region := {r395 with lo := (1/256)}
def p412 : List ℕ := [13,16,1]
noncomputable def a413 := keep p412 a397
def r414 : Region := {r411 with north := ((9/2),(-11/32))}
def r415 : Region := {r414 with east := ((3/2),(-9/32))}
def r416 : Region := {r415 with hi := (3/512)}
def p417 : List ℕ := [5,9,1,0]
noncomputable def a418 := keep p417 a413
def r421 : Region := {r415 with lo := (3/512)}
def p422 : List ℕ := [30]
noncomputable def a423 := keep p422 a413
def r427 : Region := {r414 with west := ((3/2),(-9/32))}
def p428 : List ℕ := [5]
noncomputable def a429 := keep p428 a413
def r433 : Region := {r411 with south := ((9/2),(-11/32))}
def p434 : List ℕ := [18]
noncomputable def a435 := keep p434 a413
def r436 : Region := {r433 with east := ((3/2),(-9/32))}
def r437 : Region := {r436 with hi := (3/512)}
def p438 : List ℕ := [5,9,1]
noncomputable def a439 := keep p438 a435
def r442 : Region := {r436 with lo := (3/512)}
def p443 : List ℕ := [29]
noncomputable def a444 := keep p443 a435
def r448 : Region := {r433 with west := ((3/2),(-9/32))}
def p449 : List ℕ := [5]
noncomputable def a450 := keep p449 a435
def r460 : Region := {r379 with south := ((9/2),(-5/16))}
def p461 : List ℕ := [17,2]
noncomputable def a462 := keep p461 a381
def r463 : Region := {r460 with east := ((3/2),(-5/16))}
def r464 : Region := {r463 with hi := (1/256)}
def p465 : List ℕ := [5,7,0,3,4,1,2]
noncomputable def a466 := keep p465 a462
def r469 : Region := {r463 with lo := (1/256)}
def p470 : List ℕ := [13,0]
noncomputable def a471 := keep p470 a462
def r472 : Region := {r469 with north := ((9/2),(-9/32))}
def p473 : List ℕ := [27]
noncomputable def a474 := keep p473 a471
def r477 : Region := {r469 with south := ((9/2),(-9/32))}
def r482 : Region := {r460 with west := ((3/2),(-5/16))}
def p483 : List ℕ := [13]
noncomputable def a484 := keep p483 a462
def r485 : Region := {r482 with hi := (1/256)}
def p486 : List ℕ := [5,7,3,4,1,2,1]
noncomputable def a487 := keep p486 a484
def r488 : Region := {r485 with north := ((9/2),(-9/32))}
def r489 : Region := {r488 with east := ((3/2),(-9/32))}
def r490 : Region := {r489 with hi := (1/512)}
def r491 : Region := {r490 with north := ((9/2),(-19/64))}
def r493 : Region := {r490 with south := ((9/2),(-19/64))}
def r496 : Region := {r489 with lo := (1/512)}
def r499 : Region := {r488 with west := ((3/2),(-9/32))}
def r502 : Region := {r485 with south := ((9/2),(-9/32))}
def r506 : Region := {r482 with lo := (1/256)}
def p507 : List ℕ := [13]
noncomputable def a508 := keep p507 a484
def r509 : Region := {r506 with north := ((9/2),(-9/32))}
def p510 : List ℕ := [27]
noncomputable def a511 := keep p510 a508
def r512 : Region := {r509 with east := ((3/2),(-9/32))}
def r513 : Region := {r512 with hi := (3/512)}
def p514 : List ℕ := [5,10]
noncomputable def a515 := keep p514 a511
def r518 : Region := {r512 with lo := (3/512)}
def p519 : List ℕ := [28,0]
noncomputable def a520 := keep p519 a511
def r524 : Region := {r509 with west := ((3/2),(-9/32))}
def p525 : List ℕ := [5]
noncomputable def a526 := keep p525 a511
def r531 : Region := {r506 with south := ((9/2),(-9/32))}
def r532 : Region := {r531 with east := ((3/2),(-9/32))}
def r533 : Region := {r532 with hi := (3/512)}
def p534 : List ℕ := [5,10]
noncomputable def a535 := keep p534 a508
def r538 : Region := {r532 with lo := (3/512)}
def p539 : List ℕ := [27,1,0]
noncomputable def a540 := keep p539 a508
def r544 : Region := {r531 with west := ((3/2),(-9/32))}
def p545 : List ℕ := [5]
noncomputable def a546 := keep p545 a508
def r558 : Region := {r378 with lo := (1/128)}
def p559 : List ℕ := [23,2,1,13,1,0,0,0,0,0,1,0]
noncomputable def a560 := keep p559 a299
def r561 : Region := {r558 with north := ((9/2),(-5/16))}
def p562 : List ℕ := [0,20]
noncomputable def a563 := keep p562 a560
def r564 : Region := {r561 with east := ((3/2),(-5/16))}
def r566 : Region := {r561 with west := ((3/2),(-5/16))}
def p567 : List ℕ := [17]
noncomputable def a568 := keep p567 a563
def r573 : Region := {r558 with south := ((9/2),(-5/16))}
def r574 : Region := {r573 with east := ((3/2),(-5/16))}
def r575 : Region := {r574 with hi := (3/256)}
def p576 : List ℕ := [12,2,2,0,13]
noncomputable def a577 := keep p576 a560
def r580 : Region := {r574 with lo := (3/256)}
def p581 : List ℕ := [0,13,3,1,0,9,2]
noncomputable def a582 := keep p581 a560
def r586 : Region := {r573 with west := ((3/2),(-5/16))}
def p587 : List ℕ := [18]
noncomputable def a588 := keep p587 a560
def r589 : Region := {r586 with hi := (3/256)}
def p590 : List ℕ := [10,1,2,16,1]
noncomputable def a591 := keep p590 a588
def r594 : Region := {r586 with lo := (3/256)}
def p595 : List ℕ := [0,18,0,9,2]
noncomputable def a596 := keep p595 a588
def r609 : Region := {r4 with lo := (1/64)}
def p610 : List ℕ := [0,0,0,0,0,6,3,17,0,2,6,4,2,5,1,0,3,2]
noncomputable def a611 := keep p610 a2
def r612 : Region := {r609 with north := ((9/2),(-3/8))}
def p613 : List ℕ := [12,0,6,7,6,7]
noncomputable def a614 := keep p613 a611
def r615 : Region := {r612 with east := ((3/2),(-3/8))}
def p616 : List ℕ := [2,12,13]
noncomputable def a617 := keep p616 a614
def r620 : Region := {r612 with west := ((3/2),(-3/8))}
def p621 : List ℕ := [10,1,22]
noncomputable def a622 := keep p621 a614
def r623 : Region := {r620 with hi := (3/128)}
def p624 : List ℕ := [7,2,2,6,5,1]
noncomputable def a625 := keep p624 a622
def r626 : Region := {r623 with north := ((9/2),(-7/16))}
def r627 : Region := {r626 with east := ((3/2),(-5/16))}
def p628 : List ℕ := [2,19]
noncomputable def a629 := keep p628 a625
def r632 : Region := {r626 with west := ((3/2),(-5/16))}
def p633 : List ℕ := [13,2,1,1,12,2]
noncomputable def a634 := keep p633 a625
def r638 : Region := {r623 with south := ((9/2),(-7/16))}
def r639 : Region := {r638 with east := ((3/2),(-5/16))}
def p640 : List ℕ := [2,19]
noncomputable def a641 := keep p640 a625
def r644 : Region := {r638 with west := ((3/2),(-5/16))}
def p645 : List ℕ := [13,2,1,1,12,2]
noncomputable def a646 := keep p645 a625
def r652 : Region := {r620 with lo := (3/128)}
def p653 : List ℕ := [0,0,0,0,6,2,12,0]
noncomputable def a654 := keep p653 a622
def r661 : Region := {r609 with south := ((9/2),(-3/8))}
def p662 : List ℕ := [11]
noncomputable def a663 := keep p662 a611
def r664 : Region := {r661 with east := ((3/2),(-3/8))}
def p665 : List ℕ := [2,13,15]
noncomputable def a666 := keep p665 a663
def r667 : Region := {r664 with hi := (3/128)}
def p668 : List ℕ := [6,2,0,1,17,0,4]
noncomputable def a669 := keep p668 a666
def r670 : Region := {r667 with north := ((9/2),(-5/16))}
def p671 : List ℕ := [8,4,7,10]
noncomputable def a672 := keep p671 a669
def r675 : Region := {r667 with south := ((9/2),(-5/16))}
def r679 : Region := {r664 with lo := (3/128)}
def p680 : List ℕ := [1,0,7,0,5,7,4,0,4,2]
noncomputable def a681 := keep p680 a666
def r686 : Region := {r661 with west := ((3/2),(-3/8))}
def p687 : List ℕ := [10,2,20,4]
noncomputable def a688 := keep p687 a663
def r689 : Region := {r686 with hi := (3/128)}
def p690 : List ℕ := [7,2,3,6,0,6,1]
noncomputable def a691 := keep p690 a688
def r692 : Region := {r689 with north := ((9/2),(-5/16))}
def p693 : List ℕ := [9,4,5,10]
noncomputable def a694 := keep p693 a691
def r695 : Region := {r692 with east := ((3/2),(-5/16))}
def p696 : List ℕ := [2,18]
noncomputable def a697 := keep p696 a694
def r700 : Region := {r692 with west := ((3/2),(-5/16))}
def p701 : List ℕ := [13,3,1,12,2]
noncomputable def a702 := keep p701 a694
def r707 : Region := {r689 with south := ((9/2),(-5/16))}
def r708 : Region := {r707 with east := ((3/2),(-5/16))}
def p709 : List ℕ := [2,21]
noncomputable def a710 := keep p709 a691
def r713 : Region := {r707 with west := ((3/2),(-5/16))}
def p714 : List ℕ := [15,3,2,8,4,2]
noncomputable def a715 := keep p714 a691
def r721 : Region := {r686 with lo := (3/128)}
def p722 : List ℕ := [1,0,0,6,0,2,2,7,3,0,7]
noncomputable def a723 := keep p722 a688
def r724 : Region := {r721 with north := ((9/2),(-5/16))}
def r726 : Region := {r721 with south := ((9/2),(-5/16))}
def r737 : Region := {r3 with west := ((3/2),(-1/4))}
def p738 : List ℕ := [3,13,3,10,20]
noncomputable def a739 := keep p738 a2
def r740 : Region := {r737 with hi := (1/64)}
def p741 : List ℕ := [0,1,0,8,3,0,10,3,0,2,1,2,17,2,1]
noncomputable def a742 := keep p741 a739
def r743 : Region := {r740 with north := ((9/2),(-3/8))}
def r744 : Region := {r743 with east := ((3/2),(-1/8))}
def r745 : Region := {r744 with hi := (1/128)}
def p746 : List ℕ := [5,0,1,2,1,2,2,1,13,1,0,6]
noncomputable def a747 := keep p746 a742
def r748 : Region := {r745 with north := ((9/2),(-7/16))}
def r749 : Region := {r748 with east := ((3/2),(-3/16))}
def r750 : Region := {r749 with hi := (1/256)}
def p751 : List ℕ := [6,6,2,1,0,4,1,2,1]
noncomputable def a752 := keep p751 a747
def r755 : Region := {r749 with lo := (1/256)}
def p756 : List ℕ := [13,16,1,0]
noncomputable def a757 := keep p756 a747
def r758 : Region := {r755 with north := ((9/2),(-15/32))}
def r759 : Region := {r758 with east := ((3/2),(-7/32))}
def r761 : Region := {r758 with west := ((3/2),(-7/32))}
def r764 : Region := {r755 with south := ((9/2),(-15/32))}
def r769 : Region := {r748 with west := ((3/2),(-3/16))}
def p770 : List ℕ := [18]
noncomputable def a771 := keep p770 a747
def r772 : Region := {r769 with hi := (1/256)}
def p773 : List ℕ := [6,6,2,1,4,1,2,1]
noncomputable def a774 := keep p773 a771
def r777 : Region := {r769 with lo := (1/256)}
def p778 : List ℕ := [29,1,0]
noncomputable def a779 := keep p778 a771
def r785 : Region := {r745 with south := ((9/2),(-7/16))}
def r786 : Region := {r785 with east := ((3/2),(-3/16))}
def r787 : Region := {r786 with hi := (1/256)}
def p788 : List ℕ := [6,6,2,1,0,4,1,2,1]
noncomputable def a789 := keep p788 a747
def r792 : Region := {r786 with lo := (1/256)}
def p793 : List ℕ := [13,16,1,0]
noncomputable def a794 := keep p793 a747
def r798 : Region := {r785 with west := ((3/2),(-3/16))}
def p799 : List ℕ := [18]
noncomputable def a800 := keep p799 a747
def r806 : Region := {r744 with lo := (1/128)}
def p807 : List ℕ := [0,18,2,0,12,4,1,0,4]
noncomputable def a808 := keep p807 a742
def r809 : Region := {r806 with north := ((9/2),(-7/16))}
def p810 : List ℕ := [25,0,2,4]
noncomputable def a811 := keep p810 a808
def r812 : Region := {r809 with east := ((3/2),(-3/16))}
def r813 : Region := {r812 with hi := (3/256)}
def p814 : List ℕ := [4,2,2,8,9,0,2]
noncomputable def a815 := keep p814 a811
def r818 : Region := {r812 with lo := (3/256)}
def p819 : List ℕ := [6,2,1,5,3,12,0]
noncomputable def a820 := keep p819 a811
def r824 : Region := {r809 with west := ((3/2),(-3/16))}
def p825 : List ℕ := [10,18,0]
noncomputable def a826 := keep p825 a811
def r831 : Region := {r806 with south := ((9/2),(-7/16))}
def p832 : List ℕ := [19]
noncomputable def a833 := keep p832 a808
def r834 : Region := {r831 with east := ((3/2),(-3/16))}
def r835 : Region := {r834 with hi := (3/256)}
def p836 : List ℕ := [4,2,2,19,0,0,3]
noncomputable def a837 := keep p836 a833
def r840 : Region := {r834 with lo := (3/256)}
def p841 : List ℕ := [6,2,14,0,2,4,3,0]
noncomputable def a842 := keep p841 a833
def r846 : Region := {r831 with west := ((3/2),(-3/16))}
def p847 : List ℕ := [10,20,0]
noncomputable def a848 := keep p847 a833
def r856 : Region := {r743 with west := ((3/2),(-1/8))}
def p857 : List ℕ := [11,7,17,0]
noncomputable def a858 := keep p857 a742
def r859 : Region := {r856 with hi := (1/128)}
def p860 : List ℕ := [5,0,1,3,2,3,4,8,7]
noncomputable def a861 := keep p860 a858
def r862 : Region := {r859 with north := ((9/2),(-7/16))}
def r863 : Region := {r862 with east := ((3/2),(-1/16))}
def r864 : Region := {r863 with hi := (1/256)}
def p865 : List ℕ := [6,6,2,1,4,1,2,1]
noncomputable def a866 := keep p865 a861
def r869 : Region := {r863 with lo := (1/256)}
def p870 : List ℕ := [29,1,0]
noncomputable def a871 := keep p870 a861
def r875 : Region := {r862 with west := ((3/2),(-1/16))}
def r878 : Region := {r859 with south := ((9/2),(-7/16))}
def r879 : Region := {r878 with east := ((3/2),(-1/16))}
def r880 : Region := {r879 with hi := (1/256)}
def p881 : List ℕ := [6,6,2,1,4,1,2,1]
noncomputable def a882 := keep p881 a861
def r885 : Region := {r879 with lo := (1/256)}
def p886 : List ℕ := [29,1,0]
noncomputable def a887 := keep p886 a861
def r891 : Region := {r878 with west := ((3/2),(-1/16))}
def r896 : Region := {r856 with lo := (1/128)}
def p897 : List ℕ := [0,19,0,12,2,1,0,4]
noncomputable def a898 := keep p897 a858
def r899 : Region := {r896 with north := ((9/2),(-7/16))}
def p900 : List ℕ := [24,0,2,2]
noncomputable def a901 := keep p900 a898
def r904 : Region := {r896 with south := ((9/2),(-7/16))}
def p905 : List ℕ := [18]
noncomputable def a906 := keep p905 a898
def r914 : Region := {r740 with south := ((9/2),(-3/8))}
def p915 : List ℕ := [5,15]
noncomputable def a916 := keep p915 a742
def r917 : Region := {r914 with east := ((3/2),(-1/8))}
def r918 : Region := {r917 with hi := (1/128)}
def p919 : List ℕ := [5,1,0,1,1,2,2,14,1,0,6]
noncomputable def a920 := keep p919 a916
def r921 : Region := {r918 with north := ((9/2),(-5/16))}
def r922 : Region := {r921 with east := ((3/2),(-3/16))}
def r923 : Region := {r922 with hi := (1/256)}
def p924 : List ℕ := [12,2,1,0,4,1,2,1]
noncomputable def a925 := keep p924 a920
def r928 : Region := {r922 with lo := (1/256)}
def p929 : List ℕ := [12,16,1]
noncomputable def a930 := keep p929 a920
def r934 : Region := {r921 with west := ((3/2),(-3/16))}
def p935 : List ℕ := [17]
noncomputable def a936 := keep p935 a920
def r940 : Region := {r918 with south := ((9/2),(-5/16))}
def p941 : List ℕ := [15,2]
noncomputable def a942 := keep p941 a920
def r943 : Region := {r940 with east := ((3/2),(-3/16))}
def r944 : Region := {r943 with hi := (1/256)}
def p945 : List ℕ := [12,3,4,1,2,1]
noncomputable def a946 := keep p945 a942
def r949 : Region := {r943 with lo := (1/256)}
def p950 : List ℕ := [12]
noncomputable def a951 := keep p950 a942
def r952 : Region := {r949 with north := ((9/2),(-9/32))}
def p953 : List ℕ := [26]
noncomputable def a954 := keep p953 a951
def r957 : Region := {r949 with south := ((9/2),(-9/32))}
def r962 : Region := {r940 with west := ((3/2),(-3/16))}
def p963 : List ℕ := [16]
noncomputable def a964 := keep p963 a942
def r971 : Region := {r917 with lo := (1/128)}
def p972 : List ℕ := [18,20,1,0,0,3]
noncomputable def a973 := keep p972 a916
def r974 : Region := {r971 with north := ((9/2),(-5/16))}
def p975 : List ℕ := [0,19]
noncomputable def a976 := keep p975 a973
def r977 : Region := {r974 with east := ((3/2),(-3/16))}
def r978 : Region := {r977 with hi := (3/256)}
def p979 : List ℕ := [6,2,1,2,15,1,0]
noncomputable def a980 := keep p979 a976
def r983 : Region := {r977 with lo := (3/256)}
def p984 : List ℕ := [5,2,9,5,0,2,2,2,2,0]
noncomputable def a985 := keep p984 a976
def r989 : Region := {r974 with west := ((3/2),(-3/16))}
def p990 : List ℕ := [9,22,0]
noncomputable def a991 := keep p990 a976
def r996 : Region := {r971 with south := ((9/2),(-5/16))}
def r997 : Region := {r996 with east := ((3/2),(-3/16))}
def r998 : Region := {r997 with hi := (3/256)}
def p999 : List ℕ := [7,2,1,2,16,1,0]
noncomputable def a1000 := keep p999 a973
def r1003 : Region := {r997 with lo := (3/256)}
def p1004 : List ℕ := [0,18,0,9,2,5,0]
noncomputable def a1005 := keep p1004 a973
def r1009 : Region := {r996 with west := ((3/2),(-3/16))}
def p1010 : List ℕ := [10,23,0]
noncomputable def a1011 := keep p1010 a973
def r1018 : Region := {r914 with west := ((3/2),(-1/8))}
def p1019 : List ℕ := [10,7,16,0]
noncomputable def a1020 := keep p1019 a916
def r1021 : Region := {r1018 with hi := (1/128)}
def p1022 : List ℕ := [5,1,0,2,2,7,8,7]
noncomputable def a1023 := keep p1022 a1020
def r1024 : Region := {r1021 with north := ((9/2),(-5/16))}
def r1025 : Region := {r1024 with east := ((3/2),(-1/16))}
def r1027 : Region := {r1024 with west := ((3/2),(-1/16))}
def r1030 : Region := {r1021 with south := ((9/2),(-5/16))}
def p1031 : List ℕ := [15,1]
noncomputable def a1032 := keep p1031 a1023
def r1033 : Region := {r1030 with east := ((3/2),(-1/16))}
def r1035 : Region := {r1030 with west := ((3/2),(-1/16))}
def r1041 : Region := {r1018 with lo := (1/128)}
def p1042 : List ℕ := [35,1,0,0,3]
noncomputable def a1043 := keep p1042 a1020
def r1044 : Region := {r1041 with north := ((9/2),(-5/16))}
def p1045 : List ℕ := [0,18]
noncomputable def a1046 := keep p1045 a1043
def r1049 : Region := {r1041 with south := ((9/2),(-5/16))}
def r1050 : Region := {r1049 with east := ((3/2),(-1/16))}
def r1052 : Region := {r1049 with west := ((3/2),(-1/16))}
def p1053 : List ℕ := [7]
noncomputable def a1054 := keep p1053 a1043
def r1066 : Region := {r737 with lo := (1/64)}
def p1067 : List ℕ := [0,0,1,6,3,10,3,0,1,0,2,1,1,1,2,2,4,1,0,2,3,0]
noncomputable def a1068 := keep p1067 a739
def r1069 : Region := {r1066 with north := ((9/2),(-3/8))}
def p1070 : List ℕ := [12,0,5,4,10]
noncomputable def a1071 := keep p1070 a1068
def r1072 : Region := {r1069 with east := ((3/2),(-1/8))}
def p1073 : List ℕ := [35]
noncomputable def a1074 := keep p1073 a1071
def r1075 : Region := {r1072 with hi := (3/128)}
def p1076 : List ℕ := [0,7,2,7,16]
noncomputable def a1077 := keep p1076 a1074
def r1078 : Region := {r1075 with north := ((9/2),(-7/16))}
def r1079 : Region := {r1078 with east := ((3/2),(-3/16))}
def p1080 : List ℕ := [20]
noncomputable def a1081 := keep p1080 a1077
def r1084 : Region := {r1078 with west := ((3/2),(-3/16))}
def r1087 : Region := {r1075 with south := ((9/2),(-7/16))}
def r1088 : Region := {r1087 with east := ((3/2),(-3/16))}
def p1089 : List ℕ := [20]
noncomputable def a1090 := keep p1089 a1077
def r1093 : Region := {r1087 with west := ((3/2),(-3/16))}
def r1098 : Region := {r1072 with lo := (3/128)}
def p1099 : List ℕ := [1,1,7,23]
noncomputable def a1100 := keep p1099 a1074
def r1101 : Region := {r1098 with north := ((9/2),(-7/16))}
def p1102 : List ℕ := [22]
noncomputable def a1103 := keep p1102 a1100
def r1104 : Region := {r1101 with east := ((3/2),(-3/16))}
def p1105 : List ℕ := [0,10]
noncomputable def a1106 := keep p1105 a1103
def r1109 : Region := {r1101 with west := ((3/2),(-3/16))}
def p1110 : List ℕ := [16]
noncomputable def a1111 := keep p1110 a1103
def r1116 : Region := {r1098 with south := ((9/2),(-7/16))}
def p1117 : List ℕ := [0]
noncomputable def a1118 := keep p1117 a1100
def r1125 : Region := {r1069 with west := ((3/2),(-1/8))}
def p1126 : List ℕ := [19]
noncomputable def a1127 := keep p1126 a1071
def r1132 : Region := {r1066 with south := ((9/2),(-3/8))}
def p1133 : List ℕ := [11]
noncomputable def a1134 := keep p1133 a1068
def r1135 : Region := {r1132 with east := ((3/2),(-1/8))}
def r1136 : Region := {r1135 with hi := (3/128)}
def p1137 : List ℕ := [0,7,2,9,12,4,1]
noncomputable def a1138 := keep p1137 a1134
def r1139 : Region := {r1136 with north := ((9/2),(-5/16))}
def p1140 : List ℕ := [9,5,3]
noncomputable def a1141 := keep p1140 a1138
def r1142 : Region := {r1139 with east := ((3/2),(-3/16))}
def p1143 : List ℕ := [20]
noncomputable def a1144 := keep p1143 a1141
def r1147 : Region := {r1139 with west := ((3/2),(-3/16))}
def r1151 : Region := {r1136 with south := ((9/2),(-5/16))}
def r1152 : Region := {r1151 with east := ((3/2),(-3/16))}
def p1153 : List ℕ := [23]
noncomputable def a1154 := keep p1153 a1138
def r1157 : Region := {r1151 with west := ((3/2),(-3/16))}
def r1162 : Region := {r1135 with lo := (3/128)}
def p1163 : List ℕ := [0,2,7,0,5,4,10,4]
noncomputable def a1164 := keep p1163 a1134
def r1165 : Region := {r1162 with north := ((9/2),(-5/16))}
def r1167 : Region := {r1162 with south := ((9/2),(-5/16))}
def r1172 : Region := {r1132 with west := ((3/2),(-1/8))}
def p1173 : List ℕ := [21]
noncomputable def a1174 := keep p1173 a1134
def r1175 : Region := {r1172 with hi := (3/128)}
def p1176 : List ℕ := [8,2,19,0,0,4,1]
noncomputable def a1177 := keep p1176 a1174
def r1180 : Region := {r1172 with lo := (3/128)}
def p1181 : List ℕ := [11,0,5,3,10]
noncomputable def a1182 := keep p1181 a1174
def r1194 : Region := {r0 with south := ((9/2),(-1/4))}
def p1195 : List ℕ := [0,3,8,4]
noncomputable def a1196 := keep p1195 a2
def r1197 : Region := {r1194 with east := ((3/2),(-1/4))}
def r1198 : Region := {r1197 with hi := (1/64)}
def p1199 : List ℕ := [1,0,4,6,0,1,0,2,4,0,0,4,7,5,1,8,4]
noncomputable def a1200 := keep p1199 a1196
def r1201 : Region := {r1198 with north := ((9/2),(-1/8))}
def r1202 : Region := {r1201 with east := ((3/2),(-3/8))}
def r1203 : Region := {r1202 with hi := (1/128)}
def p1204 : List ℕ := [7,0,1,9,0,2,0,0,8,8,3]
noncomputable def a1205 := keep p1204 a1200
def r1206 : Region := {r1203 with north := ((9/2),(-3/16))}
def r1207 : Region := {r1206 with east := ((3/2),(-7/16))}
def r1209 : Region := {r1206 with west := ((3/2),(-7/16))}
def r1210 : Region := {r1209 with hi := (1/256)}
def p1211 : List ℕ := [5,7,0,3,4,3]
noncomputable def a1212 := keep p1211 a1205
def r1215 : Region := {r1209 with lo := (1/256)}
def p1216 : List ℕ := [13,0]
noncomputable def a1217 := keep p1216 a1205
def r1222 : Region := {r1203 with south := ((9/2),(-3/16))}
def r1223 : Region := {r1222 with east := ((3/2),(-7/16))}
def r1225 : Region := {r1222 with west := ((3/2),(-7/16))}
def r1226 : Region := {r1225 with hi := (1/256)}
def p1227 : List ℕ := [5,7,0,3,4,3]
noncomputable def a1228 := keep p1227 a1205
def r1231 : Region := {r1225 with lo := (1/256)}
def p1232 : List ℕ := [13,0]
noncomputable def a1233 := keep p1232 a1205
def r1240 : Region := {r1202 with lo := (1/128)}
def p1241 : List ℕ := [39,1,0,0,1]
noncomputable def a1242 := keep p1241 a1200
def r1243 : Region := {r1240 with north := ((9/2),(-3/16))}
def p1244 : List ℕ := [42]
noncomputable def a1245 := keep p1244 a1242
def r1246 : Region := {r1243 with east := ((3/2),(-7/16))}
def r1248 : Region := {r1243 with west := ((3/2),(-7/16))}
def p1249 : List ℕ := [26]
noncomputable def a1250 := keep p1249 a1245
def r1255 : Region := {r1240 with south := ((9/2),(-3/16))}
def r1256 : Region := {r1255 with east := ((3/2),(-7/16))}
def r1258 : Region := {r1255 with west := ((3/2),(-7/16))}
def p1259 : List ℕ := [26]
noncomputable def a1260 := keep p1259 a1242
def r1267 : Region := {r1201 with west := ((3/2),(-3/8))}
def r1268 : Region := {r1267 with hi := (1/128)}
def p1269 : List ℕ := [7,0,1,9,0,2,0,0,8,0,7,3]
noncomputable def a1270 := keep p1269 a1200
def r1271 : Region := {r1268 with north := ((9/2),(-3/16))}
def r1272 : Region := {r1271 with east := ((3/2),(-5/16))}
def r1273 : Region := {r1272 with hi := (1/256)}
def p1274 : List ℕ := [5,7,0,3,4,1,2]
noncomputable def a1275 := keep p1274 a1270
def r1278 : Region := {r1272 with lo := (1/256)}
def p1279 : List ℕ := [13,0]
noncomputable def a1280 := keep p1279 a1270
def r1284 : Region := {r1271 with west := ((3/2),(-5/16))}
def p1285 : List ℕ := [13]
noncomputable def a1286 := keep p1285 a1270
def r1287 : Region := {r1284 with hi := (1/256)}
def p1288 : List ℕ := [5,7,3,4,1,2,1]
noncomputable def a1289 := keep p1288 a1286
def r1292 : Region := {r1284 with lo := (1/256)}
def p1293 : List ℕ := [13]
noncomputable def a1294 := keep p1293 a1286
def r1295 : Region := {r1292 with north := ((9/2),(-7/32))}
def r1296 : Region := {r1295 with east := ((3/2),(-9/32))}
def r1297 : Region := {r1296 with hi := (3/512)}
def p1298 : List ℕ := [5,10]
noncomputable def a1299 := keep p1298 a1294
def r1302 : Region := {r1296 with lo := (3/512)}
def p1303 : List ℕ := [27,1,0]
noncomputable def a1304 := keep p1303 a1294
def r1308 : Region := {r1295 with west := ((3/2),(-9/32))}
def p1309 : List ℕ := [5]
noncomputable def a1310 := keep p1309 a1294
def r1314 : Region := {r1292 with south := ((9/2),(-7/32))}
def r1315 : Region := {r1314 with east := ((3/2),(-9/32))}
def r1316 : Region := {r1315 with hi := (3/512)}
def p1317 : List ℕ := [5,10]
noncomputable def a1318 := keep p1317 a1294
def r1321 : Region := {r1315 with lo := (3/512)}
def p1322 : List ℕ := [27,1,0]
noncomputable def a1323 := keep p1322 a1294
def r1327 : Region := {r1314 with west := ((3/2),(-9/32))}
def p1328 : List ℕ := [5]
noncomputable def a1329 := keep p1328 a1294
def r1338 : Region := {r1268 with south := ((9/2),(-3/16))}
def r1339 : Region := {r1338 with east := ((3/2),(-5/16))}
def r1340 : Region := {r1339 with hi := (1/256)}
def p1341 : List ℕ := [5,7,0,3,4,1,2]
noncomputable def a1342 := keep p1341 a1270
def r1345 : Region := {r1339 with lo := (1/256)}
def p1346 : List ℕ := [13,0]
noncomputable def a1347 := keep p1346 a1270
def r1351 : Region := {r1338 with west := ((3/2),(-5/16))}
def p1352 : List ℕ := [13]
noncomputable def a1353 := keep p1352 a1270
def r1354 : Region := {r1351 with hi := (1/256)}
def p1355 : List ℕ := [5,7,3,4,1,2,1]
noncomputable def a1356 := keep p1355 a1353
def r1357 : Region := {r1354 with north := ((9/2),(-5/32))}
def r1358 : Region := {r1357 with east := ((3/2),(-9/32))}
def r1360 : Region := {r1357 with west := ((3/2),(-9/32))}
def r1363 : Region := {r1354 with south := ((9/2),(-5/32))}
def r1364 : Region := {r1363 with east := ((3/2),(-9/32))}
def r1366 : Region := {r1363 with west := ((3/2),(-9/32))}
def r1371 : Region := {r1351 with lo := (1/256)}
def p1372 : List ℕ := [13]
noncomputable def a1373 := keep p1372 a1353
def r1374 : Region := {r1371 with north := ((9/2),(-5/32))}
def r1375 : Region := {r1374 with east := ((3/2),(-9/32))}
def r1376 : Region := {r1375 with hi := (3/512)}
def p1377 : List ℕ := [5,10]
noncomputable def a1378 := keep p1377 a1373
def r1381 : Region := {r1375 with lo := (3/512)}
def p1382 : List ℕ := [27,1,0]
noncomputable def a1383 := keep p1382 a1373
def r1387 : Region := {r1374 with west := ((3/2),(-9/32))}
def p1388 : List ℕ := [5]
noncomputable def a1389 := keep p1388 a1373
def r1393 : Region := {r1371 with south := ((9/2),(-5/32))}
def r1394 : Region := {r1393 with east := ((3/2),(-9/32))}
def r1395 : Region := {r1394 with hi := (3/512)}
def p1396 : List ℕ := [5,10]
noncomputable def a1397 := keep p1396 a1373
def r1400 : Region := {r1394 with lo := (3/512)}
def p1401 : List ℕ := [27,1,0]
noncomputable def a1402 := keep p1401 a1373
def r1406 : Region := {r1393 with west := ((3/2),(-9/32))}
def p1407 : List ℕ := [5]
noncomputable def a1408 := keep p1407 a1373
def r1419 : Region := {r1267 with lo := (1/128)}
def p1420 : List ℕ := [21,2,1,12,1,0,0,0,0,2]
noncomputable def a1421 := keep p1420 a1200
def r1422 : Region := {r1419 with north := ((9/2),(-3/16))}
def p1423 : List ℕ := [38]
noncomputable def a1424 := keep p1423 a1421
def r1425 : Region := {r1422 with east := ((3/2),(-5/16))}
def r1427 : Region := {r1422 with west := ((3/2),(-5/16))}
def p1428 : List ℕ := [16]
noncomputable def a1429 := keep p1428 a1424
def r1434 : Region := {r1419 with south := ((9/2),(-3/16))}
def r1435 : Region := {r1434 with east := ((3/2),(-5/16))}
def r1437 : Region := {r1434 with west := ((3/2),(-5/16))}
def p1438 : List ℕ := [16]
noncomputable def a1439 := keep p1438 a1421
def r1440 : Region := {r1437 with hi := (3/256)}
def p1441 : List ℕ := [10,20]
noncomputable def a1442 := keep p1441 a1439
def r1445 : Region := {r1437 with lo := (3/256)}
def p1446 : List ℕ := [0,36]
noncomputable def a1447 := keep p1446 a1439
def r1457 : Region := {r1198 with south := ((9/2),(-1/8))}
def r1458 : Region := {r1457 with east := ((3/2),(-3/8))}
def r1459 : Region := {r1458 with hi := (1/128)}
def p1460 : List ℕ := [7,0,1,9,0,2,0,0,8,8,3]
noncomputable def a1461 := keep p1460 a1200
def r1462 : Region := {r1459 with north := ((9/2),(-1/16))}
def r1463 : Region := {r1462 with east := ((3/2),(-7/16))}
def r1465 : Region := {r1462 with west := ((3/2),(-7/16))}
def r1466 : Region := {r1465 with hi := (1/256)}
def p1467 : List ℕ := [5,7,0,3,4,3]
noncomputable def a1468 := keep p1467 a1461
def r1471 : Region := {r1465 with lo := (1/256)}
def p1472 : List ℕ := [13,0]
noncomputable def a1473 := keep p1472 a1461
def r1478 : Region := {r1459 with south := ((9/2),(-1/16))}
def r1479 : Region := {r1478 with east := ((3/2),(-7/16))}
def r1481 : Region := {r1478 with west := ((3/2),(-7/16))}
def r1482 : Region := {r1481 with hi := (1/256)}
def p1483 : List ℕ := [5,7,0,3,4,3]
noncomputable def a1484 := keep p1483 a1461
def r1487 : Region := {r1481 with lo := (1/256)}
def p1488 : List ℕ := [13,0]
noncomputable def a1489 := keep p1488 a1461
def r1496 : Region := {r1458 with lo := (1/128)}
def p1497 : List ℕ := [39,1,0,0,1]
noncomputable def a1498 := keep p1497 a1200
def r1499 : Region := {r1496 with north := ((9/2),(-1/16))}
def r1500 : Region := {r1499 with east := ((3/2),(-7/16))}
def r1502 : Region := {r1499 with west := ((3/2),(-7/16))}
def p1503 : List ℕ := [26]
noncomputable def a1504 := keep p1503 a1498
def r1508 : Region := {r1496 with south := ((9/2),(-1/16))}
def p1509 : List ℕ := [25]
noncomputable def a1510 := keep p1509 a1498
def r1511 : Region := {r1508 with east := ((3/2),(-7/16))}
def r1513 : Region := {r1508 with west := ((3/2),(-7/16))}
def p1514 : List ℕ := [25]
noncomputable def a1515 := keep p1514 a1510
def r1523 : Region := {r1457 with west := ((3/2),(-3/8))}
def r1524 : Region := {r1523 with hi := (1/128)}
def p1525 : List ℕ := [7,0,1,9,0,2,0,0,8,0,7,3]
noncomputable def a1526 := keep p1525 a1200
def r1527 : Region := {r1524 with north := ((9/2),(-1/16))}
def r1528 : Region := {r1527 with east := ((3/2),(-5/16))}
def r1529 : Region := {r1528 with hi := (1/256)}
def p1530 : List ℕ := [5,7,0,3,4,1,2]
noncomputable def a1531 := keep p1530 a1526
def r1534 : Region := {r1528 with lo := (1/256)}
def p1535 : List ℕ := [13,0]
noncomputable def a1536 := keep p1535 a1526
def r1540 : Region := {r1527 with west := ((3/2),(-5/16))}
def p1541 : List ℕ := [13]
noncomputable def a1542 := keep p1541 a1526
def r1543 : Region := {r1540 with hi := (1/256)}
def p1544 : List ℕ := [5,7,3,4,1,2,1]
noncomputable def a1545 := keep p1544 a1542
def r1546 : Region := {r1543 with north := ((9/2),(-3/32))}
def r1547 : Region := {r1546 with east := ((3/2),(-9/32))}
def r1549 : Region := {r1546 with west := ((3/2),(-9/32))}
def r1552 : Region := {r1543 with south := ((9/2),(-3/32))}
def r1553 : Region := {r1552 with east := ((3/2),(-9/32))}
def r1555 : Region := {r1552 with west := ((3/2),(-9/32))}
def r1560 : Region := {r1540 with lo := (1/256)}
def p1561 : List ℕ := [13]
noncomputable def a1562 := keep p1561 a1542
def r1563 : Region := {r1560 with north := ((9/2),(-3/32))}
def r1564 : Region := {r1563 with east := ((3/2),(-9/32))}
def r1565 : Region := {r1564 with hi := (3/512)}
def p1566 : List ℕ := [5,10]
noncomputable def a1567 := keep p1566 a1562
def r1568 : Region := {r1565 with north := ((9/2),(-7/64))}
def r1570 : Region := {r1565 with south := ((9/2),(-7/64))}
def r1571 : Region := {r1570 with east := ((3/2),(-19/64))}
def r1573 : Region := {r1570 with west := ((3/2),(-19/64))}
def r1578 : Region := {r1564 with lo := (3/512)}
def p1579 : List ℕ := [27,1]
noncomputable def a1580 := keep p1579 a1562
def r1584 : Region := {r1563 with west := ((3/2),(-9/32))}
def p1585 : List ℕ := [5]
noncomputable def a1586 := keep p1585 a1562
def r1590 : Region := {r1560 with south := ((9/2),(-3/32))}
def r1591 : Region := {r1590 with east := ((3/2),(-9/32))}
def r1592 : Region := {r1591 with hi := (3/512)}
def p1593 : List ℕ := [5,10]
noncomputable def a1594 := keep p1593 a1562
def r1595 : Region := {r1592 with north := ((9/2),(-5/64))}
def r1596 : Region := {r1595 with east := ((3/2),(-19/64))}
def r1598 : Region := {r1595 with west := ((3/2),(-19/64))}
def r1601 : Region := {r1592 with south := ((9/2),(-5/64))}
def r1602 : Region := {r1601 with east := ((3/2),(-19/64))}
def r1604 : Region := {r1601 with west := ((3/2),(-19/64))}
def r1609 : Region := {r1591 with lo := (3/512)}
def p1610 : List ℕ := [5,21]
noncomputable def a1611 := keep p1610 a1562
def r1615 : Region := {r1590 with west := ((3/2),(-9/32))}
def p1616 : List ℕ := [5]
noncomputable def a1617 := keep p1616 a1562
def r1626 : Region := {r1524 with south := ((9/2),(-1/16))}
def r1627 : Region := {r1626 with east := ((3/2),(-5/16))}
def r1628 : Region := {r1627 with hi := (1/256)}
def p1629 : List ℕ := [5,7,0,3,4,1,2]
noncomputable def a1630 := keep p1629 a1526
def r1633 : Region := {r1627 with lo := (1/256)}
def p1634 : List ℕ := [13,0]
noncomputable def a1635 := keep p1634 a1526
def r1639 : Region := {r1626 with west := ((3/2),(-5/16))}
def p1640 : List ℕ := [13]
noncomputable def a1641 := keep p1640 a1526
def r1642 : Region := {r1639 with hi := (1/256)}
def p1643 : List ℕ := [5,7,3,4,1,2,1]
noncomputable def a1644 := keep p1643 a1641
def r1645 : Region := {r1642 with north := ((9/2),(-1/32))}
def r1646 : Region := {r1645 with east := ((3/2),(-9/32))}
def r1648 : Region := {r1645 with west := ((3/2),(-9/32))}
def r1651 : Region := {r1642 with south := ((9/2),(-1/32))}
def r1652 : Region := {r1651 with east := ((3/2),(-9/32))}
def r1654 : Region := {r1651 with west := ((3/2),(-9/32))}
def r1659 : Region := {r1639 with lo := (1/256)}
def p1660 : List ℕ := [13]
noncomputable def a1661 := keep p1660 a1641
def r1662 : Region := {r1659 with north := ((9/2),(-1/32))}
def r1663 : Region := {r1662 with east := ((3/2),(-9/32))}
def r1664 : Region := {r1663 with hi := (3/512)}
def p1665 : List ℕ := [5,10]
noncomputable def a1666 := keep p1665 a1661
def r1667 : Region := {r1664 with north := ((9/2),(-3/64))}
def r1668 : Region := {r1667 with east := ((3/2),(-19/64))}
def r1670 : Region := {r1667 with west := ((3/2),(-19/64))}
def r1673 : Region := {r1664 with south := ((9/2),(-3/64))}
def r1674 : Region := {r1673 with east := ((3/2),(-19/64))}
def r1676 : Region := {r1673 with west := ((3/2),(-19/64))}
def r1681 : Region := {r1663 with lo := (3/512)}
def p1682 : List ℕ := [5]
noncomputable def a1683 := keep p1682 a1661
def r1687 : Region := {r1662 with west := ((3/2),(-9/32))}
def p1688 : List ℕ := [5]
noncomputable def a1689 := keep p1688 a1661
def r1693 : Region := {r1659 with south := ((9/2),(-1/32))}
def p1694 : List ℕ := [5]
noncomputable def a1695 := keep p1694 a1661
def r1696 : Region := {r1693 with east := ((3/2),(-9/32))}
def r1697 : Region := {r1696 with hi := (3/512)}
def p1698 : List ℕ := [15]
noncomputable def a1699 := keep p1698 a1695
def r1700 : Region := {r1697 with north := ((9/2),(-1/64))}
def r1701 : Region := {r1700 with east := ((3/2),(-19/64))}
def r1703 : Region := {r1700 with west := ((3/2),(-19/64))}
def r1706 : Region := {r1697 with south := ((9/2),(-1/64))}
def r1707 : Region := {r1706 with east := ((3/2),(-19/64))}
def r1709 : Region := {r1706 with west := ((3/2),(-19/64))}
def r1714 : Region := {r1696 with lo := (3/512)}
def r1717 : Region := {r1693 with west := ((3/2),(-9/32))}
def r1728 : Region := {r1523 with lo := (1/128)}
def p1729 : List ℕ := [21,2,1,12,1,0,0,0,0,2]
noncomputable def a1730 := keep p1729 a1200
def r1731 : Region := {r1728 with north := ((9/2),(-1/16))}
def r1732 : Region := {r1731 with east := ((3/2),(-5/16))}
def r1734 : Region := {r1731 with west := ((3/2),(-5/16))}
def p1735 : List ℕ := [16]
noncomputable def a1736 := keep p1735 a1730
def r1737 : Region := {r1734 with hi := (3/256)}
def p1738 : List ℕ := [8,1,11,8]
noncomputable def a1739 := keep p1738 a1736
def r1742 : Region := {r1734 with lo := (3/256)}
def p1743 : List ℕ := [37]
noncomputable def a1744 := keep p1743 a1736
def r1750 : Region := {r1728 with south := ((9/2),(-1/16))}
def p1751 : List ℕ := [23]
noncomputable def a1752 := keep p1751 a1730
def r1753 : Region := {r1750 with east := ((3/2),(-5/16))}
def r1755 : Region := {r1750 with west := ((3/2),(-5/16))}
def p1756 : List ℕ := [16]
noncomputable def a1757 := keep p1756 a1752
def r1768 : Region := {r1197 with lo := (1/64)}
def p1769 : List ℕ := [0,0,0,51,1,0,6]
noncomputable def a1770 := keep p1769 a1196
def r1771 : Region := {r1768 with north := ((9/2),(-1/8))}
def p1772 : List ℕ := [30,24]
noncomputable def a1773 := keep p1772 a1770
def r1774 : Region := {r1771 with east := ((3/2),(-3/8))}
def p1775 : List ℕ := [2,14,17]
noncomputable def a1776 := keep p1775 a1773
def r1777 : Region := {r1774 with hi := (3/128)}
def p1778 : List ℕ := [10,2,20,7,5,0]
noncomputable def a1779 := keep p1778 a1776
def r1782 : Region := {r1774 with lo := (3/128)}
def p1783 : List ℕ := [1,0,2,2,8,6,0,8,6,0]
noncomputable def a1784 := keep p1783 a1776
def r1789 : Region := {r1771 with west := ((3/2),(-3/8))}
def p1790 : List ℕ := [11,2,30]
noncomputable def a1791 := keep p1790 a1773
def r1792 : Region := {r1789 with hi := (3/128)}
def p1793 : List ℕ := [22,0,8,2,12,0]
noncomputable def a1794 := keep p1793 a1791
def r1795 : Region := {r1792 with north := ((9/2),(-3/16))}
def p1796 : List ℕ := [6,2,1,10,0,11,2]
noncomputable def a1797 := keep p1796 a1794
def r1798 : Region := {r1795 with east := ((3/2),(-5/16))}
def p1799 : List ℕ := [2,9,12]
noncomputable def a1800 := keep p1799 a1797
def r1803 : Region := {r1795 with west := ((3/2),(-5/16))}
def p1804 : List ℕ := [16,3,2,13,2]
noncomputable def a1805 := keep p1804 a1797
def r1810 : Region := {r1792 with south := ((9/2),(-3/16))}
def r1811 : Region := {r1810 with east := ((3/2),(-5/16))}
def p1812 : List ℕ := [2,12,14]
noncomputable def a1813 := keep p1812 a1794
def r1816 : Region := {r1810 with west := ((3/2),(-5/16))}
def p1817 : List ℕ := [19,3,1,2,15,2]
noncomputable def a1818 := keep p1817 a1794
def r1824 : Region := {r1789 with lo := (3/128)}
def p1825 : List ℕ := [1,0,0,2,2,5,8,0,6,0,5,2]
noncomputable def a1826 := keep p1825 a1791
def r1827 : Region := {r1824 with north := ((9/2),(-3/16))}
def p1828 : List ℕ := [7,12,3,1]
noncomputable def a1829 := keep p1828 a1826
def r1832 : Region := {r1824 with south := ((9/2),(-3/16))}
def p1833 : List ℕ := [36]
noncomputable def a1834 := keep p1833 a1826
def r1843 : Region := {r1768 with south := ((9/2),(-1/8))}
def p1844 : List ℕ := [52]
noncomputable def a1845 := keep p1844 a1770
def r1846 : Region := {r1843 with east := ((3/2),(-3/8))}
def p1847 : List ℕ := [2,14,18,17]
noncomputable def a1848 := keep p1847 a1845
def r1849 : Region := {r1846 with hi := (3/128)}
def p1850 : List ℕ := [3,6,2,2,4,6,6,5,1,5]
noncomputable def a1851 := keep p1850 a1848
def r1854 : Region := {r1846 with lo := (3/128)}
def p1855 : List ℕ := [1,0,14,17,7]
noncomputable def a1856 := keep p1855 a1848
def r1861 : Region := {r1843 with west := ((3/2),(-3/8))}
def p1862 : List ℕ := [11,2,31]
noncomputable def a1863 := keep p1862 a1845
def r1864 : Region := {r1861 with hi := (3/128)}
def p1865 : List ℕ := [16,4,0,0,4,4,2,5,6,1]
noncomputable def a1866 := keep p1865 a1863
def r1867 : Region := {r1864 with north := ((9/2),(-1/16))}
def r1868 : Region := {r1867 with east := ((3/2),(-5/16))}
def p1869 : List ℕ := [2,12,12]
noncomputable def a1870 := keep p1869 a1866
def r1873 : Region := {r1867 with west := ((3/2),(-5/16))}
def p1874 : List ℕ := [18,4,2,14,2]
noncomputable def a1875 := keep p1874 a1866
def r1879 : Region := {r1864 with south := ((9/2),(-1/16))}
def p1880 : List ℕ := [4,8]
noncomputable def a1881 := keep p1880 a1866
def r1882 : Region := {r1879 with east := ((3/2),(-5/16))}
def p1883 : List ℕ := [2,10,12]
noncomputable def a1884 := keep p1883 a1881
def r1887 : Region := {r1879 with west := ((3/2),(-5/16))}
def p1888 : List ℕ := [16,4,2,14,2]
noncomputable def a1889 := keep p1888 a1881
def r1896 : Region := {r1861 with lo := (3/128)}
def p1897 : List ℕ := [1,0,0,11,17,0,16]
noncomputable def a1898 := keep p1897 a1863
def r1899 : Region := {r1896 with north := ((9/2),(-1/16))}
def p1900 : List ℕ := [3,2]
noncomputable def a1901 := keep p1900 a1898
def r1902 : Region := {r1899 with east := ((3/2),(-5/16))}
def p1903 : List ℕ := [28]
noncomputable def a1904 := keep p1903 a1901
def r1907 : Region := {r1899 with west := ((3/2),(-5/16))}
def p1908 : List ℕ := [13,3,3,3,19]
noncomputable def a1909 := keep p1908 a1901
def r1914 : Region := {r1896 with south := ((9/2),(-1/16))}
def p1915 : List ℕ := [11,0,30]
noncomputable def a1916 := keep p1915 a1898
def r1917 : Region := {r1914 with east := ((3/2),(-5/16))}
def p1918 : List ℕ := [28]
noncomputable def a1919 := keep p1918 a1916
def r1922 : Region := {r1914 with west := ((3/2),(-5/16))}
def p1923 : List ℕ := [13,3,3,3,18]
noncomputable def a1924 := keep p1923 a1916
def r1938 : Region := {r1194 with west := ((3/2),(-1/4))}
def p1939 : List ℕ := [2,11,2,10,20]
noncomputable def a1940 := keep p1939 a1196
def r1941 : Region := {r1938 with hi := (1/64)}
def p1942 : List ℕ := [1,4,6,1,2,4,0,3,0,2,1,2,5,9,1,2,1]
noncomputable def a1943 := keep p1942 a1940
def r1944 : Region := {r1941 with north := ((9/2),(-1/8))}
def r1945 : Region := {r1944 with east := ((3/2),(-1/8))}
def r1946 : Region := {r1945 with hi := (1/128)}
def p1947 : List ℕ := [5,1,0,1,5,3,2,8,0]
noncomputable def a1948 := keep p1947 a1943
def r1949 : Region := {r1946 with north := ((9/2),(-3/16))}
def r1950 : Region := {r1949 with east := ((3/2),(-3/16))}
def r1951 : Region := {r1950 with hi := (1/256)}
def p1952 : List ℕ := [12,3,4,1,2,1]
noncomputable def a1953 := keep p1952 a1948
def r1956 : Region := {r1950 with lo := (1/256)}
def p1957 : List ℕ := [12]
noncomputable def a1958 := keep p1957 a1948
def r1962 : Region := {r1949 with west := ((3/2),(-3/16))}
def p1963 : List ℕ := [16]
noncomputable def a1964 := keep p1963 a1948
def r1968 : Region := {r1946 with south := ((9/2),(-3/16))}
def r1969 : Region := {r1968 with east := ((3/2),(-3/16))}
def r1970 : Region := {r1969 with hi := (1/256)}
def p1971 : List ℕ := [12,3,4,1,2,1]
noncomputable def a1972 := keep p1971 a1948
def r1975 : Region := {r1969 with lo := (1/256)}
def p1976 : List ℕ := [12]
noncomputable def a1977 := keep p1976 a1948
def r1981 : Region := {r1968 with west := ((3/2),(-3/16))}
def p1982 : List ℕ := [16]
noncomputable def a1983 := keep p1982 a1948
def r1989 : Region := {r1945 with lo := (1/128)}
def p1990 : List ℕ := [16,19,1,0]
noncomputable def a1991 := keep p1990 a1943
def r1992 : Region := {r1989 with north := ((9/2),(-3/16))}
def p1993 : List ℕ := [39]
noncomputable def a1994 := keep p1993 a1991
def r1995 : Region := {r1992 with east := ((3/2),(-3/16))}
def r1996 : Region := {r1995 with hi := (3/256)}
def p1997 : List ℕ := [7,2,20,0]
noncomputable def a1998 := keep p1997 a1994
def r2001 : Region := {r1995 with lo := (3/256)}
def p2002 : List ℕ := [0,17,17,0]
noncomputable def a2003 := keep p2002 a1994
def r2007 : Region := {r1992 with west := ((3/2),(-3/16))}
def p2008 : List ℕ := [10,20,0]
noncomputable def a2009 := keep p2008 a1994
def r2014 : Region := {r1989 with south := ((9/2),(-3/16))}
def r2015 : Region := {r2014 with east := ((3/2),(-3/16))}
def r2016 : Region := {r2015 with hi := (3/256)}
def p2017 : List ℕ := [7,2,20,0]
noncomputable def a2018 := keep p2017 a1991
def r2021 : Region := {r2015 with lo := (3/256)}
def p2022 : List ℕ := [0,35,0,1]
noncomputable def a2023 := keep p2022 a1991
def r2027 : Region := {r2014 with west := ((3/2),(-3/16))}
def p2028 : List ℕ := [10,20,0]
noncomputable def a2029 := keep p2028 a1991
def r2036 : Region := {r1944 with west := ((3/2),(-1/8))}
def p2037 : List ℕ := [10,5,15,0]
noncomputable def a2038 := keep p2037 a1943
def r2039 : Region := {r2036 with hi := (1/128)}
def p2040 : List ℕ := [5,1,0,9,1,0]
noncomputable def a2041 := keep p2040 a2038
def r2042 : Region := {r2039 with north := ((9/2),(-3/16))}
def r2044 : Region := {r2039 with south := ((9/2),(-3/16))}
def r2048 : Region := {r2036 with lo := (1/128)}
def p2049 : List ℕ := [32,1,0]
noncomputable def a2050 := keep p2049 a2038
def r2056 : Region := {r1941 with south := ((9/2),(-1/8))}
def r2057 : Region := {r2056 with east := ((3/2),(-1/8))}
def r2058 : Region := {r2057 with hi := (1/128)}
def p2059 : List ℕ := [5,1,0,1,5,3,2,8,0]
noncomputable def a2060 := keep p2059 a1943
def r2061 : Region := {r2058 with north := ((9/2),(-1/16))}
def r2062 : Region := {r2061 with east := ((3/2),(-3/16))}
def r2063 : Region := {r2062 with hi := (1/256)}
def p2064 : List ℕ := [12,3,4,1,2,1]
noncomputable def a2065 := keep p2064 a2060
def r2068 : Region := {r2062 with lo := (1/256)}
def p2069 : List ℕ := [12]
noncomputable def a2070 := keep p2069 a2060
def r2074 : Region := {r2061 with west := ((3/2),(-3/16))}
def p2075 : List ℕ := [16]
noncomputable def a2076 := keep p2075 a2060
def r2080 : Region := {r2058 with south := ((9/2),(-1/16))}
def r2081 : Region := {r2080 with east := ((3/2),(-3/16))}
def r2082 : Region := {r2081 with hi := (1/256)}
def p2083 : List ℕ := [12,3,4,1,2,1]
noncomputable def a2084 := keep p2083 a2060
def r2087 : Region := {r2081 with lo := (1/256)}
def p2088 : List ℕ := [12]
noncomputable def a2089 := keep p2088 a2060
def r2093 : Region := {r2080 with west := ((3/2),(-3/16))}
def p2094 : List ℕ := [16]
noncomputable def a2095 := keep p2094 a2060
def r2101 : Region := {r2057 with lo := (1/128)}
def p2102 : List ℕ := [16,19,1,0]
noncomputable def a2103 := keep p2102 a1943
def r2104 : Region := {r2101 with north := ((9/2),(-1/16))}
def r2105 : Region := {r2104 with east := ((3/2),(-3/16))}
def r2106 : Region := {r2105 with hi := (3/256)}
def p2107 : List ℕ := [7,0,1,11,8,0]
noncomputable def a2108 := keep p2107 a2103
def r2111 : Region := {r2105 with lo := (3/256)}
def p2112 : List ℕ := [36,0,1]
noncomputable def a2113 := keep p2112 a2103
def r2117 : Region := {r2104 with west := ((3/2),(-3/16))}
def p2118 : List ℕ := [10,20,0]
noncomputable def a2119 := keep p2118 a2103
def r2123 : Region := {r2101 with south := ((9/2),(-1/16))}
def p2124 : List ℕ := [22]
noncomputable def a2125 := keep p2124 a2103
def r2126 : Region := {r2123 with east := ((3/2),(-3/16))}
def r2127 : Region := {r2126 with hi := (3/256)}
def p2128 : List ℕ := [7,0,1,8,10,0]
noncomputable def a2129 := keep p2128 a2125
def r2132 : Region := {r2126 with lo := (3/256)}
def p2133 : List ℕ := [35,0,1]
noncomputable def a2134 := keep p2133 a2125
def r2138 : Region := {r2123 with west := ((3/2),(-3/16))}
def p2139 : List ℕ := [10,19,0]
noncomputable def a2140 := keep p2139 a2125
def r2148 : Region := {r2056 with west := ((3/2),(-1/8))}
def p2149 : List ℕ := [10,5,15,0]
noncomputable def a2150 := keep p2149 a1943
def r2151 : Region := {r2148 with hi := (1/128)}
def p2152 : List ℕ := [5,1,0,9,1,0]
noncomputable def a2153 := keep p2152 a2150
def r2156 : Region := {r2148 with lo := (1/128)}
def p2157 : List ℕ := [32,1,0]
noncomputable def a2158 := keep p2157 a2150
def r2166 : Region := {r1938 with lo := (1/64)}
def p2167 : List ℕ := [0,20,6,3,1,14,1,0,2,3,0]
noncomputable def a2168 := keep p2167 a1940
def r2169 : Region := {r2166 with north := ((9/2),(-1/8))}
def p2170 : List ℕ := [24,1]
noncomputable def a2171 := keep p2170 a2168
def r2172 : Region := {r2169 with east := ((3/2),(-1/8))}
def r2173 : Region := {r2172 with hi := (3/128)}
def p2174 : List ℕ := [0,21,20,1,1]
noncomputable def a2175 := keep p2174 a2171
def r2176 : Region := {r2173 with north := ((9/2),(-3/16))}
def p2177 : List ℕ := [6,2,1,9,10,2]
noncomputable def a2178 := keep p2177 a2175
def r2179 : Region := {r2176 with east := ((3/2),(-3/16))}
def p2180 : List ℕ := [24,10]
noncomputable def a2181 := keep p2180 a2178
def r2184 : Region := {r2176 with west := ((3/2),(-3/16))}
def p2185 : List ℕ := [25]
noncomputable def a2186 := keep p2185 a2178
def r2191 : Region := {r2173 with south := ((9/2),(-3/16))}
def p2192 : List ℕ := [41]
noncomputable def a2193 := keep p2192 a2175
def r2194 : Region := {r2191 with east := ((3/2),(-3/16))}
def p2195 : List ℕ := [28]
noncomputable def a2196 := keep p2195 a2193
def r2199 : Region := {r2191 with west := ((3/2),(-3/16))}
def r2205 : Region := {r2172 with lo := (3/128)}
def p2206 : List ℕ := [0,2,3,2,12,7,2,2]
noncomputable def a2207 := keep p2206 a2171
def r2208 : Region := {r2205 with north := ((9/2),(-3/16))}
def p2209 : List ℕ := [9,5,4,3,7,4]
noncomputable def a2210 := keep p2209 a2207
def r2213 : Region := {r2205 with south := ((9/2),(-3/16))}
def p2214 : List ℕ := [35]
noncomputable def a2215 := keep p2214 a2207
def r2216 : Region := {r2213 with east := ((3/2),(-3/16))}
def p2217 : List ℕ := [12,23]
noncomputable def a2218 := keep p2217 a2215
def r2221 : Region := {r2213 with west := ((3/2),(-3/16))}
def p2222 : List ℕ := [18]
noncomputable def a2223 := keep p2222 a2215
def r2231 : Region := {r2169 with west := ((3/2),(-1/8))}
def p2232 : List ℕ := [22]
noncomputable def a2233 := keep p2232 a2171
def r2234 : Region := {r2231 with hi := (3/128)}
def p2235 : List ℕ := [37,0,3,3]
noncomputable def a2236 := keep p2235 a2233
def r2239 : Region := {r2231 with lo := (3/128)}
def p2240 : List ℕ := [7,2,11,7,2,2]
noncomputable def a2241 := keep p2240 a2233
def r2248 : Region := {r2166 with south := ((9/2),(-1/8))}
def p2249 : List ℕ := [45]
noncomputable def a2250 := keep p2249 a2168
def r2251 : Region := {r2248 with east := ((3/2),(-1/8))}
def r2252 : Region := {r2251 with hi := (3/128)}
def p2253 : List ℕ := [0,16,3,0,3,18,0,1]
noncomputable def a2254 := keep p2253 a2250
def r2255 : Region := {r2252 with north := ((9/2),(-1/16))}
def r2256 : Region := {r2255 with east := ((3/2),(-3/16))}
def p2257 : List ℕ := [27]
noncomputable def a2258 := keep p2257 a2254
def r2261 : Region := {r2255 with west := ((3/2),(-3/16))}
def r2264 : Region := {r2252 with south := ((9/2),(-1/16))}
def p2265 : List ℕ := [4,8,19]
noncomputable def a2266 := keep p2265 a2254
def r2267 : Region := {r2264 with east := ((3/2),(-3/16))}
def p2268 : List ℕ := [25]
noncomputable def a2269 := keep p2268 a2266
def r2272 : Region := {r2264 with west := ((3/2),(-3/16))}
def r2278 : Region := {r2251 with lo := (3/128)}
def p2279 : List ℕ := [0,2]
noncomputable def a2280 := keep p2279 a2250
def r2281 : Region := {r2278 with north := ((9/2),(-1/16))}
def p2282 : List ℕ := [5,2,13,1]
noncomputable def a2283 := keep p2282 a2280
def r2284 : Region := {r2281 with east := ((3/2),(-3/16))}
def p2285 : List ℕ := [12,27]
noncomputable def a2286 := keep p2285 a2283
def r2289 : Region := {r2281 with west := ((3/2),(-3/16))}
def p2290 : List ℕ := [18]
noncomputable def a2291 := keep p2290 a2283
def r2296 : Region := {r2278 with south := ((9/2),(-1/16))}
def p2297 : List ℕ := [13,1,27]
noncomputable def a2298 := keep p2297 a2280
def r2299 : Region := {r2296 with east := ((3/2),(-3/16))}
def p2300 : List ℕ := [13,27]
noncomputable def a2301 := keep p2300 a2298
def r2304 : Region := {r2296 with west := ((3/2),(-3/16))}
def p2305 : List ℕ := [18]
noncomputable def a2306 := keep p2305 a2298
def r2314 : Region := {r2248 with west := ((3/2),(-1/8))}
def p2315 : List ℕ := [22]
noncomputable def a2316 := keep p2315 a2250
def r2317 : Region := {r2314 with hi := (3/128)}
def p2318 : List ℕ := [17,3,3,13,0,3,2]
noncomputable def a2319 := keep p2318 a2316
def r2322 : Region := {r2314 with lo := (3/128)}
def p2323 : List ℕ := [40]
noncomputable def a2324 := keep p2323 a2316
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_29_89
