import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_71_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,55,15,7,14,16,6,11,19,2,25,0,26,13,0,63,3,3,23,9,14,3,11,20,31,21,0,13,28,2,14,9,20,30,21,3,17,45,8,1,12,58,1,5,33,2,26,1,48,13,7,0,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 89 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,55,23,14,16,6,11,19,2,25,27,13,0,63,3,27,9,14,3,32,31,22,13,28,2,14,9,51,25,17,45,8,1,12,58,7,33,2,26,1,48,13,8,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 89 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,9,2,58,7,3,29,2,26,1,6,41,13,8,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 89 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [2,4,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((71/20),(1/4))}
def p9 : List ℕ := [1,3]
noncomputable def a10 := keep p9 a7
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,2]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((9/2),(-1/8))}
def r16 : Region := {r11 with south := ((9/2),(-1/8))}
def p17 : List ℕ := [0,0]
noncomputable def a18 := keep p17 a13
def r23 : Region := {r8 with lo := (1/64)}
def p24 : List ℕ := [0]
noncomputable def a25 := keep p24 a10
def r26 : Region := {r23 with north := ((9/2),(-1/8))}
def r28 : Region := {r23 with south := ((9/2),(-1/8))}
def p29 : List ℕ := [0,0]
noncomputable def a30 := keep p29 a25
def r37 : Region := {r5 with west := ((71/20),(1/4))}
def r38 : Region := {r37 with hi := (1/64)}
def p39 : List ℕ := [0,0,2,0]
noncomputable def a40 := keep p39 a7
def r41 : Region := {r38 with north := ((9/2),(-1/8))}
def r43 : Region := {r38 with south := ((9/2),(-1/8))}
def p44 : List ℕ := [0,0]
noncomputable def a45 := keep p44 a40
def r50 : Region := {r37 with lo := (1/64)}
def p51 : List ℕ := [0]
noncomputable def a52 := keep p51 a7
def r53 : Region := {r50 with north := ((9/2),(-1/8))}
def r55 : Region := {r50 with south := ((9/2),(-1/8))}
def p56 : List ℕ := [1,0]
noncomputable def a57 := keep p56 a52
end V2
namespace V3
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,1,3,75,15,7,31,6,11,19,2,25,0,40,0,63,3,3,23,9,18,11,20,31,21,0,13,28,2,14,9,20,30,21,3,17,45,8,1,12,58,1,5,36,26,1,48,13,7,0,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,1,3,75,23,31,6,11,19,2,25,41,0,63,3,27,9,18,32,31,22,13,28,2,14,9,51,25,17,45,8,1,12,58,7,36,26,1,48,13,8,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,11,8,10,1,3,19,28,26,23,14,4,11,6,6,4,19,2,25,27,13,0,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,9,2,58,7,3,29,2,26,1,6,41,13,8,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 89 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,2,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((143/40),(0/1))}
def p4 : List ℕ := [0,0,0,1,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((57/16),(1/4))}
def p7 : List ℕ := [3]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(-1/4))}
def r11 : Region := {r6 with south := ((9/2),(-1/4))}
def p12 : List ℕ := [2,4,0,1]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((569/160),(3/8))}
def p15 : List ℕ := [6]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with hi := (1/64)}
def p18 : List ℕ := [0,0,2,0]
noncomputable def a19 := keep p18 a16
def r20 : Region := {r17 with north := ((9/2),(-1/8))}
def r22 : Region := {r17 with south := ((9/2),(-1/8))}
def p23 : List ℕ := [0,0]
noncomputable def a24 := keep p23 a19
def r29 : Region := {r14 with lo := (1/64)}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a16
def r32 : Region := {r29 with north := ((9/2),(-1/8))}
def r34 : Region := {r29 with south := ((9/2),(-1/8))}
def p35 : List ℕ := [1,0]
noncomputable def a36 := keep p35 a31
def r43 : Region := {r11 with west := ((569/160),(3/8))}
def r44 : Region := {r43 with hi := (1/64)}
def p45 : List ℕ := [0,3,1]
noncomputable def a46 := keep p45 a13
def r47 : Region := {r44 with north := ((9/2),(-1/8))}
def r49 : Region := {r44 with south := ((9/2),(-1/8))}
def p50 : List ℕ := [1,0]
noncomputable def a51 := keep p50 a46
def r56 : Region := {r43 with lo := (1/64)}
def p57 : List ℕ := [0]
noncomputable def a58 := keep p57 a13
def r59 : Region := {r56 with north := ((9/2),(-1/8))}
def r61 : Region := {r56 with south := ((9/2),(-1/8))}
def p62 : List ℕ := [1,0]
noncomputable def a63 := keep p62 a58
def r73 : Region := {r3 with west := ((57/16),(1/4))}
def r74 : Region := {r73 with north := ((9/2),(-1/4))}
def r76 : Region := {r73 with south := ((9/2),(-1/4))}
def p77 : List ℕ := [2,5,0,1]
noncomputable def a78 := keep p77 a5
def r79 : Region := {r76 with east := ((571/160),(1/8))}
def p80 : List ℕ := [2]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [0,3,1]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with north := ((9/2),(-1/8))}
def r87 : Region := {r82 with south := ((9/2),(-1/8))}
def p88 : List ℕ := [1,0]
noncomputable def a89 := keep p88 a84
def r94 : Region := {r79 with lo := (1/64)}
def p95 : List ℕ := [0]
noncomputable def a96 := keep p95 a81
def r97 : Region := {r94 with north := ((9/2),(-1/8))}
def r99 : Region := {r94 with south := ((9/2),(-1/8))}
def p100 : List ℕ := [1,0]
noncomputable def a101 := keep p100 a96
def r108 : Region := {r76 with west := ((571/160),(1/8))}
def r109 : Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [0,4]
noncomputable def a111 := keep p110 a78
def r112 : Region := {r109 with north := ((9/2),(-1/8))}
def r114 : Region := {r109 with south := ((9/2),(-1/8))}
def p115 : List ℕ := [2,0]
noncomputable def a116 := keep p115 a111
def r121 : Region := {r108 with lo := (1/64)}
def p122 : List ℕ := [0]
noncomputable def a123 := keep p122 a78
def r124 : Region := {r121 with north := ((9/2),(-1/8))}
def r126 : Region := {r121 with south := ((9/2),(-1/8))}
def p127 : List ℕ := [2,0]
noncomputable def a128 := keep p127 a123
def r139 : Region := {r0 with west := ((143/40),(0/1))}
def r140 : Region := {r139 with east := ((287/80),(-1/4))}
def p141 : List ℕ := [0,0,7]
noncomputable def a142 := keep p141 a2
def r143 : Region := {r140 with north := ((9/2),(-1/4))}
def r145 : Region := {r140 with south := ((9/2),(-1/4))}
def p146 : List ℕ := [4,5,0,1]
noncomputable def a147 := keep p146 a142
def r148 : Region := {r145 with east := ((573/160),(-1/8))}
def r149 : Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [0,0,5]
noncomputable def a151 := keep p150 a147
def r152 : Region := {r149 with north := ((9/2),(-1/8))}
def r154 : Region := {r149 with south := ((9/2),(-1/8))}
def p155 : List ℕ := [3,0]
noncomputable def a156 := keep p155 a151
def r161 : Region := {r148 with lo := (1/64)}
def p162 : List ℕ := [0,0]
noncomputable def a163 := keep p162 a147
def r164 : Region := {r161 with north := ((9/2),(-1/8))}
def r166 : Region := {r161 with south := ((9/2),(-1/8))}
def p167 : List ℕ := [3,0]
noncomputable def a168 := keep p167 a163
def r174 : Region := {r145 with west := ((573/160),(-1/8))}
def r175 : Region := {r174 with hi := (1/64)}
def p176 : List ℕ := [1,5]
noncomputable def a177 := keep p176 a147
def r178 : Region := {r175 with north := ((9/2),(-1/8))}
def r180 : Region := {r175 with south := ((9/2),(-1/8))}
def p181 : List ℕ := [4,0]
noncomputable def a182 := keep p181 a177
def r187 : Region := {r174 with lo := (1/64)}
def p188 : List ℕ := [1]
noncomputable def a189 := keep p188 a147
def r190 : Region := {r187 with north := ((9/2),(-1/8))}
def r192 : Region := {r187 with south := ((9/2),(-1/8))}
def p193 : List ℕ := [4,0]
noncomputable def a194 := keep p193 a189
def r204 : Region := {r139 with west := ((287/80),(-1/4))}
def r205 : Region := {r204 with north := ((9/2),(-1/4))}
def r207 : Region := {r204 with south := ((9/2),(-1/4))}
def p208 : List ℕ := [6,6,0,1]
noncomputable def a209 := keep p208 a2
def r210 : Region := {r207 with east := ((115/32),(-3/8))}
def p211 : List ℕ := [0,7]
noncomputable def a212 := keep p211 a209
def r213 : Region := {r210 with hi := (1/64)}
def p214 : List ℕ := [0,1,5]
noncomputable def a215 := keep p214 a212
def r216 : Region := {r213 with north := ((9/2),(-1/8))}
def r218 : Region := {r213 with south := ((9/2),(-1/8))}
def p219 : List ℕ := [4,0]
noncomputable def a220 := keep p219 a215
def r225 : Region := {r210 with lo := (1/64)}
def p226 : List ℕ := [0,1]
noncomputable def a227 := keep p226 a212
def r228 : Region := {r225 with north := ((9/2),(-1/8))}
def r230 : Region := {r225 with south := ((9/2),(-1/8))}
def p231 : List ℕ := [4,0]
noncomputable def a232 := keep p231 a227
def r239 : Region := {r207 with west := ((115/32),(-3/8))}
def r240 : Region := {r239 with hi := (1/64)}
def p241 : List ℕ := [0,2,4,1]
noncomputable def a242 := keep p241 a209
def r243 : Region := {r240 with north := ((9/2),(-1/8))}
def r245 : Region := {r240 with south := ((9/2),(-1/8))}
def p246 : List ℕ := [5,0]
noncomputable def a247 := keep p246 a242
def r252 : Region := {r239 with lo := (1/64)}
def p253 : List ℕ := [0,2,4]
noncomputable def a254 := keep p253 a209
def r255 : Region := {r252 with north := ((9/2),(-1/8))}
def r257 : Region := {r252 with south := ((9/2),(-1/8))}
def p258 : List ℕ := [5,0]
noncomputable def a259 := keep p258 a254
end V5
namespace V6
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,1,3,75,15,7,31,6,11,19,2,25,0,40,0,63,3,3,23,9,18,11,20,31,21,0,13,28,2,14,9,20,30,21,3,17,45,8,1,12,58,1,5,36,26,1,48,13,7,0,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,1,3,75,23,31,6,11,19,2,25,41,0,63,3,27,9,18,32,31,22,13,28,2,14,9,51,25,17,45,8,1,12,58,7,36,26,1,48,13,8,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 89 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,24,5,15,2,16,6,17,11,0,20,10,1,3,48,26,23,31,6,6,4,19,2,25,41,0,23,39,3,4,22,9,14,3,12,19,31,22,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,7,3,32,26,1,6,41,13,8,3,12,28,4,17,33]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 89 .high .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r5 : Region := {r0 with south := ((9/2),(-1/4))}
def p6 : List ℕ := [2,4,0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((18/5),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,1,1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(-1/8))}
def r14 : Region := {r9 with south := ((9/2),(-1/8))}
def p15 : List ℕ := [0,0]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,0,1]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((9/2),(-1/8))}
def r26 : Region := {r21 with south := ((9/2),(-1/8))}
def p27 : List ℕ := [0,0]
noncomputable def a28 := keep p27 a23
def r34 : Region := {r5 with west := ((18/5),(-1/4))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [0,0,1,1]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with north := ((9/2),(-1/8))}
def r40 : Region := {r35 with south := ((9/2),(-1/8))}
def p41 : List ℕ := [0,0]
noncomputable def a42 := keep p41 a37
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [1,1]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((9/2),(-1/8))}
def r52 : Region := {r47 with south := ((9/2),(-1/8))}
def p53 : List ℕ := [1,0]
noncomputable def a54 := keep p53 a49
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_71_89
