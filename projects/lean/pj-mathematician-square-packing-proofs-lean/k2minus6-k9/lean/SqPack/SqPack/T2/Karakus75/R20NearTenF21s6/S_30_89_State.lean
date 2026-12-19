import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s6.S_30_89
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,18,7,24,3,4,5,9,9,3,21,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,4,3,19,9,1,1,23,8,0,9,3,6,9,15,14,1,13,2,5,4,9,13,1,10,8,3,2,13,18,0,6,2,0,0,9,1,4,16,2,3,14,4,1,14,3,5,13,13,7,2,2,7,3,2,7,7,11,11,15,2,7,5,11,0,4,9,8,10,11,10,9,13,10,7,1,22,1,6,6,0,7,0,7,0,0,1,14,12,3,1,3,0,1,9,0,3,2,3,9,1,2,0,3,8,0,8,25,0,0,12,1,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 89 .low .low
def p1 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((89/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [7,0,0,1,2,2]
noncomputable def a6 := keep p5 a2
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,2,0,0,0,0,0,0,0,0,2,2,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((89/20),(1/8))}
def p14 : List ℕ := [0]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with east := ((3/2),(3/8))}
def p17 : List ℕ := [1,1]
noncomputable def a18 := keep p17 a15
def r21 : Region := {r13 with west := ((3/2),(3/8))}
def r25 : Region := {r10 with south := ((89/20),(1/8))}
def r26 : Region := {r25 with east := ((3/2),(3/8))}
def p27 : List ℕ := [0,1,1]
noncomputable def a28 := keep p27 a12
def r31 : Region := {r25 with west := ((3/2),(3/8))}
def r36 : Region := {r9 with lo := (1/64)}
def p37 : List ℕ := [4,4,0,2,5]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((89/20),(1/8))}
def p40 : List ℕ := [0,3,7]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with east := ((3/2),(3/8))}
def p43 : List ℕ := [6,3]
noncomputable def a44 := keep p43 a41
def r47 : Region := {r39 with west := ((3/2),(3/8))}
def p48 : List ℕ := [1]
noncomputable def a49 := keep p48 a41
def r54 : Region := {r36 with south := ((89/20),(1/8))}
def r55 : Region := {r54 with east := ((3/2),(3/8))}
def p56 : List ℕ := [8,4]
noncomputable def a57 := keep p56 a38
def r60 : Region := {r54 with west := ((3/2),(3/8))}
def p61 : List ℕ := [2]
noncomputable def a62 := keep p61 a38
def r70 : Region := {r0 with south := ((89/20),(1/4))}
def r71 : Region := {r70 with east := ((3/2),(1/4))}
def p72 : List ℕ := [7,0,0,1,2,2]
noncomputable def a73 := keep p72 a2
def r76 : Region := {r70 with west := ((3/2),(1/4))}
def r77 : Region := {r76 with hi := (1/64)}
def p78 : List ℕ := [0,2,0,0,0,0,0,0,1,2,2,1]
noncomputable def a79 := keep p78 a2
def r80 : Region := {r77 with north := ((89/20),(3/8))}
def p81 : List ℕ := [2,4]
noncomputable def a82 := keep p81 a79
def r83 : Region := {r80 with east := ((3/2),(3/8))}
def p84 : List ℕ := [0,1,1]
noncomputable def a85 := keep p84 a82
def r88 : Region := {r80 with west := ((3/2),(3/8))}
def r92 : Region := {r77 with south := ((89/20),(3/8))}
def r93 : Region := {r92 with east := ((3/2),(3/8))}
def p94 : List ℕ := [0,2,1]
noncomputable def a95 := keep p94 a79
def r98 : Region := {r92 with west := ((3/2),(3/8))}
def r103 : Region := {r76 with lo := (1/64)}
def p104 : List ℕ := [4,4,0,2,5]
noncomputable def a105 := keep p104 a2
def r106 : Region := {r103 with north := ((89/20),(3/8))}
def r107 : Region := {r106 with east := ((3/2),(3/8))}
def p108 : List ℕ := [8,4]
noncomputable def a109 := keep p108 a105
def r112 : Region := {r106 with west := ((3/2),(3/8))}
def p113 : List ℕ := [2]
noncomputable def a114 := keep p113 a105
def r118 : Region := {r103 with south := ((89/20),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [3,18,32,3,4,5,9,9,3,9,11,11,28,0,9,9,8,6,0,8,10,5,18,2,7,3,12,4,11,1,2,1,3,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,8,15,10,8,3,2,13,6,11,0,6,2,0,0,9,1,4,16,2,2,0,9,4,4,1,14,3,5,13,13,3,3,2,2,7,3,2,7,6,0,11,11,8,6,2,7,5,11,0,4,2,6,8,10,8,2,10,9,13,1,8,0,6,1,10,11,1,6,6,0,7,0,7,0,0,1,14,10,1,3,1,3,0,1,9,0,3,2,0,2,11,2,0,3,8,0,3,4,25,0,0,14,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 89 .low .middle
def p1 : List ℕ := [0,0,0,2,0,1,2,0,1,0,0,3,0,0,1,0,0,0,0,3,0,1,5,0,0,0,0,2,0,1,0,0,1,0,2,0,0,2,0,3,0,0,0,4,1,1,0,0,2,0,1,1,2,0,0,1,2,0,1,2,2,1,0,4,3,0,0,0,0,1,1,5,0,2,0,2,3,0,2,0,0,2,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [0,3,2,0,0,3,3,2,0,1,0,1,1,3,2,0,1,0,0,3,2,0,1,1,1,1,1,0,0,1,8,0,1,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((357/80),(1/4))}
def p7 : List ℕ := [5,29]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [16,2,3,6,3,3]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with west := ((3/2),(1/4))}
def r15 : Region := {r14 with north := ((713/160),(3/8))}
def p16 : List ℕ := [1,13,21]
noncomputable def a17 := keep p16 a8
def r18 : Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [6,2,3,0,2,3,6,3,2,1]
noncomputable def a20 := keep p19 a17
def r23 : Region := {r15 with lo := (1/64)}
def p24 : List ℕ := [9,11,0,8,5]
noncomputable def a25 := keep p24 a17
def r30 : Region := {r14 with south := ((713/160),(3/8))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [1,5,2,3,0,0,2,3,6,3,2,0,1]
noncomputable def a33 := keep p32 a8
def r36 : Region := {r30 with lo := (1/64)}
def p37 : List ℕ := [1,8,12,0,8,6]
noncomputable def a38 := keep p37 a8
def r39 : Region := {r36 with east := ((3/2),(3/8))}
def p40 : List ℕ := [26,6]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with west := ((3/2),(3/8))}
def p45 : List ℕ := [5,26]
noncomputable def a46 := keep p45 a38
def r55 : Region := {r3 with south := ((357/80),(1/4))}
def r56 : Region := {r55 with east := ((3/2),(1/4))}
def p57 : List ℕ := [17,2,3,6,4,3]
noncomputable def a58 := keep p57 a5
def r59 : Region := {r56 with north := ((143/32),(1/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [0,4,1,0,2,3,13,1,0,1,1]
noncomputable def a62 := keep p61 a58
def r65 : Region := {r59 with lo := (1/64)}
def p66 : List ℕ := [22,6,2,3]
noncomputable def a67 := keep p66 a58
def r71 : Region := {r56 with south := ((143/32),(1/8))}
def p72 : List ℕ := [36]
noncomputable def a73 := keep p72 a58
def r74 : Region := {r71 with hi := (1/64)}
def p75 : List ℕ := [0,4,1,0,2,3,13,2,1]
noncomputable def a76 := keep p75 a73
def r79 : Region := {r71 with lo := (1/64)}
def p80 : List ℕ := [22,6,2]
noncomputable def a81 := keep p80 a73
def r82 : Region := {r79 with east := ((3/2),(1/8))}
def p83 : List ℕ := [0,14]
noncomputable def a84 := keep p83 a81
def r87 : Region := {r79 with west := ((3/2),(1/8))}
def p88 : List ℕ := [11,16]
noncomputable def a89 := keep p88 a81
def r98 : Region := {r55 with west := ((3/2),(1/4))}
def r99 : Region := {r98 with north := ((143/32),(1/8))}
def r100 : Region := {r99 with hi := (1/64)}
def p101 : List ℕ := [5,1,0,2,3,1,2,3,6,3,0,2,0,1]
noncomputable def a102 := keep p101 a5
def r105 : Region := {r99 with lo := (1/64)}
def p106 : List ℕ := [11,12,0,8,7]
noncomputable def a107 := keep p106 a5
def r108 : Region := {r105 with east := ((3/2),(3/8))}
def p109 : List ℕ := [28,7]
noncomputable def a110 := keep p109 a107
def r113 : Region := {r105 with west := ((3/2),(3/8))}
def p114 : List ℕ := [7]
noncomputable def a115 := keep p114 a107
def r121 : Region := {r98 with south := ((143/32),(1/8))}
def p122 : List ℕ := [42]
noncomputable def a123 := keep p122 a5
def r124 : Region := {r121 with hi := (1/64)}
def p125 : List ℕ := [5,1,0,2,3,1,2,3,6,4,2,0]
noncomputable def a126 := keep p125 a123
def r129 : Region := {r121 with lo := (1/64)}
def p130 : List ℕ := [7,3,12,0,8]
noncomputable def a131 := keep p130 a123
def r132 : Region := {r129 with east := ((3/2),(3/8))}
def p133 : List ℕ := [27,7]
noncomputable def a134 := keep p133 a131
def r137 : Region := {r129 with west := ((3/2),(3/8))}
def p138 : List ℕ := [7]
noncomputable def a139 := keep p138 a131
def r150 : Region := {r0 with south := ((179/40),(0/1))}
def p151 : List ℕ := [75]
noncomputable def a152 := keep p151 a2
def r153 : Region := {r150 with north := ((359/80),(-1/4))}
def p154 : List ℕ := [4,8,3,2,0,6,6,0,1,1,3,2,0,3,3,3,1,8,0,1,0]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with east := ((3/2),(1/4))}
def p157 : List ℕ := [24,3,4,8,6,3]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with north := ((717/160),(-1/8))}
def p160 : List ℕ := [0,5,18]
noncomputable def a161 := keep p160 a158
def r162 : Region := {r159 with hi := (1/64)}
def p163 : List ℕ := [0,5,2,0,2,3,1,0,4,5,4,0,1,2]
noncomputable def a164 := keep p163 a161
def r165 : Region := {r162 with east := ((3/2),(1/8))}
def r167 : Region := {r162 with west := ((3/2),(1/8))}
def r171 : Region := {r159 with lo := (1/64)}
def p172 : List ℕ := [5,10,8,10,0,1,2]
noncomputable def a173 := keep p172 a161
def r174 : Region := {r171 with east := ((3/2),(1/8))}
def p175 : List ℕ := [0]
noncomputable def a176 := keep p175 a173
def r179 : Region := {r171 with west := ((3/2),(1/8))}
def p180 : List ℕ := [12,2,18]
noncomputable def a181 := keep p180 a173
def r188 : Region := {r156 with south := ((717/160),(-1/8))}
def r189 : Region := {r188 with hi := (1/64)}
def p190 : List ℕ := [1,9,0,2,6,19,2]
noncomputable def a191 := keep p190 a158
def r192 : Region := {r189 with east := ((3/2),(1/8))}
def r194 : Region := {r189 with west := ((3/2),(1/8))}
def r198 : Region := {r188 with lo := (1/64)}
def p199 : List ℕ := [0,5,11,6,16,2]
noncomputable def a200 := keep p199 a158
def r201 : Region := {r198 with east := ((3/2),(1/8))}
def p202 : List ℕ := [0]
noncomputable def a203 := keep p202 a200
def r206 : Region := {r198 with west := ((3/2),(1/8))}
def p207 : List ℕ := [13,24]
noncomputable def a208 := keep p207 a200
def r216 : Region := {r153 with west := ((3/2),(1/4))}
def r217 : Region := {r216 with north := ((717/160),(-1/8))}
def p218 : List ℕ := [0,5,19]
noncomputable def a219 := keep p218 a155
def r220 : Region := {r217 with hi := (1/64)}
def p221 : List ℕ := [6,2,0,2,3,1,0,1,2,1,2,3,4,0,0,4,3]
noncomputable def a222 := keep p221 a219
def r223 : Region := {r220 with east := ((3/2),(3/8))}
def p224 : List ℕ := [0,27,2]
noncomputable def a225 := keep p224 a222
def r228 : Region := {r220 with west := ((3/2),(3/8))}
def r232 : Region := {r217 with lo := (1/64)}
def p233 : List ℕ := [5,3,3,2,0,9,2,9,0,2]
noncomputable def a234 := keep p233 a219
def r235 : Region := {r232 with east := ((3/2),(3/8))}
def p236 : List ℕ := [32,7]
noncomputable def a237 := keep p236 a234
def r240 : Region := {r232 with west := ((3/2),(3/8))}
def p241 : List ℕ := [8]
noncomputable def a242 := keep p241 a234
def r243 : Region := {r240 with north := ((1433/320),(-1/16))}
def p244 : List ℕ := [5,17,5]
noncomputable def a245 := keep p244 a242
def r248 : Region := {r240 with south := ((1433/320),(-1/16))}
def r249 : Region := {r248 with hi := (3/128)}
def p250 : List ℕ := [5,7,7,1,2,2,1,5,1]
noncomputable def a251 := keep p250 a242
def r254 : Region := {r248 with lo := (3/128)}
def p255 : List ℕ := [5,17,1,3,1,5]
noncomputable def a256 := keep p255 a242
def r266 : Region := {r216 with south := ((717/160),(-1/8))}
def r267 : Region := {r266 with hi := (1/64)}
def p268 : List ℕ := [11,0,2,6,1,3,4,8,6,3]
noncomputable def a269 := keep p268 a155
def r270 : Region := {r267 with east := ((3/2),(3/8))}
def p271 : List ℕ := [1,36,2]
noncomputable def a272 := keep p271 a269
def r275 : Region := {r267 with west := ((3/2),(3/8))}
def r276 : Region := {r275 with north := ((287/64),(-3/16))}
def p277 : List ℕ := [0,5,14,2,10,0]
noncomputable def a278 := keep p277 a269
def r281 : Region := {r275 with south := ((287/64),(-3/16))}
def r282 : Region := {r281 with hi := (1/128)}
def p283 : List ℕ := [1,9,12,0,2,9,2]
noncomputable def a284 := keep p283 a269
def r287 : Region := {r281 with lo := (1/128)}
def p288 : List ℕ := [6,14,2,0,3,5,0,1,2,0]
noncomputable def a289 := keep p288 a269
def r296 : Region := {r266 with lo := (1/64)}
def p297 : List ℕ := [0,5,0,3,3,2,7,6,13]
noncomputable def a298 := keep p297 a155
def r299 : Region := {r296 with east := ((3/2),(3/8))}
def p300 : List ℕ := [34,9]
noncomputable def a301 := keep p300 a298
def r304 : Region := {r296 with west := ((3/2),(3/8))}
def p305 : List ℕ := [8]
noncomputable def a306 := keep p305 a298
def r307 : Region := {r304 with north := ((287/64),(-3/16))}
def p308 : List ℕ := [34,0]
noncomputable def a309 := keep p308 a306
def r310 : Region := {r307 with hi := (3/128)}
def p311 : List ℕ := [5,6,9,0,9,5,1]
noncomputable def a312 := keep p311 a309
def r315 : Region := {r307 with lo := (3/128)}
def p316 : List ℕ := [12,9,4,5,5]
noncomputable def a317 := keep p316 a309
def r322 : Region := {r304 with south := ((287/64),(-3/16))}
def r323 : Region := {r322 with hi := (3/128)}
def p324 : List ℕ := [22,0,3,5,0,0,5,1]
noncomputable def a325 := keep p324 a306
def r328 : Region := {r322 with lo := (3/128)}
def p329 : List ℕ := [2,9,14,5,0,0,5]
noncomputable def a330 := keep p329 a306
def r342 : Region := {r150 with south := ((359/80),(-1/4))}
def r343 : Region := {r342 with east := ((3/2),(1/4))}
def p344 : List ℕ := [30,3,8,13,8,3]
noncomputable def a345 := keep p344 a152
def r346 : Region := {r343 with north := ((719/160),(-3/8))}
def p347 : List ℕ := [4,8,3,2,7,4,0,1,1,2,2,4,3,2,1,6,0,2]
noncomputable def a348 := keep p347 a345
def r349 : Region := {r346 with hi := (1/64)}
def p350 : List ℕ := [1,9,0,2,7,10,9,2]
noncomputable def a351 := keep p350 a348
def r352 : Region := {r349 with east := ((3/2),(1/8))}
def r354 : Region := {r349 with west := ((3/2),(1/8))}
def r358 : Region := {r346 with lo := (1/64)}
def p359 : List ℕ := [6,10,16,0,8,2,3]
noncomputable def a360 := keep p359 a348
def r361 : Region := {r358 with east := ((3/2),(1/8))}
def p362 : List ℕ := [1]
noncomputable def a363 := keep p362 a360
def r366 : Region := {r358 with west := ((3/2),(1/8))}
def p367 : List ℕ := [14,25]
noncomputable def a368 := keep p367 a360
def r375 : Region := {r343 with south := ((719/160),(-3/8))}
def r376 : Region := {r375 with hi := (1/64)}
def p377 : List ℕ := [1,10,1,0,2,1,6,8,9,12,2]
noncomputable def a378 := keep p377 a345
def r379 : Region := {r376 with east := ((3/2),(1/8))}
def r380 : Region := {r379 with north := ((1439/320),(-7/16))}
def p381 : List ℕ := [26,6,6,3,4,4]
noncomputable def a382 := keep p381 a378
def r383 : Region := {r380 with hi := (1/128)}
def p384 : List ℕ := [2,1,0,4,14,4,2,9,0,2]
noncomputable def a385 := keep p384 a382
def r388 : Region := {r380 with lo := (1/128)}
def p389 : List ℕ := [2,0,1,5,1,1,5,4,2,4,0,7,5,2]
noncomputable def a390 := keep p389 a382
def r395 : Region := {r379 with south := ((1439/320),(-7/16))}
def p396 : List ℕ := [2]
noncomputable def a397 := keep p396 a378
def r398 : Region := {r395 with hi := (1/128)}
def p399 : List ℕ := [3,0,4,3,10,5,3,7,4,3]
noncomputable def a400 := keep p399 a397
def r403 : Region := {r395 with lo := (1/128)}
def p404 : List ℕ := [2,1,7,0,11,0,5,2,3,3,2,1,4,0,2]
noncomputable def a405 := keep p404 a397
def r411 : Region := {r376 with west := ((3/2),(1/8))}
def r412 : Region := {r411 with north := ((1439/320),(-7/16))}
def p413 : List ℕ := [26,6,6,3,4,4]
noncomputable def a414 := keep p413 a378
def r415 : Region := {r412 with hi := (1/128)}
def p416 : List ℕ := [2,1,0,4,14,4,2,9,0,2]
noncomputable def a417 := keep p416 a414
def r420 : Region := {r412 with lo := (1/128)}
def p421 : List ℕ := [2,0,1,5,1,1,5,4,2,4,0,7,5,2]
noncomputable def a422 := keep p421 a414
def r427 : Region := {r411 with south := ((1439/320),(-7/16))}
def p428 : List ℕ := [2]
noncomputable def a429 := keep p428 a378
def r430 : Region := {r427 with hi := (1/128)}
def p431 : List ℕ := [3,0,4,3,10,5,3,7,4,3]
noncomputable def a432 := keep p431 a429
def r435 : Region := {r427 with lo := (1/128)}
def p436 : List ℕ := [2,1,7,0,11,0,5,2,3,3,2,1,4,0,2]
noncomputable def a437 := keep p436 a429
def r445 : Region := {r375 with lo := (1/64)}
def p446 : List ℕ := [4,8,3,2,0,6,4,0,1,1,2,2,1,2,3,2,1,0,2,2,0,2]
noncomputable def a447 := keep p446 a345
def r448 : Region := {r445 with east := ((3/2),(1/8))}
def p449 : List ℕ := [1]
noncomputable def a450 := keep p449 a447
def r453 : Region := {r445 with west := ((3/2),(1/8))}
def p454 : List ℕ := [15,26]
noncomputable def a455 := keep p454 a447
def r463 : Region := {r342 with west := ((3/2),(1/4))}
def r464 : Region := {r463 with north := ((719/160),(-3/8))}
def p465 : List ℕ := [4,8,3,2,7,6,0,1,1,3,2,4,3,3,1,8,0,2]
noncomputable def a466 := keep p465 a152
def r467 : Region := {r464 with hi := (1/64)}
def p468 : List ℕ := [11,0,2,7,1,3,4,2,6,6,3]
noncomputable def a469 := keep p468 a466
def r470 : Region := {r467 with east := ((3/2),(3/8))}
def p471 : List ℕ := [1,37,2]
noncomputable def a472 := keep p471 a469
def r475 : Region := {r467 with west := ((3/2),(3/8))}
def r476 : Region := {r475 with north := ((1437/320),(-5/16))}
def p477 : List ℕ := [14,31]
noncomputable def a478 := keep p477 a469
def r479 : Region := {r476 with hi := (1/128)}
def p480 : List ℕ := [1,9,13,2,0,8,2]
noncomputable def a481 := keep p480 a478
def r484 : Region := {r476 with lo := (1/128)}
def p485 : List ℕ := [6,18,3,8,2,0]
noncomputable def a486 := keep p485 a478
def r487 : Region := {r484 with east := ((3/2),(7/16))}
def p488 : List ℕ := [1]
noncomputable def a489 := keep p488 a486
def r492 : Region := {r484 with west := ((3/2),(7/16))}
def p493 : List ℕ := [34]
noncomputable def a494 := keep p493 a486
def r501 : Region := {r475 with south := ((1437/320),(-5/16))}
def p502 : List ℕ := [11,18]
noncomputable def a503 := keep p502 a469
def r504 : Region := {r501 with hi := (1/128)}
def p505 : List ℕ := [1,23,2,8,2,0]
noncomputable def a506 := keep p505 a503
def r509 : Region := {r501 with lo := (1/128)}
def p510 : List ℕ := [13,11,11,2,0,2]
noncomputable def a511 := keep p510 a503
def r512 : Region := {r509 with east := ((3/2),(7/16))}
def p513 : List ℕ := [1]
noncomputable def a514 := keep p513 a511
def r517 : Region := {r509 with west := ((3/2),(7/16))}
def p518 : List ℕ := [34]
noncomputable def a519 := keep p518 a511
def r529 : Region := {r464 with lo := (1/64)}
def p530 : List ℕ := [6,4,3,1,19,0,10,7]
noncomputable def a531 := keep p530 a466
def r532 : Region := {r529 with east := ((3/2),(3/8))}
def p533 : List ℕ := [30,7,9]
noncomputable def a534 := keep p533 a531
def r537 : Region := {r529 with west := ((3/2),(3/8))}
def p538 : List ℕ := [10]
noncomputable def a539 := keep p538 a531
def r540 : Region := {r537 with north := ((1437/320),(-5/16))}
def p541 : List ℕ := [6,22]
noncomputable def a542 := keep p541 a539
def r543 : Region := {r540 with hi := (3/128)}
def p544 : List ℕ := [21,4,8,1,5,1]
noncomputable def a545 := keep p544 a542
def r546 : Region := {r543 with east := ((3/2),(7/16))}
def p547 : List ℕ := [19,2,14]
noncomputable def a548 := keep p547 a545
def r551 : Region := {r543 with west := ((3/2),(7/16))}
def p552 : List ℕ := [34]
noncomputable def a553 := keep p552 a545
def r558 : Region := {r540 with lo := (3/128)}
def p559 : List ℕ := [0,2,9,7,13,1,5]
noncomputable def a560 := keep p559 a542
def r561 : Region := {r558 with east := ((3/2),(7/16))}
def r563 : Region := {r558 with west := ((3/2),(7/16))}
def p564 : List ℕ := [22,8,0]
noncomputable def a565 := keep p564 a560
def r572 : Region := {r537 with south := ((1437/320),(-5/16))}
def r573 : Region := {r572 with hi := (3/128)}
def p574 : List ℕ := [3,1,21,1,7,7,1]
noncomputable def a575 := keep p574 a539
def r576 : Region := {r573 with east := ((3/2),(7/16))}
def p577 : List ℕ := [18,3,15]
noncomputable def a578 := keep p577 a575
def r581 : Region := {r573 with west := ((3/2),(7/16))}
def p582 : List ℕ := [35]
noncomputable def a583 := keep p582 a575
def r588 : Region := {r572 with lo := (3/128)}
def p589 : List ℕ := [0,2,1,0,7,7,6,7,7]
noncomputable def a590 := keep p589 a539
def r600 : Region := {r463 with south := ((719/160),(-3/8))}
def r601 : Region := {r600 with hi := (1/64)}
def p602 : List ℕ := [12,1,0,2,1,6,2,3,3,4,5,7,8,3]
noncomputable def a603 := keep p602 a152
def r604 : Region := {r601 with east := ((3/2),(3/8))}
def p605 : List ℕ := [1,49,2]
noncomputable def a606 := keep p605 a603
def r607 : Region := {r604 with north := ((1439/320),(-7/16))}
def p608 : List ℕ := [26,6,6,3,4,4]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with hi := (1/128)}
def p611 : List ℕ := [2,1,0,4,14,4,2,9,0,2]
noncomputable def a612 := keep p611 a609
def r615 : Region := {r607 with lo := (1/128)}
def p616 : List ℕ := [2,0,1,5,1,1,5,4,2,0,3,0,7,5,2]
noncomputable def a617 := keep p616 a609
def r622 : Region := {r604 with south := ((1439/320),(-7/16))}
def p623 : List ℕ := [2]
noncomputable def a624 := keep p623 a606
def r625 : Region := {r622 with hi := (1/128)}
def p626 : List ℕ := [3,0,4,3,10,5,3,7,4,3]
noncomputable def a627 := keep p626 a624
def r628 : Region := {r625 with east := ((3/2),(5/16))}
def r630 : Region := {r625 with west := ((3/2),(5/16))}
def r634 : Region := {r622 with lo := (1/128)}
def p635 : List ℕ := [2,1,7,0,11,0,3,1,2,3,3,2,1,4,0,2]
noncomputable def a636 := keep p635 a624
def r643 : Region := {r601 with west := ((3/2),(3/8))}
def r644 : Region := {r643 with north := ((1439/320),(-7/16))}
def p645 : List ℕ := [27,6,6,3,4,6]
noncomputable def a646 := keep p645 a603
def r647 : Region := {r644 with hi := (1/128)}
def p648 : List ℕ := [1,1,2,19,4,2,9,0,0,2,0]
noncomputable def a649 := keep p648 a646
def r650 : Region := {r647 with east := ((3/2),(7/16))}
def p651 : List ℕ := [3,4]
noncomputable def a652 := keep p651 a649
def r655 : Region := {r647 with west := ((3/2),(7/16))}
def r656 : Region := {r655 with north := ((2877/640),(-13/32))}
def p657 : List ℕ := [23,5,0,10]
noncomputable def a658 := keep p657 a649
def r661 : Region := {r655 with south := ((2877/640),(-13/32))}
def p662 : List ℕ := [8,3]
noncomputable def a663 := keep p662 a649
def r664 : Region := {r661 with hi := (1/256)}
def p665 : List ℕ := [3,8,17,0,1]
noncomputable def a666 := keep p665 a663
def r669 : Region := {r661 with lo := (1/256)}
def p670 : List ℕ := [2,7,10,5,0,1,0,7,2]
noncomputable def a671 := keep p670 a663
def r679 : Region := {r644 with lo := (1/128)}
def p680 : List ℕ := [3,0,1,5,1,1,5,4,2,0,3,0,7,1,2,0,1,2]
noncomputable def a681 := keep p680 a646
def r686 : Region := {r643 with south := ((1439/320),(-7/16))}
def p687 : List ℕ := [3]
noncomputable def a688 := keep p687 a603
def r689 : Region := {r686 with hi := (1/128)}
def p690 : List ℕ := [1,3,4,3,10,5,3,7,4,1,2,0]
noncomputable def a691 := keep p690 a688
def r692 : Region := {r689 with east := ((3/2),(7/16))}
def p693 : List ℕ := [3]
noncomputable def a694 := keep p693 a691
def r697 : Region := {r689 with west := ((3/2),(7/16))}
def r698 : Region := {r697 with north := ((2879/640),(-15/32))}
def r699 : Region := {r698 with hi := (1/256)}
def p700 : List ℕ := [3,5,2,2,16,1,11]
noncomputable def a701 := keep p700 a691
def r702 : Region := {r699 with east := ((3/2),(15/32))}
def r704 : Region := {r699 with west := ((3/2),(15/32))}
def r705 : Region := {r704 with north := ((5757/1280),(-29/64))}
def r706 : Region := {r705 with hi := (1/512)}
def p707 : List ℕ := [15,3]
noncomputable def a708 := keep p707 a701
def r711 : Region := {r705 with lo := (1/512)}
def p712 : List ℕ := [17,0,4,4,1,2,0,3,0]
noncomputable def a713 := keep p712 a701
def r717 : Region := {r704 with south := ((5757/1280),(-29/64))}
def p718 : List ℕ := [19]
noncomputable def a719 := keep p718 a701
def r725 : Region := {r698 with lo := (1/256)}
def p726 : List ℕ := [21,0,4,1,2,0,0,1,2,0,3,0,2]
noncomputable def a727 := keep p726 a691
def r731 : Region := {r697 with south := ((2879/640),(-15/32))}
def p732 : List ℕ := [12,33]
noncomputable def a733 := keep p732 a691
def r734 : Region := {r731 with hi := (1/256)}
def p735 : List ℕ := [3,5,4,7,2,5,1]
noncomputable def a736 := keep p735 a733
def r739 : Region := {r731 with lo := (1/256)}
def p740 : List ℕ := [31,1,5,3,0]
noncomputable def a741 := keep p740 a733
def r742 : Region := {r739 with east := ((3/2),(15/32))}
def r744 : Region := {r739 with west := ((3/2),(15/32))}
def r745 : Region := {r744 with north := ((5759/1280),(-31/64))}
def p746 : List ℕ := [20,0]
noncomputable def a747 := keep p746 a741
def r750 : Region := {r744 with south := ((5759/1280),(-31/64))}
def p751 : List ℕ := [14]
noncomputable def a752 := keep p751 a741
def r753 : Region := {r750 with hi := (3/512)}
def p754 : List ℕ := [3,5]
noncomputable def a755 := keep p754 a752
def r758 : Region := {r750 with lo := (3/512)}
def p759 : List ℕ := [19,0,11,2,4]
noncomputable def a760 := keep p759 a752
def r773 : Region := {r686 with lo := (1/128)}
def p774 : List ℕ := [3,1,7,0,11,0,3,1,2,3,3,2,0,0,0,2,0,1,0,2]
noncomputable def a775 := keep p774 a688
def r783 : Region := {r600 with lo := (1/64)}
def p784 : List ℕ := [4,7,0,3,0,1,0,6,6,0,1,1,3,2,1,2,3,3,1,1,6,0,2]
noncomputable def a785 := keep p784 a152
def r786 : Region := {r783 with east := ((3/2),(3/8))}
def p787 : List ℕ := [31,8,9]
noncomputable def a788 := keep p787 a785
def r789 : Region := {r786 with north := ((1439/320),(-7/16))}
def p790 : List ℕ := [6,26,15]
noncomputable def a791 := keep p790 a788
def r792 : Region := {r789 with hi := (3/128)}
def p793 : List ℕ := [3,1,4,2,7,3,14,1,0]
noncomputable def a794 := keep p793 a791
def r797 : Region := {r789 with lo := (3/128)}
def p798 : List ℕ := [3,1,4,2,1]
noncomputable def a799 := keep p798 a791
def r804 : Region := {r786 with south := ((1439/320),(-7/16))}
def p805 : List ℕ := [3]
noncomputable def a806 := keep p805 a788
def r807 : Region := {r804 with hi := (3/128)}
def p808 : List ℕ := [4,5,2,7,3,6,8,1,0]
noncomputable def a809 := keep p808 a806
def r812 : Region := {r804 with lo := (3/128)}
def p813 : List ℕ := [4,0,4,2,18,15]
noncomputable def a814 := keep p813 a806
def r821 : Region := {r783 with west := ((3/2),(3/8))}
def p822 : List ℕ := [11]
noncomputable def a823 := keep p822 a785
def r824 : Region := {r821 with north := ((1439/320),(-7/16))}
def p825 : List ℕ := [6,26,17]
noncomputable def a826 := keep p825 a823
def r827 : Region := {r824 with hi := (3/128)}
def p828 : List ℕ := [3,1,6,14,1,7,7,1]
noncomputable def a829 := keep p828 a826
def r832 : Region := {r824 with lo := (3/128)}
def p833 : List ℕ := [3,1,0,5,1,14,7,7]
noncomputable def a834 := keep p833 a826
def r839 : Region := {r821 with south := ((1439/320),(-7/16))}
def p840 : List ℕ := [3]
noncomputable def a841 := keep p840 a823
def r842 : Region := {r839 with hi := (3/128)}
def p843 : List ℕ := [4,7,14,1,2,5,2,4,1]
noncomputable def a844 := keep p843 a841
def r847 : Region := {r839 with lo := (3/128)}
def p848 : List ℕ := [4,0,6,16,2,5,7,3]
noncomputable def a849 := keep p848 a841
def r850 : Region := {r847 with east := ((3/2),(7/16))}
def r852 : Region := {r847 with west := ((3/2),(7/16))}
def p853 : List ℕ := [24,10]
noncomputable def a854 := keep p853 a849
end V1
namespace V2
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,9,9,8,6,0,8,10,5,18,10,3,12,4,11,4,1,3,19,9,1,1,18,0,3,8,0,9,3,6,9,7,7,14,1,13,2,5,4,0,8,15,10,12,2,13,6,12,6,2,0,10,1,4,16,2,2,0,9,4,4,1,14,3,5,13,13,3,3,2,2,7,6,7,6,0,11,11,8,6,2,7,5,11,5,2,6,8,10,8,2,20,13,1,8,0,8,10,11,1,6,6,0,7,0,8,0,1,14,10,1,3,1,3,0,11,0,3,2,0,2,14,0,3,8,0,3,4,25,0,0,14,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 89 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,2,0,1,0,0,3,0,0,0,0,0,0,0,2,0,1,5,0,0,0,0,2,0,1,0,0,1,0,1,0,0,1,0,2,0,0,0,4,1,1,0,0,2,0,1,0,2,0,0,1,2,0,0,2,1,0,0,0,3,3,0,0,0,0,0,1,5,0,1,0,2,2,0,2,0,0,1,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [23,3,7,9,6,2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,2,3,1,0,2,0,0,4,7,16,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/2),(-3/8))}
def r11 : Region := {r10 with east := ((3/2),(1/8))}
def r12 : Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,2,4,1,3,4,2,5,3,2,2]
noncomputable def a14 := keep p13 a9
def r17 : Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [0,15,0,9,2,3,2,0,2]
noncomputable def a19 := keep p18 a9
def r23 : Region := {r10 with west := ((3/2),(1/8))}
def r24 : Region := {r23 with hi := (1/128)}
def p25 : List ℕ := [1,2,4,1,3,4,2,5,3,2,2]
noncomputable def a26 := keep p25 a9
def r27 : Region := {r24 with north := ((9/2),(-7/16))}
def r28 : Region := {r27 with east := ((3/2),(3/16))}
def r30 : Region := {r27 with west := ((3/2),(3/16))}
def r33 : Region := {r24 with south := ((9/2),(-7/16))}
def r37 : Region := {r23 with lo := (1/128)}
def p38 : List ℕ := [0,15,0,9,2,3,2,0,2]
noncomputable def a39 := keep p38 a9
def r40 : Region := {r37 with north := ((9/2),(-7/16))}
def p41 : List ℕ := [19,1,5]
noncomputable def a42 := keep p41 a39
def r45 : Region := {r37 with south := ((9/2),(-7/16))}
def p46 : List ℕ := [14]
noncomputable def a47 := keep p46 a39
def r54 : Region := {r7 with south := ((9/2),(-3/8))}
def p55 : List ℕ := [15]
noncomputable def a56 := keep p55 a9
def r57 : Region := {r54 with east := ((3/2),(1/8))}
def r58 : Region := {r57 with hi := (1/128)}
def p59 : List ℕ := [1,2,1,2,1,7,2,2,2,3,2,2]
noncomputable def a60 := keep p59 a56
def r61 : Region := {r58 with north := ((9/2),(-5/16))}
def r63 : Region := {r58 with south := ((9/2),(-5/16))}
def p64 : List ℕ := [12,1]
noncomputable def a65 := keep p64 a60
def r70 : Region := {r57 with lo := (1/128)}
def p71 : List ℕ := [33,2,0,0,1]
noncomputable def a72 := keep p71 a56
def r73 : Region := {r70 with north := ((9/2),(-5/16))}
def p74 : List ℕ := [0,15]
noncomputable def a75 := keep p74 a72
def r78 : Region := {r70 with south := ((9/2),(-5/16))}
def p79 : List ℕ := [4]
noncomputable def a80 := keep p79 a72
def r86 : Region := {r54 with west := ((3/2),(1/8))}
def r87 : Region := {r86 with hi := (1/128)}
def p88 : List ℕ := [1,2,1,2,1,7,2,2,2,3,2,2]
noncomputable def a89 := keep p88 a56
def r90 : Region := {r87 with north := ((9/2),(-5/16))}
def r92 : Region := {r87 with south := ((9/2),(-5/16))}
def p93 : List ℕ := [12,1]
noncomputable def a94 := keep p93 a89
def r99 : Region := {r86 with lo := (1/128)}
def p100 : List ℕ := [33,2,0,2]
noncomputable def a101 := keep p100 a56
def r102 : Region := {r99 with north := ((9/2),(-5/16))}
def p103 : List ℕ := [0,15]
noncomputable def a104 := keep p103 a101
def r107 : Region := {r99 with south := ((9/2),(-5/16))}
def p108 : List ℕ := [4,30]
noncomputable def a109 := keep p108 a101
def r119 : Region := {r4 with lo := (1/64)}
def p120 : List ℕ := [1,0,1,4,3,12,0,1,3,1,2,2,3,0,1,1,0,2]
noncomputable def a121 := keep p120 a6
def r122 : Region := {r119 with north := ((9/2),(-3/8))}
def p123 : List ℕ := [11,0,4,4,8]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with east := ((3/2),(1/8))}
def p126 : List ℕ := [0]
noncomputable def a127 := keep p126 a124
def r130 : Region := {r122 with west := ((3/2),(1/8))}
def p131 : List ℕ := [9,18]
noncomputable def a132 := keep p131 a124
def r133 : Region := {r130 with hi := (3/128)}
def p134 : List ℕ := [0,4,0,0,1,3]
noncomputable def a135 := keep p134 a132
def r138 : Region := {r130 with lo := (3/128)}
def p139 : List ℕ := [2,6,19]
noncomputable def a140 := keep p139 a132
def r141 : Region := {r138 with north := ((9/2),(-7/16))}
def p142 : List ℕ := [19]
noncomputable def a143 := keep p142 a140
def r146 : Region := {r138 with south := ((9/2),(-7/16))}
def r154 : Region := {r119 with south := ((9/2),(-3/8))}
def p155 : List ℕ := [10]
noncomputable def a156 := keep p155 a121
def r157 : Region := {r154 with east := ((3/2),(1/8))}
def p158 : List ℕ := [0]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with hi := (3/128)}
def p161 : List ℕ := [6,1,0,4,14]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with lo := (3/128)}
def p166 : List ℕ := [9,0,4,4,8,1]
noncomputable def a167 := keep p166 a159
def r172 : Region := {r154 with west := ((3/2),(1/8))}
def p173 : List ℕ := [9,22]
noncomputable def a174 := keep p173 a156
def r183 : Region := {r3 with west := ((3/2),(1/4))}
def r184 : Region := {r183 with hi := (1/64)}
def p185 : List ℕ := [1,2,3,1,0,2,0,0,4,1,3,3,3,9,6,2]
noncomputable def a186 := keep p185 a2
def r187 : Region := {r184 with north := ((9/2),(-3/8))}
def r188 : Region := {r187 with east := ((3/2),(3/8))}
def p189 : List ℕ := [0,35,1]
noncomputable def a190 := keep p189 a186
def r191 : Region := {r188 with hi := (1/128)}
def p192 : List ℕ := [1,2,4,1,3,4,2,5,3,2,2]
noncomputable def a193 := keep p192 a190
def r194 : Region := {r191 with north := ((9/2),(-7/16))}
def r195 : Region := {r194 with east := ((3/2),(5/16))}
def r197 : Region := {r194 with west := ((3/2),(5/16))}
def r200 : Region := {r191 with south := ((9/2),(-7/16))}
def r204 : Region := {r188 with lo := (1/128)}
def p205 : List ℕ := [0,15,0,2,6,2,3,2,0,2]
noncomputable def a206 := keep p205 a190
def r207 : Region := {r204 with north := ((9/2),(-7/16))}
def p208 : List ℕ := [18,1,5]
noncomputable def a209 := keep p208 a206
def r210 : Region := {r207 with east := ((3/2),(5/16))}
def r212 : Region := {r207 with west := ((3/2),(5/16))}
def p213 : List ℕ := [26]
noncomputable def a214 := keep p213 a209
def r219 : Region := {r204 with south := ((9/2),(-7/16))}
def p220 : List ℕ := [14]
noncomputable def a221 := keep p220 a206
def r228 : Region := {r187 with west := ((3/2),(3/8))}
def r229 : Region := {r228 with hi := (1/128)}
def p230 : List ℕ := [0,4,4,1,3,4,2,5,3,1,1,0,2]
noncomputable def a231 := keep p230 a186
def r232 : Region := {r229 with north := ((9/2),(-7/16))}
def r233 : Region := {r232 with east := ((3/2),(7/16))}
def p234 : List ℕ := [1]
noncomputable def a235 := keep p234 a231
def r236 : Region := {r233 with hi := (1/256)}
def p237 : List ℕ := [4,8,1,3,1]
noncomputable def a238 := keep p237 a235
def r241 : Region := {r233 with lo := (1/256)}
def p242 : List ℕ := [19,1,3,1,0]
noncomputable def a243 := keep p242 a235
def r248 : Region := {r232 with west := ((3/2),(7/16))}
def r249 : Region := {r248 with hi := (1/256)}
def p250 : List ℕ := [1,3,8,1,3,1]
noncomputable def a251 := keep p250 a231
def r252 : Region := {r249 with north := ((9/2),(-15/32))}
def r253 : Region := {r252 with east := ((3/2),(15/32))}
def r255 : Region := {r252 with west := ((3/2),(15/32))}
def r256 : Region := {r255 with hi := (1/512)}
def p257 : List ℕ := [8]
noncomputable def a258 := keep p257 a251
def r261 : Region := {r255 with lo := (1/512)}
def r262 : Region := {r261 with north := ((9/2),(-31/64))}
def r263 : Region := {r262 with east := ((3/2),(31/64))}
def r265 : Region := {r262 with west := ((3/2),(31/64))}
def r266 : Region := {r265 with hi := (3/1024)}
def p267 : List ℕ := [8]
noncomputable def a268 := keep p267 a251
def r269 : Region := {r266 with north := ((9/2),(-63/128))}
def r271 : Region := {r266 with south := ((9/2),(-63/128))}
def r275 : Region := {r265 with lo := (3/1024)}
def r276 : Region := {r275 with north := ((9/2),(-63/128))}
def p277 : List ℕ := [20]
noncomputable def a278 := keep p277 a251
def r281 : Region := {r275 with south := ((9/2),(-63/128))}
def r286 : Region := {r261 with south := ((9/2),(-31/64))}
def r291 : Region := {r249 with south := ((9/2),(-15/32))}
def r295 : Region := {r248 with lo := (1/256)}
def p296 : List ℕ := [20,1,3,1,0]
noncomputable def a297 := keep p296 a231
def r298 : Region := {r295 with north := ((9/2),(-15/32))}
def r299 : Region := {r298 with east := ((3/2),(15/32))}
def r300 : Region := {r299 with hi := (3/512)}
def p301 : List ℕ := [1,3,8,1]
noncomputable def a302 := keep p301 a297
def r305 : Region := {r299 with lo := (3/512)}
def p306 : List ℕ := [12,0,7,4]
noncomputable def a307 := keep p306 a297
def r311 : Region := {r298 with west := ((3/2),(15/32))}
def r312 : Region := {r311 with hi := (3/512)}
def p313 : List ℕ := [1,3,8,1]
noncomputable def a314 := keep p313 a297
def r317 : Region := {r311 with lo := (3/512)}
def p318 : List ℕ := [12,0,7,4]
noncomputable def a319 := keep p318 a297
def r320 : Region := {r317 with north := ((9/2),(-31/64))}
def r321 : Region := {r320 with east := ((3/2),(31/64))}
def r323 : Region := {r320 with west := ((3/2),(31/64))}
def r324 : Region := {r323 with hi := (7/1024)}
def p325 : List ℕ := [1,3,14]
noncomputable def a326 := keep p325 a319
def r329 : Region := {r323 with lo := (7/1024)}
def p330 : List ℕ := [0,14,0,1,1]
noncomputable def a331 := keep p330 a319
def r336 : Region := {r317 with south := ((9/2),(-31/64))}
def r342 : Region := {r295 with south := ((9/2),(-15/32))}
def r348 : Region := {r229 with south := ((9/2),(-7/16))}
def r349 : Region := {r348 with east := ((3/2),(7/16))}
def p350 : List ℕ := [1]
noncomputable def a351 := keep p350 a231
def r354 : Region := {r348 with west := ((3/2),(7/16))}
def r355 : Region := {r354 with hi := (1/256)}
def p356 : List ℕ := [1,3,8,1,3,1]
noncomputable def a357 := keep p356 a231
def r360 : Region := {r354 with lo := (1/256)}
def p361 : List ℕ := [20,1,3,1,0]
noncomputable def a362 := keep p361 a231
def r369 : Region := {r228 with lo := (1/128)}
def p370 : List ℕ := [1,15,0,2,6,2,2,0,0,1,0,0,0,2]
noncomputable def a371 := keep p370 a186
def r372 : Region := {r369 with north := ((9/2),(-7/16))}
def p373 : List ℕ := [19,1,5]
noncomputable def a374 := keep p373 a371
def r375 : Region := {r372 with east := ((3/2),(7/16))}
def p376 : List ℕ := [0]
noncomputable def a377 := keep p376 a374
def r378 : Region := {r375 with hi := (3/256)}
def p379 : List ℕ := [3,10,5,0]
noncomputable def a380 := keep p379 a377
def r383 : Region := {r375 with lo := (3/256)}
def p384 : List ℕ := [4,1,0,3,4,3,0,2]
noncomputable def a385 := keep p384 a377
def r390 : Region := {r372 with west := ((3/2),(7/16))}
def r391 : Region := {r390 with hi := (3/256)}
def p392 : List ℕ := [0,3,10,5,0]
noncomputable def a393 := keep p392 a374
def r394 : Region := {r391 with north := ((9/2),(-15/32))}
def r395 : Region := {r394 with east := ((3/2),(15/32))}
def r396 : Region := {r395 with hi := (5/512)}
def p397 : List ℕ := [7,10,2]
noncomputable def a398 := keep p397 a393
def r401 : Region := {r395 with lo := (5/512)}
def p402 : List ℕ := [3,1,14,0]
noncomputable def a403 := keep p402 a393
def r407 : Region := {r394 with west := ((3/2),(15/32))}
def r408 : Region := {r407 with hi := (5/512)}
def p409 : List ℕ := [7,10,2]
noncomputable def a410 := keep p409 a393
def r413 : Region := {r407 with lo := (5/512)}
def p414 : List ℕ := [3,1,14,0]
noncomputable def a415 := keep p414 a393
def r420 : Region := {r391 with south := ((9/2),(-15/32))}
def p421 : List ℕ := [18,2]
noncomputable def a422 := keep p421 a393
def r427 : Region := {r390 with lo := (3/256)}
def p428 : List ℕ := [5,1,0,3,4,3,0,2]
noncomputable def a429 := keep p428 a374
def r430 : Region := {r427 with north := ((9/2),(-15/32))}
def r431 : Region := {r430 with east := ((3/2),(15/32))}
def r433 : Region := {r430 with west := ((3/2),(15/32))}
def r434 : Region := {r433 with hi := (7/512)}
def p435 : List ℕ := [0,10]
noncomputable def a436 := keep p435 a429
def r439 : Region := {r433 with lo := (7/512)}
def p440 : List ℕ := [15]
noncomputable def a441 := keep p440 a429
def r442 : Region := {r439 with north := ((9/2),(-31/64))}
def r444 : Region := {r439 with south := ((9/2),(-31/64))}
def r450 : Region := {r427 with south := ((9/2),(-15/32))}
def r457 : Region := {r369 with south := ((9/2),(-7/16))}
def p458 : List ℕ := [15]
noncomputable def a459 := keep p458 a371
def r466 : Region := {r184 with south := ((9/2),(-3/8))}
def p467 : List ℕ := [16]
noncomputable def a468 := keep p467 a186
def r469 : Region := {r466 with east := ((3/2),(3/8))}
def p470 : List ℕ := [0,34,1]
noncomputable def a471 := keep p470 a468
def r472 : Region := {r469 with hi := (1/128)}
def p473 : List ℕ := [1,2,1,2,1,7,2,2,2,3,2,2]
noncomputable def a474 := keep p473 a471
def r475 : Region := {r472 with north := ((9/2),(-5/16))}
def r477 : Region := {r472 with south := ((9/2),(-5/16))}
def p478 : List ℕ := [12,1]
noncomputable def a479 := keep p478 a474
def r484 : Region := {r469 with lo := (1/128)}
def p485 : List ℕ := [19,13,2,0,2]
noncomputable def a486 := keep p485 a471
def r487 : Region := {r484 with north := ((9/2),(-5/16))}
def p488 : List ℕ := [0,15]
noncomputable def a489 := keep p488 a486
def r492 : Region := {r484 with south := ((9/2),(-5/16))}
def p493 : List ℕ := [4,29]
noncomputable def a494 := keep p493 a486
def r501 : Region := {r466 with west := ((3/2),(3/8))}
def r502 : Region := {r501 with hi := (1/128)}
def p503 : List ℕ := [0,4,1,2,1,7,2,2,2,3,1,1,0,2]
noncomputable def a504 := keep p503 a468
def r505 : Region := {r502 with north := ((9/2),(-5/16))}
def r507 : Region := {r502 with south := ((9/2),(-5/16))}
def p508 : List ℕ := [13,1]
noncomputable def a509 := keep p508 a504
def r514 : Region := {r501 with lo := (1/128)}
def p515 : List ℕ := [20,12,0,0,1,0,0,0,2]
noncomputable def a516 := keep p515 a468
def r517 : Region := {r514 with north := ((9/2),(-5/16))}
def p518 : List ℕ := [1,15]
noncomputable def a519 := keep p518 a516
def r522 : Region := {r514 with south := ((9/2),(-5/16))}
def p523 : List ℕ := [5,27]
noncomputable def a524 := keep p523 a516
def r534 : Region := {r183 with lo := (1/64)}
def p535 : List ℕ := [1,0,1,3,0,3,0,13,0,1,4,1,2,2,4,1,4,0,2]
noncomputable def a536 := keep p535 a2
def r537 : Region := {r534 with north := ((9/2),(-3/8))}
def p538 : List ℕ := [9,0,4,6,10]
noncomputable def a539 := keep p538 a536
def r540 : Region := {r537 with east := ((3/2),(3/8))}
def p541 : List ℕ := [21,5]
noncomputable def a542 := keep p541 a539
def r543 : Region := {r540 with hi := (3/128)}
def p544 : List ℕ := [5,0,1,4,3,10,0,0,1]
noncomputable def a545 := keep p544 a542
def r546 : Region := {r543 with north := ((9/2),(-7/16))}
def r547 : Region := {r546 with east := ((3/2),(5/16))}
def r549 : Region := {r546 with west := ((3/2),(5/16))}
def p550 : List ℕ := [23]
noncomputable def a551 := keep p550 a545
def r555 : Region := {r543 with south := ((9/2),(-7/16))}
def r559 : Region := {r540 with lo := (3/128)}
def p560 : List ℕ := [2,2,2,13,9,1]
noncomputable def a561 := keep p560 a542
def r562 : Region := {r559 with north := ((9/2),(-7/16))}
def r563 : Region := {r562 with east := ((3/2),(5/16))}
def p564 : List ℕ := [24,0,0]
noncomputable def a565 := keep p564 a561
def r568 : Region := {r562 with west := ((3/2),(5/16))}
def p569 : List ℕ := [27]
noncomputable def a570 := keep p569 a561
def r571 : Region := {r568 with hi := (7/256)}
def p572 : List ℕ := [16,6,1,0]
noncomputable def a573 := keep p572 a570
def r576 : Region := {r568 with lo := (7/256)}
def p577 : List ℕ := [7]
noncomputable def a578 := keep p577 a570
def r579 : Region := {r576 with north := ((9/2),(-15/32))}
def p580 : List ℕ := [2]
noncomputable def a581 := keep p580 a578
def r584 : Region := {r576 with south := ((9/2),(-15/32))}
def r591 : Region := {r559 with south := ((9/2),(-7/16))}
def r597 : Region := {r537 with west := ((3/2),(3/8))}
def p598 : List ℕ := [5]
noncomputable def a599 := keep p598 a539
def r600 : Region := {r597 with hi := (3/128)}
def p601 : List ℕ := [7,10,1,5,1,3,0]
noncomputable def a602 := keep p601 a599
def r603 : Region := {r600 with north := ((9/2),(-7/16))}
def r604 : Region := {r603 with east := ((3/2),(7/16))}
def p605 : List ℕ := [11,3,9]
noncomputable def a606 := keep p605 a602
def r607 : Region := {r604 with hi := (5/256)}
def p608 : List ℕ := [5,11,4,0]
noncomputable def a609 := keep p608 a606
def r610 : Region := {r607 with north := ((9/2),(-15/32))}
def r612 : Region := {r607 with south := ((9/2),(-15/32))}
def p613 : List ℕ := [16]
noncomputable def a614 := keep p613 a609
def r619 : Region := {r604 with lo := (5/256)}
def p620 : List ℕ := [17,5,1]
noncomputable def a621 := keep p620 a606
def r622 : Region := {r619 with north := ((9/2),(-15/32))}
def p623 : List ℕ := [2]
noncomputable def a624 := keep p623 a621
def r627 : Region := {r619 with south := ((9/2),(-15/32))}
def p628 : List ℕ := [5]
noncomputable def a629 := keep p628 a621
def r636 : Region := {r603 with west := ((3/2),(7/16))}
def r637 : Region := {r636 with hi := (5/256)}
def p638 : List ℕ := [5,5,3,3,0,0,3,0]
noncomputable def a639 := keep p638 a602
def r640 : Region := {r637 with north := ((9/2),(-15/32))}
def r641 : Region := {r640 with east := ((3/2),(15/32))}
def r642 : Region := {r641 with hi := (9/512)}
def p643 : List ℕ := [18]
noncomputable def a644 := keep p643 a639
def r645 : Region := {r642 with north := ((9/2),(-31/64))}
def r647 : Region := {r642 with south := ((9/2),(-31/64))}
def r651 : Region := {r641 with lo := (9/512)}
def p652 : List ℕ := [18,1]
noncomputable def a653 := keep p652 a639
def r654 : Region := {r651 with north := ((9/2),(-31/64))}
def r656 : Region := {r651 with south := ((9/2),(-31/64))}
def r661 : Region := {r640 with west := ((3/2),(15/32))}
def r662 : Region := {r661 with hi := (9/512)}
def p663 : List ℕ := [18]
noncomputable def a664 := keep p663 a639
def r665 : Region := {r662 with north := ((9/2),(-31/64))}
def r666 : Region := {r665 with east := ((3/2),(31/64))}
def r668 : Region := {r665 with west := ((3/2),(31/64))}
def r669 : Region := {r668 with hi := (17/1024)}
def r670 : Region := {r669 with north := ((9/2),(-63/128))}
def r672 : Region := {r669 with south := ((9/2),(-63/128))}
def r675 : Region := {r668 with lo := (17/1024)}
def p676 : List ℕ := [19]
noncomputable def a677 := keep p676 a664
def r682 : Region := {r662 with south := ((9/2),(-31/64))}
def r686 : Region := {r661 with lo := (9/512)}
def p687 : List ℕ := [20]
noncomputable def a688 := keep p687 a639
def r689 : Region := {r686 with north := ((9/2),(-31/64))}
def r690 : Region := {r689 with east := ((3/2),(31/64))}
def r692 : Region := {r689 with west := ((3/2),(31/64))}
def r695 : Region := {r686 with south := ((9/2),(-31/64))}
def r701 : Region := {r637 with south := ((9/2),(-15/32))}
def r705 : Region := {r636 with lo := (5/256)}
def p706 : List ℕ := [19,0,0,6]
noncomputable def a707 := keep p706 a602
def r708 : Region := {r705 with north := ((9/2),(-15/32))}
def p709 : List ℕ := [2]
noncomputable def a710 := keep p709 a707
def r711 : Region := {r708 with east := ((3/2),(15/32))}
def p712 : List ℕ := [21]
noncomputable def a713 := keep p712 a710
def r714 : Region := {r711 with hi := (11/512)}
def p715 : List ℕ := [4,5,3,6]
noncomputable def a716 := keep p715 a713
def r717 : Region := {r714 with north := ((9/2),(-31/64))}
def r719 : Region := {r714 with south := ((9/2),(-31/64))}
def r723 : Region := {r711 with lo := (11/512)}
def r724 : Region := {r723 with north := ((9/2),(-31/64))}
def r726 : Region := {r723 with south := ((9/2),(-31/64))}
def p727 : List ℕ := [4]
noncomputable def a728 := keep p727 a713
def r734 : Region := {r708 with west := ((3/2),(15/32))}
def r735 : Region := {r734 with hi := (11/512)}
def p736 : List ℕ := [4,5,3,6]
noncomputable def a737 := keep p736 a710
def r738 : Region := {r735 with north := ((9/2),(-31/64))}
def r740 : Region := {r735 with south := ((9/2),(-31/64))}
def r744 : Region := {r734 with lo := (11/512)}
def r745 : Region := {r744 with north := ((9/2),(-31/64))}
def p746 : List ℕ := [2]
noncomputable def a747 := keep p746 a710
def r750 : Region := {r744 with south := ((9/2),(-31/64))}
def p751 : List ℕ := [4]
noncomputable def a752 := keep p751 a710
def r759 : Region := {r705 with south := ((9/2),(-15/32))}
def p760 : List ℕ := [5]
noncomputable def a761 := keep p760 a707
def r768 : Region := {r600 with south := ((9/2),(-7/16))}
def p769 : List ℕ := [5]
noncomputable def a770 := keep p769 a602
def r775 : Region := {r597 with lo := (3/128)}
def p776 : List ℕ := [2,4,12,1,3,5,2]
noncomputable def a777 := keep p776 a599
def r778 : Region := {r775 with north := ((9/2),(-7/16))}
def r779 : Region := {r778 with east := ((3/2),(7/16))}
def r780 : Region := {r779 with hi := (7/256)}
def p781 : List ℕ := [16,6,3]
noncomputable def a782 := keep p781 a777
def r783 : Region := {r780 with north := ((9/2),(-15/32))}
def r784 : Region := {r783 with east := ((3/2),(13/32))}
def r786 : Region := {r783 with west := ((3/2),(13/32))}
def r787 : Region := {r786 with hi := (13/512)}
def p788 : List ℕ := [2,15,0,3]
noncomputable def a789 := keep p788 a782
def r792 : Region := {r786 with lo := (13/512)}
def p793 : List ℕ := [2,4,10,0]
noncomputable def a794 := keep p793 a782
def r799 : Region := {r780 with south := ((9/2),(-15/32))}
def r803 : Region := {r779 with lo := (7/256)}
def p804 : List ℕ := [7,8,6]
noncomputable def a805 := keep p804 a777
def r806 : Region := {r803 with north := ((9/2),(-15/32))}
def p807 : List ℕ := [2]
noncomputable def a808 := keep p807 a805
def r809 : Region := {r806 with east := ((3/2),(13/32))}
def r811 : Region := {r806 with west := ((3/2),(13/32))}
def r815 : Region := {r803 with south := ((9/2),(-15/32))}
def r820 : Region := {r778 with west := ((3/2),(7/16))}
def p821 : List ℕ := [16,6]
noncomputable def a822 := keep p821 a777
def r823 : Region := {r820 with hi := (7/256)}
def p824 : List ℕ := [18,0]
noncomputable def a825 := keep p824 a822
def r826 : Region := {r823 with north := ((9/2),(-15/32))}
def p827 : List ℕ := [2]
noncomputable def a828 := keep p827 a825
def r829 : Region := {r826 with east := ((3/2),(15/32))}
def r830 : Region := {r829 with hi := (13/512)}
def p831 : List ℕ := [22]
noncomputable def a832 := keep p831 a828
def r833 : Region := {r830 with north := ((9/2),(-31/64))}
def r835 : Region := {r830 with south := ((9/2),(-31/64))}
def r839 : Region := {r829 with lo := (13/512)}
def p840 : List ℕ := [6]
noncomputable def a841 := keep p840 a828
def r842 : Region := {r839 with north := ((9/2),(-31/64))}
def r844 : Region := {r839 with south := ((9/2),(-31/64))}
def r849 : Region := {r826 with west := ((3/2),(15/32))}
def r850 : Region := {r849 with hi := (13/512)}
def r851 : Region := {r850 with north := ((9/2),(-31/64))}
def r853 : Region := {r850 with south := ((9/2),(-31/64))}
def r856 : Region := {r849 with lo := (13/512)}
def p857 : List ℕ := [6]
noncomputable def a858 := keep p857 a828
def r859 : Region := {r856 with north := ((9/2),(-31/64))}
def r861 : Region := {r856 with south := ((9/2),(-31/64))}
def r868 : Region := {r823 with south := ((9/2),(-15/32))}
def r872 : Region := {r820 with lo := (7/256)}
def p873 : List ℕ := [2,4,10,0]
noncomputable def a874 := keep p873 a822
def r875 : Region := {r872 with north := ((9/2),(-15/32))}
def r876 : Region := {r875 with east := ((3/2),(15/32))}
def r877 : Region := {r876 with hi := (15/512)}
def r878 : Region := {r877 with north := ((9/2),(-31/64))}
def r880 : Region := {r877 with south := ((9/2),(-31/64))}
def r883 : Region := {r876 with lo := (15/512)}
def r884 : Region := {r883 with north := ((9/2),(-31/64))}
def p885 : List ℕ := [10]
noncomputable def a886 := keep p885 a874
def r889 : Region := {r883 with south := ((9/2),(-31/64))}
def r893 : Region := {r875 with west := ((3/2),(15/32))}
def r894 : Region := {r893 with hi := (15/512)}
def r895 : Region := {r894 with north := ((9/2),(-31/64))}
def r897 : Region := {r894 with south := ((9/2),(-31/64))}
def r900 : Region := {r893 with lo := (15/512)}
def r901 : Region := {r900 with north := ((9/2),(-31/64))}
def p902 : List ℕ := [10,6]
noncomputable def a903 := keep p902 a874
def r906 : Region := {r900 with south := ((9/2),(-31/64))}
def r911 : Region := {r872 with south := ((9/2),(-15/32))}
def r918 : Region := {r775 with south := ((9/2),(-7/16))}
def p919 : List ℕ := [16,6]
noncomputable def a920 := keep p919 a777
def r929 : Region := {r534 with south := ((9/2),(-3/8))}
def p930 : List ℕ := [8]
noncomputable def a931 := keep p930 a536
def r932 : Region := {r929 with east := ((3/2),(3/8))}
def p933 : List ℕ := [24,5]
noncomputable def a934 := keep p933 a931
def r935 : Region := {r932 with hi := (3/128)}
def p936 : List ℕ := [5,0,1,6,3,10,1,0,0,1]
noncomputable def a937 := keep p936 a934
def r940 : Region := {r932 with lo := (3/128)}
def p941 : List ℕ := [5,2,0,4,6,8,5]
noncomputable def a942 := keep p941 a934
def r947 : Region := {r929 with west := ((3/2),(3/8))}
def p948 : List ℕ := [5]
noncomputable def a949 := keep p948 a931
def r950 : Region := {r947 with hi := (3/128)}
def p951 : List ℕ := [5,1,13,1,5,1,0,3,0]
noncomputable def a952 := keep p951 a949
def r955 : Region := {r947 with lo := (3/128)}
def p956 : List ℕ := [7,0,4,6,0,1,5,1,0,3]
noncomputable def a957 := keep p956 a949
def r968 : Region := {r0 with south := ((9/2),(-1/4))}
def p969 : List ℕ := [1,2,10]
noncomputable def a970 := keep p969 a2
def r971 : Region := {r968 with east := ((3/2),(1/4))}
def p972 : List ℕ := [9,10,3,7,9,6,2]
noncomputable def a973 := keep p972 a970
def r974 : Region := {r971 with hi := (1/64)}
def p975 : List ℕ := [0,4,0,1,2,0,1,1,0,3,3,10,5,1,3]
noncomputable def a976 := keep p975 a973
def r977 : Region := {r974 with north := ((9/2),(-1/8))}
def r978 : Region := {r977 with east := ((3/2),(1/8))}
def r979 : Region := {r978 with hi := (1/128)}
def p980 : List ℕ := [1,3,8,1,0,1,2,5,2]
noncomputable def a981 := keep p980 a976
def r984 : Region := {r978 with lo := (1/128)}
def p985 : List ℕ := [29,2,0]
noncomputable def a986 := keep p985 a976
def r990 : Region := {r977 with west := ((3/2),(1/8))}
def r991 : Region := {r990 with hi := (1/128)}
def p992 : List ℕ := [1,3,8,1,0,1,2,5,2]
noncomputable def a993 := keep p992 a976
def r996 : Region := {r990 with lo := (1/128)}
def p997 : List ℕ := [29,2,0]
noncomputable def a998 := keep p997 a976
def r1003 : Region := {r974 with south := ((9/2),(-1/8))}
def r1004 : Region := {r1003 with east := ((3/2),(1/8))}
def r1005 : Region := {r1004 with hi := (1/128)}
def p1006 : List ℕ := [1,3,8,1,0,1,2,5,2]
noncomputable def a1007 := keep p1006 a976
def r1010 : Region := {r1004 with lo := (1/128)}
def p1011 : List ℕ := [29,2,0]
noncomputable def a1012 := keep p1011 a976
def r1016 : Region := {r1003 with west := ((3/2),(1/8))}
def r1017 : Region := {r1016 with hi := (1/128)}
def p1018 : List ℕ := [1,3,8,1,0,1,2,5,2]
noncomputable def a1019 := keep p1018 a976
def r1022 : Region := {r1016 with lo := (1/128)}
def p1023 : List ℕ := [29,2,0]
noncomputable def a1024 := keep p1023 a976
def r1031 : Region := {r971 with lo := (1/64)}
def p1032 : List ℕ := [1,39,0,1,1,0,2]
noncomputable def a1033 := keep p1032 a973
def r1034 : Region := {r1031 with north := ((9/2),(-1/8))}
def p1035 : List ℕ := [22,1]
noncomputable def a1036 := keep p1035 a1033
def r1037 : Region := {r1034 with east := ((3/2),(1/8))}
def p1038 : List ℕ := [0]
noncomputable def a1039 := keep p1038 a1036
def r1042 : Region := {r1034 with west := ((3/2),(1/8))}
def p1043 : List ℕ := [9,0,27]
noncomputable def a1044 := keep p1043 a1036
def r1049 : Region := {r1031 with south := ((9/2),(-1/8))}
def p1050 : List ℕ := [42]
noncomputable def a1051 := keep p1050 a1033
def r1052 : Region := {r1049 with east := ((3/2),(1/8))}
def p1053 : List ℕ := [0]
noncomputable def a1054 := keep p1053 a1051
def r1057 : Region := {r1049 with west := ((3/2),(1/8))}
def p1058 : List ℕ := [10,29]
noncomputable def a1059 := keep p1058 a1051
def r1068 : Region := {r968 with west := ((3/2),(1/4))}
def r1069 : Region := {r1068 with hi := (1/64)}
def p1070 : List ℕ := [5,0,1,0,2,0,1,1,0,1,2,0,3,3,7,1,6,2,2]
noncomputable def a1071 := keep p1070 a970
def r1072 : Region := {r1069 with north := ((9/2),(-1/8))}
def r1073 : Region := {r1072 with east := ((3/2),(3/8))}
def p1074 : List ℕ := [0,30,1]
noncomputable def a1075 := keep p1074 a1071
def r1076 : Region := {r1073 with hi := (1/128)}
def p1077 : List ℕ := [1,3,8,1,0,1,2,5,2]
noncomputable def a1078 := keep p1077 a1075
def r1081 : Region := {r1073 with lo := (1/128)}
def p1082 : List ℕ := [16,12,2,0]
noncomputable def a1083 := keep p1082 a1075
def r1088 : Region := {r1072 with west := ((3/2),(3/8))}
def r1089 : Region := {r1088 with hi := (1/128)}
def p1090 : List ℕ := [0,5,8,1,0,1,2,5,1,1,0]
noncomputable def a1091 := keep p1090 a1071
def r1094 : Region := {r1088 with lo := (1/128)}
def p1095 : List ℕ := [17,11,0,0,1,0,0,0]
noncomputable def a1096 := keep p1095 a1071
def r1101 : Region := {r1069 with south := ((9/2),(-1/8))}
def r1102 : Region := {r1101 with east := ((3/2),(3/8))}
def p1103 : List ℕ := [0,30,1]
noncomputable def a1104 := keep p1103 a1071
def r1105 : Region := {r1102 with hi := (1/128)}
def p1106 : List ℕ := [1,3,8,1,0,1,2,5,2]
noncomputable def a1107 := keep p1106 a1104
def r1110 : Region := {r1102 with lo := (1/128)}
def p1111 : List ℕ := [16,12,2,0]
noncomputable def a1112 := keep p1111 a1104
def r1117 : Region := {r1101 with west := ((3/2),(3/8))}
def r1118 : Region := {r1117 with hi := (1/128)}
def p1119 : List ℕ := [0,5,8,1,0,1,2,5,1,1,0]
noncomputable def a1120 := keep p1119 a1071
def r1123 : Region := {r1117 with lo := (1/128)}
def p1124 : List ℕ := [17,11,0,0,1,0,0,0]
noncomputable def a1125 := keep p1124 a1071
def r1132 : Region := {r1068 with lo := (1/64)}
def p1133 : List ℕ := [1,4,5,33,1,4,0,2]
noncomputable def a1134 := keep p1133 a970
def r1135 : Region := {r1132 with north := ((9/2),(-1/8))}
def p1136 : List ℕ := [9,13,1]
noncomputable def a1137 := keep p1136 a1134
def r1138 : Region := {r1135 with east := ((3/2),(3/8))}
def p1139 : List ℕ := [7,18,9]
noncomputable def a1140 := keep p1139 a1137
def r1143 : Region := {r1135 with west := ((3/2),(3/8))}
def p1144 : List ℕ := [6]
noncomputable def a1145 := keep p1144 a1137
def r1146 : Region := {r1143 with hi := (3/128)}
def p1147 : List ℕ := [6,16,1,9,2,3,0,0]
noncomputable def a1148 := keep p1147 a1145
def r1151 : Region := {r1143 with lo := (3/128)}
def p1152 : List ℕ := [5,14,2,1,0,1,2,2,0,2,3]
noncomputable def a1153 := keep p1152 a1145
def r1160 : Region := {r1132 with south := ((9/2),(-1/8))}
def p1161 : List ℕ := [48]
noncomputable def a1162 := keep p1161 a1134
def r1163 : Region := {r1160 with east := ((3/2),(3/8))}
def p1164 : List ℕ := [7,21,9]
noncomputable def a1165 := keep p1164 a1162
def r1168 : Region := {r1160 with west := ((3/2),(3/8))}
def p1169 : List ℕ := [6]
noncomputable def a1170 := keep p1169 a1162
def r1171 : Region := {r1168 with hi := (3/128)}
def p1172 : List ℕ := [6,6,5,4,1,1,9,2,3,0]
noncomputable def a1173 := keep p1172 a1170
def r1176 : Region := {r1168 with lo := (3/128)}
def p1177 : List ℕ := [8,17,1,9,2,3]
noncomputable def a1178 := keep p1177 a1170
end V2
namespace V3
def seeds : List ℕ := [3,18,32,3,10,9,9,25,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,8,19,9,27,9,9,3,6,9,15,14,1,13,2,5,4,25,10,8,3,2,32,0,6,3,0,9,1,4,16,6,14,6,14,3,5,13,13,10,2,7,3,10,7,11,11,15,10,5,11,5,9,8,10,22,23,10,7,24,8,7,7,0,7,0,0,1,14,12,12,10,3,6,11,3,3,8,0,8,25,1,18,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [3,18,32,3,4,5,9,13,9,11,11,28,0,9,9,8,6,0,8,10,5,18,2,7,1,1,12,4,11,1,2,1,3,19,9,1,1,18,0,3,8,0,9,3,6,1,7,7,7,11,2,1,13,2,5,4,0,8,15,10,8,3,2,13,6,11,0,6,1,0,0,10,1,4,16,2,2,0,9,4,4,1,14,3,5,13,13,3,3,2,2,7,3,2,7,6,0,4,5,0,11,8,6,2,7,5,11,5,2,6,8,7,2,8,2,10,9,13,1,8,0,6,1,10,5,5,1,6,6,0,7,0,7,0,0,1,14,10,1,3,1,3,0,11,0,3,2,0,2,14,0,3,8,0,3,4,25,0,0,14,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 89 .middle .middle
def p1 : List ℕ := [0,0,0,2,0,3,0,1,0,0,3,0,2,1,0,0,0,3,0,7,0,0,0,1,4,1,0,0,2,2,4,0,3,0,0,0,4,1,1,0,0,3,1,4,2,0,1,2,0,0,2,6,9,1,0,0,1,1,8,0,2,2,0,2,0,3,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [0,3,2,0,0,0,4,4,3,1,0,2,0,0,2,2,2,2,0,2,0,1,5,1,1,2,2,1,3,2,0,0,1,8,0,2,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((61/40),(0/1))}
def p7 : List ℕ := [18,9,9,0,2,3,4]
noncomputable def a8 := keep p7 a5
def r11 : Region := {r3 with west := ((61/40),(0/1))}
def p12 : List ℕ := [6,1,1,2,0,15,9,0,5,1,4,3]
noncomputable def a13 := keep p12 a5
def r18 : Region := {r0 with south := ((179/40),(0/1))}
def p19 : List ℕ := [94]
noncomputable def a20 := keep p19 a2
def r21 : Region := {r18 with east := ((61/40),(0/1))}
def p22 : List ℕ := [9,16,2,2,14,15,1,4,4,8]
noncomputable def a23 := keep p22 a20
def r24 : Region := {r21 with north := ((359/80),(-1/4))}
def p25 : List ℕ := [4,9,4,3,1,8,5,0,1,2,5,1,1,3,4,3,1,7,0,2,1]
noncomputable def a26 := keep p25 a23
def r27 : Region := {r24 with east := ((121/80),(1/4))}
def p28 : List ℕ := [13,10,32]
noncomputable def a29 := keep p28 a26
def r30 : Region := {r27 with north := ((717/160),(-1/8))}
def p31 : List ℕ := [0,5,22]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with east := ((241/160),(3/8))}
def p34 : List ℕ := [1,29]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with hi := (1/64)}
def p37 : List ℕ := [5,3,0,2,5,1,2,2,1,8,6,0,3,2,1]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with lo := (1/64)}
def p42 : List ℕ := [4,0,3,0,2,4,0,9,15,0,2,2,2]
noncomputable def a43 := keep p42 a35
def r48 : Region := {r30 with west := ((241/160),(3/8))}
def p49 : List ℕ := [5,4,0,2,32,0,2]
noncomputable def a50 := keep p49 a32
def r55 : Region := {r27 with south := ((717/160),(-1/8))}
def r56 : Region := {r55 with east := ((241/160),(3/8))}
def p57 : List ℕ := [2,31]
noncomputable def a58 := keep p57 a29
def r59 : Region := {r56 with hi := (1/64)}
def p60 : List ℕ := [11,0,2,10,3,22,2,1]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with north := ((287/64),(-3/16))}
def p63 : List ℕ := [0,4,18,2,15,0]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with south := ((287/64),(-3/16))}
def r68 : Region := {r67 with east := ((481/320),(7/16))}
def p69 : List ℕ := [32,9]
noncomputable def a70 := keep p69 a61
def r71 : Region := {r68 with hi := (1/128)}
def p72 : List ℕ := [1,9,10,4,0,15,1]
noncomputable def a73 := keep p72 a70
def r76 : Region := {r68 with lo := (1/128)}
def p77 : List ℕ := [5,18,2,0,5,6,0,0,3]
noncomputable def a78 := keep p77 a70
def r83 : Region := {r67 with west := ((481/320),(7/16))}
def p84 : List ℕ := [28,15,0,3]
noncomputable def a85 := keep p84 a61
def r91 : Region := {r56 with lo := (1/64)}
def p92 : List ℕ := [0,4,0,4,0,2,4,7,20,2,2,2]
noncomputable def a93 := keep p92 a58
def r98 : Region := {r55 with west := ((241/160),(3/8))}
def p99 : List ℕ := [12,0,2,37]
noncomputable def a100 := keep p99 a29
def r101 : Region := {r98 with hi := (1/64)}
def p102 : List ℕ := [2,28,0,8,0,5,0,3,2]
noncomputable def a103 := keep p102 a100
def r106 : Region := {r98 with lo := (1/64)}
def p107 : List ℕ := [0,1,3,0,10,7,4,0,14,0,0,3,2]
noncomputable def a108 := keep p107 a100
def r116 : Region := {r24 with west := ((121/80),(1/4))}
def p117 : List ℕ := [7,4,1,2,19,8,0,6,1,3]
noncomputable def a118 := keep p117 a26
def r123 : Region := {r21 with south := ((359/80),(-1/4))}
def r124 : Region := {r123 with east := ((121/80),(1/4))}
def p125 : List ℕ := [15,13,44]
noncomputable def a126 := keep p125 a23
def r127 : Region := {r124 with north := ((719/160),(-3/8))}
def p128 : List ℕ := [4,9,3,3,9,5,0,1,2,5,1,5,4,3,1,6,0,4]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with east := ((241/160),(3/8))}
def p131 : List ℕ := [2,32]
noncomputable def a132 := keep p131 a129
def r133 : Region := {r130 with hi := (1/64)}
def p134 : List ℕ := [11,0,2,11,3,9,13,2,1]
noncomputable def a135 := keep p134 a132
def r136 : Region := {r133 with north := ((1437/320),(-5/16))}
def p137 : List ℕ := [16,35]
noncomputable def a138 := keep p137 a135
def r139 : Region := {r136 with east := ((481/320),(7/16))}
def p140 : List ℕ := [32,9]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with hi := (1/128)}
def p143 : List ℕ := [1,9,10,5,5,9,1]
noncomputable def a144 := keep p143 a141
def r147 : Region := {r139 with lo := (1/128)}
def p148 : List ℕ := [5,22,5,8,3]
noncomputable def a149 := keep p148 a141
def r154 : Region := {r136 with west := ((481/320),(7/16))}
def p155 : List ℕ := [28,16,3]
noncomputable def a156 := keep p155 a138
def r161 : Region := {r133 with south := ((1437/320),(-5/16))}
def p162 : List ℕ := [11,24]
noncomputable def a163 := keep p162 a135
def r164 : Region := {r161 with east := ((481/320),(7/16))}
def p165 : List ℕ := [32,8]
noncomputable def a166 := keep p165 a163
def r167 : Region := {r164 with hi := (1/128)}
def p168 : List ℕ := [1,20,5,14,1,0]
noncomputable def a169 := keep p168 a166
def r172 : Region := {r164 with lo := (1/128)}
def p173 : List ℕ := [15,12,13,3,1]
noncomputable def a174 := keep p173 a166
def r179 : Region := {r161 with west := ((481/320),(7/16))}
def p180 : List ℕ := [28,15,3]
noncomputable def a181 := keep p180 a163
def r182 : Region := {r179 with hi := (1/128)}
def p183 : List ℕ := [22,8,3,0,3]
noncomputable def a184 := keep p183 a181
def r187 : Region := {r179 with lo := (1/128)}
def p188 : List ℕ := [15,15,3,0,3,3,2]
noncomputable def a189 := keep p188 a181
def r198 : Region := {r130 with lo := (1/64)}
def p199 : List ℕ := [5,5,0,2,3,21,0,11,2,2,0]
noncomputable def a200 := keep p199 a132
def r201 : Region := {r198 with north := ((1437/320),(-5/16))}
def p202 : List ℕ := [5]
noncomputable def a203 := keep p202 a200
def r206 : Region := {r198 with south := ((1437/320),(-5/16))}
def r207 : Region := {r206 with east := ((481/320),(7/16))}
def r208 : Region := {r207 with hi := (3/128)}
def p209 : List ℕ := [2,2,23,3,8,2]
noncomputable def a210 := keep p209 a200
def r213 : Region := {r207 with lo := (3/128)}
def p214 : List ℕ := [0,1,1,0,10,7,4,3,10,0]
noncomputable def a215 := keep p214 a200
def r219 : Region := {r206 with west := ((481/320),(7/16))}
def p220 : List ℕ := [29,15]
noncomputable def a221 := keep p220 a200
def r229 : Region := {r127 with west := ((241/160),(3/8))}
def p230 : List ℕ := [12,0,2,39]
noncomputable def a231 := keep p230 a129
def r232 : Region := {r229 with hi := (1/64)}
def p233 : List ℕ := [2,29,0,6,2,0,6,3,2]
noncomputable def a234 := keep p233 a231
def r235 : Region := {r232 with north := ((1437/320),(-5/16))}
def p236 : List ℕ := [16,33]
noncomputable def a237 := keep p236 a234
def r240 : Region := {r232 with south := ((1437/320),(-5/16))}
def p241 : List ℕ := [37]
noncomputable def a242 := keep p241 a234
def r243 : Region := {r240 with east := ((483/320),(5/16))}
def p244 : List ℕ := [11]
noncomputable def a245 := keep p244 a242
def r248 : Region := {r240 with west := ((483/320),(5/16))}
def r254 : Region := {r229 with lo := (1/64)}
def p255 : List ℕ := [2,3,0,9,14,0,6,0,1,7,3,2,0]
noncomputable def a256 := keep p255 a231
def r263 : Region := {r124 with south := ((719/160),(-3/8))}
def r264 : Region := {r263 with east := ((241/160),(3/8))}
def p265 : List ℕ := [2,40]
noncomputable def a266 := keep p265 a126
def r267 : Region := {r264 with hi := (1/64)}
def p268 : List ℕ := [12,1,0,2,2,10,3,3,12,16,2,3]
noncomputable def a269 := keep p268 a266
def r270 : Region := {r267 with north := ((1439/320),(-7/16))}
def p271 : List ℕ := [30,9,6,4,5,4]
noncomputable def a272 := keep p271 a269
def r273 : Region := {r270 with east := ((481/320),(7/16))}
def p274 : List ℕ := [38,10]
noncomputable def a275 := keep p274 a272
def r276 : Region := {r273 with hi := (1/128)}
def p277 : List ℕ := [1,0,2,19,3,4,15,0,0,1,0]
noncomputable def a278 := keep p277 a275
def r279 : Region := {r276 with north := ((2877/640),(-13/32))}
def p280 : List ℕ := [25,7,1,9]
noncomputable def a281 := keep p280 a278
def r284 : Region := {r276 with south := ((2877/640),(-13/32))}
def p285 : List ℕ := [8,4]
noncomputable def a286 := keep p285 a278
def r287 : Region := {r284 with east := ((961/640),(15/32))}
def r288 : Region := {r287 with hi := (1/256)}
def p289 : List ℕ := [2,11,15,4,0,1]
noncomputable def a290 := keep p289 a286
def r293 : Region := {r287 with lo := (1/256)}
def p294 : List ℕ := [1,8,12,7,1,1,0,6,3]
noncomputable def a295 := keep p294 a286
def r299 : Region := {r284 with west := ((961/640),(15/32))}
def p300 : List ℕ := [35,0]
noncomputable def a301 := keep p300 a286
def r308 : Region := {r273 with lo := (1/128)}
def p309 : List ℕ := [2,0,1,6,1,3,7,3,2,0,4,1,8,0,3,0,3]
noncomputable def a310 := keep p309 a275
def r315 : Region := {r270 with west := ((481/320),(7/16))}
def p316 : List ℕ := [34,18,3]
noncomputable def a317 := keep p316 a272
def r318 : Region := {r315 with hi := (1/128)}
def p319 : List ℕ := [2,2,19,3,7,5,0,3,2]
noncomputable def a320 := keep p319 a317
def r321 : Region := {r318 with north := ((2877/640),(-13/32))}
def p322 : List ℕ := [26,7,1,9]
noncomputable def a323 := keep p322 a320
def r326 : Region := {r318 with south := ((2877/640),(-13/32))}
def p327 : List ℕ := [9,4]
noncomputable def a328 := keep p327 a320
def r329 : Region := {r326 with east := ((963/640),(13/32))}
def r330 : Region := {r329 with hi := (1/256)}
def p331 : List ℕ := [1,13,21,3,1]
noncomputable def a332 := keep p331 a328
def r335 : Region := {r329 with lo := (1/256)}
def p336 : List ℕ := [2,8,12,7,1,8,0,3]
noncomputable def a337 := keep p336 a328
def r341 : Region := {r326 with west := ((963/640),(13/32))}
def r342 : Region := {r341 with hi := (1/256)}
def p343 : List ℕ := [1,13,21]
noncomputable def a344 := keep p343 a328
def r347 : Region := {r341 with lo := (1/256)}
def p348 : List ℕ := [2,8,12,7,1,7,1,3]
noncomputable def a349 := keep p348 a328
def r357 : Region := {r315 with lo := (1/128)}
def p358 : List ℕ := [2,0,1,6,1,3,7,3,2,3,1,1,1,0,3,2,1,1,3]
noncomputable def a359 := keep p358 a317
def r366 : Region := {r267 with south := ((1439/320),(-7/16))}
def p367 : List ℕ := [2]
noncomputable def a368 := keep p367 a269
def r369 : Region := {r366 with east := ((481/320),(7/16))}
def p370 : List ℕ := [38,13]
noncomputable def a371 := keep p370 a368
def r372 : Region := {r369 with hi := (1/128)}
def p373 : List ℕ := [1,2,5,4,8,3,5,13,5,1,1,0]
noncomputable def a374 := keep p373 a371
def r375 : Region := {r372 with north := ((2879/640),(-15/32))}
def r376 : Region := {r375 with east := ((961/640),(15/32))}
def r377 : Region := {r376 with hi := (1/256)}
def p378 : List ℕ := [2,6,4,2,14,4,1,10]
noncomputable def a379 := keep p378 a374
def r380 : Region := {r377 with north := ((5757/1280),(-29/64))}
def r381 : Region := {r380 with east := ((1921/1280),(31/64))}
def r382 : Region := {r381 with hi := (1/512)}
def p383 : List ℕ := [17,3]
noncomputable def a384 := keep p383 a379
def r387 : Region := {r381 with lo := (1/512)}
def p388 : List ℕ := [19,0,6,4,2,2,0,1,0]
noncomputable def a389 := keep p388 a379
def r393 : Region := {r380 with west := ((1921/1280),(31/64))}
def r394 : Region := {r393 with hi := (1/512)}
def p395 : List ℕ := [21]
noncomputable def a396 := keep p395 a379
def r399 : Region := {r393 with lo := (1/512)}
def p400 : List ℕ := [19,0,6,4,2,2,0,1,0]
noncomputable def a401 := keep p400 a379
def r406 : Region := {r377 with south := ((5757/1280),(-29/64))}
def p407 : List ℕ := [21]
noncomputable def a408 := keep p407 a379
def r413 : Region := {r376 with lo := (1/256)}
def p414 : List ℕ := [23,0,6,1,3,0,0,2,2,0,1,0,3]
noncomputable def a415 := keep p414 a374
def r419 : Region := {r375 with west := ((961/640),(15/32))}
def p420 : List ℕ := [37,1]
noncomputable def a421 := keep p420 a374
def r422 : Region := {r419 with hi := (1/256)}
def p423 : List ℕ := [9,4,2,14,15]
noncomputable def a424 := keep p423 a421
def r425 : Region := {r422 with north := ((5757/1280),(-29/64))}
def r426 : Region := {r425 with east := ((1923/1280),(29/64))}
def p427 : List ℕ := [2]
noncomputable def a428 := keep p427 a424
def r429 : Region := {r426 with hi := (1/512)}
def p430 : List ℕ := [21]
noncomputable def a431 := keep p430 a428
def r434 : Region := {r426 with lo := (1/512)}
def p435 : List ℕ := [19,0,6,4,2,2,0,1,0]
noncomputable def a436 := keep p435 a428
def r441 : Region := {r425 with west := ((1923/1280),(29/64))}
def r442 : Region := {r441 with hi := (1/512)}
def p443 : List ℕ := [2,19]
noncomputable def a444 := keep p443 a424
def r447 : Region := {r441 with lo := (1/512)}
def p448 : List ℕ := [20,0,6,4,2,2,0,1,0]
noncomputable def a449 := keep p448 a424
def r454 : Region := {r422 with south := ((5757/1280),(-29/64))}
def p455 : List ℕ := [22]
noncomputable def a456 := keep p455 a424
def r461 : Region := {r419 with lo := (1/256)}
def p462 : List ℕ := [23,0,6,1,3,2,2,0,1,0,3]
noncomputable def a463 := keep p462 a421
def r469 : Region := {r372 with south := ((2879/640),(-15/32))}
def p470 : List ℕ := [14,35]
noncomputable def a471 := keep p470 a374
def r472 : Region := {r469 with east := ((961/640),(15/32))}
def r473 : Region := {r472 with hi := (1/256)}
def p474 : List ℕ := [2,6,6,7,4,1,4,1]
noncomputable def a475 := keep p474 a471
def r478 : Region := {r472 with lo := (1/256)}
def p479 : List ℕ := [36,1,6,1,0]
noncomputable def a480 := keep p479 a471
def r481 : Region := {r478 with north := ((5759/1280),(-31/64))}
def p482 : List ℕ := [22,0]
noncomputable def a483 := keep p482 a480
def r486 : Region := {r478 with south := ((5759/1280),(-31/64))}
def p487 : List ℕ := [16]
noncomputable def a488 := keep p487 a480
def r494 : Region := {r469 with west := ((961/640),(15/32))}
def p495 : List ℕ := [36,1]
noncomputable def a496 := keep p495 a471
def r497 : Region := {r494 with hi := (1/256)}
def p498 : List ℕ := [9,6,7,4,1]
noncomputable def a499 := keep p498 a496
def r502 : Region := {r494 with lo := (1/256)}
def p503 : List ℕ := [43,1,0]
noncomputable def a504 := keep p503 a496
def r513 : Region := {r369 with lo := (1/128)}
def p514 : List ℕ := [2,1,8,1,13,0,3,3,1,4,4,2,0,0,1,1,0,0,3]
noncomputable def a515 := keep p514 a371
def r520 : Region := {r366 with west := ((481/320),(7/16))}
def p521 : List ℕ := [34,21,4]
noncomputable def a522 := keep p521 a368
def r523 : Region := {r520 with hi := (1/128)}
def p524 : List ℕ := [4,5,4,8,3,8,6,1,4]
noncomputable def a525 := keep p524 a522
def r526 : Region := {r523 with north := ((2879/640),(-15/32))}
def r527 : Region := {r526 with east := ((963/640),(13/32))}
def r528 : Region := {r527 with hi := (1/256)}
def p529 : List ℕ := [1,8,4,2,21,6,1,2]
noncomputable def a530 := keep p529 a525
def r531 : Region := {r528 with north := ((5757/1280),(-29/64))}
def r532 : Region := {r531 with east := ((385/256),(27/64))}
def p533 : List ℕ := [29]
noncomputable def a534 := keep p533 a530
def r535 : Region := {r532 with hi := (1/512)}
def p536 : List ℕ := [2,19]
noncomputable def a537 := keep p536 a534
def r540 : Region := {r532 with lo := (1/512)}
def p541 : List ℕ := [20,0,6,4,2,2,0,1,0]
noncomputable def a542 := keep p541 a534
def r547 : Region := {r531 with west := ((385/256),(27/64))}
def r548 : Region := {r547 with hi := (1/512)}
def p549 : List ℕ := [22,6]
noncomputable def a550 := keep p549 a530
def r553 : Region := {r547 with lo := (1/512)}
def p554 : List ℕ := [20,0,6,5,2,2,0,1,0]
noncomputable def a555 := keep p554 a530
def r560 : Region := {r528 with south := ((5757/1280),(-29/64))}
def p561 : List ℕ := [22]
noncomputable def a562 := keep p561 a530
def r567 : Region := {r527 with lo := (1/256)}
def p568 : List ℕ := [24,0,6,1,3,3,2,0,2,0,0,3]
noncomputable def a569 := keep p568 a525
def r573 : Region := {r526 with west := ((963/640),(13/32))}
def r574 : Region := {r573 with hi := (1/256)}
def p575 : List ℕ := [1,8,4,2,21,11]
noncomputable def a576 := keep p575 a525
def r577 : Region := {r574 with north := ((5757/1280),(-29/64))}
def r578 : Region := {r577 with east := ((1927/1280),(25/64))}
def p579 : List ℕ := [42,1]
noncomputable def a580 := keep p579 a576
def r581 : Region := {r578 with hi := (1/512)}
def p582 : List ℕ := [22,6]
noncomputable def a583 := keep p582 a580
def r586 : Region := {r578 with lo := (1/512)}
def p587 : List ℕ := [20,0,6,5,2,2,0,1,0]
noncomputable def a588 := keep p587 a580
def r593 : Region := {r577 with west := ((1927/1280),(25/64))}
def r594 : Region := {r593 with hi := (1/512)}
def p595 : List ℕ := [22,6,12,1]
noncomputable def a596 := keep p595 a576
def r599 : Region := {r593 with lo := (1/512)}
def p600 : List ℕ := [20,0,6,5,2,2,0,1,0,0,0]
noncomputable def a601 := keep p600 a576
def r606 : Region := {r574 with south := ((5757/1280),(-29/64))}
def p607 : List ℕ := [22]
noncomputable def a608 := keep p607 a576
def r613 : Region := {r573 with lo := (1/256)}
def p614 : List ℕ := [24,0,6,1,3,3,2,0,1,1,0,3]
noncomputable def a615 := keep p614 a525
def r620 : Region := {r523 with south := ((2879/640),(-15/32))}
def p621 : List ℕ := [15,24,11]
noncomputable def a622 := keep p621 a525
def r623 : Region := {r620 with east := ((963/640),(13/32))}
def r624 : Region := {r623 with hi := (1/256)}
def p625 : List ℕ := [1,8,6,7,4,14,1]
noncomputable def a626 := keep p625 a622
def r629 : Region := {r623 with lo := (1/256)}
def p630 : List ℕ := [44,2,0,0]
noncomputable def a631 := keep p630 a622
def r632 : Region := {r629 with north := ((5759/1280),(-31/64))}
def p633 : List ℕ := [23,0]
noncomputable def a634 := keep p633 a631
def r637 : Region := {r629 with south := ((5759/1280),(-31/64))}
def p638 : List ℕ := [17]
noncomputable def a639 := keep p638 a631
def r645 : Region := {r620 with west := ((963/640),(13/32))}
def r646 : Region := {r645 with hi := (1/256)}
def p647 : List ℕ := [1,8,6,7,4]
noncomputable def a648 := keep p647 a622
def r651 : Region := {r645 with lo := (1/256)}
def p652 : List ℕ := [44,1,1,0]
noncomputable def a653 := keep p652 a622
def r661 : Region := {r520 with lo := (1/128)}
def p662 : List ℕ := [2,1,8,1,13,0,6,0,1,3,0,0,3,0,2,0,1,1,0,3]
noncomputable def a663 := keep p662 a522
def r672 : Region := {r264 with lo := (1/64)}
def p673 : List ℕ := [3,8,0,0,2,0,2,1,7,5,0,1,1,5,1,2,2,4,3,1,1,2,1,0,1,2]
noncomputable def a674 := keep p673 a266
def r675 : Region := {r672 with north := ((1439/320),(-7/16))}
def p676 : List ℕ := [5,31,15]
noncomputable def a677 := keep p676 a674
def r678 : Region := {r675 with east := ((481/320),(7/16))}
def r679 : Region := {r678 with hi := (3/128)}
def p680 : List ℕ := [2,1,8,15,3,8,2]
noncomputable def a681 := keep p680 a677
def r684 : Region := {r678 with lo := (3/128)}
def p685 : List ℕ := [2,1,0,7,2,12,3,11]
noncomputable def a686 := keep p685 a677
def r690 : Region := {r675 with west := ((481/320),(7/16))}
def p691 : List ℕ := [29,15]
noncomputable def a692 := keep p691 a677
def r697 : Region := {r672 with south := ((1439/320),(-7/16))}
def p698 : List ℕ := [2]
noncomputable def a699 := keep p698 a674
def r700 : Region := {r697 with east := ((481/320),(7/16))}
def r701 : Region := {r700 with hi := (3/128)}
def p702 : List ℕ := [3,9,15,3,2,6,2]
noncomputable def a703 := keep p702 a699
def r706 : Region := {r700 with lo := (3/128)}
def p707 : List ℕ := [3,0,0,7,15,3,2,9,5]
noncomputable def a708 := keep p707 a699
def r712 : Region := {r697 with west := ((481/320),(7/16))}
def p713 : List ℕ := [29,16]
noncomputable def a714 := keep p713 a699
def r723 : Region := {r263 with west := ((241/160),(3/8))}
def p724 : List ℕ := [13,1,3,51]
noncomputable def a725 := keep p724 a126
def r726 : Region := {r723 with hi := (1/64)}
def p727 : List ℕ := [2,11,4,18,1,1,9,1,1,8,4,4]
noncomputable def a728 := keep p727 a725
def r729 : Region := {r726 with north := ((1439/320),(-7/16))}
def p730 : List ℕ := [32,8,5,3,4,4]
noncomputable def a731 := keep p730 a728
def r732 : Region := {r729 with east := ((483/320),(5/16))}
def r733 : Region := {r732 with hi := (1/128)}
def p734 : List ℕ := [2,2,21,2,0,19,1,1]
noncomputable def a735 := keep p734 a731
def r736 : Region := {r733 with north := ((2877/640),(-13/32))}
def p737 : List ℕ := [27,8,1,9]
noncomputable def a738 := keep p737 a735
def r739 : Region := {r736 with east := ((193/128),(11/32))}
def p740 : List ℕ := [23,9]
noncomputable def a741 := keep p740 a738
def r744 : Region := {r736 with west := ((193/128),(11/32))}
def r745 : Region := {r744 with hi := (1/256)}
def p746 : List ℕ := [9,4,8,9]
noncomputable def a747 := keep p746 a738
def r750 : Region := {r744 with lo := (1/256)}
def p751 : List ℕ := [2,7,1,1,1,7,4,3,14]
noncomputable def a752 := keep p751 a738
def r758 : Region := {r733 with south := ((2877/640),(-13/32))}
def p759 : List ℕ := [9,4]
noncomputable def a760 := keep p759 a735
def r761 : Region := {r758 with east := ((193/128),(11/32))}
def p762 : List ℕ := [21,10]
noncomputable def a763 := keep p762 a760
def r764 : Region := {r761 with hi := (1/256)}
def p765 : List ℕ := [15,21,1]
noncomputable def a766 := keep p765 a763
def r769 : Region := {r761 with lo := (1/256)}
def p770 : List ℕ := [2,8,12,7,1,4,4,3]
noncomputable def a771 := keep p770 a763
def r776 : Region := {r758 with west := ((193/128),(11/32))}
def r777 : Region := {r776 with hi := (1/256)}
def p778 : List ℕ := [15,5,10,6]
noncomputable def a779 := keep p778 a760
def r782 : Region := {r776 with lo := (1/256)}
def p783 : List ℕ := [2,8,13,6,1,1,9,3]
noncomputable def a784 := keep p783 a760
def r792 : Region := {r732 with lo := (1/128)}
def p793 : List ℕ := [2,0,1,6,1,3,7,5,2,5,1,7,4,3]
noncomputable def a794 := keep p793 a731
def r798 : Region := {r729 with west := ((483/320),(5/16))}
def r799 : Region := {r798 with hi := (1/128)}
def p800 : List ℕ := [2,2,24,20]
noncomputable def a801 := keep p800 a731
def r802 : Region := {r799 with north := ((2877/640),(-13/32))}
def p803 : List ℕ := [29,8,1,11]
noncomputable def a804 := keep p803 a801
def r805 : Region := {r802 with east := ((967/640),(9/32))}
def p806 : List ℕ := [25,2,17]
noncomputable def a807 := keep p806 a804
def r808 : Region := {r805 with hi := (1/256)}
def p809 : List ℕ := [9,3,0,8,21]
noncomputable def a810 := keep p809 a807
def r813 : Region := {r805 with lo := (1/256)}
def p814 : List ℕ := [2,7,1,0,0,1,7,4,19]
noncomputable def a815 := keep p814 a807
def r820 : Region := {r802 with west := ((967/640),(9/32))}
def p821 : List ℕ := [13]
noncomputable def a822 := keep p821 a804
def r827 : Region := {r799 with south := ((2877/640),(-13/32))}
def p828 : List ℕ := [9,4]
noncomputable def a829 := keep p828 a801
def r830 : Region := {r827 with east := ((967/640),(9/32))}
def p831 : List ℕ := [23,2,20]
noncomputable def a832 := keep p831 a829
def r833 : Region := {r830 with hi := (1/256)}
def p834 : List ℕ := [12,2,5,17,6]
noncomputable def a835 := keep p834 a832
def r838 : Region := {r830 with lo := (1/256)}
def p839 : List ℕ := [2,8,0,12,8,1,10,3]
noncomputable def a840 := keep p839 a832
def r845 : Region := {r827 with west := ((967/640),(9/32))}
def p846 : List ℕ := [12]
noncomputable def a847 := keep p846 a829
def r854 : Region := {r798 with lo := (1/128)}
def p855 : List ℕ := [2,0,1,6,1,3,7,5,2,5,1,7,4,3]
noncomputable def a856 := keep p855 a731
def r862 : Region := {r726 with south := ((1439/320),(-7/16))}
def p863 : List ℕ := [2]
noncomputable def a864 := keep p863 a728
def r865 : Region := {r862 with east := ((483/320),(5/16))}
def r866 : Region := {r865 with hi := (1/128)}
def p867 : List ℕ := [4,5,4,10,2,0,26,1]
noncomputable def a868 := keep p867 a864
def r869 : Region := {r866 with north := ((2879/640),(-15/32))}
def r870 : Region := {r869 with east := ((193/128),(11/32))}
def p871 : List ℕ := [21,11]
noncomputable def a872 := keep p871 a868
def r873 : Region := {r870 with hi := (1/256)}
def p874 : List ℕ := [10,4,2,21,2,8]
noncomputable def a875 := keep p874 a872
def r876 : Region := {r873 with north := ((5757/1280),(-29/64))}
def r877 : Region := {r876 with east := ((1929/1280),(23/64))}
def r878 : Region := {r877 with hi := (1/512)}
def p879 : List ℕ := [1,21]
noncomputable def a880 := keep p879 a875
def r883 : Region := {r877 with lo := (1/512)}
def p884 : List ℕ := [21,0,6,5,2,2,0,2,0]
noncomputable def a885 := keep p884 a875
def r889 : Region := {r876 with west := ((1929/1280),(23/64))}
def r890 : Region := {r889 with hi := (1/512)}
def p891 : List ℕ := [23]
noncomputable def a892 := keep p891 a875
def r895 : Region := {r889 with lo := (1/512)}
def p896 : List ℕ := [21,0,6,5,2,2,0,2,0]
noncomputable def a897 := keep p896 a875
def r902 : Region := {r873 with south := ((5757/1280),(-29/64))}
def p903 : List ℕ := [23]
noncomputable def a904 := keep p903 a875
def r905 : Region := {r902 with east := ((1929/1280),(23/64))}
def r906 : Region := {r905 with hi := (1/512)}
def p907 : List ℕ := [1,25]
noncomputable def a908 := keep p907 a904
def r911 : Region := {r905 with lo := (1/512)}
def p912 : List ℕ := [41,2,0]
noncomputable def a913 := keep p912 a904
def r917 : Region := {r902 with west := ((1929/1280),(23/64))}
def r918 : Region := {r917 with hi := (1/512)}
def p919 : List ℕ := [27]
noncomputable def a920 := keep p919 a904
def r923 : Region := {r917 with lo := (1/512)}
def p924 : List ℕ := [41,2,0]
noncomputable def a925 := keep p924 a904
def r933 : Region := {r870 with lo := (1/256)}
def p934 : List ℕ := [24,0,6,1,3,3,0,2,0,2,0,3]
noncomputable def a935 := keep p934 a872
def r940 : Region := {r869 with west := ((193/128),(11/32))}
def r941 : Region := {r940 with hi := (1/256)}
def p942 : List ℕ := [10,4,2,2,11,8,11]
noncomputable def a943 := keep p942 a868
def r944 : Region := {r941 with north := ((5757/1280),(-29/64))}
def r945 : Region := {r944 with east := ((1931/1280),(21/64))}
def p946 : List ℕ := [39]
noncomputable def a947 := keep p946 a943
def r948 : Region := {r945 with hi := (1/512)}
def p949 : List ℕ := [11,11]
noncomputable def a950 := keep p949 a947
def r953 : Region := {r945 with lo := (1/512)}
def p954 : List ℕ := [11,9,7,5,2,2,0,2,0]
noncomputable def a955 := keep p954 a947
def r960 : Region := {r944 with west := ((1931/1280),(21/64))}
def p961 : List ℕ := [11]
noncomputable def a962 := keep p961 a943
def r966 : Region := {r941 with south := ((5757/1280),(-29/64))}
def p967 : List ℕ := [23]
noncomputable def a968 := keep p967 a943
def r969 : Region := {r966 with east := ((1931/1280),(21/64))}
def p970 : List ℕ := [38]
noncomputable def a971 := keep p970 a968
def r974 : Region := {r966 with west := ((1931/1280),(21/64))}
def p975 : List ℕ := [11]
noncomputable def a976 := keep p975 a968
def r983 : Region := {r940 with lo := (1/256)}
def p984 : List ℕ := [25,0,6,0,1,3,3,3,0,2,0,3]
noncomputable def a985 := keep p984 a868
def r990 : Region := {r866 with south := ((2879/640),(-15/32))}
def p991 : List ℕ := [15,26,11]
noncomputable def a992 := keep p991 a868
def r993 : Region := {r990 with east := ((193/128),(11/32))}
def p994 : List ℕ := [20,11]
noncomputable def a995 := keep p994 a992
def r996 : Region := {r993 with hi := (1/256)}
def p997 : List ℕ := [10,6,7,4,10]
noncomputable def a998 := keep p997 a995
def r1001 : Region := {r993 with lo := (1/256)}
def p1002 : List ℕ := [41,3,2,0]
noncomputable def a1003 := keep p1002 a995
def r1008 : Region := {r990 with west := ((193/128),(11/32))}
def r1009 : Region := {r1008 with hi := (1/256)}
def p1010 : List ℕ := [10,6,2,5,4,0]
noncomputable def a1011 := keep p1010 a992
def r1012 : Region := {r1009 with north := ((5759/1280),(-31/64))}
def r1013 : Region := {r1012 with east := ((1931/1280),(21/64))}
def p1014 : List ℕ := [37]
noncomputable def a1015 := keep p1014 a1011
def r1018 : Region := {r1012 with west := ((1931/1280),(21/64))}
def p1019 : List ℕ := [11]
noncomputable def a1020 := keep p1019 a1011
def r1024 : Region := {r1009 with south := ((5759/1280),(-31/64))}
def r1025 : Region := {r1024 with east := ((1931/1280),(21/64))}
def p1026 : List ℕ := [37]
noncomputable def a1027 := keep p1026 a1011
def r1030 : Region := {r1024 with west := ((1931/1280),(21/64))}
def p1031 : List ℕ := [11]
noncomputable def a1032 := keep p1031 a1011
def r1038 : Region := {r1008 with lo := (1/256)}
def p1039 : List ℕ := [32,14,2,0]
noncomputable def a1040 := keep p1039 a992
def r1041 : Region := {r1038 with north := ((5759/1280),(-31/64))}
def p1042 : List ℕ := [24,0]
noncomputable def a1043 := keep p1042 a1040
def r1046 : Region := {r1038 with south := ((5759/1280),(-31/64))}
def p1047 : List ℕ := [17]
noncomputable def a1048 := keep p1047 a1040
def r1049 : Region := {r1046 with east := ((1931/1280),(21/64))}
def p1050 : List ℕ := [41]
noncomputable def a1051 := keep p1050 a1048
def r1054 : Region := {r1046 with west := ((1931/1280),(21/64))}
def p1055 : List ℕ := [12]
noncomputable def a1056 := keep p1055 a1048
def r1068 : Region := {r865 with lo := (1/128)}
def p1069 : List ℕ := [2,1,8,1,15,0,7,1,3,3,3,0,4,0,3]
noncomputable def a1070 := keep p1069 a864
def r1074 : Region := {r862 with west := ((483/320),(5/16))}
def r1075 : Region := {r1074 with hi := (1/128)}
def p1076 : List ℕ := [4,5,4,13]
noncomputable def a1077 := keep p1076 a864
def r1078 : Region := {r1075 with north := ((2879/640),(-15/32))}
def r1079 : Region := {r1078 with east := ((967/640),(9/32))}
def p1080 : List ℕ := [23,2,26]
noncomputable def a1081 := keep p1080 a1077
def r1082 : Region := {r1079 with hi := (1/256)}
def p1083 : List ℕ := [10,1,2,2,2,20,9,2]
noncomputable def a1084 := keep p1083 a1081
def r1087 : Region := {r1079 with lo := (1/256)}
def p1088 : List ℕ := [12,12,0,7,1,3,3,3,0,3,0,3]
noncomputable def a1089 := keep p1088 a1081
def r1094 : Region := {r1078 with west := ((967/640),(9/32))}
def p1095 : List ℕ := [12]
noncomputable def a1096 := keep p1095 a1077
def r1097 : Region := {r1094 with hi := (1/256)}
def p1098 : List ℕ := [10,3,2,4,2,17,8,4]
noncomputable def a1099 := keep p1098 a1096
def r1100 : Region := {r1097 with north := ((5757/1280),(-29/64))}
def r1101 : Region := {r1100 with east := ((387/256),(17/64))}
def p1102 : List ℕ := [47]
noncomputable def a1103 := keep p1102 a1099
def r1104 : Region := {r1101 with hi := (1/512)}
def p1105 : List ℕ := [17,5]
noncomputable def a1106 := keep p1105 a1103
def r1109 : Region := {r1101 with lo := (1/512)}
def p1110 : List ℕ := [21,8,5,2,3,0,2,0]
noncomputable def a1111 := keep p1110 a1103
def r1116 : Region := {r1100 with west := ((387/256),(17/64))}
def r1119 : Region := {r1097 with south := ((5757/1280),(-29/64))}
def p1120 : List ℕ := [23]
noncomputable def a1121 := keep p1120 a1099
def r1126 : Region := {r1094 with lo := (1/256)}
def p1127 : List ℕ := [26,0,7,1,3,3,3,0,4,0,3]
noncomputable def a1128 := keep p1127 a1096
def r1134 : Region := {r1075 with south := ((2879/640),(-15/32))}
def p1135 : List ℕ := [15,28,13]
noncomputable def a1136 := keep p1135 a1077
def r1137 : Region := {r1134 with east := ((967/640),(9/32))}
def p1138 : List ℕ := [22,2,25]
noncomputable def a1139 := keep p1138 a1136
def r1140 : Region := {r1137 with hi := (1/256)}
def p1141 : List ℕ := [10,1,4,2,5,4,18]
noncomputable def a1142 := keep p1141 a1139
def r1145 : Region := {r1137 with lo := (1/256)}
def p1146 : List ℕ := [12,34,3,0]
noncomputable def a1147 := keep p1146 a1139
def r1152 : Region := {r1134 with west := ((967/640),(9/32))}
def p1153 : List ℕ := [12]
noncomputable def a1154 := keep p1153 a1136
def r1155 : Region := {r1152 with hi := (1/256)}
def p1156 : List ℕ := [10,5,4,2,2,4,17]
noncomputable def a1157 := keep p1156 a1154
def r1160 : Region := {r1152 with lo := (1/256)}
def p1161 : List ℕ := [48,4,0]
noncomputable def a1162 := keep p1161 a1154
def r1171 : Region := {r1074 with lo := (1/128)}
def p1172 : List ℕ := [2,1,6,1,1,15,0,7,1,3,3,3,0,4,0,3]
noncomputable def a1173 := keep p1172 a864
def r1181 : Region := {r723 with lo := (1/64)}
def p1182 : List ℕ := [2,1,8,2,2,1,7,5,0,1,1,0,0,4,1,2,1,0,4,3,0,0,3,1,0,1,2]
noncomputable def a1183 := keep p1182 a725
def r1191 : Region := {r123 with west := ((121/80),(1/4))}
def p1192 : List ℕ := [13,2,3,26,11,1,8,2,3]
noncomputable def a1193 := keep p1192 a23
def r1194 : Region := {r1191 with north := ((719/160),(-3/8))}
def p1195 : List ℕ := [4,8,3,2,10,5,0,1,2,4,1,4,3,3,0,5,0,4]
noncomputable def a1196 := keep p1195 a1193
def r1197 : Region := {r1194 with east := ((243/160),(1/8))}
def p1198 : List ℕ := [12]
noncomputable def a1199 := keep p1198 a1196
def r1200 : Region := {r1197 with hi := (1/64)}
def p1201 : List ℕ := [21,18,9]
noncomputable def a1202 := keep p1201 a1199
def r1203 : Region := {r1200 with north := ((1437/320),(-5/16))}
def p1204 : List ℕ := [7,9,28]
noncomputable def a1205 := keep p1204 a1202
def r1208 : Region := {r1200 with south := ((1437/320),(-5/16))}
def p1209 : List ℕ := [39]
noncomputable def a1210 := keep p1209 a1202
def r1211 : Region := {r1208 with east := ((97/64),(3/16))}
def p1212 : List ℕ := [2,29]
noncomputable def a1213 := keep p1212 a1210
def r1216 : Region := {r1208 with west := ((97/64),(3/16))}
def p1217 : List ℕ := [14]
noncomputable def a1218 := keep p1217 a1210
def r1225 : Region := {r1197 with lo := (1/64)}
def p1226 : List ℕ := [2,3,0,9,3,18,0,8,5]
noncomputable def a1227 := keep p1226 a1199
def r1232 : Region := {r1194 with west := ((243/160),(1/8))}
def p1233 : List ℕ := [15]
noncomputable def a1234 := keep p1233 a1196
def r1235 : Region := {r1232 with hi := (1/64)}
def p1236 : List ℕ := [40]
noncomputable def a1237 := keep p1236 a1234
def r1240 : Region := {r1232 with lo := (1/64)}
def p1241 : List ℕ := [6,0,4,4,3,18,0,6,7]
noncomputable def a1242 := keep p1241 a1234
def r1249 : Region := {r1191 with south := ((719/160),(-3/8))}
def r1250 : Region := {r1249 with east := ((243/160),(1/8))}
def p1251 : List ℕ := [14]
noncomputable def a1252 := keep p1251 a1193
def r1253 : Region := {r1250 with hi := (1/64)}
def p1254 : List ℕ := [19,5,13,12,12]
noncomputable def a1255 := keep p1254 a1252
def r1256 : Region := {r1253 with north := ((1439/320),(-7/16))}
def p1257 : List ℕ := [34,9,5,3,4,4]
noncomputable def a1258 := keep p1257 a1255
def r1259 : Region := {r1256 with east := ((97/64),(3/16))}
def p1260 : List ℕ := [2,34]
noncomputable def a1261 := keep p1260 a1258
def r1262 : Region := {r1259 with hi := (1/128)}
def p1263 : List ℕ := [2,2,7,2,14,20,6]
noncomputable def a1264 := keep p1263 a1261
def r1265 : Region := {r1262 with north := ((2877/640),(-13/32))}
def p1266 : List ℕ := [37,1,11]
noncomputable def a1267 := keep p1266 a1264
def r1270 : Region := {r1262 with south := ((2877/640),(-13/32))}
def p1271 : List ℕ := [13]
noncomputable def a1272 := keep p1271 a1264
def r1277 : Region := {r1259 with lo := (1/128)}
def p1278 : List ℕ := [2,0,1,6,2,0,2,7,5,2,5,1,7,4,1,2]
noncomputable def a1279 := keep p1278 a1261
def r1284 : Region := {r1256 with west := ((97/64),(3/16))}
def p1285 : List ℕ := [17,36]
noncomputable def a1286 := keep p1285 a1258
def r1287 : Region := {r1284 with hi := (1/128)}
def p1288 : List ℕ := [2,0,2,29]
noncomputable def a1289 := keep p1288 a1286
def r1290 : Region := {r1287 with north := ((2877/640),(-13/32))}
def p1291 : List ℕ := [39,1,11]
noncomputable def a1292 := keep p1291 a1289
def r1295 : Region := {r1287 with south := ((2877/640),(-13/32))}
def p1296 : List ℕ := [14,13]
noncomputable def a1297 := keep p1296 a1289
def r1302 : Region := {r1284 with lo := (1/128)}
def p1303 : List ℕ := [2,0,0,1,6,2,2,7,5,2,0,5,1,11,4]
noncomputable def a1304 := keep p1303 a1286
def r1311 : Region := {r1253 with south := ((1439/320),(-7/16))}
def p1312 : List ℕ := [3]
noncomputable def a1313 := keep p1312 a1255
def r1314 : Region := {r1311 with east := ((97/64),(3/16))}
def p1315 : List ℕ := [2,34]
noncomputable def a1316 := keep p1315 a1313
def r1317 : Region := {r1314 with hi := (1/128)}
def p1318 : List ℕ := [4,5,1,2,0,13,33]
noncomputable def a1319 := keep p1318 a1316
def r1320 : Region := {r1317 with north := ((2879/640),(-15/32))}
def r1321 : Region := {r1320 with east := ((969/640),(7/32))}
def r1322 : Region := {r1321 with hi := (1/256)}
def p1323 : List ℕ := [10,3,2,4,20,13]
noncomputable def a1324 := keep p1323 a1319
def r1325 : Region := {r1322 with north := ((5757/1280),(-29/64))}
def r1327 : Region := {r1322 with south := ((5757/1280),(-29/64))}
def p1328 : List ℕ := [24]
noncomputable def a1329 := keep p1328 a1324
def r1334 : Region := {r1321 with lo := (1/256)}
def p1335 : List ℕ := [26,0,7,1,3,3,3,0,4,0,3]
noncomputable def a1336 := keep p1335 a1319
def r1340 : Region := {r1320 with west := ((969/640),(7/32))}
def r1341 : Region := {r1340 with hi := (1/256)}
def p1342 : List ℕ := [10,3,2,25,13]
noncomputable def a1343 := keep p1342 a1319
def r1344 : Region := {r1341 with north := ((5757/1280),(-29/64))}
def r1346 : Region := {r1341 with south := ((5757/1280),(-29/64))}
def r1347 : Region := {r1346 with east := ((1939/1280),(13/64))}
def r1348 : Region := {r1347 with hi := (1/512)}
def p1349 : List ℕ := [19,2,2,4]
noncomputable def a1350 := keep p1349 a1343
def r1353 : Region := {r1347 with lo := (1/512)}
def p1354 : List ℕ := [46,4,0]
noncomputable def a1355 := keep p1354 a1343
def r1359 : Region := {r1346 with west := ((1939/1280),(13/64))}
def r1364 : Region := {r1340 with lo := (1/256)}
def p1365 : List ℕ := [26,0,7,1,3,3,3,0,4,0,3]
noncomputable def a1366 := keep p1365 a1319
def r1371 : Region := {r1317 with south := ((2879/640),(-15/32))}
def p1372 : List ℕ := [14,28,13]
noncomputable def a1373 := keep p1372 a1319
def r1374 : Region := {r1371 with east := ((969/640),(7/32))}
def r1375 : Region := {r1374 with hi := (1/256)}
def p1376 : List ℕ := [10,5,4,5,4]
noncomputable def a1377 := keep p1376 a1373
def r1380 : Region := {r1374 with lo := (1/256)}
def p1381 : List ℕ := [48,4,0]
noncomputable def a1382 := keep p1381 a1373
def r1386 : Region := {r1371 with west := ((969/640),(7/32))}
def r1387 : Region := {r1386 with hi := (1/256)}
def p1388 : List ℕ := [10,5,10,4]
noncomputable def a1389 := keep p1388 a1373
def r1392 : Region := {r1386 with lo := (1/256)}
def p1393 : List ℕ := [48,4,0]
noncomputable def a1394 := keep p1393 a1373
def r1402 : Region := {r1314 with lo := (1/128)}
def p1403 : List ℕ := [2,1,6,2,0,0,15,0,7,1,3,3,3,0,4,0,1,2]
noncomputable def a1404 := keep p1403 a1316
def r1409 : Region := {r1311 with west := ((97/64),(3/16))}
def p1410 : List ℕ := [16]
noncomputable def a1411 := keep p1410 a1313
def r1412 : Region := {r1409 with hi := (1/128)}
def p1413 : List ℕ := [2,2,5,4,13,5]
noncomputable def a1414 := keep p1413 a1411
def r1415 : Region := {r1412 with north := ((2879/640),(-15/32))}
def r1416 : Region := {r1415 with east := ((971/640),(5/32))}
def p1417 : List ℕ := [10]
noncomputable def a1418 := keep p1417 a1414
def r1419 : Region := {r1416 with hi := (1/256)}
def p1420 : List ℕ := [10,3,2,25,13]
noncomputable def a1421 := keep p1420 a1418
def r1422 : Region := {r1419 with north := ((5757/1280),(-29/64))}
def r1424 : Region := {r1419 with south := ((5757/1280),(-29/64))}
def r1425 : Region := {r1424 with east := ((1941/1280),(11/64))}
def p1426 : List ℕ := [53]
noncomputable def a1427 := keep p1426 a1421
def r1430 : Region := {r1424 with west := ((1941/1280),(11/64))}
def r1435 : Region := {r1416 with lo := (1/256)}
def p1436 : List ℕ := [26,0,7,1,3,3,3,0,4,0,4]
noncomputable def a1437 := keep p1436 a1418
def r1442 : Region := {r1415 with west := ((971/640),(5/32))}
def r1443 : Region := {r1442 with hi := (1/256)}
def p1444 : List ℕ := [10,0,3,2,25,13]
noncomputable def a1445 := keep p1444 a1414
def r1448 : Region := {r1442 with lo := (1/256)}
def p1449 : List ℕ := [27,0,7,1,3,3,3,0,4,0,4]
noncomputable def a1450 := keep p1449 a1414
def r1455 : Region := {r1412 with south := ((2879/640),(-15/32))}
def p1456 : List ℕ := [15,28,13]
noncomputable def a1457 := keep p1456 a1414
def r1458 : Region := {r1455 with east := ((971/640),(5/32))}
def p1459 : List ℕ := [10]
noncomputable def a1460 := keep p1459 a1457
def r1461 : Region := {r1458 with hi := (1/256)}
def p1462 : List ℕ := [10,5,15]
noncomputable def a1463 := keep p1462 a1460
def r1466 : Region := {r1458 with lo := (1/256)}
def p1467 : List ℕ := [48,4,0]
noncomputable def a1468 := keep p1467 a1460
def r1473 : Region := {r1455 with west := ((971/640),(5/32))}
def r1474 : Region := {r1473 with hi := (1/256)}
def p1475 : List ℕ := [10,0,5,15]
noncomputable def a1476 := keep p1475 a1457
def r1479 : Region := {r1473 with lo := (1/256)}
def p1480 : List ℕ := [49,4,0]
noncomputable def a1481 := keep p1480 a1457
def r1489 : Region := {r1409 with lo := (1/128)}
def p1490 : List ℕ := [2,0,1,6,2,0,15,0,2,5,1,3,3,3,0,4,0,4]
noncomputable def a1491 := keep p1490 a1411
def r1500 : Region := {r1250 with lo := (1/64)}
def p1501 : List ℕ := [2,1,8,2,2,1,3,4,5,0,1,2,4,1,2,1,3,3,0,1,3,0,2,1]
noncomputable def a1502 := keep p1501 a1252
def r1507 : Region := {r1249 with west := ((243/160),(1/8))}
def p1508 : List ℕ := [18]
noncomputable def a1509 := keep p1508 a1193
def r1510 : Region := {r1507 with hi := (1/64)}
def p1511 : List ℕ := [19,19,12]
noncomputable def a1512 := keep p1511 a1509
def r1513 : Region := {r1510 with north := ((1439/320),(-7/16))}
def p1514 : List ℕ := [35,9,5,3,3,0,5]
noncomputable def a1515 := keep p1514 a1512
def r1516 : Region := {r1513 with east := ((487/320),(1/16))}
def p1517 : List ℕ := [14]
noncomputable def a1518 := keep p1517 a1515
def r1519 : Region := {r1516 with hi := (1/128)}
def p1520 : List ℕ := [3,2]
noncomputable def a1521 := keep p1520 a1518
def r1522 : Region := {r1519 with north := ((2877/640),(-13/32))}
def p1523 : List ℕ := [42,1,12]
noncomputable def a1524 := keep p1523 a1521
def r1525 : Region := {r1522 with east := ((973/640),(3/32))}
def p1526 : List ℕ := [21]
noncomputable def a1527 := keep p1526 a1524
def r1530 : Region := {r1522 with west := ((973/640),(3/32))}
def r1531 : Region := {r1530 with hi := (1/256)}
def p1532 : List ℕ := [10,4,14,7]
noncomputable def a1533 := keep p1532 a1524
def r1536 : Region := {r1530 with lo := (1/256)}
def p1537 : List ℕ := [3,7,2,0,1,3,4,5,3,22]
noncomputable def a1538 := keep p1537 a1524
def r1544 : Region := {r1519 with south := ((2877/640),(-13/32))}
def p1545 : List ℕ := [15]
noncomputable def a1546 := keep p1545 a1521
def r1547 : Region := {r1544 with east := ((973/640),(3/32))}
def p1548 : List ℕ := [20,8]
noncomputable def a1549 := keep p1548 a1546
def r1550 : Region := {r1547 with hi := (1/256)}
def p1551 : List ℕ := [10,24,8,5]
noncomputable def a1552 := keep p1551 a1549
def r1555 : Region := {r1547 with lo := (1/256)}
def p1556 : List ℕ := [3,7,2,14,9,1,8,3,4]
noncomputable def a1557 := keep p1556 a1549
def r1562 : Region := {r1544 with west := ((973/640),(3/32))}
def r1563 : Region := {r1562 with hi := (1/256)}
def p1564 : List ℕ := [10,18,7,8]
noncomputable def a1565 := keep p1564 a1546
def r1568 : Region := {r1562 with lo := (1/256)}
def p1569 : List ℕ := [3,7,2,5,10,5,3,1,12,4]
noncomputable def a1570 := keep p1569 a1546
def r1578 : Region := {r1516 with lo := (1/128)}
def p1579 : List ℕ := [3,0,1,6,2,2,3,4,5,3,5,1,12,4]
noncomputable def a1580 := keep p1579 a1518
def r1585 : Region := {r1513 with west := ((487/320),(1/16))}
def r1586 : Region := {r1585 with hi := (1/128)}
def p1587 : List ℕ := [3,2,34]
noncomputable def a1588 := keep p1587 a1515
def r1589 : Region := {r1586 with north := ((2877/640),(-13/32))}
def p1590 : List ℕ := [42,1,12]
noncomputable def a1591 := keep p1590 a1588
def r1594 : Region := {r1586 with south := ((2877/640),(-13/32))}
def p1595 : List ℕ := [16]
noncomputable def a1596 := keep p1595 a1588
def r1597 : Region := {r1594 with east := ((195/128),(1/32))}
def r1598 : Region := {r1597 with hi := (1/256)}
def p1599 : List ℕ := [10,19,15]
noncomputable def a1600 := keep p1599 a1596
def r1603 : Region := {r1597 with lo := (1/256)}
def p1604 : List ℕ := [3,7,3,5,10,8,1,12,4]
noncomputable def a1605 := keep p1604 a1596
def r1609 : Region := {r1594 with west := ((195/128),(1/32))}
def p1610 : List ℕ := [16]
noncomputable def a1611 := keep p1610 a1596
def r1618 : Region := {r1585 with lo := (1/128)}
def p1619 : List ℕ := [3,0,1,6,3,2,3,4,5,3,5,1,12,4]
noncomputable def a1620 := keep p1619 a1515
def r1626 : Region := {r1510 with south := ((1439/320),(-7/16))}
def p1627 : List ℕ := [3]
noncomputable def a1628 := keep p1627 a1512
def r1629 : Region := {r1626 with east := ((487/320),(1/16))}
def p1630 : List ℕ := [13]
noncomputable def a1631 := keep p1630 a1628
def r1632 : Region := {r1629 with hi := (1/128)}
def p1633 : List ℕ := [5,5,4,14]
noncomputable def a1634 := keep p1633 a1631
def r1635 : Region := {r1632 with north := ((2879/640),(-15/32))}
def r1636 : Region := {r1635 with east := ((973/640),(3/32))}
def p1637 : List ℕ := [19]
noncomputable def a1638 := keep p1637 a1634
def r1639 : Region := {r1636 with hi := (1/256)}
def p1640 : List ℕ := [12,3,2,15,10,8,5]
noncomputable def a1641 := keep p1640 a1638
def r1644 : Region := {r1636 with lo := (1/256)}
def p1645 : List ℕ := [28,9,1,3,3,3,0,1,3,0,4]
noncomputable def a1646 := keep p1645 a1638
def r1651 : Region := {r1635 with west := ((973/640),(3/32))}
def p1652 : List ℕ := [36]
noncomputable def a1653 := keep p1652 a1634
def r1654 : Region := {r1651 with hi := (1/256)}
def p1655 : List ℕ := [12,3,3,25,14]
noncomputable def a1656 := keep p1655 a1653
def r1657 : Region := {r1654 with north := ((5757/1280),(-29/64))}
def r1658 : Region := {r1657 with east := ((1947/1280),(5/64))}
def p1659 : List ℕ := [17]
noncomputable def a1660 := keep p1659 a1656
def r1663 : Region := {r1657 with west := ((1947/1280),(5/64))}
def r1664 : Region := {r1663 with hi := (1/512)}
def p1665 : List ℕ := [17]
noncomputable def a1666 := keep p1665 a1656
def r1669 : Region := {r1663 with lo := (1/512)}
def p1670 : List ℕ := [17,8,8,5,2,3,0,5,0]
noncomputable def a1671 := keep p1670 a1656
def r1676 : Region := {r1654 with south := ((5757/1280),(-29/64))}
def r1677 : Region := {r1676 with east := ((1947/1280),(5/64))}
def p1678 : List ℕ := [17]
noncomputable def a1679 := keep p1678 a1656
def r1682 : Region := {r1676 with west := ((1947/1280),(5/64))}
def r1683 : Region := {r1682 with hi := (1/512)}
def p1684 : List ℕ := [17,15]
noncomputable def a1685 := keep p1684 a1656
def r1688 : Region := {r1682 with lo := (1/512)}
def p1689 : List ℕ := [17,31,5,0]
noncomputable def a1690 := keep p1689 a1656
def r1697 : Region := {r1651 with lo := (1/256)}
def p1698 : List ℕ := [19,9,8,1,3,3,3,0,5,0,4]
noncomputable def a1699 := keep p1698 a1653
def r1705 : Region := {r1632 with south := ((2879/640),(-15/32))}
def p1706 : List ℕ := [16,30,14]
noncomputable def a1707 := keep p1706 a1634
def r1708 : Region := {r1705 with east := ((973/640),(3/32))}
def p1709 : List ℕ := [18]
noncomputable def a1710 := keep p1709 a1707
def r1711 : Region := {r1708 with hi := (1/256)}
def p1712 : List ℕ := [12,5,15,0,17]
noncomputable def a1713 := keep p1712 a1710
def r1716 : Region := {r1708 with lo := (1/256)}
def p1717 : List ℕ := [51,1,3,0]
noncomputable def a1718 := keep p1717 a1710
def r1723 : Region := {r1705 with west := ((973/640),(3/32))}
def p1724 : List ℕ := [35]
noncomputable def a1725 := keep p1724 a1707
def r1726 : Region := {r1723 with hi := (1/256)}
def p1727 : List ℕ := [12,6,15]
noncomputable def a1728 := keep p1727 a1725
def r1731 : Region := {r1723 with lo := (1/256)}
def p1732 : List ℕ := [18,32,5,0]
noncomputable def a1733 := keep p1732 a1725
def r1742 : Region := {r1629 with lo := (1/128)}
def p1743 : List ℕ := [3,1,6,2,0,5,10,0,8,1,3,3,3,0,5,0,4]
noncomputable def a1744 := keep p1743 a1631
def r1749 : Region := {r1626 with west := ((487/320),(1/16))}
def r1750 : Region := {r1749 with hi := (1/128)}
def p1751 : List ℕ := [5,5,5,14,8]
noncomputable def a1752 := keep p1751 a1628
def r1753 : Region := {r1750 with north := ((2879/640),(-15/32))}
def r1754 : Region := {r1753 with east := ((195/128),(1/32))}
def r1755 : Region := {r1754 with hi := (1/256)}
def p1756 : List ℕ := [13,3,3,25,14]
noncomputable def a1757 := keep p1756 a1752
def r1758 : Region := {r1755 with north := ((5757/1280),(-29/64))}
def r1759 : Region := {r1758 with east := ((1949/1280),(3/64))}
def p1760 : List ℕ := [11]
noncomputable def a1761 := keep p1760 a1757
def r1764 : Region := {r1758 with west := ((1949/1280),(3/64))}
def p1765 : List ℕ := [14]
noncomputable def a1766 := keep p1765 a1757
def r1767 : Region := {r1764 with hi := (1/512)}
def r1768 : Region := {r1767 with north := ((11513/2560),(-57/128))}
def p1769 : List ℕ := [26,21,0]
noncomputable def a1770 := keep p1769 a1766
def r1773 : Region := {r1767 with south := ((11513/2560),(-57/128))}
def p1774 : List ℕ := [33]
noncomputable def a1775 := keep p1774 a1766
def r1779 : Region := {r1764 with lo := (1/512)}
def p1780 : List ℕ := [26,8,5,2,3,0,5,0]
noncomputable def a1781 := keep p1780 a1766
def r1787 : Region := {r1755 with south := ((5757/1280),(-29/64))}
def r1788 : Region := {r1787 with east := ((1949/1280),(3/64))}
def p1789 : List ℕ := [11]
noncomputable def a1790 := keep p1789 a1757
def r1791 : Region := {r1788 with hi := (1/512)}
def p1792 : List ℕ := [13,19]
noncomputable def a1793 := keep p1792 a1790
def r1796 : Region := {r1788 with lo := (1/512)}
def p1797 : List ℕ := [17,31,5,0]
noncomputable def a1798 := keep p1797 a1790
def r1803 : Region := {r1787 with west := ((1949/1280),(3/64))}
def p1804 : List ℕ := [14]
noncomputable def a1805 := keep p1804 a1757
def r1806 : Region := {r1803 with hi := (1/512)}
def p1807 : List ℕ := [33]
noncomputable def a1808 := keep p1807 a1805
def r1811 : Region := {r1803 with lo := (1/512)}
def p1812 : List ℕ := [49,5,0]
noncomputable def a1813 := keep p1812 a1805
def r1821 : Region := {r1754 with lo := (1/256)}
def p1822 : List ℕ := [20,9,8,1,3,3,3,0,5,0,4]
noncomputable def a1823 := keep p1822 a1752
def r1827 : Region := {r1753 with west := ((195/128),(1/32))}
def p1828 : List ℕ := [15]
noncomputable def a1829 := keep p1828 a1752
def r1830 : Region := {r1827 with hi := (1/256)}
def p1831 : List ℕ := [13,2,3,25,14]
noncomputable def a1832 := keep p1831 a1829
def r1833 : Region := {r1830 with north := ((5757/1280),(-29/64))}
def r1834 : Region := {r1833 with east := ((1951/1280),(1/64))}
def r1835 : Region := {r1834 with hi := (1/512)}
def p1836 : List ℕ := [43]
noncomputable def a1837 := keep p1836 a1832
def r1840 : Region := {r1834 with lo := (1/512)}
def p1841 : List ℕ := [26,8,5,2,3,0,5,0]
noncomputable def a1842 := keep p1841 a1832
def r1846 : Region := {r1833 with west := ((1951/1280),(1/64))}
def p1847 : List ℕ := [43]
noncomputable def a1848 := keep p1847 a1832
def r1852 : Region := {r1830 with south := ((5757/1280),(-29/64))}
def r1853 : Region := {r1852 with east := ((1951/1280),(1/64))}
def r1854 : Region := {r1853 with hi := (1/512)}
def p1855 : List ℕ := [33,9]
noncomputable def a1856 := keep p1855 a1832
def r1859 : Region := {r1853 with lo := (1/512)}
def p1860 : List ℕ := [49,5,0]
noncomputable def a1861 := keep p1860 a1832
def r1865 : Region := {r1852 with west := ((1951/1280),(1/64))}
def p1866 : List ℕ := [43]
noncomputable def a1867 := keep p1866 a1832
def r1873 : Region := {r1827 with lo := (1/256)}
def p1874 : List ℕ := [29,8,1,3,3,3,0,5,0,4]
noncomputable def a1875 := keep p1874 a1829
def r1881 : Region := {r1750 with south := ((2879/640),(-15/32))}
def p1882 : List ℕ := [17,29,14]
noncomputable def a1883 := keep p1882 a1752
def r1884 : Region := {r1881 with east := ((195/128),(1/32))}
def r1885 : Region := {r1884 with hi := (1/256)}
def p1886 : List ℕ := [13,6,15]
noncomputable def a1887 := keep p1886 a1883
def r1888 : Region := {r1885 with north := ((5759/1280),(-31/64))}
def r1889 : Region := {r1888 with east := ((1949/1280),(3/64))}
def p1890 : List ℕ := [11]
noncomputable def a1891 := keep p1890 a1887
def r1894 : Region := {r1888 with west := ((1949/1280),(3/64))}
def p1895 : List ℕ := [14]
noncomputable def a1896 := keep p1895 a1887
def r1900 : Region := {r1885 with south := ((5759/1280),(-31/64))}
def r1901 : Region := {r1900 with east := ((1949/1280),(3/64))}
def p1902 : List ℕ := [11]
noncomputable def a1903 := keep p1902 a1887
def r1906 : Region := {r1900 with west := ((1949/1280),(3/64))}
def p1907 : List ℕ := [14]
noncomputable def a1908 := keep p1907 a1887
def r1914 : Region := {r1884 with lo := (1/256)}
def p1915 : List ℕ := [19,32,5,0]
noncomputable def a1916 := keep p1915 a1883
def r1920 : Region := {r1881 with west := ((195/128),(1/32))}
def p1921 : List ℕ := [15]
noncomputable def a1922 := keep p1921 a1883
def r1923 : Region := {r1920 with hi := (1/256)}
def p1924 : List ℕ := [13,5,15]
noncomputable def a1925 := keep p1924 a1922
def r1928 : Region := {r1920 with lo := (1/256)}
def p1929 : List ℕ := [51,5,0]
noncomputable def a1930 := keep p1929 a1922
def r1939 : Region := {r1749 with lo := (1/128)}
def p1940 : List ℕ := [3,1,6,3,0,5,10,0,8,1,3,3,3,0,5,0,4]
noncomputable def a1941 := keep p1940 a1628
def r1949 : Region := {r1507 with lo := (1/64)}
def p1950 : List ℕ := [4,8,0,2,1,1,3,4,5,0,1,2,4,1,2,1,3,3,0,5,0,2,1]
noncomputable def a1951 := keep p1950 a1509
def r1962 : Region := {r18 with west := ((61/40),(0/1))}
def p1963 : List ℕ := [14,2,3,0,29,13,1,10,2,4]
noncomputable def a1964 := keep p1963 a20
def r1965 : Region := {r1962 with north := ((359/80),(-1/4))}
def p1966 : List ℕ := [4,3,0,4,3,1,1,0,4,5,5,0,2,2,4,1,1,4,4,3,0,0,6,0,2,1]
noncomputable def a1967 := keep p1966 a1964
def r1970 : Region := {r1962 with south := ((359/80),(-1/4))}
def r1971 : Region := {r1970 with east := ((123/80),(-1/4))}
def p1972 : List ℕ := [9,12,20,19]
noncomputable def a1973 := keep p1972 a1964
def r1974 : Region := {r1971 with north := ((719/160),(-3/8))}
def p1975 : List ℕ := [4,8,3,1,6,5,5,2,2,4,1,6,3,4,0,6,0,4]
noncomputable def a1976 := keep p1975 a1973
def r1977 : Region := {r1974 with east := ((49/32),(-1/8))}
def p1978 : List ℕ := [19,12,23]
noncomputable def a1979 := keep p1978 a1976
def r1980 : Region := {r1977 with hi := (1/64)}
def p1981 : List ℕ := [40]
noncomputable def a1982 := keep p1981 a1979
def r1985 : Region := {r1977 with lo := (1/64)}
def p1986 : List ℕ := [6,0,9,3,18,0,0,8,7]
noncomputable def a1987 := keep p1986 a1979
def r1992 : Region := {r1974 with west := ((49/32),(-1/8))}
def r1996 : Region := {r1971 with south := ((719/160),(-3/8))}
def r1997 : Region := {r1996 with east := ((49/32),(-1/8))}
def p1998 : List ℕ := [26,44]
noncomputable def a1999 := keep p1998 a1973
def r2000 : Region := {r1997 with hi := (1/64)}
def p2001 : List ℕ := [19,3,16,4,7]
noncomputable def a2002 := keep p2001 a1999
def r2003 : Region := {r2000 with north := ((1439/320),(-7/16))}
def p2004 : List ℕ := [35,8,7,3,4,0,5]
noncomputable def a2005 := keep p2004 a2002
def r2006 : Region := {r2003 with east := ((489/320),(-1/16))}
def p2007 : List ℕ := [47,6]
noncomputable def a2008 := keep p2007 a2005
def r2009 : Region := {r2006 with hi := (1/128)}
def p2010 : List ℕ := [3,2,12]
noncomputable def a2011 := keep p2010 a2008
def r2012 : Region := {r2009 with north := ((2877/640),(-13/32))}
def p2013 : List ℕ := [41,1,13]
noncomputable def a2014 := keep p2013 a2011
def r2017 : Region := {r2009 with south := ((2877/640),(-13/32))}
def p2018 : List ℕ := [16]
noncomputable def a2019 := keep p2018 a2011
def r2024 : Region := {r2006 with lo := (1/128)}
def p2025 : List ℕ := [3,0,1,6,3,2,8,5,3,4,1,13,4]
noncomputable def a2026 := keep p2025 a2008
def r2031 : Region := {r2003 with west := ((489/320),(-1/16))}
def p2032 : List ℕ := [19]
noncomputable def a2033 := keep p2032 a2005
def r2034 : Region := {r2031 with hi := (1/128)}
def p2035 : List ℕ := [3,2,44]
noncomputable def a2036 := keep p2035 a2033
def r2037 : Region := {r2034 with north := ((2877/640),(-13/32))}
def p2038 : List ℕ := [41,1,14]
noncomputable def a2039 := keep p2038 a2036
def r2042 : Region := {r2034 with south := ((2877/640),(-13/32))}
def p2043 : List ℕ := [16]
noncomputable def a2044 := keep p2043 a2036
def r2049 : Region := {r2031 with lo := (1/128)}
def p2050 : List ℕ := [3,0,1,6,3,1,8,5,3,4,1,0,14,4]
noncomputable def a2051 := keep p2050 a2033
def r2058 : Region := {r2000 with south := ((1439/320),(-7/16))}
def p2059 : List ℕ := [3]
noncomputable def a2060 := keep p2059 a2002
def r2061 : Region := {r2058 with east := ((489/320),(-1/16))}
def p2062 : List ℕ := [48,8]
noncomputable def a2063 := keep p2062 a2060
def r2064 : Region := {r2061 with hi := (1/128)}
def p2065 : List ℕ := [5,5,5,0]
noncomputable def a2066 := keep p2065 a2063
def r2067 : Region := {r2064 with north := ((2879/640),(-15/32))}
def r2068 : Region := {r2067 with east := ((977/640),(-1/32))}
def r2069 : Region := {r2068 with hi := (1/256)}
def p2070 : List ℕ := [13,2,3,7,19,0,13]
noncomputable def a2071 := keep p2070 a2066
def r2074 : Region := {r2068 with lo := (1/256)}
def p2075 : List ℕ := [30,8,1,4,3,3,0,5,0,4]
noncomputable def a2076 := keep p2075 a2066
def r2080 : Region := {r2067 with west := ((977/640),(-1/32))}
def p2081 : List ℕ := [49]
noncomputable def a2082 := keep p2081 a2066
def r2083 : Region := {r2080 with hi := (1/256)}
def p2084 : List ℕ := [13,2,3,7,19,13]
noncomputable def a2085 := keep p2084 a2082
def r2088 : Region := {r2080 with lo := (1/256)}
def p2089 : List ℕ := [30,8,1,4,2,3,0,5,0,4]
noncomputable def a2090 := keep p2089 a2082
def r2096 : Region := {r2064 with south := ((2879/640),(-15/32))}
def p2097 : List ℕ := [16,11,19,14]
noncomputable def a2098 := keep p2097 a2066
def r2099 : Region := {r2096 with east := ((977/640),(-1/32))}
def r2100 : Region := {r2099 with hi := (1/256)}
def p2101 : List ℕ := [13,5,15,10]
noncomputable def a2102 := keep p2101 a2098
def r2105 : Region := {r2099 with lo := (1/256)}
def p2106 : List ℕ := [52,5,0]
noncomputable def a2107 := keep p2106 a2098
def r2111 : Region := {r2096 with west := ((977/640),(-1/32))}
def p2112 : List ℕ := [46]
noncomputable def a2113 := keep p2112 a2098
def r2114 : Region := {r2111 with hi := (1/256)}
def p2115 : List ℕ := [13,5,15]
noncomputable def a2116 := keep p2115 a2113
def r2119 : Region := {r2111 with lo := (1/256)}
def p2120 : List ℕ := [51,5,0]
noncomputable def a2121 := keep p2120 a2113
def r2130 : Region := {r2061 with lo := (1/128)}
def p2131 : List ℕ := [3,1,6,3,0,16,0,7,1,4,3,3,0,5,0,4]
noncomputable def a2132 := keep p2131 a2063
def r2137 : Region := {r2058 with west := ((489/320),(-1/16))}
def p2138 : List ℕ := [18]
noncomputable def a2139 := keep p2138 a2060
def r2140 : Region := {r2137 with hi := (1/128)}
def p2141 : List ℕ := [5,11,35]
noncomputable def a2142 := keep p2141 a2139
def r2143 : Region := {r2140 with north := ((2879/640),(-15/32))}
def r2144 : Region := {r2143 with east := ((979/640),(-3/32))}
def p2145 : List ℕ := [10,34]
noncomputable def a2146 := keep p2145 a2142
def r2147 : Region := {r2144 with hi := (1/256)}
def p2148 : List ℕ := [16,3,7,13,5,14]
noncomputable def a2149 := keep p2148 a2146
def r2152 : Region := {r2144 with lo := (1/256)}
def p2153 : List ℕ := [30,8,1,4,2,4,0,5,0,4]
noncomputable def a2154 := keep p2153 a2146
def r2159 : Region := {r2143 with west := ((979/640),(-3/32))}
def p2160 : List ℕ := [43]
noncomputable def a2161 := keep p2160 a2142
def r2162 : Region := {r2159 with hi := (1/256)}
def p2163 : List ℕ := [10,6,3,7,19,14]
noncomputable def a2164 := keep p2163 a2161
def r2167 : Region := {r2159 with lo := (1/256)}
def p2168 : List ℕ := [31,8,1,1,2,2,4,0,5,0,4]
noncomputable def a2169 := keep p2168 a2161
def r2175 : Region := {r2140 with south := ((2879/640),(-15/32))}
def p2176 : List ℕ := [10,6,32,14]
noncomputable def a2177 := keep p2176 a2142
def r2178 : Region := {r2175 with east := ((979/640),(-3/32))}
def p2179 : List ℕ := [43]
noncomputable def a2180 := keep p2179 a2177
def r2181 : Region := {r2178 with hi := (1/256)}
def p2182 : List ℕ := [13,5,7,8,4]
noncomputable def a2183 := keep p2182 a2180
def r2186 : Region := {r2178 with lo := (1/256)}
def p2187 : List ℕ := [27,25,5,0]
noncomputable def a2188 := keep p2187 a2180
def r2193 : Region := {r2175 with west := ((979/640),(-3/32))}
def p2194 : List ℕ := [41]
noncomputable def a2195 := keep p2194 a2177
def r2196 : Region := {r2193 with hi := (1/256)}
def p2197 : List ℕ := [13,5,7,8]
noncomputable def a2198 := keep p2197 a2195
def r2201 : Region := {r2193 with lo := (1/256)}
def p2202 : List ℕ := [42,10,5,0]
noncomputable def a2203 := keep p2202 a2195
def r2212 : Region := {r2137 with lo := (1/128)}
def p2213 : List ℕ := [3,1,6,3,0,15,0,7,1,2,2,3,4,0,5,0,4]
noncomputable def a2214 := keep p2213 a2139
def r2223 : Region := {r1997 with lo := (1/64)}
def p2224 : List ℕ := [4,8,3,1,1,1,2,4,5,0,1,2,4,1,2,0,2,3,4,0,5,0,2,1]
noncomputable def a2225 := keep p2224 a1999
def r2230 : Region := {r1996 with west := ((49/32),(-1/8))}
def r2231 : Region := {r2230 with hi := (1/64)}
def p2232 : List ℕ := [19,0,2,17,4,7]
noncomputable def a2233 := keep p2232 a1973
def r2234 : Region := {r2231 with north := ((1439/320),(-7/16))}
def p2235 : List ℕ := [23,11,8,7,3,4,0,2,3]
noncomputable def a2236 := keep p2235 a2233
def r2237 : Region := {r2234 with east := ((491/320),(-3/16))}
def r2238 : Region := {r2237 with hi := (1/128)}
def p2239 : List ℕ := [3,2,37,6]
noncomputable def a2240 := keep p2239 a2236
def r2243 : Region := {r2237 with lo := (1/128)}
def p2244 : List ℕ := [3,0,1,6,3,1,8,5,3,4,1,15,4]
noncomputable def a2245 := keep p2244 a2236
def r2249 : Region := {r2234 with west := ((491/320),(-3/16))}
def p2250 : List ℕ := [44,6]
noncomputable def a2251 := keep p2250 a2236
def r2252 : Region := {r2249 with hi := (1/128)}
def p2253 : List ℕ := [3,2]
noncomputable def a2254 := keep p2253 a2251
def r2257 : Region := {r2249 with lo := (1/128)}
def p2258 : List ℕ := [3,0,1,6,3,1,8,5,3,4,0,14,4]
noncomputable def a2259 := keep p2258 a2251
def r2266 : Region := {r2231 with south := ((1439/320),(-7/16))}
def p2267 : List ℕ := [3]
noncomputable def a2268 := keep p2267 a2233
def r2269 : Region := {r2266 with east := ((491/320),(-3/16))}
def p2270 : List ℕ := [64]
noncomputable def a2271 := keep p2270 a2268
def r2272 : Region := {r2269 with hi := (1/128)}
def p2273 : List ℕ := [5,11,28,7]
noncomputable def a2274 := keep p2273 a2271
def r2275 : Region := {r2272 with north := ((2879/640),(-15/32))}
def p2276 : List ℕ := [20]
noncomputable def a2277 := keep p2276 a2274
def r2278 : Region := {r2275 with east := ((981/640),(-5/32))}
def r2279 : Region := {r2278 with hi := (1/256)}
def p2280 : List ℕ := [10,6,3,7,19,14]
noncomputable def a2281 := keep p2280 a2277
def r2284 : Region := {r2278 with lo := (1/256)}
def p2285 : List ℕ := [31,8,1,4,2,4,0,5,0,4]
noncomputable def a2286 := keep p2285 a2277
def r2290 : Region := {r2275 with west := ((981/640),(-5/32))}
def r2291 : Region := {r2290 with hi := (1/256)}
def p2292 : List ℕ := [10,6,3,7,19,14,2]
noncomputable def a2293 := keep p2292 a2277
def r2296 : Region := {r2290 with lo := (1/256)}
def p2297 : List ℕ := [31,8,1,4,2,4,0,5,0,4]
noncomputable def a2298 := keep p2297 a2277
def r2304 : Region := {r2272 with south := ((2879/640),(-15/32))}
def p2305 : List ℕ := [10,6,32,14]
noncomputable def a2306 := keep p2305 a2274
def r2307 : Region := {r2304 with east := ((981/640),(-5/32))}
def p2308 : List ℕ := [18]
noncomputable def a2309 := keep p2308 a2306
def r2310 : Region := {r2307 with hi := (1/256)}
def p2311 : List ℕ := [13,5,7,8]
noncomputable def a2312 := keep p2311 a2309
def r2315 : Region := {r2307 with lo := (1/256)}
def p2316 : List ℕ := [53,5,0]
noncomputable def a2317 := keep p2316 a2309
def r2322 : Region := {r2304 with west := ((981/640),(-5/32))}
def r2323 : Region := {r2322 with hi := (1/256)}
def p2324 : List ℕ := [13,6,7,8,26]
noncomputable def a2325 := keep p2324 a2306
def r2328 : Region := {r2322 with lo := (1/256)}
def p2329 : List ℕ := [18,35,5,0]
noncomputable def a2330 := keep p2329 a2306
def r2338 : Region := {r2269 with lo := (1/128)}
def p2339 : List ℕ := [3,1,6,3,0,4,11,0,7,1,5,3,4,0,5,0,4]
noncomputable def a2340 := keep p2339 a2271
def r2345 : Region := {r2266 with west := ((491/320),(-3/16))}
def p2346 : List ℕ := [46,7]
noncomputable def a2347 := keep p2346 a2268
def r2348 : Region := {r2345 with hi := (1/128)}
def p2349 : List ℕ := [5,11,44]
noncomputable def a2350 := keep p2349 a2347
def r2351 : Region := {r2348 with north := ((2879/640),(-15/32))}
def p2352 : List ℕ := [20]
noncomputable def a2353 := keep p2352 a2350
def r2354 : Region := {r2351 with east := ((983/640),(-7/32))}
def r2355 : Region := {r2354 with hi := (1/256)}
def p2356 : List ℕ := [10,6,3,27,14,2]
noncomputable def a2357 := keep p2356 a2353
def r2360 : Region := {r2354 with lo := (1/256)}
def p2361 : List ℕ := [31,8,1,4,2,4,0,5,0,4]
noncomputable def a2362 := keep p2361 a2353
def r2366 : Region := {r2351 with west := ((983/640),(-7/32))}
def p2367 : List ℕ := [67]
noncomputable def a2368 := keep p2367 a2353
def r2369 : Region := {r2366 with hi := (1/256)}
def p2370 : List ℕ := [10,6,3,15,11,14]
noncomputable def a2371 := keep p2370 a2368
def r2374 : Region := {r2366 with lo := (1/256)}
def p2375 : List ℕ := [31,8,1,4,2,4,0,5,0,3]
noncomputable def a2376 := keep p2375 a2368
def r2383 : Region := {r2348 with south := ((2879/640),(-15/32))}
def p2384 : List ℕ := [17,32,14]
noncomputable def a2385 := keep p2384 a2350
def r2386 : Region := {r2383 with east := ((983/640),(-7/32))}
def r2387 : Region := {r2386 with hi := (1/256)}
def p2388 : List ℕ := [10,3,6,7,8,26]
noncomputable def a2389 := keep p2388 a2385
def r2392 : Region := {r2386 with lo := (1/256)}
def p2393 : List ℕ := [10,8,35,5,0]
noncomputable def a2394 := keep p2393 a2385
def r2398 : Region := {r2383 with west := ((983/640),(-7/32))}
def p2399 : List ℕ := [65]
noncomputable def a2400 := keep p2399 a2385
def r2407 : Region := {r2345 with lo := (1/128)}
def p2408 : List ℕ := [3,1,6,3,0,4,11,0,7,1,4,2,4,0,2,3,0,4]
noncomputable def a2409 := keep p2408 a2347
def r2418 : Region := {r2230 with lo := (1/64)}
def p2419 : List ℕ := [4,8,3,1,1,4,5,5,0,1,2,4,1,2,3,3,4,0,2,3,0,2,1]
noncomputable def a2420 := keep p2419 a1973
def r2427 : Region := {r1970 with west := ((123/80),(-1/4))}
def p2428 : List ℕ := [21]
noncomputable def a2429 := keep p2428 a1964
def r2430 : Region := {r2427 with north := ((719/160),(-3/8))}
def p2431 : List ℕ := [4,4,4,3,1,6,5,5,3,2,4,1,6,4,4,0,6,0,4]
noncomputable def a2432 := keep p2431 a2429
def r2435 : Region := {r2427 with south := ((719/160),(-3/8))}
def r2436 : Region := {r2435 with east := ((247/160),(-3/8))}
def p2437 : List ℕ := [21,20,19]
noncomputable def a2438 := keep p2437 a2429
def r2439 : Region := {r2436 with hi := (1/64)}
def p2440 : List ℕ := [41,4,5,1,6]
noncomputable def a2441 := keep p2440 a2438
def r2442 : Region := {r2439 with north := ((1439/320),(-7/16))}
def p2443 : List ℕ := [9,10,17,8,6,2,4,0,6]
noncomputable def a2444 := keep p2443 a2441
def r2445 : Region := {r2442 with east := ((493/320),(-5/16))}
def p2446 : List ℕ := [24]
noncomputable def a2447 := keep p2446 a2444
def r2448 : Region := {r2445 with hi := (1/128)}
def p2449 : List ℕ := [3,2,14,18,24]
noncomputable def a2450 := keep p2449 a2447
def r2453 : Region := {r2445 with lo := (1/128)}
def p2454 : List ℕ := [3,0,1,6,3,1,1,7,5,3,4,0,11,3,4]
noncomputable def a2455 := keep p2454 a2447
def r2460 : Region := {r2442 with west := ((493/320),(-5/16))}
def p2461 : List ℕ := [41]
noncomputable def a2462 := keep p2461 a2444
def r2463 : Region := {r2460 with hi := (1/128)}
def p2464 : List ℕ := [3,2,58]
noncomputable def a2465 := keep p2464 a2462
def r2468 : Region := {r2460 with lo := (1/128)}
def p2469 : List ℕ := [3,0,1,6,3,1,4,5,5,3,3,0,15,4]
noncomputable def a2470 := keep p2469 a2462
def r2477 : Region := {r2439 with south := ((1439/320),(-7/16))}
def p2478 : List ℕ := [3]
noncomputable def a2479 := keep p2478 a2441
def r2480 : Region := {r2477 with east := ((493/320),(-5/16))}
def p2481 : List ℕ := [8]
noncomputable def a2482 := keep p2481 a2479
def r2483 : Region := {r2480 with hi := (1/128)}
def p2484 : List ℕ := [5,11,3,20,30]
noncomputable def a2485 := keep p2484 a2482
def r2486 : Region := {r2483 with north := ((2879/640),(-15/32))}
def p2487 : List ℕ := [16]
noncomputable def a2488 := keep p2487 a2485
def r2489 : Region := {r2486 with east := ((197/128),(-9/32))}
def p2490 : List ℕ := [59]
noncomputable def a2491 := keep p2490 a2488
def r2492 : Region := {r2489 with hi := (1/256)}
def p2493 : List ℕ := [10,6,4,26,14]
noncomputable def a2494 := keep p2493 a2491
def r2497 : Region := {r2489 with lo := (1/256)}
def p2498 : List ℕ := [20,11,7,1,4,2,4,0,5,0,3]
noncomputable def a2499 := keep p2498 a2491
def r2504 : Region := {r2486 with west := ((197/128),(-9/32))}
def r2505 : Region := {r2504 with hi := (1/256)}
def p2506 : List ℕ := [17,4,26,9,5]
noncomputable def a2507 := keep p2506 a2488
def r2510 : Region := {r2504 with lo := (1/256)}
def p2511 : List ℕ := [20,11,7,1,4,2,4,0,2,3,0,3]
noncomputable def a2512 := keep p2511 a2488
def r2518 : Region := {r2483 with south := ((2879/640),(-15/32))}
def p2519 : List ℕ := [18,31,15]
noncomputable def a2520 := keep p2519 a2485
def r2525 : Region := {r2480 with lo := (1/128)}
def p2526 : List ℕ := [3,1,6,3,0,0,2,2,11,0,7,1,4,2,4,0,6,0,4]
noncomputable def a2527 := keep p2526 a2482
def r2532 : Region := {r2477 with west := ((493/320),(-5/16))}
def p2533 : List ℕ := [43]
noncomputable def a2534 := keep p2533 a2479
def r2535 : Region := {r2532 with hi := (1/128)}
def p2536 : List ℕ := [5,12,54]
noncomputable def a2537 := keep p2536 a2534
def r2538 : Region := {r2535 with north := ((2879/640),(-15/32))}
def p2539 : List ℕ := [7]
noncomputable def a2540 := keep p2539 a2537
def r2541 : Region := {r2538 with east := ((987/640),(-11/32))}
def r2542 : Region := {r2541 with hi := (1/256)}
def p2543 : List ℕ := [18,0,4,26,15]
noncomputable def a2544 := keep p2543 a2540
def r2547 : Region := {r2541 with lo := (1/256)}
def p2548 : List ℕ := [16,2,2,11,7,1,4,2,4,0,6,0,3]
noncomputable def a2549 := keep p2548 a2540
def r2553 : Region := {r2538 with west := ((987/640),(-11/32))}
def r2554 : Region := {r2553 with hi := (1/256)}
def p2555 : List ℕ := [18,0,4,26,15]
noncomputable def a2556 := keep p2555 a2540
def r2559 : Region := {r2553 with lo := (1/256)}
def p2560 : List ℕ := [16,5,11,7,1,4,2,4,0,6,0,3]
noncomputable def a2561 := keep p2560 a2540
def r2567 : Region := {r2535 with south := ((2879/640),(-15/32))}
def p2568 : List ℕ := [19,32,15]
noncomputable def a2569 := keep p2568 a2537
def r2574 : Region := {r2532 with lo := (1/128)}
def p2575 : List ℕ := [3,1,2,4,3,0,0,5,11,0,6,1,4,2,4,0,6,0,4]
noncomputable def a2576 := keep p2575 a2534
def r2585 : Region := {r2436 with lo := (1/64)}
def p2586 : List ℕ := [4,4,4,3,1,0,4,5,5,0,1,2,4,1,2,3,3,4,0,6,0,2,1]
noncomputable def a2587 := keep p2586 a2438
def r2592 : Region := {r2435 with west := ((247/160),(-3/8))}
def p2593 : List ℕ := [48]
noncomputable def a2594 := keep p2593 a2429
def r2595 : Region := {r2592 with hi := (1/64)}
def p2596 : List ℕ := [21,20,0,3,5,1,7,18]
noncomputable def a2597 := keep p2596 a2594
def r2598 : Region := {r2595 with north := ((1439/320),(-7/16))}
def p2599 : List ℕ := [38,7,6,3,4,0,6]
noncomputable def a2600 := keep p2599 a2597
def r2601 : Region := {r2598 with east := ((99/64),(-7/16))}
def p2602 : List ℕ := [9,42]
noncomputable def a2603 := keep p2602 a2600
def r2606 : Region := {r2598 with west := ((99/64),(-7/16))}
def r2610 : Region := {r2595 with south := ((1439/320),(-7/16))}
def p2611 : List ℕ := [3]
noncomputable def a2612 := keep p2611 a2597
def r2613 : Region := {r2610 with east := ((99/64),(-7/16))}
def p2614 : List ℕ := [54]
noncomputable def a2615 := keep p2614 a2612
def r2616 : Region := {r2613 with hi := (1/128)}
def p2617 : List ℕ := [5,12]
noncomputable def a2618 := keep p2617 a2615
def r2619 : Region := {r2616 with north := ((2879/640),(-15/32))}
def r2620 : Region := {r2619 with east := ((989/640),(-13/32))}
def p2621 : List ℕ := [7]
noncomputable def a2622 := keep p2621 a2618
def r2623 : Region := {r2620 with hi := (1/256)}
def p2624 : List ℕ := [18,5,1,24,15]
noncomputable def a2625 := keep p2624 a2622
def r2628 : Region := {r2620 with lo := (1/256)}
def p2629 : List ℕ := [16,5,3,7,7,1,4,2,4,0,6,0,3]
noncomputable def a2630 := keep p2629 a2622
def r2635 : Region := {r2619 with west := ((989/640),(-13/32))}
def p2636 : List ℕ := [27]
noncomputable def a2637 := keep p2636 a2618
def r2641 : Region := {r2616 with south := ((2879/640),(-15/32))}
def p2642 : List ℕ := [19,32,15]
noncomputable def a2643 := keep p2642 a2618
def r2648 : Region := {r2613 with lo := (1/128)}
def p2649 : List ℕ := [3,1,2,4,3,0,0,5,11,7,1,4,2,4,0,6,0,3]
noncomputable def a2650 := keep p2649 a2615
def r2655 : Region := {r2610 with west := ((99/64),(-7/16))}
def r2656 : Region := {r2655 with hi := (1/128)}
def p2657 : List ℕ := [5,4,7,10]
noncomputable def a2658 := keep p2657 a2612
def r2661 : Region := {r2655 with lo := (1/128)}
def p2662 : List ℕ := [3,1,2,4,3,0,0,5,3,7,7,1,4,1,1,4,0,6,0,3]
noncomputable def a2663 := keep p2662 a2612
def r2671 : Region := {r2592 with lo := (1/64)}
def p2672 : List ℕ := [4,4,4,3,1,0,0,4,5,5,0,1,0,2,3,1,0,1,3,1,2,4,0,6,0,2,1]
noncomputable def a2673 := keep p2672 a2594
end V4
namespace V5
def seeds : List ℕ := [3,18,32,8,5,9,13,9,11,11,28,0,9,9,8,6,0,8,10,5,18,10,1,1,12,4,11,4,1,3,19,9,1,1,18,0,3,8,0,9,3,6,1,7,7,7,11,2,1,13,2,5,4,0,8,15,10,12,2,13,6,12,6,1,0,0,10,1,4,16,2,2,10,2,1,4,1,14,3,5,13,13,3,3,2,2,7,6,7,6,0,4,5,0,11,8,6,2,7,5,11,5,2,6,8,7,2,8,2,20,13,1,8,0,8,10,5,5,1,6,6,0,7,0,8,0,1,14,10,1,3,1,3,0,11,0,3,2,0,2,14,0,3,8,0,3,4,25,0,0,14,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 89 .middle .high
def p1 : List ℕ := [0,0,0,1,0,3,0,1,0,0,3,0,1,1,0,0,0,2,0,7,0,0,0,1,4,1,0,0,2,1,3,0,3,0,0,0,4,1,1,0,0,3,1,3,2,0,1,2,0,0,2,2,2,8,1,0,0,0,1,8,0,2,2,0,2,0,2,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [8,14,2,1,13,13,0,3,4,7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [12,12,38]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((9/2),(-1/4))}
def r10 : Region := {r9 with east := ((241/160),(3/8))}
def p11 : List ℕ := [1,35]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [1,2,4,1,0,2,1,0,8,3,3,24,2,3]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((9/2),(-3/8))}
def r17 : Region := {r16 with east := ((481/320),(7/16))}
def p18 : List ℕ := [30,11]
noncomputable def a19 := keep p18 a15
def r20 : Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [0,5,6,1,1,2,5,11,4,1,1,0,2]
noncomputable def a22 := keep p21 a19
def r23 : Region := {r20 with north := ((9/2),(-7/16))}
def r24 : Region := {r23 with east := ((961/640),(15/32))}
def r25 : Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [1,4,11,3,1,3,1]
noncomputable def a27 := keep p26 a22
def r28 : Region := {r25 with north := ((9/2),(-15/32))}
def r29 : Region := {r28 with east := ((1921/1280),(31/64))}
def r30 : Region := {r29 with hi := (1/512)}
def p31 : List ℕ := [12]
noncomputable def a32 := keep p31 a27
def r33 : Region := {r30 with north := ((9/2),(-31/64))}
def r35 : Region := {r30 with south := ((9/2),(-31/64))}
def r39 : Region := {r29 with lo := (1/512)}
def r40 : Region := {r39 with north := ((9/2),(-31/64))}
def r41 : Region := {r40 with east := ((3841/2560),(63/128))}
def r42 : Region := {r41 with hi := (3/1024)}
def r44 : Region := {r41 with lo := (3/1024)}
def r45 : Region := {r44 with north := ((9/2),(-63/128))}
def p46 : List ℕ := [28]
noncomputable def a47 := keep p46 a27
def r50 : Region := {r44 with south := ((9/2),(-63/128))}
def r54 : Region := {r40 with west := ((3841/2560),(63/128))}
def r55 : Region := {r54 with hi := (3/1024)}
def r56 : Region := {r55 with north := ((9/2),(-63/128))}
def r57 : Region := {r56 with east := ((1500585937/1000000000),(125/256))}
def r59 : Region := {r56 with west := ((1500585937/1000000000),(125/256))}
def r60 : Region := {r59 with hi := (5/2048)}
def r61 : Region := {r60 with north := ((9/2),(-127/256))}
def r63 : Region := {r60 with south := ((9/2),(-127/256))}
def r66 : Region := {r59 with lo := (5/2048)}
def r67 : Region := {r66 with north := ((9/2),(-127/256))}
def r69 : Region := {r66 with south := ((9/2),(-127/256))}
def r74 : Region := {r55 with south := ((9/2),(-63/128))}
def r77 : Region := {r54 with lo := (3/1024)}
def r78 : Region := {r77 with north := ((9/2),(-63/128))}
def p79 : List ℕ := [28]
noncomputable def a80 := keep p79 a27
def r83 : Region := {r77 with south := ((9/2),(-63/128))}
def r88 : Region := {r39 with south := ((9/2),(-31/64))}
def r92 : Region := {r28 with west := ((1921/1280),(31/64))}
def r93 : Region := {r92 with hi := (1/512)}
def r94 : Region := {r93 with north := ((9/2),(-31/64))}
def r95 : Region := {r94 with east := ((3843/2560),(61/128))}
def r96 : Region := {r95 with hi := (1/1024)}
def p97 : List ℕ := [12]
noncomputable def a98 := keep p97 a27
def r99 : Region := {r96 with north := ((9/2),(-63/128))}
def r100 : Region := {r99 with east := ((750488281/500000000),(123/256))}
def r101 : Region := {r100 with hi := (1/2048)}
def r103 : Region := {r100 with lo := (1/2048)}
def r106 : Region := {r99 with west := ((750488281/500000000),(123/256))}
def r109 : Region := {r96 with south := ((9/2),(-63/128))}
def r113 : Region := {r95 with lo := (1/1024)}
def r114 : Region := {r113 with north := ((9/2),(-63/128))}
def r115 : Region := {r114 with east := ((750488281/500000000),(123/256))}
def p116 : List ℕ := [12]
noncomputable def a117 := keep p116 a27
def r120 : Region := {r114 with west := ((750488281/500000000),(123/256))}
def r121 : Region := {r120 with hi := (3/2048)}
def p122 : List ℕ := [12]
noncomputable def a123 := keep p122 a27
def r126 : Region := {r120 with lo := (3/2048)}
def r127 : Region := {r126 with north := ((9/2),(-127/256))}
def r129 : Region := {r126 with south := ((9/2),(-127/256))}
def r134 : Region := {r113 with south := ((9/2),(-63/128))}
def r138 : Region := {r94 with west := ((3843/2560),(61/128))}
def r139 : Region := {r138 with hi := (1/1024)}
def p140 : List ℕ := [12]
noncomputable def a141 := keep p140 a27
def r142 : Region := {r139 with north := ((9/2),(-63/128))}
def r143 : Region := {r142 with east := ((1501367187/1000000000),(121/256))}
def r144 : Region := {r143 with hi := (1/2048)}
def r145 : Region := {r144 with north := ((9/2),(-127/256))}
def r147 : Region := {r144 with south := ((9/2),(-127/256))}
def r150 : Region := {r143 with lo := (1/2048)}
def r151 : Region := {r150 with north := ((9/2),(-127/256))}
def r153 : Region := {r150 with south := ((9/2),(-127/256))}
def r157 : Region := {r142 with west := ((1501367187/1000000000),(121/256))}
def r158 : Region := {r157 with hi := (1/2048)}
def r159 : Region := {r158 with north := ((9/2),(-127/256))}
def r161 : Region := {r158 with south := ((9/2),(-127/256))}
def r164 : Region := {r157 with lo := (1/2048)}
def r165 : Region := {r164 with north := ((9/2),(-127/256))}
def r167 : Region := {r164 with south := ((9/2),(-127/256))}
def r172 : Region := {r139 with south := ((9/2),(-63/128))}
def r176 : Region := {r138 with lo := (1/1024)}
def r177 : Region := {r176 with north := ((9/2),(-63/128))}
def r178 : Region := {r177 with east := ((1501367187/1000000000),(121/256))}
def r179 : Region := {r178 with hi := (3/2048)}
def p180 : List ℕ := [12]
noncomputable def a181 := keep p180 a27
def r182 : Region := {r179 with north := ((9/2),(-127/256))}
def r184 : Region := {r179 with south := ((9/2),(-127/256))}
def r188 : Region := {r178 with lo := (3/2048)}
def r189 : Region := {r188 with north := ((9/2),(-127/256))}
def r191 : Region := {r188 with south := ((9/2),(-127/256))}
def r195 : Region := {r177 with west := ((1501367187/1000000000),(121/256))}
def r196 : Region := {r195 with hi := (3/2048)}
def p197 : List ℕ := [12]
noncomputable def a198 := keep p197 a27
def r199 : Region := {r196 with north := ((9/2),(-127/256))}
def r201 : Region := {r196 with south := ((9/2),(-127/256))}
def r205 : Region := {r195 with lo := (3/2048)}
def r206 : Region := {r205 with north := ((9/2),(-127/256))}
def r208 : Region := {r205 with south := ((9/2),(-127/256))}
def r213 : Region := {r176 with south := ((9/2),(-63/128))}
def r218 : Region := {r93 with south := ((9/2),(-31/64))}
def r221 : Region := {r92 with lo := (1/512)}
def r222 : Region := {r221 with north := ((9/2),(-31/64))}
def r223 : Region := {r222 with east := ((3843/2560),(61/128))}
def r224 : Region := {r223 with hi := (3/1024)}
def r225 : Region := {r224 with north := ((9/2),(-63/128))}
def r226 : Region := {r225 with east := ((750488281/500000000),(123/256))}
def r227 : Region := {r226 with hi := (5/2048)}
def r228 : Region := {r227 with north := ((9/2),(-127/256))}
def r230 : Region := {r227 with south := ((9/2),(-127/256))}
def r233 : Region := {r226 with lo := (5/2048)}
def r234 : Region := {r233 with north := ((9/2),(-127/256))}
def r236 : Region := {r233 with south := ((9/2),(-127/256))}
def r240 : Region := {r225 with west := ((750488281/500000000),(123/256))}
def r241 : Region := {r240 with hi := (5/2048)}
def r242 : Region := {r241 with north := ((9/2),(-127/256))}
def r244 : Region := {r241 with south := ((9/2),(-127/256))}
def r247 : Region := {r240 with lo := (5/2048)}
def r248 : Region := {r247 with north := ((9/2),(-127/256))}
def r250 : Region := {r247 with south := ((9/2),(-127/256))}
def r255 : Region := {r224 with south := ((9/2),(-63/128))}
def r258 : Region := {r223 with lo := (3/1024)}
def r259 : Region := {r258 with north := ((9/2),(-63/128))}
def p260 : List ℕ := [28]
noncomputable def a261 := keep p260 a27
def r264 : Region := {r258 with south := ((9/2),(-63/128))}
def r268 : Region := {r222 with west := ((3843/2560),(61/128))}
def r269 : Region := {r268 with hi := (3/1024)}
def r270 : Region := {r269 with north := ((9/2),(-63/128))}
def r271 : Region := {r270 with east := ((1501367187/1000000000),(121/256))}
def r272 : Region := {r271 with hi := (5/2048)}
def r273 : Region := {r272 with north := ((9/2),(-127/256))}
def r275 : Region := {r272 with south := ((9/2),(-127/256))}
def r278 : Region := {r271 with lo := (5/2048)}
def r279 : Region := {r278 with north := ((9/2),(-127/256))}
def r281 : Region := {r278 with south := ((9/2),(-127/256))}
def r285 : Region := {r270 with west := ((1501367187/1000000000),(121/256))}
def r286 : Region := {r285 with hi := (5/2048)}
def r287 : Region := {r286 with north := ((9/2),(-127/256))}
def r289 : Region := {r286 with south := ((9/2),(-127/256))}
def r292 : Region := {r285 with lo := (5/2048)}
def r293 : Region := {r292 with north := ((9/2),(-127/256))}
def r295 : Region := {r292 with south := ((9/2),(-127/256))}
def r300 : Region := {r269 with south := ((9/2),(-63/128))}
def r303 : Region := {r268 with lo := (3/1024)}
def r304 : Region := {r303 with north := ((9/2),(-63/128))}
def p305 : List ℕ := [28]
noncomputable def a306 := keep p305 a27
def r309 : Region := {r303 with south := ((9/2),(-63/128))}
def r314 : Region := {r221 with south := ((9/2),(-31/64))}
def r319 : Region := {r25 with south := ((9/2),(-15/32))}
def r323 : Region := {r24 with lo := (1/256)}
def p324 : List ℕ := [28,1,4,1,0]
noncomputable def a325 := keep p324 a22
def r326 : Region := {r323 with north := ((9/2),(-15/32))}
def r327 : Region := {r326 with east := ((1921/1280),(31/64))}
def r328 : Region := {r327 with hi := (3/512)}
def p329 : List ℕ := [1,4,11,3,1]
noncomputable def a330 := keep p329 a325
def r333 : Region := {r327 with lo := (3/512)}
def p334 : List ℕ := [16,0,12,5]
noncomputable def a335 := keep p334 a325
def r339 : Region := {r326 with west := ((1921/1280),(31/64))}
def r340 : Region := {r339 with hi := (3/512)}
def p341 : List ℕ := [6,11,3,1]
noncomputable def a342 := keep p341 a325
def r345 : Region := {r339 with lo := (3/512)}
def p346 : List ℕ := [16,0,12,5]
noncomputable def a347 := keep p346 a325
def r348 : Region := {r345 with north := ((9/2),(-31/64))}
def r350 : Region := {r345 with south := ((9/2),(-31/64))}
def r356 : Region := {r323 with south := ((9/2),(-15/32))}
def r361 : Region := {r23 with west := ((961/640),(15/32))}
def p362 : List ℕ := [28,1]
noncomputable def a363 := keep p362 a22
def r364 : Region := {r361 with hi := (1/256)}
def p365 : List ℕ := [6,11,3,1]
noncomputable def a366 := keep p365 a363
def r367 : Region := {r364 with north := ((9/2),(-15/32))}
def r368 : Region := {r367 with east := ((1923/1280),(29/64))}
def p369 : List ℕ := [1]
noncomputable def a370 := keep p369 a366
def r371 : Region := {r368 with hi := (1/512)}
def r372 : Region := {r371 with north := ((9/2),(-31/64))}
def r373 : Region := {r372 with east := ((769/512),(59/128))}
def r374 : Region := {r373 with hi := (1/1024)}
def p375 : List ℕ := [12]
noncomputable def a376 := keep p375 a370
def r377 : Region := {r374 with north := ((9/2),(-63/128))}
def r378 : Region := {r377 with east := ((375439453/250000000),(119/256))}
def r379 : Region := {r378 with hi := (1/2048)}
def r380 : Region := {r379 with north := ((9/2),(-127/256))}
def r382 : Region := {r379 with south := ((9/2),(-127/256))}
def r385 : Region := {r378 with lo := (1/2048)}
def r386 : Region := {r385 with north := ((9/2),(-127/256))}
def r388 : Region := {r385 with south := ((9/2),(-127/256))}
def r392 : Region := {r377 with west := ((375439453/250000000),(119/256))}
def r393 : Region := {r392 with hi := (1/2048)}
def r394 : Region := {r393 with north := ((9/2),(-127/256))}
def r395 : Region := {r394 with east := ((375463867/250000000),(237/512))}
def r396 : Region := {r395 with hi := (1/4096)}
def r398 : Region := {r395 with lo := (1/4096)}
def r399 : Region := {r398 with north := ((9/2),(-255/512))}
def r401 : Region := {r398 with south := ((9/2),(-255/512))}
def r405 : Region := {r394 with west := ((375463867/250000000),(237/512))}
def r406 : Region := {r405 with hi := (1/4096)}
def r407 : Region := {r406 with north := ((9/2),(-255/512))}
def r409 : Region := {r406 with south := ((9/2),(-255/512))}
def r412 : Region := {r405 with lo := (1/4096)}
def r416 : Region := {r393 with south := ((9/2),(-127/256))}
def r419 : Region := {r392 with lo := (1/2048)}
def r420 : Region := {r419 with north := ((9/2),(-127/256))}
def r422 : Region := {r419 with south := ((9/2),(-127/256))}
def r427 : Region := {r374 with south := ((9/2),(-63/128))}
def r431 : Region := {r373 with lo := (1/1024)}
def r432 : Region := {r431 with north := ((9/2),(-63/128))}
def r433 : Region := {r432 with east := ((375439453/250000000),(119/256))}
def r434 : Region := {r433 with hi := (3/2048)}
def r435 : Region := {r434 with north := ((9/2),(-127/256))}
def r436 : Region := {r435 with east := ((375415039/250000000),(239/512))}
def r438 : Region := {r435 with west := ((375415039/250000000),(239/512))}
def r441 : Region := {r434 with south := ((9/2),(-127/256))}
def r444 : Region := {r433 with lo := (3/2048)}
def r445 : Region := {r444 with north := ((9/2),(-127/256))}
def r447 : Region := {r444 with south := ((9/2),(-127/256))}
def r451 : Region := {r432 with west := ((375439453/250000000),(119/256))}
def r452 : Region := {r451 with hi := (3/2048)}
def r453 : Region := {r452 with north := ((9/2),(-127/256))}
def r455 : Region := {r452 with south := ((9/2),(-127/256))}
def r458 : Region := {r451 with lo := (3/2048)}
def r459 : Region := {r458 with north := ((9/2),(-127/256))}
def r461 : Region := {r458 with south := ((9/2),(-127/256))}
def r466 : Region := {r431 with south := ((9/2),(-63/128))}
def r470 : Region := {r372 with west := ((769/512),(59/128))}
def r471 : Region := {r470 with hi := (1/1024)}
def r472 : Region := {r471 with north := ((9/2),(-63/128))}
def r473 : Region := {r472 with east := ((1502148437/1000000000),(117/256))}
def r474 : Region := {r473 with hi := (1/2048)}
def p475 : List ℕ := [12]
noncomputable def a476 := keep p475 a370
def r477 : Region := {r474 with north := ((9/2),(-127/256))}
def r479 : Region := {r474 with south := ((9/2),(-127/256))}
def r483 : Region := {r473 with lo := (1/2048)}
def r484 : Region := {r483 with north := ((9/2),(-127/256))}
def r486 : Region := {r483 with south := ((9/2),(-127/256))}
def r490 : Region := {r472 with west := ((1502148437/1000000000),(117/256))}
def r491 : Region := {r490 with hi := (1/2048)}
def p492 : List ℕ := [12]
noncomputable def a493 := keep p492 a370
def r494 : Region := {r491 with north := ((9/2),(-127/256))}
def r496 : Region := {r491 with south := ((9/2),(-127/256))}
def r500 : Region := {r490 with lo := (1/2048)}
def r501 : Region := {r500 with north := ((9/2),(-127/256))}
def r503 : Region := {r500 with south := ((9/2),(-127/256))}
def r508 : Region := {r471 with south := ((9/2),(-63/128))}
def r511 : Region := {r470 with lo := (1/1024)}
def r512 : Region := {r511 with north := ((9/2),(-63/128))}
def r513 : Region := {r512 with east := ((1502148437/1000000000),(117/256))}
def r514 : Region := {r513 with hi := (3/2048)}
def r515 : Region := {r514 with north := ((9/2),(-127/256))}
def r517 : Region := {r514 with south := ((9/2),(-127/256))}
def r520 : Region := {r513 with lo := (3/2048)}
def r521 : Region := {r520 with north := ((9/2),(-127/256))}
def r523 : Region := {r520 with south := ((9/2),(-127/256))}
def r527 : Region := {r512 with west := ((1502148437/1000000000),(117/256))}
def r528 : Region := {r527 with hi := (3/2048)}
def r529 : Region := {r528 with north := ((9/2),(-127/256))}
def r531 : Region := {r528 with south := ((9/2),(-127/256))}
def r534 : Region := {r527 with lo := (3/2048)}
def r535 : Region := {r534 with north := ((9/2),(-127/256))}
def r537 : Region := {r534 with south := ((9/2),(-127/256))}
def r542 : Region := {r511 with south := ((9/2),(-63/128))}
def r547 : Region := {r371 with south := ((9/2),(-31/64))}
def r550 : Region := {r368 with lo := (1/512)}
def r551 : Region := {r550 with north := ((9/2),(-31/64))}
def r552 : Region := {r551 with east := ((769/512),(59/128))}
def r553 : Region := {r552 with hi := (3/1024)}
def r554 : Region := {r553 with north := ((9/2),(-63/128))}
def r555 : Region := {r554 with east := ((375439453/250000000),(119/256))}
def r556 : Region := {r555 with hi := (5/2048)}
def r557 : Region := {r556 with north := ((9/2),(-127/256))}
def r559 : Region := {r556 with south := ((9/2),(-127/256))}
def r562 : Region := {r555 with lo := (5/2048)}
def r563 : Region := {r562 with north := ((9/2),(-127/256))}
def r565 : Region := {r562 with south := ((9/2),(-127/256))}
def r569 : Region := {r554 with west := ((375439453/250000000),(119/256))}
def r570 : Region := {r569 with hi := (5/2048)}
def r571 : Region := {r570 with north := ((9/2),(-127/256))}
def r573 : Region := {r570 with south := ((9/2),(-127/256))}
def r576 : Region := {r569 with lo := (5/2048)}
def r577 : Region := {r576 with north := ((9/2),(-127/256))}
def r579 : Region := {r576 with south := ((9/2),(-127/256))}
def r584 : Region := {r553 with south := ((9/2),(-63/128))}
def r587 : Region := {r552 with lo := (3/1024)}
def r588 : Region := {r587 with north := ((9/2),(-63/128))}
def p589 : List ℕ := [28]
noncomputable def a590 := keep p589 a370
def r593 : Region := {r587 with south := ((9/2),(-63/128))}
def r597 : Region := {r551 with west := ((769/512),(59/128))}
def r598 : Region := {r597 with hi := (3/1024)}
def r599 : Region := {r598 with north := ((9/2),(-63/128))}
def r600 : Region := {r599 with east := ((1502148437/1000000000),(117/256))}
def r601 : Region := {r600 with hi := (5/2048)}
def r602 : Region := {r601 with north := ((9/2),(-127/256))}
def r604 : Region := {r601 with south := ((9/2),(-127/256))}
def r607 : Region := {r600 with lo := (5/2048)}
def r608 : Region := {r607 with north := ((9/2),(-127/256))}
def r610 : Region := {r607 with south := ((9/2),(-127/256))}
def r614 : Region := {r599 with west := ((1502148437/1000000000),(117/256))}
def r615 : Region := {r614 with hi := (5/2048)}
def r616 : Region := {r615 with north := ((9/2),(-127/256))}
def r618 : Region := {r615 with south := ((9/2),(-127/256))}
def r621 : Region := {r614 with lo := (5/2048)}
def r622 : Region := {r621 with north := ((9/2),(-127/256))}
def r624 : Region := {r621 with south := ((9/2),(-127/256))}
def r629 : Region := {r598 with south := ((9/2),(-63/128))}
def r632 : Region := {r597 with lo := (3/1024)}
def r633 : Region := {r632 with north := ((9/2),(-63/128))}
def p634 : List ℕ := [28]
noncomputable def a635 := keep p634 a370
def r638 : Region := {r632 with south := ((9/2),(-63/128))}
def r643 : Region := {r550 with south := ((9/2),(-31/64))}
def r648 : Region := {r367 with west := ((1923/1280),(29/64))}
def r649 : Region := {r648 with hi := (1/512)}
def p650 : List ℕ := [1]
noncomputable def a651 := keep p650 a366
def r652 : Region := {r649 with north := ((9/2),(-31/64))}
def r653 : Region := {r652 with east := ((3847/2560),(57/128))}
def r654 : Region := {r653 with hi := (1/1024)}
def r655 : Region := {r654 with north := ((9/2),(-63/128))}
def r656 : Region := {r655 with east := ((751269531/500000000),(115/256))}
def r657 : Region := {r656 with hi := (1/2048)}
def r658 : Region := {r657 with north := ((9/2),(-127/256))}
def r660 : Region := {r657 with south := ((9/2),(-127/256))}
def r663 : Region := {r656 with lo := (1/2048)}
def r664 : Region := {r663 with north := ((9/2),(-127/256))}
def r666 : Region := {r663 with south := ((9/2),(-127/256))}
def r670 : Region := {r655 with west := ((751269531/500000000),(115/256))}
def r671 : Region := {r670 with hi := (1/2048)}
def r672 : Region := {r671 with north := ((9/2),(-127/256))}
def r674 : Region := {r671 with south := ((9/2),(-127/256))}
def r677 : Region := {r670 with lo := (1/2048)}
def r678 : Region := {r677 with north := ((9/2),(-127/256))}
def r680 : Region := {r677 with south := ((9/2),(-127/256))}
def r685 : Region := {r654 with south := ((9/2),(-63/128))}
def r688 : Region := {r653 with lo := (1/1024)}
def r689 : Region := {r688 with north := ((9/2),(-63/128))}
def r690 : Region := {r689 with east := ((751269531/500000000),(115/256))}
def r691 : Region := {r690 with hi := (3/2048)}
def r692 : Region := {r691 with north := ((9/2),(-127/256))}
def r694 : Region := {r691 with south := ((9/2),(-127/256))}
def r697 : Region := {r690 with lo := (3/2048)}
def r698 : Region := {r697 with north := ((9/2),(-127/256))}
def r700 : Region := {r697 with south := ((9/2),(-127/256))}
def r704 : Region := {r689 with west := ((751269531/500000000),(115/256))}
def r705 : Region := {r704 with hi := (3/2048)}
def r706 : Region := {r705 with north := ((9/2),(-127/256))}
def r708 : Region := {r705 with south := ((9/2),(-127/256))}
def r711 : Region := {r704 with lo := (3/2048)}
def r712 : Region := {r711 with north := ((9/2),(-127/256))}
def r714 : Region := {r711 with south := ((9/2),(-127/256))}
def r719 : Region := {r688 with south := ((9/2),(-63/128))}
def r723 : Region := {r652 with west := ((3847/2560),(57/128))}
def r724 : Region := {r723 with hi := (1/1024)}
def r725 : Region := {r724 with north := ((9/2),(-63/128))}
def r726 : Region := {r725 with east := ((1502929687/1000000000),(113/256))}
def r727 : Region := {r726 with hi := (1/2048)}
def r728 : Region := {r727 with north := ((9/2),(-127/256))}
def r730 : Region := {r727 with south := ((9/2),(-127/256))}
def r733 : Region := {r726 with lo := (1/2048)}
def r734 : Region := {r733 with north := ((9/2),(-127/256))}
def r736 : Region := {r733 with south := ((9/2),(-127/256))}
def r740 : Region := {r725 with west := ((1502929687/1000000000),(113/256))}
def r741 : Region := {r740 with hi := (1/2048)}
def r742 : Region := {r741 with north := ((9/2),(-127/256))}
def r743 : Region := {r742 with east := ((1503027343/1000000000),(225/512))}
def r745 : Region := {r742 with west := ((1503027343/1000000000),(225/512))}
def r748 : Region := {r741 with south := ((9/2),(-127/256))}
def r751 : Region := {r740 with lo := (1/2048)}
def r752 : Region := {r751 with north := ((9/2),(-127/256))}
def r754 : Region := {r751 with south := ((9/2),(-127/256))}
def r759 : Region := {r724 with south := ((9/2),(-63/128))}
def r762 : Region := {r723 with lo := (1/1024)}
def r763 : Region := {r762 with north := ((9/2),(-63/128))}
def r764 : Region := {r763 with east := ((1502929687/1000000000),(113/256))}
def r765 : Region := {r764 with hi := (3/2048)}
def r766 : Region := {r765 with north := ((9/2),(-127/256))}
def r768 : Region := {r765 with south := ((9/2),(-127/256))}
def r771 : Region := {r764 with lo := (3/2048)}
def r772 : Region := {r771 with north := ((9/2),(-127/256))}
def r774 : Region := {r771 with south := ((9/2),(-127/256))}
def r778 : Region := {r763 with west := ((1502929687/1000000000),(113/256))}
def r779 : Region := {r778 with hi := (3/2048)}
def r780 : Region := {r779 with north := ((9/2),(-127/256))}
def r782 : Region := {r779 with south := ((9/2),(-127/256))}
def r785 : Region := {r778 with lo := (3/2048)}
def r786 : Region := {r785 with north := ((9/2),(-127/256))}
def r788 : Region := {r785 with south := ((9/2),(-127/256))}
def r793 : Region := {r762 with south := ((9/2),(-63/128))}
def r798 : Region := {r649 with south := ((9/2),(-31/64))}
def r802 : Region := {r648 with lo := (1/512)}
def r803 : Region := {r802 with north := ((9/2),(-31/64))}
def r804 : Region := {r803 with east := ((3847/2560),(57/128))}
def r805 : Region := {r804 with hi := (3/1024)}
def p806 : List ℕ := [1]
noncomputable def a807 := keep p806 a366
def r808 : Region := {r805 with north := ((9/2),(-63/128))}
def r809 : Region := {r808 with east := ((751269531/500000000),(115/256))}
def r810 : Region := {r809 with hi := (5/2048)}
def r811 : Region := {r810 with north := ((9/2),(-127/256))}
def r813 : Region := {r810 with south := ((9/2),(-127/256))}
def r816 : Region := {r809 with lo := (5/2048)}
def r817 : Region := {r816 with north := ((9/2),(-127/256))}
def r819 : Region := {r816 with south := ((9/2),(-127/256))}
def r823 : Region := {r808 with west := ((751269531/500000000),(115/256))}
def r824 : Region := {r823 with hi := (5/2048)}
def r825 : Region := {r824 with north := ((9/2),(-127/256))}
def r827 : Region := {r824 with south := ((9/2),(-127/256))}
def r830 : Region := {r823 with lo := (5/2048)}
def r831 : Region := {r830 with north := ((9/2),(-127/256))}
def r833 : Region := {r830 with south := ((9/2),(-127/256))}
def r838 : Region := {r805 with south := ((9/2),(-63/128))}
def r842 : Region := {r804 with lo := (3/1024)}
def r843 : Region := {r842 with north := ((9/2),(-63/128))}
def p844 : List ℕ := [29]
noncomputable def a845 := keep p844 a366
def r846 : Region := {r843 with east := ((751269531/500000000),(115/256))}
def p847 : List ℕ := [1]
noncomputable def a848 := keep p847 a845
def r851 : Region := {r843 with west := ((751269531/500000000),(115/256))}
def r852 : Region := {r851 with hi := (7/2048)}
def p853 : List ℕ := [1]
noncomputable def a854 := keep p853 a845
def r857 : Region := {r851 with lo := (7/2048)}
def p858 : List ℕ := [30,0]
noncomputable def a859 := keep p858 a845
def r865 : Region := {r842 with south := ((9/2),(-63/128))}
def r869 : Region := {r803 with west := ((3847/2560),(57/128))}
def r870 : Region := {r869 with hi := (3/1024)}
def p871 : List ℕ := [1]
noncomputable def a872 := keep p871 a366
def r873 : Region := {r870 with north := ((9/2),(-63/128))}
def r874 : Region := {r873 with east := ((1502929687/1000000000),(113/256))}
def r875 : Region := {r874 with hi := (5/2048)}
def r876 : Region := {r875 with north := ((9/2),(-127/256))}
def r878 : Region := {r875 with south := ((9/2),(-127/256))}
def r881 : Region := {r874 with lo := (5/2048)}
def r882 : Region := {r881 with north := ((9/2),(-127/256))}
def r884 : Region := {r881 with south := ((9/2),(-127/256))}
def r888 : Region := {r873 with west := ((1502929687/1000000000),(113/256))}
def r889 : Region := {r888 with hi := (5/2048)}
def r890 : Region := {r889 with north := ((9/2),(-127/256))}
def r892 : Region := {r889 with south := ((9/2),(-127/256))}
def r895 : Region := {r888 with lo := (5/2048)}
def r896 : Region := {r895 with north := ((9/2),(-127/256))}
def r898 : Region := {r895 with south := ((9/2),(-127/256))}
def r903 : Region := {r870 with south := ((9/2),(-63/128))}
def r907 : Region := {r869 with lo := (3/1024)}
def r908 : Region := {r907 with north := ((9/2),(-63/128))}
def p909 : List ℕ := [29]
noncomputable def a910 := keep p909 a366
def r913 : Region := {r907 with south := ((9/2),(-63/128))}
def r918 : Region := {r802 with south := ((9/2),(-31/64))}
def r923 : Region := {r364 with south := ((9/2),(-15/32))}
def r927 : Region := {r361 with lo := (1/256)}
def p928 : List ℕ := [33,1,0]
noncomputable def a929 := keep p928 a363
def r930 : Region := {r927 with north := ((9/2),(-15/32))}
def r931 : Region := {r930 with east := ((1923/1280),(29/64))}
def r932 : Region := {r931 with hi := (3/512)}
def p933 : List ℕ := [6,11,3,1]
noncomputable def a934 := keep p933 a929
def r935 : Region := {r932 with north := ((9/2),(-31/64))}
def r937 : Region := {r932 with south := ((9/2),(-31/64))}
def r941 : Region := {r931 with lo := (3/512)}
def p942 : List ℕ := [16,0,12,5]
noncomputable def a943 := keep p942 a929
def r944 : Region := {r941 with north := ((9/2),(-31/64))}
def p945 : List ℕ := [29]
noncomputable def a946 := keep p945 a943
def r949 : Region := {r941 with south := ((9/2),(-31/64))}
def r954 : Region := {r930 with west := ((1923/1280),(29/64))}
def r955 : Region := {r954 with hi := (3/512)}
def p956 : List ℕ := [6,11,3]
noncomputable def a957 := keep p956 a929
def r958 : Region := {r955 with north := ((9/2),(-31/64))}
def r959 : Region := {r958 with east := ((3847/2560),(57/128))}
def r960 : Region := {r959 with hi := (5/1024)}
def p961 : List ℕ := [21]
noncomputable def a962 := keep p961 a957
def r965 : Region := {r959 with lo := (5/1024)}
def r968 : Region := {r958 with west := ((3847/2560),(57/128))}
def r969 : Region := {r968 with hi := (5/1024)}
def p970 : List ℕ := [21]
noncomputable def a971 := keep p970 a957
def r974 : Region := {r968 with lo := (5/1024)}
def p975 : List ℕ := [30]
noncomputable def a976 := keep p975 a957
def r981 : Region := {r955 with south := ((9/2),(-31/64))}
def r985 : Region := {r954 with lo := (3/512)}
def p986 : List ℕ := [16,0,12,2,2]
noncomputable def a987 := keep p986 a929
def r988 : Region := {r985 with north := ((9/2),(-31/64))}
def p989 : List ℕ := [29]
noncomputable def a990 := keep p989 a987
def r993 : Region := {r985 with south := ((9/2),(-31/64))}
def r999 : Region := {r927 with south := ((9/2),(-15/32))}
def r1006 : Region := {r20 with south := ((9/2),(-7/16))}
def r1007 : Region := {r1006 with east := ((961/640),(15/32))}
def r1008 : Region := {r1007 with hi := (1/256)}
def p1009 : List ℕ := [1,4,11,3,1,3,1]
noncomputable def a1010 := keep p1009 a22
def r1013 : Region := {r1007 with lo := (1/256)}
def p1014 : List ℕ := [28,1,4,1,0]
noncomputable def a1015 := keep p1014 a22
def r1019 : Region := {r1006 with west := ((961/640),(15/32))}
def p1020 : List ℕ := [28,1]
noncomputable def a1021 := keep p1020 a22
def r1022 : Region := {r1019 with hi := (1/256)}
def p1023 : List ℕ := [6,11,3,1]
noncomputable def a1024 := keep p1023 a1021
def r1027 : Region := {r1019 with lo := (1/256)}
def p1028 : List ℕ := [33,1,0]
noncomputable def a1029 := keep p1028 a1021
def r1037 : Region := {r17 with lo := (1/128)}
def p1038 : List ℕ := [1,20,0,2,9,3,2,0,1,1,0,0,3]
noncomputable def a1039 := keep p1038 a19
def r1040 : Region := {r1037 with north := ((9/2),(-7/16))}
def p1041 : List ℕ := [26,1,7]
noncomputable def a1042 := keep p1041 a1039
def r1043 : Region := {r1040 with east := ((961/640),(15/32))}
def r1044 : Region := {r1043 with hi := (3/256)}
def p1045 : List ℕ := [0,4,10,2,9,0,3,0]
noncomputable def a1046 := keep p1045 a1042
def r1047 : Region := {r1044 with north := ((9/2),(-15/32))}
def r1048 : Region := {r1047 with east := ((1921/1280),(31/64))}
def r1049 : Region := {r1048 with hi := (5/512)}
def p1050 : List ℕ := [10,14,2]
noncomputable def a1051 := keep p1050 a1046
def r1054 : Region := {r1048 with lo := (5/512)}
def p1055 : List ℕ := [4,1,21]
noncomputable def a1056 := keep p1055 a1046
def r1060 : Region := {r1047 with west := ((1921/1280),(31/64))}
def r1061 : Region := {r1060 with hi := (5/512)}
def p1062 : List ℕ := [10,14,2]
noncomputable def a1063 := keep p1062 a1046
def r1066 : Region := {r1060 with lo := (5/512)}
def p1067 : List ℕ := [4,1,21]
noncomputable def a1068 := keep p1067 a1046
def r1073 : Region := {r1044 with south := ((9/2),(-15/32))}
def p1074 : List ℕ := [25,2]
noncomputable def a1075 := keep p1074 a1046
def r1080 : Region := {r1043 with lo := (3/256)}
def p1081 : List ℕ := [6,1,2,5,4,6,0,4]
noncomputable def a1082 := keep p1081 a1042
def r1083 : Region := {r1080 with north := ((9/2),(-15/32))}
def r1084 : Region := {r1083 with east := ((1921/1280),(31/64))}
def p1085 : List ℕ := [13,13]
noncomputable def a1086 := keep p1085 a1082
def r1089 : Region := {r1083 with west := ((1921/1280),(31/64))}
def r1092 : Region := {r1080 with south := ((9/2),(-15/32))}
def r1097 : Region := {r1040 with west := ((961/640),(15/32))}
def p1098 : List ℕ := [29,0]
noncomputable def a1099 := keep p1098 a1042
def r1100 : Region := {r1097 with hi := (3/256)}
def p1101 : List ℕ := [5,10,2,13]
noncomputable def a1102 := keep p1101 a1099
def r1103 : Region := {r1100 with north := ((9/2),(-15/32))}
def r1104 : Region := {r1103 with east := ((1923/1280),(29/64))}
def p1105 : List ℕ := [29]
noncomputable def a1106 := keep p1105 a1102
def r1107 : Region := {r1104 with hi := (5/512)}
def p1108 : List ℕ := [0,10,14,2]
noncomputable def a1109 := keep p1108 a1106
def r1112 : Region := {r1104 with lo := (5/512)}
def p1113 : List ℕ := [5,1,21]
noncomputable def a1114 := keep p1113 a1106
def r1119 : Region := {r1103 with west := ((1923/1280),(29/64))}
def r1120 : Region := {r1119 with hi := (5/512)}
def p1121 : List ℕ := [0,10,14,2,0]
noncomputable def a1122 := keep p1121 a1102
def r1125 : Region := {r1119 with lo := (5/512)}
def p1126 : List ℕ := [5,1,21,0]
noncomputable def a1127 := keep p1126 a1102
def r1132 : Region := {r1100 with south := ((9/2),(-15/32))}
def p1133 : List ℕ := [26,3]
noncomputable def a1134 := keep p1133 a1102
def r1139 : Region := {r1097 with lo := (3/256)}
def p1140 : List ℕ := [6,1,2,5,4]
noncomputable def a1141 := keep p1140 a1099
def r1142 : Region := {r1139 with north := ((9/2),(-15/32))}
def r1144 : Region := {r1139 with south := ((9/2),(-15/32))}
def r1152 : Region := {r1037 with south := ((9/2),(-7/16))}
def p1153 : List ℕ := [19]
noncomputable def a1154 := keep p1153 a1039
def r1161 : Region := {r16 with west := ((481/320),(7/16))}
def p1162 : List ℕ := [26,18,4]
noncomputable def a1163 := keep p1162 a15
def r1164 : Region := {r1161 with hi := (1/128)}
def p1165 : List ℕ := [6,6,1,1,2,8,5,1,0,2,8]
noncomputable def a1166 := keep p1165 a1163
def r1167 : Region := {r1164 with north := ((9/2),(-7/16))}
def r1168 : Region := {r1167 with east := ((963/640),(13/32))}
def r1169 : Region := {r1168 with hi := (1/256)}
def p1170 : List ℕ := [0,6,11,3,11,1]
noncomputable def a1171 := keep p1170 a1166
def r1172 : Region := {r1169 with north := ((9/2),(-15/32))}
def r1173 : Region := {r1172 with east := ((385/256),(27/64))}
def p1174 : List ℕ := [21]
noncomputable def a1175 := keep p1174 a1171
def r1176 : Region := {r1173 with hi := (1/512)}
def p1177 : List ℕ := [1]
noncomputable def a1178 := keep p1177 a1175
def r1179 : Region := {r1176 with north := ((9/2),(-31/64))}
def r1180 : Region := {r1179 with east := ((3849/2560),(55/128))}
def r1181 : Region := {r1180 with hi := (1/1024)}
def r1182 : Region := {r1181 with north := ((9/2),(-63/128))}
def r1183 : Region := {r1182 with east := ((187915039/125000000),(111/256))}
def r1184 : Region := {r1183 with hi := (1/2048)}
def r1185 : Region := {r1184 with north := ((9/2),(-127/256))}
def r1187 : Region := {r1184 with south := ((9/2),(-127/256))}
def r1190 : Region := {r1183 with lo := (1/2048)}
def r1191 : Region := {r1190 with north := ((9/2),(-127/256))}
def r1193 : Region := {r1190 with south := ((9/2),(-127/256))}
def r1197 : Region := {r1182 with west := ((187915039/125000000),(111/256))}
def r1198 : Region := {r1197 with hi := (1/2048)}
def r1199 : Region := {r1198 with north := ((9/2),(-127/256))}
def r1201 : Region := {r1198 with south := ((9/2),(-127/256))}
def r1204 : Region := {r1197 with lo := (1/2048)}
def r1205 : Region := {r1204 with north := ((9/2),(-127/256))}
def r1207 : Region := {r1204 with south := ((9/2),(-127/256))}
def r1212 : Region := {r1181 with south := ((9/2),(-63/128))}
def r1215 : Region := {r1180 with lo := (1/1024)}
def r1216 : Region := {r1215 with north := ((9/2),(-63/128))}
def r1217 : Region := {r1216 with east := ((187915039/125000000),(111/256))}
def r1218 : Region := {r1217 with hi := (3/2048)}
def r1219 : Region := {r1218 with north := ((9/2),(-127/256))}
def r1221 : Region := {r1218 with south := ((9/2),(-127/256))}
def r1224 : Region := {r1217 with lo := (3/2048)}
def r1225 : Region := {r1224 with north := ((9/2),(-127/256))}
def r1227 : Region := {r1224 with south := ((9/2),(-127/256))}
def r1231 : Region := {r1216 with west := ((187915039/125000000),(111/256))}
def r1232 : Region := {r1231 with hi := (3/2048)}
def r1233 : Region := {r1232 with north := ((9/2),(-127/256))}
def r1235 : Region := {r1232 with south := ((9/2),(-127/256))}
def r1238 : Region := {r1231 with lo := (3/2048)}
def r1239 : Region := {r1238 with north := ((9/2),(-127/256))}
def r1241 : Region := {r1238 with south := ((9/2),(-127/256))}
def r1246 : Region := {r1215 with south := ((9/2),(-63/128))}
def r1250 : Region := {r1179 with west := ((3849/2560),(55/128))}
def r1251 : Region := {r1250 with hi := (1/1024)}
def r1252 : Region := {r1251 with north := ((9/2),(-63/128))}
def r1253 : Region := {r1252 with east := ((1503710937/1000000000),(109/256))}
def r1254 : Region := {r1253 with hi := (1/2048)}
def r1255 : Region := {r1254 with north := ((9/2),(-127/256))}
def r1257 : Region := {r1254 with south := ((9/2),(-127/256))}
def r1260 : Region := {r1253 with lo := (1/2048)}
def r1261 : Region := {r1260 with north := ((9/2),(-127/256))}
def r1263 : Region := {r1260 with south := ((9/2),(-127/256))}
def r1267 : Region := {r1252 with west := ((1503710937/1000000000),(109/256))}
def r1268 : Region := {r1267 with hi := (1/2048)}
def r1269 : Region := {r1268 with north := ((9/2),(-127/256))}
def r1271 : Region := {r1268 with south := ((9/2),(-127/256))}
def r1274 : Region := {r1267 with lo := (1/2048)}
def r1275 : Region := {r1274 with north := ((9/2),(-127/256))}
def r1277 : Region := {r1274 with south := ((9/2),(-127/256))}
def r1282 : Region := {r1251 with south := ((9/2),(-63/128))}
def r1285 : Region := {r1250 with lo := (1/1024)}
def r1286 : Region := {r1285 with north := ((9/2),(-63/128))}
def r1287 : Region := {r1286 with east := ((1503710937/1000000000),(109/256))}
def r1288 : Region := {r1287 with hi := (3/2048)}
def r1289 : Region := {r1288 with north := ((9/2),(-127/256))}
def r1291 : Region := {r1288 with south := ((9/2),(-127/256))}
def r1294 : Region := {r1287 with lo := (3/2048)}
def r1295 : Region := {r1294 with north := ((9/2),(-127/256))}
def r1297 : Region := {r1294 with south := ((9/2),(-127/256))}
def r1301 : Region := {r1286 with west := ((1503710937/1000000000),(109/256))}
def r1302 : Region := {r1301 with hi := (3/2048)}
def r1303 : Region := {r1302 with north := ((9/2),(-127/256))}
def r1305 : Region := {r1302 with south := ((9/2),(-127/256))}
def r1308 : Region := {r1301 with lo := (3/2048)}
def r1309 : Region := {r1308 with north := ((9/2),(-127/256))}
def r1311 : Region := {r1308 with south := ((9/2),(-127/256))}
def r1316 : Region := {r1285 with south := ((9/2),(-63/128))}
def r1321 : Region := {r1176 with south := ((9/2),(-31/64))}
def r1325 : Region := {r1173 with lo := (1/512)}
def r1326 : Region := {r1325 with north := ((9/2),(-31/64))}
def r1327 : Region := {r1326 with east := ((3849/2560),(55/128))}
def r1328 : Region := {r1327 with hi := (3/1024)}
def r1329 : Region := {r1328 with north := ((9/2),(-63/128))}
def r1330 : Region := {r1329 with east := ((187915039/125000000),(111/256))}
def p1331 : List ℕ := [1]
noncomputable def a1332 := keep p1331 a1175
def r1333 : Region := {r1330 with hi := (5/2048)}
def r1334 : Region := {r1333 with north := ((9/2),(-127/256))}
def r1336 : Region := {r1333 with south := ((9/2),(-127/256))}
def r1339 : Region := {r1330 with lo := (5/2048)}
def r1340 : Region := {r1339 with north := ((9/2),(-127/256))}
def r1342 : Region := {r1339 with south := ((9/2),(-127/256))}
def r1347 : Region := {r1329 with west := ((187915039/125000000),(111/256))}
def r1348 : Region := {r1347 with hi := (5/2048)}
def p1349 : List ℕ := [1]
noncomputable def a1350 := keep p1349 a1175
def r1351 : Region := {r1348 with north := ((9/2),(-127/256))}
def r1353 : Region := {r1348 with south := ((9/2),(-127/256))}
def r1357 : Region := {r1347 with lo := (5/2048)}
def r1358 : Region := {r1357 with north := ((9/2),(-127/256))}
def r1360 : Region := {r1357 with south := ((9/2),(-127/256))}
def r1365 : Region := {r1328 with south := ((9/2),(-63/128))}
def r1368 : Region := {r1327 with lo := (3/1024)}
def r1369 : Region := {r1368 with north := ((9/2),(-63/128))}
def p1370 : List ℕ := [29]
noncomputable def a1371 := keep p1370 a1175
def r1374 : Region := {r1368 with south := ((9/2),(-63/128))}
def r1378 : Region := {r1326 with west := ((3849/2560),(55/128))}
def r1379 : Region := {r1378 with hi := (3/1024)}
def r1380 : Region := {r1379 with north := ((9/2),(-63/128))}
def r1381 : Region := {r1380 with east := ((1503710937/1000000000),(109/256))}
def r1382 : Region := {r1381 with hi := (5/2048)}
def p1383 : List ℕ := [1]
noncomputable def a1384 := keep p1383 a1175
def r1385 : Region := {r1382 with north := ((9/2),(-127/256))}
def r1387 : Region := {r1382 with south := ((9/2),(-127/256))}
def r1391 : Region := {r1381 with lo := (5/2048)}
def r1392 : Region := {r1391 with north := ((9/2),(-127/256))}
def r1394 : Region := {r1391 with south := ((9/2),(-127/256))}
def r1398 : Region := {r1380 with west := ((1503710937/1000000000),(109/256))}
def r1399 : Region := {r1398 with hi := (5/2048)}
def r1400 : Region := {r1399 with north := ((9/2),(-127/256))}
def r1402 : Region := {r1399 with south := ((9/2),(-127/256))}
def r1405 : Region := {r1398 with lo := (5/2048)}
def r1406 : Region := {r1405 with north := ((9/2),(-127/256))}
def r1408 : Region := {r1405 with south := ((9/2),(-127/256))}
def r1413 : Region := {r1379 with south := ((9/2),(-63/128))}
def r1416 : Region := {r1378 with lo := (3/1024)}
def r1417 : Region := {r1416 with north := ((9/2),(-63/128))}
def p1418 : List ℕ := [29]
noncomputable def a1419 := keep p1418 a1175
def r1422 : Region := {r1416 with south := ((9/2),(-63/128))}
def r1427 : Region := {r1325 with south := ((9/2),(-31/64))}
def r1432 : Region := {r1172 with west := ((385/256),(27/64))}
def r1433 : Region := {r1432 with hi := (1/512)}
def p1434 : List ℕ := [21]
noncomputable def a1435 := keep p1434 a1171
def r1436 : Region := {r1433 with north := ((9/2),(-31/64))}
def r1437 : Region := {r1436 with east := ((3851/2560),(53/128))}
def r1438 : Region := {r1437 with hi := (1/1024)}
def p1439 : List ℕ := [1]
noncomputable def a1440 := keep p1439 a1435
def r1441 : Region := {r1438 with north := ((9/2),(-63/128))}
def r1442 : Region := {r1441 with east := ((752050781/500000000),(107/256))}
def r1443 : Region := {r1442 with hi := (1/2048)}
def r1444 : Region := {r1443 with north := ((9/2),(-127/256))}
def r1446 : Region := {r1443 with south := ((9/2),(-127/256))}
def r1449 : Region := {r1442 with lo := (1/2048)}
def r1450 : Region := {r1449 with north := ((9/2),(-127/256))}
def r1452 : Region := {r1449 with south := ((9/2),(-127/256))}
def r1456 : Region := {r1441 with west := ((752050781/500000000),(107/256))}
def r1457 : Region := {r1456 with hi := (1/2048)}
def r1458 : Region := {r1457 with north := ((9/2),(-127/256))}
def r1460 : Region := {r1457 with south := ((9/2),(-127/256))}
def r1463 : Region := {r1456 with lo := (1/2048)}
def r1464 : Region := {r1463 with north := ((9/2),(-127/256))}
def r1466 : Region := {r1463 with south := ((9/2),(-127/256))}
def r1471 : Region := {r1438 with south := ((9/2),(-63/128))}
def r1475 : Region := {r1437 with lo := (1/1024)}
def r1476 : Region := {r1475 with north := ((9/2),(-63/128))}
def r1477 : Region := {r1476 with east := ((752050781/500000000),(107/256))}
def r1478 : Region := {r1477 with hi := (3/2048)}
def p1479 : List ℕ := [1]
noncomputable def a1480 := keep p1479 a1435
def r1481 : Region := {r1478 with north := ((9/2),(-127/256))}
def r1483 : Region := {r1478 with south := ((9/2),(-127/256))}
def r1487 : Region := {r1477 with lo := (3/2048)}
def r1488 : Region := {r1487 with north := ((9/2),(-127/256))}
def r1490 : Region := {r1487 with south := ((9/2),(-127/256))}
def r1494 : Region := {r1476 with west := ((752050781/500000000),(107/256))}
def r1495 : Region := {r1494 with hi := (3/2048)}
def p1496 : List ℕ := [1]
noncomputable def a1497 := keep p1496 a1435
def r1498 : Region := {r1495 with north := ((9/2),(-127/256))}
def r1500 : Region := {r1495 with south := ((9/2),(-127/256))}
def r1504 : Region := {r1494 with lo := (3/2048)}
def r1505 : Region := {r1504 with north := ((9/2),(-127/256))}
def r1507 : Region := {r1504 with south := ((9/2),(-127/256))}
def r1512 : Region := {r1475 with south := ((9/2),(-63/128))}
def r1516 : Region := {r1436 with west := ((3851/2560),(53/128))}
def r1517 : Region := {r1516 with hi := (1/1024)}
def p1518 : List ℕ := [1]
noncomputable def a1519 := keep p1518 a1435
def r1520 : Region := {r1517 with north := ((9/2),(-63/128))}
def r1521 : Region := {r1520 with east := ((1504492187/1000000000),(105/256))}
def r1522 : Region := {r1521 with hi := (1/2048)}
def r1523 : Region := {r1522 with north := ((9/2),(-127/256))}
def r1525 : Region := {r1522 with south := ((9/2),(-127/256))}
def r1528 : Region := {r1521 with lo := (1/2048)}
def r1529 : Region := {r1528 with north := ((9/2),(-127/256))}
def r1531 : Region := {r1528 with south := ((9/2),(-127/256))}
def r1535 : Region := {r1520 with west := ((1504492187/1000000000),(105/256))}
def r1536 : Region := {r1535 with hi := (1/2048)}
def r1537 : Region := {r1536 with north := ((9/2),(-127/256))}
def r1539 : Region := {r1536 with south := ((9/2),(-127/256))}
def r1542 : Region := {r1535 with lo := (1/2048)}
def r1543 : Region := {r1542 with north := ((9/2),(-127/256))}
def r1545 : Region := {r1542 with south := ((9/2),(-127/256))}
def r1550 : Region := {r1517 with south := ((9/2),(-63/128))}
def r1554 : Region := {r1516 with lo := (1/1024)}
def r1555 : Region := {r1554 with north := ((9/2),(-63/128))}
def r1556 : Region := {r1555 with east := ((1504492187/1000000000),(105/256))}
def r1557 : Region := {r1556 with hi := (3/2048)}
def r1558 : Region := {r1557 with north := ((9/2),(-127/256))}
def r1560 : Region := {r1557 with south := ((9/2),(-127/256))}
def r1563 : Region := {r1556 with lo := (3/2048)}
def r1564 : Region := {r1563 with north := ((9/2),(-127/256))}
def r1566 : Region := {r1563 with south := ((9/2),(-127/256))}
def r1570 : Region := {r1555 with west := ((1504492187/1000000000),(105/256))}
def r1571 : Region := {r1570 with hi := (3/2048)}
def r1572 : Region := {r1571 with north := ((9/2),(-127/256))}
def r1574 : Region := {r1571 with south := ((9/2),(-127/256))}
def r1577 : Region := {r1570 with lo := (3/2048)}
def r1578 : Region := {r1577 with north := ((9/2),(-127/256))}
def r1580 : Region := {r1577 with south := ((9/2),(-127/256))}
def r1585 : Region := {r1554 with south := ((9/2),(-63/128))}
def r1590 : Region := {r1433 with south := ((9/2),(-31/64))}
def r1594 : Region := {r1432 with lo := (1/512)}
def r1595 : Region := {r1594 with north := ((9/2),(-31/64))}
def r1596 : Region := {r1595 with east := ((3851/2560),(53/128))}
def p1597 : List ℕ := [21]
noncomputable def a1598 := keep p1597 a1171
def r1599 : Region := {r1596 with hi := (3/1024)}
def r1600 : Region := {r1599 with north := ((9/2),(-63/128))}
def r1601 : Region := {r1600 with east := ((752050781/500000000),(107/256))}
def r1602 : Region := {r1601 with hi := (5/2048)}
def r1603 : Region := {r1602 with north := ((9/2),(-127/256))}
def r1605 : Region := {r1602 with south := ((9/2),(-127/256))}
def r1608 : Region := {r1601 with lo := (5/2048)}
def r1609 : Region := {r1608 with north := ((9/2),(-127/256))}
def r1611 : Region := {r1608 with south := ((9/2),(-127/256))}
def r1615 : Region := {r1600 with west := ((752050781/500000000),(107/256))}
def r1616 : Region := {r1615 with hi := (5/2048)}
def r1617 : Region := {r1616 with north := ((9/2),(-127/256))}
def r1619 : Region := {r1616 with south := ((9/2),(-127/256))}
def r1622 : Region := {r1615 with lo := (5/2048)}
def r1623 : Region := {r1622 with north := ((9/2),(-127/256))}
def r1625 : Region := {r1622 with south := ((9/2),(-127/256))}
def r1630 : Region := {r1599 with south := ((9/2),(-63/128))}
def r1633 : Region := {r1596 with lo := (3/1024)}
def r1634 : Region := {r1633 with north := ((9/2),(-63/128))}
def p1635 : List ℕ := [29]
noncomputable def a1636 := keep p1635 a1598
def r1637 : Region := {r1634 with east := ((752050781/500000000),(107/256))}
def r1639 : Region := {r1634 with west := ((752050781/500000000),(107/256))}
def r1643 : Region := {r1633 with south := ((9/2),(-63/128))}
def r1648 : Region := {r1595 with west := ((3851/2560),(53/128))}
def r1649 : Region := {r1648 with hi := (3/1024)}
def p1650 : List ℕ := [21]
noncomputable def a1651 := keep p1650 a1171
def r1652 : Region := {r1649 with north := ((9/2),(-63/128))}
def r1653 : Region := {r1652 with east := ((1504492187/1000000000),(105/256))}
def r1654 : Region := {r1653 with hi := (5/2048)}
def r1655 : Region := {r1654 with north := ((9/2),(-127/256))}
def r1657 : Region := {r1654 with south := ((9/2),(-127/256))}
def r1660 : Region := {r1653 with lo := (5/2048)}
def r1661 : Region := {r1660 with north := ((9/2),(-127/256))}
def r1663 : Region := {r1660 with south := ((9/2),(-127/256))}
def r1667 : Region := {r1652 with west := ((1504492187/1000000000),(105/256))}
def r1668 : Region := {r1667 with hi := (5/2048)}
def r1669 : Region := {r1668 with north := ((9/2),(-127/256))}
def r1671 : Region := {r1668 with south := ((9/2),(-127/256))}
def r1674 : Region := {r1667 with lo := (5/2048)}
def p1675 : List ℕ := [30]
noncomputable def a1676 := keep p1675 a1651
def r1677 : Region := {r1674 with north := ((9/2),(-127/256))}
def r1679 : Region := {r1674 with south := ((9/2),(-127/256))}
def r1685 : Region := {r1649 with south := ((9/2),(-63/128))}
def r1689 : Region := {r1648 with lo := (3/1024)}
def p1690 : List ℕ := [31]
noncomputable def a1691 := keep p1690 a1171
def r1692 : Region := {r1689 with north := ((9/2),(-63/128))}
def p1693 : List ℕ := [30]
noncomputable def a1694 := keep p1693 a1691
def r1697 : Region := {r1689 with south := ((9/2),(-63/128))}
def r1703 : Region := {r1594 with south := ((9/2),(-31/64))}
def r1708 : Region := {r1169 with south := ((9/2),(-15/32))}
def r1712 : Region := {r1168 with lo := (1/256)}
def p1713 : List ℕ := [34,2,0,0]
noncomputable def a1714 := keep p1713 a1166
def r1715 : Region := {r1712 with north := ((9/2),(-15/32))}
def r1716 : Region := {r1715 with east := ((385/256),(27/64))}
def p1717 : List ℕ := [0,33]
noncomputable def a1718 := keep p1717 a1714
def r1719 : Region := {r1716 with hi := (3/512)}
def p1720 : List ℕ := [6,11,3]
noncomputable def a1721 := keep p1720 a1718
def r1722 : Region := {r1719 with north := ((9/2),(-31/64))}
def r1723 : Region := {r1722 with east := ((3849/2560),(55/128))}
def r1724 : Region := {r1723 with hi := (5/1024)}
def p1725 : List ℕ := [21]
noncomputable def a1726 := keep p1725 a1721
def r1729 : Region := {r1723 with lo := (5/1024)}
def p1730 : List ℕ := [30]
noncomputable def a1731 := keep p1730 a1721
def r1735 : Region := {r1722 with west := ((3849/2560),(55/128))}
def p1736 : List ℕ := [30]
noncomputable def a1737 := keep p1736 a1721
def r1738 : Region := {r1735 with hi := (5/1024)}
def r1739 : Region := {r1738 with north := ((9/2),(-63/128))}
def r1741 : Region := {r1738 with south := ((9/2),(-63/128))}
def r1744 : Region := {r1735 with lo := (5/1024)}
def r1745 : Region := {r1744 with north := ((9/2),(-63/128))}
def r1747 : Region := {r1744 with south := ((9/2),(-63/128))}
def r1753 : Region := {r1719 with south := ((9/2),(-31/64))}
def r1757 : Region := {r1716 with lo := (3/512)}
def p1758 : List ℕ := [16,0,12,2,2]
noncomputable def a1759 := keep p1758 a1718
def r1760 : Region := {r1757 with north := ((9/2),(-31/64))}
def p1761 : List ℕ := [29]
noncomputable def a1762 := keep p1761 a1759
def r1765 : Region := {r1757 with south := ((9/2),(-31/64))}
def r1771 : Region := {r1715 with west := ((385/256),(27/64))}
def p1772 : List ℕ := [35]
noncomputable def a1773 := keep p1772 a1714
def r1774 : Region := {r1771 with hi := (3/512)}
def p1775 : List ℕ := [0,6,11,3,10]
noncomputable def a1776 := keep p1775 a1773
def r1777 : Region := {r1774 with north := ((9/2),(-31/64))}
def r1778 : Region := {r1777 with east := ((3851/2560),(53/128))}
def r1779 : Region := {r1778 with hi := (5/1024)}
def r1780 : Region := {r1779 with north := ((9/2),(-63/128))}
def r1782 : Region := {r1779 with south := ((9/2),(-63/128))}
def r1785 : Region := {r1778 with lo := (5/1024)}
def r1786 : Region := {r1785 with north := ((9/2),(-63/128))}
def r1788 : Region := {r1785 with south := ((9/2),(-63/128))}
def r1792 : Region := {r1777 with west := ((3851/2560),(53/128))}
def r1793 : Region := {r1792 with hi := (5/1024)}
def r1794 : Region := {r1793 with north := ((9/2),(-63/128))}
def r1796 : Region := {r1793 with south := ((9/2),(-63/128))}
def r1799 : Region := {r1792 with lo := (5/1024)}
def r1800 : Region := {r1799 with north := ((9/2),(-63/128))}
def r1802 : Region := {r1799 with south := ((9/2),(-63/128))}
def r1807 : Region := {r1774 with south := ((9/2),(-31/64))}
def r1811 : Region := {r1771 with lo := (3/512)}
def p1812 : List ℕ := [17,0,12,2,2]
noncomputable def a1813 := keep p1812 a1773
def r1814 : Region := {r1811 with north := ((9/2),(-31/64))}
def p1815 : List ℕ := [30]
noncomputable def a1816 := keep p1815 a1813
def r1817 : Region := {r1814 with east := ((3851/2560),(53/128))}
def p1818 : List ℕ := [0]
noncomputable def a1819 := keep p1818 a1816
def r1822 : Region := {r1814 with west := ((3851/2560),(53/128))}
def r1823 : Region := {r1822 with hi := (7/1024)}
def p1824 : List ℕ := [0,6]
noncomputable def a1825 := keep p1824 a1816
def r1828 : Region := {r1822 with lo := (7/1024)}
def p1829 : List ℕ := [1,20,1,2]
noncomputable def a1830 := keep p1829 a1816
def r1836 : Region := {r1811 with south := ((9/2),(-31/64))}
def r1843 : Region := {r1712 with south := ((9/2),(-15/32))}
def r1848 : Region := {r1167 with west := ((963/640),(13/32))}
def r1849 : Region := {r1848 with hi := (1/256)}
def p1850 : List ℕ := [0,6,11,3]
noncomputable def a1851 := keep p1850 a1166
def r1852 : Region := {r1849 with north := ((9/2),(-15/32))}
def r1853 : Region := {r1852 with east := ((1927/1280),(25/64))}
def p1854 : List ℕ := [31,1]
noncomputable def a1855 := keep p1854 a1851
def r1856 : Region := {r1853 with hi := (1/512)}
def p1857 : List ℕ := [21]
noncomputable def a1858 := keep p1857 a1855
def r1859 : Region := {r1856 with north := ((9/2),(-31/64))}
def r1860 : Region := {r1859 with east := ((3853/2560),(51/128))}
def r1861 : Region := {r1860 with hi := (1/1024)}
def r1862 : Region := {r1861 with north := ((9/2),(-63/128))}
def r1863 : Region := {r1862 with east := ((376220703/250000000),(103/256))}
def r1864 : Region := {r1863 with hi := (1/2048)}
def p1865 : List ℕ := [1]
noncomputable def a1866 := keep p1865 a1858
def r1867 : Region := {r1864 with north := ((9/2),(-127/256))}
def r1869 : Region := {r1864 with south := ((9/2),(-127/256))}
def r1873 : Region := {r1863 with lo := (1/2048)}
def r1874 : Region := {r1873 with north := ((9/2),(-127/256))}
def r1876 : Region := {r1873 with south := ((9/2),(-127/256))}
def r1880 : Region := {r1862 with west := ((376220703/250000000),(103/256))}
def r1881 : Region := {r1880 with hi := (1/2048)}
def r1882 : Region := {r1881 with north := ((9/2),(-127/256))}
def r1884 : Region := {r1881 with south := ((9/2),(-127/256))}
def r1887 : Region := {r1880 with lo := (1/2048)}
def r1888 : Region := {r1887 with north := ((9/2),(-127/256))}
def r1890 : Region := {r1887 with south := ((9/2),(-127/256))}
def r1895 : Region := {r1861 with south := ((9/2),(-63/128))}
def r1898 : Region := {r1860 with lo := (1/1024)}
def r1899 : Region := {r1898 with north := ((9/2),(-63/128))}
def r1900 : Region := {r1899 with east := ((376220703/250000000),(103/256))}
def r1901 : Region := {r1900 with hi := (3/2048)}
def r1902 : Region := {r1901 with north := ((9/2),(-127/256))}
def r1904 : Region := {r1901 with south := ((9/2),(-127/256))}
def r1907 : Region := {r1900 with lo := (3/2048)}
def r1908 : Region := {r1907 with north := ((9/2),(-127/256))}
def r1910 : Region := {r1907 with south := ((9/2),(-127/256))}
def r1914 : Region := {r1899 with west := ((376220703/250000000),(103/256))}
def r1915 : Region := {r1914 with hi := (3/2048)}
def r1916 : Region := {r1915 with north := ((9/2),(-127/256))}
def r1918 : Region := {r1915 with south := ((9/2),(-127/256))}
def r1921 : Region := {r1914 with lo := (3/2048)}
def r1922 : Region := {r1921 with north := ((9/2),(-127/256))}
def r1924 : Region := {r1921 with south := ((9/2),(-127/256))}
def r1929 : Region := {r1898 with south := ((9/2),(-63/128))}
def r1933 : Region := {r1859 with west := ((3853/2560),(51/128))}
def r1934 : Region := {r1933 with hi := (1/1024)}
def r1935 : Region := {r1934 with north := ((9/2),(-63/128))}
def r1936 : Region := {r1935 with east := ((1505273437/1000000000),(101/256))}
def r1937 : Region := {r1936 with hi := (1/2048)}
def r1938 : Region := {r1937 with north := ((9/2),(-127/256))}
def r1940 : Region := {r1937 with south := ((9/2),(-127/256))}
def r1943 : Region := {r1936 with lo := (1/2048)}
def r1944 : Region := {r1943 with north := ((9/2),(-127/256))}
def r1946 : Region := {r1943 with south := ((9/2),(-127/256))}
def r1950 : Region := {r1935 with west := ((1505273437/1000000000),(101/256))}
def r1951 : Region := {r1950 with hi := (1/2048)}
def r1952 : Region := {r1951 with north := ((9/2),(-127/256))}
def r1954 : Region := {r1951 with south := ((9/2),(-127/256))}
def r1957 : Region := {r1950 with lo := (1/2048)}
def r1958 : Region := {r1957 with north := ((9/2),(-127/256))}
def r1960 : Region := {r1957 with south := ((9/2),(-127/256))}
def r1965 : Region := {r1934 with south := ((9/2),(-63/128))}
def r1968 : Region := {r1933 with lo := (1/1024)}
def r1969 : Region := {r1968 with north := ((9/2),(-63/128))}
def r1970 : Region := {r1969 with east := ((1505273437/1000000000),(101/256))}
def r1971 : Region := {r1970 with hi := (3/2048)}
def r1972 : Region := {r1971 with north := ((9/2),(-127/256))}
def r1974 : Region := {r1971 with south := ((9/2),(-127/256))}
def r1977 : Region := {r1970 with lo := (3/2048)}
def r1978 : Region := {r1977 with north := ((9/2),(-127/256))}
def r1980 : Region := {r1977 with south := ((9/2),(-127/256))}
def r1984 : Region := {r1969 with west := ((1505273437/1000000000),(101/256))}
def r1985 : Region := {r1984 with hi := (3/2048)}
def r1986 : Region := {r1985 with north := ((9/2),(-127/256))}
def r1988 : Region := {r1985 with south := ((9/2),(-127/256))}
def r1991 : Region := {r1984 with lo := (3/2048)}
def p1992 : List ℕ := [30]
noncomputable def a1993 := keep p1992 a1858
def r1994 : Region := {r1991 with north := ((9/2),(-127/256))}
def r1996 : Region := {r1991 with south := ((9/2),(-127/256))}
def r2002 : Region := {r1968 with south := ((9/2),(-63/128))}
def r2007 : Region := {r1856 with south := ((9/2),(-31/64))}
def r2011 : Region := {r1853 with lo := (1/512)}
def r2012 : Region := {r2011 with north := ((9/2),(-31/64))}
def r2013 : Region := {r2012 with east := ((3853/2560),(51/128))}
def r2014 : Region := {r2013 with hi := (3/1024)}
def p2015 : List ℕ := [21]
noncomputable def a2016 := keep p2015 a1855
def r2017 : Region := {r2014 with north := ((9/2),(-63/128))}
def r2018 : Region := {r2017 with east := ((376220703/250000000),(103/256))}
def r2019 : Region := {r2018 with hi := (5/2048)}
def r2020 : Region := {r2019 with north := ((9/2),(-127/256))}
def r2022 : Region := {r2019 with south := ((9/2),(-127/256))}
def r2025 : Region := {r2018 with lo := (5/2048)}
def p2026 : List ℕ := [30]
noncomputable def a2027 := keep p2026 a2016
def r2028 : Region := {r2025 with north := ((9/2),(-127/256))}
def r2030 : Region := {r2025 with south := ((9/2),(-127/256))}
def r2035 : Region := {r2017 with west := ((376220703/250000000),(103/256))}
def p2036 : List ℕ := [30]
noncomputable def a2037 := keep p2036 a2016
def r2038 : Region := {r2035 with hi := (5/2048)}
def r2039 : Region := {r2038 with north := ((9/2),(-127/256))}
def r2041 : Region := {r2038 with south := ((9/2),(-127/256))}
def r2044 : Region := {r2035 with lo := (5/2048)}
def r2045 : Region := {r2044 with north := ((9/2),(-127/256))}
def r2047 : Region := {r2044 with south := ((9/2),(-127/256))}
def r2053 : Region := {r2014 with south := ((9/2),(-63/128))}
def r2057 : Region := {r2013 with lo := (3/1024)}
def p2058 : List ℕ := [31]
noncomputable def a2059 := keep p2058 a1855
def r2060 : Region := {r2057 with north := ((9/2),(-63/128))}
def p2061 : List ℕ := [30]
noncomputable def a2062 := keep p2061 a2059
def r2065 : Region := {r2057 with south := ((9/2),(-63/128))}
def r2070 : Region := {r2012 with west := ((3853/2560),(51/128))}
def p2071 : List ℕ := [31]
noncomputable def a2072 := keep p2071 a1855
def r2073 : Region := {r2070 with hi := (3/1024)}
def r2074 : Region := {r2073 with north := ((9/2),(-63/128))}
def r2075 : Region := {r2074 with east := ((1505273437/1000000000),(101/256))}
def p2076 : List ℕ := [21]
noncomputable def a2077 := keep p2076 a2072
def r2078 : Region := {r2075 with hi := (5/2048)}
def r2079 : Region := {r2078 with north := ((9/2),(-127/256))}
def r2081 : Region := {r2078 with south := ((9/2),(-127/256))}
def r2084 : Region := {r2075 with lo := (5/2048)}
def r2085 : Region := {r2084 with north := ((9/2),(-127/256))}
def r2087 : Region := {r2084 with south := ((9/2),(-127/256))}
def r2092 : Region := {r2074 with west := ((1505273437/1000000000),(101/256))}
def r2093 : Region := {r2092 with hi := (5/2048)}
def p2094 : List ℕ := [21]
noncomputable def a2095 := keep p2094 a2072
def r2096 : Region := {r2093 with north := ((9/2),(-127/256))}
def r2098 : Region := {r2093 with south := ((9/2),(-127/256))}
def r2102 : Region := {r2092 with lo := (5/2048)}
def r2106 : Region := {r2073 with south := ((9/2),(-63/128))}
def r2109 : Region := {r2070 with lo := (3/1024)}
def r2110 : Region := {r2109 with north := ((9/2),(-63/128))}
def p2111 : List ℕ := [30]
noncomputable def a2112 := keep p2111 a2072
def r2115 : Region := {r2109 with south := ((9/2),(-63/128))}
def r2121 : Region := {r2011 with south := ((9/2),(-31/64))}
def r2126 : Region := {r1852 with west := ((1927/1280),(25/64))}
def r2127 : Region := {r2126 with hi := (1/512)}
def p2128 : List ℕ := [31,1]
noncomputable def a2129 := keep p2128 a1851
def r2130 : Region := {r2127 with north := ((9/2),(-31/64))}
def r2131 : Region := {r2130 with east := ((771/512),(49/128))}
def p2132 : List ℕ := [21]
noncomputable def a2133 := keep p2132 a2129
def r2134 : Region := {r2131 with hi := (1/1024)}
def r2135 : Region := {r2134 with north := ((9/2),(-63/128))}
def r2136 : Region := {r2135 with east := ((752832031/500000000),(99/256))}
def r2137 : Region := {r2136 with hi := (1/2048)}
def r2138 : Region := {r2137 with north := ((9/2),(-127/256))}
def r2140 : Region := {r2137 with south := ((9/2),(-127/256))}
def r2143 : Region := {r2136 with lo := (1/2048)}
def r2144 : Region := {r2143 with north := ((9/2),(-127/256))}
def r2146 : Region := {r2143 with south := ((9/2),(-127/256))}
def r2150 : Region := {r2135 with west := ((752832031/500000000),(99/256))}
def r2151 : Region := {r2150 with hi := (1/2048)}
def r2152 : Region := {r2151 with north := ((9/2),(-127/256))}
def r2154 : Region := {r2151 with south := ((9/2),(-127/256))}
def r2157 : Region := {r2150 with lo := (1/2048)}
def r2158 : Region := {r2157 with north := ((9/2),(-127/256))}
def r2160 : Region := {r2157 with south := ((9/2),(-127/256))}
def r2165 : Region := {r2134 with south := ((9/2),(-63/128))}
def r2168 : Region := {r2131 with lo := (1/1024)}
def r2169 : Region := {r2168 with north := ((9/2),(-63/128))}
def r2170 : Region := {r2169 with east := ((752832031/500000000),(99/256))}
def r2171 : Region := {r2170 with hi := (3/2048)}
def r2172 : Region := {r2171 with north := ((9/2),(-127/256))}
def r2174 : Region := {r2171 with south := ((9/2),(-127/256))}
def r2177 : Region := {r2170 with lo := (3/2048)}
def p2178 : List ℕ := [30]
noncomputable def a2179 := keep p2178 a2133
def r2180 : Region := {r2177 with north := ((9/2),(-127/256))}
def r2182 : Region := {r2177 with south := ((9/2),(-127/256))}
def r2187 : Region := {r2169 with west := ((752832031/500000000),(99/256))}
def p2188 : List ℕ := [30]
noncomputable def a2189 := keep p2188 a2133
def r2190 : Region := {r2187 with hi := (3/2048)}
def r2191 : Region := {r2190 with north := ((9/2),(-127/256))}
def r2193 : Region := {r2190 with south := ((9/2),(-127/256))}
def r2196 : Region := {r2187 with lo := (3/2048)}
def r2201 : Region := {r2168 with south := ((9/2),(-63/128))}
def r2206 : Region := {r2130 with west := ((771/512),(49/128))}
def r2207 : Region := {r2206 with hi := (1/1024)}
def p2208 : List ℕ := [21]
noncomputable def a2209 := keep p2208 a2129
def r2210 : Region := {r2207 with north := ((9/2),(-63/128))}
def r2211 : Region := {r2210 with east := ((1506054687/1000000000),(97/256))}
def r2212 : Region := {r2211 with hi := (1/2048)}
def r2213 : Region := {r2212 with north := ((9/2),(-127/256))}
def r2215 : Region := {r2212 with south := ((9/2),(-127/256))}
def r2218 : Region := {r2211 with lo := (1/2048)}
def r2221 : Region := {r2210 with west := ((1506054687/1000000000),(97/256))}
def r2222 : Region := {r2221 with hi := (1/2048)}
def r2223 : Region := {r2222 with north := ((9/2),(-127/256))}
def r2225 : Region := {r2222 with south := ((9/2),(-127/256))}
def r2228 : Region := {r2221 with lo := (1/2048)}
def p2229 : List ℕ := [30]
noncomputable def a2230 := keep p2229 a2209
def r2235 : Region := {r2207 with south := ((9/2),(-63/128))}
def r2239 : Region := {r2206 with lo := (1/1024)}
def p2240 : List ℕ := [31]
noncomputable def a2241 := keep p2240 a2129
def r2242 : Region := {r2239 with north := ((9/2),(-63/128))}
def r2244 : Region := {r2239 with south := ((9/2),(-63/128))}
def r2250 : Region := {r2127 with south := ((9/2),(-31/64))}
def r2254 : Region := {r2126 with lo := (1/512)}
def p2255 : List ℕ := [32,0]
noncomputable def a2256 := keep p2255 a1851
def r2257 : Region := {r2254 with north := ((9/2),(-31/64))}
def r2258 : Region := {r2257 with east := ((771/512),(49/128))}
def p2259 : List ℕ := [31]
noncomputable def a2260 := keep p2259 a2256
def r2261 : Region := {r2258 with hi := (3/1024)}
def r2262 : Region := {r2261 with north := ((9/2),(-63/128))}
def r2264 : Region := {r2261 with south := ((9/2),(-63/128))}
def r2267 : Region := {r2258 with lo := (3/1024)}
def r2268 : Region := {r2267 with north := ((9/2),(-63/128))}
def p2269 : List ℕ := [30]
noncomputable def a2270 := keep p2269 a2260
def r2273 : Region := {r2267 with south := ((9/2),(-63/128))}
def r2278 : Region := {r2257 with west := ((771/512),(49/128))}
def r2279 : Region := {r2278 with hi := (3/1024)}
def p2280 : List ℕ := [31]
noncomputable def a2281 := keep p2280 a2256
def r2282 : Region := {r2279 with north := ((9/2),(-63/128))}
def r2284 : Region := {r2279 with south := ((9/2),(-63/128))}
def r2288 : Region := {r2278 with lo := (3/1024)}
def r2289 : Region := {r2288 with north := ((9/2),(-63/128))}
def p2290 : List ℕ := [30]
noncomputable def a2291 := keep p2290 a2256
def r2294 : Region := {r2288 with south := ((9/2),(-63/128))}
def r2299 : Region := {r2254 with south := ((9/2),(-31/64))}
def r2305 : Region := {r1849 with south := ((9/2),(-15/32))}
def r2309 : Region := {r1848 with lo := (1/256)}
def p2310 : List ℕ := [34,1,1,0]
noncomputable def a2311 := keep p2310 a1166
def r2312 : Region := {r2309 with north := ((9/2),(-15/32))}
def r2313 : Region := {r2312 with east := ((1927/1280),(25/64))}
def r2314 : Region := {r2313 with hi := (3/512)}
def p2315 : List ℕ := [0,6,11,3,10,0]
noncomputable def a2316 := keep p2315 a2311
def r2317 : Region := {r2314 with north := ((9/2),(-31/64))}
def r2318 : Region := {r2317 with east := ((3853/2560),(51/128))}
def r2319 : Region := {r2318 with hi := (5/1024)}
def r2320 : Region := {r2319 with north := ((9/2),(-63/128))}
def r2322 : Region := {r2319 with south := ((9/2),(-63/128))}
def r2325 : Region := {r2318 with lo := (5/1024)}
def r2326 : Region := {r2325 with north := ((9/2),(-63/128))}
def r2328 : Region := {r2325 with south := ((9/2),(-63/128))}
def r2332 : Region := {r2317 with west := ((3853/2560),(51/128))}
def r2333 : Region := {r2332 with hi := (5/1024)}
def r2334 : Region := {r2333 with north := ((9/2),(-63/128))}
def r2336 : Region := {r2333 with south := ((9/2),(-63/128))}
def r2339 : Region := {r2332 with lo := (5/1024)}
def r2340 : Region := {r2339 with north := ((9/2),(-63/128))}
def r2342 : Region := {r2339 with south := ((9/2),(-63/128))}
def r2347 : Region := {r2314 with south := ((9/2),(-31/64))}
def r2351 : Region := {r2313 with lo := (3/512)}
def p2352 : List ℕ := [17,0,12,6]
noncomputable def a2353 := keep p2352 a2311
def r2354 : Region := {r2351 with north := ((9/2),(-31/64))}
def p2355 : List ℕ := [30]
noncomputable def a2356 := keep p2355 a2353
def r2357 : Region := {r2354 with east := ((3853/2560),(51/128))}
def p2358 : List ℕ := [31]
noncomputable def a2359 := keep p2358 a2356
def r2360 : Region := {r2357 with hi := (7/1024)}
def p2361 : List ℕ := [0,6,22]
noncomputable def a2362 := keep p2361 a2359
def r2365 : Region := {r2357 with lo := (7/1024)}
def p2366 : List ℕ := [1,20,1,2]
noncomputable def a2367 := keep p2366 a2359
def r2372 : Region := {r2354 with west := ((3853/2560),(51/128))}
def r2373 : Region := {r2372 with hi := (7/1024)}
def p2374 : List ℕ := [7,23]
noncomputable def a2375 := keep p2374 a2356
def r2376 : Region := {r2373 with north := ((9/2),(-63/128))}
def r2378 : Region := {r2373 with south := ((9/2),(-63/128))}
def r2382 : Region := {r2372 with lo := (7/1024)}
def p2383 : List ℕ := [1,20,1,2]
noncomputable def a2384 := keep p2383 a2356
def r2390 : Region := {r2351 with south := ((9/2),(-31/64))}
def r2395 : Region := {r2312 with west := ((1927/1280),(25/64))}
def r2396 : Region := {r2395 with hi := (3/512)}
def p2397 : List ℕ := [7,11,3]
noncomputable def a2398 := keep p2397 a2311
def r2399 : Region := {r2396 with north := ((9/2),(-31/64))}
def r2400 : Region := {r2399 with east := ((771/512),(49/128))}
def r2401 : Region := {r2400 with hi := (5/1024)}
def p2402 : List ℕ := [0,30,0]
noncomputable def a2403 := keep p2402 a2398
def r2404 : Region := {r2401 with north := ((9/2),(-63/128))}
def r2406 : Region := {r2401 with south := ((9/2),(-63/128))}
def r2410 : Region := {r2400 with lo := (5/1024)}
def p2411 : List ℕ := [32]
noncomputable def a2412 := keep p2411 a2398
def r2413 : Region := {r2410 with north := ((9/2),(-63/128))}
def r2415 : Region := {r2410 with south := ((9/2),(-63/128))}
def r2420 : Region := {r2399 with west := ((771/512),(49/128))}
def r2421 : Region := {r2420 with hi := (5/1024)}
def r2422 : Region := {r2421 with north := ((9/2),(-63/128))}
def r2424 : Region := {r2421 with south := ((9/2),(-63/128))}
def r2427 : Region := {r2420 with lo := (5/1024)}
def r2428 : Region := {r2427 with north := ((9/2),(-63/128))}
def r2430 : Region := {r2427 with south := ((9/2),(-63/128))}
def r2435 : Region := {r2396 with south := ((9/2),(-31/64))}
def r2439 : Region := {r2395 with lo := (3/512)}
def p2440 : List ℕ := [17,0,12,6]
noncomputable def a2441 := keep p2440 a2311
def r2442 : Region := {r2439 with north := ((9/2),(-31/64))}
def p2443 : List ℕ := [30]
noncomputable def a2444 := keep p2443 a2441
def r2445 : Region := {r2442 with east := ((771/512),(49/128))}
def r2446 : Region := {r2445 with hi := (7/1024)}
def p2447 : List ℕ := [7]
noncomputable def a2448 := keep p2447 a2444
def r2449 : Region := {r2446 with north := ((9/2),(-63/128))}
def r2451 : Region := {r2446 with south := ((9/2),(-63/128))}
def r2455 : Region := {r2445 with lo := (7/1024)}
def p2456 : List ℕ := [1,20,1,2]
noncomputable def a2457 := keep p2456 a2444
def r2461 : Region := {r2442 with west := ((771/512),(49/128))}
def r2465 : Region := {r2439 with south := ((9/2),(-31/64))}
def r2471 : Region := {r2309 with south := ((9/2),(-15/32))}
def r2477 : Region := {r1164 with south := ((9/2),(-7/16))}
def r2478 : Region := {r2477 with east := ((963/640),(13/32))}
def r2479 : Region := {r2478 with hi := (1/256)}
def p2480 : List ℕ := [0,6,11,3,11,1]
noncomputable def a2481 := keep p2480 a1166
def r2484 : Region := {r2478 with lo := (1/256)}
def p2485 : List ℕ := [34,2,0,0]
noncomputable def a2486 := keep p2485 a1166
def r2490 : Region := {r2477 with west := ((963/640),(13/32))}
def r2491 : Region := {r2490 with hi := (1/256)}
def p2492 : List ℕ := [0,6,11,3]
noncomputable def a2493 := keep p2492 a1166
def r2496 : Region := {r2490 with lo := (1/256)}
def p2497 : List ℕ := [34,1,1,0]
noncomputable def a2498 := keep p2497 a1166
def r2505 : Region := {r1161 with lo := (1/128)}
def p2506 : List ℕ := [1,20,0,5,5,0,0,2,0,2,1,1,0,3]
noncomputable def a2507 := keep p2506 a1163
def r2508 : Region := {r2505 with north := ((9/2),(-7/16))}
def p2509 : List ℕ := [26,1,5]
noncomputable def a2510 := keep p2509 a2507
def r2511 : Region := {r2508 with east := ((963/640),(13/32))}
def r2512 : Region := {r2511 with hi := (3/256)}
def p2513 : List ℕ := [5,10,2]
noncomputable def a2514 := keep p2513 a2510
def r2515 : Region := {r2512 with north := ((9/2),(-15/32))}
def r2516 : Region := {r2515 with east := ((385/256),(27/64))}
def r2517 : Region := {r2516 with hi := (5/512)}
def p2518 : List ℕ := [11,14,2,0,0]
noncomputable def a2519 := keep p2518 a2514
def r2522 : Region := {r2516 with lo := (5/512)}
def p2523 : List ℕ := [5,1,22,0]
noncomputable def a2524 := keep p2523 a2514
def r2525 : Region := {r2522 with north := ((9/2),(-31/64))}
def p2526 : List ℕ := [13]
noncomputable def a2527 := keep p2526 a2524
def r2530 : Region := {r2522 with south := ((9/2),(-31/64))}
def r2535 : Region := {r2515 with west := ((385/256),(27/64))}
def r2536 : Region := {r2535 with hi := (5/512)}
def p2537 : List ℕ := [11,14,4]
noncomputable def a2538 := keep p2537 a2514
def r2539 : Region := {r2536 with north := ((9/2),(-31/64))}
def r2541 : Region := {r2536 with south := ((9/2),(-31/64))}
def r2545 : Region := {r2535 with lo := (5/512)}
def p2546 : List ℕ := [5,1,23]
noncomputable def a2547 := keep p2546 a2514
def r2548 : Region := {r2545 with north := ((9/2),(-31/64))}
def p2549 : List ℕ := [13]
noncomputable def a2550 := keep p2549 a2547
def r2553 : Region := {r2545 with south := ((9/2),(-31/64))}
def r2559 : Region := {r2512 with south := ((9/2),(-15/32))}
def p2560 : List ℕ := [26,4]
noncomputable def a2561 := keep p2560 a2514
def r2566 : Region := {r2511 with lo := (3/256)}
def p2567 : List ℕ := [6,1,2,5,4]
noncomputable def a2568 := keep p2567 a2510
def r2569 : Region := {r2566 with north := ((9/2),(-15/32))}
def r2570 : Region := {r2569 with east := ((385/256),(27/64))}
def r2572 : Region := {r2569 with west := ((385/256),(27/64))}
def r2573 : Region := {r2572 with hi := (7/512)}
def p2574 : List ℕ := [15]
noncomputable def a2575 := keep p2574 a2568
def r2578 : Region := {r2572 with lo := (7/512)}
def p2579 : List ℕ := [23]
noncomputable def a2580 := keep p2579 a2568
def r2585 : Region := {r2566 with south := ((9/2),(-15/32))}
def r2590 : Region := {r2508 with west := ((963/640),(13/32))}
def r2591 : Region := {r2590 with hi := (3/256)}
def p2592 : List ℕ := [5,13]
noncomputable def a2593 := keep p2592 a2510
def r2594 : Region := {r2591 with north := ((9/2),(-15/32))}
def r2595 : Region := {r2594 with east := ((1927/1280),(25/64))}
def r2596 : Region := {r2595 with hi := (5/512)}
def p2597 : List ℕ := [11,3,11,4]
noncomputable def a2598 := keep p2597 a2593
def r2599 : Region := {r2596 with north := ((9/2),(-31/64))}
def r2601 : Region := {r2596 with south := ((9/2),(-31/64))}
def r2605 : Region := {r2595 with lo := (5/512)}
def p2606 : List ℕ := [5,1]
noncomputable def a2607 := keep p2606 a2593
def r2608 : Region := {r2605 with north := ((9/2),(-31/64))}
def p2609 : List ℕ := [14]
noncomputable def a2610 := keep p2609 a2607
def r2613 : Region := {r2605 with south := ((9/2),(-31/64))}
def p2614 : List ℕ := [30]
noncomputable def a2615 := keep p2614 a2607
def r2621 : Region := {r2594 with west := ((1927/1280),(25/64))}
def r2622 : Region := {r2621 with hi := (5/512)}
def p2623 : List ℕ := [11,3,11,4]
noncomputable def a2624 := keep p2623 a2593
def r2625 : Region := {r2622 with north := ((9/2),(-31/64))}
def r2627 : Region := {r2622 with south := ((9/2),(-31/64))}
def r2631 : Region := {r2621 with lo := (5/512)}
def p2632 : List ℕ := [5,1]
noncomputable def a2633 := keep p2632 a2593
def r2634 : Region := {r2631 with north := ((9/2),(-31/64))}
def p2635 : List ℕ := [14]
noncomputable def a2636 := keep p2635 a2633
def r2639 : Region := {r2631 with south := ((9/2),(-31/64))}
def p2640 : List ℕ := [30]
noncomputable def a2641 := keep p2640 a2633
def r2648 : Region := {r2591 with south := ((9/2),(-15/32))}
def p2649 : List ℕ := [27,4]
noncomputable def a2650 := keep p2649 a2593
def r2655 : Region := {r2590 with lo := (3/256)}
def p2656 : List ℕ := [6,1,2,5,4]
noncomputable def a2657 := keep p2656 a2510
def r2658 : Region := {r2655 with north := ((9/2),(-15/32))}
def r2659 : Region := {r2658 with east := ((1927/1280),(25/64))}
def r2660 : Region := {r2659 with hi := (7/512)}
def p2661 : List ℕ := [15]
noncomputable def a2662 := keep p2661 a2657
def r2665 : Region := {r2659 with lo := (7/512)}
def p2666 : List ℕ := [23]
noncomputable def a2667 := keep p2666 a2657
def r2668 : Region := {r2665 with north := ((9/2),(-31/64))}
def r2670 : Region := {r2665 with south := ((9/2),(-31/64))}
def r2675 : Region := {r2658 with west := ((1927/1280),(25/64))}
def r2676 : Region := {r2675 with hi := (7/512)}
def p2677 : List ℕ := [15]
noncomputable def a2678 := keep p2677 a2657
def r2679 : Region := {r2676 with north := ((9/2),(-31/64))}
def p2680 : List ℕ := [22]
noncomputable def a2681 := keep p2680 a2678
def r2684 : Region := {r2676 with south := ((9/2),(-31/64))}
def r2688 : Region := {r2675 with lo := (7/512)}
def p2689 : List ℕ := [23]
noncomputable def a2690 := keep p2689 a2657
def r2691 : Region := {r2688 with north := ((9/2),(-31/64))}
def r2693 : Region := {r2688 with south := ((9/2),(-31/64))}
def r2699 : Region := {r2655 with south := ((9/2),(-15/32))}
def r2706 : Region := {r2505 with south := ((9/2),(-7/16))}
def p2707 : List ℕ := [19]
noncomputable def a2708 := keep p2707 a2507
def r2716 : Region := {r13 with south := ((9/2),(-3/8))}
def p2717 : List ℕ := [20]
noncomputable def a2718 := keep p2717 a15
def r2719 : Region := {r2716 with east := ((481/320),(7/16))}
def p2720 : List ℕ := [29,11]
noncomputable def a2721 := keep p2720 a2718
def r2722 : Region := {r2719 with hi := (1/128)}
def p2723 : List ℕ := [0,5,1,4,1,1,7,8,2,4,1,1,0,2]
noncomputable def a2724 := keep p2723 a2721
def r2725 : Region := {r2722 with north := ((9/2),(-5/16))}
def r2726 : Region := {r2725 with east := ((961/640),(15/32))}
def r2727 : Region := {r2726 with hi := (1/256)}
def p2728 : List ℕ := [1,15,3,1,4]
noncomputable def a2729 := keep p2728 a2724
def r2732 : Region := {r2726 with lo := (1/256)}
def p2733 : List ℕ := [28,4,1]
noncomputable def a2734 := keep p2733 a2724
def r2738 : Region := {r2725 with west := ((961/640),(15/32))}
def p2739 : List ℕ := [28]
noncomputable def a2740 := keep p2739 a2724
def r2744 : Region := {r2722 with south := ((9/2),(-5/16))}
def p2745 : List ℕ := [17,3]
noncomputable def a2746 := keep p2745 a2724
def r2747 : Region := {r2744 with east := ((961/640),(15/32))}
def r2748 : Region := {r2747 with hi := (1/256)}
def p2749 : List ℕ := [1,19,4]
noncomputable def a2750 := keep p2749 a2746
def r2753 : Region := {r2747 with lo := (1/256)}
def p2754 : List ℕ := [26]
noncomputable def a2755 := keep p2754 a2746
def r2759 : Region := {r2744 with west := ((961/640),(15/32))}
def p2760 : List ℕ := [26]
noncomputable def a2761 := keep p2760 a2746
def r2768 : Region := {r2719 with lo := (1/128)}
def p2769 : List ℕ := [25,8,7,0,1,1,0,0,3]
noncomputable def a2770 := keep p2769 a2721
def r2771 : Region := {r2768 with north := ((9/2),(-5/16))}
def p2772 : List ℕ := [1,19,0]
noncomputable def a2773 := keep p2772 a2770
def r2776 : Region := {r2768 with south := ((9/2),(-5/16))}
def p2777 : List ℕ := [6,35]
noncomputable def a2778 := keep p2777 a2770
def r2785 : Region := {r2716 with west := ((481/320),(7/16))}
def p2786 : List ℕ := [25,18,4]
noncomputable def a2787 := keep p2786 a2718
def r2788 : Region := {r2785 with hi := (1/128)}
def p2789 : List ℕ := [6,1,4,1,1,10,5,1,0,2,8]
noncomputable def a2790 := keep p2789 a2787
def r2791 : Region := {r2788 with north := ((9/2),(-5/16))}
def r2792 : Region := {r2791 with east := ((963/640),(13/32))}
def r2793 : Region := {r2792 with hi := (1/256)}
def p2794 : List ℕ := [0,17,3,11,1]
noncomputable def a2795 := keep p2794 a2790
def r2798 : Region := {r2792 with lo := (1/256)}
def p2799 : List ℕ := [33,2,0]
noncomputable def a2800 := keep p2799 a2790
def r2804 : Region := {r2791 with west := ((963/640),(13/32))}
def r2805 : Region := {r2804 with hi := (1/256)}
def p2806 : List ℕ := [0,17,3]
noncomputable def a2807 := keep p2806 a2790
def r2810 : Region := {r2804 with lo := (1/256)}
def p2811 : List ℕ := [33,1,1]
noncomputable def a2812 := keep p2811 a2790
def r2817 : Region := {r2788 with south := ((9/2),(-5/16))}
def p2818 : List ℕ := [18,3]
noncomputable def a2819 := keep p2818 a2790
def r2820 : Region := {r2817 with east := ((963/640),(13/32))}
def r2821 : Region := {r2820 with hi := (1/256)}
def p2822 : List ℕ := [0,31,1]
noncomputable def a2823 := keep p2822 a2819
def r2826 : Region := {r2820 with lo := (1/256)}
def p2827 : List ℕ := [34]
noncomputable def a2828 := keep p2827 a2819
def r2832 : Region := {r2817 with west := ((963/640),(13/32))}
def r2833 : Region := {r2832 with hi := (1/256)}
def p2834 : List ℕ := [0]
noncomputable def a2835 := keep p2834 a2819
def r2836 : Region := {r2833 with north := ((9/2),(-9/32))}
def r2838 : Region := {r2833 with south := ((9/2),(-9/32))}
def r2842 : Region := {r2832 with lo := (1/256)}
def p2843 : List ℕ := [33]
noncomputable def a2844 := keep p2843 a2819
def r2852 : Region := {r2785 with lo := (1/128)}
def p2853 : List ℕ := [28,5,1,3,2,1,1,0,3]
noncomputable def a2854 := keep p2853 a2787
def r2855 : Region := {r2852 with north := ((9/2),(-5/16))}
def p2856 : List ℕ := [1,19,0]
noncomputable def a2857 := keep p2856 a2854
def r2860 : Region := {r2852 with south := ((9/2),(-5/16))}
def p2861 : List ℕ := [41]
noncomputable def a2862 := keep p2861 a2854
def r2873 : Region := {r10 with lo := (1/64)}
def p2874 : List ℕ := [1,0,1,4,0,0,2,0,16,0,1,6,1,3,3,2,1,1,2,1,0,1,2]
noncomputable def a2875 := keep p2874 a12
def r2876 : Region := {r2873 with north := ((9/2),(-3/8))}
def p2877 : List ℕ := [10,1,5,6]
noncomputable def a2878 := keep p2877 a2875
def r2879 : Region := {r2876 with east := ((481/320),(7/16))}
def r2880 : Region := {r2879 with hi := (3/128)}
def p2881 : List ℕ := [9,12,3,7,1]
noncomputable def a2882 := keep p2881 a2878
def r2883 : Region := {r2880 with north := ((9/2),(-7/16))}
def r2884 : Region := {r2883 with east := ((961/640),(15/32))}
def r2885 : Region := {r2884 with hi := (5/256)}
def p2886 : List ℕ := [6,8,3,6,0,0,4,1]
noncomputable def a2887 := keep p2886 a2882
def r2888 : Region := {r2885 with north := ((9/2),(-15/32))}
def r2889 : Region := {r2888 with east := ((1921/1280),(31/64))}
def r2890 : Region := {r2889 with hi := (9/512)}
def p2891 : List ℕ := [27]
noncomputable def a2892 := keep p2891 a2887
def r2893 : Region := {r2890 with north := ((9/2),(-31/64))}
def r2895 : Region := {r2890 with south := ((9/2),(-31/64))}
def r2899 : Region := {r2889 with lo := (9/512)}
def p2900 : List ℕ := [29]
noncomputable def a2901 := keep p2900 a2887
def r2905 : Region := {r2888 with west := ((1921/1280),(31/64))}
def r2908 : Region := {r2885 with south := ((9/2),(-15/32))}
def r2912 : Region := {r2884 with lo := (5/256)}
def p2913 : List ℕ := [26,0,0,8]
noncomputable def a2914 := keep p2913 a2882
def r2915 : Region := {r2912 with north := ((9/2),(-15/32))}
def p2916 : List ℕ := [2]
noncomputable def a2917 := keep p2916 a2914
def r2918 : Region := {r2915 with east := ((1921/1280),(31/64))}
def p2919 : List ℕ := [31]
noncomputable def a2920 := keep p2919 a2917
def r2921 : Region := {r2918 with hi := (11/512)}
def p2922 : List ℕ := [5,8,14]
noncomputable def a2923 := keep p2922 a2920
def r2926 : Region := {r2918 with lo := (11/512)}
def r2927 : Region := {r2926 with north := ((9/2),(-31/64))}
def p2928 : List ℕ := [2]
noncomputable def a2929 := keep p2928 a2920
def r2932 : Region := {r2926 with south := ((9/2),(-31/64))}
def p2933 : List ℕ := [5]
noncomputable def a2934 := keep p2933 a2920
def r2940 : Region := {r2915 with west := ((1921/1280),(31/64))}
def r2944 : Region := {r2912 with south := ((9/2),(-15/32))}
def p2945 : List ℕ := [6]
noncomputable def a2946 := keep p2945 a2914
def r2952 : Region := {r2883 with west := ((961/640),(15/32))}
def p2953 : List ℕ := [27,0]
noncomputable def a2954 := keep p2953 a2882
def r2955 : Region := {r2952 with hi := (5/256)}
def p2956 : List ℕ := [6,19,4,1]
noncomputable def a2957 := keep p2956 a2954
def r2958 : Region := {r2955 with north := ((9/2),(-15/32))}
def r2960 : Region := {r2955 with south := ((9/2),(-15/32))}
def r2964 : Region := {r2952 with lo := (5/256)}
def p2965 : List ℕ := [26,8]
noncomputable def a2966 := keep p2965 a2954
def r2967 : Region := {r2964 with north := ((9/2),(-15/32))}
def p2968 : List ℕ := [2]
noncomputable def a2969 := keep p2968 a2966
def r2972 : Region := {r2964 with south := ((9/2),(-15/32))}
def p2973 : List ℕ := [6]
noncomputable def a2974 := keep p2973 a2966
def r2982 : Region := {r2880 with south := ((9/2),(-7/16))}
def p2983 : List ℕ := [6]
noncomputable def a2984 := keep p2983 a2882
def r2989 : Region := {r2879 with lo := (3/128)}
def p2990 : List ℕ := [2,6,12,3,2,6,5]
noncomputable def a2991 := keep p2990 a2878
def r2992 : Region := {r2989 with north := ((9/2),(-7/16))}
def r2993 : Region := {r2992 with east := ((961/640),(15/32))}
def r2994 : Region := {r2993 with hi := (7/256)}
def p2995 : List ℕ := [25,0,2]
noncomputable def a2996 := keep p2995 a2991
def r2997 : Region := {r2994 with north := ((9/2),(-15/32))}
def p2998 : List ℕ := [2]
noncomputable def a2999 := keep p2998 a2996
def r3002 : Region := {r2994 with south := ((9/2),(-15/32))}
def r3006 : Region := {r2993 with lo := (7/256)}
def p3007 : List ℕ := [2,7,14,0,2]
noncomputable def a3008 := keep p3007 a2991
def r3009 : Region := {r3006 with north := ((9/2),(-15/32))}
def r3011 : Region := {r3006 with south := ((9/2),(-15/32))}
def r3016 : Region := {r2992 with west := ((961/640),(15/32))}
def p3017 : List ℕ := [25,0]
noncomputable def a3018 := keep p3017 a2991
def r3019 : Region := {r3016 with hi := (7/256)}
def p3020 : List ℕ := [27]
noncomputable def a3021 := keep p3020 a3018
def r3022 : Region := {r3019 with north := ((9/2),(-15/32))}
def p3023 : List ℕ := [2]
noncomputable def a3024 := keep p3023 a3021
def r3027 : Region := {r3019 with south := ((9/2),(-15/32))}
def r3031 : Region := {r3016 with lo := (7/256)}
def p3032 : List ℕ := [2,7,16]
noncomputable def a3033 := keep p3032 a3018
def r3039 : Region := {r2989 with south := ((9/2),(-7/16))}
def r3044 : Region := {r2876 with west := ((481/320),(7/16))}
def p3045 : List ℕ := [22,13]
noncomputable def a3046 := keep p3045 a2878
def r3047 : Region := {r3044 with hi := (3/128)}
def p3048 : List ℕ := [9,15,3,0]
noncomputable def a3049 := keep p3048 a3046
def r3050 : Region := {r3047 with north := ((9/2),(-7/16))}
def r3051 : Region := {r3050 with east := ((963/640),(13/32))}
def r3052 : Region := {r3051 with hi := (5/256)}
def p3053 : List ℕ := [6,19,2]
noncomputable def a3054 := keep p3053 a3049
def r3055 : Region := {r3052 with north := ((9/2),(-15/32))}
def r3056 : Region := {r3055 with east := ((385/256),(27/64))}
def p3057 : List ℕ := [31]
noncomputable def a3058 := keep p3057 a3054
def r3061 : Region := {r3055 with west := ((385/256),(27/64))}
def r3062 : Region := {r3061 with hi := (9/512)}
def p3063 : List ℕ := [14,3,10,1]
noncomputable def a3064 := keep p3063 a3054
def r3067 : Region := {r3061 with lo := (9/512)}
def p3068 : List ℕ := [33]
noncomputable def a3069 := keep p3068 a3054
def r3074 : Region := {r3052 with south := ((9/2),(-15/32))}
def r3078 : Region := {r3051 with lo := (5/256)}
def p3079 : List ℕ := [26,2,6]
noncomputable def a3080 := keep p3079 a3049
def r3081 : Region := {r3078 with north := ((9/2),(-15/32))}
def p3082 : List ℕ := [2]
noncomputable def a3083 := keep p3082 a3080
def r3086 : Region := {r3078 with south := ((9/2),(-15/32))}
def p3087 : List ℕ := [6]
noncomputable def a3088 := keep p3087 a3080
def r3094 : Region := {r3050 with west := ((963/640),(13/32))}
def r3095 : Region := {r3094 with hi := (5/256)}
def p3096 : List ℕ := [6,19,2]
noncomputable def a3097 := keep p3096 a3049
def r3098 : Region := {r3095 with north := ((9/2),(-15/32))}
def r3099 : Region := {r3098 with east := ((1927/1280),(25/64))}
def r3100 : Region := {r3099 with hi := (9/512)}
def p3101 : List ℕ := [31]
noncomputable def a3102 := keep p3101 a3097
def r3103 : Region := {r3100 with north := ((9/2),(-31/64))}
def r3105 : Region := {r3100 with south := ((9/2),(-31/64))}
def r3109 : Region := {r3099 with lo := (9/512)}
def p3110 : List ℕ := [33]
noncomputable def a3111 := keep p3110 a3097
def r3115 : Region := {r3098 with west := ((1927/1280),(25/64))}
def r3116 : Region := {r3115 with hi := (9/512)}
def r3117 : Region := {r3116 with north := ((9/2),(-31/64))}
def r3119 : Region := {r3116 with south := ((9/2),(-31/64))}
def r3122 : Region := {r3115 with lo := (9/512)}
def p3123 : List ℕ := [33]
noncomputable def a3124 := keep p3123 a3097
def r3125 : Region := {r3122 with north := ((9/2),(-31/64))}
def r3127 : Region := {r3122 with south := ((9/2),(-31/64))}
def r3133 : Region := {r3095 with south := ((9/2),(-15/32))}
def r3137 : Region := {r3094 with lo := (5/256)}
def p3138 : List ℕ := [26,2,6]
noncomputable def a3139 := keep p3138 a3049
def r3140 : Region := {r3137 with north := ((9/2),(-15/32))}
def p3141 : List ℕ := [2]
noncomputable def a3142 := keep p3141 a3139
def r3145 : Region := {r3137 with south := ((9/2),(-15/32))}
def p3146 : List ℕ := [6]
noncomputable def a3147 := keep p3146 a3139
def r3154 : Region := {r3047 with south := ((9/2),(-7/16))}
def p3155 : List ℕ := [6]
noncomputable def a3156 := keep p3155 a3049
def r3161 : Region := {r3044 with lo := (3/128)}
def p3162 : List ℕ := [2,6,15,2,0,0,9]
noncomputable def a3163 := keep p3162 a3046
def r3164 : Region := {r3161 with north := ((9/2),(-7/16))}
def r3165 : Region := {r3164 with east := ((963/640),(13/32))}
def r3166 : Region := {r3165 with hi := (7/256)}
def p3167 : List ℕ := [27]
noncomputable def a3168 := keep p3167 a3163
def r3169 : Region := {r3166 with north := ((9/2),(-15/32))}
def p3170 : List ℕ := [2]
noncomputable def a3171 := keep p3170 a3168
def r3174 : Region := {r3166 with south := ((9/2),(-15/32))}
def r3178 : Region := {r3165 with lo := (7/256)}
def p3179 : List ℕ := [2,7]
noncomputable def a3180 := keep p3179 a3163
def r3181 : Region := {r3178 with north := ((9/2),(-15/32))}
def r3183 : Region := {r3178 with south := ((9/2),(-15/32))}
def r3188 : Region := {r3164 with west := ((963/640),(13/32))}
def r3189 : Region := {r3188 with hi := (7/256)}
def r3190 : Region := {r3189 with north := ((9/2),(-15/32))}
def p3191 : List ℕ := [2]
noncomputable def a3192 := keep p3191 a3163
def r3195 : Region := {r3189 with south := ((9/2),(-15/32))}
def r3198 : Region := {r3188 with lo := (7/256)}
def p3199 : List ℕ := [2,7]
noncomputable def a3200 := keep p3199 a3163
def r3201 : Region := {r3198 with north := ((9/2),(-15/32))}
def r3203 : Region := {r3198 with south := ((9/2),(-15/32))}
def r3209 : Region := {r3161 with south := ((9/2),(-7/16))}
def r3217 : Region := {r2873 with south := ((9/2),(-3/8))}
def p3218 : List ℕ := [9]
noncomputable def a3219 := keep p3218 a2875
def r3226 : Region := {r9 with west := ((241/160),(3/8))}
def p3227 : List ℕ := [10,1,3,44]
noncomputable def a3228 := keep p3227 a8
def r3229 : Region := {r3226 with hi := (1/64)}
def p3230 : List ℕ := [1,0,2,5,3,0,16,0,1,9,1,6,4,4]
noncomputable def a3231 := keep p3230 a3228
def r3232 : Region := {r3229 with north := ((9/2),(-3/8))}
def r3233 : Region := {r3232 with east := ((483/320),(5/16))}
def r3234 : Region := {r3233 with hi := (1/128)}
def p3235 : List ℕ := [6,6,1,3,1,1,14,7,1,2]
noncomputable def a3236 := keep p3235 a3231
def r3237 : Region := {r3234 with north := ((9/2),(-7/16))}
def r3238 : Region := {r3237 with east := ((193/128),(11/32))}
def p3239 : List ℕ := [14,10]
noncomputable def a3240 := keep p3239 a3236
def r3241 : Region := {r3238 with hi := (1/256)}
def p3242 : List ℕ := [7,11,3,8]
noncomputable def a3243 := keep p3242 a3240
def r3244 : Region := {r3241 with north := ((9/2),(-15/32))}
def r3245 : Region := {r3244 with east := ((1929/1280),(23/64))}
def r3246 : Region := {r3245 with hi := (1/512)}
def p3247 : List ℕ := [0]
noncomputable def a3248 := keep p3247 a3243
def r3249 : Region := {r3246 with north := ((9/2),(-31/64))}
def r3250 : Region := {r3249 with east := ((3857/2560),(47/128))}
def p3251 : List ℕ := [32]
noncomputable def a3252 := keep p3251 a3248
def r3253 : Region := {r3250 with hi := (1/1024)}
def p3254 : List ℕ := [21,9]
noncomputable def a3255 := keep p3254 a3252
def r3256 : Region := {r3253 with north := ((9/2),(-63/128))}
def r3258 : Region := {r3253 with south := ((9/2),(-63/128))}
def r3262 : Region := {r3250 with lo := (1/1024)}
def p3263 : List ℕ := [31]
noncomputable def a3264 := keep p3263 a3252
def r3265 : Region := {r3262 with north := ((9/2),(-63/128))}
def r3267 : Region := {r3262 with south := ((9/2),(-63/128))}
def r3273 : Region := {r3249 with west := ((3857/2560),(47/128))}
def r3274 : Region := {r3273 with hi := (1/1024)}
def p3275 : List ℕ := [21,10]
noncomputable def a3276 := keep p3275 a3248
def r3277 : Region := {r3274 with north := ((9/2),(-63/128))}
def r3279 : Region := {r3274 with south := ((9/2),(-63/128))}
def r3283 : Region := {r3273 with lo := (1/1024)}
def r3284 : Region := {r3283 with north := ((9/2),(-63/128))}
def r3286 : Region := {r3283 with south := ((9/2),(-63/128))}
def r3291 : Region := {r3246 with south := ((9/2),(-31/64))}
def r3295 : Region := {r3245 with lo := (1/512)}
def r3296 : Region := {r3295 with north := ((9/2),(-31/64))}
def r3297 : Region := {r3296 with east := ((3857/2560),(47/128))}
def p3298 : List ℕ := [0]
noncomputable def a3299 := keep p3298 a3243
def r3300 : Region := {r3297 with hi := (3/1024)}
def p3301 : List ℕ := [32]
noncomputable def a3302 := keep p3301 a3299
def r3303 : Region := {r3300 with north := ((9/2),(-63/128))}
def r3305 : Region := {r3300 with south := ((9/2),(-63/128))}
def r3309 : Region := {r3297 with lo := (3/1024)}
def r3310 : Region := {r3309 with north := ((9/2),(-63/128))}
def p3311 : List ℕ := [30]
noncomputable def a3312 := keep p3311 a3299
def r3315 : Region := {r3309 with south := ((9/2),(-63/128))}
def r3320 : Region := {r3296 with west := ((3857/2560),(47/128))}
def r3321 : Region := {r3320 with hi := (3/1024)}
def p3322 : List ℕ := [0]
noncomputable def a3323 := keep p3322 a3243
def r3324 : Region := {r3321 with north := ((9/2),(-63/128))}
def r3326 : Region := {r3321 with south := ((9/2),(-63/128))}
def r3330 : Region := {r3320 with lo := (3/1024)}
def r3331 : Region := {r3330 with north := ((9/2),(-63/128))}
def p3332 : List ℕ := [31]
noncomputable def a3333 := keep p3332 a3243
def r3336 : Region := {r3330 with south := ((9/2),(-63/128))}
def r3341 : Region := {r3295 with south := ((9/2),(-31/64))}
def r3345 : Region := {r3244 with west := ((1929/1280),(23/64))}
def r3346 : Region := {r3345 with hi := (1/512)}
def r3347 : Region := {r3346 with north := ((9/2),(-31/64))}
def r3348 : Region := {r3347 with east := ((3859/2560),(45/128))}
def p3349 : List ℕ := [0]
noncomputable def a3350 := keep p3349 a3243
def r3351 : Region := {r3348 with hi := (1/1024)}
def r3352 : Region := {r3351 with north := ((9/2),(-63/128))}
def r3354 : Region := {r3351 with south := ((9/2),(-63/128))}
def r3357 : Region := {r3348 with lo := (1/1024)}
def r3358 : Region := {r3357 with north := ((9/2),(-63/128))}
def r3360 : Region := {r3357 with south := ((9/2),(-63/128))}
def r3365 : Region := {r3347 with west := ((3859/2560),(45/128))}
def r3366 : Region := {r3365 with hi := (1/1024)}
def p3367 : List ℕ := [0,7]
noncomputable def a3368 := keep p3367 a3243
def r3369 : Region := {r3366 with north := ((9/2),(-63/128))}
def r3371 : Region := {r3366 with south := ((9/2),(-63/128))}
def r3375 : Region := {r3365 with lo := (1/1024)}
def p3376 : List ℕ := [8]
noncomputable def a3377 := keep p3376 a3243
def r3378 : Region := {r3375 with north := ((9/2),(-63/128))}
def r3380 : Region := {r3375 with south := ((9/2),(-63/128))}
def r3386 : Region := {r3346 with south := ((9/2),(-31/64))}
def r3389 : Region := {r3345 with lo := (1/512)}
def r3390 : Region := {r3389 with north := ((9/2),(-31/64))}
def r3391 : Region := {r3390 with east := ((3859/2560),(45/128))}
def r3392 : Region := {r3391 with hi := (3/1024)}
def r3393 : Region := {r3392 with north := ((9/2),(-63/128))}
def r3395 : Region := {r3392 with south := ((9/2),(-63/128))}
def r3398 : Region := {r3391 with lo := (3/1024)}
def r3399 : Region := {r3398 with north := ((9/2),(-63/128))}
def p3400 : List ℕ := [31]
noncomputable def a3401 := keep p3400 a3243
def r3404 : Region := {r3398 with south := ((9/2),(-63/128))}
def r3408 : Region := {r3390 with west := ((3859/2560),(45/128))}
def r3409 : Region := {r3408 with hi := (3/1024)}
def p3410 : List ℕ := [8]
noncomputable def a3411 := keep p3410 a3243
def r3412 : Region := {r3409 with north := ((9/2),(-63/128))}
def r3414 : Region := {r3409 with south := ((9/2),(-63/128))}
def r3418 : Region := {r3408 with lo := (3/1024)}
def p3419 : List ℕ := [8,22]
noncomputable def a3420 := keep p3419 a3243
def r3421 : Region := {r3418 with north := ((9/2),(-63/128))}
def r3423 : Region := {r3418 with south := ((9/2),(-63/128))}
def r3429 : Region := {r3389 with south := ((9/2),(-31/64))}
def r3434 : Region := {r3241 with south := ((9/2),(-15/32))}
def r3438 : Region := {r3238 with lo := (1/256)}
def p3439 : List ℕ := [32,2,2,0]
noncomputable def a3440 := keep p3439 a3240
def r3441 : Region := {r3438 with north := ((9/2),(-15/32))}
def r3442 : Region := {r3441 with east := ((1929/1280),(23/64))}
def r3443 : Region := {r3442 with hi := (3/512)}
def p3444 : List ℕ := [7,11,3]
noncomputable def a3445 := keep p3444 a3440
def r3446 : Region := {r3443 with north := ((9/2),(-31/64))}
def r3447 : Region := {r3446 with east := ((3857/2560),(47/128))}
def r3448 : Region := {r3447 with hi := (5/1024)}
def r3449 : Region := {r3448 with north := ((9/2),(-63/128))}
def r3451 : Region := {r3448 with south := ((9/2),(-63/128))}
def r3454 : Region := {r3447 with lo := (5/1024)}
def r3455 : Region := {r3454 with north := ((9/2),(-63/128))}
def r3457 : Region := {r3454 with south := ((9/2),(-63/128))}
def r3461 : Region := {r3446 with west := ((3857/2560),(47/128))}
def r3462 : Region := {r3461 with hi := (5/1024)}
def r3463 : Region := {r3462 with north := ((9/2),(-63/128))}
def r3465 : Region := {r3462 with south := ((9/2),(-63/128))}
def r3468 : Region := {r3461 with lo := (5/1024)}
def r3469 : Region := {r3468 with north := ((9/2),(-63/128))}
def r3471 : Region := {r3468 with south := ((9/2),(-63/128))}
def r3476 : Region := {r3443 with south := ((9/2),(-31/64))}
def r3480 : Region := {r3442 with lo := (3/512)}
def p3481 : List ℕ := [17,0,12,6]
noncomputable def a3482 := keep p3481 a3440
def r3483 : Region := {r3480 with north := ((9/2),(-31/64))}
def p3484 : List ℕ := [30]
noncomputable def a3485 := keep p3484 a3482
def r3486 : Region := {r3483 with east := ((3857/2560),(47/128))}
def r3487 : Region := {r3486 with hi := (7/1024)}
def p3488 : List ℕ := [7]
noncomputable def a3489 := keep p3488 a3485
def r3492 : Region := {r3486 with lo := (7/1024)}
def p3493 : List ℕ := [1,20,1,2]
noncomputable def a3494 := keep p3493 a3485
def r3498 : Region := {r3483 with west := ((3857/2560),(47/128))}
def r3499 : Region := {r3498 with hi := (7/1024)}
def p3500 : List ℕ := [7]
noncomputable def a3501 := keep p3500 a3485
def r3504 : Region := {r3498 with lo := (7/1024)}
def p3505 : List ℕ := [1,20,1,2]
noncomputable def a3506 := keep p3505 a3485
def r3512 : Region := {r3480 with south := ((9/2),(-31/64))}
def r3517 : Region := {r3441 with west := ((1929/1280),(23/64))}
def r3518 : Region := {r3517 with hi := (3/512)}
def p3519 : List ℕ := [7,11,3]
noncomputable def a3520 := keep p3519 a3440
def r3521 : Region := {r3518 with north := ((9/2),(-31/64))}
def r3522 : Region := {r3521 with east := ((3859/2560),(45/128))}
def r3523 : Region := {r3522 with hi := (5/1024)}
def r3524 : Region := {r3523 with north := ((9/2),(-63/128))}
def r3526 : Region := {r3523 with south := ((9/2),(-63/128))}
def r3529 : Region := {r3522 with lo := (5/1024)}
def r3530 : Region := {r3529 with north := ((9/2),(-63/128))}
def r3532 : Region := {r3529 with south := ((9/2),(-63/128))}
def r3536 : Region := {r3521 with west := ((3859/2560),(45/128))}
def r3537 : Region := {r3536 with hi := (5/1024)}
def p3538 : List ℕ := [8]
noncomputable def a3539 := keep p3538 a3520
def r3542 : Region := {r3536 with lo := (5/1024)}
def p3543 : List ℕ := [8]
noncomputable def a3544 := keep p3543 a3520
def r3549 : Region := {r3518 with south := ((9/2),(-31/64))}
def r3553 : Region := {r3517 with lo := (3/512)}
def p3554 : List ℕ := [17,0,12,6]
noncomputable def a3555 := keep p3554 a3440
def r3556 : Region := {r3553 with north := ((9/2),(-31/64))}
def p3557 : List ℕ := [30]
noncomputable def a3558 := keep p3557 a3555
def r3559 : Region := {r3556 with east := ((3859/2560),(45/128))}
def r3560 : Region := {r3559 with hi := (7/1024)}
def p3561 : List ℕ := [7]
noncomputable def a3562 := keep p3561 a3558
def r3565 : Region := {r3559 with lo := (7/1024)}
def p3566 : List ℕ := [1,20,1,2]
noncomputable def a3567 := keep p3566 a3558
def r3571 : Region := {r3556 with west := ((3859/2560),(45/128))}
def r3572 : Region := {r3571 with hi := (7/1024)}
def p3573 : List ℕ := [7,1]
noncomputable def a3574 := keep p3573 a3558
def r3577 : Region := {r3571 with lo := (7/1024)}
def p3578 : List ℕ := [1,7,12,1,2]
noncomputable def a3579 := keep p3578 a3558
def r3585 : Region := {r3553 with south := ((9/2),(-31/64))}
def r3591 : Region := {r3438 with south := ((9/2),(-15/32))}
def r3597 : Region := {r3237 with west := ((193/128),(11/32))}
def r3598 : Region := {r3597 with hi := (1/256)}
def p3599 : List ℕ := [7,6,5,3,0]
noncomputable def a3600 := keep p3599 a3236
def r3601 : Region := {r3598 with north := ((9/2),(-15/32))}
def r3602 : Region := {r3601 with east := ((1931/1280),(21/64))}
def p3603 : List ℕ := [29]
noncomputable def a3604 := keep p3603 a3600
def r3605 : Region := {r3602 with hi := (1/512)}
def p3606 : List ℕ := [8]
noncomputable def a3607 := keep p3606 a3604
def r3608 : Region := {r3605 with north := ((9/2),(-31/64))}
def r3609 : Region := {r3608 with east := ((3861/2560),(43/128))}
def r3610 : Region := {r3609 with hi := (1/1024)}
def r3611 : Region := {r3610 with north := ((9/2),(-63/128))}
def r3613 : Region := {r3610 with south := ((9/2),(-63/128))}
def r3616 : Region := {r3609 with lo := (1/1024)}
def r3617 : Region := {r3616 with north := ((9/2),(-63/128))}
def r3619 : Region := {r3616 with south := ((9/2),(-63/128))}
def r3623 : Region := {r3608 with west := ((3861/2560),(43/128))}
def r3624 : Region := {r3623 with hi := (1/1024)}
def r3625 : Region := {r3624 with north := ((9/2),(-63/128))}
def r3627 : Region := {r3624 with south := ((9/2),(-63/128))}
def r3630 : Region := {r3623 with lo := (1/1024)}
def r3631 : Region := {r3630 with north := ((9/2),(-63/128))}
def r3633 : Region := {r3630 with south := ((9/2),(-63/128))}
def r3638 : Region := {r3605 with south := ((9/2),(-31/64))}
def r3642 : Region := {r3602 with lo := (1/512)}
def p3643 : List ℕ := [8]
noncomputable def a3644 := keep p3643 a3604
def r3645 : Region := {r3642 with north := ((9/2),(-31/64))}
def r3646 : Region := {r3645 with east := ((3861/2560),(43/128))}
def r3647 : Region := {r3646 with hi := (3/1024)}
def r3648 : Region := {r3647 with north := ((9/2),(-63/128))}
def r3650 : Region := {r3647 with south := ((9/2),(-63/128))}
def r3653 : Region := {r3646 with lo := (3/1024)}
def p3654 : List ℕ := [30]
noncomputable def a3655 := keep p3654 a3644
def r3656 : Region := {r3653 with north := ((9/2),(-63/128))}
def r3658 : Region := {r3653 with south := ((9/2),(-63/128))}
def r3663 : Region := {r3645 with west := ((3861/2560),(43/128))}
def r3664 : Region := {r3663 with hi := (3/1024)}
def r3665 : Region := {r3664 with north := ((9/2),(-63/128))}
def r3667 : Region := {r3664 with south := ((9/2),(-63/128))}
def r3670 : Region := {r3663 with lo := (3/1024)}
def p3671 : List ℕ := [30]
noncomputable def a3672 := keep p3671 a3644
def r3673 : Region := {r3670 with north := ((9/2),(-63/128))}
def r3675 : Region := {r3670 with south := ((9/2),(-63/128))}
def r3681 : Region := {r3642 with south := ((9/2),(-31/64))}
def r3687 : Region := {r3601 with west := ((1931/1280),(21/64))}
def p3688 : List ℕ := [8]
noncomputable def a3689 := keep p3688 a3600
def r3690 : Region := {r3687 with hi := (1/512)}
def p3691 : List ℕ := [28]
noncomputable def a3692 := keep p3691 a3689
def r3693 : Region := {r3690 with north := ((9/2),(-31/64))}
def r3694 : Region := {r3693 with east := ((3863/2560),(41/128))}
def r3695 : Region := {r3694 with hi := (1/1024)}
def r3696 : Region := {r3695 with north := ((9/2),(-63/128))}
def r3698 : Region := {r3695 with south := ((9/2),(-63/128))}
def r3701 : Region := {r3694 with lo := (1/1024)}
def r3702 : Region := {r3701 with north := ((9/2),(-63/128))}
def r3704 : Region := {r3701 with south := ((9/2),(-63/128))}
def r3708 : Region := {r3693 with west := ((3863/2560),(41/128))}
def r3709 : Region := {r3708 with hi := (1/1024)}
def r3710 : Region := {r3709 with north := ((9/2),(-63/128))}
def r3712 : Region := {r3709 with south := ((9/2),(-63/128))}
def r3715 : Region := {r3708 with lo := (1/1024)}
def r3716 : Region := {r3715 with north := ((9/2),(-63/128))}
def r3718 : Region := {r3715 with south := ((9/2),(-63/128))}
def r3723 : Region := {r3690 with south := ((9/2),(-31/64))}
def r3727 : Region := {r3687 with lo := (1/512)}
def p3728 : List ℕ := [28]
noncomputable def a3729 := keep p3728 a3689
def r3730 : Region := {r3727 with north := ((9/2),(-31/64))}
def r3731 : Region := {r3730 with east := ((3863/2560),(41/128))}
def r3732 : Region := {r3731 with hi := (3/1024)}
def r3733 : Region := {r3732 with north := ((9/2),(-63/128))}
def r3735 : Region := {r3732 with south := ((9/2),(-63/128))}
def r3738 : Region := {r3731 with lo := (3/1024)}
def p3739 : List ℕ := [30]
noncomputable def a3740 := keep p3739 a3729
def r3741 : Region := {r3738 with north := ((9/2),(-63/128))}
def r3743 : Region := {r3738 with south := ((9/2),(-63/128))}
def r3748 : Region := {r3730 with west := ((3863/2560),(41/128))}
def r3749 : Region := {r3748 with hi := (3/1024)}
def r3750 : Region := {r3749 with north := ((9/2),(-63/128))}
def r3752 : Region := {r3749 with south := ((9/2),(-63/128))}
def r3755 : Region := {r3748 with lo := (3/1024)}
def p3756 : List ℕ := [30]
noncomputable def a3757 := keep p3756 a3729
def r3758 : Region := {r3755 with north := ((9/2),(-63/128))}
def r3760 : Region := {r3755 with south := ((9/2),(-63/128))}
def r3766 : Region := {r3727 with south := ((9/2),(-31/64))}
def r3773 : Region := {r3598 with south := ((9/2),(-15/32))}
def r3777 : Region := {r3597 with lo := (1/256)}
def p3778 : List ℕ := [25,11,2,0]
noncomputable def a3779 := keep p3778 a3236
def r3780 : Region := {r3777 with north := ((9/2),(-15/32))}
def r3781 : Region := {r3780 with east := ((1931/1280),(21/64))}
def p3782 : List ℕ := [33]
noncomputable def a3783 := keep p3782 a3779
def r3784 : Region := {r3781 with hi := (3/512)}
def p3785 : List ℕ := [7,1,4,5,3]
noncomputable def a3786 := keep p3785 a3783
def r3787 : Region := {r3784 with north := ((9/2),(-31/64))}
def r3789 : Region := {r3784 with south := ((9/2),(-31/64))}
def r3793 : Region := {r3781 with lo := (3/512)}
def p3794 : List ℕ := [9,8,0,12,6]
noncomputable def a3795 := keep p3794 a3783
def r3796 : Region := {r3793 with north := ((9/2),(-31/64))}
def p3797 : List ℕ := [30]
noncomputable def a3798 := keep p3797 a3795
def r3801 : Region := {r3793 with south := ((9/2),(-31/64))}
def r3807 : Region := {r3780 with west := ((1931/1280),(21/64))}
def p3808 : List ℕ := [9]
noncomputable def a3809 := keep p3808 a3779
def r3810 : Region := {r3807 with hi := (3/512)}
def p3811 : List ℕ := [7,5,5,3,8]
noncomputable def a3812 := keep p3811 a3809
def r3813 : Region := {r3810 with north := ((9/2),(-31/64))}
def r3815 : Region := {r3810 with south := ((9/2),(-31/64))}
def r3819 : Region := {r3807 with lo := (3/512)}
def p3820 : List ℕ := [17,0,12,7]
noncomputable def a3821 := keep p3820 a3809
def r3822 : Region := {r3819 with north := ((9/2),(-31/64))}
def p3823 : List ℕ := [31]
noncomputable def a3824 := keep p3823 a3821
def r3825 : Region := {r3822 with east := ((3863/2560),(41/128))}
def p3826 : List ℕ := [29]
noncomputable def a3827 := keep p3826 a3824
def r3830 : Region := {r3822 with west := ((3863/2560),(41/128))}
def r3831 : Region := {r3830 with hi := (7/1024)}
def p3832 : List ℕ := [7,21]
noncomputable def a3833 := keep p3832 a3824
def r3836 : Region := {r3830 with lo := (7/1024)}
def p3837 : List ℕ := [1,20,1,2,1]
noncomputable def a3838 := keep p3837 a3824
def r3844 : Region := {r3819 with south := ((9/2),(-31/64))}
def r3851 : Region := {r3777 with south := ((9/2),(-15/32))}
def r3857 : Region := {r3234 with south := ((9/2),(-7/16))}
def r3858 : Region := {r3857 with east := ((193/128),(11/32))}
def p3859 : List ℕ := [14,10]
noncomputable def a3860 := keep p3859 a3236
def r3861 : Region := {r3858 with hi := (1/256)}
def p3862 : List ℕ := [7,11,3,8]
noncomputable def a3863 := keep p3862 a3860
def r3866 : Region := {r3858 with lo := (1/256)}
def p3867 : List ℕ := [32,2,2,0]
noncomputable def a3868 := keep p3867 a3860
def r3873 : Region := {r3857 with west := ((193/128),(11/32))}
def r3874 : Region := {r3873 with hi := (1/256)}
def p3875 : List ℕ := [7,6,5,3,0]
noncomputable def a3876 := keep p3875 a3236
def r3879 : Region := {r3873 with lo := (1/256)}
def p3880 : List ℕ := [25,11,2,0]
noncomputable def a3881 := keep p3880 a3236
def r3888 : Region := {r3233 with lo := (1/128)}
def p3889 : List ℕ := [1,22,0,11,2,3,4,0,3]
noncomputable def a3890 := keep p3889 a3231
def r3891 : Region := {r3888 with north := ((9/2),(-7/16))}
def p3892 : List ℕ := [29,1,6]
noncomputable def a3893 := keep p3892 a3890
def r3894 : Region := {r3891 with east := ((193/128),(11/32))}
def r3895 : Region := {r3894 with hi := (3/256)}
def p3896 : List ℕ := [5,12,1,1,5,5,2,1]
noncomputable def a3897 := keep p3896 a3893
def r3898 : Region := {r3895 with north := ((9/2),(-15/32))}
def r3899 : Region := {r3898 with east := ((1929/1280),(23/64))}
def r3900 : Region := {r3899 with hi := (5/512)}
def p3901 : List ℕ := [11,15,4]
noncomputable def a3902 := keep p3901 a3897
def r3903 : Region := {r3900 with north := ((9/2),(-31/64))}
def p3904 : List ℕ := [7]
noncomputable def a3905 := keep p3904 a3902
def r3908 : Region := {r3900 with south := ((9/2),(-31/64))}
def r3912 : Region := {r3899 with lo := (5/512)}
def p3913 : List ℕ := [5,1]
noncomputable def a3914 := keep p3913 a3897
def r3915 : Region := {r3912 with north := ((9/2),(-31/64))}
def p3916 : List ℕ := [14]
noncomputable def a3917 := keep p3916 a3914
def r3920 : Region := {r3912 with south := ((9/2),(-31/64))}
def p3921 : List ℕ := [30]
noncomputable def a3922 := keep p3921 a3914
def r3928 : Region := {r3898 with west := ((1929/1280),(23/64))}
def r3929 : Region := {r3928 with hi := (5/512)}
def p3930 : List ℕ := [11,15,4]
noncomputable def a3931 := keep p3930 a3897
def r3932 : Region := {r3929 with north := ((9/2),(-31/64))}
def p3933 : List ℕ := [7]
noncomputable def a3934 := keep p3933 a3931
def r3937 : Region := {r3929 with south := ((9/2),(-31/64))}
def r3941 : Region := {r3928 with lo := (5/512)}
def p3942 : List ℕ := [5,1]
noncomputable def a3943 := keep p3942 a3897
def r3944 : Region := {r3941 with north := ((9/2),(-31/64))}
def p3945 : List ℕ := [14]
noncomputable def a3946 := keep p3945 a3943
def r3949 : Region := {r3941 with south := ((9/2),(-31/64))}
def p3950 : List ℕ := [30]
noncomputable def a3951 := keep p3950 a3943
def r3958 : Region := {r3895 with south := ((9/2),(-15/32))}
def p3959 : List ℕ := [27,4]
noncomputable def a3960 := keep p3959 a3897
def r3965 : Region := {r3894 with lo := (3/256)}
def p3966 : List ℕ := [6,1,2,5,6,3]
noncomputable def a3967 := keep p3966 a3893
def r3968 : Region := {r3965 with north := ((9/2),(-15/32))}
def r3969 : Region := {r3968 with east := ((1929/1280),(23/64))}
def p3970 : List ℕ := [28]
noncomputable def a3971 := keep p3970 a3967
def r3972 : Region := {r3969 with hi := (7/512)}
def p3973 : List ℕ := [14,1,1,11,1]
noncomputable def a3974 := keep p3973 a3971
def r3975 : Region := {r3972 with north := ((9/2),(-31/64))}
def p3976 : List ℕ := [22]
noncomputable def a3977 := keep p3976 a3974
def r3980 : Region := {r3972 with south := ((9/2),(-31/64))}
def r3984 : Region := {r3969 with lo := (7/512)}
def p3985 : List ℕ := [25]
noncomputable def a3986 := keep p3985 a3971
def r3987 : Region := {r3984 with north := ((9/2),(-31/64))}
def r3989 : Region := {r3984 with south := ((9/2),(-31/64))}
def r3995 : Region := {r3968 with west := ((1929/1280),(23/64))}
def r3996 : Region := {r3995 with hi := (7/512)}
def p3997 : List ℕ := [14,1,1,9,2,1]
noncomputable def a3998 := keep p3997 a3967
def r3999 : Region := {r3996 with north := ((9/2),(-31/64))}
def p4000 : List ℕ := [22]
noncomputable def a4001 := keep p4000 a3998
def r4004 : Region := {r3996 with south := ((9/2),(-31/64))}
def r4008 : Region := {r3995 with lo := (7/512)}
def p4009 : List ℕ := [25,2]
noncomputable def a4010 := keep p4009 a3967
def r4011 : Region := {r4008 with north := ((9/2),(-31/64))}
def r4013 : Region := {r4008 with south := ((9/2),(-31/64))}
def r4019 : Region := {r3965 with south := ((9/2),(-15/32))}
def r4024 : Region := {r3891 with west := ((193/128),(11/32))}
def r4025 : Region := {r4024 with hi := (3/256)}
def p4026 : List ℕ := [5,12,1,1,5]
noncomputable def a4027 := keep p4026 a3893
def r4028 : Region := {r4025 with north := ((9/2),(-15/32))}
def r4029 : Region := {r4028 with east := ((1931/1280),(21/64))}
def p4030 : List ℕ := [32,1]
noncomputable def a4031 := keep p4030 a4027
def r4032 : Region := {r4029 with hi := (5/512)}
def p4033 : List ℕ := [8,2,15,1,3]
noncomputable def a4034 := keep p4033 a4031
def r4035 : Region := {r4032 with north := ((9/2),(-31/64))}
def p4036 : List ℕ := [7]
noncomputable def a4037 := keep p4036 a4034
def r4040 : Region := {r4032 with south := ((9/2),(-31/64))}
def r4044 : Region := {r4029 with lo := (5/512)}
def p4045 : List ℕ := [5,1,0,20]
noncomputable def a4046 := keep p4045 a4031
def r4047 : Region := {r4044 with north := ((9/2),(-31/64))}
def p4048 : List ℕ := [13]
noncomputable def a4049 := keep p4048 a4046
def r4052 : Region := {r4044 with south := ((9/2),(-31/64))}
def p4053 : List ℕ := [29]
noncomputable def a4054 := keep p4053 a4046
def r4061 : Region := {r4028 with west := ((1931/1280),(21/64))}
def p4062 : List ℕ := [8]
noncomputable def a4063 := keep p4062 a4027
def r4064 : Region := {r4061 with hi := (5/512)}
def p4065 : List ℕ := [10,15,4,1,0]
noncomputable def a4066 := keep p4065 a4063
def r4067 : Region := {r4064 with north := ((9/2),(-31/64))}
def p4068 : List ℕ := [7]
noncomputable def a4069 := keep p4068 a4066
def r4072 : Region := {r4064 with south := ((9/2),(-31/64))}
def r4076 : Region := {r4061 with lo := (5/512)}
def p4077 : List ℕ := [5,1]
noncomputable def a4078 := keep p4077 a4063
def r4079 : Region := {r4076 with north := ((9/2),(-31/64))}
def p4080 : List ℕ := [13]
noncomputable def a4081 := keep p4080 a4078
def r4084 : Region := {r4076 with south := ((9/2),(-31/64))}
def p4085 : List ℕ := [32]
noncomputable def a4086 := keep p4085 a4078
def r4094 : Region := {r4025 with south := ((9/2),(-15/32))}
def p4095 : List ℕ := [27,7]
noncomputable def a4096 := keep p4095 a4027
def r4101 : Region := {r4024 with lo := (3/256)}
def p4102 : List ℕ := [6,1,2,5,6,3]
noncomputable def a4103 := keep p4102 a3893
def r4104 : Region := {r4101 with north := ((9/2),(-15/32))}
def r4105 : Region := {r4104 with east := ((1931/1280),(21/64))}
def r4106 : Region := {r4105 with hi := (7/512)}
def p4107 : List ℕ := [7,8,11]
noncomputable def a4108 := keep p4107 a4103
def r4109 : Region := {r4106 with north := ((9/2),(-31/64))}
def p4110 : List ℕ := [23]
noncomputable def a4111 := keep p4110 a4108
def r4114 : Region := {r4106 with south := ((9/2),(-31/64))}
def r4118 : Region := {r4105 with lo := (7/512)}
def p4119 : List ℕ := [7,17]
noncomputable def a4120 := keep p4119 a4103
def r4121 : Region := {r4118 with north := ((9/2),(-31/64))}
def r4123 : Region := {r4118 with south := ((9/2),(-31/64))}
def r4128 : Region := {r4104 with west := ((1931/1280),(21/64))}
def r4129 : Region := {r4128 with hi := (7/512)}
def p4130 : List ℕ := [7,8]
noncomputable def a4131 := keep p4130 a4103
def r4132 : Region := {r4129 with north := ((9/2),(-31/64))}
def p4133 : List ℕ := [23]
noncomputable def a4134 := keep p4133 a4131
def r4137 : Region := {r4129 with south := ((9/2),(-31/64))}
def r4141 : Region := {r4128 with lo := (7/512)}
def p4142 : List ℕ := [7,17]
noncomputable def a4143 := keep p4142 a4103
def r4144 : Region := {r4141 with north := ((9/2),(-31/64))}
def r4146 : Region := {r4141 with south := ((9/2),(-31/64))}
def r4152 : Region := {r4101 with south := ((9/2),(-15/32))}
def r4159 : Region := {r3888 with south := ((9/2),(-7/16))}
def p4160 : List ℕ := [20]
noncomputable def a4161 := keep p4160 a3890
def r4167 : Region := {r3232 with west := ((483/320),(5/16))}
def r4168 : Region := {r4167 with hi := (1/128)}
def p4169 : List ℕ := [6,6,1,5,16,12]
noncomputable def a4170 := keep p4169 a3231
def r4171 : Region := {r4168 with north := ((9/2),(-7/16))}
def r4172 : Region := {r4171 with east := ((967/640),(9/32))}
def p4173 : List ℕ := [16,2,21]
noncomputable def a4174 := keep p4173 a4170
def r4175 : Region := {r4172 with hi := (1/256)}
def p4176 : List ℕ := [7,1,4,5,3,15]
noncomputable def a4177 := keep p4176 a4174
def r4178 : Region := {r4175 with north := ((9/2),(-15/32))}
def r4179 : Region := {r4178 with east := ((1933/1280),(19/64))}
def r4180 : Region := {r4179 with hi := (1/512)}
def p4181 : List ℕ := [20]
noncomputable def a4182 := keep p4181 a4177
def r4183 : Region := {r4180 with north := ((9/2),(-31/64))}
def r4184 : Region := {r4183 with east := ((773/512),(39/128))}
def r4185 : Region := {r4184 with hi := (1/1024)}
def p4186 : List ℕ := [28]
noncomputable def a4187 := keep p4186 a4182
def r4188 : Region := {r4185 with north := ((9/2),(-63/128))}
def r4190 : Region := {r4185 with south := ((9/2),(-63/128))}
def r4194 : Region := {r4184 with lo := (1/1024)}
def p4195 : List ℕ := [28]
noncomputable def a4196 := keep p4195 a4182
def r4197 : Region := {r4194 with north := ((9/2),(-63/128))}
def r4199 : Region := {r4194 with south := ((9/2),(-63/128))}
def r4204 : Region := {r4183 with west := ((773/512),(39/128))}
def r4205 : Region := {r4204 with hi := (1/1024)}
def r4206 : Region := {r4205 with north := ((9/2),(-63/128))}
def r4208 : Region := {r4205 with south := ((9/2),(-63/128))}
def r4209 : Region := {r4208 with east := ((1509960937/1000000000),(77/256))}
def p4210 : List ℕ := [28]
noncomputable def a4211 := keep p4210 a4182
def r4214 : Region := {r4208 with west := ((1509960937/1000000000),(77/256))}
def r4215 : Region := {r4214 with hi := (1/2048)}
def r4216 : Region := {r4215 with north := ((9/2),(-125/256))}
def r4218 : Region := {r4215 with south := ((9/2),(-125/256))}
def r4221 : Region := {r4214 with lo := (1/2048)}
def r4222 : Region := {r4221 with north := ((9/2),(-125/256))}
def r4224 : Region := {r4221 with south := ((9/2),(-125/256))}
def r4230 : Region := {r4204 with lo := (1/1024)}
def r4231 : Region := {r4230 with north := ((9/2),(-63/128))}
def r4233 : Region := {r4230 with south := ((9/2),(-63/128))}
def r4234 : Region := {r4233 with east := ((1509960937/1000000000),(77/256))}
def r4236 : Region := {r4233 with west := ((1509960937/1000000000),(77/256))}
def r4237 : Region := {r4236 with hi := (3/2048)}
def r4238 : Region := {r4237 with north := ((9/2),(-125/256))}
def r4240 : Region := {r4237 with south := ((9/2),(-125/256))}
def r4243 : Region := {r4236 with lo := (3/2048)}
def r4250 : Region := {r4180 with south := ((9/2),(-31/64))}
def r4254 : Region := {r4179 with lo := (1/512)}
def p4255 : List ℕ := [20]
noncomputable def a4256 := keep p4255 a4177
def r4257 : Region := {r4254 with north := ((9/2),(-31/64))}
def r4258 : Region := {r4257 with east := ((773/512),(39/128))}
def r4259 : Region := {r4258 with hi := (3/1024)}
def p4260 : List ℕ := [28]
noncomputable def a4261 := keep p4260 a4256
def r4262 : Region := {r4259 with north := ((9/2),(-63/128))}
def r4264 : Region := {r4259 with south := ((9/2),(-63/128))}
def r4268 : Region := {r4258 with lo := (3/1024)}
def p4269 : List ℕ := [28,2]
noncomputable def a4270 := keep p4269 a4256
def r4271 : Region := {r4268 with north := ((9/2),(-63/128))}
def r4273 : Region := {r4268 with south := ((9/2),(-63/128))}
def r4278 : Region := {r4257 with west := ((773/512),(39/128))}
def r4279 : Region := {r4278 with hi := (3/1024)}
def r4280 : Region := {r4279 with north := ((9/2),(-63/128))}
def r4282 : Region := {r4279 with south := ((9/2),(-63/128))}
def r4285 : Region := {r4278 with lo := (3/1024)}
def p4286 : List ℕ := [31]
noncomputable def a4287 := keep p4286 a4256
def r4288 : Region := {r4285 with north := ((9/2),(-63/128))}
def r4290 : Region := {r4285 with south := ((9/2),(-63/128))}
def r4296 : Region := {r4254 with south := ((9/2),(-31/64))}
def r4301 : Region := {r4178 with west := ((1933/1280),(19/64))}
def r4302 : Region := {r4301 with hi := (1/512)}
def r4303 : Region := {r4302 with north := ((9/2),(-31/64))}
def r4304 : Region := {r4303 with east := ((3867/2560),(37/128))}
def r4305 : Region := {r4304 with hi := (1/1024)}
def r4306 : Region := {r4305 with north := ((9/2),(-63/128))}
def r4308 : Region := {r4305 with south := ((9/2),(-63/128))}
def r4309 : Region := {r4308 with east := ((755175781/500000000),(75/256))}
def p4310 : List ℕ := [20]
noncomputable def a4311 := keep p4310 a4177
def r4312 : Region := {r4309 with hi := (1/2048)}
def r4313 : Region := {r4312 with north := ((9/2),(-125/256))}
def r4315 : Region := {r4312 with south := ((9/2),(-125/256))}
def r4318 : Region := {r4309 with lo := (1/2048)}
def r4319 : Region := {r4318 with north := ((9/2),(-125/256))}
def r4321 : Region := {r4318 with south := ((9/2),(-125/256))}
def r4326 : Region := {r4308 with west := ((755175781/500000000),(75/256))}
def r4327 : Region := {r4326 with hi := (1/2048)}
def p4328 : List ℕ := [20]
noncomputable def a4329 := keep p4328 a4177
def r4330 : Region := {r4327 with north := ((9/2),(-125/256))}
def r4332 : Region := {r4327 with south := ((9/2),(-125/256))}
def r4336 : Region := {r4326 with lo := (1/2048)}
def p4337 : List ℕ := [20]
noncomputable def a4338 := keep p4337 a4177
def r4339 : Region := {r4336 with north := ((9/2),(-125/256))}
def r4341 : Region := {r4336 with south := ((9/2),(-125/256))}
def r4348 : Region := {r4304 with lo := (1/1024)}
def r4349 : Region := {r4348 with north := ((9/2),(-63/128))}
def r4351 : Region := {r4348 with south := ((9/2),(-63/128))}
def r4352 : Region := {r4351 with east := ((755175781/500000000),(75/256))}
def p4353 : List ℕ := [20]
noncomputable def a4354 := keep p4353 a4177
def r4355 : Region := {r4352 with hi := (3/2048)}
def r4356 : Region := {r4355 with north := ((9/2),(-125/256))}
def r4358 : Region := {r4355 with south := ((9/2),(-125/256))}
def r4361 : Region := {r4352 with lo := (3/2048)}
def r4365 : Region := {r4351 with west := ((755175781/500000000),(75/256))}
def r4366 : Region := {r4365 with hi := (3/2048)}
def p4367 : List ℕ := [20]
noncomputable def a4368 := keep p4367 a4177
def r4369 : Region := {r4366 with north := ((9/2),(-125/256))}
def r4371 : Region := {r4366 with south := ((9/2),(-125/256))}
def r4375 : Region := {r4365 with lo := (3/2048)}
def p4376 : List ℕ := [20]
noncomputable def a4377 := keep p4376 a4177
def r4384 : Region := {r4303 with west := ((3867/2560),(37/128))}
def r4385 : Region := {r4384 with hi := (1/1024)}
def r4386 : Region := {r4385 with north := ((9/2),(-63/128))}
def r4388 : Region := {r4385 with south := ((9/2),(-63/128))}
def r4389 : Region := {r4388 with east := ((1510742187/1000000000),(73/256))}
def r4390 : Region := {r4389 with hi := (1/2048)}
def r4391 : Region := {r4390 with north := ((9/2),(-125/256))}
def r4393 : Region := {r4390 with south := ((9/2),(-125/256))}
def r4396 : Region := {r4389 with lo := (1/2048)}
def r4397 : Region := {r4396 with north := ((9/2),(-125/256))}
def r4399 : Region := {r4396 with south := ((9/2),(-125/256))}
def r4403 : Region := {r4388 with west := ((1510742187/1000000000),(73/256))}
def r4404 : Region := {r4403 with hi := (1/2048)}
def r4405 : Region := {r4404 with north := ((9/2),(-125/256))}
def r4407 : Region := {r4404 with south := ((9/2),(-125/256))}
def r4410 : Region := {r4403 with lo := (1/2048)}
def r4411 : Region := {r4410 with north := ((9/2),(-125/256))}
def r4413 : Region := {r4410 with south := ((9/2),(-125/256))}
def r4419 : Region := {r4384 with lo := (1/1024)}
def r4420 : Region := {r4419 with north := ((9/2),(-63/128))}
def r4422 : Region := {r4419 with south := ((9/2),(-63/128))}
def r4423 : Region := {r4422 with east := ((1510742187/1000000000),(73/256))}
def r4424 : Region := {r4423 with hi := (3/2048)}
def r4425 : Region := {r4424 with north := ((9/2),(-125/256))}
def r4427 : Region := {r4424 with south := ((9/2),(-125/256))}
def r4430 : Region := {r4423 with lo := (3/2048)}
def r4431 : Region := {r4430 with north := ((9/2),(-125/256))}
def r4433 : Region := {r4430 with south := ((9/2),(-125/256))}
def r4437 : Region := {r4422 with west := ((1510742187/1000000000),(73/256))}
def r4438 : Region := {r4437 with hi := (3/2048)}
def r4439 : Region := {r4438 with north := ((9/2),(-125/256))}
def r4441 : Region := {r4438 with south := ((9/2),(-125/256))}
def r4444 : Region := {r4437 with lo := (3/2048)}
def r4445 : Region := {r4444 with north := ((9/2),(-125/256))}
def r4447 : Region := {r4444 with south := ((9/2),(-125/256))}
def r4455 : Region := {r4302 with south := ((9/2),(-31/64))}
def r4458 : Region := {r4301 with lo := (1/512)}
def r4459 : Region := {r4458 with north := ((9/2),(-31/64))}
def r4460 : Region := {r4459 with east := ((3867/2560),(37/128))}
def r4461 : Region := {r4460 with hi := (3/1024)}
def r4462 : Region := {r4461 with north := ((9/2),(-63/128))}
def r4464 : Region := {r4461 with south := ((9/2),(-63/128))}
def r4465 : Region := {r4464 with east := ((755175781/500000000),(75/256))}
def p4466 : List ℕ := [20]
noncomputable def a4467 := keep p4466 a4177
def r4470 : Region := {r4464 with west := ((755175781/500000000),(75/256))}
def r4471 : Region := {r4470 with hi := (5/2048)}
def p4472 : List ℕ := [20]
noncomputable def a4473 := keep p4472 a4177
def r4476 : Region := {r4470 with lo := (5/2048)}
def p4477 : List ℕ := [20]
noncomputable def a4478 := keep p4477 a4177
def r4484 : Region := {r4460 with lo := (3/1024)}
def p4485 : List ℕ := [32]
noncomputable def a4486 := keep p4485 a4177
def r4487 : Region := {r4484 with north := ((9/2),(-63/128))}
def r4489 : Region := {r4484 with south := ((9/2),(-63/128))}
def r4494 : Region := {r4459 with west := ((3867/2560),(37/128))}
def r4495 : Region := {r4494 with hi := (3/1024)}
def r4496 : Region := {r4495 with north := ((9/2),(-63/128))}
def r4498 : Region := {r4495 with south := ((9/2),(-63/128))}
def r4499 : Region := {r4498 with east := ((1510742187/1000000000),(73/256))}
def r4500 : Region := {r4499 with hi := (5/2048)}
def r4501 : Region := {r4500 with north := ((9/2),(-125/256))}
def r4503 : Region := {r4500 with south := ((9/2),(-125/256))}
def r4506 : Region := {r4499 with lo := (5/2048)}
def r4507 : Region := {r4506 with north := ((9/2),(-125/256))}
def r4509 : Region := {r4506 with south := ((9/2),(-125/256))}
def r4513 : Region := {r4498 with west := ((1510742187/1000000000),(73/256))}
def r4514 : Region := {r4513 with hi := (5/2048)}
def r4515 : Region := {r4514 with north := ((9/2),(-125/256))}
def r4517 : Region := {r4514 with south := ((9/2),(-125/256))}
def r4520 : Region := {r4513 with lo := (5/2048)}
def r4521 : Region := {r4520 with north := ((9/2),(-125/256))}
def r4523 : Region := {r4520 with south := ((9/2),(-125/256))}
def r4529 : Region := {r4494 with lo := (3/1024)}
def p4530 : List ℕ := [32]
noncomputable def a4531 := keep p4530 a4177
def r4532 : Region := {r4529 with north := ((9/2),(-63/128))}
def r4534 : Region := {r4529 with south := ((9/2),(-63/128))}
def r4540 : Region := {r4458 with south := ((9/2),(-31/64))}
def r4545 : Region := {r4175 with south := ((9/2),(-15/32))}
def r4549 : Region := {r4172 with lo := (1/256)}
def p4550 : List ℕ := [9,27,3,0]
noncomputable def a4551 := keep p4550 a4174
def r4552 : Region := {r4549 with north := ((9/2),(-15/32))}
def r4553 : Region := {r4552 with east := ((1933/1280),(19/64))}
def p4554 : List ℕ := [38]
noncomputable def a4555 := keep p4554 a4551
def r4556 : Region := {r4553 with hi := (3/512)}
def p4557 : List ℕ := [7,11,3,0]
noncomputable def a4558 := keep p4557 a4555
def r4559 : Region := {r4556 with north := ((9/2),(-31/64))}
def r4560 : Region := {r4559 with east := ((773/512),(39/128))}
def p4561 : List ℕ := [12]
noncomputable def a4562 := keep p4561 a4558
def r4563 : Region := {r4560 with hi := (5/1024)}
def r4564 : Region := {r4563 with north := ((9/2),(-63/128))}
def r4566 : Region := {r4563 with south := ((9/2),(-63/128))}
def r4569 : Region := {r4560 with lo := (5/1024)}
def r4570 : Region := {r4569 with north := ((9/2),(-63/128))}
def r4572 : Region := {r4569 with south := ((9/2),(-63/128))}
def r4577 : Region := {r4559 with west := ((773/512),(39/128))}
def r4578 : Region := {r4577 with hi := (5/1024)}
def p4579 : List ℕ := [12]
noncomputable def a4580 := keep p4579 a4558
def r4581 : Region := {r4578 with north := ((9/2),(-63/128))}
def r4583 : Region := {r4578 with south := ((9/2),(-63/128))}
def r4587 : Region := {r4577 with lo := (5/1024)}
def r4591 : Region := {r4556 with south := ((9/2),(-31/64))}
def r4595 : Region := {r4553 with lo := (3/512)}
def p4596 : List ℕ := [17,0,5,7,7]
noncomputable def a4597 := keep p4596 a4555
def r4598 : Region := {r4595 with north := ((9/2),(-31/64))}
def p4599 : List ℕ := [31]
noncomputable def a4600 := keep p4599 a4597
def r4603 : Region := {r4595 with south := ((9/2),(-31/64))}
def r4609 : Region := {r4552 with west := ((1933/1280),(19/64))}
def r4610 : Region := {r4609 with hi := (3/512)}
def p4611 : List ℕ := [7,11,3,14]
noncomputable def a4612 := keep p4611 a4551
def r4613 : Region := {r4610 with north := ((9/2),(-31/64))}
def r4614 : Region := {r4613 with east := ((3867/2560),(37/128))}
def r4615 : Region := {r4614 with hi := (5/1024)}
def p4616 : List ℕ := [12]
noncomputable def a4617 := keep p4616 a4612
def r4618 : Region := {r4615 with north := ((9/2),(-63/128))}
def r4620 : Region := {r4615 with south := ((9/2),(-63/128))}
def r4624 : Region := {r4614 with lo := (5/1024)}
def p4625 : List ℕ := [21]
noncomputable def a4626 := keep p4625 a4612
def r4627 : Region := {r4624 with north := ((9/2),(-63/128))}
def r4629 : Region := {r4624 with south := ((9/2),(-63/128))}
def r4634 : Region := {r4613 with west := ((3867/2560),(37/128))}
def r4635 : Region := {r4634 with hi := (5/1024)}
def r4636 : Region := {r4635 with north := ((9/2),(-63/128))}
def r4638 : Region := {r4635 with south := ((9/2),(-63/128))}
def r4641 : Region := {r4634 with lo := (5/1024)}
def r4642 : Region := {r4641 with north := ((9/2),(-63/128))}
def r4644 : Region := {r4641 with south := ((9/2),(-63/128))}
def r4649 : Region := {r4610 with south := ((9/2),(-31/64))}
def r4653 : Region := {r4609 with lo := (3/512)}
def p4654 : List ℕ := [17,0,13,8]
noncomputable def a4655 := keep p4654 a4551
def r4656 : Region := {r4653 with north := ((9/2),(-31/64))}
def p4657 : List ℕ := [32]
noncomputable def a4658 := keep p4657 a4655
def r4661 : Region := {r4653 with south := ((9/2),(-31/64))}
def r4667 : Region := {r4549 with south := ((9/2),(-15/32))}
def r4673 : Region := {r4171 with west := ((967/640),(9/32))}
def p4674 : List ℕ := [9]
noncomputable def a4675 := keep p4674 a4170
def r4676 : Region := {r4673 with hi := (1/256)}
def p4677 : List ℕ := [7,7,2,2,3,14]
noncomputable def a4678 := keep p4677 a4675
def r4679 : Region := {r4676 with north := ((9/2),(-15/32))}
def r4680 : Region := {r4679 with east := ((387/256),(17/64))}
def p4681 : List ℕ := [36]
noncomputable def a4682 := keep p4681 a4678
def r4683 : Region := {r4680 with hi := (1/512)}
def p4684 : List ℕ := [12]
noncomputable def a4685 := keep p4684 a4682
def r4686 : Region := {r4683 with north := ((9/2),(-31/64))}
def r4687 : Region := {r4686 with east := ((3869/2560),(35/128))}
def r4688 : Region := {r4687 with hi := (1/1024)}
def r4689 : Region := {r4688 with north := ((9/2),(-63/128))}
def r4691 : Region := {r4688 with south := ((9/2),(-63/128))}
def r4692 : Region := {r4691 with east := ((377783203/250000000),(71/256))}
def r4693 : Region := {r4692 with hi := (1/2048)}
def r4694 : Region := {r4693 with north := ((9/2),(-125/256))}
def r4696 : Region := {r4693 with south := ((9/2),(-125/256))}
def r4699 : Region := {r4692 with lo := (1/2048)}
def r4700 : Region := {r4699 with north := ((9/2),(-125/256))}
def r4702 : Region := {r4699 with south := ((9/2),(-125/256))}
def r4706 : Region := {r4691 with west := ((377783203/250000000),(71/256))}
def r4707 : Region := {r4706 with hi := (1/2048)}
def r4708 : Region := {r4707 with north := ((9/2),(-125/256))}
def r4710 : Region := {r4707 with south := ((9/2),(-125/256))}
def r4713 : Region := {r4706 with lo := (1/2048)}
def r4714 : Region := {r4713 with north := ((9/2),(-125/256))}
def r4716 : Region := {r4713 with south := ((9/2),(-125/256))}
def r4722 : Region := {r4687 with lo := (1/1024)}
def r4723 : Region := {r4722 with north := ((9/2),(-63/128))}
def r4725 : Region := {r4722 with south := ((9/2),(-63/128))}
def r4726 : Region := {r4725 with east := ((377783203/250000000),(71/256))}
def r4727 : Region := {r4726 with hi := (3/2048)}
def r4728 : Region := {r4727 with north := ((9/2),(-125/256))}
def r4730 : Region := {r4727 with south := ((9/2),(-125/256))}
def r4733 : Region := {r4726 with lo := (3/2048)}
def r4734 : Region := {r4733 with north := ((9/2),(-125/256))}
def r4736 : Region := {r4733 with south := ((9/2),(-125/256))}
def r4740 : Region := {r4725 with west := ((377783203/250000000),(71/256))}
def r4741 : Region := {r4740 with hi := (3/2048)}
def r4742 : Region := {r4741 with north := ((9/2),(-125/256))}
def r4744 : Region := {r4741 with south := ((9/2),(-125/256))}
def r4747 : Region := {r4740 with lo := (3/2048)}
def r4748 : Region := {r4747 with north := ((9/2),(-125/256))}
def r4750 : Region := {r4747 with south := ((9/2),(-125/256))}
def r4757 : Region := {r4686 with west := ((3869/2560),(35/128))}
def r4758 : Region := {r4757 with hi := (1/1024)}
def r4759 : Region := {r4758 with north := ((9/2),(-63/128))}
def r4761 : Region := {r4758 with south := ((9/2),(-63/128))}
def r4762 : Region := {r4761 with east := ((1511523437/1000000000),(69/256))}
def r4763 : Region := {r4762 with hi := (1/2048)}
def r4764 : Region := {r4763 with north := ((9/2),(-125/256))}
def r4766 : Region := {r4763 with south := ((9/2),(-125/256))}
def r4769 : Region := {r4762 with lo := (1/2048)}
def r4770 : Region := {r4769 with north := ((9/2),(-125/256))}
def r4772 : Region := {r4769 with south := ((9/2),(-125/256))}
def r4776 : Region := {r4761 with west := ((1511523437/1000000000),(69/256))}
def r4777 : Region := {r4776 with hi := (1/2048)}
def r4778 : Region := {r4777 with north := ((9/2),(-125/256))}
def r4780 : Region := {r4777 with south := ((9/2),(-125/256))}
def r4783 : Region := {r4776 with lo := (1/2048)}
def r4784 : Region := {r4783 with north := ((9/2),(-125/256))}
def r4786 : Region := {r4783 with south := ((9/2),(-125/256))}
def r4792 : Region := {r4757 with lo := (1/1024)}
def r4793 : Region := {r4792 with north := ((9/2),(-63/128))}
def r4795 : Region := {r4792 with south := ((9/2),(-63/128))}
def r4796 : Region := {r4795 with east := ((1511523437/1000000000),(69/256))}
def r4797 : Region := {r4796 with hi := (3/2048)}
def r4798 : Region := {r4797 with north := ((9/2),(-125/256))}
def r4800 : Region := {r4797 with south := ((9/2),(-125/256))}
def r4803 : Region := {r4796 with lo := (3/2048)}
def r4804 : Region := {r4803 with north := ((9/2),(-125/256))}
def r4806 : Region := {r4803 with south := ((9/2),(-125/256))}
def r4810 : Region := {r4795 with west := ((1511523437/1000000000),(69/256))}
def r4811 : Region := {r4810 with hi := (3/2048)}
def r4812 : Region := {r4811 with north := ((9/2),(-125/256))}
def r4814 : Region := {r4811 with south := ((9/2),(-125/256))}
def r4817 : Region := {r4810 with lo := (3/2048)}
def r4818 : Region := {r4817 with north := ((9/2),(-125/256))}
def r4820 : Region := {r4817 with south := ((9/2),(-125/256))}
def r4828 : Region := {r4683 with south := ((9/2),(-31/64))}
def r4832 : Region := {r4680 with lo := (1/512)}
def r4833 : Region := {r4832 with north := ((9/2),(-31/64))}
def r4834 : Region := {r4833 with east := ((3869/2560),(35/128))}
def r4835 : Region := {r4834 with hi := (3/1024)}
def p4836 : List ℕ := [12]
noncomputable def a4837 := keep p4836 a4682
def r4838 : Region := {r4835 with north := ((9/2),(-63/128))}
def r4840 : Region := {r4835 with south := ((9/2),(-63/128))}
def r4841 : Region := {r4840 with east := ((377783203/250000000),(71/256))}
def r4842 : Region := {r4841 with hi := (5/2048)}
def r4843 : Region := {r4842 with north := ((9/2),(-125/256))}
def r4845 : Region := {r4842 with south := ((9/2),(-125/256))}
def r4848 : Region := {r4841 with lo := (5/2048)}
def r4849 : Region := {r4848 with north := ((9/2),(-125/256))}
def r4851 : Region := {r4848 with south := ((9/2),(-125/256))}
def r4855 : Region := {r4840 with west := ((377783203/250000000),(71/256))}
def r4856 : Region := {r4855 with hi := (5/2048)}
def r4857 : Region := {r4856 with north := ((9/2),(-125/256))}
def r4859 : Region := {r4856 with south := ((9/2),(-125/256))}
def r4862 : Region := {r4855 with lo := (5/2048)}
def r4868 : Region := {r4834 with lo := (3/1024)}
def p4869 : List ℕ := [33]
noncomputable def a4870 := keep p4869 a4682
def r4871 : Region := {r4868 with north := ((9/2),(-63/128))}
def r4873 : Region := {r4868 with south := ((9/2),(-63/128))}
def r4878 : Region := {r4833 with west := ((3869/2560),(35/128))}
def r4879 : Region := {r4878 with hi := (3/1024)}
def p4880 : List ℕ := [12]
noncomputable def a4881 := keep p4880 a4682
def r4882 : Region := {r4879 with north := ((9/2),(-63/128))}
def r4884 : Region := {r4879 with south := ((9/2),(-63/128))}
def r4888 : Region := {r4878 with lo := (3/1024)}
def p4889 : List ℕ := [33]
noncomputable def a4890 := keep p4889 a4682
def r4891 : Region := {r4888 with north := ((9/2),(-63/128))}
def r4893 : Region := {r4888 with south := ((9/2),(-63/128))}
def r4899 : Region := {r4832 with south := ((9/2),(-31/64))}
def r4904 : Region := {r4679 with west := ((387/256),(17/64))}
def r4905 : Region := {r4904 with hi := (1/512)}
def p4906 : List ℕ := [36]
noncomputable def a4907 := keep p4906 a4678
def r4908 : Region := {r4905 with north := ((9/2),(-31/64))}
def r4909 : Region := {r4908 with east := ((3871/2560),(33/128))}
def p4910 : List ℕ := [12]
noncomputable def a4911 := keep p4910 a4907
def r4912 : Region := {r4909 with hi := (1/1024)}
def r4913 : Region := {r4912 with north := ((9/2),(-63/128))}
def r4915 : Region := {r4912 with south := ((9/2),(-63/128))}
def r4916 : Region := {r4915 with east := ((755957031/500000000),(67/256))}
def r4917 : Region := {r4916 with hi := (1/2048)}
def r4918 : Region := {r4917 with north := ((9/2),(-125/256))}
def r4920 : Region := {r4917 with south := ((9/2),(-125/256))}
def r4923 : Region := {r4916 with lo := (1/2048)}
def r4924 : Region := {r4923 with north := ((9/2),(-125/256))}
def r4926 : Region := {r4923 with south := ((9/2),(-125/256))}
def r4930 : Region := {r4915 with west := ((755957031/500000000),(67/256))}
def r4931 : Region := {r4930 with hi := (1/2048)}
def r4932 : Region := {r4931 with north := ((9/2),(-125/256))}
def r4934 : Region := {r4931 with south := ((9/2),(-125/256))}
def r4937 : Region := {r4930 with lo := (1/2048)}
def r4938 : Region := {r4937 with north := ((9/2),(-125/256))}
def r4940 : Region := {r4937 with south := ((9/2),(-125/256))}
def r4946 : Region := {r4909 with lo := (1/1024)}
def r4947 : Region := {r4946 with north := ((9/2),(-63/128))}
def r4949 : Region := {r4946 with south := ((9/2),(-63/128))}
def r4950 : Region := {r4949 with east := ((755957031/500000000),(67/256))}
def r4951 : Region := {r4950 with hi := (3/2048)}
def r4952 : Region := {r4951 with north := ((9/2),(-125/256))}
def r4954 : Region := {r4951 with south := ((9/2),(-125/256))}
def r4957 : Region := {r4950 with lo := (3/2048)}
def r4960 : Region := {r4949 with west := ((755957031/500000000),(67/256))}
def r4961 : Region := {r4960 with hi := (3/2048)}
def r4962 : Region := {r4961 with north := ((9/2),(-125/256))}
def r4964 : Region := {r4961 with south := ((9/2),(-125/256))}
def r4967 : Region := {r4960 with lo := (3/2048)}
def r4974 : Region := {r4908 with west := ((3871/2560),(33/128))}
def r4975 : Region := {r4974 with hi := (1/1024)}
def p4976 : List ℕ := [12]
noncomputable def a4977 := keep p4976 a4907
def r4978 : Region := {r4975 with north := ((9/2),(-63/128))}
def r4980 : Region := {r4975 with south := ((9/2),(-63/128))}
def r4981 : Region := {r4980 with east := ((1512304687/1000000000),(65/256))}
def r4982 : Region := {r4981 with hi := (1/2048)}
def r4983 : Region := {r4982 with north := ((9/2),(-125/256))}
def r4985 : Region := {r4982 with south := ((9/2),(-125/256))}
def r4988 : Region := {r4981 with lo := (1/2048)}
def r4989 : Region := {r4988 with north := ((9/2),(-125/256))}
def r4991 : Region := {r4988 with south := ((9/2),(-125/256))}
def r4995 : Region := {r4980 with west := ((1512304687/1000000000),(65/256))}
def r4996 : Region := {r4995 with hi := (1/2048)}
def r4997 : Region := {r4996 with north := ((9/2),(-125/256))}
def r4999 : Region := {r4996 with south := ((9/2),(-125/256))}
def r5002 : Region := {r4995 with lo := (1/2048)}
def r5003 : Region := {r5002 with north := ((9/2),(-125/256))}
def r5005 : Region := {r5002 with south := ((9/2),(-125/256))}
def r5012 : Region := {r4974 with lo := (1/1024)}
def r5013 : Region := {r5012 with north := ((9/2),(-63/128))}
def r5015 : Region := {r5012 with south := ((9/2),(-63/128))}
def r5016 : Region := {r5015 with east := ((1512304687/1000000000),(65/256))}
def p5017 : List ℕ := [12]
noncomputable def a5018 := keep p5017 a4907
def r5019 : Region := {r5016 with hi := (3/2048)}
def r5020 : Region := {r5019 with north := ((9/2),(-125/256))}
def r5022 : Region := {r5019 with south := ((9/2),(-125/256))}
def r5025 : Region := {r5016 with lo := (3/2048)}
def r5029 : Region := {r5015 with west := ((1512304687/1000000000),(65/256))}
def r5030 : Region := {r5029 with hi := (3/2048)}
def p5031 : List ℕ := [12]
noncomputable def a5032 := keep p5031 a4907
def r5033 : Region := {r5030 with north := ((9/2),(-125/256))}
def r5035 : Region := {r5030 with south := ((9/2),(-125/256))}
def r5039 : Region := {r5029 with lo := (3/2048)}
def r5040 : Region := {r5039 with north := ((9/2),(-125/256))}
def r5042 : Region := {r5039 with south := ((9/2),(-125/256))}
def r5050 : Region := {r4905 with south := ((9/2),(-31/64))}
def r5054 : Region := {r4904 with lo := (1/512)}
def r5055 : Region := {r5054 with north := ((9/2),(-31/64))}
def r5056 : Region := {r5055 with east := ((3871/2560),(33/128))}
def r5057 : Region := {r5056 with hi := (3/1024)}
def p5058 : List ℕ := [36]
noncomputable def a5059 := keep p5058 a4678
def r5060 : Region := {r5057 with north := ((9/2),(-63/128))}
def r5062 : Region := {r5057 with south := ((9/2),(-63/128))}
def r5063 : Region := {r5062 with east := ((755957031/500000000),(67/256))}
def r5064 : Region := {r5063 with hi := (5/2048)}
def p5065 : List ℕ := [12]
noncomputable def a5066 := keep p5065 a5059
def r5069 : Region := {r5063 with lo := (5/2048)}
def r5070 : Region := {r5069 with north := ((9/2),(-125/256))}
def r5072 : Region := {r5069 with south := ((9/2),(-125/256))}
def r5076 : Region := {r5062 with west := ((755957031/500000000),(67/256))}
def r5077 : Region := {r5076 with hi := (5/2048)}
def p5078 : List ℕ := [12]
noncomputable def a5079 := keep p5078 a5059
def r5082 : Region := {r5076 with lo := (5/2048)}
def r5083 : Region := {r5082 with north := ((9/2),(-125/256))}
def r5085 : Region := {r5082 with south := ((9/2),(-125/256))}
def r5092 : Region := {r5056 with lo := (3/1024)}
def p5093 : List ℕ := [33]
noncomputable def a5094 := keep p5093 a4678
def r5095 : Region := {r5092 with north := ((9/2),(-63/128))}
def r5097 : Region := {r5092 with south := ((9/2),(-63/128))}
def r5102 : Region := {r5055 with west := ((3871/2560),(33/128))}
def r5103 : Region := {r5102 with hi := (3/1024)}
def r5104 : Region := {r5103 with north := ((9/2),(-63/128))}
def r5106 : Region := {r5103 with south := ((9/2),(-63/128))}
def r5107 : Region := {r5106 with east := ((1512304687/1000000000),(65/256))}
def p5108 : List ℕ := [36]
noncomputable def a5109 := keep p5108 a4678
def r5110 : Region := {r5107 with hi := (5/2048)}
def r5111 : Region := {r5110 with north := ((9/2),(-125/256))}
def r5113 : Region := {r5110 with south := ((9/2),(-125/256))}
def r5116 : Region := {r5107 with lo := (5/2048)}
def r5117 : Region := {r5116 with north := ((9/2),(-125/256))}
def r5119 : Region := {r5116 with south := ((9/2),(-125/256))}
def r5124 : Region := {r5106 with west := ((1512304687/1000000000),(65/256))}
def r5125 : Region := {r5124 with hi := (5/2048)}
def r5126 : Region := {r5125 with north := ((9/2),(-125/256))}
def r5128 : Region := {r5125 with south := ((9/2),(-125/256))}
def r5131 : Region := {r5124 with lo := (5/2048)}
def r5132 : Region := {r5131 with north := ((9/2),(-125/256))}
def r5134 : Region := {r5131 with south := ((9/2),(-125/256))}
def r5140 : Region := {r5102 with lo := (3/1024)}
def p5141 : List ℕ := [33]
noncomputable def a5142 := keep p5141 a4678
def r5147 : Region := {r5054 with south := ((9/2),(-31/64))}
def r5152 : Region := {r4676 with south := ((9/2),(-15/32))}
def r5156 : Region := {r4673 with lo := (1/256)}
def p5157 : List ℕ := [38,4,0]
noncomputable def a5158 := keep p5157 a4675
def r5159 : Region := {r5156 with north := ((9/2),(-15/32))}
def r5160 : Region := {r5159 with east := ((387/256),(17/64))}
def p5161 : List ℕ := [15,2]
noncomputable def a5162 := keep p5161 a5158
def r5163 : Region := {r5160 with hi := (3/512)}
def p5164 : List ℕ := [7,11,3,13]
noncomputable def a5165 := keep p5164 a5162
def r5166 : Region := {r5163 with north := ((9/2),(-31/64))}
def r5167 : Region := {r5166 with east := ((3869/2560),(35/128))}
def r5168 : Region := {r5167 with hi := (5/1024)}
def p5169 : List ℕ := [35]
noncomputable def a5170 := keep p5169 a5165
def r5171 : Region := {r5168 with north := ((9/2),(-63/128))}
def r5173 : Region := {r5168 with south := ((9/2),(-63/128))}
def r5177 : Region := {r5167 with lo := (5/1024)}
def r5180 : Region := {r5166 with west := ((3869/2560),(35/128))}
def r5183 : Region := {r5163 with south := ((9/2),(-31/64))}
def r5187 : Region := {r5160 with lo := (3/512)}
def p5188 : List ℕ := [17,0,13,9]
noncomputable def a5189 := keep p5188 a5162
def r5190 : Region := {r5187 with north := ((9/2),(-31/64))}
def p5191 : List ℕ := [32]
noncomputable def a5192 := keep p5191 a5189
def r5195 : Region := {r5187 with south := ((9/2),(-31/64))}
def r5201 : Region := {r5159 with west := ((387/256),(17/64))}
def r5202 : Region := {r5201 with hi := (3/512)}
def p5203 : List ℕ := [7,7,2,2,3]
noncomputable def a5204 := keep p5203 a5158
def r5205 : Region := {r5202 with north := ((9/2),(-31/64))}
def r5207 : Region := {r5202 with south := ((9/2),(-31/64))}
def r5211 : Region := {r5201 with lo := (3/512)}
def p5212 : List ℕ := [19,0,13,9]
noncomputable def a5213 := keep p5212 a5158
def r5214 : Region := {r5211 with north := ((9/2),(-31/64))}
def p5215 : List ℕ := [34]
noncomputable def a5216 := keep p5215 a5213
def r5219 : Region := {r5211 with south := ((9/2),(-31/64))}
def r5225 : Region := {r5156 with south := ((9/2),(-15/32))}
def r5232 : Region := {r4168 with south := ((9/2),(-7/16))}
def r5233 : Region := {r5232 with east := ((967/640),(9/32))}
def p5234 : List ℕ := [16,2,21]
noncomputable def a5235 := keep p5234 a4170
def r5236 : Region := {r5233 with hi := (1/256)}
def p5237 : List ℕ := [7,1,4,5,3,15]
noncomputable def a5238 := keep p5237 a5235
def r5241 : Region := {r5233 with lo := (1/256)}
def p5242 : List ℕ := [9,27,3,0]
noncomputable def a5243 := keep p5242 a5235
def r5248 : Region := {r5232 with west := ((967/640),(9/32))}
def p5249 : List ℕ := [9]
noncomputable def a5250 := keep p5249 a4170
def r5251 : Region := {r5248 with hi := (1/256)}
def p5252 : List ℕ := [7,7,2,2,3,14]
noncomputable def a5253 := keep p5252 a5250
def r5256 : Region := {r5248 with lo := (1/256)}
def p5257 : List ℕ := [38,4,0]
noncomputable def a5258 := keep p5257 a5250
def r5266 : Region := {r4167 with lo := (1/128)}
def p5267 : List ℕ := [1,22,0,6,4,2,3,4,0,3]
noncomputable def a5268 := keep p5267 a3231
def r5269 : Region := {r5266 with north := ((9/2),(-7/16))}
def p5270 : List ℕ := [30,6]
noncomputable def a5271 := keep p5270 a5268
def r5272 : Region := {r5269 with east := ((967/640),(9/32))}
def r5273 : Region := {r5272 with hi := (3/256)}
def p5274 : List ℕ := [5,3,10]
noncomputable def a5275 := keep p5274 a5271
def r5276 : Region := {r5273 with north := ((9/2),(-15/32))}
def r5277 : Region := {r5276 with east := ((1933/1280),(19/64))}
def r5278 : Region := {r5277 with hi := (5/512)}
def p5279 : List ℕ := [10,5,2,5,3,7]
noncomputable def a5280 := keep p5279 a5275
def r5281 : Region := {r5278 with north := ((9/2),(-31/64))}
def p5282 : List ℕ := [7]
noncomputable def a5283 := keep p5282 a5280
def r5286 : Region := {r5278 with south := ((9/2),(-31/64))}
def r5290 : Region := {r5277 with lo := (5/512)}
def p5291 : List ℕ := [5,1,17]
noncomputable def a5292 := keep p5291 a5275
def r5293 : Region := {r5290 with north := ((9/2),(-31/64))}
def p5294 : List ℕ := [13]
noncomputable def a5295 := keep p5294 a5292
def r5298 : Region := {r5290 with south := ((9/2),(-31/64))}
def p5299 : List ℕ := [34]
noncomputable def a5300 := keep p5299 a5292
def r5306 : Region := {r5276 with west := ((1933/1280),(19/64))}
def r5307 : Region := {r5306 with hi := (5/512)}
def p5308 : List ℕ := [10,5,12,7]
noncomputable def a5309 := keep p5308 a5275
def r5310 : Region := {r5307 with north := ((9/2),(-31/64))}
def p5311 : List ℕ := [7]
noncomputable def a5312 := keep p5311 a5309
def r5315 : Region := {r5307 with south := ((9/2),(-31/64))}
def r5319 : Region := {r5306 with lo := (5/512)}
def p5320 : List ℕ := [5,1]
noncomputable def a5321 := keep p5320 a5275
def r5322 : Region := {r5319 with north := ((9/2),(-31/64))}
def p5323 : List ℕ := [13]
noncomputable def a5324 := keep p5323 a5321
def r5327 : Region := {r5319 with south := ((9/2),(-31/64))}
def p5328 : List ℕ := [35]
noncomputable def a5329 := keep p5328 a5321
def r5336 : Region := {r5273 with south := ((9/2),(-15/32))}
def p5337 : List ℕ := [37]
noncomputable def a5338 := keep p5337 a5275
def r5343 : Region := {r5272 with lo := (3/256)}
def p5344 : List ℕ := [6,1,0,1,5,6]
noncomputable def a5345 := keep p5344 a5271
def r5346 : Region := {r5343 with north := ((9/2),(-15/32))}
def r5347 : Region := {r5346 with east := ((1933/1280),(19/64))}
def r5348 : Region := {r5347 with hi := (7/512)}
def p5349 : List ℕ := [15,6,2]
noncomputable def a5350 := keep p5349 a5345
def r5351 : Region := {r5348 with north := ((9/2),(-31/64))}
def r5353 : Region := {r5348 with south := ((9/2),(-31/64))}
def r5357 : Region := {r5347 with lo := (7/512)}
def p5358 : List ℕ := [22,2]
noncomputable def a5359 := keep p5358 a5345
def r5360 : Region := {r5357 with north := ((9/2),(-31/64))}
def r5362 : Region := {r5357 with south := ((9/2),(-31/64))}
def r5367 : Region := {r5346 with west := ((1933/1280),(19/64))}
def r5368 : Region := {r5367 with hi := (7/512)}
def p5369 : List ℕ := [15,9]
noncomputable def a5370 := keep p5369 a5345
def r5371 : Region := {r5368 with north := ((9/2),(-31/64))}
def r5373 : Region := {r5368 with south := ((9/2),(-31/64))}
def r5377 : Region := {r5367 with lo := (7/512)}
def p5378 : List ℕ := [25]
noncomputable def a5379 := keep p5378 a5345
def r5380 : Region := {r5377 with north := ((9/2),(-31/64))}
def r5382 : Region := {r5377 with south := ((9/2),(-31/64))}
def r5388 : Region := {r5343 with south := ((9/2),(-15/32))}
def r5393 : Region := {r5269 with west := ((967/640),(9/32))}
def p5394 : List ℕ := [9]
noncomputable def a5395 := keep p5394 a5271
def r5396 : Region := {r5393 with hi := (3/256)}
def p5397 : List ℕ := [5,13]
noncomputable def a5398 := keep p5397 a5395
def r5399 : Region := {r5396 with north := ((9/2),(-15/32))}
def r5400 : Region := {r5399 with east := ((387/256),(17/64))}
def r5401 : Region := {r5400 with hi := (5/512)}
def p5402 : List ℕ := [10,18,7]
noncomputable def a5403 := keep p5402 a5398
def r5404 : Region := {r5401 with north := ((9/2),(-31/64))}
def p5405 : List ℕ := [7]
noncomputable def a5406 := keep p5405 a5403
def r5409 : Region := {r5401 with south := ((9/2),(-31/64))}
def r5413 : Region := {r5400 with lo := (5/512)}
def p5414 : List ℕ := [5,1]
noncomputable def a5415 := keep p5414 a5398
def r5416 : Region := {r5413 with north := ((9/2),(-31/64))}
def p5417 : List ℕ := [13]
noncomputable def a5418 := keep p5417 a5415
def r5421 : Region := {r5413 with south := ((9/2),(-31/64))}
def p5422 : List ℕ := [35]
noncomputable def a5423 := keep p5422 a5415
def r5429 : Region := {r5399 with west := ((387/256),(17/64))}
def r5430 : Region := {r5429 with hi := (5/512)}
def p5431 : List ℕ := [10,18,7]
noncomputable def a5432 := keep p5431 a5398
def r5433 : Region := {r5430 with north := ((9/2),(-31/64))}
def p5434 : List ℕ := [7]
noncomputable def a5435 := keep p5434 a5432
def r5438 : Region := {r5430 with south := ((9/2),(-31/64))}
def r5442 : Region := {r5429 with lo := (5/512)}
def p5443 : List ℕ := [5,1]
noncomputable def a5444 := keep p5443 a5398
def r5445 : Region := {r5442 with north := ((9/2),(-31/64))}
def p5446 : List ℕ := [13,5]
noncomputable def a5447 := keep p5446 a5444
def r5450 : Region := {r5442 with south := ((9/2),(-31/64))}
def p5451 : List ℕ := [35]
noncomputable def a5452 := keep p5451 a5444
def r5459 : Region := {r5396 with south := ((9/2),(-15/32))}
def p5460 : List ℕ := [37]
noncomputable def a5461 := keep p5460 a5398
def r5466 : Region := {r5393 with lo := (3/256)}
def p5467 : List ℕ := [6,1,1,5,6]
noncomputable def a5468 := keep p5467 a5395
def r5469 : Region := {r5466 with north := ((9/2),(-15/32))}
def r5470 : Region := {r5469 with east := ((387/256),(17/64))}
def r5471 : Region := {r5470 with hi := (7/512)}
def p5472 : List ℕ := [15,9]
noncomputable def a5473 := keep p5472 a5468
def r5474 : Region := {r5471 with north := ((9/2),(-31/64))}
def r5476 : Region := {r5471 with south := ((9/2),(-31/64))}
def r5480 : Region := {r5470 with lo := (7/512)}
def p5481 : List ℕ := [25]
noncomputable def a5482 := keep p5481 a5468
def r5483 : Region := {r5480 with north := ((9/2),(-31/64))}
def r5485 : Region := {r5480 with south := ((9/2),(-31/64))}
def r5490 : Region := {r5469 with west := ((387/256),(17/64))}
def r5491 : Region := {r5490 with hi := (7/512)}
def p5492 : List ℕ := [15,9]
noncomputable def a5493 := keep p5492 a5468
def r5494 : Region := {r5491 with north := ((9/2),(-31/64))}
def r5496 : Region := {r5491 with south := ((9/2),(-31/64))}
def r5500 : Region := {r5490 with lo := (7/512)}
def p5501 : List ℕ := [25]
noncomputable def a5502 := keep p5501 a5468
def r5503 : Region := {r5500 with north := ((9/2),(-31/64))}
def r5505 : Region := {r5500 with south := ((9/2),(-31/64))}
def r5511 : Region := {r5466 with south := ((9/2),(-15/32))}
def r5519 : Region := {r5266 with south := ((9/2),(-7/16))}
def p5520 : List ℕ := [20]
noncomputable def a5521 := keep p5520 a5268
def r5528 : Region := {r3229 with south := ((9/2),(-3/8))}
def p5529 : List ℕ := [21]
noncomputable def a5530 := keep p5529 a3231
def r5531 : Region := {r5528 with east := ((483/320),(5/16))}
def r5532 : Region := {r5531 with hi := (1/128)}
def p5533 : List ℕ := [6,1,4,1,3,2,14,7,1,2]
noncomputable def a5534 := keep p5533 a5530
def r5535 : Region := {r5532 with north := ((9/2),(-5/16))}
def r5536 : Region := {r5535 with east := ((193/128),(11/32))}
def p5537 : List ℕ := [13,10]
noncomputable def a5538 := keep p5537 a5534
def r5539 : Region := {r5536 with hi := (1/256)}
def p5540 : List ℕ := [18,3,8]
noncomputable def a5541 := keep p5540 a5538
def r5544 : Region := {r5536 with lo := (1/256)}
def p5545 : List ℕ := [31,2,2]
noncomputable def a5546 := keep p5545 a5538
def r5551 : Region := {r5535 with west := ((193/128),(11/32))}
def r5552 : Region := {r5551 with hi := (1/256)}
def p5553 : List ℕ := [13,5,3,0]
noncomputable def a5554 := keep p5553 a5534
def r5557 : Region := {r5551 with lo := (1/256)}
def p5558 : List ℕ := [24,11,2]
noncomputable def a5559 := keep p5558 a5534
def r5564 : Region := {r5532 with south := ((9/2),(-5/16))}
def p5565 : List ℕ := [23]
noncomputable def a5566 := keep p5565 a5534
def r5567 : Region := {r5564 with east := ((193/128),(11/32))}
def p5568 : List ℕ := [13,5,3]
noncomputable def a5569 := keep p5568 a5566
def r5570 : Region := {r5567 with hi := (1/256)}
def p5571 : List ℕ := [29]
noncomputable def a5572 := keep p5571 a5569
def r5573 : Region := {r5570 with north := ((9/2),(-9/32))}
def r5575 : Region := {r5570 with south := ((9/2),(-9/32))}
def r5579 : Region := {r5567 with lo := (1/256)}
def p5580 : List ℕ := [29]
noncomputable def a5581 := keep p5580 a5569
def r5586 : Region := {r5564 with west := ((193/128),(11/32))}
def r5587 : Region := {r5586 with hi := (1/256)}
def p5588 : List ℕ := [13,5,3]
noncomputable def a5589 := keep p5588 a5566
def r5590 : Region := {r5587 with north := ((9/2),(-9/32))}
def r5591 : Region := {r5590 with east := ((1931/1280),(21/64))}
def p5592 : List ℕ := [29]
noncomputable def a5593 := keep p5592 a5589
def r5596 : Region := {r5590 with west := ((1931/1280),(21/64))}
def p5597 : List ℕ := [8]
noncomputable def a5598 := keep p5597 a5589
def r5602 : Region := {r5587 with south := ((9/2),(-9/32))}
def r5606 : Region := {r5586 with lo := (1/256)}
def p5607 : List ℕ := [19,3]
noncomputable def a5608 := keep p5607 a5566
def r5616 : Region := {r5531 with lo := (1/128)}
def p5617 : List ℕ := [43,4,0,3]
noncomputable def a5618 := keep p5617 a5530
def r5619 : Region := {r5616 with north := ((9/2),(-5/16))}
def p5620 : List ℕ := [1,21,0]
noncomputable def a5621 := keep p5620 a5618
def r5624 : Region := {r5616 with south := ((9/2),(-5/16))}
def p5625 : List ℕ := [47]
noncomputable def a5626 := keep p5625 a5618
def r5632 : Region := {r5528 with west := ((483/320),(5/16))}
def r5633 : Region := {r5632 with hi := (1/128)}
def p5634 : List ℕ := [6,1,4,1,21,12]
noncomputable def a5635 := keep p5634 a5530
def r5636 : Region := {r5633 with north := ((9/2),(-5/16))}
def r5637 : Region := {r5636 with east := ((967/640),(9/32))}
def p5638 : List ℕ := [15,2,21]
noncomputable def a5639 := keep p5638 a5635
def r5640 : Region := {r5637 with hi := (1/256)}
def p5641 : List ℕ := [8,4,5,3,15]
noncomputable def a5642 := keep p5641 a5639
def r5645 : Region := {r5637 with lo := (1/256)}
def p5646 : List ℕ := [8,27,3]
noncomputable def a5647 := keep p5646 a5639
def r5652 : Region := {r5636 with west := ((967/640),(9/32))}
def p5653 : List ℕ := [8]
noncomputable def a5654 := keep p5653 a5635
def r5658 : Region := {r5633 with south := ((9/2),(-5/16))}
def p5659 : List ℕ := [25]
noncomputable def a5660 := keep p5659 a5635
def r5661 : Region := {r5658 with east := ((967/640),(9/32))}
def p5662 : List ℕ := [15,2,20]
noncomputable def a5663 := keep p5662 a5660
def r5664 : Region := {r5661 with hi := (1/256)}
def p5665 : List ℕ := [8,4,5,18]
noncomputable def a5666 := keep p5665 a5663
def r5667 : Region := {r5664 with north := ((9/2),(-9/32))}
def r5669 : Region := {r5664 with south := ((9/2),(-9/32))}
def r5673 : Region := {r5661 with lo := (1/256)}
def p5674 : List ℕ := [8]
noncomputable def a5675 := keep p5674 a5663
def r5680 : Region := {r5658 with west := ((967/640),(9/32))}
def p5681 : List ℕ := [8]
noncomputable def a5682 := keep p5681 a5660
def r5683 : Region := {r5680 with hi := (1/256)}
def p5684 : List ℕ := [14,2,2,17]
noncomputable def a5685 := keep p5684 a5682
def r5686 : Region := {r5683 with north := ((9/2),(-9/32))}
def r5688 : Region := {r5683 with south := ((9/2),(-9/32))}
def r5692 : Region := {r5680 with lo := (1/256)}
def r5700 : Region := {r5632 with lo := (1/128)}
def p5701 : List ℕ := [43,4,0,3]
noncomputable def a5702 := keep p5701 a5530
def r5703 : Region := {r5700 with north := ((9/2),(-5/16))}
def p5704 : List ℕ := [1,21,0]
noncomputable def a5705 := keep p5704 a5702
def r5708 : Region := {r5700 with south := ((9/2),(-5/16))}
def p5709 : List ℕ := [47]
noncomputable def a5710 := keep p5709 a5702
def r5720 : Region := {r3226 with lo := (1/64)}
def p5721 : List ℕ := [1,0,0,1,4,2,16,0,1,0,1,4,1,2,0,0,2,2,0,0,3,1,0,1,2]
noncomputable def a5722 := keep p5721 a3228
def r5723 : Region := {r5720 with north := ((9/2),(-3/8))}
def p5724 : List ℕ := [10,1,5,6]
noncomputable def a5725 := keep p5724 a5722
def r5726 : Region := {r5723 with east := ((483/320),(5/16))}
def r5727 : Region := {r5726 with hi := (3/128)}
def p5728 : List ℕ := [9]
noncomputable def a5729 := keep p5728 a5725
def r5730 : Region := {r5727 with north := ((9/2),(-7/16))}
def r5731 : Region := {r5730 with east := ((193/128),(11/32))}
def r5732 : Region := {r5731 with hi := (5/256)}
def p5733 : List ℕ := [6,17,2]
noncomputable def a5734 := keep p5733 a5729
def r5735 : Region := {r5732 with north := ((9/2),(-15/32))}
def r5736 : Region := {r5735 with east := ((1929/1280),(23/64))}
def p5737 : List ℕ := [27]
noncomputable def a5738 := keep p5737 a5734
def r5739 : Region := {r5736 with hi := (9/512)}
def r5740 : Region := {r5739 with north := ((9/2),(-31/64))}
def r5742 : Region := {r5739 with south := ((9/2),(-31/64))}
def r5745 : Region := {r5736 with lo := (9/512)}
def p5746 : List ℕ := [33]
noncomputable def a5747 := keep p5746 a5738
def r5752 : Region := {r5735 with west := ((1929/1280),(23/64))}
def r5753 : Region := {r5752 with hi := (9/512)}
def p5754 : List ℕ := [27]
noncomputable def a5755 := keep p5754 a5734
def r5756 : Region := {r5753 with north := ((9/2),(-31/64))}
def r5758 : Region := {r5753 with south := ((9/2),(-31/64))}
def r5762 : Region := {r5752 with lo := (9/512)}
def p5763 : List ℕ := [27,6]
noncomputable def a5764 := keep p5763 a5734
def r5769 : Region := {r5732 with south := ((9/2),(-15/32))}
def r5773 : Region := {r5731 with lo := (5/256)}
def p5774 : List ℕ := [24,2,9]
noncomputable def a5775 := keep p5774 a5729
def r5776 : Region := {r5773 with north := ((9/2),(-15/32))}
def p5777 : List ℕ := [2]
noncomputable def a5778 := keep p5777 a5775
def r5779 : Region := {r5776 with east := ((1929/1280),(23/64))}
def r5781 : Region := {r5776 with west := ((1929/1280),(23/64))}
def r5782 : Region := {r5781 with hi := (11/512)}
def p5783 : List ℕ := [5]
noncomputable def a5784 := keep p5783 a5778
def r5787 : Region := {r5781 with lo := (11/512)}
def r5792 : Region := {r5773 with south := ((9/2),(-15/32))}
def p5793 : List ℕ := [6]
noncomputable def a5794 := keep p5793 a5775
def r5800 : Region := {r5730 with west := ((193/128),(11/32))}
def r5801 : Region := {r5800 with hi := (5/256)}
def p5802 : List ℕ := [6,17,2]
noncomputable def a5803 := keep p5802 a5729
def r5804 : Region := {r5801 with north := ((9/2),(-15/32))}
def r5805 : Region := {r5804 with east := ((1931/1280),(21/64))}
def r5806 : Region := {r5805 with hi := (9/512)}
def p5807 : List ℕ := [7]
noncomputable def a5808 := keep p5807 a5803
def r5811 : Region := {r5805 with lo := (9/512)}
def p5812 : List ℕ := [7,26]
noncomputable def a5813 := keep p5812 a5803
def r5817 : Region := {r5804 with west := ((1931/1280),(21/64))}
def r5818 : Region := {r5817 with hi := (9/512)}
def p5819 : List ℕ := [7]
noncomputable def a5820 := keep p5819 a5803
def r5823 : Region := {r5817 with lo := (9/512)}
def p5824 : List ℕ := [7,26]
noncomputable def a5825 := keep p5824 a5803
def r5830 : Region := {r5801 with south := ((9/2),(-15/32))}
def r5834 : Region := {r5800 with lo := (5/256)}
def p5835 : List ℕ := [24,2,9]
noncomputable def a5836 := keep p5835 a5729
def r5837 : Region := {r5834 with north := ((9/2),(-15/32))}
def p5838 : List ℕ := [2]
noncomputable def a5839 := keep p5838 a5836
def r5842 : Region := {r5834 with south := ((9/2),(-15/32))}
def p5843 : List ℕ := [6]
noncomputable def a5844 := keep p5843 a5836
def r5851 : Region := {r5727 with south := ((9/2),(-7/16))}
def p5852 : List ℕ := [6]
noncomputable def a5853 := keep p5852 a5729
def r5858 : Region := {r5726 with lo := (3/128)}
def p5859 : List ℕ := [2,6,18,9]
noncomputable def a5860 := keep p5859 a5725
def r5861 : Region := {r5858 with north := ((9/2),(-7/16))}
def r5862 : Region := {r5861 with east := ((193/128),(11/32))}
def r5863 : Region := {r5862 with hi := (7/256)}
def p5864 : List ℕ := [23]
noncomputable def a5865 := keep p5864 a5860
def r5866 : Region := {r5863 with north := ((9/2),(-15/32))}
def p5867 : List ℕ := [2]
noncomputable def a5868 := keep p5867 a5865
def r5871 : Region := {r5863 with south := ((9/2),(-15/32))}
def r5875 : Region := {r5862 with lo := (7/256)}
def p5876 : List ℕ := [2,7,12]
noncomputable def a5877 := keep p5876 a5860
def r5878 : Region := {r5875 with north := ((9/2),(-15/32))}
def r5880 : Region := {r5875 with south := ((9/2),(-15/32))}
def r5885 : Region := {r5861 with west := ((193/128),(11/32))}
def r5886 : Region := {r5885 with hi := (7/256)}
def p5887 : List ℕ := [23]
noncomputable def a5888 := keep p5887 a5860
def r5889 : Region := {r5886 with north := ((9/2),(-15/32))}
def p5890 : List ℕ := [2]
noncomputable def a5891 := keep p5890 a5888
def r5894 : Region := {r5886 with south := ((9/2),(-15/32))}
def r5898 : Region := {r5885 with lo := (7/256)}
def p5899 : List ℕ := [2,7,12]
noncomputable def a5900 := keep p5899 a5860
def r5901 : Region := {r5898 with north := ((9/2),(-15/32))}
def r5903 : Region := {r5898 with south := ((9/2),(-15/32))}
def r5909 : Region := {r5858 with south := ((9/2),(-7/16))}
def r5914 : Region := {r5723 with west := ((483/320),(5/16))}
def r5915 : Region := {r5914 with hi := (3/128)}
def p5916 : List ℕ := [9]
noncomputable def a5917 := keep p5916 a5725
def r5918 : Region := {r5915 with north := ((9/2),(-7/16))}
def r5919 : Region := {r5918 with east := ((967/640),(9/32))}
def r5920 : Region := {r5919 with hi := (5/256)}
def p5921 : List ℕ := [6,1,18]
noncomputable def a5922 := keep p5921 a5917
def r5923 : Region := {r5920 with north := ((9/2),(-15/32))}
def r5924 : Region := {r5923 with east := ((1933/1280),(19/64))}
def r5925 : Region := {r5924 with hi := (9/512)}
def p5926 : List ℕ := [22]
noncomputable def a5927 := keep p5926 a5922
def r5928 : Region := {r5925 with north := ((9/2),(-31/64))}
def r5930 : Region := {r5925 with south := ((9/2),(-31/64))}
def r5934 : Region := {r5924 with lo := (9/512)}
def p5935 : List ℕ := [22,11]
noncomputable def a5936 := keep p5935 a5922
def r5940 : Region := {r5923 with west := ((1933/1280),(19/64))}
def r5941 : Region := {r5940 with hi := (9/512)}
def r5942 : Region := {r5941 with north := ((9/2),(-31/64))}
def r5944 : Region := {r5941 with south := ((9/2),(-31/64))}
def r5947 : Region := {r5940 with lo := (9/512)}
def p5948 : List ℕ := [34]
noncomputable def a5949 := keep p5948 a5922
def r5954 : Region := {r5920 with south := ((9/2),(-15/32))}
def r5958 : Region := {r5919 with lo := (5/256)}
def p5959 : List ℕ := [8,18,9]
noncomputable def a5960 := keep p5959 a5917
def r5961 : Region := {r5958 with north := ((9/2),(-15/32))}
def p5962 : List ℕ := [2]
noncomputable def a5963 := keep p5962 a5960
def r5966 : Region := {r5958 with south := ((9/2),(-15/32))}
def r5971 : Region := {r5918 with west := ((967/640),(9/32))}
def p5972 : List ℕ := [8]
noncomputable def a5973 := keep p5972 a5917
def r5974 : Region := {r5971 with hi := (5/256)}
def p5975 : List ℕ := [6,19]
noncomputable def a5976 := keep p5975 a5973
def r5977 : Region := {r5974 with north := ((9/2),(-15/32))}
def r5978 : Region := {r5977 with east := ((387/256),(17/64))}
def r5979 : Region := {r5978 with hi := (9/512)}
def r5980 : Region := {r5979 with north := ((9/2),(-31/64))}
def r5982 : Region := {r5979 with south := ((9/2),(-31/64))}
def r5985 : Region := {r5978 with lo := (9/512)}
def p5986 : List ℕ := [34]
noncomputable def a5987 := keep p5986 a5976
def r5991 : Region := {r5977 with west := ((387/256),(17/64))}
def r5992 : Region := {r5991 with hi := (9/512)}
def r5993 : Region := {r5992 with north := ((9/2),(-31/64))}
def r5995 : Region := {r5992 with south := ((9/2),(-31/64))}
def r5998 : Region := {r5991 with lo := (9/512)}
def p5999 : List ℕ := [34]
noncomputable def a6000 := keep p5999 a5976
def r6005 : Region := {r5974 with south := ((9/2),(-15/32))}
def r6009 : Region := {r5971 with lo := (5/256)}
def p6010 : List ℕ := [26,9]
noncomputable def a6011 := keep p6010 a5973
def r6012 : Region := {r6009 with north := ((9/2),(-15/32))}
def p6013 : List ℕ := [2]
noncomputable def a6014 := keep p6013 a6011
def r6017 : Region := {r6009 with south := ((9/2),(-15/32))}
def r6024 : Region := {r5915 with south := ((9/2),(-7/16))}
def r6028 : Region := {r5914 with lo := (3/128)}
def p6029 : List ℕ := [2,6,18,9]
noncomputable def a6030 := keep p6029 a5725
def r6031 : Region := {r6028 with north := ((9/2),(-7/16))}
def r6032 : Region := {r6031 with east := ((967/640),(9/32))}
def r6033 : Region := {r6032 with hi := (7/256)}
def p6034 : List ℕ := [7]
noncomputable def a6035 := keep p6034 a6030
def r6036 : Region := {r6033 with north := ((9/2),(-15/32))}
def p6037 : List ℕ := [2]
noncomputable def a6038 := keep p6037 a6035
def r6041 : Region := {r6033 with south := ((9/2),(-15/32))}
def r6045 : Region := {r6032 with lo := (7/256)}
def p6046 : List ℕ := [2,7]
noncomputable def a6047 := keep p6046 a6030
def r6048 : Region := {r6045 with north := ((9/2),(-15/32))}
def p6049 : List ℕ := [27]
noncomputable def a6050 := keep p6049 a6047
def r6053 : Region := {r6045 with south := ((9/2),(-15/32))}
def r6058 : Region := {r6031 with west := ((967/640),(9/32))}
def r6059 : Region := {r6058 with hi := (7/256)}
def p6060 : List ℕ := [7]
noncomputable def a6061 := keep p6060 a6030
def r6062 : Region := {r6059 with north := ((9/2),(-15/32))}
def p6063 : List ℕ := [2]
noncomputable def a6064 := keep p6063 a6061
def r6067 : Region := {r6059 with south := ((9/2),(-15/32))}
def r6071 : Region := {r6058 with lo := (7/256)}
def p6072 : List ℕ := [2,4,2]
noncomputable def a6073 := keep p6072 a6030
def r6074 : Region := {r6071 with north := ((9/2),(-15/32))}
def p6075 : List ℕ := [26]
noncomputable def a6076 := keep p6075 a6073
def r6079 : Region := {r6071 with south := ((9/2),(-15/32))}
def r6085 : Region := {r6028 with south := ((9/2),(-7/16))}
def r6092 : Region := {r5720 with south := ((9/2),(-3/8))}
def p6093 : List ℕ := [9]
noncomputable def a6094 := keep p6093 a5722
def r6102 : Region := {r6 with south := ((9/2),(-1/4))}
def p6103 : List ℕ := [2,2,12]
noncomputable def a6104 := keep p6103 a8
def r6105 : Region := {r6102 with east := ((241/160),(3/8))}
def p6106 : List ℕ := [1,32]
noncomputable def a6107 := keep p6106 a6104
def r6108 : Region := {r6105 with hi := (1/64)}
def p6109 : List ℕ := [6,0,1,0,2,1,2,5,1,1,3,14,9,2,2,0]
noncomputable def a6110 := keep p6109 a6107
def r6111 : Region := {r6108 with north := ((9/2),(-1/8))}
def r6112 : Region := {r6111 with east := ((481/320),(7/16))}
def p6113 : List ℕ := [13,13,10]
noncomputable def a6114 := keep p6113 a6110
def r6115 : Region := {r6112 with hi := (1/128)}
def p6116 : List ℕ := [0,6,6,5,1,2,5,6,1,1,0]
noncomputable def a6117 := keep p6116 a6114
def r6120 : Region := {r6112 with lo := (1/128)}
def p6121 : List ℕ := [22,8,6,0,1,1,0,0]
noncomputable def a6122 := keep p6121 a6114
def r6127 : Region := {r6111 with west := ((481/320),(7/16))}
def p6128 : List ℕ := [23,17,4]
noncomputable def a6129 := keep p6128 a6110
def r6130 : Region := {r6127 with hi := (1/128)}
def p6131 : List ℕ := [7,5,1,5,3,0,5,1,2]
noncomputable def a6132 := keep p6131 a6129
def r6133 : Region := {r6130 with north := ((9/2),(-3/16))}
def r6135 : Region := {r6130 with south := ((9/2),(-3/16))}
def r6139 : Region := {r6127 with lo := (1/128)}
def p6140 : List ℕ := [26,5,1,2,2,1,1,0]
noncomputable def a6141 := keep p6140 a6129
def r6147 : Region := {r6108 with south := ((9/2),(-1/8))}
def p6148 : List ℕ := [13]
noncomputable def a6149 := keep p6148 a6110
def r6150 : Region := {r6147 with east := ((481/320),(7/16))}
def p6151 : List ℕ := [26,10]
noncomputable def a6152 := keep p6151 a6149
def r6153 : Region := {r6150 with hi := (1/128)}
def p6154 : List ℕ := [0,6,6,5,1,2,5,6,1,1,0]
noncomputable def a6155 := keep p6154 a6152
def r6158 : Region := {r6150 with lo := (1/128)}
def p6159 : List ℕ := [22,8,6,0,1,1,0,0]
noncomputable def a6160 := keep p6159 a6152
def r6165 : Region := {r6147 with west := ((481/320),(7/16))}
def p6166 : List ℕ := [22,17,4]
noncomputable def a6167 := keep p6166 a6149
def r6168 : Region := {r6165 with hi := (1/128)}
def p6169 : List ℕ := [7,6,5,3,0,5,1,2]
noncomputable def a6170 := keep p6169 a6167
def r6171 : Region := {r6168 with north := ((9/2),(-1/16))}
def r6172 : Region := {r6171 with east := ((963/640),(13/32))}
def r6173 : Region := {r6172 with hi := (1/256)}
def p6174 : List ℕ := [0,31,1]
noncomputable def a6175 := keep p6174 a6170
def r6178 : Region := {r6172 with lo := (1/256)}
def p6179 : List ℕ := [34]
noncomputable def a6180 := keep p6179 a6170
def r6184 : Region := {r6171 with west := ((963/640),(13/32))}
def r6187 : Region := {r6168 with south := ((9/2),(-1/16))}
def r6188 : Region := {r6187 with east := ((963/640),(13/32))}
def r6189 : Region := {r6188 with hi := (1/256)}
def p6190 : List ℕ := [0,31,1]
noncomputable def a6191 := keep p6190 a6170
def r6194 : Region := {r6188 with lo := (1/256)}
def p6195 : List ℕ := [34]
noncomputable def a6196 := keep p6195 a6170
def r6200 : Region := {r6187 with west := ((963/640),(13/32))}
def r6205 : Region := {r6165 with lo := (1/128)}
def p6206 : List ℕ := [25,5,1,2,2,1,1,0]
noncomputable def a6207 := keep p6206 a6167
def r6216 : Region := {r6105 with lo := (1/64)}
def p6217 : List ℕ := [1,5,1,3,40,1,2,1,0,1,2]
noncomputable def a6218 := keep p6217 a6107
def r6219 : Region := {r6216 with north := ((9/2),(-1/8))}
def p6220 : List ℕ := [9,16,1]
noncomputable def a6221 := keep p6220 a6218
def r6224 : Region := {r6216 with south := ((9/2),(-1/8))}
def p6225 : List ℕ := [54]
noncomputable def a6226 := keep p6225 a6218
def r6233 : Region := {r6102 with west := ((241/160),(3/8))}
def p6234 : List ℕ := [8,1,3,43]
noncomputable def a6235 := keep p6234 a6104
def r6236 : Region := {r6233 with hi := (1/64)}
def p6237 : List ℕ := [1,5,1,3,10,5,0,1,9,1,0,5,4,3,0]
noncomputable def a6238 := keep p6237 a6235
def r6239 : Region := {r6236 with north := ((9/2),(-1/8))}
def r6240 : Region := {r6239 with east := ((483/320),(5/16))}
def r6241 : Region := {r6240 with hi := (1/128)}
def p6242 : List ℕ := [7,4,1,3,2,2,3,14,1]
noncomputable def a6243 := keep p6242 a6238
def r6244 : Region := {r6241 with north := ((9/2),(-3/16))}
def r6246 : Region := {r6241 with south := ((9/2),(-3/16))}
def r6247 : Region := {r6246 with east := ((193/128),(11/32))}
def p6248 : List ℕ := [13,8]
noncomputable def a6249 := keep p6248 a6243
def r6252 : Region := {r6246 with west := ((193/128),(11/32))}
def r6253 : Region := {r6252 with hi := (1/256)}
def p6254 : List ℕ := [13,8]
noncomputable def a6255 := keep p6254 a6243
def r6258 : Region := {r6252 with lo := (1/256)}
def p6259 : List ℕ := [22]
noncomputable def a6260 := keep p6259 a6243
def r6267 : Region := {r6240 with lo := (1/128)}
def p6268 : List ℕ := [12,28,4,0]
noncomputable def a6269 := keep p6268 a6238
def r6273 : Region := {r6239 with west := ((483/320),(5/16))}
def r6274 : Region := {r6273 with hi := (1/128)}
def p6275 : List ℕ := [7,4,1,9,3]
noncomputable def a6276 := keep p6275 a6238
def r6277 : Region := {r6274 with north := ((9/2),(-3/16))}
def r6279 : Region := {r6274 with south := ((9/2),(-3/16))}
def r6280 : Region := {r6279 with east := ((967/640),(9/32))}
def p6281 : List ℕ := [15,2,19]
noncomputable def a6282 := keep p6281 a6276
def r6283 : Region := {r6280 with hi := (1/256)}
def p6284 : List ℕ := [8,4,23]
noncomputable def a6285 := keep p6284 a6282
def r6288 : Region := {r6280 with lo := (1/256)}
def p6289 : List ℕ := [8]
noncomputable def a6290 := keep p6289 a6282
def r6295 : Region := {r6279 with west := ((967/640),(9/32))}
def p6296 : List ℕ := [8]
noncomputable def a6297 := keep p6296 a6276
def r6303 : Region := {r6273 with lo := (1/128)}
def p6304 : List ℕ := [41,4,0]
noncomputable def a6305 := keep p6304 a6238
def r6310 : Region := {r6236 with south := ((9/2),(-1/8))}
def p6311 : List ℕ := [12,1]
noncomputable def a6312 := keep p6311 a6238
def r6313 : Region := {r6310 with east := ((483/320),(5/16))}
def r6314 : Region := {r6313 with hi := (1/128)}
def p6315 : List ℕ := [7,8,2,2,3,14,1]
noncomputable def a6316 := keep p6315 a6312
def r6317 : Region := {r6314 with north := ((9/2),(-1/16))}
def r6318 : Region := {r6317 with east := ((193/128),(11/32))}
def p6319 : List ℕ := [13,8]
noncomputable def a6320 := keep p6319 a6316
def r6321 : Region := {r6318 with hi := (1/256)}
def p6322 : List ℕ := [29]
noncomputable def a6323 := keep p6322 a6320
def r6326 : Region := {r6318 with lo := (1/256)}
def p6327 : List ℕ := [29]
noncomputable def a6328 := keep p6327 a6320
def r6333 : Region := {r6317 with west := ((193/128),(11/32))}
def r6334 : Region := {r6333 with hi := (1/256)}
def p6335 : List ℕ := [13,8]
noncomputable def a6336 := keep p6335 a6316
def r6339 : Region := {r6333 with lo := (1/256)}
def p6340 : List ℕ := [22]
noncomputable def a6341 := keep p6340 a6316
def r6346 : Region := {r6314 with south := ((9/2),(-1/16))}
def r6347 : Region := {r6346 with east := ((193/128),(11/32))}
def p6348 : List ℕ := [13,8]
noncomputable def a6349 := keep p6348 a6316
def r6350 : Region := {r6347 with hi := (1/256)}
def p6351 : List ℕ := [29]
noncomputable def a6352 := keep p6351 a6349
def r6355 : Region := {r6347 with lo := (1/256)}
def p6356 : List ℕ := [29]
noncomputable def a6357 := keep p6356 a6349
def r6362 : Region := {r6346 with west := ((193/128),(11/32))}
def r6363 : Region := {r6362 with hi := (1/256)}
def p6364 : List ℕ := [13,8]
noncomputable def a6365 := keep p6364 a6316
def r6368 : Region := {r6362 with lo := (1/256)}
def p6369 : List ℕ := [22]
noncomputable def a6370 := keep p6369 a6316
def r6377 : Region := {r6313 with lo := (1/128)}
def p6378 : List ℕ := [39,4,0]
noncomputable def a6379 := keep p6378 a6312
def r6383 : Region := {r6310 with west := ((483/320),(5/16))}
def r6384 : Region := {r6383 with hi := (1/128)}
def p6385 : List ℕ := [7,14,3]
noncomputable def a6386 := keep p6385 a6312
def r6387 : Region := {r6384 with north := ((9/2),(-1/16))}
def r6388 : Region := {r6387 with east := ((967/640),(9/32))}
def p6389 : List ℕ := [15,2,19]
noncomputable def a6390 := keep p6389 a6386
def r6391 : Region := {r6388 with hi := (1/256)}
def p6392 : List ℕ := [8,4,23]
noncomputable def a6393 := keep p6392 a6390
def r6396 : Region := {r6388 with lo := (1/256)}
def p6397 : List ℕ := [8]
noncomputable def a6398 := keep p6397 a6390
def r6403 : Region := {r6387 with west := ((967/640),(9/32))}
def p6404 : List ℕ := [8]
noncomputable def a6405 := keep p6404 a6386
def r6409 : Region := {r6384 with south := ((9/2),(-1/16))}
def r6410 : Region := {r6409 with east := ((967/640),(9/32))}
def p6411 : List ℕ := [15,2,19]
noncomputable def a6412 := keep p6411 a6386
def r6413 : Region := {r6410 with hi := (1/256)}
def p6414 : List ℕ := [8,4,23]
noncomputable def a6415 := keep p6414 a6412
def r6418 : Region := {r6410 with lo := (1/256)}
def p6419 : List ℕ := [8]
noncomputable def a6420 := keep p6419 a6412
def r6425 : Region := {r6409 with west := ((967/640),(9/32))}
def p6426 : List ℕ := [8]
noncomputable def a6427 := keep p6426 a6386
def r6433 : Region := {r6383 with lo := (1/128)}
def p6434 : List ℕ := [39,4,0]
noncomputable def a6435 := keep p6434 a6312
def r6443 : Region := {r6233 with lo := (1/64)}
def p6444 : List ℕ := [1,0,28,1,9,1,6,0,3,1,0,1,2]
noncomputable def a6445 := keep p6444 a6235
def r6454 : Region := {r3 with west := ((121/80),(1/4))}
def p6455 : List ℕ := [10,2,3,23,9,1,6,2,3]
noncomputable def a6456 := keep p6455 a5
def r6457 : Region := {r6454 with north := ((9/2),(-1/4))}
def r6458 : Region := {r6457 with east := ((243/160),(1/8))}
def p6459 : List ℕ := [11]
noncomputable def a6460 := keep p6459 a6456
def r6461 : Region := {r6458 with hi := (1/64)}
def p6462 : List ℕ := [2,2,9,0,4,12,20]
noncomputable def a6463 := keep p6462 a6460
def r6464 : Region := {r6461 with north := ((9/2),(-3/8))}
def r6465 : Region := {r6464 with east := ((97/64),(3/16))}
def p6466 : List ℕ := [1,27]
noncomputable def a6467 := keep p6466 a6463
def r6468 : Region := {r6465 with hi := (1/128)}
def p6469 : List ℕ := [6,1,2,2,1,5,16,12,0]
noncomputable def a6470 := keep p6469 a6467
def r6471 : Region := {r6468 with north := ((9/2),(-7/16))}
def r6472 : Region := {r6471 with east := ((969/640),(7/32))}
def r6473 : Region := {r6472 with hi := (1/256)}
def p6474 : List ℕ := [7,7,5,3]
noncomputable def a6475 := keep p6474 a6470
def r6476 : Region := {r6473 with north := ((9/2),(-15/32))}
def r6477 : Region := {r6476 with east := ((1937/1280),(15/64))}
def p6478 : List ℕ := [16]
noncomputable def a6479 := keep p6478 a6475
def r6480 : Region := {r6477 with hi := (1/512)}
def p6481 : List ℕ := [35]
noncomputable def a6482 := keep p6481 a6479
def r6483 : Region := {r6480 with north := ((9/2),(-31/64))}
def r6484 : Region := {r6483 with east := ((3873/2560),(31/128))}
def r6485 : Region := {r6484 with hi := (1/1024)}
def p6486 : List ℕ := [12,23]
noncomputable def a6487 := keep p6486 a6482
def r6488 : Region := {r6485 with north := ((9/2),(-63/128))}
def r6490 : Region := {r6485 with south := ((9/2),(-63/128))}
def r6491 : Region := {r6490 with east := ((94543457/62500000),(63/256))}
def r6492 : Region := {r6491 with hi := (1/2048)}
def r6493 : Region := {r6492 with north := ((9/2),(-125/256))}
def r6495 : Region := {r6492 with south := ((9/2),(-125/256))}
def r6498 : Region := {r6491 with lo := (1/2048)}
def r6499 : Region := {r6498 with north := ((9/2),(-125/256))}
def r6501 : Region := {r6498 with south := ((9/2),(-125/256))}
def r6505 : Region := {r6490 with west := ((94543457/62500000),(63/256))}
def r6506 : Region := {r6505 with hi := (1/2048)}
def r6507 : Region := {r6506 with north := ((9/2),(-125/256))}
def r6509 : Region := {r6506 with south := ((9/2),(-125/256))}
def r6512 : Region := {r6505 with lo := (1/2048)}
def r6518 : Region := {r6484 with lo := (1/1024)}
def r6519 : Region := {r6518 with north := ((9/2),(-63/128))}
def r6521 : Region := {r6518 with south := ((9/2),(-63/128))}
def r6522 : Region := {r6521 with east := ((94543457/62500000),(63/256))}
def r6523 : Region := {r6522 with hi := (3/2048)}
def p6524 : List ℕ := [12,23]
noncomputable def a6525 := keep p6524 a6482
def r6528 : Region := {r6522 with lo := (3/2048)}
def r6529 : Region := {r6528 with north := ((9/2),(-125/256))}
def r6531 : Region := {r6528 with south := ((9/2),(-125/256))}
def r6535 : Region := {r6521 with west := ((94543457/62500000),(63/256))}
def r6536 : Region := {r6535 with hi := (3/2048)}
def r6537 : Region := {r6536 with north := ((9/2),(-125/256))}
def r6539 : Region := {r6536 with south := ((9/2),(-125/256))}
def r6542 : Region := {r6535 with lo := (3/2048)}
def r6543 : Region := {r6542 with north := ((9/2),(-125/256))}
def r6545 : Region := {r6542 with south := ((9/2),(-125/256))}
def r6552 : Region := {r6483 with west := ((3873/2560),(31/128))}
def r6553 : Region := {r6552 with hi := (1/1024)}
def r6554 : Region := {r6553 with north := ((9/2),(-63/128))}
def r6556 : Region := {r6553 with south := ((9/2),(-63/128))}
def r6557 : Region := {r6556 with east := ((1513085937/1000000000),(61/256))}
def r6558 : Region := {r6557 with hi := (1/2048)}
def p6559 : List ℕ := [12]
noncomputable def a6560 := keep p6559 a6482
def r6561 : Region := {r6558 with north := ((9/2),(-125/256))}
def r6563 : Region := {r6558 with south := ((9/2),(-125/256))}
def r6567 : Region := {r6557 with lo := (1/2048)}
def r6568 : Region := {r6567 with north := ((9/2),(-125/256))}
def r6570 : Region := {r6567 with south := ((9/2),(-125/256))}
def r6574 : Region := {r6556 with west := ((1513085937/1000000000),(61/256))}
def r6575 : Region := {r6574 with hi := (1/2048)}
def p6576 : List ℕ := [12]
noncomputable def a6577 := keep p6576 a6482
def r6578 : Region := {r6575 with north := ((9/2),(-125/256))}
def r6580 : Region := {r6575 with south := ((9/2),(-125/256))}
def r6584 : Region := {r6574 with lo := (1/2048)}
def r6585 : Region := {r6584 with north := ((9/2),(-125/256))}
def r6587 : Region := {r6584 with south := ((9/2),(-125/256))}
def r6593 : Region := {r6552 with lo := (1/1024)}
def r6594 : Region := {r6593 with north := ((9/2),(-63/128))}
def r6596 : Region := {r6593 with south := ((9/2),(-63/128))}
def r6597 : Region := {r6596 with east := ((1513085937/1000000000),(61/256))}
def r6598 : Region := {r6597 with hi := (3/2048)}
def r6599 : Region := {r6598 with north := ((9/2),(-125/256))}
def r6601 : Region := {r6598 with south := ((9/2),(-125/256))}
def r6604 : Region := {r6597 with lo := (3/2048)}
def r6605 : Region := {r6604 with north := ((9/2),(-125/256))}
def r6607 : Region := {r6604 with south := ((9/2),(-125/256))}
def r6611 : Region := {r6596 with west := ((1513085937/1000000000),(61/256))}
def r6612 : Region := {r6611 with hi := (3/2048)}
def r6613 : Region := {r6612 with north := ((9/2),(-125/256))}
def r6615 : Region := {r6612 with south := ((9/2),(-125/256))}
def r6618 : Region := {r6611 with lo := (3/2048)}
def r6625 : Region := {r6480 with south := ((9/2),(-31/64))}
def r6629 : Region := {r6477 with lo := (1/512)}
def r6630 : Region := {r6629 with north := ((9/2),(-31/64))}
def r6631 : Region := {r6630 with east := ((3873/2560),(31/128))}
def r6632 : Region := {r6631 with hi := (3/1024)}
def p6633 : List ℕ := [35]
noncomputable def a6634 := keep p6633 a6479
def r6635 : Region := {r6632 with north := ((9/2),(-63/128))}
def r6637 : Region := {r6632 with south := ((9/2),(-63/128))}
def r6638 : Region := {r6637 with east := ((94543457/62500000),(63/256))}
def r6639 : Region := {r6638 with hi := (5/2048)}
def r6640 : Region := {r6639 with north := ((9/2),(-125/256))}
def r6642 : Region := {r6639 with south := ((9/2),(-125/256))}
def r6645 : Region := {r6638 with lo := (5/2048)}
def r6646 : Region := {r6645 with north := ((9/2),(-125/256))}
def r6648 : Region := {r6645 with south := ((9/2),(-125/256))}
def r6652 : Region := {r6637 with west := ((94543457/62500000),(63/256))}
def r6653 : Region := {r6652 with hi := (5/2048)}
def r6654 : Region := {r6653 with north := ((9/2),(-125/256))}
def r6656 : Region := {r6653 with south := ((9/2),(-125/256))}
def r6659 : Region := {r6652 with lo := (5/2048)}
def r6665 : Region := {r6631 with lo := (3/1024)}
def p6666 : List ℕ := [33]
noncomputable def a6667 := keep p6666 a6479
def r6671 : Region := {r6630 with west := ((3873/2560),(31/128))}
def r6672 : Region := {r6671 with hi := (3/1024)}
def r6673 : Region := {r6672 with north := ((9/2),(-63/128))}
def r6675 : Region := {r6672 with south := ((9/2),(-63/128))}
def r6678 : Region := {r6671 with lo := (3/1024)}
def p6679 : List ℕ := [33]
noncomputable def a6680 := keep p6679 a6479
def r6685 : Region := {r6629 with south := ((9/2),(-31/64))}
def r6690 : Region := {r6476 with west := ((1937/1280),(15/64))}
def r6691 : Region := {r6690 with hi := (1/512)}
def p6692 : List ℕ := [16]
noncomputable def a6693 := keep p6692 a6475
def r6694 : Region := {r6691 with north := ((9/2),(-31/64))}
def r6695 : Region := {r6694 with east := ((775/512),(29/128))}
def r6696 : Region := {r6695 with hi := (1/1024)}
def p6697 : List ℕ := [35]
noncomputable def a6698 := keep p6697 a6693
def r6699 : Region := {r6696 with north := ((9/2),(-63/128))}
def r6701 : Region := {r6696 with south := ((9/2),(-63/128))}
def r6702 : Region := {r6701 with east := ((756738281/500000000),(59/256))}
def r6703 : Region := {r6702 with hi := (1/2048)}
def r6704 : Region := {r6703 with north := ((9/2),(-125/256))}
def r6706 : Region := {r6703 with south := ((9/2),(-125/256))}
def r6709 : Region := {r6702 with lo := (1/2048)}
def r6710 : Region := {r6709 with north := ((9/2),(-125/256))}
def r6712 : Region := {r6709 with south := ((9/2),(-125/256))}
def r6716 : Region := {r6701 with west := ((756738281/500000000),(59/256))}
def r6717 : Region := {r6716 with hi := (1/2048)}
def r6718 : Region := {r6717 with north := ((9/2),(-125/256))}
def r6720 : Region := {r6717 with south := ((9/2),(-125/256))}
def r6723 : Region := {r6716 with lo := (1/2048)}
def r6724 : Region := {r6723 with north := ((9/2),(-125/256))}
def r6726 : Region := {r6723 with south := ((9/2),(-125/256))}
def r6733 : Region := {r6695 with lo := (1/1024)}
def r6734 : Region := {r6733 with north := ((9/2),(-63/128))}
def r6736 : Region := {r6733 with south := ((9/2),(-63/128))}
def r6737 : Region := {r6736 with east := ((756738281/500000000),(59/256))}
def p6738 : List ℕ := [35]
noncomputable def a6739 := keep p6738 a6693
def r6740 : Region := {r6737 with hi := (3/2048)}
def r6741 : Region := {r6740 with north := ((9/2),(-125/256))}
def r6743 : Region := {r6740 with south := ((9/2),(-125/256))}
def r6746 : Region := {r6737 with lo := (3/2048)}
def r6750 : Region := {r6736 with west := ((756738281/500000000),(59/256))}
def r6755 : Region := {r6694 with west := ((775/512),(29/128))}
def r6756 : Region := {r6755 with hi := (1/1024)}
def r6757 : Region := {r6756 with north := ((9/2),(-63/128))}
def r6759 : Region := {r6756 with south := ((9/2),(-63/128))}
def r6760 : Region := {r6759 with east := ((1513867187/1000000000),(57/256))}
def r6761 : Region := {r6760 with hi := (1/2048)}
def p6762 : List ℕ := [35]
noncomputable def a6763 := keep p6762 a6693
def r6764 : Region := {r6761 with north := ((9/2),(-125/256))}
def r6766 : Region := {r6761 with south := ((9/2),(-125/256))}
def r6770 : Region := {r6760 with lo := (1/2048)}
def r6773 : Region := {r6759 with west := ((1513867187/1000000000),(57/256))}
def r6774 : Region := {r6773 with hi := (1/2048)}
def r6775 : Region := {r6774 with north := ((9/2),(-125/256))}
def r6777 : Region := {r6774 with south := ((9/2),(-125/256))}
def r6780 : Region := {r6773 with lo := (1/2048)}
def r6785 : Region := {r6755 with lo := (1/1024)}
def r6786 : Region := {r6785 with north := ((9/2),(-63/128))}
def r6788 : Region := {r6785 with south := ((9/2),(-63/128))}
def r6793 : Region := {r6691 with south := ((9/2),(-31/64))}
def r6797 : Region := {r6690 with lo := (1/512)}
def r6798 : Region := {r6797 with north := ((9/2),(-31/64))}
def r6799 : Region := {r6798 with east := ((775/512),(29/128))}
def p6800 : List ℕ := [16]
noncomputable def a6801 := keep p6800 a6475
def r6802 : Region := {r6799 with hi := (3/1024)}
def r6803 : Region := {r6802 with north := ((9/2),(-63/128))}
def r6805 : Region := {r6802 with south := ((9/2),(-63/128))}
def r6808 : Region := {r6799 with lo := (3/1024)}
def p6809 : List ℕ := [33]
noncomputable def a6810 := keep p6809 a6801
def r6815 : Region := {r6798 with west := ((775/512),(29/128))}
def r6818 : Region := {r6797 with south := ((9/2),(-31/64))}
def r6823 : Region := {r6473 with south := ((9/2),(-15/32))}
def r6827 : Region := {r6472 with lo := (1/256)}
def p6828 : List ℕ := [38,4,0]
noncomputable def a6829 := keep p6828 a6470
def r6830 : Region := {r6827 with north := ((9/2),(-15/32))}
def r6831 : Region := {r6830 with east := ((1937/1280),(15/64))}
def r6832 : Region := {r6831 with hi := (3/512)}
def p6833 : List ℕ := [7,7,5,3]
noncomputable def a6834 := keep p6833 a6829
def r6835 : Region := {r6832 with north := ((9/2),(-31/64))}
def r6837 : Region := {r6832 with south := ((9/2),(-31/64))}
def r6841 : Region := {r6831 with lo := (3/512)}
def p6842 : List ℕ := [19,0,13,9]
noncomputable def a6843 := keep p6842 a6829
def r6844 : Region := {r6841 with north := ((9/2),(-31/64))}
def p6845 : List ℕ := [34]
noncomputable def a6846 := keep p6845 a6843
def r6849 : Region := {r6841 with south := ((9/2),(-31/64))}
def r6854 : Region := {r6830 with west := ((1937/1280),(15/64))}
def r6855 : Region := {r6854 with hi := (3/512)}
def p6856 : List ℕ := [7,13,3]
noncomputable def a6857 := keep p6856 a6829
def r6858 : Region := {r6855 with north := ((9/2),(-31/64))}
def r6860 : Region := {r6855 with south := ((9/2),(-31/64))}
def r6864 : Region := {r6854 with lo := (3/512)}
def p6865 : List ℕ := [19,0,13,9]
noncomputable def a6866 := keep p6865 a6829
def r6867 : Region := {r6864 with north := ((9/2),(-31/64))}
def p6868 : List ℕ := [34]
noncomputable def a6869 := keep p6868 a6866
def r6872 : Region := {r6864 with south := ((9/2),(-31/64))}
def r6878 : Region := {r6827 with south := ((9/2),(-15/32))}
def r6883 : Region := {r6471 with west := ((969/640),(7/32))}
def r6884 : Region := {r6883 with hi := (1/256)}
def p6885 : List ℕ := [7,13,3]
noncomputable def a6886 := keep p6885 a6470
def r6887 : Region := {r6884 with north := ((9/2),(-15/32))}
def r6888 : Region := {r6887 with east := ((1939/1280),(13/64))}
def r6889 : Region := {r6888 with hi := (1/512)}
def p6890 : List ℕ := [14,2]
noncomputable def a6891 := keep p6890 a6886
def r6892 : Region := {r6889 with north := ((9/2),(-31/64))}
def r6893 : Region := {r6892 with east := ((3877/2560),(27/128))}
def r6894 : Region := {r6893 with hi := (1/1024)}
def r6895 : Region := {r6894 with north := ((9/2),(-63/128))}
def r6897 : Region := {r6894 with south := ((9/2),(-63/128))}
def r6900 : Region := {r6893 with lo := (1/1024)}
def r6903 : Region := {r6892 with west := ((3877/2560),(27/128))}
def r6906 : Region := {r6889 with south := ((9/2),(-31/64))}
def r6910 : Region := {r6888 with lo := (1/512)}
def r6911 : Region := {r6910 with north := ((9/2),(-31/64))}
def r6913 : Region := {r6910 with south := ((9/2),(-31/64))}
def r6917 : Region := {r6887 with west := ((1939/1280),(13/64))}
def r6918 : Region := {r6917 with hi := (1/512)}
def r6919 : Region := {r6918 with north := ((9/2),(-31/64))}
def r6921 : Region := {r6918 with south := ((9/2),(-31/64))}
def r6924 : Region := {r6917 with lo := (1/512)}
def r6925 : Region := {r6924 with north := ((9/2),(-31/64))}
def r6927 : Region := {r6924 with south := ((9/2),(-31/64))}
def r6932 : Region := {r6884 with south := ((9/2),(-15/32))}
def r6936 : Region := {r6883 with lo := (1/256)}
def p6937 : List ℕ := [38,4,0]
noncomputable def a6938 := keep p6937 a6470
def r6939 : Region := {r6936 with north := ((9/2),(-15/32))}
def r6940 : Region := {r6939 with east := ((1939/1280),(13/64))}
def r6941 : Region := {r6940 with hi := (3/512)}
def p6942 : List ℕ := [7,13,3]
noncomputable def a6943 := keep p6942 a6938
def r6944 : Region := {r6941 with north := ((9/2),(-31/64))}
def r6946 : Region := {r6941 with south := ((9/2),(-31/64))}
def r6950 : Region := {r6940 with lo := (3/512)}
def p6951 : List ℕ := [19,0,13,9]
noncomputable def a6952 := keep p6951 a6938
def r6953 : Region := {r6950 with north := ((9/2),(-31/64))}
def p6954 : List ℕ := [34]
noncomputable def a6955 := keep p6954 a6952
def r6958 : Region := {r6950 with south := ((9/2),(-31/64))}
def r6963 : Region := {r6939 with west := ((1939/1280),(13/64))}
def r6964 : Region := {r6963 with hi := (3/512)}
def p6965 : List ℕ := [7,17]
noncomputable def a6966 := keep p6965 a6938
def r6967 : Region := {r6964 with north := ((9/2),(-31/64))}
def r6969 : Region := {r6964 with south := ((9/2),(-31/64))}
def p6970 : List ℕ := [20]
noncomputable def a6971 := keep p6970 a6966
def r6976 : Region := {r6963 with lo := (3/512)}
def p6977 : List ℕ := [19,0,13,2,6]
noncomputable def a6978 := keep p6977 a6938
def r6979 : Region := {r6976 with north := ((9/2),(-31/64))}
def r6981 : Region := {r6976 with south := ((9/2),(-31/64))}
def r6987 : Region := {r6936 with south := ((9/2),(-15/32))}
def r6993 : Region := {r6468 with south := ((9/2),(-7/16))}
def r6994 : Region := {r6993 with east := ((969/640),(7/32))}
def r6995 : Region := {r6994 with hi := (1/256)}
def p6996 : List ℕ := [7,7,5,3]
noncomputable def a6997 := keep p6996 a6470
def r7000 : Region := {r6994 with lo := (1/256)}
def p7001 : List ℕ := [38,4,0]
noncomputable def a7002 := keep p7001 a6470
def r7006 : Region := {r6993 with west := ((969/640),(7/32))}
def r7011 : Region := {r6465 with lo := (1/128)}
def p7012 : List ℕ := [1,9,13,0,6,4,2,3,4,0,1,2]
noncomputable def a7013 := keep p7012 a6467
def r7014 : Region := {r7011 with north := ((9/2),(-7/16))}
def p7015 : List ℕ := [30,6]
noncomputable def a7016 := keep p7015 a7013
def r7017 : Region := {r7014 with east := ((969/640),(7/32))}
def p7018 : List ℕ := [7]
noncomputable def a7019 := keep p7018 a7016
def r7020 : Region := {r7017 with hi := (3/256)}
def p7021 : List ℕ := [5,13]
noncomputable def a7022 := keep p7021 a7019
def r7023 : Region := {r7020 with north := ((9/2),(-15/32))}
def r7024 : Region := {r7023 with east := ((1937/1280),(15/64))}
def r7025 : Region := {r7024 with hi := (5/512)}
def p7026 : List ℕ := [10,18,7]
noncomputable def a7027 := keep p7026 a7022
def r7028 : Region := {r7025 with north := ((9/2),(-31/64))}
def p7029 : List ℕ := [7]
noncomputable def a7030 := keep p7029 a7027
def r7033 : Region := {r7025 with south := ((9/2),(-31/64))}
def r7037 : Region := {r7024 with lo := (5/512)}
def p7038 : List ℕ := [5,1]
noncomputable def a7039 := keep p7038 a7022
def r7040 : Region := {r7037 with north := ((9/2),(-31/64))}
def p7041 : List ℕ := [13,5]
noncomputable def a7042 := keep p7041 a7039
def r7045 : Region := {r7037 with south := ((9/2),(-31/64))}
def p7046 : List ℕ := [35]
noncomputable def a7047 := keep p7046 a7039
def r7053 : Region := {r7023 with west := ((1937/1280),(15/64))}
def r7054 : Region := {r7053 with hi := (5/512)}
def p7055 : List ℕ := [10,18,7]
noncomputable def a7056 := keep p7055 a7022
def r7057 : Region := {r7054 with north := ((9/2),(-31/64))}
def p7058 : List ℕ := [7]
noncomputable def a7059 := keep p7058 a7056
def r7062 : Region := {r7054 with south := ((9/2),(-31/64))}
def r7066 : Region := {r7053 with lo := (5/512)}
def p7067 : List ℕ := [5,1]
noncomputable def a7068 := keep p7067 a7022
def r7069 : Region := {r7066 with north := ((9/2),(-31/64))}
def p7070 : List ℕ := [13,5]
noncomputable def a7071 := keep p7070 a7068
def r7074 : Region := {r7066 with south := ((9/2),(-31/64))}
def p7075 : List ℕ := [35]
noncomputable def a7076 := keep p7075 a7068
def r7083 : Region := {r7020 with south := ((9/2),(-15/32))}
def p7084 : List ℕ := [37]
noncomputable def a7085 := keep p7084 a7022
def r7090 : Region := {r7017 with lo := (3/256)}
def p7091 : List ℕ := [6,1,1,5,6]
noncomputable def a7092 := keep p7091 a7019
def r7093 : Region := {r7090 with north := ((9/2),(-15/32))}
def r7094 : Region := {r7093 with east := ((1937/1280),(15/64))}
def r7095 : Region := {r7094 with hi := (7/512)}
def p7096 : List ℕ := [15,9]
noncomputable def a7097 := keep p7096 a7092
def r7098 : Region := {r7095 with north := ((9/2),(-31/64))}
def r7100 : Region := {r7095 with south := ((9/2),(-31/64))}
def r7104 : Region := {r7094 with lo := (7/512)}
def p7105 : List ℕ := [25]
noncomputable def a7106 := keep p7105 a7092
def r7107 : Region := {r7104 with north := ((9/2),(-31/64))}
def r7109 : Region := {r7104 with south := ((9/2),(-31/64))}
def r7114 : Region := {r7093 with west := ((1937/1280),(15/64))}
def r7115 : Region := {r7114 with hi := (7/512)}
def p7116 : List ℕ := [15,9]
noncomputable def a7117 := keep p7116 a7092
def r7118 : Region := {r7115 with north := ((9/2),(-31/64))}
def r7120 : Region := {r7115 with south := ((9/2),(-31/64))}
def r7124 : Region := {r7114 with lo := (7/512)}
def p7125 : List ℕ := [25]
noncomputable def a7126 := keep p7125 a7092
def r7131 : Region := {r7090 with south := ((9/2),(-15/32))}
def r7137 : Region := {r7014 with west := ((969/640),(7/32))}
def r7138 : Region := {r7137 with hi := (3/256)}
def p7139 : List ℕ := [5,1,12]
noncomputable def a7140 := keep p7139 a7016
def r7141 : Region := {r7138 with north := ((9/2),(-15/32))}
def r7142 : Region := {r7141 with east := ((1939/1280),(13/64))}
def r7143 : Region := {r7142 with hi := (5/512)}
def p7144 : List ℕ := [10,18,7]
noncomputable def a7145 := keep p7144 a7140
def r7146 : Region := {r7143 with north := ((9/2),(-31/64))}
def p7147 : List ℕ := [7]
noncomputable def a7148 := keep p7147 a7145
def r7151 : Region := {r7143 with south := ((9/2),(-31/64))}
def r7155 : Region := {r7142 with lo := (5/512)}
def p7156 : List ℕ := [5,1]
noncomputable def a7157 := keep p7156 a7140
def r7158 : Region := {r7155 with north := ((9/2),(-31/64))}
def p7159 : List ℕ := [13,5]
noncomputable def a7160 := keep p7159 a7157
def r7163 : Region := {r7155 with south := ((9/2),(-31/64))}
def p7164 : List ℕ := [35]
noncomputable def a7165 := keep p7164 a7157
def r7171 : Region := {r7141 with west := ((1939/1280),(13/64))}
def r7172 : Region := {r7171 with hi := (5/512)}
def p7173 : List ℕ := [10,18,7]
noncomputable def a7174 := keep p7173 a7140
def r7175 : Region := {r7172 with north := ((9/2),(-31/64))}
def p7176 : List ℕ := [7]
noncomputable def a7177 := keep p7176 a7174
def r7180 : Region := {r7172 with south := ((9/2),(-31/64))}
def r7184 : Region := {r7171 with lo := (5/512)}
def p7185 : List ℕ := [5,1]
noncomputable def a7186 := keep p7185 a7140
def r7187 : Region := {r7184 with north := ((9/2),(-31/64))}
def p7188 : List ℕ := [13,5]
noncomputable def a7189 := keep p7188 a7186
def r7192 : Region := {r7184 with south := ((9/2),(-31/64))}
def p7193 : List ℕ := [35]
noncomputable def a7194 := keep p7193 a7186
def r7201 : Region := {r7138 with south := ((9/2),(-15/32))}
def p7202 : List ℕ := [37]
noncomputable def a7203 := keep p7202 a7140
def r7208 : Region := {r7137 with lo := (3/256)}
def p7209 : List ℕ := [6,2,1,5,6]
noncomputable def a7210 := keep p7209 a7016
def r7211 : Region := {r7208 with north := ((9/2),(-15/32))}
def r7212 : Region := {r7211 with east := ((1939/1280),(13/64))}
def p7213 : List ℕ := [6]
noncomputable def a7214 := keep p7213 a7210
def r7215 : Region := {r7212 with hi := (7/512)}
def p7216 : List ℕ := [15,9]
noncomputable def a7217 := keep p7216 a7214
def r7220 : Region := {r7212 with lo := (7/512)}
def p7221 : List ℕ := [25]
noncomputable def a7222 := keep p7221 a7214
def r7227 : Region := {r7211 with west := ((1939/1280),(13/64))}
def r7228 : Region := {r7227 with hi := (7/512)}
def p7229 : List ℕ := [6,9,9]
noncomputable def a7230 := keep p7229 a7210
def r7233 : Region := {r7227 with lo := (7/512)}
def p7234 : List ℕ := [26]
noncomputable def a7235 := keep p7234 a7210
def r7236 : Region := {r7233 with north := ((9/2),(-31/64))}
def r7238 : Region := {r7233 with south := ((9/2),(-31/64))}
def r7244 : Region := {r7208 with south := ((9/2),(-15/32))}
def r7251 : Region := {r7011 with south := ((9/2),(-7/16))}
def r7257 : Region := {r6464 with west := ((97/64),(3/16))}
def p7258 : List ℕ := [12]
noncomputable def a7259 := keep p7258 a6463
def r7260 : Region := {r7257 with hi := (1/128)}
def p7261 : List ℕ := [1,5,6,1,5,5,11,12]
noncomputable def a7262 := keep p7261 a7259
def r7263 : Region := {r7260 with north := ((9/2),(-7/16))}
def r7264 : Region := {r7263 with east := ((971/640),(5/32))}
def p7265 : List ℕ := [7]
noncomputable def a7266 := keep p7265 a7262
def r7267 : Region := {r7264 with hi := (1/256)}
def p7268 : List ℕ := [7,13,3]
noncomputable def a7269 := keep p7268 a7266
def r7270 : Region := {r7267 with north := ((9/2),(-15/32))}
def r7271 : Region := {r7270 with east := ((1941/1280),(11/64))}
def p7272 : List ℕ := [42]
noncomputable def a7273 := keep p7272 a7269
def r7274 : Region := {r7271 with hi := (1/512)}
def r7275 : Region := {r7274 with north := ((9/2),(-31/64))}
def r7277 : Region := {r7274 with south := ((9/2),(-31/64))}
def r7280 : Region := {r7271 with lo := (1/512)}
def r7281 : Region := {r7280 with north := ((9/2),(-31/64))}
def r7283 : Region := {r7280 with south := ((9/2),(-31/64))}
def r7288 : Region := {r7270 with west := ((1941/1280),(11/64))}
def r7289 : Region := {r7288 with hi := (1/512)}
def p7290 : List ℕ := [22]
noncomputable def a7291 := keep p7290 a7269
def r7292 : Region := {r7289 with north := ((9/2),(-31/64))}
def r7294 : Region := {r7289 with south := ((9/2),(-31/64))}
def r7298 : Region := {r7288 with lo := (1/512)}
def r7299 : Region := {r7298 with north := ((9/2),(-31/64))}
def r7301 : Region := {r7298 with south := ((9/2),(-31/64))}
def r7306 : Region := {r7267 with south := ((9/2),(-15/32))}
def r7310 : Region := {r7264 with lo := (1/256)}
def p7311 : List ℕ := [38,4,0]
noncomputable def a7312 := keep p7311 a7266
def r7313 : Region := {r7310 with north := ((9/2),(-15/32))}
def r7314 : Region := {r7313 with east := ((1941/1280),(11/64))}
def p7315 : List ℕ := [42]
noncomputable def a7316 := keep p7315 a7312
def r7317 : Region := {r7314 with hi := (3/512)}
def p7318 : List ℕ := [7,17]
noncomputable def a7319 := keep p7318 a7316
def r7320 : Region := {r7317 with north := ((9/2),(-31/64))}
def r7322 : Region := {r7317 with south := ((9/2),(-31/64))}
def r7326 : Region := {r7314 with lo := (3/512)}
def p7327 : List ℕ := [19,0,13,2,6]
noncomputable def a7328 := keep p7327 a7316
def r7329 : Region := {r7326 with north := ((9/2),(-31/64))}
def r7331 : Region := {r7326 with south := ((9/2),(-31/64))}
def r7337 : Region := {r7313 with west := ((1941/1280),(11/64))}
def r7338 : Region := {r7337 with hi := (3/512)}
def p7339 : List ℕ := [7,17,16]
noncomputable def a7340 := keep p7339 a7312
def r7341 : Region := {r7338 with north := ((9/2),(-31/64))}
def r7343 : Region := {r7338 with south := ((9/2),(-31/64))}
def r7347 : Region := {r7337 with lo := (3/512)}
def p7348 : List ℕ := [19,0,13,2,4,2]
noncomputable def a7349 := keep p7348 a7312
def r7350 : Region := {r7347 with north := ((9/2),(-31/64))}
def r7352 : Region := {r7347 with south := ((9/2),(-31/64))}
def r7358 : Region := {r7310 with south := ((9/2),(-15/32))}
def r7364 : Region := {r7263 with west := ((971/640),(5/32))}
def r7365 : Region := {r7364 with hi := (1/256)}
def p7366 : List ℕ := [7,0,13,2,0]
noncomputable def a7367 := keep p7366 a7262
def r7368 : Region := {r7365 with north := ((9/2),(-15/32))}
def r7369 : Region := {r7368 with east := ((1943/1280),(9/64))}
def r7370 : Region := {r7369 with hi := (1/512)}
def r7371 : Region := {r7370 with north := ((9/2),(-31/64))}
def r7373 : Region := {r7370 with south := ((9/2),(-31/64))}
def r7376 : Region := {r7369 with lo := (1/512)}
def r7377 : Region := {r7376 with north := ((9/2),(-31/64))}
def r7379 : Region := {r7376 with south := ((9/2),(-31/64))}
def r7383 : Region := {r7368 with west := ((1943/1280),(9/64))}
def r7384 : Region := {r7383 with hi := (1/512)}
def r7385 : Region := {r7384 with north := ((9/2),(-31/64))}
def r7387 : Region := {r7384 with south := ((9/2),(-31/64))}
def r7388 : Region := {r7387 with east := ((3887/2560),(17/128))}
def r7389 : Region := {r7388 with hi := (1/1024)}
def r7390 : Region := {r7389 with north := ((9/2),(-61/128))}
def r7392 : Region := {r7389 with south := ((9/2),(-61/128))}
def r7395 : Region := {r7388 with lo := (1/1024)}
def r7398 : Region := {r7387 with west := ((3887/2560),(17/128))}
def r7399 : Region := {r7398 with hi := (1/1024)}
def r7400 : Region := {r7399 with north := ((9/2),(-61/128))}
def r7402 : Region := {r7399 with south := ((9/2),(-61/128))}
def r7405 : Region := {r7398 with lo := (1/1024)}
def r7406 : Region := {r7405 with north := ((9/2),(-61/128))}
def r7408 : Region := {r7405 with south := ((9/2),(-61/128))}
def r7414 : Region := {r7383 with lo := (1/512)}
def r7415 : Region := {r7414 with north := ((9/2),(-31/64))}
def r7417 : Region := {r7414 with south := ((9/2),(-31/64))}
def r7422 : Region := {r7365 with south := ((9/2),(-15/32))}
def r7426 : Region := {r7364 with lo := (1/256)}
def p7427 : List ℕ := [39,4,0]
noncomputable def a7428 := keep p7427 a7262
def r7429 : Region := {r7426 with north := ((9/2),(-15/32))}
def r7430 : Region := {r7429 with east := ((1943/1280),(9/64))}
def p7431 : List ℕ := [7]
noncomputable def a7432 := keep p7431 a7428
def r7433 : Region := {r7430 with hi := (3/512)}
def p7434 : List ℕ := [7,17]
noncomputable def a7435 := keep p7434 a7432
def r7436 : Region := {r7433 with north := ((9/2),(-31/64))}
def r7438 : Region := {r7433 with south := ((9/2),(-31/64))}
def r7442 : Region := {r7430 with lo := (3/512)}
def p7443 : List ℕ := [19,0,13,2,7]
noncomputable def a7444 := keep p7443 a7432
def r7445 : Region := {r7442 with north := ((9/2),(-31/64))}
def r7447 : Region := {r7442 with south := ((9/2),(-31/64))}
def r7453 : Region := {r7429 with west := ((1943/1280),(9/64))}
def r7454 : Region := {r7453 with hi := (3/512)}
def p7455 : List ℕ := [7,0,16,0]
noncomputable def a7456 := keep p7455 a7428
def r7457 : Region := {r7454 with north := ((9/2),(-31/64))}
def r7459 : Region := {r7454 with south := ((9/2),(-31/64))}
def r7463 : Region := {r7453 with lo := (3/512)}
def p7464 : List ℕ := [20,0,13,2,7]
noncomputable def a7465 := keep p7464 a7428
def r7466 : Region := {r7463 with north := ((9/2),(-31/64))}
def p7467 : List ℕ := [31]
noncomputable def a7468 := keep p7467 a7465
def r7471 : Region := {r7463 with south := ((9/2),(-31/64))}
def r7477 : Region := {r7426 with south := ((9/2),(-15/32))}
def r7483 : Region := {r7260 with south := ((9/2),(-7/16))}
def r7484 : Region := {r7483 with east := ((971/640),(5/32))}
def p7485 : List ℕ := [7]
noncomputable def a7486 := keep p7485 a7262
def r7487 : Region := {r7484 with hi := (1/256)}
def p7488 : List ℕ := [7,13,3]
noncomputable def a7489 := keep p7488 a7486
def r7492 : Region := {r7484 with lo := (1/256)}
def p7493 : List ℕ := [38,4,0]
noncomputable def a7494 := keep p7493 a7486
def r7499 : Region := {r7483 with west := ((971/640),(5/32))}
def r7500 : Region := {r7499 with hi := (1/256)}
def p7501 : List ℕ := [7,0,13,2,0]
noncomputable def a7502 := keep p7501 a7262
def r7505 : Region := {r7499 with lo := (1/256)}
def p7506 : List ℕ := [39,4,0]
noncomputable def a7507 := keep p7506 a7262
def r7514 : Region := {r7257 with lo := (1/128)}
def p7515 : List ℕ := [1,0,22,0,1,5,4,2,3,4,0,4]
noncomputable def a7516 := keep p7515 a7259
def r7517 : Region := {r7514 with north := ((9/2),(-7/16))}
def p7518 : List ℕ := [30,6]
noncomputable def a7519 := keep p7518 a7516
def r7520 : Region := {r7517 with east := ((971/640),(5/32))}
def r7521 : Region := {r7520 with hi := (3/256)}
def p7522 : List ℕ := [20,20]
noncomputable def a7523 := keep p7522 a7519
def r7524 : Region := {r7521 with north := ((9/2),(-15/32))}
def r7525 : Region := {r7524 with east := ((1941/1280),(11/64))}
def p7526 : List ℕ := [5,1]
noncomputable def a7527 := keep p7526 a7523
def r7528 : Region := {r7525 with hi := (5/512)}
def p7529 : List ℕ := [10,18,7]
noncomputable def a7530 := keep p7529 a7527
def r7531 : Region := {r7528 with north := ((9/2),(-31/64))}
def p7532 : List ℕ := [7]
noncomputable def a7533 := keep p7532 a7530
def r7536 : Region := {r7528 with south := ((9/2),(-31/64))}
def r7540 : Region := {r7525 with lo := (5/512)}
def p7541 : List ℕ := [5,1]
noncomputable def a7542 := keep p7541 a7527
def r7543 : Region := {r7540 with north := ((9/2),(-31/64))}
def p7544 : List ℕ := [13,5]
noncomputable def a7545 := keep p7544 a7542
def r7548 : Region := {r7540 with south := ((9/2),(-31/64))}
def p7549 : List ℕ := [35]
noncomputable def a7550 := keep p7549 a7542
def r7557 : Region := {r7524 with west := ((1941/1280),(11/64))}
def r7558 : Region := {r7557 with hi := (5/512)}
def p7559 : List ℕ := [5,1,4,18,7]
noncomputable def a7560 := keep p7559 a7523
def r7561 : Region := {r7558 with north := ((9/2),(-31/64))}
def p7562 : List ℕ := [7]
noncomputable def a7563 := keep p7562 a7560
def r7566 : Region := {r7558 with south := ((9/2),(-31/64))}
def r7570 : Region := {r7557 with lo := (5/512)}
def p7571 : List ℕ := [6,2]
noncomputable def a7572 := keep p7571 a7523
def r7573 : Region := {r7570 with north := ((9/2),(-31/64))}
def p7574 : List ℕ := [15,5]
noncomputable def a7575 := keep p7574 a7572
def r7578 : Region := {r7570 with south := ((9/2),(-31/64))}
def p7579 : List ℕ := [5,31]
noncomputable def a7580 := keep p7579 a7572
def r7587 : Region := {r7521 with south := ((9/2),(-15/32))}
def p7588 : List ℕ := [5,33]
noncomputable def a7589 := keep p7588 a7523
def r7594 : Region := {r7520 with lo := (3/256)}
def p7595 : List ℕ := [6,2,1,5,6,16]
noncomputable def a7596 := keep p7595 a7519
def r7597 : Region := {r7594 with north := ((9/2),(-15/32))}
def r7598 : Region := {r7597 with east := ((1941/1280),(11/64))}
def r7599 : Region := {r7598 with hi := (7/512)}
def p7600 : List ℕ := [16,9]
noncomputable def a7601 := keep p7600 a7596
def r7602 : Region := {r7599 with north := ((9/2),(-31/64))}
def r7604 : Region := {r7599 with south := ((9/2),(-31/64))}
def r7608 : Region := {r7598 with lo := (7/512)}
def p7609 : List ℕ := [26]
noncomputable def a7610 := keep p7609 a7596
def r7611 : Region := {r7608 with north := ((9/2),(-31/64))}
def r7613 : Region := {r7608 with south := ((9/2),(-31/64))}
def r7618 : Region := {r7597 with west := ((1941/1280),(11/64))}
def r7619 : Region := {r7618 with hi := (7/512)}
def p7620 : List ℕ := [16,9]
noncomputable def a7621 := keep p7620 a7596
def r7622 : Region := {r7619 with north := ((9/2),(-31/64))}
def r7624 : Region := {r7619 with south := ((9/2),(-31/64))}
def r7628 : Region := {r7618 with lo := (7/512)}
def p7629 : List ℕ := [26]
noncomputable def a7630 := keep p7629 a7596
def r7631 : Region := {r7628 with north := ((9/2),(-31/64))}
def r7633 : Region := {r7628 with south := ((9/2),(-31/64))}
def r7639 : Region := {r7594 with south := ((9/2),(-15/32))}
def r7644 : Region := {r7517 with west := ((971/640),(5/32))}
def r7645 : Region := {r7644 with hi := (3/256)}
def p7646 : List ℕ := [20]
noncomputable def a7647 := keep p7646 a7519
def r7648 : Region := {r7645 with north := ((9/2),(-15/32))}
def r7649 : Region := {r7648 with east := ((1943/1280),(9/64))}
def r7650 : Region := {r7649 with hi := (5/512)}
def p7651 : List ℕ := [5,6,18,7]
noncomputable def a7652 := keep p7651 a7647
def r7653 : Region := {r7650 with north := ((9/2),(-31/64))}
def p7654 : List ℕ := [8]
noncomputable def a7655 := keep p7654 a7652
def r7658 : Region := {r7650 with south := ((9/2),(-31/64))}
def r7662 : Region := {r7649 with lo := (5/512)}
def p7663 : List ℕ := [6,2,7,22]
noncomputable def a7664 := keep p7663 a7647
def r7665 : Region := {r7662 with north := ((9/2),(-31/64))}
def p7666 : List ℕ := [20]
noncomputable def a7667 := keep p7666 a7664
def r7670 : Region := {r7662 with south := ((9/2),(-31/64))}
def p7671 : List ℕ := [5,30]
noncomputable def a7672 := keep p7671 a7664
def r7678 : Region := {r7648 with west := ((1943/1280),(9/64))}
def r7679 : Region := {r7678 with hi := (5/512)}
def p7680 : List ℕ := [5,6,18,7]
noncomputable def a7681 := keep p7680 a7647
def r7682 : Region := {r7679 with north := ((9/2),(-31/64))}
def p7683 : List ℕ := [8]
noncomputable def a7684 := keep p7683 a7681
def r7687 : Region := {r7679 with south := ((9/2),(-31/64))}
def r7691 : Region := {r7678 with lo := (5/512)}
def p7692 : List ℕ := [6,2,7]
noncomputable def a7693 := keep p7692 a7647
def r7694 : Region := {r7691 with north := ((9/2),(-31/64))}
def p7695 : List ℕ := [20]
noncomputable def a7696 := keep p7695 a7693
def r7699 : Region := {r7691 with south := ((9/2),(-31/64))}
def p7700 : List ℕ := [5,30]
noncomputable def a7701 := keep p7700 a7693
def r7708 : Region := {r7645 with south := ((9/2),(-15/32))}
def p7709 : List ℕ := [5,33]
noncomputable def a7710 := keep p7709 a7647
def r7715 : Region := {r7644 with lo := (3/256)}
def p7716 : List ℕ := [6,2,1,5,6]
noncomputable def a7717 := keep p7716 a7519
def r7718 : Region := {r7715 with north := ((9/2),(-15/32))}
def r7719 : Region := {r7718 with east := ((1943/1280),(9/64))}
def p7720 : List ℕ := [36]
noncomputable def a7721 := keep p7720 a7717
def r7722 : Region := {r7719 with hi := (7/512)}
def p7723 : List ℕ := [26]
noncomputable def a7724 := keep p7723 a7721
def r7725 : Region := {r7722 with north := ((9/2),(-31/64))}
def r7727 : Region := {r7722 with south := ((9/2),(-31/64))}
def p7728 : List ℕ := [16]
noncomputable def a7729 := keep p7728 a7724
def r7734 : Region := {r7719 with lo := (7/512)}
def p7735 : List ℕ := [26]
noncomputable def a7736 := keep p7735 a7721
def r7737 : Region := {r7734 with north := ((9/2),(-31/64))}
def r7739 : Region := {r7734 with south := ((9/2),(-31/64))}
def r7745 : Region := {r7718 with west := ((1943/1280),(9/64))}
def r7746 : Region := {r7745 with hi := (7/512)}
def p7747 : List ℕ := [26]
noncomputable def a7748 := keep p7747 a7717
def r7749 : Region := {r7746 with north := ((9/2),(-31/64))}
def r7751 : Region := {r7746 with south := ((9/2),(-31/64))}
def r7755 : Region := {r7745 with lo := (7/512)}
def p7756 : List ℕ := [26,9]
noncomputable def a7757 := keep p7756 a7717
def r7758 : Region := {r7755 with north := ((9/2),(-31/64))}
def r7760 : Region := {r7755 with south := ((9/2),(-31/64))}
def r7766 : Region := {r7715 with south := ((9/2),(-15/32))}
def r7773 : Region := {r7514 with south := ((9/2),(-7/16))}
def r7780 : Region := {r6461 with south := ((9/2),(-3/8))}
def p7781 : List ℕ := [12]
noncomputable def a7782 := keep p7781 a6463
def r7783 : Region := {r7780 with east := ((97/64),(3/16))}
def p7784 : List ℕ := [1,20,5]
noncomputable def a7785 := keep p7784 a7782
def r7786 : Region := {r7783 with hi := (1/128)}
def p7787 : List ℕ := [6,1,0,3,1,21,12,0]
noncomputable def a7788 := keep p7787 a7785
def r7789 : Region := {r7786 with north := ((9/2),(-5/16))}
def r7791 : Region := {r7786 with south := ((9/2),(-5/16))}
def p7792 : List ℕ := [24]
noncomputable def a7793 := keep p7792 a7788
def r7794 : Region := {r7791 with east := ((969/640),(7/32))}
def r7795 : Region := {r7794 with hi := (1/256)}
def p7796 : List ℕ := [14,5]
noncomputable def a7797 := keep p7796 a7793
def r7798 : Region := {r7795 with north := ((9/2),(-9/32))}
def r7800 : Region := {r7795 with south := ((9/2),(-9/32))}
def r7804 : Region := {r7794 with lo := (1/256)}
def r7807 : Region := {r7791 with west := ((969/640),(7/32))}
def r7808 : Region := {r7807 with hi := (1/256)}
def p7809 : List ℕ := [20]
noncomputable def a7810 := keep p7809 a7793
def r7811 : Region := {r7808 with north := ((9/2),(-9/32))}
def r7813 : Region := {r7808 with south := ((9/2),(-9/32))}
def r7817 : Region := {r7807 with lo := (1/256)}
def r7824 : Region := {r7783 with lo := (1/128)}
def p7825 : List ℕ := [43,4,0,1,2]
noncomputable def a7826 := keep p7825 a7785
def r7831 : Region := {r7780 with west := ((97/64),(3/16))}
def r7832 : Region := {r7831 with hi := (1/128)}
def p7833 : List ℕ := [1,5,2,3,1,5,5,11,12]
noncomputable def a7834 := keep p7833 a7782
def r7835 : Region := {r7832 with north := ((9/2),(-5/16))}
def r7837 : Region := {r7832 with south := ((9/2),(-5/16))}
def p7838 : List ℕ := [25]
noncomputable def a7839 := keep p7838 a7834
def r7840 : Region := {r7837 with east := ((971/640),(5/32))}
def p7841 : List ℕ := [7]
noncomputable def a7842 := keep p7841 a7839
def r7843 : Region := {r7840 with hi := (1/256)}
def p7844 : List ℕ := [20]
noncomputable def a7845 := keep p7844 a7842
def r7846 : Region := {r7843 with north := ((9/2),(-9/32))}
def r7848 : Region := {r7843 with south := ((9/2),(-9/32))}
def r7852 : Region := {r7840 with lo := (1/256)}
def r7856 : Region := {r7837 with west := ((971/640),(5/32))}
def r7857 : Region := {r7856 with hi := (1/256)}
def p7858 : List ℕ := [7,13,2]
noncomputable def a7859 := keep p7858 a7839
def r7860 : Region := {r7857 with north := ((9/2),(-9/32))}
def r7862 : Region := {r7857 with south := ((9/2),(-9/32))}
def r7866 : Region := {r7856 with lo := (1/256)}
def r7873 : Region := {r7831 with lo := (1/128)}
def p7874 : List ℕ := [1,26,17,4,0,4]
noncomputable def a7875 := keep p7874 a7782
def r7883 : Region := {r6458 with lo := (1/64)}
def p7884 : List ℕ := [1,0,0,1,4,2,7,9,0,1,6,1,2,2,2,0,1,3,0,4]
noncomputable def a7885 := keep p7884 a6460
def r7886 : Region := {r7883 with north := ((9/2),(-3/8))}
def p7887 : List ℕ := [10,1,5,7]
noncomputable def a7888 := keep p7887 a7885
def r7889 : Region := {r7886 with east := ((97/64),(3/16))}
def p7890 : List ℕ := [22]
noncomputable def a7891 := keep p7890 a7888
def r7892 : Region := {r7889 with hi := (3/128)}
def p7893 : List ℕ := [8,0,28]
noncomputable def a7894 := keep p7893 a7891
def r7895 : Region := {r7892 with north := ((9/2),(-7/16))}
def r7896 : Region := {r7895 with east := ((969/640),(7/32))}
def r7897 : Region := {r7896 with hi := (5/256)}
def p7898 : List ℕ := [26]
noncomputable def a7899 := keep p7898 a7894
def r7900 : Region := {r7897 with north := ((9/2),(-15/32))}
def r7902 : Region := {r7897 with south := ((9/2),(-15/32))}
def r7906 : Region := {r7896 with lo := (5/256)}
def p7907 : List ℕ := [26,9]
noncomputable def a7908 := keep p7907 a7894
def r7909 : Region := {r7906 with north := ((9/2),(-15/32))}
def p7910 : List ℕ := [2]
noncomputable def a7911 := keep p7910 a7908
def r7914 : Region := {r7906 with south := ((9/2),(-15/32))}
def r7919 : Region := {r7895 with west := ((969/640),(7/32))}
def r7920 : Region := {r7919 with hi := (5/256)}
def p7921 : List ℕ := [26]
noncomputable def a7922 := keep p7921 a7894
def r7923 : Region := {r7920 with north := ((9/2),(-15/32))}
def r7925 : Region := {r7920 with south := ((9/2),(-15/32))}
def r7929 : Region := {r7919 with lo := (5/256)}
def p7930 : List ℕ := [26,9]
noncomputable def a7931 := keep p7930 a7894
def r7932 : Region := {r7929 with north := ((9/2),(-15/32))}
def p7933 : List ℕ := [2]
noncomputable def a7934 := keep p7933 a7931
def r7937 : Region := {r7929 with south := ((9/2),(-15/32))}
def r7943 : Region := {r7892 with south := ((9/2),(-7/16))}
def r7947 : Region := {r7889 with lo := (3/128)}
def p7948 : List ℕ := [2,5,0,18,9,0]
noncomputable def a7949 := keep p7948 a7891
def r7950 : Region := {r7947 with north := ((9/2),(-7/16))}
def r7951 : Region := {r7950 with east := ((969/640),(7/32))}
def r7952 : Region := {r7951 with hi := (7/256)}
def r7953 : Region := {r7952 with north := ((9/2),(-15/32))}
def p7954 : List ℕ := [2]
noncomputable def a7955 := keep p7954 a7949
def r7958 : Region := {r7952 with south := ((9/2),(-15/32))}
def r7961 : Region := {r7951 with lo := (7/256)}
def p7962 : List ℕ := [2,6]
noncomputable def a7963 := keep p7962 a7949
def r7964 : Region := {r7961 with north := ((9/2),(-15/32))}
def p7965 : List ℕ := [26]
noncomputable def a7966 := keep p7965 a7963
def r7969 : Region := {r7961 with south := ((9/2),(-15/32))}
def r7974 : Region := {r7950 with west := ((969/640),(7/32))}
def r7975 : Region := {r7974 with hi := (7/256)}
def r7976 : Region := {r7975 with north := ((9/2),(-15/32))}
def p7977 : List ℕ := [2,25]
noncomputable def a7978 := keep p7977 a7949
def r7981 : Region := {r7975 with south := ((9/2),(-15/32))}
def r7984 : Region := {r7974 with lo := (7/256)}
def p7985 : List ℕ := [2,6,18]
noncomputable def a7986 := keep p7985 a7949
def r7987 : Region := {r7984 with north := ((9/2),(-15/32))}
def r7989 : Region := {r7984 with south := ((9/2),(-15/32))}
def r7995 : Region := {r7947 with south := ((9/2),(-7/16))}
def r8001 : Region := {r7886 with west := ((97/64),(3/16))}
def p8002 : List ℕ := [8]
noncomputable def a8003 := keep p8002 a7888
def r8004 : Region := {r8001 with hi := (3/128)}
def p8005 : List ℕ := [8,12]
noncomputable def a8006 := keep p8005 a8003
def r8007 : Region := {r8004 with north := ((9/2),(-7/16))}
def r8008 : Region := {r8007 with east := ((971/640),(5/32))}
def p8009 : List ℕ := [36]
noncomputable def a8010 := keep p8009 a8006
def r8011 : Region := {r8008 with hi := (5/256)}
def p8012 : List ℕ := [26]
noncomputable def a8013 := keep p8012 a8010
def r8014 : Region := {r8011 with north := ((9/2),(-15/32))}
def r8015 : Region := {r8014 with east := ((1941/1280),(11/64))}
def r8017 : Region := {r8014 with west := ((1941/1280),(11/64))}
def r8020 : Region := {r8011 with south := ((9/2),(-15/32))}
def r8024 : Region := {r8008 with lo := (5/256)}
def p8025 : List ℕ := [26,9]
noncomputable def a8026 := keep p8025 a8010
def r8027 : Region := {r8024 with north := ((9/2),(-15/32))}
def p8028 : List ℕ := [2]
noncomputable def a8029 := keep p8028 a8026
def r8032 : Region := {r8024 with south := ((9/2),(-15/32))}
def r8038 : Region := {r8007 with west := ((971/640),(5/32))}
def r8039 : Region := {r8038 with hi := (5/256)}
def p8040 : List ℕ := [26,9]
noncomputable def a8041 := keep p8040 a8006
def r8042 : Region := {r8039 with north := ((9/2),(-15/32))}
def r8043 : Region := {r8042 with east := ((1943/1280),(9/64))}
def r8044 : Region := {r8043 with hi := (9/512)}
def r8045 : Region := {r8044 with north := ((9/2),(-31/64))}
def r8047 : Region := {r8044 with south := ((9/2),(-31/64))}
def r8050 : Region := {r8043 with lo := (9/512)}
def p8051 : List ℕ := [35]
noncomputable def a8052 := keep p8051 a8041
def r8056 : Region := {r8042 with west := ((1943/1280),(9/64))}
def r8057 : Region := {r8056 with hi := (9/512)}
def r8058 : Region := {r8057 with north := ((9/2),(-31/64))}
def r8060 : Region := {r8057 with south := ((9/2),(-31/64))}
def r8063 : Region := {r8056 with lo := (9/512)}
def p8064 : List ℕ := [35]
noncomputable def a8065 := keep p8064 a8041
def r8070 : Region := {r8039 with south := ((9/2),(-15/32))}
def r8074 : Region := {r8038 with lo := (5/256)}
def p8075 : List ℕ := [26,9,0]
noncomputable def a8076 := keep p8075 a8006
def r8077 : Region := {r8074 with north := ((9/2),(-15/32))}
def p8078 : List ℕ := [2]
noncomputable def a8079 := keep p8078 a8076
def r8082 : Region := {r8074 with south := ((9/2),(-15/32))}
def r8088 : Region := {r8004 with south := ((9/2),(-7/16))}
def r8092 : Region := {r8001 with lo := (3/128)}
def p8093 : List ℕ := [2,5,12,6,9,0]
noncomputable def a8094 := keep p8093 a8003
def r8095 : Region := {r8092 with north := ((9/2),(-7/16))}
def r8096 : Region := {r8095 with east := ((971/640),(5/32))}
def r8097 : Region := {r8096 with hi := (7/256)}
def r8098 : Region := {r8097 with north := ((9/2),(-15/32))}
def p8099 : List ℕ := [2,25]
noncomputable def a8100 := keep p8099 a8094
def r8103 : Region := {r8097 with south := ((9/2),(-15/32))}
def r8106 : Region := {r8096 with lo := (7/256)}
def p8107 : List ℕ := [2,6,18]
noncomputable def a8108 := keep p8107 a8094
def r8109 : Region := {r8106 with north := ((9/2),(-15/32))}
def r8111 : Region := {r8106 with south := ((9/2),(-15/32))}
def r8116 : Region := {r8095 with west := ((971/640),(5/32))}
def r8117 : Region := {r8116 with hi := (7/256)}
def r8118 : Region := {r8117 with north := ((9/2),(-15/32))}
def p8119 : List ℕ := [2,25]
noncomputable def a8120 := keep p8119 a8094
def r8123 : Region := {r8117 with south := ((9/2),(-15/32))}
def r8126 : Region := {r8116 with lo := (7/256)}
def p8127 : List ℕ := [2,6,18]
noncomputable def a8128 := keep p8127 a8094
def r8129 : Region := {r8126 with north := ((9/2),(-15/32))}
def r8131 : Region := {r8126 with south := ((9/2),(-15/32))}
def r8137 : Region := {r8092 with south := ((9/2),(-7/16))}
def r8145 : Region := {r7883 with south := ((9/2),(-3/8))}
def p8146 : List ℕ := [9]
noncomputable def a8147 := keep p8146 a7885
def r8154 : Region := {r6457 with west := ((243/160),(1/8))}
def p8155 : List ℕ := [15]
noncomputable def a8156 := keep p8155 a6456
def r8157 : Region := {r8154 with hi := (1/64)}
def p8158 : List ℕ := [2,2,9,0,17]
noncomputable def a8159 := keep p8158 a8156
def r8160 : Region := {r8157 with north := ((9/2),(-3/8))}
def r8161 : Region := {r8160 with east := ((487/320),(1/16))}
def p8162 : List ℕ := [9]
noncomputable def a8163 := keep p8162 a8159
def r8164 : Region := {r8161 with hi := (1/128)}
def p8165 : List ℕ := [7,6,2,5,17,13]
noncomputable def a8166 := keep p8165 a8163
def r8167 : Region := {r8164 with north := ((9/2),(-7/16))}
def r8168 : Region := {r8167 with east := ((973/640),(3/32))}
def p8169 : List ℕ := [14]
noncomputable def a8170 := keep p8169 a8166
def r8171 : Region := {r8168 with hi := (1/256)}
def p8172 : List ℕ := [9,13,3,0,14]
noncomputable def a8173 := keep p8172 a8170
def r8174 : Region := {r8171 with north := ((9/2),(-15/32))}
def r8175 : Region := {r8174 with east := ((389/256),(7/64))}
def p8176 : List ℕ := [1]
noncomputable def a8177 := keep p8176 a8173
def r8178 : Region := {r8175 with hi := (1/512)}
def p8179 : List ℕ := [7,13]
noncomputable def a8180 := keep p8179 a8177
def r8181 : Region := {r8178 with north := ((9/2),(-31/64))}
def r8183 : Region := {r8178 with south := ((9/2),(-31/64))}
def r8184 : Region := {r8183 with east := ((3889/2560),(15/128))}
def r8185 : Region := {r8184 with hi := (1/1024)}
def r8186 : Region := {r8185 with north := ((9/2),(-61/128))}
def r8188 : Region := {r8185 with south := ((9/2),(-61/128))}
def r8191 : Region := {r8184 with lo := (1/1024)}
def r8192 : Region := {r8191 with north := ((9/2),(-61/128))}
def r8194 : Region := {r8191 with south := ((9/2),(-61/128))}
def r8198 : Region := {r8183 with west := ((3889/2560),(15/128))}
def r8199 : Region := {r8198 with hi := (1/1024)}
def r8200 : Region := {r8199 with north := ((9/2),(-61/128))}
def r8202 : Region := {r8199 with south := ((9/2),(-61/128))}
def r8205 : Region := {r8198 with lo := (1/1024)}
def r8206 : Region := {r8205 with north := ((9/2),(-61/128))}
def r8208 : Region := {r8205 with south := ((9/2),(-61/128))}
def r8215 : Region := {r8175 with lo := (1/512)}
def p8216 : List ℕ := [7,13]
noncomputable def a8217 := keep p8216 a8177
def r8218 : Region := {r8215 with north := ((9/2),(-31/64))}
def r8220 : Region := {r8215 with south := ((9/2),(-31/64))}
def r8221 : Region := {r8220 with east := ((3889/2560),(15/128))}
def r8222 : Region := {r8221 with hi := (3/1024)}
def r8223 : Region := {r8222 with north := ((9/2),(-61/128))}
def r8225 : Region := {r8222 with south := ((9/2),(-61/128))}
def r8228 : Region := {r8221 with lo := (3/1024)}
def r8231 : Region := {r8220 with west := ((3889/2560),(15/128))}
def r8232 : Region := {r8231 with hi := (3/1024)}
def r8233 : Region := {r8232 with north := ((9/2),(-61/128))}
def r8235 : Region := {r8232 with south := ((9/2),(-61/128))}
def r8238 : Region := {r8231 with lo := (3/1024)}
def r8246 : Region := {r8174 with west := ((389/256),(7/64))}
def r8247 : Region := {r8246 with hi := (1/512)}
def r8248 : Region := {r8247 with north := ((9/2),(-31/64))}
def r8250 : Region := {r8247 with south := ((9/2),(-31/64))}
def r8251 : Region := {r8250 with east := ((3891/2560),(13/128))}
def r8252 : Region := {r8251 with hi := (1/1024)}
def r8253 : Region := {r8252 with north := ((9/2),(-61/128))}
def r8254 : Region := {r8253 with east := ((759863281/500000000),(27/256))}
def p8255 : List ℕ := [1,6,13]
noncomputable def a8256 := keep p8255 a8173
def r8259 : Region := {r8253 with west := ((759863281/500000000),(27/256))}
def r8260 : Region := {r8259 with hi := (1/2048)}
def p8261 : List ℕ := [1,6]
noncomputable def a8262 := keep p8261 a8173
def r8263 : Region := {r8260 with north := ((9/2),(-123/256))}
def r8265 : Region := {r8260 with south := ((9/2),(-123/256))}
def r8269 : Region := {r8259 with lo := (1/2048)}
def p8270 : List ℕ := [1,6]
noncomputable def a8271 := keep p8270 a8173
def r8276 : Region := {r8252 with south := ((9/2),(-61/128))}
def r8279 : Region := {r8251 with lo := (1/1024)}
def p8280 : List ℕ := [1,6]
noncomputable def a8281 := keep p8280 a8173
def r8282 : Region := {r8279 with north := ((9/2),(-61/128))}
def r8284 : Region := {r8279 with south := ((9/2),(-61/128))}
def r8289 : Region := {r8250 with west := ((3891/2560),(13/128))}
def r8290 : Region := {r8289 with hi := (1/1024)}
def r8291 : Region := {r8290 with north := ((9/2),(-61/128))}
def r8292 : Region := {r8291 with east := ((1520117187/1000000000),(25/256))}
def r8293 : Region := {r8292 with hi := (1/2048)}
def r8294 : Region := {r8293 with north := ((9/2),(-123/256))}
def r8296 : Region := {r8293 with south := ((9/2),(-123/256))}
def r8299 : Region := {r8292 with lo := (1/2048)}
def p8300 : List ℕ := [8]
noncomputable def a8301 := keep p8300 a8173
def r8305 : Region := {r8291 with west := ((1520117187/1000000000),(25/256))}
def r8306 : Region := {r8305 with hi := (1/2048)}
def r8307 : Region := {r8306 with north := ((9/2),(-123/256))}
def r8309 : Region := {r8306 with south := ((9/2),(-123/256))}
def r8312 : Region := {r8305 with lo := (1/2048)}
def r8313 : Region := {r8312 with north := ((9/2),(-123/256))}
def r8315 : Region := {r8312 with south := ((9/2),(-123/256))}
def r8320 : Region := {r8290 with south := ((9/2),(-61/128))}
def r8323 : Region := {r8289 with lo := (1/1024)}
def r8324 : Region := {r8323 with north := ((9/2),(-61/128))}
def r8325 : Region := {r8324 with east := ((1520117187/1000000000),(25/256))}
def p8326 : List ℕ := [8]
noncomputable def a8327 := keep p8326 a8173
def r8330 : Region := {r8324 with west := ((1520117187/1000000000),(25/256))}
def r8331 : Region := {r8330 with hi := (3/2048)}
def r8332 : Region := {r8331 with north := ((9/2),(-123/256))}
def r8334 : Region := {r8331 with south := ((9/2),(-123/256))}
def r8337 : Region := {r8330 with lo := (3/2048)}
def p8338 : List ℕ := [8]
noncomputable def a8339 := keep p8338 a8173
def r8344 : Region := {r8323 with south := ((9/2),(-61/128))}
def r8350 : Region := {r8246 with lo := (1/512)}
def r8351 : Region := {r8350 with north := ((9/2),(-31/64))}
def r8353 : Region := {r8350 with south := ((9/2),(-31/64))}
def r8354 : Region := {r8353 with east := ((3891/2560),(13/128))}
def p8355 : List ℕ := [1,6]
noncomputable def a8356 := keep p8355 a8173
def r8357 : Region := {r8354 with hi := (3/1024)}
def r8358 : Region := {r8357 with north := ((9/2),(-61/128))}
def r8360 : Region := {r8357 with south := ((9/2),(-61/128))}
def r8363 : Region := {r8354 with lo := (3/1024)}
def r8364 : Region := {r8363 with north := ((9/2),(-61/128))}
def p8365 : List ℕ := [35]
noncomputable def a8366 := keep p8365 a8356
def r8369 : Region := {r8363 with south := ((9/2),(-61/128))}
def r8374 : Region := {r8353 with west := ((3891/2560),(13/128))}
def r8375 : Region := {r8374 with hi := (3/1024)}
def r8376 : Region := {r8375 with north := ((9/2),(-61/128))}
def r8377 : Region := {r8376 with east := ((1520117187/1000000000),(25/256))}
def p8378 : List ℕ := [1,6]
noncomputable def a8379 := keep p8378 a8173
def r8382 : Region := {r8376 with west := ((1520117187/1000000000),(25/256))}
def r8385 : Region := {r8375 with south := ((9/2),(-61/128))}
def r8388 : Region := {r8374 with lo := (3/1024)}
def p8389 : List ℕ := [1]
noncomputable def a8390 := keep p8389 a8173
def r8391 : Region := {r8388 with north := ((9/2),(-61/128))}
def p8392 : List ℕ := [36]
noncomputable def a8393 := keep p8392 a8390
def r8396 : Region := {r8388 with south := ((9/2),(-61/128))}
def r8405 : Region := {r8171 with south := ((9/2),(-15/32))}
def r8409 : Region := {r8168 with lo := (1/256)}
def p8410 : List ℕ := [27,13,1,3,0]
noncomputable def a8411 := keep p8410 a8170
def r8412 : Region := {r8409 with north := ((9/2),(-15/32))}
def r8413 : Region := {r8412 with east := ((389/256),(7/64))}
def p8414 : List ℕ := [1,22]
noncomputable def a8415 := keep p8414 a8411
def r8416 : Region := {r8413 with hi := (3/512)}
def p8417 : List ℕ := [8,16]
noncomputable def a8418 := keep p8417 a8415
def r8419 : Region := {r8416 with north := ((9/2),(-31/64))}
def r8421 : Region := {r8416 with south := ((9/2),(-31/64))}
def r8425 : Region := {r8413 with lo := (3/512)}
def p8426 : List ℕ := [20,0,12,2,7]
noncomputable def a8427 := keep p8426 a8415
def r8428 : Region := {r8425 with north := ((9/2),(-31/64))}
def p8429 : List ℕ := [30]
noncomputable def a8430 := keep p8429 a8427
def r8433 : Region := {r8425 with south := ((9/2),(-31/64))}
def r8439 : Region := {r8412 with west := ((389/256),(7/64))}
def r8440 : Region := {r8439 with hi := (3/512)}
def p8441 : List ℕ := [1,7,17]
noncomputable def a8442 := keep p8441 a8411
def r8443 : Region := {r8440 with north := ((9/2),(-31/64))}
def r8445 : Region := {r8440 with south := ((9/2),(-31/64))}
def r8449 : Region := {r8439 with lo := (3/512)}
def p8450 : List ℕ := [1,19,0,13,2,7]
noncomputable def a8451 := keep p8450 a8411
def r8452 : Region := {r8449 with north := ((9/2),(-31/64))}
def p8453 : List ℕ := [31]
noncomputable def a8454 := keep p8453 a8451
def r8457 : Region := {r8449 with south := ((9/2),(-31/64))}
def r8463 : Region := {r8409 with south := ((9/2),(-15/32))}
def r8469 : Region := {r8167 with west := ((973/640),(3/32))}
def p8470 : List ℕ := [28]
noncomputable def a8471 := keep p8470 a8166
def r8472 : Region := {r8469 with hi := (1/256)}
def p8473 : List ℕ := [9,18]
noncomputable def a8474 := keep p8473 a8471
def r8475 : Region := {r8472 with north := ((9/2),(-15/32))}
def r8476 : Region := {r8475 with east := ((1947/1280),(5/64))}
def p8477 : List ℕ := [13]
noncomputable def a8478 := keep p8477 a8474
def r8479 : Region := {r8476 with hi := (1/512)}
def p8480 : List ℕ := [22]
noncomputable def a8481 := keep p8480 a8478
def r8482 : Region := {r8479 with north := ((9/2),(-31/64))}
def r8484 : Region := {r8479 with south := ((9/2),(-31/64))}
def r8485 : Region := {r8484 with east := ((3893/2560),(11/128))}
def p8486 : List ℕ := [39]
noncomputable def a8487 := keep p8486 a8481
def r8488 : Region := {r8485 with hi := (1/1024)}
def r8489 : Region := {r8488 with north := ((9/2),(-61/128))}
def r8490 : Region := {r8489 with east := ((380126953/250000000),(23/256))}
def r8491 : Region := {r8490 with hi := (1/2048)}
def r8492 : Region := {r8491 with north := ((9/2),(-123/256))}
def r8494 : Region := {r8491 with south := ((9/2),(-123/256))}
def r8497 : Region := {r8490 with lo := (1/2048)}
def r8498 : Region := {r8497 with north := ((9/2),(-123/256))}
def r8500 : Region := {r8497 with south := ((9/2),(-123/256))}
def r8504 : Region := {r8489 with west := ((380126953/250000000),(23/256))}
def r8505 : Region := {r8504 with hi := (1/2048)}
def r8506 : Region := {r8505 with north := ((9/2),(-123/256))}
def r8508 : Region := {r8505 with south := ((9/2),(-123/256))}
def r8511 : Region := {r8504 with lo := (1/2048)}
def r8512 : Region := {r8511 with north := ((9/2),(-123/256))}
def r8514 : Region := {r8511 with south := ((9/2),(-123/256))}
def r8519 : Region := {r8488 with south := ((9/2),(-61/128))}
def r8522 : Region := {r8485 with lo := (1/1024)}
def r8523 : Region := {r8522 with north := ((9/2),(-61/128))}
def r8524 : Region := {r8523 with east := ((380126953/250000000),(23/256))}
def r8525 : Region := {r8524 with hi := (3/2048)}
def r8526 : Region := {r8525 with north := ((9/2),(-123/256))}
def r8528 : Region := {r8525 with south := ((9/2),(-123/256))}
def r8531 : Region := {r8524 with lo := (3/2048)}
def r8534 : Region := {r8523 with west := ((380126953/250000000),(23/256))}
def r8537 : Region := {r8522 with south := ((9/2),(-61/128))}
def r8542 : Region := {r8484 with west := ((3893/2560),(11/128))}
def r8543 : Region := {r8542 with hi := (1/1024)}
def r8544 : Region := {r8543 with north := ((9/2),(-61/128))}
def r8545 : Region := {r8544 with east := ((1520898437/1000000000),(21/256))}
def p8546 : List ℕ := [39]
noncomputable def a8547 := keep p8546 a8481
def r8548 : Region := {r8545 with hi := (1/2048)}
def r8549 : Region := {r8548 with north := ((9/2),(-123/256))}
def r8551 : Region := {r8548 with south := ((9/2),(-123/256))}
def r8554 : Region := {r8545 with lo := (1/2048)}
def r8558 : Region := {r8544 with west := ((1520898437/1000000000),(21/256))}
def r8559 : Region := {r8558 with hi := (1/2048)}
def r8560 : Region := {r8559 with north := ((9/2),(-123/256))}
def r8562 : Region := {r8559 with south := ((9/2),(-123/256))}
def r8565 : Region := {r8558 with lo := (1/2048)}
def r8566 : Region := {r8565 with north := ((9/2),(-123/256))}
def r8568 : Region := {r8565 with south := ((9/2),(-123/256))}
def r8573 : Region := {r8543 with south := ((9/2),(-61/128))}
def r8576 : Region := {r8542 with lo := (1/1024)}
def r8577 : Region := {r8576 with north := ((9/2),(-61/128))}
def r8578 : Region := {r8577 with east := ((1520898437/1000000000),(21/256))}
def p8579 : List ℕ := [39]
noncomputable def a8580 := keep p8579 a8481
def r8583 : Region := {r8577 with west := ((1520898437/1000000000),(21/256))}
def r8584 : Region := {r8583 with hi := (3/2048)}
def p8585 : List ℕ := [39]
noncomputable def a8586 := keep p8585 a8481
def r8589 : Region := {r8583 with lo := (3/2048)}
def p8590 : List ℕ := [39]
noncomputable def a8591 := keep p8590 a8481
def r8596 : Region := {r8576 with south := ((9/2),(-61/128))}
def r8603 : Region := {r8476 with lo := (1/512)}
def p8604 : List ℕ := [40]
noncomputable def a8605 := keep p8604 a8478
def r8606 : Region := {r8603 with north := ((9/2),(-31/64))}
def r8608 : Region := {r8603 with south := ((9/2),(-31/64))}
def r8609 : Region := {r8608 with east := ((3893/2560),(11/128))}
def p8610 : List ℕ := [22]
noncomputable def a8611 := keep p8610 a8605
def r8612 : Region := {r8609 with hi := (3/1024)}
def r8613 : Region := {r8612 with north := ((9/2),(-61/128))}
def r8615 : Region := {r8612 with south := ((9/2),(-61/128))}
def r8618 : Region := {r8609 with lo := (3/1024)}
def r8619 : Region := {r8618 with north := ((9/2),(-61/128))}
def p8620 : List ℕ := [37]
noncomputable def a8621 := keep p8620 a8611
def r8624 : Region := {r8618 with south := ((9/2),(-61/128))}
def r8629 : Region := {r8608 with west := ((3893/2560),(11/128))}
def r8630 : Region := {r8629 with hi := (3/1024)}
def p8631 : List ℕ := [22]
noncomputable def a8632 := keep p8631 a8605
def r8633 : Region := {r8630 with north := ((9/2),(-61/128))}
def r8635 : Region := {r8630 with south := ((9/2),(-61/128))}
def r8639 : Region := {r8629 with lo := (3/1024)}
def r8640 : Region := {r8639 with north := ((9/2),(-61/128))}
def p8641 : List ℕ := [38]
noncomputable def a8642 := keep p8641 a8605
def r8645 : Region := {r8639 with south := ((9/2),(-61/128))}
def r8654 : Region := {r8475 with west := ((1947/1280),(5/64))}
def r8655 : Region := {r8654 with hi := (1/512)}
def p8656 : List ℕ := [13,9]
noncomputable def a8657 := keep p8656 a8474
def r8658 : Region := {r8655 with north := ((9/2),(-31/64))}
def r8660 : Region := {r8655 with south := ((9/2),(-31/64))}
def r8661 : Region := {r8660 with east := ((779/512),(9/128))}
def r8662 : Region := {r8661 with hi := (1/1024)}
def r8663 : Region := {r8662 with north := ((9/2),(-61/128))}
def r8664 : Region := {r8663 with east := ((760644531/500000000),(19/256))}
def r8665 : Region := {r8664 with hi := (1/2048)}
def r8666 : Region := {r8665 with north := ((9/2),(-123/256))}
def r8668 : Region := {r8665 with south := ((9/2),(-123/256))}
def r8671 : Region := {r8664 with lo := (1/2048)}
def r8672 : Region := {r8671 with north := ((9/2),(-123/256))}
def r8674 : Region := {r8671 with south := ((9/2),(-123/256))}
def r8678 : Region := {r8663 with west := ((760644531/500000000),(19/256))}
def r8679 : Region := {r8678 with hi := (1/2048)}
def r8680 : Region := {r8679 with north := ((9/2),(-123/256))}
def r8682 : Region := {r8679 with south := ((9/2),(-123/256))}
def r8685 : Region := {r8678 with lo := (1/2048)}
def r8686 : Region := {r8685 with north := ((9/2),(-123/256))}
def r8688 : Region := {r8685 with south := ((9/2),(-123/256))}
def r8693 : Region := {r8662 with south := ((9/2),(-61/128))}
def r8696 : Region := {r8661 with lo := (1/1024)}
def r8697 : Region := {r8696 with north := ((9/2),(-61/128))}
def r8698 : Region := {r8697 with east := ((760644531/500000000),(19/256))}
def r8699 : Region := {r8698 with hi := (3/2048)}
def r8700 : Region := {r8699 with north := ((9/2),(-123/256))}
def r8702 : Region := {r8699 with south := ((9/2),(-123/256))}
def r8705 : Region := {r8698 with lo := (3/2048)}
def r8708 : Region := {r8697 with west := ((760644531/500000000),(19/256))}
def r8711 : Region := {r8696 with south := ((9/2),(-61/128))}
def r8715 : Region := {r8660 with west := ((779/512),(9/128))}
def r8716 : Region := {r8715 with hi := (1/1024)}
def r8717 : Region := {r8716 with north := ((9/2),(-61/128))}
def r8719 : Region := {r8716 with south := ((9/2),(-61/128))}
def r8722 : Region := {r8715 with lo := (1/1024)}
def r8723 : Region := {r8722 with north := ((9/2),(-61/128))}
def r8725 : Region := {r8722 with south := ((9/2),(-61/128))}
def r8732 : Region := {r8654 with lo := (1/512)}
def p8733 : List ℕ := [13]
noncomputable def a8734 := keep p8733 a8474
def r8735 : Region := {r8732 with north := ((9/2),(-31/64))}
def r8737 : Region := {r8732 with south := ((9/2),(-31/64))}
def r8738 : Region := {r8737 with east := ((779/512),(9/128))}
def r8739 : Region := {r8738 with hi := (3/1024)}
def p8740 : List ℕ := [22]
noncomputable def a8741 := keep p8740 a8734
def r8742 : Region := {r8739 with north := ((9/2),(-61/128))}
def r8744 : Region := {r8739 with south := ((9/2),(-61/128))}
def r8748 : Region := {r8738 with lo := (3/1024)}
def r8749 : Region := {r8748 with north := ((9/2),(-61/128))}
def p8750 : List ℕ := [38]
noncomputable def a8751 := keep p8750 a8734
def r8754 : Region := {r8748 with south := ((9/2),(-61/128))}
def r8758 : Region := {r8737 with west := ((779/512),(9/128))}
def r8759 : Region := {r8758 with hi := (3/1024)}
def p8760 : List ℕ := [22]
noncomputable def a8761 := keep p8760 a8734
def r8762 : Region := {r8759 with north := ((9/2),(-61/128))}
def r8764 : Region := {r8759 with south := ((9/2),(-61/128))}
def r8768 : Region := {r8758 with lo := (3/1024)}
def r8769 : Region := {r8768 with north := ((9/2),(-61/128))}
def p8770 : List ℕ := [38]
noncomputable def a8771 := keep p8770 a8734
def r8774 : Region := {r8768 with south := ((9/2),(-61/128))}
def r8783 : Region := {r8472 with south := ((9/2),(-15/32))}
def r8787 : Region := {r8469 with lo := (1/256)}
def p8788 : List ℕ := [14,26,5,0]
noncomputable def a8789 := keep p8788 a8471
def r8790 : Region := {r8787 with north := ((9/2),(-15/32))}
def r8791 : Region := {r8790 with east := ((1947/1280),(5/64))}
def p8792 : List ℕ := [41]
noncomputable def a8793 := keep p8792 a8789
def r8794 : Region := {r8791 with hi := (3/512)}
def p8795 : List ℕ := [9,17]
noncomputable def a8796 := keep p8795 a8793
def r8797 : Region := {r8794 with north := ((9/2),(-31/64))}
def r8799 : Region := {r8794 with south := ((9/2),(-31/64))}
def r8800 : Region := {r8799 with east := ((3893/2560),(11/128))}
def r8801 : Region := {r8800 with hi := (5/1024)}
def r8802 : Region := {r8801 with north := ((9/2),(-61/128))}
def r8804 : Region := {r8801 with south := ((9/2),(-61/128))}
def r8807 : Region := {r8800 with lo := (5/1024)}
def r8810 : Region := {r8799 with west := ((3893/2560),(11/128))}
def r8815 : Region := {r8791 with lo := (3/512)}
def p8816 : List ℕ := [21,0,13,2,7]
noncomputable def a8817 := keep p8816 a8793
def r8818 : Region := {r8815 with north := ((9/2),(-31/64))}
def p8819 : List ℕ := [32]
noncomputable def a8820 := keep p8819 a8817
def r8823 : Region := {r8815 with south := ((9/2),(-31/64))}
def r8829 : Region := {r8790 with west := ((1947/1280),(5/64))}
def r8830 : Region := {r8829 with hi := (3/512)}
def p8831 : List ℕ := [9,17]
noncomputable def a8832 := keep p8831 a8789
def r8833 : Region := {r8830 with north := ((9/2),(-31/64))}
def r8835 : Region := {r8830 with south := ((9/2),(-31/64))}
def r8836 : Region := {r8835 with east := ((779/512),(9/128))}
def p8837 : List ℕ := [39]
noncomputable def a8838 := keep p8837 a8832
def r8839 : Region := {r8836 with hi := (5/1024)}
def r8840 : Region := {r8839 with north := ((9/2),(-61/128))}
def r8842 : Region := {r8839 with south := ((9/2),(-61/128))}
def r8845 : Region := {r8836 with lo := (5/1024)}
def r8849 : Region := {r8835 with west := ((779/512),(9/128))}
def r8850 : Region := {r8849 with hi := (5/1024)}
def r8851 : Region := {r8850 with north := ((9/2),(-61/128))}
def r8853 : Region := {r8850 with south := ((9/2),(-61/128))}
def r8856 : Region := {r8849 with lo := (5/1024)}
def r8857 : Region := {r8856 with north := ((9/2),(-61/128))}
def r8859 : Region := {r8856 with south := ((9/2),(-61/128))}
def r8866 : Region := {r8829 with lo := (3/512)}
def p8867 : List ℕ := [21,0,13,2,8]
noncomputable def a8868 := keep p8867 a8789
def r8869 : Region := {r8866 with north := ((9/2),(-31/64))}
def p8870 : List ℕ := [32]
noncomputable def a8871 := keep p8870 a8868
def r8874 : Region := {r8866 with south := ((9/2),(-31/64))}
def r8880 : Region := {r8787 with south := ((9/2),(-15/32))}
def r8887 : Region := {r8164 with south := ((9/2),(-7/16))}
def r8888 : Region := {r8887 with east := ((973/640),(3/32))}
def p8889 : List ℕ := [14]
noncomputable def a8890 := keep p8889 a8166
def r8891 : Region := {r8888 with hi := (1/256)}
def p8892 : List ℕ := [9,13,3,0,14]
noncomputable def a8893 := keep p8892 a8890
def r8896 : Region := {r8888 with lo := (1/256)}
def p8897 : List ℕ := [27,13,1,3,0]
noncomputable def a8898 := keep p8897 a8890
def r8903 : Region := {r8887 with west := ((973/640),(3/32))}
def p8904 : List ℕ := [28]
noncomputable def a8905 := keep p8904 a8166
def r8906 : Region := {r8903 with hi := (1/256)}
def p8907 : List ℕ := [9,18]
noncomputable def a8908 := keep p8907 a8905
def r8911 : Region := {r8903 with lo := (1/256)}
def p8912 : List ℕ := [14,26,5,0]
noncomputable def a8913 := keep p8912 a8905
def r8921 : Region := {r8161 with lo := (1/128)}
def p8922 : List ℕ := [2,13,9,0,7,4,2,3,5,0,4]
noncomputable def a8923 := keep p8922 a8163
def r8924 : Region := {r8921 with north := ((9/2),(-7/16))}
def p8925 : List ℕ := [32,6]
noncomputable def a8926 := keep p8925 a8923
def r8927 : Region := {r8924 with east := ((973/640),(3/32))}
def p8928 : List ℕ := [1,37]
noncomputable def a8929 := keep p8928 a8926
def r8930 : Region := {r8927 with hi := (3/256)}
def p8931 : List ℕ := [20]
noncomputable def a8932 := keep p8931 a8929
def r8933 : Region := {r8930 with north := ((9/2),(-15/32))}
def r8934 : Region := {r8933 with east := ((389/256),(7/64))}
def p8935 : List ℕ := [23]
noncomputable def a8936 := keep p8935 a8932
def r8937 : Region := {r8934 with hi := (5/512)}
def p8938 : List ℕ := [5,6,18,7]
noncomputable def a8939 := keep p8938 a8936
def r8940 : Region := {r8937 with north := ((9/2),(-31/64))}
def p8941 : List ℕ := [8]
noncomputable def a8942 := keep p8941 a8939
def r8945 : Region := {r8937 with south := ((9/2),(-31/64))}
def r8949 : Region := {r8934 with lo := (5/512)}
def p8950 : List ℕ := [6,2,7]
noncomputable def a8951 := keep p8950 a8936
def r8952 : Region := {r8949 with north := ((9/2),(-31/64))}
def p8953 : List ℕ := [20]
noncomputable def a8954 := keep p8953 a8951
def r8957 : Region := {r8949 with south := ((9/2),(-31/64))}
def p8958 : List ℕ := [36]
noncomputable def a8959 := keep p8958 a8951
def r8966 : Region := {r8933 with west := ((389/256),(7/64))}
def r8967 : Region := {r8966 with hi := (5/512)}
def p8968 : List ℕ := [5,6,13,5,7]
noncomputable def a8969 := keep p8968 a8932
def r8970 : Region := {r8967 with north := ((9/2),(-31/64))}
def p8971 : List ℕ := [8]
noncomputable def a8972 := keep p8971 a8969
def r8975 : Region := {r8967 with south := ((9/2),(-31/64))}
def r8979 : Region := {r8966 with lo := (5/512)}
def p8980 : List ℕ := [6,2,7]
noncomputable def a8981 := keep p8980 a8932
def r8982 : Region := {r8979 with north := ((9/2),(-31/64))}
def p8983 : List ℕ := [21]
noncomputable def a8984 := keep p8983 a8981
def r8987 : Region := {r8979 with south := ((9/2),(-31/64))}
def p8988 : List ℕ := [37]
noncomputable def a8989 := keep p8988 a8981
def r8996 : Region := {r8930 with south := ((9/2),(-15/32))}
def p8997 : List ℕ := [5,34]
noncomputable def a8998 := keep p8997 a8932
def r9003 : Region := {r8927 with lo := (3/256)}
def p9004 : List ℕ := [6,2,1,5,7]
noncomputable def a9005 := keep p9004 a8929
def r9006 : Region := {r9003 with north := ((9/2),(-15/32))}
def r9007 : Region := {r9006 with east := ((389/256),(7/64))}
def p9008 : List ℕ := [20]
noncomputable def a9009 := keep p9008 a9005
def r9010 : Region := {r9007 with hi := (7/512)}
def p9011 : List ℕ := [26]
noncomputable def a9012 := keep p9011 a9009
def r9013 : Region := {r9010 with north := ((9/2),(-31/64))}
def r9015 : Region := {r9010 with south := ((9/2),(-31/64))}
def r9019 : Region := {r9007 with lo := (7/512)}
def p9020 : List ℕ := [26]
noncomputable def a9021 := keep p9020 a9009
def r9022 : Region := {r9019 with north := ((9/2),(-31/64))}
def r9024 : Region := {r9019 with south := ((9/2),(-31/64))}
def r9030 : Region := {r9006 with west := ((389/256),(7/64))}
def r9031 : Region := {r9030 with hi := (7/512)}
def p9032 : List ℕ := [20,6]
noncomputable def a9033 := keep p9032 a9005
def r9034 : Region := {r9031 with north := ((9/2),(-31/64))}
def r9036 : Region := {r9031 with south := ((9/2),(-31/64))}
def r9040 : Region := {r9030 with lo := (7/512)}
def p9041 : List ℕ := [20,6]
noncomputable def a9042 := keep p9041 a9005
def r9043 : Region := {r9040 with north := ((9/2),(-31/64))}
def r9045 : Region := {r9040 with south := ((9/2),(-31/64))}
def r9051 : Region := {r9003 with south := ((9/2),(-15/32))}
def r9057 : Region := {r8924 with west := ((973/640),(3/32))}
def r9058 : Region := {r9057 with hi := (3/256)}
def p9059 : List ℕ := [21,6,10]
noncomputable def a9060 := keep p9059 a8926
def r9061 : Region := {r9058 with north := ((9/2),(-15/32))}
def r9062 : Region := {r9061 with east := ((1947/1280),(5/64))}
def r9063 : Region := {r9062 with hi := (5/512)}
def p9064 : List ℕ := [1,4,6,18,7]
noncomputable def a9065 := keep p9064 a9060
def r9066 : Region := {r9063 with north := ((9/2),(-31/64))}
def p9067 : List ℕ := [8]
noncomputable def a9068 := keep p9067 a9065
def r9071 : Region := {r9063 with south := ((9/2),(-31/64))}
def r9075 : Region := {r9062 with lo := (5/512)}
def p9076 : List ℕ := [1,5,2,7]
noncomputable def a9077 := keep p9076 a9060
def r9078 : Region := {r9075 with north := ((9/2),(-31/64))}
def p9079 : List ℕ := [21]
noncomputable def a9080 := keep p9079 a9077
def r9083 : Region := {r9075 with south := ((9/2),(-31/64))}
def p9084 : List ℕ := [36]
noncomputable def a9085 := keep p9084 a9077
def r9091 : Region := {r9061 with west := ((1947/1280),(5/64))}
def r9092 : Region := {r9091 with hi := (5/512)}
def p9093 : List ℕ := [6,6,18,7]
noncomputable def a9094 := keep p9093 a9060
def r9095 : Region := {r9092 with north := ((9/2),(-31/64))}
def p9096 : List ℕ := [9]
noncomputable def a9097 := keep p9096 a9094
def r9100 : Region := {r9092 with south := ((9/2),(-31/64))}
def r9104 : Region := {r9091 with lo := (5/512)}
def p9105 : List ℕ := [7,2,7]
noncomputable def a9106 := keep p9105 a9060
def r9107 : Region := {r9104 with north := ((9/2),(-31/64))}
def p9108 : List ℕ := [22]
noncomputable def a9109 := keep p9108 a9106
def r9112 : Region := {r9104 with south := ((9/2),(-31/64))}
def p9113 : List ℕ := [37]
noncomputable def a9114 := keep p9113 a9106
def r9121 : Region := {r9058 with south := ((9/2),(-15/32))}
def p9122 : List ℕ := [40]
noncomputable def a9123 := keep p9122 a9060
def r9128 : Region := {r9057 with lo := (3/256)}
def p9129 : List ℕ := [1,5,2,1,5,7,12]
noncomputable def a9130 := keep p9129 a8926
def r9131 : Region := {r9128 with north := ((9/2),(-15/32))}
def r9132 : Region := {r9131 with east := ((1947/1280),(5/64))}
def r9133 : Region := {r9132 with hi := (7/512)}
def p9134 : List ℕ := [27]
noncomputable def a9135 := keep p9134 a9130
def r9136 : Region := {r9133 with north := ((9/2),(-31/64))}
def r9138 : Region := {r9133 with south := ((9/2),(-31/64))}
def r9142 : Region := {r9132 with lo := (7/512)}
def p9143 : List ℕ := [27]
noncomputable def a9144 := keep p9143 a9130
def r9145 : Region := {r9142 with north := ((9/2),(-31/64))}
def r9147 : Region := {r9142 with south := ((9/2),(-31/64))}
def r9152 : Region := {r9131 with west := ((1947/1280),(5/64))}
def r9153 : Region := {r9152 with hi := (7/512)}
def p9154 : List ℕ := [22,4]
noncomputable def a9155 := keep p9154 a9130
def r9158 : Region := {r9152 with lo := (7/512)}
def p9159 : List ℕ := [27]
noncomputable def a9160 := keep p9159 a9130
def r9161 : Region := {r9158 with north := ((9/2),(-31/64))}
def r9163 : Region := {r9158 with south := ((9/2),(-31/64))}
def r9169 : Region := {r9128 with south := ((9/2),(-15/32))}
def r9176 : Region := {r8921 with south := ((9/2),(-7/16))}
def r9182 : Region := {r8160 with west := ((487/320),(1/16))}
def r9183 : Region := {r9182 with hi := (1/128)}
def p9184 : List ℕ := [7,7,2,5,8,8,13]
noncomputable def a9185 := keep p9184 a8159
def r9186 : Region := {r9183 with north := ((9/2),(-7/16))}
def r9187 : Region := {r9186 with east := ((195/128),(1/32))}
def r9188 : Region := {r9187 with hi := (1/256)}
def p9189 : List ℕ := [10,18]
noncomputable def a9190 := keep p9189 a9185
def r9191 : Region := {r9188 with north := ((9/2),(-15/32))}
def r9192 : Region := {r9191 with east := ((1949/1280),(3/64))}
def p9193 : List ℕ := [8]
noncomputable def a9194 := keep p9193 a9190
def r9195 : Region := {r9192 with hi := (1/512)}
def p9196 : List ℕ := [10,12]
noncomputable def a9197 := keep p9196 a9194
def r9198 : Region := {r9195 with north := ((9/2),(-31/64))}
def r9200 : Region := {r9195 with south := ((9/2),(-31/64))}
def r9201 : Region := {r9200 with east := ((3897/2560),(7/128))}
def r9202 : Region := {r9201 with hi := (1/1024)}
def r9203 : Region := {r9202 with north := ((9/2),(-61/128))}
def r9205 : Region := {r9202 with south := ((9/2),(-61/128))}
def r9208 : Region := {r9201 with lo := (1/1024)}
def p9209 : List ℕ := [12]
noncomputable def a9210 := keep p9209 a9197
def r9211 : Region := {r9208 with north := ((9/2),(-61/128))}
def r9213 : Region := {r9208 with south := ((9/2),(-61/128))}
def r9218 : Region := {r9200 with west := ((3897/2560),(7/128))}
def r9219 : Region := {r9218 with hi := (1/1024)}
def p9220 : List ℕ := [32]
noncomputable def a9221 := keep p9220 a9197
def r9222 : Region := {r9219 with north := ((9/2),(-61/128))}
def r9224 : Region := {r9219 with south := ((9/2),(-61/128))}
def r9228 : Region := {r9218 with lo := (1/1024)}
def r9229 : Region := {r9228 with north := ((9/2),(-61/128))}
def r9231 : Region := {r9228 with south := ((9/2),(-61/128))}
def r9238 : Region := {r9192 with lo := (1/512)}
def p9239 : List ℕ := [13]
noncomputable def a9240 := keep p9239 a9194
def r9241 : Region := {r9238 with north := ((9/2),(-31/64))}
def r9243 : Region := {r9238 with south := ((9/2),(-31/64))}
def r9244 : Region := {r9243 with east := ((3897/2560),(7/128))}
def r9245 : Region := {r9244 with hi := (3/1024)}
def p9246 : List ℕ := [22]
noncomputable def a9247 := keep p9246 a9240
def r9248 : Region := {r9245 with north := ((9/2),(-61/128))}
def r9250 : Region := {r9245 with south := ((9/2),(-61/128))}
def r9254 : Region := {r9244 with lo := (3/1024)}
def r9255 : Region := {r9254 with north := ((9/2),(-61/128))}
def p9256 : List ℕ := [38]
noncomputable def a9257 := keep p9256 a9240
def r9260 : Region := {r9254 with south := ((9/2),(-61/128))}
def r9264 : Region := {r9243 with west := ((3897/2560),(7/128))}
def p9265 : List ℕ := [10]
noncomputable def a9266 := keep p9265 a9240
def r9267 : Region := {r9264 with hi := (3/1024)}
def p9268 : List ℕ := [21]
noncomputable def a9269 := keep p9268 a9266
def r9270 : Region := {r9267 with north := ((9/2),(-61/128))}
def r9272 : Region := {r9267 with south := ((9/2),(-61/128))}
def r9276 : Region := {r9264 with lo := (3/1024)}
def r9277 : Region := {r9276 with north := ((9/2),(-61/128))}
def p9278 : List ℕ := [37]
noncomputable def a9279 := keep p9278 a9266
def r9282 : Region := {r9276 with south := ((9/2),(-61/128))}
def r9292 : Region := {r9191 with west := ((1949/1280),(3/64))}
def p9293 : List ℕ := [11]
noncomputable def a9294 := keep p9293 a9190
def r9295 : Region := {r9292 with hi := (1/512)}
def p9296 : List ℕ := [23,10]
noncomputable def a9297 := keep p9296 a9294
def r9298 : Region := {r9295 with north := ((9/2),(-31/64))}
def r9300 : Region := {r9295 with south := ((9/2),(-31/64))}
def r9301 : Region := {r9300 with east := ((3899/2560),(5/128))}
def r9302 : Region := {r9301 with hi := (1/1024)}
def r9303 : Region := {r9302 with north := ((9/2),(-61/128))}
def r9305 : Region := {r9302 with south := ((9/2),(-61/128))}
def r9308 : Region := {r9301 with lo := (1/1024)}
def r9309 : Region := {r9308 with north := ((9/2),(-61/128))}
def r9311 : Region := {r9308 with south := ((9/2),(-61/128))}
def r9315 : Region := {r9300 with west := ((3899/2560),(5/128))}
def r9316 : Region := {r9315 with hi := (1/1024)}
def r9317 : Region := {r9316 with north := ((9/2),(-61/128))}
def r9319 : Region := {r9316 with south := ((9/2),(-61/128))}
def r9322 : Region := {r9315 with lo := (1/1024)}
def r9323 : Region := {r9322 with north := ((9/2),(-61/128))}
def r9325 : Region := {r9322 with south := ((9/2),(-61/128))}
def r9332 : Region := {r9292 with lo := (1/512)}
def r9333 : Region := {r9332 with north := ((9/2),(-31/64))}
def r9335 : Region := {r9332 with south := ((9/2),(-31/64))}
def r9336 : Region := {r9335 with east := ((3899/2560),(5/128))}
def r9337 : Region := {r9336 with hi := (3/1024)}
def p9338 : List ℕ := [23]
noncomputable def a9339 := keep p9338 a9294
def r9340 : Region := {r9337 with north := ((9/2),(-61/128))}
def r9342 : Region := {r9337 with south := ((9/2),(-61/128))}
def r9346 : Region := {r9336 with lo := (3/1024)}
def p9347 : List ℕ := [8,4]
noncomputable def a9348 := keep p9347 a9294
def r9349 : Region := {r9346 with north := ((9/2),(-61/128))}
def p9350 : List ℕ := [37]
noncomputable def a9351 := keep p9350 a9348
def r9354 : Region := {r9346 with south := ((9/2),(-61/128))}
def r9359 : Region := {r9335 with west := ((3899/2560),(5/128))}
def r9360 : Region := {r9359 with hi := (3/1024)}
def p9361 : List ℕ := [23,10]
noncomputable def a9362 := keep p9361 a9294
def r9363 : Region := {r9360 with north := ((9/2),(-61/128))}
def r9365 : Region := {r9360 with south := ((9/2),(-61/128))}
def r9369 : Region := {r9359 with lo := (3/1024)}
def r9370 : Region := {r9369 with north := ((9/2),(-61/128))}
def p9371 : List ℕ := [39]
noncomputable def a9372 := keep p9371 a9294
def r9375 : Region := {r9369 with south := ((9/2),(-61/128))}
def r9384 : Region := {r9188 with south := ((9/2),(-15/32))}
def r9388 : Region := {r9187 with lo := (1/256)}
def p9389 : List ℕ := [15,26,5,0]
noncomputable def a9390 := keep p9389 a9185
def r9391 : Region := {r9388 with north := ((9/2),(-15/32))}
def r9392 : Region := {r9391 with east := ((1949/1280),(3/64))}
def p9393 : List ℕ := [8]
noncomputable def a9394 := keep p9393 a9390
def r9395 : Region := {r9392 with hi := (3/512)}
def p9396 : List ℕ := [9,17]
noncomputable def a9397 := keep p9396 a9394
def r9398 : Region := {r9395 with north := ((9/2),(-31/64))}
def r9400 : Region := {r9395 with south := ((9/2),(-31/64))}
def r9401 : Region := {r9400 with east := ((3897/2560),(7/128))}
def r9402 : Region := {r9401 with hi := (5/1024)}
def r9403 : Region := {r9402 with north := ((9/2),(-61/128))}
def r9405 : Region := {r9402 with south := ((9/2),(-61/128))}
def r9408 : Region := {r9401 with lo := (5/1024)}
def r9409 : Region := {r9408 with north := ((9/2),(-61/128))}
def r9411 : Region := {r9408 with south := ((9/2),(-61/128))}
def r9415 : Region := {r9400 with west := ((3897/2560),(7/128))}
def r9416 : Region := {r9415 with hi := (5/1024)}
def r9417 : Region := {r9416 with north := ((9/2),(-61/128))}
def r9419 : Region := {r9416 with south := ((9/2),(-61/128))}
def r9422 : Region := {r9415 with lo := (5/1024)}
def r9423 : Region := {r9422 with north := ((9/2),(-61/128))}
def r9425 : Region := {r9422 with south := ((9/2),(-61/128))}
def r9432 : Region := {r9392 with lo := (3/512)}
def p9433 : List ℕ := [21,14,2,8]
noncomputable def a9434 := keep p9433 a9394
def r9435 : Region := {r9432 with north := ((9/2),(-31/64))}
def p9436 : List ℕ := [21,11]
noncomputable def a9437 := keep p9436 a9434
def r9440 : Region := {r9432 with south := ((9/2),(-31/64))}
def r9446 : Region := {r9391 with west := ((1949/1280),(3/64))}
def r9447 : Region := {r9446 with hi := (3/512)}
def p9448 : List ℕ := [10,1,15]
noncomputable def a9449 := keep p9448 a9390
def r9450 : Region := {r9447 with north := ((9/2),(-31/64))}
def r9452 : Region := {r9447 with south := ((9/2),(-31/64))}
def r9453 : Region := {r9452 with east := ((3899/2560),(5/128))}
def p9454 : List ℕ := [8]
noncomputable def a9455 := keep p9454 a9449
def r9456 : Region := {r9453 with hi := (5/1024)}
def r9457 : Region := {r9456 with north := ((9/2),(-61/128))}
def r9459 : Region := {r9456 with south := ((9/2),(-61/128))}
def r9462 : Region := {r9453 with lo := (5/1024)}
def r9463 : Region := {r9462 with north := ((9/2),(-61/128))}
def r9465 : Region := {r9462 with south := ((9/2),(-61/128))}
def r9470 : Region := {r9452 with west := ((3899/2560),(5/128))}
def r9471 : Region := {r9470 with hi := (5/1024)}
def r9472 : Region := {r9471 with north := ((9/2),(-61/128))}
def r9474 : Region := {r9471 with south := ((9/2),(-61/128))}
def r9477 : Region := {r9470 with lo := (5/1024)}
def r9478 : Region := {r9477 with north := ((9/2),(-61/128))}
def r9480 : Region := {r9477 with south := ((9/2),(-61/128))}
def r9487 : Region := {r9446 with lo := (3/512)}
def p9488 : List ℕ := [8,13,14,2,8]
noncomputable def a9489 := keep p9488 a9390
def r9490 : Region := {r9487 with north := ((9/2),(-31/64))}
def p9491 : List ℕ := [33]
noncomputable def a9492 := keep p9491 a9489
def r9495 : Region := {r9487 with south := ((9/2),(-31/64))}
def r9501 : Region := {r9388 with south := ((9/2),(-15/32))}
def r9506 : Region := {r9186 with west := ((195/128),(1/32))}
def p9507 : List ℕ := [12]
noncomputable def a9508 := keep p9507 a9185
def r9509 : Region := {r9506 with hi := (1/256)}
def p9510 : List ℕ := [10,17]
noncomputable def a9511 := keep p9510 a9508
def r9512 : Region := {r9509 with north := ((9/2),(-15/32))}
def r9513 : Region := {r9512 with east := ((1951/1280),(1/64))}
def r9514 : Region := {r9513 with hi := (1/512)}
def p9515 : List ℕ := [23,10]
noncomputable def a9516 := keep p9515 a9511
def r9517 : Region := {r9514 with north := ((9/2),(-31/64))}
def r9519 : Region := {r9514 with south := ((9/2),(-31/64))}
def r9520 : Region := {r9519 with east := ((3901/2560),(3/128))}
def r9521 : Region := {r9520 with hi := (1/1024)}
def r9522 : Region := {r9521 with north := ((9/2),(-61/128))}
def r9524 : Region := {r9521 with south := ((9/2),(-61/128))}
def r9527 : Region := {r9520 with lo := (1/1024)}
def r9528 : Region := {r9527 with north := ((9/2),(-61/128))}
def r9530 : Region := {r9527 with south := ((9/2),(-61/128))}
def r9534 : Region := {r9519 with west := ((3901/2560),(3/128))}
def r9535 : Region := {r9534 with hi := (1/1024)}
def r9536 : Region := {r9535 with north := ((9/2),(-61/128))}
def r9538 : Region := {r9535 with south := ((9/2),(-61/128))}
def r9541 : Region := {r9534 with lo := (1/1024)}
def r9542 : Region := {r9541 with north := ((9/2),(-61/128))}
def r9544 : Region := {r9541 with south := ((9/2),(-61/128))}
def r9551 : Region := {r9513 with lo := (1/512)}
def r9552 : Region := {r9551 with north := ((9/2),(-31/64))}
def r9554 : Region := {r9551 with south := ((9/2),(-31/64))}
def r9555 : Region := {r9554 with east := ((3901/2560),(3/128))}
def r9556 : Region := {r9555 with hi := (3/1024)}
def p9557 : List ℕ := [34]
noncomputable def a9558 := keep p9557 a9511
def r9559 : Region := {r9556 with north := ((9/2),(-61/128))}
def r9561 : Region := {r9556 with south := ((9/2),(-61/128))}
def r9565 : Region := {r9555 with lo := (3/1024)}
def r9566 : Region := {r9565 with north := ((9/2),(-61/128))}
def p9567 : List ℕ := [39]
noncomputable def a9568 := keep p9567 a9511
def r9571 : Region := {r9565 with south := ((9/2),(-61/128))}
def r9575 : Region := {r9554 with west := ((3901/2560),(3/128))}
def p9576 : List ℕ := [34]
noncomputable def a9577 := keep p9576 a9511
def r9578 : Region := {r9575 with hi := (3/1024)}
def r9579 : Region := {r9578 with north := ((9/2),(-61/128))}
def r9581 : Region := {r9578 with south := ((9/2),(-61/128))}
def r9584 : Region := {r9575 with lo := (3/1024)}
def r9585 : Region := {r9584 with north := ((9/2),(-61/128))}
def p9586 : List ℕ := [38]
noncomputable def a9587 := keep p9586 a9577
def r9590 : Region := {r9584 with south := ((9/2),(-61/128))}
def r9598 : Region := {r9512 with west := ((1951/1280),(1/64))}
def p9599 : List ℕ := [34]
noncomputable def a9600 := keep p9599 a9511
def r9601 : Region := {r9598 with hi := (1/512)}
def p9602 : List ℕ := [23]
noncomputable def a9603 := keep p9602 a9600
def r9604 : Region := {r9601 with north := ((9/2),(-31/64))}
def r9606 : Region := {r9601 with south := ((9/2),(-31/64))}
def r9607 : Region := {r9606 with east := ((3903/2560),(1/128))}
def r9608 : Region := {r9607 with hi := (1/1024)}
def r9609 : Region := {r9608 with north := ((9/2),(-61/128))}
def r9611 : Region := {r9608 with south := ((9/2),(-61/128))}
def r9614 : Region := {r9607 with lo := (1/1024)}
def r9615 : Region := {r9614 with north := ((9/2),(-61/128))}
def r9617 : Region := {r9614 with south := ((9/2),(-61/128))}
def r9621 : Region := {r9606 with west := ((3903/2560),(1/128))}
def r9622 : Region := {r9621 with hi := (1/1024)}
def r9623 : Region := {r9622 with north := ((9/2),(-61/128))}
def r9625 : Region := {r9622 with south := ((9/2),(-61/128))}
def r9628 : Region := {r9621 with lo := (1/1024)}
def r9629 : Region := {r9628 with north := ((9/2),(-61/128))}
def r9631 : Region := {r9628 with south := ((9/2),(-61/128))}
def r9638 : Region := {r9598 with lo := (1/512)}
def r9639 : Region := {r9638 with north := ((9/2),(-31/64))}
def r9641 : Region := {r9638 with south := ((9/2),(-31/64))}
def r9642 : Region := {r9641 with east := ((3903/2560),(1/128))}
def r9643 : Region := {r9642 with hi := (3/1024)}
def r9644 : Region := {r9643 with north := ((9/2),(-61/128))}
def r9646 : Region := {r9643 with south := ((9/2),(-61/128))}
def r9649 : Region := {r9642 with lo := (3/1024)}
def p9650 : List ℕ := [38]
noncomputable def a9651 := keep p9650 a9600
def r9652 : Region := {r9649 with north := ((9/2),(-61/128))}
def r9654 : Region := {r9649 with south := ((9/2),(-61/128))}
def r9659 : Region := {r9641 with west := ((3903/2560),(1/128))}
def r9660 : Region := {r9659 with hi := (3/1024)}
def r9661 : Region := {r9660 with north := ((9/2),(-61/128))}
def r9663 : Region := {r9660 with south := ((9/2),(-61/128))}
def r9666 : Region := {r9659 with lo := (3/1024)}
def p9667 : List ℕ := [38]
noncomputable def a9668 := keep p9667 a9600
def r9669 : Region := {r9666 with north := ((9/2),(-61/128))}
def r9671 : Region := {r9666 with south := ((9/2),(-61/128))}
def r9681 : Region := {r9509 with south := ((9/2),(-15/32))}
def r9685 : Region := {r9506 with lo := (1/256)}
def p9686 : List ℕ := [41,5,0]
noncomputable def a9687 := keep p9686 a9508
def r9688 : Region := {r9685 with north := ((9/2),(-15/32))}
def r9689 : Region := {r9688 with east := ((1951/1280),(1/64))}
def r9690 : Region := {r9689 with hi := (3/512)}
def p9691 : List ℕ := [10,17]
noncomputable def a9692 := keep p9691 a9687
def r9693 : Region := {r9690 with north := ((9/2),(-31/64))}
def r9695 : Region := {r9690 with south := ((9/2),(-31/64))}
def r9696 : Region := {r9695 with east := ((3901/2560),(3/128))}
def p9697 : List ℕ := [13]
noncomputable def a9698 := keep p9697 a9692
def r9699 : Region := {r9696 with hi := (5/1024)}
def r9700 : Region := {r9699 with north := ((9/2),(-61/128))}
def r9702 : Region := {r9699 with south := ((9/2),(-61/128))}
def r9705 : Region := {r9696 with lo := (5/1024)}
def r9706 : Region := {r9705 with north := ((9/2),(-61/128))}
def r9708 : Region := {r9705 with south := ((9/2),(-61/128))}
def r9713 : Region := {r9695 with west := ((3901/2560),(3/128))}
def r9714 : Region := {r9713 with hi := (5/1024)}
def r9715 : Region := {r9714 with north := ((9/2),(-61/128))}
def r9717 : Region := {r9714 with south := ((9/2),(-61/128))}
def r9720 : Region := {r9713 with lo := (5/1024)}
def p9721 : List ℕ := [13]
noncomputable def a9722 := keep p9721 a9692
def r9723 : Region := {r9720 with north := ((9/2),(-61/128))}
def r9725 : Region := {r9720 with south := ((9/2),(-61/128))}
def r9733 : Region := {r9689 with lo := (3/512)}
def p9734 : List ℕ := [14,7,14,2,8]
noncomputable def a9735 := keep p9734 a9687
def r9736 : Region := {r9733 with north := ((9/2),(-31/64))}
def p9737 : List ℕ := [33]
noncomputable def a9738 := keep p9737 a9735
def r9741 : Region := {r9733 with south := ((9/2),(-31/64))}
def r9746 : Region := {r9688 with west := ((1951/1280),(1/64))}
def r9747 : Region := {r9746 with hi := (3/512)}
def p9748 : List ℕ := [10,17]
noncomputable def a9749 := keep p9748 a9687
def r9750 : Region := {r9747 with north := ((9/2),(-31/64))}
def r9752 : Region := {r9747 with south := ((9/2),(-31/64))}
def r9753 : Region := {r9752 with east := ((3903/2560),(1/128))}
def r9754 : Region := {r9753 with hi := (5/1024)}
def p9755 : List ℕ := [34]
noncomputable def a9756 := keep p9755 a9749
def r9757 : Region := {r9754 with north := ((9/2),(-61/128))}
def r9759 : Region := {r9754 with south := ((9/2),(-61/128))}
def r9763 : Region := {r9753 with lo := (5/1024)}
def r9764 : Region := {r9763 with north := ((9/2),(-61/128))}
def r9766 : Region := {r9763 with south := ((9/2),(-61/128))}
def r9770 : Region := {r9752 with west := ((3903/2560),(1/128))}
def p9771 : List ℕ := [34]
noncomputable def a9772 := keep p9771 a9749
def r9773 : Region := {r9770 with hi := (5/1024)}
def r9774 : Region := {r9773 with north := ((9/2),(-61/128))}
def r9776 : Region := {r9773 with south := ((9/2),(-61/128))}
def r9779 : Region := {r9770 with lo := (5/1024)}
def r9780 : Region := {r9779 with north := ((9/2),(-61/128))}
def r9782 : Region := {r9779 with south := ((9/2),(-61/128))}
def r9790 : Region := {r9746 with lo := (3/512)}
def p9791 : List ℕ := [22,14,2,8]
noncomputable def a9792 := keep p9791 a9687
def r9793 : Region := {r9790 with north := ((9/2),(-31/64))}
def p9794 : List ℕ := [34]
noncomputable def a9795 := keep p9794 a9792
def r9798 : Region := {r9790 with south := ((9/2),(-31/64))}
def r9804 : Region := {r9685 with south := ((9/2),(-15/32))}
def r9811 : Region := {r9183 with south := ((9/2),(-7/16))}
def r9812 : Region := {r9811 with east := ((195/128),(1/32))}
def r9813 : Region := {r9812 with hi := (1/256)}
def p9814 : List ℕ := [10,18]
noncomputable def a9815 := keep p9814 a9185
def r9818 : Region := {r9812 with lo := (1/256)}
def p9819 : List ℕ := [15,26,5,0]
noncomputable def a9820 := keep p9819 a9185
def r9824 : Region := {r9811 with west := ((195/128),(1/32))}
def p9825 : List ℕ := [12]
noncomputable def a9826 := keep p9825 a9185
def r9827 : Region := {r9824 with hi := (1/256)}
def p9828 : List ℕ := [10,17]
noncomputable def a9829 := keep p9828 a9826
def r9832 : Region := {r9824 with lo := (1/256)}
def p9833 : List ℕ := [41,5,0]
noncomputable def a9834 := keep p9833 a9826
def r9842 : Region := {r9182 with lo := (1/128)}
def p9843 : List ℕ := [2,14,9,0,7,4,2,3,5,0,4]
noncomputable def a9844 := keep p9843 a8159
def r9845 : Region := {r9842 with north := ((9/2),(-7/16))}
def p9846 : List ℕ := [33,6]
noncomputable def a9847 := keep p9846 a9844
def r9848 : Region := {r9845 with east := ((195/128),(1/32))}
def p9849 : List ℕ := [8]
noncomputable def a9850 := keep p9849 a9847
def r9851 : Region := {r9848 with hi := (3/256)}
def p9852 : List ℕ := [21,6]
noncomputable def a9853 := keep p9852 a9850
def r9854 : Region := {r9851 with north := ((9/2),(-15/32))}
def r9855 : Region := {r9854 with east := ((1949/1280),(3/64))}
def r9856 : Region := {r9855 with hi := (5/512)}
def p9857 : List ℕ := [6,6,18,8]
noncomputable def a9858 := keep p9857 a9853
def r9859 : Region := {r9856 with north := ((9/2),(-31/64))}
def p9860 : List ℕ := [9]
noncomputable def a9861 := keep p9860 a9858
def r9864 : Region := {r9856 with south := ((9/2),(-31/64))}
def r9868 : Region := {r9855 with lo := (5/512)}
def p9869 : List ℕ := [7,2,7,18]
noncomputable def a9870 := keep p9869 a9853
def r9871 : Region := {r9868 with north := ((9/2),(-31/64))}
def p9872 : List ℕ := [22]
noncomputable def a9873 := keep p9872 a9870
def r9876 : Region := {r9868 with south := ((9/2),(-31/64))}
def p9877 : List ℕ := [37]
noncomputable def a9878 := keep p9877 a9870
def r9884 : Region := {r9854 with west := ((1949/1280),(3/64))}
def r9885 : Region := {r9884 with hi := (5/512)}
def p9886 : List ℕ := [6,6,18,8]
noncomputable def a9887 := keep p9886 a9853
def r9888 : Region := {r9885 with north := ((9/2),(-31/64))}
def p9889 : List ℕ := [9]
noncomputable def a9890 := keep p9889 a9887
def r9893 : Region := {r9885 with south := ((9/2),(-31/64))}
def r9897 : Region := {r9884 with lo := (5/512)}
def p9898 : List ℕ := [7,2,7]
noncomputable def a9899 := keep p9898 a9853
def r9900 : Region := {r9897 with north := ((9/2),(-31/64))}
def p9901 : List ℕ := [22]
noncomputable def a9902 := keep p9901 a9899
def r9905 : Region := {r9897 with south := ((9/2),(-31/64))}
def p9906 : List ℕ := [38]
noncomputable def a9907 := keep p9906 a9899
def r9914 : Region := {r9851 with south := ((9/2),(-15/32))}
def p9915 : List ℕ := [41]
noncomputable def a9916 := keep p9915 a9853
def r9921 : Region := {r9848 with lo := (3/256)}
def p9922 : List ℕ := [7,2,1,5,7]
noncomputable def a9923 := keep p9922 a9850
def r9924 : Region := {r9921 with north := ((9/2),(-15/32))}
def r9925 : Region := {r9924 with east := ((1949/1280),(3/64))}
def p9926 : List ℕ := [34]
noncomputable def a9927 := keep p9926 a9923
def r9928 : Region := {r9925 with hi := (7/512)}
def p9929 : List ℕ := [23,4]
noncomputable def a9930 := keep p9929 a9927
def r9933 : Region := {r9925 with lo := (7/512)}
def p9934 : List ℕ := [28]
noncomputable def a9935 := keep p9934 a9927
def r9936 : Region := {r9933 with north := ((9/2),(-31/64))}
def r9938 : Region := {r9933 with south := ((9/2),(-31/64))}
def r9944 : Region := {r9924 with west := ((1949/1280),(3/64))}
def p9945 : List ℕ := [23]
noncomputable def a9946 := keep p9945 a9923
def r9947 : Region := {r9944 with hi := (7/512)}
def p9948 : List ℕ := [27]
noncomputable def a9949 := keep p9948 a9946
def r9950 : Region := {r9947 with north := ((9/2),(-31/64))}
def r9952 : Region := {r9947 with south := ((9/2),(-31/64))}
def r9956 : Region := {r9944 with lo := (7/512)}
def p9957 : List ℕ := [27,5]
noncomputable def a9958 := keep p9957 a9946
def r9964 : Region := {r9921 with south := ((9/2),(-15/32))}
def r9970 : Region := {r9845 with west := ((195/128),(1/32))}
def p9971 : List ℕ := [29]
noncomputable def a9972 := keep p9971 a9847
def r9973 : Region := {r9970 with hi := (3/256)}
def r9974 : Region := {r9973 with north := ((9/2),(-15/32))}
def r9975 : Region := {r9974 with east := ((1951/1280),(1/64))}
def r9976 : Region := {r9975 with hi := (5/512)}
def p9977 : List ℕ := [6,7,7,11,8]
noncomputable def a9978 := keep p9977 a9972
def r9979 : Region := {r9976 with north := ((9/2),(-31/64))}
def p9980 : List ℕ := [10]
noncomputable def a9981 := keep p9980 a9978
def r9984 : Region := {r9976 with south := ((9/2),(-31/64))}
def r9988 : Region := {r9975 with lo := (5/512)}
def p9989 : List ℕ := [7,3,7]
noncomputable def a9990 := keep p9989 a9972
def r9991 : Region := {r9988 with north := ((9/2),(-31/64))}
def p9992 : List ℕ := [24]
noncomputable def a9993 := keep p9992 a9990
def r9996 : Region := {r9988 with south := ((9/2),(-31/64))}
def p9997 : List ℕ := [19,20]
noncomputable def a9998 := keep p9997 a9990
def r10004 : Region := {r9974 with west := ((1951/1280),(1/64))}
def p10005 : List ℕ := [11,0]
noncomputable def a10006 := keep p10005 a9972
def r10007 : Region := {r10004 with hi := (5/512)}
def p10008 : List ℕ := [6,5,7,11,8]
noncomputable def a10009 := keep p10008 a10006
def r10010 : Region := {r10007 with north := ((9/2),(-31/64))}
def r10012 : Region := {r10007 with south := ((9/2),(-31/64))}
def r10016 : Region := {r10004 with lo := (5/512)}
def p10017 : List ℕ := [7,9]
noncomputable def a10018 := keep p10017 a10006
def r10019 : Region := {r10016 with north := ((9/2),(-31/64))}
def p10020 : List ℕ := [23]
noncomputable def a10021 := keep p10020 a10018
def r10024 : Region := {r10016 with south := ((9/2),(-31/64))}
def p10025 : List ℕ := [39]
noncomputable def a10026 := keep p10025 a10018
def r10034 : Region := {r9973 with south := ((9/2),(-15/32))}
def p10035 : List ℕ := [22,20]
noncomputable def a10036 := keep p10035 a9972
def r10040 : Region := {r9970 with lo := (3/256)}
def p10041 : List ℕ := [7,3,1,5,7]
noncomputable def a10042 := keep p10041 a9972
def r10043 : Region := {r10040 with north := ((9/2),(-15/32))}
def r10044 : Region := {r10043 with east := ((1951/1280),(1/64))}
def p10045 : List ℕ := [7]
noncomputable def a10046 := keep p10045 a10042
def r10047 : Region := {r10044 with hi := (7/512)}
def p10048 : List ℕ := [27]
noncomputable def a10049 := keep p10048 a10046
def r10050 : Region := {r10047 with north := ((9/2),(-31/64))}
def r10052 : Region := {r10047 with south := ((9/2),(-31/64))}
def r10056 : Region := {r10044 with lo := (7/512)}
def p10057 : List ℕ := [27]
noncomputable def a10058 := keep p10057 a10046
def r10059 : Region := {r10056 with north := ((9/2),(-31/64))}
def r10061 : Region := {r10056 with south := ((9/2),(-31/64))}
def r10067 : Region := {r10043 with west := ((1951/1280),(1/64))}
def r10070 : Region := {r10040 with south := ((9/2),(-15/32))}
def r10078 : Region := {r9842 with south := ((9/2),(-7/16))}
def r10084 : Region := {r8157 with south := ((9/2),(-3/8))}
def r10085 : Region := {r10084 with east := ((487/320),(1/16))}
def p10086 : List ℕ := [9]
noncomputable def a10087 := keep p10086 a8159
def r10088 : Region := {r10085 with hi := (1/128)}
def p10089 : List ℕ := [7,2,3,2,5,8,8,13]
noncomputable def a10090 := keep p10089 a10087
def r10091 : Region := {r10088 with north := ((9/2),(-5/16))}
def r10093 : Region := {r10088 with south := ((9/2),(-5/16))}
def p10094 : List ℕ := [27]
noncomputable def a10095 := keep p10094 a10090
def r10096 : Region := {r10093 with east := ((973/640),(3/32))}
def p10097 : List ℕ := [13]
noncomputable def a10098 := keep p10097 a10095
def r10099 : Region := {r10096 with hi := (1/256)}
def p10100 : List ℕ := [22,17]
noncomputable def a10101 := keep p10100 a10098
def r10102 : Region := {r10099 with north := ((9/2),(-9/32))}
def r10104 : Region := {r10099 with south := ((9/2),(-9/32))}
def r10108 : Region := {r10096 with lo := (1/256)}
def p10109 : List ℕ := [40]
noncomputable def a10110 := keep p10109 a10098
def r10115 : Region := {r10093 with west := ((973/640),(3/32))}
def r10116 : Region := {r10115 with hi := (1/256)}
def p10117 : List ℕ := [23]
noncomputable def a10118 := keep p10117 a10095
def r10119 : Region := {r10116 with north := ((9/2),(-9/32))}
def r10121 : Region := {r10116 with south := ((9/2),(-9/32))}
def r10125 : Region := {r10115 with lo := (1/256)}
def p10126 : List ℕ := [13]
noncomputable def a10127 := keep p10126 a10095
def r10135 : Region := {r10085 with lo := (1/128)}
def p10136 : List ℕ := [16,30,5,0,4]
noncomputable def a10137 := keep p10136 a10087
def r10142 : Region := {r10084 with west := ((487/320),(1/16))}
def r10143 : Region := {r10142 with hi := (1/128)}
def p10144 : List ℕ := [7,3,3,2,5,8,8,13]
noncomputable def a10145 := keep p10144 a8159
def r10146 : Region := {r10143 with north := ((9/2),(-5/16))}
def r10148 : Region := {r10143 with south := ((9/2),(-5/16))}
def p10149 : List ℕ := [28]
noncomputable def a10150 := keep p10149 a10145
def r10151 : Region := {r10148 with east := ((195/128),(1/32))}
def r10152 : Region := {r10151 with hi := (1/256)}
def r10153 : Region := {r10152 with north := ((9/2),(-9/32))}
def r10155 : Region := {r10152 with south := ((9/2),(-9/32))}
def r10158 : Region := {r10151 with lo := (1/256)}
def p10159 : List ℕ := [14]
noncomputable def a10160 := keep p10159 a10150
def r10164 : Region := {r10148 with west := ((195/128),(1/32))}
def p10165 : List ℕ := [11]
noncomputable def a10166 := keep p10165 a10150
def r10167 : Region := {r10164 with hi := (1/256)}
def r10168 : Region := {r10167 with north := ((9/2),(-9/32))}
def r10170 : Region := {r10167 with south := ((9/2),(-9/32))}
def r10173 : Region := {r10164 with lo := (1/256)}
def r10181 : Region := {r10142 with lo := (1/128)}
def p10182 : List ℕ := [17,15,14,5,0,4]
noncomputable def a10183 := keep p10182 a8159
def r10190 : Region := {r8154 with lo := (1/64)}
def p10191 : List ℕ := [2,0,1,4,0,2,6,9,0,1,6,1,2,2,2,0,5,0,4]
noncomputable def a10192 := keep p10191 a8156
def r10193 : Region := {r10190 with north := ((9/2),(-3/8))}
def p10194 : List ℕ := [10,1,5,7]
noncomputable def a10195 := keep p10194 a10192
def r10196 : Region := {r10193 with east := ((487/320),(1/16))}
def p10197 : List ℕ := [1,33]
noncomputable def a10198 := keep p10197 a10195
def r10199 : Region := {r10196 with hi := (3/128)}
def p10200 : List ℕ := [8]
noncomputable def a10201 := keep p10200 a10198
def r10202 : Region := {r10199 with north := ((9/2),(-7/16))}
def r10203 : Region := {r10202 with east := ((973/640),(3/32))}
def r10204 : Region := {r10203 with hi := (5/256)}
def p10205 : List ℕ := [20,6]
noncomputable def a10206 := keep p10205 a10201
def r10207 : Region := {r10204 with north := ((9/2),(-15/32))}
def r10208 : Region := {r10207 with east := ((389/256),(7/64))}
def r10209 : Region := {r10208 with hi := (9/512)}
def r10210 : Region := {r10209 with north := ((9/2),(-31/64))}
def r10212 : Region := {r10209 with south := ((9/2),(-31/64))}
def r10215 : Region := {r10208 with lo := (9/512)}
def p10216 : List ℕ := [35,0]
noncomputable def a10217 := keep p10216 a10206
def r10221 : Region := {r10207 with west := ((389/256),(7/64))}
def r10224 : Region := {r10204 with south := ((9/2),(-15/32))}
def r10228 : Region := {r10203 with lo := (5/256)}
def p10229 : List ℕ := [2,17,6,10]
noncomputable def a10230 := keep p10229 a10201
def r10231 : Region := {r10228 with north := ((9/2),(-15/32))}
def r10233 : Region := {r10228 with south := ((9/2),(-15/32))}
def r10238 : Region := {r10202 with west := ((973/640),(3/32))}
def r10239 : Region := {r10238 with hi := (5/256)}
def p10240 : List ℕ := [27]
noncomputable def a10241 := keep p10240 a10201
def r10242 : Region := {r10239 with north := ((9/2),(-15/32))}
def r10244 : Region := {r10239 with south := ((9/2),(-15/32))}
def r10248 : Region := {r10238 with lo := (5/256)}
def p10249 : List ℕ := [2,24,10]
noncomputable def a10250 := keep p10249 a10201
def r10251 : Region := {r10248 with north := ((9/2),(-15/32))}
def r10253 : Region := {r10248 with south := ((9/2),(-15/32))}
def r10259 : Region := {r10199 with south := ((9/2),(-7/16))}
def r10263 : Region := {r10196 with lo := (3/128)}
def p10264 : List ℕ := [2,5,19,10]
noncomputable def a10265 := keep p10264 a10198
def r10266 : Region := {r10263 with north := ((9/2),(-7/16))}
def r10267 : Region := {r10266 with east := ((973/640),(3/32))}
def p10268 : List ℕ := [19,15]
noncomputable def a10269 := keep p10268 a10265
def r10270 : Region := {r10267 with hi := (7/256)}
def r10271 : Region := {r10270 with north := ((9/2),(-15/32))}
def p10272 : List ℕ := [2,25]
noncomputable def a10273 := keep p10272 a10269
def r10276 : Region := {r10270 with south := ((9/2),(-15/32))}
def r10279 : Region := {r10267 with lo := (7/256)}
def p10280 : List ℕ := [2,6,18]
noncomputable def a10281 := keep p10280 a10269
def r10282 : Region := {r10279 with north := ((9/2),(-15/32))}
def r10284 : Region := {r10279 with south := ((9/2),(-15/32))}
def r10290 : Region := {r10266 with west := ((973/640),(3/32))}
def r10291 : Region := {r10290 with hi := (7/256)}
def r10292 : Region := {r10291 with north := ((9/2),(-15/32))}
def p10293 : List ℕ := [2,16,9]
noncomputable def a10294 := keep p10293 a10265
def r10297 : Region := {r10291 with south := ((9/2),(-15/32))}
def r10300 : Region := {r10290 with lo := (7/256)}
def p10301 : List ℕ := [2,6,9,9,5]
noncomputable def a10302 := keep p10301 a10265
def r10303 : Region := {r10300 with north := ((9/2),(-15/32))}
def r10305 : Region := {r10300 with south := ((9/2),(-15/32))}
def r10311 : Region := {r10263 with south := ((9/2),(-7/16))}
def r10317 : Region := {r10193 with west := ((487/320),(1/16))}
def r10318 : Region := {r10317 with hi := (3/128)}
def p10319 : List ℕ := [9]
noncomputable def a10320 := keep p10319 a10195
def r10321 : Region := {r10318 with north := ((9/2),(-7/16))}
def r10322 : Region := {r10321 with east := ((195/128),(1/32))}
def p10323 : List ℕ := [34]
noncomputable def a10324 := keep p10323 a10320
def r10325 : Region := {r10322 with hi := (5/256)}
def p10326 : List ℕ := [28]
noncomputable def a10327 := keep p10326 a10324
def r10328 : Region := {r10325 with north := ((9/2),(-15/32))}
def r10329 : Region := {r10328 with east := ((1949/1280),(3/64))}
def p10330 : List ℕ := [1]
noncomputable def a10331 := keep p10330 a10327
def r10334 : Region := {r10328 with west := ((1949/1280),(3/64))}
def r10335 : Region := {r10334 with hi := (9/512)}
def r10336 : Region := {r10335 with north := ((9/2),(-31/64))}
def r10338 : Region := {r10335 with south := ((9/2),(-31/64))}
def r10341 : Region := {r10334 with lo := (9/512)}
def p10342 : List ℕ := [1,36]
noncomputable def a10343 := keep p10342 a10327
def r10348 : Region := {r10325 with south := ((9/2),(-15/32))}
def r10352 : Region := {r10322 with lo := (5/256)}
def p10353 : List ℕ := [1,1,24,10]
noncomputable def a10354 := keep p10353 a10324
def r10355 : Region := {r10352 with north := ((9/2),(-15/32))}
def r10357 : Region := {r10352 with south := ((9/2),(-15/32))}
def r10363 : Region := {r10321 with west := ((195/128),(1/32))}
def r10364 : Region := {r10363 with hi := (5/256)}
def p10365 : List ℕ := [28]
noncomputable def a10366 := keep p10365 a10320
def r10367 : Region := {r10364 with north := ((9/2),(-15/32))}
def r10369 : Region := {r10364 with south := ((9/2),(-15/32))}
def r10373 : Region := {r10363 with lo := (5/256)}
def p10374 : List ℕ := [3,24,5,5]
noncomputable def a10375 := keep p10374 a10320
def r10376 : Region := {r10373 with north := ((9/2),(-15/32))}
def r10378 : Region := {r10373 with south := ((9/2),(-15/32))}
def r10384 : Region := {r10318 with south := ((9/2),(-7/16))}
def r10388 : Region := {r10317 with lo := (3/128)}
def p10389 : List ℕ := [1,1,5,19,5,5]
noncomputable def a10390 := keep p10389 a10195
def r10391 : Region := {r10388 with north := ((9/2),(-7/16))}
def r10392 : Region := {r10391 with east := ((195/128),(1/32))}
def r10393 : Region := {r10392 with hi := (7/256)}
def r10394 : Region := {r10393 with north := ((9/2),(-15/32))}
def p10395 : List ℕ := [2,26]
noncomputable def a10396 := keep p10395 a10390
def r10399 : Region := {r10393 with south := ((9/2),(-15/32))}
def r10402 : Region := {r10392 with lo := (7/256)}
def p10403 : List ℕ := [2,6,19,5]
noncomputable def a10404 := keep p10403 a10390
def r10405 : Region := {r10402 with north := ((9/2),(-15/32))}
def r10407 : Region := {r10402 with south := ((9/2),(-15/32))}
def r10412 : Region := {r10391 with west := ((195/128),(1/32))}
def r10413 : Region := {r10412 with hi := (7/256)}
def r10414 : Region := {r10413 with north := ((9/2),(-15/32))}
def p10415 : List ℕ := [2,26]
noncomputable def a10416 := keep p10415 a10390
def r10419 : Region := {r10413 with south := ((9/2),(-15/32))}
def r10422 : Region := {r10412 with lo := (7/256)}
def p10423 : List ℕ := [2,6,19]
noncomputable def a10424 := keep p10423 a10390
def r10425 : Region := {r10422 with north := ((9/2),(-15/32))}
def r10427 : Region := {r10422 with south := ((9/2),(-15/32))}
def r10433 : Region := {r10388 with south := ((9/2),(-7/16))}
def r10440 : Region := {r10190 with south := ((9/2),(-3/8))}
def p10441 : List ℕ := [9]
noncomputable def a10442 := keep p10441 a10192
def r10450 : Region := {r6454 with south := ((9/2),(-1/4))}
def p10451 : List ℕ := [2,2,10]
noncomputable def a10452 := keep p10451 a6456
def r10453 : Region := {r10450 with east := ((243/160),(1/8))}
def p10454 : List ℕ := [9]
noncomputable def a10455 := keep p10454 a10452
def r10456 : Region := {r10453 with hi := (1/64)}
def p10457 : List ℕ := [12,0,4,6,5,12,7,5]
noncomputable def a10458 := keep p10457 a10455
def r10459 : Region := {r10456 with north := ((9/2),(-1/8))}
def r10460 : Region := {r10459 with east := ((97/64),(3/16))}
def p10461 : List ℕ := [1,5,19]
noncomputable def a10462 := keep p10461 a10458
def r10463 : Region := {r10460 with hi := (1/128)}
def p10464 : List ℕ := [7,0,3,1,9,3,19]
noncomputable def a10465 := keep p10464 a10462
def r10468 : Region := {r10460 with lo := (1/128)}
def p10469 : List ℕ := [41,4,0,0]
noncomputable def a10470 := keep p10469 a10462
def r10475 : Region := {r10459 with west := ((97/64),(3/16))}
def r10476 : Region := {r10475 with hi := (1/128)}
def p10477 : List ℕ := [1,5,2,3,1,10,3]
noncomputable def a10478 := keep p10477 a10458
def r10479 : Region := {r10476 with north := ((9/2),(-3/16))}
def r10481 : Region := {r10476 with south := ((9/2),(-3/16))}
def r10485 : Region := {r10475 with lo := (1/128)}
def p10486 : List ℕ := [1,25,16,4,0]
noncomputable def a10487 := keep p10486 a10458
def r10492 : Region := {r10456 with south := ((9/2),(-1/8))}
def p10493 : List ℕ := [7,6,1]
noncomputable def a10494 := keep p10493 a10458
def r10495 : Region := {r10492 with east := ((97/64),(3/16))}
def p10496 : List ℕ := [1,22]
noncomputable def a10497 := keep p10496 a10494
def r10498 : Region := {r10495 with hi := (1/128)}
def p10499 : List ℕ := [7,0,13,3,19]
noncomputable def a10500 := keep p10499 a10497
def r10503 : Region := {r10495 with lo := (1/128)}
def p10504 : List ℕ := [39,4,0,0]
noncomputable def a10505 := keep p10504 a10497
def r10510 : Region := {r10492 with west := ((97/64),(3/16))}
def r10511 : Region := {r10510 with hi := (1/128)}
def p10512 : List ℕ := [1,7,13,0,3]
noncomputable def a10513 := keep p10512 a10494
def r10516 : Region := {r10510 with lo := (1/128)}
def p10517 : List ℕ := [1,22,16,4,0]
noncomputable def a10518 := keep p10517 a10494
def r10526 : Region := {r10453 with lo := (1/64)}
def p10527 : List ℕ := [1,0,15,31,1,3,0,4]
noncomputable def a10528 := keep p10527 a10455
def r10533 : Region := {r10450 with west := ((243/160),(1/8))}
def p10534 : List ℕ := [13]
noncomputable def a10535 := keep p10534 a10452
def r10536 : Region := {r10533 with hi := (1/64)}
def p10537 : List ℕ := [13,11,5,12,13]
noncomputable def a10538 := keep p10537 a10535
def r10539 : Region := {r10536 with north := ((9/2),(-1/8))}
def r10540 : Region := {r10539 with east := ((487/320),(1/16))}
def p10541 : List ℕ := [9]
noncomputable def a10542 := keep p10541 a10538
def r10543 : Region := {r10540 with hi := (1/128)}
def p10544 : List ℕ := [7,2,3,2,13,0]
noncomputable def a10545 := keep p10544 a10542
def r10546 : Region := {r10543 with north := ((9/2),(-3/16))}
def r10548 : Region := {r10543 with south := ((9/2),(-3/16))}
def r10552 : Region := {r10540 with lo := (1/128)}
def p10553 : List ℕ := [16,28,5,0]
noncomputable def a10554 := keep p10553 a10542
def r10559 : Region := {r10539 with west := ((487/320),(1/16))}
def p10560 : List ℕ := [32]
noncomputable def a10561 := keep p10560 a10538
def r10562 : Region := {r10559 with hi := (1/128)}
def p10563 : List ℕ := [7,3,3,2,13]
noncomputable def a10564 := keep p10563 a10561
def r10565 : Region := {r10562 with north := ((9/2),(-3/16))}
def r10567 : Region := {r10562 with south := ((9/2),(-3/16))}
def r10571 : Region := {r10559 with lo := (1/128)}
def p10572 : List ℕ := [17,27,5,0]
noncomputable def a10573 := keep p10572 a10561
def r10579 : Region := {r10536 with south := ((9/2),(-1/8))}
def p10580 : List ℕ := [7,7,2]
noncomputable def a10581 := keep p10580 a10538
def r10582 : Region := {r10579 with east := ((487/320),(1/16))}
def p10583 : List ℕ := [8]
noncomputable def a10584 := keep p10583 a10581
def r10585 : Region := {r10582 with hi := (1/128)}
def p10586 : List ℕ := [9,18,0]
noncomputable def a10587 := keep p10586 a10584
def r10590 : Region := {r10582 with lo := (1/128)}
def p10591 : List ℕ := [14,27,5,0]
noncomputable def a10592 := keep p10591 a10584
def r10597 : Region := {r10579 with west := ((487/320),(1/16))}
def p10598 : List ℕ := [29]
noncomputable def a10599 := keep p10598 a10581
def r10600 : Region := {r10597 with hi := (1/128)}
def p10601 : List ℕ := [10,18]
noncomputable def a10602 := keep p10601 a10599
def r10605 : Region := {r10597 with lo := (1/128)}
def p10606 : List ℕ := [15,26,5,0]
noncomputable def a10607 := keep p10606 a10599
def r10616 : Region := {r10533 with lo := (1/64)}
def p10617 : List ℕ := [2,6,8,31,5,0,4]
noncomputable def a10618 := keep p10617 a10535
def r10629 : Region := {r0 with west := ((61/40),(0/1))}
def p10630 : List ℕ := [11,2,3,0,26,11,1,8,2,4]
noncomputable def a10631 := keep p10630 a2
def r10632 : Region := {r10629 with east := ((123/80),(-1/4))}
def p10633 : List ℕ := [8,10,18,15]
noncomputable def a10634 := keep p10633 a10631
def r10635 : Region := {r10632 with north := ((9/2),(-1/4))}
def r10636 : Region := {r10635 with east := ((49/32),(-1/8))}
def p10637 : List ℕ := [22,38]
noncomputable def a10638 := keep p10637 a10634
def r10639 : Region := {r10636 with hi := (1/64)}
def p10640 : List ℕ := [2,2,9,0,3,14,3]
noncomputable def a10641 := keep p10640 a10638
def r10642 : Region := {r10639 with north := ((9/2),(-3/8))}
def r10643 : Region := {r10642 with east := ((489/320),(-1/16))}
def p10644 : List ℕ := [40,6]
noncomputable def a10645 := keep p10644 a10641
def r10646 : Region := {r10643 with hi := (1/128)}
def p10647 : List ℕ := [7,5,1,2,5,17,13]
noncomputable def a10648 := keep p10647 a10645
def r10649 : Region := {r10646 with north := ((9/2),(-7/16))}
def r10650 : Region := {r10649 with east := ((977/640),(-1/32))}
def r10651 : Region := {r10650 with hi := (1/256)}
def p10652 : List ℕ := [10,17,8]
noncomputable def a10653 := keep p10652 a10648
def r10654 : Region := {r10651 with north := ((9/2),(-15/32))}
def r10655 : Region := {r10654 with east := ((1953/1280),(-1/64))}
def r10656 : Region := {r10655 with hi := (1/512)}
def r10657 : Region := {r10656 with north := ((9/2),(-31/64))}
def r10659 : Region := {r10656 with south := ((9/2),(-31/64))}
def p10660 : List ℕ := [23]
noncomputable def a10661 := keep p10660 a10653
def r10662 : Region := {r10659 with east := ((781/512),(-1/128))}
def r10663 : Region := {r10662 with hi := (1/1024)}
def r10664 : Region := {r10663 with north := ((9/2),(-61/128))}
def r10666 : Region := {r10663 with south := ((9/2),(-61/128))}
def r10667 : Region := {r10666 with east := ((95324707/62500000),(-1/256))}
def r10669 : Region := {r10666 with west := ((95324707/62500000),(-1/256))}
def r10670 : Region := {r10669 with hi := (1/2048)}
def r10671 : Region := {r10670 with north := ((9/2),(-121/256))}
def r10673 : Region := {r10670 with south := ((9/2),(-121/256))}
def r10676 : Region := {r10669 with lo := (1/2048)}
def r10681 : Region := {r10662 with lo := (1/1024)}
def r10682 : Region := {r10681 with north := ((9/2),(-61/128))}
def r10684 : Region := {r10681 with south := ((9/2),(-61/128))}
def r10688 : Region := {r10659 with west := ((781/512),(-1/128))}
def r10689 : Region := {r10688 with hi := (1/1024)}
def r10690 : Region := {r10689 with north := ((9/2),(-61/128))}
def r10692 : Region := {r10689 with south := ((9/2),(-61/128))}
def r10693 : Region := {r10692 with east := ((1525585937/1000000000),(-3/256))}
def r10694 : Region := {r10693 with hi := (1/2048)}
def r10695 : Region := {r10694 with north := ((9/2),(-121/256))}
def r10697 : Region := {r10694 with south := ((9/2),(-121/256))}
def r10700 : Region := {r10693 with lo := (1/2048)}
def r10703 : Region := {r10692 with west := ((1525585937/1000000000),(-3/256))}
def r10704 : Region := {r10703 with hi := (1/2048)}
def r10705 : Region := {r10704 with north := ((9/2),(-121/256))}
def r10707 : Region := {r10704 with south := ((9/2),(-121/256))}
def r10710 : Region := {r10703 with lo := (1/2048)}
def r10715 : Region := {r10688 with lo := (1/1024)}
def r10716 : Region := {r10715 with north := ((9/2),(-61/128))}
def r10718 : Region := {r10715 with south := ((9/2),(-61/128))}
def r10725 : Region := {r10655 with lo := (1/512)}
def r10726 : Region := {r10725 with north := ((9/2),(-31/64))}
def r10728 : Region := {r10725 with south := ((9/2),(-31/64))}
def r10729 : Region := {r10728 with east := ((781/512),(-1/128))}
def p10730 : List ℕ := [33]
noncomputable def a10731 := keep p10730 a10653
def r10732 : Region := {r10729 with hi := (3/1024)}
def r10733 : Region := {r10732 with north := ((9/2),(-61/128))}
def r10735 : Region := {r10732 with south := ((9/2),(-61/128))}
def r10736 : Region := {r10735 with east := ((95324707/62500000),(-1/256))}
def r10737 : Region := {r10736 with hi := (5/2048)}
def r10738 : Region := {r10737 with north := ((9/2),(-121/256))}
def r10740 : Region := {r10737 with south := ((9/2),(-121/256))}
def r10743 : Region := {r10736 with lo := (5/2048)}
def r10746 : Region := {r10735 with west := ((95324707/62500000),(-1/256))}
def r10750 : Region := {r10729 with lo := (3/1024)}
def p10751 : List ℕ := [38]
noncomputable def a10752 := keep p10751 a10731
def r10753 : Region := {r10750 with north := ((9/2),(-61/128))}
def r10755 : Region := {r10750 with south := ((9/2),(-61/128))}
def r10761 : Region := {r10728 with west := ((781/512),(-1/128))}
def r10762 : Region := {r10761 with hi := (3/1024)}
def r10763 : Region := {r10762 with north := ((9/2),(-61/128))}
def r10765 : Region := {r10762 with south := ((9/2),(-61/128))}
def r10766 : Region := {r10765 with east := ((1525585937/1000000000),(-3/256))}
def r10767 : Region := {r10766 with hi := (5/2048)}
def r10768 : Region := {r10767 with north := ((9/2),(-121/256))}
def r10770 : Region := {r10767 with south := ((9/2),(-121/256))}
def r10773 : Region := {r10766 with lo := (5/2048)}
def r10774 : Region := {r10773 with north := ((9/2),(-121/256))}
def r10776 : Region := {r10773 with south := ((9/2),(-121/256))}
def r10780 : Region := {r10765 with west := ((1525585937/1000000000),(-3/256))}
def r10781 : Region := {r10780 with hi := (5/2048)}
def r10782 : Region := {r10781 with north := ((9/2),(-121/256))}
def r10784 : Region := {r10781 with south := ((9/2),(-121/256))}
def r10787 : Region := {r10780 with lo := (5/2048)}
def r10788 : Region := {r10787 with north := ((9/2),(-121/256))}
def r10790 : Region := {r10787 with south := ((9/2),(-121/256))}
def r10796 : Region := {r10761 with lo := (3/1024)}
def p10797 : List ℕ := [39]
noncomputable def a10798 := keep p10797 a10653
def r10799 : Region := {r10796 with north := ((9/2),(-61/128))}
def r10801 : Region := {r10796 with south := ((9/2),(-61/128))}
def r10809 : Region := {r10654 with west := ((1953/1280),(-1/64))}
def r10810 : Region := {r10809 with hi := (1/512)}
def r10811 : Region := {r10810 with north := ((9/2),(-31/64))}
def r10813 : Region := {r10810 with south := ((9/2),(-31/64))}
def r10814 : Region := {r10813 with east := ((3907/2560),(-3/128))}
def r10815 : Region := {r10814 with hi := (1/1024)}
def p10816 : List ℕ := [23]
noncomputable def a10817 := keep p10816 a10653
def r10818 : Region := {r10815 with north := ((9/2),(-61/128))}
def r10820 : Region := {r10815 with south := ((9/2),(-61/128))}
def r10821 : Region := {r10820 with east := ((762988281/500000000),(-5/256))}
def r10822 : Region := {r10821 with hi := (1/2048)}
def r10823 : Region := {r10822 with north := ((9/2),(-121/256))}
def r10825 : Region := {r10822 with south := ((9/2),(-121/256))}
def r10828 : Region := {r10821 with lo := (1/2048)}
def r10829 : Region := {r10828 with north := ((9/2),(-121/256))}
def r10831 : Region := {r10828 with south := ((9/2),(-121/256))}
def r10835 : Region := {r10820 with west := ((762988281/500000000),(-5/256))}
def r10836 : Region := {r10835 with hi := (1/2048)}
def r10837 : Region := {r10836 with north := ((9/2),(-121/256))}
def r10839 : Region := {r10836 with south := ((9/2),(-121/256))}
def r10842 : Region := {r10835 with lo := (1/2048)}
def r10843 : Region := {r10842 with north := ((9/2),(-121/256))}
def r10845 : Region := {r10842 with south := ((9/2),(-121/256))}
def r10852 : Region := {r10814 with lo := (1/1024)}
def r10853 : Region := {r10852 with north := ((9/2),(-61/128))}
def r10855 : Region := {r10852 with south := ((9/2),(-61/128))}
def r10856 : Region := {r10855 with east := ((762988281/500000000),(-5/256))}
def r10857 : Region := {r10856 with hi := (3/2048)}
def p10858 : List ℕ := [23]
noncomputable def a10859 := keep p10858 a10653
def r10862 : Region := {r10856 with lo := (3/2048)}
def r10863 : Region := {r10862 with north := ((9/2),(-121/256))}
def r10865 : Region := {r10862 with south := ((9/2),(-121/256))}
def r10869 : Region := {r10855 with west := ((762988281/500000000),(-5/256))}
def r10870 : Region := {r10869 with hi := (3/2048)}
def p10871 : List ℕ := [23]
noncomputable def a10872 := keep p10871 a10653
def r10873 : Region := {r10870 with north := ((9/2),(-121/256))}
def r10875 : Region := {r10870 with south := ((9/2),(-121/256))}
def r10879 : Region := {r10869 with lo := (3/2048)}
def r10880 : Region := {r10879 with north := ((9/2),(-121/256))}
def r10882 : Region := {r10879 with south := ((9/2),(-121/256))}
def r10889 : Region := {r10813 with west := ((3907/2560),(-3/128))}
def r10890 : Region := {r10889 with hi := (1/1024)}
def p10891 : List ℕ := [23]
noncomputable def a10892 := keep p10891 a10653
def r10893 : Region := {r10890 with north := ((9/2),(-61/128))}
def r10895 : Region := {r10890 with south := ((9/2),(-61/128))}
def r10896 : Region := {r10895 with east := ((1526367187/1000000000),(-7/256))}
def r10897 : Region := {r10896 with hi := (1/2048)}
def r10898 : Region := {r10897 with north := ((9/2),(-121/256))}
def r10900 : Region := {r10897 with south := ((9/2),(-121/256))}
def r10903 : Region := {r10896 with lo := (1/2048)}
def r10904 : Region := {r10903 with north := ((9/2),(-121/256))}
def r10906 : Region := {r10903 with south := ((9/2),(-121/256))}
def r10910 : Region := {r10895 with west := ((1526367187/1000000000),(-7/256))}
def r10911 : Region := {r10910 with hi := (1/2048)}
def r10912 : Region := {r10911 with north := ((9/2),(-121/256))}
def r10914 : Region := {r10911 with south := ((9/2),(-121/256))}
def r10917 : Region := {r10910 with lo := (1/2048)}
def r10918 : Region := {r10917 with north := ((9/2),(-121/256))}
def r10920 : Region := {r10917 with south := ((9/2),(-121/256))}
def r10927 : Region := {r10889 with lo := (1/1024)}
def r10928 : Region := {r10927 with north := ((9/2),(-61/128))}
def r10930 : Region := {r10927 with south := ((9/2),(-61/128))}
def r10931 : Region := {r10930 with east := ((1526367187/1000000000),(-7/256))}
def r10932 : Region := {r10931 with hi := (3/2048)}
def p10933 : List ℕ := [23]
noncomputable def a10934 := keep p10933 a10653
def r10935 : Region := {r10932 with north := ((9/2),(-121/256))}
def r10937 : Region := {r10932 with south := ((9/2),(-121/256))}
def r10941 : Region := {r10931 with lo := (3/2048)}
def r10942 : Region := {r10941 with north := ((9/2),(-121/256))}
def r10944 : Region := {r10941 with south := ((9/2),(-121/256))}
def r10948 : Region := {r10930 with west := ((1526367187/1000000000),(-7/256))}
def r10949 : Region := {r10948 with hi := (3/2048)}
def p10950 : List ℕ := [23]
noncomputable def a10951 := keep p10950 a10653
def r10954 : Region := {r10948 with lo := (3/2048)}
def r10955 : Region := {r10954 with north := ((9/2),(-121/256))}
def r10957 : Region := {r10954 with south := ((9/2),(-121/256))}
def r10966 : Region := {r10809 with lo := (1/512)}
def r10967 : Region := {r10966 with north := ((9/2),(-31/64))}
def r10969 : Region := {r10966 with south := ((9/2),(-31/64))}
def r10970 : Region := {r10969 with east := ((3907/2560),(-3/128))}
def r10971 : Region := {r10970 with hi := (3/1024)}
def r10972 : Region := {r10971 with north := ((9/2),(-61/128))}
def r10974 : Region := {r10971 with south := ((9/2),(-61/128))}
def r10975 : Region := {r10974 with east := ((762988281/500000000),(-5/256))}
def r10976 : Region := {r10975 with hi := (5/2048)}
def r10977 : Region := {r10976 with north := ((9/2),(-121/256))}
def r10979 : Region := {r10976 with south := ((9/2),(-121/256))}
def r10982 : Region := {r10975 with lo := (5/2048)}
def r10983 : Region := {r10982 with north := ((9/2),(-121/256))}
def r10985 : Region := {r10982 with south := ((9/2),(-121/256))}
def r10989 : Region := {r10974 with west := ((762988281/500000000),(-5/256))}
def r10990 : Region := {r10989 with hi := (5/2048)}
def r10991 : Region := {r10990 with north := ((9/2),(-121/256))}
def r10993 : Region := {r10990 with south := ((9/2),(-121/256))}
def r10996 : Region := {r10989 with lo := (5/2048)}
def r10997 : Region := {r10996 with north := ((9/2),(-121/256))}
def r10999 : Region := {r10996 with south := ((9/2),(-121/256))}
def r11005 : Region := {r10970 with lo := (3/1024)}
def p11006 : List ℕ := [39]
noncomputable def a11007 := keep p11006 a10653
def r11008 : Region := {r11005 with north := ((9/2),(-61/128))}
def r11010 : Region := {r11005 with south := ((9/2),(-61/128))}
def r11015 : Region := {r10969 with west := ((3907/2560),(-3/128))}
def r11016 : Region := {r11015 with hi := (3/1024)}
def r11017 : Region := {r11016 with north := ((9/2),(-61/128))}
def r11019 : Region := {r11016 with south := ((9/2),(-61/128))}
def r11020 : Region := {r11019 with east := ((1526367187/1000000000),(-7/256))}
def r11021 : Region := {r11020 with hi := (5/2048)}
def r11022 : Region := {r11021 with north := ((9/2),(-121/256))}
def r11024 : Region := {r11021 with south := ((9/2),(-121/256))}
def r11027 : Region := {r11020 with lo := (5/2048)}
def r11028 : Region := {r11027 with north := ((9/2),(-121/256))}
def r11030 : Region := {r11027 with south := ((9/2),(-121/256))}
def r11034 : Region := {r11019 with west := ((1526367187/1000000000),(-7/256))}
def r11035 : Region := {r11034 with hi := (5/2048)}
def r11036 : Region := {r11035 with north := ((9/2),(-121/256))}
def r11038 : Region := {r11035 with south := ((9/2),(-121/256))}
def r11041 : Region := {r11034 with lo := (5/2048)}
def r11042 : Region := {r11041 with north := ((9/2),(-121/256))}
def r11044 : Region := {r11041 with south := ((9/2),(-121/256))}
def r11050 : Region := {r11015 with lo := (3/1024)}
def p11051 : List ℕ := [39]
noncomputable def a11052 := keep p11051 a10653
def r11053 : Region := {r11050 with north := ((9/2),(-61/128))}
def r11055 : Region := {r11050 with south := ((9/2),(-61/128))}
def r11064 : Region := {r10651 with south := ((9/2),(-15/32))}
def r11068 : Region := {r10650 with lo := (1/256)}
def p11069 : List ℕ := [42,5,0]
noncomputable def a11070 := keep p11069 a10648
def r11071 : Region := {r11068 with north := ((9/2),(-15/32))}
def r11072 : Region := {r11071 with east := ((1953/1280),(-1/64))}
def p11073 : List ℕ := [35]
noncomputable def a11074 := keep p11073 a11070
def r11075 : Region := {r11072 with hi := (3/512)}
def p11076 : List ℕ := [10,17,7]
noncomputable def a11077 := keep p11076 a11074
def r11078 : Region := {r11075 with north := ((9/2),(-31/64))}
def r11080 : Region := {r11075 with south := ((9/2),(-31/64))}
def r11081 : Region := {r11080 with east := ((781/512),(-1/128))}
def r11082 : Region := {r11081 with hi := (5/1024)}
def r11083 : Region := {r11082 with north := ((9/2),(-61/128))}
def r11085 : Region := {r11082 with south := ((9/2),(-61/128))}
def r11088 : Region := {r11081 with lo := (5/1024)}
def r11091 : Region := {r11080 with west := ((781/512),(-1/128))}
def r11092 : Region := {r11091 with hi := (5/1024)}
def r11093 : Region := {r11092 with north := ((9/2),(-61/128))}
def r11095 : Region := {r11092 with south := ((9/2),(-61/128))}
def r11098 : Region := {r11091 with lo := (5/1024)}
def r11104 : Region := {r11072 with lo := (3/512)}
def p11105 : List ℕ := [22,14,2,8]
noncomputable def a11106 := keep p11105 a11074
def r11107 : Region := {r11104 with north := ((9/2),(-31/64))}
def p11108 : List ℕ := [34]
noncomputable def a11109 := keep p11108 a11106
def r11112 : Region := {r11104 with south := ((9/2),(-31/64))}
def r11118 : Region := {r11071 with west := ((1953/1280),(-1/64))}
def p11119 : List ℕ := [37]
noncomputable def a11120 := keep p11119 a11070
def r11121 : Region := {r11118 with hi := (3/512)}
def p11122 : List ℕ := [10,17]
noncomputable def a11123 := keep p11122 a11120
def r11124 : Region := {r11121 with north := ((9/2),(-31/64))}
def r11126 : Region := {r11121 with south := ((9/2),(-31/64))}
def r11127 : Region := {r11126 with east := ((3907/2560),(-3/128))}
def r11128 : Region := {r11127 with hi := (5/1024)}
def r11129 : Region := {r11128 with north := ((9/2),(-61/128))}
def r11131 : Region := {r11128 with south := ((9/2),(-61/128))}
def r11134 : Region := {r11127 with lo := (5/1024)}
def r11135 : Region := {r11134 with north := ((9/2),(-61/128))}
def r11137 : Region := {r11134 with south := ((9/2),(-61/128))}
def r11141 : Region := {r11126 with west := ((3907/2560),(-3/128))}
def r11142 : Region := {r11141 with hi := (5/1024)}
def r11143 : Region := {r11142 with north := ((9/2),(-61/128))}
def r11145 : Region := {r11142 with south := ((9/2),(-61/128))}
def r11148 : Region := {r11141 with lo := (5/1024)}
def r11149 : Region := {r11148 with north := ((9/2),(-61/128))}
def r11151 : Region := {r11148 with south := ((9/2),(-61/128))}
def r11158 : Region := {r11118 with lo := (3/512)}
def p11159 : List ℕ := [22,14,2,8]
noncomputable def a11160 := keep p11159 a11120
def r11166 : Region := {r11068 with south := ((9/2),(-15/32))}
def r11171 : Region := {r10649 with west := ((977/640),(-1/32))}
def p11172 : List ℕ := [37]
noncomputable def a11173 := keep p11172 a10648
def r11174 : Region := {r11171 with hi := (1/256)}
def p11175 : List ℕ := [10,17]
noncomputable def a11176 := keep p11175 a11173
def r11177 : Region := {r11174 with north := ((9/2),(-15/32))}
def r11178 : Region := {r11177 with east := ((391/256),(-3/64))}
def r11179 : Region := {r11178 with hi := (1/512)}
def r11180 : Region := {r11179 with north := ((9/2),(-31/64))}
def r11182 : Region := {r11179 with south := ((9/2),(-31/64))}
def r11183 : Region := {r11182 with east := ((3909/2560),(-5/128))}
def r11184 : Region := {r11183 with hi := (1/1024)}
def p11185 : List ℕ := [23]
noncomputable def a11186 := keep p11185 a11176
def r11187 : Region := {r11184 with north := ((9/2),(-61/128))}
def r11189 : Region := {r11184 with south := ((9/2),(-61/128))}
def r11190 : Region := {r11189 with east := ((381689453/250000000),(-9/256))}
def r11191 : Region := {r11190 with hi := (1/2048)}
def r11192 : Region := {r11191 with north := ((9/2),(-121/256))}
def r11194 : Region := {r11191 with south := ((9/2),(-121/256))}
def r11197 : Region := {r11190 with lo := (1/2048)}
def r11198 : Region := {r11197 with north := ((9/2),(-121/256))}
def r11200 : Region := {r11197 with south := ((9/2),(-121/256))}
def r11204 : Region := {r11189 with west := ((381689453/250000000),(-9/256))}
def r11205 : Region := {r11204 with hi := (1/2048)}
def r11206 : Region := {r11205 with north := ((9/2),(-121/256))}
def r11208 : Region := {r11205 with south := ((9/2),(-121/256))}
def r11211 : Region := {r11204 with lo := (1/2048)}
def r11212 : Region := {r11211 with north := ((9/2),(-121/256))}
def r11214 : Region := {r11211 with south := ((9/2),(-121/256))}
def r11221 : Region := {r11183 with lo := (1/1024)}
def r11222 : Region := {r11221 with north := ((9/2),(-61/128))}
def r11224 : Region := {r11221 with south := ((9/2),(-61/128))}
def r11225 : Region := {r11224 with east := ((381689453/250000000),(-9/256))}
def r11226 : Region := {r11225 with hi := (3/2048)}
def p11227 : List ℕ := [23]
noncomputable def a11228 := keep p11227 a11176
def r11231 : Region := {r11225 with lo := (3/2048)}
def r11232 : Region := {r11231 with north := ((9/2),(-121/256))}
def r11234 : Region := {r11231 with south := ((9/2),(-121/256))}
def r11238 : Region := {r11224 with west := ((381689453/250000000),(-9/256))}
def r11239 : Region := {r11238 with hi := (3/2048)}
def p11240 : List ℕ := [23]
noncomputable def a11241 := keep p11240 a11176
def r11242 : Region := {r11239 with north := ((9/2),(-121/256))}
def r11244 : Region := {r11239 with south := ((9/2),(-121/256))}
def r11248 : Region := {r11238 with lo := (3/2048)}
def r11249 : Region := {r11248 with north := ((9/2),(-121/256))}
def r11251 : Region := {r11248 with south := ((9/2),(-121/256))}
def r11258 : Region := {r11182 with west := ((3909/2560),(-5/128))}
def r11259 : Region := {r11258 with hi := (1/1024)}
def p11260 : List ℕ := [23]
noncomputable def a11261 := keep p11260 a11176
def r11262 : Region := {r11259 with north := ((9/2),(-61/128))}
def r11264 : Region := {r11259 with south := ((9/2),(-61/128))}
def r11265 : Region := {r11264 with east := ((1527148437/1000000000),(-11/256))}
def r11266 : Region := {r11265 with hi := (1/2048)}
def r11267 : Region := {r11266 with north := ((9/2),(-121/256))}
def r11269 : Region := {r11266 with south := ((9/2),(-121/256))}
def r11272 : Region := {r11265 with lo := (1/2048)}
def r11273 : Region := {r11272 with north := ((9/2),(-121/256))}
def r11275 : Region := {r11272 with south := ((9/2),(-121/256))}
def r11279 : Region := {r11264 with west := ((1527148437/1000000000),(-11/256))}
def p11280 : List ℕ := [30]
noncomputable def a11281 := keep p11280 a11261
def r11287 : Region := {r11258 with lo := (1/1024)}
def r11288 : Region := {r11287 with north := ((9/2),(-61/128))}
def r11290 : Region := {r11287 with south := ((9/2),(-61/128))}
def r11291 : Region := {r11290 with east := ((1527148437/1000000000),(-11/256))}
def r11292 : Region := {r11291 with hi := (3/2048)}
def r11293 : Region := {r11292 with north := ((9/2),(-121/256))}
def r11295 : Region := {r11292 with south := ((9/2),(-121/256))}
def r11298 : Region := {r11291 with lo := (3/2048)}
def r11299 : Region := {r11298 with north := ((9/2),(-121/256))}
def r11301 : Region := {r11298 with south := ((9/2),(-121/256))}
def r11305 : Region := {r11290 with west := ((1527148437/1000000000),(-11/256))}
def r11306 : Region := {r11305 with hi := (3/2048)}
def r11307 : Region := {r11306 with north := ((9/2),(-121/256))}
def r11309 : Region := {r11306 with south := ((9/2),(-121/256))}
def r11312 : Region := {r11305 with lo := (3/2048)}
def r11313 : Region := {r11312 with north := ((9/2),(-121/256))}
def r11315 : Region := {r11312 with south := ((9/2),(-121/256))}
def r11324 : Region := {r11178 with lo := (1/512)}
def r11325 : Region := {r11324 with north := ((9/2),(-31/64))}
def r11327 : Region := {r11324 with south := ((9/2),(-31/64))}
def r11328 : Region := {r11327 with east := ((3909/2560),(-5/128))}
def r11329 : Region := {r11328 with hi := (3/1024)}
def r11330 : Region := {r11329 with north := ((9/2),(-61/128))}
def r11332 : Region := {r11329 with south := ((9/2),(-61/128))}
def r11333 : Region := {r11332 with east := ((381689453/250000000),(-9/256))}
def r11334 : Region := {r11333 with hi := (5/2048)}
def r11335 : Region := {r11334 with north := ((9/2),(-121/256))}
def r11337 : Region := {r11334 with south := ((9/2),(-121/256))}
def r11340 : Region := {r11333 with lo := (5/2048)}
def r11341 : Region := {r11340 with north := ((9/2),(-121/256))}
def r11343 : Region := {r11340 with south := ((9/2),(-121/256))}
def r11347 : Region := {r11332 with west := ((381689453/250000000),(-9/256))}
def r11348 : Region := {r11347 with hi := (5/2048)}
def r11349 : Region := {r11348 with north := ((9/2),(-121/256))}
def r11351 : Region := {r11348 with south := ((9/2),(-121/256))}
def r11354 : Region := {r11347 with lo := (5/2048)}
def r11355 : Region := {r11354 with north := ((9/2),(-121/256))}
def r11357 : Region := {r11354 with south := ((9/2),(-121/256))}
def r11363 : Region := {r11328 with lo := (3/1024)}
def p11364 : List ℕ := [39]
noncomputable def a11365 := keep p11364 a11176
def r11366 : Region := {r11363 with north := ((9/2),(-61/128))}
def r11368 : Region := {r11363 with south := ((9/2),(-61/128))}
def r11373 : Region := {r11327 with west := ((3909/2560),(-5/128))}
def r11374 : Region := {r11373 with hi := (3/1024)}
def r11375 : Region := {r11374 with north := ((9/2),(-61/128))}
def r11377 : Region := {r11374 with south := ((9/2),(-61/128))}
def r11378 : Region := {r11377 with east := ((1527148437/1000000000),(-11/256))}
def r11379 : Region := {r11378 with hi := (5/2048)}
def r11380 : Region := {r11379 with north := ((9/2),(-121/256))}
def r11382 : Region := {r11379 with south := ((9/2),(-121/256))}
def r11385 : Region := {r11378 with lo := (5/2048)}
def r11386 : Region := {r11385 with north := ((9/2),(-121/256))}
def r11388 : Region := {r11385 with south := ((9/2),(-121/256))}
def r11392 : Region := {r11377 with west := ((1527148437/1000000000),(-11/256))}
def r11393 : Region := {r11392 with hi := (5/2048)}
def r11394 : Region := {r11393 with north := ((9/2),(-121/256))}
def r11396 : Region := {r11393 with south := ((9/2),(-121/256))}
def r11399 : Region := {r11392 with lo := (5/2048)}
def r11400 : Region := {r11399 with north := ((9/2),(-121/256))}
def r11402 : Region := {r11399 with south := ((9/2),(-121/256))}
def r11408 : Region := {r11373 with lo := (3/1024)}
def p11409 : List ℕ := [39]
noncomputable def a11410 := keep p11409 a11176
def r11411 : Region := {r11408 with north := ((9/2),(-61/128))}
def r11413 : Region := {r11408 with south := ((9/2),(-61/128))}
def r11421 : Region := {r11177 with west := ((391/256),(-3/64))}
def r11422 : Region := {r11421 with hi := (1/512)}
def p11423 : List ℕ := [31]
noncomputable def a11424 := keep p11423 a11176
def r11425 : Region := {r11422 with north := ((9/2),(-31/64))}
def r11427 : Region := {r11422 with south := ((9/2),(-31/64))}
def r11428 : Region := {r11427 with east := ((3911/2560),(-7/128))}
def r11429 : Region := {r11428 with hi := (1/1024)}
def p11430 : List ℕ := [23]
noncomputable def a11431 := keep p11430 a11424
def r11432 : Region := {r11429 with north := ((9/2),(-61/128))}
def r11434 : Region := {r11429 with south := ((9/2),(-61/128))}
def r11438 : Region := {r11428 with lo := (1/1024)}
def r11439 : Region := {r11438 with north := ((9/2),(-61/128))}
def r11441 : Region := {r11438 with south := ((9/2),(-61/128))}
def r11442 : Region := {r11441 with east := ((763769531/500000000),(-13/256))}
def r11443 : Region := {r11442 with hi := (3/2048)}
def r11444 : Region := {r11443 with north := ((9/2),(-121/256))}
def r11446 : Region := {r11443 with south := ((9/2),(-121/256))}
def r11449 : Region := {r11442 with lo := (3/2048)}
def r11450 : Region := {r11449 with north := ((9/2),(-121/256))}
def r11452 : Region := {r11449 with south := ((9/2),(-121/256))}
def r11456 : Region := {r11441 with west := ((763769531/500000000),(-13/256))}
def r11457 : Region := {r11456 with hi := (3/2048)}
def r11458 : Region := {r11457 with north := ((9/2),(-121/256))}
def r11460 : Region := {r11457 with south := ((9/2),(-121/256))}
def r11463 : Region := {r11456 with lo := (3/2048)}
def r11464 : Region := {r11463 with north := ((9/2),(-121/256))}
def r11466 : Region := {r11463 with south := ((9/2),(-121/256))}
def r11473 : Region := {r11427 with west := ((3911/2560),(-7/128))}
def r11474 : Region := {r11473 with hi := (1/1024)}
def r11475 : Region := {r11474 with north := ((9/2),(-61/128))}
def r11477 : Region := {r11474 with south := ((9/2),(-61/128))}
def r11478 : Region := {r11477 with east := ((1527929687/1000000000),(-15/256))}
def p11479 : List ℕ := [23]
noncomputable def a11480 := keep p11479 a11424
def r11483 : Region := {r11477 with west := ((1527929687/1000000000),(-15/256))}
def r11484 : Region := {r11483 with hi := (1/2048)}
def p11485 : List ℕ := [23]
noncomputable def a11486 := keep p11485 a11424
def r11489 : Region := {r11483 with lo := (1/2048)}
def p11490 : List ℕ := [23]
noncomputable def a11491 := keep p11490 a11424
def r11497 : Region := {r11473 with lo := (1/1024)}
def r11498 : Region := {r11497 with north := ((9/2),(-61/128))}
def r11500 : Region := {r11497 with south := ((9/2),(-61/128))}
def r11501 : Region := {r11500 with east := ((1527929687/1000000000),(-15/256))}
def r11502 : Region := {r11501 with hi := (3/2048)}
def r11503 : Region := {r11502 with north := ((9/2),(-121/256))}
def r11505 : Region := {r11502 with south := ((9/2),(-121/256))}
def r11508 : Region := {r11501 with lo := (3/2048)}
def r11509 : Region := {r11508 with north := ((9/2),(-121/256))}
def r11511 : Region := {r11508 with south := ((9/2),(-121/256))}
def r11515 : Region := {r11500 with west := ((1527929687/1000000000),(-15/256))}
def r11516 : Region := {r11515 with hi := (3/2048)}
def r11517 : Region := {r11516 with north := ((9/2),(-121/256))}
def r11519 : Region := {r11516 with south := ((9/2),(-121/256))}
def r11522 : Region := {r11515 with lo := (3/2048)}
def r11531 : Region := {r11421 with lo := (1/512)}
def r11532 : Region := {r11531 with north := ((9/2),(-31/64))}
def r11534 : Region := {r11531 with south := ((9/2),(-31/64))}
def r11535 : Region := {r11534 with east := ((3911/2560),(-7/128))}
def r11536 : Region := {r11535 with hi := (3/1024)}
def r11537 : Region := {r11536 with north := ((9/2),(-61/128))}
def r11539 : Region := {r11536 with south := ((9/2),(-61/128))}
def r11540 : Region := {r11539 with east := ((763769531/500000000),(-13/256))}
def r11541 : Region := {r11540 with hi := (5/2048)}
def r11542 : Region := {r11541 with north := ((9/2),(-121/256))}
def r11544 : Region := {r11541 with south := ((9/2),(-121/256))}
def r11547 : Region := {r11540 with lo := (5/2048)}
def r11548 : Region := {r11547 with north := ((9/2),(-121/256))}
def r11550 : Region := {r11547 with south := ((9/2),(-121/256))}
def r11554 : Region := {r11539 with west := ((763769531/500000000),(-13/256))}
def p11555 : List ℕ := [31]
noncomputable def a11556 := keep p11555 a11176
def r11557 : Region := {r11554 with hi := (5/2048)}
def r11558 : Region := {r11557 with north := ((9/2),(-121/256))}
def r11560 : Region := {r11557 with south := ((9/2),(-121/256))}
def r11563 : Region := {r11554 with lo := (5/2048)}
def r11569 : Region := {r11535 with lo := (3/1024)}
def p11570 : List ℕ := [39]
noncomputable def a11571 := keep p11570 a11176
def r11572 : Region := {r11569 with north := ((9/2),(-61/128))}
def r11574 : Region := {r11569 with south := ((9/2),(-61/128))}
def r11579 : Region := {r11534 with west := ((3911/2560),(-7/128))}
def p11580 : List ℕ := [31]
noncomputable def a11581 := keep p11580 a11176
def r11582 : Region := {r11579 with hi := (3/1024)}
def r11583 : Region := {r11582 with north := ((9/2),(-61/128))}
def r11585 : Region := {r11582 with south := ((9/2),(-61/128))}
def r11588 : Region := {r11579 with lo := (3/1024)}
def p11589 : List ℕ := [38]
noncomputable def a11590 := keep p11589 a11581
def r11599 : Region := {r11174 with south := ((9/2),(-15/32))}
def r11603 : Region := {r11171 with lo := (1/256)}
def p11604 : List ℕ := [41,5,0]
noncomputable def a11605 := keep p11604 a11173
def r11606 : Region := {r11603 with north := ((9/2),(-15/32))}
def r11607 : Region := {r11606 with east := ((391/256),(-3/64))}
def r11608 : Region := {r11607 with hi := (3/512)}
def p11609 : List ℕ := [10,17]
noncomputable def a11610 := keep p11609 a11605
def r11611 : Region := {r11608 with north := ((9/2),(-31/64))}
def r11613 : Region := {r11608 with south := ((9/2),(-31/64))}
def r11617 : Region := {r11607 with lo := (3/512)}
def p11618 : List ℕ := [22,14,2,8]
noncomputable def a11619 := keep p11618 a11605
def r11623 : Region := {r11606 with west := ((391/256),(-3/64))}
def r11624 : Region := {r11623 with hi := (3/512)}
def p11625 : List ℕ := [10,17]
noncomputable def a11626 := keep p11625 a11605
def r11627 : Region := {r11624 with north := ((9/2),(-31/64))}
def r11629 : Region := {r11624 with south := ((9/2),(-31/64))}
def r11633 : Region := {r11623 with lo := (3/512)}
def p11634 : List ℕ := [22,14,2,8]
noncomputable def a11635 := keep p11634 a11605
def r11640 : Region := {r11603 with south := ((9/2),(-15/32))}
def r11647 : Region := {r10646 with south := ((9/2),(-7/16))}
def r11648 : Region := {r11647 with east := ((977/640),(-1/32))}
def r11649 : Region := {r11648 with hi := (1/256)}
def p11650 : List ℕ := [10,17,8]
noncomputable def a11651 := keep p11650 a10648
def r11654 : Region := {r11648 with lo := (1/256)}
def p11655 : List ℕ := [42,5,0]
noncomputable def a11656 := keep p11655 a10648
def r11660 : Region := {r11647 with west := ((977/640),(-1/32))}
def p11661 : List ℕ := [37]
noncomputable def a11662 := keep p11661 a10648
def r11668 : Region := {r10643 with lo := (1/128)}
def p11669 : List ℕ := [2,24,0,6,5,2,2,0,5,0,4]
noncomputable def a11670 := keep p11669 a10645
def r11671 : Region := {r11668 with north := ((9/2),(-7/16))}
def p11672 : List ℕ := [33]
noncomputable def a11673 := keep p11672 a11670
def r11674 : Region := {r11671 with east := ((977/640),(-1/32))}
def p11675 : List ℕ := [35]
noncomputable def a11676 := keep p11675 a11673
def r11677 : Region := {r11674 with hi := (3/256)}
def p11678 : List ℕ := [12]
noncomputable def a11679 := keep p11678 a11676
def r11680 : Region := {r11677 with north := ((9/2),(-15/32))}
def p11681 : List ℕ := [11]
noncomputable def a11682 := keep p11681 a11679
def r11683 : Region := {r11680 with east := ((1953/1280),(-1/64))}
def p11684 : List ℕ := [14]
noncomputable def a11685 := keep p11684 a11682
def r11686 : Region := {r11683 with hi := (5/512)}
def p11687 : List ℕ := [6,5,7,11,8]
noncomputable def a11688 := keep p11687 a11685
def r11691 : Region := {r11683 with lo := (5/512)}
def p11692 : List ℕ := [7,9]
noncomputable def a11693 := keep p11692 a11685
def r11698 : Region := {r11680 with west := ((1953/1280),(-1/64))}
def r11702 : Region := {r11677 with south := ((9/2),(-15/32))}
def p11703 : List ℕ := [43]
noncomputable def a11704 := keep p11703 a11679
def r11709 : Region := {r11674 with lo := (3/256)}
def p11710 : List ℕ := [7,3,1,2,3,7]
noncomputable def a11711 := keep p11710 a11676
def r11712 : Region := {r11709 with north := ((9/2),(-15/32))}
def r11714 : Region := {r11709 with south := ((9/2),(-15/32))}
def r11720 : Region := {r11671 with west := ((977/640),(-1/32))}
def p11721 : List ℕ := [12]
noncomputable def a11722 := keep p11721 a11673
def r11723 : Region := {r11720 with hi := (3/256)}
def r11724 : Region := {r11723 with north := ((9/2),(-15/32))}
def p11725 : List ℕ := [11]
noncomputable def a11726 := keep p11725 a11722
def r11729 : Region := {r11723 with south := ((9/2),(-15/32))}
def p11730 : List ℕ := [44]
noncomputable def a11731 := keep p11730 a11722
def r11735 : Region := {r11720 with lo := (3/256)}
def p11736 : List ℕ := [7,3,0,2,3,7]
noncomputable def a11737 := keep p11736 a11722
def r11738 : Region := {r11735 with north := ((9/2),(-15/32))}
def r11740 : Region := {r11735 with south := ((9/2),(-15/32))}
def r11748 : Region := {r11668 with south := ((9/2),(-7/16))}
def r11754 : Region := {r10642 with west := ((489/320),(-1/16))}
def p11755 : List ℕ := [13]
noncomputable def a11756 := keep p11755 a10641
def r11757 : Region := {r11754 with hi := (1/128)}
def p11758 : List ℕ := [7,6,2,5,18,0,13]
noncomputable def a11759 := keep p11758 a11756
def r11760 : Region := {r11757 with north := ((9/2),(-7/16))}
def r11761 : Region := {r11760 with east := ((979/640),(-3/32))}
def p11762 : List ℕ := [35]
noncomputable def a11763 := keep p11762 a11759
def r11764 : Region := {r11761 with hi := (1/256)}
def p11765 : List ℕ := [10,17,4]
noncomputable def a11766 := keep p11765 a11763
def r11767 : Region := {r11764 with north := ((9/2),(-15/32))}
def r11768 : Region := {r11767 with east := ((1957/1280),(-5/64))}
def p11769 : List ℕ := [36]
noncomputable def a11770 := keep p11769 a11766
def r11771 : Region := {r11768 with hi := (1/512)}
def r11772 : Region := {r11771 with north := ((9/2),(-31/64))}
def r11774 : Region := {r11771 with south := ((9/2),(-31/64))}
def r11775 : Region := {r11774 with east := ((3913/2560),(-9/128))}
def r11776 : Region := {r11775 with hi := (1/1024)}
def r11777 : Region := {r11776 with north := ((9/2),(-61/128))}
def r11779 : Region := {r11776 with south := ((9/2),(-61/128))}
def r11780 : Region := {r11779 with east := ((191040039/125000000),(-17/256))}
def r11781 : Region := {r11780 with hi := (1/2048)}
def p11782 : List ℕ := [23]
noncomputable def a11783 := keep p11782 a11770
def r11786 : Region := {r11780 with lo := (1/2048)}
def r11787 : Region := {r11786 with north := ((9/2),(-121/256))}
def r11789 : Region := {r11786 with south := ((9/2),(-121/256))}
def r11793 : Region := {r11779 with west := ((191040039/125000000),(-17/256))}
def r11794 : Region := {r11793 with hi := (1/2048)}
def p11795 : List ℕ := [23]
noncomputable def a11796 := keep p11795 a11770
def r11799 : Region := {r11793 with lo := (1/2048)}
def r11800 : Region := {r11799 with north := ((9/2),(-121/256))}
def r11802 : Region := {r11799 with south := ((9/2),(-121/256))}
def r11808 : Region := {r11775 with lo := (1/1024)}
def r11809 : Region := {r11808 with north := ((9/2),(-61/128))}
def r11811 : Region := {r11808 with south := ((9/2),(-61/128))}
def r11812 : Region := {r11811 with east := ((191040039/125000000),(-17/256))}
def r11813 : Region := {r11812 with hi := (3/2048)}
def r11814 : Region := {r11813 with north := ((9/2),(-121/256))}
def r11816 : Region := {r11813 with south := ((9/2),(-121/256))}
def r11819 : Region := {r11812 with lo := (3/2048)}
def r11820 : Region := {r11819 with north := ((9/2),(-121/256))}
def r11822 : Region := {r11819 with south := ((9/2),(-121/256))}
def r11826 : Region := {r11811 with west := ((191040039/125000000),(-17/256))}
def r11831 : Region := {r11774 with west := ((3913/2560),(-9/128))}
def r11832 : Region := {r11831 with hi := (1/1024)}
def r11833 : Region := {r11832 with north := ((9/2),(-61/128))}
def r11835 : Region := {r11832 with south := ((9/2),(-61/128))}
def r11836 : Region := {r11835 with east := ((1528710937/1000000000),(-19/256))}
def r11837 : Region := {r11836 with hi := (1/2048)}
def p11838 : List ℕ := [23]
noncomputable def a11839 := keep p11838 a11770
def r11842 : Region := {r11836 with lo := (1/2048)}
def r11845 : Region := {r11835 with west := ((1528710937/1000000000),(-19/256))}
def r11849 : Region := {r11831 with lo := (1/1024)}
def r11850 : Region := {r11849 with north := ((9/2),(-61/128))}
def r11852 : Region := {r11849 with south := ((9/2),(-61/128))}
def r11858 : Region := {r11768 with lo := (1/512)}
def r11859 : Region := {r11858 with north := ((9/2),(-31/64))}
def r11861 : Region := {r11858 with south := ((9/2),(-31/64))}
def r11862 : Region := {r11861 with east := ((3913/2560),(-9/128))}
def r11863 : Region := {r11862 with hi := (3/1024)}
def r11864 : Region := {r11863 with north := ((9/2),(-61/128))}
def r11866 : Region := {r11863 with south := ((9/2),(-61/128))}
def r11869 : Region := {r11862 with lo := (3/1024)}
def p11870 : List ℕ := [38]
noncomputable def a11871 := keep p11870 a11770
def r11875 : Region := {r11861 with west := ((3913/2560),(-9/128))}
def r11876 : Region := {r11875 with hi := (3/1024)}
def r11877 : Region := {r11876 with north := ((9/2),(-61/128))}
def r11879 : Region := {r11876 with south := ((9/2),(-61/128))}
def r11882 : Region := {r11875 with lo := (3/1024)}
def p11883 : List ℕ := [38]
noncomputable def a11884 := keep p11883 a11770
def r11892 : Region := {r11767 with west := ((1957/1280),(-5/64))}
def r11893 : Region := {r11892 with hi := (1/512)}
def r11894 : Region := {r11893 with north := ((9/2),(-31/64))}
def r11896 : Region := {r11893 with south := ((9/2),(-31/64))}
def r11897 : Region := {r11896 with east := ((783/512),(-11/128))}
def p11898 : List ℕ := [36]
noncomputable def a11899 := keep p11898 a11766
def r11900 : Region := {r11897 with hi := (1/1024)}
def r11901 : Region := {r11900 with north := ((9/2),(-61/128))}
def r11903 : Region := {r11900 with south := ((9/2),(-61/128))}
def r11906 : Region := {r11897 with lo := (1/1024)}
def r11907 : Region := {r11906 with north := ((9/2),(-61/128))}
def r11909 : Region := {r11906 with south := ((9/2),(-61/128))}
def r11914 : Region := {r11896 with west := ((783/512),(-11/128))}
def r11915 : Region := {r11914 with hi := (1/1024)}
def p11916 : List ℕ := [36]
noncomputable def a11917 := keep p11916 a11766
def r11920 : Region := {r11914 with lo := (1/1024)}
def p11921 : List ℕ := [36]
noncomputable def a11922 := keep p11921 a11766
def r11928 : Region := {r11892 with lo := (1/512)}
def r11929 : Region := {r11928 with north := ((9/2),(-31/64))}
def r11931 : Region := {r11928 with south := ((9/2),(-31/64))}
def r11932 : Region := {r11931 with east := ((783/512),(-11/128))}
def p11933 : List ℕ := [36]
noncomputable def a11934 := keep p11933 a11766
def r11937 : Region := {r11931 with west := ((783/512),(-11/128))}
def r11938 : Region := {r11937 with hi := (3/1024)}
def p11939 : List ℕ := [36]
noncomputable def a11940 := keep p11939 a11766
def r11943 : Region := {r11937 with lo := (3/1024)}
def p11944 : List ℕ := [36,2]
noncomputable def a11945 := keep p11944 a11766
def r11953 : Region := {r11764 with south := ((9/2),(-15/32))}
def r11957 : Region := {r11761 with lo := (1/256)}
def p11958 : List ℕ := [42,5,0]
noncomputable def a11959 := keep p11958 a11763
def r11960 : Region := {r11957 with north := ((9/2),(-15/32))}
def r11961 : Region := {r11960 with east := ((1957/1280),(-5/64))}
def p11962 : List ℕ := [39]
noncomputable def a11963 := keep p11962 a11959
def r11964 : Region := {r11961 with hi := (3/512)}
def p11965 : List ℕ := [10,17]
noncomputable def a11966 := keep p11965 a11963
def r11969 : Region := {r11961 with lo := (3/512)}
def p11970 : List ℕ := [22,14,2,8]
noncomputable def a11971 := keep p11970 a11963
def r11976 : Region := {r11960 with west := ((1957/1280),(-5/64))}
def p11977 : List ℕ := [33]
noncomputable def a11978 := keep p11977 a11959
def r11982 : Region := {r11957 with south := ((9/2),(-15/32))}
def r11988 : Region := {r11760 with west := ((979/640),(-3/32))}
def p11989 : List ℕ := [33]
noncomputable def a11990 := keep p11989 a11759
def r11991 : Region := {r11988 with hi := (1/256)}
def p11992 : List ℕ := [10,17]
noncomputable def a11993 := keep p11992 a11990
def r11994 : Region := {r11991 with north := ((9/2),(-15/32))}
def r11995 : Region := {r11994 with east := ((1959/1280),(-7/64))}
def p11996 : List ℕ := [32]
noncomputable def a11997 := keep p11996 a11993
def r12000 : Region := {r11994 with west := ((1959/1280),(-7/64))}
def r12003 : Region := {r11991 with south := ((9/2),(-15/32))}
def r12007 : Region := {r11988 with lo := (1/256)}
def p12008 : List ℕ := [34,7,5,0]
noncomputable def a12009 := keep p12008 a11990
def r12010 : Region := {r12007 with north := ((9/2),(-15/32))}
def r12012 : Region := {r12007 with south := ((9/2),(-15/32))}
def r12019 : Region := {r11757 with south := ((9/2),(-7/16))}
def r12023 : Region := {r11754 with lo := (1/128)}
def p12024 : List ℕ := [2,23,0,6,1,2,1,2,3,0,5,0,4]
noncomputable def a12025 := keep p12024 a11756
def r12026 : Region := {r12023 with north := ((9/2),(-7/16))}
def r12027 : Region := {r12026 with east := ((979/640),(-3/32))}
def r12028 : Region := {r12027 with hi := (3/256)}
def r12029 : Region := {r12028 with north := ((9/2),(-15/32))}
def p12030 : List ℕ := [11]
noncomputable def a12031 := keep p12030 a12025
def r12034 : Region := {r12028 with south := ((9/2),(-15/32))}
def p12035 : List ℕ := [45]
noncomputable def a12036 := keep p12035 a12025
def r12040 : Region := {r12027 with lo := (3/256)}
def p12041 : List ℕ := [7,3,0,6,7]
noncomputable def a12042 := keep p12041 a12025
def r12043 : Region := {r12040 with north := ((9/2),(-15/32))}
def r12045 : Region := {r12040 with south := ((9/2),(-15/32))}
def r12050 : Region := {r12026 with west := ((979/640),(-3/32))}
def r12051 : Region := {r12050 with hi := (3/256)}
def p12052 : List ℕ := [36]
noncomputable def a12053 := keep p12052 a12025
def r12054 : Region := {r12051 with north := ((9/2),(-15/32))}
def p12055 : List ℕ := [11]
noncomputable def a12056 := keep p12055 a12053
def r12059 : Region := {r12051 with south := ((9/2),(-15/32))}
def p12060 : List ℕ := [44]
noncomputable def a12061 := keep p12060 a12053
def r12066 : Region := {r12050 with lo := (3/256)}
def p12067 : List ℕ := [7,3,0,6,7]
noncomputable def a12068 := keep p12067 a12025
def r12069 : Region := {r12066 with north := ((9/2),(-15/32))}
def r12071 : Region := {r12066 with south := ((9/2),(-15/32))}
def r12077 : Region := {r12023 with south := ((9/2),(-7/16))}
def r12084 : Region := {r10639 with south := ((9/2),(-3/8))}
def r12085 : Region := {r12084 with east := ((489/320),(-1/16))}
def p12086 : List ℕ := [40,6]
noncomputable def a12087 := keep p12086 a10641
def r12088 : Region := {r12085 with hi := (1/128)}
def p12089 : List ℕ := [7,3,1,1,2,5,17,13]
noncomputable def a12090 := keep p12089 a12087
def r12091 : Region := {r12088 with north := ((9/2),(-5/16))}
def r12093 : Region := {r12088 with south := ((9/2),(-5/16))}
def p12094 : List ℕ := [27]
noncomputable def a12095 := keep p12094 a12090
def r12096 : Region := {r12093 with east := ((977/640),(-1/32))}
def r12097 : Region := {r12096 with hi := (1/256)}
def p12098 : List ℕ := [35]
noncomputable def a12099 := keep p12098 a12095
def r12100 : Region := {r12097 with north := ((9/2),(-9/32))}
def r12102 : Region := {r12097 with south := ((9/2),(-9/32))}
def r12106 : Region := {r12096 with lo := (1/256)}
def r12109 : Region := {r12093 with west := ((977/640),(-1/32))}
def p12110 : List ℕ := [35]
noncomputable def a12111 := keep p12110 a12095
def r12112 : Region := {r12109 with hi := (1/256)}
def r12113 : Region := {r12112 with north := ((9/2),(-9/32))}
def r12115 : Region := {r12112 with south := ((9/2),(-9/32))}
def r12118 : Region := {r12109 with lo := (1/256)}
def r12126 : Region := {r12085 with lo := (1/128)}
def p12127 : List ℕ := [48,5,0,4]
noncomputable def a12128 := keep p12127 a12087
def r12133 : Region := {r12084 with west := ((489/320),(-1/16))}
def p12134 : List ℕ := [13]
noncomputable def a12135 := keep p12134 a10641
def r12136 : Region := {r12133 with hi := (1/128)}
def p12137 : List ℕ := [7,3,2,2,5,18,0,13]
noncomputable def a12138 := keep p12137 a12135
def r12139 : Region := {r12136 with north := ((9/2),(-5/16))}
def r12141 : Region := {r12136 with south := ((9/2),(-5/16))}
def p12142 : List ℕ := [27]
noncomputable def a12143 := keep p12142 a12138
def r12144 : Region := {r12141 with east := ((979/640),(-3/32))}
def p12145 : List ℕ := [33]
noncomputable def a12146 := keep p12145 a12143
def r12147 : Region := {r12144 with hi := (1/256)}
def p12148 : List ℕ := [31]
noncomputable def a12149 := keep p12148 a12146
def r12152 : Region := {r12144 with lo := (1/256)}
def p12153 : List ℕ := [40]
noncomputable def a12154 := keep p12153 a12146
def r12159 : Region := {r12141 with west := ((979/640),(-3/32))}
def p12160 : List ℕ := [31]
noncomputable def a12161 := keep p12160 a12143
def r12168 : Region := {r12133 with lo := (1/128)}
def p12169 : List ℕ := [39,9,5,0,4]
noncomputable def a12170 := keep p12169 a12135
def r12178 : Region := {r10636 with lo := (1/64)}
def p12179 : List ℕ := [2,0,1,4,3,5,1,9,0,1,6,1,2,1,2,3,0,5,0,4]
noncomputable def a12180 := keep p12179 a10638
def r12181 : Region := {r12178 with north := ((9/2),(-3/8))}
def p12182 : List ℕ := [11,1,5,7]
noncomputable def a12183 := keep p12182 a12180
def r12184 : Region := {r12181 with east := ((489/320),(-1/16))}
def p12185 : List ℕ := [31]
noncomputable def a12186 := keep p12185 a12183
def r12187 : Region := {r12184 with hi := (3/128)}
def p12188 : List ℕ := [10,23]
noncomputable def a12189 := keep p12188 a12186
def r12190 : Region := {r12187 with north := ((9/2),(-7/16))}
def r12191 : Region := {r12190 with east := ((977/640),(-1/32))}
def r12192 : Region := {r12191 with hi := (5/256)}
def p12193 : List ℕ := [29]
noncomputable def a12194 := keep p12193 a12189
def r12195 : Region := {r12192 with north := ((9/2),(-15/32))}
def r12197 : Region := {r12192 with south := ((9/2),(-15/32))}
def p12198 : List ℕ := [24]
noncomputable def a12199 := keep p12198 a12194
def r12204 : Region := {r12191 with lo := (5/256)}
def p12205 : List ℕ := [3,3,21,11]
noncomputable def a12206 := keep p12205 a12189
def r12207 : Region := {r12204 with north := ((9/2),(-15/32))}
def r12209 : Region := {r12204 with south := ((9/2),(-15/32))}
def r12214 : Region := {r12190 with west := ((977/640),(-1/32))}
def r12215 : Region := {r12214 with hi := (5/256)}
def p12216 : List ℕ := [24,4]
noncomputable def a12217 := keep p12216 a12189
def r12218 : Region := {r12215 with north := ((9/2),(-15/32))}
def r12220 : Region := {r12215 with south := ((9/2),(-15/32))}
def r12224 : Region := {r12214 with lo := (5/256)}
def p12225 : List ℕ := [3,25,11]
noncomputable def a12226 := keep p12225 a12189
def r12227 : Region := {r12224 with north := ((9/2),(-15/32))}
def r12229 : Region := {r12224 with south := ((9/2),(-15/32))}
def r12235 : Region := {r12187 with south := ((9/2),(-7/16))}
def r12239 : Region := {r12184 with lo := (3/128)}
def p12240 : List ℕ := [3,3,2,19,3,2,5]
noncomputable def a12241 := keep p12240 a12186
def r12242 : Region := {r12239 with north := ((9/2),(-7/16))}
def r12243 : Region := {r12242 with east := ((977/640),(-1/32))}
def p12244 : List ℕ := [1]
noncomputable def a12245 := keep p12244 a12241
def r12246 : Region := {r12243 with hi := (7/256)}
def r12247 : Region := {r12246 with north := ((9/2),(-15/32))}
def p12248 : List ℕ := [2,26]
noncomputable def a12249 := keep p12248 a12245
def r12252 : Region := {r12246 with south := ((9/2),(-15/32))}
def r12255 : Region := {r12243 with lo := (7/256)}
def p12256 : List ℕ := [2,6,19]
noncomputable def a12257 := keep p12256 a12245
def r12258 : Region := {r12255 with north := ((9/2),(-15/32))}
def r12260 : Region := {r12255 with south := ((9/2),(-15/32))}
def r12266 : Region := {r12242 with west := ((977/640),(-1/32))}
def r12267 : Region := {r12266 with hi := (7/256)}
def r12268 : Region := {r12267 with north := ((9/2),(-15/32))}
def p12269 : List ℕ := [3,26]
noncomputable def a12270 := keep p12269 a12241
def r12273 : Region := {r12267 with south := ((9/2),(-15/32))}
def r12276 : Region := {r12266 with lo := (7/256)}
def p12277 : List ℕ := [1,1,6,19]
noncomputable def a12278 := keep p12277 a12241
def r12279 : Region := {r12276 with north := ((9/2),(-15/32))}
def r12281 : Region := {r12276 with south := ((9/2),(-15/32))}
def r12287 : Region := {r12239 with south := ((9/2),(-7/16))}
def r12293 : Region := {r12181 with west := ((489/320),(-1/16))}
def r12294 : Region := {r12293 with hi := (3/128)}
def p12295 : List ℕ := [10]
noncomputable def a12296 := keep p12295 a12183
def r12297 : Region := {r12294 with north := ((9/2),(-7/16))}
def r12298 : Region := {r12297 with east := ((979/640),(-3/32))}
def r12299 : Region := {r12298 with hi := (5/256)}
def p12300 : List ℕ := [10,13,4]
noncomputable def a12301 := keep p12300 a12296
def r12302 : Region := {r12299 with north := ((9/2),(-15/32))}
def r12304 : Region := {r12299 with south := ((9/2),(-15/32))}
def r12308 : Region := {r12298 with lo := (5/256)}
def p12309 : List ℕ := [3,25,0,12]
noncomputable def a12310 := keep p12309 a12296
def r12311 : Region := {r12308 with north := ((9/2),(-15/32))}
def r12313 : Region := {r12308 with south := ((9/2),(-15/32))}
def r12318 : Region := {r12297 with west := ((979/640),(-3/32))}
def p12319 : List ℕ := [10,13]
noncomputable def a12320 := keep p12319 a12296
def r12321 : Region := {r12318 with hi := (5/256)}
def p12322 : List ℕ := [27]
noncomputable def a12323 := keep p12322 a12320
def r12324 : Region := {r12321 with north := ((9/2),(-15/32))}
def r12326 : Region := {r12321 with south := ((9/2),(-15/32))}
def r12330 : Region := {r12318 with lo := (5/256)}
def p12331 : List ℕ := [3,23,13]
noncomputable def a12332 := keep p12331 a12320
def r12333 : Region := {r12330 with north := ((9/2),(-15/32))}
def r12335 : Region := {r12330 with south := ((9/2),(-15/32))}
def r12342 : Region := {r12294 with south := ((9/2),(-7/16))}
def p12343 : List ℕ := [24]
noncomputable def a12344 := keep p12343 a12296
def r12349 : Region := {r12293 with lo := (3/128)}
def p12350 : List ℕ := [3,6,19,0,12]
noncomputable def a12351 := keep p12350 a12183
def r12352 : Region := {r12349 with north := ((9/2),(-7/16))}
def r12353 : Region := {r12352 with east := ((979/640),(-3/32))}
def r12354 : Region := {r12353 with hi := (7/256)}
def r12355 : Region := {r12354 with north := ((9/2),(-15/32))}
def p12356 : List ℕ := [3,28]
noncomputable def a12357 := keep p12356 a12351
def r12360 : Region := {r12354 with south := ((9/2),(-15/32))}
def r12363 : Region := {r12353 with lo := (7/256)}
def p12364 : List ℕ := [3,2,4,20,1]
noncomputable def a12365 := keep p12364 a12351
def r12366 : Region := {r12363 with north := ((9/2),(-15/32))}
def r12368 : Region := {r12363 with south := ((9/2),(-15/32))}
def r12373 : Region := {r12352 with west := ((979/640),(-3/32))}
def r12374 : Region := {r12373 with hi := (7/256)}
def r12375 : Region := {r12374 with north := ((9/2),(-15/32))}
def p12376 : List ℕ := [3,28]
noncomputable def a12377 := keep p12376 a12351
def r12380 : Region := {r12374 with south := ((9/2),(-15/32))}
def r12383 : Region := {r12373 with lo := (7/256)}
def p12384 : List ℕ := [3,7,20]
noncomputable def a12385 := keep p12384 a12351
def r12386 : Region := {r12383 with north := ((9/2),(-15/32))}
def r12388 : Region := {r12383 with south := ((9/2),(-15/32))}
def r12394 : Region := {r12349 with south := ((9/2),(-7/16))}
def r12401 : Region := {r12178 with south := ((9/2),(-3/8))}
def p12402 : List ℕ := [10]
noncomputable def a12403 := keep p12402 a12180
def r12410 : Region := {r10635 with west := ((49/32),(-1/8))}
def r12411 : Region := {r12410 with hi := (1/64)}
def p12412 : List ℕ := [2,2,9,0,0,2,15,3]
noncomputable def a12413 := keep p12412 a10634
def r12414 : Region := {r12411 with north := ((9/2),(-3/8))}
def r12415 : Region := {r12414 with east := ((491/320),(-3/16))}
def p12416 : List ℕ := [53]
noncomputable def a12417 := keep p12416 a12413
def r12418 : Region := {r12415 with hi := (1/128)}
def p12419 : List ℕ := [7,6,3,19,4,0,13]
noncomputable def a12420 := keep p12419 a12417
def r12421 : Region := {r12418 with north := ((9/2),(-7/16))}
def r12422 : Region := {r12421 with east := ((981/640),(-5/32))}
def p12423 : List ℕ := [14,6]
noncomputable def a12424 := keep p12423 a12420
def r12425 : Region := {r12422 with hi := (1/256)}
def p12426 : List ℕ := [10,17]
noncomputable def a12427 := keep p12426 a12424
def r12428 : Region := {r12425 with north := ((9/2),(-15/32))}
def r12430 : Region := {r12425 with south := ((9/2),(-15/32))}
def r12434 : Region := {r12422 with lo := (1/256)}
def p12435 : List ℕ := [42,5,0]
noncomputable def a12436 := keep p12435 a12424
def r12437 : Region := {r12434 with north := ((9/2),(-15/32))}
def r12439 : Region := {r12434 with south := ((9/2),(-15/32))}
def r12445 : Region := {r12421 with west := ((981/640),(-5/32))}
def r12446 : Region := {r12445 with hi := (1/256)}
def p12447 : List ℕ := [10,10,8,23]
noncomputable def a12448 := keep p12447 a12420
def r12449 : Region := {r12446 with north := ((9/2),(-15/32))}
def r12451 : Region := {r12446 with south := ((9/2),(-15/32))}
def r12452 : Region := {r12451 with east := ((1963/1280),(-11/64))}
def r12453 : Region := {r12452 with hi := (1/512)}
def r12454 : Region := {r12453 with north := ((9/2),(-29/64))}
def r12456 : Region := {r12453 with south := ((9/2),(-29/64))}
def r12459 : Region := {r12452 with lo := (1/512)}
def p12460 : List ℕ := [13]
noncomputable def a12461 := keep p12460 a12448
def r12465 : Region := {r12451 with west := ((1963/1280),(-11/64))}
def r12466 : Region := {r12465 with hi := (1/512)}
def r12467 : Region := {r12466 with north := ((9/2),(-29/64))}
def r12468 : Region := {r12467 with east := ((3927/2560),(-23/128))}
def r12470 : Region := {r12467 with west := ((3927/2560),(-23/128))}
def r12471 : Region := {r12470 with hi := (1/1024)}
def r12472 : Region := {r12471 with north := ((9/2),(-59/128))}
def r12474 : Region := {r12471 with south := ((9/2),(-59/128))}
def r12477 : Region := {r12470 with lo := (1/1024)}
def p12478 : List ℕ := [13]
noncomputable def a12479 := keep p12478 a12448
def r12484 : Region := {r12466 with south := ((9/2),(-29/64))}
def r12487 : Region := {r12465 with lo := (1/512)}
def p12488 : List ℕ := [13]
noncomputable def a12489 := keep p12488 a12448
def r12496 : Region := {r12445 with lo := (1/256)}
def p12497 : List ℕ := [14,29,5,0]
noncomputable def a12498 := keep p12497 a12420
def r12499 : Region := {r12496 with north := ((9/2),(-15/32))}
def r12501 : Region := {r12496 with south := ((9/2),(-15/32))}
def p12502 : List ℕ := [20]
noncomputable def a12503 := keep p12502 a12498
def r12510 : Region := {r12418 with south := ((9/2),(-7/16))}
def p12511 : List ℕ := [21]
noncomputable def a12512 := keep p12511 a12420
def r12517 : Region := {r12415 with lo := (1/128)}
def p12518 : List ℕ := [2,13,10,0,6,1,4,2,3,0,5,0,4]
noncomputable def a12519 := keep p12518 a12417
def r12520 : Region := {r12517 with north := ((9/2),(-7/16))}
def r12521 : Region := {r12520 with east := ((981/640),(-5/32))}
def p12522 : List ℕ := [34]
noncomputable def a12523 := keep p12522 a12519
def r12524 : Region := {r12521 with hi := (3/256)}
def p12525 : List ℕ := [32,3]
noncomputable def a12526 := keep p12525 a12523
def r12527 : Region := {r12524 with north := ((9/2),(-15/32))}
def p12528 : List ℕ := [11]
noncomputable def a12529 := keep p12528 a12526
def r12532 : Region := {r12524 with south := ((9/2),(-15/32))}
def p12533 : List ℕ := [43]
noncomputable def a12534 := keep p12533 a12526
def r12539 : Region := {r12521 with lo := (3/256)}
def p12540 : List ℕ := [7,3,0,6,7]
noncomputable def a12541 := keep p12540 a12523
def r12542 : Region := {r12539 with north := ((9/2),(-15/32))}
def r12544 : Region := {r12539 with south := ((9/2),(-15/32))}
def p12545 : List ℕ := [27]
noncomputable def a12546 := keep p12545 a12541
def r12553 : Region := {r12520 with west := ((981/640),(-5/32))}
def p12554 : List ℕ := [32,4]
noncomputable def a12555 := keep p12554 a12519
def r12556 : Region := {r12553 with hi := (3/256)}
def r12557 : Region := {r12556 with north := ((9/2),(-15/32))}
def p12558 : List ℕ := [11]
noncomputable def a12559 := keep p12558 a12555
def r12562 : Region := {r12556 with south := ((9/2),(-15/32))}
def p12563 : List ℕ := [44]
noncomputable def a12564 := keep p12563 a12555
def r12568 : Region := {r12553 with lo := (3/256)}
def p12569 : List ℕ := [7,3,0,6,7,5]
noncomputable def a12570 := keep p12569 a12555
def r12571 : Region := {r12568 with north := ((9/2),(-15/32))}
def r12573 : Region := {r12568 with south := ((9/2),(-15/32))}
def r12580 : Region := {r12517 with south := ((9/2),(-7/16))}
def r12586 : Region := {r12414 with west := ((491/320),(-3/16))}
def p12587 : List ℕ := [38,5]
noncomputable def a12588 := keep p12587 a12413
def r12589 : Region := {r12586 with hi := (1/128)}
def p12590 : List ℕ := [7,6,3,23,8,5]
noncomputable def a12591 := keep p12590 a12588
def r12592 : Region := {r12589 with north := ((9/2),(-7/16))}
def r12593 : Region := {r12592 with east := ((983/640),(-7/32))}
def r12594 : Region := {r12593 with hi := (1/256)}
def p12595 : List ℕ := [10,10,8,23]
noncomputable def a12596 := keep p12595 a12591
def r12597 : Region := {r12594 with north := ((9/2),(-15/32))}
def r12599 : Region := {r12594 with south := ((9/2),(-15/32))}
def r12600 : Region := {r12599 with east := ((393/256),(-13/64))}
def r12601 : Region := {r12600 with hi := (1/512)}
def r12602 : Region := {r12601 with north := ((9/2),(-29/64))}
def r12603 : Region := {r12602 with east := ((3929/2560),(-25/128))}
def r12604 : Region := {r12603 with hi := (1/1024)}
def r12605 : Region := {r12604 with north := ((9/2),(-59/128))}
def r12607 : Region := {r12604 with south := ((9/2),(-59/128))}
def r12610 : Region := {r12603 with lo := (1/1024)}
def p12611 : List ℕ := [13]
noncomputable def a12612 := keep p12611 a12596
def r12616 : Region := {r12602 with west := ((3929/2560),(-25/128))}
def p12617 : List ℕ := [27]
noncomputable def a12618 := keep p12617 a12596
def r12619 : Region := {r12616 with hi := (1/1024)}
def r12620 : Region := {r12619 with north := ((9/2),(-59/128))}
def r12622 : Region := {r12619 with south := ((9/2),(-59/128))}
def r12625 : Region := {r12616 with lo := (1/1024)}
def p12626 : List ℕ := [13]
noncomputable def a12627 := keep p12626 a12618
def r12628 : Region := {r12625 with north := ((9/2),(-59/128))}
def r12630 : Region := {r12625 with south := ((9/2),(-59/128))}
def r12637 : Region := {r12601 with south := ((9/2),(-29/64))}
def r12640 : Region := {r12600 with lo := (1/512)}
def p12641 : List ℕ := [13]
noncomputable def a12642 := keep p12641 a12596
def r12643 : Region := {r12640 with north := ((9/2),(-29/64))}
def r12645 : Region := {r12640 with south := ((9/2),(-29/64))}
def r12650 : Region := {r12599 with west := ((393/256),(-13/64))}
def r12651 : Region := {r12650 with hi := (1/512)}
def p12652 : List ℕ := [27]
noncomputable def a12653 := keep p12652 a12596
def r12654 : Region := {r12651 with north := ((9/2),(-29/64))}
def r12655 : Region := {r12654 with east := ((3931/2560),(-27/128))}
def r12656 : Region := {r12655 with hi := (1/1024)}
def r12657 : Region := {r12656 with north := ((9/2),(-59/128))}
def r12659 : Region := {r12656 with south := ((9/2),(-59/128))}
def r12662 : Region := {r12655 with lo := (1/1024)}
def p12663 : List ℕ := [13]
noncomputable def a12664 := keep p12663 a12653
def r12665 : Region := {r12662 with north := ((9/2),(-59/128))}
def r12667 : Region := {r12662 with south := ((9/2),(-59/128))}
def r12672 : Region := {r12654 with west := ((3931/2560),(-27/128))}
def r12673 : Region := {r12672 with hi := (1/1024)}
def r12674 : Region := {r12673 with north := ((9/2),(-59/128))}
def r12676 : Region := {r12673 with south := ((9/2),(-59/128))}
def r12679 : Region := {r12672 with lo := (1/1024)}
def r12680 : Region := {r12679 with north := ((9/2),(-59/128))}
def r12682 : Region := {r12679 with south := ((9/2),(-59/128))}
def r12687 : Region := {r12651 with south := ((9/2),(-29/64))}
def r12691 : Region := {r12650 with lo := (1/512)}
def p12692 : List ℕ := [13]
noncomputable def a12693 := keep p12692 a12596
def r12694 : Region := {r12691 with north := ((9/2),(-29/64))}
def r12695 : Region := {r12694 with east := ((3931/2560),(-27/128))}
def r12696 : Region := {r12695 with hi := (3/1024)}
def p12697 : List ℕ := [26]
noncomputable def a12698 := keep p12697 a12693
def r12699 : Region := {r12696 with north := ((9/2),(-59/128))}
def r12701 : Region := {r12696 with south := ((9/2),(-59/128))}
def r12705 : Region := {r12695 with lo := (3/1024)}
def r12708 : Region := {r12694 with west := ((3931/2560),(-27/128))}
def p12709 : List ℕ := [26]
noncomputable def a12710 := keep p12709 a12693
def r12714 : Region := {r12691 with south := ((9/2),(-29/64))}
def r12722 : Region := {r12593 with lo := (1/256)}
def p12723 : List ℕ := [14,29,5,0]
noncomputable def a12724 := keep p12723 a12591
def r12725 : Region := {r12722 with north := ((9/2),(-15/32))}
def r12727 : Region := {r12722 with south := ((9/2),(-15/32))}
def r12728 : Region := {r12727 with east := ((393/256),(-13/64))}
def r12730 : Region := {r12727 with west := ((393/256),(-13/64))}
def p12731 : List ℕ := [50]
noncomputable def a12732 := keep p12731 a12724
def r12739 : Region := {r12592 with west := ((983/640),(-7/32))}
def p12740 : List ℕ := [54]
noncomputable def a12741 := keep p12740 a12591
def r12742 : Region := {r12739 with hi := (1/256)}
def p12743 : List ℕ := [10,10,7,0]
noncomputable def a12744 := keep p12743 a12741
def r12745 : Region := {r12742 with north := ((9/2),(-15/32))}
def r12747 : Region := {r12742 with south := ((9/2),(-15/32))}
def r12748 : Region := {r12747 with east := ((1967/1280),(-15/64))}
def r12749 : Region := {r12748 with hi := (1/512)}
def r12750 : Region := {r12749 with north := ((9/2),(-29/64))}
def r12751 : Region := {r12750 with east := ((3933/2560),(-29/128))}
def r12752 : Region := {r12751 with hi := (1/1024)}
def r12753 : Region := {r12752 with north := ((9/2),(-59/128))}
def r12755 : Region := {r12752 with south := ((9/2),(-59/128))}
def r12758 : Region := {r12751 with lo := (1/1024)}
def r12759 : Region := {r12758 with north := ((9/2),(-59/128))}
def r12761 : Region := {r12758 with south := ((9/2),(-59/128))}
def r12765 : Region := {r12750 with west := ((3933/2560),(-29/128))}
def r12766 : Region := {r12765 with hi := (1/1024)}
def r12767 : Region := {r12766 with north := ((9/2),(-59/128))}
def r12769 : Region := {r12766 with south := ((9/2),(-59/128))}
def r12772 : Region := {r12765 with lo := (1/1024)}
def r12773 : Region := {r12772 with north := ((9/2),(-59/128))}
def r12775 : Region := {r12772 with south := ((9/2),(-59/128))}
def r12780 : Region := {r12749 with south := ((9/2),(-29/64))}
def r12783 : Region := {r12748 with lo := (1/512)}
def p12784 : List ℕ := [13]
noncomputable def a12785 := keep p12784 a12744
def r12786 : Region := {r12783 with north := ((9/2),(-29/64))}
def r12787 : Region := {r12786 with east := ((3933/2560),(-29/128))}
def r12788 : Region := {r12787 with hi := (3/1024)}
def r12789 : Region := {r12788 with north := ((9/2),(-59/128))}
def r12791 : Region := {r12788 with south := ((9/2),(-59/128))}
def r12794 : Region := {r12787 with lo := (3/1024)}
def r12797 : Region := {r12786 with west := ((3933/2560),(-29/128))}
def r12798 : Region := {r12797 with hi := (3/1024)}
def r12799 : Region := {r12798 with north := ((9/2),(-59/128))}
def r12801 : Region := {r12798 with south := ((9/2),(-59/128))}
def r12804 : Region := {r12797 with lo := (3/1024)}
def r12808 : Region := {r12783 with south := ((9/2),(-29/64))}
def r12813 : Region := {r12747 with west := ((1967/1280),(-15/64))}
def r12814 : Region := {r12813 with hi := (1/512)}
def r12815 : Region := {r12814 with north := ((9/2),(-29/64))}
def r12816 : Region := {r12815 with east := ((787/512),(-31/128))}
def r12817 : Region := {r12816 with hi := (1/1024)}
def r12818 : Region := {r12817 with north := ((9/2),(-59/128))}
def r12820 : Region := {r12817 with south := ((9/2),(-59/128))}
def r12823 : Region := {r12816 with lo := (1/1024)}
def r12824 : Region := {r12823 with north := ((9/2),(-59/128))}
def r12826 : Region := {r12823 with south := ((9/2),(-59/128))}
def r12830 : Region := {r12815 with west := ((787/512),(-31/128))}
def r12831 : Region := {r12830 with hi := (1/1024)}
def r12832 : Region := {r12831 with north := ((9/2),(-59/128))}
def r12834 : Region := {r12831 with south := ((9/2),(-59/128))}
def r12837 : Region := {r12830 with lo := (1/1024)}
def r12838 : Region := {r12837 with north := ((9/2),(-59/128))}
def r12840 : Region := {r12837 with south := ((9/2),(-59/128))}
def r12845 : Region := {r12814 with south := ((9/2),(-29/64))}
def r12848 : Region := {r12813 with lo := (1/512)}
def p12849 : List ℕ := [13]
noncomputable def a12850 := keep p12849 a12744
def r12851 : Region := {r12848 with north := ((9/2),(-29/64))}
def r12852 : Region := {r12851 with east := ((787/512),(-31/128))}
def r12853 : Region := {r12852 with hi := (3/1024)}
def r12854 : Region := {r12853 with north := ((9/2),(-59/128))}
def r12856 : Region := {r12853 with south := ((9/2),(-59/128))}
def r12859 : Region := {r12852 with lo := (3/1024)}
def r12860 : Region := {r12859 with north := ((9/2),(-59/128))}
def p12861 : List ℕ := [39]
noncomputable def a12862 := keep p12861 a12850
def r12865 : Region := {r12859 with south := ((9/2),(-59/128))}
def r12869 : Region := {r12851 with west := ((787/512),(-31/128))}
def r12870 : Region := {r12869 with hi := (3/1024)}
def r12871 : Region := {r12870 with north := ((9/2),(-59/128))}
def r12873 : Region := {r12870 with south := ((9/2),(-59/128))}
def r12876 : Region := {r12869 with lo := (3/1024)}
def r12877 : Region := {r12876 with north := ((9/2),(-59/128))}
def p12878 : List ℕ := [39]
noncomputable def a12879 := keep p12878 a12850
def r12882 : Region := {r12876 with south := ((9/2),(-59/128))}
def r12887 : Region := {r12848 with south := ((9/2),(-29/64))}
def r12895 : Region := {r12739 with lo := (1/256)}
def p12896 : List ℕ := [14,29,5,0]
noncomputable def a12897 := keep p12896 a12741
def r12898 : Region := {r12895 with north := ((9/2),(-15/32))}
def r12900 : Region := {r12895 with south := ((9/2),(-15/32))}
def r12901 : Region := {r12900 with east := ((1967/1280),(-15/64))}
def r12903 : Region := {r12900 with west := ((1967/1280),(-15/64))}
def p12904 : List ℕ := [28]
noncomputable def a12905 := keep p12904 a12897
def r12906 : Region := {r12903 with hi := (3/512)}
def p12907 : List ℕ := [10,9,7]
noncomputable def a12908 := keep p12907 a12905
def r12911 : Region := {r12903 with lo := (3/512)}
def p12912 : List ℕ := [23,13,11]
noncomputable def a12913 := keep p12912 a12905
def r12924 : Region := {r12589 with south := ((9/2),(-7/16))}
def r12928 : Region := {r12586 with lo := (1/128)}
def p12929 : List ℕ := [2,13,10,7,1,3,1,3,0,2,3,0,4]
noncomputable def a12930 := keep p12929 a12588
def r12931 : Region := {r12928 with north := ((9/2),(-7/16))}
def p12932 : List ℕ := [25]
noncomputable def a12933 := keep p12932 a12930
def r12934 : Region := {r12931 with east := ((983/640),(-7/32))}
def r12935 : Region := {r12934 with hi := (3/256)}
def r12936 : Region := {r12935 with north := ((9/2),(-15/32))}
def p12937 : List ℕ := [11]
noncomputable def a12938 := keep p12937 a12933
def r12941 : Region := {r12935 with south := ((9/2),(-15/32))}
def p12942 : List ℕ := [44]
noncomputable def a12943 := keep p12942 a12933
def r12947 : Region := {r12934 with lo := (3/256)}
def p12948 : List ℕ := [7,3,0,6,7]
noncomputable def a12949 := keep p12948 a12933
def r12950 : Region := {r12947 with north := ((9/2),(-15/32))}
def r12952 : Region := {r12947 with south := ((9/2),(-15/32))}
def r12957 : Region := {r12931 with west := ((983/640),(-7/32))}
def r12958 : Region := {r12957 with hi := (3/256)}
def r12959 : Region := {r12958 with north := ((9/2),(-15/32))}
def p12960 : List ℕ := [11]
noncomputable def a12961 := keep p12960 a12933
def r12964 : Region := {r12958 with south := ((9/2),(-15/32))}
def p12965 : List ℕ := [44]
noncomputable def a12966 := keep p12965 a12933
def r12970 : Region := {r12957 with lo := (3/256)}
def p12971 : List ℕ := [7,3,0,6,7]
noncomputable def a12972 := keep p12971 a12933
def r12973 : Region := {r12970 with north := ((9/2),(-15/32))}
def r12975 : Region := {r12970 with south := ((9/2),(-15/32))}
def r12982 : Region := {r12928 with south := ((9/2),(-7/16))}
def r12989 : Region := {r12411 with south := ((9/2),(-3/8))}
def r12990 : Region := {r12989 with east := ((491/320),(-3/16))}
def p12991 : List ℕ := [53]
noncomputable def a12992 := keep p12991 a12413
def r12993 : Region := {r12990 with hi := (1/128)}
def p12994 : List ℕ := [7,3,2,3,5,13,4,0,13]
noncomputable def a12995 := keep p12994 a12992
def r12996 : Region := {r12993 with north := ((9/2),(-5/16))}
def r12998 : Region := {r12993 with south := ((9/2),(-5/16))}
def p12999 : List ℕ := [28]
noncomputable def a13000 := keep p12999 a12995
def r13005 : Region := {r12990 with lo := (1/128)}
def p13006 : List ℕ := [16,21,11,5,0,4]
noncomputable def a13007 := keep p13006 a12992
def r13012 : Region := {r12989 with west := ((491/320),(-3/16))}
def p13013 : List ℕ := [38,5]
noncomputable def a13014 := keep p13013 a12413
def r13015 : Region := {r13012 with hi := (1/128)}
def p13016 : List ℕ := [7,6,3,23,8,5]
noncomputable def a13017 := keep p13016 a13014
def r13020 : Region := {r13012 with lo := (1/128)}
def p13021 : List ℕ := [16,31,2,3,0,4]
noncomputable def a13022 := keep p13021 a13014
def r13030 : Region := {r12410 with lo := (1/64)}
def p13031 : List ℕ := [2,0,1,4,3,7,10,0,1,6,1,4,2,3,0,6,0,4]
noncomputable def a13032 := keep p13031 a10634
def r13033 : Region := {r13030 with north := ((9/2),(-3/8))}
def p13034 : List ℕ := [11,1,7,7]
noncomputable def a13035 := keep p13034 a13032
def r13036 : Region := {r13033 with east := ((491/320),(-3/16))}
def p13037 : List ℕ := [33,8]
noncomputable def a13038 := keep p13037 a13035
def r13039 : Region := {r13036 with hi := (3/128)}
def p13040 : List ℕ := [10,0,1,13]
noncomputable def a13041 := keep p13040 a13038
def r13042 : Region := {r13039 with north := ((9/2),(-7/16))}
def r13043 : Region := {r13042 with east := ((981/640),(-5/32))}
def r13044 : Region := {r13043 with hi := (5/256)}
def p13045 : List ℕ := [28]
noncomputable def a13046 := keep p13045 a13041
def r13047 : Region := {r13044 with north := ((9/2),(-15/32))}
def r13049 : Region := {r13044 with south := ((9/2),(-15/32))}
def r13053 : Region := {r13043 with lo := (5/256)}
def p13054 : List ℕ := [3,8,15,13]
noncomputable def a13055 := keep p13054 a13041
def r13056 : Region := {r13053 with north := ((9/2),(-15/32))}
def r13058 : Region := {r13053 with south := ((9/2),(-15/32))}
def r13063 : Region := {r13042 with west := ((981/640),(-5/32))}
def p13064 : List ℕ := [28]
noncomputable def a13065 := keep p13064 a13041
def r13066 : Region := {r13063 with hi := (5/256)}
def r13067 : Region := {r13066 with north := ((9/2),(-15/32))}
def r13069 : Region := {r13066 with south := ((9/2),(-15/32))}
def r13072 : Region := {r13063 with lo := (5/256)}
def p13073 : List ℕ := [3,8,28]
noncomputable def a13074 := keep p13073 a13065
def r13075 : Region := {r13072 with north := ((9/2),(-15/32))}
def r13077 : Region := {r13072 with south := ((9/2),(-15/32))}
def r13084 : Region := {r13039 with south := ((9/2),(-7/16))}
def r13088 : Region := {r13036 with lo := (3/128)}
def p13089 : List ℕ := [3,6,2,1,16,13]
noncomputable def a13090 := keep p13089 a13038
def r13091 : Region := {r13088 with north := ((9/2),(-7/16))}
def r13092 : Region := {r13091 with east := ((981/640),(-5/32))}
def p13093 : List ℕ := [28]
noncomputable def a13094 := keep p13093 a13090
def r13095 : Region := {r13092 with hi := (7/256)}
def r13096 : Region := {r13095 with north := ((9/2),(-15/32))}
def p13097 : List ℕ := [3,28]
noncomputable def a13098 := keep p13097 a13094
def r13101 : Region := {r13095 with south := ((9/2),(-15/32))}
def r13104 : Region := {r13092 with lo := (7/256)}
def p13105 : List ℕ := [3,7,20]
noncomputable def a13106 := keep p13105 a13094
def r13107 : Region := {r13104 with north := ((9/2),(-15/32))}
def r13109 : Region := {r13104 with south := ((9/2),(-15/32))}
def r13115 : Region := {r13091 with west := ((981/640),(-5/32))}
def r13116 : Region := {r13115 with hi := (7/256)}
def p13117 : List ℕ := [9]
noncomputable def a13118 := keep p13117 a13090
def r13119 : Region := {r13116 with north := ((9/2),(-15/32))}
def p13120 : List ℕ := [3,28]
noncomputable def a13121 := keep p13120 a13118
def r13124 : Region := {r13116 with south := ((9/2),(-15/32))}
def r13128 : Region := {r13115 with lo := (7/256)}
def p13129 : List ℕ := [3,7,16,4]
noncomputable def a13130 := keep p13129 a13090
def r13131 : Region := {r13128 with north := ((9/2),(-15/32))}
def r13133 : Region := {r13128 with south := ((9/2),(-15/32))}
def r13139 : Region := {r13088 with south := ((9/2),(-7/16))}
def r13145 : Region := {r13033 with west := ((491/320),(-3/16))}
def r13146 : Region := {r13145 with hi := (3/128)}
def p13147 : List ℕ := [10,0,1,13,14]
noncomputable def a13148 := keep p13147 a13035
def r13149 : Region := {r13146 with north := ((9/2),(-7/16))}
def p13150 : List ℕ := [28]
noncomputable def a13151 := keep p13150 a13148
def r13152 : Region := {r13149 with east := ((983/640),(-7/32))}
def p13153 : List ℕ := [28]
noncomputable def a13154 := keep p13153 a13151
def r13155 : Region := {r13152 with hi := (5/256)}
def p13156 : List ℕ := [27]
noncomputable def a13157 := keep p13156 a13154
def r13158 : Region := {r13155 with north := ((9/2),(-15/32))}
def r13160 : Region := {r13155 with south := ((9/2),(-15/32))}
def r13164 : Region := {r13152 with lo := (5/256)}
def p13165 : List ℕ := [3,8,28]
noncomputable def a13166 := keep p13165 a13154
def r13167 : Region := {r13164 with north := ((9/2),(-15/32))}
def r13169 : Region := {r13164 with south := ((9/2),(-15/32))}
def r13175 : Region := {r13149 with west := ((983/640),(-7/32))}
def p13176 : List ℕ := [27]
noncomputable def a13177 := keep p13176 a13151
def r13178 : Region := {r13175 with hi := (5/256)}
def p13179 : List ℕ := [30]
noncomputable def a13180 := keep p13179 a13177
def r13181 : Region := {r13178 with north := ((9/2),(-15/32))}
def r13183 : Region := {r13178 with south := ((9/2),(-15/32))}
def r13187 : Region := {r13175 with lo := (5/256)}
def p13188 : List ℕ := [3,23,13]
noncomputable def a13189 := keep p13188 a13177
def r13190 : Region := {r13187 with north := ((9/2),(-15/32))}
def r13192 : Region := {r13187 with south := ((9/2),(-15/32))}
def r13200 : Region := {r13146 with south := ((9/2),(-7/16))}
def r13204 : Region := {r13145 with lo := (3/128)}
def p13205 : List ℕ := [3,6,4,16,0,8,5]
noncomputable def a13206 := keep p13205 a13035
def r13207 : Region := {r13204 with north := ((9/2),(-7/16))}
def r13208 : Region := {r13207 with east := ((983/640),(-7/32))}
def p13209 : List ℕ := [11]
noncomputable def a13210 := keep p13209 a13206
def r13211 : Region := {r13208 with hi := (7/256)}
def p13212 : List ℕ := [9,13]
noncomputable def a13213 := keep p13212 a13210
def r13214 : Region := {r13211 with north := ((9/2),(-15/32))}
def p13215 : List ℕ := [3,27]
noncomputable def a13216 := keep p13215 a13213
def r13219 : Region := {r13211 with south := ((9/2),(-15/32))}
def r13223 : Region := {r13208 with lo := (7/256)}
def p13224 : List ℕ := [3,7,16,4]
noncomputable def a13225 := keep p13224 a13210
def r13226 : Region := {r13223 with north := ((9/2),(-15/32))}
def r13228 : Region := {r13223 with south := ((9/2),(-15/32))}
def r13234 : Region := {r13207 with west := ((983/640),(-7/32))}
def r13235 : Region := {r13234 with hi := (7/256)}
def p13236 : List ℕ := [9,1,12]
noncomputable def a13237 := keep p13236 a13206
def r13238 : Region := {r13235 with north := ((9/2),(-15/32))}
def p13239 : List ℕ := [3,27]
noncomputable def a13240 := keep p13239 a13237
def r13243 : Region := {r13235 with south := ((9/2),(-15/32))}
def r13247 : Region := {r13234 with lo := (7/256)}
def p13248 : List ℕ := [3,5,1,0,21]
noncomputable def a13249 := keep p13248 a13206
def r13250 : Region := {r13247 with north := ((9/2),(-15/32))}
def r13252 : Region := {r13247 with south := ((9/2),(-15/32))}
def r13258 : Region := {r13204 with south := ((9/2),(-7/16))}
def r13265 : Region := {r13030 with south := ((9/2),(-3/8))}
def p13266 : List ℕ := [10]
noncomputable def a13267 := keep p13266 a13032
def r13274 : Region := {r10632 with south := ((9/2),(-1/4))}
def p13275 : List ℕ := [2,2,9]
noncomputable def a13276 := keep p13275 a10634
def r13277 : Region := {r13274 with east := ((49/32),(-1/8))}
def p13278 : List ℕ := [19,38]
noncomputable def a13279 := keep p13278 a13276
def r13280 : Region := {r13277 with hi := (1/64)}
def p13281 : List ℕ := [13,3,14,3,10,14]
noncomputable def a13282 := keep p13281 a13279
def r13283 : Region := {r13280 with north := ((9/2),(-1/8))}
def r13284 : Region := {r13283 with east := ((489/320),(-1/16))}
def p13285 : List ℕ := [40,5]
noncomputable def a13286 := keep p13285 a13282
def r13287 : Region := {r13284 with hi := (1/128)}
def p13288 : List ℕ := [7,3,1,1,2,5,8]
noncomputable def a13289 := keep p13288 a13286
def r13290 : Region := {r13287 with north := ((9/2),(-3/16))}
def r13292 : Region := {r13287 with south := ((9/2),(-3/16))}
def r13296 : Region := {r13284 with lo := (1/128)}
def p13297 : List ℕ := [47,5,0,3]
noncomputable def a13298 := keep p13297 a13286
def r13303 : Region := {r13283 with west := ((489/320),(-1/16))}
def p13304 : List ℕ := [13]
noncomputable def a13305 := keep p13304 a13282
def r13306 : Region := {r13303 with hi := (1/128)}
def p13307 : List ℕ := [7,3,2,2,5,8,9]
noncomputable def a13308 := keep p13307 a13305
def r13311 : Region := {r13303 with lo := (1/128)}
def p13312 : List ℕ := [39,8,5,0,3]
noncomputable def a13313 := keep p13312 a13305
def r13319 : Region := {r13280 with south := ((9/2),(-1/8))}
def p13320 : List ℕ := [7,7,2,5]
noncomputable def a13321 := keep p13320 a13282
def r13322 : Region := {r13319 with east := ((489/320),(-1/16))}
def p13323 : List ℕ := [36,5]
noncomputable def a13324 := keep p13323 a13321
def r13325 : Region := {r13322 with hi := (1/128)}
def p13326 : List ℕ := [10,1,16]
noncomputable def a13327 := keep p13326 a13324
def r13330 : Region := {r13322 with lo := (1/128)}
def p13331 : List ℕ := [43,5,0]
noncomputable def a13332 := keep p13331 a13324
def r13337 : Region := {r13319 with west := ((489/320),(-1/16))}
def p13338 : List ℕ := [12]
noncomputable def a13339 := keep p13338 a13321
def r13340 : Region := {r13337 with hi := (1/128)}
def p13341 : List ℕ := [10,17,9]
noncomputable def a13342 := keep p13341 a13339
def r13345 : Region := {r13337 with lo := (1/128)}
def p13346 : List ℕ := [35,8,5,0]
noncomputable def a13347 := keep p13346 a13339
def r13356 : Region := {r13277 with lo := (1/64)}
def p13357 : List ℕ := [2,14,1,24,9,5,0,4]
noncomputable def a13358 := keep p13357 a13279
def r13363 : Region := {r13274 with west := ((49/32),(-1/8))}
def r13364 : Region := {r13363 with hi := (1/64)}
def p13365 : List ℕ := [13,0,2,15,3,5,4,0,14]
noncomputable def a13366 := keep p13365 a13276
def r13367 : Region := {r13364 with north := ((9/2),(-1/8))}
def r13368 : Region := {r13367 with east := ((491/320),(-3/16))}
def p13369 : List ℕ := [50]
noncomputable def a13370 := keep p13369 a13366
def r13371 : Region := {r13368 with hi := (1/128)}
def p13372 : List ℕ := [7,3,2,3,5,8]
noncomputable def a13373 := keep p13372 a13370
def r13376 : Region := {r13368 with lo := (1/128)}
def p13377 : List ℕ := [16,30,5,0,3]
noncomputable def a13378 := keep p13377 a13370
def r13383 : Region := {r13367 with west := ((491/320),(-3/16))}
def r13384 : Region := {r13383 with hi := (1/128)}
def p13385 : List ℕ := [7,3,2,3,5,8,16]
noncomputable def a13386 := keep p13385 a13366
def r13389 : Region := {r13383 with lo := (1/128)}
def p13390 : List ℕ := [16,30,2,3,0,3]
noncomputable def a13391 := keep p13390 a13366
def r13396 : Region := {r13364 with south := ((9/2),(-1/8))}
def p13397 : List ℕ := [7,6,3]
noncomputable def a13398 := keep p13397 a13366
def r13403 : Region := {r13363 with lo := (1/64)}
def p13404 : List ℕ := [2,16,35,6,0,4]
noncomputable def a13405 := keep p13404 a13276
def r13413 : Region := {r10629 with west := ((123/80),(-1/4))}
def p13414 : List ℕ := [18]
noncomputable def a13415 := keep p13414 a10631
def r13416 : Region := {r13413 with north := ((9/2),(-1/4))}
def r13417 : Region := {r13416 with east := ((247/160),(-3/8))}
def p13418 : List ℕ := [18,18,15]
noncomputable def a13419 := keep p13418 a13415
def r13420 : Region := {r13417 with hi := (1/64)}
def p13421 : List ℕ := [2,2,10,19,3,5,5]
noncomputable def a13422 := keep p13421 a13419
def r13423 : Region := {r13420 with north := ((9/2),(-3/8))}
def r13424 : Region := {r13423 with east := ((493/320),(-5/16))}
def p13425 : List ℕ := [6]
noncomputable def a13426 := keep p13425 a13422
def r13427 : Region := {r13424 with hi := (1/128)}
def p13428 : List ℕ := [15,0,3,13,9,14,2]
noncomputable def a13429 := keep p13428 a13426
def r13430 : Region := {r13427 with north := ((9/2),(-7/16))}
def r13431 : Region := {r13430 with east := ((197/128),(-9/32))}
def p13432 : List ℕ := [7,40]
noncomputable def a13433 := keep p13432 a13429
def r13434 : Region := {r13431 with hi := (1/256)}
def p13435 : List ℕ := [10,11,7]
noncomputable def a13436 := keep p13435 a13433
def r13437 : Region := {r13434 with north := ((9/2),(-15/32))}
def r13439 : Region := {r13434 with south := ((9/2),(-15/32))}
def r13440 : Region := {r13439 with east := ((1969/1280),(-17/64))}
def r13441 : Region := {r13440 with hi := (1/512)}
def r13442 : Region := {r13441 with north := ((9/2),(-29/64))}
def r13443 : Region := {r13442 with east := ((3937/2560),(-33/128))}
def r13444 : Region := {r13443 with hi := (1/1024)}
def r13445 : Region := {r13444 with north := ((9/2),(-59/128))}
def r13447 : Region := {r13444 with south := ((9/2),(-59/128))}
def r13450 : Region := {r13443 with lo := (1/1024)}
def p13451 : List ℕ := [11]
noncomputable def a13452 := keep p13451 a13436
def r13453 : Region := {r13450 with north := ((9/2),(-59/128))}
def r13455 : Region := {r13450 with south := ((9/2),(-59/128))}
def r13460 : Region := {r13442 with west := ((3937/2560),(-33/128))}
def r13461 : Region := {r13460 with hi := (1/1024)}
def r13462 : Region := {r13461 with north := ((9/2),(-59/128))}
def r13464 : Region := {r13461 with south := ((9/2),(-59/128))}
def r13467 : Region := {r13460 with lo := (1/1024)}
def p13468 : List ℕ := [11]
noncomputable def a13469 := keep p13468 a13436
def r13470 : Region := {r13467 with north := ((9/2),(-59/128))}
def r13472 : Region := {r13467 with south := ((9/2),(-59/128))}
def r13478 : Region := {r13441 with south := ((9/2),(-29/64))}
def r13481 : Region := {r13440 with lo := (1/512)}
def p13482 : List ℕ := [11]
noncomputable def a13483 := keep p13482 a13436
def r13484 : Region := {r13481 with north := ((9/2),(-29/64))}
def r13485 : Region := {r13484 with east := ((3937/2560),(-33/128))}
def p13486 : List ℕ := [13]
noncomputable def a13487 := keep p13486 a13483
def r13488 : Region := {r13485 with hi := (3/1024)}
def r13489 : Region := {r13488 with north := ((9/2),(-59/128))}
def r13491 : Region := {r13488 with south := ((9/2),(-59/128))}
def r13494 : Region := {r13485 with lo := (3/1024)}
def r13495 : Region := {r13494 with north := ((9/2),(-59/128))}
def p13496 : List ℕ := [39]
noncomputable def a13497 := keep p13496 a13487
def r13500 : Region := {r13494 with south := ((9/2),(-59/128))}
def r13505 : Region := {r13484 with west := ((3937/2560),(-33/128))}
def r13506 : Region := {r13505 with hi := (3/1024)}
def r13507 : Region := {r13506 with north := ((9/2),(-59/128))}
def r13509 : Region := {r13506 with south := ((9/2),(-59/128))}
def r13512 : Region := {r13505 with lo := (3/1024)}
def p13513 : List ℕ := [13]
noncomputable def a13514 := keep p13513 a13483
def r13515 : Region := {r13512 with north := ((9/2),(-59/128))}
def p13516 : List ℕ := [39]
noncomputable def a13517 := keep p13516 a13514
def r13520 : Region := {r13512 with south := ((9/2),(-59/128))}
def r13526 : Region := {r13481 with south := ((9/2),(-29/64))}
def r13531 : Region := {r13439 with west := ((1969/1280),(-17/64))}
def r13532 : Region := {r13531 with hi := (1/512)}
def r13533 : Region := {r13532 with north := ((9/2),(-29/64))}
def r13534 : Region := {r13533 with east := ((3939/2560),(-35/128))}
def r13535 : Region := {r13534 with hi := (1/1024)}
def r13536 : Region := {r13535 with north := ((9/2),(-59/128))}
def r13538 : Region := {r13535 with south := ((9/2),(-59/128))}
def r13541 : Region := {r13534 with lo := (1/1024)}
def p13542 : List ℕ := [11]
noncomputable def a13543 := keep p13542 a13436
def r13544 : Region := {r13541 with north := ((9/2),(-59/128))}
def r13546 : Region := {r13541 with south := ((9/2),(-59/128))}
def r13551 : Region := {r13533 with west := ((3939/2560),(-35/128))}
def r13552 : Region := {r13551 with hi := (1/1024)}
def r13553 : Region := {r13552 with north := ((9/2),(-59/128))}
def r13555 : Region := {r13552 with south := ((9/2),(-59/128))}
def r13558 : Region := {r13551 with lo := (1/1024)}
def p13559 : List ℕ := [11]
noncomputable def a13560 := keep p13559 a13436
def r13561 : Region := {r13558 with north := ((9/2),(-59/128))}
def r13563 : Region := {r13558 with south := ((9/2),(-59/128))}
def r13569 : Region := {r13532 with south := ((9/2),(-29/64))}
def r13572 : Region := {r13531 with lo := (1/512)}
def p13573 : List ℕ := [11]
noncomputable def a13574 := keep p13573 a13436
def r13575 : Region := {r13572 with north := ((9/2),(-29/64))}
def r13576 : Region := {r13575 with east := ((3939/2560),(-35/128))}
def r13577 : Region := {r13576 with hi := (3/1024)}
def r13578 : Region := {r13577 with north := ((9/2),(-59/128))}
def r13580 : Region := {r13577 with south := ((9/2),(-59/128))}
def r13583 : Region := {r13576 with lo := (3/1024)}
def p13584 : List ℕ := [13]
noncomputable def a13585 := keep p13584 a13574
def r13586 : Region := {r13583 with north := ((9/2),(-59/128))}
def p13587 : List ℕ := [39]
noncomputable def a13588 := keep p13587 a13585
def r13591 : Region := {r13583 with south := ((9/2),(-59/128))}
def r13596 : Region := {r13575 with west := ((3939/2560),(-35/128))}
def r13597 : Region := {r13596 with hi := (3/1024)}
def r13598 : Region := {r13597 with north := ((9/2),(-59/128))}
def r13600 : Region := {r13597 with south := ((9/2),(-59/128))}
def r13603 : Region := {r13596 with lo := (3/1024)}
def p13604 : List ℕ := [13]
noncomputable def a13605 := keep p13604 a13574
def r13606 : Region := {r13603 with north := ((9/2),(-59/128))}
def p13607 : List ℕ := [39]
noncomputable def a13608 := keep p13607 a13605
def r13611 : Region := {r13603 with south := ((9/2),(-59/128))}
def r13617 : Region := {r13572 with south := ((9/2),(-29/64))}
def r13625 : Region := {r13431 with lo := (1/256)}
def p13626 : List ℕ := [12,2,28,5,0]
noncomputable def a13627 := keep p13626 a13433
def r13628 : Region := {r13625 with north := ((9/2),(-15/32))}
def r13630 : Region := {r13625 with south := ((9/2),(-15/32))}
def r13631 : Region := {r13630 with east := ((1969/1280),(-17/64))}
def r13632 : Region := {r13631 with hi := (3/512)}
def p13633 : List ℕ := [10,9,7]
noncomputable def a13634 := keep p13633 a13627
def r13637 : Region := {r13631 with lo := (3/512)}
def p13638 : List ℕ := [23,13,11]
noncomputable def a13639 := keep p13638 a13627
def r13643 : Region := {r13630 with west := ((1969/1280),(-17/64))}
def r13644 : Region := {r13643 with hi := (3/512)}
def p13645 : List ℕ := [10,9,7]
noncomputable def a13646 := keep p13645 a13627
def r13649 : Region := {r13643 with lo := (3/512)}
def p13650 : List ℕ := [23,13,11]
noncomputable def a13651 := keep p13650 a13627
def r13660 : Region := {r13430 with west := ((197/128),(-9/32))}
def r13661 : Region := {r13660 with hi := (1/256)}
def p13662 : List ℕ := [7,3,11,7]
noncomputable def a13663 := keep p13662 a13429
def r13664 : Region := {r13661 with north := ((9/2),(-15/32))}
def r13666 : Region := {r13661 with south := ((9/2),(-15/32))}
def r13667 : Region := {r13666 with east := ((1971/1280),(-19/64))}
def p13668 : List ℕ := [44]
noncomputable def a13669 := keep p13668 a13663
def r13670 : Region := {r13667 with hi := (1/512)}
def r13671 : Region := {r13670 with north := ((9/2),(-29/64))}
def r13672 : Region := {r13671 with east := ((3941/2560),(-37/128))}
def r13673 : Region := {r13672 with hi := (1/1024)}
def r13674 : Region := {r13673 with north := ((9/2),(-59/128))}
def r13676 : Region := {r13673 with south := ((9/2),(-59/128))}
def r13679 : Region := {r13672 with lo := (1/1024)}
def p13680 : List ℕ := [11]
noncomputable def a13681 := keep p13680 a13669
def r13682 : Region := {r13679 with north := ((9/2),(-59/128))}
def r13684 : Region := {r13679 with south := ((9/2),(-59/128))}
def r13689 : Region := {r13671 with west := ((3941/2560),(-37/128))}
def r13690 : Region := {r13689 with hi := (1/1024)}
def r13691 : Region := {r13690 with north := ((9/2),(-59/128))}
def r13693 : Region := {r13690 with south := ((9/2),(-59/128))}
def r13696 : Region := {r13689 with lo := (1/1024)}
def p13697 : List ℕ := [11]
noncomputable def a13698 := keep p13697 a13669
def r13699 : Region := {r13696 with north := ((9/2),(-59/128))}
def r13701 : Region := {r13696 with south := ((9/2),(-59/128))}
def r13707 : Region := {r13670 with south := ((9/2),(-29/64))}
def r13710 : Region := {r13667 with lo := (1/512)}
def p13711 : List ℕ := [11]
noncomputable def a13712 := keep p13711 a13669
def r13713 : Region := {r13710 with north := ((9/2),(-29/64))}
def r13714 : Region := {r13713 with east := ((3941/2560),(-37/128))}
def r13715 : Region := {r13714 with hi := (3/1024)}
def r13716 : Region := {r13715 with north := ((9/2),(-59/128))}
def r13718 : Region := {r13715 with south := ((9/2),(-59/128))}
def r13721 : Region := {r13714 with lo := (3/1024)}
def p13722 : List ℕ := [13]
noncomputable def a13723 := keep p13722 a13712
def r13724 : Region := {r13721 with north := ((9/2),(-59/128))}
def p13725 : List ℕ := [39]
noncomputable def a13726 := keep p13725 a13723
def r13729 : Region := {r13721 with south := ((9/2),(-59/128))}
def r13734 : Region := {r13713 with west := ((3941/2560),(-37/128))}
def r13735 : Region := {r13734 with hi := (3/1024)}
def r13736 : Region := {r13735 with north := ((9/2),(-59/128))}
def r13738 : Region := {r13735 with south := ((9/2),(-59/128))}
def r13741 : Region := {r13734 with lo := (3/1024)}
def p13742 : List ℕ := [13]
noncomputable def a13743 := keep p13742 a13712
def r13744 : Region := {r13741 with north := ((9/2),(-59/128))}
def p13745 : List ℕ := [39]
noncomputable def a13746 := keep p13745 a13743
def r13749 : Region := {r13741 with south := ((9/2),(-59/128))}
def r13755 : Region := {r13710 with south := ((9/2),(-29/64))}
def r13761 : Region := {r13666 with west := ((1971/1280),(-19/64))}
def r13762 : Region := {r13761 with hi := (1/512)}
def p13763 : List ℕ := [44]
noncomputable def a13764 := keep p13763 a13663
def r13765 : Region := {r13762 with north := ((9/2),(-29/64))}
def r13766 : Region := {r13765 with east := ((3943/2560),(-39/128))}
def r13767 : Region := {r13766 with hi := (1/1024)}
def r13768 : Region := {r13767 with north := ((9/2),(-59/128))}
def r13770 : Region := {r13767 with south := ((9/2),(-59/128))}
def r13773 : Region := {r13766 with lo := (1/1024)}
def r13774 : Region := {r13773 with north := ((9/2),(-59/128))}
def r13776 : Region := {r13773 with south := ((9/2),(-59/128))}
def r13780 : Region := {r13765 with west := ((3943/2560),(-39/128))}
def r13781 : Region := {r13780 with hi := (1/1024)}
def r13782 : Region := {r13781 with north := ((9/2),(-59/128))}
def r13784 : Region := {r13781 with south := ((9/2),(-59/128))}
def r13787 : Region := {r13780 with lo := (1/1024)}
def r13788 : Region := {r13787 with north := ((9/2),(-59/128))}
def r13790 : Region := {r13787 with south := ((9/2),(-59/128))}
def r13795 : Region := {r13762 with south := ((9/2),(-29/64))}
def r13799 : Region := {r13761 with lo := (1/512)}
def p13800 : List ℕ := [11,32]
noncomputable def a13801 := keep p13800 a13663
def r13802 : Region := {r13799 with north := ((9/2),(-29/64))}
def r13803 : Region := {r13802 with east := ((3943/2560),(-39/128))}
def r13804 : Region := {r13803 with hi := (3/1024)}
def r13805 : Region := {r13804 with north := ((9/2),(-59/128))}
def r13807 : Region := {r13804 with south := ((9/2),(-59/128))}
def r13810 : Region := {r13803 with lo := (3/1024)}
def p13811 : List ℕ := [13]
noncomputable def a13812 := keep p13811 a13801
def r13813 : Region := {r13810 with north := ((9/2),(-59/128))}
def p13814 : List ℕ := [39]
noncomputable def a13815 := keep p13814 a13812
def r13818 : Region := {r13810 with south := ((9/2),(-59/128))}
def r13823 : Region := {r13802 with west := ((3943/2560),(-39/128))}
def r13824 : Region := {r13823 with hi := (3/1024)}
def r13825 : Region := {r13824 with north := ((9/2),(-59/128))}
def r13827 : Region := {r13824 with south := ((9/2),(-59/128))}
def r13830 : Region := {r13823 with lo := (3/1024)}
def p13831 : List ℕ := [13]
noncomputable def a13832 := keep p13831 a13801
def r13833 : Region := {r13830 with north := ((9/2),(-59/128))}
def p13834 : List ℕ := [39]
noncomputable def a13835 := keep p13834 a13832
def r13838 : Region := {r13830 with south := ((9/2),(-59/128))}
def r13844 : Region := {r13799 with south := ((9/2),(-29/64))}
def r13852 : Region := {r13660 with lo := (1/256)}
def p13853 : List ℕ := [7,5,2,28,2,3,0]
noncomputable def a13854 := keep p13853 a13429
def r13855 : Region := {r13852 with north := ((9/2),(-15/32))}
def r13857 : Region := {r13852 with south := ((9/2),(-15/32))}
def r13858 : Region := {r13857 with east := ((1971/1280),(-19/64))}
def r13859 : Region := {r13858 with hi := (3/512)}
def p13860 : List ℕ := [10,17]
noncomputable def a13861 := keep p13860 a13854
def r13862 : Region := {r13859 with north := ((9/2),(-29/64))}
def r13864 : Region := {r13859 with south := ((9/2),(-29/64))}
def p13865 : List ℕ := [19]
noncomputable def a13866 := keep p13865 a13861
def r13871 : Region := {r13858 with lo := (3/512)}
def p13872 : List ℕ := [23,13,11]
noncomputable def a13873 := keep p13872 a13854
def r13877 : Region := {r13857 with west := ((1971/1280),(-19/64))}
def r13878 : Region := {r13877 with hi := (3/512)}
def p13879 : List ℕ := [28]
noncomputable def a13880 := keep p13879 a13854
def r13881 : Region := {r13878 with north := ((9/2),(-29/64))}
def r13883 : Region := {r13878 with south := ((9/2),(-29/64))}
def r13887 : Region := {r13877 with lo := (3/512)}
def p13888 : List ℕ := [23,13,11]
noncomputable def a13889 := keep p13888 a13854
def r13898 : Region := {r13427 with south := ((9/2),(-7/16))}
def p13899 : List ℕ := [7]
noncomputable def a13900 := keep p13899 a13429
def r13905 : Region := {r13424 with lo := (1/128)}
def p13906 : List ℕ := [2,10,2,1,10,7,1,3,1,3,0,6,0,4]
noncomputable def a13907 := keep p13906 a13426
def r13908 : Region := {r13905 with north := ((9/2),(-7/16))}
def r13909 : Region := {r13908 with east := ((197/128),(-9/32))}
def p13910 : List ℕ := [25,16]
noncomputable def a13911 := keep p13910 a13907
def r13912 : Region := {r13909 with hi := (3/256)}
def p13913 : List ℕ := [47]
noncomputable def a13914 := keep p13913 a13911
def r13915 : Region := {r13912 with north := ((9/2),(-15/32))}
def p13916 : List ℕ := [11]
noncomputable def a13917 := keep p13916 a13914
def r13920 : Region := {r13912 with south := ((9/2),(-15/32))}
def p13921 : List ℕ := [44]
noncomputable def a13922 := keep p13921 a13914
def r13927 : Region := {r13909 with lo := (3/256)}
def p13928 : List ℕ := [7,3,0,6,7]
noncomputable def a13929 := keep p13928 a13911
def r13930 : Region := {r13927 with north := ((9/2),(-15/32))}
def r13932 : Region := {r13927 with south := ((9/2),(-15/32))}
def r13938 : Region := {r13908 with west := ((197/128),(-9/32))}
def r13939 : Region := {r13938 with hi := (3/256)}
def p13940 : List ℕ := [29,12,6]
noncomputable def a13941 := keep p13940 a13907
def r13942 : Region := {r13939 with north := ((9/2),(-15/32))}
def p13943 : List ℕ := [11,13]
noncomputable def a13944 := keep p13943 a13941
def r13947 : Region := {r13939 with south := ((9/2),(-15/32))}
def p13948 : List ℕ := [44]
noncomputable def a13949 := keep p13948 a13941
def r13954 : Region := {r13938 with lo := (3/256)}
def p13955 : List ℕ := [7,3,0,6,5,2,13]
noncomputable def a13956 := keep p13955 a13907
def r13957 : Region := {r13954 with north := ((9/2),(-15/32))}
def r13959 : Region := {r13954 with south := ((9/2),(-15/32))}
def r13965 : Region := {r13905 with south := ((9/2),(-7/16))}
def r13971 : Region := {r13423 with west := ((493/320),(-5/16))}
def p13972 : List ℕ := [35]
noncomputable def a13973 := keep p13972 a13422
def r13974 : Region := {r13971 with hi := (1/128)}
def p13975 : List ℕ := [16,4,22,14,2]
noncomputable def a13976 := keep p13975 a13973
def r13977 : Region := {r13974 with north := ((9/2),(-7/16))}
def r13978 : Region := {r13977 with east := ((987/640),(-11/32))}
def r13979 : Region := {r13978 with hi := (1/256)}
def p13980 : List ℕ := [8,3,3,8,7]
noncomputable def a13981 := keep p13980 a13976
def r13982 : Region := {r13979 with north := ((9/2),(-15/32))}
def r13984 : Region := {r13979 with south := ((9/2),(-15/32))}
def r13985 : Region := {r13984 with east := ((1973/1280),(-21/64))}
def r13986 : Region := {r13985 with hi := (1/512)}
def r13987 : Region := {r13986 with north := ((9/2),(-29/64))}
def r13988 : Region := {r13987 with east := ((789/512),(-41/128))}
def p13989 : List ℕ := [45]
noncomputable def a13990 := keep p13989 a13981
def r13991 : Region := {r13988 with hi := (1/1024)}
def r13992 : Region := {r13991 with north := ((9/2),(-59/128))}
def r13994 : Region := {r13991 with south := ((9/2),(-59/128))}
def r13997 : Region := {r13988 with lo := (1/1024)}
def p13998 : List ℕ := [6]
noncomputable def a13999 := keep p13998 a13990
def r14000 : Region := {r13997 with north := ((9/2),(-59/128))}
def r14002 : Region := {r13997 with south := ((9/2),(-59/128))}
def r14008 : Region := {r13987 with west := ((789/512),(-41/128))}
def r14009 : Region := {r14008 with hi := (1/1024)}
def p14010 : List ℕ := [45]
noncomputable def a14011 := keep p14010 a13981
def r14012 : Region := {r14009 with north := ((9/2),(-59/128))}
def r14014 : Region := {r14009 with south := ((9/2),(-59/128))}
def r14018 : Region := {r14008 with lo := (1/1024)}
def p14019 : List ℕ := [6,38]
noncomputable def a14020 := keep p14019 a13981
def r14021 : Region := {r14018 with north := ((9/2),(-59/128))}
def r14023 : Region := {r14018 with south := ((9/2),(-59/128))}
def r14029 : Region := {r13986 with south := ((9/2),(-29/64))}
def r14032 : Region := {r13985 with lo := (1/512)}
def p14033 : List ℕ := [6,5,32]
noncomputable def a14034 := keep p14033 a13981
def r14035 : Region := {r14032 with north := ((9/2),(-29/64))}
def r14036 : Region := {r14035 with east := ((789/512),(-41/128))}
def r14037 : Region := {r14036 with hi := (3/1024)}
def r14038 : Region := {r14037 with north := ((9/2),(-59/128))}
def r14040 : Region := {r14037 with south := ((9/2),(-59/128))}
def r14043 : Region := {r14036 with lo := (3/1024)}
def r14046 : Region := {r14035 with west := ((789/512),(-41/128))}
def r14047 : Region := {r14046 with hi := (3/1024)}
def r14048 : Region := {r14047 with north := ((9/2),(-59/128))}
def r14050 : Region := {r14047 with south := ((9/2),(-59/128))}
def r14053 : Region := {r14046 with lo := (3/1024)}
def p14054 : List ℕ := [40]
noncomputable def a14055 := keep p14054 a14034
def r14060 : Region := {r14032 with south := ((9/2),(-29/64))}
def r14065 : Region := {r13984 with west := ((1973/1280),(-21/64))}
def r14066 : Region := {r14065 with hi := (1/512)}
def r14067 : Region := {r14066 with north := ((9/2),(-29/64))}
def r14068 : Region := {r14067 with east := ((3947/2560),(-43/128))}
def r14069 : Region := {r14068 with hi := (1/1024)}
def r14070 : Region := {r14069 with north := ((9/2),(-59/128))}
def r14072 : Region := {r14069 with south := ((9/2),(-59/128))}
def r14075 : Region := {r14068 with lo := (1/1024)}
def p14076 : List ℕ := [6]
noncomputable def a14077 := keep p14076 a13981
def r14078 : Region := {r14075 with north := ((9/2),(-59/128))}
def r14080 : Region := {r14075 with south := ((9/2),(-59/128))}
def r14085 : Region := {r14067 with west := ((3947/2560),(-43/128))}
def r14086 : Region := {r14085 with hi := (1/1024)}
def p14087 : List ℕ := [17]
noncomputable def a14088 := keep p14087 a13981
def r14091 : Region := {r14085 with lo := (1/1024)}
def p14092 : List ℕ := [6,10]
noncomputable def a14093 := keep p14092 a13981
def r14098 : Region := {r14066 with south := ((9/2),(-29/64))}
def r14101 : Region := {r14065 with lo := (1/512)}
def p14102 : List ℕ := [6,5]
noncomputable def a14103 := keep p14102 a13981
def r14104 : Region := {r14101 with north := ((9/2),(-29/64))}
def r14105 : Region := {r14104 with east := ((3947/2560),(-43/128))}
def r14106 : Region := {r14105 with hi := (3/1024)}
def r14107 : Region := {r14106 with north := ((9/2),(-59/128))}
def r14109 : Region := {r14106 with south := ((9/2),(-59/128))}
def r14112 : Region := {r14105 with lo := (3/1024)}
def p14113 : List ℕ := [40,2]
noncomputable def a14114 := keep p14113 a14103
def r14118 : Region := {r14104 with west := ((3947/2560),(-43/128))}
def r14121 : Region := {r14101 with south := ((9/2),(-29/64))}
def r14129 : Region := {r13978 with lo := (1/256)}
def p14130 : List ℕ := [6,7,1,1,28,6,0]
noncomputable def a14131 := keep p14130 a13976
def r14132 : Region := {r14129 with north := ((9/2),(-15/32))}
def r14134 : Region := {r14129 with south := ((9/2),(-15/32))}
def r14135 : Region := {r14134 with east := ((1973/1280),(-21/64))}
def p14136 : List ℕ := [7]
noncomputable def a14137 := keep p14136 a14131
def r14138 : Region := {r14135 with hi := (3/512)}
def p14139 : List ℕ := [28,15]
noncomputable def a14140 := keep p14139 a14137
def r14141 : Region := {r14138 with north := ((9/2),(-29/64))}
def r14143 : Region := {r14138 with south := ((9/2),(-29/64))}
def r14147 : Region := {r14135 with lo := (3/512)}
def p14148 : List ℕ := [23,13,6,5]
noncomputable def a14149 := keep p14148 a14137
def r14154 : Region := {r14134 with west := ((1973/1280),(-21/64))}
def r14155 : Region := {r14154 with hi := (3/512)}
def p14156 : List ℕ := [7,21]
noncomputable def a14157 := keep p14156 a14131
def r14158 : Region := {r14155 with north := ((9/2),(-29/64))}
def r14160 : Region := {r14155 with south := ((9/2),(-29/64))}
def r14164 : Region := {r14154 with lo := (3/512)}
def p14165 : List ℕ := [7,16,13,12]
noncomputable def a14166 := keep p14165 a14131
def r14167 : Region := {r14164 with north := ((9/2),(-29/64))}
def p14168 : List ℕ := [39]
noncomputable def a14169 := keep p14168 a14166
def r14172 : Region := {r14164 with south := ((9/2),(-29/64))}
def r14181 : Region := {r13977 with west := ((987/640),(-11/32))}
def r14182 : Region := {r14181 with hi := (1/256)}
def p14183 : List ℕ := [8,7,16]
noncomputable def a14184 := keep p14183 a13976
def r14185 : Region := {r14182 with north := ((9/2),(-15/32))}
def r14187 : Region := {r14182 with south := ((9/2),(-15/32))}
def r14188 : Region := {r14187 with east := ((395/256),(-23/64))}
def p14189 : List ℕ := [11,11]
noncomputable def a14190 := keep p14189 a14184
def r14191 : Region := {r14188 with hi := (1/512)}
def p14192 : List ℕ := [17]
noncomputable def a14193 := keep p14192 a14190
def r14194 : Region := {r14191 with north := ((9/2),(-29/64))}
def r14195 : Region := {r14194 with east := ((3949/2560),(-45/128))}
def r14197 : Region := {r14194 with west := ((3949/2560),(-45/128))}
def r14200 : Region := {r14191 with south := ((9/2),(-29/64))}
def r14204 : Region := {r14188 with lo := (1/512)}
def p14205 : List ℕ := [6,10]
noncomputable def a14206 := keep p14205 a14190
def r14207 : Region := {r14204 with north := ((9/2),(-29/64))}
def r14209 : Region := {r14204 with south := ((9/2),(-29/64))}
def r14215 : Region := {r14187 with west := ((395/256),(-23/64))}
def p14216 : List ℕ := [18]
noncomputable def a14217 := keep p14216 a14184
def r14218 : Region := {r14215 with hi := (1/512)}
def p14219 : List ℕ := [11,10]
noncomputable def a14220 := keep p14219 a14217
def r14221 : Region := {r14218 with north := ((9/2),(-29/64))}
def r14223 : Region := {r14218 with south := ((9/2),(-29/64))}
def r14227 : Region := {r14215 with lo := (1/512)}
def p14228 : List ℕ := [6,4]
noncomputable def a14229 := keep p14228 a14217
def r14230 : Region := {r14227 with north := ((9/2),(-29/64))}
def r14232 : Region := {r14227 with south := ((9/2),(-29/64))}
def p14233 : List ℕ := [20]
noncomputable def a14234 := keep p14233 a14229
def r14244 : Region := {r14181 with lo := (1/256)}
def p14245 : List ℕ := [6,7,32,6,0]
noncomputable def a14246 := keep p14245 a13976
def r14247 : Region := {r14244 with north := ((9/2),(-15/32))}
def r14249 : Region := {r14244 with south := ((9/2),(-15/32))}
def r14250 : Region := {r14249 with east := ((395/256),(-23/64))}
def p14251 : List ℕ := [14,1]
noncomputable def a14252 := keep p14251 a14246
def r14253 : Region := {r14250 with hi := (3/512)}
def p14254 : List ℕ := [7,21]
noncomputable def a14255 := keep p14254 a14252
def r14256 : Region := {r14253 with north := ((9/2),(-29/64))}
def r14258 : Region := {r14253 with south := ((9/2),(-29/64))}
def r14262 : Region := {r14250 with lo := (3/512)}
def p14263 : List ℕ := [24,13,3,8]
noncomputable def a14264 := keep p14263 a14252
def r14265 : Region := {r14262 with north := ((9/2),(-29/64))}
def r14267 : Region := {r14262 with south := ((9/2),(-29/64))}
def r14273 : Region := {r14249 with west := ((395/256),(-23/64))}
def r14274 : Region := {r14273 with hi := (3/512)}
def p14275 : List ℕ := [7,6,3,12]
noncomputable def a14276 := keep p14275 a14246
def r14277 : Region := {r14274 with north := ((9/2),(-29/64))}
def r14279 : Region := {r14274 with south := ((9/2),(-29/64))}
def r14283 : Region := {r14273 with lo := (3/512)}
def p14284 : List ℕ := [14,1,1,7,13,3,8]
noncomputable def a14285 := keep p14284 a14246
def r14286 : Region := {r14283 with north := ((9/2),(-29/64))}
def r14288 : Region := {r14283 with south := ((9/2),(-29/64))}
def r14298 : Region := {r13974 with south := ((9/2),(-7/16))}
def r14302 : Region := {r13971 with lo := (1/128)}
def p14303 : List ℕ := [2,3,7,4,10,6,1,3,1,3,0,6,0,4]
noncomputable def a14304 := keep p14303 a13973
def r14305 : Region := {r14302 with north := ((9/2),(-7/16))}
def r14306 : Region := {r14305 with east := ((987/640),(-11/32))}
def r14307 : Region := {r14306 with hi := (3/256)}
def p14308 : List ℕ := [14,34]
noncomputable def a14309 := keep p14308 a14304
def r14310 : Region := {r14307 with north := ((9/2),(-15/32))}
def p14311 : List ℕ := [11,13]
noncomputable def a14312 := keep p14311 a14309
def r14315 : Region := {r14307 with south := ((9/2),(-15/32))}
def p14316 : List ℕ := [45]
noncomputable def a14317 := keep p14316 a14309
def r14322 : Region := {r14306 with lo := (3/256)}
def p14323 : List ℕ := [7,3,0,1,5,5,2,12]
noncomputable def a14324 := keep p14323 a14304
def r14325 : Region := {r14322 with north := ((9/2),(-15/32))}
def p14326 : List ℕ := [26]
noncomputable def a14327 := keep p14326 a14324
def r14330 : Region := {r14322 with south := ((9/2),(-15/32))}
def r14335 : Region := {r14305 with west := ((987/640),(-11/32))}
def p14336 : List ℕ := [49]
noncomputable def a14337 := keep p14336 a14304
def r14338 : Region := {r14335 with hi := (3/256)}
def r14339 : Region := {r14338 with north := ((9/2),(-15/32))}
def p14340 : List ℕ := [11]
noncomputable def a14341 := keep p14340 a14337
def r14344 : Region := {r14338 with south := ((9/2),(-15/32))}
def p14345 : List ℕ := [46]
noncomputable def a14346 := keep p14345 a14337
def r14350 : Region := {r14335 with lo := (3/256)}
def p14351 : List ℕ := [7,3,0,7,5,2]
noncomputable def a14352 := keep p14351 a14337
def r14353 : Region := {r14350 with north := ((9/2),(-15/32))}
def p14354 : List ℕ := [27]
noncomputable def a14355 := keep p14354 a14352
def r14358 : Region := {r14350 with south := ((9/2),(-15/32))}
def r14365 : Region := {r14302 with south := ((9/2),(-7/16))}
def r14372 : Region := {r13420 with south := ((9/2),(-3/8))}
def r14373 : Region := {r14372 with east := ((493/320),(-5/16))}
def p14374 : List ℕ := [6]
noncomputable def a14375 := keep p14374 a13422
def r14376 : Region := {r14373 with hi := (1/128)}
def p14377 : List ℕ := [7,7,0,3,13,9,14,2]
noncomputable def a14378 := keep p14377 a14375
def r14381 : Region := {r14373 with lo := (1/128)}
def p14382 : List ℕ := [13,2,1,31,6,0,4]
noncomputable def a14383 := keep p14382 a14375
def r14388 : Region := {r14372 with west := ((493/320),(-5/16))}
def p14389 : List ℕ := [35]
noncomputable def a14390 := keep p14389 a13422
def r14391 : Region := {r14388 with hi := (1/128)}
def p14392 : List ℕ := [16,4,22,14,2]
noncomputable def a14393 := keep p14392 a14390
def r14396 : Region := {r14388 with lo := (1/128)}
def p14397 : List ℕ := [6,7,4,30,6,0,4]
noncomputable def a14398 := keep p14397 a14390
def r14406 : Region := {r13417 with lo := (1/64)}
def p14407 : List ℕ := [2,0,1,2,2,3,2,3,10,0,1,6,1,4,2,3,0,6,0,4]
noncomputable def a14408 := keep p14407 a13419
def r14409 : Region := {r14406 with north := ((9/2),(-3/8))}
def p14410 : List ℕ := [11,7,7]
noncomputable def a14411 := keep p14410 a14408
def r14412 : Region := {r14409 with east := ((493/320),(-5/16))}
def r14413 : Region := {r14412 with hi := (3/128)}
def p14414 : List ℕ := [10,15,3,10]
noncomputable def a14415 := keep p14414 a14411
def r14416 : Region := {r14413 with north := ((9/2),(-7/16))}
def p14417 : List ℕ := [28]
noncomputable def a14418 := keep p14417 a14415
def r14419 : Region := {r14416 with east := ((197/128),(-9/32))}
def p14420 : List ℕ := [11]
noncomputable def a14421 := keep p14420 a14418
def r14422 : Region := {r14419 with hi := (5/256)}
def p14423 : List ℕ := [30]
noncomputable def a14424 := keep p14423 a14421
def r14425 : Region := {r14422 with north := ((9/2),(-15/32))}
def r14427 : Region := {r14422 with south := ((9/2),(-15/32))}
def r14431 : Region := {r14419 with lo := (5/256)}
def p14432 : List ℕ := [3,37]
noncomputable def a14433 := keep p14432 a14421
def r14434 : Region := {r14431 with north := ((9/2),(-15/32))}
def r14436 : Region := {r14431 with south := ((9/2),(-15/32))}
def r14442 : Region := {r14416 with west := ((197/128),(-9/32))}
def r14443 : Region := {r14442 with hi := (5/256)}
def p14444 : List ℕ := [11,19]
noncomputable def a14445 := keep p14444 a14418
def r14446 : Region := {r14443 with north := ((9/2),(-15/32))}
def r14448 : Region := {r14443 with south := ((9/2),(-15/32))}
def r14452 : Region := {r14442 with lo := (5/256)}
def p14453 : List ℕ := [3,7,30]
noncomputable def a14454 := keep p14453 a14418
def r14455 : Region := {r14452 with north := ((9/2),(-15/32))}
def r14457 : Region := {r14452 with south := ((9/2),(-15/32))}
def r14464 : Region := {r14413 with south := ((9/2),(-7/16))}
def r14468 : Region := {r14412 with lo := (3/128)}
def p14469 : List ℕ := [3,6,3,16,0,8,5]
noncomputable def a14470 := keep p14469 a14411
def r14471 : Region := {r14468 with north := ((9/2),(-7/16))}
def r14472 : Region := {r14471 with east := ((197/128),(-9/32))}
def r14473 : Region := {r14472 with hi := (7/256)}
def p14474 : List ℕ := [10,12]
noncomputable def a14475 := keep p14474 a14470
def r14476 : Region := {r14473 with north := ((9/2),(-15/32))}
def p14477 : List ℕ := [3,27]
noncomputable def a14478 := keep p14477 a14475
def r14481 : Region := {r14473 with south := ((9/2),(-15/32))}
def r14485 : Region := {r14472 with lo := (7/256)}
def p14486 : List ℕ := [3,6,0,21]
noncomputable def a14487 := keep p14486 a14470
def r14488 : Region := {r14485 with north := ((9/2),(-15/32))}
def r14490 : Region := {r14485 with south := ((9/2),(-15/32))}
def r14495 : Region := {r14471 with west := ((197/128),(-9/32))}
def r14496 : Region := {r14495 with hi := (7/256)}
def p14497 : List ℕ := [10,12,3]
noncomputable def a14498 := keep p14497 a14470
def r14499 : Region := {r14496 with north := ((9/2),(-15/32))}
def p14500 : List ℕ := [3,26]
noncomputable def a14501 := keep p14500 a14498
def r14504 : Region := {r14496 with south := ((9/2),(-15/32))}
def r14508 : Region := {r14495 with lo := (7/256)}
def p14509 : List ℕ := [3,7,21]
noncomputable def a14510 := keep p14509 a14470
def r14511 : Region := {r14508 with north := ((9/2),(-15/32))}
def r14513 : Region := {r14508 with south := ((9/2),(-15/32))}
def r14519 : Region := {r14468 with south := ((9/2),(-7/16))}
def r14524 : Region := {r14409 with west := ((493/320),(-5/16))}
def r14525 : Region := {r14524 with hi := (3/128)}
def p14526 : List ℕ := [10,15,3]
noncomputable def a14527 := keep p14526 a14411
def r14528 : Region := {r14525 with north := ((9/2),(-7/16))}
def p14529 : List ℕ := [28]
noncomputable def a14530 := keep p14529 a14527
def r14531 : Region := {r14528 with east := ((987/640),(-11/32))}
def r14532 : Region := {r14531 with hi := (5/256)}
def p14533 : List ℕ := [31,5]
noncomputable def a14534 := keep p14533 a14530
def r14535 : Region := {r14532 with north := ((9/2),(-15/32))}
def r14537 : Region := {r14532 with south := ((9/2),(-15/32))}
def r14541 : Region := {r14531 with lo := (5/256)}
def p14542 : List ℕ := [3,33,5]
noncomputable def a14543 := keep p14542 a14530
def r14544 : Region := {r14541 with north := ((9/2),(-15/32))}
def r14546 : Region := {r14541 with south := ((9/2),(-15/32))}
def r14551 : Region := {r14528 with west := ((987/640),(-11/32))}
def p14552 : List ℕ := [31]
noncomputable def a14553 := keep p14552 a14530
def r14554 : Region := {r14551 with hi := (5/256)}
def p14555 : List ℕ := [24]
noncomputable def a14556 := keep p14555 a14553
def r14557 : Region := {r14554 with north := ((9/2),(-15/32))}
def r14559 : Region := {r14554 with south := ((9/2),(-15/32))}
def r14563 : Region := {r14551 with lo := (5/256)}
def p14564 : List ℕ := [3,32,5]
noncomputable def a14565 := keep p14564 a14553
def r14566 : Region := {r14563 with north := ((9/2),(-15/32))}
def r14568 : Region := {r14563 with south := ((9/2),(-15/32))}
def r14576 : Region := {r14525 with south := ((9/2),(-7/16))}
def r14580 : Region := {r14524 with lo := (3/128)}
def p14581 : List ℕ := [3,6,20,15]
noncomputable def a14582 := keep p14581 a14411
def r14583 : Region := {r14580 with north := ((9/2),(-7/16))}
def r14584 : Region := {r14583 with east := ((987/640),(-11/32))}
def p14585 : List ℕ := [38]
noncomputable def a14586 := keep p14585 a14582
def r14587 : Region := {r14584 with hi := (7/256)}
def p14588 : List ℕ := [24,3]
noncomputable def a14589 := keep p14588 a14586
def r14590 : Region := {r14587 with north := ((9/2),(-15/32))}
def p14591 : List ℕ := [3,29]
noncomputable def a14592 := keep p14591 a14589
def r14595 : Region := {r14587 with south := ((9/2),(-15/32))}
def r14599 : Region := {r14584 with lo := (7/256)}
def p14600 : List ℕ := [3,7,0,16,5]
noncomputable def a14601 := keep p14600 a14586
def r14602 : Region := {r14599 with north := ((9/2),(-15/32))}
def r14604 : Region := {r14599 with south := ((9/2),(-15/32))}
def p14605 : List ℕ := [21]
noncomputable def a14606 := keep p14605 a14601
def r14613 : Region := {r14583 with west := ((987/640),(-11/32))}
def p14614 : List ℕ := [24]
noncomputable def a14615 := keep p14614 a14582
def r14616 : Region := {r14613 with hi := (7/256)}
def p14617 : List ℕ := [27,9]
noncomputable def a14618 := keep p14617 a14615
def r14619 : Region := {r14616 with north := ((9/2),(-15/32))}
def p14620 : List ℕ := [3,29]
noncomputable def a14621 := keep p14620 a14618
def r14624 : Region := {r14616 with south := ((9/2),(-15/32))}
def r14628 : Region := {r14613 with lo := (7/256)}
def p14629 : List ℕ := [3,7,0,15,5,2]
noncomputable def a14630 := keep p14629 a14615
def r14631 : Region := {r14628 with north := ((9/2),(-15/32))}
def r14633 : Region := {r14628 with south := ((9/2),(-15/32))}
def r14640 : Region := {r14580 with south := ((9/2),(-7/16))}
def p14641 : List ℕ := [24]
noncomputable def a14642 := keep p14641 a14582
def r14650 : Region := {r14406 with south := ((9/2),(-3/8))}
def p14651 : List ℕ := [10]
noncomputable def a14652 := keep p14651 a14408
def r14659 : Region := {r13416 with west := ((247/160),(-3/8))}
def p14660 : List ℕ := [42,5]
noncomputable def a14661 := keep p14660 a13415
def r14662 : Region := {r14659 with hi := (1/64)}
def p14663 : List ℕ := [2,2,10,1,18,0,2,11,17]
noncomputable def a14664 := keep p14663 a14661
def r14665 : Region := {r14662 with north := ((9/2),(-3/8))}
def r14666 : Region := {r14665 with east := ((99/64),(-7/16))}
def p14667 : List ℕ := [44]
noncomputable def a14668 := keep p14667 a14664
def r14669 : Region := {r14666 with hi := (1/128)}
def p14670 : List ℕ := [16,4,22,14]
noncomputable def a14671 := keep p14670 a14668
def r14672 : Region := {r14669 with north := ((9/2),(-7/16))}
def r14673 : Region := {r14672 with east := ((989/640),(-13/32))}
def r14674 : Region := {r14673 with hi := (1/256)}
def p14675 : List ℕ := [8,11,12]
noncomputable def a14676 := keep p14675 a14671
def r14677 : Region := {r14674 with north := ((9/2),(-15/32))}
def r14679 : Region := {r14674 with south := ((9/2),(-15/32))}
def r14680 : Region := {r14679 with east := ((1977/1280),(-25/64))}
def r14681 : Region := {r14680 with hi := (1/512)}
def p14682 : List ℕ := [7,3,3,7]
noncomputable def a14683 := keep p14682 a14676
def r14684 : Region := {r14681 with north := ((9/2),(-29/64))}
def r14686 : Region := {r14681 with south := ((9/2),(-29/64))}
def r14690 : Region := {r14680 with lo := (1/512)}
def p14691 : List ℕ := [6,0,7]
noncomputable def a14692 := keep p14691 a14676
def r14693 : Region := {r14690 with north := ((9/2),(-29/64))}
def r14695 : Region := {r14690 with south := ((9/2),(-29/64))}
def r14700 : Region := {r14679 with west := ((1977/1280),(-25/64))}
def p14701 : List ℕ := [7]
noncomputable def a14702 := keep p14701 a14676
def r14703 : Region := {r14700 with hi := (1/512)}
def p14704 : List ℕ := [10,11]
noncomputable def a14705 := keep p14704 a14702
def r14706 : Region := {r14703 with north := ((9/2),(-29/64))}
def r14708 : Region := {r14703 with south := ((9/2),(-29/64))}
def r14712 : Region := {r14700 with lo := (1/512)}
def p14713 : List ℕ := [6]
noncomputable def a14714 := keep p14713 a14702
def r14715 : Region := {r14712 with north := ((9/2),(-29/64))}
def r14717 : Region := {r14712 with south := ((9/2),(-29/64))}
def r14726 : Region := {r14673 with lo := (1/256)}
def p14727 : List ℕ := [6,7,5,26,6,0]
noncomputable def a14728 := keep p14727 a14671
def r14729 : Region := {r14726 with north := ((9/2),(-15/32))}
def r14731 : Region := {r14726 with south := ((9/2),(-15/32))}
def r14732 : Region := {r14731 with east := ((1977/1280),(-25/64))}
def r14733 : Region := {r14732 with hi := (3/512)}
def p14734 : List ℕ := [7,22]
noncomputable def a14735 := keep p14734 a14728
def r14736 : Region := {r14733 with north := ((9/2),(-29/64))}
def r14738 : Region := {r14733 with south := ((9/2),(-29/64))}
def r14742 : Region := {r14732 with lo := (3/512)}
def p14743 : List ℕ := [16,8,13,3,8]
noncomputable def a14744 := keep p14743 a14728
def r14745 : Region := {r14742 with north := ((9/2),(-29/64))}
def r14747 : Region := {r14742 with south := ((9/2),(-29/64))}
def r14752 : Region := {r14731 with west := ((1977/1280),(-25/64))}
def r14753 : Region := {r14752 with hi := (3/512)}
def p14754 : List ℕ := [6,0,22]
noncomputable def a14755 := keep p14754 a14728
def r14756 : Region := {r14753 with north := ((9/2),(-29/64))}
def r14758 : Region := {r14753 with south := ((9/2),(-29/64))}
def r14762 : Region := {r14752 with lo := (3/512)}
def p14763 : List ℕ := [16,8,13,3,8]
noncomputable def a14764 := keep p14763 a14728
def r14765 : Region := {r14762 with north := ((9/2),(-29/64))}
def r14767 : Region := {r14762 with south := ((9/2),(-29/64))}
def r14776 : Region := {r14672 with west := ((989/640),(-13/32))}
def p14777 : List ℕ := [20]
noncomputable def a14778 := keep p14777 a14671
def r14779 : Region := {r14776 with hi := (1/256)}
def p14780 : List ℕ := [7,0,23]
noncomputable def a14781 := keep p14780 a14778
def r14782 : Region := {r14779 with north := ((9/2),(-15/32))}
def r14784 : Region := {r14779 with south := ((9/2),(-15/32))}
def r14785 : Region := {r14784 with east := ((1979/1280),(-27/64))}
def r14786 : Region := {r14785 with hi := (1/512)}
def p14787 : List ℕ := [10,11]
noncomputable def a14788 := keep p14787 a14781
def r14789 : Region := {r14786 with north := ((9/2),(-29/64))}
def r14791 : Region := {r14786 with south := ((9/2),(-29/64))}
def r14795 : Region := {r14785 with lo := (1/512)}
def r14796 : Region := {r14795 with north := ((9/2),(-29/64))}
def p14797 : List ℕ := [6]
noncomputable def a14798 := keep p14797 a14781
def r14801 : Region := {r14795 with south := ((9/2),(-29/64))}
def r14805 : Region := {r14784 with west := ((1979/1280),(-27/64))}
def r14806 : Region := {r14805 with hi := (1/512)}
def p14807 : List ℕ := [10,11,0]
noncomputable def a14808 := keep p14807 a14781
def r14809 : Region := {r14806 with north := ((9/2),(-29/64))}
def r14811 : Region := {r14806 with south := ((9/2),(-29/64))}
def r14815 : Region := {r14805 with lo := (1/512)}
def r14816 : Region := {r14815 with north := ((9/2),(-29/64))}
def r14818 : Region := {r14815 with south := ((9/2),(-29/64))}
def r14825 : Region := {r14776 with lo := (1/256)}
def p14826 : List ℕ := [6,0,6,31,6,0]
noncomputable def a14827 := keep p14826 a14778
def r14828 : Region := {r14825 with north := ((9/2),(-15/32))}
def r14830 : Region := {r14825 with south := ((9/2),(-15/32))}
def r14831 : Region := {r14830 with east := ((1979/1280),(-27/64))}
def r14832 : Region := {r14831 with hi := (3/512)}
def p14833 : List ℕ := [6,22]
noncomputable def a14834 := keep p14833 a14827
def r14835 : Region := {r14832 with north := ((9/2),(-29/64))}
def r14837 : Region := {r14832 with south := ((9/2),(-29/64))}
def r14841 : Region := {r14831 with lo := (3/512)}
def p14842 : List ℕ := [15,8,13,3,8]
noncomputable def a14843 := keep p14842 a14827
def r14847 : Region := {r14830 with west := ((1979/1280),(-27/64))}
def r14848 : Region := {r14847 with hi := (3/512)}
def p14849 : List ℕ := [29]
noncomputable def a14850 := keep p14849 a14827
def r14851 : Region := {r14848 with north := ((9/2),(-29/64))}
def r14853 : Region := {r14848 with south := ((9/2),(-29/64))}
def r14857 : Region := {r14847 with lo := (3/512)}
def p14858 : List ℕ := [15,8,13,3,8]
noncomputable def a14859 := keep p14858 a14827
def r14860 : Region := {r14857 with north := ((9/2),(-29/64))}
def r14862 : Region := {r14857 with south := ((9/2),(-29/64))}
def r14873 : Region := {r14669 with south := ((9/2),(-7/16))}
def r14877 : Region := {r14666 with lo := (1/128)}
def p14878 : List ℕ := [2,3,7,4,10,6,1,3,1,3,0,6,0,3]
noncomputable def a14879 := keep p14878 a14668
def r14880 : Region := {r14877 with north := ((9/2),(-7/16))}
def r14881 : Region := {r14880 with east := ((989/640),(-13/32))}
def r14882 : Region := {r14881 with hi := (3/256)}
def r14883 : Region := {r14882 with north := ((9/2),(-15/32))}
def p14884 : List ℕ := [11]
noncomputable def a14885 := keep p14884 a14879
def r14888 : Region := {r14882 with south := ((9/2),(-15/32))}
def p14889 : List ℕ := [46]
noncomputable def a14890 := keep p14889 a14879
def r14891 : Region := {r14888 with east := ((1977/1280),(-25/64))}
def r14892 : Region := {r14891 with hi := (5/512)}
def p14893 : List ℕ := [13,4,17]
noncomputable def a14894 := keep p14893 a14890
def r14897 : Region := {r14891 with lo := (5/512)}
def p14898 : List ℕ := [7,3,6,7]
noncomputable def a14899 := keep p14898 a14890
def r14903 : Region := {r14888 with west := ((1977/1280),(-25/64))}
def p14904 : List ℕ := [18]
noncomputable def a14905 := keep p14904 a14890
def r14911 : Region := {r14881 with lo := (3/256)}
def p14912 : List ℕ := [7,3,0,7,5,2]
noncomputable def a14913 := keep p14912 a14879
def r14914 : Region := {r14911 with north := ((9/2),(-15/32))}
def p14915 : List ℕ := [27]
noncomputable def a14916 := keep p14915 a14913
def r14919 : Region := {r14911 with south := ((9/2),(-15/32))}
def r14924 : Region := {r14880 with west := ((989/640),(-13/32))}
def r14925 : Region := {r14924 with hi := (3/256)}
def p14926 : List ℕ := [18]
noncomputable def a14927 := keep p14926 a14879
def r14928 : Region := {r14925 with north := ((9/2),(-15/32))}
def p14929 : List ℕ := [11]
noncomputable def a14930 := keep p14929 a14927
def r14933 : Region := {r14925 with south := ((9/2),(-15/32))}
def p14934 : List ℕ := [45]
noncomputable def a14935 := keep p14934 a14927
def r14940 : Region := {r14924 with lo := (3/256)}
def p14941 : List ℕ := [7,3,0,5,1,5,2]
noncomputable def a14942 := keep p14941 a14879
def r14943 : Region := {r14940 with north := ((9/2),(-15/32))}
def p14944 : List ℕ := [26]
noncomputable def a14945 := keep p14944 a14942
def r14948 : Region := {r14940 with south := ((9/2),(-15/32))}
def r14954 : Region := {r14877 with south := ((9/2),(-7/16))}
def r14960 : Region := {r14665 with west := ((99/64),(-7/16))}
def r14961 : Region := {r14960 with hi := (1/128)}
def p14962 : List ℕ := [7,8,4,0,22,14]
noncomputable def a14963 := keep p14962 a14664
def r14964 : Region := {r14961 with north := ((9/2),(-7/16))}
def r14965 : Region := {r14964 with east := ((991/640),(-15/32))}
def r14966 : Region := {r14965 with hi := (1/256)}
def p14967 : List ℕ := [7,23]
noncomputable def a14968 := keep p14967 a14963
def r14969 : Region := {r14966 with north := ((9/2),(-15/32))}
def r14971 : Region := {r14966 with south := ((9/2),(-15/32))}
def r14972 : Region := {r14971 with east := ((1981/1280),(-29/64))}
def p14973 : List ℕ := [38]
noncomputable def a14974 := keep p14973 a14968
def r14975 : Region := {r14972 with hi := (1/512)}
def p14976 : List ℕ := [10,12]
noncomputable def a14977 := keep p14976 a14974
def r14978 : Region := {r14975 with north := ((9/2),(-29/64))}
def r14980 : Region := {r14975 with south := ((9/2),(-29/64))}
def r14984 : Region := {r14972 with lo := (1/512)}
def r14985 : Region := {r14984 with north := ((9/2),(-29/64))}
def r14987 : Region := {r14984 with south := ((9/2),(-29/64))}
def r14992 : Region := {r14971 with west := ((1981/1280),(-29/64))}
def p14993 : List ℕ := [23]
noncomputable def a14994 := keep p14993 a14968
def r14995 : Region := {r14992 with hi := (1/512)}
def r14996 : Region := {r14995 with north := ((9/2),(-29/64))}
def r14998 : Region := {r14995 with south := ((9/2),(-29/64))}
def r15001 : Region := {r14992 with lo := (1/512)}
def p15002 : List ℕ := [37]
noncomputable def a15003 := keep p15002 a14994
def r15004 : Region := {r15001 with north := ((9/2),(-29/64))}
def r15006 : Region := {r15001 with south := ((9/2),(-29/64))}
def r15015 : Region := {r14965 with lo := (1/256)}
def p15016 : List ℕ := [6,33,5,6,0]
noncomputable def a15017 := keep p15016 a14963
def r15018 : Region := {r15015 with north := ((9/2),(-15/32))}
def r15020 : Region := {r15015 with south := ((9/2),(-15/32))}
def r15021 : Region := {r15020 with east := ((1981/1280),(-29/64))}
def p15022 : List ℕ := [12]
noncomputable def a15023 := keep p15022 a15017
def r15024 : Region := {r15021 with hi := (3/512)}
def p15025 : List ℕ := [29]
noncomputable def a15026 := keep p15025 a15023
def r15027 : Region := {r15024 with north := ((9/2),(-29/64))}
def r15029 : Region := {r15024 with south := ((9/2),(-29/64))}
def r15033 : Region := {r15021 with lo := (3/512)}
def p15034 : List ℕ := [15,8,13,3,8]
noncomputable def a15035 := keep p15034 a15023
def r15040 : Region := {r15020 with west := ((1981/1280),(-29/64))}
def r15041 : Region := {r15040 with hi := (3/512)}
def p15042 : List ℕ := [30]
noncomputable def a15043 := keep p15042 a15017
def r15044 : Region := {r15041 with north := ((9/2),(-29/64))}
def r15046 : Region := {r15041 with south := ((9/2),(-29/64))}
def r15050 : Region := {r15040 with lo := (3/512)}
def p15051 : List ℕ := [12,3,8,13,3,8]
noncomputable def a15052 := keep p15051 a15017
def r15060 : Region := {r14964 with west := ((991/640),(-15/32))}
def r15061 : Region := {r15060 with hi := (1/256)}
def p15062 : List ℕ := [24,6]
noncomputable def a15063 := keep p15062 a14963
def r15064 : Region := {r15061 with north := ((9/2),(-15/32))}
def r15066 : Region := {r15061 with south := ((9/2),(-15/32))}
def r15067 : Region := {r15066 with east := ((1983/1280),(-31/64))}
def r15068 : Region := {r15067 with hi := (1/512)}
def p15069 : List ℕ := [7]
noncomputable def a15070 := keep p15069 a15063
def r15071 : Region := {r15068 with north := ((9/2),(-29/64))}
def r15073 : Region := {r15068 with south := ((9/2),(-29/64))}
def r15077 : Region := {r15067 with lo := (1/512)}
def p15078 : List ℕ := [7,30]
noncomputable def a15079 := keep p15078 a15063
def r15080 : Region := {r15077 with north := ((9/2),(-29/64))}
def r15082 : Region := {r15077 with south := ((9/2),(-29/64))}
def r15087 : Region := {r15066 with west := ((1983/1280),(-31/64))}
def r15088 : Region := {r15087 with hi := (1/512)}
def p15089 : List ℕ := [7]
noncomputable def a15090 := keep p15089 a15063
def r15091 : Region := {r15088 with north := ((9/2),(-29/64))}
def r15093 : Region := {r15088 with south := ((9/2),(-29/64))}
def r15097 : Region := {r15087 with lo := (1/512)}
def p15098 : List ℕ := [7]
noncomputable def a15099 := keep p15098 a15063
def r15100 : Region := {r15097 with north := ((9/2),(-29/64))}
def r15102 : Region := {r15097 with south := ((9/2),(-29/64))}
def r15110 : Region := {r15060 with lo := (1/256)}
def p15111 : List ℕ := [6,33,5,6,0]
noncomputable def a15112 := keep p15111 a14963
def r15113 : Region := {r15110 with north := ((9/2),(-15/32))}
def r15115 : Region := {r15110 with south := ((9/2),(-15/32))}
def r15116 : Region := {r15115 with east := ((1983/1280),(-31/64))}
def r15117 : Region := {r15116 with hi := (3/512)}
def p15118 : List ℕ := [30]
noncomputable def a15119 := keep p15118 a15112
def r15120 : Region := {r15117 with north := ((9/2),(-29/64))}
def r15122 : Region := {r15117 with south := ((9/2),(-29/64))}
def r15126 : Region := {r15116 with lo := (3/512)}
def p15127 : List ℕ := [12,12,13,3,8]
noncomputable def a15128 := keep p15127 a15112
def r15129 : Region := {r15126 with north := ((9/2),(-29/64))}
def r15131 : Region := {r15126 with south := ((9/2),(-29/64))}
def r15136 : Region := {r15115 with west := ((1983/1280),(-31/64))}
def r15137 : Region := {r15136 with hi := (3/512)}
def p15138 : List ℕ := [30]
noncomputable def a15139 := keep p15138 a15112
def r15140 : Region := {r15137 with north := ((9/2),(-29/64))}
def r15142 : Region := {r15137 with south := ((9/2),(-29/64))}
def r15146 : Region := {r15136 with lo := (3/512)}
def p15147 : List ℕ := [12,12,13,3,8]
noncomputable def a15148 := keep p15147 a15112
def r15149 : Region := {r15146 with north := ((9/2),(-29/64))}
def r15151 : Region := {r15146 with south := ((9/2),(-29/64))}
def r15161 : Region := {r14961 with south := ((9/2),(-7/16))}
def r15165 : Region := {r14960 with lo := (1/128)}
def p15166 : List ℕ := [2,3,7,4,2,7,6,1,3,0,1,3,0,6,0,3]
noncomputable def a15167 := keep p15166 a14664
def r15168 : Region := {r15165 with north := ((9/2),(-7/16))}
def r15169 : Region := {r15168 with east := ((991/640),(-15/32))}
def r15170 : Region := {r15169 with hi := (3/256)}
def p15171 : List ℕ := [5]
noncomputable def a15172 := keep p15171 a15167
def r15173 : Region := {r15170 with north := ((9/2),(-15/32))}
def p15174 : List ℕ := [10]
noncomputable def a15175 := keep p15174 a15172
def r15178 : Region := {r15170 with south := ((9/2),(-15/32))}
def r15179 : Region := {r15178 with east := ((1981/1280),(-29/64))}
def p15180 : List ℕ := [44]
noncomputable def a15181 := keep p15180 a15172
def r15184 : Region := {r15178 with west := ((1981/1280),(-29/64))}
def r15189 : Region := {r15169 with lo := (3/256)}
def p15190 : List ℕ := [7,3,0,6,5,2]
noncomputable def a15191 := keep p15190 a15167
def r15192 : Region := {r15189 with north := ((9/2),(-15/32))}
def p15193 : List ℕ := [26]
noncomputable def a15194 := keep p15193 a15191
def r15197 : Region := {r15189 with south := ((9/2),(-15/32))}
def r15202 : Region := {r15168 with west := ((991/640),(-15/32))}
def r15203 : Region := {r15202 with hi := (3/256)}
def p15204 : List ℕ := [5]
noncomputable def a15205 := keep p15204 a15167
def r15206 : Region := {r15203 with north := ((9/2),(-15/32))}
def p15207 : List ℕ := [6,3]
noncomputable def a15208 := keep p15207 a15205
def r15211 : Region := {r15203 with south := ((9/2),(-15/32))}
def r15212 : Region := {r15211 with east := ((1983/1280),(-31/64))}
def r15214 : Region := {r15211 with west := ((1983/1280),(-31/64))}
def r15215 : Region := {r15214 with hi := (5/512)}
def p15216 : List ℕ := [12,21,9]
noncomputable def a15217 := keep p15216 a15205
def r15220 : Region := {r15214 with lo := (5/512)}
def p15221 : List ℕ := [6,3,13]
noncomputable def a15222 := keep p15221 a15205
def r15229 : Region := {r15202 with lo := (3/256)}
def p15230 : List ℕ := [5,1,3,0,6,5,2]
noncomputable def a15231 := keep p15230 a15167
def r15232 : Region := {r15229 with north := ((9/2),(-15/32))}
def p15233 : List ℕ := [25]
noncomputable def a15234 := keep p15233 a15231
def r15237 : Region := {r15229 with south := ((9/2),(-15/32))}
def r15243 : Region := {r15165 with south := ((9/2),(-7/16))}
def r15249 : Region := {r14662 with south := ((9/2),(-3/8))}
def r15250 : Region := {r15249 with east := ((99/64),(-7/16))}
def p15251 : List ℕ := [44]
noncomputable def a15252 := keep p15251 a14664
def r15253 : Region := {r15250 with hi := (1/128)}
def p15254 : List ℕ := [16,4,22,14]
noncomputable def a15255 := keep p15254 a15252
def r15258 : Region := {r15250 with lo := (1/128)}
def p15259 : List ℕ := [6,7,4,30,6,0,3]
noncomputable def a15260 := keep p15259 a15252
def r15265 : Region := {r15249 with west := ((99/64),(-7/16))}
def r15270 : Region := {r14659 with lo := (1/64)}
def p15271 : List ℕ := [2,0,1,2,2,3,2,0,3,10,0,1,0,5,1,3,0,2,3,0,6,0,4]
noncomputable def a15272 := keep p15271 a14661
def r15273 : Region := {r15270 with north := ((9/2),(-3/8))}
def p15274 : List ℕ := [11,7,7]
noncomputable def a15275 := keep p15274 a15272
def r15276 : Region := {r15273 with east := ((99/64),(-7/16))}
def r15277 : Region := {r15276 with hi := (3/128)}
def p15278 : List ℕ := [10,22]
noncomputable def a15279 := keep p15278 a15275
def r15280 : Region := {r15277 with north := ((9/2),(-7/16))}
def p15281 : List ℕ := [28]
noncomputable def a15282 := keep p15281 a15279
def r15283 : Region := {r15280 with east := ((989/640),(-13/32))}
def r15284 : Region := {r15283 with hi := (5/256)}
def p15285 : List ℕ := [24]
noncomputable def a15286 := keep p15285 a15282
def r15287 : Region := {r15284 with north := ((9/2),(-15/32))}
def r15289 : Region := {r15284 with south := ((9/2),(-15/32))}
def r15293 : Region := {r15283 with lo := (5/256)}
def p15294 : List ℕ := [3,38]
noncomputable def a15295 := keep p15294 a15282
def r15296 : Region := {r15293 with north := ((9/2),(-15/32))}
def r15298 : Region := {r15293 with south := ((9/2),(-15/32))}
def r15303 : Region := {r15280 with west := ((989/640),(-13/32))}
def p15304 : List ℕ := [24]
noncomputable def a15305 := keep p15304 a15282
def r15306 : Region := {r15303 with hi := (5/256)}
def p15307 : List ℕ := [42]
noncomputable def a15308 := keep p15307 a15305
def r15309 : Region := {r15306 with north := ((9/2),(-15/32))}
def r15311 : Region := {r15306 with south := ((9/2),(-15/32))}
def r15315 : Region := {r15303 with lo := (5/256)}
def p15316 : List ℕ := [3,37]
noncomputable def a15317 := keep p15316 a15305
def r15318 : Region := {r15315 with north := ((9/2),(-15/32))}
def r15320 : Region := {r15315 with south := ((9/2),(-15/32))}
def r15328 : Region := {r15277 with south := ((9/2),(-7/16))}
def r15332 : Region := {r15276 with lo := (3/128)}
def p15333 : List ℕ := [3,6,18,15]
noncomputable def a15334 := keep p15333 a15275
def r15335 : Region := {r15332 with north := ((9/2),(-7/16))}
def r15336 : Region := {r15335 with east := ((989/640),(-13/32))}
def r15337 : Region := {r15336 with hi := (7/256)}
def p15338 : List ℕ := [36]
noncomputable def a15339 := keep p15338 a15334
def r15340 : Region := {r15337 with north := ((9/2),(-15/32))}
def p15341 : List ℕ := [3,29]
noncomputable def a15342 := keep p15341 a15339
def r15345 : Region := {r15337 with south := ((9/2),(-15/32))}
def r15349 : Region := {r15336 with lo := (7/256)}
def p15350 : List ℕ := [3,7,0,14,5,2]
noncomputable def a15351 := keep p15350 a15334
def r15352 : Region := {r15349 with north := ((9/2),(-15/32))}
def r15354 : Region := {r15349 with south := ((9/2),(-15/32))}
def r15359 : Region := {r15335 with west := ((989/640),(-13/32))}
def r15360 : Region := {r15359 with hi := (7/256)}
def r15361 : Region := {r15360 with north := ((9/2),(-15/32))}
def p15362 : List ℕ := [3,29]
noncomputable def a15363 := keep p15362 a15334
def r15366 : Region := {r15360 with south := ((9/2),(-15/32))}
def r15369 : Region := {r15359 with lo := (7/256)}
def p15370 : List ℕ := [3,7,0,20,2]
noncomputable def a15371 := keep p15370 a15334
def r15372 : Region := {r15369 with north := ((9/2),(-15/32))}
def r15374 : Region := {r15369 with south := ((9/2),(-15/32))}
def r15380 : Region := {r15332 with south := ((9/2),(-7/16))}
def r15385 : Region := {r15273 with west := ((99/64),(-7/16))}
def r15386 : Region := {r15385 with hi := (3/128)}
def p15387 : List ℕ := [10,14,7]
noncomputable def a15388 := keep p15387 a15275
def r15389 : Region := {r15386 with north := ((9/2),(-7/16))}
def p15390 : List ℕ := [27]
noncomputable def a15391 := keep p15390 a15388
def r15392 : Region := {r15389 with east := ((991/640),(-15/32))}
def r15393 : Region := {r15392 with hi := (5/256)}
def p15394 : List ℕ := [15,26]
noncomputable def a15395 := keep p15394 a15391
def r15396 : Region := {r15393 with north := ((9/2),(-15/32))}
def r15398 : Region := {r15393 with south := ((9/2),(-15/32))}
def r15402 : Region := {r15392 with lo := (5/256)}
def p15403 : List ℕ := [3,37]
noncomputable def a15404 := keep p15403 a15391
def r15405 : Region := {r15402 with north := ((9/2),(-15/32))}
def r15407 : Region := {r15402 with south := ((9/2),(-15/32))}
def r15412 : Region := {r15389 with west := ((991/640),(-15/32))}
def r15413 : Region := {r15412 with hi := (5/256)}
def p15414 : List ℕ := [15,26]
noncomputable def a15415 := keep p15414 a15391
def r15416 : Region := {r15413 with north := ((9/2),(-15/32))}
def r15418 : Region := {r15413 with south := ((9/2),(-15/32))}
def r15422 : Region := {r15412 with lo := (5/256)}
def p15423 : List ℕ := [3,37]
noncomputable def a15424 := keep p15423 a15391
def r15425 : Region := {r15422 with north := ((9/2),(-15/32))}
def r15427 : Region := {r15422 with south := ((9/2),(-15/32))}
def r15434 : Region := {r15386 with south := ((9/2),(-7/16))}
def r15438 : Region := {r15385 with lo := (3/128)}
def p15439 : List ℕ := [3,6,18,15]
noncomputable def a15440 := keep p15439 a15275
def r15441 : Region := {r15438 with north := ((9/2),(-7/16))}
def r15442 : Region := {r15441 with east := ((991/640),(-15/32))}
def r15443 : Region := {r15442 with hi := (7/256)}
def r15444 : Region := {r15443 with north := ((9/2),(-15/32))}
def p15445 : List ℕ := [3,29]
noncomputable def a15446 := keep p15445 a15440
def r15449 : Region := {r15443 with south := ((9/2),(-15/32))}
def r15452 : Region := {r15442 with lo := (7/256)}
def p15453 : List ℕ := [3,7,21]
noncomputable def a15454 := keep p15453 a15440
def r15455 : Region := {r15452 with north := ((9/2),(-15/32))}
def p15456 : List ℕ := [33]
noncomputable def a15457 := keep p15456 a15454
def r15460 : Region := {r15452 with south := ((9/2),(-15/32))}
def r15465 : Region := {r15441 with west := ((991/640),(-15/32))}
def r15466 : Region := {r15465 with hi := (7/256)}
def p15467 : List ℕ := [3,19,6]
noncomputable def a15468 := keep p15467 a15440
def r15469 : Region := {r15466 with north := ((9/2),(-15/32))}
def p15470 : List ℕ := [30]
noncomputable def a15471 := keep p15470 a15468
def r15474 : Region := {r15466 with south := ((9/2),(-15/32))}
def r15478 : Region := {r15465 with lo := (7/256)}
def p15479 : List ℕ := [3,7,21]
noncomputable def a15480 := keep p15479 a15440
def r15481 : Region := {r15478 with north := ((9/2),(-15/32))}
def r15483 : Region := {r15478 with south := ((9/2),(-15/32))}
def r15489 : Region := {r15438 with south := ((9/2),(-7/16))}
def r15496 : Region := {r15270 with south := ((9/2),(-3/8))}
def p15497 : List ℕ := [10]
noncomputable def a15498 := keep p15497 a15272
def r15506 : Region := {r13413 with south := ((9/2),(-1/4))}
def p15507 : List ℕ := [2,2,10,25]
noncomputable def a15508 := keep p15507 a13415
def r15509 : Region := {r15506 with east := ((247/160),(-3/8))}
def p15510 : List ℕ := [15,18,14]
noncomputable def a15511 := keep p15510 a15508
def r15512 : Region := {r15509 with hi := (1/64)}
def p15513 : List ℕ := [33,8,4,0,14]
noncomputable def a15514 := keep p15513 a15511
def r15515 : Region := {r15512 with north := ((9/2),(-1/8))}
def r15516 : Region := {r15515 with east := ((493/320),(-5/16))}
def p15517 : List ℕ := [6]
noncomputable def a15518 := keep p15517 a15514
def r15519 : Region := {r15516 with hi := (1/128)}
def p15520 : List ℕ := [7,7,0,3,13,0,24]
noncomputable def a15521 := keep p15520 a15518
def r15524 : Region := {r15516 with lo := (1/128)}
def p15525 : List ℕ := [13,2,1,30,6,0,3]
noncomputable def a15526 := keep p15525 a15518
def r15531 : Region := {r15515 with west := ((493/320),(-5/16))}
def p15532 : List ℕ := [35]
noncomputable def a15533 := keep p15532 a15514
def r15534 : Region := {r15531 with hi := (1/128)}
def p15535 : List ℕ := [8,7,4,13,24]
noncomputable def a15536 := keep p15535 a15533
def r15539 : Region := {r15531 with lo := (1/128)}
def p15540 : List ℕ := [6,7,4,29,6,0,3]
noncomputable def a15541 := keep p15540 a15533
def r15547 : Region := {r15512 with south := ((9/2),(-1/8))}
def p15548 : List ℕ := [16,4]
noncomputable def a15549 := keep p15548 a15514
def r15550 : Region := {r15547 with east := ((493/320),(-5/16))}
def p15551 : List ℕ := [6]
noncomputable def a15552 := keep p15551 a15549
def r15555 : Region := {r15547 with west := ((493/320),(-5/16))}
def p15556 : List ℕ := [33,25]
noncomputable def a15557 := keep p15556 a15549
def r15564 : Region := {r15509 with lo := (1/64)}
def p15565 : List ℕ := [2,3,12,34,6,0,4]
noncomputable def a15566 := keep p15565 a15511
def r15571 : Region := {r15506 with west := ((247/160),(-3/8))}
def p15572 : List ℕ := [44]
noncomputable def a15573 := keep p15572 a15508
def r15574 : Region := {r15571 with hi := (1/64)}
def p15575 : List ℕ := [15,18,0,2,10,0,14,2]
noncomputable def a15576 := keep p15575 a15573
def r15577 : Region := {r15574 with north := ((9/2),(-1/8))}
def r15579 : Region := {r15574 with south := ((9/2),(-1/8))}
def p15580 : List ℕ := [16,4]
noncomputable def a15581 := keep p15580 a15576
def r15586 : Region := {r15571 with lo := (1/64)}
def p15587 : List ℕ := [2,3,8,4,13,13,7,6,0,4]
noncomputable def a15588 := keep p15587 a15573
end V5
namespace V6
def seeds : List ℕ := [3,18,32,3,10,9,9,25,11,28,10,9,8,7,8,10,5,18,2,7,3,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,15,11,2,1,13,2,5,4,23,1,10,8,3,2,32,0,6,3,0,9,1,4,16,6,14,6,14,3,5,13,13,10,2,7,3,10,6,0,11,11,15,10,5,11,0,4,9,8,7,2,22,23,1,8,0,6,24,8,7,7,0,7,0,0,1,14,10,1,5,6,10,3,3,2,11,3,3,8,0,8,25,1,14,3,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 89 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [3,18,32,3,10,9,23,11,11,28,10,9,8,6,0,8,10,5,18,2,7,1,1,12,4,11,1,4,3,19,9,3,23,8,0,9,3,6,1,7,7,7,11,2,1,13,2,5,4,25,10,8,3,2,32,0,6,1,1,10,1,4,16,6,12,1,6,14,3,5,13,13,7,2,2,7,3,10,6,0,4,5,0,11,15,10,5,11,5,9,8,7,2,8,13,23,1,8,0,6,1,16,5,8,7,7,0,7,0,0,1,14,10,1,5,17,3,3,2,15,3,8,0,8,25,1,14,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 89 .high .middle
def p1 : List ℕ := [0,0,0,1,0,2,0,0,0,0,3,0,2,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,2,1,1,0,0,0,2,2,0,2,0,0,0,2,0,1,0,0,2,1,2,0,2,0,0,1,0,0,1,0,3,0,1,4,0,0,0,1,1,1,1,0,0,0,0,1,0,1,0,1,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((179/40),(0/1))}
def p4 : List ℕ := [0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,0,1,0,0,2,0,0,0,0,0,0,0,1]
noncomputable def a5 := keep p4 a2
def r8 : Region := {r0 with south := ((179/40),(0/1))}
def p9 : List ℕ := [31]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with north := ((359/80),(-1/4))}
def p12 : List ℕ := [2,2,0,3,0,1,0,0,2,2,2,0,1,1,1,0,0,2,3,1,0,0,0,0,0,1]
noncomputable def a13 := keep p12 a10
def r16 : Region := {r8 with south := ((359/80),(-1/4))}
def r17 : Region := {r16 with east := ((31/20),(-1/4))}
def r18 : Region := {r17 with north := ((719/160),(-3/8))}
def p19 : List ℕ := [2,3,3,0,1,4,2,2,2,1,1,0,3,3,2,0,0,0,2]
noncomputable def a20 := keep p19 a10
def r23 : Region := {r17 with south := ((719/160),(-3/8))}
def r24 : Region := {r23 with hi := (1/64)}
def p25 : List ℕ := [14,5,5,0,2,3,4,8]
noncomputable def a26 := keep p25 a10
def r27 : Region := {r24 with east := ((31/20),(-3/8))}
def r28 : Region := {r27 with north := ((1439/320),(-7/16))}
def p29 : List ℕ := [22,3,3,2,2,0,0]
noncomputable def a30 := keep p29 a26
def r33 : Region := {r27 with south := ((1439/320),(-7/16))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a26
def r36 : Region := {r33 with hi := (1/128)}
def p37 : List ℕ := [2,4,3]
noncomputable def a38 := keep p37 a35
def r41 : Region := {r33 with lo := (1/128)}
def p42 : List ℕ := [1,0,2,1,1,0,0,0,3,4,3,0,2,1,0,2,0,0,0,1]
noncomputable def a43 := keep p42 a35
def r49 : Region := {r24 with west := ((31/20),(-3/8))}
def p50 : List ℕ := [8]
noncomputable def a51 := keep p50 a26
def r52 : Region := {r49 with north := ((1439/320),(-7/16))}
def p53 : List ℕ := [21,3,3,2,2,0,0]
noncomputable def a54 := keep p53 a51
def r57 : Region := {r49 with south := ((1439/320),(-7/16))}
def p58 : List ℕ := [1]
noncomputable def a59 := keep p58 a51
def r60 : Region := {r57 with hi := (1/128)}
def p61 : List ℕ := [2,7]
noncomputable def a62 := keep p61 a59
def r65 : Region := {r57 with lo := (1/128)}
def p66 : List ℕ := [1,0,2,2,0,0,0,3,4,3,0,2,1,0,2,0,0,0,1]
noncomputable def a67 := keep p66 a59
def r76 : Region := {r23 with lo := (1/64)}
def p77 : List ℕ := [2,3,3,0,1,0,0,2,2,2,0,1,1,1,0,1,1,1,1,2,0,0,0,0,1]
noncomputable def a78 := keep p77 a10
def r83 : Region := {r16 with west := ((31/20),(-1/4))}
def p84 : List ℕ := [20,9,8,8]
noncomputable def a85 := keep p84 a10
def r86 : Region := {r83 with north := ((719/160),(-3/8))}
def p87 : List ℕ := [2,3,3,0,1,4,1,2,2,1,0,0,3,2,2,0,0,0,1]
noncomputable def a88 := keep p87 a85
def r91 : Region := {r83 with south := ((719/160),(-3/8))}
def r92 : Region := {r91 with hi := (1/64)}
def p93 : List ℕ := [8,5,10,0,5]
noncomputable def a94 := keep p93 a85
def r95 : Region := {r92 with east := ((31/20),(-1/8))}
def r96 : Region := {r95 with north := ((1439/320),(-7/16))}
def p97 : List ℕ := [21,3,3,2,2,0,0]
noncomputable def a98 := keep p97 a94
def r101 : Region := {r95 with south := ((1439/320),(-7/16))}
def p102 : List ℕ := [1]
noncomputable def a103 := keep p102 a94
def r104 : Region := {r101 with hi := (1/128)}
def p105 : List ℕ := [2,7]
noncomputable def a106 := keep p105 a103
def r109 : Region := {r101 with lo := (1/128)}
def p110 : List ℕ := [1,0,2,2,0,0,0,3,4,3,0,2,2,2,0,0,0,1]
noncomputable def a111 := keep p110 a103
def r117 : Region := {r92 with west := ((31/20),(-1/8))}
def r118 : Region := {r117 with north := ((1439/320),(-7/16))}
def p119 : List ℕ := [21,3,3,2,2,0,0]
noncomputable def a120 := keep p119 a94
def r123 : Region := {r117 with south := ((1439/320),(-7/16))}
def p124 : List ℕ := [1]
noncomputable def a125 := keep p124 a94
def r126 : Region := {r123 with hi := (1/128)}
def p127 : List ℕ := [2,7,8]
noncomputable def a128 := keep p127 a125
def r131 : Region := {r123 with lo := (1/128)}
def p132 : List ℕ := [1,0,2,2,0,0,0,3,4,3,0,2,2,2,0,0,0,1]
noncomputable def a133 := keep p132 a125
def r141 : Region := {r91 with lo := (1/64)}
def p142 : List ℕ := [2,3,1,1,0,1,4,1,2,0,1,1,0,0,0,0,1,2,2,0,0,0,0,0]
noncomputable def a143 := keep p142 a85
end V7
namespace V8
def seeds : List ℕ := [3,18,32,14,9,23,11,11,28,10,9,8,6,0,8,10,5,18,10,1,1,12,4,11,4,1,3,19,9,3,23,8,0,9,3,6,1,7,7,7,11,2,1,13,2,5,4,0,24,10,12,2,20,12,6,1,1,10,1,4,16,19,1,6,14,3,5,13,13,7,2,2,7,14,6,0,4,5,0,11,8,6,10,5,11,5,9,8,7,2,8,37,1,8,0,8,10,5,5,8,7,7,0,8,0,1,14,10,1,5,17,3,3,2,15,3,8,0,3,4,25,1,14,3,0,5,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 89 .high .high
def p1 : List ℕ := [0,0,0,0,0,2,0,0,0,0,3,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,2,1,1,0,0,1,1,2,0,2,0,0,0,1,0,1,0,0,2,1,1,0,1,0,0,1,1,0,0,1,0,1,0,0,1,4,0,0,0,0,1,1,1,0,0,0,0,1,0,2,0,1,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(-1/4))}
def r4 : Region := {r3 with east := ((31/20),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,7,1,5,4,0,1,7,8]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((9/2),(-3/8))}
def r9 : Region := {r8 with east := ((31/20),(-3/8))}
def r10 : Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [4,5,2,11,6]
noncomputable def a12 := keep p11 a7
def r13 : Region := {r10 with north := ((9/2),(-7/16))}
def r14 : Region := {r13 with east := ((31/20),(-7/16))}
def r15 : Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [12,3]
noncomputable def a17 := keep p16 a12
def r18 : Region := {r15 with north := ((9/2),(-15/32))}
def r20 : Region := {r15 with south := ((9/2),(-15/32))}
def r21 : Region := {r20 with east := ((31/20),(-15/32))}
def r22 : Region := {r21 with hi := (1/512)}
def p23 : List ℕ := [4]
noncomputable def a24 := keep p23 a17
def r25 : Region := {r22 with north := ((9/2),(-29/64))}
def r27 : Region := {r22 with south := ((9/2),(-29/64))}
def r31 : Region := {r21 with lo := (1/512)}
def p32 : List ℕ := [4]
noncomputable def a33 := keep p32 a17
def r34 : Region := {r31 with north := ((9/2),(-29/64))}
def r36 : Region := {r31 with south := ((9/2),(-29/64))}
def r41 : Region := {r20 with west := ((31/20),(-15/32))}
def r42 : Region := {r41 with hi := (1/512)}
def p43 : List ℕ := [4]
noncomputable def a44 := keep p43 a17
def r45 : Region := {r42 with north := ((9/2),(-29/64))}
def r47 : Region := {r42 with south := ((9/2),(-29/64))}
def r51 : Region := {r41 with lo := (1/512)}
def p52 : List ℕ := [4]
noncomputable def a53 := keep p52 a17
def r54 : Region := {r51 with north := ((9/2),(-29/64))}
def r56 : Region := {r51 with south := ((9/2),(-29/64))}
def r64 : Region := {r14 with lo := (1/256)}
def p65 : List ℕ := [3,17,3,0,0]
noncomputable def a66 := keep p65 a12
def r67 : Region := {r64 with north := ((9/2),(-15/32))}
def r69 : Region := {r64 with south := ((9/2),(-15/32))}
def r70 : Region := {r69 with east := ((31/20),(-15/32))}
def r71 : Region := {r70 with hi := (3/512)}
def p72 : List ℕ := [11,3]
noncomputable def a73 := keep p72 a66
def r74 : Region := {r71 with north := ((9/2),(-29/64))}
def r76 : Region := {r71 with south := ((9/2),(-29/64))}
def r80 : Region := {r70 with lo := (3/512)}
def p81 : List ℕ := [6,5,7,1,1]
noncomputable def a82 := keep p81 a66
def r83 : Region := {r80 with north := ((9/2),(-29/64))}
def r85 : Region := {r80 with south := ((9/2),(-29/64))}
def r90 : Region := {r69 with west := ((31/20),(-15/32))}
def r91 : Region := {r90 with hi := (3/512)}
def p92 : List ℕ := [11,3]
noncomputable def a93 := keep p92 a66
def r94 : Region := {r91 with north := ((9/2),(-29/64))}
def r96 : Region := {r91 with south := ((9/2),(-29/64))}
def r100 : Region := {r90 with lo := (3/512)}
def p101 : List ℕ := [6,5,7,1,1]
noncomputable def a102 := keep p101 a66
def r103 : Region := {r100 with north := ((9/2),(-29/64))}
def r105 : Region := {r100 with south := ((9/2),(-29/64))}
def r114 : Region := {r13 with west := ((31/20),(-7/16))}
def r115 : Region := {r114 with hi := (1/256)}
def p116 : List ℕ := [12,3]
noncomputable def a117 := keep p116 a12
def r118 : Region := {r115 with north := ((9/2),(-15/32))}
def r120 : Region := {r115 with south := ((9/2),(-15/32))}
def r121 : Region := {r120 with east := ((31/20),(-13/32))}
def r122 : Region := {r121 with hi := (1/512)}
def p123 : List ℕ := [4]
noncomputable def a124 := keep p123 a117
def r125 : Region := {r122 with north := ((9/2),(-29/64))}
def r127 : Region := {r122 with south := ((9/2),(-29/64))}
def r131 : Region := {r121 with lo := (1/512)}
def r132 : Region := {r131 with north := ((9/2),(-29/64))}
def r134 : Region := {r131 with south := ((9/2),(-29/64))}
def p135 : List ℕ := [4]
noncomputable def a136 := keep p135 a117
def r141 : Region := {r120 with west := ((31/20),(-13/32))}
def r142 : Region := {r141 with hi := (1/512)}
def p143 : List ℕ := [4]
noncomputable def a144 := keep p143 a117
def r145 : Region := {r142 with north := ((9/2),(-29/64))}
def r147 : Region := {r142 with south := ((9/2),(-29/64))}
def r151 : Region := {r141 with lo := (1/512)}
def r152 : Region := {r151 with north := ((9/2),(-29/64))}
def r154 : Region := {r151 with south := ((9/2),(-29/64))}
def p155 : List ℕ := [4]
noncomputable def a156 := keep p155 a117
def r164 : Region := {r114 with lo := (1/256)}
def p165 : List ℕ := [3,21,0,0]
noncomputable def a166 := keep p165 a12
def r167 : Region := {r164 with north := ((9/2),(-15/32))}
def r169 : Region := {r164 with south := ((9/2),(-15/32))}
def r170 : Region := {r169 with east := ((31/20),(-13/32))}
def r171 : Region := {r170 with hi := (3/512)}
def p172 : List ℕ := [11,3]
noncomputable def a173 := keep p172 a166
def r174 : Region := {r171 with north := ((9/2),(-29/64))}
def r176 : Region := {r171 with south := ((9/2),(-29/64))}
def r180 : Region := {r170 with lo := (3/512)}
def p181 : List ℕ := [6,5,7,0,1,1]
noncomputable def a182 := keep p181 a166
def r183 : Region := {r180 with north := ((9/2),(-29/64))}
def r185 : Region := {r180 with south := ((9/2),(-29/64))}
def r190 : Region := {r169 with west := ((31/20),(-13/32))}
def r191 : Region := {r190 with hi := (3/512)}
def p192 : List ℕ := [11,3]
noncomputable def a193 := keep p192 a166
def r194 : Region := {r191 with north := ((9/2),(-29/64))}
def r196 : Region := {r191 with south := ((9/2),(-29/64))}
def r200 : Region := {r190 with lo := (3/512)}
def p201 : List ℕ := [6,5,7,0,1,1]
noncomputable def a202 := keep p201 a166
def r211 : Region := {r10 with south := ((9/2),(-7/16))}
def r215 : Region := {r9 with lo := (1/128)}
def p216 : List ℕ := [0,2,0,3,3,3,3,0,1,0,1,1,0,0,0,2]
noncomputable def a217 := keep p216 a7
def r218 : Region := {r215 with north := ((9/2),(-7/16))}
def r219 : Region := {r218 with east := ((31/20),(-7/16))}
def r220 : Region := {r219 with hi := (3/256)}
def r221 : Region := {r220 with north := ((9/2),(-15/32))}
def p222 : List ℕ := [3,0]
noncomputable def a223 := keep p222 a217
def r226 : Region := {r220 with south := ((9/2),(-15/32))}
def r227 : Region := {r226 with east := ((31/20),(-15/32))}
def r228 : Region := {r227 with hi := (5/512)}
def p229 : List ℕ := [6,8,1]
noncomputable def a230 := keep p229 a217
def r233 : Region := {r227 with lo := (5/512)}
def p234 : List ℕ := [3,0,6]
noncomputable def a235 := keep p234 a217
def r239 : Region := {r226 with west := ((31/20),(-15/32))}
def r240 : Region := {r239 with hi := (5/512)}
def p241 : List ℕ := [6,8,1]
noncomputable def a242 := keep p241 a217
def r245 : Region := {r239 with lo := (5/512)}
def p246 : List ℕ := [3,0,6]
noncomputable def a247 := keep p246 a217
def r253 : Region := {r219 with lo := (3/256)}
def p254 : List ℕ := [3,0,0,3,1,0]
noncomputable def a255 := keep p254 a217
def r256 : Region := {r253 with north := ((9/2),(-15/32))}
def p257 : List ℕ := [8]
noncomputable def a258 := keep p257 a255
def r261 : Region := {r253 with south := ((9/2),(-15/32))}
def r266 : Region := {r218 with west := ((31/20),(-7/16))}
def r267 : Region := {r266 with hi := (3/256)}
def r268 : Region := {r267 with north := ((9/2),(-15/32))}
def p269 : List ℕ := [3,0]
noncomputable def a270 := keep p269 a217
def r273 : Region := {r267 with south := ((9/2),(-15/32))}
def r274 : Region := {r273 with east := ((31/20),(-13/32))}
def r275 : Region := {r274 with hi := (5/512)}
def p276 : List ℕ := [6,8,1]
noncomputable def a277 := keep p276 a217
def r280 : Region := {r274 with lo := (5/512)}
def p281 : List ℕ := [3,0,6]
noncomputable def a282 := keep p281 a217
def r286 : Region := {r273 with west := ((31/20),(-13/32))}
def r287 : Region := {r286 with hi := (5/512)}
def p288 : List ℕ := [6,8,1]
noncomputable def a289 := keep p288 a217
def r292 : Region := {r286 with lo := (5/512)}
def p293 : List ℕ := [3,0,6]
noncomputable def a294 := keep p293 a217
def r300 : Region := {r266 with lo := (3/256)}
def p301 : List ℕ := [3,0,4,1,0]
noncomputable def a302 := keep p301 a217
def r303 : Region := {r300 with north := ((9/2),(-15/32))}
def p304 : List ℕ := [9]
noncomputable def a305 := keep p304 a302
def r308 : Region := {r300 with south := ((9/2),(-15/32))}
def r314 : Region := {r215 with south := ((9/2),(-7/16))}
def r319 : Region := {r8 with west := ((31/20),(-3/8))}
def p320 : List ℕ := [4]
noncomputable def a321 := keep p320 a7
def r322 : Region := {r319 with hi := (1/128)}
def p323 : List ℕ := [9,2,11,6]
noncomputable def a324 := keep p323 a321
def r325 : Region := {r322 with north := ((9/2),(-7/16))}
def r326 : Region := {r325 with east := ((31/20),(-5/16))}
def r327 : Region := {r326 with hi := (1/256)}
def p328 : List ℕ := [12,3]
noncomputable def a329 := keep p328 a324
def r330 : Region := {r327 with north := ((9/2),(-15/32))}
def r332 : Region := {r327 with south := ((9/2),(-15/32))}
def r333 : Region := {r332 with east := ((31/20),(-11/32))}
def r334 : Region := {r333 with hi := (1/512)}
def p335 : List ℕ := [4]
noncomputable def a336 := keep p335 a329
def r337 : Region := {r334 with north := ((9/2),(-29/64))}
def r339 : Region := {r334 with south := ((9/2),(-29/64))}
def r343 : Region := {r333 with lo := (1/512)}
def r344 : Region := {r343 with north := ((9/2),(-29/64))}
def r346 : Region := {r343 with south := ((9/2),(-29/64))}
def p347 : List ℕ := [4]
noncomputable def a348 := keep p347 a329
def r353 : Region := {r332 with west := ((31/20),(-11/32))}
def r354 : Region := {r353 with hi := (1/512)}
def p355 : List ℕ := [4]
noncomputable def a356 := keep p355 a329
def r357 : Region := {r354 with north := ((9/2),(-29/64))}
def r359 : Region := {r354 with south := ((9/2),(-29/64))}
def r363 : Region := {r353 with lo := (1/512)}
def r364 : Region := {r363 with north := ((9/2),(-29/64))}
def r366 : Region := {r363 with south := ((9/2),(-29/64))}
def r373 : Region := {r326 with lo := (1/256)}
def p374 : List ℕ := [3,21,0,0]
noncomputable def a375 := keep p374 a324
def r376 : Region := {r373 with north := ((9/2),(-15/32))}
def r378 : Region := {r373 with south := ((9/2),(-15/32))}
def r379 : Region := {r378 with east := ((31/20),(-11/32))}
def r380 : Region := {r379 with hi := (3/512)}
def p381 : List ℕ := [11,3]
noncomputable def a382 := keep p381 a375
def r383 : Region := {r380 with north := ((9/2),(-29/64))}
def r385 : Region := {r380 with south := ((9/2),(-29/64))}
def r389 : Region := {r379 with lo := (3/512)}
def p390 : List ℕ := [6,5,7,0,1,1]
noncomputable def a391 := keep p390 a375
def r395 : Region := {r378 with west := ((31/20),(-11/32))}
def r396 : Region := {r395 with hi := (3/512)}
def p397 : List ℕ := [11,3]
noncomputable def a398 := keep p397 a375
def r399 : Region := {r396 with north := ((9/2),(-29/64))}
def r401 : Region := {r396 with south := ((9/2),(-29/64))}
def r405 : Region := {r395 with lo := (3/512)}
def p406 : List ℕ := [6,5,7,0,1,1]
noncomputable def a407 := keep p406 a375
def r415 : Region := {r325 with west := ((31/20),(-5/16))}
def r416 : Region := {r415 with hi := (1/256)}
def p417 : List ℕ := [12,3]
noncomputable def a418 := keep p417 a324
def r419 : Region := {r416 with north := ((9/2),(-15/32))}
def r421 : Region := {r416 with south := ((9/2),(-15/32))}
def r422 : Region := {r421 with east := ((31/20),(-9/32))}
def r423 : Region := {r422 with hi := (1/512)}
def p424 : List ℕ := [4]
noncomputable def a425 := keep p424 a418
def r426 : Region := {r423 with north := ((9/2),(-29/64))}
def r428 : Region := {r423 with south := ((9/2),(-29/64))}
def r432 : Region := {r422 with lo := (1/512)}
def r433 : Region := {r432 with north := ((9/2),(-29/64))}
def r435 : Region := {r432 with south := ((9/2),(-29/64))}
def r439 : Region := {r421 with west := ((31/20),(-9/32))}
def r440 : Region := {r439 with hi := (1/512)}
def p441 : List ℕ := [4]
noncomputable def a442 := keep p441 a418
def r443 : Region := {r440 with north := ((9/2),(-29/64))}
def r445 : Region := {r440 with south := ((9/2),(-29/64))}
def r449 : Region := {r439 with lo := (1/512)}
def r450 : Region := {r449 with north := ((9/2),(-29/64))}
def r452 : Region := {r449 with south := ((9/2),(-29/64))}
def r459 : Region := {r415 with lo := (1/256)}
def p460 : List ℕ := [3,21,0,0]
noncomputable def a461 := keep p460 a324
def r462 : Region := {r459 with north := ((9/2),(-15/32))}
def r464 : Region := {r459 with south := ((9/2),(-15/32))}
def r465 : Region := {r464 with east := ((31/20),(-9/32))}
def r466 : Region := {r465 with hi := (3/512)}
def p467 : List ℕ := [11,3]
noncomputable def a468 := keep p467 a461
def r469 : Region := {r466 with north := ((9/2),(-29/64))}
def r471 : Region := {r466 with south := ((9/2),(-29/64))}
def r475 : Region := {r465 with lo := (3/512)}
def p476 : List ℕ := [6,5,7,0,1,1]
noncomputable def a477 := keep p476 a461
def r481 : Region := {r464 with west := ((31/20),(-9/32))}
def p482 : List ℕ := [11]
noncomputable def a483 := keep p482 a461
def r484 : Region := {r481 with hi := (3/512)}
def p485 : List ℕ := [14]
noncomputable def a486 := keep p485 a483
def r487 : Region := {r484 with north := ((9/2),(-29/64))}
def r489 : Region := {r484 with south := ((9/2),(-29/64))}
def r493 : Region := {r481 with lo := (3/512)}
def p494 : List ℕ := [6,4,8,1,1]
noncomputable def a495 := keep p494 a483
def r505 : Region := {r322 with south := ((9/2),(-7/16))}
def r509 : Region := {r319 with lo := (1/128)}
def p510 : List ℕ := [0,2,3,3,3,3,0,1,0,1,1,0,0,0,2]
noncomputable def a511 := keep p510 a321
def r512 : Region := {r509 with north := ((9/2),(-7/16))}
def r513 : Region := {r512 with east := ((31/20),(-5/16))}
def r514 : Region := {r513 with hi := (3/256)}
def r515 : Region := {r514 with north := ((9/2),(-15/32))}
def p516 : List ℕ := [3,0]
noncomputable def a517 := keep p516 a511
def r520 : Region := {r514 with south := ((9/2),(-15/32))}
def r523 : Region := {r513 with lo := (3/256)}
def p524 : List ℕ := [3,0,4,1,0]
noncomputable def a525 := keep p524 a511
def r526 : Region := {r523 with north := ((9/2),(-15/32))}
def p527 : List ℕ := [9]
noncomputable def a528 := keep p527 a525
def r531 : Region := {r523 with south := ((9/2),(-15/32))}
def r536 : Region := {r512 with west := ((31/20),(-5/16))}
def r537 : Region := {r536 with hi := (3/256)}
def r538 : Region := {r537 with north := ((9/2),(-15/32))}
def p539 : List ℕ := [3,0]
noncomputable def a540 := keep p539 a511
def r543 : Region := {r537 with south := ((9/2),(-15/32))}
def r546 : Region := {r536 with lo := (3/256)}
def p547 : List ℕ := [3,0,4,1,0]
noncomputable def a548 := keep p547 a511
def r549 : Region := {r546 with north := ((9/2),(-15/32))}
def p550 : List ℕ := [9]
noncomputable def a551 := keep p550 a548
def r554 : Region := {r546 with south := ((9/2),(-15/32))}
def r560 : Region := {r509 with south := ((9/2),(-7/16))}
def r567 : Region := {r5 with south := ((9/2),(-3/8))}
def r571 : Region := {r4 with lo := (1/64)}
def p572 : List ℕ := [0,0,0,2,2,0,2,3,4,0,1,3,0,1,0,2,1,0,0,0,3]
noncomputable def a573 := keep p572 a2
def r574 : Region := {r571 with north := ((9/2),(-3/8))}
def p575 : List ℕ := [5,5,2]
noncomputable def a576 := keep p575 a573
def r577 : Region := {r574 with east := ((31/20),(-3/8))}
def p578 : List ℕ := [5,5]
noncomputable def a579 := keep p578 a576
def r580 : Region := {r577 with hi := (3/128)}
def p581 : List ℕ := [4,3,1,3]
noncomputable def a582 := keep p581 a579
def r583 : Region := {r580 with north := ((9/2),(-7/16))}
def p584 : List ℕ := [9]
noncomputable def a585 := keep p584 a582
def r586 : Region := {r583 with east := ((31/20),(-7/16))}
def r587 : Region := {r586 with hi := (5/256)}
def p588 : List ℕ := [13]
noncomputable def a589 := keep p588 a585
def r590 : Region := {r587 with north := ((9/2),(-15/32))}
def r592 : Region := {r587 with south := ((9/2),(-15/32))}
def r596 : Region := {r586 with lo := (5/256)}
def p597 : List ℕ := [0,11]
noncomputable def a598 := keep p597 a585
def r599 : Region := {r596 with north := ((9/2),(-15/32))}
def r601 : Region := {r596 with south := ((9/2),(-15/32))}
def r606 : Region := {r583 with west := ((31/20),(-7/16))}
def p607 : List ℕ := [13]
noncomputable def a608 := keep p607 a585
def r609 : Region := {r606 with hi := (5/256)}
def p610 : List ℕ := [2]
noncomputable def a611 := keep p610 a608
def r612 : Region := {r609 with north := ((9/2),(-15/32))}
def r614 : Region := {r609 with south := ((9/2),(-15/32))}
def r618 : Region := {r606 with lo := (5/256)}
def p619 : List ℕ := [0,11]
noncomputable def a620 := keep p619 a608
def r621 : Region := {r618 with north := ((9/2),(-15/32))}
def r623 : Region := {r618 with south := ((9/2),(-15/32))}
def r631 : Region := {r580 with south := ((9/2),(-7/16))}
def r635 : Region := {r577 with lo := (3/128)}
def p636 : List ℕ := [0,3,7,4]
noncomputable def a637 := keep p636 a579
def r638 : Region := {r635 with north := ((9/2),(-7/16))}
def r639 : Region := {r638 with east := ((31/20),(-7/16))}
def r640 : Region := {r639 with hi := (7/256)}
def p641 : List ℕ := [0,7,2]
noncomputable def a642 := keep p641 a637
def r643 : Region := {r640 with north := ((9/2),(-15/32))}
def p644 : List ℕ := [9]
noncomputable def a645 := keep p644 a642
def r648 : Region := {r640 with south := ((9/2),(-15/32))}
def r652 : Region := {r639 with lo := (7/256)}
def p653 : List ℕ := [0,3,7]
noncomputable def a654 := keep p653 a637
def r655 : Region := {r652 with north := ((9/2),(-15/32))}
def r657 : Region := {r652 with south := ((9/2),(-15/32))}
def r662 : Region := {r638 with west := ((31/20),(-7/16))}
def p663 : List ℕ := [8]
noncomputable def a664 := keep p663 a637
def r665 : Region := {r662 with hi := (7/256)}
def p666 : List ℕ := [0,5,3]
noncomputable def a667 := keep p666 a664
def r668 : Region := {r665 with north := ((9/2),(-15/32))}
def p669 : List ℕ := [8]
noncomputable def a670 := keep p669 a667
def r673 : Region := {r665 with south := ((9/2),(-15/32))}
def r677 : Region := {r662 with lo := (7/256)}
def p678 : List ℕ := [0,3,1,4]
noncomputable def a679 := keep p678 a664
def r680 : Region := {r677 with north := ((9/2),(-15/32))}
def r682 : Region := {r677 with south := ((9/2),(-15/32))}
def r689 : Region := {r635 with south := ((9/2),(-7/16))}
def r695 : Region := {r574 with west := ((31/20),(-3/8))}
def p696 : List ℕ := [12,3]
noncomputable def a697 := keep p696 a576
def r698 : Region := {r695 with hi := (3/128)}
def p699 : List ℕ := [2,1,4,1,6]
noncomputable def a700 := keep p699 a697
def r701 : Region := {r698 with north := ((9/2),(-7/16))}
def p702 : List ℕ := [3,5]
noncomputable def a703 := keep p702 a700
def r704 : Region := {r701 with east := ((31/20),(-5/16))}
def r705 : Region := {r704 with hi := (5/256)}
def r706 : Region := {r705 with north := ((9/2),(-15/32))}
def r708 : Region := {r705 with south := ((9/2),(-15/32))}
def r711 : Region := {r704 with lo := (5/256)}
def p712 : List ℕ := [0,10]
noncomputable def a713 := keep p712 a703
def r714 : Region := {r711 with north := ((9/2),(-15/32))}
def r716 : Region := {r711 with south := ((9/2),(-15/32))}
def r721 : Region := {r701 with west := ((31/20),(-5/16))}
def r722 : Region := {r721 with hi := (5/256)}
def r723 : Region := {r722 with north := ((9/2),(-15/32))}
def r725 : Region := {r722 with south := ((9/2),(-15/32))}
def r728 : Region := {r721 with lo := (5/256)}
def p729 : List ℕ := [0,10]
noncomputable def a730 := keep p729 a703
def r731 : Region := {r728 with north := ((9/2),(-15/32))}
def r733 : Region := {r728 with south := ((9/2),(-15/32))}
def r740 : Region := {r698 with south := ((9/2),(-7/16))}
def r744 : Region := {r695 with lo := (3/128)}
def p745 : List ℕ := [0,3,0,3,1,1,3]
noncomputable def a746 := keep p745 a697
def r747 : Region := {r744 with north := ((9/2),(-7/16))}
def r748 : Region := {r747 with east := ((31/20),(-5/16))}
def r749 : Region := {r748 with hi := (7/256)}
def p750 : List ℕ := [0,0]
noncomputable def a751 := keep p750 a746
def r752 : Region := {r749 with north := ((9/2),(-15/32))}
def p753 : List ℕ := [7]
noncomputable def a754 := keep p753 a751
def r757 : Region := {r749 with south := ((9/2),(-15/32))}
def r761 : Region := {r748 with lo := (7/256)}
def p762 : List ℕ := [0,3,4]
noncomputable def a763 := keep p762 a746
def r764 : Region := {r761 with north := ((9/2),(-15/32))}
def r766 : Region := {r761 with south := ((9/2),(-15/32))}
def r771 : Region := {r747 with west := ((31/20),(-5/16))}
def p772 : List ℕ := [1]
noncomputable def a773 := keep p772 a746
def r774 : Region := {r771 with hi := (7/256)}
def p775 : List ℕ := [0,9]
noncomputable def a776 := keep p775 a773
def r777 : Region := {r774 with north := ((9/2),(-15/32))}
def p778 : List ℕ := [7]
noncomputable def a779 := keep p778 a776
def r782 : Region := {r774 with south := ((9/2),(-15/32))}
def r786 : Region := {r771 with lo := (7/256)}
def p787 : List ℕ := [0,2,4]
noncomputable def a788 := keep p787 a773
def r789 : Region := {r786 with north := ((9/2),(-15/32))}
def r791 : Region := {r786 with south := ((9/2),(-15/32))}
def r798 : Region := {r744 with south := ((9/2),(-7/16))}
def r806 : Region := {r571 with south := ((9/2),(-3/8))}
def p807 : List ℕ := [4]
noncomputable def a808 := keep p807 a573
def r814 : Region := {r3 with west := ((31/20),(-1/4))}
def p815 : List ℕ := [18,7,7,8]
noncomputable def a816 := keep p815 a2
def r817 : Region := {r814 with hi := (1/64)}
def p818 : List ℕ := [0,1,3,3,1,9,0]
noncomputable def a819 := keep p818 a816
def r820 : Region := {r817 with north := ((9/2),(-3/8))}
def r821 : Region := {r820 with east := ((31/20),(-1/8))}
def r822 : Region := {r821 with hi := (1/128)}
def p823 : List ℕ := [9,2,1,9,6]
noncomputable def a824 := keep p823 a819
def r825 : Region := {r822 with north := ((9/2),(-7/16))}
def r826 : Region := {r825 with east := ((31/20),(-3/16))}
def r827 : Region := {r826 with hi := (1/256)}
def p828 : List ℕ := [15]
noncomputable def a829 := keep p828 a824
def r830 : Region := {r827 with north := ((9/2),(-15/32))}
def r832 : Region := {r827 with south := ((9/2),(-15/32))}
def r833 : Region := {r832 with east := ((31/20),(-7/32))}
def r834 : Region := {r833 with hi := (1/512)}
def p835 : List ℕ := [4]
noncomputable def a836 := keep p835 a829
def r837 : Region := {r834 with north := ((9/2),(-29/64))}
def r839 : Region := {r834 with south := ((9/2),(-29/64))}
def r843 : Region := {r833 with lo := (1/512)}
def r844 : Region := {r843 with north := ((9/2),(-29/64))}
def r846 : Region := {r843 with south := ((9/2),(-29/64))}
def r850 : Region := {r832 with west := ((31/20),(-7/32))}
def r851 : Region := {r850 with hi := (1/512)}
def p852 : List ℕ := [4]
noncomputable def a853 := keep p852 a829
def r854 : Region := {r851 with north := ((9/2),(-29/64))}
def r856 : Region := {r851 with south := ((9/2),(-29/64))}
def r860 : Region := {r850 with lo := (1/512)}
def r861 : Region := {r860 with north := ((9/2),(-29/64))}
def r863 : Region := {r860 with south := ((9/2),(-29/64))}
def r870 : Region := {r826 with lo := (1/256)}
def p871 : List ℕ := [3,20,0,0]
noncomputable def a872 := keep p871 a824
def r873 : Region := {r870 with north := ((9/2),(-15/32))}
def r875 : Region := {r870 with south := ((9/2),(-15/32))}
def r876 : Region := {r875 with east := ((31/20),(-7/32))}
def r877 : Region := {r876 with hi := (3/512)}
def p878 : List ℕ := [14]
noncomputable def a879 := keep p878 a872
def r880 : Region := {r877 with north := ((9/2),(-29/64))}
def r882 : Region := {r877 with south := ((9/2),(-29/64))}
def r886 : Region := {r876 with lo := (3/512)}
def p887 : List ℕ := [6,4,8,1,1]
noncomputable def a888 := keep p887 a872
def r892 : Region := {r875 with west := ((31/20),(-7/32))}
def r893 : Region := {r892 with hi := (3/512)}
def p894 : List ℕ := [14]
noncomputable def a895 := keep p894 a872
def r896 : Region := {r893 with north := ((9/2),(-29/64))}
def r898 : Region := {r893 with south := ((9/2),(-29/64))}
def r902 : Region := {r892 with lo := (3/512)}
def p903 : List ℕ := [6,4,8,1,1]
noncomputable def a904 := keep p903 a872
def r912 : Region := {r825 with west := ((31/20),(-3/16))}
def r913 : Region := {r912 with hi := (1/256)}
def p914 : List ℕ := [15]
noncomputable def a915 := keep p914 a824
def r916 : Region := {r913 with north := ((9/2),(-15/32))}
def r918 : Region := {r913 with south := ((9/2),(-15/32))}
def r919 : Region := {r918 with east := ((31/20),(-5/32))}
def r920 : Region := {r919 with hi := (1/512)}
def p921 : List ℕ := [4]
noncomputable def a922 := keep p921 a915
def r923 : Region := {r920 with north := ((9/2),(-29/64))}
def r925 : Region := {r920 with south := ((9/2),(-29/64))}
def r929 : Region := {r919 with lo := (1/512)}
def r930 : Region := {r929 with north := ((9/2),(-29/64))}
def r932 : Region := {r929 with south := ((9/2),(-29/64))}
def r936 : Region := {r918 with west := ((31/20),(-5/32))}
def r937 : Region := {r936 with hi := (1/512)}
def p938 : List ℕ := [4]
noncomputable def a939 := keep p938 a915
def r940 : Region := {r937 with north := ((9/2),(-29/64))}
def r942 : Region := {r937 with south := ((9/2),(-29/64))}
def r946 : Region := {r936 with lo := (1/512)}
def r947 : Region := {r946 with north := ((9/2),(-29/64))}
def r949 : Region := {r946 with south := ((9/2),(-29/64))}
def r956 : Region := {r912 with lo := (1/256)}
def p957 : List ℕ := [24,0,0]
noncomputable def a958 := keep p957 a824
def r959 : Region := {r956 with north := ((9/2),(-15/32))}
def p960 : List ℕ := [3]
noncomputable def a961 := keep p960 a958
def r964 : Region := {r956 with south := ((9/2),(-15/32))}
def r965 : Region := {r964 with east := ((31/20),(-5/32))}
def p966 : List ℕ := [3]
noncomputable def a967 := keep p966 a958
def r968 : Region := {r965 with hi := (3/512)}
def p969 : List ℕ := [14]
noncomputable def a970 := keep p969 a967
def r971 : Region := {r968 with north := ((9/2),(-29/64))}
def r973 : Region := {r968 with south := ((9/2),(-29/64))}
def r977 : Region := {r965 with lo := (3/512)}
def p978 : List ℕ := [6,4,8,1,1]
noncomputable def a979 := keep p978 a967
def r984 : Region := {r964 with west := ((31/20),(-5/32))}
def r985 : Region := {r984 with hi := (3/512)}
def p986 : List ℕ := [15]
noncomputable def a987 := keep p986 a958
def r988 : Region := {r985 with north := ((9/2),(-29/64))}
def p989 : List ℕ := [3]
noncomputable def a990 := keep p989 a987
def r993 : Region := {r985 with south := ((9/2),(-29/64))}
def r997 : Region := {r984 with lo := (3/512)}
def p998 : List ℕ := [3,3,4,8,1,1]
noncomputable def a999 := keep p998 a958
def r1008 : Region := {r822 with south := ((9/2),(-7/16))}
def r1012 : Region := {r821 with lo := (1/128)}
def p1013 : List ℕ := [0,2,3,7,3,0,1,2,1,0,0,0,2]
noncomputable def a1014 := keep p1013 a819
def r1015 : Region := {r1012 with north := ((9/2),(-7/16))}
def p1016 : List ℕ := [8]
noncomputable def a1017 := keep p1016 a1014
def r1018 : Region := {r1015 with east := ((31/20),(-3/16))}
def r1019 : Region := {r1018 with hi := (3/256)}
def r1020 : Region := {r1019 with north := ((9/2),(-15/32))}
def p1021 : List ℕ := [3,0]
noncomputable def a1022 := keep p1021 a1017
def r1025 : Region := {r1019 with south := ((9/2),(-15/32))}
def r1028 : Region := {r1018 with lo := (3/256)}
def p1029 : List ℕ := [3,0,4,1,0,2]
noncomputable def a1030 := keep p1029 a1017
def r1031 : Region := {r1028 with north := ((9/2),(-15/32))}
def p1032 : List ℕ := [9]
noncomputable def a1033 := keep p1032 a1030
def r1036 : Region := {r1028 with south := ((9/2),(-15/32))}
def r1041 : Region := {r1015 with west := ((31/20),(-3/16))}
def r1042 : Region := {r1041 with hi := (3/256)}
def r1043 : Region := {r1042 with north := ((9/2),(-15/32))}
def p1044 : List ℕ := [3,0]
noncomputable def a1045 := keep p1044 a1017
def r1048 : Region := {r1042 with south := ((9/2),(-15/32))}
def r1051 : Region := {r1041 with lo := (3/256)}
def p1052 : List ℕ := [3,0,4,1,0]
noncomputable def a1053 := keep p1052 a1017
def r1054 : Region := {r1051 with north := ((9/2),(-15/32))}
def p1055 : List ℕ := [9]
noncomputable def a1056 := keep p1055 a1053
def r1059 : Region := {r1051 with south := ((9/2),(-15/32))}
def r1066 : Region := {r1012 with south := ((9/2),(-7/16))}
def r1071 : Region := {r820 with west := ((31/20),(-1/8))}
def r1072 : Region := {r1071 with hi := (1/128)}
def p1073 : List ℕ := [9,2,1,9,6]
noncomputable def a1074 := keep p1073 a819
def r1075 : Region := {r1072 with north := ((9/2),(-7/16))}
def r1076 : Region := {r1075 with east := ((31/20),(-1/16))}
def r1077 : Region := {r1076 with hi := (1/256)}
def p1078 : List ℕ := [15]
noncomputable def a1079 := keep p1078 a1074
def r1080 : Region := {r1077 with north := ((9/2),(-15/32))}
def r1082 : Region := {r1077 with south := ((9/2),(-15/32))}
def r1083 : Region := {r1082 with east := ((31/20),(-3/32))}
def r1084 : Region := {r1083 with hi := (1/512)}
def p1085 : List ℕ := [4]
noncomputable def a1086 := keep p1085 a1079
def r1087 : Region := {r1084 with north := ((9/2),(-29/64))}
def r1089 : Region := {r1084 with south := ((9/2),(-29/64))}
def r1093 : Region := {r1083 with lo := (1/512)}
def r1094 : Region := {r1093 with north := ((9/2),(-29/64))}
def r1096 : Region := {r1093 with south := ((9/2),(-29/64))}
def r1100 : Region := {r1082 with west := ((31/20),(-3/32))}
def r1101 : Region := {r1100 with hi := (1/512)}
def p1102 : List ℕ := [4]
noncomputable def a1103 := keep p1102 a1079
def r1104 : Region := {r1101 with north := ((9/2),(-29/64))}
def r1106 : Region := {r1101 with south := ((9/2),(-29/64))}
def r1110 : Region := {r1100 with lo := (1/512)}
def r1111 : Region := {r1110 with north := ((9/2),(-29/64))}
def r1113 : Region := {r1110 with south := ((9/2),(-29/64))}
def r1120 : Region := {r1076 with lo := (1/256)}
def p1121 : List ℕ := [24,0,0]
noncomputable def a1122 := keep p1121 a1074
def r1123 : Region := {r1120 with north := ((9/2),(-15/32))}
def p1124 : List ℕ := [3]
noncomputable def a1125 := keep p1124 a1122
def r1128 : Region := {r1120 with south := ((9/2),(-15/32))}
def r1129 : Region := {r1128 with east := ((31/20),(-3/32))}
def r1130 : Region := {r1129 with hi := (3/512)}
def p1131 : List ℕ := [15]
noncomputable def a1132 := keep p1131 a1122
def r1133 : Region := {r1130 with north := ((9/2),(-29/64))}
def r1135 : Region := {r1130 with south := ((9/2),(-29/64))}
def r1139 : Region := {r1129 with lo := (3/512)}
def p1140 : List ℕ := [3,3,4,8,1,1]
noncomputable def a1141 := keep p1140 a1122
def r1145 : Region := {r1128 with west := ((31/20),(-3/32))}
def r1146 : Region := {r1145 with hi := (3/512)}
def p1147 : List ℕ := [15]
noncomputable def a1148 := keep p1147 a1122
def r1149 : Region := {r1146 with north := ((9/2),(-29/64))}
def r1151 : Region := {r1146 with south := ((9/2),(-29/64))}
def r1155 : Region := {r1145 with lo := (3/512)}
def p1156 : List ℕ := [3,3,4,8,1,1]
noncomputable def a1157 := keep p1156 a1122
def r1165 : Region := {r1075 with west := ((31/20),(-1/16))}
def r1166 : Region := {r1165 with hi := (1/256)}
def p1167 : List ℕ := [15]
noncomputable def a1168 := keep p1167 a1074
def r1169 : Region := {r1166 with north := ((9/2),(-15/32))}
def r1171 : Region := {r1166 with south := ((9/2),(-15/32))}
def r1172 : Region := {r1171 with east := ((31/20),(-1/32))}
def r1173 : Region := {r1172 with hi := (1/512)}
def p1174 : List ℕ := [4]
noncomputable def a1175 := keep p1174 a1168
def r1176 : Region := {r1173 with north := ((9/2),(-29/64))}
def r1178 : Region := {r1173 with south := ((9/2),(-29/64))}
def r1182 : Region := {r1172 with lo := (1/512)}
def r1183 : Region := {r1182 with north := ((9/2),(-29/64))}
def r1185 : Region := {r1182 with south := ((9/2),(-29/64))}
def r1189 : Region := {r1171 with west := ((31/20),(-1/32))}
def r1190 : Region := {r1189 with hi := (1/512)}
def p1191 : List ℕ := [4]
noncomputable def a1192 := keep p1191 a1168
def r1193 : Region := {r1190 with north := ((9/2),(-29/64))}
def r1195 : Region := {r1190 with south := ((9/2),(-29/64))}
def r1199 : Region := {r1189 with lo := (1/512)}
def r1200 : Region := {r1199 with north := ((9/2),(-29/64))}
def r1202 : Region := {r1199 with south := ((9/2),(-29/64))}
def r1209 : Region := {r1165 with lo := (1/256)}
def p1210 : List ℕ := [24,0,0]
noncomputable def a1211 := keep p1210 a1074
def r1212 : Region := {r1209 with north := ((9/2),(-15/32))}
def r1214 : Region := {r1209 with south := ((9/2),(-15/32))}
def r1215 : Region := {r1214 with east := ((31/20),(-1/32))}
def r1216 : Region := {r1215 with hi := (3/512)}
def p1217 : List ℕ := [15]
noncomputable def a1218 := keep p1217 a1211
def r1219 : Region := {r1216 with north := ((9/2),(-29/64))}
def r1221 : Region := {r1216 with south := ((9/2),(-29/64))}
def r1225 : Region := {r1215 with lo := (3/512)}
def p1226 : List ℕ := [3,3,4,8,1,1]
noncomputable def a1227 := keep p1226 a1211
def r1231 : Region := {r1214 with west := ((31/20),(-1/32))}
def r1232 : Region := {r1231 with hi := (3/512)}
def p1233 : List ℕ := [15]
noncomputable def a1234 := keep p1233 a1211
def r1235 : Region := {r1232 with north := ((9/2),(-29/64))}
def r1237 : Region := {r1232 with south := ((9/2),(-29/64))}
def r1241 : Region := {r1231 with lo := (3/512)}
def p1242 : List ℕ := [3,3,4,8,1,1]
noncomputable def a1243 := keep p1242 a1211
def r1252 : Region := {r1072 with south := ((9/2),(-7/16))}
def r1256 : Region := {r1071 with lo := (1/128)}
def p1257 : List ℕ := [0,2,3,7,3,0,1,2,1,0,0,0,2]
noncomputable def a1258 := keep p1257 a819
def r1259 : Region := {r1256 with north := ((9/2),(-7/16))}
def p1260 : List ℕ := [8]
noncomputable def a1261 := keep p1260 a1258
def r1262 : Region := {r1259 with east := ((31/20),(-1/16))}
def r1263 : Region := {r1262 with hi := (3/256)}
def r1264 : Region := {r1263 with north := ((9/2),(-15/32))}
def p1265 : List ℕ := [3,0]
noncomputable def a1266 := keep p1265 a1261
def r1269 : Region := {r1263 with south := ((9/2),(-15/32))}
def r1272 : Region := {r1262 with lo := (3/256)}
def p1273 : List ℕ := [3,0,4,1,0]
noncomputable def a1274 := keep p1273 a1261
def r1275 : Region := {r1272 with north := ((9/2),(-15/32))}
def p1276 : List ℕ := [9]
noncomputable def a1277 := keep p1276 a1274
def r1280 : Region := {r1272 with south := ((9/2),(-15/32))}
def r1285 : Region := {r1259 with west := ((31/20),(-1/16))}
def r1286 : Region := {r1285 with hi := (3/256)}
def r1287 : Region := {r1286 with north := ((9/2),(-15/32))}
def p1288 : List ℕ := [3,0]
noncomputable def a1289 := keep p1288 a1261
def r1292 : Region := {r1286 with south := ((9/2),(-15/32))}
def r1295 : Region := {r1285 with lo := (3/256)}
def p1296 : List ℕ := [3,0,4,1,0]
noncomputable def a1297 := keep p1296 a1261
def r1298 : Region := {r1295 with north := ((9/2),(-15/32))}
def p1299 : List ℕ := [9]
noncomputable def a1300 := keep p1299 a1297
def r1303 : Region := {r1295 with south := ((9/2),(-15/32))}
def r1310 : Region := {r1256 with south := ((9/2),(-7/16))}
def r1316 : Region := {r817 with south := ((9/2),(-3/8))}
def r1320 : Region := {r814 with lo := (1/64)}
def p1321 : List ℕ := [0,0,0,2,0,1,0,6,1,1,0,1,0,1,0,1,2,1,0,0,0,2]
noncomputable def a1322 := keep p1321 a816
def r1323 : Region := {r1320 with north := ((9/2),(-3/8))}
def p1324 : List ℕ := [4]
noncomputable def a1325 := keep p1324 a1322
def r1326 : Region := {r1323 with east := ((31/20),(-1/8))}
def p1327 : List ℕ := [4,8]
noncomputable def a1328 := keep p1327 a1325
def r1329 : Region := {r1326 with hi := (3/128)}
def p1330 : List ℕ := [3,5]
noncomputable def a1331 := keep p1330 a1328
def r1332 : Region := {r1329 with north := ((9/2),(-7/16))}
def p1333 : List ℕ := [9]
noncomputable def a1334 := keep p1333 a1331
def r1335 : Region := {r1332 with east := ((31/20),(-3/16))}
def r1336 : Region := {r1335 with hi := (5/256)}
def r1337 : Region := {r1336 with north := ((9/2),(-15/32))}
def p1338 : List ℕ := [3,8]
noncomputable def a1339 := keep p1338 a1334
def r1342 : Region := {r1336 with south := ((9/2),(-15/32))}
def r1345 : Region := {r1335 with lo := (5/256)}
def p1346 : List ℕ := [0,2,8]
noncomputable def a1347 := keep p1346 a1334
def r1348 : Region := {r1345 with north := ((9/2),(-15/32))}
def r1350 : Region := {r1345 with south := ((9/2),(-15/32))}
def r1355 : Region := {r1332 with west := ((31/20),(-3/16))}
def r1356 : Region := {r1355 with hi := (5/256)}
def r1357 : Region := {r1356 with north := ((9/2),(-15/32))}
def p1358 : List ℕ := [12]
noncomputable def a1359 := keep p1358 a1334
def r1362 : Region := {r1356 with south := ((9/2),(-15/32))}
def r1365 : Region := {r1355 with lo := (5/256)}
def p1366 : List ℕ := [0,2,8]
noncomputable def a1367 := keep p1366 a1334
def r1368 : Region := {r1365 with north := ((9/2),(-15/32))}
def r1370 : Region := {r1365 with south := ((9/2),(-15/32))}
def r1377 : Region := {r1329 with south := ((9/2),(-7/16))}
def r1381 : Region := {r1326 with lo := (3/128)}
def p1382 : List ℕ := [0,2,0,6,3]
noncomputable def a1383 := keep p1382 a1328
def r1384 : Region := {r1381 with north := ((9/2),(-7/16))}
def r1385 : Region := {r1384 with east := ((31/20),(-3/16))}
def p1386 : List ℕ := [6]
noncomputable def a1387 := keep p1386 a1383
def r1388 : Region := {r1385 with hi := (7/256)}
def p1389 : List ℕ := [0]
noncomputable def a1390 := keep p1389 a1387
def r1391 : Region := {r1388 with north := ((9/2),(-15/32))}
def p1392 : List ℕ := [7]
noncomputable def a1393 := keep p1392 a1390
def r1396 : Region := {r1388 with south := ((9/2),(-15/32))}
def r1400 : Region := {r1385 with lo := (7/256)}
def p1401 : List ℕ := [0,2,4]
noncomputable def a1402 := keep p1401 a1387
def r1407 : Region := {r1384 with west := ((31/20),(-3/16))}
def r1408 : Region := {r1407 with hi := (7/256)}
def p1409 : List ℕ := [0,5]
noncomputable def a1410 := keep p1409 a1383
def r1411 : Region := {r1408 with north := ((9/2),(-15/32))}
def p1412 : List ℕ := [7]
noncomputable def a1413 := keep p1412 a1410
def r1416 : Region := {r1408 with south := ((9/2),(-15/32))}
def r1420 : Region := {r1407 with lo := (7/256)}
def p1421 : List ℕ := [0,2,5]
noncomputable def a1422 := keep p1421 a1383
def r1427 : Region := {r1381 with south := ((9/2),(-7/16))}
def r1433 : Region := {r1323 with west := ((31/20),(-1/8))}
def r1434 : Region := {r1433 with hi := (3/128)}
def p1435 : List ℕ := [3,0]
noncomputable def a1436 := keep p1435 a1325
def r1437 : Region := {r1434 with north := ((9/2),(-7/16))}
def p1438 : List ℕ := [10]
noncomputable def a1439 := keep p1438 a1436
def r1440 : Region := {r1437 with east := ((31/20),(-1/16))}
def r1441 : Region := {r1440 with hi := (5/256)}
def p1442 : List ℕ := [8]
noncomputable def a1443 := keep p1442 a1439
def r1444 : Region := {r1441 with north := ((9/2),(-15/32))}
def p1445 : List ℕ := [13]
noncomputable def a1446 := keep p1445 a1443
def r1449 : Region := {r1441 with south := ((9/2),(-15/32))}
def r1453 : Region := {r1440 with lo := (5/256)}
def p1454 : List ℕ := [0,7,5]
noncomputable def a1455 := keep p1454 a1439
def r1456 : Region := {r1453 with north := ((9/2),(-15/32))}
def p1457 : List ℕ := [2]
noncomputable def a1458 := keep p1457 a1455
def r1461 : Region := {r1453 with south := ((9/2),(-15/32))}
def r1466 : Region := {r1437 with west := ((31/20),(-1/16))}
def r1467 : Region := {r1466 with hi := (5/256)}
def p1468 : List ℕ := [8]
noncomputable def a1469 := keep p1468 a1439
def r1470 : Region := {r1467 with north := ((9/2),(-15/32))}
def p1471 : List ℕ := [13]
noncomputable def a1472 := keep p1471 a1469
def r1475 : Region := {r1467 with south := ((9/2),(-15/32))}
def r1479 : Region := {r1466 with lo := (5/256)}
def p1480 : List ℕ := [0,13]
noncomputable def a1481 := keep p1480 a1439
def r1482 : Region := {r1479 with north := ((9/2),(-15/32))}
def r1484 : Region := {r1479 with south := ((9/2),(-15/32))}
def r1491 : Region := {r1434 with south := ((9/2),(-7/16))}
def r1495 : Region := {r1433 with lo := (3/128)}
def p1496 : List ℕ := [0,2,0,7,4]
noncomputable def a1497 := keep p1496 a1325
def r1498 : Region := {r1495 with north := ((9/2),(-7/16))}
def r1499 : Region := {r1498 with east := ((31/20),(-1/16))}
def p1500 : List ℕ := [2,6]
noncomputable def a1501 := keep p1500 a1497
def r1502 : Region := {r1499 with hi := (7/256)}
def p1503 : List ℕ := [0,8]
noncomputable def a1504 := keep p1503 a1501
def r1505 : Region := {r1502 with north := ((9/2),(-15/32))}
def r1507 : Region := {r1502 with south := ((9/2),(-15/32))}
def r1511 : Region := {r1499 with lo := (7/256)}
def p1512 : List ℕ := [0,2,5]
noncomputable def a1513 := keep p1512 a1501
def r1518 : Region := {r1498 with west := ((31/20),(-1/16))}
def r1521 : Region := {r1495 with south := ((9/2),(-7/16))}
def r1528 : Region := {r1320 with south := ((9/2),(-3/8))}
def p1529 : List ℕ := [3]
noncomputable def a1530 := keep p1529 a1322
def r1538 : Region := {r0 with south := ((9/2),(-1/4))}
def p1539 : List ℕ := [0,1,7]
noncomputable def a1540 := keep p1539 a2
def r1541 : Region := {r1538 with east := ((31/20),(-1/4))}
def r1542 : Region := {r1541 with hi := (1/64)}
def p1543 : List ℕ := [9,5,4,0,1,6,0,6,1]
noncomputable def a1544 := keep p1543 a1540
def r1547 : Region := {r1541 with lo := (1/64)}
def p1548 : List ℕ := [0,2,5,3,15,5,0,0,3]
noncomputable def a1549 := keep p1548 a1540
def r1553 : Region := {r1538 with west := ((31/20),(-1/4))}
def p1554 : List ℕ := [15,7,7,8]
noncomputable def a1555 := keep p1554 a1540
def r1556 : Region := {r1553 with hi := (1/64)}
def p1557 : List ℕ := [4,4,9,0,7,6]
noncomputable def a1558 := keep p1557 a1555
def r1561 : Region := {r1553 with lo := (1/64)}
def p1562 : List ℕ := [0,2,0,15,11,0,0,2]
noncomputable def a1563 := keep p1562 a1555
end V8
end SqPack.T2.Karakus75.R20NearTenF21s6.S_30_89
