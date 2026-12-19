import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_50_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,34,6,6,42,13,24,61,43,46,17,17,17,0,41,10,49,20,2,38,19,72,9,28,28,3,46,14,10,3,20,56,20,10,40,52,18,53,3,10,7,2,10,73,2,0]
def images : List ℕ := [0,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 49 .low .low
def p1 : List ℕ := [1,0,0,0,0,1,0,0,3,0,0,0,0,2,1,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,1,0,2,0,0,0,0,2,2,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((49/20),(1/4))}
def p4 : List ℕ := [11,2,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [7,1,4]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((49/20),(1/8))}
def p11 : List ℕ := [3,8]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((5/2),(1/8))}
def r15 : Region := {r10 with west := ((5/2),(1/8))}
def r19 : Region := {r7 with south := ((49/20),(1/8))}
def r20 : Region := {r19 with east := ((5/2),(1/8))}
def r22 : Region := {r19 with west := ((5/2),(1/8))}
def r23 : Region := {r22 with hi := (1/128)}
def p24 : List ℕ := [0,0,1,0,2,1,0,0,0]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with north := ((49/20),(3/16))}
def r28 : Region := {r23 with south := ((49/20),(3/16))}
def r29 : Region := {r28 with east := ((5/2),(3/16))}
def r31 : Region := {r28 with west := ((5/2),(3/16))}
def r36 : Region := {r22 with lo := (1/128)}
def p37 : List ℕ := [12]
noncomputable def a38 := keep p37 a9
def r39 : Region := {r36 with north := ((49/20),(3/16))}
def p40 : List ℕ := [3,4]
noncomputable def a41 := keep p40 a38
def r44 : Region := {r36 with south := ((49/20),(3/16))}
def r45 : Region := {r44 with east := ((5/2),(3/16))}
def r47 : Region := {r44 with west := ((5/2),(3/16))}
def r56 : Region := {r6 with lo := (1/64)}
def p57 : List ℕ := [6]
noncomputable def a58 := keep p57 a5
def r59 : Region := {r56 with north := ((49/20),(1/8))}
def p60 : List ℕ := [5]
noncomputable def a61 := keep p60 a58
def r62 : Region := {r59 with east := ((5/2),(1/8))}
def p63 : List ℕ := [7]
noncomputable def a64 := keep p63 a61
def r67 : Region := {r59 with west := ((5/2),(1/8))}
def r71 : Region := {r56 with south := ((49/20),(1/8))}
def r72 : Region := {r71 with east := ((5/2),(1/8))}
def p73 : List ℕ := [8]
noncomputable def a74 := keep p73 a58
def r77 : Region := {r71 with west := ((5/2),(1/8))}
def r78 : Region := {r77 with hi := (3/128)}
def p79 : List ℕ := [8]
noncomputable def a80 := keep p79 a58
def r81 : Region := {r78 with north := ((49/20),(3/16))}
def r83 : Region := {r78 with south := ((49/20),(3/16))}
def r84 : Region := {r83 with east := ((5/2),(3/16))}
def r86 : Region := {r83 with west := ((5/2),(3/16))}
def r91 : Region := {r77 with lo := (3/128)}
def r92 : Region := {r91 with north := ((49/20),(3/16))}
def p93 : List ℕ := [5]
noncomputable def a94 := keep p93 a58
def r97 : Region := {r91 with south := ((49/20),(3/16))}
def p98 : List ℕ := [2]
noncomputable def a99 := keep p98 a58
def r100 : Region := {r97 with east := ((5/2),(3/16))}
def p101 : List ℕ := [7]
noncomputable def a102 := keep p101 a99
def r105 : Region := {r97 with west := ((5/2),(3/16))}
def r115 : Region := {r3 with west := ((5/2),(1/4))}
def r119 : Region := {r0 with south := ((49/20),(1/4))}
def r120 : Region := {r119 with east := ((5/2),(1/4))}
def r121 : Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [7,1,1,2,3]
noncomputable def a123 := keep p122 a2
def r124 : Region := {r121 with north := ((49/20),(3/8))}
def p125 : List ℕ := [12]
noncomputable def a126 := keep p125 a123
def r127 : Region := {r124 with east := ((5/2),(1/8))}
def r129 : Region := {r124 with west := ((5/2),(1/8))}
def r130 : Region := {r129 with hi := (1/128)}
def p131 : List ℕ := [0,0,1,5,0,0,0]
noncomputable def a132 := keep p131 a126
def r133 : Region := {r130 with north := ((49/20),(5/16))}
def p134 : List ℕ := [1]
noncomputable def a135 := keep p134 a132
def r136 : Region := {r133 with east := ((5/2),(3/16))}
def r138 : Region := {r133 with west := ((5/2),(3/16))}
def r142 : Region := {r130 with south := ((49/20),(5/16))}
def r143 : Region := {r142 with east := ((5/2),(3/16))}
def r145 : Region := {r142 with west := ((5/2),(3/16))}
def r150 : Region := {r129 with lo := (1/128)}
def r151 : Region := {r150 with north := ((49/20),(5/16))}
def r152 : Region := {r151 with east := ((5/2),(3/16))}
def r154 : Region := {r151 with west := ((5/2),(3/16))}
def r157 : Region := {r150 with south := ((49/20),(5/16))}
def r158 : Region := {r157 with east := ((5/2),(3/16))}
def r160 : Region := {r157 with west := ((5/2),(3/16))}
def r167 : Region := {r121 with south := ((49/20),(3/8))}
def r168 : Region := {r167 with east := ((5/2),(1/8))}
def r170 : Region := {r167 with west := ((5/2),(1/8))}
def r171 : Region := {r170 with hi := (1/128)}
def p172 : List ℕ := [0,0,7,0,0,0,0]
noncomputable def a173 := keep p172 a123
def r174 : Region := {r171 with north := ((49/20),(7/16))}
def r175 : Region := {r174 with east := ((5/2),(3/16))}
def r177 : Region := {r174 with west := ((5/2),(3/16))}
def r180 : Region := {r171 with south := ((49/20),(7/16))}
def r181 : Region := {r180 with east := ((5/2),(3/16))}
def r183 : Region := {r180 with west := ((5/2),(3/16))}
def r188 : Region := {r170 with lo := (1/128)}
def r189 : Region := {r188 with north := ((49/20),(7/16))}
def r190 : Region := {r189 with east := ((5/2),(3/16))}
def r192 : Region := {r189 with west := ((5/2),(3/16))}
def r195 : Region := {r188 with south := ((49/20),(7/16))}
def r196 : Region := {r195 with east := ((5/2),(3/16))}
def r198 : Region := {r195 with west := ((5/2),(3/16))}
def r206 : Region := {r120 with lo := (1/64)}
def p207 : List ℕ := [6]
noncomputable def a208 := keep p207 a2
def r209 : Region := {r206 with north := ((49/20),(3/8))}
def p210 : List ℕ := [13,3]
noncomputable def a211 := keep p210 a208
def r212 : Region := {r209 with east := ((5/2),(1/8))}
def p213 : List ℕ := [8]
noncomputable def a214 := keep p213 a211
def r217 : Region := {r209 with west := ((5/2),(1/8))}
def r218 : Region := {r217 with hi := (3/128)}
def p219 : List ℕ := [8,1]
noncomputable def a220 := keep p219 a211
def r221 : Region := {r218 with north := ((49/20),(5/16))}
def r222 : Region := {r221 with east := ((5/2),(3/16))}
def r224 : Region := {r221 with west := ((5/2),(3/16))}
def r227 : Region := {r218 with south := ((49/20),(5/16))}
def p228 : List ℕ := [2]
noncomputable def a229 := keep p228 a220
def r230 : Region := {r227 with east := ((5/2),(3/16))}
def r232 : Region := {r227 with west := ((5/2),(3/16))}
def r238 : Region := {r217 with lo := (3/128)}
def p239 : List ℕ := [2]
noncomputable def a240 := keep p239 a211
def r241 : Region := {r238 with north := ((49/20),(5/16))}
def p242 : List ℕ := [9]
noncomputable def a243 := keep p242 a240
def r244 : Region := {r241 with east := ((5/2),(3/16))}
def p245 : List ℕ := [7]
noncomputable def a246 := keep p245 a243
def r249 : Region := {r241 with west := ((5/2),(3/16))}
def r253 : Region := {r238 with south := ((49/20),(5/16))}
def r254 : Region := {r253 with east := ((5/2),(3/16))}
def p255 : List ℕ := [7]
noncomputable def a256 := keep p255 a240
def r259 : Region := {r253 with west := ((5/2),(3/16))}
def r267 : Region := {r206 with south := ((49/20),(3/8))}
def p268 : List ℕ := [2]
noncomputable def a269 := keep p268 a208
def r270 : Region := {r267 with east := ((5/2),(1/8))}
def p271 : List ℕ := [7]
noncomputable def a272 := keep p271 a269
def r275 : Region := {r267 with west := ((5/2),(1/8))}
def r282 : Region := {r119 with west := ((5/2),(1/4))}
def r283 : Region := {r282 with hi := (1/64)}
def p284 : List ℕ := [9,1,2,3]
noncomputable def a285 := keep p284 a2
def r288 : Region := {r282 with lo := (1/64)}
def p289 : List ℕ := [6]
noncomputable def a290 := keep p289 a2
def r291 : Region := {r288 with north := ((49/20),(3/8))}
def p292 : List ℕ := [13,3]
noncomputable def a293 := keep p292 a290
def r296 : Region := {r288 with south := ((49/20),(3/8))}
def p297 : List ℕ := [2]
noncomputable def a298 := keep p297 a290
def r299 : Region := {r296 with east := ((5/2),(3/8))}
def r301 : Region := {r296 with west := ((5/2),(3/8))}
end V0
namespace V1
def seeds : List ℕ := [7,34,6,6,42,88,11,43,46,35,17,0,41,10,61,8,2,38,19,67,14,28,28,3,46,14,10,3,20,52,3,20,10,40,52,18,53,3,10,10,10,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 49 .low .middle
def p1 : List ℕ := [0,0,0,0,2,0,0,3,1,0,0,0,1,1,0,0,1,4,0,0,0,2,0,1,0,2,0,1,1,6,2,0,2,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [0,15,8]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((197/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(1/4))}
def r8 : Region := {r7 with north := ((393/160),(3/8))}
def p9 : List ℕ := [15,8]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [6,4,2,6,3]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with east := ((5/2),(1/8))}
def r16 : Region := {r11 with west := ((5/2),(1/8))}
def r17 : Region := {r16 with north := ((157/64),(7/16))}
def r18 : Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [0,11,4,1,0]
noncomputable def a20 := keep p19 a13
def r21 : Region := {r18 with east := ((5/2),(3/16))}
def r23 : Region := {r18 with west := ((5/2),(3/16))}
def r27 : Region := {r17 with lo := (1/128)}
def r28 : Region := {r27 with east := ((5/2),(3/16))}
def r30 : Region := {r27 with west := ((5/2),(3/16))}
def r34 : Region := {r16 with south := ((157/64),(7/16))}
def r35 : Region := {r34 with hi := (1/128)}
def p36 : List ℕ := [0,11,6,0]
noncomputable def a37 := keep p36 a13
def r38 : Region := {r35 with east := ((5/2),(3/16))}
def p39 : List ℕ := [15]
noncomputable def a40 := keep p39 a37
def r43 : Region := {r35 with west := ((5/2),(3/16))}
def r47 : Region := {r34 with lo := (1/128)}
def p48 : List ℕ := [1]
noncomputable def a49 := keep p48 a13
def r50 : Region := {r47 with east := ((5/2),(3/16))}
def r52 : Region := {r47 with west := ((5/2),(3/16))}
def r60 : Region := {r8 with lo := (1/64)}
def p61 : List ℕ := [1,3]
noncomputable def a62 := keep p61 a10
def r63 : Region := {r60 with east := ((5/2),(1/8))}
def p64 : List ℕ := [9]
noncomputable def a65 := keep p64 a62
def r68 : Region := {r60 with west := ((5/2),(1/8))}
def r74 : Region := {r7 with south := ((393/160),(3/8))}
def p75 : List ℕ := [1]
noncomputable def a76 := keep p75 a5
def r77 : Region := {r74 with hi := (1/64)}
def p78 : List ℕ := [5,4,2,0,6,1]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with east := ((5/2),(1/8))}
def r82 : Region := {r77 with west := ((5/2),(1/8))}
def r86 : Region := {r74 with lo := (1/64)}
def p87 : List ℕ := [4]
noncomputable def a88 := keep p87 a76
def r89 : Region := {r86 with east := ((5/2),(1/8))}
def p90 : List ℕ := [9]
noncomputable def a91 := keep p90 a88
def r94 : Region := {r86 with west := ((5/2),(1/8))}
def r101 : Region := {r6 with west := ((5/2),(1/4))}
def r102 : Region := {r101 with north := ((393/160),(3/8))}
def p103 : List ℕ := [15,8]
noncomputable def a104 := keep p103 a5
def r105 : Region := {r102 with hi := (1/64)}
def p106 : List ℕ := [11,2,6,3]
noncomputable def a107 := keep p106 a104
def r110 : Region := {r102 with lo := (1/64)}
def p111 : List ℕ := [1,3]
noncomputable def a112 := keep p111 a104
def r113 : Region := {r110 with east := ((5/2),(3/8))}
def r115 : Region := {r110 with west := ((5/2),(3/8))}
def r121 : Region := {r101 with south := ((393/160),(3/8))}
def p122 : List ℕ := [1]
noncomputable def a123 := keep p122 a5
def r124 : Region := {r121 with hi := (1/64)}
def p125 : List ℕ := [10,2,0,6,1]
noncomputable def a126 := keep p125 a123
def r129 : Region := {r121 with lo := (1/64)}
def p130 : List ℕ := [4]
noncomputable def a131 := keep p130 a123
def r132 : Region := {r129 with east := ((5/2),(3/8))}
def r134 : Region := {r129 with west := ((5/2),(3/8))}
def r142 : Region := {r3 with south := ((197/80),(1/4))}
def p143 : List ℕ := [1]
noncomputable def a144 := keep p143 a5
def r145 : Region := {r142 with east := ((5/2),(1/4))}
def r146 : Region := {r145 with north := ((79/32),(1/8))}
def r147 : Region := {r146 with hi := (1/64)}
def p148 : List ℕ := [5,4,3]
noncomputable def a149 := keep p148 a144
def r150 : Region := {r147 with east := ((5/2),(1/8))}
def r152 : Region := {r147 with west := ((5/2),(1/8))}
def r156 : Region := {r146 with lo := (1/64)}
def p157 : List ℕ := [4,1]
noncomputable def a158 := keep p157 a144
def r159 : Region := {r156 with east := ((5/2),(1/8))}
def p160 : List ℕ := [8]
noncomputable def a161 := keep p160 a158
def r164 : Region := {r156 with west := ((5/2),(1/8))}
def r169 : Region := {r145 with south := ((79/32),(1/8))}
def p170 : List ℕ := [6]
noncomputable def a171 := keep p170 a144
def r172 : Region := {r169 with hi := (1/64)}
def p173 : List ℕ := [5,3,3]
noncomputable def a174 := keep p173 a171
def r175 : Region := {r172 with east := ((5/2),(1/8))}
def r177 : Region := {r172 with west := ((5/2),(1/8))}
def r181 : Region := {r169 with lo := (1/64)}
def p182 : List ℕ := [4]
noncomputable def a183 := keep p182 a171
def r184 : Region := {r181 with east := ((5/2),(1/8))}
def p185 : List ℕ := [8]
noncomputable def a186 := keep p185 a183
def r189 : Region := {r181 with west := ((5/2),(1/8))}
def r196 : Region := {r142 with west := ((5/2),(1/4))}
def r197 : Region := {r196 with north := ((79/32),(1/8))}
def r198 : Region := {r197 with hi := (1/64)}
def p199 : List ℕ := [10,3]
noncomputable def a200 := keep p199 a144
def r203 : Region := {r197 with lo := (1/64)}
def p204 : List ℕ := [4,1]
noncomputable def a205 := keep p204 a144
def r206 : Region := {r203 with east := ((5/2),(3/8))}
def r208 : Region := {r203 with west := ((5/2),(3/8))}
def r213 : Region := {r196 with south := ((79/32),(1/8))}
def p214 : List ℕ := [6]
noncomputable def a215 := keep p214 a144
def r216 : Region := {r213 with hi := (1/64)}
def p217 : List ℕ := [9,3]
noncomputable def a218 := keep p217 a215
def r221 : Region := {r213 with lo := (1/64)}
def p222 : List ℕ := [4,2,0]
noncomputable def a223 := keep p222 a215
def r224 : Region := {r221 with east := ((5/2),(3/8))}
def r226 : Region := {r221 with west := ((5/2),(3/8))}
def r237 : Region := {r0 with south := ((99/40),(0/1))}
def p238 : List ℕ := [2,5,1,0]
noncomputable def a239 := keep p238 a2
def r240 : Region := {r237 with north := ((199/80),(-1/4))}
def p241 : List ℕ := [0]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with east := ((5/2),(1/4))}
def r244 : Region := {r243 with north := ((397/160),(-1/8))}
def p245 : List ℕ := [11]
noncomputable def a246 := keep p245 a242
def r247 : Region := {r244 with hi := (1/64)}
def p248 : List ℕ := [5,1,11]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with east := ((5/2),(1/8))}
def r252 : Region := {r247 with west := ((5/2),(1/8))}
def r256 : Region := {r244 with lo := (1/64)}
def p257 : List ℕ := [4,3,4]
noncomputable def a258 := keep p257 a246
def r259 : Region := {r256 with east := ((5/2),(1/8))}
def p260 : List ℕ := [6]
noncomputable def a261 := keep p260 a258
def r264 : Region := {r256 with west := ((5/2),(1/8))}
def r270 : Region := {r243 with south := ((397/160),(-1/8))}
def p271 : List ℕ := [14]
noncomputable def a272 := keep p271 a242
def r273 : Region := {r270 with hi := (1/64)}
def p274 : List ℕ := [5,1,0]
noncomputable def a275 := keep p274 a272
def r276 : Region := {r273 with east := ((5/2),(1/8))}
def r278 : Region := {r273 with west := ((5/2),(1/8))}
def r282 : Region := {r270 with lo := (1/64)}
def p283 : List ℕ := [4,3,2]
noncomputable def a284 := keep p283 a272
def r285 : Region := {r282 with east := ((5/2),(1/8))}
def p286 : List ℕ := [6,0]
noncomputable def a287 := keep p286 a284
def r290 : Region := {r282 with west := ((5/2),(1/8))}
def r297 : Region := {r240 with west := ((5/2),(1/4))}
def r301 : Region := {r237 with south := ((199/80),(-1/4))}
def p302 : List ℕ := [9,5]
noncomputable def a303 := keep p302 a239
def r304 : Region := {r301 with east := ((5/2),(1/4))}
def r305 : Region := {r304 with north := ((399/160),(-3/8))}
def r306 : Region := {r305 with hi := (1/64)}
def p307 : List ℕ := [0,5,1,0]
noncomputable def a308 := keep p307 a303
def r309 : Region := {r306 with east := ((5/2),(1/8))}
def r311 : Region := {r306 with west := ((5/2),(1/8))}
def r315 : Region := {r305 with lo := (1/64)}
def p316 : List ℕ := [0,4,3,1]
noncomputable def a317 := keep p316 a303
def r318 : Region := {r315 with east := ((5/2),(1/8))}
def r320 : Region := {r315 with west := ((5/2),(1/8))}
def r325 : Region := {r304 with south := ((399/160),(-3/8))}
def r326 : Region := {r325 with hi := (1/64)}
def p327 : List ℕ := [7,1,4]
noncomputable def a328 := keep p327 a303
def r329 : Region := {r326 with east := ((5/2),(1/8))}
def p330 : List ℕ := [6]
noncomputable def a331 := keep p330 a328
def r332 : Region := {r329 with north := ((799/320),(-7/16))}
def p333 : List ℕ := [0]
noncomputable def a334 := keep p333 a331
def r337 : Region := {r329 with south := ((799/320),(-7/16))}
def p338 : List ℕ := [21]
noncomputable def a339 := keep p338 a331
def r340 : Region := {r337 with hi := (1/128)}
def p341 : List ℕ := [0,0,0,0,0,5,0,0,3]
noncomputable def a342 := keep p341 a339
def r345 : Region := {r337 with lo := (1/128)}
def p346 : List ℕ := [0,5,5]
noncomputable def a347 := keep p346 a339
def r354 : Region := {r326 with west := ((5/2),(1/8))}
def r355 : Region := {r354 with north := ((799/320),(-7/16))}
def p356 : List ℕ := [0]
noncomputable def a357 := keep p356 a328
def r358 : Region := {r355 with hi := (1/128)}
def p359 : List ℕ := [5,4,0,9]
noncomputable def a360 := keep p359 a357
def r361 : Region := {r358 with east := ((5/2),(3/16))}
def p362 : List ℕ := [0]
noncomputable def a363 := keep p362 a360
def r366 : Region := {r358 with west := ((5/2),(3/16))}
def r370 : Region := {r355 with lo := (1/128)}
def p371 : List ℕ := [5,0]
noncomputable def a372 := keep p371 a357
def r377 : Region := {r354 with south := ((799/320),(-7/16))}
def p378 : List ℕ := [22]
noncomputable def a379 := keep p378 a328
def r380 : Region := {r377 with hi := (1/128)}
def p381 : List ℕ := [0,1,0,0,1,4,0,0,3]
noncomputable def a382 := keep p381 a379
def r383 : Region := {r380 with east := ((5/2),(3/16))}
def p384 : List ℕ := [0]
noncomputable def a385 := keep p384 a382
def r388 : Region := {r380 with west := ((5/2),(3/16))}
def r392 : Region := {r377 with lo := (1/128)}
def p393 : List ℕ := [0,2,2,0,4,0]
noncomputable def a394 := keep p393 a379
def r395 : Region := {r392 with east := ((5/2),(3/16))}
def r397 : Region := {r392 with west := ((5/2),(3/16))}
def p398 : List ℕ := [1]
noncomputable def a399 := keep p398 a394
def r409 : Region := {r325 with lo := (1/64)}
def p410 : List ℕ := [5,3]
noncomputable def a411 := keep p410 a303
def r412 : Region := {r409 with east := ((5/2),(1/8))}
def r414 : Region := {r409 with west := ((5/2),(1/8))}
def r415 : Region := {r414 with north := ((799/320),(-7/16))}
def p416 : List ℕ := [0,8]
noncomputable def a417 := keep p416 a411
def r420 : Region := {r414 with south := ((799/320),(-7/16))}
def r421 : Region := {r420 with hi := (3/128)}
def p422 : List ℕ := [0,13]
noncomputable def a423 := keep p422 a411
def r426 : Region := {r420 with lo := (3/128)}
def p427 : List ℕ := [0,8]
noncomputable def a428 := keep p427 a411
def r437 : Region := {r301 with west := ((5/2),(1/4))}
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,42,88,11,43,46,35,17,0,41,10,61,8,2,38,19,67,14,57,3,61,10,3,20,52,45,30,71,38,29,21,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 49 .low .high
def p1 : List ℕ := [0,0,0,0,2,0,0,0,2,1,0,0,0,1,1,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,1,1,1,0,0,4,1,0,1,1,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,2,6,1,4]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
def r9 : Region := {r8 with east := ((5/2),(1/8))}
def p10 : List ℕ := [5]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with hi := (1/128)}
def p13 : List ℕ := [0,0,0,0,2,0,1,0,0,1]
noncomputable def a14 := keep p13 a11
def r17 : Region := {r9 with lo := (1/128)}
def p18 : List ℕ := [0,2,1,1,5]
noncomputable def a19 := keep p18 a11
def r24 : Region := {r8 with west := ((5/2),(1/8))}
def r25 : Region := {r24 with hi := (1/128)}
def p26 : List ℕ := [0,1,0,1,1,0,1,0,0,1]
noncomputable def a27 := keep p26 a7
def r28 : Region := {r25 with north := ((5/2),(-7/16))}
def r29 : Region := {r28 with east := ((5/2),(3/16))}
def p30 : List ℕ := [0]
noncomputable def a31 := keep p30 a27
def r34 : Region := {r28 with west := ((5/2),(3/16))}
def r37 : Region := {r25 with south := ((5/2),(-7/16))}
def r38 : Region := {r37 with east := ((5/2),(3/16))}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a27
def r43 : Region := {r37 with west := ((5/2),(3/16))}
def r48 : Region := {r24 with lo := (1/128)}
def p49 : List ℕ := [0,1,0,2,1,3,1]
noncomputable def a50 := keep p49 a7
def r55 : Region := {r5 with south := ((5/2),(-3/8))}
def p56 : List ℕ := [2,0,4,3,1]
noncomputable def a57 := keep p56 a7
def r58 : Region := {r55 with east := ((5/2),(1/8))}
def p59 : List ℕ := [3]
noncomputable def a60 := keep p59 a57
def r61 : Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [0,0,2,1,0]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with north := ((5/2),(-5/16))}
def r66 : Region := {r61 with south := ((5/2),(-5/16))}
def r67 : Region := {r66 with east := ((5/2),(1/16))}
def r69 : Region := {r66 with west := ((5/2),(1/16))}
def r70 : Region := {r69 with hi := (1/256)}
def p71 : List ℕ := [5]
noncomputable def a72 := keep p71 a63
def r73 : Region := {r70 with north := ((5/2),(-9/32))}
def r75 : Region := {r70 with south := ((5/2),(-9/32))}
def r76 : Region := {r75 with east := ((5/2),(3/32))}
def r78 : Region := {r75 with west := ((5/2),(3/32))}
def r83 : Region := {r69 with lo := (1/256)}
def r84 : Region := {r83 with north := ((5/2),(-9/32))}
def r86 : Region := {r83 with south := ((5/2),(-9/32))}
def r87 : Region := {r86 with east := ((5/2),(3/32))}
def r89 : Region := {r86 with west := ((5/2),(3/32))}
def r97 : Region := {r58 with lo := (1/128)}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a60
def r100 : Region := {r97 with north := ((5/2),(-5/16))}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a99
def r105 : Region := {r97 with south := ((5/2),(-5/16))}
def r111 : Region := {r55 with west := ((5/2),(1/8))}
def r112 : Region := {r111 with hi := (1/128)}
def p113 : List ℕ := [0,2,1,1,0]
noncomputable def a114 := keep p113 a57
def r115 : Region := {r112 with north := ((5/2),(-5/16))}
def r116 : Region := {r115 with east := ((5/2),(3/16))}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a114
def r121 : Region := {r115 with west := ((5/2),(3/16))}
def r124 : Region := {r112 with south := ((5/2),(-5/16))}
def r125 : Region := {r124 with east := ((5/2),(3/16))}
def p126 : List ℕ := [0]
noncomputable def a127 := keep p126 a114
def r130 : Region := {r124 with west := ((5/2),(3/16))}
def r135 : Region := {r111 with lo := (1/128)}
def p136 : List ℕ := [4]
noncomputable def a137 := keep p136 a57
def r138 : Region := {r135 with north := ((5/2),(-5/16))}
def p139 : List ℕ := [0]
noncomputable def a140 := keep p139 a137
def r143 : Region := {r135 with south := ((5/2),(-5/16))}
def r144 : Region := {r143 with east := ((5/2),(3/16))}
def p145 : List ℕ := [3]
noncomputable def a146 := keep p145 a137
def r149 : Region := {r143 with west := ((5/2),(3/16))}
def r159 : Region := {r4 with lo := (1/64)}
def p160 : List ℕ := [5]
noncomputable def a161 := keep p160 a2
def r162 : Region := {r159 with north := ((5/2),(-3/8))}
def r163 : Region := {r162 with east := ((5/2),(1/8))}
def r165 : Region := {r162 with west := ((5/2),(1/8))}
def r166 : Region := {r165 with hi := (3/128)}
def p167 : List ℕ := [0,3,4,5]
noncomputable def a168 := keep p167 a161
def r169 : Region := {r166 with north := ((5/2),(-7/16))}
def r171 : Region := {r166 with south := ((5/2),(-7/16))}
def p172 : List ℕ := [4,5,2]
noncomputable def a173 := keep p172 a168
def r178 : Region := {r165 with lo := (3/128)}
def p179 : List ℕ := [0,9,4]
noncomputable def a180 := keep p179 a161
def r185 : Region := {r159 with south := ((5/2),(-3/8))}
def p186 : List ℕ := [4,4,5]
noncomputable def a187 := keep p186 a161
def r188 : Region := {r185 with east := ((5/2),(1/8))}
def r189 : Region := {r188 with hi := (3/128)}
def p190 : List ℕ := [5,0,4,2]
noncomputable def a191 := keep p190 a187
def r192 : Region := {r189 with north := ((5/2),(-5/16))}
def r194 : Region := {r189 with south := ((5/2),(-5/16))}
def p195 : List ℕ := [13]
noncomputable def a196 := keep p195 a191
def r201 : Region := {r188 with lo := (3/128)}
def p202 : List ℕ := [14]
noncomputable def a203 := keep p202 a187
def r207 : Region := {r185 with west := ((5/2),(1/8))}
def r208 : Region := {r207 with hi := (3/128)}
def p209 : List ℕ := [5,5,2]
noncomputable def a210 := keep p209 a187
def r211 : Region := {r208 with north := ((5/2),(-5/16))}
def r213 : Region := {r208 with south := ((5/2),(-5/16))}
def p214 : List ℕ := [14]
noncomputable def a215 := keep p214 a210
def r216 : Region := {r213 with east := ((5/2),(3/16))}
def r218 : Region := {r213 with west := ((5/2),(3/16))}
def p219 : List ℕ := [3,6]
noncomputable def a220 := keep p219 a215
def r227 : Region := {r207 with lo := (3/128)}
def p228 : List ℕ := [14]
noncomputable def a229 := keep p228 a187
def r230 : Region := {r227 with north := ((5/2),(-5/16))}
def p231 : List ℕ := [8]
noncomputable def a232 := keep p231 a229
def r235 : Region := {r227 with south := ((5/2),(-5/16))}
def r245 : Region := {r3 with west := ((5/2),(1/4))}
def r246 : Region := {r245 with hi := (1/64)}
def p247 : List ℕ := [4,2,6,1,4]
noncomputable def a248 := keep p247 a2
def r249 : Region := {r246 with north := ((5/2),(-3/8))}
def r251 : Region := {r246 with south := ((5/2),(-3/8))}
def p252 : List ℕ := [2,0,4,3,1]
noncomputable def a253 := keep p252 a248
def r258 : Region := {r245 with lo := (1/64)}
def p259 : List ℕ := [5]
noncomputable def a260 := keep p259 a2
def r261 : Region := {r258 with north := ((5/2),(-3/8))}
def r262 : Region := {r261 with east := ((5/2),(3/8))}
def r263 : Region := {r262 with hi := (3/128)}
def p264 : List ℕ := [0,2,0,4,5]
noncomputable def a265 := keep p264 a260
def r268 : Region := {r262 with lo := (3/128)}
def p269 : List ℕ := [0,9,4,2]
noncomputable def a270 := keep p269 a260
def r274 : Region := {r261 with west := ((5/2),(3/8))}
def r277 : Region := {r258 with south := ((5/2),(-3/8))}
def p278 : List ℕ := [9,5]
noncomputable def a279 := keep p278 a260
def r280 : Region := {r277 with east := ((5/2),(3/8))}
def r281 : Region := {r280 with hi := (3/128)}
def p282 : List ℕ := [2,0,0,1,5,0,1]
noncomputable def a283 := keep p282 a279
def r286 : Region := {r280 with lo := (3/128)}
def p287 : List ℕ := [4,10,0]
noncomputable def a288 := keep p287 a279
def r292 : Region := {r277 with west := ((5/2),(3/8))}
def r300 : Region := {r0 with south := ((5/2),(-1/4))}
def p301 : List ℕ := [4,11]
noncomputable def a302 := keep p301 a2
def r303 : Region := {r300 with east := ((5/2),(1/4))}
def p304 : List ℕ := [6]
noncomputable def a305 := keep p304 a302
def r306 : Region := {r303 with hi := (1/64)}
def p307 : List ℕ := [2,0,4,3,0,1,2]
noncomputable def a308 := keep p307 a305
def r309 : Region := {r306 with north := ((5/2),(-1/8))}
def r310 : Region := {r309 with east := ((5/2),(1/8))}
def p311 : List ℕ := [3]
noncomputable def a312 := keep p311 a308
def r313 : Region := {r310 with hi := (1/128)}
def p314 : List ℕ := [0,0,2,1,0]
noncomputable def a315 := keep p314 a312
def r316 : Region := {r313 with north := ((5/2),(-3/16))}
def r317 : Region := {r316 with east := ((5/2),(1/16))}
def r318 : Region := {r317 with hi := (1/256)}
def p319 : List ℕ := [5]
noncomputable def a320 := keep p319 a315
def r321 : Region := {r318 with north := ((5/2),(-7/32))}
def r323 : Region := {r318 with south := ((5/2),(-7/32))}
def r324 : Region := {r323 with east := ((5/2),(1/32))}
def r325 : Region := {r324 with hi := (1/512)}
def r326 : Region := {r325 with north := ((5/2),(-13/64))}
def r328 : Region := {r325 with south := ((5/2),(-13/64))}
def r331 : Region := {r324 with lo := (1/512)}
def r332 : Region := {r331 with north := ((5/2),(-13/64))}
def r334 : Region := {r331 with south := ((5/2),(-13/64))}
def r338 : Region := {r323 with west := ((5/2),(1/32))}
def r339 : Region := {r338 with hi := (1/512)}
def r340 : Region := {r339 with north := ((5/2),(-13/64))}
def r342 : Region := {r339 with south := ((5/2),(-13/64))}
def r345 : Region := {r338 with lo := (1/512)}
def r346 : Region := {r345 with north := ((5/2),(-13/64))}
def r348 : Region := {r345 with south := ((5/2),(-13/64))}
def r355 : Region := {r317 with lo := (1/256)}
def r356 : Region := {r355 with north := ((5/2),(-7/32))}
def r358 : Region := {r355 with south := ((5/2),(-7/32))}
def r359 : Region := {r358 with east := ((5/2),(1/32))}
def r360 : Region := {r359 with hi := (3/512)}
def p361 : List ℕ := [5]
noncomputable def a362 := keep p361 a315
def r363 : Region := {r360 with north := ((5/2),(-13/64))}
def r365 : Region := {r360 with south := ((5/2),(-13/64))}
def r369 : Region := {r359 with lo := (3/512)}
def r370 : Region := {r369 with north := ((5/2),(-13/64))}
def r372 : Region := {r369 with south := ((5/2),(-13/64))}
def p373 : List ℕ := [5]
noncomputable def a374 := keep p373 a315
def r379 : Region := {r358 with west := ((5/2),(1/32))}
def r380 : Region := {r379 with hi := (3/512)}
def p381 : List ℕ := [5]
noncomputable def a382 := keep p381 a315
def r383 : Region := {r380 with north := ((5/2),(-13/64))}
def r385 : Region := {r380 with south := ((5/2),(-13/64))}
def r389 : Region := {r379 with lo := (3/512)}
def r390 : Region := {r389 with north := ((5/2),(-13/64))}
def r392 : Region := {r389 with south := ((5/2),(-13/64))}
def p393 : List ℕ := [5]
noncomputable def a394 := keep p393 a315
def r402 : Region := {r316 with west := ((5/2),(1/16))}
def r403 : Region := {r402 with hi := (1/256)}
def p404 : List ℕ := [5]
noncomputable def a405 := keep p404 a315
def r406 : Region := {r403 with north := ((5/2),(-7/32))}
def r407 : Region := {r406 with east := ((5/2),(3/32))}
def r409 : Region := {r406 with west := ((5/2),(3/32))}
def r412 : Region := {r403 with south := ((5/2),(-7/32))}
def r413 : Region := {r412 with east := ((5/2),(3/32))}
def r414 : Region := {r413 with hi := (1/512)}
def r415 : Region := {r414 with north := ((5/2),(-13/64))}
def r417 : Region := {r414 with south := ((5/2),(-13/64))}
def r420 : Region := {r413 with lo := (1/512)}
def r421 : Region := {r420 with north := ((5/2),(-13/64))}
def r423 : Region := {r420 with south := ((5/2),(-13/64))}
def r427 : Region := {r412 with west := ((5/2),(3/32))}
def r428 : Region := {r427 with hi := (1/512)}
def r429 : Region := {r428 with north := ((5/2),(-13/64))}
def r431 : Region := {r428 with south := ((5/2),(-13/64))}
def r432 : Region := {r431 with east := ((5/2),(7/64))}
def r433 : Region := {r432 with hi := (1/1024)}
def r434 : Region := {r433 with north := ((5/2),(-25/128))}
def r435 : Region := {r434 with east := ((5/2),(13/128))}
def r437 : Region := {r434 with west := ((5/2),(13/128))}
def r440 : Region := {r433 with south := ((5/2),(-25/128))}
def r443 : Region := {r432 with lo := (1/1024)}
def r444 : Region := {r443 with north := ((5/2),(-25/128))}
def r445 : Region := {r444 with east := ((5/2),(13/128))}
def r447 : Region := {r444 with west := ((5/2),(13/128))}
def r450 : Region := {r443 with south := ((5/2),(-25/128))}
def r454 : Region := {r431 with west := ((5/2),(7/64))}
def r458 : Region := {r427 with lo := (1/512)}
def r459 : Region := {r458 with north := ((5/2),(-13/64))}
def r461 : Region := {r458 with south := ((5/2),(-13/64))}
def r462 : Region := {r461 with east := ((5/2),(7/64))}
def r463 : Region := {r462 with hi := (3/1024)}
def r464 : Region := {r463 with north := ((5/2),(-25/128))}
def r465 : Region := {r464 with east := ((5/2),(13/128))}
def r467 : Region := {r464 with west := ((5/2),(13/128))}
def r470 : Region := {r463 with south := ((5/2),(-25/128))}
def r473 : Region := {r462 with lo := (3/1024)}
def r474 : Region := {r473 with north := ((5/2),(-25/128))}
def r475 : Region := {r474 with east := ((5/2),(13/128))}
def r477 : Region := {r474 with west := ((5/2),(13/128))}
def r480 : Region := {r473 with south := ((5/2),(-25/128))}
def r484 : Region := {r461 with west := ((5/2),(7/64))}
def r492 : Region := {r402 with lo := (1/256)}
def r493 : Region := {r492 with north := ((5/2),(-7/32))}
def r494 : Region := {r493 with east := ((5/2),(3/32))}
def r496 : Region := {r493 with west := ((5/2),(3/32))}
def r499 : Region := {r492 with south := ((5/2),(-7/32))}
def r500 : Region := {r499 with east := ((5/2),(3/32))}
def r501 : Region := {r500 with hi := (3/512)}
def p502 : List ℕ := [5]
noncomputable def a503 := keep p502 a315
def r504 : Region := {r501 with north := ((5/2),(-13/64))}
def r506 : Region := {r501 with south := ((5/2),(-13/64))}
def r510 : Region := {r500 with lo := (3/512)}
def r511 : Region := {r510 with north := ((5/2),(-13/64))}
def r513 : Region := {r510 with south := ((5/2),(-13/64))}
def p514 : List ℕ := [5]
noncomputable def a515 := keep p514 a315
def r520 : Region := {r499 with west := ((5/2),(3/32))}
def r521 : Region := {r520 with hi := (3/512)}
def p522 : List ℕ := [5]
noncomputable def a523 := keep p522 a315
def r524 : Region := {r521 with north := ((5/2),(-13/64))}
def r526 : Region := {r521 with south := ((5/2),(-13/64))}
def r527 : Region := {r526 with east := ((5/2),(7/64))}
def r528 : Region := {r527 with hi := (5/1024)}
def r529 : Region := {r528 with north := ((5/2),(-25/128))}
def r530 : Region := {r529 with east := ((5/2),(13/128))}
def r532 : Region := {r529 with west := ((5/2),(13/128))}
def r535 : Region := {r528 with south := ((5/2),(-25/128))}
def r538 : Region := {r527 with lo := (5/1024)}
def r541 : Region := {r526 with west := ((5/2),(7/64))}
def r546 : Region := {r520 with lo := (3/512)}
def r547 : Region := {r546 with north := ((5/2),(-13/64))}
def r549 : Region := {r546 with south := ((5/2),(-13/64))}
def p550 : List ℕ := [5]
noncomputable def a551 := keep p550 a315
def r560 : Region := {r313 with south := ((5/2),(-3/16))}
def p561 : List ℕ := [5]
noncomputable def a562 := keep p561 a315
def r563 : Region := {r560 with east := ((5/2),(1/16))}
def r565 : Region := {r560 with west := ((5/2),(1/16))}
def r566 : Region := {r565 with hi := (1/256)}
def r567 : Region := {r566 with north := ((5/2),(-5/32))}
def r568 : Region := {r567 with east := ((5/2),(3/32))}
def r570 : Region := {r567 with west := ((5/2),(3/32))}
def r573 : Region := {r566 with south := ((5/2),(-5/32))}
def r574 : Region := {r573 with east := ((5/2),(3/32))}
def r576 : Region := {r573 with west := ((5/2),(3/32))}
def r580 : Region := {r565 with lo := (1/256)}
def r581 : Region := {r580 with north := ((5/2),(-5/32))}
def r582 : Region := {r581 with east := ((5/2),(3/32))}
def r584 : Region := {r581 with west := ((5/2),(3/32))}
def r587 : Region := {r580 with south := ((5/2),(-5/32))}
def r595 : Region := {r310 with lo := (1/128)}
def r596 : Region := {r595 with north := ((5/2),(-3/16))}
def r597 : Region := {r596 with east := ((5/2),(1/16))}
def r598 : Region := {r597 with hi := (3/256)}
def p599 : List ℕ := [0,3,1,0]
noncomputable def a600 := keep p599 a312
def r601 : Region := {r598 with north := ((5/2),(-7/32))}
def p602 : List ℕ := [2]
noncomputable def a603 := keep p602 a600
def r606 : Region := {r598 with south := ((5/2),(-7/32))}
def r607 : Region := {r606 with east := ((5/2),(1/32))}
def r608 : Region := {r607 with hi := (5/512)}
def p609 : List ℕ := [0]
noncomputable def a610 := keep p609 a600
def r611 : Region := {r608 with north := ((5/2),(-13/64))}
def p612 : List ℕ := [1]
noncomputable def a613 := keep p612 a610
def r616 : Region := {r608 with south := ((5/2),(-13/64))}
def r620 : Region := {r607 with lo := (5/512)}
def p621 : List ℕ := [2]
noncomputable def a622 := keep p621 a600
def r626 : Region := {r606 with west := ((5/2),(1/32))}
def r627 : Region := {r626 with hi := (5/512)}
def p628 : List ℕ := [0]
noncomputable def a629 := keep p628 a600
def r632 : Region := {r626 with lo := (5/512)}
def p633 : List ℕ := [2]
noncomputable def a634 := keep p633 a600
def r641 : Region := {r597 with lo := (3/256)}
def p642 : List ℕ := [0,2]
noncomputable def a643 := keep p642 a312
def r647 : Region := {r596 with west := ((5/2),(1/16))}
def r648 : Region := {r647 with hi := (3/256)}
def p649 : List ℕ := [0,3,1,0]
noncomputable def a650 := keep p649 a312
def r651 : Region := {r648 with north := ((5/2),(-7/32))}
def p652 : List ℕ := [2]
noncomputable def a653 := keep p652 a650
def r654 : Region := {r651 with east := ((5/2),(3/32))}
def r656 : Region := {r651 with west := ((5/2),(3/32))}
def r660 : Region := {r648 with south := ((5/2),(-7/32))}
def r661 : Region := {r660 with east := ((5/2),(3/32))}
def r663 : Region := {r660 with west := ((5/2),(3/32))}
def r664 : Region := {r663 with hi := (5/512)}
def r665 : Region := {r664 with north := ((5/2),(-13/64))}
def p666 : List ℕ := [2]
noncomputable def a667 := keep p666 a650
def r670 : Region := {r664 with south := ((5/2),(-13/64))}
def r673 : Region := {r663 with lo := (5/512)}
def p674 : List ℕ := [2]
noncomputable def a675 := keep p674 a650
def r676 : Region := {r673 with north := ((5/2),(-13/64))}
def r678 : Region := {r673 with south := ((5/2),(-13/64))}
def r686 : Region := {r647 with lo := (3/256)}
def p687 : List ℕ := [0,1,0]
noncomputable def a688 := keep p687 a312
def r689 : Region := {r686 with north := ((5/2),(-7/32))}
def r690 : Region := {r689 with east := ((5/2),(3/32))}
def r692 : Region := {r689 with west := ((5/2),(3/32))}
def r695 : Region := {r686 with south := ((5/2),(-7/32))}
def r696 : Region := {r695 with east := ((5/2),(3/32))}
def r698 : Region := {r695 with west := ((5/2),(3/32))}
def r699 : Region := {r698 with hi := (7/512)}
def r700 : Region := {r699 with north := ((5/2),(-13/64))}
def r702 : Region := {r699 with south := ((5/2),(-13/64))}
def r705 : Region := {r698 with lo := (7/512)}
def r706 : Region := {r705 with north := ((5/2),(-13/64))}
def r708 : Region := {r705 with south := ((5/2),(-13/64))}
def r717 : Region := {r595 with south := ((5/2),(-3/16))}
def r718 : Region := {r717 with east := ((5/2),(1/16))}
def r720 : Region := {r717 with west := ((5/2),(1/16))}
def r721 : Region := {r720 with hi := (3/256)}
def p722 : List ℕ := [0,3,1,0]
noncomputable def a723 := keep p722 a312
def r724 : Region := {r721 with north := ((5/2),(-5/32))}
def r725 : Region := {r724 with east := ((5/2),(3/32))}
def r727 : Region := {r724 with west := ((5/2),(3/32))}
def r730 : Region := {r721 with south := ((5/2),(-5/32))}
def r734 : Region := {r720 with lo := (3/256)}
def p735 : List ℕ := [2,0]
noncomputable def a736 := keep p735 a312
def r744 : Region := {r309 with west := ((5/2),(1/8))}
def r745 : Region := {r744 with hi := (1/128)}
def p746 : List ℕ := [0,2,1,1,0]
noncomputable def a747 := keep p746 a308
def r748 : Region := {r745 with north := ((5/2),(-3/16))}
def r749 : Region := {r748 with east := ((5/2),(3/16))}
def p750 : List ℕ := [0]
noncomputable def a751 := keep p750 a747
def r754 : Region := {r748 with west := ((5/2),(3/16))}
def r757 : Region := {r745 with south := ((5/2),(-3/16))}
def p758 : List ℕ := [6]
noncomputable def a759 := keep p758 a747
def r760 : Region := {r757 with east := ((5/2),(3/16))}
def p761 : List ℕ := [0]
noncomputable def a762 := keep p761 a759
def r765 : Region := {r757 with west := ((5/2),(3/16))}
def r771 : Region := {r744 with lo := (1/128)}
def r772 : Region := {r771 with north := ((5/2),(-3/16))}
def r773 : Region := {r772 with east := ((5/2),(3/16))}
def p774 : List ℕ := [3]
noncomputable def a775 := keep p774 a308
def r778 : Region := {r772 with west := ((5/2),(3/16))}
def r781 : Region := {r771 with south := ((5/2),(-3/16))}
def r782 : Region := {r781 with east := ((5/2),(3/16))}
def p783 : List ℕ := [3]
noncomputable def a784 := keep p783 a308
def r787 : Region := {r781 with west := ((5/2),(3/16))}
def r793 : Region := {r306 with south := ((5/2),(-1/8))}
def r794 : Region := {r793 with east := ((5/2),(1/8))}
def p795 : List ℕ := [3]
noncomputable def a796 := keep p795 a308
def r797 : Region := {r794 with hi := (1/128)}
def p798 : List ℕ := [0,0,2,1,0,2]
noncomputable def a799 := keep p798 a796
def r800 : Region := {r797 with north := ((5/2),(-1/16))}
def r801 : Region := {r800 with east := ((5/2),(1/16))}
def r803 : Region := {r800 with west := ((5/2),(1/16))}
def r804 : Region := {r803 with hi := (1/256)}
def r805 : Region := {r804 with north := ((5/2),(-3/32))}
def r807 : Region := {r804 with south := ((5/2),(-3/32))}
def r810 : Region := {r803 with lo := (1/256)}
def r811 : Region := {r810 with north := ((5/2),(-3/32))}
def r813 : Region := {r810 with south := ((5/2),(-3/32))}
def r818 : Region := {r797 with south := ((5/2),(-1/16))}
def r822 : Region := {r794 with lo := (1/128)}
def r823 : Region := {r822 with north := ((5/2),(-1/16))}
def r824 : Region := {r823 with east := ((5/2),(1/16))}
def r826 : Region := {r823 with west := ((5/2),(1/16))}
def r827 : Region := {r826 with hi := (3/256)}
def p828 : List ℕ := [0,3,1,0]
noncomputable def a829 := keep p828 a796
def r830 : Region := {r827 with north := ((5/2),(-3/32))}
def r832 : Region := {r827 with south := ((5/2),(-3/32))}
def r836 : Region := {r826 with lo := (3/256)}
def p837 : List ℕ := [2,0]
noncomputable def a838 := keep p837 a796
def r839 : Region := {r836 with north := ((5/2),(-3/32))}
def r841 : Region := {r836 with south := ((5/2),(-3/32))}
def p842 : List ℕ := [2,1]
noncomputable def a843 := keep p842 a838
def r850 : Region := {r822 with south := ((5/2),(-1/16))}
def p851 : List ℕ := [4,1]
noncomputable def a852 := keep p851 a796
def r858 : Region := {r793 with west := ((5/2),(1/8))}
def r859 : Region := {r858 with hi := (1/128)}
def p860 : List ℕ := [0,2,1,1,0,2]
noncomputable def a861 := keep p860 a308
def r862 : Region := {r859 with north := ((5/2),(-1/16))}
def r863 : Region := {r862 with east := ((5/2),(3/16))}
def p864 : List ℕ := [0]
noncomputable def a865 := keep p864 a861
def r868 : Region := {r862 with west := ((5/2),(3/16))}
def r871 : Region := {r859 with south := ((5/2),(-1/16))}
def r875 : Region := {r858 with lo := (1/128)}
def r876 : Region := {r875 with north := ((5/2),(-1/16))}
def r877 : Region := {r876 with east := ((5/2),(3/16))}
def p878 : List ℕ := [3]
noncomputable def a879 := keep p878 a308
def r882 : Region := {r876 with west := ((5/2),(3/16))}
def r885 : Region := {r875 with south := ((5/2),(-1/16))}
def p886 : List ℕ := [5,1]
noncomputable def a887 := keep p886 a308
def r895 : Region := {r303 with lo := (1/64)}
def p896 : List ℕ := [4,3,6]
noncomputable def a897 := keep p896 a305
def r898 : Region := {r895 with north := ((5/2),(-1/8))}
def r899 : Region := {r898 with east := ((5/2),(1/8))}
def r900 : Region := {r899 with hi := (3/128)}
def p901 : List ℕ := [5,4,4]
noncomputable def a902 := keep p901 a897
def r903 : Region := {r900 with north := ((5/2),(-3/16))}
def r904 : Region := {r903 with east := ((5/2),(1/16))}
def r905 : Region := {r904 with hi := (5/256)}
def p906 : List ℕ := [3,0]
noncomputable def a907 := keep p906 a902
def r910 : Region := {r904 with lo := (5/256)}
def r913 : Region := {r903 with west := ((5/2),(1/16))}
def r914 : Region := {r913 with hi := (5/256)}
def p915 : List ℕ := [2,0,5]
noncomputable def a916 := keep p915 a902
def r917 : Region := {r914 with north := ((5/2),(-7/32))}
def r918 : Region := {r917 with east := ((5/2),(3/32))}
def p919 : List ℕ := [2]
noncomputable def a920 := keep p919 a916
def r923 : Region := {r917 with west := ((5/2),(3/32))}
def r926 : Region := {r914 with south := ((5/2),(-7/32))}
def r927 : Region := {r926 with east := ((5/2),(3/32))}
def p928 : List ℕ := [2]
noncomputable def a929 := keep p928 a916
def r932 : Region := {r926 with west := ((5/2),(3/32))}
def r933 : Region := {r932 with hi := (9/512)}
def p934 : List ℕ := [0,1]
noncomputable def a935 := keep p934 a916
def r938 : Region := {r932 with lo := (9/512)}
def r944 : Region := {r913 with lo := (5/256)}
def r945 : Region := {r944 with north := ((5/2),(-7/32))}
def r946 : Region := {r945 with east := ((5/2),(3/32))}
def r948 : Region := {r945 with west := ((5/2),(3/32))}
def p949 : List ℕ := [3]
noncomputable def a950 := keep p949 a902
def r954 : Region := {r944 with south := ((5/2),(-7/32))}
def r955 : Region := {r954 with east := ((5/2),(3/32))}
def r957 : Region := {r954 with west := ((5/2),(3/32))}
def p958 : List ℕ := [3,5]
noncomputable def a959 := keep p958 a902
def r966 : Region := {r900 with south := ((5/2),(-3/16))}
def r970 : Region := {r899 with lo := (3/128)}
def r971 : Region := {r970 with north := ((5/2),(-3/16))}
def r972 : Region := {r971 with east := ((5/2),(1/16))}
def r974 : Region := {r971 with west := ((5/2),(1/16))}
def r975 : Region := {r974 with hi := (7/256)}
def p976 : List ℕ := [10,4]
noncomputable def a977 := keep p976 a897
def r978 : Region := {r975 with north := ((5/2),(-7/32))}
def r980 : Region := {r975 with south := ((5/2),(-7/32))}
def r981 : Region := {r980 with east := ((5/2),(3/32))}
def p982 : List ℕ := [5]
noncomputable def a983 := keep p982 a977
def r986 : Region := {r980 with west := ((5/2),(3/32))}
def r991 : Region := {r974 with lo := (7/256)}
def p992 : List ℕ := [7]
noncomputable def a993 := keep p992 a897
def r994 : Region := {r991 with north := ((5/2),(-7/32))}
def r996 : Region := {r991 with south := ((5/2),(-7/32))}
def p997 : List ℕ := [9]
noncomputable def a998 := keep p997 a993
def r1005 : Region := {r970 with south := ((5/2),(-3/16))}
def p1006 : List ℕ := [10]
noncomputable def a1007 := keep p1006 a897
def r1012 : Region := {r898 with west := ((5/2),(1/8))}
def r1013 : Region := {r1012 with hi := (3/128)}
def p1014 : List ℕ := [3,6,4]
noncomputable def a1015 := keep p1014 a897
def r1016 : Region := {r1013 with north := ((5/2),(-3/16))}
def r1017 : Region := {r1016 with east := ((5/2),(3/16))}
def r1019 : Region := {r1016 with west := ((5/2),(3/16))}
def p1020 : List ℕ := [2,6]
noncomputable def a1021 := keep p1020 a1015
def r1025 : Region := {r1013 with south := ((5/2),(-3/16))}
def p1026 : List ℕ := [9]
noncomputable def a1027 := keep p1026 a1015
def r1028 : Region := {r1025 with east := ((5/2),(3/16))}
def r1030 : Region := {r1025 with west := ((5/2),(3/16))}
def p1031 : List ℕ := [2]
noncomputable def a1032 := keep p1031 a1027
def r1039 : Region := {r1012 with lo := (3/128)}
def r1040 : Region := {r1039 with north := ((5/2),(-3/16))}
def r1041 : Region := {r1040 with east := ((5/2),(3/16))}
def r1043 : Region := {r1040 with west := ((5/2),(3/16))}
def p1044 : List ℕ := [13]
noncomputable def a1045 := keep p1044 a897
def r1049 : Region := {r1039 with south := ((5/2),(-3/16))}
def p1050 : List ℕ := [10]
noncomputable def a1051 := keep p1050 a897
def r1057 : Region := {r895 with south := ((5/2),(-1/8))}
def p1058 : List ℕ := [10,4]
noncomputable def a1059 := keep p1058 a897
def r1060 : Region := {r1057 with east := ((5/2),(1/8))}
def r1061 : Region := {r1060 with hi := (3/128)}
def r1062 : Region := {r1061 with north := ((5/2),(-1/16))}
def p1063 : List ℕ := [5]
noncomputable def a1064 := keep p1063 a1059
def r1065 : Region := {r1062 with east := ((5/2),(1/16))}
def r1067 : Region := {r1062 with west := ((5/2),(1/16))}
def p1068 : List ℕ := [3]
noncomputable def a1069 := keep p1068 a1064
def r1070 : Region := {r1067 with hi := (5/256)}
def p1071 : List ℕ := [2,5]
noncomputable def a1072 := keep p1071 a1069
def r1073 : Region := {r1070 with north := ((5/2),(-3/32))}
def r1075 : Region := {r1070 with south := ((5/2),(-3/32))}
def r1079 : Region := {r1067 with lo := (5/256)}
def p1080 : List ℕ := [8]
noncomputable def a1081 := keep p1080 a1069
def r1082 : Region := {r1079 with north := ((5/2),(-3/32))}
def r1084 : Region := {r1079 with south := ((5/2),(-3/32))}
def r1092 : Region := {r1061 with south := ((5/2),(-1/16))}
def r1095 : Region := {r1060 with lo := (3/128)}
def r1098 : Region := {r1057 with west := ((5/2),(1/8))}
def r1099 : Region := {r1098 with hi := (3/128)}
def p1100 : List ℕ := [2,0,6]
noncomputable def a1101 := keep p1100 a1059
def r1102 : Region := {r1099 with north := ((5/2),(-1/16))}
def r1103 : Region := {r1102 with east := ((5/2),(3/16))}
def r1105 : Region := {r1102 with west := ((5/2),(3/16))}
def r1108 : Region := {r1099 with south := ((5/2),(-1/16))}
def r1112 : Region := {r1098 with lo := (3/128)}
def r1113 : Region := {r1112 with north := ((5/2),(-1/16))}
def r1114 : Region := {r1113 with east := ((5/2),(3/16))}
def r1116 : Region := {r1113 with west := ((5/2),(3/16))}
def p1117 : List ℕ := [3,6,1]
noncomputable def a1118 := keep p1117 a1059
def r1122 : Region := {r1112 with south := ((5/2),(-1/16))}
def p1123 : List ℕ := [3]
noncomputable def a1124 := keep p1123 a1059
def r1135 : Region := {r300 with west := ((5/2),(1/4))}
def r1136 : Region := {r1135 with hi := (1/64)}
def p1137 : List ℕ := [2,0,2,2,3,0,1,2]
noncomputable def a1138 := keep p1137 a302
def r1139 : Region := {r1136 with north := ((5/2),(-1/8))}
def r1140 : Region := {r1139 with east := ((5/2),(3/8))}
def r1141 : Region := {r1140 with hi := (1/128)}
def p1142 : List ℕ := [0,2,1,1,0]
noncomputable def a1143 := keep p1142 a1138
def r1144 : Region := {r1141 with north := ((5/2),(-3/16))}
def r1145 : Region := {r1144 with east := ((5/2),(5/16))}
def r1146 : Region := {r1145 with hi := (1/256)}
def p1147 : List ℕ := [0,5]
noncomputable def a1148 := keep p1147 a1143
def r1149 : Region := {r1146 with north := ((5/2),(-7/32))}
def r1151 : Region := {r1146 with south := ((5/2),(-7/32))}
def r1152 : Region := {r1151 with east := ((5/2),(9/32))}
def r1154 : Region := {r1151 with west := ((5/2),(9/32))}
def r1155 : Region := {r1154 with hi := (1/512)}
def r1156 : Region := {r1155 with north := ((5/2),(-13/64))}
def r1158 : Region := {r1155 with south := ((5/2),(-13/64))}
def r1161 : Region := {r1154 with lo := (1/512)}
def r1162 : Region := {r1161 with north := ((5/2),(-13/64))}
def r1164 : Region := {r1161 with south := ((5/2),(-13/64))}
def r1171 : Region := {r1145 with lo := (1/256)}
def r1172 : Region := {r1171 with north := ((5/2),(-7/32))}
def r1174 : Region := {r1171 with south := ((5/2),(-7/32))}
def r1175 : Region := {r1174 with east := ((5/2),(9/32))}
def r1177 : Region := {r1174 with west := ((5/2),(9/32))}
def r1178 : Region := {r1177 with hi := (3/512)}
def p1179 : List ℕ := [0,5]
noncomputable def a1180 := keep p1179 a1143
def r1181 : Region := {r1178 with north := ((5/2),(-13/64))}
def r1183 : Region := {r1178 with south := ((5/2),(-13/64))}
def r1187 : Region := {r1177 with lo := (3/512)}
def r1188 : Region := {r1187 with north := ((5/2),(-13/64))}
def r1190 : Region := {r1187 with south := ((5/2),(-13/64))}
def p1191 : List ℕ := [6]
noncomputable def a1192 := keep p1191 a1143
def r1200 : Region := {r1144 with west := ((5/2),(5/16))}
def r1201 : Region := {r1200 with hi := (1/256)}
def p1202 : List ℕ := [0,5]
noncomputable def a1203 := keep p1202 a1143
def r1204 : Region := {r1201 with north := ((5/2),(-7/32))}
def r1206 : Region := {r1201 with south := ((5/2),(-7/32))}
def r1207 : Region := {r1206 with east := ((5/2),(11/32))}
def r1208 : Region := {r1207 with hi := (1/512)}
def r1209 : Region := {r1208 with north := ((5/2),(-13/64))}
def r1211 : Region := {r1208 with south := ((5/2),(-13/64))}
def r1214 : Region := {r1207 with lo := (1/512)}
def r1215 : Region := {r1214 with north := ((5/2),(-13/64))}
def r1217 : Region := {r1214 with south := ((5/2),(-13/64))}
def r1221 : Region := {r1206 with west := ((5/2),(11/32))}
def r1222 : Region := {r1221 with hi := (1/512)}
def r1223 : Region := {r1222 with north := ((5/2),(-13/64))}
def r1225 : Region := {r1222 with south := ((5/2),(-13/64))}
def r1228 : Region := {r1221 with lo := (1/512)}
def r1229 : Region := {r1228 with north := ((5/2),(-13/64))}
def r1231 : Region := {r1228 with south := ((5/2),(-13/64))}
def r1238 : Region := {r1200 with lo := (1/256)}
def r1239 : Region := {r1238 with north := ((5/2),(-7/32))}
def r1241 : Region := {r1238 with south := ((5/2),(-7/32))}
def r1242 : Region := {r1241 with east := ((5/2),(11/32))}
def r1243 : Region := {r1242 with hi := (3/512)}
def p1244 : List ℕ := [0,5]
noncomputable def a1245 := keep p1244 a1143
def r1246 : Region := {r1243 with north := ((5/2),(-13/64))}
def r1248 : Region := {r1243 with south := ((5/2),(-13/64))}
def r1252 : Region := {r1242 with lo := (3/512)}
def r1253 : Region := {r1252 with north := ((5/2),(-13/64))}
def r1255 : Region := {r1252 with south := ((5/2),(-13/64))}
def p1256 : List ℕ := [6]
noncomputable def a1257 := keep p1256 a1143
def r1262 : Region := {r1241 with west := ((5/2),(11/32))}
def r1263 : Region := {r1262 with hi := (3/512)}
def p1264 : List ℕ := [0,5]
noncomputable def a1265 := keep p1264 a1143
def r1266 : Region := {r1263 with north := ((5/2),(-13/64))}
def r1268 : Region := {r1263 with south := ((5/2),(-13/64))}
def r1272 : Region := {r1262 with lo := (3/512)}
def r1273 : Region := {r1272 with north := ((5/2),(-13/64))}
def r1275 : Region := {r1272 with south := ((5/2),(-13/64))}
def p1276 : List ℕ := [6]
noncomputable def a1277 := keep p1276 a1143
def r1286 : Region := {r1141 with south := ((5/2),(-3/16))}
def p1287 : List ℕ := [6]
noncomputable def a1288 := keep p1287 a1143
def r1293 : Region := {r1140 with lo := (1/128)}
def r1294 : Region := {r1293 with north := ((5/2),(-3/16))}
def r1295 : Region := {r1294 with east := ((5/2),(5/16))}
def r1296 : Region := {r1295 with hi := (3/256)}
def p1297 : List ℕ := [0,2,1,1]
noncomputable def a1298 := keep p1297 a1138
def r1299 : Region := {r1296 with north := ((5/2),(-7/32))}
def p1300 : List ℕ := [2]
noncomputable def a1301 := keep p1300 a1298
def r1304 : Region := {r1296 with south := ((5/2),(-7/32))}
def r1305 : Region := {r1304 with east := ((5/2),(9/32))}
def r1307 : Region := {r1304 with west := ((5/2),(9/32))}
def p1308 : List ℕ := [1]
noncomputable def a1309 := keep p1308 a1298
def r1310 : Region := {r1307 with hi := (5/512)}
def r1311 : Region := {r1310 with north := ((5/2),(-13/64))}
def p1312 : List ℕ := [1]
noncomputable def a1313 := keep p1312 a1309
def r1316 : Region := {r1310 with south := ((5/2),(-13/64))}
def r1319 : Region := {r1307 with lo := (5/512)}
def p1320 : List ℕ := [1]
noncomputable def a1321 := keep p1320 a1309
def r1329 : Region := {r1295 with lo := (3/256)}
def p1330 : List ℕ := [0,1,1]
noncomputable def a1331 := keep p1330 a1138
def r1332 : Region := {r1329 with north := ((5/2),(-7/32))}
def r1334 : Region := {r1329 with south := ((5/2),(-7/32))}
def r1339 : Region := {r1294 with west := ((5/2),(5/16))}
def p1340 : List ℕ := [2]
noncomputable def a1341 := keep p1340 a1138
def r1342 : Region := {r1339 with hi := (3/256)}
def p1343 : List ℕ := [0,1,1,1]
noncomputable def a1344 := keep p1343 a1341
def r1345 : Region := {r1342 with north := ((5/2),(-7/32))}
def p1346 : List ℕ := [1]
noncomputable def a1347 := keep p1346 a1344
def r1350 : Region := {r1342 with south := ((5/2),(-7/32))}
def r1354 : Region := {r1339 with lo := (3/256)}
def p1355 : List ℕ := [0,2]
noncomputable def a1356 := keep p1355 a1341
def r1357 : Region := {r1354 with north := ((5/2),(-7/32))}
def r1359 : Region := {r1354 with south := ((5/2),(-7/32))}
def r1366 : Region := {r1293 with south := ((5/2),(-3/16))}
def r1370 : Region := {r1139 with west := ((5/2),(3/8))}
def r1371 : Region := {r1370 with hi := (1/128)}
def p1372 : List ℕ := [0,2,1,1]
noncomputable def a1373 := keep p1372 a1138
def r1374 : Region := {r1371 with north := ((5/2),(-3/16))}
def r1375 : Region := {r1374 with east := ((5/2),(7/16))}
def r1376 : Region := {r1375 with hi := (1/256)}
def p1377 : List ℕ := [0,3,2]
noncomputable def a1378 := keep p1377 a1373
def r1379 : Region := {r1376 with north := ((5/2),(-7/32))}
def r1381 : Region := {r1376 with south := ((5/2),(-7/32))}
def r1382 : Region := {r1381 with east := ((5/2),(13/32))}
def r1383 : Region := {r1382 with hi := (1/512)}
def r1384 : Region := {r1383 with north := ((5/2),(-13/64))}
def r1386 : Region := {r1383 with south := ((5/2),(-13/64))}
def r1389 : Region := {r1382 with lo := (1/512)}
def r1390 : Region := {r1389 with north := ((5/2),(-13/64))}
def r1392 : Region := {r1389 with south := ((5/2),(-13/64))}
def r1396 : Region := {r1381 with west := ((5/2),(13/32))}
def r1397 : Region := {r1396 with hi := (1/512)}
def r1398 : Region := {r1397 with north := ((5/2),(-13/64))}
def r1400 : Region := {r1397 with south := ((5/2),(-13/64))}
def r1403 : Region := {r1396 with lo := (1/512)}
def r1404 : Region := {r1403 with north := ((5/2),(-13/64))}
def r1406 : Region := {r1403 with south := ((5/2),(-13/64))}
def r1413 : Region := {r1375 with lo := (1/256)}
def r1414 : Region := {r1413 with north := ((5/2),(-7/32))}
def r1416 : Region := {r1413 with south := ((5/2),(-7/32))}
def r1417 : Region := {r1416 with east := ((5/2),(13/32))}
def r1418 : Region := {r1417 with hi := (3/512)}
def p1419 : List ℕ := [0,3,2]
noncomputable def a1420 := keep p1419 a1373
def r1421 : Region := {r1418 with north := ((5/2),(-13/64))}
def r1423 : Region := {r1418 with south := ((5/2),(-13/64))}
def r1427 : Region := {r1417 with lo := (3/512)}
def r1428 : Region := {r1427 with north := ((5/2),(-13/64))}
def r1430 : Region := {r1427 with south := ((5/2),(-13/64))}
def p1431 : List ℕ := [7]
noncomputable def a1432 := keep p1431 a1373
def r1437 : Region := {r1416 with west := ((5/2),(13/32))}
def r1438 : Region := {r1437 with hi := (3/512)}
def p1439 : List ℕ := [4,2]
noncomputable def a1440 := keep p1439 a1373
def r1441 : Region := {r1438 with north := ((5/2),(-13/64))}
def r1443 : Region := {r1438 with south := ((5/2),(-13/64))}
def r1447 : Region := {r1437 with lo := (3/512)}
def r1448 : Region := {r1447 with north := ((5/2),(-13/64))}
def r1450 : Region := {r1447 with south := ((5/2),(-13/64))}
def p1451 : List ℕ := [7]
noncomputable def a1452 := keep p1451 a1373
def r1460 : Region := {r1374 with west := ((5/2),(7/16))}
def r1461 : Region := {r1460 with hi := (1/256)}
def p1462 : List ℕ := [0,3,2]
noncomputable def a1463 := keep p1462 a1373
def r1464 : Region := {r1461 with north := ((5/2),(-7/32))}
def r1466 : Region := {r1461 with south := ((5/2),(-7/32))}
def r1467 : Region := {r1466 with east := ((5/2),(15/32))}
def r1468 : Region := {r1467 with hi := (1/512)}
def r1469 : Region := {r1468 with north := ((5/2),(-13/64))}
def r1471 : Region := {r1468 with south := ((5/2),(-13/64))}
def r1474 : Region := {r1467 with lo := (1/512)}
def r1475 : Region := {r1474 with north := ((5/2),(-13/64))}
def r1477 : Region := {r1474 with south := ((5/2),(-13/64))}
def r1481 : Region := {r1466 with west := ((5/2),(15/32))}
def r1482 : Region := {r1481 with hi := (1/512)}
def r1483 : Region := {r1482 with north := ((5/2),(-13/64))}
def r1485 : Region := {r1482 with south := ((5/2),(-13/64))}
def r1488 : Region := {r1481 with lo := (1/512)}
def r1489 : Region := {r1488 with north := ((5/2),(-13/64))}
def r1491 : Region := {r1488 with south := ((5/2),(-13/64))}
def r1498 : Region := {r1460 with lo := (1/256)}
def r1499 : Region := {r1498 with north := ((5/2),(-7/32))}
def r1501 : Region := {r1498 with south := ((5/2),(-7/32))}
def r1502 : Region := {r1501 with east := ((5/2),(15/32))}
def r1503 : Region := {r1502 with hi := (3/512)}
def p1504 : List ℕ := [4,2]
noncomputable def a1505 := keep p1504 a1373
def r1508 : Region := {r1502 with lo := (3/512)}
def r1511 : Region := {r1501 with west := ((5/2),(15/32))}
def r1512 : Region := {r1511 with hi := (3/512)}
def p1513 : List ℕ := [4,2]
noncomputable def a1514 := keep p1513 a1373
def r1517 : Region := {r1511 with lo := (3/512)}
def r1524 : Region := {r1371 with south := ((5/2),(-3/16))}
def p1525 : List ℕ := [7]
noncomputable def a1526 := keep p1525 a1373
def r1531 : Region := {r1370 with lo := (1/128)}
def p1532 : List ℕ := [2]
noncomputable def a1533 := keep p1532 a1138
def r1534 : Region := {r1531 with north := ((5/2),(-3/16))}
def r1535 : Region := {r1534 with east := ((5/2),(7/16))}
def r1536 : Region := {r1535 with hi := (3/256)}
def p1537 : List ℕ := [0,1,1,1]
noncomputable def a1538 := keep p1537 a1533
def r1539 : Region := {r1536 with north := ((5/2),(-7/32))}
def p1540 : List ℕ := [1]
noncomputable def a1541 := keep p1540 a1538
def r1544 : Region := {r1536 with south := ((5/2),(-7/32))}
def r1548 : Region := {r1535 with lo := (3/256)}
def p1549 : List ℕ := [0]
noncomputable def a1550 := keep p1549 a1533
def r1551 : Region := {r1548 with north := ((5/2),(-7/32))}
def r1553 : Region := {r1548 with south := ((5/2),(-7/32))}
def r1558 : Region := {r1534 with west := ((5/2),(7/16))}
def r1559 : Region := {r1558 with hi := (3/256)}
def p1560 : List ℕ := [0,3,1]
noncomputable def a1561 := keep p1560 a1533
def r1562 : Region := {r1559 with north := ((5/2),(-7/32))}
def p1563 : List ℕ := [2]
noncomputable def a1564 := keep p1563 a1561
def r1567 : Region := {r1559 with south := ((5/2),(-7/32))}
def r1571 : Region := {r1558 with lo := (3/256)}
def p1572 : List ℕ := [0]
noncomputable def a1573 := keep p1572 a1533
def r1578 : Region := {r1531 with south := ((5/2),(-3/16))}
def r1584 : Region := {r1136 with south := ((5/2),(-1/8))}
def r1585 : Region := {r1584 with east := ((5/2),(3/8))}
def r1586 : Region := {r1585 with hi := (1/128)}
def p1587 : List ℕ := [0,2,1,1,0,2]
noncomputable def a1588 := keep p1587 a1138
def r1589 : Region := {r1586 with north := ((5/2),(-1/16))}
def r1590 : Region := {r1589 with east := ((5/2),(5/16))}
def r1592 : Region := {r1589 with west := ((5/2),(5/16))}
def r1595 : Region := {r1586 with south := ((5/2),(-1/16))}
def r1599 : Region := {r1585 with lo := (1/128)}
def r1600 : Region := {r1599 with north := ((5/2),(-1/16))}
def r1601 : Region := {r1600 with east := ((5/2),(5/16))}
def r1603 : Region := {r1600 with west := ((5/2),(5/16))}
def p1604 : List ℕ := [2]
noncomputable def a1605 := keep p1604 a1138
def r1609 : Region := {r1599 with south := ((5/2),(-1/16))}
def p1610 : List ℕ := [5,1]
noncomputable def a1611 := keep p1610 a1138
def r1616 : Region := {r1584 with west := ((5/2),(3/8))}
def r1621 : Region := {r1135 with lo := (1/64)}
def p1622 : List ℕ := [4,4,6]
noncomputable def a1623 := keep p1622 a302
def r1624 : Region := {r1621 with north := ((5/2),(-1/8))}
def r1625 : Region := {r1624 with east := ((5/2),(3/8))}
def r1626 : Region := {r1625 with hi := (3/128)}
def p1627 : List ℕ := [2,0,1,5,0,3]
noncomputable def a1628 := keep p1627 a1623
def r1629 : Region := {r1626 with north := ((5/2),(-3/16))}
def r1630 : Region := {r1629 with east := ((5/2),(5/16))}
def r1631 : Region := {r1630 with hi := (5/256)}
def r1632 : Region := {r1631 with north := ((5/2),(-7/32))}
def r1634 : Region := {r1631 with south := ((5/2),(-7/32))}
def r1637 : Region := {r1630 with lo := (5/256)}
def r1640 : Region := {r1629 with west := ((5/2),(5/16))}
def r1643 : Region := {r1626 with south := ((5/2),(-3/16))}
def r1647 : Region := {r1625 with lo := (3/128)}
def p1648 : List ℕ := [3,8,1]
noncomputable def a1649 := keep p1648 a1623
def r1650 : Region := {r1647 with north := ((5/2),(-3/16))}
def r1651 : Region := {r1650 with east := ((5/2),(5/16))}
def r1653 : Region := {r1650 with west := ((5/2),(5/16))}
def p1654 : List ℕ := [2,8]
noncomputable def a1655 := keep p1654 a1649
def r1659 : Region := {r1647 with south := ((5/2),(-3/16))}
def p1660 : List ℕ := [2,1,5]
noncomputable def a1661 := keep p1660 a1649
def r1667 : Region := {r1624 with west := ((5/2),(3/8))}
def p1668 : List ℕ := [3,8]
noncomputable def a1669 := keep p1668 a1623
def r1670 : Region := {r1667 with hi := (3/128)}
def p1671 : List ℕ := [2,1,5]
noncomputable def a1672 := keep p1671 a1669
def r1673 : Region := {r1670 with north := ((5/2),(-3/16))}
def r1675 : Region := {r1670 with south := ((5/2),(-3/16))}
def r1679 : Region := {r1667 with lo := (3/128)}
def p1680 : List ℕ := [2,8,0]
noncomputable def a1681 := keep p1680 a1669
def r1682 : Region := {r1679 with north := ((5/2),(-3/16))}
def r1684 : Region := {r1679 with south := ((5/2),(-3/16))}
def p1685 : List ℕ := [9]
noncomputable def a1686 := keep p1685 a1681
def r1694 : Region := {r1621 with south := ((5/2),(-1/8))}
def p1695 : List ℕ := [3,1,5]
noncomputable def a1696 := keep p1695 a1623
def r1697 : Region := {r1694 with east := ((5/2),(3/8))}
def r1698 : Region := {r1697 with hi := (3/128)}
def p1699 : List ℕ := [2,6,3]
noncomputable def a1700 := keep p1699 a1696
def r1701 : Region := {r1698 with north := ((5/2),(-1/16))}
def r1703 : Region := {r1698 with south := ((5/2),(-1/16))}
def r1707 : Region := {r1697 with lo := (3/128)}
def p1708 : List ℕ := [2,6,1]
noncomputable def a1709 := keep p1708 a1696
def r1710 : Region := {r1707 with north := ((5/2),(-1/16))}
def r1712 : Region := {r1707 with south := ((5/2),(-1/16))}
def r1717 : Region := {r1694 with west := ((5/2),(3/8))}
def p1718 : List ℕ := [2,6]
noncomputable def a1719 := keep p1718 a1696
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,42,100,43,46,54,41,10,73,38,19,82,57,3,46,14,10,3,20,88,40,52,18,68,21,73,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,100,43,46,54,41,10,73,38,19,82,57,65,10,3,20,129,71,68,21,73,2,0]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,46,7,27,17,0,41,10,25,35,11,38,19,4,62,14,57,65,10,3,7,12,52,45,30,47,23,7,30,29,12,8,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 49 .middle .high
def p1 : List ℕ := [0,0,0,3,0,0,0,2,3,1,5,0,0,0,0,2,0,0,1,1,2,0,0,1,0,0,1,1,0,1,4,2,0,2,2,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((101/40),(0/1))}
def p4 : List ℕ := [0,7,0,7,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((201/80),(1/4))}
def p7 : List ℕ := [9]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(-1/4))}
def r10 : Region := {r9 with east := ((401/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [4,5,7,1,7]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with north := ((5/2),(-3/8))}
def r16 : Region := {r11 with south := ((5/2),(-3/8))}
def p17 : List ℕ := [2,0,7,4,1]
noncomputable def a18 := keep p17 a13
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [8,16]
noncomputable def a25 := keep p24 a8
def r29 : Region := {r9 with west := ((401/160),(3/8))}
def p30 : List ℕ := [8]
noncomputable def a31 := keep p30 a8
def r32 : Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [2,0,0,4,7,0,0]
noncomputable def a34 := keep p33 a31
def r37 : Region := {r29 with lo := (1/64)}
def p38 : List ℕ := [2,0,14,0,0,3]
noncomputable def a39 := keep p38 a31
def r45 : Region := {r6 with south := ((5/2),(-1/4))}
def p46 : List ℕ := [4,15]
noncomputable def a47 := keep p46 a8
def r48 : Region := {r45 with east := ((401/160),(3/8))}
def r49 : Region := {r48 with hi := (1/64)}
def p50 : List ℕ := [2,0,5,2,4,0,1,5]
noncomputable def a51 := keep p50 a47
def r52 : Region := {r49 with north := ((5/2),(-1/8))}
def r53 : Region := {r52 with east := ((801/320),(7/16))}
def r54 : Region := {r53 with hi := (1/128)}
def p55 : List ℕ := [0,5,1,1]
noncomputable def a56 := keep p55 a51
def r57 : Region := {r54 with north := ((5/2),(-3/16))}
def r58 : Region := {r57 with east := ((1601/640),(15/32))}
def r59 : Region := {r58 with hi := (1/256)}
def p60 : List ℕ := [7,5]
noncomputable def a61 := keep p60 a56
def r62 : Region := {r59 with north := ((5/2),(-7/32))}
def r64 : Region := {r59 with south := ((5/2),(-7/32))}
def r65 : Region := {r64 with east := ((3201/1280),(31/64))}
def p66 : List ℕ := [0]
noncomputable def a67 := keep p66 a61
def r68 : Region := {r65 with hi := (1/512)}
def r69 : Region := {r68 with north := ((5/2),(-13/64))}
def r71 : Region := {r68 with south := ((5/2),(-13/64))}
def r74 : Region := {r65 with lo := (1/512)}
def r78 : Region := {r64 with west := ((3201/1280),(31/64))}
def r79 : Region := {r78 with hi := (1/512)}
def p80 : List ℕ := [0]
noncomputable def a81 := keep p80 a61
def r82 : Region := {r79 with north := ((5/2),(-13/64))}
def r84 : Region := {r79 with south := ((5/2),(-13/64))}
def r88 : Region := {r78 with lo := (1/512)}
def r94 : Region := {r58 with lo := (1/256)}
def r95 : Region := {r94 with north := ((5/2),(-7/32))}
def r97 : Region := {r94 with south := ((5/2),(-7/32))}
def r101 : Region := {r57 with west := ((1601/640),(15/32))}
def r102 : Region := {r101 with hi := (1/256)}
def p103 : List ℕ := [13]
noncomputable def a104 := keep p103 a56
def r105 : Region := {r102 with north := ((5/2),(-7/32))}
def r107 : Region := {r102 with south := ((5/2),(-7/32))}
def r108 : Region := {r107 with east := ((3203/1280),(29/64))}
def p109 : List ℕ := [7]
noncomputable def a110 := keep p109 a104
def r111 : Region := {r108 with hi := (1/512)}
def p112 : List ℕ := [0]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with north := ((5/2),(-13/64))}
def r116 : Region := {r111 with south := ((5/2),(-13/64))}
def r120 : Region := {r108 with lo := (1/512)}
def r124 : Region := {r107 with west := ((3203/1280),(29/64))}
def r125 : Region := {r124 with hi := (1/512)}
def p126 : List ℕ := [7]
noncomputable def a127 := keep p126 a104
def r130 : Region := {r124 with lo := (1/512)}
def r136 : Region := {r101 with lo := (1/256)}
def r140 : Region := {r54 with south := ((5/2),(-3/16))}
def p141 : List ℕ := [13]
noncomputable def a142 := keep p141 a56
def r147 : Region := {r53 with lo := (1/128)}
def p148 : List ℕ := [5]
noncomputable def a149 := keep p148 a51
def r150 : Region := {r147 with north := ((5/2),(-3/16))}
def r152 : Region := {r147 with south := ((5/2),(-3/16))}
def r157 : Region := {r52 with west := ((801/320),(7/16))}
def r158 : Region := {r157 with hi := (1/128)}
def p159 : List ℕ := [0,7,1]
noncomputable def a160 := keep p159 a51
def r161 : Region := {r158 with north := ((5/2),(-3/16))}
def r162 : Region := {r161 with east := ((1603/640),(13/32))}
def r163 : Region := {r162 with hi := (1/256)}
def p164 : List ℕ := [5,8]
noncomputable def a165 := keep p164 a160
def r166 : Region := {r163 with north := ((5/2),(-7/32))}
def r168 : Region := {r163 with south := ((5/2),(-7/32))}
def r172 : Region := {r162 with lo := (1/256)}
def p173 : List ℕ := [4]
noncomputable def a174 := keep p173 a160
def r178 : Region := {r161 with west := ((1603/640),(13/32))}
def r179 : Region := {r178 with hi := (1/256)}
def p180 : List ℕ := [5,8]
noncomputable def a181 := keep p180 a160
def r184 : Region := {r178 with lo := (1/256)}
def p185 : List ℕ := [4]
noncomputable def a186 := keep p185 a160
def r191 : Region := {r158 with south := ((5/2),(-3/16))}
def p192 : List ℕ := [14]
noncomputable def a193 := keep p192 a160
def r198 : Region := {r157 with lo := (1/128)}
def p199 : List ℕ := [5]
noncomputable def a200 := keep p199 a51
def r201 : Region := {r198 with north := ((5/2),(-3/16))}
def r203 : Region := {r198 with south := ((5/2),(-3/16))}
def r209 : Region := {r49 with south := ((5/2),(-1/8))}
def r210 : Region := {r209 with east := ((801/320),(7/16))}
def r211 : Region := {r210 with hi := (1/128)}
def p212 : List ℕ := [0,5,1,1,6]
noncomputable def a213 := keep p212 a51
def r216 : Region := {r210 with lo := (1/128)}
def p217 : List ℕ := [5]
noncomputable def a218 := keep p217 a51
def r222 : Region := {r209 with west := ((801/320),(7/16))}
def r223 : Region := {r222 with hi := (1/128)}
def p224 : List ℕ := [0,7,1,6]
noncomputable def a225 := keep p224 a51
def r226 : Region := {r223 with north := ((5/2),(-1/16))}
def r228 : Region := {r223 with south := ((5/2),(-1/16))}
def r232 : Region := {r222 with lo := (1/128)}
def p233 : List ℕ := [5]
noncomputable def a234 := keep p233 a51
def r241 : Region := {r48 with lo := (1/64)}
def p242 : List ℕ := [2,0,3,4,5,1,2]
noncomputable def a243 := keep p242 a47
def r244 : Region := {r241 with north := ((5/2),(-1/8))}
def r245 : Region := {r244 with east := ((801/320),(7/16))}
def r246 : Region := {r245 with hi := (3/128)}
def p247 : List ℕ := [6,6]
noncomputable def a248 := keep p247 a243
def r249 : Region := {r246 with north := ((5/2),(-3/16))}
def r251 : Region := {r246 with south := ((5/2),(-3/16))}
def r255 : Region := {r245 with lo := (3/128)}
def p256 : List ℕ := [14]
noncomputable def a257 := keep p256 a243
def r258 : Region := {r255 with north := ((5/2),(-3/16))}
def r260 : Region := {r255 with south := ((5/2),(-3/16))}
def r265 : Region := {r244 with west := ((801/320),(7/16))}
def r266 : Region := {r265 with hi := (3/128)}
def p267 : List ℕ := [6,6]
noncomputable def a268 := keep p267 a243
def r269 : Region := {r266 with north := ((5/2),(-3/16))}
def r271 : Region := {r266 with south := ((5/2),(-3/16))}
def r275 : Region := {r265 with lo := (3/128)}
def p276 : List ℕ := [14]
noncomputable def a277 := keep p276 a243
def r278 : Region := {r275 with north := ((5/2),(-3/16))}
def r280 : Region := {r275 with south := ((5/2),(-3/16))}
def r286 : Region := {r241 with south := ((5/2),(-1/8))}
def p287 : List ℕ := [6,6]
noncomputable def a288 := keep p287 a243
def r294 : Region := {r45 with west := ((401/160),(3/8))}
def p295 : List ℕ := [2,0,3,10]
noncomputable def a296 := keep p295 a47
def r297 : Region := {r294 with hi := (1/64)}
def p298 : List ℕ := [6,2,4,1]
noncomputable def a299 := keep p298 a296
def r300 : Region := {r297 with north := ((5/2),(-1/8))}
def r301 : Region := {r300 with east := ((803/320),(5/16))}
def r302 : Region := {r301 with hi := (1/128)}
def p303 : List ℕ := [0,6,1,8]
noncomputable def a304 := keep p303 a299
def r305 : Region := {r302 with north := ((5/2),(-3/16))}
def r306 : Region := {r305 with east := ((321/128),(11/32))}
def r307 : Region := {r306 with hi := (1/256)}
def p308 : List ℕ := [13]
noncomputable def a309 := keep p308 a304
def r312 : Region := {r306 with lo := (1/256)}
def r315 : Region := {r305 with west := ((321/128),(11/32))}
def r318 : Region := {r302 with south := ((5/2),(-3/16))}
def p319 : List ℕ := [13]
noncomputable def a320 := keep p319 a304
def r325 : Region := {r301 with lo := (1/128)}
def p326 : List ℕ := [15]
noncomputable def a327 := keep p326 a299
def r328 : Region := {r325 with north := ((5/2),(-3/16))}
def r330 : Region := {r325 with south := ((5/2),(-3/16))}
def r335 : Region := {r300 with west := ((803/320),(5/16))}
def r336 : Region := {r335 with hi := (1/128)}
def p337 : List ℕ := [0,6,1,8]
noncomputable def a338 := keep p337 a299
def r339 : Region := {r336 with north := ((5/2),(-3/16))}
def r341 : Region := {r336 with south := ((5/2),(-3/16))}
def p342 : List ℕ := [13]
noncomputable def a343 := keep p342 a338
def r348 : Region := {r335 with lo := (1/128)}
def p349 : List ℕ := [15]
noncomputable def a350 := keep p349 a299
def r351 : Region := {r348 with north := ((5/2),(-3/16))}
def r353 : Region := {r348 with south := ((5/2),(-3/16))}
def r359 : Region := {r297 with south := ((5/2),(-1/8))}
def r360 : Region := {r359 with east := ((803/320),(5/16))}
def r361 : Region := {r360 with hi := (1/128)}
def p362 : List ℕ := [0,6,1,6,1]
noncomputable def a363 := keep p362 a299
def r364 : Region := {r361 with north := ((5/2),(-1/16))}
def r366 : Region := {r361 with south := ((5/2),(-1/16))}
def r370 : Region := {r360 with lo := (1/128)}
def p371 : List ℕ := [15]
noncomputable def a372 := keep p371 a299
def r373 : Region := {r370 with north := ((5/2),(-1/16))}
def r375 : Region := {r370 with south := ((5/2),(-1/16))}
def r380 : Region := {r359 with west := ((803/320),(5/16))}
def r381 : Region := {r380 with hi := (1/128)}
def p382 : List ℕ := [0,6,1,6,1]
noncomputable def a383 := keep p382 a299
def r384 : Region := {r381 with north := ((5/2),(-1/16))}
def r386 : Region := {r381 with south := ((5/2),(-1/16))}
def r390 : Region := {r380 with lo := (1/128)}
def p391 : List ℕ := [15]
noncomputable def a392 := keep p391 a299
def r393 : Region := {r390 with north := ((5/2),(-1/16))}
def r395 : Region := {r390 with south := ((5/2),(-1/16))}
def r403 : Region := {r294 with lo := (1/64)}
def p404 : List ℕ := [9,5,0,2]
noncomputable def a405 := keep p404 a296
def r406 : Region := {r403 with north := ((5/2),(-1/8))}
def r407 : Region := {r406 with east := ((803/320),(5/16))}
def r408 : Region := {r407 with hi := (3/128)}
def p409 : List ℕ := [6,6]
noncomputable def a410 := keep p409 a405
def r411 : Region := {r408 with north := ((5/2),(-3/16))}
def r413 : Region := {r408 with south := ((5/2),(-3/16))}
def r417 : Region := {r407 with lo := (3/128)}
def r418 : Region := {r417 with north := ((5/2),(-3/16))}
def r420 : Region := {r417 with south := ((5/2),(-3/16))}
def r424 : Region := {r406 with west := ((803/320),(5/16))}
def r425 : Region := {r424 with hi := (3/128)}
def p426 : List ℕ := [6,6]
noncomputable def a427 := keep p426 a405
def r428 : Region := {r425 with north := ((5/2),(-3/16))}
def r430 : Region := {r425 with south := ((5/2),(-3/16))}
def r434 : Region := {r424 with lo := (3/128)}
def r435 : Region := {r434 with north := ((5/2),(-3/16))}
def r437 : Region := {r434 with south := ((5/2),(-3/16))}
def r442 : Region := {r403 with south := ((5/2),(-1/8))}
def p443 : List ℕ := [13]
noncomputable def a444 := keep p443 a405
def r455 : Region := {r3 with west := ((201/80),(1/4))}
def p456 : List ℕ := [8,11,5]
noncomputable def a457 := keep p456 a5
def r458 : Region := {r455 with north := ((5/2),(-1/4))}
def r459 : Region := {r458 with east := ((403/160),(1/8))}
def p460 : List ℕ := [8]
noncomputable def a461 := keep p460 a457
def r464 : Region := {r458 with west := ((403/160),(1/8))}
def p465 : List ℕ := [20]
noncomputable def a466 := keep p465 a457
def r470 : Region := {r455 with south := ((5/2),(-1/4))}
def p471 : List ℕ := [2,0,0,14]
noncomputable def a472 := keep p471 a457
def r473 : Region := {r470 with east := ((403/160),(1/8))}
def p474 : List ℕ := [5]
noncomputable def a475 := keep p474 a472
def r476 : Region := {r473 with hi := (1/64)}
def p477 : List ℕ := [6,2,4,1]
noncomputable def a478 := keep p477 a475
def r479 : Region := {r476 with north := ((5/2),(-1/8))}
def r480 : Region := {r479 with east := ((161/64),(3/16))}
def r481 : Region := {r480 with hi := (1/128)}
def p482 : List ℕ := [0,8]
noncomputable def a483 := keep p482 a478
def r484 : Region := {r481 with north := ((5/2),(-3/16))}
def r486 : Region := {r481 with south := ((5/2),(-3/16))}
def r490 : Region := {r480 with lo := (1/128)}
def p491 : List ℕ := [12]
noncomputable def a492 := keep p491 a478
def r493 : Region := {r490 with north := ((5/2),(-3/16))}
def r495 : Region := {r490 with south := ((5/2),(-3/16))}
def r500 : Region := {r479 with west := ((161/64),(3/16))}
def r501 : Region := {r500 with hi := (1/128)}
def p502 : List ℕ := [0,8]
noncomputable def a503 := keep p502 a478
def r504 : Region := {r501 with north := ((5/2),(-3/16))}
def r506 : Region := {r501 with south := ((5/2),(-3/16))}
def r510 : Region := {r500 with lo := (1/128)}
def p511 : List ℕ := [12]
noncomputable def a512 := keep p511 a478
def r513 : Region := {r510 with north := ((5/2),(-3/16))}
def r515 : Region := {r510 with south := ((5/2),(-3/16))}
def r521 : Region := {r476 with south := ((5/2),(-1/8))}
def r522 : Region := {r521 with east := ((161/64),(3/16))}
def r523 : Region := {r522 with hi := (1/128)}
def p524 : List ℕ := [0,8]
noncomputable def a525 := keep p524 a478
def r526 : Region := {r523 with north := ((5/2),(-1/16))}
def r528 : Region := {r523 with south := ((5/2),(-1/16))}
def p529 : List ℕ := [13]
noncomputable def a530 := keep p529 a525
def r535 : Region := {r522 with lo := (1/128)}
def p536 : List ℕ := [12]
noncomputable def a537 := keep p536 a478
def r538 : Region := {r535 with north := ((5/2),(-1/16))}
def r540 : Region := {r535 with south := ((5/2),(-1/16))}
def r545 : Region := {r521 with west := ((161/64),(3/16))}
def r546 : Region := {r545 with hi := (1/128)}
def p547 : List ℕ := [0,8]
noncomputable def a548 := keep p547 a478
def r549 : Region := {r546 with north := ((5/2),(-1/16))}
def r551 : Region := {r546 with south := ((5/2),(-1/16))}
def r555 : Region := {r545 with lo := (1/128)}
def p556 : List ℕ := [12]
noncomputable def a557 := keep p556 a478
def r558 : Region := {r555 with north := ((5/2),(-1/16))}
def r560 : Region := {r555 with south := ((5/2),(-1/16))}
def r568 : Region := {r473 with lo := (1/64)}
def p569 : List ℕ := [9,5,0]
noncomputable def a570 := keep p569 a475
def r571 : Region := {r568 with north := ((5/2),(-1/8))}
def r572 : Region := {r571 with east := ((161/64),(3/16))}
def r573 : Region := {r572 with hi := (3/128)}
def p574 : List ℕ := [6,6]
noncomputable def a575 := keep p574 a570
def r576 : Region := {r573 with north := ((5/2),(-3/16))}
def r578 : Region := {r573 with south := ((5/2),(-3/16))}
def r582 : Region := {r572 with lo := (3/128)}
def r583 : Region := {r582 with north := ((5/2),(-3/16))}
def r585 : Region := {r582 with south := ((5/2),(-3/16))}
def r589 : Region := {r571 with west := ((161/64),(3/16))}
def r590 : Region := {r589 with hi := (3/128)}
def p591 : List ℕ := [6,6]
noncomputable def a592 := keep p591 a570
def r593 : Region := {r590 with north := ((5/2),(-3/16))}
def r595 : Region := {r590 with south := ((5/2),(-3/16))}
def r599 : Region := {r589 with lo := (3/128)}
def r600 : Region := {r599 with north := ((5/2),(-3/16))}
def r602 : Region := {r599 with south := ((5/2),(-3/16))}
def r607 : Region := {r568 with south := ((5/2),(-1/8))}
def r608 : Region := {r607 with east := ((161/64),(3/16))}
def p609 : List ℕ := [13]
noncomputable def a610 := keep p609 a570
def r611 : Region := {r608 with hi := (3/128)}
def p612 : List ℕ := [6]
noncomputable def a613 := keep p612 a610
def r614 : Region := {r611 with north := ((5/2),(-1/16))}
def r616 : Region := {r611 with south := ((5/2),(-1/16))}
def r620 : Region := {r608 with lo := (3/128)}
def r624 : Region := {r607 with west := ((161/64),(3/16))}
def r625 : Region := {r624 with hi := (3/128)}
def p626 : List ℕ := [6,6]
noncomputable def a627 := keep p626 a570
def r628 : Region := {r625 with north := ((5/2),(-1/16))}
def r630 : Region := {r625 with south := ((5/2),(-1/16))}
def r634 : Region := {r624 with lo := (3/128)}
def r642 : Region := {r470 with west := ((403/160),(1/8))}
def p643 : List ℕ := [16]
noncomputable def a644 := keep p643 a472
def r645 : Region := {r642 with hi := (1/64)}
def p646 : List ℕ := [5,1,2,5]
noncomputable def a647 := keep p646 a644
def r648 : Region := {r645 with north := ((5/2),(-1/8))}
def r649 : Region := {r648 with east := ((807/320),(1/16))}
def r650 : Region := {r649 with hi := (1/128)}
def p651 : List ℕ := [0,11]
noncomputable def a652 := keep p651 a647
def r653 : Region := {r650 with north := ((5/2),(-3/16))}
def r655 : Region := {r650 with south := ((5/2),(-3/16))}
def r659 : Region := {r649 with lo := (1/128)}
def p660 : List ℕ := [12]
noncomputable def a661 := keep p660 a647
def r662 : Region := {r659 with north := ((5/2),(-3/16))}
def r664 : Region := {r659 with south := ((5/2),(-3/16))}
def r669 : Region := {r648 with west := ((807/320),(1/16))}
def r670 : Region := {r669 with hi := (1/128)}
def p671 : List ℕ := [0]
noncomputable def a672 := keep p671 a647
def r673 : Region := {r670 with north := ((5/2),(-3/16))}
def r675 : Region := {r670 with south := ((5/2),(-3/16))}
def r676 : Region := {r675 with east := ((323/128),(1/32))}
def r678 : Region := {r675 with west := ((323/128),(1/32))}
def r679 : Region := {r678 with hi := (1/256)}
def p680 : List ℕ := [13]
noncomputable def a681 := keep p680 a672
def r684 : Region := {r678 with lo := (1/256)}
def r690 : Region := {r669 with lo := (1/128)}
def r691 : Region := {r690 with north := ((5/2),(-3/16))}
def r693 : Region := {r690 with south := ((5/2),(-3/16))}
def r698 : Region := {r645 with south := ((5/2),(-1/8))}
def r699 : Region := {r698 with east := ((807/320),(1/16))}
def p700 : List ℕ := [12]
noncomputable def a701 := keep p700 a647
def r702 : Region := {r699 with hi := (1/128)}
def p703 : List ℕ := [0]
noncomputable def a704 := keep p703 a701
def r705 : Region := {r702 with north := ((5/2),(-1/16))}
def r707 : Region := {r702 with south := ((5/2),(-1/16))}
def r711 : Region := {r699 with lo := (1/128)}
def r712 : Region := {r711 with north := ((5/2),(-1/16))}
def r714 : Region := {r711 with south := ((5/2),(-1/16))}
def r719 : Region := {r698 with west := ((807/320),(1/16))}
def r720 : Region := {r719 with hi := (1/128)}
def p721 : List ℕ := [0]
noncomputable def a722 := keep p721 a647
def r723 : Region := {r720 with north := ((5/2),(-1/16))}
def r725 : Region := {r720 with south := ((5/2),(-1/16))}
def r729 : Region := {r719 with lo := (1/128)}
def r730 : Region := {r729 with north := ((5/2),(-1/16))}
def r732 : Region := {r729 with south := ((5/2),(-1/16))}
def r739 : Region := {r642 with lo := (1/64)}
def p740 : List ℕ := [10,5]
noncomputable def a741 := keep p740 a644
def r742 : Region := {r739 with north := ((5/2),(-1/8))}
def r743 : Region := {r742 with east := ((807/320),(1/16))}
def p744 : List ℕ := [5]
noncomputable def a745 := keep p744 a741
def r746 : Region := {r743 with hi := (3/128)}
def p747 : List ℕ := [13]
noncomputable def a748 := keep p747 a745
def r749 : Region := {r746 with north := ((5/2),(-3/16))}
def r751 : Region := {r746 with south := ((5/2),(-3/16))}
def p752 : List ℕ := [6]
noncomputable def a753 := keep p752 a748
def r758 : Region := {r743 with lo := (3/128)}
def r759 : Region := {r758 with north := ((5/2),(-3/16))}
def r761 : Region := {r758 with south := ((5/2),(-3/16))}
def r766 : Region := {r742 with west := ((807/320),(1/16))}
def r767 : Region := {r766 with hi := (3/128)}
def p768 : List ℕ := [5]
noncomputable def a769 := keep p768 a741
def r770 : Region := {r767 with north := ((5/2),(-3/16))}
def r772 : Region := {r767 with south := ((5/2),(-3/16))}
def p773 : List ℕ := [6]
noncomputable def a774 := keep p773 a769
def r779 : Region := {r766 with lo := (3/128)}
def r780 : Region := {r779 with north := ((5/2),(-3/16))}
def r782 : Region := {r779 with south := ((5/2),(-3/16))}
def r787 : Region := {r739 with south := ((5/2),(-1/8))}
def r788 : Region := {r787 with east := ((807/320),(1/16))}
def r789 : Region := {r788 with hi := (3/128)}
def p790 : List ℕ := [5,1,6]
noncomputable def a791 := keep p790 a741
def r792 : Region := {r789 with north := ((5/2),(-1/16))}
def r794 : Region := {r789 with south := ((5/2),(-1/16))}
def r798 : Region := {r788 with lo := (3/128)}
def r801 : Region := {r787 with west := ((807/320),(1/16))}
def r802 : Region := {r801 with hi := (3/128)}
def p803 : List ℕ := [5,1]
noncomputable def a804 := keep p803 a741
def r805 : Region := {r802 with north := ((5/2),(-1/16))}
def r807 : Region := {r802 with south := ((5/2),(-1/16))}
def r811 : Region := {r801 with lo := (3/128)}
def r812 : Region := {r811 with north := ((5/2),(-1/16))}
def r814 : Region := {r811 with south := ((5/2),(-1/16))}
def p815 : List ℕ := [7]
noncomputable def a816 := keep p815 a741
def r832 : Region := {r0 with west := ((101/40),(0/1))}
def p833 : List ℕ := [3,0,6,13,1,3]
noncomputable def a834 := keep p833 a2
def r835 : Region := {r832 with east := ((203/80),(-1/4))}
def p836 : List ℕ := [6,7]
noncomputable def a837 := keep p836 a834
def r838 : Region := {r835 with north := ((5/2),(-1/4))}
def r840 : Region := {r835 with south := ((5/2),(-1/4))}
def p841 : List ℕ := [0,2,16]
noncomputable def a842 := keep p841 a837
def r843 : Region := {r840 with east := ((81/32),(-1/8))}
def p844 : List ℕ := [4,8]
noncomputable def a845 := keep p844 a842
def r846 : Region := {r843 with hi := (1/64)}
def p847 : List ℕ := [10,5]
noncomputable def a848 := keep p847 a845
def r849 : Region := {r846 with north := ((5/2),(-1/8))}
def r850 : Region := {r849 with east := ((809/320),(-1/16))}
def p851 : List ℕ := [5]
noncomputable def a852 := keep p851 a848
def r853 : Region := {r850 with hi := (1/128)}
def p854 : List ℕ := [0,14]
noncomputable def a855 := keep p854 a852
def r856 : Region := {r853 with north := ((5/2),(-3/16))}
def r858 : Region := {r853 with south := ((5/2),(-3/16))}
def r859 : Region := {r858 with east := ((1617/640),(-1/32))}
def r860 : Region := {r859 with hi := (1/256)}
def p861 : List ℕ := [2,2]
noncomputable def a862 := keep p861 a855
def r865 : Region := {r859 with lo := (1/256)}
def p866 : List ℕ := [5]
noncomputable def a867 := keep p866 a855
def r871 : Region := {r858 with west := ((1617/640),(-1/32))}
def p872 : List ℕ := [2]
noncomputable def a873 := keep p872 a855
def r874 : Region := {r871 with hi := (1/256)}
def r875 : Region := {r874 with north := ((5/2),(-5/32))}
def r876 : Region := {r875 with east := ((647/256),(-3/64))}
def r877 : Region := {r876 with hi := (1/512)}
def p878 : List ℕ := [10]
noncomputable def a879 := keep p878 a873
def r882 : Region := {r876 with lo := (1/512)}
def p883 : List ℕ := [4]
noncomputable def a884 := keep p883 a873
def r888 : Region := {r875 with west := ((647/256),(-3/64))}
def p889 : List ℕ := [10]
noncomputable def a890 := keep p889 a873
def r891 : Region := {r888 with hi := (1/512)}
def r892 : Region := {r891 with north := ((5/2),(-11/64))}
def r894 : Region := {r891 with south := ((5/2),(-11/64))}
def r897 : Region := {r888 with lo := (1/512)}
def r902 : Region := {r874 with south := ((5/2),(-5/32))}
def r905 : Region := {r871 with lo := (1/256)}
def r912 : Region := {r850 with lo := (1/128)}
def p913 : List ℕ := [6]
noncomputable def a914 := keep p913 a852
def r915 : Region := {r912 with north := ((5/2),(-3/16))}
def r917 : Region := {r912 with south := ((5/2),(-3/16))}
def r923 : Region := {r849 with west := ((809/320),(-1/16))}
def r924 : Region := {r923 with hi := (1/128)}
def p925 : List ℕ := [0,2,1,10]
noncomputable def a926 := keep p925 a848
def r927 : Region := {r924 with north := ((5/2),(-3/16))}
def r929 : Region := {r924 with south := ((5/2),(-3/16))}
def r930 : Region := {r929 with east := ((1619/640),(-3/32))}
def r931 : Region := {r930 with hi := (1/256)}
def p932 : List ℕ := [10]
noncomputable def a933 := keep p932 a926
def r934 : Region := {r931 with north := ((5/2),(-5/32))}
def r936 : Region := {r931 with south := ((5/2),(-5/32))}
def r940 : Region := {r930 with lo := (1/256)}
def r943 : Region := {r929 with west := ((1619/640),(-3/32))}
def p944 : List ℕ := [7,2]
noncomputable def a945 := keep p944 a926
def r946 : Region := {r943 with hi := (1/256)}
def r947 : Region := {r946 with north := ((5/2),(-5/32))}
def r949 : Region := {r946 with south := ((5/2),(-5/32))}
def r952 : Region := {r943 with lo := (1/256)}
def r959 : Region := {r923 with lo := (1/128)}
def p960 : List ℕ := [5]
noncomputable def a961 := keep p960 a848
def r962 : Region := {r959 with north := ((5/2),(-3/16))}
def r964 : Region := {r959 with south := ((5/2),(-3/16))}
def p965 : List ℕ := [15]
noncomputable def a966 := keep p965 a961
def r973 : Region := {r846 with south := ((5/2),(-1/8))}
def r974 : Region := {r973 with east := ((809/320),(-1/16))}
def p975 : List ℕ := [5]
noncomputable def a976 := keep p975 a848
def r977 : Region := {r974 with hi := (1/128)}
def p978 : List ℕ := [0,14]
noncomputable def a979 := keep p978 a976
def r980 : Region := {r977 with north := ((5/2),(-1/16))}
def r982 : Region := {r977 with south := ((5/2),(-1/16))}
def r986 : Region := {r974 with lo := (1/128)}
def p987 : List ℕ := [6]
noncomputable def a988 := keep p987 a976
def r989 : Region := {r986 with north := ((5/2),(-1/16))}
def r991 : Region := {r986 with south := ((5/2),(-1/16))}
def r997 : Region := {r973 with west := ((809/320),(-1/16))}
def p998 : List ℕ := [16]
noncomputable def a999 := keep p998 a848
def r1000 : Region := {r997 with hi := (1/128)}
def p1001 : List ℕ := [0,2,1]
noncomputable def a1002 := keep p1001 a999
def r1003 : Region := {r1000 with north := ((5/2),(-1/16))}
def r1005 : Region := {r1000 with south := ((5/2),(-1/16))}
def r1009 : Region := {r997 with lo := (1/128)}
def p1010 : List ℕ := [5]
noncomputable def a1011 := keep p1010 a999
def r1012 : Region := {r1009 with north := ((5/2),(-1/16))}
def r1014 : Region := {r1009 with south := ((5/2),(-1/16))}
def r1023 : Region := {r843 with lo := (1/64)}
def p1024 : List ℕ := [10,5]
noncomputable def a1025 := keep p1024 a845
def r1026 : Region := {r1023 with north := ((5/2),(-1/8))}
def r1027 : Region := {r1026 with east := ((809/320),(-1/16))}
def r1028 : Region := {r1027 with hi := (3/128)}
def p1029 : List ℕ := [5]
noncomputable def a1030 := keep p1029 a1025
def r1031 : Region := {r1028 with north := ((5/2),(-3/16))}
def r1033 : Region := {r1028 with south := ((5/2),(-3/16))}
def r1037 : Region := {r1027 with lo := (3/128)}
def r1038 : Region := {r1037 with north := ((5/2),(-3/16))}
def r1040 : Region := {r1037 with south := ((5/2),(-3/16))}
def r1044 : Region := {r1026 with west := ((809/320),(-1/16))}
def r1045 : Region := {r1044 with hi := (3/128)}
def r1046 : Region := {r1045 with north := ((5/2),(-3/16))}
def r1048 : Region := {r1045 with south := ((5/2),(-3/16))}
def r1051 : Region := {r1044 with lo := (3/128)}
def r1052 : Region := {r1051 with north := ((5/2),(-3/16))}
def r1054 : Region := {r1051 with south := ((5/2),(-3/16))}
def r1059 : Region := {r1023 with south := ((5/2),(-1/8))}
def r1060 : Region := {r1059 with east := ((809/320),(-1/16))}
def r1061 : Region := {r1060 with hi := (3/128)}
def p1062 : List ℕ := [5,1]
noncomputable def a1063 := keep p1062 a1025
def r1064 : Region := {r1061 with north := ((5/2),(-1/16))}
def r1066 : Region := {r1061 with south := ((5/2),(-1/16))}
def r1070 : Region := {r1060 with lo := (3/128)}
def r1071 : Region := {r1070 with north := ((5/2),(-1/16))}
def r1073 : Region := {r1070 with south := ((5/2),(-1/16))}
def r1077 : Region := {r1059 with west := ((809/320),(-1/16))}
def r1078 : Region := {r1077 with hi := (3/128)}
def p1079 : List ℕ := [7]
noncomputable def a1080 := keep p1079 a1025
def r1081 : Region := {r1078 with north := ((5/2),(-1/16))}
def r1083 : Region := {r1078 with south := ((5/2),(-1/16))}
def r1087 : Region := {r1077 with lo := (3/128)}
def r1088 : Region := {r1087 with north := ((5/2),(-1/16))}
def r1090 : Region := {r1087 with south := ((5/2),(-1/16))}
def r1099 : Region := {r840 with west := ((81/32),(-1/8))}
def r1100 : Region := {r1099 with hi := (1/64)}
def p1101 : List ℕ := [3,7,6,1]
noncomputable def a1102 := keep p1101 a842
def r1103 : Region := {r1100 with north := ((5/2),(-1/8))}
def r1104 : Region := {r1103 with east := ((811/320),(-3/16))}
def p1105 : List ℕ := [3,7]
noncomputable def a1106 := keep p1105 a1102
def r1107 : Region := {r1104 with hi := (1/128)}
def p1108 : List ℕ := [0,3,4,2]
noncomputable def a1109 := keep p1108 a1106
def r1110 : Region := {r1107 with north := ((5/2),(-3/16))}
def r1112 : Region := {r1107 with south := ((5/2),(-3/16))}
def r1113 : Region := {r1112 with east := ((1621/640),(-5/32))}
def r1114 : Region := {r1113 with hi := (1/256)}
def r1115 : Region := {r1114 with north := ((5/2),(-5/32))}
def r1117 : Region := {r1114 with south := ((5/2),(-5/32))}
def r1120 : Region := {r1113 with lo := (1/256)}
def r1123 : Region := {r1112 with west := ((1621/640),(-5/32))}
def r1124 : Region := {r1123 with hi := (1/256)}
def r1125 : Region := {r1124 with north := ((5/2),(-5/32))}
def r1127 : Region := {r1124 with south := ((5/2),(-5/32))}
def r1130 : Region := {r1123 with lo := (1/256)}
def r1131 : Region := {r1130 with north := ((5/2),(-5/32))}
def r1133 : Region := {r1130 with south := ((5/2),(-5/32))}
def r1140 : Region := {r1104 with lo := (1/128)}
def r1141 : Region := {r1140 with north := ((5/2),(-3/16))}
def r1143 : Region := {r1140 with south := ((5/2),(-3/16))}
def r1148 : Region := {r1103 with west := ((811/320),(-3/16))}
def r1149 : Region := {r1148 with hi := (1/128)}
def p1150 : List ℕ := [0,9,3]
noncomputable def a1151 := keep p1150 a1102
def r1152 : Region := {r1149 with north := ((5/2),(-3/16))}
def r1154 : Region := {r1149 with south := ((5/2),(-3/16))}
def r1155 : Region := {r1154 with east := ((1623/640),(-7/32))}
def p1156 : List ℕ := [2,6]
noncomputable def a1157 := keep p1156 a1151
def r1158 : Region := {r1155 with hi := (1/256)}
def p1159 : List ℕ := [3]
noncomputable def a1160 := keep p1159 a1157
def r1161 : Region := {r1158 with north := ((5/2),(-5/32))}
def r1163 : Region := {r1158 with south := ((5/2),(-5/32))}
def r1167 : Region := {r1155 with lo := (1/256)}
def r1168 : Region := {r1167 with north := ((5/2),(-5/32))}
def r1170 : Region := {r1167 with south := ((5/2),(-5/32))}
def r1175 : Region := {r1154 with west := ((1623/640),(-7/32))}
def r1176 : Region := {r1175 with hi := (1/256)}
def p1177 : List ℕ := [7]
noncomputable def a1178 := keep p1177 a1151
def r1179 : Region := {r1176 with north := ((5/2),(-5/32))}
def r1181 : Region := {r1176 with south := ((5/2),(-5/32))}
def r1185 : Region := {r1175 with lo := (1/256)}
def p1186 : List ℕ := [2]
noncomputable def a1187 := keep p1186 a1151
def r1188 : Region := {r1185 with north := ((5/2),(-5/32))}
def r1190 : Region := {r1185 with south := ((5/2),(-5/32))}
def r1198 : Region := {r1148 with lo := (1/128)}
def p1199 : List ℕ := [3,6,0,2]
noncomputable def a1200 := keep p1199 a1102
def r1201 : Region := {r1198 with north := ((5/2),(-3/16))}
def r1203 : Region := {r1198 with south := ((5/2),(-3/16))}
def r1209 : Region := {r1100 with south := ((5/2),(-1/8))}
def r1210 : Region := {r1209 with east := ((811/320),(-3/16))}
def p1211 : List ℕ := [3,7]
noncomputable def a1212 := keep p1211 a1102
def r1213 : Region := {r1210 with hi := (1/128)}
def p1214 : List ℕ := [0,3,4,2]
noncomputable def a1215 := keep p1214 a1212
def r1216 : Region := {r1213 with north := ((5/2),(-1/16))}
def r1218 : Region := {r1213 with south := ((5/2),(-1/16))}
def r1222 : Region := {r1210 with lo := (1/128)}
def r1223 : Region := {r1222 with north := ((5/2),(-1/16))}
def r1225 : Region := {r1222 with south := ((5/2),(-1/16))}
def p1226 : List ℕ := [9]
noncomputable def a1227 := keep p1226 a1212
def r1233 : Region := {r1209 with west := ((811/320),(-3/16))}
def p1234 : List ℕ := [10,3]
noncomputable def a1235 := keep p1234 a1102
def r1236 : Region := {r1233 with hi := (1/128)}
def p1237 : List ℕ := [0]
noncomputable def a1238 := keep p1237 a1235
def r1239 : Region := {r1236 with north := ((5/2),(-1/16))}
def r1241 : Region := {r1236 with south := ((5/2),(-1/16))}
def r1245 : Region := {r1233 with lo := (1/128)}
def p1246 : List ℕ := [3,6]
noncomputable def a1247 := keep p1246 a1235
def r1248 : Region := {r1245 with north := ((5/2),(-1/16))}
def r1250 : Region := {r1245 with south := ((5/2),(-1/16))}
def r1259 : Region := {r1099 with lo := (1/64)}
def p1260 : List ℕ := [4,6,1,4]
noncomputable def a1261 := keep p1260 a842
def r1262 : Region := {r1259 with north := ((5/2),(-1/8))}
def r1263 : Region := {r1262 with east := ((811/320),(-3/16))}
def r1264 : Region := {r1263 with hi := (3/128)}
def r1265 : Region := {r1264 with north := ((5/2),(-3/16))}
def r1267 : Region := {r1264 with south := ((5/2),(-3/16))}
def r1270 : Region := {r1263 with lo := (3/128)}
def r1271 : Region := {r1270 with north := ((5/2),(-3/16))}
def r1273 : Region := {r1270 with south := ((5/2),(-3/16))}
def r1277 : Region := {r1262 with west := ((811/320),(-3/16))}
def r1278 : Region := {r1277 with hi := (3/128)}
def r1279 : Region := {r1278 with north := ((5/2),(-3/16))}
def r1281 : Region := {r1278 with south := ((5/2),(-3/16))}
def r1284 : Region := {r1277 with lo := (3/128)}
def r1285 : Region := {r1284 with north := ((5/2),(-3/16))}
def r1287 : Region := {r1284 with south := ((5/2),(-3/16))}
def r1292 : Region := {r1259 with south := ((5/2),(-1/8))}
def r1293 : Region := {r1292 with east := ((811/320),(-3/16))}
def r1294 : Region := {r1293 with hi := (3/128)}
def r1295 : Region := {r1294 with north := ((5/2),(-1/16))}
def r1297 : Region := {r1294 with south := ((5/2),(-1/16))}
def r1300 : Region := {r1293 with lo := (3/128)}
def r1301 : Region := {r1300 with north := ((5/2),(-1/16))}
def r1303 : Region := {r1300 with south := ((5/2),(-1/16))}
def r1307 : Region := {r1292 with west := ((811/320),(-3/16))}
def r1308 : Region := {r1307 with hi := (3/128)}
def p1309 : List ℕ := [16]
noncomputable def a1310 := keep p1309 a1261
def r1311 : Region := {r1308 with north := ((5/2),(-1/16))}
def r1313 : Region := {r1308 with south := ((5/2),(-1/16))}
def p1314 : List ℕ := [10]
noncomputable def a1315 := keep p1314 a1310
def r1320 : Region := {r1307 with lo := (3/128)}
def r1321 : Region := {r1320 with north := ((5/2),(-1/16))}
def r1323 : Region := {r1320 with south := ((5/2),(-1/16))}
def r1335 : Region := {r832 with west := ((203/80),(-1/4))}
def r1336 : Region := {r1335 with north := ((5/2),(-1/4))}
def r1338 : Region := {r1335 with south := ((5/2),(-1/4))}
def p1339 : List ℕ := [3,18]
noncomputable def a1340 := keep p1339 a834
def r1341 : Region := {r1338 with east := ((407/160),(-3/8))}
def r1342 : Region := {r1341 with hi := (1/64)}
def p1343 : List ℕ := [4,9,6,1]
noncomputable def a1344 := keep p1343 a1340
def r1345 : Region := {r1342 with north := ((5/2),(-1/8))}
def r1346 : Region := {r1345 with east := ((813/320),(-5/16))}
def p1347 : List ℕ := [4,7]
noncomputable def a1348 := keep p1347 a1344
def r1349 : Region := {r1346 with hi := (1/128)}
def p1350 : List ℕ := [1,7,1,3]
noncomputable def a1351 := keep p1350 a1348
def r1352 : Region := {r1349 with north := ((5/2),(-3/16))}
def r1354 : Region := {r1349 with south := ((5/2),(-3/16))}
def r1355 : Region := {r1354 with east := ((325/128),(-9/32))}
def r1356 : Region := {r1355 with hi := (1/256)}
def r1357 : Region := {r1356 with north := ((5/2),(-5/32))}
def r1359 : Region := {r1356 with south := ((5/2),(-5/32))}
def r1362 : Region := {r1355 with lo := (1/256)}
def p1363 : List ℕ := [0,2]
noncomputable def a1364 := keep p1363 a1351
def r1365 : Region := {r1362 with north := ((5/2),(-5/32))}
def r1367 : Region := {r1362 with south := ((5/2),(-5/32))}
def r1372 : Region := {r1354 with west := ((325/128),(-9/32))}
def r1373 : Region := {r1372 with hi := (1/256)}
def r1374 : Region := {r1373 with north := ((5/2),(-5/32))}
def r1376 : Region := {r1373 with south := ((5/2),(-5/32))}
def r1379 : Region := {r1372 with lo := (1/256)}
def p1380 : List ℕ := [0]
noncomputable def a1381 := keep p1380 a1351
def r1382 : Region := {r1379 with north := ((5/2),(-5/32))}
def r1384 : Region := {r1379 with south := ((5/2),(-5/32))}
def r1392 : Region := {r1346 with lo := (1/128)}
def p1393 : List ℕ := [0,3,6,3]
noncomputable def a1394 := keep p1393 a1348
def r1395 : Region := {r1392 with north := ((5/2),(-3/16))}
def r1397 : Region := {r1392 with south := ((5/2),(-3/16))}
def r1398 : Region := {r1397 with east := ((325/128),(-9/32))}
def r1399 : Region := {r1398 with hi := (3/256)}
def p1400 : List ℕ := [0]
noncomputable def a1401 := keep p1400 a1394
def r1402 : Region := {r1399 with north := ((5/2),(-5/32))}
def r1404 : Region := {r1399 with south := ((5/2),(-5/32))}
def r1408 : Region := {r1398 with lo := (3/256)}
def p1409 : List ℕ := [9]
noncomputable def a1410 := keep p1409 a1394
def r1414 : Region := {r1397 with west := ((325/128),(-9/32))}
def r1415 : Region := {r1414 with hi := (3/256)}
def p1416 : List ℕ := [0,6]
noncomputable def a1417 := keep p1416 a1394
def r1418 : Region := {r1415 with north := ((5/2),(-5/32))}
def r1420 : Region := {r1415 with south := ((5/2),(-5/32))}
def r1424 : Region := {r1414 with lo := (3/256)}
def r1432 : Region := {r1345 with west := ((813/320),(-5/16))}
def p1433 : List ℕ := [10]
noncomputable def a1434 := keep p1433 a1344
def r1435 : Region := {r1432 with hi := (1/128)}
def p1436 : List ℕ := [1,10,3]
noncomputable def a1437 := keep p1436 a1434
def r1438 : Region := {r1435 with north := ((5/2),(-3/16))}
def r1440 : Region := {r1435 with south := ((5/2),(-3/16))}
def r1441 : Region := {r1440 with east := ((1627/640),(-11/32))}
def p1442 : List ℕ := [10]
noncomputable def a1443 := keep p1442 a1437
def r1444 : Region := {r1441 with hi := (1/256)}
def r1445 : Region := {r1444 with north := ((5/2),(-5/32))}
def r1447 : Region := {r1444 with south := ((5/2),(-5/32))}
def r1450 : Region := {r1441 with lo := (1/256)}
def p1451 : List ℕ := [3]
noncomputable def a1452 := keep p1451 a1443
def r1453 : Region := {r1450 with north := ((5/2),(-5/32))}
def r1455 : Region := {r1450 with south := ((5/2),(-5/32))}
def r1461 : Region := {r1440 with west := ((1627/640),(-11/32))}
def r1462 : Region := {r1461 with hi := (1/256)}
def r1463 : Region := {r1462 with north := ((5/2),(-5/32))}
def r1465 : Region := {r1462 with south := ((5/2),(-5/32))}
def r1468 : Region := {r1461 with lo := (1/256)}
def p1469 : List ℕ := [3,6]
noncomputable def a1470 := keep p1469 a1437
def r1471 : Region := {r1468 with north := ((5/2),(-5/32))}
def r1473 : Region := {r1468 with south := ((5/2),(-5/32))}
def r1481 : Region := {r1432 with lo := (1/128)}
def p1482 : List ℕ := [0,3,0,5,0,3]
noncomputable def a1483 := keep p1482 a1434
def r1484 : Region := {r1481 with north := ((5/2),(-3/16))}
def r1486 : Region := {r1481 with south := ((5/2),(-3/16))}
def r1487 : Region := {r1486 with east := ((1627/640),(-11/32))}
def r1488 : Region := {r1487 with hi := (3/256)}
def p1489 : List ℕ := [0]
noncomputable def a1490 := keep p1489 a1483
def r1491 : Region := {r1488 with north := ((5/2),(-5/32))}
def r1493 : Region := {r1488 with south := ((5/2),(-5/32))}
def r1497 : Region := {r1487 with lo := (3/256)}
def r1500 : Region := {r1486 with west := ((1627/640),(-11/32))}
def r1501 : Region := {r1500 with hi := (3/256)}
def p1502 : List ℕ := [0]
noncomputable def a1503 := keep p1502 a1483
def r1504 : Region := {r1501 with north := ((5/2),(-5/32))}
def r1506 : Region := {r1501 with south := ((5/2),(-5/32))}
def r1510 : Region := {r1500 with lo := (3/256)}
def r1511 : Region := {r1510 with north := ((5/2),(-5/32))}
def p1512 : List ℕ := [0]
noncomputable def a1513 := keep p1512 a1483
def r1516 : Region := {r1510 with south := ((5/2),(-5/32))}
def r1526 : Region := {r1342 with south := ((5/2),(-1/8))}
def p1527 : List ℕ := [13,3]
noncomputable def a1528 := keep p1527 a1344
def r1529 : Region := {r1526 with east := ((813/320),(-5/16))}
def p1530 : List ℕ := [4,7]
noncomputable def a1531 := keep p1530 a1528
def r1532 : Region := {r1529 with hi := (1/128)}
def p1533 : List ℕ := [1,7]
noncomputable def a1534 := keep p1533 a1531
def r1535 : Region := {r1532 with north := ((5/2),(-1/16))}
def r1537 : Region := {r1532 with south := ((5/2),(-1/16))}
def r1541 : Region := {r1529 with lo := (1/128)}
def p1542 : List ℕ := [0,3]
noncomputable def a1543 := keep p1542 a1531
def r1544 : Region := {r1541 with north := ((5/2),(-1/16))}
def r1546 : Region := {r1541 with south := ((5/2),(-1/16))}
def r1552 : Region := {r1526 with west := ((813/320),(-5/16))}
def p1553 : List ℕ := [10]
noncomputable def a1554 := keep p1553 a1528
def r1555 : Region := {r1552 with hi := (1/128)}
def p1556 : List ℕ := [1]
noncomputable def a1557 := keep p1556 a1554
def r1558 : Region := {r1555 with north := ((5/2),(-1/16))}
def r1560 : Region := {r1555 with south := ((5/2),(-1/16))}
def r1564 : Region := {r1552 with lo := (1/128)}
def p1565 : List ℕ := [0,3,0,5]
noncomputable def a1566 := keep p1565 a1554
def r1567 : Region := {r1564 with north := ((5/2),(-1/16))}
def r1569 : Region := {r1564 with south := ((5/2),(-1/16))}
def r1579 : Region := {r1341 with lo := (1/64)}
def p1580 : List ℕ := [0,4,0,6,0,6]
noncomputable def a1581 := keep p1580 a1340
def r1582 : Region := {r1579 with north := ((5/2),(-1/8))}
def r1583 : Region := {r1582 with east := ((813/320),(-5/16))}
def p1584 : List ℕ := [11]
noncomputable def a1585 := keep p1584 a1581
def r1586 : Region := {r1583 with hi := (3/128)}
def p1587 : List ℕ := [16]
noncomputable def a1588 := keep p1587 a1585
def r1589 : Region := {r1586 with north := ((5/2),(-3/16))}
def r1591 : Region := {r1586 with south := ((5/2),(-3/16))}
def p1592 : List ℕ := [3]
noncomputable def a1593 := keep p1592 a1588
def r1598 : Region := {r1583 with lo := (3/128)}
def r1599 : Region := {r1598 with north := ((5/2),(-3/16))}
def r1601 : Region := {r1598 with south := ((5/2),(-3/16))}
def r1606 : Region := {r1582 with west := ((813/320),(-5/16))}
def r1607 : Region := {r1606 with hi := (3/128)}
def p1608 : List ℕ := [3,10,2]
noncomputable def a1609 := keep p1608 a1581
def r1610 : Region := {r1607 with north := ((5/2),(-3/16))}
def r1612 : Region := {r1607 with south := ((5/2),(-3/16))}
def p1613 : List ℕ := [9]
noncomputable def a1614 := keep p1613 a1609
def r1619 : Region := {r1606 with lo := (3/128)}
def p1620 : List ℕ := [11]
noncomputable def a1621 := keep p1620 a1581
def r1622 : Region := {r1619 with north := ((5/2),(-3/16))}
def r1624 : Region := {r1619 with south := ((5/2),(-3/16))}
def r1630 : Region := {r1579 with south := ((5/2),(-1/8))}
def r1631 : Region := {r1630 with east := ((813/320),(-5/16))}
def p1632 : List ℕ := [11]
noncomputable def a1633 := keep p1632 a1581
def r1634 : Region := {r1631 with hi := (3/128)}
def p1635 : List ℕ := [3,6,5]
noncomputable def a1636 := keep p1635 a1633
def r1637 : Region := {r1634 with north := ((5/2),(-1/16))}
def r1639 : Region := {r1634 with south := ((5/2),(-1/16))}
def r1643 : Region := {r1631 with lo := (3/128)}
def r1644 : Region := {r1643 with north := ((5/2),(-1/16))}
def r1646 : Region := {r1643 with south := ((5/2),(-1/16))}
def r1651 : Region := {r1630 with west := ((813/320),(-5/16))}
def r1652 : Region := {r1651 with hi := (3/128)}
def p1653 : List ℕ := [3,6,3,2]
noncomputable def a1654 := keep p1653 a1581
def r1655 : Region := {r1652 with north := ((5/2),(-1/16))}
def r1657 : Region := {r1652 with south := ((5/2),(-1/16))}
def r1661 : Region := {r1651 with lo := (3/128)}
def p1662 : List ℕ := [11]
noncomputable def a1663 := keep p1662 a1581
def r1664 : Region := {r1661 with north := ((5/2),(-1/16))}
def r1666 : Region := {r1661 with south := ((5/2),(-1/16))}
def p1667 : List ℕ := [10]
noncomputable def a1668 := keep p1667 a1663
def r1678 : Region := {r1338 with west := ((407/160),(-3/8))}
def r1679 : Region := {r1678 with hi := (1/64)}
def p1680 : List ℕ := [4,6,2,4,1,1]
noncomputable def a1681 := keep p1680 a1340
def r1682 : Region := {r1679 with north := ((5/2),(-1/8))}
def r1683 : Region := {r1682 with east := ((163/64),(-7/16))}
def r1684 : Region := {r1683 with hi := (1/128)}
def p1685 : List ℕ := [1,10]
noncomputable def a1686 := keep p1685 a1681
def r1687 : Region := {r1684 with north := ((5/2),(-3/16))}
def r1689 : Region := {r1684 with south := ((5/2),(-3/16))}
def r1690 : Region := {r1689 with east := ((1629/640),(-13/32))}
def r1691 : Region := {r1690 with hi := (1/256)}
def r1692 : Region := {r1691 with north := ((5/2),(-5/32))}
def r1694 : Region := {r1691 with south := ((5/2),(-5/32))}
def r1697 : Region := {r1690 with lo := (1/256)}
def r1698 : Region := {r1697 with north := ((5/2),(-5/32))}
def r1700 : Region := {r1697 with south := ((5/2),(-5/32))}
def r1704 : Region := {r1689 with west := ((1629/640),(-13/32))}
def r1705 : Region := {r1704 with hi := (1/256)}
def r1706 : Region := {r1705 with north := ((5/2),(-5/32))}
def r1708 : Region := {r1705 with south := ((5/2),(-5/32))}
def r1711 : Region := {r1704 with lo := (1/256)}
def r1712 : Region := {r1711 with north := ((5/2),(-5/32))}
def r1714 : Region := {r1711 with south := ((5/2),(-5/32))}
def r1721 : Region := {r1683 with lo := (1/128)}
def p1722 : List ℕ := [11,0]
noncomputable def a1723 := keep p1722 a1681
def r1724 : Region := {r1721 with north := ((5/2),(-3/16))}
def r1726 : Region := {r1721 with south := ((5/2),(-3/16))}
def r1727 : Region := {r1726 with east := ((1629/640),(-13/32))}
def p1728 : List ℕ := [4]
noncomputable def a1729 := keep p1728 a1723
def r1730 : Region := {r1727 with hi := (3/256)}
def p1731 : List ℕ := [1]
noncomputable def a1732 := keep p1731 a1729
def r1733 : Region := {r1730 with north := ((5/2),(-5/32))}
def r1735 : Region := {r1730 with south := ((5/2),(-5/32))}
def r1739 : Region := {r1727 with lo := (3/256)}
def p1740 : List ℕ := [0,3]
noncomputable def a1741 := keep p1740 a1729
def r1742 : Region := {r1739 with north := ((5/2),(-5/32))}
def p1743 : List ℕ := [0]
noncomputable def a1744 := keep p1743 a1741
def r1747 : Region := {r1739 with south := ((5/2),(-5/32))}
def r1753 : Region := {r1726 with west := ((1629/640),(-13/32))}
def r1754 : Region := {r1753 with hi := (3/256)}
def p1755 : List ℕ := [1]
noncomputable def a1756 := keep p1755 a1723
def r1757 : Region := {r1754 with north := ((5/2),(-5/32))}
def r1759 : Region := {r1754 with south := ((5/2),(-5/32))}
def r1763 : Region := {r1753 with lo := (3/256)}
def p1764 : List ℕ := [0,3,0]
noncomputable def a1765 := keep p1764 a1723
def r1766 : Region := {r1763 with north := ((5/2),(-5/32))}
def p1767 : List ℕ := [0]
noncomputable def a1768 := keep p1767 a1765
def r1771 : Region := {r1763 with south := ((5/2),(-5/32))}
def r1780 : Region := {r1682 with west := ((163/64),(-7/16))}
def r1781 : Region := {r1780 with hi := (1/128)}
def p1782 : List ℕ := [1,10]
noncomputable def a1783 := keep p1782 a1681
def r1784 : Region := {r1781 with north := ((5/2),(-3/16))}
def r1786 : Region := {r1781 with south := ((5/2),(-3/16))}
def r1787 : Region := {r1786 with east := ((1631/640),(-15/32))}
def r1788 : Region := {r1787 with hi := (1/256)}
def p1789 : List ℕ := [15]
noncomputable def a1790 := keep p1789 a1783
def r1791 : Region := {r1788 with north := ((5/2),(-5/32))}
def r1793 : Region := {r1788 with south := ((5/2),(-5/32))}
def r1797 : Region := {r1787 with lo := (1/256)}
def r1798 : Region := {r1797 with north := ((5/2),(-5/32))}
def r1800 : Region := {r1797 with south := ((5/2),(-5/32))}
def r1804 : Region := {r1786 with west := ((1631/640),(-15/32))}
def r1805 : Region := {r1804 with hi := (1/256)}
def p1806 : List ℕ := [2,2,9,1]
noncomputable def a1807 := keep p1806 a1783
def r1808 : Region := {r1805 with north := ((5/2),(-5/32))}
def r1810 : Region := {r1805 with south := ((5/2),(-5/32))}
def r1814 : Region := {r1804 with lo := (1/256)}
def r1815 : Region := {r1814 with north := ((5/2),(-5/32))}
def r1817 : Region := {r1814 with south := ((5/2),(-5/32))}
def r1824 : Region := {r1780 with lo := (1/128)}
def p1825 : List ℕ := [12]
noncomputable def a1826 := keep p1825 a1681
def r1827 : Region := {r1824 with north := ((5/2),(-3/16))}
def r1829 : Region := {r1824 with south := ((5/2),(-3/16))}
def r1830 : Region := {r1829 with east := ((1631/640),(-15/32))}
def r1831 : Region := {r1830 with hi := (3/256)}
def p1832 : List ℕ := [1]
noncomputable def a1833 := keep p1832 a1826
def r1834 : Region := {r1831 with north := ((5/2),(-5/32))}
def r1836 : Region := {r1831 with south := ((5/2),(-5/32))}
def r1840 : Region := {r1830 with lo := (3/256)}
def p1841 : List ℕ := [4,0,5]
noncomputable def a1842 := keep p1841 a1826
def r1843 : Region := {r1840 with north := ((5/2),(-5/32))}
def p1844 : List ℕ := [1]
noncomputable def a1845 := keep p1844 a1842
def r1848 : Region := {r1840 with south := ((5/2),(-5/32))}
def r1853 : Region := {r1829 with west := ((1631/640),(-15/32))}
def r1854 : Region := {r1853 with hi := (3/256)}
def p1855 : List ℕ := [1]
noncomputable def a1856 := keep p1855 a1826
def r1857 : Region := {r1854 with north := ((5/2),(-5/32))}
def r1859 : Region := {r1854 with south := ((5/2),(-5/32))}
def r1863 : Region := {r1853 with lo := (3/256)}
def p1864 : List ℕ := [11]
noncomputable def a1865 := keep p1864 a1826
def r1866 : Region := {r1863 with north := ((5/2),(-5/32))}
def p1867 : List ℕ := [1]
noncomputable def a1868 := keep p1867 a1865
def r1871 : Region := {r1863 with south := ((5/2),(-5/32))}
def r1881 : Region := {r1679 with south := ((5/2),(-1/8))}
def p1882 : List ℕ := [12]
noncomputable def a1883 := keep p1882 a1681
def r1884 : Region := {r1881 with east := ((163/64),(-7/16))}
def r1885 : Region := {r1884 with hi := (1/128)}
def p1886 : List ℕ := [1]
noncomputable def a1887 := keep p1886 a1883
def r1888 : Region := {r1885 with north := ((5/2),(-1/16))}
def r1890 : Region := {r1885 with south := ((5/2),(-1/16))}
def r1894 : Region := {r1884 with lo := (1/128)}
def p1895 : List ℕ := [11]
noncomputable def a1896 := keep p1895 a1883
def r1897 : Region := {r1894 with north := ((5/2),(-1/16))}
def r1899 : Region := {r1894 with south := ((5/2),(-1/16))}
def r1904 : Region := {r1881 with west := ((163/64),(-7/16))}
def r1905 : Region := {r1904 with hi := (1/128)}
def p1906 : List ℕ := [1]
noncomputable def a1907 := keep p1906 a1883
def r1908 : Region := {r1905 with north := ((5/2),(-1/16))}
def r1910 : Region := {r1905 with south := ((5/2),(-1/16))}
def r1914 : Region := {r1904 with lo := (1/128)}
def r1915 : Region := {r1914 with north := ((5/2),(-1/16))}
def r1917 : Region := {r1914 with south := ((5/2),(-1/16))}
def r1925 : Region := {r1678 with lo := (1/64)}
def p1926 : List ℕ := [0,4,0,6,0,6]
noncomputable def a1927 := keep p1926 a1340
def r1928 : Region := {r1925 with north := ((5/2),(-1/8))}
def r1929 : Region := {r1928 with east := ((163/64),(-7/16))}
def r1930 : Region := {r1929 with hi := (3/128)}
def p1931 : List ℕ := [3,4,1,3,2]
noncomputable def a1932 := keep p1931 a1927
def r1933 : Region := {r1930 with north := ((5/2),(-3/16))}
def r1935 : Region := {r1930 with south := ((5/2),(-3/16))}
def r1939 : Region := {r1929 with lo := (3/128)}
def p1940 : List ℕ := [11]
noncomputable def a1941 := keep p1940 a1927
def r1942 : Region := {r1939 with north := ((5/2),(-3/16))}
def r1944 : Region := {r1939 with south := ((5/2),(-3/16))}
def r1949 : Region := {r1928 with west := ((163/64),(-7/16))}
def r1950 : Region := {r1949 with hi := (3/128)}
def p1951 : List ℕ := [3,4,1,3,2]
noncomputable def a1952 := keep p1951 a1927
def r1953 : Region := {r1950 with north := ((5/2),(-3/16))}
def r1955 : Region := {r1950 with south := ((5/2),(-3/16))}
def r1959 : Region := {r1949 with lo := (3/128)}
def r1960 : Region := {r1959 with north := ((5/2),(-3/16))}
def r1962 : Region := {r1959 with south := ((5/2),(-3/16))}
def p1963 : List ℕ := [17]
noncomputable def a1964 := keep p1963 a1927
def r1970 : Region := {r1925 with south := ((5/2),(-1/8))}
def p1971 : List ℕ := [10]
noncomputable def a1972 := keep p1971 a1927
def r1973 : Region := {r1970 with east := ((163/64),(-7/16))}
def r1974 : Region := {r1973 with hi := (3/128)}
def p1975 : List ℕ := [3,4,4,2]
noncomputable def a1976 := keep p1975 a1972
def r1977 : Region := {r1974 with north := ((5/2),(-1/16))}
def r1979 : Region := {r1974 with south := ((5/2),(-1/16))}
def r1983 : Region := {r1973 with lo := (3/128)}
def p1984 : List ℕ := [10]
noncomputable def a1985 := keep p1984 a1972
def r1989 : Region := {r1970 with west := ((163/64),(-7/16))}
def p1990 : List ℕ := [16]
noncomputable def a1991 := keep p1990 a1972
def r1992 : Region := {r1989 with hi := (3/128)}
def p1993 : List ℕ := [3,4,4]
noncomputable def a1994 := keep p1993 a1991
def r1997 : Region := {r1989 with lo := (3/128)}
end V5
namespace V6
def seeds : List ℕ := [7,34,6,6,42,100,43,46,35,18,41,10,73,38,19,82,57,3,46,14,10,3,20,88,9,30,52,18,38,29,21,23,49,2,0]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [7,34,13,42,100,43,46,35,18,41,10,73,38,19,82,57,65,10,3,20,98,30,71,38,29,21,73,2,0]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V7
namespace V8
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,46,7,27,18,41,10,25,35,11,38,19,4,62,14,57,65,10,3,7,12,52,45,30,47,23,7,30,29,12,8,73,2,0]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 49 .high .high
def p1 : List ℕ := [0,0,0,2,0,0,0,0,0,0,3,1,2,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,1,0,2,0,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [2,10,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((51/20),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,3,1,1,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(-1/8))}
def r13 : Region := {r12 with east := ((51/20),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,5]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((5/2),(-3/16))}
def r19 : Region := {r14 with south := ((5/2),(-3/16))}
def r20 : Region := {r19 with east := ((51/20),(-7/16))}
def r21 : Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [1,2,1,0]
noncomputable def a23 := keep p22 a16
def r24 : Region := {r21 with north := ((5/2),(-5/32))}
def r26 : Region := {r21 with south := ((5/2),(-5/32))}
def r30 : Region := {r20 with lo := (1/256)}
def r31 : Region := {r30 with north := ((5/2),(-5/32))}
def r33 : Region := {r30 with south := ((5/2),(-5/32))}
def r37 : Region := {r19 with west := ((51/20),(-7/16))}
def p38 : List ℕ := [6,0]
noncomputable def a39 := keep p38 a16
def r40 : Region := {r37 with hi := (1/256)}
def p41 : List ℕ := [1,2]
noncomputable def a42 := keep p41 a39
def r43 : Region := {r40 with north := ((5/2),(-5/32))}
def r45 : Region := {r40 with south := ((5/2),(-5/32))}
def r49 : Region := {r37 with lo := (1/256)}
def r50 : Region := {r49 with north := ((5/2),(-5/32))}
def r52 : Region := {r49 with south := ((5/2),(-5/32))}
def r60 : Region := {r13 with lo := (1/128)}
def p61 : List ℕ := [7]
noncomputable def a62 := keep p61 a11
def r63 : Region := {r60 with north := ((5/2),(-3/16))}
def r65 : Region := {r60 with south := ((5/2),(-3/16))}
def r66 : Region := {r65 with east := ((51/20),(-7/16))}
def r67 : Region := {r66 with hi := (3/256)}
def p68 : List ℕ := [1]
noncomputable def a69 := keep p68 a62
def r70 : Region := {r67 with north := ((5/2),(-5/32))}
def r72 : Region := {r67 with south := ((5/2),(-5/32))}
def r76 : Region := {r66 with lo := (3/256)}
def p77 : List ℕ := [1]
noncomputable def a78 := keep p77 a62
def r79 : Region := {r76 with north := ((5/2),(-5/32))}
def r81 : Region := {r76 with south := ((5/2),(-5/32))}
def r86 : Region := {r65 with west := ((51/20),(-7/16))}
def r87 : Region := {r86 with hi := (3/256)}
def p88 : List ℕ := [1]
noncomputable def a89 := keep p88 a62
def r90 : Region := {r87 with north := ((5/2),(-5/32))}
def r92 : Region := {r87 with south := ((5/2),(-5/32))}
def r96 : Region := {r86 with lo := (3/256)}
def p97 : List ℕ := [1]
noncomputable def a98 := keep p97 a62
def r99 : Region := {r96 with north := ((5/2),(-5/32))}
def r101 : Region := {r96 with south := ((5/2),(-5/32))}
def r110 : Region := {r12 with west := ((51/20),(-3/8))}
def r111 : Region := {r110 with hi := (1/128)}
def p112 : List ℕ := [1,5,0,0]
noncomputable def a113 := keep p112 a11
def r114 : Region := {r111 with north := ((5/2),(-3/16))}
def r116 : Region := {r111 with south := ((5/2),(-3/16))}
def r117 : Region := {r116 with east := ((51/20),(-5/16))}
def r118 : Region := {r117 with hi := (1/256)}
def p119 : List ℕ := [1,2]
noncomputable def a120 := keep p119 a113
def r121 : Region := {r118 with north := ((5/2),(-5/32))}
def r123 : Region := {r118 with south := ((5/2),(-5/32))}
def r127 : Region := {r117 with lo := (1/256)}
def r128 : Region := {r127 with north := ((5/2),(-5/32))}
def r130 : Region := {r127 with south := ((5/2),(-5/32))}
def r134 : Region := {r116 with west := ((51/20),(-5/16))}
def p135 : List ℕ := [1]
noncomputable def a136 := keep p135 a113
def r137 : Region := {r134 with hi := (1/256)}
def p138 : List ℕ := [3]
noncomputable def a139 := keep p138 a136
def r140 : Region := {r137 with north := ((5/2),(-5/32))}
def r142 : Region := {r137 with south := ((5/2),(-5/32))}
def r146 : Region := {r134 with lo := (1/256)}
def r147 : Region := {r146 with north := ((5/2),(-5/32))}
def r149 : Region := {r146 with south := ((5/2),(-5/32))}
def r157 : Region := {r110 with lo := (1/128)}
def p158 : List ℕ := [7]
noncomputable def a159 := keep p158 a11
def r160 : Region := {r157 with north := ((5/2),(-3/16))}
def p161 : List ℕ := [1]
noncomputable def a162 := keep p161 a159
def r165 : Region := {r157 with south := ((5/2),(-3/16))}
def r166 : Region := {r165 with east := ((51/20),(-5/16))}
def r167 : Region := {r166 with hi := (3/256)}
def p168 : List ℕ := [1]
noncomputable def a169 := keep p168 a159
def r170 : Region := {r167 with north := ((5/2),(-5/32))}
def r172 : Region := {r167 with south := ((5/2),(-5/32))}
def r176 : Region := {r166 with lo := (3/256)}
def p177 : List ℕ := [1]
noncomputable def a178 := keep p177 a159
def r179 : Region := {r176 with north := ((5/2),(-5/32))}
def r181 : Region := {r176 with south := ((5/2),(-5/32))}
def r186 : Region := {r165 with west := ((51/20),(-5/16))}
def r187 : Region := {r186 with hi := (3/256)}
def p188 : List ℕ := [1]
noncomputable def a189 := keep p188 a159
def r190 : Region := {r187 with north := ((5/2),(-5/32))}
def r192 : Region := {r187 with south := ((5/2),(-5/32))}
def r196 : Region := {r186 with lo := (3/256)}
def p197 : List ℕ := [1]
noncomputable def a198 := keep p197 a159
def r199 : Region := {r196 with north := ((5/2),(-5/32))}
def r201 : Region := {r196 with south := ((5/2),(-5/32))}
def r211 : Region := {r9 with south := ((5/2),(-1/8))}
def p212 : List ℕ := [7]
noncomputable def a213 := keep p212 a11
def r214 : Region := {r211 with east := ((51/20),(-3/8))}
def r215 : Region := {r214 with hi := (1/128)}
def p216 : List ℕ := [1]
noncomputable def a217 := keep p216 a213
def r218 : Region := {r215 with north := ((5/2),(-1/16))}
def r220 : Region := {r215 with south := ((5/2),(-1/16))}
def r224 : Region := {r214 with lo := (1/128)}
def r225 : Region := {r224 with north := ((5/2),(-1/16))}
def r227 : Region := {r224 with south := ((5/2),(-1/16))}
def r231 : Region := {r211 with west := ((51/20),(-3/8))}
def r232 : Region := {r231 with hi := (1/128)}
def p233 : List ℕ := [1,5,0]
noncomputable def a234 := keep p233 a213
def r235 : Region := {r232 with north := ((5/2),(-1/16))}
def r237 : Region := {r232 with south := ((5/2),(-1/16))}
def r241 : Region := {r231 with lo := (1/128)}
def r248 : Region := {r8 with lo := (1/64)}
def p249 : List ℕ := [9,2]
noncomputable def a250 := keep p249 a7
def r251 : Region := {r248 with north := ((5/2),(-1/8))}
def r252 : Region := {r251 with east := ((51/20),(-3/8))}
def p253 : List ℕ := [5,2]
noncomputable def a254 := keep p253 a250
def r255 : Region := {r252 with hi := (3/128)}
def p256 : List ℕ := [3,2,0,0]
noncomputable def a257 := keep p256 a254
def r258 : Region := {r255 with north := ((5/2),(-3/16))}
def r260 : Region := {r255 with south := ((5/2),(-3/16))}
def r261 : Region := {r260 with east := ((51/20),(-7/16))}
def p262 : List ℕ := [3]
noncomputable def a263 := keep p262 a257
def r264 : Region := {r261 with hi := (5/256)}
def r265 : Region := {r264 with north := ((5/2),(-5/32))}
def r267 : Region := {r264 with south := ((5/2),(-5/32))}
def r270 : Region := {r261 with lo := (5/256)}
def p271 : List ℕ := [0]
noncomputable def a272 := keep p271 a263
def r277 : Region := {r260 with west := ((51/20),(-7/16))}
def r278 : Region := {r277 with hi := (5/256)}
def r279 : Region := {r278 with north := ((5/2),(-5/32))}
def r281 : Region := {r278 with south := ((5/2),(-5/32))}
def r284 : Region := {r277 with lo := (5/256)}
def p285 : List ℕ := [0,2]
noncomputable def a286 := keep p285 a257
def r293 : Region := {r252 with lo := (3/128)}
def p294 : List ℕ := [0,3]
noncomputable def a295 := keep p294 a254
def r296 : Region := {r293 with north := ((5/2),(-3/16))}
def r298 : Region := {r293 with south := ((5/2),(-3/16))}
def p299 : List ℕ := [5]
noncomputable def a300 := keep p299 a295
def r307 : Region := {r251 with west := ((51/20),(-3/8))}
def p308 : List ℕ := [3,3,1,0]
noncomputable def a309 := keep p308 a250
def r310 : Region := {r307 with hi := (3/128)}
def r311 : Region := {r310 with north := ((5/2),(-3/16))}
def r313 : Region := {r310 with south := ((5/2),(-3/16))}
def r314 : Region := {r313 with east := ((51/20),(-5/16))}
def r315 : Region := {r314 with hi := (5/256)}
def r316 : Region := {r315 with north := ((5/2),(-5/32))}
def r318 : Region := {r315 with south := ((5/2),(-5/32))}
def r321 : Region := {r314 with lo := (5/256)}
def p322 : List ℕ := [3,0,1]
noncomputable def a323 := keep p322 a309
def r327 : Region := {r313 with west := ((51/20),(-5/16))}
def r331 : Region := {r307 with lo := (3/128)}
def p332 : List ℕ := [3,0,1]
noncomputable def a333 := keep p332 a309
def r339 : Region := {r248 with south := ((5/2),(-1/8))}
def p340 : List ℕ := [3,5]
noncomputable def a341 := keep p340 a250
def r347 : Region := {r5 with west := ((51/20),(-1/4))}
def p348 : List ℕ := [3,3]
noncomputable def a349 := keep p348 a7
def r350 : Region := {r347 with hi := (1/64)}
def p351 : List ℕ := [7,1,0]
noncomputable def a352 := keep p351 a349
def r353 : Region := {r350 with north := ((5/2),(-1/8))}
def r354 : Region := {r353 with east := ((51/20),(-1/8))}
def r355 : Region := {r354 with hi := (1/128)}
def p356 : List ℕ := [1,0,2,1,0,0]
noncomputable def a357 := keep p356 a352
def r358 : Region := {r355 with north := ((5/2),(-3/16))}
def r360 : Region := {r355 with south := ((5/2),(-3/16))}
def r361 : Region := {r360 with east := ((51/20),(-3/16))}
def r362 : Region := {r361 with hi := (1/256)}
def r363 : Region := {r362 with north := ((5/2),(-5/32))}
def r365 : Region := {r362 with south := ((5/2),(-5/32))}
def r368 : Region := {r361 with lo := (1/256)}
def r369 : Region := {r368 with north := ((5/2),(-5/32))}
def r371 : Region := {r368 with south := ((5/2),(-5/32))}
def r375 : Region := {r360 with west := ((51/20),(-3/16))}
def r376 : Region := {r375 with hi := (1/256)}
def r377 : Region := {r376 with north := ((5/2),(-5/32))}
def r379 : Region := {r376 with south := ((5/2),(-5/32))}
def r382 : Region := {r375 with lo := (1/256)}
def r383 : Region := {r382 with north := ((5/2),(-5/32))}
def r385 : Region := {r382 with south := ((5/2),(-5/32))}
def r392 : Region := {r354 with lo := (1/128)}
def p393 : List ℕ := [7]
noncomputable def a394 := keep p393 a352
def r395 : Region := {r392 with north := ((5/2),(-3/16))}
def p396 : List ℕ := [1]
noncomputable def a397 := keep p396 a394
def r400 : Region := {r392 with south := ((5/2),(-3/16))}
def r401 : Region := {r400 with east := ((51/20),(-3/16))}
def r402 : Region := {r401 with hi := (3/256)}
def p403 : List ℕ := [1]
noncomputable def a404 := keep p403 a394
def r405 : Region := {r402 with north := ((5/2),(-5/32))}
def r407 : Region := {r402 with south := ((5/2),(-5/32))}
def r411 : Region := {r401 with lo := (3/256)}
def p412 : List ℕ := [1]
noncomputable def a413 := keep p412 a394
def r414 : Region := {r411 with north := ((5/2),(-5/32))}
def r416 : Region := {r411 with south := ((5/2),(-5/32))}
def r421 : Region := {r400 with west := ((51/20),(-3/16))}
def r422 : Region := {r421 with hi := (3/256)}
def p423 : List ℕ := [1,6]
noncomputable def a424 := keep p423 a394
def r425 : Region := {r422 with north := ((5/2),(-5/32))}
def r427 : Region := {r422 with south := ((5/2),(-5/32))}
def r431 : Region := {r421 with lo := (3/256)}
def p432 : List ℕ := [1]
noncomputable def a433 := keep p432 a394
def r441 : Region := {r353 with west := ((51/20),(-1/8))}
def r442 : Region := {r441 with hi := (1/128)}
def p443 : List ℕ := [1,0,2,1,0,0]
noncomputable def a444 := keep p443 a352
def r445 : Region := {r442 with north := ((5/2),(-3/16))}
def r447 : Region := {r442 with south := ((5/2),(-3/16))}
def r448 : Region := {r447 with east := ((51/20),(-1/16))}
def r449 : Region := {r448 with hi := (1/256)}
def r450 : Region := {r449 with north := ((5/2),(-5/32))}
def r452 : Region := {r449 with south := ((5/2),(-5/32))}
def r455 : Region := {r448 with lo := (1/256)}
def r456 : Region := {r455 with north := ((5/2),(-5/32))}
def r458 : Region := {r455 with south := ((5/2),(-5/32))}
def r462 : Region := {r447 with west := ((51/20),(-1/16))}
def r463 : Region := {r462 with hi := (1/256)}
def r464 : Region := {r463 with north := ((5/2),(-5/32))}
def r466 : Region := {r463 with south := ((5/2),(-5/32))}
def r469 : Region := {r462 with lo := (1/256)}
def r470 : Region := {r469 with north := ((5/2),(-5/32))}
def r472 : Region := {r469 with south := ((5/2),(-5/32))}
def r479 : Region := {r441 with lo := (1/128)}
def p480 : List ℕ := [7]
noncomputable def a481 := keep p480 a352
def r482 : Region := {r479 with north := ((5/2),(-3/16))}
def p483 : List ℕ := [1]
noncomputable def a484 := keep p483 a481
def r487 : Region := {r479 with south := ((5/2),(-3/16))}
def r488 : Region := {r487 with east := ((51/20),(-1/16))}
def r489 : Region := {r488 with hi := (3/256)}
def p490 : List ℕ := [1,5,0]
noncomputable def a491 := keep p490 a481
def r494 : Region := {r488 with lo := (3/256)}
def p495 : List ℕ := [1]
noncomputable def a496 := keep p495 a481
def r500 : Region := {r487 with west := ((51/20),(-1/16))}
def p501 : List ℕ := [8]
noncomputable def a502 := keep p501 a481
def r510 : Region := {r350 with south := ((5/2),(-1/8))}
def p511 : List ℕ := [7]
noncomputable def a512 := keep p511 a352
def r513 : Region := {r510 with east := ((51/20),(-1/8))}
def r514 : Region := {r513 with hi := (1/128)}
def p515 : List ℕ := [1,0,2,1,0]
noncomputable def a516 := keep p515 a512
def r519 : Region := {r513 with lo := (1/128)}
def r522 : Region := {r510 with west := ((51/20),(-1/8))}
def r523 : Region := {r522 with hi := (1/128)}
def p524 : List ℕ := [1,0,2,1,0]
noncomputable def a525 := keep p524 a512
def r528 : Region := {r522 with lo := (1/128)}
def r535 : Region := {r347 with lo := (1/64)}
def p536 : List ℕ := [7,0,0,0]
noncomputable def a537 := keep p536 a349
def r538 : Region := {r535 with north := ((5/2),(-1/8))}
def r540 : Region := {r535 with south := ((5/2),(-1/8))}
end V8
end SqPack.T2.Karakus75.R20NearTenF21s1.S_50_49
