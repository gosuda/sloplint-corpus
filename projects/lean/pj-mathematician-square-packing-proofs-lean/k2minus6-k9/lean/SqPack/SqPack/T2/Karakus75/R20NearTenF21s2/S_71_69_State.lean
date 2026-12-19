import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.S_71_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [5,44,44,31,4,10,4,10,33,5,14,7,16,19,34,23,29,40,11,63,61,10,17,44,19,3,27,0,23,16,24,27,19,12,0,0,41,3,37,20,1,10,11,54,4,1,68,8,42,52]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [5,44,44,47,4,50,22,16,19,34,23,29,40,11,63,61,97,52,16,52,76,3,71,11,59,1,68,51,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [5,41,2,44,47,4,50,22,16,19,34,23,2,26,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,71,11,59,1,68,4,46,52]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 69 .low .high
def p1 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,2,0,0,0,1,0,2,0,0,1,1,0,0,0,2,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r4 : Region := {r3 with east := ((71/20),(1/4))}
def p5 : List ℕ := [1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,0,0,0,0,1]
noncomputable def a9 := keep p8 a6
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [2,0,1,2]
noncomputable def a14 := keep p13 a6
def r19 : Region := {r3 with west := ((71/20),(1/4))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [1,1,0,0,0,2]
noncomputable def a22 := keep p21 a2
def r25 : Region := {r19 with lo := (1/64)}
def p26 : List ℕ := [1,0,0,0,1,2]
noncomputable def a27 := keep p26 a2
def r32 : Region := {r0 with south := ((7/2),(-1/4))}
def p33 : List ℕ := [3,0,0]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with east := ((71/20),(1/4))}
def p36 : List ℕ := [1]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [0,1,0,0,0,2]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with north := ((7/2),(-1/8))}
def r42 : Region := {r41 with east := ((71/20),(1/8))}
def r43 : Region := {r42 with hi := (1/128)}
def p44 : List ℕ := [1,0,0]
noncomputable def a45 := keep p44 a40
def r48 : Region := {r42 with lo := (1/128)}
def p49 : List ℕ := [2]
noncomputable def a50 := keep p49 a40
def r54 : Region := {r41 with west := ((71/20),(1/8))}
def r55 : Region := {r54 with hi := (1/128)}
def p56 : List ℕ := [2,0]
noncomputable def a57 := keep p56 a40
def r60 : Region := {r54 with lo := (1/128)}
def p61 : List ℕ := [0,1]
noncomputable def a62 := keep p61 a40
def r67 : Region := {r38 with south := ((7/2),(-1/8))}
def p68 : List ℕ := [2]
noncomputable def a69 := keep p68 a40
def r74 : Region := {r35 with lo := (1/64)}
def p75 : List ℕ := [4,3]
noncomputable def a76 := keep p75 a37
def r77 : Region := {r74 with north := ((7/2),(-1/8))}
def p78 : List ℕ := [2,1]
noncomputable def a79 := keep p78 a76
def r82 : Region := {r74 with south := ((7/2),(-1/8))}
def p83 : List ℕ := [6]
noncomputable def a84 := keep p83 a76
def r91 : Region := {r32 with west := ((71/20),(1/4))}
def r92 : Region := {r91 with hi := (1/64)}
def p93 : List ℕ := [1,1,1,0,2]
noncomputable def a94 := keep p93 a34
def r95 : Region := {r92 with north := ((7/2),(-1/8))}
def r96 : Region := {r95 with east := ((71/20),(3/8))}
def p97 : List ℕ := [2]
noncomputable def a98 := keep p97 a94
def r99 : Region := {r96 with hi := (1/128)}
def p100 : List ℕ := [0,2,0]
noncomputable def a101 := keep p100 a98
def r104 : Region := {r96 with lo := (1/128)}
def p105 : List ℕ := [1,1]
noncomputable def a106 := keep p105 a98
def r111 : Region := {r95 with west := ((71/20),(3/8))}
def r112 : Region := {r111 with hi := (1/128)}
def p113 : List ℕ := [0,1,1,0]
noncomputable def a114 := keep p113 a94
def r117 : Region := {r111 with lo := (1/128)}
def p118 : List ℕ := [1,2,0]
noncomputable def a119 := keep p118 a94
def r124 : Region := {r92 with south := ((7/2),(-1/8))}
def p125 : List ℕ := [4]
noncomputable def a126 := keep p125 a94
def r131 : Region := {r91 with lo := (1/64)}
def p132 : List ℕ := [1,0,2,3]
noncomputable def a133 := keep p132 a34
def r134 : Region := {r131 with north := ((7/2),(-1/8))}
def p135 : List ℕ := [1,1]
noncomputable def a136 := keep p135 a133
def r139 : Region := {r131 with south := ((7/2),(-1/8))}
def p140 : List ℕ := [5]
noncomputable def a141 := keep p140 a133
end V2
namespace V3
def seeds : List ℕ := [5,44,44,31,4,10,4,10,33,5,14,7,16,19,34,23,29,40,11,63,61,10,17,44,19,3,27,0,23,16,24,27,19,12,0,0,41,3,37,20,1,10,11,54,4,1,68,8,42,52]
def images : List ℕ := [0,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [5,44,44,47,4,50,22,16,19,34,23,29,40,11,63,61,97,52,16,52,76,3,71,11,59,1,68,51,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,22,0,15,19,19,14,23,2,26,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,10,60,11,59,1,68,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 69 .middle .high
def p1 : List ℕ := [1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,3,0,2,0,0,0,1,0,2,0,0,1,1,0,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((143/40),(0/1))}
def r4 : Region := {r3 with east := ((57/16),(1/4))}
def p5 : List ℕ := [6]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((7/2),(-1/4))}
def r8 : Region := {r7 with east := ((569/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,4,0,0,0,2]
noncomputable def a11 := keep p10 a6
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [5,0,0,1,2]
noncomputable def a16 := keep p15 a6
def r20 : Region := {r7 with west := ((569/160),(3/8))}
def p21 : List ℕ := [5,0]
noncomputable def a22 := keep p21 a6
def r23 : Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [5,0,0,2,3]
noncomputable def a25 := keep p24 a22
def r28 : Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [4,0,1,2,3]
noncomputable def a30 := keep p29 a22
def r36 : Region := {r4 with south := ((7/2),(-1/4))}
def p37 : List ℕ := [6,0,0]
noncomputable def a38 := keep p37 a6
def r39 : Region := {r36 with east := ((569/160),(3/8))}
def r40 : Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [1,4,1,0,2]
noncomputable def a42 := keep p41 a38
def r43 : Region := {r40 with north := ((7/2),(-1/8))}
def r44 : Region := {r43 with east := ((1137/320),(7/16))}
def r45 : Region := {r44 with hi := (1/128)}
def p46 : List ℕ := [5,1,0]
noncomputable def a47 := keep p46 a42
def r50 : Region := {r44 with lo := (1/128)}
def p51 : List ℕ := [4,2,0]
noncomputable def a52 := keep p51 a42
def r56 : Region := {r43 with west := ((1137/320),(7/16))}
def p57 : List ℕ := [4,3]
noncomputable def a58 := keep p57 a42
def r59 : Region := {r56 with hi := (1/128)}
def p60 : List ℕ := [4,1]
noncomputable def a61 := keep p60 a58
def r64 : Region := {r56 with lo := (1/128)}
def p65 : List ℕ := [6]
noncomputable def a66 := keep p65 a58
def r72 : Region := {r40 with south := ((7/2),(-1/8))}
def p73 : List ℕ := [7]
noncomputable def a74 := keep p73 a42
def r79 : Region := {r39 with lo := (1/64)}
def p80 : List ℕ := [5,2,3]
noncomputable def a81 := keep p80 a38
def r82 : Region := {r79 with north := ((7/2),(-1/8))}
def p83 : List ℕ := [5,1]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with south := ((7/2),(-1/8))}
def p88 : List ℕ := [9]
noncomputable def a89 := keep p88 a81
def r95 : Region := {r36 with west := ((569/160),(3/8))}
def p96 : List ℕ := [5]
noncomputable def a97 := keep p96 a38
def r98 : Region := {r95 with hi := (1/64)}
def p99 : List ℕ := [5,1,0,2,0]
noncomputable def a100 := keep p99 a97
def r101 : Region := {r98 with north := ((7/2),(-1/8))}
def r103 : Region := {r98 with south := ((7/2),(-1/8))}
def p104 : List ℕ := [7]
noncomputable def a105 := keep p104 a100
def r110 : Region := {r95 with lo := (1/64)}
def p111 : List ℕ := [4,2,3,0]
noncomputable def a112 := keep p111 a97
def r113 : Region := {r110 with north := ((7/2),(-1/8))}
def p114 : List ℕ := [4,1]
noncomputable def a115 := keep p114 a112
def r118 : Region := {r110 with south := ((7/2),(-1/8))}
def p119 : List ℕ := [8]
noncomputable def a120 := keep p119 a112
def r131 : Region := {r3 with west := ((57/16),(1/4))}
def p132 : List ℕ := [4,0,1]
noncomputable def a133 := keep p132 a2
def r134 : Region := {r131 with north := ((7/2),(-1/4))}
def r136 : Region := {r131 with south := ((7/2),(-1/4))}
def p137 : List ℕ := [5,0,7]
noncomputable def a138 := keep p137 a133
def r139 : Region := {r136 with east := ((571/160),(1/8))}
def r140 : Region := {r139 with hi := (1/64)}
def p141 : List ℕ := [4,0,1,0,0,1]
noncomputable def a142 := keep p141 a138
def r143 : Region := {r140 with north := ((7/2),(-1/8))}
def r145 : Region := {r140 with south := ((7/2),(-1/8))}
def p146 : List ℕ := [5]
noncomputable def a147 := keep p146 a142
def r152 : Region := {r139 with lo := (1/64)}
def p153 : List ℕ := [0,1,4,0,2]
noncomputable def a154 := keep p153 a138
def r155 : Region := {r152 with north := ((7/2),(-1/8))}
def p156 : List ℕ := [3]
noncomputable def a157 := keep p156 a154
def r160 : Region := {r152 with south := ((7/2),(-1/8))}
def p161 : List ℕ := [6]
noncomputable def a162 := keep p161 a154
def r168 : Region := {r136 with west := ((571/160),(1/8))}
def p169 : List ℕ := [0,1,5]
noncomputable def a170 := keep p169 a138
def r171 : Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [3,1,0,1]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with north := ((7/2),(-1/8))}
def r176 : Region := {r171 with south := ((7/2),(-1/8))}
def p177 : List ℕ := [4]
noncomputable def a178 := keep p177 a173
def r183 : Region := {r168 with lo := (1/64)}
def p184 : List ℕ := [5,0,1]
noncomputable def a185 := keep p184 a170
def r186 : Region := {r183 with north := ((7/2),(-1/8))}
def p187 : List ℕ := [3]
noncomputable def a188 := keep p187 a185
def r191 : Region := {r183 with south := ((7/2),(-1/8))}
def p192 : List ℕ := [5]
noncomputable def a193 := keep p192 a185
def r205 : Region := {r0 with west := ((143/40),(0/1))}
def p206 : List ℕ := [0,1,0,0,0,1,5]
noncomputable def a207 := keep p206 a2
def r208 : Region := {r205 with east := ((287/80),(-1/4))}
def r209 : Region := {r208 with north := ((7/2),(-1/4))}
def r211 : Region := {r208 with south := ((7/2),(-1/4))}
def p212 : List ℕ := [2,0,6]
noncomputable def a213 := keep p212 a207
def r214 : Region := {r211 with east := ((573/160),(-1/8))}
def r215 : Region := {r214 with hi := (1/64)}
def p216 : List ℕ := [2,1,0,1]
noncomputable def a217 := keep p216 a213
def r218 : Region := {r215 with north := ((7/2),(-1/8))}
def r220 : Region := {r215 with south := ((7/2),(-1/8))}
def p221 : List ℕ := [3]
noncomputable def a222 := keep p221 a217
def r227 : Region := {r214 with lo := (1/64)}
def p228 : List ℕ := [2,1,0,1]
noncomputable def a229 := keep p228 a213
def r230 : Region := {r227 with north := ((7/2),(-1/8))}
def r232 : Region := {r227 with south := ((7/2),(-1/8))}
def p233 : List ℕ := [3]
noncomputable def a234 := keep p233 a229
def r240 : Region := {r211 with west := ((573/160),(-1/8))}
def p241 : List ℕ := [2]
noncomputable def a242 := keep p241 a213
def r243 : Region := {r240 with hi := (1/64)}
def p244 : List ℕ := [3,0,1]
noncomputable def a245 := keep p244 a242
def r246 : Region := {r243 with north := ((7/2),(-1/8))}
def r248 : Region := {r243 with south := ((7/2),(-1/8))}
def p249 : List ℕ := [3]
noncomputable def a250 := keep p249 a245
def r255 : Region := {r240 with lo := (1/64)}
def p256 : List ℕ := [3,0,1]
noncomputable def a257 := keep p256 a242
def r258 : Region := {r255 with north := ((7/2),(-1/8))}
def r260 : Region := {r255 with south := ((7/2),(-1/8))}
def p261 : List ℕ := [3]
noncomputable def a262 := keep p261 a257
def r272 : Region := {r205 with west := ((287/80),(-1/4))}
def p273 : List ℕ := [4]
noncomputable def a274 := keep p273 a207
def r275 : Region := {r272 with north := ((7/2),(-1/4))}
def r277 : Region := {r272 with south := ((7/2),(-1/4))}
def p278 : List ℕ := [2,0,5]
noncomputable def a279 := keep p278 a274
def r280 : Region := {r277 with east := ((115/32),(-3/8))}
def r281 : Region := {r280 with hi := (1/64)}
def p282 : List ℕ := [3,0,1,0]
noncomputable def a283 := keep p282 a279
def r284 : Region := {r281 with north := ((7/2),(-1/8))}
def r286 : Region := {r281 with south := ((7/2),(-1/8))}
def p287 : List ℕ := [3]
noncomputable def a288 := keep p287 a283
def r293 : Region := {r280 with lo := (1/64)}
def p294 : List ℕ := [3,0,1]
noncomputable def a295 := keep p294 a279
def r296 : Region := {r293 with north := ((7/2),(-1/8))}
def r298 : Region := {r293 with south := ((7/2),(-1/8))}
def p299 : List ℕ := [3]
noncomputable def a300 := keep p299 a295
def r306 : Region := {r277 with west := ((115/32),(-3/8))}
def r307 : Region := {r306 with hi := (1/64)}
def p308 : List ℕ := [3,0,1,0]
noncomputable def a309 := keep p308 a279
def r310 : Region := {r307 with north := ((7/2),(-1/8))}
def r312 : Region := {r307 with south := ((7/2),(-1/8))}
def p313 : List ℕ := [3]
noncomputable def a314 := keep p313 a309
def r319 : Region := {r306 with lo := (1/64)}
def p320 : List ℕ := [3,0,1]
noncomputable def a321 := keep p320 a279
def r322 : Region := {r319 with north := ((7/2),(-1/8))}
def r324 : Region := {r319 with south := ((7/2),(-1/8))}
def p325 : List ℕ := [3]
noncomputable def a326 := keep p325 a321
end V5
namespace V6
def seeds : List ℕ := [4,0,44,44,12,18,4,10,4,10,33,5,14,7,0,15,19,19,14,23,2,26,40,11,63,61,10,17,44,19,3,27,0,23,16,8,15,27,19,12,0,0,41,3,37,20,1,10,11,54,4,1,68,8,42,52]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [4,0,44,44,12,34,4,50,22,0,15,19,19,14,23,2,26,40,11,63,61,10,86,52,16,52,19,56,3,71,11,59,1,68,51,52]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [4,0,41,2,44,12,34,4,50,22,0,15,19,19,14,23,2,26,40,11,60,2,61,10,63,22,52,16,52,19,1,54,3,10,60,11,59,1,68,4,41,4,52]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 71 69 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,3,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,0,4]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((18/5),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,0,1,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(-1/8))}
def r14 : Region := {r9 with south := ((7/2),(-1/8))}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a11
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,0,1]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((7/2),(-1/8))}
def r26 : Region := {r21 with south := ((7/2),(-1/8))}
def p27 : List ℕ := [0,0]
noncomputable def a28 := keep p27 a23
def r34 : Region := {r5 with west := ((18/5),(-1/4))}
def p35 : List ℕ := [1,2]
noncomputable def a36 := keep p35 a7
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [0,1]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((7/2),(-1/8))}
def r42 : Region := {r37 with south := ((7/2),(-1/8))}
def p43 : List ℕ := [0]
noncomputable def a44 := keep p43 a39
def r49 : Region := {r34 with lo := (1/64)}
def p50 : List ℕ := [0,1]
noncomputable def a51 := keep p50 a36
def r52 : Region := {r49 with north := ((7/2),(-1/8))}
def r54 : Region := {r49 with south := ((7/2),(-1/8))}
def p55 : List ℕ := [0]
noncomputable def a56 := keep p55 a51
end V8
end SqPack.T2.Karakus75.R20NearTenF21s2.S_71_69
