import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.S_89_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [29,21,19,37,37,150,48,42,18,48,27,116,45,24,77,17,56,12,66,63,73,3,100]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [29,21,19,37,37,150,48,42,18,48,27,116,45,24,77,74,12,66,63,73,3,100]
def images : List ℕ := [4,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [17,11,21,19,31,5,37,99,50,48,42,18,48,27,116,45,24,1,75,17,25,30,12,62,3,63,11,61,3,100]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 89 .low .high
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((89/20),(1/4))}
def p5 : List ℕ := [2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,2]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r12 : Region := {r7 with south := ((9/2),(-3/8))}
def r16 : Region := {r4 with lo := (1/64)}
def p17 : List ℕ := [1,0,0,0]
noncomputable def a18 := keep p17 a6
def r19 : Region := {r16 with north := ((9/2),(-3/8))}
def p20 : List ℕ := [1]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with south := ((9/2),(-3/8))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a18
def r33 : Region := {r3 with west := ((89/20),(1/4))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,1,1]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((9/2),(-3/8))}
def r39 : Region := {r34 with south := ((9/2),(-3/8))}
def r43 : Region := {r33 with lo := (1/64)}
def p44 : List ℕ := [3,0,0]
noncomputable def a45 := keep p44 a2
def r46 : Region := {r43 with north := ((9/2),(-3/8))}
def p47 : List ℕ := [3]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with south := ((9/2),(-3/8))}
def p52 : List ℕ := [0]
noncomputable def a53 := keep p52 a45
def r60 : Region := {r0 with south := ((9/2),(-1/4))}
def p61 : List ℕ := [0,3]
noncomputable def a62 := keep p61 a2
end V2
namespace V3
def seeds : List ℕ := [29,21,19,37,37,150,48,61,48,27,116,45,24,77,74,12,66,63,73,3,100]
def images : List ℕ := [0,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [17,11,21,19,31,5,37,101,48,48,42,18,48,27,116,45,24,1,75,43,30,12,62,3,63,11,61,3,100]
def images : List ℕ := [0,3,7,3,3,3,7,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 89 .middle .middle
def p1 : List ℕ := [3,0,8,0,3,0,0,0,10,0,2,0,9,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [3,2,1,2,2,1,1,1,5,2,1,3]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((179/40),(0/1))}
def p9 : List ℕ := [5]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((179/40),(0/1))}
def p12 : List ℕ := [2,3,1,2,0,1,1,1,1,5,2,1]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with west := ((179/40),(0/1))}
def p17 : List ℕ := [4]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with north := ((359/80),(-1/4))}
def p20 : List ℕ := [12,11,2,1,3]
noncomputable def a21 := keep p20 a18
def r22 : Region := {r19 with east := ((359/80),(-1/4))}
def p23 : List ℕ := [10,5,9]
noncomputable def a24 := keep p23 a21
def r27 : Region := {r19 with west := ((359/80),(-1/4))}
def p28 : List ℕ := [21]
noncomputable def a29 := keep p28 a21
def r30 : Region := {r27 with north := ((717/160),(-1/8))}
def p31 : List ℕ := [9,5,1]
noncomputable def a32 := keep p31 a29
def r35 : Region := {r27 with south := ((717/160),(-1/8))}
def r36 : Region := {r35 with east := ((719/160),(-3/8))}
def p37 : List ℕ := [16]
noncomputable def a38 := keep p37 a29
def r41 : Region := {r35 with west := ((719/160),(-3/8))}
def p42 : List ℕ := [19]
noncomputable def a43 := keep p42 a29
def r51 : Region := {r16 with south := ((359/80),(-1/4))}
def p52 : List ℕ := [21,1,8]
noncomputable def a53 := keep p52 a18
def r54 : Region := {r51 with east := ((359/80),(-1/4))}
def p55 : List ℕ := [10,6,10]
noncomputable def a56 := keep p55 a53
def r59 : Region := {r51 with west := ((359/80),(-1/4))}
def p60 : List ℕ := [21]
noncomputable def a61 := keep p60 a53
def r62 : Region := {r59 with north := ((719/160),(-3/8))}
def p63 : List ℕ := [26]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with east := ((719/160),(-3/8))}
def p66 : List ℕ := [17]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [19,5,0]
noncomputable def a70 := keep p69 a67
def r73 : Region := {r65 with lo := (1/64)}
def p74 : List ℕ := [10,1,7,2,1,1]
noncomputable def a75 := keep p74 a67
def r80 : Region := {r62 with west := ((719/160),(-3/8))}
def p81 : List ℕ := [20]
noncomputable def a82 := keep p81 a64
def r83 : Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [0,25]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with lo := (1/64)}
def p89 : List ℕ := [10,1,4,2,2,3]
noncomputable def a90 := keep p89 a82
def r97 : Region := {r59 with south := ((719/160),(-3/8))}
def r98 : Region := {r97 with east := ((719/160),(-3/8))}
def p99 : List ℕ := [17]
noncomputable def a100 := keep p99 a61
def r101 : Region := {r98 with hi := (1/64)}
def p102 : List ℕ := [1,17,6,0]
noncomputable def a103 := keep p102 a100
def r106 : Region := {r98 with lo := (1/64)}
def p107 : List ℕ := [10,9,4,0,1]
noncomputable def a108 := keep p107 a100
def r113 : Region := {r97 with west := ((719/160),(-3/8))}
def p114 : List ℕ := [20]
noncomputable def a115 := keep p114 a61
def r116 : Region := {r113 with hi := (1/64)}
def p117 : List ℕ := [0,0,25]
noncomputable def a118 := keep p117 a115
def r119 : Region := {r116 with north := ((1439/320),(-7/16))}
def p120 : List ℕ := [23]
noncomputable def a121 := keep p120 a118
def r124 : Region := {r116 with south := ((1439/320),(-7/16))}
def p125 : List ℕ := [6,13]
noncomputable def a126 := keep p125 a118
def r131 : Region := {r113 with lo := (1/64)}
def p132 : List ℕ := [10,6,2,4,2]
noncomputable def a133 := keep p132 a115
end V4
namespace V5
def seeds : List ℕ := [17,11,21,19,31,5,37,101,48,39,4,3,42,18,48,27,41,0,73,10,34,24,1,75,17,25,30,12,62,3,63,8,2,61,3,100]
def images : List ℕ := [0,3,7,3,3,7,3,3,7,7,3,3,3,3,7,0,2,3,7,7,3,3,3,3,3,3,7,3,3,0,6,3,3,0,6,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 89 .middle .high
def p1 : List ℕ := [3,0,2,4,0,6,0,0,0,13,0,0,2,0,0,9,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((179/40),(0/1))}
def p4 : List ℕ := [2,2,0,6,0,1,4,3,0,4,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((357/80),(1/4))}
def p7 : List ℕ := [2,25]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(-1/4))}
def r10 : Region := {r9 with east := ((713/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,16,3]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((9/2),(-3/8))}
def r16 : Region := {r11 with south := ((9/2),(-3/8))}
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [20,2]
noncomputable def a22 := keep p21 a8
def r23 : Region := {r20 with north := ((9/2),(-3/8))}
def p24 : List ℕ := [24]
noncomputable def a25 := keep p24 a22
def r28 : Region := {r20 with south := ((9/2),(-3/8))}
def p29 : List ℕ := [1,19]
noncomputable def a30 := keep p29 a22
def r36 : Region := {r9 with west := ((713/160),(3/8))}
def r37 : Region := {r36 with hi := (1/64)}
def p38 : List ℕ := [1,16,3]
noncomputable def a39 := keep p38 a8
def r40 : Region := {r37 with north := ((9/2),(-3/8))}
def r42 : Region := {r37 with south := ((9/2),(-3/8))}
def r46 : Region := {r36 with lo := (1/64)}
def p47 : List ℕ := [20,2]
noncomputable def a48 := keep p47 a8
def r49 : Region := {r46 with north := ((9/2),(-3/8))}
def p50 : List ℕ := [24]
noncomputable def a51 := keep p50 a48
def r54 : Region := {r46 with south := ((9/2),(-3/8))}
def p55 : List ℕ := [1,19]
noncomputable def a56 := keep p55 a48
def r63 : Region := {r6 with south := ((9/2),(-1/4))}
def p64 : List ℕ := [1,20]
noncomputable def a65 := keep p64 a8
def r70 : Region := {r3 with west := ((357/80),(1/4))}
def r71 : Region := {r70 with north := ((9/2),(-1/4))}
def r72 : Region := {r71 with east := ((143/32),(1/8))}
def p73 : List ℕ := [28]
noncomputable def a74 := keep p73 a5
def r75 : Region := {r72 with hi := (1/64)}
def p76 : List ℕ := [1,0,20]
noncomputable def a77 := keep p76 a74
def r78 : Region := {r75 with north := ((9/2),(-3/8))}
def r80 : Region := {r75 with south := ((9/2),(-3/8))}
def r84 : Region := {r72 with lo := (1/64)}
def p85 : List ℕ := [21,2]
noncomputable def a86 := keep p85 a74
def r87 : Region := {r84 with north := ((9/2),(-3/8))}
def p88 : List ℕ := [25]
noncomputable def a89 := keep p88 a86
def r92 : Region := {r84 with south := ((9/2),(-3/8))}
def p93 : List ℕ := [1,20]
noncomputable def a94 := keep p93 a86
def r101 : Region := {r71 with west := ((143/32),(1/8))}
def r102 : Region := {r101 with hi := (1/64)}
def p103 : List ℕ := [1,0,20,4]
noncomputable def a104 := keep p103 a5
def r105 : Region := {r102 with north := ((9/2),(-3/8))}
def r107 : Region := {r102 with south := ((9/2),(-3/8))}
def r111 : Region := {r101 with lo := (1/64)}
def p112 : List ℕ := [21,2]
noncomputable def a113 := keep p112 a5
def r114 : Region := {r111 with north := ((9/2),(-3/8))}
def p115 : List ℕ := [25]
noncomputable def a116 := keep p115 a113
def r119 : Region := {r111 with south := ((9/2),(-3/8))}
def p120 : List ℕ := [1,20]
noncomputable def a121 := keep p120 a113
def r128 : Region := {r70 with south := ((9/2),(-1/4))}
def p129 : List ℕ := [1,21]
noncomputable def a130 := keep p129 a5
def r131 : Region := {r128 with east := ((143/32),(1/8))}
def p132 : List ℕ := [26]
noncomputable def a133 := keep p132 a130
def r134 : Region := {r131 with hi := (1/64)}
def p135 : List ℕ := [1,10,10]
noncomputable def a136 := keep p135 a133
def r139 : Region := {r131 with lo := (1/64)}
def p140 : List ℕ := [4,3,3,9]
noncomputable def a141 := keep p140 a133
def r146 : Region := {r128 with west := ((143/32),(1/8))}
def r147 : Region := {r146 with hi := (1/64)}
def p148 : List ℕ := [1,6,3,13]
noncomputable def a149 := keep p148 a130
def r150 : Region := {r147 with north := ((9/2),(-1/8))}
def r152 : Region := {r147 with south := ((9/2),(-1/8))}
def p153 : List ℕ := [3,4,3,7]
noncomputable def a154 := keep p153 a149
def r159 : Region := {r146 with lo := (1/64)}
def p160 : List ℕ := [4,3,3,2,6]
noncomputable def a161 := keep p160 a130
def r170 : Region := {r0 with west := ((179/40),(0/1))}
def p171 : List ℕ := [4]
noncomputable def a172 := keep p171 a2
def r173 : Region := {r170 with east := ((359/80),(-1/4))}
def p174 : List ℕ := [12,11,10]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with north := ((9/2),(-1/4))}
def r177 : Region := {r176 with east := ((717/160),(-1/8))}
def p178 : List ℕ := [2,1,7,10,7]
noncomputable def a179 := keep p178 a175
def r180 : Region := {r177 with hi := (1/64)}
def p181 : List ℕ := [1,9,4,5,1,1,4]
noncomputable def a182 := keep p181 a179
def r183 : Region := {r180 with north := ((9/2),(-3/8))}
def r185 : Region := {r180 with south := ((9/2),(-3/8))}
def p186 : List ℕ := [4,3]
noncomputable def a187 := keep p186 a182
def r192 : Region := {r177 with lo := (1/64)}
def p193 : List ℕ := [11,4,6,0,2]
noncomputable def a194 := keep p193 a179
def r195 : Region := {r192 with north := ((9/2),(-3/8))}
def p196 : List ℕ := [25]
noncomputable def a197 := keep p196 a194
def r200 : Region := {r192 with south := ((9/2),(-3/8))}
def p201 : List ℕ := [1,20]
noncomputable def a202 := keep p201 a194
def r209 : Region := {r176 with west := ((717/160),(-1/8))}
def r210 : Region := {r209 with hi := (1/64)}
def p211 : List ℕ := [1,10,11,1,3,0]
noncomputable def a212 := keep p211 a175
def r213 : Region := {r210 with north := ((9/2),(-3/8))}
def r215 : Region := {r210 with south := ((9/2),(-3/8))}
def p216 : List ℕ := [6,3]
noncomputable def a217 := keep p216 a212
def r218 : Region := {r215 with east := ((287/64),(-3/16))}
def p219 : List ℕ := [1,17,2]
noncomputable def a220 := keep p219 a217
def r221 : Region := {r218 with hi := (1/128)}
def p222 : List ℕ := [9,0,1,3,6,1]
noncomputable def a223 := keep p222 a220
def r226 : Region := {r218 with lo := (1/128)}
def p227 : List ℕ := [2,6,2,3,4]
noncomputable def a228 := keep p227 a220
def r233 : Region := {r215 with west := ((287/64),(-3/16))}
def p234 : List ℕ := [26]
noncomputable def a235 := keep p234 a217
def r236 : Region := {r233 with hi := (1/128)}
def p237 : List ℕ := [13,3,4]
noncomputable def a238 := keep p237 a235
def r239 : Region := {r236 with north := ((9/2),(-5/16))}
def r241 : Region := {r236 with south := ((9/2),(-5/16))}
def r245 : Region := {r233 with lo := (1/128)}
def p246 : List ℕ := [1,11,3,1,2,1]
noncomputable def a247 := keep p246 a235
def r256 : Region := {r209 with lo := (1/64)}
def p257 : List ℕ := [4,7,10,3,3,0]
noncomputable def a258 := keep p257 a175
def r259 : Region := {r256 with north := ((9/2),(-3/8))}
def p260 : List ℕ := [29]
noncomputable def a261 := keep p260 a258
def r264 : Region := {r256 with south := ((9/2),(-3/8))}
def p265 : List ℕ := [1,4,3,15]
noncomputable def a266 := keep p265 a258
def r267 : Region := {r264 with east := ((287/64),(-3/16))}
def p268 : List ℕ := [1]
noncomputable def a269 := keep p268 a266
def r272 : Region := {r264 with west := ((287/64),(-3/16))}
def r273 : Region := {r272 with hi := (3/128)}
def p274 : List ℕ := [1,10,3,1,1]
noncomputable def a275 := keep p274 a266
def r278 : Region := {r272 with lo := (3/128)}
def p279 : List ℕ := [1,10,12]
noncomputable def a280 := keep p279 a266
def r290 : Region := {r173 with south := ((9/2),(-1/4))}
def p291 : List ℕ := [1,28]
noncomputable def a292 := keep p291 a175
def r293 : Region := {r290 with east := ((717/160),(-1/8))}
def p294 : List ℕ := [1,1,7,10,6]
noncomputable def a295 := keep p294 a292
def r296 : Region := {r293 with hi := (1/64)}
def p297 : List ℕ := [4,3,1,2,1,1,3,1,5]
noncomputable def a298 := keep p297 a295
def r299 : Region := {r296 with north := ((9/2),(-1/8))}
def r301 : Region := {r296 with south := ((9/2),(-1/8))}
def p302 : List ℕ := [8]
noncomputable def a303 := keep p302 a298
def r308 : Region := {r293 with lo := (1/64)}
def p309 : List ℕ := [4,3,1,2,1,1,7]
noncomputable def a310 := keep p309 a295
def r315 : Region := {r290 with west := ((717/160),(-1/8))}
def r316 : Region := {r315 with hi := (1/64)}
def p317 : List ℕ := [6,3,0,4,3,2,1,3]
noncomputable def a318 := keep p317 a292
def r319 : Region := {r316 with north := ((9/2),(-1/8))}
def r320 : Region := {r319 with east := ((287/64),(-3/16))}
def p321 : List ℕ := [1,15,2]
noncomputable def a322 := keep p321 a318
def r323 : Region := {r320 with hi := (1/128)}
def p324 : List ℕ := [9,0,10,1]
noncomputable def a325 := keep p324 a322
def r328 : Region := {r320 with lo := (1/128)}
def p329 : List ℕ := [2,6,9]
noncomputable def a330 := keep p329 a322
def r335 : Region := {r319 with west := ((287/64),(-3/16))}
def p336 : List ℕ := [24]
noncomputable def a337 := keep p336 a318
def r338 : Region := {r335 with hi := (1/128)}
def p339 : List ℕ := [20]
noncomputable def a340 := keep p339 a337
def r341 : Region := {r338 with north := ((9/2),(-3/16))}
def r343 : Region := {r338 with south := ((9/2),(-3/16))}
def r347 : Region := {r335 with lo := (1/128)}
def p348 : List ℕ := [1,15,2,1]
noncomputable def a349 := keep p348 a337
def r355 : Region := {r316 with south := ((9/2),(-1/8))}
def r359 : Region := {r315 with lo := (1/64)}
def p360 : List ℕ := [6,3,0,4,3,1,6,0]
noncomputable def a361 := keep p360 a292
def r362 : Region := {r359 with north := ((9/2),(-1/8))}
def p363 : List ℕ := [3,16]
noncomputable def a364 := keep p363 a361
def r367 : Region := {r359 with south := ((9/2),(-1/8))}
def p368 : List ℕ := [6,0]
noncomputable def a369 := keep p368 a361
def r379 : Region := {r170 with west := ((359/80),(-1/4))}
def p380 : List ℕ := [28]
noncomputable def a381 := keep p380 a172
def r382 : Region := {r379 with north := ((9/2),(-1/4))}
def r383 : Region := {r382 with east := ((719/160),(-3/8))}
def p384 : List ℕ := [24]
noncomputable def a385 := keep p384 a381
def r386 : Region := {r383 with hi := (1/64)}
def p387 : List ℕ := [1,5,3,13,4,2,1]
noncomputable def a388 := keep p387 a385
def r389 : Region := {r386 with north := ((9/2),(-3/8))}
def r390 : Region := {r389 with east := ((1437/320),(-5/16))}
def p391 : List ℕ := [9,16]
noncomputable def a392 := keep p391 a388
def r395 : Region := {r389 with west := ((1437/320),(-5/16))}
def r396 : Region := {r395 with hi := (1/128)}
def p397 : List ℕ := [0,14,3]
noncomputable def a398 := keep p397 a388
def r401 : Region := {r395 with lo := (1/128)}
def p402 : List ℕ := [0,8,16,0]
noncomputable def a403 := keep p402 a388
def r408 : Region := {r386 with south := ((9/2),(-3/8))}
def r409 : Region := {r408 with east := ((1437/320),(-5/16))}
def p410 : List ℕ := [9,16]
noncomputable def a411 := keep p410 a388
def r412 : Region := {r409 with hi := (1/128)}
def p413 : List ℕ := [9,4,3]
noncomputable def a414 := keep p413 a411
def r415 : Region := {r412 with north := ((9/2),(-5/16))}
def r417 : Region := {r412 with south := ((9/2),(-5/16))}
def r421 : Region := {r409 with lo := (1/128)}
def p422 : List ℕ := [9,4,3,6]
noncomputable def a423 := keep p422 a411
def r428 : Region := {r408 with west := ((1437/320),(-5/16))}
def r429 : Region := {r428 with hi := (1/128)}
def p430 : List ℕ := [0,14,3]
noncomputable def a431 := keep p430 a388
def r432 : Region := {r429 with north := ((9/2),(-5/16))}
def r434 : Region := {r429 with south := ((9/2),(-5/16))}
def r438 : Region := {r428 with lo := (1/128)}
def p439 : List ℕ := [0,8,5,3,6,0]
noncomputable def a440 := keep p439 a388
def r441 : Region := {r438 with north := ((9/2),(-5/16))}
def r443 : Region := {r438 with south := ((9/2),(-5/16))}
def r451 : Region := {r383 with lo := (1/64)}
def p452 : List ℕ := [12,14,4,0]
noncomputable def a453 := keep p452 a385
def r454 : Region := {r451 with north := ((9/2),(-3/8))}
def p455 : List ℕ := [32]
noncomputable def a456 := keep p455 a453
def r457 : Region := {r454 with east := ((1437/320),(-5/16))}
def p458 : List ℕ := [23,5]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with hi := (3/128)}
def p461 : List ℕ := [1,5,3,0,10,3]
noncomputable def a462 := keep p461 a459
def r465 : Region := {r457 with lo := (3/128)}
def p466 : List ℕ := [4,7,0,13]
noncomputable def a467 := keep p466 a459
def r472 : Region := {r454 with west := ((1437/320),(-5/16))}
def p473 : List ℕ := [24]
noncomputable def a474 := keep p473 a456
def r475 : Region := {r472 with hi := (3/128)}
def p476 : List ℕ := [1,5,3,15,0,1]
noncomputable def a477 := keep p476 a474
def r480 : Region := {r472 with lo := (3/128)}
def p481 : List ℕ := [11,0,0,9,3,0]
noncomputable def a482 := keep p481 a474
def r489 : Region := {r451 with south := ((9/2),(-3/8))}
def p490 : List ℕ := [1,5,3,16]
noncomputable def a491 := keep p490 a453
def r492 : Region := {r489 with east := ((1437/320),(-5/16))}
def p493 : List ℕ := [20,4]
noncomputable def a494 := keep p493 a491
def r495 : Region := {r492 with hi := (3/128)}
def p496 : List ℕ := [9,4,3,1]
noncomputable def a497 := keep p496 a494
def r500 : Region := {r492 with lo := (3/128)}
def p501 : List ℕ := [3,5,4,11]
noncomputable def a502 := keep p501 a494
def r507 : Region := {r489 with west := ((1437/320),(-5/16))}
def p508 : List ℕ := [21]
noncomputable def a509 := keep p508 a491
def r510 : Region := {r507 with hi := (3/128)}
def p511 : List ℕ := [14,3,5,1]
noncomputable def a512 := keep p511 a509
def r513 : Region := {r510 with north := ((9/2),(-5/16))}
def p514 : List ℕ := [23]
noncomputable def a515 := keep p514 a512
def r518 : Region := {r510 with south := ((9/2),(-5/16))}
def r522 : Region := {r507 with lo := (3/128)}
def p523 : List ℕ := [9,4,5,3,2]
noncomputable def a524 := keep p523 a509
def r535 : Region := {r382 with west := ((719/160),(-3/8))}
def p536 : List ℕ := [26]
noncomputable def a537 := keep p536 a381
def r538 : Region := {r535 with hi := (1/64)}
def p539 : List ℕ := [0,0,5,3,18,4]
noncomputable def a540 := keep p539 a537
def r541 : Region := {r538 with north := ((9/2),(-3/8))}
def r542 : Region := {r541 with east := ((1439/320),(-7/16))}
def r543 : Region := {r542 with hi := (1/128)}
def p544 : List ℕ := [4,9,3]
noncomputable def a545 := keep p544 a540
def r546 : Region := {r543 with north := ((9/2),(-7/16))}
def r548 : Region := {r543 with south := ((9/2),(-7/16))}
def r552 : Region := {r542 with lo := (1/128)}
def p553 : List ℕ := [8,11,6,0]
noncomputable def a554 := keep p553 a540
def r558 : Region := {r541 with west := ((1439/320),(-7/16))}
def r559 : Region := {r558 with hi := (1/128)}
def p560 : List ℕ := [4,9,3,6]
noncomputable def a561 := keep p560 a540
def r562 : Region := {r559 with north := ((9/2),(-7/16))}
def r564 : Region := {r559 with south := ((9/2),(-7/16))}
def r568 : Region := {r558 with lo := (1/128)}
def p569 : List ℕ := [27]
noncomputable def a570 := keep p569 a540
def r571 : Region := {r568 with north := ((9/2),(-7/16))}
def r573 : Region := {r568 with south := ((9/2),(-7/16))}
def r574 : Region := {r573 with east := ((2879/640),(-15/32))}
def p575 : List ℕ := [8]
noncomputable def a576 := keep p575 a570
def r579 : Region := {r573 with west := ((2879/640),(-15/32))}
def r580 : Region := {r579 with hi := (3/256)}
def p581 : List ℕ := [4,9,3,6]
noncomputable def a582 := keep p581 a570
def r585 : Region := {r579 with lo := (3/256)}
def p586 : List ℕ := [8,5,3,1,2,3]
noncomputable def a587 := keep p586 a570
def r596 : Region := {r538 with south := ((9/2),(-3/8))}
def r597 : Region := {r596 with east := ((1439/320),(-7/16))}
def r598 : Region := {r597 with hi := (1/128)}
def p599 : List ℕ := [4,9,3]
noncomputable def a600 := keep p599 a540
def r601 : Region := {r598 with north := ((9/2),(-5/16))}
def r603 : Region := {r598 with south := ((9/2),(-5/16))}
def r604 : Region := {r603 with east := ((2877/640),(-13/32))}
def p605 : List ℕ := [25]
noncomputable def a606 := keep p605 a600
def r609 : Region := {r603 with west := ((2877/640),(-13/32))}
def p610 : List ℕ := [22]
noncomputable def a611 := keep p610 a600
def r617 : Region := {r597 with lo := (1/128)}
def p618 : List ℕ := [8,5,3,1,6,0]
noncomputable def a619 := keep p618 a540
def r620 : Region := {r617 with north := ((9/2),(-5/16))}
def r622 : Region := {r617 with south := ((9/2),(-5/16))}
def r627 : Region := {r596 with west := ((1439/320),(-7/16))}
def r628 : Region := {r627 with hi := (1/128)}
def p629 : List ℕ := [4,9,3,6]
noncomputable def a630 := keep p629 a540
def r631 : Region := {r628 with north := ((9/2),(-5/16))}
def r633 : Region := {r628 with south := ((9/2),(-5/16))}
def r634 : Region := {r633 with east := ((2879/640),(-15/32))}
def r635 : Region := {r634 with hi := (1/256)}
def p636 : List ℕ := [6]
noncomputable def a637 := keep p636 a630
def r638 : Region := {r635 with north := ((9/2),(-9/32))}
def r639 : Region := {r638 with east := ((5757/1280),(-29/64))}
def r640 : Region := {r639 with hi := (1/512)}
def r641 : Region := {r640 with north := ((9/2),(-19/64))}
def r643 : Region := {r640 with south := ((9/2),(-19/64))}
def r646 : Region := {r639 with lo := (1/512)}
def p647 : List ℕ := [23]
noncomputable def a648 := keep p647 a637
def r652 : Region := {r638 with west := ((5757/1280),(-29/64))}
def r653 : Region := {r652 with hi := (1/512)}
def p654 : List ℕ := [11,2]
noncomputable def a655 := keep p654 a637
def r658 : Region := {r652 with lo := (1/512)}
def r659 : Region := {r658 with north := ((9/2),(-19/64))}
def r661 : Region := {r658 with south := ((9/2),(-19/64))}
def r666 : Region := {r635 with south := ((9/2),(-9/32))}
def r670 : Region := {r634 with lo := (1/256)}
def p671 : List ℕ := [23]
noncomputable def a672 := keep p671 a630
def r676 : Region := {r633 with west := ((2879/640),(-15/32))}
def p677 : List ℕ := [6]
noncomputable def a678 := keep p677 a630
def r679 : Region := {r676 with hi := (1/256)}
def r680 : Region := {r679 with north := ((9/2),(-9/32))}
def r681 : Region := {r680 with east := ((5759/1280),(-31/64))}
def r682 : Region := {r681 with hi := (1/512)}
def p683 : List ℕ := [11,2]
noncomputable def a684 := keep p683 a678
def r687 : Region := {r681 with lo := (1/512)}
def r688 : Region := {r687 with north := ((9/2),(-19/64))}
def r690 : Region := {r687 with south := ((9/2),(-19/64))}
def r694 : Region := {r680 with west := ((5759/1280),(-31/64))}
def r695 : Region := {r694 with hi := (1/512)}
def p696 : List ℕ := [11,2]
noncomputable def a697 := keep p696 a678
def r700 : Region := {r694 with lo := (1/512)}
def r701 : Region := {r700 with north := ((9/2),(-19/64))}
def r703 : Region := {r700 with south := ((9/2),(-19/64))}
def r708 : Region := {r679 with south := ((9/2),(-9/32))}
def r711 : Region := {r676 with lo := (1/256)}
def p712 : List ℕ := [22]
noncomputable def a713 := keep p712 a678
def r714 : Region := {r711 with north := ((9/2),(-9/32))}
def r716 : Region := {r711 with south := ((9/2),(-9/32))}
def r725 : Region := {r627 with lo := (1/128)}
def p726 : List ℕ := [14,3,8]
noncomputable def a727 := keep p726 a540
def r728 : Region := {r725 with north := ((9/2),(-5/16))}
def r730 : Region := {r725 with south := ((9/2),(-5/16))}
def r731 : Region := {r730 with east := ((2879/640),(-15/32))}
def p732 : List ℕ := [8]
noncomputable def a733 := keep p732 a727
def r736 : Region := {r730 with west := ((2879/640),(-15/32))}
def r737 : Region := {r736 with hi := (3/256)}
def p738 : List ℕ := [4,18]
noncomputable def a739 := keep p738 a727
def r742 : Region := {r736 with lo := (3/256)}
def p743 : List ℕ := [8,9,2,3]
noncomputable def a744 := keep p743 a727
def r755 : Region := {r535 with lo := (1/64)}
def p756 : List ℕ := [12,11,2,4]
noncomputable def a757 := keep p756 a537
def r758 : Region := {r755 with north := ((9/2),(-3/8))}
def p759 : List ℕ := [32]
noncomputable def a760 := keep p759 a757
def r761 : Region := {r758 with east := ((1439/320),(-7/16))}
def p762 : List ℕ := [29]
noncomputable def a763 := keep p762 a760
def r764 : Region := {r761 with hi := (3/128)}
def p765 : List ℕ := [0,0,5,3,15,2]
noncomputable def a766 := keep p765 a763
def r769 : Region := {r761 with lo := (3/128)}
def p770 : List ℕ := [7,3,1,13,0]
noncomputable def a771 := keep p770 a763
def r776 : Region := {r758 with west := ((1439/320),(-7/16))}
def r777 : Region := {r776 with hi := (3/128)}
def p778 : List ℕ := [0,0,5,3,15,1,1]
noncomputable def a779 := keep p778 a760
def r782 : Region := {r776 with lo := (3/128)}
def p783 : List ℕ := [0,6,3,1,13,1]
noncomputable def a784 := keep p783 a760
def r785 : Region := {r782 with north := ((9/2),(-7/16))}
def r787 : Region := {r782 with south := ((9/2),(-7/16))}
def r794 : Region := {r755 with south := ((9/2),(-3/8))}
def p795 : List ℕ := [1,5,3,15]
noncomputable def a796 := keep p795 a757
def r797 : Region := {r794 with east := ((1439/320),(-7/16))}
def p798 : List ℕ := [25]
noncomputable def a799 := keep p798 a796
def r800 : Region := {r797 with hi := (3/128)}
def p801 : List ℕ := [0,13,3,7]
noncomputable def a802 := keep p801 a799
def r803 : Region := {r800 with north := ((9/2),(-5/16))}
def p804 : List ℕ := [23]
noncomputable def a805 := keep p804 a802
def r808 : Region := {r800 with south := ((9/2),(-5/16))}
def r812 : Region := {r797 with lo := (3/128)}
def p813 : List ℕ := [14,9,2]
noncomputable def a814 := keep p813 a799
def r815 : Region := {r812 with north := ((9/2),(-5/16))}
def r817 : Region := {r812 with south := ((9/2),(-5/16))}
def p818 : List ℕ := [17]
noncomputable def a819 := keep p818 a814
def r826 : Region := {r794 with west := ((1439/320),(-7/16))}
def r827 : Region := {r826 with hi := (3/128)}
def p828 : List ℕ := [0,13,3,6,1]
noncomputable def a829 := keep p828 a796
def r830 : Region := {r827 with north := ((9/2),(-5/16))}
def p831 : List ℕ := [23]
noncomputable def a832 := keep p831 a829
def r835 : Region := {r827 with south := ((9/2),(-5/16))}
def r839 : Region := {r826 with lo := (3/128)}
def p840 : List ℕ := [0,13,10,2]
noncomputable def a841 := keep p840 a796
def r842 : Region := {r839 with north := ((9/2),(-5/16))}
def r844 : Region := {r839 with south := ((9/2),(-5/16))}
def p845 : List ℕ := [16]
noncomputable def a846 := keep p845 a841
def r859 : Region := {r379 with south := ((9/2),(-1/4))}
def p860 : List ℕ := [1,9,19]
noncomputable def a861 := keep p860 a381
def r862 : Region := {r859 with east := ((719/160),(-3/8))}
def p863 : List ℕ := [22]
noncomputable def a864 := keep p863 a861
def r865 : Region := {r862 with hi := (1/64)}
def p866 : List ℕ := [6,9,3,2,6,1]
noncomputable def a867 := keep p866 a864
def r868 : Region := {r865 with north := ((9/2),(-1/8))}
def r869 : Region := {r868 with east := ((1437/320),(-5/16))}
def p870 : List ℕ := [9,14]
noncomputable def a871 := keep p870 a867
def r872 : Region := {r869 with hi := (1/128)}
def p873 : List ℕ := [9]
noncomputable def a874 := keep p873 a871
def r875 : Region := {r872 with north := ((9/2),(-3/16))}
def r877 : Region := {r872 with south := ((9/2),(-3/16))}
def r881 : Region := {r869 with lo := (1/128)}
def p882 : List ℕ := [9,13]
noncomputable def a883 := keep p882 a871
def r884 : Region := {r881 with north := ((9/2),(-3/16))}
def r886 : Region := {r881 with south := ((9/2),(-3/16))}
def p887 : List ℕ := [6]
noncomputable def a888 := keep p887 a883
def r895 : Region := {r868 with west := ((1437/320),(-5/16))}
def r896 : Region := {r895 with hi := (1/128)}
def p897 : List ℕ := [0]
noncomputable def a898 := keep p897 a867
def r899 : Region := {r896 with north := ((9/2),(-3/16))}
def r900 : Region := {r899 with east := ((575/128),(-11/32))}
def p901 : List ℕ := [8,14]
noncomputable def a902 := keep p901 a898
def r903 : Region := {r900 with hi := (1/256)}
def p904 : List ℕ := [4]
noncomputable def a905 := keep p904 a902
def r908 : Region := {r900 with lo := (1/256)}
def p909 : List ℕ := [8]
noncomputable def a910 := keep p909 a902
def r915 : Region := {r899 with west := ((575/128),(-11/32))}
def r916 : Region := {r915 with hi := (1/256)}
def p917 : List ℕ := [4,17,0]
noncomputable def a918 := keep p917 a898
def r921 : Region := {r915 with lo := (1/256)}
def p922 : List ℕ := [8,14]
noncomputable def a923 := keep p922 a898
def r928 : Region := {r896 with south := ((9/2),(-3/16))}
def r932 : Region := {r895 with lo := (1/128)}
def p933 : List ℕ := [0,8,14,0]
noncomputable def a934 := keep p933 a867
def r935 : Region := {r932 with north := ((9/2),(-3/16))}
def r937 : Region := {r932 with south := ((9/2),(-3/16))}
def p938 : List ℕ := [5]
noncomputable def a939 := keep p938 a934
def r946 : Region := {r865 with south := ((9/2),(-1/8))}
def r950 : Region := {r862 with lo := (1/64)}
def p951 : List ℕ := [6,3,5,3,8,0]
noncomputable def a952 := keep p951 a864
def r953 : Region := {r950 with north := ((9/2),(-1/8))}
def p954 : List ℕ := [21]
noncomputable def a955 := keep p954 a952
def r956 : Region := {r953 with east := ((1437/320),(-5/16))}
def p957 : List ℕ := [18,4]
noncomputable def a958 := keep p957 a955
def r959 : Region := {r956 with hi := (3/128)}
def p960 : List ℕ := [6,2,8]
noncomputable def a961 := keep p960 a958
def r964 : Region := {r956 with lo := (3/128)}
def p965 : List ℕ := [3,2,0,1,14]
noncomputable def a966 := keep p965 a958
def r971 : Region := {r953 with west := ((1437/320),(-5/16))}
def p972 : List ℕ := [19]
noncomputable def a973 := keep p972 a955
def r974 : Region := {r971 with hi := (3/128)}
def p975 : List ℕ := [6,15,1]
noncomputable def a976 := keep p975 a973
def r977 : Region := {r974 with north := ((9/2),(-3/16))}
def r979 : Region := {r974 with south := ((9/2),(-3/16))}
def p980 : List ℕ := [6]
noncomputable def a981 := keep p980 a976
def r986 : Region := {r971 with lo := (3/128)}
def p987 : List ℕ := [6,0,1,8,3,2]
noncomputable def a988 := keep p987 a973
def r995 : Region := {r950 with south := ((9/2),(-1/8))}
def p996 : List ℕ := [6,0,11]
noncomputable def a997 := keep p996 a952
def r1004 : Region := {r859 with west := ((719/160),(-3/8))}
def p1005 : List ℕ := [6,17]
noncomputable def a1006 := keep p1005 a861
def r1007 : Region := {r1004 with hi := (1/64)}
def p1008 : List ℕ := [0,14,3,11]
noncomputable def a1009 := keep p1008 a1006
def r1010 : Region := {r1007 with north := ((9/2),(-1/8))}
def r1011 : Region := {r1010 with east := ((1439/320),(-7/16))}
def r1012 : Region := {r1011 with hi := (1/128)}
def p1013 : List ℕ := [4]
noncomputable def a1014 := keep p1013 a1009
def r1015 : Region := {r1012 with north := ((9/2),(-3/16))}
def r1016 : Region := {r1015 with east := ((2877/640),(-13/32))}
def p1017 : List ℕ := [25]
noncomputable def a1018 := keep p1017 a1014
def r1019 : Region := {r1016 with hi := (1/256)}
def p1020 : List ℕ := [6,15]
noncomputable def a1021 := keep p1020 a1018
def r1022 : Region := {r1019 with north := ((9/2),(-7/32))}
def r1024 : Region := {r1019 with south := ((9/2),(-7/32))}
def r1025 : Region := {r1024 with east := ((5753/1280),(-25/64))}
def r1027 : Region := {r1024 with west := ((5753/1280),(-25/64))}
def r1028 : Region := {r1027 with hi := (1/512)}
def r1029 : Region := {r1028 with north := ((9/2),(-13/64))}
def r1031 : Region := {r1028 with south := ((9/2),(-13/64))}
def r1034 : Region := {r1027 with lo := (1/512)}
def p1035 : List ℕ := [4]
noncomputable def a1036 := keep p1035 a1021
def r1043 : Region := {r1016 with lo := (1/256)}
def p1044 : List ℕ := [7,9]
noncomputable def a1045 := keep p1044 a1018
def r1046 : Region := {r1043 with north := ((9/2),(-7/32))}
def r1048 : Region := {r1043 with south := ((9/2),(-7/32))}
def p1049 : List ℕ := [4]
noncomputable def a1050 := keep p1049 a1045
def r1057 : Region := {r1015 with west := ((2877/640),(-13/32))}
def p1058 : List ℕ := [22]
noncomputable def a1059 := keep p1058 a1014
def r1060 : Region := {r1057 with hi := (1/256)}
def p1061 : List ℕ := [6]
noncomputable def a1062 := keep p1061 a1059
def r1063 : Region := {r1060 with north := ((9/2),(-7/32))}
def r1065 : Region := {r1060 with south := ((9/2),(-7/32))}
def r1066 : Region := {r1065 with east := ((1151/256),(-27/64))}
def p1067 : List ℕ := [23]
noncomputable def a1068 := keep p1067 a1062
def r1069 : Region := {r1066 with hi := (1/512)}
def r1070 : Region := {r1069 with north := ((9/2),(-13/64))}
def r1072 : Region := {r1069 with south := ((9/2),(-13/64))}
def r1075 : Region := {r1066 with lo := (1/512)}
def p1076 : List ℕ := [4]
noncomputable def a1077 := keep p1076 a1068
def r1082 : Region := {r1065 with west := ((1151/256),(-27/64))}
def r1083 : Region := {r1082 with hi := (1/512)}
def p1084 : List ℕ := [23]
noncomputable def a1085 := keep p1084 a1062
def r1086 : Region := {r1083 with north := ((9/2),(-13/64))}
def r1088 : Region := {r1083 with south := ((9/2),(-13/64))}
def r1092 : Region := {r1082 with lo := (1/512)}
def p1093 : List ℕ := [4,18]
noncomputable def a1094 := keep p1093 a1062
def r1095 : Region := {r1092 with north := ((9/2),(-13/64))}
def r1097 : Region := {r1092 with south := ((9/2),(-13/64))}
def r1105 : Region := {r1057 with lo := (1/256)}
def p1106 : List ℕ := [24]
noncomputable def a1107 := keep p1106 a1059
def r1108 : Region := {r1105 with north := ((9/2),(-7/32))}
def r1110 : Region := {r1105 with south := ((9/2),(-7/32))}
def p1111 : List ℕ := [4]
noncomputable def a1112 := keep p1111 a1107
def r1120 : Region := {r1012 with south := ((9/2),(-3/16))}
def r1124 : Region := {r1011 with lo := (1/128)}
def p1125 : List ℕ := [8,9,6,0]
noncomputable def a1126 := keep p1125 a1009
def r1127 : Region := {r1124 with north := ((9/2),(-3/16))}
def r1129 : Region := {r1124 with south := ((9/2),(-3/16))}
def p1130 : List ℕ := [5]
noncomputable def a1131 := keep p1130 a1126
def r1137 : Region := {r1010 with west := ((1439/320),(-7/16))}
def r1138 : Region := {r1137 with hi := (1/128)}
def p1139 : List ℕ := [4,18]
noncomputable def a1140 := keep p1139 a1009
def r1141 : Region := {r1138 with north := ((9/2),(-3/16))}
def r1142 : Region := {r1141 with east := ((2879/640),(-15/32))}
def r1143 : Region := {r1142 with hi := (1/256)}
def p1144 : List ℕ := [6]
noncomputable def a1145 := keep p1144 a1140
def r1146 : Region := {r1143 with north := ((9/2),(-7/32))}
def r1148 : Region := {r1143 with south := ((9/2),(-7/32))}
def r1149 : Region := {r1148 with east := ((5757/1280),(-29/64))}
def r1150 : Region := {r1149 with hi := (1/512)}
def r1151 : Region := {r1150 with north := ((9/2),(-13/64))}
def r1153 : Region := {r1150 with south := ((9/2),(-13/64))}
def r1156 : Region := {r1149 with lo := (1/512)}
def p1157 : List ℕ := [4,18]
noncomputable def a1158 := keep p1157 a1145
def r1159 : Region := {r1156 with north := ((9/2),(-13/64))}
def r1161 : Region := {r1156 with south := ((9/2),(-13/64))}
def r1166 : Region := {r1148 with west := ((5757/1280),(-29/64))}
def r1167 : Region := {r1166 with hi := (1/512)}
def p1168 : List ℕ := [11,2]
noncomputable def a1169 := keep p1168 a1145
def r1170 : Region := {r1167 with north := ((9/2),(-13/64))}
def r1172 : Region := {r1167 with south := ((9/2),(-13/64))}
def r1176 : Region := {r1166 with lo := (1/512)}
def p1177 : List ℕ := [4]
noncomputable def a1178 := keep p1177 a1145
def r1179 : Region := {r1176 with north := ((9/2),(-13/64))}
def r1181 : Region := {r1176 with south := ((9/2),(-13/64))}
def r1189 : Region := {r1142 with lo := (1/256)}
def r1190 : Region := {r1189 with north := ((9/2),(-7/32))}
def r1192 : Region := {r1189 with south := ((9/2),(-7/32))}
def p1193 : List ℕ := [4]
noncomputable def a1194 := keep p1193 a1140
def r1195 : Region := {r1192 with east := ((5757/1280),(-29/64))}
def p1196 : List ℕ := [23]
noncomputable def a1197 := keep p1196 a1194
def r1200 : Region := {r1192 with west := ((5757/1280),(-29/64))}
def p1201 : List ℕ := [5]
noncomputable def a1202 := keep p1201 a1194
def r1203 : Region := {r1200 with hi := (3/512)}
def r1204 : Region := {r1203 with north := ((9/2),(-13/64))}
def r1206 : Region := {r1203 with south := ((9/2),(-13/64))}
def r1209 : Region := {r1200 with lo := (3/512)}
def p1210 : List ℕ := [21,0]
noncomputable def a1211 := keep p1210 a1202
def r1220 : Region := {r1141 with west := ((2879/640),(-15/32))}
def p1221 : List ℕ := [6]
noncomputable def a1222 := keep p1221 a1140
def r1223 : Region := {r1220 with hi := (1/256)}
def r1224 : Region := {r1223 with north := ((9/2),(-7/32))}
def r1226 : Region := {r1223 with south := ((9/2),(-7/32))}
def r1227 : Region := {r1226 with east := ((5759/1280),(-31/64))}
def r1228 : Region := {r1227 with hi := (1/512)}
def p1229 : List ℕ := [11,2]
noncomputable def a1230 := keep p1229 a1222
def r1231 : Region := {r1228 with north := ((9/2),(-13/64))}
def r1233 : Region := {r1228 with south := ((9/2),(-13/64))}
def r1237 : Region := {r1227 with lo := (1/512)}
def p1238 : List ℕ := [4]
noncomputable def a1239 := keep p1238 a1222
def r1240 : Region := {r1237 with north := ((9/2),(-13/64))}
def r1242 : Region := {r1237 with south := ((9/2),(-13/64))}
def r1247 : Region := {r1226 with west := ((5759/1280),(-31/64))}
def r1248 : Region := {r1247 with hi := (1/512)}
def p1249 : List ℕ := [11,2]
noncomputable def a1250 := keep p1249 a1222
def r1251 : Region := {r1248 with north := ((9/2),(-13/64))}
def r1253 : Region := {r1248 with south := ((9/2),(-13/64))}
def r1257 : Region := {r1247 with lo := (1/512)}
def p1258 : List ℕ := [4]
noncomputable def a1259 := keep p1258 a1222
def r1260 : Region := {r1257 with north := ((9/2),(-13/64))}
def r1262 : Region := {r1257 with south := ((9/2),(-13/64))}
def r1269 : Region := {r1220 with lo := (1/256)}
def r1270 : Region := {r1269 with north := ((9/2),(-7/32))}
def p1271 : List ℕ := [22]
noncomputable def a1272 := keep p1271 a1222
def r1275 : Region := {r1269 with south := ((9/2),(-7/32))}
def p1276 : List ℕ := [4]
noncomputable def a1277 := keep p1276 a1222
def r1278 : Region := {r1275 with east := ((5759/1280),(-31/64))}
def r1279 : Region := {r1278 with hi := (3/512)}
def r1280 : Region := {r1279 with north := ((9/2),(-13/64))}
def r1282 : Region := {r1279 with south := ((9/2),(-13/64))}
def r1285 : Region := {r1278 with lo := (3/512)}
def p1286 : List ℕ := [21]
noncomputable def a1287 := keep p1286 a1277
def r1288 : Region := {r1285 with north := ((9/2),(-13/64))}
def r1290 : Region := {r1285 with south := ((9/2),(-13/64))}
def p1291 : List ℕ := [4]
noncomputable def a1292 := keep p1291 a1287
def r1298 : Region := {r1275 with west := ((5759/1280),(-31/64))}
def r1299 : Region := {r1298 with hi := (3/512)}
def r1300 : Region := {r1299 with north := ((9/2),(-13/64))}
def r1302 : Region := {r1299 with south := ((9/2),(-13/64))}
def r1305 : Region := {r1298 with lo := (3/512)}
def p1306 : List ℕ := [21]
noncomputable def a1307 := keep p1306 a1277
def r1308 : Region := {r1305 with north := ((9/2),(-13/64))}
def r1310 : Region := {r1305 with south := ((9/2),(-13/64))}
def p1311 : List ℕ := [4]
noncomputable def a1312 := keep p1311 a1307
def r1324 : Region := {r1138 with south := ((9/2),(-3/16))}
def r1328 : Region := {r1137 with lo := (1/128)}
def p1329 : List ℕ := [25]
noncomputable def a1330 := keep p1329 a1009
def r1331 : Region := {r1328 with north := ((9/2),(-3/16))}
def r1332 : Region := {r1331 with east := ((2879/640),(-15/32))}
def p1333 : List ℕ := [8]
noncomputable def a1334 := keep p1333 a1330
def r1335 : Region := {r1332 with hi := (3/256)}
def p1336 : List ℕ := [4,0,18]
noncomputable def a1337 := keep p1336 a1334
def r1340 : Region := {r1332 with lo := (3/256)}
def p1341 : List ℕ := [5,11,6]
noncomputable def a1342 := keep p1341 a1334
def r1347 : Region := {r1331 with west := ((2879/640),(-15/32))}
def r1348 : Region := {r1347 with hi := (3/256)}
def p1349 : List ℕ := [4,0,17]
noncomputable def a1350 := keep p1349 a1330
def r1351 : Region := {r1348 with north := ((9/2),(-7/32))}
def r1353 : Region := {r1348 with south := ((9/2),(-7/32))}
def r1354 : Region := {r1353 with east := ((5759/1280),(-31/64))}
def p1355 : List ℕ := [6]
noncomputable def a1356 := keep p1355 a1350
def r1359 : Region := {r1353 with west := ((5759/1280),(-31/64))}
def r1360 : Region := {r1359 with hi := (5/512)}
def p1361 : List ℕ := [4]
noncomputable def a1362 := keep p1361 a1350
def r1363 : Region := {r1360 with north := ((9/2),(-13/64))}
def r1365 : Region := {r1360 with south := ((9/2),(-13/64))}
def r1369 : Region := {r1359 with lo := (5/512)}
def p1370 : List ℕ := [4,1,15]
noncomputable def a1371 := keep p1370 a1350
def r1378 : Region := {r1347 with lo := (3/256)}
def p1379 : List ℕ := [5,2,9,6]
noncomputable def a1380 := keep p1379 a1330
def r1381 : Region := {r1378 with north := ((9/2),(-7/32))}
def p1382 : List ℕ := [18]
noncomputable def a1383 := keep p1382 a1380
def r1386 : Region := {r1378 with south := ((9/2),(-7/32))}
def p1387 : List ℕ := [5]
noncomputable def a1388 := keep p1387 a1380
def r1395 : Region := {r1328 with south := ((9/2),(-3/16))}
def p1396 : List ℕ := [5]
noncomputable def a1397 := keep p1396 a1330
def r1404 : Region := {r1007 with south := ((9/2),(-1/8))}
def r1408 : Region := {r1004 with lo := (1/64)}
def p1409 : List ℕ := [9,5,3,1,6]
noncomputable def a1410 := keep p1409 a1006
def r1411 : Region := {r1408 with north := ((9/2),(-1/8))}
def p1412 : List ℕ := [20]
noncomputable def a1413 := keep p1412 a1410
def r1414 : Region := {r1411 with east := ((1439/320),(-7/16))}
def p1415 : List ℕ := [23]
noncomputable def a1416 := keep p1415 a1413
def r1417 : Region := {r1414 with hi := (3/128)}
def p1418 : List ℕ := [0,5,17]
noncomputable def a1419 := keep p1418 a1416
def r1420 : Region := {r1417 with north := ((9/2),(-3/16))}
def r1422 : Region := {r1417 with south := ((9/2),(-3/16))}
def p1423 : List ℕ := [5]
noncomputable def a1424 := keep p1423 a1419
def r1429 : Region := {r1414 with lo := (3/128)}
def p1430 : List ℕ := [6,0,14,2]
noncomputable def a1431 := keep p1430 a1416
def r1432 : Region := {r1429 with north := ((9/2),(-3/16))}
def r1434 : Region := {r1429 with south := ((9/2),(-3/16))}
def p1435 : List ℕ := [12,2]
noncomputable def a1436 := keep p1435 a1431
def r1443 : Region := {r1411 with west := ((1439/320),(-7/16))}
def r1444 : Region := {r1443 with hi := (3/128)}
def p1445 : List ℕ := [0,5,16,1]
noncomputable def a1446 := keep p1445 a1413
def r1447 : Region := {r1444 with north := ((9/2),(-3/16))}
def r1449 : Region := {r1444 with south := ((9/2),(-3/16))}
def p1450 : List ℕ := [5]
noncomputable def a1451 := keep p1450 a1446
def r1456 : Region := {r1443 with lo := (3/128)}
def p1457 : List ℕ := [0,5,0,15,2]
noncomputable def a1458 := keep p1457 a1413
def r1459 : Region := {r1456 with north := ((9/2),(-3/16))}
def r1461 : Region := {r1456 with south := ((9/2),(-3/16))}
def p1462 : List ℕ := [11,2]
noncomputable def a1463 := keep p1462 a1458
def r1471 : Region := {r1408 with south := ((9/2),(-1/8))}
def p1472 : List ℕ := [6,0]
noncomputable def a1473 := keep p1472 a1410
end V5
namespace V6
def seeds : List ℕ := [17,11,21,19,24,6,5,37,150,48,42,18,48,27,41,74,45,24,1,75,17,25,30,12,62,3,63,8,2,61,3,100]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 89 .high .low
def p1 : List ℕ := [1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,2,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(1/4))}
def p4 : List ℕ := [5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((9/2),(-1/4))}
def r8 : Region := {r3 with west := ((9/2),(-1/4))}
def p9 : List ℕ := [0,2,2,0]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,2]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((89/20),(1/8))}
def r15 : Region := {r14 with east := ((9/2),(-1/8))}
def r17 : Region := {r14 with west := ((9/2),(-1/8))}
def r20 : Region := {r11 with south := ((89/20),(1/8))}
def r21 : Region := {r20 with east := ((9/2),(-1/8))}
def r23 : Region := {r20 with west := ((9/2),(-1/8))}
def r28 : Region := {r8 with lo := (1/64)}
def p29 : List ℕ := [1]
noncomputable def a30 := keep p29 a10
def r31 : Region := {r28 with north := ((89/20),(1/8))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a30
def r34 : Region := {r31 with east := ((9/2),(-1/8))}
def r36 : Region := {r31 with west := ((9/2),(-1/8))}
def r40 : Region := {r28 with south := ((89/20),(1/8))}
def r41 : Region := {r40 with east := ((9/2),(-1/8))}
def r43 : Region := {r40 with west := ((9/2),(-1/8))}
def r52 : Region := {r0 with south := ((89/20),(1/4))}
def r53 : Region := {r52 with east := ((9/2),(-1/4))}
def r54 : Region := {r53 with hi := (1/64)}
def p55 : List ℕ := [0,0,1,1,1,0]
noncomputable def a56 := keep p55 a2
def r59 : Region := {r53 with lo := (1/64)}
def p60 : List ℕ := [2,0,1,1]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((89/20),(3/8))}
def r63 : Region := {r62 with east := ((9/2),(-3/8))}
def p64 : List ℕ := [2]
noncomputable def a65 := keep p64 a61
def r68 : Region := {r62 with west := ((9/2),(-3/8))}
def p69 : List ℕ := [0,3]
noncomputable def a70 := keep p69 a61
def r74 : Region := {r59 with south := ((89/20),(3/8))}
def r75 : Region := {r74 with east := ((9/2),(-3/8))}
def p76 : List ℕ := [2]
noncomputable def a77 := keep p76 a61
def r80 : Region := {r74 with west := ((9/2),(-3/8))}
def p81 : List ℕ := [0,3]
noncomputable def a82 := keep p81 a61
def r89 : Region := {r52 with west := ((9/2),(-1/4))}
def p90 : List ℕ := [0,2,3,0]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with hi := (1/64)}
def p93 : List ℕ := [0,2,0]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with north := ((89/20),(3/8))}
def r96 : Region := {r95 with east := ((9/2),(-1/8))}
def r98 : Region := {r95 with west := ((9/2),(-1/8))}
def r101 : Region := {r92 with south := ((89/20),(3/8))}
def r102 : Region := {r101 with east := ((9/2),(-1/8))}
def r104 : Region := {r101 with west := ((9/2),(-1/8))}
def r109 : Region := {r89 with lo := (1/64)}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a91
def r112 : Region := {r109 with north := ((89/20),(3/8))}
def r113 : Region := {r112 with east := ((9/2),(-1/8))}
def p114 : List ℕ := [2]
noncomputable def a115 := keep p114 a111
def r118 : Region := {r112 with west := ((9/2),(-1/8))}
def r121 : Region := {r109 with south := ((89/20),(3/8))}
def r122 : Region := {r121 with east := ((9/2),(-1/8))}
def p123 : List ℕ := [2]
noncomputable def a124 := keep p123 a111
def r127 : Region := {r121 with west := ((9/2),(-1/8))}
end V6
namespace V7
def seeds : List ℕ := [17,11,21,19,31,5,37,101,48,44,3,42,18,48,27,41,0,73,10,34,24,1,75,17,25,30,12,62,3,63,8,2,61,3,100]
def images : List ℕ := [0,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 89 .high .middle
def p1 : List ℕ := [3,0,1,5,0,5,0,0,0,10,1,0,1,1,0,9,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [3,1,0,4,1,0,3,2,1,3,2,0,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((357/80),(1/4))}
def r7 : Region := {r6 with east := ((9/2),(-1/4))}
def r8 : Region := {r7 with north := ((713/160),(3/8))}
def p9 : List ℕ := [2]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,7,6,4,0]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [7,0,6]
noncomputable def a18 := keep p17 a10
def r19 : Region := {r16 with east := ((9/2),(-3/8))}
def p20 : List ℕ := [11]
noncomputable def a21 := keep p20 a18
def r24 : Region := {r16 with west := ((9/2),(-3/8))}
def p25 : List ℕ := [0,17]
noncomputable def a26 := keep p25 a18
def r33 : Region := {r7 with south := ((713/160),(3/8))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,1,6,6,4,0]
noncomputable def a36 := keep p35 a5
def r39 : Region := {r33 with lo := (1/64)}
def p40 : List ℕ := [0,7,7]
noncomputable def a41 := keep p40 a5
def r42 : Region := {r39 with east := ((9/2),(-3/8))}
def p43 : List ℕ := [12]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with west := ((9/2),(-3/8))}
def p48 : List ℕ := [1,17]
noncomputable def a49 := keep p48 a41
def r56 : Region := {r6 with west := ((9/2),(-1/4))}
def p57 : List ℕ := [0,1,19]
noncomputable def a58 := keep p57 a5
def r59 : Region := {r56 with north := ((713/160),(3/8))}
def p60 : List ℕ := [7]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with hi := (1/64)}
def p63 : List ℕ := [13,1,2]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with east := ((9/2),(-1/8))}
def r67 : Region := {r62 with west := ((9/2),(-1/8))}
def r71 : Region := {r59 with lo := (1/64)}
def p72 : List ℕ := [6]
noncomputable def a73 := keep p72 a61
def r74 : Region := {r71 with east := ((9/2),(-1/8))}
def p75 : List ℕ := [12]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with west := ((9/2),(-1/8))}
def r85 : Region := {r56 with south := ((713/160),(3/8))}
def r86 : Region := {r85 with hi := (1/64)}
def p87 : List ℕ := [7,6,1,2]
noncomputable def a88 := keep p87 a58
def r89 : Region := {r86 with east := ((9/2),(-1/8))}
def r91 : Region := {r86 with west := ((9/2),(-1/8))}
def r95 : Region := {r85 with lo := (1/64)}
def p96 : List ℕ := [6]
noncomputable def a97 := keep p96 a58
def r98 : Region := {r95 with east := ((9/2),(-1/8))}
def p99 : List ℕ := [13]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with west := ((9/2),(-1/8))}
def r111 : Region := {r3 with south := ((357/80),(1/4))}
def r112 : Region := {r111 with east := ((9/2),(-1/4))}
def r113 : Region := {r112 with north := ((143/32),(1/8))}
def r114 : Region := {r113 with hi := (1/64)}
def p115 : List ℕ := [0,1,6,6,4,0]
noncomputable def a116 := keep p115 a5
def r119 : Region := {r113 with lo := (1/64)}
def p120 : List ℕ := [0,7,7]
noncomputable def a121 := keep p120 a5
def r122 : Region := {r119 with east := ((9/2),(-3/8))}
def p123 : List ℕ := [12]
noncomputable def a124 := keep p123 a121
def r127 : Region := {r119 with west := ((9/2),(-3/8))}
def p128 : List ℕ := [19]
noncomputable def a129 := keep p128 a121
def r135 : Region := {r112 with south := ((143/32),(1/8))}
def r136 : Region := {r135 with hi := (1/64)}
def p137 : List ℕ := [0,1,6,6,5]
noncomputable def a138 := keep p137 a5
def r139 : Region := {r136 with east := ((9/2),(-3/8))}
def r141 : Region := {r136 with west := ((9/2),(-3/8))}
def p142 : List ℕ := [14]
noncomputable def a143 := keep p142 a138
def r148 : Region := {r135 with lo := (1/64)}
def p149 : List ℕ := [0,7,7]
noncomputable def a150 := keep p149 a5
def r151 : Region := {r148 with east := ((9/2),(-3/8))}
def p152 : List ℕ := [12]
noncomputable def a153 := keep p152 a150
def r156 : Region := {r148 with west := ((9/2),(-3/8))}
def p157 : List ℕ := [19]
noncomputable def a158 := keep p157 a150
def r165 : Region := {r111 with west := ((9/2),(-1/4))}
def p166 : List ℕ := [0,21]
noncomputable def a167 := keep p166 a5
def r168 : Region := {r165 with north := ((143/32),(1/8))}
def r169 : Region := {r168 with hi := (1/64)}
def p170 : List ℕ := [1,6,6,1,2]
noncomputable def a171 := keep p170 a167
def r172 : Region := {r169 with east := ((9/2),(-1/8))}
def r174 : Region := {r169 with west := ((9/2),(-1/8))}
def r178 : Region := {r168 with lo := (1/64)}
def r179 : Region := {r178 with east := ((9/2),(-1/8))}
def p180 : List ℕ := [7,7]
noncomputable def a181 := keep p180 a167
def r184 : Region := {r178 with west := ((9/2),(-1/8))}
def r188 : Region := {r165 with south := ((143/32),(1/8))}
def r189 : Region := {r188 with hi := (1/64)}
def p190 : List ℕ := [1,6,6,1]
noncomputable def a191 := keep p190 a167
def r192 : Region := {r189 with east := ((9/2),(-1/8))}
def r194 : Region := {r189 with west := ((9/2),(-1/8))}
def r198 : Region := {r188 with lo := (1/64)}
def r199 : Region := {r198 with east := ((9/2),(-1/8))}
def p200 : List ℕ := [7,7]
noncomputable def a201 := keep p200 a167
def r204 : Region := {r198 with west := ((9/2),(-1/8))}
def r213 : Region := {r0 with south := ((179/40),(0/1))}
def p214 : List ℕ := [4]
noncomputable def a215 := keep p214 a2
def r216 : Region := {r213 with north := ((359/80),(-1/4))}
def p217 : List ℕ := [13,12,2,0,4]
noncomputable def a218 := keep p217 a215
def r219 : Region := {r216 with east := ((9/2),(-1/4))}
def r220 : Region := {r219 with north := ((717/160),(-1/8))}
def p221 : List ℕ := [10,8,1]
noncomputable def a222 := keep p221 a218
def r223 : Region := {r220 with hi := (1/64)}
def p224 : List ℕ := [0,10,3,5,4]
noncomputable def a225 := keep p224 a222
def r226 : Region := {r223 with east := ((9/2),(-3/8))}
def r228 : Region := {r223 with west := ((9/2),(-3/8))}
def p229 : List ℕ := [18]
noncomputable def a230 := keep p229 a225
def r235 : Region := {r220 with lo := (1/64)}
def p236 : List ℕ := [0,2,6,4,4,6]
noncomputable def a237 := keep p236 a222
def r238 : Region := {r235 with east := ((9/2),(-3/8))}
def p239 : List ℕ := [14]
noncomputable def a240 := keep p239 a237
def r243 : Region := {r235 with west := ((9/2),(-3/8))}
def p244 : List ℕ := [21]
noncomputable def a245 := keep p244 a237
def r252 : Region := {r219 with south := ((717/160),(-1/8))}
def r253 : Region := {r252 with hi := (1/64)}
def p254 : List ℕ := [0,9,8,2,1,4,0]
noncomputable def a255 := keep p254 a218
def r256 : Region := {r253 with east := ((9/2),(-3/8))}
def r258 : Region := {r253 with west := ((9/2),(-3/8))}
def p259 : List ℕ := [20]
noncomputable def a260 := keep p259 a255
def r265 : Region := {r252 with lo := (1/64)}
def p266 : List ℕ := [0,9,0,7,1,1,5,0]
noncomputable def a267 := keep p266 a218
def r268 : Region := {r265 with east := ((9/2),(-3/8))}
def p269 : List ℕ := [16]
noncomputable def a270 := keep p269 a267
def r273 : Region := {r265 with west := ((9/2),(-3/8))}
def r279 : Region := {r216 with west := ((9/2),(-1/4))}
def p280 : List ℕ := [0,28]
noncomputable def a281 := keep p280 a218
def r282 : Region := {r279 with north := ((717/160),(-1/8))}
def p283 : List ℕ := [9,8,1]
noncomputable def a284 := keep p283 a281
def r285 : Region := {r282 with hi := (1/64)}
def p286 : List ℕ := [10,3,5,0]
noncomputable def a287 := keep p286 a284
def r288 : Region := {r285 with east := ((9/2),(-1/8))}
def r289 : Region := {r288 with north := ((1433/320),(-1/16))}
def p290 : List ℕ := [1,0,0,0]
noncomputable def a291 := keep p290 a287
def r294 : Region := {r288 with south := ((1433/320),(-1/16))}
def r295 : Region := {r294 with hi := (1/128)}
def p296 : List ℕ := [1,1,0,0,1]
noncomputable def a297 := keep p296 a287
def r298 : Region := {r295 with east := ((9/2),(-3/16))}
def r300 : Region := {r295 with west := ((9/2),(-3/16))}
def r304 : Region := {r294 with lo := (1/128)}
def p305 : List ℕ := [3,0,12,3]
noncomputable def a306 := keep p305 a287
def r311 : Region := {r285 with west := ((9/2),(-1/8))}
def r315 : Region := {r282 with lo := (1/64)}
def p316 : List ℕ := [2,7,3,10]
noncomputable def a317 := keep p316 a284
def r318 : Region := {r315 with east := ((9/2),(-1/8))}
def p319 : List ℕ := [8,7]
noncomputable def a320 := keep p319 a317
def r323 : Region := {r315 with west := ((9/2),(-1/8))}
def r329 : Region := {r279 with south := ((717/160),(-1/8))}
def r330 : Region := {r329 with hi := (1/64)}
def p331 : List ℕ := [9,8,2,1,0,3]
noncomputable def a332 := keep p331 a281
def r333 : Region := {r330 with east := ((9/2),(-1/8))}
def r334 : Region := {r333 with north := ((287/64),(-3/16))}
def p335 : List ℕ := [10,7]
noncomputable def a336 := keep p335 a332
def r337 : Region := {r334 with hi := (1/128)}
def p338 : List ℕ := [5,1]
noncomputable def a339 := keep p338 a336
def r340 : Region := {r337 with east := ((9/2),(-3/16))}
def r342 : Region := {r337 with west := ((9/2),(-3/16))}
def r346 : Region := {r334 with lo := (1/128)}
def r347 : Region := {r346 with east := ((9/2),(-3/16))}
def r349 : Region := {r346 with west := ((9/2),(-3/16))}
def r354 : Region := {r333 with south := ((287/64),(-3/16))}
def r355 : Region := {r354 with hi := (1/128)}
def p356 : List ℕ := [5,1,2]
noncomputable def a357 := keep p356 a332
def r358 : Region := {r355 with east := ((9/2),(-3/16))}
def r360 : Region := {r355 with west := ((9/2),(-3/16))}
def r364 : Region := {r354 with lo := (1/128)}
def p365 : List ℕ := [10,7]
noncomputable def a366 := keep p365 a332
def r367 : Region := {r364 with east := ((9/2),(-3/16))}
def r369 : Region := {r364 with west := ((9/2),(-3/16))}
def p370 : List ℕ := [5]
noncomputable def a371 := keep p370 a366
def r378 : Region := {r330 with west := ((9/2),(-1/8))}
def p379 : List ℕ := [5]
noncomputable def a380 := keep p379 a332
def r385 : Region := {r329 with lo := (1/64)}
def p386 : List ℕ := [9,8,1,7]
noncomputable def a387 := keep p386 a281
def r388 : Region := {r385 with east := ((9/2),(-1/8))}
def p389 : List ℕ := [9,9]
noncomputable def a390 := keep p389 a387
def r391 : Region := {r388 with north := ((287/64),(-3/16))}
def r392 : Region := {r391 with hi := (3/128)}
def p393 : List ℕ := [9,7,0]
noncomputable def a394 := keep p393 a390
def r395 : Region := {r392 with east := ((9/2),(-3/16))}
def r397 : Region := {r392 with west := ((9/2),(-3/16))}
def p398 : List ℕ := [16]
noncomputable def a399 := keep p398 a394
def r404 : Region := {r391 with lo := (3/128)}
def p405 : List ℕ := [2]
noncomputable def a406 := keep p405 a390
def r410 : Region := {r388 with south := ((287/64),(-3/16))}
def p411 : List ℕ := [17]
noncomputable def a412 := keep p411 a390
def r413 : Region := {r410 with hi := (3/128)}
def p414 : List ℕ := [17]
noncomputable def a415 := keep p414 a412
def r416 : Region := {r413 with east := ((9/2),(-3/16))}
def r418 : Region := {r413 with west := ((9/2),(-3/16))}
def p419 : List ℕ := [9,7]
noncomputable def a420 := keep p419 a415
def r425 : Region := {r410 with lo := (3/128)}
def r426 : Region := {r425 with east := ((9/2),(-3/16))}
def p427 : List ℕ := [16,0]
noncomputable def a428 := keep p427 a412
def r431 : Region := {r425 with west := ((9/2),(-3/16))}
def r438 : Region := {r385 with west := ((9/2),(-1/8))}
def r447 : Region := {r213 with south := ((359/80),(-1/4))}
def p448 : List ℕ := [23,1,7,0]
noncomputable def a449 := keep p448 a215
def r450 : Region := {r447 with east := ((9/2),(-1/4))}
def r451 : Region := {r450 with north := ((719/160),(-3/8))}
def p452 : List ℕ := [28]
noncomputable def a453 := keep p452 a449
def r454 : Region := {r451 with hi := (1/64)}
def p455 : List ℕ := [0]
noncomputable def a456 := keep p455 a453
def r457 : Region := {r454 with east := ((9/2),(-3/8))}
def r458 : Region := {r457 with north := ((1437/320),(-5/16))}
def p459 : List ℕ := [23,2]
noncomputable def a460 := keep p459 a456
def r463 : Region := {r457 with south := ((1437/320),(-5/16))}
def r464 : Region := {r463 with hi := (1/128)}
def p465 : List ℕ := [0,4,0,0,16,1]
noncomputable def a466 := keep p465 a456
def r469 : Region := {r463 with lo := (1/128)}
def p470 : List ℕ := [6,16,2,2]
noncomputable def a471 := keep p470 a456
def r476 : Region := {r454 with west := ((9/2),(-3/8))}
def p477 : List ℕ := [24]
noncomputable def a478 := keep p477 a456
def r479 : Region := {r476 with north := ((1437/320),(-5/16))}
def p480 : List ℕ := [23,1]
noncomputable def a481 := keep p480 a478
def r482 : Region := {r479 with hi := (1/128)}
def p483 : List ℕ := [5,1,1,9]
noncomputable def a484 := keep p483 a481
def r487 : Region := {r479 with lo := (1/128)}
def p488 : List ℕ := [9,2,6,6]
noncomputable def a489 := keep p488 a481
def r494 : Region := {r476 with south := ((1437/320),(-5/16))}
def r495 : Region := {r494 with hi := (1/128)}
def p496 : List ℕ := [0,4,0,0,17]
noncomputable def a497 := keep p496 a478
def r498 : Region := {r495 with east := ((9/2),(-5/16))}
def r500 : Region := {r495 with west := ((9/2),(-5/16))}
def r504 : Region := {r494 with lo := (1/128)}
def p505 : List ℕ := [6,16,1,2]
noncomputable def a506 := keep p505 a478
def r507 : Region := {r504 with east := ((9/2),(-5/16))}
def r509 : Region := {r504 with west := ((9/2),(-5/16))}
def r518 : Region := {r451 with lo := (1/64)}
def p519 : List ℕ := [0,10,1,10,2,2]
noncomputable def a520 := keep p519 a453
def r521 : Region := {r518 with east := ((9/2),(-3/8))}
def p522 : List ℕ := [18]
noncomputable def a523 := keep p522 a520
def r526 : Region := {r518 with west := ((9/2),(-3/8))}
def r532 : Region := {r450 with south := ((719/160),(-3/8))}
def r533 : Region := {r532 with hi := (1/64)}
def p534 : List ℕ := [0,0]
noncomputable def a535 := keep p534 a449
def r536 : Region := {r533 with east := ((9/2),(-3/8))}
def r537 : Region := {r536 with north := ((1439/320),(-7/16))}
def p538 : List ℕ := [26]
noncomputable def a539 := keep p538 a535
def r540 : Region := {r537 with hi := (1/128)}
def p541 : List ℕ := [4,0,0,0,15,0]
noncomputable def a542 := keep p541 a539
def r545 : Region := {r537 with lo := (1/128)}
def p546 : List ℕ := [5,1,14,1]
noncomputable def a547 := keep p546 a539
def r552 : Region := {r536 with south := ((1439/320),(-7/16))}
def p553 : List ℕ := [5,18]
noncomputable def a554 := keep p553 a535
def r555 : Region := {r552 with hi := (1/128)}
def p556 : List ℕ := [4,0,0,15]
noncomputable def a557 := keep p556 a554
def r560 : Region := {r552 with lo := (1/128)}
def p561 : List ℕ := [6,17]
noncomputable def a562 := keep p561 a554
def r563 : Region := {r560 with east := ((9/2),(-7/16))}
def r565 : Region := {r560 with west := ((9/2),(-7/16))}
def p566 : List ℕ := [21]
noncomputable def a567 := keep p566 a562
def r575 : Region := {r533 with west := ((9/2),(-3/8))}
def p576 : List ℕ := [5,17]
noncomputable def a577 := keep p576 a535
def r578 : Region := {r575 with north := ((1439/320),(-7/16))}
def p579 : List ℕ := [24]
noncomputable def a580 := keep p579 a577
def r581 : Region := {r578 with hi := (1/128)}
def p582 : List ℕ := [4,0,0,15]
noncomputable def a583 := keep p582 a580
def r584 : Region := {r581 with east := ((9/2),(-5/16))}
def r586 : Region := {r581 with west := ((9/2),(-5/16))}
def r590 : Region := {r578 with lo := (1/128)}
def p591 : List ℕ := [6,14,0]
noncomputable def a592 := keep p591 a580
def r593 : Region := {r590 with east := ((9/2),(-5/16))}
def r595 : Region := {r590 with west := ((9/2),(-5/16))}
def p596 : List ℕ := [4]
noncomputable def a597 := keep p596 a592
def r604 : Region := {r575 with south := ((1439/320),(-7/16))}
def p605 : List ℕ := [4,17]
noncomputable def a606 := keep p605 a577
def r607 : Region := {r604 with hi := (1/128)}
def p608 : List ℕ := [4,0]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with east := ((9/2),(-5/16))}
def r612 : Region := {r607 with west := ((9/2),(-5/16))}
def r616 : Region := {r604 with lo := (1/128)}
def p617 : List ℕ := [5,16]
noncomputable def a618 := keep p617 a606
def r619 : Region := {r616 with east := ((9/2),(-5/16))}
def r621 : Region := {r616 with west := ((9/2),(-5/16))}
def r631 : Region := {r532 with lo := (1/64)}
def p632 : List ℕ := [0,10,12,3,2]
noncomputable def a633 := keep p632 a449
def r634 : Region := {r631 with east := ((9/2),(-3/8))}
def p635 : List ℕ := [19]
noncomputable def a636 := keep p635 a633
def r637 : Region := {r634 with north := ((1439/320),(-7/16))}
def p638 : List ℕ := [11]
noncomputable def a639 := keep p638 a636
def r642 : Region := {r634 with south := ((1439/320),(-7/16))}
def r643 : Region := {r642 with hi := (3/128)}
def p644 : List ℕ := [6,1,13]
noncomputable def a645 := keep p644 a636
def r648 : Region := {r642 with lo := (3/128)}
def p649 : List ℕ := [8,2,8,1,0,0]
noncomputable def a650 := keep p649 a636
def r656 : Region := {r631 with west := ((9/2),(-3/8))}
def r657 : Region := {r656 with north := ((1439/320),(-7/16))}
def p658 : List ℕ := [11]
noncomputable def a659 := keep p658 a633
def r660 : Region := {r657 with hi := (3/128)}
def p661 : List ℕ := [6,1,13,0]
noncomputable def a662 := keep p661 a659
def r665 : Region := {r657 with lo := (3/128)}
def p666 : List ℕ := [8,9,1,2]
noncomputable def a667 := keep p666 a659
def r672 : Region := {r656 with south := ((1439/320),(-7/16))}
def r673 : Region := {r672 with hi := (3/128)}
def p674 : List ℕ := [6,1,14]
noncomputable def a675 := keep p674 a633
def r676 : Region := {r673 with east := ((9/2),(-5/16))}
def r678 : Region := {r673 with west := ((9/2),(-5/16))}
def r679 : Region := {r678 with north := ((2879/640),(-15/32))}
def p680 : List ℕ := [9]
noncomputable def a681 := keep p680 a675
def r684 : Region := {r678 with south := ((2879/640),(-15/32))}
def r685 : Region := {r684 with hi := (5/256)}
def p686 : List ℕ := [0,19]
noncomputable def a687 := keep p686 a675
def r690 : Region := {r684 with lo := (5/256)}
def p691 : List ℕ := [9,7,3]
noncomputable def a692 := keep p691 a675
def r699 : Region := {r672 with lo := (3/128)}
def p700 : List ℕ := [6,1,2,7,1,1,0]
noncomputable def a701 := keep p700 a633
def r710 : Region := {r447 with west := ((9/2),(-1/4))}
def p711 : List ℕ := [0]
noncomputable def a712 := keep p711 a449
def r713 : Region := {r710 with north := ((719/160),(-3/8))}
def p714 : List ℕ := [27]
noncomputable def a715 := keep p714 a712
def r716 : Region := {r713 with hi := (1/64)}
def p717 : List ℕ := [24]
noncomputable def a718 := keep p717 a715
def r719 : Region := {r716 with east := ((9/2),(-1/8))}
def r720 : Region := {r719 with north := ((1437/320),(-5/16))}
def p721 : List ℕ := [23,1]
noncomputable def a722 := keep p721 a718
def r723 : Region := {r720 with hi := (1/128)}
def p724 : List ℕ := [5,1,1,9]
noncomputable def a725 := keep p724 a722
def r726 : Region := {r723 with east := ((9/2),(-3/16))}
def r728 : Region := {r723 with west := ((9/2),(-3/16))}
def r732 : Region := {r720 with lo := (1/128)}
def p733 : List ℕ := [9,2,6,6]
noncomputable def a734 := keep p733 a722
def r735 : Region := {r732 with east := ((9/2),(-3/16))}
def r737 : Region := {r732 with west := ((9/2),(-3/16))}
def p738 : List ℕ := [5]
noncomputable def a739 := keep p738 a734
def r746 : Region := {r719 with south := ((1437/320),(-5/16))}
def p747 : List ℕ := [5]
noncomputable def a748 := keep p747 a718
def r749 : Region := {r746 with hi := (1/128)}
def p750 : List ℕ := [0,4,0,17]
noncomputable def a751 := keep p750 a748
def r752 : Region := {r749 with east := ((9/2),(-3/16))}
def r754 : Region := {r749 with west := ((9/2),(-3/16))}
def r758 : Region := {r746 with lo := (1/128)}
def p759 : List ℕ := [5,16,1,2]
noncomputable def a760 := keep p759 a748
def r761 : Region := {r758 with east := ((9/2),(-3/16))}
def r763 : Region := {r758 with west := ((9/2),(-3/16))}
def r770 : Region := {r716 with west := ((9/2),(-1/8))}
def p771 : List ℕ := [5]
noncomputable def a772 := keep p771 a718
def r777 : Region := {r713 with lo := (1/64)}
def p778 : List ℕ := [12,10,2,2]
noncomputable def a779 := keep p778 a715
def r780 : Region := {r777 with east := ((9/2),(-1/8))}
def p781 : List ℕ := [10]
noncomputable def a782 := keep p781 a779
def r783 : Region := {r780 with north := ((1437/320),(-5/16))}
def p784 : List ℕ := [19]
noncomputable def a785 := keep p784 a782
def r786 : Region := {r783 with hi := (3/128)}
def p787 : List ℕ := [9,7]
noncomputable def a788 := keep p787 a785
def r789 : Region := {r786 with east := ((9/2),(-3/16))}
def r791 : Region := {r786 with west := ((9/2),(-3/16))}
def p792 : List ℕ := [18]
noncomputable def a793 := keep p792 a788
def r798 : Region := {r783 with lo := (3/128)}
def p799 : List ℕ := [9,7,1]
noncomputable def a800 := keep p799 a785
def r801 : Region := {r798 with east := ((9/2),(-3/16))}
def p802 : List ℕ := [16]
noncomputable def a803 := keep p802 a800
def r806 : Region := {r798 with west := ((9/2),(-3/16))}
def r812 : Region := {r780 with south := ((1437/320),(-5/16))}
def r813 : Region := {r812 with hi := (3/128)}
def r814 : Region := {r813 with east := ((9/2),(-3/16))}
def r816 : Region := {r813 with west := ((9/2),(-3/16))}
def p817 : List ℕ := [21]
noncomputable def a818 := keep p817 a782
def r822 : Region := {r812 with lo := (3/128)}
def p823 : List ℕ := [8,0,9,0]
noncomputable def a824 := keep p823 a782
def r825 : Region := {r822 with east := ((9/2),(-3/16))}
def r827 : Region := {r822 with west := ((9/2),(-3/16))}
def r834 : Region := {r777 with west := ((9/2),(-1/8))}
def p835 : List ℕ := [22]
noncomputable def a836 := keep p835 a779
def r843 : Region := {r710 with south := ((719/160),(-3/8))}
def r844 : Region := {r843 with hi := (1/64)}
def p845 : List ℕ := [0,4,0,17]
noncomputable def a846 := keep p845 a712
def r847 : Region := {r844 with east := ((9/2),(-1/8))}
def r848 : Region := {r847 with north := ((1439/320),(-7/16))}
def p849 : List ℕ := [23]
noncomputable def a850 := keep p849 a846
def r851 : Region := {r848 with hi := (1/128)}
def p852 : List ℕ := [4,0,15]
noncomputable def a853 := keep p852 a850
def r854 : Region := {r851 with east := ((9/2),(-3/16))}
def r856 : Region := {r851 with west := ((9/2),(-3/16))}
def r860 : Region := {r848 with lo := (1/128)}
def p861 : List ℕ := [5,14,0]
noncomputable def a862 := keep p861 a850
def r863 : Region := {r860 with east := ((9/2),(-3/16))}
def r865 : Region := {r860 with west := ((9/2),(-3/16))}
def r871 : Region := {r847 with south := ((1439/320),(-7/16))}
def p872 : List ℕ := [21]
noncomputable def a873 := keep p872 a846
def r874 : Region := {r871 with hi := (1/128)}
def p875 : List ℕ := [4,0]
noncomputable def a876 := keep p875 a873
def r877 : Region := {r874 with east := ((9/2),(-3/16))}
def r878 : Region := {r877 with north := ((2879/640),(-15/32))}
def r879 : Region := {r878 with hi := (1/256)}
def p880 : List ℕ := [9,2]
noncomputable def a881 := keep p880 a876
def r884 : Region := {r878 with lo := (1/256)}
def p885 : List ℕ := [20]
noncomputable def a886 := keep p885 a876
def r890 : Region := {r877 with south := ((2879/640),(-15/32))}
def r891 : Region := {r890 with hi := (1/256)}
def p892 : List ℕ := [9,0,1,0]
noncomputable def a893 := keep p892 a876
def r896 : Region := {r890 with lo := (1/256)}
def p897 : List ℕ := [10,2,6]
noncomputable def a898 := keep p897 a876
def r903 : Region := {r874 with west := ((9/2),(-3/16))}
def r907 : Region := {r871 with lo := (1/128)}
def p908 : List ℕ := [5,16]
noncomputable def a909 := keep p908 a873
def r910 : Region := {r907 with east := ((9/2),(-3/16))}
def r912 : Region := {r907 with west := ((9/2),(-3/16))}
def r919 : Region := {r844 with west := ((9/2),(-1/8))}
def r923 : Region := {r843 with lo := (1/64)}
def p924 : List ℕ := [23,3,2]
noncomputable def a925 := keep p924 a712
def r926 : Region := {r923 with east := ((9/2),(-1/8))}
def p927 : List ℕ := [10]
noncomputable def a928 := keep p927 a925
def r929 : Region := {r926 with north := ((1439/320),(-7/16))}
def p930 : List ℕ := [11]
noncomputable def a931 := keep p930 a928
def r932 : Region := {r929 with hi := (3/128)}
def p933 : List ℕ := [6,1,13,0]
noncomputable def a934 := keep p933 a931
def r935 : Region := {r932 with east := ((9/2),(-3/16))}
def r937 : Region := {r932 with west := ((9/2),(-3/16))}
def p938 : List ℕ := [19]
noncomputable def a939 := keep p938 a934
def r944 : Region := {r929 with lo := (3/128)}
def p945 : List ℕ := [8,11,2]
noncomputable def a946 := keep p945 a931
def r947 : Region := {r944 with east := ((9/2),(-3/16))}
def r949 : Region := {r944 with west := ((9/2),(-3/16))}
def r955 : Region := {r926 with south := ((1439/320),(-7/16))}
def r956 : Region := {r955 with hi := (3/128)}
def p957 : List ℕ := [6,1,14]
noncomputable def a958 := keep p957 a928
def r959 : Region := {r956 with east := ((9/2),(-3/16))}
def r961 : Region := {r956 with west := ((9/2),(-3/16))}
def p962 : List ℕ := [20]
noncomputable def a963 := keep p962 a958
def r968 : Region := {r955 with lo := (3/128)}
def p969 : List ℕ := [6,1,2,11,0]
noncomputable def a970 := keep p969 a928
def r971 : Region := {r968 with east := ((9/2),(-3/16))}
def p972 : List ℕ := [18]
noncomputable def a973 := keep p972 a970
def r976 : Region := {r968 with west := ((9/2),(-3/16))}
def r983 : Region := {r923 with west := ((9/2),(-1/8))}
def p984 : List ℕ := [23]
noncomputable def a985 := keep p984 a925
end V7
namespace V8
def seeds : List ℕ := [17,33,51,145,48,39,4,3,61,48,27,42,84,34,26,75,17,25,30,12,62,3,63,11,61,3,100]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,0,2,3,7,3,3,3,3,3,7,3,0,2,3,0,6,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 89 89 .high .high
def p1 : List ℕ := [2,0,0,0,2,0,6,0,0,0,8,0,0,0,1,0,0,0,7,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((9/2),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,1,4,12]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((9/2),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [0,3,3,2,4]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((9/2),(-7/16))}
def r15 : Region := {r10 with south := ((9/2),(-7/16))}
def r16 : Region := {r15 with east := ((9/2),(-7/16))}
def r17 : Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [5,1]
noncomputable def a19 := keep p18 a12
def r22 : Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [14]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with north := ((9/2),(-13/32))}
def r27 : Region := {r22 with south := ((9/2),(-13/32))}
def r32 : Region := {r15 with west := ((9/2),(-7/16))}
def r33 : Region := {r32 with hi := (1/256)}
def p34 : List ℕ := [5,1]
noncomputable def a35 := keep p34 a12
def r36 : Region := {r33 with north := ((9/2),(-13/32))}
def r38 : Region := {r33 with south := ((9/2),(-13/32))}
def r42 : Region := {r32 with lo := (1/256)}
def p43 : List ℕ := [14]
noncomputable def a44 := keep p43 a12
def r45 : Region := {r42 with north := ((9/2),(-13/32))}
def r47 : Region := {r42 with south := ((9/2),(-13/32))}
def r55 : Region := {r9 with lo := (1/128)}
def p56 : List ℕ := [19]
noncomputable def a57 := keep p56 a7
def r58 : Region := {r55 with north := ((9/2),(-7/16))}
def r59 : Region := {r58 with east := ((9/2),(-7/16))}
def r60 : Region := {r59 with hi := (3/256)}
def p61 : List ℕ := [0,7,2,4]
noncomputable def a62 := keep p61 a57
def r65 : Region := {r59 with lo := (3/256)}
def p66 : List ℕ := [5,2,2,3]
noncomputable def a67 := keep p66 a57
def r71 : Region := {r58 with west := ((9/2),(-7/16))}
def p72 : List ℕ := [0,15]
noncomputable def a73 := keep p72 a57
def r74 : Region := {r71 with hi := (3/256)}
def p75 : List ℕ := [7,2]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with lo := (3/256)}
def p80 : List ℕ := [4,2,6]
noncomputable def a81 := keep p80 a73
def r87 : Region := {r55 with south := ((9/2),(-7/16))}
def r88 : Region := {r87 with east := ((9/2),(-7/16))}
def r89 : Region := {r88 with hi := (3/256)}
def p90 : List ℕ := [0,7,2,4]
noncomputable def a91 := keep p90 a57
def r92 : Region := {r89 with north := ((9/2),(-13/32))}
def r94 : Region := {r89 with south := ((9/2),(-13/32))}
def r98 : Region := {r88 with lo := (3/256)}
def p99 : List ℕ := [5,2,2,3]
noncomputable def a100 := keep p99 a57
def r101 : Region := {r98 with north := ((9/2),(-13/32))}
def r102 : Region := {r101 with east := ((9/2),(-15/32))}
def p103 : List ℕ := [10,4]
noncomputable def a104 := keep p103 a100
def r107 : Region := {r101 with west := ((9/2),(-15/32))}
def r110 : Region := {r98 with south := ((9/2),(-13/32))}
def r115 : Region := {r87 with west := ((9/2),(-7/16))}
def p116 : List ℕ := [0,15]
noncomputable def a117 := keep p116 a57
def r118 : Region := {r115 with hi := (3/256)}
def p119 : List ℕ := [7,2]
noncomputable def a120 := keep p119 a117
def r121 : Region := {r118 with north := ((9/2),(-13/32))}
def r123 : Region := {r118 with south := ((9/2),(-13/32))}
def r127 : Region := {r115 with lo := (3/256)}
def p128 : List ℕ := [4,2,2,3]
noncomputable def a129 := keep p128 a117
def r130 : Region := {r127 with north := ((9/2),(-13/32))}
def r132 : Region := {r127 with south := ((9/2),(-13/32))}
def r142 : Region := {r8 with west := ((9/2),(-3/8))}
def p143 : List ℕ := [0,15]
noncomputable def a144 := keep p143 a7
def r145 : Region := {r142 with hi := (1/128)}
def p146 : List ℕ := [3,3,2]
noncomputable def a147 := keep p146 a144
def r148 : Region := {r145 with north := ((9/2),(-7/16))}
def r149 : Region := {r148 with east := ((9/2),(-5/16))}
def r151 : Region := {r148 with west := ((9/2),(-5/16))}
def r154 : Region := {r145 with south := ((9/2),(-7/16))}
def r155 : Region := {r154 with east := ((9/2),(-5/16))}
def r156 : Region := {r155 with hi := (1/256)}
def p157 : List ℕ := [5,1]
noncomputable def a158 := keep p157 a147
def r161 : Region := {r155 with lo := (1/256)}
def p162 : List ℕ := [14]
noncomputable def a163 := keep p162 a147
def r167 : Region := {r154 with west := ((9/2),(-5/16))}
def r168 : Region := {r167 with hi := (1/256)}
def p169 : List ℕ := [5,1]
noncomputable def a170 := keep p169 a147
def r171 : Region := {r168 with north := ((9/2),(-13/32))}
def r173 : Region := {r168 with south := ((9/2),(-13/32))}
def r177 : Region := {r167 with lo := (1/256)}
def p178 : List ℕ := [14]
noncomputable def a179 := keep p178 a147
def r180 : Region := {r177 with north := ((9/2),(-13/32))}
def r182 : Region := {r177 with south := ((9/2),(-13/32))}
def r190 : Region := {r142 with lo := (1/128)}
def p191 : List ℕ := [17]
noncomputable def a192 := keep p191 a144
def r193 : Region := {r190 with north := ((9/2),(-7/16))}
def r194 : Region := {r193 with east := ((9/2),(-5/16))}
def r196 : Region := {r193 with west := ((9/2),(-5/16))}
def r197 : Region := {r196 with hi := (3/256)}
def p198 : List ℕ := [3,3,2]
noncomputable def a199 := keep p198 a192
def r202 : Region := {r196 with lo := (3/256)}
def p203 : List ℕ := [4,2,6]
noncomputable def a204 := keep p203 a192
def r209 : Region := {r190 with south := ((9/2),(-7/16))}
def r210 : Region := {r209 with east := ((9/2),(-5/16))}
def r211 : Region := {r210 with hi := (3/256)}
def p212 : List ℕ := [7,2]
noncomputable def a213 := keep p212 a192
def r214 : Region := {r211 with north := ((9/2),(-13/32))}
def r216 : Region := {r211 with south := ((9/2),(-13/32))}
def r220 : Region := {r210 with lo := (3/256)}
def p221 : List ℕ := [4,2,2,3]
noncomputable def a222 := keep p221 a192
def r226 : Region := {r209 with west := ((9/2),(-5/16))}
def r227 : Region := {r226 with hi := (3/256)}
def p228 : List ℕ := [3,3,2]
noncomputable def a229 := keep p228 a192
def r230 : Region := {r227 with north := ((9/2),(-13/32))}
def r232 : Region := {r227 with south := ((9/2),(-13/32))}
def r236 : Region := {r226 with lo := (3/256)}
def p237 : List ℕ := [4,2,2,3]
noncomputable def a238 := keep p237 a192
def r239 : Region := {r236 with north := ((9/2),(-13/32))}
def r241 : Region := {r236 with south := ((9/2),(-13/32))}
def r252 : Region := {r5 with south := ((9/2),(-3/8))}
def r253 : Region := {r252 with east := ((9/2),(-3/8))}
def r254 : Region := {r253 with hi := (1/128)}
def p255 : List ℕ := [0,3,3,2,4]
noncomputable def a256 := keep p255 a7
def r257 : Region := {r254 with north := ((9/2),(-5/16))}
def r258 : Region := {r257 with east := ((9/2),(-7/16))}
def r259 : Region := {r258 with hi := (1/256)}
def p260 : List ℕ := [5,1]
noncomputable def a261 := keep p260 a256
def r264 : Region := {r258 with lo := (1/256)}
def p265 : List ℕ := [14]
noncomputable def a266 := keep p265 a256
def r270 : Region := {r257 with west := ((9/2),(-7/16))}
def r271 : Region := {r270 with hi := (1/256)}
def p272 : List ℕ := [5,1]
noncomputable def a273 := keep p272 a256
def r276 : Region := {r270 with lo := (1/256)}
def p277 : List ℕ := [14]
noncomputable def a278 := keep p277 a256
def r283 : Region := {r254 with south := ((9/2),(-5/16))}
def r284 : Region := {r283 with east := ((9/2),(-7/16))}
def r285 : Region := {r284 with hi := (1/256)}
def p286 : List ℕ := [5,1]
noncomputable def a287 := keep p286 a256
def r288 : Region := {r285 with north := ((9/2),(-9/32))}
def r289 : Region := {r288 with east := ((9/2),(-15/32))}
def r290 : Region := {r289 with hi := (1/512)}
def r292 : Region := {r289 with lo := (1/512)}
def r293 : Region := {r292 with north := ((9/2),(-19/64))}
def r295 : Region := {r292 with south := ((9/2),(-19/64))}
def r299 : Region := {r288 with west := ((9/2),(-15/32))}
def r302 : Region := {r285 with south := ((9/2),(-9/32))}
def r306 : Region := {r284 with lo := (1/256)}
def p307 : List ℕ := [14]
noncomputable def a308 := keep p307 a256
def r309 : Region := {r306 with north := ((9/2),(-9/32))}
def r310 : Region := {r309 with east := ((9/2),(-15/32))}
def r311 : Region := {r310 with hi := (3/512)}
def r312 : Region := {r311 with north := ((9/2),(-19/64))}
def r314 : Region := {r311 with south := ((9/2),(-19/64))}
def r317 : Region := {r310 with lo := (3/512)}
def r318 : Region := {r317 with north := ((9/2),(-19/64))}
def r320 : Region := {r317 with south := ((9/2),(-19/64))}
def p321 : List ℕ := [1]
noncomputable def a322 := keep p321 a308
def r327 : Region := {r309 with west := ((9/2),(-15/32))}
def r328 : Region := {r327 with hi := (3/512)}
def r329 : Region := {r328 with north := ((9/2),(-19/64))}
def r331 : Region := {r328 with south := ((9/2),(-19/64))}
def r334 : Region := {r327 with lo := (3/512)}
def r335 : Region := {r334 with north := ((9/2),(-19/64))}
def r337 : Region := {r334 with south := ((9/2),(-19/64))}
def p338 : List ℕ := [1]
noncomputable def a339 := keep p338 a308
def r345 : Region := {r306 with south := ((9/2),(-9/32))}
def r350 : Region := {r283 with west := ((9/2),(-7/16))}
def r351 : Region := {r350 with hi := (1/256)}
def p352 : List ℕ := [5,1]
noncomputable def a353 := keep p352 a256
def r354 : Region := {r351 with north := ((9/2),(-9/32))}
def r355 : Region := {r354 with east := ((9/2),(-13/32))}
def r357 : Region := {r354 with west := ((9/2),(-13/32))}
def r360 : Region := {r351 with south := ((9/2),(-9/32))}
def r364 : Region := {r350 with lo := (1/256)}
def p365 : List ℕ := [14]
noncomputable def a366 := keep p365 a256
def r367 : Region := {r364 with north := ((9/2),(-9/32))}
def r368 : Region := {r367 with east := ((9/2),(-13/32))}
def r369 : Region := {r368 with hi := (3/512)}
def r371 : Region := {r368 with lo := (3/512)}
def r372 : Region := {r371 with north := ((9/2),(-19/64))}
def r374 : Region := {r371 with south := ((9/2),(-19/64))}
def p375 : List ℕ := [1]
noncomputable def a376 := keep p375 a366
def r381 : Region := {r367 with west := ((9/2),(-13/32))}
def r382 : Region := {r381 with hi := (3/512)}
def r383 : Region := {r382 with north := ((9/2),(-19/64))}
def r385 : Region := {r382 with south := ((9/2),(-19/64))}
def r388 : Region := {r381 with lo := (3/512)}
def r389 : Region := {r388 with north := ((9/2),(-19/64))}
def r391 : Region := {r388 with south := ((9/2),(-19/64))}
def p392 : List ℕ := [1]
noncomputable def a393 := keep p392 a366
def r399 : Region := {r364 with south := ((9/2),(-9/32))}
def r407 : Region := {r253 with lo := (1/128)}
def p408 : List ℕ := [8,2,7]
noncomputable def a409 := keep p408 a7
def r410 : Region := {r407 with north := ((9/2),(-5/16))}
def r411 : Region := {r410 with east := ((9/2),(-7/16))}
def r412 : Region := {r411 with hi := (3/256)}
def p413 : List ℕ := [0,13]
noncomputable def a414 := keep p413 a409
def r417 : Region := {r411 with lo := (3/256)}
def p418 : List ℕ := [5,7]
noncomputable def a419 := keep p418 a409
def r420 : Region := {r417 with north := ((9/2),(-11/32))}
def r421 : Region := {r420 with east := ((9/2),(-15/32))}
def p422 : List ℕ := [10]
noncomputable def a423 := keep p422 a419
def r426 : Region := {r420 with west := ((9/2),(-15/32))}
def p427 : List ℕ := [12]
noncomputable def a428 := keep p427 a419
def r432 : Region := {r417 with south := ((9/2),(-11/32))}
def r433 : Region := {r432 with east := ((9/2),(-15/32))}
def p434 : List ℕ := [10]
noncomputable def a435 := keep p434 a419
def r436 : Region := {r433 with hi := (7/512)}
def p437 : List ℕ := [0,10,2]
noncomputable def a438 := keep p437 a435
def r441 : Region := {r433 with lo := (7/512)}
def p442 : List ℕ := [14]
noncomputable def a443 := keep p442 a435
def r448 : Region := {r432 with west := ((9/2),(-15/32))}
def p449 : List ℕ := [12]
noncomputable def a450 := keep p449 a419
def r457 : Region := {r410 with west := ((9/2),(-7/16))}
def p458 : List ℕ := [0,13]
noncomputable def a459 := keep p458 a409
def r460 : Region := {r457 with hi := (3/256)}
def r461 : Region := {r460 with north := ((9/2),(-11/32))}
def r462 : Region := {r461 with east := ((9/2),(-13/32))}
def r464 : Region := {r461 with west := ((9/2),(-13/32))}
def r467 : Region := {r460 with south := ((9/2),(-11/32))}
def r468 : Region := {r467 with east := ((9/2),(-13/32))}
def r470 : Region := {r467 with west := ((9/2),(-13/32))}
def r474 : Region := {r457 with lo := (3/256)}
def p475 : List ℕ := [4,7]
noncomputable def a476 := keep p475 a459
def r477 : Region := {r474 with north := ((9/2),(-11/32))}
def r479 : Region := {r474 with south := ((9/2),(-11/32))}
def r480 : Region := {r479 with east := ((9/2),(-13/32))}
def r482 : Region := {r479 with west := ((9/2),(-13/32))}
def r490 : Region := {r407 with south := ((9/2),(-5/16))}
def r491 : Region := {r490 with east := ((9/2),(-7/16))}
def r492 : Region := {r491 with hi := (3/256)}
def p493 : List ℕ := [0,13]
noncomputable def a494 := keep p493 a409
def r495 : Region := {r492 with north := ((9/2),(-9/32))}
def r496 : Region := {r495 with east := ((9/2),(-15/32))}
def r497 : Region := {r496 with hi := (5/512)}
def p498 : List ℕ := [1,1]
noncomputable def a499 := keep p498 a494
def r500 : Region := {r497 with north := ((9/2),(-19/64))}
def r502 : Region := {r497 with south := ((9/2),(-19/64))}
def r506 : Region := {r496 with lo := (5/512)}
def p507 : List ℕ := [1,2]
noncomputable def a508 := keep p507 a494
def r512 : Region := {r495 with west := ((9/2),(-15/32))}
def r513 : Region := {r512 with hi := (5/512)}
def p514 : List ℕ := [1,1]
noncomputable def a515 := keep p514 a494
def r516 : Region := {r513 with north := ((9/2),(-19/64))}
def r518 : Region := {r513 with south := ((9/2),(-19/64))}
def r522 : Region := {r512 with lo := (5/512)}
def p523 : List ℕ := [1,2]
noncomputable def a524 := keep p523 a494
def r529 : Region := {r492 with south := ((9/2),(-9/32))}
def r533 : Region := {r491 with lo := (3/256)}
def p534 : List ℕ := [5,7]
noncomputable def a535 := keep p534 a409
def r536 : Region := {r533 with north := ((9/2),(-9/32))}
def r537 : Region := {r536 with east := ((9/2),(-15/32))}
def p538 : List ℕ := [10]
noncomputable def a539 := keep p538 a535
def r540 : Region := {r537 with hi := (7/512)}
def p541 : List ℕ := [0,1,8,2]
noncomputable def a542 := keep p541 a539
def r545 : Region := {r537 with lo := (7/512)}
def p546 : List ℕ := [2,11]
noncomputable def a547 := keep p546 a539
def r552 : Region := {r536 with west := ((9/2),(-15/32))}
def p553 : List ℕ := [12]
noncomputable def a554 := keep p553 a535
def r558 : Region := {r533 with south := ((9/2),(-9/32))}
def p559 : List ℕ := [2]
noncomputable def a560 := keep p559 a535
def r566 : Region := {r490 with west := ((9/2),(-7/16))}
def p567 : List ℕ := [0,13]
noncomputable def a568 := keep p567 a409
def r569 : Region := {r566 with hi := (3/256)}
def r570 : Region := {r569 with north := ((9/2),(-9/32))}
def r571 : Region := {r570 with east := ((9/2),(-13/32))}
def r572 : Region := {r571 with hi := (5/512)}
def p573 : List ℕ := [1,1]
noncomputable def a574 := keep p573 a568
def r577 : Region := {r571 with lo := (5/512)}
def p578 : List ℕ := [1,2]
noncomputable def a579 := keep p578 a568
def r583 : Region := {r570 with west := ((9/2),(-13/32))}
def r584 : Region := {r583 with hi := (5/512)}
def p585 : List ℕ := [1,1]
noncomputable def a586 := keep p585 a568
def r587 : Region := {r584 with north := ((9/2),(-19/64))}
def r589 : Region := {r584 with south := ((9/2),(-19/64))}
def r593 : Region := {r583 with lo := (5/512)}
def p594 : List ℕ := [1,2]
noncomputable def a595 := keep p594 a568
def r600 : Region := {r569 with south := ((9/2),(-9/32))}
def r603 : Region := {r566 with lo := (3/256)}
def p604 : List ℕ := [4,7]
noncomputable def a605 := keep p604 a568
def r606 : Region := {r603 with north := ((9/2),(-9/32))}
def r607 : Region := {r606 with east := ((9/2),(-13/32))}
def r609 : Region := {r606 with west := ((9/2),(-13/32))}
def r612 : Region := {r603 with south := ((9/2),(-9/32))}
def p613 : List ℕ := [1]
noncomputable def a614 := keep p613 a605
def r625 : Region := {r252 with west := ((9/2),(-3/8))}
def p626 : List ℕ := [0,15]
noncomputable def a627 := keep p626 a7
def r628 : Region := {r625 with hi := (1/128)}
def p629 : List ℕ := [3,3,2]
noncomputable def a630 := keep p629 a627
def r631 : Region := {r628 with north := ((9/2),(-5/16))}
def r632 : Region := {r631 with east := ((9/2),(-5/16))}
def r634 : Region := {r631 with west := ((9/2),(-5/16))}
def r635 : Region := {r634 with hi := (1/256)}
def p636 : List ℕ := [5,1]
noncomputable def a637 := keep p636 a630
def r640 : Region := {r634 with lo := (1/256)}
def p641 : List ℕ := [14]
noncomputable def a642 := keep p641 a630
def r643 : Region := {r640 with north := ((9/2),(-11/32))}
def r645 : Region := {r640 with south := ((9/2),(-11/32))}
def r646 : Region := {r645 with east := ((9/2),(-9/32))}
def r647 : Region := {r646 with hi := (3/512)}
def r649 : Region := {r646 with lo := (3/512)}
def r650 : Region := {r649 with north := ((9/2),(-21/64))}
def r652 : Region := {r649 with south := ((9/2),(-21/64))}
def r653 : Region := {r652 with east := ((9/2),(-19/64))}
def r655 : Region := {r652 with west := ((9/2),(-19/64))}
def r660 : Region := {r645 with west := ((9/2),(-9/32))}
def r667 : Region := {r628 with south := ((9/2),(-5/16))}
def r668 : Region := {r667 with east := ((9/2),(-5/16))}
def r669 : Region := {r668 with hi := (1/256)}
def p670 : List ℕ := [5,1]
noncomputable def a671 := keep p670 a630
def r672 : Region := {r669 with north := ((9/2),(-9/32))}
def r674 : Region := {r669 with south := ((9/2),(-9/32))}
def r678 : Region := {r668 with lo := (1/256)}
def p679 : List ℕ := [14]
noncomputable def a680 := keep p679 a630
def r681 : Region := {r678 with north := ((9/2),(-9/32))}
def r682 : Region := {r681 with east := ((9/2),(-11/32))}
def r684 : Region := {r681 with west := ((9/2),(-11/32))}
def r685 : Region := {r684 with hi := (3/512)}
def r687 : Region := {r684 with lo := (3/512)}
def r688 : Region := {r687 with north := ((9/2),(-19/64))}
def r690 : Region := {r687 with south := ((9/2),(-19/64))}
def p691 : List ℕ := [1]
noncomputable def a692 := keep p691 a680
def r698 : Region := {r678 with south := ((9/2),(-9/32))}
def r703 : Region := {r667 with west := ((9/2),(-5/16))}
def r704 : Region := {r703 with hi := (1/256)}
def p705 : List ℕ := [5,1]
noncomputable def a706 := keep p705 a630
def r707 : Region := {r704 with north := ((9/2),(-9/32))}
def r708 : Region := {r707 with east := ((9/2),(-9/32))}
def r709 : Region := {r708 with hi := (1/512)}
def r710 : Region := {r709 with north := ((9/2),(-19/64))}
def r711 : Region := {r710 with east := ((9/2),(-19/64))}
def r713 : Region := {r710 with west := ((9/2),(-19/64))}
def r716 : Region := {r709 with south := ((9/2),(-19/64))}
def r719 : Region := {r708 with lo := (1/512)}
def r720 : Region := {r719 with north := ((9/2),(-19/64))}
def r721 : Region := {r720 with east := ((9/2),(-19/64))}
def r723 : Region := {r720 with west := ((9/2),(-19/64))}
def r726 : Region := {r719 with south := ((9/2),(-19/64))}
def r730 : Region := {r707 with west := ((9/2),(-9/32))}
def r733 : Region := {r704 with south := ((9/2),(-9/32))}
def r737 : Region := {r703 with lo := (1/256)}
def p738 : List ℕ := [14]
noncomputable def a739 := keep p738 a630
def r740 : Region := {r737 with north := ((9/2),(-9/32))}
def r741 : Region := {r740 with east := ((9/2),(-9/32))}
def r742 : Region := {r741 with hi := (3/512)}
def r743 : Region := {r742 with north := ((9/2),(-19/64))}
def r744 : Region := {r743 with east := ((9/2),(-19/64))}
def r746 : Region := {r743 with west := ((9/2),(-19/64))}
def p747 : List ℕ := [5]
noncomputable def a748 := keep p747 a739
def r752 : Region := {r742 with south := ((9/2),(-19/64))}
def r755 : Region := {r741 with lo := (3/512)}
def r756 : Region := {r755 with north := ((9/2),(-19/64))}
def r757 : Region := {r756 with east := ((9/2),(-19/64))}
def r759 : Region := {r756 with west := ((9/2),(-19/64))}
def r762 : Region := {r755 with south := ((9/2),(-19/64))}
def p763 : List ℕ := [1]
noncomputable def a764 := keep p763 a739
def r769 : Region := {r740 with west := ((9/2),(-9/32))}
def r772 : Region := {r737 with south := ((9/2),(-9/32))}
def r780 : Region := {r625 with lo := (1/128)}
def p781 : List ℕ := [7,2,6]
noncomputable def a782 := keep p781 a627
def r783 : Region := {r780 with north := ((9/2),(-5/16))}
def r784 : Region := {r783 with east := ((9/2),(-5/16))}
def r786 : Region := {r783 with west := ((9/2),(-5/16))}
def r787 : Region := {r786 with hi := (3/256)}
def p788 : List ℕ := [3]
noncomputable def a789 := keep p788 a782
def r790 : Region := {r787 with north := ((9/2),(-11/32))}
def r791 : Region := {r790 with east := ((9/2),(-9/32))}
def r792 : Region := {r791 with hi := (5/512)}
def r794 : Region := {r791 with lo := (5/512)}
def r795 : Region := {r794 with north := ((9/2),(-23/64))}
def p796 : List ℕ := [11]
noncomputable def a797 := keep p796 a789
def r800 : Region := {r794 with south := ((9/2),(-23/64))}
def r801 : Region := {r800 with east := ((9/2),(-19/64))}
def r803 : Region := {r800 with west := ((9/2),(-19/64))}
def r808 : Region := {r790 with west := ((9/2),(-9/32))}
def r811 : Region := {r787 with south := ((9/2),(-11/32))}
def r812 : Region := {r811 with east := ((9/2),(-9/32))}
def r813 : Region := {r812 with hi := (5/512)}
def r814 : Region := {r813 with north := ((9/2),(-21/64))}
def r815 : Region := {r814 with east := ((9/2),(-19/64))}
def r817 : Region := {r814 with west := ((9/2),(-19/64))}
def r820 : Region := {r813 with south := ((9/2),(-21/64))}
def r821 : Region := {r820 with east := ((9/2),(-19/64))}
def r823 : Region := {r820 with west := ((9/2),(-19/64))}
def r827 : Region := {r812 with lo := (5/512)}
def r828 : Region := {r827 with north := ((9/2),(-21/64))}
def r829 : Region := {r828 with east := ((9/2),(-19/64))}
def r831 : Region := {r828 with west := ((9/2),(-19/64))}
def r834 : Region := {r827 with south := ((9/2),(-21/64))}
def r835 : Region := {r834 with east := ((9/2),(-19/64))}
def r837 : Region := {r834 with west := ((9/2),(-19/64))}
def r842 : Region := {r811 with west := ((9/2),(-9/32))}
def r847 : Region := {r786 with lo := (3/256)}
def p848 : List ℕ := [4,7]
noncomputable def a849 := keep p848 a782
def r850 : Region := {r847 with north := ((9/2),(-11/32))}
def r852 : Region := {r847 with south := ((9/2),(-11/32))}
def r853 : Region := {r852 with east := ((9/2),(-9/32))}
def r855 : Region := {r852 with west := ((9/2),(-9/32))}
def r862 : Region := {r780 with south := ((9/2),(-5/16))}
def r863 : Region := {r862 with east := ((9/2),(-5/16))}
def r864 : Region := {r863 with hi := (3/256)}
def r865 : Region := {r864 with north := ((9/2),(-9/32))}
def r866 : Region := {r865 with east := ((9/2),(-11/32))}
def r868 : Region := {r865 with west := ((9/2),(-11/32))}
def p869 : List ℕ := [3]
noncomputable def a870 := keep p869 a782
def r871 : Region := {r868 with hi := (5/512)}
def p872 : List ℕ := [1]
noncomputable def a873 := keep p872 a870
def r876 : Region := {r868 with lo := (5/512)}
def p877 : List ℕ := [1]
noncomputable def a878 := keep p877 a870
def r879 : Region := {r876 with north := ((9/2),(-19/64))}
def r881 : Region := {r876 with south := ((9/2),(-19/64))}
def r888 : Region := {r864 with south := ((9/2),(-9/32))}
def r891 : Region := {r863 with lo := (3/256)}
def p892 : List ℕ := [4,7]
noncomputable def a893 := keep p892 a782
def r897 : Region := {r862 with west := ((9/2),(-5/16))}
def r898 : Region := {r897 with hi := (3/256)}
def p899 : List ℕ := [3]
noncomputable def a900 := keep p899 a782
def r901 : Region := {r898 with north := ((9/2),(-9/32))}
def r902 : Region := {r901 with east := ((9/2),(-9/32))}
def r903 : Region := {r902 with hi := (5/512)}
def p904 : List ℕ := [1]
noncomputable def a905 := keep p904 a900
def r906 : Region := {r903 with north := ((9/2),(-19/64))}
def r907 : Region := {r906 with east := ((9/2),(-19/64))}
def r909 : Region := {r906 with west := ((9/2),(-19/64))}
def r912 : Region := {r903 with south := ((9/2),(-19/64))}
def r916 : Region := {r902 with lo := (5/512)}
def p917 : List ℕ := [1]
noncomputable def a918 := keep p917 a900
def r919 : Region := {r916 with north := ((9/2),(-19/64))}
def r920 : Region := {r919 with east := ((9/2),(-19/64))}
def r922 : Region := {r919 with west := ((9/2),(-19/64))}
def r925 : Region := {r916 with south := ((9/2),(-19/64))}
def r930 : Region := {r901 with west := ((9/2),(-9/32))}
def r931 : Region := {r930 with hi := (5/512)}
def p932 : List ℕ := [1]
noncomputable def a933 := keep p932 a900
def r936 : Region := {r930 with lo := (5/512)}
def p937 : List ℕ := [1]
noncomputable def a938 := keep p937 a900
def r943 : Region := {r898 with south := ((9/2),(-9/32))}
def r947 : Region := {r897 with lo := (3/256)}
def p948 : List ℕ := [4,7]
noncomputable def a949 := keep p948 a782
def r950 : Region := {r947 with north := ((9/2),(-9/32))}
def r951 : Region := {r950 with east := ((9/2),(-9/32))}
def r952 : Region := {r951 with hi := (7/512)}
def p953 : List ℕ := [1]
noncomputable def a954 := keep p953 a949
def r955 : Region := {r952 with north := ((9/2),(-19/64))}
def r957 : Region := {r952 with south := ((9/2),(-19/64))}
def r961 : Region := {r951 with lo := (7/512)}
def p962 : List ℕ := [1]
noncomputable def a963 := keep p962 a949
def r964 : Region := {r961 with north := ((9/2),(-19/64))}
def r966 : Region := {r961 with south := ((9/2),(-19/64))}
def r971 : Region := {r950 with west := ((9/2),(-9/32))}
def r974 : Region := {r947 with south := ((9/2),(-9/32))}
def p975 : List ℕ := [1]
noncomputable def a976 := keep p975 a949
def r990 : Region := {r4 with lo := (1/64)}
def p991 : List ℕ := [0,8,9,4]
noncomputable def a992 := keep p991 a2
def r993 : Region := {r990 with north := ((9/2),(-3/8))}
def p994 : List ℕ := [22]
noncomputable def a995 := keep p994 a992
def r996 : Region := {r993 with east := ((9/2),(-3/8))}
def p997 : List ℕ := [15]
noncomputable def a998 := keep p997 a995
def r999 : Region := {r996 with hi := (3/128)}
def p1000 : List ℕ := [0,1,4,9]
noncomputable def a1001 := keep p1000 a998
def r1002 : Region := {r999 with north := ((9/2),(-7/16))}
def r1003 : Region := {r1002 with east := ((9/2),(-7/16))}
def r1004 : Region := {r1003 with hi := (5/256)}
def p1005 : List ℕ := [16]
noncomputable def a1006 := keep p1005 a1001
def r1009 : Region := {r1003 with lo := (5/256)}
def p1010 : List ℕ := [5,10]
noncomputable def a1011 := keep p1010 a1001
def r1015 : Region := {r1002 with west := ((9/2),(-7/16))}
def r1016 : Region := {r1015 with hi := (5/256)}
def r1017 : Region := {r1016 with north := ((9/2),(-15/32))}
def r1018 : Region := {r1017 with east := ((9/2),(-13/32))}
def p1019 : List ℕ := [16]
noncomputable def a1020 := keep p1019 a1001
def r1023 : Region := {r1017 with west := ((9/2),(-13/32))}
def r1026 : Region := {r1016 with south := ((9/2),(-15/32))}
def p1027 : List ℕ := [7]
noncomputable def a1028 := keep p1027 a1001
def r1029 : Region := {r1026 with east := ((9/2),(-13/32))}
def p1030 : List ℕ := [15]
noncomputable def a1031 := keep p1030 a1028
def r1034 : Region := {r1026 with west := ((9/2),(-13/32))}
def r1039 : Region := {r1015 with lo := (5/256)}
def p1040 : List ℕ := [5,10]
noncomputable def a1041 := keep p1040 a1001
def r1046 : Region := {r999 with south := ((9/2),(-7/16))}
def r1047 : Region := {r1046 with east := ((9/2),(-7/16))}
def r1048 : Region := {r1047 with hi := (5/256)}
def p1049 : List ℕ := [7,2,5]
noncomputable def a1050 := keep p1049 a1001
def r1051 : Region := {r1048 with north := ((9/2),(-13/32))}
def r1053 : Region := {r1048 with south := ((9/2),(-13/32))}
def r1057 : Region := {r1047 with lo := (5/256)}
def p1058 : List ℕ := [7,8]
noncomputable def a1059 := keep p1058 a1001
def r1060 : Region := {r1057 with north := ((9/2),(-13/32))}
def r1062 : Region := {r1057 with south := ((9/2),(-13/32))}
def p1063 : List ℕ := [9]
noncomputable def a1064 := keep p1063 a1059
def r1070 : Region := {r1046 with west := ((9/2),(-7/16))}
def r1071 : Region := {r1070 with hi := (5/256)}
def p1072 : List ℕ := [7,2]
noncomputable def a1073 := keep p1072 a1001
def r1074 : Region := {r1071 with north := ((9/2),(-13/32))}
def r1075 : Region := {r1074 with east := ((9/2),(-13/32))}
def p1076 : List ℕ := [14]
noncomputable def a1077 := keep p1076 a1073
def r1080 : Region := {r1074 with west := ((9/2),(-13/32))}
def r1083 : Region := {r1071 with south := ((9/2),(-13/32))}
def r1087 : Region := {r1070 with lo := (5/256)}
def p1088 : List ℕ := [7,8]
noncomputable def a1089 := keep p1088 a1001
def r1090 : Region := {r1087 with north := ((9/2),(-13/32))}
def r1091 : Region := {r1090 with east := ((9/2),(-13/32))}
def r1093 : Region := {r1090 with west := ((9/2),(-13/32))}
def r1096 : Region := {r1087 with south := ((9/2),(-13/32))}
def p1097 : List ℕ := [9]
noncomputable def a1098 := keep p1097 a1089
def r1107 : Region := {r996 with lo := (3/128)}
def p1108 : List ℕ := [2,4,0,8,2]
noncomputable def a1109 := keep p1108 a998
def r1110 : Region := {r1107 with north := ((9/2),(-7/16))}
def r1111 : Region := {r1110 with east := ((9/2),(-7/16))}
def r1112 : Region := {r1111 with hi := (7/256)}
def p1113 : List ℕ := [14]
noncomputable def a1114 := keep p1113 a1109
def r1117 : Region := {r1111 with lo := (7/256)}
def p1118 : List ℕ := [12,1]
noncomputable def a1119 := keep p1118 a1109
def r1123 : Region := {r1110 with west := ((9/2),(-7/16))}
def r1124 : Region := {r1123 with hi := (7/256)}
def p1125 : List ℕ := [14]
noncomputable def a1126 := keep p1125 a1109
def r1129 : Region := {r1123 with lo := (7/256)}
def p1130 : List ℕ := [12,1]
noncomputable def a1131 := keep p1130 a1109
def r1136 : Region := {r1107 with south := ((9/2),(-7/16))}
def r1137 : Region := {r1136 with east := ((9/2),(-7/16))}
def r1138 : Region := {r1137 with hi := (7/256)}
def p1139 : List ℕ := [0]
noncomputable def a1140 := keep p1139 a1109
def r1141 : Region := {r1138 with north := ((9/2),(-13/32))}
def r1143 : Region := {r1138 with south := ((9/2),(-13/32))}
def p1144 : List ℕ := [6,2]
noncomputable def a1145 := keep p1144 a1140
def r1150 : Region := {r1137 with lo := (7/256)}
def p1151 : List ℕ := [12]
noncomputable def a1152 := keep p1151 a1109
def r1153 : Region := {r1150 with north := ((9/2),(-13/32))}
def p1154 : List ℕ := [13]
noncomputable def a1155 := keep p1154 a1152
def r1158 : Region := {r1150 with south := ((9/2),(-13/32))}
def p1159 : List ℕ := [7,2]
noncomputable def a1160 := keep p1159 a1152
def r1166 : Region := {r1136 with west := ((9/2),(-7/16))}
def r1167 : Region := {r1166 with hi := (7/256)}
def p1168 : List ℕ := [0]
noncomputable def a1169 := keep p1168 a1109
def r1170 : Region := {r1167 with north := ((9/2),(-13/32))}
def r1172 : Region := {r1167 with south := ((9/2),(-13/32))}
def p1173 : List ℕ := [6,2]
noncomputable def a1174 := keep p1173 a1169
def r1179 : Region := {r1166 with lo := (7/256)}
def p1180 : List ℕ := [12]
noncomputable def a1181 := keep p1180 a1109
def r1182 : Region := {r1179 with north := ((9/2),(-13/32))}
def p1183 : List ℕ := [13]
noncomputable def a1184 := keep p1183 a1181
def r1187 : Region := {r1179 with south := ((9/2),(-13/32))}
def p1188 : List ℕ := [7]
noncomputable def a1189 := keep p1188 a1181
def r1200 : Region := {r993 with west := ((9/2),(-3/8))}
def p1201 : List ℕ := [2,4]
noncomputable def a1202 := keep p1201 a995
def r1203 : Region := {r1200 with hi := (3/128)}
def p1204 : List ℕ := [0,15]
noncomputable def a1205 := keep p1204 a1202
def r1206 : Region := {r1203 with north := ((9/2),(-7/16))}
def r1207 : Region := {r1206 with east := ((9/2),(-5/16))}
def r1208 : Region := {r1207 with hi := (5/256)}
def r1210 : Region := {r1207 with lo := (5/256)}
def p1211 : List ℕ := [5,6]
noncomputable def a1212 := keep p1211 a1205
def r1216 : Region := {r1206 with west := ((9/2),(-5/16))}
def r1217 : Region := {r1216 with hi := (5/256)}
def p1218 : List ℕ := [14]
noncomputable def a1219 := keep p1218 a1205
def r1220 : Region := {r1217 with north := ((9/2),(-15/32))}
def r1221 : Region := {r1220 with east := ((9/2),(-9/32))}
def r1223 : Region := {r1220 with west := ((9/2),(-9/32))}
def r1226 : Region := {r1217 with south := ((9/2),(-15/32))}
def p1227 : List ℕ := [7]
noncomputable def a1228 := keep p1227 a1219
def r1229 : Region := {r1226 with east := ((9/2),(-9/32))}
def r1231 : Region := {r1226 with west := ((9/2),(-9/32))}
def r1237 : Region := {r1216 with lo := (5/256)}
def p1238 : List ℕ := [5,6]
noncomputable def a1239 := keep p1238 a1205
def r1240 : Region := {r1237 with north := ((9/2),(-15/32))}
def p1241 : List ℕ := [13]
noncomputable def a1242 := keep p1241 a1239
def r1245 : Region := {r1237 with south := ((9/2),(-15/32))}
def r1246 : Region := {r1245 with east := ((9/2),(-9/32))}
def r1248 : Region := {r1245 with west := ((9/2),(-9/32))}
def r1255 : Region := {r1203 with south := ((9/2),(-7/16))}
def r1256 : Region := {r1255 with east := ((9/2),(-5/16))}
def r1257 : Region := {r1256 with hi := (5/256)}
def p1258 : List ℕ := [7,2]
noncomputable def a1259 := keep p1258 a1205
def r1260 : Region := {r1257 with north := ((9/2),(-13/32))}
def r1262 : Region := {r1257 with south := ((9/2),(-13/32))}
def r1266 : Region := {r1256 with lo := (5/256)}
def p1267 : List ℕ := [7,4]
noncomputable def a1268 := keep p1267 a1205
def r1269 : Region := {r1266 with north := ((9/2),(-13/32))}
def r1271 : Region := {r1266 with south := ((9/2),(-13/32))}
def p1272 : List ℕ := [9]
noncomputable def a1273 := keep p1272 a1268
def r1279 : Region := {r1255 with west := ((9/2),(-5/16))}
def r1280 : Region := {r1279 with hi := (5/256)}
def p1281 : List ℕ := [7,2,3]
noncomputable def a1282 := keep p1281 a1205
def r1283 : Region := {r1280 with north := ((9/2),(-13/32))}
def r1285 : Region := {r1280 with south := ((9/2),(-13/32))}
def r1289 : Region := {r1279 with lo := (5/256)}
def p1290 : List ℕ := [7]
noncomputable def a1291 := keep p1290 a1205
def r1292 : Region := {r1289 with north := ((9/2),(-13/32))}
def p1293 : List ℕ := [11]
noncomputable def a1294 := keep p1293 a1291
def r1295 : Region := {r1292 with east := ((9/2),(-9/32))}
def r1296 : Region := {r1295 with hi := (11/512)}
def p1297 : List ℕ := [9]
noncomputable def a1298 := keep p1297 a1294
def r1301 : Region := {r1295 with lo := (11/512)}
def p1302 : List ℕ := [5,3]
noncomputable def a1303 := keep p1302 a1294
def r1307 : Region := {r1292 with west := ((9/2),(-9/32))}
def r1311 : Region := {r1289 with south := ((9/2),(-13/32))}
def p1312 : List ℕ := [9]
noncomputable def a1313 := keep p1312 a1291
def r1314 : Region := {r1311 with east := ((9/2),(-9/32))}
def p1315 : List ℕ := [10]
noncomputable def a1316 := keep p1315 a1313
def r1319 : Region := {r1311 with west := ((9/2),(-9/32))}
def r1329 : Region := {r1200 with lo := (3/128)}
def p1330 : List ℕ := [6,6,2]
noncomputable def a1331 := keep p1330 a1202
def r1332 : Region := {r1329 with north := ((9/2),(-7/16))}
def r1333 : Region := {r1332 with east := ((9/2),(-5/16))}
def r1334 : Region := {r1333 with hi := (7/256)}
def p1335 : List ℕ := [14]
noncomputable def a1336 := keep p1335 a1331
def r1339 : Region := {r1333 with lo := (7/256)}
def p1340 : List ℕ := [12,1,1]
noncomputable def a1341 := keep p1340 a1331
def r1345 : Region := {r1332 with west := ((9/2),(-5/16))}
def r1346 : Region := {r1345 with hi := (7/256)}
def p1347 : List ℕ := [14]
noncomputable def a1348 := keep p1347 a1331
def r1349 : Region := {r1346 with north := ((9/2),(-15/32))}
def r1350 : Region := {r1349 with east := ((9/2),(-9/32))}
def r1352 : Region := {r1349 with west := ((9/2),(-9/32))}
def r1355 : Region := {r1346 with south := ((9/2),(-15/32))}
def r1356 : Region := {r1355 with east := ((9/2),(-9/32))}
def r1358 : Region := {r1355 with west := ((9/2),(-9/32))}
def r1363 : Region := {r1345 with lo := (7/256)}
def p1364 : List ℕ := [12,1]
noncomputable def a1365 := keep p1364 a1331
def r1366 : Region := {r1363 with north := ((9/2),(-15/32))}
def r1367 : Region := {r1366 with east := ((9/2),(-9/32))}
def r1369 : Region := {r1366 with west := ((9/2),(-9/32))}
def r1372 : Region := {r1363 with south := ((9/2),(-15/32))}
def r1373 : Region := {r1372 with east := ((9/2),(-9/32))}
def r1375 : Region := {r1372 with west := ((9/2),(-9/32))}
def r1382 : Region := {r1329 with south := ((9/2),(-7/16))}
def r1383 : Region := {r1382 with east := ((9/2),(-5/16))}
def r1384 : Region := {r1383 with hi := (7/256)}
def p1385 : List ℕ := [0]
noncomputable def a1386 := keep p1385 a1331
def r1387 : Region := {r1384 with north := ((9/2),(-13/32))}
def r1389 : Region := {r1384 with south := ((9/2),(-13/32))}
def p1390 : List ℕ := [6,2]
noncomputable def a1391 := keep p1390 a1386
def r1396 : Region := {r1383 with lo := (7/256)}
def p1397 : List ℕ := [12,3]
noncomputable def a1398 := keep p1397 a1331
def r1399 : Region := {r1396 with north := ((9/2),(-13/32))}
def p1400 : List ℕ := [13]
noncomputable def a1401 := keep p1400 a1398
def r1404 : Region := {r1396 with south := ((9/2),(-13/32))}
def p1405 : List ℕ := [7]
noncomputable def a1406 := keep p1405 a1398
def r1412 : Region := {r1382 with west := ((9/2),(-5/16))}
def r1413 : Region := {r1412 with hi := (7/256)}
def p1414 : List ℕ := [0]
noncomputable def a1415 := keep p1414 a1331
def r1416 : Region := {r1413 with north := ((9/2),(-13/32))}
def r1417 : Region := {r1416 with east := ((9/2),(-9/32))}
def r1419 : Region := {r1416 with west := ((9/2),(-9/32))}
def r1422 : Region := {r1413 with south := ((9/2),(-13/32))}
def p1423 : List ℕ := [6,2]
noncomputable def a1424 := keep p1423 a1415
def r1429 : Region := {r1412 with lo := (7/256)}
def p1430 : List ℕ := [12]
noncomputable def a1431 := keep p1430 a1331
def r1432 : Region := {r1429 with north := ((9/2),(-13/32))}
def p1433 : List ℕ := [13]
noncomputable def a1434 := keep p1433 a1431
def r1435 : Region := {r1432 with east := ((9/2),(-9/32))}
def r1437 : Region := {r1432 with west := ((9/2),(-9/32))}
def r1441 : Region := {r1429 with south := ((9/2),(-13/32))}
def p1442 : List ℕ := [7]
noncomputable def a1443 := keep p1442 a1431
def r1444 : Region := {r1441 with east := ((9/2),(-9/32))}
def r1446 : Region := {r1441 with west := ((9/2),(-9/32))}
def r1460 : Region := {r990 with south := ((9/2),(-3/8))}
def p1461 : List ℕ := [2,4,10]
noncomputable def a1462 := keep p1461 a992
def r1463 : Region := {r1460 with east := ((9/2),(-3/8))}
def p1464 : List ℕ := [0,12]
noncomputable def a1465 := keep p1464 a1462
def r1466 : Region := {r1463 with hi := (3/128)}
def p1467 : List ℕ := [7,2]
noncomputable def a1468 := keep p1467 a1465
def r1469 : Region := {r1466 with north := ((9/2),(-5/16))}
def p1470 : List ℕ := [15]
noncomputable def a1471 := keep p1470 a1468
def r1472 : Region := {r1469 with east := ((9/2),(-7/16))}
def r1473 : Region := {r1472 with hi := (5/256)}
def p1474 : List ℕ := [14]
noncomputable def a1475 := keep p1474 a1471
def r1478 : Region := {r1472 with lo := (5/256)}
def p1479 : List ℕ := [14]
noncomputable def a1480 := keep p1479 a1471
def r1481 : Region := {r1478 with north := ((9/2),(-11/32))}
def r1483 : Region := {r1478 with south := ((9/2),(-11/32))}
def r1484 : Region := {r1483 with east := ((9/2),(-15/32))}
def r1485 : Region := {r1484 with hi := (11/512)}
def r1487 : Region := {r1484 with lo := (11/512)}
def r1488 : Region := {r1487 with north := ((9/2),(-21/64))}
def r1490 : Region := {r1487 with south := ((9/2),(-21/64))}
def p1491 : List ℕ := [2]
noncomputable def a1492 := keep p1491 a1480
def r1497 : Region := {r1483 with west := ((9/2),(-15/32))}
def r1503 : Region := {r1469 with west := ((9/2),(-7/16))}
def r1504 : Region := {r1503 with hi := (5/256)}
def r1505 : Region := {r1504 with north := ((9/2),(-11/32))}
def r1506 : Region := {r1505 with east := ((9/2),(-13/32))}
def p1507 : List ℕ := [14]
noncomputable def a1508 := keep p1507 a1471
def r1511 : Region := {r1505 with west := ((9/2),(-13/32))}
def r1514 : Region := {r1504 with south := ((9/2),(-11/32))}
def r1515 : Region := {r1514 with east := ((9/2),(-13/32))}
def p1516 : List ℕ := [14]
noncomputable def a1517 := keep p1516 a1471
def r1520 : Region := {r1514 with west := ((9/2),(-13/32))}
def r1521 : Region := {r1520 with hi := (9/512)}
def p1522 : List ℕ := [14]
noncomputable def a1523 := keep p1522 a1471
def r1526 : Region := {r1520 with lo := (9/512)}
def p1527 : List ℕ := [14]
noncomputable def a1528 := keep p1527 a1471
def r1534 : Region := {r1503 with lo := (5/256)}
def p1535 : List ℕ := [14]
noncomputable def a1536 := keep p1535 a1471
def r1537 : Region := {r1534 with north := ((9/2),(-11/32))}
def r1539 : Region := {r1534 with south := ((9/2),(-11/32))}
def r1540 : Region := {r1539 with east := ((9/2),(-13/32))}
def r1542 : Region := {r1539 with west := ((9/2),(-13/32))}
def r1550 : Region := {r1466 with south := ((9/2),(-5/16))}
def r1551 : Region := {r1550 with east := ((9/2),(-7/16))}
def r1552 : Region := {r1551 with hi := (5/256)}
def p1553 : List ℕ := [14]
noncomputable def a1554 := keep p1553 a1468
def r1557 : Region := {r1551 with lo := (5/256)}
def p1558 : List ℕ := [14,0]
noncomputable def a1559 := keep p1558 a1468
def r1563 : Region := {r1550 with west := ((9/2),(-7/16))}
def r1564 : Region := {r1563 with hi := (5/256)}
def r1565 : Region := {r1564 with north := ((9/2),(-9/32))}
def r1566 : Region := {r1565 with east := ((9/2),(-13/32))}
def p1567 : List ℕ := [14]
noncomputable def a1568 := keep p1567 a1468
def r1571 : Region := {r1565 with west := ((9/2),(-13/32))}
def r1572 : Region := {r1571 with hi := (9/512)}
def p1573 : List ℕ := [2,11]
noncomputable def a1574 := keep p1573 a1468
def r1577 : Region := {r1571 with lo := (9/512)}
def p1578 : List ℕ := [2,11,0]
noncomputable def a1579 := keep p1578 a1468
def r1584 : Region := {r1564 with south := ((9/2),(-9/32))}
def p1585 : List ℕ := [2]
noncomputable def a1586 := keep p1585 a1468
def r1590 : Region := {r1563 with lo := (5/256)}
def p1591 : List ℕ := [14,0]
noncomputable def a1592 := keep p1591 a1468
def r1593 : Region := {r1590 with north := ((9/2),(-9/32))}
def r1594 : Region := {r1593 with east := ((9/2),(-13/32))}
def r1596 : Region := {r1593 with west := ((9/2),(-13/32))}
def r1599 : Region := {r1590 with south := ((9/2),(-9/32))}
def p1600 : List ℕ := [2,0]
noncomputable def a1601 := keep p1600 a1592
def r1610 : Region := {r1463 with lo := (3/128)}
def p1611 : List ℕ := [7,8,0]
noncomputable def a1612 := keep p1611 a1465
def r1613 : Region := {r1610 with north := ((9/2),(-5/16))}
def r1614 : Region := {r1613 with east := ((9/2),(-7/16))}
def r1615 : Region := {r1614 with hi := (7/256)}
def p1616 : List ℕ := [9]
noncomputable def a1617 := keep p1616 a1612
def r1618 : Region := {r1615 with north := ((9/2),(-11/32))}
def p1619 : List ℕ := [5]
noncomputable def a1620 := keep p1619 a1617
def r1623 : Region := {r1615 with south := ((9/2),(-11/32))}
def r1624 : Region := {r1623 with east := ((9/2),(-15/32))}
def r1625 : Region := {r1624 with hi := (13/512)}
def p1626 : List ℕ := [2]
noncomputable def a1627 := keep p1626 a1617
def r1630 : Region := {r1624 with lo := (13/512)}
def p1631 : List ℕ := [2,2,7]
noncomputable def a1632 := keep p1631 a1617
def r1636 : Region := {r1623 with west := ((9/2),(-15/32))}
def r1637 : Region := {r1636 with hi := (13/512)}
def p1638 : List ℕ := [2]
noncomputable def a1639 := keep p1638 a1617
def r1642 : Region := {r1636 with lo := (13/512)}
def p1643 : List ℕ := [2,2]
noncomputable def a1644 := keep p1643 a1617
def r1651 : Region := {r1614 with lo := (7/256)}
def p1652 : List ℕ := [5,3]
noncomputable def a1653 := keep p1652 a1612
def r1657 : Region := {r1613 with west := ((9/2),(-7/16))}
def r1658 : Region := {r1657 with hi := (7/256)}
def p1659 : List ℕ := [9]
noncomputable def a1660 := keep p1659 a1612
def r1661 : Region := {r1658 with north := ((9/2),(-11/32))}
def p1662 : List ℕ := [5]
noncomputable def a1663 := keep p1662 a1660
def r1666 : Region := {r1658 with south := ((9/2),(-11/32))}
def r1667 : Region := {r1666 with east := ((9/2),(-13/32))}
def r1668 : Region := {r1667 with hi := (13/512)}
def p1669 : List ℕ := [2]
noncomputable def a1670 := keep p1669 a1660
def r1673 : Region := {r1667 with lo := (13/512)}
def p1674 : List ℕ := [2,2]
noncomputable def a1675 := keep p1674 a1660
def r1679 : Region := {r1666 with west := ((9/2),(-13/32))}
def r1680 : Region := {r1679 with hi := (13/512)}
def r1682 : Region := {r1679 with lo := (13/512)}
def p1683 : List ℕ := [2,2]
noncomputable def a1684 := keep p1683 a1660
def r1691 : Region := {r1657 with lo := (7/256)}
def p1692 : List ℕ := [5,3]
noncomputable def a1693 := keep p1692 a1612
def r1698 : Region := {r1610 with south := ((9/2),(-5/16))}
def p1699 : List ℕ := [9]
noncomputable def a1700 := keep p1699 a1612
def r1701 : Region := {r1698 with east := ((9/2),(-7/16))}
def r1703 : Region := {r1698 with west := ((9/2),(-7/16))}
def r1704 : Region := {r1703 with hi := (7/256)}
def p1705 : List ℕ := [2]
noncomputable def a1706 := keep p1705 a1700
def r1709 : Region := {r1703 with lo := (7/256)}
def p1710 : List ℕ := [2]
noncomputable def a1711 := keep p1710 a1700
def r1721 : Region := {r1460 with west := ((9/2),(-3/8))}
def r1722 : Region := {r1721 with hi := (3/128)}
def p1723 : List ℕ := [0,7,2]
noncomputable def a1724 := keep p1723 a1462
def r1725 : Region := {r1722 with north := ((9/2),(-5/16))}
def p1726 : List ℕ := [16]
noncomputable def a1727 := keep p1726 a1724
def r1728 : Region := {r1725 with east := ((9/2),(-5/16))}
def r1729 : Region := {r1728 with hi := (5/256)}
def r1730 : Region := {r1729 with north := ((9/2),(-11/32))}
def r1732 : Region := {r1729 with south := ((9/2),(-11/32))}
def r1733 : Region := {r1732 with east := ((9/2),(-11/32))}
def p1734 : List ℕ := [10]
noncomputable def a1735 := keep p1734 a1727
def r1738 : Region := {r1732 with west := ((9/2),(-11/32))}
def r1739 : Region := {r1738 with hi := (9/512)}
def p1740 : List ℕ := [12]
noncomputable def a1741 := keep p1740 a1727
def r1744 : Region := {r1738 with lo := (9/512)}
def p1745 : List ℕ := [10]
noncomputable def a1746 := keep p1745 a1727
def r1752 : Region := {r1728 with lo := (5/256)}
def p1753 : List ℕ := [10]
noncomputable def a1754 := keep p1753 a1727
def r1758 : Region := {r1725 with west := ((9/2),(-5/16))}
def r1759 : Region := {r1758 with hi := (5/256)}
def p1760 : List ℕ := [12]
noncomputable def a1761 := keep p1760 a1727
def r1762 : Region := {r1759 with north := ((9/2),(-11/32))}
def r1763 : Region := {r1762 with east := ((9/2),(-9/32))}
def r1765 : Region := {r1762 with west := ((9/2),(-9/32))}
def r1768 : Region := {r1759 with south := ((9/2),(-11/32))}
def r1769 : Region := {r1768 with east := ((9/2),(-9/32))}
def r1770 : Region := {r1769 with hi := (9/512)}
def p1771 : List ℕ := [0]
noncomputable def a1772 := keep p1771 a1761
def r1775 : Region := {r1769 with lo := (9/512)}
def r1776 : Region := {r1775 with north := ((9/2),(-21/64))}
def r1778 : Region := {r1775 with south := ((9/2),(-21/64))}
def p1779 : List ℕ := [2]
noncomputable def a1780 := keep p1779 a1761
def r1785 : Region := {r1768 with west := ((9/2),(-9/32))}
def r1790 : Region := {r1758 with lo := (5/256)}
def r1791 : Region := {r1790 with north := ((9/2),(-11/32))}
def r1792 : Region := {r1791 with east := ((9/2),(-9/32))}
def p1793 : List ℕ := [10]
noncomputable def a1794 := keep p1793 a1727
def r1797 : Region := {r1791 with west := ((9/2),(-9/32))}
def r1800 : Region := {r1790 with south := ((9/2),(-11/32))}
def r1801 : Region := {r1800 with east := ((9/2),(-9/32))}
def p1802 : List ℕ := [10]
noncomputable def a1803 := keep p1802 a1727
def r1804 : Region := {r1801 with hi := (11/512)}
def r1805 : Region := {r1804 with north := ((9/2),(-21/64))}
def r1806 : Region := {r1805 with east := ((9/2),(-19/64))}
def r1808 : Region := {r1805 with west := ((9/2),(-19/64))}
def r1811 : Region := {r1804 with south := ((9/2),(-21/64))}
def p1812 : List ℕ := [2]
noncomputable def a1813 := keep p1812 a1803
def r1814 : Region := {r1811 with east := ((9/2),(-19/64))}
def r1816 : Region := {r1811 with west := ((9/2),(-19/64))}
def r1821 : Region := {r1801 with lo := (11/512)}
def r1822 : Region := {r1821 with north := ((9/2),(-21/64))}
def r1823 : Region := {r1822 with east := ((9/2),(-19/64))}
def r1825 : Region := {r1822 with west := ((9/2),(-19/64))}
def r1828 : Region := {r1821 with south := ((9/2),(-21/64))}
def p1829 : List ℕ := [2]
noncomputable def a1830 := keep p1829 a1803
def r1831 : Region := {r1828 with east := ((9/2),(-19/64))}
def r1833 : Region := {r1828 with west := ((9/2),(-19/64))}
def r1840 : Region := {r1800 with west := ((9/2),(-9/32))}
def r1847 : Region := {r1722 with south := ((9/2),(-5/16))}
def r1848 : Region := {r1847 with east := ((9/2),(-5/16))}
def r1849 : Region := {r1848 with hi := (5/256)}
def r1850 : Region := {r1849 with north := ((9/2),(-9/32))}
def r1851 : Region := {r1850 with east := ((9/2),(-11/32))}
def p1852 : List ℕ := [10]
noncomputable def a1853 := keep p1852 a1724
def r1856 : Region := {r1850 with west := ((9/2),(-11/32))}
def r1857 : Region := {r1856 with hi := (9/512)}
def p1858 : List ℕ := [0,1,9,3]
noncomputable def a1859 := keep p1858 a1724
def r1862 : Region := {r1856 with lo := (9/512)}
def p1863 : List ℕ := [2,7,5]
noncomputable def a1864 := keep p1863 a1724
def r1869 : Region := {r1849 with south := ((9/2),(-9/32))}
def p1870 : List ℕ := [2]
noncomputable def a1871 := keep p1870 a1724
def r1875 : Region := {r1848 with lo := (5/256)}
def p1876 : List ℕ := [10,5]
noncomputable def a1877 := keep p1876 a1724
def r1881 : Region := {r1847 with west := ((9/2),(-5/16))}
def r1882 : Region := {r1881 with hi := (5/256)}
def p1883 : List ℕ := [12]
noncomputable def a1884 := keep p1883 a1724
def r1885 : Region := {r1882 with north := ((9/2),(-9/32))}
def r1886 : Region := {r1885 with east := ((9/2),(-9/32))}
def r1887 : Region := {r1886 with hi := (9/512)}
def p1888 : List ℕ := [0,1,12]
noncomputable def a1889 := keep p1888 a1884
def r1890 : Region := {r1887 with north := ((9/2),(-19/64))}
def r1892 : Region := {r1887 with south := ((9/2),(-19/64))}
def p1893 : List ℕ := [1]
noncomputable def a1894 := keep p1893 a1889
def r1899 : Region := {r1886 with lo := (9/512)}
def p1900 : List ℕ := [2,12]
noncomputable def a1901 := keep p1900 a1884
def r1902 : Region := {r1899 with north := ((9/2),(-19/64))}
def r1904 : Region := {r1899 with south := ((9/2),(-19/64))}
def p1905 : List ℕ := [2]
noncomputable def a1906 := keep p1905 a1901
def r1912 : Region := {r1885 with west := ((9/2),(-9/32))}
def p1913 : List ℕ := [15]
noncomputable def a1914 := keep p1913 a1884
def r1918 : Region := {r1882 with south := ((9/2),(-9/32))}
def p1919 : List ℕ := [2]
noncomputable def a1920 := keep p1919 a1884
def r1925 : Region := {r1881 with lo := (5/256)}
def p1926 : List ℕ := [16]
noncomputable def a1927 := keep p1926 a1724
def r1928 : Region := {r1925 with north := ((9/2),(-9/32))}
def r1929 : Region := {r1928 with east := ((9/2),(-9/32))}
def p1930 : List ℕ := [10]
noncomputable def a1931 := keep p1930 a1927
def r1932 : Region := {r1929 with hi := (11/512)}
def p1933 : List ℕ := [2]
noncomputable def a1934 := keep p1933 a1931
def r1935 : Region := {r1932 with north := ((9/2),(-19/64))}
def r1936 : Region := {r1935 with east := ((9/2),(-19/64))}
def r1938 : Region := {r1935 with west := ((9/2),(-19/64))}
def r1941 : Region := {r1932 with south := ((9/2),(-19/64))}
def p1942 : List ℕ := [2]
noncomputable def a1943 := keep p1942 a1934
def r1948 : Region := {r1929 with lo := (11/512)}
def p1949 : List ℕ := [2,0]
noncomputable def a1950 := keep p1949 a1931
def r1951 : Region := {r1948 with north := ((9/2),(-19/64))}
def r1952 : Region := {r1951 with east := ((9/2),(-19/64))}
def r1954 : Region := {r1951 with west := ((9/2),(-19/64))}
def r1957 : Region := {r1948 with south := ((9/2),(-19/64))}
def r1963 : Region := {r1928 with west := ((9/2),(-9/32))}
def r1966 : Region := {r1925 with south := ((9/2),(-9/32))}
def p1967 : List ℕ := [2,0]
noncomputable def a1968 := keep p1967 a1927
def r1977 : Region := {r1721 with lo := (3/128)}
def p1978 : List ℕ := [0,12,5]
noncomputable def a1979 := keep p1978 a1462
def r1980 : Region := {r1977 with north := ((9/2),(-5/16))}
def r1981 : Region := {r1980 with east := ((9/2),(-5/16))}
def r1982 : Region := {r1981 with hi := (7/256)}
def p1983 : List ℕ := [7,2]
noncomputable def a1984 := keep p1983 a1979
def r1985 : Region := {r1982 with north := ((9/2),(-11/32))}
def p1986 : List ℕ := [5]
noncomputable def a1987 := keep p1986 a1984
def r1990 : Region := {r1982 with south := ((9/2),(-11/32))}
def r1991 : Region := {r1990 with east := ((9/2),(-11/32))}
def p1992 : List ℕ := [14]
noncomputable def a1993 := keep p1992 a1984
def r1996 : Region := {r1990 with west := ((9/2),(-11/32))}
def r1997 : Region := {r1996 with hi := (13/512)}
def p1998 : List ℕ := [14]
noncomputable def a1999 := keep p1998 a1984
def r2002 : Region := {r1996 with lo := (13/512)}
def p2003 : List ℕ := [2,2,8]
noncomputable def a2004 := keep p2003 a1984
def r2011 : Region := {r1981 with lo := (7/256)}
def p2012 : List ℕ := [5,1,2,5]
noncomputable def a2013 := keep p2012 a1979
def r2017 : Region := {r1980 with west := ((9/2),(-5/16))}
def r2018 : Region := {r2017 with hi := (7/256)}
def p2019 : List ℕ := [7,2]
noncomputable def a2020 := keep p2019 a1979
def r2021 : Region := {r2018 with north := ((9/2),(-11/32))}
def p2022 : List ℕ := [5]
noncomputable def a2023 := keep p2022 a2020
def r2024 : Region := {r2021 with east := ((9/2),(-9/32))}
def r2026 : Region := {r2021 with west := ((9/2),(-9/32))}
def r2030 : Region := {r2018 with south := ((9/2),(-11/32))}
def r2031 : Region := {r2030 with east := ((9/2),(-9/32))}
def r2032 : Region := {r2031 with hi := (13/512)}
def r2033 : Region := {r2032 with north := ((9/2),(-21/64))}
def p2034 : List ℕ := [5]
noncomputable def a2035 := keep p2034 a2020
def r2038 : Region := {r2032 with south := ((9/2),(-21/64))}
def p2039 : List ℕ := [2]
noncomputable def a2040 := keep p2039 a2020
def r2041 : Region := {r2038 with east := ((9/2),(-19/64))}
def r2043 : Region := {r2038 with west := ((9/2),(-19/64))}
def r2048 : Region := {r2031 with lo := (13/512)}
def p2049 : List ℕ := [5]
noncomputable def a2050 := keep p2049 a2020
def r2054 : Region := {r2030 with west := ((9/2),(-9/32))}
def r2059 : Region := {r2017 with lo := (7/256)}
def p2060 : List ℕ := [5,1,2]
noncomputable def a2061 := keep p2060 a1979
def r2062 : Region := {r2059 with north := ((9/2),(-11/32))}
def r2063 : Region := {r2062 with east := ((9/2),(-9/32))}
def r2065 : Region := {r2062 with west := ((9/2),(-9/32))}
def r2068 : Region := {r2059 with south := ((9/2),(-11/32))}
def r2069 : Region := {r2068 with east := ((9/2),(-9/32))}
def r2071 : Region := {r2068 with west := ((9/2),(-9/32))}
def r2078 : Region := {r1977 with south := ((9/2),(-5/16))}
def p2079 : List ℕ := [7,2]
noncomputable def a2080 := keep p2079 a1979
def r2081 : Region := {r2078 with east := ((9/2),(-5/16))}
def r2083 : Region := {r2078 with west := ((9/2),(-5/16))}
def r2084 : Region := {r2083 with hi := (7/256)}
def p2085 : List ℕ := [2]
noncomputable def a2086 := keep p2085 a2080
def r2087 : Region := {r2084 with north := ((9/2),(-9/32))}
def r2088 : Region := {r2087 with east := ((9/2),(-9/32))}
def r2089 : Region := {r2088 with hi := (13/512)}
def p2090 : List ℕ := [2]
noncomputable def a2091 := keep p2090 a2086
def r2094 : Region := {r2088 with lo := (13/512)}
def p2095 : List ℕ := [2,1]
noncomputable def a2096 := keep p2095 a2086
def r2100 : Region := {r2087 with west := ((9/2),(-9/32))}
def r2103 : Region := {r2084 with south := ((9/2),(-9/32))}
def p2104 : List ℕ := [2]
noncomputable def a2105 := keep p2104 a2086
def r2110 : Region := {r2083 with lo := (7/256)}
def p2111 : List ℕ := [2,2]
noncomputable def a2112 := keep p2111 a2080
def r2126 : Region := {r3 with west := ((9/2),(-1/4))}
def p2127 : List ℕ := [0]
noncomputable def a2128 := keep p2127 a2
def r2129 : Region := {r2126 with hi := (1/64)}
def p2130 : List ℕ := [0,0,0,4,11,0]
noncomputable def a2131 := keep p2130 a2128
def r2132 : Region := {r2129 with north := ((9/2),(-3/8))}
def r2133 : Region := {r2132 with east := ((9/2),(-1/8))}
def r2134 : Region := {r2133 with hi := (1/128)}
def p2135 : List ℕ := [3,3,2]
noncomputable def a2136 := keep p2135 a2131
def r2137 : Region := {r2134 with north := ((9/2),(-7/16))}
def r2138 : Region := {r2137 with east := ((9/2),(-3/16))}
def r2139 : Region := {r2138 with hi := (1/256)}
def p2140 : List ℕ := [5,1]
noncomputable def a2141 := keep p2140 a2136
def r2142 : Region := {r2139 with north := ((9/2),(-15/32))}
def r2144 : Region := {r2139 with south := ((9/2),(-15/32))}
def r2145 : Region := {r2144 with east := ((9/2),(-7/32))}
def r2147 : Region := {r2144 with west := ((9/2),(-7/32))}
def r2152 : Region := {r2138 with lo := (1/256)}
def p2153 : List ℕ := [14]
noncomputable def a2154 := keep p2153 a2136
def r2158 : Region := {r2137 with west := ((9/2),(-3/16))}
def r2161 : Region := {r2134 with south := ((9/2),(-7/16))}
def r2162 : Region := {r2161 with east := ((9/2),(-3/16))}
def r2163 : Region := {r2162 with hi := (1/256)}
def p2164 : List ℕ := [5,1]
noncomputable def a2165 := keep p2164 a2136
def r2166 : Region := {r2163 with north := ((9/2),(-13/32))}
def r2167 : Region := {r2166 with east := ((9/2),(-7/32))}
def r2169 : Region := {r2166 with west := ((9/2),(-7/32))}
def r2172 : Region := {r2163 with south := ((9/2),(-13/32))}
def r2173 : Region := {r2172 with east := ((9/2),(-7/32))}
def r2175 : Region := {r2172 with west := ((9/2),(-7/32))}
def r2176 : Region := {r2175 with hi := (1/512)}
def r2177 : Region := {r2176 with north := ((9/2),(-25/64))}
def r2179 : Region := {r2176 with south := ((9/2),(-25/64))}
def r2182 : Region := {r2175 with lo := (1/512)}
def r2188 : Region := {r2162 with lo := (1/256)}
def p2189 : List ℕ := [14]
noncomputable def a2190 := keep p2189 a2136
def r2191 : Region := {r2188 with north := ((9/2),(-13/32))}
def r2192 : Region := {r2191 with east := ((9/2),(-7/32))}
def r2194 : Region := {r2191 with west := ((9/2),(-7/32))}
def r2197 : Region := {r2188 with south := ((9/2),(-13/32))}
def r2198 : Region := {r2197 with east := ((9/2),(-7/32))}
def r2200 : Region := {r2197 with west := ((9/2),(-7/32))}
def r2206 : Region := {r2161 with west := ((9/2),(-3/16))}
def r2211 : Region := {r2133 with lo := (1/128)}
def p2212 : List ℕ := [17]
noncomputable def a2213 := keep p2212 a2131
def r2214 : Region := {r2211 with north := ((9/2),(-7/16))}
def r2215 : Region := {r2214 with east := ((9/2),(-3/16))}
def r2216 : Region := {r2215 with hi := (3/256)}
def p2217 : List ℕ := [3,3,2]
noncomputable def a2218 := keep p2217 a2213
def r2221 : Region := {r2215 with lo := (3/256)}
def p2222 : List ℕ := [7,6]
noncomputable def a2223 := keep p2222 a2213
def r2227 : Region := {r2214 with west := ((9/2),(-3/16))}
def r2230 : Region := {r2211 with south := ((9/2),(-7/16))}
def r2231 : Region := {r2230 with east := ((9/2),(-3/16))}
def r2232 : Region := {r2231 with hi := (3/256)}
def p2233 : List ℕ := [3,3,2]
noncomputable def a2234 := keep p2233 a2213
def r2235 : Region := {r2232 with north := ((9/2),(-13/32))}
def r2237 : Region := {r2232 with south := ((9/2),(-13/32))}
def r2238 : Region := {r2237 with east := ((9/2),(-7/32))}
def r2240 : Region := {r2237 with west := ((9/2),(-7/32))}
def r2245 : Region := {r2231 with lo := (3/256)}
def p2246 : List ℕ := [7,2,3]
noncomputable def a2247 := keep p2246 a2213
def r2248 : Region := {r2245 with north := ((9/2),(-13/32))}
def r2250 : Region := {r2245 with south := ((9/2),(-13/32))}
def r2255 : Region := {r2230 with west := ((9/2),(-3/16))}
def r2261 : Region := {r2132 with west := ((9/2),(-1/8))}
def p2262 : List ℕ := [3]
noncomputable def a2263 := keep p2262 a2131
def r2264 : Region := {r2261 with hi := (1/128)}
def p2265 : List ℕ := [6,2]
noncomputable def a2266 := keep p2265 a2263
def r2267 : Region := {r2264 with north := ((9/2),(-7/16))}
def r2269 : Region := {r2264 with south := ((9/2),(-7/16))}
def r2270 : Region := {r2269 with east := ((9/2),(-1/16))}
def r2272 : Region := {r2269 with west := ((9/2),(-1/16))}
def p2273 : List ℕ := [5,1]
noncomputable def a2274 := keep p2273 a2266
def r2280 : Region := {r2261 with lo := (1/128)}
def p2281 : List ℕ := [16]
noncomputable def a2282 := keep p2281 a2263
def r2283 : Region := {r2280 with north := ((9/2),(-7/16))}
def r2285 : Region := {r2280 with south := ((9/2),(-7/16))}
def r2286 : Region := {r2285 with east := ((9/2),(-1/16))}
def r2288 : Region := {r2285 with west := ((9/2),(-1/16))}
def r2289 : Region := {r2288 with hi := (3/256)}
def p2290 : List ℕ := [6,2]
noncomputable def a2291 := keep p2290 a2282
def r2294 : Region := {r2288 with lo := (3/256)}
def p2295 : List ℕ := [6,2,3]
noncomputable def a2296 := keep p2295 a2282
def r2306 : Region := {r2129 with south := ((9/2),(-3/8))}
def r2307 : Region := {r2306 with east := ((9/2),(-1/8))}
def r2308 : Region := {r2307 with hi := (1/128)}
def p2309 : List ℕ := [3,3,2]
noncomputable def a2310 := keep p2309 a2131
def r2311 : Region := {r2308 with north := ((9/2),(-5/16))}
def r2312 : Region := {r2311 with east := ((9/2),(-3/16))}
def r2313 : Region := {r2312 with hi := (1/256)}
def p2314 : List ℕ := [5,1]
noncomputable def a2315 := keep p2314 a2310
def r2316 : Region := {r2313 with north := ((9/2),(-11/32))}
def r2317 : Region := {r2316 with east := ((9/2),(-7/32))}
def r2319 : Region := {r2316 with west := ((9/2),(-7/32))}
def r2320 : Region := {r2319 with hi := (1/512)}
def r2321 : Region := {r2320 with north := ((9/2),(-23/64))}
def r2322 : Region := {r2321 with east := ((9/2),(-13/64))}
def r2324 : Region := {r2321 with west := ((9/2),(-13/64))}
def r2327 : Region := {r2320 with south := ((9/2),(-23/64))}
def r2328 : Region := {r2327 with east := ((9/2),(-13/64))}
def r2330 : Region := {r2327 with west := ((9/2),(-13/64))}
def r2334 : Region := {r2319 with lo := (1/512)}
def r2335 : Region := {r2334 with north := ((9/2),(-23/64))}
def r2337 : Region := {r2334 with south := ((9/2),(-23/64))}
def r2338 : Region := {r2337 with east := ((9/2),(-13/64))}
def r2340 : Region := {r2337 with west := ((9/2),(-13/64))}
def r2346 : Region := {r2313 with south := ((9/2),(-11/32))}
def r2347 : Region := {r2346 with east := ((9/2),(-7/32))}
def r2349 : Region := {r2346 with west := ((9/2),(-7/32))}
def r2350 : Region := {r2349 with hi := (1/512)}
def r2351 : Region := {r2350 with north := ((9/2),(-21/64))}
def r2352 : Region := {r2351 with east := ((9/2),(-13/64))}
def r2354 : Region := {r2351 with west := ((9/2),(-13/64))}
def r2357 : Region := {r2350 with south := ((9/2),(-21/64))}
def r2358 : Region := {r2357 with east := ((9/2),(-13/64))}
def r2360 : Region := {r2357 with west := ((9/2),(-13/64))}
def r2364 : Region := {r2349 with lo := (1/512)}
def r2365 : Region := {r2364 with north := ((9/2),(-21/64))}
def r2366 : Region := {r2365 with east := ((9/2),(-13/64))}
def r2368 : Region := {r2365 with west := ((9/2),(-13/64))}
def r2371 : Region := {r2364 with south := ((9/2),(-21/64))}
def r2372 : Region := {r2371 with east := ((9/2),(-13/64))}
def r2374 : Region := {r2371 with west := ((9/2),(-13/64))}
def r2382 : Region := {r2312 with lo := (1/256)}
def p2383 : List ℕ := [14]
noncomputable def a2384 := keep p2383 a2310
def r2385 : Region := {r2382 with north := ((9/2),(-11/32))}
def r2386 : Region := {r2385 with east := ((9/2),(-7/32))}
def r2388 : Region := {r2385 with west := ((9/2),(-7/32))}
def r2389 : Region := {r2388 with hi := (3/512)}
def p2390 : List ℕ := [5,1]
noncomputable def a2391 := keep p2390 a2384
def r2394 : Region := {r2388 with lo := (3/512)}
def r2398 : Region := {r2382 with south := ((9/2),(-11/32))}
def r2399 : Region := {r2398 with east := ((9/2),(-7/32))}
def r2401 : Region := {r2398 with west := ((9/2),(-7/32))}
def r2402 : Region := {r2401 with hi := (3/512)}
def p2403 : List ℕ := [5,1]
noncomputable def a2404 := keep p2403 a2384
def r2407 : Region := {r2401 with lo := (3/512)}
def r2408 : Region := {r2407 with north := ((9/2),(-21/64))}
def r2409 : Region := {r2408 with east := ((9/2),(-13/64))}
def r2411 : Region := {r2408 with west := ((9/2),(-13/64))}
def r2414 : Region := {r2407 with south := ((9/2),(-21/64))}
def r2415 : Region := {r2414 with east := ((9/2),(-13/64))}
def r2417 : Region := {r2414 with west := ((9/2),(-13/64))}
def r2426 : Region := {r2311 with west := ((9/2),(-3/16))}
def r2429 : Region := {r2308 with south := ((9/2),(-5/16))}
def r2430 : Region := {r2429 with east := ((9/2),(-3/16))}
def r2431 : Region := {r2430 with hi := (1/256)}
def p2432 : List ℕ := [5,1]
noncomputable def a2433 := keep p2432 a2310
def r2434 : Region := {r2431 with north := ((9/2),(-9/32))}
def r2435 : Region := {r2434 with east := ((9/2),(-7/32))}
def r2437 : Region := {r2434 with west := ((9/2),(-7/32))}
def r2438 : Region := {r2437 with hi := (1/512)}
def r2439 : Region := {r2438 with north := ((9/2),(-19/64))}
def r2440 : Region := {r2439 with east := ((9/2),(-13/64))}
def r2442 : Region := {r2439 with west := ((9/2),(-13/64))}
def r2445 : Region := {r2438 with south := ((9/2),(-19/64))}
def r2446 : Region := {r2445 with east := ((9/2),(-13/64))}
def r2448 : Region := {r2445 with west := ((9/2),(-13/64))}
def r2452 : Region := {r2437 with lo := (1/512)}
def r2453 : Region := {r2452 with north := ((9/2),(-19/64))}
def r2454 : Region := {r2453 with east := ((9/2),(-13/64))}
def r2456 : Region := {r2453 with west := ((9/2),(-13/64))}
def r2459 : Region := {r2452 with south := ((9/2),(-19/64))}
def r2460 : Region := {r2459 with east := ((9/2),(-13/64))}
def r2462 : Region := {r2459 with west := ((9/2),(-13/64))}
def r2468 : Region := {r2431 with south := ((9/2),(-9/32))}
def r2469 : Region := {r2468 with east := ((9/2),(-7/32))}
def r2471 : Region := {r2468 with west := ((9/2),(-7/32))}
def r2472 : Region := {r2471 with hi := (1/512)}
def r2473 : Region := {r2472 with north := ((9/2),(-17/64))}
def r2474 : Region := {r2473 with east := ((9/2),(-13/64))}
def r2476 : Region := {r2473 with west := ((9/2),(-13/64))}
def r2479 : Region := {r2472 with south := ((9/2),(-17/64))}
def r2480 : Region := {r2479 with east := ((9/2),(-13/64))}
def r2482 : Region := {r2479 with west := ((9/2),(-13/64))}
def r2486 : Region := {r2471 with lo := (1/512)}
def r2487 : Region := {r2486 with north := ((9/2),(-17/64))}
def r2488 : Region := {r2487 with east := ((9/2),(-13/64))}
def r2490 : Region := {r2487 with west := ((9/2),(-13/64))}
def r2493 : Region := {r2486 with south := ((9/2),(-17/64))}
def p2494 : List ℕ := [1]
noncomputable def a2495 := keep p2494 a2433
def r2496 : Region := {r2493 with east := ((9/2),(-13/64))}
def r2498 : Region := {r2493 with west := ((9/2),(-13/64))}
def r2507 : Region := {r2430 with lo := (1/256)}
def p2508 : List ℕ := [14]
noncomputable def a2509 := keep p2508 a2310
def r2510 : Region := {r2507 with north := ((9/2),(-9/32))}
def r2511 : Region := {r2510 with east := ((9/2),(-7/32))}
def r2512 : Region := {r2511 with hi := (3/512)}
def p2513 : List ℕ := [5,1]
noncomputable def a2514 := keep p2513 a2509
def r2517 : Region := {r2511 with lo := (3/512)}
def r2518 : Region := {r2517 with north := ((9/2),(-19/64))}
def r2520 : Region := {r2517 with south := ((9/2),(-19/64))}
def p2521 : List ℕ := [1]
noncomputable def a2522 := keep p2521 a2509
def r2527 : Region := {r2510 with west := ((9/2),(-7/32))}
def r2528 : Region := {r2527 with hi := (3/512)}
def p2529 : List ℕ := [5,1]
noncomputable def a2530 := keep p2529 a2509
def r2531 : Region := {r2528 with north := ((9/2),(-19/64))}
def r2532 : Region := {r2531 with east := ((9/2),(-13/64))}
def r2534 : Region := {r2531 with west := ((9/2),(-13/64))}
def r2537 : Region := {r2528 with south := ((9/2),(-19/64))}
def r2541 : Region := {r2527 with lo := (3/512)}
def r2542 : Region := {r2541 with north := ((9/2),(-19/64))}
def r2543 : Region := {r2542 with east := ((9/2),(-13/64))}
def r2545 : Region := {r2542 with west := ((9/2),(-13/64))}
def r2546 : Region := {r2545 with hi := (7/1024)}
def p2547 : List ℕ := [1]
noncomputable def a2548 := keep p2547 a2509
def r2549 : Region := {r2546 with north := ((9/2),(-39/128))}
def r2551 : Region := {r2546 with south := ((9/2),(-39/128))}
def r2555 : Region := {r2545 with lo := (7/1024)}
def p2556 : List ℕ := [1]
noncomputable def a2557 := keep p2556 a2509
def r2558 : Region := {r2555 with north := ((9/2),(-39/128))}
def r2560 : Region := {r2555 with south := ((9/2),(-39/128))}
def r2566 : Region := {r2541 with south := ((9/2),(-19/64))}
def p2567 : List ℕ := [1]
noncomputable def a2568 := keep p2567 a2509
def r2574 : Region := {r2507 with south := ((9/2),(-9/32))}
def r2575 : Region := {r2574 with east := ((9/2),(-7/32))}
def r2577 : Region := {r2574 with west := ((9/2),(-7/32))}
def r2578 : Region := {r2577 with hi := (3/512)}
def p2579 : List ℕ := [1,3,1]
noncomputable def a2580 := keep p2579 a2509
def r2583 : Region := {r2577 with lo := (3/512)}
def p2584 : List ℕ := [1]
noncomputable def a2585 := keep p2584 a2509
def r2593 : Region := {r2429 with west := ((9/2),(-3/16))}
def r2594 : Region := {r2593 with hi := (1/256)}
def p2595 : List ℕ := [5,1]
noncomputable def a2596 := keep p2595 a2310
def r2597 : Region := {r2594 with north := ((9/2),(-9/32))}
def r2599 : Region := {r2594 with south := ((9/2),(-9/32))}
def r2603 : Region := {r2593 with lo := (1/256)}
def p2604 : List ℕ := [14]
noncomputable def a2605 := keep p2604 a2310
def r2612 : Region := {r2307 with lo := (1/128)}
def p2613 : List ℕ := [7,2,6]
noncomputable def a2614 := keep p2613 a2131
def r2615 : Region := {r2612 with north := ((9/2),(-5/16))}
def r2616 : Region := {r2615 with east := ((9/2),(-3/16))}
def r2617 : Region := {r2616 with hi := (3/256)}
def p2618 : List ℕ := [3]
noncomputable def a2619 := keep p2618 a2614
def r2620 : Region := {r2617 with north := ((9/2),(-11/32))}
def r2621 : Region := {r2620 with east := ((9/2),(-7/32))}
def r2623 : Region := {r2620 with west := ((9/2),(-7/32))}
def r2624 : Region := {r2623 with hi := (5/512)}
def r2625 : Region := {r2624 with north := ((9/2),(-23/64))}
def r2627 : Region := {r2624 with south := ((9/2),(-23/64))}
def r2628 : Region := {r2627 with east := ((9/2),(-13/64))}
def r2630 : Region := {r2627 with west := ((9/2),(-13/64))}
def r2634 : Region := {r2623 with lo := (5/512)}
def r2635 : Region := {r2634 with north := ((9/2),(-23/64))}
def p2636 : List ℕ := [11]
noncomputable def a2637 := keep p2636 a2619
def r2640 : Region := {r2634 with south := ((9/2),(-23/64))}
def r2641 : Region := {r2640 with east := ((9/2),(-13/64))}
def r2643 : Region := {r2640 with west := ((9/2),(-13/64))}
def r2649 : Region := {r2617 with south := ((9/2),(-11/32))}
def r2650 : Region := {r2649 with east := ((9/2),(-7/32))}
def r2652 : Region := {r2649 with west := ((9/2),(-7/32))}
def r2653 : Region := {r2652 with hi := (5/512)}
def r2654 : Region := {r2653 with north := ((9/2),(-21/64))}
def r2655 : Region := {r2654 with east := ((9/2),(-13/64))}
def r2657 : Region := {r2654 with west := ((9/2),(-13/64))}
def r2660 : Region := {r2653 with south := ((9/2),(-21/64))}
def r2661 : Region := {r2660 with east := ((9/2),(-13/64))}
def r2663 : Region := {r2660 with west := ((9/2),(-13/64))}
def r2667 : Region := {r2652 with lo := (5/512)}
def r2668 : Region := {r2667 with north := ((9/2),(-21/64))}
def r2669 : Region := {r2668 with east := ((9/2),(-13/64))}
def r2671 : Region := {r2668 with west := ((9/2),(-13/64))}
def r2674 : Region := {r2667 with south := ((9/2),(-21/64))}
def r2675 : Region := {r2674 with east := ((9/2),(-13/64))}
def r2677 : Region := {r2674 with west := ((9/2),(-13/64))}
def r2685 : Region := {r2616 with lo := (3/256)}
def p2686 : List ℕ := [12]
noncomputable def a2687 := keep p2686 a2614
def r2688 : Region := {r2685 with north := ((9/2),(-11/32))}
def r2689 : Region := {r2688 with east := ((9/2),(-7/32))}
def p2690 : List ℕ := [4]
noncomputable def a2691 := keep p2690 a2687
def r2694 : Region := {r2688 with west := ((9/2),(-7/32))}
def r2695 : Region := {r2694 with hi := (7/512)}
def p2696 : List ℕ := [3]
noncomputable def a2697 := keep p2696 a2687
def r2700 : Region := {r2694 with lo := (7/512)}
def p2701 : List ℕ := [4]
noncomputable def a2702 := keep p2701 a2687
def r2707 : Region := {r2685 with south := ((9/2),(-11/32))}
def r2708 : Region := {r2707 with east := ((9/2),(-7/32))}
def p2709 : List ℕ := [4]
noncomputable def a2710 := keep p2709 a2687
def r2713 : Region := {r2707 with west := ((9/2),(-7/32))}
def r2714 : Region := {r2713 with hi := (7/512)}
def p2715 : List ℕ := [3]
noncomputable def a2716 := keep p2715 a2687
def r2717 : Region := {r2714 with north := ((9/2),(-21/64))}
def r2718 : Region := {r2717 with east := ((9/2),(-13/64))}
def p2719 : List ℕ := [3]
noncomputable def a2720 := keep p2719 a2716
def r2723 : Region := {r2717 with west := ((9/2),(-13/64))}
def r2726 : Region := {r2714 with south := ((9/2),(-21/64))}
def r2727 : Region := {r2726 with east := ((9/2),(-13/64))}
def p2728 : List ℕ := [3]
noncomputable def a2729 := keep p2728 a2716
def r2732 : Region := {r2726 with west := ((9/2),(-13/64))}
def r2737 : Region := {r2713 with lo := (7/512)}
def p2738 : List ℕ := [4]
noncomputable def a2739 := keep p2738 a2687
def r2747 : Region := {r2615 with west := ((9/2),(-3/16))}
def r2750 : Region := {r2612 with south := ((9/2),(-5/16))}
def r2751 : Region := {r2750 with east := ((9/2),(-3/16))}
def r2752 : Region := {r2751 with hi := (3/256)}
def p2753 : List ℕ := [3]
noncomputable def a2754 := keep p2753 a2614
def r2755 : Region := {r2752 with north := ((9/2),(-9/32))}
def r2756 : Region := {r2755 with east := ((9/2),(-7/32))}
def r2757 : Region := {r2756 with hi := (5/512)}
def p2758 : List ℕ := [1]
noncomputable def a2759 := keep p2758 a2754
def r2762 : Region := {r2756 with lo := (5/512)}
def p2763 : List ℕ := [1]
noncomputable def a2764 := keep p2763 a2754
def r2768 : Region := {r2755 with west := ((9/2),(-7/32))}
def r2769 : Region := {r2768 with hi := (5/512)}
def p2770 : List ℕ := [1]
noncomputable def a2771 := keep p2770 a2754
def r2772 : Region := {r2769 with north := ((9/2),(-19/64))}
def r2773 : Region := {r2772 with east := ((9/2),(-13/64))}
def r2775 : Region := {r2772 with west := ((9/2),(-13/64))}
def r2776 : Region := {r2775 with hi := (9/1024)}
def r2777 : Region := {r2776 with north := ((9/2),(-39/128))}
def r2779 : Region := {r2776 with south := ((9/2),(-39/128))}
def r2782 : Region := {r2775 with lo := (9/1024)}
def r2783 : Region := {r2782 with north := ((9/2),(-39/128))}
def r2785 : Region := {r2782 with south := ((9/2),(-39/128))}
def r2790 : Region := {r2769 with south := ((9/2),(-19/64))}
def r2794 : Region := {r2768 with lo := (5/512)}
def p2795 : List ℕ := [1]
noncomputable def a2796 := keep p2795 a2754
def r2797 : Region := {r2794 with north := ((9/2),(-19/64))}
def r2798 : Region := {r2797 with east := ((9/2),(-13/64))}
def r2800 : Region := {r2797 with west := ((9/2),(-13/64))}
def r2801 : Region := {r2800 with hi := (11/1024)}
def r2802 : Region := {r2801 with north := ((9/2),(-39/128))}
def r2804 : Region := {r2801 with south := ((9/2),(-39/128))}
def r2807 : Region := {r2800 with lo := (11/1024)}
def p2808 : List ℕ := [10]
noncomputable def a2809 := keep p2808 a2796
def r2810 : Region := {r2807 with north := ((9/2),(-39/128))}
def r2812 : Region := {r2807 with south := ((9/2),(-39/128))}
def r2818 : Region := {r2794 with south := ((9/2),(-19/64))}
def r2824 : Region := {r2752 with south := ((9/2),(-9/32))}
def r2825 : Region := {r2824 with east := ((9/2),(-7/32))}
def r2827 : Region := {r2824 with west := ((9/2),(-7/32))}
def r2832 : Region := {r2751 with lo := (3/256)}
def p2833 : List ℕ := [12]
noncomputable def a2834 := keep p2833 a2614
def r2835 : Region := {r2832 with north := ((9/2),(-9/32))}
def r2836 : Region := {r2835 with east := ((9/2),(-7/32))}
def p2837 : List ℕ := [4]
noncomputable def a2838 := keep p2837 a2834
def r2841 : Region := {r2835 with west := ((9/2),(-7/32))}
def r2842 : Region := {r2841 with hi := (7/512)}
def p2843 : List ℕ := [1,1]
noncomputable def a2844 := keep p2843 a2834
def r2845 : Region := {r2842 with north := ((9/2),(-19/64))}
def r2846 : Region := {r2845 with east := ((9/2),(-13/64))}
def p2847 : List ℕ := [2]
noncomputable def a2848 := keep p2847 a2844
def r2851 : Region := {r2845 with west := ((9/2),(-13/64))}
def r2854 : Region := {r2842 with south := ((9/2),(-19/64))}
def r2858 : Region := {r2841 with lo := (7/512)}
def p2859 : List ℕ := [1,2]
noncomputable def a2860 := keep p2859 a2834
def r2861 : Region := {r2858 with north := ((9/2),(-19/64))}
def r2862 : Region := {r2861 with east := ((9/2),(-13/64))}
def r2864 : Region := {r2861 with west := ((9/2),(-13/64))}
def r2867 : Region := {r2858 with south := ((9/2),(-19/64))}
def r2873 : Region := {r2832 with south := ((9/2),(-9/32))}
def p2874 : List ℕ := [1]
noncomputable def a2875 := keep p2874 a2834
def r2881 : Region := {r2750 with west := ((9/2),(-3/16))}
def r2887 : Region := {r2306 with west := ((9/2),(-1/8))}
def p2888 : List ℕ := [3]
noncomputable def a2889 := keep p2888 a2131
def r2890 : Region := {r2887 with hi := (1/128)}
def p2891 : List ℕ := [6,2]
noncomputable def a2892 := keep p2891 a2889
def r2893 : Region := {r2890 with north := ((9/2),(-5/16))}
def r2895 : Region := {r2890 with south := ((9/2),(-5/16))}
def r2896 : Region := {r2895 with east := ((9/2),(-1/16))}
def r2897 : Region := {r2896 with hi := (1/256)}
def p2898 : List ℕ := [5,1]
noncomputable def a2899 := keep p2898 a2892
def r2900 : Region := {r2897 with north := ((9/2),(-9/32))}
def r2901 : Region := {r2900 with east := ((9/2),(-3/32))}
def r2903 : Region := {r2900 with west := ((9/2),(-3/32))}
def r2906 : Region := {r2897 with south := ((9/2),(-9/32))}
def r2910 : Region := {r2896 with lo := (1/256)}
def p2911 : List ℕ := [14]
noncomputable def a2912 := keep p2911 a2892
def r2913 : Region := {r2910 with north := ((9/2),(-9/32))}
def r2915 : Region := {r2910 with south := ((9/2),(-9/32))}
def r2920 : Region := {r2895 with west := ((9/2),(-1/16))}
def p2921 : List ℕ := [5,1]
noncomputable def a2922 := keep p2921 a2892
def r2923 : Region := {r2920 with hi := (1/256)}
def r2924 : Region := {r2923 with north := ((9/2),(-9/32))}
def r2925 : Region := {r2924 with east := ((9/2),(-1/32))}
def r2926 : Region := {r2925 with hi := (1/512)}
def r2927 : Region := {r2926 with north := ((9/2),(-19/64))}
def r2929 : Region := {r2926 with south := ((9/2),(-19/64))}
def r2932 : Region := {r2925 with lo := (1/512)}
def r2935 : Region := {r2924 with west := ((9/2),(-1/32))}
def r2936 : Region := {r2935 with hi := (1/512)}
def r2937 : Region := {r2936 with north := ((9/2),(-19/64))}
def r2939 : Region := {r2936 with south := ((9/2),(-19/64))}
def r2942 : Region := {r2935 with lo := (1/512)}
def r2943 : Region := {r2942 with north := ((9/2),(-19/64))}
def r2945 : Region := {r2942 with south := ((9/2),(-19/64))}
def r2950 : Region := {r2923 with south := ((9/2),(-9/32))}
def r2953 : Region := {r2920 with lo := (1/256)}
def p2954 : List ℕ := [12]
noncomputable def a2955 := keep p2954 a2922
def r2956 : Region := {r2953 with north := ((9/2),(-9/32))}
def r2958 : Region := {r2953 with south := ((9/2),(-9/32))}
def r2967 : Region := {r2887 with lo := (1/128)}
def p2968 : List ℕ := [6,2,6]
noncomputable def a2969 := keep p2968 a2889
def r2970 : Region := {r2967 with north := ((9/2),(-5/16))}
def r2972 : Region := {r2967 with south := ((9/2),(-5/16))}
def r2973 : Region := {r2972 with east := ((9/2),(-1/16))}
def r2975 : Region := {r2972 with west := ((9/2),(-1/16))}
def r2976 : Region := {r2975 with hi := (3/256)}
def r2977 : Region := {r2976 with north := ((9/2),(-9/32))}
def r2979 : Region := {r2976 with south := ((9/2),(-9/32))}
def r2982 : Region := {r2975 with lo := (3/256)}
def p2983 : List ℕ := [11]
noncomputable def a2984 := keep p2983 a2969
def r2996 : Region := {r2126 with lo := (1/64)}
def p2997 : List ℕ := [2,4,10,4]
noncomputable def a2998 := keep p2997 a2128
def r2999 : Region := {r2996 with north := ((9/2),(-3/8))}
def p3000 : List ℕ := [21]
noncomputable def a3001 := keep p3000 a2998
def r3002 : Region := {r2999 with east := ((9/2),(-1/8))}
def p3003 : List ℕ := [6]
noncomputable def a3004 := keep p3003 a3001
def r3005 : Region := {r3002 with hi := (3/128)}
def p3006 : List ℕ := [0,15]
noncomputable def a3007 := keep p3006 a3004
def r3008 : Region := {r3005 with north := ((9/2),(-7/16))}
def r3009 : Region := {r3008 with east := ((9/2),(-3/16))}
def r3011 : Region := {r3008 with west := ((9/2),(-3/16))}
def p3012 : List ℕ := [14]
noncomputable def a3013 := keep p3012 a3007
def r3017 : Region := {r3005 with south := ((9/2),(-7/16))}
def r3018 : Region := {r3017 with east := ((9/2),(-3/16))}
def r3019 : Region := {r3018 with hi := (5/256)}
def p3020 : List ℕ := [0,6,2,3]
noncomputable def a3021 := keep p3020 a3007
def r3024 : Region := {r3018 with lo := (5/256)}
def p3025 : List ℕ := [7]
noncomputable def a3026 := keep p3025 a3007
def r3027 : Region := {r3024 with north := ((9/2),(-13/32))}
def r3029 : Region := {r3024 with south := ((9/2),(-13/32))}
def p3030 : List ℕ := [9]
noncomputable def a3031 := keep p3030 a3026
def r3037 : Region := {r3017 with west := ((9/2),(-3/16))}
def p3038 : List ℕ := [14]
noncomputable def a3039 := keep p3038 a3007
def r3045 : Region := {r3002 with lo := (3/128)}
def p3046 : List ℕ := [6,9]
noncomputable def a3047 := keep p3046 a3004
def r3048 : Region := {r3045 with north := ((9/2),(-7/16))}
def r3049 : Region := {r3048 with east := ((9/2),(-3/16))}
def r3050 : Region := {r3049 with hi := (7/256)}
def p3051 : List ℕ := [15]
noncomputable def a3052 := keep p3051 a3047
def r3055 : Region := {r3049 with lo := (7/256)}
def p3056 : List ℕ := [12,0,1]
noncomputable def a3057 := keep p3056 a3047
def r3061 : Region := {r3048 with west := ((9/2),(-3/16))}
def r3064 : Region := {r3045 with south := ((9/2),(-7/16))}
def r3065 : Region := {r3064 with east := ((9/2),(-3/16))}
def r3066 : Region := {r3065 with hi := (7/256)}
def r3067 : Region := {r3066 with north := ((9/2),(-13/32))}
def r3068 : Region := {r3067 with east := ((9/2),(-7/32))}
def p3069 : List ℕ := [0,11]
noncomputable def a3070 := keep p3069 a3047
def r3073 : Region := {r3067 with west := ((9/2),(-7/32))}
def r3074 : Region := {r3073 with hi := (13/512)}
def p3075 : List ℕ := [0,6,2,4]
noncomputable def a3076 := keep p3075 a3047
def r3079 : Region := {r3073 with lo := (13/512)}
def p3080 : List ℕ := [0,6,4,2]
noncomputable def a3081 := keep p3080 a3047
def r3086 : Region := {r3066 with south := ((9/2),(-13/32))}
def p3087 : List ℕ := [0,6,2]
noncomputable def a3088 := keep p3087 a3047
def r3092 : Region := {r3065 with lo := (7/256)}
def p3093 : List ℕ := [12,0]
noncomputable def a3094 := keep p3093 a3047
def r3095 : Region := {r3092 with north := ((9/2),(-13/32))}
def p3096 : List ℕ := [13]
noncomputable def a3097 := keep p3096 a3094
def r3100 : Region := {r3092 with south := ((9/2),(-13/32))}
def p3101 : List ℕ := [7]
noncomputable def a3102 := keep p3101 a3094
def r3108 : Region := {r3064 with west := ((9/2),(-3/16))}
def r3115 : Region := {r2999 with west := ((9/2),(-1/8))}
def p3116 : List ℕ := [16]
noncomputable def a3117 := keep p3116 a3001
def r3118 : Region := {r3115 with hi := (3/128)}
def p3119 : List ℕ := [0,15]
noncomputable def a3120 := keep p3119 a3117
def r3123 : Region := {r3115 with lo := (3/128)}
def p3124 : List ℕ := [6,0,8]
noncomputable def a3125 := keep p3124 a3117
def r3132 : Region := {r2996 with south := ((9/2),(-3/8))}
def p3133 : List ℕ := [17]
noncomputable def a3134 := keep p3133 a2998
def r3135 : Region := {r3132 with east := ((9/2),(-1/8))}
def p3136 : List ℕ := [6]
noncomputable def a3137 := keep p3136 a3134
def r3138 : Region := {r3135 with hi := (3/128)}
def p3139 : List ℕ := [0,7,2]
noncomputable def a3140 := keep p3139 a3137
def r3141 : Region := {r3138 with north := ((9/2),(-5/16))}
def p3142 : List ℕ := [16]
noncomputable def a3143 := keep p3142 a3140
def r3144 : Region := {r3141 with east := ((9/2),(-3/16))}
def r3145 : Region := {r3144 with hi := (5/256)}
def p3146 : List ℕ := [0,11]
noncomputable def a3147 := keep p3146 a3143
def r3150 : Region := {r3144 with lo := (5/256)}
def r3151 : Region := {r3150 with north := ((9/2),(-11/32))}
def r3153 : Region := {r3150 with south := ((9/2),(-11/32))}
def r3154 : Region := {r3153 with east := ((9/2),(-7/32))}
def r3156 : Region := {r3153 with west := ((9/2),(-7/32))}
def p3157 : List ℕ := [12]
noncomputable def a3158 := keep p3157 a3143
def r3164 : Region := {r3141 with west := ((9/2),(-3/16))}
def p3165 : List ℕ := [12]
noncomputable def a3166 := keep p3165 a3143
def r3171 : Region := {r3138 with south := ((9/2),(-5/16))}
def r3172 : Region := {r3171 with east := ((9/2),(-3/16))}
def r3173 : Region := {r3172 with hi := (5/256)}
def p3174 : List ℕ := [0,11]
noncomputable def a3175 := keep p3174 a3140
def r3176 : Region := {r3173 with north := ((9/2),(-9/32))}
def p3177 : List ℕ := [14]
noncomputable def a3178 := keep p3177 a3175
def r3179 : Region := {r3176 with east := ((9/2),(-7/32))}
def r3181 : Region := {r3176 with west := ((9/2),(-7/32))}
def r3182 : Region := {r3181 with hi := (9/512)}
def p3183 : List ℕ := [1]
noncomputable def a3184 := keep p3183 a3178
def r3187 : Region := {r3181 with lo := (9/512)}
def p3188 : List ℕ := [1]
noncomputable def a3189 := keep p3188 a3178
def r3195 : Region := {r3173 with south := ((9/2),(-9/32))}
def p3196 : List ℕ := [1]
noncomputable def a3197 := keep p3196 a3175
def r3202 : Region := {r3172 with lo := (5/256)}
def p3203 : List ℕ := [12,3]
noncomputable def a3204 := keep p3203 a3140
def r3208 : Region := {r3171 with west := ((9/2),(-3/16))}
def p3209 : List ℕ := [12]
noncomputable def a3210 := keep p3209 a3140
def r3216 : Region := {r3135 with lo := (3/128)}
def p3217 : List ℕ := [19]
noncomputable def a3218 := keep p3217 a3137
def r3219 : Region := {r3216 with north := ((9/2),(-5/16))}
def r3220 : Region := {r3219 with east := ((9/2),(-3/16))}
def p3221 : List ℕ := [0]
noncomputable def a3222 := keep p3221 a3218
def r3223 : Region := {r3220 with hi := (7/256)}
def p3224 : List ℕ := [7,2]
noncomputable def a3225 := keep p3224 a3222
def r3228 : Region := {r3220 with lo := (7/256)}
def p3229 : List ℕ := [5,1,2,1]
noncomputable def a3230 := keep p3229 a3222
def r3235 : Region := {r3219 with west := ((9/2),(-3/16))}
def r3238 : Region := {r3216 with south := ((9/2),(-5/16))}
def p3239 : List ℕ := [0,7,2]
noncomputable def a3240 := keep p3239 a3218
def r3241 : Region := {r3238 with east := ((9/2),(-3/16))}
def r3242 : Region := {r3241 with hi := (7/256)}
def p3243 : List ℕ := [2]
noncomputable def a3244 := keep p3243 a3240
def r3245 : Region := {r3242 with north := ((9/2),(-9/32))}
def r3246 : Region := {r3245 with east := ((9/2),(-7/32))}
def p3247 : List ℕ := [9]
noncomputable def a3248 := keep p3247 a3244
def r3251 : Region := {r3245 with west := ((9/2),(-7/32))}
def r3252 : Region := {r3251 with hi := (13/512)}
def p3253 : List ℕ := [2]
noncomputable def a3254 := keep p3253 a3244
def r3257 : Region := {r3251 with lo := (13/512)}
def p3258 : List ℕ := [2,1,4]
noncomputable def a3259 := keep p3258 a3244
def r3264 : Region := {r3242 with south := ((9/2),(-9/32))}
def p3265 : List ℕ := [2]
noncomputable def a3266 := keep p3265 a3244
def r3271 : Region := {r3241 with lo := (7/256)}
def p3272 : List ℕ := [2,2,4]
noncomputable def a3273 := keep p3272 a3240
def r3277 : Region := {r3238 with west := ((9/2),(-3/16))}
def r3285 : Region := {r3132 with west := ((9/2),(-1/8))}
def p3286 : List ℕ := [16]
noncomputable def a3287 := keep p3286 a3134
def r3288 : Region := {r3285 with hi := (3/128)}
def p3289 : List ℕ := [0,0,7,2]
noncomputable def a3290 := keep p3289 a3287
def r3291 : Region := {r3288 with north := ((9/2),(-5/16))}
def p3292 : List ℕ := [15]
noncomputable def a3293 := keep p3292 a3290
def r3296 : Region := {r3288 with south := ((9/2),(-5/16))}
def r3300 : Region := {r3285 with lo := (3/128)}
def p3301 : List ℕ := [6,12]
noncomputable def a3302 := keep p3301 a3287
def r3303 : Region := {r3300 with north := ((9/2),(-5/16))}
def p3304 : List ℕ := [6]
noncomputable def a3305 := keep p3304 a3302
def r3308 : Region := {r3300 with south := ((9/2),(-5/16))}
def p3309 : List ℕ := [0,7,2]
noncomputable def a3310 := keep p3309 a3302
def r3324 : Region := {r0 with south := ((9/2),(-1/4))}
def p3325 : List ℕ := [1,1,4,12]
noncomputable def a3326 := keep p3325 a2
def r3327 : Region := {r3324 with east := ((9/2),(-1/4))}
def r3328 : Region := {r3327 with hi := (1/64)}
def p3329 : List ℕ := [0,8,2]
noncomputable def a3330 := keep p3329 a3326
def r3331 : Region := {r3328 with north := ((9/2),(-1/8))}
def r3332 : Region := {r3331 with east := ((9/2),(-3/8))}
def r3333 : Region := {r3332 with hi := (1/128)}
def p3334 : List ℕ := [0,3,9]
noncomputable def a3335 := keep p3334 a3330
def r3336 : Region := {r3333 with north := ((9/2),(-3/16))}
def r3337 : Region := {r3336 with east := ((9/2),(-7/16))}
def r3338 : Region := {r3337 with hi := (1/256)}
def p3339 : List ℕ := [5,1]
noncomputable def a3340 := keep p3339 a3335
def r3341 : Region := {r3338 with north := ((9/2),(-7/32))}
def r3343 : Region := {r3338 with south := ((9/2),(-7/32))}
def r3344 : Region := {r3343 with east := ((9/2),(-15/32))}
def r3345 : Region := {r3344 with hi := (1/512)}
def r3346 : Region := {r3345 with north := ((9/2),(-13/64))}
def r3348 : Region := {r3345 with south := ((9/2),(-13/64))}
def r3351 : Region := {r3344 with lo := (1/512)}
def p3352 : List ℕ := [1]
noncomputable def a3353 := keep p3352 a3340
def r3354 : Region := {r3351 with north := ((9/2),(-13/64))}
def r3356 : Region := {r3351 with south := ((9/2),(-13/64))}
def r3361 : Region := {r3343 with west := ((9/2),(-15/32))}
def r3362 : Region := {r3361 with hi := (1/512)}
def r3363 : Region := {r3362 with north := ((9/2),(-13/64))}
def r3365 : Region := {r3362 with south := ((9/2),(-13/64))}
def r3368 : Region := {r3361 with lo := (1/512)}
def p3369 : List ℕ := [1]
noncomputable def a3370 := keep p3369 a3340
def r3371 : Region := {r3368 with north := ((9/2),(-13/64))}
def r3373 : Region := {r3368 with south := ((9/2),(-13/64))}
def r3381 : Region := {r3337 with lo := (1/256)}
def r3382 : Region := {r3381 with north := ((9/2),(-7/32))}
def p3383 : List ℕ := [14]
noncomputable def a3384 := keep p3383 a3335
def r3387 : Region := {r3381 with south := ((9/2),(-7/32))}
def p3388 : List ℕ := [1]
noncomputable def a3389 := keep p3388 a3335
def r3390 : Region := {r3387 with east := ((9/2),(-15/32))}
def r3391 : Region := {r3390 with hi := (3/512)}
def r3392 : Region := {r3391 with north := ((9/2),(-13/64))}
def r3394 : Region := {r3391 with south := ((9/2),(-13/64))}
def r3397 : Region := {r3390 with lo := (3/512)}
def p3398 : List ℕ := [13]
noncomputable def a3399 := keep p3398 a3389
def r3400 : Region := {r3397 with north := ((9/2),(-13/64))}
def r3402 : Region := {r3397 with south := ((9/2),(-13/64))}
def p3403 : List ℕ := [1]
noncomputable def a3404 := keep p3403 a3399
def r3410 : Region := {r3387 with west := ((9/2),(-15/32))}
def r3411 : Region := {r3410 with hi := (3/512)}
def r3412 : Region := {r3411 with north := ((9/2),(-13/64))}
def r3414 : Region := {r3411 with south := ((9/2),(-13/64))}
def r3417 : Region := {r3410 with lo := (3/512)}
def p3418 : List ℕ := [13]
noncomputable def a3419 := keep p3418 a3389
def r3420 : Region := {r3417 with north := ((9/2),(-13/64))}
def r3422 : Region := {r3417 with south := ((9/2),(-13/64))}
def p3423 : List ℕ := [1]
noncomputable def a3424 := keep p3423 a3419
def r3434 : Region := {r3336 with west := ((9/2),(-7/16))}
def r3435 : Region := {r3434 with hi := (1/256)}
def p3436 : List ℕ := [5,1]
noncomputable def a3437 := keep p3436 a3335
def r3438 : Region := {r3435 with north := ((9/2),(-7/32))}
def r3440 : Region := {r3435 with south := ((9/2),(-7/32))}
def r3441 : Region := {r3440 with east := ((9/2),(-13/32))}
def r3442 : Region := {r3441 with hi := (1/512)}
def r3443 : Region := {r3442 with north := ((9/2),(-13/64))}
def r3445 : Region := {r3442 with south := ((9/2),(-13/64))}
def r3448 : Region := {r3441 with lo := (1/512)}
def p3449 : List ℕ := [1]
noncomputable def a3450 := keep p3449 a3437
def r3454 : Region := {r3440 with west := ((9/2),(-13/32))}
def r3455 : Region := {r3454 with hi := (1/512)}
def r3456 : Region := {r3455 with north := ((9/2),(-13/64))}
def r3458 : Region := {r3455 with south := ((9/2),(-13/64))}
def r3461 : Region := {r3454 with lo := (1/512)}
def p3462 : List ℕ := [1]
noncomputable def a3463 := keep p3462 a3437
def r3464 : Region := {r3461 with north := ((9/2),(-13/64))}
def r3466 : Region := {r3461 with south := ((9/2),(-13/64))}
def r3474 : Region := {r3434 with lo := (1/256)}
def r3475 : Region := {r3474 with north := ((9/2),(-7/32))}
def p3476 : List ℕ := [14]
noncomputable def a3477 := keep p3476 a3335
def r3480 : Region := {r3474 with south := ((9/2),(-7/32))}
def p3481 : List ℕ := [1]
noncomputable def a3482 := keep p3481 a3335
def r3483 : Region := {r3480 with east := ((9/2),(-13/32))}
def r3484 : Region := {r3483 with hi := (3/512)}
def r3485 : Region := {r3484 with north := ((9/2),(-13/64))}
def r3487 : Region := {r3484 with south := ((9/2),(-13/64))}
def r3490 : Region := {r3483 with lo := (3/512)}
def p3491 : List ℕ := [13]
noncomputable def a3492 := keep p3491 a3482
def r3493 : Region := {r3490 with north := ((9/2),(-13/64))}
def r3495 : Region := {r3490 with south := ((9/2),(-13/64))}
def p3496 : List ℕ := [1]
noncomputable def a3497 := keep p3496 a3492
def r3503 : Region := {r3480 with west := ((9/2),(-13/32))}
def r3504 : Region := {r3503 with hi := (3/512)}
def r3505 : Region := {r3504 with north := ((9/2),(-13/64))}
def r3507 : Region := {r3504 with south := ((9/2),(-13/64))}
def r3510 : Region := {r3503 with lo := (3/512)}
def p3511 : List ℕ := [13]
noncomputable def a3512 := keep p3511 a3482
def r3513 : Region := {r3510 with north := ((9/2),(-13/64))}
def r3515 : Region := {r3510 with south := ((9/2),(-13/64))}
def p3516 : List ℕ := [1]
noncomputable def a3517 := keep p3516 a3512
def r3528 : Region := {r3333 with south := ((9/2),(-3/16))}
def r3529 : Region := {r3528 with east := ((9/2),(-7/16))}
def r3531 : Region := {r3528 with west := ((9/2),(-7/16))}
def r3536 : Region := {r3332 with lo := (1/128)}
def p3537 : List ℕ := [17]
noncomputable def a3538 := keep p3537 a3330
def r3539 : Region := {r3536 with north := ((9/2),(-3/16))}
def r3540 : Region := {r3539 with east := ((9/2),(-7/16))}
def r3541 : Region := {r3540 with hi := (3/256)}
def p3542 : List ℕ := [0,1,11]
noncomputable def a3543 := keep p3542 a3538
def r3544 : Region := {r3541 with north := ((9/2),(-7/32))}
def r3546 : Region := {r3541 with south := ((9/2),(-7/32))}
def r3547 : Region := {r3546 with east := ((9/2),(-15/32))}
def r3548 : Region := {r3547 with hi := (5/512)}
def p3549 : List ℕ := [1,0]
noncomputable def a3550 := keep p3549 a3543
def r3551 : Region := {r3548 with north := ((9/2),(-13/64))}
def r3553 : Region := {r3548 with south := ((9/2),(-13/64))}
def r3557 : Region := {r3547 with lo := (5/512)}
def p3558 : List ℕ := [1,1]
noncomputable def a3559 := keep p3558 a3543
def r3560 : Region := {r3557 with north := ((9/2),(-13/64))}
def r3562 : Region := {r3557 with south := ((9/2),(-13/64))}
def r3567 : Region := {r3546 with west := ((9/2),(-15/32))}
def r3568 : Region := {r3567 with hi := (5/512)}
def p3569 : List ℕ := [1,0]
noncomputable def a3570 := keep p3569 a3543
def r3571 : Region := {r3568 with north := ((9/2),(-13/64))}
def r3573 : Region := {r3568 with south := ((9/2),(-13/64))}
def r3577 : Region := {r3567 with lo := (5/512)}
def p3578 : List ℕ := [1,1]
noncomputable def a3579 := keep p3578 a3543
def r3580 : Region := {r3577 with north := ((9/2),(-13/64))}
def r3582 : Region := {r3577 with south := ((9/2),(-13/64))}
def r3590 : Region := {r3540 with lo := (3/256)}
def p3591 : List ℕ := [2,2]
noncomputable def a3592 := keep p3591 a3538
def r3593 : Region := {r3590 with north := ((9/2),(-7/32))}
def p3594 : List ℕ := [11]
noncomputable def a3595 := keep p3594 a3592
def r3598 : Region := {r3590 with south := ((9/2),(-7/32))}
def p3599 : List ℕ := [2]
noncomputable def a3600 := keep p3599 a3592
def r3601 : Region := {r3598 with east := ((9/2),(-15/32))}
def r3602 : Region := {r3601 with hi := (7/512)}
def p3603 : List ℕ := [0,10,2]
noncomputable def a3604 := keep p3603 a3600
def r3607 : Region := {r3601 with lo := (7/512)}
def p3608 : List ℕ := [8,1,3]
noncomputable def a3609 := keep p3608 a3600
def r3613 : Region := {r3598 with west := ((9/2),(-15/32))}
def p3614 : List ℕ := [11]
noncomputable def a3615 := keep p3614 a3600
def r3616 : Region := {r3613 with hi := (7/512)}
def p3617 : List ℕ := [0]
noncomputable def a3618 := keep p3617 a3615
def r3621 : Region := {r3613 with lo := (7/512)}
def p3622 : List ℕ := [8,1,2]
noncomputable def a3623 := keep p3622 a3615
def r3633 : Region := {r3539 with west := ((9/2),(-7/16))}
def p3634 : List ℕ := [0,13]
noncomputable def a3635 := keep p3634 a3538
def r3636 : Region := {r3633 with hi := (3/256)}
def p3637 : List ℕ := [1]
noncomputable def a3638 := keep p3637 a3635
def r3639 : Region := {r3636 with north := ((9/2),(-7/32))}
def r3641 : Region := {r3636 with south := ((9/2),(-7/32))}
def r3642 : Region := {r3641 with east := ((9/2),(-13/32))}
def r3643 : Region := {r3642 with hi := (5/512)}
def p3644 : List ℕ := [1,0]
noncomputable def a3645 := keep p3644 a3638
def r3646 : Region := {r3643 with north := ((9/2),(-13/64))}
def r3648 : Region := {r3643 with south := ((9/2),(-13/64))}
def r3652 : Region := {r3642 with lo := (5/512)}
def p3653 : List ℕ := [1,1]
noncomputable def a3654 := keep p3653 a3638
def r3658 : Region := {r3641 with west := ((9/2),(-13/32))}
def r3659 : Region := {r3658 with hi := (5/512)}
def p3660 : List ℕ := [1,0]
noncomputable def a3661 := keep p3660 a3638
def r3662 : Region := {r3659 with north := ((9/2),(-13/64))}
def r3664 : Region := {r3659 with south := ((9/2),(-13/64))}
def r3668 : Region := {r3658 with lo := (5/512)}
def p3669 : List ℕ := [1,1]
noncomputable def a3670 := keep p3669 a3638
def r3671 : Region := {r3668 with north := ((9/2),(-13/64))}
def r3673 : Region := {r3668 with south := ((9/2),(-13/64))}
def r3681 : Region := {r3633 with lo := (3/256)}
def p3682 : List ℕ := [1,2]
noncomputable def a3683 := keep p3682 a3635
def r3684 : Region := {r3681 with north := ((9/2),(-7/32))}
def p3685 : List ℕ := [10]
noncomputable def a3686 := keep p3685 a3683
def r3689 : Region := {r3681 with south := ((9/2),(-7/32))}
def p3690 : List ℕ := [1]
noncomputable def a3691 := keep p3690 a3683
def r3692 : Region := {r3689 with east := ((9/2),(-13/32))}
def r3694 : Region := {r3689 with west := ((9/2),(-13/32))}
def r3703 : Region := {r3536 with south := ((9/2),(-3/16))}
def p3704 : List ℕ := [2]
noncomputable def a3705 := keep p3704 a3538
def r3711 : Region := {r3331 with west := ((9/2),(-3/8))}
def p3712 : List ℕ := [0,13]
noncomputable def a3713 := keep p3712 a3330
def r3714 : Region := {r3711 with hi := (1/128)}
def p3715 : List ℕ := [3]
noncomputable def a3716 := keep p3715 a3713
def r3717 : Region := {r3714 with north := ((9/2),(-3/16))}
def r3718 : Region := {r3717 with east := ((9/2),(-5/16))}
def r3719 : Region := {r3718 with hi := (1/256)}
def p3720 : List ℕ := [5,1]
noncomputable def a3721 := keep p3720 a3716
def r3722 : Region := {r3719 with north := ((9/2),(-7/32))}
def r3724 : Region := {r3719 with south := ((9/2),(-7/32))}
def r3725 : Region := {r3724 with east := ((9/2),(-11/32))}
def r3726 : Region := {r3725 with hi := (1/512)}
def r3727 : Region := {r3726 with north := ((9/2),(-13/64))}
def r3729 : Region := {r3726 with south := ((9/2),(-13/64))}
def r3732 : Region := {r3725 with lo := (1/512)}
def p3733 : List ℕ := [1]
noncomputable def a3734 := keep p3733 a3721
def r3738 : Region := {r3724 with west := ((9/2),(-11/32))}
def r3739 : Region := {r3738 with hi := (1/512)}
def r3740 : Region := {r3739 with north := ((9/2),(-13/64))}
def r3742 : Region := {r3739 with south := ((9/2),(-13/64))}
def r3745 : Region := {r3738 with lo := (1/512)}
def p3746 : List ℕ := [1]
noncomputable def a3747 := keep p3746 a3721
def r3748 : Region := {r3745 with north := ((9/2),(-13/64))}
def r3750 : Region := {r3745 with south := ((9/2),(-13/64))}
def r3758 : Region := {r3718 with lo := (1/256)}
def r3759 : Region := {r3758 with north := ((9/2),(-7/32))}
def p3760 : List ℕ := [14]
noncomputable def a3761 := keep p3760 a3716
def r3764 : Region := {r3758 with south := ((9/2),(-7/32))}
def p3765 : List ℕ := [1]
noncomputable def a3766 := keep p3765 a3716
def r3767 : Region := {r3764 with east := ((9/2),(-11/32))}
def r3768 : Region := {r3767 with hi := (3/512)}
def r3769 : Region := {r3768 with north := ((9/2),(-13/64))}
def r3771 : Region := {r3768 with south := ((9/2),(-13/64))}
def r3774 : Region := {r3767 with lo := (3/512)}
def p3775 : List ℕ := [13]
noncomputable def a3776 := keep p3775 a3766
def r3780 : Region := {r3764 with west := ((9/2),(-11/32))}
def r3781 : Region := {r3780 with hi := (3/512)}
def r3782 : Region := {r3781 with north := ((9/2),(-13/64))}
def r3784 : Region := {r3781 with south := ((9/2),(-13/64))}
def r3787 : Region := {r3780 with lo := (3/512)}
def p3788 : List ℕ := [13]
noncomputable def a3789 := keep p3788 a3766
def r3790 : Region := {r3787 with north := ((9/2),(-13/64))}
def r3792 : Region := {r3787 with south := ((9/2),(-13/64))}
def p3793 : List ℕ := [1]
noncomputable def a3794 := keep p3793 a3789
def r3804 : Region := {r3717 with west := ((9/2),(-5/16))}
def r3805 : Region := {r3804 with hi := (1/256)}
def p3806 : List ℕ := [5,1]
noncomputable def a3807 := keep p3806 a3716
def r3808 : Region := {r3805 with north := ((9/2),(-7/32))}
def r3810 : Region := {r3805 with south := ((9/2),(-7/32))}
def r3811 : Region := {r3810 with east := ((9/2),(-9/32))}
def r3812 : Region := {r3811 with hi := (1/512)}
def r3813 : Region := {r3812 with north := ((9/2),(-13/64))}
def r3815 : Region := {r3812 with south := ((9/2),(-13/64))}
def r3816 : Region := {r3815 with east := ((9/2),(-19/64))}
def r3818 : Region := {r3815 with west := ((9/2),(-19/64))}
def r3822 : Region := {r3811 with lo := (1/512)}
def p3823 : List ℕ := [1]
noncomputable def a3824 := keep p3823 a3807
def r3825 : Region := {r3822 with north := ((9/2),(-13/64))}
def r3827 : Region := {r3822 with south := ((9/2),(-13/64))}
def r3832 : Region := {r3810 with west := ((9/2),(-9/32))}
def r3833 : Region := {r3832 with hi := (1/512)}
def r3834 : Region := {r3833 with north := ((9/2),(-13/64))}
def r3836 : Region := {r3833 with south := ((9/2),(-13/64))}
def r3839 : Region := {r3832 with lo := (1/512)}
def p3840 : List ℕ := [1]
noncomputable def a3841 := keep p3840 a3807
def r3842 : Region := {r3839 with north := ((9/2),(-13/64))}
def r3844 : Region := {r3839 with south := ((9/2),(-13/64))}
def r3852 : Region := {r3804 with lo := (1/256)}
def r3853 : Region := {r3852 with north := ((9/2),(-7/32))}
def p3854 : List ℕ := [14]
noncomputable def a3855 := keep p3854 a3716
def r3858 : Region := {r3852 with south := ((9/2),(-7/32))}
def p3859 : List ℕ := [1]
noncomputable def a3860 := keep p3859 a3716
def r3861 : Region := {r3858 with east := ((9/2),(-9/32))}
def r3862 : Region := {r3861 with hi := (3/512)}
def r3863 : Region := {r3862 with north := ((9/2),(-13/64))}
def r3864 : Region := {r3863 with east := ((9/2),(-19/64))}
def r3866 : Region := {r3863 with west := ((9/2),(-19/64))}
def p3867 : List ℕ := [4]
noncomputable def a3868 := keep p3867 a3860
def r3872 : Region := {r3862 with south := ((9/2),(-13/64))}
def r3873 : Region := {r3872 with east := ((9/2),(-19/64))}
def r3875 : Region := {r3872 with west := ((9/2),(-19/64))}
def p3876 : List ℕ := [4]
noncomputable def a3877 := keep p3876 a3860
def r3882 : Region := {r3861 with lo := (3/512)}
def p3883 : List ℕ := [13]
noncomputable def a3884 := keep p3883 a3860
def r3885 : Region := {r3882 with north := ((9/2),(-13/64))}
def r3887 : Region := {r3882 with south := ((9/2),(-13/64))}
def p3888 : List ℕ := [1]
noncomputable def a3889 := keep p3888 a3884
def r3895 : Region := {r3858 with west := ((9/2),(-9/32))}
def r3896 : Region := {r3895 with hi := (3/512)}
def p3897 : List ℕ := [4,1]
noncomputable def a3898 := keep p3897 a3860
def r3899 : Region := {r3896 with north := ((9/2),(-13/64))}
def r3901 : Region := {r3896 with south := ((9/2),(-13/64))}
def r3905 : Region := {r3895 with lo := (3/512)}
def p3906 : List ℕ := [13]
noncomputable def a3907 := keep p3906 a3860
def r3908 : Region := {r3905 with north := ((9/2),(-13/64))}
def r3910 : Region := {r3905 with south := ((9/2),(-13/64))}
def p3911 : List ℕ := [1]
noncomputable def a3912 := keep p3911 a3907
def r3923 : Region := {r3714 with south := ((9/2),(-3/16))}
def r3924 : Region := {r3923 with east := ((9/2),(-5/16))}
def r3926 : Region := {r3923 with west := ((9/2),(-5/16))}
def r3931 : Region := {r3711 with lo := (1/128)}
def p3932 : List ℕ := [15]
noncomputable def a3933 := keep p3932 a3713
def r3934 : Region := {r3931 with north := ((9/2),(-3/16))}
def r3935 : Region := {r3934 with east := ((9/2),(-5/16))}
def r3936 : Region := {r3935 with hi := (3/256)}
def p3937 : List ℕ := [1,1]
noncomputable def a3938 := keep p3937 a3933
def r3939 : Region := {r3936 with north := ((9/2),(-7/32))}
def r3941 : Region := {r3936 with south := ((9/2),(-7/32))}
def r3942 : Region := {r3941 with east := ((9/2),(-11/32))}
def r3943 : Region := {r3942 with hi := (5/512)}
def p3944 : List ℕ := [1]
noncomputable def a3945 := keep p3944 a3938
def r3946 : Region := {r3943 with north := ((9/2),(-13/64))}
def r3948 : Region := {r3943 with south := ((9/2),(-13/64))}
def r3952 : Region := {r3942 with lo := (5/512)}
def p3953 : List ℕ := [1,0]
noncomputable def a3954 := keep p3953 a3938
def r3958 : Region := {r3941 with west := ((9/2),(-11/32))}
def r3959 : Region := {r3958 with hi := (5/512)}
def p3960 : List ℕ := [1]
noncomputable def a3961 := keep p3960 a3938
def r3964 : Region := {r3958 with lo := (5/512)}
def p3965 : List ℕ := [1]
noncomputable def a3966 := keep p3965 a3938
def r3967 : Region := {r3964 with north := ((9/2),(-13/64))}
def r3969 : Region := {r3964 with south := ((9/2),(-13/64))}
def r3977 : Region := {r3935 with lo := (3/256)}
def p3978 : List ℕ := [1,2]
noncomputable def a3979 := keep p3978 a3933
def r3980 : Region := {r3977 with north := ((9/2),(-7/32))}
def p3981 : List ℕ := [10]
noncomputable def a3982 := keep p3981 a3979
def r3985 : Region := {r3977 with south := ((9/2),(-7/32))}
def p3986 : List ℕ := [1]
noncomputable def a3987 := keep p3986 a3979
def r3993 : Region := {r3934 with west := ((9/2),(-5/16))}
def r3994 : Region := {r3993 with hi := (3/256)}
def p3995 : List ℕ := [1,1]
noncomputable def a3996 := keep p3995 a3933
def r3997 : Region := {r3994 with north := ((9/2),(-7/32))}
def r3999 : Region := {r3994 with south := ((9/2),(-7/32))}
def r4000 : Region := {r3999 with east := ((9/2),(-9/32))}
def r4001 : Region := {r4000 with hi := (5/512)}
def p4002 : List ℕ := [1]
noncomputable def a4003 := keep p4002 a3996
def r4004 : Region := {r4001 with north := ((9/2),(-13/64))}
def r4006 : Region := {r4001 with south := ((9/2),(-13/64))}
def r4010 : Region := {r4000 with lo := (5/512)}
def p4011 : List ℕ := [1]
noncomputable def a4012 := keep p4011 a3996
def r4013 : Region := {r4010 with north := ((9/2),(-13/64))}
def r4015 : Region := {r4010 with south := ((9/2),(-13/64))}
def r4020 : Region := {r3999 with west := ((9/2),(-9/32))}
def r4025 : Region := {r3993 with lo := (3/256)}
def p4026 : List ℕ := [1,2]
noncomputable def a4027 := keep p4026 a3933
def r4028 : Region := {r4025 with north := ((9/2),(-7/32))}
def p4029 : List ℕ := [10]
noncomputable def a4030 := keep p4029 a4027
def r4033 : Region := {r4025 with south := ((9/2),(-7/32))}
def p4034 : List ℕ := [1]
noncomputable def a4035 := keep p4034 a4027
def r4036 : Region := {r4033 with east := ((9/2),(-9/32))}
def r4037 : Region := {r4036 with hi := (7/512)}
def r4038 : Region := {r4037 with north := ((9/2),(-13/64))}
def r4040 : Region := {r4037 with south := ((9/2),(-13/64))}
def r4043 : Region := {r4036 with lo := (7/512)}
def p4044 : List ℕ := [9]
noncomputable def a4045 := keep p4044 a4035
def r4046 : Region := {r4043 with north := ((9/2),(-13/64))}
def r4048 : Region := {r4043 with south := ((9/2),(-13/64))}
def r4053 : Region := {r4033 with west := ((9/2),(-9/32))}
def r4061 : Region := {r3931 with south := ((9/2),(-3/16))}
def p4062 : List ℕ := [1]
noncomputable def a4063 := keep p4062 a3933
def r4064 : Region := {r4061 with east := ((9/2),(-5/16))}
def r4066 : Region := {r4061 with west := ((9/2),(-5/16))}
def r4075 : Region := {r3328 with south := ((9/2),(-1/8))}
def r4076 : Region := {r4075 with east := ((9/2),(-3/8))}
def r4077 : Region := {r4076 with hi := (1/128)}
def p4078 : List ℕ := [0,3,9]
noncomputable def a4079 := keep p4078 a3330
def r4082 : Region := {r4076 with lo := (1/128)}
def p4083 : List ℕ := [2,0,13]
noncomputable def a4084 := keep p4083 a3330
def r4088 : Region := {r4075 with west := ((9/2),(-3/8))}
def p4089 : List ℕ := [0,13]
noncomputable def a4090 := keep p4089 a3330
def r4091 : Region := {r4088 with hi := (1/128)}
def p4092 : List ℕ := [3]
noncomputable def a4093 := keep p4092 a4090
def r4094 : Region := {r4091 with north := ((9/2),(-1/16))}
def r4095 : Region := {r4094 with east := ((9/2),(-5/16))}
def r4097 : Region := {r4094 with west := ((9/2),(-5/16))}
def r4100 : Region := {r4091 with south := ((9/2),(-1/16))}
def r4101 : Region := {r4100 with east := ((9/2),(-5/16))}
def r4103 : Region := {r4100 with west := ((9/2),(-5/16))}
def r4108 : Region := {r4088 with lo := (1/128)}
def p4109 : List ℕ := [1,0,12]
noncomputable def a4110 := keep p4109 a4090
def r4111 : Region := {r4108 with north := ((9/2),(-1/16))}
def r4112 : Region := {r4111 with east := ((9/2),(-5/16))}
def r4114 : Region := {r4111 with west := ((9/2),(-5/16))}
def r4117 : Region := {r4108 with south := ((9/2),(-1/16))}
def r4126 : Region := {r3327 with lo := (1/64)}
def p4127 : List ℕ := [0,5,2,2,7]
noncomputable def a4128 := keep p4127 a3326
def r4129 : Region := {r4126 with north := ((9/2),(-1/8))}
def p4130 : List ℕ := [12]
noncomputable def a4131 := keep p4130 a4128
def r4132 : Region := {r4129 with east := ((9/2),(-3/8))}
def p4133 : List ℕ := [10]
noncomputable def a4134 := keep p4133 a4131
def r4135 : Region := {r4132 with hi := (3/128)}
def p4136 : List ℕ := [2]
noncomputable def a4137 := keep p4136 a4134
def r4138 : Region := {r4135 with north := ((9/2),(-3/16))}
def r4139 : Region := {r4138 with east := ((9/2),(-7/16))}
def r4140 : Region := {r4139 with hi := (5/256)}
def p4141 : List ℕ := [2,10]
noncomputable def a4142 := keep p4141 a4137
def r4143 : Region := {r4140 with north := ((9/2),(-7/32))}
def r4145 : Region := {r4140 with south := ((9/2),(-7/32))}
def r4149 : Region := {r4139 with lo := (5/256)}
def p4150 : List ℕ := [2,10,0]
noncomputable def a4151 := keep p4150 a4137
def r4152 : Region := {r4149 with north := ((9/2),(-7/32))}
def r4154 : Region := {r4149 with south := ((9/2),(-7/32))}
def r4159 : Region := {r4138 with west := ((9/2),(-7/16))}
def r4160 : Region := {r4159 with hi := (5/256)}
def p4161 : List ℕ := [2]
noncomputable def a4162 := keep p4161 a4137
def r4163 : Region := {r4160 with north := ((9/2),(-7/32))}
def r4165 : Region := {r4160 with south := ((9/2),(-7/32))}
def r4166 : Region := {r4165 with east := ((9/2),(-13/32))}
def p4167 : List ℕ := [12]
noncomputable def a4168 := keep p4167 a4162
def r4171 : Region := {r4165 with west := ((9/2),(-13/32))}
def r4172 : Region := {r4171 with hi := (9/512)}
def r4173 : Region := {r4172 with north := ((9/2),(-13/64))}
def r4175 : Region := {r4172 with south := ((9/2),(-13/64))}
def r4178 : Region := {r4171 with lo := (9/512)}
def p4179 : List ℕ := [12]
noncomputable def a4180 := keep p4179 a4162
def r4187 : Region := {r4159 with lo := (5/256)}
def p4188 : List ℕ := [2,10,0]
noncomputable def a4189 := keep p4188 a4137
def r4190 : Region := {r4187 with north := ((9/2),(-7/32))}
def r4192 : Region := {r4187 with south := ((9/2),(-7/32))}
def r4198 : Region := {r4135 with south := ((9/2),(-3/16))}
def p4199 : List ℕ := [2]
noncomputable def a4200 := keep p4199 a4137
def r4205 : Region := {r4132 with lo := (3/128)}
def p4206 : List ℕ := [2,0,10,0]
noncomputable def a4207 := keep p4206 a4134
def r4208 : Region := {r4205 with north := ((9/2),(-3/16))}
def r4209 : Region := {r4208 with east := ((9/2),(-7/16))}
def r4210 : Region := {r4209 with hi := (7/256)}
def r4211 : Region := {r4210 with north := ((9/2),(-7/32))}
def r4213 : Region := {r4210 with south := ((9/2),(-7/32))}
def p4214 : List ℕ := [5,1]
noncomputable def a4215 := keep p4214 a4207
def r4219 : Region := {r4209 with lo := (7/256)}
def p4220 : List ℕ := [5,1]
noncomputable def a4221 := keep p4220 a4207
def r4222 : Region := {r4219 with north := ((9/2),(-7/32))}
def r4224 : Region := {r4219 with south := ((9/2),(-7/32))}
def r4229 : Region := {r4208 with west := ((9/2),(-7/16))}
def r4230 : Region := {r4229 with hi := (7/256)}
def r4231 : Region := {r4230 with north := ((9/2),(-7/32))}
def r4233 : Region := {r4230 with south := ((9/2),(-7/32))}
def p4234 : List ℕ := [5,1]
noncomputable def a4235 := keep p4234 a4207
def r4239 : Region := {r4229 with lo := (7/256)}
def p4240 : List ℕ := [5,1]
noncomputable def a4241 := keep p4240 a4207
def r4242 : Region := {r4239 with north := ((9/2),(-7/32))}
def r4244 : Region := {r4239 with south := ((9/2),(-7/32))}
def r4250 : Region := {r4205 with south := ((9/2),(-3/16))}
def p4251 : List ℕ := [5,1]
noncomputable def a4252 := keep p4251 a4207
def r4259 : Region := {r4129 with west := ((9/2),(-3/8))}
def r4260 : Region := {r4259 with hi := (3/128)}
def r4261 : Region := {r4260 with north := ((9/2),(-3/16))}
def r4262 : Region := {r4261 with east := ((9/2),(-5/16))}
def r4263 : Region := {r4262 with hi := (5/256)}
def p4264 : List ℕ := [2,0]
noncomputable def a4265 := keep p4264 a4131
def r4266 : Region := {r4263 with north := ((9/2),(-7/32))}
def r4268 : Region := {r4263 with south := ((9/2),(-7/32))}
def r4269 : Region := {r4268 with east := ((9/2),(-11/32))}
def p4270 : List ℕ := [8]
noncomputable def a4271 := keep p4270 a4265
def r4274 : Region := {r4268 with west := ((9/2),(-11/32))}
def r4275 : Region := {r4274 with hi := (9/512)}
def p4276 : List ℕ := [0,9]
noncomputable def a4277 := keep p4276 a4265
def r4280 : Region := {r4274 with lo := (9/512)}
def p4281 : List ℕ := [8]
noncomputable def a4282 := keep p4281 a4265
def r4289 : Region := {r4262 with lo := (5/256)}
def p4290 : List ℕ := [2,0,6,5]
noncomputable def a4291 := keep p4290 a4131
def r4292 : Region := {r4289 with north := ((9/2),(-7/32))}
def r4294 : Region := {r4289 with south := ((9/2),(-7/32))}
def r4299 : Region := {r4261 with west := ((9/2),(-5/16))}
def r4300 : Region := {r4299 with hi := (5/256)}
def p4301 : List ℕ := [2,0,8]
noncomputable def a4302 := keep p4301 a4131
def r4303 : Region := {r4300 with north := ((9/2),(-7/32))}
def r4305 : Region := {r4300 with south := ((9/2),(-7/32))}
def r4306 : Region := {r4305 with east := ((9/2),(-9/32))}
def r4307 : Region := {r4306 with hi := (9/512)}
def p4308 : List ℕ := [0]
noncomputable def a4309 := keep p4308 a4302
def r4310 : Region := {r4307 with north := ((9/2),(-13/64))}
def r4312 : Region := {r4307 with south := ((9/2),(-13/64))}
def r4316 : Region := {r4306 with lo := (9/512)}
def r4317 : Region := {r4316 with north := ((9/2),(-13/64))}
def r4319 : Region := {r4316 with south := ((9/2),(-13/64))}
def r4323 : Region := {r4305 with west := ((9/2),(-9/32))}
def r4328 : Region := {r4299 with lo := (5/256)}
def p4329 : List ℕ := [2,0,12]
noncomputable def a4330 := keep p4329 a4131
def r4331 : Region := {r4328 with north := ((9/2),(-7/32))}
def r4333 : Region := {r4328 with south := ((9/2),(-7/32))}
def r4334 : Region := {r4333 with east := ((9/2),(-9/32))}
def p4335 : List ℕ := [8]
noncomputable def a4336 := keep p4335 a4330
def r4337 : Region := {r4334 with hi := (11/512)}
def r4338 : Region := {r4337 with north := ((9/2),(-13/64))}
def r4340 : Region := {r4337 with south := ((9/2),(-13/64))}
def p4341 : List ℕ := [5,1]
noncomputable def a4342 := keep p4341 a4336
def r4346 : Region := {r4334 with lo := (11/512)}
def p4347 : List ℕ := [5,1]
noncomputable def a4348 := keep p4347 a4336
def r4353 : Region := {r4333 with west := ((9/2),(-9/32))}
def r4360 : Region := {r4260 with south := ((9/2),(-3/16))}
def p4361 : List ℕ := [2,0]
noncomputable def a4362 := keep p4361 a4131
def r4363 : Region := {r4360 with east := ((9/2),(-5/16))}
def r4365 : Region := {r4360 with west := ((9/2),(-5/16))}
def r4370 : Region := {r4259 with lo := (3/128)}
def p4371 : List ℕ := [2,0,6,5]
noncomputable def a4372 := keep p4371 a4131
def r4373 : Region := {r4370 with north := ((9/2),(-3/16))}
def r4374 : Region := {r4373 with east := ((9/2),(-5/16))}
def r4375 : Region := {r4374 with hi := (7/256)}
def r4376 : Region := {r4375 with north := ((9/2),(-7/32))}
def r4378 : Region := {r4375 with south := ((9/2),(-7/32))}
def p4379 : List ℕ := [5,1]
noncomputable def a4380 := keep p4379 a4372
def r4384 : Region := {r4374 with lo := (7/256)}
def p4385 : List ℕ := [5,1,4]
noncomputable def a4386 := keep p4385 a4372
def r4390 : Region := {r4373 with west := ((9/2),(-5/16))}
def r4391 : Region := {r4390 with hi := (7/256)}
def r4392 : Region := {r4391 with north := ((9/2),(-7/32))}
def r4394 : Region := {r4391 with south := ((9/2),(-7/32))}
def p4395 : List ℕ := [5,1]
noncomputable def a4396 := keep p4395 a4372
def r4400 : Region := {r4390 with lo := (7/256)}
def p4401 : List ℕ := [5,1]
noncomputable def a4402 := keep p4401 a4372
def r4403 : Region := {r4400 with north := ((9/2),(-7/32))}
def r4405 : Region := {r4400 with south := ((9/2),(-7/32))}
def r4411 : Region := {r4370 with south := ((9/2),(-3/16))}
def p4412 : List ℕ := [5,1]
noncomputable def a4413 := keep p4412 a4372
def r4421 : Region := {r4126 with south := ((9/2),(-1/8))}
def p4422 : List ℕ := [2,0]
noncomputable def a4423 := keep p4422 a4128
def r4424 : Region := {r4421 with east := ((9/2),(-3/8))}
def p4425 : List ℕ := [8]
noncomputable def a4426 := keep p4425 a4423
def r4429 : Region := {r4421 with west := ((9/2),(-3/8))}
def r4436 : Region := {r3324 with west := ((9/2),(-1/4))}
def p4437 : List ℕ := [0]
noncomputable def a4438 := keep p4437 a3326
def r4439 : Region := {r4436 with hi := (1/64)}
def p4440 : List ℕ := [0,7,2,4]
noncomputable def a4441 := keep p4440 a4438
def r4442 : Region := {r4439 with north := ((9/2),(-1/8))}
def r4443 : Region := {r4442 with east := ((9/2),(-1/8))}
def r4444 : Region := {r4443 with hi := (1/128)}
def p4445 : List ℕ := [3]
noncomputable def a4446 := keep p4445 a4441
def r4447 : Region := {r4444 with north := ((9/2),(-3/16))}
def r4448 : Region := {r4447 with east := ((9/2),(-3/16))}
def r4449 : Region := {r4448 with hi := (1/256)}
def p4450 : List ℕ := [5,1]
noncomputable def a4451 := keep p4450 a4446
def r4452 : Region := {r4449 with north := ((9/2),(-7/32))}
def r4453 : Region := {r4452 with east := ((9/2),(-7/32))}
def r4455 : Region := {r4452 with west := ((9/2),(-7/32))}
def r4456 : Region := {r4455 with hi := (1/512)}
def r4457 : Region := {r4456 with north := ((9/2),(-15/64))}
def r4458 : Region := {r4457 with east := ((9/2),(-13/64))}
def r4460 : Region := {r4457 with west := ((9/2),(-13/64))}
def r4463 : Region := {r4456 with south := ((9/2),(-15/64))}
def r4464 : Region := {r4463 with east := ((9/2),(-13/64))}
def r4466 : Region := {r4463 with west := ((9/2),(-13/64))}
def r4470 : Region := {r4455 with lo := (1/512)}
def p4471 : List ℕ := [1]
noncomputable def a4472 := keep p4471 a4451
def r4473 : Region := {r4470 with north := ((9/2),(-15/64))}
def r4474 : Region := {r4473 with east := ((9/2),(-13/64))}
def r4476 : Region := {r4473 with west := ((9/2),(-13/64))}
def r4479 : Region := {r4470 with south := ((9/2),(-15/64))}
def r4480 : Region := {r4479 with east := ((9/2),(-13/64))}
def r4482 : Region := {r4479 with west := ((9/2),(-13/64))}
def r4489 : Region := {r4449 with south := ((9/2),(-7/32))}
def r4490 : Region := {r4489 with east := ((9/2),(-7/32))}
def r4491 : Region := {r4490 with hi := (1/512)}
def r4492 : Region := {r4491 with north := ((9/2),(-13/64))}
def r4494 : Region := {r4491 with south := ((9/2),(-13/64))}
def r4497 : Region := {r4490 with lo := (1/512)}
def p4498 : List ℕ := [1]
noncomputable def a4499 := keep p4498 a4451
def r4500 : Region := {r4497 with north := ((9/2),(-13/64))}
def r4502 : Region := {r4497 with south := ((9/2),(-13/64))}
def r4507 : Region := {r4489 with west := ((9/2),(-7/32))}
def r4508 : Region := {r4507 with hi := (1/512)}
def r4509 : Region := {r4508 with north := ((9/2),(-13/64))}
def r4510 : Region := {r4509 with east := ((9/2),(-13/64))}
def r4512 : Region := {r4509 with west := ((9/2),(-13/64))}
def r4515 : Region := {r4508 with south := ((9/2),(-13/64))}
def r4516 : Region := {r4515 with east := ((9/2),(-13/64))}
def r4518 : Region := {r4515 with west := ((9/2),(-13/64))}
def r4519 : Region := {r4518 with hi := (1/1024)}
def p4520 : List ℕ := [1]
noncomputable def a4521 := keep p4520 a4451
def r4524 : Region := {r4518 with lo := (1/1024)}
def p4525 : List ℕ := [1]
noncomputable def a4526 := keep p4525 a4451
def r4532 : Region := {r4507 with lo := (1/512)}
def p4533 : List ℕ := [1]
noncomputable def a4534 := keep p4533 a4451
def r4535 : Region := {r4532 with north := ((9/2),(-13/64))}
def r4536 : Region := {r4535 with east := ((9/2),(-13/64))}
def r4538 : Region := {r4535 with west := ((9/2),(-13/64))}
def r4541 : Region := {r4532 with south := ((9/2),(-13/64))}
def r4542 : Region := {r4541 with east := ((9/2),(-13/64))}
def r4544 : Region := {r4541 with west := ((9/2),(-13/64))}
def r4553 : Region := {r4448 with lo := (1/256)}
def r4554 : Region := {r4553 with north := ((9/2),(-7/32))}
def p4555 : List ℕ := [14]
noncomputable def a4556 := keep p4555 a4446
def r4557 : Region := {r4554 with east := ((9/2),(-7/32))}
def r4559 : Region := {r4554 with west := ((9/2),(-7/32))}
def r4560 : Region := {r4559 with hi := (3/512)}
def p4561 : List ℕ := [1,3,1]
noncomputable def a4562 := keep p4561 a4556
def r4565 : Region := {r4559 with lo := (3/512)}
def p4566 : List ℕ := [1]
noncomputable def a4567 := keep p4566 a4556
def r4568 : Region := {r4565 with north := ((9/2),(-15/64))}
def r4570 : Region := {r4565 with south := ((9/2),(-15/64))}
def r4571 : Region := {r4570 with east := ((9/2),(-13/64))}
def r4573 : Region := {r4570 with west := ((9/2),(-13/64))}
def r4581 : Region := {r4553 with south := ((9/2),(-7/32))}
def p4582 : List ℕ := [1]
noncomputable def a4583 := keep p4582 a4446
def r4584 : Region := {r4581 with east := ((9/2),(-7/32))}
def r4585 : Region := {r4584 with hi := (3/512)}
def p4586 : List ℕ := [4,1]
noncomputable def a4587 := keep p4586 a4583
def r4588 : Region := {r4585 with north := ((9/2),(-13/64))}
def r4590 : Region := {r4585 with south := ((9/2),(-13/64))}
def r4594 : Region := {r4584 with lo := (3/512)}
def p4595 : List ℕ := [13]
noncomputable def a4596 := keep p4595 a4583
def r4597 : Region := {r4594 with north := ((9/2),(-13/64))}
def r4599 : Region := {r4594 with south := ((9/2),(-13/64))}
def p4600 : List ℕ := [1]
noncomputable def a4601 := keep p4600 a4596
def r4607 : Region := {r4581 with west := ((9/2),(-7/32))}
def r4608 : Region := {r4607 with hi := (3/512)}
def p4609 : List ℕ := [4,1]
noncomputable def a4610 := keep p4609 a4583
def r4611 : Region := {r4608 with north := ((9/2),(-13/64))}
def r4612 : Region := {r4611 with east := ((9/2),(-13/64))}
def r4614 : Region := {r4611 with west := ((9/2),(-13/64))}
def r4617 : Region := {r4608 with south := ((9/2),(-13/64))}
def r4618 : Region := {r4617 with east := ((9/2),(-13/64))}
def r4620 : Region := {r4617 with west := ((9/2),(-13/64))}
def r4625 : Region := {r4607 with lo := (3/512)}
def p4626 : List ℕ := [13]
noncomputable def a4627 := keep p4626 a4583
def r4628 : Region := {r4625 with north := ((9/2),(-13/64))}
def r4629 : Region := {r4628 with east := ((9/2),(-13/64))}
def r4631 : Region := {r4628 with west := ((9/2),(-13/64))}
def r4634 : Region := {r4625 with south := ((9/2),(-13/64))}
def p4635 : List ℕ := [1]
noncomputable def a4636 := keep p4635 a4627
def r4646 : Region := {r4447 with west := ((9/2),(-3/16))}
def r4647 : Region := {r4646 with hi := (1/256)}
def p4648 : List ℕ := [5,1]
noncomputable def a4649 := keep p4648 a4446
def r4650 : Region := {r4647 with north := ((9/2),(-7/32))}
def r4652 : Region := {r4647 with south := ((9/2),(-7/32))}
def r4653 : Region := {r4652 with east := ((9/2),(-5/32))}
def r4654 : Region := {r4653 with hi := (1/512)}
def r4655 : Region := {r4654 with north := ((9/2),(-13/64))}
def r4657 : Region := {r4654 with south := ((9/2),(-13/64))}
def r4660 : Region := {r4653 with lo := (1/512)}
def p4661 : List ℕ := [1]
noncomputable def a4662 := keep p4661 a4649
def r4663 : Region := {r4660 with north := ((9/2),(-13/64))}
def r4665 : Region := {r4660 with south := ((9/2),(-13/64))}
def r4670 : Region := {r4652 with west := ((9/2),(-5/32))}
def r4671 : Region := {r4670 with hi := (1/512)}
def r4672 : Region := {r4671 with north := ((9/2),(-13/64))}
def r4674 : Region := {r4671 with south := ((9/2),(-13/64))}
def r4677 : Region := {r4670 with lo := (1/512)}
def p4678 : List ℕ := [1]
noncomputable def a4679 := keep p4678 a4649
def r4686 : Region := {r4646 with lo := (1/256)}
def r4687 : Region := {r4686 with north := ((9/2),(-7/32))}
def p4688 : List ℕ := [14]
noncomputable def a4689 := keep p4688 a4446
def r4692 : Region := {r4686 with south := ((9/2),(-7/32))}
def p4693 : List ℕ := [1]
noncomputable def a4694 := keep p4693 a4446
def r4695 : Region := {r4692 with east := ((9/2),(-5/32))}
def r4696 : Region := {r4695 with hi := (3/512)}
def p4697 : List ℕ := [4,1]
noncomputable def a4698 := keep p4697 a4694
def r4701 : Region := {r4695 with lo := (3/512)}
def p4702 : List ℕ := [13]
noncomputable def a4703 := keep p4702 a4694
def r4707 : Region := {r4692 with west := ((9/2),(-5/32))}
def r4708 : Region := {r4707 with hi := (3/512)}
def p4709 : List ℕ := [4,1]
noncomputable def a4710 := keep p4709 a4694
def r4713 : Region := {r4707 with lo := (3/512)}
def p4714 : List ℕ := [13]
noncomputable def a4715 := keep p4714 a4694
def r4724 : Region := {r4444 with south := ((9/2),(-3/16))}
def r4725 : Region := {r4724 with east := ((9/2),(-3/16))}
def r4726 : Region := {r4725 with hi := (1/256)}
def p4727 : List ℕ := [5,1]
noncomputable def a4728 := keep p4727 a4446
def r4729 : Region := {r4726 with north := ((9/2),(-5/32))}
def r4730 : Region := {r4729 with east := ((9/2),(-7/32))}
def r4732 : Region := {r4729 with west := ((9/2),(-7/32))}
def r4733 : Region := {r4732 with hi := (1/512)}
def p4734 : List ℕ := [1]
noncomputable def a4735 := keep p4734 a4728
def r4736 : Region := {r4733 with north := ((9/2),(-11/64))}
def r4737 : Region := {r4736 with east := ((9/2),(-13/64))}
def r4739 : Region := {r4736 with west := ((9/2),(-13/64))}
def r4742 : Region := {r4733 with south := ((9/2),(-11/64))}
def r4743 : Region := {r4742 with east := ((9/2),(-13/64))}
def r4745 : Region := {r4742 with west := ((9/2),(-13/64))}
def r4750 : Region := {r4732 with lo := (1/512)}
def p4751 : List ℕ := [1]
noncomputable def a4752 := keep p4751 a4728
def r4757 : Region := {r4726 with south := ((9/2),(-5/32))}
def r4758 : Region := {r4757 with east := ((9/2),(-7/32))}
def r4760 : Region := {r4757 with west := ((9/2),(-7/32))}
def r4761 : Region := {r4760 with hi := (1/512)}
def p4762 : List ℕ := [1]
noncomputable def a4763 := keep p4762 a4728
def r4766 : Region := {r4760 with lo := (1/512)}
def p4767 : List ℕ := [1]
noncomputable def a4768 := keep p4767 a4728
def r4775 : Region := {r4725 with lo := (1/256)}
def p4776 : List ℕ := [1]
noncomputable def a4777 := keep p4776 a4446
def r4778 : Region := {r4775 with north := ((9/2),(-5/32))}
def r4779 : Region := {r4778 with east := ((9/2),(-7/32))}
def r4781 : Region := {r4778 with west := ((9/2),(-7/32))}
def r4782 : Region := {r4781 with hi := (3/512)}
def p4783 : List ℕ := [4,1]
noncomputable def a4784 := keep p4783 a4777
def r4787 : Region := {r4781 with lo := (3/512)}
def p4788 : List ℕ := [1,11]
noncomputable def a4789 := keep p4788 a4777
def r4794 : Region := {r4775 with south := ((9/2),(-5/32))}
def r4795 : Region := {r4794 with east := ((9/2),(-7/32))}
def r4797 : Region := {r4794 with west := ((9/2),(-7/32))}
def r4803 : Region := {r4724 with west := ((9/2),(-3/16))}
def r4808 : Region := {r4443 with lo := (1/128)}
def p4809 : List ℕ := [15]
noncomputable def a4810 := keep p4809 a4441
def r4811 : Region := {r4808 with north := ((9/2),(-3/16))}
def r4812 : Region := {r4811 with east := ((9/2),(-3/16))}
def r4813 : Region := {r4812 with hi := (3/256)}
def p4814 : List ℕ := [1,1]
noncomputable def a4815 := keep p4814 a4810
def r4816 : Region := {r4813 with north := ((9/2),(-7/32))}
def r4817 : Region := {r4816 with east := ((9/2),(-7/32))}
def r4819 : Region := {r4816 with west := ((9/2),(-7/32))}
def r4822 : Region := {r4813 with south := ((9/2),(-7/32))}
def r4823 : Region := {r4822 with east := ((9/2),(-7/32))}
def r4824 : Region := {r4823 with hi := (5/512)}
def p4825 : List ℕ := [1]
noncomputable def a4826 := keep p4825 a4815
def r4829 : Region := {r4823 with lo := (5/512)}
def p4830 : List ℕ := [1]
noncomputable def a4831 := keep p4830 a4815
def r4835 : Region := {r4822 with west := ((9/2),(-7/32))}
def r4836 : Region := {r4835 with hi := (5/512)}
def p4837 : List ℕ := [1]
noncomputable def a4838 := keep p4837 a4815
def r4839 : Region := {r4836 with north := ((9/2),(-13/64))}
def r4841 : Region := {r4836 with south := ((9/2),(-13/64))}
def r4845 : Region := {r4835 with lo := (5/512)}
def p4846 : List ℕ := [1]
noncomputable def a4847 := keep p4846 a4815
def r4848 : Region := {r4845 with north := ((9/2),(-13/64))}
def r4850 : Region := {r4845 with south := ((9/2),(-13/64))}
def r4858 : Region := {r4812 with lo := (3/256)}
def p4859 : List ℕ := [1]
noncomputable def a4860 := keep p4859 a4810
def r4861 : Region := {r4858 with north := ((9/2),(-7/32))}
def p4862 : List ℕ := [11]
noncomputable def a4863 := keep p4862 a4860
def r4866 : Region := {r4858 with south := ((9/2),(-7/32))}
def p4867 : List ℕ := [1]
noncomputable def a4868 := keep p4867 a4860
def r4869 : Region := {r4866 with east := ((9/2),(-7/32))}
def p4870 : List ℕ := [2]
noncomputable def a4871 := keep p4870 a4868
def r4874 : Region := {r4866 with west := ((9/2),(-7/32))}
def r4875 : Region := {r4874 with hi := (7/512)}
def p4876 : List ℕ := [1]
noncomputable def a4877 := keep p4876 a4868
def r4878 : Region := {r4875 with north := ((9/2),(-13/64))}
def r4880 : Region := {r4875 with south := ((9/2),(-13/64))}
def r4884 : Region := {r4874 with lo := (7/512)}
def p4885 : List ℕ := [2,7]
noncomputable def a4886 := keep p4885 a4868
def r4895 : Region := {r4811 with west := ((9/2),(-3/16))}
def r4896 : Region := {r4895 with hi := (3/256)}
def p4897 : List ℕ := [1,1]
noncomputable def a4898 := keep p4897 a4810
def r4901 : Region := {r4895 with lo := (3/256)}
def p4902 : List ℕ := [1]
noncomputable def a4903 := keep p4902 a4810
def r4908 : Region := {r4808 with south := ((9/2),(-3/16))}
def p4909 : List ℕ := [1]
noncomputable def a4910 := keep p4909 a4810
def r4911 : Region := {r4908 with east := ((9/2),(-3/16))}
def r4913 : Region := {r4908 with west := ((9/2),(-3/16))}
def r4920 : Region := {r4442 with west := ((9/2),(-1/8))}
def p4921 : List ℕ := [3]
noncomputable def a4922 := keep p4921 a4441
def r4923 : Region := {r4920 with hi := (1/128)}
def r4924 : Region := {r4923 with north := ((9/2),(-3/16))}
def r4925 : Region := {r4924 with east := ((9/2),(-1/16))}
def r4926 : Region := {r4925 with hi := (1/256)}
def p4927 : List ℕ := [5,1]
noncomputable def a4928 := keep p4927 a4922
def r4929 : Region := {r4926 with north := ((9/2),(-7/32))}
def r4931 : Region := {r4926 with south := ((9/2),(-7/32))}
def r4932 : Region := {r4931 with east := ((9/2),(-3/32))}
def r4934 : Region := {r4931 with west := ((9/2),(-3/32))}
def r4935 : Region := {r4934 with hi := (1/512)}
def r4936 : Region := {r4935 with north := ((9/2),(-13/64))}
def r4938 : Region := {r4935 with south := ((9/2),(-13/64))}
def r4941 : Region := {r4934 with lo := (1/512)}
def p4942 : List ℕ := [1]
noncomputable def a4943 := keep p4942 a4928
def r4950 : Region := {r4925 with lo := (1/256)}
def r4951 : Region := {r4950 with north := ((9/2),(-7/32))}
def p4952 : List ℕ := [14]
noncomputable def a4953 := keep p4952 a4922
def r4956 : Region := {r4950 with south := ((9/2),(-7/32))}
def p4957 : List ℕ := [1]
noncomputable def a4958 := keep p4957 a4922
def r4959 : Region := {r4956 with east := ((9/2),(-3/32))}
def r4961 : Region := {r4956 with west := ((9/2),(-3/32))}
def p4962 : List ℕ := [4,1]
noncomputable def a4963 := keep p4962 a4958
def r4970 : Region := {r4924 with west := ((9/2),(-1/16))}
def p4971 : List ℕ := [5,1]
noncomputable def a4972 := keep p4971 a4922
def r4973 : Region := {r4970 with hi := (1/256)}
def r4974 : Region := {r4973 with north := ((9/2),(-7/32))}
def r4976 : Region := {r4973 with south := ((9/2),(-7/32))}
def r4977 : Region := {r4976 with east := ((9/2),(-1/32))}
def r4978 : Region := {r4977 with hi := (1/512)}
def r4979 : Region := {r4978 with north := ((9/2),(-13/64))}
def r4981 : Region := {r4978 with south := ((9/2),(-13/64))}
def r4984 : Region := {r4977 with lo := (1/512)}
def p4985 : List ℕ := [1]
noncomputable def a4986 := keep p4985 a4972
def r4987 : Region := {r4984 with north := ((9/2),(-13/64))}
def r4989 : Region := {r4984 with south := ((9/2),(-13/64))}
def r4994 : Region := {r4976 with west := ((9/2),(-1/32))}
def r4995 : Region := {r4994 with hi := (1/512)}
def r4996 : Region := {r4995 with north := ((9/2),(-13/64))}
def r4998 : Region := {r4995 with south := ((9/2),(-13/64))}
def r4999 : Region := {r4998 with east := ((9/2),(-1/64))}
def r5001 : Region := {r4998 with west := ((9/2),(-1/64))}
def r5002 : Region := {r5001 with hi := (1/1024)}
def p5003 : List ℕ := [0,0]
noncomputable def a5004 := keep p5003 a4972
def r5007 : Region := {r5001 with lo := (1/1024)}
def p5008 : List ℕ := [1]
noncomputable def a5009 := keep p5008 a4972
def r5015 : Region := {r4994 with lo := (1/512)}
def p5016 : List ℕ := [1]
noncomputable def a5017 := keep p5016 a4972
def r5018 : Region := {r5015 with north := ((9/2),(-13/64))}
def r5020 : Region := {r5015 with south := ((9/2),(-13/64))}
def r5027 : Region := {r4970 with lo := (1/256)}
def r5028 : Region := {r5027 with north := ((9/2),(-7/32))}
def p5029 : List ℕ := [12]
noncomputable def a5030 := keep p5029 a4972
def r5033 : Region := {r5027 with south := ((9/2),(-7/32))}
def p5034 : List ℕ := [1]
noncomputable def a5035 := keep p5034 a4972
def r5036 : Region := {r5033 with east := ((9/2),(-1/32))}
def r5038 : Region := {r5033 with west := ((9/2),(-1/32))}
def r5039 : Region := {r5038 with hi := (3/512)}
def r5040 : Region := {r5039 with north := ((9/2),(-13/64))}
def r5042 : Region := {r5039 with south := ((9/2),(-13/64))}
def r5045 : Region := {r5038 with lo := (3/512)}
def p5046 : List ℕ := [11]
noncomputable def a5047 := keep p5046 a5035
def r5057 : Region := {r4923 with south := ((9/2),(-3/16))}
def r5060 : Region := {r4920 with lo := (1/128)}
def p5061 : List ℕ := [14]
noncomputable def a5062 := keep p5061 a4922
def r5063 : Region := {r5060 with north := ((9/2),(-3/16))}
def r5064 : Region := {r5063 with east := ((9/2),(-1/16))}
def r5065 : Region := {r5064 with hi := (3/256)}
def p5066 : List ℕ := [1]
noncomputable def a5067 := keep p5066 a5062
def r5070 : Region := {r5064 with lo := (3/256)}
def p5071 : List ℕ := [1]
noncomputable def a5072 := keep p5071 a5062
def r5076 : Region := {r5063 with west := ((9/2),(-1/16))}
def r5077 : Region := {r5076 with hi := (3/256)}
def p5078 : List ℕ := [1]
noncomputable def a5079 := keep p5078 a5062
def r5080 : Region := {r5077 with north := ((9/2),(-7/32))}
def r5082 : Region := {r5077 with south := ((9/2),(-7/32))}
def r5086 : Region := {r5076 with lo := (3/256)}
def p5087 : List ℕ := [1]
noncomputable def a5088 := keep p5087 a5062
def r5093 : Region := {r5060 with south := ((9/2),(-3/16))}
def p5094 : List ℕ := [1]
noncomputable def a5095 := keep p5094 a5062
def r5103 : Region := {r4439 with south := ((9/2),(-1/8))}
def r5104 : Region := {r5103 with east := ((9/2),(-1/8))}
def r5105 : Region := {r5104 with hi := (1/128)}
def p5106 : List ℕ := [3]
noncomputable def a5107 := keep p5106 a4441
def r5108 : Region := {r5105 with north := ((9/2),(-1/16))}
def r5109 : Region := {r5108 with east := ((9/2),(-3/16))}
def r5110 : Region := {r5109 with hi := (1/256)}
def p5111 : List ℕ := [5,1]
noncomputable def a5112 := keep p5111 a5107
def r5113 : Region := {r5110 with north := ((9/2),(-3/32))}
def r5114 : Region := {r5113 with east := ((9/2),(-7/32))}
def r5116 : Region := {r5113 with west := ((9/2),(-7/32))}
def r5119 : Region := {r5110 with south := ((9/2),(-3/32))}
def p5120 : List ℕ := [1]
noncomputable def a5121 := keep p5120 a5112
def r5126 : Region := {r5109 with lo := (1/256)}
def p5127 : List ℕ := [1,0]
noncomputable def a5128 := keep p5127 a5107
def r5132 : Region := {r5108 with west := ((9/2),(-3/16))}
def r5135 : Region := {r5105 with south := ((9/2),(-1/16))}
def r5136 : Region := {r5135 with east := ((9/2),(-3/16))}
def r5137 : Region := {r5136 with hi := (1/256)}
def p5138 : List ℕ := [1,3,1]
noncomputable def a5139 := keep p5138 a5107
def r5142 : Region := {r5136 with lo := (1/256)}
def p5143 : List ℕ := [1,0]
noncomputable def a5144 := keep p5143 a5107
def r5148 : Region := {r5135 with west := ((9/2),(-3/16))}
def r5153 : Region := {r5104 with lo := (1/128)}
def p5154 : List ℕ := [1,0,12]
noncomputable def a5155 := keep p5154 a4441
def r5156 : Region := {r5153 with north := ((9/2),(-1/16))}
def r5157 : Region := {r5156 with east := ((9/2),(-3/16))}
def r5159 : Region := {r5156 with west := ((9/2),(-3/16))}
def r5162 : Region := {r5153 with south := ((9/2),(-1/16))}
def r5163 : Region := {r5162 with east := ((9/2),(-3/16))}
def r5165 : Region := {r5162 with west := ((9/2),(-3/16))}
def r5171 : Region := {r5103 with west := ((9/2),(-1/8))}
def p5172 : List ℕ := [3]
noncomputable def a5173 := keep p5172 a4441
def r5179 : Region := {r4436 with lo := (1/64)}
def p5180 : List ℕ := [8,2,7]
noncomputable def a5181 := keep p5180 a4438
def r5182 : Region := {r5179 with north := ((9/2),(-1/8))}
def p5183 : List ℕ := [13]
noncomputable def a5184 := keep p5183 a5181
def r5185 : Region := {r5182 with east := ((9/2),(-1/8))}
def p5186 : List ℕ := [5]
noncomputable def a5187 := keep p5186 a5184
def r5188 : Region := {r5185 with hi := (3/128)}
def p5189 : List ℕ := [12]
noncomputable def a5190 := keep p5189 a5187
def r5191 : Region := {r5188 with north := ((9/2),(-3/16))}
def r5192 : Region := {r5191 with east := ((9/2),(-3/16))}
def r5193 : Region := {r5192 with hi := (5/256)}
def p5194 : List ℕ := [0,1,0]
noncomputable def a5195 := keep p5194 a5190
def r5196 : Region := {r5193 with north := ((9/2),(-7/32))}
def r5198 : Region := {r5193 with south := ((9/2),(-7/32))}
def r5202 : Region := {r5192 with lo := (5/256)}
def p5203 : List ℕ := [2,0,11]
noncomputable def a5204 := keep p5203 a5190
def r5205 : Region := {r5202 with north := ((9/2),(-7/32))}
def r5207 : Region := {r5202 with south := ((9/2),(-7/32))}
def r5212 : Region := {r5191 with west := ((9/2),(-3/16))}
def r5215 : Region := {r5188 with south := ((9/2),(-3/16))}
def p5216 : List ℕ := [2,0]
noncomputable def a5217 := keep p5216 a5190
def r5218 : Region := {r5215 with east := ((9/2),(-3/16))}
def r5220 : Region := {r5215 with west := ((9/2),(-3/16))}
def r5226 : Region := {r5185 with lo := (3/128)}
def p5227 : List ℕ := [2,0,12]
noncomputable def a5228 := keep p5227 a5187
def r5229 : Region := {r5226 with north := ((9/2),(-3/16))}
def r5230 : Region := {r5229 with east := ((9/2),(-3/16))}
def r5231 : Region := {r5230 with hi := (7/256)}
def r5232 : Region := {r5231 with north := ((9/2),(-7/32))}
def r5234 : Region := {r5231 with south := ((9/2),(-7/32))}
def p5235 : List ℕ := [5,1]
noncomputable def a5236 := keep p5235 a5228
def r5240 : Region := {r5230 with lo := (7/256)}
def p5241 : List ℕ := [5,1,0]
noncomputable def a5242 := keep p5241 a5228
def r5246 : Region := {r5229 with west := ((9/2),(-3/16))}
def r5249 : Region := {r5226 with south := ((9/2),(-3/16))}
def p5250 : List ℕ := [5,1]
noncomputable def a5251 := keep p5250 a5228
def r5252 : Region := {r5249 with east := ((9/2),(-3/16))}
def r5254 : Region := {r5249 with west := ((9/2),(-3/16))}
def r5262 : Region := {r5182 with west := ((9/2),(-1/8))}
def p5263 : List ℕ := [13]
noncomputable def a5264 := keep p5263 a5184
def r5265 : Region := {r5262 with hi := (3/128)}
def p5266 : List ℕ := [0]
noncomputable def a5267 := keep p5266 a5264
def r5268 : Region := {r5265 with north := ((9/2),(-3/16))}
def r5270 : Region := {r5265 with south := ((9/2),(-3/16))}
def p5271 : List ℕ := [1,0]
noncomputable def a5272 := keep p5271 a5267
def r5277 : Region := {r5262 with lo := (3/128)}
def p5278 : List ℕ := [2,0,1,10]
noncomputable def a5279 := keep p5278 a5264
def r5280 : Region := {r5277 with north := ((9/2),(-3/16))}
def r5282 : Region := {r5277 with south := ((9/2),(-3/16))}
def p5283 : List ℕ := [5,1]
noncomputable def a5284 := keep p5283 a5279
def r5293 : Region := {r5179 with south := ((9/2),(-1/8))}
def p5294 : List ℕ := [2,0]
noncomputable def a5295 := keep p5294 a5181
def r5296 : Region := {r5293 with east := ((9/2),(-1/8))}
def p5297 : List ℕ := [3]
noncomputable def a5298 := keep p5297 a5295
def r5299 : Region := {r5296 with hi := (3/128)}
def p5300 : List ℕ := [11]
noncomputable def a5301 := keep p5300 a5298
def r5302 : Region := {r5299 with north := ((9/2),(-1/16))}
def p5303 : List ℕ := [10]
noncomputable def a5304 := keep p5303 a5301
def r5305 : Region := {r5302 with east := ((9/2),(-3/16))}
def r5307 : Region := {r5302 with west := ((9/2),(-3/16))}
def r5311 : Region := {r5299 with south := ((9/2),(-1/16))}
def p5312 : List ℕ := [5,1]
noncomputable def a5313 := keep p5312 a5301
def r5314 : Region := {r5311 with east := ((9/2),(-3/16))}
def r5316 : Region := {r5311 with west := ((9/2),(-3/16))}
def r5322 : Region := {r5296 with lo := (3/128)}
def p5323 : List ℕ := [5,1,2]
noncomputable def a5324 := keep p5323 a5298
def r5325 : Region := {r5322 with north := ((9/2),(-1/16))}
def r5326 : Region := {r5325 with east := ((9/2),(-3/16))}
def r5328 : Region := {r5325 with west := ((9/2),(-3/16))}
def r5331 : Region := {r5322 with south := ((9/2),(-1/16))}
def r5332 : Region := {r5331 with east := ((9/2),(-3/16))}
def r5334 : Region := {r5331 with west := ((9/2),(-3/16))}
def r5341 : Region := {r5293 with west := ((9/2),(-1/8))}
def p5342 : List ℕ := [12]
noncomputable def a5343 := keep p5342 a5295
end V8
end SqPack.T2.Karakus75.R20NearTenF21s3.S_89_89
