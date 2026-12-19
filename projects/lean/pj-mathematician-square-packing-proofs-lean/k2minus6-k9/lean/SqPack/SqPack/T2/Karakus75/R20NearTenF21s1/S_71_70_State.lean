import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_71_70
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,41,2,44,47,4,50,22,16,19,34,23,2,26,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,71,11,59,1,68,51,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 70 .low .low
def p1 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [2,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((71/20),(1/4))}
def p7 : List ℕ := [1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,2,1]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((7/2),(1/8))}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with south := ((7/2),(1/8))}
def r21 : Region := {r6 with lo := (1/64)}
def r22 : Region := {r21 with north := ((7/2),(1/8))}
def r24 : Region := {r21 with south := ((7/2),(1/8))}
def p25 : List ℕ := [5]
noncomputable def a26 := keep p25 a8
def r32 : Region := {r3 with west := ((71/20),(1/4))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [1,0,4]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with north := ((7/2),(1/8))}
def p37 : List ℕ := [2]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with south := ((7/2),(1/8))}
def r45 : Region := {r32 with lo := (1/64)}
def p46 : List ℕ := [3]
noncomputable def a47 := keep p46 a5
def r53 : Region := {r0 with south := ((7/2),(1/4))}
def r54 : Region := {r53 with east := ((71/20),(1/4))}
def p55 : List ℕ := [1]
noncomputable def a56 := keep p55 a2
def r57 : Region := {r54 with hi := (1/64)}
def p58 : List ℕ := [0,0,3,2]
noncomputable def a59 := keep p58 a56
def r60 : Region := {r57 with north := ((7/2),(3/8))}
def p61 : List ℕ := [0]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with south := ((7/2),(3/8))}
def r69 : Region := {r54 with lo := (1/64)}
def p70 : List ℕ := [6,1]
noncomputable def a71 := keep p70 a56
def r72 : Region := {r69 with north := ((7/2),(3/8))}
def p73 : List ℕ := [1]
noncomputable def a74 := keep p73 a71
def r77 : Region := {r69 with south := ((7/2),(3/8))}
def r83 : Region := {r53 with west := ((71/20),(1/4))}
def r84 : Region := {r83 with hi := (1/64)}
def p85 : List ℕ := [1,0,6]
noncomputable def a86 := keep p85 a2
def r87 : Region := {r84 with north := ((7/2),(3/8))}
def p88 : List ℕ := [1]
noncomputable def a89 := keep p88 a86
def r92 : Region := {r84 with south := ((7/2),(3/8))}
def r96 : Region := {r83 with lo := (1/64)}
def p97 : List ℕ := [4,2,1]
noncomputable def a98 := keep p97 a2
def r99 : Region := {r96 with north := ((7/2),(3/8))}
def p100 : List ℕ := [2]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with south := ((7/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,29,40,11,60,64,74,75,16,52,21,54,75,71,70,51,52]
def images : List ℕ := [0,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 70 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,29,40,11,60,64,74,75,16,52,21,54,75,71,70,51,52]
def images : List ℕ := [0,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 70 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,22,0,15,19,19,14,23,2,26,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,10,60,11,59,1,68,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 70 .middle .low
def p1 : List ℕ := [1,0,0,0,1,0,1,0,0,0,0,2,0,2,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((143/40),(0/1))}
def r4 : Region := {r3 with east := ((57/16),(1/4))}
def p5 : List ℕ := [8]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((7/2),(1/4))}
def p8 : List ℕ := [3,8]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with east := ((569/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,2,4]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((7/2),(1/8))}
def p15 : List ℕ := [5]
noncomputable def a16 := keep p15 a13
def r19 : Region := {r11 with south := ((7/2),(1/8))}
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [6]
noncomputable def a25 := keep p24 a9
def r29 : Region := {r7 with west := ((569/160),(3/8))}
def p30 : List ℕ := [6]
noncomputable def a31 := keep p30 a9
def r32 : Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [4,3,1]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with north := ((7/2),(1/8))}
def p36 : List ℕ := [5]
noncomputable def a37 := keep p36 a34
def r40 : Region := {r32 with south := ((7/2),(1/8))}
def r44 : Region := {r29 with lo := (1/64)}
def p45 : List ℕ := [5,4]
noncomputable def a46 := keep p45 a31
def r53 : Region := {r4 with south := ((7/2),(1/4))}
def r54 : Region := {r53 with east := ((569/160),(3/8))}
def r55 : Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [1,1,8]
noncomputable def a57 := keep p56 a6
def r58 : Region := {r55 with north := ((7/2),(3/8))}
def p59 : List ℕ := [3]
noncomputable def a60 := keep p59 a57
def r63 : Region := {r55 with south := ((7/2),(3/8))}
def r67 : Region := {r54 with lo := (1/64)}
def p68 : List ℕ := [7,1,2]
noncomputable def a69 := keep p68 a6
def r70 : Region := {r67 with north := ((7/2),(3/8))}
def p71 : List ℕ := [3]
noncomputable def a72 := keep p71 a69
def r75 : Region := {r67 with south := ((7/2),(3/8))}
def r80 : Region := {r53 with west := ((569/160),(3/8))}
def p81 : List ℕ := [7]
noncomputable def a82 := keep p81 a6
def r83 : Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [3,1,5,0]
noncomputable def a85 := keep p84 a82
def r86 : Region := {r83 with north := ((7/2),(3/8))}
def r88 : Region := {r83 with south := ((7/2),(3/8))}
def r92 : Region := {r80 with lo := (1/64)}
def p93 : List ℕ := [6,1,2,0]
noncomputable def a94 := keep p93 a82
def r95 : Region := {r92 with north := ((7/2),(3/8))}
def p96 : List ℕ := [3]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with south := ((7/2),(3/8))}
def r109 : Region := {r3 with west := ((57/16),(1/4))}
def p110 : List ℕ := [6,0,6]
noncomputable def a111 := keep p110 a2
def r112 : Region := {r109 with north := ((7/2),(1/4))}
def p113 : List ℕ := [3,7]
noncomputable def a114 := keep p113 a111
def r115 : Region := {r112 with east := ((571/160),(1/8))}
def r116 : Region := {r115 with hi := (1/64)}
def p117 : List ℕ := [4,0,2,0]
noncomputable def a118 := keep p117 a114
def r121 : Region := {r115 with lo := (1/64)}
def p122 : List ℕ := [0,1]
noncomputable def a123 := keep p122 a114
def r127 : Region := {r112 with west := ((571/160),(1/8))}
def p128 : List ℕ := [0,1]
noncomputable def a129 := keep p128 a114
def r134 : Region := {r109 with south := ((7/2),(1/4))}
def r135 : Region := {r134 with east := ((571/160),(1/8))}
def r136 : Region := {r135 with hi := (1/64)}
def p137 : List ℕ := [3,1,0,3,0]
noncomputable def a138 := keep p137 a111
def r139 : Region := {r136 with north := ((7/2),(3/8))}
def r141 : Region := {r136 with south := ((7/2),(3/8))}
def r145 : Region := {r135 with lo := (1/64)}
def p146 : List ℕ := [0,1,5,2]
noncomputable def a147 := keep p146 a111
def r148 : Region := {r145 with north := ((7/2),(3/8))}
def p149 : List ℕ := [1]
noncomputable def a150 := keep p149 a147
def r153 : Region := {r145 with south := ((7/2),(3/8))}
def r158 : Region := {r134 with west := ((571/160),(1/8))}
def p159 : List ℕ := [0,1]
noncomputable def a160 := keep p159 a111
def r161 : Region := {r158 with hi := (1/64)}
def p162 : List ℕ := [1,1,4,0]
noncomputable def a163 := keep p162 a160
def r164 : Region := {r161 with north := ((7/2),(3/8))}
def r166 : Region := {r161 with south := ((7/2),(3/8))}
def r170 : Region := {r158 with lo := (1/64)}
def p171 : List ℕ := [6,1,0]
noncomputable def a172 := keep p171 a160
def r173 : Region := {r170 with north := ((7/2),(3/8))}
def p174 : List ℕ := [1]
noncomputable def a175 := keep p174 a172
def r178 : Region := {r170 with south := ((7/2),(3/8))}
def r188 : Region := {r0 with west := ((143/40),(0/1))}
def p189 : List ℕ := [0,1,1,1,0,4,1]
noncomputable def a190 := keep p189 a2
def r191 : Region := {r188 with east := ((287/80),(-1/4))}
def r192 : Region := {r191 with north := ((7/2),(1/4))}
def p193 : List ℕ := [1,5]
noncomputable def a194 := keep p193 a190
def r197 : Region := {r191 with south := ((7/2),(1/4))}
def r198 : Region := {r197 with east := ((573/160),(-1/8))}
def r199 : Region := {r198 with hi := (1/64)}
def p200 : List ℕ := [1,0,4]
noncomputable def a201 := keep p200 a190
def r202 : Region := {r199 with north := ((7/2),(3/8))}
def r204 : Region := {r199 with south := ((7/2),(3/8))}
def r208 : Region := {r198 with lo := (1/64)}
def p209 : List ℕ := [5,1]
noncomputable def a210 := keep p209 a190
def r211 : Region := {r208 with north := ((7/2),(3/8))}
def p212 : List ℕ := [1]
noncomputable def a213 := keep p212 a210
def r216 : Region := {r208 with south := ((7/2),(3/8))}
def r221 : Region := {r197 with west := ((573/160),(-1/8))}
def r222 : Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [1,0,4]
noncomputable def a224 := keep p223 a190
def r225 : Region := {r222 with north := ((7/2),(3/8))}
def r227 : Region := {r222 with south := ((7/2),(3/8))}
def r231 : Region := {r221 with lo := (1/64)}
def p232 : List ℕ := [5,1]
noncomputable def a233 := keep p232 a190
def r234 : Region := {r231 with north := ((7/2),(3/8))}
def p235 : List ℕ := [1]
noncomputable def a236 := keep p235 a233
def r239 : Region := {r231 with south := ((7/2),(3/8))}
def r246 : Region := {r188 with west := ((287/80),(-1/4))}
def r247 : Region := {r246 with north := ((7/2),(1/4))}
def p248 : List ℕ := [1,5]
noncomputable def a249 := keep p248 a190
def r252 : Region := {r246 with south := ((7/2),(1/4))}
def r253 : Region := {r252 with east := ((115/32),(-3/8))}
def r254 : Region := {r253 with hi := (1/64)}
def p255 : List ℕ := [1,0,4,0]
noncomputable def a256 := keep p255 a190
def r257 : Region := {r254 with north := ((7/2),(3/8))}
def r259 : Region := {r254 with south := ((7/2),(3/8))}
def r263 : Region := {r253 with lo := (1/64)}
def p264 : List ℕ := [5,1,0]
noncomputable def a265 := keep p264 a190
def r266 : Region := {r263 with north := ((7/2),(3/8))}
def p267 : List ℕ := [1]
noncomputable def a268 := keep p267 a265
def r271 : Region := {r263 with south := ((7/2),(3/8))}
def r276 : Region := {r252 with west := ((115/32),(-3/8))}
def r277 : Region := {r276 with hi := (1/64)}
def p278 : List ℕ := [1,0,4,0]
noncomputable def a279 := keep p278 a190
def r280 : Region := {r277 with north := ((7/2),(3/8))}
def r282 : Region := {r277 with south := ((7/2),(3/8))}
def r286 : Region := {r276 with lo := (1/64)}
def p287 : List ℕ := [5,1,0]
noncomputable def a288 := keep p287 a190
def r289 : Region := {r286 with north := ((7/2),(3/8))}
def p290 : List ℕ := [1]
noncomputable def a291 := keep p290 a288
def r294 : Region := {r286 with south := ((7/2),(3/8))}
end V3
namespace V4
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,29,40,11,60,64,74,75,16,52,21,54,75,71,70,51,52]
def images : List ℕ := [0,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 70 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [5,41,2,44,47,4,50,39,54,23,29,40,11,60,64,74,75,16,52,21,54,75,71,70,51,52]
def images : List ℕ := [0,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 70 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,22,0,15,19,19,14,23,2,26,40,11,60,2,61,74,22,52,16,52,21,54,3,10,60,11,59,1,68,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 70 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [0,2]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((7/2),(1/4))}
def r9 : Region := {r8 with east := ((18/5),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,1]
noncomputable def a12 := keep p11 a2
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [2,0]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((7/2),(3/8))}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with south := ((7/2),(3/8))}
def r28 : Region := {r8 with west := ((18/5),(-1/4))}
def r29 : Region := {r28 with hi := (1/64)}
def p30 : List ℕ := [0,0,1]
noncomputable def a31 := keep p30 a2
def r34 : Region := {r28 with lo := (1/64)}
def p35 : List ℕ := [2,0]
noncomputable def a36 := keep p35 a2
end V6
namespace V7
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,23,15,39,14,23,2,26,40,11,60,64,74,75,16,52,21,54,3,10,60,71,70,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 70 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,23,15,39,14,23,2,26,40,11,60,64,74,75,16,52,21,54,3,10,60,71,70,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 70 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_71_70
