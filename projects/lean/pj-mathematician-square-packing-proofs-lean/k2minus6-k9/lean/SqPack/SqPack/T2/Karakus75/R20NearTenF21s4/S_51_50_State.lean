import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.S_51_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,7,27,18,41,10,25,35,11,38,19,4,62,14,57,15,49,10,3,7,12,52,45,30,47,23,7,30,29,12,8,73,2,0]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 50 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((51/20),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,0,1,0,0,1]
noncomputable def a11 := keep p10 a8
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [4,0]
noncomputable def a16 := keep p15 a8
def r21 : Region := {r3 with west := ((51/20),(1/4))}
def r22 : Region := {r21 with hi := (1/64)}
def p23 : List ℕ := [0,0,1,2,0,2]
noncomputable def a24 := keep p23 a5
def r25 : Region := {r22 with north := ((5/2),(1/8))}
def r27 : Region := {r22 with south := ((5/2),(1/8))}
def r31 : Region := {r21 with lo := (1/64)}
def p32 : List ℕ := [5,0,3]
noncomputable def a33 := keep p32 a5
def r39 : Region := {r0 with south := ((5/2),(1/4))}
def r40 : Region := {r39 with east := ((51/20),(1/4))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a2
def r43 : Region := {r40 with hi := (1/64)}
def p44 : List ℕ := [0,1,0,1,1,0,1]
noncomputable def a45 := keep p44 a42
def r46 : Region := {r43 with north := ((5/2),(3/8))}
def p47 : List ℕ := [2]
noncomputable def a48 := keep p47 a45
def r51 : Region := {r43 with south := ((5/2),(3/8))}
def r52 : Region := {r51 with east := ((51/20),(1/8))}
def r53 : Region := {r52 with hi := (1/128)}
def p54 : List ℕ := [0,1]
noncomputable def a55 := keep p54 a45
def r56 : Region := {r53 with north := ((5/2),(7/16))}
def r58 : Region := {r53 with south := ((5/2),(7/16))}
def r62 : Region := {r52 with lo := (1/128)}
def p63 : List ℕ := [2]
noncomputable def a64 := keep p63 a45
def r65 : Region := {r62 with north := ((5/2),(7/16))}
def r67 : Region := {r62 with south := ((5/2),(7/16))}
def r72 : Region := {r51 with west := ((51/20),(1/8))}
def r73 : Region := {r72 with hi := (1/128)}
def p74 : List ℕ := [0,1]
noncomputable def a75 := keep p74 a45
def r76 : Region := {r73 with north := ((5/2),(7/16))}
def r78 : Region := {r73 with south := ((5/2),(7/16))}
def r82 : Region := {r72 with lo := (1/128)}
def p83 : List ℕ := [0,1]
noncomputable def a84 := keep p83 a45
def r85 : Region := {r82 with north := ((5/2),(7/16))}
def r87 : Region := {r82 with south := ((5/2),(7/16))}
def r95 : Region := {r40 with lo := (1/64)}
def p96 : List ℕ := [4]
noncomputable def a97 := keep p96 a42
def r98 : Region := {r95 with north := ((5/2),(3/8))}
def p99 : List ℕ := [4,0]
noncomputable def a100 := keep p99 a97
def r103 : Region := {r95 with south := ((5/2),(3/8))}
def r104 : Region := {r103 with east := ((51/20),(1/8))}
def r105 : Region := {r104 with hi := (3/128)}
def p106 : List ℕ := [4,0,1]
noncomputable def a107 := keep p106 a97
def r108 : Region := {r105 with north := ((5/2),(7/16))}
def r110 : Region := {r105 with south := ((5/2),(7/16))}
def r114 : Region := {r104 with lo := (3/128)}
def p115 : List ℕ := [7]
noncomputable def a116 := keep p115 a97
def r117 : Region := {r114 with north := ((5/2),(7/16))}
def p118 : List ℕ := [4,0]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with south := ((5/2),(7/16))}
def r127 : Region := {r103 with west := ((51/20),(1/8))}
def r128 : Region := {r127 with hi := (3/128)}
def p129 : List ℕ := [4,0,3]
noncomputable def a130 := keep p129 a97
def r131 : Region := {r128 with north := ((5/2),(7/16))}
def r133 : Region := {r128 with south := ((5/2),(7/16))}
def r137 : Region := {r127 with lo := (3/128)}
def p138 : List ℕ := [5,3]
noncomputable def a139 := keep p138 a97
def r140 : Region := {r137 with north := ((5/2),(7/16))}
def p141 : List ℕ := [4]
noncomputable def a142 := keep p141 a139
def r145 : Region := {r137 with south := ((5/2),(7/16))}
def r146 : Region := {r145 with east := ((51/20),(3/16))}
def r148 : Region := {r145 with west := ((51/20),(3/16))}
def r149 : Region := {r148 with hi := (7/256)}
def p150 : List ℕ := [0,3,0]
noncomputable def a151 := keep p150 a139
def r154 : Region := {r148 with lo := (7/256)}
def p155 : List ℕ := [0,6]
noncomputable def a156 := keep p155 a139
def r169 : Region := {r39 with west := ((51/20),(1/4))}
def r170 : Region := {r169 with hi := (1/64)}
def p171 : List ℕ := [0,0,1,2,1,2]
noncomputable def a172 := keep p171 a2
def r173 : Region := {r170 with north := ((5/2),(3/8))}
def p174 : List ℕ := [3]
noncomputable def a175 := keep p174 a172
def r178 : Region := {r170 with south := ((5/2),(3/8))}
def r179 : Region := {r178 with east := ((51/20),(3/8))}
def r180 : Region := {r179 with hi := (1/128)}
def p181 : List ℕ := [0,0,1,0]
noncomputable def a182 := keep p181 a172
def r183 : Region := {r180 with north := ((5/2),(7/16))}
def r185 : Region := {r180 with south := ((5/2),(7/16))}
def r189 : Region := {r179 with lo := (1/128)}
def p190 : List ℕ := [0,1,0]
noncomputable def a191 := keep p190 a172
def r192 : Region := {r189 with north := ((5/2),(7/16))}
def r194 : Region := {r189 with south := ((5/2),(7/16))}
def r199 : Region := {r178 with west := ((51/20),(3/8))}
def r200 : Region := {r199 with hi := (1/128)}
def p201 : List ℕ := [0,0,1,0]
noncomputable def a202 := keep p201 a172
def r203 : Region := {r200 with north := ((5/2),(7/16))}
def r205 : Region := {r200 with south := ((5/2),(7/16))}
def r209 : Region := {r199 with lo := (1/128)}
def p210 : List ℕ := [0,1,0]
noncomputable def a211 := keep p210 a172
def r212 : Region := {r209 with north := ((5/2),(7/16))}
def r214 : Region := {r209 with south := ((5/2),(7/16))}
def r222 : Region := {r169 with lo := (1/64)}
def p223 : List ℕ := [5,5]
noncomputable def a224 := keep p223 a2
def r225 : Region := {r222 with north := ((5/2),(3/8))}
def p226 : List ℕ := [5,0]
noncomputable def a227 := keep p226 a224
def r230 : Region := {r222 with south := ((5/2),(3/8))}
def r231 : Region := {r230 with east := ((51/20),(3/8))}
def p232 : List ℕ := [0]
noncomputable def a233 := keep p232 a224
def r234 : Region := {r231 with hi := (3/128)}
def p235 : List ℕ := [0,0,2,0,0]
noncomputable def a236 := keep p235 a233
def r237 : Region := {r234 with north := ((5/2),(7/16))}
def r239 : Region := {r234 with south := ((5/2),(7/16))}
def r243 : Region := {r231 with lo := (3/128)}
def p244 : List ℕ := [0,4]
noncomputable def a245 := keep p244 a233
def r246 : Region := {r243 with north := ((5/2),(7/16))}
def p247 : List ℕ := [3]
noncomputable def a248 := keep p247 a245
def r251 : Region := {r243 with south := ((5/2),(7/16))}
def p252 : List ℕ := [4]
noncomputable def a253 := keep p252 a245
def r260 : Region := {r230 with west := ((51/20),(3/8))}
def p261 : List ℕ := [1]
noncomputable def a262 := keep p261 a224
def r263 : Region := {r260 with hi := (3/128)}
def p264 : List ℕ := [0,0,2,0,0]
noncomputable def a265 := keep p264 a262
def r268 : Region := {r260 with lo := (3/128)}
def p269 : List ℕ := [1,3,0]
noncomputable def a270 := keep p269 a262
def r271 : Region := {r268 with north := ((5/2),(7/16))}
def p272 : List ℕ := [3]
noncomputable def a273 := keep p272 a270
def r276 : Region := {r268 with south := ((5/2),(7/16))}
end V0
namespace V1
def seeds : List ℕ := [7,48,42,88,11,37,88,18,41,36,35,70,4,62,72,80,7,65,45,30,71,7,30,29,95,2,0]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V1
namespace V2
def seeds : List ℕ := [7,48,42,88,11,37,88,18,41,36,35,70,4,62,72,80,7,65,45,30,71,7,30,29,95,2,0]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,3,42,7,23,3,18,41,10,25,35,11,38,19,4,62,12,1,57,15,49,10,3,7,12,52,45,30,47,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 50 .middle .low
def p1 : List ℕ := [0,1,1,1,0,0,0,0,0,1,0,1,2,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((103/40),(0/1))}
def r4 : Region := {r3 with east := ((41/16),(1/4))}
def p5 : List ℕ := [0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((5/2),(1/4))}
def p8 : List ℕ := [11]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with east := ((409/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,3,0,3,0,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((5/2),(1/8))}
def r16 : Region := {r11 with south := ((5/2),(1/8))}
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [2,1,5,0,0,1]
noncomputable def a22 := keep p21 a9
def r26 : Region := {r7 with west := ((409/160),(3/8))}
def p27 : List ℕ := [2,7,3]
noncomputable def a28 := keep p27 a9
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [1,1,1,0,2,0]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((5/2),(1/8))}
def r34 : Region := {r29 with south := ((5/2),(1/8))}
def r38 : Region := {r26 with lo := (1/64)}
def p39 : List ℕ := [3,3,1,0,0]
noncomputable def a40 := keep p39 a28
def r47 : Region := {r4 with south := ((5/2),(1/4))}
def r48 : Region := {r47 with east := ((409/160),(3/8))}
def r49 : Region := {r48 with hi := (1/64)}
def p50 : List ℕ := [1,0,3,0,3,1,1]
noncomputable def a51 := keep p50 a6
def r52 : Region := {r49 with north := ((5/2),(3/8))}
def p53 : List ℕ := [7]
noncomputable def a54 := keep p53 a51
def r57 : Region := {r49 with south := ((5/2),(3/8))}
def r58 : Region := {r57 with east := ((817/320),(7/16))}
def r59 : Region := {r58 with hi := (1/128)}
def p60 : List ℕ := [2,2,1]
noncomputable def a61 := keep p60 a51
def r62 : Region := {r59 with north := ((5/2),(7/16))}
def r64 : Region := {r59 with south := ((5/2),(7/16))}
def r68 : Region := {r58 with lo := (1/128)}
def p69 : List ℕ := [2,3,0]
noncomputable def a70 := keep p69 a51
def r71 : Region := {r68 with north := ((5/2),(7/16))}
def r73 : Region := {r68 with south := ((5/2),(7/16))}
def r74 : Region := {r73 with east := ((1633/640),(15/32))}
def r75 : Region := {r74 with hi := (3/256)}
def p76 : List ℕ := [4]
noncomputable def a77 := keep p76 a70
def r80 : Region := {r74 with lo := (3/256)}
def r83 : Region := {r73 with west := ((1633/640),(15/32))}
def r89 : Region := {r57 with west := ((817/320),(7/16))}
def p90 : List ℕ := [2,3]
noncomputable def a91 := keep p90 a51
def r92 : Region := {r89 with hi := (1/128)}
def p93 : List ℕ := [5]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with north := ((5/2),(7/16))}
def p96 : List ℕ := [4]
noncomputable def a97 := keep p96 a94
def r100 : Region := {r92 with south := ((5/2),(7/16))}
def r104 : Region := {r89 with lo := (1/128)}
def p105 : List ℕ := [5]
noncomputable def a106 := keep p105 a91
def r114 : Region := {r48 with lo := (1/64)}
def p115 : List ℕ := [2,1,5,2,1]
noncomputable def a116 := keep p115 a6
def r117 : Region := {r114 with north := ((5/2),(3/8))}
def p118 : List ℕ := [8,0]
noncomputable def a119 := keep p118 a116
def r122 : Region := {r114 with south := ((5/2),(3/8))}
def r123 : Region := {r122 with east := ((817/320),(7/16))}
def r124 : Region := {r123 with hi := (3/128)}
def p125 : List ℕ := [1,2,3,0]
noncomputable def a126 := keep p125 a116
def r129 : Region := {r123 with lo := (3/128)}
def p130 : List ℕ := [6,2,0]
noncomputable def a131 := keep p130 a116
def r135 : Region := {r122 with west := ((817/320),(7/16))}
def p136 : List ℕ := [6]
noncomputable def a137 := keep p136 a116
def r144 : Region := {r47 with west := ((409/160),(3/8))}
def p145 : List ℕ := [2,7,4]
noncomputable def a146 := keep p145 a6
def r147 : Region := {r144 with hi := (1/64)}
def p148 : List ℕ := [1,1,1,0,2,1]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with north := ((5/2),(3/8))}
def p151 : List ℕ := [5]
noncomputable def a152 := keep p151 a149
def r155 : Region := {r147 with south := ((5/2),(3/8))}
def r156 : Region := {r155 with east := ((819/320),(5/16))}
def r157 : Region := {r156 with hi := (1/128)}
def p158 : List ℕ := [5]
noncomputable def a159 := keep p158 a149
def r160 : Region := {r157 with north := ((5/2),(7/16))}
def r162 : Region := {r157 with south := ((5/2),(7/16))}
def r163 : Region := {r162 with east := ((1637/640),(11/32))}
def r164 : Region := {r163 with hi := (1/256)}
def p165 : List ℕ := [0,3]
noncomputable def a166 := keep p165 a159
def r169 : Region := {r163 with lo := (1/256)}
def r172 : Region := {r162 with west := ((1637/640),(11/32))}
def r177 : Region := {r156 with lo := (1/128)}
def p178 : List ℕ := [5]
noncomputable def a179 := keep p178 a149
def r183 : Region := {r155 with west := ((819/320),(5/16))}
def r188 : Region := {r144 with lo := (1/64)}
def p189 : List ℕ := [3,3,3,0]
noncomputable def a190 := keep p189 a146
def r191 : Region := {r188 with north := ((5/2),(3/8))}
def p192 : List ℕ := [7,0]
noncomputable def a193 := keep p192 a190
def r196 : Region := {r188 with south := ((5/2),(3/8))}
def r197 : Region := {r196 with east := ((819/320),(5/16))}
def r198 : Region := {r197 with hi := (3/128)}
def p199 : List ℕ := [4,2,0]
noncomputable def a200 := keep p199 a190
def r203 : Region := {r197 with lo := (3/128)}
def r206 : Region := {r196 with west := ((819/320),(5/16))}
def r216 : Region := {r3 with west := ((41/16),(1/4))}
def p217 : List ℕ := [3,1,3,1,2,1]
noncomputable def a218 := keep p217 a2
def r219 : Region := {r216 with north := ((5/2),(1/4))}
def p220 : List ℕ := [8]
noncomputable def a221 := keep p220 a218
def r224 : Region := {r216 with south := ((5/2),(1/4))}
def r225 : Region := {r224 with east := ((411/160),(1/8))}
def r226 : Region := {r225 with hi := (1/64)}
def p227 : List ℕ := [0,5,1]
noncomputable def a228 := keep p227 a218
def r229 : Region := {r226 with north := ((5/2),(3/8))}
def p230 : List ℕ := [6]
noncomputable def a231 := keep p230 a228
def r234 : Region := {r226 with south := ((5/2),(3/8))}
def r238 : Region := {r225 with lo := (1/64)}
def p239 : List ℕ := [10]
noncomputable def a240 := keep p239 a218
def r244 : Region := {r224 with west := ((411/160),(1/8))}
def p245 : List ℕ := [10]
noncomputable def a246 := keep p245 a218
def r253 : Region := {r0 with west := ((103/40),(0/1))}
def p254 : List ℕ := [3,1,0,2,1,2,0,0]
noncomputable def a255 := keep p254 a2
def r256 : Region := {r253 with east := ((207/80),(-1/4))}
def r257 : Region := {r256 with north := ((5/2),(1/4))}
def p258 : List ℕ := [7]
noncomputable def a259 := keep p258 a255
def r262 : Region := {r256 with south := ((5/2),(1/4))}
def r265 : Region := {r253 with west := ((207/80),(-1/4))}
def p266 : List ℕ := [3]
noncomputable def a267 := keep p266 a255
def r268 : Region := {r265 with north := ((5/2),(1/4))}
def p269 : List ℕ := [6]
noncomputable def a270 := keep p269 a267
def r273 : Region := {r265 with south := ((5/2),(1/4))}
end V3
namespace V4
def seeds : List ℕ := [7,48,42,88,11,37,88,18,41,36,35,70,4,62,72,80,7,65,45,30,71,7,30,29,95,2,0]
def images : List ℕ := [0,7,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [7,48,42,88,11,37,88,18,41,36,35,70,4,62,72,80,7,65,45,30,71,7,30,29,95,2,0]
def images : List ℕ := [0,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
namespace V6
def seeds : List ℕ := [7,34,13,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,50,19,4,62,12,59,15,49,14,7,12,52,45,30,47,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def r5 : Region := {r0 with south := ((5/2),(1/4))}
def r6 : Region := {r5 with east := ((13/5),(-1/4))}
def r8 : Region := {r5 with west := ((13/5),(-1/4))}
end V6
namespace V7
def seeds : List ℕ := [7,48,42,50,37,11,10,26,9,50,23,3,18,9,31,36,35,70,4,62,12,59,15,64,7,65,45,30,47,23,7,25,4,29,12,82,2,0]
def images : List ℕ := [0,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [7,48,42,50,37,11,10,26,9,50,23,3,18,9,31,36,35,70,4,62,12,59,15,64,7,65,45,30,47,23,7,25,4,29,12,82,2,0]
def images : List ℕ := [0,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 51 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V8
end SqPack.T2.Karakus75.R20NearTenF21s4.S_51_50
